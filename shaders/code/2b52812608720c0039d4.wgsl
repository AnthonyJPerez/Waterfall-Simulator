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
    let _e763 = (*c);
    let _e764 = (*t);
    return mix(_e763, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e764 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20558_: vec3<f32>;

    let _e766 = (*c_1);
    param = _e766;
    let _e767 = (*rd_1);
    param_1 = _e767;
    let _e768 = (*t_1);
    param_2 = _e768;
    let _e769 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e772 = global.uLt2_[3u];
    if (_e772 > 0.5f) {
        let _e774 = (*c_1);
        let _e777 = global.uLt[3u];
        let _e778 = (*t_1);
        phi_20558_ = mix(_e774, _e769, vec3((_e777 * smoothstep(0f, 12f, _e778))));
    } else {
        phi_20558_ = _e769;
    }
    let _e784 = phi_20558_;
    return _e784;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e761 = (*P);
    let _e763 = global.uEye;
    let _e764 = (_e761 - _e763);
    let _e767 = global.uCam[0];
    let _e771 = global.uCam[1];
    let _e775 = global.uCam[2];
    return vec3<f32>(dot(_e764, _e767), dot(_e764, _e771), dot(_e764, _e775));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e763 = (*P_1);
    param_3 = _e763;
    let _e764 = sView_u0028_vf3_u003b((&param_3));
    e = _e764;
    let _e766 = e[0u];
    let _e768 = global.uFov;
    let _e773 = global.uRes[1u];
    let _e777 = global.uRes[0u];
    let _e780 = e[1u];
    let _e784 = e[2u];
    let _e787 = e[2u];
    let _e789 = e[2u];
    return vec4<f32>(((((_e766 / _e768) * 2f) * _e773) / _e777), ((_e780 / _e768) * 2f), (((_e784 * 0.083333336f) - 1f) * _e787), _e789);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e762 = (*p);
    let _e765 = fract((_e762.xyx * 0.1031f));
    p3_ = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e772 = p3_[0u];
    let _e774 = p3_[1u];
    let _e777 = p3_[2u];
    return fract(((_e772 + _e774) * _e777));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e766 = (*x);
    let _e767 = floor(_e766);
    let _e768 = (*x);
    let _e769 = fract(_e768);
    u = (((_e769 * _e769) * _e769) * ((_e769 * ((_e769 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e767;
    let _e783 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e767 + vec2<f32>(1f, 0f));
    let _e785 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e767 + vec2<f32>(0f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e767 + vec2<f32>(1f, 1f));
    let _e789 = hash12_u0028_vf2_u003b((&param_7));
    let _e790 = (_e785 - _e783);
    let _e791 = (_e787 - _e783);
    let _e794 = (((_e783 - _e785) - _e787) + _e789);
    let _e796 = u[0u];
    let _e800 = u[1u];
    let _e803 = u[0u];
    let _e805 = u[1u];
    let _e808 = u[1u];
    let _e811 = u[0u];
    let _e815 = ((((_e769 * 30f) * _e769) * ((_e769 * (_e769 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e790 + (_e794 * _e808)), (_e791 + (_e794 * _e811))));
    return vec3<f32>((((_e783 + (_e790 * _e796)) + (_e791 * _e800)) + ((_e794 * _e803) * _e805)), _e815.x, _e815.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e762 = (*x_1);
    param_8 = _e762;
    let _e763 = noised_u0028_vf2_u003b((&param_8));
    return _e763.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_20545_: f32;
    var phi_20544_: i32;
    var local: f32;
    var local_1: f32;

    let _e765 = (*p_1);
    let _e767 = global.uDomain;
    let _e768 = clamp(_e765, vec2<f32>(0f, 0f), _e767);
    let _e769 = (*p_1);
    od = abs((_e769 - _e768));
    let _e773 = od[0u];
    let _e775 = od[1u];
    let _e776 = max(_e773, _e775);
    let _e779 = global.uDomain[0u];
    let _e782 = global.uDomain[1u];
    let _e783 = min(_e779, _e782);
    if (_e776 > 0f) {
        let _e786 = smoothstep(0f, (0.15f * _e783), _e776);
        let _e787 = od[0u];
        let _e788 = od[1u];
        let _e794 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e787 > _e788))) * 0.022f) * _e783) * _e786);
        let _e796 = (*p_1);
        param_9 = ((_e796 * (6f / _e783)) + vec2<f32>(9f, 9f));
        let _e800 = noise_u0028_vf2_u003b((&param_9));
        phi_20545_ = 0f;
        phi_20544_ = -3i;
        loop {
            let _e805 = phi_20545_;
            let _e807 = phi_20544_;
            local = _e805;
            if (_e807 <= 3i) {
                let _e809 = f32(_e807);
                let _e813 = textureSample(uTerr, uTerr_s, (((_e768 + ((_e794 * 4f) * (_e800 - 0.5f))) + (_e794 * _e809)) / _e767));
                local_1 = (_e805 + (_e813.x * (4f - abs(_e809))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e847 = local_1;
                phi_20545_ = _e847;
                phi_20544_ = (_e807 + 1i);
            }
        }
        let _e821 = local;
        let _e825 = (*p_1);
        param_10 = ((_e825 * (7f / _e783)) + vec2<f32>(3.3f, 3.3f));
        let _e829 = noise_u0028_vf2_u003b((&param_10));
        let _e831 = (*p_1);
        param_11 = ((_e831 * (19f / _e783)) + vec2<f32>(8.1f, 8.1f));
        let _e835 = noise_u0028_vf2_u003b((&param_11));
        return ((_e821 * 0.0625f) + (((0.03f * _e783) * _e786) * (((0.65f * _e829) + (0.35f * _e835)) - 0.5f)));
    }
    let _e841 = (*p_1);
    let _e843 = textureSample(uTerr, uTerr_s, (_e841 / _e767));
    return _e843.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e766 = (*d);
    let _e767 = (*f);
    let _e769 = (*seed);
    param_12 = ((_e766 * _e767) + vec2(_e769));
    let _e772 = noise_u0028_vf2_u003b((&param_12));
    let _e774 = (*d);
    let _e775 = (*f);
    let _e778 = (*seed);
    param_13 = ((((_e774 * _e775) * 2.7f) + vec2(_e778)) + vec2<f32>(3f, 3f));
    let _e782 = noise_u0028_vf2_u003b((&param_13));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*seed);
    param_14 = ((((_e785 * _e786) * 7f) + vec2(_e789)) + vec2<f32>(7f, 7f));
    let _e793 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e772) + (0.28f * _e782)) + (0.12f * _e793));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p3_1);
    (*p3_1) = fract((_e761 * 0.1031f));
    let _e764 = (*p3_1);
    let _e765 = (*p3_1);
    let _e769 = (*p3_1);
    (*p3_1) = (_e769 + vec3(dot(_e764, (_e765.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e773 = (*p3_1)[0u];
    let _e775 = (*p3_1)[1u];
    let _e778 = (*p3_1)[2u];
    return fract(((_e773 + _e775) * _e778));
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

    let _e770 = (*x_2);
    let _e771 = floor(_e770);
    let _e772 = (*x_2);
    let _e773 = fract(_e772);
    f_1 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    param_15 = _e771;
    let _e778 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e771 + vec3<f32>(1f, 0f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_16));
    let _e782 = f_1[0u];
    param_17 = (_e771 + vec3<f32>(0f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e771 + vec3<f32>(1f, 1f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_18));
    let _e788 = f_1[0u];
    let _e791 = f_1[1u];
    param_19 = (_e771 + vec3<f32>(0f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e771 + vec3<f32>(1f, 0f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_20));
    let _e797 = f_1[0u];
    param_21 = (_e771 + vec3<f32>(0f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e771 + vec3<f32>(1f, 1f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_22));
    let _e803 = f_1[0u];
    let _e805 = f_1[1u];
    let _e808 = f_1[2u];
    return mix(mix(mix(_e778, _e780, _e782), mix(_e785, _e787, _e788), _e791), mix(mix(_e794, _e796, _e797), mix(_e800, _e802, _e803), _e805), _e808);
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
    var phi_20543_: f32;
    var phi_20542_: vec3<f32>;
    var phi_20541_: vec3<f32>;
    var phi_20540_: f32;

    let _e783 = (*rd_2)[1u];
    let _e787 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e783, 0f, 1f))) * 2f);
    let _e788 = (*rd_2);
    let _e790 = global.uSunD;
    let _e792 = max(dot(_e788, _e790), 0f);
    let _e793 = (*rd_2);
    let _e796 = normalize((_e793.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e796;
    let _e798 = (*rd_2)[2u];
    let _e800 = (*rd_2)[0u];
    let _e807 = (0.6f + (0.6f * max(dot(_e796, normalize(_e790.xz)), 0f)));
    phi_20543_ = 1f;
    phi_20542_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20541_ = _e787;
    phi_20540_ = 1f;
    if true {
        let _e808 = (*rd_2);
        param_23 = ((_e808 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e811 = noise3_u0028_vf3_u003b((&param_23));
        let _e812 = (*rd_2);
        param_24 = ((_e812 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e815 = noise3_u0028_vf3_u003b((&param_24));
        let _e816 = (*rd_2);
        param_25 = ((_e816 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e819 = noise3_u0028_vf3_u003b((&param_25));
        let _e823 = (*rd_2)[1u];
        let _e825 = ((smoothstep(0.6f, 0.72f, _e811) * smoothstep(0.36f, 0.6f, _e815)) * smoothstep(0.1f, 0.6f, _e823));
        let _e828 = (*rd_2)[1u];
        phi_20543_ = _e825;
        phi_20542_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20541_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e819)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e828)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e811)) * smoothstep(0.3f, 0.58f, _e815)) * (0.35f + (0.65f * pow(_e792, 2f))))), _e787, vec3(_e825));
        phi_20540_ = 2.4f;
    }
    let _e845 = phi_20543_;
    let _e847 = phi_20542_;
    let _e849 = phi_20541_;
    let _e851 = phi_20540_;
    let _e852 = (_e796 * 30f);
    let _e853 = (*rd_2)[1u];
    let _e857 = vec3<f32>(_e852.x, _e852.y, (_e853 * 26f));
    param_26 = _e857;
    let _e858 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e857 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e862 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e857 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e867 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e857 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e872 = noise3_u0028_vf3_u003b((&param_29));
    let _e875 = (((((0.5f * _e858) + (0.25f * _e862)) + (0.125f * _e867)) + (0.0625f * _e872)) * 1.0666667f);
    let _e876 = (*rd_2)[1u];
    let _e877 = (_e875 - 0.5f);
    let _e879 = (_e876 + (0.03f * _e877));
    param_30 = _e796;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e883 = ((0.06f + (0.09f * _e880)) * _e851);
    param_33 = _e796;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e887 = ((0.1f + (0.17f * _e884)) * _e851);
    let _e888 = (_e887 + 0.02f);
    param_36 = ((_e796 * 3f) + vec2<f32>(5f, 5f));
    let _e894 = noise_u0028_vf2_u003b((&param_36));
    let _e896 = ((((atan2(_e798, _e800) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e894));
    let _e897 = floor(_e896);
    let _e901 = (_e897 - (floor((_e897 / 26f)) * 26f));
    param_37 = vec2<f32>(_e901, 7f);
    let _e905 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e901, 2f);
    let _e909 = hash12_u0028_vf2_u003b((&param_38));
    let _e914 = clamp((abs(((fract(_e896) - 0.5f) + (0.12f * _e877))) / (0.34f + (0.14f * _e905))), 0f, 1f);
    param_39 = vec2<f32>(_e901, 9f);
    let _e923 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e901, 4f);
    let _e927 = hash12_u0028_vf2_u003b((&param_40));
    let _e931 = ((((0.17f + (0.16f * _e923)) * step(0.45f, _e927)) * mix(sqrt((1f - (_e914 * _e914))), pow((1f - _e914), 0.75f), step(0.6f, _e909))) * _e851);
    let _e932 = (_e931 + 0.02f);
    let _e936 = (1f - smoothstep(_e883, (_e883 + 0.04f), _e879));
    let _e940 = (1f - smoothstep((_e887 + 0.005999999f), (_e887 + 0.034f), _e879));
    let _e944 = (1f - smoothstep((_e931 + 0.01f), (_e931 + 0.03f), _e879));
    let _e945 = vec3(smoothstep(0.32f, 0.72f, _e875));
    param_41 = ((_e796 * 42f) + vec2<f32>(2f, 2f));
    let _e962 = noise_u0028_vf2_u003b((&param_41));
    let _e968 = d_1[0u];
    let _e970 = (*rd_2)[1u];
    let _e974 = d_1[1u];
    param_42 = vec2<f32>(((_e968 * 9f) + (_e970 * 14f)), (_e974 * 9f));
    let _e977 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e849, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e945) * 1.3f), _e847, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e936)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e945) * 1.4f) * _e807) * (0.7f + (0.6f * smoothstep((_e888 - (0.12f * _e851)), _e888, _e879)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e962) * smoothstep(_e887, (_e887 + -0.06f), _e879)) * (0.4f + (0.6f * _e977)))))), _e847, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e940)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e945) * 1.4f) * _e807) * (0.65f + (0.7f * smoothstep((_e932 - (0.14f * _e851)), _e932, _e879)))), _e847, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e944)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e792, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e792, 5f)) * 0.25f)) * (1f - max(_e936, max(_e940, _e944)))) * _e845));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*t_2);
    let _e764 = (*uv);
    let _e766 = (*t_2)[2u];
    let _e768 = (*t_2)[2u];
    let _e774 = textureSampleLevel(uSkyB, uSkyB_s, ((_e762.xy + clamp((_e764 * _e766), vec2<f32>(0.5f, 0.5f), vec2((_e768 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e774.xyz;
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
    var phi_20547_: vec3<f32>;
    var phi_20548_: vec3<f32>;
    var phi_20549_: vec3<f32>;
    var phi_20550_: vec3<f32>;
    var phi_20551_: vec3<f32>;

    let _e774 = (*i);
    if (_e774 <= 1i) {
        let _e776 = (*uv_1);
        param_43 = _e776;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20551_ = _e777;
    } else {
        let _e778 = (*i);
        if (_e778 == 2i) {
            let _e780 = (*uv_1);
            param_45 = _e780;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20550_ = _e781;
        } else {
            let _e782 = (*i);
            if (_e782 == 3i) {
                let _e784 = (*uv_1);
                param_47 = _e784;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20549_ = _e785;
            } else {
                let _e786 = (*i);
                if (_e786 == 4i) {
                    let _e788 = (*uv_1);
                    param_49 = _e788;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20548_ = _e789;
                } else {
                    let _e790 = (*i);
                    if (_e790 == 5i) {
                        let _e792 = (*uv_1);
                        param_51 = _e792;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20547_ = _e793;
                    } else {
                        let _e794 = (*uv_1);
                        param_53 = _e794;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20547_ = _e795;
                    }
                    let _e797 = phi_20547_;
                    phi_20548_ = _e797;
                }
                let _e799 = phi_20548_;
                phi_20549_ = _e799;
            }
            let _e801 = phi_20549_;
            phi_20550_ = _e801;
        }
        let _e803 = phi_20550_;
        phi_20551_ = _e803;
    }
    let _e805 = phi_20551_;
    return _e805;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e763 = (*d_2)[0u];
    let _e765 = (*d_2)[1u];
    let _e769 = (*d_2)[2u];
    let _e770 = vec3<f32>(_e763, max((_e765 + 0.2f), 0f), _e769);
    q = _e770;
    let _e772 = q[0u];
    let _e775 = q[1u];
    let _e778 = q[2u];
    q = (_e770 / vec3(max(((abs(_e772) + _e775) + abs(_e778)), 0.000001f)));
    let _e784 = q[0u];
    let _e785 = q[2u];
    let _e787 = q[0u];
    let _e788 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e784 + _e785), (_e787 - _e788)) * 0.5f));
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
    var phi_20553_: vec3<f32>;
    var phi_20552_: vec3<f32>;

    let _e772 = (*d_3)[0u];
    let _e774 = (*d_3)[2u];
    (*d_3)[0u] = _e772;
    (*d_3)[2u] = _e774;
    let _e775 = (*d_3);
    param_55 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_55));
    let _e777 = (*a);
    let _e780 = log2((max(_e777, 0.00001f) * 100f));
    if (_e780 >= 1f) {
        let _e782 = min(_e780, 6f);
        let _e783 = i32(_e782);
        let _e785 = (_e782 - f32(_e783));
        param_56 = _e776;
        param_57 = _e783;
        let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e783 >= 6i) || (_e785 < 0.001f)) {
            phi_20553_ = _e786;
        } else {
            param_58 = _e776;
            param_59 = (_e783 + 1i);
            let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20553_ = mix(_e786, _e791, vec3(_e785));
        }
        let _e795 = phi_20553_;
        return _e795;
    }
    let _e796 = (*d_3);
    let _e798 = (*d_3)[1u];
    let _e804 = normalize(cross(_e796, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e798) < 0.9f)))));
    let _e805 = (*d_3);
    let _e807 = (*d_3);
    param_60 = normalize((_e807 + (_e804 * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_60));
    let _e814 = (*d_3);
    param_61 = normalize((_e814 + (cross(_e805, _e804) * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_61));
    let _e822 = textureDimensions(uSky0_, 0i);
    let _e828 = (*a);
    let _e833 = textureSampleLevel(uSky0_, uSky0_s, _e776, max(log2(((4f * _e828) * ((max(length((_e811 - _e776)), length((_e818 - _e776))) * f32(vec2<i32>(_e822).x)) * 100f))), 0f));
    let _e834 = _e833.xyz;
    if (_e780 <= 0f) {
        phi_20552_ = _e834;
    } else {
        param_62 = _e776;
        param_63 = 1i;
        let _e836 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20552_ = mix(_e834, _e836, vec3(_e780));
    }
    let _e840 = phi_20552_;
    return _e840;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*d_4);
        param_64 = _e770;
        let _e771 = (*a_1);
        param_65 = _e771;
        let _e772 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e776 = global.uLt[2u];
        let _e777 = ((_e772 * 1.5f) * _e776);
        c_2 = _e777;
        let _e779 = c_2[0u];
        let _e781 = c_2[1u];
        let _e783 = c_2[2u];
        return (_e777 / vec3((1f + (max(_e779, max(_e781, _e783)) * 0.16666667f))));
    }
    let _e790 = (*d_4);
    param_66 = _e790;
    let _e791 = skyColor_u0028_vf3_u003b((&param_66));
    return _e791;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e764 = (*s);
    let _e766 = global.uRes;
    let _e770 = (*l);
    let _e771 = textureSampleLevel(uPv, uPv_s, (clamp(_e764, vec2<f32>(0f, 0f), (_e766 - vec2<f32>(1f, 1f))) / _e766), _e770);
    c_3 = _e771;
    let _e773 = c_3[3u];
    let _e774 = _e771.xyz;
    let _e777 = (_e773 / (dot(_e774, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e779 = (*a_2);
    return (_e774 * mix(1f, min(_e777, 1f), ((1f - _e779) * smoothstep(0.65f, 0.3f, _e777))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e763 = (*w1_);
    let _e764 = length(_e763);
    let _e765 = (*w2_);
    let _e766 = length(_e765);
    (*l_1) = max(log2((max(min(_e764, _e766), (0.5f * max(_e764, _e766))) * 0.25f)), 0f);
    let _e775 = (*w1_);
    let _e776 = (*w2_);
    return (select(_e776, _e775, vec2((_e764 > _e766))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20645_: vec2<f32>;

    let _e763 = (*r);
    if (_e763 < 2i) {
        let _e765 = (*w1_1);
        let _e767 = (*w2_1);
        phi_20645_ = ((_e765 * 0.375f) + (_e767 * 0.125f));
    } else {
        let _e770 = (*w2_1);
        let _e772 = (*w1_1);
        phi_20645_ = ((_e770 * 0.375f) - (_e772 * 0.125f));
    }
    let _e776 = phi_20645_;
    let _e777 = (*r);
    let _e779 = (*r);
    return (_e776 * select(-1f, 1f, ((_e777 == 0i) || (_e779 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e769 = (*rX);
    let _e772 = global.uCam[0];
    let _e774 = (*rX);
    let _e777 = global.uCam[1];
    let _e779 = (*rX);
    let _e782 = global.uCam[2];
    let _e784 = vec3<f32>(dot(_e769, _e772), dot(_e774, _e777), dot(_e779, _e782));
    a1_ = _e784;
    let _e785 = (*rY);
    let _e787 = (*rY);
    let _e789 = (*rY);
    let _e791 = vec3<f32>(dot(_e785, _e772), dot(_e787, _e777), dot(_e789, _e782));
    a2_ = _e791;
    let _e793 = (*q0_)[2u];
    let _e795 = (1f / max(_e793, 0.001f));
    let _e798 = global.uMirW[0u];
    let _e799 = (*b);
    let _e801 = (*sK);
    let _e803 = (((_e798 * _e799) * _e801) * _e795);
    let _e805 = (*q0_);
    let _e808 = a1_[2u];
    (*w1_2) = ((_e784.xy - (_e805.xy * (_e808 * _e795))) * _e803);
    let _e814 = (*q0_);
    let _e817 = a2_[2u];
    (*w2_2) = ((_e791.xy - (_e814.xy * (_e817 * _e795))) * _e803);
    let _e822 = (*w1_2);
    let _e824 = (*w2_2);
    let _e826 = max(length(_e822), length(_e824));
    let _e829 = global.uMirW[1u];
    let _e832 = min(1f, (_e829 / max(_e826, 0.001f)));
    let _e833 = (*w1_2);
    (*w1_2) = (_e833 * _e832);
    let _e835 = (*w2_2);
    (*w2_2) = (_e835 * _e832);
    return (_e826 * _e832);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e762 = (*u_1);
    let _e763 = (*u_1);
    b_1 = min(_e762, (vec2<f32>(1f, 1f) - _e763));
    let _e767 = b_1[0u];
    let _e769 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e767, _e769));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_2);
    let _e763 = global.uSunR;
    return ((_e761 - _e763.xy) / _e763.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e764 = (*P_2);
    param_67 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    h = _e769.xy;
    let _e772 = h[1u];
    let _e776 = global.uLt3_[0u];
    let _e780 = global.uLt3_[1u];
    let _e784 = h[0u];
    let _e786 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e772) * _e776), (1.2f * _e780)), ((_e784 - _e786) - (0.35f * _e780)))), _e767);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e762 = (*f0_);
    let _e763 = (*f0_);
    let _e765 = (*c_4);
    return (_e762 + ((1f - _e763) * pow(max((1f - _e765), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e764 = (*v);
    let _e765 = (*l_2);
    let _e768 = (*n);
    let _e770 = max(dot(_e768, normalize((_e764 + _e765))), 0f);
    let _e771 = (*rough);
    let _e772 = (*rough);
    let _e773 = (_e771 * _e772);
    let _e774 = (_e773 * _e773);
    let _e778 = (((_e770 * _e770) * (_e774 - 1f)) + 1f);
    let _e782 = (*n);
    let _e783 = (*l_2);
    let _e785 = max(dot(_e782, _e783), 0f);
    let _e786 = (*n);
    let _e787 = (*v);
    let _e789 = max(dot(_e786, _e787), 0.001f);
    let _e790 = (_e773 * 0.5f);
    let _e791 = (1f - _e790);
    return (((_e774 / ((3.1415927f * _e778) * _e778)) * (((_e785 / ((_e785 * _e791) + _e790)) * _e789) / ((_e789 * _e791) + _e790))) / ((4f * _e789) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e763 = (*p_3);
    param_69 = _e763;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    param_70 = _e764;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e765.zw, vec2(_e767));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e764 = (*n_1);
    param_71 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e765;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e766;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20557_: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*n_2);
        param_74 = normalize((_e766 + vec3<f32>(0f, 0.6f, 0f)));
        let _e769 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20557_ = ((_e769 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e773 = (*n_2)[1u];
        phi_20557_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e773)));
    }
    let _e778 = phi_20557_;
    return _e778;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*P_3);
    let _e764 = global.uSunD;
    let _e767 = (*P_3)[1u];
    let _e771 = global.uSunD[1u];
    let _e777 = global.uCan[3u];
    let _e781 = global.uLt3_;
    let _e784 = (*P_3);
    let _e786 = global.uEye;
    let _e790 = global.uFov;
    let _e794 = global.uRes[1u];
    let _e798 = textureDimensions(uLeaf, 0i);
    let _e806 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e761.xz - ((_e764.xz * _e767) / vec2(_e771))) / vec2(_e777)) + _e781.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e784 - _e786)) * _e790) / _e794) / _e777) * f32(vec2<i32>(_e798).x)) * 0.0625f), 1f)));
    let _e810 = global.uCan[1u];
    let _e813 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e810 - _e813), (_e810 + _e813), _e806.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e761 = (*p_4);
    let _e764 = global.uSunD;
    let _e767 = (*p_4)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = textureSample(uCookie, uCookie_s, (((_e761.xz + ((_e764.xz * (9f - _e767)) / vec2(_e772))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e778.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20554_: f32;

    let _e763 = (*P_4);
    param_75 = _e763;
    let _e764 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e767 = global.uCan[0u];
    if (_e767 > 0f) {
        let _e769 = (*P_4);
        param_76 = _e769;
        let _e770 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20554_ = mix(_e764, _e770, _e767);
    } else {
        phi_20554_ = _e764;
    }
    let _e773 = phi_20554_;
    return _e773;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20556_: f32;
    var phi_20555_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e764 = (*P_5);
    param_77 = _e764.xz;
    let _e766 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e766;
    let _e767 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e767 <= 0f) {
        return 1f;
    }
    let _e769 = textureDimensions(uSunH, 0i);
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e766, 0f);
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    phi_20556_ = 0f;
    phi_20555_ = 0i;
    loop {
        let _e785 = phi_20556_;
        let _e787 = phi_20555_;
        local_2 = _e785;
        if (_e787 < 8i) {
            let _e789 = f32(_e787);
            let _e791 = ((_e789 * 2.3999631f) + 0.6f);
            let _e802 = textureSampleLevel(uSunH, uSunH_s, (_e766 + (((vec2<f32>(cos(_e791), sin(_e791)) * sqrt(((_e789 + 0.5f) * 0.125f))) * clamp(((_e773.y * _e777) / _e781), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e769))))), 0f);
            h_1 = _e802.xy;
            let _e805 = h_1[1u];
            let _e811 = h_1[0u];
            let _e813 = (*P_5)[1u];
            local_3 = (_e785 + (1f - smoothstep(0f, max(((2f * _e805) * _e777), (0.6f * _e781)), ((_e811 - _e813) - (0.35f * _e781)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = local_3;
            phi_20556_ = _e827;
            phi_20555_ = (_e787 + 1i);
        }
    }
    let _e822 = local_2;
    return mix(1f, (_e822 * 0.125f), _e767);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20657_: f32;

    let _e763 = (*q_1);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, (_e763 / _e765));
    s_1 = _e767;
    let _e769 = s_1[0u];
    if (_e769 > 0.0006f) {
        let _e771 = (*q_1);
        let _e773 = textureSample(uSimB, uSimB_s, (_e771 / _e765));
        let _e775 = s_1[0u];
        phi_20657_ = (_e773.x + _e775);
    } else {
        let _e777 = (*e0_);
        phi_20657_ = _e777;
    }
    let _e779 = phi_20657_;
    return _e779;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_20610_: vec3<f32>;
    var phi_20609_: f32;
    var phi_20608_: i32;
    var phi_20614_: vec3<f32>;
    var phi_20613_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e771 = global.uThn[2u];
    let _e772 = (*h_2);
    let _e773 = (_e771 * _e772);
    let _e774 = (2.73f / _e773);
    let _e777 = global.uThn[0u];
    let _e780 = (*v_1);
    let _e781 = (*v_1);
    let _e787 = ((((_e777 * _e774) * 0.005f) * dot(_e780, _e781)) / (9.81f + ((0.00019929f / _e773) * _e774)));
    let _e790 = global.uThn[3u];
    let _e796 = (_e787 * (_e790 / sqrt(((_e790 * _e790) + (_e787 * _e787)))));
    let _e798 = (_e796 * smoothstep(0.01f, 0.03f, _e796));
    (*V) = vec4<f32>(((0.25f * _e798) * _e798), _e798, 0f, 0f);
    let _e802 = (*J);
    let _e803 = (*J);
    let _e804 = dot(_e802, _e803);
    let _e805 = (_e798 <= 0f);
    phi_3294_ = _e805;
    if !(_e805) {
        phi_3294_ = (_e804 > ((2f * _e773) * _e773));
    }
    let _e811 = phi_3294_;
    if _e811 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e798) * _e798) * _e804) / ((2f * _e773) * _e773));
    let _e820 = log2((_e773 * 100f));
    let _e821 = floor(_e820);
    let _e823 = (*p_5)[0u];
    let _e826 = (*p_5)[1u];
    let _e830 = (*p_5)[1u];
    let _e832 = (*p_5)[0u];
    phi_20610_ = vec3<f32>(0f, 0f, 0f);
    phi_20609_ = 0f;
    phi_20608_ = 0i;
    loop {
        let _e839 = phi_20610_;
        let _e841 = phi_20609_;
        let _e843 = phi_20608_;
        local_4 = _e841;
        local_5 = _e839;
        if (_e843 < 4i) {
            let _e846 = f32((_e843 & 1i));
            let _e847 = (_e820 - _e821);
            let _e849 = mix((1f - _e847), _e847, _e846);
            if (_e849 < 0.02f) {
                phi_20614_ = _e839;
                phi_20613_ = _e841;
                continue;
            }
            let _e851 = (_e821 + _e846);
            let _e852 = exp2(_e851);
            let _e853 = (0.01f * _e852);
            let _e854 = (_e852 * 0.12f);
            let _e856 = global.uTime;
            let _e864 = f32((_e843 >> bitcast<u32>(1i)));
            let _e867 = ((((_e856 - (floor((_e856 / 600f)) * 600f)) / _e854) + (0.5f * _e864)) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832))))));
            let _e868 = floor(_e867);
            let _e870 = (_e867 - _e868);
            let _e874 = (*p_5);
            let _e875 = (*v_1);
            q_2 = (_e874 - (_e875 * ((_e870 - 0.5f) * _e854)));
            let _e889 = q_2[0u];
            let _e892 = q_2[1u];
            let _e895 = q_2[0u];
            let _e897 = q_2[1u];
            let _e904 = ((vec2<f32>(((0.825f * _e889) - (0.565f * _e892)), ((0.565f * _e895) + (0.825f * _e897))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * (((_e868 - (floor((_e868 / 97f)) * 97f)) + (_e864 * 113f)) + (_e851 * 41f))));
            q_2 = _e904;
            let _e905 = floor(_e904);
            let _e906 = (_e904 - _e905);
            u_2 = (((_e906 * _e906) * _e906) * ((_e906 * ((_e906 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e916 = (_e906 - vec2<f32>(1f, 1f));
            let _e925 = textureGather(0, uNz, uNz_s, (((_e905 - (floor((_e905 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e925;
            let _e927 = t4_[3u];
            let _e929 = t4_[2u];
            let _e930 = (_e929 - _e927);
            let _e932 = t4_[0u];
            let _e933 = (_e932 - _e927);
            let _e935 = t4_[1u];
            let _e938 = (((_e935 - _e927) - _e930) - _e933);
            let _e940 = u_2[0u];
            let _e943 = u_2[1u];
            let _e946 = u_2[0u];
            let _e948 = u_2[1u];
            let _e952 = u_2[1u];
            let _e955 = u_2[0u];
            g = (((((_e906 * 30f) * _e906) * _e916) * _e916) * vec2<f32>((_e930 + (_e938 * _e952)), (_e933 + (_e938 * _e955))));
            let _e961 = g[0u];
            let _e964 = g[1u];
            let _e966 = ((0.825f * _e961) + (0.565f * _e964));
            let _e967 = g[1u];
            let _e969 = g[0u];
            let _e971 = ((0.825f * _e967) - (0.565f * _e969));
            let _e972 = vec2<f32>(_e966, _e971);
            g = _e972;
            let _e973 = (*J);
            let _e976 = (*J);
            let _e988 = ((sqrt(_e849) * sin((3.1416f * _e870))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e972, _e973.xy), dot(_e972, _e976.zw)) / vec2((length(_e972) + 0.00001f)))) / _e853))));
            phi_20614_ = (_e839 + (vec3<f32>(_e966, _e971, ((3f * ((_e927 + (((_e930 * _e940) + (_e933 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e853)) * _e988));
            phi_20613_ = (_e841 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_20614_;
            let _e1000 = phi_20613_;
            phi_20610_ = _e998;
            phi_20609_ = _e1000;
            phi_20608_ = (_e843 + 1i);
        }
    }
    let _e1003 = local_4;
    (*V)[3u] = min(_e1003, 1f);
    let _e1006 = (*V)[3u];
    let _e1009 = (*V)[0u];
    (*V)[0u] = (_e1009 * (1f - _e1006));
    let _e1012 = local_5;
    return (_e1012 * _e798);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20567_: vec2<f32>;
    var phi_20566_: f32;
    var phi_20565_: i32;
    var phi_20568_: f32;
    var phi_20569_: f32;
    var phi_20570_: f32;
    var phi_20574_: f32;
    var phi_20575_: f32;
    var phi_2972_: bool;
    var phi_20585_: vec2<f32>;
    var phi_20607_: vec2<f32>;
    var phi_20606_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e770 = (*v_2);
    let _e771 = length(_e770);
    let _e772 = (*h_3);
    let _e776 = (_e771 / sqrt((9.8f * max(_e772, 0.004f))));
    let _e780 = global.uThn[0u];
    let _e786 = (smoothstep(0.15f, 0.5f, _e776) * (1f - (select(0.7f, 1f, (_e780 > 0f)) * smoothstep(1.3f, 2.2f, _e776))));
    let _e788 = (smoothstep(0.23f, 0.45f, _e771) * _e786);
    let _e791 = global.uSwL[2u];
    let _e793 = (*h_3);
    let _e798 = (smoothstep(0.032f, 0.057f, ((_e791 * _e771) / pow(max(_e793, 0.004f), 0.1667f))) * _e786);
    (*V_1) = 0f;
    if (max(_e788, _e798) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e801 = (*v_2);
    let _e803 = (_e801 / vec2(_e771));
    let _e807 = global.uSwF[0u];
    let _e813 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e788 * _e788) * _e807) * _e807) + (((_e798 * _e798) * _e813) * _e813)));
    let _e818 = (*px);
    let _e821 = global.uSwF[2u];
    if (_e818 > (0.6f * _e821)) {
        return vec2<f32>(0f, 0f);
    }
    let _e827 = (*v_2);
    (*v_2) = (_e827 * (1f - (0.23f / max(_e771, 0.23f))));
    let _e830 = global.uTime;
    let _e833 = (*p_6)[0u];
    let _e836 = (*p_6)[1u];
    let _e840 = (*p_6)[1u];
    let _e842 = (*p_6)[0u];
    phi_20567_ = vec2<f32>(0f, 0f);
    phi_20566_ = 0f;
    phi_20565_ = 0i;
    loop {
        let _e850 = phi_20567_;
        let _e852 = phi_20566_;
        let _e854 = phi_20565_;
        local_6 = _e852;
        local_7 = _e850;
        if (_e854 < 3i) {
            let _e856 = (_e854 > 1i);
            if _e856 {
                let _e859 = global.uSwF[3u];
                phi_20569_ = (0.85f * _e859);
            } else {
                if (_e854 < 1i) {
                    phi_20568_ = _e821;
                } else {
                    phi_20568_ = (0.66f * _e821);
                }
                let _e864 = phi_20568_;
                phi_20569_ = _e864;
            }
            let _e866 = phi_20569_;
            if _e856 {
                phi_20570_ = (_e813 * _e798);
            } else {
                phi_20570_ = (_e807 * _e788);
            }
            let _e870 = phi_20570_;
            let _e871 = select(0.4f, 0.14f, _e856);
            if _e856 {
                phi_20574_ = (_e830 / _e871);
            } else {
                phi_20574_ = (((_e830 * 2.5f) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842)))))) + (0.5f * f32(_e854)));
            }
            let _e877 = phi_20574_;
            let _e878 = floor(_e877);
            if _e856 {
                phi_20575_ = _e870;
            } else {
                phi_20575_ = (sin((3.1416f * (_e877 - _e878))) * _e870);
            }
            let _e884 = phi_20575_;
            let _e885 = (_e870 <= 0f);
            phi_2972_ = _e885;
            if !(_e885) {
                let _e887 = (*px);
                phi_2972_ = (_e887 > (0.7f * _e866));
            }
            let _e891 = phi_2972_;
            if _e891 {
                phi_20607_ = _e850;
                phi_20606_ = _e852;
                continue;
            }
            let _e892 = (*p_6);
            let _e893 = (*v_2);
            q_3 = (_e892 - ((_e893 * ((_e877 - _e878) - 0.5f)) * _e871));
            let _e907 = q_3[0u];
            let _e910 = q_3[1u];
            let _e913 = q_3[0u];
            let _e915 = q_3[1u];
            let _e922 = ((vec2<f32>(((0.825f * _e907) - (0.565f * _e910)), ((0.565f * _e913) + (0.825f * _e915))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * ((_e878 - (floor((_e878 / 97f)) * 97f)) + (f32(_e854) * 113f))));
            q_3 = _e922;
            let _e923 = floor(_e922);
            let _e924 = (_e922 - _e923);
            u_3 = (((_e924 * _e924) * _e924) * ((_e924 * ((_e924 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e934 = (_e924 - vec2<f32>(1f, 1f));
            g_1 = ((((_e924 * 30f) * _e924) * _e934) * _e934);
            let _e942 = (((_e923 - (floor((_e923 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e943 = textureGather(0, uNz, uNz_s, _e942);
            t4_1 = _e943;
            if _e856 {
                let _e944 = (2.5f / _e866);
                let _e955 = ((_e830 - (floor((_e830 / 64f)) * 64f)) * sqrt(((24.5f / _e866) + (((0.0001825f / _e866) * _e944) * _e944))));
                let _e956 = t4_1;
                let _e959 = textureGather(2, uNz, uNz_s, _e942);
                t4_1 = ((_e956 * cos(_e955)) + (_e959 * sin(_e955)));
            }
            let _e964 = t4_1[3u];
            let _e966 = t4_1[2u];
            let _e967 = (_e966 - _e964);
            let _e969 = t4_1[0u];
            let _e970 = (_e969 - _e964);
            let _e972 = t4_1[1u];
            let _e975 = (((_e972 - _e964) - _e967) - _e970);
            let _e977 = u_3[1u];
            let _e981 = u_3[0u];
            let _e985 = g_1;
            g_1 = (_e985 * vec2<f32>((_e967 + (_e975 * _e977)), (_e970 + (_e975 * _e981))));
            let _e988 = g_1[0u];
            let _e991 = g_1[1u];
            let _e994 = g_1[1u];
            let _e996 = g_1[0u];
            let _e999 = vec2<f32>(((0.825f * _e988) + (0.565f * _e991)), ((0.825f * _e994) - (0.565f * _e996)));
            g_1 = _e999;
            let _e1004 = (*vd);
            let _e1005 = dot((_e999 / vec2((length(_e999) + 0.00001f))), _e1004);
            let _e1006 = (*px);
            let _e1014 = (_e884 * (1f - smoothstep(0.25f, 0.7f, ((_e1006 * sqrt((1f + (_e1005 * _e1005)))) / _e866))));
            if _e856 {
                let _e1015 = g_1;
                phi_20585_ = ((_e1015 * 0.3f) + (_e803 * dot(_e1015, _e803)));
            } else {
                let _e1020 = g_1;
                phi_20585_ = ((_e1020 * 0.6f) + (_e803 * (0.4f * dot(_e1020, _e803))));
            }
            let _e1027 = phi_20585_;
            phi_20607_ = (_e850 + (_e1027 * _e1014));
            phi_20606_ = (_e852 + ((0.25f * _e1014) * _e1014));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_20607_;
            let _e1036 = phi_20606_;
            phi_20567_ = _e1034;
            phi_20566_ = _e1036;
            phi_20565_ = (_e854 + 1i);
        }
    }
    let _e1038 = (*V_1);
    let _e1040 = local_6;
    (*V_1) = max((_e1038 - (1.4f * _e1040)), 0f);
    let _e1045 = local_7;
    return _e1045;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20561_: vec2<f32>;
    var phi_20560_: f32;
    var phi_20559_: i32;
    var phi_20564_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e769 = (*p_7);
    let _e772 = global.uSwL[0u];
    let _e774 = (_e769 / vec2(_e772));
    let _e775 = floor(_e774);
    let _e776 = (_e774 - _e775);
    let _e780 = ((_e776 * _e776) * (vec2<f32>(3f, 3f) - (_e776 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20561_ = vec2<f32>(0f, 0f);
    phi_20560_ = 0f;
    phi_20559_ = 0i;
    loop {
        let _e782 = phi_20561_;
        let _e784 = phi_20560_;
        let _e786 = phi_20559_;
        local_8 = _e784;
        local_9 = _e782;
        if (_e786 < 4i) {
            let _e793 = vec2<f32>(f32((_e786 & 1i)), f32((_e786 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e780), _e780, _e793);
            let _e797 = w0_[0u];
            let _e799 = w0_[1u];
            let _e800 = (_e797 * _e799);
            let _e801 = (_e775 + _e793);
            let _e803 = textureLoad(uSw, vec2<i32>(_e801), 0i);
            t_3 = _e803;
            let _e807 = t_3[3u];
            local_10 = (_e784 + (_e800 * _e800));
            if (_e807 < 0.002f) {
                phi_20564_ = _e782;
                continue;
            }
            let _e809 = _e803.yz;
            let _e810 = length(_e809);
            let _e812 = (_e809 / vec2(_e810));
            d_5 = _e812;
            let _e813 = (*vd_1);
            let _e814 = dot(_e812, _e813);
            let _e815 = t_3[3u];
            let _e816 = (_e800 * _e815);
            let _e818 = t_3[0u];
            let _e819 = (*p_7);
            let _e823 = (_e818 + dot(_e809, (_e819 - (_e801 * _e772))));
            let _e824 = (*A);
            (*A) = (_e824 + _e816);
            let _e826 = (*px_1);
            let _e834 = (_e816 * (1f - smoothstep(1.2f, 2.6f, ((_e810 * _e826) * sqrt((1f + (_e814 * _e814)))))));
            let _e839 = (_e812 * _e812);
            let _e841 = d_5[0u];
            let _e843 = d_5[1u];
            let _e849 = (*D);
            let _e854 = (*J_1);
            (*J_1) = (_e854 - (vec3<f32>(_e839.x, _e839.y, (_e841 * _e843)) * (((_e834 * _e810) * _e849) * sin(_e823))));
            phi_20564_ = (_e782 + ((_e812 * _e834) * cos(_e823)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = phi_20564_;
            phi_20561_ = _e857;
            let _e876 = local_10;
            phi_20560_ = _e876;
            phi_20559_ = (_e786 + 1i);
        }
    }
    let _e861 = global.uSwL[1u];
    let _e863 = local_8;
    let _e867 = (_e861 / sqrt(sqrt(max(_e863, 0.25f))));
    let _e868 = (*J_1);
    (*J_1) = (_e868 * _e867);
    let _e871 = local_9;
    return (_e871 * _e867);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e762 = (*a_3);
    (*a_3) = f32(min(f16(_e762), f16(0.95f)));
    let _e769 = global.uShJ[1u];
    let _e771 = (*a_3);
    let _e773 = (*a_3);
    let _e779 = (*d_6);
    return (1f - exp((((-(_e769) * _e771) / f32((f16(1f) - f16(_e773)))) * _e779)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e763 = global.uChN[0u];
    if (_e763 > 0f) {
        let _e766 = (*c_5)[2u];
        let _e772 = global.uChN[2u];
        gChN = f32((f16(_e763) * smoothstep(f16(0f), f16(0.9f), ((f16(_e766) - f16(0.272f)) + f16(_e772)))));
        let _e782 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e782)), f16(0.15f), f16(1.6f)));
    }
    let _e791 = (*c_5)[0u];
    let _e796 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e791) + f16(0.045f)), f16(_e796)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e762 = (*l_3);
    (*l_3) = clamp(_e762, 0f, 8f);
    let _e764 = (*l_3);
    let _e767 = (exp2(ceil(_e764)) * 0.00024414063f);
    let _e769 = (*u_4)[0u];
    let _e771 = (*u_4)[1u];
    let _e777 = (*l_3);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e769, (clamp(fract(_e771), _e767, (1f - _e767)) * 0.6666667f)), _e777);
    return _e778;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e765 = (*p_8)[0u];
    let _e768 = (*p_8)[1u];
    let _e771 = (*p_8)[0u];
    let _e773 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e765) - (0.1392f * _e768)), ((0.1392f * _e771) + (0.9903f * _e773))) * vec2<f32>(0.00625f, 0.00625f));
    let _e778 = (*lo);
    param_80 = _e778;
    let _e779 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e779) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e763 = (*x_3);
    let _e764 = floor(_e763);
    i_1 = _e764;
    let _e765 = (*x_3);
    let _e766 = (_e765 - _e764);
    let _e770 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    f_2 = _e770;
    let _e772 = f_2[2u];
    let _e775 = i_1[2u];
    let _e786 = textureSampleLevel(uNz, uNz_s, ((((_e764.xy + (vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f)))) + _e770.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e787 = vec4<f16>(_e786);
    return vec2<f32>(mix(_e787.xz, _e787.yw, vec2(f16(_e772))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e769 = global.uChD;
    let _e771 = (*pm);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e779 = (*P_6);
    let _e782 = global.uCam[0];
    let _e785 = (*P_6)[1u];
    let _e786 = (*P_6);
    let _e789 = global.uFwY;
    let _e794 = global.uTime;
    let _e802 = (*pm);
    let _e804 = log2(((12.8f * _e776) * _e802));
    let _e806 = (dot(_e779, _e782) * _e776);
    let _e807 = (((_e785 - (0.7f * dot(_e786.xz, _e789))) + ((_e794 - (floor((_e794 / 600f)) * 600f)) * 2.2f)) * _e776);
    let _e809 = global.uChS;
    param_81 = vec3<f32>((_e806 * 0.04f), (_e807 * 0.024f), 40f);
    let _e815 = nz2_u0028_vf3_u003b((&param_81));
    let _e823 = (vec2<f32>(_e806, (_e807 * _e809)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e815) - vec2(f16(0.5f))))));
    param_82 = _e823;
    param_83 = (_e804 - 0.8f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e823 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e804 + 0.19999999f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e832 = (1f - _e778);
    param_86 = (mix(_e824, _e828, vec4(_e778)) / vec4(sqrt(((_e778 * _e778) + (_e832 * _e832)))));
    let _e838 = chOut_u0028_vf4_u003b((&param_86));
    return _e838;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e764 = global.uLcN[0u];
    if (_e764 <= 0f) {
        let _e766 = (*p_9);
        return (_e766 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e768 = (*j);
    let _e775 = (0.3567f * ((2f * (_e768 - (floor((_e768 / 2f)) * 2f))) - 1f));
    let _e777 = (*p_9)[0u];
    let _e780 = (*p_9)[1u];
    let _e783 = (*p_9)[0u];
    let _e785 = (*p_9)[1u];
    let _e790 = (*j);
    return ((vec2<f32>(((0.9342f * _e777) - (_e775 * _e780)), ((_e775 * _e783) + (0.9342f * _e785))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e790 - (floor((_e790 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e762 = (*x_4);
    param_87 = _e762;
    let _e763 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e763).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e761 = (*p_10);
    let _e764 = fract((_e761.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e769 = (_e764 + vec3(dot(_e764, (_e764.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e769.xx + _e769.yz) * _e769.zy));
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
    var phi_20618_: vec4<f16>;
    var phi_20617_: f16;
    var phi_20616_: f32;
    var phi_20615_: i32;
    var phi_20631_: f16;
    var phi_20626_: vec4<f16>;
    var phi_20624_: f32;
    var phi_20619_: i32;
    var phi_20621_: f32;
    var phi_20627_: vec4<f16>;
    var phi_20643_: vec4<f16>;
    var phi_20644_: f16;
    var phi_20642_: vec4<f16>;
    var phi_20639_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e775 = global.uChD;
    let _e777 = (*pm_1);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e786 = (*pm_1);
    let _e788 = log2(((12.8f * _e782) * _e786));
    let _e791 = (*dir)[1u];
    let _e793 = (*dir)[0u];
    let _e795 = (atan2(_e791, _e793) * 2.5464797f);
    let _e796 = floor(_e795);
    let _e798 = smoothstep(0.3f, 0.7f, (_e795 - _e796));
    phi_20618_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20617_ = f16(0f);
    phi_20616_ = 0f;
    phi_20615_ = 0i;
    loop {
        let _e802 = phi_20618_;
        let _e804 = phi_20617_;
        let _e806 = phi_20616_;
        let _e808 = phi_20615_;
        local_11 = _e806;
        local_12 = _e804;
        local_13 = _e802;
        if (_e808 < 2i) {
            let _e811 = global.uTime;
            let _e813 = f32(_e808);
            let _e815 = ((_e811 * 2.5f) + (0.5f * _e813));
            let _e816 = fract(_e815);
            let _e817 = floor(_e815);
            let _e828 = (*x_5);
            let _e829 = (*vel);
            let _e834 = ((_e828 - (_e829 * ((_e816 - 0.5f) * 0.4f))) * 1f);
            phi_20631_ = _e804;
            phi_20626_ = _e802;
            phi_20624_ = _e806;
            phi_20619_ = 0i;
            loop {
                let _e836 = phi_20631_;
                let _e838 = phi_20626_;
                let _e840 = phi_20624_;
                let _e842 = phi_20619_;
                local_14 = _e838;
                local_15 = _e836;
                local_16 = _e840;
                if (_e842 < 2i) {
                    if (_e842 == 0i) {
                        phi_20621_ = (1f - _e798);
                    } else {
                        phi_20621_ = _e798;
                    }
                    let _e847 = phi_20621_;
                    let _e848 = ((1f - abs(((2f * _e816) - 1f))) * _e847);
                    if (_e848 < 0.02f) {
                        phi_20644_ = _e836;
                        phi_20642_ = _e838;
                        phi_20639_ = _e840;
                        continue;
                    }
                    let _e852 = ((_e796 + f32(_e842)) + 16f);
                    let _e856 = (_e852 - (floor((_e852 / 16f)) * 16f));
                    let _e857 = (_e856 * 0.392699f);
                    let _e860 = vec2<f32>(cos(_e857), sin(_e857));
                    e_1 = _e860;
                    param_88 = vec2<f32>((((_e817 - (floor((_e817 / 512f)) * 512f)) * 2f) + _e813), (_e856 + 7f));
                    let _e863 = hash22_u0028_vf2_u003b((&param_88));
                    let _e865 = e_1[1u];
                    let _e868 = e_1[0u];
                    let _e872 = vec2<f32>(dot(_e834, vec2<f32>(-(_e865), _e868)), dot(_e834, _e860));
                    z = _e872;
                    let _e874 = z[0u];
                    let _e876 = z[1u];
                    let _e878 = global.uChF;
                    let _e883 = ((vec2<f32>(_e874, (_e876 / _e878)) * _e782) + (_e863 * 160f));
                    phi_20627_ = _e838;
                    if (_e784 < 1f) {
                        param_89 = _e883;
                        param_90 = (_e788 - 0.8f);
                        let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20627_ = vec4<f16>((vec4<f32>(_e838) + (_e889 * (_e848 * (1f - _e784)))));
                    }
                    let _e895 = phi_20627_;
                    phi_20643_ = _e895;
                    if (_e784 > 0f) {
                        param_91 = ((_e883 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e788 + 0.19999999f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20643_ = vec4<f16>((vec4<f32>(_e895) + (_e901 * (_e848 * _e784))));
                    }
                    let _e907 = phi_20643_;
                    let _e909 = (*kb);
                    let _e912 = (((_e872 * vec2<f32>(1f, 0.2f)) * _e909) + (_e863 * 97f));
                    param_93 = vec3<f32>(_e912.x, _e912.y, (_e811 * 0.8f));
                    let _e917 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20644_ = f16((f32(_e836) + (_e848 * f32((f16(_e917) - f16(0.5f))))));
                    phi_20642_ = _e907;
                    phi_20639_ = (_e840 + (_e848 * _e848));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e927 = phi_20644_;
                    let _e929 = phi_20642_;
                    let _e931 = phi_20639_;
                    phi_20631_ = _e927;
                    phi_20626_ = _e929;
                    phi_20624_ = _e931;
                    phi_20619_ = (_e842 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_14;
            phi_20618_ = _e961;
            let _e964 = local_15;
            phi_20617_ = _e964;
            let _e967 = local_16;
            phi_20616_ = _e967;
            phi_20615_ = (_e808 + 1i);
        }
    }
    let _e935 = local_11;
    let _e940 = (1f - _e798);
    let _e945 = local_12;
    gChB = (f32(_e945) / sqrt(((_e798 * _e798) + (_e940 * _e940))));
    let _e949 = (1f - _e784);
    let _e955 = local_13;
    param_94 = (vec4<f32>(_e955) * ((1f / sqrt(max(_e935, 0.0001f))) / sqrt(((_e784 * _e784) + (_e949 * _e949)))));
    let _e958 = chOut_u0028_vf4_u003b((&param_94));
    return _e958;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e762 = (*l_4);
    (*l_4) = clamp(_e762, 0f, 8f);
    let _e764 = (*l_4);
    let _e767 = (exp2(ceil(_e764)) * 0.00048828125f);
    let _e769 = (*u_5)[0u];
    let _e772 = (*u_5)[1u];
    let _e779 = (*l_4);
    let _e780 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e769), ((2f + clamp(fract(_e772), _e767, (1f - _e767))) * 0.3333333f)), _e779);
    return _e780;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e763 = (*p_11);
    param_95 = (_e763 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e765 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e765).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e763 = (*p_12);
    param_97 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_97));
    let _e768 = (*p_12);
    param_98 = ((_e768 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e771 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e764) * f16(0.5f)) + (vec2<f16>(_e771) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e761 = (*we);
    return smoothstep(25f, 150f, _e761);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e762 = (*sp);
    let _e764 = (*sp);
    let _e766 = (*h_4);
    return (((13736f * _e762) * _e764) * _e766);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4671_: bool;

    let _e768 = (*q_4);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = global.uDomain;
    let _e777 = textureSample(uState, uState_s, ((_e768 - ((_e769 * 1.5f) * _e771)) / _e775));
    a_4 = _e777;
    let _e778 = (*q_4);
    let _e779 = (*dir_1);
    let _e781 = (*dx);
    let _e785 = textureSample(uState, uState_s, ((_e778 + ((_e779 * 1.5f) * _e781)) / _e775));
    b_2 = _e785;
    let _e787 = a_4[0u];
    let _e788 = (_e787 < 0.0006f);
    phi_4671_ = _e788;
    if !(_e788) {
        let _e791 = b_2[0u];
        phi_4671_ = (_e791 < 0.0006f);
    }
    let _e794 = phi_4671_;
    if _e794 {
        return 0f;
    }
    let _e796 = length(_e777.yz);
    let _e797 = a_4[0u];
    let _e804 = b_2[0u];
    let _e809 = global.uJumpFr;
    let _e817 = b_2[0u];
    let _e818 = a_4[0u];
    param_99 = _e796;
    let _e822 = a_4[0u];
    param_100 = _e822;
    let _e823 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e823;
    let _e824 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e809, f32((f16(_e809) + f16(1f))), (_e796 / sqrt((9.81f * _e797)))) * smoothstep(1f, 0.7f, (length(_e785.yz) / sqrt((9.81f * _e804))))) * smoothstep(1.15f, 1.6f, (_e817 / _e818))) * _e824);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e763 = (*v_3);
    if all((_e763 == vec2<f32>(0f, 0f))) {
        let _e766 = (*x_6);
        param_102 = _e766;
        let _e767 = nz2_u0028_vf3_u003b((&param_102));
        return _e767;
    }
    let _e769 = (*x_6)[2u];
    let _e770 = floor(_e769);
    let _e771 = (*x_6)[2u];
    let _e772 = (_e771 - _e770);
    let _e778 = ((vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e779 = (*x_6);
    let _e781 = (*v_3);
    let _e783 = (_e779.xy - (_e781 * _e772));
    let _e784 = (*x_6);
    let _e786 = (*v_3);
    let _e789 = (_e784.xy - (_e786 * (_e772 - 1f)));
    let _e790 = floor(_e783);
    let _e791 = floor(_e789);
    let _e792 = (_e783 - _e790);
    let _e793 = (_e789 - _e791);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e790 + _e778) + ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e778) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e809).xz, vec4<f16>(_e815).yw, vec2(f16(((_e772 * _e772) * (3f - (2f * _e772)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20646_: vec2<f32>;

    let _e763 = global.uRide;
    if (_e763 > 0f) {
        let _e765 = vRd;
        let _e767 = (*s_2);
        let _e768 = (*r_1);
        let _e771 = (*r_1);
        let _e774 = vRd[2u];
        phi_20646_ = ((_e765.xy * (_e767 / _e768)) * min(1f, ((_e763 * _e771) / max(_e774, 0.001f))));
    } else {
        phi_20646_ = vec2<f32>(0f, 0f);
    }
    let _e780 = phi_20646_;
    return _e780;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20648_: f16;
    var phi_20647_: i32;
    var phi_20649_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e770 = (*dd)[1u];
    let _e772 = (*dd)[0u];
    let _e774 = (atan2(_e770, _e772) * 2.5464797f);
    let _e775 = floor(_e774);
    let _e777 = smoothstep(0.15f, 0.85f, (_e774 - _e775));
    let _e778 = (*s_3);
    param_103 = _e778;
    let _e779 = (*r_2);
    param_104 = _e779;
    let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20648_ = f16(0f);
    phi_20647_ = 0i;
    loop {
        let _e783 = phi_20648_;
        let _e785 = phi_20647_;
        local_17 = _e783;
        if (_e785 < 2i) {
            let _e788 = (_e775 + f32(_e785));
            let _e789 = (_e788 * 0.392699f);
            let _e792 = vec2<f32>(cos(_e789), sin(_e789));
            e_2 = _e792;
            let _e794 = e_2[1u];
            let _e797 = e_2[0u];
            let _e798 = vec2<f32>(-(_e794), _e797);
            if (_e785 == 0i) {
                phi_20649_ = (f16(1f) - f16(_e777));
            } else {
                phi_20649_ = f16(_e777);
            }
            let _e805 = phi_20649_;
            let _e806 = (*p_13);
            let _e808 = (*s_3);
            let _e816 = (*p_13);
            let _e818 = (*s_3);
            let _e822 = global.uRun[2u];
            let _e825 = global.uTime;
            let _e826 = (*r_2);
            param_105 = vec3<f32>(((dot(_e806, _e798) * _e808) + (17f * (_e788 - (floor((_e788 / 16f)) * 16f)))), ((dot(_e816, _e792) * _e818) / _e822), (_e825 * _e826));
            param_106 = vec2<f32>(dot(_e780, _e798), (dot(_e780, _e792) / _e822));
            let _e833 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e783 + (_e805 * (vec2<f16>(_e833).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = local_18;
            phi_20648_ = _e854;
            phi_20647_ = (_e785 + 1i);
        }
    }
    let _e841 = f16(_e777);
    let _e844 = (f16(1f) - _e841);
    let _e849 = local_17;
    return f32((_e849 / sqrt(((_e841 * _e841) + (_e844 * _e844)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e764 = (*f_3);
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    g_2 = ((_e764 * _e765) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    d_7 = ((_e771 * 6f) * (vec2<f32>(1f, 1f) - _e773));
    let _e777 = (*c_6)[3u];
    let _e779 = (*c_6)[2u];
    let _e781 = g_2[0u];
    let _e785 = mix(f16(_e777), f16(_e779), f16(_e781));
    let _e787 = (*c_6)[0u];
    let _e789 = (*c_6)[1u];
    let _e790 = g_2[0u];
    let _e794 = mix(f16(_e787), f16(_e789), f16(_e790));
    let _e796 = g_2[1u];
    let _e800 = d_7[0u];
    let _e801 = (*c_6)[2u];
    let _e802 = (*c_6)[3u];
    let _e806 = (*c_6)[1u];
    let _e807 = (*c_6)[0u];
    let _e811 = g_2[1u];
    let _e817 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e785, _e794, f16(_e796)), (f16(_e800) * mix((f16(_e801) - f16(_e802)), (f16(_e806) - f16(_e807)), f16(_e811))), (f16(_e817) * (_e794 - _e785))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e767 = (*x_7)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_7)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e796 = textureGather(0, uNz, uNz_s, ((_e788 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e796;
    param_108 = (_e781 - _e788);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e801 = textureGather(1, uNz, uNz_s, ((_e789 + _e776) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e801;
    param_110 = (_e787 - _e789);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e798), vec3<f16>(_e803), vec3(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20655_: vec3<f16>;
    var phi_20654_: f16;
    var phi_20653_: f16;
    var phi_20652_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e769 = f16(1f);
    let _e770 = f16(0.5f);
    phi_20655_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20654_ = _e769;
    phi_20653_ = _e770;
    phi_20652_ = 0i;
    loop {
        let _e772 = phi_20655_;
        let _e774 = phi_20654_;
        let _e776 = phi_20653_;
        let _e778 = phi_20652_;
        local_19 = _e772;
        if (_e778 < 3i) {
            let _e780 = (*oct);
            if (_e778 >= _e780) {
                break;
            }
            let _e784 = (*s_4);
            param_111 = _e784;
            let _e785 = (*r_3);
            param_112 = _e785;
            let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e787 = (*p_14);
            param_113 = _e787;
            param_114 = _e786;
            let _e788 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e792 = (*p_14);
            (*p_14) = ((_e792 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e795 = (*s_4);
            (*s_4) = (_e795 * 2.02f);
            let _e797 = (*r_3);
            (*r_3) = (_e797 * 2.02f);
            local_20 = (_e772 + ((vec3<f16>(_e769, _e774, _e774) * _e776) * vec3<f16>(_e788)));
            local_21 = (_e774 * f16(2.02f));
            local_22 = (_e776 * _e770);
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_20;
            phi_20655_ = _e808;
            let _e811 = local_21;
            phi_20654_ = _e811;
            let _e814 = local_22;
            phi_20653_ = _e814;
            phi_20652_ = (_e778 + 1i);
        }
    }
    let _e804 = local_19;
    return vec3<f32>(_e804);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e761 = (*v_5);
    let _e762 = bitcast<u32>(_e761);
    let _e778 = ((((_e762 >> bitcast<u32>(13u)) & 1023u) | (((((_e762 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e762 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e778 & 255u)) * 0.003921569f), (f32((_e778 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e762 = global.uCam;
    let _e763 = (*fc);
    let _e765 = global.uRes;
    let _e770 = global.uRes[1u];
    let _e774 = global.uFov;
    let _e775 = (((_e763 - (_e765 * 0.5f)) / vec2(_e770)) * _e774);
    return normalize((_e762 * vec3<f32>(_e775.x, _e775.y, 1f)));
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
    var phi_4880_: bool;
    var phi_18672_: f16;
    var phi_19540_: f16;
    var phi_15876_: f16;
    var phi_15841_: f32;
    var phi_4972_: bool;
    var phi_15842_: f32;
    var phi_15843_: vec2<f16>;
    var phi_15844_: f32;
    var phi_15845_: vec2<f32>;
    var phi_15850_: f32;
    var phi_15852_: vec2<f32>;
    var phi_16092_: f16;
    var phi_15851_: vec2<f32>;
    var phi_15862_: i32;
    var phi_5336_: bool;
    var phi_16154_: f16;
    var phi_16658_: f16;
    var phi_16006_: f16;
    var phi_15890_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_15917_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_15910_: f32;
    var phi_15909_: f32;
    var phi_15908_: i32;
    var phi_19951_: f32;
    var phi_19952_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_15911_: f32;
    var phi_15912_: f32;
    var phi_5731_: bool;
    var phi_15955_: f32;
    var phi_15957_: f32;
    var phi_5840_: bool;
    var phi_15958_: f32;
    var phi_15967_: f16;
    var phi_15968_: f16;
    var phi_15969_: vec2<f32>;
    var phi_15970_: f16;
    var phi_15971_: f16;
    var phi_15972_: f16;
    var phi_15984_: f16;
    var phi_15980_: f16;
    var phi_15981_: f16;
    var phi_15977_: f16;
    var phi_15988_: f32;
    var phi_16041_: f16;
    var phi_16056_: f16;
    var phi_16068_: f16;
    var phi_6328_: bool;
    var phi_16124_: f32;
    var phi_6390_: bool;
    var phi_6391_: bool;
    var phi_16175_: f16;
    var phi_16198_: f16;
    var phi_16202_: f16;
    var phi_16207_: f16;
    var phi_16201_: f16;
    var phi_6669_: bool;
    var phi_19762_: vec2<f32>;
    var phi_19761_: vec2<f32>;
    var phi_16214_: f32;
    var phi_16215_: f16;
    var phi_16495_: f16;
    var phi_16465_: f16;
    var phi_16323_: f16;
    var phi_16288_: f16;
    var phi_16271_: f16;
    var phi_16254_: f16;
    var phi_16228_: i32;
    var phi_19745_: f32;
    var phi_6885_: bool;
    var phi_19752_: bool;
    var phi_19765_: f16;
    var phi_19772_: f16;
    var phi_19774_: f16;
    var phi_19915_: f16;
    var phi_19784_: f16;
    var phi_19884_: f16;
    var phi_19843_: f16;
    var phi_19790_: f16;
    var phi_19812_: f16;
    var phi_19803_: f32;
    var phi_19807_: f32;
    var phi_19809_: f16;
    var phi_20017_: f16;
    var phi_19864_: f16;
    var phi_20016_: f16;
    var phi_19863_: f16;
    var phi_19908_: f16;
    var phi_20154_: f16;
    var phi_20153_: f16;
    var phi_20142_: f16;
    var phi_20040_: f16;
    var phi_20019_: f16;
    var phi_20014_: f16;
    var phi_20009_: f16;
    var phi_16536_: f16;
    var phi_16492_: f16;
    var phi_16462_: f16;
    var phi_16320_: f16;
    var phi_16285_: f16;
    var phi_16268_: f16;
    var phi_16251_: f16;
    var phi_16249_: f16;
    var phi_16317_: f16;
    var phi_7844_: bool;
    var phi_16355_: f16;
    var phi_16385_: f32;
    var phi_16383_: f32;
    var phi_16381_: f16;
    var phi_16379_: f16;
    var phi_16377_: f16;
    var phi_16358_: f16;
    var phi_16356_: f16;
    var phi_16354_: f16;
    var phi_16353_: i32;
    var phi_7982_: bool;
    var phi_20116_: f32;
    var phi_20110_: f32;
    var phi_20104_: f16;
    var phi_20098_: f16;
    var phi_20092_: f16;
    var phi_20114_: f32;
    var phi_20108_: f32;
    var phi_20102_: f16;
    var phi_20096_: f16;
    var phi_20090_: f16;
    var phi_19741_: f16;
    var phi_19724_: i32;
    var local_28: f32;
    var phi_20062_: f16;
    var phi_20063_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16375_: f32;
    var phi_16392_: f16;
    var phi_16395_: f16;
    var phi_16394_: f16;
    var phi_16734_: f16;
    var phi_16401_: f16;
    var phi_16422_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16423_: f16;
    var phi_16732_: f16;
    var phi_16421_: f16;
    var phi_16513_: f16;
    var phi_17028_: f16;
    var phi_16910_: f16;
    var phi_16888_: f16;
    var phi_16777_: f16;
    var phi_16758_: f16;
    var phi_16730_: f16;
    var phi_16512_: f16;
    var phi_16510_: f16;
    var phi_16525_: f16;
    var phi_16526_: f16;
    var phi_16527_: f16;
    var phi_16592_: f16;
    var phi_8619_: bool;
    var phi_8620_: bool;
    var phi_16554_: f32;
    var phi_16588_: f16;
    var phi_8689_: bool;
    var phi_16606_: f16;
    var phi_16706_: f16;
    var phi_16705_: f16;
    var phi_16707_: f16;
    var phi_8776_: bool;
    var phi_16717_: f16;
    var phi_8811_: bool;
    var phi_16718_: f16;
    var phi_16720_: f16;
    var phi_17004_: f16;
    var phi_16923_: f16;
    var phi_16876_: f16;
    var phi_16787_: f16;
    var phi_16838_: f32;
    var phi_16924_: f16;
    var phi_17005_: f16;
    var phi_9192_: bool;
    var phi_17284_: f16;
    var phi_17047_: f32;
    var phi_17793_: f16;
    var phi_17886_: f16;
    var phi_17792_: f16;
    var phi_17551_: f16;
    var phi_9494_: bool;
    var phi_9501_: bool;
    var phi_17138_: i32;
    var phi_9704_: bool;
    var phi_17145_: f32;
    var phi_17160_: f16;
    var phi_17152_: f32;
    var phi_9824_: bool;
    var phi_17153_: f32;
    var phi_17156_: f32;
    var phi_17155_: f32;
    var phi_17154_: f32;
    var phi_17168_: f32;
    var phi_17404_: f32;
    var phi_17378_: f32;
    var phi_17169_: f16;
    var phi_17173_: f16;
    var phi_17171_: f16;
    var phi_17170_: i32;
    var phi_19714_: f32;
    var phi_19715_: f32;
    var phi_20285_: f16;
    var phi_20281_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18451_: f16;
    var phi_17600_: f16;
    var phi_18444_: f16;
    var phi_17593_: f16;
    var phi_17186_: i32;
    var phi_19712_: f32;
    var phi_17188_: f32;
    var phi_11416_: bool;
    var phi_17190_: f16;
    var phi_17189_: f16;
    var phi_17359_: f16;
    var phi_17352_: f32;
    var phi_11738_: bool;
    var phi_17339_: f32;
    var phi_17341_: f32;
    var phi_17343_: f32;
    var phi_17363_: f16;
    var phi_17362_: f32;
    var phi_17360_: vec3<f32>;
    var phi_17415_: f32;
    var phi_17432_: vec3<f16>;
    var phi_17431_: vec3<f16>;
    var phi_17423_: f32;
    var phi_17425_: f16;
    var phi_17427_: vec3<f16>;
    var phi_17426_: i32;
    var phi_19705_: f16;
    var phi_20314_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17438_: vec3<f16>;
    var phi_17437_: vec3<f16>;
    var phi_12859_: bool;
    var phi_17686_: f32;
    var phi_13104_: bool;
    var phi_13113_: bool;
    var phi_13120_: bool;
    var phi_17689_: f32;
    var phi_17708_: vec3<f16>;
    var phi_17705_: f32;
    var phi_17700_: f16;
    var phi_17699_: i32;
    var phi_19702_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17702_: f16;
    var phi_17713_: vec3<f16>;
    var phi_17714_: vec3<f16>;
    var phi_17843_: vec3<f16>;
    var phi_18354_: vec3<f16>;
    var phi_18270_: vec3<f16>;
    var phi_18313_: f32;
    var phi_18010_: vec3<f32>;
    var phi_18000_: vec3<f32>;
    var phi_17980_: f32;
    var phi_17976_: f32;
    var phi_17975_: i32;
    var phi_14280_: bool;
    var phi_14315_: bool;
    var phi_18090_: f32;
    var phi_17988_: f32;
    var phi_17986_: vec2<f32>;
    var phi_17985_: i32;
    var phi_20378_: f32;
    var phi_20372_: f32;
    var phi_20371_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14466_: bool;
    var phi_18105_: f32;
    var phi_18103_: f32;
    var phi_18061_: vec2<f32>;
    var phi_18102_: f32;
    var phi_18060_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18080_: vec2<f32>;
    var phi_18074_: vec2<f32>;
    var phi_18014_: f32;
    var phi_18055_: vec3<f32>;
    var phi_18051_: f32;
    var phi_18015_: i32;
    var phi_18054_: vec3<f32>;
    var phi_18050_: f32;
    var phi_18046_: f32;
    var phi_18047_: f32;
    var phi_18083_: vec3<f32>;
    var phi_18128_: vec3<f32>;
    var phi_18124_: vec3<f32>;
    var phi_18092_: f32;
    var phi_18130_: f32;
    var phi_18129_: vec3<f16>;
    var phi_18133_: vec3<f16>;
    var phi_18212_: vec3<f16>;
    var phi_18137_: vec3<f32>;
    var phi_18135_: f16;
    var phi_18134_: i32;
    var phi_20380_: vec3<f32>;
    var phi_20379_: f16;
    var local_49: f16;
    var phi_18142_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_14916_: bool;
    var phi_14924_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18184_: f32;
    var phi_18173_: vec2<f32>;
    var phi_18194_: f32;
    var phi_18189_: vec3<f32>;
    var phi_18174_: i32;
    var phi_18179_: vec2<f32>;
    var phi_18180_: vec2<f32>;
    var phi_18185_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18221_: vec3<f32>;
    var phi_18220_: vec3<f32>;
    var local_57: f16;
    var phi_18233_: vec3<f16>;
    var phi_18307_: vec3<f16>;
    var phi_18306_: vec3<f16>;
    var phi_18503_: vec3<f16>;
    var phi_18505_: vec3<f16>;
    var phi_19427_: vec3<f16>;
    var phi_18788_: f32;
    var phi_15333_: bool;
    var phi_19008_: f16;
    var phi_19397_: f16;
    var phi_19104_: f32;
    var phi_19412_: f16;
    var phi_19009_: vec2<f16>;
    var phi_19011_: f16;
    var phi_19010_: i32;
    var phi_19098_: vec2<f32>;
    var phi_19100_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19413_: f16;
    var phi_19401_: vec3<f16>;
    var phi_19411_: f16;
    var phi_19399_: vec3<f16>;
    var phi_19410_: f16;
    var phi_19398_: vec3<f16>;
    var phi_19698_: vec3<f16>;
    var phi_19692_: f16;
    var phi_19693_: f16;
    var phi_19694_: f16;
    var phi_19695_: f32;
    var phi_19701_: vec3<f16>;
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
    phi_4880_ = _e1198;
    if _e1198 {
        let _e1200 = global.uOneSheet;
        phi_4880_ = (_e1200 < 0.5f);
    }
    let _e1203 = phi_4880_;
    let _e1204 = f16(-1f);
    phi_18672_ = _e1204;
    if _e1203 {
        let _e1205 = a_5[0u];
        phi_18672_ = f16(_e1205);
    }
    let _e1208 = phi_18672_;
    let _e1210 = m3_[1u];
    param_118 = _e1210;
    let _e1211 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1211;
    let _e1213 = global.uOneSheet;
    let _e1214 = (_e1213 > 0.5f);
    if _e1214 {
        let _e1215 = a_5[0u];
        phi_19540_ = f16(_e1215);
        phi_15876_ = f16(0f);
    } else {
        let _e1218 = a_5[0u];
        phi_19540_ = f16(0f);
        phi_15876_ = f16(_e1218);
    }
    let _e1222 = phi_19540_;
    let _e1224 = phi_15876_;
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
    phi_15841_ = _e1257;
    if (_e1259 > 0f) {
        let _e1262 = dU[0u];
        let _e1264 = dU[1u];
        phi_15841_ = mix(_e1257, min(_e1257, _e1262), _e1264);
    }
    let _e1267 = phi_15841_;
    let _e1268 = st;
    let _e1271 = length(vec4<f16>(_e1268).yz);
    let _e1272 = f32(_e1271);
    let _e1275 = global.uFlmH[1u];
    let _e1276 = (_e1275 > 0f);
    phi_4972_ = _e1276;
    if _e1276 {
        phi_4972_ = (_e1213 < 0.5f);
    }
    let _e1279 = phi_4972_;
    if _e1279 {
        let _e1283 = global.uFlmH[2u];
        let _e1286 = f16(1f);
        let _e1297 = global.uFlmH[0u];
        phi_15842_ = (max(smoothstep(1f, 2f, _e1139), ((_e1283 * smoothstep(0.4f, 0.8f, _e1139)) * f32((_e1286 - smoothstep(f16(0.7f), f16(1.2f), (_e1271 * _e1286)))))) * (1f - smoothstep(_e1297, _e1275, (_e1267 / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_15842_ = 0f;
    }
    let _e1306 = phi_15842_;
    if (_e1272 > 0.0001f) {
        let _e1308 = st;
        phi_15843_ = (vec4<f16>(_e1308).yz / vec2(_e1271));
    } else {
        phi_15843_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1315 = phi_15843_;
    let _e1316 = vec2<f32>(_e1315);
    dir_2 = _e1316;
    let _e1319 = global.uFoamWp[0u];
    let _e1321 = f16(1f);
    phi_16092_ = _e1321;
    phi_15851_ = _e1244;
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
        phi_15852_ = _e1244;
        if (max(f32(max(max(f16(_e1355), f16(_e1357)), max(f16(_e1362), f16(_e1364)))), f32(max(f16(_e1370), vec4<f16>(_e1371).y))) > 0.02f) {
            let _e1383 = global.uFoamWp[1u];
            let _e1384 = ((_e1241 * 1f) * _e1383);
            let _e1386 = global.uRide;
            if (_e1386 > 0f) {
                let _e1389 = global.uChurnC;
                phi_15844_ = _e1389;
            } else {
                phi_15844_ = 0.45f;
            }
            let _e1391 = phi_15844_;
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
                phi_15845_ = (_e1244 + ((_e1422 - _e1244) * 1.6f));
            } else {
                phi_15845_ = _e1422;
            }
            let _e1430 = phi_15845_;
            let _e1431 = textureSample(uState, uState_s, _e1430);
            if _e1425 {
                phi_15850_ = smoothstep(0f, 0.5f, (_e1431.x / max(_e1267, 0.003f)));
            } else {
                phi_15850_ = step(0.003f, _e1431.x);
            }
            let _e1438 = phi_15850_;
            phi_15852_ = mix(_e1244, _e1422, vec2(_e1438));
        }
        let _e1442 = phi_15852_;
        phi_16092_ = dot(_e1350, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15851_ = _e1442;
    }
    let _e1444 = phi_16092_;
    let _e1446 = phi_15851_;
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
    phi_15862_ = 0i;
    loop {
        let _e1472 = phi_15862_;
        if (_e1472 < 5i) {
            let _e1477 = textureSample(uTrc, uTrc_s, (_e1446 - ((((vec2<f32>(vec4<f16>(_e1462).yz) * _e1466) / _e1243) * 0.25f) * f32(_e1472))));
            let _e1479 = tr2_;
            tr2_ = (_e1479 + _e1477.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15862_ = (_e1472 + 1i);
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
    phi_5336_ = _e1509;
    if _e1509 {
        let _e1511 = global.uChurnS;
        phi_5336_ = (_e1511 > 0f);
    }
    let _e1514 = phi_5336_;
    let _e1515 = f16(0.5f);
    phi_16154_ = _e1515;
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
        phi_16154_ = f16(_e1531);
    }
    let _e1546 = phi_16154_;
    swG = vec2<f32>(0f, 0f);
    phi_16658_ = _e1515;
    phi_16006_ = _e1515;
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
        phi_16658_ = f16(_e1599);
        phi_16006_ = clamp(f16(_e1572), _e1255, _e1321);
    }
    let _e1602 = phi_16658_;
    let _e1604 = phi_16006_;
    let _e1605 = f32(_e1224);
    let _e1606 = (_e1605 > 0f);
    phi_15890_ = _e1267;
    if _e1606 {
        phi_15890_ = (_e1267 * mix(1f, (1f / sqrt((1f + (_e1139 * _e1139)))), _e1605));
    }
    let _e1614 = phi_15890_;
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
    phi_5523_ = _e1645;
    if _e1645 {
        let _e1648 = global.uChV[0u];
        phi_5523_ = (_e1648 > 0f);
    }
    let _e1651 = phi_5523_;
    phi_5529_ = _e1651;
    if _e1651 {
        let _e1654 = global.uShJ[1u];
        phi_5529_ = (_e1654 > 0f);
    }
    let _e1657 = phi_5529_;
    phi_15917_ = _e1641;
    if _e1657 {
        let _e1661 = st[3u];
        phi_15917_ = f16(max(f32(_e1641), ((_e1644 * f32(smoothstep(_e1255, _e1515, _e1638))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1661))))));
    }
    let _e1671 = phi_15917_;
    let _e1672 = textureSample(uAir, uAir_s, _e1446);
    aT = _e1672;
    let _e1674 = global.uLipS;
    let _e1675 = (_e1674 > 0f);
    phi_5558_ = _e1675;
    if _e1675 {
        let _e1677 = aT[0u];
        phi_5558_ = (_e1677 > 0.5f);
    }
    let _e1680 = phi_5558_;
    phi_5564_ = _e1680;
    if _e1680 {
        phi_5564_ = (_e1614 < 0.25f);
    }
    let _e1683 = phi_5564_;
    phi_5570_ = _e1683;
    if _e1683 {
        phi_5570_ = (f32((_e1271 * _e1321)) > 0.3f);
    }
    let _e1688 = phi_5570_;
    if _e1688 {
        let _e1690 = textureDimensions(uAir, 0i);
        let _e1691 = vec2<i32>(_e1690);
        let _e1694 = ((_e1446 * vec2<f32>(_e1691)) - vec2<f32>(0.5f, 0.5f));
        let _e1695 = floor(_e1694);
        fA = (_e1694 - _e1695);
        phi_15910_ = 0f;
        phi_15909_ = 0f;
        phi_15908_ = 0i;
        loop {
            let _e1699 = phi_15910_;
            let _e1701 = phi_15909_;
            let _e1703 = phi_15908_;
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
                    phi_19951_ = _e1713;
                } else {
                    let _e1715 = fA[0u];
                    phi_19951_ = (1f - _e1715);
                }
                let _e1718 = phi_19951_;
                let _e1720 = kA[1u];
                if (_e1720 == 1i) {
                    let _e1723 = fA[1u];
                    phi_19952_ = _e1723;
                } else {
                    let _e1725 = fA[1u];
                    phi_19952_ = (1f - _e1725);
                }
                let _e1728 = phi_19952_;
                let _e1729 = (_e1718 * _e1728);
                let _e1733 = textureLoad(uAir, clamp((vec2<i32>(_e1695) + _e1708), vec2<i32>(0i, 0i), (_e1691 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1699 + (_e1729 * abs(_e1733.w)));
                local_62 = (_e1701 + (_e1729 * max(_e1733.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8788 = local_61;
                phi_15910_ = _e8788;
                let _e8791 = local_62;
                phi_15909_ = _e8791;
                phi_15908_ = (_e1703 + 1i);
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
                let _e8803 = local_63;
                phi_15912_ = _e8803;
            } else {
                let _e1774 = aT[3u];
                if (_e1774 < 0f) {
                    let _e1777 = local_27;
                    phi_15911_ = -(_e1777);
                } else {
                    let _e1779 = aT[3u];
                    phi_15911_ = _e1779;
                }
                let _e1781 = phi_15911_;
                phi_15912_ = _e1781;
            }
            let _e1783 = phi_15912_;
            aT[3u] = _e1783;
        }
    }
    let _e1786 = global.uChM;
    let _e1787 = (_e1786 > 0f);
    phi_5731_ = _e1787;
    if _e1787 {
        let _e1789 = aT[3u];
        phi_5731_ = (_e1789 < 0f);
    }
    let _e1792 = phi_5731_;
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
        phi_15955_ = ((_e1825 * _e1614) * clamp((_e1801 / max(_e1803, 0.02f)), 0f, 4f));
    } else {
        let _e1829 = global.uAirD;
        let _e1831 = aT[1u];
        let _e1835 = aT[0u];
        phi_15955_ = max(_e1829, (((_e1822 * _e1831) * min(_e1614, 0.6f)) * clamp((1f + log(max(_e1835, 0.001f))), 0f, 1f)));
    }
    let _e1843 = phi_15955_;
    let _e1845 = global.uAirS;
    let _e1847 = f16(((_e1814 * smoothstep(0.003f, 0.012f, _e1614)) * f32(_e1818)));
    if _e1823 {
        phi_15957_ = _e1843;
    } else {
        phi_15957_ = min(_e1614, _e1843);
    }
    let _e1851 = phi_15957_;
    let _e1853 = (f32((f16(_e1845) * _e1847)) * _e1851);
    let _e1856 = global.uRun[0u];
    let _e1857 = (_e1856 > 0f);
    phi_5840_ = _e1857;
    if _e1857 {
        let _e1858 = aT[0u];
        let _e1859 = st[3u];
        phi_5840_ = (max(_e1858, f32(max(f16(_e1859), f16(_e1492)))) > 0.05f);
    }
    let _e1867 = phi_5840_;
    phi_15981_ = _e1515;
    phi_15977_ = _e1255;
    if _e1867 {
        let _e1869 = global.uRide;
        let _e1870 = (_e1869 > 0f);
        if _e1870 {
            let _e1871 = vRd;
            phi_15958_ = min(_e1272, length(_e1871.xy));
        } else {
            phi_15958_ = _e1272;
        }
        let _e1876 = phi_15958_;
        let _e1891 = aT[0u];
        let _e1892 = st[3u];
        let _e1899 = (((smoothstep(1f, 5f, (((139f * _e1876) * _e1876) * _e1614)) * max(smoothstep(0.45f, 0.85f, (_e1876 / _e1617)), (0.6f * smoothstep(0.5f, 1f, _e1139)))) * f32((_e1321 - smoothstep(_e1255, _e1640, _e1671)))) * smoothstep(0.05f, 0.3f, max(_e1891, f32(max(f16(_e1892), f16(_e1492))))));
        let _e1902 = global.uRunT[0u];
        phi_15967_ = f16(_e1899);
        if (_e1902 > 0f) {
            let _e1906 = global.uChurnS;
            let _e1910 = global.uRun[1u];
            let _e1911 = ((_e1614 * _e1906) * _e1910);
            let _e1914 = global.uRunT[1u];
            let _e1918 = global.uRunT[2u];
            let _e1921 = global.uRunT[3u];
            phi_15967_ = f16((_e1899 * (smoothstep(_e1902, _e1914, _e1911) * (1f - smoothstep(_e1918, _e1921, _e1911)))));
        }
        let _e1928 = phi_15967_;
        let _e1931 = global.uRunH[0u];
        phi_15968_ = _e1928;
        if (_e1931 > 0f) {
            let _e1935 = global.uRunH[1u];
            phi_15968_ = f16((f32(_e1928) * smoothstep(_e1931, _e1935, _e1853)));
        }
        let _e1941 = phi_15968_;
        phi_15984_ = _e1515;
        phi_15980_ = _e1941;
        if (f32(_e1941) > 0.01f) {
            if _e1870 {
                let _e1944 = vRd;
                phi_15969_ = _e1944.xy;
            } else {
                let _e1946 = st;
                phi_15969_ = vec2<f32>(vec4<f16>(_e1946).yz);
            }
            let _e1951 = phi_15969_;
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
            phi_15970_ = _e1255;
            if (_e1986 > 0f) {
                let _e1988 = f_4[0u];
                param_141 = _e1250;
                param_142 = _e1955;
                param_143 = _e1961;
                param_144 = _e1967;
                let _e1991 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_15970_ = (_e1255 + ((_e1515 * f16(_e1988)) * f16(_e1991)));
            }
            let _e1996 = phi_15970_;
            let _e1998 = f_4[1u];
            phi_15971_ = _e1996;
            if (_e1998 > 0f) {
                let _e2000 = f_4[1u];
                param_145 = (_e1250 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1955;
                param_147 = (_e1961 * 2.1f);
                param_148 = (_e1967 * 1.5f);
                let _e2007 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_15971_ = (_e1996 + ((f16(0.36f) * f16(_e2000)) * f16(_e2007)));
            }
            let _e2012 = phi_15971_;
            let _e2014 = f_4[2u];
            phi_15972_ = _e2012;
            if (_e2014 > 0f) {
                let _e2016 = f_4[2u];
                param_149 = (_e1250 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1955;
                param_151 = (_e1961 * 4.4f);
                param_152 = (_e1967 * 2.2f);
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_15972_ = (_e2012 + ((_e1640 * f16(_e2016)) * f16(_e2022)));
            }
            let _e2027 = phi_15972_;
            let _e2031 = f_4[0u];
            phi_15984_ = smoothstep(f16(-0.24f), f16(0.24f), _e2027);
            phi_15980_ = (_e1941 * f16(_e2031));
        }
        let _e2035 = phi_15984_;
        let _e2037 = phi_15980_;
        phi_15981_ = _e2035;
        phi_15977_ = _e2037;
    }
    let _e2039 = phi_15981_;
    let _e2041 = phi_15977_;
    let _e2042 = f32(_e2041);
    if (_e2042 > 0f) {
        phi_15988_ = exp((((_e2042 * _e1856) * 1.6f) * f32((_e2039 - _e1321))));
    } else {
        phi_15988_ = 1f;
    }
    let _e2051 = phi_15988_;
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
        phi_16041_ = f16(_e2084.w);
    } else {
        let _e2089 = global.uSimTexel[0u];
        let _e2092 = global.uDomain[0u];
        param_153 = _e1241;
        param_154 = _e1316;
        param_155 = (_e2089 * _e2092);
        let _e2094 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16041_ = f16(_e2094);
    }
    let _e2097 = phi_16041_;
    let _e2099 = (_e2097 * (_e1321 - _e1459));
    let _e2100 = st[3u];
    let _e2104 = (_e1845 > 0f);
    if _e2104 {
        phi_16056_ = smoothstep(_e1515, _e1500, _e1847);
    } else {
        phi_16056_ = (_e1847 * f16(0.7f));
    }
    let _e2109 = phi_16056_;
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
        phi_16068_ = smoothstep(f16(_e2138), f16(_e2141), max(_e2128, _e1847));
    } else {
        let _e2146 = f16(_e2134);
        phi_16068_ = (smoothstep(_e2146, (_e2146 + _e2052), max(_e1847, (_e1500 * _e2099))) * smoothstep(f16(0.08f), _e2052, _e2119));
    }
    let _e2155 = phi_16068_;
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
    phi_6328_ = _e2206;
    if _e2206 {
        let _e2209 = global.uWeb[3u];
        let _e2212 = global.uWeb5_[0u];
        phi_6328_ = (max(_e2209, _e2212) > 0f);
    }
    let _e2216 = phi_6328_;
    let _e2217 = f16((f32((_e2160 * max(_e2155, smoothstep(_e2156, _e2157, _e2119)))) * (1f - smoothstep(0f, 0.25f, (_e1627 * f32(smoothstep(_e1634, _e1635, f16(_e2162))))))));
    phi_16536_ = _e1255;
    phi_16492_ = _e1255;
    phi_16462_ = _e1255;
    phi_16320_ = _e1255;
    phi_16285_ = _e1255;
    phi_16268_ = _e1255;
    phi_16251_ = _e1255;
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
            phi_16124_ = 0f;
        } else {
            let _e2242 = aT[1u];
            let _e2243 = aT[0u];
            phi_16124_ = (f32(_e2222) * smoothstep(0.7f, 1f, min(_e2242, _e2243)));
        }
        let _e2249 = phi_16124_;
        let _e2251 = global.uCov;
        let _e2252 = (_e2251 > 0f);
        phi_6391_ = _e2252;
        if _e2252 {
            let _e2253 = aT[3u];
            let _e2254 = (_e2253 >= 0f);
            phi_6390_ = _e2254;
            if !(_e2254) {
                let _e2258 = global.uFoD[2u];
                phi_6390_ = (_e2258 > 0f);
            }
            let _e2261 = phi_6390_;
            phi_6391_ = _e2261;
        }
        let _e2263 = phi_6391_;
        if _e2263 {
            let _e2264 = aT[3u];
            if (_e2264 < 0f) {
                let _e2266 = st[3u];
                phi_16175_ = f16(_e2266);
            } else {
                let _e2269 = aT[1u];
                let _e2270 = aT[0u];
                phi_16175_ = f16(min(_e2269, _e2270));
            }
            let _e2274 = phi_16175_;
            let _e2277 = global.uFoD[2u];
            let _e2282 = global.uTearW;
            let _e2305 = f16(((_e2277 * f32(_e2222)) * max(f32(smoothstep(_e2225, _e2057, _e1624)), (_e2282 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1271) * _e1271)) * _e1614))))));
            let _e2310 = f16(0.55f);
            let _e2318 = ((clamp((_e2274 + (((((_e2157 * (_e1604 - _e1515)) + (_e2062 * (_e1546 - _e1515))) * _e1623) * _e2274) * (_e1321 - _e2274))), _e1255, _e1321) * (_e1321 - (f16(0.4f) * _e2305))) * mix(_e1321, (_e2157 + (_e2310 * smoothstep(_e2234, _e2225, _e2039))), (_e2041 * (_e1321 - exp(-(_e2055))))));
            let _e2319 = aT[3u];
            if (_e2319 < 0f) {
                phi_16198_ = mix(_e1321, _e2318, _e2228);
            } else {
                phi_16198_ = _e2318;
            }
            let _e2323 = phi_16198_;
            let _e2331 = (smoothstep(mix(_e1515, f16(0.65f), _e2221), mix(f16(0.85f), f16(0.95f), _e2221), _e2318) * (_e1321 - _e2305));
            let _e2339 = global.uWeb[3u];
            let _e2342 = global.uWeb2_[1u];
            phi_16207_ = _e2323;
            phi_16201_ = f16((f32(((f16(0.56f) * _e2318) - f16(0.01f))) + (f32(_e2331) * ((_e2339 * f32(max(((_e2157 + ((f16(_e2342) * _e1622) * _e1604)) * (_e1635 + (_e1515 * _e1546))), max(f16(_e2238), (_e2222 * _e2331))))) - f32((_e2310 * _e2318))))));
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
            phi_16202_ = _e2425;
            if (_e2428 < 1f) {
                let _e2432 = global.uFoA[0u];
                let _e2435 = global.uFoA[1u];
                let _e2448 = smoothstep(f16(_e2432), f16(_e2435), (_e1444 + (((_e2157 * (_e1604 - _e1515)) + (_e2062 * (_e1546 - _e1515))) * min(_e1321, (_e1623 * (_e1321 - _e1444))))));
                let _e2455 = global.uFoA[3u];
                let _e2457 = st[3u];
                phi_16202_ = min(_e2425, mix((f16(_e2428) * (_e2225 + (_e2063 * _e1604))), f16(_e2455), max((_e2448 * _e2448), max((_e2222 * smoothstep(f16(0.3f), _e1500, f16(_e2457))), _e2420))));
            }
            let _e2468 = phi_16202_;
            phi_16207_ = _e1321;
            phi_16201_ = _e2468;
        }
        let _e2470 = phi_16207_;
        let _e2472 = phi_16201_;
        let _e2473 = st;
        let _e2478 = global.uRide;
        if (_e2478 > 0f) {
            let _e2480 = vRd;
            let _e2483 = vRd[2u];
            let _e2487 = global.uWeb[2u];
            phi_19761_ = (_e2480.xy * min(1f, (_e2478 / max(((_e2483 * 0.5f) * _e2487), 0.001f))));
        } else {
            let _e2495 = global.uWebS[0u];
            let _e2496 = (_e2495 > 0f);
            phi_6669_ = _e2496;
            if _e2496 {
                let _e2500 = global.uWebC[0u];
                let _e2503 = global.uWebC[1u];
                phi_6669_ = (f32((_e2472 * _e1321)) > (0.00075f * min(_e2500, _e2503)));
            }
            let _e2509 = phi_6669_;
            phi_19762_ = vec2<f32>(vec4<f16>(_e2473).yz);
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
                let _e2543 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2535, _e2537, _e2539, _e2541));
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
                phi_19762_ = ((((((vec2<f32>((vec4<f16>(_e2544).yz * _e1622)) + (_e2548 * _e2550)) + (_e2554 * _e2556)) + (_e2559 * _e2561)) + (_e2564 * _e2566)) / vec2((2f + dot(_e2543, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2495 / max((((length(vec4<f32>(_e2577.x, _e2577.y, _e2582.x, _e2582.y)) / (((2f * _e2512) * _e2592) * _e2596)) * 0.5f) * _e2602), 0.001f))));
            }
            let _e2609 = phi_19762_;
            phi_19761_ = _e2609;
        }
        let _e2611 = phi_19761_;
        let _e2615 = global.uTorn[0u];
        let _e2616 = (_e2615 > 0f);
        phi_16215_ = _e1255;
        if _e2616 {
            let _e2619 = global.uTorn[1u];
            let _e2623 = aT[3u];
            if (_e2623 < 0f) {
                phi_16214_ = 1f;
            } else {
                let _e2627 = global.uTorE[0u];
                let _e2630 = global.uTorE[1u];
                let _e2632 = aT[1u];
                let _e2633 = aT[0u];
                let _e2638 = global.uTorE[2u];
                phi_16214_ = mix(1f, smoothstep(_e2627, _e2630, min(_e2632, _e2633)), _e2638);
            }
            let _e2641 = phi_16214_;
            phi_16215_ = f16((1f - (smoothstep((0.6f * _e2619), _e2619, f32(_e2470)) * _e2641)));
        }
        let _e2646 = phi_16215_;
        let _e2647 = mix(_e2646, _e1321, _e2228);
        let _e2648 = f32(_e2647);
        phi_16495_ = _e1255;
        phi_16465_ = _e1255;
        phi_16323_ = _e1255;
        phi_16288_ = _e1255;
        phi_16271_ = _e1255;
        phi_16254_ = _e1255;
        phi_16228_ = 0i;
        loop {
            let _e2650 = phi_16495_;
            let _e2652 = phi_16465_;
            let _e2654 = phi_16323_;
            let _e2656 = phi_16288_;
            let _e2658 = phi_16271_;
            let _e2660 = phi_16254_;
            let _e2662 = phi_16228_;
            local_64 = _e2650;
            local_65 = _e2652;
            local_66 = _e2654;
            local_67 = _e2656;
            local_68 = _e2658;
            local_69 = _e2660;
            if (_e2662 < 2i) {
                if (_e2662 == 0i) {
                    let _e2667 = global.uWebC[0u];
                    phi_19745_ = _e2667;
                } else {
                    let _e2670 = global.uWebC[1u];
                    phi_19745_ = _e2670;
                }
                let _e2672 = phi_19745_;
                phi_6885_ = _e2616;
                if _e2616 {
                    let _e2675 = global.uTorn[1u];
                    phi_6885_ = (f32(_e2470) < _e2675);
                }
                let _e2679 = phi_6885_;
                if _e2679 {
                    phi_19752_ = (f32(_e2470) < 0.01f);
                } else {
                    phi_19752_ = (f32((_e2472 * _e1321)) < (0.00075f * _e2672));
                }
                let _e2687 = phi_19752_;
                if _e2687 {
                    phi_20153_ = _e2650;
                    phi_20142_ = _e2652;
                    phi_20040_ = _e2654;
                    phi_20019_ = _e2656;
                    phi_20014_ = _e2658;
                    phi_20009_ = _e2660;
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
                    phi_19765_ = min(_e1321, (_e1640 / max(_e1271, _e2120)));
                } else {
                    phi_19765_ = _e1321;
                }
                let _e2713 = phi_19765_;
                param_159 = vec2<f32>(_e2700, (3.7f + _e2700));
                let _e2722 = hash22_u0028_vf2_u003b((&param_159));
                let _e2724 = ((_e1250 - ((_e2611 * f32(_e2713)) * ((_e2697 - 0.5f) * _e2692))) + (_e2722 * 9f));
                let _e2732 = global.uTorn[2u];
                let _e2737 = mix(smoothstep(0.5f, 1.5f, (f32((_e2472 * _e1321)) / (_e2672 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2672 * max(_e2732, 0.001f)))), _e2648);
                if (_e2737 <= 0f) {
                    phi_20153_ = _e2650;
                    phi_20142_ = _e2652;
                    phi_20040_ = _e2654;
                    phi_20019_ = _e2656;
                    phi_20014_ = _e2658;
                    phi_20009_ = _e2660;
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
                phi_19915_ = _e2786;
                if _e2785 {
                    if (_e2778 < 1f) {
                        param_161 = (_e2757 * _e2672);
                        let _e2789 = lcT_u0028_vf2_u003b((&param_161));
                        phi_19772_ = mix(f16(_e2789), f16(0.284f), f16(_e2778));
                    } else {
                        phi_19772_ = f16(0.284f);
                    }
                    let _e2796 = phi_19772_;
                    if (_e2770 > 0f) {
                        param_162 = (_e2757 * _e2708);
                        let _e2801 = lcT_u0028_vf2_u003b((&param_162));
                        phi_19774_ = mix(_e1640, f16(_e2801), f16(_e2770));
                    } else {
                        phi_19774_ = _e1640;
                    }
                    let _e2806 = phi_19774_;
                    phi_19915_ = ((_e2796 * f16(0.62f)) + (f16(0.38f) * _e2806));
                }
                let _e2811 = phi_19915_;
                phi_19884_ = _e1255;
                phi_19843_ = _e1255;
                phi_19790_ = _e2811;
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
                        phi_19784_ = sqrt(min((_e2470 / _e2063), _e1321));
                    } else {
                        phi_19784_ = _e1321;
                    }
                    let _e2905 = phi_19784_;
                    let _e2906 = f16(_e2899);
                    let _e2909 = fd[0u];
                    let _e2913 = smoothstep(0.15f, 0.85f, _e2704);
                    let _e2918 = f32(min(f16(_e2737), _e1321));
                    let _e2922 = global.uTorn[3u];
                    let _e2926 = fd[0u];
                    let _e2930 = global.uTorS[3u];
                    phi_19884_ = f16(((f32(((_e2906 * _e2905) * mix(_e2895, _e2470, f16(_e2909)))) * _e2913) * _e2918));
                    phi_19843_ = f16((((mix((_e2922 * f32(_e2895)), (_e2922 * f32(_e2470)), _e2926) * f32(mix(_e1321, (f16(_e2930) * _e2905), step(_e2120, _e2906)))) * _e2913) * _e2918));
                    phi_19790_ = mix(_e2811, (f16(0.56f) * _e2883), _e2647);
                }
                let _e2942 = phi_19884_;
                let _e2944 = phi_19843_;
                let _e2946 = phi_19790_;
                phi_19812_ = _e2946;
                if (_e2773 > 0f) {
                    param_167 = ((_e2757 * _e2708) * 3.2f);
                    let _e2950 = lcT_u0028_vf2_u003b((&param_167));
                    phi_19812_ = (_e2946 + (((f16(_e2950) - _e1640) * f16(0.16f)) * f16(_e2773)));
                }
                let _e2959 = phi_19812_;
                let _e2962 = (f32(_e2472) * (_e2737 * mix(1f, _e2704, _e2648)));
                let _e2970 = mix(min(max((0.015f + ((0.5f * _e2080) * _e2672)), ((0.35f * _e2762) * _e2672)), 0.28f), 0.28f, _e2778);
                if _e2616 {
                    let _e2973 = global.uTorn[1u];
                    phi_19803_ = smoothstep(_e2973, (_e2973 + 0.2f), f32(_e2470));
                } else {
                    phi_19803_ = 1f;
                }
                let _e2978 = phi_19803_;
                let _e2980 = global.uWebB;
                let _e2986 = f16(_e2962);
                phi_19809_ = _e2986;
                if (((_e2980 > 0f) && (_e2962 < 0.6f)) && (_e2978 > 0f)) {
                    let _e2989 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2724, _e2757, vec2<f32>(vec2(f16(_e2989)))) * _e2672) * _e2980) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2672 * _e2980) * 32f) * _e2767)), 0f);
                    let _e3003 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3003;
                    if (_e2989 > 0f) {
                        let _e3010 = cb[0u];
                        phi_19807_ = smoothstep(0.1f, 0.4f, (1.5f * _e3010));
                    } else {
                        let _e3014 = cb[2u];
                        phi_19807_ = smoothstep(0.3f, 0.5f, _e3014);
                    }
                    let _e3017 = phi_19807_;
                    phi_19809_ = f16((_e2962 * (1f - (f32((f16(_e2978) * (_e1321 - smoothstep(_e1640, _e2063, _e2986)))) * _e3017))));
                }
                let _e3024 = phi_19809_;
                let _e3026 = (_e3024 - _e2959);
                let _e3033 = f16(0.8f);
                let _e3040 = (_e3024 - f16(mix(f32(_e2959), 0.38f, (max((1f - (7f / _e2672)), 0f) * f32(smoothstep(f16(0.4f), _e3033, _e3024))))));
                let _e3047 = f16(0.28f);
                let _e3050 = clamp(((_e3024 - _e2786) + _e3047), _e1255, f16(0.56f));
                let _e3053 = global.uMw[1u];
                let _e3055 = f16(_e2737);
                let _e3066 = f16(_e2778);
                let _e3074 = global.uGrn[0u];
                phi_20016_ = _e2658;
                phi_19863_ = f16(smoothstep(-(_e2970), _e2970, f32(_e3026)));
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
                        phi_20017_ = f16((f32(_e2658) + (((_e2704 * f32((_e1321 - _e3178))) * f32((mix(f16(_e3184), f16(_e3186), _e3176) - _e1515))) * 2f)));
                        phi_19864_ = mix(mix(f16(_e3171), f16(_e3173), _e3176), _e3093, _e3178);
                    } else {
                        phi_20017_ = _e2658;
                        phi_19864_ = _e3093;
                    }
                    let _e3198 = phi_20017_;
                    let _e3200 = phi_19864_;
                    phi_20016_ = _e3198;
                    phi_19863_ = _e3200;
                }
                let _e3202 = phi_20016_;
                let _e3204 = phi_19863_;
                phi_20154_ = _e2650;
                if _e2785 {
                    let _e3223 = global.uSunD;
                    let _e3229 = (_e2757 + ((normalize(_e3223.xz) * 0.105f) / vec2(_e2672)));
                    param_174 = (_e3229 * _e2672);
                    let _e3231 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2770 > 0f) {
                        param_175 = (_e3229 * _e2708);
                        let _e3237 = lcT_u0028_vf2_u003b((&param_175));
                        phi_19908_ = mix(_e1640, f16(_e3237), f16(_e2770));
                    } else {
                        phi_19908_ = _e1640;
                    }
                    let _e3242 = phi_19908_;
                    phi_20154_ = f16((f32(_e2650) + ((_e2704 * f32((((f16(_e3231) * f16(0.62f)) + (f16(0.38f) * _e3242)) - _e2811))) * _e2777)));
                }
                let _e3254 = phi_20154_;
                phi_20153_ = _e3254;
                phi_20142_ = f16((f32(_e2652) + (_e2704 * f32(smoothstep(_e1255, _e2063, _e3040)))));
                phi_20040_ = (_e2654 + (_e2647 * (_e2942 + (((_e1321 - _e2942) * _e3204) * (_e3033 + (_e2052 * _e2944))))));
                phi_20019_ = f16((f32(_e2656) + ((mix(_e2704, 1f, _e2648) * f32(_e3204)) * f32(smoothstep(_e1255, f16(0.3f), _e3055)))));
                phi_20014_ = _e3202;
                phi_20009_ = f16((f32(_e2660) + (_e2704 * f32(mix(max((_e3040 + (f16(_e3053) * _e3055)), _e1255), (((_e3050 * _e3050) / f16(1.12f)) + max((_e3024 - f16(0.55f)), _e1255)), _e3066)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3259 = phi_20153_;
                let _e3261 = phi_20142_;
                let _e3263 = phi_20040_;
                let _e3265 = phi_20019_;
                let _e3267 = phi_20014_;
                let _e3269 = phi_20009_;
                phi_16495_ = _e3259;
                phi_16465_ = _e3261;
                phi_16323_ = _e3263;
                phi_16288_ = _e3265;
                phi_16271_ = _e3267;
                phi_16254_ = _e3269;
                phi_16228_ = (_e2662 + 1i);
            }
        }
        phi_16536_ = _e2647;
        let _e8874 = local_64;
        phi_16492_ = _e8874;
        let _e8877 = local_65;
        phi_16462_ = _e8877;
        let _e8880 = local_66;
        phi_16320_ = _e8880;
        let _e8883 = local_67;
        phi_16285_ = _e8883;
        let _e8886 = local_68;
        phi_16268_ = _e8886;
        let _e8889 = local_69;
        phi_16251_ = _e8889;
    }
    let _e3272 = phi_16536_;
    let _e3274 = phi_16492_;
    let _e3276 = phi_16462_;
    let _e3278 = phi_16320_;
    let _e3280 = phi_16285_;
    let _e3282 = phi_16268_;
    let _e3284 = phi_16251_;
    let _e3286 = global.uChurnS;
    let _e3291 = (1f - smoothstep((0.0375f / _e3286), (0.125f / _e3286), _e2080));
    phi_16249_ = _e1515;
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
        phi_16249_ = mix(_e1515, vec2<f16>(_e3308).x, f16(_e3291));
    }
    let _e3314 = phi_16249_;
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
    phi_16317_ = _e3362;
    if (f32(_e2217) > 0f) {
        phi_16317_ = mix(_e3362, _e3361, _e2217);
    }
    let _e3383 = phi_16317_;
    let _e3385 = (_e1321 - ((((f16(_e2195) * _e2197) * (_e1321 - smoothstep(_e1321, _e1622, _e2119))) * _e3362) * (_e1321 - exp((-(f16(_e3366)) * max((_e3284 - f16(_e3371)), _e1255))))));
    let _e3388 = f16(1.3f);
    let _e3390 = max((_e1321 - ((_e1321 - _e3383) * _e3385)), min(_e3278, _e3388));
    let _e3394 = (f32(max(_e1639, _e1671)) > 0.02f);
    phi_17028_ = _e1515;
    phi_16910_ = _e2217;
    phi_16888_ = _e3274;
    phi_16777_ = _e3276;
    phi_16758_ = _e3361;
    phi_16730_ = _e1321;
    phi_16512_ = _e1255;
    phi_16510_ = _e3390;
    if _e3394 {
        let _e3397 = global.uChV[0u];
        let _e3398 = (_e3397 > 0f);
        phi_7844_ = _e3398;
        if _e3398 {
            let _e3400 = global.uChF;
            phi_7844_ = (_e3400 > 0f);
        }
        let _e3403 = phi_7844_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16355_ = _e1255;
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
            phi_16355_ = f16(((0.5f + (_e3414 * _e3415)) + (_e3420 * _e3422)));
        }
        let _e3427 = phi_16355_;
        let _e3429 = rd_3[1u];
        let _e3433 = (_e2080 / sqrt(max(abs(_e3429), 0.05f)));
        let _e3436 = global.uChute[1u];
        let _e3440 = (1f - smoothstep(0.1f, 0.35f, ((_e3433 * _e3436) * 3f)));
        phi_16385_ = 0f;
        phi_16383_ = 0f;
        phi_16381_ = _e1255;
        phi_16379_ = _e1255;
        phi_16377_ = _e1255;
        phi_16358_ = _e1255;
        phi_16356_ = _e1255;
        phi_16354_ = _e3427;
        phi_16353_ = 0i;
        loop {
            let _e3442 = phi_16385_;
            let _e3444 = phi_16383_;
            let _e3446 = phi_16381_;
            let _e3448 = phi_16379_;
            let _e3450 = phi_16377_;
            let _e3452 = phi_16358_;
            let _e3454 = phi_16356_;
            let _e3456 = phi_16354_;
            let _e3458 = phi_16353_;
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
                phi_7982_ = _e3493;
                if _e3493 {
                    let _e3495 = global.uChD;
                    phi_7982_ = (_e3495 > 0f);
                }
                let _e3498 = phi_7982_;
                phi_20114_ = _e3442;
                phi_20108_ = _e3444;
                phi_20102_ = _e3446;
                phi_20096_ = _e3448;
                phi_20090_ = _e3450;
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
                        phi_20116_ = _e3473;
                        phi_20110_ = _e3444;
                        phi_20104_ = f16(_e3529);
                        phi_20098_ = _e3448;
                        phi_20092_ = f16(_e3527);
                    } else {
                        let _e3533 = tc[2u];
                        let _e3535 = tc[1u];
                        phi_20116_ = _e3442;
                        phi_20110_ = _e3535;
                        phi_20104_ = _e3446;
                        phi_20098_ = f16(_e3533);
                        phi_20092_ = _e3450;
                    }
                    let _e3538 = phi_20116_;
                    let _e3540 = phi_20110_;
                    let _e3542 = phi_20104_;
                    let _e3544 = phi_20098_;
                    let _e3546 = phi_20092_;
                    phi_20114_ = _e3538;
                    phi_20108_ = _e3540;
                    phi_20102_ = _e3542;
                    phi_20096_ = _e3544;
                    phi_20090_ = _e3546;
                }
                let _e3548 = phi_20114_;
                let _e3550 = phi_20108_;
                let _e3552 = phi_20102_;
                let _e3554 = phi_20096_;
                let _e3556 = phi_20090_;
                local_70 = _e3548;
                local_71 = _e3550;
                local_72 = _e3552;
                local_73 = _e3554;
                local_74 = _e3556;
                phi_20062_ = _e3456;
                if !(_e3403) {
                    phi_19741_ = _e3456;
                    phi_19724_ = -2i;
                    loop {
                        let _e3559 = phi_19741_;
                        let _e3561 = phi_19724_;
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
                            phi_19741_ = f16(_e3578);
                            phi_19724_ = (_e3561 + 1i);
                        }
                    }
                    let _e8933 = local_77;
                    phi_20062_ = _e8933;
                }
                let _e3581 = phi_20062_;
                let _e3584 = (f32(_e3454) + (_e3473 * 0.5f));
                local_76 = _e3581;
                phi_20063_ = f16(_e3584);
                if (_e3440 > 0f) {
                    let _e3592 = ((_e3487 * 3f) + vec2<f32>((_e1315 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3592.x, _e3592.y, (_e3461 * 2f));
                    let _e3597 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20063_ = f16((_e3584 + ((_e3473 * _e3440) * f32((f16(_e3597) - _e1515)))));
                }
                let _e3605 = phi_20063_;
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
                let _e8896 = local_70;
                phi_16385_ = _e8896;
                let _e8899 = local_71;
                phi_16383_ = _e8899;
                let _e8902 = local_72;
                phi_16381_ = _e8902;
                let _e8905 = local_73;
                phi_16379_ = _e8905;
                let _e8908 = local_74;
                phi_16377_ = _e8908;
                phi_16358_ = f16(_e3630);
                let _e8912 = local_75;
                phi_16356_ = _e8912;
                let _e8915 = local_76;
                phi_16354_ = _e8915;
                phi_16353_ = (_e3458 + 1i);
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
            phi_16375_ = 0f;
        } else {
            let _e3672 = global.uFoD[2u];
            phi_16375_ = ((0.12f * _e3672) * (1f - _e2174));
        }
        let _e3677 = phi_16375_;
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
            phi_16395_ = _e3720;
            phi_16394_ = _e3719;
            if (_e3723 > 0f) {
                let _e3725 = gChN;
                let _e3730 = (f16(_e3725) * smoothstep(f16(0.1f), f16(0.7f), _e3701));
                let _e3732 = global.uChF;
                if (_e3732 > 0f) {
                    let _e3736 = global.uChN[1u];
                    let _e3737 = st[3u];
                    phi_16392_ = mix(f16(_e3736), _e1321, smoothstep(_e2052, _e1635, f16(_e3737)));
                } else {
                    let _e3744 = global.uChN[1u];
                    phi_16392_ = f16(_e3744);
                }
                let _e3747 = phi_16392_;
                let _e3754 = (_e1321 - ((_e1321 - (_e3720 * mix(_e1321, _e3747, f16(_e3723)))) * (_e1321 - _e3730)));
                let _e3755 = gChF;
                phi_16395_ = _e3754;
                phi_16394_ = mix(_e3719, f16(_e3755), (_e3730 / max(_e3754, _e2120)));
            }
            let _e3761 = phi_16395_;
            let _e3763 = phi_16394_;
            let _e3766 = global.uShJ[3u];
            phi_16734_ = _e3763;
            phi_16401_ = _e3761;
            if (_e3766 > 0f) {
                let _e3770 = f16(max(f32(_e3763), _e3766));
                phi_16734_ = _e3770;
                phi_16401_ = (_e3761 * (_e3763 / _e3770));
            }
            let _e3774 = phi_16734_;
            let _e3776 = phi_16401_;
            let _e3779 = global.uShJ[1u];
            phi_16422_ = _e3776;
            if (_e3779 > 0f) {
                let _e3781 = st[3u];
                param_195 = _e3781;
                param_196 = _e1614;
                let _e3782 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16422_ = (_e3776 * f16(_e3782));
            }
            let _e3786 = phi_16422_;
            phi_16732_ = _e3774;
            phi_16421_ = _e3786;
        } else {
            let _e3788 = global.uChD;
            let _e3790 = f16(_e3680);
            phi_16423_ = _e3790;
            if (_e3788 > 0f) {
                let _e3796 = local_33;
                let _e3798 = local_34;
                let _e3805 = local_35;
                let _e3808 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3790) - _e1634)) - vec2<f16>(_e3796, _e3798)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3805), _e3808))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3657, _e1321, _e3790)))));
                let _e3819 = on_1[1u];
                let _e3821 = on_1[0u];
                let _e3823 = local_37;
                phi_16423_ = f16(mix(_e3819, _e3821, _e3823));
            }
            let _e3827 = phi_16423_;
            phi_16732_ = _e1321;
            phi_16421_ = _e3827;
        }
        let _e3829 = phi_16732_;
        let _e3831 = phi_16421_;
        let _e3836 = cv2_[0u];
        let _e3842 = global.uChF;
        phi_16513_ = _e1255;
        if (_e3842 > 0f) {
            let _e3844 = st[3u];
            phi_16513_ = (_e1671 * smoothstep(_e2052, _e1635, f16(_e3844)));
        }
        let _e3849 = phi_16513_;
        let _e3852 = global.uChute[2u];
        phi_17028_ = clamp(((_e1515 + (_e2057 * (_e3645 - _e1515))) + (_e2063 * f16(_e3836))), _e1255, _e1321);
        phi_16910_ = max(_e2217, (_e2160 * _e1671));
        phi_16888_ = (_e3274 * (_e1321 - _e1671));
        phi_16777_ = mix(_e3276, (f16(0.1f) + (_e1500 * smoothstep(f16(0.46f), f16(0.66f), _e3645))), _e1671);
        phi_16758_ = mix(_e3361, _e3831, _e1671);
        phi_16730_ = _e3829;
        phi_16512_ = _e3849;
        phi_16510_ = f16(mix(f32(_e3390), ((_e3852 * f32(_e3831)) * f32(mix(_e2063, _e1321, _e1639))), _e2204));
    }
    let _e3873 = phi_17028_;
    let _e3875 = phi_16910_;
    let _e3877 = phi_16888_;
    let _e3879 = phi_16777_;
    let _e3881 = phi_16758_;
    let _e3883 = phi_16730_;
    let _e3885 = phi_16512_;
    let _e3887 = phi_16510_;
    let _e3888 = (_e3887 * _e1818);
    phi_16592_ = _e3888;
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
        phi_16525_ = f16(_e3917);
        if ((_e3920 > 0f) && (_e3917 > 0f)) {
            let _e3931 = textureSampleLevel(uSimB, uSimB_s, (_e1244 + (_e3896 * 0.4f)), 0f);
            phi_16525_ = f16((_e3917 * (1f - (f32((f16(_e3920) * smoothstep(_e2156, f16(0.4f), _e1847))) * (1f - smoothstep(0.01f, 0.05f, (_e3897.x - _e3931.x)))))));
        }
        let _e3942 = phi_16525_;
        let _e3944 = (_e3942 * (_e1321 - _e3885));
        phi_16526_ = _e3944;
        if (f32(_e3944) > 0f) {
            let _e3949 = global.uLipAir[1u];
            phi_16526_ = (_e3944 * (_e1321 - (f16(_e3949) * smoothstep(f16(0.3f), f16(0.57f), _e1847))));
        }
        let _e3958 = phi_16526_;
        let _e3959 = f32(_e3958);
        phi_16527_ = _e3958;
        if (_e1675 && (_e3959 > 0f)) {
            let _e3962 = textureSampleLevel(uState, uState_s, _e1244, 0f);
            let _e3965 = textureSampleLevel(uSimB, uSimB_s, _e3899, 0f);
            let _e3967 = textureSampleLevel(uState, uState_s, _e3899, 0f);
            let _e3970 = textureSampleLevel(uSimB, uSimB_s, _e3903, 0f);
            let _e3972 = textureSampleLevel(uState, uState_s, _e3903, 0f);
            phi_16527_ = f16((_e3959 * (1f - (_e1674 * (1f - smoothstep(0.02f, 0.06f, ((_e3897.x + _e3962.x) - min((_e3965.x + _e3967.x), (_e3970.x + _e3972.x)))))))));
        }
        let _e3984 = phi_16527_;
        phi_16592_ = (_e3888 * (_e1321 - (f16(0.92f) * _e3984)));
    }
    let _e3990 = phi_16592_;
    let _e3992 = global.uFoL;
    let _e3993 = (_e3992 >= 0f);
    phi_8620_ = _e3993;
    if _e3993 {
        let _e3994 = aT[3u];
        let _e3995 = (_e3994 >= 0f);
        phi_8619_ = _e3995;
        if !(_e3995) {
            let _e3999 = global.uFoD[0u];
            phi_8619_ = (_e3999 > 0f);
        }
        let _e4002 = phi_8619_;
        phi_8620_ = _e4002;
    }
    let _e4004 = phi_8620_;
    phi_16706_ = _e3990;
    if _e4004 {
        let _e4005 = aT[3u];
        if (_e4005 < 0f) {
            let _e4007 = st[3u];
            phi_16554_ = _e4007;
        } else {
            let _e4009 = aT[1u];
            let _e4010 = aT[0u];
            phi_16554_ = mix(min(_e4009, _e4010), 0.9f, f32(_e3272));
        }
        let _e4015 = phi_16554_;
        let _e4017 = aT[3u];
        let _e4020 = f16(clamp(_e4015, 0f, 0.97f));
        let _e4024 = max((_e3992 * abs(_e4017)), f32((_e4020 / (_e1321 - _e4020))));
        let _e4027 = global.uFoD[0u];
        phi_16588_ = f16(_e4024);
        if (_e4027 > 0f) {
            let _e4033 = global.uFoD[1u];
            phi_16588_ = f16(min(_e4024, ((_e4027 * _e1614) * max((1f + (_e4033 * f32(_e3282))), 0.1f))));
        }
        let _e4042 = phi_16588_;
        let _e4048 = (_e1321 - (_e1321 / (_e1321 + (f16(0.225f) * (_e1321 + _e4042)))));
        let _e4049 = aT[3u];
        let _e4050 = (_e4049 < 0f);
        phi_8689_ = _e4050;
        if _e4050 {
            let _e4053 = global.uChV[0u];
            phi_8689_ = (_e4053 > 0f);
        }
        let _e4056 = phi_8689_;
        if _e4056 {
            phi_16606_ = mix(_e4048, _e1321, _e1671);
        } else {
            phi_16606_ = _e4048;
        }
        let _e4059 = phi_16606_;
        phi_16706_ = min((_e3990 * _e4059), _e1321);
    }
    let _e4063 = phi_16706_;
    if true {
        phi_16707_ = _e4063;
    } else {
        let _e4065 = global.uRaftA;
        if (_e4065 > 0f) {
            let _e4068 = global.uRaftT;
            let _e4070 = global.uRaftE;
            let _e4071 = f16(_e4068);
            let _e4072 = f16(_e4070);
            phi_16705_ = ((f16(_e4065) * smoothstep((_e4071 - _e4072), (_e4071 + _e4072), ((f16(_e1485) + (_e2052 * (_e1602 - _e1515))) + (_e2062 * (_e1546 - _e1515))))) * smoothstep(_e2062, _e2063, _e2126));
        } else {
            let _e4088 = global.uFoamC;
            let _e4092 = f16(0.3f);
            let _e4102 = global.uFoamCap;
            phi_16705_ = min(((f16(_e4088) * _e2126) * smoothstep(_e4092, _e1321, ((f16(_e1485) + (_e4092 * (_e1546 - _e1515))) + (_e1515 * (_e1602 - _e1515))))), f16(_e4102));
        }
        let _e4106 = phi_16705_;
        phi_16707_ = max(f16(smoothstep((_e3328 - _e3340), (_e3328 + _e3340), f32(smoothstep(_e3334, _e3335, (((_e1635 * _e1546) + (_e1640 * _e3314)) + f16(0.0625f)))))), _e4106);
    }
    let _e4110 = phi_16707_;
    let _e4114 = global.uFlmW[0u];
    let _e4115 = (_e4114 > 0f);
    phi_8776_ = _e4115;
    if _e4115 {
        phi_8776_ = (_e1213 < 0.5f);
    }
    let _e4118 = phi_8776_;
    phi_16717_ = _e4110;
    if _e4118 {
        let _e4119 = vN;
        let _e4122 = vN[1u];
        let _e4129 = global.uFlmW[1u];
        phi_16717_ = f16((f32(_e4110) * (1f - ((_e4114 * smoothstep(0.5f, 1.1f, (length(_e4119.xz) / max(_e4122, 0.05f)))) * (1f - smoothstep(_e4129, f32((_e1622 * f16(_e4129))), _e1614))))));
    }
    let _e4140 = phi_16717_;
    let _e4143 = global.uFlmW[2u];
    let _e4144 = (_e4143 > 0f);
    phi_8811_ = _e4144;
    if _e4144 {
        phi_8811_ = (_e1213 < 0.5f);
    }
    let _e4147 = phi_8811_;
    phi_16718_ = _e4140;
    if _e4147 {
        phi_16718_ = f16((f32(_e4140) * (1f - (_e4143 * smoothstep(0.55f, 1f, _e1139)))));
    }
    let _e4155 = phi_16718_;
    let _e4156 = vJ;
    phi_17004_ = _e3883;
    phi_16923_ = _e3881;
    phi_16876_ = _e3879;
    phi_16787_ = _e4155;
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
        phi_16720_ = _e4238;
        if (_e4241 > 0f) {
            let _e4244 = ((_e4194 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4245 = qj[2u];
            param_200 = vec3<f32>(_e4244.x, _e4244.y, (_e4245 * 1.4f));
            let _e4250 = nz3_u0028_vf3_u003b((&param_200));
            let _e4254 = ((_e4194 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4255 = qj[2u];
            param_201 = vec3<f32>(_e4254.x, _e4254.y, (_e4255 * 2.2f));
            let _e4260 = nz3_u0028_vf3_u003b((&param_201));
            phi_16720_ = f16(mix(f32(_e4238), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4237 + (f16(1.7f) * (((_e2063 * f16(_e4250)) + (f16(0.4f) * f16(_e4260))) - _e1515))))), _e4241));
        }
        let _e4276 = phi_16720_;
        phi_17004_ = mix(_e3883, max(_e3883, _e4232), (_e2063 * _e4276));
        phi_16923_ = max(_e3881, _e4276);
        phi_16876_ = max(_e3879, _e4276);
        phi_16787_ = max(_e4155, (_e1500 * _e4276));
    }
    let _e4285 = phi_17004_;
    let _e4287 = phi_16923_;
    let _e4289 = phi_16876_;
    let _e4291 = phi_16787_;
    let _e4293 = global.uFleck;
    let _e4294 = f16(1.1f);
    let _e4295 = f16(_e1485);
    let _e4299 = f16(0.03f);
    let _e4304 = (max(_e3316, _e4291) * _e2065);
    let _e4308 = global.uFtF[2u];
    let _e4309 = (_e4308 > 0f);
    if _e4309 {
        phi_16838_ = ((_e4308 * _e2174) * _e2177);
    } else {
        phi_16838_ = 0f;
    }
    let _e4313 = phi_16838_;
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
        phi_16924_ = (((_e1321 - smoothstep(f16(0.3f), _e3317, _e4287)) * _e3875) * _e3385);
    } else {
        phi_16924_ = _e1255;
    }
    let _e4376 = phi_16924_;
    let _e4379 = global.uGrn[3u];
    let _e4386 = f16(0.3f);
    let _e4389 = f16(0.7f);
    let _e4391 = f16(0.65f);
    let _e4396 = global.uChurnH;
    let _e4397 = f16(_e4396);
    let _e4413 = f16(_e2051);
    let _e4414 = (_e4413 * _e4285);
    phi_17005_ = _e4414;
    if _e1214 {
        phi_17005_ = (_e4414 * mix(_e1321, ((_e1515 + (_e4391 * _e3314)) * (_e1635 + (_e1515 * _e1546))), f16(0.8f)));
    }
    let _e4424 = phi_17005_;
    let _e4429 = global.uShn[2u];
    let _e4430 = (_e4429 > 0f);
    phi_9192_ = _e4430;
    if _e4430 {
        phi_9192_ = _e3394;
    }
    let _e4432 = phi_9192_;
    phi_17284_ = _e1255;
    if _e4432 {
        let _e4433 = st[3u];
        let _e4435 = min(f16(_e4433), _e1635);
        let _e4444 = global.uShn[3u];
        let _e4451 = f16(((((_e4429 * f32(_e4435)) / f32((_e1321 - _e4435))) * _e1614) * mix((1f - _e4444), (1f + _e4444), f32((_e3873 * _e3873)))));
        phi_17284_ = ((_e4451 / (_e1622 + _e4451)) * _e1671);
    }
    let _e4456 = phi_17284_;
    let _e4457 = (_e1321 - _e4291);
    let _e4459 = max(_e4291, ((((f16(_e4293) * smoothstep(_e2157, _e4294, _e4295)) * smoothstep(_e4299, _e1640, _e1271)) * _e1818) * _e4457));
    phi_17886_ = _e1255;
    phi_17792_ = _e4413;
    phi_17551_ = _e1255;
    if _e2104 {
        let _e4465 = global.uAirG;
        if (_e4465 > 0f) {
            let _e4469 = (3f * ((1f - _e4465) * f32(_e2068)));
            phi_17047_ = (_e4469 / (4f + _e4469));
        } else {
            let _e4473 = global.uAirCap;
            phi_17047_ = min(f32((_e1321 - exp(-(_e2068)))), _e4473);
        }
        let _e4476 = phi_17047_;
        let _e4479 = global.uWeb3_[1u];
        phi_17793_ = _e4413;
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
            phi_17793_ = f16((_e2051 * mix(1f, (_e4522 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4503).x), (1f - smoothstep(0.1f, 0.3f, (_e4483 * 1.7f)))))) * (0.5f + _e4520)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4520)) * _e4488))), f32(smoothstep(_e4341, _e2052, f16(_e4476))))));
        }
        let _e4539 = phi_17793_;
        let _e4540 = f16(_e4476);
        phi_17886_ = smoothstep(_e4342, f16(0.8f), _e4540);
        phi_17792_ = _e4539;
        phi_17551_ = min((_e4540 * mix(mix(_e2157, f16(1.15f), smoothstep(_e4341, f16(1.2f), _e4295)), _e1321, smoothstep(_e4386, _e2063, _e4540))), _e1321);
    }
    let _e4548 = phi_17886_;
    let _e4550 = phi_17792_;
    let _e4552 = phi_17551_;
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
    phi_9494_ = _e4614;
    if _e4614 {
        let _e4617 = global.uWeb3_[3u];
        phi_9494_ = (_e4617 > 0f);
    }
    let _e4620 = phi_9494_;
    phi_9501_ = _e4620;
    if _e4620 {
        let _e4623 = global.uGlit[0u];
        phi_9501_ = (_e4623 <= 0f);
    }
    let _e4626 = phi_9501_;
    if _e4626 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4629 = global.uWeb3_[2u];
        phi_17138_ = 0i;
        loop {
            let _e4634 = phi_17138_;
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
                phi_17138_ = (_e4634 + 1i);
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
    phi_9704_ = _e4732;
    if _e4732 {
        phi_9704_ = (f32(_e2119) > 0.2f);
    }
    let _e4736 = phi_9704_;
    phi_17160_ = _e1255;
    phi_17152_ = 0f;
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
        phi_17145_ = 0f;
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
            phi_17145_ = _e4775;
        }
        let _e4780 = phi_17145_;
        let _e4781 = hd;
        hd = (_e4781 * _e4749);
        let _e4785 = n_3;
        let _e4787 = hd[0u];
        let _e4789 = hd[1u];
        n_3 = normalize((_e4785 - vec3<f32>(_e4787, 0f, _e4789)));
        phi_17160_ = f16(_e4761);
        phi_17152_ = (_e4780 * (_e4749 * _e4749));
    }
    let _e4795 = phi_17160_;
    let _e4797 = phi_17152_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4800 = global.uThn[0u];
    let _e4801 = (_e4800 > 0f);
    let _e4802 = (_e4801 && _e4558);
    phi_9824_ = _e4802;
    if _e4802 {
        phi_9824_ = (_e1267 > 0.002f);
    }
    let _e4805 = phi_9824_;
    phi_17153_ = _e4797;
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
        phi_17153_ = (_e4797 + _e4849);
    }
    let _e4852 = phi_17153_;
    let _e4853 = n_3;
    nW = _e4853;
    rp = vec2<f32>(0f, 0f);
    let _e4856 = global.uGlit[0u];
    let _e4857 = (_e4856 > 0f);
    phi_17404_ = 0f;
    phi_17378_ = 0f;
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
        phi_17154_ = _e4885;
        if (_e4900 > 0f) {
            let _e4904 = max(smoothstep(0.4f, 0.8f, _e4889), smoothstep(0.1f, 0.2f, _e4896));
            phi_17155_ = _e4885;
            if (_e4904 > 0f) {
                let _e4906 = st;
                let _e4913 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e4906).yz) * _e4900) / _e1243)));
                su = _e4913;
                let _e4915 = su[0u];
                phi_17156_ = _e4885;
                if (_e4915 > 0.0006f) {
                    let _e4922 = min(1f, (length(_e4913.yz) / f32(max(_e1271, _e2120))));
                    phi_17156_ = (_e4885 * mix(1f, (((_e4922 * _e4922) * _e4922) * _e4922), _e4904));
                }
                let _e4929 = phi_17156_;
                phi_17155_ = _e4929;
            }
            let _e4931 = phi_17155_;
            phi_17154_ = _e4931;
        }
        let _e4933 = phi_17154_;
        let _e4934 = (1f - smoothstep(1f, 2f, _e4889));
        let _e4935 = (1f - smoothstep(0.2f, 0.45f, _e4896));
        let _e4948 = (_e4933 * (((smoothstep(0.003f, 0.03f, _e1267) * f32((_e1321 - (_e1635 * smoothstep(f16(0.02f), _e4341, _e4795))))) * _e4934) * _e4935));
        phi_17168_ = 0f;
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
            phi_17168_ = ((((((f32(((_e1321 - (_e5032 * _e5032)) * _e5047)) + f32(((_e1321 - (_e5078 * _e5078)) * _e5092))) + f32(((_e1321 - (_e5123 * _e5123)) * _e5137))) + f32(((_e1321 - (_e5168 * _e5168)) * _e5182))) + f32(((_e1321 - (_e5213 * _e5213)) * _e5227))) + f32(((_e1321 - (_e5257 * _e5257)) * _e5271))) * (_e4948 * 0.16666667f));
        }
        let _e5298 = phi_17168_;
        phi_17404_ = (_e5298 + (_e4933 * (1f - (_e4934 * _e4935))));
        phi_17378_ = _e4948;
    }
    let _e5301 = phi_17404_;
    let _e5303 = phi_17378_;
    let _e5305 = tnV[1u];
    if (_e5305 > 0f) {
        let _e5307 = n_3;
        let _e5309 = tnS[0u];
        let _e5311 = tnS[1u];
        n_3 = normalize((_e5307 - vec3<f32>(_e5309, 0f, _e5311)));
    }
    let _e5317 = global.uLpS[0u];
    phi_18444_ = _e1255;
    phi_17593_ = _e1255;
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
        phi_17169_ = f16(_e5365);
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
            phi_17169_ = f16((_e5365 * smoothstep(_e5397, _e5400, max(((1f - (length(_e5382) / _e5388)) * smoothstep(0.0006f, 0.0018f, _e5402)), ((1f - (length(_e5385.yz) / _e5388)) * smoothstep(0.0006f, 0.0018f, _e5406))))));
        }
        let _e5414 = phi_17169_;
        phi_18451_ = _e1255;
        phi_17600_ = _e1255;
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
            phi_17173_ = _e1255;
            phi_17171_ = _e1255;
            phi_17170_ = 0i;
            loop {
                let _e5435 = phi_17173_;
                let _e5437 = phi_17171_;
                let _e5439 = phi_17170_;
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
                        phi_19714_ = _e5429;
                    } else {
                        phi_19714_ = (1f - _e5429);
                    }
                    let _e5486 = phi_19714_;
                    if (_e5445 > 0.5f) {
                        phi_19715_ = _e5433;
                    } else {
                        phi_19715_ = (1f - _e5433);
                    }
                    let _e5491 = phi_19715_;
                    let _e5492 = (((1f - abs(((2f * _e5455) - 1f))) * _e5486) * _e5491);
                    if (_e5492 < 0.004f) {
                        phi_20285_ = _e5435;
                        phi_20281_ = _e5437;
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
                    phi_20285_ = (_e5435 + (_e5555 * (((_e1515 * f16(_e5566)) + (_e4389 * f16(_e5570))) + (f16(0.4f) * f16(_e5574)))));
                    phi_20281_ = (_e5437 + (_e5555 * _e5555));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5584 = phi_20285_;
                    let _e5586 = phi_20281_;
                    phi_17173_ = _e5584;
                    phi_17171_ = _e5586;
                    phi_17170_ = (_e5439 + 1i);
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
            phi_18451_ = (_e5414 * smoothstep(_e1255, f16(0.4f), (_e5609 * _e5592)));
            phi_17600_ = f16((f32(((_e5414 * _e5615) * _e5592)) * min((((1.6f * _e1267) * _e5339) * _e5602), 0.8f)));
        }
        let _e5626 = phi_18451_;
        let _e5628 = phi_17600_;
        phi_18444_ = _e5626;
        phi_17593_ = _e5628;
    }
    let _e5630 = phi_18444_;
    let _e5632 = phi_17593_;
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
        phi_17186_ = 0i;
        loop {
            let _e5712 = phi_17186_;
            if (_e5712 < 2i) {
                if (_e5712 == 0i) {
                    phi_19712_ = (1f - _e5702);
                } else {
                    phi_19712_ = _e5702;
                }
                let _e5717 = phi_19712_;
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
                phi_17186_ = (_e5712 + 1i);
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
        phi_17188_ = _e5825;
    } else {
        phi_17188_ = 0f;
    }
    let _e5827 = phi_17188_;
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
    let _e5852 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5845) * _e5849) * _e5851);
    sunW = _e5852;
    let _e5853 = max(_e1505, _e2126);
    let _e5854 = f32(_e5853);
    let _e5855 = (_e5854 > 0.02f);
    phi_11416_ = _e5855;
    if _e5855 {
        phi_11416_ = _e5824;
    }
    let _e5857 = phi_11416_;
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
        phi_17189_ = f16((0.2f * (_e5830 + (_e5827 * (((_e5868 + _e5870) + _e5873) + _e5876)))));
    } else {
        phi_17190_ = f16(_e5830);
        if _e5855 {
            param_263 = _e1136;
            let _e5883 = sShade_u0028_vf3_u003b((&param_263));
            phi_17190_ = f16((0.2f * (_e5830 + (4f * _e5883))));
        }
        let _e5889 = phi_17190_;
        phi_17189_ = _e5889;
    }
    let _e5891 = phi_17189_;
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
    phi_17359_ = _e1321;
    if (_e6042 && _e6043) {
        let _e6046 = f16((_e6034 / _e6038));
        let _e6050 = global.uSpk2_[2u];
        phi_17359_ = f16(mix(1f, f32((_e6046 * _e6046)), _e6050));
    }
    let _e6055 = phi_17359_;
    let _e6056 = tnV[1u];
    let _e6059 = tnV[3u];
    let _e6060 = (smoothstep(0.02f, 0.1f, _e6056) * _e6059);
    let _e6062 = tnV[0u];
    phi_17352_ = _e6038;
    if (_e6062 > 0f) {
        let _e6064 = tnV[0u];
        phi_17352_ = max(_e6038, sqrt(sqrt(_e6064)));
    }
    let _e6069 = phi_17352_;
    let _e6070 = n_3;
    let _e6073 = global.uFlmG[0u];
    let _e6074 = (_e6073 > 0f);
    phi_11738_ = _e6074;
    if _e6074 {
        let _e6077 = global.uFlmG[1u];
        phi_11738_ = (_e1614 < _e6077);
    }
    let _e6080 = phi_11738_;
    phi_17363_ = _e6055;
    phi_17362_ = _e6069;
    phi_17360_ = _e6070;
    if _e6080 {
        if _e4801 {
            phi_17339_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1271) * _e1271)) * _e1614)));
        } else {
            phi_17339_ = 1f;
        }
        let _e6089 = phi_17339_;
        let _e6091 = (_e1271 * _e1271);
        let _e6098 = global.uFlmG[1u];
        let _e6102 = (((_e6089 * _e6073) * min(1f, (f32(_e6091) / _e1616))) * (1f - smoothstep((0.3f * _e6098), _e6098, _e1614)));
        let _e6103 = n_3;
        let _e6107 = global.uFlmF;
        let _e6108 = min(_e6107, 1f);
        let _e6110 = (_e2080 / mix(1f, max(dot(_e1128, _e6103), 0.08f), _e6108));
        let _e6111 = (_e6107 > 1.5f);
        phi_17341_ = 1f;
        if _e6111 {
            phi_17341_ = exp2(ceil(clamp(log2((max(_e6110, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6119 = phi_17341_;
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
            phi_17343_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6120)));
        } else {
            phi_17343_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6120)));
        }
        let _e6147 = phi_17343_;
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
        phi_17363_ = f16(mix(f32(_e6055), 1f, clamp(_e6102, 0f, 1f)));
        phi_17362_ = mix(_e6069, max(_e6069, mix(0.45f, 0.1f, _e6127)), _e6102);
        phi_17360_ = normalize((_e6188 + (vec3<f32>((_e6191 + _e6193), 0f, (_e6196 + _e6198)) * (_e6102 * 1.1f))));
    }
    let _e6212 = phi_17363_;
    let _e6214 = phi_17362_;
    let _e6216 = phi_17360_;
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
        let _e6246 = spec;
        spec = mix(_e6246, (_e5852 * ((f32((_e5971 * f16(0.005f))) * exp((-(dot(_e6242, _e6242)) / _e6245))) / (_e6245 * max(dot(_e6229, _e1128), 0.2f)))), vec3(_e6060));
    }
    let _e6263 = spec[0u];
    let _e6265 = spec[1u];
    let _e6267 = spec[2u];
    let _e6275 = global.uCine[1u];
    let _e6280 = spec;
    spec = (_e6280 / vec3((1f + (f32(max(f16(_e6263), max(f16(_e6265), f16(_e6267)))) / max(_e6275, 0.001f)))));
    let _e6283 = (_e5303 + _e5301);
    let _e6285 = (_e5830 > 0.02f);
    let _e6287 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17431_ = _e6287;
    if ((_e6283 > 0.0005f) && _e6285) {
        let _e6288 = n_3;
        let _e6291 = n_3[1u];
        let _e6297 = hv[1u];
        let _e6302 = rp;
        let _e6304 = (((_e6288.xz / vec2(max(_e6291, 0.25f))) - (_e6021.xz / vec2(max(_e6297, 0.1f)))) - (_e6302 * 0.5f));
        let _e6306 = global.uGlitD;
        let _e6310 = (_e6306 * clamp(((_e6283 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6312 = global.uGltB;
        let _e6314 = min(_e6310, (_e6312 * _e6283));
        let _e6315 = (_e6314 + _e5301);
        let _e6317 = global.uGltP;
        phi_17415_ = _e6315;
        if (_e6317 > 0f) {
            let _e6322 = global.uGlit[1u];
            let _e6330 = rd_3[1u];
            let _e6334 = (((((((_e6317 * 100f) * _e6322) * sqrt(_e5303)) * _e1132) * _e2075) / _e2079) / sqrt(max(abs(_e6330), 0.08f)));
            phi_17415_ = (min(_e6314, (0.00002f + (_e6334 * _e6334))) + _e5301);
        }
        let _e6340 = phi_17415_;
        let _e6353 = (((((vec3<f32>(_e5972) * _e4856) * exp((-(dot(_e6304, _e6304)) / _e6340))) * _e6314) / vec3(_e6315)) * pow((_e6310 / _e6306), 2f));
        phi_17432_ = vec3<f16>(_e6353);
        if _e6042 {
            let _e6357 = global.uSpk2_[1u];
            phi_17432_ = vec3<f16>((_e6353 * mix(1f, _e6357, smoothstep(0f, (2f * _e6310), _e5301))));
        }
        let _e6364 = phi_17432_;
        phi_17431_ = _e6364;
    }
    let _e6366 = phi_17431_;
    phi_17437_ = _e6287;
    if ((_e6042 && _e6285) && _e6043) {
        let _e6369 = n_3;
        let _e6372 = n_3[1u];
        let _e6378 = hv[1u];
        let _e6382 = ((_e6369.xz / vec2(max(_e6372, 0.25f))) - (_e6021.xz / vec2(max(_e6378, 0.1f))));
        let _e6386 = (_e6022 + (f16(0.98f) * smoothstep(_e4299, _e2063, _e2119)));
        let _e6387 = smoothstep(1f, 2.2f, _e1618);
        let _e6390 = global.uSpk[2u];
        let _e6394 = f16(_e6387);
        let _e6408 = (f16(exp((-(dot(_e6382, _e6382)) / f32(((f16(_e6390) * _e6386) * (_e1321 - (f16(0.4f) * _e6394))))))) * ((f16(_e6041) * _e6386) * mix(_e1321, _e1640, _e6394)));
        phi_17438_ = _e6287;
        if (f32(_e6408) > 0.004f) {
            let _e6411 = _e1127.xz;
            let _e6412 = length(_e6411);
            let _e6415 = (_e6411 / vec2(max(_e6412, 0.0001f)));
            vd_2 = _e6415;
            let _e6417 = vd_2[1u];
            let _e6421 = vd_2[0u];
            let _e6424 = nW;
            let _e6425 = _e6424.xz;
            let _e6428 = nW[1u];
            let _e6434 = global.uSpk[1u];
            let _e6441 = global.uSpkN;
            let _e6445 = f16(smoothstep(0.45f, 0.8f, (length(_e6425) / max(_e6428, 0.05f))));
            let _e6450 = clamp(f32(((f16(_e6434) * mix(_e1321, f16(1.9f), _e6394)) / _e1321)), (_e6441 * _e2080), (f32(mix(f16(5.5f), f16(18f), _e6445)) * _e2080));
            let _e6457 = exp2(ceil(log2((f32(mix(_e3388, f16(0.8f), _e6445)) * _e6450))));
            let _e6460 = nW[1u];
            let _e6462 = (-(dot(_e6425, _e6415)) / max(_e6460, 0.25f));
            let _e6464 = rd_3[1u];
            let _e6474 = f16((_e6457 / _e6450));
            let _e6477 = f16(max((-(_e6464) + (_e6462 * _e6412)), 0.12f));
            let _e6483 = global.uShJ[0u];
            if (_e6483 > 0f) {
                let _e6492 = global.uSpk2_[3u];
                phi_17423_ = mix(1f, clamp(((f32(_e2119) * _e6483) / (0.4f * _e6450)), 1f, 3.5f), select(1f, _e6387, (_e6492 > 0f)));
            } else {
                phi_17423_ = 1f;
            }
            let _e6497 = phi_17423_;
            let _e6500 = global.uSpkP;
            if (_e6500 > 0f) {
                let _e6504 = ((_e1241 * 1f) / vec2(_e6500));
                let _e6506 = global.uTime;
                param_275 = vec3<f32>(_e6504.x, _e6504.y, (_e6506 * 0.7f));
                let _e6511 = nz2_u0028_vf3_u003b((&param_275));
                phi_17425_ = (_e4341 + (f16(3.5f) * smoothstep(_e1515, _e1635, vec2<f16>(_e6511).x)));
            } else {
                phi_17425_ = _e1204;
            }
            let _e6519 = phi_17425_;
            phi_17427_ = _e6287;
            phi_17426_ = 0i;
            loop {
                let _e6522 = phi_17427_;
                let _e6524 = phi_17426_;
                local_41 = _e6522;
                if (_e6524 < 2i) {
                    let _e6527 = global.uTime;
                    let _e6534 = global.uSpk[3u];
                    let _e6536 = f32(_e6524);
                    let _e6538 = (((_e6527 - (floor((_e6527 / 600f)) * 600f)) / _e6534) + (0.5f * _e6536));
                    let _e6539 = fract(_e6538);
                    let _e6542 = ((floor(_e6538) * 2f) + _e6536);
                    let _e6543 = st;
                    param_276 = vec2<f32>(_e6542, (2.9f + _e6542));
                    let _e6553 = hash22_u0028_vf2_u003b((&param_276));
                    q_6 = ((_e1241 - (vec2<f32>(vec4<f16>(_e6543).yz) * ((_e6539 - 0.5f) * _e6534))) + (_e6553 * 7f));
                    let _e6560 = (2.4f * (_e6542 - (floor((_e6542 / 64f)) * 64f)));
                    let _e6561 = cos(_e6560);
                    let _e6562 = sin(_e6560);
                    let _e6564 = q_6[0u];
                    let _e6567 = q_6[1u];
                    let _e6570 = q_6[0u];
                    let _e6572 = q_6[1u];
                    let _e6577 = (vec2<f32>(((_e6561 * _e6564) - (_e6562 * _e6567)), ((_e6562 * _e6570) + (_e6561 * _e6572))) / vec2(_e6457));
                    let _e6578 = floor(_e6577);
                    param_277 = (_e6578 + vec2<f32>((_e6542 * 1.7f), (_e6542 * 0.61f)));
                    let _e6583 = hash22_u0028_vf2_u003b((&param_277));
                    h_5 = _e6583;
                    if (f32(_e6519) > 0f) {
                        phi_19705_ = _e6519;
                    } else {
                        let _e6587 = ((_e6578 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_278 = vec3<f32>(_e6587.x, _e6587.y, (_e6542 * 7f));
                        let _e6592 = nz2_u0028_vf3_u003b((&param_278));
                        phi_19705_ = (_e1640 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6592).x)));
                    }
                    let _e6602 = phi_19705_;
                    let _e6604 = min(((_e6408 * (((_e1515 * _e6474) * _e6474) * clamp(_e6477, _e1321, f16(2.5f)))) * _e6602), _e1500);
                    let _e6607 = h_5[0u];
                    if (f32(_e6604) <= _e6607) {
                        phi_20314_ = _e6522;
                        continue;
                    }
                    rm = vec2<f32>(_e6561, _e6562);
                    cf = ((_e6577 - _e6578) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6578.yx + vec2<f32>(((_e6542 * 0.83f) + 11.3f), ((_e6542 * 1.31f) + 5.7f)));
                    let _e6619 = hash22_u0028_vf2_u003b((&param_279));
                    h2_ = _e6619;
                    let _e6624 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6624) - ((vec2<f16>(_e6619) - vec2(_e1515)) * _e1515)));
                    let _e6629 = rm[0u];
                    let _e6631 = cf[0u];
                    let _e6636 = rm[1u];
                    let _e6638 = cf[1u];
                    let _e6643 = rm[0u];
                    let _e6644 = cf[1u];
                    let _e6648 = rm[1u];
                    let _e6649 = cf[0u];
                    let _e6655 = (vec2<f16>(((f16(_e6629) * f16(_e6631)) + (f16(_e6636) * f16(_e6638))), ((f16(_e6643) * f16(_e6644)) - (f16(_e6648) * f16(_e6649)))) * _e6474);
                    let _e6664 = h_5[1u];
                    let _e6665 = h_5[1u];
                    let _e6668 = (f16(_e6664) * f16(_e6665));
                    let _e6670 = dir_2[1u];
                    let _e6674 = dir_2[0u];
                    let _e6677 = vec2<f32>(vec2<f16>(-(f16(_e6670)), f16(_e6674)));
                    let _e6678 = vec2<f32>((_e6655 - ((_e1315 * dot(_e6655, _e1315)) * (_e1321 - (_e1321 / f16(_e6497))))));
                    let _e6683 = global.uSpk2_[3u];
                    let _e6688 = h2_[1u];
                    let _e6698 = (_e6678 - ((_e6677 * dot(_e6678, _e6677)) * (1f - (1f / (1f + (((_e6683 * f32((_e1321 - _e6394))) * _e6688) * f32((_e1321 - (_e2063 * _e6668)))))))));
                    cf = _e6698;
                    let _e6705 = (_e2156 + (f16(0.16f) * _e6668));
                    let _e6706 = vec2<f16>(_e6698);
                    let _e6714 = h_5[0u];
                    let _e6727 = global.uSpkE;
                    phi_20314_ = vec3<f16>((vec3<f32>(_e6522) + vec3((((f32(clamp(((_e6604 - f16(_e6714)) * f16(8f)), _e1255, _e1321)) * mix(f32((_e2052 + (f16(1.65f) * _e6668))), f32((_e1634 + ((_e5989 * _e6668) * _e6668))), _e6727)) * (1f - abs(((2f * _e6539) - 1f)))) * f32(smoothstep(_e6705, (_e4386 * _e6705), length(vec2<f16>((dot(_e6706, vec2<f16>(-(f16(_e6417)), f16(_e6421))) * mix(f16(0.62f), _e1321, smoothstep(_e3315, _e2063, f16(_e6462)))), (dot(_e6706, vec2<f16>(_e6415)) * max(_e6477, _e2157))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6743 = phi_20314_;
                    phi_17427_ = _e6743;
                    phi_17426_ = (_e6524 + 1i);
                }
            }
            let _e6747 = global.uSpk2_[0u];
            let _e6753 = local_41;
            phi_17438_ = vec3<f16>((vec3<f32>(_e6753) * ((vec3<f32>(_e5972) * _e6747) / vec3(_e6497))));
        }
        let _e6758 = phi_17438_;
        phi_17437_ = _e6758;
    }
    let _e6760 = phi_17437_;
    let _e6761 = (1f - _e6060);
    let _e6766 = spec;
    let _e6768 = vec3<f16>((vec3<f32>(_e6366) * _e6761));
    let _e6771 = fo[3u];
    let _e6775 = global.uGlitF;
    let _e6781 = global.uSpkE;
    let _e6790 = global.uFilm;
    let _e6792 = smoothstep((_e6790 * 0.25f), _e6790, _e1614);
    let _e6793 = n_3;
    let _e6794 = nW;
    let _e6798 = (_e6793 - mix(vec3<f32>(0f, 1f, 0f), _e6794, vec3<f32>(vec3(_e1224))));
    let _e6801 = global.uCam[0];
    let _e6805 = global.uCam[1];
    let _e6810 = global.uRefr;
    let _e6813 = f16(0.006f);
    let _e6823 = clamp(((((-(vec2<f32>(dot(_e6798, _e6801), dot(_e6798, _e6805))) * _e6810) * max(min(_e1614, 0.5975f), f32(((_e1224 * _e6813) / _e1321)))) * _e2079) / vec2((_e2075 * _e1132))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6823;
    let _e6827 = global.uRes;
    let _e6830 = clamp(vec2<i32>((_e1113 + _e6823)), vec2<i32>(0i, 0i), (vec2<i32>(_e6827) - vec2<i32>(1i, 1i)));
    let _e6833 = vec3<i32>(_e6830.x, _e6830.y, 0i);
    let _e6839 = textureLoad(uGA, vec2<i32>(_e6833.x, _e6833.y), i32(_e6833.z), 0i);
    g_4 = _e6839;
    let _e6841 = g_4[3u];
    if (_e6841 < _e1132) {
        let _e6843 = vec3<i32>(_e1114.x, _e1114.y, 0i);
        let _e6849 = textureLoad(uGA, vec2<i32>(_e6843.x, _e6843.y), i32(_e6843.z), 0i);
        g_4 = _e6849;
        off = vec2<f32>(0f, 0f);
    }
    let _e6851 = (_e4557 && (_e1614 > 0.02f));
    phi_12859_ = _e6851;
    if _e6851 {
        let _e6853 = global.uCau;
        phi_12859_ = (_e6853 <= 0f);
    }
    let _e6856 = phi_12859_;
    if _e6856 {
        let _e6858 = global.uRipT;
        e_4 = (_e6858 * 1.5f);
        let _e6863 = global.uSunD[1u];
        let _e6869 = (_e1244 + ((((_e5896.xz / vec2(_e6863)) * 0.7f) * _e1614) / _e1243));
        let _e6870 = textureSample(uRip, uRip_s, _e6869);
        let _e6873 = e_4[0u];
        let _e6876 = textureSample(uRip, uRip_s, (_e6869 + vec2<f32>(_e6873, 0f)));
        let _e6878 = e_4[0u];
        let _e6881 = textureSample(uRip, uRip_s, (_e6869 - vec2<f32>(_e6878, 0f)));
        let _e6885 = e_4[1u];
        let _e6888 = textureSample(uRip, uRip_s, (_e6869 + vec2<f32>(0f, _e6885)));
        let _e6891 = e_4[1u];
        let _e6894 = textureSample(uRip, uRip_s, (_e6869 - vec2<f32>(0f, _e6891)));
        let _e6899 = e_4[0u];
        let _e6902 = global.uDomain[0u];
        let _e6914 = g_4;
        let _e6916 = (_e6914.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1614) * (((((_e6876.x + _e6881.x) + _e6888.x) + _e6894.x) - (4f * _e6870.x)) / pow((_e6899 * _e6902), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6916.x;
        g_4[1u] = _e6916.y;
        g_4[2u] = _e6916.z;
    }
    let _e6923 = (_e1321 - _e4552);
    let _e6924 = fo[3u];
    let _e6927 = f32((_e6923 * f16(_e6924)));
    let _e6928 = g_4[3u];
    let _e6931 = global.uPathMax;
    let _e6934 = vec3<i32>(_e1114.x, _e1114.y, 0i);
    let _e6940 = textureLoad(uGA, vec2<i32>(_e6934.x, _e6934.y), i32(_e6934.z), 0i);
    let _e6943 = max((_e6940.w - _e1132), 0f);
    let _e6944 = vN;
    let _e6948 = max(abs(dot(_e1127, normalize(_e6944))), 0.05f);
    let _e6956 = global.uSigP;
    let _e6958 = ((clamp((_e6928 - _e1132), 0f, _e6931) * _e6792) * mix(1f, (_e6948 / sqrt((1f - ((1f - (_e6948 * _e6948)) * 0.5653f)))), _e6956));
    let _e6960 = global.uPthW;
    phi_17686_ = _e6958;
    if (_e6960 > 0f) {
        phi_17686_ = min(_e6958, (_e6960 * _e1614));
    }
    let _e6965 = phi_17686_;
    let _e6966 = f32(_e5632);
    if (_e6966 != 0f) {
        let _e6969 = global.uLpB;
        let _e6976 = g_4;
        let _e6978 = (_e6976.xyz * clamp((1f + ((_e6969 * _e6966) * f32(mix(_e2052, _e1321, _e5971)))), 0.5f, 2f));
        g_4[0u] = _e6978.x;
        g_4[1u] = _e6978.y;
        g_4[2u] = _e6978.z;
    }
    let _e6985 = tnV[1u];
    if (_e6985 > 0f) {
        let _e6988 = tnS[2u];
        let _e6997 = global.uThn[1u];
        let _e7000 = sunW[1u];
        let _e7004 = global.uSunD[1u];
        let _e7006 = sunW[1u];
        let _e7009 = ambW[1u];
        let _e7013 = g_4;
        let _e7015 = (_e7013.xyz * mix(1f, clamp((1f / max((1f - (_e6988 * min(_e1614, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6997 * _e5830) * _e7000) * _e7004) / ((_e7006 * _e7004) + _e7009))));
        g_4[0u] = _e7015.x;
        g_4[1u] = _e7015.y;
        g_4[2u] = _e7015.z;
    }
    let _e7023 = global.uCau;
    let _e7024 = (_e7023 > 0f);
    phi_13104_ = _e7024;
    if _e7024 {
        phi_13104_ = _e4857;
    }
    let _e7026 = phi_13104_;
    let _e7027 = (_e7026 && _e6285);
    phi_13113_ = _e7027;
    if _e7027 {
        phi_13113_ = (_e1614 > 0.006f);
    }
    let _e7030 = phi_13113_;
    phi_13120_ = _e7030;
    if _e7030 {
        phi_13120_ = (_e5854 < 0.8f);
    }
    let _e7033 = phi_13120_;
    if (_e7033 && (_e6927 > 0.008f)) {
        let _e7037 = off[0u];
        let _e7040 = off[1u];
        let _e7048 = g_4[3u];
        let _e7050 = (_e1134 + (normalize((_e1127 + ((((_e6801 * _e7037) + (_e6805 * _e7040)) * _e2075) / vec3(_e2079)))) * _e7048));
        Pb = _e7050;
        let _e7051 = P_7[1u];
        let _e7053 = Pb[1u];
        let _e7055 = clamp((_e7051 - _e7053), 0f, 3f);
        let _e7056 = _e5896.xz;
        let _e7057 = length(_e7056);
        let _e7058 = (_e7057 * 0.7518797f);
        let _e7070 = (_e7050.xz + ((((_e7056 / vec2(max(_e7057, 0.001f))) * _e7055) * _e7058) / vec2(sqrt((1f - (_e7058 * _e7058))))));
        let _e7071 = (0.25f * _e7055);
        let _e7073 = global.uTime;
        let _e7077 = (_e7073 - (floor((_e7073 / 600f)) * 600f));
        let _e7079 = global.uCauS;
        let _e7086 = global.uGlit[1u];
        let _e7089 = ((_e7070 * 1f) * _e7086);
        q_7 = _e7089;
        let _e7090 = (_e7089 * 4f);
        param_280 = vec3<f32>(_e7090.x, _e7090.y, (_e7077 * 0.6f));
        let _e7095 = nz2_u0028_vf3_u003b((&param_280));
        let _e7096 = q_7;
        let _e7097 = (_e7096 * 13f);
        param_281 = vec3<f32>(_e7097.x, _e7097.y, _e7077);
        let _e7101 = nz2_u0028_vf3_u003b((&param_281));
        let _e7102 = vec2<f16>(_e7095);
        let _e7105 = vec2<f16>(_e7101);
        let _e7108 = vec4<f16>(_e7102.x, _e7102.y, _e7105.x, _e7105.y);
        let _e7116 = q_7;
        let _e7118 = (_e7116 + vec2<f32>(((_e7108.xy * f16(0.09f)) + (_e7108.zw * f16(0.018f)))));
        q_7 = _e7118;
        let _e7120 = f16(0.8f);
        let _e7126 = (vec4(_e4386) + (smoothstep(vec4(_e2062), vec4(_e7120), _e7108) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7126);
        let _e7129 = global.uGkA;
        let _e7130 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7129);
        let _e7132 = global.uGkB;
        let _e7133 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7132);
        let _e7134 = g_4[3u];
        let _e7139 = rd_3[1u];
        let _e7143 = ((((_e7134 * _e2075) / _e2079) * _e7086) / sqrt(max(abs(_e7139), 0.1f)));
        let _e7145 = global.uGlA;
        let _e7147 = f16(((0.5f * _e7079) * sqrt((_e5303 * 0.33333334f))));
        let _e7157 = global.uGlB;
        let _e7161 = wg_1[3u];
        let _e7163 = wg_1[0u];
        let _e7165 = wg_1[1u];
        let _e7176 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7145) * _e7147) * _e7126.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7130 * _e7143)))));
        let _e7177 = f16((_e7071 * _e7086));
        let _e7179 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7157) * _e7147) * vec3<f16>(f16(_e7161), f16(_e7163), f16(_e7165)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7133 * _e7143)))));
        let _e7182 = ((_e7176 * _e7177) * vec3<f16>(_e7130));
        let _e7184 = ((_e7179 * _e7177) * vec3<f16>(_e7133));
        let _e7186 = (_e5963 + (_e7182 * _e7182));
        let _e7189 = (_e5963 + (_e7184 * _e7184));
        let _e7194 = global.uGoA;
        let _e7198 = global.uGoB;
        let _e7202 = q_7[0u];
        let _e7205 = q_7[1u];
        let _e7209 = ((_e7130 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7202) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7205))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7194 * _e7077)));
        let _e7210 = q_7[0u];
        let _e7212 = q_7[1u];
        let _e7216 = ((_e7133 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7210) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7212))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7198 * _e7077)));
        let _e7221 = vec3<f32>((vec3<f16>(cos(_e7209)) * (_e7176 / _e7186)));
        let _e7224 = vec3<f32>((vec3<f16>(cos(_e7216)) * (_e7179 / _e7189)));
        let _e7234 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7221) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7224)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7221) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7224))) * f32(-(_e7177)));
        dq_1 = _e7234;
        q_7 = (_e7118 + _e7234);
        let _e7237 = dq_1[0u];
        let _e7240 = dq_1[1u];
        let _e7245 = dq_1[0u];
        let _e7247 = dq_1[1u];
        let _e7257 = vec3<f32>(((_e7182 / _e7186) * -(vec3<f16>(sin((_e7209 + (_e7130 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7237) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7240)))))))));
        let _e7261 = vec3<f32>(((_e7184 / _e7189) * -(vec3<f16>(sin((_e7216 + (_e7133 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7245) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7247)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7257) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7261)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7257) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7261)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7257) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7261)));
        if _e4557 {
            let _e7273 = global.uRipT;
            e_5 = (_e7273 * 1.5f);
            let _e7275 = (_e7070 / _e1243);
            let _e7276 = textureSample(uRip, uRip_s, _e7275);
            let _e7281 = e_5[0u];
            let _e7284 = textureSample(uRip, uRip_s, (_e7275 + vec2<f32>(_e7281, 0f)));
            let _e7286 = e_5[0u];
            let _e7289 = textureSample(uRip, uRip_s, (_e7275 - vec2<f32>(_e7286, 0f)));
            let _e7293 = e_5[1u];
            let _e7296 = textureSample(uRip, uRip_s, (_e7275 + vec2<f32>(0f, _e7293)));
            let _e7299 = e_5[1u];
            let _e7302 = textureSample(uRip, uRip_s, (_e7275 - vec2<f32>(0f, _e7299)));
            let _e7308 = e_5[0u];
            let _e7311 = global.uDomain[0u];
            let _e7315 = J_2;
            let _e7320 = (vec2<f32>(vec3<f16>(_e7315).xy) + vec2(((((0.125f * _e7055) * _e4556) * ((((_e7284.x + _e7289.x) + _e7296.x) + _e7302.x) - (4f * _e7276.x))) / pow((_e7308 * _e7311), 2f))));
            J_2[0u] = _e7320.x;
            J_2[1u] = _e7320.y;
        }
        if (f32(_e4795) > 0.004f) {
            let _e7327 = g_4[3u];
            param_282 = _e7070;
            param_283 = ((_e7327 * _e2075) / _e2079);
            param_284 = vec2<f32>(1f, 1f);
            param_285 = _e7071;
            let _e7330 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_282), (&param_283), (&param_284), (&param_285), (&param_286), (&param_287));
            let _e7331 = param_287;
            let _e7336 = J_2;
            J_2 = (_e7336 + (_e7331 / vec3((1f + dot(_e7331, _e7331)))));
        }
        let _e7339 = J_2[0u];
        let _e7343 = J_2[1u];
        let _e7348 = J_2[2u];
        let _e7349 = J_2[2u];
        let _e7360 = sunW[1u];
        let _e7363 = global.uSunD[1u];
        let _e7364 = (_e7360 * _e7363);
        let _e7367 = ambW[1u];
        let _e7382 = g_4;
        let _e7384 = (_e7382.xyz * mix(1f, f32(clamp((_e1321 / max(abs((((_e1321 + f16(_e7339)) * (_e1321 + f16(_e7343))) - (f16(_e7348) * f16(_e7349)))), _e2062)), _e2052, _e1623)), (((((_e7023 * _e7364) / f32((f16(_e7364) + f16(_e7367)))) * _e5830) * exp((-0.6f * _e7055))) * f32((_e1321 - smoothstep(_e4386, _e7120, _e5853))))));
        g_4[0u] = _e7384.x;
        g_4[1u] = _e7384.y;
        g_4[2u] = _e7384.z;
    }
    let _e7392 = global.uWatS;
    let _e7393 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7392);
    let _e7394 = (_e7392 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7396 = global.uSigK;
    let _e7397 = (_e7394 * _e7396);
    let _e7399 = exp((_e7397 * _e6965));
    let _e7402 = global.uMudC[3u];
    if (_e7402 > 0f) {
        let _e7404 = textureSample(uTrc, uTrc_s, _e1244);
        phi_17689_ = (20f * _e7404.z);
    } else {
        phi_17689_ = 0f;
    }
    let _e7408 = phi_17689_;
    phi_17708_ = vec3<f16>(_e7399);
    phi_17705_ = 0f;
    if (_e7408 > 0.02f) {
        let _e7411 = -(_e7408);
        phi_17708_ = vec3<f16>((_e7399 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7411 * ((0.8f * _e6965) + _e6011))))));
        phi_17705_ = (1f - exp((_e7411 * _e6965)));
    }
    let _e7423 = phi_17708_;
    let _e7425 = phi_17705_;
    phi_17702_ = _e5971;
    if ((_e6965 > 0.06f) && (_e6927 > 0.012f)) {
        phi_17700_ = (_e5971 * f16(0.34f));
        phi_17699_ = 1i;
        loop {
            let _e7438 = phi_17700_;
            let _e7440 = phi_17699_;
            local_43 = _e7438;
            if (_e7440 < 4i) {
                let _e7442 = f32(_e7440);
                let _e7445 = (_e1136 + ((refract(_e1127, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6965, (1.5f / (length(_e7393) * _e7396)))) * (0.3f * _e7442)));
                if _e5824 {
                    param_288 = _e7445;
                    let _e7449 = sSun1_u0028_vf3_u003b((&param_288));
                    phi_19702_ = _e7449;
                } else {
                    phi_19702_ = 1f;
                }
                let _e7451 = phi_19702_;
                param_289 = (_e7445 + _e5819);
                let _e7453 = sShade_u0028_vf3_u003b((&param_289));
                local_42 = (f32(_e7438) + (((0.34f - (0.06f * _e7442)) * _e7451) * _e7453));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7459 = local_42;
                phi_17700_ = f16(_e7459);
                phi_17699_ = (_e7440 + 1i);
            }
        }
        let _e7463 = local_43;
        phi_17702_ = f16(mix(_e5830, f32(_e7463), smoothstep(0.06f, 0.2f, _e6965)));
    }
    let _e7468 = phi_17702_;
    let _e7470 = global.uWatC;
    let _e7476 = vec3<f32>(((_e5949 * _e2063) + ((_e5936 * _e7468) * _e2052)));
    let _e7489 = global.uMudC;
    let _e7494 = g_4;
    let _e7501 = ((_e7494.xyz * vec3<f32>(_e7423)) * exp(((_e7397 * _e1614) * _e6792)));
    let _e7502 = vec3<f16>(_e7501);
    let _e7504 = (_e7502 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7470) * _e7476) * (1f - exp((((-(length(_e7393)) * _e7396) * 0.6f) * _e6965)))) * (1f - _e7425)) + ((_e7489.xyz * _e7425) * _e7476))));
    let _e7511 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7515 = global.uWeb3_[1u];
    let _e7516 = (_e7515 > 1.5f);
    if _e7516 {
        phi_17713_ = _e5935;
    } else {
        phi_17713_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7519 = phi_17713_;
    if _e7516 {
        let _e7521 = global.uWhB;
        phi_17714_ = vec3<f16>(_e7521);
    } else {
        phi_17714_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7525 = phi_17714_;
    let _e7527 = f16(1.25f);
    let _e7531 = n_3;
    let _e7549 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7525 * _e5949) * _e7527)) + (vec3<f32>(((_e7519 * _e5936) * _e5891)) * (0.12f + (0.3f * max(dot(_e7531, _e5896), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7519) * _e5936) * _e5891) * _e4386) * _e5942)) * _e4550);
    let _e7550 = vec3<f32>(_e7549);
    if _e2104 {
        let _e7558 = global.uShJ[2u];
        phi_17843_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7516 {
            let _e7566 = aT[2u];
            let _e7571 = exp((_e7394 * min(0.65f, (_e1614 * clamp(_e7566, 0f, 1f)))));
            phi_17843_ = vec3<f16>((_e7571 * (0.9f / max(dot(_e7571, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7578 = phi_17843_;
        phi_18354_ = (_e7502 * _e6923);
        phi_18270_ = vec3<f16>(mix((vec3<f32>(_e7504) - (_e7501 * (_e7558 * f32(_e4552)))), mix(mix(_e7550, vec3<f32>((_e7549 * _e7578)), vec3(min(_e7515, 1f))), _e7550, vec3<f32>(vec3(_e4548))), vec3<f32>(vec3(_e4552))));
    } else {
        let _e7592 = min((_e1847 * _e4342), _e2063);
        phi_18354_ = (_e7502 * (_e1321 - _e7592));
        phi_18270_ = mix(_e7504, ((_e7511 * ((_e5949 * _e4294) + ((_e5936 * mix(_e5971, _e1321, _e2063)) * _e2062))) + ((((_e7511 * _e5936) * _e5971) * _e2062) * _e5942)), vec3(_e7592));
    }
    let _e7598 = phi_18354_;
    let _e7600 = phi_18270_;
    let _e7601 = n_3;
    rr = reflect(_e1127, _e7601);
    let _e7604 = global.uMirN;
    phi_18313_ = 1f;
    if (_e7604 > 0f) {
        let _e7607 = rr[1u];
        let _e7608 = max(_e7607, 0f);
        phi_18313_ = mix(1f, (_e7608 / ((_e7608 + 0.004f) + (0.16f * sqrt(_e6283)))), ((_e7604 * f32((_e1321 - _e1224))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e7622 = phi_18313_;
    let _e7624 = rr[1u];
    rr[1u] = abs(_e7624);
    let _e7626 = rr;
    rm_1 = _e7626;
    let _e7628 = global.uRipM;
    let _e7629 = (_e7628 > 0f);
    if _e7629 {
        let _e7630 = n_3;
        let _e7632 = hdF[0u];
        let _e7634 = hdF[1u];
        rm_1 = reflect(_e1127, normalize((_e7630 + (vec3<f32>(_e7632, 0f, _e7634) * _e7628))));
        let _e7641 = rm_1[1u];
        rm_1[1u] = abs(_e7641);
    }
    let _e7645 = global.uMirW[0u];
    let _e7646 = (_e7645 > 0f);
    phi_18010_ = vec3<f32>(0f, 0f, 0f);
    phi_18000_ = vec3<f32>(0f, 0f, 0f);
    if _e7646 {
        let _e7647 = rr;
        let _e7648 = dpdx(_e7647);
        let _e7649 = dpdy(_e7647);
        phi_18010_ = _e7649;
        phi_18000_ = _e7648;
    }
    let _e7651 = phi_18010_;
    let _e7653 = phi_18000_;
    if _e5824 {
        gSkyR = f32((_e6813 + (_e4386 * _e6018)));
    }
    let _e7657 = n_3;
    param_290 = max(dot(_e1128, _e7657), 0f);
    param_291 = 0.02f;
    let _e7660 = schlick_u0028_f1_u003b_f1_u003b((&param_290), (&param_291));
    let _e7662 = global.uAirF;
    let _e7665 = mix(1f, _e7662, f32(smoothstep(_e1640, _e4389, _e1847)));
    let _e7666 = min(_e7660, _e7665);
    let _e7667 = fo[3u];
    let _e7668 = (_e7666 * _e7667);
    let _e7670 = global.uSsr;
    phi_18130_ = 0f;
    phi_18129_ = _e6287;
    if ((((_e7670 > 0f) && (_e1605 < 0.5f)) && (_e7666 > 0.035f)) && (_e7668 > 0.006f)) {
        let _e7679 = global.uMirN1_;
        let _e7681 = global.uBankR;
        let _e7683 = (_e2079 / _e2075);
        param_292 = _e1136;
        let _e7684 = sView_u0028_vf3_u003b((&param_292));
        let _e7685 = rm_1;
        let _e7690 = global.uCam[2];
        let _e7692 = vec3<f32>(dot(_e7685, _e6801), dot(_e7685, _e6805), dot(_e7685, _e7690));
        let _e7693 = (_e6827 * 0.5f);
        phi_17980_ = 0f;
        phi_17976_ = (_e7679 * _e7681);
        phi_17975_ = 0i;
        loop {
            let _e7695 = phi_17980_;
            let _e7697 = phi_17976_;
            let _e7699 = phi_17975_;
            phi_18124_ = vec3<f32>(0f, 0f, 0f);
            phi_18092_ = 0f;
            if (_e7699 < 12i) {
                let _e7702 = (_e7684 + (_e7692 * _e7697));
                q_8 = _e7702;
                let _e7704 = q_8[2u];
                if (_e7704 <= 0f) {
                    phi_18124_ = vec3<f32>(0f, 0f, 0f);
                    phi_18092_ = 0f;
                    break;
                }
                let _e7707 = q_8[2u];
                let _e7710 = (_e7693 + (_e7702.xy * (_e7683 / _e7707)));
                let _e7712 = any((_e7710 < vec2<f32>(0f, 0f)));
                phi_14280_ = _e7712;
                if !(_e7712) {
                    phi_14280_ = any((_e7710 >= _e6827));
                }
                let _e7717 = phi_14280_;
                if _e7717 {
                    phi_18124_ = vec3<f32>(0f, 0f, 0f);
                    phi_18092_ = 0f;
                    break;
                }
                let _e7718 = vec2<i32>(_e7710);
                let _e7721 = vec3<i32>(_e7718.x, _e7718.y, 0i);
                let _e7727 = textureLoad(uGA, vec2<i32>(_e7721.x, _e7721.y), i32(_e7721.z), 0i);
                gb = _e7727;
                let _e7730 = gb[3u];
                let _e7731 = (length(_e7702) - _e7730);
                let _e7732 = gb[3u];
                let _e7735 = ((_e7732 > 0f) && (_e7731 > 0f));
                phi_14315_ = _e7735;
                if _e7735 {
                    phi_14315_ = (_e7731 < (1.6f * (_e7697 - _e7695)));
                }
                let _e7740 = phi_14315_;
                if _e7740 {
                    phi_18090_ = _e7695;
                    phi_17988_ = _e7697;
                    phi_17986_ = _e7710;
                    phi_17985_ = 0i;
                    loop {
                        let _e7742 = phi_18090_;
                        let _e7744 = phi_17988_;
                        let _e7746 = phi_17986_;
                        let _e7748 = phi_17985_;
                        local_44 = _e7746;
                        local_45 = _e7746;
                        local_46 = _e7744;
                        local_82 = _e7746;
                        local_83 = _e7746;
                        local_47 = _e7744;
                        local_48 = _e7744;
                        if (_e7748 < 3i) {
                            let _e7751 = (0.5f * (_e7742 + _e7744));
                            let _e7753 = (_e7684 + (_e7692 * _e7751));
                            qm = _e7753;
                            let _e7756 = qm[2u];
                            let _e7761 = clamp((_e7693 + (_e7753.xy * (_e7683 / _e7756))), vec2<f32>(0f, 0f), (_e6827 - vec2<f32>(1f, 1f)));
                            let _e7762 = vec2<i32>(_e7761);
                            let _e7765 = vec3<i32>(_e7762.x, _e7762.y, 0i);
                            let _e7771 = textureLoad(uGA, vec2<i32>(_e7765.x, _e7765.y), i32(_e7765.z), 0i);
                            gm = _e7771;
                            let _e7774 = gm[3u];
                            if (length(_e7753) > _e7774) {
                                gb = _e7771;
                                phi_20378_ = _e7742;
                                phi_20372_ = _e7751;
                                phi_20371_ = _e7761;
                            } else {
                                phi_20378_ = _e7751;
                                phi_20372_ = _e7744;
                                phi_20371_ = _e7746;
                            }
                            let _e7777 = phi_20378_;
                            let _e7779 = phi_20372_;
                            let _e7781 = phi_20371_;
                            local_79 = _e7777;
                            local_80 = _e7779;
                            local_81 = _e7781;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9083 = local_79;
                            phi_18090_ = _e9083;
                            let _e9086 = local_80;
                            phi_17988_ = _e9086;
                            let _e9089 = local_81;
                            phi_17986_ = _e9089;
                            phi_17985_ = (_e7748 + 1i);
                        }
                    }
                    let _e7784 = local_44;
                    let _e7787 = local_45;
                    ed = (min(_e7787, (_e6827 - _e7784)) / _e6827);
                    let _e7791 = ed[0u];
                    let _e7793 = ed[1u];
                    let _e7795 = smoothstep(0f, 0.06f, min(_e7791, _e7793));
                    phi_18102_ = _e7795;
                    let _e9106 = local_83;
                    phi_18060_ = _e9106;
                    if _e7629 {
                        let _e7796 = rr;
                        let _e7802 = local_46;
                        let _e7804 = (_e7684 + (vec3<f32>(dot(_e7796, _e6801), dot(_e7796, _e6805), dot(_e7796, _e7690)) * _e7802));
                        qf = _e7804;
                        let _e7807 = qf[2u];
                        let _e7813 = clamp((_e7693 + (_e7804.xy * (_e7683 / max(_e7807, 0.001f)))), vec2<f32>(0f, 0f), (_e6827 - vec2<f32>(1f, 1f)));
                        let _e7814 = vec2<i32>(_e7813);
                        let _e7817 = vec3<i32>(_e7814.x, _e7814.y, 0i);
                        let _e7823 = textureLoad(uGA, vec2<i32>(_e7817.x, _e7817.y), i32(_e7817.z), 0i);
                        gf = _e7823;
                        let _e7825 = gf[3u];
                        let _e7826 = (_e7825 > 0f);
                        phi_14466_ = _e7826;
                        if _e7826 {
                            let _e7828 = gf[3u];
                            phi_14466_ = (abs((length(_e7804) - _e7828)) <= (0.5f * _e7697));
                        }
                        let _e7834 = phi_14466_;
                        if _e7834 {
                            gb = _e7823;
                            phi_18103_ = _e7795;
                            phi_18061_ = _e7813;
                        } else {
                            phi_18105_ = _e7795;
                            if (_e7645 <= 0f) {
                                phi_18105_ = 0f;
                            }
                            let _e7837 = phi_18105_;
                            phi_18103_ = _e7837;
                            let _e9102 = local_82;
                            phi_18061_ = _e9102;
                        }
                        let _e7839 = phi_18103_;
                        let _e7841 = phi_18061_;
                        phi_18102_ = _e7839;
                        phi_18060_ = _e7841;
                    }
                    let _e7843 = phi_18102_;
                    let _e7845 = phi_18060_;
                    phi_18080_ = vec2<f32>(0f, 0f);
                    phi_18074_ = vec2<f32>(0f, 0f);
                    phi_18014_ = 0f;
                    if _e7646 {
                        let _e7847 = local_47;
                        param_293 = (_e7684 + (_e7692 * _e7847));
                        let _e7851 = local_48;
                        param_294 = _e7851;
                        param_295 = _e7653;
                        param_296 = _e7651;
                        param_297 = _e7683;
                        let _e7852 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
                        let _e7853 = param_298;
                        let _e7854 = param_299;
                        phi_18080_ = _e7854;
                        phi_18074_ = _e7853;
                        phi_18014_ = _e7852;
                    }
                    let _e7856 = phi_18080_;
                    let _e7858 = phi_18074_;
                    let _e7860 = phi_18014_;
                    let _e7861 = gb;
                    let _e7864 = gb[1u];
                    let _e7867 = (_e7861.xyz / vec3((1f + _e7864)));
                    let _e7868 = gb[1u];
                    let _e7870 = (1f / (1f + _e7868));
                    let _e7872 = global.uPvK;
                    phi_18054_ = _e7867;
                    phi_18050_ = _e7870;
                    if ((_e7872 <= 0f) || (_e7860 < 8f)) {
                        phi_18055_ = _e7867;
                        phi_18051_ = _e7870;
                        phi_18015_ = 0i;
                        loop {
                            let _e7877 = phi_18055_;
                            let _e7879 = phi_18051_;
                            let _e7881 = phi_18015_;
                            local_86 = _e7877;
                            local_87 = _e7879;
                            if (_e7881 < 4i) {
                                param_300 = _e7881;
                                param_301 = _e7858;
                                param_302 = _e7856;
                                let _e7894 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302));
                                let _e7899 = vec2<i32>(clamp((_e7845 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7881 < 2i))) * select(-1f, 1f, ((_e7881 == 0i) || (_e7881 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7697))) + _e7894)), vec2<f32>(0f, 0f), (_e6827 - vec2<f32>(1f, 1f))));
                                let _e7902 = vec3<i32>(_e7899.x, _e7899.y, 0i);
                                let _e7908 = textureLoad(uGA, vec2<i32>(_e7902.x, _e7902.y), i32(_e7902.z), 0i);
                                gq = _e7908;
                                let _e7910 = gq[3u];
                                let _e7913 = gq[1u];
                                let _e7915 = (step(0.001f, _e7910) / (1f + _e7913));
                                local_84 = (_e7877 + (_e7908.xyz * _e7915));
                                local_85 = (_e7879 + _e7915);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9114 = local_84;
                                phi_18055_ = _e9114;
                                let _e9117 = local_85;
                                phi_18051_ = _e9117;
                                phi_18015_ = (_e7881 + 1i);
                            }
                        }
                        let _e9121 = local_86;
                        phi_18054_ = _e9121;
                        let _e9124 = local_87;
                        phi_18050_ = _e9124;
                    }
                    let _e7922 = phi_18054_;
                    let _e7924 = phi_18050_;
                    let _e7925 = (_e7872 > 0f);
                    if _e7925 {
                        let _e7926 = rr[1u];
                        let _e7931 = global.uMirB[1u];
                        if (_e7931 > 0f) {
                            let _e7935 = global.uMirB[0u];
                            phi_18046_ = (1f - smoothstep(_e7935, _e7931, _e6283));
                        } else {
                            let _e7939 = global.uMirS;
                            let _e7940 = n_3;
                            let _e7944 = n_3[1u];
                            phi_18046_ = (1f - (_e7939 * smoothstep(0.05f, 0.16f, (length(_e7940.xz) / max(_e7944, 0.1f)))));
                        }
                        let _e7951 = phi_18046_;
                        phi_18047_ = ((_e7872 * smoothstep(0.03f, 0.16f, _e7926)) * _e7951);
                    } else {
                        phi_18047_ = 0f;
                    }
                    let _e7954 = phi_18047_;
                    let _e7956 = (_e7922 / vec3(_e7924));
                    phi_18083_ = _e7956;
                    if (_e7954 > 0f) {
                        let _e7959 = textureSampleLevel(uPv, uPv_s, (_e7845 / _e6827), 0f);
                        phi_18083_ = mix(_e7956, _e7959.xyz, vec3(_e7954));
                    }
                    let _e7964 = phi_18083_;
                    phi_18128_ = _e7964;
                    if (_e7925 && (_e7860 > 3f)) {
                        param_303 = _e7858;
                        param_304 = _e7856;
                        let _e7967 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        let _e7968 = param_305;
                        param_306 = (_e7845 + _e7967);
                        param_307 = _e7954;
                        param_308 = _e7968;
                        let _e7970 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h1_ = _e7970;
                        param_309 = (_e7845 - _e7967);
                        param_310 = _e7954;
                        param_311 = _e7968;
                        let _e7972 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        h2_1 = _e7972;
                        let _e7974 = h1_[1u];
                        let _e7976 = (1f / (1f + _e7974));
                        let _e7978 = h2_1[1u];
                        let _e7980 = (1f / (1f + _e7978));
                        phi_18128_ = mix(_e7964, (((_e7970 * _e7976) + (_e7972 * _e7980)) / vec3((_e7976 + _e7980))), vec3(smoothstep(3f, 8f, _e7860)));
                    }
                    let _e7991 = phi_18128_;
                    phi_18124_ = _e7991;
                    phi_18092_ = _e7843;
                    break;
                }
                local_78 = max((0.45f * _e7681), (_e7697 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17980_ = _e7697;
                let _e9077 = local_78;
                phi_17976_ = _e9077;
                phi_17975_ = (_e7699 + 1i);
            }
        }
        let _e7997 = phi_18124_;
        let _e7999 = phi_18092_;
        phi_18130_ = ((((_e7999 * f32((_e1321 - (_e1515 * _e6018)))) * f32((_e1321 - smoothstep(_e2062, _e1515, _e1224)))) * smoothstep(0.035f, 0.05f, _e7666)) * smoothstep(0.006f, 0.012f, _e7668));
        phi_18129_ = vec3<f16>(_e7997);
    }
    let _e8014 = phi_18130_;
    let _e8016 = phi_18129_;
    if (_e7668 <= 0.002f) {
        phi_18306_ = _e7600;
    } else {
        phi_18307_ = _e8016;
        if (_e8014 < 0.95f) {
            let _e8020 = rr;
            param_312 = _e8020;
            let _e8021 = gSkyR;
            param_313 = _e8021;
            let _e8022 = sSky_u0028_vf3_u003b_f1_u003b((&param_312), (&param_313));
            phi_18133_ = vec3<f16>(_e8022);
            if (f32(_e6018) > 0.004f) {
                param_314 = vec3<f32>(0f, 1f, 0f);
                let _e8025 = gSkyR;
                param_315 = _e8025;
                let _e8026 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
                let _e8028 = rr[0u];
                let _e8030 = rr[2u];
                param_316 = normalize(vec3<f32>(_e8028, 0.15f, _e8030));
                let _e8033 = gSkyR;
                param_317 = _e8033;
                let _e8034 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                phi_18133_ = vec3<f16>(mix(_e8022, ((_e8026 + _e8034) * 0.5f), vec3<f32>(vec3((_e6018 * f16(0.8f))))));
            }
            let _e8044 = phi_18133_;
            let _e8046 = global.uMirC;
            phi_18212_ = _e8044;
            if (_e8046 > 0f) {
                phi_18212_ = (_e8044 / vec3((_e1321 + (((_e1321 - _e1224) * dot(_e8044, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8046)))));
            }
            let _e8058 = phi_18212_;
            phi_18137_ = _e1136;
            phi_18135_ = _e1255;
            phi_18134_ = 1i;
            loop {
                let _e8060 = phi_18137_;
                let _e8062 = phi_18135_;
                let _e8064 = phi_18134_;
                local_49 = _e8062;
                local_50 = _e8060;
                local_51 = _e8060;
                local_52 = _e8060;
                local_53 = _e8060;
                local_57 = _e8062;
                if (_e8064 <= 4i) {
                    let _e8070 = global.uBankR;
                    let _e8071 = ((f32((_e8064 * _e8064)) * 0.1f) * _e8070);
                    let _e8072 = rm_1;
                    let _e8074 = (_e1136 + (_e8072 * _e8071));
                    q_9 = _e8074;
                    param_318 = _e8074.xz;
                    let _e8077 = sBfW_u0028_vf2_u003b((&param_318));
                    let _e8079 = q_9[1u];
                    let _e8081 = smoothstep(0f, (0.1f * _e8071), (_e8077 - _e8079));
                    phi_20380_ = _e8060;
                    phi_20379_ = _e8062;
                    if (_e8081 > f32(_e8062)) {
                        phi_20380_ = _e8074;
                        phi_20379_ = f16(_e8081);
                    }
                    let _e8086 = phi_20380_;
                    let _e8088 = phi_20379_;
                    local_88 = _e8086;
                    local_89 = _e8088;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9137 = local_88;
                    phi_18137_ = _e9137;
                    let _e9140 = local_89;
                    phi_18135_ = _e9140;
                    phi_18134_ = (_e8064 + 1i);
                }
            }
            let _e8091 = local_49;
            phi_18233_ = _e8058;
            if (f32(_e8091) > 0f) {
                phi_18142_ = vec3<f32>(((_e5949 * _e4386) + (_e5972 * f16(0.04f))));
                if _e5824 {
                    let _e8100 = rr[0u];
                    let _e8102 = rr[2u];
                    param_319 = normalize(vec3<f32>(_e8100, 0.12f, _e8102));
                    let _e8105 = gSkyR;
                    param_320 = _e8105;
                    let _e8106 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                    phi_18142_ = (_e8106 * 0.8f);
                }
                let _e8109 = phi_18142_;
                let _e8111 = local_50;
                param_321 = _e8111;
                let _e8112 = sProj_u0028_vf3_u003b((&param_321));
                cp = _e8112;
                let _e8115 = cp[3u];
                let _e8120 = ((((_e8112.xy / vec2(_e8115)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6827);
                let _e8121 = cp[3u];
                let _e8122 = (_e8121 > 0f);
                phi_14916_ = _e8122;
                if _e8122 {
                    phi_14916_ = all((_e8120 > vec2<f32>(0f, 0f)));
                }
                let _e8126 = phi_14916_;
                phi_14924_ = _e8126;
                if _e8126 {
                    phi_14924_ = all((_e8120 < _e6827));
                }
                let _e8130 = phi_14924_;
                phi_18220_ = _e8109;
                if _e8130 {
                    let _e8132 = local_51;
                    let _e8135 = max(length((_e8132 - _e1134)), 0.001f);
                    if _e7646 {
                        let _e8137 = local_52;
                        param_322 = _e8137;
                        let _e8138 = sView_u0028_vf3_u003b((&param_322));
                        let _e8140 = local_53;
                        param_323 = _e8138;
                        param_324 = length((_e8140 - _e1136));
                        param_325 = _e7653;
                        param_326 = _e7651;
                        param_327 = (_e2079 / _e2075);
                        let _e8144 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329));
                        let _e8145 = param_328;
                        let _e8146 = param_329;
                        let _e8148 = global.uPvK;
                        let _e8151 = ((_e8148 > 0f) && (_e8144 > 3f));
                        if _e8151 {
                            param_330 = _e8145;
                            param_331 = _e8146;
                            let _e8152 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_330), (&param_331), (&param_332));
                            let _e8153 = param_332;
                            phi_18184_ = _e8153;
                            phi_18173_ = _e8152;
                        } else {
                            phi_18184_ = 0f;
                            phi_18173_ = vec2<f32>(0f, 0f);
                        }
                        let _e8155 = phi_18184_;
                        let _e8157 = phi_18173_;
                        phi_18194_ = 0f;
                        phi_18189_ = vec3<f32>(0f, 0f, 0f);
                        phi_18174_ = 0i;
                        loop {
                            let _e8159 = phi_18194_;
                            let _e8161 = phi_18189_;
                            let _e8163 = phi_18174_;
                            local_54 = _e8159;
                            local_55 = _e8161;
                            local_56 = _e8159;
                            if (_e8163 < 4i) {
                                if (_e8151 && (_e8163 > 1i)) {
                                    break;
                                }
                                if _e8151 {
                                    if (_e8163 == 0i) {
                                        phi_18179_ = _e8157;
                                    } else {
                                        phi_18179_ = -(_e8157);
                                    }
                                    let _e8170 = phi_18179_;
                                    phi_18180_ = _e8170;
                                } else {
                                    param_333 = _e8163;
                                    param_334 = _e8145;
                                    param_335 = _e8146;
                                    let _e8171 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_333), (&param_334), (&param_335));
                                    phi_18180_ = _e8171;
                                }
                                let _e8173 = phi_18180_;
                                let _e8176 = clamp((_e8120 + _e8173), vec2<f32>(0f, 0f), (_e6827 - vec2<f32>(1f, 1f)));
                                let _e8177 = vec2<i32>(_e8176);
                                let _e8180 = vec3<i32>(_e8177.x, _e8177.y, 0i);
                                let _e8186 = textureLoad(uGA, vec2<i32>(_e8180.x, _e8180.y), i32(_e8180.z), 0i);
                                gq_1 = _e8186;
                                let _e8188 = gq_1[3u];
                                let _e8192 = smoothstep(0.5f, 0f, (abs((_e8188 - _e8135)) / _e8135));
                                phi_18185_ = _e8186.xyz;
                                if _e8151 {
                                    param_336 = _e8176;
                                    param_337 = 0f;
                                    param_338 = _e8155;
                                    let _e8194 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                                    phi_18185_ = _e8194;
                                }
                                let _e8196 = phi_18185_;
                                local_90 = (_e8159 + _e8192);
                                local_91 = (_e8161 + (_e8196 * _e8192));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9156 = local_90;
                                phi_18194_ = _e9156;
                                let _e9159 = local_91;
                                phi_18189_ = _e9159;
                                phi_18174_ = (_e8163 + 1i);
                            }
                        }
                        let _e8202 = local_54;
                        let _e8206 = local_55;
                        let _e8210 = local_56;
                        phi_18221_ = mix(_e8109, (_e8206 / vec3(max(_e8202, 0.001f))), vec3((select(0.25f, 0.5f, _e8151) * _e8210)));
                    } else {
                        let _e8214 = vec2<i32>(_e8120);
                        let _e8217 = vec3<i32>(_e8214.x, _e8214.y, 0i);
                        let _e8223 = textureLoad(uGA, vec2<i32>(_e8217.x, _e8217.y), i32(_e8217.z), 0i);
                        gb_1 = _e8223;
                        let _e8226 = gb_1[3u];
                        phi_18221_ = mix(_e8109, _e8223.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8226 - _e8135)) / _e8135))));
                    }
                    let _e8234 = phi_18221_;
                    phi_18220_ = _e8234;
                }
                let _e8236 = phi_18220_;
                let _e8240 = local_57;
                phi_18233_ = vec3<f16>(mix(vec3<f32>(_e8058), _e8236, vec3<f32>(vec3((_e8240 * (_e1321 - (_e1515 * _e6018)))))));
            }
            let _e8248 = phi_18233_;
            phi_18307_ = vec3<f16>(mix(vec3<f32>(_e8248), vec3<f32>(_e8016), vec3(min(((_e7670 * _e8014) + ((1f - _e7670) * smoothstep(0.8f, 0.95f, _e8014))), 1f))));
        }
        let _e8260 = phi_18307_;
        phi_18306_ = _e8260;
    }
    let _e8262 = phi_18306_;
    let _e8267 = n_3;
    param_339 = max(dot(_e1128, _e8267), 0f);
    param_340 = 0.02f;
    let _e8270 = schlick_u0028_f1_u003b_f1_u003b((&param_339), (&param_340));
    let _e8272 = f16(min(_e8270, _e7665));
    let _e8281 = vW;
    let _e8292 = vec3<f32>((_e5949 + ((_e5936 * _e3315) * _e5971)));
    let _e8295 = (vec3<f32>(mix(_e7600, vec3<f16>(mix(vec3<f32>(_e7600), vec3<f32>(_e8262), vec3(_e7622))), vec3(_e8272))) + (_e8292 * ((((1f - smoothstep(0f, (6f * _e2080), _e6943)) * smoothstep(0.99f, 0.82f, _e8281)) * (1f - max(_e1605, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)));
    let _e8296 = f32(_e5630);
    phi_18503_ = vec3<f16>(_e8295);
    if (_e8296 > 0f) {
        let _e8301 = global.uLpS[3u];
        phi_18503_ = vec3<f16>((_e8295 + (_e8292 * (_e8301 * _e8296))));
    }
    let _e8307 = phi_18503_;
    let _e8308 = fo[3u];
    let _e8315 = fo[3u];
    let _e8317 = ((_e7598 * (_e1321 - _e8272)) * f16(_e8315));
    let _e8320 = global.uDbgW;
    phi_18505_ = (((_e8307 * f16(_e8308)) + _e5987.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6766) + _e6768) * f16(_e6771)) + ((_e6768 * f16(_e6775)) * _e4291))) + ((vec3<f32>(_e6760) * _e6761) * (1f - (mix(0.6f, 0.92f, _e6781) * f32(_e4291)))))));
    if (_e8320 > 0.5f) {
        phi_18505_ = ((vec3<f16>(_e4295, _e2126, _e2099) * _e2063) + (vec3<f16>(_e1255, _e1255, (_e1624 / f16(8f))) * f16(0.4f)));
    }
    let _e8331 = phi_18505_;
    param_341 = vec3<f32>(_e8331);
    param_342 = _e1127;
    param_343 = _e1132;
    let _e8333 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
    o = vec4<f32>(_e8333.x, _e8333.y, _e8333.z, (_e1132 + (_e6943 * f32(smoothstep(_e6022, _e2062, _e1224)))));
    let _e8342 = vW;
    let _e8345 = (smoothstep(0.98f, 0.8f, _e8342) * f32(_e4457));
    phi_19427_ = _e8317;
    if (_e8345 > 0f) {
        let _e8352 = textureLoad(uGA, vec2<i32>(_e6934.x, _e6934.y), i32(_e6934.z), 0i);
        let _e8353 = o;
        let _e8355 = _e8352.xyz;
        let _e8356 = vec3(_e8345);
        let _e8357 = mix(_e8353.xyz, _e8355, _e8356);
        o[0u] = _e8357.x;
        o[1u] = _e8357.y;
        o[2u] = _e8357.z;
        let _e8367 = off;
        off = vec2<f32>((vec2<f16>(_e8367) * (_e1321 - f16(_e8345))));
        phi_19427_ = vec3<f16>(mix(vec3<f32>(_e8317), _e8355, _e8356));
    }
    let _e8373 = phi_19427_;
    let _e8374 = f32(_e1208);
    if (_e8374 >= 0f) {
        phi_18788_ = _e8374;
    } else {
        let _e8376 = vK;
        phi_18788_ = smoothstep(0.1f, 0.6f, _e8376);
    }
    let _e8379 = phi_18788_;
    phi_19698_ = _e8373;
    phi_19692_ = f16(_e8379);
    if _e1214 {
        let _e8381 = vK;
        let _e8385 = (smoothstep(0.02f, 0.35f, _e8381) * f32((_e1321 - f16(_e1195))));
        let _e8386 = (_e8385 > 0f);
        phi_15333_ = _e8386;
        if _e8386 {
            let _e8389 = global.uFlmG[2u];
            phi_15333_ = (_e8389 > 0f);
        }
        let _e8392 = phi_15333_;
        phi_19008_ = f16(_e8385);
        if _e8392 {
            let _e8396 = global.uSimTexel[0u];
            let _e8400 = global.uDomain[0u];
            let _e8402 = ((_e1140 / vec2(max(_e1139, 0.000001f))) * ((0.75f * _e8396) * _e8400));
            let _e8405 = textureSample(uSimB, uSimB_s, ((_e1241 - _e8402) / _e1243));
            let _e8409 = textureSample(uSimB, uSimB_s, ((_e1241 + _e8402) / _e1243));
            let _e8417 = global.uFlmG[2u];
            phi_19008_ = f16((_e8385 * (1f - (_e8417 * smoothstep(0.35f, 0.7f, (((_e8405.x - _e8409.x) / ((1.5f * _e8396) * _e8400)) / max(_e1139, 0.1f)))))));
        }
        let _e8426 = phi_19008_;
        let _e8427 = P_7[1u];
        let _e8429 = global.uTime;
        let _e8435 = (_e8427 + ((_e8429 - (floor((_e8429 / 600f)) * 600f)) * 1.6f));
        phi_19410_ = _e1255;
        phi_19398_ = _e5974;
        if (f32(_e8426) > 0f) {
            let _e8441 = (_e1241 * 1f);
            let _e8442 = (_e8441 * 38f);
            param_344 = vec3<f32>(_e8442.x, _e8442.y, (_e8435 * 4f));
            let _e8447 = nz3_u0028_vf3_u003b((&param_344));
            let _e8451 = (_e8441 * 90f);
            param_345 = vec3<f32>(_e8451.x, _e8451.y, (_e8435 * 11f));
            let _e8456 = nz3_u0028_vf3_u003b((&param_345));
            let _e8465 = global.uChB[0u];
            let _e8466 = f16(_e8465);
            let _e8472 = (_e2156 + (f16(0.88f) * smoothstep((_e8466 - _e4341), (_e8466 + _e6024), ((f16(0.58f) * f16(_e8447)) + (f16(0.42f) * mix(_e1515, f16(_e8456), f16((1f - smoothstep(0.1f, 0.35f, (_e2080 * 90f))))))))));
            let _e8475 = global.uChV[0u];
            if (_e8475 > 0f) {
                param_346 = _e1136;
                param_347 = _e2080;
                let _e8477 = chVeil_u0028_vf3_u003b_f1_u003b((&param_346), (&param_347));
                cv2_1 = _e8477;
                let _e8480 = global.uChV[2u];
                let _e8482 = cv2_1[0u];
                let _e8483 = f16(_e8480);
                let _e8496 = (_e1321 - exp((f16(-1.7f) * clamp(((f16(_e8475) + (_e8483 * f16(_e8482))) * mix(_e1640, f16(1.15f), smoothstep(_e4341, _e1321, _e8472))), _e1255, _e1622))));
                let _e8498 = cv2_1[1u];
                let _e8502 = max((_e1321 + (_e8483 * f16(_e8498))), _e1255);
                let _e8505 = global.uChV[1u];
                let _e8506 = f16(_e8505);
                let _e8513 = f32(pow((_e8502 * mix(_e2157, _e1321, smoothstep(_e8506, (_e8506 + _e1635), (_e8496 * _e8502)))), _e7527));
                let _e8514 = pow(_e8496, _e7527);
                let _e8517 = global.uChN[0u];
                phi_19397_ = _e8514;
                phi_19104_ = _e8513;
                if (_e8517 > 0f) {
                    let _e8519 = gChN;
                    let _e8522 = (f16(_e8519) * smoothstep(_e4341, _e4389, _e8496));
                    let _e8525 = global.uChN[1u];
                    let _e8533 = (_e1321 - ((_e1321 - (_e8514 * mix(_e1321, f16(_e8525), f16(_e8517)))) * (_e1321 - _e8522)));
                    let _e8534 = gChF;
                    phi_19397_ = _e8533;
                    phi_19104_ = mix(_e8513, _e8534, f32((_e8522 / max(_e8533, _e2120))));
                }
                let _e8540 = phi_19397_;
                let _e8542 = phi_19104_;
                let _e8552 = global.uShJ[1u];
                phi_19412_ = _e8540;
                if (_e8552 > 0f) {
                    let _e8554 = st[3u];
                    param_348 = _e8554;
                    param_349 = _e1614;
                    let _e8555 = chThk_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
                    phi_19412_ = (_e8540 * f16(_e8555));
                }
                let _e8559 = phi_19412_;
                phi_19411_ = _e8559;
                phi_19399_ = vec3<f16>((vec3<f32>(_e5974) * (_e8542 / f32((max(_e4285, _e1634) * (_e1635 + (_e1515 * _e3314)))))));
            } else {
                let _e8562 = global.uChD;
                phi_19413_ = _e8472;
                phi_19401_ = _e5974;
                if (_e8562 > 0f) {
                    let _e8566 = log2(clamp((0.22f / _e2080), 8f, _e8562));
                    let _e8567 = floor(_e8566);
                    let _e8568 = exp2(_e8567);
                    let _e8569 = fract(_e8566);
                    let _e8570 = dot(_e1136, _e6801);
                    let _e8572 = f32(smoothstep(_e4341, _e1321, _e8472));
                    let _e8575 = global.uLcN[0u];
                    let _e8576 = (_e8575 > 0f);
                    if _e8576 {
                        param_350 = vec3<f32>(((_e8570 * _e8568) * 0.04f), ((_e8435 * _e8568) * 0.024f), 40f);
                        let _e8582 = nz2_u0028_vf3_u003b((&param_350));
                        phi_19009_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8582) - vec2(_e1515)));
                    } else {
                        phi_19009_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8590 = phi_19009_;
                    phi_19011_ = _e1255;
                    phi_19010_ = 0i;
                    loop {
                        let _e8593 = phi_19011_;
                        let _e8595 = phi_19010_;
                        local_59 = _e8593;
                        local_60 = _e8593;
                        if (_e8595 < 2i) {
                            let _e8597 = (_e8595 == 0i);
                            let _e8599 = (_e8568 * select(2f, 1f, _e8597));
                            if _e8576 {
                                param_351 = (vec2<f32>((_e8570 * _e8599), ((_e8435 * _e8599) * 0.6f)) + ((vec2<f32>(_e8590) * _e8599) / vec2(_e8568)));
                                param_352 = (_e8567 + f32(_e8595));
                                let _e8610 = lcR_u0028_vf2_u003b_f1_u003b((&param_351), (&param_352));
                                phi_19098_ = _e8610;
                            } else {
                                phi_19098_ = ((vec2<f32>((_e8570 * _e8599), ((_e8435 * _e8599) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8595))));
                            }
                            let _e8621 = phi_19098_;
                            param_353 = _e8621;
                            param_354 = max(log2(((32f * _e8599) * _e2080)), 0f);
                            let _e8626 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                            tc_1 = _e8626;
                            if _e8597 {
                                phi_19100_ = (1f - _e8569);
                            } else {
                                phi_19100_ = _e8569;
                            }
                            let _e8629 = phi_19100_;
                            let _e8633 = tc_1[2u];
                            let _e8638 = tc_1[1u];
                            let _e8644 = tc_1[2u];
                            local_58 = (f32(_e8593) + (((_e8629 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8572) - 0.05f) - _e8633))) * mix((1f - smoothstep(0.5f, 0.9f, _e8638)), 1f, smoothstep(0.75f, 1f, _e8572))) * (0.6f + (0.8f * fract((_e8644 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8654 = local_58;
                            phi_19011_ = f16(_e8654);
                            phi_19010_ = (_e8595 + 1i);
                        }
                    }
                    let _e8657 = local_59;
                    let _e8660 = local_60;
                    phi_19413_ = min(_e8657, _e1321);
                    phi_19401_ = (_e5974 * max(_e8660, _e1321));
                }
                let _e8664 = phi_19413_;
                let _e8666 = phi_19401_;
                phi_19411_ = _e8664;
                phi_19399_ = _e8666;
            }
            let _e8668 = phi_19411_;
            let _e8670 = phi_19399_;
            phi_19410_ = _e8668;
            phi_19398_ = _e8670;
        }
        let _e8672 = phi_19410_;
        let _e8674 = phi_19398_;
        let _e8675 = o;
        let _e8677 = o;
        param_355 = vec3<f32>((_e8674 * (_e1635 + (_e1515 * _e3314))));
        param_356 = _e1127;
        param_357 = _e1132;
        let _e8683 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
        let _e8689 = mix(_e8675.xyz, mix(_e8677.xyz, _e8683, vec3<f32>(vec3(_e8672))), vec3<f32>(vec3(_e8426)));
        o[0u] = _e8689.x;
        o[1u] = _e8689.y;
        o[2u] = _e8689.z;
        phi_19698_ = (_e8373 * (_e1321 - (_e8426 * _e8672)));
        phi_19692_ = _e1222;
    }
    let _e8700 = phi_19698_;
    let _e8702 = phi_19692_;
    phi_19694_ = _e8702;
    if _e1606 {
        if (_e8374 > 0.98f) {
            phi_19693_ = (_e1321 - _e1224);
        } else {
            phi_19693_ = (_e8702 * (_e1321 - _e1224));
        }
        let _e8708 = phi_19693_;
        phi_19694_ = _e8708;
    }
    let _e8710 = phi_19694_;
    let _e8711 = f32(_e8710);
    phi_19701_ = _e8700;
    if (_e8711 > 0f) {
        let _e8718 = textureLoad(uGA, vec2<i32>(_e6934.x, _e6934.y), i32(_e6934.z), 0i);
        g0_ = _e8718;
        let _e8719 = o;
        let _e8721 = _e8718.xyz;
        let _e8723 = vec3<f32>(vec3(_e8710));
        let _e8724 = mix(_e8719.xyz, _e8721, _e8723);
        if (_e8711 > 0.6f) {
            let _e8727 = g0_[3u];
            phi_19695_ = _e8727;
        } else {
            phi_19695_ = _e1132;
        }
        let _e8729 = phi_19695_;
        o = vec4<f32>(_e8724.x, _e8724.y, _e8724.z, _e8729);
        let _e8737 = off;
        off = vec2<f32>((vec2<f16>(_e8737) * (_e1321 - _e8710)));
        phi_19701_ = vec3<f16>(mix(vec3<f32>(_e8700), _e8721, _e8723));
    }
    let _e8743 = phi_19701_;
    let _e8744 = off;
    let _e8747 = o;
    let _e8754 = vec2<f16>(_e8744);
    o1_ = vec4<f32>(f32(_e8754.x), f32(_e8754.y), clamp((f32(dot(_e8743, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8747.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
