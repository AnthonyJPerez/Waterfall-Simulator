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
    let _e759 = (*c);
    let _e760 = (*t);
    return mix(_e759, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e760 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20894_: vec3<f32>;

    let _e762 = (*c_1);
    param = _e762;
    let _e763 = (*rd_1);
    param_1 = _e763;
    let _e764 = (*t_1);
    param_2 = _e764;
    let _e765 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e768 = global.uLt2_[3u];
    if (_e768 > 0.5f) {
        let _e770 = (*c_1);
        let _e773 = global.uLt[3u];
        let _e774 = (*t_1);
        phi_20894_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_20894_ = _e765;
    }
    let _e780 = phi_20894_;
    return _e780;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*P);
    let _e759 = global.uEye;
    let _e760 = (_e757 - _e759);
    let _e763 = global.uCam[0];
    let _e767 = global.uCam[1];
    let _e771 = global.uCam[2];
    return vec3<f32>(dot(_e760, _e763), dot(_e760, _e767), dot(_e760, _e771));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e759 = (*P_1);
    param_3 = _e759;
    let _e760 = sView_u0028_vf3_u003b((&param_3));
    e = _e760;
    let _e762 = e[0u];
    let _e764 = global.uFov;
    let _e769 = global.uRes[1u];
    let _e773 = global.uRes[0u];
    let _e776 = e[1u];
    let _e780 = e[2u];
    let _e783 = e[2u];
    let _e785 = e[2u];
    return vec4<f32>(((((_e762 / _e764) * 2f) * _e769) / _e773), ((_e776 / _e764) * 2f), (((_e780 * 0.033333335f) - 1f) * _e783), _e785);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e758 = (*p);
    let _e761 = fract((_e758.xyx * 0.1031f));
    p3_ = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e768 = p3_[0u];
    let _e770 = p3_[1u];
    let _e773 = p3_[2u];
    return fract(((_e768 + _e770) * _e773));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e762 = (*x);
    let _e763 = floor(_e762);
    let _e764 = (*x);
    let _e765 = fract(_e764);
    u = (((_e765 * _e765) * _e765) * ((_e765 * ((_e765 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e763;
    let _e779 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e763 + vec2<f32>(1f, 0f));
    let _e781 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e763 + vec2<f32>(0f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e763 + vec2<f32>(1f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_7));
    let _e786 = (_e781 - _e779);
    let _e787 = (_e783 - _e779);
    let _e790 = (((_e779 - _e781) - _e783) + _e785);
    let _e792 = u[0u];
    let _e796 = u[1u];
    let _e799 = u[0u];
    let _e801 = u[1u];
    let _e804 = u[1u];
    let _e807 = u[0u];
    let _e811 = ((((_e765 * 30f) * _e765) * ((_e765 * (_e765 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e786 + (_e790 * _e804)), (_e787 + (_e790 * _e807))));
    return vec3<f32>((((_e779 + (_e786 * _e792)) + (_e787 * _e796)) + ((_e790 * _e799) * _e801)), _e811.x, _e811.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e758 = (*x_1);
    param_8 = _e758;
    let _e759 = noised_u0028_vf2_u003b((&param_8));
    return _e759.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20881_: f32;
    var phi_20880_: i32;
    var local: f32;
    var local_1: f32;

    let _e761 = (*p_1);
    let _e763 = global.uDomain;
    let _e764 = clamp(_e761, vec2<f32>(0f, 0f), _e763);
    let _e765 = (*p_1);
    od = abs((_e765 - _e764));
    let _e769 = od[0u];
    let _e771 = od[1u];
    let _e772 = max(_e769, _e771);
    let _e775 = global.uDomain[0u];
    let _e778 = global.uDomain[1u];
    let _e779 = min(_e775, _e778);
    if (_e772 > 0f) {
        let _e782 = smoothstep(0f, (0.15f * _e779), _e772);
        let _e783 = od[0u];
        let _e784 = od[1u];
        let _e790 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e784))) * 0.022f) * _e779) * _e782);
        let _e792 = (*p_1);
        param_9 = ((_e792 * (6f / _e779)) + vec2<f32>(9f, 9f));
        let _e796 = noise_u0028_vf2_u003b((&param_9));
        phi_20881_ = 0f;
        phi_20880_ = -3i;
        loop {
            let _e801 = phi_20881_;
            let _e803 = phi_20880_;
            local = _e801;
            if (_e803 <= 3i) {
                let _e805 = f32(_e803);
                let _e809 = textureSample(uTerr, uTerr_s, (((_e764 + ((_e790 * 4f) * (_e796 - 0.5f))) + (_e790 * _e805)) / _e763));
                local_1 = (_e801 + (_e809.x * (4f - abs(_e805))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e843 = local_1;
                phi_20881_ = _e843;
                phi_20880_ = (_e803 + 1i);
            }
        }
        let _e817 = local;
        let _e821 = (*p_1);
        param_10 = ((_e821 * (7f / _e779)) + vec2<f32>(3.3f, 3.3f));
        let _e825 = noise_u0028_vf2_u003b((&param_10));
        let _e827 = (*p_1);
        param_11 = ((_e827 * (19f / _e779)) + vec2<f32>(8.1f, 8.1f));
        let _e831 = noise_u0028_vf2_u003b((&param_11));
        return ((_e817 * 0.0625f) + (((0.03f * _e779) * _e782) * (((0.65f * _e825) + (0.35f * _e831)) - 0.5f)));
    }
    let _e837 = (*p_1);
    let _e839 = textureSample(uTerr, uTerr_s, (_e837 / _e763));
    return _e839.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e762 = (*d);
    let _e763 = (*f);
    let _e765 = (*seed);
    param_12 = ((_e762 * _e763) + vec2(_e765));
    let _e768 = noise_u0028_vf2_u003b((&param_12));
    let _e770 = (*d);
    let _e771 = (*f);
    let _e774 = (*seed);
    param_13 = ((((_e770 * _e771) * 2.7f) + vec2(_e774)) + vec2<f32>(3f, 3f));
    let _e778 = noise_u0028_vf2_u003b((&param_13));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*seed);
    param_14 = ((((_e781 * _e782) * 7f) + vec2(_e785)) + vec2<f32>(7f, 7f));
    let _e789 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e768) + (0.28f * _e778)) + (0.12f * _e789));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p3_1);
    (*p3_1) = fract((_e757 * 0.1031f));
    let _e760 = (*p3_1);
    let _e761 = (*p3_1);
    let _e765 = (*p3_1);
    (*p3_1) = (_e765 + vec3(dot(_e760, (_e761.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e769 = (*p3_1)[0u];
    let _e771 = (*p3_1)[1u];
    let _e774 = (*p3_1)[2u];
    return fract(((_e769 + _e771) * _e774));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e766 = (*x_2);
    let _e767 = floor(_e766);
    let _e768 = (*x_2);
    let _e769 = fract(_e768);
    f_1 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    param_15 = _e767;
    let _e774 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e767 + vec3<f32>(1f, 0f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_16));
    let _e778 = f_1[0u];
    param_17 = (_e767 + vec3<f32>(0f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e767 + vec3<f32>(1f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_18));
    let _e784 = f_1[0u];
    let _e787 = f_1[1u];
    param_19 = (_e767 + vec3<f32>(0f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e767 + vec3<f32>(1f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_20));
    let _e793 = f_1[0u];
    param_21 = (_e767 + vec3<f32>(0f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e767 + vec3<f32>(1f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_22));
    let _e799 = f_1[0u];
    let _e801 = f_1[1u];
    let _e804 = f_1[2u];
    return mix(mix(mix(_e774, _e776, _e778), mix(_e781, _e783, _e784), _e787), mix(mix(_e790, _e792, _e793), mix(_e796, _e798, _e799), _e801), _e804);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var phi_20879_: f32;
    var phi_20878_: vec3<f32>;
    var phi_20877_: vec3<f32>;
    var phi_20876_: f32;

    let _e779 = (*rd_2)[1u];
    let _e783 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e779, 0f, 1f))) * 2f);
    let _e784 = (*rd_2);
    let _e786 = global.uSunD;
    let _e788 = max(dot(_e784, _e786), 0f);
    let _e789 = (*rd_2);
    let _e792 = normalize((_e789.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e792;
    let _e794 = (*rd_2)[2u];
    let _e796 = (*rd_2)[0u];
    let _e803 = (0.6f + (0.6f * max(dot(_e792, normalize(_e786.xz)), 0f)));
    phi_20879_ = 1f;
    phi_20878_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20877_ = _e783;
    phi_20876_ = 1f;
    if false {
        let _e804 = (*rd_2);
        param_23 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_23));
        let _e808 = (*rd_2);
        param_24 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_24));
        let _e812 = (*rd_2);
        param_25 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_25));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        phi_20879_ = _e821;
        phi_20878_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20877_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))), _e783, vec3(_e821));
        phi_20876_ = 2.4f;
    }
    let _e841 = phi_20879_;
    let _e843 = phi_20878_;
    let _e845 = phi_20877_;
    let _e847 = phi_20876_;
    let _e848 = (_e792 * 30f);
    let _e849 = (*rd_2)[1u];
    let _e853 = vec3<f32>(_e848.x, _e848.y, (_e849 * 26f));
    param_26 = _e853;
    let _e854 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e853 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e858 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e853 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e863 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e853 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e868 = noise3_u0028_vf3_u003b((&param_29));
    let _e871 = (((((0.5f * _e854) + (0.25f * _e858)) + (0.125f * _e863)) + (0.0625f * _e868)) * 1.0666667f);
    let _e872 = (*rd_2)[1u];
    let _e873 = (_e871 - 0.5f);
    let _e875 = (_e872 + (0.03f * _e873));
    param_30 = _e792;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e879 = ((0.06f + (0.09f * _e876)) * _e847);
    param_33 = _e792;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e883 = ((0.1f + (0.17f * _e880)) * _e847);
    let _e884 = (_e883 + 0.02f);
    param_36 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e890 = noise_u0028_vf2_u003b((&param_36));
    let _e892 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e890));
    let _e893 = floor(_e892);
    let _e897 = (_e893 - (floor((_e893 / 26f)) * 26f));
    param_37 = vec2<f32>(_e897, 7f);
    let _e901 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e897, 2f);
    let _e905 = hash12_u0028_vf2_u003b((&param_38));
    let _e910 = clamp((abs(((fract(_e892) - 0.5f) + (0.12f * _e873))) / (0.34f + (0.14f * _e901))), 0f, 1f);
    param_39 = vec2<f32>(_e897, 9f);
    let _e919 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e897, 4f);
    let _e923 = hash12_u0028_vf2_u003b((&param_40));
    let _e927 = ((((0.17f + (0.16f * _e919)) * step(0.45f, _e923)) * mix(sqrt((1f - (_e910 * _e910))), pow((1f - _e910), 0.75f), step(0.6f, _e905))) * _e847);
    let _e928 = (_e927 + 0.02f);
    let _e932 = (1f - smoothstep(_e879, (_e879 + 0.04f), _e875));
    let _e936 = (1f - smoothstep((_e883 + 0.005999999f), (_e883 + 0.034f), _e875));
    let _e940 = (1f - smoothstep((_e927 + 0.01f), (_e927 + 0.03f), _e875));
    let _e941 = vec3(smoothstep(0.32f, 0.72f, _e871));
    param_41 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e958 = noise_u0028_vf2_u003b((&param_41));
    let _e964 = d_1[0u];
    let _e966 = (*rd_2)[1u];
    let _e970 = d_1[1u];
    param_42 = vec2<f32>(((_e964 * 9f) + (_e966 * 14f)), (_e970 * 9f));
    let _e973 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e845, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e941) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e932)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e941) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e884 - (0.12f * _e847)), _e884, _e875)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e958) * smoothstep(_e883, (_e883 + -0.06f), _e875)) * (0.4f + (0.6f * _e973)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e936)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e941) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e928 - (0.14f * _e847)), _e928, _e875)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e940)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e932, max(_e936, _e940)))) * _e841));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*t_2);
    let _e760 = (*uv);
    let _e762 = (*t_2)[2u];
    let _e764 = (*t_2)[2u];
    let _e770 = textureSampleLevel(uSkyB, uSkyB_s, ((_e758.xy + clamp((_e760 * _e762), vec2<f32>(0.5f, 0.5f), vec2((_e764 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e770.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var phi_20883_: vec3<f32>;
    var phi_20884_: vec3<f32>;
    var phi_20885_: vec3<f32>;
    var phi_20886_: vec3<f32>;
    var phi_20887_: vec3<f32>;

    let _e770 = (*i);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_43 = _e772;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20887_ = _e773;
    } else {
        let _e774 = (*i);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_45 = _e776;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20886_ = _e777;
        } else {
            let _e778 = (*i);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_47 = _e780;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20885_ = _e781;
            } else {
                let _e782 = (*i);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_49 = _e784;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20884_ = _e785;
                } else {
                    let _e786 = (*i);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_51 = _e788;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20883_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_53 = _e790;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20883_ = _e791;
                    }
                    let _e793 = phi_20883_;
                    phi_20884_ = _e793;
                }
                let _e795 = phi_20884_;
                phi_20885_ = _e795;
            }
            let _e797 = phi_20885_;
            phi_20886_ = _e797;
        }
        let _e799 = phi_20886_;
        phi_20887_ = _e799;
    }
    let _e801 = phi_20887_;
    return _e801;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e759 = (*d_2)[0u];
    let _e761 = (*d_2)[1u];
    let _e765 = (*d_2)[2u];
    let _e766 = vec3<f32>(_e759, max((_e761 + 0.2f), 0f), _e765);
    q = _e766;
    let _e768 = q[0u];
    let _e771 = q[1u];
    let _e774 = q[2u];
    q = (_e766 / vec3(max(((abs(_e768) + _e771) + abs(_e774)), 0.000001f)));
    let _e780 = q[0u];
    let _e781 = q[2u];
    let _e783 = q[0u];
    let _e784 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e780 + _e781), (_e783 - _e784)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_20889_: vec3<f32>;
    var phi_20888_: vec3<f32>;

    let _e768 = (*d_3)[0u];
    let _e770 = (*d_3)[2u];
    (*d_3)[0u] = _e768;
    (*d_3)[2u] = _e770;
    let _e771 = (*d_3);
    param_55 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_55));
    let _e773 = (*a);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_56 = _e772;
        param_57 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_20889_ = _e782;
        } else {
            param_58 = _e772;
            param_59 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20889_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_20889_;
        return _e791;
    }
    let _e792 = (*d_3);
    let _e794 = (*d_3)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_3);
    let _e803 = (*d_3);
    param_60 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_60));
    let _e810 = (*d_3);
    param_61 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_61));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_20888_ = _e830;
    } else {
        param_62 = _e772;
        param_63 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20888_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_20888_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_4);
        param_64 = _e766;
        let _e767 = (*a_1);
        param_65 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_2 = _e773;
        let _e775 = c_2[0u];
        let _e777 = c_2[1u];
        let _e779 = c_2[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_4);
    param_66 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_66));
    return _e787;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e760 = (*s);
    let _e762 = global.uRes;
    let _e766 = (*l);
    let _e767 = textureSampleLevel(uPv, uPv_s, (clamp(_e760, vec2<f32>(0f, 0f), (_e762 - vec2<f32>(1f, 1f))) / _e762), _e766);
    c_3 = _e767;
    let _e769 = c_3[3u];
    let _e770 = _e767.xyz;
    let _e773 = (_e769 / (dot(_e770, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e775 = (*a_2);
    return (_e770 * mix(1f, min(_e773, 1f), ((1f - _e775) * smoothstep(0.65f, 0.3f, _e773))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e759 = (*w1_);
    let _e760 = length(_e759);
    let _e761 = (*w2_);
    let _e762 = length(_e761);
    (*l_1) = max(log2((max(min(_e760, _e762), (0.5f * max(_e760, _e762))) * 0.25f)), 0f);
    let _e771 = (*w1_);
    let _e772 = (*w2_);
    return (select(_e772, _e771, vec2((_e760 > _e762))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20981_: vec2<f32>;

    let _e759 = (*r);
    if (_e759 < 2i) {
        let _e761 = (*w1_1);
        let _e763 = (*w2_1);
        phi_20981_ = ((_e761 * 0.375f) + (_e763 * 0.125f));
    } else {
        let _e766 = (*w2_1);
        let _e768 = (*w1_1);
        phi_20981_ = ((_e766 * 0.375f) - (_e768 * 0.125f));
    }
    let _e772 = phi_20981_;
    let _e773 = (*r);
    let _e775 = (*r);
    return (_e772 * select(-1f, 1f, ((_e773 == 0i) || (_e775 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e765 = (*rX);
    let _e768 = global.uCam[0];
    let _e770 = (*rX);
    let _e773 = global.uCam[1];
    let _e775 = (*rX);
    let _e778 = global.uCam[2];
    let _e780 = vec3<f32>(dot(_e765, _e768), dot(_e770, _e773), dot(_e775, _e778));
    a1_ = _e780;
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = (*rY);
    let _e787 = vec3<f32>(dot(_e781, _e768), dot(_e783, _e773), dot(_e785, _e778));
    a2_ = _e787;
    let _e789 = (*q0_)[2u];
    let _e791 = (1f / max(_e789, 0.001f));
    let _e794 = global.uMirW[0u];
    let _e795 = (*b);
    let _e797 = (*sK);
    let _e799 = (((_e794 * _e795) * _e797) * _e791);
    let _e801 = (*q0_);
    let _e804 = a1_[2u];
    (*w1_2) = ((_e780.xy - (_e801.xy * (_e804 * _e791))) * _e799);
    let _e810 = (*q0_);
    let _e813 = a2_[2u];
    (*w2_2) = ((_e787.xy - (_e810.xy * (_e813 * _e791))) * _e799);
    let _e818 = (*w1_2);
    let _e820 = (*w2_2);
    let _e822 = max(length(_e818), length(_e820));
    let _e825 = global.uMirW[1u];
    let _e828 = min(1f, (_e825 / max(_e822, 0.001f)));
    let _e829 = (*w1_2);
    (*w1_2) = (_e829 * _e828);
    let _e831 = (*w2_2);
    (*w2_2) = (_e831 * _e828);
    return (_e822 * _e828);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e758 = (*u_1);
    let _e759 = (*u_1);
    b_1 = min(_e758, (vec2<f32>(1f, 1f) - _e759));
    let _e763 = b_1[0u];
    let _e765 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e763, _e765));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_2);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e760 = (*P_2);
    param_67 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    h = _e765.xy;
    let _e768 = h[1u];
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    let _e780 = h[0u];
    let _e782 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e768) * _e772), (1.2f * _e776)), ((_e780 - _e782) - (0.35f * _e776)))), _e763);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e758 = (*f0_);
    let _e759 = (*f0_);
    let _e761 = (*c_4);
    return (_e758 + ((1f - _e759) * pow(max((1f - _e761), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e760 = (*v);
    let _e761 = (*l_2);
    let _e764 = (*n);
    let _e766 = max(dot(_e764, normalize((_e760 + _e761))), 0f);
    let _e767 = (*rough);
    let _e768 = (*rough);
    let _e769 = (_e767 * _e768);
    let _e770 = (_e769 * _e769);
    let _e774 = (((_e766 * _e766) * (_e770 - 1f)) + 1f);
    let _e778 = (*n);
    let _e779 = (*l_2);
    let _e781 = max(dot(_e778, _e779), 0f);
    let _e782 = (*n);
    let _e783 = (*v);
    let _e785 = max(dot(_e782, _e783), 0.001f);
    let _e786 = (_e769 * 0.5f);
    let _e787 = (1f - _e786);
    return (((_e770 / ((3.1415927f * _e774) * _e774)) * (((_e781 / ((_e781 * _e787) + _e786)) * _e785) / ((_e785 * _e787) + _e786))) / ((4f * _e785) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e759 = (*p_3);
    param_69 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_70 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e760 = (*n_1);
    param_71 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e761;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20893_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_74 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20893_ = ((_e765 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_20893_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_20893_;
    return _e774;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*P_3);
    let _e760 = global.uSunD;
    let _e763 = (*P_3)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = global.uCan[3u];
    let _e777 = global.uLt3_;
    let _e780 = (*P_3);
    let _e782 = global.uEye;
    let _e786 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e794 = textureDimensions(uLeaf, 0i);
    let _e802 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e757.xz - ((_e760.xz * _e763) / vec2(_e767))) / vec2(_e773)) + _e777.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e780 - _e782)) * _e786) / _e790) / _e773) * f32(vec2<i32>(_e794).x)) * 0.0625f), 1f)));
    let _e806 = global.uCan[1u];
    let _e809 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e806 - _e809), (_e806 + _e809), _e802.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_4);
    let _e760 = global.uSunD;
    let _e763 = (*p_4)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (30f - _e763)) / vec2(_e768))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20890_: f32;

    let _e759 = (*P_4);
    param_75 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_4);
        param_76 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20890_ = mix(_e760, _e766, _e763);
    } else {
        phi_20890_ = _e760;
    }
    let _e769 = phi_20890_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20892_: f32;
    var phi_20891_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e760 = (*P_5);
    param_77 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_20892_ = 0f;
    phi_20891_ = 0i;
    loop {
        let _e781 = phi_20892_;
        let _e783 = phi_20891_;
        local_2 = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_1 = _e798.xy;
            let _e801 = h_1[1u];
            let _e807 = h_1[0u];
            let _e809 = (*P_5)[1u];
            local_3 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_3;
            phi_20892_ = _e823;
            phi_20891_ = (_e783 + 1i);
        }
    }
    let _e818 = local_2;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20993_: f32;

    let _e759 = (*q_1);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s_1 = _e763;
    let _e765 = s_1[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_1);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s_1[0u];
        phi_20993_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_20993_ = _e773;
    }
    let _e775 = phi_20993_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_20946_: vec3<f32>;
    var phi_20945_: f32;
    var phi_20944_: i32;
    var phi_20950_: vec3<f32>;
    var phi_20949_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e767 = global.uThn[2u];
    let _e768 = (*h_2);
    let _e769 = (_e767 * _e768);
    let _e770 = (2.73f / _e769);
    let _e773 = global.uThn[0u];
    let _e776 = (*v_1);
    let _e777 = (*v_1);
    let _e783 = ((((_e773 * _e770) * 0.005f) * dot(_e776, _e777)) / (9.81f + ((0.00019929f / _e769) * _e770)));
    let _e786 = global.uThn[3u];
    let _e792 = (_e783 * (_e786 / sqrt(((_e786 * _e786) + (_e783 * _e783)))));
    let _e794 = (_e792 * smoothstep(0.01f, 0.03f, _e792));
    (*V) = vec4<f32>(((0.25f * _e794) * _e794), _e794, 0f, 0f);
    let _e798 = (*J);
    let _e799 = (*J);
    let _e800 = dot(_e798, _e799);
    let _e801 = (_e794 <= 0f);
    phi_3287_ = _e801;
    if !(_e801) {
        phi_3287_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3287_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_5)[0u];
    let _e822 = (*p_5)[1u];
    let _e826 = (*p_5)[1u];
    let _e828 = (*p_5)[0u];
    phi_20946_ = vec3<f32>(0f, 0f, 0f);
    phi_20945_ = 0f;
    phi_20944_ = 0i;
    loop {
        let _e835 = phi_20946_;
        let _e837 = phi_20945_;
        let _e839 = phi_20944_;
        local_4 = _e837;
        local_5 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_20950_ = _e835;
                phi_20949_ = _e837;
                continue;
            }
            let _e847 = (_e817 + _e842);
            let _e848 = exp2(_e847);
            let _e849 = (0.01f * _e848);
            let _e850 = (_e848 * 0.12f);
            let _e852 = global.uTime;
            let _e860 = f32((_e839 >> bitcast<u32>(1i)));
            let _e863 = ((((_e852 - (floor((_e852 / 600f)) * 600f)) / _e850) + (0.5f * _e860)) + (0.35f * (sin(((1.7f * _e819) + (2.1f * _e822))) + sin(((1.3f * _e826) - (2.3f * _e828))))));
            let _e864 = floor(_e863);
            let _e866 = (_e863 - _e864);
            let _e870 = (*p_5);
            let _e871 = (*v_1);
            q_2 = (_e870 - (_e871 * ((_e866 - 0.5f) * _e850)));
            let _e885 = q_2[0u];
            let _e888 = q_2[1u];
            let _e891 = q_2[0u];
            let _e893 = q_2[1u];
            let _e900 = ((vec2<f32>(((0.825f * _e885) - (0.565f * _e888)), ((0.565f * _e891) + (0.825f * _e893))) / vec2(_e849)) + (vec2<f32>(37.3f, 17.7f) * (((_e864 - (floor((_e864 / 97f)) * 97f)) + (_e860 * 113f)) + (_e847 * 41f))));
            q_2 = _e900;
            let _e901 = floor(_e900);
            let _e902 = (_e900 - _e901);
            u_2 = (((_e902 * _e902) * _e902) * ((_e902 * ((_e902 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e912 = (_e902 - vec2<f32>(1f, 1f));
            let _e921 = textureGather(0, uNz, uNz_s, (((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e921;
            let _e923 = t4_[3u];
            let _e925 = t4_[2u];
            let _e926 = (_e925 - _e923);
            let _e928 = t4_[0u];
            let _e929 = (_e928 - _e923);
            let _e931 = t4_[1u];
            let _e934 = (((_e931 - _e923) - _e926) - _e929);
            let _e936 = u_2[0u];
            let _e939 = u_2[1u];
            let _e942 = u_2[0u];
            let _e944 = u_2[1u];
            let _e948 = u_2[1u];
            let _e951 = u_2[0u];
            g = (((((_e902 * 30f) * _e902) * _e912) * _e912) * vec2<f32>((_e926 + (_e934 * _e948)), (_e929 + (_e934 * _e951))));
            let _e957 = g[0u];
            let _e960 = g[1u];
            let _e962 = ((0.825f * _e957) + (0.565f * _e960));
            let _e963 = g[1u];
            let _e965 = g[0u];
            let _e967 = ((0.825f * _e963) - (0.565f * _e965));
            let _e968 = vec2<f32>(_e962, _e967);
            g = _e968;
            let _e969 = (*J);
            let _e972 = (*J);
            let _e984 = ((sqrt(_e845) * sin((3.1416f * _e866))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e968, _e969.xy), dot(_e968, _e972.zw)) / vec2((length(_e968) + 0.00001f)))) / _e849))));
            phi_20950_ = (_e835 + (vec3<f32>(_e962, _e967, ((3f * ((_e923 + (((_e926 * _e936) + (_e929 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e849)) * _e984));
            phi_20949_ = (_e837 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_20950_;
            let _e996 = phi_20949_;
            phi_20946_ = _e994;
            phi_20945_ = _e996;
            phi_20944_ = (_e839 + 1i);
        }
    }
    let _e999 = local_4;
    (*V)[3u] = min(_e999, 1f);
    let _e1002 = (*V)[3u];
    let _e1005 = (*V)[0u];
    (*V)[0u] = (_e1005 * (1f - _e1002));
    let _e1008 = local_5;
    return (_e1008 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20903_: vec2<f32>;
    var phi_20902_: f32;
    var phi_20901_: i32;
    var phi_20904_: f32;
    var phi_20905_: f32;
    var phi_20906_: f32;
    var phi_20910_: f32;
    var phi_20911_: f32;
    var phi_2965_: bool;
    var phi_20921_: vec2<f32>;
    var phi_20943_: vec2<f32>;
    var phi_20942_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e766 = (*v_2);
    let _e767 = length(_e766);
    let _e768 = (*h_3);
    let _e772 = (_e767 / sqrt((9.8f * max(_e768, 0.004f))));
    let _e776 = global.uThn[0u];
    let _e782 = (smoothstep(0.15f, 0.5f, _e772) * (1f - (select(0.7f, 1f, (_e776 > 0f)) * smoothstep(1.3f, 2.2f, _e772))));
    let _e784 = (smoothstep(0.23f, 0.45f, _e767) * _e782);
    let _e787 = global.uSwL[2u];
    let _e789 = (*h_3);
    let _e794 = (smoothstep(0.032f, 0.057f, ((_e787 * _e767) / pow(max(_e789, 0.004f), 0.1667f))) * _e782);
    (*V_1) = 0f;
    if (max(_e784, _e794) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e797 = (*v_2);
    let _e799 = (_e797 / vec2(_e767));
    let _e803 = global.uSwF[0u];
    let _e809 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e784 * _e784) * _e803) * _e803) + (((_e794 * _e794) * _e809) * _e809)));
    let _e814 = (*px);
    let _e817 = global.uSwF[2u];
    if (_e814 > (0.6f * _e817)) {
        return vec2<f32>(0f, 0f);
    }
    let _e823 = (*v_2);
    (*v_2) = (_e823 * (1f - (0.23f / max(_e767, 0.23f))));
    let _e826 = global.uTime;
    let _e829 = (*p_6)[0u];
    let _e832 = (*p_6)[1u];
    let _e836 = (*p_6)[1u];
    let _e838 = (*p_6)[0u];
    phi_20903_ = vec2<f32>(0f, 0f);
    phi_20902_ = 0f;
    phi_20901_ = 0i;
    loop {
        let _e846 = phi_20903_;
        let _e848 = phi_20902_;
        let _e850 = phi_20901_;
        local_6 = _e848;
        local_7 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_20905_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_20904_ = _e817;
                } else {
                    phi_20904_ = (0.66f * _e817);
                }
                let _e860 = phi_20904_;
                phi_20905_ = _e860;
            }
            let _e862 = phi_20905_;
            if _e852 {
                phi_20906_ = (_e809 * _e794);
            } else {
                phi_20906_ = (_e803 * _e784);
            }
            let _e866 = phi_20906_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_20910_ = (_e826 / _e867);
            } else {
                phi_20910_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_20910_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_20911_ = _e866;
            } else {
                phi_20911_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_20911_;
            let _e881 = (_e866 <= 0f);
            phi_2965_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2965_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2965_;
            if _e887 {
                phi_20943_ = _e846;
                phi_20942_ = _e848;
                continue;
            }
            let _e888 = (*p_6);
            let _e889 = (*v_2);
            q_3 = (_e888 - ((_e889 * ((_e873 - _e874) - 0.5f)) * _e867));
            let _e903 = q_3[0u];
            let _e906 = q_3[1u];
            let _e909 = q_3[0u];
            let _e911 = q_3[1u];
            let _e918 = ((vec2<f32>(((0.825f * _e903) - (0.565f * _e906)), ((0.565f * _e909) + (0.825f * _e911))) / vec2(_e862)) + (vec2<f32>(37.3f, 17.7f) * ((_e874 - (floor((_e874 / 97f)) * 97f)) + (f32(_e850) * 113f))));
            q_3 = _e918;
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            u_3 = (((_e920 * _e920) * _e920) * ((_e920 * ((_e920 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e930 = (_e920 - vec2<f32>(1f, 1f));
            g_1 = ((((_e920 * 30f) * _e920) * _e930) * _e930);
            let _e938 = (((_e919 - (floor((_e919 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e939 = textureGather(0, uNz, uNz_s, _e938);
            t4_1 = _e939;
            if _e852 {
                let _e940 = (2.5f / _e862);
                let _e951 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e940) * _e940))));
                let _e952 = t4_1;
                let _e955 = textureGather(2, uNz, uNz_s, _e938);
                t4_1 = ((_e952 * cos(_e951)) + (_e955 * sin(_e951)));
            }
            let _e960 = t4_1[3u];
            let _e962 = t4_1[2u];
            let _e963 = (_e962 - _e960);
            let _e965 = t4_1[0u];
            let _e966 = (_e965 - _e960);
            let _e968 = t4_1[1u];
            let _e971 = (((_e968 - _e960) - _e963) - _e966);
            let _e973 = u_3[1u];
            let _e977 = u_3[0u];
            let _e981 = g_1;
            g_1 = (_e981 * vec2<f32>((_e963 + (_e971 * _e973)), (_e966 + (_e971 * _e977))));
            let _e984 = g_1[0u];
            let _e987 = g_1[1u];
            let _e990 = g_1[1u];
            let _e992 = g_1[0u];
            let _e995 = vec2<f32>(((0.825f * _e984) + (0.565f * _e987)), ((0.825f * _e990) - (0.565f * _e992)));
            g_1 = _e995;
            let _e1000 = (*vd);
            let _e1001 = dot((_e995 / vec2((length(_e995) + 0.00001f))), _e1000);
            let _e1002 = (*px);
            let _e1010 = (_e880 * (1f - smoothstep(0.25f, 0.7f, ((_e1002 * sqrt((1f + (_e1001 * _e1001)))) / _e862))));
            if _e852 {
                let _e1011 = g_1;
                phi_20921_ = ((_e1011 * 0.3f) + (_e799 * dot(_e1011, _e799)));
            } else {
                let _e1016 = g_1;
                phi_20921_ = ((_e1016 * 0.6f) + (_e799 * (0.4f * dot(_e1016, _e799))));
            }
            let _e1023 = phi_20921_;
            phi_20943_ = (_e846 + (_e1023 * _e1010));
            phi_20942_ = (_e848 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_20943_;
            let _e1032 = phi_20942_;
            phi_20903_ = _e1030;
            phi_20902_ = _e1032;
            phi_20901_ = (_e850 + 1i);
        }
    }
    let _e1034 = (*V_1);
    let _e1036 = local_6;
    (*V_1) = max((_e1034 - (1.4f * _e1036)), 0f);
    let _e1041 = local_7;
    return _e1041;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20897_: vec2<f32>;
    var phi_20896_: f32;
    var phi_20895_: i32;
    var phi_20900_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e765 = (*p_7);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20897_ = vec2<f32>(0f, 0f);
    phi_20896_ = 0f;
    phi_20895_ = 0i;
    loop {
        let _e778 = phi_20897_;
        let _e780 = phi_20896_;
        let _e782 = phi_20895_;
        local_8 = _e780;
        local_9 = _e778;
        if (_e782 < 4i) {
            let _e789 = vec2<f32>(f32((_e782 & 1i)), f32((_e782 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e776), _e776, _e789);
            let _e793 = w0_[0u];
            let _e795 = w0_[1u];
            let _e796 = (_e793 * _e795);
            let _e797 = (_e771 + _e789);
            let _e799 = textureLoad(uSw, vec2<i32>(_e797), 0i);
            t_3 = _e799;
            let _e803 = t_3[3u];
            local_10 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_20900_ = _e778;
                continue;
            }
            let _e805 = _e799.yz;
            let _e806 = length(_e805);
            let _e808 = (_e805 / vec2(_e806));
            d_5 = _e808;
            let _e809 = (*vd_1);
            let _e810 = dot(_e808, _e809);
            let _e811 = t_3[3u];
            let _e812 = (_e796 * _e811);
            let _e814 = t_3[0u];
            let _e815 = (*p_7);
            let _e819 = (_e814 + dot(_e805, (_e815 - (_e797 * _e768))));
            let _e820 = (*A);
            (*A) = (_e820 + _e812);
            let _e822 = (*px_1);
            let _e830 = (_e812 * (1f - smoothstep(1.2f, 2.6f, ((_e806 * _e822) * sqrt((1f + (_e810 * _e810)))))));
            let _e835 = (_e808 * _e808);
            let _e837 = d_5[0u];
            let _e839 = d_5[1u];
            let _e845 = (*D);
            let _e850 = (*J_1);
            (*J_1) = (_e850 - (vec3<f32>(_e835.x, _e835.y, (_e837 * _e839)) * (((_e830 * _e806) * _e845) * sin(_e819))));
            phi_20900_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_20900_;
            phi_20897_ = _e853;
            let _e872 = local_10;
            phi_20896_ = _e872;
            phi_20895_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_8;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_9;
    return (_e867 * _e863);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e758 = (*a_3);
    (*a_3) = f32(min(f16(_e758), f16(0.95f)));
    let _e765 = global.uShJ[1u];
    let _e767 = (*a_3);
    let _e769 = (*a_3);
    let _e775 = (*d_6);
    return (1f - exp((((-(_e765) * _e767) / f32((f16(1f) - f16(_e769)))) * _e775)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e759 = global.uChN[0u];
    if (_e759 > 0f) {
        let _e762 = (*c_5)[2u];
        let _e768 = global.uChN[2u];
        gChN = f32((f16(_e759) * smoothstep(f16(0f), f16(0.9f), ((f16(_e762) - f16(0.272f)) + f16(_e768)))));
        let _e778 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e778)), f16(0.15f), f16(1.6f)));
    }
    let _e787 = (*c_5)[0u];
    let _e792 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e787) + f16(0.045f)), f16(_e792)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l_3);
    (*l_3) = clamp(_e758, 0f, 8f);
    let _e760 = (*l_3);
    let _e763 = (exp2(ceil(_e760)) * 0.00024414063f);
    let _e765 = (*u_4)[0u];
    let _e767 = (*u_4)[1u];
    let _e773 = (*l_3);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e765, (clamp(fract(_e767), _e763, (1f - _e763)) * 0.6666667f)), _e773);
    return _e774;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e761 = (*p_8)[0u];
    let _e764 = (*p_8)[1u];
    let _e767 = (*p_8)[0u];
    let _e769 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e761) - (0.1392f * _e764)), ((0.1392f * _e767) + (0.9903f * _e769))) * vec2<f32>(0.00625f, 0.00625f));
    let _e774 = (*lo);
    param_80 = _e774;
    let _e775 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e775) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e759 = (*x_3);
    let _e760 = floor(_e759);
    i_1 = _e760;
    let _e761 = (*x_3);
    let _e762 = (_e761 - _e760);
    let _e766 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    f_2 = _e766;
    let _e768 = f_2[2u];
    let _e771 = i_1[2u];
    let _e782 = textureSampleLevel(uNz, uNz_s, ((((_e760.xy + (vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f)))) + _e766.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e783 = vec4<f16>(_e782);
    return vec2<f32>(mix(_e783.xz, _e783.yw, vec2(f16(_e768))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e765 = global.uChD;
    let _e767 = (*pm);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e775 = (*P_6);
    let _e778 = global.uCam[0];
    let _e781 = (*P_6)[1u];
    let _e782 = (*P_6);
    let _e785 = global.uFwY;
    let _e790 = global.uTime;
    let _e798 = (*pm);
    let _e800 = log2(((12.8f * _e772) * _e798));
    let _e802 = (dot(_e775, _e778) * _e772);
    let _e803 = (((_e781 - (0.7f * dot(_e782.xz, _e785))) + ((_e790 - (floor((_e790 / 600f)) * 600f)) * 2.2f)) * _e772);
    let _e805 = global.uChS;
    param_81 = vec3<f32>((_e802 * 0.04f), (_e803 * 0.024f), 40f);
    let _e811 = nz2_u0028_vf3_u003b((&param_81));
    let _e819 = (vec2<f32>(_e802, (_e803 * _e805)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e811) - vec2(f16(0.5f))))));
    param_82 = _e819;
    param_83 = (_e800 - 0.8f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e819 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e800 + 0.19999999f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e828 = (1f - _e774);
    param_86 = (mix(_e820, _e824, vec4(_e774)) / vec4(sqrt(((_e774 * _e774) + (_e828 * _e828)))));
    let _e834 = chOut_u0028_vf4_u003b((&param_86));
    return _e834;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e760 = global.uLcN[0u];
    if (_e760 <= 0f) {
        let _e762 = (*p_9);
        return (_e762 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e764 = (*j);
    let _e771 = (0.3567f * ((2f * (_e764 - (floor((_e764 / 2f)) * 2f))) - 1f));
    let _e773 = (*p_9)[0u];
    let _e776 = (*p_9)[1u];
    let _e779 = (*p_9)[0u];
    let _e781 = (*p_9)[1u];
    let _e786 = (*j);
    return ((vec2<f32>(((0.9342f * _e773) - (_e771 * _e776)), ((_e771 * _e779) + (0.9342f * _e781))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e786 - (floor((_e786 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e758 = (*x_4);
    param_87 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e759).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_10);
    let _e760 = fract((_e757.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e765 = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e765.xx + _e765.yz) * _e765.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_5: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_88: vec2<f32>;
    var z: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec3<f32>;
    var param_94: vec4<f32>;
    var phi_20954_: vec4<f16>;
    var phi_20953_: f16;
    var phi_20952_: f32;
    var phi_20951_: i32;
    var phi_20967_: f16;
    var phi_20962_: vec4<f16>;
    var phi_20960_: f32;
    var phi_20955_: i32;
    var phi_20957_: f32;
    var phi_20963_: vec4<f16>;
    var phi_20979_: vec4<f16>;
    var phi_20980_: f16;
    var phi_20978_: vec4<f16>;
    var phi_20975_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e771 = global.uChD;
    let _e773 = (*pm_1);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e782 = (*pm_1);
    let _e784 = log2(((12.8f * _e778) * _e782));
    let _e787 = (*dir)[1u];
    let _e789 = (*dir)[0u];
    let _e791 = (atan2(_e787, _e789) * 2.5464797f);
    let _e792 = floor(_e791);
    let _e794 = smoothstep(0.3f, 0.7f, (_e791 - _e792));
    phi_20954_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20953_ = f16(0f);
    phi_20952_ = 0f;
    phi_20951_ = 0i;
    loop {
        let _e798 = phi_20954_;
        let _e800 = phi_20953_;
        let _e802 = phi_20952_;
        let _e804 = phi_20951_;
        local_11 = _e802;
        local_12 = _e800;
        local_13 = _e798;
        if (_e804 < 2i) {
            let _e807 = global.uTime;
            let _e809 = f32(_e804);
            let _e811 = ((_e807 * 2.5f) + (0.5f * _e809));
            let _e812 = fract(_e811);
            let _e813 = floor(_e811);
            let _e824 = (*x_5);
            let _e825 = (*vel);
            let _e830 = ((_e824 - (_e825 * ((_e812 - 0.5f) * 0.4f))) * 1f);
            phi_20967_ = _e800;
            phi_20962_ = _e798;
            phi_20960_ = _e802;
            phi_20955_ = 0i;
            loop {
                let _e832 = phi_20967_;
                let _e834 = phi_20962_;
                let _e836 = phi_20960_;
                let _e838 = phi_20955_;
                local_14 = _e834;
                local_15 = _e832;
                local_16 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_20957_ = (1f - _e794);
                    } else {
                        phi_20957_ = _e794;
                    }
                    let _e843 = phi_20957_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_20980_ = _e832;
                        phi_20978_ = _e834;
                        phi_20975_ = _e836;
                        continue;
                    }
                    let _e848 = ((_e792 + f32(_e838)) + 16f);
                    let _e852 = (_e848 - (floor((_e848 / 16f)) * 16f));
                    let _e853 = (_e852 * 0.392699f);
                    let _e856 = vec2<f32>(cos(_e853), sin(_e853));
                    e_1 = _e856;
                    param_88 = vec2<f32>((((_e813 - (floor((_e813 / 512f)) * 512f)) * 2f) + _e809), (_e852 + 7f));
                    let _e859 = hash22_u0028_vf2_u003b((&param_88));
                    let _e861 = e_1[1u];
                    let _e864 = e_1[0u];
                    let _e868 = vec2<f32>(dot(_e830, vec2<f32>(-(_e861), _e864)), dot(_e830, _e856));
                    z = _e868;
                    let _e870 = z[0u];
                    let _e872 = z[1u];
                    let _e874 = global.uChF;
                    let _e879 = ((vec2<f32>(_e870, (_e872 / _e874)) * _e778) + (_e859 * 160f));
                    phi_20963_ = _e834;
                    if (_e780 < 1f) {
                        param_89 = _e879;
                        param_90 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20963_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_20963_;
                    phi_20979_ = _e891;
                    if (_e780 > 0f) {
                        param_91 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20979_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_20979_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_93 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20980_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_20978_ = _e903;
                    phi_20975_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_20980_;
                    let _e925 = phi_20978_;
                    let _e927 = phi_20975_;
                    phi_20967_ = _e923;
                    phi_20962_ = _e925;
                    phi_20960_ = _e927;
                    phi_20955_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_14;
            phi_20954_ = _e957;
            let _e960 = local_15;
            phi_20953_ = _e960;
            let _e963 = local_16;
            phi_20952_ = _e963;
            phi_20951_ = (_e804 + 1i);
        }
    }
    let _e931 = local_11;
    let _e936 = (1f - _e794);
    let _e941 = local_12;
    gChB = (f32(_e941) / sqrt(((_e794 * _e794) + (_e936 * _e936))));
    let _e945 = (1f - _e780);
    let _e951 = local_13;
    param_94 = (vec4<f32>(_e951) * ((1f / sqrt(max(_e931, 0.0001f))) / sqrt(((_e780 * _e780) + (_e945 * _e945)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_94));
    return _e954;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l_4);
    (*l_4) = clamp(_e758, 0f, 8f);
    let _e760 = (*l_4);
    let _e763 = (exp2(ceil(_e760)) * 0.00048828125f);
    let _e765 = (*u_5)[0u];
    let _e768 = (*u_5)[1u];
    let _e775 = (*l_4);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e765), ((2f + clamp(fract(_e768), _e763, (1f - _e763))) * 0.3333333f)), _e775);
    return _e776;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e759 = (*p_11);
    param_95 = (_e759 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e761).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e759 = (*p_12);
    param_97 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_97));
    let _e764 = (*p_12);
    param_98 = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e767 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e760) * f16(0.5f)) + (vec2<f16>(_e767) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e757 = (*we);
    return smoothstep(25f, 150f, _e757);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e758 = (*sp);
    let _e760 = (*sp);
    let _e762 = (*h_4);
    return (((13736f * _e758) * _e760) * _e762);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4663_: bool;

    let _e764 = (*q_4);
    let _e765 = (*dir_1);
    let _e767 = (*dx);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, ((_e764 - ((_e765 * 1.5f) * _e767)) / _e771));
    a_4 = _e773;
    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = textureSample(uState, uState_s, ((_e774 + ((_e775 * 1.5f) * _e777)) / _e771));
    b_2 = _e781;
    let _e783 = a_4[0u];
    let _e784 = (_e783 < 0.004f);
    phi_4663_ = _e784;
    if !(_e784) {
        let _e787 = b_2[0u];
        phi_4663_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4663_;
    if _e790 {
        return 0f;
    }
    let _e792 = length(_e773.yz);
    let _e793 = a_4[0u];
    let _e800 = b_2[0u];
    let _e805 = global.uJumpFr;
    let _e813 = b_2[0u];
    let _e814 = a_4[0u];
    param_99 = _e792;
    let _e818 = a_4[0u];
    param_100 = _e818;
    let _e819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e819;
    let _e820 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e805, f32((f16(_e805) + f16(1f))), (_e792 / sqrt((9.81f * _e793)))) * smoothstep(1f, 0.7f, (length(_e781.yz) / sqrt((9.81f * _e800))))) * smoothstep(1.15f, 1.6f, (_e813 / _e814))) * _e820);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e759 = (*v_3);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_6);
        param_102 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_102));
        return _e763;
    }
    let _e765 = (*x_6)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_6)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e775 = (*x_6);
    let _e777 = (*v_3);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_6);
    let _e782 = (*v_3);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e788 = (_e779 - _e786);
    let _e789 = (_e785 - _e787);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e774) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e774) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e805).xz, vec4<f16>(_e811).yw, vec2(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20982_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd;
        let _e763 = (*s_2);
        let _e764 = (*r_1);
        let _e767 = (*r_1);
        let _e770 = vRd[2u];
        phi_20982_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_20982_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_20982_;
    return _e776;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20984_: f16;
    var phi_20983_: i32;
    var phi_20985_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e766 = (*dd)[1u];
    let _e768 = (*dd)[0u];
    let _e770 = (atan2(_e766, _e768) * 2.5464797f);
    let _e771 = floor(_e770);
    let _e773 = smoothstep(0.15f, 0.85f, (_e770 - _e771));
    let _e774 = (*s_3);
    param_103 = _e774;
    let _e775 = (*r_2);
    param_104 = _e775;
    let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20984_ = f16(0f);
    phi_20983_ = 0i;
    loop {
        let _e779 = phi_20984_;
        let _e781 = phi_20983_;
        local_17 = _e779;
        if (_e781 < 2i) {
            let _e784 = (_e771 + f32(_e781));
            let _e785 = (_e784 * 0.392699f);
            let _e788 = vec2<f32>(cos(_e785), sin(_e785));
            e_2 = _e788;
            let _e790 = e_2[1u];
            let _e793 = e_2[0u];
            let _e794 = vec2<f32>(-(_e790), _e793);
            if (_e781 == 0i) {
                phi_20985_ = (f16(1f) - f16(_e773));
            } else {
                phi_20985_ = f16(_e773);
            }
            let _e801 = phi_20985_;
            let _e802 = (*p_13);
            let _e804 = (*s_3);
            let _e812 = (*p_13);
            let _e814 = (*s_3);
            let _e818 = global.uRun[2u];
            let _e821 = global.uTime;
            let _e822 = (*r_2);
            param_105 = vec3<f32>(((dot(_e802, _e794) * _e804) + (17f * (_e784 - (floor((_e784 / 16f)) * 16f)))), ((dot(_e812, _e788) * _e814) / _e818), (_e821 * _e822));
            param_106 = vec2<f32>(dot(_e776, _e794), (dot(_e776, _e788) / _e818));
            let _e829 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e779 + (_e801 * (vec2<f16>(_e829).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = local_18;
            phi_20984_ = _e850;
            phi_20983_ = (_e781 + 1i);
        }
    }
    let _e837 = f16(_e773);
    let _e840 = (f16(1f) - _e837);
    let _e845 = local_17;
    return f32((_e845 / sqrt(((_e837 * _e837) + (_e840 * _e840)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e760 = (*f_3);
    let _e761 = (*f_3);
    let _e763 = (*f_3);
    g_2 = ((_e760 * _e761) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    let _e767 = (*f_3);
    let _e769 = (*f_3);
    d_7 = ((_e767 * 6f) * (vec2<f32>(1f, 1f) - _e769));
    let _e773 = (*c_6)[3u];
    let _e775 = (*c_6)[2u];
    let _e777 = g_2[0u];
    let _e781 = mix(f16(_e773), f16(_e775), f16(_e777));
    let _e783 = (*c_6)[0u];
    let _e785 = (*c_6)[1u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e783), f16(_e785), f16(_e786));
    let _e792 = g_2[1u];
    let _e796 = d_7[0u];
    let _e797 = (*c_6)[2u];
    let _e798 = (*c_6)[3u];
    let _e802 = (*c_6)[1u];
    let _e803 = (*c_6)[0u];
    let _e807 = g_2[1u];
    let _e813 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e781, _e790, f16(_e792)), (f16(_e796) * mix((f16(_e797) - f16(_e798)), (f16(_e802) - f16(_e803)), f16(_e807))), (f16(_e813) * (_e790 - _e781))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e763 = (*x_7)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_7)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e773 = (*x_7);
    let _e775 = (*v_4);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e792 = textureGather(0, uNz, uNz_s, ((_e784 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e792;
    param_108 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e797;
    param_110 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20991_: vec3<f16>;
    var phi_20990_: f16;
    var phi_20989_: f16;
    var phi_20988_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_20991_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20990_ = _e765;
    phi_20989_ = _e766;
    phi_20988_ = 0i;
    loop {
        let _e768 = phi_20991_;
        let _e770 = phi_20990_;
        let _e772 = phi_20989_;
        let _e774 = phi_20988_;
        local_19 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_4);
            param_111 = _e780;
            let _e781 = (*r_3);
            param_112 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e783 = (*p_14);
            param_113 = _e783;
            param_114 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e788 = (*p_14);
            (*p_14) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_4);
            (*s_4) = (_e791 * 2.02f);
            let _e793 = (*r_3);
            (*r_3) = (_e793 * 2.02f);
            local_20 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_21 = (_e770 * f16(2.02f));
            local_22 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_20;
            phi_20991_ = _e804;
            let _e807 = local_21;
            phi_20990_ = _e807;
            let _e810 = local_22;
            phi_20989_ = _e810;
            phi_20988_ = (_e774 + 1i);
        }
    }
    let _e800 = local_19;
    return vec3<f32>(_e800);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e757 = (*v_5);
    let _e758 = bitcast<u32>(_e757);
    let _e774 = ((((_e758 >> bitcast<u32>(13u)) & 1023u) | (((((_e758 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e758 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e774 & 255u)) * 0.003921569f), (f32((_e774 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e758 = global.uCam;
    let _e759 = (*fc);
    let _e761 = global.uRes;
    let _e766 = global.uRes[1u];
    let _e770 = global.uFov;
    let _e771 = (((_e759 - (_e761 * 0.5f)) / vec2(_e766)) * _e770);
    return normalize((_e758 * vec3<f32>(_e771.x, _e771.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: f32;
    var param_132: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: f32;
    var param_136: f32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_159: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var cb: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var tb: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var on: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec2<f32>;
    var tc: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var fN: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var param_228: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec4<f32>;
    var param_233: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var su: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_239: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_249: vec3<f32>;
    var bx: vec2<f32>;
    var param_250: vec3<f32>;
    var bz: vec2<f32>;
    var param_251: vec3<f32>;
    var c_7: vec2<f32>;
    var param_252: vec3<f32>;
    var cx: vec2<f32>;
    var param_253: vec3<f32>;
    var cz: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_267: vec3<f32>;
    var g2_: vec2<f32>;
    var param_268: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var q_6: vec2<f32>;
    var param_278: vec2<f32>;
    var h_5: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_281: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: i32;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var gq: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var h1_: vec3<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: f32;
    var h2_1: vec3<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var q_9: vec3<f32>;
    var param_320: vec2<f32>;
    var param_321: vec3<f32>;
    var param_322: f32;
    var cp: vec4<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: f32;
    var param_335: i32;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: f32;
    var gb_1: vec4<f32>;
    var param_341: f32;
    var param_342: f32;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: f32;
    var param_351: f32;
    var param_352: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_353: vec2<f32>;
    var param_354: f32;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec3<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var g0_: vec4<f32>;
    var phi_4873_: bool;
    var phi_18962_: f16;
    var phi_19865_: f16;
    var phi_16064_: f16;
    var phi_16029_: f32;
    var phi_4965_: bool;
    var phi_16030_: f32;
    var phi_16031_: vec2<f16>;
    var phi_16032_: f32;
    var phi_16033_: vec2<f32>;
    var phi_16038_: f32;
    var phi_16040_: vec2<f32>;
    var phi_16280_: f16;
    var phi_16039_: vec2<f32>;
    var phi_16050_: i32;
    var phi_5329_: bool;
    var phi_16342_: f16;
    var phi_16846_: f16;
    var phi_16194_: f16;
    var phi_16078_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16105_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16098_: f32;
    var phi_16097_: f32;
    var phi_16096_: i32;
    var phi_20285_: f32;
    var phi_20286_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16099_: f32;
    var phi_16100_: f32;
    var phi_5724_: bool;
    var phi_16143_: f32;
    var phi_16145_: f32;
    var phi_5833_: bool;
    var phi_16146_: f32;
    var phi_16155_: f16;
    var phi_16156_: f16;
    var phi_16157_: vec2<f32>;
    var phi_16158_: f16;
    var phi_16159_: f16;
    var phi_16160_: f16;
    var phi_16172_: f16;
    var phi_16168_: f16;
    var phi_16169_: f16;
    var phi_16165_: f16;
    var phi_16176_: f32;
    var phi_16229_: f16;
    var phi_16244_: f16;
    var phi_16256_: f16;
    var phi_6320_: bool;
    var phi_16312_: f32;
    var phi_6382_: bool;
    var phi_6383_: bool;
    var phi_16363_: f16;
    var phi_16386_: f16;
    var phi_16390_: f16;
    var phi_16395_: f16;
    var phi_16389_: f16;
    var phi_6661_: bool;
    var phi_20096_: vec2<f32>;
    var phi_20095_: vec2<f32>;
    var phi_16402_: f32;
    var phi_16403_: f16;
    var phi_16683_: f16;
    var phi_16653_: f16;
    var phi_16511_: f16;
    var phi_16476_: f16;
    var phi_16459_: f16;
    var phi_16442_: f16;
    var phi_16416_: i32;
    var phi_20079_: f32;
    var phi_6877_: bool;
    var phi_20086_: bool;
    var phi_20099_: f16;
    var phi_20106_: f16;
    var phi_20108_: f16;
    var phi_20249_: f16;
    var phi_20118_: f16;
    var phi_20218_: f16;
    var phi_20177_: f16;
    var phi_20124_: f16;
    var phi_20146_: f16;
    var phi_20137_: f32;
    var phi_20141_: f32;
    var phi_20143_: f16;
    var phi_20351_: f16;
    var phi_20198_: f16;
    var phi_20350_: f16;
    var phi_20197_: f16;
    var phi_20242_: f16;
    var phi_20488_: f16;
    var phi_20487_: f16;
    var phi_20476_: f16;
    var phi_20374_: f16;
    var phi_20353_: f16;
    var phi_20348_: f16;
    var phi_20343_: f16;
    var phi_16724_: f16;
    var phi_16680_: f16;
    var phi_16650_: f16;
    var phi_16508_: f16;
    var phi_16473_: f16;
    var phi_16456_: f16;
    var phi_16439_: f16;
    var phi_16437_: f16;
    var phi_16505_: f16;
    var phi_7836_: bool;
    var phi_16543_: f16;
    var phi_16573_: f32;
    var phi_16571_: f32;
    var phi_16569_: f16;
    var phi_16567_: f16;
    var phi_16565_: f16;
    var phi_16546_: f16;
    var phi_16544_: f16;
    var phi_16542_: f16;
    var phi_16541_: i32;
    var phi_7974_: bool;
    var phi_20450_: f32;
    var phi_20444_: f32;
    var phi_20438_: f16;
    var phi_20432_: f16;
    var phi_20426_: f16;
    var phi_20448_: f32;
    var phi_20442_: f32;
    var phi_20436_: f16;
    var phi_20430_: f16;
    var phi_20424_: f16;
    var phi_20075_: f16;
    var phi_20058_: i32;
    var local_28: f32;
    var phi_20396_: f16;
    var phi_20397_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16563_: f32;
    var phi_16580_: f16;
    var phi_16583_: f16;
    var phi_16582_: f16;
    var phi_16922_: f16;
    var phi_16589_: f16;
    var phi_16610_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16611_: f16;
    var phi_16920_: f16;
    var phi_16609_: f16;
    var phi_16701_: f16;
    var phi_17216_: f16;
    var phi_17098_: f16;
    var phi_17076_: f16;
    var phi_16965_: f16;
    var phi_16946_: f16;
    var phi_16918_: f16;
    var phi_16700_: f16;
    var phi_16698_: f16;
    var phi_16713_: f16;
    var phi_16714_: f16;
    var phi_16715_: f16;
    var phi_16780_: f16;
    var phi_8611_: bool;
    var phi_8612_: bool;
    var phi_16742_: f32;
    var phi_16776_: f16;
    var phi_8681_: bool;
    var phi_16794_: f16;
    var phi_16894_: f16;
    var phi_16893_: f16;
    var phi_16895_: f16;
    var phi_8769_: bool;
    var phi_16905_: f16;
    var phi_8804_: bool;
    var phi_16906_: f16;
    var phi_16908_: f16;
    var phi_17192_: f16;
    var phi_17111_: f16;
    var phi_17064_: f16;
    var phi_16975_: f16;
    var phi_17026_: f32;
    var phi_17112_: f16;
    var phi_17193_: f16;
    var phi_9185_: bool;
    var phi_17472_: f16;
    var phi_17235_: f32;
    var phi_18056_: f16;
    var phi_18156_: f16;
    var phi_18055_: f16;
    var phi_17792_: f16;
    var phi_9487_: bool;
    var phi_9494_: bool;
    var phi_17326_: i32;
    var phi_9697_: bool;
    var phi_17333_: f32;
    var phi_17348_: f16;
    var phi_17340_: f32;
    var phi_9817_: bool;
    var phi_17341_: f32;
    var phi_17344_: f32;
    var phi_17343_: f32;
    var phi_17342_: f32;
    var phi_17356_: f32;
    var phi_17594_: f32;
    var phi_17567_: f32;
    var phi_17357_: f16;
    var phi_17361_: f16;
    var phi_17359_: f16;
    var phi_17358_: i32;
    var phi_20048_: f32;
    var phi_20049_: f32;
    var phi_20619_: f16;
    var phi_20615_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18734_: f16;
    var phi_17848_: f16;
    var phi_18727_: f16;
    var phi_17841_: f16;
    var phi_17374_: i32;
    var phi_20046_: f32;
    var phi_17376_: f32;
    var phi_11407_: bool;
    var phi_17378_: f16;
    var phi_17377_: f16;
    var phi_17547_: f16;
    var phi_17540_: f32;
    var phi_11729_: bool;
    var phi_17527_: f32;
    var phi_17529_: f32;
    var phi_17531_: f32;
    var phi_17551_: f16;
    var phi_17550_: f32;
    var phi_17548_: vec3<f32>;
    var phi_17552_: f32;
    var phi_17606_: f32;
    var phi_17654_: vec3<f16>;
    var phi_17653_: vec3<f16>;
    var phi_17618_: f32;
    var phi_17620_: f32;
    var phi_17622_: f16;
    var phi_17623_: f16;
    var phi_20036_: f16;
    var phi_17625_: vec3<f16>;
    var phi_17624_: i32;
    var phi_20037_: f16;
    var phi_20648_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17666_: vec3<f16>;
    var phi_17665_: vec3<f16>;
    var phi_12870_: bool;
    var phi_17640_: f32;
    var phi_17662_: vec3<f16>;
    var phi_13044_: bool;
    var phi_17940_: f32;
    var phi_13289_: bool;
    var phi_13298_: bool;
    var phi_13305_: bool;
    var phi_17943_: f32;
    var phi_17962_: vec3<f16>;
    var phi_17959_: f32;
    var phi_17954_: f16;
    var phi_17953_: i32;
    var phi_20032_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17956_: f16;
    var phi_17967_: vec3<f16>;
    var phi_17968_: vec3<f16>;
    var phi_18111_: vec3<f16>;
    var phi_18635_: vec3<f16>;
    var phi_18551_: vec3<f16>;
    var phi_18594_: f32;
    var phi_18291_: vec3<f32>;
    var phi_18281_: vec3<f32>;
    var phi_18261_: f32;
    var phi_18257_: f32;
    var phi_18256_: i32;
    var phi_14466_: bool;
    var phi_14501_: bool;
    var phi_18371_: f32;
    var phi_18269_: f32;
    var phi_18267_: vec2<f32>;
    var phi_18266_: i32;
    var phi_20712_: f32;
    var phi_20706_: f32;
    var phi_20705_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14652_: bool;
    var phi_18386_: f32;
    var phi_18384_: f32;
    var phi_18342_: vec2<f32>;
    var phi_18383_: f32;
    var phi_18341_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18361_: vec2<f32>;
    var phi_18355_: vec2<f32>;
    var phi_18295_: f32;
    var phi_18336_: vec3<f32>;
    var phi_18332_: f32;
    var phi_18296_: i32;
    var phi_18335_: vec3<f32>;
    var phi_18331_: f32;
    var phi_18327_: f32;
    var phi_18328_: f32;
    var phi_18364_: vec3<f32>;
    var phi_18409_: vec3<f32>;
    var phi_18405_: vec3<f32>;
    var phi_18373_: f32;
    var phi_18411_: f32;
    var phi_18410_: vec3<f16>;
    var phi_18414_: vec3<f16>;
    var phi_18493_: vec3<f16>;
    var phi_18418_: vec3<f32>;
    var phi_18416_: f16;
    var phi_18415_: i32;
    var phi_20714_: vec3<f32>;
    var phi_20713_: f16;
    var local_49: f16;
    var phi_18423_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15102_: bool;
    var phi_15110_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18465_: f32;
    var phi_18454_: vec2<f32>;
    var phi_18475_: f32;
    var phi_18470_: vec3<f32>;
    var phi_18455_: i32;
    var phi_18460_: vec2<f32>;
    var phi_18461_: vec2<f32>;
    var phi_18466_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18502_: vec3<f32>;
    var phi_18501_: vec3<f32>;
    var local_57: f16;
    var phi_18514_: vec3<f16>;
    var phi_18588_: vec3<f16>;
    var phi_18587_: vec3<f16>;
    var phi_18791_: vec3<f16>;
    var phi_18793_: vec3<f16>;
    var phi_19750_: vec3<f16>;
    var phi_19083_: f32;
    var phi_15519_: bool;
    var phi_19310_: f16;
    var phi_19720_: f16;
    var phi_19413_: f32;
    var phi_19735_: f16;
    var phi_19311_: vec2<f16>;
    var phi_19313_: f16;
    var phi_19312_: i32;
    var phi_19407_: vec2<f32>;
    var phi_19409_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19736_: f16;
    var phi_19724_: vec3<f16>;
    var phi_19734_: f16;
    var phi_19722_: vec3<f16>;
    var phi_19733_: f16;
    var phi_19721_: vec3<f16>;
    var phi_20028_: vec3<f16>;
    var phi_20022_: f16;
    var phi_20023_: f16;
    var phi_20024_: f16;
    var phi_20025_: f32;
    var phi_20031_: vec3<f16>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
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
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1112 = gl_FragCoord_1;
    let _e1113 = _e1112.xy;
    let _e1114 = vec2<i32>(_e1113);
    let _e1117 = vec3<i32>(_e1114.x, _e1114.y, 1i);
    let _e1123 = textureLoad(uGA, vec2<i32>(_e1117.x, _e1117.y), i32(_e1117.z), 0i);
    m0_ = _e1123;
    let _e1125 = m0_[0u];
    if (_e1125 == 0f) {
        discard;
    }
    param_115 = _e1113;
    let _e1127 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1127;
    let _e1128 = -(_e1127);
    let _e1129 = m0_[0u];
    let _e1131 = m0_[1u];
    let _e1132 = (_e1129 + _e1131);
    let _e1134 = global.uEye;
    let _e1136 = (_e1134 + (_e1127 * _e1132));
    P_7 = _e1136;
    vGr = _e1123.zw;
    let _e1138 = vGr;
    let _e1139 = length(_e1138);
    let _e1140 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1144 = vec3<i32>(_e1114.x, _e1114.y, 2i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    m1_ = _e1150;
    let _e1151 = vec3<i32>(_e1114.x, _e1114.y, 3i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    m2_ = _e1157;
    let _e1158 = vec3<i32>(_e1114.x, _e1114.y, 4i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    m3_ = _e1164;
    let _e1166 = m1_[0u];
    let _e1167 = _e1150.xy;
    let _e1173 = m1_[1u];
    vN = vec3<f32>(_e1166, sqrt(max((1f - dot(_e1167, _e1167)), 0f)), _e1173);
    let _e1176 = m2_[0u];
    vRd = vec3<f32>(_e1150.z, _e1150.w, _e1176);
    let _e1181 = m2_[1u];
    vG = _e1181;
    let _e1183 = m2_[3u];
    param_116 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1184;
    let _e1186 = a_5[0u];
    vW = (0.5f + (0.5f * _e1186));
    let _e1190 = a_5[1u];
    vJ = _e1190;
    let _e1192 = m3_[0u];
    param_117 = _e1192;
    let _e1193 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1193;
    let _e1194 = a_5[0u];
    vK = _e1194;
    let _e1195 = a_5[1u];
    let _e1197 = global.uLipD;
    let _e1198 = (_e1197 > 0f);
    phi_4873_ = _e1198;
    if _e1198 {
        let _e1200 = global.uOneSheet;
        phi_4873_ = (_e1200 < 0.5f);
    }
    let _e1203 = phi_4873_;
    let _e1204 = f16(-1f);
    phi_18962_ = _e1204;
    if _e1203 {
        let _e1205 = a_5[0u];
        phi_18962_ = f16(_e1205);
    }
    let _e1208 = phi_18962_;
    let _e1210 = m3_[1u];
    param_118 = _e1210;
    let _e1211 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1211;
    let _e1213 = global.uOneSheet;
    let _e1214 = (_e1213 > 0.5f);
    if _e1214 {
        let _e1215 = a_5[0u];
        phi_19865_ = f16(_e1215);
        phi_16064_ = f16(0f);
    } else {
        let _e1218 = a_5[0u];
        phi_19865_ = f16(0f);
        phi_16064_ = f16(_e1218);
    }
    let _e1222 = phi_19865_;
    let _e1224 = phi_16064_;
    let _e1225 = a_5[1u];
    let _e1227 = m3_[2u];
    param_119 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1228.x, _e1228.y, 0f);
    let _e1233 = m3_[3u];
    param_120 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1234;
    let _e1235 = a_5[0u];
    fU[2u] = _e1235;
    let _e1238 = m2_[2u];
    let _e1239 = a_5[1u];
    dU = vec2<f32>(_e1238, _e1239);
    let _e1241 = _e1136.xz;
    let _e1243 = global.uDomain;
    let _e1244 = (_e1241 / _e1243);
    let _e1246 = global.uFwY;
    let _e1248 = P_7[1u];
    let _e1250 = (_e1241 - (_e1246 * _e1248));
    let _e1251 = textureSample(uState, uState_s, _e1244);
    st = _e1251;
    let _e1253 = st[0u];
    let _e1255 = f16(0f);
    let _e1257 = f32(max(f16(_e1253), _e1255));
    let _e1259 = dU[1u];
    phi_16029_ = _e1257;
    if (_e1259 > 0f) {
        let _e1262 = dU[0u];
        let _e1264 = dU[1u];
        phi_16029_ = mix(_e1257, min(_e1257, _e1262), _e1264);
    }
    let _e1267 = phi_16029_;
    let _e1268 = st;
    let _e1271 = length(vec4<f16>(_e1268).yz);
    let _e1272 = f32(_e1271);
    let _e1275 = global.uFlmH[1u];
    let _e1276 = (_e1275 > 0f);
    phi_4965_ = _e1276;
    if _e1276 {
        phi_4965_ = (_e1213 < 0.5f);
    }
    let _e1279 = phi_4965_;
    if _e1279 {
        let _e1283 = global.uFlmH[2u];
        let _e1286 = f16(1f);
        let _e1297 = global.uFlmH[0u];
        phi_16030_ = (max(smoothstep(1f, 2f, _e1139), ((_e1283 * smoothstep(0.4f, 0.8f, _e1139)) * f32((_e1286 - smoothstep(f16(0.7f), f16(1.2f), (_e1271 * _e1286)))))) * (1f - smoothstep(_e1297, _e1275, (_e1267 / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_16030_ = 0f;
    }
    let _e1306 = phi_16030_;
    if (_e1272 > 0.0001f) {
        let _e1308 = st;
        phi_16031_ = (vec4<f16>(_e1308).yz / vec2(_e1271));
    } else {
        phi_16031_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1315 = phi_16031_;
    let _e1316 = vec2<f32>(_e1315);
    dir_2 = _e1316;
    let _e1319 = global.uFoamWp[0u];
    let _e1321 = f16(1f);
    phi_16280_ = _e1321;
    phi_16039_ = _e1244;
    if (_e1319 > 0f) {
        let _e1323 = (vec2(_e1319) / _e1243);
        k = _e1323;
        let _e1325 = textureSample(uAir, uAir_s, (_e1244 + _e1323));
        let _e1329 = textureSample(uAir, uAir_s, (_e1244 - _e1323));
        let _e1333 = k[0u];
        let _e1335 = k[1u];
        let _e1339 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(_e1333, -(_e1335))));
        let _e1342 = k[0u];
        let _e1344 = k[1u];
        let _e1347 = textureSample(uAir, uAir_s, (_e1244 + vec2<f32>(-(_e1342), _e1344)));
        let _e1350 = vec4<f16>(vec4<f16>(_e1325).x, vec4<f16>(_e1329).x, vec4<f16>(_e1339).x, vec4<f16>(_e1347).x);
        a4_ = vec4<f32>(_e1350);
        let _e1355 = a4_[0u];
        let _e1357 = a4_[1u];
        let _e1362 = a4_[2u];
        let _e1364 = a4_[3u];
        let _e1370 = st[3u];
        let _e1371 = textureSample(uTrc, uTrc_s, _e1244);
        phi_16040_ = _e1244;
        if (max(f32(max(max(f16(_e1355), f16(_e1357)), max(f16(_e1362), f16(_e1364)))), f32(max(f16(_e1370), vec4<f16>(_e1371).y))) > 0.02f) {
            let _e1383 = global.uFoamWp[1u];
            let _e1384 = ((_e1241 * 1f) * _e1383);
            let _e1386 = global.uRide;
            if (_e1386 > 0f) {
                let _e1389 = global.uChurnC;
                phi_16032_ = _e1389;
            } else {
                phi_16032_ = 0.45f;
            }
            let _e1391 = phi_16032_;
            let _e1393 = global.uTime;
            let _e1394 = (_e1393 * _e1391);
            param_121 = _e1383;
            param_122 = _e1391;
            let _e1398 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1384.x, _e1384.y, _e1394);
            param_124 = _e1398;
            let _e1399 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1401 = vec2(f16(0.5f));
            let _e1406 = ((_e1384 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1383);
            param_126 = (2f * _e1391);
            let _e1413 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1406.x, _e1406.y, (_e1394 * 2f));
            param_128 = _e1413;
            let _e1414 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1422 = (_e1244 + (_e1323 * ((vec2<f32>((vec2<f16>(_e1399) - _e1401)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1414) - _e1401)) * 1.1f))));
            let _e1424 = global.uFmW;
            let _e1425 = (_e1424 > 0f);
            if _e1425 {
                phi_16033_ = (_e1244 + ((_e1422 - _e1244) * 1.6f));
            } else {
                phi_16033_ = _e1422;
            }
            let _e1430 = phi_16033_;
            let _e1431 = textureSample(uState, uState_s, _e1430);
            if _e1425 {
                phi_16038_ = smoothstep(0f, 0.5f, (_e1431.x / max(_e1267, 0.003f)));
            } else {
                phi_16038_ = step(0.003f, _e1431.x);
            }
            let _e1438 = phi_16038_;
            phi_16040_ = mix(_e1244, _e1422, vec2(_e1438));
        }
        let _e1442 = phi_16040_;
        phi_16280_ = dot(_e1350, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16039_ = _e1442;
    }
    let _e1444 = phi_16280_;
    let _e1446 = phi_16039_;
    let _e1447 = textureSample(uState, uState_s, _e1446);
    st[3u] = f32(vec4<f16>(_e1447).w);
    let _e1452 = st[3u];
    let _e1453 = st[3u];
    let _e1454 = fU[2u];
    let _e1459 = f16(_e1225);
    st[3u] = f32(mix(f16(_e1452), min(f16(_e1453), f16(_e1454)), _e1459));
    let _e1462 = st;
    let _e1466 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16050_ = 0i;
    loop {
        let _e1472 = phi_16050_;
        if (_e1472 < 5i) {
            let _e1477 = textureSample(uTrc, uTrc_s, (_e1446 - ((((vec2<f32>(vec4<f16>(_e1462).yz) * _e1466) / _e1243) * 0.25f) * f32(_e1472))));
            let _e1479 = tr2_;
            tr2_ = (_e1479 + _e1477.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16050_ = (_e1472 + 1i);
        }
    }
    let _e1482 = tr2_;
    tr2_ = (_e1482 * 0.2f);
    let _e1485 = tr2_[0u];
    let _e1487 = tr2_[1u];
    let _e1488 = tr2_[1u];
    let _e1490 = fU[1u];
    let _e1492 = mix(_e1487, min(_e1488, _e1490), _e1225);
    let _e1493 = textureSample(uAir, uAir_s, _e1446);
    let _e1497 = smoothstep(0.45f, 0.9f, (_e1493.x * smoothstep(0.003f, 0.012f, _e1267)));
    bN = vec2<f32>(0f, 0f);
    let _e1498 = st[3u];
    let _e1500 = f16(0.9f);
    let _e1502 = textureSample(uAir, uAir_s, _e1446);
    let _e1505 = max((f16(_e1498) * _e1500), vec4<f16>(_e1502).x);
    let _e1506 = f32(_e1505);
    let _e1509 = ((_e1497 > 0.01f) || (_e1506 > 0.15f));
    phi_5329_ = _e1509;
    if _e1509 {
        let _e1511 = global.uChurnS;
        phi_5329_ = (_e1511 > 0f);
    }
    let _e1514 = phi_5329_;
    let _e1515 = f16(0.5f);
    phi_16342_ = _e1515;
    if _e1514 {
        let _e1517 = global.uChurnS;
        let _e1518 = (_e1250 * _e1517);
        let _e1520 = global.uTime;
        let _e1522 = global.uChurnC;
        param_129 = vec3<f32>(_e1518.x, _e1518.y, ((_e1520 * _e1522) * 1.7f));
        param_130 = 3i;
        param_131 = _e1517;
        param_132 = (_e1522 * 1.7f);
        let _e1529 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1529;
        let _e1531 = bS[0u];
        if ((_e1497 > 0f) && (f32(_e1224) < 0.995f)) {
            let _e1539 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1529).yz) * _e1539) * _e1517) * _e1497);
        }
        phi_16342_ = f16(_e1531);
    }
    let _e1546 = phi_16342_;
    swG = vec2<f32>(0f, 0f);
    phi_16846_ = _e1515;
    phi_16194_ = _e1515;
    if ((_e1506 > 0.1f) || (_e1492 > 0.1f)) {
        let _e1551 = global.uChurnS;
        let _e1553 = ((_e1250 * _e1551) * 0.22f);
        let _e1555 = global.uTime;
        let _e1557 = global.uChurnC;
        let _e1558 = (_e1555 * _e1557);
        param_133 = vec3<f32>(_e1553.x, _e1553.y, (_e1558 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1551 * 0.22f);
        param_136 = (_e1557 * 0.7f);
        let _e1565 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1569 = (vec3<f16>(_e1565) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1569);
        let _e1572 = q_5[0u];
        swG = vec2<f32>(_e1569.yz);
        let _e1579 = dir_2[1u];
        let _e1583 = dir_2[0u];
        dq = vec2<f32>(dot(_e1241, _e1316), dot(_e1241, vec2<f32>(vec2<f16>(-(f16(_e1579)), f16(_e1583)))));
        let _e1590 = dq[0u];
        let _e1594 = dq[1u];
        param_137 = vec3<f32>(((_e1590 * _e1551) * 0.2f), ((_e1594 * _e1551) * 0.8f), (_e1558 * 0.5f));
        let _e1599 = nz3_u0028_vf3_u003b((&param_137));
        phi_16846_ = f16(_e1599);
        phi_16194_ = clamp(f16(_e1572), _e1255, _e1321);
    }
    let _e1602 = phi_16846_;
    let _e1604 = phi_16194_;
    let _e1605 = f32(_e1224);
    let _e1606 = (_e1605 > 0f);
    phi_16078_ = _e1267;
    if _e1606 {
        phi_16078_ = (_e1267 * mix(1f, (1f / sqrt((1f + (_e1139 * _e1139)))), _e1605));
    }
    let _e1614 = phi_16078_;
    let _e1616 = (9.81f * max(_e1614, 0.0001f));
    let _e1617 = sqrt(_e1616);
    let _e1618 = (_e1272 / _e1617);
    let _e1621 = global.uChute[0u];
    let _e1622 = f16(2f);
    let _e1623 = f16(4f);
    let _e1624 = f16(_e1618);
    let _e1627 = (_e1621 * f32(smoothstep(_e1622, _e1623, _e1624)));
    param_138 = _e1272;
    param_139 = _e1614;
    let _e1628 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1628;
    let _e1629 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1633 = st[3u];
    let _e1634 = f16(0.05f);
    let _e1635 = f16(0.75f);
    let _e1638 = f16(((_e1627 * _e1629) * smoothstep(0.001f, 0.004f, _e1614)));
    let _e1639 = (_e1638 * smoothstep(_e1634, _e1635, f16(_e1633)));
    let _e1640 = f16(0.25f);
    let _e1641 = smoothstep(_e1255, _e1640, _e1639);
    let _e1644 = global.uChE;
    let _e1645 = (_e1644 > 0f);
    phi_5516_ = _e1645;
    if _e1645 {
        let _e1648 = global.uChV[0u];
        phi_5516_ = (_e1648 > 0f);
    }
    let _e1651 = phi_5516_;
    phi_5522_ = _e1651;
    if _e1651 {
        let _e1654 = global.uShJ[1u];
        phi_5522_ = (_e1654 > 0f);
    }
    let _e1657 = phi_5522_;
    phi_16105_ = _e1641;
    if _e1657 {
        let _e1661 = st[3u];
        phi_16105_ = f16(max(f32(_e1641), ((_e1644 * f32(smoothstep(_e1255, _e1515, _e1638))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1661))))));
    }
    let _e1671 = phi_16105_;
    let _e1672 = textureSample(uAir, uAir_s, _e1446);
    aT = _e1672;
    let _e1674 = global.uLipS;
    let _e1675 = (_e1674 > 0f);
    phi_5551_ = _e1675;
    if _e1675 {
        let _e1677 = aT[0u];
        phi_5551_ = (_e1677 > 0.5f);
    }
    let _e1680 = phi_5551_;
    phi_5557_ = _e1680;
    if _e1680 {
        phi_5557_ = (_e1614 < 0.25f);
    }
    let _e1683 = phi_5557_;
    phi_5563_ = _e1683;
    if _e1683 {
        phi_5563_ = (f32((_e1271 * _e1321)) > 0.3f);
    }
    let _e1688 = phi_5563_;
    if _e1688 {
        let _e1690 = textureDimensions(uAir, 0i);
        let _e1691 = vec2<i32>(_e1690);
        let _e1694 = ((_e1446 * vec2<f32>(_e1691)) - vec2<f32>(0.5f, 0.5f));
        let _e1695 = floor(_e1694);
        fA = (_e1694 - _e1695);
        phi_16098_ = 0f;
        phi_16097_ = 0f;
        phi_16096_ = 0i;
        loop {
            let _e1699 = phi_16098_;
            let _e1701 = phi_16097_;
            let _e1703 = phi_16096_;
            local_23 = _e1699;
            local_24 = _e1701;
            local_25 = _e1699;
            local_26 = _e1701;
            local_27 = _e1699;
            local_63 = _e1699;
            if (_e1703 < 4i) {
                let _e1708 = vec2<i32>((_e1703 & 1i), (_e1703 >> bitcast<u32>(1i)));
                kA = _e1708;
                let _e1710 = kA[0u];
                if (_e1710 == 1i) {
                    let _e1713 = fA[0u];
                    phi_20285_ = _e1713;
                } else {
                    let _e1715 = fA[0u];
                    phi_20285_ = (1f - _e1715);
                }
                let _e1718 = phi_20285_;
                let _e1720 = kA[1u];
                if (_e1720 == 1i) {
                    let _e1723 = fA[1u];
                    phi_20286_ = _e1723;
                } else {
                    let _e1725 = fA[1u];
                    phi_20286_ = (1f - _e1725);
                }
                let _e1728 = phi_20286_;
                let _e1729 = (_e1718 * _e1728);
                let _e1733 = textureLoad(uAir, clamp((vec2<i32>(_e1695) + _e1708), vec2<i32>(0i, 0i), (_e1691 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1699 + (_e1729 * abs(_e1733.w)));
                local_62 = (_e1701 + (_e1729 * max(_e1733.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8935 = local_61;
                phi_16098_ = _e8935;
                let _e8938 = local_62;
                phi_16097_ = _e8938;
                phi_16096_ = (_e1703 + 1i);
            }
        }
        let _e1743 = global.uChM;
        if (_e1743 > 1.5f) {
            let _e1746 = aT[3u];
            if (_e1746 < 0f) {
                let _e1749 = aT[3u];
                aT[3u] = (_e1749 * f32((_e1671 - _e1321)));
            }
            let _e1752 = aT[3u];
            let _e1755 = local_23;
            let _e1758 = local_24;
            let _e1764 = local_25;
            let _e1767 = aT[0u];
            aT[3u] = mix(_e1752, (_e1764 * mix(f32((_e1321 - _e1671)), 1f, smoothstep(0f, 1f, (_e1758 / max(_e1755, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1767));
        } else {
            let _e1771 = local_26;
            if (_e1771 > 0.01f) {
                let _e8950 = local_63;
                phi_16100_ = _e8950;
            } else {
                let _e1774 = aT[3u];
                if (_e1774 < 0f) {
                    let _e1777 = local_27;
                    phi_16099_ = -(_e1777);
                } else {
                    let _e1779 = aT[3u];
                    phi_16099_ = _e1779;
                }
                let _e1781 = phi_16099_;
                phi_16100_ = _e1781;
            }
            let _e1783 = phi_16100_;
            aT[3u] = _e1783;
        }
    }
    let _e1786 = global.uChM;
    let _e1787 = (_e1786 > 0f);
    phi_5724_ = _e1787;
    if _e1787 {
        let _e1789 = aT[3u];
        phi_5724_ = (_e1789 < 0f);
    }
    let _e1792 = phi_5724_;
    if _e1792 {
        let _e1798 = aT[3u];
        aT[3u] = (_e1798 * mix(1f, f32((_e1671 - _e1321)), min(_e1786, 1f)));
    }
    let _e1801 = aT[3u];
    let _e1803 = aT[0u];
    let _e1807 = aT[0u];
    let _e1808 = aT[0u];
    let _e1810 = fU[0u];
    aT[0u] = mix(_e1807, min(_e1808, _e1810), f32(_e1459));
    let _e1814 = aT[0u];
    let _e1818 = (_e1321 - f16(_e1306));
    let _e1822 = global.uAirP;
    let _e1823 = (_e1822 > 1.5f);
    if _e1823 {
        let _e1825 = aT[2u];
        phi_16143_ = ((_e1825 * _e1614) * clamp((_e1801 / max(_e1803, 0.02f)), 0f, 4f));
    } else {
        let _e1829 = global.uAirD;
        let _e1831 = aT[1u];
        let _e1835 = aT[0u];
        phi_16143_ = max(_e1829, (((_e1822 * _e1831) * min(_e1614, 0.6f)) * clamp((1f + log(max(_e1835, 0.001f))), 0f, 1f)));
    }
    let _e1843 = phi_16143_;
    let _e1845 = global.uAirS;
    let _e1847 = f16(((_e1814 * smoothstep(0.003f, 0.012f, _e1614)) * f32(_e1818)));
    if _e1823 {
        phi_16145_ = _e1843;
    } else {
        phi_16145_ = min(_e1614, _e1843);
    }
    let _e1851 = phi_16145_;
    let _e1853 = (f32((f16(_e1845) * _e1847)) * _e1851);
    let _e1856 = global.uRun[0u];
    let _e1857 = (_e1856 > 0f);
    phi_5833_ = _e1857;
    if _e1857 {
        let _e1858 = aT[0u];
        let _e1859 = st[3u];
        phi_5833_ = (max(_e1858, f32(max(f16(_e1859), f16(_e1492)))) > 0.05f);
    }
    let _e1867 = phi_5833_;
    phi_16169_ = _e1515;
    phi_16165_ = _e1255;
    if _e1867 {
        let _e1869 = global.uRide;
        let _e1870 = (_e1869 > 0f);
        if _e1870 {
            let _e1871 = vRd;
            phi_16146_ = min(_e1272, length(_e1871.xy));
        } else {
            phi_16146_ = _e1272;
        }
        let _e1876 = phi_16146_;
        let _e1891 = aT[0u];
        let _e1892 = st[3u];
        let _e1899 = (((smoothstep(1f, 5f, (((139f * _e1876) * _e1876) * _e1614)) * max(smoothstep(0.45f, 0.85f, (_e1876 / _e1617)), (0.6f * smoothstep(0.5f, 1f, _e1139)))) * f32((_e1321 - smoothstep(_e1255, _e1640, _e1671)))) * smoothstep(0.05f, 0.3f, max(_e1891, f32(max(f16(_e1892), f16(_e1492))))));
        let _e1902 = global.uRunT[0u];
        phi_16155_ = f16(_e1899);
        if (_e1902 > 0f) {
            let _e1906 = global.uChurnS;
            let _e1910 = global.uRun[1u];
            let _e1911 = ((_e1614 * _e1906) * _e1910);
            let _e1914 = global.uRunT[1u];
            let _e1918 = global.uRunT[2u];
            let _e1921 = global.uRunT[3u];
            phi_16155_ = f16((_e1899 * (smoothstep(_e1902, _e1914, _e1911) * (1f - smoothstep(_e1918, _e1921, _e1911)))));
        }
        let _e1928 = phi_16155_;
        let _e1931 = global.uRunH[0u];
        phi_16156_ = _e1928;
        if (_e1931 > 0f) {
            let _e1935 = global.uRunH[1u];
            phi_16156_ = f16((f32(_e1928) * smoothstep(_e1931, _e1935, _e1853)));
        }
        let _e1941 = phi_16156_;
        phi_16172_ = _e1515;
        phi_16168_ = _e1941;
        if (f32(_e1941) > 0.01f) {
            if _e1870 {
                let _e1944 = vRd;
                phi_16157_ = _e1944.xy;
            } else {
                let _e1946 = st;
                phi_16157_ = vec2<f32>(vec4<f16>(_e1946).yz);
            }
            let _e1951 = phi_16157_;
            let _e1955 = (_e1951 / vec2(max(length(_e1951), 0.0001f)));
            let _e1957 = global.uChurnS;
            let _e1960 = global.uRun[1u];
            let _e1961 = (_e1957 * _e1960);
            let _e1963 = global.uChurnC;
            let _e1966 = global.uRun[3u];
            let _e1967 = (_e1963 * _e1966);
            let _e1969 = global.uFov;
            let _e1973 = global.uRes[1u];
            let _e1976 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1132 * _e1969) / _e1973) / max(sqrt(abs(_e1976)), 0.2f)) * _e1961))));
            let _e1986 = f_4[0u];
            phi_16158_ = _e1255;
            if (_e1986 > 0f) {
                let _e1988 = f_4[0u];
                param_141 = _e1250;
                param_142 = _e1955;
                param_143 = _e1961;
                param_144 = _e1967;
                let _e1991 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16158_ = (_e1255 + ((_e1515 * f16(_e1988)) * f16(_e1991)));
            }
            let _e1996 = phi_16158_;
            let _e1998 = f_4[1u];
            phi_16159_ = _e1996;
            if (_e1998 > 0f) {
                let _e2000 = f_4[1u];
                param_145 = (_e1250 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1955;
                param_147 = (_e1961 * 2.1f);
                param_148 = (_e1967 * 1.5f);
                let _e2007 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16159_ = (_e1996 + ((f16(0.36f) * f16(_e2000)) * f16(_e2007)));
            }
            let _e2012 = phi_16159_;
            let _e2014 = f_4[2u];
            phi_16160_ = _e2012;
            if (_e2014 > 0f) {
                let _e2016 = f_4[2u];
                param_149 = (_e1250 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1955;
                param_151 = (_e1961 * 4.4f);
                param_152 = (_e1967 * 2.2f);
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16160_ = (_e2012 + ((_e1640 * f16(_e2016)) * f16(_e2022)));
            }
            let _e2027 = phi_16160_;
            let _e2031 = f_4[0u];
            phi_16172_ = smoothstep(f16(-0.24f), f16(0.24f), _e2027);
            phi_16168_ = (_e1941 * f16(_e2031));
        }
        let _e2035 = phi_16172_;
        let _e2037 = phi_16168_;
        phi_16169_ = _e2035;
        phi_16165_ = _e2037;
    }
    let _e2039 = phi_16169_;
    let _e2041 = phi_16165_;
    let _e2042 = f32(_e2041);
    if (_e2042 > 0f) {
        phi_16176_ = exp((((_e2042 * _e1856) * 1.6f) * f32((_e2039 - _e1321))));
    } else {
        phi_16176_ = 1f;
    }
    let _e2051 = phi_16176_;
    let _e2052 = f16(0.35f);
    let _e2055 = f16(_e1853);
    let _e2057 = f16(1.5f);
    let _e2061 = global.uSwellS;
    let _e2062 = f16(0.2f);
    let _e2063 = f16(0.6f);
    let _e2065 = f16(_e2061);
    let _e2068 = ((mix(_e1321, (_e2052 + _e2039), _e2041) * _e2055) * mix(_e1321, (_e1640 + (_e2057 * _e1604)), (_e2065 * smoothstep(_e2062, _e2063, _e1847))));
    let _e2075 = global.uFov;
    let _e2079 = global.uRes[1u];
    let _e2080 = ((_e1132 * _e2075) / _e2079);
    let _e2082 = global.uJmpT;
    if (_e2082 > 0f) {
        let _e2084 = textureSample(uTrc, uTrc_s, _e1446);
        phi_16229_ = f16(_e2084.w);
    } else {
        let _e2089 = global.uSimTexel[0u];
        let _e2092 = global.uDomain[0u];
        param_153 = _e1241;
        param_154 = _e1316;
        param_155 = (_e2089 * _e2092);
        let _e2094 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16229_ = f16(_e2094);
    }
    let _e2097 = phi_16229_;
    let _e2099 = (_e2097 * (_e1321 - _e1459));
    let _e2100 = st[3u];
    let _e2104 = (_e1845 > 0f);
    if _e2104 {
        phi_16244_ = smoothstep(_e1515, _e1500, _e1847);
    } else {
        phi_16244_ = (_e1847 * f16(0.7f));
    }
    let _e2109 = phi_16244_;
    let _e2111 = max(clamp((f16(_e2100) * _e1500), _e1255, _e1321), max(_e2109, _e2099));
    param_156 = f32(max(_e1271, _e1640));
    param_157 = _e1614;
    let _e2115 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2115;
    let _e2116 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2118 = global.uFoamW;
    let _e2119 = (_e1271 * _e1321);
    let _e2120 = f16(0.001f);
    let _e2126 = f16(_e1492);
    let _e2128 = clamp(max(_e2111, _e2126), _e1255, _e1321);
    let _e2131 = global.uMw[0u];
    let _e2134 = global.uMw[3u];
    if (_e2134 < 0f) {
        let _e2138 = global.uMwL[0u];
        let _e2141 = global.uMwL[1u];
        phi_16256_ = smoothstep(f16(_e2138), f16(_e2141), max(_e2128, _e1847));
    } else {
        let _e2146 = f16(_e2134);
        phi_16256_ = (smoothstep(_e2146, (_e2146 + _e2052), max(_e1847, (_e1500 * _e2099))) * smoothstep(f16(0.08f), _e2052, _e2119));
    }
    let _e2155 = phi_16256_;
    let _e2156 = f16(0.12f);
    let _e2157 = f16(0.45f);
    let _e2160 = f16(_e2131);
    let _e2162 = st[3u];
    let _e2173 = global.uFtF[1u];
    let _e2174 = smoothstep(0.08f, 0.25f, _e1614);
    let _e2177 = f32(smoothstep(_e2063, _e1500, _e1444));
    let _e2179 = vN;
    let _e2183 = vN[1u];
    let _e2189 = max(_e2128, _e1847);
    let _e2195 = global.uFoamT[0u];
    let _e2197 = f16((_e2116 * min(1f, (_e2118 / f32(max(_e2119, _e2120))))));
    let _e2204 = f32(_e1671);
    let _e2206 = ((f32(_e2189) > 0.05f) && (_e2204 < 1f));
    phi_6320_ = _e2206;
    if _e2206 {
        let _e2209 = global.uWeb[3u];
        let _e2212 = global.uWeb5_[0u];
        phi_6320_ = (max(_e2209, _e2212) > 0f);
    }
    let _e2216 = phi_6320_;
    let _e2217 = f16((f32((_e2160 * max(_e2155, smoothstep(_e2156, _e2157, _e2119)))) * (1f - smoothstep(0f, 0.25f, (_e1627 * f32(smoothstep(_e1634, _e1635, f16(_e2162))))))));
    phi_16724_ = _e1255;
    phi_16680_ = _e1255;
    phi_16650_ = _e1255;
    phi_16508_ = _e1255;
    phi_16473_ = _e1255;
    phi_16456_ = _e1255;
    phi_16439_ = _e1255;
    if _e2216 {
        let _e2220 = global.uTorE[3u];
        let _e2221 = f16(_e2174);
        let _e2222 = (_e1321 - _e2221);
        let _e2225 = f16(0.7f);
        let _e2226 = f16(1.3f);
        let _e2228 = ((f16(_e2220) * _e2222) * smoothstep(_e2225, _e2226, _e1624));
        let _e2231 = global.uFtF[0u];
        let _e2233 = st[3u];
        let _e2234 = f16(0.1f);
        let _e2238 = ((_e2231 * _e2174) * f32(smoothstep(_e2234, _e2052, f16(_e2233))));
        let _e2239 = aT[3u];
        if (_e2239 < 0f) {
            phi_16312_ = 0f;
        } else {
            let _e2242 = aT[1u];
            let _e2243 = aT[0u];
            phi_16312_ = (f32(_e2222) * smoothstep(0.7f, 1f, min(_e2242, _e2243)));
        }
        let _e2249 = phi_16312_;
        let _e2251 = global.uCov;
        let _e2252 = (_e2251 > 0f);
        phi_6383_ = _e2252;
        if _e2252 {
            let _e2253 = aT[3u];
            let _e2254 = (_e2253 >= 0f);
            phi_6382_ = _e2254;
            if !(_e2254) {
                let _e2258 = global.uFoD[2u];
                phi_6382_ = (_e2258 > 0f);
            }
            let _e2261 = phi_6382_;
            phi_6383_ = _e2261;
        }
        let _e2263 = phi_6383_;
        if _e2263 {
            let _e2264 = aT[3u];
            if (_e2264 < 0f) {
                let _e2266 = st[3u];
                phi_16363_ = f16(_e2266);
            } else {
                let _e2269 = aT[1u];
                let _e2270 = aT[0u];
                phi_16363_ = f16(min(_e2269, _e2270));
            }
            let _e2274 = phi_16363_;
            let _e2277 = global.uFoD[2u];
            let _e2282 = global.uTearW;
            let _e2305 = f16(((_e2277 * f32(_e2222)) * max(f32(smoothstep(_e2225, _e2057, _e1624)), (_e2282 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1271) * _e1271)) * _e1614))))));
            let _e2310 = f16(0.55f);
            let _e2318 = ((clamp((_e2274 + (((((_e2157 * (_e1604 - _e1515)) + (_e2062 * (_e1546 - _e1515))) * _e1623) * _e2274) * (_e1321 - _e2274))), _e1255, _e1321) * (_e1321 - (f16(0.4f) * _e2305))) * mix(_e1321, (_e2157 + (_e2310 * smoothstep(_e2234, _e2225, _e2039))), (_e2041 * (_e1321 - exp(-(_e2055))))));
            let _e2319 = aT[3u];
            if (_e2319 < 0f) {
                phi_16386_ = mix(_e1321, _e2318, _e2228);
            } else {
                phi_16386_ = _e2318;
            }
            let _e2323 = phi_16386_;
            let _e2331 = (smoothstep(mix(_e1515, f16(0.65f), _e2221), mix(f16(0.85f), f16(0.95f), _e2221), _e2318) * (_e1321 - _e2305));
            let _e2339 = global.uWeb[3u];
            let _e2342 = global.uWeb2_[1u];
            phi_16395_ = _e2323;
            phi_16389_ = f16((f32(((f16(0.56f) * _e2318) - f16(0.01f))) + (f32(_e2331) * ((_e2339 * f32(max(((_e2157 + ((f16(_e2342) * _e1622) * _e1604)) * (_e1635 + (_e1515 * _e1546))), max(f16(_e2238), (_e2222 * _e2331))))) - f32((_e2310 * _e2318))))));
        } else {
            let _e2365 = smoothstep(_e1635, _e1321, _e2111);
            let _e2368 = global.uWeb[3u];
            let _e2371 = global.uFoamT[2u];
            let _e2381 = global.uWeb2_[0u];
            let _e2388 = global.uWeb2_[1u];
            let _e2395 = (_e1635 + (_e1515 * _e1546));
            let _e2397 = f16(_e2238);
            let _e2403 = global.uWeb5_[0u];
            let _e2406 = global.uWeb5_[1u];
            let _e2409 = global.uWeb5_[2u];
            let _e2420 = f16(_e2249);
            let _e2425 = max(f16(((_e2368 * f32(pow((_e2128 * mix(mix(mix(f16(0.72f), f16(_e2371), _e2197), f16(1.06f), smoothstep(_e1634, _e2226, f16(_e1485))), _e1321, _e2365)), f16(_e2381)))) * f32(max((mix(_e1321, (_e2157 + ((f16(_e2388) * _e1622) * _e1604)), _e2365) * _e2395), _e2397)))), ((f16(_e2403) * smoothstep(f16(_e2406), f16(_e2409), _e1847)) * max(((f16(0.4f) + (f16(0.8f) * _e1604)) * _e2395), max(_e2397, _e2420))));
            let _e2428 = global.uFoA[2u];
            phi_16390_ = _e2425;
            if (_e2428 < 1f) {
                let _e2432 = global.uFoA[0u];
                let _e2435 = global.uFoA[1u];
                let _e2448 = smoothstep(f16(_e2432), f16(_e2435), (_e1444 + (((_e2157 * (_e1604 - _e1515)) + (_e2062 * (_e1546 - _e1515))) * min(_e1321, (_e1623 * (_e1321 - _e1444))))));
                let _e2455 = global.uFoA[3u];
                let _e2457 = st[3u];
                phi_16390_ = min(_e2425, mix((f16(_e2428) * (_e2225 + (_e2063 * _e1604))), f16(_e2455), max((_e2448 * _e2448), max((_e2222 * smoothstep(f16(0.3f), _e1500, f16(_e2457))), _e2420))));
            }
            let _e2468 = phi_16390_;
            phi_16395_ = _e1321;
            phi_16389_ = _e2468;
        }
        let _e2470 = phi_16395_;
        let _e2472 = phi_16389_;
        let _e2473 = st;
        let _e2478 = global.uRide;
        if (_e2478 > 0f) {
            let _e2480 = vRd;
            let _e2483 = vRd[2u];
            let _e2487 = global.uWeb[2u];
            phi_20095_ = (_e2480.xy * min(1f, (_e2478 / max(((_e2483 * 0.5f) * _e2487), 0.001f))));
        } else {
            let _e2495 = global.uWebS[0u];
            let _e2496 = (_e2495 > 0f);
            phi_6661_ = _e2496;
            if _e2496 {
                let _e2500 = global.uWebC[0u];
                let _e2503 = global.uWebC[1u];
                phi_6661_ = (f32((_e2472 * _e1321)) > (0.00075f * min(_e2500, _e2503)));
            }
            let _e2509 = phi_6661_;
            phi_20096_ = vec2<f32>(vec4<f16>(_e2473).yz);
            if _e2509 {
                let _e2512 = global.uWebS[1u];
                let _e2514 = global.uSimTexel;
                d3_ = (_e2514 * _e2512);
                let _e2517 = d3_[0u];
                let _e2520 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(_e2517, 0f)));
                a1_1 = _e2520;
                let _e2521 = d3_[0u];
                let _e2524 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(_e2521, 0f)));
                a2_1 = _e2524;
                let _e2526 = d3_[1u];
                let _e2529 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(0f, _e2526)));
                a3_ = _e2529;
                let _e2530 = d3_[1u];
                let _e2533 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(0f, _e2530)));
                a4_1 = _e2533;
                let _e2535 = a1_1[0u];
                let _e2537 = a2_1[0u];
                let _e2539 = a3_[0u];
                let _e2541 = a4_1[0u];
                let _e2543 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2535, _e2537, _e2539, _e2541));
                w4_ = _e2543;
                let _e2544 = st;
                let _e2548 = _e2520.yz;
                let _e2550 = w4_[0u];
                let _e2554 = _e2524.yz;
                let _e2556 = w4_[1u];
                let _e2559 = _e2529.yz;
                let _e2561 = w4_[2u];
                let _e2564 = _e2533.yz;
                let _e2566 = w4_[3u];
                let _e2574 = w4_[0u];
                let _e2576 = w4_[1u];
                let _e2577 = (((_e2548 - _e2554) * _e2574) * _e2576);
                let _e2579 = w4_[2u];
                let _e2581 = w4_[3u];
                let _e2582 = (((_e2559 - _e2564) * _e2579) * _e2581);
                let _e2592 = global.uSimTexel[0u];
                let _e2596 = global.uDomain[0u];
                let _e2602 = global.uWeb[2u];
                phi_20096_ = ((((((vec2<f32>((vec4<f16>(_e2544).yz * _e1622)) + (_e2548 * _e2550)) + (_e2554 * _e2556)) + (_e2559 * _e2561)) + (_e2564 * _e2566)) / vec2((2f + dot(_e2543, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2495 / max((((length(vec4<f32>(_e2577.x, _e2577.y, _e2582.x, _e2582.y)) / (((2f * _e2512) * _e2592) * _e2596)) * 0.5f) * _e2602), 0.001f))));
            }
            let _e2609 = phi_20096_;
            phi_20095_ = _e2609;
        }
        let _e2611 = phi_20095_;
        let _e2615 = global.uTorn[0u];
        let _e2616 = (_e2615 > 0f);
        phi_16403_ = _e1255;
        if _e2616 {
            let _e2619 = global.uTorn[1u];
            let _e2623 = aT[3u];
            if (_e2623 < 0f) {
                phi_16402_ = 1f;
            } else {
                let _e2627 = global.uTorE[0u];
                let _e2630 = global.uTorE[1u];
                let _e2632 = aT[1u];
                let _e2633 = aT[0u];
                let _e2638 = global.uTorE[2u];
                phi_16402_ = mix(1f, smoothstep(_e2627, _e2630, min(_e2632, _e2633)), _e2638);
            }
            let _e2641 = phi_16402_;
            phi_16403_ = f16((1f - (smoothstep((0.6f * _e2619), _e2619, f32(_e2470)) * _e2641)));
        }
        let _e2646 = phi_16403_;
        let _e2647 = mix(_e2646, _e1321, _e2228);
        let _e2648 = f32(_e2647);
        phi_16683_ = _e1255;
        phi_16653_ = _e1255;
        phi_16511_ = _e1255;
        phi_16476_ = _e1255;
        phi_16459_ = _e1255;
        phi_16442_ = _e1255;
        phi_16416_ = 0i;
        loop {
            let _e2650 = phi_16683_;
            let _e2652 = phi_16653_;
            let _e2654 = phi_16511_;
            let _e2656 = phi_16476_;
            let _e2658 = phi_16459_;
            let _e2660 = phi_16442_;
            let _e2662 = phi_16416_;
            local_64 = _e2650;
            local_65 = _e2652;
            local_66 = _e2654;
            local_67 = _e2656;
            local_68 = _e2658;
            local_69 = _e2660;
            if (_e2662 < 2i) {
                if (_e2662 == 0i) {
                    let _e2667 = global.uWebC[0u];
                    phi_20079_ = _e2667;
                } else {
                    let _e2670 = global.uWebC[1u];
                    phi_20079_ = _e2670;
                }
                let _e2672 = phi_20079_;
                phi_6877_ = _e2616;
                if _e2616 {
                    let _e2675 = global.uTorn[1u];
                    phi_6877_ = (f32(_e2470) < _e2675);
                }
                let _e2679 = phi_6877_;
                if _e2679 {
                    phi_20086_ = (f32(_e2470) < 0.01f);
                } else {
                    phi_20086_ = (f32((_e2472 * _e1321)) < (0.00075f * _e2672));
                }
                let _e2687 = phi_20086_;
                if _e2687 {
                    phi_20487_ = _e2650;
                    phi_20476_ = _e2652;
                    phi_20374_ = _e2654;
                    phi_20353_ = _e2656;
                    phi_20348_ = _e2658;
                    phi_20343_ = _e2660;
                    continue;
                }
                let _e2689 = global.uTime;
                let _e2692 = global.uWeb[2u];
                let _e2694 = f32(_e2662);
                let _e2696 = ((_e2689 / _e2692) + (0.5f * _e2694));
                let _e2697 = fract(_e2696);
                let _e2700 = ((floor(_e2696) * 2f) + _e2694);
                let _e2704 = (1f - abs(((2f * _e2697) - 1f)));
                let _e2707 = global.uWeb[1u];
                let _e2708 = (_e2672 * _e2707);
                if _e1214 {
                    phi_20099_ = min(_e1321, (_e1640 / max(_e1271, _e2120)));
                } else {
                    phi_20099_ = _e1321;
                }
                let _e2713 = phi_20099_;
                param_159 = vec2<f32>(_e2700, (3.7f + _e2700));
                let _e2722 = hash22_u0028_vf2_u003b((&param_159));
                let _e2724 = ((_e1250 - ((_e2611 * f32(_e2713)) * ((_e2697 - 0.5f) * _e2692))) + (_e2722 * 9f));
                let _e2732 = global.uTorn[2u];
                let _e2737 = mix(smoothstep(0.5f, 1.5f, (f32((_e2472 * _e1321)) / (_e2672 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2672 * max(_e2732, 0.001f)))), _e2648);
                if (_e2737 <= 0f) {
                    phi_20487_ = _e2650;
                    phi_20476_ = _e2652;
                    phi_20374_ = _e2654;
                    phi_20353_ = _e2656;
                    phi_20348_ = _e2658;
                    phi_20343_ = _e2660;
                    continue;
                }
                let _e2741 = global.uWeb3_[0u];
                let _e2744 = ((_e2724 * 0.55f) * _e2672);
                param_160 = vec3<f32>(_e2744.x, _e2744.y, ((_e2689 * 0.35f) + _e2700));
                let _e2750 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2757 = (_e2724 + (vec2<f32>((vec2<f16>(_e2750) - vec2(f16(0.375f)))) * (_e2741 / _e2672)));
                let _e2759 = rd_3[1u];
                let _e2762 = (_e2080 / max(abs(_e2759), 0.05f));
                let _e2763 = rd_3[1u];
                let _e2767 = (_e2080 / sqrt(max(abs(_e2763), 0.05f)));
                let _e2768 = (_e2767 * _e2708);
                let _e2770 = (1f - smoothstep(0.08f, 0.28f, _e2768));
                let _e2773 = (1f - smoothstep(0.08f, 0.28f, (_e2768 * 3.2f)));
                let _e2777 = f32((_e1321 - _e2647));
                let _e2778 = (smoothstep(0.35f, 1f, (_e2762 * _e2672)) * _e2777);
                let _e2784 = max(_e2778, smoothstep(0.015f, 0.05f, ((_e2767 * _e2672) * f32(mix(_e1321, _e2052, _e2647)))));
                let _e2785 = (_e2648 < 1f);
                let _e2786 = f16(0.27f);
                phi_20249_ = _e2786;
                if _e2785 {
                    if (_e2778 < 1f) {
                        param_161 = (_e2757 * _e2672);
                        let _e2789 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20106_ = mix(f16(_e2789), f16(0.284f), f16(_e2778));
                    } else {
                        phi_20106_ = f16(0.284f);
                    }
                    let _e2796 = phi_20106_;
                    if (_e2770 > 0f) {
                        param_162 = (_e2757 * _e2708);
                        let _e2801 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20108_ = mix(_e1640, f16(_e2801), f16(_e2770));
                    } else {
                        phi_20108_ = _e1640;
                    }
                    let _e2806 = phi_20108_;
                    phi_20249_ = ((_e2796 * f16(0.62f)) + (f16(0.38f) * _e2806));
                }
                let _e2811 = phi_20249_;
                phi_20218_ = _e1255;
                phi_20177_ = _e1255;
                phi_20124_ = _e2811;
                if (_e2648 > 0f) {
                    let _e2813 = (_e2672 * _e2615);
                    let _e2814 = (_e2700 * 4f);
                    let _e2818 = global.uTorS[0u];
                    let _e2819 = f16(_e2818);
                    let _e2823 = ((_e2724 * _e2813) * vec2<f32>(vec2<f16>(_e2819, (_e1321 / _e2819))));
                    let _e2826 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2762 * _e2813)));
                    fd = _e2826;
                    param_163 = vec3<f32>(_e2823.x, _e2823.y, _e2814);
                    let _e2830 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2834 = ((_e2823 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2834.x, _e2834.y, (_e2814 + 1f));
                    let _e2839 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2843 = ((_e2823 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2843.x, _e2843.y, (_e2814 + 2f));
                    let _e2848 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2852 = ((_e2823 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2852.x, _e2852.y, (_e2814 + 3f));
                    let _e2857 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2860 = vec4<f16>(vec2<f16>(_e2830).x, vec2<f16>(_e2839).x, vec2<f16>(_e2848).x, vec2<f16>(_e2857).x);
                    tn = vec4<f32>(_e2860);
                    let _e2862 = _e2860.xy;
                    let _e2868 = mix(_e2862, abs(((_e2862 * _e1622) - vec2(_e1321))), vec2(_e1515));
                    tn[0u] = f32(_e2868.x);
                    tn[1u] = f32(_e2868.y);
                    let _e2875 = tn;
                    let _e2883 = smoothstep(_e1640, f16(0.69f), dot(mix(vec4<f16>(_e2875), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2826)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2892 = global.uTorS[2u];
                    let _e2895 = clamp((((f16(1.7f) * _e2470) - _e2883) / f16(_e2892)), _e1255, _e1321);
                    let _e2899 = global.uTorS[1u];
                    if (_e2899 > 0f) {
                        phi_20118_ = sqrt(min((_e2470 / _e2063), _e1321));
                    } else {
                        phi_20118_ = _e1321;
                    }
                    let _e2905 = phi_20118_;
                    let _e2906 = f16(_e2899);
                    let _e2909 = fd[0u];
                    let _e2913 = smoothstep(0.15f, 0.85f, _e2704);
                    let _e2918 = f32(min(f16(_e2737), _e1321));
                    let _e2922 = global.uTorn[3u];
                    let _e2926 = fd[0u];
                    let _e2930 = global.uTorS[3u];
                    phi_20218_ = f16(((f32(((_e2906 * _e2905) * mix(_e2895, _e2470, f16(_e2909)))) * _e2913) * _e2918));
                    phi_20177_ = f16((((mix((_e2922 * f32(_e2895)), (_e2922 * f32(_e2470)), _e2926) * f32(mix(_e1321, (f16(_e2930) * _e2905), step(_e2120, _e2906)))) * _e2913) * _e2918));
                    phi_20124_ = mix(_e2811, (f16(0.56f) * _e2883), _e2647);
                }
                let _e2942 = phi_20218_;
                let _e2944 = phi_20177_;
                let _e2946 = phi_20124_;
                phi_20146_ = _e2946;
                if (_e2773 > 0f) {
                    param_167 = ((_e2757 * _e2708) * 3.2f);
                    let _e2950 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20146_ = (_e2946 + (((f16(_e2950) - _e1640) * f16(0.16f)) * f16(_e2773)));
                }
                let _e2959 = phi_20146_;
                let _e2962 = (f32(_e2472) * (_e2737 * mix(1f, _e2704, _e2648)));
                let _e2970 = mix(min(max((0.015f + ((0.5f * _e2080) * _e2672)), ((0.35f * _e2762) * _e2672)), 0.28f), 0.28f, _e2778);
                if _e2616 {
                    let _e2973 = global.uTorn[1u];
                    phi_20137_ = smoothstep(_e2973, (_e2973 + 0.2f), f32(_e2470));
                } else {
                    phi_20137_ = 1f;
                }
                let _e2978 = phi_20137_;
                let _e2980 = global.uWebB;
                let _e2986 = f16(_e2962);
                phi_20143_ = _e2986;
                if (((_e2980 > 0f) && (_e2962 < 0.6f)) && (_e2978 > 0f)) {
                    let _e2989 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2724, _e2757, vec2<f32>(vec2(f16(_e2989)))) * _e2672) * _e2980) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2672 * _e2980) * 32f) * _e2767)), 0f);
                    let _e3003 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3003;
                    if (_e2989 > 0f) {
                        let _e3010 = cb[0u];
                        phi_20141_ = smoothstep(0.1f, 0.4f, (1.5f * _e3010));
                    } else {
                        let _e3014 = cb[2u];
                        phi_20141_ = smoothstep(0.3f, 0.5f, _e3014);
                    }
                    let _e3017 = phi_20141_;
                    phi_20143_ = f16((_e2962 * (1f - (f32((f16(_e2978) * (_e1321 - smoothstep(_e1640, _e2063, _e2986)))) * _e3017))));
                }
                let _e3024 = phi_20143_;
                let _e3026 = (_e3024 - _e2959);
                let _e3033 = f16(0.8f);
                let _e3040 = (_e3024 - f16(mix(f32(_e2959), 0.38f, (max((1f - (7f / _e2672)), 0f) * f32(smoothstep(f16(0.4f), _e3033, _e3024))))));
                let _e3047 = f16(0.28f);
                let _e3050 = clamp(((_e3024 - _e2786) + _e3047), _e1255, f16(0.56f));
                let _e3053 = global.uMw[1u];
                let _e3055 = f16(_e2737);
                let _e3066 = f16(_e2778);
                let _e3074 = global.uGrn[0u];
                phi_20350_ = _e2658;
                phi_20197_ = f16(smoothstep(-(_e2970), _e2970, f32(_e3026)));
                if (_e3074 > 0f) {
                    let _e3080 = global.uGrn[2u];
                    let _e3093 = mix(f16(clamp((0.5f + (f32((_e1515 * _e3026)) / max(f32(mix(min(f16(_e3080), (_e3024 + f16(0.01f))), _e3047, _e3066)), _e2970))), 0f, 1f)), _e2944, _e2647);
                    if ((f32(_e3093) > 0f) && (_e2784 < 1f)) {
                        let _e3104 = global.uGrn[1u];
                        let _e3106 = log2(min((f32(mix(f16(0.14f), _e2157, _e2647)) / _e2767), _e3104));
                        let _e3108 = exp2(floor(_e3106));
                        let _e3115 = (log2(((32f * _e3108) * _e2767)) - f32((_e2226 * _e2647)));
                        let _e3117 = global.uSunD;
                        let _e3119 = normalize(_e3117.xz);
                        sd = _e3119;
                        let _e3122 = sd[1u];
                        let _e3125 = sd[0u];
                        let _e3129 = (vec2<f32>(dot(_e2724, _e3119), dot(_e2724, vec2<f32>(-(_e3122), _e3125))) * _e3108);
                        param_170 = (_e3129 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3115, 0f);
                        let _e3132 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3132;
                        param_172 = ((_e3129 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3115 + 1f), 0f);
                        let _e3137 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3137;
                        let _e3144 = ta[2u];
                        let _e3146 = tb[2u];
                        let _e3155 = ta[1u];
                        let _e3157 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3093 * f16(1.25f))) - vec2<f16>(f16(_e3144), f16(_e3146)))) * mix((vec2(_e1321) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3155), f16(_e3157)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2157, _e1500, _e3093)))));
                        let _e3171 = on[0u];
                        let _e3173 = on[1u];
                        let _e3176 = f16(fract(_e3106));
                        let _e3178 = f16(_e2784);
                        let _e3184 = ta[3u];
                        let _e3186 = tb[3u];
                        phi_20351_ = f16((f32(_e2658) + (((_e2704 * f32((_e1321 - _e3178))) * f32((mix(f16(_e3184), f16(_e3186), _e3176) - _e1515))) * 2f)));
                        phi_20198_ = mix(mix(f16(_e3171), f16(_e3173), _e3176), _e3093, _e3178);
                    } else {
                        phi_20351_ = _e2658;
                        phi_20198_ = _e3093;
                    }
                    let _e3198 = phi_20351_;
                    let _e3200 = phi_20198_;
                    phi_20350_ = _e3198;
                    phi_20197_ = _e3200;
                }
                let _e3202 = phi_20350_;
                let _e3204 = phi_20197_;
                phi_20488_ = _e2650;
                if _e2785 {
                    let _e3223 = global.uSunD;
                    let _e3229 = (_e2757 + ((normalize(_e3223.xz) * 0.105f) / vec2(_e2672)));
                    param_174 = (_e3229 * _e2672);
                    let _e3231 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2770 > 0f) {
                        param_175 = (_e3229 * _e2708);
                        let _e3237 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20242_ = mix(_e1640, f16(_e3237), f16(_e2770));
                    } else {
                        phi_20242_ = _e1640;
                    }
                    let _e3242 = phi_20242_;
                    phi_20488_ = f16((f32(_e2650) + ((_e2704 * f32((((f16(_e3231) * f16(0.62f)) + (f16(0.38f) * _e3242)) - _e2811))) * _e2777)));
                }
                let _e3254 = phi_20488_;
                phi_20487_ = _e3254;
                phi_20476_ = f16((f32(_e2652) + (_e2704 * f32(smoothstep(_e1255, _e2063, _e3040)))));
                phi_20374_ = (_e2654 + (_e2647 * (_e2942 + (((_e1321 - _e2942) * _e3204) * (_e3033 + (_e2052 * _e2944))))));
                phi_20353_ = f16((f32(_e2656) + ((mix(_e2704, 1f, _e2648) * f32(_e3204)) * f32(smoothstep(_e1255, f16(0.3f), _e3055)))));
                phi_20348_ = _e3202;
                phi_20343_ = f16((f32(_e2660) + (_e2704 * f32(mix(max((_e3040 + (f16(_e3053) * _e3055)), _e1255), (((_e3050 * _e3050) / f16(1.12f)) + max((_e3024 - f16(0.55f)), _e1255)), _e3066)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3259 = phi_20487_;
                let _e3261 = phi_20476_;
                let _e3263 = phi_20374_;
                let _e3265 = phi_20353_;
                let _e3267 = phi_20348_;
                let _e3269 = phi_20343_;
                phi_16683_ = _e3259;
                phi_16653_ = _e3261;
                phi_16511_ = _e3263;
                phi_16476_ = _e3265;
                phi_16459_ = _e3267;
                phi_16442_ = _e3269;
                phi_16416_ = (_e2662 + 1i);
            }
        }
        phi_16724_ = _e2647;
        let _e9021 = local_64;
        phi_16680_ = _e9021;
        let _e9024 = local_65;
        phi_16650_ = _e9024;
        let _e9027 = local_66;
        phi_16508_ = _e9027;
        let _e9030 = local_67;
        phi_16473_ = _e9030;
        let _e9033 = local_68;
        phi_16456_ = _e9033;
        let _e9036 = local_69;
        phi_16439_ = _e9036;
    }
    let _e3272 = phi_16724_;
    let _e3274 = phi_16680_;
    let _e3276 = phi_16650_;
    let _e3278 = phi_16508_;
    let _e3280 = phi_16473_;
    let _e3282 = phi_16456_;
    let _e3284 = phi_16439_;
    let _e3286 = global.uChurnS;
    let _e3291 = (1f - smoothstep((0.0375f / _e3286), (0.125f / _e3286), _e2080));
    phi_16437_ = _e1515;
    if ((f32(_e2111) > 0.1f) && (_e3291 > 0f)) {
        let _e3296 = ((_e1250 * 4f) * _e3286);
        let _e3298 = global.uTime;
        let _e3300 = global.uChurnC;
        param_176 = (4f * _e3286);
        param_177 = (_e3300 * 2.5f);
        let _e3307 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3296.x, _e3296.y, ((_e3298 * _e3300) * 2.5f));
        param_179 = _e3307;
        let _e3308 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16437_ = mix(_e1515, vec2<f16>(_e3308).x, f16(_e3291));
    }
    let _e3314 = phi_16437_;
    let _e3315 = f16(0.15f);
    let _e3316 = smoothstep(_e3315, _e1321, _e2111);
    let _e3317 = f16(0.95f);
    let _e3322 = global.uSwellC;
    let _e3328 = f32(((f16(1.08f) - (_e3317 * _e3316)) - ((f16(_e3322) * (_e1604 - _e1515)) * _e3316)));
    let _e3334 = f16(0.22f);
    let _e3335 = f16(0.78f);
    let _e3339 = global.uFoamE;
    let _e3340 = (0.14f * _e3339);
    let _e3346 = global.uMw[2u];
    let _e3354 = global.uMwT[3u];
    let _e3361 = (_e1321 - exp((((-(f16(_e3346)) * _e3284) * f16(((1f + (((_e2173 * _e2174) * _e2177) * smoothstep(0.2f, 0.55f, (length(_e2179.xz) / max(_e2183, 0.05f))))) * f32(smoothstep(_e1634, _e2052, _e2189))))) * max((_e1321 + (f16(_e3354) * _e3282)), _e3315))));
    let _e3362 = smoothstep(_e3334, _e3335, _e3280);
    let _e3366 = global.uFoamT[1u];
    let _e3371 = global.uMw[1u];
    phi_16505_ = _e3362;
    if (f32(_e2217) > 0f) {
        phi_16505_ = mix(_e3362, _e3361, _e2217);
    }
    let _e3383 = phi_16505_;
    let _e3385 = (_e1321 - ((((f16(_e2195) * _e2197) * (_e1321 - smoothstep(_e1321, _e1622, _e2119))) * _e3362) * (_e1321 - exp((-(f16(_e3366)) * max((_e3284 - f16(_e3371)), _e1255))))));
    let _e3388 = f16(1.3f);
    let _e3390 = max((_e1321 - ((_e1321 - _e3383) * _e3385)), min(_e3278, _e3388));
    let _e3394 = (f32(max(_e1639, _e1671)) > 0.02f);
    phi_17216_ = _e1515;
    phi_17098_ = _e2217;
    phi_17076_ = _e3274;
    phi_16965_ = _e3276;
    phi_16946_ = _e3361;
    phi_16918_ = _e1321;
    phi_16700_ = _e1255;
    phi_16698_ = _e3390;
    if _e3394 {
        let _e3397 = global.uChV[0u];
        let _e3398 = (_e3397 > 0f);
        phi_7836_ = _e3398;
        if _e3398 {
            let _e3400 = global.uChF;
            phi_7836_ = (_e3400 > 0f);
        }
        let _e3403 = phi_7836_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16543_ = _e1255;
        if _e3403 {
            let _e3406 = global.uChute[1u];
            param_180 = _e1241;
            let _e3407 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3407).yz);
            param_182 = _e1316;
            param_183 = _e2080;
            param_184 = _e3406;
            let _e3411 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3411;
            let _e3414 = global.uChTk[0u];
            let _e3415 = gChB;
            let _e3420 = global.uChTk[1u];
            let _e3422 = cv2_[0u];
            phi_16543_ = f16(((0.5f + (_e3414 * _e3415)) + (_e3420 * _e3422)));
        }
        let _e3427 = phi_16543_;
        let _e3429 = rd_3[1u];
        let _e3433 = (_e2080 / sqrt(max(abs(_e3429), 0.05f)));
        let _e3436 = global.uChute[1u];
        let _e3440 = (1f - smoothstep(0.1f, 0.35f, ((_e3433 * _e3436) * 3f)));
        phi_16573_ = 0f;
        phi_16571_ = 0f;
        phi_16569_ = _e1255;
        phi_16567_ = _e1255;
        phi_16565_ = _e1255;
        phi_16546_ = _e1255;
        phi_16544_ = _e1255;
        phi_16542_ = _e3427;
        phi_16541_ = 0i;
        loop {
            let _e3442 = phi_16573_;
            let _e3444 = phi_16571_;
            let _e3446 = phi_16569_;
            let _e3448 = phi_16567_;
            let _e3450 = phi_16565_;
            let _e3452 = phi_16546_;
            let _e3454 = phi_16544_;
            let _e3456 = phi_16542_;
            let _e3458 = phi_16541_;
            local_30 = _e3454;
            local_31 = _e3456;
            local_32 = _e3452;
            local_33 = _e3450;
            local_34 = _e3448;
            local_35 = _e3446;
            local_36 = _e3444;
            local_37 = _e3442;
            if (_e3458 < 2i) {
                let _e3461 = global.uTime;
                let _e3463 = f32(_e3458);
                let _e3465 = ((_e3461 * 2.5f) + (0.5f * _e3463));
                let _e3466 = fract(_e3465);
                let _e3469 = ((floor(_e3465) * 2f) + _e3463);
                let _e3473 = (1f - abs(((2f * _e3466) - 1f)));
                param_185 = vec2<f32>(_e3469, (5.3f + _e3469));
                let _e3476 = hash22_u0028_vf2_u003b((&param_185));
                let _e3477 = (_e3476 * 9f);
                let _e3478 = st;
                let _e3480 = vec4<f16>(_e3478).yz;
                let _e3482 = ((_e3466 - 0.5f) * 0.4f);
                let _e3487 = (((_e1241 - (vec2<f32>(_e3480) * _e3482)) + _e3477) * _e3436);
                let _e3492 = ((_e1241 - (vec2<f32>((_e3480 * _e2057)) * _e3482)) + _e3477);
                let _e3493 = (_e3397 <= 0f);
                phi_7974_ = _e3493;
                if _e3493 {
                    let _e3495 = global.uChD;
                    phi_7974_ = (_e3495 > 0f);
                }
                let _e3498 = phi_7974_;
                phi_20448_ = _e3442;
                phi_20442_ = _e3444;
                phi_20436_ = _e3446;
                phi_20430_ = _e3448;
                phi_20424_ = _e3450;
                if _e3498 {
                    let _e3501 = global.uChD;
                    let _e3506 = exp2(floor((log2(clamp((0.22f / _e3433), 8f, _e3501)) + 0.5f)));
                    let _e3507 = st;
                    param_186 = ((((_e1241 - (vec2<f32>(vec4<f16>(_e3507).yz) * _e3482)) + _e3477) * 1f) * _e3506);
                    param_187 = floor((log2(_e3506) + 0.5f));
                    let _e3519 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3519;
                    param_189 = max(log2(((32f * _e3506) * _e3433)), 0f);
                    let _e3524 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3524;
                    if (_e3458 == 0i) {
                        let _e3527 = tc[2u];
                        let _e3529 = tc[1u];
                        phi_20450_ = _e3473;
                        phi_20444_ = _e3444;
                        phi_20438_ = f16(_e3529);
                        phi_20432_ = _e3448;
                        phi_20426_ = f16(_e3527);
                    } else {
                        let _e3533 = tc[2u];
                        let _e3535 = tc[1u];
                        phi_20450_ = _e3442;
                        phi_20444_ = _e3535;
                        phi_20438_ = _e3446;
                        phi_20432_ = f16(_e3533);
                        phi_20426_ = _e3450;
                    }
                    let _e3538 = phi_20450_;
                    let _e3540 = phi_20444_;
                    let _e3542 = phi_20438_;
                    let _e3544 = phi_20432_;
                    let _e3546 = phi_20426_;
                    phi_20448_ = _e3538;
                    phi_20442_ = _e3540;
                    phi_20436_ = _e3542;
                    phi_20430_ = _e3544;
                    phi_20424_ = _e3546;
                }
                let _e3548 = phi_20448_;
                let _e3550 = phi_20442_;
                let _e3552 = phi_20436_;
                let _e3554 = phi_20430_;
                let _e3556 = phi_20424_;
                local_70 = _e3548;
                local_71 = _e3550;
                local_72 = _e3552;
                local_73 = _e3554;
                local_74 = _e3556;
                phi_20396_ = _e3456;
                if !(_e3403) {
                    phi_20075_ = _e3456;
                    phi_20058_ = -2i;
                    loop {
                        let _e3559 = phi_20075_;
                        let _e3561 = phi_20058_;
                        local_77 = _e3559;
                        if (_e3561 < 3i) {
                            let _e3567 = (_e3487 + ((_e1316 * f32(_e3561)) * 1.3f));
                            param_190 = vec3<f32>(_e3567.x, _e3567.y, (_e3461 * 0.8f));
                            let _e3572 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3559) + ((_e3473 * 0.2f) * _e3572));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3578 = local_28;
                            phi_20075_ = f16(_e3578);
                            phi_20058_ = (_e3561 + 1i);
                        }
                    }
                    let _e9080 = local_77;
                    phi_20396_ = _e9080;
                }
                let _e3581 = phi_20396_;
                let _e3584 = (f32(_e3454) + (_e3473 * 0.5f));
                local_76 = _e3581;
                phi_20397_ = f16(_e3584);
                if (_e3440 > 0f) {
                    let _e3592 = ((_e3487 * 3f) + vec2<f32>((_e1315 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3592.x, _e3592.y, (_e3461 * 2f));
                    let _e3597 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20397_ = f16((_e3584 + ((_e3473 * _e3440) * f32((f16(_e3597) - _e1515)))));
                }
                let _e3605 = phi_20397_;
                let _e3609 = global.uChute[3u];
                let _e3612 = dir_2[1u];
                let _e3616 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3492, _e1316) * _e3609), ((dot(_e3492, vec2<f32>(vec2<f16>(-(f16(_e3612)), f16(_e3616)))) * _e3609) * 0.35f), _e3469);
                let _e3624 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3605;
                local_29 = (f32(_e3452) + (_e3473 * _e3624));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3630 = local_29;
                let _e9043 = local_70;
                phi_16573_ = _e9043;
                let _e9046 = local_71;
                phi_16571_ = _e9046;
                let _e9049 = local_72;
                phi_16569_ = _e9049;
                let _e9052 = local_73;
                phi_16567_ = _e9052;
                let _e9055 = local_74;
                phi_16565_ = _e9055;
                phi_16546_ = f16(_e3630);
                let _e9059 = local_75;
                phi_16544_ = _e9059;
                let _e9062 = local_76;
                phi_16542_ = _e9062;
                phi_16541_ = (_e3458 + 1i);
            }
        }
        let _e3634 = local_30;
        let _e3639 = local_31;
        let _e3642 = local_32;
        let _e3645 = ((_e3639 + (f16(select(0.18f, 0.42f, _e1214)) * (_e3634 - _e1515))) + (_e3334 * (_e3642 - _e1515)));
        let _e3648 = global.uChB[0u];
        let _e3651 = global.uChB[1u];
        let _e3655 = st[3u];
        let _e3657 = f16(0.8f);
        let _e3664 = global.uChB[2u];
        if _e3398 {
            phi_16563_ = 0f;
        } else {
            let _e3672 = global.uFoD[2u];
            phi_16563_ = ((0.12f * _e3672) * (1f - _e2174));
        }
        let _e3677 = phi_16563_;
        let _e3680 = smoothstep(_e3648, f32((f16(_e3648) + f16(_e3651))), ((f32((_e3645 + (_e2157 * (min(f16(_e3655), _e3657) - _e3657)))) + (_e3664 * (smoothstep(0.006f, 0.05f, _e1614) - 0.6f))) - _e3677));
        if _e3398 {
            if !(_e3403) {
                param_193 = _e1136;
                param_194 = _e2080;
                let _e3682 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3682;
            }
            let _e3690 = global.uChV[2u];
            let _e3692 = cv2_[0u];
            let _e3693 = f16(_e3690);
            let _e3701 = (_e1321 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3397) + _e1640), f16(_e3680)) + (_e3693 * f16(_e3692))), _e1255, _e1622))));
            let _e3703 = cv2_[1u];
            let _e3707 = max((_e1321 + (_e3693 * f16(_e3703))), _e1255);
            let _e3710 = global.uChV[1u];
            let _e3711 = f16(_e3710);
            let _e3717 = f16(1.25f);
            let _e3719 = mix(_e1321, pow((_e3707 * mix(_e1515, _e1321, smoothstep(_e3711, (_e3711 + _e1635), (_e3701 * _e3707)))), _e3717), _e1671);
            let _e3720 = pow(_e3701, _e3717);
            let _e3723 = global.uChN[0u];
            phi_16583_ = _e3720;
            phi_16582_ = _e3719;
            if (_e3723 > 0f) {
                let _e3725 = gChN;
                let _e3730 = (f16(_e3725) * smoothstep(f16(0.1f), f16(0.7f), _e3701));
                let _e3732 = global.uChF;
                if (_e3732 > 0f) {
                    let _e3736 = global.uChN[1u];
                    let _e3737 = st[3u];
                    phi_16580_ = mix(f16(_e3736), _e1321, smoothstep(_e2052, _e1635, f16(_e3737)));
                } else {
                    let _e3744 = global.uChN[1u];
                    phi_16580_ = f16(_e3744);
                }
                let _e3747 = phi_16580_;
                let _e3754 = (_e1321 - ((_e1321 - (_e3720 * mix(_e1321, _e3747, f16(_e3723)))) * (_e1321 - _e3730)));
                let _e3755 = gChF;
                phi_16583_ = _e3754;
                phi_16582_ = mix(_e3719, f16(_e3755), (_e3730 / max(_e3754, _e2120)));
            }
            let _e3761 = phi_16583_;
            let _e3763 = phi_16582_;
            let _e3766 = global.uShJ[3u];
            phi_16922_ = _e3763;
            phi_16589_ = _e3761;
            if (_e3766 > 0f) {
                let _e3770 = f16(max(f32(_e3763), _e3766));
                phi_16922_ = _e3770;
                phi_16589_ = (_e3761 * (_e3763 / _e3770));
            }
            let _e3774 = phi_16922_;
            let _e3776 = phi_16589_;
            let _e3779 = global.uShJ[1u];
            phi_16610_ = _e3776;
            if (_e3779 > 0f) {
                let _e3781 = st[3u];
                param_195 = _e3781;
                param_196 = _e1614;
                let _e3782 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16610_ = (_e3776 * f16(_e3782));
            }
            let _e3786 = phi_16610_;
            phi_16920_ = _e3774;
            phi_16609_ = _e3786;
        } else {
            let _e3788 = global.uChD;
            let _e3790 = f16(_e3680);
            phi_16611_ = _e3790;
            if (_e3788 > 0f) {
                let _e3796 = local_33;
                let _e3798 = local_34;
                let _e3805 = local_35;
                let _e3808 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3790) - _e1634)) - vec2<f16>(_e3796, _e3798)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3805), _e3808))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3657, _e1321, _e3790)))));
                let _e3819 = on_1[1u];
                let _e3821 = on_1[0u];
                let _e3823 = local_37;
                phi_16611_ = f16(mix(_e3819, _e3821, _e3823));
            }
            let _e3827 = phi_16611_;
            phi_16920_ = _e1321;
            phi_16609_ = _e3827;
        }
        let _e3829 = phi_16920_;
        let _e3831 = phi_16609_;
        let _e3836 = cv2_[0u];
        let _e3842 = global.uChF;
        phi_16701_ = _e1255;
        if (_e3842 > 0f) {
            let _e3844 = st[3u];
            phi_16701_ = (_e1671 * smoothstep(_e2052, _e1635, f16(_e3844)));
        }
        let _e3849 = phi_16701_;
        let _e3852 = global.uChute[2u];
        phi_17216_ = clamp(((_e1515 + (_e2057 * (_e3645 - _e1515))) + (_e2063 * f16(_e3836))), _e1255, _e1321);
        phi_17098_ = max(_e2217, (_e2160 * _e1671));
        phi_17076_ = (_e3274 * (_e1321 - _e1671));
        phi_16965_ = mix(_e3276, (f16(0.1f) + (_e1500 * smoothstep(f16(0.46f), f16(0.66f), _e3645))), _e1671);
        phi_16946_ = mix(_e3361, _e3831, _e1671);
        phi_16918_ = _e3829;
        phi_16700_ = _e3849;
        phi_16698_ = f16(mix(f32(_e3390), ((_e3852 * f32(_e3831)) * f32(mix(_e2063, _e1321, _e1639))), _e2204));
    }
    let _e3873 = phi_17216_;
    let _e3875 = phi_17098_;
    let _e3877 = phi_17076_;
    let _e3879 = phi_16965_;
    let _e3881 = phi_16946_;
    let _e3883 = phi_16918_;
    let _e3885 = phi_16700_;
    let _e3887 = phi_16698_;
    let _e3888 = (_e3887 * _e1818);
    phi_16780_ = _e3888;
    if (f32(_e3888) > 0f) {
        let _e3896 = (vec2<f32>(((_e1315 * f16(0.14f)) / vec2(_e1321))) / _e1243);
        let _e3897 = textureSample(uSimB, uSimB_s, _e1244);
        let _e3899 = (_e1244 + _e3896);
        let _e3900 = textureSample(uSimB, uSimB_s, _e3899);
        let _e3902 = (_e3896 * 2f);
        let _e3903 = (_e1244 + _e3902);
        let _e3904 = textureSample(uSimB, uSimB_s, _e3903);
        let _e3909 = textureSample(uSimB, uSimB_s, (_e1244 - _e3902));
        let _e3917 = (smoothstep(0.05f, 0.15f, ((_e3897.x - min(_e3900.x, _e3904.x)) - max((_e3909.x - _e3897.x), 0f))) * f32(smoothstep(_e1634, _e2062, _e2119)));
        let _e3920 = global.uLipAir[0u];
        phi_16713_ = f16(_e3917);
        if ((_e3920 > 0f) && (_e3917 > 0f)) {
            let _e3931 = textureSampleLevel(uSimB, uSimB_s, (_e1244 + (_e3896 * 0.4f)), 0f);
            phi_16713_ = f16((_e3917 * (1f - (f32((f16(_e3920) * smoothstep(_e2156, f16(0.4f), _e1847))) * (1f - smoothstep(0.01f, 0.05f, (_e3897.x - _e3931.x)))))));
        }
        let _e3942 = phi_16713_;
        let _e3944 = (_e3942 * (_e1321 - _e3885));
        phi_16714_ = _e3944;
        if (f32(_e3944) > 0f) {
            let _e3949 = global.uLipAir[1u];
            phi_16714_ = (_e3944 * (_e1321 - (f16(_e3949) * smoothstep(f16(0.3f), f16(0.57f), _e1847))));
        }
        let _e3958 = phi_16714_;
        let _e3959 = f32(_e3958);
        phi_16715_ = _e3958;
        if (_e1675 && (_e3959 > 0f)) {
            let _e3962 = textureSampleLevel(uState, uState_s, _e1244, 0f);
            let _e3965 = textureSampleLevel(uSimB, uSimB_s, _e3899, 0f);
            let _e3967 = textureSampleLevel(uState, uState_s, _e3899, 0f);
            let _e3970 = textureSampleLevel(uSimB, uSimB_s, _e3903, 0f);
            let _e3972 = textureSampleLevel(uState, uState_s, _e3903, 0f);
            phi_16715_ = f16((_e3959 * (1f - (_e1674 * (1f - smoothstep(0.02f, 0.06f, ((_e3897.x + _e3962.x) - min((_e3965.x + _e3967.x), (_e3970.x + _e3972.x)))))))));
        }
        let _e3984 = phi_16715_;
        phi_16780_ = (_e3888 * (_e1321 - (f16(0.92f) * _e3984)));
    }
    let _e3990 = phi_16780_;
    let _e3992 = global.uFoL;
    let _e3993 = (_e3992 >= 0f);
    phi_8612_ = _e3993;
    if _e3993 {
        let _e3994 = aT[3u];
        let _e3995 = (_e3994 >= 0f);
        phi_8611_ = _e3995;
        if !(_e3995) {
            let _e3999 = global.uFoD[0u];
            phi_8611_ = (_e3999 > 0f);
        }
        let _e4002 = phi_8611_;
        phi_8612_ = _e4002;
    }
    let _e4004 = phi_8612_;
    phi_16894_ = _e3990;
    if _e4004 {
        let _e4005 = aT[3u];
        if (_e4005 < 0f) {
            let _e4007 = st[3u];
            phi_16742_ = _e4007;
        } else {
            let _e4009 = aT[1u];
            let _e4010 = aT[0u];
            phi_16742_ = mix(min(_e4009, _e4010), 0.9f, f32(_e3272));
        }
        let _e4015 = phi_16742_;
        let _e4017 = aT[3u];
        let _e4020 = f16(clamp(_e4015, 0f, 0.97f));
        let _e4024 = max((_e3992 * abs(_e4017)), f32((_e4020 / (_e1321 - _e4020))));
        let _e4027 = global.uFoD[0u];
        phi_16776_ = f16(_e4024);
        if (_e4027 > 0f) {
            let _e4033 = global.uFoD[1u];
            phi_16776_ = f16(min(_e4024, ((_e4027 * _e1614) * max((1f + (_e4033 * f32(_e3282))), 0.1f))));
        }
        let _e4042 = phi_16776_;
        let _e4048 = (_e1321 - (_e1321 / (_e1321 + (f16(0.225f) * (_e1321 + _e4042)))));
        let _e4049 = aT[3u];
        let _e4050 = (_e4049 < 0f);
        phi_8681_ = _e4050;
        if _e4050 {
            let _e4053 = global.uChV[0u];
            phi_8681_ = (_e4053 > 0f);
        }
        let _e4056 = phi_8681_;
        if _e4056 {
            phi_16794_ = mix(_e4048, _e1321, _e1671);
        } else {
            phi_16794_ = _e4048;
        }
        let _e4059 = phi_16794_;
        phi_16894_ = min((_e3990 * _e4059), _e1321);
    }
    let _e4063 = phi_16894_;
    if true {
        phi_16895_ = _e4063;
    } else {
        let _e4065 = global.uRaftA;
        if (_e4065 > 0f) {
            let _e4068 = global.uRaftT;
            let _e4070 = global.uRaftE;
            let _e4071 = f16(_e4068);
            let _e4072 = f16(_e4070);
            phi_16893_ = ((f16(_e4065) * smoothstep((_e4071 - _e4072), (_e4071 + _e4072), ((f16(_e1485) + (_e2052 * (_e1602 - _e1515))) + (_e2062 * (_e1546 - _e1515))))) * smoothstep(_e2062, _e2063, _e2126));
        } else {
            let _e4088 = global.uFoamC;
            let _e4092 = f16(0.3f);
            let _e4102 = global.uFoamCap;
            phi_16893_ = min(((f16(_e4088) * _e2126) * smoothstep(_e4092, _e1321, ((f16(_e1485) + (_e4092 * (_e1546 - _e1515))) + (_e1515 * (_e1602 - _e1515))))), f16(_e4102));
        }
        let _e4106 = phi_16893_;
        phi_16895_ = max(f16(smoothstep((_e3328 - _e3340), (_e3328 + _e3340), f32(smoothstep(_e3334, _e3335, (((_e1635 * _e1546) + (_e1640 * _e3314)) + f16(0.0625f)))))), _e4106);
    }
    let _e4110 = phi_16895_;
    let _e4114 = global.uFlmW[0u];
    let _e4115 = (_e4114 > 0f);
    phi_8769_ = _e4115;
    if _e4115 {
        phi_8769_ = (_e1213 < 0.5f);
    }
    let _e4118 = phi_8769_;
    phi_16905_ = _e4110;
    if _e4118 {
        let _e4119 = vN;
        let _e4122 = vN[1u];
        let _e4129 = global.uFlmW[1u];
        phi_16905_ = f16((f32(_e4110) * (1f - ((_e4114 * smoothstep(0.5f, 1.1f, (length(_e4119.xz) / max(_e4122, 0.05f)))) * (1f - smoothstep(_e4129, f32((_e1622 * f16(_e4129))), _e1614))))));
    }
    let _e4140 = phi_16905_;
    let _e4143 = global.uFlmW[2u];
    let _e4144 = (_e4143 > 0f);
    phi_8804_ = _e4144;
    if _e4144 {
        phi_8804_ = (_e1213 < 0.5f);
    }
    let _e4147 = phi_8804_;
    phi_16906_ = _e4140;
    if _e4147 {
        phi_16906_ = f16((f32(_e4140) * (1f - (_e4143 * smoothstep(0.55f, 1f, _e1139)))));
    }
    let _e4155 = phi_16906_;
    let _e4156 = vJ;
    phi_17192_ = _e3883;
    phi_17111_ = _e3881;
    phi_17064_ = _e3879;
    phi_16975_ = _e4155;
    if (_e4156 > 0.01f) {
        let _e4159 = st[2u];
        let _e4161 = st[1u];
        let _e4165 = f16(0.392699f);
        let _e4170 = f32((floor(((atan2(f16(_e4159), f16(_e4161)) / _e4165) + _e1515)) * _e4165));
        let _e4173 = vec2<f32>(cos(_e4170), sin(_e4170));
        dj = _e4173;
        let _e4175 = dj[1u];
        let _e4178 = dj[0u];
        let _e4185 = global.uTime;
        let _e4187 = vec3<f32>((dot(_e1241, vec2<f32>(-(_e4175), _e4178)) * 45.454544f), (dot(_e1241, _e4173) * 15.384616f), (_e4185 * 6f));
        qj = _e4187;
        let _e4190 = global.uSpJ[3u];
        param_197 = _e4187;
        let _e4191 = nz3_u0028_vf3_u003b((&param_197));
        let _e4194 = _e4187.xy;
        let _e4196 = ((_e4194 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4198 = qj[2u];
        param_198 = vec3<f32>(_e4196.x, _e4196.y, ((_e4198 * 1.5f) + 3f));
        let _e4204 = nz3_u0028_vf3_u003b((&param_198));
        let _e4210 = ((_e4194 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4211 = qj[2u];
        param_199 = vec3<f32>(_e4210.x, _e4210.y, ((_e4211 * 2f) + 5f));
        let _e4217 = nz3_u0028_vf3_u003b((&param_199));
        let _e4225 = vJ;
        let _e4232 = f16(0.8f);
        let _e4237 = f16(((((1.35f * _e4225) - 0.25f) + f32((_e1500 * (_e4155 - _e1515)))) - f32((_e4232 * f16((0.5f + (_e4190 * f32(((((_e2157 * f16(_e4191)) + (f16(0.3f) * f16(_e4204))) + (_e1640 * f16(_e4217))) - _e1515)))))))));
        let _e4238 = smoothstep(_e1255, _e2052, _e4237);
        let _e4241 = global.uSpT;
        phi_16908_ = _e4238;
        if (_e4241 > 0f) {
            let _e4244 = ((_e4194 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4245 = qj[2u];
            param_200 = vec3<f32>(_e4244.x, _e4244.y, (_e4245 * 1.4f));
            let _e4250 = nz3_u0028_vf3_u003b((&param_200));
            let _e4254 = ((_e4194 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4255 = qj[2u];
            param_201 = vec3<f32>(_e4254.x, _e4254.y, (_e4255 * 2.2f));
            let _e4260 = nz3_u0028_vf3_u003b((&param_201));
            phi_16908_ = f16(mix(f32(_e4238), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4237 + (f16(1.7f) * (((_e2063 * f16(_e4250)) + (f16(0.4f) * f16(_e4260))) - _e1515))))), _e4241));
        }
        let _e4276 = phi_16908_;
        phi_17192_ = mix(_e3883, max(_e3883, _e4232), (_e2063 * _e4276));
        phi_17111_ = max(_e3881, _e4276);
        phi_17064_ = max(_e3879, _e4276);
        phi_16975_ = max(_e4155, (_e1500 * _e4276));
    }
    let _e4285 = phi_17192_;
    let _e4287 = phi_17111_;
    let _e4289 = phi_17064_;
    let _e4291 = phi_16975_;
    let _e4293 = global.uFleck;
    let _e4294 = f16(1.1f);
    let _e4295 = f16(_e1485);
    let _e4299 = f16(0.03f);
    let _e4304 = (max(_e3316, _e4291) * _e2065);
    let _e4308 = global.uFtF[2u];
    let _e4309 = (_e4308 > 0f);
    if _e4309 {
        phi_17026_ = ((_e4308 * _e2174) * _e2177);
    } else {
        phi_17026_ = 0f;
    }
    let _e4313 = phi_17026_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4304) > 0.02f) {
        let _e4317 = swG[0u];
        let _e4324 = swG[1u];
        let _e4330 = f32(_e1604);
        let _e4335 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1604 + (_e1640 * f16(_e4317))), _e1255, _e1321)) - _e4330), (f32(clamp((_e1604 + (_e1640 * f16(_e4324))), _e1255, _e1321)) - _e4330)) * (f32((f16(_e4335) * _e4304)) / (1.1363636f / _e3286)));
    }
    let _e4341 = f16(0.1f);
    let _e4342 = f16(0.55f);
    let _e4350 = global.uWeb2_[2u];
    let _e4353 = global.uWeb2_[3u];
    let _e4356 = mix(f16(_e4350), f16(_e4353), _e4289);
    let _e4359 = global.uWeb4_[0u];
    if (f32(_e3875) > 0f) {
        phi_17112_ = (((_e1321 - smoothstep(f16(0.3f), _e3317, _e4287)) * _e3875) * _e3385);
    } else {
        phi_17112_ = _e1255;
    }
    let _e4376 = phi_17112_;
    let _e4379 = global.uGrn[3u];
    let _e4386 = f16(0.3f);
    let _e4389 = f16(0.7f);
    let _e4391 = f16(0.65f);
    let _e4396 = global.uChurnH;
    let _e4397 = f16(_e4396);
    let _e4413 = f16(_e2051);
    let _e4414 = (_e4413 * _e4285);
    phi_17193_ = _e4414;
    if _e1214 {
        phi_17193_ = (_e4414 * mix(_e1321, ((_e1515 + (_e4391 * _e3314)) * (_e1635 + (_e1515 * _e1546))), f16(0.8f)));
    }
    let _e4424 = phi_17193_;
    let _e4429 = global.uShn[2u];
    let _e4430 = (_e4429 > 0f);
    phi_9185_ = _e4430;
    if _e4430 {
        phi_9185_ = _e3394;
    }
    let _e4432 = phi_9185_;
    phi_17472_ = _e1255;
    if _e4432 {
        let _e4433 = st[3u];
        let _e4435 = min(f16(_e4433), _e1635);
        let _e4444 = global.uShn[3u];
        let _e4451 = f16(((((_e4429 * f32(_e4435)) / f32((_e1321 - _e4435))) * _e1614) * mix((1f - _e4444), (1f + _e4444), f32((_e3873 * _e3873)))));
        phi_17472_ = ((_e4451 / (_e1622 + _e4451)) * _e1671);
    }
    let _e4456 = phi_17472_;
    let _e4457 = (_e1321 - _e4291);
    let _e4459 = max(_e4291, ((((f16(_e4293) * smoothstep(_e2157, _e4294, _e4295)) * smoothstep(_e4299, _e1640, _e1271)) * _e1818) * _e4457));
    phi_18156_ = _e1255;
    phi_18055_ = _e4413;
    phi_17792_ = _e1255;
    if _e2104 {
        let _e4465 = global.uAirG;
        if (_e4465 > 0f) {
            let _e4469 = (3f * ((1f - _e4465) * f32(_e2068)));
            phi_17235_ = (_e4469 / (4f + _e4469));
        } else {
            let _e4473 = global.uAirCap;
            phi_17235_ = min(f32((_e1321 - exp(-(_e2068)))), _e4473);
        }
        let _e4476 = phi_17235_;
        let _e4479 = global.uWeb3_[1u];
        phi_18056_ = _e4413;
        if ((_e4479 > 0f) && (_e4476 > 0.1f)) {
            let _e4483 = (_e2080 * _e3286);
            let _e4488 = (1f - smoothstep(0.03f, 0.1f, _e4483));
            let _e4489 = (_e1250 * _e3286);
            let _e4490 = (_e4489 * 1.7f);
            let _e4492 = global.uTime;
            let _e4494 = global.uChurnC;
            let _e4495 = (_e4492 * _e4494);
            param_202 = (_e3286 * 1.7f);
            param_203 = (_e4494 * 1.9f);
            let _e4502 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4490.x, _e4490.y, (_e4495 * 1.9f));
            param_205 = _e4502;
            let _e4503 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4508 = (_e4489 * 6f);
            param_206 = (_e3286 * 6f);
            param_207 = (_e4494 * 2.6f);
            let _e4515 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4508.x, _e4508.y, (_e4495 * 2.6f));
            param_209 = _e4515;
            let _e4516 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4520 = mix(0.5f, f32(vec2<f16>(_e4516).x), _e4488);
            let _e4522 = global.uChG;
            phi_18056_ = f16((_e2051 * mix(1f, (_e4522 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4503).x), (1f - smoothstep(0.1f, 0.3f, (_e4483 * 1.7f)))))) * (0.5f + _e4520)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4520)) * _e4488))), f32(smoothstep(_e4341, _e2052, f16(_e4476))))));
        }
        let _e4539 = phi_18056_;
        let _e4540 = f16(_e4476);
        phi_18156_ = smoothstep(_e4342, f16(0.8f), _e4540);
        phi_18055_ = _e4539;
        phi_17792_ = min((_e4540 * mix(mix(_e2157, f16(1.15f), smoothstep(_e4341, f16(1.2f), _e4295)), _e1321, smoothstep(_e4386, _e2063, _e4540))), _e1321);
    }
    let _e4548 = phi_18156_;
    let _e4550 = phi_18055_;
    let _e4552 = phi_17792_;
    let _e4553 = vN;
    n_3 = normalize(_e4553);
    let _e4556 = global.uRipN;
    let _e4557 = (_e4556 > 0f);
    let _e4558 = (_e1605 < 0.995f);
    if (_e4557 && _e4558) {
        let _e4561 = global.uRipT;
        e_3 = _e4561;
        let _e4563 = e_3[0u];
        let _e4566 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(_e4563, 0f)));
        let _e4568 = e_3[0u];
        let _e4571 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(_e4568, 0f)));
        let _e4575 = e_3[1u];
        let _e4578 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(0f, _e4575)));
        let _e4580 = e_3[1u];
        let _e4583 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(0f, _e4580)));
        let _e4586 = n_3;
        let _e4588 = e_3[0u];
        let _e4592 = global.uDomain[0u];
        n_3 = normalize((_e4586 - (vec3<f32>((_e4566.x - _e4571.x), 0f, (_e4578.x - _e4583.x)) * (_e4556 / ((2f * _e4588) * _e4592)))));
    }
    let _e4598 = bN;
    let _e4599 = vec2<f16>(_e4598);
    if (f32(dot(_e4599, _e4599)) > 0f) {
        let _e4603 = n_3;
        let _e4605 = bN[0u];
        let _e4607 = bN[1u];
        n_3 = normalize((_e4603 - vec3<f32>(vec3<f16>(f16(_e4605), _e1255, f16(_e4607)))));
    }
    let _e4614 = (_e1492 > 0.03f);
    phi_9487_ = _e4614;
    if _e4614 {
        let _e4617 = global.uWeb3_[3u];
        phi_9487_ = (_e4617 > 0f);
    }
    let _e4620 = phi_9487_;
    phi_9494_ = _e4620;
    if _e4620 {
        let _e4623 = global.uGlit[0u];
        phi_9494_ = (_e4623 <= 0f);
    }
    let _e4626 = phi_9494_;
    if _e4626 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4629 = global.uWeb3_[2u];
        phi_17326_ = 0i;
        loop {
            let _e4634 = phi_17326_;
            if (_e4634 < 2i) {
                let _e4637 = global.uTime;
                let _e4639 = f32(_e4634);
                let _e4641 = ((_e4637 * 0.625f) + (0.5f * _e4639));
                let _e4642 = fract(_e4641);
                let _e4645 = ((floor(_e4641) * 2f) + _e4639);
                let _e4650 = st;
                param_210 = vec2<f32>(_e4645, (8.1f + _e4645));
                let _e4660 = hash22_u0028_vf2_u003b((&param_210));
                let _e4663 = (((_e1241 - (vec2<f32>(vec4<f16>(_e4650).yz) * ((_e4642 - 0.5f) * 1.6f))) + (_e4660 * 9f)) * _e4629);
                let _e4664 = (_e4637 * 2.2f);
                param_211 = vec3<f32>(_e4663.x, _e4663.y, _e4664);
                let _e4668 = nz3_u0028_vf3_u003b((&param_211));
                let _e4669 = (_e4663 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4669.x, _e4669.y, _e4664);
                let _e4673 = nz3_u0028_vf3_u003b((&param_212));
                let _e4675 = (_e4663 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4675.x, _e4675.y, _e4664);
                let _e4679 = nz3_u0028_vf3_u003b((&param_213));
                let _e4683 = (_e4663 * 2.6f);
                let _e4684 = (_e4683 + vec2<f32>(5f, 5f));
                let _e4685 = (_e4637 * 3.5200002f);
                param_214 = vec3<f32>(_e4684.x, _e4684.y, _e4685);
                let _e4689 = nz3_u0028_vf3_u003b((&param_214));
                let _e4690 = (_e4683 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4690.x, _e4690.y, _e4685);
                let _e4694 = nz3_u0028_vf3_u003b((&param_215));
                let _e4696 = (_e4683 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4696.x, _e4696.y, _e4685);
                let _e4700 = nz3_u0028_vf3_u003b((&param_216));
                let _e4707 = g_3;
                g_3 = (_e4707 + (((vec2<f32>((_e4673 - _e4668), (_e4679 - _e4668)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4694 - _e4689), (_e4700 - _e4689)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4642) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17326_ = (_e4634 + 1i);
            }
        }
        let _e4710 = n_3;
        let _e4712 = g_3[0u];
        let _e4714 = g_3[1u];
        let _e4718 = global.uWeb3_[3u];
        n_3 = normalize((_e4710 - (vec3<f32>(_e4712, 0f, _e4714) * (((_e4718 * smoothstep((0.5f / _e4629), (0.12f / _e4629), _e2080)) * f32(smoothstep(_e1255, _e2063, _e2126))) * smoothstep(0.01f, 0.05f, _e1267)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4730 = global.uSwL[1u];
    let _e4732 = ((_e4730 > 0f) && _e4558);
    phi_9697_ = _e4732;
    if _e4732 {
        phi_9697_ = (f32(_e2119) > 0.2f);
    }
    let _e4736 = phi_9697_;
    phi_17348_ = _e1255;
    phi_17340_ = 0f;
    if (_e4736 && (_e1267 > 0.004f)) {
        let _e4739 = _e1127.xz;
        let _e4749 = (smoothstep(0.004f, 0.02f, _e1267) * f32((_e1321 - clamp(max(_e1505, _e2126), _e1255, _e1321))));
        let _e4751 = rd_3[1u];
        let _e4752 = rd_3[1u];
        let _e4759 = ((_e4739 / vec2(max(length(_e4739), 0.0001f))) * sqrt((min((1f / max((_e4751 * _e4752), 0.0001f)), 150f) - 1f)));
        param_217 = _e1241;
        param_218 = _e2080;
        param_219 = _e4759;
        param_220 = 0f;
        let _e4760 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4761 = param_221;
        hd = _e4760;
        let _e4764 = global.uSwF[0u];
        phi_17333_ = 0f;
        if ((_e4764 > 0f) && (_e4749 > 0f)) {
            let _e4769 = st;
            param_223 = (_e1241 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4769).yz * _e1321));
            param_225 = _e1267;
            param_226 = _e2080;
            param_227 = _e4759;
            let _e4774 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4775 = param_228;
            let _e4776 = hd;
            hd = (_e4776 + _e4774);
            hdF = (_e4774 * _e4749);
            phi_17333_ = _e4775;
        }
        let _e4780 = phi_17333_;
        let _e4781 = hd;
        hd = (_e4781 * _e4749);
        let _e4785 = n_3;
        let _e4787 = hd[0u];
        let _e4789 = hd[1u];
        n_3 = normalize((_e4785 - vec3<f32>(_e4787, 0f, _e4789)));
        phi_17348_ = f16(_e4761);
        phi_17340_ = (_e4780 * (_e4749 * _e4749));
    }
    let _e4795 = phi_17348_;
    let _e4797 = phi_17340_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4800 = global.uThn[0u];
    let _e4801 = (_e4800 > 0f);
    let _e4802 = (_e4801 && _e4558);
    phi_9817_ = _e4802;
    if _e4802 {
        phi_9817_ = (_e1267 > 0.002f);
    }
    let _e4805 = phi_9817_;
    phi_17341_ = _e4797;
    if _e4805 {
        let _e4806 = n_3;
        let _e4813 = global.uCam[0];
        let _e4815 = (_e1127 / vec3(min(dot(_e1127, _e4806), -0.08f))).xz;
        let _e4818 = (_e4813.xz - (_e4815 * dot(_e4813, _e4806)));
        let _e4821 = global.uCam[1];
        let _e4825 = (_e4821.xz - (_e4815 * dot(_e4821, _e4806)));
        let _e4833 = st;
        param_229 = (_e1241 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4833).yz * _e1321));
        param_231 = _e1267;
        param_232 = (vec4<f32>(_e4818.x, _e4818.y, _e4825.x, _e4825.y) * _e2080);
        let _e4838 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4839 = param_233;
        let _e4843 = (smoothstep(0.002f, 0.005f, _e1267) * f32((_e1321 - _e1224)));
        tnS = (_e4838 * _e4843);
        let _e4845 = (_e4843 * _e4843);
        tnV = (_e4839 * vec4<f32>(_e4845, _e4843, _e4845, 1f));
        let _e4849 = tnV[0u];
        phi_17341_ = (_e4797 + _e4849);
    }
    let _e4852 = phi_17341_;
    let _e4853 = n_3;
    nW = _e4853;
    rp = vec2<f32>(0f, 0f);
    let _e4856 = global.uGlit[0u];
    let _e4857 = (_e4856 > 0f);
    phi_17594_ = 0f;
    phi_17567_ = 0f;
    if (_e4857 && (_e1267 > 0.003f)) {
        let _e4862 = global.uGlit[2u];
        let _e4863 = vG;
        let _e4869 = global.uGlit[3u];
        let _e4871 = vG;
        let _e4878 = vG;
        param_234 = max(_e4878, f32((_e1515 * _e2126)));
        param_235 = _e1267;
        let _e4882 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4882;
        let _e4883 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4885 = ((_e4852 + (_e4862 * smoothstep(0.015f, 0.04f, _e4863))) + ((_e4869 * min(1f, (f32(smoothstep(_e1255, _e4386, _e2126)) + (0.7f * smoothstep(0.1f, 1f, _e4871))))) * _e4883));
        let _e4889 = (_e1272 / sqrt((9.81f * max(_e1267, 0.0001f))));
        let _e4890 = nW;
        let _e4894 = nW[1u];
        let _e4896 = (length(_e4890.xz) / max(_e4894, 0.05f));
        let _e4900 = global.uStrT;
        phi_17342_ = _e4885;
        if (_e4900 > 0f) {
            let _e4904 = max(smoothstep(0.4f, 0.8f, _e4889), smoothstep(0.1f, 0.2f, _e4896));
            phi_17343_ = _e4885;
            if (_e4904 > 0f) {
                let _e4906 = st;
                let _e4913 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e4906).yz) * _e4900) / _e1243)));
                su = _e4913;
                let _e4915 = su[0u];
                phi_17344_ = _e4885;
                if (_e4915 > 0.004f) {
                    let _e4922 = min(1f, (length(_e4913.yz) / f32(max(_e1271, _e2120))));
                    phi_17344_ = (_e4885 * mix(1f, (((_e4922 * _e4922) * _e4922) * _e4922), _e4904));
                }
                let _e4929 = phi_17344_;
                phi_17343_ = _e4929;
            }
            let _e4931 = phi_17343_;
            phi_17342_ = _e4931;
        }
        let _e4933 = phi_17342_;
        let _e4934 = (1f - smoothstep(1f, 2f, _e4889));
        let _e4935 = (1f - smoothstep(0.2f, 0.45f, _e4896));
        let _e4948 = (_e4933 * (((smoothstep(0.003f, 0.03f, _e1267) * f32((_e1321 - (_e1635 * smoothstep(f16(0.02f), _e4341, _e4795))))) * _e4934) * _e4935));
        phi_17356_ = 0f;
        if (_e4948 > 0.0005f) {
            let _e4952 = global.uTime;
            let _e4956 = (_e4952 - (floor((_e4952 / 600f)) * 600f));
            let _e4960 = global.uGlit[1u];
            let _e4961 = ((_e1241 * 1f) * _e4960);
            let _e4962 = (_e4961 * 4f);
            param_237 = vec3<f32>(_e4962.x, _e4962.y, (_e4956 * 0.6f));
            let _e4967 = nz2_u0028_vf3_u003b((&param_237));
            let _e4968 = (_e4961 * 13f);
            param_238 = vec3<f32>(_e4968.x, _e4968.y, _e4956);
            let _e4972 = nz2_u0028_vf3_u003b((&param_238));
            let _e4973 = vec2<f16>(_e4967);
            let _e4976 = vec2<f16>(_e4972);
            let _e4979 = vec4<f16>(_e4973.x, _e4973.y, _e4976.x, _e4976.y);
            let _e4988 = (_e4961 + vec2<f32>(((_e4979.xy * f16(0.09f)) + (_e4979.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4386) + (smoothstep(vec4(_e2062), vec4(f16(0.8f)), _e4979) * f16(1.4f))));
            let _e4998 = (_e2080 * _e4960);
            let _e5003 = rd_3[1u];
            let _e5004 = rd_3[1u];
            let _e5010 = _e1127.xz;
            let _e5015 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5016 = vec2<f16>((_e5010 / vec2(max(length(_e5010), 0.0001f))));
            let _e5017 = dot(_e5015, _e5016);
            let _e5020 = global.uGkA[0u];
            let _e5022 = f16((min((1f / max((_e5003 * _e5004), 0.0001f)), 150f) - 1f));
            let _e5032 = (_e1321 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4998 * _e5020)) * sqrt((_e1321 + ((_e5022 * _e5017) * _e5017))))));
            let _e5037 = global.uGoA[0u];
            let _e5042 = f16((sqrt((_e4948 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4948)));
            let _e5046 = global.uGlA[0u];
            let _e5047 = f16(_e5046);
            let _e5050 = wg[0u];
            let _e5056 = rp;
            let _e5063 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5064 = dot(_e5063, _e5016);
            let _e5067 = global.uGkA[1u];
            let _e5078 = (_e1321 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4998 * _e5067)) * sqrt((_e1321 + ((_e5022 * _e5064) * _e5064))))));
            let _e5083 = global.uGoA[1u];
            let _e5091 = global.uGlA[1u];
            let _e5092 = f16(_e5091);
            let _e5095 = wg[1u];
            let _e5108 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5109 = dot(_e5108, _e5016);
            let _e5112 = global.uGkA[2u];
            let _e5123 = (_e1321 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4998 * _e5112)) * sqrt((_e1321 + ((_e5022 * _e5109) * _e5109))))));
            let _e5128 = global.uGoA[2u];
            let _e5136 = global.uGlA[2u];
            let _e5137 = f16(_e5136);
            let _e5140 = wg[2u];
            let _e5153 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5154 = dot(_e5153, _e5016);
            let _e5157 = global.uGkB[0u];
            let _e5168 = (_e1321 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4998 * _e5157)) * sqrt((_e1321 + ((_e5022 * _e5154) * _e5154))))));
            let _e5173 = global.uGoB[0u];
            let _e5181 = global.uGlB[0u];
            let _e5182 = f16(_e5181);
            let _e5185 = wg[3u];
            let _e5198 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5199 = dot(_e5198, _e5016);
            let _e5202 = global.uGkB[1u];
            let _e5213 = (_e1321 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4998 * _e5202)) * sqrt((_e1321 + ((_e5022 * _e5199) * _e5199))))));
            let _e5218 = global.uGoB[1u];
            let _e5226 = global.uGlB[1u];
            let _e5227 = f16(_e5226);
            let _e5229 = wg[0u];
            let _e5242 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5243 = dot(_e5242, _e5016);
            let _e5246 = global.uGkB[2u];
            let _e5257 = (_e1321 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4998 * _e5246)) * sqrt((_e1321 + ((_e5022 * _e5243) * _e5243))))));
            let _e5262 = global.uGoB[2u];
            let _e5270 = global.uGlB[2u];
            let _e5271 = f16(_e5270);
            let _e5273 = wg[1u];
            rp = ((((((_e5056 + vec2<f32>((_e5015 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4988) * _e5020) - (_e5037 * _e4956)) + 4.9f))) * (((_e5042 * _e5032) * _e5047) * f16(_e5050)))))) + vec2<f32>((_e5063 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4988) * _e5067) - (_e5083 * _e4956)) + 21.7f))) * (((_e5042 * _e5078) * _e5092) * f16(_e5095)))))) + vec2<f32>((_e5108 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4988) * _e5112) - (_e5128 * _e4956)) + 38.5f))) * (((_e5042 * _e5123) * _e5137) * f16(_e5140)))))) + vec2<f32>((_e5153 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4988) * _e5157) - (_e5173 * _e4956)) + 55.3f))) * (((_e5042 * _e5168) * _e5182) * f16(_e5185)))))) + vec2<f32>((_e5198 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4988) * _e5202) - (_e5218 * _e4956)) + 72.1f))) * (((_e5042 * _e5213) * _e5227) * f16(_e5229)))))) + vec2<f32>((_e5242 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4988) * _e5246) - (_e5262 * _e4956)) + 88.9f))) * (((_e5042 * _e5257) * _e5271) * f16(_e5273))))));
            let _e5288 = n_3;
            let _e5290 = rp[0u];
            let _e5292 = rp[1u];
            n_3 = normalize((_e5288 - (vec3<f32>(_e5290, 0f, _e5292) * 0.5f)));
            phi_17356_ = ((((((f32(((_e1321 - (_e5032 * _e5032)) * _e5047)) + f32(((_e1321 - (_e5078 * _e5078)) * _e5092))) + f32(((_e1321 - (_e5123 * _e5123)) * _e5137))) + f32(((_e1321 - (_e5168 * _e5168)) * _e5182))) + f32(((_e1321 - (_e5213 * _e5213)) * _e5227))) + f32(((_e1321 - (_e5257 * _e5257)) * _e5271))) * (_e4948 * 0.16666667f));
        }
        let _e5298 = phi_17356_;
        phi_17594_ = (_e5298 + (_e4933 * (1f - (_e4934 * _e4935))));
        phi_17567_ = _e4948;
    }
    let _e5301 = phi_17594_;
    let _e5303 = phi_17567_;
    let _e5305 = tnV[1u];
    if (_e5305 > 0f) {
        let _e5307 = n_3;
        let _e5309 = tnS[0u];
        let _e5311 = tnS[1u];
        n_3 = normalize((_e5307 - vec3<f32>(_e5309, 0f, _e5311)));
    }
    let _e5317 = global.uLpS[0u];
    phi_18727_ = _e1255;
    phi_17841_ = _e1255;
    if ((_e5317 > 0f) && (_e1267 > 0.002f)) {
        let _e5325 = rd_3[1u];
        let _e5332 = global.uLpS[1u];
        let _e5335 = global.uLpF[3u];
        let _e5337 = max(_e5332, (_e5335 / _e1267));
        let _e5339 = min(_e5337, (0.35f / (_e2080 / sqrt(max(abs(_e5325), 0.08f)))));
        let _e5342 = global.uLpF[0u];
        let _e5345 = global.uLpF[1u];
        let _e5363 = global.uLpF[2u];
        let _e5365 = ((((_e5317 * smoothstep(_e5342, _e5345, (_e1272 / sqrt((9.81f * _e1267))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1271) * _e1321)) * _e1267))) * f32((_e1321 - clamp(max(_e1505, _e2126), _e1255, _e1321)))) * pow((_e5339 / _e5337), _e5363));
        phi_17357_ = f16(_e5365);
        if (_e5365 > 0.01f) {
            let _e5370 = global.uLpA[3u];
            let _e5374 = (vec2((0.5f * _e5370)) / (_e1243 * 1f));
            let _e5375 = st;
            let _e5380 = (_e1244 - (vec2<f32>(vec4<f16>(_e5375).yz) * _e5374));
            let _e5381 = textureSample(uState, uState_s, _e5380);
            s1_ = _e5381;
            let _e5382 = _e5381.yz;
            let _e5385 = textureSample(uState, uState_s, (_e5380 - (_e5382 * _e5374)));
            s2_ = _e5385;
            let _e5388 = f32(max(_e1271, _e2120));
            let _e5397 = global.uLpA[0u];
            let _e5400 = global.uLpA[1u];
            let _e5402 = s1_[0u];
            let _e5406 = s2_[0u];
            phi_17357_ = f16((_e5365 * smoothstep(_e5397, _e5400, max(((1f - (length(_e5382) / _e5388)) * smoothstep(0.004f, 0.012f, _e5402)), ((1f - (length(_e5385.yz) / _e5388)) * smoothstep(0.004f, 0.012f, _e5406))))));
        }
        let _e5414 = phi_17357_;
        phi_18734_ = _e1255;
        phi_17848_ = _e1255;
        if (f32(_e5414) > 0.01f) {
            let _e5418 = st[2u];
            let _e5420 = st[1u];
            let _e5426 = f32((atan2(f16(_e5418), f16(_e5420)) / f16(0.392699f)));
            let _e5427 = floor(_e5426);
            let _e5429 = smoothstep(0.4f, 0.6f, (_e5426 - _e5427));
            let _e5430 = log2(_e5339);
            let _e5431 = floor(_e5430);
            let _e5433 = smoothstep(0.4f, 0.6f, (_e5430 - _e5431));
            dS = vec2<f32>(0f, 0f);
            phi_17361_ = _e1255;
            phi_17359_ = _e1255;
            phi_17358_ = 0i;
            loop {
                let _e5435 = phi_17361_;
                let _e5437 = phi_17359_;
                let _e5439 = phi_17358_;
                local_38 = _e5437;
                local_39 = _e5435;
                local_40 = _e5435;
                if (_e5439 < 8i) {
                    let _e5442 = f32((_e5439 & 1i));
                    let _e5445 = f32((_e5439 >> bitcast<u32>(2i)));
                    let _e5447 = global.uTime;
                    let _e5452 = f32(((_e5439 >> bitcast<u32>(1i)) & 1i));
                    let _e5454 = ((_e5447 * 2f) + (0.5f * _e5452));
                    let _e5455 = fract(_e5454);
                    let _e5456 = floor(_e5454);
                    let _e5463 = (_e5431 + _e5445);
                    let _e5470 = (_e5427 + _e5442);
                    let _e5471 = (_e5470 + 16f);
                    let _e5477 = (((((_e5456 - (floor((_e5456 / 32f)) * 32f)) * 2f) + _e5452) + (64f * (_e5463 - (floor((_e5463 / 4f)) * 4f)))) + ((_e5471 - (floor((_e5471 / 16f)) * 16f)) * 17f));
                    if (_e5442 > 0.5f) {
                        phi_20048_ = _e5429;
                    } else {
                        phi_20048_ = (1f - _e5429);
                    }
                    let _e5486 = phi_20048_;
                    if (_e5445 > 0.5f) {
                        phi_20049_ = _e5433;
                    } else {
                        phi_20049_ = (1f - _e5433);
                    }
                    let _e5491 = phi_20049_;
                    let _e5492 = (((1f - abs(((2f * _e5455) - 1f))) * _e5486) * _e5491);
                    if (_e5492 < 0.004f) {
                        phi_20619_ = _e5435;
                        phi_20615_ = _e5437;
                        continue;
                    }
                    let _e5494 = (_e5470 * 0.392699f);
                    let _e5497 = vec2<f32>(cos(_e5494), sin(_e5494));
                    d_8 = _e5497;
                    let _e5499 = st;
                    let _e5507 = ((_e1241 * 1f) - (vec2<f32>((vec4<f16>(_e5499).yz * _e1321)) * ((_e5455 - 0.5f) * 0.5f)));
                    let _e5509 = d_8[1u];
                    let _e5512 = d_8[0u];
                    let _e5518 = global.uLpS[2u];
                    let _e5522 = (vec2<f32>(dot(_e5507, vec2<f32>(-(_e5509), _e5512)), (dot(_e5507, _e5497) / _e5518)) * exp2(_e5463));
                    param_239 = vec3<f32>(_e5522.x, _e5522.y, (_e5477 + 0.5f));
                    let _e5526 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5527 = vec2(_e1515);
                    let _e5529 = (vec2<f16>(_e5526) - _e5527);
                    m = vec2<f32>(_e5529);
                    let _e5535 = ((_e5522 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5529 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5535.x, _e5535.y, (_e5477 + 7.5f));
                    let _e5540 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5540) - _e5527));
                    let _e5545 = m[0u];
                    let _e5550 = m2_1[0u];
                    let _e5555 = f16(_e5492);
                    let _e5557 = d_8[1u];
                    let _e5559 = d_8[0u];
                    let _e5563 = dS;
                    dS = (_e5563 + (vec2<f32>(-(_e5557), _e5559) * f32((_e5555 * ((f16(1.6f) * f16(_e5545)) + (f16(1.4f) * f16(_e5550)))))));
                    let _e5566 = m[1u];
                    let _e5570 = m2_1[1u];
                    let _e5574 = m2_1[0u];
                    phi_20619_ = (_e5435 + (_e5555 * (((_e1515 * f16(_e5566)) + (_e4389 * f16(_e5570))) + (f16(0.4f) * f16(_e5574)))));
                    phi_20615_ = (_e5437 + (_e5555 * _e5555));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5584 = phi_20619_;
                    let _e5586 = phi_20615_;
                    phi_17361_ = _e5584;
                    phi_17359_ = _e5586;
                    phi_17358_ = (_e5439 + 1i);
                }
            }
            let _e5589 = local_38;
            let _e5592 = (_e1321 / sqrt(max(_e5589, _e1634)));
            let _e5593 = n_3;
            let _e5595 = dS[0u];
            let _e5597 = dS[1u];
            let _e5602 = global.uLpA[2u];
            n_3 = normalize((_e5593 - (vec3<f32>(_e5595, 0f, _e5597) * (f32((_e5592 * _e5414)) * _e5602))));
            let _e5609 = local_39;
            let _e5615 = local_40;
            phi_18734_ = (_e5414 * smoothstep(_e1255, f16(0.4f), (_e5609 * _e5592)));
            phi_17848_ = f16((f32(((_e5414 * _e5615) * _e5592)) * min((((1.6f * _e1267) * _e5339) * _e5602), 0.8f)));
        }
        let _e5626 = phi_18734_;
        let _e5628 = phi_17848_;
        phi_18727_ = _e5626;
        phi_17841_ = _e5628;
    }
    let _e5630 = phi_18727_;
    let _e5632 = phi_17841_;
    let _e5634 = global.uTrcN;
    if (_e5634 > 0f) {
        let _e5638 = global.uTrcTexel[0u];
        let _e5639 = vec2<f32>(_e5638, 0f);
        let _e5641 = textureSample(uTrc, uTrc_s, (_e1244 + _e5639));
        let _e5645 = textureSample(uTrc, uTrc_s, (_e1244 - _e5639));
        let _e5652 = global.uTrcTexel[1u];
        let _e5653 = vec2<f32>(0f, _e5652);
        let _e5655 = textureSample(uTrc, uTrc_s, (_e1244 + _e5653));
        let _e5658 = textureSample(uTrc, uTrc_s, (_e1244 - _e5653));
        let _e5661 = n_3;
        n_3 = normalize((_e5661 - ((vec3<f32>(f32((vec4<f16>(_e5641).x - vec4<f16>(_e5645).x)), 0f, (_e5655.x - _e5658.x)) * _e5634) * f32(smoothstep(f16(0.02f), _e2062, _e1271)))));
    }
    if _e1606 {
        let _e5672 = global.uSimTexel[0u];
        let _e5675 = global.uDomain[0u];
        let _e5676 = (_e5672 * _e5675);
        let _e5677 = P_7[1u];
        let _e5678 = vec2<f32>(_e5676, 0f);
        param_241 = (_e1241 - _e5678);
        param_242 = _e5677;
        let _e5680 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1241 + _e5678);
        param_244 = _e5677;
        let _e5682 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5685 = vec2<f32>(0f, _e5676);
        param_245 = (_e1241 - _e5685);
        param_246 = _e5677;
        let _e5687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1241 + _e5685);
        param_248 = _e5677;
        let _e5689 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5692 = normalize(vec3<f32>((_e5680 - _e5682), (2f * _e5676), (_e5687 - _e5689)));
        let _e5700 = log2(clamp((f32(_e2119) * sqrt((1f + min((_e1139 * _e1139), 9f)))), 0.1f, 6f));
        let _e5701 = floor(_e5700);
        let _e5702 = (_e5700 - _e5701);
        let _e5704 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17374_ = 0i;
        loop {
            let _e5712 = phi_17374_;
            if (_e5712 < 2i) {
                if (_e5712 == 0i) {
                    phi_20046_ = (1f - _e5702);
                } else {
                    phi_20046_ = _e5702;
                }
                let _e5717 = phi_20046_;
                let _e5718 = P_7[1u];
                let _e5723 = (_e5718 + (exp2((_e5701 + f32(_e5712))) * (_e5704 - (floor((_e5704 / 600f)) * 600f))));
                let _e5724 = (_e5723 * 33.333336f);
                let _e5725 = (_e1241 * 1f);
                let _e5726 = (_e5725 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5726.x, _e5726.y, _e5724);
                let _e5730 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5730;
                let _e5732 = ((_e5725 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5732.x, _e5732.y, _e5724);
                let _e5736 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5736;
                let _e5738 = ((_e5725 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5738.x, _e5738.y, _e5724);
                let _e5742 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5742;
                let _e5743 = (_e5725 * vec2<f32>(50f, 50f));
                let _e5744 = (_e5723 * 13.333335f);
                param_252 = vec3<f32>(_e5743.x, _e5743.y, _e5744);
                let _e5748 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5748;
                let _e5750 = ((_e5725 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5750.x, _e5750.y, _e5744);
                let _e5754 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5754;
                let _e5756 = ((_e5725 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5756.x, _e5756.y, _e5744);
                let _e5760 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5760;
                let _e5762 = bx[0u];
                let _e5764 = bz[0u];
                let _e5768 = a_6[0u];
                let _e5774 = cx[0u];
                let _e5776 = cz[0u];
                let _e5780 = c_7[0u];
                let _e5787 = gs;
                gs = (_e5787 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5762, _e5764)) - vec2(smoothstep(0.38f, 0.62f, _e5768))) * (1f - smoothstep(0.0015f, 0.005f, _e2080))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5774, _e5776)) - vec2(smoothstep(0.38f, 0.62f, _e5780))) * 1.2f)) * _e5717));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17374_ = (_e5712 + 1i);
            }
        }
        let _e5790 = n_3;
        let _e5792 = gs[0u];
        let _e5794 = gs[1u];
        let _e5800 = vec3<f32>(vec3(_e1224));
        let _e5802 = normalize(mix(_e5790, normalize((_e5692 - (vec3<f32>(_e5792, 0f, _e5794) * 1.6f))), _e5800));
        n_3 = _e5802;
        let _e5803 = nW;
        nW = mix(_e5803, _e5692, _e5800);
        let _e5805 = dot(_e5802, _e1128);
        if (_e5805 < 0.22f) {
            let _e5807 = n_3;
            n_3 = normalize((_e5807 + ((_e1128 * (0.22f - _e5805)) * _e1605)));
        }
    }
    let _e5815 = global.uCine[2u];
    let _e5818 = global.uCine[3u];
    let _e5819 = vec3<f32>(_e5815, 0f, _e5818);
    let _e5820 = (_e1136 + _e5819);
    let _e5823 = global.uLt2_[3u];
    let _e5824 = (_e5823 > 0.5f);
    if _e5824 {
        param_255 = _e1136;
        let _e5825 = sSun_u0028_vf3_u003b((&param_255));
        phi_17376_ = _e5825;
    } else {
        phi_17376_ = 0f;
    }
    let _e5827 = phi_17376_;
    param_256 = _e5820;
    let _e5829 = sShade_u0028_vf3_u003b((&param_256));
    let _e5830 = (select(1f, _e5827, _e5824) * _e5829);
    if _e5824 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5831 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1241;
        let _e5832 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5831 * mix(0.2f, 1f, _e5832.y));
    }
    let _e5836 = gAmb;
    let _e5838 = global.uAmbT;
    let _e5842 = global.uLt[1u];
    let _e5843 = ((_e5836 * _e5838) * _e5842);
    ambW = _e5843;
    let _e5845 = global.uSunT;
    let _e5849 = global.uLt[0u];
    let _e5851 = gSun;
    let _e5852 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e5845) * _e5849) * _e5851);
    sunW = _e5852;
    let _e5853 = max(_e1505, _e2126);
    let _e5854 = f32(_e5853);
    let _e5855 = (_e5854 > 0.02f);
    phi_11407_ = _e5855;
    if _e5855 {
        phi_11407_ = _e5824;
    }
    let _e5857 = phi_11407_;
    if _e5857 {
        let _e5860 = global.uWeb4_[1u];
        let _e5861 = f16(_e5860);
        let _e5863 = vec3<f32>(vec3<f16>(_e5861, _e1255, _e5861));
        let _e5866 = vec3<f32>(vec3<f16>(_e5861, _e1255, -(_e5861)));
        param_259 = (_e5820 + _e5863);
        let _e5868 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5820 - _e5863);
        let _e5870 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5820 + _e5866);
        let _e5873 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5820 - _e5866);
        let _e5876 = sShade_u0028_vf3_u003b((&param_262));
        phi_17377_ = f16((0.2f * (_e5830 + (_e5827 * (((_e5868 + _e5870) + _e5873) + _e5876)))));
    } else {
        phi_17378_ = f16(_e5830);
        if _e5855 {
            param_263 = _e1136;
            let _e5883 = sShade_u0028_vf3_u003b((&param_263));
            phi_17378_ = f16((0.2f * (_e5830 + (4f * _e5883))));
        }
        let _e5889 = phi_17378_;
        phi_17377_ = _e5889;
    }
    let _e5891 = phi_17377_;
    let _e5894 = global.uCine[0u];
    let _e5896 = global.uSunD;
    let _e5904 = global.uShFm;
    let _e5909 = n_3;
    nf = _e5909;
    if _e4309 {
        let _e5910 = n_3;
        nf = normalize(mix(_e5910, vec3<f32>(0f, 1f, 0f), vec3(_e4313)));
    }
    let _e5914 = nf;
    let _e5916 = fN[0u];
    let _e5918 = fN[1u];
    let _e5924 = normalize((_e5914 - vec3<f32>(vec3<f16>(f16(_e5916), _e1255, f16(_e5918)))));
    nf = _e5924;
    let _e5928 = nf[1u];
    let _e5931 = global.uMoss[1u];
    let _e5934 = global.uWhS;
    let _e5935 = vec3<f16>(_e5934);
    let _e5936 = vec3<f16>(_e5852);
    let _e5942 = f16((_e5894 * pow(clamp(((dot(_e1127, _e5896) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5947 = global.uWhA;
    let _e5949 = vec3<f16>(_e5843);
    let _e5960 = global.uMwT;
    let _e5963 = vec3(_e1321);
    let _e5967 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5931) * vec3<f32>(((((_e5935 * _e5936) * mix(_e5891, _e1321, (f16(_e5904) * smoothstep(_e4341, _e4389, _e5853)))) * (((f16(max(dot(_e5924, _e5896), 0f)) * ((clamp((_e1321 + (f16(_e4359) * _e3877)), _e2062, _e2057) * mix(_e2052, _e1321, mix(_e1321, smoothstep(_e4341, _e4342, _e1604), _e4304))) * f16(0.85f))) + _e4341) + (_e3334 * _e5942))) + (((vec3<f16>(_e5947) * _e5949) * (_e1635 + (_e2157 * f16(_e5928)))) * mix(_e1321, (_e4342 + (_e2157 * _e1604)), _e4304))))));
    let _e5971 = f16(_e5830);
    let _e5972 = (_e5936 * _e5971);
    let _e5974 = (((_e5967 * (_e5963 - ((_e5963 - vec4<f16>(_e5960).xyz) * _e4376))) * (_e4356 * (((clamp((_e1321 + ((f16(_e4379) * _e3282) * (_e1321 - (_e1515 * _e3875)))), _e4386, f16(1.7f)) * mix(_e1321, (_e4391 + (_e4389 * _e1546)), (max(f16(_e1497), _e3316) * _e4397))) * mix(_e1321, (f16(0.72f) + (f16(0.56f) * _e3314)), (_e3316 * _e4397))) * _e4424))) + (_e5972 * ((((_e2156 * smoothstep(_e3335, _e1500, _e3314)) * _e3316) * (_e1321 - _e1671)) * _e4424)));
    let _e5977 = (_e1321 - _e4459);
    let _e5981 = ((_e5967 * ((_e4356 * _e4456) * _e5977)) + (_e5974 * _e4459));
    let _e5987 = vec4<f16>(_e5981.x, _e5981.y, _e5981.z, ((_e1321 - _e4456) * _e5977));
    fo = vec4<f32>(_e5987);
    let _e5989 = f16(2.2f);
    let _e5992 = global.uSpdF;
    param_264 = _e1272;
    param_265 = _e1614;
    let _e5999 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5999;
    let _e6000 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6005 = global.uShn[0u];
    let _e6006 = n_3;
    let _e6011 = (0.5f * _e1614);
    let _e6015 = mix(_e6005, 1f, smoothstep(0.15f, 0.6f, ((_e2080 / sqrt(max(dot(_e1128, _e6006), 0.08f))) / max(_e6011, 0.004f))));
    let _e6018 = (f16(((f32((smoothstep(_e2063, _e5989, _e1624) * smoothstep(_e3315, f16(_e5992), _e1271))) * smoothstep(0.002f, 0.01f, _e1614)) * mix(0.15f, 1f, _e6000))) * f16(_e6015));
    let _e6021 = normalize((_e1128 + _e5896));
    hv = _e6021;
    let _e6022 = f16(0.02f);
    let _e6024 = f16(0.06f);
    let _e6030 = global.uShn[1u];
    let _e6034 = f32(mix(_e6022, _e6024, smoothstep(_e6022, _e4386, _e2119)));
    let _e6038 = ((_e6034 + (f32((_e1634 * smoothstep(_e4386, _e1622, _e1271))) * mix(1f, _e6015, _e6030))) + f32((_e3334 * _e6018)));
    let _e6041 = global.uSpk[0u];
    let _e6042 = (_e6041 > 0f);
    let _e6043 = (_e1614 > 0.002f);
    phi_17547_ = _e1321;
    if (_e6042 && _e6043) {
        let _e6046 = f16((_e6034 / _e6038));
        let _e6050 = global.uSpk2_[2u];
        phi_17547_ = f16(mix(1f, f32((_e6046 * _e6046)), _e6050));
    }
    let _e6055 = phi_17547_;
    let _e6056 = tnV[1u];
    let _e6059 = tnV[3u];
    let _e6060 = (smoothstep(0.02f, 0.1f, _e6056) * _e6059);
    let _e6062 = tnV[0u];
    phi_17540_ = _e6038;
    if (_e6062 > 0f) {
        let _e6064 = tnV[0u];
        phi_17540_ = max(_e6038, sqrt(sqrt(_e6064)));
    }
    let _e6069 = phi_17540_;
    let _e6070 = n_3;
    let _e6073 = global.uFlmG[0u];
    let _e6074 = (_e6073 > 0f);
    phi_11729_ = _e6074;
    if _e6074 {
        let _e6077 = global.uFlmG[1u];
        phi_11729_ = (_e1614 < _e6077);
    }
    let _e6080 = phi_11729_;
    phi_17551_ = _e6055;
    phi_17550_ = _e6069;
    phi_17548_ = _e6070;
    if _e6080 {
        if _e4801 {
            phi_17527_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1271) * _e1271)) * _e1614)));
        } else {
            phi_17527_ = 1f;
        }
        let _e6089 = phi_17527_;
        let _e6091 = (_e1271 * _e1271);
        let _e6098 = global.uFlmG[1u];
        let _e6102 = (((_e6089 * _e6073) * min(1f, (f32(_e6091) / _e1616))) * (1f - smoothstep((0.3f * _e6098), _e6098, _e1614)));
        let _e6103 = n_3;
        let _e6107 = global.uFlmF;
        let _e6108 = min(_e6107, 1f);
        let _e6110 = (_e2080 / mix(1f, max(dot(_e1128, _e6103), 0.08f), _e6108));
        let _e6111 = (_e6107 > 1.5f);
        phi_17529_ = 1f;
        if _e6111 {
            phi_17529_ = exp2(ceil(clamp(log2((max(_e6110, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6119 = phi_17529_;
        let _e6120 = (_e6110 / _e6119);
        let _e6127 = (1f - (_e6108 * smoothstep(0.003f, 0.009f, _e6120)));
        let _e6128 = ((_e1136 * 1f) / vec3((0.012f * _e6119))).xzy;
        param_267 = _e6128;
        let _e6129 = nz2_u0028_vf3_u003b((&param_267));
        let _e6130 = vec2(_e1515);
        g1_ = (vec2<f32>((vec2<f16>(_e6129) - _e6130)) * _e6127);
        param_268 = ((_e6128 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6137 = nz2_u0028_vf3_u003b((&param_268));
        if _e6111 {
            phi_17531_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6120)));
        } else {
            phi_17531_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6120)));
        }
        let _e6147 = phi_17531_;
        g2_ = (vec2<f32>((vec2<f16>(_e6137) - _e6130)) * _e6147);
        let _e6151 = global.uFlmS;
        if (_e6151 > 0f) {
            let _e6153 = f16(13900f);
            let _e6161 = (_e6151 * (1f - smoothstep(30f, 200f, (f32((((_e6153 * _e1271) * _e1271) * _e1321)) * _e1614))));
            let _e6163 = (vec2<f32>(262f, 785f) / vec2(_e6119));
            let _e6165 = exp((_e6163 * _e1614));
            el = (((_e6165 * 2f) / (vec2<f32>(1f, 1f) + (_e6165 * _e6165))) / (vec2<f32>(1f, 1f) + (_e6163 / vec2<f32>(vec2((_e6153 * max((_e6091 * _e1321), _e2120)))))));
            let _e6179 = el[0u];
            let _e6181 = g1_;
            g1_ = (_e6181 * mix(1f, _e6179, _e6161));
            let _e6184 = el[1u];
            let _e6186 = g2_;
            g2_ = (_e6186 * mix(1f, _e6184, _e6161));
        }
        let _e6188 = n_3;
        let _e6191 = g1_[0u];
        let _e6193 = g2_[0u];
        let _e6196 = g1_[1u];
        let _e6198 = g2_[1u];
        phi_17551_ = f16(mix(f32(_e6055), 1f, clamp(_e6102, 0f, 1f)));
        phi_17550_ = mix(_e6069, max(_e6069, mix(0.45f, 0.1f, _e6127)), _e6102);
        phi_17548_ = normalize((_e6188 + (vec3<f32>((_e6191 + _e6193), 0f, (_e6196 + _e6198)) * (_e6102 * 1.1f))));
    }
    let _e6212 = phi_17551_;
    let _e6214 = phi_17550_;
    let _e6216 = phi_17548_;
    param_269 = _e6216;
    param_270 = _e1128;
    param_271 = _e5896;
    param_272 = _e6214;
    let _e6217 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1128, _e6021), 0f);
    param_274 = 0.02f;
    let _e6223 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5852 * _e6217) * _e5830) * 3.1415927f) * _e6223)) * _e6212));
    if (_e6060 > 0f) {
        let _e6229 = n_3;
        let _e6232 = n_3[1u];
        let _e6238 = hv[1u];
        let _e6242 = ((_e6229.xz / vec2(max(_e6232, 0.25f))) - (_e6021.xz / vec2(max(_e6238, 0.1f))));
        let _e6244 = tnV[2u];
        let _e6245 = (0.00001f + _e6244);
        let _e6247 = (dot(_e6242, _e6242) / _e6245);
        let _e6249 = global.uThG;
        if (_e6249 > 0f) {
            phi_17552_ = ((3f / _e6249) * pow(max((1f - (_e6247 / _e6249)), 0f), 2f));
        } else {
            phi_17552_ = exp(-(_e6247));
        }
        let _e6260 = phi_17552_;
        let _e6261 = spec;
        let _e6266 = n_3;
        spec = mix(_e6261, (_e5852 * ((f32((_e5971 * f16(0.005f))) * _e6260) / (_e6245 * max(dot(_e6266, _e1128), 0.2f)))), vec3(_e6060));
    }
    let _e6275 = spec[0u];
    let _e6277 = spec[1u];
    let _e6279 = spec[2u];
    let _e6287 = global.uCine[1u];
    let _e6292 = spec;
    spec = (_e6292 / vec3((1f + (f32(max(f16(_e6275), max(f16(_e6277), f16(_e6279)))) / max(_e6287, 0.001f)))));
    let _e6295 = (_e5303 + _e5301);
    let _e6297 = (_e5830 > 0.02f);
    let _e6299 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17653_ = _e6299;
    if ((_e6295 > 0.0005f) && _e6297) {
        let _e6300 = n_3;
        let _e6303 = n_3[1u];
        let _e6309 = hv[1u];
        let _e6314 = rp;
        let _e6316 = (((_e6300.xz / vec2(max(_e6303, 0.25f))) - (_e6021.xz / vec2(max(_e6309, 0.1f)))) - (_e6314 * 0.5f));
        let _e6318 = global.uGlitD;
        let _e6322 = (_e6318 * clamp(((_e6295 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6324 = global.uGltB;
        let _e6326 = min(_e6322, (_e6324 * _e6295));
        let _e6327 = (_e6326 + _e5301);
        let _e6329 = global.uGltP;
        phi_17606_ = _e6327;
        if (_e6329 > 0f) {
            let _e6334 = global.uGlit[1u];
            let _e6342 = rd_3[1u];
            let _e6346 = (((((((_e6329 * 100f) * _e6334) * sqrt(_e5303)) * _e1132) * _e2075) / _e2079) / sqrt(max(abs(_e6342), 0.08f)));
            phi_17606_ = (min(_e6326, (0.00002f + (_e6346 * _e6346))) + _e5301);
        }
        let _e6352 = phi_17606_;
        let _e6365 = (((((vec3<f32>(_e5972) * _e4856) * exp((-(dot(_e6316, _e6316)) / _e6352))) * _e6326) / vec3(_e6327)) * pow((_e6322 / _e6318), 2f));
        phi_17654_ = vec3<f16>(_e6365);
        if _e6042 {
            let _e6369 = global.uSpk2_[1u];
            phi_17654_ = vec3<f16>((_e6365 * mix(1f, _e6369, smoothstep(0f, (2f * _e6322), _e5301))));
        }
        let _e6376 = phi_17654_;
        phi_17653_ = _e6376;
    }
    let _e6378 = phi_17653_;
    phi_17665_ = _e6299;
    if ((_e6042 && _e6297) && _e6043) {
        let _e6381 = n_3;
        let _e6384 = n_3[1u];
        let _e6390 = hv[1u];
        let _e6394 = ((_e6381.xz / vec2(max(_e6384, 0.25f))) - (_e6021.xz / vec2(max(_e6390, 0.1f))));
        let _e6398 = global.uSpkW[3u];
        if (_e6398 > 0f) {
            phi_17618_ = smoothstep((0.1f * _e6398), _e6398, _e5303);
        } else {
            phi_17618_ = 0f;
        }
        let _e6403 = phi_17618_;
        let _e6408 = smoothstep(1f, 2.2f, _e1618);
        let _e6411 = global.uSpk[2u];
        let _e6413 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4299, _e2063, _e2119)), _e6403))));
        let _e6416 = f16(_e6408);
        let _e6422 = -(dot(_e6394, _e6394));
        let _e6430 = (f16(exp((_e6422 / f32(((f16(_e6411) * _e6413) * (_e1321 - (f16(0.4f) * _e6416))))))) * ((f16(_e6041) * _e6413) * mix(_e1321, _e1640, _e6416)));
        phi_17666_ = _e6299;
        if (f32(_e6430) > 0.004f) {
            let _e6433 = _e1127.xz;
            let _e6434 = length(_e6433);
            let _e6437 = (_e6433 / vec2(max(_e6434, 0.0001f)));
            vd_2 = _e6437;
            let _e6439 = vd_2[1u];
            let _e6443 = vd_2[0u];
            let _e6446 = nW;
            let _e6447 = _e6446.xz;
            let _e6450 = nW[1u];
            let _e6453 = smoothstep(0.45f, 0.8f, (length(_e6447) / max(_e6450, 0.05f)));
            let _e6456 = global.uSpk[1u];
            let _e6463 = global.uSpkN;
            let _e6467 = global.uSpkL[1u];
            let _e6471 = clamp(f32(((f16(_e6456) * mix(_e1321, f16(1.9f), _e6416)) / _e1321)), (_e6463 * _e2080), (mix(_e6467, 18f, _e6453) * _e2080));
            let _e6479 = exp2(ceil(log2((f32(mix(_e3388, f16(0.8f), f16(_e6453))) * _e6471))));
            let _e6482 = nW[1u];
            let _e6484 = (-(dot(_e6447, _e6437)) / max(_e6482, 0.25f));
            let _e6486 = rd_3[1u];
            let _e6496 = f16((_e6479 / _e6471));
            let _e6499 = f16(max((-(_e6486) + (_e6484 * _e6434)), 0.12f));
            let _e6505 = global.uShJ[0u];
            if (_e6505 > 0f) {
                let _e6514 = global.uSpk2_[3u];
                phi_17620_ = mix(1f, clamp(((f32(_e2119) * _e6505) / (0.4f * _e6471)), 1f, 3.5f), select(1f, _e6408, (_e6514 > 0f)));
            } else {
                phi_17620_ = 1f;
            }
            let _e6519 = phi_17620_;
            let _e6522 = global.uSpkP;
            phi_17623_ = _e1204;
            if (_e6522 > 0f) {
                let _e6526 = ((_e1241 * 1f) / vec2(_e6522));
                let _e6528 = global.uTime;
                let _e6532 = vec3<f32>(_e6526.x, _e6526.y, (_e6528 * 0.7f));
                cq = _e6532;
                let _e6535 = global.uSpkC[0u];
                if (_e6535 > 1f) {
                    wv = (sin((((_e6532.yx * 0.6f) / vec2(_e6535)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6545 = cq[0u];
                    let _e6547 = wv[1u];
                    let _e6551 = cq[1u];
                    let _e6553 = wv[0u];
                    let _e6556 = cq[2u];
                    param_275 = vec3<f32>(((_e6545 + _e6547) / _e6535), (_e6551 + _e6553), _e6556);
                    let _e6558 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6561 = cq[0u];
                    let _e6562 = wv[0u];
                    let _e6564 = cq[1u];
                    let _e6565 = wv[1u];
                    let _e6568 = cq[2u];
                    param_276 = vec3<f32>((_e6561 + _e6562), ((_e6564 + _e6565) / _e6535), (_e6568 + 7f));
                    let _e6571 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6575 = dir_2[0u];
                    let _e6576 = dir_2[0u];
                    phi_17622_ = mix(vec2<f16>(_e6558).x, vec2<f16>(_e6571).x, smoothstep(_e4386, _e4389, (f16(_e6575) * f16(_e6576))));
                } else {
                    param_277 = _e6532;
                    let _e6582 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17622_ = vec2<f16>(_e6582).x;
                }
                let _e6586 = phi_17622_;
                let _e6589 = global.uSpkC[3u];
                let _e6592 = global.uSpkC[1u];
                let _e6595 = global.uSpkC[2u];
                phi_17623_ = f16((0.1f + (_e6589 * smoothstep(_e6592, _e6595, f32(_e6586)))));
            }
            let _e6602 = phi_17623_;
            let _e6605 = global.uSpkW[1u];
            phi_20036_ = _e6602;
            if (_e6605 > 0f) {
                let _e6607 = f32(_e6602);
                let _e6615 = global.uSpkW[0u];
                phi_20036_ = f16((select(1f, _e6607, (_e6607 > 0f)) * ((1f - (0.7f * min(_e6605, 1f))) + (_e6605 * exp((_e6422 / _e6615))))));
            }
            let _e6623 = phi_20036_;
            phi_17625_ = _e6299;
            phi_17624_ = 0i;
            loop {
                let _e6625 = phi_17625_;
                let _e6627 = phi_17624_;
                local_41 = _e6625;
                if (_e6627 < 2i) {
                    let _e6630 = global.uTime;
                    let _e6637 = global.uSpk[3u];
                    let _e6639 = f32(_e6627);
                    let _e6641 = (((_e6630 - (floor((_e6630 / 600f)) * 600f)) / _e6637) + (0.5f * _e6639));
                    let _e6642 = fract(_e6641);
                    let _e6645 = ((floor(_e6641) * 2f) + _e6639);
                    let _e6646 = st;
                    param_278 = vec2<f32>(_e6645, (2.9f + _e6645));
                    let _e6656 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1241 - (vec2<f32>(vec4<f16>(_e6646).yz) * ((_e6642 - 0.5f) * _e6637))) + (_e6656 * 7f));
                    let _e6663 = (2.4f * (_e6645 - (floor((_e6645 / 64f)) * 64f)));
                    let _e6664 = cos(_e6663);
                    let _e6665 = sin(_e6663);
                    let _e6667 = q_6[0u];
                    let _e6670 = q_6[1u];
                    let _e6673 = q_6[0u];
                    let _e6675 = q_6[1u];
                    let _e6680 = (vec2<f32>(((_e6664 * _e6667) - (_e6665 * _e6670)), ((_e6665 * _e6673) + (_e6664 * _e6675))) / vec2(_e6479));
                    let _e6681 = floor(_e6680);
                    param_279 = (_e6681 + vec2<f32>((_e6645 * 1.7f), (_e6645 * 0.61f)));
                    let _e6686 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6686;
                    if (f32(_e6623) > 0f) {
                        phi_20037_ = _e6623;
                    } else {
                        let _e6691 = ((_e6681 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6691.x, _e6691.y, (_e6645 * 7f));
                        let _e6696 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20037_ = (_e1640 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6696).x)));
                    }
                    let _e6706 = phi_20037_;
                    let _e6708 = min(((_e6430 * (((_e1515 * _e6496) * _e6496) * clamp(_e6499, _e1321, f16(2.5f)))) * _e6706), _e1500);
                    let _e6711 = h_5[0u];
                    if (f32(_e6708) <= _e6711) {
                        phi_20648_ = _e6625;
                        continue;
                    }
                    rm = vec2<f32>(_e6664, _e6665);
                    cf = ((_e6680 - _e6681) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6681.yx + vec2<f32>(((_e6645 * 0.83f) + 11.3f), ((_e6645 * 1.31f) + 5.7f)));
                    let _e6723 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6723;
                    let _e6728 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6728) - ((vec2<f16>(_e6723) - vec2(_e1515)) * _e1515)));
                    let _e6733 = rm[0u];
                    let _e6735 = cf[0u];
                    let _e6740 = rm[1u];
                    let _e6742 = cf[1u];
                    let _e6747 = rm[0u];
                    let _e6748 = cf[1u];
                    let _e6752 = rm[1u];
                    let _e6753 = cf[0u];
                    let _e6759 = (vec2<f16>(((f16(_e6733) * f16(_e6735)) + (f16(_e6740) * f16(_e6742))), ((f16(_e6747) * f16(_e6748)) - (f16(_e6752) * f16(_e6753)))) * _e6496);
                    let _e6768 = h_5[1u];
                    let _e6769 = h_5[1u];
                    let _e6772 = (f16(_e6768) * f16(_e6769));
                    let _e6774 = dir_2[1u];
                    let _e6778 = dir_2[0u];
                    let _e6781 = vec2<f32>(vec2<f16>(-(f16(_e6774)), f16(_e6778)));
                    let _e6782 = vec2<f32>((_e6759 - ((_e1315 * dot(_e6759, _e1315)) * (_e1321 - (_e1321 / f16(_e6519))))));
                    let _e6787 = global.uSpk2_[3u];
                    let _e6792 = h2_[1u];
                    let _e6802 = (_e6782 - ((_e6781 * dot(_e6782, _e6781)) * (1f - (1f / (1f + (((_e6787 * f32((_e1321 - _e6416))) * _e6792) * f32((_e1321 - (_e2063 * _e6772)))))))));
                    cf = _e6802;
                    let _e6809 = (_e2156 + (f16(0.16f) * _e6772));
                    let _e6810 = vec2<f16>(_e6802);
                    let _e6815 = global.uSpkL[0u];
                    let _e6827 = h_5[0u];
                    let _e6840 = global.uSpkE;
                    phi_20648_ = vec3<f16>((vec3<f32>(_e6625) + vec3((((f32(clamp(((_e6708 - f16(_e6827)) * f16(8f)), _e1255, _e1321)) * mix(f32((_e2052 + (f16(1.65f) * _e6772))), f32((_e1634 + ((_e5989 * _e6772) * _e6772))), _e6840)) * (1f - abs(((2f * _e6642) - 1f)))) * f32(smoothstep(_e6809, (_e4386 * _e6809), f16(length(vec2<f32>((f32((dot(_e6810, vec2<f16>(-(f16(_e6439)), f16(_e6443))) * mix(f16(0.62f), _e1321, smoothstep(_e3315, _e2063, f16(_e6484))))) / mix(_e6815, 1f, f32((_e1515 * _e6772)))), f32((dot(_e6810, vec2<f16>(_e6437)) * max(_e6499, _e2157))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6857 = phi_20648_;
                    phi_17625_ = _e6857;
                    phi_17624_ = (_e6627 + 1i);
                }
            }
            let _e6861 = global.uSpk2_[0u];
            let _e6867 = local_41;
            phi_17666_ = vec3<f16>((vec3<f32>(_e6867) * ((vec3<f32>(_e5972) * _e6861) / vec3(_e6519))));
        }
        let _e6872 = phi_17666_;
        phi_17665_ = _e6872;
    }
    let _e6874 = phi_17665_;
    phi_12870_ = _e6042;
    if _e6042 {
        let _e6877 = global.uSpkW[1u];
        phi_12870_ = (_e6877 > 0f);
    }
    let _e6880 = phi_12870_;
    phi_17662_ = _e6378;
    if _e6880 {
        let _e6884 = global.uSpkW[3u];
        if (_e6884 > 0f) {
            phi_17640_ = smoothstep((0.1f * _e6884), _e6884, _e5303);
        } else {
            phi_17640_ = 0f;
        }
        let _e6889 = phi_17640_;
        let _e6896 = global.uSpkW[2u];
        let _e6900 = (_e1321 - f16(((max(f32(smoothstep(_e4299, _e4386, _e2119)), _e6889) * smoothstep(0.008f, 0.02f, _e1614)) * (1f - _e6896))));
        let _e6901 = spec;
        spec = vec3<f32>((vec3<f16>(_e6901) * _e6900));
        phi_17662_ = (_e6378 * _e6900);
    }
    let _e6907 = phi_17662_;
    let _e6908 = (1f - _e6060);
    let _e6913 = spec;
    let _e6915 = vec3<f16>((vec3<f32>(_e6907) * _e6908));
    let _e6918 = fo[3u];
    let _e6922 = global.uGlitF;
    let _e6928 = global.uSpkE;
    let _e6937 = global.uFilm;
    let _e6939 = smoothstep((_e6937 * 0.25f), _e6937, _e1614);
    let _e6940 = n_3;
    let _e6941 = nW;
    let _e6945 = (_e6940 - mix(vec3<f32>(0f, 1f, 0f), _e6941, vec3<f32>(vec3(_e1224))));
    let _e6948 = global.uCam[0];
    let _e6952 = global.uCam[1];
    let _e6957 = global.uRefr;
    let _e6960 = f16(0.006f);
    let _e6970 = clamp(((((-(vec2<f32>(dot(_e6945, _e6948), dot(_e6945, _e6952))) * _e6957) * max(min(_e1614, 1.6f), f32(((_e1224 * _e6960) / _e1321)))) * _e2079) / vec2((_e2075 * _e1132))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6970;
    let _e6974 = global.uRes;
    let _e6977 = clamp(vec2<i32>((_e1113 + _e6970)), vec2<i32>(0i, 0i), (vec2<i32>(_e6974) - vec2<i32>(1i, 1i)));
    let _e6980 = vec3<i32>(_e6977.x, _e6977.y, 0i);
    let _e6986 = textureLoad(uGA, vec2<i32>(_e6980.x, _e6980.y), i32(_e6980.z), 0i);
    g_4 = _e6986;
    let _e6988 = g_4[3u];
    if (_e6988 < _e1132) {
        let _e6990 = vec3<i32>(_e1114.x, _e1114.y, 0i);
        let _e6996 = textureLoad(uGA, vec2<i32>(_e6990.x, _e6990.y), i32(_e6990.z), 0i);
        g_4 = _e6996;
        off = vec2<f32>(0f, 0f);
    }
    let _e6998 = (_e4557 && (_e1614 > 0.02f));
    phi_13044_ = _e6998;
    if _e6998 {
        let _e7000 = global.uCau;
        phi_13044_ = (_e7000 <= 0f);
    }
    let _e7003 = phi_13044_;
    if _e7003 {
        let _e7005 = global.uRipT;
        e_4 = (_e7005 * 1.5f);
        let _e7010 = global.uSunD[1u];
        let _e7016 = (_e1244 + ((((_e5896.xz / vec2(_e7010)) * 0.7f) * _e1614) / _e1243));
        let _e7017 = textureSample(uRip, uRip_s, _e7016);
        let _e7020 = e_4[0u];
        let _e7023 = textureSample(uRip, uRip_s, (_e7016 + vec2<f32>(_e7020, 0f)));
        let _e7025 = e_4[0u];
        let _e7028 = textureSample(uRip, uRip_s, (_e7016 - vec2<f32>(_e7025, 0f)));
        let _e7032 = e_4[1u];
        let _e7035 = textureSample(uRip, uRip_s, (_e7016 + vec2<f32>(0f, _e7032)));
        let _e7038 = e_4[1u];
        let _e7041 = textureSample(uRip, uRip_s, (_e7016 - vec2<f32>(0f, _e7038)));
        let _e7046 = e_4[0u];
        let _e7049 = global.uDomain[0u];
        let _e7061 = g_4;
        let _e7063 = (_e7061.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1614) * (((((_e7023.x + _e7028.x) + _e7035.x) + _e7041.x) - (4f * _e7017.x)) / pow((_e7046 * _e7049), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7063.x;
        g_4[1u] = _e7063.y;
        g_4[2u] = _e7063.z;
    }
    let _e7070 = (_e1321 - _e4552);
    let _e7071 = fo[3u];
    let _e7074 = f32((_e7070 * f16(_e7071)));
    let _e7075 = g_4[3u];
    let _e7078 = global.uPathMax;
    let _e7081 = vec3<i32>(_e1114.x, _e1114.y, 0i);
    let _e7087 = textureLoad(uGA, vec2<i32>(_e7081.x, _e7081.y), i32(_e7081.z), 0i);
    let _e7090 = max((_e7087.w - _e1132), 0f);
    let _e7091 = vN;
    let _e7095 = max(abs(dot(_e1127, normalize(_e7091))), 0.05f);
    let _e7103 = global.uSigP;
    let _e7105 = ((clamp((_e7075 - _e1132), 0f, _e7078) * _e6939) * mix(1f, (_e7095 / sqrt((1f - ((1f - (_e7095 * _e7095)) * 0.5653f)))), _e7103));
    let _e7107 = global.uPthW;
    phi_17940_ = _e7105;
    if (_e7107 > 0f) {
        phi_17940_ = min(_e7105, (_e7107 * _e1614));
    }
    let _e7112 = phi_17940_;
    let _e7113 = f32(_e5632);
    if (_e7113 != 0f) {
        let _e7116 = global.uLpB;
        let _e7123 = g_4;
        let _e7125 = (_e7123.xyz * clamp((1f + ((_e7116 * _e7113) * f32(mix(_e2052, _e1321, _e5971)))), 0.5f, 2f));
        g_4[0u] = _e7125.x;
        g_4[1u] = _e7125.y;
        g_4[2u] = _e7125.z;
    }
    let _e7132 = tnV[1u];
    if (_e7132 > 0f) {
        let _e7135 = tnS[2u];
        let _e7144 = global.uThn[1u];
        let _e7147 = sunW[1u];
        let _e7151 = global.uSunD[1u];
        let _e7153 = sunW[1u];
        let _e7156 = ambW[1u];
        let _e7160 = g_4;
        let _e7162 = (_e7160.xyz * mix(1f, clamp((1f / max((1f - (_e7135 * min(_e1614, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7144 * _e5830) * _e7147) * _e7151) / ((_e7153 * _e7151) + _e7156))));
        g_4[0u] = _e7162.x;
        g_4[1u] = _e7162.y;
        g_4[2u] = _e7162.z;
    }
    let _e7170 = global.uCau;
    let _e7171 = (_e7170 > 0f);
    phi_13289_ = _e7171;
    if _e7171 {
        phi_13289_ = _e4857;
    }
    let _e7173 = phi_13289_;
    let _e7174 = (_e7173 && _e6297);
    phi_13298_ = _e7174;
    if _e7174 {
        phi_13298_ = (_e1614 > 0.006f);
    }
    let _e7177 = phi_13298_;
    phi_13305_ = _e7177;
    if _e7177 {
        phi_13305_ = (_e5854 < 0.8f);
    }
    let _e7180 = phi_13305_;
    if (_e7180 && (_e7074 > 0.008f)) {
        let _e7184 = off[0u];
        let _e7187 = off[1u];
        let _e7195 = g_4[3u];
        let _e7197 = (_e1134 + (normalize((_e1127 + ((((_e6948 * _e7184) + (_e6952 * _e7187)) * _e2075) / vec3(_e2079)))) * _e7195));
        Pb = _e7197;
        let _e7198 = P_7[1u];
        let _e7200 = Pb[1u];
        let _e7202 = clamp((_e7198 - _e7200), 0f, 3f);
        let _e7203 = _e5896.xz;
        let _e7204 = length(_e7203);
        let _e7205 = (_e7204 * 0.7518797f);
        let _e7217 = (_e7197.xz + ((((_e7203 / vec2(max(_e7204, 0.001f))) * _e7202) * _e7205) / vec2(sqrt((1f - (_e7205 * _e7205))))));
        let _e7218 = (0.25f * _e7202);
        let _e7220 = global.uTime;
        let _e7224 = (_e7220 - (floor((_e7220 / 600f)) * 600f));
        let _e7226 = global.uCauS;
        let _e7233 = global.uGlit[1u];
        let _e7236 = ((_e7217 * 1f) * _e7233);
        q_7 = _e7236;
        let _e7237 = (_e7236 * 4f);
        param_282 = vec3<f32>(_e7237.x, _e7237.y, (_e7224 * 0.6f));
        let _e7242 = nz2_u0028_vf3_u003b((&param_282));
        let _e7243 = q_7;
        let _e7244 = (_e7243 * 13f);
        param_283 = vec3<f32>(_e7244.x, _e7244.y, _e7224);
        let _e7248 = nz2_u0028_vf3_u003b((&param_283));
        let _e7249 = vec2<f16>(_e7242);
        let _e7252 = vec2<f16>(_e7248);
        let _e7255 = vec4<f16>(_e7249.x, _e7249.y, _e7252.x, _e7252.y);
        let _e7263 = q_7;
        let _e7265 = (_e7263 + vec2<f32>(((_e7255.xy * f16(0.09f)) + (_e7255.zw * f16(0.018f)))));
        q_7 = _e7265;
        let _e7267 = f16(0.8f);
        let _e7273 = (vec4(_e4386) + (smoothstep(vec4(_e2062), vec4(_e7267), _e7255) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7273);
        let _e7276 = global.uGkA;
        let _e7277 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7276);
        let _e7279 = global.uGkB;
        let _e7280 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7279);
        let _e7281 = g_4[3u];
        let _e7286 = rd_3[1u];
        let _e7290 = ((((_e7281 * _e2075) / _e2079) * _e7233) / sqrt(max(abs(_e7286), 0.1f)));
        let _e7292 = global.uGlA;
        let _e7294 = f16(((0.5f * _e7226) * sqrt((_e5303 * 0.33333334f))));
        let _e7304 = global.uGlB;
        let _e7308 = wg_1[3u];
        let _e7310 = wg_1[0u];
        let _e7312 = wg_1[1u];
        let _e7323 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7292) * _e7294) * _e7273.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7277 * _e7290)))));
        let _e7324 = f16((_e7218 * _e7233));
        let _e7326 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7304) * _e7294) * vec3<f16>(f16(_e7308), f16(_e7310), f16(_e7312)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7280 * _e7290)))));
        let _e7329 = ((_e7323 * _e7324) * vec3<f16>(_e7277));
        let _e7331 = ((_e7326 * _e7324) * vec3<f16>(_e7280));
        let _e7333 = (_e5963 + (_e7329 * _e7329));
        let _e7336 = (_e5963 + (_e7331 * _e7331));
        let _e7341 = global.uGoA;
        let _e7345 = global.uGoB;
        let _e7349 = q_7[0u];
        let _e7352 = q_7[1u];
        let _e7356 = ((_e7277 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7349) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7352))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7341 * _e7224)));
        let _e7357 = q_7[0u];
        let _e7359 = q_7[1u];
        let _e7363 = ((_e7280 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7357) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7359))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7345 * _e7224)));
        let _e7368 = vec3<f32>((vec3<f16>(cos(_e7356)) * (_e7323 / _e7333)));
        let _e7371 = vec3<f32>((vec3<f16>(cos(_e7363)) * (_e7326 / _e7336)));
        let _e7381 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7368) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7371)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7368) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7371))) * f32(-(_e7324)));
        dq_1 = _e7381;
        q_7 = (_e7265 + _e7381);
        let _e7384 = dq_1[0u];
        let _e7387 = dq_1[1u];
        let _e7392 = dq_1[0u];
        let _e7394 = dq_1[1u];
        let _e7404 = vec3<f32>(((_e7329 / _e7333) * -(vec3<f16>(sin((_e7356 + (_e7277 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7384) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7387)))))))));
        let _e7408 = vec3<f32>(((_e7331 / _e7336) * -(vec3<f16>(sin((_e7363 + (_e7280 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7392) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7394)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7404) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7408)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7404) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7408)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7404) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7408)));
        if _e4557 {
            let _e7420 = global.uRipT;
            e_5 = (_e7420 * 1.5f);
            let _e7422 = (_e7217 / _e1243);
            let _e7423 = textureSample(uRip, uRip_s, _e7422);
            let _e7428 = e_5[0u];
            let _e7431 = textureSample(uRip, uRip_s, (_e7422 + vec2<f32>(_e7428, 0f)));
            let _e7433 = e_5[0u];
            let _e7436 = textureSample(uRip, uRip_s, (_e7422 - vec2<f32>(_e7433, 0f)));
            let _e7440 = e_5[1u];
            let _e7443 = textureSample(uRip, uRip_s, (_e7422 + vec2<f32>(0f, _e7440)));
            let _e7446 = e_5[1u];
            let _e7449 = textureSample(uRip, uRip_s, (_e7422 - vec2<f32>(0f, _e7446)));
            let _e7455 = e_5[0u];
            let _e7458 = global.uDomain[0u];
            let _e7462 = J_2;
            let _e7467 = (vec2<f32>(vec3<f16>(_e7462).xy) + vec2(((((0.125f * _e7202) * _e4556) * ((((_e7431.x + _e7436.x) + _e7443.x) + _e7449.x) - (4f * _e7423.x))) / pow((_e7455 * _e7458), 2f))));
            J_2[0u] = _e7467.x;
            J_2[1u] = _e7467.y;
        }
        if (f32(_e4795) > 0.004f) {
            let _e7474 = g_4[3u];
            param_284 = _e7217;
            param_285 = ((_e7474 * _e2075) / _e2079);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7218;
            let _e7477 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7478 = param_289;
            let _e7483 = J_2;
            J_2 = (_e7483 + (_e7478 / vec3((1f + dot(_e7478, _e7478)))));
        }
        let _e7486 = J_2[0u];
        let _e7490 = J_2[1u];
        let _e7495 = J_2[2u];
        let _e7496 = J_2[2u];
        let _e7507 = sunW[1u];
        let _e7510 = global.uSunD[1u];
        let _e7511 = (_e7507 * _e7510);
        let _e7514 = ambW[1u];
        let _e7529 = g_4;
        let _e7531 = (_e7529.xyz * mix(1f, f32(clamp((_e1321 / max(abs((((_e1321 + f16(_e7486)) * (_e1321 + f16(_e7490))) - (f16(_e7495) * f16(_e7496)))), _e2062)), _e2052, _e1623)), (((((_e7170 * _e7511) / f32((f16(_e7511) + f16(_e7514)))) * _e5830) * exp((-0.6f * _e7202))) * f32((_e1321 - smoothstep(_e4386, _e7267, _e5853))))));
        g_4[0u] = _e7531.x;
        g_4[1u] = _e7531.y;
        g_4[2u] = _e7531.z;
    }
    let _e7539 = global.uWatS;
    let _e7540 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7539);
    let _e7541 = (_e7539 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7543 = global.uSigK;
    let _e7544 = (_e7541 * _e7543);
    let _e7546 = exp((_e7544 * _e7112));
    let _e7549 = global.uMudC[3u];
    if (_e7549 > 0f) {
        let _e7551 = textureSample(uTrc, uTrc_s, _e1244);
        phi_17943_ = (20f * _e7551.z);
    } else {
        phi_17943_ = 0f;
    }
    let _e7555 = phi_17943_;
    phi_17962_ = vec3<f16>(_e7546);
    phi_17959_ = 0f;
    if (_e7555 > 0.02f) {
        let _e7558 = -(_e7555);
        phi_17962_ = vec3<f16>((_e7546 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7558 * ((0.8f * _e7112) + _e6011))))));
        phi_17959_ = (1f - exp((_e7558 * _e7112)));
    }
    let _e7570 = phi_17962_;
    let _e7572 = phi_17959_;
    phi_17956_ = _e5971;
    if ((_e7112 > 0.06f) && (_e7074 > 0.012f)) {
        phi_17954_ = (_e5971 * f16(0.34f));
        phi_17953_ = 1i;
        loop {
            let _e7585 = phi_17954_;
            let _e7587 = phi_17953_;
            local_43 = _e7585;
            if (_e7587 < 4i) {
                let _e7589 = f32(_e7587);
                let _e7592 = (_e1136 + ((refract(_e1127, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7112, (1.5f / (length(_e7540) * _e7543)))) * (0.3f * _e7589)));
                if _e5824 {
                    param_290 = _e7592;
                    let _e7596 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_20032_ = _e7596;
                } else {
                    phi_20032_ = 1f;
                }
                let _e7598 = phi_20032_;
                param_291 = (_e7592 + _e5819);
                let _e7600 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7585) + (((0.34f - (0.06f * _e7589)) * _e7598) * _e7600));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7606 = local_42;
                phi_17954_ = f16(_e7606);
                phi_17953_ = (_e7587 + 1i);
            }
        }
        let _e7610 = local_43;
        phi_17956_ = f16(mix(_e5830, f32(_e7610), smoothstep(0.06f, 0.2f, _e7112)));
    }
    let _e7615 = phi_17956_;
    let _e7617 = global.uWatC;
    let _e7623 = vec3<f32>(((_e5949 * _e2063) + ((_e5936 * _e7615) * _e2052)));
    let _e7636 = global.uMudC;
    let _e7641 = g_4;
    let _e7648 = ((_e7641.xyz * vec3<f32>(_e7570)) * exp(((_e7544 * _e1614) * _e6939)));
    let _e7649 = vec3<f16>(_e7648);
    let _e7651 = (_e7649 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7617) * _e7623) * (1f - exp((((-(length(_e7540)) * _e7543) * 0.6f) * _e7112)))) * (1f - _e7572)) + ((_e7636.xyz * _e7572) * _e7623))));
    let _e7658 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7662 = global.uWeb3_[1u];
    let _e7663 = (_e7662 > 1.5f);
    if _e7663 {
        phi_17967_ = _e5935;
    } else {
        phi_17967_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7666 = phi_17967_;
    if _e7663 {
        let _e7668 = global.uWhB;
        phi_17968_ = vec3<f16>(_e7668);
    } else {
        phi_17968_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7672 = phi_17968_;
    let _e7674 = f16(1.25f);
    let _e7678 = n_3;
    let _e7696 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7672 * _e5949) * _e7674)) + (vec3<f32>(((_e7666 * _e5936) * _e5891)) * (0.12f + (0.3f * max(dot(_e7678, _e5896), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7666) * _e5936) * _e5891) * _e4386) * _e5942)) * _e4550);
    let _e7697 = vec3<f32>(_e7696);
    if _e2104 {
        let _e7705 = global.uShJ[2u];
        phi_18111_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7663 {
            let _e7713 = aT[2u];
            let _e7718 = exp((_e7541 * min(0.65f, (_e1614 * clamp(_e7713, 0f, 1f)))));
            phi_18111_ = vec3<f16>((_e7718 * (0.9f / max(dot(_e7718, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7725 = phi_18111_;
        phi_18635_ = (_e7649 * _e7070);
        phi_18551_ = vec3<f16>(mix((vec3<f32>(_e7651) - (_e7648 * (_e7705 * f32(_e4552)))), mix(mix(_e7697, vec3<f32>((_e7696 * _e7725)), vec3(min(_e7662, 1f))), _e7697, vec3<f32>(vec3(_e4548))), vec3<f32>(vec3(_e4552))));
    } else {
        let _e7739 = min((_e1847 * _e4342), _e2063);
        phi_18635_ = (_e7649 * (_e1321 - _e7739));
        phi_18551_ = mix(_e7651, ((_e7658 * ((_e5949 * _e4294) + ((_e5936 * mix(_e5971, _e1321, _e2063)) * _e2062))) + ((((_e7658 * _e5936) * _e5971) * _e2062) * _e5942)), vec3(_e7739));
    }
    let _e7745 = phi_18635_;
    let _e7747 = phi_18551_;
    let _e7748 = n_3;
    rr = reflect(_e1127, _e7748);
    let _e7751 = global.uMirN;
    phi_18594_ = 1f;
    if (_e7751 > 0f) {
        let _e7754 = rr[1u];
        let _e7755 = max(_e7754, 0f);
        phi_18594_ = mix(1f, (_e7755 / ((_e7755 + 0.004f) + (0.16f * sqrt(_e6295)))), ((_e7751 * f32((_e1321 - _e1224))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e7769 = phi_18594_;
    let _e7771 = rr[1u];
    rr[1u] = abs(_e7771);
    let _e7773 = rr;
    rm_1 = _e7773;
    let _e7775 = global.uRipM;
    let _e7776 = (_e7775 > 0f);
    if _e7776 {
        let _e7777 = n_3;
        let _e7779 = hdF[0u];
        let _e7781 = hdF[1u];
        rm_1 = reflect(_e1127, normalize((_e7777 + (vec3<f32>(_e7779, 0f, _e7781) * _e7775))));
        let _e7788 = rm_1[1u];
        rm_1[1u] = abs(_e7788);
    }
    let _e7792 = global.uMirW[0u];
    let _e7793 = (_e7792 > 0f);
    phi_18291_ = vec3<f32>(0f, 0f, 0f);
    phi_18281_ = vec3<f32>(0f, 0f, 0f);
    if _e7793 {
        let _e7794 = rr;
        let _e7795 = dpdx(_e7794);
        let _e7796 = dpdy(_e7794);
        phi_18291_ = _e7796;
        phi_18281_ = _e7795;
    }
    let _e7798 = phi_18291_;
    let _e7800 = phi_18281_;
    if _e5824 {
        gSkyR = f32((_e6960 + (_e4386 * _e6018)));
    }
    let _e7804 = n_3;
    param_292 = max(dot(_e1128, _e7804), 0f);
    param_293 = 0.02f;
    let _e7807 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7809 = global.uAirF;
    let _e7812 = mix(1f, _e7809, f32(smoothstep(_e1640, _e4389, _e1847)));
    let _e7813 = min(_e7807, _e7812);
    let _e7814 = fo[3u];
    let _e7815 = (_e7813 * _e7814);
    let _e7817 = global.uSsr;
    phi_18411_ = 0f;
    phi_18410_ = _e6299;
    if ((((_e7817 > 0f) && (_e1605 < 0.5f)) && (_e7813 > 0.035f)) && (_e7815 > 0.006f)) {
        let _e7826 = global.uMirN1_;
        let _e7828 = global.uBankR;
        let _e7830 = (_e2079 / _e2075);
        param_294 = _e1136;
        let _e7831 = sView_u0028_vf3_u003b((&param_294));
        let _e7832 = rm_1;
        let _e7837 = global.uCam[2];
        let _e7839 = vec3<f32>(dot(_e7832, _e6948), dot(_e7832, _e6952), dot(_e7832, _e7837));
        let _e7840 = (_e6974 * 0.5f);
        phi_18261_ = 0f;
        phi_18257_ = (_e7826 * _e7828);
        phi_18256_ = 0i;
        loop {
            let _e7842 = phi_18261_;
            let _e7844 = phi_18257_;
            let _e7846 = phi_18256_;
            phi_18405_ = vec3<f32>(0f, 0f, 0f);
            phi_18373_ = 0f;
            if (_e7846 < 12i) {
                let _e7849 = (_e7831 + (_e7839 * _e7844));
                q_8 = _e7849;
                let _e7851 = q_8[2u];
                if (_e7851 <= 0f) {
                    phi_18405_ = vec3<f32>(0f, 0f, 0f);
                    phi_18373_ = 0f;
                    break;
                }
                let _e7854 = q_8[2u];
                let _e7857 = (_e7840 + (_e7849.xy * (_e7830 / _e7854)));
                let _e7859 = any((_e7857 < vec2<f32>(0f, 0f)));
                phi_14466_ = _e7859;
                if !(_e7859) {
                    phi_14466_ = any((_e7857 >= _e6974));
                }
                let _e7864 = phi_14466_;
                if _e7864 {
                    phi_18405_ = vec3<f32>(0f, 0f, 0f);
                    phi_18373_ = 0f;
                    break;
                }
                let _e7865 = vec2<i32>(_e7857);
                let _e7868 = vec3<i32>(_e7865.x, _e7865.y, 0i);
                let _e7874 = textureLoad(uGA, vec2<i32>(_e7868.x, _e7868.y), i32(_e7868.z), 0i);
                gb = _e7874;
                let _e7877 = gb[3u];
                let _e7878 = (length(_e7849) - _e7877);
                let _e7879 = gb[3u];
                let _e7882 = ((_e7879 > 0f) && (_e7878 > 0f));
                phi_14501_ = _e7882;
                if _e7882 {
                    phi_14501_ = (_e7878 < (1.6f * (_e7844 - _e7842)));
                }
                let _e7887 = phi_14501_;
                if _e7887 {
                    phi_18371_ = _e7842;
                    phi_18269_ = _e7844;
                    phi_18267_ = _e7857;
                    phi_18266_ = 0i;
                    loop {
                        let _e7889 = phi_18371_;
                        let _e7891 = phi_18269_;
                        let _e7893 = phi_18267_;
                        let _e7895 = phi_18266_;
                        local_44 = _e7893;
                        local_45 = _e7893;
                        local_46 = _e7891;
                        local_82 = _e7893;
                        local_83 = _e7893;
                        local_47 = _e7891;
                        local_48 = _e7891;
                        if (_e7895 < 3i) {
                            let _e7898 = (0.5f * (_e7889 + _e7891));
                            let _e7900 = (_e7831 + (_e7839 * _e7898));
                            qm = _e7900;
                            let _e7903 = qm[2u];
                            let _e7908 = clamp((_e7840 + (_e7900.xy * (_e7830 / _e7903))), vec2<f32>(0f, 0f), (_e6974 - vec2<f32>(1f, 1f)));
                            let _e7909 = vec2<i32>(_e7908);
                            let _e7912 = vec3<i32>(_e7909.x, _e7909.y, 0i);
                            let _e7918 = textureLoad(uGA, vec2<i32>(_e7912.x, _e7912.y), i32(_e7912.z), 0i);
                            gm = _e7918;
                            let _e7921 = gm[3u];
                            if (length(_e7900) > _e7921) {
                                gb = _e7918;
                                phi_20712_ = _e7889;
                                phi_20706_ = _e7898;
                                phi_20705_ = _e7908;
                            } else {
                                phi_20712_ = _e7898;
                                phi_20706_ = _e7891;
                                phi_20705_ = _e7893;
                            }
                            let _e7924 = phi_20712_;
                            let _e7926 = phi_20706_;
                            let _e7928 = phi_20705_;
                            local_79 = _e7924;
                            local_80 = _e7926;
                            local_81 = _e7928;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9237 = local_79;
                            phi_18371_ = _e9237;
                            let _e9240 = local_80;
                            phi_18269_ = _e9240;
                            let _e9243 = local_81;
                            phi_18267_ = _e9243;
                            phi_18266_ = (_e7895 + 1i);
                        }
                    }
                    let _e7931 = local_44;
                    let _e7934 = local_45;
                    ed = (min(_e7934, (_e6974 - _e7931)) / _e6974);
                    let _e7938 = ed[0u];
                    let _e7940 = ed[1u];
                    let _e7942 = smoothstep(0f, 0.06f, min(_e7938, _e7940));
                    phi_18383_ = _e7942;
                    let _e9260 = local_83;
                    phi_18341_ = _e9260;
                    if _e7776 {
                        let _e7943 = rr;
                        let _e7949 = local_46;
                        let _e7951 = (_e7831 + (vec3<f32>(dot(_e7943, _e6948), dot(_e7943, _e6952), dot(_e7943, _e7837)) * _e7949));
                        qf = _e7951;
                        let _e7954 = qf[2u];
                        let _e7960 = clamp((_e7840 + (_e7951.xy * (_e7830 / max(_e7954, 0.001f)))), vec2<f32>(0f, 0f), (_e6974 - vec2<f32>(1f, 1f)));
                        let _e7961 = vec2<i32>(_e7960);
                        let _e7964 = vec3<i32>(_e7961.x, _e7961.y, 0i);
                        let _e7970 = textureLoad(uGA, vec2<i32>(_e7964.x, _e7964.y), i32(_e7964.z), 0i);
                        gf = _e7970;
                        let _e7972 = gf[3u];
                        let _e7973 = (_e7972 > 0f);
                        phi_14652_ = _e7973;
                        if _e7973 {
                            let _e7975 = gf[3u];
                            phi_14652_ = (abs((length(_e7951) - _e7975)) <= (0.5f * _e7844));
                        }
                        let _e7981 = phi_14652_;
                        if _e7981 {
                            gb = _e7970;
                            phi_18384_ = _e7942;
                            phi_18342_ = _e7960;
                        } else {
                            phi_18386_ = _e7942;
                            if (_e7792 <= 0f) {
                                phi_18386_ = 0f;
                            }
                            let _e7984 = phi_18386_;
                            phi_18384_ = _e7984;
                            let _e9256 = local_82;
                            phi_18342_ = _e9256;
                        }
                        let _e7986 = phi_18384_;
                        let _e7988 = phi_18342_;
                        phi_18383_ = _e7986;
                        phi_18341_ = _e7988;
                    }
                    let _e7990 = phi_18383_;
                    let _e7992 = phi_18341_;
                    phi_18361_ = vec2<f32>(0f, 0f);
                    phi_18355_ = vec2<f32>(0f, 0f);
                    phi_18295_ = 0f;
                    if _e7793 {
                        let _e7994 = local_47;
                        param_295 = (_e7831 + (_e7839 * _e7994));
                        let _e7998 = local_48;
                        param_296 = _e7998;
                        param_297 = _e7800;
                        param_298 = _e7798;
                        param_299 = _e7830;
                        let _e7999 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e8000 = param_300;
                        let _e8001 = param_301;
                        phi_18361_ = _e8001;
                        phi_18355_ = _e8000;
                        phi_18295_ = _e7999;
                    }
                    let _e8003 = phi_18361_;
                    let _e8005 = phi_18355_;
                    let _e8007 = phi_18295_;
                    let _e8008 = gb;
                    let _e8011 = gb[1u];
                    let _e8014 = (_e8008.xyz / vec3((1f + _e8011)));
                    let _e8015 = gb[1u];
                    let _e8017 = (1f / (1f + _e8015));
                    let _e8019 = global.uPvK;
                    phi_18335_ = _e8014;
                    phi_18331_ = _e8017;
                    if ((_e8019 <= 0f) || (_e8007 < 8f)) {
                        phi_18336_ = _e8014;
                        phi_18332_ = _e8017;
                        phi_18296_ = 0i;
                        loop {
                            let _e8024 = phi_18336_;
                            let _e8026 = phi_18332_;
                            let _e8028 = phi_18296_;
                            local_86 = _e8024;
                            local_87 = _e8026;
                            if (_e8028 < 4i) {
                                param_302 = _e8028;
                                param_303 = _e8005;
                                param_304 = _e8003;
                                let _e8041 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8046 = vec2<i32>(clamp((_e7992 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8028 < 2i))) * select(-1f, 1f, ((_e8028 == 0i) || (_e8028 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7844))) + _e8041)), vec2<f32>(0f, 0f), (_e6974 - vec2<f32>(1f, 1f))));
                                let _e8049 = vec3<i32>(_e8046.x, _e8046.y, 0i);
                                let _e8055 = textureLoad(uGA, vec2<i32>(_e8049.x, _e8049.y), i32(_e8049.z), 0i);
                                gq = _e8055;
                                let _e8057 = gq[3u];
                                let _e8060 = gq[1u];
                                let _e8062 = (step(0.001f, _e8057) / (1f + _e8060));
                                local_84 = (_e8024 + (_e8055.xyz * _e8062));
                                local_85 = (_e8026 + _e8062);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9268 = local_84;
                                phi_18336_ = _e9268;
                                let _e9271 = local_85;
                                phi_18332_ = _e9271;
                                phi_18296_ = (_e8028 + 1i);
                            }
                        }
                        let _e9275 = local_86;
                        phi_18335_ = _e9275;
                        let _e9278 = local_87;
                        phi_18331_ = _e9278;
                    }
                    let _e8069 = phi_18335_;
                    let _e8071 = phi_18331_;
                    let _e8072 = (_e8019 > 0f);
                    if _e8072 {
                        let _e8073 = rr[1u];
                        let _e8078 = global.uMirB[1u];
                        if (_e8078 > 0f) {
                            let _e8082 = global.uMirB[0u];
                            phi_18327_ = (1f - smoothstep(_e8082, _e8078, _e6295));
                        } else {
                            let _e8086 = global.uMirS;
                            let _e8087 = n_3;
                            let _e8091 = n_3[1u];
                            phi_18327_ = (1f - (_e8086 * smoothstep(0.05f, 0.16f, (length(_e8087.xz) / max(_e8091, 0.1f)))));
                        }
                        let _e8098 = phi_18327_;
                        phi_18328_ = ((_e8019 * smoothstep(0.03f, 0.16f, _e8073)) * _e8098);
                    } else {
                        phi_18328_ = 0f;
                    }
                    let _e8101 = phi_18328_;
                    let _e8103 = (_e8069 / vec3(_e8071));
                    phi_18364_ = _e8103;
                    if (_e8101 > 0f) {
                        let _e8106 = textureSampleLevel(uPv, uPv_s, (_e7992 / _e6974), 0f);
                        phi_18364_ = mix(_e8103, _e8106.xyz, vec3(_e8101));
                    }
                    let _e8111 = phi_18364_;
                    phi_18409_ = _e8111;
                    if (_e8072 && (_e8007 > 3f)) {
                        param_305 = _e8005;
                        param_306 = _e8003;
                        let _e8114 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8115 = param_307;
                        param_308 = (_e7992 + _e8114);
                        param_309 = _e8101;
                        param_310 = _e8115;
                        let _e8117 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8117;
                        param_311 = (_e7992 - _e8114);
                        param_312 = _e8101;
                        param_313 = _e8115;
                        let _e8119 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8119;
                        let _e8121 = h1_[1u];
                        let _e8123 = (1f / (1f + _e8121));
                        let _e8125 = h2_1[1u];
                        let _e8127 = (1f / (1f + _e8125));
                        phi_18409_ = mix(_e8111, (((_e8117 * _e8123) + (_e8119 * _e8127)) / vec3((_e8123 + _e8127))), vec3(smoothstep(3f, 8f, _e8007)));
                    }
                    let _e8138 = phi_18409_;
                    phi_18405_ = _e8138;
                    phi_18373_ = _e7990;
                    break;
                }
                local_78 = max((0.45f * _e7828), (_e7844 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18261_ = _e7844;
                let _e9231 = local_78;
                phi_18257_ = _e9231;
                phi_18256_ = (_e7846 + 1i);
            }
        }
        let _e8144 = phi_18405_;
        let _e8146 = phi_18373_;
        phi_18411_ = ((((_e8146 * f32((_e1321 - (_e1515 * _e6018)))) * f32((_e1321 - smoothstep(_e2062, _e1515, _e1224)))) * smoothstep(0.035f, 0.05f, _e7813)) * smoothstep(0.006f, 0.012f, _e7815));
        phi_18410_ = vec3<f16>(_e8144);
    }
    let _e8161 = phi_18411_;
    let _e8163 = phi_18410_;
    if (_e7815 <= 0.002f) {
        phi_18587_ = _e7747;
    } else {
        phi_18588_ = _e8163;
        if (_e8161 < 0.95f) {
            let _e8167 = rr;
            param_314 = _e8167;
            let _e8168 = gSkyR;
            param_315 = _e8168;
            let _e8169 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18414_ = vec3<f16>(_e8169);
            if (f32(_e6018) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8172 = gSkyR;
                param_317 = _e8172;
                let _e8173 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8175 = rr[0u];
                let _e8177 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8175, 0.15f, _e8177));
                let _e8180 = gSkyR;
                param_319 = _e8180;
                let _e8181 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18414_ = vec3<f16>(mix(_e8169, ((_e8173 + _e8181) * 0.5f), vec3<f32>(vec3((_e6018 * f16(0.8f))))));
            }
            let _e8191 = phi_18414_;
            let _e8193 = global.uMirC;
            phi_18493_ = _e8191;
            if (_e8193 > 0f) {
                phi_18493_ = (_e8191 / vec3((_e1321 + (((_e1321 - _e1224) * dot(_e8191, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8193)))));
            }
            let _e8205 = phi_18493_;
            phi_18418_ = _e1136;
            phi_18416_ = _e1255;
            phi_18415_ = 1i;
            loop {
                let _e8207 = phi_18418_;
                let _e8209 = phi_18416_;
                let _e8211 = phi_18415_;
                local_49 = _e8209;
                local_50 = _e8207;
                local_51 = _e8207;
                local_52 = _e8207;
                local_53 = _e8207;
                local_57 = _e8209;
                if (_e8211 <= 4i) {
                    let _e8217 = global.uBankR;
                    let _e8218 = ((f32((_e8211 * _e8211)) * 0.1f) * _e8217);
                    let _e8219 = rm_1;
                    let _e8221 = (_e1136 + (_e8219 * _e8218));
                    q_9 = _e8221;
                    param_320 = _e8221.xz;
                    let _e8224 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8226 = q_9[1u];
                    let _e8228 = smoothstep(0f, (0.1f * _e8218), (_e8224 - _e8226));
                    phi_20714_ = _e8207;
                    phi_20713_ = _e8209;
                    if (_e8228 > f32(_e8209)) {
                        phi_20714_ = _e8221;
                        phi_20713_ = f16(_e8228);
                    }
                    let _e8233 = phi_20714_;
                    let _e8235 = phi_20713_;
                    local_88 = _e8233;
                    local_89 = _e8235;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9291 = local_88;
                    phi_18418_ = _e9291;
                    let _e9294 = local_89;
                    phi_18416_ = _e9294;
                    phi_18415_ = (_e8211 + 1i);
                }
            }
            let _e8238 = local_49;
            phi_18514_ = _e8205;
            if (f32(_e8238) > 0f) {
                phi_18423_ = vec3<f32>(((_e5949 * _e4386) + (_e5972 * f16(0.04f))));
                if _e5824 {
                    let _e8247 = rr[0u];
                    let _e8249 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8247, 0.12f, _e8249));
                    let _e8252 = gSkyR;
                    param_322 = _e8252;
                    let _e8253 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18423_ = (_e8253 * 0.8f);
                }
                let _e8256 = phi_18423_;
                let _e8258 = local_50;
                param_323 = _e8258;
                let _e8259 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8259;
                let _e8262 = cp[3u];
                let _e8267 = ((((_e8259.xy / vec2(_e8262)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6974);
                let _e8268 = cp[3u];
                let _e8269 = (_e8268 > 0f);
                phi_15102_ = _e8269;
                if _e8269 {
                    phi_15102_ = all((_e8267 > vec2<f32>(0f, 0f)));
                }
                let _e8273 = phi_15102_;
                phi_15110_ = _e8273;
                if _e8273 {
                    phi_15110_ = all((_e8267 < _e6974));
                }
                let _e8277 = phi_15110_;
                phi_18501_ = _e8256;
                if _e8277 {
                    let _e8279 = local_51;
                    let _e8282 = max(length((_e8279 - _e1134)), 0.001f);
                    if _e7793 {
                        let _e8284 = local_52;
                        param_324 = _e8284;
                        let _e8285 = sView_u0028_vf3_u003b((&param_324));
                        let _e8287 = local_53;
                        param_325 = _e8285;
                        param_326 = length((_e8287 - _e1136));
                        param_327 = _e7800;
                        param_328 = _e7798;
                        param_329 = (_e2079 / _e2075);
                        let _e8291 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8292 = param_330;
                        let _e8293 = param_331;
                        let _e8295 = global.uPvK;
                        let _e8298 = ((_e8295 > 0f) && (_e8291 > 3f));
                        if _e8298 {
                            param_332 = _e8292;
                            param_333 = _e8293;
                            let _e8299 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8300 = param_334;
                            phi_18465_ = _e8300;
                            phi_18454_ = _e8299;
                        } else {
                            phi_18465_ = 0f;
                            phi_18454_ = vec2<f32>(0f, 0f);
                        }
                        let _e8302 = phi_18465_;
                        let _e8304 = phi_18454_;
                        phi_18475_ = 0f;
                        phi_18470_ = vec3<f32>(0f, 0f, 0f);
                        phi_18455_ = 0i;
                        loop {
                            let _e8306 = phi_18475_;
                            let _e8308 = phi_18470_;
                            let _e8310 = phi_18455_;
                            local_54 = _e8306;
                            local_55 = _e8308;
                            local_56 = _e8306;
                            if (_e8310 < 4i) {
                                if (_e8298 && (_e8310 > 1i)) {
                                    break;
                                }
                                if _e8298 {
                                    if (_e8310 == 0i) {
                                        phi_18460_ = _e8304;
                                    } else {
                                        phi_18460_ = -(_e8304);
                                    }
                                    let _e8317 = phi_18460_;
                                    phi_18461_ = _e8317;
                                } else {
                                    param_335 = _e8310;
                                    param_336 = _e8292;
                                    param_337 = _e8293;
                                    let _e8318 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18461_ = _e8318;
                                }
                                let _e8320 = phi_18461_;
                                let _e8323 = clamp((_e8267 + _e8320), vec2<f32>(0f, 0f), (_e6974 - vec2<f32>(1f, 1f)));
                                let _e8324 = vec2<i32>(_e8323);
                                let _e8327 = vec3<i32>(_e8324.x, _e8324.y, 0i);
                                let _e8333 = textureLoad(uGA, vec2<i32>(_e8327.x, _e8327.y), i32(_e8327.z), 0i);
                                gq_1 = _e8333;
                                let _e8335 = gq_1[3u];
                                let _e8339 = smoothstep(0.5f, 0f, (abs((_e8335 - _e8282)) / _e8282));
                                phi_18466_ = _e8333.xyz;
                                if _e8298 {
                                    param_338 = _e8323;
                                    param_339 = 0f;
                                    param_340 = _e8302;
                                    let _e8341 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18466_ = _e8341;
                                }
                                let _e8343 = phi_18466_;
                                local_90 = (_e8306 + _e8339);
                                local_91 = (_e8308 + (_e8343 * _e8339));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9310 = local_90;
                                phi_18475_ = _e9310;
                                let _e9313 = local_91;
                                phi_18470_ = _e9313;
                                phi_18455_ = (_e8310 + 1i);
                            }
                        }
                        let _e8349 = local_54;
                        let _e8353 = local_55;
                        let _e8357 = local_56;
                        phi_18502_ = mix(_e8256, (_e8353 / vec3(max(_e8349, 0.001f))), vec3((select(0.25f, 0.5f, _e8298) * _e8357)));
                    } else {
                        let _e8361 = vec2<i32>(_e8267);
                        let _e8364 = vec3<i32>(_e8361.x, _e8361.y, 0i);
                        let _e8370 = textureLoad(uGA, vec2<i32>(_e8364.x, _e8364.y), i32(_e8364.z), 0i);
                        gb_1 = _e8370;
                        let _e8373 = gb_1[3u];
                        phi_18502_ = mix(_e8256, _e8370.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8373 - _e8282)) / _e8282))));
                    }
                    let _e8381 = phi_18502_;
                    phi_18501_ = _e8381;
                }
                let _e8383 = phi_18501_;
                let _e8387 = local_57;
                phi_18514_ = vec3<f16>(mix(vec3<f32>(_e8205), _e8383, vec3<f32>(vec3((_e8387 * (_e1321 - (_e1515 * _e6018)))))));
            }
            let _e8395 = phi_18514_;
            phi_18588_ = vec3<f16>(mix(vec3<f32>(_e8395), vec3<f32>(_e8163), vec3(min(((_e7817 * _e8161) + ((1f - _e7817) * smoothstep(0.8f, 0.95f, _e8161))), 1f))));
        }
        let _e8407 = phi_18588_;
        phi_18587_ = _e8407;
    }
    let _e8409 = phi_18587_;
    let _e8414 = n_3;
    param_341 = max(dot(_e1128, _e8414), 0f);
    param_342 = 0.02f;
    let _e8417 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8419 = f16(min(_e8417, _e7812));
    let _e8428 = vW;
    let _e8439 = vec3<f32>((_e5949 + ((_e5936 * _e3315) * _e5971)));
    let _e8442 = (vec3<f32>(mix(_e7747, vec3<f16>(mix(vec3<f32>(_e7747), vec3<f32>(_e8409), vec3(_e7769))), vec3(_e8419))) + (_e8439 * ((((1f - smoothstep(0f, (6f * _e2080), _e7090)) * smoothstep(0.99f, 0.82f, _e8428)) * (1f - max(_e1605, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)));
    let _e8443 = f32(_e5630);
    phi_18791_ = vec3<f16>(_e8442);
    if (_e8443 > 0f) {
        let _e8448 = global.uLpS[3u];
        phi_18791_ = vec3<f16>((_e8442 + (_e8439 * (_e8448 * _e8443))));
    }
    let _e8454 = phi_18791_;
    let _e8455 = fo[3u];
    let _e8462 = fo[3u];
    let _e8464 = ((_e7745 * (_e1321 - _e8419)) * f16(_e8462));
    let _e8467 = global.uDbgW;
    phi_18793_ = (((_e8454 * f16(_e8455)) + _e5987.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6913) + _e6915) * f16(_e6918)) + ((_e6915 * f16(_e6922)) * _e4291))) + ((vec3<f32>(_e6874) * _e6908) * (1f - (mix(0.6f, 0.92f, _e6928) * f32(_e4291)))))));
    if (_e8467 > 0.5f) {
        phi_18793_ = ((vec3<f16>(_e4295, _e2126, _e2099) * _e2063) + (vec3<f16>(_e1255, _e1255, (_e1624 / f16(8f))) * f16(0.4f)));
    }
    let _e8478 = phi_18793_;
    param_343 = vec3<f32>(_e8478);
    param_344 = _e1127;
    param_345 = _e1132;
    let _e8480 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8480.x, _e8480.y, _e8480.z, (_e1132 + (_e7090 * f32(smoothstep(_e6022, _e2062, _e1224)))));
    let _e8489 = vW;
    let _e8492 = (smoothstep(0.98f, 0.8f, _e8489) * f32(_e4457));
    phi_19750_ = _e8464;
    if (_e8492 > 0f) {
        let _e8499 = textureLoad(uGA, vec2<i32>(_e7081.x, _e7081.y), i32(_e7081.z), 0i);
        let _e8500 = o;
        let _e8502 = _e8499.xyz;
        let _e8503 = vec3(_e8492);
        let _e8504 = mix(_e8500.xyz, _e8502, _e8503);
        o[0u] = _e8504.x;
        o[1u] = _e8504.y;
        o[2u] = _e8504.z;
        let _e8514 = off;
        off = vec2<f32>((vec2<f16>(_e8514) * (_e1321 - f16(_e8492))));
        phi_19750_ = vec3<f16>(mix(vec3<f32>(_e8464), _e8502, _e8503));
    }
    let _e8520 = phi_19750_;
    let _e8521 = f32(_e1208);
    if (_e8521 >= 0f) {
        phi_19083_ = _e8521;
    } else {
        let _e8523 = vK;
        phi_19083_ = smoothstep(0.1f, 0.6f, _e8523);
    }
    let _e8526 = phi_19083_;
    phi_20028_ = _e8520;
    phi_20022_ = f16(_e8526);
    if _e1214 {
        let _e8528 = vK;
        let _e8532 = (smoothstep(0.02f, 0.35f, _e8528) * f32((_e1321 - f16(_e1195))));
        let _e8533 = (_e8532 > 0f);
        phi_15519_ = _e8533;
        if _e8533 {
            let _e8536 = global.uFlmG[2u];
            phi_15519_ = (_e8536 > 0f);
        }
        let _e8539 = phi_15519_;
        phi_19310_ = f16(_e8532);
        if _e8539 {
            let _e8543 = global.uSimTexel[0u];
            let _e8547 = global.uDomain[0u];
            let _e8549 = ((_e1140 / vec2(max(_e1139, 0.000001f))) * ((0.75f * _e8543) * _e8547));
            let _e8552 = textureSample(uSimB, uSimB_s, ((_e1241 - _e8549) / _e1243));
            let _e8556 = textureSample(uSimB, uSimB_s, ((_e1241 + _e8549) / _e1243));
            let _e8564 = global.uFlmG[2u];
            phi_19310_ = f16((_e8532 * (1f - (_e8564 * smoothstep(0.35f, 0.7f, (((_e8552.x - _e8556.x) / ((1.5f * _e8543) * _e8547)) / max(_e1139, 0.1f)))))));
        }
        let _e8573 = phi_19310_;
        let _e8574 = P_7[1u];
        let _e8576 = global.uTime;
        let _e8582 = (_e8574 + ((_e8576 - (floor((_e8576 / 600f)) * 600f)) * 1.6f));
        phi_19733_ = _e1255;
        phi_19721_ = _e5974;
        if (f32(_e8573) > 0f) {
            let _e8588 = (_e1241 * 1f);
            let _e8589 = (_e8588 * 38f);
            param_346 = vec3<f32>(_e8589.x, _e8589.y, (_e8582 * 4f));
            let _e8594 = nz3_u0028_vf3_u003b((&param_346));
            let _e8598 = (_e8588 * 90f);
            param_347 = vec3<f32>(_e8598.x, _e8598.y, (_e8582 * 11f));
            let _e8603 = nz3_u0028_vf3_u003b((&param_347));
            let _e8612 = global.uChB[0u];
            let _e8613 = f16(_e8612);
            let _e8619 = (_e2156 + (f16(0.88f) * smoothstep((_e8613 - _e4341), (_e8613 + _e6024), ((f16(0.58f) * f16(_e8594)) + (f16(0.42f) * mix(_e1515, f16(_e8603), f16((1f - smoothstep(0.1f, 0.35f, (_e2080 * 90f))))))))));
            let _e8622 = global.uChV[0u];
            if (_e8622 > 0f) {
                param_348 = _e1136;
                param_349 = _e2080;
                let _e8624 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8624;
                let _e8627 = global.uChV[2u];
                let _e8629 = cv2_1[0u];
                let _e8630 = f16(_e8627);
                let _e8643 = (_e1321 - exp((f16(-1.7f) * clamp(((f16(_e8622) + (_e8630 * f16(_e8629))) * mix(_e1640, f16(1.15f), smoothstep(_e4341, _e1321, _e8619))), _e1255, _e1622))));
                let _e8645 = cv2_1[1u];
                let _e8649 = max((_e1321 + (_e8630 * f16(_e8645))), _e1255);
                let _e8652 = global.uChV[1u];
                let _e8653 = f16(_e8652);
                let _e8660 = f32(pow((_e8649 * mix(_e2157, _e1321, smoothstep(_e8653, (_e8653 + _e1635), (_e8643 * _e8649)))), _e7674));
                let _e8661 = pow(_e8643, _e7674);
                let _e8664 = global.uChN[0u];
                phi_19720_ = _e8661;
                phi_19413_ = _e8660;
                if (_e8664 > 0f) {
                    let _e8666 = gChN;
                    let _e8669 = (f16(_e8666) * smoothstep(_e4341, _e4389, _e8643));
                    let _e8672 = global.uChN[1u];
                    let _e8680 = (_e1321 - ((_e1321 - (_e8661 * mix(_e1321, f16(_e8672), f16(_e8664)))) * (_e1321 - _e8669)));
                    let _e8681 = gChF;
                    phi_19720_ = _e8680;
                    phi_19413_ = mix(_e8660, _e8681, f32((_e8669 / max(_e8680, _e2120))));
                }
                let _e8687 = phi_19720_;
                let _e8689 = phi_19413_;
                let _e8699 = global.uShJ[1u];
                phi_19735_ = _e8687;
                if (_e8699 > 0f) {
                    let _e8701 = st[3u];
                    param_350 = _e8701;
                    param_351 = _e1614;
                    let _e8702 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19735_ = (_e8687 * f16(_e8702));
                }
                let _e8706 = phi_19735_;
                phi_19734_ = _e8706;
                phi_19722_ = vec3<f16>((vec3<f32>(_e5974) * (_e8689 / f32((max(_e4285, _e1634) * (_e1635 + (_e1515 * _e3314)))))));
            } else {
                let _e8709 = global.uChD;
                phi_19736_ = _e8619;
                phi_19724_ = _e5974;
                if (_e8709 > 0f) {
                    let _e8713 = log2(clamp((0.22f / _e2080), 8f, _e8709));
                    let _e8714 = floor(_e8713);
                    let _e8715 = exp2(_e8714);
                    let _e8716 = fract(_e8713);
                    let _e8717 = dot(_e1136, _e6948);
                    let _e8719 = f32(smoothstep(_e4341, _e1321, _e8619));
                    let _e8722 = global.uLcN[0u];
                    let _e8723 = (_e8722 > 0f);
                    if _e8723 {
                        param_352 = vec3<f32>(((_e8717 * _e8715) * 0.04f), ((_e8582 * _e8715) * 0.024f), 40f);
                        let _e8729 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19311_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8729) - vec2(_e1515)));
                    } else {
                        phi_19311_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8737 = phi_19311_;
                    phi_19313_ = _e1255;
                    phi_19312_ = 0i;
                    loop {
                        let _e8740 = phi_19313_;
                        let _e8742 = phi_19312_;
                        local_59 = _e8740;
                        local_60 = _e8740;
                        if (_e8742 < 2i) {
                            let _e8744 = (_e8742 == 0i);
                            let _e8746 = (_e8715 * select(2f, 1f, _e8744));
                            if _e8723 {
                                param_353 = (vec2<f32>((_e8717 * _e8746), ((_e8582 * _e8746) * 0.6f)) + ((vec2<f32>(_e8737) * _e8746) / vec2(_e8715)));
                                param_354 = (_e8714 + f32(_e8742));
                                let _e8757 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19407_ = _e8757;
                            } else {
                                phi_19407_ = ((vec2<f32>((_e8717 * _e8746), ((_e8582 * _e8746) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8742))));
                            }
                            let _e8768 = phi_19407_;
                            param_355 = _e8768;
                            param_356 = max(log2(((32f * _e8746) * _e2080)), 0f);
                            let _e8773 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8773;
                            if _e8744 {
                                phi_19409_ = (1f - _e8716);
                            } else {
                                phi_19409_ = _e8716;
                            }
                            let _e8776 = phi_19409_;
                            let _e8780 = tc_1[2u];
                            let _e8785 = tc_1[1u];
                            let _e8791 = tc_1[2u];
                            local_58 = (f32(_e8740) + (((_e8776 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8719) - 0.05f) - _e8780))) * mix((1f - smoothstep(0.5f, 0.9f, _e8785)), 1f, smoothstep(0.75f, 1f, _e8719))) * (0.6f + (0.8f * fract((_e8791 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8801 = local_58;
                            phi_19313_ = f16(_e8801);
                            phi_19312_ = (_e8742 + 1i);
                        }
                    }
                    let _e8804 = local_59;
                    let _e8807 = local_60;
                    phi_19736_ = min(_e8804, _e1321);
                    phi_19724_ = (_e5974 * max(_e8807, _e1321));
                }
                let _e8811 = phi_19736_;
                let _e8813 = phi_19724_;
                phi_19734_ = _e8811;
                phi_19722_ = _e8813;
            }
            let _e8815 = phi_19734_;
            let _e8817 = phi_19722_;
            phi_19733_ = _e8815;
            phi_19721_ = _e8817;
        }
        let _e8819 = phi_19733_;
        let _e8821 = phi_19721_;
        let _e8822 = o;
        let _e8824 = o;
        param_357 = vec3<f32>((_e8821 * (_e1635 + (_e1515 * _e3314))));
        param_358 = _e1127;
        param_359 = _e1132;
        let _e8830 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8836 = mix(_e8822.xyz, mix(_e8824.xyz, _e8830, vec3<f32>(vec3(_e8819))), vec3<f32>(vec3(_e8573)));
        o[0u] = _e8836.x;
        o[1u] = _e8836.y;
        o[2u] = _e8836.z;
        phi_20028_ = (_e8520 * (_e1321 - (_e8573 * _e8819)));
        phi_20022_ = _e1222;
    }
    let _e8847 = phi_20028_;
    let _e8849 = phi_20022_;
    phi_20024_ = _e8849;
    if _e1606 {
        if (_e8521 > 0.98f) {
            phi_20023_ = (_e1321 - _e1224);
        } else {
            phi_20023_ = (_e8849 * (_e1321 - _e1224));
        }
        let _e8855 = phi_20023_;
        phi_20024_ = _e8855;
    }
    let _e8857 = phi_20024_;
    let _e8858 = f32(_e8857);
    phi_20031_ = _e8847;
    if (_e8858 > 0f) {
        let _e8865 = textureLoad(uGA, vec2<i32>(_e7081.x, _e7081.y), i32(_e7081.z), 0i);
        g0_ = _e8865;
        let _e8866 = o;
        let _e8868 = _e8865.xyz;
        let _e8870 = vec3<f32>(vec3(_e8857));
        let _e8871 = mix(_e8866.xyz, _e8868, _e8870);
        if (_e8858 > 0.6f) {
            let _e8874 = g0_[3u];
            phi_20025_ = _e8874;
        } else {
            phi_20025_ = _e1132;
        }
        let _e8876 = phi_20025_;
        o = vec4<f32>(_e8871.x, _e8871.y, _e8871.z, _e8876);
        let _e8884 = off;
        off = vec2<f32>((vec2<f16>(_e8884) * (_e1321 - _e8857)));
        phi_20031_ = vec3<f16>(mix(vec3<f32>(_e8847), _e8868, _e8870));
    }
    let _e8890 = phi_20031_;
    let _e8891 = off;
    let _e8894 = o;
    let _e8901 = vec2<f16>(_e8891);
    o1_ = vec4<f32>(f32(_e8901.x), f32(_e8901.y), clamp((f32(dot(_e8890, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8894.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
