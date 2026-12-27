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
    uSpkL: f32,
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
    let _e766 = (*c);
    let _e767 = (*t);
    return mix(_e766, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e767 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20857_: vec3<f32>;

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
        phi_20857_ = mix(_e777, _e772, vec3((_e780 * smoothstep(0f, 12f, _e781))));
    } else {
        phi_20857_ = _e772;
    }
    let _e787 = phi_20857_;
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
    return vec4<f32>(((((_e769 / _e771) * 2f) * _e776) / _e780), ((_e783 / _e771) * 2f), (((_e787 * 0.083333336f) - 1f) * _e790), _e792);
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
    var phi_20844_: f32;
    var phi_20843_: i32;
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
        phi_20844_ = 0f;
        phi_20843_ = -3i;
        loop {
            let _e808 = phi_20844_;
            let _e810 = phi_20843_;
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
                phi_20844_ = _e850;
                phi_20843_ = (_e810 + 1i);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e769 = (*d);
    let _e770 = (*f);
    let _e772 = (*seed);
    param_12 = ((_e769 * _e770) + vec2(_e772));
    let _e775 = noise_u0028_vf2_u003b((&param_12));
    let _e777 = (*d);
    let _e778 = (*f);
    let _e781 = (*seed);
    param_13 = ((((_e777 * _e778) * 2.7f) + vec2(_e781)) + vec2<f32>(3f, 3f));
    let _e785 = noise_u0028_vf2_u003b((&param_13));
    let _e788 = (*d);
    let _e789 = (*f);
    let _e792 = (*seed);
    param_14 = ((((_e788 * _e789) * 7f) + vec2(_e792)) + vec2<f32>(7f, 7f));
    let _e796 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e775) + (0.28f * _e785)) + (0.12f * _e796));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p3_1);
    (*p3_1) = fract((_e764 * 0.1031f));
    let _e767 = (*p3_1);
    let _e768 = (*p3_1);
    let _e772 = (*p3_1);
    (*p3_1) = (_e772 + vec3(dot(_e767, (_e768.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e776 = (*p3_1)[0u];
    let _e778 = (*p3_1)[1u];
    let _e781 = (*p3_1)[2u];
    return fract(((_e776 + _e778) * _e781));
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

    let _e773 = (*x_2);
    let _e774 = floor(_e773);
    let _e775 = (*x_2);
    let _e776 = fract(_e775);
    f_1 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    param_15 = _e774;
    let _e781 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e774 + vec3<f32>(1f, 0f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_16));
    let _e785 = f_1[0u];
    param_17 = (_e774 + vec3<f32>(0f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e774 + vec3<f32>(1f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_18));
    let _e791 = f_1[0u];
    let _e794 = f_1[1u];
    param_19 = (_e774 + vec3<f32>(0f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e774 + vec3<f32>(1f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_20));
    let _e800 = f_1[0u];
    param_21 = (_e774 + vec3<f32>(0f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e774 + vec3<f32>(1f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_22));
    let _e806 = f_1[0u];
    let _e808 = f_1[1u];
    let _e811 = f_1[2u];
    return mix(mix(mix(_e781, _e783, _e785), mix(_e788, _e790, _e791), _e794), mix(mix(_e797, _e799, _e800), mix(_e803, _e805, _e806), _e808), _e811);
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
    var phi_20842_: f32;
    var phi_20841_: vec3<f32>;
    var phi_20840_: vec3<f32>;
    var phi_20839_: f32;

    let _e786 = (*rd_2)[1u];
    let _e790 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e786, 0f, 1f))) * 2f);
    let _e791 = (*rd_2);
    let _e793 = global.uSunD;
    let _e795 = max(dot(_e791, _e793), 0f);
    let _e796 = (*rd_2);
    let _e799 = normalize((_e796.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e799;
    let _e801 = (*rd_2)[2u];
    let _e803 = (*rd_2)[0u];
    let _e810 = (0.6f + (0.6f * max(dot(_e799, normalize(_e793.xz)), 0f)));
    phi_20842_ = 1f;
    phi_20841_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20840_ = _e790;
    phi_20839_ = 1f;
    if true {
        let _e811 = (*rd_2);
        param_23 = ((_e811 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e814 = noise3_u0028_vf3_u003b((&param_23));
        let _e815 = (*rd_2);
        param_24 = ((_e815 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e818 = noise3_u0028_vf3_u003b((&param_24));
        let _e819 = (*rd_2);
        param_25 = ((_e819 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e822 = noise3_u0028_vf3_u003b((&param_25));
        let _e826 = (*rd_2)[1u];
        let _e828 = ((smoothstep(0.6f, 0.72f, _e814) * smoothstep(0.36f, 0.6f, _e818)) * smoothstep(0.1f, 0.6f, _e826));
        let _e831 = (*rd_2)[1u];
        phi_20842_ = _e828;
        phi_20841_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20840_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e822)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e831)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e814)) * smoothstep(0.3f, 0.58f, _e818)) * (0.35f + (0.65f * pow(_e795, 2f))))), _e790, vec3(_e828));
        phi_20839_ = 2.4f;
    }
    let _e848 = phi_20842_;
    let _e850 = phi_20841_;
    let _e852 = phi_20840_;
    let _e854 = phi_20839_;
    let _e855 = (_e799 * 30f);
    let _e856 = (*rd_2)[1u];
    let _e860 = vec3<f32>(_e855.x, _e855.y, (_e856 * 26f));
    param_26 = _e860;
    let _e861 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e860 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e865 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e860 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e870 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e860 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e875 = noise3_u0028_vf3_u003b((&param_29));
    let _e878 = (((((0.5f * _e861) + (0.25f * _e865)) + (0.125f * _e870)) + (0.0625f * _e875)) * 1.0666667f);
    let _e879 = (*rd_2)[1u];
    let _e880 = (_e878 - 0.5f);
    let _e882 = (_e879 + (0.03f * _e880));
    param_30 = _e799;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e883 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e886 = ((0.06f + (0.09f * _e883)) * _e854);
    param_33 = _e799;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e887 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e890 = ((0.1f + (0.17f * _e887)) * _e854);
    let _e891 = (_e890 + 0.02f);
    param_36 = ((_e799 * 3f) + vec2<f32>(5f, 5f));
    let _e897 = noise_u0028_vf2_u003b((&param_36));
    let _e899 = ((((atan2(_e801, _e803) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e897));
    let _e900 = floor(_e899);
    let _e904 = (_e900 - (floor((_e900 / 26f)) * 26f));
    param_37 = vec2<f32>(_e904, 7f);
    let _e908 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e904, 2f);
    let _e912 = hash12_u0028_vf2_u003b((&param_38));
    let _e917 = clamp((abs(((fract(_e899) - 0.5f) + (0.12f * _e880))) / (0.34f + (0.14f * _e908))), 0f, 1f);
    param_39 = vec2<f32>(_e904, 9f);
    let _e926 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e904, 4f);
    let _e930 = hash12_u0028_vf2_u003b((&param_40));
    let _e934 = ((((0.17f + (0.16f * _e926)) * step(0.45f, _e930)) * mix(sqrt((1f - (_e917 * _e917))), pow((1f - _e917), 0.75f), step(0.6f, _e912))) * _e854);
    let _e935 = (_e934 + 0.02f);
    let _e939 = (1f - smoothstep(_e886, (_e886 + 0.04f), _e882));
    let _e943 = (1f - smoothstep((_e890 + 0.005999999f), (_e890 + 0.034f), _e882));
    let _e947 = (1f - smoothstep((_e934 + 0.01f), (_e934 + 0.03f), _e882));
    let _e948 = vec3(smoothstep(0.32f, 0.72f, _e878));
    param_41 = ((_e799 * 42f) + vec2<f32>(2f, 2f));
    let _e965 = noise_u0028_vf2_u003b((&param_41));
    let _e971 = d_1[0u];
    let _e973 = (*rd_2)[1u];
    let _e977 = d_1[1u];
    param_42 = vec2<f32>(((_e971 * 9f) + (_e973 * 14f)), (_e977 * 9f));
    let _e980 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e852, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e948) * 1.3f), _e850, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e939)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e948) * 1.4f) * _e810) * (0.7f + (0.6f * smoothstep((_e891 - (0.12f * _e854)), _e891, _e882)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e965) * smoothstep(_e890, (_e890 + -0.06f), _e882)) * (0.4f + (0.6f * _e980)))))), _e850, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e943)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e948) * 1.4f) * _e810) * (0.65f + (0.7f * smoothstep((_e935 - (0.14f * _e854)), _e935, _e882)))), _e850, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e947)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e795, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e795, 5f)) * 0.25f)) * (1f - max(_e939, max(_e943, _e947)))) * _e848));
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
    var phi_20846_: vec3<f32>;
    var phi_20847_: vec3<f32>;
    var phi_20848_: vec3<f32>;
    var phi_20849_: vec3<f32>;
    var phi_20850_: vec3<f32>;

    let _e777 = (*i);
    if (_e777 <= 1i) {
        let _e779 = (*uv_1);
        param_43 = _e779;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_20850_ = _e780;
    } else {
        let _e781 = (*i);
        if (_e781 == 2i) {
            let _e783 = (*uv_1);
            param_45 = _e783;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_20849_ = _e784;
        } else {
            let _e785 = (*i);
            if (_e785 == 3i) {
                let _e787 = (*uv_1);
                param_47 = _e787;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_20848_ = _e788;
            } else {
                let _e789 = (*i);
                if (_e789 == 4i) {
                    let _e791 = (*uv_1);
                    param_49 = _e791;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_20847_ = _e792;
                } else {
                    let _e793 = (*i);
                    if (_e793 == 5i) {
                        let _e795 = (*uv_1);
                        param_51 = _e795;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_20846_ = _e796;
                    } else {
                        let _e797 = (*uv_1);
                        param_53 = _e797;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_20846_ = _e798;
                    }
                    let _e800 = phi_20846_;
                    phi_20847_ = _e800;
                }
                let _e802 = phi_20847_;
                phi_20848_ = _e802;
            }
            let _e804 = phi_20848_;
            phi_20849_ = _e804;
        }
        let _e806 = phi_20849_;
        phi_20850_ = _e806;
    }
    let _e808 = phi_20850_;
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
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_20852_: vec3<f32>;
    var phi_20851_: vec3<f32>;

    let _e775 = (*d_3)[0u];
    let _e777 = (*d_3)[2u];
    (*d_3)[0u] = _e775;
    (*d_3)[2u] = _e777;
    let _e778 = (*d_3);
    param_55 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_55));
    let _e780 = (*a);
    let _e783 = log2((max(_e780, 0.00001f) * 100f));
    if (_e783 >= 1f) {
        let _e785 = min(_e783, 6f);
        let _e786 = i32(_e785);
        let _e788 = (_e785 - f32(_e786));
        param_56 = _e779;
        param_57 = _e786;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e786 >= 6i) || (_e788 < 0.001f)) {
            phi_20852_ = _e789;
        } else {
            param_58 = _e779;
            param_59 = (_e786 + 1i);
            let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_20852_ = mix(_e789, _e794, vec3(_e788));
        }
        let _e798 = phi_20852_;
        return _e798;
    }
    let _e799 = (*d_3);
    let _e801 = (*d_3)[1u];
    let _e807 = normalize(cross(_e799, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e801) < 0.9f)))));
    let _e808 = (*d_3);
    let _e810 = (*d_3);
    param_60 = normalize((_e810 + (_e807 * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_60));
    let _e817 = (*d_3);
    param_61 = normalize((_e817 + (cross(_e808, _e807) * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_61));
    let _e825 = textureDimensions(uSky0_, 0i);
    let _e831 = (*a);
    let _e836 = textureSampleLevel(uSky0_, uSky0_s, _e779, max(log2(((4f * _e831) * ((max(length((_e814 - _e779)), length((_e821 - _e779))) * f32(vec2<i32>(_e825).x)) * 100f))), 0f));
    let _e837 = _e836.xyz;
    if (_e783 <= 0f) {
        phi_20851_ = _e837;
    } else {
        param_62 = _e779;
        param_63 = 1i;
        let _e839 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_20851_ = mix(_e837, _e839, vec3(_e783));
    }
    let _e843 = phi_20851_;
    return _e843;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*d_4);
        param_64 = _e773;
        let _e774 = (*a_1);
        param_65 = _e774;
        let _e775 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e779 = global.uLt[2u];
        let _e780 = ((_e775 * 1.5f) * _e779);
        c_2 = _e780;
        let _e782 = c_2[0u];
        let _e784 = c_2[1u];
        let _e786 = c_2[2u];
        return (_e780 / vec3((1f + (max(_e782, max(_e784, _e786)) * 0.16666667f))));
    }
    let _e793 = (*d_4);
    param_66 = _e793;
    let _e794 = skyColor_u0028_vf3_u003b((&param_66));
    return _e794;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e767 = (*s);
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
    var phi_20944_: vec2<f32>;

    let _e766 = (*r);
    if (_e766 < 2i) {
        let _e768 = (*w1_1);
        let _e770 = (*w2_1);
        phi_20944_ = ((_e768 * 0.375f) + (_e770 * 0.125f));
    } else {
        let _e773 = (*w2_1);
        let _e775 = (*w1_1);
        phi_20944_ = ((_e773 * 0.375f) - (_e775 * 0.125f));
    }
    let _e779 = phi_20944_;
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

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_2);
    let _e766 = global.uSunR;
    return ((_e764 - _e766.xy) / _e766.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e767 = (*P_2);
    param_67 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_68));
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

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e766 = (*p_3);
    param_69 = _e766;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    param_70 = _e767;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e768.zw, vec2(_e770));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e767 = (*n_1);
    param_71 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e768;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e769;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_20856_: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*n_2);
        param_74 = normalize((_e769 + vec3<f32>(0f, 0.6f, 0f)));
        let _e772 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_20856_ = ((_e772 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e776 = (*n_2)[1u];
        phi_20856_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e776)));
    }
    let _e781 = phi_20856_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p_4);
    let _e767 = global.uSunD;
    let _e770 = (*p_4)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = textureSample(uCookie, uCookie_s, (((_e764.xz + ((_e767.xz * (9f - _e770)) / vec2(_e775))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e781.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_20853_: f32;

    let _e766 = (*P_4);
    param_75 = _e766;
    let _e767 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e770 = global.uCan[0u];
    if (_e770 > 0f) {
        let _e772 = (*P_4);
        param_76 = _e772;
        let _e773 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_20853_ = mix(_e767, _e773, _e770);
    } else {
        phi_20853_ = _e767;
    }
    let _e776 = phi_20853_;
    return _e776;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20855_: f32;
    var phi_20854_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e767 = (*P_5);
    param_77 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureDimensions(uSunH, 0i);
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    phi_20855_ = 0f;
    phi_20854_ = 0i;
    loop {
        let _e788 = phi_20855_;
        let _e790 = phi_20854_;
        local_2 = _e788;
        if (_e790 < 8i) {
            let _e792 = f32(_e790);
            let _e794 = ((_e792 * 2.3999631f) + 0.6f);
            let _e805 = textureSampleLevel(uSunH, uSunH_s, (_e769 + (((vec2<f32>(cos(_e794), sin(_e794)) * sqrt(((_e792 + 0.5f) * 0.125f))) * clamp(((_e776.y * _e780) / _e784), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e772))))), 0f);
            h_1 = _e805.xy;
            let _e808 = h_1[1u];
            let _e814 = h_1[0u];
            let _e816 = (*P_5)[1u];
            local_3 = (_e788 + (1f - smoothstep(0f, max(((2f * _e808) * _e780), (0.6f * _e784)), ((_e814 - _e816) - (0.35f * _e784)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_3;
            phi_20855_ = _e830;
            phi_20854_ = (_e790 + 1i);
        }
    }
    let _e825 = local_2;
    return mix(1f, (_e825 * 0.125f), _e770);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20956_: f32;

    let _e766 = (*q_1);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, (_e766 / _e768));
    s_1 = _e770;
    let _e772 = s_1[0u];
    if (_e772 > 0.0006f) {
        let _e774 = (*q_1);
        let _e776 = textureSample(uSimB, uSimB_s, (_e774 / _e768));
        let _e778 = s_1[0u];
        phi_20956_ = (_e776.x + _e778);
    } else {
        let _e780 = (*e0_);
        phi_20956_ = _e780;
    }
    let _e782 = phi_20956_;
    return _e782;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_20909_: vec3<f32>;
    var phi_20908_: f32;
    var phi_20907_: i32;
    var phi_20913_: vec3<f32>;
    var phi_20912_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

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
    phi_3294_ = _e808;
    if !(_e808) {
        phi_3294_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3294_;
    if _e814 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e801) * _e801) * _e807) / ((2f * _e776) * _e776));
    let _e823 = log2((_e776 * 100f));
    let _e824 = floor(_e823);
    let _e826 = (*p_5)[0u];
    let _e829 = (*p_5)[1u];
    let _e833 = (*p_5)[1u];
    let _e835 = (*p_5)[0u];
    phi_20909_ = vec3<f32>(0f, 0f, 0f);
    phi_20908_ = 0f;
    phi_20907_ = 0i;
    loop {
        let _e842 = phi_20909_;
        let _e844 = phi_20908_;
        let _e846 = phi_20907_;
        local_4 = _e844;
        local_5 = _e842;
        if (_e846 < 4i) {
            let _e849 = f32((_e846 & 1i));
            let _e850 = (_e823 - _e824);
            let _e852 = mix((1f - _e850), _e850, _e849);
            if (_e852 < 0.02f) {
                phi_20913_ = _e842;
                phi_20912_ = _e844;
                continue;
            }
            let _e854 = (_e824 + _e849);
            let _e855 = exp2(_e854);
            let _e856 = (0.01f * _e855);
            let _e857 = (_e855 * 0.12f);
            let _e859 = global.uTime;
            let _e867 = f32((_e846 >> bitcast<u32>(1i)));
            let _e870 = ((((_e859 - (floor((_e859 / 600f)) * 600f)) / _e857) + (0.5f * _e867)) + (0.35f * (sin(((1.7f * _e826) + (2.1f * _e829))) + sin(((1.3f * _e833) - (2.3f * _e835))))));
            let _e871 = floor(_e870);
            let _e873 = (_e870 - _e871);
            let _e877 = (*p_5);
            let _e878 = (*v_1);
            q_2 = (_e877 - (_e878 * ((_e873 - 0.5f) * _e857)));
            let _e892 = q_2[0u];
            let _e895 = q_2[1u];
            let _e898 = q_2[0u];
            let _e900 = q_2[1u];
            let _e907 = ((vec2<f32>(((0.825f * _e892) - (0.565f * _e895)), ((0.565f * _e898) + (0.825f * _e900))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * (((_e871 - (floor((_e871 / 97f)) * 97f)) + (_e867 * 113f)) + (_e854 * 41f))));
            q_2 = _e907;
            let _e908 = floor(_e907);
            let _e909 = (_e907 - _e908);
            u_2 = (((_e909 * _e909) * _e909) * ((_e909 * ((_e909 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e919 = (_e909 - vec2<f32>(1f, 1f));
            let _e928 = textureGather(0, uNz, uNz_s, (((_e908 - (floor((_e908 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e928;
            let _e930 = t4_[3u];
            let _e932 = t4_[2u];
            let _e933 = (_e932 - _e930);
            let _e935 = t4_[0u];
            let _e936 = (_e935 - _e930);
            let _e938 = t4_[1u];
            let _e941 = (((_e938 - _e930) - _e933) - _e936);
            let _e943 = u_2[0u];
            let _e946 = u_2[1u];
            let _e949 = u_2[0u];
            let _e951 = u_2[1u];
            let _e955 = u_2[1u];
            let _e958 = u_2[0u];
            g = (((((_e909 * 30f) * _e909) * _e919) * _e919) * vec2<f32>((_e933 + (_e941 * _e955)), (_e936 + (_e941 * _e958))));
            let _e964 = g[0u];
            let _e967 = g[1u];
            let _e969 = ((0.825f * _e964) + (0.565f * _e967));
            let _e970 = g[1u];
            let _e972 = g[0u];
            let _e974 = ((0.825f * _e970) - (0.565f * _e972));
            let _e975 = vec2<f32>(_e969, _e974);
            g = _e975;
            let _e976 = (*J);
            let _e979 = (*J);
            let _e991 = ((sqrt(_e852) * sin((3.1416f * _e873))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e975, _e976.xy), dot(_e975, _e979.zw)) / vec2((length(_e975) + 0.00001f)))) / _e856))));
            phi_20913_ = (_e842 + (vec3<f32>(_e969, _e974, ((3f * ((_e930 + (((_e933 * _e943) + (_e936 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e856)) * _e991));
            phi_20912_ = (_e844 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_20913_;
            let _e1003 = phi_20912_;
            phi_20909_ = _e1001;
            phi_20908_ = _e1003;
            phi_20907_ = (_e846 + 1i);
        }
    }
    let _e1006 = local_4;
    (*V)[3u] = min(_e1006, 1f);
    let _e1009 = (*V)[3u];
    let _e1012 = (*V)[0u];
    (*V)[0u] = (_e1012 * (1f - _e1009));
    let _e1015 = local_5;
    return (_e1015 * _e801);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20866_: vec2<f32>;
    var phi_20865_: f32;
    var phi_20864_: i32;
    var phi_20867_: f32;
    var phi_20868_: f32;
    var phi_20869_: f32;
    var phi_20873_: f32;
    var phi_20874_: f32;
    var phi_2972_: bool;
    var phi_20884_: vec2<f32>;
    var phi_20906_: vec2<f32>;
    var phi_20905_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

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
    let _e836 = (*p_6)[0u];
    let _e839 = (*p_6)[1u];
    let _e843 = (*p_6)[1u];
    let _e845 = (*p_6)[0u];
    phi_20866_ = vec2<f32>(0f, 0f);
    phi_20865_ = 0f;
    phi_20864_ = 0i;
    loop {
        let _e853 = phi_20866_;
        let _e855 = phi_20865_;
        let _e857 = phi_20864_;
        local_6 = _e855;
        local_7 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_20868_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_20867_ = _e824;
                } else {
                    phi_20867_ = (0.66f * _e824);
                }
                let _e867 = phi_20867_;
                phi_20868_ = _e867;
            }
            let _e869 = phi_20868_;
            if _e859 {
                phi_20869_ = (_e816 * _e801);
            } else {
                phi_20869_ = (_e810 * _e791);
            }
            let _e873 = phi_20869_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_20873_ = (_e833 / _e874);
            } else {
                phi_20873_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_20873_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_20874_ = _e873;
            } else {
                phi_20874_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_20874_;
            let _e888 = (_e873 <= 0f);
            phi_2972_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_2972_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_2972_;
            if _e894 {
                phi_20906_ = _e853;
                phi_20905_ = _e855;
                continue;
            }
            let _e895 = (*p_6);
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
                phi_20884_ = ((_e1018 * 0.3f) + (_e806 * dot(_e1018, _e806)));
            } else {
                let _e1023 = g_1;
                phi_20884_ = ((_e1023 * 0.6f) + (_e806 * (0.4f * dot(_e1023, _e806))));
            }
            let _e1030 = phi_20884_;
            phi_20906_ = (_e853 + (_e1030 * _e1017));
            phi_20905_ = (_e855 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_20906_;
            let _e1039 = phi_20905_;
            phi_20866_ = _e1037;
            phi_20865_ = _e1039;
            phi_20864_ = (_e857 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_6;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_7;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20860_: vec2<f32>;
    var phi_20859_: f32;
    var phi_20858_: i32;
    var phi_20863_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e772 = (*p_7);
    let _e775 = global.uSwL[0u];
    let _e777 = (_e772 / vec2(_e775));
    let _e778 = floor(_e777);
    let _e779 = (_e777 - _e778);
    let _e783 = ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20860_ = vec2<f32>(0f, 0f);
    phi_20859_ = 0f;
    phi_20858_ = 0i;
    loop {
        let _e785 = phi_20860_;
        let _e787 = phi_20859_;
        let _e789 = phi_20858_;
        local_8 = _e787;
        local_9 = _e785;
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
            local_10 = (_e787 + (_e803 * _e803));
            if (_e810 < 0.002f) {
                phi_20863_ = _e785;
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
            let _e822 = (*p_7);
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
            phi_20863_ = (_e785 + ((_e815 * _e837) * cos(_e826)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = phi_20863_;
            phi_20860_ = _e860;
            let _e879 = local_10;
            phi_20859_ = _e879;
            phi_20858_ = (_e789 + 1i);
        }
    }
    let _e864 = global.uSwL[1u];
    let _e866 = local_8;
    let _e870 = (_e864 / sqrt(sqrt(max(_e866, 0.25f))));
    let _e871 = (*J_1);
    (*J_1) = (_e871 * _e870);
    let _e874 = local_9;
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

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e768 = (*p_8)[0u];
    let _e771 = (*p_8)[1u];
    let _e774 = (*p_8)[0u];
    let _e776 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e768) - (0.1392f * _e771)), ((0.1392f * _e774) + (0.9903f * _e776))) * vec2<f32>(0.00625f, 0.00625f));
    let _e781 = (*lo);
    param_80 = _e781;
    let _e782 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e782) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e766 = (*x_3);
    let _e767 = floor(_e766);
    i_1 = _e767;
    let _e768 = (*x_3);
    let _e769 = (_e768 - _e767);
    let _e773 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    f_2 = _e773;
    let _e775 = f_2[2u];
    let _e778 = i_1[2u];
    let _e789 = textureSampleLevel(uNz, uNz_s, ((((_e767.xy + (vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f)))) + _e773.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e790 = vec4<f16>(_e789);
    return vec2<f32>(mix(_e790.xz, _e790.yw, vec2(f16(_e775))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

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
    param_81 = vec3<f32>((_e809 * 0.04f), (_e810 * 0.024f), 40f);
    let _e818 = nz2_u0028_vf3_u003b((&param_81));
    let _e826 = (vec2<f32>(_e809, (_e810 * _e812)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e818) - vec2(f16(0.5f))))));
    param_82 = _e826;
    param_83 = (_e807 - 0.8f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e826 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e807 + 0.19999999f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e835 = (1f - _e781);
    param_86 = (mix(_e827, _e831, vec4(_e781)) / vec4(sqrt(((_e781 * _e781) + (_e835 * _e835)))));
    let _e841 = chOut_u0028_vf4_u003b((&param_86));
    return _e841;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e767 = global.uLcN[0u];
    if (_e767 <= 0f) {
        let _e769 = (*p_9);
        return (_e769 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e771 = (*j);
    let _e778 = (0.3567f * ((2f * (_e771 - (floor((_e771 / 2f)) * 2f))) - 1f));
    let _e780 = (*p_9)[0u];
    let _e783 = (*p_9)[1u];
    let _e786 = (*p_9)[0u];
    let _e788 = (*p_9)[1u];
    let _e793 = (*j);
    return ((vec2<f32>(((0.9342f * _e780) - (_e778 * _e783)), ((_e778 * _e786) + (0.9342f * _e788))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e793 - (floor((_e793 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e765 = (*x_4);
    param_87 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e766).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_10);
    let _e767 = fract((_e764.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e772 = (_e767 + vec3(dot(_e767, (_e767.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e772.xx + _e772.yz) * _e772.zy));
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
    var phi_20917_: vec4<f16>;
    var phi_20916_: f16;
    var phi_20915_: f32;
    var phi_20914_: i32;
    var phi_20930_: f16;
    var phi_20925_: vec4<f16>;
    var phi_20923_: f32;
    var phi_20918_: i32;
    var phi_20920_: f32;
    var phi_20926_: vec4<f16>;
    var phi_20942_: vec4<f16>;
    var phi_20943_: f16;
    var phi_20941_: vec4<f16>;
    var phi_20938_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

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
    phi_20917_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20916_ = f16(0f);
    phi_20915_ = 0f;
    phi_20914_ = 0i;
    loop {
        let _e805 = phi_20917_;
        let _e807 = phi_20916_;
        let _e809 = phi_20915_;
        let _e811 = phi_20914_;
        local_11 = _e809;
        local_12 = _e807;
        local_13 = _e805;
        if (_e811 < 2i) {
            let _e814 = global.uTime;
            let _e816 = f32(_e811);
            let _e818 = ((_e814 * 2.5f) + (0.5f * _e816));
            let _e819 = fract(_e818);
            let _e820 = floor(_e818);
            let _e831 = (*x_5);
            let _e832 = (*vel);
            let _e837 = ((_e831 - (_e832 * ((_e819 - 0.5f) * 0.4f))) * 1f);
            phi_20930_ = _e807;
            phi_20925_ = _e805;
            phi_20923_ = _e809;
            phi_20918_ = 0i;
            loop {
                let _e839 = phi_20930_;
                let _e841 = phi_20925_;
                let _e843 = phi_20923_;
                let _e845 = phi_20918_;
                local_14 = _e841;
                local_15 = _e839;
                local_16 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_20920_ = (1f - _e801);
                    } else {
                        phi_20920_ = _e801;
                    }
                    let _e850 = phi_20920_;
                    let _e851 = ((1f - abs(((2f * _e819) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_20943_ = _e839;
                        phi_20941_ = _e841;
                        phi_20938_ = _e843;
                        continue;
                    }
                    let _e855 = ((_e799 + f32(_e845)) + 16f);
                    let _e859 = (_e855 - (floor((_e855 / 16f)) * 16f));
                    let _e860 = (_e859 * 0.392699f);
                    let _e863 = vec2<f32>(cos(_e860), sin(_e860));
                    e_1 = _e863;
                    param_88 = vec2<f32>((((_e820 - (floor((_e820 / 512f)) * 512f)) * 2f) + _e816), (_e859 + 7f));
                    let _e866 = hash22_u0028_vf2_u003b((&param_88));
                    let _e868 = e_1[1u];
                    let _e871 = e_1[0u];
                    let _e875 = vec2<f32>(dot(_e837, vec2<f32>(-(_e868), _e871)), dot(_e837, _e863));
                    z = _e875;
                    let _e877 = z[0u];
                    let _e879 = z[1u];
                    let _e881 = global.uChF;
                    let _e886 = ((vec2<f32>(_e877, (_e879 / _e881)) * _e785) + (_e866 * 160f));
                    phi_20926_ = _e841;
                    if (_e787 < 1f) {
                        param_89 = _e886;
                        param_90 = (_e791 - 0.8f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_20926_ = vec4<f16>((vec4<f32>(_e841) + (_e892 * (_e851 * (1f - _e787)))));
                    }
                    let _e898 = phi_20926_;
                    phi_20942_ = _e898;
                    if (_e787 > 0f) {
                        param_91 = ((_e886 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e791 + 0.19999999f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_20942_ = vec4<f16>((vec4<f32>(_e898) + (_e904 * (_e851 * _e787))));
                    }
                    let _e910 = phi_20942_;
                    let _e912 = (*kb);
                    let _e915 = (((_e875 * vec2<f32>(1f, 0.2f)) * _e912) + (_e866 * 97f));
                    param_93 = vec3<f32>(_e915.x, _e915.y, (_e814 * 0.8f));
                    let _e920 = nz3_u0028_vf3_u003b((&param_93));
                    phi_20943_ = f16((f32(_e839) + (_e851 * f32((f16(_e920) - f16(0.5f))))));
                    phi_20941_ = _e910;
                    phi_20938_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = phi_20943_;
                    let _e932 = phi_20941_;
                    let _e934 = phi_20938_;
                    phi_20930_ = _e930;
                    phi_20925_ = _e932;
                    phi_20923_ = _e934;
                    phi_20918_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_14;
            phi_20917_ = _e964;
            let _e967 = local_15;
            phi_20916_ = _e967;
            let _e970 = local_16;
            phi_20915_ = _e970;
            phi_20914_ = (_e811 + 1i);
        }
    }
    let _e938 = local_11;
    let _e943 = (1f - _e801);
    let _e948 = local_12;
    gChB = (f32(_e948) / sqrt(((_e801 * _e801) + (_e943 * _e943))));
    let _e952 = (1f - _e787);
    let _e958 = local_13;
    param_94 = (vec4<f32>(_e958) * ((1f / sqrt(max(_e938, 0.0001f))) / sqrt(((_e787 * _e787) + (_e952 * _e952)))));
    let _e961 = chOut_u0028_vf4_u003b((&param_94));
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

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e766 = (*p_11);
    param_95 = (_e766 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e768).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e766 = (*p_12);
    param_97 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_97));
    let _e771 = (*p_12);
    param_98 = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e774 = nz2_u0028_vf3_u003b((&param_98));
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
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4671_: bool;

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
    let _e791 = (_e790 < 0.0006f);
    phi_4671_ = _e791;
    if !(_e791) {
        let _e794 = b_2[0u];
        phi_4671_ = (_e794 < 0.0006f);
    }
    let _e797 = phi_4671_;
    if _e797 {
        return 0f;
    }
    let _e799 = length(_e780.yz);
    let _e800 = a_4[0u];
    let _e807 = b_2[0u];
    let _e812 = global.uJumpFr;
    let _e820 = b_2[0u];
    let _e821 = a_4[0u];
    param_99 = _e799;
    let _e825 = a_4[0u];
    param_100 = _e825;
    let _e826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e826;
    let _e827 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e812, f32((f16(_e812) + f16(1f))), (_e799 / sqrt((9.81f * _e800)))) * smoothstep(1f, 0.7f, (length(_e788.yz) / sqrt((9.81f * _e807))))) * smoothstep(1.15f, 1.6f, (_e820 / _e821))) * _e827);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e766 = (*v_3);
    if all((_e766 == vec2<f32>(0f, 0f))) {
        let _e769 = (*x_6);
        param_102 = _e769;
        let _e770 = nz2_u0028_vf3_u003b((&param_102));
        return _e770;
    }
    let _e772 = (*x_6)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_6)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e782 = (*x_6);
    let _e784 = (*v_3);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_6);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20945_: vec2<f32>;

    let _e766 = global.uRide;
    if (_e766 > 0f) {
        let _e768 = vRd;
        let _e770 = (*s_2);
        let _e771 = (*r_1);
        let _e774 = (*r_1);
        let _e777 = vRd[2u];
        phi_20945_ = ((_e768.xy * (_e770 / _e771)) * min(1f, ((_e766 * _e774) / max(_e777, 0.001f))));
    } else {
        phi_20945_ = vec2<f32>(0f, 0f);
    }
    let _e783 = phi_20945_;
    return _e783;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20947_: f16;
    var phi_20946_: i32;
    var phi_20948_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e773 = (*dd)[1u];
    let _e775 = (*dd)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.15f, 0.85f, (_e777 - _e778));
    let _e781 = (*s_3);
    param_103 = _e781;
    let _e782 = (*r_2);
    param_104 = _e782;
    let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_20947_ = f16(0f);
    phi_20946_ = 0i;
    loop {
        let _e786 = phi_20947_;
        let _e788 = phi_20946_;
        local_17 = _e786;
        if (_e788 < 2i) {
            let _e791 = (_e778 + f32(_e788));
            let _e792 = (_e791 * 0.392699f);
            let _e795 = vec2<f32>(cos(_e792), sin(_e792));
            e_2 = _e795;
            let _e797 = e_2[1u];
            let _e800 = e_2[0u];
            let _e801 = vec2<f32>(-(_e797), _e800);
            if (_e788 == 0i) {
                phi_20948_ = (f16(1f) - f16(_e780));
            } else {
                phi_20948_ = f16(_e780);
            }
            let _e808 = phi_20948_;
            let _e809 = (*p_13);
            let _e811 = (*s_3);
            let _e819 = (*p_13);
            let _e821 = (*s_3);
            let _e825 = global.uRun[2u];
            let _e828 = global.uTime;
            let _e829 = (*r_2);
            param_105 = vec3<f32>(((dot(_e809, _e801) * _e811) + (17f * (_e791 - (floor((_e791 / 16f)) * 16f)))), ((dot(_e819, _e795) * _e821) / _e825), (_e828 * _e829));
            param_106 = vec2<f32>(dot(_e783, _e801), (dot(_e783, _e795) / _e825));
            let _e836 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e786 + (_e808 * (vec2<f16>(_e836).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_18;
            phi_20947_ = _e857;
            phi_20946_ = (_e788 + 1i);
        }
    }
    let _e844 = f16(_e780);
    let _e847 = (f16(1f) - _e844);
    let _e852 = local_17;
    return f32((_e852 / sqrt(((_e844 * _e844) + (_e847 * _e847)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e767 = (*f_3);
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    g_2 = ((_e767 * _e768) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    let _e774 = (*f_3);
    let _e776 = (*f_3);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e770 = (*x_7)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_7)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e780 = (*x_7);
    let _e782 = (*v_4);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e799 = textureGather(0, uNz, uNz_s, ((_e791 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e799;
    param_108 = (_e784 - _e791);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e804 = textureGather(1, uNz, uNz_s, ((_e792 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e804;
    param_110 = (_e790 - _e792);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e801), vec3<f16>(_e806), vec3(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20954_: vec3<f16>;
    var phi_20953_: f16;
    var phi_20952_: f16;
    var phi_20951_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e772 = f16(1f);
    let _e773 = f16(0.5f);
    phi_20954_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20953_ = _e772;
    phi_20952_ = _e773;
    phi_20951_ = 0i;
    loop {
        let _e775 = phi_20954_;
        let _e777 = phi_20953_;
        let _e779 = phi_20952_;
        let _e781 = phi_20951_;
        local_19 = _e775;
        if (_e781 < 3i) {
            let _e783 = (*oct);
            if (_e781 >= _e783) {
                break;
            }
            let _e787 = (*s_4);
            param_111 = _e787;
            let _e788 = (*r_3);
            param_112 = _e788;
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e790 = (*p_14);
            param_113 = _e790;
            param_114 = _e789;
            let _e791 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e795 = (*p_14);
            (*p_14) = ((_e795 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e798 = (*s_4);
            (*s_4) = (_e798 * 2.02f);
            let _e800 = (*r_3);
            (*r_3) = (_e800 * 2.02f);
            local_20 = (_e775 + ((vec3<f16>(_e772, _e777, _e777) * _e779) * vec3<f16>(_e791)));
            local_21 = (_e777 * f16(2.02f));
            local_22 = (_e779 * _e773);
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_20;
            phi_20954_ = _e811;
            let _e814 = local_21;
            phi_20953_ = _e814;
            let _e817 = local_22;
            phi_20952_ = _e817;
            phi_20951_ = (_e781 + 1i);
        }
    }
    let _e807 = local_19;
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
    var phi_4880_: bool;
    var phi_18931_: f16;
    var phi_19829_: f16;
    var phi_16046_: f16;
    var phi_16011_: f32;
    var phi_4972_: bool;
    var phi_16012_: f32;
    var phi_16013_: vec2<f16>;
    var phi_16014_: f32;
    var phi_16015_: vec2<f32>;
    var phi_16020_: f32;
    var phi_16022_: vec2<f32>;
    var phi_16262_: f16;
    var phi_16021_: vec2<f32>;
    var phi_16032_: i32;
    var phi_5336_: bool;
    var phi_16324_: f16;
    var phi_16828_: f16;
    var phi_16176_: f16;
    var phi_16060_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16087_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16080_: f32;
    var phi_16079_: f32;
    var phi_16078_: i32;
    var phi_20248_: f32;
    var phi_20249_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16081_: f32;
    var phi_16082_: f32;
    var phi_5731_: bool;
    var phi_16125_: f32;
    var phi_16127_: f32;
    var phi_5840_: bool;
    var phi_16128_: f32;
    var phi_16137_: f16;
    var phi_16138_: f16;
    var phi_16139_: vec2<f32>;
    var phi_16140_: f16;
    var phi_16141_: f16;
    var phi_16142_: f16;
    var phi_16154_: f16;
    var phi_16150_: f16;
    var phi_16151_: f16;
    var phi_16147_: f16;
    var phi_16158_: f32;
    var phi_16211_: f16;
    var phi_16226_: f16;
    var phi_16238_: f16;
    var phi_6328_: bool;
    var phi_16294_: f32;
    var phi_6390_: bool;
    var phi_6391_: bool;
    var phi_16345_: f16;
    var phi_16368_: f16;
    var phi_16372_: f16;
    var phi_16377_: f16;
    var phi_16371_: f16;
    var phi_6669_: bool;
    var phi_20059_: vec2<f32>;
    var phi_20058_: vec2<f32>;
    var phi_16384_: f32;
    var phi_16385_: f16;
    var phi_16665_: f16;
    var phi_16635_: f16;
    var phi_16493_: f16;
    var phi_16458_: f16;
    var phi_16441_: f16;
    var phi_16424_: f16;
    var phi_16398_: i32;
    var phi_20042_: f32;
    var phi_6885_: bool;
    var phi_20049_: bool;
    var phi_20062_: f16;
    var phi_20069_: f16;
    var phi_20071_: f16;
    var phi_20212_: f16;
    var phi_20081_: f16;
    var phi_20181_: f16;
    var phi_20140_: f16;
    var phi_20087_: f16;
    var phi_20109_: f16;
    var phi_20100_: f32;
    var phi_20104_: f32;
    var phi_20106_: f16;
    var phi_20314_: f16;
    var phi_20161_: f16;
    var phi_20313_: f16;
    var phi_20160_: f16;
    var phi_20205_: f16;
    var phi_20451_: f16;
    var phi_20450_: f16;
    var phi_20439_: f16;
    var phi_20337_: f16;
    var phi_20316_: f16;
    var phi_20311_: f16;
    var phi_20306_: f16;
    var phi_16706_: f16;
    var phi_16662_: f16;
    var phi_16632_: f16;
    var phi_16490_: f16;
    var phi_16455_: f16;
    var phi_16438_: f16;
    var phi_16421_: f16;
    var phi_16419_: f16;
    var phi_16487_: f16;
    var phi_7844_: bool;
    var phi_16525_: f16;
    var phi_16555_: f32;
    var phi_16553_: f32;
    var phi_16551_: f16;
    var phi_16549_: f16;
    var phi_16547_: f16;
    var phi_16528_: f16;
    var phi_16526_: f16;
    var phi_16524_: f16;
    var phi_16523_: i32;
    var phi_7982_: bool;
    var phi_20413_: f32;
    var phi_20407_: f32;
    var phi_20401_: f16;
    var phi_20395_: f16;
    var phi_20389_: f16;
    var phi_20411_: f32;
    var phi_20405_: f32;
    var phi_20399_: f16;
    var phi_20393_: f16;
    var phi_20387_: f16;
    var phi_20038_: f16;
    var phi_20021_: i32;
    var local_28: f32;
    var phi_20359_: f16;
    var phi_20360_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16545_: f32;
    var phi_16562_: f16;
    var phi_16565_: f16;
    var phi_16564_: f16;
    var phi_16904_: f16;
    var phi_16571_: f16;
    var phi_16592_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16593_: f16;
    var phi_16902_: f16;
    var phi_16591_: f16;
    var phi_16683_: f16;
    var phi_17198_: f16;
    var phi_17080_: f16;
    var phi_17058_: f16;
    var phi_16947_: f16;
    var phi_16928_: f16;
    var phi_16900_: f16;
    var phi_16682_: f16;
    var phi_16680_: f16;
    var phi_16695_: f16;
    var phi_16696_: f16;
    var phi_16697_: f16;
    var phi_16762_: f16;
    var phi_8619_: bool;
    var phi_8620_: bool;
    var phi_16724_: f32;
    var phi_16758_: f16;
    var phi_8689_: bool;
    var phi_16776_: f16;
    var phi_16876_: f16;
    var phi_16875_: f16;
    var phi_16877_: f16;
    var phi_8776_: bool;
    var phi_16887_: f16;
    var phi_8811_: bool;
    var phi_16888_: f16;
    var phi_16890_: f16;
    var phi_17174_: f16;
    var phi_17093_: f16;
    var phi_17046_: f16;
    var phi_16957_: f16;
    var phi_17008_: f32;
    var phi_17094_: f16;
    var phi_17175_: f16;
    var phi_9192_: bool;
    var phi_17454_: f16;
    var phi_17217_: f32;
    var phi_18028_: f16;
    var phi_18127_: f16;
    var phi_18027_: f16;
    var phi_17768_: f16;
    var phi_9494_: bool;
    var phi_9501_: bool;
    var phi_17308_: i32;
    var phi_9704_: bool;
    var phi_17315_: f32;
    var phi_17330_: f16;
    var phi_17322_: f32;
    var phi_9824_: bool;
    var phi_17323_: f32;
    var phi_17326_: f32;
    var phi_17325_: f32;
    var phi_17324_: f32;
    var phi_17338_: f32;
    var phi_17574_: f32;
    var phi_17548_: f32;
    var phi_17339_: f16;
    var phi_17343_: f16;
    var phi_17341_: f16;
    var phi_17340_: i32;
    var phi_20011_: f32;
    var phi_20012_: f32;
    var phi_20582_: f16;
    var phi_20578_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18704_: f16;
    var phi_17823_: f16;
    var phi_18697_: f16;
    var phi_17816_: f16;
    var phi_17356_: i32;
    var phi_20009_: f32;
    var phi_17358_: f32;
    var phi_11416_: bool;
    var phi_17360_: f16;
    var phi_17359_: f16;
    var phi_17529_: f16;
    var phi_17522_: f32;
    var phi_11738_: bool;
    var phi_17509_: f32;
    var phi_17511_: f32;
    var phi_17513_: f32;
    var phi_17533_: f16;
    var phi_17532_: f32;
    var phi_17530_: vec3<f32>;
    var phi_17585_: f32;
    var phi_17632_: vec3<f16>;
    var phi_17631_: vec3<f16>;
    var phi_17596_: f32;
    var phi_17598_: f32;
    var phi_17600_: f16;
    var phi_17601_: f16;
    var phi_19999_: f16;
    var phi_17603_: vec3<f16>;
    var phi_17602_: i32;
    var phi_20000_: f16;
    var phi_20611_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_17644_: vec3<f16>;
    var phi_17643_: vec3<f16>;
    var phi_12854_: bool;
    var phi_17618_: f32;
    var phi_17640_: vec3<f16>;
    var phi_13029_: bool;
    var phi_17913_: f32;
    var phi_13274_: bool;
    var phi_13283_: bool;
    var phi_13290_: bool;
    var phi_17916_: f32;
    var phi_17935_: vec3<f16>;
    var phi_17932_: f32;
    var phi_17927_: f16;
    var phi_17926_: i32;
    var phi_19995_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_17929_: f16;
    var phi_17940_: vec3<f16>;
    var phi_17941_: vec3<f16>;
    var phi_18082_: vec3<f16>;
    var phi_18605_: vec3<f16>;
    var phi_18521_: vec3<f16>;
    var phi_18564_: f32;
    var phi_18261_: vec3<f32>;
    var phi_18251_: vec3<f32>;
    var phi_18231_: f32;
    var phi_18227_: f32;
    var phi_18226_: i32;
    var phi_14450_: bool;
    var phi_14485_: bool;
    var phi_18341_: f32;
    var phi_18239_: f32;
    var phi_18237_: vec2<f32>;
    var phi_18236_: i32;
    var phi_20675_: f32;
    var phi_20669_: f32;
    var phi_20668_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_14636_: bool;
    var phi_18356_: f32;
    var phi_18354_: f32;
    var phi_18312_: vec2<f32>;
    var phi_18353_: f32;
    var phi_18311_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18331_: vec2<f32>;
    var phi_18325_: vec2<f32>;
    var phi_18265_: f32;
    var phi_18306_: vec3<f32>;
    var phi_18302_: f32;
    var phi_18266_: i32;
    var phi_18305_: vec3<f32>;
    var phi_18301_: f32;
    var phi_18297_: f32;
    var phi_18298_: f32;
    var phi_18334_: vec3<f32>;
    var phi_18379_: vec3<f32>;
    var phi_18375_: vec3<f32>;
    var phi_18343_: f32;
    var phi_18381_: f32;
    var phi_18380_: vec3<f16>;
    var phi_18384_: vec3<f16>;
    var phi_18463_: vec3<f16>;
    var phi_18388_: vec3<f32>;
    var phi_18386_: f16;
    var phi_18385_: i32;
    var phi_20677_: vec3<f32>;
    var phi_20676_: f16;
    var local_49: f16;
    var phi_18393_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15086_: bool;
    var phi_15094_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_18435_: f32;
    var phi_18424_: vec2<f32>;
    var phi_18445_: f32;
    var phi_18440_: vec3<f32>;
    var phi_18425_: i32;
    var phi_18430_: vec2<f32>;
    var phi_18431_: vec2<f32>;
    var phi_18436_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_18472_: vec3<f32>;
    var phi_18471_: vec3<f32>;
    var local_57: f16;
    var phi_18484_: vec3<f16>;
    var phi_18558_: vec3<f16>;
    var phi_18557_: vec3<f16>;
    var phi_18760_: vec3<f16>;
    var phi_18762_: vec3<f16>;
    var phi_19714_: vec3<f16>;
    var phi_19051_: f32;
    var phi_15503_: bool;
    var phi_19277_: f16;
    var phi_19684_: f16;
    var phi_19379_: f32;
    var phi_19699_: f16;
    var phi_19278_: vec2<f16>;
    var phi_19280_: f16;
    var phi_19279_: i32;
    var phi_19373_: vec2<f32>;
    var phi_19375_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19700_: f16;
    var phi_19688_: vec3<f16>;
    var phi_19698_: f16;
    var phi_19686_: vec3<f16>;
    var phi_19697_: f16;
    var phi_19685_: vec3<f16>;
    var phi_19991_: vec3<f16>;
    var phi_19985_: f16;
    var phi_19986_: f16;
    var phi_19987_: f16;
    var phi_19988_: f32;
    var phi_19994_: vec3<f16>;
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
    let _e1119 = gl_FragCoord_1;
    let _e1120 = _e1119.xy;
    let _e1121 = vec2<i32>(_e1120);
    let _e1124 = vec3<i32>(_e1121.x, _e1121.y, 1i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    m0_ = _e1130;
    let _e1132 = m0_[0u];
    if (_e1132 == 0f) {
        discard;
    }
    param_115 = _e1120;
    let _e1134 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1134;
    let _e1135 = -(_e1134);
    let _e1136 = m0_[0u];
    let _e1138 = m0_[1u];
    let _e1139 = (_e1136 + _e1138);
    let _e1141 = global.uEye;
    let _e1143 = (_e1141 + (_e1134 * _e1139));
    P_7 = _e1143;
    vGr = _e1130.zw;
    let _e1145 = vGr;
    let _e1146 = length(_e1145);
    let _e1147 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1151 = vec3<i32>(_e1121.x, _e1121.y, 2i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    m1_ = _e1157;
    let _e1158 = vec3<i32>(_e1121.x, _e1121.y, 3i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    m2_ = _e1164;
    let _e1165 = vec3<i32>(_e1121.x, _e1121.y, 4i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    m3_ = _e1171;
    let _e1173 = m1_[0u];
    let _e1174 = _e1157.xy;
    let _e1180 = m1_[1u];
    vN = vec3<f32>(_e1173, sqrt(max((1f - dot(_e1174, _e1174)), 0f)), _e1180);
    let _e1183 = m2_[0u];
    vRd = vec3<f32>(_e1157.z, _e1157.w, _e1183);
    let _e1188 = m2_[1u];
    vG = _e1188;
    let _e1190 = m2_[3u];
    param_116 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1191;
    let _e1193 = a_5[0u];
    vW = (0.5f + (0.5f * _e1193));
    let _e1197 = a_5[1u];
    vJ = _e1197;
    let _e1199 = m3_[0u];
    param_117 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1200;
    let _e1201 = a_5[0u];
    vK = _e1201;
    let _e1202 = a_5[1u];
    let _e1204 = global.uLipD;
    let _e1205 = (_e1204 > 0f);
    phi_4880_ = _e1205;
    if _e1205 {
        let _e1207 = global.uOneSheet;
        phi_4880_ = (_e1207 < 0.5f);
    }
    let _e1210 = phi_4880_;
    let _e1211 = f16(-1f);
    phi_18931_ = _e1211;
    if _e1210 {
        let _e1212 = a_5[0u];
        phi_18931_ = f16(_e1212);
    }
    let _e1215 = phi_18931_;
    let _e1217 = m3_[1u];
    param_118 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1218;
    let _e1220 = global.uOneSheet;
    let _e1221 = (_e1220 > 0.5f);
    if _e1221 {
        let _e1222 = a_5[0u];
        phi_19829_ = f16(_e1222);
        phi_16046_ = f16(0f);
    } else {
        let _e1225 = a_5[0u];
        phi_19829_ = f16(0f);
        phi_16046_ = f16(_e1225);
    }
    let _e1229 = phi_19829_;
    let _e1231 = phi_16046_;
    let _e1232 = a_5[1u];
    let _e1234 = m3_[2u];
    param_119 = _e1234;
    let _e1235 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1235.x, _e1235.y, 0f);
    let _e1240 = m3_[3u];
    param_120 = _e1240;
    let _e1241 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1241;
    let _e1242 = a_5[0u];
    fU[2u] = _e1242;
    let _e1245 = m2_[2u];
    let _e1246 = a_5[1u];
    dU = vec2<f32>(_e1245, _e1246);
    let _e1248 = _e1143.xz;
    let _e1250 = global.uDomain;
    let _e1251 = (_e1248 / _e1250);
    let _e1253 = global.uFwY;
    let _e1255 = P_7[1u];
    let _e1257 = (_e1248 - (_e1253 * _e1255));
    let _e1258 = textureSample(uState, uState_s, _e1251);
    st = _e1258;
    let _e1260 = st[0u];
    let _e1262 = f16(0f);
    let _e1264 = f32(max(f16(_e1260), _e1262));
    let _e1266 = dU[1u];
    phi_16011_ = _e1264;
    if (_e1266 > 0f) {
        let _e1269 = dU[0u];
        let _e1271 = dU[1u];
        phi_16011_ = mix(_e1264, min(_e1264, _e1269), _e1271);
    }
    let _e1274 = phi_16011_;
    let _e1275 = st;
    let _e1278 = length(vec4<f16>(_e1275).yz);
    let _e1279 = f32(_e1278);
    let _e1282 = global.uFlmH[1u];
    let _e1283 = (_e1282 > 0f);
    phi_4972_ = _e1283;
    if _e1283 {
        phi_4972_ = (_e1220 < 0.5f);
    }
    let _e1286 = phi_4972_;
    if _e1286 {
        let _e1290 = global.uFlmH[2u];
        let _e1293 = f16(1f);
        let _e1304 = global.uFlmH[0u];
        phi_16012_ = (max(smoothstep(1f, 2f, _e1146), ((_e1290 * smoothstep(0.4f, 0.8f, _e1146)) * f32((_e1293 - smoothstep(f16(0.7f), f16(1.2f), (_e1278 * _e1293)))))) * (1f - smoothstep(_e1304, _e1282, (_e1274 / sqrt((1f + (_e1146 * _e1146)))))));
    } else {
        phi_16012_ = 0f;
    }
    let _e1313 = phi_16012_;
    if (_e1279 > 0.0001f) {
        let _e1315 = st;
        phi_16013_ = (vec4<f16>(_e1315).yz / vec2(_e1278));
    } else {
        phi_16013_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1322 = phi_16013_;
    let _e1323 = vec2<f32>(_e1322);
    dir_2 = _e1323;
    let _e1326 = global.uFoamWp[0u];
    let _e1328 = f16(1f);
    phi_16262_ = _e1328;
    phi_16021_ = _e1251;
    if (_e1326 > 0f) {
        let _e1330 = (vec2(_e1326) / _e1250);
        k = _e1330;
        let _e1332 = textureSample(uAir, uAir_s, (_e1251 + _e1330));
        let _e1336 = textureSample(uAir, uAir_s, (_e1251 - _e1330));
        let _e1340 = k[0u];
        let _e1342 = k[1u];
        let _e1346 = textureSample(uAir, uAir_s, (_e1251 + vec2<f32>(_e1340, -(_e1342))));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1354 = textureSample(uAir, uAir_s, (_e1251 + vec2<f32>(-(_e1349), _e1351)));
        let _e1357 = vec4<f16>(vec4<f16>(_e1332).x, vec4<f16>(_e1336).x, vec4<f16>(_e1346).x, vec4<f16>(_e1354).x);
        a4_ = vec4<f32>(_e1357);
        let _e1362 = a4_[0u];
        let _e1364 = a4_[1u];
        let _e1369 = a4_[2u];
        let _e1371 = a4_[3u];
        let _e1377 = st[3u];
        let _e1378 = textureSample(uTrc, uTrc_s, _e1251);
        phi_16022_ = _e1251;
        if (max(f32(max(max(f16(_e1362), f16(_e1364)), max(f16(_e1369), f16(_e1371)))), f32(max(f16(_e1377), vec4<f16>(_e1378).y))) > 0.02f) {
            let _e1390 = global.uFoamWp[1u];
            let _e1391 = ((_e1248 * 1f) * _e1390);
            let _e1393 = global.uRide;
            if (_e1393 > 0f) {
                let _e1396 = global.uChurnC;
                phi_16014_ = _e1396;
            } else {
                phi_16014_ = 0.45f;
            }
            let _e1398 = phi_16014_;
            let _e1400 = global.uTime;
            let _e1401 = (_e1400 * _e1398);
            param_121 = _e1390;
            param_122 = _e1398;
            let _e1405 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1391.x, _e1391.y, _e1401);
            param_124 = _e1405;
            let _e1406 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1408 = vec2(f16(0.5f));
            let _e1413 = ((_e1391 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1390);
            param_126 = (2f * _e1398);
            let _e1420 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1413.x, _e1413.y, (_e1401 * 2f));
            param_128 = _e1420;
            let _e1421 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1429 = (_e1251 + (_e1330 * ((vec2<f32>((vec2<f16>(_e1406) - _e1408)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1421) - _e1408)) * 1.1f))));
            let _e1431 = global.uFmW;
            let _e1432 = (_e1431 > 0f);
            if _e1432 {
                phi_16015_ = (_e1251 + ((_e1429 - _e1251) * 1.6f));
            } else {
                phi_16015_ = _e1429;
            }
            let _e1437 = phi_16015_;
            let _e1438 = textureSample(uState, uState_s, _e1437);
            if _e1432 {
                phi_16020_ = smoothstep(0f, 0.5f, (_e1438.x / max(_e1274, 0.003f)));
            } else {
                phi_16020_ = step(0.003f, _e1438.x);
            }
            let _e1445 = phi_16020_;
            phi_16022_ = mix(_e1251, _e1429, vec2(_e1445));
        }
        let _e1449 = phi_16022_;
        phi_16262_ = dot(_e1357, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16021_ = _e1449;
    }
    let _e1451 = phi_16262_;
    let _e1453 = phi_16021_;
    let _e1454 = textureSample(uState, uState_s, _e1453);
    st[3u] = f32(vec4<f16>(_e1454).w);
    let _e1459 = st[3u];
    let _e1460 = st[3u];
    let _e1461 = fU[2u];
    let _e1466 = f16(_e1232);
    st[3u] = f32(mix(f16(_e1459), min(f16(_e1460), f16(_e1461)), _e1466));
    let _e1469 = st;
    let _e1473 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16032_ = 0i;
    loop {
        let _e1479 = phi_16032_;
        if (_e1479 < 5i) {
            let _e1484 = textureSample(uTrc, uTrc_s, (_e1453 - ((((vec2<f32>(vec4<f16>(_e1469).yz) * _e1473) / _e1250) * 0.25f) * f32(_e1479))));
            let _e1486 = tr2_;
            tr2_ = (_e1486 + _e1484.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16032_ = (_e1479 + 1i);
        }
    }
    let _e1489 = tr2_;
    tr2_ = (_e1489 * 0.2f);
    let _e1492 = tr2_[0u];
    let _e1494 = tr2_[1u];
    let _e1495 = tr2_[1u];
    let _e1497 = fU[1u];
    let _e1499 = mix(_e1494, min(_e1495, _e1497), _e1232);
    let _e1500 = textureSample(uAir, uAir_s, _e1453);
    let _e1504 = smoothstep(0.45f, 0.9f, (_e1500.x * smoothstep(0.003f, 0.012f, _e1274)));
    bN = vec2<f32>(0f, 0f);
    let _e1505 = st[3u];
    let _e1507 = f16(0.9f);
    let _e1509 = textureSample(uAir, uAir_s, _e1453);
    let _e1512 = max((f16(_e1505) * _e1507), vec4<f16>(_e1509).x);
    let _e1513 = f32(_e1512);
    let _e1516 = ((_e1504 > 0.01f) || (_e1513 > 0.15f));
    phi_5336_ = _e1516;
    if _e1516 {
        let _e1518 = global.uChurnS;
        phi_5336_ = (_e1518 > 0f);
    }
    let _e1521 = phi_5336_;
    let _e1522 = f16(0.5f);
    phi_16324_ = _e1522;
    if _e1521 {
        let _e1524 = global.uChurnS;
        let _e1525 = (_e1257 * _e1524);
        let _e1527 = global.uTime;
        let _e1529 = global.uChurnC;
        param_129 = vec3<f32>(_e1525.x, _e1525.y, ((_e1527 * _e1529) * 1.7f));
        param_130 = 3i;
        param_131 = _e1524;
        param_132 = (_e1529 * 1.7f);
        let _e1536 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1536;
        let _e1538 = bS[0u];
        if ((_e1504 > 0f) && (f32(_e1231) < 0.995f)) {
            let _e1546 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1536).yz) * _e1546) * _e1524) * _e1504);
        }
        phi_16324_ = f16(_e1538);
    }
    let _e1553 = phi_16324_;
    swG = vec2<f32>(0f, 0f);
    phi_16828_ = _e1522;
    phi_16176_ = _e1522;
    if ((_e1513 > 0.1f) || (_e1499 > 0.1f)) {
        let _e1558 = global.uChurnS;
        let _e1560 = ((_e1257 * _e1558) * 0.22f);
        let _e1562 = global.uTime;
        let _e1564 = global.uChurnC;
        let _e1565 = (_e1562 * _e1564);
        param_133 = vec3<f32>(_e1560.x, _e1560.y, (_e1565 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1558 * 0.22f);
        param_136 = (_e1564 * 0.7f);
        let _e1572 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1576 = (vec3<f16>(_e1572) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1576);
        let _e1579 = q_5[0u];
        swG = vec2<f32>(_e1576.yz);
        let _e1586 = dir_2[1u];
        let _e1590 = dir_2[0u];
        dq = vec2<f32>(dot(_e1248, _e1323), dot(_e1248, vec2<f32>(vec2<f16>(-(f16(_e1586)), f16(_e1590)))));
        let _e1597 = dq[0u];
        let _e1601 = dq[1u];
        param_137 = vec3<f32>(((_e1597 * _e1558) * 0.2f), ((_e1601 * _e1558) * 0.8f), (_e1565 * 0.5f));
        let _e1606 = nz3_u0028_vf3_u003b((&param_137));
        phi_16828_ = f16(_e1606);
        phi_16176_ = clamp(f16(_e1579), _e1262, _e1328);
    }
    let _e1609 = phi_16828_;
    let _e1611 = phi_16176_;
    let _e1612 = f32(_e1231);
    let _e1613 = (_e1612 > 0f);
    phi_16060_ = _e1274;
    if _e1613 {
        phi_16060_ = (_e1274 * mix(1f, (1f / sqrt((1f + (_e1146 * _e1146)))), _e1612));
    }
    let _e1621 = phi_16060_;
    let _e1623 = (9.81f * max(_e1621, 0.0001f));
    let _e1624 = sqrt(_e1623);
    let _e1625 = (_e1279 / _e1624);
    let _e1628 = global.uChute[0u];
    let _e1629 = f16(2f);
    let _e1630 = f16(4f);
    let _e1631 = f16(_e1625);
    let _e1634 = (_e1628 * f32(smoothstep(_e1629, _e1630, _e1631)));
    param_138 = _e1279;
    param_139 = _e1621;
    let _e1635 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1635;
    let _e1636 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1640 = st[3u];
    let _e1641 = f16(0.05f);
    let _e1642 = f16(0.75f);
    let _e1645 = f16(((_e1634 * _e1636) * smoothstep(0.001f, 0.004f, _e1621)));
    let _e1646 = (_e1645 * smoothstep(_e1641, _e1642, f16(_e1640)));
    let _e1647 = f16(0.25f);
    let _e1648 = smoothstep(_e1262, _e1647, _e1646);
    let _e1651 = global.uChE;
    let _e1652 = (_e1651 > 0f);
    phi_5523_ = _e1652;
    if _e1652 {
        let _e1655 = global.uChV[0u];
        phi_5523_ = (_e1655 > 0f);
    }
    let _e1658 = phi_5523_;
    phi_5529_ = _e1658;
    if _e1658 {
        let _e1661 = global.uShJ[1u];
        phi_5529_ = (_e1661 > 0f);
    }
    let _e1664 = phi_5529_;
    phi_16087_ = _e1648;
    if _e1664 {
        let _e1668 = st[3u];
        phi_16087_ = f16(max(f32(_e1648), ((_e1651 * f32(smoothstep(_e1262, _e1522, _e1645))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1668))))));
    }
    let _e1678 = phi_16087_;
    let _e1679 = textureSample(uAir, uAir_s, _e1453);
    aT = _e1679;
    let _e1681 = global.uLipS;
    let _e1682 = (_e1681 > 0f);
    phi_5558_ = _e1682;
    if _e1682 {
        let _e1684 = aT[0u];
        phi_5558_ = (_e1684 > 0.5f);
    }
    let _e1687 = phi_5558_;
    phi_5564_ = _e1687;
    if _e1687 {
        phi_5564_ = (_e1621 < 0.25f);
    }
    let _e1690 = phi_5564_;
    phi_5570_ = _e1690;
    if _e1690 {
        phi_5570_ = (f32((_e1278 * _e1328)) > 0.3f);
    }
    let _e1695 = phi_5570_;
    if _e1695 {
        let _e1697 = textureDimensions(uAir, 0i);
        let _e1698 = vec2<i32>(_e1697);
        let _e1701 = ((_e1453 * vec2<f32>(_e1698)) - vec2<f32>(0.5f, 0.5f));
        let _e1702 = floor(_e1701);
        fA = (_e1701 - _e1702);
        phi_16080_ = 0f;
        phi_16079_ = 0f;
        phi_16078_ = 0i;
        loop {
            let _e1706 = phi_16080_;
            let _e1708 = phi_16079_;
            let _e1710 = phi_16078_;
            local_23 = _e1706;
            local_24 = _e1708;
            local_25 = _e1706;
            local_26 = _e1708;
            local_27 = _e1706;
            local_63 = _e1706;
            if (_e1710 < 4i) {
                let _e1715 = vec2<i32>((_e1710 & 1i), (_e1710 >> bitcast<u32>(1i)));
                kA = _e1715;
                let _e1717 = kA[0u];
                if (_e1717 == 1i) {
                    let _e1720 = fA[0u];
                    phi_20248_ = _e1720;
                } else {
                    let _e1722 = fA[0u];
                    phi_20248_ = (1f - _e1722);
                }
                let _e1725 = phi_20248_;
                let _e1727 = kA[1u];
                if (_e1727 == 1i) {
                    let _e1730 = fA[1u];
                    phi_20249_ = _e1730;
                } else {
                    let _e1732 = fA[1u];
                    phi_20249_ = (1f - _e1732);
                }
                let _e1735 = phi_20249_;
                let _e1736 = (_e1725 * _e1735);
                let _e1740 = textureLoad(uAir, clamp((vec2<i32>(_e1702) + _e1715), vec2<i32>(0i, 0i), (_e1698 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1706 + (_e1736 * abs(_e1740.w)));
                local_62 = (_e1708 + (_e1736 * max(_e1740.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8929 = local_61;
                phi_16080_ = _e8929;
                let _e8932 = local_62;
                phi_16079_ = _e8932;
                phi_16078_ = (_e1710 + 1i);
            }
        }
        let _e1750 = global.uChM;
        if (_e1750 > 1.5f) {
            let _e1753 = aT[3u];
            if (_e1753 < 0f) {
                let _e1756 = aT[3u];
                aT[3u] = (_e1756 * f32((_e1678 - _e1328)));
            }
            let _e1759 = aT[3u];
            let _e1762 = local_23;
            let _e1765 = local_24;
            let _e1771 = local_25;
            let _e1774 = aT[0u];
            aT[3u] = mix(_e1759, (_e1771 * mix(f32((_e1328 - _e1678)), 1f, smoothstep(0f, 1f, (_e1765 / max(_e1762, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1774));
        } else {
            let _e1778 = local_26;
            if (_e1778 > 0.01f) {
                let _e8944 = local_63;
                phi_16082_ = _e8944;
            } else {
                let _e1781 = aT[3u];
                if (_e1781 < 0f) {
                    let _e1784 = local_27;
                    phi_16081_ = -(_e1784);
                } else {
                    let _e1786 = aT[3u];
                    phi_16081_ = _e1786;
                }
                let _e1788 = phi_16081_;
                phi_16082_ = _e1788;
            }
            let _e1790 = phi_16082_;
            aT[3u] = _e1790;
        }
    }
    let _e1793 = global.uChM;
    let _e1794 = (_e1793 > 0f);
    phi_5731_ = _e1794;
    if _e1794 {
        let _e1796 = aT[3u];
        phi_5731_ = (_e1796 < 0f);
    }
    let _e1799 = phi_5731_;
    if _e1799 {
        let _e1805 = aT[3u];
        aT[3u] = (_e1805 * mix(1f, f32((_e1678 - _e1328)), min(_e1793, 1f)));
    }
    let _e1808 = aT[3u];
    let _e1810 = aT[0u];
    let _e1814 = aT[0u];
    let _e1815 = aT[0u];
    let _e1817 = fU[0u];
    aT[0u] = mix(_e1814, min(_e1815, _e1817), f32(_e1466));
    let _e1821 = aT[0u];
    let _e1825 = (_e1328 - f16(_e1313));
    let _e1829 = global.uAirP;
    let _e1830 = (_e1829 > 1.5f);
    if _e1830 {
        let _e1832 = aT[2u];
        phi_16125_ = ((_e1832 * _e1621) * clamp((_e1808 / max(_e1810, 0.02f)), 0f, 4f));
    } else {
        let _e1836 = global.uAirD;
        let _e1838 = aT[1u];
        let _e1842 = aT[0u];
        phi_16125_ = max(_e1836, (((_e1829 * _e1838) * min(_e1621, 0.6f)) * clamp((1f + log(max(_e1842, 0.001f))), 0f, 1f)));
    }
    let _e1850 = phi_16125_;
    let _e1852 = global.uAirS;
    let _e1854 = f16(((_e1821 * smoothstep(0.003f, 0.012f, _e1621)) * f32(_e1825)));
    if _e1830 {
        phi_16127_ = _e1850;
    } else {
        phi_16127_ = min(_e1621, _e1850);
    }
    let _e1858 = phi_16127_;
    let _e1860 = (f32((f16(_e1852) * _e1854)) * _e1858);
    let _e1863 = global.uRun[0u];
    let _e1864 = (_e1863 > 0f);
    phi_5840_ = _e1864;
    if _e1864 {
        let _e1865 = aT[0u];
        let _e1866 = st[3u];
        phi_5840_ = (max(_e1865, f32(max(f16(_e1866), f16(_e1499)))) > 0.05f);
    }
    let _e1874 = phi_5840_;
    phi_16151_ = _e1522;
    phi_16147_ = _e1262;
    if _e1874 {
        let _e1876 = global.uRide;
        let _e1877 = (_e1876 > 0f);
        if _e1877 {
            let _e1878 = vRd;
            phi_16128_ = min(_e1279, length(_e1878.xy));
        } else {
            phi_16128_ = _e1279;
        }
        let _e1883 = phi_16128_;
        let _e1898 = aT[0u];
        let _e1899 = st[3u];
        let _e1906 = (((smoothstep(1f, 5f, (((139f * _e1883) * _e1883) * _e1621)) * max(smoothstep(0.45f, 0.85f, (_e1883 / _e1624)), (0.6f * smoothstep(0.5f, 1f, _e1146)))) * f32((_e1328 - smoothstep(_e1262, _e1647, _e1678)))) * smoothstep(0.05f, 0.3f, max(_e1898, f32(max(f16(_e1899), f16(_e1499))))));
        let _e1909 = global.uRunT[0u];
        phi_16137_ = f16(_e1906);
        if (_e1909 > 0f) {
            let _e1913 = global.uChurnS;
            let _e1917 = global.uRun[1u];
            let _e1918 = ((_e1621 * _e1913) * _e1917);
            let _e1921 = global.uRunT[1u];
            let _e1925 = global.uRunT[2u];
            let _e1928 = global.uRunT[3u];
            phi_16137_ = f16((_e1906 * (smoothstep(_e1909, _e1921, _e1918) * (1f - smoothstep(_e1925, _e1928, _e1918)))));
        }
        let _e1935 = phi_16137_;
        let _e1938 = global.uRunH[0u];
        phi_16138_ = _e1935;
        if (_e1938 > 0f) {
            let _e1942 = global.uRunH[1u];
            phi_16138_ = f16((f32(_e1935) * smoothstep(_e1938, _e1942, _e1860)));
        }
        let _e1948 = phi_16138_;
        phi_16154_ = _e1522;
        phi_16150_ = _e1948;
        if (f32(_e1948) > 0.01f) {
            if _e1877 {
                let _e1951 = vRd;
                phi_16139_ = _e1951.xy;
            } else {
                let _e1953 = st;
                phi_16139_ = vec2<f32>(vec4<f16>(_e1953).yz);
            }
            let _e1958 = phi_16139_;
            let _e1962 = (_e1958 / vec2(max(length(_e1958), 0.0001f)));
            let _e1964 = global.uChurnS;
            let _e1967 = global.uRun[1u];
            let _e1968 = (_e1964 * _e1967);
            let _e1970 = global.uChurnC;
            let _e1973 = global.uRun[3u];
            let _e1974 = (_e1970 * _e1973);
            let _e1976 = global.uFov;
            let _e1980 = global.uRes[1u];
            let _e1983 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1139 * _e1976) / _e1980) / max(sqrt(abs(_e1983)), 0.2f)) * _e1968))));
            let _e1993 = f_4[0u];
            phi_16140_ = _e1262;
            if (_e1993 > 0f) {
                let _e1995 = f_4[0u];
                param_141 = _e1257;
                param_142 = _e1962;
                param_143 = _e1968;
                param_144 = _e1974;
                let _e1998 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16140_ = (_e1262 + ((_e1522 * f16(_e1995)) * f16(_e1998)));
            }
            let _e2003 = phi_16140_;
            let _e2005 = f_4[1u];
            phi_16141_ = _e2003;
            if (_e2005 > 0f) {
                let _e2007 = f_4[1u];
                param_145 = (_e1257 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1962;
                param_147 = (_e1968 * 2.1f);
                param_148 = (_e1974 * 1.5f);
                let _e2014 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16141_ = (_e2003 + ((f16(0.36f) * f16(_e2007)) * f16(_e2014)));
            }
            let _e2019 = phi_16141_;
            let _e2021 = f_4[2u];
            phi_16142_ = _e2019;
            if (_e2021 > 0f) {
                let _e2023 = f_4[2u];
                param_149 = (_e1257 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1962;
                param_151 = (_e1968 * 4.4f);
                param_152 = (_e1974 * 2.2f);
                let _e2029 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16142_ = (_e2019 + ((_e1647 * f16(_e2023)) * f16(_e2029)));
            }
            let _e2034 = phi_16142_;
            let _e2038 = f_4[0u];
            phi_16154_ = smoothstep(f16(-0.24f), f16(0.24f), _e2034);
            phi_16150_ = (_e1948 * f16(_e2038));
        }
        let _e2042 = phi_16154_;
        let _e2044 = phi_16150_;
        phi_16151_ = _e2042;
        phi_16147_ = _e2044;
    }
    let _e2046 = phi_16151_;
    let _e2048 = phi_16147_;
    let _e2049 = f32(_e2048);
    if (_e2049 > 0f) {
        phi_16158_ = exp((((_e2049 * _e1863) * 1.6f) * f32((_e2046 - _e1328))));
    } else {
        phi_16158_ = 1f;
    }
    let _e2058 = phi_16158_;
    let _e2059 = f16(0.35f);
    let _e2062 = f16(_e1860);
    let _e2064 = f16(1.5f);
    let _e2068 = global.uSwellS;
    let _e2069 = f16(0.2f);
    let _e2070 = f16(0.6f);
    let _e2072 = f16(_e2068);
    let _e2075 = ((mix(_e1328, (_e2059 + _e2046), _e2048) * _e2062) * mix(_e1328, (_e1647 + (_e2064 * _e1611)), (_e2072 * smoothstep(_e2069, _e2070, _e1854))));
    let _e2082 = global.uFov;
    let _e2086 = global.uRes[1u];
    let _e2087 = ((_e1139 * _e2082) / _e2086);
    let _e2089 = global.uJmpT;
    if (_e2089 > 0f) {
        let _e2091 = textureSample(uTrc, uTrc_s, _e1453);
        phi_16211_ = f16(_e2091.w);
    } else {
        let _e2096 = global.uSimTexel[0u];
        let _e2099 = global.uDomain[0u];
        param_153 = _e1248;
        param_154 = _e1323;
        param_155 = (_e2096 * _e2099);
        let _e2101 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16211_ = f16(_e2101);
    }
    let _e2104 = phi_16211_;
    let _e2106 = (_e2104 * (_e1328 - _e1466));
    let _e2107 = st[3u];
    let _e2111 = (_e1852 > 0f);
    if _e2111 {
        phi_16226_ = smoothstep(_e1522, _e1507, _e1854);
    } else {
        phi_16226_ = (_e1854 * f16(0.7f));
    }
    let _e2116 = phi_16226_;
    let _e2118 = max(clamp((f16(_e2107) * _e1507), _e1262, _e1328), max(_e2116, _e2106));
    param_156 = f32(max(_e1278, _e1647));
    param_157 = _e1621;
    let _e2122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2122;
    let _e2123 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2125 = global.uFoamW;
    let _e2126 = (_e1278 * _e1328);
    let _e2127 = f16(0.001f);
    let _e2133 = f16(_e1499);
    let _e2135 = clamp(max(_e2118, _e2133), _e1262, _e1328);
    let _e2138 = global.uMw[0u];
    let _e2141 = global.uMw[3u];
    if (_e2141 < 0f) {
        let _e2145 = global.uMwL[0u];
        let _e2148 = global.uMwL[1u];
        phi_16238_ = smoothstep(f16(_e2145), f16(_e2148), max(_e2135, _e1854));
    } else {
        let _e2153 = f16(_e2141);
        phi_16238_ = (smoothstep(_e2153, (_e2153 + _e2059), max(_e1854, (_e1507 * _e2106))) * smoothstep(f16(0.08f), _e2059, _e2126));
    }
    let _e2162 = phi_16238_;
    let _e2163 = f16(0.12f);
    let _e2164 = f16(0.45f);
    let _e2167 = f16(_e2138);
    let _e2169 = st[3u];
    let _e2180 = global.uFtF[1u];
    let _e2181 = smoothstep(0.08f, 0.25f, _e1621);
    let _e2184 = f32(smoothstep(_e2070, _e1507, _e1451));
    let _e2186 = vN;
    let _e2190 = vN[1u];
    let _e2196 = max(_e2135, _e1854);
    let _e2202 = global.uFoamT[0u];
    let _e2204 = f16((_e2123 * min(1f, (_e2125 / f32(max(_e2126, _e2127))))));
    let _e2211 = f32(_e1678);
    let _e2213 = ((f32(_e2196) > 0.05f) && (_e2211 < 1f));
    phi_6328_ = _e2213;
    if _e2213 {
        let _e2216 = global.uWeb[3u];
        let _e2219 = global.uWeb5_[0u];
        phi_6328_ = (max(_e2216, _e2219) > 0f);
    }
    let _e2223 = phi_6328_;
    let _e2224 = f16((f32((_e2167 * max(_e2162, smoothstep(_e2163, _e2164, _e2126)))) * (1f - smoothstep(0f, 0.25f, (_e1634 * f32(smoothstep(_e1641, _e1642, f16(_e2169))))))));
    phi_16706_ = _e1262;
    phi_16662_ = _e1262;
    phi_16632_ = _e1262;
    phi_16490_ = _e1262;
    phi_16455_ = _e1262;
    phi_16438_ = _e1262;
    phi_16421_ = _e1262;
    if _e2223 {
        let _e2227 = global.uTorE[3u];
        let _e2228 = f16(_e2181);
        let _e2229 = (_e1328 - _e2228);
        let _e2232 = f16(0.7f);
        let _e2233 = f16(1.3f);
        let _e2235 = ((f16(_e2227) * _e2229) * smoothstep(_e2232, _e2233, _e1631));
        let _e2238 = global.uFtF[0u];
        let _e2240 = st[3u];
        let _e2241 = f16(0.1f);
        let _e2245 = ((_e2238 * _e2181) * f32(smoothstep(_e2241, _e2059, f16(_e2240))));
        let _e2246 = aT[3u];
        if (_e2246 < 0f) {
            phi_16294_ = 0f;
        } else {
            let _e2249 = aT[1u];
            let _e2250 = aT[0u];
            phi_16294_ = (f32(_e2229) * smoothstep(0.7f, 1f, min(_e2249, _e2250)));
        }
        let _e2256 = phi_16294_;
        let _e2258 = global.uCov;
        let _e2259 = (_e2258 > 0f);
        phi_6391_ = _e2259;
        if _e2259 {
            let _e2260 = aT[3u];
            let _e2261 = (_e2260 >= 0f);
            phi_6390_ = _e2261;
            if !(_e2261) {
                let _e2265 = global.uFoD[2u];
                phi_6390_ = (_e2265 > 0f);
            }
            let _e2268 = phi_6390_;
            phi_6391_ = _e2268;
        }
        let _e2270 = phi_6391_;
        if _e2270 {
            let _e2271 = aT[3u];
            if (_e2271 < 0f) {
                let _e2273 = st[3u];
                phi_16345_ = f16(_e2273);
            } else {
                let _e2276 = aT[1u];
                let _e2277 = aT[0u];
                phi_16345_ = f16(min(_e2276, _e2277));
            }
            let _e2281 = phi_16345_;
            let _e2284 = global.uFoD[2u];
            let _e2289 = global.uTearW;
            let _e2312 = f16(((_e2284 * f32(_e2229)) * max(f32(smoothstep(_e2232, _e2064, _e1631)), (_e2289 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1278) * _e1278)) * _e1621))))));
            let _e2317 = f16(0.55f);
            let _e2325 = ((clamp((_e2281 + (((((_e2164 * (_e1611 - _e1522)) + (_e2069 * (_e1553 - _e1522))) * _e1630) * _e2281) * (_e1328 - _e2281))), _e1262, _e1328) * (_e1328 - (f16(0.4f) * _e2312))) * mix(_e1328, (_e2164 + (_e2317 * smoothstep(_e2241, _e2232, _e2046))), (_e2048 * (_e1328 - exp(-(_e2062))))));
            let _e2326 = aT[3u];
            if (_e2326 < 0f) {
                phi_16368_ = mix(_e1328, _e2325, _e2235);
            } else {
                phi_16368_ = _e2325;
            }
            let _e2330 = phi_16368_;
            let _e2338 = (smoothstep(mix(_e1522, f16(0.65f), _e2228), mix(f16(0.85f), f16(0.95f), _e2228), _e2325) * (_e1328 - _e2312));
            let _e2346 = global.uWeb[3u];
            let _e2349 = global.uWeb2_[1u];
            phi_16377_ = _e2330;
            phi_16371_ = f16((f32(((f16(0.56f) * _e2325) - f16(0.01f))) + (f32(_e2338) * ((_e2346 * f32(max(((_e2164 + ((f16(_e2349) * _e1629) * _e1611)) * (_e1642 + (_e1522 * _e1553))), max(f16(_e2245), (_e2229 * _e2338))))) - f32((_e2317 * _e2325))))));
        } else {
            let _e2372 = smoothstep(_e1642, _e1328, _e2118);
            let _e2375 = global.uWeb[3u];
            let _e2378 = global.uFoamT[2u];
            let _e2388 = global.uWeb2_[0u];
            let _e2395 = global.uWeb2_[1u];
            let _e2402 = (_e1642 + (_e1522 * _e1553));
            let _e2404 = f16(_e2245);
            let _e2410 = global.uWeb5_[0u];
            let _e2413 = global.uWeb5_[1u];
            let _e2416 = global.uWeb5_[2u];
            let _e2427 = f16(_e2256);
            let _e2432 = max(f16(((_e2375 * f32(pow((_e2135 * mix(mix(mix(f16(0.72f), f16(_e2378), _e2204), f16(1.06f), smoothstep(_e1641, _e2233, f16(_e1492))), _e1328, _e2372)), f16(_e2388)))) * f32(max((mix(_e1328, (_e2164 + ((f16(_e2395) * _e1629) * _e1611)), _e2372) * _e2402), _e2404)))), ((f16(_e2410) * smoothstep(f16(_e2413), f16(_e2416), _e1854)) * max(((f16(0.4f) + (f16(0.8f) * _e1611)) * _e2402), max(_e2404, _e2427))));
            let _e2435 = global.uFoA[2u];
            phi_16372_ = _e2432;
            if (_e2435 < 1f) {
                let _e2439 = global.uFoA[0u];
                let _e2442 = global.uFoA[1u];
                let _e2455 = smoothstep(f16(_e2439), f16(_e2442), (_e1451 + (((_e2164 * (_e1611 - _e1522)) + (_e2069 * (_e1553 - _e1522))) * min(_e1328, (_e1630 * (_e1328 - _e1451))))));
                let _e2462 = global.uFoA[3u];
                let _e2464 = st[3u];
                phi_16372_ = min(_e2432, mix((f16(_e2435) * (_e2232 + (_e2070 * _e1611))), f16(_e2462), max((_e2455 * _e2455), max((_e2229 * smoothstep(f16(0.3f), _e1507, f16(_e2464))), _e2427))));
            }
            let _e2475 = phi_16372_;
            phi_16377_ = _e1328;
            phi_16371_ = _e2475;
        }
        let _e2477 = phi_16377_;
        let _e2479 = phi_16371_;
        let _e2480 = st;
        let _e2485 = global.uRide;
        if (_e2485 > 0f) {
            let _e2487 = vRd;
            let _e2490 = vRd[2u];
            let _e2494 = global.uWeb[2u];
            phi_20058_ = (_e2487.xy * min(1f, (_e2485 / max(((_e2490 * 0.5f) * _e2494), 0.001f))));
        } else {
            let _e2502 = global.uWebS[0u];
            let _e2503 = (_e2502 > 0f);
            phi_6669_ = _e2503;
            if _e2503 {
                let _e2507 = global.uWebC[0u];
                let _e2510 = global.uWebC[1u];
                phi_6669_ = (f32((_e2479 * _e1328)) > (0.00075f * min(_e2507, _e2510)));
            }
            let _e2516 = phi_6669_;
            phi_20059_ = vec2<f32>(vec4<f16>(_e2480).yz);
            if _e2516 {
                let _e2519 = global.uWebS[1u];
                let _e2521 = global.uSimTexel;
                d3_ = (_e2521 * _e2519);
                let _e2524 = d3_[0u];
                let _e2527 = textureSample(uState, uState_s, (_e1251 + vec2<f32>(_e2524, 0f)));
                a1_1 = _e2527;
                let _e2528 = d3_[0u];
                let _e2531 = textureSample(uState, uState_s, (_e1251 - vec2<f32>(_e2528, 0f)));
                a2_1 = _e2531;
                let _e2533 = d3_[1u];
                let _e2536 = textureSample(uState, uState_s, (_e1251 + vec2<f32>(0f, _e2533)));
                a3_ = _e2536;
                let _e2537 = d3_[1u];
                let _e2540 = textureSample(uState, uState_s, (_e1251 - vec2<f32>(0f, _e2537)));
                a4_1 = _e2540;
                let _e2542 = a1_1[0u];
                let _e2544 = a2_1[0u];
                let _e2546 = a3_[0u];
                let _e2548 = a4_1[0u];
                let _e2550 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2542, _e2544, _e2546, _e2548));
                w4_ = _e2550;
                let _e2551 = st;
                let _e2555 = _e2527.yz;
                let _e2557 = w4_[0u];
                let _e2561 = _e2531.yz;
                let _e2563 = w4_[1u];
                let _e2566 = _e2536.yz;
                let _e2568 = w4_[2u];
                let _e2571 = _e2540.yz;
                let _e2573 = w4_[3u];
                let _e2581 = w4_[0u];
                let _e2583 = w4_[1u];
                let _e2584 = (((_e2555 - _e2561) * _e2581) * _e2583);
                let _e2586 = w4_[2u];
                let _e2588 = w4_[3u];
                let _e2589 = (((_e2566 - _e2571) * _e2586) * _e2588);
                let _e2599 = global.uSimTexel[0u];
                let _e2603 = global.uDomain[0u];
                let _e2609 = global.uWeb[2u];
                phi_20059_ = ((((((vec2<f32>((vec4<f16>(_e2551).yz * _e1629)) + (_e2555 * _e2557)) + (_e2561 * _e2563)) + (_e2566 * _e2568)) + (_e2571 * _e2573)) / vec2((2f + dot(_e2550, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2502 / max((((length(vec4<f32>(_e2584.x, _e2584.y, _e2589.x, _e2589.y)) / (((2f * _e2519) * _e2599) * _e2603)) * 0.5f) * _e2609), 0.001f))));
            }
            let _e2616 = phi_20059_;
            phi_20058_ = _e2616;
        }
        let _e2618 = phi_20058_;
        let _e2622 = global.uTorn[0u];
        let _e2623 = (_e2622 > 0f);
        phi_16385_ = _e1262;
        if _e2623 {
            let _e2626 = global.uTorn[1u];
            let _e2630 = aT[3u];
            if (_e2630 < 0f) {
                phi_16384_ = 1f;
            } else {
                let _e2634 = global.uTorE[0u];
                let _e2637 = global.uTorE[1u];
                let _e2639 = aT[1u];
                let _e2640 = aT[0u];
                let _e2645 = global.uTorE[2u];
                phi_16384_ = mix(1f, smoothstep(_e2634, _e2637, min(_e2639, _e2640)), _e2645);
            }
            let _e2648 = phi_16384_;
            phi_16385_ = f16((1f - (smoothstep((0.6f * _e2626), _e2626, f32(_e2477)) * _e2648)));
        }
        let _e2653 = phi_16385_;
        let _e2654 = mix(_e2653, _e1328, _e2235);
        let _e2655 = f32(_e2654);
        phi_16665_ = _e1262;
        phi_16635_ = _e1262;
        phi_16493_ = _e1262;
        phi_16458_ = _e1262;
        phi_16441_ = _e1262;
        phi_16424_ = _e1262;
        phi_16398_ = 0i;
        loop {
            let _e2657 = phi_16665_;
            let _e2659 = phi_16635_;
            let _e2661 = phi_16493_;
            let _e2663 = phi_16458_;
            let _e2665 = phi_16441_;
            let _e2667 = phi_16424_;
            let _e2669 = phi_16398_;
            local_64 = _e2657;
            local_65 = _e2659;
            local_66 = _e2661;
            local_67 = _e2663;
            local_68 = _e2665;
            local_69 = _e2667;
            if (_e2669 < 2i) {
                if (_e2669 == 0i) {
                    let _e2674 = global.uWebC[0u];
                    phi_20042_ = _e2674;
                } else {
                    let _e2677 = global.uWebC[1u];
                    phi_20042_ = _e2677;
                }
                let _e2679 = phi_20042_;
                phi_6885_ = _e2623;
                if _e2623 {
                    let _e2682 = global.uTorn[1u];
                    phi_6885_ = (f32(_e2477) < _e2682);
                }
                let _e2686 = phi_6885_;
                if _e2686 {
                    phi_20049_ = (f32(_e2477) < 0.01f);
                } else {
                    phi_20049_ = (f32((_e2479 * _e1328)) < (0.00075f * _e2679));
                }
                let _e2694 = phi_20049_;
                if _e2694 {
                    phi_20450_ = _e2657;
                    phi_20439_ = _e2659;
                    phi_20337_ = _e2661;
                    phi_20316_ = _e2663;
                    phi_20311_ = _e2665;
                    phi_20306_ = _e2667;
                    continue;
                }
                let _e2696 = global.uTime;
                let _e2699 = global.uWeb[2u];
                let _e2701 = f32(_e2669);
                let _e2703 = ((_e2696 / _e2699) + (0.5f * _e2701));
                let _e2704 = fract(_e2703);
                let _e2707 = ((floor(_e2703) * 2f) + _e2701);
                let _e2711 = (1f - abs(((2f * _e2704) - 1f)));
                let _e2714 = global.uWeb[1u];
                let _e2715 = (_e2679 * _e2714);
                if _e1221 {
                    phi_20062_ = min(_e1328, (_e1647 / max(_e1278, _e2127)));
                } else {
                    phi_20062_ = _e1328;
                }
                let _e2720 = phi_20062_;
                param_159 = vec2<f32>(_e2707, (3.7f + _e2707));
                let _e2729 = hash22_u0028_vf2_u003b((&param_159));
                let _e2731 = ((_e1257 - ((_e2618 * f32(_e2720)) * ((_e2704 - 0.5f) * _e2699))) + (_e2729 * 9f));
                let _e2739 = global.uTorn[2u];
                let _e2744 = mix(smoothstep(0.5f, 1.5f, (f32((_e2479 * _e1328)) / (_e2679 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2679 * max(_e2739, 0.001f)))), _e2655);
                if (_e2744 <= 0f) {
                    phi_20450_ = _e2657;
                    phi_20439_ = _e2659;
                    phi_20337_ = _e2661;
                    phi_20316_ = _e2663;
                    phi_20311_ = _e2665;
                    phi_20306_ = _e2667;
                    continue;
                }
                let _e2748 = global.uWeb3_[0u];
                let _e2751 = ((_e2731 * 0.55f) * _e2679);
                param_160 = vec3<f32>(_e2751.x, _e2751.y, ((_e2696 * 0.35f) + _e2707));
                let _e2757 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2764 = (_e2731 + (vec2<f32>((vec2<f16>(_e2757) - vec2(f16(0.375f)))) * (_e2748 / _e2679)));
                let _e2766 = rd_3[1u];
                let _e2769 = (_e2087 / max(abs(_e2766), 0.05f));
                let _e2770 = rd_3[1u];
                let _e2774 = (_e2087 / sqrt(max(abs(_e2770), 0.05f)));
                let _e2775 = (_e2774 * _e2715);
                let _e2777 = (1f - smoothstep(0.08f, 0.28f, _e2775));
                let _e2780 = (1f - smoothstep(0.08f, 0.28f, (_e2775 * 3.2f)));
                let _e2784 = f32((_e1328 - _e2654));
                let _e2785 = (smoothstep(0.35f, 1f, (_e2769 * _e2679)) * _e2784);
                let _e2791 = max(_e2785, smoothstep(0.015f, 0.05f, ((_e2774 * _e2679) * f32(mix(_e1328, _e2059, _e2654)))));
                let _e2792 = (_e2655 < 1f);
                let _e2793 = f16(0.27f);
                phi_20212_ = _e2793;
                if _e2792 {
                    if (_e2785 < 1f) {
                        param_161 = (_e2764 * _e2679);
                        let _e2796 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20069_ = mix(f16(_e2796), f16(0.284f), f16(_e2785));
                    } else {
                        phi_20069_ = f16(0.284f);
                    }
                    let _e2803 = phi_20069_;
                    if (_e2777 > 0f) {
                        param_162 = (_e2764 * _e2715);
                        let _e2808 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20071_ = mix(_e1647, f16(_e2808), f16(_e2777));
                    } else {
                        phi_20071_ = _e1647;
                    }
                    let _e2813 = phi_20071_;
                    phi_20212_ = ((_e2803 * f16(0.62f)) + (f16(0.38f) * _e2813));
                }
                let _e2818 = phi_20212_;
                phi_20181_ = _e1262;
                phi_20140_ = _e1262;
                phi_20087_ = _e2818;
                if (_e2655 > 0f) {
                    let _e2820 = (_e2679 * _e2622);
                    let _e2821 = (_e2707 * 4f);
                    let _e2825 = global.uTorS[0u];
                    let _e2826 = f16(_e2825);
                    let _e2830 = ((_e2731 * _e2820) * vec2<f32>(vec2<f16>(_e2826, (_e1328 / _e2826))));
                    let _e2833 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2769 * _e2820)));
                    fd = _e2833;
                    param_163 = vec3<f32>(_e2830.x, _e2830.y, _e2821);
                    let _e2837 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2841 = ((_e2830 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2841.x, _e2841.y, (_e2821 + 1f));
                    let _e2846 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2850 = ((_e2830 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2850.x, _e2850.y, (_e2821 + 2f));
                    let _e2855 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2859 = ((_e2830 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2859.x, _e2859.y, (_e2821 + 3f));
                    let _e2864 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2867 = vec4<f16>(vec2<f16>(_e2837).x, vec2<f16>(_e2846).x, vec2<f16>(_e2855).x, vec2<f16>(_e2864).x);
                    tn = vec4<f32>(_e2867);
                    let _e2869 = _e2867.xy;
                    let _e2875 = mix(_e2869, abs(((_e2869 * _e1629) - vec2(_e1328))), vec2(_e1522));
                    tn[0u] = f32(_e2875.x);
                    tn[1u] = f32(_e2875.y);
                    let _e2882 = tn;
                    let _e2890 = smoothstep(_e1647, f16(0.69f), dot(mix(vec4<f16>(_e2882), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2833)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2899 = global.uTorS[2u];
                    let _e2902 = clamp((((f16(1.7f) * _e2477) - _e2890) / f16(_e2899)), _e1262, _e1328);
                    let _e2906 = global.uTorS[1u];
                    if (_e2906 > 0f) {
                        phi_20081_ = sqrt(min((_e2477 / _e2070), _e1328));
                    } else {
                        phi_20081_ = _e1328;
                    }
                    let _e2912 = phi_20081_;
                    let _e2913 = f16(_e2906);
                    let _e2916 = fd[0u];
                    let _e2920 = smoothstep(0.15f, 0.85f, _e2711);
                    let _e2925 = f32(min(f16(_e2744), _e1328));
                    let _e2929 = global.uTorn[3u];
                    let _e2933 = fd[0u];
                    let _e2937 = global.uTorS[3u];
                    phi_20181_ = f16(((f32(((_e2913 * _e2912) * mix(_e2902, _e2477, f16(_e2916)))) * _e2920) * _e2925));
                    phi_20140_ = f16((((mix((_e2929 * f32(_e2902)), (_e2929 * f32(_e2477)), _e2933) * f32(mix(_e1328, (f16(_e2937) * _e2912), step(_e2127, _e2913)))) * _e2920) * _e2925));
                    phi_20087_ = mix(_e2818, (f16(0.56f) * _e2890), _e2654);
                }
                let _e2949 = phi_20181_;
                let _e2951 = phi_20140_;
                let _e2953 = phi_20087_;
                phi_20109_ = _e2953;
                if (_e2780 > 0f) {
                    param_167 = ((_e2764 * _e2715) * 3.2f);
                    let _e2957 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20109_ = (_e2953 + (((f16(_e2957) - _e1647) * f16(0.16f)) * f16(_e2780)));
                }
                let _e2966 = phi_20109_;
                let _e2969 = (f32(_e2479) * (_e2744 * mix(1f, _e2711, _e2655)));
                let _e2977 = mix(min(max((0.015f + ((0.5f * _e2087) * _e2679)), ((0.35f * _e2769) * _e2679)), 0.28f), 0.28f, _e2785);
                if _e2623 {
                    let _e2980 = global.uTorn[1u];
                    phi_20100_ = smoothstep(_e2980, (_e2980 + 0.2f), f32(_e2477));
                } else {
                    phi_20100_ = 1f;
                }
                let _e2985 = phi_20100_;
                let _e2987 = global.uWebB;
                let _e2993 = f16(_e2969);
                phi_20106_ = _e2993;
                if (((_e2987 > 0f) && (_e2969 < 0.6f)) && (_e2985 > 0f)) {
                    let _e2996 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2731, _e2764, vec2<f32>(vec2(f16(_e2996)))) * _e2679) * _e2987) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2679 * _e2987) * 32f) * _e2774)), 0f);
                    let _e3010 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3010;
                    if (_e2996 > 0f) {
                        let _e3017 = cb[0u];
                        phi_20104_ = smoothstep(0.1f, 0.4f, (1.5f * _e3017));
                    } else {
                        let _e3021 = cb[2u];
                        phi_20104_ = smoothstep(0.3f, 0.5f, _e3021);
                    }
                    let _e3024 = phi_20104_;
                    phi_20106_ = f16((_e2969 * (1f - (f32((f16(_e2985) * (_e1328 - smoothstep(_e1647, _e2070, _e2993)))) * _e3024))));
                }
                let _e3031 = phi_20106_;
                let _e3033 = (_e3031 - _e2966);
                let _e3040 = f16(0.8f);
                let _e3047 = (_e3031 - f16(mix(f32(_e2966), 0.38f, (max((1f - (7f / _e2679)), 0f) * f32(smoothstep(f16(0.4f), _e3040, _e3031))))));
                let _e3054 = f16(0.28f);
                let _e3057 = clamp(((_e3031 - _e2793) + _e3054), _e1262, f16(0.56f));
                let _e3060 = global.uMw[1u];
                let _e3062 = f16(_e2744);
                let _e3073 = f16(_e2785);
                let _e3081 = global.uGrn[0u];
                phi_20313_ = _e2665;
                phi_20160_ = f16(smoothstep(-(_e2977), _e2977, f32(_e3033)));
                if (_e3081 > 0f) {
                    let _e3087 = global.uGrn[2u];
                    let _e3100 = mix(f16(clamp((0.5f + (f32((_e1522 * _e3033)) / max(f32(mix(min(f16(_e3087), (_e3031 + f16(0.01f))), _e3054, _e3073)), _e2977))), 0f, 1f)), _e2951, _e2654);
                    if ((f32(_e3100) > 0f) && (_e2791 < 1f)) {
                        let _e3111 = global.uGrn[1u];
                        let _e3113 = log2(min((f32(mix(f16(0.14f), _e2164, _e2654)) / _e2774), _e3111));
                        let _e3115 = exp2(floor(_e3113));
                        let _e3122 = (log2(((32f * _e3115) * _e2774)) - f32((_e2233 * _e2654)));
                        let _e3124 = global.uSunD;
                        let _e3126 = normalize(_e3124.xz);
                        sd = _e3126;
                        let _e3129 = sd[1u];
                        let _e3132 = sd[0u];
                        let _e3136 = (vec2<f32>(dot(_e2731, _e3126), dot(_e2731, vec2<f32>(-(_e3129), _e3132))) * _e3115);
                        param_170 = (_e3136 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3122, 0f);
                        let _e3139 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3139;
                        param_172 = ((_e3136 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3122 + 1f), 0f);
                        let _e3144 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3144;
                        let _e3151 = ta[2u];
                        let _e3153 = tb[2u];
                        let _e3162 = ta[1u];
                        let _e3164 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3100 * f16(1.25f))) - vec2<f16>(f16(_e3151), f16(_e3153)))) * mix((vec2(_e1328) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3162), f16(_e3164)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2164, _e1507, _e3100)))));
                        let _e3178 = on[0u];
                        let _e3180 = on[1u];
                        let _e3183 = f16(fract(_e3113));
                        let _e3185 = f16(_e2791);
                        let _e3191 = ta[3u];
                        let _e3193 = tb[3u];
                        phi_20314_ = f16((f32(_e2665) + (((_e2711 * f32((_e1328 - _e3185))) * f32((mix(f16(_e3191), f16(_e3193), _e3183) - _e1522))) * 2f)));
                        phi_20161_ = mix(mix(f16(_e3178), f16(_e3180), _e3183), _e3100, _e3185);
                    } else {
                        phi_20314_ = _e2665;
                        phi_20161_ = _e3100;
                    }
                    let _e3205 = phi_20314_;
                    let _e3207 = phi_20161_;
                    phi_20313_ = _e3205;
                    phi_20160_ = _e3207;
                }
                let _e3209 = phi_20313_;
                let _e3211 = phi_20160_;
                phi_20451_ = _e2657;
                if _e2792 {
                    let _e3230 = global.uSunD;
                    let _e3236 = (_e2764 + ((normalize(_e3230.xz) * 0.105f) / vec2(_e2679)));
                    param_174 = (_e3236 * _e2679);
                    let _e3238 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2777 > 0f) {
                        param_175 = (_e3236 * _e2715);
                        let _e3244 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20205_ = mix(_e1647, f16(_e3244), f16(_e2777));
                    } else {
                        phi_20205_ = _e1647;
                    }
                    let _e3249 = phi_20205_;
                    phi_20451_ = f16((f32(_e2657) + ((_e2711 * f32((((f16(_e3238) * f16(0.62f)) + (f16(0.38f) * _e3249)) - _e2818))) * _e2784)));
                }
                let _e3261 = phi_20451_;
                phi_20450_ = _e3261;
                phi_20439_ = f16((f32(_e2659) + (_e2711 * f32(smoothstep(_e1262, _e2070, _e3047)))));
                phi_20337_ = (_e2661 + (_e2654 * (_e2949 + (((_e1328 - _e2949) * _e3211) * (_e3040 + (_e2059 * _e2951))))));
                phi_20316_ = f16((f32(_e2663) + ((mix(_e2711, 1f, _e2655) * f32(_e3211)) * f32(smoothstep(_e1262, f16(0.3f), _e3062)))));
                phi_20311_ = _e3209;
                phi_20306_ = f16((f32(_e2667) + (_e2711 * f32(mix(max((_e3047 + (f16(_e3060) * _e3062)), _e1262), (((_e3057 * _e3057) / f16(1.12f)) + max((_e3031 - f16(0.55f)), _e1262)), _e3073)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3266 = phi_20450_;
                let _e3268 = phi_20439_;
                let _e3270 = phi_20337_;
                let _e3272 = phi_20316_;
                let _e3274 = phi_20311_;
                let _e3276 = phi_20306_;
                phi_16665_ = _e3266;
                phi_16635_ = _e3268;
                phi_16493_ = _e3270;
                phi_16458_ = _e3272;
                phi_16441_ = _e3274;
                phi_16424_ = _e3276;
                phi_16398_ = (_e2669 + 1i);
            }
        }
        phi_16706_ = _e2654;
        let _e9015 = local_64;
        phi_16662_ = _e9015;
        let _e9018 = local_65;
        phi_16632_ = _e9018;
        let _e9021 = local_66;
        phi_16490_ = _e9021;
        let _e9024 = local_67;
        phi_16455_ = _e9024;
        let _e9027 = local_68;
        phi_16438_ = _e9027;
        let _e9030 = local_69;
        phi_16421_ = _e9030;
    }
    let _e3279 = phi_16706_;
    let _e3281 = phi_16662_;
    let _e3283 = phi_16632_;
    let _e3285 = phi_16490_;
    let _e3287 = phi_16455_;
    let _e3289 = phi_16438_;
    let _e3291 = phi_16421_;
    let _e3293 = global.uChurnS;
    let _e3298 = (1f - smoothstep((0.0375f / _e3293), (0.125f / _e3293), _e2087));
    phi_16419_ = _e1522;
    if ((f32(_e2118) > 0.1f) && (_e3298 > 0f)) {
        let _e3303 = ((_e1257 * 4f) * _e3293);
        let _e3305 = global.uTime;
        let _e3307 = global.uChurnC;
        param_176 = (4f * _e3293);
        param_177 = (_e3307 * 2.5f);
        let _e3314 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3303.x, _e3303.y, ((_e3305 * _e3307) * 2.5f));
        param_179 = _e3314;
        let _e3315 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16419_ = mix(_e1522, vec2<f16>(_e3315).x, f16(_e3298));
    }
    let _e3321 = phi_16419_;
    let _e3322 = f16(0.15f);
    let _e3323 = smoothstep(_e3322, _e1328, _e2118);
    let _e3324 = f16(0.95f);
    let _e3329 = global.uSwellC;
    let _e3335 = f32(((f16(1.08f) - (_e3324 * _e3323)) - ((f16(_e3329) * (_e1611 - _e1522)) * _e3323)));
    let _e3341 = f16(0.22f);
    let _e3342 = f16(0.78f);
    let _e3346 = global.uFoamE;
    let _e3347 = (0.14f * _e3346);
    let _e3353 = global.uMw[2u];
    let _e3361 = global.uMwT[3u];
    let _e3368 = (_e1328 - exp((((-(f16(_e3353)) * _e3291) * f16(((1f + (((_e2180 * _e2181) * _e2184) * smoothstep(0.2f, 0.55f, (length(_e2186.xz) / max(_e2190, 0.05f))))) * f32(smoothstep(_e1641, _e2059, _e2196))))) * max((_e1328 + (f16(_e3361) * _e3289)), _e3322))));
    let _e3369 = smoothstep(_e3341, _e3342, _e3287);
    let _e3373 = global.uFoamT[1u];
    let _e3378 = global.uMw[1u];
    phi_16487_ = _e3369;
    if (f32(_e2224) > 0f) {
        phi_16487_ = mix(_e3369, _e3368, _e2224);
    }
    let _e3390 = phi_16487_;
    let _e3392 = (_e1328 - ((((f16(_e2202) * _e2204) * (_e1328 - smoothstep(_e1328, _e1629, _e2126))) * _e3369) * (_e1328 - exp((-(f16(_e3373)) * max((_e3291 - f16(_e3378)), _e1262))))));
    let _e3395 = f16(1.3f);
    let _e3397 = max((_e1328 - ((_e1328 - _e3390) * _e3392)), min(_e3285, _e3395));
    let _e3401 = (f32(max(_e1646, _e1678)) > 0.02f);
    phi_17198_ = _e1522;
    phi_17080_ = _e2224;
    phi_17058_ = _e3281;
    phi_16947_ = _e3283;
    phi_16928_ = _e3368;
    phi_16900_ = _e1328;
    phi_16682_ = _e1262;
    phi_16680_ = _e3397;
    if _e3401 {
        let _e3404 = global.uChV[0u];
        let _e3405 = (_e3404 > 0f);
        phi_7844_ = _e3405;
        if _e3405 {
            let _e3407 = global.uChF;
            phi_7844_ = (_e3407 > 0f);
        }
        let _e3410 = phi_7844_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16525_ = _e1262;
        if _e3410 {
            let _e3413 = global.uChute[1u];
            param_180 = _e1248;
            let _e3414 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3414).yz);
            param_182 = _e1323;
            param_183 = _e2087;
            param_184 = _e3413;
            let _e3418 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3418;
            let _e3421 = global.uChTk[0u];
            let _e3422 = gChB;
            let _e3427 = global.uChTk[1u];
            let _e3429 = cv2_[0u];
            phi_16525_ = f16(((0.5f + (_e3421 * _e3422)) + (_e3427 * _e3429)));
        }
        let _e3434 = phi_16525_;
        let _e3436 = rd_3[1u];
        let _e3440 = (_e2087 / sqrt(max(abs(_e3436), 0.05f)));
        let _e3443 = global.uChute[1u];
        let _e3447 = (1f - smoothstep(0.1f, 0.35f, ((_e3440 * _e3443) * 3f)));
        phi_16555_ = 0f;
        phi_16553_ = 0f;
        phi_16551_ = _e1262;
        phi_16549_ = _e1262;
        phi_16547_ = _e1262;
        phi_16528_ = _e1262;
        phi_16526_ = _e1262;
        phi_16524_ = _e3434;
        phi_16523_ = 0i;
        loop {
            let _e3449 = phi_16555_;
            let _e3451 = phi_16553_;
            let _e3453 = phi_16551_;
            let _e3455 = phi_16549_;
            let _e3457 = phi_16547_;
            let _e3459 = phi_16528_;
            let _e3461 = phi_16526_;
            let _e3463 = phi_16524_;
            let _e3465 = phi_16523_;
            local_30 = _e3461;
            local_31 = _e3463;
            local_32 = _e3459;
            local_33 = _e3457;
            local_34 = _e3455;
            local_35 = _e3453;
            local_36 = _e3451;
            local_37 = _e3449;
            if (_e3465 < 2i) {
                let _e3468 = global.uTime;
                let _e3470 = f32(_e3465);
                let _e3472 = ((_e3468 * 2.5f) + (0.5f * _e3470));
                let _e3473 = fract(_e3472);
                let _e3476 = ((floor(_e3472) * 2f) + _e3470);
                let _e3480 = (1f - abs(((2f * _e3473) - 1f)));
                param_185 = vec2<f32>(_e3476, (5.3f + _e3476));
                let _e3483 = hash22_u0028_vf2_u003b((&param_185));
                let _e3484 = (_e3483 * 9f);
                let _e3485 = st;
                let _e3487 = vec4<f16>(_e3485).yz;
                let _e3489 = ((_e3473 - 0.5f) * 0.4f);
                let _e3494 = (((_e1248 - (vec2<f32>(_e3487) * _e3489)) + _e3484) * _e3443);
                let _e3499 = ((_e1248 - (vec2<f32>((_e3487 * _e2064)) * _e3489)) + _e3484);
                let _e3500 = (_e3404 <= 0f);
                phi_7982_ = _e3500;
                if _e3500 {
                    let _e3502 = global.uChD;
                    phi_7982_ = (_e3502 > 0f);
                }
                let _e3505 = phi_7982_;
                phi_20411_ = _e3449;
                phi_20405_ = _e3451;
                phi_20399_ = _e3453;
                phi_20393_ = _e3455;
                phi_20387_ = _e3457;
                if _e3505 {
                    let _e3508 = global.uChD;
                    let _e3513 = exp2(floor((log2(clamp((0.22f / _e3440), 8f, _e3508)) + 0.5f)));
                    let _e3514 = st;
                    param_186 = ((((_e1248 - (vec2<f32>(vec4<f16>(_e3514).yz) * _e3489)) + _e3484) * 1f) * _e3513);
                    param_187 = floor((log2(_e3513) + 0.5f));
                    let _e3526 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3526;
                    param_189 = max(log2(((32f * _e3513) * _e3440)), 0f);
                    let _e3531 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3531;
                    if (_e3465 == 0i) {
                        let _e3534 = tc[2u];
                        let _e3536 = tc[1u];
                        phi_20413_ = _e3480;
                        phi_20407_ = _e3451;
                        phi_20401_ = f16(_e3536);
                        phi_20395_ = _e3455;
                        phi_20389_ = f16(_e3534);
                    } else {
                        let _e3540 = tc[2u];
                        let _e3542 = tc[1u];
                        phi_20413_ = _e3449;
                        phi_20407_ = _e3542;
                        phi_20401_ = _e3453;
                        phi_20395_ = f16(_e3540);
                        phi_20389_ = _e3457;
                    }
                    let _e3545 = phi_20413_;
                    let _e3547 = phi_20407_;
                    let _e3549 = phi_20401_;
                    let _e3551 = phi_20395_;
                    let _e3553 = phi_20389_;
                    phi_20411_ = _e3545;
                    phi_20405_ = _e3547;
                    phi_20399_ = _e3549;
                    phi_20393_ = _e3551;
                    phi_20387_ = _e3553;
                }
                let _e3555 = phi_20411_;
                let _e3557 = phi_20405_;
                let _e3559 = phi_20399_;
                let _e3561 = phi_20393_;
                let _e3563 = phi_20387_;
                local_70 = _e3555;
                local_71 = _e3557;
                local_72 = _e3559;
                local_73 = _e3561;
                local_74 = _e3563;
                phi_20359_ = _e3463;
                if !(_e3410) {
                    phi_20038_ = _e3463;
                    phi_20021_ = -2i;
                    loop {
                        let _e3566 = phi_20038_;
                        let _e3568 = phi_20021_;
                        local_77 = _e3566;
                        if (_e3568 < 3i) {
                            let _e3574 = (_e3494 + ((_e1323 * f32(_e3568)) * 1.3f));
                            param_190 = vec3<f32>(_e3574.x, _e3574.y, (_e3468 * 0.8f));
                            let _e3579 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3566) + ((_e3480 * 0.2f) * _e3579));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3585 = local_28;
                            phi_20038_ = f16(_e3585);
                            phi_20021_ = (_e3568 + 1i);
                        }
                    }
                    let _e9074 = local_77;
                    phi_20359_ = _e9074;
                }
                let _e3588 = phi_20359_;
                let _e3591 = (f32(_e3461) + (_e3480 * 0.5f));
                local_76 = _e3588;
                phi_20360_ = f16(_e3591);
                if (_e3447 > 0f) {
                    let _e3599 = ((_e3494 * 3f) + vec2<f32>((_e1322 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3599.x, _e3599.y, (_e3468 * 2f));
                    let _e3604 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20360_ = f16((_e3591 + ((_e3480 * _e3447) * f32((f16(_e3604) - _e1522)))));
                }
                let _e3612 = phi_20360_;
                let _e3616 = global.uChute[3u];
                let _e3619 = dir_2[1u];
                let _e3623 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3499, _e1323) * _e3616), ((dot(_e3499, vec2<f32>(vec2<f16>(-(f16(_e3619)), f16(_e3623)))) * _e3616) * 0.35f), _e3476);
                let _e3631 = nz3_u0028_vf3_u003b((&param_192));
                local_75 = _e3612;
                local_29 = (f32(_e3459) + (_e3480 * _e3631));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3637 = local_29;
                let _e9037 = local_70;
                phi_16555_ = _e9037;
                let _e9040 = local_71;
                phi_16553_ = _e9040;
                let _e9043 = local_72;
                phi_16551_ = _e9043;
                let _e9046 = local_73;
                phi_16549_ = _e9046;
                let _e9049 = local_74;
                phi_16547_ = _e9049;
                phi_16528_ = f16(_e3637);
                let _e9053 = local_75;
                phi_16526_ = _e9053;
                let _e9056 = local_76;
                phi_16524_ = _e9056;
                phi_16523_ = (_e3465 + 1i);
            }
        }
        let _e3641 = local_30;
        let _e3646 = local_31;
        let _e3649 = local_32;
        let _e3652 = ((_e3646 + (f16(select(0.18f, 0.42f, _e1221)) * (_e3641 - _e1522))) + (_e3341 * (_e3649 - _e1522)));
        let _e3655 = global.uChB[0u];
        let _e3658 = global.uChB[1u];
        let _e3662 = st[3u];
        let _e3664 = f16(0.8f);
        let _e3671 = global.uChB[2u];
        if _e3405 {
            phi_16545_ = 0f;
        } else {
            let _e3679 = global.uFoD[2u];
            phi_16545_ = ((0.12f * _e3679) * (1f - _e2181));
        }
        let _e3684 = phi_16545_;
        let _e3687 = smoothstep(_e3655, f32((f16(_e3655) + f16(_e3658))), ((f32((_e3652 + (_e2164 * (min(f16(_e3662), _e3664) - _e3664)))) + (_e3671 * (smoothstep(0.006f, 0.05f, _e1621) - 0.6f))) - _e3684));
        if _e3405 {
            if !(_e3410) {
                param_193 = _e1143;
                param_194 = _e2087;
                let _e3689 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3689;
            }
            let _e3697 = global.uChV[2u];
            let _e3699 = cv2_[0u];
            let _e3700 = f16(_e3697);
            let _e3708 = (_e1328 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3404) + _e1647), f16(_e3687)) + (_e3700 * f16(_e3699))), _e1262, _e1629))));
            let _e3710 = cv2_[1u];
            let _e3714 = max((_e1328 + (_e3700 * f16(_e3710))), _e1262);
            let _e3717 = global.uChV[1u];
            let _e3718 = f16(_e3717);
            let _e3724 = f16(1.25f);
            let _e3726 = mix(_e1328, pow((_e3714 * mix(_e1522, _e1328, smoothstep(_e3718, (_e3718 + _e1642), (_e3708 * _e3714)))), _e3724), _e1678);
            let _e3727 = pow(_e3708, _e3724);
            let _e3730 = global.uChN[0u];
            phi_16565_ = _e3727;
            phi_16564_ = _e3726;
            if (_e3730 > 0f) {
                let _e3732 = gChN;
                let _e3737 = (f16(_e3732) * smoothstep(f16(0.1f), f16(0.7f), _e3708));
                let _e3739 = global.uChF;
                if (_e3739 > 0f) {
                    let _e3743 = global.uChN[1u];
                    let _e3744 = st[3u];
                    phi_16562_ = mix(f16(_e3743), _e1328, smoothstep(_e2059, _e1642, f16(_e3744)));
                } else {
                    let _e3751 = global.uChN[1u];
                    phi_16562_ = f16(_e3751);
                }
                let _e3754 = phi_16562_;
                let _e3761 = (_e1328 - ((_e1328 - (_e3727 * mix(_e1328, _e3754, f16(_e3730)))) * (_e1328 - _e3737)));
                let _e3762 = gChF;
                phi_16565_ = _e3761;
                phi_16564_ = mix(_e3726, f16(_e3762), (_e3737 / max(_e3761, _e2127)));
            }
            let _e3768 = phi_16565_;
            let _e3770 = phi_16564_;
            let _e3773 = global.uShJ[3u];
            phi_16904_ = _e3770;
            phi_16571_ = _e3768;
            if (_e3773 > 0f) {
                let _e3777 = f16(max(f32(_e3770), _e3773));
                phi_16904_ = _e3777;
                phi_16571_ = (_e3768 * (_e3770 / _e3777));
            }
            let _e3781 = phi_16904_;
            let _e3783 = phi_16571_;
            let _e3786 = global.uShJ[1u];
            phi_16592_ = _e3783;
            if (_e3786 > 0f) {
                let _e3788 = st[3u];
                param_195 = _e3788;
                param_196 = _e1621;
                let _e3789 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16592_ = (_e3783 * f16(_e3789));
            }
            let _e3793 = phi_16592_;
            phi_16902_ = _e3781;
            phi_16591_ = _e3793;
        } else {
            let _e3795 = global.uChD;
            let _e3797 = f16(_e3687);
            phi_16593_ = _e3797;
            if (_e3795 > 0f) {
                let _e3803 = local_33;
                let _e3805 = local_34;
                let _e3812 = local_35;
                let _e3815 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3797) - _e1641)) - vec2<f16>(_e3803, _e3805)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3812), _e3815))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3664, _e1328, _e3797)))));
                let _e3826 = on_1[1u];
                let _e3828 = on_1[0u];
                let _e3830 = local_37;
                phi_16593_ = f16(mix(_e3826, _e3828, _e3830));
            }
            let _e3834 = phi_16593_;
            phi_16902_ = _e1328;
            phi_16591_ = _e3834;
        }
        let _e3836 = phi_16902_;
        let _e3838 = phi_16591_;
        let _e3843 = cv2_[0u];
        let _e3849 = global.uChF;
        phi_16683_ = _e1262;
        if (_e3849 > 0f) {
            let _e3851 = st[3u];
            phi_16683_ = (_e1678 * smoothstep(_e2059, _e1642, f16(_e3851)));
        }
        let _e3856 = phi_16683_;
        let _e3859 = global.uChute[2u];
        phi_17198_ = clamp(((_e1522 + (_e2064 * (_e3652 - _e1522))) + (_e2070 * f16(_e3843))), _e1262, _e1328);
        phi_17080_ = max(_e2224, (_e2167 * _e1678));
        phi_17058_ = (_e3281 * (_e1328 - _e1678));
        phi_16947_ = mix(_e3283, (f16(0.1f) + (_e1507 * smoothstep(f16(0.46f), f16(0.66f), _e3652))), _e1678);
        phi_16928_ = mix(_e3368, _e3838, _e1678);
        phi_16900_ = _e3836;
        phi_16682_ = _e3856;
        phi_16680_ = f16(mix(f32(_e3397), ((_e3859 * f32(_e3838)) * f32(mix(_e2070, _e1328, _e1646))), _e2211));
    }
    let _e3880 = phi_17198_;
    let _e3882 = phi_17080_;
    let _e3884 = phi_17058_;
    let _e3886 = phi_16947_;
    let _e3888 = phi_16928_;
    let _e3890 = phi_16900_;
    let _e3892 = phi_16682_;
    let _e3894 = phi_16680_;
    let _e3895 = (_e3894 * _e1825);
    phi_16762_ = _e3895;
    if (f32(_e3895) > 0f) {
        let _e3903 = (vec2<f32>(((_e1322 * f16(0.14f)) / vec2(_e1328))) / _e1250);
        let _e3904 = textureSample(uSimB, uSimB_s, _e1251);
        let _e3906 = (_e1251 + _e3903);
        let _e3907 = textureSample(uSimB, uSimB_s, _e3906);
        let _e3909 = (_e3903 * 2f);
        let _e3910 = (_e1251 + _e3909);
        let _e3911 = textureSample(uSimB, uSimB_s, _e3910);
        let _e3916 = textureSample(uSimB, uSimB_s, (_e1251 - _e3909));
        let _e3924 = (smoothstep(0.05f, 0.15f, ((_e3904.x - min(_e3907.x, _e3911.x)) - max((_e3916.x - _e3904.x), 0f))) * f32(smoothstep(_e1641, _e2069, _e2126)));
        let _e3927 = global.uLipAir[0u];
        phi_16695_ = f16(_e3924);
        if ((_e3927 > 0f) && (_e3924 > 0f)) {
            let _e3938 = textureSampleLevel(uSimB, uSimB_s, (_e1251 + (_e3903 * 0.4f)), 0f);
            phi_16695_ = f16((_e3924 * (1f - (f32((f16(_e3927) * smoothstep(_e2163, f16(0.4f), _e1854))) * (1f - smoothstep(0.01f, 0.05f, (_e3904.x - _e3938.x)))))));
        }
        let _e3949 = phi_16695_;
        let _e3951 = (_e3949 * (_e1328 - _e3892));
        phi_16696_ = _e3951;
        if (f32(_e3951) > 0f) {
            let _e3956 = global.uLipAir[1u];
            phi_16696_ = (_e3951 * (_e1328 - (f16(_e3956) * smoothstep(f16(0.3f), f16(0.57f), _e1854))));
        }
        let _e3965 = phi_16696_;
        let _e3966 = f32(_e3965);
        phi_16697_ = _e3965;
        if (_e1682 && (_e3966 > 0f)) {
            let _e3969 = textureSampleLevel(uState, uState_s, _e1251, 0f);
            let _e3972 = textureSampleLevel(uSimB, uSimB_s, _e3906, 0f);
            let _e3974 = textureSampleLevel(uState, uState_s, _e3906, 0f);
            let _e3977 = textureSampleLevel(uSimB, uSimB_s, _e3910, 0f);
            let _e3979 = textureSampleLevel(uState, uState_s, _e3910, 0f);
            phi_16697_ = f16((_e3966 * (1f - (_e1681 * (1f - smoothstep(0.02f, 0.06f, ((_e3904.x + _e3969.x) - min((_e3972.x + _e3974.x), (_e3977.x + _e3979.x)))))))));
        }
        let _e3991 = phi_16697_;
        phi_16762_ = (_e3895 * (_e1328 - (f16(0.92f) * _e3991)));
    }
    let _e3997 = phi_16762_;
    let _e3999 = global.uFoL;
    let _e4000 = (_e3999 >= 0f);
    phi_8620_ = _e4000;
    if _e4000 {
        let _e4001 = aT[3u];
        let _e4002 = (_e4001 >= 0f);
        phi_8619_ = _e4002;
        if !(_e4002) {
            let _e4006 = global.uFoD[0u];
            phi_8619_ = (_e4006 > 0f);
        }
        let _e4009 = phi_8619_;
        phi_8620_ = _e4009;
    }
    let _e4011 = phi_8620_;
    phi_16876_ = _e3997;
    if _e4011 {
        let _e4012 = aT[3u];
        if (_e4012 < 0f) {
            let _e4014 = st[3u];
            phi_16724_ = _e4014;
        } else {
            let _e4016 = aT[1u];
            let _e4017 = aT[0u];
            phi_16724_ = mix(min(_e4016, _e4017), 0.9f, f32(_e3279));
        }
        let _e4022 = phi_16724_;
        let _e4024 = aT[3u];
        let _e4027 = f16(clamp(_e4022, 0f, 0.97f));
        let _e4031 = max((_e3999 * abs(_e4024)), f32((_e4027 / (_e1328 - _e4027))));
        let _e4034 = global.uFoD[0u];
        phi_16758_ = f16(_e4031);
        if (_e4034 > 0f) {
            let _e4040 = global.uFoD[1u];
            phi_16758_ = f16(min(_e4031, ((_e4034 * _e1621) * max((1f + (_e4040 * f32(_e3289))), 0.1f))));
        }
        let _e4049 = phi_16758_;
        let _e4055 = (_e1328 - (_e1328 / (_e1328 + (f16(0.225f) * (_e1328 + _e4049)))));
        let _e4056 = aT[3u];
        let _e4057 = (_e4056 < 0f);
        phi_8689_ = _e4057;
        if _e4057 {
            let _e4060 = global.uChV[0u];
            phi_8689_ = (_e4060 > 0f);
        }
        let _e4063 = phi_8689_;
        if _e4063 {
            phi_16776_ = mix(_e4055, _e1328, _e1678);
        } else {
            phi_16776_ = _e4055;
        }
        let _e4066 = phi_16776_;
        phi_16876_ = min((_e3997 * _e4066), _e1328);
    }
    let _e4070 = phi_16876_;
    if true {
        phi_16877_ = _e4070;
    } else {
        let _e4072 = global.uRaftA;
        if (_e4072 > 0f) {
            let _e4075 = global.uRaftT;
            let _e4077 = global.uRaftE;
            let _e4078 = f16(_e4075);
            let _e4079 = f16(_e4077);
            phi_16875_ = ((f16(_e4072) * smoothstep((_e4078 - _e4079), (_e4078 + _e4079), ((f16(_e1492) + (_e2059 * (_e1609 - _e1522))) + (_e2069 * (_e1553 - _e1522))))) * smoothstep(_e2069, _e2070, _e2133));
        } else {
            let _e4095 = global.uFoamC;
            let _e4099 = f16(0.3f);
            let _e4109 = global.uFoamCap;
            phi_16875_ = min(((f16(_e4095) * _e2133) * smoothstep(_e4099, _e1328, ((f16(_e1492) + (_e4099 * (_e1553 - _e1522))) + (_e1522 * (_e1609 - _e1522))))), f16(_e4109));
        }
        let _e4113 = phi_16875_;
        phi_16877_ = max(f16(smoothstep((_e3335 - _e3347), (_e3335 + _e3347), f32(smoothstep(_e3341, _e3342, (((_e1642 * _e1553) + (_e1647 * _e3321)) + f16(0.0625f)))))), _e4113);
    }
    let _e4117 = phi_16877_;
    let _e4121 = global.uFlmW[0u];
    let _e4122 = (_e4121 > 0f);
    phi_8776_ = _e4122;
    if _e4122 {
        phi_8776_ = (_e1220 < 0.5f);
    }
    let _e4125 = phi_8776_;
    phi_16887_ = _e4117;
    if _e4125 {
        let _e4126 = vN;
        let _e4129 = vN[1u];
        let _e4136 = global.uFlmW[1u];
        phi_16887_ = f16((f32(_e4117) * (1f - ((_e4121 * smoothstep(0.5f, 1.1f, (length(_e4126.xz) / max(_e4129, 0.05f)))) * (1f - smoothstep(_e4136, f32((_e1629 * f16(_e4136))), _e1621))))));
    }
    let _e4147 = phi_16887_;
    let _e4150 = global.uFlmW[2u];
    let _e4151 = (_e4150 > 0f);
    phi_8811_ = _e4151;
    if _e4151 {
        phi_8811_ = (_e1220 < 0.5f);
    }
    let _e4154 = phi_8811_;
    phi_16888_ = _e4147;
    if _e4154 {
        phi_16888_ = f16((f32(_e4147) * (1f - (_e4150 * smoothstep(0.55f, 1f, _e1146)))));
    }
    let _e4162 = phi_16888_;
    let _e4163 = vJ;
    phi_17174_ = _e3890;
    phi_17093_ = _e3888;
    phi_17046_ = _e3886;
    phi_16957_ = _e4162;
    if (_e4163 > 0.01f) {
        let _e4166 = st[2u];
        let _e4168 = st[1u];
        let _e4172 = f16(0.392699f);
        let _e4177 = f32((floor(((atan2(f16(_e4166), f16(_e4168)) / _e4172) + _e1522)) * _e4172));
        let _e4180 = vec2<f32>(cos(_e4177), sin(_e4177));
        dj = _e4180;
        let _e4182 = dj[1u];
        let _e4185 = dj[0u];
        let _e4192 = global.uTime;
        let _e4194 = vec3<f32>((dot(_e1248, vec2<f32>(-(_e4182), _e4185)) * 45.454544f), (dot(_e1248, _e4180) * 15.384616f), (_e4192 * 6f));
        qj = _e4194;
        let _e4197 = global.uSpJ[3u];
        param_197 = _e4194;
        let _e4198 = nz3_u0028_vf3_u003b((&param_197));
        let _e4201 = _e4194.xy;
        let _e4203 = ((_e4201 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4205 = qj[2u];
        param_198 = vec3<f32>(_e4203.x, _e4203.y, ((_e4205 * 1.5f) + 3f));
        let _e4211 = nz3_u0028_vf3_u003b((&param_198));
        let _e4217 = ((_e4201 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4218 = qj[2u];
        param_199 = vec3<f32>(_e4217.x, _e4217.y, ((_e4218 * 2f) + 5f));
        let _e4224 = nz3_u0028_vf3_u003b((&param_199));
        let _e4232 = vJ;
        let _e4239 = f16(0.8f);
        let _e4244 = f16(((((1.35f * _e4232) - 0.25f) + f32((_e1507 * (_e4162 - _e1522)))) - f32((_e4239 * f16((0.5f + (_e4197 * f32(((((_e2164 * f16(_e4198)) + (f16(0.3f) * f16(_e4211))) + (_e1647 * f16(_e4224))) - _e1522)))))))));
        let _e4245 = smoothstep(_e1262, _e2059, _e4244);
        let _e4248 = global.uSpT;
        phi_16890_ = _e4245;
        if (_e4248 > 0f) {
            let _e4251 = ((_e4201 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4252 = qj[2u];
            param_200 = vec3<f32>(_e4251.x, _e4251.y, (_e4252 * 1.4f));
            let _e4257 = nz3_u0028_vf3_u003b((&param_200));
            let _e4261 = ((_e4201 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4262 = qj[2u];
            param_201 = vec3<f32>(_e4261.x, _e4261.y, (_e4262 * 2.2f));
            let _e4267 = nz3_u0028_vf3_u003b((&param_201));
            phi_16890_ = f16(mix(f32(_e4245), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4244 + (f16(1.7f) * (((_e2070 * f16(_e4257)) + (f16(0.4f) * f16(_e4267))) - _e1522))))), _e4248));
        }
        let _e4283 = phi_16890_;
        phi_17174_ = mix(_e3890, max(_e3890, _e4239), (_e2070 * _e4283));
        phi_17093_ = max(_e3888, _e4283);
        phi_17046_ = max(_e3886, _e4283);
        phi_16957_ = max(_e4162, (_e1507 * _e4283));
    }
    let _e4292 = phi_17174_;
    let _e4294 = phi_17093_;
    let _e4296 = phi_17046_;
    let _e4298 = phi_16957_;
    let _e4300 = global.uFleck;
    let _e4301 = f16(1.1f);
    let _e4302 = f16(_e1492);
    let _e4306 = f16(0.03f);
    let _e4311 = (max(_e3323, _e4298) * _e2072);
    let _e4315 = global.uFtF[2u];
    let _e4316 = (_e4315 > 0f);
    if _e4316 {
        phi_17008_ = ((_e4315 * _e2181) * _e2184);
    } else {
        phi_17008_ = 0f;
    }
    let _e4320 = phi_17008_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4311) > 0.02f) {
        let _e4324 = swG[0u];
        let _e4331 = swG[1u];
        let _e4337 = f32(_e1611);
        let _e4342 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1611 + (_e1647 * f16(_e4324))), _e1262, _e1328)) - _e4337), (f32(clamp((_e1611 + (_e1647 * f16(_e4331))), _e1262, _e1328)) - _e4337)) * (f32((f16(_e4342) * _e4311)) / (1.1363636f / _e3293)));
    }
    let _e4348 = f16(0.1f);
    let _e4349 = f16(0.55f);
    let _e4357 = global.uWeb2_[2u];
    let _e4360 = global.uWeb2_[3u];
    let _e4363 = mix(f16(_e4357), f16(_e4360), _e4296);
    let _e4366 = global.uWeb4_[0u];
    if (f32(_e3882) > 0f) {
        phi_17094_ = (((_e1328 - smoothstep(f16(0.3f), _e3324, _e4294)) * _e3882) * _e3392);
    } else {
        phi_17094_ = _e1262;
    }
    let _e4383 = phi_17094_;
    let _e4386 = global.uGrn[3u];
    let _e4393 = f16(0.3f);
    let _e4396 = f16(0.7f);
    let _e4398 = f16(0.65f);
    let _e4403 = global.uChurnH;
    let _e4404 = f16(_e4403);
    let _e4420 = f16(_e2058);
    let _e4421 = (_e4420 * _e4292);
    phi_17175_ = _e4421;
    if _e1221 {
        phi_17175_ = (_e4421 * mix(_e1328, ((_e1522 + (_e4398 * _e3321)) * (_e1642 + (_e1522 * _e1553))), f16(0.8f)));
    }
    let _e4431 = phi_17175_;
    let _e4436 = global.uShn[2u];
    let _e4437 = (_e4436 > 0f);
    phi_9192_ = _e4437;
    if _e4437 {
        phi_9192_ = _e3401;
    }
    let _e4439 = phi_9192_;
    phi_17454_ = _e1262;
    if _e4439 {
        let _e4440 = st[3u];
        let _e4442 = min(f16(_e4440), _e1642);
        let _e4451 = global.uShn[3u];
        let _e4458 = f16(((((_e4436 * f32(_e4442)) / f32((_e1328 - _e4442))) * _e1621) * mix((1f - _e4451), (1f + _e4451), f32((_e3880 * _e3880)))));
        phi_17454_ = ((_e4458 / (_e1629 + _e4458)) * _e1678);
    }
    let _e4463 = phi_17454_;
    let _e4464 = (_e1328 - _e4298);
    let _e4466 = max(_e4298, ((((f16(_e4300) * smoothstep(_e2164, _e4301, _e4302)) * smoothstep(_e4306, _e1647, _e1278)) * _e1825) * _e4464));
    phi_18127_ = _e1262;
    phi_18027_ = _e4420;
    phi_17768_ = _e1262;
    if _e2111 {
        let _e4472 = global.uAirG;
        if (_e4472 > 0f) {
            let _e4476 = (3f * ((1f - _e4472) * f32(_e2075)));
            phi_17217_ = (_e4476 / (4f + _e4476));
        } else {
            let _e4480 = global.uAirCap;
            phi_17217_ = min(f32((_e1328 - exp(-(_e2075)))), _e4480);
        }
        let _e4483 = phi_17217_;
        let _e4486 = global.uWeb3_[1u];
        phi_18028_ = _e4420;
        if ((_e4486 > 0f) && (_e4483 > 0.1f)) {
            let _e4490 = (_e2087 * _e3293);
            let _e4495 = (1f - smoothstep(0.03f, 0.1f, _e4490));
            let _e4496 = (_e1257 * _e3293);
            let _e4497 = (_e4496 * 1.7f);
            let _e4499 = global.uTime;
            let _e4501 = global.uChurnC;
            let _e4502 = (_e4499 * _e4501);
            param_202 = (_e3293 * 1.7f);
            param_203 = (_e4501 * 1.9f);
            let _e4509 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4497.x, _e4497.y, (_e4502 * 1.9f));
            param_205 = _e4509;
            let _e4510 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4515 = (_e4496 * 6f);
            param_206 = (_e3293 * 6f);
            param_207 = (_e4501 * 2.6f);
            let _e4522 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4515.x, _e4515.y, (_e4502 * 2.6f));
            param_209 = _e4522;
            let _e4523 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4527 = mix(0.5f, f32(vec2<f16>(_e4523).x), _e4495);
            let _e4529 = global.uChG;
            phi_18028_ = f16((_e2058 * mix(1f, (_e4529 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4510).x), (1f - smoothstep(0.1f, 0.3f, (_e4490 * 1.7f)))))) * (0.5f + _e4527)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4527)) * _e4495))), f32(smoothstep(_e4348, _e2059, f16(_e4483))))));
        }
        let _e4546 = phi_18028_;
        let _e4547 = f16(_e4483);
        phi_18127_ = smoothstep(_e4349, f16(0.8f), _e4547);
        phi_18027_ = _e4546;
        phi_17768_ = min((_e4547 * mix(mix(_e2164, f16(1.15f), smoothstep(_e4348, f16(1.2f), _e4302)), _e1328, smoothstep(_e4393, _e2070, _e4547))), _e1328);
    }
    let _e4555 = phi_18127_;
    let _e4557 = phi_18027_;
    let _e4559 = phi_17768_;
    let _e4560 = vN;
    n_3 = normalize(_e4560);
    let _e4563 = global.uRipN;
    let _e4564 = (_e4563 > 0f);
    let _e4565 = (_e1612 < 0.995f);
    if (_e4564 && _e4565) {
        let _e4568 = global.uRipT;
        e_3 = _e4568;
        let _e4570 = e_3[0u];
        let _e4573 = textureSample(uRip, uRip_s, (_e1251 + vec2<f32>(_e4570, 0f)));
        let _e4575 = e_3[0u];
        let _e4578 = textureSample(uRip, uRip_s, (_e1251 - vec2<f32>(_e4575, 0f)));
        let _e4582 = e_3[1u];
        let _e4585 = textureSample(uRip, uRip_s, (_e1251 + vec2<f32>(0f, _e4582)));
        let _e4587 = e_3[1u];
        let _e4590 = textureSample(uRip, uRip_s, (_e1251 - vec2<f32>(0f, _e4587)));
        let _e4593 = n_3;
        let _e4595 = e_3[0u];
        let _e4599 = global.uDomain[0u];
        n_3 = normalize((_e4593 - (vec3<f32>((_e4573.x - _e4578.x), 0f, (_e4585.x - _e4590.x)) * (_e4563 / ((2f * _e4595) * _e4599)))));
    }
    let _e4605 = bN;
    let _e4606 = vec2<f16>(_e4605);
    if (f32(dot(_e4606, _e4606)) > 0f) {
        let _e4610 = n_3;
        let _e4612 = bN[0u];
        let _e4614 = bN[1u];
        n_3 = normalize((_e4610 - vec3<f32>(vec3<f16>(f16(_e4612), _e1262, f16(_e4614)))));
    }
    let _e4621 = (_e1499 > 0.03f);
    phi_9494_ = _e4621;
    if _e4621 {
        let _e4624 = global.uWeb3_[3u];
        phi_9494_ = (_e4624 > 0f);
    }
    let _e4627 = phi_9494_;
    phi_9501_ = _e4627;
    if _e4627 {
        let _e4630 = global.uGlit[0u];
        phi_9501_ = (_e4630 <= 0f);
    }
    let _e4633 = phi_9501_;
    if _e4633 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4636 = global.uWeb3_[2u];
        phi_17308_ = 0i;
        loop {
            let _e4641 = phi_17308_;
            if (_e4641 < 2i) {
                let _e4644 = global.uTime;
                let _e4646 = f32(_e4641);
                let _e4648 = ((_e4644 * 0.625f) + (0.5f * _e4646));
                let _e4649 = fract(_e4648);
                let _e4652 = ((floor(_e4648) * 2f) + _e4646);
                let _e4657 = st;
                param_210 = vec2<f32>(_e4652, (8.1f + _e4652));
                let _e4667 = hash22_u0028_vf2_u003b((&param_210));
                let _e4670 = (((_e1248 - (vec2<f32>(vec4<f16>(_e4657).yz) * ((_e4649 - 0.5f) * 1.6f))) + (_e4667 * 9f)) * _e4636);
                let _e4671 = (_e4644 * 2.2f);
                param_211 = vec3<f32>(_e4670.x, _e4670.y, _e4671);
                let _e4675 = nz3_u0028_vf3_u003b((&param_211));
                let _e4676 = (_e4670 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4676.x, _e4676.y, _e4671);
                let _e4680 = nz3_u0028_vf3_u003b((&param_212));
                let _e4682 = (_e4670 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4682.x, _e4682.y, _e4671);
                let _e4686 = nz3_u0028_vf3_u003b((&param_213));
                let _e4690 = (_e4670 * 2.6f);
                let _e4691 = (_e4690 + vec2<f32>(5f, 5f));
                let _e4692 = (_e4644 * 3.5200002f);
                param_214 = vec3<f32>(_e4691.x, _e4691.y, _e4692);
                let _e4696 = nz3_u0028_vf3_u003b((&param_214));
                let _e4697 = (_e4690 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4697.x, _e4697.y, _e4692);
                let _e4701 = nz3_u0028_vf3_u003b((&param_215));
                let _e4703 = (_e4690 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4703.x, _e4703.y, _e4692);
                let _e4707 = nz3_u0028_vf3_u003b((&param_216));
                let _e4714 = g_3;
                g_3 = (_e4714 + (((vec2<f32>((_e4680 - _e4675), (_e4686 - _e4675)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4701 - _e4696), (_e4707 - _e4696)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4649) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17308_ = (_e4641 + 1i);
            }
        }
        let _e4717 = n_3;
        let _e4719 = g_3[0u];
        let _e4721 = g_3[1u];
        let _e4725 = global.uWeb3_[3u];
        n_3 = normalize((_e4717 - (vec3<f32>(_e4719, 0f, _e4721) * (((_e4725 * smoothstep((0.5f / _e4636), (0.12f / _e4636), _e2087)) * f32(smoothstep(_e1262, _e2070, _e2133))) * smoothstep(0.01f, 0.05f, _e1274)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4737 = global.uSwL[1u];
    let _e4739 = ((_e4737 > 0f) && _e4565);
    phi_9704_ = _e4739;
    if _e4739 {
        phi_9704_ = (f32(_e2126) > 0.2f);
    }
    let _e4743 = phi_9704_;
    phi_17330_ = _e1262;
    phi_17322_ = 0f;
    if (_e4743 && (_e1274 > 0.004f)) {
        let _e4746 = _e1134.xz;
        let _e4756 = (smoothstep(0.004f, 0.02f, _e1274) * f32((_e1328 - clamp(max(_e1512, _e2133), _e1262, _e1328))));
        let _e4758 = rd_3[1u];
        let _e4759 = rd_3[1u];
        let _e4766 = ((_e4746 / vec2(max(length(_e4746), 0.0001f))) * sqrt((min((1f / max((_e4758 * _e4759), 0.0001f)), 150f) - 1f)));
        param_217 = _e1248;
        param_218 = _e2087;
        param_219 = _e4766;
        param_220 = 0f;
        let _e4767 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4768 = param_221;
        hd = _e4767;
        let _e4771 = global.uSwF[0u];
        phi_17315_ = 0f;
        if ((_e4771 > 0f) && (_e4756 > 0f)) {
            let _e4776 = st;
            param_223 = (_e1248 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4776).yz * _e1328));
            param_225 = _e1274;
            param_226 = _e2087;
            param_227 = _e4766;
            let _e4781 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4782 = param_228;
            let _e4783 = hd;
            hd = (_e4783 + _e4781);
            hdF = (_e4781 * _e4756);
            phi_17315_ = _e4782;
        }
        let _e4787 = phi_17315_;
        let _e4788 = hd;
        hd = (_e4788 * _e4756);
        let _e4792 = n_3;
        let _e4794 = hd[0u];
        let _e4796 = hd[1u];
        n_3 = normalize((_e4792 - vec3<f32>(_e4794, 0f, _e4796)));
        phi_17330_ = f16(_e4768);
        phi_17322_ = (_e4787 * (_e4756 * _e4756));
    }
    let _e4802 = phi_17330_;
    let _e4804 = phi_17322_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4807 = global.uThn[0u];
    let _e4808 = (_e4807 > 0f);
    let _e4809 = (_e4808 && _e4565);
    phi_9824_ = _e4809;
    if _e4809 {
        phi_9824_ = (_e1274 > 0.002f);
    }
    let _e4812 = phi_9824_;
    phi_17323_ = _e4804;
    if _e4812 {
        let _e4813 = n_3;
        let _e4820 = global.uCam[0];
        let _e4822 = (_e1134 / vec3(min(dot(_e1134, _e4813), -0.08f))).xz;
        let _e4825 = (_e4820.xz - (_e4822 * dot(_e4820, _e4813)));
        let _e4828 = global.uCam[1];
        let _e4832 = (_e4828.xz - (_e4822 * dot(_e4828, _e4813)));
        let _e4840 = st;
        param_229 = (_e1248 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4840).yz * _e1328));
        param_231 = _e1274;
        param_232 = (vec4<f32>(_e4825.x, _e4825.y, _e4832.x, _e4832.y) * _e2087);
        let _e4845 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4846 = param_233;
        let _e4850 = (smoothstep(0.002f, 0.005f, _e1274) * f32((_e1328 - _e1231)));
        tnS = (_e4845 * _e4850);
        let _e4852 = (_e4850 * _e4850);
        tnV = (_e4846 * vec4<f32>(_e4852, _e4850, _e4852, 1f));
        let _e4856 = tnV[0u];
        phi_17323_ = (_e4804 + _e4856);
    }
    let _e4859 = phi_17323_;
    let _e4860 = n_3;
    nW = _e4860;
    rp = vec2<f32>(0f, 0f);
    let _e4863 = global.uGlit[0u];
    let _e4864 = (_e4863 > 0f);
    phi_17574_ = 0f;
    phi_17548_ = 0f;
    if (_e4864 && (_e1274 > 0.003f)) {
        let _e4869 = global.uGlit[2u];
        let _e4870 = vG;
        let _e4876 = global.uGlit[3u];
        let _e4878 = vG;
        let _e4885 = vG;
        param_234 = max(_e4885, f32((_e1522 * _e2133)));
        param_235 = _e1274;
        let _e4889 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4889;
        let _e4890 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4892 = ((_e4859 + (_e4869 * smoothstep(0.015f, 0.04f, _e4870))) + ((_e4876 * min(1f, (f32(smoothstep(_e1262, _e4393, _e2133)) + (0.7f * smoothstep(0.1f, 1f, _e4878))))) * _e4890));
        let _e4896 = (_e1279 / sqrt((9.81f * max(_e1274, 0.0001f))));
        let _e4897 = nW;
        let _e4901 = nW[1u];
        let _e4903 = (length(_e4897.xz) / max(_e4901, 0.05f));
        let _e4907 = global.uStrT;
        phi_17324_ = _e4892;
        if (_e4907 > 0f) {
            let _e4911 = max(smoothstep(0.4f, 0.8f, _e4896), smoothstep(0.1f, 0.2f, _e4903));
            phi_17325_ = _e4892;
            if (_e4911 > 0f) {
                let _e4913 = st;
                let _e4920 = textureSample(uState, uState_s, (_e1251 - ((vec2<f32>(vec4<f16>(_e4913).yz) * _e4907) / _e1250)));
                su = _e4920;
                let _e4922 = su[0u];
                phi_17326_ = _e4892;
                if (_e4922 > 0.0006f) {
                    let _e4929 = min(1f, (length(_e4920.yz) / f32(max(_e1278, _e2127))));
                    phi_17326_ = (_e4892 * mix(1f, (((_e4929 * _e4929) * _e4929) * _e4929), _e4911));
                }
                let _e4936 = phi_17326_;
                phi_17325_ = _e4936;
            }
            let _e4938 = phi_17325_;
            phi_17324_ = _e4938;
        }
        let _e4940 = phi_17324_;
        let _e4941 = (1f - smoothstep(1f, 2f, _e4896));
        let _e4942 = (1f - smoothstep(0.2f, 0.45f, _e4903));
        let _e4955 = (_e4940 * (((smoothstep(0.003f, 0.03f, _e1274) * f32((_e1328 - (_e1642 * smoothstep(f16(0.02f), _e4348, _e4802))))) * _e4941) * _e4942));
        phi_17338_ = 0f;
        if (_e4955 > 0.0005f) {
            let _e4959 = global.uTime;
            let _e4963 = (_e4959 - (floor((_e4959 / 600f)) * 600f));
            let _e4967 = global.uGlit[1u];
            let _e4968 = ((_e1248 * 1f) * _e4967);
            let _e4969 = (_e4968 * 4f);
            param_237 = vec3<f32>(_e4969.x, _e4969.y, (_e4963 * 0.6f));
            let _e4974 = nz2_u0028_vf3_u003b((&param_237));
            let _e4975 = (_e4968 * 13f);
            param_238 = vec3<f32>(_e4975.x, _e4975.y, _e4963);
            let _e4979 = nz2_u0028_vf3_u003b((&param_238));
            let _e4980 = vec2<f16>(_e4974);
            let _e4983 = vec2<f16>(_e4979);
            let _e4986 = vec4<f16>(_e4980.x, _e4980.y, _e4983.x, _e4983.y);
            let _e4995 = (_e4968 + vec2<f32>(((_e4986.xy * f16(0.09f)) + (_e4986.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4393) + (smoothstep(vec4(_e2069), vec4(f16(0.8f)), _e4986) * f16(1.4f))));
            let _e5005 = (_e2087 * _e4967);
            let _e5010 = rd_3[1u];
            let _e5011 = rd_3[1u];
            let _e5017 = _e1134.xz;
            let _e5022 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5023 = vec2<f16>((_e5017 / vec2(max(length(_e5017), 0.0001f))));
            let _e5024 = dot(_e5022, _e5023);
            let _e5027 = global.uGkA[0u];
            let _e5029 = f16((min((1f / max((_e5010 * _e5011), 0.0001f)), 150f) - 1f));
            let _e5039 = (_e1328 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5005 * _e5027)) * sqrt((_e1328 + ((_e5029 * _e5024) * _e5024))))));
            let _e5044 = global.uGoA[0u];
            let _e5049 = f16((sqrt((_e4955 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4955)));
            let _e5053 = global.uGlA[0u];
            let _e5054 = f16(_e5053);
            let _e5057 = wg[0u];
            let _e5063 = rp;
            let _e5070 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5071 = dot(_e5070, _e5023);
            let _e5074 = global.uGkA[1u];
            let _e5085 = (_e1328 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5005 * _e5074)) * sqrt((_e1328 + ((_e5029 * _e5071) * _e5071))))));
            let _e5090 = global.uGoA[1u];
            let _e5098 = global.uGlA[1u];
            let _e5099 = f16(_e5098);
            let _e5102 = wg[1u];
            let _e5115 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5116 = dot(_e5115, _e5023);
            let _e5119 = global.uGkA[2u];
            let _e5130 = (_e1328 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5005 * _e5119)) * sqrt((_e1328 + ((_e5029 * _e5116) * _e5116))))));
            let _e5135 = global.uGoA[2u];
            let _e5143 = global.uGlA[2u];
            let _e5144 = f16(_e5143);
            let _e5147 = wg[2u];
            let _e5160 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5161 = dot(_e5160, _e5023);
            let _e5164 = global.uGkB[0u];
            let _e5175 = (_e1328 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5005 * _e5164)) * sqrt((_e1328 + ((_e5029 * _e5161) * _e5161))))));
            let _e5180 = global.uGoB[0u];
            let _e5188 = global.uGlB[0u];
            let _e5189 = f16(_e5188);
            let _e5192 = wg[3u];
            let _e5205 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5206 = dot(_e5205, _e5023);
            let _e5209 = global.uGkB[1u];
            let _e5220 = (_e1328 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5005 * _e5209)) * sqrt((_e1328 + ((_e5029 * _e5206) * _e5206))))));
            let _e5225 = global.uGoB[1u];
            let _e5233 = global.uGlB[1u];
            let _e5234 = f16(_e5233);
            let _e5236 = wg[0u];
            let _e5249 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5250 = dot(_e5249, _e5023);
            let _e5253 = global.uGkB[2u];
            let _e5264 = (_e1328 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5005 * _e5253)) * sqrt((_e1328 + ((_e5029 * _e5250) * _e5250))))));
            let _e5269 = global.uGoB[2u];
            let _e5277 = global.uGlB[2u];
            let _e5278 = f16(_e5277);
            let _e5280 = wg[1u];
            rp = ((((((_e5063 + vec2<f32>((_e5022 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4995) * _e5027) - (_e5044 * _e4963)) + 4.9f))) * (((_e5049 * _e5039) * _e5054) * f16(_e5057)))))) + vec2<f32>((_e5070 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4995) * _e5074) - (_e5090 * _e4963)) + 21.7f))) * (((_e5049 * _e5085) * _e5099) * f16(_e5102)))))) + vec2<f32>((_e5115 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4995) * _e5119) - (_e5135 * _e4963)) + 38.5f))) * (((_e5049 * _e5130) * _e5144) * f16(_e5147)))))) + vec2<f32>((_e5160 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4995) * _e5164) - (_e5180 * _e4963)) + 55.3f))) * (((_e5049 * _e5175) * _e5189) * f16(_e5192)))))) + vec2<f32>((_e5205 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4995) * _e5209) - (_e5225 * _e4963)) + 72.1f))) * (((_e5049 * _e5220) * _e5234) * f16(_e5236)))))) + vec2<f32>((_e5249 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4995) * _e5253) - (_e5269 * _e4963)) + 88.9f))) * (((_e5049 * _e5264) * _e5278) * f16(_e5280))))));
            let _e5295 = n_3;
            let _e5297 = rp[0u];
            let _e5299 = rp[1u];
            n_3 = normalize((_e5295 - (vec3<f32>(_e5297, 0f, _e5299) * 0.5f)));
            phi_17338_ = ((((((f32(((_e1328 - (_e5039 * _e5039)) * _e5054)) + f32(((_e1328 - (_e5085 * _e5085)) * _e5099))) + f32(((_e1328 - (_e5130 * _e5130)) * _e5144))) + f32(((_e1328 - (_e5175 * _e5175)) * _e5189))) + f32(((_e1328 - (_e5220 * _e5220)) * _e5234))) + f32(((_e1328 - (_e5264 * _e5264)) * _e5278))) * (_e4955 * 0.16666667f));
        }
        let _e5305 = phi_17338_;
        phi_17574_ = (_e5305 + (_e4940 * (1f - (_e4941 * _e4942))));
        phi_17548_ = _e4955;
    }
    let _e5308 = phi_17574_;
    let _e5310 = phi_17548_;
    let _e5312 = tnV[1u];
    if (_e5312 > 0f) {
        let _e5314 = n_3;
        let _e5316 = tnS[0u];
        let _e5318 = tnS[1u];
        n_3 = normalize((_e5314 - vec3<f32>(_e5316, 0f, _e5318)));
    }
    let _e5324 = global.uLpS[0u];
    phi_18697_ = _e1262;
    phi_17816_ = _e1262;
    if ((_e5324 > 0f) && (_e1274 > 0.002f)) {
        let _e5332 = rd_3[1u];
        let _e5339 = global.uLpS[1u];
        let _e5342 = global.uLpF[3u];
        let _e5344 = max(_e5339, (_e5342 / _e1274));
        let _e5346 = min(_e5344, (0.35f / (_e2087 / sqrt(max(abs(_e5332), 0.08f)))));
        let _e5349 = global.uLpF[0u];
        let _e5352 = global.uLpF[1u];
        let _e5370 = global.uLpF[2u];
        let _e5372 = ((((_e5324 * smoothstep(_e5349, _e5352, (_e1279 / sqrt((9.81f * _e1274))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1278) * _e1328)) * _e1274))) * f32((_e1328 - clamp(max(_e1512, _e2133), _e1262, _e1328)))) * pow((_e5346 / _e5344), _e5370));
        phi_17339_ = f16(_e5372);
        if (_e5372 > 0.01f) {
            let _e5377 = global.uLpA[3u];
            let _e5381 = (vec2((0.5f * _e5377)) / (_e1250 * 1f));
            let _e5382 = st;
            let _e5387 = (_e1251 - (vec2<f32>(vec4<f16>(_e5382).yz) * _e5381));
            let _e5388 = textureSample(uState, uState_s, _e5387);
            s1_ = _e5388;
            let _e5389 = _e5388.yz;
            let _e5392 = textureSample(uState, uState_s, (_e5387 - (_e5389 * _e5381)));
            s2_ = _e5392;
            let _e5395 = f32(max(_e1278, _e2127));
            let _e5404 = global.uLpA[0u];
            let _e5407 = global.uLpA[1u];
            let _e5409 = s1_[0u];
            let _e5413 = s2_[0u];
            phi_17339_ = f16((_e5372 * smoothstep(_e5404, _e5407, max(((1f - (length(_e5389) / _e5395)) * smoothstep(0.0006f, 0.0018f, _e5409)), ((1f - (length(_e5392.yz) / _e5395)) * smoothstep(0.0006f, 0.0018f, _e5413))))));
        }
        let _e5421 = phi_17339_;
        phi_18704_ = _e1262;
        phi_17823_ = _e1262;
        if (f32(_e5421) > 0.01f) {
            let _e5425 = st[2u];
            let _e5427 = st[1u];
            let _e5433 = f32((atan2(f16(_e5425), f16(_e5427)) / f16(0.392699f)));
            let _e5434 = floor(_e5433);
            let _e5436 = smoothstep(0.4f, 0.6f, (_e5433 - _e5434));
            let _e5437 = log2(_e5346);
            let _e5438 = floor(_e5437);
            let _e5440 = smoothstep(0.4f, 0.6f, (_e5437 - _e5438));
            dS = vec2<f32>(0f, 0f);
            phi_17343_ = _e1262;
            phi_17341_ = _e1262;
            phi_17340_ = 0i;
            loop {
                let _e5442 = phi_17343_;
                let _e5444 = phi_17341_;
                let _e5446 = phi_17340_;
                local_38 = _e5444;
                local_39 = _e5442;
                local_40 = _e5442;
                if (_e5446 < 8i) {
                    let _e5449 = f32((_e5446 & 1i));
                    let _e5452 = f32((_e5446 >> bitcast<u32>(2i)));
                    let _e5454 = global.uTime;
                    let _e5459 = f32(((_e5446 >> bitcast<u32>(1i)) & 1i));
                    let _e5461 = ((_e5454 * 2f) + (0.5f * _e5459));
                    let _e5462 = fract(_e5461);
                    let _e5463 = floor(_e5461);
                    let _e5470 = (_e5438 + _e5452);
                    let _e5477 = (_e5434 + _e5449);
                    let _e5478 = (_e5477 + 16f);
                    let _e5484 = (((((_e5463 - (floor((_e5463 / 32f)) * 32f)) * 2f) + _e5459) + (64f * (_e5470 - (floor((_e5470 / 4f)) * 4f)))) + ((_e5478 - (floor((_e5478 / 16f)) * 16f)) * 17f));
                    if (_e5449 > 0.5f) {
                        phi_20011_ = _e5436;
                    } else {
                        phi_20011_ = (1f - _e5436);
                    }
                    let _e5493 = phi_20011_;
                    if (_e5452 > 0.5f) {
                        phi_20012_ = _e5440;
                    } else {
                        phi_20012_ = (1f - _e5440);
                    }
                    let _e5498 = phi_20012_;
                    let _e5499 = (((1f - abs(((2f * _e5462) - 1f))) * _e5493) * _e5498);
                    if (_e5499 < 0.004f) {
                        phi_20582_ = _e5442;
                        phi_20578_ = _e5444;
                        continue;
                    }
                    let _e5501 = (_e5477 * 0.392699f);
                    let _e5504 = vec2<f32>(cos(_e5501), sin(_e5501));
                    d_8 = _e5504;
                    let _e5506 = st;
                    let _e5514 = ((_e1248 * 1f) - (vec2<f32>((vec4<f16>(_e5506).yz * _e1328)) * ((_e5462 - 0.5f) * 0.5f)));
                    let _e5516 = d_8[1u];
                    let _e5519 = d_8[0u];
                    let _e5525 = global.uLpS[2u];
                    let _e5529 = (vec2<f32>(dot(_e5514, vec2<f32>(-(_e5516), _e5519)), (dot(_e5514, _e5504) / _e5525)) * exp2(_e5470));
                    param_239 = vec3<f32>(_e5529.x, _e5529.y, (_e5484 + 0.5f));
                    let _e5533 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5534 = vec2(_e1522);
                    let _e5536 = (vec2<f16>(_e5533) - _e5534);
                    m = vec2<f32>(_e5536);
                    let _e5542 = ((_e5529 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5536 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5542.x, _e5542.y, (_e5484 + 7.5f));
                    let _e5547 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5547) - _e5534));
                    let _e5552 = m[0u];
                    let _e5557 = m2_1[0u];
                    let _e5562 = f16(_e5499);
                    let _e5564 = d_8[1u];
                    let _e5566 = d_8[0u];
                    let _e5570 = dS;
                    dS = (_e5570 + (vec2<f32>(-(_e5564), _e5566) * f32((_e5562 * ((f16(1.6f) * f16(_e5552)) + (f16(1.4f) * f16(_e5557)))))));
                    let _e5573 = m[1u];
                    let _e5577 = m2_1[1u];
                    let _e5581 = m2_1[0u];
                    phi_20582_ = (_e5442 + (_e5562 * (((_e1522 * f16(_e5573)) + (_e4396 * f16(_e5577))) + (f16(0.4f) * f16(_e5581)))));
                    phi_20578_ = (_e5444 + (_e5562 * _e5562));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5591 = phi_20582_;
                    let _e5593 = phi_20578_;
                    phi_17343_ = _e5591;
                    phi_17341_ = _e5593;
                    phi_17340_ = (_e5446 + 1i);
                }
            }
            let _e5596 = local_38;
            let _e5599 = (_e1328 / sqrt(max(_e5596, _e1641)));
            let _e5600 = n_3;
            let _e5602 = dS[0u];
            let _e5604 = dS[1u];
            let _e5609 = global.uLpA[2u];
            n_3 = normalize((_e5600 - (vec3<f32>(_e5602, 0f, _e5604) * (f32((_e5599 * _e5421)) * _e5609))));
            let _e5616 = local_39;
            let _e5622 = local_40;
            phi_18704_ = (_e5421 * smoothstep(_e1262, f16(0.4f), (_e5616 * _e5599)));
            phi_17823_ = f16((f32(((_e5421 * _e5622) * _e5599)) * min((((1.6f * _e1274) * _e5346) * _e5609), 0.8f)));
        }
        let _e5633 = phi_18704_;
        let _e5635 = phi_17823_;
        phi_18697_ = _e5633;
        phi_17816_ = _e5635;
    }
    let _e5637 = phi_18697_;
    let _e5639 = phi_17816_;
    let _e5641 = global.uTrcN;
    if (_e5641 > 0f) {
        let _e5645 = global.uTrcTexel[0u];
        let _e5646 = vec2<f32>(_e5645, 0f);
        let _e5648 = textureSample(uTrc, uTrc_s, (_e1251 + _e5646));
        let _e5652 = textureSample(uTrc, uTrc_s, (_e1251 - _e5646));
        let _e5659 = global.uTrcTexel[1u];
        let _e5660 = vec2<f32>(0f, _e5659);
        let _e5662 = textureSample(uTrc, uTrc_s, (_e1251 + _e5660));
        let _e5665 = textureSample(uTrc, uTrc_s, (_e1251 - _e5660));
        let _e5668 = n_3;
        n_3 = normalize((_e5668 - ((vec3<f32>(f32((vec4<f16>(_e5648).x - vec4<f16>(_e5652).x)), 0f, (_e5662.x - _e5665.x)) * _e5641) * f32(smoothstep(f16(0.02f), _e2069, _e1278)))));
    }
    if _e1613 {
        let _e5679 = global.uSimTexel[0u];
        let _e5682 = global.uDomain[0u];
        let _e5683 = (_e5679 * _e5682);
        let _e5684 = P_7[1u];
        let _e5685 = vec2<f32>(_e5683, 0f);
        param_241 = (_e1248 - _e5685);
        param_242 = _e5684;
        let _e5687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1248 + _e5685);
        param_244 = _e5684;
        let _e5689 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5692 = vec2<f32>(0f, _e5683);
        param_245 = (_e1248 - _e5692);
        param_246 = _e5684;
        let _e5694 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1248 + _e5692);
        param_248 = _e5684;
        let _e5696 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5699 = normalize(vec3<f32>((_e5687 - _e5689), (2f * _e5683), (_e5694 - _e5696)));
        let _e5707 = log2(clamp((f32(_e2126) * sqrt((1f + min((_e1146 * _e1146), 9f)))), 0.1f, 6f));
        let _e5708 = floor(_e5707);
        let _e5709 = (_e5707 - _e5708);
        let _e5711 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17356_ = 0i;
        loop {
            let _e5719 = phi_17356_;
            if (_e5719 < 2i) {
                if (_e5719 == 0i) {
                    phi_20009_ = (1f - _e5709);
                } else {
                    phi_20009_ = _e5709;
                }
                let _e5724 = phi_20009_;
                let _e5725 = P_7[1u];
                let _e5730 = (_e5725 + (exp2((_e5708 + f32(_e5719))) * (_e5711 - (floor((_e5711 / 600f)) * 600f))));
                let _e5731 = (_e5730 * 33.333336f);
                let _e5732 = (_e1248 * 1f);
                let _e5733 = (_e5732 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5733.x, _e5733.y, _e5731);
                let _e5737 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5737;
                let _e5739 = ((_e5732 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5739.x, _e5739.y, _e5731);
                let _e5743 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5743;
                let _e5745 = ((_e5732 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5745.x, _e5745.y, _e5731);
                let _e5749 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5749;
                let _e5750 = (_e5732 * vec2<f32>(50f, 50f));
                let _e5751 = (_e5730 * 13.333335f);
                param_252 = vec3<f32>(_e5750.x, _e5750.y, _e5751);
                let _e5755 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5755;
                let _e5757 = ((_e5732 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5757.x, _e5757.y, _e5751);
                let _e5761 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5761;
                let _e5763 = ((_e5732 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5763.x, _e5763.y, _e5751);
                let _e5767 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5767;
                let _e5769 = bx[0u];
                let _e5771 = bz[0u];
                let _e5775 = a_6[0u];
                let _e5781 = cx[0u];
                let _e5783 = cz[0u];
                let _e5787 = c_7[0u];
                let _e5794 = gs;
                gs = (_e5794 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5769, _e5771)) - vec2(smoothstep(0.38f, 0.62f, _e5775))) * (1f - smoothstep(0.0015f, 0.005f, _e2087))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5781, _e5783)) - vec2(smoothstep(0.38f, 0.62f, _e5787))) * 1.2f)) * _e5724));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17356_ = (_e5719 + 1i);
            }
        }
        let _e5797 = n_3;
        let _e5799 = gs[0u];
        let _e5801 = gs[1u];
        let _e5807 = vec3<f32>(vec3(_e1231));
        let _e5809 = normalize(mix(_e5797, normalize((_e5699 - (vec3<f32>(_e5799, 0f, _e5801) * 1.6f))), _e5807));
        n_3 = _e5809;
        let _e5810 = nW;
        nW = mix(_e5810, _e5699, _e5807);
        let _e5812 = dot(_e5809, _e1135);
        if (_e5812 < 0.22f) {
            let _e5814 = n_3;
            n_3 = normalize((_e5814 + ((_e1135 * (0.22f - _e5812)) * _e1612)));
        }
    }
    let _e5822 = global.uCine[2u];
    let _e5825 = global.uCine[3u];
    let _e5826 = vec3<f32>(_e5822, 0f, _e5825);
    let _e5827 = (_e1143 + _e5826);
    let _e5830 = global.uLt2_[3u];
    let _e5831 = (_e5830 > 0.5f);
    if _e5831 {
        param_255 = _e1143;
        let _e5832 = sSun_u0028_vf3_u003b((&param_255));
        phi_17358_ = _e5832;
    } else {
        phi_17358_ = 0f;
    }
    let _e5834 = phi_17358_;
    param_256 = _e5827;
    let _e5836 = sShade_u0028_vf3_u003b((&param_256));
    let _e5837 = (select(1f, _e5834, _e5831) * _e5836);
    if _e5831 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5838 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1248;
        let _e5839 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5838 * mix(0.2f, 1f, _e5839.y));
    }
    let _e5843 = gAmb;
    let _e5845 = global.uAmbT;
    let _e5849 = global.uLt[1u];
    let _e5850 = ((_e5843 * _e5845) * _e5849);
    ambW = _e5850;
    let _e5852 = global.uSunT;
    let _e5856 = global.uLt[0u];
    let _e5858 = gSun;
    let _e5859 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5852) * _e5856) * _e5858);
    sunW = _e5859;
    let _e5860 = max(_e1512, _e2133);
    let _e5861 = f32(_e5860);
    let _e5862 = (_e5861 > 0.02f);
    phi_11416_ = _e5862;
    if _e5862 {
        phi_11416_ = _e5831;
    }
    let _e5864 = phi_11416_;
    if _e5864 {
        let _e5867 = global.uWeb4_[1u];
        let _e5868 = f16(_e5867);
        let _e5870 = vec3<f32>(vec3<f16>(_e5868, _e1262, _e5868));
        let _e5873 = vec3<f32>(vec3<f16>(_e5868, _e1262, -(_e5868)));
        param_259 = (_e5827 + _e5870);
        let _e5875 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5827 - _e5870);
        let _e5877 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5827 + _e5873);
        let _e5880 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5827 - _e5873);
        let _e5883 = sShade_u0028_vf3_u003b((&param_262));
        phi_17359_ = f16((0.2f * (_e5837 + (_e5834 * (((_e5875 + _e5877) + _e5880) + _e5883)))));
    } else {
        phi_17360_ = f16(_e5837);
        if _e5862 {
            param_263 = _e1143;
            let _e5890 = sShade_u0028_vf3_u003b((&param_263));
            phi_17360_ = f16((0.2f * (_e5837 + (4f * _e5890))));
        }
        let _e5896 = phi_17360_;
        phi_17359_ = _e5896;
    }
    let _e5898 = phi_17359_;
    let _e5901 = global.uCine[0u];
    let _e5903 = global.uSunD;
    let _e5911 = global.uShFm;
    let _e5916 = n_3;
    nf = _e5916;
    if _e4316 {
        let _e5917 = n_3;
        nf = normalize(mix(_e5917, vec3<f32>(0f, 1f, 0f), vec3(_e4320)));
    }
    let _e5921 = nf;
    let _e5923 = fN[0u];
    let _e5925 = fN[1u];
    let _e5931 = normalize((_e5921 - vec3<f32>(vec3<f16>(f16(_e5923), _e1262, f16(_e5925)))));
    nf = _e5931;
    let _e5935 = nf[1u];
    let _e5938 = global.uMoss[1u];
    let _e5941 = global.uWhS;
    let _e5942 = vec3<f16>(_e5941);
    let _e5943 = vec3<f16>(_e5859);
    let _e5949 = f16((_e5901 * pow(clamp(((dot(_e1134, _e5903) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5954 = global.uWhA;
    let _e5956 = vec3<f16>(_e5850);
    let _e5967 = global.uMwT;
    let _e5970 = vec3(_e1328);
    let _e5974 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5938) * vec3<f32>(((((_e5942 * _e5943) * mix(_e5898, _e1328, (f16(_e5911) * smoothstep(_e4348, _e4396, _e5860)))) * (((f16(max(dot(_e5931, _e5903), 0f)) * ((clamp((_e1328 + (f16(_e4366) * _e3884)), _e2069, _e2064) * mix(_e2059, _e1328, mix(_e1328, smoothstep(_e4348, _e4349, _e1611), _e4311))) * f16(0.85f))) + _e4348) + (_e3341 * _e5949))) + (((vec3<f16>(_e5954) * _e5956) * (_e1642 + (_e2164 * f16(_e5935)))) * mix(_e1328, (_e4349 + (_e2164 * _e1611)), _e4311))))));
    let _e5978 = f16(_e5837);
    let _e5979 = (_e5943 * _e5978);
    let _e5981 = (((_e5974 * (_e5970 - ((_e5970 - vec4<f16>(_e5967).xyz) * _e4383))) * (_e4363 * (((clamp((_e1328 + ((f16(_e4386) * _e3289) * (_e1328 - (_e1522 * _e3882)))), _e4393, f16(1.7f)) * mix(_e1328, (_e4398 + (_e4396 * _e1553)), (max(f16(_e1504), _e3323) * _e4404))) * mix(_e1328, (f16(0.72f) + (f16(0.56f) * _e3321)), (_e3323 * _e4404))) * _e4431))) + (_e5979 * ((((_e2163 * smoothstep(_e3342, _e1507, _e3321)) * _e3323) * (_e1328 - _e1678)) * _e4431)));
    let _e5984 = (_e1328 - _e4466);
    let _e5988 = ((_e5974 * ((_e4363 * _e4463) * _e5984)) + (_e5981 * _e4466));
    let _e5994 = vec4<f16>(_e5988.x, _e5988.y, _e5988.z, ((_e1328 - _e4463) * _e5984));
    fo = vec4<f32>(_e5994);
    let _e5996 = f16(2.2f);
    let _e5999 = global.uSpdF;
    param_264 = _e1279;
    param_265 = _e1621;
    let _e6006 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6006;
    let _e6007 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6012 = global.uShn[0u];
    let _e6013 = n_3;
    let _e6018 = (0.5f * _e1621);
    let _e6022 = mix(_e6012, 1f, smoothstep(0.15f, 0.6f, ((_e2087 / sqrt(max(dot(_e1135, _e6013), 0.08f))) / max(_e6018, 0.004f))));
    let _e6025 = (f16(((f32((smoothstep(_e2070, _e5996, _e1631) * smoothstep(_e3322, f16(_e5999), _e1278))) * smoothstep(0.002f, 0.01f, _e1621)) * mix(0.15f, 1f, _e6007))) * f16(_e6022));
    let _e6028 = normalize((_e1135 + _e5903));
    hv = _e6028;
    let _e6029 = f16(0.02f);
    let _e6031 = f16(0.06f);
    let _e6037 = global.uShn[1u];
    let _e6041 = f32(mix(_e6029, _e6031, smoothstep(_e6029, _e4393, _e2126)));
    let _e6045 = ((_e6041 + (f32((_e1641 * smoothstep(_e4393, _e1629, _e1278))) * mix(1f, _e6022, _e6037))) + f32((_e3341 * _e6025)));
    let _e6048 = global.uSpk[0u];
    let _e6049 = (_e6048 > 0f);
    let _e6050 = (_e1621 > 0.002f);
    phi_17529_ = _e1328;
    if (_e6049 && _e6050) {
        let _e6053 = f16((_e6041 / _e6045));
        let _e6057 = global.uSpk2_[2u];
        phi_17529_ = f16(mix(1f, f32((_e6053 * _e6053)), _e6057));
    }
    let _e6062 = phi_17529_;
    let _e6063 = tnV[1u];
    let _e6066 = tnV[3u];
    let _e6067 = (smoothstep(0.02f, 0.1f, _e6063) * _e6066);
    let _e6069 = tnV[0u];
    phi_17522_ = _e6045;
    if (_e6069 > 0f) {
        let _e6071 = tnV[0u];
        phi_17522_ = max(_e6045, sqrt(sqrt(_e6071)));
    }
    let _e6076 = phi_17522_;
    let _e6077 = n_3;
    let _e6080 = global.uFlmG[0u];
    let _e6081 = (_e6080 > 0f);
    phi_11738_ = _e6081;
    if _e6081 {
        let _e6084 = global.uFlmG[1u];
        phi_11738_ = (_e1621 < _e6084);
    }
    let _e6087 = phi_11738_;
    phi_17533_ = _e6062;
    phi_17532_ = _e6076;
    phi_17530_ = _e6077;
    if _e6087 {
        if _e4808 {
            phi_17509_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1278) * _e1278)) * _e1621)));
        } else {
            phi_17509_ = 1f;
        }
        let _e6096 = phi_17509_;
        let _e6098 = (_e1278 * _e1278);
        let _e6105 = global.uFlmG[1u];
        let _e6109 = (((_e6096 * _e6080) * min(1f, (f32(_e6098) / _e1623))) * (1f - smoothstep((0.3f * _e6105), _e6105, _e1621)));
        let _e6110 = n_3;
        let _e6114 = global.uFlmF;
        let _e6115 = min(_e6114, 1f);
        let _e6117 = (_e2087 / mix(1f, max(dot(_e1135, _e6110), 0.08f), _e6115));
        let _e6118 = (_e6114 > 1.5f);
        phi_17511_ = 1f;
        if _e6118 {
            phi_17511_ = exp2(ceil(clamp(log2((max(_e6117, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6126 = phi_17511_;
        let _e6127 = (_e6117 / _e6126);
        let _e6134 = (1f - (_e6115 * smoothstep(0.003f, 0.009f, _e6127)));
        let _e6135 = ((_e1143 * 1f) / vec3((0.012f * _e6126))).xzy;
        param_267 = _e6135;
        let _e6136 = nz2_u0028_vf3_u003b((&param_267));
        let _e6137 = vec2(_e1522);
        g1_ = (vec2<f32>((vec2<f16>(_e6136) - _e6137)) * _e6134);
        param_268 = ((_e6135 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6144 = nz2_u0028_vf3_u003b((&param_268));
        if _e6118 {
            phi_17513_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6127)));
        } else {
            phi_17513_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6127)));
        }
        let _e6154 = phi_17513_;
        g2_ = (vec2<f32>((vec2<f16>(_e6144) - _e6137)) * _e6154);
        let _e6158 = global.uFlmS;
        if (_e6158 > 0f) {
            let _e6160 = f16(13900f);
            let _e6168 = (_e6158 * (1f - smoothstep(30f, 200f, (f32((((_e6160 * _e1278) * _e1278) * _e1328)) * _e1621))));
            let _e6170 = (vec2<f32>(262f, 785f) / vec2(_e6126));
            let _e6172 = exp((_e6170 * _e1621));
            el = (((_e6172 * 2f) / (vec2<f32>(1f, 1f) + (_e6172 * _e6172))) / (vec2<f32>(1f, 1f) + (_e6170 / vec2<f32>(vec2((_e6160 * max((_e6098 * _e1328), _e2127)))))));
            let _e6186 = el[0u];
            let _e6188 = g1_;
            g1_ = (_e6188 * mix(1f, _e6186, _e6168));
            let _e6191 = el[1u];
            let _e6193 = g2_;
            g2_ = (_e6193 * mix(1f, _e6191, _e6168));
        }
        let _e6195 = n_3;
        let _e6198 = g1_[0u];
        let _e6200 = g2_[0u];
        let _e6203 = g1_[1u];
        let _e6205 = g2_[1u];
        phi_17533_ = f16(mix(f32(_e6062), 1f, clamp(_e6109, 0f, 1f)));
        phi_17532_ = mix(_e6076, max(_e6076, mix(0.45f, 0.1f, _e6134)), _e6109);
        phi_17530_ = normalize((_e6195 + (vec3<f32>((_e6198 + _e6200), 0f, (_e6203 + _e6205)) * (_e6109 * 1.1f))));
    }
    let _e6219 = phi_17533_;
    let _e6221 = phi_17532_;
    let _e6223 = phi_17530_;
    param_269 = _e6223;
    param_270 = _e1135;
    param_271 = _e5903;
    param_272 = _e6221;
    let _e6224 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1135, _e6028), 0f);
    param_274 = 0.02f;
    let _e6230 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5859 * _e6224) * _e5837) * 3.1415927f) * _e6230)) * _e6219));
    if (_e6067 > 0f) {
        let _e6236 = n_3;
        let _e6239 = n_3[1u];
        let _e6245 = hv[1u];
        let _e6249 = ((_e6236.xz / vec2(max(_e6239, 0.25f))) - (_e6028.xz / vec2(max(_e6245, 0.1f))));
        let _e6251 = tnV[2u];
        let _e6252 = (0.00001f + _e6251);
        let _e6253 = spec;
        spec = mix(_e6253, (_e5859 * ((f32((_e5978 * f16(0.005f))) * exp((-(dot(_e6249, _e6249)) / _e6252))) / (_e6252 * max(dot(_e6236, _e1135), 0.2f)))), vec3(_e6067));
    }
    let _e6270 = spec[0u];
    let _e6272 = spec[1u];
    let _e6274 = spec[2u];
    let _e6282 = global.uCine[1u];
    let _e6287 = spec;
    spec = (_e6287 / vec3((1f + (f32(max(f16(_e6270), max(f16(_e6272), f16(_e6274)))) / max(_e6282, 0.001f)))));
    let _e6290 = (_e5310 + _e5308);
    let _e6292 = (_e5837 > 0.02f);
    let _e6294 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17631_ = _e6294;
    if ((_e6290 > 0.0005f) && _e6292) {
        let _e6295 = n_3;
        let _e6298 = n_3[1u];
        let _e6304 = hv[1u];
        let _e6309 = rp;
        let _e6311 = (((_e6295.xz / vec2(max(_e6298, 0.25f))) - (_e6028.xz / vec2(max(_e6304, 0.1f)))) - (_e6309 * 0.5f));
        let _e6313 = global.uGlitD;
        let _e6317 = (_e6313 * clamp(((_e6290 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6319 = global.uGltB;
        let _e6321 = min(_e6317, (_e6319 * _e6290));
        let _e6322 = (_e6321 + _e5308);
        let _e6324 = global.uGltP;
        phi_17585_ = _e6322;
        if (_e6324 > 0f) {
            let _e6329 = global.uGlit[1u];
            let _e6337 = rd_3[1u];
            let _e6341 = (((((((_e6324 * 100f) * _e6329) * sqrt(_e5310)) * _e1139) * _e2082) / _e2086) / sqrt(max(abs(_e6337), 0.08f)));
            phi_17585_ = (min(_e6321, (0.00002f + (_e6341 * _e6341))) + _e5308);
        }
        let _e6347 = phi_17585_;
        let _e6360 = (((((vec3<f32>(_e5979) * _e4863) * exp((-(dot(_e6311, _e6311)) / _e6347))) * _e6321) / vec3(_e6322)) * pow((_e6317 / _e6313), 2f));
        phi_17632_ = vec3<f16>(_e6360);
        if _e6049 {
            let _e6364 = global.uSpk2_[1u];
            phi_17632_ = vec3<f16>((_e6360 * mix(1f, _e6364, smoothstep(0f, (2f * _e6317), _e5308))));
        }
        let _e6371 = phi_17632_;
        phi_17631_ = _e6371;
    }
    let _e6373 = phi_17631_;
    phi_17643_ = _e6294;
    if ((_e6049 && _e6292) && _e6050) {
        let _e6376 = n_3;
        let _e6379 = n_3[1u];
        let _e6385 = hv[1u];
        let _e6389 = ((_e6376.xz / vec2(max(_e6379, 0.25f))) - (_e6028.xz / vec2(max(_e6385, 0.1f))));
        let _e6393 = global.uSpkW[3u];
        if (_e6393 > 0f) {
            phi_17596_ = smoothstep((0.1f * _e6393), _e6393, _e5310);
        } else {
            phi_17596_ = 0f;
        }
        let _e6398 = phi_17596_;
        let _e6403 = smoothstep(1f, 2.2f, _e1625);
        let _e6406 = global.uSpk[2u];
        let _e6408 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4306, _e2070, _e2126)), _e6398))));
        let _e6411 = f16(_e6403);
        let _e6417 = -(dot(_e6389, _e6389));
        let _e6425 = (f16(exp((_e6417 / f32(((f16(_e6406) * _e6408) * (_e1328 - (f16(0.4f) * _e6411))))))) * ((f16(_e6048) * _e6408) * mix(_e1328, _e1647, _e6411)));
        phi_17644_ = _e6294;
        if (f32(_e6425) > 0.004f) {
            let _e6428 = _e1134.xz;
            let _e6429 = length(_e6428);
            let _e6432 = (_e6428 / vec2(max(_e6429, 0.0001f)));
            vd_2 = _e6432;
            let _e6434 = vd_2[1u];
            let _e6438 = vd_2[0u];
            let _e6441 = nW;
            let _e6442 = _e6441.xz;
            let _e6445 = nW[1u];
            let _e6451 = global.uSpk[1u];
            let _e6458 = global.uSpkN;
            let _e6462 = f16(smoothstep(0.45f, 0.8f, (length(_e6442) / max(_e6445, 0.05f))));
            let _e6467 = clamp(f32(((f16(_e6451) * mix(_e1328, f16(1.9f), _e6411)) / _e1328)), (_e6458 * _e2087), (f32(mix(f16(5.5f), f16(18f), _e6462)) * _e2087));
            let _e6474 = exp2(ceil(log2((f32(mix(_e3395, f16(0.8f), _e6462)) * _e6467))));
            let _e6477 = nW[1u];
            let _e6479 = (-(dot(_e6442, _e6432)) / max(_e6477, 0.25f));
            let _e6481 = rd_3[1u];
            let _e6491 = f16((_e6474 / _e6467));
            let _e6494 = f16(max((-(_e6481) + (_e6479 * _e6429)), 0.12f));
            let _e6500 = global.uShJ[0u];
            if (_e6500 > 0f) {
                let _e6509 = global.uSpk2_[3u];
                phi_17598_ = mix(1f, clamp(((f32(_e2126) * _e6500) / (0.4f * _e6467)), 1f, 3.5f), select(1f, _e6403, (_e6509 > 0f)));
            } else {
                phi_17598_ = 1f;
            }
            let _e6514 = phi_17598_;
            let _e6517 = global.uSpkP;
            phi_17601_ = _e1211;
            if (_e6517 > 0f) {
                let _e6521 = ((_e1248 * 1f) / vec2(_e6517));
                let _e6523 = global.uTime;
                let _e6527 = vec3<f32>(_e6521.x, _e6521.y, (_e6523 * 0.7f));
                cq = _e6527;
                let _e6530 = global.uSpkC[0u];
                if (_e6530 > 1f) {
                    wv = (sin((((_e6527.yx * 0.6f) / vec2(_e6530)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6540 = cq[0u];
                    let _e6542 = wv[1u];
                    let _e6546 = cq[1u];
                    let _e6548 = wv[0u];
                    let _e6551 = cq[2u];
                    param_275 = vec3<f32>(((_e6540 + _e6542) / _e6530), (_e6546 + _e6548), _e6551);
                    let _e6553 = nz2_u0028_vf3_u003b((&param_275));
                    let _e6556 = cq[0u];
                    let _e6557 = wv[0u];
                    let _e6559 = cq[1u];
                    let _e6560 = wv[1u];
                    let _e6563 = cq[2u];
                    param_276 = vec3<f32>((_e6556 + _e6557), ((_e6559 + _e6560) / _e6530), (_e6563 + 7f));
                    let _e6566 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6570 = dir_2[0u];
                    let _e6571 = dir_2[0u];
                    phi_17600_ = mix(vec2<f16>(_e6553).x, vec2<f16>(_e6566).x, smoothstep(_e4393, _e4396, (f16(_e6570) * f16(_e6571))));
                } else {
                    param_277 = _e6527;
                    let _e6577 = nz2_u0028_vf3_u003b((&param_277));
                    phi_17600_ = vec2<f16>(_e6577).x;
                }
                let _e6581 = phi_17600_;
                let _e6584 = global.uSpkC[3u];
                let _e6587 = global.uSpkC[1u];
                let _e6590 = global.uSpkC[2u];
                phi_17601_ = f16((0.1f + (_e6584 * smoothstep(_e6587, _e6590, f32(_e6581)))));
            }
            let _e6597 = phi_17601_;
            let _e6600 = global.uSpkW[1u];
            phi_19999_ = _e6597;
            if (_e6600 > 0f) {
                let _e6602 = f32(_e6597);
                let _e6610 = global.uSpkW[0u];
                phi_19999_ = f16((select(1f, _e6602, (_e6602 > 0f)) * ((1f - (0.7f * min(_e6600, 1f))) + (_e6600 * exp((_e6417 / _e6610))))));
            }
            let _e6618 = phi_19999_;
            phi_17603_ = _e6294;
            phi_17602_ = 0i;
            loop {
                let _e6620 = phi_17603_;
                let _e6622 = phi_17602_;
                local_41 = _e6620;
                if (_e6622 < 2i) {
                    let _e6625 = global.uTime;
                    let _e6632 = global.uSpk[3u];
                    let _e6634 = f32(_e6622);
                    let _e6636 = (((_e6625 - (floor((_e6625 / 600f)) * 600f)) / _e6632) + (0.5f * _e6634));
                    let _e6637 = fract(_e6636);
                    let _e6640 = ((floor(_e6636) * 2f) + _e6634);
                    let _e6641 = st;
                    param_278 = vec2<f32>(_e6640, (2.9f + _e6640));
                    let _e6651 = hash22_u0028_vf2_u003b((&param_278));
                    q_6 = ((_e1248 - (vec2<f32>(vec4<f16>(_e6641).yz) * ((_e6637 - 0.5f) * _e6632))) + (_e6651 * 7f));
                    let _e6658 = (2.4f * (_e6640 - (floor((_e6640 / 64f)) * 64f)));
                    let _e6659 = cos(_e6658);
                    let _e6660 = sin(_e6658);
                    let _e6662 = q_6[0u];
                    let _e6665 = q_6[1u];
                    let _e6668 = q_6[0u];
                    let _e6670 = q_6[1u];
                    let _e6675 = (vec2<f32>(((_e6659 * _e6662) - (_e6660 * _e6665)), ((_e6660 * _e6668) + (_e6659 * _e6670))) / vec2(_e6474));
                    let _e6676 = floor(_e6675);
                    param_279 = (_e6676 + vec2<f32>((_e6640 * 1.7f), (_e6640 * 0.61f)));
                    let _e6681 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6681;
                    if (f32(_e6618) > 0f) {
                        phi_20000_ = _e6618;
                    } else {
                        let _e6686 = ((_e6676 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_280 = vec3<f32>(_e6686.x, _e6686.y, (_e6640 * 7f));
                        let _e6691 = nz2_u0028_vf3_u003b((&param_280));
                        phi_20000_ = (_e1647 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6691).x)));
                    }
                    let _e6701 = phi_20000_;
                    let _e6703 = min(((_e6425 * (((_e1522 * _e6491) * _e6491) * clamp(_e6494, _e1328, f16(2.5f)))) * _e6701), _e1507);
                    let _e6706 = h_5[0u];
                    if (f32(_e6703) <= _e6706) {
                        phi_20611_ = _e6620;
                        continue;
                    }
                    rm = vec2<f32>(_e6659, _e6660);
                    cf = ((_e6675 - _e6676) - vec2<f32>(0.5f, 0.5f));
                    param_281 = (_e6676.yx + vec2<f32>(((_e6640 * 0.83f) + 11.3f), ((_e6640 * 1.31f) + 5.7f)));
                    let _e6718 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e6718;
                    let _e6723 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6723) - ((vec2<f16>(_e6718) - vec2(_e1522)) * _e1522)));
                    let _e6728 = rm[0u];
                    let _e6730 = cf[0u];
                    let _e6735 = rm[1u];
                    let _e6737 = cf[1u];
                    let _e6742 = rm[0u];
                    let _e6743 = cf[1u];
                    let _e6747 = rm[1u];
                    let _e6748 = cf[0u];
                    let _e6754 = (vec2<f16>(((f16(_e6728) * f16(_e6730)) + (f16(_e6735) * f16(_e6737))), ((f16(_e6742) * f16(_e6743)) - (f16(_e6747) * f16(_e6748)))) * _e6491);
                    let _e6763 = h_5[1u];
                    let _e6764 = h_5[1u];
                    let _e6767 = (f16(_e6763) * f16(_e6764));
                    let _e6769 = dir_2[1u];
                    let _e6773 = dir_2[0u];
                    let _e6776 = vec2<f32>(vec2<f16>(-(f16(_e6769)), f16(_e6773)));
                    let _e6777 = vec2<f32>((_e6754 - ((_e1322 * dot(_e6754, _e1322)) * (_e1328 - (_e1328 / f16(_e6514))))));
                    let _e6782 = global.uSpk2_[3u];
                    let _e6787 = h2_[1u];
                    let _e6797 = (_e6777 - ((_e6776 * dot(_e6777, _e6776)) * (1f - (1f / (1f + (((_e6782 * f32((_e1328 - _e6411))) * _e6787) * f32((_e1328 - (_e2070 * _e6767)))))))));
                    cf = _e6797;
                    let _e6804 = (_e2163 + (f16(0.16f) * _e6767));
                    let _e6805 = vec2<f16>(_e6797);
                    let _e6809 = global.uSpkL;
                    let _e6821 = h_5[0u];
                    let _e6834 = global.uSpkE;
                    phi_20611_ = vec3<f16>((vec3<f32>(_e6620) + vec3((((f32(clamp(((_e6703 - f16(_e6821)) * f16(8f)), _e1262, _e1328)) * mix(f32((_e2059 + (f16(1.65f) * _e6767))), f32((_e1641 + ((_e5996 * _e6767) * _e6767))), _e6834)) * (1f - abs(((2f * _e6637) - 1f)))) * f32(smoothstep(_e6804, (_e4393 * _e6804), f16(length(vec2<f32>((f32((dot(_e6805, vec2<f16>(-(f16(_e6434)), f16(_e6438))) * mix(f16(0.62f), _e1328, smoothstep(_e3322, _e2070, f16(_e6479))))) / mix(_e6809, 1f, f32((_e1522 * _e6767)))), f32((dot(_e6805, vec2<f16>(_e6432)) * max(_e6494, _e2164))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6851 = phi_20611_;
                    phi_17603_ = _e6851;
                    phi_17602_ = (_e6622 + 1i);
                }
            }
            let _e6855 = global.uSpk2_[0u];
            let _e6861 = local_41;
            phi_17644_ = vec3<f16>((vec3<f32>(_e6861) * ((vec3<f32>(_e5979) * _e6855) / vec3(_e6514))));
        }
        let _e6866 = phi_17644_;
        phi_17643_ = _e6866;
    }
    let _e6868 = phi_17643_;
    phi_12854_ = _e6049;
    if _e6049 {
        let _e6871 = global.uSpkW[1u];
        phi_12854_ = (_e6871 > 0f);
    }
    let _e6874 = phi_12854_;
    phi_17640_ = _e6373;
    if _e6874 {
        let _e6878 = global.uSpkW[3u];
        if (_e6878 > 0f) {
            phi_17618_ = smoothstep((0.1f * _e6878), _e6878, _e5310);
        } else {
            phi_17618_ = 0f;
        }
        let _e6883 = phi_17618_;
        let _e6890 = global.uSpkW[2u];
        let _e6894 = (_e1328 - f16(((max(f32(smoothstep(_e4306, _e4393, _e2126)), _e6883) * smoothstep(0.008f, 0.02f, _e1621)) * (1f - _e6890))));
        let _e6895 = spec;
        spec = vec3<f32>((vec3<f16>(_e6895) * _e6894));
        phi_17640_ = (_e6373 * _e6894);
    }
    let _e6901 = phi_17640_;
    let _e6902 = (1f - _e6067);
    let _e6907 = spec;
    let _e6909 = vec3<f16>((vec3<f32>(_e6901) * _e6902));
    let _e6912 = fo[3u];
    let _e6916 = global.uGlitF;
    let _e6922 = global.uSpkE;
    let _e6931 = global.uFilm;
    let _e6933 = smoothstep((_e6931 * 0.25f), _e6931, _e1621);
    let _e6934 = n_3;
    let _e6935 = nW;
    let _e6939 = (_e6934 - mix(vec3<f32>(0f, 1f, 0f), _e6935, vec3<f32>(vec3(_e1231))));
    let _e6942 = global.uCam[0];
    let _e6946 = global.uCam[1];
    let _e6951 = global.uRefr;
    let _e6954 = f16(0.006f);
    let _e6964 = clamp(((((-(vec2<f32>(dot(_e6939, _e6942), dot(_e6939, _e6946))) * _e6951) * max(min(_e1621, 0.5975f), f32(((_e1231 * _e6954) / _e1328)))) * _e2086) / vec2((_e2082 * _e1139))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6964;
    let _e6968 = global.uRes;
    let _e6971 = clamp(vec2<i32>((_e1120 + _e6964)), vec2<i32>(0i, 0i), (vec2<i32>(_e6968) - vec2<i32>(1i, 1i)));
    let _e6974 = vec3<i32>(_e6971.x, _e6971.y, 0i);
    let _e6980 = textureLoad(uGA, vec2<i32>(_e6974.x, _e6974.y), i32(_e6974.z), 0i);
    g_4 = _e6980;
    let _e6982 = g_4[3u];
    if (_e6982 < _e1139) {
        let _e6984 = vec3<i32>(_e1121.x, _e1121.y, 0i);
        let _e6990 = textureLoad(uGA, vec2<i32>(_e6984.x, _e6984.y), i32(_e6984.z), 0i);
        g_4 = _e6990;
        off = vec2<f32>(0f, 0f);
    }
    let _e6992 = (_e4564 && (_e1621 > 0.02f));
    phi_13029_ = _e6992;
    if _e6992 {
        let _e6994 = global.uCau;
        phi_13029_ = (_e6994 <= 0f);
    }
    let _e6997 = phi_13029_;
    if _e6997 {
        let _e6999 = global.uRipT;
        e_4 = (_e6999 * 1.5f);
        let _e7004 = global.uSunD[1u];
        let _e7010 = (_e1251 + ((((_e5903.xz / vec2(_e7004)) * 0.7f) * _e1621) / _e1250));
        let _e7011 = textureSample(uRip, uRip_s, _e7010);
        let _e7014 = e_4[0u];
        let _e7017 = textureSample(uRip, uRip_s, (_e7010 + vec2<f32>(_e7014, 0f)));
        let _e7019 = e_4[0u];
        let _e7022 = textureSample(uRip, uRip_s, (_e7010 - vec2<f32>(_e7019, 0f)));
        let _e7026 = e_4[1u];
        let _e7029 = textureSample(uRip, uRip_s, (_e7010 + vec2<f32>(0f, _e7026)));
        let _e7032 = e_4[1u];
        let _e7035 = textureSample(uRip, uRip_s, (_e7010 - vec2<f32>(0f, _e7032)));
        let _e7040 = e_4[0u];
        let _e7043 = global.uDomain[0u];
        let _e7055 = g_4;
        let _e7057 = (_e7055.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1621) * (((((_e7017.x + _e7022.x) + _e7029.x) + _e7035.x) - (4f * _e7011.x)) / pow((_e7040 * _e7043), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7057.x;
        g_4[1u] = _e7057.y;
        g_4[2u] = _e7057.z;
    }
    let _e7064 = (_e1328 - _e4559);
    let _e7065 = fo[3u];
    let _e7068 = f32((_e7064 * f16(_e7065)));
    let _e7069 = g_4[3u];
    let _e7072 = global.uPathMax;
    let _e7075 = vec3<i32>(_e1121.x, _e1121.y, 0i);
    let _e7081 = textureLoad(uGA, vec2<i32>(_e7075.x, _e7075.y), i32(_e7075.z), 0i);
    let _e7084 = max((_e7081.w - _e1139), 0f);
    let _e7085 = vN;
    let _e7089 = max(abs(dot(_e1134, normalize(_e7085))), 0.05f);
    let _e7097 = global.uSigP;
    let _e7099 = ((clamp((_e7069 - _e1139), 0f, _e7072) * _e6933) * mix(1f, (_e7089 / sqrt((1f - ((1f - (_e7089 * _e7089)) * 0.5653f)))), _e7097));
    let _e7101 = global.uPthW;
    phi_17913_ = _e7099;
    if (_e7101 > 0f) {
        phi_17913_ = min(_e7099, (_e7101 * _e1621));
    }
    let _e7106 = phi_17913_;
    let _e7107 = f32(_e5639);
    if (_e7107 != 0f) {
        let _e7110 = global.uLpB;
        let _e7117 = g_4;
        let _e7119 = (_e7117.xyz * clamp((1f + ((_e7110 * _e7107) * f32(mix(_e2059, _e1328, _e5978)))), 0.5f, 2f));
        g_4[0u] = _e7119.x;
        g_4[1u] = _e7119.y;
        g_4[2u] = _e7119.z;
    }
    let _e7126 = tnV[1u];
    if (_e7126 > 0f) {
        let _e7129 = tnS[2u];
        let _e7138 = global.uThn[1u];
        let _e7141 = sunW[1u];
        let _e7145 = global.uSunD[1u];
        let _e7147 = sunW[1u];
        let _e7150 = ambW[1u];
        let _e7154 = g_4;
        let _e7156 = (_e7154.xyz * mix(1f, clamp((1f / max((1f - (_e7129 * min(_e1621, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7138 * _e5837) * _e7141) * _e7145) / ((_e7147 * _e7145) + _e7150))));
        g_4[0u] = _e7156.x;
        g_4[1u] = _e7156.y;
        g_4[2u] = _e7156.z;
    }
    let _e7164 = global.uCau;
    let _e7165 = (_e7164 > 0f);
    phi_13274_ = _e7165;
    if _e7165 {
        phi_13274_ = _e4864;
    }
    let _e7167 = phi_13274_;
    let _e7168 = (_e7167 && _e6292);
    phi_13283_ = _e7168;
    if _e7168 {
        phi_13283_ = (_e1621 > 0.006f);
    }
    let _e7171 = phi_13283_;
    phi_13290_ = _e7171;
    if _e7171 {
        phi_13290_ = (_e5861 < 0.8f);
    }
    let _e7174 = phi_13290_;
    if (_e7174 && (_e7068 > 0.008f)) {
        let _e7178 = off[0u];
        let _e7181 = off[1u];
        let _e7189 = g_4[3u];
        let _e7191 = (_e1141 + (normalize((_e1134 + ((((_e6942 * _e7178) + (_e6946 * _e7181)) * _e2082) / vec3(_e2086)))) * _e7189));
        Pb = _e7191;
        let _e7192 = P_7[1u];
        let _e7194 = Pb[1u];
        let _e7196 = clamp((_e7192 - _e7194), 0f, 3f);
        let _e7197 = _e5903.xz;
        let _e7198 = length(_e7197);
        let _e7199 = (_e7198 * 0.7518797f);
        let _e7211 = (_e7191.xz + ((((_e7197 / vec2(max(_e7198, 0.001f))) * _e7196) * _e7199) / vec2(sqrt((1f - (_e7199 * _e7199))))));
        let _e7212 = (0.25f * _e7196);
        let _e7214 = global.uTime;
        let _e7218 = (_e7214 - (floor((_e7214 / 600f)) * 600f));
        let _e7220 = global.uCauS;
        let _e7227 = global.uGlit[1u];
        let _e7230 = ((_e7211 * 1f) * _e7227);
        q_7 = _e7230;
        let _e7231 = (_e7230 * 4f);
        param_282 = vec3<f32>(_e7231.x, _e7231.y, (_e7218 * 0.6f));
        let _e7236 = nz2_u0028_vf3_u003b((&param_282));
        let _e7237 = q_7;
        let _e7238 = (_e7237 * 13f);
        param_283 = vec3<f32>(_e7238.x, _e7238.y, _e7218);
        let _e7242 = nz2_u0028_vf3_u003b((&param_283));
        let _e7243 = vec2<f16>(_e7236);
        let _e7246 = vec2<f16>(_e7242);
        let _e7249 = vec4<f16>(_e7243.x, _e7243.y, _e7246.x, _e7246.y);
        let _e7257 = q_7;
        let _e7259 = (_e7257 + vec2<f32>(((_e7249.xy * f16(0.09f)) + (_e7249.zw * f16(0.018f)))));
        q_7 = _e7259;
        let _e7261 = f16(0.8f);
        let _e7267 = (vec4(_e4393) + (smoothstep(vec4(_e2069), vec4(_e7261), _e7249) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7267);
        let _e7270 = global.uGkA;
        let _e7271 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7270);
        let _e7273 = global.uGkB;
        let _e7274 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7273);
        let _e7275 = g_4[3u];
        let _e7280 = rd_3[1u];
        let _e7284 = ((((_e7275 * _e2082) / _e2086) * _e7227) / sqrt(max(abs(_e7280), 0.1f)));
        let _e7286 = global.uGlA;
        let _e7288 = f16(((0.5f * _e7220) * sqrt((_e5310 * 0.33333334f))));
        let _e7298 = global.uGlB;
        let _e7302 = wg_1[3u];
        let _e7304 = wg_1[0u];
        let _e7306 = wg_1[1u];
        let _e7317 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7286) * _e7288) * _e7267.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7271 * _e7284)))));
        let _e7318 = f16((_e7212 * _e7227));
        let _e7320 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7298) * _e7288) * vec3<f16>(f16(_e7302), f16(_e7304), f16(_e7306)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7274 * _e7284)))));
        let _e7323 = ((_e7317 * _e7318) * vec3<f16>(_e7271));
        let _e7325 = ((_e7320 * _e7318) * vec3<f16>(_e7274));
        let _e7327 = (_e5970 + (_e7323 * _e7323));
        let _e7330 = (_e5970 + (_e7325 * _e7325));
        let _e7335 = global.uGoA;
        let _e7339 = global.uGoB;
        let _e7343 = q_7[0u];
        let _e7346 = q_7[1u];
        let _e7350 = ((_e7271 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7343) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7346))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7335 * _e7218)));
        let _e7351 = q_7[0u];
        let _e7353 = q_7[1u];
        let _e7357 = ((_e7274 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7351) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7353))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7339 * _e7218)));
        let _e7362 = vec3<f32>((vec3<f16>(cos(_e7350)) * (_e7317 / _e7327)));
        let _e7365 = vec3<f32>((vec3<f16>(cos(_e7357)) * (_e7320 / _e7330)));
        let _e7375 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7362) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7365)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7362) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7365))) * f32(-(_e7318)));
        dq_1 = _e7375;
        q_7 = (_e7259 + _e7375);
        let _e7378 = dq_1[0u];
        let _e7381 = dq_1[1u];
        let _e7386 = dq_1[0u];
        let _e7388 = dq_1[1u];
        let _e7398 = vec3<f32>(((_e7323 / _e7327) * -(vec3<f16>(sin((_e7350 + (_e7271 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7378) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7381)))))))));
        let _e7402 = vec3<f32>(((_e7325 / _e7330) * -(vec3<f16>(sin((_e7357 + (_e7274 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7386) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7388)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7398) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7402)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7398) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7402)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7398) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7402)));
        if _e4564 {
            let _e7414 = global.uRipT;
            e_5 = (_e7414 * 1.5f);
            let _e7416 = (_e7211 / _e1250);
            let _e7417 = textureSample(uRip, uRip_s, _e7416);
            let _e7422 = e_5[0u];
            let _e7425 = textureSample(uRip, uRip_s, (_e7416 + vec2<f32>(_e7422, 0f)));
            let _e7427 = e_5[0u];
            let _e7430 = textureSample(uRip, uRip_s, (_e7416 - vec2<f32>(_e7427, 0f)));
            let _e7434 = e_5[1u];
            let _e7437 = textureSample(uRip, uRip_s, (_e7416 + vec2<f32>(0f, _e7434)));
            let _e7440 = e_5[1u];
            let _e7443 = textureSample(uRip, uRip_s, (_e7416 - vec2<f32>(0f, _e7440)));
            let _e7449 = e_5[0u];
            let _e7452 = global.uDomain[0u];
            let _e7456 = J_2;
            let _e7461 = (vec2<f32>(vec3<f16>(_e7456).xy) + vec2(((((0.125f * _e7196) * _e4563) * ((((_e7425.x + _e7430.x) + _e7437.x) + _e7443.x) - (4f * _e7417.x))) / pow((_e7449 * _e7452), 2f))));
            J_2[0u] = _e7461.x;
            J_2[1u] = _e7461.y;
        }
        if (f32(_e4802) > 0.004f) {
            let _e7468 = g_4[3u];
            param_284 = _e7211;
            param_285 = ((_e7468 * _e2082) / _e2086);
            param_286 = vec2<f32>(1f, 1f);
            param_287 = _e7212;
            let _e7471 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_284), (&param_285), (&param_286), (&param_287), (&param_288), (&param_289));
            let _e7472 = param_289;
            let _e7477 = J_2;
            J_2 = (_e7477 + (_e7472 / vec3((1f + dot(_e7472, _e7472)))));
        }
        let _e7480 = J_2[0u];
        let _e7484 = J_2[1u];
        let _e7489 = J_2[2u];
        let _e7490 = J_2[2u];
        let _e7501 = sunW[1u];
        let _e7504 = global.uSunD[1u];
        let _e7505 = (_e7501 * _e7504);
        let _e7508 = ambW[1u];
        let _e7523 = g_4;
        let _e7525 = (_e7523.xyz * mix(1f, f32(clamp((_e1328 / max(abs((((_e1328 + f16(_e7480)) * (_e1328 + f16(_e7484))) - (f16(_e7489) * f16(_e7490)))), _e2069)), _e2059, _e1630)), (((((_e7164 * _e7505) / f32((f16(_e7505) + f16(_e7508)))) * _e5837) * exp((-0.6f * _e7196))) * f32((_e1328 - smoothstep(_e4393, _e7261, _e5860))))));
        g_4[0u] = _e7525.x;
        g_4[1u] = _e7525.y;
        g_4[2u] = _e7525.z;
    }
    let _e7533 = global.uWatS;
    let _e7534 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7533);
    let _e7535 = (_e7533 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7537 = global.uSigK;
    let _e7538 = (_e7535 * _e7537);
    let _e7540 = exp((_e7538 * _e7106));
    let _e7543 = global.uMudC[3u];
    if (_e7543 > 0f) {
        let _e7545 = textureSample(uTrc, uTrc_s, _e1251);
        phi_17916_ = (20f * _e7545.z);
    } else {
        phi_17916_ = 0f;
    }
    let _e7549 = phi_17916_;
    phi_17935_ = vec3<f16>(_e7540);
    phi_17932_ = 0f;
    if (_e7549 > 0.02f) {
        let _e7552 = -(_e7549);
        phi_17935_ = vec3<f16>((_e7540 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7552 * ((0.8f * _e7106) + _e6018))))));
        phi_17932_ = (1f - exp((_e7552 * _e7106)));
    }
    let _e7564 = phi_17935_;
    let _e7566 = phi_17932_;
    phi_17929_ = _e5978;
    if ((_e7106 > 0.06f) && (_e7068 > 0.012f)) {
        phi_17927_ = (_e5978 * f16(0.34f));
        phi_17926_ = 1i;
        loop {
            let _e7579 = phi_17927_;
            let _e7581 = phi_17926_;
            local_43 = _e7579;
            if (_e7581 < 4i) {
                let _e7583 = f32(_e7581);
                let _e7586 = (_e1143 + ((refract(_e1134, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7106, (1.5f / (length(_e7534) * _e7537)))) * (0.3f * _e7583)));
                if _e5831 {
                    param_290 = _e7586;
                    let _e7590 = sSun1_u0028_vf3_u003b((&param_290));
                    phi_19995_ = _e7590;
                } else {
                    phi_19995_ = 1f;
                }
                let _e7592 = phi_19995_;
                param_291 = (_e7586 + _e5826);
                let _e7594 = sShade_u0028_vf3_u003b((&param_291));
                local_42 = (f32(_e7579) + (((0.34f - (0.06f * _e7583)) * _e7592) * _e7594));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7600 = local_42;
                phi_17927_ = f16(_e7600);
                phi_17926_ = (_e7581 + 1i);
            }
        }
        let _e7604 = local_43;
        phi_17929_ = f16(mix(_e5837, f32(_e7604), smoothstep(0.06f, 0.2f, _e7106)));
    }
    let _e7609 = phi_17929_;
    let _e7611 = global.uWatC;
    let _e7617 = vec3<f32>(((_e5956 * _e2070) + ((_e5943 * _e7609) * _e2059)));
    let _e7630 = global.uMudC;
    let _e7635 = g_4;
    let _e7642 = ((_e7635.xyz * vec3<f32>(_e7564)) * exp(((_e7538 * _e1621) * _e6933)));
    let _e7643 = vec3<f16>(_e7642);
    let _e7645 = (_e7643 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7611) * _e7617) * (1f - exp((((-(length(_e7534)) * _e7537) * 0.6f) * _e7106)))) * (1f - _e7566)) + ((_e7630.xyz * _e7566) * _e7617))));
    let _e7652 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7656 = global.uWeb3_[1u];
    let _e7657 = (_e7656 > 1.5f);
    if _e7657 {
        phi_17940_ = _e5942;
    } else {
        phi_17940_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7660 = phi_17940_;
    if _e7657 {
        let _e7662 = global.uWhB;
        phi_17941_ = vec3<f16>(_e7662);
    } else {
        phi_17941_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7666 = phi_17941_;
    let _e7668 = f16(1.25f);
    let _e7672 = n_3;
    let _e7690 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7666 * _e5956) * _e7668)) + (vec3<f32>(((_e7660 * _e5943) * _e5898)) * (0.12f + (0.3f * max(dot(_e7672, _e5903), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7660) * _e5943) * _e5898) * _e4393) * _e5949)) * _e4557);
    let _e7691 = vec3<f32>(_e7690);
    if _e2111 {
        let _e7699 = global.uShJ[2u];
        phi_18082_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7657 {
            let _e7707 = aT[2u];
            let _e7712 = exp((_e7535 * min(0.65f, (_e1621 * clamp(_e7707, 0f, 1f)))));
            phi_18082_ = vec3<f16>((_e7712 * (0.9f / max(dot(_e7712, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7719 = phi_18082_;
        phi_18605_ = (_e7643 * _e7064);
        phi_18521_ = vec3<f16>(mix((vec3<f32>(_e7645) - (_e7642 * (_e7699 * f32(_e4559)))), mix(mix(_e7691, vec3<f32>((_e7690 * _e7719)), vec3(min(_e7656, 1f))), _e7691, vec3<f32>(vec3(_e4555))), vec3<f32>(vec3(_e4559))));
    } else {
        let _e7733 = min((_e1854 * _e4349), _e2070);
        phi_18605_ = (_e7643 * (_e1328 - _e7733));
        phi_18521_ = mix(_e7645, ((_e7652 * ((_e5956 * _e4301) + ((_e5943 * mix(_e5978, _e1328, _e2070)) * _e2069))) + ((((_e7652 * _e5943) * _e5978) * _e2069) * _e5949)), vec3(_e7733));
    }
    let _e7739 = phi_18605_;
    let _e7741 = phi_18521_;
    let _e7742 = n_3;
    rr = reflect(_e1134, _e7742);
    let _e7745 = global.uMirN;
    phi_18564_ = 1f;
    if (_e7745 > 0f) {
        let _e7748 = rr[1u];
        let _e7749 = max(_e7748, 0f);
        phi_18564_ = mix(1f, (_e7749 / ((_e7749 + 0.004f) + (0.16f * sqrt(_e6290)))), ((_e7745 * f32((_e1328 - _e1231))) * (1f - smoothstep(0.5f, 1f, _e1146))));
    }
    let _e7763 = phi_18564_;
    let _e7765 = rr[1u];
    rr[1u] = abs(_e7765);
    let _e7767 = rr;
    rm_1 = _e7767;
    let _e7769 = global.uRipM;
    let _e7770 = (_e7769 > 0f);
    if _e7770 {
        let _e7771 = n_3;
        let _e7773 = hdF[0u];
        let _e7775 = hdF[1u];
        rm_1 = reflect(_e1134, normalize((_e7771 + (vec3<f32>(_e7773, 0f, _e7775) * _e7769))));
        let _e7782 = rm_1[1u];
        rm_1[1u] = abs(_e7782);
    }
    let _e7786 = global.uMirW[0u];
    let _e7787 = (_e7786 > 0f);
    phi_18261_ = vec3<f32>(0f, 0f, 0f);
    phi_18251_ = vec3<f32>(0f, 0f, 0f);
    if _e7787 {
        let _e7788 = rr;
        let _e7789 = dpdx(_e7788);
        let _e7790 = dpdy(_e7788);
        phi_18261_ = _e7790;
        phi_18251_ = _e7789;
    }
    let _e7792 = phi_18261_;
    let _e7794 = phi_18251_;
    if _e5831 {
        gSkyR = f32((_e6954 + (_e4393 * _e6025)));
    }
    let _e7798 = n_3;
    param_292 = max(dot(_e1135, _e7798), 0f);
    param_293 = 0.02f;
    let _e7801 = schlick_u0028_f1_u003b_f1_u003b((&param_292), (&param_293));
    let _e7803 = global.uAirF;
    let _e7806 = mix(1f, _e7803, f32(smoothstep(_e1647, _e4396, _e1854)));
    let _e7807 = min(_e7801, _e7806);
    let _e7808 = fo[3u];
    let _e7809 = (_e7807 * _e7808);
    let _e7811 = global.uSsr;
    phi_18381_ = 0f;
    phi_18380_ = _e6294;
    if ((((_e7811 > 0f) && (_e1612 < 0.5f)) && (_e7807 > 0.035f)) && (_e7809 > 0.006f)) {
        let _e7820 = global.uMirN1_;
        let _e7822 = global.uBankR;
        let _e7824 = (_e2086 / _e2082);
        param_294 = _e1143;
        let _e7825 = sView_u0028_vf3_u003b((&param_294));
        let _e7826 = rm_1;
        let _e7831 = global.uCam[2];
        let _e7833 = vec3<f32>(dot(_e7826, _e6942), dot(_e7826, _e6946), dot(_e7826, _e7831));
        let _e7834 = (_e6968 * 0.5f);
        phi_18231_ = 0f;
        phi_18227_ = (_e7820 * _e7822);
        phi_18226_ = 0i;
        loop {
            let _e7836 = phi_18231_;
            let _e7838 = phi_18227_;
            let _e7840 = phi_18226_;
            phi_18375_ = vec3<f32>(0f, 0f, 0f);
            phi_18343_ = 0f;
            if (_e7840 < 12i) {
                let _e7843 = (_e7825 + (_e7833 * _e7838));
                q_8 = _e7843;
                let _e7845 = q_8[2u];
                if (_e7845 <= 0f) {
                    phi_18375_ = vec3<f32>(0f, 0f, 0f);
                    phi_18343_ = 0f;
                    break;
                }
                let _e7848 = q_8[2u];
                let _e7851 = (_e7834 + (_e7843.xy * (_e7824 / _e7848)));
                let _e7853 = any((_e7851 < vec2<f32>(0f, 0f)));
                phi_14450_ = _e7853;
                if !(_e7853) {
                    phi_14450_ = any((_e7851 >= _e6968));
                }
                let _e7858 = phi_14450_;
                if _e7858 {
                    phi_18375_ = vec3<f32>(0f, 0f, 0f);
                    phi_18343_ = 0f;
                    break;
                }
                let _e7859 = vec2<i32>(_e7851);
                let _e7862 = vec3<i32>(_e7859.x, _e7859.y, 0i);
                let _e7868 = textureLoad(uGA, vec2<i32>(_e7862.x, _e7862.y), i32(_e7862.z), 0i);
                gb = _e7868;
                let _e7871 = gb[3u];
                let _e7872 = (length(_e7843) - _e7871);
                let _e7873 = gb[3u];
                let _e7876 = ((_e7873 > 0f) && (_e7872 > 0f));
                phi_14485_ = _e7876;
                if _e7876 {
                    phi_14485_ = (_e7872 < (1.6f * (_e7838 - _e7836)));
                }
                let _e7881 = phi_14485_;
                if _e7881 {
                    phi_18341_ = _e7836;
                    phi_18239_ = _e7838;
                    phi_18237_ = _e7851;
                    phi_18236_ = 0i;
                    loop {
                        let _e7883 = phi_18341_;
                        let _e7885 = phi_18239_;
                        let _e7887 = phi_18237_;
                        let _e7889 = phi_18236_;
                        local_44 = _e7887;
                        local_45 = _e7887;
                        local_46 = _e7885;
                        local_82 = _e7887;
                        local_83 = _e7887;
                        local_47 = _e7885;
                        local_48 = _e7885;
                        if (_e7889 < 3i) {
                            let _e7892 = (0.5f * (_e7883 + _e7885));
                            let _e7894 = (_e7825 + (_e7833 * _e7892));
                            qm = _e7894;
                            let _e7897 = qm[2u];
                            let _e7902 = clamp((_e7834 + (_e7894.xy * (_e7824 / _e7897))), vec2<f32>(0f, 0f), (_e6968 - vec2<f32>(1f, 1f)));
                            let _e7903 = vec2<i32>(_e7902);
                            let _e7906 = vec3<i32>(_e7903.x, _e7903.y, 0i);
                            let _e7912 = textureLoad(uGA, vec2<i32>(_e7906.x, _e7906.y), i32(_e7906.z), 0i);
                            gm = _e7912;
                            let _e7915 = gm[3u];
                            if (length(_e7894) > _e7915) {
                                gb = _e7912;
                                phi_20675_ = _e7883;
                                phi_20669_ = _e7892;
                                phi_20668_ = _e7902;
                            } else {
                                phi_20675_ = _e7892;
                                phi_20669_ = _e7885;
                                phi_20668_ = _e7887;
                            }
                            let _e7918 = phi_20675_;
                            let _e7920 = phi_20669_;
                            let _e7922 = phi_20668_;
                            local_79 = _e7918;
                            local_80 = _e7920;
                            local_81 = _e7922;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9230 = local_79;
                            phi_18341_ = _e9230;
                            let _e9233 = local_80;
                            phi_18239_ = _e9233;
                            let _e9236 = local_81;
                            phi_18237_ = _e9236;
                            phi_18236_ = (_e7889 + 1i);
                        }
                    }
                    let _e7925 = local_44;
                    let _e7928 = local_45;
                    ed = (min(_e7928, (_e6968 - _e7925)) / _e6968);
                    let _e7932 = ed[0u];
                    let _e7934 = ed[1u];
                    let _e7936 = smoothstep(0f, 0.06f, min(_e7932, _e7934));
                    phi_18353_ = _e7936;
                    let _e9253 = local_83;
                    phi_18311_ = _e9253;
                    if _e7770 {
                        let _e7937 = rr;
                        let _e7943 = local_46;
                        let _e7945 = (_e7825 + (vec3<f32>(dot(_e7937, _e6942), dot(_e7937, _e6946), dot(_e7937, _e7831)) * _e7943));
                        qf = _e7945;
                        let _e7948 = qf[2u];
                        let _e7954 = clamp((_e7834 + (_e7945.xy * (_e7824 / max(_e7948, 0.001f)))), vec2<f32>(0f, 0f), (_e6968 - vec2<f32>(1f, 1f)));
                        let _e7955 = vec2<i32>(_e7954);
                        let _e7958 = vec3<i32>(_e7955.x, _e7955.y, 0i);
                        let _e7964 = textureLoad(uGA, vec2<i32>(_e7958.x, _e7958.y), i32(_e7958.z), 0i);
                        gf = _e7964;
                        let _e7966 = gf[3u];
                        let _e7967 = (_e7966 > 0f);
                        phi_14636_ = _e7967;
                        if _e7967 {
                            let _e7969 = gf[3u];
                            phi_14636_ = (abs((length(_e7945) - _e7969)) <= (0.5f * _e7838));
                        }
                        let _e7975 = phi_14636_;
                        if _e7975 {
                            gb = _e7964;
                            phi_18354_ = _e7936;
                            phi_18312_ = _e7954;
                        } else {
                            phi_18356_ = _e7936;
                            if (_e7786 <= 0f) {
                                phi_18356_ = 0f;
                            }
                            let _e7978 = phi_18356_;
                            phi_18354_ = _e7978;
                            let _e9249 = local_82;
                            phi_18312_ = _e9249;
                        }
                        let _e7980 = phi_18354_;
                        let _e7982 = phi_18312_;
                        phi_18353_ = _e7980;
                        phi_18311_ = _e7982;
                    }
                    let _e7984 = phi_18353_;
                    let _e7986 = phi_18311_;
                    phi_18331_ = vec2<f32>(0f, 0f);
                    phi_18325_ = vec2<f32>(0f, 0f);
                    phi_18265_ = 0f;
                    if _e7787 {
                        let _e7988 = local_47;
                        param_295 = (_e7825 + (_e7833 * _e7988));
                        let _e7992 = local_48;
                        param_296 = _e7992;
                        param_297 = _e7794;
                        param_298 = _e7792;
                        param_299 = _e7824;
                        let _e7993 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
                        let _e7994 = param_300;
                        let _e7995 = param_301;
                        phi_18331_ = _e7995;
                        phi_18325_ = _e7994;
                        phi_18265_ = _e7993;
                    }
                    let _e7997 = phi_18331_;
                    let _e7999 = phi_18325_;
                    let _e8001 = phi_18265_;
                    let _e8002 = gb;
                    let _e8005 = gb[1u];
                    let _e8008 = (_e8002.xyz / vec3((1f + _e8005)));
                    let _e8009 = gb[1u];
                    let _e8011 = (1f / (1f + _e8009));
                    let _e8013 = global.uPvK;
                    phi_18305_ = _e8008;
                    phi_18301_ = _e8011;
                    if ((_e8013 <= 0f) || (_e8001 < 8f)) {
                        phi_18306_ = _e8008;
                        phi_18302_ = _e8011;
                        phi_18266_ = 0i;
                        loop {
                            let _e8018 = phi_18306_;
                            let _e8020 = phi_18302_;
                            let _e8022 = phi_18266_;
                            local_86 = _e8018;
                            local_87 = _e8020;
                            if (_e8022 < 4i) {
                                param_302 = _e8022;
                                param_303 = _e7999;
                                param_304 = _e7997;
                                let _e8035 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304));
                                let _e8040 = vec2<i32>(clamp((_e7986 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8022 < 2i))) * select(-1f, 1f, ((_e8022 == 0i) || (_e8022 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7838))) + _e8035)), vec2<f32>(0f, 0f), (_e6968 - vec2<f32>(1f, 1f))));
                                let _e8043 = vec3<i32>(_e8040.x, _e8040.y, 0i);
                                let _e8049 = textureLoad(uGA, vec2<i32>(_e8043.x, _e8043.y), i32(_e8043.z), 0i);
                                gq = _e8049;
                                let _e8051 = gq[3u];
                                let _e8054 = gq[1u];
                                let _e8056 = (step(0.001f, _e8051) / (1f + _e8054));
                                local_84 = (_e8018 + (_e8049.xyz * _e8056));
                                local_85 = (_e8020 + _e8056);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9261 = local_84;
                                phi_18306_ = _e9261;
                                let _e9264 = local_85;
                                phi_18302_ = _e9264;
                                phi_18266_ = (_e8022 + 1i);
                            }
                        }
                        let _e9268 = local_86;
                        phi_18305_ = _e9268;
                        let _e9271 = local_87;
                        phi_18301_ = _e9271;
                    }
                    let _e8063 = phi_18305_;
                    let _e8065 = phi_18301_;
                    let _e8066 = (_e8013 > 0f);
                    if _e8066 {
                        let _e8067 = rr[1u];
                        let _e8072 = global.uMirB[1u];
                        if (_e8072 > 0f) {
                            let _e8076 = global.uMirB[0u];
                            phi_18297_ = (1f - smoothstep(_e8076, _e8072, _e6290));
                        } else {
                            let _e8080 = global.uMirS;
                            let _e8081 = n_3;
                            let _e8085 = n_3[1u];
                            phi_18297_ = (1f - (_e8080 * smoothstep(0.05f, 0.16f, (length(_e8081.xz) / max(_e8085, 0.1f)))));
                        }
                        let _e8092 = phi_18297_;
                        phi_18298_ = ((_e8013 * smoothstep(0.03f, 0.16f, _e8067)) * _e8092);
                    } else {
                        phi_18298_ = 0f;
                    }
                    let _e8095 = phi_18298_;
                    let _e8097 = (_e8063 / vec3(_e8065));
                    phi_18334_ = _e8097;
                    if (_e8095 > 0f) {
                        let _e8100 = textureSampleLevel(uPv, uPv_s, (_e7986 / _e6968), 0f);
                        phi_18334_ = mix(_e8097, _e8100.xyz, vec3(_e8095));
                    }
                    let _e8105 = phi_18334_;
                    phi_18379_ = _e8105;
                    if (_e8066 && (_e8001 > 3f)) {
                        param_305 = _e7999;
                        param_306 = _e7997;
                        let _e8108 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        let _e8109 = param_307;
                        param_308 = (_e7986 + _e8108);
                        param_309 = _e8095;
                        param_310 = _e8109;
                        let _e8111 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h1_ = _e8111;
                        param_311 = (_e7986 - _e8108);
                        param_312 = _e8095;
                        param_313 = _e8109;
                        let _e8113 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h2_1 = _e8113;
                        let _e8115 = h1_[1u];
                        let _e8117 = (1f / (1f + _e8115));
                        let _e8119 = h2_1[1u];
                        let _e8121 = (1f / (1f + _e8119));
                        phi_18379_ = mix(_e8105, (((_e8111 * _e8117) + (_e8113 * _e8121)) / vec3((_e8117 + _e8121))), vec3(smoothstep(3f, 8f, _e8001)));
                    }
                    let _e8132 = phi_18379_;
                    phi_18375_ = _e8132;
                    phi_18343_ = _e7984;
                    break;
                }
                local_78 = max((0.45f * _e7822), (_e7838 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18231_ = _e7838;
                let _e9224 = local_78;
                phi_18227_ = _e9224;
                phi_18226_ = (_e7840 + 1i);
            }
        }
        let _e8138 = phi_18375_;
        let _e8140 = phi_18343_;
        phi_18381_ = ((((_e8140 * f32((_e1328 - (_e1522 * _e6025)))) * f32((_e1328 - smoothstep(_e2069, _e1522, _e1231)))) * smoothstep(0.035f, 0.05f, _e7807)) * smoothstep(0.006f, 0.012f, _e7809));
        phi_18380_ = vec3<f16>(_e8138);
    }
    let _e8155 = phi_18381_;
    let _e8157 = phi_18380_;
    if (_e7809 <= 0.002f) {
        phi_18557_ = _e7741;
    } else {
        phi_18558_ = _e8157;
        if (_e8155 < 0.95f) {
            let _e8161 = rr;
            param_314 = _e8161;
            let _e8162 = gSkyR;
            param_315 = _e8162;
            let _e8163 = sSky_u0028_vf3_u003b_f1_u003b((&param_314), (&param_315));
            phi_18384_ = vec3<f16>(_e8163);
            if (f32(_e6025) > 0.004f) {
                param_316 = vec3<f32>(0f, 1f, 0f);
                let _e8166 = gSkyR;
                param_317 = _e8166;
                let _e8167 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                let _e8169 = rr[0u];
                let _e8171 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8169, 0.15f, _e8171));
                let _e8174 = gSkyR;
                param_319 = _e8174;
                let _e8175 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_18384_ = vec3<f16>(mix(_e8163, ((_e8167 + _e8175) * 0.5f), vec3<f32>(vec3((_e6025 * f16(0.8f))))));
            }
            let _e8185 = phi_18384_;
            let _e8187 = global.uMirC;
            phi_18463_ = _e8185;
            if (_e8187 > 0f) {
                phi_18463_ = (_e8185 / vec3((_e1328 + (((_e1328 - _e1231) * dot(_e8185, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8187)))));
            }
            let _e8199 = phi_18463_;
            phi_18388_ = _e1143;
            phi_18386_ = _e1262;
            phi_18385_ = 1i;
            loop {
                let _e8201 = phi_18388_;
                let _e8203 = phi_18386_;
                let _e8205 = phi_18385_;
                local_49 = _e8203;
                local_50 = _e8201;
                local_51 = _e8201;
                local_52 = _e8201;
                local_53 = _e8201;
                local_57 = _e8203;
                if (_e8205 <= 4i) {
                    let _e8211 = global.uBankR;
                    let _e8212 = ((f32((_e8205 * _e8205)) * 0.1f) * _e8211);
                    let _e8213 = rm_1;
                    let _e8215 = (_e1143 + (_e8213 * _e8212));
                    q_9 = _e8215;
                    param_320 = _e8215.xz;
                    let _e8218 = sBfW_u0028_vf2_u003b((&param_320));
                    let _e8220 = q_9[1u];
                    let _e8222 = smoothstep(0f, (0.1f * _e8212), (_e8218 - _e8220));
                    phi_20677_ = _e8201;
                    phi_20676_ = _e8203;
                    if (_e8222 > f32(_e8203)) {
                        phi_20677_ = _e8215;
                        phi_20676_ = f16(_e8222);
                    }
                    let _e8227 = phi_20677_;
                    let _e8229 = phi_20676_;
                    local_88 = _e8227;
                    local_89 = _e8229;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9284 = local_88;
                    phi_18388_ = _e9284;
                    let _e9287 = local_89;
                    phi_18386_ = _e9287;
                    phi_18385_ = (_e8205 + 1i);
                }
            }
            let _e8232 = local_49;
            phi_18484_ = _e8199;
            if (f32(_e8232) > 0f) {
                phi_18393_ = vec3<f32>(((_e5956 * _e4393) + (_e5979 * f16(0.04f))));
                if _e5831 {
                    let _e8241 = rr[0u];
                    let _e8243 = rr[2u];
                    param_321 = normalize(vec3<f32>(_e8241, 0.12f, _e8243));
                    let _e8246 = gSkyR;
                    param_322 = _e8246;
                    let _e8247 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                    phi_18393_ = (_e8247 * 0.8f);
                }
                let _e8250 = phi_18393_;
                let _e8252 = local_50;
                param_323 = _e8252;
                let _e8253 = sProj_u0028_vf3_u003b((&param_323));
                cp = _e8253;
                let _e8256 = cp[3u];
                let _e8261 = ((((_e8253.xy / vec2(_e8256)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6968);
                let _e8262 = cp[3u];
                let _e8263 = (_e8262 > 0f);
                phi_15086_ = _e8263;
                if _e8263 {
                    phi_15086_ = all((_e8261 > vec2<f32>(0f, 0f)));
                }
                let _e8267 = phi_15086_;
                phi_15094_ = _e8267;
                if _e8267 {
                    phi_15094_ = all((_e8261 < _e6968));
                }
                let _e8271 = phi_15094_;
                phi_18471_ = _e8250;
                if _e8271 {
                    let _e8273 = local_51;
                    let _e8276 = max(length((_e8273 - _e1141)), 0.001f);
                    if _e7787 {
                        let _e8278 = local_52;
                        param_324 = _e8278;
                        let _e8279 = sView_u0028_vf3_u003b((&param_324));
                        let _e8281 = local_53;
                        param_325 = _e8279;
                        param_326 = length((_e8281 - _e1143));
                        param_327 = _e7794;
                        param_328 = _e7792;
                        param_329 = (_e2086 / _e2082);
                        let _e8285 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330), (&param_331));
                        let _e8286 = param_330;
                        let _e8287 = param_331;
                        let _e8289 = global.uPvK;
                        let _e8292 = ((_e8289 > 0f) && (_e8285 > 3f));
                        if _e8292 {
                            param_332 = _e8286;
                            param_333 = _e8287;
                            let _e8293 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
                            let _e8294 = param_334;
                            phi_18435_ = _e8294;
                            phi_18424_ = _e8293;
                        } else {
                            phi_18435_ = 0f;
                            phi_18424_ = vec2<f32>(0f, 0f);
                        }
                        let _e8296 = phi_18435_;
                        let _e8298 = phi_18424_;
                        phi_18445_ = 0f;
                        phi_18440_ = vec3<f32>(0f, 0f, 0f);
                        phi_18425_ = 0i;
                        loop {
                            let _e8300 = phi_18445_;
                            let _e8302 = phi_18440_;
                            let _e8304 = phi_18425_;
                            local_54 = _e8300;
                            local_55 = _e8302;
                            local_56 = _e8300;
                            if (_e8304 < 4i) {
                                if (_e8292 && (_e8304 > 1i)) {
                                    break;
                                }
                                if _e8292 {
                                    if (_e8304 == 0i) {
                                        phi_18430_ = _e8298;
                                    } else {
                                        phi_18430_ = -(_e8298);
                                    }
                                    let _e8311 = phi_18430_;
                                    phi_18431_ = _e8311;
                                } else {
                                    param_335 = _e8304;
                                    param_336 = _e8286;
                                    param_337 = _e8287;
                                    let _e8312 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18431_ = _e8312;
                                }
                                let _e8314 = phi_18431_;
                                let _e8317 = clamp((_e8261 + _e8314), vec2<f32>(0f, 0f), (_e6968 - vec2<f32>(1f, 1f)));
                                let _e8318 = vec2<i32>(_e8317);
                                let _e8321 = vec3<i32>(_e8318.x, _e8318.y, 0i);
                                let _e8327 = textureLoad(uGA, vec2<i32>(_e8321.x, _e8321.y), i32(_e8321.z), 0i);
                                gq_1 = _e8327;
                                let _e8329 = gq_1[3u];
                                let _e8333 = smoothstep(0.5f, 0f, (abs((_e8329 - _e8276)) / _e8276));
                                phi_18436_ = _e8327.xyz;
                                if _e8292 {
                                    param_338 = _e8317;
                                    param_339 = 0f;
                                    param_340 = _e8296;
                                    let _e8335 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18436_ = _e8335;
                                }
                                let _e8337 = phi_18436_;
                                local_90 = (_e8300 + _e8333);
                                local_91 = (_e8302 + (_e8337 * _e8333));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9303 = local_90;
                                phi_18445_ = _e9303;
                                let _e9306 = local_91;
                                phi_18440_ = _e9306;
                                phi_18425_ = (_e8304 + 1i);
                            }
                        }
                        let _e8343 = local_54;
                        let _e8347 = local_55;
                        let _e8351 = local_56;
                        phi_18472_ = mix(_e8250, (_e8347 / vec3(max(_e8343, 0.001f))), vec3((select(0.25f, 0.5f, _e8292) * _e8351)));
                    } else {
                        let _e8355 = vec2<i32>(_e8261);
                        let _e8358 = vec3<i32>(_e8355.x, _e8355.y, 0i);
                        let _e8364 = textureLoad(uGA, vec2<i32>(_e8358.x, _e8358.y), i32(_e8358.z), 0i);
                        gb_1 = _e8364;
                        let _e8367 = gb_1[3u];
                        phi_18472_ = mix(_e8250, _e8364.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8367 - _e8276)) / _e8276))));
                    }
                    let _e8375 = phi_18472_;
                    phi_18471_ = _e8375;
                }
                let _e8377 = phi_18471_;
                let _e8381 = local_57;
                phi_18484_ = vec3<f16>(mix(vec3<f32>(_e8199), _e8377, vec3<f32>(vec3((_e8381 * (_e1328 - (_e1522 * _e6025)))))));
            }
            let _e8389 = phi_18484_;
            phi_18558_ = vec3<f16>(mix(vec3<f32>(_e8389), vec3<f32>(_e8157), vec3(min(((_e7811 * _e8155) + ((1f - _e7811) * smoothstep(0.8f, 0.95f, _e8155))), 1f))));
        }
        let _e8401 = phi_18558_;
        phi_18557_ = _e8401;
    }
    let _e8403 = phi_18557_;
    let _e8408 = n_3;
    param_341 = max(dot(_e1135, _e8408), 0f);
    param_342 = 0.02f;
    let _e8411 = schlick_u0028_f1_u003b_f1_u003b((&param_341), (&param_342));
    let _e8413 = f16(min(_e8411, _e7806));
    let _e8422 = vW;
    let _e8433 = vec3<f32>((_e5956 + ((_e5943 * _e3322) * _e5978)));
    let _e8436 = (vec3<f32>(mix(_e7741, vec3<f16>(mix(vec3<f32>(_e7741), vec3<f32>(_e8403), vec3(_e7763))), vec3(_e8413))) + (_e8433 * ((((1f - smoothstep(0f, (6f * _e2087), _e7084)) * smoothstep(0.99f, 0.82f, _e8422)) * (1f - max(_e1612, smoothstep(0.5f, 1f, _e1146)))) * 0.1f)));
    let _e8437 = f32(_e5637);
    phi_18760_ = vec3<f16>(_e8436);
    if (_e8437 > 0f) {
        let _e8442 = global.uLpS[3u];
        phi_18760_ = vec3<f16>((_e8436 + (_e8433 * (_e8442 * _e8437))));
    }
    let _e8448 = phi_18760_;
    let _e8449 = fo[3u];
    let _e8456 = fo[3u];
    let _e8458 = ((_e7739 * (_e1328 - _e8413)) * f16(_e8456));
    let _e8461 = global.uDbgW;
    phi_18762_ = (((_e8448 * f16(_e8449)) + _e5994.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6907) + _e6909) * f16(_e6912)) + ((_e6909 * f16(_e6916)) * _e4298))) + ((vec3<f32>(_e6868) * _e6902) * (1f - (mix(0.6f, 0.92f, _e6922) * f32(_e4298)))))));
    if (_e8461 > 0.5f) {
        phi_18762_ = ((vec3<f16>(_e4302, _e2133, _e2106) * _e2070) + (vec3<f16>(_e1262, _e1262, (_e1631 / f16(8f))) * f16(0.4f)));
    }
    let _e8472 = phi_18762_;
    param_343 = vec3<f32>(_e8472);
    param_344 = _e1134;
    param_345 = _e1139;
    let _e8474 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
    o = vec4<f32>(_e8474.x, _e8474.y, _e8474.z, (_e1139 + (_e7084 * f32(smoothstep(_e6029, _e2069, _e1231)))));
    let _e8483 = vW;
    let _e8486 = (smoothstep(0.98f, 0.8f, _e8483) * f32(_e4464));
    phi_19714_ = _e8458;
    if (_e8486 > 0f) {
        let _e8493 = textureLoad(uGA, vec2<i32>(_e7075.x, _e7075.y), i32(_e7075.z), 0i);
        let _e8494 = o;
        let _e8496 = _e8493.xyz;
        let _e8497 = vec3(_e8486);
        let _e8498 = mix(_e8494.xyz, _e8496, _e8497);
        o[0u] = _e8498.x;
        o[1u] = _e8498.y;
        o[2u] = _e8498.z;
        let _e8508 = off;
        off = vec2<f32>((vec2<f16>(_e8508) * (_e1328 - f16(_e8486))));
        phi_19714_ = vec3<f16>(mix(vec3<f32>(_e8458), _e8496, _e8497));
    }
    let _e8514 = phi_19714_;
    let _e8515 = f32(_e1215);
    if (_e8515 >= 0f) {
        phi_19051_ = _e8515;
    } else {
        let _e8517 = vK;
        phi_19051_ = smoothstep(0.1f, 0.6f, _e8517);
    }
    let _e8520 = phi_19051_;
    phi_19991_ = _e8514;
    phi_19985_ = f16(_e8520);
    if _e1221 {
        let _e8522 = vK;
        let _e8526 = (smoothstep(0.02f, 0.35f, _e8522) * f32((_e1328 - f16(_e1202))));
        let _e8527 = (_e8526 > 0f);
        phi_15503_ = _e8527;
        if _e8527 {
            let _e8530 = global.uFlmG[2u];
            phi_15503_ = (_e8530 > 0f);
        }
        let _e8533 = phi_15503_;
        phi_19277_ = f16(_e8526);
        if _e8533 {
            let _e8537 = global.uSimTexel[0u];
            let _e8541 = global.uDomain[0u];
            let _e8543 = ((_e1147 / vec2(max(_e1146, 0.000001f))) * ((0.75f * _e8537) * _e8541));
            let _e8546 = textureSample(uSimB, uSimB_s, ((_e1248 - _e8543) / _e1250));
            let _e8550 = textureSample(uSimB, uSimB_s, ((_e1248 + _e8543) / _e1250));
            let _e8558 = global.uFlmG[2u];
            phi_19277_ = f16((_e8526 * (1f - (_e8558 * smoothstep(0.35f, 0.7f, (((_e8546.x - _e8550.x) / ((1.5f * _e8537) * _e8541)) / max(_e1146, 0.1f)))))));
        }
        let _e8567 = phi_19277_;
        let _e8568 = P_7[1u];
        let _e8570 = global.uTime;
        let _e8576 = (_e8568 + ((_e8570 - (floor((_e8570 / 600f)) * 600f)) * 1.6f));
        phi_19697_ = _e1262;
        phi_19685_ = _e5981;
        if (f32(_e8567) > 0f) {
            let _e8582 = (_e1248 * 1f);
            let _e8583 = (_e8582 * 38f);
            param_346 = vec3<f32>(_e8583.x, _e8583.y, (_e8576 * 4f));
            let _e8588 = nz3_u0028_vf3_u003b((&param_346));
            let _e8592 = (_e8582 * 90f);
            param_347 = vec3<f32>(_e8592.x, _e8592.y, (_e8576 * 11f));
            let _e8597 = nz3_u0028_vf3_u003b((&param_347));
            let _e8606 = global.uChB[0u];
            let _e8607 = f16(_e8606);
            let _e8613 = (_e2163 + (f16(0.88f) * smoothstep((_e8607 - _e4348), (_e8607 + _e6031), ((f16(0.58f) * f16(_e8588)) + (f16(0.42f) * mix(_e1522, f16(_e8597), f16((1f - smoothstep(0.1f, 0.35f, (_e2087 * 90f))))))))));
            let _e8616 = global.uChV[0u];
            if (_e8616 > 0f) {
                param_348 = _e1143;
                param_349 = _e2087;
                let _e8618 = chVeil_u0028_vf3_u003b_f1_u003b((&param_348), (&param_349));
                cv2_1 = _e8618;
                let _e8621 = global.uChV[2u];
                let _e8623 = cv2_1[0u];
                let _e8624 = f16(_e8621);
                let _e8637 = (_e1328 - exp((f16(-1.7f) * clamp(((f16(_e8616) + (_e8624 * f16(_e8623))) * mix(_e1647, f16(1.15f), smoothstep(_e4348, _e1328, _e8613))), _e1262, _e1629))));
                let _e8639 = cv2_1[1u];
                let _e8643 = max((_e1328 + (_e8624 * f16(_e8639))), _e1262);
                let _e8646 = global.uChV[1u];
                let _e8647 = f16(_e8646);
                let _e8654 = f32(pow((_e8643 * mix(_e2164, _e1328, smoothstep(_e8647, (_e8647 + _e1642), (_e8637 * _e8643)))), _e7668));
                let _e8655 = pow(_e8637, _e7668);
                let _e8658 = global.uChN[0u];
                phi_19684_ = _e8655;
                phi_19379_ = _e8654;
                if (_e8658 > 0f) {
                    let _e8660 = gChN;
                    let _e8663 = (f16(_e8660) * smoothstep(_e4348, _e4396, _e8637));
                    let _e8666 = global.uChN[1u];
                    let _e8674 = (_e1328 - ((_e1328 - (_e8655 * mix(_e1328, f16(_e8666), f16(_e8658)))) * (_e1328 - _e8663)));
                    let _e8675 = gChF;
                    phi_19684_ = _e8674;
                    phi_19379_ = mix(_e8654, _e8675, f32((_e8663 / max(_e8674, _e2127))));
                }
                let _e8681 = phi_19684_;
                let _e8683 = phi_19379_;
                let _e8693 = global.uShJ[1u];
                phi_19699_ = _e8681;
                if (_e8693 > 0f) {
                    let _e8695 = st[3u];
                    param_350 = _e8695;
                    param_351 = _e1621;
                    let _e8696 = chThk_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
                    phi_19699_ = (_e8681 * f16(_e8696));
                }
                let _e8700 = phi_19699_;
                phi_19698_ = _e8700;
                phi_19686_ = vec3<f16>((vec3<f32>(_e5981) * (_e8683 / f32((max(_e4292, _e1641) * (_e1642 + (_e1522 * _e3321)))))));
            } else {
                let _e8703 = global.uChD;
                phi_19700_ = _e8613;
                phi_19688_ = _e5981;
                if (_e8703 > 0f) {
                    let _e8707 = log2(clamp((0.22f / _e2087), 8f, _e8703));
                    let _e8708 = floor(_e8707);
                    let _e8709 = exp2(_e8708);
                    let _e8710 = fract(_e8707);
                    let _e8711 = dot(_e1143, _e6942);
                    let _e8713 = f32(smoothstep(_e4348, _e1328, _e8613));
                    let _e8716 = global.uLcN[0u];
                    let _e8717 = (_e8716 > 0f);
                    if _e8717 {
                        param_352 = vec3<f32>(((_e8711 * _e8709) * 0.04f), ((_e8576 * _e8709) * 0.024f), 40f);
                        let _e8723 = nz2_u0028_vf3_u003b((&param_352));
                        phi_19278_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8723) - vec2(_e1522)));
                    } else {
                        phi_19278_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8731 = phi_19278_;
                    phi_19280_ = _e1262;
                    phi_19279_ = 0i;
                    loop {
                        let _e8734 = phi_19280_;
                        let _e8736 = phi_19279_;
                        local_59 = _e8734;
                        local_60 = _e8734;
                        if (_e8736 < 2i) {
                            let _e8738 = (_e8736 == 0i);
                            let _e8740 = (_e8709 * select(2f, 1f, _e8738));
                            if _e8717 {
                                param_353 = (vec2<f32>((_e8711 * _e8740), ((_e8576 * _e8740) * 0.6f)) + ((vec2<f32>(_e8731) * _e8740) / vec2(_e8709)));
                                param_354 = (_e8708 + f32(_e8736));
                                let _e8751 = lcR_u0028_vf2_u003b_f1_u003b((&param_353), (&param_354));
                                phi_19373_ = _e8751;
                            } else {
                                phi_19373_ = ((vec2<f32>((_e8711 * _e8740), ((_e8576 * _e8740) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8736))));
                            }
                            let _e8762 = phi_19373_;
                            param_355 = _e8762;
                            param_356 = max(log2(((32f * _e8740) * _e2087)), 0f);
                            let _e8767 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                            tc_1 = _e8767;
                            if _e8738 {
                                phi_19375_ = (1f - _e8710);
                            } else {
                                phi_19375_ = _e8710;
                            }
                            let _e8770 = phi_19375_;
                            let _e8774 = tc_1[2u];
                            let _e8779 = tc_1[1u];
                            let _e8785 = tc_1[2u];
                            local_58 = (f32(_e8734) + (((_e8770 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8713) - 0.05f) - _e8774))) * mix((1f - smoothstep(0.5f, 0.9f, _e8779)), 1f, smoothstep(0.75f, 1f, _e8713))) * (0.6f + (0.8f * fract((_e8785 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8795 = local_58;
                            phi_19280_ = f16(_e8795);
                            phi_19279_ = (_e8736 + 1i);
                        }
                    }
                    let _e8798 = local_59;
                    let _e8801 = local_60;
                    phi_19700_ = min(_e8798, _e1328);
                    phi_19688_ = (_e5981 * max(_e8801, _e1328));
                }
                let _e8805 = phi_19700_;
                let _e8807 = phi_19688_;
                phi_19698_ = _e8805;
                phi_19686_ = _e8807;
            }
            let _e8809 = phi_19698_;
            let _e8811 = phi_19686_;
            phi_19697_ = _e8809;
            phi_19685_ = _e8811;
        }
        let _e8813 = phi_19697_;
        let _e8815 = phi_19685_;
        let _e8816 = o;
        let _e8818 = o;
        param_357 = vec3<f32>((_e8815 * (_e1642 + (_e1522 * _e3321))));
        param_358 = _e1134;
        param_359 = _e1139;
        let _e8824 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
        let _e8830 = mix(_e8816.xyz, mix(_e8818.xyz, _e8824, vec3<f32>(vec3(_e8813))), vec3<f32>(vec3(_e8567)));
        o[0u] = _e8830.x;
        o[1u] = _e8830.y;
        o[2u] = _e8830.z;
        phi_19991_ = (_e8514 * (_e1328 - (_e8567 * _e8813)));
        phi_19985_ = _e1229;
    }
    let _e8841 = phi_19991_;
    let _e8843 = phi_19985_;
    phi_19987_ = _e8843;
    if _e1613 {
        if (_e8515 > 0.98f) {
            phi_19986_ = (_e1328 - _e1231);
        } else {
            phi_19986_ = (_e8843 * (_e1328 - _e1231));
        }
        let _e8849 = phi_19986_;
        phi_19987_ = _e8849;
    }
    let _e8851 = phi_19987_;
    let _e8852 = f32(_e8851);
    phi_19994_ = _e8841;
    if (_e8852 > 0f) {
        let _e8859 = textureLoad(uGA, vec2<i32>(_e7075.x, _e7075.y), i32(_e7075.z), 0i);
        g0_ = _e8859;
        let _e8860 = o;
        let _e8862 = _e8859.xyz;
        let _e8864 = vec3<f32>(vec3(_e8851));
        let _e8865 = mix(_e8860.xyz, _e8862, _e8864);
        if (_e8852 > 0.6f) {
            let _e8868 = g0_[3u];
            phi_19988_ = _e8868;
        } else {
            phi_19988_ = _e1139;
        }
        let _e8870 = phi_19988_;
        o = vec4<f32>(_e8865.x, _e8865.y, _e8865.z, _e8870);
        let _e8878 = off;
        off = vec2<f32>((vec2<f16>(_e8878) * (_e1328 - _e8851)));
        phi_19994_ = vec3<f16>(mix(vec3<f32>(_e8841), _e8862, _e8864));
    }
    let _e8884 = phi_19994_;
    let _e8885 = off;
    let _e8888 = o;
    let _e8895 = vec2<f16>(_e8885);
    o1_ = vec4<f32>(f32(_e8895.x), f32(_e8895.y), clamp((f32(dot(_e8884, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8888.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
