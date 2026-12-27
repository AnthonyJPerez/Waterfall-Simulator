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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e762 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20265_: vec3<f32>;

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
        phi_20265_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_20265_ = _e767;
    }
    let _e782 = phi_20265_;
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
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.083333336f) - 1f) * _e785), _e787);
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
    var phi_20252_: f32;
    var phi_20251_: i32;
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
        phi_20252_ = 0f;
        phi_20251_ = -3i;
        loop {
            let _e803 = phi_20252_;
            let _e805 = phi_20251_;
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
                phi_20252_ = _e845;
                phi_20251_ = (_e805 + 1i);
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
    var phi_20250_: f32;
    var phi_20249_: vec3<f32>;
    var phi_20248_: vec3<f32>;
    var phi_20247_: f32;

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
    phi_20250_ = 1f;
    phi_20249_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20248_ = _e785;
    phi_20247_ = 1f;
    if true {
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
        phi_20250_ = _e823;
        phi_20249_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20248_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_20247_ = 2.4f;
    }
    let _e843 = phi_20250_;
    let _e845 = phi_20249_;
    let _e847 = phi_20248_;
    let _e849 = phi_20247_;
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
    return (mix(mix(mix(_e847, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e943) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e934)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e943) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e886 - (0.12f * _e849)), _e886, _e877)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e960) * smoothstep(_e885, (_e885 + -0.06f), _e877)) * (0.4f + (0.6f * _e975)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e938)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e943) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e930 - (0.14f * _e849)), _e930, _e877)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e942)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e934, max(_e938, _e942)))) * _e843));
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
    var phi_20254_: vec3<f32>;
    var phi_20255_: vec3<f32>;
    var phi_20256_: vec3<f32>;
    var phi_20257_: vec3<f32>;
    var phi_20258_: vec3<f32>;

    let _e772 = (*i);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_43 = _e774;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20258_ = _e775;
    } else {
        let _e776 = (*i);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_45 = _e778;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20257_ = _e779;
        } else {
            let _e780 = (*i);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_47 = _e782;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20256_ = _e783;
            } else {
                let _e784 = (*i);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_49 = _e786;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20255_ = _e787;
                } else {
                    let _e788 = (*i);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_51 = _e790;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20254_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_53 = _e792;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20254_ = _e793;
                    }
                    let _e795 = phi_20254_;
                    phi_20255_ = _e795;
                }
                let _e797 = phi_20255_;
                phi_20256_ = _e797;
            }
            let _e799 = phi_20256_;
            phi_20257_ = _e799;
        }
        let _e801 = phi_20257_;
        phi_20258_ = _e801;
    }
    let _e803 = phi_20258_;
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
    var phi_20260_: vec3<f32>;
    var phi_20259_: vec3<f32>;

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
            phi_20260_ = _e784;
        } else {
            param_58 = _e774;
            param_59 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20260_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_20260_;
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
        phi_20259_ = _e832;
    } else {
        param_62 = _e774;
        param_63 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20259_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_20259_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e760 = (*s);
    let _e762 = global.uRes;
    (*s) = clamp(_e760, vec2<f32>(0f, 0f), (_e762 - vec2<f32>(1f, 1f)));
    let _e765 = (*s);
    let _e767 = textureSampleLevel(uPv, uPv_s, (_e765 / _e762), 0f);
    let _e768 = _e767.xyz;
    let _e769 = (*s);
    let _e770 = vec2<i32>(_e769);
    let _e773 = vec3<i32>(_e770.x, _e770.y, 0i);
    let _e779 = textureLoad(uGA, vec2<i32>(_e773.x, _e773.y), i32(_e773.z), 0i);
    let _e784 = (dot(_e779.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e768, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e786 = (*a_2);
    return (_e768 * mix(1f, min(_e784, 1f), ((1f - _e786) * smoothstep(0.65f, 0.3f, _e784))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20352_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_);
        let _e765 = (*w2_);
        phi_20352_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_);
        let _e770 = (*w1_);
        phi_20352_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_20352_;
    let _e775 = (*r);
    let _e777 = (*r);
    return (_e774 * select(-1f, 1f, ((_e775 == 0i) || (_e777 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_1) = ((_e782.xy - (_e803.xy * (_e806 * _e793))) * _e801);
    let _e812 = (*q0_);
    let _e815 = a2_[2u];
    (*w2_1) = ((_e789.xy - (_e812.xy * (_e815 * _e793))) * _e801);
    let _e820 = (*w1_1);
    let _e822 = (*w2_1);
    let _e824 = max(length(_e820), length(_e822));
    let _e827 = global.uMirW[1u];
    let _e830 = min(1f, (_e827 / max(_e824, 0.001f)));
    let _e831 = (*w1_1);
    (*w1_1) = (_e831 * _e830);
    let _e833 = (*w2_1);
    (*w2_1) = (_e833 * _e830);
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

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e760 = (*f0_);
    let _e761 = (*f0_);
    let _e763 = (*c_3);
    return (_e760 + ((1f - _e761) * pow(max((1f - _e763), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e762 = (*v);
    let _e763 = (*l);
    let _e766 = (*n);
    let _e768 = max(dot(_e766, normalize((_e762 + _e763))), 0f);
    let _e769 = (*rough);
    let _e770 = (*rough);
    let _e771 = (_e769 * _e770);
    let _e772 = (_e771 * _e771);
    let _e776 = (((_e768 * _e768) * (_e772 - 1f)) + 1f);
    let _e780 = (*n);
    let _e781 = (*l);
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
    var phi_20264_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_74 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20264_ = ((_e767 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_20264_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_20264_;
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
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (9f - _e765)) / vec2(_e770))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20261_: f32;

    let _e761 = (*P_4);
    param_75 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_4);
        param_76 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20261_ = mix(_e762, _e768, _e765);
    } else {
        phi_20261_ = _e762;
    }
    let _e771 = phi_20261_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20263_: f32;
    var phi_20262_: i32;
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
    phi_20263_ = 0f;
    phi_20262_ = 0i;
    loop {
        let _e783 = phi_20263_;
        let _e785 = phi_20262_;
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
            phi_20263_ = _e825;
            phi_20262_ = (_e785 + 1i);
        }
    }
    let _e820 = local_2;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20364_: f32;

    let _e761 = (*q_1);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s_1 = _e765;
    let _e767 = s_1[0u];
    if (_e767 > 0.0006f) {
        let _e769 = (*q_1);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s_1[0u];
        phi_20364_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_20364_ = _e775;
    }
    let _e777 = phi_20364_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_20317_: vec3<f32>;
    var phi_20316_: f32;
    var phi_20315_: i32;
    var phi_20321_: vec3<f32>;
    var phi_20320_: f32;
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
    phi_3287_ = _e803;
    if !(_e803) {
        phi_3287_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3287_;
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
    phi_20317_ = vec3<f32>(0f, 0f, 0f);
    phi_20316_ = 0f;
    phi_20315_ = 0i;
    loop {
        let _e837 = phi_20317_;
        let _e839 = phi_20316_;
        let _e841 = phi_20315_;
        local_4 = _e839;
        local_5 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_20321_ = _e837;
                phi_20320_ = _e839;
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
            phi_20321_ = (_e837 + (vec3<f32>(_e964, _e969, ((3f * ((_e925 + (((_e928 * _e938) + (_e931 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e851)) * _e986));
            phi_20320_ = (_e839 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_20321_;
            let _e998 = phi_20320_;
            phi_20317_ = _e996;
            phi_20316_ = _e998;
            phi_20315_ = (_e841 + 1i);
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
    var phi_20274_: vec2<f32>;
    var phi_20273_: f32;
    var phi_20272_: i32;
    var phi_20275_: f32;
    var phi_20276_: f32;
    var phi_20277_: f32;
    var phi_20281_: f32;
    var phi_20282_: f32;
    var phi_2965_: bool;
    var phi_20292_: vec2<f32>;
    var phi_20314_: vec2<f32>;
    var phi_20313_: f32;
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
    phi_20274_ = vec2<f32>(0f, 0f);
    phi_20273_ = 0f;
    phi_20272_ = 0i;
    loop {
        let _e848 = phi_20274_;
        let _e850 = phi_20273_;
        let _e852 = phi_20272_;
        local_6 = _e850;
        local_7 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_20276_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_20275_ = _e819;
                } else {
                    phi_20275_ = (0.66f * _e819);
                }
                let _e862 = phi_20275_;
                phi_20276_ = _e862;
            }
            let _e864 = phi_20276_;
            if _e854 {
                phi_20277_ = (_e811 * _e796);
            } else {
                phi_20277_ = (_e805 * _e786);
            }
            let _e868 = phi_20277_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_20281_ = (_e828 / _e869);
            } else {
                phi_20281_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_20281_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_20282_ = _e868;
            } else {
                phi_20282_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_20282_;
            let _e883 = (_e868 <= 0f);
            phi_2965_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_2965_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_2965_;
            if _e889 {
                phi_20314_ = _e848;
                phi_20313_ = _e850;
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
                phi_20292_ = ((_e1013 * 0.3f) + (_e801 * dot(_e1013, _e801)));
            } else {
                let _e1018 = g_1;
                phi_20292_ = ((_e1018 * 0.6f) + (_e801 * (0.4f * dot(_e1018, _e801))));
            }
            let _e1025 = phi_20292_;
            phi_20314_ = (_e848 + (_e1025 * _e1012));
            phi_20313_ = (_e850 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_20314_;
            let _e1034 = phi_20313_;
            phi_20274_ = _e1032;
            phi_20273_ = _e1034;
            phi_20272_ = (_e852 + 1i);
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
    var phi_20268_: vec2<f32>;
    var phi_20267_: f32;
    var phi_20266_: i32;
    var phi_20271_: vec2<f32>;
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
    phi_20268_ = vec2<f32>(0f, 0f);
    phi_20267_ = 0f;
    phi_20266_ = 0i;
    loop {
        let _e780 = phi_20268_;
        let _e782 = phi_20267_;
        let _e784 = phi_20266_;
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
                phi_20271_ = _e780;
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
            phi_20271_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_20271_;
            phi_20268_ = _e855;
            let _e874 = local_10;
            phi_20267_ = _e874;
            phi_20266_ = (_e784 + 1i);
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

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e761 = global.uChN[0u];
    if (_e761 > 0f) {
        let _e764 = (*c_4)[2u];
        let _e770 = global.uChN[2u];
        gChN = f32((f16(_e761) * smoothstep(f16(0f), f16(0.9f), ((f16(_e764) - f16(0.272f)) + f16(_e770)))));
        let _e780 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e780)), f16(0.15f), f16(1.6f)));
    }
    let _e789 = (*c_4)[0u];
    let _e794 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e789) + f16(0.045f)), f16(_e794)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_1);
    (*l_1) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_1);
    let _e765 = (exp2(ceil(_e762)) * 0.00024414063f);
    let _e767 = (*u_4)[0u];
    let _e769 = (*u_4)[1u];
    let _e775 = (*l_1);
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
    var phi_20325_: vec4<f16>;
    var phi_20324_: f16;
    var phi_20323_: f32;
    var phi_20322_: i32;
    var phi_20338_: f16;
    var phi_20333_: vec4<f16>;
    var phi_20331_: f32;
    var phi_20326_: i32;
    var phi_20328_: f32;
    var phi_20334_: vec4<f16>;
    var phi_20350_: vec4<f16>;
    var phi_20351_: f16;
    var phi_20349_: vec4<f16>;
    var phi_20346_: f32;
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
    phi_20325_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20324_ = f16(0f);
    phi_20323_ = 0f;
    phi_20322_ = 0i;
    loop {
        let _e800 = phi_20325_;
        let _e802 = phi_20324_;
        let _e804 = phi_20323_;
        let _e806 = phi_20322_;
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
            phi_20338_ = _e802;
            phi_20333_ = _e800;
            phi_20331_ = _e804;
            phi_20326_ = 0i;
            loop {
                let _e834 = phi_20338_;
                let _e836 = phi_20333_;
                let _e838 = phi_20331_;
                let _e840 = phi_20326_;
                local_14 = _e836;
                local_15 = _e834;
                local_16 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_20328_ = (1f - _e796);
                    } else {
                        phi_20328_ = _e796;
                    }
                    let _e845 = phi_20328_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_20351_ = _e834;
                        phi_20349_ = _e836;
                        phi_20346_ = _e838;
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
                    phi_20334_ = _e836;
                    if (_e782 < 1f) {
                        param_89 = _e881;
                        param_90 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20334_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_20334_;
                    phi_20350_ = _e893;
                    if (_e782 > 0f) {
                        param_91 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20350_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_20350_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_93 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20351_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_20349_ = _e905;
                    phi_20346_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_20351_;
                    let _e927 = phi_20349_;
                    let _e929 = phi_20346_;
                    phi_20338_ = _e925;
                    phi_20333_ = _e927;
                    phi_20331_ = _e929;
                    phi_20326_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_14;
            phi_20325_ = _e959;
            let _e962 = local_15;
            phi_20324_ = _e962;
            let _e965 = local_16;
            phi_20323_ = _e965;
            phi_20322_ = (_e806 + 1i);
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

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_2);
    (*l_2) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_2);
    let _e765 = (exp2(ceil(_e762)) * 0.00048828125f);
    let _e767 = (*u_5)[0u];
    let _e770 = (*u_5)[1u];
    let _e777 = (*l_2);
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
    var phi_4652_: bool;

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
    let _e786 = (_e785 < 0.0006f);
    phi_4652_ = _e786;
    if !(_e786) {
        let _e789 = b_2[0u];
        phi_4652_ = (_e789 < 0.0006f);
    }
    let _e792 = phi_4652_;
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
    var phi_20353_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd;
        let _e765 = (*s_2);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd[2u];
        phi_20353_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_20353_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_20353_;
    return _e778;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20355_: f16;
    var phi_20354_: i32;
    var phi_20356_: f16;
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
    phi_20355_ = f16(0f);
    phi_20354_ = 0i;
    loop {
        let _e781 = phi_20355_;
        let _e783 = phi_20354_;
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
                phi_20356_ = (f16(1f) - f16(_e775));
            } else {
                phi_20356_ = f16(_e775);
            }
            let _e803 = phi_20356_;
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
            phi_20355_ = _e852;
            phi_20354_ = (_e783 + 1i);
        }
    }
    let _e839 = f16(_e775);
    let _e842 = (f16(1f) - _e839);
    let _e847 = local_17;
    return f32((_e847 / sqrt(((_e839 * _e839) + (_e842 * _e842)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e762 = (*f_3);
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    g_2 = ((_e762 * _e763) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    d_7 = ((_e769 * 6f) * (vec2<f32>(1f, 1f) - _e771));
    let _e775 = (*c_5)[3u];
    let _e777 = (*c_5)[2u];
    let _e779 = g_2[0u];
    let _e783 = mix(f16(_e775), f16(_e777), f16(_e779));
    let _e785 = (*c_5)[0u];
    let _e787 = (*c_5)[1u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e785), f16(_e787), f16(_e788));
    let _e794 = g_2[1u];
    let _e798 = d_7[0u];
    let _e799 = (*c_5)[2u];
    let _e800 = (*c_5)[3u];
    let _e804 = (*c_5)[1u];
    let _e805 = (*c_5)[0u];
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
    var phi_20362_: vec3<f16>;
    var phi_20361_: f16;
    var phi_20360_: f16;
    var phi_20359_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_20362_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20361_ = _e767;
    phi_20360_ = _e768;
    phi_20359_ = 0i;
    loop {
        let _e770 = phi_20362_;
        let _e772 = phi_20361_;
        let _e774 = phi_20360_;
        let _e776 = phi_20359_;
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
            phi_20362_ = _e806;
            let _e809 = local_21;
            phi_20361_ = _e809;
            let _e812 = local_22;
            phi_20360_ = _e812;
            phi_20359_ = (_e776 + 1i);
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
    var c_6: vec2<f32>;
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
    var param_275: vec3<f32>;
    var q_6: vec2<f32>;
    var param_276: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_277: vec2<f32>;
    var h2_: vec2<f32>;
    var param_278: vec2<f32>;
    var param_279: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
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
    var pq: vec3<f32>;
    var param_303: i32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec3<f32>;
    var param_313: f32;
    var q_9: vec3<f32>;
    var param_314: vec2<f32>;
    var param_315: vec3<f32>;
    var param_316: f32;
    var cp: vec4<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: vec2<f32>;
    var param_325: vec2<f32>;
    var param_326: i32;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_329: vec2<f32>;
    var param_330: f32;
    var gb_1: vec4<f32>;
    var param_331: f32;
    var param_332: f32;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: f32;
    var param_341: f32;
    var param_342: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var g0_: vec4<f32>;
    var phi_4855_: bool;
    var phi_18419_: f16;
    var phi_19244_: f16;
    var phi_15737_: f16;
    var phi_15702_: f32;
    var phi_4947_: bool;
    var phi_15703_: f32;
    var phi_15704_: vec2<f16>;
    var phi_15705_: f32;
    var phi_15706_: vec2<f32>;
    var phi_15711_: f32;
    var phi_15713_: vec2<f32>;
    var phi_15947_: f16;
    var phi_15712_: vec2<f32>;
    var phi_15723_: i32;
    var phi_5311_: bool;
    var phi_16007_: f16;
    var phi_16510_: f16;
    var phi_15865_: f16;
    var phi_15751_: f32;
    var phi_5498_: bool;
    var phi_5504_: bool;
    var phi_15778_: f16;
    var phi_5533_: bool;
    var phi_5539_: bool;
    var phi_5545_: bool;
    var phi_15771_: f32;
    var phi_15770_: f32;
    var phi_15769_: i32;
    var phi_19653_: f32;
    var phi_19654_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15772_: f32;
    var phi_15773_: f32;
    var phi_5706_: bool;
    var phi_15816_: f32;
    var phi_15818_: f32;
    var phi_5815_: bool;
    var phi_15819_: f32;
    var phi_15828_: f16;
    var phi_15829_: vec2<f32>;
    var phi_15830_: f16;
    var phi_15831_: f16;
    var phi_15832_: f16;
    var phi_15844_: f16;
    var phi_15840_: f16;
    var phi_15841_: f16;
    var phi_15837_: f16;
    var phi_15847_: f32;
    var phi_15898_: f16;
    var phi_15912_: f16;
    var phi_15923_: f16;
    var phi_6289_: bool;
    var phi_15977_: f32;
    var phi_6351_: bool;
    var phi_6352_: bool;
    var phi_16027_: f16;
    var phi_16050_: f16;
    var phi_16054_: f16;
    var phi_16059_: f16;
    var phi_16053_: f16;
    var phi_6630_: bool;
    var phi_19464_: vec2<f32>;
    var phi_19463_: vec2<f32>;
    var phi_16066_: f32;
    var phi_16067_: f16;
    var phi_16347_: f16;
    var phi_16317_: f16;
    var phi_16175_: f16;
    var phi_16140_: f16;
    var phi_16123_: f16;
    var phi_16106_: f16;
    var phi_16080_: i32;
    var phi_19447_: f32;
    var phi_6846_: bool;
    var phi_19454_: bool;
    var phi_19467_: f16;
    var phi_19474_: f16;
    var phi_19476_: f16;
    var phi_19617_: f16;
    var phi_19486_: f16;
    var phi_19586_: f16;
    var phi_19545_: f16;
    var phi_19492_: f16;
    var phi_19514_: f16;
    var phi_19505_: f32;
    var phi_19509_: f32;
    var phi_19511_: f16;
    var phi_19719_: f16;
    var phi_19566_: f16;
    var phi_19718_: f16;
    var phi_19565_: f16;
    var phi_19610_: f16;
    var phi_19856_: f16;
    var phi_19855_: f16;
    var phi_19844_: f16;
    var phi_19742_: f16;
    var phi_19721_: f16;
    var phi_19716_: f16;
    var phi_19711_: f16;
    var phi_16388_: f16;
    var phi_16344_: f16;
    var phi_16314_: f16;
    var phi_16172_: f16;
    var phi_16137_: f16;
    var phi_16120_: f16;
    var phi_16103_: f16;
    var phi_16101_: f16;
    var phi_16169_: f16;
    var phi_7805_: bool;
    var phi_16207_: f16;
    var phi_16237_: f32;
    var phi_16235_: f32;
    var phi_16233_: f16;
    var phi_16231_: f16;
    var phi_16229_: f16;
    var phi_16210_: f16;
    var phi_16208_: f16;
    var phi_16206_: f16;
    var phi_16205_: i32;
    var phi_7943_: bool;
    var phi_19818_: f32;
    var phi_19812_: f32;
    var phi_19806_: f16;
    var phi_19800_: f16;
    var phi_19794_: f16;
    var phi_19816_: f32;
    var phi_19810_: f32;
    var phi_19804_: f16;
    var phi_19798_: f16;
    var phi_19792_: f16;
    var phi_19443_: f16;
    var phi_19426_: i32;
    var local_28: f32;
    var phi_19764_: f16;
    var phi_19765_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16227_: f32;
    var phi_16244_: f16;
    var phi_16247_: f16;
    var phi_16246_: f16;
    var phi_16585_: f16;
    var phi_16253_: f16;
    var phi_16274_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16275_: f16;
    var phi_16583_: f16;
    var phi_16273_: f16;
    var phi_16365_: f16;
    var phi_16879_: f16;
    var phi_16761_: f16;
    var phi_16739_: f16;
    var phi_16628_: f16;
    var phi_16609_: f16;
    var phi_16581_: f16;
    var phi_16364_: f16;
    var phi_16362_: f16;
    var phi_16377_: f16;
    var phi_16378_: f16;
    var phi_16379_: f16;
    var phi_16444_: f16;
    var phi_8580_: bool;
    var phi_8581_: bool;
    var phi_16406_: f32;
    var phi_16440_: f16;
    var phi_8650_: bool;
    var phi_16458_: f16;
    var phi_16557_: f16;
    var phi_16556_: f16;
    var phi_16558_: f16;
    var phi_8737_: bool;
    var phi_16568_: f16;
    var phi_8772_: bool;
    var phi_16569_: f16;
    var phi_16571_: f16;
    var phi_16855_: f16;
    var phi_16774_: f16;
    var phi_16727_: f16;
    var phi_16638_: f16;
    var phi_16689_: f32;
    var phi_16775_: f16;
    var phi_16856_: f16;
    var phi_9153_: bool;
    var phi_17134_: f16;
    var phi_16898_: f32;
    var phi_17572_: f16;
    var phi_17715_: f16;
    var phi_17644_: f16;
    var phi_17571_: f16;
    var phi_9455_: bool;
    var phi_9462_: bool;
    var phi_16988_: i32;
    var phi_9665_: bool;
    var phi_16995_: f32;
    var phi_17010_: f16;
    var phi_17002_: f32;
    var phi_9785_: bool;
    var phi_17003_: f32;
    var phi_17006_: f32;
    var phi_17005_: f32;
    var phi_17004_: f32;
    var phi_17018_: f32;
    var phi_17254_: f32;
    var phi_17228_: f32;
    var phi_17019_: f16;
    var phi_17023_: f16;
    var phi_17021_: f16;
    var phi_17020_: i32;
    var phi_19416_: f32;
    var phi_19417_: f32;
    var phi_19987_: f16;
    var phi_19983_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18212_: f16;
    var phi_17396_: f16;
    var phi_18205_: f16;
    var phi_17389_: f16;
    var phi_17036_: i32;
    var phi_19414_: f32;
    var phi_17038_: f32;
    var phi_11377_: bool;
    var phi_17040_: f16;
    var phi_17039_: f16;
    var phi_17209_: f16;
    var phi_17202_: f32;
    var phi_11699_: bool;
    var phi_17189_: f32;
    var phi_17191_: f32;
    var phi_17193_: f32;
    var phi_17213_: f16;
    var phi_17212_: f32;
    var phi_17210_: vec3<f32>;
    var phi_17265_: f32;
    var phi_17282_: vec3<f16>;
    var phi_17281_: vec3<f16>;
    var phi_17273_: f32;
    var phi_17275_: f16;
    var phi_17277_: vec3<f16>;
    var phi_17276_: i32;
    var phi_19411_: f16;
    var local_41: vec3<f32>;
    var local_42: vec3<f16>;
    var phi_17288_: vec3<f16>;
    var phi_17287_: vec3<f16>;
    var phi_12813_: bool;
    var phi_13040_: bool;
    var phi_13049_: bool;
    var phi_13056_: bool;
    var phi_17474_: f32;
    var phi_17489_: vec3<f16>;
    var phi_17486_: f32;
    var phi_17483_: f16;
    var phi_17482_: i32;
    var phi_19406_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_17484_: f16;
    var phi_17494_: vec3<f16>;
    var phi_17495_: vec3<f16>;
    var phi_17673_: vec3<f16>;
    var phi_18129_: vec3<f16>;
    var phi_18059_: vec3<f16>;
    var phi_18094_: f32;
    var phi_17837_: vec3<f32>;
    var phi_17827_: vec3<f32>;
    var phi_17807_: f32;
    var phi_17803_: f32;
    var phi_17802_: i32;
    var phi_14202_: bool;
    var phi_14237_: bool;
    var phi_17925_: f32;
    var phi_17815_: f32;
    var phi_17813_: vec2<f32>;
    var phi_17812_: i32;
    var phi_20066_: f32;
    var phi_20060_: f32;
    var phi_20059_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14388_: bool;
    var phi_17940_: f32;
    var phi_17938_: f32;
    var phi_17888_: vec2<f32>;
    var phi_17937_: f32;
    var phi_17887_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_17917_: vec2<f32>;
    var phi_17910_: vec2<f32>;
    var phi_17841_: f32;
    var phi_17882_: vec3<f32>;
    var phi_17878_: f32;
    var phi_17842_: i32;
    var phi_17881_: vec3<f32>;
    var phi_17877_: f32;
    var phi_17873_: f32;
    var phi_17874_: f32;
    var phi_17899_: vec3<f32>;
    var phi_17901_: f32;
    var phi_17900_: vec3<f32>;
    var phi_17897_: i32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: vec3<f32>;
    var phi_17965_: vec3<f32>;
    var phi_17961_: vec3<f32>;
    var phi_17927_: f32;
    var phi_17967_: f32;
    var phi_17966_: vec3<f16>;
    var phi_17970_: vec3<f16>;
    var phi_18021_: vec3<f16>;
    var phi_17974_: vec3<f32>;
    var phi_17972_: f16;
    var phi_17971_: i32;
    var phi_20068_: vec3<f32>;
    var phi_20067_: f16;
    var local_54: f16;
    var phi_17979_: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_14821_: bool;
    var phi_14829_: bool;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var phi_18015_: f32;
    var phi_18014_: vec3<f32>;
    var phi_18012_: i32;
    var phi_19401_: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f32;
    var phi_18025_: vec3<f32>;
    var phi_18024_: vec3<f32>;
    var local_62: f16;
    var phi_18032_: vec3<f16>;
    var phi_18088_: vec3<f16>;
    var phi_18258_: vec3<f16>;
    var phi_18260_: vec3<f16>;
    var phi_19132_: vec3<f16>;
    var phi_18528_: f32;
    var phi_15194_: bool;
    var phi_18740_: f16;
    var phi_19102_: f16;
    var phi_18829_: f32;
    var phi_19117_: f16;
    var phi_18741_: vec2<f16>;
    var phi_18743_: f16;
    var phi_18742_: i32;
    var phi_18823_: vec2<f32>;
    var phi_18825_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19118_: f16;
    var phi_19106_: vec3<f16>;
    var phi_19116_: f16;
    var phi_19104_: vec3<f16>;
    var phi_19115_: f16;
    var phi_19103_: vec3<f16>;
    var phi_19395_: vec3<f16>;
    var phi_19389_: f16;
    var phi_19390_: f16;
    var phi_19391_: f16;
    var phi_19392_: f32;
    var phi_19398_: vec3<f16>;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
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
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f32;
    var local_98: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1101 = gl_FragCoord_1;
    let _e1102 = _e1101.xy;
    let _e1103 = vec2<i32>(_e1102);
    let _e1106 = vec3<i32>(_e1103.x, _e1103.y, 1i);
    let _e1112 = textureLoad(uGA, vec2<i32>(_e1106.x, _e1106.y), i32(_e1106.z), 0i);
    m0_ = _e1112;
    let _e1114 = m0_[0u];
    if (_e1114 == 0f) {
        discard;
    }
    param_115 = _e1102;
    let _e1116 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1116;
    let _e1117 = -(_e1116);
    let _e1118 = m0_[0u];
    let _e1120 = m0_[1u];
    let _e1121 = (_e1118 + _e1120);
    let _e1123 = global.uEye;
    let _e1125 = (_e1123 + (_e1116 * _e1121));
    P_7 = _e1125;
    vGr = _e1112.zw;
    let _e1127 = vGr;
    let _e1128 = length(_e1127);
    let _e1129 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1133 = vec3<i32>(_e1103.x, _e1103.y, 2i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    m1_ = _e1139;
    let _e1140 = vec3<i32>(_e1103.x, _e1103.y, 3i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    m2_ = _e1146;
    let _e1147 = vec3<i32>(_e1103.x, _e1103.y, 4i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    m3_ = _e1153;
    let _e1155 = m1_[0u];
    let _e1156 = _e1139.xy;
    let _e1162 = m1_[1u];
    vN = vec3<f32>(_e1155, sqrt(max((1f - dot(_e1156, _e1156)), 0f)), _e1162);
    let _e1165 = m2_[0u];
    vRd = vec3<f32>(_e1139.z, _e1139.w, _e1165);
    let _e1170 = m2_[1u];
    vG = _e1170;
    let _e1172 = m2_[3u];
    param_116 = _e1172;
    let _e1173 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1173;
    let _e1175 = a_5[0u];
    vW = (0.5f + (0.5f * _e1175));
    let _e1179 = a_5[1u];
    vJ = _e1179;
    let _e1181 = m3_[0u];
    param_117 = _e1181;
    let _e1182 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1182;
    let _e1183 = a_5[0u];
    vK = _e1183;
    let _e1184 = a_5[1u];
    let _e1186 = global.uLipD;
    let _e1187 = (_e1186 > 0f);
    phi_4855_ = _e1187;
    if _e1187 {
        let _e1189 = global.uOneSheet;
        phi_4855_ = (_e1189 < 0.5f);
    }
    let _e1192 = phi_4855_;
    let _e1193 = f16(-1f);
    phi_18419_ = _e1193;
    if _e1192 {
        let _e1194 = a_5[0u];
        phi_18419_ = f16(_e1194);
    }
    let _e1197 = phi_18419_;
    let _e1199 = m3_[1u];
    param_118 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1200;
    let _e1202 = global.uOneSheet;
    let _e1203 = (_e1202 > 0.5f);
    if _e1203 {
        let _e1204 = a_5[0u];
        phi_19244_ = f16(_e1204);
        phi_15737_ = f16(0f);
    } else {
        let _e1207 = a_5[0u];
        phi_19244_ = f16(0f);
        phi_15737_ = f16(_e1207);
    }
    let _e1211 = phi_19244_;
    let _e1213 = phi_15737_;
    let _e1214 = a_5[1u];
    let _e1216 = m3_[2u];
    param_119 = _e1216;
    let _e1217 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1217.x, _e1217.y, 0f);
    let _e1222 = m3_[3u];
    param_120 = _e1222;
    let _e1223 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1223;
    let _e1224 = a_5[0u];
    fU[2u] = _e1224;
    let _e1227 = m2_[2u];
    let _e1228 = a_5[1u];
    dU = vec2<f32>(_e1227, _e1228);
    let _e1230 = _e1125.xz;
    let _e1232 = global.uDomain;
    let _e1233 = (_e1230 / _e1232);
    let _e1235 = global.uFwY;
    let _e1237 = P_7[1u];
    let _e1239 = (_e1230 - (_e1235 * _e1237));
    let _e1240 = textureSample(uState, uState_s, _e1233);
    st = _e1240;
    let _e1242 = st[0u];
    let _e1244 = f16(0f);
    let _e1246 = f32(max(f16(_e1242), _e1244));
    let _e1248 = dU[1u];
    phi_15702_ = _e1246;
    if (_e1248 > 0f) {
        let _e1251 = dU[0u];
        let _e1253 = dU[1u];
        phi_15702_ = mix(_e1246, min(_e1246, _e1251), _e1253);
    }
    let _e1256 = phi_15702_;
    let _e1257 = st;
    let _e1260 = length(vec4<f16>(_e1257).yz);
    let _e1261 = f32(_e1260);
    let _e1264 = global.uFlmH[1u];
    let _e1265 = (_e1264 > 0f);
    phi_4947_ = _e1265;
    if _e1265 {
        phi_4947_ = (_e1202 < 0.5f);
    }
    let _e1268 = phi_4947_;
    if _e1268 {
        let _e1272 = global.uFlmH[2u];
        let _e1275 = f16(1f);
        let _e1286 = global.uFlmH[0u];
        phi_15703_ = (max(smoothstep(1f, 2f, _e1128), ((_e1272 * smoothstep(0.4f, 0.8f, _e1128)) * f32((_e1275 - smoothstep(f16(0.7f), f16(1.2f), (_e1260 * _e1275)))))) * (1f - smoothstep(_e1286, _e1264, (_e1256 / sqrt((1f + (_e1128 * _e1128)))))));
    } else {
        phi_15703_ = 0f;
    }
    let _e1295 = phi_15703_;
    if (_e1261 > 0.0001f) {
        let _e1297 = st;
        phi_15704_ = (vec4<f16>(_e1297).yz / vec2(_e1260));
    } else {
        phi_15704_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1304 = phi_15704_;
    let _e1305 = vec2<f32>(_e1304);
    dir_2 = _e1305;
    let _e1308 = global.uFoamWp[0u];
    let _e1310 = f16(1f);
    phi_15947_ = _e1310;
    phi_15712_ = _e1233;
    if (_e1308 > 0f) {
        let _e1312 = (vec2(_e1308) / _e1232);
        k = _e1312;
        let _e1314 = textureSample(uAir, uAir_s, (_e1233 + _e1312));
        let _e1318 = textureSample(uAir, uAir_s, (_e1233 - _e1312));
        let _e1322 = k[0u];
        let _e1324 = k[1u];
        let _e1328 = textureSample(uAir, uAir_s, (_e1233 + vec2<f32>(_e1322, -(_e1324))));
        let _e1331 = k[0u];
        let _e1333 = k[1u];
        let _e1336 = textureSample(uAir, uAir_s, (_e1233 + vec2<f32>(-(_e1331), _e1333)));
        let _e1339 = vec4<f16>(vec4<f16>(_e1314).x, vec4<f16>(_e1318).x, vec4<f16>(_e1328).x, vec4<f16>(_e1336).x);
        a4_ = vec4<f32>(_e1339);
        let _e1344 = a4_[0u];
        let _e1346 = a4_[1u];
        let _e1351 = a4_[2u];
        let _e1353 = a4_[3u];
        let _e1359 = st[3u];
        let _e1360 = textureSample(uTrc, uTrc_s, _e1233);
        phi_15713_ = _e1233;
        if (max(f32(max(max(f16(_e1344), f16(_e1346)), max(f16(_e1351), f16(_e1353)))), f32(max(f16(_e1359), vec4<f16>(_e1360).y))) > 0.02f) {
            let _e1372 = global.uFoamWp[1u];
            let _e1373 = ((_e1230 * 1f) * _e1372);
            let _e1375 = global.uRide;
            if (_e1375 > 0f) {
                let _e1378 = global.uChurnC;
                phi_15705_ = _e1378;
            } else {
                phi_15705_ = 0.45f;
            }
            let _e1380 = phi_15705_;
            let _e1382 = global.uTime;
            let _e1383 = (_e1382 * _e1380);
            param_121 = _e1372;
            param_122 = _e1380;
            let _e1387 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1373.x, _e1373.y, _e1383);
            param_124 = _e1387;
            let _e1388 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1390 = vec2(f16(0.5f));
            let _e1395 = ((_e1373 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1372);
            param_126 = (2f * _e1380);
            let _e1402 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1395.x, _e1395.y, (_e1383 * 2f));
            param_128 = _e1402;
            let _e1403 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1411 = (_e1233 + (_e1312 * ((vec2<f32>((vec2<f16>(_e1388) - _e1390)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1403) - _e1390)) * 1.1f))));
            let _e1413 = global.uFmW;
            let _e1414 = (_e1413 > 0f);
            if _e1414 {
                phi_15706_ = (_e1233 + ((_e1411 - _e1233) * 1.6f));
            } else {
                phi_15706_ = _e1411;
            }
            let _e1419 = phi_15706_;
            let _e1420 = textureSample(uState, uState_s, _e1419);
            if _e1414 {
                phi_15711_ = smoothstep(0f, 0.5f, (_e1420.x / max(_e1256, 0.003f)));
            } else {
                phi_15711_ = step(0.003f, _e1420.x);
            }
            let _e1427 = phi_15711_;
            phi_15713_ = mix(_e1233, _e1411, vec2(_e1427));
        }
        let _e1431 = phi_15713_;
        phi_15947_ = dot(_e1339, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15712_ = _e1431;
    }
    let _e1433 = phi_15947_;
    let _e1435 = phi_15712_;
    let _e1436 = textureSample(uState, uState_s, _e1435);
    st[3u] = f32(vec4<f16>(_e1436).w);
    let _e1441 = st[3u];
    let _e1442 = st[3u];
    let _e1443 = fU[2u];
    let _e1448 = f16(_e1214);
    st[3u] = f32(mix(f16(_e1441), min(f16(_e1442), f16(_e1443)), _e1448));
    let _e1451 = st;
    let _e1455 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15723_ = 0i;
    loop {
        let _e1461 = phi_15723_;
        if (_e1461 < 5i) {
            let _e1466 = textureSample(uTrc, uTrc_s, (_e1435 - ((((vec2<f32>(vec4<f16>(_e1451).yz) * _e1455) / _e1232) * 0.25f) * f32(_e1461))));
            let _e1468 = tr2_;
            tr2_ = (_e1468 + _e1466.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15723_ = (_e1461 + 1i);
        }
    }
    let _e1471 = tr2_;
    tr2_ = (_e1471 * 0.2f);
    let _e1474 = tr2_[0u];
    let _e1476 = tr2_[1u];
    let _e1477 = tr2_[1u];
    let _e1479 = fU[1u];
    let _e1481 = mix(_e1476, min(_e1477, _e1479), _e1214);
    let _e1482 = textureSample(uAir, uAir_s, _e1435);
    let _e1486 = smoothstep(0.45f, 0.9f, (_e1482.x * smoothstep(0.003f, 0.012f, _e1256)));
    bN = vec2<f32>(0f, 0f);
    let _e1487 = st[3u];
    let _e1489 = f16(0.9f);
    let _e1491 = textureSample(uAir, uAir_s, _e1435);
    let _e1494 = max((f16(_e1487) * _e1489), vec4<f16>(_e1491).x);
    let _e1495 = f32(_e1494);
    let _e1498 = ((_e1486 > 0.01f) || (_e1495 > 0.15f));
    phi_5311_ = _e1498;
    if _e1498 {
        let _e1500 = global.uChurnS;
        phi_5311_ = (_e1500 > 0f);
    }
    let _e1503 = phi_5311_;
    let _e1504 = f16(0.5f);
    phi_16007_ = _e1504;
    if _e1503 {
        let _e1506 = global.uChurnS;
        let _e1507 = (_e1239 * _e1506);
        let _e1509 = global.uTime;
        let _e1511 = global.uChurnC;
        param_129 = vec3<f32>(_e1507.x, _e1507.y, ((_e1509 * _e1511) * 1.7f));
        param_130 = 3i;
        param_131 = _e1506;
        param_132 = (_e1511 * 1.7f);
        let _e1518 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1518;
        let _e1520 = bS[0u];
        if ((_e1486 > 0f) && (f32(_e1213) < 0.995f)) {
            let _e1528 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1518).yz) * _e1528) * _e1506) * _e1486);
        }
        phi_16007_ = f16(_e1520);
    }
    let _e1535 = phi_16007_;
    swG = vec2<f32>(0f, 0f);
    phi_16510_ = _e1504;
    phi_15865_ = _e1504;
    if ((_e1495 > 0.1f) || (_e1481 > 0.1f)) {
        let _e1540 = global.uChurnS;
        let _e1542 = ((_e1239 * _e1540) * 0.22f);
        let _e1544 = global.uTime;
        let _e1546 = global.uChurnC;
        let _e1547 = (_e1544 * _e1546);
        param_133 = vec3<f32>(_e1542.x, _e1542.y, (_e1547 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1540 * 0.22f);
        param_136 = (_e1546 * 0.7f);
        let _e1554 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1558 = (vec3<f16>(_e1554) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1558);
        let _e1561 = q_5[0u];
        swG = vec2<f32>(_e1558.yz);
        let _e1568 = dir_2[1u];
        let _e1572 = dir_2[0u];
        dq = vec2<f32>(dot(_e1230, _e1305), dot(_e1230, vec2<f32>(vec2<f16>(-(f16(_e1568)), f16(_e1572)))));
        let _e1579 = dq[0u];
        let _e1583 = dq[1u];
        param_137 = vec3<f32>(((_e1579 * _e1540) * 0.2f), ((_e1583 * _e1540) * 0.8f), (_e1547 * 0.5f));
        let _e1588 = nz3_u0028_vf3_u003b((&param_137));
        phi_16510_ = f16(_e1588);
        phi_15865_ = clamp(f16(_e1561), _e1244, _e1310);
    }
    let _e1591 = phi_16510_;
    let _e1593 = phi_15865_;
    let _e1594 = f32(_e1213);
    let _e1595 = (_e1594 > 0f);
    phi_15751_ = _e1256;
    if _e1595 {
        phi_15751_ = (_e1256 * mix(1f, (1f / sqrt((1f + (_e1128 * _e1128)))), _e1594));
    }
    let _e1603 = phi_15751_;
    let _e1605 = (9.81f * max(_e1603, 0.0001f));
    let _e1606 = sqrt(_e1605);
    let _e1607 = (_e1261 / _e1606);
    let _e1610 = global.uChute[0u];
    let _e1611 = f16(2f);
    let _e1612 = f16(4f);
    let _e1613 = f16(_e1607);
    let _e1616 = (_e1610 * f32(smoothstep(_e1611, _e1612, _e1613)));
    param_138 = _e1261;
    param_139 = _e1603;
    let _e1617 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1617;
    let _e1618 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1622 = st[3u];
    let _e1623 = f16(0.05f);
    let _e1624 = f16(0.75f);
    let _e1627 = f16(((_e1616 * _e1618) * smoothstep(0.001f, 0.004f, _e1603)));
    let _e1628 = (_e1627 * smoothstep(_e1623, _e1624, f16(_e1622)));
    let _e1629 = f16(0.25f);
    let _e1630 = smoothstep(_e1244, _e1629, _e1628);
    let _e1633 = global.uChE;
    let _e1634 = (_e1633 > 0f);
    phi_5498_ = _e1634;
    if _e1634 {
        let _e1637 = global.uChV[0u];
        phi_5498_ = (_e1637 > 0f);
    }
    let _e1640 = phi_5498_;
    phi_5504_ = _e1640;
    if _e1640 {
        let _e1643 = global.uShJ[1u];
        phi_5504_ = (_e1643 > 0f);
    }
    let _e1646 = phi_5504_;
    phi_15778_ = _e1630;
    if _e1646 {
        let _e1650 = st[3u];
        phi_15778_ = f16(max(f32(_e1630), ((_e1633 * f32(smoothstep(_e1244, _e1504, _e1627))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1650))))));
    }
    let _e1660 = phi_15778_;
    let _e1661 = textureSample(uAir, uAir_s, _e1435);
    aT = _e1661;
    let _e1663 = global.uLipS;
    let _e1664 = (_e1663 > 0f);
    phi_5533_ = _e1664;
    if _e1664 {
        let _e1666 = aT[0u];
        phi_5533_ = (_e1666 > 0.5f);
    }
    let _e1669 = phi_5533_;
    phi_5539_ = _e1669;
    if _e1669 {
        phi_5539_ = (_e1603 < 0.25f);
    }
    let _e1672 = phi_5539_;
    phi_5545_ = _e1672;
    if _e1672 {
        phi_5545_ = (f32((_e1260 * _e1310)) > 0.3f);
    }
    let _e1677 = phi_5545_;
    if _e1677 {
        let _e1679 = textureDimensions(uAir, 0i);
        let _e1680 = vec2<i32>(_e1679);
        let _e1683 = ((_e1435 * vec2<f32>(_e1680)) - vec2<f32>(0.5f, 0.5f));
        let _e1684 = floor(_e1683);
        fA = (_e1683 - _e1684);
        phi_15771_ = 0f;
        phi_15770_ = 0f;
        phi_15769_ = 0i;
        loop {
            let _e1688 = phi_15771_;
            let _e1690 = phi_15770_;
            let _e1692 = phi_15769_;
            local_23 = _e1688;
            local_24 = _e1690;
            local_25 = _e1688;
            local_26 = _e1690;
            local_27 = _e1688;
            local_68 = _e1688;
            if (_e1692 < 4i) {
                let _e1697 = vec2<i32>((_e1692 & 1i), (_e1692 >> bitcast<u32>(1i)));
                kA = _e1697;
                let _e1699 = kA[0u];
                if (_e1699 == 1i) {
                    let _e1702 = fA[0u];
                    phi_19653_ = _e1702;
                } else {
                    let _e1704 = fA[0u];
                    phi_19653_ = (1f - _e1704);
                }
                let _e1707 = phi_19653_;
                let _e1709 = kA[1u];
                if (_e1709 == 1i) {
                    let _e1712 = fA[1u];
                    phi_19654_ = _e1712;
                } else {
                    let _e1714 = fA[1u];
                    phi_19654_ = (1f - _e1714);
                }
                let _e1717 = phi_19654_;
                let _e1718 = (_e1707 * _e1717);
                let _e1722 = textureLoad(uAir, clamp((vec2<i32>(_e1684) + _e1697), vec2<i32>(0i, 0i), (_e1680 - vec2<i32>(1i, 1i))), 0i);
                local_66 = (_e1688 + (_e1718 * abs(_e1722.w)));
                local_67 = (_e1690 + (_e1718 * max(_e1722.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8730 = local_66;
                phi_15771_ = _e8730;
                let _e8733 = local_67;
                phi_15770_ = _e8733;
                phi_15769_ = (_e1692 + 1i);
            }
        }
        let _e1732 = global.uChM;
        if (_e1732 > 1.5f) {
            let _e1735 = aT[3u];
            if (_e1735 < 0f) {
                let _e1738 = aT[3u];
                aT[3u] = (_e1738 * f32((_e1660 - _e1310)));
            }
            let _e1741 = aT[3u];
            let _e1744 = local_23;
            let _e1747 = local_24;
            let _e1753 = local_25;
            let _e1756 = aT[0u];
            aT[3u] = mix(_e1741, (_e1753 * mix(f32((_e1310 - _e1660)), 1f, smoothstep(0f, 1f, (_e1747 / max(_e1744, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1756));
        } else {
            let _e1760 = local_26;
            if (_e1760 > 0.01f) {
                let _e8745 = local_68;
                phi_15773_ = _e8745;
            } else {
                let _e1763 = aT[3u];
                if (_e1763 < 0f) {
                    let _e1766 = local_27;
                    phi_15772_ = -(_e1766);
                } else {
                    let _e1768 = aT[3u];
                    phi_15772_ = _e1768;
                }
                let _e1770 = phi_15772_;
                phi_15773_ = _e1770;
            }
            let _e1772 = phi_15773_;
            aT[3u] = _e1772;
        }
    }
    let _e1775 = global.uChM;
    let _e1776 = (_e1775 > 0f);
    phi_5706_ = _e1776;
    if _e1776 {
        let _e1778 = aT[3u];
        phi_5706_ = (_e1778 < 0f);
    }
    let _e1781 = phi_5706_;
    if _e1781 {
        let _e1787 = aT[3u];
        aT[3u] = (_e1787 * mix(1f, f32((_e1660 - _e1310)), min(_e1775, 1f)));
    }
    let _e1790 = aT[3u];
    let _e1792 = aT[0u];
    let _e1796 = aT[0u];
    let _e1797 = aT[0u];
    let _e1799 = fU[0u];
    aT[0u] = mix(_e1796, min(_e1797, _e1799), f32(_e1448));
    let _e1803 = aT[0u];
    let _e1807 = (_e1310 - f16(_e1295));
    let _e1811 = global.uAirP;
    let _e1812 = (_e1811 > 1.5f);
    if _e1812 {
        let _e1814 = aT[2u];
        phi_15816_ = ((_e1814 * _e1603) * clamp((_e1790 / max(_e1792, 0.02f)), 0f, 4f));
    } else {
        let _e1818 = global.uAirD;
        let _e1820 = aT[1u];
        let _e1824 = aT[0u];
        phi_15816_ = max(_e1818, (((_e1811 * _e1820) * min(_e1603, 0.6f)) * clamp((1f + log(max(_e1824, 0.001f))), 0f, 1f)));
    }
    let _e1832 = phi_15816_;
    let _e1834 = global.uAirS;
    let _e1836 = f16(((_e1803 * smoothstep(0.003f, 0.012f, _e1603)) * f32(_e1807)));
    if _e1812 {
        phi_15818_ = _e1832;
    } else {
        phi_15818_ = min(_e1603, _e1832);
    }
    let _e1840 = phi_15818_;
    let _e1845 = global.uRun[0u];
    let _e1846 = (_e1845 > 0f);
    phi_5815_ = _e1846;
    if _e1846 {
        let _e1847 = aT[0u];
        let _e1848 = st[3u];
        phi_5815_ = (max(_e1847, f32(max(f16(_e1848), f16(_e1481)))) > 0.05f);
    }
    let _e1856 = phi_5815_;
    phi_15841_ = _e1504;
    phi_15837_ = _e1244;
    if _e1856 {
        let _e1858 = global.uRide;
        let _e1859 = (_e1858 > 0f);
        if _e1859 {
            let _e1860 = vRd;
            phi_15819_ = min(_e1261, length(_e1860.xy));
        } else {
            phi_15819_ = _e1261;
        }
        let _e1865 = phi_15819_;
        let _e1880 = aT[0u];
        let _e1881 = st[3u];
        let _e1888 = (((smoothstep(1f, 5f, (((139f * _e1865) * _e1865) * _e1603)) * max(smoothstep(0.45f, 0.85f, (_e1865 / _e1606)), (0.6f * smoothstep(0.5f, 1f, _e1128)))) * f32((_e1310 - smoothstep(_e1244, _e1629, _e1660)))) * smoothstep(0.05f, 0.3f, max(_e1880, f32(max(f16(_e1881), f16(_e1481))))));
        let _e1891 = global.uRunT[0u];
        phi_15828_ = f16(_e1888);
        if (_e1891 > 0f) {
            let _e1895 = global.uChurnS;
            let _e1899 = global.uRun[1u];
            let _e1900 = ((_e1603 * _e1895) * _e1899);
            let _e1903 = global.uRunT[1u];
            let _e1907 = global.uRunT[2u];
            let _e1910 = global.uRunT[3u];
            phi_15828_ = f16((_e1888 * (smoothstep(_e1891, _e1903, _e1900) * (1f - smoothstep(_e1907, _e1910, _e1900)))));
        }
        let _e1917 = phi_15828_;
        phi_15844_ = _e1504;
        phi_15840_ = _e1917;
        if (f32(_e1917) > 0.01f) {
            if _e1859 {
                let _e1920 = vRd;
                phi_15829_ = _e1920.xy;
            } else {
                let _e1922 = st;
                phi_15829_ = vec2<f32>(vec4<f16>(_e1922).yz);
            }
            let _e1927 = phi_15829_;
            let _e1931 = (_e1927 / vec2(max(length(_e1927), 0.0001f)));
            let _e1933 = global.uChurnS;
            let _e1936 = global.uRun[1u];
            let _e1937 = (_e1933 * _e1936);
            let _e1939 = global.uChurnC;
            let _e1942 = global.uRun[3u];
            let _e1943 = (_e1939 * _e1942);
            let _e1945 = global.uFov;
            let _e1949 = global.uRes[1u];
            let _e1952 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1121 * _e1945) / _e1949) / max(sqrt(abs(_e1952)), 0.2f)) * _e1937))));
            let _e1962 = f_4[0u];
            phi_15830_ = _e1244;
            if (_e1962 > 0f) {
                let _e1964 = f_4[0u];
                param_141 = _e1239;
                param_142 = _e1931;
                param_143 = _e1937;
                param_144 = _e1943;
                let _e1967 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15830_ = (_e1244 + ((_e1504 * f16(_e1964)) * f16(_e1967)));
            }
            let _e1972 = phi_15830_;
            let _e1974 = f_4[1u];
            phi_15831_ = _e1972;
            if (_e1974 > 0f) {
                let _e1976 = f_4[1u];
                param_145 = (_e1239 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1931;
                param_147 = (_e1937 * 2.1f);
                param_148 = (_e1943 * 1.5f);
                let _e1983 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15831_ = (_e1972 + ((f16(0.36f) * f16(_e1976)) * f16(_e1983)));
            }
            let _e1988 = phi_15831_;
            let _e1990 = f_4[2u];
            phi_15832_ = _e1988;
            if (_e1990 > 0f) {
                let _e1992 = f_4[2u];
                param_149 = (_e1239 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1931;
                param_151 = (_e1937 * 4.4f);
                param_152 = (_e1943 * 2.2f);
                let _e1998 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15832_ = (_e1988 + ((_e1629 * f16(_e1992)) * f16(_e1998)));
            }
            let _e2003 = phi_15832_;
            let _e2007 = f_4[0u];
            phi_15844_ = smoothstep(f16(-0.24f), f16(0.24f), _e2003);
            phi_15840_ = (_e1917 * f16(_e2007));
        }
        let _e2011 = phi_15844_;
        let _e2013 = phi_15840_;
        phi_15841_ = _e2011;
        phi_15837_ = _e2013;
    }
    let _e2015 = phi_15841_;
    let _e2017 = phi_15837_;
    let _e2018 = f32(_e2017);
    if (_e2018 > 0f) {
        phi_15847_ = exp((((_e2018 * _e1845) * 1.6f) * f32((_e2015 - _e1310))));
    } else {
        phi_15847_ = 1f;
    }
    let _e2027 = phi_15847_;
    let _e2028 = f16(0.35f);
    let _e2031 = f16((f32((f16(_e1834) * _e1836)) * _e1840));
    let _e2033 = f16(1.5f);
    let _e2037 = global.uSwellS;
    let _e2038 = f16(0.2f);
    let _e2039 = f16(0.6f);
    let _e2041 = f16(_e2037);
    let _e2044 = ((mix(_e1310, (_e2028 + _e2015), _e2017) * _e2031) * mix(_e1310, (_e1629 + (_e2033 * _e1593)), (_e2041 * smoothstep(_e2038, _e2039, _e1836))));
    let _e2051 = global.uFov;
    let _e2055 = global.uRes[1u];
    let _e2056 = ((_e1121 * _e2051) / _e2055);
    let _e2058 = global.uJmpT;
    if (_e2058 > 0f) {
        let _e2060 = textureSample(uTrc, uTrc_s, _e1435);
        phi_15898_ = f16(_e2060.w);
    } else {
        let _e2065 = global.uSimTexel[0u];
        let _e2068 = global.uDomain[0u];
        param_153 = _e1230;
        param_154 = _e1305;
        param_155 = (_e2065 * _e2068);
        let _e2070 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_15898_ = f16(_e2070);
    }
    let _e2073 = phi_15898_;
    let _e2075 = (_e2073 * (_e1310 - _e1448));
    let _e2076 = st[3u];
    let _e2080 = (_e1834 > 0f);
    if _e2080 {
        phi_15912_ = smoothstep(_e1504, _e1489, _e1836);
    } else {
        phi_15912_ = (_e1836 * f16(0.7f));
    }
    let _e2085 = phi_15912_;
    let _e2087 = max(clamp((f16(_e2076) * _e1489), _e1244, _e1310), max(_e2085, _e2075));
    param_156 = f32(max(_e1260, _e1629));
    param_157 = _e1603;
    let _e2091 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2091;
    let _e2092 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2094 = global.uFoamW;
    let _e2095 = (_e1260 * _e1310);
    let _e2096 = f16(0.001f);
    let _e2102 = f16(_e1481);
    let _e2104 = clamp(max(_e2087, _e2102), _e1244, _e1310);
    let _e2107 = global.uMw[0u];
    let _e2110 = global.uMw[3u];
    if (_e2110 < 0f) {
        let _e2114 = global.uMwL[0u];
        let _e2117 = global.uMwL[1u];
        phi_15923_ = smoothstep(f16(_e2114), f16(_e2117), max(_e2104, _e1836));
    } else {
        let _e2122 = f16(_e2110);
        phi_15923_ = (smoothstep(_e2122, (_e2122 + _e2028), max(_e1836, (_e1489 * _e2075))) * smoothstep(f16(0.08f), _e2028, _e2095));
    }
    let _e2131 = phi_15923_;
    let _e2132 = f16(0.12f);
    let _e2133 = f16(0.45f);
    let _e2136 = f16(_e2107);
    let _e2138 = st[3u];
    let _e2149 = global.uFtF[1u];
    let _e2150 = smoothstep(0.08f, 0.25f, _e1603);
    let _e2153 = f32(smoothstep(_e2039, _e1489, _e1433));
    let _e2155 = vN;
    let _e2159 = vN[1u];
    let _e2165 = max(_e2104, _e1836);
    let _e2171 = global.uFoamT[0u];
    let _e2173 = f16((_e2092 * min(1f, (_e2094 / f32(max(_e2095, _e2096))))));
    let _e2180 = f32(_e1660);
    let _e2182 = ((f32(_e2165) > 0.05f) && (_e2180 < 1f));
    phi_6289_ = _e2182;
    if _e2182 {
        let _e2185 = global.uWeb[3u];
        let _e2188 = global.uWeb5_[0u];
        phi_6289_ = (max(_e2185, _e2188) > 0f);
    }
    let _e2192 = phi_6289_;
    let _e2193 = f16((f32((_e2136 * max(_e2131, smoothstep(_e2132, _e2133, _e2095)))) * (1f - smoothstep(0f, 0.25f, (_e1616 * f32(smoothstep(_e1623, _e1624, f16(_e2138))))))));
    phi_16388_ = _e1244;
    phi_16344_ = _e1244;
    phi_16314_ = _e1244;
    phi_16172_ = _e1244;
    phi_16137_ = _e1244;
    phi_16120_ = _e1244;
    phi_16103_ = _e1244;
    if _e2192 {
        let _e2196 = global.uTorE[3u];
        let _e2197 = f16(_e2150);
        let _e2198 = (_e1310 - _e2197);
        let _e2201 = f16(0.7f);
        let _e2202 = f16(1.3f);
        let _e2204 = ((f16(_e2196) * _e2198) * smoothstep(_e2201, _e2202, _e1613));
        let _e2207 = global.uFtF[0u];
        let _e2209 = st[3u];
        let _e2210 = f16(0.1f);
        let _e2214 = ((_e2207 * _e2150) * f32(smoothstep(_e2210, _e2028, f16(_e2209))));
        let _e2215 = aT[3u];
        if (_e2215 < 0f) {
            phi_15977_ = 0f;
        } else {
            let _e2218 = aT[1u];
            let _e2219 = aT[0u];
            phi_15977_ = (f32(_e2198) * smoothstep(0.7f, 1f, min(_e2218, _e2219)));
        }
        let _e2225 = phi_15977_;
        let _e2227 = global.uCov;
        let _e2228 = (_e2227 > 0f);
        phi_6352_ = _e2228;
        if _e2228 {
            let _e2229 = aT[3u];
            let _e2230 = (_e2229 >= 0f);
            phi_6351_ = _e2230;
            if !(_e2230) {
                let _e2234 = global.uFoD[2u];
                phi_6351_ = (_e2234 > 0f);
            }
            let _e2237 = phi_6351_;
            phi_6352_ = _e2237;
        }
        let _e2239 = phi_6352_;
        if _e2239 {
            let _e2240 = aT[3u];
            if (_e2240 < 0f) {
                let _e2242 = st[3u];
                phi_16027_ = f16(_e2242);
            } else {
                let _e2245 = aT[1u];
                let _e2246 = aT[0u];
                phi_16027_ = f16(min(_e2245, _e2246));
            }
            let _e2250 = phi_16027_;
            let _e2253 = global.uFoD[2u];
            let _e2258 = global.uTearW;
            let _e2281 = f16(((_e2253 * f32(_e2198)) * max(f32(smoothstep(_e2201, _e2033, _e1613)), (_e2258 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1260) * _e1260)) * _e1603))))));
            let _e2286 = f16(0.55f);
            let _e2294 = ((clamp((_e2250 + (((((_e2133 * (_e1593 - _e1504)) + (_e2038 * (_e1535 - _e1504))) * _e1612) * _e2250) * (_e1310 - _e2250))), _e1244, _e1310) * (_e1310 - (f16(0.4f) * _e2281))) * mix(_e1310, (_e2133 + (_e2286 * smoothstep(_e2210, _e2201, _e2015))), (_e2017 * (_e1310 - exp(-(_e2031))))));
            let _e2295 = aT[3u];
            if (_e2295 < 0f) {
                phi_16050_ = mix(_e1310, _e2294, _e2204);
            } else {
                phi_16050_ = _e2294;
            }
            let _e2299 = phi_16050_;
            let _e2307 = (smoothstep(mix(_e1504, f16(0.65f), _e2197), mix(f16(0.85f), f16(0.95f), _e2197), _e2294) * (_e1310 - _e2281));
            let _e2315 = global.uWeb[3u];
            let _e2318 = global.uWeb2_[1u];
            phi_16059_ = _e2299;
            phi_16053_ = f16((f32(((f16(0.56f) * _e2294) - f16(0.01f))) + (f32(_e2307) * ((_e2315 * f32(max(((_e2133 + ((f16(_e2318) * _e1611) * _e1593)) * (_e1624 + (_e1504 * _e1535))), max(f16(_e2214), (_e2198 * _e2307))))) - f32((_e2286 * _e2294))))));
        } else {
            let _e2341 = smoothstep(_e1624, _e1310, _e2087);
            let _e2344 = global.uWeb[3u];
            let _e2347 = global.uFoamT[2u];
            let _e2357 = global.uWeb2_[0u];
            let _e2364 = global.uWeb2_[1u];
            let _e2371 = (_e1624 + (_e1504 * _e1535));
            let _e2373 = f16(_e2214);
            let _e2379 = global.uWeb5_[0u];
            let _e2382 = global.uWeb5_[1u];
            let _e2385 = global.uWeb5_[2u];
            let _e2396 = f16(_e2225);
            let _e2401 = max(f16(((_e2344 * f32(pow((_e2104 * mix(mix(mix(f16(0.72f), f16(_e2347), _e2173), f16(1.06f), smoothstep(_e1623, _e2202, f16(_e1474))), _e1310, _e2341)), f16(_e2357)))) * f32(max((mix(_e1310, (_e2133 + ((f16(_e2364) * _e1611) * _e1593)), _e2341) * _e2371), _e2373)))), ((f16(_e2379) * smoothstep(f16(_e2382), f16(_e2385), _e1836)) * max(((f16(0.4f) + (f16(0.8f) * _e1593)) * _e2371), max(_e2373, _e2396))));
            let _e2404 = global.uFoA[2u];
            phi_16054_ = _e2401;
            if (_e2404 < 1f) {
                let _e2408 = global.uFoA[0u];
                let _e2411 = global.uFoA[1u];
                let _e2424 = smoothstep(f16(_e2408), f16(_e2411), (_e1433 + (((_e2133 * (_e1593 - _e1504)) + (_e2038 * (_e1535 - _e1504))) * min(_e1310, (_e1612 * (_e1310 - _e1433))))));
                let _e2431 = global.uFoA[3u];
                let _e2433 = st[3u];
                phi_16054_ = min(_e2401, mix((f16(_e2404) * (_e2201 + (_e2039 * _e1593))), f16(_e2431), max((_e2424 * _e2424), max((_e2198 * smoothstep(f16(0.3f), _e1489, f16(_e2433))), _e2396))));
            }
            let _e2444 = phi_16054_;
            phi_16059_ = _e1310;
            phi_16053_ = _e2444;
        }
        let _e2446 = phi_16059_;
        let _e2448 = phi_16053_;
        let _e2449 = st;
        let _e2454 = global.uRide;
        if (_e2454 > 0f) {
            let _e2456 = vRd;
            let _e2459 = vRd[2u];
            let _e2463 = global.uWeb[2u];
            phi_19463_ = (_e2456.xy * min(1f, (_e2454 / max(((_e2459 * 0.5f) * _e2463), 0.001f))));
        } else {
            let _e2471 = global.uWebS[0u];
            let _e2472 = (_e2471 > 0f);
            phi_6630_ = _e2472;
            if _e2472 {
                let _e2476 = global.uWebC[0u];
                let _e2479 = global.uWebC[1u];
                phi_6630_ = (f32((_e2448 * _e1310)) > (0.00075f * min(_e2476, _e2479)));
            }
            let _e2485 = phi_6630_;
            phi_19464_ = vec2<f32>(vec4<f16>(_e2449).yz);
            if _e2485 {
                let _e2488 = global.uWebS[1u];
                let _e2490 = global.uSimTexel;
                d3_ = (_e2490 * _e2488);
                let _e2493 = d3_[0u];
                let _e2496 = textureSample(uState, uState_s, (_e1233 + vec2<f32>(_e2493, 0f)));
                a1_1 = _e2496;
                let _e2497 = d3_[0u];
                let _e2500 = textureSample(uState, uState_s, (_e1233 - vec2<f32>(_e2497, 0f)));
                a2_1 = _e2500;
                let _e2502 = d3_[1u];
                let _e2505 = textureSample(uState, uState_s, (_e1233 + vec2<f32>(0f, _e2502)));
                a3_ = _e2505;
                let _e2506 = d3_[1u];
                let _e2509 = textureSample(uState, uState_s, (_e1233 - vec2<f32>(0f, _e2506)));
                a4_1 = _e2509;
                let _e2511 = a1_1[0u];
                let _e2513 = a2_1[0u];
                let _e2515 = a3_[0u];
                let _e2517 = a4_1[0u];
                let _e2519 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2511, _e2513, _e2515, _e2517));
                w4_ = _e2519;
                let _e2520 = st;
                let _e2524 = _e2496.yz;
                let _e2526 = w4_[0u];
                let _e2530 = _e2500.yz;
                let _e2532 = w4_[1u];
                let _e2535 = _e2505.yz;
                let _e2537 = w4_[2u];
                let _e2540 = _e2509.yz;
                let _e2542 = w4_[3u];
                let _e2550 = w4_[0u];
                let _e2552 = w4_[1u];
                let _e2553 = (((_e2524 - _e2530) * _e2550) * _e2552);
                let _e2555 = w4_[2u];
                let _e2557 = w4_[3u];
                let _e2558 = (((_e2535 - _e2540) * _e2555) * _e2557);
                let _e2568 = global.uSimTexel[0u];
                let _e2572 = global.uDomain[0u];
                let _e2578 = global.uWeb[2u];
                phi_19464_ = ((((((vec2<f32>((vec4<f16>(_e2520).yz * _e1611)) + (_e2524 * _e2526)) + (_e2530 * _e2532)) + (_e2535 * _e2537)) + (_e2540 * _e2542)) / vec2((2f + dot(_e2519, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2471 / max((((length(vec4<f32>(_e2553.x, _e2553.y, _e2558.x, _e2558.y)) / (((2f * _e2488) * _e2568) * _e2572)) * 0.5f) * _e2578), 0.001f))));
            }
            let _e2585 = phi_19464_;
            phi_19463_ = _e2585;
        }
        let _e2587 = phi_19463_;
        let _e2591 = global.uTorn[0u];
        let _e2592 = (_e2591 > 0f);
        phi_16067_ = _e1244;
        if _e2592 {
            let _e2595 = global.uTorn[1u];
            let _e2599 = aT[3u];
            if (_e2599 < 0f) {
                phi_16066_ = 1f;
            } else {
                let _e2603 = global.uTorE[0u];
                let _e2606 = global.uTorE[1u];
                let _e2608 = aT[1u];
                let _e2609 = aT[0u];
                let _e2614 = global.uTorE[2u];
                phi_16066_ = mix(1f, smoothstep(_e2603, _e2606, min(_e2608, _e2609)), _e2614);
            }
            let _e2617 = phi_16066_;
            phi_16067_ = f16((1f - (smoothstep((0.6f * _e2595), _e2595, f32(_e2446)) * _e2617)));
        }
        let _e2622 = phi_16067_;
        let _e2623 = mix(_e2622, _e1310, _e2204);
        let _e2624 = f32(_e2623);
        phi_16347_ = _e1244;
        phi_16317_ = _e1244;
        phi_16175_ = _e1244;
        phi_16140_ = _e1244;
        phi_16123_ = _e1244;
        phi_16106_ = _e1244;
        phi_16080_ = 0i;
        loop {
            let _e2626 = phi_16347_;
            let _e2628 = phi_16317_;
            let _e2630 = phi_16175_;
            let _e2632 = phi_16140_;
            let _e2634 = phi_16123_;
            let _e2636 = phi_16106_;
            let _e2638 = phi_16080_;
            local_69 = _e2626;
            local_70 = _e2628;
            local_71 = _e2630;
            local_72 = _e2632;
            local_73 = _e2634;
            local_74 = _e2636;
            if (_e2638 < 2i) {
                if (_e2638 == 0i) {
                    let _e2643 = global.uWebC[0u];
                    phi_19447_ = _e2643;
                } else {
                    let _e2646 = global.uWebC[1u];
                    phi_19447_ = _e2646;
                }
                let _e2648 = phi_19447_;
                phi_6846_ = _e2592;
                if _e2592 {
                    let _e2651 = global.uTorn[1u];
                    phi_6846_ = (f32(_e2446) < _e2651);
                }
                let _e2655 = phi_6846_;
                if _e2655 {
                    phi_19454_ = (f32(_e2446) < 0.01f);
                } else {
                    phi_19454_ = (f32((_e2448 * _e1310)) < (0.00075f * _e2648));
                }
                let _e2663 = phi_19454_;
                if _e2663 {
                    phi_19855_ = _e2626;
                    phi_19844_ = _e2628;
                    phi_19742_ = _e2630;
                    phi_19721_ = _e2632;
                    phi_19716_ = _e2634;
                    phi_19711_ = _e2636;
                    continue;
                }
                let _e2665 = global.uTime;
                let _e2668 = global.uWeb[2u];
                let _e2670 = f32(_e2638);
                let _e2672 = ((_e2665 / _e2668) + (0.5f * _e2670));
                let _e2673 = fract(_e2672);
                let _e2676 = ((floor(_e2672) * 2f) + _e2670);
                let _e2680 = (1f - abs(((2f * _e2673) - 1f)));
                let _e2683 = global.uWeb[1u];
                let _e2684 = (_e2648 * _e2683);
                if _e1203 {
                    phi_19467_ = min(_e1310, (_e1629 / max(_e1260, _e2096)));
                } else {
                    phi_19467_ = _e1310;
                }
                let _e2689 = phi_19467_;
                param_159 = vec2<f32>(_e2676, (3.7f + _e2676));
                let _e2698 = hash22_u0028_vf2_u003b((&param_159));
                let _e2700 = ((_e1239 - ((_e2587 * f32(_e2689)) * ((_e2673 - 0.5f) * _e2668))) + (_e2698 * 9f));
                let _e2708 = global.uTorn[2u];
                let _e2713 = mix(smoothstep(0.5f, 1.5f, (f32((_e2448 * _e1310)) / (_e2648 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2648 * max(_e2708, 0.001f)))), _e2624);
                if (_e2713 <= 0f) {
                    phi_19855_ = _e2626;
                    phi_19844_ = _e2628;
                    phi_19742_ = _e2630;
                    phi_19721_ = _e2632;
                    phi_19716_ = _e2634;
                    phi_19711_ = _e2636;
                    continue;
                }
                let _e2717 = global.uWeb3_[0u];
                let _e2720 = ((_e2700 * 0.55f) * _e2648);
                param_160 = vec3<f32>(_e2720.x, _e2720.y, ((_e2665 * 0.35f) + _e2676));
                let _e2726 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2733 = (_e2700 + (vec2<f32>((vec2<f16>(_e2726) - vec2(f16(0.375f)))) * (_e2717 / _e2648)));
                let _e2735 = rd_3[1u];
                let _e2738 = (_e2056 / max(abs(_e2735), 0.05f));
                let _e2739 = rd_3[1u];
                let _e2743 = (_e2056 / sqrt(max(abs(_e2739), 0.05f)));
                let _e2744 = (_e2743 * _e2684);
                let _e2746 = (1f - smoothstep(0.08f, 0.28f, _e2744));
                let _e2749 = (1f - smoothstep(0.08f, 0.28f, (_e2744 * 3.2f)));
                let _e2753 = f32((_e1310 - _e2623));
                let _e2754 = (smoothstep(0.35f, 1f, (_e2738 * _e2648)) * _e2753);
                let _e2760 = max(_e2754, smoothstep(0.015f, 0.05f, ((_e2743 * _e2648) * f32(mix(_e1310, _e2028, _e2623)))));
                let _e2761 = (_e2624 < 1f);
                let _e2762 = f16(0.27f);
                phi_19617_ = _e2762;
                if _e2761 {
                    if (_e2754 < 1f) {
                        param_161 = (_e2733 * _e2648);
                        let _e2765 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19474_ = mix(f16(_e2765), f16(0.284f), f16(_e2754));
                    } else {
                        phi_19474_ = f16(0.284f);
                    }
                    let _e2772 = phi_19474_;
                    if (_e2746 > 0f) {
                        param_162 = (_e2733 * _e2684);
                        let _e2777 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19476_ = mix(_e1629, f16(_e2777), f16(_e2746));
                    } else {
                        phi_19476_ = _e1629;
                    }
                    let _e2782 = phi_19476_;
                    phi_19617_ = ((_e2772 * f16(0.62f)) + (f16(0.38f) * _e2782));
                }
                let _e2787 = phi_19617_;
                phi_19586_ = _e1244;
                phi_19545_ = _e1244;
                phi_19492_ = _e2787;
                if (_e2624 > 0f) {
                    let _e2789 = (_e2648 * _e2591);
                    let _e2790 = (_e2676 * 4f);
                    let _e2794 = global.uTorS[0u];
                    let _e2795 = f16(_e2794);
                    let _e2799 = ((_e2700 * _e2789) * vec2<f32>(vec2<f16>(_e2795, (_e1310 / _e2795))));
                    let _e2802 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2738 * _e2789)));
                    fd = _e2802;
                    param_163 = vec3<f32>(_e2799.x, _e2799.y, _e2790);
                    let _e2806 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2810 = ((_e2799 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2810.x, _e2810.y, (_e2790 + 1f));
                    let _e2815 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2819 = ((_e2799 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2819.x, _e2819.y, (_e2790 + 2f));
                    let _e2824 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2828 = ((_e2799 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2828.x, _e2828.y, (_e2790 + 3f));
                    let _e2833 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2836 = vec4<f16>(vec2<f16>(_e2806).x, vec2<f16>(_e2815).x, vec2<f16>(_e2824).x, vec2<f16>(_e2833).x);
                    tn = vec4<f32>(_e2836);
                    let _e2838 = _e2836.xy;
                    let _e2844 = mix(_e2838, abs(((_e2838 * _e1611) - vec2(_e1310))), vec2(_e1504));
                    tn[0u] = f32(_e2844.x);
                    tn[1u] = f32(_e2844.y);
                    let _e2851 = tn;
                    let _e2859 = smoothstep(_e1629, f16(0.69f), dot(mix(vec4<f16>(_e2851), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2802)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2868 = global.uTorS[2u];
                    let _e2871 = clamp((((f16(1.7f) * _e2446) - _e2859) / f16(_e2868)), _e1244, _e1310);
                    let _e2875 = global.uTorS[1u];
                    if (_e2875 > 0f) {
                        phi_19486_ = sqrt(min((_e2446 / _e2039), _e1310));
                    } else {
                        phi_19486_ = _e1310;
                    }
                    let _e2881 = phi_19486_;
                    let _e2882 = f16(_e2875);
                    let _e2885 = fd[0u];
                    let _e2889 = smoothstep(0.15f, 0.85f, _e2680);
                    let _e2894 = f32(min(f16(_e2713), _e1310));
                    let _e2898 = global.uTorn[3u];
                    let _e2902 = fd[0u];
                    let _e2906 = global.uTorS[3u];
                    phi_19586_ = f16(((f32(((_e2882 * _e2881) * mix(_e2871, _e2446, f16(_e2885)))) * _e2889) * _e2894));
                    phi_19545_ = f16((((mix((_e2898 * f32(_e2871)), (_e2898 * f32(_e2446)), _e2902) * f32(mix(_e1310, (f16(_e2906) * _e2881), step(_e2096, _e2882)))) * _e2889) * _e2894));
                    phi_19492_ = mix(_e2787, (f16(0.56f) * _e2859), _e2623);
                }
                let _e2918 = phi_19586_;
                let _e2920 = phi_19545_;
                let _e2922 = phi_19492_;
                phi_19514_ = _e2922;
                if (_e2749 > 0f) {
                    param_167 = ((_e2733 * _e2684) * 3.2f);
                    let _e2926 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19514_ = (_e2922 + (((f16(_e2926) - _e1629) * f16(0.16f)) * f16(_e2749)));
                }
                let _e2935 = phi_19514_;
                let _e2938 = (f32(_e2448) * (_e2713 * mix(1f, _e2680, _e2624)));
                let _e2946 = mix(min(max((0.015f + ((0.5f * _e2056) * _e2648)), ((0.35f * _e2738) * _e2648)), 0.28f), 0.28f, _e2754);
                if _e2592 {
                    let _e2949 = global.uTorn[1u];
                    phi_19505_ = smoothstep(_e2949, (_e2949 + 0.2f), f32(_e2446));
                } else {
                    phi_19505_ = 1f;
                }
                let _e2954 = phi_19505_;
                let _e2956 = global.uWebB;
                let _e2962 = f16(_e2938);
                phi_19511_ = _e2962;
                if (((_e2956 > 0f) && (_e2938 < 0.6f)) && (_e2954 > 0f)) {
                    let _e2965 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2700, _e2733, vec2<f32>(vec2(f16(_e2965)))) * _e2648) * _e2956) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2648 * _e2956) * 32f) * _e2743)), 0f);
                    let _e2979 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e2979;
                    if (_e2965 > 0f) {
                        let _e2986 = cb[0u];
                        phi_19509_ = smoothstep(0.1f, 0.4f, (1.5f * _e2986));
                    } else {
                        let _e2990 = cb[2u];
                        phi_19509_ = smoothstep(0.3f, 0.5f, _e2990);
                    }
                    let _e2993 = phi_19509_;
                    phi_19511_ = f16((_e2938 * (1f - (f32((f16(_e2954) * (_e1310 - smoothstep(_e1629, _e2039, _e2962)))) * _e2993))));
                }
                let _e3000 = phi_19511_;
                let _e3002 = (_e3000 - _e2935);
                let _e3009 = f16(0.8f);
                let _e3016 = (_e3000 - f16(mix(f32(_e2935), 0.38f, (max((1f - (7f / _e2648)), 0f) * f32(smoothstep(f16(0.4f), _e3009, _e3000))))));
                let _e3023 = f16(0.28f);
                let _e3026 = clamp(((_e3000 - _e2762) + _e3023), _e1244, f16(0.56f));
                let _e3029 = global.uMw[1u];
                let _e3031 = f16(_e2713);
                let _e3042 = f16(_e2754);
                let _e3050 = global.uGrn[0u];
                phi_19718_ = _e2634;
                phi_19565_ = f16(smoothstep(-(_e2946), _e2946, f32(_e3002)));
                if (_e3050 > 0f) {
                    let _e3056 = global.uGrn[2u];
                    let _e3069 = mix(f16(clamp((0.5f + (f32((_e1504 * _e3002)) / max(f32(mix(min(f16(_e3056), (_e3000 + f16(0.01f))), _e3023, _e3042)), _e2946))), 0f, 1f)), _e2920, _e2623);
                    if ((f32(_e3069) > 0f) && (_e2760 < 1f)) {
                        let _e3080 = global.uGrn[1u];
                        let _e3082 = log2(min((f32(mix(f16(0.14f), _e2133, _e2623)) / _e2743), _e3080));
                        let _e3084 = exp2(floor(_e3082));
                        let _e3091 = (log2(((32f * _e3084) * _e2743)) - f32((_e2202 * _e2623)));
                        let _e3093 = global.uSunD;
                        let _e3095 = normalize(_e3093.xz);
                        sd = _e3095;
                        let _e3098 = sd[1u];
                        let _e3101 = sd[0u];
                        let _e3105 = (vec2<f32>(dot(_e2700, _e3095), dot(_e2700, vec2<f32>(-(_e3098), _e3101))) * _e3084);
                        param_170 = (_e3105 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3091, 0f);
                        let _e3108 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3108;
                        param_172 = ((_e3105 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3091 + 1f), 0f);
                        let _e3113 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3113;
                        let _e3120 = ta[2u];
                        let _e3122 = tb[2u];
                        let _e3131 = ta[1u];
                        let _e3133 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3069 * f16(1.25f))) - vec2<f16>(f16(_e3120), f16(_e3122)))) * mix((vec2(_e1310) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3131), f16(_e3133)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2133, _e1489, _e3069)))));
                        let _e3147 = on[0u];
                        let _e3149 = on[1u];
                        let _e3152 = f16(fract(_e3082));
                        let _e3154 = f16(_e2760);
                        let _e3160 = ta[3u];
                        let _e3162 = tb[3u];
                        phi_19719_ = f16((f32(_e2634) + (((_e2680 * f32((_e1310 - _e3154))) * f32((mix(f16(_e3160), f16(_e3162), _e3152) - _e1504))) * 2f)));
                        phi_19566_ = mix(mix(f16(_e3147), f16(_e3149), _e3152), _e3069, _e3154);
                    } else {
                        phi_19719_ = _e2634;
                        phi_19566_ = _e3069;
                    }
                    let _e3174 = phi_19719_;
                    let _e3176 = phi_19566_;
                    phi_19718_ = _e3174;
                    phi_19565_ = _e3176;
                }
                let _e3178 = phi_19718_;
                let _e3180 = phi_19565_;
                phi_19856_ = _e2626;
                if _e2761 {
                    let _e3199 = global.uSunD;
                    let _e3205 = (_e2733 + ((normalize(_e3199.xz) * 0.105f) / vec2(_e2648)));
                    param_174 = (_e3205 * _e2648);
                    let _e3207 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2746 > 0f) {
                        param_175 = (_e3205 * _e2684);
                        let _e3213 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19610_ = mix(_e1629, f16(_e3213), f16(_e2746));
                    } else {
                        phi_19610_ = _e1629;
                    }
                    let _e3218 = phi_19610_;
                    phi_19856_ = f16((f32(_e2626) + ((_e2680 * f32((((f16(_e3207) * f16(0.62f)) + (f16(0.38f) * _e3218)) - _e2787))) * _e2753)));
                }
                let _e3230 = phi_19856_;
                phi_19855_ = _e3230;
                phi_19844_ = f16((f32(_e2628) + (_e2680 * f32(smoothstep(_e1244, _e2039, _e3016)))));
                phi_19742_ = (_e2630 + (_e2623 * (_e2918 + (((_e1310 - _e2918) * _e3180) * (_e3009 + (_e2028 * _e2920))))));
                phi_19721_ = f16((f32(_e2632) + ((mix(_e2680, 1f, _e2624) * f32(_e3180)) * f32(smoothstep(_e1244, f16(0.3f), _e3031)))));
                phi_19716_ = _e3178;
                phi_19711_ = f16((f32(_e2636) + (_e2680 * f32(mix(max((_e3016 + (f16(_e3029) * _e3031)), _e1244), (((_e3026 * _e3026) / f16(1.12f)) + max((_e3000 - f16(0.55f)), _e1244)), _e3042)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3235 = phi_19855_;
                let _e3237 = phi_19844_;
                let _e3239 = phi_19742_;
                let _e3241 = phi_19721_;
                let _e3243 = phi_19716_;
                let _e3245 = phi_19711_;
                phi_16347_ = _e3235;
                phi_16317_ = _e3237;
                phi_16175_ = _e3239;
                phi_16140_ = _e3241;
                phi_16123_ = _e3243;
                phi_16106_ = _e3245;
                phi_16080_ = (_e2638 + 1i);
            }
        }
        phi_16388_ = _e2623;
        let _e8815 = local_69;
        phi_16344_ = _e8815;
        let _e8818 = local_70;
        phi_16314_ = _e8818;
        let _e8821 = local_71;
        phi_16172_ = _e8821;
        let _e8824 = local_72;
        phi_16137_ = _e8824;
        let _e8827 = local_73;
        phi_16120_ = _e8827;
        let _e8830 = local_74;
        phi_16103_ = _e8830;
    }
    let _e3248 = phi_16388_;
    let _e3250 = phi_16344_;
    let _e3252 = phi_16314_;
    let _e3254 = phi_16172_;
    let _e3256 = phi_16137_;
    let _e3258 = phi_16120_;
    let _e3260 = phi_16103_;
    let _e3262 = global.uChurnS;
    let _e3267 = (1f - smoothstep((0.0375f / _e3262), (0.125f / _e3262), _e2056));
    phi_16101_ = _e1504;
    if ((f32(_e2087) > 0.1f) && (_e3267 > 0f)) {
        let _e3272 = ((_e1239 * 4f) * _e3262);
        let _e3274 = global.uTime;
        let _e3276 = global.uChurnC;
        param_176 = (4f * _e3262);
        param_177 = (_e3276 * 2.5f);
        let _e3283 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3272.x, _e3272.y, ((_e3274 * _e3276) * 2.5f));
        param_179 = _e3283;
        let _e3284 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16101_ = mix(_e1504, vec2<f16>(_e3284).x, f16(_e3267));
    }
    let _e3290 = phi_16101_;
    let _e3291 = f16(0.15f);
    let _e3292 = smoothstep(_e3291, _e1310, _e2087);
    let _e3293 = f16(0.95f);
    let _e3298 = global.uSwellC;
    let _e3304 = f32(((f16(1.08f) - (_e3293 * _e3292)) - ((f16(_e3298) * (_e1593 - _e1504)) * _e3292)));
    let _e3310 = f16(0.22f);
    let _e3311 = f16(0.78f);
    let _e3315 = global.uFoamE;
    let _e3316 = (0.14f * _e3315);
    let _e3322 = global.uMw[2u];
    let _e3330 = global.uMwT[3u];
    let _e3337 = (_e1310 - exp((((-(f16(_e3322)) * _e3260) * f16(((1f + (((_e2149 * _e2150) * _e2153) * smoothstep(0.2f, 0.55f, (length(_e2155.xz) / max(_e2159, 0.05f))))) * f32(smoothstep(_e1623, _e2028, _e2165))))) * max((_e1310 + (f16(_e3330) * _e3258)), _e3291))));
    let _e3338 = smoothstep(_e3310, _e3311, _e3256);
    let _e3342 = global.uFoamT[1u];
    let _e3347 = global.uMw[1u];
    phi_16169_ = _e3338;
    if (f32(_e2193) > 0f) {
        phi_16169_ = mix(_e3338, _e3337, _e2193);
    }
    let _e3359 = phi_16169_;
    let _e3361 = (_e1310 - ((((f16(_e2171) * _e2173) * (_e1310 - smoothstep(_e1310, _e1611, _e2095))) * _e3338) * (_e1310 - exp((-(f16(_e3342)) * max((_e3260 - f16(_e3347)), _e1244))))));
    let _e3364 = f16(1.3f);
    let _e3366 = max((_e1310 - ((_e1310 - _e3359) * _e3361)), min(_e3254, _e3364));
    let _e3370 = (f32(max(_e1628, _e1660)) > 0.02f);
    phi_16879_ = _e1504;
    phi_16761_ = _e2193;
    phi_16739_ = _e3250;
    phi_16628_ = _e3252;
    phi_16609_ = _e3337;
    phi_16581_ = _e1310;
    phi_16364_ = _e1244;
    phi_16362_ = _e3366;
    if _e3370 {
        let _e3373 = global.uChV[0u];
        let _e3374 = (_e3373 > 0f);
        phi_7805_ = _e3374;
        if _e3374 {
            let _e3376 = global.uChF;
            phi_7805_ = (_e3376 > 0f);
        }
        let _e3379 = phi_7805_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16207_ = _e1244;
        if _e3379 {
            let _e3382 = global.uChute[1u];
            param_180 = _e1230;
            let _e3383 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3383).yz);
            param_182 = _e1305;
            param_183 = _e2056;
            param_184 = _e3382;
            let _e3387 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3387;
            let _e3390 = global.uChTk[0u];
            let _e3391 = gChB;
            let _e3396 = global.uChTk[1u];
            let _e3398 = cv2_[0u];
            phi_16207_ = f16(((0.5f + (_e3390 * _e3391)) + (_e3396 * _e3398)));
        }
        let _e3403 = phi_16207_;
        let _e3405 = rd_3[1u];
        let _e3409 = (_e2056 / sqrt(max(abs(_e3405), 0.05f)));
        let _e3412 = global.uChute[1u];
        let _e3416 = (1f - smoothstep(0.1f, 0.35f, ((_e3409 * _e3412) * 3f)));
        phi_16237_ = 0f;
        phi_16235_ = 0f;
        phi_16233_ = _e1244;
        phi_16231_ = _e1244;
        phi_16229_ = _e1244;
        phi_16210_ = _e1244;
        phi_16208_ = _e1244;
        phi_16206_ = _e3403;
        phi_16205_ = 0i;
        loop {
            let _e3418 = phi_16237_;
            let _e3420 = phi_16235_;
            let _e3422 = phi_16233_;
            let _e3424 = phi_16231_;
            let _e3426 = phi_16229_;
            let _e3428 = phi_16210_;
            let _e3430 = phi_16208_;
            let _e3432 = phi_16206_;
            let _e3434 = phi_16205_;
            local_30 = _e3430;
            local_31 = _e3432;
            local_32 = _e3428;
            local_33 = _e3426;
            local_34 = _e3424;
            local_35 = _e3422;
            local_36 = _e3420;
            local_37 = _e3418;
            if (_e3434 < 2i) {
                let _e3437 = global.uTime;
                let _e3439 = f32(_e3434);
                let _e3441 = ((_e3437 * 2.5f) + (0.5f * _e3439));
                let _e3442 = fract(_e3441);
                let _e3445 = ((floor(_e3441) * 2f) + _e3439);
                let _e3449 = (1f - abs(((2f * _e3442) - 1f)));
                param_185 = vec2<f32>(_e3445, (5.3f + _e3445));
                let _e3452 = hash22_u0028_vf2_u003b((&param_185));
                let _e3453 = (_e3452 * 9f);
                let _e3454 = st;
                let _e3456 = vec4<f16>(_e3454).yz;
                let _e3458 = ((_e3442 - 0.5f) * 0.4f);
                let _e3463 = (((_e1230 - (vec2<f32>(_e3456) * _e3458)) + _e3453) * _e3412);
                let _e3468 = ((_e1230 - (vec2<f32>((_e3456 * _e2033)) * _e3458)) + _e3453);
                let _e3469 = (_e3373 <= 0f);
                phi_7943_ = _e3469;
                if _e3469 {
                    let _e3471 = global.uChD;
                    phi_7943_ = (_e3471 > 0f);
                }
                let _e3474 = phi_7943_;
                phi_19816_ = _e3418;
                phi_19810_ = _e3420;
                phi_19804_ = _e3422;
                phi_19798_ = _e3424;
                phi_19792_ = _e3426;
                if _e3474 {
                    let _e3477 = global.uChD;
                    let _e3482 = exp2(floor((log2(clamp((0.22f / _e3409), 8f, _e3477)) + 0.5f)));
                    let _e3483 = st;
                    param_186 = ((((_e1230 - (vec2<f32>(vec4<f16>(_e3483).yz) * _e3458)) + _e3453) * 1f) * _e3482);
                    param_187 = floor((log2(_e3482) + 0.5f));
                    let _e3495 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3495;
                    param_189 = max(log2(((32f * _e3482) * _e3409)), 0f);
                    let _e3500 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3500;
                    if (_e3434 == 0i) {
                        let _e3503 = tc[2u];
                        let _e3505 = tc[1u];
                        phi_19818_ = _e3449;
                        phi_19812_ = _e3420;
                        phi_19806_ = f16(_e3505);
                        phi_19800_ = _e3424;
                        phi_19794_ = f16(_e3503);
                    } else {
                        let _e3509 = tc[2u];
                        let _e3511 = tc[1u];
                        phi_19818_ = _e3418;
                        phi_19812_ = _e3511;
                        phi_19806_ = _e3422;
                        phi_19800_ = f16(_e3509);
                        phi_19794_ = _e3426;
                    }
                    let _e3514 = phi_19818_;
                    let _e3516 = phi_19812_;
                    let _e3518 = phi_19806_;
                    let _e3520 = phi_19800_;
                    let _e3522 = phi_19794_;
                    phi_19816_ = _e3514;
                    phi_19810_ = _e3516;
                    phi_19804_ = _e3518;
                    phi_19798_ = _e3520;
                    phi_19792_ = _e3522;
                }
                let _e3524 = phi_19816_;
                let _e3526 = phi_19810_;
                let _e3528 = phi_19804_;
                let _e3530 = phi_19798_;
                let _e3532 = phi_19792_;
                local_75 = _e3524;
                local_76 = _e3526;
                local_77 = _e3528;
                local_78 = _e3530;
                local_79 = _e3532;
                phi_19764_ = _e3432;
                if !(_e3379) {
                    phi_19443_ = _e3432;
                    phi_19426_ = -2i;
                    loop {
                        let _e3535 = phi_19443_;
                        let _e3537 = phi_19426_;
                        local_82 = _e3535;
                        if (_e3537 < 3i) {
                            let _e3543 = (_e3463 + ((_e1305 * f32(_e3537)) * 1.3f));
                            param_190 = vec3<f32>(_e3543.x, _e3543.y, (_e3437 * 0.8f));
                            let _e3548 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3535) + ((_e3449 * 0.2f) * _e3548));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3554 = local_28;
                            phi_19443_ = f16(_e3554);
                            phi_19426_ = (_e3537 + 1i);
                        }
                    }
                    let _e8874 = local_82;
                    phi_19764_ = _e8874;
                }
                let _e3557 = phi_19764_;
                let _e3560 = (f32(_e3430) + (_e3449 * 0.5f));
                local_81 = _e3557;
                phi_19765_ = f16(_e3560);
                if (_e3416 > 0f) {
                    let _e3568 = ((_e3463 * 3f) + vec2<f32>((_e1304 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3568.x, _e3568.y, (_e3437 * 2f));
                    let _e3573 = nz3_u0028_vf3_u003b((&param_191));
                    phi_19765_ = f16((_e3560 + ((_e3449 * _e3416) * f32((f16(_e3573) - _e1504)))));
                }
                let _e3581 = phi_19765_;
                let _e3585 = global.uChute[3u];
                let _e3588 = dir_2[1u];
                let _e3592 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3468, _e1305) * _e3585), ((dot(_e3468, vec2<f32>(vec2<f16>(-(f16(_e3588)), f16(_e3592)))) * _e3585) * 0.35f), _e3445);
                let _e3600 = nz3_u0028_vf3_u003b((&param_192));
                local_80 = _e3581;
                local_29 = (f32(_e3428) + (_e3449 * _e3600));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3606 = local_29;
                let _e8837 = local_75;
                phi_16237_ = _e8837;
                let _e8840 = local_76;
                phi_16235_ = _e8840;
                let _e8843 = local_77;
                phi_16233_ = _e8843;
                let _e8846 = local_78;
                phi_16231_ = _e8846;
                let _e8849 = local_79;
                phi_16229_ = _e8849;
                phi_16210_ = f16(_e3606);
                let _e8853 = local_80;
                phi_16208_ = _e8853;
                let _e8856 = local_81;
                phi_16206_ = _e8856;
                phi_16205_ = (_e3434 + 1i);
            }
        }
        let _e3610 = local_30;
        let _e3615 = local_31;
        let _e3618 = local_32;
        let _e3621 = ((_e3615 + (f16(select(0.18f, 0.42f, _e1203)) * (_e3610 - _e1504))) + (_e3310 * (_e3618 - _e1504)));
        let _e3624 = global.uChB[0u];
        let _e3627 = global.uChB[1u];
        let _e3631 = st[3u];
        let _e3633 = f16(0.8f);
        let _e3640 = global.uChB[2u];
        if _e3374 {
            phi_16227_ = 0f;
        } else {
            let _e3648 = global.uFoD[2u];
            phi_16227_ = ((0.12f * _e3648) * (1f - _e2150));
        }
        let _e3653 = phi_16227_;
        let _e3656 = smoothstep(_e3624, f32((f16(_e3624) + f16(_e3627))), ((f32((_e3621 + (_e2133 * (min(f16(_e3631), _e3633) - _e3633)))) + (_e3640 * (smoothstep(0.006f, 0.05f, _e1603) - 0.6f))) - _e3653));
        if _e3374 {
            if !(_e3379) {
                param_193 = _e1125;
                param_194 = _e2056;
                let _e3658 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3658;
            }
            let _e3666 = global.uChV[2u];
            let _e3668 = cv2_[0u];
            let _e3669 = f16(_e3666);
            let _e3677 = (_e1310 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3373) + _e1629), f16(_e3656)) + (_e3669 * f16(_e3668))), _e1244, _e1611))));
            let _e3679 = cv2_[1u];
            let _e3683 = max((_e1310 + (_e3669 * f16(_e3679))), _e1244);
            let _e3686 = global.uChV[1u];
            let _e3687 = f16(_e3686);
            let _e3693 = f16(1.25f);
            let _e3695 = mix(_e1310, pow((_e3683 * mix(_e1504, _e1310, smoothstep(_e3687, (_e3687 + _e1624), (_e3677 * _e3683)))), _e3693), _e1660);
            let _e3696 = pow(_e3677, _e3693);
            let _e3699 = global.uChN[0u];
            phi_16247_ = _e3696;
            phi_16246_ = _e3695;
            if (_e3699 > 0f) {
                let _e3701 = gChN;
                let _e3706 = (f16(_e3701) * smoothstep(f16(0.1f), f16(0.7f), _e3677));
                let _e3708 = global.uChF;
                if (_e3708 > 0f) {
                    let _e3712 = global.uChN[1u];
                    let _e3713 = st[3u];
                    phi_16244_ = mix(f16(_e3712), _e1310, smoothstep(_e2028, _e1624, f16(_e3713)));
                } else {
                    let _e3720 = global.uChN[1u];
                    phi_16244_ = f16(_e3720);
                }
                let _e3723 = phi_16244_;
                let _e3730 = (_e1310 - ((_e1310 - (_e3696 * mix(_e1310, _e3723, f16(_e3699)))) * (_e1310 - _e3706)));
                let _e3731 = gChF;
                phi_16247_ = _e3730;
                phi_16246_ = mix(_e3695, f16(_e3731), (_e3706 / max(_e3730, _e2096)));
            }
            let _e3737 = phi_16247_;
            let _e3739 = phi_16246_;
            let _e3742 = global.uShJ[3u];
            phi_16585_ = _e3739;
            phi_16253_ = _e3737;
            if (_e3742 > 0f) {
                let _e3746 = f16(max(f32(_e3739), _e3742));
                phi_16585_ = _e3746;
                phi_16253_ = (_e3737 * (_e3739 / _e3746));
            }
            let _e3750 = phi_16585_;
            let _e3752 = phi_16253_;
            let _e3755 = global.uShJ[1u];
            phi_16274_ = _e3752;
            if (_e3755 > 0f) {
                let _e3757 = st[3u];
                param_195 = _e3757;
                param_196 = _e1603;
                let _e3758 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16274_ = (_e3752 * f16(_e3758));
            }
            let _e3762 = phi_16274_;
            phi_16583_ = _e3750;
            phi_16273_ = _e3762;
        } else {
            let _e3764 = global.uChD;
            let _e3766 = f16(_e3656);
            phi_16275_ = _e3766;
            if (_e3764 > 0f) {
                let _e3772 = local_33;
                let _e3774 = local_34;
                let _e3781 = local_35;
                let _e3784 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3766) - _e1623)) - vec2<f16>(_e3772, _e3774)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3781), _e3784))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3633, _e1310, _e3766)))));
                let _e3795 = on_1[1u];
                let _e3797 = on_1[0u];
                let _e3799 = local_37;
                phi_16275_ = f16(mix(_e3795, _e3797, _e3799));
            }
            let _e3803 = phi_16275_;
            phi_16583_ = _e1310;
            phi_16273_ = _e3803;
        }
        let _e3805 = phi_16583_;
        let _e3807 = phi_16273_;
        let _e3812 = cv2_[0u];
        let _e3818 = global.uChF;
        phi_16365_ = _e1244;
        if (_e3818 > 0f) {
            let _e3820 = st[3u];
            phi_16365_ = (_e1660 * smoothstep(_e2028, _e1624, f16(_e3820)));
        }
        let _e3825 = phi_16365_;
        let _e3828 = global.uChute[2u];
        phi_16879_ = clamp(((_e1504 + (_e2033 * (_e3621 - _e1504))) + (_e2039 * f16(_e3812))), _e1244, _e1310);
        phi_16761_ = max(_e2193, (_e2136 * _e1660));
        phi_16739_ = (_e3250 * (_e1310 - _e1660));
        phi_16628_ = mix(_e3252, (f16(0.1f) + (_e1489 * smoothstep(f16(0.46f), f16(0.66f), _e3621))), _e1660);
        phi_16609_ = mix(_e3337, _e3807, _e1660);
        phi_16581_ = _e3805;
        phi_16364_ = _e3825;
        phi_16362_ = f16(mix(f32(_e3366), ((_e3828 * f32(_e3807)) * f32(mix(_e2039, _e1310, _e1628))), _e2180));
    }
    let _e3849 = phi_16879_;
    let _e3851 = phi_16761_;
    let _e3853 = phi_16739_;
    let _e3855 = phi_16628_;
    let _e3857 = phi_16609_;
    let _e3859 = phi_16581_;
    let _e3861 = phi_16364_;
    let _e3863 = phi_16362_;
    let _e3864 = (_e3863 * _e1807);
    phi_16444_ = _e3864;
    if (f32(_e3864) > 0f) {
        let _e3872 = (vec2<f32>(((_e1304 * f16(0.14f)) / vec2(_e1310))) / _e1232);
        let _e3873 = textureSample(uSimB, uSimB_s, _e1233);
        let _e3875 = (_e1233 + _e3872);
        let _e3876 = textureSample(uSimB, uSimB_s, _e3875);
        let _e3878 = (_e3872 * 2f);
        let _e3879 = (_e1233 + _e3878);
        let _e3880 = textureSample(uSimB, uSimB_s, _e3879);
        let _e3885 = textureSample(uSimB, uSimB_s, (_e1233 - _e3878));
        let _e3893 = (smoothstep(0.05f, 0.15f, ((_e3873.x - min(_e3876.x, _e3880.x)) - max((_e3885.x - _e3873.x), 0f))) * f32(smoothstep(_e1623, _e2038, _e2095)));
        let _e3896 = global.uLipAir[0u];
        phi_16377_ = f16(_e3893);
        if ((_e3896 > 0f) && (_e3893 > 0f)) {
            let _e3907 = textureSampleLevel(uSimB, uSimB_s, (_e1233 + (_e3872 * 0.4f)), 0f);
            phi_16377_ = f16((_e3893 * (1f - (f32((f16(_e3896) * smoothstep(_e2132, f16(0.4f), _e1836))) * (1f - smoothstep(0.01f, 0.05f, (_e3873.x - _e3907.x)))))));
        }
        let _e3918 = phi_16377_;
        let _e3920 = (_e3918 * (_e1310 - _e3861));
        phi_16378_ = _e3920;
        if (f32(_e3920) > 0f) {
            let _e3925 = global.uLipAir[1u];
            phi_16378_ = (_e3920 * (_e1310 - (f16(_e3925) * smoothstep(f16(0.3f), f16(0.57f), _e1836))));
        }
        let _e3934 = phi_16378_;
        let _e3935 = f32(_e3934);
        phi_16379_ = _e3934;
        if (_e1664 && (_e3935 > 0f)) {
            let _e3938 = textureSampleLevel(uState, uState_s, _e1233, 0f);
            let _e3941 = textureSampleLevel(uSimB, uSimB_s, _e3875, 0f);
            let _e3943 = textureSampleLevel(uState, uState_s, _e3875, 0f);
            let _e3946 = textureSampleLevel(uSimB, uSimB_s, _e3879, 0f);
            let _e3948 = textureSampleLevel(uState, uState_s, _e3879, 0f);
            phi_16379_ = f16((_e3935 * (1f - (_e1663 * (1f - smoothstep(0.02f, 0.06f, ((_e3873.x + _e3938.x) - min((_e3941.x + _e3943.x), (_e3946.x + _e3948.x)))))))));
        }
        let _e3960 = phi_16379_;
        phi_16444_ = (_e3864 * (_e1310 - (f16(0.92f) * _e3960)));
    }
    let _e3966 = phi_16444_;
    let _e3968 = global.uFoL;
    let _e3969 = (_e3968 >= 0f);
    phi_8581_ = _e3969;
    if _e3969 {
        let _e3970 = aT[3u];
        let _e3971 = (_e3970 >= 0f);
        phi_8580_ = _e3971;
        if !(_e3971) {
            let _e3975 = global.uFoD[0u];
            phi_8580_ = (_e3975 > 0f);
        }
        let _e3978 = phi_8580_;
        phi_8581_ = _e3978;
    }
    let _e3980 = phi_8581_;
    phi_16557_ = _e3966;
    if _e3980 {
        let _e3981 = aT[3u];
        if (_e3981 < 0f) {
            let _e3983 = st[3u];
            phi_16406_ = _e3983;
        } else {
            let _e3985 = aT[1u];
            let _e3986 = aT[0u];
            phi_16406_ = mix(min(_e3985, _e3986), 0.9f, f32(_e3248));
        }
        let _e3991 = phi_16406_;
        let _e3993 = aT[3u];
        let _e3996 = f16(clamp(_e3991, 0f, 0.97f));
        let _e4000 = max((_e3968 * abs(_e3993)), f32((_e3996 / (_e1310 - _e3996))));
        let _e4003 = global.uFoD[0u];
        phi_16440_ = f16(_e4000);
        if (_e4003 > 0f) {
            let _e4009 = global.uFoD[1u];
            phi_16440_ = f16(min(_e4000, ((_e4003 * _e1603) * max((1f + (_e4009 * f32(_e3258))), 0.1f))));
        }
        let _e4018 = phi_16440_;
        let _e4024 = (_e1310 - (_e1310 / (_e1310 + (f16(0.225f) * (_e1310 + _e4018)))));
        let _e4025 = aT[3u];
        let _e4026 = (_e4025 < 0f);
        phi_8650_ = _e4026;
        if _e4026 {
            let _e4029 = global.uChV[0u];
            phi_8650_ = (_e4029 > 0f);
        }
        let _e4032 = phi_8650_;
        if _e4032 {
            phi_16458_ = mix(_e4024, _e1310, _e1660);
        } else {
            phi_16458_ = _e4024;
        }
        let _e4035 = phi_16458_;
        phi_16557_ = min((_e3966 * _e4035), _e1310);
    }
    let _e4039 = phi_16557_;
    if true {
        phi_16558_ = _e4039;
    } else {
        let _e4041 = global.uRaftA;
        if (_e4041 > 0f) {
            let _e4044 = global.uRaftT;
            let _e4046 = global.uRaftE;
            let _e4047 = f16(_e4044);
            let _e4048 = f16(_e4046);
            phi_16556_ = ((f16(_e4041) * smoothstep((_e4047 - _e4048), (_e4047 + _e4048), ((f16(_e1474) + (_e2028 * (_e1591 - _e1504))) + (_e2038 * (_e1535 - _e1504))))) * smoothstep(_e2038, _e2039, _e2102));
        } else {
            let _e4064 = global.uFoamC;
            let _e4068 = f16(0.3f);
            let _e4078 = global.uFoamCap;
            phi_16556_ = min(((f16(_e4064) * _e2102) * smoothstep(_e4068, _e1310, ((f16(_e1474) + (_e4068 * (_e1535 - _e1504))) + (_e1504 * (_e1591 - _e1504))))), f16(_e4078));
        }
        let _e4082 = phi_16556_;
        phi_16558_ = max(f16(smoothstep((_e3304 - _e3316), (_e3304 + _e3316), f32(smoothstep(_e3310, _e3311, (((_e1624 * _e1535) + (_e1629 * _e3290)) + f16(0.0625f)))))), _e4082);
    }
    let _e4086 = phi_16558_;
    let _e4090 = global.uFlmW[0u];
    let _e4091 = (_e4090 > 0f);
    phi_8737_ = _e4091;
    if _e4091 {
        phi_8737_ = (_e1202 < 0.5f);
    }
    let _e4094 = phi_8737_;
    phi_16568_ = _e4086;
    if _e4094 {
        let _e4095 = vN;
        let _e4098 = vN[1u];
        let _e4105 = global.uFlmW[1u];
        phi_16568_ = f16((f32(_e4086) * (1f - ((_e4090 * smoothstep(0.5f, 1.1f, (length(_e4095.xz) / max(_e4098, 0.05f)))) * (1f - smoothstep(_e4105, f32((_e1611 * f16(_e4105))), _e1603))))));
    }
    let _e4116 = phi_16568_;
    let _e4119 = global.uFlmW[2u];
    let _e4120 = (_e4119 > 0f);
    phi_8772_ = _e4120;
    if _e4120 {
        phi_8772_ = (_e1202 < 0.5f);
    }
    let _e4123 = phi_8772_;
    phi_16569_ = _e4116;
    if _e4123 {
        phi_16569_ = f16((f32(_e4116) * (1f - (_e4119 * smoothstep(0.55f, 1f, _e1128)))));
    }
    let _e4131 = phi_16569_;
    let _e4132 = vJ;
    phi_16855_ = _e3859;
    phi_16774_ = _e3857;
    phi_16727_ = _e3855;
    phi_16638_ = _e4131;
    if (_e4132 > 0.01f) {
        let _e4135 = st[2u];
        let _e4137 = st[1u];
        let _e4141 = f16(0.392699f);
        let _e4146 = f32((floor(((atan2(f16(_e4135), f16(_e4137)) / _e4141) + _e1504)) * _e4141));
        let _e4149 = vec2<f32>(cos(_e4146), sin(_e4146));
        dj = _e4149;
        let _e4151 = dj[1u];
        let _e4154 = dj[0u];
        let _e4161 = global.uTime;
        let _e4163 = vec3<f32>((dot(_e1230, vec2<f32>(-(_e4151), _e4154)) * 45.454544f), (dot(_e1230, _e4149) * 15.384616f), (_e4161 * 6f));
        qj = _e4163;
        let _e4166 = global.uSpJ[3u];
        param_197 = _e4163;
        let _e4167 = nz3_u0028_vf3_u003b((&param_197));
        let _e4170 = _e4163.xy;
        let _e4172 = ((_e4170 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4174 = qj[2u];
        param_198 = vec3<f32>(_e4172.x, _e4172.y, ((_e4174 * 1.5f) + 3f));
        let _e4180 = nz3_u0028_vf3_u003b((&param_198));
        let _e4186 = ((_e4170 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4187 = qj[2u];
        param_199 = vec3<f32>(_e4186.x, _e4186.y, ((_e4187 * 2f) + 5f));
        let _e4193 = nz3_u0028_vf3_u003b((&param_199));
        let _e4201 = vJ;
        let _e4208 = f16(0.8f);
        let _e4213 = f16(((((1.35f * _e4201) - 0.25f) + f32((_e1489 * (_e4131 - _e1504)))) - f32((_e4208 * f16((0.5f + (_e4166 * f32(((((_e2133 * f16(_e4167)) + (f16(0.3f) * f16(_e4180))) + (_e1629 * f16(_e4193))) - _e1504)))))))));
        let _e4214 = smoothstep(_e1244, _e2028, _e4213);
        let _e4217 = global.uSpT;
        phi_16571_ = _e4214;
        if (_e4217 > 0f) {
            let _e4220 = ((_e4170 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4221 = qj[2u];
            param_200 = vec3<f32>(_e4220.x, _e4220.y, (_e4221 * 1.4f));
            let _e4226 = nz3_u0028_vf3_u003b((&param_200));
            let _e4230 = ((_e4170 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4231 = qj[2u];
            param_201 = vec3<f32>(_e4230.x, _e4230.y, (_e4231 * 2.2f));
            let _e4236 = nz3_u0028_vf3_u003b((&param_201));
            phi_16571_ = f16(mix(f32(_e4214), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4213 + (f16(1.7f) * (((_e2039 * f16(_e4226)) + (f16(0.4f) * f16(_e4236))) - _e1504))))), _e4217));
        }
        let _e4252 = phi_16571_;
        phi_16855_ = mix(_e3859, max(_e3859, _e4208), (_e2039 * _e4252));
        phi_16774_ = max(_e3857, _e4252);
        phi_16727_ = max(_e3855, _e4252);
        phi_16638_ = max(_e4131, (_e1489 * _e4252));
    }
    let _e4261 = phi_16855_;
    let _e4263 = phi_16774_;
    let _e4265 = phi_16727_;
    let _e4267 = phi_16638_;
    let _e4269 = global.uFleck;
    let _e4270 = f16(1.1f);
    let _e4271 = f16(_e1474);
    let _e4275 = f16(0.03f);
    let _e4280 = (max(_e3292, _e4267) * _e2041);
    let _e4284 = global.uFtF[2u];
    let _e4285 = (_e4284 > 0f);
    if _e4285 {
        phi_16689_ = ((_e4284 * _e2150) * _e2153);
    } else {
        phi_16689_ = 0f;
    }
    let _e4289 = phi_16689_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4280) > 0.02f) {
        let _e4293 = swG[0u];
        let _e4300 = swG[1u];
        let _e4306 = f32(_e1593);
        let _e4311 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1593 + (_e1629 * f16(_e4293))), _e1244, _e1310)) - _e4306), (f32(clamp((_e1593 + (_e1629 * f16(_e4300))), _e1244, _e1310)) - _e4306)) * (f32((f16(_e4311) * _e4280)) / (1.1363636f / _e3262)));
    }
    let _e4317 = f16(0.1f);
    let _e4318 = f16(0.55f);
    let _e4326 = global.uWeb2_[2u];
    let _e4329 = global.uWeb2_[3u];
    let _e4332 = mix(f16(_e4326), f16(_e4329), _e4265);
    let _e4335 = global.uWeb4_[0u];
    if (f32(_e3851) > 0f) {
        phi_16775_ = (((_e1310 - smoothstep(f16(0.3f), _e3293, _e4263)) * _e3851) * _e3361);
    } else {
        phi_16775_ = _e1244;
    }
    let _e4352 = phi_16775_;
    let _e4355 = global.uGrn[3u];
    let _e4362 = f16(0.3f);
    let _e4365 = f16(0.7f);
    let _e4367 = f16(0.65f);
    let _e4372 = global.uChurnH;
    let _e4373 = f16(_e4372);
    let _e4389 = f16(_e2027);
    let _e4390 = (_e4389 * _e4261);
    phi_16856_ = _e4390;
    if _e1203 {
        phi_16856_ = (_e4390 * mix(_e1310, ((_e1504 + (_e4367 * _e3290)) * (_e1624 + (_e1504 * _e1535))), f16(0.8f)));
    }
    let _e4400 = phi_16856_;
    let _e4405 = global.uShn[2u];
    let _e4406 = (_e4405 > 0f);
    phi_9153_ = _e4406;
    if _e4406 {
        phi_9153_ = _e3370;
    }
    let _e4408 = phi_9153_;
    phi_17134_ = _e1244;
    if _e4408 {
        let _e4409 = st[3u];
        let _e4411 = min(f16(_e4409), _e1624);
        let _e4420 = global.uShn[3u];
        let _e4427 = f16(((((_e4405 * f32(_e4411)) / f32((_e1310 - _e4411))) * _e1603) * mix((1f - _e4420), (1f + _e4420), f32((_e3849 * _e3849)))));
        phi_17134_ = ((_e4427 / (_e1611 + _e4427)) * _e1660);
    }
    let _e4432 = phi_17134_;
    let _e4433 = (_e1310 - _e4267);
    let _e4435 = max(_e4267, ((((f16(_e4269) * smoothstep(_e2133, _e4270, _e4271)) * smoothstep(_e4275, _e1629, _e1260)) * _e1807) * _e4433));
    phi_17715_ = _e1244;
    phi_17644_ = _e1244;
    phi_17571_ = _e4389;
    if _e2080 {
        let _e4441 = global.uAirG;
        if (_e4441 > 0f) {
            let _e4445 = (3f * ((1f - _e4441) * f32(_e2044)));
            phi_16898_ = (_e4445 / (4f + _e4445));
        } else {
            let _e4449 = global.uAirCap;
            phi_16898_ = min(f32((_e1310 - exp(-(_e2044)))), _e4449);
        }
        let _e4452 = phi_16898_;
        let _e4455 = global.uWeb3_[1u];
        phi_17572_ = _e4389;
        if ((_e4455 > 0f) && (_e4452 > 0.1f)) {
            let _e4459 = (_e2056 * _e3262);
            let _e4464 = (1f - smoothstep(0.03f, 0.1f, _e4459));
            let _e4465 = (_e1239 * _e3262);
            let _e4466 = (_e4465 * 1.7f);
            let _e4468 = global.uTime;
            let _e4470 = global.uChurnC;
            let _e4471 = (_e4468 * _e4470);
            param_202 = (_e3262 * 1.7f);
            param_203 = (_e4470 * 1.9f);
            let _e4478 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4466.x, _e4466.y, (_e4471 * 1.9f));
            param_205 = _e4478;
            let _e4479 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4484 = (_e4465 * 6f);
            param_206 = (_e3262 * 6f);
            param_207 = (_e4470 * 2.6f);
            let _e4491 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4484.x, _e4484.y, (_e4471 * 2.6f));
            param_209 = _e4491;
            let _e4492 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4496 = mix(0.5f, f32(vec2<f16>(_e4492).x), _e4464);
            let _e4498 = global.uChG;
            phi_17572_ = f16((_e2027 * mix(1f, (_e4498 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4479).x), (1f - smoothstep(0.1f, 0.3f, (_e4459 * 1.7f)))))) * (0.5f + _e4496)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4496)) * _e4464))), f32(smoothstep(_e4317, _e2028, f16(_e4452))))));
        }
        let _e4515 = phi_17572_;
        let _e4516 = f16(_e4452);
        phi_17715_ = smoothstep(_e4318, f16(0.8f), _e4516);
        phi_17644_ = min((_e4516 * mix(mix(_e2133, f16(1.15f), smoothstep(_e4317, f16(1.2f), _e4271)), _e1310, smoothstep(_e4362, _e2039, _e4516))), _e1310);
        phi_17571_ = _e4515;
    }
    let _e4524 = phi_17715_;
    let _e4526 = phi_17644_;
    let _e4528 = phi_17571_;
    let _e4529 = vN;
    n_3 = normalize(_e4529);
    let _e4532 = global.uRipN;
    let _e4533 = (_e4532 > 0f);
    let _e4534 = (_e1594 < 0.995f);
    if (_e4533 && _e4534) {
        let _e4537 = global.uRipT;
        e_3 = _e4537;
        let _e4539 = e_3[0u];
        let _e4542 = textureSample(uRip, uRip_s, (_e1233 + vec2<f32>(_e4539, 0f)));
        let _e4544 = e_3[0u];
        let _e4547 = textureSample(uRip, uRip_s, (_e1233 - vec2<f32>(_e4544, 0f)));
        let _e4551 = e_3[1u];
        let _e4554 = textureSample(uRip, uRip_s, (_e1233 + vec2<f32>(0f, _e4551)));
        let _e4556 = e_3[1u];
        let _e4559 = textureSample(uRip, uRip_s, (_e1233 - vec2<f32>(0f, _e4556)));
        let _e4562 = n_3;
        let _e4564 = e_3[0u];
        let _e4568 = global.uDomain[0u];
        n_3 = normalize((_e4562 - (vec3<f32>((_e4542.x - _e4547.x), 0f, (_e4554.x - _e4559.x)) * (_e4532 / ((2f * _e4564) * _e4568)))));
    }
    let _e4574 = bN;
    let _e4575 = vec2<f16>(_e4574);
    if (f32(dot(_e4575, _e4575)) > 0f) {
        let _e4579 = n_3;
        let _e4581 = bN[0u];
        let _e4583 = bN[1u];
        n_3 = normalize((_e4579 - vec3<f32>(vec3<f16>(f16(_e4581), _e1244, f16(_e4583)))));
    }
    let _e4590 = (_e1481 > 0.03f);
    phi_9455_ = _e4590;
    if _e4590 {
        let _e4593 = global.uWeb3_[3u];
        phi_9455_ = (_e4593 > 0f);
    }
    let _e4596 = phi_9455_;
    phi_9462_ = _e4596;
    if _e4596 {
        let _e4599 = global.uGlit[0u];
        phi_9462_ = (_e4599 <= 0f);
    }
    let _e4602 = phi_9462_;
    if _e4602 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4605 = global.uWeb3_[2u];
        phi_16988_ = 0i;
        loop {
            let _e4610 = phi_16988_;
            if (_e4610 < 2i) {
                let _e4613 = global.uTime;
                let _e4615 = f32(_e4610);
                let _e4617 = ((_e4613 * 0.625f) + (0.5f * _e4615));
                let _e4618 = fract(_e4617);
                let _e4621 = ((floor(_e4617) * 2f) + _e4615);
                let _e4626 = st;
                param_210 = vec2<f32>(_e4621, (8.1f + _e4621));
                let _e4636 = hash22_u0028_vf2_u003b((&param_210));
                let _e4639 = (((_e1230 - (vec2<f32>(vec4<f16>(_e4626).yz) * ((_e4618 - 0.5f) * 1.6f))) + (_e4636 * 9f)) * _e4605);
                let _e4640 = (_e4613 * 2.2f);
                param_211 = vec3<f32>(_e4639.x, _e4639.y, _e4640);
                let _e4644 = nz3_u0028_vf3_u003b((&param_211));
                let _e4645 = (_e4639 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4645.x, _e4645.y, _e4640);
                let _e4649 = nz3_u0028_vf3_u003b((&param_212));
                let _e4651 = (_e4639 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4651.x, _e4651.y, _e4640);
                let _e4655 = nz3_u0028_vf3_u003b((&param_213));
                let _e4659 = (_e4639 * 2.6f);
                let _e4660 = (_e4659 + vec2<f32>(5f, 5f));
                let _e4661 = (_e4613 * 3.5200002f);
                param_214 = vec3<f32>(_e4660.x, _e4660.y, _e4661);
                let _e4665 = nz3_u0028_vf3_u003b((&param_214));
                let _e4666 = (_e4659 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4666.x, _e4666.y, _e4661);
                let _e4670 = nz3_u0028_vf3_u003b((&param_215));
                let _e4672 = (_e4659 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4672.x, _e4672.y, _e4661);
                let _e4676 = nz3_u0028_vf3_u003b((&param_216));
                let _e4683 = g_3;
                g_3 = (_e4683 + (((vec2<f32>((_e4649 - _e4644), (_e4655 - _e4644)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4670 - _e4665), (_e4676 - _e4665)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4618) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16988_ = (_e4610 + 1i);
            }
        }
        let _e4686 = n_3;
        let _e4688 = g_3[0u];
        let _e4690 = g_3[1u];
        let _e4694 = global.uWeb3_[3u];
        n_3 = normalize((_e4686 - (vec3<f32>(_e4688, 0f, _e4690) * (((_e4694 * smoothstep((0.5f / _e4605), (0.12f / _e4605), _e2056)) * f32(smoothstep(_e1244, _e2039, _e2102))) * smoothstep(0.01f, 0.05f, _e1256)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4706 = global.uSwL[1u];
    let _e4708 = ((_e4706 > 0f) && _e4534);
    phi_9665_ = _e4708;
    if _e4708 {
        phi_9665_ = (f32(_e2095) > 0.2f);
    }
    let _e4712 = phi_9665_;
    phi_17010_ = _e1244;
    phi_17002_ = 0f;
    if (_e4712 && (_e1256 > 0.004f)) {
        let _e4715 = _e1116.xz;
        let _e4725 = (smoothstep(0.004f, 0.02f, _e1256) * f32((_e1310 - clamp(max(_e1494, _e2102), _e1244, _e1310))));
        let _e4727 = rd_3[1u];
        let _e4728 = rd_3[1u];
        let _e4735 = ((_e4715 / vec2(max(length(_e4715), 0.0001f))) * sqrt((min((1f / max((_e4727 * _e4728), 0.0001f)), 150f) - 1f)));
        param_217 = _e1230;
        param_218 = _e2056;
        param_219 = _e4735;
        param_220 = 0f;
        let _e4736 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4737 = param_221;
        hd = _e4736;
        let _e4740 = global.uSwF[0u];
        phi_16995_ = 0f;
        if ((_e4740 > 0f) && (_e4725 > 0f)) {
            let _e4745 = st;
            param_223 = (_e1230 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4745).yz * _e1310));
            param_225 = _e1256;
            param_226 = _e2056;
            param_227 = _e4735;
            let _e4750 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4751 = param_228;
            let _e4752 = hd;
            hd = (_e4752 + _e4750);
            hdF = (_e4750 * _e4725);
            phi_16995_ = _e4751;
        }
        let _e4756 = phi_16995_;
        let _e4757 = hd;
        hd = (_e4757 * _e4725);
        let _e4761 = n_3;
        let _e4763 = hd[0u];
        let _e4765 = hd[1u];
        n_3 = normalize((_e4761 - vec3<f32>(_e4763, 0f, _e4765)));
        phi_17010_ = f16(_e4737);
        phi_17002_ = (_e4756 * (_e4725 * _e4725));
    }
    let _e4771 = phi_17010_;
    let _e4773 = phi_17002_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4776 = global.uThn[0u];
    let _e4777 = (_e4776 > 0f);
    let _e4778 = (_e4777 && _e4534);
    phi_9785_ = _e4778;
    if _e4778 {
        phi_9785_ = (_e1256 > 0.002f);
    }
    let _e4781 = phi_9785_;
    phi_17003_ = _e4773;
    if _e4781 {
        let _e4782 = n_3;
        let _e4789 = global.uCam[0];
        let _e4791 = (_e1116 / vec3(min(dot(_e1116, _e4782), -0.08f))).xz;
        let _e4794 = (_e4789.xz - (_e4791 * dot(_e4789, _e4782)));
        let _e4797 = global.uCam[1];
        let _e4801 = (_e4797.xz - (_e4791 * dot(_e4797, _e4782)));
        let _e4809 = st;
        param_229 = (_e1230 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4809).yz * _e1310));
        param_231 = _e1256;
        param_232 = (vec4<f32>(_e4794.x, _e4794.y, _e4801.x, _e4801.y) * _e2056);
        let _e4814 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4815 = param_233;
        let _e4819 = (smoothstep(0.002f, 0.005f, _e1256) * f32((_e1310 - _e1213)));
        tnS = (_e4814 * _e4819);
        let _e4821 = (_e4819 * _e4819);
        tnV = (_e4815 * vec4<f32>(_e4821, _e4819, _e4821, 1f));
        let _e4825 = tnV[0u];
        phi_17003_ = (_e4773 + _e4825);
    }
    let _e4828 = phi_17003_;
    let _e4829 = n_3;
    nW = _e4829;
    rp = vec2<f32>(0f, 0f);
    let _e4832 = global.uGlit[0u];
    let _e4833 = (_e4832 > 0f);
    phi_17254_ = 0f;
    phi_17228_ = 0f;
    if (_e4833 && (_e1256 > 0.003f)) {
        let _e4838 = global.uGlit[2u];
        let _e4839 = vG;
        let _e4845 = global.uGlit[3u];
        let _e4847 = vG;
        let _e4854 = vG;
        param_234 = max(_e4854, f32((_e1504 * _e2102)));
        param_235 = _e1256;
        let _e4858 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4858;
        let _e4859 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4861 = ((_e4828 + (_e4838 * smoothstep(0.015f, 0.04f, _e4839))) + ((_e4845 * min(1f, (f32(smoothstep(_e1244, _e4362, _e2102)) + (0.7f * smoothstep(0.1f, 1f, _e4847))))) * _e4859));
        let _e4865 = (_e1261 / sqrt((9.81f * max(_e1256, 0.0001f))));
        let _e4866 = nW;
        let _e4870 = nW[1u];
        let _e4872 = (length(_e4866.xz) / max(_e4870, 0.05f));
        let _e4876 = global.uStrT;
        phi_17004_ = _e4861;
        if (_e4876 > 0f) {
            let _e4880 = max(smoothstep(0.4f, 0.8f, _e4865), smoothstep(0.1f, 0.2f, _e4872));
            phi_17005_ = _e4861;
            if (_e4880 > 0f) {
                let _e4882 = st;
                let _e4889 = textureSample(uState, uState_s, (_e1233 - ((vec2<f32>(vec4<f16>(_e4882).yz) * _e4876) / _e1232)));
                su = _e4889;
                let _e4891 = su[0u];
                phi_17006_ = _e4861;
                if (_e4891 > 0.0006f) {
                    let _e4898 = min(1f, (length(_e4889.yz) / f32(max(_e1260, _e2096))));
                    phi_17006_ = (_e4861 * mix(1f, (((_e4898 * _e4898) * _e4898) * _e4898), _e4880));
                }
                let _e4905 = phi_17006_;
                phi_17005_ = _e4905;
            }
            let _e4907 = phi_17005_;
            phi_17004_ = _e4907;
        }
        let _e4909 = phi_17004_;
        let _e4910 = (1f - smoothstep(1f, 2f, _e4865));
        let _e4911 = (1f - smoothstep(0.2f, 0.45f, _e4872));
        let _e4924 = (_e4909 * (((smoothstep(0.003f, 0.03f, _e1256) * f32((_e1310 - (_e1624 * smoothstep(f16(0.02f), _e4317, _e4771))))) * _e4910) * _e4911));
        phi_17018_ = 0f;
        if (_e4924 > 0.0005f) {
            let _e4928 = global.uTime;
            let _e4932 = (_e4928 - (floor((_e4928 / 600f)) * 600f));
            let _e4936 = global.uGlit[1u];
            let _e4937 = ((_e1230 * 1f) * _e4936);
            let _e4938 = (_e4937 * 4f);
            param_237 = vec3<f32>(_e4938.x, _e4938.y, (_e4932 * 0.6f));
            let _e4943 = nz2_u0028_vf3_u003b((&param_237));
            let _e4944 = (_e4937 * 13f);
            param_238 = vec3<f32>(_e4944.x, _e4944.y, _e4932);
            let _e4948 = nz2_u0028_vf3_u003b((&param_238));
            let _e4949 = vec2<f16>(_e4943);
            let _e4952 = vec2<f16>(_e4948);
            let _e4955 = vec4<f16>(_e4949.x, _e4949.y, _e4952.x, _e4952.y);
            let _e4964 = (_e4937 + vec2<f32>(((_e4955.xy * f16(0.09f)) + (_e4955.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4362) + (smoothstep(vec4(_e2038), vec4(f16(0.8f)), _e4955) * f16(1.4f))));
            let _e4974 = (_e2056 * _e4936);
            let _e4979 = rd_3[1u];
            let _e4980 = rd_3[1u];
            let _e4986 = _e1116.xz;
            let _e4991 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4992 = vec2<f16>((_e4986 / vec2(max(length(_e4986), 0.0001f))));
            let _e4993 = dot(_e4991, _e4992);
            let _e4996 = global.uGkA[0u];
            let _e4998 = f16((min((1f / max((_e4979 * _e4980), 0.0001f)), 150f) - 1f));
            let _e5008 = (_e1310 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4974 * _e4996)) * sqrt((_e1310 + ((_e4998 * _e4993) * _e4993))))));
            let _e5013 = global.uGoA[0u];
            let _e5018 = f16((sqrt((_e4924 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4924)));
            let _e5022 = global.uGlA[0u];
            let _e5023 = f16(_e5022);
            let _e5026 = wg[0u];
            let _e5032 = rp;
            let _e5039 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5040 = dot(_e5039, _e4992);
            let _e5043 = global.uGkA[1u];
            let _e5054 = (_e1310 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4974 * _e5043)) * sqrt((_e1310 + ((_e4998 * _e5040) * _e5040))))));
            let _e5059 = global.uGoA[1u];
            let _e5067 = global.uGlA[1u];
            let _e5068 = f16(_e5067);
            let _e5071 = wg[1u];
            let _e5084 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5085 = dot(_e5084, _e4992);
            let _e5088 = global.uGkA[2u];
            let _e5099 = (_e1310 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4974 * _e5088)) * sqrt((_e1310 + ((_e4998 * _e5085) * _e5085))))));
            let _e5104 = global.uGoA[2u];
            let _e5112 = global.uGlA[2u];
            let _e5113 = f16(_e5112);
            let _e5116 = wg[2u];
            let _e5129 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5130 = dot(_e5129, _e4992);
            let _e5133 = global.uGkB[0u];
            let _e5144 = (_e1310 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4974 * _e5133)) * sqrt((_e1310 + ((_e4998 * _e5130) * _e5130))))));
            let _e5149 = global.uGoB[0u];
            let _e5157 = global.uGlB[0u];
            let _e5158 = f16(_e5157);
            let _e5161 = wg[3u];
            let _e5174 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5175 = dot(_e5174, _e4992);
            let _e5178 = global.uGkB[1u];
            let _e5189 = (_e1310 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4974 * _e5178)) * sqrt((_e1310 + ((_e4998 * _e5175) * _e5175))))));
            let _e5194 = global.uGoB[1u];
            let _e5202 = global.uGlB[1u];
            let _e5203 = f16(_e5202);
            let _e5205 = wg[0u];
            let _e5218 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5219 = dot(_e5218, _e4992);
            let _e5222 = global.uGkB[2u];
            let _e5233 = (_e1310 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4974 * _e5222)) * sqrt((_e1310 + ((_e4998 * _e5219) * _e5219))))));
            let _e5238 = global.uGoB[2u];
            let _e5246 = global.uGlB[2u];
            let _e5247 = f16(_e5246);
            let _e5249 = wg[1u];
            rp = ((((((_e5032 + vec2<f32>((_e4991 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4964) * _e4996) - (_e5013 * _e4932)) + 4.9f))) * (((_e5018 * _e5008) * _e5023) * f16(_e5026)))))) + vec2<f32>((_e5039 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4964) * _e5043) - (_e5059 * _e4932)) + 21.7f))) * (((_e5018 * _e5054) * _e5068) * f16(_e5071)))))) + vec2<f32>((_e5084 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4964) * _e5088) - (_e5104 * _e4932)) + 38.5f))) * (((_e5018 * _e5099) * _e5113) * f16(_e5116)))))) + vec2<f32>((_e5129 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4964) * _e5133) - (_e5149 * _e4932)) + 55.3f))) * (((_e5018 * _e5144) * _e5158) * f16(_e5161)))))) + vec2<f32>((_e5174 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4964) * _e5178) - (_e5194 * _e4932)) + 72.1f))) * (((_e5018 * _e5189) * _e5203) * f16(_e5205)))))) + vec2<f32>((_e5218 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4964) * _e5222) - (_e5238 * _e4932)) + 88.9f))) * (((_e5018 * _e5233) * _e5247) * f16(_e5249))))));
            let _e5264 = n_3;
            let _e5266 = rp[0u];
            let _e5268 = rp[1u];
            n_3 = normalize((_e5264 - (vec3<f32>(_e5266, 0f, _e5268) * 0.5f)));
            phi_17018_ = ((((((f32(((_e1310 - (_e5008 * _e5008)) * _e5023)) + f32(((_e1310 - (_e5054 * _e5054)) * _e5068))) + f32(((_e1310 - (_e5099 * _e5099)) * _e5113))) + f32(((_e1310 - (_e5144 * _e5144)) * _e5158))) + f32(((_e1310 - (_e5189 * _e5189)) * _e5203))) + f32(((_e1310 - (_e5233 * _e5233)) * _e5247))) * (_e4924 * 0.16666667f));
        }
        let _e5274 = phi_17018_;
        phi_17254_ = (_e5274 + (_e4909 * (1f - (_e4910 * _e4911))));
        phi_17228_ = _e4924;
    }
    let _e5277 = phi_17254_;
    let _e5279 = phi_17228_;
    let _e5281 = tnV[1u];
    if (_e5281 > 0f) {
        let _e5283 = n_3;
        let _e5285 = tnS[0u];
        let _e5287 = tnS[1u];
        n_3 = normalize((_e5283 - vec3<f32>(_e5285, 0f, _e5287)));
    }
    let _e5293 = global.uLpS[0u];
    phi_18205_ = _e1244;
    phi_17389_ = _e1244;
    if ((_e5293 > 0f) && (_e1256 > 0.002f)) {
        let _e5301 = rd_3[1u];
        let _e5308 = global.uLpS[1u];
        let _e5311 = global.uLpF[3u];
        let _e5313 = max(_e5308, (_e5311 / _e1256));
        let _e5315 = min(_e5313, (0.35f / (_e2056 / sqrt(max(abs(_e5301), 0.08f)))));
        let _e5318 = global.uLpF[0u];
        let _e5321 = global.uLpF[1u];
        let _e5339 = global.uLpF[2u];
        let _e5341 = ((((_e5293 * smoothstep(_e5318, _e5321, (_e1261 / sqrt((9.81f * _e1256))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1260) * _e1310)) * _e1256))) * f32((_e1310 - clamp(max(_e1494, _e2102), _e1244, _e1310)))) * pow((_e5315 / _e5313), _e5339));
        phi_17019_ = f16(_e5341);
        if (_e5341 > 0.01f) {
            let _e5346 = global.uLpA[3u];
            let _e5350 = (vec2((0.5f * _e5346)) / (_e1232 * 1f));
            let _e5351 = st;
            let _e5356 = (_e1233 - (vec2<f32>(vec4<f16>(_e5351).yz) * _e5350));
            let _e5357 = textureSample(uState, uState_s, _e5356);
            s1_ = _e5357;
            let _e5358 = _e5357.yz;
            let _e5361 = textureSample(uState, uState_s, (_e5356 - (_e5358 * _e5350)));
            s2_ = _e5361;
            let _e5364 = f32(max(_e1260, _e2096));
            let _e5373 = global.uLpA[0u];
            let _e5376 = global.uLpA[1u];
            let _e5378 = s1_[0u];
            let _e5382 = s2_[0u];
            phi_17019_ = f16((_e5341 * smoothstep(_e5373, _e5376, max(((1f - (length(_e5358) / _e5364)) * smoothstep(0.0006f, 0.0018f, _e5378)), ((1f - (length(_e5361.yz) / _e5364)) * smoothstep(0.0006f, 0.0018f, _e5382))))));
        }
        let _e5390 = phi_17019_;
        phi_18212_ = _e1244;
        phi_17396_ = _e1244;
        if (f32(_e5390) > 0.01f) {
            let _e5394 = st[2u];
            let _e5396 = st[1u];
            let _e5402 = f32((atan2(f16(_e5394), f16(_e5396)) / f16(0.392699f)));
            let _e5403 = floor(_e5402);
            let _e5405 = smoothstep(0.4f, 0.6f, (_e5402 - _e5403));
            let _e5406 = log2(_e5315);
            let _e5407 = floor(_e5406);
            let _e5409 = smoothstep(0.4f, 0.6f, (_e5406 - _e5407));
            dS = vec2<f32>(0f, 0f);
            phi_17023_ = _e1244;
            phi_17021_ = _e1244;
            phi_17020_ = 0i;
            loop {
                let _e5411 = phi_17023_;
                let _e5413 = phi_17021_;
                let _e5415 = phi_17020_;
                local_38 = _e5413;
                local_39 = _e5411;
                local_40 = _e5411;
                if (_e5415 < 8i) {
                    let _e5418 = f32((_e5415 & 1i));
                    let _e5421 = f32((_e5415 >> bitcast<u32>(2i)));
                    let _e5423 = global.uTime;
                    let _e5428 = f32(((_e5415 >> bitcast<u32>(1i)) & 1i));
                    let _e5430 = ((_e5423 * 2f) + (0.5f * _e5428));
                    let _e5431 = fract(_e5430);
                    let _e5432 = floor(_e5430);
                    let _e5439 = (_e5407 + _e5421);
                    let _e5446 = (_e5403 + _e5418);
                    let _e5447 = (_e5446 + 16f);
                    let _e5453 = (((((_e5432 - (floor((_e5432 / 32f)) * 32f)) * 2f) + _e5428) + (64f * (_e5439 - (floor((_e5439 / 4f)) * 4f)))) + ((_e5447 - (floor((_e5447 / 16f)) * 16f)) * 17f));
                    if (_e5418 > 0.5f) {
                        phi_19416_ = _e5405;
                    } else {
                        phi_19416_ = (1f - _e5405);
                    }
                    let _e5462 = phi_19416_;
                    if (_e5421 > 0.5f) {
                        phi_19417_ = _e5409;
                    } else {
                        phi_19417_ = (1f - _e5409);
                    }
                    let _e5467 = phi_19417_;
                    let _e5468 = (((1f - abs(((2f * _e5431) - 1f))) * _e5462) * _e5467);
                    if (_e5468 < 0.004f) {
                        phi_19987_ = _e5411;
                        phi_19983_ = _e5413;
                        continue;
                    }
                    let _e5470 = (_e5446 * 0.392699f);
                    let _e5473 = vec2<f32>(cos(_e5470), sin(_e5470));
                    d_8 = _e5473;
                    let _e5475 = st;
                    let _e5483 = ((_e1230 * 1f) - (vec2<f32>((vec4<f16>(_e5475).yz * _e1310)) * ((_e5431 - 0.5f) * 0.5f)));
                    let _e5485 = d_8[1u];
                    let _e5488 = d_8[0u];
                    let _e5494 = global.uLpS[2u];
                    let _e5498 = (vec2<f32>(dot(_e5483, vec2<f32>(-(_e5485), _e5488)), (dot(_e5483, _e5473) / _e5494)) * exp2(_e5439));
                    param_239 = vec3<f32>(_e5498.x, _e5498.y, (_e5453 + 0.5f));
                    let _e5502 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5503 = vec2(_e1504);
                    let _e5505 = (vec2<f16>(_e5502) - _e5503);
                    m = vec2<f32>(_e5505);
                    let _e5511 = ((_e5498 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5505 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5511.x, _e5511.y, (_e5453 + 7.5f));
                    let _e5516 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5516) - _e5503));
                    let _e5521 = m[0u];
                    let _e5526 = m2_1[0u];
                    let _e5531 = f16(_e5468);
                    let _e5533 = d_8[1u];
                    let _e5535 = d_8[0u];
                    let _e5539 = dS;
                    dS = (_e5539 + (vec2<f32>(-(_e5533), _e5535) * f32((_e5531 * ((f16(1.6f) * f16(_e5521)) + (f16(1.4f) * f16(_e5526)))))));
                    let _e5542 = m[1u];
                    let _e5546 = m2_1[1u];
                    let _e5550 = m2_1[0u];
                    phi_19987_ = (_e5411 + (_e5531 * (((_e1504 * f16(_e5542)) + (_e4365 * f16(_e5546))) + (f16(0.4f) * f16(_e5550)))));
                    phi_19983_ = (_e5413 + (_e5531 * _e5531));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5560 = phi_19987_;
                    let _e5562 = phi_19983_;
                    phi_17023_ = _e5560;
                    phi_17021_ = _e5562;
                    phi_17020_ = (_e5415 + 1i);
                }
            }
            let _e5565 = local_38;
            let _e5568 = (_e1310 / sqrt(max(_e5565, _e1623)));
            let _e5569 = n_3;
            let _e5571 = dS[0u];
            let _e5573 = dS[1u];
            let _e5578 = global.uLpA[2u];
            n_3 = normalize((_e5569 - (vec3<f32>(_e5571, 0f, _e5573) * (f32((_e5568 * _e5390)) * _e5578))));
            let _e5585 = local_39;
            let _e5591 = local_40;
            phi_18212_ = (_e5390 * smoothstep(_e1244, f16(0.4f), (_e5585 * _e5568)));
            phi_17396_ = f16((f32(((_e5390 * _e5591) * _e5568)) * min((((1.6f * _e1256) * _e5315) * _e5578), 0.8f)));
        }
        let _e5602 = phi_18212_;
        let _e5604 = phi_17396_;
        phi_18205_ = _e5602;
        phi_17389_ = _e5604;
    }
    let _e5606 = phi_18205_;
    let _e5608 = phi_17389_;
    let _e5610 = global.uTrcN;
    if (_e5610 > 0f) {
        let _e5614 = global.uTrcTexel[0u];
        let _e5615 = vec2<f32>(_e5614, 0f);
        let _e5617 = textureSample(uTrc, uTrc_s, (_e1233 + _e5615));
        let _e5621 = textureSample(uTrc, uTrc_s, (_e1233 - _e5615));
        let _e5628 = global.uTrcTexel[1u];
        let _e5629 = vec2<f32>(0f, _e5628);
        let _e5631 = textureSample(uTrc, uTrc_s, (_e1233 + _e5629));
        let _e5634 = textureSample(uTrc, uTrc_s, (_e1233 - _e5629));
        let _e5637 = n_3;
        n_3 = normalize((_e5637 - ((vec3<f32>(f32((vec4<f16>(_e5617).x - vec4<f16>(_e5621).x)), 0f, (_e5631.x - _e5634.x)) * _e5610) * f32(smoothstep(f16(0.02f), _e2038, _e1260)))));
    }
    if _e1595 {
        let _e5648 = global.uSimTexel[0u];
        let _e5651 = global.uDomain[0u];
        let _e5652 = (_e5648 * _e5651);
        let _e5653 = P_7[1u];
        let _e5654 = vec2<f32>(_e5652, 0f);
        param_241 = (_e1230 - _e5654);
        param_242 = _e5653;
        let _e5656 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1230 + _e5654);
        param_244 = _e5653;
        let _e5658 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5661 = vec2<f32>(0f, _e5652);
        param_245 = (_e1230 - _e5661);
        param_246 = _e5653;
        let _e5663 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1230 + _e5661);
        param_248 = _e5653;
        let _e5665 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5668 = normalize(vec3<f32>((_e5656 - _e5658), (2f * _e5652), (_e5663 - _e5665)));
        let _e5676 = log2(clamp((f32(_e2095) * sqrt((1f + min((_e1128 * _e1128), 9f)))), 0.1f, 6f));
        let _e5677 = floor(_e5676);
        let _e5678 = (_e5676 - _e5677);
        let _e5680 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17036_ = 0i;
        loop {
            let _e5688 = phi_17036_;
            if (_e5688 < 2i) {
                if (_e5688 == 0i) {
                    phi_19414_ = (1f - _e5678);
                } else {
                    phi_19414_ = _e5678;
                }
                let _e5693 = phi_19414_;
                let _e5694 = P_7[1u];
                let _e5699 = (_e5694 + (exp2((_e5677 + f32(_e5688))) * (_e5680 - (floor((_e5680 / 600f)) * 600f))));
                let _e5700 = (_e5699 * 33.333336f);
                let _e5701 = (_e1230 * 1f);
                let _e5702 = (_e5701 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5702.x, _e5702.y, _e5700);
                let _e5706 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5706;
                let _e5708 = ((_e5701 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5708.x, _e5708.y, _e5700);
                let _e5712 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5712;
                let _e5714 = ((_e5701 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5714.x, _e5714.y, _e5700);
                let _e5718 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5718;
                let _e5719 = (_e5701 * vec2<f32>(50f, 50f));
                let _e5720 = (_e5699 * 13.333335f);
                param_252 = vec3<f32>(_e5719.x, _e5719.y, _e5720);
                let _e5724 = nz2_u0028_vf3_u003b((&param_252));
                c_6 = _e5724;
                let _e5726 = ((_e5701 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5726.x, _e5726.y, _e5720);
                let _e5730 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5730;
                let _e5732 = ((_e5701 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5732.x, _e5732.y, _e5720);
                let _e5736 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5736;
                let _e5738 = bx[0u];
                let _e5740 = bz[0u];
                let _e5744 = a_6[0u];
                let _e5750 = cx[0u];
                let _e5752 = cz[0u];
                let _e5756 = c_6[0u];
                let _e5763 = gs;
                gs = (_e5763 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5738, _e5740)) - vec2(smoothstep(0.38f, 0.62f, _e5744))) * (1f - smoothstep(0.0015f, 0.005f, _e2056))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5750, _e5752)) - vec2(smoothstep(0.38f, 0.62f, _e5756))) * 1.2f)) * _e5693));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17036_ = (_e5688 + 1i);
            }
        }
        let _e5766 = n_3;
        let _e5768 = gs[0u];
        let _e5770 = gs[1u];
        let _e5776 = vec3<f32>(vec3(_e1213));
        let _e5778 = normalize(mix(_e5766, normalize((_e5668 - (vec3<f32>(_e5768, 0f, _e5770) * 1.6f))), _e5776));
        n_3 = _e5778;
        let _e5779 = nW;
        nW = mix(_e5779, _e5668, _e5776);
        let _e5781 = dot(_e5778, _e1117);
        if (_e5781 < 0.22f) {
            let _e5783 = n_3;
            n_3 = normalize((_e5783 + ((_e1117 * (0.22f - _e5781)) * _e1594)));
        }
    }
    let _e5791 = global.uCine[2u];
    let _e5794 = global.uCine[3u];
    let _e5795 = vec3<f32>(_e5791, 0f, _e5794);
    let _e5796 = (_e1125 + _e5795);
    let _e5799 = global.uLt2_[3u];
    let _e5800 = (_e5799 > 0.5f);
    if _e5800 {
        param_255 = _e1125;
        let _e5801 = sSun_u0028_vf3_u003b((&param_255));
        phi_17038_ = _e5801;
    } else {
        phi_17038_ = 0f;
    }
    let _e5803 = phi_17038_;
    param_256 = _e5796;
    let _e5805 = sShade_u0028_vf3_u003b((&param_256));
    let _e5806 = (select(1f, _e5803, _e5800) * _e5805);
    if _e5800 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5807 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1230;
        let _e5808 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5807 * mix(0.2f, 1f, _e5808.y));
    }
    let _e5812 = gAmb;
    let _e5814 = global.uAmbT;
    let _e5818 = global.uLt[1u];
    let _e5819 = ((_e5812 * _e5814) * _e5818);
    ambW = _e5819;
    let _e5821 = global.uSunT;
    let _e5825 = global.uLt[0u];
    let _e5827 = gSun;
    let _e5828 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5821) * _e5825) * _e5827);
    sunW = _e5828;
    let _e5829 = max(_e1494, _e2102);
    let _e5830 = f32(_e5829);
    let _e5831 = (_e5830 > 0.02f);
    phi_11377_ = _e5831;
    if _e5831 {
        phi_11377_ = _e5800;
    }
    let _e5833 = phi_11377_;
    if _e5833 {
        let _e5836 = global.uWeb4_[1u];
        let _e5837 = f16(_e5836);
        let _e5839 = vec3<f32>(vec3<f16>(_e5837, _e1244, _e5837));
        let _e5842 = vec3<f32>(vec3<f16>(_e5837, _e1244, -(_e5837)));
        param_259 = (_e5796 + _e5839);
        let _e5844 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5796 - _e5839);
        let _e5846 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5796 + _e5842);
        let _e5849 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5796 - _e5842);
        let _e5852 = sShade_u0028_vf3_u003b((&param_262));
        phi_17039_ = f16((0.2f * (_e5806 + (_e5803 * (((_e5844 + _e5846) + _e5849) + _e5852)))));
    } else {
        phi_17040_ = f16(_e5806);
        if _e5831 {
            param_263 = _e1125;
            let _e5859 = sShade_u0028_vf3_u003b((&param_263));
            phi_17040_ = f16((0.2f * (_e5806 + (4f * _e5859))));
        }
        let _e5865 = phi_17040_;
        phi_17039_ = _e5865;
    }
    let _e5867 = phi_17039_;
    let _e5870 = global.uCine[0u];
    let _e5872 = global.uSunD;
    let _e5880 = global.uShFm;
    let _e5885 = n_3;
    nf = _e5885;
    if _e4285 {
        let _e5886 = n_3;
        nf = normalize(mix(_e5886, vec3<f32>(0f, 1f, 0f), vec3(_e4289)));
    }
    let _e5890 = nf;
    let _e5892 = fN[0u];
    let _e5894 = fN[1u];
    let _e5900 = normalize((_e5890 - vec3<f32>(vec3<f16>(f16(_e5892), _e1244, f16(_e5894)))));
    nf = _e5900;
    let _e5904 = nf[1u];
    let _e5907 = global.uMoss[1u];
    let _e5910 = global.uWhS;
    let _e5911 = vec3<f16>(_e5910);
    let _e5912 = vec3<f16>(_e5828);
    let _e5918 = f16((_e5870 * pow(clamp(((dot(_e1116, _e5872) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5923 = global.uWhA;
    let _e5925 = vec3<f16>(_e5819);
    let _e5936 = global.uMwT;
    let _e5939 = vec3(_e1310);
    let _e5943 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5907) * vec3<f32>(((((_e5911 * _e5912) * mix(_e5867, _e1310, (f16(_e5880) * smoothstep(_e4317, _e4365, _e5829)))) * (((f16(max(dot(_e5900, _e5872), 0f)) * ((clamp((_e1310 + (f16(_e4335) * _e3853)), _e2038, _e2033) * mix(_e2028, _e1310, mix(_e1310, smoothstep(_e4317, _e4318, _e1593), _e4280))) * f16(0.85f))) + _e4317) + (_e3310 * _e5918))) + (((vec3<f16>(_e5923) * _e5925) * (_e1624 + (_e2133 * f16(_e5904)))) * mix(_e1310, (_e4318 + (_e2133 * _e1593)), _e4280))))));
    let _e5947 = f16(_e5806);
    let _e5948 = (_e5912 * _e5947);
    let _e5950 = (((_e5943 * (_e5939 - ((_e5939 - vec4<f16>(_e5936).xyz) * _e4352))) * (_e4332 * (((clamp((_e1310 + ((f16(_e4355) * _e3258) * (_e1310 - (_e1504 * _e3851)))), _e4362, f16(1.7f)) * mix(_e1310, (_e4367 + (_e4365 * _e1535)), (max(f16(_e1486), _e3292) * _e4373))) * mix(_e1310, (f16(0.72f) + (f16(0.56f) * _e3290)), (_e3292 * _e4373))) * _e4400))) + (_e5948 * ((((_e2132 * smoothstep(_e3311, _e1489, _e3290)) * _e3292) * (_e1310 - _e1660)) * _e4400)));
    let _e5953 = (_e1310 - _e4435);
    let _e5957 = ((_e5943 * ((_e4332 * _e4432) * _e5953)) + (_e5950 * _e4435));
    let _e5963 = vec4<f16>(_e5957.x, _e5957.y, _e5957.z, ((_e1310 - _e4432) * _e5953));
    fo = vec4<f32>(_e5963);
    let _e5965 = f16(2.2f);
    let _e5968 = global.uSpdF;
    param_264 = _e1261;
    param_265 = _e1603;
    let _e5975 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e5975;
    let _e5976 = sizeRough_u0028_f1_u003b((&param_266));
    let _e5981 = global.uShn[0u];
    let _e5982 = n_3;
    let _e5987 = (0.5f * _e1603);
    let _e5991 = mix(_e5981, 1f, smoothstep(0.15f, 0.6f, ((_e2056 / sqrt(max(dot(_e1117, _e5982), 0.08f))) / max(_e5987, 0.004f))));
    let _e5994 = (f16(((f32((smoothstep(_e2039, _e5965, _e1613) * smoothstep(_e3291, f16(_e5968), _e1260))) * smoothstep(0.002f, 0.01f, _e1603)) * mix(0.15f, 1f, _e5976))) * f16(_e5991));
    let _e5997 = normalize((_e1117 + _e5872));
    hv = _e5997;
    let _e5998 = f16(0.02f);
    let _e6000 = f16(0.06f);
    let _e6006 = global.uShn[1u];
    let _e6010 = f32(mix(_e5998, _e6000, smoothstep(_e5998, _e4362, _e2095)));
    let _e6014 = ((_e6010 + (f32((_e1623 * smoothstep(_e4362, _e1611, _e1260))) * mix(1f, _e5991, _e6006))) + f32((_e3310 * _e5994)));
    let _e6017 = global.uSpk[0u];
    let _e6018 = (_e6017 > 0f);
    let _e6019 = (_e1603 > 0.002f);
    phi_17209_ = _e1310;
    if (_e6018 && _e6019) {
        let _e6022 = f16((_e6010 / _e6014));
        let _e6026 = global.uSpk2_[2u];
        phi_17209_ = f16(mix(1f, f32((_e6022 * _e6022)), _e6026));
    }
    let _e6031 = phi_17209_;
    let _e6032 = tnV[1u];
    let _e6035 = tnV[3u];
    let _e6036 = (smoothstep(0.02f, 0.1f, _e6032) * _e6035);
    let _e6038 = tnV[0u];
    phi_17202_ = _e6014;
    if (_e6038 > 0f) {
        let _e6040 = tnV[0u];
        phi_17202_ = max(_e6014, sqrt(sqrt(_e6040)));
    }
    let _e6045 = phi_17202_;
    let _e6046 = n_3;
    let _e6049 = global.uFlmG[0u];
    let _e6050 = (_e6049 > 0f);
    phi_11699_ = _e6050;
    if _e6050 {
        let _e6053 = global.uFlmG[1u];
        phi_11699_ = (_e1603 < _e6053);
    }
    let _e6056 = phi_11699_;
    phi_17213_ = _e6031;
    phi_17212_ = _e6045;
    phi_17210_ = _e6046;
    if _e6056 {
        if _e4777 {
            phi_17189_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1260) * _e1260)) * _e1603)));
        } else {
            phi_17189_ = 1f;
        }
        let _e6065 = phi_17189_;
        let _e6067 = (_e1260 * _e1260);
        let _e6074 = global.uFlmG[1u];
        let _e6078 = (((_e6065 * _e6049) * min(1f, (f32(_e6067) / _e1605))) * (1f - smoothstep((0.3f * _e6074), _e6074, _e1603)));
        let _e6079 = n_3;
        let _e6083 = global.uFlmF;
        let _e6084 = min(_e6083, 1f);
        let _e6086 = (_e2056 / mix(1f, max(dot(_e1117, _e6079), 0.08f), _e6084));
        let _e6087 = (_e6083 > 1.5f);
        phi_17191_ = 1f;
        if _e6087 {
            phi_17191_ = exp2(ceil(clamp(log2((max(_e6086, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6095 = phi_17191_;
        let _e6096 = (_e6086 / _e6095);
        let _e6103 = (1f - (_e6084 * smoothstep(0.003f, 0.009f, _e6096)));
        let _e6104 = ((_e1125 * 1f) / vec3((0.012f * _e6095))).xzy;
        param_267 = _e6104;
        let _e6105 = nz2_u0028_vf3_u003b((&param_267));
        let _e6106 = vec2(_e1504);
        g1_ = (vec2<f32>((vec2<f16>(_e6105) - _e6106)) * _e6103);
        param_268 = ((_e6104 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6113 = nz2_u0028_vf3_u003b((&param_268));
        if _e6087 {
            phi_17193_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6096)));
        } else {
            phi_17193_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6096)));
        }
        let _e6123 = phi_17193_;
        g2_ = (vec2<f32>((vec2<f16>(_e6113) - _e6106)) * _e6123);
        let _e6127 = global.uFlmS;
        if (_e6127 > 0f) {
            let _e6129 = f16(13900f);
            let _e6137 = (_e6127 * (1f - smoothstep(30f, 200f, (f32((((_e6129 * _e1260) * _e1260) * _e1310)) * _e1603))));
            let _e6139 = (vec2<f32>(262f, 785f) / vec2(_e6095));
            let _e6141 = exp((_e6139 * _e1603));
            el = (((_e6141 * 2f) / (vec2<f32>(1f, 1f) + (_e6141 * _e6141))) / (vec2<f32>(1f, 1f) + (_e6139 / vec2<f32>(vec2((_e6129 * max((_e6067 * _e1310), _e2096)))))));
            let _e6155 = el[0u];
            let _e6157 = g1_;
            g1_ = (_e6157 * mix(1f, _e6155, _e6137));
            let _e6160 = el[1u];
            let _e6162 = g2_;
            g2_ = (_e6162 * mix(1f, _e6160, _e6137));
        }
        let _e6164 = n_3;
        let _e6167 = g1_[0u];
        let _e6169 = g2_[0u];
        let _e6172 = g1_[1u];
        let _e6174 = g2_[1u];
        phi_17213_ = f16(mix(f32(_e6031), 1f, clamp(_e6078, 0f, 1f)));
        phi_17212_ = mix(_e6045, max(_e6045, mix(0.45f, 0.1f, _e6103)), _e6078);
        phi_17210_ = normalize((_e6164 + (vec3<f32>((_e6167 + _e6169), 0f, (_e6172 + _e6174)) * (_e6078 * 1.1f))));
    }
    let _e6188 = phi_17213_;
    let _e6190 = phi_17212_;
    let _e6192 = phi_17210_;
    param_269 = _e6192;
    param_270 = _e1117;
    param_271 = _e5872;
    param_272 = _e6190;
    let _e6193 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1117, _e5997), 0f);
    param_274 = 0.02f;
    let _e6199 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5828 * _e6193) * _e5806) * 3.1415927f) * _e6199)) * _e6188));
    if (_e6036 > 0f) {
        let _e6205 = n_3;
        let _e6208 = n_3[1u];
        let _e6214 = hv[1u];
        let _e6218 = ((_e6205.xz / vec2(max(_e6208, 0.25f))) - (_e5997.xz / vec2(max(_e6214, 0.1f))));
        let _e6220 = tnV[2u];
        let _e6221 = (0.00001f + _e6220);
        let _e6222 = spec;
        spec = mix(_e6222, (_e5828 * ((f32((_e5947 * f16(0.005f))) * exp((-(dot(_e6218, _e6218)) / _e6221))) / (_e6221 * max(dot(_e6205, _e1117), 0.2f)))), vec3(_e6036));
    }
    let _e6239 = spec[0u];
    let _e6241 = spec[1u];
    let _e6243 = spec[2u];
    let _e6251 = global.uCine[1u];
    let _e6256 = spec;
    spec = (_e6256 / vec3((1f + (f32(max(f16(_e6239), max(f16(_e6241), f16(_e6243)))) / max(_e6251, 0.001f)))));
    let _e6259 = (_e5279 + _e5277);
    let _e6261 = (_e5806 > 0.02f);
    let _e6263 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17281_ = _e6263;
    if ((_e6259 > 0.0005f) && _e6261) {
        let _e6264 = n_3;
        let _e6267 = n_3[1u];
        let _e6273 = hv[1u];
        let _e6278 = rp;
        let _e6280 = (((_e6264.xz / vec2(max(_e6267, 0.25f))) - (_e5997.xz / vec2(max(_e6273, 0.1f)))) - (_e6278 * 0.5f));
        let _e6282 = global.uGlitD;
        let _e6286 = (_e6282 * clamp(((_e6259 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6288 = global.uGltB;
        let _e6290 = min(_e6286, (_e6288 * _e6259));
        let _e6291 = (_e6290 + _e5277);
        let _e6293 = global.uGltP;
        phi_17265_ = _e6291;
        if (_e6293 > 0f) {
            let _e6298 = global.uGlit[1u];
            let _e6306 = rd_3[1u];
            let _e6310 = (((((((_e6293 * 100f) * _e6298) * sqrt(_e5279)) * _e1121) * _e2051) / _e2055) / sqrt(max(abs(_e6306), 0.08f)));
            phi_17265_ = (min(_e6290, (0.00002f + (_e6310 * _e6310))) + _e5277);
        }
        let _e6316 = phi_17265_;
        let _e6329 = (((((vec3<f32>(_e5948) * _e4832) * exp((-(dot(_e6280, _e6280)) / _e6316))) * _e6290) / vec3(_e6291)) * pow((_e6286 / _e6282), 2f));
        phi_17282_ = vec3<f16>(_e6329);
        if _e6018 {
            let _e6333 = global.uSpk2_[1u];
            phi_17282_ = vec3<f16>((_e6329 * mix(1f, _e6333, smoothstep(0f, (2f * _e6286), _e5277))));
        }
        let _e6340 = phi_17282_;
        phi_17281_ = _e6340;
    }
    let _e6342 = phi_17281_;
    phi_17287_ = _e6263;
    if ((_e6018 && _e6261) && _e6019) {
        let _e6345 = n_3;
        let _e6348 = n_3[1u];
        let _e6354 = hv[1u];
        let _e6358 = ((_e6345.xz / vec2(max(_e6348, 0.25f))) - (_e5997.xz / vec2(max(_e6354, 0.1f))));
        let _e6362 = (_e5998 + (f16(0.98f) * smoothstep(_e4275, _e2039, _e2095)));
        let _e6363 = smoothstep(1f, 2.2f, _e1607);
        let _e6366 = global.uSpk[2u];
        let _e6370 = f16(_e6363);
        let _e6384 = (f16(exp((-(dot(_e6358, _e6358)) / f32(((f16(_e6366) * _e6362) * (_e1310 - (f16(0.4f) * _e6370))))))) * ((f16(_e6017) * _e6362) * mix(_e1310, _e1629, _e6370)));
        phi_17288_ = _e6263;
        if (f32(_e6384) > 0.004f) {
            let _e6387 = _e1116.xz;
            let _e6388 = length(_e6387);
            let _e6391 = (_e6387 / vec2(max(_e6388, 0.0001f)));
            vd_2 = _e6391;
            let _e6393 = vd_2[1u];
            let _e6397 = vd_2[0u];
            let _e6400 = nW;
            let _e6401 = _e6400.xz;
            let _e6404 = nW[1u];
            let _e6410 = global.uSpk[1u];
            let _e6417 = global.uSpkN;
            let _e6421 = f16(smoothstep(0.45f, 0.8f, (length(_e6401) / max(_e6404, 0.05f))));
            let _e6426 = clamp(f32(((f16(_e6410) * mix(_e1310, f16(1.9f), _e6370)) / _e1310)), (_e6417 * _e2056), (f32(mix(f16(5.5f), f16(18f), _e6421)) * _e2056));
            let _e6433 = exp2(ceil(log2((f32(mix(_e3364, f16(0.8f), _e6421)) * _e6426))));
            let _e6436 = nW[1u];
            let _e6438 = (-(dot(_e6401, _e6391)) / max(_e6436, 0.25f));
            let _e6440 = rd_3[1u];
            let _e6450 = f16((_e6433 / _e6426));
            let _e6453 = f16(max((-(_e6440) + (_e6438 * _e6388)), 0.12f));
            let _e6459 = global.uShJ[0u];
            if (_e6459 > 0f) {
                let _e6468 = global.uSpk2_[3u];
                phi_17273_ = mix(1f, clamp(((f32(_e2095) * _e6459) / (0.4f * _e6426)), 1f, 3.5f), select(1f, _e6363, (_e6468 > 0f)));
            } else {
                phi_17273_ = 1f;
            }
            let _e6473 = phi_17273_;
            let _e6476 = global.uSpkP;
            if (_e6476 > 0f) {
                let _e6480 = ((_e1230 * 1f) / vec2(_e6476));
                let _e6482 = global.uTime;
                param_275 = vec3<f32>(_e6480.x, _e6480.y, (_e6482 * 0.7f));
                let _e6487 = nz2_u0028_vf3_u003b((&param_275));
                phi_17275_ = (_e4317 + (f16(3.5f) * smoothstep(_e1504, _e1624, vec2<f16>(_e6487).x)));
            } else {
                phi_17275_ = _e1193;
            }
            let _e6495 = phi_17275_;
            phi_17277_ = _e6263;
            phi_17276_ = 0i;
            loop {
                let _e6498 = phi_17277_;
                let _e6500 = phi_17276_;
                local_42 = _e6498;
                if (_e6500 < 2i) {
                    let _e6503 = global.uTime;
                    let _e6510 = global.uSpk[3u];
                    let _e6512 = f32(_e6500);
                    let _e6514 = (((_e6503 - (floor((_e6503 / 600f)) * 600f)) / _e6510) + (0.5f * _e6512));
                    let _e6515 = fract(_e6514);
                    let _e6518 = ((floor(_e6514) * 2f) + _e6512);
                    let _e6519 = st;
                    param_276 = vec2<f32>(_e6518, (2.9f + _e6518));
                    let _e6529 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1230 - (vec2<f32>(vec4<f16>(_e6519).yz) * ((_e6515 - 0.5f) * _e6510))) + (_e6529 * 7f));
                    let _e6536 = (2.4f * (_e6518 - (floor((_e6518 / 64f)) * 64f)));
                    let _e6537 = cos(_e6536);
                    let _e6538 = sin(_e6536);
                    let _e6540 = q_6[0u];
                    let _e6543 = q_6[1u];
                    let _e6546 = q_6[0u];
                    let _e6548 = q_6[1u];
                    let _e6553 = (vec2<f32>(((_e6537 * _e6540) - (_e6538 * _e6543)), ((_e6538 * _e6546) + (_e6537 * _e6548))) / vec2(_e6433));
                    let _e6554 = floor(_e6553);
                    rm = vec2<f32>(_e6537, _e6538);
                    cf = ((_e6553 - _e6554) - vec2<f32>(0.5f, 0.5f));
                    param_277 = (_e6554 + vec2<f32>((_e6518 * 1.7f), (_e6518 * 0.61f)));
                    let _e6562 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6562;
                    param_278 = (_e6554.yx + vec2<f32>(((_e6518 * 0.83f) + 11.3f), ((_e6518 * 1.31f) + 5.7f)));
                    let _e6570 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6570;
                    let _e6575 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6575) - ((vec2<f16>(_e6570) - vec2(_e1504)) * _e1504)));
                    let _e6580 = rm[0u];
                    let _e6582 = cf[0u];
                    let _e6587 = rm[1u];
                    let _e6589 = cf[1u];
                    let _e6594 = rm[0u];
                    let _e6595 = cf[1u];
                    let _e6599 = rm[1u];
                    let _e6600 = cf[0u];
                    let _e6606 = (vec2<f16>(((f16(_e6580) * f16(_e6582)) + (f16(_e6587) * f16(_e6589))), ((f16(_e6594) * f16(_e6595)) - (f16(_e6599) * f16(_e6600)))) * _e6450);
                    let _e6615 = h_5[1u];
                    let _e6616 = h_5[1u];
                    let _e6619 = (f16(_e6615) * f16(_e6616));
                    let _e6621 = dir_2[1u];
                    let _e6625 = dir_2[0u];
                    let _e6628 = vec2<f32>(vec2<f16>(-(f16(_e6621)), f16(_e6625)));
                    let _e6629 = vec2<f32>((_e6606 - ((_e1304 * dot(_e6606, _e1304)) * (_e1310 - (_e1310 / f16(_e6473))))));
                    let _e6634 = global.uSpk2_[3u];
                    let _e6639 = h2_[1u];
                    let _e6649 = (_e6629 - ((_e6628 * dot(_e6629, _e6628)) * (1f - (1f / (1f + (((_e6634 * f32((_e1310 - _e6370))) * _e6639) * f32((_e1310 - (_e2039 * _e6619)))))))));
                    cf = _e6649;
                    let _e6656 = (_e2132 + (f16(0.16f) * _e6619));
                    let _e6657 = vec2<f16>(_e6649);
                    if (f32(_e6495) > 0f) {
                        phi_19411_ = _e6495;
                    } else {
                        let _e6668 = ((_e6554 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_279 = vec3<f32>(_e6668.x, _e6668.y, (_e6518 * 7f));
                        let _e6673 = nz2_u0028_vf3_u003b((&param_279));
                        phi_19411_ = (_e1629 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6673).x)));
                    }
                    let _e6683 = phi_19411_;
                    let _e6687 = h_5[0u];
                    let _e6700 = global.uSpkE;
                    local_41 = (vec3<f32>(_e6498) + vec3((((f32(clamp(((min(((_e6384 * (((_e1504 * _e6450) * _e6450) * clamp(_e6453, _e1310, f16(2.5f)))) * _e6683), _e1489) - f16(_e6687)) * f16(8f)), _e1244, _e1310)) * mix(f32((_e2028 + (f16(1.65f) * _e6619))), f32((_e1623 + ((_e5965 * _e6619) * _e6619))), _e6700)) * (1f - abs(((2f * _e6515) - 1f)))) * f32(smoothstep(_e6656, (_e4362 * _e6656), length(vec2<f16>((dot(_e6657, vec2<f16>(-(f16(_e6393)), f16(_e6397))) * mix(f16(0.62f), _e1310, smoothstep(_e3291, _e2039, f16(_e6438)))), (dot(_e6657, vec2<f16>(_e6391)) * max(_e6453, _e2133)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6716 = local_41;
                    phi_17277_ = vec3<f16>(_e6716);
                    phi_17276_ = (_e6500 + 1i);
                }
            }
            let _e6720 = global.uSpk2_[0u];
            let _e6726 = local_42;
            phi_17288_ = vec3<f16>((vec3<f32>(_e6726) * ((vec3<f32>(_e5948) * _e6720) / vec3(_e6473))));
        }
        let _e6731 = phi_17288_;
        phi_17287_ = _e6731;
    }
    let _e6733 = phi_17287_;
    let _e6734 = (1f - _e6036);
    let _e6739 = spec;
    let _e6741 = vec3<f16>((vec3<f32>(_e6342) * _e6734));
    let _e6744 = fo[3u];
    let _e6748 = global.uGlitF;
    let _e6754 = global.uSpkE;
    let _e6763 = global.uFilm;
    let _e6765 = smoothstep((_e6763 * 0.25f), _e6763, _e1603);
    let _e6766 = n_3;
    let _e6767 = nW;
    let _e6771 = (_e6766 - mix(vec3<f32>(0f, 1f, 0f), _e6767, vec3<f32>(vec3(_e1213))));
    let _e6774 = global.uCam[0];
    let _e6778 = global.uCam[1];
    let _e6783 = global.uRefr;
    let _e6786 = f16(0.006f);
    let _e6796 = clamp(((((-(vec2<f32>(dot(_e6771, _e6774), dot(_e6771, _e6778))) * _e6783) * max(min(_e1603, 0.5975f), f32(((_e1213 * _e6786) / _e1310)))) * _e2055) / vec2((_e2051 * _e1121))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6796;
    let _e6800 = global.uRes;
    let _e6803 = clamp(vec2<i32>((_e1102 + _e6796)), vec2<i32>(0i, 0i), (vec2<i32>(_e6800) - vec2<i32>(1i, 1i)));
    let _e6806 = vec3<i32>(_e6803.x, _e6803.y, 0i);
    let _e6812 = textureLoad(uGA, vec2<i32>(_e6806.x, _e6806.y), i32(_e6806.z), 0i);
    g_4 = _e6812;
    let _e6814 = g_4[3u];
    if (_e6814 < _e1121) {
        let _e6816 = vec3<i32>(_e1103.x, _e1103.y, 0i);
        let _e6822 = textureLoad(uGA, vec2<i32>(_e6816.x, _e6816.y), i32(_e6816.z), 0i);
        g_4 = _e6822;
        off = vec2<f32>(0f, 0f);
    }
    let _e6824 = (_e4533 && (_e1603 > 0.02f));
    phi_12813_ = _e6824;
    if _e6824 {
        let _e6826 = global.uCau;
        phi_12813_ = (_e6826 <= 0f);
    }
    let _e6829 = phi_12813_;
    if _e6829 {
        let _e6831 = global.uRipT;
        e_4 = (_e6831 * 1.5f);
        let _e6836 = global.uSunD[1u];
        let _e6842 = (_e1233 + ((((_e5872.xz / vec2(_e6836)) * 0.7f) * _e1603) / _e1232));
        let _e6843 = textureSample(uRip, uRip_s, _e6842);
        let _e6846 = e_4[0u];
        let _e6849 = textureSample(uRip, uRip_s, (_e6842 + vec2<f32>(_e6846, 0f)));
        let _e6851 = e_4[0u];
        let _e6854 = textureSample(uRip, uRip_s, (_e6842 - vec2<f32>(_e6851, 0f)));
        let _e6858 = e_4[1u];
        let _e6861 = textureSample(uRip, uRip_s, (_e6842 + vec2<f32>(0f, _e6858)));
        let _e6864 = e_4[1u];
        let _e6867 = textureSample(uRip, uRip_s, (_e6842 - vec2<f32>(0f, _e6864)));
        let _e6872 = e_4[0u];
        let _e6875 = global.uDomain[0u];
        let _e6887 = g_4;
        let _e6889 = (_e6887.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1603) * (((((_e6849.x + _e6854.x) + _e6861.x) + _e6867.x) - (4f * _e6843.x)) / pow((_e6872 * _e6875), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6889.x;
        g_4[1u] = _e6889.y;
        g_4[2u] = _e6889.z;
    }
    let _e6896 = g_4[3u];
    let _e6899 = global.uPathMax;
    let _e6902 = vec3<i32>(_e1103.x, _e1103.y, 0i);
    let _e6908 = textureLoad(uGA, vec2<i32>(_e6902.x, _e6902.y), i32(_e6902.z), 0i);
    let _e6911 = max((_e6908.w - _e1121), 0f);
    let _e6912 = vN;
    let _e6916 = max(abs(dot(_e1116, normalize(_e6912))), 0.05f);
    let _e6924 = global.uSigP;
    let _e6926 = ((clamp((_e6896 - _e1121), 0f, _e6899) * _e6765) * mix(1f, (_e6916 / sqrt((1f - ((1f - (_e6916 * _e6916)) * 0.5653f)))), _e6924));
    let _e6927 = f32(_e5608);
    if (_e6927 != 0f) {
        let _e6930 = global.uLpB;
        let _e6937 = g_4;
        let _e6939 = (_e6937.xyz * clamp((1f + ((_e6930 * _e6927) * f32(mix(_e2028, _e1310, _e5947)))), 0.5f, 2f));
        g_4[0u] = _e6939.x;
        g_4[1u] = _e6939.y;
        g_4[2u] = _e6939.z;
    }
    let _e6946 = tnV[1u];
    if (_e6946 > 0f) {
        let _e6949 = tnS[2u];
        let _e6958 = global.uThn[1u];
        let _e6961 = sunW[1u];
        let _e6965 = global.uSunD[1u];
        let _e6967 = sunW[1u];
        let _e6970 = ambW[1u];
        let _e6974 = g_4;
        let _e6976 = (_e6974.xyz * mix(1f, clamp((1f / max((1f - (_e6949 * min(_e1603, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6958 * _e5806) * _e6961) * _e6965) / ((_e6967 * _e6965) + _e6970))));
        g_4[0u] = _e6976.x;
        g_4[1u] = _e6976.y;
        g_4[2u] = _e6976.z;
    }
    let _e6984 = global.uCau;
    let _e6985 = (_e6984 > 0f);
    phi_13040_ = _e6985;
    if _e6985 {
        phi_13040_ = _e4833;
    }
    let _e6987 = phi_13040_;
    let _e6988 = (_e6987 && _e6261);
    phi_13049_ = _e6988;
    if _e6988 {
        phi_13049_ = (_e1603 > 0.006f);
    }
    let _e6991 = phi_13049_;
    phi_13056_ = _e6991;
    if _e6991 {
        phi_13056_ = (_e5830 < 0.8f);
    }
    let _e6994 = phi_13056_;
    if _e6994 {
        let _e6996 = off[0u];
        let _e6999 = off[1u];
        let _e7007 = g_4[3u];
        let _e7009 = (_e1123 + (normalize((_e1116 + ((((_e6774 * _e6996) + (_e6778 * _e6999)) * _e2051) / vec3(_e2055)))) * _e7007));
        Pb = _e7009;
        let _e7010 = P_7[1u];
        let _e7012 = Pb[1u];
        let _e7014 = clamp((_e7010 - _e7012), 0f, 3f);
        let _e7015 = _e5872.xz;
        let _e7016 = length(_e7015);
        let _e7017 = (_e7016 * 0.7518797f);
        let _e7029 = (_e7009.xz + ((((_e7015 / vec2(max(_e7016, 0.001f))) * _e7014) * _e7017) / vec2(sqrt((1f - (_e7017 * _e7017))))));
        let _e7030 = (0.25f * _e7014);
        let _e7032 = global.uTime;
        let _e7036 = (_e7032 - (floor((_e7032 / 600f)) * 600f));
        let _e7038 = global.uCauS;
        let _e7045 = global.uGlit[1u];
        let _e7048 = ((_e7029 * 1f) * _e7045);
        q_7 = _e7048;
        let _e7049 = (_e7048 * 4f);
        param_280 = vec3<f32>(_e7049.x, _e7049.y, (_e7036 * 0.6f));
        let _e7054 = nz2_u0028_vf3_u003b((&param_280));
        let _e7055 = q_7;
        let _e7056 = (_e7055 * 13f);
        param_281 = vec3<f32>(_e7056.x, _e7056.y, _e7036);
        let _e7060 = nz2_u0028_vf3_u003b((&param_281));
        let _e7061 = vec2<f16>(_e7054);
        let _e7064 = vec2<f16>(_e7060);
        let _e7067 = vec4<f16>(_e7061.x, _e7061.y, _e7064.x, _e7064.y);
        let _e7075 = q_7;
        let _e7077 = (_e7075 + vec2<f32>(((_e7067.xy * f16(0.09f)) + (_e7067.zw * f16(0.018f)))));
        q_7 = _e7077;
        let _e7079 = f16(0.8f);
        let _e7085 = (vec4(_e4362) + (smoothstep(vec4(_e2038), vec4(_e7079), _e7067) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7085);
        let _e7088 = global.uGkA;
        let _e7089 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7088);
        let _e7091 = global.uGkB;
        let _e7092 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7091);
        let _e7093 = g_4[3u];
        let _e7098 = rd_3[1u];
        let _e7102 = ((((_e7093 * _e2051) / _e2055) * _e7045) / sqrt(max(abs(_e7098), 0.1f)));
        let _e7104 = global.uGlA;
        let _e7106 = f16(((0.5f * _e7038) * sqrt((_e5279 * 0.33333334f))));
        let _e7116 = global.uGlB;
        let _e7120 = wg_1[3u];
        let _e7122 = wg_1[0u];
        let _e7124 = wg_1[1u];
        let _e7135 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7104) * _e7106) * _e7085.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7089 * _e7102)))));
        let _e7136 = f16((_e7030 * _e7045));
        let _e7138 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7116) * _e7106) * vec3<f16>(f16(_e7120), f16(_e7122), f16(_e7124)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7092 * _e7102)))));
        let _e7141 = ((_e7135 * _e7136) * vec3<f16>(_e7089));
        let _e7143 = ((_e7138 * _e7136) * vec3<f16>(_e7092));
        let _e7145 = (_e5939 + (_e7141 * _e7141));
        let _e7148 = (_e5939 + (_e7143 * _e7143));
        let _e7153 = global.uGoA;
        let _e7157 = global.uGoB;
        let _e7161 = q_7[0u];
        let _e7164 = q_7[1u];
        let _e7168 = ((_e7089 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7161) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7164))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7153 * _e7036)));
        let _e7169 = q_7[0u];
        let _e7171 = q_7[1u];
        let _e7175 = ((_e7092 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7169) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7171))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7157 * _e7036)));
        let _e7180 = vec3<f32>((vec3<f16>(cos(_e7168)) * (_e7135 / _e7145)));
        let _e7183 = vec3<f32>((vec3<f16>(cos(_e7175)) * (_e7138 / _e7148)));
        let _e7193 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7180) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7183)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7180) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7183))) * f32(-(_e7136)));
        dq_1 = _e7193;
        q_7 = (_e7077 + _e7193);
        let _e7196 = dq_1[0u];
        let _e7199 = dq_1[1u];
        let _e7204 = dq_1[0u];
        let _e7206 = dq_1[1u];
        let _e7216 = vec3<f32>(((_e7141 / _e7145) * -(vec3<f16>(sin((_e7168 + (_e7089 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7196) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7199)))))))));
        let _e7220 = vec3<f32>(((_e7143 / _e7148) * -(vec3<f16>(sin((_e7175 + (_e7092 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7204) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7206)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7216) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7220)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7216) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7220)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7216) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7220)));
        if _e4533 {
            let _e7232 = global.uRipT;
            e_5 = (_e7232 * 1.5f);
            let _e7234 = (_e7029 / _e1232);
            let _e7235 = textureSample(uRip, uRip_s, _e7234);
            let _e7240 = e_5[0u];
            let _e7243 = textureSample(uRip, uRip_s, (_e7234 + vec2<f32>(_e7240, 0f)));
            let _e7245 = e_5[0u];
            let _e7248 = textureSample(uRip, uRip_s, (_e7234 - vec2<f32>(_e7245, 0f)));
            let _e7252 = e_5[1u];
            let _e7255 = textureSample(uRip, uRip_s, (_e7234 + vec2<f32>(0f, _e7252)));
            let _e7258 = e_5[1u];
            let _e7261 = textureSample(uRip, uRip_s, (_e7234 - vec2<f32>(0f, _e7258)));
            let _e7267 = e_5[0u];
            let _e7270 = global.uDomain[0u];
            let _e7274 = J_2;
            let _e7279 = (vec2<f32>(vec3<f16>(_e7274).xy) + vec2(((((0.125f * _e7014) * _e4532) * ((((_e7243.x + _e7248.x) + _e7255.x) + _e7261.x) - (4f * _e7235.x))) / pow((_e7267 * _e7270), 2f))));
            J_2[0u] = _e7279.x;
            J_2[1u] = _e7279.y;
        }
        if (f32(_e4771) > 0.004f) {
            let _e7286 = g_4[3u];
            param_282 = _e7029;
            param_283 = ((_e7286 * _e2051) / _e2055);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7030;
            let _e7289 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7290 = param_287;
            let _e7295 = J_2;
            J_2 = (_e7295 + (_e7290 / vec3((1f + dot(_e7290, _e7290)))));
        }
        let _e7298 = J_2[0u];
        let _e7302 = J_2[1u];
        let _e7307 = J_2[2u];
        let _e7308 = J_2[2u];
        let _e7319 = sunW[1u];
        let _e7322 = global.uSunD[1u];
        let _e7323 = (_e7319 * _e7322);
        let _e7326 = ambW[1u];
        let _e7341 = g_4;
        let _e7343 = (_e7341.xyz * mix(1f, f32(clamp((_e1310 / max(abs((((_e1310 + f16(_e7298)) * (_e1310 + f16(_e7302))) - (f16(_e7307) * f16(_e7308)))), _e2038)), _e2028, _e1612)), (((((_e6984 * _e7323) / f32((f16(_e7323) + f16(_e7326)))) * _e5806) * exp((-0.6f * _e7014))) * f32((_e1310 - smoothstep(_e4362, _e7079, _e5829))))));
        g_4[0u] = _e7343.x;
        g_4[1u] = _e7343.y;
        g_4[2u] = _e7343.z;
    }
    let _e7351 = global.uWatS;
    let _e7352 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7351);
    let _e7353 = (_e7351 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7355 = global.uSigK;
    let _e7356 = (_e7353 * _e7355);
    let _e7358 = exp((_e7356 * _e6926));
    let _e7361 = global.uMudC[3u];
    if (_e7361 > 0f) {
        let _e7363 = textureSample(uTrc, uTrc_s, _e1233);
        phi_17474_ = (20f * _e7363.z);
    } else {
        phi_17474_ = 0f;
    }
    let _e7367 = phi_17474_;
    phi_17489_ = vec3<f16>(_e7358);
    phi_17486_ = 0f;
    if (_e7367 > 0.02f) {
        let _e7370 = -(_e7367);
        phi_17489_ = vec3<f16>((_e7358 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7370 * ((0.8f * _e6926) + _e5987))))));
        phi_17486_ = (1f - exp((_e7370 * _e6926)));
    }
    let _e7382 = phi_17489_;
    let _e7384 = phi_17486_;
    phi_17484_ = _e5947;
    if (_e6926 > 0.06f) {
        phi_17483_ = (_e5947 * f16(0.34f));
        phi_17482_ = 1i;
        loop {
            let _e7395 = phi_17483_;
            let _e7397 = phi_17482_;
            local_44 = _e7395;
            if (_e7397 < 4i) {
                let _e7399 = f32(_e7397);
                let _e7402 = (_e1125 + ((refract(_e1116, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6926, (1.5f / (length(_e7352) * _e7355)))) * (0.3f * _e7399)));
                if _e5800 {
                    param_288 = _e7402;
                    let _e7406 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19406_ = _e7406;
                } else {
                    phi_19406_ = 1f;
                }
                let _e7408 = phi_19406_;
                param_289 = (_e7402 + _e5795);
                let _e7410 = sShade_u0028_vf3_u003b((&param_289));
                local_43 = (f32(_e7395) + (((0.34f - (0.06f * _e7399)) * _e7408) * _e7410));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7416 = local_43;
                phi_17483_ = f16(_e7416);
                phi_17482_ = (_e7397 + 1i);
            }
        }
        let _e7420 = local_44;
        phi_17484_ = f16(mix(_e5806, f32(_e7420), smoothstep(0.06f, 0.2f, _e6926)));
    }
    let _e7425 = phi_17484_;
    let _e7427 = global.uWatC;
    let _e7433 = vec3<f32>(((_e5925 * _e2039) + ((_e5912 * _e7425) * _e2028)));
    let _e7446 = global.uMudC;
    let _e7451 = g_4;
    let _e7458 = ((_e7451.xyz * vec3<f32>(_e7382)) * exp(((_e7356 * _e1603) * _e6765)));
    let _e7459 = vec3<f16>(_e7458);
    let _e7461 = (_e7459 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7427) * _e7433) * (1f - exp((((-(length(_e7352)) * _e7355) * 0.6f) * _e6926)))) * (1f - _e7384)) + ((_e7446.xyz * _e7384) * _e7433))));
    let _e7468 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7472 = global.uWeb3_[1u];
    let _e7473 = (_e7472 > 1.5f);
    if _e7473 {
        phi_17494_ = _e5911;
    } else {
        phi_17494_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7476 = phi_17494_;
    if _e7473 {
        let _e7478 = global.uWhB;
        phi_17495_ = vec3<f16>(_e7478);
    } else {
        phi_17495_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7482 = phi_17495_;
    let _e7484 = f16(1.25f);
    let _e7488 = n_3;
    let _e7506 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7482 * _e5925) * _e7484)) + (vec3<f32>(((_e7476 * _e5912) * _e5867)) * (0.12f + (0.3f * max(dot(_e7488, _e5872), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7476) * _e5912) * _e5867) * _e4362) * _e5918)) * _e4528);
    let _e7507 = vec3<f32>(_e7506);
    if _e2080 {
        let _e7515 = global.uShJ[2u];
        phi_17673_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7473 {
            let _e7524 = aT[2u];
            let _e7529 = exp((_e7353 * min(0.65f, (_e1603 * clamp(_e7524, 0f, 1f)))));
            phi_17673_ = vec3<f16>((_e7529 * (0.9f / max(dot(_e7529, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7536 = phi_17673_;
        phi_18129_ = (_e7459 * (_e1310 - _e4526));
        phi_18059_ = vec3<f16>(mix((vec3<f32>(_e7461) - (_e7458 * (_e7515 * f32(_e4526)))), mix(mix(_e7507, vec3<f32>((_e7506 * _e7536)), vec3(min(_e7472, 1f))), _e7507, vec3<f32>(vec3(_e4524))), vec3<f32>(vec3(_e4526))));
    } else {
        let _e7550 = min((_e1836 * _e4318), _e2039);
        phi_18129_ = (_e7459 * (_e1310 - _e7550));
        phi_18059_ = mix(_e7461, ((_e7468 * ((_e5925 * _e4270) + ((_e5912 * mix(_e5947, _e1310, _e2039)) * _e2038))) + ((((_e7468 * _e5912) * _e5947) * _e2038) * _e5918)), vec3(_e7550));
    }
    let _e7556 = phi_18129_;
    let _e7558 = phi_18059_;
    let _e7559 = n_3;
    rr = reflect(_e1116, _e7559);
    let _e7562 = global.uMirN;
    phi_18094_ = 1f;
    if (_e7562 > 0f) {
        let _e7565 = rr[1u];
        let _e7566 = max(_e7565, 0f);
        phi_18094_ = mix(1f, (_e7566 / ((_e7566 + 0.004f) + (0.16f * sqrt(_e6259)))), ((_e7562 * f32((_e1310 - _e1213))) * (1f - smoothstep(0.5f, 1f, _e1128))));
    }
    let _e7580 = phi_18094_;
    let _e7582 = rr[1u];
    rr[1u] = abs(_e7582);
    let _e7584 = rr;
    rm_1 = _e7584;
    let _e7586 = global.uRipM;
    let _e7587 = (_e7586 > 0f);
    if _e7587 {
        let _e7588 = n_3;
        let _e7590 = hdF[0u];
        let _e7592 = hdF[1u];
        rm_1 = reflect(_e1116, normalize((_e7588 + (vec3<f32>(_e7590, 0f, _e7592) * _e7586))));
        let _e7599 = rm_1[1u];
        rm_1[1u] = abs(_e7599);
    }
    let _e7603 = global.uMirW[0u];
    let _e7604 = (_e7603 > 0f);
    phi_17837_ = vec3<f32>(0f, 0f, 0f);
    phi_17827_ = vec3<f32>(0f, 0f, 0f);
    if _e7604 {
        let _e7605 = rr;
        let _e7606 = dpdx(_e7605);
        let _e7607 = dpdy(_e7605);
        phi_17837_ = _e7607;
        phi_17827_ = _e7606;
    }
    let _e7609 = phi_17837_;
    let _e7611 = phi_17827_;
    if _e5800 {
        gSkyR = f32((_e6786 + (_e4362 * _e5994)));
    }
    let _e7615 = n_3;
    param_290 = max(dot(_e1117, _e7615), 0f);
    param_291 = 0.02f;
    let _e7618 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7620 = global.uAirF;
    let _e7623 = mix(1f, _e7620, f32(smoothstep(_e1629, _e4365, _e1836)));
    let _e7624 = min(_e7618, _e7623);
    let _e7626 = global.uSsr;
    phi_17967_ = 0f;
    phi_17966_ = _e6263;
    if (((_e7626 > 0f) && (_e1594 < 0.5f)) && (_e7624 > 0.035f)) {
        let _e7633 = global.uMirN1_;
        let _e7635 = global.uBankR;
        let _e7637 = (_e2055 / _e2051);
        param_292 = _e1125;
        let _e7638 = sView_u0028_vf3_u003b((&param_292));
        let _e7639 = rm_1;
        let _e7644 = global.uCam[2];
        let _e7646 = vec3<f32>(dot(_e7639, _e6774), dot(_e7639, _e6778), dot(_e7639, _e7644));
        let _e7647 = (_e6800 * 0.5f);
        phi_17807_ = 0f;
        phi_17803_ = (_e7633 * _e7635);
        phi_17802_ = 0i;
        loop {
            let _e7649 = phi_17807_;
            let _e7651 = phi_17803_;
            let _e7653 = phi_17802_;
            phi_17961_ = vec3<f32>(0f, 0f, 0f);
            phi_17927_ = 0f;
            if (_e7653 < 12i) {
                let _e7656 = (_e7638 + (_e7646 * _e7651));
                q_8 = _e7656;
                let _e7658 = q_8[2u];
                if (_e7658 <= 0f) {
                    phi_17961_ = vec3<f32>(0f, 0f, 0f);
                    phi_17927_ = 0f;
                    break;
                }
                let _e7661 = q_8[2u];
                let _e7664 = (_e7647 + (_e7656.xy * (_e7637 / _e7661)));
                let _e7666 = any((_e7664 < vec2<f32>(0f, 0f)));
                phi_14202_ = _e7666;
                if !(_e7666) {
                    phi_14202_ = any((_e7664 >= _e6800));
                }
                let _e7671 = phi_14202_;
                if _e7671 {
                    phi_17961_ = vec3<f32>(0f, 0f, 0f);
                    phi_17927_ = 0f;
                    break;
                }
                let _e7672 = vec2<i32>(_e7664);
                let _e7675 = vec3<i32>(_e7672.x, _e7672.y, 0i);
                let _e7681 = textureLoad(uGA, vec2<i32>(_e7675.x, _e7675.y), i32(_e7675.z), 0i);
                gb = _e7681;
                let _e7684 = gb[3u];
                let _e7685 = (length(_e7656) - _e7684);
                let _e7686 = gb[3u];
                let _e7689 = ((_e7686 > 0f) && (_e7685 > 0f));
                phi_14237_ = _e7689;
                if _e7689 {
                    phi_14237_ = (_e7685 < (1.6f * (_e7651 - _e7649)));
                }
                let _e7694 = phi_14237_;
                if _e7694 {
                    phi_17925_ = _e7649;
                    phi_17815_ = _e7651;
                    phi_17813_ = _e7664;
                    phi_17812_ = 0i;
                    loop {
                        let _e7696 = phi_17925_;
                        let _e7698 = phi_17815_;
                        let _e7700 = phi_17813_;
                        let _e7702 = phi_17812_;
                        local_45 = _e7700;
                        local_46 = _e7700;
                        local_47 = _e7698;
                        local_87 = _e7700;
                        local_88 = _e7700;
                        local_48 = _e7698;
                        local_49 = _e7698;
                        if (_e7702 < 3i) {
                            let _e7705 = (0.5f * (_e7696 + _e7698));
                            let _e7707 = (_e7638 + (_e7646 * _e7705));
                            qm = _e7707;
                            let _e7710 = qm[2u];
                            let _e7715 = clamp((_e7647 + (_e7707.xy * (_e7637 / _e7710))), vec2<f32>(0f, 0f), (_e6800 - vec2<f32>(1f, 1f)));
                            let _e7716 = vec2<i32>(_e7715);
                            let _e7719 = vec3<i32>(_e7716.x, _e7716.y, 0i);
                            let _e7725 = textureLoad(uGA, vec2<i32>(_e7719.x, _e7719.y), i32(_e7719.z), 0i);
                            gm = _e7725;
                            let _e7728 = gm[3u];
                            if (length(_e7707) > _e7728) {
                                gb = _e7725;
                                phi_20066_ = _e7696;
                                phi_20060_ = _e7705;
                                phi_20059_ = _e7715;
                            } else {
                                phi_20066_ = _e7705;
                                phi_20060_ = _e7698;
                                phi_20059_ = _e7700;
                            }
                            let _e7731 = phi_20066_;
                            let _e7733 = phi_20060_;
                            let _e7735 = phi_20059_;
                            local_84 = _e7731;
                            local_85 = _e7733;
                            local_86 = _e7735;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9023 = local_84;
                            phi_17925_ = _e9023;
                            let _e9026 = local_85;
                            phi_17815_ = _e9026;
                            let _e9029 = local_86;
                            phi_17813_ = _e9029;
                            phi_17812_ = (_e7702 + 1i);
                        }
                    }
                    let _e7738 = local_45;
                    let _e7741 = local_46;
                    ed = (min(_e7741, (_e6800 - _e7738)) / _e6800);
                    let _e7745 = ed[0u];
                    let _e7747 = ed[1u];
                    let _e7749 = smoothstep(0f, 0.06f, min(_e7745, _e7747));
                    phi_17937_ = _e7749;
                    let _e9046 = local_88;
                    phi_17887_ = _e9046;
                    if _e7587 {
                        let _e7750 = rr;
                        let _e7756 = local_47;
                        let _e7758 = (_e7638 + (vec3<f32>(dot(_e7750, _e6774), dot(_e7750, _e6778), dot(_e7750, _e7644)) * _e7756));
                        qf = _e7758;
                        let _e7761 = qf[2u];
                        let _e7767 = clamp((_e7647 + (_e7758.xy * (_e7637 / max(_e7761, 0.001f)))), vec2<f32>(0f, 0f), (_e6800 - vec2<f32>(1f, 1f)));
                        let _e7768 = vec2<i32>(_e7767);
                        let _e7771 = vec3<i32>(_e7768.x, _e7768.y, 0i);
                        let _e7777 = textureLoad(uGA, vec2<i32>(_e7771.x, _e7771.y), i32(_e7771.z), 0i);
                        gf = _e7777;
                        let _e7779 = gf[3u];
                        let _e7780 = (_e7779 > 0f);
                        phi_14388_ = _e7780;
                        if _e7780 {
                            let _e7782 = gf[3u];
                            phi_14388_ = (abs((length(_e7758) - _e7782)) <= (0.5f * _e7651));
                        }
                        let _e7788 = phi_14388_;
                        if _e7788 {
                            gb = _e7777;
                            phi_17938_ = _e7749;
                            phi_17888_ = _e7767;
                        } else {
                            phi_17940_ = _e7749;
                            if (_e7603 <= 0f) {
                                phi_17940_ = 0f;
                            }
                            let _e7791 = phi_17940_;
                            phi_17938_ = _e7791;
                            let _e9042 = local_87;
                            phi_17888_ = _e9042;
                        }
                        let _e7793 = phi_17938_;
                        let _e7795 = phi_17888_;
                        phi_17937_ = _e7793;
                        phi_17887_ = _e7795;
                    }
                    let _e7797 = phi_17937_;
                    let _e7799 = phi_17887_;
                    phi_17917_ = vec2<f32>(0f, 0f);
                    phi_17910_ = vec2<f32>(0f, 0f);
                    phi_17841_ = 0f;
                    if _e7604 {
                        let _e7801 = local_48;
                        param_293 = (_e7638 + (_e7646 * _e7801));
                        let _e7805 = local_49;
                        param_294 = _e7805;
                        param_295 = _e7611;
                        param_296 = _e7609;
                        param_297 = _e7637;
                        let _e7806 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7807 = param_298;
                        let _e7808 = param_299;
                        phi_17917_ = _e7808;
                        phi_17910_ = _e7807;
                        phi_17841_ = _e7806;
                    }
                    let _e7810 = phi_17917_;
                    let _e7812 = phi_17910_;
                    let _e7814 = phi_17841_;
                    let _e7815 = gb;
                    let _e7818 = gb[1u];
                    let _e7821 = (_e7815.xyz / vec3((1f + _e7818)));
                    let _e7822 = gb[1u];
                    let _e7824 = (1f / (1f + _e7822));
                    let _e7826 = global.uPvK;
                    phi_17881_ = _e7821;
                    phi_17877_ = _e7824;
                    if ((_e7826 <= 0f) || (_e7814 < 8f)) {
                        phi_17882_ = _e7821;
                        phi_17878_ = _e7824;
                        phi_17842_ = 0i;
                        loop {
                            let _e7831 = phi_17882_;
                            let _e7833 = phi_17878_;
                            let _e7835 = phi_17842_;
                            local_91 = _e7831;
                            local_92 = _e7833;
                            if (_e7835 < 4i) {
                                param_300 = _e7835;
                                param_301 = _e7812;
                                param_302 = _e7810;
                                let _e7848 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7853 = vec2<i32>(clamp((_e7799 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7835 < 2i))) * select(-1f, 1f, ((_e7835 == 0i) || (_e7835 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7651))) + _e7848)), vec2<f32>(0f, 0f), (_e6800 - vec2<f32>(1f, 1f))));
                                let _e7856 = vec3<i32>(_e7853.x, _e7853.y, 0i);
                                let _e7862 = textureLoad(uGA, vec2<i32>(_e7856.x, _e7856.y), i32(_e7856.z), 0i);
                                gq = _e7862;
                                let _e7864 = gq[3u];
                                let _e7867 = gq[1u];
                                let _e7869 = (step(0.001f, _e7864) / (1f + _e7867));
                                local_89 = (_e7831 + (_e7862.xyz * _e7869));
                                local_90 = (_e7833 + _e7869);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9054 = local_89;
                                phi_17882_ = _e9054;
                                let _e9057 = local_90;
                                phi_17878_ = _e9057;
                                phi_17842_ = (_e7835 + 1i);
                            }
                        }
                        let _e9061 = local_91;
                        phi_17881_ = _e9061;
                        let _e9064 = local_92;
                        phi_17877_ = _e9064;
                    }
                    let _e7876 = phi_17881_;
                    let _e7878 = phi_17877_;
                    let _e7879 = (_e7826 > 0f);
                    if _e7879 {
                        let _e7880 = rr[1u];
                        let _e7885 = global.uMirB[1u];
                        if (_e7885 > 0f) {
                            let _e7889 = global.uMirB[0u];
                            phi_17873_ = (1f - smoothstep(_e7889, _e7885, _e6259));
                        } else {
                            let _e7893 = global.uMirS;
                            let _e7894 = n_3;
                            let _e7898 = n_3[1u];
                            phi_17873_ = (1f - (_e7893 * smoothstep(0.05f, 0.16f, (length(_e7894.xz) / max(_e7898, 0.1f)))));
                        }
                        let _e7905 = phi_17873_;
                        phi_17874_ = ((_e7826 * smoothstep(0.03f, 0.16f, _e7880)) * _e7905);
                    } else {
                        phi_17874_ = 0f;
                    }
                    let _e7908 = phi_17874_;
                    let _e7910 = (_e7876 / vec3(_e7878));
                    phi_17899_ = _e7910;
                    if (_e7908 > 0f) {
                        let _e7913 = textureSample(uPv, uPv_s, (_e7799 / _e6800));
                        phi_17899_ = mix(_e7910, _e7913.xyz, vec3(_e7908));
                    }
                    let _e7918 = phi_17899_;
                    phi_17965_ = _e7918;
                    if (_e7879 && (_e7814 > 3f)) {
                        phi_17901_ = 0f;
                        phi_17900_ = vec3<f32>(0f, 0f, 0f);
                        phi_17897_ = 0i;
                        loop {
                            let _e7922 = phi_17901_;
                            let _e7924 = phi_17900_;
                            let _e7926 = phi_17897_;
                            local_50 = _e7922;
                            local_51 = _e7922;
                            local_52 = _e7922;
                            local_53 = _e7924;
                            if (_e7926 < 4i) {
                                param_303 = _e7926;
                                param_304 = _e7812;
                                param_305 = _e7810;
                                let _e7928 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_303), (&param_304), (&param_305));
                                param_306 = (_e7799 + _e7928);
                                param_307 = _e7908;
                                let _e7930 = mirWide_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                                pq = _e7930;
                                let _e7932 = pq[1u];
                                let _e7934 = (1f / (1f + _e7932));
                                local_93 = (_e7922 + _e7934);
                                local_94 = (_e7924 + (_e7930 * _e7934));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9070 = local_93;
                                phi_17901_ = _e9070;
                                let _e9073 = local_94;
                                phi_17900_ = _e9073;
                                phi_17897_ = (_e7926 + 1i);
                            }
                        }
                        let _e7940 = local_50;
                        let _e7942 = local_51;
                        let _e7944 = local_52;
                        let _e7947 = local_53;
                        phi_17965_ = mix(_e7918, (_e7947 / vec3<f32>(_e7940, _e7942, _e7944)), vec3(smoothstep(3f, 8f, _e7814)));
                    }
                    let _e7953 = phi_17965_;
                    phi_17961_ = _e7953;
                    phi_17927_ = _e7797;
                    break;
                }
                local_83 = max((0.45f * _e7635), (_e7651 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17807_ = _e7651;
                let _e9017 = local_83;
                phi_17803_ = _e9017;
                phi_17802_ = (_e7653 + 1i);
            }
        }
        let _e7959 = phi_17961_;
        let _e7961 = phi_17927_;
        phi_17967_ = (((_e7961 * f32((_e1310 - (_e1504 * _e5994)))) * f32((_e1310 - smoothstep(_e2038, _e1504, _e1213)))) * smoothstep(0.035f, 0.05f, _e7624));
        phi_17966_ = vec3<f16>(_e7959);
    }
    let _e7974 = phi_17967_;
    let _e7976 = phi_17966_;
    phi_18088_ = _e7976;
    if (_e7974 < 0.95f) {
        let _e7979 = rr;
        param_308 = _e7979;
        let _e7980 = gSkyR;
        param_309 = _e7980;
        let _e7981 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
        phi_17970_ = vec3<f16>(_e7981);
        if (f32(_e5994) > 0.004f) {
            param_310 = vec3<f32>(0f, 1f, 0f);
            let _e7984 = gSkyR;
            param_311 = _e7984;
            let _e7985 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            let _e7987 = rr[0u];
            let _e7989 = rr[2u];
            param_312 = normalize(vec3<f32>(_e7987, 0.15f, _e7989));
            let _e7992 = gSkyR;
            param_313 = _e7992;
            let _e7993 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_17970_ = vec3<f16>(mix(_e7981, ((_e7985 + _e7993) * 0.5f), vec3<f32>(vec3((_e5994 * f16(0.8f))))));
        }
        let _e8003 = phi_17970_;
        let _e8005 = global.uMirC;
        phi_18021_ = _e8003;
        if (_e8005 > 0f) {
            phi_18021_ = (_e8003 / vec3((_e1310 + (((_e1310 - _e1213) * dot(_e8003, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8005)))));
        }
        let _e8017 = phi_18021_;
        phi_17974_ = _e1125;
        phi_17972_ = _e1244;
        phi_17971_ = 1i;
        loop {
            let _e8019 = phi_17974_;
            let _e8021 = phi_17972_;
            let _e8023 = phi_17971_;
            local_54 = _e8021;
            local_55 = _e8019;
            local_56 = _e8019;
            local_57 = _e8019;
            local_58 = _e8019;
            local_62 = _e8021;
            if (_e8023 <= 4i) {
                let _e8029 = global.uBankR;
                let _e8030 = ((f32((_e8023 * _e8023)) * 0.1f) * _e8029);
                let _e8031 = rm_1;
                let _e8033 = (_e1125 + (_e8031 * _e8030));
                q_9 = _e8033;
                param_314 = _e8033.xz;
                let _e8036 = sBfW_u0028_vf2_u003b((&param_314));
                let _e8038 = q_9[1u];
                let _e8040 = smoothstep(0f, (0.1f * _e8030), (_e8036 - _e8038));
                phi_20068_ = _e8019;
                phi_20067_ = _e8021;
                if (_e8040 > f32(_e8021)) {
                    phi_20068_ = _e8033;
                    phi_20067_ = f16(_e8040);
                }
                let _e8045 = phi_20068_;
                let _e8047 = phi_20067_;
                local_95 = _e8045;
                local_96 = _e8047;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9088 = local_95;
                phi_17974_ = _e9088;
                let _e9091 = local_96;
                phi_17972_ = _e9091;
                phi_17971_ = (_e8023 + 1i);
            }
        }
        let _e8050 = local_54;
        phi_18032_ = _e8017;
        if (f32(_e8050) > 0f) {
            phi_17979_ = vec3<f32>(((_e5925 * _e4362) + (_e5948 * f16(0.04f))));
            if _e5800 {
                let _e8059 = rr[0u];
                let _e8061 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8059, 0.12f, _e8061));
                let _e8064 = gSkyR;
                param_316 = _e8064;
                let _e8065 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_17979_ = (_e8065 * 0.8f);
            }
            let _e8068 = phi_17979_;
            let _e8070 = local_55;
            param_317 = _e8070;
            let _e8071 = sProj_u0028_vf3_u003b((&param_317));
            cp = _e8071;
            let _e8074 = cp[3u];
            let _e8079 = ((((_e8071.xy / vec2(_e8074)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6800);
            let _e8080 = cp[3u];
            let _e8081 = (_e8080 > 0f);
            phi_14821_ = _e8081;
            if _e8081 {
                phi_14821_ = all((_e8079 > vec2<f32>(0f, 0f)));
            }
            let _e8085 = phi_14821_;
            phi_14829_ = _e8085;
            if _e8085 {
                phi_14829_ = all((_e8079 < _e6800));
            }
            let _e8089 = phi_14829_;
            phi_18024_ = _e8068;
            if _e8089 {
                let _e8091 = local_56;
                let _e8094 = max(length((_e8091 - _e1123)), 0.001f);
                if _e7604 {
                    let _e8096 = local_57;
                    param_318 = _e8096;
                    let _e8097 = sView_u0028_vf3_u003b((&param_318));
                    let _e8099 = local_58;
                    param_319 = _e8097;
                    param_320 = length((_e8099 - _e1125));
                    param_321 = _e7611;
                    param_322 = _e7609;
                    param_323 = (_e2055 / _e2051);
                    let _e8103 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_319), (&param_320), (&param_321), (&param_322), (&param_323), (&param_324), (&param_325));
                    let _e8104 = param_324;
                    let _e8105 = param_325;
                    phi_18015_ = 0f;
                    phi_18014_ = vec3<f32>(0f, 0f, 0f);
                    phi_18012_ = 0i;
                    loop {
                        let _e8107 = phi_18015_;
                        let _e8109 = phi_18014_;
                        let _e8111 = phi_18012_;
                        local_59 = _e8107;
                        local_60 = _e8109;
                        local_61 = _e8107;
                        if (_e8111 < 4i) {
                            param_326 = _e8111;
                            param_327 = _e8104;
                            param_328 = _e8105;
                            let _e8113 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_326), (&param_327), (&param_328));
                            let _e8116 = clamp((_e8079 + _e8113), vec2<f32>(0f, 0f), (_e6800 - vec2<f32>(1f, 1f)));
                            let _e8117 = vec2<i32>(_e8116);
                            let _e8120 = vec3<i32>(_e8117.x, _e8117.y, 0i);
                            let _e8126 = textureLoad(uGA, vec2<i32>(_e8120.x, _e8120.y), i32(_e8120.z), 0i);
                            gq_1 = _e8126;
                            let _e8128 = gq_1[3u];
                            let _e8132 = smoothstep(0.5f, 0f, (abs((_e8128 - _e8094)) / _e8094));
                            let _e8135 = global.uPvK;
                            phi_19401_ = _e8126.xyz;
                            if ((_e8135 > 0f) && (_e8103 > 3f)) {
                                param_329 = _e8116;
                                param_330 = 0f;
                                let _e8139 = mirWide_u0028_vf2_u003b_f1_u003b((&param_329), (&param_330));
                                phi_19401_ = _e8139;
                            }
                            let _e8141 = phi_19401_;
                            local_97 = (_e8107 + _e8132);
                            local_98 = (_e8109 + (_e8141 * _e8132));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9105 = local_97;
                            phi_18015_ = _e9105;
                            let _e9108 = local_98;
                            phi_18014_ = _e9108;
                            phi_18012_ = (_e8111 + 1i);
                        }
                    }
                    let _e8147 = local_59;
                    let _e8151 = local_60;
                    let _e8154 = local_61;
                    phi_18025_ = mix(_e8068, (_e8151 / vec3(max(_e8147, 0.001f))), vec3((0.25f * _e8154)));
                } else {
                    let _e8158 = vec2<i32>(_e8079);
                    let _e8161 = vec3<i32>(_e8158.x, _e8158.y, 0i);
                    let _e8167 = textureLoad(uGA, vec2<i32>(_e8161.x, _e8161.y), i32(_e8161.z), 0i);
                    gb_1 = _e8167;
                    let _e8170 = gb_1[3u];
                    phi_18025_ = mix(_e8068, _e8167.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8170 - _e8094)) / _e8094))));
                }
                let _e8178 = phi_18025_;
                phi_18024_ = _e8178;
            }
            let _e8180 = phi_18024_;
            let _e8184 = local_62;
            phi_18032_ = vec3<f16>(mix(vec3<f32>(_e8017), _e8180, vec3<f32>(vec3((_e8184 * (_e1310 - (_e1504 * _e5994)))))));
        }
        let _e8192 = phi_18032_;
        phi_18088_ = vec3<f16>(mix(vec3<f32>(_e8192), vec3<f32>(_e7976), vec3(min(((_e7626 * _e7974) + ((1f - _e7626) * smoothstep(0.8f, 0.95f, _e7974))), 1f))));
    }
    let _e8204 = phi_18088_;
    let _e8209 = n_3;
    param_331 = max(dot(_e1117, _e8209), 0f);
    param_332 = 0.02f;
    let _e8212 = schlick_u0028_f1_u003b_f1_u003b((&param_331), (&param_332));
    let _e8214 = f16(min(_e8212, _e7623));
    let _e8223 = vW;
    let _e8234 = vec3<f32>((_e5925 + ((_e5912 * _e3291) * _e5947)));
    let _e8237 = (vec3<f32>(mix(_e7558, vec3<f16>(mix(vec3<f32>(_e7558), vec3<f32>(_e8204), vec3(_e7580))), vec3(_e8214))) + (_e8234 * ((((1f - smoothstep(0f, (6f * _e2056), _e6911)) * smoothstep(0.99f, 0.82f, _e8223)) * (1f - max(_e1594, smoothstep(0.5f, 1f, _e1128)))) * 0.1f)));
    let _e8238 = f32(_e5606);
    phi_18258_ = vec3<f16>(_e8237);
    if (_e8238 > 0f) {
        let _e8243 = global.uLpS[3u];
        phi_18258_ = vec3<f16>((_e8237 + (_e8234 * (_e8243 * _e8238))));
    }
    let _e8249 = phi_18258_;
    let _e8250 = fo[3u];
    let _e8257 = fo[3u];
    let _e8259 = ((_e7556 * (_e1310 - _e8214)) * f16(_e8257));
    let _e8262 = global.uDbgW;
    phi_18260_ = (((_e8249 * f16(_e8250)) + _e5963.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6739) + _e6741) * f16(_e6744)) + ((_e6741 * f16(_e6748)) * _e4267))) + ((vec3<f32>(_e6733) * _e6734) * (1f - (mix(0.6f, 0.92f, _e6754) * f32(_e4267)))))));
    if (_e8262 > 0.5f) {
        phi_18260_ = ((vec3<f16>(_e4271, _e2102, _e2075) * _e2039) + (vec3<f16>(_e1244, _e1244, (_e1613 / f16(8f))) * f16(0.4f)));
    }
    let _e8273 = phi_18260_;
    param_333 = vec3<f32>(_e8273);
    param_334 = _e1116;
    param_335 = _e1121;
    let _e8275 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_333), (&param_334), (&param_335));
    o = vec4<f32>(_e8275.x, _e8275.y, _e8275.z, (_e1121 + (_e6911 * f32(smoothstep(_e5998, _e2038, _e1213)))));
    let _e8284 = vW;
    let _e8287 = (smoothstep(0.98f, 0.8f, _e8284) * f32(_e4433));
    phi_19132_ = _e8259;
    if (_e8287 > 0f) {
        let _e8294 = textureLoad(uGA, vec2<i32>(_e6902.x, _e6902.y), i32(_e6902.z), 0i);
        let _e8295 = o;
        let _e8297 = _e8294.xyz;
        let _e8298 = vec3(_e8287);
        let _e8299 = mix(_e8295.xyz, _e8297, _e8298);
        o[0u] = _e8299.x;
        o[1u] = _e8299.y;
        o[2u] = _e8299.z;
        let _e8309 = off;
        off = vec2<f32>((vec2<f16>(_e8309) * (_e1310 - f16(_e8287))));
        phi_19132_ = vec3<f16>(mix(vec3<f32>(_e8259), _e8297, _e8298));
    }
    let _e8315 = phi_19132_;
    let _e8316 = f32(_e1197);
    if (_e8316 >= 0f) {
        phi_18528_ = _e8316;
    } else {
        let _e8318 = vK;
        phi_18528_ = smoothstep(0.1f, 0.6f, _e8318);
    }
    let _e8321 = phi_18528_;
    phi_19395_ = _e8315;
    phi_19389_ = f16(_e8321);
    if _e1203 {
        let _e8323 = vK;
        let _e8327 = (smoothstep(0.02f, 0.35f, _e8323) * f32((_e1310 - f16(_e1184))));
        let _e8328 = (_e8327 > 0f);
        phi_15194_ = _e8328;
        if _e8328 {
            let _e8331 = global.uFlmG[2u];
            phi_15194_ = (_e8331 > 0f);
        }
        let _e8334 = phi_15194_;
        phi_18740_ = f16(_e8327);
        if _e8334 {
            let _e8338 = global.uSimTexel[0u];
            let _e8342 = global.uDomain[0u];
            let _e8344 = ((_e1129 / vec2(max(_e1128, 0.000001f))) * ((0.75f * _e8338) * _e8342));
            let _e8347 = textureSample(uSimB, uSimB_s, ((_e1230 - _e8344) / _e1232));
            let _e8351 = textureSample(uSimB, uSimB_s, ((_e1230 + _e8344) / _e1232));
            let _e8359 = global.uFlmG[2u];
            phi_18740_ = f16((_e8327 * (1f - (_e8359 * smoothstep(0.35f, 0.7f, (((_e8347.x - _e8351.x) / ((1.5f * _e8338) * _e8342)) / max(_e1128, 0.1f)))))));
        }
        let _e8368 = phi_18740_;
        let _e8369 = P_7[1u];
        let _e8371 = global.uTime;
        let _e8377 = (_e8369 + ((_e8371 - (floor((_e8371 / 600f)) * 600f)) * 1.6f));
        phi_19115_ = _e1244;
        phi_19103_ = _e5950;
        if (f32(_e8368) > 0f) {
            let _e8383 = (_e1230 * 1f);
            let _e8384 = (_e8383 * 38f);
            param_336 = vec3<f32>(_e8384.x, _e8384.y, (_e8377 * 4f));
            let _e8389 = nz3_u0028_vf3_u003b((&param_336));
            let _e8393 = (_e8383 * 90f);
            param_337 = vec3<f32>(_e8393.x, _e8393.y, (_e8377 * 11f));
            let _e8398 = nz3_u0028_vf3_u003b((&param_337));
            let _e8407 = global.uChB[0u];
            let _e8408 = f16(_e8407);
            let _e8414 = (_e2132 + (f16(0.88f) * smoothstep((_e8408 - _e4317), (_e8408 + _e6000), ((f16(0.58f) * f16(_e8389)) + (f16(0.42f) * mix(_e1504, f16(_e8398), f16((1f - smoothstep(0.1f, 0.35f, (_e2056 * 90f))))))))));
            let _e8417 = global.uChV[0u];
            if (_e8417 > 0f) {
                param_338 = _e1125;
                param_339 = _e2056;
                let _e8419 = chVeil_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                cv2_1 = _e8419;
                let _e8422 = global.uChV[2u];
                let _e8424 = cv2_1[0u];
                let _e8425 = f16(_e8422);
                let _e8438 = (_e1310 - exp((f16(-1.7f) * clamp(((f16(_e8417) + (_e8425 * f16(_e8424))) * mix(_e1629, f16(1.15f), smoothstep(_e4317, _e1310, _e8414))), _e1244, _e1611))));
                let _e8440 = cv2_1[1u];
                let _e8444 = max((_e1310 + (_e8425 * f16(_e8440))), _e1244);
                let _e8447 = global.uChV[1u];
                let _e8448 = f16(_e8447);
                let _e8455 = f32(pow((_e8444 * mix(_e2133, _e1310, smoothstep(_e8448, (_e8448 + _e1624), (_e8438 * _e8444)))), _e7484));
                let _e8456 = pow(_e8438, _e7484);
                let _e8459 = global.uChN[0u];
                phi_19102_ = _e8456;
                phi_18829_ = _e8455;
                if (_e8459 > 0f) {
                    let _e8461 = gChN;
                    let _e8464 = (f16(_e8461) * smoothstep(_e4317, _e4365, _e8438));
                    let _e8467 = global.uChN[1u];
                    let _e8475 = (_e1310 - ((_e1310 - (_e8456 * mix(_e1310, f16(_e8467), f16(_e8459)))) * (_e1310 - _e8464)));
                    let _e8476 = gChF;
                    phi_19102_ = _e8475;
                    phi_18829_ = mix(_e8455, _e8476, f32((_e8464 / max(_e8475, _e2096))));
                }
                let _e8482 = phi_19102_;
                let _e8484 = phi_18829_;
                let _e8494 = global.uShJ[1u];
                phi_19117_ = _e8482;
                if (_e8494 > 0f) {
                    let _e8496 = st[3u];
                    param_340 = _e8496;
                    param_341 = _e1603;
                    let _e8497 = chThk_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
                    phi_19117_ = (_e8482 * f16(_e8497));
                }
                let _e8501 = phi_19117_;
                phi_19116_ = _e8501;
                phi_19104_ = vec3<f16>((vec3<f32>(_e5950) * (_e8484 / f32((max(_e4261, _e1623) * (_e1624 + (_e1504 * _e3290)))))));
            } else {
                let _e8504 = global.uChD;
                phi_19118_ = _e8414;
                phi_19106_ = _e5950;
                if (_e8504 > 0f) {
                    let _e8508 = log2(clamp((0.22f / _e2056), 8f, _e8504));
                    let _e8509 = floor(_e8508);
                    let _e8510 = exp2(_e8509);
                    let _e8511 = fract(_e8508);
                    let _e8512 = dot(_e1125, _e6774);
                    let _e8514 = f32(smoothstep(_e4317, _e1310, _e8414));
                    let _e8517 = global.uLcN[0u];
                    let _e8518 = (_e8517 > 0f);
                    if _e8518 {
                        param_342 = vec3<f32>(((_e8512 * _e8510) * 0.04f), ((_e8377 * _e8510) * 0.024f), 40f);
                        let _e8524 = nz2_u0028_vf3_u003b((&param_342));
                        phi_18741_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8524) - vec2(_e1504)));
                    } else {
                        phi_18741_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8532 = phi_18741_;
                    phi_18743_ = _e1244;
                    phi_18742_ = 0i;
                    loop {
                        let _e8535 = phi_18743_;
                        let _e8537 = phi_18742_;
                        local_64 = _e8535;
                        local_65 = _e8535;
                        if (_e8537 < 2i) {
                            let _e8539 = (_e8537 == 0i);
                            let _e8541 = (_e8510 * select(2f, 1f, _e8539));
                            if _e8518 {
                                param_343 = (vec2<f32>((_e8512 * _e8541), ((_e8377 * _e8541) * 0.6f)) + ((vec2<f32>(_e8532) * _e8541) / vec2(_e8510)));
                                param_344 = (_e8509 + f32(_e8537));
                                let _e8552 = lcR_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                                phi_18823_ = _e8552;
                            } else {
                                phi_18823_ = ((vec2<f32>((_e8512 * _e8541), ((_e8377 * _e8541) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8537))));
                            }
                            let _e8563 = phi_18823_;
                            param_345 = _e8563;
                            param_346 = max(log2(((32f * _e8541) * _e2056)), 0f);
                            let _e8568 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_345), (&param_346));
                            tc_1 = _e8568;
                            if _e8539 {
                                phi_18825_ = (1f - _e8511);
                            } else {
                                phi_18825_ = _e8511;
                            }
                            let _e8571 = phi_18825_;
                            let _e8575 = tc_1[2u];
                            let _e8580 = tc_1[1u];
                            let _e8586 = tc_1[2u];
                            local_63 = (f32(_e8535) + (((_e8571 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8514) - 0.05f) - _e8575))) * mix((1f - smoothstep(0.5f, 0.9f, _e8580)), 1f, smoothstep(0.75f, 1f, _e8514))) * (0.6f + (0.8f * fract((_e8586 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8596 = local_63;
                            phi_18743_ = f16(_e8596);
                            phi_18742_ = (_e8537 + 1i);
                        }
                    }
                    let _e8599 = local_64;
                    let _e8602 = local_65;
                    phi_19118_ = min(_e8599, _e1310);
                    phi_19106_ = (_e5950 * max(_e8602, _e1310));
                }
                let _e8606 = phi_19118_;
                let _e8608 = phi_19106_;
                phi_19116_ = _e8606;
                phi_19104_ = _e8608;
            }
            let _e8610 = phi_19116_;
            let _e8612 = phi_19104_;
            phi_19115_ = _e8610;
            phi_19103_ = _e8612;
        }
        let _e8614 = phi_19115_;
        let _e8616 = phi_19103_;
        let _e8617 = o;
        let _e8619 = o;
        param_347 = vec3<f32>((_e8616 * (_e1624 + (_e1504 * _e3290))));
        param_348 = _e1116;
        param_349 = _e1121;
        let _e8625 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
        let _e8631 = mix(_e8617.xyz, mix(_e8619.xyz, _e8625, vec3<f32>(vec3(_e8614))), vec3<f32>(vec3(_e8368)));
        o[0u] = _e8631.x;
        o[1u] = _e8631.y;
        o[2u] = _e8631.z;
        phi_19395_ = (_e8315 * (_e1310 - (_e8368 * _e8614)));
        phi_19389_ = _e1211;
    }
    let _e8642 = phi_19395_;
    let _e8644 = phi_19389_;
    phi_19391_ = _e8644;
    if _e1595 {
        if (_e8316 > 0.98f) {
            phi_19390_ = (_e1310 - _e1213);
        } else {
            phi_19390_ = (_e8644 * (_e1310 - _e1213));
        }
        let _e8650 = phi_19390_;
        phi_19391_ = _e8650;
    }
    let _e8652 = phi_19391_;
    let _e8653 = f32(_e8652);
    phi_19398_ = _e8642;
    if (_e8653 > 0f) {
        let _e8660 = textureLoad(uGA, vec2<i32>(_e6902.x, _e6902.y), i32(_e6902.z), 0i);
        g0_ = _e8660;
        let _e8661 = o;
        let _e8663 = _e8660.xyz;
        let _e8665 = vec3<f32>(vec3(_e8652));
        let _e8666 = mix(_e8661.xyz, _e8663, _e8665);
        if (_e8653 > 0.6f) {
            let _e8669 = g0_[3u];
            phi_19392_ = _e8669;
        } else {
            phi_19392_ = _e1121;
        }
        let _e8671 = phi_19392_;
        o = vec4<f32>(_e8666.x, _e8666.y, _e8666.z, _e8671);
        let _e8679 = off;
        off = vec2<f32>((vec2<f16>(_e8679) * (_e1310 - _e8652)));
        phi_19398_ = vec3<f16>(mix(vec3<f32>(_e8642), _e8663, _e8665));
    }
    let _e8685 = phi_19398_;
    let _e8686 = off;
    let _e8689 = o;
    let _e8696 = vec2<f16>(_e8686);
    o1_ = vec4<f32>(f32(_e8696.x), f32(_e8696.y), clamp((f32(dot(_e8685, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8689.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
