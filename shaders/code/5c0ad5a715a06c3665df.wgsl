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
    let _e766 = (*c);
    let _e767 = (*t);
    return mix(_e766, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e767 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21629_: vec3<f32>;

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
        phi_21629_ = mix(_e777, _e772, vec3((_e780 * smoothstep(0f, 12f, _e781))));
    } else {
        phi_21629_ = _e772;
    }
    let _e787 = phi_21629_;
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
    return vec4<f32>(((((_e769 / _e771) * 2f) * _e776) / _e780), ((_e783 / _e771) * 2f), (((_e787 * 0.05f) - 1f) * _e790), _e792);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e764 = (*p);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uTerr, uTerr_s, (_e764 / _e766));
    return _e768.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e765 = (*p_1);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e769 = (*d);
    let _e770 = (*f);
    let _e772 = (*seed);
    param_9 = ((_e769 * _e770) + vec2(_e772));
    let _e775 = noise_u0028_vf2_u003b((&param_9));
    let _e777 = (*d);
    let _e778 = (*f);
    let _e781 = (*seed);
    param_10 = ((((_e777 * _e778) * 2.7f) + vec2(_e781)) + vec2<f32>(3f, 3f));
    let _e785 = noise_u0028_vf2_u003b((&param_10));
    let _e788 = (*d);
    let _e789 = (*f);
    let _e792 = (*seed);
    param_11 = ((((_e788 * _e789) * 7f) + vec2(_e792)) + vec2<f32>(7f, 7f));
    let _e796 = noise_u0028_vf2_u003b((&param_11));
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;

    let _e773 = (*x_2);
    let _e774 = floor(_e773);
    let _e775 = (*x_2);
    let _e776 = fract(_e775);
    f_1 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    param_12 = _e774;
    let _e781 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e774 + vec3<f32>(1f, 0f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_13));
    let _e785 = f_1[0u];
    param_14 = (_e774 + vec3<f32>(0f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e774 + vec3<f32>(1f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_15));
    let _e791 = f_1[0u];
    let _e794 = f_1[1u];
    param_16 = (_e774 + vec3<f32>(0f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e774 + vec3<f32>(1f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_17));
    let _e800 = f_1[0u];
    param_18 = (_e774 + vec3<f32>(0f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e774 + vec3<f32>(1f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_19));
    let _e806 = f_1[0u];
    let _e808 = f_1[1u];
    let _e811 = f_1[2u];
    return mix(mix(mix(_e781, _e783, _e785), mix(_e788, _e790, _e791), _e794), mix(mix(_e797, _e799, _e800), mix(_e803, _e805, _e806), _e808), _e811);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var phi_21617_: f32;
    var phi_21616_: vec3<f32>;
    var phi_21615_: vec3<f32>;
    var phi_21614_: f32;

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
    phi_21617_ = 1f;
    phi_21616_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21615_ = _e790;
    phi_21614_ = 1f;
    if true {
        let _e811 = (*rd_2);
        param_20 = ((_e811 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e814 = noise3_u0028_vf3_u003b((&param_20));
        let _e815 = (*rd_2);
        param_21 = ((_e815 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e818 = noise3_u0028_vf3_u003b((&param_21));
        let _e819 = (*rd_2);
        param_22 = ((_e819 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e822 = noise3_u0028_vf3_u003b((&param_22));
        let _e826 = (*rd_2)[1u];
        let _e828 = ((smoothstep(0.6f, 0.72f, _e814) * smoothstep(0.36f, 0.6f, _e818)) * smoothstep(0.1f, 0.6f, _e826));
        let _e831 = (*rd_2)[1u];
        let _e850 = (*rd_2)[1u];
        phi_21617_ = _e828;
        phi_21616_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21615_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e822)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e831)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e814)) * smoothstep(0.3f, 0.58f, _e818)) * (0.35f + (0.65f * pow(_e795, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e822) + (0.4f * _e818)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e850)))) * (0.6f + (0.4f * _e814)))), _e790, vec3(_e828));
        phi_21614_ = 2.4f;
    }
    let _e862 = phi_21617_;
    let _e864 = phi_21616_;
    let _e866 = phi_21615_;
    let _e868 = phi_21614_;
    let _e869 = (_e799 * 30f);
    let _e870 = (*rd_2)[1u];
    let _e874 = vec3<f32>(_e869.x, _e869.y, (_e870 * 26f));
    param_23 = _e874;
    let _e875 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e874 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e879 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e874 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e884 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e874 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e889 = noise3_u0028_vf3_u003b((&param_26));
    let _e892 = (((((0.5f * _e875) + (0.25f * _e879)) + (0.125f * _e884)) + (0.0625f * _e889)) * 1.0666667f);
    let _e893 = (*rd_2)[1u];
    let _e894 = (_e892 - 0.5f);
    let _e896 = (_e893 + (0.03f * _e894));
    param_27 = _e799;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e900 = ((0.06f + (0.09f * _e897)) * _e868);
    param_30 = _e799;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e901 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e904 = ((0.1f + (0.17f * _e901)) * _e868);
    let _e905 = (_e904 + 0.02f);
    param_33 = ((_e799 * 3f) + vec2<f32>(5f, 5f));
    let _e911 = noise_u0028_vf2_u003b((&param_33));
    let _e913 = ((((atan2(_e801, _e803) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e911));
    let _e914 = floor(_e913);
    let _e918 = (_e914 - (floor((_e914 / 26f)) * 26f));
    param_34 = vec2<f32>(_e918, 7f);
    let _e922 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e918, 2f);
    let _e926 = hash12_u0028_vf2_u003b((&param_35));
    let _e931 = clamp((abs(((fract(_e913) - 0.5f) + (0.12f * _e894))) / (0.34f + (0.14f * _e922))), 0f, 1f);
    param_36 = vec2<f32>(_e918, 9f);
    let _e940 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e918, 4f);
    let _e944 = hash12_u0028_vf2_u003b((&param_37));
    let _e948 = ((((0.17f + (0.16f * _e940)) * step(0.45f, _e944)) * mix(sqrt((1f - (_e931 * _e931))), pow((1f - _e931), 0.75f), step(0.6f, _e926))) * _e868);
    let _e949 = (_e948 + 0.02f);
    let _e953 = (1f - smoothstep(_e900, (_e900 + 0.04f), _e896));
    let _e957 = (1f - smoothstep((_e904 + 0.005999999f), (_e904 + 0.034f), _e896));
    let _e961 = (1f - smoothstep((_e948 + 0.01f), (_e948 + 0.03f), _e896));
    let _e962 = vec3(smoothstep(0.32f, 0.72f, _e892));
    param_38 = ((_e799 * 42f) + vec2<f32>(2f, 2f));
    let _e979 = noise_u0028_vf2_u003b((&param_38));
    let _e985 = d_1[0u];
    let _e987 = (*rd_2)[1u];
    let _e991 = d_1[1u];
    param_39 = vec2<f32>(((_e985 * 9f) + (_e987 * 14f)), (_e991 * 9f));
    let _e994 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e866, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e962) * 1.3f), _e864, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e953)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e962) * 1.4f) * _e810) * (0.7f + (0.6f * smoothstep((_e905 - (0.12f * _e868)), _e905, _e896)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e979) * smoothstep(_e904, (_e904 + -0.06f), _e896)) * (0.4f + (0.6f * _e994)))))), _e864, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e957)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e962) * 1.4f) * _e810) * (0.65f + (0.7f * smoothstep((_e949 - (0.14f * _e868)), _e949, _e896)))), _e864, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e961)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e795, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e795, 5f)) * 0.25f)) * (1f - max(_e953, max(_e957, _e961)))) * _e862));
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
    var param_40: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec2<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var phi_21618_: vec3<f32>;
    var phi_21619_: vec3<f32>;
    var phi_21620_: vec3<f32>;
    var phi_21621_: vec3<f32>;
    var phi_21622_: vec3<f32>;

    let _e777 = (*i);
    if (_e777 <= 1i) {
        let _e779 = (*uv_1);
        param_40 = _e779;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21622_ = _e780;
    } else {
        let _e781 = (*i);
        if (_e781 == 2i) {
            let _e783 = (*uv_1);
            param_42 = _e783;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21621_ = _e784;
        } else {
            let _e785 = (*i);
            if (_e785 == 3i) {
                let _e787 = (*uv_1);
                param_44 = _e787;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21620_ = _e788;
            } else {
                let _e789 = (*i);
                if (_e789 == 4i) {
                    let _e791 = (*uv_1);
                    param_46 = _e791;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21619_ = _e792;
                } else {
                    let _e793 = (*i);
                    if (_e793 == 5i) {
                        let _e795 = (*uv_1);
                        param_48 = _e795;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21618_ = _e796;
                    } else {
                        let _e797 = (*uv_1);
                        param_50 = _e797;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21618_ = _e798;
                    }
                    let _e800 = phi_21618_;
                    phi_21619_ = _e800;
                }
                let _e802 = phi_21619_;
                phi_21620_ = _e802;
            }
            let _e804 = phi_21620_;
            phi_21621_ = _e804;
        }
        let _e806 = phi_21621_;
        phi_21622_ = _e806;
    }
    let _e808 = phi_21622_;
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
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: i32;
    var param_55: vec2<f32>;
    var param_56: i32;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var phi_21624_: vec3<f32>;
    var phi_21623_: vec3<f32>;

    let _e775 = (*d_3)[0u];
    let _e777 = (*d_3)[2u];
    (*d_3)[0u] = _e775;
    (*d_3)[2u] = _e777;
    let _e778 = (*d_3);
    param_52 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_52));
    let _e780 = (*a);
    let _e783 = log2((max(_e780, 0.00001f) * 100f));
    if (_e783 >= 1f) {
        let _e785 = min(_e783, 6f);
        let _e786 = i32(_e785);
        let _e788 = (_e785 - f32(_e786));
        param_53 = _e779;
        param_54 = _e786;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e786 >= 6i) || (_e788 < 0.001f)) {
            phi_21624_ = _e789;
        } else {
            param_55 = _e779;
            param_56 = (_e786 + 1i);
            let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21624_ = mix(_e789, _e794, vec3(_e788));
        }
        let _e798 = phi_21624_;
        return _e798;
    }
    let _e799 = (*d_3);
    let _e801 = (*d_3)[1u];
    let _e807 = normalize(cross(_e799, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e801) < 0.9f)))));
    let _e808 = (*d_3);
    let _e810 = (*d_3);
    param_57 = normalize((_e810 + (_e807 * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_57));
    let _e817 = (*d_3);
    param_58 = normalize((_e817 + (cross(_e808, _e807) * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_58));
    let _e825 = textureDimensions(uSky0_, 0i);
    let _e831 = (*a);
    let _e836 = textureSampleLevel(uSky0_, uSky0_s, _e779, max(log2(((4f * _e831) * ((max(length((_e814 - _e779)), length((_e821 - _e779))) * f32(vec2<i32>(_e825).x)) * 100f))), 0f));
    let _e837 = _e836.xyz;
    if (_e783 <= 0f) {
        phi_21623_ = _e837;
    } else {
        param_59 = _e779;
        param_60 = 1i;
        let _e839 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21623_ = mix(_e837, _e839, vec3(_e783));
    }
    let _e843 = phi_21623_;
    return _e843;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*d_4);
        param_61 = _e773;
        let _e774 = (*a_1);
        param_62 = _e774;
        let _e775 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e779 = global.uLt[2u];
        let _e780 = ((_e775 * 1.5f) * _e779);
        c_2 = _e780;
        let _e782 = c_2[0u];
        let _e784 = c_2[1u];
        let _e786 = c_2[2u];
        return (_e780 / vec3((1f + (max(_e782, max(_e784, _e786)) * 0.16666667f))));
    }
    let _e793 = (*d_4);
    param_63 = _e793;
    let _e794 = skyColor_u0028_vf3_u003b((&param_63));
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
    var phi_21716_: vec2<f32>;

    let _e766 = (*r);
    if (_e766 < 2i) {
        let _e768 = (*w1_1);
        let _e770 = (*w2_1);
        phi_21716_ = ((_e768 * 0.375f) + (_e770 * 0.125f));
    } else {
        let _e773 = (*w2_1);
        let _e775 = (*w1_1);
        phi_21716_ = ((_e773 * 0.375f) - (_e775 * 0.125f));
    }
    let _e779 = phi_21716_;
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
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e767 = (*P_2);
    param_64 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_65));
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
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e766 = (*p_3);
    param_66 = _e766;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    param_67 = _e767;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e768.zw, vec2(_e770));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e767 = (*n_1);
    param_68 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e768;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e769;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21628_: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*n_2);
        param_71 = normalize((_e769 + vec3<f32>(0f, 0.6f, 0f)));
        let _e772 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21628_ = ((_e772 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e776 = (*n_2)[1u];
        phi_21628_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e776)));
    }
    let _e781 = phi_21628_;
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
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21625_: f32;

    let _e766 = (*P_4);
    param_72 = _e766;
    let _e767 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e770 = global.uCan[0u];
    if (_e770 > 0f) {
        let _e772 = (*P_4);
        param_73 = _e772;
        let _e773 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21625_ = mix(_e767, _e773, _e770);
    } else {
        phi_21625_ = _e767;
    }
    let _e776 = phi_21625_;
    return _e776;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21627_: f32;
    var phi_21626_: i32;
    var local: f32;
    var local_1: f32;

    let _e767 = (*P_5);
    param_74 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureDimensions(uSunH, 0i);
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    phi_21627_ = 0f;
    phi_21626_ = 0i;
    loop {
        let _e788 = phi_21627_;
        let _e790 = phi_21626_;
        local = _e788;
        if (_e790 < 8i) {
            let _e792 = f32(_e790);
            let _e794 = ((_e792 * 2.3999631f) + 0.6f);
            let _e805 = textureSampleLevel(uSunH, uSunH_s, (_e769 + (((vec2<f32>(cos(_e794), sin(_e794)) * sqrt(((_e792 + 0.5f) * 0.125f))) * clamp(((_e776.y * _e780) / _e784), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e772))))), 0f);
            h_1 = _e805.xy;
            let _e808 = h_1[1u];
            let _e814 = h_1[0u];
            let _e816 = (*P_5)[1u];
            local_1 = (_e788 + (1f - smoothstep(0f, max(((2f * _e808) * _e780), (0.6f * _e784)), ((_e814 - _e816) - (0.35f * _e784)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_1;
            phi_21627_ = _e830;
            phi_21626_ = (_e790 + 1i);
        }
    }
    let _e825 = local;
    return mix(1f, (_e825 * 0.125f), _e770);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21728_: f32;

    let _e766 = (*q_1);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, (_e766 / _e768));
    s_1 = _e770;
    let _e772 = s_1[0u];
    if (_e772 > 0.004f) {
        let _e774 = (*q_1);
        let _e776 = textureSample(uSimB, uSimB_s, (_e774 / _e768));
        let _e778 = s_1[0u];
        phi_21728_ = (_e776.x + _e778);
    } else {
        let _e780 = (*e0_);
        phi_21728_ = _e780;
    }
    let _e782 = phi_21728_;
    return _e782;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_21681_: vec3<f32>;
    var phi_21680_: f32;
    var phi_21679_: i32;
    var phi_21685_: vec3<f32>;
    var phi_21684_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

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
    phi_3184_ = _e808;
    if !(_e808) {
        phi_3184_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3184_;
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
    phi_21681_ = vec3<f32>(0f, 0f, 0f);
    phi_21680_ = 0f;
    phi_21679_ = 0i;
    loop {
        let _e842 = phi_21681_;
        let _e844 = phi_21680_;
        let _e846 = phi_21679_;
        local_2 = _e844;
        local_3 = _e842;
        if (_e846 < 4i) {
            let _e849 = f32((_e846 & 1i));
            let _e850 = (_e823 - _e824);
            let _e852 = mix((1f - _e850), _e850, _e849);
            if (_e852 < 0.02f) {
                phi_21685_ = _e842;
                phi_21684_ = _e844;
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
            phi_21685_ = (_e842 + (vec3<f32>(_e969, _e974, ((3f * ((_e930 + (((_e933 * _e943) + (_e936 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e856)) * _e991));
            phi_21684_ = (_e844 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_21685_;
            let _e1003 = phi_21684_;
            phi_21681_ = _e1001;
            phi_21680_ = _e1003;
            phi_21679_ = (_e846 + 1i);
        }
    }
    let _e1006 = local_2;
    (*V)[3u] = min(_e1006, 1f);
    let _e1009 = (*V)[3u];
    let _e1012 = (*V)[0u];
    (*V)[0u] = (_e1012 * (1f - _e1009));
    let _e1015 = local_3;
    return (_e1015 * _e801);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21638_: vec2<f32>;
    var phi_21637_: f32;
    var phi_21636_: i32;
    var phi_21639_: f32;
    var phi_21640_: f32;
    var phi_21641_: f32;
    var phi_21645_: f32;
    var phi_21646_: f32;
    var phi_2862_: bool;
    var phi_21656_: vec2<f32>;
    var phi_21678_: vec2<f32>;
    var phi_21677_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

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
    phi_21638_ = vec2<f32>(0f, 0f);
    phi_21637_ = 0f;
    phi_21636_ = 0i;
    loop {
        let _e853 = phi_21638_;
        let _e855 = phi_21637_;
        let _e857 = phi_21636_;
        local_4 = _e855;
        local_5 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_21640_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_21639_ = _e824;
                } else {
                    phi_21639_ = (0.66f * _e824);
                }
                let _e867 = phi_21639_;
                phi_21640_ = _e867;
            }
            let _e869 = phi_21640_;
            if _e859 {
                phi_21641_ = (_e816 * _e801);
            } else {
                phi_21641_ = (_e810 * _e791);
            }
            let _e873 = phi_21641_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_21645_ = (_e833 / _e874);
            } else {
                phi_21645_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_21645_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_21646_ = _e873;
            } else {
                phi_21646_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_21646_;
            let _e888 = (_e873 <= 0f);
            phi_2862_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_2862_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_2862_;
            if _e894 {
                phi_21678_ = _e853;
                phi_21677_ = _e855;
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
                phi_21656_ = ((_e1018 * 0.3f) + (_e806 * dot(_e1018, _e806)));
            } else {
                let _e1023 = g_1;
                phi_21656_ = ((_e1023 * 0.6f) + (_e806 * (0.4f * dot(_e1023, _e806))));
            }
            let _e1030 = phi_21656_;
            phi_21678_ = (_e853 + (_e1030 * _e1017));
            phi_21677_ = (_e855 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21678_;
            let _e1039 = phi_21677_;
            phi_21638_ = _e1037;
            phi_21637_ = _e1039;
            phi_21636_ = (_e857 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_4;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_5;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21632_: vec2<f32>;
    var phi_21631_: f32;
    var phi_21630_: i32;
    var phi_21635_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e772 = (*p_7);
    let _e775 = global.uSwL[0u];
    let _e777 = (_e772 / vec2(_e775));
    let _e778 = floor(_e777);
    let _e779 = (_e777 - _e778);
    let _e783 = ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21632_ = vec2<f32>(0f, 0f);
    phi_21631_ = 0f;
    phi_21630_ = 0i;
    loop {
        let _e785 = phi_21632_;
        let _e787 = phi_21631_;
        let _e789 = phi_21630_;
        local_6 = _e787;
        local_7 = _e785;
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
            local_8 = (_e787 + (_e803 * _e803));
            if (_e810 < 0.002f) {
                phi_21635_ = _e785;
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
            phi_21635_ = (_e785 + ((_e815 * _e837) * cos(_e826)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = phi_21635_;
            phi_21632_ = _e860;
            let _e879 = local_8;
            phi_21631_ = _e879;
            phi_21630_ = (_e789 + 1i);
        }
    }
    let _e864 = global.uSwL[1u];
    let _e866 = local_6;
    let _e870 = (_e864 / sqrt(sqrt(max(_e866, 0.25f))));
    let _e871 = (*J_1);
    (*J_1) = (_e871 * _e870);
    let _e874 = local_7;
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
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e768 = (*p_8)[0u];
    let _e771 = (*p_8)[1u];
    let _e774 = (*p_8)[0u];
    let _e776 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e768) - (0.1392f * _e771)), ((0.1392f * _e774) + (0.9903f * _e776))) * vec2<f32>(0.00625f, 0.00625f));
    let _e781 = (*lo);
    param_77 = _e781;
    let _e782 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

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
    param_78 = vec3<f32>((_e809 * 0.04f), (_e810 * 0.024f), 40f);
    let _e818 = nz2_u0028_vf3_u003b((&param_78));
    let _e826 = (vec2<f32>(_e809, (_e810 * _e812)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e818) - vec2(f16(0.5f))))));
    param_79 = _e826;
    param_80 = (_e807 - 0.8f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e826 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e807 + 0.19999999f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e835 = (1f - _e781);
    param_83 = (mix(_e827, _e831, vec4(_e781)) / vec4(sqrt(((_e781 * _e781) + (_e835 * _e835)))));
    let _e841 = chOut_u0028_vf4_u003b((&param_83));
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
    var param_84: vec3<f32>;

    let _e765 = (*x_4);
    param_84 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var z: vec2<f32>;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;
    var param_91: vec4<f32>;
    var phi_21689_: vec4<f16>;
    var phi_21688_: f16;
    var phi_21687_: f32;
    var phi_21686_: i32;
    var phi_21702_: f16;
    var phi_21697_: vec4<f16>;
    var phi_21695_: f32;
    var phi_21690_: i32;
    var phi_21692_: f32;
    var phi_21698_: vec4<f16>;
    var phi_21714_: vec4<f16>;
    var phi_21715_: f16;
    var phi_21713_: vec4<f16>;
    var phi_21710_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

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
    phi_21689_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21688_ = f16(0f);
    phi_21687_ = 0f;
    phi_21686_ = 0i;
    loop {
        let _e805 = phi_21689_;
        let _e807 = phi_21688_;
        let _e809 = phi_21687_;
        let _e811 = phi_21686_;
        local_9 = _e809;
        local_10 = _e807;
        local_11 = _e805;
        if (_e811 < 2i) {
            let _e814 = global.uTime;
            let _e816 = f32(_e811);
            let _e818 = ((_e814 * 2.5f) + (0.5f * _e816));
            let _e819 = fract(_e818);
            let _e820 = floor(_e818);
            let _e831 = (*x_5);
            let _e832 = (*vel);
            let _e837 = ((_e831 - (_e832 * ((_e819 - 0.5f) * 0.4f))) * 1f);
            phi_21702_ = _e807;
            phi_21697_ = _e805;
            phi_21695_ = _e809;
            phi_21690_ = 0i;
            loop {
                let _e839 = phi_21702_;
                let _e841 = phi_21697_;
                let _e843 = phi_21695_;
                let _e845 = phi_21690_;
                local_12 = _e841;
                local_13 = _e839;
                local_14 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_21692_ = (1f - _e801);
                    } else {
                        phi_21692_ = _e801;
                    }
                    let _e850 = phi_21692_;
                    let _e851 = ((1f - abs(((2f * _e819) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_21715_ = _e839;
                        phi_21713_ = _e841;
                        phi_21710_ = _e843;
                        continue;
                    }
                    let _e855 = ((_e799 + f32(_e845)) + 16f);
                    let _e859 = (_e855 - (floor((_e855 / 16f)) * 16f));
                    let _e860 = (_e859 * 0.392699f);
                    let _e863 = vec2<f32>(cos(_e860), sin(_e860));
                    e_1 = _e863;
                    param_85 = vec2<f32>((((_e820 - (floor((_e820 / 512f)) * 512f)) * 2f) + _e816), (_e859 + 7f));
                    let _e866 = hash22_u0028_vf2_u003b((&param_85));
                    let _e868 = e_1[1u];
                    let _e871 = e_1[0u];
                    let _e875 = vec2<f32>(dot(_e837, vec2<f32>(-(_e868), _e871)), dot(_e837, _e863));
                    z = _e875;
                    let _e877 = z[0u];
                    let _e879 = z[1u];
                    let _e881 = global.uChF;
                    let _e886 = ((vec2<f32>(_e877, (_e879 / _e881)) * _e785) + (_e866 * 160f));
                    phi_21698_ = _e841;
                    if (_e787 < 1f) {
                        param_86 = _e886;
                        param_87 = (_e791 - 0.8f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21698_ = vec4<f16>((vec4<f32>(_e841) + (_e892 * (_e851 * (1f - _e787)))));
                    }
                    let _e898 = phi_21698_;
                    phi_21714_ = _e898;
                    if (_e787 > 0f) {
                        param_88 = ((_e886 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e791 + 0.19999999f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21714_ = vec4<f16>((vec4<f32>(_e898) + (_e904 * (_e851 * _e787))));
                    }
                    let _e910 = phi_21714_;
                    let _e912 = (*kb);
                    let _e915 = (((_e875 * vec2<f32>(1f, 0.2f)) * _e912) + (_e866 * 97f));
                    param_90 = vec3<f32>(_e915.x, _e915.y, (_e814 * 0.8f));
                    let _e920 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21715_ = f16((f32(_e839) + (_e851 * f32((f16(_e920) - f16(0.5f))))));
                    phi_21713_ = _e910;
                    phi_21710_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = phi_21715_;
                    let _e932 = phi_21713_;
                    let _e934 = phi_21710_;
                    phi_21702_ = _e930;
                    phi_21697_ = _e932;
                    phi_21695_ = _e934;
                    phi_21690_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_12;
            phi_21689_ = _e964;
            let _e967 = local_13;
            phi_21688_ = _e967;
            let _e970 = local_14;
            phi_21687_ = _e970;
            phi_21686_ = (_e811 + 1i);
        }
    }
    let _e938 = local_9;
    let _e943 = (1f - _e801);
    let _e948 = local_10;
    gChB = (f32(_e948) / sqrt(((_e801 * _e801) + (_e943 * _e943))));
    let _e952 = (1f - _e787);
    let _e958 = local_11;
    param_91 = (vec4<f32>(_e958) * ((1f / sqrt(max(_e938, 0.0001f))) / sqrt(((_e787 * _e787) + (_e952 * _e952)))));
    let _e961 = chOut_u0028_vf4_u003b((&param_91));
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
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e766 = (*p_11);
    param_92 = (_e766 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e768).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e766 = (*p_12);
    param_94 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_94));
    let _e771 = (*p_12);
    param_95 = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e774 = nz2_u0028_vf3_u003b((&param_95));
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
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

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
    phi_4559_ = _e791;
    if !(_e791) {
        let _e794 = b_2[0u];
        phi_4559_ = (_e794 < 0.004f);
    }
    let _e797 = phi_4559_;
    if _e797 {
        return 0f;
    }
    let _e799 = length(_e780.yz);
    let _e800 = a_4[0u];
    let _e807 = b_2[0u];
    let _e812 = global.uJumpFr;
    let _e820 = b_2[0u];
    let _e821 = a_4[0u];
    param_96 = _e799;
    let _e825 = a_4[0u];
    param_97 = _e825;
    let _e826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e826;
    let _e827 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e812, f32((f16(_e812) + f16(1f))), (_e799 / sqrt((9.81f * _e800)))) * smoothstep(1f, 0.7f, (length(_e788.yz) / sqrt((9.81f * _e807))))) * smoothstep(1.15f, 1.6f, (_e820 / _e821))) * _e827);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e766 = (*v_3);
    if all((_e766 == vec2<f32>(0f, 0f))) {
        let _e769 = (*x_6);
        param_99 = _e769;
        let _e770 = nz2_u0028_vf3_u003b((&param_99));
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
    var phi_21717_: vec2<f32>;

    let _e766 = global.uRide;
    if (_e766 > 0f) {
        let _e768 = vRd;
        let _e770 = (*s_2);
        let _e771 = (*r_1);
        let _e774 = (*r_1);
        let _e777 = vRd[2u];
        phi_21717_ = ((_e768.xy * (_e770 / _e771)) * min(1f, ((_e766 * _e774) / max(_e777, 0.001f))));
    } else {
        phi_21717_ = vec2<f32>(0f, 0f);
    }
    let _e783 = phi_21717_;
    return _e783;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21719_: f16;
    var phi_21718_: i32;
    var phi_21720_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e773 = (*dd)[1u];
    let _e775 = (*dd)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.15f, 0.85f, (_e777 - _e778));
    let _e781 = (*s_3);
    param_100 = _e781;
    let _e782 = (*r_2);
    param_101 = _e782;
    let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21719_ = f16(0f);
    phi_21718_ = 0i;
    loop {
        let _e786 = phi_21719_;
        let _e788 = phi_21718_;
        local_15 = _e786;
        if (_e788 < 2i) {
            let _e791 = (_e778 + f32(_e788));
            let _e792 = (_e791 * 0.392699f);
            let _e795 = vec2<f32>(cos(_e792), sin(_e792));
            e_2 = _e795;
            let _e797 = e_2[1u];
            let _e800 = e_2[0u];
            let _e801 = vec2<f32>(-(_e797), _e800);
            if (_e788 == 0i) {
                phi_21720_ = (f16(1f) - f16(_e780));
            } else {
                phi_21720_ = f16(_e780);
            }
            let _e808 = phi_21720_;
            let _e809 = (*p_13);
            let _e811 = (*s_3);
            let _e819 = (*p_13);
            let _e821 = (*s_3);
            let _e825 = global.uRun[2u];
            let _e828 = global.uTime;
            let _e829 = (*r_2);
            param_102 = vec3<f32>(((dot(_e809, _e801) * _e811) + (17f * (_e791 - (floor((_e791 / 16f)) * 16f)))), ((dot(_e819, _e795) * _e821) / _e825), (_e828 * _e829));
            param_103 = vec2<f32>(dot(_e783, _e801), (dot(_e783, _e795) / _e825));
            let _e836 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e786 + (_e808 * (vec2<f16>(_e836).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_16;
            phi_21719_ = _e857;
            phi_21718_ = (_e788 + 1i);
        }
    }
    let _e844 = f16(_e780);
    let _e847 = (f16(1f) - _e844);
    let _e852 = local_15;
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
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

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
    param_104 = _e799;
    param_105 = (_e784 - _e791);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e804 = textureGather(1, uNz, uNz_s, ((_e792 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e804;
    param_107 = (_e790 - _e792);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e801), vec3<f16>(_e806), vec3(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21726_: vec3<f16>;
    var phi_21725_: f16;
    var phi_21724_: f16;
    var phi_21723_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e772 = f16(1f);
    let _e773 = f16(0.5f);
    phi_21726_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21725_ = _e772;
    phi_21724_ = _e773;
    phi_21723_ = 0i;
    loop {
        let _e775 = phi_21726_;
        let _e777 = phi_21725_;
        let _e779 = phi_21724_;
        let _e781 = phi_21723_;
        local_17 = _e775;
        if (_e781 < 3i) {
            let _e783 = (*oct);
            if (_e781 >= _e783) {
                break;
            }
            let _e787 = (*s_4);
            param_108 = _e787;
            let _e788 = (*r_3);
            param_109 = _e788;
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e790 = (*p_14);
            param_110 = _e790;
            param_111 = _e789;
            let _e791 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e795 = (*p_14);
            (*p_14) = ((_e795 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e798 = (*s_4);
            (*s_4) = (_e798 * 2.02f);
            let _e800 = (*r_3);
            (*r_3) = (_e800 * 2.02f);
            local_18 = (_e775 + ((vec3<f16>(_e772, _e777, _e777) * _e779) * vec3<f16>(_e791)));
            local_19 = (_e777 * f16(2.02f));
            local_20 = (_e779 * _e773);
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_18;
            phi_21726_ = _e811;
            let _e814 = local_19;
            phi_21725_ = _e814;
            let _e817 = local_20;
            phi_21724_ = _e817;
            phi_21723_ = (_e781 + 1i);
        }
    }
    let _e807 = local_17;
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
    var param_112: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: f32;
    var param_129: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: i32;
    var param_132: f32;
    var param_133: f32;
    var dq: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var fd: vec4<f32>;
    var param_160: vec3<f32>;
    var tn: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var cb: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var tb: vec4<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var on: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec2<f32>;
    var tc: vec4<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var fN: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var param_230: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec4<f32>;
    var param_235: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var su: vec4<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_241: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_251: vec3<f32>;
    var bx: vec2<f32>;
    var param_252: vec3<f32>;
    var bz: vec2<f32>;
    var param_253: vec3<f32>;
    var c_7: vec2<f32>;
    var param_254: vec3<f32>;
    var cx: vec2<f32>;
    var param_255: vec3<f32>;
    var cz: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_266: f32;
    var param_267: f32;
    var param_268: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_269: vec3<f32>;
    var g2_: vec2<f32>;
    var param_270: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var q_6: vec2<f32>;
    var param_280: vec2<f32>;
    var h_5: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_283: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: i32;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var gq: vec4<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var h1_: vec3<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: f32;
    var h2_1: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: f32;
    var q_9: vec3<f32>;
    var param_322: vec2<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var cp: vec4<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: f32;
    var param_337: i32;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: f32;
    var gb_1: vec4<f32>;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_350: vec3<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: f32;
    var param_354: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec3<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var g0_: vec4<f32>;
    var phi_4769_: bool;
    var phi_19522_: f16;
    var phi_20449_: f16;
    var phi_16398_: f16;
    var phi_16363_: f32;
    var phi_4861_: bool;
    var phi_16364_: f32;
    var phi_16365_: vec2<f16>;
    var phi_16366_: f32;
    var phi_16367_: vec2<f32>;
    var phi_16372_: f32;
    var phi_16374_: vec2<f32>;
    var phi_16628_: f16;
    var phi_16373_: vec2<f32>;
    var phi_16384_: i32;
    var phi_5225_: bool;
    var phi_16693_: f16;
    var phi_17311_: f16;
    var phi_16535_: f16;
    var phi_16412_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16439_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_16432_: f32;
    var phi_16431_: f32;
    var phi_16430_: i32;
    var phi_20949_: f32;
    var phi_20950_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16433_: f32;
    var phi_16434_: f32;
    var phi_5620_: bool;
    var phi_16477_: f32;
    var phi_16479_: f32;
    var phi_5729_: bool;
    var phi_16480_: f32;
    var phi_16484_: f32;
    var phi_16492_: f16;
    var phi_16493_: f16;
    var phi_16494_: vec2<f32>;
    var phi_16495_: f16;
    var phi_16496_: f16;
    var phi_16497_: f16;
    var phi_16509_: f16;
    var phi_16505_: f16;
    var phi_16506_: f16;
    var phi_16502_: f16;
    var phi_16514_: f32;
    var phi_16518_: f16;
    var phi_16573_: f16;
    var phi_16590_: f16;
    var phi_16603_: f16;
    var phi_6255_: bool;
    var phi_16662_: f32;
    var phi_6317_: bool;
    var phi_6318_: bool;
    var phi_16715_: f32;
    var phi_16740_: f16;
    var phi_16741_: f16;
    var phi_16748_: f16;
    var phi_16753_: f16;
    var phi_16747_: f16;
    var phi_6605_: bool;
    var phi_20702_: vec2<f32>;
    var phi_20701_: vec2<f32>;
    var phi_16760_: f32;
    var phi_16761_: f16;
    var phi_16777_: f16;
    var phi_6819_: bool;
    var phi_6825_: bool;
    var phi_16785_: f16;
    var phi_6875_: bool;
    var phi_16790_: f16;
    var phi_20726_: f16;
    var phi_17561_: f16;
    var phi_17136_: f16;
    var phi_17098_: f16;
    var phi_16932_: f16;
    var phi_16881_: f16;
    var phi_16856_: f16;
    var phi_16831_: f16;
    var phi_16791_: i32;
    var phi_20673_: f32;
    var phi_6980_: bool;
    var phi_20687_: bool;
    var phi_20707_: f16;
    var phi_20714_: f16;
    var phi_20716_: f16;
    var phi_20907_: f16;
    var phi_21269_: f16;
    var phi_20754_: f16;
    var phi_20751_: f16;
    var phi_20749_: f16;
    var phi_20747_: f16;
    var phi_20874_: f16;
    var phi_20828_: f16;
    var phi_20759_: f16;
    var phi_21267_: f16;
    var phi_20873_: f16;
    var phi_20827_: f16;
    var phi_20769_: f16;
    var phi_20792_: f16;
    var phi_20783_: f32;
    var phi_20787_: f32;
    var phi_20789_: f16;
    var phi_21019_: f16;
    var phi_20851_: f16;
    var phi_21018_: f16;
    var phi_20850_: f16;
    var phi_20900_: f16;
    var phi_21162_: f16;
    var phi_21261_: f16;
    var phi_21161_: f16;
    var phi_21150_: f16;
    var phi_21044_: f16;
    var phi_21021_: f16;
    var phi_21016_: f16;
    var phi_21011_: f16;
    var phi_17558_: f16;
    var phi_17185_: f16;
    var phi_17133_: f16;
    var phi_17095_: f16;
    var phi_16929_: f16;
    var phi_16878_: f16;
    var phi_16853_: f16;
    var phi_16828_: f16;
    var phi_16826_: f16;
    var phi_16926_: f16;
    var phi_8160_: bool;
    var phi_16980_: f16;
    var phi_17018_: f32;
    var phi_17016_: f32;
    var phi_17014_: f16;
    var phi_17012_: f16;
    var phi_17010_: f16;
    var phi_16983_: f16;
    var phi_16981_: f16;
    var phi_16979_: f16;
    var phi_16978_: i32;
    var phi_8298_: bool;
    var phi_21124_: f32;
    var phi_21118_: f32;
    var phi_21112_: f16;
    var phi_21106_: f16;
    var phi_21100_: f16;
    var phi_21122_: f32;
    var phi_21116_: f32;
    var phi_21110_: f16;
    var phi_21104_: f16;
    var phi_21098_: f16;
    var phi_20669_: f16;
    var phi_20652_: i32;
    var local_26: f32;
    var phi_21068_: f16;
    var phi_21069_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17008_: f32;
    var phi_17025_: f16;
    var phi_17028_: f16;
    var phi_17027_: f16;
    var phi_17396_: f16;
    var phi_17034_: f16;
    var phi_17055_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17056_: f16;
    var phi_17394_: f16;
    var phi_17054_: f16;
    var phi_17162_: f16;
    var phi_17758_: f16;
    var phi_17640_: f16;
    var phi_17618_: f16;
    var phi_17439_: f16;
    var phi_17420_: f16;
    var phi_17392_: f16;
    var phi_17161_: f16;
    var phi_17159_: f16;
    var phi_17174_: f16;
    var phi_17175_: f16;
    var phi_17176_: f16;
    var phi_17244_: f16;
    var phi_8934_: bool;
    var phi_8935_: bool;
    var phi_17206_: f32;
    var phi_17240_: f16;
    var phi_9003_: bool;
    var phi_17258_: f16;
    var phi_17368_: f16;
    var phi_17367_: f16;
    var phi_17369_: f16;
    var phi_9090_: bool;
    var phi_17379_: f16;
    var phi_9125_: bool;
    var phi_17380_: f16;
    var phi_17382_: f16;
    var phi_17734_: f16;
    var phi_17653_: f16;
    var phi_17606_: f16;
    var phi_17449_: f16;
    var phi_17508_: f32;
    var phi_17654_: f16;
    var phi_17735_: f16;
    var phi_9516_: bool;
    var phi_18028_: f16;
    var phi_17777_: f32;
    var phi_9608_: bool;
    var phi_18615_: f16;
    var phi_18715_: f16;
    var phi_18614_: f16;
    var phi_18351_: f16;
    var phi_9819_: bool;
    var phi_9826_: bool;
    var phi_17880_: i32;
    var phi_10030_: bool;
    var phi_17887_: f32;
    var phi_17902_: f16;
    var phi_17894_: f32;
    var phi_10150_: bool;
    var phi_17895_: f32;
    var phi_17898_: f32;
    var phi_17897_: f32;
    var phi_17896_: f32;
    var phi_17910_: f32;
    var phi_18152_: f32;
    var phi_18125_: f32;
    var phi_17911_: f16;
    var phi_17915_: f16;
    var phi_17913_: f16;
    var phi_17912_: i32;
    var phi_20642_: f32;
    var phi_20643_: f32;
    var phi_21318_: f16;
    var phi_21314_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19293_: f16;
    var phi_18407_: f16;
    var phi_19286_: f16;
    var phi_18400_: f16;
    var phi_17928_: i32;
    var phi_20640_: f32;
    var phi_17930_: f32;
    var phi_11740_: bool;
    var phi_17932_: f16;
    var phi_17931_: f16;
    var phi_18105_: f16;
    var phi_18098_: f32;
    var phi_12061_: bool;
    var phi_18085_: f32;
    var phi_18087_: f32;
    var phi_18089_: f32;
    var phi_18109_: f16;
    var phi_18108_: f32;
    var phi_18106_: vec3<f32>;
    var phi_18110_: f32;
    var phi_18164_: f32;
    var phi_18212_: vec3<f16>;
    var phi_18211_: vec3<f16>;
    var phi_18176_: f32;
    var phi_18178_: f32;
    var phi_18180_: f16;
    var phi_18181_: f16;
    var phi_20630_: f16;
    var phi_18183_: vec3<f16>;
    var phi_18182_: i32;
    var phi_20631_: f16;
    var phi_21347_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18224_: vec3<f16>;
    var phi_18223_: vec3<f16>;
    var phi_13202_: bool;
    var phi_18198_: f32;
    var phi_18220_: vec3<f16>;
    var phi_13376_: bool;
    var phi_18499_: f32;
    var phi_13621_: bool;
    var phi_13630_: bool;
    var phi_13637_: bool;
    var phi_18502_: f32;
    var phi_18521_: vec3<f16>;
    var phi_18518_: f32;
    var phi_18513_: f16;
    var phi_18512_: i32;
    var phi_20626_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18515_: f16;
    var phi_18526_: vec3<f16>;
    var phi_18527_: vec3<f16>;
    var phi_18670_: vec3<f16>;
    var phi_19194_: vec3<f16>;
    var phi_19110_: vec3<f16>;
    var phi_19153_: f32;
    var phi_18850_: vec3<f32>;
    var phi_18840_: vec3<f32>;
    var phi_18820_: f32;
    var phi_18816_: f32;
    var phi_18815_: i32;
    var phi_14797_: bool;
    var phi_14832_: bool;
    var phi_18930_: f32;
    var phi_18828_: f32;
    var phi_18826_: vec2<f32>;
    var phi_18825_: i32;
    var phi_21411_: f32;
    var phi_21405_: f32;
    var phi_21404_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14983_: bool;
    var phi_18945_: f32;
    var phi_18943_: f32;
    var phi_18901_: vec2<f32>;
    var phi_18942_: f32;
    var phi_18900_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18920_: vec2<f32>;
    var phi_18914_: vec2<f32>;
    var phi_18854_: f32;
    var phi_18895_: vec3<f32>;
    var phi_18891_: f32;
    var phi_18855_: i32;
    var phi_18894_: vec3<f32>;
    var phi_18890_: f32;
    var phi_18886_: f32;
    var phi_18887_: f32;
    var phi_18923_: vec3<f32>;
    var phi_18968_: vec3<f32>;
    var phi_18964_: vec3<f32>;
    var phi_18932_: f32;
    var phi_18970_: f32;
    var phi_18969_: vec3<f16>;
    var phi_18973_: vec3<f16>;
    var phi_19052_: vec3<f16>;
    var phi_18977_: vec3<f32>;
    var phi_18975_: f16;
    var phi_18974_: i32;
    var phi_21413_: vec3<f32>;
    var phi_21412_: f16;
    var local_47: f16;
    var phi_18982_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15433_: bool;
    var phi_15441_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19024_: f32;
    var phi_19013_: vec2<f32>;
    var phi_19034_: f32;
    var phi_19029_: vec3<f32>;
    var phi_19014_: i32;
    var phi_19019_: vec2<f32>;
    var phi_19020_: vec2<f32>;
    var phi_19025_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19061_: vec3<f32>;
    var phi_19060_: vec3<f32>;
    var local_55: f16;
    var phi_19073_: vec3<f16>;
    var phi_19147_: vec3<f16>;
    var phi_19146_: vec3<f16>;
    var phi_19350_: vec3<f16>;
    var phi_19352_: vec3<f16>;
    var phi_20333_: vec3<f16>;
    var phi_19653_: f32;
    var phi_15850_: bool;
    var phi_19891_: f16;
    var phi_20303_: f16;
    var phi_19994_: f32;
    var phi_20318_: f16;
    var phi_19892_: vec2<f16>;
    var phi_19894_: f16;
    var phi_19893_: i32;
    var phi_19988_: vec2<f32>;
    var phi_19990_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20319_: f16;
    var phi_20307_: vec3<f16>;
    var phi_20317_: f16;
    var phi_20305_: vec3<f16>;
    var phi_20316_: f16;
    var phi_20304_: vec3<f16>;
    var phi_20622_: vec3<f16>;
    var phi_20616_: f16;
    var phi_20617_: f16;
    var phi_20618_: f16;
    var phi_20619_: f32;
    var phi_20625_: vec3<f16>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f16;
    var local_89: f32;
    var local_90: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1125 = gl_FragCoord_1;
    let _e1126 = _e1125.xy;
    let _e1127 = vec2<i32>(_e1126);
    let _e1130 = vec3<i32>(_e1127.x, _e1127.y, 1i);
    let _e1136 = textureLoad(uGA, vec2<i32>(_e1130.x, _e1130.y), i32(_e1130.z), 0i);
    m0_ = _e1136;
    let _e1138 = m0_[0u];
    if (_e1138 == 0f) {
        discard;
    }
    param_112 = _e1126;
    let _e1140 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1140;
    let _e1141 = -(_e1140);
    let _e1142 = m0_[0u];
    let _e1144 = m0_[1u];
    let _e1145 = (_e1142 + _e1144);
    let _e1147 = global.uEye;
    let _e1149 = (_e1147 + (_e1140 * _e1145));
    P_7 = _e1149;
    vGr = _e1136.zw;
    let _e1151 = vGr;
    let _e1152 = length(_e1151);
    let _e1153 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1157 = vec3<i32>(_e1127.x, _e1127.y, 2i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    m1_ = _e1163;
    let _e1164 = vec3<i32>(_e1127.x, _e1127.y, 3i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    m2_ = _e1170;
    let _e1171 = vec3<i32>(_e1127.x, _e1127.y, 4i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    m3_ = _e1177;
    let _e1179 = m1_[0u];
    let _e1180 = _e1163.xy;
    let _e1186 = m1_[1u];
    vN = vec3<f32>(_e1179, sqrt(max((1f - dot(_e1180, _e1180)), 0f)), _e1186);
    let _e1189 = m2_[0u];
    vRd = vec3<f32>(_e1163.z, _e1163.w, _e1189);
    let _e1194 = m2_[1u];
    vG = _e1194;
    let _e1196 = m2_[3u];
    param_113 = _e1196;
    let _e1197 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1197;
    let _e1199 = a_5[0u];
    vW = (0.5f + (0.5f * _e1199));
    let _e1203 = a_5[1u];
    vJ = _e1203;
    let _e1205 = m3_[0u];
    param_114 = _e1205;
    let _e1206 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1206;
    let _e1207 = a_5[0u];
    vK = _e1207;
    let _e1208 = a_5[1u];
    let _e1210 = global.uLipD;
    let _e1211 = (_e1210 > 0f);
    phi_4769_ = _e1211;
    if _e1211 {
        let _e1213 = global.uOneSheet;
        phi_4769_ = (_e1213 < 0.5f);
    }
    let _e1216 = phi_4769_;
    let _e1217 = f16(-1f);
    phi_19522_ = _e1217;
    if _e1216 {
        let _e1218 = a_5[0u];
        phi_19522_ = f16(_e1218);
    }
    let _e1221 = phi_19522_;
    let _e1223 = m3_[1u];
    param_115 = _e1223;
    let _e1224 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1224;
    let _e1226 = global.uOneSheet;
    let _e1227 = (_e1226 > 0.5f);
    if _e1227 {
        let _e1228 = a_5[0u];
        phi_20449_ = f16(_e1228);
        phi_16398_ = f16(0f);
    } else {
        let _e1231 = a_5[0u];
        phi_20449_ = f16(0f);
        phi_16398_ = f16(_e1231);
    }
    let _e1235 = phi_20449_;
    let _e1237 = phi_16398_;
    let _e1238 = a_5[1u];
    let _e1240 = m3_[2u];
    param_116 = _e1240;
    let _e1241 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1241.x, _e1241.y, 0f);
    let _e1246 = m3_[3u];
    param_117 = _e1246;
    let _e1247 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1247;
    let _e1248 = a_5[0u];
    fU[2u] = _e1248;
    let _e1251 = m2_[2u];
    let _e1252 = a_5[1u];
    dU = vec2<f32>(_e1251, _e1252);
    let _e1254 = _e1149.xz;
    let _e1256 = global.uDomain;
    let _e1257 = (_e1254 / _e1256);
    let _e1259 = global.uFwY;
    let _e1261 = P_7[1u];
    let _e1263 = (_e1254 - (_e1259 * _e1261));
    let _e1264 = textureSample(uState, uState_s, _e1257);
    st = _e1264;
    let _e1266 = st[0u];
    let _e1268 = f16(0f);
    let _e1270 = f32(max(f16(_e1266), _e1268));
    let _e1272 = dU[1u];
    phi_16363_ = _e1270;
    if (_e1272 > 0f) {
        let _e1275 = dU[0u];
        let _e1277 = dU[1u];
        phi_16363_ = mix(_e1270, min(_e1270, _e1275), _e1277);
    }
    let _e1280 = phi_16363_;
    let _e1281 = st;
    let _e1284 = length(vec4<f16>(_e1281).yz);
    let _e1285 = f32(_e1284);
    let _e1288 = global.uFlmH[1u];
    let _e1289 = (_e1288 > 0f);
    phi_4861_ = _e1289;
    if _e1289 {
        phi_4861_ = (_e1226 < 0.5f);
    }
    let _e1292 = phi_4861_;
    if _e1292 {
        let _e1296 = global.uFlmH[2u];
        let _e1299 = f16(1f);
        let _e1310 = global.uFlmH[0u];
        phi_16364_ = (max(smoothstep(1f, 2f, _e1152), ((_e1296 * smoothstep(0.4f, 0.8f, _e1152)) * f32((_e1299 - smoothstep(f16(0.7f), f16(1.2f), (_e1284 * _e1299)))))) * (1f - smoothstep(_e1310, _e1288, (_e1280 / sqrt((1f + (_e1152 * _e1152)))))));
    } else {
        phi_16364_ = 0f;
    }
    let _e1319 = phi_16364_;
    if (_e1285 > 0.0001f) {
        let _e1321 = st;
        phi_16365_ = (vec4<f16>(_e1321).yz / vec2(_e1284));
    } else {
        phi_16365_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1328 = phi_16365_;
    let _e1329 = vec2<f32>(_e1328);
    dir_2 = _e1329;
    let _e1332 = global.uFoamWp[0u];
    let _e1334 = f16(1f);
    phi_16628_ = _e1334;
    phi_16373_ = _e1257;
    if (_e1332 > 0f) {
        let _e1336 = (vec2(_e1332) / _e1256);
        k = _e1336;
        let _e1338 = textureSample(uAir, uAir_s, (_e1257 + _e1336));
        let _e1342 = textureSample(uAir, uAir_s, (_e1257 - _e1336));
        let _e1346 = k[0u];
        let _e1348 = k[1u];
        let _e1352 = textureSample(uAir, uAir_s, (_e1257 + vec2<f32>(_e1346, -(_e1348))));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1257 + vec2<f32>(-(_e1355), _e1357)));
        let _e1363 = vec4<f16>(vec4<f16>(_e1338).x, vec4<f16>(_e1342).x, vec4<f16>(_e1352).x, vec4<f16>(_e1360).x);
        a4_ = vec4<f32>(_e1363);
        let _e1368 = a4_[0u];
        let _e1370 = a4_[1u];
        let _e1375 = a4_[2u];
        let _e1377 = a4_[3u];
        let _e1383 = st[3u];
        let _e1384 = textureSample(uTrc, uTrc_s, _e1257);
        phi_16374_ = _e1257;
        if (max(f32(max(max(f16(_e1368), f16(_e1370)), max(f16(_e1375), f16(_e1377)))), f32(max(f16(_e1383), vec4<f16>(_e1384).y))) > 0.02f) {
            let _e1396 = global.uFoamWp[1u];
            let _e1397 = ((_e1254 * 1f) * _e1396);
            let _e1399 = global.uRide;
            if (_e1399 > 0f) {
                let _e1402 = global.uChurnC;
                phi_16366_ = _e1402;
            } else {
                phi_16366_ = 0.45f;
            }
            let _e1404 = phi_16366_;
            let _e1406 = global.uTime;
            let _e1407 = (_e1406 * _e1404);
            param_118 = _e1396;
            param_119 = _e1404;
            let _e1411 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1397.x, _e1397.y, _e1407);
            param_121 = _e1411;
            let _e1412 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1414 = vec2(f16(0.5f));
            let _e1419 = ((_e1397 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1396);
            param_123 = (2f * _e1404);
            let _e1426 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1419.x, _e1419.y, (_e1407 * 2f));
            param_125 = _e1426;
            let _e1427 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1435 = (_e1257 + (_e1336 * ((vec2<f32>((vec2<f16>(_e1412) - _e1414)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1427) - _e1414)) * 1.1f))));
            let _e1437 = global.uFmW;
            let _e1438 = (_e1437 > 0f);
            if _e1438 {
                phi_16367_ = (_e1257 + ((_e1435 - _e1257) * 1.6f));
            } else {
                phi_16367_ = _e1435;
            }
            let _e1443 = phi_16367_;
            let _e1444 = textureSample(uState, uState_s, _e1443);
            if _e1438 {
                phi_16372_ = smoothstep(0f, 0.5f, (_e1444.x / max(_e1280, 0.003f)));
            } else {
                phi_16372_ = step(0.003f, _e1444.x);
            }
            let _e1451 = phi_16372_;
            phi_16374_ = mix(_e1257, _e1435, vec2(_e1451));
        }
        let _e1455 = phi_16374_;
        phi_16628_ = dot(_e1363, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16373_ = _e1455;
    }
    let _e1457 = phi_16628_;
    let _e1459 = phi_16373_;
    let _e1460 = textureSample(uState, uState_s, _e1459);
    st[3u] = f32(vec4<f16>(_e1460).w);
    let _e1465 = st[3u];
    let _e1466 = st[3u];
    let _e1467 = fU[2u];
    let _e1472 = f16(_e1238);
    st[3u] = f32(mix(f16(_e1465), min(f16(_e1466), f16(_e1467)), _e1472));
    let _e1475 = st;
    let _e1479 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16384_ = 0i;
    loop {
        let _e1485 = phi_16384_;
        if (_e1485 < 5i) {
            let _e1490 = textureSample(uTrc, uTrc_s, (_e1459 - ((((vec2<f32>(vec4<f16>(_e1475).yz) * _e1479) / _e1256) * 0.25f) * f32(_e1485))));
            let _e1492 = tr2_;
            tr2_ = (_e1492 + _e1490.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16384_ = (_e1485 + 1i);
        }
    }
    let _e1495 = tr2_;
    tr2_ = (_e1495 * 0.2f);
    let _e1498 = tr2_[0u];
    let _e1500 = tr2_[1u];
    let _e1501 = tr2_[1u];
    let _e1503 = fU[1u];
    let _e1505 = mix(_e1500, min(_e1501, _e1503), _e1238);
    let _e1506 = textureSample(uAir, uAir_s, _e1459);
    let _e1510 = smoothstep(0.45f, 0.9f, (_e1506.x * smoothstep(0.003f, 0.012f, _e1280)));
    bN = vec2<f32>(0f, 0f);
    let _e1511 = st[3u];
    let _e1513 = f16(0.9f);
    let _e1515 = textureSample(uAir, uAir_s, _e1459);
    let _e1518 = max((f16(_e1511) * _e1513), vec4<f16>(_e1515).x);
    let _e1519 = f32(_e1518);
    let _e1522 = ((_e1510 > 0.01f) || (_e1519 > 0.15f));
    phi_5225_ = _e1522;
    if _e1522 {
        let _e1524 = global.uChurnS;
        phi_5225_ = (_e1524 > 0f);
    }
    let _e1527 = phi_5225_;
    let _e1528 = f16(0.5f);
    phi_16693_ = _e1528;
    if _e1527 {
        let _e1530 = global.uChurnS;
        let _e1531 = (_e1263 * _e1530);
        let _e1533 = global.uTime;
        let _e1535 = global.uChurnC;
        param_126 = vec3<f32>(_e1531.x, _e1531.y, ((_e1533 * _e1535) * 1.7f));
        param_127 = 3i;
        param_128 = _e1530;
        param_129 = (_e1535 * 1.7f);
        let _e1542 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1542;
        let _e1544 = bS[0u];
        if ((_e1510 > 0f) && (f32(_e1237) < 0.995f)) {
            let _e1552 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1542).yz) * _e1552) * _e1530) * _e1510);
        }
        phi_16693_ = f16(_e1544);
    }
    let _e1559 = phi_16693_;
    swG = vec2<f32>(0f, 0f);
    phi_17311_ = _e1528;
    phi_16535_ = _e1528;
    if ((_e1519 > 0.1f) || (_e1505 > 0.1f)) {
        let _e1564 = global.uChurnS;
        let _e1566 = ((_e1263 * _e1564) * 0.22f);
        let _e1568 = global.uTime;
        let _e1570 = global.uChurnC;
        let _e1571 = (_e1568 * _e1570);
        param_130 = vec3<f32>(_e1566.x, _e1566.y, (_e1571 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1564 * 0.22f);
        param_133 = (_e1570 * 0.7f);
        let _e1578 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1582 = (vec3<f16>(_e1578) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1582);
        let _e1585 = q_5[0u];
        swG = vec2<f32>(_e1582.yz);
        let _e1592 = dir_2[1u];
        let _e1596 = dir_2[0u];
        dq = vec2<f32>(dot(_e1254, _e1329), dot(_e1254, vec2<f32>(vec2<f16>(-(f16(_e1592)), f16(_e1596)))));
        let _e1603 = dq[0u];
        let _e1607 = dq[1u];
        param_134 = vec3<f32>(((_e1603 * _e1564) * 0.2f), ((_e1607 * _e1564) * 0.8f), (_e1571 * 0.5f));
        let _e1612 = nz3_u0028_vf3_u003b((&param_134));
        phi_17311_ = f16(_e1612);
        phi_16535_ = clamp(f16(_e1585), _e1268, _e1334);
    }
    let _e1615 = phi_17311_;
    let _e1617 = phi_16535_;
    let _e1618 = f32(_e1237);
    let _e1619 = (_e1618 > 0f);
    phi_16412_ = _e1280;
    if _e1619 {
        phi_16412_ = (_e1280 * mix(1f, (1f / sqrt((1f + (_e1152 * _e1152)))), _e1618));
    }
    let _e1627 = phi_16412_;
    let _e1629 = (9.81f * max(_e1627, 0.0001f));
    let _e1630 = sqrt(_e1629);
    let _e1631 = (_e1285 / _e1630);
    let _e1634 = global.uChute[0u];
    let _e1635 = f16(2f);
    let _e1636 = f16(4f);
    let _e1637 = f16(_e1631);
    let _e1640 = (_e1634 * f32(smoothstep(_e1635, _e1636, _e1637)));
    param_135 = _e1285;
    param_136 = _e1627;
    let _e1641 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1641;
    let _e1642 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1646 = st[3u];
    let _e1647 = f16(0.05f);
    let _e1648 = f16(0.75f);
    let _e1651 = f16(((_e1640 * _e1642) * smoothstep(0.001f, 0.004f, _e1627)));
    let _e1652 = (_e1651 * smoothstep(_e1647, _e1648, f16(_e1646)));
    let _e1653 = f16(0.25f);
    let _e1654 = smoothstep(_e1268, _e1653, _e1652);
    let _e1657 = global.uChE;
    let _e1658 = (_e1657 > 0f);
    phi_5412_ = _e1658;
    if _e1658 {
        let _e1661 = global.uChV[0u];
        phi_5412_ = (_e1661 > 0f);
    }
    let _e1664 = phi_5412_;
    phi_5418_ = _e1664;
    if _e1664 {
        let _e1667 = global.uShJ[1u];
        phi_5418_ = (_e1667 > 0f);
    }
    let _e1670 = phi_5418_;
    phi_16439_ = _e1654;
    if _e1670 {
        let _e1674 = st[3u];
        phi_16439_ = f16(max(f32(_e1654), ((_e1657 * f32(smoothstep(_e1268, _e1528, _e1651))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1674))))));
    }
    let _e1684 = phi_16439_;
    let _e1685 = textureSample(uAir, uAir_s, _e1459);
    aT = _e1685;
    let _e1687 = global.uLipS;
    let _e1688 = (_e1687 > 0f);
    phi_5447_ = _e1688;
    if _e1688 {
        let _e1690 = aT[0u];
        phi_5447_ = (_e1690 > 0.5f);
    }
    let _e1693 = phi_5447_;
    phi_5453_ = _e1693;
    if _e1693 {
        phi_5453_ = (_e1627 < 0.25f);
    }
    let _e1696 = phi_5453_;
    phi_5459_ = _e1696;
    if _e1696 {
        phi_5459_ = (f32((_e1284 * _e1334)) > 0.3f);
    }
    let _e1701 = phi_5459_;
    if _e1701 {
        let _e1703 = textureDimensions(uAir, 0i);
        let _e1704 = vec2<i32>(_e1703);
        let _e1707 = ((_e1459 * vec2<f32>(_e1704)) - vec2<f32>(0.5f, 0.5f));
        let _e1708 = floor(_e1707);
        fA = (_e1707 - _e1708);
        phi_16432_ = 0f;
        phi_16431_ = 0f;
        phi_16430_ = 0i;
        loop {
            let _e1712 = phi_16432_;
            let _e1714 = phi_16431_;
            let _e1716 = phi_16430_;
            local_21 = _e1712;
            local_22 = _e1714;
            local_23 = _e1712;
            local_24 = _e1714;
            local_25 = _e1712;
            local_61 = _e1712;
            if (_e1716 < 4i) {
                let _e1721 = vec2<i32>((_e1716 & 1i), (_e1716 >> bitcast<u32>(1i)));
                kA = _e1721;
                let _e1723 = kA[0u];
                if (_e1723 == 1i) {
                    let _e1726 = fA[0u];
                    phi_20949_ = _e1726;
                } else {
                    let _e1728 = fA[0u];
                    phi_20949_ = (1f - _e1728);
                }
                let _e1731 = phi_20949_;
                let _e1733 = kA[1u];
                if (_e1733 == 1i) {
                    let _e1736 = fA[1u];
                    phi_20950_ = _e1736;
                } else {
                    let _e1738 = fA[1u];
                    phi_20950_ = (1f - _e1738);
                }
                let _e1741 = phi_20950_;
                let _e1742 = (_e1731 * _e1741);
                let _e1746 = textureLoad(uAir, clamp((vec2<i32>(_e1708) + _e1721), vec2<i32>(0i, 0i), (_e1704 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1712 + (_e1742 * abs(_e1746.w)));
                local_60 = (_e1714 + (_e1742 * max(_e1746.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9284 = local_59;
                phi_16432_ = _e9284;
                let _e9287 = local_60;
                phi_16431_ = _e9287;
                phi_16430_ = (_e1716 + 1i);
            }
        }
        let _e1756 = global.uChM;
        if (_e1756 > 1.5f) {
            let _e1759 = aT[3u];
            if (_e1759 < 0f) {
                let _e1762 = aT[3u];
                aT[3u] = (_e1762 * f32((_e1684 - _e1334)));
            }
            let _e1765 = aT[3u];
            let _e1768 = local_21;
            let _e1771 = local_22;
            let _e1777 = local_23;
            let _e1780 = aT[0u];
            aT[3u] = mix(_e1765, (_e1777 * mix(f32((_e1334 - _e1684)), 1f, smoothstep(0f, 1f, (_e1771 / max(_e1768, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1780));
        } else {
            let _e1784 = local_24;
            if (_e1784 > 0.01f) {
                let _e9299 = local_61;
                phi_16434_ = _e9299;
            } else {
                let _e1787 = aT[3u];
                if (_e1787 < 0f) {
                    let _e1790 = local_25;
                    phi_16433_ = -(_e1790);
                } else {
                    let _e1792 = aT[3u];
                    phi_16433_ = _e1792;
                }
                let _e1794 = phi_16433_;
                phi_16434_ = _e1794;
            }
            let _e1796 = phi_16434_;
            aT[3u] = _e1796;
        }
    }
    let _e1799 = global.uChM;
    let _e1800 = (_e1799 > 0f);
    phi_5620_ = _e1800;
    if _e1800 {
        let _e1802 = aT[3u];
        phi_5620_ = (_e1802 < 0f);
    }
    let _e1805 = phi_5620_;
    if _e1805 {
        let _e1811 = aT[3u];
        aT[3u] = (_e1811 * mix(1f, f32((_e1684 - _e1334)), min(_e1799, 1f)));
    }
    let _e1814 = aT[3u];
    let _e1816 = aT[0u];
    let _e1820 = aT[0u];
    let _e1821 = aT[0u];
    let _e1823 = fU[0u];
    aT[0u] = mix(_e1820, min(_e1821, _e1823), f32(_e1472));
    let _e1827 = aT[0u];
    let _e1831 = (_e1334 - f16(_e1319));
    let _e1833 = ((_e1827 * smoothstep(0.003f, 0.012f, _e1627)) * f32(_e1831));
    let _e1835 = global.uAirP;
    let _e1836 = (_e1835 > 1.5f);
    if _e1836 {
        let _e1838 = aT[2u];
        phi_16477_ = ((_e1838 * _e1627) * clamp((_e1814 / max(_e1816, 0.02f)), 0f, 4f));
    } else {
        let _e1842 = global.uAirD;
        let _e1844 = aT[1u];
        let _e1848 = aT[0u];
        phi_16477_ = max(_e1842, (((_e1835 * _e1844) * min(_e1627, 0.6f)) * clamp((1f + log(max(_e1848, 0.001f))), 0f, 1f)));
    }
    let _e1856 = phi_16477_;
    let _e1858 = global.uAirS;
    let _e1860 = f16(_e1833);
    if _e1836 {
        phi_16479_ = _e1856;
    } else {
        phi_16479_ = min(_e1627, _e1856);
    }
    let _e1864 = phi_16479_;
    let _e1866 = (f32((f16(_e1858) * _e1860)) * _e1864);
    let _e1869 = global.uRun[0u];
    let _e1870 = (_e1869 > 0f);
    phi_5729_ = _e1870;
    if _e1870 {
        let _e1871 = aT[0u];
        let _e1872 = st[3u];
        phi_5729_ = (max(_e1871, f32(max(f16(_e1872), f16(_e1505)))) > 0.05f);
    }
    let _e1880 = phi_5729_;
    phi_16506_ = _e1528;
    phi_16502_ = _e1268;
    if _e1880 {
        let _e1882 = global.uRide;
        let _e1883 = (_e1882 > 0f);
        if _e1883 {
            let _e1884 = vRd;
            phi_16480_ = min(_e1285, length(_e1884.xy));
        } else {
            phi_16480_ = _e1285;
        }
        let _e1889 = phi_16480_;
        let _e1897 = global.uRunB;
        if (_e1897 > 0.5f) {
            let _e1899 = vGr;
            phi_16484_ = dot(_e1899, _e1329);
        } else {
            phi_16484_ = _e1152;
        }
        let _e1902 = phi_16484_;
        let _e1911 = aT[0u];
        let _e1912 = st[3u];
        let _e1919 = (((smoothstep(1f, 5f, (((139f * _e1889) * _e1889) * _e1627)) * max(smoothstep(0.45f, 0.85f, (_e1889 / _e1630)), (0.6f * smoothstep(0.5f, 1f, _e1902)))) * f32((_e1334 - smoothstep(_e1268, _e1653, _e1684)))) * smoothstep(0.05f, 0.3f, max(_e1911, f32(max(f16(_e1912), f16(_e1505))))));
        let _e1922 = global.uRunT[0u];
        phi_16492_ = f16(_e1919);
        if (_e1922 > 0f) {
            let _e1926 = global.uChurnS;
            let _e1930 = global.uRun[1u];
            let _e1931 = ((_e1627 * _e1926) * _e1930);
            let _e1934 = global.uRunT[1u];
            let _e1938 = global.uRunT[2u];
            let _e1941 = global.uRunT[3u];
            phi_16492_ = f16((_e1919 * (smoothstep(_e1922, _e1934, _e1931) * (1f - smoothstep(_e1938, _e1941, _e1931)))));
        }
        let _e1948 = phi_16492_;
        let _e1951 = global.uRunH[0u];
        phi_16493_ = _e1948;
        if (_e1951 > 0f) {
            let _e1955 = global.uRunH[1u];
            phi_16493_ = f16((f32(_e1948) * smoothstep(_e1951, _e1955, _e1866)));
        }
        let _e1961 = phi_16493_;
        phi_16509_ = _e1528;
        phi_16505_ = _e1961;
        if (f32(_e1961) > 0.01f) {
            if _e1883 {
                let _e1964 = vRd;
                phi_16494_ = _e1964.xy;
            } else {
                let _e1966 = st;
                phi_16494_ = vec2<f32>(vec4<f16>(_e1966).yz);
            }
            let _e1971 = phi_16494_;
            let _e1975 = (_e1971 / vec2(max(length(_e1971), 0.0001f)));
            let _e1977 = global.uChurnS;
            let _e1980 = global.uRun[1u];
            let _e1981 = (_e1977 * _e1980);
            let _e1983 = global.uChurnC;
            let _e1986 = global.uRun[3u];
            let _e1987 = (_e1983 * _e1986);
            let _e1989 = global.uFov;
            let _e1993 = global.uRes[1u];
            let _e1996 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1145 * _e1989) / _e1993) / max(sqrt(abs(_e1996)), 0.2f)) * _e1981))));
            let _e2006 = f_4[0u];
            phi_16495_ = _e1268;
            if (_e2006 > 0f) {
                let _e2008 = f_4[0u];
                param_138 = _e1263;
                param_139 = _e1975;
                param_140 = _e1981;
                param_141 = _e1987;
                let _e2011 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16495_ = (_e1268 + ((_e1528 * f16(_e2008)) * f16(_e2011)));
            }
            let _e2016 = phi_16495_;
            let _e2018 = f_4[1u];
            phi_16496_ = _e2016;
            if (_e2018 > 0f) {
                let _e2020 = f_4[1u];
                param_142 = (_e1263 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1975;
                param_144 = (_e1981 * 2.1f);
                param_145 = (_e1987 * 1.5f);
                let _e2027 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16496_ = (_e2016 + ((f16(0.36f) * f16(_e2020)) * f16(_e2027)));
            }
            let _e2032 = phi_16496_;
            let _e2034 = f_4[2u];
            phi_16497_ = _e2032;
            if (_e2034 > 0f) {
                let _e2036 = f_4[2u];
                param_146 = (_e1263 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1975;
                param_148 = (_e1981 * 4.4f);
                param_149 = (_e1987 * 2.2f);
                let _e2042 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16497_ = (_e2032 + ((_e1653 * f16(_e2036)) * f16(_e2042)));
            }
            let _e2047 = phi_16497_;
            let _e2051 = f_4[0u];
            phi_16509_ = smoothstep(f16(-0.24f), f16(0.24f), _e2047);
            phi_16505_ = (_e1961 * f16(_e2051));
        }
        let _e2055 = phi_16509_;
        let _e2057 = phi_16505_;
        phi_16506_ = _e2055;
        phi_16502_ = _e2057;
    }
    let _e2059 = phi_16506_;
    let _e2061 = phi_16502_;
    let _e2062 = f32(_e2061);
    if (_e2062 > 0f) {
        phi_16514_ = exp((((_e2062 * _e1869) * 1.6f) * f32((_e2059 - _e1334))));
    } else {
        phi_16514_ = 1f;
    }
    let _e2071 = phi_16514_;
    let _e2073 = global.uAirG;
    let _e2074 = (1f - _e2073);
    let _e2078 = (f16(3f) * f16((_e2074 * _e1866)));
    let _e2080 = (_e2078 / (_e1636 + _e2078));
    let _e2082 = global.uRunB;
    let _e2083 = (_e2082 > 0.5f);
    phi_16518_ = _e2061;
    if _e2083 {
        phi_16518_ = (_e2061 * (_e1334 - _e2080));
    }
    let _e2087 = phi_16518_;
    let _e2088 = f16(0.35f);
    let _e2091 = f16(_e1866);
    let _e2093 = f16(1.5f);
    let _e2097 = global.uSwellS;
    let _e2098 = f16(0.2f);
    let _e2099 = f16(0.6f);
    let _e2101 = f16(_e2097);
    let _e2104 = ((mix(_e1334, (_e2088 + _e2059), _e2087) * _e2091) * mix(_e1334, (_e1653 + (_e2093 * _e1617)), (_e2101 * smoothstep(_e2098, _e2099, _e1860))));
    let _e2111 = global.uFov;
    let _e2115 = global.uRes[1u];
    let _e2116 = ((_e1145 * _e2111) / _e2115);
    let _e2118 = global.uJmpT;
    if (_e2118 > 0f) {
        let _e2120 = textureSample(uTrc, uTrc_s, _e1459);
        phi_16573_ = f16(_e2120.w);
    } else {
        let _e2125 = global.uSimTexel[0u];
        let _e2128 = global.uDomain[0u];
        param_150 = _e1254;
        param_151 = _e1329;
        param_152 = (_e2125 * _e2128);
        let _e2130 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16573_ = f16(_e2130);
    }
    let _e2133 = phi_16573_;
    let _e2135 = (_e2133 * (_e1334 - _e1472));
    let _e2136 = st[3u];
    let _e2140 = (_e1858 > 0f);
    if _e2140 {
        phi_16590_ = smoothstep(_e1528, _e1513, _e1860);
    } else {
        phi_16590_ = (_e1860 * f16(0.7f));
    }
    let _e2145 = phi_16590_;
    let _e2147 = max(clamp((f16(_e2136) * _e1513), _e1268, _e1334), max(_e2145, _e2135));
    param_153 = f32(max(_e1284, _e1653));
    param_154 = _e1627;
    let _e2151 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2151;
    let _e2152 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2154 = global.uFoamW;
    let _e2155 = (_e1284 * _e1334);
    let _e2156 = f16(0.001f);
    let _e2162 = f16(_e1505);
    let _e2164 = clamp(max(_e2147, _e2162), _e1268, _e1334);
    let _e2167 = global.uMw[0u];
    let _e2170 = global.uMw[3u];
    if (_e2170 < 0f) {
        let _e2174 = global.uMwL[0u];
        let _e2177 = global.uMwL[1u];
        phi_16603_ = smoothstep(f16(_e2174), f16(_e2177), max(_e2164, _e1860));
    } else {
        let _e2182 = f16(_e2170);
        phi_16603_ = (smoothstep(_e2182, (_e2182 + _e2088), max(_e1860, (_e1513 * _e2135))) * smoothstep(f16(0.08f), _e2088, _e2155));
    }
    let _e2191 = phi_16603_;
    let _e2192 = f16(0.12f);
    let _e2193 = f16(0.45f);
    let _e2196 = f16(_e2167);
    let _e2198 = st[3u];
    let _e2209 = global.uFtF[1u];
    let _e2210 = smoothstep(0.08f, 0.25f, _e1627);
    let _e2213 = f32(smoothstep(_e2099, _e1513, _e1457));
    let _e2215 = vN;
    let _e2219 = vN[1u];
    let _e2225 = max(_e2164, _e1860);
    let _e2231 = global.uFoamT[0u];
    let _e2233 = f16((_e2152 * min(1f, (_e2154 / f32(max(_e2155, _e2156))))));
    let _e2240 = f32(_e1684);
    let _e2242 = ((f32(_e2225) > 0.05f) && (_e2240 < 1f));
    phi_6255_ = _e2242;
    if _e2242 {
        let _e2245 = global.uWeb[3u];
        let _e2248 = global.uWeb5_[0u];
        phi_6255_ = (max(_e2245, _e2248) > 0f);
    }
    let _e2252 = phi_6255_;
    let _e2253 = f16((f32((_e2196 * max(_e2191, smoothstep(_e2192, _e2193, _e2155)))) * (1f - smoothstep(0f, 0.25f, (_e1640 * f32(smoothstep(_e1647, _e1648, f16(_e2198))))))));
    phi_17558_ = _e1268;
    phi_17185_ = _e1268;
    phi_17133_ = _e1268;
    phi_17095_ = _e1268;
    phi_16929_ = _e1268;
    phi_16878_ = _e1268;
    phi_16853_ = _e1268;
    phi_16828_ = _e1268;
    if _e2252 {
        let _e2256 = global.uTorE[3u];
        let _e2257 = f16(_e2210);
        let _e2258 = (_e1334 - _e2257);
        let _e2261 = f16(0.7f);
        let _e2262 = f16(1.3f);
        let _e2263 = smoothstep(_e2261, _e2262, _e1637);
        let _e2264 = ((f16(_e2256) * _e2258) * _e2263);
        let _e2267 = global.uFtF[0u];
        let _e2269 = st[3u];
        let _e2270 = f16(0.1f);
        let _e2274 = ((_e2267 * _e2210) * f32(smoothstep(_e2270, _e2088, f16(_e2269))));
        let _e2275 = aT[3u];
        if (_e2275 < 0f) {
            phi_16662_ = 0f;
        } else {
            let _e2278 = aT[1u];
            let _e2279 = aT[0u];
            phi_16662_ = (f32(_e2258) * smoothstep(0.7f, 1f, min(_e2278, _e2279)));
        }
        let _e2285 = phi_16662_;
        let _e2287 = global.uCov;
        let _e2288 = (_e2287 > 0f);
        phi_6318_ = _e2288;
        if _e2288 {
            let _e2289 = aT[3u];
            let _e2290 = (_e2289 >= 0f);
            phi_6317_ = _e2290;
            if !(_e2290) {
                let _e2294 = global.uFoD[2u];
                phi_6317_ = (_e2294 > 0f);
            }
            let _e2297 = phi_6317_;
            phi_6318_ = _e2297;
        }
        let _e2299 = phi_6318_;
        if _e2299 {
            let _e2300 = aT[3u];
            if (_e2300 < 0f) {
                let _e2302 = st[3u];
                phi_16715_ = _e2302;
            } else {
                let _e2304 = aT[1u];
                let _e2305 = aT[0u];
                phi_16715_ = min(_e2304, _e2305);
            }
            let _e2308 = phi_16715_;
            let _e2311 = global.uFoD[2u];
            let _e2316 = global.uTearW;
            let _e2333 = f16(_e2308);
            let _e2340 = f16(((_e2311 * f32(_e2258)) * max(f32(smoothstep(_e2261, _e2093, _e1637)), (_e2316 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1284) * _e1284)) * _e1627))))));
            let _e2345 = f16(0.55f);
            if _e2083 {
                phi_16740_ = _e2080;
            } else {
                phi_16740_ = (_e1334 - exp(-(_e2091)));
            }
            let _e2352 = phi_16740_;
            let _e2355 = ((clamp((_e2333 + (((((_e2193 * (_e1617 - _e1528)) + (_e2098 * (_e1559 - _e1528))) * _e1636) * _e2333) * (_e1334 - _e2333))), _e1268, _e1334) * (_e1334 - (f16(0.4f) * _e2340))) * mix(_e1334, (_e2193 + (_e2345 * smoothstep(_e2270, _e2261, _e2059))), (_e2061 * _e2352)));
            let _e2356 = aT[3u];
            if (_e2356 < 0f) {
                phi_16741_ = mix(_e1334, _e2355, _e2264);
            } else {
                phi_16741_ = _e2355;
            }
            let _e2360 = phi_16741_;
            let _e2368 = (smoothstep(mix(_e1528, f16(0.65f), _e2257), mix(f16(0.85f), f16(0.95f), _e2257), _e2355) * (_e1334 - _e2340));
            let _e2376 = global.uWeb[3u];
            let _e2379 = global.uWeb2_[1u];
            phi_16753_ = _e2360;
            phi_16747_ = f16((f32(((f16(0.56f) * _e2355) - f16(0.01f))) + (f32(_e2368) * ((_e2376 * f32(max(((_e2193 + ((f16(_e2379) * _e1635) * _e1617)) * (_e1648 + (_e1528 * _e1559))), max(f16(_e2274), (_e2258 * _e2368))))) - f32((_e2345 * _e2355))))));
        } else {
            let _e2402 = smoothstep(_e1648, _e1334, _e2147);
            let _e2405 = global.uWeb[3u];
            let _e2408 = global.uFoamT[2u];
            let _e2418 = global.uWeb2_[0u];
            let _e2425 = global.uWeb2_[1u];
            let _e2432 = (_e1648 + (_e1528 * _e1559));
            let _e2434 = f16(_e2274);
            let _e2440 = global.uWeb5_[0u];
            let _e2443 = global.uWeb5_[1u];
            let _e2446 = global.uWeb5_[2u];
            let _e2457 = f16(_e2285);
            let _e2462 = max(f16(((_e2405 * f32(pow((_e2164 * mix(mix(mix(f16(0.72f), f16(_e2408), _e2233), f16(1.06f), smoothstep(_e1647, _e2262, f16(_e1498))), _e1334, _e2402)), f16(_e2418)))) * f32(max((mix(_e1334, (_e2193 + ((f16(_e2425) * _e1635) * _e1617)), _e2402) * _e2432), _e2434)))), ((f16(_e2440) * smoothstep(f16(_e2443), f16(_e2446), _e1860)) * max(((f16(0.4f) + (f16(0.8f) * _e1617)) * _e2432), max(_e2434, _e2457))));
            let _e2465 = global.uFoA[2u];
            phi_16748_ = _e2462;
            if (_e2465 < 1f) {
                let _e2469 = global.uFoA[0u];
                let _e2472 = global.uFoA[1u];
                let _e2485 = smoothstep(f16(_e2469), f16(_e2472), (_e1457 + (((_e2193 * (_e1617 - _e1528)) + (_e2098 * (_e1559 - _e1528))) * min(_e1334, (_e1636 * (_e1334 - _e1457))))));
                let _e2492 = global.uFoA[3u];
                let _e2494 = st[3u];
                phi_16748_ = min(_e2462, mix((f16(_e2465) * (_e2261 + (_e2099 * _e1617))), f16(_e2492), max((_e2485 * _e2485), max((_e2258 * smoothstep(f16(0.3f), _e1513, f16(_e2494))), _e2457))));
            }
            let _e2505 = phi_16748_;
            phi_16753_ = _e1334;
            phi_16747_ = _e2505;
        }
        let _e2507 = phi_16753_;
        let _e2509 = phi_16747_;
        let _e2510 = st;
        let _e2515 = global.uRide;
        if (_e2515 > 0f) {
            let _e2517 = vRd;
            let _e2520 = vRd[2u];
            let _e2524 = global.uWeb[2u];
            phi_20701_ = (_e2517.xy * min(1f, (_e2515 / max(((_e2520 * 0.5f) * _e2524), 0.001f))));
        } else {
            let _e2532 = global.uWebS[0u];
            let _e2533 = (_e2532 > 0f);
            phi_6605_ = _e2533;
            if _e2533 {
                let _e2537 = global.uWebC[0u];
                let _e2540 = global.uWebC[1u];
                phi_6605_ = (f32((_e2509 * _e1334)) > (0.00075f * min(_e2537, _e2540)));
            }
            let _e2546 = phi_6605_;
            phi_20702_ = vec2<f32>(vec4<f16>(_e2510).yz);
            if _e2546 {
                let _e2549 = global.uWebS[1u];
                let _e2551 = global.uSimTexel;
                d3_ = (_e2551 * _e2549);
                let _e2554 = d3_[0u];
                let _e2557 = textureSample(uState, uState_s, (_e1257 + vec2<f32>(_e2554, 0f)));
                a1_1 = _e2557;
                let _e2558 = d3_[0u];
                let _e2561 = textureSample(uState, uState_s, (_e1257 - vec2<f32>(_e2558, 0f)));
                a2_1 = _e2561;
                let _e2563 = d3_[1u];
                let _e2566 = textureSample(uState, uState_s, (_e1257 + vec2<f32>(0f, _e2563)));
                a3_ = _e2566;
                let _e2567 = d3_[1u];
                let _e2570 = textureSample(uState, uState_s, (_e1257 - vec2<f32>(0f, _e2567)));
                a4_1 = _e2570;
                let _e2572 = a1_1[0u];
                let _e2574 = a2_1[0u];
                let _e2576 = a3_[0u];
                let _e2578 = a4_1[0u];
                let _e2580 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2572, _e2574, _e2576, _e2578));
                w4_ = _e2580;
                let _e2581 = st;
                let _e2585 = _e2557.yz;
                let _e2587 = w4_[0u];
                let _e2591 = _e2561.yz;
                let _e2593 = w4_[1u];
                let _e2596 = _e2566.yz;
                let _e2598 = w4_[2u];
                let _e2601 = _e2570.yz;
                let _e2603 = w4_[3u];
                let _e2611 = w4_[0u];
                let _e2613 = w4_[1u];
                let _e2614 = (((_e2585 - _e2591) * _e2611) * _e2613);
                let _e2616 = w4_[2u];
                let _e2618 = w4_[3u];
                let _e2619 = (((_e2596 - _e2601) * _e2616) * _e2618);
                let _e2629 = global.uSimTexel[0u];
                let _e2633 = global.uDomain[0u];
                let _e2639 = global.uWeb[2u];
                phi_20702_ = ((((((vec2<f32>((vec4<f16>(_e2581).yz * _e1635)) + (_e2585 * _e2587)) + (_e2591 * _e2593)) + (_e2596 * _e2598)) + (_e2601 * _e2603)) / vec2((2f + dot(_e2580, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2532 / max((((length(vec4<f32>(_e2614.x, _e2614.y, _e2619.x, _e2619.y)) / (((2f * _e2549) * _e2629) * _e2633)) * 0.5f) * _e2639), 0.001f))));
            }
            let _e2646 = phi_20702_;
            phi_20701_ = _e2646;
        }
        let _e2648 = phi_20701_;
        let _e2652 = global.uTorn[0u];
        let _e2653 = (_e2652 > 0f);
        phi_16761_ = _e1268;
        if _e2653 {
            let _e2656 = global.uTorn[1u];
            let _e2660 = aT[3u];
            if (_e2660 < 0f) {
                phi_16760_ = 1f;
            } else {
                let _e2664 = global.uTorE[0u];
                let _e2667 = global.uTorE[1u];
                let _e2669 = aT[1u];
                let _e2670 = aT[0u];
                let _e2675 = global.uTorE[2u];
                phi_16760_ = mix(1f, smoothstep(_e2664, _e2667, min(_e2669, _e2670)), _e2675);
            }
            let _e2678 = phi_16760_;
            phi_16761_ = f16((1f - (smoothstep((0.6f * _e2656), _e2656, f32(_e2507)) * _e2678)));
        }
        let _e2683 = phi_16761_;
        let _e2684 = mix(_e2683, _e1334, _e2264);
        let _e2685 = f32(_e2684);
        let _e2686 = f32(_e2507);
        let _e2689 = global.uShr[0u];
        if (_e2689 > 0f) {
            phi_16777_ = smoothstep(_e2270, _e2261, (_e2258 * _e2263));
        } else {
            phi_16777_ = _e1334;
        }
        let _e2694 = phi_16777_;
        let _e2695 = f32(_e2694);
        let _e2696 = (_e2695 < 1f);
        phi_6819_ = _e2696;
        if _e2696 {
            let _e2699 = global.uCld[0u];
            phi_6819_ = (_e2699 > 0f);
        }
        let _e2702 = phi_6819_;
        phi_6825_ = _e2702;
        if _e2702 {
            let _e2703 = aT[3u];
            phi_6825_ = (_e2703 >= 0f);
        }
        let _e2706 = phi_6825_;
        phi_16785_ = _e2507;
        if _e2706 {
            let _e2710 = global.uCld[0u];
            let _e2715 = global.uCld[1u];
            let _e2718 = global.uCld[2u];
            phi_16785_ = f16(max(_e2686, ((f32((_e1334 - _e2694)) * _e2710) * smoothstep(_e2715, _e2718, _e1833))));
        }
        let _e2724 = phi_16785_;
        let _e2725 = (_e2685 > 0f);
        let _e2727 = f32(_e2724);
        phi_20726_ = _e2507;
        if ((_e2696 && _e2725) && (_e2727 > 0.01f)) {
            let _e2735 = global.uShr[3u];
            let _e2739 = (1f - pow(f32((_e1334 - min(_e2724, f16(0.99f)))), (1f / _e2735)));
            let _e2741 = global.uRipT;
            e_3 = (_e2741 * 3f);
            let _e2744 = global.uRipN;
            let _e2745 = (_e2744 > 0f);
            phi_6875_ = _e2745;
            if _e2745 {
                let _e2748 = global.uShr[2u];
                phi_6875_ = (_e2748 > 0f);
            }
            let _e2751 = phi_6875_;
            phi_16790_ = f16(_e2739);
            if _e2751 {
                let _e2755 = global.uShr[2u];
                let _e2758 = textureSample(uRip, uRip_s, _e1257);
                let _e2761 = e_3[0u];
                let _e2764 = textureSample(uRip, uRip_s, (_e1257 + vec2<f32>(_e2761, 0f)));
                let _e2766 = e_3[0u];
                let _e2769 = textureSample(uRip, uRip_s, (_e1257 - vec2<f32>(_e2766, 0f)));
                let _e2773 = e_3[1u];
                let _e2776 = textureSample(uRip, uRip_s, (_e1257 + vec2<f32>(0f, _e2773)));
                let _e2779 = e_3[1u];
                let _e2782 = textureSample(uRip, uRip_s, (_e1257 - vec2<f32>(0f, _e2779)));
                let _e2788 = e_3[0u];
                let _e2791 = global.uDomain[0u];
                phi_16790_ = f16((_e2739 / max((1f - ((((_e2755 * 2.6f) * _e2744) * (_e2758.x - (0.25f * (((_e2764.x + _e2769.x) + _e2776.x) + _e2782.x)))) / (_e2788 * _e2791))), 0.35f)));
            }
            let _e2799 = phi_16790_;
            phi_20726_ = min(_e2799, _e1334);
        }
        let _e2802 = phi_20726_;
        phi_17561_ = _e1268;
        phi_17136_ = _e1268;
        phi_17098_ = _e1268;
        phi_16932_ = _e1268;
        phi_16881_ = _e1268;
        phi_16856_ = _e1268;
        phi_16831_ = _e1268;
        phi_16791_ = 0i;
        loop {
            let _e2804 = phi_17561_;
            let _e2806 = phi_17136_;
            let _e2808 = phi_17098_;
            let _e2810 = phi_16932_;
            let _e2812 = phi_16881_;
            let _e2814 = phi_16856_;
            let _e2816 = phi_16831_;
            let _e2818 = phi_16791_;
            local_62 = _e2804;
            local_63 = _e2806;
            local_64 = _e2808;
            local_65 = _e2810;
            local_66 = _e2812;
            local_67 = _e2814;
            local_68 = _e2816;
            if (_e2818 < 2i) {
                if (_e2818 == 0i) {
                    let _e2823 = global.uWebC[0u];
                    phi_20673_ = _e2823;
                } else {
                    let _e2826 = global.uWebC[1u];
                    phi_20673_ = _e2826;
                }
                let _e2828 = phi_20673_;
                phi_6980_ = _e2653;
                if _e2653 {
                    let _e2831 = global.uTorn[1u];
                    phi_6980_ = (_e2686 < _e2831);
                }
                let _e2834 = phi_6980_;
                if _e2834 {
                    phi_20687_ = (_e2727 < 0.01f);
                } else {
                    phi_20687_ = (f32((_e2509 * _e1334)) < (0.00075f * _e2828));
                }
                let _e2841 = phi_20687_;
                if _e2841 {
                    phi_21261_ = _e2804;
                    phi_21161_ = _e2806;
                    phi_21150_ = _e2808;
                    phi_21044_ = _e2810;
                    phi_21021_ = _e2812;
                    phi_21016_ = _e2814;
                    phi_21011_ = _e2816;
                    continue;
                }
                let _e2843 = global.uTime;
                let _e2846 = global.uWeb[2u];
                let _e2848 = f32(_e2818);
                let _e2850 = ((_e2843 / _e2846) + (0.5f * _e2848));
                let _e2851 = fract(_e2850);
                let _e2854 = ((floor(_e2850) * 2f) + _e2848);
                let _e2858 = (1f - abs(((2f * _e2851) - 1f)));
                let _e2861 = global.uWeb[1u];
                let _e2862 = (_e2828 * _e2861);
                if _e1227 {
                    phi_20707_ = min(_e1334, (_e1653 / max(_e1284, _e2156)));
                } else {
                    phi_20707_ = _e1334;
                }
                let _e2867 = phi_20707_;
                param_156 = vec2<f32>(_e2854, (3.7f + _e2854));
                let _e2876 = hash22_u0028_vf2_u003b((&param_156));
                let _e2878 = ((_e1263 - ((_e2648 * f32(_e2867)) * ((_e2851 - 0.5f) * _e2846))) + (_e2876 * 9f));
                let _e2886 = global.uTorn[2u];
                let _e2891 = mix(smoothstep(0.5f, 1.5f, (f32((_e2509 * _e1334)) / (_e2828 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2828 * max(_e2886, 0.001f)))), _e2685);
                if (_e2891 <= 0f) {
                    phi_21261_ = _e2804;
                    phi_21161_ = _e2806;
                    phi_21150_ = _e2808;
                    phi_21044_ = _e2810;
                    phi_21021_ = _e2812;
                    phi_21016_ = _e2814;
                    phi_21011_ = _e2816;
                    continue;
                }
                let _e2895 = global.uWeb3_[0u];
                let _e2898 = ((_e2878 * 0.55f) * _e2828);
                param_157 = vec3<f32>(_e2898.x, _e2898.y, ((_e2843 * 0.35f) + _e2854));
                let _e2904 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2911 = (_e2878 + (vec2<f32>((vec2<f16>(_e2904) - vec2(f16(0.375f)))) * (_e2895 / _e2828)));
                let _e2913 = rd_3[1u];
                let _e2916 = (_e2116 / max(abs(_e2913), 0.05f));
                let _e2917 = rd_3[1u];
                let _e2921 = (_e2116 / sqrt(max(abs(_e2917), 0.05f)));
                let _e2922 = (_e2921 * _e2862);
                let _e2924 = (1f - smoothstep(0.08f, 0.28f, _e2922));
                let _e2927 = (1f - smoothstep(0.08f, 0.28f, (_e2922 * 3.2f)));
                let _e2931 = f32((_e1334 - _e2684));
                let _e2932 = (smoothstep(0.35f, 1f, (_e2916 * _e2828)) * _e2931);
                let _e2938 = max(_e2932, smoothstep(0.015f, 0.05f, ((_e2921 * _e2828) * f32(mix(_e1334, _e2088, _e2684)))));
                let _e2939 = (_e2685 < 1f);
                let _e2940 = f16(0.27f);
                phi_20907_ = _e2940;
                if _e2939 {
                    if (_e2932 < 1f) {
                        param_158 = (_e2911 * _e2828);
                        let _e2943 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20714_ = mix(f16(_e2943), f16(0.284f), f16(_e2932));
                    } else {
                        phi_20714_ = f16(0.284f);
                    }
                    let _e2950 = phi_20714_;
                    if (_e2924 > 0f) {
                        param_159 = (_e2911 * _e2862);
                        let _e2955 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20716_ = mix(_e1653, f16(_e2955), f16(_e2924));
                    } else {
                        phi_20716_ = _e1653;
                    }
                    let _e2960 = phi_20716_;
                    phi_20907_ = ((_e2950 * f16(0.62f)) + (f16(0.38f) * _e2960));
                }
                let _e2965 = phi_20907_;
                phi_21267_ = _e2804;
                phi_20873_ = _e1268;
                phi_20827_ = _e1268;
                phi_20769_ = _e2965;
                if _e2725 {
                    let _e2966 = (_e2854 * 4f);
                    phi_21269_ = _e2804;
                    phi_20754_ = _e1268;
                    phi_20751_ = _e1268;
                    phi_20749_ = _e1268;
                    if _e2696 {
                        let _e2968 = global.uShF;
                        let _e2969 = (_e2828 * _e2968);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2916 * _e2969)));
                        let _e2973 = (_e2878 * _e2969);
                        let _e2975 = (_e2973 * 1.7f);
                        param_160 = vec3<f32>(_e2975.x, _e2975.y, (_e2966 + 9f));
                        let _e2980 = nz2_u0028_vf3_u003b((&param_160));
                        let _e2986 = ((_e2973 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2980) - vec2(_e1528)) * _e1653)));
                        param_161 = vec3<f32>(_e2986.x, _e2986.y, _e2966);
                        let _e2990 = nz2_u0028_vf3_u003b((&param_161));
                        let _e2994 = ((_e2986 * 2.4f) + vec2<f32>(7f, 7f));
                        param_162 = vec3<f32>(_e2994.x, _e2994.y, (_e2966 + 1f));
                        let _e2999 = nz2_u0028_vf3_u003b((&param_162));
                        let _e3003 = ((_e2986 * 6.3f) + vec2<f32>(3f, 3f));
                        param_163 = vec3<f32>(_e3003.x, _e3003.y, (_e2966 + 2f));
                        let _e3008 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3012 = ((_e2986 * 15f) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3012.x, _e3012.y, (_e2966 + 3f));
                        let _e3017 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3020 = vec4<f16>(vec2<f16>(_e2990).x, vec2<f16>(_e2999).x, vec2<f16>(_e3008).x, vec2<f16>(_e3017).x);
                        tn = vec4<f32>(_e3020);
                        let _e3026 = abs(((_e3020.xy * _e1635) - vec2(_e1334)));
                        tn[0u] = f32(_e3026.x);
                        tn[1u] = f32(_e3026.y);
                        let _e3033 = tn;
                        let _e3034 = fd;
                        let _e3038 = mix(vec4<f16>(_e3033), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3034));
                        let _e3051 = mix(smoothstep(f16(0.19f), _e1648, dot(_e3038, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3038, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2802));
                        let _e3054 = (f32(_e2802) * smoothstep(0.1f, 0.9f, _e2858));
                        let _e3055 = f16(_e3054);
                        let _e3056 = (_e3055 - _e3051);
                        let _e3059 = f32((_e3056 / max(_e3055, _e1647)));
                        let _e3062 = global.uShr[1u];
                        let _e3071 = fd[0u];
                        let _e3084 = global.uShr[3u];
                        let _e3088 = global.uCld[3u];
                        let _e3095 = tn[3u];
                        let _e3103 = tn[2u];
                        let _e3111 = fd[0u];
                        let _e3114 = f16((((0.225f * _e2689) * _e3084) * mix(max((((_e3088 + (((3f * (1f - _e3088)) * _e3059) * _e3059)) + f32((f16(1.6f) * (f16(_e3095) - _e1528)))) + f32((f16(0.8f) * (f16(_e3103) - _e1528)))), 0.05f), 1f, _e3111)));
                        let _e3116 = (_e3114 / (_e1334 + _e3114));
                        let _e3117 = f16(((mix(clamp((0.5f + (f32(_e3056) / (_e3062 * f32(max(_e3055, _e2270))))), 0f, 1f), _e3054, _e3071) * f32(smoothstep(_e1268, f16(0.03f), _e3055))) * f32(min(f16(_e2891), _e1334))));
                        phi_21269_ = (_e2804 + ((((_e1334 - _e2694) * _e2684) * _e3117) * min((_e1635 * _e3116), _e1334)));
                        phi_20754_ = ((_e1528 * _e3117) * _e3116);
                        phi_20751_ = min(((_e3117 * _e3116) / f16(0.69f)), _e1334);
                        phi_20749_ = _e3051;
                    }
                    let _e3132 = phi_21269_;
                    let _e3134 = phi_20754_;
                    let _e3136 = phi_20751_;
                    let _e3138 = phi_20749_;
                    phi_20874_ = _e3136;
                    phi_20828_ = _e3134;
                    phi_20759_ = _e3138;
                    if (_e2695 > 0f) {
                        let _e3140 = (_e2828 * _e2652);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2916 * _e3140)));
                        let _e3147 = global.uTorS[0u];
                        let _e3148 = f16(_e3147);
                        let _e3152 = ((_e2878 * _e3140) * vec2<f32>(vec2<f16>(_e3148, (_e1334 / _e3148))));
                        param_165 = vec3<f32>(_e3152.x, _e3152.y, _e2966);
                        let _e3156 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3160 = ((_e3152 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3160.x, _e3160.y, (_e2966 + 1f));
                        let _e3165 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3169 = ((_e3152 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3169.x, _e3169.y, (_e2966 + 2f));
                        let _e3174 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3178 = ((_e3152 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3178.x, _e3178.y, (_e2966 + 3f));
                        let _e3183 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3186 = vec4<f16>(vec2<f16>(_e3156).x, vec2<f16>(_e3165).x, vec2<f16>(_e3174).x, vec2<f16>(_e3183).x);
                        tn = vec4<f32>(_e3186);
                        let _e3188 = _e3186.xy;
                        let _e3194 = mix(_e3188, abs(((_e3188 * _e1635) - vec2(_e1334))), vec2(_e1528));
                        tn[0u] = f32(_e3194.x);
                        tn[1u] = f32(_e3194.y);
                        let _e3201 = tn;
                        let _e3202 = fd;
                        let _e3210 = smoothstep(_e1653, f16(0.69f), dot(mix(vec4<f16>(_e3201), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3202)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3216 = global.uTorS[2u];
                        let _e3219 = clamp((((f16(1.7f) * _e2507) - _e3210) / f16(_e3216)), _e1268, _e1334);
                        let _e3223 = global.uTorS[1u];
                        if (_e3223 > 0f) {
                            phi_20747_ = sqrt(min((_e2507 / _e2099), _e1334));
                        } else {
                            phi_20747_ = _e1334;
                        }
                        let _e3229 = phi_20747_;
                        let _e3231 = f16(_e3223);
                        let _e3234 = fd[0u];
                        let _e3238 = smoothstep(0.15f, 0.85f, _e2858);
                        let _e3243 = f32(min(f16(_e2891), _e1334));
                        let _e3249 = global.uTorn[3u];
                        let _e3252 = fd[0u];
                        let _e3256 = global.uTorS[3u];
                        phi_20874_ = f16(mix(f32(_e3136), ((f32(((_e3231 * _e3229) * mix(_e3219, _e2507, f16(_e3234)))) * _e3238) * _e3243), _e2695));
                        phi_20828_ = f16(mix(f32(_e3134), (((mix((_e3249 * f32(_e3219)), (_e3249 * _e2686), _e3252) * f32(mix(_e1334, (f16(_e3256) * _e3229), step(_e2156, _e3231)))) * _e3238) * _e3243), _e2695));
                        phi_20759_ = mix(_e3138, _e3210, _e2694);
                    }
                    let _e3270 = phi_20874_;
                    let _e3272 = phi_20828_;
                    let _e3274 = phi_20759_;
                    phi_21267_ = _e3132;
                    phi_20873_ = _e3270;
                    phi_20827_ = _e3272;
                    phi_20769_ = mix(_e2965, (f16(0.56f) * _e3274), _e2684);
                }
                let _e3279 = phi_21267_;
                let _e3281 = phi_20873_;
                let _e3283 = phi_20827_;
                let _e3285 = phi_20769_;
                phi_20792_ = _e3285;
                if (_e2927 > 0f) {
                    param_169 = ((_e2911 * _e2862) * 3.2f);
                    let _e3289 = lcT_u0028_vf2_u003b((&param_169));
                    phi_20792_ = (_e3285 + (((f16(_e3289) - _e1653) * f16(0.16f)) * f16(_e2927)));
                }
                let _e3298 = phi_20792_;
                let _e3301 = (f32(_e2509) * (_e2891 * mix(1f, _e2858, _e2685)));
                let _e3309 = mix(min(max((0.015f + ((0.5f * _e2116) * _e2828)), ((0.35f * _e2916) * _e2828)), 0.28f), 0.28f, _e2932);
                if _e2653 {
                    let _e3312 = global.uTorn[1u];
                    phi_20783_ = smoothstep(_e3312, (_e3312 + 0.2f), _e2686);
                } else {
                    phi_20783_ = 1f;
                }
                let _e3316 = phi_20783_;
                let _e3318 = global.uWebB;
                let _e3324 = f16(_e3301);
                phi_20789_ = _e3324;
                if (((_e3318 > 0f) && (_e3301 < 0.6f)) && (_e3316 > 0f)) {
                    let _e3327 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2878, _e2911, vec2<f32>(vec2(f16(_e3327)))) * _e2828) * _e3318) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2828 * _e3318) * 32f) * _e2921)), 0f);
                    let _e3341 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3341;
                    if (_e3327 > 0f) {
                        let _e3348 = cb[0u];
                        phi_20787_ = smoothstep(0.1f, 0.4f, (1.5f * _e3348));
                    } else {
                        let _e3352 = cb[2u];
                        phi_20787_ = smoothstep(0.3f, 0.5f, _e3352);
                    }
                    let _e3355 = phi_20787_;
                    phi_20789_ = f16((_e3301 * (1f - (f32((f16(_e3316) * (_e1334 - smoothstep(_e1653, _e2099, _e3324)))) * _e3355))));
                }
                let _e3362 = phi_20789_;
                let _e3364 = (_e3362 - _e3298);
                let _e3371 = f16(0.8f);
                let _e3378 = (_e3362 - f16(mix(f32(_e3298), 0.38f, (max((1f - (7f / _e2828)), 0f) * f32(smoothstep(f16(0.4f), _e3371, _e3362))))));
                let _e3385 = f16(0.28f);
                let _e3388 = clamp(((_e3362 - _e2940) + _e3385), _e1268, f16(0.56f));
                let _e3391 = global.uMw[1u];
                let _e3393 = f16(_e2891);
                let _e3404 = f16(_e2932);
                let _e3412 = global.uGrn[0u];
                phi_21018_ = _e2814;
                phi_20850_ = f16(smoothstep(-(_e3309), _e3309, f32(_e3364)));
                if (_e3412 > 0f) {
                    let _e3418 = global.uGrn[2u];
                    let _e3431 = mix(f16(clamp((0.5f + (f32((_e1528 * _e3364)) / max(f32(mix(min(f16(_e3418), (_e3362 + f16(0.01f))), _e3385, _e3404)), _e3309))), 0f, 1f)), _e3283, _e2684);
                    if ((f32(_e3431) > 0f) && (_e2938 < 1f)) {
                        let _e3442 = global.uGrn[1u];
                        let _e3444 = log2(min((f32(mix(f16(0.14f), _e2193, _e2684)) / _e2921), _e3442));
                        let _e3446 = exp2(floor(_e3444));
                        let _e3453 = (log2(((32f * _e3446) * _e2921)) - f32((_e2262 * _e2684)));
                        let _e3455 = global.uSunD;
                        let _e3457 = normalize(_e3455.xz);
                        sd = _e3457;
                        let _e3460 = sd[1u];
                        let _e3463 = sd[0u];
                        let _e3467 = (vec2<f32>(dot(_e2878, _e3457), dot(_e2878, vec2<f32>(-(_e3460), _e3463))) * _e3446);
                        param_172 = (_e3467 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3453, 0f);
                        let _e3470 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3470;
                        param_174 = ((_e3467 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3453 + 1f), 0f);
                        let _e3475 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3475;
                        let _e3482 = ta[2u];
                        let _e3484 = tb[2u];
                        let _e3493 = ta[1u];
                        let _e3495 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3431 * f16(1.25f))) - vec2<f16>(f16(_e3482), f16(_e3484)))) * mix((vec2(_e1334) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3493), f16(_e3495)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2193, _e1513, _e3431)))));
                        let _e3509 = on[0u];
                        let _e3511 = on[1u];
                        let _e3514 = f16(fract(_e3444));
                        let _e3516 = f16(_e2938);
                        let _e3522 = ta[3u];
                        let _e3524 = tb[3u];
                        phi_21019_ = f16((f32(_e2814) + (((_e2858 * f32((_e1334 - _e3516))) * f32((mix(f16(_e3522), f16(_e3524), _e3514) - _e1528))) * 2f)));
                        phi_20851_ = mix(mix(f16(_e3509), f16(_e3511), _e3514), _e3431, _e3516);
                    } else {
                        phi_21019_ = _e2814;
                        phi_20851_ = _e3431;
                    }
                    let _e3536 = phi_21019_;
                    let _e3538 = phi_20851_;
                    phi_21018_ = _e3536;
                    phi_20850_ = _e3538;
                }
                let _e3540 = phi_21018_;
                let _e3542 = phi_20850_;
                phi_21162_ = _e2806;
                if _e2939 {
                    let _e3561 = global.uSunD;
                    let _e3567 = (_e2911 + ((normalize(_e3561.xz) * 0.105f) / vec2(_e2828)));
                    param_176 = (_e3567 * _e2828);
                    let _e3569 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2924 > 0f) {
                        param_177 = (_e3567 * _e2862);
                        let _e3575 = lcT_u0028_vf2_u003b((&param_177));
                        phi_20900_ = mix(_e1653, f16(_e3575), f16(_e2924));
                    } else {
                        phi_20900_ = _e1653;
                    }
                    let _e3580 = phi_20900_;
                    phi_21162_ = f16((f32(_e2806) + ((_e2858 * f32((((f16(_e3569) * f16(0.62f)) + (f16(0.38f) * _e3580)) - _e2965))) * _e2931)));
                }
                let _e3592 = phi_21162_;
                phi_21261_ = _e3279;
                phi_21161_ = _e3592;
                phi_21150_ = f16((f32(_e2808) + (_e2858 * f32(smoothstep(_e1268, _e2099, _e3378)))));
                phi_21044_ = (_e2810 + (_e2684 * (_e3281 + (((_e1334 - _e3281) * _e3542) * (_e3371 + (_e2088 * _e3283))))));
                phi_21021_ = f16((f32(_e2812) + ((mix(_e2858, 1f, _e2685) * f32(_e3542)) * f32(smoothstep(_e1268, f16(0.3f), _e3393)))));
                phi_21016_ = _e3540;
                phi_21011_ = f16((f32(_e2816) + (_e2858 * f32(mix(max((_e3378 + (f16(_e3391) * _e3393)), _e1268), (((_e3388 * _e3388) / f16(1.12f)) + max((_e3362 - f16(0.55f)), _e1268)), _e3404)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3597 = phi_21261_;
                let _e3599 = phi_21161_;
                let _e3601 = phi_21150_;
                let _e3603 = phi_21044_;
                let _e3605 = phi_21021_;
                let _e3607 = phi_21016_;
                let _e3609 = phi_21011_;
                phi_17561_ = _e3597;
                phi_17136_ = _e3599;
                phi_17098_ = _e3601;
                phi_16932_ = _e3603;
                phi_16881_ = _e3605;
                phi_16856_ = _e3607;
                phi_16831_ = _e3609;
                phi_16791_ = (_e2818 + 1i);
            }
        }
        let _e9389 = local_62;
        phi_17558_ = _e9389;
        phi_17185_ = _e2684;
        let _e9393 = local_63;
        phi_17133_ = _e9393;
        let _e9396 = local_64;
        phi_17095_ = _e9396;
        let _e9399 = local_65;
        phi_16929_ = _e9399;
        let _e9402 = local_66;
        phi_16878_ = _e9402;
        let _e9405 = local_67;
        phi_16853_ = _e9405;
        let _e9408 = local_68;
        phi_16828_ = _e9408;
    }
    let _e3612 = phi_17558_;
    let _e3614 = phi_17185_;
    let _e3616 = phi_17133_;
    let _e3618 = phi_17095_;
    let _e3620 = phi_16929_;
    let _e3622 = phi_16878_;
    let _e3624 = phi_16853_;
    let _e3626 = phi_16828_;
    let _e3628 = global.uChurnS;
    let _e3633 = (1f - smoothstep((0.0375f / _e3628), (0.125f / _e3628), _e2116));
    phi_16826_ = _e1528;
    if ((f32(_e2147) > 0.1f) && (_e3633 > 0f)) {
        let _e3638 = ((_e1263 * 4f) * _e3628);
        let _e3640 = global.uTime;
        let _e3642 = global.uChurnC;
        param_178 = (4f * _e3628);
        param_179 = (_e3642 * 2.5f);
        let _e3649 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3638.x, _e3638.y, ((_e3640 * _e3642) * 2.5f));
        param_181 = _e3649;
        let _e3650 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_16826_ = mix(_e1528, vec2<f16>(_e3650).x, f16(_e3633));
    }
    let _e3656 = phi_16826_;
    let _e3657 = f16(0.15f);
    let _e3658 = smoothstep(_e3657, _e1334, _e2147);
    let _e3659 = f16(0.95f);
    let _e3664 = global.uSwellC;
    let _e3670 = f32(((f16(1.08f) - (_e3659 * _e3658)) - ((f16(_e3664) * (_e1617 - _e1528)) * _e3658)));
    let _e3676 = f16(0.22f);
    let _e3677 = f16(0.78f);
    let _e3681 = global.uFoamE;
    let _e3682 = (0.14f * _e3681);
    let _e3688 = global.uMw[2u];
    let _e3696 = global.uMwT[3u];
    let _e3703 = (_e1334 - exp((((-(f16(_e3688)) * _e3626) * f16(((1f + (((_e2209 * _e2210) * _e2213) * smoothstep(0.2f, 0.55f, (length(_e2215.xz) / max(_e2219, 0.05f))))) * f32(smoothstep(_e1647, _e2088, _e2225))))) * max((_e1334 + (f16(_e3696) * _e3624)), _e3657))));
    let _e3704 = smoothstep(_e3676, _e3677, _e3622);
    let _e3708 = global.uFoamT[1u];
    let _e3713 = global.uMw[1u];
    phi_16926_ = _e3704;
    if (f32(_e2253) > 0f) {
        phi_16926_ = mix(_e3704, _e3703, _e2253);
    }
    let _e3725 = phi_16926_;
    let _e3727 = (_e1334 - ((((f16(_e2231) * _e2233) * (_e1334 - smoothstep(_e1334, _e1635, _e2155))) * _e3704) * (_e1334 - exp((-(f16(_e3708)) * max((_e3626 - f16(_e3713)), _e1268))))));
    let _e3730 = f16(1.3f);
    let _e3732 = max((_e1334 - ((_e1334 - _e3725) * _e3727)), min(_e3620, _e3730));
    let _e3736 = (f32(max(_e1652, _e1684)) > 0.02f);
    phi_17758_ = _e1528;
    phi_17640_ = _e2253;
    phi_17618_ = _e3616;
    phi_17439_ = _e3618;
    phi_17420_ = _e3703;
    phi_17392_ = _e1334;
    phi_17161_ = _e1268;
    phi_17159_ = _e3732;
    if _e3736 {
        let _e3739 = global.uChV[0u];
        let _e3740 = (_e3739 > 0f);
        phi_8160_ = _e3740;
        if _e3740 {
            let _e3742 = global.uChF;
            phi_8160_ = (_e3742 > 0f);
        }
        let _e3745 = phi_8160_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16980_ = _e1268;
        if _e3745 {
            let _e3748 = global.uChute[1u];
            param_182 = _e1254;
            let _e3749 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3749).yz);
            param_184 = _e1329;
            param_185 = _e2116;
            param_186 = _e3748;
            let _e3753 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3753;
            let _e3756 = global.uChTk[0u];
            let _e3757 = gChB;
            let _e3762 = global.uChTk[1u];
            let _e3764 = cv2_[0u];
            phi_16980_ = f16(((0.5f + (_e3756 * _e3757)) + (_e3762 * _e3764)));
        }
        let _e3769 = phi_16980_;
        let _e3771 = rd_3[1u];
        let _e3775 = (_e2116 / sqrt(max(abs(_e3771), 0.05f)));
        let _e3778 = global.uChute[1u];
        let _e3782 = (1f - smoothstep(0.1f, 0.35f, ((_e3775 * _e3778) * 3f)));
        phi_17018_ = 0f;
        phi_17016_ = 0f;
        phi_17014_ = _e1268;
        phi_17012_ = _e1268;
        phi_17010_ = _e1268;
        phi_16983_ = _e1268;
        phi_16981_ = _e1268;
        phi_16979_ = _e3769;
        phi_16978_ = 0i;
        loop {
            let _e3784 = phi_17018_;
            let _e3786 = phi_17016_;
            let _e3788 = phi_17014_;
            let _e3790 = phi_17012_;
            let _e3792 = phi_17010_;
            let _e3794 = phi_16983_;
            let _e3796 = phi_16981_;
            let _e3798 = phi_16979_;
            let _e3800 = phi_16978_;
            local_28 = _e3796;
            local_29 = _e3798;
            local_30 = _e3794;
            local_31 = _e3792;
            local_32 = _e3790;
            local_33 = _e3788;
            local_34 = _e3786;
            local_35 = _e3784;
            if (_e3800 < 2i) {
                let _e3803 = global.uTime;
                let _e3805 = f32(_e3800);
                let _e3807 = ((_e3803 * 2.5f) + (0.5f * _e3805));
                let _e3808 = fract(_e3807);
                let _e3811 = ((floor(_e3807) * 2f) + _e3805);
                let _e3815 = (1f - abs(((2f * _e3808) - 1f)));
                param_187 = vec2<f32>(_e3811, (5.3f + _e3811));
                let _e3818 = hash22_u0028_vf2_u003b((&param_187));
                let _e3819 = (_e3818 * 9f);
                let _e3820 = st;
                let _e3822 = vec4<f16>(_e3820).yz;
                let _e3824 = ((_e3808 - 0.5f) * 0.4f);
                let _e3829 = (((_e1254 - (vec2<f32>(_e3822) * _e3824)) + _e3819) * _e3778);
                let _e3834 = ((_e1254 - (vec2<f32>((_e3822 * _e2093)) * _e3824)) + _e3819);
                let _e3835 = (_e3739 <= 0f);
                phi_8298_ = _e3835;
                if _e3835 {
                    let _e3837 = global.uChD;
                    phi_8298_ = (_e3837 > 0f);
                }
                let _e3840 = phi_8298_;
                phi_21122_ = _e3784;
                phi_21116_ = _e3786;
                phi_21110_ = _e3788;
                phi_21104_ = _e3790;
                phi_21098_ = _e3792;
                if _e3840 {
                    let _e3843 = global.uChD;
                    let _e3848 = exp2(floor((log2(clamp((0.22f / _e3775), 8f, _e3843)) + 0.5f)));
                    let _e3849 = st;
                    param_188 = ((((_e1254 - (vec2<f32>(vec4<f16>(_e3849).yz) * _e3824)) + _e3819) * 1f) * _e3848);
                    param_189 = floor((log2(_e3848) + 0.5f));
                    let _e3861 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3861;
                    param_191 = max(log2(((32f * _e3848) * _e3775)), 0f);
                    let _e3866 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3866;
                    if (_e3800 == 0i) {
                        let _e3869 = tc[2u];
                        let _e3871 = tc[1u];
                        phi_21124_ = _e3815;
                        phi_21118_ = _e3786;
                        phi_21112_ = f16(_e3871);
                        phi_21106_ = _e3790;
                        phi_21100_ = f16(_e3869);
                    } else {
                        let _e3875 = tc[2u];
                        let _e3877 = tc[1u];
                        phi_21124_ = _e3784;
                        phi_21118_ = _e3877;
                        phi_21112_ = _e3788;
                        phi_21106_ = f16(_e3875);
                        phi_21100_ = _e3792;
                    }
                    let _e3880 = phi_21124_;
                    let _e3882 = phi_21118_;
                    let _e3884 = phi_21112_;
                    let _e3886 = phi_21106_;
                    let _e3888 = phi_21100_;
                    phi_21122_ = _e3880;
                    phi_21116_ = _e3882;
                    phi_21110_ = _e3884;
                    phi_21104_ = _e3886;
                    phi_21098_ = _e3888;
                }
                let _e3890 = phi_21122_;
                let _e3892 = phi_21116_;
                let _e3894 = phi_21110_;
                let _e3896 = phi_21104_;
                let _e3898 = phi_21098_;
                local_69 = _e3890;
                local_70 = _e3892;
                local_71 = _e3894;
                local_72 = _e3896;
                local_73 = _e3898;
                phi_21068_ = _e3798;
                if !(_e3745) {
                    phi_20669_ = _e3798;
                    phi_20652_ = -2i;
                    loop {
                        let _e3901 = phi_20669_;
                        let _e3903 = phi_20652_;
                        local_76 = _e3901;
                        if (_e3903 < 3i) {
                            let _e3909 = (_e3829 + ((_e1329 * f32(_e3903)) * 1.3f));
                            param_192 = vec3<f32>(_e3909.x, _e3909.y, (_e3803 * 0.8f));
                            let _e3914 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3901) + ((_e3815 * 0.2f) * _e3914));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3920 = local_26;
                            phi_20669_ = f16(_e3920);
                            phi_20652_ = (_e3903 + 1i);
                        }
                    }
                    let _e9452 = local_76;
                    phi_21068_ = _e9452;
                }
                let _e3923 = phi_21068_;
                let _e3926 = (f32(_e3796) + (_e3815 * 0.5f));
                local_75 = _e3923;
                phi_21069_ = f16(_e3926);
                if (_e3782 > 0f) {
                    let _e3934 = ((_e3829 * 3f) + vec2<f32>((_e1328 * f16(0.4f))));
                    param_193 = vec3<f32>(_e3934.x, _e3934.y, (_e3803 * 2f));
                    let _e3939 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21069_ = f16((_e3926 + ((_e3815 * _e3782) * f32((f16(_e3939) - _e1528)))));
                }
                let _e3947 = phi_21069_;
                let _e3951 = global.uChute[3u];
                let _e3954 = dir_2[1u];
                let _e3958 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3834, _e1329) * _e3951), ((dot(_e3834, vec2<f32>(vec2<f16>(-(f16(_e3954)), f16(_e3958)))) * _e3951) * 0.35f), _e3811);
                let _e3966 = nz3_u0028_vf3_u003b((&param_194));
                local_74 = _e3947;
                local_27 = (f32(_e3794) + (_e3815 * _e3966));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3972 = local_27;
                let _e9415 = local_69;
                phi_17018_ = _e9415;
                let _e9418 = local_70;
                phi_17016_ = _e9418;
                let _e9421 = local_71;
                phi_17014_ = _e9421;
                let _e9424 = local_72;
                phi_17012_ = _e9424;
                let _e9427 = local_73;
                phi_17010_ = _e9427;
                phi_16983_ = f16(_e3972);
                let _e9431 = local_74;
                phi_16981_ = _e9431;
                let _e9434 = local_75;
                phi_16979_ = _e9434;
                phi_16978_ = (_e3800 + 1i);
            }
        }
        let _e3976 = local_28;
        let _e3981 = local_29;
        let _e3984 = local_30;
        let _e3987 = ((_e3981 + (f16(select(0.18f, 0.42f, _e1227)) * (_e3976 - _e1528))) + (_e3676 * (_e3984 - _e1528)));
        let _e3990 = global.uChB[0u];
        let _e3993 = global.uChB[1u];
        let _e3997 = st[3u];
        let _e3999 = f16(0.8f);
        let _e4006 = global.uChB[2u];
        if _e3740 {
            phi_17008_ = 0f;
        } else {
            let _e4014 = global.uFoD[2u];
            phi_17008_ = ((0.12f * _e4014) * (1f - _e2210));
        }
        let _e4019 = phi_17008_;
        let _e4022 = smoothstep(_e3990, f32((f16(_e3990) + f16(_e3993))), ((f32((_e3987 + (_e2193 * (min(f16(_e3997), _e3999) - _e3999)))) + (_e4006 * (smoothstep(0.006f, 0.05f, _e1627) - 0.6f))) - _e4019));
        if _e3740 {
            if !(_e3745) {
                param_195 = _e1149;
                param_196 = _e2116;
                let _e4024 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4024;
            }
            let _e4032 = global.uChV[2u];
            let _e4034 = cv2_[0u];
            let _e4035 = f16(_e4032);
            let _e4043 = (_e1334 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3739) + _e1653), f16(_e4022)) + (_e4035 * f16(_e4034))), _e1268, _e1635))));
            let _e4045 = cv2_[1u];
            let _e4049 = max((_e1334 + (_e4035 * f16(_e4045))), _e1268);
            let _e4052 = global.uChV[1u];
            let _e4053 = f16(_e4052);
            let _e4059 = f16(1.25f);
            let _e4061 = mix(_e1334, pow((_e4049 * mix(_e1528, _e1334, smoothstep(_e4053, (_e4053 + _e1648), (_e4043 * _e4049)))), _e4059), _e1684);
            let _e4062 = pow(_e4043, _e4059);
            let _e4065 = global.uChN[0u];
            phi_17028_ = _e4062;
            phi_17027_ = _e4061;
            if (_e4065 > 0f) {
                let _e4067 = gChN;
                let _e4072 = (f16(_e4067) * smoothstep(f16(0.1f), f16(0.7f), _e4043));
                let _e4074 = global.uChF;
                if (_e4074 > 0f) {
                    let _e4078 = global.uChN[1u];
                    let _e4079 = st[3u];
                    phi_17025_ = mix(f16(_e4078), _e1334, smoothstep(_e2088, _e1648, f16(_e4079)));
                } else {
                    let _e4086 = global.uChN[1u];
                    phi_17025_ = f16(_e4086);
                }
                let _e4089 = phi_17025_;
                let _e4096 = (_e1334 - ((_e1334 - (_e4062 * mix(_e1334, _e4089, f16(_e4065)))) * (_e1334 - _e4072)));
                let _e4097 = gChF;
                phi_17028_ = _e4096;
                phi_17027_ = mix(_e4061, f16(_e4097), (_e4072 / max(_e4096, _e2156)));
            }
            let _e4103 = phi_17028_;
            let _e4105 = phi_17027_;
            let _e4108 = global.uShJ[3u];
            phi_17396_ = _e4105;
            phi_17034_ = _e4103;
            if (_e4108 > 0f) {
                let _e4112 = f16(max(f32(_e4105), _e4108));
                phi_17396_ = _e4112;
                phi_17034_ = (_e4103 * (_e4105 / _e4112));
            }
            let _e4116 = phi_17396_;
            let _e4118 = phi_17034_;
            let _e4121 = global.uShJ[1u];
            phi_17055_ = _e4118;
            if (_e4121 > 0f) {
                let _e4123 = st[3u];
                param_197 = _e4123;
                param_198 = _e1627;
                let _e4124 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17055_ = (_e4118 * f16(_e4124));
            }
            let _e4128 = phi_17055_;
            phi_17394_ = _e4116;
            phi_17054_ = _e4128;
        } else {
            let _e4130 = global.uChD;
            let _e4132 = f16(_e4022);
            phi_17056_ = _e4132;
            if (_e4130 > 0f) {
                let _e4138 = local_31;
                let _e4140 = local_32;
                let _e4147 = local_33;
                let _e4150 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4132) - _e1647)) - vec2<f16>(_e4138, _e4140)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4147), _e4150))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3999, _e1334, _e4132)))));
                let _e4161 = on_1[1u];
                let _e4163 = on_1[0u];
                let _e4165 = local_35;
                phi_17056_ = f16(mix(_e4161, _e4163, _e4165));
            }
            let _e4169 = phi_17056_;
            phi_17394_ = _e1334;
            phi_17054_ = _e4169;
        }
        let _e4171 = phi_17394_;
        let _e4173 = phi_17054_;
        let _e4178 = cv2_[0u];
        let _e4184 = global.uChF;
        phi_17162_ = _e1268;
        if (_e4184 > 0f) {
            let _e4186 = st[3u];
            phi_17162_ = (_e1684 * smoothstep(_e2088, _e1648, f16(_e4186)));
        }
        let _e4191 = phi_17162_;
        let _e4194 = global.uChute[2u];
        phi_17758_ = clamp(((_e1528 + (_e2093 * (_e3987 - _e1528))) + (_e2099 * f16(_e4178))), _e1268, _e1334);
        phi_17640_ = max(_e2253, (_e2196 * _e1684));
        phi_17618_ = (_e3616 * (_e1334 - _e1684));
        phi_17439_ = mix(_e3618, (f16(0.1f) + (_e1513 * smoothstep(f16(0.46f), f16(0.66f), _e3987))), _e1684);
        phi_17420_ = mix(_e3703, _e4173, _e1684);
        phi_17392_ = _e4171;
        phi_17161_ = _e4191;
        phi_17159_ = f16(mix(f32(_e3732), ((_e4194 * f32(_e4173)) * f32(mix(_e2099, _e1334, _e1652))), _e2240));
    }
    let _e4215 = phi_17758_;
    let _e4217 = phi_17640_;
    let _e4219 = phi_17618_;
    let _e4221 = phi_17439_;
    let _e4223 = phi_17420_;
    let _e4225 = phi_17392_;
    let _e4227 = phi_17161_;
    let _e4229 = phi_17159_;
    let _e4230 = (_e4229 * _e1831);
    phi_17244_ = _e4230;
    if (f32(_e4230) > 0f) {
        let _e4238 = (vec2<f32>(((_e1328 * f16(0.14f)) / vec2(_e1334))) / _e1256);
        let _e4239 = textureSample(uSimB, uSimB_s, _e1257);
        let _e4241 = (_e1257 + _e4238);
        let _e4242 = textureSample(uSimB, uSimB_s, _e4241);
        let _e4244 = (_e4238 * 2f);
        let _e4245 = (_e1257 + _e4244);
        let _e4246 = textureSample(uSimB, uSimB_s, _e4245);
        let _e4251 = textureSample(uSimB, uSimB_s, (_e1257 - _e4244));
        let _e4259 = (smoothstep(0.05f, 0.15f, ((_e4239.x - min(_e4242.x, _e4246.x)) - max((_e4251.x - _e4239.x), 0f))) * f32(smoothstep(_e1647, _e2098, _e2155)));
        let _e4262 = global.uLipAir[0u];
        phi_17174_ = f16(_e4259);
        if ((_e4262 > 0f) && (_e4259 > 0f)) {
            let _e4273 = textureSampleLevel(uSimB, uSimB_s, (_e1257 + (_e4238 * 0.4f)), 0f);
            phi_17174_ = f16((_e4259 * (1f - (f32((f16(_e4262) * smoothstep(_e2192, f16(0.4f), _e1860))) * (1f - smoothstep(0.01f, 0.05f, (_e4239.x - _e4273.x)))))));
        }
        let _e4284 = phi_17174_;
        let _e4286 = (_e4284 * (_e1334 - _e4227));
        phi_17175_ = _e4286;
        if (f32(_e4286) > 0f) {
            let _e4291 = global.uLipAir[1u];
            phi_17175_ = (_e4286 * (_e1334 - (f16(_e4291) * smoothstep(f16(0.3f), f16(0.57f), _e1860))));
        }
        let _e4300 = phi_17175_;
        let _e4301 = f32(_e4300);
        phi_17176_ = _e4300;
        if (_e1688 && (_e4301 > 0f)) {
            let _e4304 = textureSampleLevel(uState, uState_s, _e1257, 0f);
            let _e4307 = textureSampleLevel(uSimB, uSimB_s, _e4241, 0f);
            let _e4309 = textureSampleLevel(uState, uState_s, _e4241, 0f);
            let _e4312 = textureSampleLevel(uSimB, uSimB_s, _e4245, 0f);
            let _e4314 = textureSampleLevel(uState, uState_s, _e4245, 0f);
            phi_17176_ = f16((_e4301 * (1f - (_e1687 * (1f - smoothstep(0.02f, 0.06f, ((_e4239.x + _e4304.x) - min((_e4307.x + _e4309.x), (_e4312.x + _e4314.x)))))))));
        }
        let _e4326 = phi_17176_;
        phi_17244_ = (_e4230 * (_e1334 - (f16(0.92f) * _e4326)));
    }
    let _e4332 = phi_17244_;
    let _e4334 = global.uFoL;
    let _e4335 = (_e4334 >= 0f);
    phi_8935_ = _e4335;
    if _e4335 {
        let _e4336 = aT[3u];
        let _e4337 = (_e4336 >= 0f);
        phi_8934_ = _e4337;
        if !(_e4337) {
            let _e4341 = global.uFoD[0u];
            phi_8934_ = (_e4341 > 0f);
        }
        let _e4344 = phi_8934_;
        phi_8935_ = _e4344;
    }
    let _e4346 = phi_8935_;
    phi_17368_ = _e4332;
    if _e4346 {
        let _e4347 = aT[3u];
        if (_e4347 < 0f) {
            let _e4349 = st[3u];
            phi_17206_ = _e4349;
        } else {
            let _e4351 = aT[1u];
            let _e4352 = aT[0u];
            phi_17206_ = mix(min(_e4351, _e4352), 0.9f, f32(_e3614));
        }
        let _e4357 = phi_17206_;
        let _e4359 = aT[3u];
        let _e4362 = f16(clamp(_e4357, 0f, 0.97f));
        let _e4366 = max((_e4334 * abs(_e4359)), f32((_e4362 / (_e1334 - _e4362))));
        let _e4369 = global.uFoD[0u];
        phi_17240_ = f16(_e4366);
        if (_e4369 > 0f) {
            let _e4375 = global.uFoD[1u];
            phi_17240_ = f16(min(_e4366, ((_e4369 * _e1627) * max((1f + (_e4375 * f32(_e3624))), 0.1f))));
        }
        let _e4384 = phi_17240_;
        let _e4390 = (_e1334 - (_e1334 / (_e1334 + (f16(0.225f) * (_e1334 + _e4384)))));
        let _e4391 = aT[3u];
        let _e4392 = (_e4391 < 0f);
        phi_9003_ = _e4392;
        if _e4392 {
            let _e4395 = global.uChV[0u];
            phi_9003_ = (_e4395 > 0f);
        }
        let _e4398 = phi_9003_;
        if _e4398 {
            phi_17258_ = mix(_e4390, _e1334, _e1684);
        } else {
            phi_17258_ = _e4390;
        }
        let _e4401 = phi_17258_;
        phi_17368_ = min((_e4332 * _e4401), _e1334);
    }
    let _e4405 = phi_17368_;
    if true {
        phi_17369_ = _e4405;
    } else {
        let _e4407 = global.uRaftA;
        if (_e4407 > 0f) {
            let _e4410 = global.uRaftT;
            let _e4412 = global.uRaftE;
            let _e4413 = f16(_e4410);
            let _e4414 = f16(_e4412);
            phi_17367_ = ((f16(_e4407) * smoothstep((_e4413 - _e4414), (_e4413 + _e4414), ((f16(_e1498) + (_e2088 * (_e1615 - _e1528))) + (_e2098 * (_e1559 - _e1528))))) * smoothstep(_e2098, _e2099, _e2162));
        } else {
            let _e4430 = global.uFoamC;
            let _e4434 = f16(0.3f);
            let _e4444 = global.uFoamCap;
            phi_17367_ = min(((f16(_e4430) * _e2162) * smoothstep(_e4434, _e1334, ((f16(_e1498) + (_e4434 * (_e1559 - _e1528))) + (_e1528 * (_e1615 - _e1528))))), f16(_e4444));
        }
        let _e4448 = phi_17367_;
        phi_17369_ = max(f16(smoothstep((_e3670 - _e3682), (_e3670 + _e3682), f32(smoothstep(_e3676, _e3677, (((_e1648 * _e1559) + (_e1653 * _e3656)) + f16(0.0625f)))))), _e4448);
    }
    let _e4452 = phi_17369_;
    let _e4456 = global.uFlmW[0u];
    let _e4457 = (_e4456 > 0f);
    phi_9090_ = _e4457;
    if _e4457 {
        phi_9090_ = (_e1226 < 0.5f);
    }
    let _e4460 = phi_9090_;
    phi_17379_ = _e4452;
    if _e4460 {
        let _e4461 = vN;
        let _e4464 = vN[1u];
        let _e4471 = global.uFlmW[1u];
        phi_17379_ = f16((f32(_e4452) * (1f - ((_e4456 * smoothstep(0.5f, 1.1f, (length(_e4461.xz) / max(_e4464, 0.05f)))) * (1f - smoothstep(_e4471, f32((_e1635 * f16(_e4471))), _e1627))))));
    }
    let _e4482 = phi_17379_;
    let _e4485 = global.uFlmW[2u];
    let _e4486 = (_e4485 > 0f);
    phi_9125_ = _e4486;
    if _e4486 {
        phi_9125_ = (_e1226 < 0.5f);
    }
    let _e4489 = phi_9125_;
    phi_17380_ = _e4482;
    if _e4489 {
        phi_17380_ = f16((f32(_e4482) * (1f - (_e4485 * smoothstep(0.55f, 1f, _e1152)))));
    }
    let _e4497 = phi_17380_;
    let _e4498 = vJ;
    phi_17734_ = _e4225;
    phi_17653_ = _e4223;
    phi_17606_ = _e4221;
    phi_17449_ = _e4497;
    if (_e4498 > 0.01f) {
        let _e4501 = st[2u];
        let _e4503 = st[1u];
        let _e4507 = f16(0.392699f);
        let _e4512 = f32((floor(((atan2(f16(_e4501), f16(_e4503)) / _e4507) + _e1528)) * _e4507));
        let _e4515 = vec2<f32>(cos(_e4512), sin(_e4512));
        dj = _e4515;
        let _e4517 = dj[1u];
        let _e4520 = dj[0u];
        let _e4527 = global.uTime;
        let _e4529 = vec3<f32>((dot(_e1254, vec2<f32>(-(_e4517), _e4520)) * 45.454544f), (dot(_e1254, _e4515) * 15.384616f), (_e4527 * 6f));
        qj = _e4529;
        let _e4532 = global.uSpJ[3u];
        param_199 = _e4529;
        let _e4533 = nz3_u0028_vf3_u003b((&param_199));
        let _e4536 = _e4529.xy;
        let _e4538 = ((_e4536 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4540 = qj[2u];
        param_200 = vec3<f32>(_e4538.x, _e4538.y, ((_e4540 * 1.5f) + 3f));
        let _e4546 = nz3_u0028_vf3_u003b((&param_200));
        let _e4552 = ((_e4536 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4553 = qj[2u];
        param_201 = vec3<f32>(_e4552.x, _e4552.y, ((_e4553 * 2f) + 5f));
        let _e4559 = nz3_u0028_vf3_u003b((&param_201));
        let _e4567 = vJ;
        let _e4574 = f16(0.8f);
        let _e4579 = f16(((((1.35f * _e4567) - 0.25f) + f32((_e1513 * (_e4497 - _e1528)))) - f32((_e4574 * f16((0.5f + (_e4532 * f32(((((_e2193 * f16(_e4533)) + (f16(0.3f) * f16(_e4546))) + (_e1653 * f16(_e4559))) - _e1528)))))))));
        let _e4580 = smoothstep(_e1268, _e2088, _e4579);
        let _e4583 = global.uSpT;
        phi_17382_ = _e4580;
        if (_e4583 > 0f) {
            let _e4586 = ((_e4536 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4587 = qj[2u];
            param_202 = vec3<f32>(_e4586.x, _e4586.y, (_e4587 * 1.4f));
            let _e4592 = nz3_u0028_vf3_u003b((&param_202));
            let _e4596 = ((_e4536 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4597 = qj[2u];
            param_203 = vec3<f32>(_e4596.x, _e4596.y, (_e4597 * 2.2f));
            let _e4602 = nz3_u0028_vf3_u003b((&param_203));
            phi_17382_ = f16(mix(f32(_e4580), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4579 + (f16(1.7f) * (((_e2099 * f16(_e4592)) + (f16(0.4f) * f16(_e4602))) - _e1528))))), _e4583));
        }
        let _e4618 = phi_17382_;
        phi_17734_ = mix(_e4225, max(_e4225, _e4574), (_e2099 * _e4618));
        phi_17653_ = max(_e4223, _e4618);
        phi_17606_ = max(_e4221, _e4618);
        phi_17449_ = max(_e4497, (_e1513 * _e4618));
    }
    let _e4627 = phi_17734_;
    let _e4629 = phi_17653_;
    let _e4631 = phi_17606_;
    let _e4633 = phi_17449_;
    let _e4635 = global.uFleck;
    let _e4636 = f16(1.1f);
    let _e4637 = f16(_e1498);
    let _e4641 = f16(0.03f);
    let _e4646 = (max(_e3658, _e4633) * _e2101);
    let _e4650 = global.uFtF[2u];
    let _e4651 = (_e4650 > 0f);
    if _e4651 {
        phi_17508_ = ((_e4650 * _e2210) * _e2213);
    } else {
        phi_17508_ = 0f;
    }
    let _e4655 = phi_17508_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4646) > 0.02f) {
        let _e4659 = swG[0u];
        let _e4666 = swG[1u];
        let _e4672 = f32(_e1617);
        let _e4677 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1617 + (_e1653 * f16(_e4659))), _e1268, _e1334)) - _e4672), (f32(clamp((_e1617 + (_e1653 * f16(_e4666))), _e1268, _e1334)) - _e4672)) * (f32((f16(_e4677) * _e4646)) / (1.1363636f / _e3628)));
    }
    let _e4683 = f16(0.1f);
    let _e4684 = f16(0.55f);
    let _e4690 = min(_e3612, _e1334);
    let _e4695 = global.uWeb2_[2u];
    let _e4698 = global.uWeb2_[3u];
    let _e4701 = mix(f16(_e4695), f16(_e4698), max(_e4631, (_e3659 * _e4690)));
    let _e4704 = global.uWeb4_[0u];
    if (f32(_e4217) > 0f) {
        phi_17654_ = ((((_e1334 - smoothstep(f16(0.3f), _e3659, _e4629)) * _e4217) * _e3727) * (_e1334 - _e4690));
    } else {
        phi_17654_ = _e1268;
    }
    let _e4723 = phi_17654_;
    let _e4726 = global.uGrn[3u];
    let _e4733 = f16(0.3f);
    let _e4736 = f16(0.7f);
    let _e4738 = f16(0.65f);
    let _e4743 = global.uChurnH;
    let _e4744 = f16(_e4743);
    let _e4760 = f16(_e2071);
    let _e4761 = (_e4760 * _e4627);
    phi_17735_ = _e4761;
    if _e1227 {
        phi_17735_ = (_e4761 * mix(_e1334, ((_e1528 + (_e4738 * _e3656)) * (_e1648 + (_e1528 * _e1559))), f16(0.8f)));
    }
    let _e4771 = phi_17735_;
    let _e4776 = global.uShn[2u];
    let _e4777 = (_e4776 > 0f);
    phi_9516_ = _e4777;
    if _e4777 {
        phi_9516_ = _e3736;
    }
    let _e4779 = phi_9516_;
    phi_18028_ = _e1268;
    if _e4779 {
        let _e4780 = st[3u];
        let _e4782 = min(f16(_e4780), _e1648);
        let _e4791 = global.uShn[3u];
        let _e4798 = f16(((((_e4776 * f32(_e4782)) / f32((_e1334 - _e4782))) * _e1627) * mix((1f - _e4791), (1f + _e4791), f32((_e4215 * _e4215)))));
        phi_18028_ = ((_e4798 / (_e1635 + _e4798)) * _e1684);
    }
    let _e4803 = phi_18028_;
    let _e4804 = (_e1334 - _e4633);
    let _e4806 = max(_e4633, ((((f16(_e4635) * smoothstep(_e2193, _e4636, _e4637)) * smoothstep(_e4641, _e1653, _e1284)) * _e1831) * _e4804));
    phi_18715_ = _e1268;
    phi_18614_ = _e4760;
    phi_18351_ = _e1268;
    if _e2140 {
        if (_e2073 > 0f) {
            let _e4813 = (3f * (_e2074 * f32(_e2104)));
            phi_17777_ = (_e4813 / (4f + _e4813));
        } else {
            let _e4817 = global.uAirCap;
            phi_17777_ = min(f32((_e1334 - exp(-(_e2104)))), _e4817);
        }
        let _e4820 = phi_17777_;
        let _e4823 = global.uWeb3_[1u];
        let _e4824 = (_e4823 > 0f);
        phi_9608_ = _e4824;
        if _e4824 {
            let _e4826 = global.uChG;
            phi_9608_ = (_e4826 > 0f);
        }
        let _e4829 = phi_9608_;
        phi_18615_ = _e4760;
        if (_e4829 && (_e4820 > 0.1f)) {
            let _e4832 = (_e2116 * _e3628);
            let _e4837 = (1f - smoothstep(0.03f, 0.1f, _e4832));
            let _e4838 = (_e1263 * _e3628);
            let _e4839 = (_e4838 * 1.7f);
            let _e4841 = global.uTime;
            let _e4843 = global.uChurnC;
            let _e4844 = (_e4841 * _e4843);
            param_204 = (_e3628 * 1.7f);
            param_205 = (_e4843 * 1.9f);
            let _e4851 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4839.x, _e4839.y, (_e4844 * 1.9f));
            param_207 = _e4851;
            let _e4852 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4857 = (_e4838 * 6f);
            param_208 = (_e3628 * 6f);
            param_209 = (_e4843 * 2.6f);
            let _e4864 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4857.x, _e4857.y, (_e4844 * 2.6f));
            param_211 = _e4864;
            let _e4865 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4869 = mix(0.5f, f32(vec2<f16>(_e4865).x), _e4837);
            let _e4871 = global.uChG;
            phi_18615_ = f16((_e2071 * mix(1f, (_e4871 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4852).x), (1f - smoothstep(0.1f, 0.3f, (_e4832 * 1.7f)))))) * (0.5f + _e4869)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4869)) * _e4837))), f32(smoothstep(_e4683, _e2088, f16(_e4820))))));
        }
        let _e4888 = phi_18615_;
        let _e4889 = f16(_e4820);
        phi_18715_ = smoothstep(_e4684, f16(0.8f), _e4889);
        phi_18614_ = _e4888;
        phi_18351_ = min((_e4889 * mix(mix(_e2193, f16(1.15f), smoothstep(_e4683, f16(1.2f), _e4637)), _e1334, smoothstep(_e4733, _e2099, _e4889))), _e1334);
    }
    let _e4897 = phi_18715_;
    let _e4899 = phi_18614_;
    let _e4901 = phi_18351_;
    let _e4902 = vN;
    n_3 = normalize(_e4902);
    let _e4905 = global.uRipN;
    let _e4906 = (_e4905 > 0f);
    let _e4907 = (_e1618 < 0.995f);
    if (_e4906 && _e4907) {
        let _e4910 = global.uRipT;
        e_4 = _e4910;
        let _e4912 = e_4[0u];
        let _e4915 = textureSample(uRip, uRip_s, (_e1257 + vec2<f32>(_e4912, 0f)));
        let _e4917 = e_4[0u];
        let _e4920 = textureSample(uRip, uRip_s, (_e1257 - vec2<f32>(_e4917, 0f)));
        let _e4924 = e_4[1u];
        let _e4927 = textureSample(uRip, uRip_s, (_e1257 + vec2<f32>(0f, _e4924)));
        let _e4929 = e_4[1u];
        let _e4932 = textureSample(uRip, uRip_s, (_e1257 - vec2<f32>(0f, _e4929)));
        let _e4935 = n_3;
        let _e4937 = e_4[0u];
        let _e4941 = global.uDomain[0u];
        n_3 = normalize((_e4935 - (vec3<f32>((_e4915.x - _e4920.x), 0f, (_e4927.x - _e4932.x)) * (_e4905 / ((2f * _e4937) * _e4941)))));
    }
    let _e4947 = bN;
    let _e4948 = vec2<f16>(_e4947);
    if (f32(dot(_e4948, _e4948)) > 0f) {
        let _e4952 = n_3;
        let _e4954 = bN[0u];
        let _e4956 = bN[1u];
        n_3 = normalize((_e4952 - vec3<f32>(vec3<f16>(f16(_e4954), _e1268, f16(_e4956)))));
    }
    let _e4963 = (_e1505 > 0.03f);
    phi_9819_ = _e4963;
    if _e4963 {
        let _e4966 = global.uWeb3_[3u];
        phi_9819_ = (_e4966 > 0f);
    }
    let _e4969 = phi_9819_;
    phi_9826_ = _e4969;
    if _e4969 {
        let _e4972 = global.uGlit[0u];
        phi_9826_ = (_e4972 <= 0f);
    }
    let _e4975 = phi_9826_;
    if _e4975 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4978 = global.uWeb3_[2u];
        phi_17880_ = 0i;
        loop {
            let _e4983 = phi_17880_;
            if (_e4983 < 2i) {
                let _e4986 = global.uTime;
                let _e4988 = f32(_e4983);
                let _e4990 = ((_e4986 * 0.625f) + (0.5f * _e4988));
                let _e4991 = fract(_e4990);
                let _e4994 = ((floor(_e4990) * 2f) + _e4988);
                let _e4999 = st;
                param_212 = vec2<f32>(_e4994, (8.1f + _e4994));
                let _e5009 = hash22_u0028_vf2_u003b((&param_212));
                let _e5012 = (((_e1254 - (vec2<f32>(vec4<f16>(_e4999).yz) * ((_e4991 - 0.5f) * 1.6f))) + (_e5009 * 9f)) * _e4978);
                let _e5013 = (_e4986 * 2.2f);
                param_213 = vec3<f32>(_e5012.x, _e5012.y, _e5013);
                let _e5017 = nz3_u0028_vf3_u003b((&param_213));
                let _e5018 = (_e5012 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5018.x, _e5018.y, _e5013);
                let _e5022 = nz3_u0028_vf3_u003b((&param_214));
                let _e5024 = (_e5012 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5024.x, _e5024.y, _e5013);
                let _e5028 = nz3_u0028_vf3_u003b((&param_215));
                let _e5032 = (_e5012 * 2.6f);
                let _e5033 = (_e5032 + vec2<f32>(5f, 5f));
                let _e5034 = (_e4986 * 3.5200002f);
                param_216 = vec3<f32>(_e5033.x, _e5033.y, _e5034);
                let _e5038 = nz3_u0028_vf3_u003b((&param_216));
                let _e5039 = (_e5032 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5039.x, _e5039.y, _e5034);
                let _e5043 = nz3_u0028_vf3_u003b((&param_217));
                let _e5045 = (_e5032 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5045.x, _e5045.y, _e5034);
                let _e5049 = nz3_u0028_vf3_u003b((&param_218));
                let _e5056 = g_3;
                g_3 = (_e5056 + (((vec2<f32>((_e5022 - _e5017), (_e5028 - _e5017)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5043 - _e5038), (_e5049 - _e5038)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4991) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17880_ = (_e4983 + 1i);
            }
        }
        let _e5059 = n_3;
        let _e5061 = g_3[0u];
        let _e5063 = g_3[1u];
        let _e5067 = global.uWeb3_[3u];
        n_3 = normalize((_e5059 - (vec3<f32>(_e5061, 0f, _e5063) * (((_e5067 * smoothstep((0.5f / _e4978), (0.12f / _e4978), _e2116)) * f32(smoothstep(_e1268, _e2099, _e2162))) * smoothstep(0.01f, 0.05f, _e1280)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5079 = global.uSwL[1u];
    let _e5081 = ((_e5079 > 0f) && _e4907);
    phi_10030_ = _e5081;
    if _e5081 {
        phi_10030_ = (f32(_e2155) > 0.2f);
    }
    let _e5085 = phi_10030_;
    phi_17902_ = _e1268;
    phi_17894_ = 0f;
    if (_e5085 && (_e1280 > 0.004f)) {
        let _e5088 = _e1140.xz;
        let _e5098 = (smoothstep(0.004f, 0.02f, _e1280) * f32((_e1334 - clamp(max(_e1518, _e2162), _e1268, _e1334))));
        let _e5100 = rd_3[1u];
        let _e5101 = rd_3[1u];
        let _e5108 = ((_e5088 / vec2(max(length(_e5088), 0.0001f))) * sqrt((min((1f / max((_e5100 * _e5101), 0.0001f)), 150f) - 1f)));
        param_219 = _e1254;
        param_220 = _e2116;
        param_221 = _e5108;
        param_222 = 0f;
        let _e5109 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5110 = param_223;
        hd = _e5109;
        let _e5113 = global.uSwF[0u];
        phi_17887_ = 0f;
        if ((_e5113 > 0f) && (_e5098 > 0f)) {
            let _e5118 = st;
            param_225 = (_e1254 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5118).yz * _e1334));
            param_227 = _e1280;
            param_228 = _e2116;
            param_229 = _e5108;
            let _e5123 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5124 = param_230;
            let _e5125 = hd;
            hd = (_e5125 + _e5123);
            hdF = (_e5123 * _e5098);
            phi_17887_ = _e5124;
        }
        let _e5129 = phi_17887_;
        let _e5130 = hd;
        hd = (_e5130 * _e5098);
        let _e5134 = n_3;
        let _e5136 = hd[0u];
        let _e5138 = hd[1u];
        n_3 = normalize((_e5134 - vec3<f32>(_e5136, 0f, _e5138)));
        phi_17902_ = f16(_e5110);
        phi_17894_ = (_e5129 * (_e5098 * _e5098));
    }
    let _e5144 = phi_17902_;
    let _e5146 = phi_17894_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5149 = global.uThn[0u];
    let _e5150 = (_e5149 > 0f);
    let _e5151 = (_e5150 && _e4907);
    phi_10150_ = _e5151;
    if _e5151 {
        phi_10150_ = (_e1280 > 0.002f);
    }
    let _e5154 = phi_10150_;
    phi_17895_ = _e5146;
    if _e5154 {
        let _e5155 = n_3;
        let _e5162 = global.uCam[0];
        let _e5164 = (_e1140 / vec3(min(dot(_e1140, _e5155), -0.08f))).xz;
        let _e5167 = (_e5162.xz - (_e5164 * dot(_e5162, _e5155)));
        let _e5170 = global.uCam[1];
        let _e5174 = (_e5170.xz - (_e5164 * dot(_e5170, _e5155)));
        let _e5182 = st;
        param_231 = (_e1254 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5182).yz * _e1334));
        param_233 = _e1280;
        param_234 = (vec4<f32>(_e5167.x, _e5167.y, _e5174.x, _e5174.y) * _e2116);
        let _e5187 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5188 = param_235;
        let _e5192 = (smoothstep(0.002f, 0.005f, _e1280) * f32((_e1334 - _e1237)));
        tnS = (_e5187 * _e5192);
        let _e5194 = (_e5192 * _e5192);
        tnV = (_e5188 * vec4<f32>(_e5194, _e5192, _e5194, 1f));
        let _e5198 = tnV[0u];
        phi_17895_ = (_e5146 + _e5198);
    }
    let _e5201 = phi_17895_;
    let _e5202 = n_3;
    nW = _e5202;
    rp = vec2<f32>(0f, 0f);
    let _e5205 = global.uGlit[0u];
    let _e5206 = (_e5205 > 0f);
    phi_18152_ = 0f;
    phi_18125_ = 0f;
    if (_e5206 && (_e1280 > 0.003f)) {
        let _e5211 = global.uGlit[2u];
        let _e5212 = vG;
        let _e5218 = global.uGlit[3u];
        let _e5220 = vG;
        let _e5227 = vG;
        param_236 = max(_e5227, f32((_e1528 * _e2162)));
        param_237 = _e1280;
        let _e5231 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5231;
        let _e5232 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5234 = ((_e5201 + (_e5211 * smoothstep(0.015f, 0.04f, _e5212))) + ((_e5218 * min(1f, (f32(smoothstep(_e1268, _e4733, _e2162)) + (0.7f * smoothstep(0.1f, 1f, _e5220))))) * _e5232));
        let _e5238 = (_e1285 / sqrt((9.81f * max(_e1280, 0.0001f))));
        let _e5239 = nW;
        let _e5243 = nW[1u];
        let _e5245 = (length(_e5239.xz) / max(_e5243, 0.05f));
        let _e5249 = global.uStrT;
        phi_17896_ = _e5234;
        if (_e5249 > 0f) {
            let _e5253 = max(smoothstep(0.4f, 0.8f, _e5238), smoothstep(0.1f, 0.2f, _e5245));
            phi_17897_ = _e5234;
            if (_e5253 > 0f) {
                let _e5255 = st;
                let _e5262 = textureSample(uState, uState_s, (_e1257 - ((vec2<f32>(vec4<f16>(_e5255).yz) * _e5249) / _e1256)));
                su = _e5262;
                let _e5264 = su[0u];
                phi_17898_ = _e5234;
                if (_e5264 > 0.004f) {
                    let _e5271 = min(1f, (length(_e5262.yz) / f32(max(_e1284, _e2156))));
                    phi_17898_ = (_e5234 * mix(1f, (((_e5271 * _e5271) * _e5271) * _e5271), _e5253));
                }
                let _e5278 = phi_17898_;
                phi_17897_ = _e5278;
            }
            let _e5280 = phi_17897_;
            phi_17896_ = _e5280;
        }
        let _e5282 = phi_17896_;
        let _e5283 = (1f - smoothstep(1f, 2f, _e5238));
        let _e5284 = (1f - smoothstep(0.2f, 0.45f, _e5245));
        let _e5297 = (_e5282 * (((smoothstep(0.003f, 0.03f, _e1280) * f32((_e1334 - (_e1648 * smoothstep(f16(0.02f), _e4683, _e5144))))) * _e5283) * _e5284));
        phi_17910_ = 0f;
        if (_e5297 > 0.0005f) {
            let _e5301 = global.uTime;
            let _e5305 = (_e5301 - (floor((_e5301 / 600f)) * 600f));
            let _e5309 = global.uGlit[1u];
            let _e5310 = ((_e1254 * 1f) * _e5309);
            let _e5311 = (_e5310 * 4f);
            param_239 = vec3<f32>(_e5311.x, _e5311.y, (_e5305 * 0.6f));
            let _e5316 = nz2_u0028_vf3_u003b((&param_239));
            let _e5317 = (_e5310 * 13f);
            param_240 = vec3<f32>(_e5317.x, _e5317.y, _e5305);
            let _e5321 = nz2_u0028_vf3_u003b((&param_240));
            let _e5322 = vec2<f16>(_e5316);
            let _e5325 = vec2<f16>(_e5321);
            let _e5328 = vec4<f16>(_e5322.x, _e5322.y, _e5325.x, _e5325.y);
            let _e5337 = (_e5310 + vec2<f32>(((_e5328.xy * f16(0.09f)) + (_e5328.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4733) + (smoothstep(vec4(_e2098), vec4(f16(0.8f)), _e5328) * f16(1.4f))));
            let _e5347 = (_e2116 * _e5309);
            let _e5352 = rd_3[1u];
            let _e5353 = rd_3[1u];
            let _e5359 = _e1140.xz;
            let _e5364 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5365 = vec2<f16>((_e5359 / vec2(max(length(_e5359), 0.0001f))));
            let _e5366 = dot(_e5364, _e5365);
            let _e5369 = global.uGkA[0u];
            let _e5371 = f16((min((1f / max((_e5352 * _e5353), 0.0001f)), 150f) - 1f));
            let _e5381 = (_e1334 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5347 * _e5369)) * sqrt((_e1334 + ((_e5371 * _e5366) * _e5366))))));
            let _e5386 = global.uGoA[0u];
            let _e5391 = f16((sqrt((_e5297 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5297)));
            let _e5395 = global.uGlA[0u];
            let _e5396 = f16(_e5395);
            let _e5399 = wg[0u];
            let _e5405 = rp;
            let _e5412 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5413 = dot(_e5412, _e5365);
            let _e5416 = global.uGkA[1u];
            let _e5427 = (_e1334 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5347 * _e5416)) * sqrt((_e1334 + ((_e5371 * _e5413) * _e5413))))));
            let _e5432 = global.uGoA[1u];
            let _e5440 = global.uGlA[1u];
            let _e5441 = f16(_e5440);
            let _e5444 = wg[1u];
            let _e5457 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5458 = dot(_e5457, _e5365);
            let _e5461 = global.uGkA[2u];
            let _e5472 = (_e1334 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5347 * _e5461)) * sqrt((_e1334 + ((_e5371 * _e5458) * _e5458))))));
            let _e5477 = global.uGoA[2u];
            let _e5485 = global.uGlA[2u];
            let _e5486 = f16(_e5485);
            let _e5489 = wg[2u];
            let _e5502 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5503 = dot(_e5502, _e5365);
            let _e5506 = global.uGkB[0u];
            let _e5517 = (_e1334 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5347 * _e5506)) * sqrt((_e1334 + ((_e5371 * _e5503) * _e5503))))));
            let _e5522 = global.uGoB[0u];
            let _e5530 = global.uGlB[0u];
            let _e5531 = f16(_e5530);
            let _e5534 = wg[3u];
            let _e5547 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5548 = dot(_e5547, _e5365);
            let _e5551 = global.uGkB[1u];
            let _e5562 = (_e1334 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5347 * _e5551)) * sqrt((_e1334 + ((_e5371 * _e5548) * _e5548))))));
            let _e5567 = global.uGoB[1u];
            let _e5575 = global.uGlB[1u];
            let _e5576 = f16(_e5575);
            let _e5578 = wg[0u];
            let _e5591 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5592 = dot(_e5591, _e5365);
            let _e5595 = global.uGkB[2u];
            let _e5606 = (_e1334 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5347 * _e5595)) * sqrt((_e1334 + ((_e5371 * _e5592) * _e5592))))));
            let _e5611 = global.uGoB[2u];
            let _e5619 = global.uGlB[2u];
            let _e5620 = f16(_e5619);
            let _e5622 = wg[1u];
            rp = ((((((_e5405 + vec2<f32>((_e5364 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5337) * _e5369) - (_e5386 * _e5305)) + 4.9f))) * (((_e5391 * _e5381) * _e5396) * f16(_e5399)))))) + vec2<f32>((_e5412 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5337) * _e5416) - (_e5432 * _e5305)) + 21.7f))) * (((_e5391 * _e5427) * _e5441) * f16(_e5444)))))) + vec2<f32>((_e5457 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5337) * _e5461) - (_e5477 * _e5305)) + 38.5f))) * (((_e5391 * _e5472) * _e5486) * f16(_e5489)))))) + vec2<f32>((_e5502 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5337) * _e5506) - (_e5522 * _e5305)) + 55.3f))) * (((_e5391 * _e5517) * _e5531) * f16(_e5534)))))) + vec2<f32>((_e5547 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5337) * _e5551) - (_e5567 * _e5305)) + 72.1f))) * (((_e5391 * _e5562) * _e5576) * f16(_e5578)))))) + vec2<f32>((_e5591 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5337) * _e5595) - (_e5611 * _e5305)) + 88.9f))) * (((_e5391 * _e5606) * _e5620) * f16(_e5622))))));
            let _e5637 = n_3;
            let _e5639 = rp[0u];
            let _e5641 = rp[1u];
            n_3 = normalize((_e5637 - (vec3<f32>(_e5639, 0f, _e5641) * 0.5f)));
            phi_17910_ = ((((((f32(((_e1334 - (_e5381 * _e5381)) * _e5396)) + f32(((_e1334 - (_e5427 * _e5427)) * _e5441))) + f32(((_e1334 - (_e5472 * _e5472)) * _e5486))) + f32(((_e1334 - (_e5517 * _e5517)) * _e5531))) + f32(((_e1334 - (_e5562 * _e5562)) * _e5576))) + f32(((_e1334 - (_e5606 * _e5606)) * _e5620))) * (_e5297 * 0.16666667f));
        }
        let _e5647 = phi_17910_;
        phi_18152_ = (_e5647 + (_e5282 * (1f - (_e5283 * _e5284))));
        phi_18125_ = _e5297;
    }
    let _e5650 = phi_18152_;
    let _e5652 = phi_18125_;
    let _e5654 = tnV[1u];
    if (_e5654 > 0f) {
        let _e5656 = n_3;
        let _e5658 = tnS[0u];
        let _e5660 = tnS[1u];
        n_3 = normalize((_e5656 - vec3<f32>(_e5658, 0f, _e5660)));
    }
    let _e5666 = global.uLpS[0u];
    phi_19286_ = _e1268;
    phi_18400_ = _e1268;
    if ((_e5666 > 0f) && (_e1280 > 0.002f)) {
        let _e5674 = rd_3[1u];
        let _e5681 = global.uLpS[1u];
        let _e5684 = global.uLpF[3u];
        let _e5686 = max(_e5681, (_e5684 / _e1280));
        let _e5688 = min(_e5686, (0.35f / (_e2116 / sqrt(max(abs(_e5674), 0.08f)))));
        let _e5691 = global.uLpF[0u];
        let _e5694 = global.uLpF[1u];
        let _e5712 = global.uLpF[2u];
        let _e5714 = ((((_e5666 * smoothstep(_e5691, _e5694, (_e1285 / sqrt((9.81f * _e1280))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1284) * _e1334)) * _e1280))) * f32((_e1334 - clamp(max(_e1518, _e2162), _e1268, _e1334)))) * pow((_e5688 / _e5686), _e5712));
        phi_17911_ = f16(_e5714);
        if (_e5714 > 0.01f) {
            let _e5719 = global.uLpA[3u];
            let _e5723 = (vec2((0.5f * _e5719)) / (_e1256 * 1f));
            let _e5724 = st;
            let _e5729 = (_e1257 - (vec2<f32>(vec4<f16>(_e5724).yz) * _e5723));
            let _e5730 = textureSample(uState, uState_s, _e5729);
            s1_ = _e5730;
            let _e5731 = _e5730.yz;
            let _e5734 = textureSample(uState, uState_s, (_e5729 - (_e5731 * _e5723)));
            s2_ = _e5734;
            let _e5737 = f32(max(_e1284, _e2156));
            let _e5746 = global.uLpA[0u];
            let _e5749 = global.uLpA[1u];
            let _e5751 = s1_[0u];
            let _e5755 = s2_[0u];
            phi_17911_ = f16((_e5714 * smoothstep(_e5746, _e5749, max(((1f - (length(_e5731) / _e5737)) * smoothstep(0.004f, 0.012f, _e5751)), ((1f - (length(_e5734.yz) / _e5737)) * smoothstep(0.004f, 0.012f, _e5755))))));
        }
        let _e5763 = phi_17911_;
        phi_19293_ = _e1268;
        phi_18407_ = _e1268;
        if (f32(_e5763) > 0.01f) {
            let _e5767 = st[2u];
            let _e5769 = st[1u];
            let _e5775 = f32((atan2(f16(_e5767), f16(_e5769)) / f16(0.392699f)));
            let _e5776 = floor(_e5775);
            let _e5778 = smoothstep(0.4f, 0.6f, (_e5775 - _e5776));
            let _e5779 = log2(_e5688);
            let _e5780 = floor(_e5779);
            let _e5782 = smoothstep(0.4f, 0.6f, (_e5779 - _e5780));
            dS = vec2<f32>(0f, 0f);
            phi_17915_ = _e1268;
            phi_17913_ = _e1268;
            phi_17912_ = 0i;
            loop {
                let _e5784 = phi_17915_;
                let _e5786 = phi_17913_;
                let _e5788 = phi_17912_;
                local_36 = _e5786;
                local_37 = _e5784;
                local_38 = _e5784;
                if (_e5788 < 8i) {
                    let _e5791 = f32((_e5788 & 1i));
                    let _e5794 = f32((_e5788 >> bitcast<u32>(2i)));
                    let _e5796 = global.uTime;
                    let _e5801 = f32(((_e5788 >> bitcast<u32>(1i)) & 1i));
                    let _e5803 = ((_e5796 * 2f) + (0.5f * _e5801));
                    let _e5804 = fract(_e5803);
                    let _e5805 = floor(_e5803);
                    let _e5812 = (_e5780 + _e5794);
                    let _e5819 = (_e5776 + _e5791);
                    let _e5820 = (_e5819 + 16f);
                    let _e5826 = (((((_e5805 - (floor((_e5805 / 32f)) * 32f)) * 2f) + _e5801) + (64f * (_e5812 - (floor((_e5812 / 4f)) * 4f)))) + ((_e5820 - (floor((_e5820 / 16f)) * 16f)) * 17f));
                    if (_e5791 > 0.5f) {
                        phi_20642_ = _e5778;
                    } else {
                        phi_20642_ = (1f - _e5778);
                    }
                    let _e5835 = phi_20642_;
                    if (_e5794 > 0.5f) {
                        phi_20643_ = _e5782;
                    } else {
                        phi_20643_ = (1f - _e5782);
                    }
                    let _e5840 = phi_20643_;
                    let _e5841 = (((1f - abs(((2f * _e5804) - 1f))) * _e5835) * _e5840);
                    if (_e5841 < 0.004f) {
                        phi_21318_ = _e5784;
                        phi_21314_ = _e5786;
                        continue;
                    }
                    let _e5843 = (_e5819 * 0.392699f);
                    let _e5846 = vec2<f32>(cos(_e5843), sin(_e5843));
                    d_8 = _e5846;
                    let _e5848 = st;
                    let _e5856 = ((_e1254 * 1f) - (vec2<f32>((vec4<f16>(_e5848).yz * _e1334)) * ((_e5804 - 0.5f) * 0.5f)));
                    let _e5858 = d_8[1u];
                    let _e5861 = d_8[0u];
                    let _e5867 = global.uLpS[2u];
                    let _e5871 = (vec2<f32>(dot(_e5856, vec2<f32>(-(_e5858), _e5861)), (dot(_e5856, _e5846) / _e5867)) * exp2(_e5812));
                    param_241 = vec3<f32>(_e5871.x, _e5871.y, (_e5826 + 0.5f));
                    let _e5875 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5876 = vec2(_e1528);
                    let _e5878 = (vec2<f16>(_e5875) - _e5876);
                    m = vec2<f32>(_e5878);
                    let _e5884 = ((_e5871 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5878 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5884.x, _e5884.y, (_e5826 + 7.5f));
                    let _e5889 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5889) - _e5876));
                    let _e5894 = m[0u];
                    let _e5899 = m2_1[0u];
                    let _e5904 = f16(_e5841);
                    let _e5906 = d_8[1u];
                    let _e5908 = d_8[0u];
                    let _e5912 = dS;
                    dS = (_e5912 + (vec2<f32>(-(_e5906), _e5908) * f32((_e5904 * ((f16(1.6f) * f16(_e5894)) + (f16(1.4f) * f16(_e5899)))))));
                    let _e5915 = m[1u];
                    let _e5919 = m2_1[1u];
                    let _e5923 = m2_1[0u];
                    phi_21318_ = (_e5784 + (_e5904 * (((_e1528 * f16(_e5915)) + (_e4736 * f16(_e5919))) + (f16(0.4f) * f16(_e5923)))));
                    phi_21314_ = (_e5786 + (_e5904 * _e5904));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5933 = phi_21318_;
                    let _e5935 = phi_21314_;
                    phi_17915_ = _e5933;
                    phi_17913_ = _e5935;
                    phi_17912_ = (_e5788 + 1i);
                }
            }
            let _e5938 = local_36;
            let _e5941 = (_e1334 / sqrt(max(_e5938, _e1647)));
            let _e5942 = n_3;
            let _e5944 = dS[0u];
            let _e5946 = dS[1u];
            let _e5951 = global.uLpA[2u];
            n_3 = normalize((_e5942 - (vec3<f32>(_e5944, 0f, _e5946) * (f32((_e5941 * _e5763)) * _e5951))));
            let _e5958 = local_37;
            let _e5964 = local_38;
            phi_19293_ = (_e5763 * smoothstep(_e1268, f16(0.4f), (_e5958 * _e5941)));
            phi_18407_ = f16((f32(((_e5763 * _e5964) * _e5941)) * min((((1.6f * _e1280) * _e5688) * _e5951), 0.8f)));
        }
        let _e5975 = phi_19293_;
        let _e5977 = phi_18407_;
        phi_19286_ = _e5975;
        phi_18400_ = _e5977;
    }
    let _e5979 = phi_19286_;
    let _e5981 = phi_18400_;
    let _e5983 = global.uTrcN;
    if (_e5983 > 0f) {
        let _e5987 = global.uTrcTexel[0u];
        let _e5988 = vec2<f32>(_e5987, 0f);
        let _e5990 = textureSample(uTrc, uTrc_s, (_e1257 + _e5988));
        let _e5994 = textureSample(uTrc, uTrc_s, (_e1257 - _e5988));
        let _e6001 = global.uTrcTexel[1u];
        let _e6002 = vec2<f32>(0f, _e6001);
        let _e6004 = textureSample(uTrc, uTrc_s, (_e1257 + _e6002));
        let _e6007 = textureSample(uTrc, uTrc_s, (_e1257 - _e6002));
        let _e6010 = n_3;
        n_3 = normalize((_e6010 - ((vec3<f32>(f32((vec4<f16>(_e5990).x - vec4<f16>(_e5994).x)), 0f, (_e6004.x - _e6007.x)) * _e5983) * f32(smoothstep(f16(0.02f), _e2098, _e1284)))));
    }
    if _e1619 {
        let _e6021 = global.uSimTexel[0u];
        let _e6024 = global.uDomain[0u];
        let _e6025 = (_e6021 * _e6024);
        let _e6026 = P_7[1u];
        let _e6027 = vec2<f32>(_e6025, 0f);
        param_243 = (_e1254 - _e6027);
        param_244 = _e6026;
        let _e6029 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1254 + _e6027);
        param_246 = _e6026;
        let _e6031 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6034 = vec2<f32>(0f, _e6025);
        param_247 = (_e1254 - _e6034);
        param_248 = _e6026;
        let _e6036 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1254 + _e6034);
        param_250 = _e6026;
        let _e6038 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6041 = normalize(vec3<f32>((_e6029 - _e6031), (2f * _e6025), (_e6036 - _e6038)));
        let _e6049 = log2(clamp((f32(_e2155) * sqrt((1f + min((_e1152 * _e1152), 9f)))), 0.1f, 6f));
        let _e6050 = floor(_e6049);
        let _e6051 = (_e6049 - _e6050);
        let _e6053 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17928_ = 0i;
        loop {
            let _e6061 = phi_17928_;
            if (_e6061 < 2i) {
                if (_e6061 == 0i) {
                    phi_20640_ = (1f - _e6051);
                } else {
                    phi_20640_ = _e6051;
                }
                let _e6066 = phi_20640_;
                let _e6067 = P_7[1u];
                let _e6072 = (_e6067 + (exp2((_e6050 + f32(_e6061))) * (_e6053 - (floor((_e6053 / 600f)) * 600f))));
                let _e6073 = (_e6072 * 33.333336f);
                let _e6074 = (_e1254 * 1f);
                let _e6075 = (_e6074 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6075.x, _e6075.y, _e6073);
                let _e6079 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6079;
                let _e6081 = ((_e6074 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6081.x, _e6081.y, _e6073);
                let _e6085 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6085;
                let _e6087 = ((_e6074 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6087.x, _e6087.y, _e6073);
                let _e6091 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6091;
                let _e6092 = (_e6074 * vec2<f32>(50f, 50f));
                let _e6093 = (_e6072 * 13.333335f);
                param_254 = vec3<f32>(_e6092.x, _e6092.y, _e6093);
                let _e6097 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6097;
                let _e6099 = ((_e6074 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6099.x, _e6099.y, _e6093);
                let _e6103 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6103;
                let _e6105 = ((_e6074 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6105.x, _e6105.y, _e6093);
                let _e6109 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6109;
                let _e6111 = bx[0u];
                let _e6113 = bz[0u];
                let _e6117 = a_6[0u];
                let _e6123 = cx[0u];
                let _e6125 = cz[0u];
                let _e6129 = c_7[0u];
                let _e6136 = gs;
                gs = (_e6136 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6111, _e6113)) - vec2(smoothstep(0.38f, 0.62f, _e6117))) * (1f - smoothstep(0.0015f, 0.005f, _e2116))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6123, _e6125)) - vec2(smoothstep(0.38f, 0.62f, _e6129))) * 1.2f)) * _e6066));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17928_ = (_e6061 + 1i);
            }
        }
        let _e6139 = n_3;
        let _e6141 = gs[0u];
        let _e6143 = gs[1u];
        let _e6149 = vec3<f32>(vec3(_e1237));
        let _e6151 = normalize(mix(_e6139, normalize((_e6041 - (vec3<f32>(_e6141, 0f, _e6143) * 1.6f))), _e6149));
        n_3 = _e6151;
        let _e6152 = nW;
        nW = mix(_e6152, _e6041, _e6149);
        let _e6154 = dot(_e6151, _e1141);
        if (_e6154 < 0.22f) {
            let _e6156 = n_3;
            n_3 = normalize((_e6156 + ((_e1141 * (0.22f - _e6154)) * _e1618)));
        }
    }
    let _e6164 = global.uCine[2u];
    let _e6167 = global.uCine[3u];
    let _e6168 = vec3<f32>(_e6164, 0f, _e6167);
    let _e6169 = (_e1149 + _e6168);
    let _e6172 = global.uLt2_[3u];
    let _e6173 = (_e6172 > 0.5f);
    if _e6173 {
        param_257 = _e1149;
        let _e6174 = sSun_u0028_vf3_u003b((&param_257));
        phi_17930_ = _e6174;
    } else {
        phi_17930_ = 0f;
    }
    let _e6176 = phi_17930_;
    param_258 = _e6169;
    let _e6178 = sShade_u0028_vf3_u003b((&param_258));
    let _e6179 = (select(1f, _e6176, _e6173) * _e6178);
    if _e6173 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6180 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1254;
        let _e6181 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6180 * mix(0.2f, 1f, _e6181.y));
    }
    let _e6185 = gAmb;
    let _e6187 = global.uAmbT;
    let _e6191 = global.uLt[1u];
    let _e6192 = ((_e6185 * _e6187) * _e6191);
    ambW = _e6192;
    let _e6194 = global.uSunT;
    let _e6198 = global.uLt[0u];
    let _e6200 = gSun;
    let _e6201 = (((vec3<f32>(4f, 3.7f, 3f) * _e6194) * _e6198) * _e6200);
    sunW = _e6201;
    let _e6202 = max(_e1518, _e2162);
    let _e6203 = f32(_e6202);
    let _e6204 = (_e6203 > 0.02f);
    phi_11740_ = _e6204;
    if _e6204 {
        phi_11740_ = _e6173;
    }
    let _e6206 = phi_11740_;
    if _e6206 {
        let _e6209 = global.uWeb4_[1u];
        let _e6210 = f16(_e6209);
        let _e6212 = vec3<f32>(vec3<f16>(_e6210, _e1268, _e6210));
        let _e6215 = vec3<f32>(vec3<f16>(_e6210, _e1268, -(_e6210)));
        param_261 = (_e6169 + _e6212);
        let _e6217 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6169 - _e6212);
        let _e6219 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6169 + _e6215);
        let _e6222 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6169 - _e6215);
        let _e6225 = sShade_u0028_vf3_u003b((&param_264));
        phi_17931_ = f16((0.2f * (_e6179 + (_e6176 * (((_e6217 + _e6219) + _e6222) + _e6225)))));
    } else {
        phi_17932_ = f16(_e6179);
        if _e6204 {
            param_265 = _e1149;
            let _e6232 = sShade_u0028_vf3_u003b((&param_265));
            phi_17932_ = f16((0.2f * (_e6179 + (4f * _e6232))));
        }
        let _e6238 = phi_17932_;
        phi_17931_ = _e6238;
    }
    let _e6240 = phi_17931_;
    let _e6243 = global.uCine[0u];
    let _e6245 = global.uSunD;
    let _e6253 = global.uShFm;
    let _e6258 = n_3;
    nf = _e6258;
    if _e4651 {
        let _e6259 = n_3;
        nf = normalize(mix(_e6259, vec3<f32>(0f, 1f, 0f), vec3(_e4655)));
    }
    let _e6263 = nf;
    let _e6265 = fN[0u];
    let _e6267 = fN[1u];
    let _e6273 = normalize((_e6263 - vec3<f32>(vec3<f16>(f16(_e6265), _e1268, f16(_e6267)))));
    nf = _e6273;
    let _e6277 = nf[1u];
    let _e6280 = global.uMoss[1u];
    let _e6283 = global.uWhS;
    let _e6284 = vec3<f16>(_e6283);
    let _e6285 = vec3<f16>(_e6201);
    let _e6291 = f16((_e6243 * pow(clamp(((dot(_e1140, _e6245) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6296 = global.uWhA;
    let _e6298 = vec3<f16>(_e6192);
    let _e6309 = global.uMwT;
    let _e6312 = vec3(_e1334);
    let _e6316 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6280) * vec3<f32>(((((_e6284 * _e6285) * mix(_e6240, _e1334, (f16(_e6253) * smoothstep(_e4683, _e4736, _e6202)))) * (((f16(max(dot(_e6273, _e6245), 0f)) * ((clamp((_e1334 + (f16(_e4704) * _e4219)), _e2098, _e2093) * mix(_e2088, _e1334, mix(_e1334, smoothstep(_e4683, _e4684, _e1617), _e4646))) * f16(0.85f))) + _e4683) + (_e3676 * _e6291))) + (((vec3<f16>(_e6296) * _e6298) * (_e1648 + (_e2193 * f16(_e6277)))) * mix(_e1334, (_e4684 + (_e2193 * _e1617)), _e4646))))));
    let _e6320 = f16(_e6179);
    let _e6321 = (_e6285 * _e6320);
    let _e6323 = (((_e6316 * (_e6312 - ((_e6312 - vec4<f16>(_e6309).xyz) * _e4723))) * (_e4701 * (((clamp((_e1334 + ((f16(_e4726) * _e3624) * (_e1334 - (_e1528 * _e4217)))), _e4733, f16(1.7f)) * mix(_e1334, (_e4738 + (_e4736 * _e1559)), (max(f16(_e1510), _e3658) * _e4744))) * mix(_e1334, (f16(0.72f) + (f16(0.56f) * _e3656)), (_e3658 * _e4744))) * _e4771))) + (_e6321 * ((((_e2192 * smoothstep(_e3677, _e1513, _e3656)) * _e3658) * (_e1334 - _e1684)) * _e4771)));
    let _e6326 = (_e1334 - _e4806);
    let _e6330 = ((_e6316 * ((_e4701 * _e4803) * _e6326)) + (_e6323 * _e4806));
    let _e6336 = vec4<f16>(_e6330.x, _e6330.y, _e6330.z, ((_e1334 - _e4803) * _e6326));
    fo = vec4<f32>(_e6336);
    let _e6338 = f16(2.2f);
    let _e6341 = global.uSpdF;
    param_266 = _e1285;
    param_267 = _e1627;
    let _e6348 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6348;
    let _e6349 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6354 = global.uShn[0u];
    let _e6355 = n_3;
    let _e6360 = (0.5f * _e1627);
    let _e6364 = mix(_e6354, 1f, smoothstep(0.15f, 0.6f, ((_e2116 / sqrt(max(dot(_e1141, _e6355), 0.08f))) / max(_e6360, 0.004f))));
    let _e6367 = (f16(((f32((smoothstep(_e2099, _e6338, _e1637) * smoothstep(_e3657, f16(_e6341), _e1284))) * smoothstep(0.002f, 0.01f, _e1627)) * mix(0.15f, 1f, _e6349))) * f16(_e6364));
    let _e6370 = normalize((_e1141 + _e6245));
    hv = _e6370;
    let _e6371 = f16(0.02f);
    let _e6373 = f16(0.06f);
    let _e6379 = global.uShn[1u];
    let _e6383 = f32(mix(_e6371, _e6373, smoothstep(_e6371, _e4733, _e2155)));
    let _e6387 = ((_e6383 + (f32((_e1647 * smoothstep(_e4733, _e1635, _e1284))) * mix(1f, _e6364, _e6379))) + f32((_e3676 * _e6367)));
    let _e6390 = global.uSpk[0u];
    let _e6391 = (_e6390 > 0f);
    let _e6392 = (_e1627 > 0.002f);
    phi_18105_ = _e1334;
    if (_e6391 && _e6392) {
        let _e6395 = f16((_e6383 / _e6387));
        let _e6399 = global.uSpk2_[2u];
        phi_18105_ = f16(mix(1f, f32((_e6395 * _e6395)), _e6399));
    }
    let _e6404 = phi_18105_;
    let _e6405 = tnV[1u];
    let _e6408 = tnV[3u];
    let _e6409 = (smoothstep(0.02f, 0.1f, _e6405) * _e6408);
    let _e6411 = tnV[0u];
    phi_18098_ = _e6387;
    if (_e6411 > 0f) {
        let _e6413 = tnV[0u];
        phi_18098_ = max(_e6387, sqrt(sqrt(_e6413)));
    }
    let _e6418 = phi_18098_;
    let _e6419 = n_3;
    let _e6422 = global.uFlmG[0u];
    let _e6423 = (_e6422 > 0f);
    phi_12061_ = _e6423;
    if _e6423 {
        let _e6426 = global.uFlmG[1u];
        phi_12061_ = (_e1627 < _e6426);
    }
    let _e6429 = phi_12061_;
    phi_18109_ = _e6404;
    phi_18108_ = _e6418;
    phi_18106_ = _e6419;
    if _e6429 {
        if _e5150 {
            phi_18085_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1284) * _e1284)) * _e1627)));
        } else {
            phi_18085_ = 1f;
        }
        let _e6438 = phi_18085_;
        let _e6440 = (_e1284 * _e1284);
        let _e6447 = global.uFlmG[1u];
        let _e6451 = (((_e6438 * _e6422) * min(1f, (f32(_e6440) / _e1629))) * (1f - smoothstep((0.3f * _e6447), _e6447, _e1627)));
        let _e6452 = n_3;
        let _e6456 = global.uFlmF;
        let _e6457 = min(_e6456, 1f);
        let _e6459 = (_e2116 / mix(1f, max(dot(_e1141, _e6452), 0.08f), _e6457));
        let _e6460 = (_e6456 > 1.5f);
        phi_18087_ = 1f;
        if _e6460 {
            phi_18087_ = exp2(ceil(clamp(log2((max(_e6459, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6468 = phi_18087_;
        let _e6469 = (_e6459 / _e6468);
        let _e6476 = (1f - (_e6457 * smoothstep(0.003f, 0.009f, _e6469)));
        let _e6477 = ((_e1149 * 1f) / vec3((0.012f * _e6468))).xzy;
        param_269 = _e6477;
        let _e6478 = nz2_u0028_vf3_u003b((&param_269));
        let _e6479 = vec2(_e1528);
        g1_ = (vec2<f32>((vec2<f16>(_e6478) - _e6479)) * _e6476);
        param_270 = ((_e6477 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6486 = nz2_u0028_vf3_u003b((&param_270));
        if _e6460 {
            phi_18089_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6469)));
        } else {
            phi_18089_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6469)));
        }
        let _e6496 = phi_18089_;
        g2_ = (vec2<f32>((vec2<f16>(_e6486) - _e6479)) * _e6496);
        let _e6500 = global.uFlmS;
        if (_e6500 > 0f) {
            let _e6502 = f16(13900f);
            let _e6510 = (_e6500 * (1f - smoothstep(30f, 200f, (f32((((_e6502 * _e1284) * _e1284) * _e1334)) * _e1627))));
            let _e6512 = (vec2<f32>(262f, 785f) / vec2(_e6468));
            let _e6514 = exp((_e6512 * _e1627));
            el = (((_e6514 * 2f) / (vec2<f32>(1f, 1f) + (_e6514 * _e6514))) / (vec2<f32>(1f, 1f) + (_e6512 / vec2<f32>(vec2((_e6502 * max((_e6440 * _e1334), _e2156)))))));
            let _e6528 = el[0u];
            let _e6530 = g1_;
            g1_ = (_e6530 * mix(1f, _e6528, _e6510));
            let _e6533 = el[1u];
            let _e6535 = g2_;
            g2_ = (_e6535 * mix(1f, _e6533, _e6510));
        }
        let _e6537 = n_3;
        let _e6540 = g1_[0u];
        let _e6542 = g2_[0u];
        let _e6545 = g1_[1u];
        let _e6547 = g2_[1u];
        phi_18109_ = f16(mix(f32(_e6404), 1f, clamp(_e6451, 0f, 1f)));
        phi_18108_ = mix(_e6418, max(_e6418, mix(0.45f, 0.1f, _e6476)), _e6451);
        phi_18106_ = normalize((_e6537 + (vec3<f32>((_e6540 + _e6542), 0f, (_e6545 + _e6547)) * (_e6451 * 1.1f))));
    }
    let _e6561 = phi_18109_;
    let _e6563 = phi_18108_;
    let _e6565 = phi_18106_;
    param_271 = _e6565;
    param_272 = _e1141;
    param_273 = _e6245;
    param_274 = _e6563;
    let _e6566 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1141, _e6370), 0f);
    param_276 = 0.02f;
    let _e6572 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6201 * _e6566) * _e6179) * 3.1415927f) * _e6572)) * _e6561));
    if (_e6409 > 0f) {
        let _e6578 = n_3;
        let _e6581 = n_3[1u];
        let _e6587 = hv[1u];
        let _e6591 = ((_e6578.xz / vec2(max(_e6581, 0.25f))) - (_e6370.xz / vec2(max(_e6587, 0.1f))));
        let _e6593 = tnV[2u];
        let _e6594 = (0.00001f + _e6593);
        let _e6596 = (dot(_e6591, _e6591) / _e6594);
        let _e6598 = global.uThG;
        if (_e6598 > 0f) {
            phi_18110_ = ((3f / _e6598) * pow(max((1f - (_e6596 / _e6598)), 0f), 2f));
        } else {
            phi_18110_ = exp(-(_e6596));
        }
        let _e6609 = phi_18110_;
        let _e6610 = spec;
        let _e6615 = n_3;
        spec = mix(_e6610, (_e6201 * ((f32((_e6320 * f16(0.005f))) * _e6609) / (_e6594 * max(dot(_e6615, _e1141), 0.2f)))), vec3(_e6409));
    }
    let _e6624 = spec[0u];
    let _e6626 = spec[1u];
    let _e6628 = spec[2u];
    let _e6636 = global.uCine[1u];
    let _e6641 = spec;
    spec = (_e6641 / vec3((1f + (f32(max(f16(_e6624), max(f16(_e6626), f16(_e6628)))) / max(_e6636, 0.001f)))));
    let _e6644 = (_e5652 + _e5650);
    let _e6646 = (_e6179 > 0.02f);
    let _e6648 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18211_ = _e6648;
    if ((_e6644 > 0.0005f) && _e6646) {
        let _e6649 = n_3;
        let _e6652 = n_3[1u];
        let _e6658 = hv[1u];
        let _e6663 = rp;
        let _e6665 = (((_e6649.xz / vec2(max(_e6652, 0.25f))) - (_e6370.xz / vec2(max(_e6658, 0.1f)))) - (_e6663 * 0.5f));
        let _e6667 = global.uGlitD;
        let _e6671 = (_e6667 * clamp(((_e6644 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6673 = global.uGltB;
        let _e6675 = min(_e6671, (_e6673 * _e6644));
        let _e6676 = (_e6675 + _e5650);
        let _e6678 = global.uGltP;
        phi_18164_ = _e6676;
        if (_e6678 > 0f) {
            let _e6683 = global.uGlit[1u];
            let _e6691 = rd_3[1u];
            let _e6695 = (((((((_e6678 * 100f) * _e6683) * sqrt(_e5652)) * _e1145) * _e2111) / _e2115) / sqrt(max(abs(_e6691), 0.08f)));
            phi_18164_ = (min(_e6675, (0.00002f + (_e6695 * _e6695))) + _e5650);
        }
        let _e6701 = phi_18164_;
        let _e6714 = (((((vec3<f32>(_e6321) * _e5205) * exp((-(dot(_e6665, _e6665)) / _e6701))) * _e6675) / vec3(_e6676)) * pow((_e6671 / _e6667), 2f));
        phi_18212_ = vec3<f16>(_e6714);
        if _e6391 {
            let _e6718 = global.uSpk2_[1u];
            phi_18212_ = vec3<f16>((_e6714 * mix(1f, _e6718, smoothstep(0f, (2f * _e6671), _e5650))));
        }
        let _e6725 = phi_18212_;
        phi_18211_ = _e6725;
    }
    let _e6727 = phi_18211_;
    phi_18223_ = _e6648;
    if ((_e6391 && _e6646) && _e6392) {
        let _e6730 = n_3;
        let _e6733 = n_3[1u];
        let _e6739 = hv[1u];
        let _e6743 = ((_e6730.xz / vec2(max(_e6733, 0.25f))) - (_e6370.xz / vec2(max(_e6739, 0.1f))));
        let _e6747 = global.uSpkW[3u];
        if (_e6747 > 0f) {
            phi_18176_ = smoothstep((0.1f * _e6747), _e6747, _e5652);
        } else {
            phi_18176_ = 0f;
        }
        let _e6752 = phi_18176_;
        let _e6757 = smoothstep(1f, 2.2f, _e1631);
        let _e6760 = global.uSpk[2u];
        let _e6762 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4641, _e2099, _e2155)), _e6752))));
        let _e6765 = f16(_e6757);
        let _e6771 = -(dot(_e6743, _e6743));
        let _e6779 = (f16(exp((_e6771 / f32(((f16(_e6760) * _e6762) * (_e1334 - (f16(0.4f) * _e6765))))))) * ((f16(_e6390) * _e6762) * mix(_e1334, _e1653, _e6765)));
        phi_18224_ = _e6648;
        if (f32(_e6779) > 0.004f) {
            let _e6782 = _e1140.xz;
            let _e6783 = length(_e6782);
            let _e6786 = (_e6782 / vec2(max(_e6783, 0.0001f)));
            vd_2 = _e6786;
            let _e6788 = vd_2[1u];
            let _e6792 = vd_2[0u];
            let _e6795 = nW;
            let _e6796 = _e6795.xz;
            let _e6799 = nW[1u];
            let _e6802 = smoothstep(0.45f, 0.8f, (length(_e6796) / max(_e6799, 0.05f)));
            let _e6805 = global.uSpk[1u];
            let _e6812 = global.uSpkN;
            let _e6816 = global.uSpkL[1u];
            let _e6820 = clamp(f32(((f16(_e6805) * mix(_e1334, f16(1.9f), _e6765)) / _e1334)), (_e6812 * _e2116), (mix(_e6816, 18f, _e6802) * _e2116));
            let _e6828 = exp2(ceil(log2((f32(mix(_e3730, f16(0.8f), f16(_e6802))) * _e6820))));
            let _e6831 = nW[1u];
            let _e6833 = (-(dot(_e6796, _e6786)) / max(_e6831, 0.25f));
            let _e6835 = rd_3[1u];
            let _e6845 = f16((_e6828 / _e6820));
            let _e6848 = f16(max((-(_e6835) + (_e6833 * _e6783)), 0.12f));
            let _e6854 = global.uShJ[0u];
            if (_e6854 > 0f) {
                let _e6863 = global.uSpk2_[3u];
                phi_18178_ = mix(1f, clamp(((f32(_e2155) * _e6854) / (0.4f * _e6820)), 1f, 3.5f), select(1f, _e6757, (_e6863 > 0f)));
            } else {
                phi_18178_ = 1f;
            }
            let _e6868 = phi_18178_;
            let _e6871 = global.uSpkP;
            phi_18181_ = _e1217;
            if (_e6871 > 0f) {
                let _e6875 = ((_e1254 * 1f) / vec2(_e6871));
                let _e6877 = global.uTime;
                let _e6881 = vec3<f32>(_e6875.x, _e6875.y, (_e6877 * 0.7f));
                cq = _e6881;
                let _e6884 = global.uSpkC[0u];
                if (_e6884 > 1f) {
                    wv = (sin((((_e6881.yx * 0.6f) / vec2(_e6884)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6894 = cq[0u];
                    let _e6896 = wv[1u];
                    let _e6900 = cq[1u];
                    let _e6902 = wv[0u];
                    let _e6905 = cq[2u];
                    param_277 = vec3<f32>(((_e6894 + _e6896) / _e6884), (_e6900 + _e6902), _e6905);
                    let _e6907 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6910 = cq[0u];
                    let _e6911 = wv[0u];
                    let _e6913 = cq[1u];
                    let _e6914 = wv[1u];
                    let _e6917 = cq[2u];
                    param_278 = vec3<f32>((_e6910 + _e6911), ((_e6913 + _e6914) / _e6884), (_e6917 + 7f));
                    let _e6920 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6924 = dir_2[0u];
                    let _e6925 = dir_2[0u];
                    phi_18180_ = mix(vec2<f16>(_e6907).x, vec2<f16>(_e6920).x, smoothstep(_e4733, _e4736, (f16(_e6924) * f16(_e6925))));
                } else {
                    param_279 = _e6881;
                    let _e6931 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18180_ = vec2<f16>(_e6931).x;
                }
                let _e6935 = phi_18180_;
                let _e6938 = global.uSpkC[3u];
                let _e6941 = global.uSpkC[1u];
                let _e6944 = global.uSpkC[2u];
                phi_18181_ = f16((0.1f + (_e6938 * smoothstep(_e6941, _e6944, f32(_e6935)))));
            }
            let _e6951 = phi_18181_;
            let _e6954 = global.uSpkW[1u];
            phi_20630_ = _e6951;
            if (_e6954 > 0f) {
                let _e6956 = f32(_e6951);
                let _e6964 = global.uSpkW[0u];
                phi_20630_ = f16((select(1f, _e6956, (_e6956 > 0f)) * ((1f - (0.7f * min(_e6954, 1f))) + (_e6954 * exp((_e6771 / _e6964))))));
            }
            let _e6972 = phi_20630_;
            phi_18183_ = _e6648;
            phi_18182_ = 0i;
            loop {
                let _e6974 = phi_18183_;
                let _e6976 = phi_18182_;
                local_39 = _e6974;
                if (_e6976 < 2i) {
                    let _e6979 = global.uTime;
                    let _e6986 = global.uSpk[3u];
                    let _e6988 = f32(_e6976);
                    let _e6990 = (((_e6979 - (floor((_e6979 / 600f)) * 600f)) / _e6986) + (0.5f * _e6988));
                    let _e6991 = fract(_e6990);
                    let _e6994 = ((floor(_e6990) * 2f) + _e6988);
                    let _e6995 = st;
                    param_280 = vec2<f32>(_e6994, (2.9f + _e6994));
                    let _e7005 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1254 - (vec2<f32>(vec4<f16>(_e6995).yz) * ((_e6991 - 0.5f) * _e6986))) + (_e7005 * 7f));
                    let _e7012 = (2.4f * (_e6994 - (floor((_e6994 / 64f)) * 64f)));
                    let _e7013 = cos(_e7012);
                    let _e7014 = sin(_e7012);
                    let _e7016 = q_6[0u];
                    let _e7019 = q_6[1u];
                    let _e7022 = q_6[0u];
                    let _e7024 = q_6[1u];
                    let _e7029 = (vec2<f32>(((_e7013 * _e7016) - (_e7014 * _e7019)), ((_e7014 * _e7022) + (_e7013 * _e7024))) / vec2(_e6828));
                    let _e7030 = floor(_e7029);
                    param_281 = (_e7030 + vec2<f32>((_e6994 * 1.7f), (_e6994 * 0.61f)));
                    let _e7035 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7035;
                    if (f32(_e6972) > 0f) {
                        phi_20631_ = _e6972;
                    } else {
                        let _e7040 = ((_e7030 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7040.x, _e7040.y, (_e6994 * 7f));
                        let _e7045 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20631_ = (_e1653 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7045).x)));
                    }
                    let _e7055 = phi_20631_;
                    let _e7057 = min(((_e6779 * (((_e1528 * _e6845) * _e6845) * clamp(_e6848, _e1334, f16(2.5f)))) * _e7055), _e1513);
                    let _e7060 = h_5[0u];
                    if (f32(_e7057) <= _e7060) {
                        phi_21347_ = _e6974;
                        continue;
                    }
                    rm = vec2<f32>(_e7013, _e7014);
                    cf = ((_e7029 - _e7030) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7030.yx + vec2<f32>(((_e6994 * 0.83f) + 11.3f), ((_e6994 * 1.31f) + 5.7f)));
                    let _e7072 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7072;
                    let _e7077 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7077) - ((vec2<f16>(_e7072) - vec2(_e1528)) * _e1528)));
                    let _e7082 = rm[0u];
                    let _e7084 = cf[0u];
                    let _e7089 = rm[1u];
                    let _e7091 = cf[1u];
                    let _e7096 = rm[0u];
                    let _e7097 = cf[1u];
                    let _e7101 = rm[1u];
                    let _e7102 = cf[0u];
                    let _e7108 = (vec2<f16>(((f16(_e7082) * f16(_e7084)) + (f16(_e7089) * f16(_e7091))), ((f16(_e7096) * f16(_e7097)) - (f16(_e7101) * f16(_e7102)))) * _e6845);
                    let _e7117 = h_5[1u];
                    let _e7118 = h_5[1u];
                    let _e7121 = (f16(_e7117) * f16(_e7118));
                    let _e7123 = dir_2[1u];
                    let _e7127 = dir_2[0u];
                    let _e7130 = vec2<f32>(vec2<f16>(-(f16(_e7123)), f16(_e7127)));
                    let _e7131 = vec2<f32>((_e7108 - ((_e1328 * dot(_e7108, _e1328)) * (_e1334 - (_e1334 / f16(_e6868))))));
                    let _e7136 = global.uSpk2_[3u];
                    let _e7141 = h2_[1u];
                    let _e7151 = (_e7131 - ((_e7130 * dot(_e7131, _e7130)) * (1f - (1f / (1f + (((_e7136 * f32((_e1334 - _e6765))) * _e7141) * f32((_e1334 - (_e2099 * _e7121)))))))));
                    cf = _e7151;
                    let _e7158 = (_e2192 + (f16(0.16f) * _e7121));
                    let _e7159 = vec2<f16>(_e7151);
                    let _e7164 = global.uSpkL[0u];
                    let _e7176 = h_5[0u];
                    let _e7189 = global.uSpkE;
                    phi_21347_ = vec3<f16>((vec3<f32>(_e6974) + vec3((((f32(clamp(((_e7057 - f16(_e7176)) * f16(8f)), _e1268, _e1334)) * mix(f32((_e2088 + (f16(1.65f) * _e7121))), f32((_e1647 + ((_e6338 * _e7121) * _e7121))), _e7189)) * (1f - abs(((2f * _e6991) - 1f)))) * f32(smoothstep(_e7158, (_e4733 * _e7158), f16(length(vec2<f32>((f32((dot(_e7159, vec2<f16>(-(f16(_e6788)), f16(_e6792))) * mix(f16(0.62f), _e1334, smoothstep(_e3657, _e2099, f16(_e6833))))) / mix(_e7164, 1f, f32((_e1528 * _e7121)))), f32((dot(_e7159, vec2<f16>(_e6786)) * max(_e6848, _e2193))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7206 = phi_21347_;
                    phi_18183_ = _e7206;
                    phi_18182_ = (_e6976 + 1i);
                }
            }
            let _e7210 = global.uSpk2_[0u];
            let _e7216 = local_39;
            phi_18224_ = vec3<f16>((vec3<f32>(_e7216) * ((vec3<f32>(_e6321) * _e7210) / vec3(_e6868))));
        }
        let _e7221 = phi_18224_;
        phi_18223_ = _e7221;
    }
    let _e7223 = phi_18223_;
    phi_13202_ = _e6391;
    if _e6391 {
        let _e7226 = global.uSpkW[1u];
        phi_13202_ = (_e7226 > 0f);
    }
    let _e7229 = phi_13202_;
    phi_18220_ = _e6727;
    if _e7229 {
        let _e7233 = global.uSpkW[3u];
        if (_e7233 > 0f) {
            phi_18198_ = smoothstep((0.1f * _e7233), _e7233, _e5652);
        } else {
            phi_18198_ = 0f;
        }
        let _e7238 = phi_18198_;
        let _e7245 = global.uSpkW[2u];
        let _e7249 = (_e1334 - f16(((max(f32(smoothstep(_e4641, _e4733, _e2155)), _e7238) * smoothstep(0.008f, 0.02f, _e1627)) * (1f - _e7245))));
        let _e7250 = spec;
        spec = vec3<f32>((vec3<f16>(_e7250) * _e7249));
        phi_18220_ = (_e6727 * _e7249);
    }
    let _e7256 = phi_18220_;
    let _e7257 = (1f - _e6409);
    let _e7262 = spec;
    let _e7264 = vec3<f16>((vec3<f32>(_e7256) * _e7257));
    let _e7267 = fo[3u];
    let _e7271 = global.uGlitF;
    let _e7277 = global.uSpkE;
    let _e7286 = global.uFilm;
    let _e7288 = smoothstep((_e7286 * 0.25f), _e7286, _e1627);
    let _e7289 = n_3;
    let _e7290 = nW;
    let _e7294 = (_e7289 - mix(vec3<f32>(0f, 1f, 0f), _e7290, vec3<f32>(vec3(_e1237))));
    let _e7297 = global.uCam[0];
    let _e7301 = global.uCam[1];
    let _e7306 = global.uRefr;
    let _e7309 = f16(0.006f);
    let _e7319 = clamp(((((-(vec2<f32>(dot(_e7294, _e7297), dot(_e7294, _e7301))) * _e7306) * max(min(_e1627, 1.2f), f32(((_e1237 * _e7309) / _e1334)))) * _e2115) / vec2((_e2111 * _e1145))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7319;
    let _e7323 = global.uRes;
    let _e7326 = clamp(vec2<i32>((_e1126 + _e7319)), vec2<i32>(0i, 0i), (vec2<i32>(_e7323) - vec2<i32>(1i, 1i)));
    let _e7329 = vec3<i32>(_e7326.x, _e7326.y, 0i);
    let _e7335 = textureLoad(uGA, vec2<i32>(_e7329.x, _e7329.y), i32(_e7329.z), 0i);
    g_4 = _e7335;
    let _e7337 = g_4[3u];
    if (_e7337 < _e1145) {
        let _e7339 = vec3<i32>(_e1127.x, _e1127.y, 0i);
        let _e7345 = textureLoad(uGA, vec2<i32>(_e7339.x, _e7339.y), i32(_e7339.z), 0i);
        g_4 = _e7345;
        off = vec2<f32>(0f, 0f);
    }
    let _e7347 = (_e4906 && (_e1627 > 0.02f));
    phi_13376_ = _e7347;
    if _e7347 {
        let _e7349 = global.uCau;
        phi_13376_ = (_e7349 <= 0f);
    }
    let _e7352 = phi_13376_;
    if _e7352 {
        let _e7354 = global.uRipT;
        e_5 = (_e7354 * 1.5f);
        let _e7359 = global.uSunD[1u];
        let _e7365 = (_e1257 + ((((_e6245.xz / vec2(_e7359)) * 0.7f) * _e1627) / _e1256));
        let _e7366 = textureSample(uRip, uRip_s, _e7365);
        let _e7369 = e_5[0u];
        let _e7372 = textureSample(uRip, uRip_s, (_e7365 + vec2<f32>(_e7369, 0f)));
        let _e7374 = e_5[0u];
        let _e7377 = textureSample(uRip, uRip_s, (_e7365 - vec2<f32>(_e7374, 0f)));
        let _e7381 = e_5[1u];
        let _e7384 = textureSample(uRip, uRip_s, (_e7365 + vec2<f32>(0f, _e7381)));
        let _e7387 = e_5[1u];
        let _e7390 = textureSample(uRip, uRip_s, (_e7365 - vec2<f32>(0f, _e7387)));
        let _e7395 = e_5[0u];
        let _e7398 = global.uDomain[0u];
        let _e7410 = g_4;
        let _e7412 = (_e7410.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1627) * (((((_e7372.x + _e7377.x) + _e7384.x) + _e7390.x) - (4f * _e7366.x)) / pow((_e7395 * _e7398), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7412.x;
        g_4[1u] = _e7412.y;
        g_4[2u] = _e7412.z;
    }
    let _e7419 = (_e1334 - _e4901);
    let _e7420 = fo[3u];
    let _e7423 = f32((_e7419 * f16(_e7420)));
    let _e7424 = g_4[3u];
    let _e7427 = global.uPathMax;
    let _e7430 = vec3<i32>(_e1127.x, _e1127.y, 0i);
    let _e7436 = textureLoad(uGA, vec2<i32>(_e7430.x, _e7430.y), i32(_e7430.z), 0i);
    let _e7439 = max((_e7436.w - _e1145), 0f);
    let _e7440 = vN;
    let _e7444 = max(abs(dot(_e1140, normalize(_e7440))), 0.05f);
    let _e7452 = global.uSigP;
    let _e7454 = ((clamp((_e7424 - _e1145), 0f, _e7427) * _e7288) * mix(1f, (_e7444 / sqrt((1f - ((1f - (_e7444 * _e7444)) * 0.5653f)))), _e7452));
    let _e7456 = global.uPthW;
    phi_18499_ = _e7454;
    if (_e7456 > 0f) {
        phi_18499_ = min(_e7454, (_e7456 * _e1627));
    }
    let _e7461 = phi_18499_;
    let _e7462 = f32(_e5981);
    if (_e7462 != 0f) {
        let _e7465 = global.uLpB;
        let _e7472 = g_4;
        let _e7474 = (_e7472.xyz * clamp((1f + ((_e7465 * _e7462) * f32(mix(_e2088, _e1334, _e6320)))), 0.5f, 2f));
        g_4[0u] = _e7474.x;
        g_4[1u] = _e7474.y;
        g_4[2u] = _e7474.z;
    }
    let _e7481 = tnV[1u];
    if (_e7481 > 0f) {
        let _e7484 = tnS[2u];
        let _e7493 = global.uThn[1u];
        let _e7496 = sunW[1u];
        let _e7500 = global.uSunD[1u];
        let _e7502 = sunW[1u];
        let _e7505 = ambW[1u];
        let _e7509 = g_4;
        let _e7511 = (_e7509.xyz * mix(1f, clamp((1f / max((1f - (_e7484 * min(_e1627, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7493 * _e6179) * _e7496) * _e7500) / ((_e7502 * _e7500) + _e7505))));
        g_4[0u] = _e7511.x;
        g_4[1u] = _e7511.y;
        g_4[2u] = _e7511.z;
    }
    let _e7519 = global.uCau;
    let _e7520 = (_e7519 > 0f);
    phi_13621_ = _e7520;
    if _e7520 {
        phi_13621_ = _e5206;
    }
    let _e7522 = phi_13621_;
    let _e7523 = (_e7522 && _e6646);
    phi_13630_ = _e7523;
    if _e7523 {
        phi_13630_ = (_e1627 > 0.006f);
    }
    let _e7526 = phi_13630_;
    phi_13637_ = _e7526;
    if _e7526 {
        phi_13637_ = (_e6203 < 0.8f);
    }
    let _e7529 = phi_13637_;
    if (_e7529 && (_e7423 > 0.008f)) {
        let _e7533 = off[0u];
        let _e7536 = off[1u];
        let _e7544 = g_4[3u];
        let _e7546 = (_e1147 + (normalize((_e1140 + ((((_e7297 * _e7533) + (_e7301 * _e7536)) * _e2111) / vec3(_e2115)))) * _e7544));
        Pb = _e7546;
        let _e7547 = P_7[1u];
        let _e7549 = Pb[1u];
        let _e7551 = clamp((_e7547 - _e7549), 0f, 3f);
        let _e7552 = _e6245.xz;
        let _e7553 = length(_e7552);
        let _e7554 = (_e7553 * 0.7518797f);
        let _e7566 = (_e7546.xz + ((((_e7552 / vec2(max(_e7553, 0.001f))) * _e7551) * _e7554) / vec2(sqrt((1f - (_e7554 * _e7554))))));
        let _e7567 = (0.25f * _e7551);
        let _e7569 = global.uTime;
        let _e7573 = (_e7569 - (floor((_e7569 / 600f)) * 600f));
        let _e7575 = global.uCauS;
        let _e7582 = global.uGlit[1u];
        let _e7585 = ((_e7566 * 1f) * _e7582);
        q_7 = _e7585;
        let _e7586 = (_e7585 * 4f);
        param_284 = vec3<f32>(_e7586.x, _e7586.y, (_e7573 * 0.6f));
        let _e7591 = nz2_u0028_vf3_u003b((&param_284));
        let _e7592 = q_7;
        let _e7593 = (_e7592 * 13f);
        param_285 = vec3<f32>(_e7593.x, _e7593.y, _e7573);
        let _e7597 = nz2_u0028_vf3_u003b((&param_285));
        let _e7598 = vec2<f16>(_e7591);
        let _e7601 = vec2<f16>(_e7597);
        let _e7604 = vec4<f16>(_e7598.x, _e7598.y, _e7601.x, _e7601.y);
        let _e7612 = q_7;
        let _e7614 = (_e7612 + vec2<f32>(((_e7604.xy * f16(0.09f)) + (_e7604.zw * f16(0.018f)))));
        q_7 = _e7614;
        let _e7616 = f16(0.8f);
        let _e7622 = (vec4(_e4733) + (smoothstep(vec4(_e2098), vec4(_e7616), _e7604) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7622);
        let _e7625 = global.uGkA;
        let _e7626 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7625);
        let _e7628 = global.uGkB;
        let _e7629 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7628);
        let _e7630 = g_4[3u];
        let _e7635 = rd_3[1u];
        let _e7639 = ((((_e7630 * _e2111) / _e2115) * _e7582) / sqrt(max(abs(_e7635), 0.1f)));
        let _e7641 = global.uGlA;
        let _e7643 = f16(((0.5f * _e7575) * sqrt((_e5652 * 0.33333334f))));
        let _e7653 = global.uGlB;
        let _e7657 = wg_1[3u];
        let _e7659 = wg_1[0u];
        let _e7661 = wg_1[1u];
        let _e7672 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7641) * _e7643) * _e7622.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7626 * _e7639)))));
        let _e7673 = f16((_e7567 * _e7582));
        let _e7675 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7653) * _e7643) * vec3<f16>(f16(_e7657), f16(_e7659), f16(_e7661)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7629 * _e7639)))));
        let _e7678 = ((_e7672 * _e7673) * vec3<f16>(_e7626));
        let _e7680 = ((_e7675 * _e7673) * vec3<f16>(_e7629));
        let _e7682 = (_e6312 + (_e7678 * _e7678));
        let _e7685 = (_e6312 + (_e7680 * _e7680));
        let _e7690 = global.uGoA;
        let _e7694 = global.uGoB;
        let _e7698 = q_7[0u];
        let _e7701 = q_7[1u];
        let _e7705 = ((_e7626 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7698) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7701))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7690 * _e7573)));
        let _e7706 = q_7[0u];
        let _e7708 = q_7[1u];
        let _e7712 = ((_e7629 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7706) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7708))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7694 * _e7573)));
        let _e7717 = vec3<f32>((vec3<f16>(cos(_e7705)) * (_e7672 / _e7682)));
        let _e7720 = vec3<f32>((vec3<f16>(cos(_e7712)) * (_e7675 / _e7685)));
        let _e7730 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7717) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7720)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7717) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7720))) * f32(-(_e7673)));
        dq_1 = _e7730;
        q_7 = (_e7614 + _e7730);
        let _e7733 = dq_1[0u];
        let _e7736 = dq_1[1u];
        let _e7741 = dq_1[0u];
        let _e7743 = dq_1[1u];
        let _e7753 = vec3<f32>(((_e7678 / _e7682) * -(vec3<f16>(sin((_e7705 + (_e7626 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7733) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7736)))))))));
        let _e7757 = vec3<f32>(((_e7680 / _e7685) * -(vec3<f16>(sin((_e7712 + (_e7629 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7741) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7743)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7753) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7757)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7753) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7757)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7753) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7757)));
        if _e4906 {
            let _e7769 = global.uRipT;
            e_6 = (_e7769 * 1.5f);
            let _e7771 = (_e7566 / _e1256);
            let _e7772 = textureSample(uRip, uRip_s, _e7771);
            let _e7777 = e_6[0u];
            let _e7780 = textureSample(uRip, uRip_s, (_e7771 + vec2<f32>(_e7777, 0f)));
            let _e7782 = e_6[0u];
            let _e7785 = textureSample(uRip, uRip_s, (_e7771 - vec2<f32>(_e7782, 0f)));
            let _e7789 = e_6[1u];
            let _e7792 = textureSample(uRip, uRip_s, (_e7771 + vec2<f32>(0f, _e7789)));
            let _e7795 = e_6[1u];
            let _e7798 = textureSample(uRip, uRip_s, (_e7771 - vec2<f32>(0f, _e7795)));
            let _e7804 = e_6[0u];
            let _e7807 = global.uDomain[0u];
            let _e7811 = J_2;
            let _e7816 = (vec2<f32>(vec3<f16>(_e7811).xy) + vec2(((((0.125f * _e7551) * _e4905) * ((((_e7780.x + _e7785.x) + _e7792.x) + _e7798.x) - (4f * _e7772.x))) / pow((_e7804 * _e7807), 2f))));
            J_2[0u] = _e7816.x;
            J_2[1u] = _e7816.y;
        }
        if (f32(_e5144) > 0.004f) {
            let _e7823 = g_4[3u];
            param_286 = _e7566;
            param_287 = ((_e7823 * _e2111) / _e2115);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7567;
            let _e7826 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7827 = param_291;
            let _e7832 = J_2;
            J_2 = (_e7832 + (_e7827 / vec3((1f + dot(_e7827, _e7827)))));
        }
        let _e7835 = J_2[0u];
        let _e7839 = J_2[1u];
        let _e7844 = J_2[2u];
        let _e7845 = J_2[2u];
        let _e7856 = sunW[1u];
        let _e7859 = global.uSunD[1u];
        let _e7860 = (_e7856 * _e7859);
        let _e7863 = ambW[1u];
        let _e7878 = g_4;
        let _e7880 = (_e7878.xyz * mix(1f, f32(clamp((_e1334 / max(abs((((_e1334 + f16(_e7835)) * (_e1334 + f16(_e7839))) - (f16(_e7844) * f16(_e7845)))), _e2098)), _e2088, _e1636)), (((((_e7519 * _e7860) / f32((f16(_e7860) + f16(_e7863)))) * _e6179) * exp((-0.6f * _e7551))) * f32((_e1334 - smoothstep(_e4733, _e7616, _e6202))))));
        g_4[0u] = _e7880.x;
        g_4[1u] = _e7880.y;
        g_4[2u] = _e7880.z;
    }
    let _e7888 = global.uWatS;
    let _e7889 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7888);
    let _e7890 = (_e7888 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7892 = global.uSigK;
    let _e7893 = (_e7890 * _e7892);
    let _e7895 = exp((_e7893 * _e7461));
    let _e7898 = global.uMudC[3u];
    if (_e7898 > 0f) {
        let _e7900 = textureSample(uTrc, uTrc_s, _e1257);
        phi_18502_ = (20f * _e7900.z);
    } else {
        phi_18502_ = 0f;
    }
    let _e7904 = phi_18502_;
    phi_18521_ = vec3<f16>(_e7895);
    phi_18518_ = 0f;
    if (_e7904 > 0.02f) {
        let _e7907 = -(_e7904);
        phi_18521_ = vec3<f16>((_e7895 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7907 * ((0.8f * _e7461) + _e6360))))));
        phi_18518_ = (1f - exp((_e7907 * _e7461)));
    }
    let _e7919 = phi_18521_;
    let _e7921 = phi_18518_;
    phi_18515_ = _e6320;
    if ((_e7461 > 0.06f) && (_e7423 > 0.012f)) {
        phi_18513_ = (_e6320 * f16(0.34f));
        phi_18512_ = 1i;
        loop {
            let _e7934 = phi_18513_;
            let _e7936 = phi_18512_;
            local_41 = _e7934;
            if (_e7936 < 4i) {
                let _e7938 = f32(_e7936);
                let _e7941 = (_e1149 + ((refract(_e1140, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7461, (1.5f / (length(_e7889) * _e7892)))) * (0.3f * _e7938)));
                if _e6173 {
                    param_292 = _e7941;
                    let _e7945 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20626_ = _e7945;
                } else {
                    phi_20626_ = 1f;
                }
                let _e7947 = phi_20626_;
                param_293 = (_e7941 + _e6168);
                let _e7949 = sShade_u0028_vf3_u003b((&param_293));
                local_40 = (f32(_e7934) + (((0.34f - (0.06f * _e7938)) * _e7947) * _e7949));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7955 = local_40;
                phi_18513_ = f16(_e7955);
                phi_18512_ = (_e7936 + 1i);
            }
        }
        let _e7959 = local_41;
        phi_18515_ = f16(mix(_e6179, f32(_e7959), smoothstep(0.06f, 0.2f, _e7461)));
    }
    let _e7964 = phi_18515_;
    let _e7966 = global.uWatC;
    let _e7972 = vec3<f32>(((_e6298 * _e2099) + ((_e6285 * _e7964) * _e2088)));
    let _e7985 = global.uMudC;
    let _e7990 = g_4;
    let _e7997 = ((_e7990.xyz * vec3<f32>(_e7919)) * exp(((_e7893 * _e1627) * _e7288)));
    let _e7998 = vec3<f16>(_e7997);
    let _e8000 = (_e7998 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7966) * _e7972) * (1f - exp((((-(length(_e7889)) * _e7892) * 0.6f) * _e7461)))) * (1f - _e7921)) + ((_e7985.xyz * _e7921) * _e7972))));
    let _e8007 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8011 = global.uWeb3_[1u];
    let _e8012 = (_e8011 > 1.5f);
    if _e8012 {
        phi_18526_ = _e6284;
    } else {
        phi_18526_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8015 = phi_18526_;
    if _e8012 {
        let _e8017 = global.uWhB;
        phi_18527_ = vec3<f16>(_e8017);
    } else {
        phi_18527_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8021 = phi_18527_;
    let _e8023 = f16(1.25f);
    let _e8027 = n_3;
    let _e8045 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8021 * _e6298) * _e8023)) + (vec3<f32>(((_e8015 * _e6285) * _e6240)) * (0.12f + (0.3f * max(dot(_e8027, _e6245), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8015) * _e6285) * _e6240) * _e4733) * _e6291)) * _e4899);
    let _e8046 = vec3<f32>(_e8045);
    if _e2140 {
        let _e8054 = global.uShJ[2u];
        phi_18670_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8012 {
            let _e8062 = aT[2u];
            let _e8067 = exp((_e7890 * min(0.65f, (_e1627 * clamp(_e8062, 0f, 1f)))));
            phi_18670_ = vec3<f16>((_e8067 * (0.9f / max(dot(_e8067, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8074 = phi_18670_;
        phi_19194_ = (_e7998 * _e7419);
        phi_19110_ = vec3<f16>(mix((vec3<f32>(_e8000) - (_e7997 * (_e8054 * f32(_e4901)))), mix(mix(_e8046, vec3<f32>((_e8045 * _e8074)), vec3(min(_e8011, 1f))), _e8046, vec3<f32>(vec3(_e4897))), vec3<f32>(vec3(_e4901))));
    } else {
        let _e8088 = min((_e1860 * _e4684), _e2099);
        phi_19194_ = (_e7998 * (_e1334 - _e8088));
        phi_19110_ = mix(_e8000, ((_e8007 * ((_e6298 * _e4636) + ((_e6285 * mix(_e6320, _e1334, _e2099)) * _e2098))) + ((((_e8007 * _e6285) * _e6320) * _e2098) * _e6291)), vec3(_e8088));
    }
    let _e8094 = phi_19194_;
    let _e8096 = phi_19110_;
    let _e8097 = n_3;
    rr = reflect(_e1140, _e8097);
    let _e8100 = global.uMirN;
    phi_19153_ = 1f;
    if (_e8100 > 0f) {
        let _e8103 = rr[1u];
        let _e8104 = max(_e8103, 0f);
        phi_19153_ = mix(1f, (_e8104 / ((_e8104 + 0.004f) + (0.16f * sqrt(_e6644)))), ((_e8100 * f32((_e1334 - _e1237))) * (1f - smoothstep(0.5f, 1f, _e1152))));
    }
    let _e8118 = phi_19153_;
    let _e8120 = rr[1u];
    rr[1u] = abs(_e8120);
    let _e8122 = rr;
    rm_1 = _e8122;
    let _e8124 = global.uRipM;
    let _e8125 = (_e8124 > 0f);
    if _e8125 {
        let _e8126 = n_3;
        let _e8128 = hdF[0u];
        let _e8130 = hdF[1u];
        rm_1 = reflect(_e1140, normalize((_e8126 + (vec3<f32>(_e8128, 0f, _e8130) * _e8124))));
        let _e8137 = rm_1[1u];
        rm_1[1u] = abs(_e8137);
    }
    let _e8141 = global.uMirW[0u];
    let _e8142 = (_e8141 > 0f);
    phi_18850_ = vec3<f32>(0f, 0f, 0f);
    phi_18840_ = vec3<f32>(0f, 0f, 0f);
    if _e8142 {
        let _e8143 = rr;
        let _e8144 = dpdx(_e8143);
        let _e8145 = dpdy(_e8143);
        phi_18850_ = _e8145;
        phi_18840_ = _e8144;
    }
    let _e8147 = phi_18850_;
    let _e8149 = phi_18840_;
    if _e6173 {
        gSkyR = f32((_e7309 + (_e4733 * _e6367)));
    }
    let _e8153 = n_3;
    param_294 = max(dot(_e1141, _e8153), 0f);
    param_295 = 0.02f;
    let _e8156 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8158 = global.uAirF;
    let _e8161 = mix(1f, _e8158, f32(smoothstep(_e1653, _e4736, _e1860)));
    let _e8162 = min(_e8156, _e8161);
    let _e8163 = fo[3u];
    let _e8164 = (_e8162 * _e8163);
    let _e8166 = global.uSsr;
    phi_18970_ = 0f;
    phi_18969_ = _e6648;
    if ((((_e8166 > 0f) && (_e1618 < 0.5f)) && (_e8162 > 0.035f)) && (_e8164 > 0.006f)) {
        let _e8175 = global.uMirN1_;
        let _e8177 = global.uBankR;
        let _e8179 = (_e2115 / _e2111);
        param_296 = _e1149;
        let _e8180 = sView_u0028_vf3_u003b((&param_296));
        let _e8181 = rm_1;
        let _e8186 = global.uCam[2];
        let _e8188 = vec3<f32>(dot(_e8181, _e7297), dot(_e8181, _e7301), dot(_e8181, _e8186));
        let _e8189 = (_e7323 * 0.5f);
        phi_18820_ = 0f;
        phi_18816_ = (_e8175 * _e8177);
        phi_18815_ = 0i;
        loop {
            let _e8191 = phi_18820_;
            let _e8193 = phi_18816_;
            let _e8195 = phi_18815_;
            phi_18964_ = vec3<f32>(0f, 0f, 0f);
            phi_18932_ = 0f;
            if (_e8195 < 12i) {
                let _e8198 = (_e8180 + (_e8188 * _e8193));
                q_8 = _e8198;
                let _e8200 = q_8[2u];
                if (_e8200 <= 0f) {
                    phi_18964_ = vec3<f32>(0f, 0f, 0f);
                    phi_18932_ = 0f;
                    break;
                }
                let _e8203 = q_8[2u];
                let _e8206 = (_e8189 + (_e8198.xy * (_e8179 / _e8203)));
                let _e8208 = any((_e8206 < vec2<f32>(0f, 0f)));
                phi_14797_ = _e8208;
                if !(_e8208) {
                    phi_14797_ = any((_e8206 >= _e7323));
                }
                let _e8213 = phi_14797_;
                if _e8213 {
                    phi_18964_ = vec3<f32>(0f, 0f, 0f);
                    phi_18932_ = 0f;
                    break;
                }
                let _e8214 = vec2<i32>(_e8206);
                let _e8217 = vec3<i32>(_e8214.x, _e8214.y, 0i);
                let _e8223 = textureLoad(uGA, vec2<i32>(_e8217.x, _e8217.y), i32(_e8217.z), 0i);
                gb = _e8223;
                let _e8226 = gb[3u];
                let _e8227 = (length(_e8198) - _e8226);
                let _e8228 = gb[3u];
                let _e8231 = ((_e8228 > 0f) && (_e8227 > 0f));
                phi_14832_ = _e8231;
                if _e8231 {
                    phi_14832_ = (_e8227 < (1.6f * (_e8193 - _e8191)));
                }
                let _e8236 = phi_14832_;
                if _e8236 {
                    phi_18930_ = _e8191;
                    phi_18828_ = _e8193;
                    phi_18826_ = _e8206;
                    phi_18825_ = 0i;
                    loop {
                        let _e8238 = phi_18930_;
                        let _e8240 = phi_18828_;
                        let _e8242 = phi_18826_;
                        let _e8244 = phi_18825_;
                        local_42 = _e8242;
                        local_43 = _e8242;
                        local_44 = _e8240;
                        local_81 = _e8242;
                        local_82 = _e8242;
                        local_45 = _e8240;
                        local_46 = _e8240;
                        if (_e8244 < 3i) {
                            let _e8247 = (0.5f * (_e8238 + _e8240));
                            let _e8249 = (_e8180 + (_e8188 * _e8247));
                            qm = _e8249;
                            let _e8252 = qm[2u];
                            let _e8257 = clamp((_e8189 + (_e8249.xy * (_e8179 / _e8252))), vec2<f32>(0f, 0f), (_e7323 - vec2<f32>(1f, 1f)));
                            let _e8258 = vec2<i32>(_e8257);
                            let _e8261 = vec3<i32>(_e8258.x, _e8258.y, 0i);
                            let _e8267 = textureLoad(uGA, vec2<i32>(_e8261.x, _e8261.y), i32(_e8261.z), 0i);
                            gm = _e8267;
                            let _e8270 = gm[3u];
                            if (length(_e8249) > _e8270) {
                                gb = _e8267;
                                phi_21411_ = _e8238;
                                phi_21405_ = _e8247;
                                phi_21404_ = _e8257;
                            } else {
                                phi_21411_ = _e8247;
                                phi_21405_ = _e8240;
                                phi_21404_ = _e8242;
                            }
                            let _e8273 = phi_21411_;
                            let _e8275 = phi_21405_;
                            let _e8277 = phi_21404_;
                            local_78 = _e8273;
                            local_79 = _e8275;
                            local_80 = _e8277;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9610 = local_78;
                            phi_18930_ = _e9610;
                            let _e9613 = local_79;
                            phi_18828_ = _e9613;
                            let _e9616 = local_80;
                            phi_18826_ = _e9616;
                            phi_18825_ = (_e8244 + 1i);
                        }
                    }
                    let _e8280 = local_42;
                    let _e8283 = local_43;
                    ed = (min(_e8283, (_e7323 - _e8280)) / _e7323);
                    let _e8287 = ed[0u];
                    let _e8289 = ed[1u];
                    let _e8291 = smoothstep(0f, 0.06f, min(_e8287, _e8289));
                    phi_18942_ = _e8291;
                    let _e9633 = local_82;
                    phi_18900_ = _e9633;
                    if _e8125 {
                        let _e8292 = rr;
                        let _e8298 = local_44;
                        let _e8300 = (_e8180 + (vec3<f32>(dot(_e8292, _e7297), dot(_e8292, _e7301), dot(_e8292, _e8186)) * _e8298));
                        qf = _e8300;
                        let _e8303 = qf[2u];
                        let _e8309 = clamp((_e8189 + (_e8300.xy * (_e8179 / max(_e8303, 0.001f)))), vec2<f32>(0f, 0f), (_e7323 - vec2<f32>(1f, 1f)));
                        let _e8310 = vec2<i32>(_e8309);
                        let _e8313 = vec3<i32>(_e8310.x, _e8310.y, 0i);
                        let _e8319 = textureLoad(uGA, vec2<i32>(_e8313.x, _e8313.y), i32(_e8313.z), 0i);
                        gf = _e8319;
                        let _e8321 = gf[3u];
                        let _e8322 = (_e8321 > 0f);
                        phi_14983_ = _e8322;
                        if _e8322 {
                            let _e8324 = gf[3u];
                            phi_14983_ = (abs((length(_e8300) - _e8324)) <= (0.5f * _e8193));
                        }
                        let _e8330 = phi_14983_;
                        if _e8330 {
                            gb = _e8319;
                            phi_18943_ = _e8291;
                            phi_18901_ = _e8309;
                        } else {
                            phi_18945_ = _e8291;
                            if (_e8141 <= 0f) {
                                phi_18945_ = 0f;
                            }
                            let _e8333 = phi_18945_;
                            phi_18943_ = _e8333;
                            let _e9629 = local_81;
                            phi_18901_ = _e9629;
                        }
                        let _e8335 = phi_18943_;
                        let _e8337 = phi_18901_;
                        phi_18942_ = _e8335;
                        phi_18900_ = _e8337;
                    }
                    let _e8339 = phi_18942_;
                    let _e8341 = phi_18900_;
                    phi_18920_ = vec2<f32>(0f, 0f);
                    phi_18914_ = vec2<f32>(0f, 0f);
                    phi_18854_ = 0f;
                    if _e8142 {
                        let _e8343 = local_45;
                        param_297 = (_e8180 + (_e8188 * _e8343));
                        let _e8347 = local_46;
                        param_298 = _e8347;
                        param_299 = _e8149;
                        param_300 = _e8147;
                        param_301 = _e8179;
                        let _e8348 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8349 = param_302;
                        let _e8350 = param_303;
                        phi_18920_ = _e8350;
                        phi_18914_ = _e8349;
                        phi_18854_ = _e8348;
                    }
                    let _e8352 = phi_18920_;
                    let _e8354 = phi_18914_;
                    let _e8356 = phi_18854_;
                    let _e8357 = gb;
                    let _e8360 = gb[1u];
                    let _e8363 = (_e8357.xyz / vec3((1f + _e8360)));
                    let _e8364 = gb[1u];
                    let _e8366 = (1f / (1f + _e8364));
                    let _e8368 = global.uPvK;
                    phi_18894_ = _e8363;
                    phi_18890_ = _e8366;
                    if ((_e8368 <= 0f) || (_e8356 < 8f)) {
                        phi_18895_ = _e8363;
                        phi_18891_ = _e8366;
                        phi_18855_ = 0i;
                        loop {
                            let _e8373 = phi_18895_;
                            let _e8375 = phi_18891_;
                            let _e8377 = phi_18855_;
                            local_85 = _e8373;
                            local_86 = _e8375;
                            if (_e8377 < 4i) {
                                param_304 = _e8377;
                                param_305 = _e8354;
                                param_306 = _e8352;
                                let _e8390 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8395 = vec2<i32>(clamp((_e8341 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8377 < 2i))) * select(-1f, 1f, ((_e8377 == 0i) || (_e8377 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8193))) + _e8390)), vec2<f32>(0f, 0f), (_e7323 - vec2<f32>(1f, 1f))));
                                let _e8398 = vec3<i32>(_e8395.x, _e8395.y, 0i);
                                let _e8404 = textureLoad(uGA, vec2<i32>(_e8398.x, _e8398.y), i32(_e8398.z), 0i);
                                gq = _e8404;
                                let _e8406 = gq[3u];
                                let _e8409 = gq[1u];
                                let _e8411 = (step(0.001f, _e8406) / (1f + _e8409));
                                local_83 = (_e8373 + (_e8404.xyz * _e8411));
                                local_84 = (_e8375 + _e8411);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9641 = local_83;
                                phi_18895_ = _e9641;
                                let _e9644 = local_84;
                                phi_18891_ = _e9644;
                                phi_18855_ = (_e8377 + 1i);
                            }
                        }
                        let _e9648 = local_85;
                        phi_18894_ = _e9648;
                        let _e9651 = local_86;
                        phi_18890_ = _e9651;
                    }
                    let _e8418 = phi_18894_;
                    let _e8420 = phi_18890_;
                    let _e8421 = (_e8368 > 0f);
                    if _e8421 {
                        let _e8422 = rr[1u];
                        let _e8427 = global.uMirB[1u];
                        if (_e8427 > 0f) {
                            let _e8431 = global.uMirB[0u];
                            phi_18886_ = (1f - smoothstep(_e8431, _e8427, _e6644));
                        } else {
                            let _e8435 = global.uMirS;
                            let _e8436 = n_3;
                            let _e8440 = n_3[1u];
                            phi_18886_ = (1f - (_e8435 * smoothstep(0.05f, 0.16f, (length(_e8436.xz) / max(_e8440, 0.1f)))));
                        }
                        let _e8447 = phi_18886_;
                        phi_18887_ = ((_e8368 * smoothstep(0.03f, 0.16f, _e8422)) * _e8447);
                    } else {
                        phi_18887_ = 0f;
                    }
                    let _e8450 = phi_18887_;
                    let _e8452 = (_e8418 / vec3(_e8420));
                    phi_18923_ = _e8452;
                    if (_e8450 > 0f) {
                        let _e8455 = textureSampleLevel(uPv, uPv_s, (_e8341 / _e7323), 0f);
                        phi_18923_ = mix(_e8452, _e8455.xyz, vec3(_e8450));
                    }
                    let _e8460 = phi_18923_;
                    phi_18968_ = _e8460;
                    if (_e8421 && (_e8356 > 3f)) {
                        param_307 = _e8354;
                        param_308 = _e8352;
                        let _e8463 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8464 = param_309;
                        param_310 = (_e8341 + _e8463);
                        param_311 = _e8450;
                        param_312 = _e8464;
                        let _e8466 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8466;
                        param_313 = (_e8341 - _e8463);
                        param_314 = _e8450;
                        param_315 = _e8464;
                        let _e8468 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8468;
                        let _e8470 = h1_[1u];
                        let _e8472 = (1f / (1f + _e8470));
                        let _e8474 = h2_1[1u];
                        let _e8476 = (1f / (1f + _e8474));
                        phi_18968_ = mix(_e8460, (((_e8466 * _e8472) + (_e8468 * _e8476)) / vec3((_e8472 + _e8476))), vec3(smoothstep(3f, 8f, _e8356)));
                    }
                    let _e8487 = phi_18968_;
                    phi_18964_ = _e8487;
                    phi_18932_ = _e8339;
                    break;
                }
                local_77 = max((0.45f * _e8177), (_e8193 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18820_ = _e8193;
                let _e9604 = local_77;
                phi_18816_ = _e9604;
                phi_18815_ = (_e8195 + 1i);
            }
        }
        let _e8493 = phi_18964_;
        let _e8495 = phi_18932_;
        phi_18970_ = ((((_e8495 * f32((_e1334 - (_e1528 * _e6367)))) * f32((_e1334 - smoothstep(_e2098, _e1528, _e1237)))) * smoothstep(0.035f, 0.05f, _e8162)) * smoothstep(0.006f, 0.012f, _e8164));
        phi_18969_ = vec3<f16>(_e8493);
    }
    let _e8510 = phi_18970_;
    let _e8512 = phi_18969_;
    if (_e8164 <= 0.002f) {
        phi_19146_ = _e8096;
    } else {
        phi_19147_ = _e8512;
        if (_e8510 < 0.95f) {
            let _e8516 = rr;
            param_316 = _e8516;
            let _e8517 = gSkyR;
            param_317 = _e8517;
            let _e8518 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_18973_ = vec3<f16>(_e8518);
            if (f32(_e6367) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8521 = gSkyR;
                param_319 = _e8521;
                let _e8522 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8524 = rr[0u];
                let _e8526 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8524, 0.15f, _e8526));
                let _e8529 = gSkyR;
                param_321 = _e8529;
                let _e8530 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18973_ = vec3<f16>(mix(_e8518, ((_e8522 + _e8530) * 0.5f), vec3<f32>(vec3((_e6367 * f16(0.8f))))));
            }
            let _e8540 = phi_18973_;
            let _e8542 = global.uMirC;
            phi_19052_ = _e8540;
            if (_e8542 > 0f) {
                phi_19052_ = (_e8540 / vec3((_e1334 + (((_e1334 - _e1237) * dot(_e8540, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8542)))));
            }
            let _e8554 = phi_19052_;
            phi_18977_ = _e1149;
            phi_18975_ = _e1268;
            phi_18974_ = 1i;
            loop {
                let _e8556 = phi_18977_;
                let _e8558 = phi_18975_;
                let _e8560 = phi_18974_;
                local_47 = _e8558;
                local_48 = _e8556;
                local_49 = _e8556;
                local_50 = _e8556;
                local_51 = _e8556;
                local_55 = _e8558;
                if (_e8560 <= 4i) {
                    let _e8566 = global.uBankR;
                    let _e8567 = ((f32((_e8560 * _e8560)) * 0.1f) * _e8566);
                    let _e8568 = rm_1;
                    let _e8570 = (_e1149 + (_e8568 * _e8567));
                    q_9 = _e8570;
                    param_322 = _e8570.xz;
                    let _e8573 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8575 = q_9[1u];
                    let _e8577 = smoothstep(0f, (0.1f * _e8567), (_e8573 - _e8575));
                    phi_21413_ = _e8556;
                    phi_21412_ = _e8558;
                    if (_e8577 > f32(_e8558)) {
                        phi_21413_ = _e8570;
                        phi_21412_ = f16(_e8577);
                    }
                    let _e8582 = phi_21413_;
                    let _e8584 = phi_21412_;
                    local_87 = _e8582;
                    local_88 = _e8584;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9664 = local_87;
                    phi_18977_ = _e9664;
                    let _e9667 = local_88;
                    phi_18975_ = _e9667;
                    phi_18974_ = (_e8560 + 1i);
                }
            }
            let _e8587 = local_47;
            phi_19073_ = _e8554;
            if (f32(_e8587) > 0f) {
                phi_18982_ = vec3<f32>(((_e6298 * _e4733) + (_e6321 * f16(0.04f))));
                if _e6173 {
                    let _e8596 = rr[0u];
                    let _e8598 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8596, 0.12f, _e8598));
                    let _e8601 = gSkyR;
                    param_324 = _e8601;
                    let _e8602 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_18982_ = (_e8602 * 0.8f);
                }
                let _e8605 = phi_18982_;
                let _e8607 = local_48;
                param_325 = _e8607;
                let _e8608 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8608;
                let _e8611 = cp[3u];
                let _e8616 = ((((_e8608.xy / vec2(_e8611)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7323);
                let _e8617 = cp[3u];
                let _e8618 = (_e8617 > 0f);
                phi_15433_ = _e8618;
                if _e8618 {
                    phi_15433_ = all((_e8616 > vec2<f32>(0f, 0f)));
                }
                let _e8622 = phi_15433_;
                phi_15441_ = _e8622;
                if _e8622 {
                    phi_15441_ = all((_e8616 < _e7323));
                }
                let _e8626 = phi_15441_;
                phi_19060_ = _e8605;
                if _e8626 {
                    let _e8628 = local_49;
                    let _e8631 = max(length((_e8628 - _e1147)), 0.001f);
                    if _e8142 {
                        let _e8633 = local_50;
                        param_326 = _e8633;
                        let _e8634 = sView_u0028_vf3_u003b((&param_326));
                        let _e8636 = local_51;
                        param_327 = _e8634;
                        param_328 = length((_e8636 - _e1149));
                        param_329 = _e8149;
                        param_330 = _e8147;
                        param_331 = (_e2115 / _e2111);
                        let _e8640 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8641 = param_332;
                        let _e8642 = param_333;
                        let _e8644 = global.uPvK;
                        let _e8647 = ((_e8644 > 0f) && (_e8640 > 3f));
                        if _e8647 {
                            param_334 = _e8641;
                            param_335 = _e8642;
                            let _e8648 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8649 = param_336;
                            phi_19024_ = _e8649;
                            phi_19013_ = _e8648;
                        } else {
                            phi_19024_ = 0f;
                            phi_19013_ = vec2<f32>(0f, 0f);
                        }
                        let _e8651 = phi_19024_;
                        let _e8653 = phi_19013_;
                        phi_19034_ = 0f;
                        phi_19029_ = vec3<f32>(0f, 0f, 0f);
                        phi_19014_ = 0i;
                        loop {
                            let _e8655 = phi_19034_;
                            let _e8657 = phi_19029_;
                            let _e8659 = phi_19014_;
                            local_52 = _e8655;
                            local_53 = _e8657;
                            local_54 = _e8655;
                            if (_e8659 < 4i) {
                                if (_e8647 && (_e8659 > 1i)) {
                                    break;
                                }
                                if _e8647 {
                                    if (_e8659 == 0i) {
                                        phi_19019_ = _e8653;
                                    } else {
                                        phi_19019_ = -(_e8653);
                                    }
                                    let _e8666 = phi_19019_;
                                    phi_19020_ = _e8666;
                                } else {
                                    param_337 = _e8659;
                                    param_338 = _e8641;
                                    param_339 = _e8642;
                                    let _e8667 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_19020_ = _e8667;
                                }
                                let _e8669 = phi_19020_;
                                let _e8672 = clamp((_e8616 + _e8669), vec2<f32>(0f, 0f), (_e7323 - vec2<f32>(1f, 1f)));
                                let _e8673 = vec2<i32>(_e8672);
                                let _e8676 = vec3<i32>(_e8673.x, _e8673.y, 0i);
                                let _e8682 = textureLoad(uGA, vec2<i32>(_e8676.x, _e8676.y), i32(_e8676.z), 0i);
                                gq_1 = _e8682;
                                let _e8684 = gq_1[3u];
                                let _e8688 = smoothstep(0.5f, 0f, (abs((_e8684 - _e8631)) / _e8631));
                                phi_19025_ = _e8682.xyz;
                                if _e8647 {
                                    param_340 = _e8672;
                                    param_341 = 0f;
                                    param_342 = _e8651;
                                    let _e8690 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19025_ = _e8690;
                                }
                                let _e8692 = phi_19025_;
                                local_89 = (_e8655 + _e8688);
                                local_90 = (_e8657 + (_e8692 * _e8688));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9683 = local_89;
                                phi_19034_ = _e9683;
                                let _e9686 = local_90;
                                phi_19029_ = _e9686;
                                phi_19014_ = (_e8659 + 1i);
                            }
                        }
                        let _e8698 = local_52;
                        let _e8702 = local_53;
                        let _e8706 = local_54;
                        phi_19061_ = mix(_e8605, (_e8702 / vec3(max(_e8698, 0.001f))), vec3((select(0.25f, 0.5f, _e8647) * _e8706)));
                    } else {
                        let _e8710 = vec2<i32>(_e8616);
                        let _e8713 = vec3<i32>(_e8710.x, _e8710.y, 0i);
                        let _e8719 = textureLoad(uGA, vec2<i32>(_e8713.x, _e8713.y), i32(_e8713.z), 0i);
                        gb_1 = _e8719;
                        let _e8722 = gb_1[3u];
                        phi_19061_ = mix(_e8605, _e8719.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8722 - _e8631)) / _e8631))));
                    }
                    let _e8730 = phi_19061_;
                    phi_19060_ = _e8730;
                }
                let _e8732 = phi_19060_;
                let _e8736 = local_55;
                phi_19073_ = vec3<f16>(mix(vec3<f32>(_e8554), _e8732, vec3<f32>(vec3((_e8736 * (_e1334 - (_e1528 * _e6367)))))));
            }
            let _e8744 = phi_19073_;
            phi_19147_ = vec3<f16>(mix(vec3<f32>(_e8744), vec3<f32>(_e8512), vec3(min(((_e8166 * _e8510) + ((1f - _e8166) * smoothstep(0.8f, 0.95f, _e8510))), 1f))));
        }
        let _e8756 = phi_19147_;
        phi_19146_ = _e8756;
    }
    let _e8758 = phi_19146_;
    let _e8763 = n_3;
    param_343 = max(dot(_e1141, _e8763), 0f);
    param_344 = 0.02f;
    let _e8766 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8768 = f16(min(_e8766, _e8161));
    let _e8777 = vW;
    let _e8788 = vec3<f32>((_e6298 + ((_e6285 * _e3657) * _e6320)));
    let _e8791 = (vec3<f32>(mix(_e8096, vec3<f16>(mix(vec3<f32>(_e8096), vec3<f32>(_e8758), vec3(_e8118))), vec3(_e8768))) + (_e8788 * ((((1f - smoothstep(0f, (6f * _e2116), _e7439)) * smoothstep(0.99f, 0.82f, _e8777)) * (1f - max(_e1618, smoothstep(0.5f, 1f, _e1152)))) * 0.1f)));
    let _e8792 = f32(_e5979);
    phi_19350_ = vec3<f16>(_e8791);
    if (_e8792 > 0f) {
        let _e8797 = global.uLpS[3u];
        phi_19350_ = vec3<f16>((_e8791 + (_e8788 * (_e8797 * _e8792))));
    }
    let _e8803 = phi_19350_;
    let _e8804 = fo[3u];
    let _e8811 = fo[3u];
    let _e8813 = ((_e8094 * (_e1334 - _e8768)) * f16(_e8811));
    let _e8816 = global.uDbgW;
    phi_19352_ = (((_e8803 * f16(_e8804)) + _e6336.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7262) + _e7264) * f16(_e7267)) + ((_e7264 * f16(_e7271)) * _e4633))) + ((vec3<f32>(_e7223) * _e7257) * (1f - (mix(0.6f, 0.92f, _e7277) * f32(_e4633)))))));
    if (_e8816 > 0.5f) {
        phi_19352_ = ((vec3<f16>(_e4637, _e2162, _e2135) * _e2099) + (vec3<f16>(_e1268, _e1268, (_e1637 / f16(8f))) * f16(0.4f)));
    }
    let _e8827 = phi_19352_;
    param_345 = vec3<f32>(_e8827);
    param_346 = _e1140;
    param_347 = _e1145;
    let _e8829 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8829.x, _e8829.y, _e8829.z, (_e1145 + (_e7439 * f32(smoothstep(_e6371, _e2098, _e1237)))));
    let _e8838 = vW;
    let _e8841 = (smoothstep(0.98f, 0.8f, _e8838) * f32(_e4804));
    phi_20333_ = _e8813;
    if (_e8841 > 0f) {
        let _e8848 = textureLoad(uGA, vec2<i32>(_e7430.x, _e7430.y), i32(_e7430.z), 0i);
        let _e8849 = o;
        let _e8851 = _e8848.xyz;
        let _e8852 = vec3(_e8841);
        let _e8853 = mix(_e8849.xyz, _e8851, _e8852);
        o[0u] = _e8853.x;
        o[1u] = _e8853.y;
        o[2u] = _e8853.z;
        let _e8863 = off;
        off = vec2<f32>((vec2<f16>(_e8863) * (_e1334 - f16(_e8841))));
        phi_20333_ = vec3<f16>(mix(vec3<f32>(_e8813), _e8851, _e8852));
    }
    let _e8869 = phi_20333_;
    let _e8870 = f32(_e1221);
    if (_e8870 >= 0f) {
        phi_19653_ = _e8870;
    } else {
        let _e8872 = vK;
        phi_19653_ = smoothstep(0.1f, 0.6f, _e8872);
    }
    let _e8875 = phi_19653_;
    phi_20622_ = _e8869;
    phi_20616_ = f16(_e8875);
    if _e1227 {
        let _e8877 = vK;
        let _e8881 = (smoothstep(0.02f, 0.35f, _e8877) * f32((_e1334 - f16(_e1208))));
        let _e8882 = (_e8881 > 0f);
        phi_15850_ = _e8882;
        if _e8882 {
            let _e8885 = global.uFlmG[2u];
            phi_15850_ = (_e8885 > 0f);
        }
        let _e8888 = phi_15850_;
        phi_19891_ = f16(_e8881);
        if _e8888 {
            let _e8892 = global.uSimTexel[0u];
            let _e8896 = global.uDomain[0u];
            let _e8898 = ((_e1153 / vec2(max(_e1152, 0.000001f))) * ((0.75f * _e8892) * _e8896));
            let _e8901 = textureSample(uSimB, uSimB_s, ((_e1254 - _e8898) / _e1256));
            let _e8905 = textureSample(uSimB, uSimB_s, ((_e1254 + _e8898) / _e1256));
            let _e8913 = global.uFlmG[2u];
            phi_19891_ = f16((_e8881 * (1f - (_e8913 * smoothstep(0.35f, 0.7f, (((_e8901.x - _e8905.x) / ((1.5f * _e8892) * _e8896)) / max(_e1152, 0.1f)))))));
        }
        let _e8922 = phi_19891_;
        let _e8923 = P_7[1u];
        let _e8925 = global.uTime;
        let _e8931 = (_e8923 + ((_e8925 - (floor((_e8925 / 600f)) * 600f)) * 1.6f));
        phi_20316_ = _e1268;
        phi_20304_ = _e6323;
        if (f32(_e8922) > 0f) {
            let _e8937 = (_e1254 * 1f);
            let _e8938 = (_e8937 * 38f);
            param_348 = vec3<f32>(_e8938.x, _e8938.y, (_e8931 * 4f));
            let _e8943 = nz3_u0028_vf3_u003b((&param_348));
            let _e8947 = (_e8937 * 90f);
            param_349 = vec3<f32>(_e8947.x, _e8947.y, (_e8931 * 11f));
            let _e8952 = nz3_u0028_vf3_u003b((&param_349));
            let _e8961 = global.uChB[0u];
            let _e8962 = f16(_e8961);
            let _e8968 = (_e2192 + (f16(0.88f) * smoothstep((_e8962 - _e4683), (_e8962 + _e6373), ((f16(0.58f) * f16(_e8943)) + (f16(0.42f) * mix(_e1528, f16(_e8952), f16((1f - smoothstep(0.1f, 0.35f, (_e2116 * 90f))))))))));
            let _e8971 = global.uChV[0u];
            if (_e8971 > 0f) {
                param_350 = _e1149;
                param_351 = _e2116;
                let _e8973 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e8973;
                let _e8976 = global.uChV[2u];
                let _e8978 = cv2_1[0u];
                let _e8979 = f16(_e8976);
                let _e8992 = (_e1334 - exp((f16(-1.7f) * clamp(((f16(_e8971) + (_e8979 * f16(_e8978))) * mix(_e1653, f16(1.15f), smoothstep(_e4683, _e1334, _e8968))), _e1268, _e1635))));
                let _e8994 = cv2_1[1u];
                let _e8998 = max((_e1334 + (_e8979 * f16(_e8994))), _e1268);
                let _e9001 = global.uChV[1u];
                let _e9002 = f16(_e9001);
                let _e9009 = f32(pow((_e8998 * mix(_e2193, _e1334, smoothstep(_e9002, (_e9002 + _e1648), (_e8992 * _e8998)))), _e8023));
                let _e9010 = pow(_e8992, _e8023);
                let _e9013 = global.uChN[0u];
                phi_20303_ = _e9010;
                phi_19994_ = _e9009;
                if (_e9013 > 0f) {
                    let _e9015 = gChN;
                    let _e9018 = (f16(_e9015) * smoothstep(_e4683, _e4736, _e8992));
                    let _e9021 = global.uChN[1u];
                    let _e9029 = (_e1334 - ((_e1334 - (_e9010 * mix(_e1334, f16(_e9021), f16(_e9013)))) * (_e1334 - _e9018)));
                    let _e9030 = gChF;
                    phi_20303_ = _e9029;
                    phi_19994_ = mix(_e9009, _e9030, f32((_e9018 / max(_e9029, _e2156))));
                }
                let _e9036 = phi_20303_;
                let _e9038 = phi_19994_;
                let _e9048 = global.uShJ[1u];
                phi_20318_ = _e9036;
                if (_e9048 > 0f) {
                    let _e9050 = st[3u];
                    param_352 = _e9050;
                    param_353 = _e1627;
                    let _e9051 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20318_ = (_e9036 * f16(_e9051));
                }
                let _e9055 = phi_20318_;
                phi_20317_ = _e9055;
                phi_20305_ = vec3<f16>((vec3<f32>(_e6323) * (_e9038 / f32((max(_e4627, _e1647) * (_e1648 + (_e1528 * _e3656)))))));
            } else {
                let _e9058 = global.uChD;
                phi_20319_ = _e8968;
                phi_20307_ = _e6323;
                if (_e9058 > 0f) {
                    let _e9062 = log2(clamp((0.22f / _e2116), 8f, _e9058));
                    let _e9063 = floor(_e9062);
                    let _e9064 = exp2(_e9063);
                    let _e9065 = fract(_e9062);
                    let _e9066 = dot(_e1149, _e7297);
                    let _e9068 = f32(smoothstep(_e4683, _e1334, _e8968));
                    let _e9071 = global.uLcN[0u];
                    let _e9072 = (_e9071 > 0f);
                    if _e9072 {
                        param_354 = vec3<f32>(((_e9066 * _e9064) * 0.04f), ((_e8931 * _e9064) * 0.024f), 40f);
                        let _e9078 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19892_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9078) - vec2(_e1528)));
                    } else {
                        phi_19892_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9086 = phi_19892_;
                    phi_19894_ = _e1268;
                    phi_19893_ = 0i;
                    loop {
                        let _e9089 = phi_19894_;
                        let _e9091 = phi_19893_;
                        local_57 = _e9089;
                        local_58 = _e9089;
                        if (_e9091 < 2i) {
                            let _e9093 = (_e9091 == 0i);
                            let _e9095 = (_e9064 * select(2f, 1f, _e9093));
                            if _e9072 {
                                param_355 = (vec2<f32>((_e9066 * _e9095), ((_e8931 * _e9095) * 0.6f)) + ((vec2<f32>(_e9086) * _e9095) / vec2(_e9064)));
                                param_356 = (_e9063 + f32(_e9091));
                                let _e9106 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_19988_ = _e9106;
                            } else {
                                phi_19988_ = ((vec2<f32>((_e9066 * _e9095), ((_e8931 * _e9095) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9091))));
                            }
                            let _e9117 = phi_19988_;
                            param_357 = _e9117;
                            param_358 = max(log2(((32f * _e9095) * _e2116)), 0f);
                            let _e9122 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9122;
                            if _e9093 {
                                phi_19990_ = (1f - _e9065);
                            } else {
                                phi_19990_ = _e9065;
                            }
                            let _e9125 = phi_19990_;
                            let _e9129 = tc_1[2u];
                            let _e9134 = tc_1[1u];
                            let _e9140 = tc_1[2u];
                            local_56 = (f32(_e9089) + (((_e9125 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9068) - 0.05f) - _e9129))) * mix((1f - smoothstep(0.5f, 0.9f, _e9134)), 1f, smoothstep(0.75f, 1f, _e9068))) * (0.6f + (0.8f * fract((_e9140 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9150 = local_56;
                            phi_19894_ = f16(_e9150);
                            phi_19893_ = (_e9091 + 1i);
                        }
                    }
                    let _e9153 = local_57;
                    let _e9156 = local_58;
                    phi_20319_ = min(_e9153, _e1334);
                    phi_20307_ = (_e6323 * max(_e9156, _e1334));
                }
                let _e9160 = phi_20319_;
                let _e9162 = phi_20307_;
                phi_20317_ = _e9160;
                phi_20305_ = _e9162;
            }
            let _e9164 = phi_20317_;
            let _e9166 = phi_20305_;
            phi_20316_ = _e9164;
            phi_20304_ = _e9166;
        }
        let _e9168 = phi_20316_;
        let _e9170 = phi_20304_;
        let _e9171 = o;
        let _e9173 = o;
        param_359 = vec3<f32>((_e9170 * (_e1648 + (_e1528 * _e3656))));
        param_360 = _e1140;
        param_361 = _e1145;
        let _e9179 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9185 = mix(_e9171.xyz, mix(_e9173.xyz, _e9179, vec3<f32>(vec3(_e9168))), vec3<f32>(vec3(_e8922)));
        o[0u] = _e9185.x;
        o[1u] = _e9185.y;
        o[2u] = _e9185.z;
        phi_20622_ = (_e8869 * (_e1334 - (_e8922 * _e9168)));
        phi_20616_ = _e1235;
    }
    let _e9196 = phi_20622_;
    let _e9198 = phi_20616_;
    phi_20618_ = _e9198;
    if _e1619 {
        if (_e8870 > 0.98f) {
            phi_20617_ = (_e1334 - _e1237);
        } else {
            phi_20617_ = (_e9198 * (_e1334 - _e1237));
        }
        let _e9204 = phi_20617_;
        phi_20618_ = _e9204;
    }
    let _e9206 = phi_20618_;
    let _e9207 = f32(_e9206);
    phi_20625_ = _e9196;
    if (_e9207 > 0f) {
        let _e9214 = textureLoad(uGA, vec2<i32>(_e7430.x, _e7430.y), i32(_e7430.z), 0i);
        g0_ = _e9214;
        let _e9215 = o;
        let _e9217 = _e9214.xyz;
        let _e9219 = vec3<f32>(vec3(_e9206));
        let _e9220 = mix(_e9215.xyz, _e9217, _e9219);
        if (_e9207 > 0.6f) {
            let _e9223 = g0_[3u];
            phi_20619_ = _e9223;
        } else {
            phi_20619_ = _e1145;
        }
        let _e9225 = phi_20619_;
        o = vec4<f32>(_e9220.x, _e9220.y, _e9220.z, _e9225);
        let _e9233 = off;
        off = vec2<f32>((vec2<f16>(_e9233) * (_e1334 - _e9206)));
        phi_20625_ = vec3<f16>(mix(vec3<f32>(_e9196), _e9217, _e9219));
    }
    let _e9239 = phi_20625_;
    let _e9240 = off;
    let _e9243 = o;
    let _e9250 = vec2<f16>(_e9240);
    o1_ = vec4<f32>(f32(_e9250.x), f32(_e9250.y), clamp((f32(dot(_e9239, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9243.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
