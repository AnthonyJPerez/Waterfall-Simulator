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
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e762 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20895_: vec3<f32>;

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
        phi_20895_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_20895_ = _e767;
    }
    let _e782 = phi_20895_;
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
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.033333335f) - 1f) * _e785), _e787);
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
    var phi_20882_: f32;
    var phi_20881_: i32;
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
        phi_20882_ = 0f;
        phi_20881_ = -3i;
        loop {
            let _e803 = phi_20882_;
            let _e805 = phi_20881_;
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
                phi_20882_ = _e845;
                phi_20881_ = (_e805 + 1i);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e764 = (*d);
    let _e765 = (*f);
    let _e767 = (*seed);
    param_12 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_12));
    let _e772 = (*d);
    let _e773 = (*f);
    let _e776 = (*seed);
    param_13 = ((((_e772 * _e773) * 2.7f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_13));
    let _e783 = (*d);
    let _e784 = (*f);
    let _e787 = (*seed);
    param_14 = ((((_e783 * _e784) * 7f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e770) + (0.28f * _e780)) + (0.12f * _e791));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p3_1);
    (*p3_1) = fract((_e759 * 0.1031f));
    let _e762 = (*p3_1);
    let _e763 = (*p3_1);
    let _e767 = (*p3_1);
    (*p3_1) = (_e767 + vec3(dot(_e762, (_e763.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e771 = (*p3_1)[0u];
    let _e773 = (*p3_1)[1u];
    let _e776 = (*p3_1)[2u];
    return fract(((_e771 + _e773) * _e776));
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

    let _e768 = (*x_2);
    let _e769 = floor(_e768);
    let _e770 = (*x_2);
    let _e771 = fract(_e770);
    f_1 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    param_15 = _e769;
    let _e776 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e769 + vec3<f32>(1f, 0f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_16));
    let _e780 = f_1[0u];
    param_17 = (_e769 + vec3<f32>(0f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e769 + vec3<f32>(1f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_18));
    let _e786 = f_1[0u];
    let _e789 = f_1[1u];
    param_19 = (_e769 + vec3<f32>(0f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e769 + vec3<f32>(1f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_20));
    let _e795 = f_1[0u];
    param_21 = (_e769 + vec3<f32>(0f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e769 + vec3<f32>(1f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_22));
    let _e801 = f_1[0u];
    let _e803 = f_1[1u];
    let _e806 = f_1[2u];
    return mix(mix(mix(_e776, _e778, _e780), mix(_e783, _e785, _e786), _e789), mix(mix(_e792, _e794, _e795), mix(_e798, _e800, _e801), _e803), _e806);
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
    var phi_20880_: f32;
    var phi_20879_: vec3<f32>;
    var phi_20878_: vec3<f32>;
    var phi_20877_: f32;

    let _e781 = (*rd_2)[1u];
    let _e785 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e781, 0f, 1f))) * 2f);
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e790 = max(dot(_e786, _e788), 0f);
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e794;
    let _e796 = (*rd_2)[2u];
    let _e798 = (*rd_2)[0u];
    let _e805 = (0.6f + (0.6f * max(dot(_e794, normalize(_e788.xz)), 0f)));
    phi_20880_ = 1f;
    phi_20879_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20878_ = _e785;
    phi_20877_ = 1f;
    if false {
        let _e806 = (*rd_2);
        param_23 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_23));
        let _e810 = (*rd_2);
        param_24 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_24));
        let _e814 = (*rd_2);
        param_25 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_25));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        phi_20880_ = _e823;
        phi_20879_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20878_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_20877_ = 2.4f;
    }
    let _e843 = phi_20880_;
    let _e845 = phi_20879_;
    let _e847 = phi_20878_;
    let _e849 = phi_20877_;
    let _e850 = (_e794 * 30f);
    let _e851 = (*rd_2)[1u];
    let _e855 = vec3<f32>(_e850.x, _e850.y, (_e851 * 26f));
    param_26 = _e855;
    let _e856 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e855 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e860 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e855 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e865 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e855 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e870 = noise3_u0028_vf3_u003b((&param_29));
    let _e873 = (((((0.5f * _e856) + (0.25f * _e860)) + (0.125f * _e865)) + (0.0625f * _e870)) * 1.0666667f);
    let _e874 = (*rd_2)[1u];
    let _e875 = (_e873 - 0.5f);
    let _e877 = (_e874 + (0.03f * _e875));
    param_30 = _e794;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e881 = ((0.06f + (0.09f * _e878)) * _e849);
    param_33 = _e794;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e882 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e885 = ((0.1f + (0.17f * _e882)) * _e849);
    let _e886 = (_e885 + 0.02f);
    param_36 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e892 = noise_u0028_vf2_u003b((&param_36));
    let _e894 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e892));
    let _e895 = floor(_e894);
    let _e899 = (_e895 - (floor((_e895 / 26f)) * 26f));
    param_37 = vec2<f32>(_e899, 7f);
    let _e903 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e899, 2f);
    let _e907 = hash12_u0028_vf2_u003b((&param_38));
    let _e912 = clamp((abs(((fract(_e894) - 0.5f) + (0.12f * _e875))) / (0.34f + (0.14f * _e903))), 0f, 1f);
    param_39 = vec2<f32>(_e899, 9f);
    let _e921 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e899, 4f);
    let _e925 = hash12_u0028_vf2_u003b((&param_40));
    let _e929 = ((((0.17f + (0.16f * _e921)) * step(0.45f, _e925)) * mix(sqrt((1f - (_e912 * _e912))), pow((1f - _e912), 0.75f), step(0.6f, _e907))) * _e849);
    let _e930 = (_e929 + 0.02f);
    let _e934 = (1f - smoothstep(_e881, (_e881 + 0.04f), _e877));
    let _e938 = (1f - smoothstep((_e885 + 0.005999999f), (_e885 + 0.034f), _e877));
    let _e942 = (1f - smoothstep((_e929 + 0.01f), (_e929 + 0.03f), _e877));
    let _e943 = vec3(smoothstep(0.32f, 0.72f, _e873));
    param_41 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e960 = noise_u0028_vf2_u003b((&param_41));
    let _e966 = d_1[0u];
    let _e968 = (*rd_2)[1u];
    let _e972 = d_1[1u];
    param_42 = vec2<f32>(((_e966 * 9f) + (_e968 * 14f)), (_e972 * 9f));
    let _e975 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e847, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e943) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e934)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e943) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e886 - (0.12f * _e849)), _e886, _e877)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e960) * smoothstep(_e885, (_e885 + -0.06f), _e877)) * (0.4f + (0.6f * _e975)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e938)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e943) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e930 - (0.14f * _e849)), _e930, _e877)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e942)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e934, max(_e938, _e942)))) * _e843));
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
    var phi_20884_: vec3<f32>;
    var phi_20885_: vec3<f32>;
    var phi_20886_: vec3<f32>;
    var phi_20887_: vec3<f32>;
    var phi_20888_: vec3<f32>;

    let _e772 = (*i);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_43 = _e774;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20888_ = _e775;
    } else {
        let _e776 = (*i);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_45 = _e778;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20887_ = _e779;
        } else {
            let _e780 = (*i);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_47 = _e782;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20886_ = _e783;
            } else {
                let _e784 = (*i);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_49 = _e786;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20885_ = _e787;
                } else {
                    let _e788 = (*i);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_51 = _e790;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20884_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_53 = _e792;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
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
        phi_20888_ = _e801;
    }
    let _e803 = phi_20888_;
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
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_20890_: vec3<f32>;
    var phi_20889_: vec3<f32>;

    let _e770 = (*d_3)[0u];
    let _e772 = (*d_3)[2u];
    (*d_3)[0u] = _e770;
    (*d_3)[2u] = _e772;
    let _e773 = (*d_3);
    param_55 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_55));
    let _e775 = (*a);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_56 = _e774;
        param_57 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_20890_ = _e784;
        } else {
            param_58 = _e774;
            param_59 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20890_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_20890_;
        return _e793;
    }
    let _e794 = (*d_3);
    let _e796 = (*d_3)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_3);
    let _e805 = (*d_3);
    param_60 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_60));
    let _e812 = (*d_3);
    param_61 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_61));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_20889_ = _e832;
    } else {
        param_62 = _e774;
        param_63 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20889_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_20889_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_4);
        param_64 = _e768;
        let _e769 = (*a_1);
        param_65 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_2 = _e775;
        let _e777 = c_2[0u];
        let _e779 = c_2[1u];
        let _e781 = c_2[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_4);
    param_66 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_66));
    return _e789;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e762 = (*s);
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
    var phi_20982_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_1);
        let _e765 = (*w2_1);
        phi_20982_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_1);
        let _e770 = (*w1_1);
        phi_20982_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_20982_;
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

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_2);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e762 = (*P_2);
    param_67 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_68));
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

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e761 = (*p_3);
    param_69 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_70 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e762 = (*n_1);
    param_71 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e763;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20894_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_74 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20894_ = ((_e767 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_20894_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_20894_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p_4);
    let _e762 = global.uSunD;
    let _e765 = (*p_4)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (30f - _e765)) / vec2(_e770))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20891_: f32;

    let _e761 = (*P_4);
    param_75 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_4);
        param_76 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20891_ = mix(_e762, _e768, _e765);
    } else {
        phi_20891_ = _e762;
    }
    let _e771 = phi_20891_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20893_: f32;
    var phi_20892_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e762 = (*P_5);
    param_77 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_20893_ = 0f;
    phi_20892_ = 0i;
    loop {
        let _e783 = phi_20893_;
        let _e785 = phi_20892_;
        local_2 = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_1 = _e800.xy;
            let _e803 = h_1[1u];
            let _e809 = h_1[0u];
            let _e811 = (*P_5)[1u];
            local_3 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_3;
            phi_20893_ = _e825;
            phi_20892_ = (_e785 + 1i);
        }
    }
    let _e820 = local_2;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20994_: f32;

    let _e761 = (*q_1);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s_1 = _e765;
    let _e767 = s_1[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_1);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s_1[0u];
        phi_20994_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_20994_ = _e775;
    }
    let _e777 = phi_20994_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_20947_: vec3<f32>;
    var phi_20946_: f32;
    var phi_20945_: i32;
    var phi_20951_: vec3<f32>;
    var phi_20950_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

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
    phi_3289_ = _e803;
    if !(_e803) {
        phi_3289_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3289_;
    if _e809 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e796) * _e796) * _e802) / ((2f * _e771) * _e771));
    let _e818 = log2((_e771 * 100f));
    let _e819 = floor(_e818);
    let _e821 = (*p_5)[0u];
    let _e824 = (*p_5)[1u];
    let _e828 = (*p_5)[1u];
    let _e830 = (*p_5)[0u];
    phi_20947_ = vec3<f32>(0f, 0f, 0f);
    phi_20946_ = 0f;
    phi_20945_ = 0i;
    loop {
        let _e837 = phi_20947_;
        let _e839 = phi_20946_;
        let _e841 = phi_20945_;
        local_4 = _e839;
        local_5 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_20951_ = _e837;
                phi_20950_ = _e839;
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
            let _e872 = (*p_5);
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
            phi_20951_ = (_e837 + (vec3<f32>(_e964, _e969, ((3f * ((_e925 + (((_e928 * _e938) + (_e931 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e851)) * _e986));
            phi_20950_ = (_e839 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_20951_;
            let _e998 = phi_20950_;
            phi_20947_ = _e996;
            phi_20946_ = _e998;
            phi_20945_ = (_e841 + 1i);
        }
    }
    let _e1001 = local_4;
    (*V)[3u] = min(_e1001, 1f);
    let _e1004 = (*V)[3u];
    let _e1007 = (*V)[0u];
    (*V)[0u] = (_e1007 * (1f - _e1004));
    let _e1010 = local_5;
    return (_e1010 * _e796);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20904_: vec2<f32>;
    var phi_20903_: f32;
    var phi_20902_: i32;
    var phi_20905_: f32;
    var phi_20906_: f32;
    var phi_20907_: f32;
    var phi_20911_: f32;
    var phi_20912_: f32;
    var phi_2967_: bool;
    var phi_20922_: vec2<f32>;
    var phi_20944_: vec2<f32>;
    var phi_20943_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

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
    let _e831 = (*p_6)[0u];
    let _e834 = (*p_6)[1u];
    let _e838 = (*p_6)[1u];
    let _e840 = (*p_6)[0u];
    phi_20904_ = vec2<f32>(0f, 0f);
    phi_20903_ = 0f;
    phi_20902_ = 0i;
    loop {
        let _e848 = phi_20904_;
        let _e850 = phi_20903_;
        let _e852 = phi_20902_;
        local_6 = _e850;
        local_7 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_20906_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_20905_ = _e819;
                } else {
                    phi_20905_ = (0.66f * _e819);
                }
                let _e862 = phi_20905_;
                phi_20906_ = _e862;
            }
            let _e864 = phi_20906_;
            if _e854 {
                phi_20907_ = (_e811 * _e796);
            } else {
                phi_20907_ = (_e805 * _e786);
            }
            let _e868 = phi_20907_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_20911_ = (_e828 / _e869);
            } else {
                phi_20911_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_20911_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_20912_ = _e868;
            } else {
                phi_20912_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_20912_;
            let _e883 = (_e868 <= 0f);
            phi_2967_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2967_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2967_;
            if _e889 {
                phi_20944_ = _e848;
                phi_20943_ = _e850;
                continue;
            }
            let _e890 = (*p_6);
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
                phi_20922_ = ((_e1013 * 0.3f) + (_e801 * dot(_e1013, _e801)));
            } else {
                let _e1018 = g_1;
                phi_20922_ = ((_e1018 * 0.6f) + (_e801 * (0.4f * dot(_e1018, _e801))));
            }
            let _e1025 = phi_20922_;
            phi_20944_ = (_e848 + (_e1025 * _e1012));
            phi_20943_ = (_e850 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_20944_;
            let _e1034 = phi_20943_;
            phi_20904_ = _e1032;
            phi_20903_ = _e1034;
            phi_20902_ = (_e852 + 1i);
        }
    }
    let _e1036 = (*V_1);
    let _e1038 = local_6;
    (*V_1) = max((_e1036 - (1.4f * _e1038)), 0f);
    let _e1043 = local_7;
    return _e1043;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20898_: vec2<f32>;
    var phi_20897_: f32;
    var phi_20896_: i32;
    var phi_20901_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e767 = (*p_7);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20898_ = vec2<f32>(0f, 0f);
    phi_20897_ = 0f;
    phi_20896_ = 0i;
    loop {
        let _e780 = phi_20898_;
        let _e782 = phi_20897_;
        let _e784 = phi_20896_;
        local_8 = _e782;
        local_9 = _e780;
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
            local_10 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_20901_ = _e780;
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
            let _e817 = (*p_7);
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
            phi_20901_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_20901_;
            phi_20898_ = _e855;
            let _e874 = local_10;
            phi_20897_ = _e874;
            phi_20896_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_8;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_9;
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

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e763 = (*p_8)[0u];
    let _e766 = (*p_8)[1u];
    let _e769 = (*p_8)[0u];
    let _e771 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e763) - (0.1392f * _e766)), ((0.1392f * _e769) + (0.9903f * _e771))) * vec2<f32>(0.00625f, 0.00625f));
    let _e776 = (*lo);
    param_80 = _e776;
    let _e777 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e777) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e761 = (*x_3);
    let _e762 = floor(_e761);
    i_1 = _e762;
    let _e763 = (*x_3);
    let _e764 = (_e763 - _e762);
    let _e768 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    f_2 = _e768;
    let _e770 = f_2[2u];
    let _e773 = i_1[2u];
    let _e784 = textureSampleLevel(uNz, uNz_s, ((((_e762.xy + (vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f)))) + _e768.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e785 = vec4<f16>(_e784);
    return vec2<f32>(mix(_e785.xz, _e785.yw, vec2(f16(_e770))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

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
    param_81 = vec3<f32>((_e804 * 0.04f), (_e805 * 0.024f), 40f);
    let _e813 = nz2_u0028_vf3_u003b((&param_81));
    let _e821 = (vec2<f32>(_e804, (_e805 * _e807)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e813) - vec2(f16(0.5f))))));
    param_82 = _e821;
    param_83 = (_e802 - 0.8f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e802 + 0.19999999f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e830 = (1f - _e776);
    param_86 = (mix(_e822, _e826, vec4(_e776)) / vec4(sqrt(((_e776 * _e776) + (_e830 * _e830)))));
    let _e836 = chOut_u0028_vf4_u003b((&param_86));
    return _e836;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e762 = global.uLcN[0u];
    if (_e762 <= 0f) {
        let _e764 = (*p_9);
        return (_e764 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e766 = (*j);
    let _e773 = (0.3567f * ((2f * (_e766 - (floor((_e766 / 2f)) * 2f))) - 1f));
    let _e775 = (*p_9)[0u];
    let _e778 = (*p_9)[1u];
    let _e781 = (*p_9)[0u];
    let _e783 = (*p_9)[1u];
    let _e788 = (*j);
    return ((vec2<f32>(((0.9342f * _e775) - (_e773 * _e778)), ((_e773 * _e781) + (0.9342f * _e783))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e788 - (floor((_e788 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e760 = (*x_4);
    param_87 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e761).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_10);
    let _e762 = fract((_e759.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e767 = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e767.xx + _e767.yz) * _e767.zy));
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
    var phi_20955_: vec4<f16>;
    var phi_20954_: f16;
    var phi_20953_: f32;
    var phi_20952_: i32;
    var phi_20968_: f16;
    var phi_20963_: vec4<f16>;
    var phi_20961_: f32;
    var phi_20956_: i32;
    var phi_20958_: f32;
    var phi_20964_: vec4<f16>;
    var phi_20980_: vec4<f16>;
    var phi_20981_: f16;
    var phi_20979_: vec4<f16>;
    var phi_20976_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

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
    phi_20955_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20954_ = f16(0f);
    phi_20953_ = 0f;
    phi_20952_ = 0i;
    loop {
        let _e800 = phi_20955_;
        let _e802 = phi_20954_;
        let _e804 = phi_20953_;
        let _e806 = phi_20952_;
        local_11 = _e804;
        local_12 = _e802;
        local_13 = _e800;
        if (_e806 < 2i) {
            let _e809 = global.uTime;
            let _e811 = f32(_e806);
            let _e813 = ((_e809 * 2.5f) + (0.5f * _e811));
            let _e814 = fract(_e813);
            let _e815 = floor(_e813);
            let _e826 = (*x_5);
            let _e827 = (*vel);
            let _e832 = ((_e826 - (_e827 * ((_e814 - 0.5f) * 0.4f))) * 1f);
            phi_20968_ = _e802;
            phi_20963_ = _e800;
            phi_20961_ = _e804;
            phi_20956_ = 0i;
            loop {
                let _e834 = phi_20968_;
                let _e836 = phi_20963_;
                let _e838 = phi_20961_;
                let _e840 = phi_20956_;
                local_14 = _e836;
                local_15 = _e834;
                local_16 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_20958_ = (1f - _e796);
                    } else {
                        phi_20958_ = _e796;
                    }
                    let _e845 = phi_20958_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_20981_ = _e834;
                        phi_20979_ = _e836;
                        phi_20976_ = _e838;
                        continue;
                    }
                    let _e850 = ((_e794 + f32(_e840)) + 16f);
                    let _e854 = (_e850 - (floor((_e850 / 16f)) * 16f));
                    let _e855 = (_e854 * 0.392699f);
                    let _e858 = vec2<f32>(cos(_e855), sin(_e855));
                    e_1 = _e858;
                    param_88 = vec2<f32>((((_e815 - (floor((_e815 / 512f)) * 512f)) * 2f) + _e811), (_e854 + 7f));
                    let _e861 = hash22_u0028_vf2_u003b((&param_88));
                    let _e863 = e_1[1u];
                    let _e866 = e_1[0u];
                    let _e870 = vec2<f32>(dot(_e832, vec2<f32>(-(_e863), _e866)), dot(_e832, _e858));
                    z = _e870;
                    let _e872 = z[0u];
                    let _e874 = z[1u];
                    let _e876 = global.uChF;
                    let _e881 = ((vec2<f32>(_e872, (_e874 / _e876)) * _e780) + (_e861 * 160f));
                    phi_20964_ = _e836;
                    if (_e782 < 1f) {
                        param_89 = _e881;
                        param_90 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20964_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_20964_;
                    phi_20980_ = _e893;
                    if (_e782 > 0f) {
                        param_91 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20980_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_20980_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_93 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20981_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_20979_ = _e905;
                    phi_20976_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_20981_;
                    let _e927 = phi_20979_;
                    let _e929 = phi_20976_;
                    phi_20968_ = _e925;
                    phi_20963_ = _e927;
                    phi_20961_ = _e929;
                    phi_20956_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_14;
            phi_20955_ = _e959;
            let _e962 = local_15;
            phi_20954_ = _e962;
            let _e965 = local_16;
            phi_20953_ = _e965;
            phi_20952_ = (_e806 + 1i);
        }
    }
    let _e933 = local_11;
    let _e938 = (1f - _e796);
    let _e943 = local_12;
    gChB = (f32(_e943) / sqrt(((_e796 * _e796) + (_e938 * _e938))));
    let _e947 = (1f - _e782);
    let _e953 = local_13;
    param_94 = (vec4<f32>(_e953) * ((1f / sqrt(max(_e933, 0.0001f))) / sqrt(((_e782 * _e782) + (_e947 * _e947)))));
    let _e956 = chOut_u0028_vf4_u003b((&param_94));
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

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e761 = (*p_11);
    param_95 = (_e761 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e763 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e763).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e761 = (*p_12);
    param_97 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_97));
    let _e766 = (*p_12);
    param_98 = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e769 = nz2_u0028_vf3_u003b((&param_98));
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
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4665_: bool;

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
    phi_4665_ = _e786;
    if !(_e786) {
        let _e789 = b_2[0u];
        phi_4665_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4665_;
    if _e792 {
        return 0f;
    }
    let _e794 = length(_e775.yz);
    let _e795 = a_4[0u];
    let _e802 = b_2[0u];
    let _e807 = global.uJumpFr;
    let _e815 = b_2[0u];
    let _e816 = a_4[0u];
    param_99 = _e794;
    let _e820 = a_4[0u];
    param_100 = _e820;
    let _e821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e821;
    let _e822 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e807, f32((f16(_e807) + f16(1f))), (_e794 / sqrt((9.81f * _e795)))) * smoothstep(1f, 0.7f, (length(_e783.yz) / sqrt((9.81f * _e802))))) * smoothstep(1.15f, 1.6f, (_e815 / _e816))) * _e822);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e761 = (*v_3);
    if all((_e761 == vec2<f32>(0f, 0f))) {
        let _e764 = (*x_6);
        param_102 = _e764;
        let _e765 = nz2_u0028_vf3_u003b((&param_102));
        return _e765;
    }
    let _e767 = (*x_6)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_6)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e777 = (*x_6);
    let _e779 = (*v_3);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_6);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20983_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd;
        let _e765 = (*s_2);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd[2u];
        phi_20983_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_20983_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_20983_;
    return _e778;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20985_: f16;
    var phi_20984_: i32;
    var phi_20986_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e768 = (*dd)[1u];
    let _e770 = (*dd)[0u];
    let _e772 = (atan2(_e768, _e770) * 2.5464797f);
    let _e773 = floor(_e772);
    let _e775 = smoothstep(0.15f, 0.85f, (_e772 - _e773));
    let _e776 = (*s_3);
    param_103 = _e776;
    let _e777 = (*r_2);
    param_104 = _e777;
    let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20985_ = f16(0f);
    phi_20984_ = 0i;
    loop {
        let _e781 = phi_20985_;
        let _e783 = phi_20984_;
        local_17 = _e781;
        if (_e783 < 2i) {
            let _e786 = (_e773 + f32(_e783));
            let _e787 = (_e786 * 0.392699f);
            let _e790 = vec2<f32>(cos(_e787), sin(_e787));
            e_2 = _e790;
            let _e792 = e_2[1u];
            let _e795 = e_2[0u];
            let _e796 = vec2<f32>(-(_e792), _e795);
            if (_e783 == 0i) {
                phi_20986_ = (f16(1f) - f16(_e775));
            } else {
                phi_20986_ = f16(_e775);
            }
            let _e803 = phi_20986_;
            let _e804 = (*p_13);
            let _e806 = (*s_3);
            let _e814 = (*p_13);
            let _e816 = (*s_3);
            let _e820 = global.uRun[2u];
            let _e823 = global.uTime;
            let _e824 = (*r_2);
            param_105 = vec3<f32>(((dot(_e804, _e796) * _e806) + (17f * (_e786 - (floor((_e786 / 16f)) * 16f)))), ((dot(_e814, _e790) * _e816) / _e820), (_e823 * _e824));
            param_106 = vec2<f32>(dot(_e778, _e796), (dot(_e778, _e790) / _e820));
            let _e831 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e781 + (_e803 * (vec2<f16>(_e831).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_18;
            phi_20985_ = _e852;
            phi_20984_ = (_e783 + 1i);
        }
    }
    let _e839 = f16(_e775);
    let _e842 = (f16(1f) - _e839);
    let _e847 = local_17;
    return f32((_e847 / sqrt(((_e839 * _e839) + (_e842 * _e842)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e762 = (*f_3);
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    g_2 = ((_e762 * _e763) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    let _e769 = (*f_3);
    let _e771 = (*f_3);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e765 = (*x_7)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_7)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e775 = (*x_7);
    let _e777 = (*v_4);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_7);
    let _e782 = (*v_4);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e794 = textureGather(0, uNz, uNz_s, ((_e786 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e794;
    param_108 = (_e779 - _e786);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e799 = textureGather(1, uNz, uNz_s, ((_e787 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e799;
    param_110 = (_e785 - _e787);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e796), vec3<f16>(_e801), vec3(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20992_: vec3<f16>;
    var phi_20991_: f16;
    var phi_20990_: f16;
    var phi_20989_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_20992_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20991_ = _e767;
    phi_20990_ = _e768;
    phi_20989_ = 0i;
    loop {
        let _e770 = phi_20992_;
        let _e772 = phi_20991_;
        let _e774 = phi_20990_;
        let _e776 = phi_20989_;
        local_19 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_4);
            param_111 = _e782;
            let _e783 = (*r_3);
            param_112 = _e783;
            let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e785 = (*p_14);
            param_113 = _e785;
            param_114 = _e784;
            let _e786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e790 = (*p_14);
            (*p_14) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e793 = (*s_4);
            (*s_4) = (_e793 * 2.02f);
            let _e795 = (*r_3);
            (*r_3) = (_e795 * 2.02f);
            local_20 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_21 = (_e772 * f16(2.02f));
            local_22 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_20;
            phi_20992_ = _e806;
            let _e809 = local_21;
            phi_20991_ = _e809;
            let _e812 = local_22;
            phi_20990_ = _e812;
            phi_20989_ = (_e776 + 1i);
        }
    }
    let _e802 = local_19;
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
    var phi_4875_: bool;
    var phi_18963_: f16;
    var phi_19866_: f16;
    var phi_16065_: f16;
    var phi_16030_: f32;
    var phi_4967_: bool;
    var phi_16031_: f32;
    var phi_16032_: vec2<f16>;
    var phi_16033_: f32;
    var phi_16034_: vec2<f32>;
    var phi_16039_: f32;
    var phi_16041_: vec2<f32>;
    var phi_16281_: f16;
    var phi_16040_: vec2<f32>;
    var phi_16051_: i32;
    var phi_5331_: bool;
    var phi_16343_: f16;
    var phi_16847_: f16;
    var phi_16195_: f16;
    var phi_16079_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16106_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16099_: f32;
    var phi_16098_: f32;
    var phi_16097_: i32;
    var phi_20286_: f32;
    var phi_20287_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16100_: f32;
    var phi_16101_: f32;
    var phi_5726_: bool;
    var phi_16144_: f32;
    var phi_16146_: f32;
    var phi_5835_: bool;
    var phi_16147_: f32;
    var phi_16156_: f16;
    var phi_16157_: f16;
    var phi_16158_: vec2<f32>;
    var phi_16159_: f16;
    var phi_16160_: f16;
    var phi_16161_: f16;
    var phi_16173_: f16;
    var phi_16169_: f16;
    var phi_16170_: f16;
    var phi_16166_: f16;
    var phi_16177_: f32;
    var phi_16230_: f16;
    var phi_16245_: f16;
    var phi_16257_: f16;
    var phi_6322_: bool;
    var phi_16313_: f32;
    var phi_6384_: bool;
    var phi_6385_: bool;
    var phi_16364_: f16;
    var phi_16387_: f16;
    var phi_16391_: f16;
    var phi_16396_: f16;
    var phi_16390_: f16;
    var phi_6663_: bool;
    var phi_20097_: vec2<f32>;
    var phi_20096_: vec2<f32>;
    var phi_16403_: f32;
    var phi_16404_: f16;
    var phi_16684_: f16;
    var phi_16654_: f16;
    var phi_16512_: f16;
    var phi_16477_: f16;
    var phi_16460_: f16;
    var phi_16443_: f16;
    var phi_16417_: i32;
    var phi_20080_: f32;
    var phi_6879_: bool;
    var phi_20087_: bool;
    var phi_20100_: f16;
    var phi_20107_: f16;
    var phi_20109_: f16;
    var phi_20250_: f16;
    var phi_20119_: f16;
    var phi_20219_: f16;
    var phi_20178_: f16;
    var phi_20125_: f16;
    var phi_20147_: f16;
    var phi_20138_: f32;
    var phi_20142_: f32;
    var phi_20144_: f16;
    var phi_20352_: f16;
    var phi_20199_: f16;
    var phi_20351_: f16;
    var phi_20198_: f16;
    var phi_20243_: f16;
    var phi_20489_: f16;
    var phi_20488_: f16;
    var phi_20477_: f16;
    var phi_20375_: f16;
    var phi_20354_: f16;
    var phi_20349_: f16;
    var phi_20344_: f16;
    var phi_16725_: f16;
    var phi_16681_: f16;
    var phi_16651_: f16;
    var phi_16509_: f16;
    var phi_16474_: f16;
    var phi_16457_: f16;
    var phi_16440_: f16;
    var phi_16438_: f16;
    var phi_16506_: f16;
    var phi_7838_: bool;
    var phi_16544_: f16;
    var phi_16574_: f32;
    var phi_16572_: f32;
    var phi_16570_: f16;
    var phi_16568_: f16;
    var phi_16566_: f16;
    var phi_16547_: f16;
    var phi_16545_: f16;
    var phi_16543_: f16;
    var phi_16542_: i32;
    var phi_7976_: bool;
    var phi_20451_: f32;
    var phi_20445_: f32;
    var phi_20439_: f16;
    var phi_20433_: f16;
    var phi_20427_: f16;
    var phi_20449_: f32;
    var phi_20443_: f32;
    var phi_20437_: f16;
    var phi_20431_: f16;
    var phi_20425_: f16;
    var phi_20076_: f16;
    var phi_20059_: i32;
    var local_28: f32;
    var phi_20397_: f16;
    var phi_20398_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16564_: f32;
    var phi_16581_: f16;
    var phi_16584_: f16;
    var phi_16583_: f16;
    var phi_16923_: f16;
    var phi_16590_: f16;
    var phi_16611_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16612_: f16;
    var phi_16921_: f16;
    var phi_16610_: f16;
    var phi_16702_: f16;
    var phi_17217_: f16;
    var phi_17099_: f16;
    var phi_17077_: f16;
    var phi_16966_: f16;
    var phi_16947_: f16;
    var phi_16919_: f16;
    var phi_16701_: f16;
    var phi_16699_: f16;
    var phi_16714_: f16;
    var phi_16715_: f16;
    var phi_16716_: f16;
    var phi_16781_: f16;
    var phi_8613_: bool;
    var phi_8614_: bool;
    var phi_16743_: f32;
    var phi_16777_: f16;
    var phi_8683_: bool;
    var phi_16795_: f16;
    var phi_16895_: f16;
    var phi_16894_: f16;
    var phi_16896_: f16;
    var phi_8771_: bool;
    var phi_16906_: f16;
    var phi_8806_: bool;
    var phi_16907_: f16;
    var phi_16909_: f16;
    var phi_17193_: f16;
    var phi_17112_: f16;
    var phi_17065_: f16;
    var phi_16976_: f16;
    var phi_17027_: f32;
    var phi_17113_: f16;
    var phi_17194_: f16;
    var phi_9187_: bool;
    var phi_17473_: f16;
    var phi_17236_: f32;
    var phi_18057_: f16;
    var phi_18157_: f16;
    var phi_18056_: f16;
    var phi_17793_: f16;
    var phi_9489_: bool;
    var phi_9496_: bool;
    var phi_17327_: i32;
    var phi_9699_: bool;
    var phi_17334_: f32;
    var phi_17349_: f16;
    var phi_17341_: f32;
    var phi_9819_: bool;
    var phi_17342_: f32;
    var phi_17345_: f32;
    var phi_17344_: f32;
    var phi_17343_: f32;
    var phi_17357_: f32;
    var phi_17595_: f32;
    var phi_17568_: f32;
    var phi_17358_: f16;
    var phi_17362_: f16;
    var phi_17360_: f16;
    var phi_17359_: i32;
    var phi_20049_: f32;
    var phi_20050_: f32;
    var phi_20620_: f16;
    var phi_20616_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18735_: f16;
    var phi_17849_: f16;
    var phi_18728_: f16;
    var phi_17842_: f16;
    var phi_17375_: i32;
    var phi_20047_: f32;
    var phi_17377_: f32;
    var phi_11411_: bool;
    var phi_17379_: f16;
    var phi_17378_: f16;
    var phi_17548_: f16;
    var phi_17541_: f32;
    var phi_11733_: bool;
    var phi_17528_: f32;
    var phi_17530_: f32;
    var phi_17532_: f32;
    var phi_17552_: f16;
    var phi_17551_: f32;
    var phi_17549_: vec3<f32>;
    var phi_17553_: f32;
    var phi_17607_: f32;
    var phi_17655_: vec3<f16>;
    var phi_17654_: vec3<f16>;
    var phi_17619_: f32;
    var phi_17621_: f32;
    var phi_17623_: f16;
    var phi_17624_: f16;
    var phi_20037_: f16;
    var phi_17626_: vec3<f16>;
    var phi_17625_: i32;
    var phi_20038_: f16;
    var phi_20649_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17667_: vec3<f16>;
    var phi_17666_: vec3<f16>;
    var phi_12873_: bool;
    var phi_17641_: f32;
    var phi_17663_: vec3<f16>;
    var phi_13047_: bool;
    var phi_17941_: f32;
    var phi_13292_: bool;
    var phi_13301_: bool;
    var phi_13308_: bool;
    var phi_17944_: f32;
    var phi_17963_: vec3<f16>;
    var phi_17960_: f32;
    var phi_17955_: f16;
    var phi_17954_: i32;
    var phi_20033_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17957_: f16;
    var phi_17968_: vec3<f16>;
    var phi_17969_: vec3<f16>;
    var phi_18112_: vec3<f16>;
    var phi_18636_: vec3<f16>;
    var phi_18552_: vec3<f16>;
    var phi_18595_: f32;
    var phi_18292_: vec3<f32>;
    var phi_18282_: vec3<f32>;
    var phi_18262_: f32;
    var phi_18258_: f32;
    var phi_18257_: i32;
    var phi_14469_: bool;
    var phi_14504_: bool;
    var phi_18372_: f32;
    var phi_18270_: f32;
    var phi_18268_: vec2<f32>;
    var phi_18267_: i32;
    var phi_20713_: f32;
    var phi_20707_: f32;
    var phi_20706_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14655_: bool;
    var phi_18387_: f32;
    var phi_18385_: f32;
    var phi_18343_: vec2<f32>;
    var phi_18384_: f32;
    var phi_18342_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18362_: vec2<f32>;
    var phi_18356_: vec2<f32>;
    var phi_18296_: f32;
    var phi_18337_: vec3<f32>;
    var phi_18333_: f32;
    var phi_18297_: i32;
    var phi_18336_: vec3<f32>;
    var phi_18332_: f32;
    var phi_18328_: f32;
    var phi_18329_: f32;
    var phi_18365_: vec3<f32>;
    var phi_18410_: vec3<f32>;
    var phi_18406_: vec3<f32>;
    var phi_18374_: f32;
    var phi_18412_: f32;
    var phi_18411_: vec3<f16>;
    var phi_18415_: vec3<f16>;
    var phi_18494_: vec3<f16>;
    var phi_18419_: vec3<f32>;
    var phi_18417_: f16;
    var phi_18416_: i32;
    var phi_20715_: vec3<f32>;
    var phi_20714_: f16;
    var local_49: f16;
    var phi_18424_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15105_: bool;
    var phi_15113_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18466_: f32;
    var phi_18455_: vec2<f32>;
    var phi_18476_: f32;
    var phi_18471_: vec3<f32>;
    var phi_18456_: i32;
    var phi_18461_: vec2<f32>;
    var phi_18462_: vec2<f32>;
    var phi_18467_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18503_: vec3<f32>;
    var phi_18502_: vec3<f32>;
    var local_57: f16;
    var phi_18515_: vec3<f16>;
    var phi_18589_: vec3<f16>;
    var phi_18588_: vec3<f16>;
    var phi_18792_: vec3<f16>;
    var phi_18794_: vec3<f16>;
    var phi_19751_: vec3<f16>;
    var phi_19084_: f32;
    var phi_15522_: bool;
    var phi_19311_: f16;
    var phi_19721_: f16;
    var phi_19414_: f32;
    var phi_19736_: f16;
    var phi_19312_: vec2<f16>;
    var phi_19314_: f16;
    var phi_19313_: i32;
    var phi_19408_: vec2<f32>;
    var phi_19410_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19737_: f16;
    var phi_19725_: vec3<f16>;
    var phi_19735_: f16;
    var phi_19723_: vec3<f16>;
    var phi_19734_: f16;
    var phi_19722_: vec3<f16>;
    var phi_20029_: vec3<f16>;
    var phi_20023_: f16;
    var phi_20024_: f16;
    var phi_20025_: f16;
    var phi_20026_: f32;
    var phi_20032_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1114 = gl_FragCoord_1;
    let _e1115 = _e1114.xy;
    let _e1116 = vec2<i32>(_e1115);
    let _e1119 = vec3<i32>(_e1116.x, _e1116.y, 1i);
    let _e1125 = textureLoad(uGA, vec2<i32>(_e1119.x, _e1119.y), i32(_e1119.z), 0i);
    m0_ = _e1125;
    let _e1127 = m0_[0u];
    if (_e1127 == 0f) {
        discard;
    }
    param_115 = _e1115;
    let _e1129 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1129;
    let _e1130 = -(_e1129);
    let _e1131 = m0_[0u];
    let _e1133 = m0_[1u];
    let _e1134 = (_e1131 + _e1133);
    let _e1136 = global.uEye;
    let _e1138 = (_e1136 + (_e1129 * _e1134));
    P_7 = _e1138;
    vGr = _e1125.zw;
    let _e1140 = vGr;
    let _e1141 = length(_e1140);
    let _e1142 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1146 = vec3<i32>(_e1116.x, _e1116.y, 2i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    m1_ = _e1152;
    let _e1153 = vec3<i32>(_e1116.x, _e1116.y, 3i);
    let _e1159 = textureLoad(uGA, vec2<i32>(_e1153.x, _e1153.y), i32(_e1153.z), 0i);
    m2_ = _e1159;
    let _e1160 = vec3<i32>(_e1116.x, _e1116.y, 4i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    m3_ = _e1166;
    let _e1168 = m1_[0u];
    let _e1169 = _e1152.xy;
    let _e1175 = m1_[1u];
    vN = vec3<f32>(_e1168, sqrt(max((1f - dot(_e1169, _e1169)), 0f)), _e1175);
    let _e1178 = m2_[0u];
    vRd = vec3<f32>(_e1152.z, _e1152.w, _e1178);
    let _e1183 = m2_[1u];
    vG = _e1183;
    let _e1185 = m2_[3u];
    param_116 = _e1185;
    let _e1186 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1186;
    let _e1188 = a_5[0u];
    vW = (0.5f + (0.5f * _e1188));
    let _e1192 = a_5[1u];
    vJ = _e1192;
    let _e1194 = m3_[0u];
    param_117 = _e1194;
    let _e1195 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1195;
    let _e1196 = a_5[0u];
    vK = _e1196;
    let _e1197 = a_5[1u];
    let _e1199 = global.uLipD;
    let _e1200 = (_e1199 > 0f);
    phi_4875_ = _e1200;
    if _e1200 {
        let _e1202 = global.uOneSheet;
        phi_4875_ = (_e1202 < 0.5f);
    }
    let _e1205 = phi_4875_;
    let _e1206 = f16(-1f);
    phi_18963_ = _e1206;
    if _e1205 {
        let _e1207 = a_5[0u];
        phi_18963_ = f16(_e1207);
    }
    let _e1210 = phi_18963_;
    let _e1212 = m3_[1u];
    param_118 = _e1212;
    let _e1213 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1213;
    let _e1215 = global.uOneSheet;
    let _e1216 = (_e1215 > 0.5f);
    if _e1216 {
        let _e1217 = a_5[0u];
        phi_19866_ = f16(_e1217);
        phi_16065_ = f16(0f);
    } else {
        let _e1220 = a_5[0u];
        phi_19866_ = f16(0f);
        phi_16065_ = f16(_e1220);
    }
    let _e1224 = phi_19866_;
    let _e1226 = phi_16065_;
    let _e1227 = a_5[1u];
    let _e1229 = m3_[2u];
    param_119 = _e1229;
    let _e1230 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1230.x, _e1230.y, 0f);
    let _e1235 = m3_[3u];
    param_120 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1236;
    let _e1237 = a_5[0u];
    fU[2u] = _e1237;
    let _e1240 = m2_[2u];
    let _e1241 = a_5[1u];
    dU = vec2<f32>(_e1240, _e1241);
    let _e1243 = _e1138.xz;
    let _e1245 = global.uDomain;
    let _e1246 = (_e1243 / _e1245);
    let _e1248 = global.uFwY;
    let _e1250 = P_7[1u];
    let _e1252 = (_e1243 - (_e1248 * _e1250));
    let _e1253 = textureSample(uState, uState_s, _e1246);
    st = _e1253;
    let _e1255 = st[0u];
    let _e1257 = f16(0f);
    let _e1259 = f32(max(f16(_e1255), _e1257));
    let _e1261 = dU[1u];
    phi_16030_ = _e1259;
    if (_e1261 > 0f) {
        let _e1264 = dU[0u];
        let _e1266 = dU[1u];
        phi_16030_ = mix(_e1259, min(_e1259, _e1264), _e1266);
    }
    let _e1269 = phi_16030_;
    let _e1270 = st;
    let _e1273 = length(vec4<f16>(_e1270).yz);
    let _e1274 = f32(_e1273);
    let _e1277 = global.uFlmH[1u];
    let _e1278 = (_e1277 > 0f);
    phi_4967_ = _e1278;
    if _e1278 {
        phi_4967_ = (_e1215 < 0.5f);
    }
    let _e1281 = phi_4967_;
    if _e1281 {
        let _e1285 = global.uFlmH[2u];
        let _e1288 = f16(1f);
        let _e1299 = global.uFlmH[0u];
        phi_16031_ = (max(smoothstep(1f, 2f, _e1141), ((_e1285 * smoothstep(0.4f, 0.8f, _e1141)) * f32((_e1288 - smoothstep(f16(0.7f), f16(1.2f), (_e1273 * _e1288)))))) * (1f - smoothstep(_e1299, _e1277, (_e1269 / sqrt((1f + (_e1141 * _e1141)))))));
    } else {
        phi_16031_ = 0f;
    }
    let _e1308 = phi_16031_;
    if (_e1274 > 0.0001f) {
        let _e1310 = st;
        phi_16032_ = (vec4<f16>(_e1310).yz / vec2(_e1273));
    } else {
        phi_16032_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1317 = phi_16032_;
    let _e1318 = vec2<f32>(_e1317);
    dir_2 = _e1318;
    let _e1321 = global.uFoamWp[0u];
    let _e1323 = f16(1f);
    phi_16281_ = _e1323;
    phi_16040_ = _e1246;
    if (_e1321 > 0f) {
        let _e1325 = (vec2(_e1321) / _e1245);
        k = _e1325;
        let _e1327 = textureSample(uAir, uAir_s, (_e1246 + _e1325));
        let _e1331 = textureSample(uAir, uAir_s, (_e1246 - _e1325));
        let _e1335 = k[0u];
        let _e1337 = k[1u];
        let _e1341 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(_e1335, -(_e1337))));
        let _e1344 = k[0u];
        let _e1346 = k[1u];
        let _e1349 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(-(_e1344), _e1346)));
        let _e1352 = vec4<f16>(vec4<f16>(_e1327).x, vec4<f16>(_e1331).x, vec4<f16>(_e1341).x, vec4<f16>(_e1349).x);
        a4_ = vec4<f32>(_e1352);
        let _e1357 = a4_[0u];
        let _e1359 = a4_[1u];
        let _e1364 = a4_[2u];
        let _e1366 = a4_[3u];
        let _e1372 = st[3u];
        let _e1373 = textureSample(uTrc, uTrc_s, _e1246);
        phi_16041_ = _e1246;
        if (max(f32(max(max(f16(_e1357), f16(_e1359)), max(f16(_e1364), f16(_e1366)))), f32(max(f16(_e1372), vec4<f16>(_e1373).y))) > 0.02f) {
            let _e1385 = global.uFoamWp[1u];
            let _e1386 = ((_e1243 * 1f) * _e1385);
            let _e1388 = global.uRide;
            if (_e1388 > 0f) {
                let _e1391 = global.uChurnC;
                phi_16033_ = _e1391;
            } else {
                phi_16033_ = 0.45f;
            }
            let _e1393 = phi_16033_;
            let _e1395 = global.uTime;
            let _e1396 = (_e1395 * _e1393);
            param_121 = _e1385;
            param_122 = _e1393;
            let _e1400 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1386.x, _e1386.y, _e1396);
            param_124 = _e1400;
            let _e1401 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1403 = vec2(f16(0.5f));
            let _e1408 = ((_e1386 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1385);
            param_126 = (2f * _e1393);
            let _e1415 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1408.x, _e1408.y, (_e1396 * 2f));
            param_128 = _e1415;
            let _e1416 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1424 = (_e1246 + (_e1325 * ((vec2<f32>((vec2<f16>(_e1401) - _e1403)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1416) - _e1403)) * 1.1f))));
            let _e1426 = global.uFmW;
            let _e1427 = (_e1426 > 0f);
            if _e1427 {
                phi_16034_ = (_e1246 + ((_e1424 - _e1246) * 1.6f));
            } else {
                phi_16034_ = _e1424;
            }
            let _e1432 = phi_16034_;
            let _e1433 = textureSample(uState, uState_s, _e1432);
            if _e1427 {
                phi_16039_ = smoothstep(0f, 0.5f, (_e1433.x / max(_e1269, 0.003f)));
            } else {
                phi_16039_ = step(0.003f, _e1433.x);
            }
            let _e1440 = phi_16039_;
            phi_16041_ = mix(_e1246, _e1424, vec2(_e1440));
        }
        let _e1444 = phi_16041_;
        phi_16281_ = dot(_e1352, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16040_ = _e1444;
    }
    let _e1446 = phi_16281_;
    let _e1448 = phi_16040_;
    let _e1449 = textureSample(uState, uState_s, _e1448);
    st[3u] = f32(vec4<f16>(_e1449).w);
    let _e1454 = st[3u];
    let _e1455 = st[3u];
    let _e1456 = fU[2u];
    let _e1461 = f16(_e1227);
    st[3u] = f32(mix(f16(_e1454), min(f16(_e1455), f16(_e1456)), _e1461));
    let _e1464 = st;
    let _e1468 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16051_ = 0i;
    loop {
        let _e1474 = phi_16051_;
        if (_e1474 < 5i) {
            let _e1479 = textureSample(uTrc, uTrc_s, (_e1448 - ((((vec2<f32>(vec4<f16>(_e1464).yz) * _e1468) / _e1245) * 0.25f) * f32(_e1474))));
            let _e1481 = tr2_;
            tr2_ = (_e1481 + _e1479.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16051_ = (_e1474 + 1i);
        }
    }
    let _e1484 = tr2_;
    tr2_ = (_e1484 * 0.2f);
    let _e1487 = tr2_[0u];
    let _e1489 = tr2_[1u];
    let _e1490 = tr2_[1u];
    let _e1492 = fU[1u];
    let _e1494 = mix(_e1489, min(_e1490, _e1492), _e1227);
    let _e1495 = textureSample(uAir, uAir_s, _e1448);
    let _e1499 = smoothstep(0.45f, 0.9f, (_e1495.x * smoothstep(0.003f, 0.012f, _e1269)));
    bN = vec2<f32>(0f, 0f);
    let _e1500 = st[3u];
    let _e1502 = f16(0.9f);
    let _e1504 = textureSample(uAir, uAir_s, _e1448);
    let _e1507 = max((f16(_e1500) * _e1502), vec4<f16>(_e1504).x);
    let _e1508 = f32(_e1507);
    let _e1511 = ((_e1499 > 0.01f) || (_e1508 > 0.15f));
    phi_5331_ = _e1511;
    if _e1511 {
        let _e1513 = global.uChurnS;
        phi_5331_ = (_e1513 > 0f);
    }
    let _e1516 = phi_5331_;
    let _e1517 = f16(0.5f);
    phi_16343_ = _e1517;
    if _e1516 {
        let _e1519 = global.uChurnS;
        let _e1520 = (_e1252 * _e1519);
        let _e1522 = global.uTime;
        let _e1524 = global.uChurnC;
        param_129 = vec3<f32>(_e1520.x, _e1520.y, ((_e1522 * _e1524) * 1.7f));
        param_130 = 3i;
        param_131 = _e1519;
        param_132 = (_e1524 * 1.7f);
        let _e1531 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1531;
        let _e1533 = bS[0u];
        if ((_e1499 > 0f) && (f32(_e1226) < 0.995f)) {
            let _e1541 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1531).yz) * _e1541) * _e1519) * _e1499);
        }
        phi_16343_ = f16(_e1533);
    }
    let _e1548 = phi_16343_;
    swG = vec2<f32>(0f, 0f);
    phi_16847_ = _e1517;
    phi_16195_ = _e1517;
    if ((_e1508 > 0.1f) || (_e1494 > 0.1f)) {
        let _e1553 = global.uChurnS;
        let _e1555 = ((_e1252 * _e1553) * 0.22f);
        let _e1557 = global.uTime;
        let _e1559 = global.uChurnC;
        let _e1560 = (_e1557 * _e1559);
        param_133 = vec3<f32>(_e1555.x, _e1555.y, (_e1560 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1553 * 0.22f);
        param_136 = (_e1559 * 0.7f);
        let _e1567 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1571 = (vec3<f16>(_e1567) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1571);
        let _e1574 = q_5[0u];
        swG = vec2<f32>(_e1571.yz);
        let _e1581 = dir_2[1u];
        let _e1585 = dir_2[0u];
        dq = vec2<f32>(dot(_e1243, _e1318), dot(_e1243, vec2<f32>(vec2<f16>(-(f16(_e1581)), f16(_e1585)))));
        let _e1592 = dq[0u];
        let _e1596 = dq[1u];
        param_137 = vec3<f32>(((_e1592 * _e1553) * 0.2f), ((_e1596 * _e1553) * 0.8f), (_e1560 * 0.5f));
        let _e1601 = nz3_u0028_vf3_u003b((&param_137));
        phi_16847_ = f16(_e1601);
        phi_16195_ = clamp(f16(_e1574), _e1257, _e1323);
    }
    let _e1604 = phi_16847_;
    let _e1606 = phi_16195_;
    let _e1607 = f32(_e1226);
    let _e1608 = (_e1607 > 0f);
    phi_16079_ = _e1269;
    if _e1608 {
        phi_16079_ = (_e1269 * mix(1f, (1f / sqrt((1f + (_e1141 * _e1141)))), _e1607));
    }
    let _e1616 = phi_16079_;
    let _e1618 = (9.81f * max(_e1616, 0.0001f));
    let _e1619 = sqrt(_e1618);
    let _e1620 = (_e1274 / _e1619);
    let _e1623 = global.uChute[0u];
    let _e1624 = f16(2f);
    let _e1625 = f16(4f);
    let _e1626 = f16(_e1620);
    let _e1629 = (_e1623 * f32(smoothstep(_e1624, _e1625, _e1626)));
    param_138 = _e1274;
    param_139 = _e1616;
    let _e1630 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1630;
    let _e1631 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1635 = st[3u];
    let _e1636 = f16(0.05f);
    let _e1637 = f16(0.75f);
    let _e1640 = f16(((_e1629 * _e1631) * smoothstep(0.001f, 0.004f, _e1616)));
    let _e1641 = (_e1640 * smoothstep(_e1636, _e1637, f16(_e1635)));
    let _e1642 = f16(0.25f);
    let _e1643 = smoothstep(_e1257, _e1642, _e1641);
    let _e1646 = global.uChE;
    let _e1647 = (_e1646 > 0f);
    phi_5518_ = _e1647;
    if _e1647 {
        let _e1650 = global.uChV[0u];
        phi_5518_ = (_e1650 > 0f);
    }
    let _e1653 = phi_5518_;
    phi_5524_ = _e1653;
    if _e1653 {
        let _e1656 = global.uShJ[1u];
        phi_5524_ = (_e1656 > 0f);
    }
    let _e1659 = phi_5524_;
    phi_16106_ = _e1643;
    if _e1659 {
        let _e1663 = st[3u];
        phi_16106_ = f16(max(f32(_e1643), ((_e1646 * f32(smoothstep(_e1257, _e1517, _e1640))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1663))))));
    }
    let _e1673 = phi_16106_;
    let _e1674 = textureSample(uAir, uAir_s, _e1448);
    aT = _e1674;
    let _e1676 = global.uLipS;
    let _e1677 = (_e1676 > 0f);
    phi_5553_ = _e1677;
    if _e1677 {
        let _e1679 = aT[0u];
        phi_5553_ = (_e1679 > 0.5f);
    }
    let _e1682 = phi_5553_;
    phi_5559_ = _e1682;
    if _e1682 {
        phi_5559_ = (_e1616 < 0.25f);
    }
    let _e1685 = phi_5559_;
    phi_5565_ = _e1685;
    if _e1685 {
        phi_5565_ = (f32((_e1273 * _e1323)) > 0.3f);
    }
    let _e1690 = phi_5565_;
    if _e1690 {
        let _e1692 = textureDimensions(uAir, 0i);
        let _e1693 = vec2<i32>(_e1692);
        let _e1696 = ((_e1448 * vec2<f32>(_e1693)) - vec2<f32>(0.5f, 0.5f));
        let _e1697 = floor(_e1696);
        fA = (_e1696 - _e1697);
        phi_16099_ = 0f;
        phi_16098_ = 0f;
        phi_16097_ = 0i;
        loop {
            let _e1701 = phi_16099_;
            let _e1703 = phi_16098_;
            let _e1705 = phi_16097_;
            local_23 = _e1701;
            local_24 = _e1703;
            local_25 = _e1701;
            local_26 = _e1703;
            local_27 = _e1701;
            local_63 = _e1701;
            if (_e1705 < 4i) {
                let _e1710 = vec2<i32>((_e1705 & 1i), (_e1705 >> bitcast<u32>(1i)));
                kA = _e1710;
                let _e1712 = kA[0u];
                if (_e1712 == 1i) {
                    let _e1715 = fA[0u];
                    phi_20286_ = _e1715;
                } else {
                    let _e1717 = fA[0u];
                    phi_20286_ = (1f - _e1717);
                }
                let _e1720 = phi_20286_;
                let _e1722 = kA[1u];
                if (_e1722 == 1i) {
                    let _e1725 = fA[1u];
                    phi_20287_ = _e1725;
                } else {
                    let _e1727 = fA[1u];
                    phi_20287_ = (1f - _e1727);
                }
                let _e1730 = phi_20287_;
                let _e1731 = (_e1720 * _e1730);
                let _e1735 = textureLoad(uAir, clamp((vec2<i32>(_e1697) + _e1710), vec2<i32>(0i, 0i), (_e1693 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1701 + (_e1731 * abs(_e1735.w)));
                local_62 = (_e1703 + (_e1731 * max(_e1735.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8937 = local_61;
                phi_16099_ = _e8937;
                let _e8940 = local_62;
                phi_16098_ = _e8940;
                phi_16097_ = (_e1705 + 1i);
            }
        }
        let _e1745 = global.uChM;
        if (_e1745 > 1.5f) {
            let _e1748 = aT[3u];
            if (_e1748 < 0f) {
                let _e1751 = aT[3u];
                aT[3u] = (_e1751 * f32((_e1673 - _e1323)));
            }
            let _e1754 = aT[3u];
            let _e1757 = local_23;
            let _e1760 = local_24;
            let _e1766 = local_25;
            let _e1769 = aT[0u];
            aT[3u] = mix(_e1754, (_e1766 * mix(f32((_e1323 - _e1673)), 1f, smoothstep(0f, 1f, (_e1760 / max(_e1757, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1769));
        } else {
            let _e1773 = local_26;
            if (_e1773 > 0.01f) {
                let _e8952 = local_63;
                phi_16101_ = _e8952;
            } else {
                let _e1776 = aT[3u];
                if (_e1776 < 0f) {
                    let _e1779 = local_27;
                    phi_16100_ = -(_e1779);
                } else {
                    let _e1781 = aT[3u];
                    phi_16100_ = _e1781;
                }
                let _e1783 = phi_16100_;
                phi_16101_ = _e1783;
            }
            let _e1785 = phi_16101_;
            aT[3u] = _e1785;
        }
    }
    let _e1788 = global.uChM;
    let _e1789 = (_e1788 > 0f);
    phi_5726_ = _e1789;
    if _e1789 {
        let _e1791 = aT[3u];
        phi_5726_ = (_e1791 < 0f);
    }
    let _e1794 = phi_5726_;
    if _e1794 {
        let _e1800 = aT[3u];
        aT[3u] = (_e1800 * mix(1f, f32((_e1673 - _e1323)), min(_e1788, 1f)));
    }
    let _e1803 = aT[3u];
    let _e1805 = aT[0u];
    let _e1809 = aT[0u];
    let _e1810 = aT[0u];
    let _e1812 = fU[0u];
    aT[0u] = mix(_e1809, min(_e1810, _e1812), f32(_e1461));
    let _e1816 = aT[0u];
    let _e1820 = (_e1323 - f16(_e1308));
    let _e1824 = global.uAirP;
    let _e1825 = (_e1824 > 1.5f);
    if _e1825 {
        let _e1827 = aT[2u];
        phi_16144_ = ((_e1827 * _e1616) * clamp((_e1803 / max(_e1805, 0.02f)), 0f, 4f));
    } else {
        let _e1831 = global.uAirD;
        let _e1833 = aT[1u];
        let _e1837 = aT[0u];
        phi_16144_ = max(_e1831, (((_e1824 * _e1833) * min(_e1616, 0.6f)) * clamp((1f + log(max(_e1837, 0.001f))), 0f, 1f)));
    }
    let _e1845 = phi_16144_;
    let _e1847 = global.uAirS;
    let _e1849 = f16(((_e1816 * smoothstep(0.003f, 0.012f, _e1616)) * f32(_e1820)));
    if _e1825 {
        phi_16146_ = _e1845;
    } else {
        phi_16146_ = min(_e1616, _e1845);
    }
    let _e1853 = phi_16146_;
    let _e1855 = (f32((f16(_e1847) * _e1849)) * _e1853);
    let _e1858 = global.uRun[0u];
    let _e1859 = (_e1858 > 0f);
    phi_5835_ = _e1859;
    if _e1859 {
        let _e1860 = aT[0u];
        let _e1861 = st[3u];
        phi_5835_ = (max(_e1860, f32(max(f16(_e1861), f16(_e1494)))) > 0.05f);
    }
    let _e1869 = phi_5835_;
    phi_16170_ = _e1517;
    phi_16166_ = _e1257;
    if _e1869 {
        let _e1871 = global.uRide;
        let _e1872 = (_e1871 > 0f);
        if _e1872 {
            let _e1873 = vRd;
            phi_16147_ = min(_e1274, length(_e1873.xy));
        } else {
            phi_16147_ = _e1274;
        }
        let _e1878 = phi_16147_;
        let _e1893 = aT[0u];
        let _e1894 = st[3u];
        let _e1901 = (((smoothstep(1f, 5f, (((139f * _e1878) * _e1878) * _e1616)) * max(smoothstep(0.45f, 0.85f, (_e1878 / _e1619)), (0.6f * smoothstep(0.5f, 1f, _e1141)))) * f32((_e1323 - smoothstep(_e1257, _e1642, _e1673)))) * smoothstep(0.05f, 0.3f, max(_e1893, f32(max(f16(_e1894), f16(_e1494))))));
        let _e1904 = global.uRunT[0u];
        phi_16156_ = f16(_e1901);
        if (_e1904 > 0f) {
            let _e1908 = global.uChurnS;
            let _e1912 = global.uRun[1u];
            let _e1913 = ((_e1616 * _e1908) * _e1912);
            let _e1916 = global.uRunT[1u];
            let _e1920 = global.uRunT[2u];
            let _e1923 = global.uRunT[3u];
            phi_16156_ = f16((_e1901 * (smoothstep(_e1904, _e1916, _e1913) * (1f - smoothstep(_e1920, _e1923, _e1913)))));
        }
        let _e1930 = phi_16156_;
        let _e1933 = global.uRunH[0u];
        phi_16157_ = _e1930;
        if (_e1933 > 0f) {
            let _e1937 = global.uRunH[1u];
            phi_16157_ = f16((f32(_e1930) * smoothstep(_e1933, _e1937, _e1855)));
        }
        let _e1943 = phi_16157_;
        phi_16173_ = _e1517;
        phi_16169_ = _e1943;
        if (f32(_e1943) > 0.01f) {
            if _e1872 {
                let _e1946 = vRd;
                phi_16158_ = _e1946.xy;
            } else {
                let _e1948 = st;
                phi_16158_ = vec2<f32>(vec4<f16>(_e1948).yz);
            }
            let _e1953 = phi_16158_;
            let _e1957 = (_e1953 / vec2(max(length(_e1953), 0.0001f)));
            let _e1959 = global.uChurnS;
            let _e1962 = global.uRun[1u];
            let _e1963 = (_e1959 * _e1962);
            let _e1965 = global.uChurnC;
            let _e1968 = global.uRun[3u];
            let _e1969 = (_e1965 * _e1968);
            let _e1971 = global.uFov;
            let _e1975 = global.uRes[1u];
            let _e1978 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1134 * _e1971) / _e1975) / max(sqrt(abs(_e1978)), 0.2f)) * _e1963))));
            let _e1988 = f_4[0u];
            phi_16159_ = _e1257;
            if (_e1988 > 0f) {
                let _e1990 = f_4[0u];
                param_141 = _e1252;
                param_142 = _e1957;
                param_143 = _e1963;
                param_144 = _e1969;
                let _e1993 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16159_ = (_e1257 + ((_e1517 * f16(_e1990)) * f16(_e1993)));
            }
            let _e1998 = phi_16159_;
            let _e2000 = f_4[1u];
            phi_16160_ = _e1998;
            if (_e2000 > 0f) {
                let _e2002 = f_4[1u];
                param_145 = (_e1252 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1957;
                param_147 = (_e1963 * 2.1f);
                param_148 = (_e1969 * 1.5f);
                let _e2009 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16160_ = (_e1998 + ((f16(0.36f) * f16(_e2002)) * f16(_e2009)));
            }
            let _e2014 = phi_16160_;
            let _e2016 = f_4[2u];
            phi_16161_ = _e2014;
            if (_e2016 > 0f) {
                let _e2018 = f_4[2u];
                param_149 = (_e1252 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1957;
                param_151 = (_e1963 * 4.4f);
                param_152 = (_e1969 * 2.2f);
                let _e2024 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16161_ = (_e2014 + ((_e1642 * f16(_e2018)) * f16(_e2024)));
            }
            let _e2029 = phi_16161_;
            let _e2033 = f_4[0u];
            phi_16173_ = smoothstep(f16(-0.24f), f16(0.24f), _e2029);
            phi_16169_ = (_e1943 * f16(_e2033));
        }
        let _e2037 = phi_16173_;
        let _e2039 = phi_16169_;
        phi_16170_ = _e2037;
        phi_16166_ = _e2039;
    }
    let _e2041 = phi_16170_;
    let _e2043 = phi_16166_;
    let _e2044 = f32(_e2043);
    if (_e2044 > 0f) {
        phi_16177_ = exp((((_e2044 * _e1858) * 1.6f) * f32((_e2041 - _e1323))));
    } else {
        phi_16177_ = 1f;
    }
    let _e2053 = phi_16177_;
    let _e2054 = f16(0.35f);
    let _e2057 = f16(_e1855);
    let _e2059 = f16(1.5f);
    let _e2063 = global.uSwellS;
    let _e2064 = f16(0.2f);
    let _e2065 = f16(0.6f);
    let _e2067 = f16(_e2063);
    let _e2070 = ((mix(_e1323, (_e2054 + _e2041), _e2043) * _e2057) * mix(_e1323, (_e1642 + (_e2059 * _e1606)), (_e2067 * smoothstep(_e2064, _e2065, _e1849))));
    let _e2077 = global.uFov;
    let _e2081 = global.uRes[1u];
    let _e2082 = ((_e1134 * _e2077) / _e2081);
    let _e2084 = global.uJmpT;
    if (_e2084 > 0f) {
        let _e2086 = textureSample(uTrc, uTrc_s, _e1448);
        phi_16230_ = f16(_e2086.w);
    } else {
        let _e2091 = global.uSimTexel[0u];
        let _e2094 = global.uDomain[0u];
        param_153 = _e1243;
        param_154 = _e1318;
        param_155 = (_e2091 * _e2094);
        let _e2096 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16230_ = f16(_e2096);
    }
    let _e2099 = phi_16230_;
    let _e2101 = (_e2099 * (_e1323 - _e1461));
    let _e2102 = st[3u];
    let _e2106 = (_e1847 > 0f);
    if _e2106 {
        phi_16245_ = smoothstep(_e1517, _e1502, _e1849);
    } else {
        phi_16245_ = (_e1849 * f16(0.7f));
    }
    let _e2111 = phi_16245_;
    let _e2113 = max(clamp((f16(_e2102) * _e1502), _e1257, _e1323), max(_e2111, _e2101));
    param_156 = f32(max(_e1273, _e1642));
    param_157 = _e1616;
    let _e2117 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2117;
    let _e2118 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2120 = global.uFoamW;
    let _e2121 = (_e1273 * _e1323);
    let _e2122 = f16(0.001f);
    let _e2128 = f16(_e1494);
    let _e2130 = clamp(max(_e2113, _e2128), _e1257, _e1323);
    let _e2133 = global.uMw[0u];
    let _e2136 = global.uMw[3u];
    if (_e2136 < 0f) {
        let _e2140 = global.uMwL[0u];
        let _e2143 = global.uMwL[1u];
        phi_16257_ = smoothstep(f16(_e2140), f16(_e2143), max(_e2130, _e1849));
    } else {
        let _e2148 = f16(_e2136);
        phi_16257_ = (smoothstep(_e2148, (_e2148 + _e2054), max(_e1849, (_e1502 * _e2101))) * smoothstep(f16(0.08f), _e2054, _e2121));
    }
    let _e2157 = phi_16257_;
    let _e2158 = f16(0.12f);
    let _e2159 = f16(0.45f);
    let _e2162 = f16(_e2133);
    let _e2164 = st[3u];
    let _e2175 = global.uFtF[1u];
    let _e2176 = smoothstep(0.08f, 0.25f, _e1616);
    let _e2179 = f32(smoothstep(_e2065, _e1502, _e1446));
    let _e2181 = vN;
    let _e2185 = vN[1u];
    let _e2191 = max(_e2130, _e1849);
    let _e2197 = global.uFoamT[0u];
    let _e2199 = f16((_e2118 * min(1f, (_e2120 / f32(max(_e2121, _e2122))))));
    let _e2206 = f32(_e1673);
    let _e2208 = ((f32(_e2191) > 0.05f) && (_e2206 < 1f));
    phi_6322_ = _e2208;
    if _e2208 {
        let _e2211 = global.uWeb[3u];
        let _e2214 = global.uWeb5_[0u];
        phi_6322_ = (max(_e2211, _e2214) > 0f);
    }
    let _e2218 = phi_6322_;
    let _e2219 = f16((f32((_e2162 * max(_e2157, smoothstep(_e2158, _e2159, _e2121)))) * (1f - smoothstep(0f, 0.25f, (_e1629 * f32(smoothstep(_e1636, _e1637, f16(_e2164))))))));
    phi_16725_ = _e1257;
    phi_16681_ = _e1257;
    phi_16651_ = _e1257;
    phi_16509_ = _e1257;
    phi_16474_ = _e1257;
    phi_16457_ = _e1257;
    phi_16440_ = _e1257;
    if _e2218 {
        let _e2222 = global.uTorE[3u];
        let _e2223 = f16(_e2176);
        let _e2224 = (_e1323 - _e2223);
        let _e2227 = f16(0.7f);
        let _e2228 = f16(1.3f);
        let _e2230 = ((f16(_e2222) * _e2224) * smoothstep(_e2227, _e2228, _e1626));
        let _e2233 = global.uFtF[0u];
        let _e2235 = st[3u];
        let _e2236 = f16(0.1f);
        let _e2240 = ((_e2233 * _e2176) * f32(smoothstep(_e2236, _e2054, f16(_e2235))));
        let _e2241 = aT[3u];
        if (_e2241 < 0f) {
            phi_16313_ = 0f;
        } else {
            let _e2244 = aT[1u];
            let _e2245 = aT[0u];
            phi_16313_ = (f32(_e2224) * smoothstep(0.7f, 1f, min(_e2244, _e2245)));
        }
        let _e2251 = phi_16313_;
        let _e2253 = global.uCov;
        let _e2254 = (_e2253 > 0f);
        phi_6385_ = _e2254;
        if _e2254 {
            let _e2255 = aT[3u];
            let _e2256 = (_e2255 >= 0f);
            phi_6384_ = _e2256;
            if !(_e2256) {
                let _e2260 = global.uFoD[2u];
                phi_6384_ = (_e2260 > 0f);
            }
            let _e2263 = phi_6384_;
            phi_6385_ = _e2263;
        }
        let _e2265 = phi_6385_;
        if _e2265 {
            let _e2266 = aT[3u];
            if (_e2266 < 0f) {
                let _e2268 = st[3u];
                phi_16364_ = f16(_e2268);
            } else {
                let _e2271 = aT[1u];
                let _e2272 = aT[0u];
                phi_16364_ = f16(min(_e2271, _e2272));
            }
            let _e2276 = phi_16364_;
            let _e2279 = global.uFoD[2u];
            let _e2284 = global.uTearW;
            let _e2307 = f16(((_e2279 * f32(_e2224)) * max(f32(smoothstep(_e2227, _e2059, _e1626)), (_e2284 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1273) * _e1273)) * _e1616))))));
            let _e2312 = f16(0.55f);
            let _e2320 = ((clamp((_e2276 + (((((_e2159 * (_e1606 - _e1517)) + (_e2064 * (_e1548 - _e1517))) * _e1625) * _e2276) * (_e1323 - _e2276))), _e1257, _e1323) * (_e1323 - (f16(0.4f) * _e2307))) * mix(_e1323, (_e2159 + (_e2312 * smoothstep(_e2236, _e2227, _e2041))), (_e2043 * (_e1323 - exp(-(_e2057))))));
            let _e2321 = aT[3u];
            if (_e2321 < 0f) {
                phi_16387_ = mix(_e1323, _e2320, _e2230);
            } else {
                phi_16387_ = _e2320;
            }
            let _e2325 = phi_16387_;
            let _e2333 = (smoothstep(mix(_e1517, f16(0.65f), _e2223), mix(f16(0.85f), f16(0.95f), _e2223), _e2320) * (_e1323 - _e2307));
            let _e2341 = global.uWeb[3u];
            let _e2344 = global.uWeb2_[1u];
            phi_16396_ = _e2325;
            phi_16390_ = f16((f32(((f16(0.56f) * _e2320) - f16(0.01f))) + (f32(_e2333) * ((_e2341 * f32(max(((_e2159 + ((f16(_e2344) * _e1624) * _e1606)) * (_e1637 + (_e1517 * _e1548))), max(f16(_e2240), (_e2224 * _e2333))))) - f32((_e2312 * _e2320))))));
        } else {
            let _e2367 = smoothstep(_e1637, _e1323, _e2113);
            let _e2370 = global.uWeb[3u];
            let _e2373 = global.uFoamT[2u];
            let _e2383 = global.uWeb2_[0u];
            let _e2390 = global.uWeb2_[1u];
            let _e2397 = (_e1637 + (_e1517 * _e1548));
            let _e2399 = f16(_e2240);
            let _e2405 = global.uWeb5_[0u];
            let _e2408 = global.uWeb5_[1u];
            let _e2411 = global.uWeb5_[2u];
            let _e2422 = f16(_e2251);
            let _e2427 = max(f16(((_e2370 * f32(pow((_e2130 * mix(mix(mix(f16(0.72f), f16(_e2373), _e2199), f16(1.06f), smoothstep(_e1636, _e2228, f16(_e1487))), _e1323, _e2367)), f16(_e2383)))) * f32(max((mix(_e1323, (_e2159 + ((f16(_e2390) * _e1624) * _e1606)), _e2367) * _e2397), _e2399)))), ((f16(_e2405) * smoothstep(f16(_e2408), f16(_e2411), _e1849)) * max(((f16(0.4f) + (f16(0.8f) * _e1606)) * _e2397), max(_e2399, _e2422))));
            let _e2430 = global.uFoA[2u];
            phi_16391_ = _e2427;
            if (_e2430 < 1f) {
                let _e2434 = global.uFoA[0u];
                let _e2437 = global.uFoA[1u];
                let _e2450 = smoothstep(f16(_e2434), f16(_e2437), (_e1446 + (((_e2159 * (_e1606 - _e1517)) + (_e2064 * (_e1548 - _e1517))) * min(_e1323, (_e1625 * (_e1323 - _e1446))))));
                let _e2457 = global.uFoA[3u];
                let _e2459 = st[3u];
                phi_16391_ = min(_e2427, mix((f16(_e2430) * (_e2227 + (_e2065 * _e1606))), f16(_e2457), max((_e2450 * _e2450), max((_e2224 * smoothstep(f16(0.3f), _e1502, f16(_e2459))), _e2422))));
            }
            let _e2470 = phi_16391_;
            phi_16396_ = _e1323;
            phi_16390_ = _e2470;
        }
        let _e2472 = phi_16396_;
        let _e2474 = phi_16390_;
        let _e2475 = st;
        let _e2480 = global.uRide;
        if (_e2480 > 0f) {
            let _e2482 = vRd;
            let _e2485 = vRd[2u];
            let _e2489 = global.uWeb[2u];
            phi_20096_ = (_e2482.xy * min(1f, (_e2480 / max(((_e2485 * 0.5f) * _e2489), 0.001f))));
        } else {
            let _e2497 = global.uWebS[0u];
            let _e2498 = (_e2497 > 0f);
            phi_6663_ = _e2498;
            if _e2498 {
                let _e2502 = global.uWebC[0u];
                let _e2505 = global.uWebC[1u];
                phi_6663_ = (f32((_e2474 * _e1323)) > (0.00075f * min(_e2502, _e2505)));
            }
            let _e2511 = phi_6663_;
            phi_20097_ = vec2<f32>(vec4<f16>(_e2475).yz);
            if _e2511 {
                let _e2514 = global.uWebS[1u];
                let _e2516 = global.uSimTexel;
                d3_ = (_e2516 * _e2514);
                let _e2519 = d3_[0u];
                let _e2522 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(_e2519, 0f)));
                a1_1 = _e2522;
                let _e2523 = d3_[0u];
                let _e2526 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(_e2523, 0f)));
                a2_1 = _e2526;
                let _e2528 = d3_[1u];
                let _e2531 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(0f, _e2528)));
                a3_ = _e2531;
                let _e2532 = d3_[1u];
                let _e2535 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(0f, _e2532)));
                a4_1 = _e2535;
                let _e2537 = a1_1[0u];
                let _e2539 = a2_1[0u];
                let _e2541 = a3_[0u];
                let _e2543 = a4_1[0u];
                let _e2545 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2537, _e2539, _e2541, _e2543));
                w4_ = _e2545;
                let _e2546 = st;
                let _e2550 = _e2522.yz;
                let _e2552 = w4_[0u];
                let _e2556 = _e2526.yz;
                let _e2558 = w4_[1u];
                let _e2561 = _e2531.yz;
                let _e2563 = w4_[2u];
                let _e2566 = _e2535.yz;
                let _e2568 = w4_[3u];
                let _e2576 = w4_[0u];
                let _e2578 = w4_[1u];
                let _e2579 = (((_e2550 - _e2556) * _e2576) * _e2578);
                let _e2581 = w4_[2u];
                let _e2583 = w4_[3u];
                let _e2584 = (((_e2561 - _e2566) * _e2581) * _e2583);
                let _e2594 = global.uSimTexel[0u];
                let _e2598 = global.uDomain[0u];
                let _e2604 = global.uWeb[2u];
                phi_20097_ = ((((((vec2<f32>((vec4<f16>(_e2546).yz * _e1624)) + (_e2550 * _e2552)) + (_e2556 * _e2558)) + (_e2561 * _e2563)) + (_e2566 * _e2568)) / vec2((2f + dot(_e2545, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2497 / max((((length(vec4<f32>(_e2579.x, _e2579.y, _e2584.x, _e2584.y)) / (((2f * _e2514) * _e2594) * _e2598)) * 0.5f) * _e2604), 0.001f))));
            }
            let _e2611 = phi_20097_;
            phi_20096_ = _e2611;
        }
        let _e2613 = phi_20096_;
        let _e2617 = global.uTorn[0u];
        let _e2618 = (_e2617 > 0f);
        phi_16404_ = _e1257;
        if _e2618 {
            let _e2621 = global.uTorn[1u];
            let _e2625 = aT[3u];
            if (_e2625 < 0f) {
                phi_16403_ = 1f;
            } else {
                let _e2629 = global.uTorE[0u];
                let _e2632 = global.uTorE[1u];
                let _e2634 = aT[1u];
                let _e2635 = aT[0u];
                let _e2640 = global.uTorE[2u];
                phi_16403_ = mix(1f, smoothstep(_e2629, _e2632, min(_e2634, _e2635)), _e2640);
            }
            let _e2643 = phi_16403_;
            phi_16404_ = f16((1f - (smoothstep((0.6f * _e2621), _e2621, f32(_e2472)) * _e2643)));
        }
        let _e2648 = phi_16404_;
        let _e2649 = mix(_e2648, _e1323, _e2230);
        let _e2650 = f32(_e2649);
        phi_16684_ = _e1257;
        phi_16654_ = _e1257;
        phi_16512_ = _e1257;
        phi_16477_ = _e1257;
        phi_16460_ = _e1257;
        phi_16443_ = _e1257;
        phi_16417_ = 0i;
        loop {
            let _e2652 = phi_16684_;
            let _e2654 = phi_16654_;
            let _e2656 = phi_16512_;
            let _e2658 = phi_16477_;
            let _e2660 = phi_16460_;
            let _e2662 = phi_16443_;
            let _e2664 = phi_16417_;
            local_64 = _e2652;
            local_65 = _e2654;
            local_66 = _e2656;
            local_67 = _e2658;
            local_68 = _e2660;
            local_69 = _e2662;
            if (_e2664 < 2i) {
                if (_e2664 == 0i) {
                    let _e2669 = global.uWebC[0u];
                    phi_20080_ = _e2669;
                } else {
                    let _e2672 = global.uWebC[1u];
                    phi_20080_ = _e2672;
                }
                let _e2674 = phi_20080_;
                phi_6879_ = _e2618;
                if _e2618 {
                    let _e2677 = global.uTorn[1u];
                    phi_6879_ = (f32(_e2472) < _e2677);
                }
                let _e2681 = phi_6879_;
                if _e2681 {
                    phi_20087_ = (f32(_e2472) < 0.01f);
                } else {
                    phi_20087_ = (f32((_e2474 * _e1323)) < (0.00075f * _e2674));
                }
                let _e2689 = phi_20087_;
                if _e2689 {
                    phi_20488_ = _e2652;
                    phi_20477_ = _e2654;
                    phi_20375_ = _e2656;
                    phi_20354_ = _e2658;
                    phi_20349_ = _e2660;
                    phi_20344_ = _e2662;
                    continue;
                }
                let _e2691 = global.uTime;
                let _e2694 = global.uWeb[2u];
                let _e2696 = f32(_e2664);
                let _e2698 = ((_e2691 / _e2694) + (0.5f * _e2696));
                let _e2699 = fract(_e2698);
                let _e2702 = ((floor(_e2698) * 2f) + _e2696);
                let _e2706 = (1f - abs(((2f * _e2699) - 1f)));
                let _e2709 = global.uWeb[1u];
                let _e2710 = (_e2674 * _e2709);
                if _e1216 {
                    phi_20100_ = min(_e1323, (_e1642 / max(_e1273, _e2122)));
                } else {
                    phi_20100_ = _e1323;
                }
                let _e2715 = phi_20100_;
                param_159 = vec2<f32>(_e2702, (3.7f + _e2702));
                let _e2724 = hash22_u0028_vf2_u003b((&param_159));
                let _e2726 = ((_e1252 - ((_e2613 * f32(_e2715)) * ((_e2699 - 0.5f) * _e2694))) + (_e2724 * 9f));
                let _e2734 = global.uTorn[2u];
                let _e2739 = mix(smoothstep(0.5f, 1.5f, (f32((_e2474 * _e1323)) / (_e2674 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2674 * max(_e2734, 0.001f)))), _e2650);
                if (_e2739 <= 0f) {
                    phi_20488_ = _e2652;
                    phi_20477_ = _e2654;
                    phi_20375_ = _e2656;
                    phi_20354_ = _e2658;
                    phi_20349_ = _e2660;
                    phi_20344_ = _e2662;
                    continue;
                }
                let _e2743 = global.uWeb3_[0u];
                let _e2746 = ((_e2726 * 0.55f) * _e2674);
                param_160 = vec3<f32>(_e2746.x, _e2746.y, ((_e2691 * 0.35f) + _e2702));
                let _e2752 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2759 = (_e2726 + (vec2<f32>((vec2<f16>(_e2752) - vec2(f16(0.375f)))) * (_e2743 / _e2674)));
                let _e2761 = rd_3[1u];
                let _e2764 = (_e2082 / max(abs(_e2761), 0.05f));
                let _e2765 = rd_3[1u];
                let _e2769 = (_e2082 / sqrt(max(abs(_e2765), 0.05f)));
                let _e2770 = (_e2769 * _e2710);
                let _e2772 = (1f - smoothstep(0.08f, 0.28f, _e2770));
                let _e2775 = (1f - smoothstep(0.08f, 0.28f, (_e2770 * 3.2f)));
                let _e2779 = f32((_e1323 - _e2649));
                let _e2780 = (smoothstep(0.35f, 1f, (_e2764 * _e2674)) * _e2779);
                let _e2786 = max(_e2780, smoothstep(0.015f, 0.05f, ((_e2769 * _e2674) * f32(mix(_e1323, _e2054, _e2649)))));
                let _e2787 = (_e2650 < 1f);
                let _e2788 = f16(0.27f);
                phi_20250_ = _e2788;
                if _e2787 {
                    if (_e2780 < 1f) {
                        param_161 = (_e2759 * _e2674);
                        let _e2791 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20107_ = mix(f16(_e2791), f16(0.284f), f16(_e2780));
                    } else {
                        phi_20107_ = f16(0.284f);
                    }
                    let _e2798 = phi_20107_;
                    if (_e2772 > 0f) {
                        param_162 = (_e2759 * _e2710);
                        let _e2803 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20109_ = mix(_e1642, f16(_e2803), f16(_e2772));
                    } else {
                        phi_20109_ = _e1642;
                    }
                    let _e2808 = phi_20109_;
                    phi_20250_ = ((_e2798 * f16(0.62f)) + (f16(0.38f) * _e2808));
                }
                let _e2813 = phi_20250_;
                phi_20219_ = _e1257;
                phi_20178_ = _e1257;
                phi_20125_ = _e2813;
                if (_e2650 > 0f) {
                    let _e2815 = (_e2674 * _e2617);
                    let _e2816 = (_e2702 * 4f);
                    let _e2820 = global.uTorS[0u];
                    let _e2821 = f16(_e2820);
                    let _e2825 = ((_e2726 * _e2815) * vec2<f32>(vec2<f16>(_e2821, (_e1323 / _e2821))));
                    let _e2828 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2764 * _e2815)));
                    fd = _e2828;
                    param_163 = vec3<f32>(_e2825.x, _e2825.y, _e2816);
                    let _e2832 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2836 = ((_e2825 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2836.x, _e2836.y, (_e2816 + 1f));
                    let _e2841 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2845 = ((_e2825 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2845.x, _e2845.y, (_e2816 + 2f));
                    let _e2850 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2854 = ((_e2825 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2854.x, _e2854.y, (_e2816 + 3f));
                    let _e2859 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2862 = vec4<f16>(vec2<f16>(_e2832).x, vec2<f16>(_e2841).x, vec2<f16>(_e2850).x, vec2<f16>(_e2859).x);
                    tn = vec4<f32>(_e2862);
                    let _e2864 = _e2862.xy;
                    let _e2870 = mix(_e2864, abs(((_e2864 * _e1624) - vec2(_e1323))), vec2(_e1517));
                    tn[0u] = f32(_e2870.x);
                    tn[1u] = f32(_e2870.y);
                    let _e2877 = tn;
                    let _e2885 = smoothstep(_e1642, f16(0.69f), dot(mix(vec4<f16>(_e2877), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2828)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2894 = global.uTorS[2u];
                    let _e2897 = clamp((((f16(1.7f) * _e2472) - _e2885) / f16(_e2894)), _e1257, _e1323);
                    let _e2901 = global.uTorS[1u];
                    if (_e2901 > 0f) {
                        phi_20119_ = sqrt(min((_e2472 / _e2065), _e1323));
                    } else {
                        phi_20119_ = _e1323;
                    }
                    let _e2907 = phi_20119_;
                    let _e2908 = f16(_e2901);
                    let _e2911 = fd[0u];
                    let _e2915 = smoothstep(0.15f, 0.85f, _e2706);
                    let _e2920 = f32(min(f16(_e2739), _e1323));
                    let _e2924 = global.uTorn[3u];
                    let _e2928 = fd[0u];
                    let _e2932 = global.uTorS[3u];
                    phi_20219_ = f16(((f32(((_e2908 * _e2907) * mix(_e2897, _e2472, f16(_e2911)))) * _e2915) * _e2920));
                    phi_20178_ = f16((((mix((_e2924 * f32(_e2897)), (_e2924 * f32(_e2472)), _e2928) * f32(mix(_e1323, (f16(_e2932) * _e2907), step(_e2122, _e2908)))) * _e2915) * _e2920));
                    phi_20125_ = mix(_e2813, (f16(0.56f) * _e2885), _e2649);
                }
                let _e2944 = phi_20219_;
                let _e2946 = phi_20178_;
                let _e2948 = phi_20125_;
                phi_20147_ = _e2948;
                if (_e2775 > 0f) {
                    param_167 = ((_e2759 * _e2710) * 3.2f);
                    let _e2952 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20147_ = (_e2948 + (((f16(_e2952) - _e1642) * f16(0.16f)) * f16(_e2775)));
                }
                let _e2961 = phi_20147_;
                let _e2964 = (f32(_e2474) * (_e2739 * mix(1f, _e2706, _e2650)));
                let _e2972 = mix(min(max((0.015f + ((0.5f * _e2082) * _e2674)), ((0.35f * _e2764) * _e2674)), 0.28f), 0.28f, _e2780);
                if _e2618 {
                    let _e2975 = global.uTorn[1u];
                    phi_20138_ = smoothstep(_e2975, (_e2975 + 0.2f), f32(_e2472));
                } else {
                    phi_20138_ = 1f;
                }
                let _e2980 = phi_20138_;
                let _e2982 = global.uWebB;
                let _e2988 = f16(_e2964);
                phi_20144_ = _e2988;
                if (((_e2982 > 0f) && (_e2964 < 0.6f)) && (_e2980 > 0f)) {
                    let _e2991 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2726, _e2759, vec2<f32>(vec2(f16(_e2991)))) * _e2674) * _e2982) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2674 * _e2982) * 32f) * _e2769)), 0f);
                    let _e3005 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3005;
                    if (_e2991 > 0f) {
                        let _e3012 = cb[0u];
                        phi_20142_ = smoothstep(0.1f, 0.4f, (1.5f * _e3012));
                    } else {
                        let _e3016 = cb[2u];
                        phi_20142_ = smoothstep(0.3f, 0.5f, _e3016);
                    }
                    let _e3019 = phi_20142_;
                    phi_20144_ = f16((_e2964 * (1f - (f32((f16(_e2980) * (_e1323 - smoothstep(_e1642, _e2065, _e2988)))) * _e3019))));
                }
                let _e3026 = phi_20144_;
                let _e3028 = (_e3026 - _e2961);
                let _e3035 = f16(0.8f);
                let _e3042 = (_e3026 - f16(mix(f32(_e2961), 0.38f, (max((1f - (7f / _e2674)), 0f) * f32(smoothstep(f16(0.4f), _e3035, _e3026))))));
                let _e3049 = f16(0.28f);
                let _e3052 = clamp(((_e3026 - _e2788) + _e3049), _e1257, f16(0.56f));
                let _e3055 = global.uMw[1u];
                let _e3057 = f16(_e2739);
                let _e3068 = f16(_e2780);
                let _e3076 = global.uGrn[0u];
                phi_20351_ = _e2660;
                phi_20198_ = f16(smoothstep(-(_e2972), _e2972, f32(_e3028)));
                if (_e3076 > 0f) {
                    let _e3082 = global.uGrn[2u];
                    let _e3095 = mix(f16(clamp((0.5f + (f32((_e1517 * _e3028)) / max(f32(mix(min(f16(_e3082), (_e3026 + f16(0.01f))), _e3049, _e3068)), _e2972))), 0f, 1f)), _e2946, _e2649);
                    if ((f32(_e3095) > 0f) && (_e2786 < 1f)) {
                        let _e3106 = global.uGrn[1u];
                        let _e3108 = log2(min((f32(mix(f16(0.14f), _e2159, _e2649)) / _e2769), _e3106));
                        let _e3110 = exp2(floor(_e3108));
                        let _e3117 = (log2(((32f * _e3110) * _e2769)) - f32((_e2228 * _e2649)));
                        let _e3119 = global.uSunD;
                        let _e3121 = normalize(_e3119.xz);
                        sd = _e3121;
                        let _e3124 = sd[1u];
                        let _e3127 = sd[0u];
                        let _e3131 = (vec2<f32>(dot(_e2726, _e3121), dot(_e2726, vec2<f32>(-(_e3124), _e3127))) * _e3110);
                        param_170 = (_e3131 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3117, 0f);
                        let _e3134 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3134;
                        param_172 = ((_e3131 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3117 + 1f), 0f);
                        let _e3139 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3139;
                        let _e3146 = ta[2u];
                        let _e3148 = tb[2u];
                        let _e3157 = ta[1u];
                        let _e3159 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3095 * f16(1.25f))) - vec2<f16>(f16(_e3146), f16(_e3148)))) * mix((vec2(_e1323) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3157), f16(_e3159)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2159, _e1502, _e3095)))));
                        let _e3173 = on[0u];
                        let _e3175 = on[1u];
                        let _e3178 = f16(fract(_e3108));
                        let _e3180 = f16(_e2786);
                        let _e3186 = ta[3u];
                        let _e3188 = tb[3u];
                        phi_20352_ = f16((f32(_e2660) + (((_e2706 * f32((_e1323 - _e3180))) * f32((mix(f16(_e3186), f16(_e3188), _e3178) - _e1517))) * 2f)));
                        phi_20199_ = mix(mix(f16(_e3173), f16(_e3175), _e3178), _e3095, _e3180);
                    } else {
                        phi_20352_ = _e2660;
                        phi_20199_ = _e3095;
                    }
                    let _e3200 = phi_20352_;
                    let _e3202 = phi_20199_;
                    phi_20351_ = _e3200;
                    phi_20198_ = _e3202;
                }
                let _e3204 = phi_20351_;
                let _e3206 = phi_20198_;
                phi_20489_ = _e2652;
                if _e2787 {
                    let _e3225 = global.uSunD;
                    let _e3231 = (_e2759 + ((normalize(_e3225.xz) * 0.105f) / vec2(_e2674)));
                    param_174 = (_e3231 * _e2674);
                    let _e3233 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2772 > 0f) {
                        param_175 = (_e3231 * _e2710);
                        let _e3239 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20243_ = mix(_e1642, f16(_e3239), f16(_e2772));
                    } else {
                        phi_20243_ = _e1642;
                    }
                    let _e3244 = phi_20243_;
                    phi_20489_ = f16((f32(_e2652) + ((_e2706 * f32((((f16(_e3233) * f16(0.62f)) + (f16(0.38f) * _e3244)) - _e2813))) * _e2779)));
                }
                let _e3256 = phi_20489_;
                phi_20488_ = _e3256;
                phi_20477_ = f16((f32(_e2654) + (_e2706 * f32(smoothstep(_e1257, _e2065, _e3042)))));
                phi_20375_ = (_e2656 + (_e2649 * (_e2944 + (((_e1323 - _e2944) * _e3206) * (_e3035 + (_e2054 * _e2946))))));
                phi_20354_ = f16((f32(_e2658) + ((mix(_e2706, 1f, _e2650) * f32(_e3206)) * f32(smoothstep(_e1257, f16(0.3f), _e3057)))));
                phi_20349_ = _e3204;
                phi_20344_ = f16((f32(_e2662) + (_e2706 * f32(mix(max((_e3042 + (f16(_e3055) * _e3057)), _e1257), (((_e3052 * _e3052) / f16(1.12f)) + max((_e3026 - f16(0.55f)), _e1257)), _e3068)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3261 = phi_20488_;
                let _e3263 = phi_20477_;
                let _e3265 = phi_20375_;
                let _e3267 = phi_20354_;
                let _e3269 = phi_20349_;
                let _e3271 = phi_20344_;
                phi_16684_ = _e3261;
                phi_16654_ = _e3263;
                phi_16512_ = _e3265;
                phi_16477_ = _e3267;
                phi_16460_ = _e3269;
                phi_16443_ = _e3271;
                phi_16417_ = (_e2664 + 1i);
            }
        }
        phi_16725_ = _e2649;
        let _e9023 = local_64;
        phi_16681_ = _e9023;
        let _e9026 = local_65;
        phi_16651_ = _e9026;
        let _e9029 = local_66;
        phi_16509_ = _e9029;
        let _e9032 = local_67;
        phi_16474_ = _e9032;
        let _e9035 = local_68;
        phi_16457_ = _e9035;
        let _e9038 = local_69;
        phi_16440_ = _e9038;
    }
    let _e3274 = phi_16725_;
    let _e3276 = phi_16681_;
    let _e3278 = phi_16651_;
    let _e3280 = phi_16509_;
    let _e3282 = phi_16474_;
    let _e3284 = phi_16457_;
    let _e3286 = phi_16440_;
    let _e3288 = global.uChurnS;
    let _e3293 = (1f - smoothstep((0.0375f / _e3288), (0.125f / _e3288), _e2082));
    phi_16438_ = _e1517;
    if ((f32(_e2113) > 0.1f) && (_e3293 > 0f)) {
        let _e3298 = ((_e1252 * 4f) * _e3288);
        let _e3300 = global.uTime;
        let _e3302 = global.uChurnC;
        param_176 = (4f * _e3288);
        param_177 = (_e3302 * 2.5f);
        let _e3309 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3298.x, _e3298.y, ((_e3300 * _e3302) * 2.5f));
        param_179 = _e3309;
        let _e3310 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16438_ = mix(_e1517, vec2<f16>(_e3310).x, f16(_e3293));
    }
    let _e3316 = phi_16438_;
    let _e3317 = f16(0.15f);
    let _e3318 = smoothstep(_e3317, _e1323, _e2113);
    let _e3319 = f16(0.95f);
    let _e3324 = global.uSwellC;
    let _e3330 = f32(((f16(1.08f) - (_e3319 * _e3318)) - ((f16(_e3324) * (_e1606 - _e1517)) * _e3318)));
    let _e3336 = f16(0.22f);
    let _e3337 = f16(0.78f);
    let _e3341 = global.uFoamE;
    let _e3342 = (0.14f * _e3341);
    let _e3348 = global.uMw[2u];
    let _e3356 = global.uMwT[3u];
    let _e3363 = (_e1323 - exp((((-(f16(_e3348)) * _e3286) * f16(((1f + (((_e2175 * _e2176) * _e2179) * smoothstep(0.2f, 0.55f, (length(_e2181.xz) / max(_e2185, 0.05f))))) * f32(smoothstep(_e1636, _e2054, _e2191))))) * max((_e1323 + (f16(_e3356) * _e3284)), _e3317))));
    let _e3364 = smoothstep(_e3336, _e3337, _e3282);
    let _e3368 = global.uFoamT[1u];
    let _e3373 = global.uMw[1u];
    phi_16506_ = _e3364;
    if (f32(_e2219) > 0f) {
        phi_16506_ = mix(_e3364, _e3363, _e2219);
    }
    let _e3385 = phi_16506_;
    let _e3387 = (_e1323 - ((((f16(_e2197) * _e2199) * (_e1323 - smoothstep(_e1323, _e1624, _e2121))) * _e3364) * (_e1323 - exp((-(f16(_e3368)) * max((_e3286 - f16(_e3373)), _e1257))))));
    let _e3390 = f16(1.3f);
    let _e3392 = max((_e1323 - ((_e1323 - _e3385) * _e3387)), min(_e3280, _e3390));
    let _e3396 = (f32(max(_e1641, _e1673)) > 0.02f);
    phi_17217_ = _e1517;
    phi_17099_ = _e2219;
    phi_17077_ = _e3276;
    phi_16966_ = _e3278;
    phi_16947_ = _e3363;
    phi_16919_ = _e1323;
    phi_16701_ = _e1257;
    phi_16699_ = _e3392;
    if _e3396 {
        let _e3399 = global.uChV[0u];
        let _e3400 = (_e3399 > 0f);
        phi_7838_ = _e3400;
        if _e3400 {
            let _e3402 = global.uChF;
            phi_7838_ = (_e3402 > 0f);
        }
        let _e3405 = phi_7838_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16544_ = _e1257;
        if _e3405 {
            let _e3408 = global.uChute[1u];
            param_180 = _e1243;
            let _e3409 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3409).yz);
            param_182 = _e1318;
            param_183 = _e2082;
            param_184 = _e3408;
            let _e3413 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3413;
            let _e3416 = global.uChTk[0u];
            let _e3417 = gChB;
            let _e3422 = global.uChTk[1u];
            let _e3424 = cv2_[0u];
            phi_16544_ = f16(((0.5f + (_e3416 * _e3417)) + (_e3422 * _e3424)));
        }
        let _e3429 = phi_16544_;
        let _e3431 = rd_3[1u];
        let _e3435 = (_e2082 / sqrt(max(abs(_e3431), 0.05f)));
        let _e3438 = global.uChute[1u];
        let _e3442 = (1f - smoothstep(0.1f, 0.35f, ((_e3435 * _e3438) * 3f)));
        phi_16574_ = 0f;
        phi_16572_ = 0f;
        phi_16570_ = _e1257;
        phi_16568_ = _e1257;
        phi_16566_ = _e1257;
        phi_16547_ = _e1257;
        phi_16545_ = _e1257;
        phi_16543_ = _e3429;
        phi_16542_ = 0i;
        loop {
            let _e3444 = phi_16574_;
            let _e3446 = phi_16572_;
            let _e3448 = phi_16570_;
            let _e3450 = phi_16568_;
            let _e3452 = phi_16566_;
            let _e3454 = phi_16547_;
            let _e3456 = phi_16545_;
            let _e3458 = phi_16543_;
            let _e3460 = phi_16542_;
            local_30 = _e3456;
            local_31 = _e3458;
            local_32 = _e3454;
            local_33 = _e3452;
            local_34 = _e3450;
            local_35 = _e3448;
            local_36 = _e3446;
            local_37 = _e3444;
            if (_e3460 < 2i) {
                let _e3463 = global.uTime;
                let _e3465 = f32(_e3460);
                let _e3467 = ((_e3463 * 2.5f) + (0.5f * _e3465));
                let _e3468 = fract(_e3467);
                let _e3471 = ((floor(_e3467) * 2f) + _e3465);
                let _e3475 = (1f - abs(((2f * _e3468) - 1f)));
                param_185 = vec2<f32>(_e3471, (5.3f + _e3471));
                let _e3478 = hash22_u0028_vf2_u003b((&param_185));
                let _e3479 = (_e3478 * 9f);
                let _e3480 = st;
                let _e3482 = vec4<f16>(_e3480).yz;
                let _e3484 = ((_e3468 - 0.5f) * 0.4f);
                let _e3489 = (((_e1243 - (vec2<f32>(_e3482) * _e3484)) + _e3479) * _e3438);
                let _e3494 = ((_e1243 - (vec2<f32>((_e3482 * _e2059)) * _e3484)) + _e3479);
                let _e3495 = (_e3399 <= 0f);
                phi_7976_ = _e3495;
                if _e3495 {
                    let _e3497 = global.uChD;
                    phi_7976_ = (_e3497 > 0f);
                }
                let _e3500 = phi_7976_;
                phi_20449_ = _e3444;
                phi_20443_ = _e3446;
                phi_20437_ = _e3448;
                phi_20431_ = _e3450;
                phi_20425_ = _e3452;
                if _e3500 {
                    let _e3503 = global.uChD;
                    let _e3508 = exp2(floor((log2(clamp((0.22f / _e3435), 8f, _e3503)) + 0.5f)));
                    let _e3509 = st;
                    param_186 = ((((_e1243 - (vec2<f32>(vec4<f16>(_e3509).yz) * _e3484)) + _e3479) * 1f) * _e3508);
                    param_187 = floor((log2(_e3508) + 0.5f));
                    let _e3521 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3521;
                    param_189 = max(log2(((32f * _e3508) * _e3435)), 0f);
                    let _e3526 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3526;
                    if (_e3460 == 0i) {
                        let _e3529 = tc[2u];
                        let _e3531 = tc[1u];
                        phi_20451_ = _e3475;
                        phi_20445_ = _e3446;
                        phi_20439_ = f16(_e3531);
                        phi_20433_ = _e3450;
                        phi_20427_ = f16(_e3529);
                    } else {
                        let _e3535 = tc[2u];
                        let _e3537 = tc[1u];
                        phi_20451_ = _e3444;
                        phi_20445_ = _e3537;
                        phi_20439_ = _e3448;
                        phi_20433_ = f16(_e3535);
                        phi_20427_ = _e3452;
                    }
                    let _e3540 = phi_20451_;
                    let _e3542 = phi_20445_;
                    let _e3544 = phi_20439_;
                    let _e3546 = phi_20433_;
                    let _e3548 = phi_20427_;
                    phi_20449_ = _e3540;
                    phi_20443_ = _e3542;
                    phi_20437_ = _e3544;
                    phi_20431_ = _e3546;
                    phi_20425_ = _e3548;
                }
                let _e3550 = phi_20449_;
                let _e3552 = phi_20443_;
                let _e3554 = phi_20437_;
                let _e3556 = phi_20431_;
                let _e3558 = phi_20425_;
                local_70 = _e3550;
                local_71 = _e3552;
                local_72 = _e3554;
                local_73 = _e3556;
                local_74 = _e3558;
                phi_20397_ = _e3458;
                if !(_e3405) {
                    phi_20076_ = _e3458;
                    phi_20059_ = -2i;
                    loop {
                        let _e3561 = phi_20076_;
                        let _e3563 = phi_20059_;
                        local_77 = _e3561;
                        if (_e3563 < 3i) {
                            let _e3569 = (_e3489 + ((_e1318 * f32(_e3563)) * 1.3f));
                            param_190 = vec3<f32>(_e3569.x, _e3569.y, (_e3463 * 0.8f));
                            let _e3574 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3561) + ((_e3475 * 0.2f) * _e3574));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3580 = local_28;
                            phi_20076_ = f16(_e3580);
                            phi_20059_ = (_e3563 + 1i);
                        }
                    }
                    let _e9082 = local_77;
                    phi_20397_ = _e9082;
                }
                let _e3583 = phi_20397_;
                let _e3586 = (f32(_e3456) + (_e3475 * 0.5f));
                local_76 = _e3583;
                phi_20398_ = f16(_e3586);
                if (_e3442 > 0f) {
                    let _e3594 = ((_e3489 * 3f) + vec2<f32>((_e1317 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3594.x, _e3594.y, (_e3463 * 2f));
                    let _e3599 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20398_ = f16((_e3586 + ((_e3475 * _e3442) * f32((f16(_e3599) - _e1517)))));
                }
                let _e3607 = phi_20398_;
                let _e3611 = global.uChute[3u];
                let _e3614 = dir_2[1u];
                let _e3618 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3494, _e1318) * _e3611), ((dot(_e3494, vec2<f32>(vec2<f16>(-(f16(_e3614)), f16(_e3618)))) * _e3611) * 0.35f), _e3471);
                let _e3626 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3607;
                local_29 = (f32(_e3454) + (_e3475 * _e3626));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3632 = local_29;
                let _e9045 = local_70;
                phi_16574_ = _e9045;
                let _e9048 = local_71;
                phi_16572_ = _e9048;
                let _e9051 = local_72;
                phi_16570_ = _e9051;
                let _e9054 = local_73;
                phi_16568_ = _e9054;
                let _e9057 = local_74;
                phi_16566_ = _e9057;
                phi_16547_ = f16(_e3632);
                let _e9061 = local_75;
                phi_16545_ = _e9061;
                let _e9064 = local_76;
                phi_16543_ = _e9064;
                phi_16542_ = (_e3460 + 1i);
            }
        }
        let _e3636 = local_30;
        let _e3641 = local_31;
        let _e3644 = local_32;
        let _e3647 = ((_e3641 + (f16(select(0.18f, 0.42f, _e1216)) * (_e3636 - _e1517))) + (_e3336 * (_e3644 - _e1517)));
        let _e3650 = global.uChB[0u];
        let _e3653 = global.uChB[1u];
        let _e3657 = st[3u];
        let _e3659 = f16(0.8f);
        let _e3666 = global.uChB[2u];
        if _e3400 {
            phi_16564_ = 0f;
        } else {
            let _e3674 = global.uFoD[2u];
            phi_16564_ = ((0.12f * _e3674) * (1f - _e2176));
        }
        let _e3679 = phi_16564_;
        let _e3682 = smoothstep(_e3650, f32((f16(_e3650) + f16(_e3653))), ((f32((_e3647 + (_e2159 * (min(f16(_e3657), _e3659) - _e3659)))) + (_e3666 * (smoothstep(0.006f, 0.05f, _e1616) - 0.6f))) - _e3679));
        if _e3400 {
            if !(_e3405) {
                param_193 = _e1138;
                param_194 = _e2082;
                let _e3684 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3684;
            }
            let _e3692 = global.uChV[2u];
            let _e3694 = cv2_[0u];
            let _e3695 = f16(_e3692);
            let _e3703 = (_e1323 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3399) + _e1642), f16(_e3682)) + (_e3695 * f16(_e3694))), _e1257, _e1624))));
            let _e3705 = cv2_[1u];
            let _e3709 = max((_e1323 + (_e3695 * f16(_e3705))), _e1257);
            let _e3712 = global.uChV[1u];
            let _e3713 = f16(_e3712);
            let _e3719 = f16(1.25f);
            let _e3721 = mix(_e1323, pow((_e3709 * mix(_e1517, _e1323, smoothstep(_e3713, (_e3713 + _e1637), (_e3703 * _e3709)))), _e3719), _e1673);
            let _e3722 = pow(_e3703, _e3719);
            let _e3725 = global.uChN[0u];
            phi_16584_ = _e3722;
            phi_16583_ = _e3721;
            if (_e3725 > 0f) {
                let _e3727 = gChN;
                let _e3732 = (f16(_e3727) * smoothstep(f16(0.1f), f16(0.7f), _e3703));
                let _e3734 = global.uChF;
                if (_e3734 > 0f) {
                    let _e3738 = global.uChN[1u];
                    let _e3739 = st[3u];
                    phi_16581_ = mix(f16(_e3738), _e1323, smoothstep(_e2054, _e1637, f16(_e3739)));
                } else {
                    let _e3746 = global.uChN[1u];
                    phi_16581_ = f16(_e3746);
                }
                let _e3749 = phi_16581_;
                let _e3756 = (_e1323 - ((_e1323 - (_e3722 * mix(_e1323, _e3749, f16(_e3725)))) * (_e1323 - _e3732)));
                let _e3757 = gChF;
                phi_16584_ = _e3756;
                phi_16583_ = mix(_e3721, f16(_e3757), (_e3732 / max(_e3756, _e2122)));
            }
            let _e3763 = phi_16584_;
            let _e3765 = phi_16583_;
            let _e3768 = global.uShJ[3u];
            phi_16923_ = _e3765;
            phi_16590_ = _e3763;
            if (_e3768 > 0f) {
                let _e3772 = f16(max(f32(_e3765), _e3768));
                phi_16923_ = _e3772;
                phi_16590_ = (_e3763 * (_e3765 / _e3772));
            }
            let _e3776 = phi_16923_;
            let _e3778 = phi_16590_;
            let _e3781 = global.uShJ[1u];
            phi_16611_ = _e3778;
            if (_e3781 > 0f) {
                let _e3783 = st[3u];
                param_195 = _e3783;
                param_196 = _e1616;
                let _e3784 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16611_ = (_e3778 * f16(_e3784));
            }
            let _e3788 = phi_16611_;
            phi_16921_ = _e3776;
            phi_16610_ = _e3788;
        } else {
            let _e3790 = global.uChD;
            let _e3792 = f16(_e3682);
            phi_16612_ = _e3792;
            if (_e3790 > 0f) {
                let _e3798 = local_33;
                let _e3800 = local_34;
                let _e3807 = local_35;
                let _e3810 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3792) - _e1636)) - vec2<f16>(_e3798, _e3800)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3807), _e3810))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3659, _e1323, _e3792)))));
                let _e3821 = on_1[1u];
                let _e3823 = on_1[0u];
                let _e3825 = local_37;
                phi_16612_ = f16(mix(_e3821, _e3823, _e3825));
            }
            let _e3829 = phi_16612_;
            phi_16921_ = _e1323;
            phi_16610_ = _e3829;
        }
        let _e3831 = phi_16921_;
        let _e3833 = phi_16610_;
        let _e3838 = cv2_[0u];
        let _e3844 = global.uChF;
        phi_16702_ = _e1257;
        if (_e3844 > 0f) {
            let _e3846 = st[3u];
            phi_16702_ = (_e1673 * smoothstep(_e2054, _e1637, f16(_e3846)));
        }
        let _e3851 = phi_16702_;
        let _e3854 = global.uChute[2u];
        phi_17217_ = clamp(((_e1517 + (_e2059 * (_e3647 - _e1517))) + (_e2065 * f16(_e3838))), _e1257, _e1323);
        phi_17099_ = max(_e2219, (_e2162 * _e1673));
        phi_17077_ = (_e3276 * (_e1323 - _e1673));
        phi_16966_ = mix(_e3278, (f16(0.1f) + (_e1502 * smoothstep(f16(0.46f), f16(0.66f), _e3647))), _e1673);
        phi_16947_ = mix(_e3363, _e3833, _e1673);
        phi_16919_ = _e3831;
        phi_16701_ = _e3851;
        phi_16699_ = f16(mix(f32(_e3392), ((_e3854 * f32(_e3833)) * f32(mix(_e2065, _e1323, _e1641))), _e2206));
    }
    let _e3875 = phi_17217_;
    let _e3877 = phi_17099_;
    let _e3879 = phi_17077_;
    let _e3881 = phi_16966_;
    let _e3883 = phi_16947_;
    let _e3885 = phi_16919_;
    let _e3887 = phi_16701_;
    let _e3889 = phi_16699_;
    let _e3890 = (_e3889 * _e1820);
    phi_16781_ = _e3890;
    if (f32(_e3890) > 0f) {
        let _e3898 = (vec2<f32>(((_e1317 * f16(0.14f)) / vec2(_e1323))) / _e1245);
        let _e3899 = textureSample(uSimB, uSimB_s, _e1246);
        let _e3901 = (_e1246 + _e3898);
        let _e3902 = textureSample(uSimB, uSimB_s, _e3901);
        let _e3904 = (_e3898 * 2f);
        let _e3905 = (_e1246 + _e3904);
        let _e3906 = textureSample(uSimB, uSimB_s, _e3905);
        let _e3911 = textureSample(uSimB, uSimB_s, (_e1246 - _e3904));
        let _e3919 = (smoothstep(0.05f, 0.15f, ((_e3899.x - min(_e3902.x, _e3906.x)) - max((_e3911.x - _e3899.x), 0f))) * f32(smoothstep(_e1636, _e2064, _e2121)));
        let _e3922 = global.uLipAir[0u];
        phi_16714_ = f16(_e3919);
        if ((_e3922 > 0f) && (_e3919 > 0f)) {
            let _e3933 = textureSampleLevel(uSimB, uSimB_s, (_e1246 + (_e3898 * 0.4f)), 0f);
            phi_16714_ = f16((_e3919 * (1f - (f32((f16(_e3922) * smoothstep(_e2158, f16(0.4f), _e1849))) * (1f - smoothstep(0.01f, 0.05f, (_e3899.x - _e3933.x)))))));
        }
        let _e3944 = phi_16714_;
        let _e3946 = (_e3944 * (_e1323 - _e3887));
        phi_16715_ = _e3946;
        if (f32(_e3946) > 0f) {
            let _e3951 = global.uLipAir[1u];
            phi_16715_ = (_e3946 * (_e1323 - (f16(_e3951) * smoothstep(f16(0.3f), f16(0.57f), _e1849))));
        }
        let _e3960 = phi_16715_;
        let _e3961 = f32(_e3960);
        phi_16716_ = _e3960;
        if (_e1677 && (_e3961 > 0f)) {
            let _e3964 = textureSampleLevel(uState, uState_s, _e1246, 0f);
            let _e3967 = textureSampleLevel(uSimB, uSimB_s, _e3901, 0f);
            let _e3969 = textureSampleLevel(uState, uState_s, _e3901, 0f);
            let _e3972 = textureSampleLevel(uSimB, uSimB_s, _e3905, 0f);
            let _e3974 = textureSampleLevel(uState, uState_s, _e3905, 0f);
            phi_16716_ = f16((_e3961 * (1f - (_e1676 * (1f - smoothstep(0.02f, 0.06f, ((_e3899.x + _e3964.x) - min((_e3967.x + _e3969.x), (_e3972.x + _e3974.x)))))))));
        }
        let _e3986 = phi_16716_;
        phi_16781_ = (_e3890 * (_e1323 - (f16(0.92f) * _e3986)));
    }
    let _e3992 = phi_16781_;
    let _e3994 = global.uFoL;
    let _e3995 = (_e3994 >= 0f);
    phi_8614_ = _e3995;
    if _e3995 {
        let _e3996 = aT[3u];
        let _e3997 = (_e3996 >= 0f);
        phi_8613_ = _e3997;
        if !(_e3997) {
            let _e4001 = global.uFoD[0u];
            phi_8613_ = (_e4001 > 0f);
        }
        let _e4004 = phi_8613_;
        phi_8614_ = _e4004;
    }
    let _e4006 = phi_8614_;
    phi_16895_ = _e3992;
    if _e4006 {
        let _e4007 = aT[3u];
        if (_e4007 < 0f) {
            let _e4009 = st[3u];
            phi_16743_ = _e4009;
        } else {
            let _e4011 = aT[1u];
            let _e4012 = aT[0u];
            phi_16743_ = mix(min(_e4011, _e4012), 0.9f, f32(_e3274));
        }
        let _e4017 = phi_16743_;
        let _e4019 = aT[3u];
        let _e4022 = f16(clamp(_e4017, 0f, 0.97f));
        let _e4026 = max((_e3994 * abs(_e4019)), f32((_e4022 / (_e1323 - _e4022))));
        let _e4029 = global.uFoD[0u];
        phi_16777_ = f16(_e4026);
        if (_e4029 > 0f) {
            let _e4035 = global.uFoD[1u];
            phi_16777_ = f16(min(_e4026, ((_e4029 * _e1616) * max((1f + (_e4035 * f32(_e3284))), 0.1f))));
        }
        let _e4044 = phi_16777_;
        let _e4050 = (_e1323 - (_e1323 / (_e1323 + (f16(0.225f) * (_e1323 + _e4044)))));
        let _e4051 = aT[3u];
        let _e4052 = (_e4051 < 0f);
        phi_8683_ = _e4052;
        if _e4052 {
            let _e4055 = global.uChV[0u];
            phi_8683_ = (_e4055 > 0f);
        }
        let _e4058 = phi_8683_;
        if _e4058 {
            phi_16795_ = mix(_e4050, _e1323, _e1673);
        } else {
            phi_16795_ = _e4050;
        }
        let _e4061 = phi_16795_;
        phi_16895_ = min((_e3992 * _e4061), _e1323);
    }
    let _e4065 = phi_16895_;
    if true {
        phi_16896_ = _e4065;
    } else {
        let _e4067 = global.uRaftA;
        if (_e4067 > 0f) {
            let _e4070 = global.uRaftT;
            let _e4072 = global.uRaftE;
            let _e4073 = f16(_e4070);
            let _e4074 = f16(_e4072);
            phi_16894_ = ((f16(_e4067) * smoothstep((_e4073 - _e4074), (_e4073 + _e4074), ((f16(_e1487) + (_e2054 * (_e1604 - _e1517))) + (_e2064 * (_e1548 - _e1517))))) * smoothstep(_e2064, _e2065, _e2128));
        } else {
            let _e4090 = global.uFoamC;
            let _e4094 = f16(0.3f);
            let _e4104 = global.uFoamCap;
            phi_16894_ = min(((f16(_e4090) * _e2128) * smoothstep(_e4094, _e1323, ((f16(_e1487) + (_e4094 * (_e1548 - _e1517))) + (_e1517 * (_e1604 - _e1517))))), f16(_e4104));
        }
        let _e4108 = phi_16894_;
        phi_16896_ = max(f16(smoothstep((_e3330 - _e3342), (_e3330 + _e3342), f32(smoothstep(_e3336, _e3337, (((_e1637 * _e1548) + (_e1642 * _e3316)) + f16(0.0625f)))))), _e4108);
    }
    let _e4112 = phi_16896_;
    let _e4116 = global.uFlmW[0u];
    let _e4117 = (_e4116 > 0f);
    phi_8771_ = _e4117;
    if _e4117 {
        phi_8771_ = (_e1215 < 0.5f);
    }
    let _e4120 = phi_8771_;
    phi_16906_ = _e4112;
    if _e4120 {
        let _e4121 = vN;
        let _e4124 = vN[1u];
        let _e4131 = global.uFlmW[1u];
        phi_16906_ = f16((f32(_e4112) * (1f - ((_e4116 * smoothstep(0.5f, 1.1f, (length(_e4121.xz) / max(_e4124, 0.05f)))) * (1f - smoothstep(_e4131, f32((_e1624 * f16(_e4131))), _e1616))))));
    }
    let _e4142 = phi_16906_;
    let _e4145 = global.uFlmW[2u];
    let _e4146 = (_e4145 > 0f);
    phi_8806_ = _e4146;
    if _e4146 {
        phi_8806_ = (_e1215 < 0.5f);
    }
    let _e4149 = phi_8806_;
    phi_16907_ = _e4142;
    if _e4149 {
        phi_16907_ = f16((f32(_e4142) * (1f - (_e4145 * smoothstep(0.55f, 1f, _e1141)))));
    }
    let _e4157 = phi_16907_;
    let _e4158 = vJ;
    phi_17193_ = _e3885;
    phi_17112_ = _e3883;
    phi_17065_ = _e3881;
    phi_16976_ = _e4157;
    if (_e4158 > 0.01f) {
        let _e4161 = st[2u];
        let _e4163 = st[1u];
        let _e4167 = f16(0.392699f);
        let _e4172 = f32((floor(((atan2(f16(_e4161), f16(_e4163)) / _e4167) + _e1517)) * _e4167));
        let _e4175 = vec2<f32>(cos(_e4172), sin(_e4172));
        dj = _e4175;
        let _e4177 = dj[1u];
        let _e4180 = dj[0u];
        let _e4187 = global.uTime;
        let _e4189 = vec3<f32>((dot(_e1243, vec2<f32>(-(_e4177), _e4180)) * 45.454544f), (dot(_e1243, _e4175) * 15.384616f), (_e4187 * 6f));
        qj = _e4189;
        let _e4192 = global.uSpJ[3u];
        param_197 = _e4189;
        let _e4193 = nz3_u0028_vf3_u003b((&param_197));
        let _e4196 = _e4189.xy;
        let _e4198 = ((_e4196 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4200 = qj[2u];
        param_198 = vec3<f32>(_e4198.x, _e4198.y, ((_e4200 * 1.5f) + 3f));
        let _e4206 = nz3_u0028_vf3_u003b((&param_198));
        let _e4212 = ((_e4196 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4213 = qj[2u];
        param_199 = vec3<f32>(_e4212.x, _e4212.y, ((_e4213 * 2f) + 5f));
        let _e4219 = nz3_u0028_vf3_u003b((&param_199));
        let _e4227 = vJ;
        let _e4234 = f16(0.8f);
        let _e4239 = f16(((((1.35f * _e4227) - 0.25f) + f32((_e1502 * (_e4157 - _e1517)))) - f32((_e4234 * f16((0.5f + (_e4192 * f32(((((_e2159 * f16(_e4193)) + (f16(0.3f) * f16(_e4206))) + (_e1642 * f16(_e4219))) - _e1517)))))))));
        let _e4240 = smoothstep(_e1257, _e2054, _e4239);
        let _e4243 = global.uSpT;
        phi_16909_ = _e4240;
        if (_e4243 > 0f) {
            let _e4246 = ((_e4196 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4247 = qj[2u];
            param_200 = vec3<f32>(_e4246.x, _e4246.y, (_e4247 * 1.4f));
            let _e4252 = nz3_u0028_vf3_u003b((&param_200));
            let _e4256 = ((_e4196 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4257 = qj[2u];
            param_201 = vec3<f32>(_e4256.x, _e4256.y, (_e4257 * 2.2f));
            let _e4262 = nz3_u0028_vf3_u003b((&param_201));
            phi_16909_ = f16(mix(f32(_e4240), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4239 + (f16(1.7f) * (((_e2065 * f16(_e4252)) + (f16(0.4f) * f16(_e4262))) - _e1517))))), _e4243));
        }
        let _e4278 = phi_16909_;
        phi_17193_ = mix(_e3885, max(_e3885, _e4234), (_e2065 * _e4278));
        phi_17112_ = max(_e3883, _e4278);
        phi_17065_ = max(_e3881, _e4278);
        phi_16976_ = max(_e4157, (_e1502 * _e4278));
    }
    let _e4287 = phi_17193_;
    let _e4289 = phi_17112_;
    let _e4291 = phi_17065_;
    let _e4293 = phi_16976_;
    let _e4295 = global.uFleck;
    let _e4296 = f16(1.1f);
    let _e4297 = f16(_e1487);
    let _e4301 = f16(0.03f);
    let _e4306 = (max(_e3318, _e4293) * _e2067);
    let _e4310 = global.uFtF[2u];
    let _e4311 = (_e4310 > 0f);
    if _e4311 {
        phi_17027_ = ((_e4310 * _e2176) * _e2179);
    } else {
        phi_17027_ = 0f;
    }
    let _e4315 = phi_17027_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4306) > 0.02f) {
        let _e4319 = swG[0u];
        let _e4326 = swG[1u];
        let _e4332 = f32(_e1606);
        let _e4337 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1606 + (_e1642 * f16(_e4319))), _e1257, _e1323)) - _e4332), (f32(clamp((_e1606 + (_e1642 * f16(_e4326))), _e1257, _e1323)) - _e4332)) * (f32((f16(_e4337) * _e4306)) / (1.1363636f / _e3288)));
    }
    let _e4343 = f16(0.1f);
    let _e4344 = f16(0.55f);
    let _e4352 = global.uWeb2_[2u];
    let _e4355 = global.uWeb2_[3u];
    let _e4358 = mix(f16(_e4352), f16(_e4355), _e4291);
    let _e4361 = global.uWeb4_[0u];
    if (f32(_e3877) > 0f) {
        phi_17113_ = (((_e1323 - smoothstep(f16(0.3f), _e3319, _e4289)) * _e3877) * _e3387);
    } else {
        phi_17113_ = _e1257;
    }
    let _e4378 = phi_17113_;
    let _e4381 = global.uGrn[3u];
    let _e4388 = f16(0.3f);
    let _e4391 = f16(0.7f);
    let _e4393 = f16(0.65f);
    let _e4398 = global.uChurnH;
    let _e4399 = f16(_e4398);
    let _e4415 = f16(_e2053);
    let _e4416 = (_e4415 * _e4287);
    phi_17194_ = _e4416;
    if _e1216 {
        phi_17194_ = (_e4416 * mix(_e1323, ((_e1517 + (_e4393 * _e3316)) * (_e1637 + (_e1517 * _e1548))), f16(0.8f)));
    }
    let _e4426 = phi_17194_;
    let _e4431 = global.uShn[2u];
    let _e4432 = (_e4431 > 0f);
    phi_9187_ = _e4432;
    if _e4432 {
        phi_9187_ = _e3396;
    }
    let _e4434 = phi_9187_;
    phi_17473_ = _e1257;
    if _e4434 {
        let _e4435 = st[3u];
        let _e4437 = min(f16(_e4435), _e1637);
        let _e4446 = global.uShn[3u];
        let _e4453 = f16(((((_e4431 * f32(_e4437)) / f32((_e1323 - _e4437))) * _e1616) * mix((1f - _e4446), (1f + _e4446), f32((_e3875 * _e3875)))));
        phi_17473_ = ((_e4453 / (_e1624 + _e4453)) * _e1673);
    }
    let _e4458 = phi_17473_;
    let _e4459 = (_e1323 - _e4293);
    let _e4461 = max(_e4293, ((((f16(_e4295) * smoothstep(_e2159, _e4296, _e4297)) * smoothstep(_e4301, _e1642, _e1273)) * _e1820) * _e4459));
    phi_18157_ = _e1257;
    phi_18056_ = _e4415;
    phi_17793_ = _e1257;
    if _e2106 {
        let _e4467 = global.uAirG;
        if (_e4467 > 0f) {
            let _e4471 = (3f * ((1f - _e4467) * f32(_e2070)));
            phi_17236_ = (_e4471 / (4f + _e4471));
        } else {
            let _e4475 = global.uAirCap;
            phi_17236_ = min(f32((_e1323 - exp(-(_e2070)))), _e4475);
        }
        let _e4478 = phi_17236_;
        let _e4481 = global.uWeb3_[1u];
        phi_18057_ = _e4415;
        if ((_e4481 > 0f) && (_e4478 > 0.1f)) {
            let _e4485 = (_e2082 * _e3288);
            let _e4490 = (1f - smoothstep(0.03f, 0.1f, _e4485));
            let _e4491 = (_e1252 * _e3288);
            let _e4492 = (_e4491 * 1.7f);
            let _e4494 = global.uTime;
            let _e4496 = global.uChurnC;
            let _e4497 = (_e4494 * _e4496);
            param_202 = (_e3288 * 1.7f);
            param_203 = (_e4496 * 1.9f);
            let _e4504 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4492.x, _e4492.y, (_e4497 * 1.9f));
            param_205 = _e4504;
            let _e4505 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4510 = (_e4491 * 6f);
            param_206 = (_e3288 * 6f);
            param_207 = (_e4496 * 2.6f);
            let _e4517 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4510.x, _e4510.y, (_e4497 * 2.6f));
            param_209 = _e4517;
            let _e4518 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4522 = mix(0.5f, f32(vec2<f16>(_e4518).x), _e4490);
            let _e4524 = global.uChG;
            phi_18057_ = f16((_e2053 * mix(1f, (_e4524 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4505).x), (1f - smoothstep(0.1f, 0.3f, (_e4485 * 1.7f)))))) * (0.5f + _e4522)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4522)) * _e4490))), f32(smoothstep(_e4343, _e2054, f16(_e4478))))));
        }
        let _e4541 = phi_18057_;
        let _e4542 = f16(_e4478);
        phi_18157_ = smoothstep(_e4344, f16(0.8f), _e4542);
        phi_18056_ = _e4541;
        phi_17793_ = min((_e4542 * mix(mix(_e2159, f16(1.15f), smoothstep(_e4343, f16(1.2f), _e4297)), _e1323, smoothstep(_e4388, _e2065, _e4542))), _e1323);
    }
    let _e4550 = phi_18157_;
    let _e4552 = phi_18056_;
    let _e4554 = phi_17793_;
    let _e4555 = vN;
    n_3 = normalize(_e4555);
    let _e4558 = global.uRipN;
    let _e4559 = (_e4558 > 0f);
    let _e4560 = (_e1607 < 0.995f);
    if (_e4559 && _e4560) {
        let _e4563 = global.uRipT;
        e_3 = _e4563;
        let _e4565 = e_3[0u];
        let _e4568 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(_e4565, 0f)));
        let _e4570 = e_3[0u];
        let _e4573 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(_e4570, 0f)));
        let _e4577 = e_3[1u];
        let _e4580 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(0f, _e4577)));
        let _e4582 = e_3[1u];
        let _e4585 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(0f, _e4582)));
        let _e4588 = n_3;
        let _e4590 = e_3[0u];
        let _e4594 = global.uDomain[0u];
        n_3 = normalize((_e4588 - (vec3<f32>((_e4568.x - _e4573.x), 0f, (_e4580.x - _e4585.x)) * (_e4558 / ((2f * _e4590) * _e4594)))));
    }
    let _e4600 = bN;
    let _e4601 = vec2<f16>(_e4600);
    if (f32(dot(_e4601, _e4601)) > 0f) {
        let _e4605 = n_3;
        let _e4607 = bN[0u];
        let _e4609 = bN[1u];
        n_3 = normalize((_e4605 - vec3<f32>(vec3<f16>(f16(_e4607), _e1257, f16(_e4609)))));
    }
    let _e4616 = (_e1494 > 0.03f);
    phi_9489_ = _e4616;
    if _e4616 {
        let _e4619 = global.uWeb3_[3u];
        phi_9489_ = (_e4619 > 0f);
    }
    let _e4622 = phi_9489_;
    phi_9496_ = _e4622;
    if _e4622 {
        let _e4625 = global.uGlit[0u];
        phi_9496_ = (_e4625 <= 0f);
    }
    let _e4628 = phi_9496_;
    if _e4628 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4631 = global.uWeb3_[2u];
        phi_17327_ = 0i;
        loop {
            let _e4636 = phi_17327_;
            if (_e4636 < 2i) {
                let _e4639 = global.uTime;
                let _e4641 = f32(_e4636);
                let _e4643 = ((_e4639 * 0.625f) + (0.5f * _e4641));
                let _e4644 = fract(_e4643);
                let _e4647 = ((floor(_e4643) * 2f) + _e4641);
                let _e4652 = st;
                param_210 = vec2<f32>(_e4647, (8.1f + _e4647));
                let _e4662 = hash22_u0028_vf2_u003b((&param_210));
                let _e4665 = (((_e1243 - (vec2<f32>(vec4<f16>(_e4652).yz) * ((_e4644 - 0.5f) * 1.6f))) + (_e4662 * 9f)) * _e4631);
                let _e4666 = (_e4639 * 2.2f);
                param_211 = vec3<f32>(_e4665.x, _e4665.y, _e4666);
                let _e4670 = nz3_u0028_vf3_u003b((&param_211));
                let _e4671 = (_e4665 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4671.x, _e4671.y, _e4666);
                let _e4675 = nz3_u0028_vf3_u003b((&param_212));
                let _e4677 = (_e4665 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4677.x, _e4677.y, _e4666);
                let _e4681 = nz3_u0028_vf3_u003b((&param_213));
                let _e4685 = (_e4665 * 2.6f);
                let _e4686 = (_e4685 + vec2<f32>(5f, 5f));
                let _e4687 = (_e4639 * 3.5200002f);
                param_214 = vec3<f32>(_e4686.x, _e4686.y, _e4687);
                let _e4691 = nz3_u0028_vf3_u003b((&param_214));
                let _e4692 = (_e4685 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4692.x, _e4692.y, _e4687);
                let _e4696 = nz3_u0028_vf3_u003b((&param_215));
                let _e4698 = (_e4685 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4698.x, _e4698.y, _e4687);
                let _e4702 = nz3_u0028_vf3_u003b((&param_216));
                let _e4709 = g_3;
                g_3 = (_e4709 + (((vec2<f32>((_e4675 - _e4670), (_e4681 - _e4670)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4696 - _e4691), (_e4702 - _e4691)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4644) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17327_ = (_e4636 + 1i);
            }
        }
        let _e4712 = n_3;
        let _e4714 = g_3[0u];
        let _e4716 = g_3[1u];
        let _e4720 = global.uWeb3_[3u];
        n_3 = normalize((_e4712 - (vec3<f32>(_e4714, 0f, _e4716) * (((_e4720 * smoothstep((0.5f / _e4631), (0.12f / _e4631), _e2082)) * f32(smoothstep(_e1257, _e2065, _e2128))) * smoothstep(0.01f, 0.05f, _e1269)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4732 = global.uSwL[1u];
    let _e4734 = ((_e4732 > 0f) && _e4560);
    phi_9699_ = _e4734;
    if _e4734 {
        phi_9699_ = (f32(_e2121) > 0.2f);
    }
    let _e4738 = phi_9699_;
    phi_17349_ = _e1257;
    phi_17341_ = 0f;
    if (_e4738 && (_e1269 > 0.004f)) {
        let _e4741 = _e1129.xz;
        let _e4751 = (smoothstep(0.004f, 0.02f, _e1269) * f32((_e1323 - clamp(max(_e1507, _e2128), _e1257, _e1323))));
        let _e4753 = rd_3[1u];
        let _e4754 = rd_3[1u];
        let _e4761 = ((_e4741 / vec2(max(length(_e4741), 0.0001f))) * sqrt((min((1f / max((_e4753 * _e4754), 0.0001f)), 150f) - 1f)));
        param_217 = _e1243;
        param_218 = _e2082;
        param_219 = _e4761;
        param_220 = 0f;
        let _e4762 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4763 = param_221;
        hd = _e4762;
        let _e4766 = global.uSwF[0u];
        phi_17334_ = 0f;
        if ((_e4766 > 0f) && (_e4751 > 0f)) {
            let _e4771 = st;
            param_223 = (_e1243 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4771).yz * _e1323));
            param_225 = _e1269;
            param_226 = _e2082;
            param_227 = _e4761;
            let _e4776 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4777 = param_228;
            let _e4778 = hd;
            hd = (_e4778 + _e4776);
            hdF = (_e4776 * _e4751);
            phi_17334_ = _e4777;
        }
        let _e4782 = phi_17334_;
        let _e4783 = hd;
        hd = (_e4783 * _e4751);
        let _e4787 = n_3;
        let _e4789 = hd[0u];
        let _e4791 = hd[1u];
        n_3 = normalize((_e4787 - vec3<f32>(_e4789, 0f, _e4791)));
        phi_17349_ = f16(_e4763);
        phi_17341_ = (_e4782 * (_e4751 * _e4751));
    }
    let _e4797 = phi_17349_;
    let _e4799 = phi_17341_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4802 = global.uThn[0u];
    let _e4803 = (_e4802 > 0f);
    let _e4804 = (_e4803 && _e4560);
    phi_9819_ = _e4804;
    if _e4804 {
        phi_9819_ = (_e1269 > 0.002f);
    }
    let _e4807 = phi_9819_;
    phi_17342_ = _e4799;
    if _e4807 {
        let _e4808 = n_3;
        let _e4815 = global.uCam[0];
        let _e4817 = (_e1129 / vec3(min(dot(_e1129, _e4808), -0.08f))).xz;
        let _e4820 = (_e4815.xz - (_e4817 * dot(_e4815, _e4808)));
        let _e4823 = global.uCam[1];
        let _e4827 = (_e4823.xz - (_e4817 * dot(_e4823, _e4808)));
        let _e4835 = st;
        param_229 = (_e1243 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4835).yz * _e1323));
        param_231 = _e1269;
        param_232 = (vec4<f32>(_e4820.x, _e4820.y, _e4827.x, _e4827.y) * _e2082);
        let _e4840 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4841 = param_233;
        let _e4845 = (smoothstep(0.002f, 0.005f, _e1269) * f32((_e1323 - _e1226)));
        tnS = (_e4840 * _e4845);
        let _e4847 = (_e4845 * _e4845);
        tnV = (_e4841 * vec4<f32>(_e4847, _e4845, _e4847, 1f));
        let _e4851 = tnV[0u];
        phi_17342_ = (_e4799 + _e4851);
    }
    let _e4854 = phi_17342_;
    let _e4855 = n_3;
    nW = _e4855;
    rp = vec2<f32>(0f, 0f);
    let _e4858 = global.uGlit[0u];
    let _e4859 = (_e4858 > 0f);
    phi_17595_ = 0f;
    phi_17568_ = 0f;
    if (_e4859 && (_e1269 > 0.003f)) {
        let _e4864 = global.uGlit[2u];
        let _e4865 = vG;
        let _e4871 = global.uGlit[3u];
        let _e4873 = vG;
        let _e4880 = vG;
        param_234 = max(_e4880, f32((_e1517 * _e2128)));
        param_235 = _e1269;
        let _e4884 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4884;
        let _e4885 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4887 = ((_e4854 + (_e4864 * smoothstep(0.015f, 0.04f, _e4865))) + ((_e4871 * min(1f, (f32(smoothstep(_e1257, _e4388, _e2128)) + (0.7f * smoothstep(0.1f, 1f, _e4873))))) * _e4885));
        let _e4891 = (_e1274 / sqrt((9.81f * max(_e1269, 0.0001f))));
        let _e4892 = nW;
        let _e4896 = nW[1u];
        let _e4898 = (length(_e4892.xz) / max(_e4896, 0.05f));
        let _e4902 = global.uStrT;
        phi_17343_ = _e4887;
        if (_e4902 > 0f) {
            let _e4906 = max(smoothstep(0.4f, 0.8f, _e4891), smoothstep(0.1f, 0.2f, _e4898));
            phi_17344_ = _e4887;
            if (_e4906 > 0f) {
                let _e4908 = st;
                let _e4915 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e4908).yz) * _e4902) / _e1245)));
                su = _e4915;
                let _e4917 = su[0u];
                phi_17345_ = _e4887;
                if (_e4917 > 0.004f) {
                    let _e4924 = min(1f, (length(_e4915.yz) / f32(max(_e1273, _e2122))));
                    phi_17345_ = (_e4887 * mix(1f, (((_e4924 * _e4924) * _e4924) * _e4924), _e4906));
                }
                let _e4931 = phi_17345_;
                phi_17344_ = _e4931;
            }
            let _e4933 = phi_17344_;
            phi_17343_ = _e4933;
        }
        let _e4935 = phi_17343_;
        let _e4936 = (1f - smoothstep(1f, 2f, _e4891));
        let _e4937 = (1f - smoothstep(0.2f, 0.45f, _e4898));
        let _e4950 = (_e4935 * (((smoothstep(0.003f, 0.03f, _e1269) * f32((_e1323 - (_e1637 * smoothstep(f16(0.02f), _e4343, _e4797))))) * _e4936) * _e4937));
        phi_17357_ = 0f;
        if (_e4950 > 0.0005f) {
            let _e4954 = global.uTime;
            let _e4958 = (_e4954 - (floor((_e4954 / 600f)) * 600f));
            let _e4962 = global.uGlit[1u];
            let _e4963 = ((_e1243 * 1f) * _e4962);
            let _e4964 = (_e4963 * 4f);
            param_237 = vec3<f32>(_e4964.x, _e4964.y, (_e4958 * 0.6f));
            let _e4969 = nz2_u0028_vf3_u003b((&param_237));
            let _e4970 = (_e4963 * 13f);
            param_238 = vec3<f32>(_e4970.x, _e4970.y, _e4958);
            let _e4974 = nz2_u0028_vf3_u003b((&param_238));
            let _e4975 = vec2<f16>(_e4969);
            let _e4978 = vec2<f16>(_e4974);
            let _e4981 = vec4<f16>(_e4975.x, _e4975.y, _e4978.x, _e4978.y);
            let _e4990 = (_e4963 + vec2<f32>(((_e4981.xy * f16(0.09f)) + (_e4981.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4388) + (smoothstep(vec4(_e2064), vec4(f16(0.8f)), _e4981) * f16(1.4f))));
            let _e5000 = (_e2082 * _e4962);
            let _e5005 = rd_3[1u];
            let _e5006 = rd_3[1u];
            let _e5012 = _e1129.xz;
            let _e5017 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5018 = vec2<f16>((_e5012 / vec2(max(length(_e5012), 0.0001f))));
            let _e5019 = dot(_e5017, _e5018);
            let _e5022 = global.uGkA[0u];
            let _e5024 = f16((min((1f / max((_e5005 * _e5006), 0.0001f)), 150f) - 1f));
            let _e5034 = (_e1323 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5000 * _e5022)) * sqrt((_e1323 + ((_e5024 * _e5019) * _e5019))))));
            let _e5039 = global.uGoA[0u];
            let _e5044 = f16((sqrt((_e4950 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4950)));
            let _e5048 = global.uGlA[0u];
            let _e5049 = f16(_e5048);
            let _e5052 = wg[0u];
            let _e5058 = rp;
            let _e5065 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5066 = dot(_e5065, _e5018);
            let _e5069 = global.uGkA[1u];
            let _e5080 = (_e1323 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5000 * _e5069)) * sqrt((_e1323 + ((_e5024 * _e5066) * _e5066))))));
            let _e5085 = global.uGoA[1u];
            let _e5093 = global.uGlA[1u];
            let _e5094 = f16(_e5093);
            let _e5097 = wg[1u];
            let _e5110 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5111 = dot(_e5110, _e5018);
            let _e5114 = global.uGkA[2u];
            let _e5125 = (_e1323 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5000 * _e5114)) * sqrt((_e1323 + ((_e5024 * _e5111) * _e5111))))));
            let _e5130 = global.uGoA[2u];
            let _e5138 = global.uGlA[2u];
            let _e5139 = f16(_e5138);
            let _e5142 = wg[2u];
            let _e5155 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5156 = dot(_e5155, _e5018);
            let _e5159 = global.uGkB[0u];
            let _e5170 = (_e1323 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5000 * _e5159)) * sqrt((_e1323 + ((_e5024 * _e5156) * _e5156))))));
            let _e5175 = global.uGoB[0u];
            let _e5183 = global.uGlB[0u];
            let _e5184 = f16(_e5183);
            let _e5187 = wg[3u];
            let _e5200 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5201 = dot(_e5200, _e5018);
            let _e5204 = global.uGkB[1u];
            let _e5215 = (_e1323 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5000 * _e5204)) * sqrt((_e1323 + ((_e5024 * _e5201) * _e5201))))));
            let _e5220 = global.uGoB[1u];
            let _e5228 = global.uGlB[1u];
            let _e5229 = f16(_e5228);
            let _e5231 = wg[0u];
            let _e5244 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5245 = dot(_e5244, _e5018);
            let _e5248 = global.uGkB[2u];
            let _e5259 = (_e1323 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5000 * _e5248)) * sqrt((_e1323 + ((_e5024 * _e5245) * _e5245))))));
            let _e5264 = global.uGoB[2u];
            let _e5272 = global.uGlB[2u];
            let _e5273 = f16(_e5272);
            let _e5275 = wg[1u];
            rp = ((((((_e5058 + vec2<f32>((_e5017 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4990) * _e5022) - (_e5039 * _e4958)) + 4.9f))) * (((_e5044 * _e5034) * _e5049) * f16(_e5052)))))) + vec2<f32>((_e5065 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4990) * _e5069) - (_e5085 * _e4958)) + 21.7f))) * (((_e5044 * _e5080) * _e5094) * f16(_e5097)))))) + vec2<f32>((_e5110 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4990) * _e5114) - (_e5130 * _e4958)) + 38.5f))) * (((_e5044 * _e5125) * _e5139) * f16(_e5142)))))) + vec2<f32>((_e5155 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4990) * _e5159) - (_e5175 * _e4958)) + 55.3f))) * (((_e5044 * _e5170) * _e5184) * f16(_e5187)))))) + vec2<f32>((_e5200 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4990) * _e5204) - (_e5220 * _e4958)) + 72.1f))) * (((_e5044 * _e5215) * _e5229) * f16(_e5231)))))) + vec2<f32>((_e5244 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4990) * _e5248) - (_e5264 * _e4958)) + 88.9f))) * (((_e5044 * _e5259) * _e5273) * f16(_e5275))))));
            let _e5290 = n_3;
            let _e5292 = rp[0u];
            let _e5294 = rp[1u];
            n_3 = normalize((_e5290 - (vec3<f32>(_e5292, 0f, _e5294) * 0.5f)));
            phi_17357_ = ((((((f32(((_e1323 - (_e5034 * _e5034)) * _e5049)) + f32(((_e1323 - (_e5080 * _e5080)) * _e5094))) + f32(((_e1323 - (_e5125 * _e5125)) * _e5139))) + f32(((_e1323 - (_e5170 * _e5170)) * _e5184))) + f32(((_e1323 - (_e5215 * _e5215)) * _e5229))) + f32(((_e1323 - (_e5259 * _e5259)) * _e5273))) * (_e4950 * 0.16666667f));
        }
        let _e5300 = phi_17357_;
        phi_17595_ = (_e5300 + (_e4935 * (1f - (_e4936 * _e4937))));
        phi_17568_ = _e4950;
    }
    let _e5303 = phi_17595_;
    let _e5305 = phi_17568_;
    let _e5307 = tnV[1u];
    if (_e5307 > 0f) {
        let _e5309 = n_3;
        let _e5311 = tnS[0u];
        let _e5313 = tnS[1u];
        n_3 = normalize((_e5309 - vec3<f32>(_e5311, 0f, _e5313)));
    }
    let _e5319 = global.uLpS[0u];
    phi_18728_ = _e1257;
    phi_17842_ = _e1257;
    if ((_e5319 > 0f) && (_e1269 > 0.002f)) {
        let _e5327 = rd_3[1u];
        let _e5334 = global.uLpS[1u];
        let _e5337 = global.uLpF[3u];
        let _e5339 = max(_e5334, (_e5337 / _e1269));
        let _e5341 = min(_e5339, (0.35f / (_e2082 / sqrt(max(abs(_e5327), 0.08f)))));
        let _e5344 = global.uLpF[0u];
        let _e5347 = global.uLpF[1u];
        let _e5365 = global.uLpF[2u];
        let _e5367 = ((((_e5319 * smoothstep(_e5344, _e5347, (_e1274 / sqrt((9.81f * _e1269))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1273) * _e1323)) * _e1269))) * f32((_e1323 - clamp(max(_e1507, _e2128), _e1257, _e1323)))) * pow((_e5341 / _e5339), _e5365));
        phi_17358_ = f16(_e5367);
        if (_e5367 > 0.01f) {
            let _e5372 = global.uLpA[3u];
            let _e5376 = (vec2((0.5f * _e5372)) / (_e1245 * 1f));
            let _e5377 = st;
            let _e5382 = (_e1246 - (vec2<f32>(vec4<f16>(_e5377).yz) * _e5376));
            let _e5383 = textureSample(uState, uState_s, _e5382);
            s1_ = _e5383;
            let _e5384 = _e5383.yz;
            let _e5387 = textureSample(uState, uState_s, (_e5382 - (_e5384 * _e5376)));
            s2_ = _e5387;
            let _e5390 = f32(max(_e1273, _e2122));
            let _e5399 = global.uLpA[0u];
            let _e5402 = global.uLpA[1u];
            let _e5404 = s1_[0u];
            let _e5408 = s2_[0u];
            phi_17358_ = f16((_e5367 * smoothstep(_e5399, _e5402, max(((1f - (length(_e5384) / _e5390)) * smoothstep(0.004f, 0.012f, _e5404)), ((1f - (length(_e5387.yz) / _e5390)) * smoothstep(0.004f, 0.012f, _e5408))))));
        }
        let _e5416 = phi_17358_;
        phi_18735_ = _e1257;
        phi_17849_ = _e1257;
        if (f32(_e5416) > 0.01f) {
            let _e5420 = st[2u];
            let _e5422 = st[1u];
            let _e5428 = f32((atan2(f16(_e5420), f16(_e5422)) / f16(0.392699f)));
            let _e5429 = floor(_e5428);
            let _e5431 = smoothstep(0.4f, 0.6f, (_e5428 - _e5429));
            let _e5432 = log2(_e5341);
            let _e5433 = floor(_e5432);
            let _e5435 = smoothstep(0.4f, 0.6f, (_e5432 - _e5433));
            dS = vec2<f32>(0f, 0f);
            phi_17362_ = _e1257;
            phi_17360_ = _e1257;
            phi_17359_ = 0i;
            loop {
                let _e5437 = phi_17362_;
                let _e5439 = phi_17360_;
                let _e5441 = phi_17359_;
                local_38 = _e5439;
                local_39 = _e5437;
                local_40 = _e5437;
                if (_e5441 < 8i) {
                    let _e5444 = f32((_e5441 & 1i));
                    let _e5447 = f32((_e5441 >> bitcast<u32>(2i)));
                    let _e5449 = global.uTime;
                    let _e5454 = f32(((_e5441 >> bitcast<u32>(1i)) & 1i));
                    let _e5456 = ((_e5449 * 2f) + (0.5f * _e5454));
                    let _e5457 = fract(_e5456);
                    let _e5458 = floor(_e5456);
                    let _e5465 = (_e5433 + _e5447);
                    let _e5472 = (_e5429 + _e5444);
                    let _e5473 = (_e5472 + 16f);
                    let _e5479 = (((((_e5458 - (floor((_e5458 / 32f)) * 32f)) * 2f) + _e5454) + (64f * (_e5465 - (floor((_e5465 / 4f)) * 4f)))) + ((_e5473 - (floor((_e5473 / 16f)) * 16f)) * 17f));
                    if (_e5444 > 0.5f) {
                        phi_20049_ = _e5431;
                    } else {
                        phi_20049_ = (1f - _e5431);
                    }
                    let _e5488 = phi_20049_;
                    if (_e5447 > 0.5f) {
                        phi_20050_ = _e5435;
                    } else {
                        phi_20050_ = (1f - _e5435);
                    }
                    let _e5493 = phi_20050_;
                    let _e5494 = (((1f - abs(((2f * _e5457) - 1f))) * _e5488) * _e5493);
                    if (_e5494 < 0.004f) {
                        phi_20620_ = _e5437;
                        phi_20616_ = _e5439;
                        continue;
                    }
                    let _e5496 = (_e5472 * 0.392699f);
                    let _e5499 = vec2<f32>(cos(_e5496), sin(_e5496));
                    d_8 = _e5499;
                    let _e5501 = st;
                    let _e5509 = ((_e1243 * 1f) - (vec2<f32>((vec4<f16>(_e5501).yz * _e1323)) * ((_e5457 - 0.5f) * 0.5f)));
                    let _e5511 = d_8[1u];
                    let _e5514 = d_8[0u];
                    let _e5520 = global.uLpS[2u];
                    let _e5524 = (vec2<f32>(dot(_e5509, vec2<f32>(-(_e5511), _e5514)), (dot(_e5509, _e5499) / _e5520)) * exp2(_e5465));
                    param_239 = vec3<f32>(_e5524.x, _e5524.y, (_e5479 + 0.5f));
                    let _e5528 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5529 = vec2(_e1517);
                    let _e5531 = (vec2<f16>(_e5528) - _e5529);
                    m = vec2<f32>(_e5531);
                    let _e5537 = ((_e5524 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5531 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5537.x, _e5537.y, (_e5479 + 7.5f));
                    let _e5542 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5542) - _e5529));
                    let _e5547 = m[0u];
                    let _e5552 = m2_1[0u];
                    let _e5557 = f16(_e5494);
                    let _e5559 = d_8[1u];
                    let _e5561 = d_8[0u];
                    let _e5565 = dS;
                    dS = (_e5565 + (vec2<f32>(-(_e5559), _e5561) * f32((_e5557 * ((f16(1.6f) * f16(_e5547)) + (f16(1.4f) * f16(_e5552)))))));
                    let _e5568 = m[1u];
                    let _e5572 = m2_1[1u];
                    let _e5576 = m2_1[0u];
                    phi_20620_ = (_e5437 + (_e5557 * (((_e1517 * f16(_e5568)) + (_e4391 * f16(_e5572))) + (f16(0.4f) * f16(_e5576)))));
                    phi_20616_ = (_e5439 + (_e5557 * _e5557));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5586 = phi_20620_;
                    let _e5588 = phi_20616_;
                    phi_17362_ = _e5586;
                    phi_17360_ = _e5588;
                    phi_17359_ = (_e5441 + 1i);
                }
            }
            let _e5591 = local_38;
            let _e5594 = (_e1323 / sqrt(max(_e5591, _e1636)));
            let _e5595 = n_3;
            let _e5597 = dS[0u];
            let _e5599 = dS[1u];
            let _e5604 = global.uLpA[2u];
            n_3 = normalize((_e5595 - (vec3<f32>(_e5597, 0f, _e5599) * (f32((_e5594 * _e5416)) * _e5604))));
            let _e5611 = local_39;
            let _e5617 = local_40;
            phi_18735_ = (_e5416 * smoothstep(_e1257, f16(0.4f), (_e5611 * _e5594)));
            phi_17849_ = f16((f32(((_e5416 * _e5617) * _e5594)) * min((((1.6f * _e1269) * _e5341) * _e5604), 0.8f)));
        }
        let _e5628 = phi_18735_;
        let _e5630 = phi_17849_;
        phi_18728_ = _e5628;
        phi_17842_ = _e5630;
    }
    let _e5632 = phi_18728_;
    let _e5634 = phi_17842_;
    let _e5636 = global.uTrcN;
    if (_e5636 > 0f) {
        let _e5640 = global.uTrcTexel[0u];
        let _e5641 = vec2<f32>(_e5640, 0f);
        let _e5643 = textureSample(uTrc, uTrc_s, (_e1246 + _e5641));
        let _e5647 = textureSample(uTrc, uTrc_s, (_e1246 - _e5641));
        let _e5654 = global.uTrcTexel[1u];
        let _e5655 = vec2<f32>(0f, _e5654);
        let _e5657 = textureSample(uTrc, uTrc_s, (_e1246 + _e5655));
        let _e5660 = textureSample(uTrc, uTrc_s, (_e1246 - _e5655));
        let _e5663 = n_3;
        n_3 = normalize((_e5663 - ((vec3<f32>(f32((vec4<f16>(_e5643).x - vec4<f16>(_e5647).x)), 0f, (_e5657.x - _e5660.x)) * _e5636) * f32(smoothstep(f16(0.02f), _e2064, _e1273)))));
    }
    if _e1608 {
        let _e5674 = global.uSimTexel[0u];
        let _e5677 = global.uDomain[0u];
        let _e5678 = (_e5674 * _e5677);
        let _e5679 = P_7[1u];
        let _e5680 = vec2<f32>(_e5678, 0f);
        param_241 = (_e1243 - _e5680);
        param_242 = _e5679;
        let _e5682 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1243 + _e5680);
        param_244 = _e5679;
        let _e5684 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5687 = vec2<f32>(0f, _e5678);
        param_245 = (_e1243 - _e5687);
        param_246 = _e5679;
        let _e5689 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1243 + _e5687);
        param_248 = _e5679;
        let _e5691 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5694 = normalize(vec3<f32>((_e5682 - _e5684), (2f * _e5678), (_e5689 - _e5691)));
        let _e5702 = log2(clamp((f32(_e2121) * sqrt((1f + min((_e1141 * _e1141), 9f)))), 0.1f, 6f));
        let _e5703 = floor(_e5702);
        let _e5704 = (_e5702 - _e5703);
        let _e5706 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17375_ = 0i;
        loop {
            let _e5714 = phi_17375_;
            if (_e5714 < 2i) {
                if (_e5714 == 0i) {
                    phi_20047_ = (1f - _e5704);
                } else {
                    phi_20047_ = _e5704;
                }
                let _e5719 = phi_20047_;
                let _e5720 = P_7[1u];
                let _e5725 = (_e5720 + (exp2((_e5703 + f32(_e5714))) * (_e5706 - (floor((_e5706 / 600f)) * 600f))));
                let _e5726 = (_e5725 * 33.333336f);
                let _e5727 = (_e1243 * 1f);
                let _e5728 = (_e5727 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5728.x, _e5728.y, _e5726);
                let _e5732 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5732;
                let _e5734 = ((_e5727 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5734.x, _e5734.y, _e5726);
                let _e5738 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5738;
                let _e5740 = ((_e5727 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5740.x, _e5740.y, _e5726);
                let _e5744 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5744;
                let _e5745 = (_e5727 * vec2<f32>(50f, 50f));
                let _e5746 = (_e5725 * 13.333335f);
                param_252 = vec3<f32>(_e5745.x, _e5745.y, _e5746);
                let _e5750 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5750;
                let _e5752 = ((_e5727 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5752.x, _e5752.y, _e5746);
                let _e5756 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5756;
                let _e5758 = ((_e5727 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5758.x, _e5758.y, _e5746);
                let _e5762 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5762;
                let _e5764 = bx[0u];
                let _e5766 = bz[0u];
                let _e5770 = a_6[0u];
                let _e5776 = cx[0u];
                let _e5778 = cz[0u];
                let _e5782 = c_7[0u];
                let _e5789 = gs;
                gs = (_e5789 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5764, _e5766)) - vec2(smoothstep(0.38f, 0.62f, _e5770))) * (1f - smoothstep(0.0015f, 0.005f, _e2082))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5776, _e5778)) - vec2(smoothstep(0.38f, 0.62f, _e5782))) * 1.2f)) * _e5719));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17375_ = (_e5714 + 1i);
            }
        }
        let _e5792 = n_3;
        let _e5794 = gs[0u];
        let _e5796 = gs[1u];
        let _e5802 = vec3<f32>(vec3(_e1226));
        let _e5804 = normalize(mix(_e5792, normalize((_e5694 - (vec3<f32>(_e5794, 0f, _e5796) * 1.6f))), _e5802));
        n_3 = _e5804;
        let _e5805 = nW;
        nW = mix(_e5805, _e5694, _e5802);
        let _e5807 = dot(_e5804, _e1130);
        if (_e5807 < 0.22f) {
            let _e5809 = n_3;
            n_3 = normalize((_e5809 + ((_e1130 * (0.22f - _e5807)) * _e1607)));
        }
    }
    let _e5817 = global.uCine[2u];
    let _e5820 = global.uCine[3u];
    let _e5821 = vec3<f32>(_e5817, 0f, _e5820);
    let _e5822 = (_e1138 + _e5821);
    let _e5825 = global.uLt2_[3u];
    let _e5826 = (_e5825 > 0.5f);
    if _e5826 {
        param_255 = _e1138;
        let _e5827 = sSun_u0028_vf3_u003b((&param_255));
        phi_17377_ = _e5827;
    } else {
        phi_17377_ = 0f;
    }
    let _e5829 = phi_17377_;
    param_256 = _e5822;
    let _e5831 = sShade_u0028_vf3_u003b((&param_256));
    let _e5832 = (select(1f, _e5829, _e5826) * _e5831);
    if _e5826 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5833 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1243;
        let _e5834 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5833 * mix(0.2f, 1f, _e5834.y));
    }
    let _e5838 = gAmb;
    let _e5840 = global.uAmbT;
    let _e5844 = global.uLt[1u];
    let _e5845 = ((_e5838 * _e5840) * _e5844);
    ambW = _e5845;
    let _e5847 = global.uSunT;
    let _e5851 = global.uLt[0u];
    let _e5853 = gSun;
    let _e5854 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e5847) * _e5851) * _e5853);
    sunW = _e5854;
    let _e5855 = max(_e1507, _e2128);
    let _e5856 = f32(_e5855);
    let _e5857 = (_e5856 > 0.02f);
    phi_11411_ = _e5857;
    if _e5857 {
        phi_11411_ = _e5826;
    }
    let _e5859 = phi_11411_;
    if _e5859 {
        let _e5862 = global.uWeb4_[1u];
        let _e5863 = f16(_e5862);
        let _e5865 = vec3<f32>(vec3<f16>(_e5863, _e1257, _e5863));
        let _e5868 = vec3<f32>(vec3<f16>(_e5863, _e1257, -(_e5863)));
        param_259 = (_e5822 + _e5865);
        let _e5870 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5822 - _e5865);
        let _e5872 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5822 + _e5868);
        let _e5875 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5822 - _e5868);
        let _e5878 = sShade_u0028_vf3_u003b((&param_262));
        phi_17378_ = f16((0.2f * (_e5832 + (_e5829 * (((_e5870 + _e5872) + _e5875) + _e5878)))));
    } else {
        phi_17379_ = f16(_e5832);
        if _e5857 {
            param_263 = _e1138;
            let _e5885 = sShade_u0028_vf3_u003b((&param_263));
            phi_17379_ = f16((0.2f * (_e5832 + (4f * _e5885))));
        }
        let _e5891 = phi_17379_;
        phi_17378_ = _e5891;
    }
    let _e5893 = phi_17378_;
    let _e5896 = global.uCine[0u];
    let _e5898 = global.uSunD;
    let _e5906 = global.uShFm;
    let _e5911 = n_3;
    nf = _e5911;
    if _e4311 {
        let _e5912 = n_3;
        nf = normalize(mix(_e5912, vec3<f32>(0f, 1f, 0f), vec3(_e4315)));
    }
    let _e5916 = nf;
    let _e5918 = fN[0u];
    let _e5920 = fN[1u];
    let _e5926 = normalize((_e5916 - vec3<f32>(vec3<f16>(f16(_e5918), _e1257, f16(_e5920)))));
    nf = _e5926;
    let _e5930 = nf[1u];
    let _e5933 = global.uMoss[1u];
    let _e5936 = global.uWhS;
    let _e5937 = vec3<f16>(_e5936);
    let _e5938 = vec3<f16>(_e5854);
    let _e5944 = f16((_e5896 * pow(clamp(((dot(_e1129, _e5898) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5949 = global.uWhA;
    let _e5951 = vec3<f16>(_e5845);
    let _e5962 = global.uMwT;
    let _e5965 = vec3(_e1323);
    let _e5969 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5933) * vec3<f32>(((((_e5937 * _e5938) * mix(_e5893, _e1323, (f16(_e5906) * smoothstep(_e4343, _e4391, _e5855)))) * (((f16(max(dot(_e5926, _e5898), 0f)) * ((clamp((_e1323 + (f16(_e4361) * _e3879)), _e2064, _e2059) * mix(_e2054, _e1323, mix(_e1323, smoothstep(_e4343, _e4344, _e1606), _e4306))) * f16(0.85f))) + _e4343) + (_e3336 * _e5944))) + (((vec3<f16>(_e5949) * _e5951) * (_e1637 + (_e2159 * f16(_e5930)))) * mix(_e1323, (_e4344 + (_e2159 * _e1606)), _e4306))))));
    let _e5973 = f16(_e5832);
    let _e5974 = (_e5938 * _e5973);
    let _e5976 = (((_e5969 * (_e5965 - ((_e5965 - vec4<f16>(_e5962).xyz) * _e4378))) * (_e4358 * (((clamp((_e1323 + ((f16(_e4381) * _e3284) * (_e1323 - (_e1517 * _e3877)))), _e4388, f16(1.7f)) * mix(_e1323, (_e4393 + (_e4391 * _e1548)), (max(f16(_e1499), _e3318) * _e4399))) * mix(_e1323, (f16(0.72f) + (f16(0.56f) * _e3316)), (_e3318 * _e4399))) * _e4426))) + (_e5974 * ((((_e2158 * smoothstep(_e3337, _e1502, _e3316)) * _e3318) * (_e1323 - _e1673)) * _e4426)));
    let _e5979 = (_e1323 - _e4461);
    let _e5983 = ((_e5969 * ((_e4358 * _e4458) * _e5979)) + (_e5976 * _e4461));
    let _e5989 = vec4<f16>(_e5983.x, _e5983.y, _e5983.z, ((_e1323 - _e4458) * _e5979));
    fo = vec4<f32>(_e5989);
    let _e5991 = f16(2.2f);
    let _e5994 = global.uSpdF;
    param_264 = _e1274;
    param_265 = _e1616;
    let _e6001 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6001;
    let _e6002 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6007 = global.uShn[0u];
    let _e6008 = n_3;
    let _e6013 = (0.5f * _e1616);
    let _e6017 = mix(_e6007, 1f, smoothstep(0.15f, 0.6f, ((_e2082 / sqrt(max(dot(_e1130, _e6008), 0.08f))) / max(_e6013, 0.004f))));
    let _e6020 = (f16(((f32((smoothstep(_e2065, _e5991, _e1626) * smoothstep(_e3317, f16(_e5994), _e1273))) * smoothstep(0.002f, 0.01f, _e1616)) * mix(0.15f, 1f, _e6002))) * f16(_e6017));
    let _e6023 = normalize((_e1130 + _e5898));
    hv = _e6023;
    let _e6024 = f16(0.02f);
    let _e6026 = f16(0.06f);
    let _e6032 = global.uShn[1u];
    let _e6036 = f32(mix(_e6024, _e6026, smoothstep(_e6024, _e4388, _e2121)));
    let _e6040 = ((_e6036 + (f32((_e1636 * smoothstep(_e4388, _e1624, _e1273))) * mix(1f, _e6017, _e6032))) + f32((_e3336 * _e6020)));
    let _e6043 = global.uSpk[0u];
    let _e6044 = (_e6043 > 0f);
    let _e6045 = (_e1616 > 0.002f);
    phi_17548_ = _e1323;
    if (_e6044 && _e6045) {
        let _e6048 = f16((_e6036 / _e6040));
        let _e6052 = global.uSpk2_[2u];
        phi_17548_ = f16(mix(1f, f32((_e6048 * _e6048)), _e6052));
    }
    let _e6057 = phi_17548_;
    let _e6058 = tnV[1u];
    let _e6061 = tnV[3u];
    let _e6062 = (smoothstep(0.02f, 0.1f, _e6058) * _e6061);
    let _e6064 = tnV[0u];
    phi_17541_ = _e6040;
    if (_e6064 > 0f) {
        let _e6066 = tnV[0u];
        phi_17541_ = max(_e6040, sqrt(sqrt(_e6066)));
    }
    let _e6071 = phi_17541_;
    let _e6072 = n_3;
    let _e6075 = global.uFlmG[0u];
    let _e6076 = (_e6075 > 0f);
    phi_11733_ = _e6076;
    if _e6076 {
        let _e6079 = global.uFlmG[1u];
        phi_11733_ = (_e1616 < _e6079);
    }
    let _e6082 = phi_11733_;
    phi_17552_ = _e6057;
    phi_17551_ = _e6071;
    phi_17549_ = _e6072;
    if _e6082 {
        if _e4803 {
            phi_17528_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1273) * _e1273)) * _e1616)));
        } else {
            phi_17528_ = 1f;
        }
        let _e6091 = phi_17528_;
        let _e6093 = (_e1273 * _e1273);
        let _e6100 = global.uFlmG[1u];
        let _e6104 = (((_e6091 * _e6075) * min(1f, (f32(_e6093) / _e1618))) * (1f - smoothstep((0.3f * _e6100), _e6100, _e1616)));
        let _e6105 = n_3;
        let _e6109 = global.uFlmF;
        let _e6110 = min(_e6109, 1f);
        let _e6112 = (_e2082 / mix(1f, max(dot(_e1130, _e6105), 0.08f), _e6110));
        let _e6113 = (_e6109 > 1.5f);
        phi_17530_ = 1f;
        if _e6113 {
            phi_17530_ = exp2(ceil(clamp(log2((max(_e6112, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6121 = phi_17530_;
        let _e6122 = (_e6112 / _e6121);
        let _e6129 = (1f - (_e6110 * smoothstep(0.003f, 0.009f, _e6122)));
        let _e6130 = ((_e1138 * 1f) / vec3((0.012f * _e6121))).xzy;
        param_267 = _e6130;
        let _e6131 = nz2_u0028_vf3_u003b((&param_267));
        let _e6132 = vec2(_e1517);
        g1_ = (vec2<f32>((vec2<f16>(_e6131) - _e6132)) * _e6129);
        param_268 = ((_e6130 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6139 = nz2_u0028_vf3_u003b((&param_268));
        if _e6113 {
            phi_17532_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6122)));
        } else {
            phi_17532_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6122)));
        }
        let _e6149 = phi_17532_;
        g2_ = (vec2<f32>((vec2<f16>(_e6139) - _e6132)) * _e6149);
        let _e6153 = global.uFlmS;
        if (_e6153 > 0f) {
            let _e6155 = f16(13900f);
            let _e6163 = (_e6153 * (1f - smoothstep(30f, 200f, (f32((((_e6155 * _e1273) * _e1273) * _e1323)) * _e1616))));
            let _e6165 = (vec2<f32>(262f, 785f) / vec2(_e6121));
            let _e6167 = exp((_e6165 * _e1616));
            el = (((_e6167 * 2f) / (vec2<f32>(1f, 1f) + (_e6167 * _e6167))) / (vec2<f32>(1f, 1f) + (_e6165 / vec2<f32>(vec2((_e6155 * max((_e6093 * _e1323), _e2122)))))));
            let _e6181 = el[0u];
            let _e6183 = g1_;
            g1_ = (_e6183 * mix(1f, _e6181, _e6163));
            let _e6186 = el[1u];
            let _e6188 = g2_;
            g2_ = (_e6188 * mix(1f, _e6186, _e6163));
        }
        let _e6190 = n_3;
        let _e6193 = g1_[0u];
        let _e6195 = g2_[0u];
        let _e6198 = g1_[1u];
        let _e6200 = g2_[1u];
        phi_17552_ = f16(mix(f32(_e6057), 1f, clamp(_e6104, 0f, 1f)));
        phi_17551_ = mix(_e6071, max(_e6071, mix(0.45f, 0.1f, _e6129)), _e6104);
        phi_17549_ = normalize((_e6190 + (vec3<f32>((_e6193 + _e6195), 0f, (_e6198 + _e6200)) * (_e6104 * 1.1f))));
    }
    let _e6214 = phi_17552_;
    let _e6216 = phi_17551_;
    let _e6218 = phi_17549_;
    param_269 = _e6218;
    param_270 = _e1130;
    param_271 = _e5898;
    param_272 = _e6216;
    let _e6219 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1130, _e6023), 0f);
    param_274 = 0.02f;
    let _e6225 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5854 * _e6219) * _e5832) * 3.1415927f) * _e6225)) * _e6214));
    if (_e6062 > 0f) {
        let _e6231 = n_3;
        let _e6234 = n_3[1u];
        let _e6240 = hv[1u];
        let _e6244 = ((_e6231.xz / vec2(max(_e6234, 0.25f))) - (_e6023.xz / vec2(max(_e6240, 0.1f))));
        let _e6246 = tnV[2u];
        let _e6247 = (0.00001f + _e6246);
        let _e6249 = (dot(_e6244, _e6244) / _e6247);
        let _e6251 = global.uThG;
        if (_e6251 > 0f) {
            phi_17553_ = ((3f / _e6251) * pow(max((1f - (_e6249 / _e6251)), 0f), 2f));
        } else {
            phi_17553_ = exp(-(_e6249));
        }
        let _e6262 = phi_17553_;
        let _e6263 = spec;
        let _e6268 = n_3;
        spec = mix(_e6263, (_e5854 * ((f32((_e5973 * f16(0.005f))) * _e6262) / (_e6247 * max(dot(_e6268, _e1130), 0.2f)))), vec3(_e6062));
    }
    let _e6277 = spec[0u];
    let _e6279 = spec[1u];
    let _e6281 = spec[2u];
    let _e6289 = global.uCine[1u];
    let _e6294 = spec;
    spec = (_e6294 / vec3((1f + (f32(max(f16(_e6277), max(f16(_e6279), f16(_e6281)))) / max(_e6289, 0.001f)))));
    let _e6297 = (_e5305 + _e5303);
    let _e6299 = (_e5832 > 0.02f);
    let _e6301 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17654_ = _e6301;
    if ((_e6297 > 0.0005f) && _e6299) {
        let _e6302 = n_3;
        let _e6305 = n_3[1u];
        let _e6311 = hv[1u];
        let _e6316 = rp;
        let _e6318 = (((_e6302.xz / vec2(max(_e6305, 0.25f))) - (_e6023.xz / vec2(max(_e6311, 0.1f)))) - (_e6316 * 0.5f));
        let _e6320 = global.uGlitD;
        let _e6324 = (_e6320 * clamp(((_e6297 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6326 = global.uGltB;
        let _e6328 = min(_e6324, (_e6326 * _e6297));
        let _e6329 = (_e6328 + _e5303);
        let _e6331 = global.uGltP;
        phi_17607_ = _e6329;
        if (_e6331 > 0f) {
            let _e6336 = global.uGlit[1u];
            let _e6344 = rd_3[1u];
            let _e6348 = (((((((_e6331 * 100f) * _e6336) * sqrt(_e5305)) * _e1134) * _e2077) / _e2081) / sqrt(max(abs(_e6344), 0.08f)));
            phi_17607_ = (min(_e6328, (0.00002f + (_e6348 * _e6348))) + _e5303);
        }
        let _e6354 = phi_17607_;
        let _e6367 = (((((vec3<f32>(_e5974) * _e4858) * exp((-(dot(_e6318, _e6318)) / _e6354))) * _e6328) / vec3(_e6329)) * pow((_e6324 / _e6320), 2f));
        phi_17655_ = vec3<f16>(_e6367);
        if _e6044 {
            let _e6371 = global.uSpk2_[1u];
            phi_17655_ = vec3<f16>((_e6367 * mix(1f, _e6371, smoothstep(0f, (2f * _e6324), _e5303))));
        }
        let _e6378 = phi_17655_;
        phi_17654_ = _e6378;
    }
    let _e6380 = phi_17654_;
    phi_17666_ = _e6301;
    if ((_e6044 && _e6299) && _e6045) {
        let _e6383 = n_3;
        let _e6386 = n_3[1u];
        let _e6392 = hv[1u];
        let _e6396 = ((_e6383.xz / vec2(max(_e6386, 0.25f))) - (_e6023.xz / vec2(max(_e6392, 0.1f))));
        let _e6400 = global.uSpkW[3u];
        if (_e6400 > 0f) {
            phi_17619_ = smoothstep((0.1f * _e6400), _e6400, _e5305);
        } else {
            phi_17619_ = 0f;
        }
        let _e6405 = phi_17619_;
        let _e6410 = smoothstep(1f, 2.2f, _e1620);
        let _e6413 = global.uSpk[2u];
        let _e6415 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4301, _e2065, _e2121)), _e6405))));
        let _e6418 = f16(_e6410);
        let _e6424 = -(dot(_e6396, _e6396));
        let _e6432 = (f16(exp((_e6424 / f32(((f16(_e6413) * _e6415) * (_e1323 - (f16(0.4f) * _e6418))))))) * ((f16(_e6043) * _e6415) * mix(_e1323, _e1642, _e6418)));
        phi_17667_ = _e6301;
        if (f32(_e6432) > 0.004f) {
            let _e6435 = _e1129.xz;
            let _e6436 = length(_e6435);
            let _e6439 = (_e6435 / vec2(max(_e6436, 0.0001f)));
            vd_2 = _e6439;
            let _e6441 = vd_2[1u];
            let _e6445 = vd_2[0u];
            let _e6448 = nW;
            let _e6449 = _e6448.xz;
            let _e6452 = nW[1u];
            let _e6455 = smoothstep(0.45f, 0.8f, (length(_e6449) / max(_e6452, 0.05f)));
            let _e6458 = global.uSpk[1u];
            let _e6465 = global.uSpkN;
            let _e6469 = global.uSpkL[1u];
            let _e6473 = clamp(f32(((f16(_e6458) * mix(_e1323, f16(1.9f), _e6418)) / _e1323)), (_e6465 * _e2082), (mix(_e6469, 18f, _e6455) * _e2082));
            let _e6481 = exp2(ceil(log2((f32(mix(_e3390, f16(0.8f), f16(_e6455))) * _e6473))));
            let _e6484 = nW[1u];
            let _e6486 = (-(dot(_e6449, _e6439)) / max(_e6484, 0.25f));
            let _e6488 = rd_3[1u];
            let _e6498 = f16((_e6481 / _e6473));
            let _e6501 = f16(max((-(_e6488) + (_e6486 * _e6436)), 0.12f));
            let _e6507 = global.uShJ[0u];
            if (_e6507 > 0f) {
                let _e6516 = global.uSpk2_[3u];
                phi_17621_ = mix(1f, clamp(((f32(_e2121) * _e6507) / (0.4f * _e6473)), 1f, 3.5f), select(1f, _e6410, (_e6516 > 0f)));
            } else {
                phi_17621_ = 1f;
            }
            let _e6521 = phi_17621_;
            let _e6524 = global.uSpkP;
            phi_17624_ = _e1206;
            if (_e6524 > 0f) {
                let _e6528 = ((_e1243 * 1f) / vec2(_e6524));
                let _e6530 = global.uTime;
                let _e6534 = vec3<f32>(_e6528.x, _e6528.y, (_e6530 * 0.7f));
                cq = _e6534;
                let _e6537 = global.uSpkC[0u];
                if (_e6537 > 1f) {
                    wv = (sin((((_e6534.yx * 0.6f) / vec2(_e6537)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6547 = cq[0u];
                    let _e6549 = wv[1u];
                    let _e6553 = cq[1u];
                    let _e6555 = wv[0u];
                    let _e6558 = cq[2u];
                    param_275 = vec3<f32>(((_e6547 + _e6549) / _e6537), (_e6553 + _e6555), _e6558);
                    let _e6560 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6563 = cq[0u];
                    let _e6564 = wv[0u];
                    let _e6566 = cq[1u];
                    let _e6567 = wv[1u];
                    let _e6570 = cq[2u];
                    param_276 = vec3<f32>((_e6563 + _e6564), ((_e6566 + _e6567) / _e6537), (_e6570 + 7f));
                    let _e6573 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6577 = dir_2[0u];
                    let _e6578 = dir_2[0u];
                    phi_17623_ = mix(vec2<f16>(_e6560).x, vec2<f16>(_e6573).x, smoothstep(_e4388, _e4391, (f16(_e6577) * f16(_e6578))));
                } else {
                    param_277 = _e6534;
                    let _e6584 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17623_ = vec2<f16>(_e6584).x;
                }
                let _e6588 = phi_17623_;
                let _e6591 = global.uSpkC[3u];
                let _e6594 = global.uSpkC[1u];
                let _e6597 = global.uSpkC[2u];
                phi_17624_ = f16((0.1f + (_e6591 * smoothstep(_e6594, _e6597, f32(_e6588)))));
            }
            let _e6604 = phi_17624_;
            let _e6607 = global.uSpkW[1u];
            phi_20037_ = _e6604;
            if (_e6607 > 0f) {
                let _e6609 = f32(_e6604);
                let _e6617 = global.uSpkW[0u];
                phi_20037_ = f16((select(1f, _e6609, (_e6609 > 0f)) * ((1f - (0.7f * min(_e6607, 1f))) + (_e6607 * exp((_e6424 / _e6617))))));
            }
            let _e6625 = phi_20037_;
            phi_17626_ = _e6301;
            phi_17625_ = 0i;
            loop {
                let _e6627 = phi_17626_;
                let _e6629 = phi_17625_;
                local_41 = _e6627;
                if (_e6629 < 2i) {
                    let _e6632 = global.uTime;
                    let _e6639 = global.uSpk[3u];
                    let _e6641 = f32(_e6629);
                    let _e6643 = (((_e6632 - (floor((_e6632 / 600f)) * 600f)) / _e6639) + (0.5f * _e6641));
                    let _e6644 = fract(_e6643);
                    let _e6647 = ((floor(_e6643) * 2f) + _e6641);
                    let _e6648 = st;
                    param_278 = vec2<f32>(_e6647, (2.9f + _e6647));
                    let _e6658 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1243 - (vec2<f32>(vec4<f16>(_e6648).yz) * ((_e6644 - 0.5f) * _e6639))) + (_e6658 * 7f));
                    let _e6665 = (2.4f * (_e6647 - (floor((_e6647 / 64f)) * 64f)));
                    let _e6666 = cos(_e6665);
                    let _e6667 = sin(_e6665);
                    let _e6669 = q_6[0u];
                    let _e6672 = q_6[1u];
                    let _e6675 = q_6[0u];
                    let _e6677 = q_6[1u];
                    let _e6682 = (vec2<f32>(((_e6666 * _e6669) - (_e6667 * _e6672)), ((_e6667 * _e6675) + (_e6666 * _e6677))) / vec2(_e6481));
                    let _e6683 = floor(_e6682);
                    param_279 = (_e6683 + vec2<f32>((_e6647 * 1.7f), (_e6647 * 0.61f)));
                    let _e6688 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6688;
                    if (f32(_e6625) > 0f) {
                        phi_20038_ = _e6625;
                    } else {
                        let _e6693 = ((_e6683 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6693.x, _e6693.y, (_e6647 * 7f));
                        let _e6698 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20038_ = (_e1642 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6698).x)));
                    }
                    let _e6708 = phi_20038_;
                    let _e6710 = min(((_e6432 * (((_e1517 * _e6498) * _e6498) * clamp(_e6501, _e1323, f16(2.5f)))) * _e6708), _e1502);
                    let _e6713 = h_5[0u];
                    if (f32(_e6710) <= _e6713) {
                        phi_20649_ = _e6627;
                        continue;
                    }
                    rm = vec2<f32>(_e6666, _e6667);
                    cf = ((_e6682 - _e6683) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6683.yx + vec2<f32>(((_e6647 * 0.83f) + 11.3f), ((_e6647 * 1.31f) + 5.7f)));
                    let _e6725 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6725;
                    let _e6730 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6730) - ((vec2<f16>(_e6725) - vec2(_e1517)) * _e1517)));
                    let _e6735 = rm[0u];
                    let _e6737 = cf[0u];
                    let _e6742 = rm[1u];
                    let _e6744 = cf[1u];
                    let _e6749 = rm[0u];
                    let _e6750 = cf[1u];
                    let _e6754 = rm[1u];
                    let _e6755 = cf[0u];
                    let _e6761 = (vec2<f16>(((f16(_e6735) * f16(_e6737)) + (f16(_e6742) * f16(_e6744))), ((f16(_e6749) * f16(_e6750)) - (f16(_e6754) * f16(_e6755)))) * _e6498);
                    let _e6770 = h_5[1u];
                    let _e6771 = h_5[1u];
                    let _e6774 = (f16(_e6770) * f16(_e6771));
                    let _e6776 = dir_2[1u];
                    let _e6780 = dir_2[0u];
                    let _e6783 = vec2<f32>(vec2<f16>(-(f16(_e6776)), f16(_e6780)));
                    let _e6784 = vec2<f32>((_e6761 - ((_e1317 * dot(_e6761, _e1317)) * (_e1323 - (_e1323 / f16(_e6521))))));
                    let _e6789 = global.uSpk2_[3u];
                    let _e6794 = h2_[1u];
                    let _e6804 = (_e6784 - ((_e6783 * dot(_e6784, _e6783)) * (1f - (1f / (1f + (((_e6789 * f32((_e1323 - _e6418))) * _e6794) * f32((_e1323 - (_e2065 * _e6774)))))))));
                    cf = _e6804;
                    let _e6811 = (_e2158 + (f16(0.16f) * _e6774));
                    let _e6812 = vec2<f16>(_e6804);
                    let _e6817 = global.uSpkL[0u];
                    let _e6829 = h_5[0u];
                    let _e6842 = global.uSpkE;
                    phi_20649_ = vec3<f16>((vec3<f32>(_e6627) + vec3((((f32(clamp(((_e6710 - f16(_e6829)) * f16(8f)), _e1257, _e1323)) * mix(f32((_e2054 + (f16(1.65f) * _e6774))), f32((_e1636 + ((_e5991 * _e6774) * _e6774))), _e6842)) * (1f - abs(((2f * _e6644) - 1f)))) * f32(smoothstep(_e6811, (_e4388 * _e6811), f16(length(vec2<f32>((f32((dot(_e6812, vec2<f16>(-(f16(_e6441)), f16(_e6445))) * mix(f16(0.62f), _e1323, smoothstep(_e3317, _e2065, f16(_e6486))))) / mix(_e6817, 1f, f32((_e1517 * _e6774)))), f32((dot(_e6812, vec2<f16>(_e6439)) * max(_e6501, _e2159))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6859 = phi_20649_;
                    phi_17626_ = _e6859;
                    phi_17625_ = (_e6629 + 1i);
                }
            }
            let _e6863 = global.uSpk2_[0u];
            let _e6869 = local_41;
            phi_17667_ = vec3<f16>((vec3<f32>(_e6869) * ((vec3<f32>(_e5974) * _e6863) / vec3(_e6521))));
        }
        let _e6874 = phi_17667_;
        phi_17666_ = _e6874;
    }
    let _e6876 = phi_17666_;
    phi_12873_ = _e6044;
    if _e6044 {
        let _e6879 = global.uSpkW[1u];
        phi_12873_ = (_e6879 > 0f);
    }
    let _e6882 = phi_12873_;
    phi_17663_ = _e6380;
    if _e6882 {
        let _e6886 = global.uSpkW[3u];
        if (_e6886 > 0f) {
            phi_17641_ = smoothstep((0.1f * _e6886), _e6886, _e5305);
        } else {
            phi_17641_ = 0f;
        }
        let _e6891 = phi_17641_;
        let _e6898 = global.uSpkW[2u];
        let _e6902 = (_e1323 - f16(((max(f32(smoothstep(_e4301, _e4388, _e2121)), _e6891) * smoothstep(0.008f, 0.02f, _e1616)) * (1f - _e6898))));
        let _e6903 = spec;
        spec = vec3<f32>((vec3<f16>(_e6903) * _e6902));
        phi_17663_ = (_e6380 * _e6902);
    }
    let _e6909 = phi_17663_;
    let _e6910 = (1f - _e6062);
    let _e6915 = spec;
    let _e6917 = vec3<f16>((vec3<f32>(_e6909) * _e6910));
    let _e6920 = fo[3u];
    let _e6924 = global.uGlitF;
    let _e6930 = global.uSpkE;
    let _e6939 = global.uFilm;
    let _e6941 = smoothstep((_e6939 * 0.25f), _e6939, _e1616);
    let _e6942 = n_3;
    let _e6943 = nW;
    let _e6947 = (_e6942 - mix(vec3<f32>(0f, 1f, 0f), _e6943, vec3<f32>(vec3(_e1226))));
    let _e6950 = global.uCam[0];
    let _e6954 = global.uCam[1];
    let _e6959 = global.uRefr;
    let _e6962 = f16(0.006f);
    let _e6972 = clamp(((((-(vec2<f32>(dot(_e6947, _e6950), dot(_e6947, _e6954))) * _e6959) * max(min(_e1616, 1.2f), f32(((_e1226 * _e6962) / _e1323)))) * _e2081) / vec2((_e2077 * _e1134))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6972;
    let _e6976 = global.uRes;
    let _e6979 = clamp(vec2<i32>((_e1115 + _e6972)), vec2<i32>(0i, 0i), (vec2<i32>(_e6976) - vec2<i32>(1i, 1i)));
    let _e6982 = vec3<i32>(_e6979.x, _e6979.y, 0i);
    let _e6988 = textureLoad(uGA, vec2<i32>(_e6982.x, _e6982.y), i32(_e6982.z), 0i);
    g_4 = _e6988;
    let _e6990 = g_4[3u];
    if (_e6990 < _e1134) {
        let _e6992 = vec3<i32>(_e1116.x, _e1116.y, 0i);
        let _e6998 = textureLoad(uGA, vec2<i32>(_e6992.x, _e6992.y), i32(_e6992.z), 0i);
        g_4 = _e6998;
        off = vec2<f32>(0f, 0f);
    }
    let _e7000 = (_e4559 && (_e1616 > 0.02f));
    phi_13047_ = _e7000;
    if _e7000 {
        let _e7002 = global.uCau;
        phi_13047_ = (_e7002 <= 0f);
    }
    let _e7005 = phi_13047_;
    if _e7005 {
        let _e7007 = global.uRipT;
        e_4 = (_e7007 * 1.5f);
        let _e7012 = global.uSunD[1u];
        let _e7018 = (_e1246 + ((((_e5898.xz / vec2(_e7012)) * 0.7f) * _e1616) / _e1245));
        let _e7019 = textureSample(uRip, uRip_s, _e7018);
        let _e7022 = e_4[0u];
        let _e7025 = textureSample(uRip, uRip_s, (_e7018 + vec2<f32>(_e7022, 0f)));
        let _e7027 = e_4[0u];
        let _e7030 = textureSample(uRip, uRip_s, (_e7018 - vec2<f32>(_e7027, 0f)));
        let _e7034 = e_4[1u];
        let _e7037 = textureSample(uRip, uRip_s, (_e7018 + vec2<f32>(0f, _e7034)));
        let _e7040 = e_4[1u];
        let _e7043 = textureSample(uRip, uRip_s, (_e7018 - vec2<f32>(0f, _e7040)));
        let _e7048 = e_4[0u];
        let _e7051 = global.uDomain[0u];
        let _e7063 = g_4;
        let _e7065 = (_e7063.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1616) * (((((_e7025.x + _e7030.x) + _e7037.x) + _e7043.x) - (4f * _e7019.x)) / pow((_e7048 * _e7051), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7065.x;
        g_4[1u] = _e7065.y;
        g_4[2u] = _e7065.z;
    }
    let _e7072 = (_e1323 - _e4554);
    let _e7073 = fo[3u];
    let _e7076 = f32((_e7072 * f16(_e7073)));
    let _e7077 = g_4[3u];
    let _e7080 = global.uPathMax;
    let _e7083 = vec3<i32>(_e1116.x, _e1116.y, 0i);
    let _e7089 = textureLoad(uGA, vec2<i32>(_e7083.x, _e7083.y), i32(_e7083.z), 0i);
    let _e7092 = max((_e7089.w - _e1134), 0f);
    let _e7093 = vN;
    let _e7097 = max(abs(dot(_e1129, normalize(_e7093))), 0.05f);
    let _e7105 = global.uSigP;
    let _e7107 = ((clamp((_e7077 - _e1134), 0f, _e7080) * _e6941) * mix(1f, (_e7097 / sqrt((1f - ((1f - (_e7097 * _e7097)) * 0.5653f)))), _e7105));
    let _e7109 = global.uPthW;
    phi_17941_ = _e7107;
    if (_e7109 > 0f) {
        phi_17941_ = min(_e7107, (_e7109 * _e1616));
    }
    let _e7114 = phi_17941_;
    let _e7115 = f32(_e5634);
    if (_e7115 != 0f) {
        let _e7118 = global.uLpB;
        let _e7125 = g_4;
        let _e7127 = (_e7125.xyz * clamp((1f + ((_e7118 * _e7115) * f32(mix(_e2054, _e1323, _e5973)))), 0.5f, 2f));
        g_4[0u] = _e7127.x;
        g_4[1u] = _e7127.y;
        g_4[2u] = _e7127.z;
    }
    let _e7134 = tnV[1u];
    if (_e7134 > 0f) {
        let _e7137 = tnS[2u];
        let _e7146 = global.uThn[1u];
        let _e7149 = sunW[1u];
        let _e7153 = global.uSunD[1u];
        let _e7155 = sunW[1u];
        let _e7158 = ambW[1u];
        let _e7162 = g_4;
        let _e7164 = (_e7162.xyz * mix(1f, clamp((1f / max((1f - (_e7137 * min(_e1616, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7146 * _e5832) * _e7149) * _e7153) / ((_e7155 * _e7153) + _e7158))));
        g_4[0u] = _e7164.x;
        g_4[1u] = _e7164.y;
        g_4[2u] = _e7164.z;
    }
    let _e7172 = global.uCau;
    let _e7173 = (_e7172 > 0f);
    phi_13292_ = _e7173;
    if _e7173 {
        phi_13292_ = _e4859;
    }
    let _e7175 = phi_13292_;
    let _e7176 = (_e7175 && _e6299);
    phi_13301_ = _e7176;
    if _e7176 {
        phi_13301_ = (_e1616 > 0.006f);
    }
    let _e7179 = phi_13301_;
    phi_13308_ = _e7179;
    if _e7179 {
        phi_13308_ = (_e5856 < 0.8f);
    }
    let _e7182 = phi_13308_;
    if (_e7182 && (_e7076 > 0.008f)) {
        let _e7186 = off[0u];
        let _e7189 = off[1u];
        let _e7197 = g_4[3u];
        let _e7199 = (_e1136 + (normalize((_e1129 + ((((_e6950 * _e7186) + (_e6954 * _e7189)) * _e2077) / vec3(_e2081)))) * _e7197));
        Pb = _e7199;
        let _e7200 = P_7[1u];
        let _e7202 = Pb[1u];
        let _e7204 = clamp((_e7200 - _e7202), 0f, 3f);
        let _e7205 = _e5898.xz;
        let _e7206 = length(_e7205);
        let _e7207 = (_e7206 * 0.7518797f);
        let _e7219 = (_e7199.xz + ((((_e7205 / vec2(max(_e7206, 0.001f))) * _e7204) * _e7207) / vec2(sqrt((1f - (_e7207 * _e7207))))));
        let _e7220 = (0.25f * _e7204);
        let _e7222 = global.uTime;
        let _e7226 = (_e7222 - (floor((_e7222 / 600f)) * 600f));
        let _e7228 = global.uCauS;
        let _e7235 = global.uGlit[1u];
        let _e7238 = ((_e7219 * 1f) * _e7235);
        q_7 = _e7238;
        let _e7239 = (_e7238 * 4f);
        param_282 = vec3<f32>(_e7239.x, _e7239.y, (_e7226 * 0.6f));
        let _e7244 = nz2_u0028_vf3_u003b((&param_282));
        let _e7245 = q_7;
        let _e7246 = (_e7245 * 13f);
        param_283 = vec3<f32>(_e7246.x, _e7246.y, _e7226);
        let _e7250 = nz2_u0028_vf3_u003b((&param_283));
        let _e7251 = vec2<f16>(_e7244);
        let _e7254 = vec2<f16>(_e7250);
        let _e7257 = vec4<f16>(_e7251.x, _e7251.y, _e7254.x, _e7254.y);
        let _e7265 = q_7;
        let _e7267 = (_e7265 + vec2<f32>(((_e7257.xy * f16(0.09f)) + (_e7257.zw * f16(0.018f)))));
        q_7 = _e7267;
        let _e7269 = f16(0.8f);
        let _e7275 = (vec4(_e4388) + (smoothstep(vec4(_e2064), vec4(_e7269), _e7257) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7275);
        let _e7278 = global.uGkA;
        let _e7279 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7278);
        let _e7281 = global.uGkB;
        let _e7282 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7281);
        let _e7283 = g_4[3u];
        let _e7288 = rd_3[1u];
        let _e7292 = ((((_e7283 * _e2077) / _e2081) * _e7235) / sqrt(max(abs(_e7288), 0.1f)));
        let _e7294 = global.uGlA;
        let _e7296 = f16(((0.5f * _e7228) * sqrt((_e5305 * 0.33333334f))));
        let _e7306 = global.uGlB;
        let _e7310 = wg_1[3u];
        let _e7312 = wg_1[0u];
        let _e7314 = wg_1[1u];
        let _e7325 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7294) * _e7296) * _e7275.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7279 * _e7292)))));
        let _e7326 = f16((_e7220 * _e7235));
        let _e7328 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7306) * _e7296) * vec3<f16>(f16(_e7310), f16(_e7312), f16(_e7314)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7282 * _e7292)))));
        let _e7331 = ((_e7325 * _e7326) * vec3<f16>(_e7279));
        let _e7333 = ((_e7328 * _e7326) * vec3<f16>(_e7282));
        let _e7335 = (_e5965 + (_e7331 * _e7331));
        let _e7338 = (_e5965 + (_e7333 * _e7333));
        let _e7343 = global.uGoA;
        let _e7347 = global.uGoB;
        let _e7351 = q_7[0u];
        let _e7354 = q_7[1u];
        let _e7358 = ((_e7279 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7351) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7354))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7343 * _e7226)));
        let _e7359 = q_7[0u];
        let _e7361 = q_7[1u];
        let _e7365 = ((_e7282 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7359) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7361))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7347 * _e7226)));
        let _e7370 = vec3<f32>((vec3<f16>(cos(_e7358)) * (_e7325 / _e7335)));
        let _e7373 = vec3<f32>((vec3<f16>(cos(_e7365)) * (_e7328 / _e7338)));
        let _e7383 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7370) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7373)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7370) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7373))) * f32(-(_e7326)));
        dq_1 = _e7383;
        q_7 = (_e7267 + _e7383);
        let _e7386 = dq_1[0u];
        let _e7389 = dq_1[1u];
        let _e7394 = dq_1[0u];
        let _e7396 = dq_1[1u];
        let _e7406 = vec3<f32>(((_e7331 / _e7335) * -(vec3<f16>(sin((_e7358 + (_e7279 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7386) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7389)))))))));
        let _e7410 = vec3<f32>(((_e7333 / _e7338) * -(vec3<f16>(sin((_e7365 + (_e7282 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7394) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7396)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7406) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7410)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7406) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7410)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7406) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7410)));
        if _e4559 {
            let _e7422 = global.uRipT;
            e_5 = (_e7422 * 1.5f);
            let _e7424 = (_e7219 / _e1245);
            let _e7425 = textureSample(uRip, uRip_s, _e7424);
            let _e7430 = e_5[0u];
            let _e7433 = textureSample(uRip, uRip_s, (_e7424 + vec2<f32>(_e7430, 0f)));
            let _e7435 = e_5[0u];
            let _e7438 = textureSample(uRip, uRip_s, (_e7424 - vec2<f32>(_e7435, 0f)));
            let _e7442 = e_5[1u];
            let _e7445 = textureSample(uRip, uRip_s, (_e7424 + vec2<f32>(0f, _e7442)));
            let _e7448 = e_5[1u];
            let _e7451 = textureSample(uRip, uRip_s, (_e7424 - vec2<f32>(0f, _e7448)));
            let _e7457 = e_5[0u];
            let _e7460 = global.uDomain[0u];
            let _e7464 = J_2;
            let _e7469 = (vec2<f32>(vec3<f16>(_e7464).xy) + vec2(((((0.125f * _e7204) * _e4558) * ((((_e7433.x + _e7438.x) + _e7445.x) + _e7451.x) - (4f * _e7425.x))) / pow((_e7457 * _e7460), 2f))));
            J_2[0u] = _e7469.x;
            J_2[1u] = _e7469.y;
        }
        if (f32(_e4797) > 0.004f) {
            let _e7476 = g_4[3u];
            param_284 = _e7219;
            param_285 = ((_e7476 * _e2077) / _e2081);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7220;
            let _e7479 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7480 = param_289;
            let _e7485 = J_2;
            J_2 = (_e7485 + (_e7480 / vec3((1f + dot(_e7480, _e7480)))));
        }
        let _e7488 = J_2[0u];
        let _e7492 = J_2[1u];
        let _e7497 = J_2[2u];
        let _e7498 = J_2[2u];
        let _e7509 = sunW[1u];
        let _e7512 = global.uSunD[1u];
        let _e7513 = (_e7509 * _e7512);
        let _e7516 = ambW[1u];
        let _e7531 = g_4;
        let _e7533 = (_e7531.xyz * mix(1f, f32(clamp((_e1323 / max(abs((((_e1323 + f16(_e7488)) * (_e1323 + f16(_e7492))) - (f16(_e7497) * f16(_e7498)))), _e2064)), _e2054, _e1625)), (((((_e7172 * _e7513) / f32((f16(_e7513) + f16(_e7516)))) * _e5832) * exp((-0.6f * _e7204))) * f32((_e1323 - smoothstep(_e4388, _e7269, _e5855))))));
        g_4[0u] = _e7533.x;
        g_4[1u] = _e7533.y;
        g_4[2u] = _e7533.z;
    }
    let _e7541 = global.uWatS;
    let _e7542 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7541);
    let _e7543 = (_e7541 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7545 = global.uSigK;
    let _e7546 = (_e7543 * _e7545);
    let _e7548 = exp((_e7546 * _e7114));
    let _e7551 = global.uMudC[3u];
    if (_e7551 > 0f) {
        let _e7553 = textureSample(uTrc, uTrc_s, _e1246);
        phi_17944_ = (20f * _e7553.z);
    } else {
        phi_17944_ = 0f;
    }
    let _e7557 = phi_17944_;
    phi_17963_ = vec3<f16>(_e7548);
    phi_17960_ = 0f;
    if (_e7557 > 0.02f) {
        let _e7560 = -(_e7557);
        phi_17963_ = vec3<f16>((_e7548 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7560 * ((0.8f * _e7114) + _e6013))))));
        phi_17960_ = (1f - exp((_e7560 * _e7114)));
    }
    let _e7572 = phi_17963_;
    let _e7574 = phi_17960_;
    phi_17957_ = _e5973;
    if ((_e7114 > 0.06f) && (_e7076 > 0.012f)) {
        phi_17955_ = (_e5973 * f16(0.34f));
        phi_17954_ = 1i;
        loop {
            let _e7587 = phi_17955_;
            let _e7589 = phi_17954_;
            local_43 = _e7587;
            if (_e7589 < 4i) {
                let _e7591 = f32(_e7589);
                let _e7594 = (_e1138 + ((refract(_e1129, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7114, (1.5f / (length(_e7542) * _e7545)))) * (0.3f * _e7591)));
                if _e5826 {
                    param_290 = _e7594;
                    let _e7598 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_20033_ = _e7598;
                } else {
                    phi_20033_ = 1f;
                }
                let _e7600 = phi_20033_;
                param_291 = (_e7594 + _e5821);
                let _e7602 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7587) + (((0.34f - (0.06f * _e7591)) * _e7600) * _e7602));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7608 = local_42;
                phi_17955_ = f16(_e7608);
                phi_17954_ = (_e7589 + 1i);
            }
        }
        let _e7612 = local_43;
        phi_17957_ = f16(mix(_e5832, f32(_e7612), smoothstep(0.06f, 0.2f, _e7114)));
    }
    let _e7617 = phi_17957_;
    let _e7619 = global.uWatC;
    let _e7625 = vec3<f32>(((_e5951 * _e2065) + ((_e5938 * _e7617) * _e2054)));
    let _e7638 = global.uMudC;
    let _e7643 = g_4;
    let _e7650 = ((_e7643.xyz * vec3<f32>(_e7572)) * exp(((_e7546 * _e1616) * _e6941)));
    let _e7651 = vec3<f16>(_e7650);
    let _e7653 = (_e7651 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7619) * _e7625) * (1f - exp((((-(length(_e7542)) * _e7545) * 0.6f) * _e7114)))) * (1f - _e7574)) + ((_e7638.xyz * _e7574) * _e7625))));
    let _e7660 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7664 = global.uWeb3_[1u];
    let _e7665 = (_e7664 > 1.5f);
    if _e7665 {
        phi_17968_ = _e5937;
    } else {
        phi_17968_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7668 = phi_17968_;
    if _e7665 {
        let _e7670 = global.uWhB;
        phi_17969_ = vec3<f16>(_e7670);
    } else {
        phi_17969_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7674 = phi_17969_;
    let _e7676 = f16(1.25f);
    let _e7680 = n_3;
    let _e7698 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7674 * _e5951) * _e7676)) + (vec3<f32>(((_e7668 * _e5938) * _e5893)) * (0.12f + (0.3f * max(dot(_e7680, _e5898), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7668) * _e5938) * _e5893) * _e4388) * _e5944)) * _e4552);
    let _e7699 = vec3<f32>(_e7698);
    if _e2106 {
        let _e7707 = global.uShJ[2u];
        phi_18112_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7665 {
            let _e7715 = aT[2u];
            let _e7720 = exp((_e7543 * min(0.65f, (_e1616 * clamp(_e7715, 0f, 1f)))));
            phi_18112_ = vec3<f16>((_e7720 * (0.9f / max(dot(_e7720, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7727 = phi_18112_;
        phi_18636_ = (_e7651 * _e7072);
        phi_18552_ = vec3<f16>(mix((vec3<f32>(_e7653) - (_e7650 * (_e7707 * f32(_e4554)))), mix(mix(_e7699, vec3<f32>((_e7698 * _e7727)), vec3(min(_e7664, 1f))), _e7699, vec3<f32>(vec3(_e4550))), vec3<f32>(vec3(_e4554))));
    } else {
        let _e7741 = min((_e1849 * _e4344), _e2065);
        phi_18636_ = (_e7651 * (_e1323 - _e7741));
        phi_18552_ = mix(_e7653, ((_e7660 * ((_e5951 * _e4296) + ((_e5938 * mix(_e5973, _e1323, _e2065)) * _e2064))) + ((((_e7660 * _e5938) * _e5973) * _e2064) * _e5944)), vec3(_e7741));
    }
    let _e7747 = phi_18636_;
    let _e7749 = phi_18552_;
    let _e7750 = n_3;
    rr = reflect(_e1129, _e7750);
    let _e7753 = global.uMirN;
    phi_18595_ = 1f;
    if (_e7753 > 0f) {
        let _e7756 = rr[1u];
        let _e7757 = max(_e7756, 0f);
        phi_18595_ = mix(1f, (_e7757 / ((_e7757 + 0.004f) + (0.16f * sqrt(_e6297)))), ((_e7753 * f32((_e1323 - _e1226))) * (1f - smoothstep(0.5f, 1f, _e1141))));
    }
    let _e7771 = phi_18595_;
    let _e7773 = rr[1u];
    rr[1u] = abs(_e7773);
    let _e7775 = rr;
    rm_1 = _e7775;
    let _e7777 = global.uRipM;
    let _e7778 = (_e7777 > 0f);
    if _e7778 {
        let _e7779 = n_3;
        let _e7781 = hdF[0u];
        let _e7783 = hdF[1u];
        rm_1 = reflect(_e1129, normalize((_e7779 + (vec3<f32>(_e7781, 0f, _e7783) * _e7777))));
        let _e7790 = rm_1[1u];
        rm_1[1u] = abs(_e7790);
    }
    let _e7794 = global.uMirW[0u];
    let _e7795 = (_e7794 > 0f);
    phi_18292_ = vec3<f32>(0f, 0f, 0f);
    phi_18282_ = vec3<f32>(0f, 0f, 0f);
    if _e7795 {
        let _e7796 = rr;
        let _e7797 = dpdx(_e7796);
        let _e7798 = dpdy(_e7796);
        phi_18292_ = _e7798;
        phi_18282_ = _e7797;
    }
    let _e7800 = phi_18292_;
    let _e7802 = phi_18282_;
    if _e5826 {
        gSkyR = f32((_e6962 + (_e4388 * _e6020)));
    }
    let _e7806 = n_3;
    param_292 = max(dot(_e1130, _e7806), 0f);
    param_293 = 0.02f;
    let _e7809 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7811 = global.uAirF;
    let _e7814 = mix(1f, _e7811, f32(smoothstep(_e1642, _e4391, _e1849)));
    let _e7815 = min(_e7809, _e7814);
    let _e7816 = fo[3u];
    let _e7817 = (_e7815 * _e7816);
    let _e7819 = global.uSsr;
    phi_18412_ = 0f;
    phi_18411_ = _e6301;
    if ((((_e7819 > 0f) && (_e1607 < 0.5f)) && (_e7815 > 0.035f)) && (_e7817 > 0.006f)) {
        let _e7828 = global.uMirN1_;
        let _e7830 = global.uBankR;
        let _e7832 = (_e2081 / _e2077);
        param_294 = _e1138;
        let _e7833 = sView_u0028_vf3_u003b((&param_294));
        let _e7834 = rm_1;
        let _e7839 = global.uCam[2];
        let _e7841 = vec3<f32>(dot(_e7834, _e6950), dot(_e7834, _e6954), dot(_e7834, _e7839));
        let _e7842 = (_e6976 * 0.5f);
        phi_18262_ = 0f;
        phi_18258_ = (_e7828 * _e7830);
        phi_18257_ = 0i;
        loop {
            let _e7844 = phi_18262_;
            let _e7846 = phi_18258_;
            let _e7848 = phi_18257_;
            phi_18406_ = vec3<f32>(0f, 0f, 0f);
            phi_18374_ = 0f;
            if (_e7848 < 12i) {
                let _e7851 = (_e7833 + (_e7841 * _e7846));
                q_8 = _e7851;
                let _e7853 = q_8[2u];
                if (_e7853 <= 0f) {
                    phi_18406_ = vec3<f32>(0f, 0f, 0f);
                    phi_18374_ = 0f;
                    break;
                }
                let _e7856 = q_8[2u];
                let _e7859 = (_e7842 + (_e7851.xy * (_e7832 / _e7856)));
                let _e7861 = any((_e7859 < vec2<f32>(0f, 0f)));
                phi_14469_ = _e7861;
                if !(_e7861) {
                    phi_14469_ = any((_e7859 >= _e6976));
                }
                let _e7866 = phi_14469_;
                if _e7866 {
                    phi_18406_ = vec3<f32>(0f, 0f, 0f);
                    phi_18374_ = 0f;
                    break;
                }
                let _e7867 = vec2<i32>(_e7859);
                let _e7870 = vec3<i32>(_e7867.x, _e7867.y, 0i);
                let _e7876 = textureLoad(uGA, vec2<i32>(_e7870.x, _e7870.y), i32(_e7870.z), 0i);
                gb = _e7876;
                let _e7879 = gb[3u];
                let _e7880 = (length(_e7851) - _e7879);
                let _e7881 = gb[3u];
                let _e7884 = ((_e7881 > 0f) && (_e7880 > 0f));
                phi_14504_ = _e7884;
                if _e7884 {
                    phi_14504_ = (_e7880 < (1.6f * (_e7846 - _e7844)));
                }
                let _e7889 = phi_14504_;
                if _e7889 {
                    phi_18372_ = _e7844;
                    phi_18270_ = _e7846;
                    phi_18268_ = _e7859;
                    phi_18267_ = 0i;
                    loop {
                        let _e7891 = phi_18372_;
                        let _e7893 = phi_18270_;
                        let _e7895 = phi_18268_;
                        let _e7897 = phi_18267_;
                        local_44 = _e7895;
                        local_45 = _e7895;
                        local_46 = _e7893;
                        local_82 = _e7895;
                        local_83 = _e7895;
                        local_47 = _e7893;
                        local_48 = _e7893;
                        if (_e7897 < 3i) {
                            let _e7900 = (0.5f * (_e7891 + _e7893));
                            let _e7902 = (_e7833 + (_e7841 * _e7900));
                            qm = _e7902;
                            let _e7905 = qm[2u];
                            let _e7910 = clamp((_e7842 + (_e7902.xy * (_e7832 / _e7905))), vec2<f32>(0f, 0f), (_e6976 - vec2<f32>(1f, 1f)));
                            let _e7911 = vec2<i32>(_e7910);
                            let _e7914 = vec3<i32>(_e7911.x, _e7911.y, 0i);
                            let _e7920 = textureLoad(uGA, vec2<i32>(_e7914.x, _e7914.y), i32(_e7914.z), 0i);
                            gm = _e7920;
                            let _e7923 = gm[3u];
                            if (length(_e7902) > _e7923) {
                                gb = _e7920;
                                phi_20713_ = _e7891;
                                phi_20707_ = _e7900;
                                phi_20706_ = _e7910;
                            } else {
                                phi_20713_ = _e7900;
                                phi_20707_ = _e7893;
                                phi_20706_ = _e7895;
                            }
                            let _e7926 = phi_20713_;
                            let _e7928 = phi_20707_;
                            let _e7930 = phi_20706_;
                            local_79 = _e7926;
                            local_80 = _e7928;
                            local_81 = _e7930;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9239 = local_79;
                            phi_18372_ = _e9239;
                            let _e9242 = local_80;
                            phi_18270_ = _e9242;
                            let _e9245 = local_81;
                            phi_18268_ = _e9245;
                            phi_18267_ = (_e7897 + 1i);
                        }
                    }
                    let _e7933 = local_44;
                    let _e7936 = local_45;
                    ed = (min(_e7936, (_e6976 - _e7933)) / _e6976);
                    let _e7940 = ed[0u];
                    let _e7942 = ed[1u];
                    let _e7944 = smoothstep(0f, 0.06f, min(_e7940, _e7942));
                    phi_18384_ = _e7944;
                    let _e9262 = local_83;
                    phi_18342_ = _e9262;
                    if _e7778 {
                        let _e7945 = rr;
                        let _e7951 = local_46;
                        let _e7953 = (_e7833 + (vec3<f32>(dot(_e7945, _e6950), dot(_e7945, _e6954), dot(_e7945, _e7839)) * _e7951));
                        qf = _e7953;
                        let _e7956 = qf[2u];
                        let _e7962 = clamp((_e7842 + (_e7953.xy * (_e7832 / max(_e7956, 0.001f)))), vec2<f32>(0f, 0f), (_e6976 - vec2<f32>(1f, 1f)));
                        let _e7963 = vec2<i32>(_e7962);
                        let _e7966 = vec3<i32>(_e7963.x, _e7963.y, 0i);
                        let _e7972 = textureLoad(uGA, vec2<i32>(_e7966.x, _e7966.y), i32(_e7966.z), 0i);
                        gf = _e7972;
                        let _e7974 = gf[3u];
                        let _e7975 = (_e7974 > 0f);
                        phi_14655_ = _e7975;
                        if _e7975 {
                            let _e7977 = gf[3u];
                            phi_14655_ = (abs((length(_e7953) - _e7977)) <= (0.5f * _e7846));
                        }
                        let _e7983 = phi_14655_;
                        if _e7983 {
                            gb = _e7972;
                            phi_18385_ = _e7944;
                            phi_18343_ = _e7962;
                        } else {
                            phi_18387_ = _e7944;
                            if (_e7794 <= 0f) {
                                phi_18387_ = 0f;
                            }
                            let _e7986 = phi_18387_;
                            phi_18385_ = _e7986;
                            let _e9258 = local_82;
                            phi_18343_ = _e9258;
                        }
                        let _e7988 = phi_18385_;
                        let _e7990 = phi_18343_;
                        phi_18384_ = _e7988;
                        phi_18342_ = _e7990;
                    }
                    let _e7992 = phi_18384_;
                    let _e7994 = phi_18342_;
                    phi_18362_ = vec2<f32>(0f, 0f);
                    phi_18356_ = vec2<f32>(0f, 0f);
                    phi_18296_ = 0f;
                    if _e7795 {
                        let _e7996 = local_47;
                        param_295 = (_e7833 + (_e7841 * _e7996));
                        let _e8000 = local_48;
                        param_296 = _e8000;
                        param_297 = _e7802;
                        param_298 = _e7800;
                        param_299 = _e7832;
                        let _e8001 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e8002 = param_300;
                        let _e8003 = param_301;
                        phi_18362_ = _e8003;
                        phi_18356_ = _e8002;
                        phi_18296_ = _e8001;
                    }
                    let _e8005 = phi_18362_;
                    let _e8007 = phi_18356_;
                    let _e8009 = phi_18296_;
                    let _e8010 = gb;
                    let _e8013 = gb[1u];
                    let _e8016 = (_e8010.xyz / vec3((1f + _e8013)));
                    let _e8017 = gb[1u];
                    let _e8019 = (1f / (1f + _e8017));
                    let _e8021 = global.uPvK;
                    phi_18336_ = _e8016;
                    phi_18332_ = _e8019;
                    if ((_e8021 <= 0f) || (_e8009 < 8f)) {
                        phi_18337_ = _e8016;
                        phi_18333_ = _e8019;
                        phi_18297_ = 0i;
                        loop {
                            let _e8026 = phi_18337_;
                            let _e8028 = phi_18333_;
                            let _e8030 = phi_18297_;
                            local_86 = _e8026;
                            local_87 = _e8028;
                            if (_e8030 < 4i) {
                                param_302 = _e8030;
                                param_303 = _e8007;
                                param_304 = _e8005;
                                let _e8043 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8048 = vec2<i32>(clamp((_e7994 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8030 < 2i))) * select(-1f, 1f, ((_e8030 == 0i) || (_e8030 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7846))) + _e8043)), vec2<f32>(0f, 0f), (_e6976 - vec2<f32>(1f, 1f))));
                                let _e8051 = vec3<i32>(_e8048.x, _e8048.y, 0i);
                                let _e8057 = textureLoad(uGA, vec2<i32>(_e8051.x, _e8051.y), i32(_e8051.z), 0i);
                                gq = _e8057;
                                let _e8059 = gq[3u];
                                let _e8062 = gq[1u];
                                let _e8064 = (step(0.001f, _e8059) / (1f + _e8062));
                                local_84 = (_e8026 + (_e8057.xyz * _e8064));
                                local_85 = (_e8028 + _e8064);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9270 = local_84;
                                phi_18337_ = _e9270;
                                let _e9273 = local_85;
                                phi_18333_ = _e9273;
                                phi_18297_ = (_e8030 + 1i);
                            }
                        }
                        let _e9277 = local_86;
                        phi_18336_ = _e9277;
                        let _e9280 = local_87;
                        phi_18332_ = _e9280;
                    }
                    let _e8071 = phi_18336_;
                    let _e8073 = phi_18332_;
                    let _e8074 = (_e8021 > 0f);
                    if _e8074 {
                        let _e8075 = rr[1u];
                        let _e8080 = global.uMirB[1u];
                        if (_e8080 > 0f) {
                            let _e8084 = global.uMirB[0u];
                            phi_18328_ = (1f - smoothstep(_e8084, _e8080, _e6297));
                        } else {
                            let _e8088 = global.uMirS;
                            let _e8089 = n_3;
                            let _e8093 = n_3[1u];
                            phi_18328_ = (1f - (_e8088 * smoothstep(0.05f, 0.16f, (length(_e8089.xz) / max(_e8093, 0.1f)))));
                        }
                        let _e8100 = phi_18328_;
                        phi_18329_ = ((_e8021 * smoothstep(0.03f, 0.16f, _e8075)) * _e8100);
                    } else {
                        phi_18329_ = 0f;
                    }
                    let _e8103 = phi_18329_;
                    let _e8105 = (_e8071 / vec3(_e8073));
                    phi_18365_ = _e8105;
                    if (_e8103 > 0f) {
                        let _e8108 = textureSampleLevel(uPv, uPv_s, (_e7994 / _e6976), 0f);
                        phi_18365_ = mix(_e8105, _e8108.xyz, vec3(_e8103));
                    }
                    let _e8113 = phi_18365_;
                    phi_18410_ = _e8113;
                    if (_e8074 && (_e8009 > 3f)) {
                        param_305 = _e8007;
                        param_306 = _e8005;
                        let _e8116 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8117 = param_307;
                        param_308 = (_e7994 + _e8116);
                        param_309 = _e8103;
                        param_310 = _e8117;
                        let _e8119 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8119;
                        param_311 = (_e7994 - _e8116);
                        param_312 = _e8103;
                        param_313 = _e8117;
                        let _e8121 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8121;
                        let _e8123 = h1_[1u];
                        let _e8125 = (1f / (1f + _e8123));
                        let _e8127 = h2_1[1u];
                        let _e8129 = (1f / (1f + _e8127));
                        phi_18410_ = mix(_e8113, (((_e8119 * _e8125) + (_e8121 * _e8129)) / vec3((_e8125 + _e8129))), vec3(smoothstep(3f, 8f, _e8009)));
                    }
                    let _e8140 = phi_18410_;
                    phi_18406_ = _e8140;
                    phi_18374_ = _e7992;
                    break;
                }
                local_78 = max((0.45f * _e7830), (_e7846 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18262_ = _e7846;
                let _e9233 = local_78;
                phi_18258_ = _e9233;
                phi_18257_ = (_e7848 + 1i);
            }
        }
        let _e8146 = phi_18406_;
        let _e8148 = phi_18374_;
        phi_18412_ = ((((_e8148 * f32((_e1323 - (_e1517 * _e6020)))) * f32((_e1323 - smoothstep(_e2064, _e1517, _e1226)))) * smoothstep(0.035f, 0.05f, _e7815)) * smoothstep(0.006f, 0.012f, _e7817));
        phi_18411_ = vec3<f16>(_e8146);
    }
    let _e8163 = phi_18412_;
    let _e8165 = phi_18411_;
    if (_e7817 <= 0.002f) {
        phi_18588_ = _e7749;
    } else {
        phi_18589_ = _e8165;
        if (_e8163 < 0.95f) {
            let _e8169 = rr;
            param_314 = _e8169;
            let _e8170 = gSkyR;
            param_315 = _e8170;
            let _e8171 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18415_ = vec3<f16>(_e8171);
            if (f32(_e6020) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8174 = gSkyR;
                param_317 = _e8174;
                let _e8175 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8177 = rr[0u];
                let _e8179 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8177, 0.15f, _e8179));
                let _e8182 = gSkyR;
                param_319 = _e8182;
                let _e8183 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18415_ = vec3<f16>(mix(_e8171, ((_e8175 + _e8183) * 0.5f), vec3<f32>(vec3((_e6020 * f16(0.8f))))));
            }
            let _e8193 = phi_18415_;
            let _e8195 = global.uMirC;
            phi_18494_ = _e8193;
            if (_e8195 > 0f) {
                phi_18494_ = (_e8193 / vec3((_e1323 + (((_e1323 - _e1226) * dot(_e8193, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8195)))));
            }
            let _e8207 = phi_18494_;
            phi_18419_ = _e1138;
            phi_18417_ = _e1257;
            phi_18416_ = 1i;
            loop {
                let _e8209 = phi_18419_;
                let _e8211 = phi_18417_;
                let _e8213 = phi_18416_;
                local_49 = _e8211;
                local_50 = _e8209;
                local_51 = _e8209;
                local_52 = _e8209;
                local_53 = _e8209;
                local_57 = _e8211;
                if (_e8213 <= 4i) {
                    let _e8219 = global.uBankR;
                    let _e8220 = ((f32((_e8213 * _e8213)) * 0.1f) * _e8219);
                    let _e8221 = rm_1;
                    let _e8223 = (_e1138 + (_e8221 * _e8220));
                    q_9 = _e8223;
                    param_320 = _e8223.xz;
                    let _e8226 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8228 = q_9[1u];
                    let _e8230 = smoothstep(0f, (0.1f * _e8220), (_e8226 - _e8228));
                    phi_20715_ = _e8209;
                    phi_20714_ = _e8211;
                    if (_e8230 > f32(_e8211)) {
                        phi_20715_ = _e8223;
                        phi_20714_ = f16(_e8230);
                    }
                    let _e8235 = phi_20715_;
                    let _e8237 = phi_20714_;
                    local_88 = _e8235;
                    local_89 = _e8237;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9293 = local_88;
                    phi_18419_ = _e9293;
                    let _e9296 = local_89;
                    phi_18417_ = _e9296;
                    phi_18416_ = (_e8213 + 1i);
                }
            }
            let _e8240 = local_49;
            phi_18515_ = _e8207;
            if (f32(_e8240) > 0f) {
                phi_18424_ = vec3<f32>(((_e5951 * _e4388) + (_e5974 * f16(0.04f))));
                if _e5826 {
                    let _e8249 = rr[0u];
                    let _e8251 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8249, 0.12f, _e8251));
                    let _e8254 = gSkyR;
                    param_322 = _e8254;
                    let _e8255 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18424_ = (_e8255 * 0.8f);
                }
                let _e8258 = phi_18424_;
                let _e8260 = local_50;
                param_323 = _e8260;
                let _e8261 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8261;
                let _e8264 = cp[3u];
                let _e8269 = ((((_e8261.xy / vec2(_e8264)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6976);
                let _e8270 = cp[3u];
                let _e8271 = (_e8270 > 0f);
                phi_15105_ = _e8271;
                if _e8271 {
                    phi_15105_ = all((_e8269 > vec2<f32>(0f, 0f)));
                }
                let _e8275 = phi_15105_;
                phi_15113_ = _e8275;
                if _e8275 {
                    phi_15113_ = all((_e8269 < _e6976));
                }
                let _e8279 = phi_15113_;
                phi_18502_ = _e8258;
                if _e8279 {
                    let _e8281 = local_51;
                    let _e8284 = max(length((_e8281 - _e1136)), 0.001f);
                    if _e7795 {
                        let _e8286 = local_52;
                        param_324 = _e8286;
                        let _e8287 = sView_u0028_vf3_u003b((&param_324));
                        let _e8289 = local_53;
                        param_325 = _e8287;
                        param_326 = length((_e8289 - _e1138));
                        param_327 = _e7802;
                        param_328 = _e7800;
                        param_329 = (_e2081 / _e2077);
                        let _e8293 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8294 = param_330;
                        let _e8295 = param_331;
                        let _e8297 = global.uPvK;
                        let _e8300 = ((_e8297 > 0f) && (_e8293 > 3f));
                        if _e8300 {
                            param_332 = _e8294;
                            param_333 = _e8295;
                            let _e8301 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8302 = param_334;
                            phi_18466_ = _e8302;
                            phi_18455_ = _e8301;
                        } else {
                            phi_18466_ = 0f;
                            phi_18455_ = vec2<f32>(0f, 0f);
                        }
                        let _e8304 = phi_18466_;
                        let _e8306 = phi_18455_;
                        phi_18476_ = 0f;
                        phi_18471_ = vec3<f32>(0f, 0f, 0f);
                        phi_18456_ = 0i;
                        loop {
                            let _e8308 = phi_18476_;
                            let _e8310 = phi_18471_;
                            let _e8312 = phi_18456_;
                            local_54 = _e8308;
                            local_55 = _e8310;
                            local_56 = _e8308;
                            if (_e8312 < 4i) {
                                if (_e8300 && (_e8312 > 1i)) {
                                    break;
                                }
                                if _e8300 {
                                    if (_e8312 == 0i) {
                                        phi_18461_ = _e8306;
                                    } else {
                                        phi_18461_ = -(_e8306);
                                    }
                                    let _e8319 = phi_18461_;
                                    phi_18462_ = _e8319;
                                } else {
                                    param_335 = _e8312;
                                    param_336 = _e8294;
                                    param_337 = _e8295;
                                    let _e8320 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18462_ = _e8320;
                                }
                                let _e8322 = phi_18462_;
                                let _e8325 = clamp((_e8269 + _e8322), vec2<f32>(0f, 0f), (_e6976 - vec2<f32>(1f, 1f)));
                                let _e8326 = vec2<i32>(_e8325);
                                let _e8329 = vec3<i32>(_e8326.x, _e8326.y, 0i);
                                let _e8335 = textureLoad(uGA, vec2<i32>(_e8329.x, _e8329.y), i32(_e8329.z), 0i);
                                gq_1 = _e8335;
                                let _e8337 = gq_1[3u];
                                let _e8341 = smoothstep(0.5f, 0f, (abs((_e8337 - _e8284)) / _e8284));
                                phi_18467_ = _e8335.xyz;
                                if _e8300 {
                                    param_338 = _e8325;
                                    param_339 = 0f;
                                    param_340 = _e8304;
                                    let _e8343 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18467_ = _e8343;
                                }
                                let _e8345 = phi_18467_;
                                local_90 = (_e8308 + _e8341);
                                local_91 = (_e8310 + (_e8345 * _e8341));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9312 = local_90;
                                phi_18476_ = _e9312;
                                let _e9315 = local_91;
                                phi_18471_ = _e9315;
                                phi_18456_ = (_e8312 + 1i);
                            }
                        }
                        let _e8351 = local_54;
                        let _e8355 = local_55;
                        let _e8359 = local_56;
                        phi_18503_ = mix(_e8258, (_e8355 / vec3(max(_e8351, 0.001f))), vec3((select(0.25f, 0.5f, _e8300) * _e8359)));
                    } else {
                        let _e8363 = vec2<i32>(_e8269);
                        let _e8366 = vec3<i32>(_e8363.x, _e8363.y, 0i);
                        let _e8372 = textureLoad(uGA, vec2<i32>(_e8366.x, _e8366.y), i32(_e8366.z), 0i);
                        gb_1 = _e8372;
                        let _e8375 = gb_1[3u];
                        phi_18503_ = mix(_e8258, _e8372.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8375 - _e8284)) / _e8284))));
                    }
                    let _e8383 = phi_18503_;
                    phi_18502_ = _e8383;
                }
                let _e8385 = phi_18502_;
                let _e8389 = local_57;
                phi_18515_ = vec3<f16>(mix(vec3<f32>(_e8207), _e8385, vec3<f32>(vec3((_e8389 * (_e1323 - (_e1517 * _e6020)))))));
            }
            let _e8397 = phi_18515_;
            phi_18589_ = vec3<f16>(mix(vec3<f32>(_e8397), vec3<f32>(_e8165), vec3(min(((_e7819 * _e8163) + ((1f - _e7819) * smoothstep(0.8f, 0.95f, _e8163))), 1f))));
        }
        let _e8409 = phi_18589_;
        phi_18588_ = _e8409;
    }
    let _e8411 = phi_18588_;
    let _e8416 = n_3;
    param_341 = max(dot(_e1130, _e8416), 0f);
    param_342 = 0.02f;
    let _e8419 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8421 = f16(min(_e8419, _e7814));
    let _e8430 = vW;
    let _e8441 = vec3<f32>((_e5951 + ((_e5938 * _e3317) * _e5973)));
    let _e8444 = (vec3<f32>(mix(_e7749, vec3<f16>(mix(vec3<f32>(_e7749), vec3<f32>(_e8411), vec3(_e7771))), vec3(_e8421))) + (_e8441 * ((((1f - smoothstep(0f, (6f * _e2082), _e7092)) * smoothstep(0.99f, 0.82f, _e8430)) * (1f - max(_e1607, smoothstep(0.5f, 1f, _e1141)))) * 0.1f)));
    let _e8445 = f32(_e5632);
    phi_18792_ = vec3<f16>(_e8444);
    if (_e8445 > 0f) {
        let _e8450 = global.uLpS[3u];
        phi_18792_ = vec3<f16>((_e8444 + (_e8441 * (_e8450 * _e8445))));
    }
    let _e8456 = phi_18792_;
    let _e8457 = fo[3u];
    let _e8464 = fo[3u];
    let _e8466 = ((_e7747 * (_e1323 - _e8421)) * f16(_e8464));
    let _e8469 = global.uDbgW;
    phi_18794_ = (((_e8456 * f16(_e8457)) + _e5989.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6915) + _e6917) * f16(_e6920)) + ((_e6917 * f16(_e6924)) * _e4293))) + ((vec3<f32>(_e6876) * _e6910) * (1f - (mix(0.6f, 0.92f, _e6930) * f32(_e4293)))))));
    if (_e8469 > 0.5f) {
        phi_18794_ = ((vec3<f16>(_e4297, _e2128, _e2101) * _e2065) + (vec3<f16>(_e1257, _e1257, (_e1626 / f16(8f))) * f16(0.4f)));
    }
    let _e8480 = phi_18794_;
    param_343 = vec3<f32>(_e8480);
    param_344 = _e1129;
    param_345 = _e1134;
    let _e8482 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8482.x, _e8482.y, _e8482.z, (_e1134 + (_e7092 * f32(smoothstep(_e6024, _e2064, _e1226)))));
    let _e8491 = vW;
    let _e8494 = (smoothstep(0.98f, 0.8f, _e8491) * f32(_e4459));
    phi_19751_ = _e8466;
    if (_e8494 > 0f) {
        let _e8501 = textureLoad(uGA, vec2<i32>(_e7083.x, _e7083.y), i32(_e7083.z), 0i);
        let _e8502 = o;
        let _e8504 = _e8501.xyz;
        let _e8505 = vec3(_e8494);
        let _e8506 = mix(_e8502.xyz, _e8504, _e8505);
        o[0u] = _e8506.x;
        o[1u] = _e8506.y;
        o[2u] = _e8506.z;
        let _e8516 = off;
        off = vec2<f32>((vec2<f16>(_e8516) * (_e1323 - f16(_e8494))));
        phi_19751_ = vec3<f16>(mix(vec3<f32>(_e8466), _e8504, _e8505));
    }
    let _e8522 = phi_19751_;
    let _e8523 = f32(_e1210);
    if (_e8523 >= 0f) {
        phi_19084_ = _e8523;
    } else {
        let _e8525 = vK;
        phi_19084_ = smoothstep(0.1f, 0.6f, _e8525);
    }
    let _e8528 = phi_19084_;
    phi_20029_ = _e8522;
    phi_20023_ = f16(_e8528);
    if _e1216 {
        let _e8530 = vK;
        let _e8534 = (smoothstep(0.02f, 0.35f, _e8530) * f32((_e1323 - f16(_e1197))));
        let _e8535 = (_e8534 > 0f);
        phi_15522_ = _e8535;
        if _e8535 {
            let _e8538 = global.uFlmG[2u];
            phi_15522_ = (_e8538 > 0f);
        }
        let _e8541 = phi_15522_;
        phi_19311_ = f16(_e8534);
        if _e8541 {
            let _e8545 = global.uSimTexel[0u];
            let _e8549 = global.uDomain[0u];
            let _e8551 = ((_e1142 / vec2(max(_e1141, 0.000001f))) * ((0.75f * _e8545) * _e8549));
            let _e8554 = textureSample(uSimB, uSimB_s, ((_e1243 - _e8551) / _e1245));
            let _e8558 = textureSample(uSimB, uSimB_s, ((_e1243 + _e8551) / _e1245));
            let _e8566 = global.uFlmG[2u];
            phi_19311_ = f16((_e8534 * (1f - (_e8566 * smoothstep(0.35f, 0.7f, (((_e8554.x - _e8558.x) / ((1.5f * _e8545) * _e8549)) / max(_e1141, 0.1f)))))));
        }
        let _e8575 = phi_19311_;
        let _e8576 = P_7[1u];
        let _e8578 = global.uTime;
        let _e8584 = (_e8576 + ((_e8578 - (floor((_e8578 / 600f)) * 600f)) * 1.6f));
        phi_19734_ = _e1257;
        phi_19722_ = _e5976;
        if (f32(_e8575) > 0f) {
            let _e8590 = (_e1243 * 1f);
            let _e8591 = (_e8590 * 38f);
            param_346 = vec3<f32>(_e8591.x, _e8591.y, (_e8584 * 4f));
            let _e8596 = nz3_u0028_vf3_u003b((&param_346));
            let _e8600 = (_e8590 * 90f);
            param_347 = vec3<f32>(_e8600.x, _e8600.y, (_e8584 * 11f));
            let _e8605 = nz3_u0028_vf3_u003b((&param_347));
            let _e8614 = global.uChB[0u];
            let _e8615 = f16(_e8614);
            let _e8621 = (_e2158 + (f16(0.88f) * smoothstep((_e8615 - _e4343), (_e8615 + _e6026), ((f16(0.58f) * f16(_e8596)) + (f16(0.42f) * mix(_e1517, f16(_e8605), f16((1f - smoothstep(0.1f, 0.35f, (_e2082 * 90f))))))))));
            let _e8624 = global.uChV[0u];
            if (_e8624 > 0f) {
                param_348 = _e1138;
                param_349 = _e2082;
                let _e8626 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8626;
                let _e8629 = global.uChV[2u];
                let _e8631 = cv2_1[0u];
                let _e8632 = f16(_e8629);
                let _e8645 = (_e1323 - exp((f16(-1.7f) * clamp(((f16(_e8624) + (_e8632 * f16(_e8631))) * mix(_e1642, f16(1.15f), smoothstep(_e4343, _e1323, _e8621))), _e1257, _e1624))));
                let _e8647 = cv2_1[1u];
                let _e8651 = max((_e1323 + (_e8632 * f16(_e8647))), _e1257);
                let _e8654 = global.uChV[1u];
                let _e8655 = f16(_e8654);
                let _e8662 = f32(pow((_e8651 * mix(_e2159, _e1323, smoothstep(_e8655, (_e8655 + _e1637), (_e8645 * _e8651)))), _e7676));
                let _e8663 = pow(_e8645, _e7676);
                let _e8666 = global.uChN[0u];
                phi_19721_ = _e8663;
                phi_19414_ = _e8662;
                if (_e8666 > 0f) {
                    let _e8668 = gChN;
                    let _e8671 = (f16(_e8668) * smoothstep(_e4343, _e4391, _e8645));
                    let _e8674 = global.uChN[1u];
                    let _e8682 = (_e1323 - ((_e1323 - (_e8663 * mix(_e1323, f16(_e8674), f16(_e8666)))) * (_e1323 - _e8671)));
                    let _e8683 = gChF;
                    phi_19721_ = _e8682;
                    phi_19414_ = mix(_e8662, _e8683, f32((_e8671 / max(_e8682, _e2122))));
                }
                let _e8689 = phi_19721_;
                let _e8691 = phi_19414_;
                let _e8701 = global.uShJ[1u];
                phi_19736_ = _e8689;
                if (_e8701 > 0f) {
                    let _e8703 = st[3u];
                    param_350 = _e8703;
                    param_351 = _e1616;
                    let _e8704 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19736_ = (_e8689 * f16(_e8704));
                }
                let _e8708 = phi_19736_;
                phi_19735_ = _e8708;
                phi_19723_ = vec3<f16>((vec3<f32>(_e5976) * (_e8691 / f32((max(_e4287, _e1636) * (_e1637 + (_e1517 * _e3316)))))));
            } else {
                let _e8711 = global.uChD;
                phi_19737_ = _e8621;
                phi_19725_ = _e5976;
                if (_e8711 > 0f) {
                    let _e8715 = log2(clamp((0.22f / _e2082), 8f, _e8711));
                    let _e8716 = floor(_e8715);
                    let _e8717 = exp2(_e8716);
                    let _e8718 = fract(_e8715);
                    let _e8719 = dot(_e1138, _e6950);
                    let _e8721 = f32(smoothstep(_e4343, _e1323, _e8621));
                    let _e8724 = global.uLcN[0u];
                    let _e8725 = (_e8724 > 0f);
                    if _e8725 {
                        param_352 = vec3<f32>(((_e8719 * _e8717) * 0.04f), ((_e8584 * _e8717) * 0.024f), 40f);
                        let _e8731 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19312_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8731) - vec2(_e1517)));
                    } else {
                        phi_19312_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8739 = phi_19312_;
                    phi_19314_ = _e1257;
                    phi_19313_ = 0i;
                    loop {
                        let _e8742 = phi_19314_;
                        let _e8744 = phi_19313_;
                        local_59 = _e8742;
                        local_60 = _e8742;
                        if (_e8744 < 2i) {
                            let _e8746 = (_e8744 == 0i);
                            let _e8748 = (_e8717 * select(2f, 1f, _e8746));
                            if _e8725 {
                                param_353 = (vec2<f32>((_e8719 * _e8748), ((_e8584 * _e8748) * 0.6f)) + ((vec2<f32>(_e8739) * _e8748) / vec2(_e8717)));
                                param_354 = (_e8716 + f32(_e8744));
                                let _e8759 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19408_ = _e8759;
                            } else {
                                phi_19408_ = ((vec2<f32>((_e8719 * _e8748), ((_e8584 * _e8748) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8744))));
                            }
                            let _e8770 = phi_19408_;
                            param_355 = _e8770;
                            param_356 = max(log2(((32f * _e8748) * _e2082)), 0f);
                            let _e8775 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8775;
                            if _e8746 {
                                phi_19410_ = (1f - _e8718);
                            } else {
                                phi_19410_ = _e8718;
                            }
                            let _e8778 = phi_19410_;
                            let _e8782 = tc_1[2u];
                            let _e8787 = tc_1[1u];
                            let _e8793 = tc_1[2u];
                            local_58 = (f32(_e8742) + (((_e8778 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8721) - 0.05f) - _e8782))) * mix((1f - smoothstep(0.5f, 0.9f, _e8787)), 1f, smoothstep(0.75f, 1f, _e8721))) * (0.6f + (0.8f * fract((_e8793 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8803 = local_58;
                            phi_19314_ = f16(_e8803);
                            phi_19313_ = (_e8744 + 1i);
                        }
                    }
                    let _e8806 = local_59;
                    let _e8809 = local_60;
                    phi_19737_ = min(_e8806, _e1323);
                    phi_19725_ = (_e5976 * max(_e8809, _e1323));
                }
                let _e8813 = phi_19737_;
                let _e8815 = phi_19725_;
                phi_19735_ = _e8813;
                phi_19723_ = _e8815;
            }
            let _e8817 = phi_19735_;
            let _e8819 = phi_19723_;
            phi_19734_ = _e8817;
            phi_19722_ = _e8819;
        }
        let _e8821 = phi_19734_;
        let _e8823 = phi_19722_;
        let _e8824 = o;
        let _e8826 = o;
        param_357 = vec3<f32>((_e8823 * (_e1637 + (_e1517 * _e3316))));
        param_358 = _e1129;
        param_359 = _e1134;
        let _e8832 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8838 = mix(_e8824.xyz, mix(_e8826.xyz, _e8832, vec3<f32>(vec3(_e8821))), vec3<f32>(vec3(_e8575)));
        o[0u] = _e8838.x;
        o[1u] = _e8838.y;
        o[2u] = _e8838.z;
        phi_20029_ = (_e8522 * (_e1323 - (_e8575 * _e8821)));
        phi_20023_ = _e1224;
    }
    let _e8849 = phi_20029_;
    let _e8851 = phi_20023_;
    phi_20025_ = _e8851;
    if _e1608 {
        if (_e8523 > 0.98f) {
            phi_20024_ = (_e1323 - _e1226);
        } else {
            phi_20024_ = (_e8851 * (_e1323 - _e1226));
        }
        let _e8857 = phi_20024_;
        phi_20025_ = _e8857;
    }
    let _e8859 = phi_20025_;
    let _e8860 = f32(_e8859);
    phi_20032_ = _e8849;
    if (_e8860 > 0f) {
        let _e8867 = textureLoad(uGA, vec2<i32>(_e7083.x, _e7083.y), i32(_e7083.z), 0i);
        g0_ = _e8867;
        let _e8868 = o;
        let _e8870 = _e8867.xyz;
        let _e8872 = vec3<f32>(vec3(_e8859));
        let _e8873 = mix(_e8868.xyz, _e8870, _e8872);
        if (_e8860 > 0.6f) {
            let _e8876 = g0_[3u];
            phi_20026_ = _e8876;
        } else {
            phi_20026_ = _e1134;
        }
        let _e8878 = phi_20026_;
        o = vec4<f32>(_e8873.x, _e8873.y, _e8873.z, _e8878);
        let _e8886 = off;
        off = vec2<f32>((vec2<f16>(_e8886) * (_e1323 - _e8859)));
        phi_20032_ = vec3<f16>(mix(vec3<f32>(_e8849), _e8870, _e8872));
    }
    let _e8892 = phi_20032_;
    let _e8893 = off;
    let _e8896 = o;
    let _e8903 = vec2<f16>(_e8893);
    o1_ = vec4<f32>(f32(_e8903.x), f32(_e8903.y), clamp((f32(dot(_e8892, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8896.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
