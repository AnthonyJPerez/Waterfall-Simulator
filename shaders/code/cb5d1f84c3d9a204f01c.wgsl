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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vJ_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e766 = (*c);
    let _e767 = (*t);
    let _e771 = (*t);
    return mix(_e766, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e767 * -0.02f))) * smoothstep(9f, 15f, _e771))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21630_: vec3<f32>;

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
        phi_21630_ = mix(_e777, _e772, vec3((_e780 * smoothstep(0f, 12f, _e781))));
    } else {
        phi_21630_ = _e772;
    }
    let _e787 = phi_21630_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e769 = (*p_1)[1u];
    let _e771 = (*p_1)[1u];
    let _e774 = global.uDomain[1u];
    let _e777 = max(max(-(_e769), (_e771 - _e774)), 0f);
    let _e778 = (*edgeH);
    let _e784 = (*p_1);
    param_9 = (_e784 * 0.4f);
    let _e786 = noise_u0028_vf2_u003b((&param_9));
    let _e789 = (*a);
    let _e793 = (*p_1);
    param_10 = (_e793 * 1.7f);
    let _e795 = noise_u0028_vf2_u003b((&param_10));
    let _e798 = (*a);
    return (((_e778 + ((0.28f * _e777) / (1f + (0.16f * _e777)))) + ((0.45f * (_e786 - 0.5f)) * smoothstep(0f, 2f, _e789))) + ((0.12f * (_e795 - 0.5f)) * smoothstep(0f, 1f, _e798)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e766 = (*p_2)[0u];
    let _e772 = (*p_2);
    param_11 = (_e772 * 0.6f);
    let _e774 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e766 * 0.7f) + 0.4f)))) + (0.2f * _e774));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e764 = (*x_2);
    let _e769 = (*x_2);
    return ((6f + (1.5f * sin((_e764 * 0.42f)))) + (0.55f * sin(((_e769 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e768 = (*p_3);
    let _e770 = (*p_3);
    let _e772 = global.uDomain;
    od = max(max(-(_e768), (_e770 - _e772)), vec2<f32>(0f, 0f));
    let _e777 = od[0u];
    if (_e777 <= 0f) {
        let _e780 = od[1u];
        return _e780;
    }
    let _e782 = (*p_3)[0u];
    let _e785 = global.uDomain[0u];
    let _e788 = (*p_3)[1u];
    let _e789 = vec2<f32>(clamp(_e782, 0f, _e785), _e788);
    c_2 = _e789;
    let _e791 = od[1u];
    let _e792 = od[0u];
    let _e794 = c_2[1u];
    let _e796 = c_2[0u];
    param_12 = _e796;
    let _e797 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e789;
    let _e800 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e791, (_e792 * smoothstep(0.5f, 1.3f, (abs((_e794 - _e797)) - _e800))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e769 = (*p_4);
    param_14 = _e769;
    let _e770 = outDist_u0028_vf2_u003b((&param_14));
    if (_e770 <= 0f) {
        let _e772 = (*p_4);
        let _e774 = global.uDomain;
        let _e776 = textureSample(uTerr, uTerr_s, (_e772 / _e774));
        return _e776.x;
    }
    let _e778 = (*p_4);
    let _e780 = (*p_4);
    let _e782 = global.uDomain;
    od_1 = max(max(-(_e778), (_e780 - _e782)), vec2<f32>(0f, 0f));
    let _e786 = (*p_4);
    let _e787 = clamp(_e786, vec2<f32>(0f, 0f), _e782);
    let _e789 = od_1[0u];
    let _e791 = od_1[1u];
    let _e797 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e789 > _e791))) * min(_e770, 1f)) * 0.5f);
    let _e799 = textureSample(uTerr, uTerr_s, (_e787 / _e782));
    let _e804 = textureSample(uTerr, uTerr_s, ((_e787 + _e797) / _e782));
    let _e809 = textureSample(uTerr, uTerr_s, ((_e787 - _e797) / _e782));
    let _e812 = (_e797 * 2f);
    let _e815 = textureSample(uTerr, uTerr_s, ((_e787 + _e812) / _e782));
    let _e820 = textureSample(uTerr, uTerr_s, ((_e787 - _e812) / _e782));
    let _e824 = (*p_4);
    param_15 = _e824;
    param_16 = ((((((2f * _e799.x) + _e804.x) + _e809.x) + _e815.x) + _e820.x) * 0.16666667f);
    param_17 = _e770;
    let _e825 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e825;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e769 = (*d);
    let _e770 = (*f);
    let _e772 = (*seed);
    param_18 = ((_e769 * _e770) + vec2(_e772));
    let _e775 = noise_u0028_vf2_u003b((&param_18));
    let _e777 = (*d);
    let _e778 = (*f);
    let _e781 = (*seed);
    param_19 = ((((_e777 * _e778) * 2.7f) + vec2(_e781)) + vec2<f32>(3f, 3f));
    let _e785 = noise_u0028_vf2_u003b((&param_19));
    let _e788 = (*d);
    let _e789 = (*f);
    let _e792 = (*seed);
    param_20 = ((((_e788 * _e789) * 7f) + vec2(_e792)) + vec2<f32>(7f, 7f));
    let _e796 = noise_u0028_vf2_u003b((&param_20));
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

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e773 = (*x_3);
    let _e774 = floor(_e773);
    let _e775 = (*x_3);
    let _e776 = fract(_e775);
    f_1 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    param_21 = _e774;
    let _e781 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e774 + vec3<f32>(1f, 0f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_22));
    let _e785 = f_1[0u];
    param_23 = (_e774 + vec3<f32>(0f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e774 + vec3<f32>(1f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_24));
    let _e791 = f_1[0u];
    let _e794 = f_1[1u];
    param_25 = (_e774 + vec3<f32>(0f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e774 + vec3<f32>(1f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_26));
    let _e800 = f_1[0u];
    param_27 = (_e774 + vec3<f32>(0f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e774 + vec3<f32>(1f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_28));
    let _e806 = f_1[0u];
    let _e808 = f_1[1u];
    let _e811 = f_1[2u];
    return mix(mix(mix(_e781, _e783, _e785), mix(_e788, _e790, _e791), _e794), mix(mix(_e797, _e799, _e800), mix(_e803, _e805, _e806), _e808), _e811);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_21618_: vec3<f32>;
    var phi_21617_: vec3<f32>;
    var phi_21616_: f32;
    var phi_21615_: f32;
    var phi_21614_: f32;
    var phi_21613_: f32;

    let _e787 = (*rd_2)[1u];
    let _e791 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e787, 0f, 1f))) * 2f);
    let _e792 = (*rd_2);
    let _e794 = global.uSunD;
    let _e796 = max(dot(_e792, _e794), 0f);
    let _e797 = (*rd_2);
    let _e800 = normalize((_e797.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e800;
    let _e802 = (*rd_2)[2u];
    let _e804 = (*rd_2)[0u];
    let _e811 = (0.6f + (0.6f * max(dot(_e800, normalize(_e794.xz)), 0f)));
    phi_21618_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21617_ = _e791;
    phi_21616_ = 1f;
    phi_21615_ = 0.5f;
    phi_21614_ = 0.5f;
    phi_21613_ = 1f;
    if true {
        let _e812 = (*rd_2);
        param_29 = ((_e812 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e815 = noise3_u0028_vf3_u003b((&param_29));
        let _e816 = (*rd_2);
        param_30 = ((_e816 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e819 = noise3_u0028_vf3_u003b((&param_30));
        let _e820 = (*rd_2);
        param_31 = ((_e820 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e823 = noise3_u0028_vf3_u003b((&param_31));
        let _e827 = (*rd_2)[1u];
        let _e829 = ((smoothstep(0.6f, 0.72f, _e815) * smoothstep(0.36f, 0.6f, _e819)) * smoothstep(0.1f, 0.6f, _e827));
        let _e832 = (*rd_2)[1u];
        let _e851 = (*rd_2)[1u];
        phi_21618_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21617_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e823)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e832)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e815)) * smoothstep(0.3f, 0.58f, _e819)) * (0.35f + (0.65f * pow(_e796, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e823) + (0.4f * _e819)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e851)))) * (0.6f + (0.4f * _e815)))), _e791, vec3(_e829));
        phi_21616_ = _e829;
        phi_21615_ = _e819;
        phi_21614_ = _e815;
        phi_21613_ = 2.4f;
    }
    let _e863 = phi_21618_;
    let _e865 = phi_21617_;
    let _e867 = phi_21616_;
    let _e869 = phi_21615_;
    let _e871 = phi_21614_;
    let _e873 = phi_21613_;
    let _e874 = (_e800 * 30f);
    let _e875 = (*rd_2)[1u];
    let _e879 = vec3<f32>(_e874.x, _e874.y, (_e875 * 26f));
    param_32 = _e879;
    let _e880 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e879 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e884 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e879 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e889 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e879 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e894 = noise3_u0028_vf3_u003b((&param_35));
    let _e897 = (((((0.5f * _e880) + (0.25f * _e884)) + (0.125f * _e889)) + (0.0625f * _e894)) * 1.0666667f);
    let _e898 = (*rd_2)[1u];
    let _e899 = (_e897 - 0.5f);
    let _e901 = (_e898 + (0.03f * _e899));
    param_36 = ((_e800 * 4f) + vec2<f32>(2f, 2f));
    let _e906 = noise_u0028_vf2_u003b((&param_36));
    let _e910 = smoothstep(0.9f, 0.995f, (abs(_e800.x) + (0.04f * (_e906 - 0.5f))));
    let _e912 = (_e873 * mix(1f, 0.55f, _e910));
    let _e915 = (_e869 + (0.3f * (_e871 - 0.5f)));
    let _e916 = (*rd_2)[1u];
    let _e917 = (_e915 - 0.5f);
    let _e926 = (*rd_2)[1u];
    let _e933 = max(((_e910 * smoothstep(0.12f, 0.3f, (_e916 + (0.08f * _e917)))) * smoothstep(0.42f, 0.6f, (_e915 + (0.5f * _e910)))), (smoothstep(0.5f, 0.78f, (_e926 + (0.3f * _e917))) * smoothstep(0.3f, 0.5f, (_e915 + 0.25f))));
    param_37 = _e800;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e937 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e940 = ((0.06f + (0.09f * _e937)) * _e912);
    param_40 = _e800;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e941 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e944 = ((0.1f + (0.17f * _e941)) * _e912);
    let _e945 = (_e944 + 0.02f);
    param_43 = ((_e800 * 3f) + vec2<f32>(5f, 5f));
    let _e951 = noise_u0028_vf2_u003b((&param_43));
    let _e953 = ((((atan2(_e802, _e804) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e951));
    let _e954 = floor(_e953);
    let _e958 = (_e954 - (floor((_e954 / 26f)) * 26f));
    param_44 = vec2<f32>(_e958, 7f);
    let _e962 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e958, 2f);
    let _e966 = hash12_u0028_vf2_u003b((&param_45));
    let _e971 = clamp((abs(((fract(_e953) - 0.5f) + (0.12f * _e899))) / (0.34f + (0.14f * _e962))), 0f, 1f);
    param_46 = vec2<f32>(_e958, 9f);
    let _e980 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e958, 4f);
    let _e984 = hash12_u0028_vf2_u003b((&param_47));
    let _e988 = ((((0.17f + (0.16f * _e980)) * step(0.45f, _e984)) * mix(sqrt((1f - (_e971 * _e971))), pow((1f - _e971), 0.75f), step(0.6f, _e966))) * _e912);
    let _e989 = (_e988 + 0.02f);
    let _e993 = (1f - smoothstep(_e940, (_e940 + 0.04f), _e901));
    let _e997 = (1f - smoothstep((_e944 + 0.005999999f), (_e944 + 0.034f), _e901));
    let _e1001 = (1f - smoothstep((_e988 + 0.01f), (_e988 + 0.03f), _e901));
    let _e1002 = vec3(smoothstep(0.32f, 0.72f, _e897));
    param_48 = ((_e800 * 42f) + vec2<f32>(2f, 2f));
    let _e1019 = noise_u0028_vf2_u003b((&param_48));
    let _e1025 = d_1[0u];
    let _e1027 = (*rd_2)[1u];
    let _e1031 = d_1[1u];
    param_49 = vec2<f32>(((_e1025 * 9f) + (_e1027 * 14f)), (_e1031 * 9f));
    let _e1034 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e865, _e791, vec3(_e933)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1002) * 1.3f), _e863, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e993)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1002) * 1.4f) * _e811) * (0.7f + (0.6f * smoothstep((_e945 - (0.12f * _e912)), _e945, _e901)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1019) * smoothstep(_e944, (_e944 + -0.06f), _e901)) * (0.4f + (0.6f * _e1034)))))), _e863, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e997)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1002) * 1.4f) * _e811) * (0.65f + (0.7f * smoothstep((_e989 - (0.14f * _e912)), _e989, _e901)))), _e863, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1001)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e796, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e796, 5f)) * 0.25f)) * (1f - max(_e993, max(_e997, _e1001)))) * max(_e867, _e933)));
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
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var phi_21619_: vec3<f32>;
    var phi_21620_: vec3<f32>;
    var phi_21621_: vec3<f32>;
    var phi_21622_: vec3<f32>;
    var phi_21623_: vec3<f32>;

    let _e777 = (*i);
    if (_e777 <= 1i) {
        let _e779 = (*uv_1);
        param_50 = _e779;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21623_ = _e780;
    } else {
        let _e781 = (*i);
        if (_e781 == 2i) {
            let _e783 = (*uv_1);
            param_52 = _e783;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21622_ = _e784;
        } else {
            let _e785 = (*i);
            if (_e785 == 3i) {
                let _e787 = (*uv_1);
                param_54 = _e787;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21621_ = _e788;
            } else {
                let _e789 = (*i);
                if (_e789 == 4i) {
                    let _e791 = (*uv_1);
                    param_56 = _e791;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21620_ = _e792;
                } else {
                    let _e793 = (*i);
                    if (_e793 == 5i) {
                        let _e795 = (*uv_1);
                        param_58 = _e795;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21619_ = _e796;
                    } else {
                        let _e797 = (*uv_1);
                        param_60 = _e797;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21619_ = _e798;
                    }
                    let _e800 = phi_21619_;
                    phi_21620_ = _e800;
                }
                let _e802 = phi_21620_;
                phi_21621_ = _e802;
            }
            let _e804 = phi_21621_;
            phi_21622_ = _e804;
        }
        let _e806 = phi_21622_;
        phi_21623_ = _e806;
    }
    let _e808 = phi_21623_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var phi_21625_: vec3<f32>;
    var phi_21624_: vec3<f32>;

    let _e775 = (*d_3)[0u];
    let _e777 = (*d_3)[2u];
    (*d_3)[0u] = _e775;
    (*d_3)[2u] = _e777;
    let _e778 = (*d_3);
    param_62 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_62));
    let _e780 = (*a_1);
    let _e783 = log2((max(_e780, 0.00001f) * 100f));
    if (_e783 >= 1f) {
        let _e785 = min(_e783, 6f);
        let _e786 = i32(_e785);
        let _e788 = (_e785 - f32(_e786));
        param_63 = _e779;
        param_64 = _e786;
        let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e786 >= 6i) || (_e788 < 0.001f)) {
            phi_21625_ = _e789;
        } else {
            param_65 = _e779;
            param_66 = (_e786 + 1i);
            let _e794 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21625_ = mix(_e789, _e794, vec3(_e788));
        }
        let _e798 = phi_21625_;
        return _e798;
    }
    let _e799 = (*d_3);
    let _e801 = (*d_3)[1u];
    let _e807 = normalize(cross(_e799, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e801) < 0.9f)))));
    let _e808 = (*d_3);
    let _e810 = (*d_3);
    param_67 = normalize((_e810 + (_e807 * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_67));
    let _e817 = (*d_3);
    param_68 = normalize((_e817 + (cross(_e808, _e807) * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_68));
    let _e825 = textureDimensions(uSky0_, 0i);
    let _e831 = (*a_1);
    let _e836 = textureSampleLevel(uSky0_, uSky0_s, _e779, max(log2(((4f * _e831) * ((max(length((_e814 - _e779)), length((_e821 - _e779))) * f32(vec2<i32>(_e825).x)) * 100f))), 0f));
    let _e837 = _e836.xyz;
    if (_e783 <= 0f) {
        phi_21624_ = _e837;
    } else {
        param_69 = _e779;
        param_70 = 1i;
        let _e839 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21624_ = mix(_e837, _e839, vec3(_e783));
    }
    let _e843 = phi_21624_;
    return _e843;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*d_4);
        param_71 = _e773;
        let _e774 = (*a_2);
        param_72 = _e774;
        let _e775 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e779 = global.uLt[2u];
        let _e780 = ((_e775 * 1.5f) * _e779);
        c_3 = _e780;
        let _e782 = c_3[0u];
        let _e784 = c_3[1u];
        let _e786 = c_3[2u];
        return (_e780 / vec3((1f + (max(_e782, max(_e784, _e786)) * 0.16666667f))));
    }
    let _e793 = (*d_4);
    param_73 = _e793;
    let _e794 = skyColor_u0028_vf3_u003b((&param_73));
    return _e794;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    let _e765 = (*s);
    let _e767 = global.uRes;
    (*s) = clamp(_e765, vec2<f32>(0f, 0f), (_e767 - vec2<f32>(1f, 1f)));
    let _e770 = (*s);
    let _e772 = textureSampleLevel(uPv, uPv_s, (_e770 / _e767), 0f);
    let _e773 = _e772.xyz;
    let _e774 = (*s);
    let _e776 = textureLoad(uG, vec2<i32>(_e774), 0i);
    let _e781 = (dot(_e776.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e773, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e783 = (*a_3);
    return (_e773 * mix(1f, min(_e781, 1f), ((1f - _e783) * smoothstep(0.65f, 0.3f, _e781))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21717_: vec2<f32>;

    let _e766 = (*r);
    if (_e766 < 2i) {
        let _e768 = (*w1_);
        let _e770 = (*w2_);
        phi_21717_ = ((_e768 * 0.375f) + (_e770 * 0.125f));
    } else {
        let _e773 = (*w2_);
        let _e775 = (*w1_);
        phi_21717_ = ((_e773 * 0.375f) - (_e775 * 0.125f));
    }
    let _e779 = phi_21717_;
    let _e780 = (*r);
    let _e782 = (*r);
    return (_e779 * select(-1f, 1f, ((_e780 == 0i) || (_e782 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_1) = ((_e787.xy - (_e808.xy * (_e811 * _e798))) * _e806);
    let _e817 = (*q0_);
    let _e820 = a2_[2u];
    (*w2_1) = ((_e794.xy - (_e817.xy * (_e820 * _e798))) * _e806);
    let _e825 = (*w1_1);
    let _e827 = (*w2_1);
    let _e829 = max(length(_e825), length(_e827));
    let _e832 = global.uMirW[1u];
    let _e835 = min(1f, (_e832 / max(_e829, 0.001f)));
    let _e836 = (*w1_1);
    (*w1_1) = (_e836 * _e835);
    let _e838 = (*w2_1);
    (*w2_1) = (_e838 * _e835);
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

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_5);
    let _e766 = global.uSunR;
    return ((_e764 - _e766.xy) / _e766.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e767 = (*P_2);
    param_74 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_75));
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

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e767 = (*v);
    let _e768 = (*l);
    let _e771 = (*n);
    let _e773 = max(dot(_e771, normalize((_e767 + _e768))), 0f);
    let _e774 = (*rough);
    let _e775 = (*rough);
    let _e776 = (_e774 * _e775);
    let _e777 = (_e776 * _e776);
    let _e781 = (((_e773 * _e773) * (_e777 - 1f)) + 1f);
    let _e785 = (*n);
    let _e786 = (*l);
    let _e788 = max(dot(_e785, _e786), 0f);
    let _e789 = (*n);
    let _e790 = (*v);
    let _e792 = max(dot(_e789, _e790), 0.001f);
    let _e793 = (_e776 * 0.5f);
    let _e794 = (1f - _e793);
    return (((_e777 / ((3.1415927f * _e781) * _e781)) * (((_e788 / ((_e788 * _e794) + _e793)) * _e792) / ((_e792 * _e794) + _e793))) / ((4f * _e792) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e766 = (*p_6);
    param_76 = _e766;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    param_77 = _e767;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e768.zw, vec2(_e770));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e767 = (*n_1);
    param_78 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e768;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e769;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21629_: vec3<f32>;

    let _e767 = global.uLt2_[0u];
    if (_e767 > 0.5f) {
        let _e769 = (*n_2);
        param_81 = normalize((_e769 + vec3<f32>(0f, 0.6f, 0f)));
        let _e772 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21629_ = ((_e772 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e776 = (*n_2)[1u];
        phi_21629_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e776)));
    }
    let _e781 = phi_21629_;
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

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e764 = (*p_7);
    let _e767 = global.uSunD;
    let _e770 = (*p_7)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = textureSample(uCookie, uCookie_s, (((_e764.xz + ((_e767.xz * (9f - _e770)) / vec2(_e775))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e781.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21626_: f32;

    let _e766 = (*P_4);
    param_82 = _e766;
    let _e767 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e770 = global.uCan[0u];
    if (_e770 > 0f) {
        let _e772 = (*P_4);
        param_83 = _e772;
        let _e773 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21626_ = mix(_e767, _e773, _e770);
    } else {
        phi_21626_ = _e767;
    }
    let _e776 = phi_21626_;
    return _e776;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21628_: f32;
    var phi_21627_: i32;
    var local: f32;
    var local_1: f32;

    let _e767 = (*P_5);
    param_84 = _e767.xz;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e769;
    let _e770 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e770 <= 0f) {
        return 1f;
    }
    let _e772 = textureDimensions(uSunH, 0i);
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    phi_21628_ = 0f;
    phi_21627_ = 0i;
    loop {
        let _e788 = phi_21628_;
        let _e790 = phi_21627_;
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
            phi_21628_ = _e830;
            phi_21627_ = (_e790 + 1i);
        }
    }
    let _e825 = local;
    return mix(1f, (_e825 * 0.125f), _e770);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21729_: f32;

    let _e766 = (*q_1);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, (_e766 / _e768));
    s_1 = _e770;
    let _e772 = s_1[0u];
    if (_e772 > 0.004f) {
        let _e774 = (*q_1);
        let _e776 = textureSample(uSimB, uSimB_s, (_e774 / _e768));
        let _e778 = s_1[0u];
        phi_21729_ = (_e776.x + _e778);
    } else {
        let _e780 = (*e0_);
        phi_21729_ = _e780;
    }
    let _e782 = phi_21729_;
    return _e782;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3454_: bool;
    var phi_21682_: vec3<f32>;
    var phi_21681_: f32;
    var phi_21680_: i32;
    var phi_21686_: vec3<f32>;
    var phi_21685_: f32;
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
    phi_3454_ = _e808;
    if !(_e808) {
        phi_3454_ = (_e807 > ((2f * _e776) * _e776));
    }
    let _e814 = phi_3454_;
    if _e814 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e801) * _e801) * _e807) / ((2f * _e776) * _e776));
    let _e823 = log2((_e776 * 100f));
    let _e824 = floor(_e823);
    let _e826 = (*p_8)[0u];
    let _e829 = (*p_8)[1u];
    let _e833 = (*p_8)[1u];
    let _e835 = (*p_8)[0u];
    phi_21682_ = vec3<f32>(0f, 0f, 0f);
    phi_21681_ = 0f;
    phi_21680_ = 0i;
    loop {
        let _e842 = phi_21682_;
        let _e844 = phi_21681_;
        let _e846 = phi_21680_;
        local_2 = _e844;
        local_3 = _e842;
        if (_e846 < 4i) {
            let _e849 = f32((_e846 & 1i));
            let _e850 = (_e823 - _e824);
            let _e852 = mix((1f - _e850), _e850, _e849);
            if (_e852 < 0.02f) {
                phi_21686_ = _e842;
                phi_21685_ = _e844;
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
            let _e877 = (*p_8);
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
            phi_21686_ = (_e842 + (vec3<f32>(_e969, _e974, ((3f * ((_e930 + (((_e933 * _e943) + (_e936 * _e946)) + ((_e941 * _e949) * _e951))) - 0.5f)) / _e856)) * _e991));
            phi_21685_ = (_e844 + (_e991 * _e991));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1001 = phi_21686_;
            let _e1003 = phi_21685_;
            phi_21682_ = _e1001;
            phi_21681_ = _e1003;
            phi_21680_ = (_e846 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21639_: vec2<f32>;
    var phi_21638_: f32;
    var phi_21637_: i32;
    var phi_21640_: f32;
    var phi_21641_: f32;
    var phi_21642_: f32;
    var phi_21646_: f32;
    var phi_21647_: f32;
    var phi_3132_: bool;
    var phi_21657_: vec2<f32>;
    var phi_21679_: vec2<f32>;
    var phi_21678_: f32;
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
    let _e836 = (*p_9)[0u];
    let _e839 = (*p_9)[1u];
    let _e843 = (*p_9)[1u];
    let _e845 = (*p_9)[0u];
    phi_21639_ = vec2<f32>(0f, 0f);
    phi_21638_ = 0f;
    phi_21637_ = 0i;
    loop {
        let _e853 = phi_21639_;
        let _e855 = phi_21638_;
        let _e857 = phi_21637_;
        local_4 = _e855;
        local_5 = _e853;
        if (_e857 < 3i) {
            let _e859 = (_e857 > 1i);
            if _e859 {
                let _e862 = global.uSwF[3u];
                phi_21641_ = (0.85f * _e862);
            } else {
                if (_e857 < 1i) {
                    phi_21640_ = _e824;
                } else {
                    phi_21640_ = (0.66f * _e824);
                }
                let _e867 = phi_21640_;
                phi_21641_ = _e867;
            }
            let _e869 = phi_21641_;
            if _e859 {
                phi_21642_ = (_e816 * _e801);
            } else {
                phi_21642_ = (_e810 * _e791);
            }
            let _e873 = phi_21642_;
            let _e874 = select(0.4f, 0.14f, _e859);
            if _e859 {
                phi_21646_ = (_e833 / _e874);
            } else {
                phi_21646_ = (((_e833 * 2.5f) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845)))))) + (0.5f * f32(_e857)));
            }
            let _e880 = phi_21646_;
            let _e881 = floor(_e880);
            if _e859 {
                phi_21647_ = _e873;
            } else {
                phi_21647_ = (sin((3.1416f * (_e880 - _e881))) * _e873);
            }
            let _e887 = phi_21647_;
            let _e888 = (_e873 <= 0f);
            phi_3132_ = _e888;
            if !(_e888) {
                let _e890 = (*px);
                phi_3132_ = (_e890 > (0.7f * _e869));
            }
            let _e894 = phi_3132_;
            if _e894 {
                phi_21679_ = _e853;
                phi_21678_ = _e855;
                continue;
            }
            let _e895 = (*p_9);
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
                phi_21657_ = ((_e1018 * 0.3f) + (_e806 * dot(_e1018, _e806)));
            } else {
                let _e1023 = g_1;
                phi_21657_ = ((_e1023 * 0.6f) + (_e806 * (0.4f * dot(_e1023, _e806))));
            }
            let _e1030 = phi_21657_;
            phi_21679_ = (_e853 + (_e1030 * _e1017));
            phi_21678_ = (_e855 + ((0.25f * _e1017) * _e1017));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1037 = phi_21679_;
            let _e1039 = phi_21678_;
            phi_21639_ = _e1037;
            phi_21638_ = _e1039;
            phi_21637_ = (_e857 + 1i);
        }
    }
    let _e1041 = (*V_1);
    let _e1043 = local_4;
    (*V_1) = max((_e1041 - (1.4f * _e1043)), 0f);
    let _e1048 = local_5;
    return _e1048;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21633_: vec2<f32>;
    var phi_21632_: f32;
    var phi_21631_: i32;
    var phi_21636_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e772 = (*p_10);
    let _e775 = global.uSwL[0u];
    let _e777 = (_e772 / vec2(_e775));
    let _e778 = floor(_e777);
    let _e779 = (_e777 - _e778);
    let _e783 = ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21633_ = vec2<f32>(0f, 0f);
    phi_21632_ = 0f;
    phi_21631_ = 0i;
    loop {
        let _e785 = phi_21633_;
        let _e787 = phi_21632_;
        let _e789 = phi_21631_;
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
                phi_21636_ = _e785;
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
            let _e822 = (*p_10);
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
            phi_21636_ = (_e785 + ((_e815 * _e837) * cos(_e826)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = phi_21636_;
            phi_21633_ = _e860;
            let _e879 = local_8;
            phi_21632_ = _e879;
            phi_21631_ = (_e789 + 1i);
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

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e765 = (*a_4);
    (*a_4) = f32(min(f16(_e765), f16(0.95f)));
    let _e772 = global.uShJ[1u];
    let _e774 = (*a_4);
    let _e776 = (*a_4);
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

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e765 = (*l_1);
    (*l_1) = clamp(_e765, 0f, 8f);
    let _e767 = (*l_1);
    let _e770 = (exp2(ceil(_e767)) * 0.00024414063f);
    let _e772 = (*u_4)[0u];
    let _e774 = (*u_4)[1u];
    let _e780 = (*l_1);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e772, (clamp(fract(_e774), _e770, (1f - _e770)) * 0.6666667f)), _e780);
    return _e781;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e768 = (*p_11)[0u];
    let _e771 = (*p_11)[1u];
    let _e774 = (*p_11)[0u];
    let _e776 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e768) - (0.1392f * _e771)), ((0.1392f * _e774) + (0.9903f * _e776))) * vec2<f32>(0.00625f, 0.00625f));
    let _e781 = (*lo);
    param_87 = _e781;
    let _e782 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e782) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e766 = (*x_4);
    let _e767 = floor(_e766);
    i_1 = _e767;
    let _e768 = (*x_4);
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
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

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
    param_88 = vec3<f32>((_e809 * 0.04f), (_e810 * 0.024f), 40f);
    let _e818 = nz2_u0028_vf3_u003b((&param_88));
    let _e826 = (vec2<f32>(_e809, (_e810 * _e812)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e818) - vec2(f16(0.5f))))));
    param_89 = _e826;
    param_90 = (_e807 - 0.8f);
    let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e826 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e807 + 0.19999999f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e835 = (1f - _e781);
    param_93 = (mix(_e827, _e831, vec4(_e781)) / vec4(sqrt(((_e781 * _e781) + (_e835 * _e835)))));
    let _e841 = chOut_u0028_vf4_u003b((&param_93));
    return _e841;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e767 = global.uLcN[0u];
    if (_e767 <= 0f) {
        let _e769 = (*p_12);
        return (_e769 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e771 = (*j);
    let _e778 = (0.3567f * ((2f * (_e771 - (floor((_e771 / 2f)) * 2f))) - 1f));
    let _e780 = (*p_12)[0u];
    let _e783 = (*p_12)[1u];
    let _e786 = (*p_12)[0u];
    let _e788 = (*p_12)[1u];
    let _e793 = (*j);
    return ((vec2<f32>(((0.9342f * _e780) - (_e778 * _e783)), ((_e778 * _e786) + (0.9342f * _e788))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e793 - (floor((_e793 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e765 = (*x_5);
    param_94 = _e765;
    let _e766 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e766).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e764 = (*p_13);
    let _e767 = fract((_e764.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e772 = (_e767 + vec3(dot(_e767, (_e767.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e772.xx + _e772.yz) * _e772.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_6: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_95: vec2<f32>;
    var z: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;
    var param_101: vec4<f32>;
    var phi_21690_: vec4<f16>;
    var phi_21689_: f16;
    var phi_21688_: f32;
    var phi_21687_: i32;
    var phi_21703_: f16;
    var phi_21698_: vec4<f16>;
    var phi_21696_: f32;
    var phi_21691_: i32;
    var phi_21693_: f32;
    var phi_21699_: vec4<f16>;
    var phi_21715_: vec4<f16>;
    var phi_21716_: f16;
    var phi_21714_: vec4<f16>;
    var phi_21711_: f32;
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
    phi_21690_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21689_ = f16(0f);
    phi_21688_ = 0f;
    phi_21687_ = 0i;
    loop {
        let _e805 = phi_21690_;
        let _e807 = phi_21689_;
        let _e809 = phi_21688_;
        let _e811 = phi_21687_;
        local_9 = _e809;
        local_10 = _e807;
        local_11 = _e805;
        if (_e811 < 2i) {
            let _e814 = global.uTime;
            let _e816 = f32(_e811);
            let _e818 = ((_e814 * 2.5f) + (0.5f * _e816));
            let _e819 = fract(_e818);
            let _e820 = floor(_e818);
            let _e831 = (*x_6);
            let _e832 = (*vel);
            let _e837 = ((_e831 - (_e832 * ((_e819 - 0.5f) * 0.4f))) * 1f);
            phi_21703_ = _e807;
            phi_21698_ = _e805;
            phi_21696_ = _e809;
            phi_21691_ = 0i;
            loop {
                let _e839 = phi_21703_;
                let _e841 = phi_21698_;
                let _e843 = phi_21696_;
                let _e845 = phi_21691_;
                local_12 = _e841;
                local_13 = _e839;
                local_14 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_21693_ = (1f - _e801);
                    } else {
                        phi_21693_ = _e801;
                    }
                    let _e850 = phi_21693_;
                    let _e851 = ((1f - abs(((2f * _e819) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_21716_ = _e839;
                        phi_21714_ = _e841;
                        phi_21711_ = _e843;
                        continue;
                    }
                    let _e855 = ((_e799 + f32(_e845)) + 16f);
                    let _e859 = (_e855 - (floor((_e855 / 16f)) * 16f));
                    let _e860 = (_e859 * 0.392699f);
                    let _e863 = vec2<f32>(cos(_e860), sin(_e860));
                    e_1 = _e863;
                    param_95 = vec2<f32>((((_e820 - (floor((_e820 / 512f)) * 512f)) * 2f) + _e816), (_e859 + 7f));
                    let _e866 = hash22_u0028_vf2_u003b((&param_95));
                    let _e868 = e_1[1u];
                    let _e871 = e_1[0u];
                    let _e875 = vec2<f32>(dot(_e837, vec2<f32>(-(_e868), _e871)), dot(_e837, _e863));
                    z = _e875;
                    let _e877 = z[0u];
                    let _e879 = z[1u];
                    let _e881 = global.uChF;
                    let _e886 = ((vec2<f32>(_e877, (_e879 / _e881)) * _e785) + (_e866 * 160f));
                    phi_21699_ = _e841;
                    if (_e787 < 1f) {
                        param_96 = _e886;
                        param_97 = (_e791 - 0.8f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21699_ = vec4<f16>((vec4<f32>(_e841) + (_e892 * (_e851 * (1f - _e787)))));
                    }
                    let _e898 = phi_21699_;
                    phi_21715_ = _e898;
                    if (_e787 > 0f) {
                        param_98 = ((_e886 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e791 + 0.19999999f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_21715_ = vec4<f16>((vec4<f32>(_e898) + (_e904 * (_e851 * _e787))));
                    }
                    let _e910 = phi_21715_;
                    let _e912 = (*kb);
                    let _e915 = (((_e875 * vec2<f32>(1f, 0.2f)) * _e912) + (_e866 * 97f));
                    param_100 = vec3<f32>(_e915.x, _e915.y, (_e814 * 0.8f));
                    let _e920 = nz3_u0028_vf3_u003b((&param_100));
                    phi_21716_ = f16((f32(_e839) + (_e851 * f32((f16(_e920) - f16(0.5f))))));
                    phi_21714_ = _e910;
                    phi_21711_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e930 = phi_21716_;
                    let _e932 = phi_21714_;
                    let _e934 = phi_21711_;
                    phi_21703_ = _e930;
                    phi_21698_ = _e932;
                    phi_21696_ = _e934;
                    phi_21691_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_12;
            phi_21690_ = _e964;
            let _e967 = local_13;
            phi_21689_ = _e967;
            let _e970 = local_14;
            phi_21688_ = _e970;
            phi_21687_ = (_e811 + 1i);
        }
    }
    let _e938 = local_9;
    let _e943 = (1f - _e801);
    let _e948 = local_10;
    gChB = (f32(_e948) / sqrt(((_e801 * _e801) + (_e943 * _e943))));
    let _e952 = (1f - _e787);
    let _e958 = local_11;
    param_101 = (vec4<f32>(_e958) * ((1f / sqrt(max(_e938, 0.0001f))) / sqrt(((_e787 * _e787) + (_e952 * _e952)))));
    let _e961 = chOut_u0028_vf4_u003b((&param_101));
    return _e961;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e765 = (*l_2);
    (*l_2) = clamp(_e765, 0f, 8f);
    let _e767 = (*l_2);
    let _e770 = (exp2(ceil(_e767)) * 0.00048828125f);
    let _e772 = (*u_5)[0u];
    let _e775 = (*u_5)[1u];
    let _e782 = (*l_2);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e772), ((2f + clamp(fract(_e775), _e770, (1f - _e770))) * 0.3333333f)), _e782);
    return _e783;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e766 = (*p_14);
    param_102 = (_e766 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e768).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e766 = (*p_15);
    param_104 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_104));
    let _e771 = (*p_15);
    param_105 = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e774 = nz2_u0028_vf3_u003b((&param_105));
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
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4771_: bool;

    let _e771 = (*q_4);
    let _e772 = (*dir_1);
    let _e774 = (*dx);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, ((_e771 - ((_e772 * 1.5f) * _e774)) / _e778));
    a_5 = _e780;
    let _e781 = (*q_4);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = textureSample(uState, uState_s, ((_e781 + ((_e782 * 1.5f) * _e784)) / _e778));
    b_2 = _e788;
    let _e790 = a_5[0u];
    let _e791 = (_e790 < 0.004f);
    phi_4771_ = _e791;
    if !(_e791) {
        let _e794 = b_2[0u];
        phi_4771_ = (_e794 < 0.004f);
    }
    let _e797 = phi_4771_;
    if _e797 {
        return 0f;
    }
    let _e799 = length(_e780.yz);
    let _e800 = a_5[0u];
    let _e807 = b_2[0u];
    let _e812 = global.uJumpFr;
    let _e820 = b_2[0u];
    let _e821 = a_5[0u];
    param_106 = _e799;
    let _e825 = a_5[0u];
    param_107 = _e825;
    let _e826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e826;
    let _e827 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e812, f32((f16(_e812) + f16(1f))), (_e799 / sqrt((9.81f * _e800)))) * smoothstep(1f, 0.7f, (length(_e788.yz) / sqrt((9.81f * _e807))))) * smoothstep(1.15f, 1.6f, (_e820 / _e821))) * _e827);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e766 = (*v_3);
    if all((_e766 == vec2<f32>(0f, 0f))) {
        let _e769 = (*x_7);
        param_109 = _e769;
        let _e770 = nz2_u0028_vf3_u003b((&param_109));
        return _e770;
    }
    let _e772 = (*x_7)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_7)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e782 = (*x_7);
    let _e784 = (*v_3);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_7);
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
    var phi_21718_: vec2<f32>;

    let _e766 = global.uRide;
    if (_e766 > 0f) {
        let _e768 = vRd_1;
        let _e770 = (*s_2);
        let _e771 = (*r_1);
        let _e774 = (*r_1);
        let _e777 = vRd_1[2u];
        phi_21718_ = ((_e768.xy * (_e770 / _e771)) * min(1f, ((_e766 * _e774) / max(_e777, 0.001f))));
    } else {
        phi_21718_ = vec2<f32>(0f, 0f);
    }
    let _e783 = phi_21718_;
    return _e783;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21720_: f16;
    var phi_21719_: i32;
    var phi_21721_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e773 = (*dd)[1u];
    let _e775 = (*dd)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.15f, 0.85f, (_e777 - _e778));
    let _e781 = (*s_3);
    param_110 = _e781;
    let _e782 = (*r_2);
    param_111 = _e782;
    let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_21720_ = f16(0f);
    phi_21719_ = 0i;
    loop {
        let _e786 = phi_21720_;
        let _e788 = phi_21719_;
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
                phi_21721_ = (f16(1f) - f16(_e780));
            } else {
                phi_21721_ = f16(_e780);
            }
            let _e808 = phi_21721_;
            let _e809 = (*p_16);
            let _e811 = (*s_3);
            let _e819 = (*p_16);
            let _e821 = (*s_3);
            let _e825 = global.uRun[2u];
            let _e828 = global.uTime;
            let _e829 = (*r_2);
            param_112 = vec3<f32>(((dot(_e809, _e801) * _e811) + (17f * (_e791 - (floor((_e791 / 16f)) * 16f)))), ((dot(_e819, _e795) * _e821) / _e825), (_e828 * _e829));
            param_113 = vec2<f32>(dot(_e783, _e801), (dot(_e783, _e795) / _e825));
            let _e836 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e786 + (_e808 * (vec2<f16>(_e836).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_16;
            phi_21720_ = _e857;
            phi_21719_ = (_e788 + 1i);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e770 = (*x_8)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_8)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e780 = (*x_8);
    let _e782 = (*v_4);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_8);
    let _e787 = (*v_4);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e799 = textureGather(0, uNz, uNz_s, ((_e791 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e799;
    param_115 = (_e784 - _e791);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e804 = textureGather(1, uNz, uNz_s, ((_e792 + _e779) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e804;
    param_117 = (_e790 - _e792);
    let _e806 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e801), vec3<f16>(_e806), vec3(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_21727_: vec3<f16>;
    var phi_21726_: f16;
    var phi_21725_: f16;
    var phi_21724_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e772 = f16(1f);
    let _e773 = f16(0.5f);
    phi_21727_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21726_ = _e772;
    phi_21725_ = _e773;
    phi_21724_ = 0i;
    loop {
        let _e775 = phi_21727_;
        let _e777 = phi_21726_;
        let _e779 = phi_21725_;
        let _e781 = phi_21724_;
        local_17 = _e775;
        if (_e781 < 3i) {
            let _e783 = (*oct);
            if (_e781 >= _e783) {
                break;
            }
            let _e787 = (*s_4);
            param_118 = _e787;
            let _e788 = (*r_3);
            param_119 = _e788;
            let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e790 = (*p_17);
            param_120 = _e790;
            param_121 = _e789;
            let _e791 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e795 = (*p_17);
            (*p_17) = ((_e795 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_21727_ = _e811;
            let _e814 = local_19;
            phi_21726_ = _e814;
            let _e817 = local_20;
            phi_21725_ = _e817;
            phi_21724_ = (_e781 + 1i);
        }
    }
    let _e807 = local_17;
    return vec3<f32>(_e807);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_122: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_123: vec3<f32>;
    var aq: vec4<f32>;
    var param_124: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_125: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: i32;
    var param_136: f32;
    var param_137: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: f32;
    var param_141: f32;
    var dq: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var cb: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var tb: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var on: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec2<f32>;
    var tc: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var fN: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec2<f32>;
    var param_233: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec4<f32>;
    var param_238: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: f32;
    var su_2: vec4<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_244: vec3<f32>;
    var m2_: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_254: vec3<f32>;
    var bx: vec2<f32>;
    var param_255: vec3<f32>;
    var bz: vec2<f32>;
    var param_256: vec3<f32>;
    var c_7: vec2<f32>;
    var param_257: vec3<f32>;
    var cx: vec2<f32>;
    var param_258: vec3<f32>;
    var cz: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_272: vec3<f32>;
    var g2_: vec2<f32>;
    var param_273: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: f32;
    var vd_2: vec2<f32>;
    var param_280: vec3<f32>;
    var q_6: vec2<f32>;
    var param_281: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_282: vec2<f32>;
    var h2_: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_295: f32;
    var param_296: f32;
    var param_297: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_298: vec3<f32>;
    var param_299: f32;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: f32;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: i32;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_308: i32;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: f32;
    var param_317: vec3<f32>;
    var param_318: f32;
    var q_9: vec3<f32>;
    var param_319: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var cp: vec4<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var param_331: i32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_334: vec2<f32>;
    var param_335: f32;
    var gb_1: vec4<f32>;
    var param_336: f32;
    var param_337: f32;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var param_345: f32;
    var param_346: f32;
    var param_347: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: vec3<f32>;
    var param_353: vec3<f32>;
    var param_354: f32;
    var g0_: vec4<f32>;
    var phi_4839_: bool;
    var phi_16640_: f32;
    var phi_4902_: bool;
    var phi_16642_: f32;
    var phi_16641_: i32;
    var phi_16643_: i32;
    var phi_20959_: f32;
    var phi_16647_: f32;
    var local_21: f32;
    var phi_16693_: f16;
    var phi_16692_: f16;
    var phi_16689_: f16;
    var phi_5152_: bool;
    var phi_19895_: f16;
    var phi_16710_: f16;
    var phi_5212_: bool;
    var phi_5218_: bool;
    var phi_5228_: bool;
    var phi_16727_: f16;
    var phi_16664_: f32;
    var phi_16676_: f16;
    var phi_16675_: f16;
    var phi_20947_: vec2<f32>;
    var phi_16671_: f32;
    var phi_16666_: i32;
    var phi_5576_: bool;
    var phi_20952_: f32;
    var phi_20965_: f32;
    var phi_20964_: f32;
    var local_22: f32;
    var phi_16672_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5692_: bool;
    var local_27: f32;
    var phi_16776_: f16;
    var phi_16738_: f16;
    var phi_16774_: f16;
    var phi_16737_: f16;
    var phi_16770_: f16;
    var phi_16736_: f16;
    var phi_16722_: f16;
    var phi_16739_: bool;
    var phi_5840_: bool;
    var phi_5841_: bool;
    var phi_16752_: f32;
    var phi_5914_: bool;
    var phi_16753_: f32;
    var phi_16754_: vec2<f16>;
    var phi_16755_: f32;
    var phi_16756_: vec2<f32>;
    var phi_16761_: f32;
    var phi_16763_: vec2<f32>;
    var phi_17038_: f16;
    var phi_16762_: vec2<f32>;
    var phi_16783_: i32;
    var phi_6273_: bool;
    var phi_17098_: f16;
    var phi_17601_: f16;
    var phi_16956_: f16;
    var phi_16823_: f32;
    var phi_6459_: bool;
    var phi_6465_: bool;
    var phi_16850_: f16;
    var phi_6494_: bool;
    var phi_6500_: bool;
    var phi_6506_: bool;
    var phi_16843_: f32;
    var phi_16842_: f32;
    var phi_16841_: i32;
    var phi_20939_: f32;
    var phi_20940_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var phi_16844_: f32;
    var phi_16845_: f32;
    var phi_6666_: bool;
    var phi_16888_: f32;
    var phi_16890_: f32;
    var phi_6775_: bool;
    var phi_16891_: f32;
    var phi_16919_: f16;
    var phi_16920_: vec2<f32>;
    var phi_16921_: f16;
    var phi_16922_: f16;
    var phi_16923_: f16;
    var phi_16935_: f16;
    var phi_16931_: f16;
    var phi_16932_: f16;
    var phi_16928_: f16;
    var phi_16938_: f32;
    var phi_16989_: f16;
    var phi_17003_: f16;
    var phi_17014_: f16;
    var phi_7246_: bool;
    var phi_17068_: f32;
    var phi_7308_: bool;
    var phi_7309_: bool;
    var phi_17118_: f16;
    var phi_17141_: f16;
    var phi_17145_: f16;
    var phi_17150_: f16;
    var phi_17144_: f16;
    var phi_7587_: bool;
    var phi_20750_: vec2<f32>;
    var phi_20749_: vec2<f32>;
    var phi_17157_: f32;
    var phi_17158_: f16;
    var phi_17438_: f16;
    var phi_17408_: f16;
    var phi_17266_: f16;
    var phi_17231_: f16;
    var phi_17214_: f16;
    var phi_17197_: f16;
    var phi_17171_: i32;
    var phi_20733_: f32;
    var phi_7803_: bool;
    var phi_20740_: bool;
    var phi_20753_: f16;
    var phi_20760_: f16;
    var phi_20762_: f16;
    var phi_20903_: f16;
    var phi_20772_: f16;
    var phi_20872_: f16;
    var phi_20831_: f16;
    var phi_20778_: f16;
    var phi_20800_: f16;
    var phi_20791_: f32;
    var phi_20795_: f32;
    var phi_20797_: f16;
    var phi_21047_: f16;
    var phi_20852_: f16;
    var phi_21046_: f16;
    var phi_20851_: f16;
    var phi_20896_: f16;
    var phi_21184_: f16;
    var phi_21183_: f16;
    var phi_21172_: f16;
    var phi_21070_: f16;
    var phi_21049_: f16;
    var phi_21044_: f16;
    var phi_21039_: f16;
    var phi_17479_: f16;
    var phi_17435_: f16;
    var phi_17405_: f16;
    var phi_17263_: f16;
    var phi_17228_: f16;
    var phi_17211_: f16;
    var phi_17194_: f16;
    var phi_17192_: f16;
    var phi_17260_: f16;
    var phi_8761_: bool;
    var phi_17298_: f16;
    var phi_17328_: f32;
    var phi_17326_: f32;
    var phi_17324_: f16;
    var phi_17322_: f16;
    var phi_17320_: f16;
    var phi_17301_: f16;
    var phi_17299_: f16;
    var phi_17297_: f16;
    var phi_17296_: i32;
    var phi_8899_: bool;
    var phi_21146_: f32;
    var phi_21140_: f32;
    var phi_21134_: f16;
    var phi_21128_: f16;
    var phi_21122_: f16;
    var phi_21144_: f32;
    var phi_21138_: f32;
    var phi_21132_: f16;
    var phi_21126_: f16;
    var phi_21120_: f16;
    var phi_20729_: f16;
    var phi_20712_: i32;
    var local_33: f32;
    var phi_21092_: f16;
    var phi_21093_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_17318_: f32;
    var phi_17335_: f16;
    var phi_17338_: f16;
    var phi_17337_: f16;
    var phi_17733_: f16;
    var phi_17344_: f16;
    var phi_17365_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_17366_: f16;
    var phi_17731_: f16;
    var phi_17364_: f16;
    var phi_17456_: f16;
    var phi_18027_: f16;
    var phi_17909_: f16;
    var phi_17887_: f16;
    var phi_17776_: f16;
    var phi_17757_: f16;
    var phi_17729_: f16;
    var phi_17455_: f16;
    var phi_17453_: f16;
    var phi_17468_: f16;
    var phi_17469_: f16;
    var phi_17470_: f16;
    var phi_17535_: f16;
    var phi_9536_: bool;
    var phi_9537_: bool;
    var phi_17497_: f32;
    var phi_17531_: f16;
    var phi_9606_: bool;
    var phi_17549_: f16;
    var phi_17648_: f16;
    var phi_17647_: f16;
    var phi_17649_: f16;
    var phi_9693_: bool;
    var phi_17716_: f16;
    var phi_9728_: bool;
    var phi_17717_: f16;
    var phi_17719_: f16;
    var phi_18003_: f16;
    var phi_17922_: f16;
    var phi_17875_: f16;
    var phi_17786_: f16;
    var phi_17837_: f32;
    var phi_17923_: f16;
    var phi_18004_: f16;
    var phi_10111_: bool;
    var phi_18316_: f16;
    var phi_18046_: f32;
    var phi_18754_: f16;
    var phi_18897_: f16;
    var phi_18826_: f16;
    var phi_18753_: f16;
    var phi_10413_: bool;
    var phi_10420_: bool;
    var phi_18136_: i32;
    var phi_10624_: bool;
    var phi_18143_: f32;
    var phi_18158_: f16;
    var phi_18150_: f32;
    var phi_10744_: bool;
    var phi_18151_: f32;
    var phi_18154_: f32;
    var phi_18153_: f32;
    var phi_18152_: f32;
    var phi_18166_: f32;
    var phi_18436_: f32;
    var phi_18410_: f32;
    var phi_18167_: f16;
    var phi_18171_: f16;
    var phi_18169_: f16;
    var phi_18168_: i32;
    var phi_20702_: f32;
    var phi_20703_: f32;
    var phi_21339_: f16;
    var phi_21335_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_19473_: f16;
    var phi_18578_: f16;
    var phi_19466_: f16;
    var phi_18571_: f16;
    var phi_18218_: i32;
    var phi_20700_: f32;
    var phi_18220_: f32;
    var phi_12336_: bool;
    var phi_18222_: f16;
    var phi_18221_: f16;
    var phi_18391_: f16;
    var phi_18384_: f32;
    var phi_12658_: bool;
    var phi_18371_: f32;
    var phi_18373_: f32;
    var phi_18375_: f32;
    var phi_18395_: f16;
    var phi_18394_: f32;
    var phi_18392_: vec3<f32>;
    var phi_18447_: f32;
    var phi_18464_: vec3<f16>;
    var phi_18463_: vec3<f16>;
    var phi_18455_: f32;
    var phi_18457_: f16;
    var phi_18459_: vec3<f16>;
    var phi_18458_: i32;
    var phi_20697_: f16;
    var local_46: vec3<f32>;
    var local_47: vec3<f16>;
    var phi_18470_: vec3<f16>;
    var phi_18469_: vec3<f16>;
    var phi_13767_: bool;
    var phi_13991_: bool;
    var phi_14000_: bool;
    var phi_14007_: bool;
    var phi_18656_: f32;
    var phi_18671_: vec3<f16>;
    var phi_18668_: f32;
    var phi_18665_: f16;
    var phi_18664_: i32;
    var phi_20692_: f32;
    var local_48: f32;
    var local_49: f16;
    var phi_18666_: f16;
    var phi_18676_: vec3<f16>;
    var phi_18677_: vec3<f16>;
    var phi_18855_: vec3<f16>;
    var phi_19356_: vec3<f16>;
    var phi_19286_: vec3<f16>;
    var phi_19321_: f32;
    var phi_19064_: vec3<f32>;
    var phi_19054_: vec3<f32>;
    var phi_19034_: f32;
    var phi_19030_: f32;
    var phi_19029_: i32;
    var phi_15152_: bool;
    var phi_15184_: bool;
    var phi_19152_: f32;
    var phi_19042_: f32;
    var phi_19040_: vec2<f32>;
    var phi_19039_: i32;
    var phi_21424_: f32;
    var phi_21418_: f32;
    var phi_21417_: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var phi_15329_: bool;
    var phi_19167_: f32;
    var phi_19165_: f32;
    var phi_19115_: vec2<f32>;
    var phi_19164_: f32;
    var phi_19114_: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var phi_19144_: vec2<f32>;
    var phi_19137_: vec2<f32>;
    var phi_19068_: f32;
    var phi_19109_: vec3<f32>;
    var phi_19105_: f32;
    var phi_19069_: i32;
    var phi_19108_: vec3<f32>;
    var phi_19104_: f32;
    var phi_19100_: f32;
    var phi_19101_: f32;
    var phi_19126_: vec3<f32>;
    var phi_19128_: f32;
    var phi_19127_: vec3<f32>;
    var phi_19124_: i32;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec3<f32>;
    var phi_19192_: vec3<f32>;
    var phi_19188_: vec3<f32>;
    var phi_19154_: f32;
    var phi_19194_: f32;
    var phi_19193_: vec3<f16>;
    var phi_19197_: vec3<f16>;
    var phi_19248_: vec3<f16>;
    var phi_19201_: vec3<f32>;
    var phi_19199_: f16;
    var phi_19198_: i32;
    var phi_21426_: vec3<f32>;
    var phi_21425_: f16;
    var local_59: f16;
    var phi_19206_: vec3<f32>;
    var local_60: vec3<f32>;
    var phi_15759_: bool;
    var phi_15767_: bool;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var phi_19242_: f32;
    var phi_19241_: vec3<f32>;
    var phi_19239_: i32;
    var phi_20687_: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var phi_19252_: vec3<f32>;
    var phi_19251_: vec3<f32>;
    var local_67: f16;
    var phi_19259_: vec3<f16>;
    var phi_19315_: vec3<f16>;
    var phi_19519_: vec3<f16>;
    var phi_19521_: vec3<f16>;
    var phi_20414_: vec3<f16>;
    var phi_19789_: f32;
    var phi_16124_: bool;
    var phi_20022_: f16;
    var phi_20384_: f16;
    var phi_20111_: f32;
    var phi_20399_: f16;
    var phi_20023_: vec2<f16>;
    var phi_20025_: f16;
    var phi_20024_: i32;
    var phi_20105_: vec2<f32>;
    var phi_20107_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20400_: f16;
    var phi_20388_: vec3<f16>;
    var phi_20398_: f16;
    var phi_20386_: vec3<f16>;
    var phi_20397_: f16;
    var phi_20385_: vec3<f16>;
    var phi_20680_: vec3<f16>;
    var phi_20673_: f16;
    var phi_20671_: bool;
    var phi_20675_: f16;
    var phi_20676_: f16;
    var phi_20677_: f32;
    var phi_20684_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f32;
    var local_93: f32;
    var local_94: f32;
    var local_95: vec2<f32>;
    var local_96: vec2<f32>;
    var local_97: vec2<f32>;
    var local_98: vec3<f32>;
    var local_99: f32;
    var local_100: vec3<f32>;
    var local_101: f32;
    var local_102: f32;
    var local_103: vec3<f32>;
    var local_104: vec3<f32>;
    var local_105: f16;
    var local_106: f32;
    var local_107: vec3<f32>;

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
    let _e1108 = global.uNear;
    let _e1109 = (_e1108 > 0f);
    phi_4839_ = _e1109;
    if _e1109 {
        let _e1110 = vP_1;
        let _e1112 = global.uEye;
        phi_4839_ = (distance(_e1110, _e1112) < _e1108);
    }
    let _e1116 = phi_4839_;
    if _e1116 {
        discard;
    }
    let _e1117 = vP_1;
    let _e1118 = dpdx(_e1117);
    let _e1119 = dpdy(_e1117);
    let _e1120 = cross(_e1118, _e1119);
    gn3_ = _e1120;
    let _e1121 = _e1120.xz;
    let _e1122 = length(_e1121);
    let _e1124 = gn3_[1u];
    let _e1128 = gn3_[1u];
    fdd = ((_e1121 * sign(_e1128)) / vec2(max(_e1122, 0.000000001f)));
    let _e1135 = global.uTrS;
    let _e1136 = (_e1135 > 0f);
    phi_16640_ = (_e1122 / max(abs(_e1124), 0.000000001f));
    if _e1136 {
        let _e1137 = vGr_1;
        let _e1138 = length(_e1137);
        fdd = (_e1137 / vec2(max(_e1138, 0.000001f)));
        phi_16640_ = _e1138;
    }
    let _e1143 = phi_16640_;
    let _e1145 = global.uLipD;
    let _e1146 = (_e1145 > 0f);
    phi_4902_ = _e1146;
    if _e1146 {
        let _e1148 = global.uOneSheet;
        phi_4902_ = (_e1148 < 0.5f);
    }
    let _e1151 = phi_4902_;
    let _e1152 = f16(-1f);
    phi_16689_ = _e1152;
    if _e1151 {
        phi_16692_ = f16(0f);
        if (_e1143 > (0.7f * _e1145)) {
            let _e1157 = fdd[1u];
            let _e1160 = fdd[0u];
            let _e1167 = vP_1[1u];
            let _e1169 = global.uLipN;
            let _e1170 = (_e1169 > 0f);
            let _e1176 = global.uSimTexel[0u];
            let _e1180 = global.uDomain[0u];
            let _e1183 = _e1117.xz;
            let _e1185 = global.uDomain;
            let _e1186 = (_e1183 / _e1185);
            phi_16642_ = -1000f;
            phi_16641_ = 0i;
            loop {
                let _e1188 = phi_16642_;
                let _e1190 = phi_16641_;
                local_21 = _e1188;
                if (_e1190 < 8i) {
                    if (_e1188 > (_e1167 + ((((select(2.3f, 4.4f, _e1170) * _e1145) * 2f) * _e1176) * _e1180))) {
                        break;
                    }
                    let _e1193 = (_e1190 + 1i);
                    let _e1194 = (_e1193 / 2i);
                    local_72 = _e1193;
                    if ((_e1194 + _e1194) == _e1190) {
                        phi_16643_ = (_e1193 / -2i);
                    } else {
                        phi_16643_ = _e1194;
                    }
                    let _e1199 = phi_16643_;
                    let _e1202 = (0.7854f * (floor(((atan2(-(_e1157), -(_e1160)) * 1.2732366f) + 0.5f)) + f32(_e1199)));
                    let _e1204 = global.uSimTexel;
                    let _e1210 = (_e1186 + ((_e1204 * 2f) * vec2<f32>(cos(_e1202), sin(_e1202))));
                    let _e1211 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                    phi_20959_ = _e1188;
                    if (_e1211.x > 0.004f) {
                        let _e1214 = textureSampleLevel(uSimB, uSimB_s, _e1210, 0f);
                        phi_20959_ = max(_e1188, (_e1214.x + _e1211.x));
                    }
                    let _e1219 = phi_20959_;
                    local_71 = _e1219;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9124 = local_71;
                    phi_16642_ = _e9124;
                    let _e9127 = local_72;
                    phi_16641_ = _e9127;
                }
            }
            let _e1220 = (_e1176 * _e1180);
            phi_16647_ = _e1145;
            if _e1170 {
                let _e1223 = (_e1183 / vec2((2.2f * _e1220)));
                let _e1225 = global.uTime;
                param_122 = vec3<f32>(_e1223.x, _e1223.y, (_e1225 * 0.5f));
                let _e1230 = nz3_u0028_vf3_u003b((&param_122));
                phi_16647_ = (_e1145 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1230))) + f16(0.12f))), _e1169));
            }
            let _e1243 = phi_16647_;
            let _e1248 = local_21;
            let _e1252 = smoothstep((mix(1f, 0.3f, _e1169) * _e1243), (2.3f * _e1243), ((_e1248 - _e1167) / (2f * _e1220)));
            phi_16693_ = f16(_e1252);
            if (_e1136 && (_e1252 > 0f)) {
                let _e1257 = global.uSimTexel;
                let _e1258 = fdd;
                let _e1259 = (_e1257 * _e1258);
                let _e1260 = (_e1186 + _e1259);
                let _e1261 = (_e1260 + _e1259);
                let _e1262 = textureSampleLevel(uSimB, uSimB_s, _e1260, 0f);
                let _e1264 = textureSampleLevel(uState, uState_s, _e1260, 0f);
                let _e1268 = textureSampleLevel(uSimB, uSimB_s, _e1261, 0f);
                let _e1270 = textureSampleLevel(uState, uState_s, _e1261, 0f);
                phi_16693_ = f16((_e1252 * smoothstep((0.1f * _e1243), (0.5f * _e1243), ((_e1167 - min((_e1262.x + max(_e1264.x, 0f)), (_e1268.x + max(_e1270.x, 0f)))) / _e1220))));
            }
            let _e1283 = phi_16693_;
            phi_16692_ = _e1283;
        }
        let _e1285 = phi_16692_;
        phi_16689_ = _e1285;
    }
    let _e1287 = phi_16689_;
    let _e1289 = global.uOneSheet;
    let _e1290 = (_e1289 > 0.5f);
    phi_5152_ = _e1290;
    if _e1290 {
        let _e1292 = global.uBankU;
        phi_5152_ = (_e1292 > 0f);
    }
    let _e1295 = phi_5152_;
    let _e1296 = f16(0f);
    phi_19895_ = _e1296;
    phi_16710_ = _e1296;
    if _e1295 {
        let _e1297 = vN_1;
        let _e1298 = _e1297.xz;
        let _e1299 = length(_e1298);
        let _e1302 = global.uDomain;
        let _e1304 = textureSampleLevel(uState, uState_s, (_e1117.xz / _e1302), 0f);
        vs3_ = _e1304.xyz;
        let _e1307 = global.uBankU;
        let _e1314 = (1f - smoothstep((0.6f * _e1307), _e1307, (dot(_e1304.yz, _e1298) / max(_e1299, 0.000000001f))));
        let _e1316 = vN_1[1u];
        let _e1322 = vs3_[0u];
        phi_19895_ = f16(_e1314);
        phi_16710_ = f16(((_e1314 * smoothstep(0.8f, 1.4f, (_e1299 / max(_e1316, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1322))));
    }
    let _e1329 = phi_19895_;
    let _e1331 = phi_16710_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1333 = global.uClg;
    let _e1334 = (_e1333 > 0f);
    phi_5212_ = _e1334;
    if _e1334 {
        phi_5212_ = (_e1289 < 0.5f);
    }
    let _e1337 = phi_5212_;
    phi_5218_ = _e1337;
    if _e1337 {
        let _e1338 = vW_1;
        phi_5218_ = (_e1338 >= 0.5f);
    }
    let _e1341 = phi_5218_;
    phi_5228_ = _e1341;
    if _e1341 {
        let _e1343 = global.uLipR;
        phi_5228_ = (_e1143 > select(0.6f, 0.3f, (_e1343 > 0f)));
    }
    let _e1348 = phi_5228_;
    phi_16770_ = _e1296;
    phi_16736_ = _e1287;
    phi_16722_ = _e1296;
    if _e1348 {
        let _e1351 = global.uSimTexel[0u];
        let _e1354 = global.uDomain[0u];
        let _e1355 = (_e1351 * _e1354);
        let _e1356 = _e1117.xz;
        let _e1357 = fdd;
        let _e1359 = ((_e1357 * 0.6f) * _e1355);
        let _e1362 = global.uDomain;
        let _e1364 = textureSample(uState, uState_s, ((_e1356 + _e1359) / _e1362));
        sd = _e1364;
        let _e1367 = textureSample(uState, uState_s, ((_e1356 - _e1359) / _e1362));
        su = _e1367;
        let _e1369 = dot(_e1364.yz, _e1357);
        let _e1371 = sd[0u];
        let _e1373 = max((_e1371 * _e1369), 0f);
        let _e1375 = ((_e1357 * 0.75f) * _e1355);
        let _e1378 = textureSample(uSimB, uSimB_s, ((_e1356 - _e1375) / _e1362));
        let _e1382 = textureSample(uSimB, uSimB_s, ((_e1356 + _e1375) / _e1362));
        let _e1386 = ((_e1378.x - _e1382.x) / (1.5f * _e1355));
        let _e1387 = (_e1373 * 6666.6665f);
        let _e1388 = smoothstep(0.6f, 1.1f, _e1143);
        let _e1389 = smoothstep(0.3f, 0.7f, _e1386);
        let _e1390 = (_e1388 * _e1389);
        let _e1393 = sd[0u];
        let _e1398 = dot(_e1367.yz, _e1357);
        let _e1402 = su[0u];
        let _e1408 = (_e1390 * smoothstep(0.6f, 1.3f, max(((_e1369 * abs(_e1369)) / (9.81f * max(_e1393, 0.0001f))), ((_e1398 * abs(_e1398)) / (9.81f * max(_e1402, 0.0001f))))));
        phi_16727_ = f16(_e1408);
        if ((_e1408 > 0f) && (_e1387 < 1.2f)) {
            let _e1414 = ((_e1356 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1416 = vP_1[1u];
            let _e1419 = global.uTime;
            param_123 = vec3<f32>(_e1414.x, _e1414.y, ((_e1416 * 14.285714f) + (_e1419 * 0.06f)));
            let _e1425 = nz3_u0028_vf3_u003b((&param_123));
            phi_16727_ = f16((_e1408 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1373 * 4000f)) - _e1425)), smoothstep(0.8f, 1.2f, _e1387))));
        }
        let _e1435 = phi_16727_;
        let _e1438 = global.uFlmH[2u];
        phi_16774_ = _e1296;
        phi_16737_ = _e1287;
        if ((_e1438 > 0f) && (_e1386 > 0.3f)) {
            let _e1442 = (_e1438 * _e1389);
            let _e1445 = fdd;
            let _e1449 = global.uLipR;
            let _e1450 = (_e1449 > 0f);
            phi_16664_ = 0f;
            if _e1450 {
                let _e1451 = fdd;
                let _e1454 = ((_e1356 + (_e1451 * _e1355)) / _e1362);
                let _e1455 = textureSampleLevel(uAir, uAir_s, _e1454, 0f);
                aq = _e1455;
                let _e1457 = aq[2u];
                let _e1459 = textureSampleLevel(uState, uState_s, _e1454, 0f);
                let _e1464 = aq[3u];
                phi_16664_ = (((0.5f * _e1457) * max(_e1459.x, 0f)) * smoothstep(0.5f, 2f, _e1464));
            }
            let _e1468 = phi_16664_;
            let _e1471 = global.uFlmU[0u];
            let _e1473 = f16(_e1442);
            phi_16675_ = _e1473;
            if (_e1471 > 0f) {
                let _e1475 = fdd;
                let _e1480 = global.uSimTexel;
                let _e1482 = vec2<i32>((((_e1356 + (_e1475 * (0.4f * _e1355))) / _e1362) / _e1480));
                let _e1484 = vP_1[1u];
                let _e1485 = textureLoad(uSimB, _e1482, 0i);
                let _e1488 = textureLoad(uState, _e1482, 0i);
                let _e1491 = ((_e1484 - _e1485.x) - max(_e1488.x, 0f));
                let _e1492 = (_e1471 + _e1468);
                phi_16676_ = _e1473;
                if (_e1491 < (3f * _e1492)) {
                    let _e1498 = global.uFlmU[1u];
                    let _e1500 = ((_e1356 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1503 = global.uTime;
                    param_124 = vec3<f32>(_e1500.x, _e1500.y, ((_e1484 * 33.333336f) + (_e1503 * 4f)));
                    let _e1509 = nz3_u0028_vf3_u003b((&param_124));
                    phi_16676_ = f16((_e1442 * smoothstep(0.2f, 1f, ((_e1491 / _e1492) - (_e1498 * f32((f16(_e1509) - f16(0.5f))))))));
                }
                let _e1520 = phi_16676_;
                phi_16675_ = _e1520;
            }
            let _e1522 = phi_16675_;
            phi_20947_ = (_e1356 / _e1362);
            phi_16671_ = 0f;
            phi_16666_ = 0i;
            loop {
                let _e1524 = phi_20947_;
                let _e1526 = phi_16671_;
                let _e1528 = phi_16666_;
                local_22 = _e1526;
                local_23 = _e1526;
                local_24 = _e1526;
                local_25 = _e1526;
                local_26 = _e1526;
                local_27 = _e1526;
                if (_e1528 < 2i) {
                    let _e1530 = (_e1524 - ((_e1445 * (1.2f * _e1355)) / _e1362));
                    let _e1531 = textureSampleLevel(uState, uState_s, _e1530, 0f);
                    su_1 = _e1531;
                    let _e1533 = su_1[0u];
                    local_73 = _e1530;
                    phi_20964_ = _e1526;
                    if (_e1533 > 0.004f) {
                        let _e1535 = (_e1528 == 1i);
                        phi_5576_ = _e1535;
                        if _e1535 {
                            let _e1538 = global.uFlmU[2u];
                            phi_5576_ = (_e1538 > 0f);
                        }
                        let _e1541 = phi_5576_;
                        if (_e1541 && (_e1526 > 0.004f)) {
                            let _e1544 = sd[0u];
                            let _e1550 = global.uFlmU[2u];
                            let _e1554 = su_1[0u];
                            phi_20952_ = (1f - (smoothstep(0.15f, 0.4f, (_e1526 / max(_e1544, 0.004f))) * (1f - smoothstep((_e1550 * _e1526), ((2f * _e1550) * _e1526), _e1554))));
                        } else {
                            phi_20952_ = 1f;
                        }
                        let _e1560 = phi_20952_;
                        let _e1561 = fU;
                        let _e1562 = textureSampleLevel(uAir, uAir_s, _e1530, 0f);
                        let _e1564 = textureSampleLevel(uTrc, uTrc_s, _e1530, 0f);
                        let _e1567 = su_1[3u];
                        fU = min(_e1561, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1562.x, _e1564.y, _e1567), vec3(_e1560)));
                        phi_20965_ = _e1526;
                        if (_e1528 == 0i) {
                            let _e1573 = su_1[0u];
                            phi_20965_ = _e1573;
                        }
                        let _e1575 = phi_20965_;
                        phi_20964_ = _e1575;
                    }
                    let _e1577 = phi_20964_;
                    local_74 = _e1577;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9147 = local_73;
                    phi_20947_ = _e9147;
                    let _e9150 = local_74;
                    phi_16671_ = _e9150;
                    phi_16666_ = (_e1528 + 1i);
                }
            }
            if _e1450 {
                let _e1580 = sd[0u];
                let _e1583 = local_22;
                phi_16672_ = max(_e1388, (smoothstep(0.3f, 0.5f, _e1143) * (1f - smoothstep(0.3f, 0.6f, (_e1583 / max(_e1580, 0.004f))))));
            } else {
                phi_16672_ = _e1388;
            }
            let _e1590 = phi_16672_;
            let _e1592 = (f32(_e1522) * _e1590);
            let _e1594 = local_23;
            if (_e1450 && (_e1594 > 0.004f)) {
                let _e1598 = local_24;
                let _e1600 = sd[0u];
                let _e1603 = local_25;
                dU = vec2<f32>((1.2f * _e1598), (_e1592 * (1f - smoothstep(0.3f, 0.6f, (_e1603 / max(_e1600, 0.004f))))));
            }
            let _e1609 = f32(_e1287);
            let _e1611 = (_e1450 && (_e1609 >= 0f));
            phi_5692_ = _e1611;
            if _e1611 {
                let _e1612 = sd[0u];
                let _e1615 = local_26;
                phi_5692_ = (_e1615 < (0.6f * _e1612));
            }
            let _e1618 = phi_5692_;
            phi_16776_ = f16(_e1592);
            phi_16738_ = _e1287;
            if _e1618 {
                let _e1620 = fdd;
                let _e1625 = global.uSimTexel;
                let _e1632 = clamp(vec2<i32>((((_e1356 + (_e1620 * _e1355)) / _e1362) / _e1625)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1625) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1633 = textureLoad(uState, _e1632, 0i);
                sq = _e1633;
                let _e1635 = vP_1[1u];
                let _e1636 = textureLoad(uSimB, _e1632, 0i);
                let _e1640 = sq[0u];
                let _e1643 = sd[0u];
                let _e1646 = local_27;
                let _e1652 = _e1633.yz;
                let _e1658 = ((_e1356 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1661 = global.uTime;
                param_125 = vec3<f32>(_e1658.x, _e1658.y, ((_e1635 * 33.333336f) + (_e1661 * 3f)));
                let _e1667 = nz3_u0028_vf3_u003b((&param_125));
                let _e1676 = ((_e1390 * (1f - smoothstep(0.3f, 0.6f, (_e1646 / max(_e1643, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1635 - _e1636.x) - max(_e1640, 0f)) / ((_e1449 + _e1468) + (dot(_e1652, _e1652) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1667) - f16(0.5f)))))));
                let _e1678 = smoothstep(0.02f, 0.3f, _e1676);
                let _e1681 = fU;
                fU = (_e1681 * (1f - _e1678));
                let _e1684 = dU[1u];
                dU[1u] = max(_e1684, _e1678);
                phi_16776_ = f16(max(_e1592, _e1678));
                phi_16738_ = f16(max(_e1609, _e1676));
            }
            let _e1689 = phi_16776_;
            let _e1691 = phi_16738_;
            phi_16774_ = _e1689;
            phi_16737_ = _e1691;
        }
        let _e1693 = phi_16774_;
        let _e1695 = phi_16737_;
        phi_16770_ = _e1693;
        phi_16736_ = _e1695;
        phi_16722_ = _e1435;
    }
    let _e1697 = phi_16770_;
    let _e1699 = phi_16736_;
    let _e1701 = phi_16722_;
    let _e1702 = vW_1;
    let _e1706 = ((_e1702 < 0.5f) || (f32(_e1331) > 0.98f));
    phi_5841_ = _e1706;
    if !(_e1706) {
        let _e1709 = (f32(_e1701) < 0.02f);
        phi_5840_ = _e1709;
        if _e1709 {
            let _e1710 = f32(_e1699);
            if (_e1710 >= 0f) {
                phi_16739_ = (_e1710 > 0.98f);
            } else {
                let _e1713 = vS_1;
                let _e1715 = global.uSteep;
                phi_16739_ = (_e1713 > _e1715);
            }
            let _e1718 = phi_16739_;
            phi_5840_ = _e1718;
        }
        let _e1720 = phi_5840_;
        phi_5841_ = _e1720;
    }
    let _e1722 = phi_5841_;
    if _e1722 {
        discard;
    }
    P_7 = _e1117;
    let _e1724 = global.uEye;
    let _e1725 = (_e1117 - _e1724);
    let _e1726 = length(_e1725);
    let _e1728 = (_e1725 / vec3(_e1726));
    rd_3 = _e1728;
    let _e1729 = -(_e1728);
    let _e1730 = _e1117.xz;
    let _e1732 = global.uDomain;
    let _e1733 = (_e1730 / _e1732);
    let _e1735 = global.uFwY;
    let _e1737 = P_7[1u];
    let _e1739 = (_e1730 - (_e1735 * _e1737));
    let _e1740 = textureSample(uState, uState_s, _e1733);
    st = _e1740;
    let _e1742 = st[0u];
    let _e1745 = f32(max(f16(_e1742), _e1296));
    let _e1747 = dU[1u];
    phi_16752_ = _e1745;
    if (_e1747 > 0f) {
        let _e1750 = dU[0u];
        let _e1752 = dU[1u];
        phi_16752_ = mix(_e1745, min(_e1745, _e1750), _e1752);
    }
    let _e1755 = phi_16752_;
    let _e1756 = st;
    let _e1759 = length(vec4<f16>(_e1756).yz);
    let _e1760 = f32(_e1759);
    let _e1763 = global.uFlmH[1u];
    let _e1764 = (_e1763 > 0f);
    phi_5914_ = _e1764;
    if _e1764 {
        phi_5914_ = (_e1289 < 0.5f);
    }
    let _e1767 = phi_5914_;
    if _e1767 {
        let _e1771 = global.uFlmH[2u];
        let _e1774 = f16(1f);
        let _e1785 = global.uFlmH[0u];
        phi_16753_ = (max(smoothstep(1f, 2f, _e1143), ((_e1771 * smoothstep(0.4f, 0.8f, _e1143)) * f32((_e1774 - smoothstep(f16(0.7f), f16(1.2f), (_e1759 * _e1774)))))) * (1f - smoothstep(_e1785, _e1763, (_e1755 / sqrt((1f + (_e1143 * _e1143)))))));
    } else {
        phi_16753_ = 0f;
    }
    let _e1794 = phi_16753_;
    if (_e1760 > 0.0001f) {
        let _e1796 = st;
        phi_16754_ = (vec4<f16>(_e1796).yz / vec2(_e1759));
    } else {
        phi_16754_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1803 = phi_16754_;
    let _e1804 = vec2<f32>(_e1803);
    dir_2 = _e1804;
    let _e1807 = global.uFoamWp[0u];
    let _e1809 = f16(1f);
    phi_17038_ = _e1809;
    phi_16762_ = _e1733;
    if (_e1807 > 0f) {
        let _e1811 = (vec2(_e1807) / _e1732);
        k = _e1811;
        let _e1813 = textureSample(uAir, uAir_s, (_e1733 + _e1811));
        let _e1817 = textureSample(uAir, uAir_s, (_e1733 - _e1811));
        let _e1821 = k[0u];
        let _e1823 = k[1u];
        let _e1827 = textureSample(uAir, uAir_s, (_e1733 + vec2<f32>(_e1821, -(_e1823))));
        let _e1830 = k[0u];
        let _e1832 = k[1u];
        let _e1835 = textureSample(uAir, uAir_s, (_e1733 + vec2<f32>(-(_e1830), _e1832)));
        let _e1838 = vec4<f16>(vec4<f16>(_e1813).x, vec4<f16>(_e1817).x, vec4<f16>(_e1827).x, vec4<f16>(_e1835).x);
        a4_ = vec4<f32>(_e1838);
        let _e1843 = a4_[0u];
        let _e1845 = a4_[1u];
        let _e1850 = a4_[2u];
        let _e1852 = a4_[3u];
        let _e1858 = st[3u];
        let _e1859 = textureSample(uTrc, uTrc_s, _e1733);
        phi_16763_ = _e1733;
        if (max(f32(max(max(f16(_e1843), f16(_e1845)), max(f16(_e1850), f16(_e1852)))), f32(max(f16(_e1858), vec4<f16>(_e1859).y))) > 0.02f) {
            let _e1871 = global.uFoamWp[1u];
            let _e1872 = ((_e1730 * 1f) * _e1871);
            let _e1874 = global.uRide;
            if (_e1874 > 0f) {
                let _e1877 = global.uChurnC;
                phi_16755_ = _e1877;
            } else {
                phi_16755_ = 0.45f;
            }
            let _e1879 = phi_16755_;
            let _e1881 = global.uTime;
            let _e1882 = (_e1881 * _e1879);
            param_126 = _e1871;
            param_127 = _e1879;
            let _e1886 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1872.x, _e1872.y, _e1882);
            param_129 = _e1886;
            let _e1887 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1889 = vec2(f16(0.5f));
            let _e1894 = ((_e1872 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1871);
            param_131 = (2f * _e1879);
            let _e1901 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1894.x, _e1894.y, (_e1882 * 2f));
            param_133 = _e1901;
            let _e1902 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1910 = (_e1733 + (_e1811 * ((vec2<f32>((vec2<f16>(_e1887) - _e1889)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1902) - _e1889)) * 1.1f))));
            let _e1912 = global.uFmW;
            let _e1913 = (_e1912 > 0f);
            if _e1913 {
                phi_16756_ = (_e1733 + ((_e1910 - _e1733) * 1.6f));
            } else {
                phi_16756_ = _e1910;
            }
            let _e1918 = phi_16756_;
            let _e1919 = textureSample(uState, uState_s, _e1918);
            if _e1913 {
                phi_16761_ = smoothstep(0f, 0.5f, (_e1919.x / max(_e1755, 0.003f)));
            } else {
                phi_16761_ = step(0.003f, _e1919.x);
            }
            let _e1926 = phi_16761_;
            phi_16763_ = mix(_e1733, _e1910, vec2(_e1926));
        }
        let _e1930 = phi_16763_;
        phi_17038_ = dot(_e1838, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16762_ = _e1930;
    }
    let _e1932 = phi_17038_;
    let _e1934 = phi_16762_;
    let _e1935 = textureSample(uState, uState_s, _e1934);
    st[3u] = f32(vec4<f16>(_e1935).w);
    let _e1940 = st[3u];
    let _e1941 = st[3u];
    let _e1943 = fU[2u];
    st[3u] = f32(mix(f16(_e1940), min(f16(_e1941), f16(_e1943)), _e1697));
    let _e1950 = st;
    let _e1954 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16783_ = 0i;
    loop {
        let _e1960 = phi_16783_;
        if (_e1960 < 5i) {
            let _e1965 = textureSample(uTrc, uTrc_s, (_e1934 - ((((vec2<f32>(vec4<f16>(_e1950).yz) * _e1954) / _e1732) * 0.25f) * f32(_e1960))));
            let _e1967 = tr2_;
            tr2_ = (_e1967 + _e1965.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16783_ = (_e1960 + 1i);
        }
    }
    let _e1970 = tr2_;
    tr2_ = (_e1970 * 0.2f);
    let _e1973 = tr2_[0u];
    let _e1975 = tr2_[1u];
    let _e1976 = tr2_[1u];
    let _e1978 = fU[1u];
    let _e1980 = f32(_e1697);
    let _e1981 = mix(_e1975, min(_e1976, _e1978), _e1980);
    let _e1982 = textureSample(uAir, uAir_s, _e1934);
    let _e1986 = smoothstep(0.45f, 0.9f, (_e1982.x * smoothstep(0.003f, 0.012f, _e1755)));
    bN = vec2<f32>(0f, 0f);
    let _e1987 = st[3u];
    let _e1989 = f16(0.9f);
    let _e1991 = textureSample(uAir, uAir_s, _e1934);
    let _e1994 = max((f16(_e1987) * _e1989), vec4<f16>(_e1991).x);
    let _e1995 = f32(_e1994);
    let _e1998 = ((_e1986 > 0.01f) || (_e1995 > 0.15f));
    phi_6273_ = _e1998;
    if _e1998 {
        let _e2000 = global.uChurnS;
        phi_6273_ = (_e2000 > 0f);
    }
    let _e2003 = phi_6273_;
    let _e2004 = f16(0.5f);
    phi_17098_ = _e2004;
    if _e2003 {
        let _e2006 = global.uChurnS;
        let _e2007 = (_e1739 * _e2006);
        let _e2009 = global.uTime;
        let _e2011 = global.uChurnC;
        param_134 = vec3<f32>(_e2007.x, _e2007.y, ((_e2009 * _e2011) * 1.7f));
        param_135 = 3i;
        param_136 = _e2006;
        param_137 = (_e2011 * 1.7f);
        let _e2018 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e2018;
        let _e2020 = bS[0u];
        if ((_e1986 > 0f) && (f32(_e1701) < 0.995f)) {
            let _e2028 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2018).yz) * _e2028) * _e2006) * _e1986);
        }
        phi_17098_ = f16(_e2020);
    }
    let _e2035 = phi_17098_;
    swG = vec2<f32>(0f, 0f);
    phi_17601_ = _e2004;
    phi_16956_ = _e2004;
    if ((_e1995 > 0.1f) || (_e1981 > 0.1f)) {
        let _e2040 = global.uChurnS;
        let _e2042 = ((_e1739 * _e2040) * 0.22f);
        let _e2044 = global.uTime;
        let _e2046 = global.uChurnC;
        let _e2047 = (_e2044 * _e2046);
        param_138 = vec3<f32>(_e2042.x, _e2042.y, (_e2047 * 0.7f));
        param_139 = 2i;
        param_140 = (_e2040 * 0.22f);
        param_141 = (_e2046 * 0.7f);
        let _e2054 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e2058 = (vec3<f16>(_e2054) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2058);
        let _e2061 = q_5[0u];
        swG = vec2<f32>(_e2058.yz);
        let _e2068 = dir_2[1u];
        let _e2072 = dir_2[0u];
        dq = vec2<f32>(dot(_e1730, _e1804), dot(_e1730, vec2<f32>(vec2<f16>(-(f16(_e2068)), f16(_e2072)))));
        let _e2079 = dq[0u];
        let _e2083 = dq[1u];
        param_142 = vec3<f32>(((_e2079 * _e2040) * 0.2f), ((_e2083 * _e2040) * 0.8f), (_e2047 * 0.5f));
        let _e2088 = nz3_u0028_vf3_u003b((&param_142));
        phi_17601_ = f16(_e2088);
        phi_16956_ = clamp(f16(_e2061), _e1296, _e1809);
    }
    let _e2091 = phi_17601_;
    let _e2093 = phi_16956_;
    let _e2094 = f32(_e1701);
    let _e2095 = (_e2094 > 0f);
    phi_16823_ = _e1755;
    if _e2095 {
        phi_16823_ = (_e1755 * mix(1f, (1f / sqrt((1f + (_e1143 * _e1143)))), _e2094));
    }
    let _e2103 = phi_16823_;
    let _e2105 = (9.81f * max(_e2103, 0.0001f));
    let _e2106 = sqrt(_e2105);
    let _e2107 = (_e1760 / _e2106);
    let _e2110 = global.uChute[0u];
    let _e2111 = f16(2f);
    let _e2112 = f16(4f);
    let _e2113 = f16(_e2107);
    let _e2116 = (_e2110 * f32(smoothstep(_e2111, _e2112, _e2113)));
    param_143 = _e1760;
    param_144 = _e2103;
    let _e2117 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2117;
    let _e2118 = sizeRough_u0028_f1_u003b((&param_145));
    let _e2122 = st[3u];
    let _e2123 = f16(0.05f);
    let _e2124 = f16(0.75f);
    let _e2127 = f16(((_e2116 * _e2118) * smoothstep(0.001f, 0.004f, _e2103)));
    let _e2128 = (_e2127 * smoothstep(_e2123, _e2124, f16(_e2122)));
    let _e2129 = f16(0.25f);
    let _e2130 = smoothstep(_e1296, _e2129, _e2128);
    let _e2133 = global.uChE;
    let _e2134 = (_e2133 > 0f);
    phi_6459_ = _e2134;
    if _e2134 {
        let _e2137 = global.uChV[0u];
        phi_6459_ = (_e2137 > 0f);
    }
    let _e2140 = phi_6459_;
    phi_6465_ = _e2140;
    if _e2140 {
        let _e2143 = global.uShJ[1u];
        phi_6465_ = (_e2143 > 0f);
    }
    let _e2146 = phi_6465_;
    phi_16850_ = _e2130;
    if _e2146 {
        let _e2150 = st[3u];
        phi_16850_ = f16(max(f32(_e2130), ((_e2133 * f32(smoothstep(_e1296, _e2004, _e2127))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2150))))));
    }
    let _e2160 = phi_16850_;
    let _e2161 = textureSample(uAir, uAir_s, _e1934);
    aT = _e2161;
    let _e2163 = global.uLipS;
    let _e2164 = (_e2163 > 0f);
    phi_6494_ = _e2164;
    if _e2164 {
        let _e2166 = aT[0u];
        phi_6494_ = (_e2166 > 0.5f);
    }
    let _e2169 = phi_6494_;
    phi_6500_ = _e2169;
    if _e2169 {
        phi_6500_ = (_e2103 < 0.25f);
    }
    let _e2172 = phi_6500_;
    phi_6506_ = _e2172;
    if _e2172 {
        phi_6506_ = (f32((_e1759 * _e1809)) > 0.3f);
    }
    let _e2177 = phi_6506_;
    if _e2177 {
        let _e2178 = textureDimensions(uAir, 0i);
        let _e2179 = vec2<i32>(_e2178);
        let _e2182 = ((_e1934 * vec2<f32>(_e2179)) - vec2<f32>(0.5f, 0.5f));
        let _e2183 = floor(_e2182);
        fA = (_e2182 - _e2183);
        phi_16843_ = 0f;
        phi_16842_ = 0f;
        phi_16841_ = 0i;
        loop {
            let _e2187 = phi_16843_;
            let _e2189 = phi_16842_;
            let _e2191 = phi_16841_;
            local_28 = _e2187;
            local_29 = _e2189;
            local_30 = _e2187;
            local_31 = _e2189;
            local_32 = _e2187;
            local_77 = _e2187;
            if (_e2191 < 4i) {
                let _e2196 = vec2<i32>((_e2191 & 1i), (_e2191 >> bitcast<u32>(1i)));
                kA = _e2196;
                let _e2198 = kA[0u];
                if (_e2198 == 1i) {
                    let _e2201 = fA[0u];
                    phi_20939_ = _e2201;
                } else {
                    let _e2203 = fA[0u];
                    phi_20939_ = (1f - _e2203);
                }
                let _e2206 = phi_20939_;
                let _e2208 = kA[1u];
                if (_e2208 == 1i) {
                    let _e2211 = fA[1u];
                    phi_20940_ = _e2211;
                } else {
                    let _e2213 = fA[1u];
                    phi_20940_ = (1f - _e2213);
                }
                let _e2216 = phi_20940_;
                let _e2217 = (_e2206 * _e2216);
                let _e2221 = textureLoad(uAir, clamp((vec2<i32>(_e2183) + _e2196), vec2<i32>(0i, 0i), (_e2179 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e2187 + (_e2217 * abs(_e2221.w)));
                local_76 = (_e2189 + (_e2217 * max(_e2221.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9198 = local_75;
                phi_16843_ = _e9198;
                let _e9201 = local_76;
                phi_16842_ = _e9201;
                phi_16841_ = (_e2191 + 1i);
            }
        }
        let _e2231 = global.uChM;
        if (_e2231 > 1.5f) {
            let _e2234 = aT[3u];
            if (_e2234 < 0f) {
                let _e2237 = aT[3u];
                aT[3u] = (_e2237 * f32((_e2160 - _e1809)));
            }
            let _e2240 = aT[3u];
            let _e2243 = local_28;
            let _e2246 = local_29;
            let _e2252 = local_30;
            let _e2255 = aT[0u];
            aT[3u] = mix(_e2240, (_e2252 * mix(f32((_e1809 - _e2160)), 1f, smoothstep(0f, 1f, (_e2246 / max(_e2243, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2255));
        } else {
            let _e2259 = local_31;
            if (_e2259 > 0.01f) {
                let _e9213 = local_77;
                phi_16845_ = _e9213;
            } else {
                let _e2262 = aT[3u];
                if (_e2262 < 0f) {
                    let _e2265 = local_32;
                    phi_16844_ = -(_e2265);
                } else {
                    let _e2267 = aT[3u];
                    phi_16844_ = _e2267;
                }
                let _e2269 = phi_16844_;
                phi_16845_ = _e2269;
            }
            let _e2271 = phi_16845_;
            aT[3u] = _e2271;
        }
    }
    let _e2274 = global.uChM;
    let _e2275 = (_e2274 > 0f);
    phi_6666_ = _e2275;
    if _e2275 {
        let _e2277 = aT[3u];
        phi_6666_ = (_e2277 < 0f);
    }
    let _e2280 = phi_6666_;
    if _e2280 {
        let _e2286 = aT[3u];
        aT[3u] = (_e2286 * mix(1f, f32((_e2160 - _e1809)), min(_e2274, 1f)));
    }
    let _e2289 = aT[3u];
    let _e2291 = aT[0u];
    let _e2295 = aT[0u];
    let _e2296 = aT[0u];
    let _e2298 = fU[0u];
    aT[0u] = mix(_e2295, min(_e2296, _e2298), _e1980);
    let _e2301 = aT[0u];
    let _e2305 = (_e1809 - f16(_e1794));
    let _e2309 = global.uAirP;
    let _e2310 = (_e2309 > 1.5f);
    if _e2310 {
        let _e2312 = aT[2u];
        phi_16888_ = ((_e2312 * _e2103) * clamp((_e2289 / max(_e2291, 0.02f)), 0f, 4f));
    } else {
        let _e2316 = global.uAirD;
        let _e2318 = aT[1u];
        let _e2322 = aT[0u];
        phi_16888_ = max(_e2316, (((_e2309 * _e2318) * min(_e2103, 0.6f)) * clamp((1f + log(max(_e2322, 0.001f))), 0f, 1f)));
    }
    let _e2330 = phi_16888_;
    let _e2332 = global.uAirS;
    let _e2334 = f16(((_e2301 * smoothstep(0.003f, 0.012f, _e2103)) * f32(_e2305)));
    if _e2310 {
        phi_16890_ = _e2330;
    } else {
        phi_16890_ = min(_e2103, _e2330);
    }
    let _e2338 = phi_16890_;
    let _e2343 = global.uRun[0u];
    let _e2344 = (_e2343 > 0f);
    phi_6775_ = _e2344;
    if _e2344 {
        let _e2345 = aT[0u];
        let _e2346 = st[3u];
        phi_6775_ = (max(_e2345, f32(max(f16(_e2346), f16(_e1981)))) > 0.05f);
    }
    let _e2354 = phi_6775_;
    phi_16932_ = _e2004;
    phi_16928_ = _e1296;
    if _e2354 {
        let _e2356 = global.uRide;
        let _e2357 = (_e2356 > 0f);
        if _e2357 {
            let _e2358 = vRd_1;
            phi_16891_ = min(_e1760, length(_e2358.xy));
        } else {
            phi_16891_ = _e1760;
        }
        let _e2363 = phi_16891_;
        let _e2378 = aT[0u];
        let _e2379 = st[3u];
        let _e2386 = (((smoothstep(1f, 5f, (((139f * _e2363) * _e2363) * _e2103)) * max(smoothstep(0.45f, 0.85f, (_e2363 / _e2106)), (0.6f * smoothstep(0.5f, 1f, _e1143)))) * f32((_e1809 - smoothstep(_e1296, _e2129, _e2160)))) * smoothstep(0.05f, 0.3f, max(_e2378, f32(max(f16(_e2379), f16(_e1981))))));
        let _e2389 = global.uRunT[0u];
        phi_16919_ = f16(_e2386);
        if (_e2389 > 0f) {
            let _e2393 = global.uChurnS;
            let _e2397 = global.uRun[1u];
            let _e2398 = ((_e2103 * _e2393) * _e2397);
            let _e2401 = global.uRunT[1u];
            let _e2405 = global.uRunT[2u];
            let _e2408 = global.uRunT[3u];
            phi_16919_ = f16((_e2386 * (smoothstep(_e2389, _e2401, _e2398) * (1f - smoothstep(_e2405, _e2408, _e2398)))));
        }
        let _e2415 = phi_16919_;
        phi_16935_ = _e2004;
        phi_16931_ = _e2415;
        if (f32(_e2415) > 0.01f) {
            if _e2357 {
                let _e2418 = vRd_1;
                phi_16920_ = _e2418.xy;
            } else {
                let _e2420 = st;
                phi_16920_ = vec2<f32>(vec4<f16>(_e2420).yz);
            }
            let _e2425 = phi_16920_;
            let _e2429 = (_e2425 / vec2(max(length(_e2425), 0.0001f)));
            let _e2431 = global.uChurnS;
            let _e2434 = global.uRun[1u];
            let _e2435 = (_e2431 * _e2434);
            let _e2437 = global.uChurnC;
            let _e2440 = global.uRun[3u];
            let _e2441 = (_e2437 * _e2440);
            let _e2443 = global.uFov;
            let _e2447 = global.uRes[1u];
            let _e2450 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1726 * _e2443) / _e2447) / max(sqrt(abs(_e2450)), 0.2f)) * _e2435))));
            let _e2460 = f_4[0u];
            phi_16921_ = _e1296;
            if (_e2460 > 0f) {
                let _e2462 = f_4[0u];
                param_146 = _e1739;
                param_147 = _e2429;
                param_148 = _e2435;
                param_149 = _e2441;
                let _e2465 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16921_ = (_e1296 + ((_e2004 * f16(_e2462)) * f16(_e2465)));
            }
            let _e2470 = phi_16921_;
            let _e2472 = f_4[1u];
            phi_16922_ = _e2470;
            if (_e2472 > 0f) {
                let _e2474 = f_4[1u];
                param_150 = (_e1739 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e2429;
                param_152 = (_e2435 * 2.1f);
                param_153 = (_e2441 * 1.5f);
                let _e2481 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16922_ = (_e2470 + ((f16(0.36f) * f16(_e2474)) * f16(_e2481)));
            }
            let _e2486 = phi_16922_;
            let _e2488 = f_4[2u];
            phi_16923_ = _e2486;
            if (_e2488 > 0f) {
                let _e2490 = f_4[2u];
                param_154 = (_e1739 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e2429;
                param_156 = (_e2435 * 4.4f);
                param_157 = (_e2441 * 2.2f);
                let _e2496 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16923_ = (_e2486 + ((_e2129 * f16(_e2490)) * f16(_e2496)));
            }
            let _e2501 = phi_16923_;
            let _e2505 = f_4[0u];
            phi_16935_ = smoothstep(f16(-0.24f), f16(0.24f), _e2501);
            phi_16931_ = (_e2415 * f16(_e2505));
        }
        let _e2509 = phi_16935_;
        let _e2511 = phi_16931_;
        phi_16932_ = _e2509;
        phi_16928_ = _e2511;
    }
    let _e2513 = phi_16932_;
    let _e2515 = phi_16928_;
    let _e2516 = f32(_e2515);
    if (_e2516 > 0f) {
        phi_16938_ = exp((((_e2516 * _e2343) * 1.6f) * f32((_e2513 - _e1809))));
    } else {
        phi_16938_ = 1f;
    }
    let _e2525 = phi_16938_;
    let _e2526 = f16(0.35f);
    let _e2529 = f16((f32((f16(_e2332) * _e2334)) * _e2338));
    let _e2531 = f16(1.5f);
    let _e2535 = global.uSwellS;
    let _e2536 = f16(0.2f);
    let _e2537 = f16(0.6f);
    let _e2539 = f16(_e2535);
    let _e2542 = ((mix(_e1809, (_e2526 + _e2513), _e2515) * _e2529) * mix(_e1809, (_e2129 + (_e2531 * _e2093)), (_e2539 * smoothstep(_e2536, _e2537, _e2334))));
    let _e2549 = global.uFov;
    let _e2553 = global.uRes[1u];
    let _e2554 = ((_e1726 * _e2549) / _e2553);
    let _e2556 = global.uJmpT;
    if (_e2556 > 0f) {
        let _e2558 = textureSample(uTrc, uTrc_s, _e1934);
        phi_16989_ = f16(_e2558.w);
    } else {
        let _e2563 = global.uSimTexel[0u];
        let _e2566 = global.uDomain[0u];
        param_158 = _e1730;
        param_159 = _e1804;
        param_160 = (_e2563 * _e2566);
        let _e2568 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16989_ = f16(_e2568);
    }
    let _e2571 = phi_16989_;
    let _e2573 = (_e2571 * (_e1809 - _e1697));
    let _e2574 = st[3u];
    let _e2578 = (_e2332 > 0f);
    if _e2578 {
        phi_17003_ = smoothstep(_e2004, _e1989, _e2334);
    } else {
        phi_17003_ = (_e2334 * f16(0.7f));
    }
    let _e2583 = phi_17003_;
    let _e2585 = max(clamp((f16(_e2574) * _e1989), _e1296, _e1809), max(_e2583, _e2573));
    param_161 = f32(max(_e1759, _e2129));
    param_162 = _e2103;
    let _e2589 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2589;
    let _e2590 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2592 = global.uFoamW;
    let _e2593 = (_e1759 * _e1809);
    let _e2594 = f16(0.001f);
    let _e2600 = f16(_e1981);
    let _e2602 = clamp(max(_e2585, _e2600), _e1296, _e1809);
    let _e2605 = global.uMw[0u];
    let _e2608 = global.uMw[3u];
    if (_e2608 < 0f) {
        let _e2612 = global.uMwL[0u];
        let _e2615 = global.uMwL[1u];
        phi_17014_ = smoothstep(f16(_e2612), f16(_e2615), max(_e2602, _e2334));
    } else {
        let _e2620 = f16(_e2608);
        phi_17014_ = (smoothstep(_e2620, (_e2620 + _e2526), max(_e2334, (_e1989 * _e2573))) * smoothstep(f16(0.08f), _e2526, _e2593));
    }
    let _e2629 = phi_17014_;
    let _e2630 = f16(0.12f);
    let _e2631 = f16(0.45f);
    let _e2634 = f16(_e2605);
    let _e2636 = st[3u];
    let _e2647 = global.uFtF[1u];
    let _e2648 = smoothstep(0.08f, 0.25f, _e2103);
    let _e2651 = f32(smoothstep(_e2537, _e1989, _e1932));
    let _e2653 = vN_1;
    let _e2657 = vN_1[1u];
    let _e2659 = (length(_e2653.xz) / max(_e2657, 0.05f));
    let _e2663 = max(_e2602, _e2334);
    let _e2669 = global.uFoamT[0u];
    let _e2671 = f16((_e2590 * min(1f, (_e2592 / f32(max(_e2593, _e2594))))));
    let _e2678 = f32(_e2160);
    let _e2680 = ((f32(_e2663) > 0.05f) && (_e2678 < 1f));
    phi_7246_ = _e2680;
    if _e2680 {
        let _e2683 = global.uWeb[3u];
        let _e2686 = global.uWeb5_[0u];
        phi_7246_ = (max(_e2683, _e2686) > 0f);
    }
    let _e2690 = phi_7246_;
    let _e2691 = f16((f32((_e2634 * max(_e2629, smoothstep(_e2630, _e2631, _e2593)))) * (1f - smoothstep(0f, 0.25f, (_e2116 * f32(smoothstep(_e2123, _e2124, f16(_e2636))))))));
    phi_17479_ = _e1296;
    phi_17435_ = _e1296;
    phi_17405_ = _e1296;
    phi_17263_ = _e1296;
    phi_17228_ = _e1296;
    phi_17211_ = _e1296;
    phi_17194_ = _e1296;
    if _e2690 {
        let _e2694 = global.uTorE[3u];
        let _e2695 = f16(_e2648);
        let _e2696 = (_e1809 - _e2695);
        let _e2699 = f16(0.7f);
        let _e2700 = f16(1.3f);
        let _e2702 = ((f16(_e2694) * _e2696) * smoothstep(_e2699, _e2700, _e2113));
        let _e2705 = global.uFtF[0u];
        let _e2707 = st[3u];
        let _e2708 = f16(0.1f);
        let _e2712 = ((_e2705 * _e2648) * f32(smoothstep(_e2708, _e2526, f16(_e2707))));
        let _e2713 = aT[3u];
        if (_e2713 < 0f) {
            phi_17068_ = 0f;
        } else {
            let _e2716 = aT[1u];
            let _e2717 = aT[0u];
            phi_17068_ = (f32(_e2696) * smoothstep(0.7f, 1f, min(_e2716, _e2717)));
        }
        let _e2723 = phi_17068_;
        let _e2725 = global.uCov;
        let _e2726 = (_e2725 > 0f);
        phi_7309_ = _e2726;
        if _e2726 {
            let _e2727 = aT[3u];
            let _e2728 = (_e2727 >= 0f);
            phi_7308_ = _e2728;
            if !(_e2728) {
                let _e2732 = global.uFoD[2u];
                phi_7308_ = (_e2732 > 0f);
            }
            let _e2735 = phi_7308_;
            phi_7309_ = _e2735;
        }
        let _e2737 = phi_7309_;
        if _e2737 {
            let _e2738 = aT[3u];
            if (_e2738 < 0f) {
                let _e2740 = st[3u];
                phi_17118_ = f16(_e2740);
            } else {
                let _e2743 = aT[1u];
                let _e2744 = aT[0u];
                phi_17118_ = f16(min(_e2743, _e2744));
            }
            let _e2748 = phi_17118_;
            let _e2751 = global.uFoD[2u];
            let _e2756 = global.uTearW;
            let _e2779 = f16(((_e2751 * f32(_e2696)) * max(f32(smoothstep(_e2699, _e2531, _e2113)), (_e2756 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1759) * _e1759)) * _e2103))))));
            let _e2784 = f16(0.55f);
            let _e2792 = ((clamp((_e2748 + (((((_e2631 * (_e2093 - _e2004)) + (_e2536 * (_e2035 - _e2004))) * _e2112) * _e2748) * (_e1809 - _e2748))), _e1296, _e1809) * (_e1809 - (f16(0.4f) * _e2779))) * mix(_e1809, (_e2631 + (_e2784 * smoothstep(_e2708, _e2699, _e2513))), (_e2515 * (_e1809 - exp(-(_e2529))))));
            let _e2793 = aT[3u];
            if (_e2793 < 0f) {
                phi_17141_ = mix(_e1809, _e2792, _e2702);
            } else {
                phi_17141_ = _e2792;
            }
            let _e2797 = phi_17141_;
            let _e2805 = (smoothstep(mix(_e2004, f16(0.65f), _e2695), mix(f16(0.85f), f16(0.95f), _e2695), _e2792) * (_e1809 - _e2779));
            let _e2813 = global.uWeb[3u];
            let _e2816 = global.uWeb2_[1u];
            phi_17150_ = _e2797;
            phi_17144_ = f16((f32(((f16(0.56f) * _e2792) - f16(0.01f))) + (f32(_e2805) * ((_e2813 * f32(max(((_e2631 + ((f16(_e2816) * _e2111) * _e2093)) * (_e2124 + (_e2004 * _e2035))), max(f16(_e2712), (_e2696 * _e2805))))) - f32((_e2784 * _e2792))))));
        } else {
            let _e2839 = smoothstep(_e2124, _e1809, _e2585);
            let _e2842 = global.uWeb[3u];
            let _e2845 = global.uFoamT[2u];
            let _e2855 = global.uWeb2_[0u];
            let _e2862 = global.uWeb2_[1u];
            let _e2869 = (_e2124 + (_e2004 * _e2035));
            let _e2871 = f16(_e2712);
            let _e2877 = global.uWeb5_[0u];
            let _e2880 = global.uWeb5_[1u];
            let _e2883 = global.uWeb5_[2u];
            let _e2894 = f16(_e2723);
            let _e2899 = max(f16(((_e2842 * f32(pow((_e2602 * mix(mix(mix(f16(0.72f), f16(_e2845), _e2671), f16(1.06f), smoothstep(_e2123, _e2700, f16(_e1973))), _e1809, _e2839)), f16(_e2855)))) * f32(max((mix(_e1809, (_e2631 + ((f16(_e2862) * _e2111) * _e2093)), _e2839) * _e2869), _e2871)))), ((f16(_e2877) * smoothstep(f16(_e2880), f16(_e2883), _e2334)) * max(((f16(0.4f) + (f16(0.8f) * _e2093)) * _e2869), max(_e2871, _e2894))));
            let _e2902 = global.uFoA[2u];
            phi_17145_ = _e2899;
            if (_e2902 < 1f) {
                let _e2906 = global.uFoA[0u];
                let _e2909 = global.uFoA[1u];
                let _e2922 = smoothstep(f16(_e2906), f16(_e2909), (_e1932 + (((_e2631 * (_e2093 - _e2004)) + (_e2536 * (_e2035 - _e2004))) * min(_e1809, (_e2112 * (_e1809 - _e1932))))));
                let _e2929 = global.uFoA[3u];
                let _e2931 = st[3u];
                phi_17145_ = min(_e2899, mix((f16(_e2902) * (_e2699 + (_e2537 * _e2093))), f16(_e2929), max((_e2922 * _e2922), max((_e2696 * smoothstep(f16(0.3f), _e1989, f16(_e2931))), _e2894))));
            }
            let _e2942 = phi_17145_;
            phi_17150_ = _e1809;
            phi_17144_ = _e2942;
        }
        let _e2944 = phi_17150_;
        let _e2946 = phi_17144_;
        let _e2947 = st;
        let _e2952 = global.uRide;
        if (_e2952 > 0f) {
            let _e2954 = vRd_1;
            let _e2957 = vRd_1[2u];
            let _e2961 = global.uWeb[2u];
            phi_20749_ = (_e2954.xy * min(1f, (_e2952 / max(((_e2957 * 0.5f) * _e2961), 0.001f))));
        } else {
            let _e2969 = global.uWebS[0u];
            let _e2970 = (_e2969 > 0f);
            phi_7587_ = _e2970;
            if _e2970 {
                let _e2974 = global.uWebC[0u];
                let _e2977 = global.uWebC[1u];
                phi_7587_ = (f32((_e2946 * _e1809)) > (0.00075f * min(_e2974, _e2977)));
            }
            let _e2983 = phi_7587_;
            phi_20750_ = vec2<f32>(vec4<f16>(_e2947).yz);
            if _e2983 {
                let _e2986 = global.uWebS[1u];
                let _e2988 = global.uSimTexel;
                d3_ = (_e2988 * _e2986);
                let _e2991 = d3_[0u];
                let _e2994 = textureSample(uState, uState_s, (_e1733 + vec2<f32>(_e2991, 0f)));
                a1_1 = _e2994;
                let _e2995 = d3_[0u];
                let _e2998 = textureSample(uState, uState_s, (_e1733 - vec2<f32>(_e2995, 0f)));
                a2_1 = _e2998;
                let _e3000 = d3_[1u];
                let _e3003 = textureSample(uState, uState_s, (_e1733 + vec2<f32>(0f, _e3000)));
                a3_ = _e3003;
                let _e3004 = d3_[1u];
                let _e3007 = textureSample(uState, uState_s, (_e1733 - vec2<f32>(0f, _e3004)));
                a4_1 = _e3007;
                let _e3009 = a1_1[0u];
                let _e3011 = a2_1[0u];
                let _e3013 = a3_[0u];
                let _e3015 = a4_1[0u];
                let _e3017 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3009, _e3011, _e3013, _e3015));
                w4_ = _e3017;
                let _e3018 = st;
                let _e3022 = _e2994.yz;
                let _e3024 = w4_[0u];
                let _e3028 = _e2998.yz;
                let _e3030 = w4_[1u];
                let _e3033 = _e3003.yz;
                let _e3035 = w4_[2u];
                let _e3038 = _e3007.yz;
                let _e3040 = w4_[3u];
                let _e3048 = w4_[0u];
                let _e3050 = w4_[1u];
                let _e3051 = (((_e3022 - _e3028) * _e3048) * _e3050);
                let _e3053 = w4_[2u];
                let _e3055 = w4_[3u];
                let _e3056 = (((_e3033 - _e3038) * _e3053) * _e3055);
                let _e3066 = global.uSimTexel[0u];
                let _e3070 = global.uDomain[0u];
                let _e3076 = global.uWeb[2u];
                phi_20750_ = ((((((vec2<f32>((vec4<f16>(_e3018).yz * _e2111)) + (_e3022 * _e3024)) + (_e3028 * _e3030)) + (_e3033 * _e3035)) + (_e3038 * _e3040)) / vec2((2f + dot(_e3017, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2969 / max((((length(vec4<f32>(_e3051.x, _e3051.y, _e3056.x, _e3056.y)) / (((2f * _e2986) * _e3066) * _e3070)) * 0.5f) * _e3076), 0.001f))));
            }
            let _e3083 = phi_20750_;
            phi_20749_ = _e3083;
        }
        let _e3085 = phi_20749_;
        let _e3089 = global.uTorn[0u];
        let _e3090 = (_e3089 > 0f);
        phi_17158_ = _e1296;
        if _e3090 {
            let _e3093 = global.uTorn[1u];
            let _e3097 = aT[3u];
            if (_e3097 < 0f) {
                phi_17157_ = 1f;
            } else {
                let _e3101 = global.uTorE[0u];
                let _e3104 = global.uTorE[1u];
                let _e3106 = aT[1u];
                let _e3107 = aT[0u];
                let _e3112 = global.uTorE[2u];
                phi_17157_ = mix(1f, smoothstep(_e3101, _e3104, min(_e3106, _e3107)), _e3112);
            }
            let _e3115 = phi_17157_;
            phi_17158_ = f16((1f - (smoothstep((0.6f * _e3093), _e3093, f32(_e2944)) * _e3115)));
        }
        let _e3120 = phi_17158_;
        let _e3121 = mix(_e3120, _e1809, _e2702);
        let _e3122 = f32(_e3121);
        phi_17438_ = _e1296;
        phi_17408_ = _e1296;
        phi_17266_ = _e1296;
        phi_17231_ = _e1296;
        phi_17214_ = _e1296;
        phi_17197_ = _e1296;
        phi_17171_ = 0i;
        loop {
            let _e3124 = phi_17438_;
            let _e3126 = phi_17408_;
            let _e3128 = phi_17266_;
            let _e3130 = phi_17231_;
            let _e3132 = phi_17214_;
            let _e3134 = phi_17197_;
            let _e3136 = phi_17171_;
            local_78 = _e3124;
            local_79 = _e3126;
            local_80 = _e3128;
            local_81 = _e3130;
            local_82 = _e3132;
            local_83 = _e3134;
            if (_e3136 < 2i) {
                if (_e3136 == 0i) {
                    let _e3141 = global.uWebC[0u];
                    phi_20733_ = _e3141;
                } else {
                    let _e3144 = global.uWebC[1u];
                    phi_20733_ = _e3144;
                }
                let _e3146 = phi_20733_;
                phi_7803_ = _e3090;
                if _e3090 {
                    let _e3149 = global.uTorn[1u];
                    phi_7803_ = (f32(_e2944) < _e3149);
                }
                let _e3153 = phi_7803_;
                if _e3153 {
                    phi_20740_ = (f32(_e2944) < 0.01f);
                } else {
                    phi_20740_ = (f32((_e2946 * _e1809)) < (0.00075f * _e3146));
                }
                let _e3161 = phi_20740_;
                if _e3161 {
                    phi_21183_ = _e3124;
                    phi_21172_ = _e3126;
                    phi_21070_ = _e3128;
                    phi_21049_ = _e3130;
                    phi_21044_ = _e3132;
                    phi_21039_ = _e3134;
                    continue;
                }
                let _e3163 = global.uTime;
                let _e3166 = global.uWeb[2u];
                let _e3168 = f32(_e3136);
                let _e3170 = ((_e3163 / _e3166) + (0.5f * _e3168));
                let _e3171 = fract(_e3170);
                let _e3174 = ((floor(_e3170) * 2f) + _e3168);
                let _e3178 = (1f - abs(((2f * _e3171) - 1f)));
                let _e3181 = global.uWeb[1u];
                let _e3182 = (_e3146 * _e3181);
                if _e1290 {
                    phi_20753_ = min(_e1809, (_e2129 / max(_e1759, _e2594)));
                } else {
                    phi_20753_ = _e1809;
                }
                let _e3187 = phi_20753_;
                param_164 = vec2<f32>(_e3174, (3.7f + _e3174));
                let _e3196 = hash22_u0028_vf2_u003b((&param_164));
                let _e3198 = ((_e1739 - ((_e3085 * f32(_e3187)) * ((_e3171 - 0.5f) * _e3166))) + (_e3196 * 9f));
                let _e3206 = global.uTorn[2u];
                let _e3211 = mix(smoothstep(0.5f, 1.5f, (f32((_e2946 * _e1809)) / (_e3146 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3146 * max(_e3206, 0.001f)))), _e3122);
                if (_e3211 <= 0f) {
                    phi_21183_ = _e3124;
                    phi_21172_ = _e3126;
                    phi_21070_ = _e3128;
                    phi_21049_ = _e3130;
                    phi_21044_ = _e3132;
                    phi_21039_ = _e3134;
                    continue;
                }
                let _e3215 = global.uWeb3_[0u];
                let _e3218 = ((_e3198 * 0.55f) * _e3146);
                param_165 = vec3<f32>(_e3218.x, _e3218.y, ((_e3163 * 0.35f) + _e3174));
                let _e3224 = nfb2_u0028_vf3_u003b((&param_165));
                let _e3231 = (_e3198 + (vec2<f32>((vec2<f16>(_e3224) - vec2(f16(0.375f)))) * (_e3215 / _e3146)));
                let _e3233 = rd_3[1u];
                let _e3236 = (_e2554 / max(abs(_e3233), 0.05f));
                let _e3237 = rd_3[1u];
                let _e3241 = (_e2554 / sqrt(max(abs(_e3237), 0.05f)));
                let _e3242 = (_e3241 * _e3182);
                let _e3244 = (1f - smoothstep(0.08f, 0.28f, _e3242));
                let _e3247 = (1f - smoothstep(0.08f, 0.28f, (_e3242 * 3.2f)));
                let _e3251 = f32((_e1809 - _e3121));
                let _e3252 = (smoothstep(0.35f, 1f, (_e3236 * _e3146)) * _e3251);
                let _e3258 = max(_e3252, smoothstep(0.015f, 0.05f, ((_e3241 * _e3146) * f32(mix(_e1809, _e2526, _e3121)))));
                let _e3259 = (_e3122 < 1f);
                let _e3260 = f16(0.27f);
                phi_20903_ = _e3260;
                if _e3259 {
                    if (_e3252 < 1f) {
                        param_166 = (_e3231 * _e3146);
                        let _e3263 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20760_ = mix(f16(_e3263), f16(0.284f), f16(_e3252));
                    } else {
                        phi_20760_ = f16(0.284f);
                    }
                    let _e3270 = phi_20760_;
                    if (_e3244 > 0f) {
                        param_167 = (_e3231 * _e3182);
                        let _e3275 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20762_ = mix(_e2129, f16(_e3275), f16(_e3244));
                    } else {
                        phi_20762_ = _e2129;
                    }
                    let _e3280 = phi_20762_;
                    phi_20903_ = ((_e3270 * f16(0.62f)) + (f16(0.38f) * _e3280));
                }
                let _e3285 = phi_20903_;
                phi_20872_ = _e1296;
                phi_20831_ = _e1296;
                phi_20778_ = _e3285;
                if (_e3122 > 0f) {
                    let _e3287 = (_e3146 * _e3089);
                    let _e3288 = (_e3174 * 4f);
                    let _e3292 = global.uTorS[0u];
                    let _e3293 = f16(_e3292);
                    let _e3297 = ((_e3198 * _e3287) * vec2<f32>(vec2<f16>(_e3293, (_e1809 / _e3293))));
                    let _e3300 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3236 * _e3287)));
                    fd = _e3300;
                    param_168 = vec3<f32>(_e3297.x, _e3297.y, _e3288);
                    let _e3304 = nz2_u0028_vf3_u003b((&param_168));
                    let _e3308 = ((_e3297 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e3308.x, _e3308.y, (_e3288 + 1f));
                    let _e3313 = nz2_u0028_vf3_u003b((&param_169));
                    let _e3317 = ((_e3297 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e3317.x, _e3317.y, (_e3288 + 2f));
                    let _e3322 = nz2_u0028_vf3_u003b((&param_170));
                    let _e3326 = ((_e3297 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e3326.x, _e3326.y, (_e3288 + 3f));
                    let _e3331 = nz2_u0028_vf3_u003b((&param_171));
                    let _e3334 = vec4<f16>(vec2<f16>(_e3304).x, vec2<f16>(_e3313).x, vec2<f16>(_e3322).x, vec2<f16>(_e3331).x);
                    tn = vec4<f32>(_e3334);
                    let _e3336 = _e3334.xy;
                    let _e3342 = mix(_e3336, abs(((_e3336 * _e2111) - vec2(_e1809))), vec2(_e2004));
                    tn[0u] = f32(_e3342.x);
                    tn[1u] = f32(_e3342.y);
                    let _e3349 = tn;
                    let _e3357 = smoothstep(_e2129, f16(0.69f), dot(mix(vec4<f16>(_e3349), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3300)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3366 = global.uTorS[2u];
                    let _e3369 = clamp((((f16(1.7f) * _e2944) - _e3357) / f16(_e3366)), _e1296, _e1809);
                    let _e3373 = global.uTorS[1u];
                    if (_e3373 > 0f) {
                        phi_20772_ = sqrt(min((_e2944 / _e2537), _e1809));
                    } else {
                        phi_20772_ = _e1809;
                    }
                    let _e3379 = phi_20772_;
                    let _e3380 = f16(_e3373);
                    let _e3383 = fd[0u];
                    let _e3387 = smoothstep(0.15f, 0.85f, _e3178);
                    let _e3392 = f32(min(f16(_e3211), _e1809));
                    let _e3396 = global.uTorn[3u];
                    let _e3400 = fd[0u];
                    let _e3404 = global.uTorS[3u];
                    phi_20872_ = f16(((f32(((_e3380 * _e3379) * mix(_e3369, _e2944, f16(_e3383)))) * _e3387) * _e3392));
                    phi_20831_ = f16((((mix((_e3396 * f32(_e3369)), (_e3396 * f32(_e2944)), _e3400) * f32(mix(_e1809, (f16(_e3404) * _e3379), step(_e2594, _e3380)))) * _e3387) * _e3392));
                    phi_20778_ = mix(_e3285, (f16(0.56f) * _e3357), _e3121);
                }
                let _e3416 = phi_20872_;
                let _e3418 = phi_20831_;
                let _e3420 = phi_20778_;
                phi_20800_ = _e3420;
                if (_e3247 > 0f) {
                    param_172 = ((_e3231 * _e3182) * 3.2f);
                    let _e3424 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20800_ = (_e3420 + (((f16(_e3424) - _e2129) * f16(0.16f)) * f16(_e3247)));
                }
                let _e3433 = phi_20800_;
                let _e3436 = (f32(_e2946) * (_e3211 * mix(1f, _e3178, _e3122)));
                let _e3444 = mix(min(max((0.015f + ((0.5f * _e2554) * _e3146)), ((0.35f * _e3236) * _e3146)), 0.28f), 0.28f, _e3252);
                if _e3090 {
                    let _e3447 = global.uTorn[1u];
                    phi_20791_ = smoothstep(_e3447, (_e3447 + 0.2f), f32(_e2944));
                } else {
                    phi_20791_ = 1f;
                }
                let _e3452 = phi_20791_;
                let _e3454 = global.uWebB;
                let _e3460 = f16(_e3436);
                phi_20797_ = _e3460;
                if (((_e3454 > 0f) && (_e3436 < 0.6f)) && (_e3452 > 0f)) {
                    let _e3463 = global.uFoamT[3u];
                    param_173 = ((((mix(_e3198, _e3231, vec2<f32>(vec2(f16(_e3463)))) * _e3146) * _e3454) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e3146 * _e3454) * 32f) * _e3241)), 0f);
                    let _e3477 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3477;
                    if (_e3463 > 0f) {
                        let _e3484 = cb[0u];
                        phi_20795_ = smoothstep(0.1f, 0.4f, (1.5f * _e3484));
                    } else {
                        let _e3488 = cb[2u];
                        phi_20795_ = smoothstep(0.3f, 0.5f, _e3488);
                    }
                    let _e3491 = phi_20795_;
                    phi_20797_ = f16((_e3436 * (1f - (f32((f16(_e3452) * (_e1809 - smoothstep(_e2129, _e2537, _e3460)))) * _e3491))));
                }
                let _e3498 = phi_20797_;
                let _e3500 = (_e3498 - _e3433);
                let _e3507 = f16(0.8f);
                let _e3514 = (_e3498 - f16(mix(f32(_e3433), 0.38f, (max((1f - (7f / _e3146)), 0f) * f32(smoothstep(f16(0.4f), _e3507, _e3498))))));
                let _e3521 = f16(0.28f);
                let _e3524 = clamp(((_e3498 - _e3260) + _e3521), _e1296, f16(0.56f));
                let _e3527 = global.uMw[1u];
                let _e3529 = f16(_e3211);
                let _e3540 = f16(_e3252);
                let _e3548 = global.uGrn[0u];
                phi_21046_ = _e3132;
                phi_20851_ = f16(smoothstep(-(_e3444), _e3444, f32(_e3500)));
                if (_e3548 > 0f) {
                    let _e3554 = global.uGrn[2u];
                    let _e3567 = mix(f16(clamp((0.5f + (f32((_e2004 * _e3500)) / max(f32(mix(min(f16(_e3554), (_e3498 + f16(0.01f))), _e3521, _e3540)), _e3444))), 0f, 1f)), _e3418, _e3121);
                    if ((f32(_e3567) > 0f) && (_e3258 < 1f)) {
                        let _e3578 = global.uGrn[1u];
                        let _e3580 = log2(min((f32(mix(f16(0.14f), _e2631, _e3121)) / _e3241), _e3578));
                        let _e3582 = exp2(floor(_e3580));
                        let _e3589 = (log2(((32f * _e3582) * _e3241)) - f32((_e2700 * _e3121)));
                        let _e3591 = global.uSunD;
                        let _e3593 = normalize(_e3591.xz);
                        sd_1 = _e3593;
                        let _e3596 = sd_1[1u];
                        let _e3599 = sd_1[0u];
                        let _e3603 = (vec2<f32>(dot(_e3198, _e3593), dot(_e3198, vec2<f32>(-(_e3596), _e3599))) * _e3582);
                        param_175 = (_e3603 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3589, 0f);
                        let _e3606 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3606;
                        param_177 = ((_e3603 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3589 + 1f), 0f);
                        let _e3611 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3611;
                        let _e3618 = ta[2u];
                        let _e3620 = tb[2u];
                        let _e3629 = ta[1u];
                        let _e3631 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3567 * f16(1.25f))) - vec2<f16>(f16(_e3618), f16(_e3620)))) * mix((vec2(_e1809) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3629), f16(_e3631)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2631, _e1989, _e3567)))));
                        let _e3645 = on[0u];
                        let _e3647 = on[1u];
                        let _e3650 = f16(fract(_e3580));
                        let _e3652 = f16(_e3258);
                        let _e3658 = ta[3u];
                        let _e3660 = tb[3u];
                        phi_21047_ = f16((f32(_e3132) + (((_e3178 * f32((_e1809 - _e3652))) * f32((mix(f16(_e3658), f16(_e3660), _e3650) - _e2004))) * 2f)));
                        phi_20852_ = mix(mix(f16(_e3645), f16(_e3647), _e3650), _e3567, _e3652);
                    } else {
                        phi_21047_ = _e3132;
                        phi_20852_ = _e3567;
                    }
                    let _e3672 = phi_21047_;
                    let _e3674 = phi_20852_;
                    phi_21046_ = _e3672;
                    phi_20851_ = _e3674;
                }
                let _e3676 = phi_21046_;
                let _e3678 = phi_20851_;
                phi_21184_ = _e3124;
                if _e3259 {
                    let _e3697 = global.uSunD;
                    let _e3703 = (_e3231 + ((normalize(_e3697.xz) * 0.105f) / vec2(_e3146)));
                    param_179 = (_e3703 * _e3146);
                    let _e3705 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e3244 > 0f) {
                        param_180 = (_e3703 * _e3182);
                        let _e3711 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20896_ = mix(_e2129, f16(_e3711), f16(_e3244));
                    } else {
                        phi_20896_ = _e2129;
                    }
                    let _e3716 = phi_20896_;
                    phi_21184_ = f16((f32(_e3124) + ((_e3178 * f32((((f16(_e3705) * f16(0.62f)) + (f16(0.38f) * _e3716)) - _e3285))) * _e3251)));
                }
                let _e3728 = phi_21184_;
                phi_21183_ = _e3728;
                phi_21172_ = f16((f32(_e3126) + (_e3178 * f32(smoothstep(_e1296, _e2537, _e3514)))));
                phi_21070_ = (_e3128 + (_e3121 * (_e3416 + (((_e1809 - _e3416) * _e3678) * (_e3507 + (_e2526 * _e3418))))));
                phi_21049_ = f16((f32(_e3130) + ((mix(_e3178, 1f, _e3122) * f32(_e3678)) * f32(smoothstep(_e1296, f16(0.3f), _e3529)))));
                phi_21044_ = _e3676;
                phi_21039_ = f16((f32(_e3134) + (_e3178 * f32(mix(max((_e3514 + (f16(_e3527) * _e3529)), _e1296), (((_e3524 * _e3524) / f16(1.12f)) + max((_e3498 - f16(0.55f)), _e1296)), _e3540)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3733 = phi_21183_;
                let _e3735 = phi_21172_;
                let _e3737 = phi_21070_;
                let _e3739 = phi_21049_;
                let _e3741 = phi_21044_;
                let _e3743 = phi_21039_;
                phi_17438_ = _e3733;
                phi_17408_ = _e3735;
                phi_17266_ = _e3737;
                phi_17231_ = _e3739;
                phi_17214_ = _e3741;
                phi_17197_ = _e3743;
                phi_17171_ = (_e3136 + 1i);
            }
        }
        phi_17479_ = _e3121;
        let _e9283 = local_78;
        phi_17435_ = _e9283;
        let _e9286 = local_79;
        phi_17405_ = _e9286;
        let _e9289 = local_80;
        phi_17263_ = _e9289;
        let _e9292 = local_81;
        phi_17228_ = _e9292;
        let _e9295 = local_82;
        phi_17211_ = _e9295;
        let _e9298 = local_83;
        phi_17194_ = _e9298;
    }
    let _e3746 = phi_17479_;
    let _e3748 = phi_17435_;
    let _e3750 = phi_17405_;
    let _e3752 = phi_17263_;
    let _e3754 = phi_17228_;
    let _e3756 = phi_17211_;
    let _e3758 = phi_17194_;
    let _e3760 = global.uChurnS;
    let _e3765 = (1f - smoothstep((0.0375f / _e3760), (0.125f / _e3760), _e2554));
    phi_17192_ = _e2004;
    if ((f32(_e2585) > 0.1f) && (_e3765 > 0f)) {
        let _e3770 = ((_e1739 * 4f) * _e3760);
        let _e3772 = global.uTime;
        let _e3774 = global.uChurnC;
        param_181 = (4f * _e3760);
        param_182 = (_e3774 * 2.5f);
        let _e3781 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3770.x, _e3770.y, ((_e3772 * _e3774) * 2.5f));
        param_184 = _e3781;
        let _e3782 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17192_ = mix(_e2004, vec2<f16>(_e3782).x, f16(_e3765));
    }
    let _e3788 = phi_17192_;
    let _e3789 = f16(0.15f);
    let _e3790 = smoothstep(_e3789, _e1809, _e2585);
    let _e3791 = f16(0.95f);
    let _e3796 = global.uSwellC;
    let _e3802 = f32(((f16(1.08f) - (_e3791 * _e3790)) - ((f16(_e3796) * (_e2093 - _e2004)) * _e3790)));
    let _e3808 = f16(0.22f);
    let _e3809 = f16(0.78f);
    let _e3813 = global.uFoamE;
    let _e3814 = (0.14f * _e3813);
    let _e3820 = global.uMw[2u];
    let _e3828 = global.uMwT[3u];
    let _e3835 = (_e1809 - exp((((-(f16(_e3820)) * _e3758) * f16(((1f + (((_e2647 * _e2648) * _e2651) * smoothstep(0.2f, 0.55f, _e2659))) * f32(smoothstep(_e2123, _e2526, _e2663))))) * max((_e1809 + (f16(_e3828) * _e3756)), _e3789))));
    let _e3836 = smoothstep(_e3808, _e3809, _e3754);
    let _e3840 = global.uFoamT[1u];
    let _e3845 = global.uMw[1u];
    phi_17260_ = _e3836;
    if (f32(_e2691) > 0f) {
        phi_17260_ = mix(_e3836, _e3835, _e2691);
    }
    let _e3857 = phi_17260_;
    let _e3859 = (_e1809 - ((((f16(_e2669) * _e2671) * (_e1809 - smoothstep(_e1809, _e2111, _e2593))) * _e3836) * (_e1809 - exp((-(f16(_e3840)) * max((_e3758 - f16(_e3845)), _e1296))))));
    let _e3862 = f16(1.3f);
    let _e3864 = max((_e1809 - ((_e1809 - _e3857) * _e3859)), min(_e3752, _e3862));
    let _e3868 = (f32(max(_e2128, _e2160)) > 0.02f);
    phi_18027_ = _e2004;
    phi_17909_ = _e2691;
    phi_17887_ = _e3748;
    phi_17776_ = _e3750;
    phi_17757_ = _e3835;
    phi_17729_ = _e1809;
    phi_17455_ = _e1296;
    phi_17453_ = _e3864;
    if _e3868 {
        let _e3871 = global.uChV[0u];
        let _e3872 = (_e3871 > 0f);
        phi_8761_ = _e3872;
        if _e3872 {
            let _e3874 = global.uChF;
            phi_8761_ = (_e3874 > 0f);
        }
        let _e3877 = phi_8761_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17298_ = _e1296;
        if _e3877 {
            let _e3880 = global.uChute[1u];
            param_185 = _e1730;
            let _e3881 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3881).yz);
            param_187 = _e1804;
            param_188 = _e2554;
            param_189 = _e3880;
            let _e3885 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3885;
            let _e3888 = global.uChTk[0u];
            let _e3889 = gChB;
            let _e3894 = global.uChTk[1u];
            let _e3896 = cv2_[0u];
            phi_17298_ = f16(((0.5f + (_e3888 * _e3889)) + (_e3894 * _e3896)));
        }
        let _e3901 = phi_17298_;
        let _e3903 = rd_3[1u];
        let _e3907 = (_e2554 / sqrt(max(abs(_e3903), 0.05f)));
        let _e3910 = global.uChute[1u];
        let _e3914 = (1f - smoothstep(0.1f, 0.35f, ((_e3907 * _e3910) * 3f)));
        phi_17328_ = 0f;
        phi_17326_ = 0f;
        phi_17324_ = _e1296;
        phi_17322_ = _e1296;
        phi_17320_ = _e1296;
        phi_17301_ = _e1296;
        phi_17299_ = _e1296;
        phi_17297_ = _e3901;
        phi_17296_ = 0i;
        loop {
            let _e3916 = phi_17328_;
            let _e3918 = phi_17326_;
            let _e3920 = phi_17324_;
            let _e3922 = phi_17322_;
            let _e3924 = phi_17320_;
            let _e3926 = phi_17301_;
            let _e3928 = phi_17299_;
            let _e3930 = phi_17297_;
            let _e3932 = phi_17296_;
            local_35 = _e3928;
            local_36 = _e3930;
            local_37 = _e3926;
            local_38 = _e3924;
            local_39 = _e3922;
            local_40 = _e3920;
            local_41 = _e3918;
            local_42 = _e3916;
            if (_e3932 < 2i) {
                let _e3935 = global.uTime;
                let _e3937 = f32(_e3932);
                let _e3939 = ((_e3935 * 2.5f) + (0.5f * _e3937));
                let _e3940 = fract(_e3939);
                let _e3943 = ((floor(_e3939) * 2f) + _e3937);
                let _e3947 = (1f - abs(((2f * _e3940) - 1f)));
                param_190 = vec2<f32>(_e3943, (5.3f + _e3943));
                let _e3950 = hash22_u0028_vf2_u003b((&param_190));
                let _e3951 = (_e3950 * 9f);
                let _e3952 = st;
                let _e3954 = vec4<f16>(_e3952).yz;
                let _e3956 = ((_e3940 - 0.5f) * 0.4f);
                let _e3961 = (((_e1730 - (vec2<f32>(_e3954) * _e3956)) + _e3951) * _e3910);
                let _e3966 = ((_e1730 - (vec2<f32>((_e3954 * _e2531)) * _e3956)) + _e3951);
                let _e3967 = (_e3871 <= 0f);
                phi_8899_ = _e3967;
                if _e3967 {
                    let _e3969 = global.uChD;
                    phi_8899_ = (_e3969 > 0f);
                }
                let _e3972 = phi_8899_;
                phi_21144_ = _e3916;
                phi_21138_ = _e3918;
                phi_21132_ = _e3920;
                phi_21126_ = _e3922;
                phi_21120_ = _e3924;
                if _e3972 {
                    let _e3975 = global.uChD;
                    let _e3980 = exp2(floor((log2(clamp((0.22f / _e3907), 8f, _e3975)) + 0.5f)));
                    let _e3981 = st;
                    param_191 = ((((_e1730 - (vec2<f32>(vec4<f16>(_e3981).yz) * _e3956)) + _e3951) * 1f) * _e3980);
                    param_192 = floor((log2(_e3980) + 0.5f));
                    let _e3993 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3993;
                    param_194 = max(log2(((32f * _e3980) * _e3907)), 0f);
                    let _e3998 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3998;
                    if (_e3932 == 0i) {
                        let _e4001 = tc[2u];
                        let _e4003 = tc[1u];
                        phi_21146_ = _e3947;
                        phi_21140_ = _e3918;
                        phi_21134_ = f16(_e4003);
                        phi_21128_ = _e3922;
                        phi_21122_ = f16(_e4001);
                    } else {
                        let _e4007 = tc[2u];
                        let _e4009 = tc[1u];
                        phi_21146_ = _e3916;
                        phi_21140_ = _e4009;
                        phi_21134_ = _e3920;
                        phi_21128_ = f16(_e4007);
                        phi_21122_ = _e3924;
                    }
                    let _e4012 = phi_21146_;
                    let _e4014 = phi_21140_;
                    let _e4016 = phi_21134_;
                    let _e4018 = phi_21128_;
                    let _e4020 = phi_21122_;
                    phi_21144_ = _e4012;
                    phi_21138_ = _e4014;
                    phi_21132_ = _e4016;
                    phi_21126_ = _e4018;
                    phi_21120_ = _e4020;
                }
                let _e4022 = phi_21144_;
                let _e4024 = phi_21138_;
                let _e4026 = phi_21132_;
                let _e4028 = phi_21126_;
                let _e4030 = phi_21120_;
                local_84 = _e4022;
                local_85 = _e4024;
                local_86 = _e4026;
                local_87 = _e4028;
                local_88 = _e4030;
                phi_21092_ = _e3930;
                if !(_e3877) {
                    phi_20729_ = _e3930;
                    phi_20712_ = -2i;
                    loop {
                        let _e4033 = phi_20729_;
                        let _e4035 = phi_20712_;
                        local_91 = _e4033;
                        if (_e4035 < 3i) {
                            let _e4041 = (_e3961 + ((_e1804 * f32(_e4035)) * 1.3f));
                            param_195 = vec3<f32>(_e4041.x, _e4041.y, (_e3935 * 0.8f));
                            let _e4046 = nz3_u0028_vf3_u003b((&param_195));
                            local_33 = (f32(_e4033) + ((_e3947 * 0.2f) * _e4046));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4052 = local_33;
                            phi_20729_ = f16(_e4052);
                            phi_20712_ = (_e4035 + 1i);
                        }
                    }
                    let _e9342 = local_91;
                    phi_21092_ = _e9342;
                }
                let _e4055 = phi_21092_;
                let _e4058 = (f32(_e3928) + (_e3947 * 0.5f));
                local_90 = _e4055;
                phi_21093_ = f16(_e4058);
                if (_e3914 > 0f) {
                    let _e4066 = ((_e3961 * 3f) + vec2<f32>((_e1803 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4066.x, _e4066.y, (_e3935 * 2f));
                    let _e4071 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21093_ = f16((_e4058 + ((_e3947 * _e3914) * f32((f16(_e4071) - _e2004)))));
                }
                let _e4079 = phi_21093_;
                let _e4083 = global.uChute[3u];
                let _e4086 = dir_2[1u];
                let _e4090 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3966, _e1804) * _e4083), ((dot(_e3966, vec2<f32>(vec2<f16>(-(f16(_e4086)), f16(_e4090)))) * _e4083) * 0.35f), _e3943);
                let _e4098 = nz3_u0028_vf3_u003b((&param_197));
                local_89 = _e4079;
                local_34 = (f32(_e3926) + (_e3947 * _e4098));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4104 = local_34;
                let _e9305 = local_84;
                phi_17328_ = _e9305;
                let _e9308 = local_85;
                phi_17326_ = _e9308;
                let _e9311 = local_86;
                phi_17324_ = _e9311;
                let _e9314 = local_87;
                phi_17322_ = _e9314;
                let _e9317 = local_88;
                phi_17320_ = _e9317;
                phi_17301_ = f16(_e4104);
                let _e9321 = local_89;
                phi_17299_ = _e9321;
                let _e9324 = local_90;
                phi_17297_ = _e9324;
                phi_17296_ = (_e3932 + 1i);
            }
        }
        let _e4108 = local_35;
        let _e4113 = local_36;
        let _e4116 = local_37;
        let _e4119 = ((_e4113 + (f16(select(0.18f, 0.42f, _e1290)) * (_e4108 - _e2004))) + (_e3808 * (_e4116 - _e2004)));
        let _e4122 = global.uChB[0u];
        let _e4125 = global.uChB[1u];
        let _e4129 = st[3u];
        let _e4131 = f16(0.8f);
        let _e4138 = global.uChB[2u];
        if _e3872 {
            phi_17318_ = 0f;
        } else {
            let _e4146 = global.uFoD[2u];
            phi_17318_ = ((0.12f * _e4146) * (1f - _e2648));
        }
        let _e4151 = phi_17318_;
        let _e4154 = smoothstep(_e4122, f32((f16(_e4122) + f16(_e4125))), ((f32((_e4119 + (_e2631 * (min(f16(_e4129), _e4131) - _e4131)))) + (_e4138 * (smoothstep(0.006f, 0.05f, _e2103) - 0.6f))) - _e4151));
        if _e3872 {
            if !(_e3877) {
                param_198 = _e1117;
                param_199 = _e2554;
                let _e4156 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4156;
            }
            let _e4164 = global.uChV[2u];
            let _e4166 = cv2_[0u];
            let _e4167 = f16(_e4164);
            let _e4175 = (_e1809 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3871) + _e2129), f16(_e4154)) + (_e4167 * f16(_e4166))), _e1296, _e2111))));
            let _e4177 = cv2_[1u];
            let _e4181 = max((_e1809 + (_e4167 * f16(_e4177))), _e1296);
            let _e4184 = global.uChV[1u];
            let _e4185 = f16(_e4184);
            let _e4191 = f16(1.25f);
            let _e4193 = mix(_e1809, pow((_e4181 * mix(_e2004, _e1809, smoothstep(_e4185, (_e4185 + _e2124), (_e4175 * _e4181)))), _e4191), _e2160);
            let _e4194 = pow(_e4175, _e4191);
            let _e4197 = global.uChN[0u];
            phi_17338_ = _e4194;
            phi_17337_ = _e4193;
            if (_e4197 > 0f) {
                let _e4199 = gChN;
                let _e4204 = (f16(_e4199) * smoothstep(f16(0.1f), f16(0.7f), _e4175));
                let _e4206 = global.uChF;
                if (_e4206 > 0f) {
                    let _e4210 = global.uChN[1u];
                    let _e4211 = st[3u];
                    phi_17335_ = mix(f16(_e4210), _e1809, smoothstep(_e2526, _e2124, f16(_e4211)));
                } else {
                    let _e4218 = global.uChN[1u];
                    phi_17335_ = f16(_e4218);
                }
                let _e4221 = phi_17335_;
                let _e4228 = (_e1809 - ((_e1809 - (_e4194 * mix(_e1809, _e4221, f16(_e4197)))) * (_e1809 - _e4204)));
                let _e4229 = gChF;
                phi_17338_ = _e4228;
                phi_17337_ = mix(_e4193, f16(_e4229), (_e4204 / max(_e4228, _e2594)));
            }
            let _e4235 = phi_17338_;
            let _e4237 = phi_17337_;
            let _e4240 = global.uShJ[3u];
            phi_17733_ = _e4237;
            phi_17344_ = _e4235;
            if (_e4240 > 0f) {
                let _e4244 = f16(max(f32(_e4237), _e4240));
                phi_17733_ = _e4244;
                phi_17344_ = (_e4235 * (_e4237 / _e4244));
            }
            let _e4248 = phi_17733_;
            let _e4250 = phi_17344_;
            let _e4253 = global.uShJ[1u];
            phi_17365_ = _e4250;
            if (_e4253 > 0f) {
                let _e4255 = st[3u];
                param_200 = _e4255;
                param_201 = _e2103;
                let _e4256 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17365_ = (_e4250 * f16(_e4256));
            }
            let _e4260 = phi_17365_;
            phi_17731_ = _e4248;
            phi_17364_ = _e4260;
        } else {
            let _e4262 = global.uChD;
            let _e4264 = f16(_e4154);
            phi_17366_ = _e4264;
            if (_e4262 > 0f) {
                let _e4270 = local_38;
                let _e4272 = local_39;
                let _e4279 = local_40;
                let _e4282 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4264) - _e2123)) - vec2<f16>(_e4270, _e4272)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4279), _e4282))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4131, _e1809, _e4264)))));
                let _e4293 = on_1[1u];
                let _e4295 = on_1[0u];
                let _e4297 = local_42;
                phi_17366_ = f16(mix(_e4293, _e4295, _e4297));
            }
            let _e4301 = phi_17366_;
            phi_17731_ = _e1809;
            phi_17364_ = _e4301;
        }
        let _e4303 = phi_17731_;
        let _e4305 = phi_17364_;
        let _e4310 = cv2_[0u];
        let _e4316 = global.uChF;
        phi_17456_ = _e1296;
        if (_e4316 > 0f) {
            let _e4318 = st[3u];
            phi_17456_ = (_e2160 * smoothstep(_e2526, _e2124, f16(_e4318)));
        }
        let _e4323 = phi_17456_;
        let _e4326 = global.uChute[2u];
        phi_18027_ = clamp(((_e2004 + (_e2531 * (_e4119 - _e2004))) + (_e2537 * f16(_e4310))), _e1296, _e1809);
        phi_17909_ = max(_e2691, (_e2634 * _e2160));
        phi_17887_ = (_e3748 * (_e1809 - _e2160));
        phi_17776_ = mix(_e3750, (f16(0.1f) + (_e1989 * smoothstep(f16(0.46f), f16(0.66f), _e4119))), _e2160);
        phi_17757_ = mix(_e3835, _e4305, _e2160);
        phi_17729_ = _e4303;
        phi_17455_ = _e4323;
        phi_17453_ = f16(mix(f32(_e3864), ((_e4326 * f32(_e4305)) * f32(mix(_e2537, _e1809, _e2128))), _e2678));
    }
    let _e4347 = phi_18027_;
    let _e4349 = phi_17909_;
    let _e4351 = phi_17887_;
    let _e4353 = phi_17776_;
    let _e4355 = phi_17757_;
    let _e4357 = phi_17729_;
    let _e4359 = phi_17455_;
    let _e4361 = phi_17453_;
    let _e4362 = (_e4361 * _e2305);
    phi_17535_ = _e4362;
    if (f32(_e4362) > 0f) {
        let _e4370 = (vec2<f32>(((_e1803 * f16(0.14f)) / vec2(_e1809))) / _e1732);
        let _e4371 = textureSample(uSimB, uSimB_s, _e1733);
        let _e4373 = (_e1733 + _e4370);
        let _e4374 = textureSample(uSimB, uSimB_s, _e4373);
        let _e4376 = (_e4370 * 2f);
        let _e4377 = (_e1733 + _e4376);
        let _e4378 = textureSample(uSimB, uSimB_s, _e4377);
        let _e4383 = textureSample(uSimB, uSimB_s, (_e1733 - _e4376));
        let _e4391 = (smoothstep(0.05f, 0.15f, ((_e4371.x - min(_e4374.x, _e4378.x)) - max((_e4383.x - _e4371.x), 0f))) * f32(smoothstep(_e2123, _e2536, _e2593)));
        let _e4394 = global.uLipAir[0u];
        phi_17468_ = f16(_e4391);
        if ((_e4394 > 0f) && (_e4391 > 0f)) {
            let _e4405 = textureSampleLevel(uSimB, uSimB_s, (_e1733 + (_e4370 * 0.4f)), 0f);
            phi_17468_ = f16((_e4391 * (1f - (f32((f16(_e4394) * smoothstep(_e2630, f16(0.4f), _e2334))) * (1f - smoothstep(0.01f, 0.05f, (_e4371.x - _e4405.x)))))));
        }
        let _e4416 = phi_17468_;
        let _e4418 = (_e4416 * (_e1809 - _e4359));
        phi_17469_ = _e4418;
        if (f32(_e4418) > 0f) {
            let _e4423 = global.uLipAir[1u];
            phi_17469_ = (_e4418 * (_e1809 - (f16(_e4423) * smoothstep(f16(0.3f), f16(0.57f), _e2334))));
        }
        let _e4432 = phi_17469_;
        let _e4433 = f32(_e4432);
        phi_17470_ = _e4432;
        if (_e2164 && (_e4433 > 0f)) {
            let _e4436 = textureSampleLevel(uState, uState_s, _e1733, 0f);
            let _e4439 = textureSampleLevel(uSimB, uSimB_s, _e4373, 0f);
            let _e4441 = textureSampleLevel(uState, uState_s, _e4373, 0f);
            let _e4444 = textureSampleLevel(uSimB, uSimB_s, _e4377, 0f);
            let _e4446 = textureSampleLevel(uState, uState_s, _e4377, 0f);
            phi_17470_ = f16((_e4433 * (1f - (_e2163 * (1f - smoothstep(0.02f, 0.06f, ((_e4371.x + _e4436.x) - min((_e4439.x + _e4441.x), (_e4444.x + _e4446.x)))))))));
        }
        let _e4458 = phi_17470_;
        phi_17535_ = (_e4362 * (_e1809 - (f16(0.92f) * _e4458)));
    }
    let _e4464 = phi_17535_;
    let _e4466 = global.uFoL;
    let _e4467 = (_e4466 >= 0f);
    phi_9537_ = _e4467;
    if _e4467 {
        let _e4468 = aT[3u];
        let _e4469 = (_e4468 >= 0f);
        phi_9536_ = _e4469;
        if !(_e4469) {
            let _e4473 = global.uFoD[0u];
            phi_9536_ = (_e4473 > 0f);
        }
        let _e4476 = phi_9536_;
        phi_9537_ = _e4476;
    }
    let _e4478 = phi_9537_;
    phi_17648_ = _e4464;
    if _e4478 {
        let _e4479 = aT[3u];
        if (_e4479 < 0f) {
            let _e4481 = st[3u];
            phi_17497_ = _e4481;
        } else {
            let _e4483 = aT[1u];
            let _e4484 = aT[0u];
            phi_17497_ = mix(min(_e4483, _e4484), 0.9f, f32(_e3746));
        }
        let _e4489 = phi_17497_;
        let _e4491 = aT[3u];
        let _e4494 = f16(clamp(_e4489, 0f, 0.97f));
        let _e4498 = max((_e4466 * abs(_e4491)), f32((_e4494 / (_e1809 - _e4494))));
        let _e4501 = global.uFoD[0u];
        phi_17531_ = f16(_e4498);
        if (_e4501 > 0f) {
            let _e4507 = global.uFoD[1u];
            phi_17531_ = f16(min(_e4498, ((_e4501 * _e2103) * max((1f + (_e4507 * f32(_e3756))), 0.1f))));
        }
        let _e4516 = phi_17531_;
        let _e4522 = (_e1809 - (_e1809 / (_e1809 + (f16(0.225f) * (_e1809 + _e4516)))));
        let _e4523 = aT[3u];
        let _e4524 = (_e4523 < 0f);
        phi_9606_ = _e4524;
        if _e4524 {
            let _e4527 = global.uChV[0u];
            phi_9606_ = (_e4527 > 0f);
        }
        let _e4530 = phi_9606_;
        if _e4530 {
            phi_17549_ = mix(_e4522, _e1809, _e2160);
        } else {
            phi_17549_ = _e4522;
        }
        let _e4533 = phi_17549_;
        phi_17648_ = min((_e4464 * _e4533), _e1809);
    }
    let _e4537 = phi_17648_;
    if true {
        phi_17649_ = _e4537;
    } else {
        let _e4539 = global.uRaftA;
        if (_e4539 > 0f) {
            let _e4542 = global.uRaftT;
            let _e4544 = global.uRaftE;
            let _e4545 = f16(_e4542);
            let _e4546 = f16(_e4544);
            phi_17647_ = ((f16(_e4539) * smoothstep((_e4545 - _e4546), (_e4545 + _e4546), ((f16(_e1973) + (_e2526 * (_e2091 - _e2004))) + (_e2536 * (_e2035 - _e2004))))) * smoothstep(_e2536, _e2537, _e2600));
        } else {
            let _e4562 = global.uFoamC;
            let _e4566 = f16(0.3f);
            let _e4576 = global.uFoamCap;
            phi_17647_ = min(((f16(_e4562) * _e2600) * smoothstep(_e4566, _e1809, ((f16(_e1973) + (_e4566 * (_e2035 - _e2004))) + (_e2004 * (_e2091 - _e2004))))), f16(_e4576));
        }
        let _e4580 = phi_17647_;
        phi_17649_ = max(f16(smoothstep((_e3802 - _e3814), (_e3802 + _e3814), f32(smoothstep(_e3808, _e3809, (((_e2124 * _e2035) + (_e2129 * _e3788)) + f16(0.0625f)))))), _e4580);
    }
    let _e4584 = phi_17649_;
    let _e4588 = global.uFlmW[0u];
    let _e4589 = (_e4588 > 0f);
    phi_9693_ = _e4589;
    if _e4589 {
        phi_9693_ = (_e1289 < 0.5f);
    }
    let _e4592 = phi_9693_;
    phi_17716_ = _e4584;
    if _e4592 {
        let _e4597 = global.uFlmW[1u];
        phi_17716_ = f16((f32(_e4584) * (1f - ((_e4588 * smoothstep(0.5f, 1.1f, _e2659)) * (1f - smoothstep(_e4597, f32((_e2111 * f16(_e4597))), _e2103))))));
    }
    let _e4608 = phi_17716_;
    let _e4611 = global.uFlmW[2u];
    let _e4612 = (_e4611 > 0f);
    phi_9728_ = _e4612;
    if _e4612 {
        phi_9728_ = (_e1289 < 0.5f);
    }
    let _e4615 = phi_9728_;
    phi_17717_ = _e4608;
    if _e4615 {
        phi_17717_ = f16((f32(_e4608) * (1f - (_e4611 * smoothstep(0.55f, 1f, _e1143)))));
    }
    let _e4623 = phi_17717_;
    let _e4624 = vJ_1;
    phi_18003_ = _e4357;
    phi_17922_ = _e4355;
    phi_17875_ = _e4353;
    phi_17786_ = _e4623;
    if (_e4624 > 0.01f) {
        let _e4627 = st[2u];
        let _e4629 = st[1u];
        let _e4633 = f16(0.392699f);
        let _e4638 = f32((floor(((atan2(f16(_e4627), f16(_e4629)) / _e4633) + _e2004)) * _e4633));
        let _e4641 = vec2<f32>(cos(_e4638), sin(_e4638));
        dj = _e4641;
        let _e4643 = dj[1u];
        let _e4646 = dj[0u];
        let _e4653 = global.uTime;
        let _e4655 = vec3<f32>((dot(_e1730, vec2<f32>(-(_e4643), _e4646)) * 45.454544f), (dot(_e1730, _e4641) * 15.384616f), (_e4653 * 6f));
        qj = _e4655;
        let _e4658 = global.uSpJ[3u];
        param_202 = _e4655;
        let _e4659 = nz3_u0028_vf3_u003b((&param_202));
        let _e4662 = _e4655.xy;
        let _e4664 = ((_e4662 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4666 = qj[2u];
        param_203 = vec3<f32>(_e4664.x, _e4664.y, ((_e4666 * 1.5f) + 3f));
        let _e4672 = nz3_u0028_vf3_u003b((&param_203));
        let _e4678 = ((_e4662 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4679 = qj[2u];
        param_204 = vec3<f32>(_e4678.x, _e4678.y, ((_e4679 * 2f) + 5f));
        let _e4685 = nz3_u0028_vf3_u003b((&param_204));
        let _e4699 = f16(0.8f);
        let _e4704 = f16(((((1.35f * _e4624) - 0.25f) + f32((_e1989 * (_e4623 - _e2004)))) - f32((_e4699 * f16((0.5f + (_e4658 * f32(((((_e2631 * f16(_e4659)) + (f16(0.3f) * f16(_e4672))) + (_e2129 * f16(_e4685))) - _e2004)))))))));
        let _e4705 = smoothstep(_e1296, _e2526, _e4704);
        let _e4708 = global.uSpT;
        phi_17719_ = _e4705;
        if (_e4708 > 0f) {
            let _e4711 = ((_e4662 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4712 = qj[2u];
            param_205 = vec3<f32>(_e4711.x, _e4711.y, (_e4712 * 1.4f));
            let _e4717 = nz3_u0028_vf3_u003b((&param_205));
            let _e4721 = ((_e4662 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4722 = qj[2u];
            param_206 = vec3<f32>(_e4721.x, _e4721.y, (_e4722 * 2.2f));
            let _e4727 = nz3_u0028_vf3_u003b((&param_206));
            phi_17719_ = f16(mix(f32(_e4705), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4704 + (f16(1.7f) * (((_e2537 * f16(_e4717)) + (f16(0.4f) * f16(_e4727))) - _e2004))))), _e4708));
        }
        let _e4743 = phi_17719_;
        phi_18003_ = mix(_e4357, max(_e4357, _e4699), (_e2537 * _e4743));
        phi_17922_ = max(_e4355, _e4743);
        phi_17875_ = max(_e4353, _e4743);
        phi_17786_ = max(_e4623, (_e1989 * _e4743));
    }
    let _e4752 = phi_18003_;
    let _e4754 = phi_17922_;
    let _e4756 = phi_17875_;
    let _e4758 = phi_17786_;
    let _e4760 = global.uFleck;
    let _e4761 = f16(1.1f);
    let _e4762 = f16(_e1973);
    let _e4766 = f16(0.03f);
    let _e4771 = (max(_e3790, _e4758) * _e2539);
    let _e4775 = global.uFtF[2u];
    let _e4776 = (_e4775 > 0f);
    if _e4776 {
        phi_17837_ = ((_e4775 * _e2648) * _e2651);
    } else {
        phi_17837_ = 0f;
    }
    let _e4780 = phi_17837_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4771) > 0.02f) {
        let _e4784 = swG[0u];
        let _e4791 = swG[1u];
        let _e4797 = f32(_e2093);
        let _e4802 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2093 + (_e2129 * f16(_e4784))), _e1296, _e1809)) - _e4797), (f32(clamp((_e2093 + (_e2129 * f16(_e4791))), _e1296, _e1809)) - _e4797)) * (f32((f16(_e4802) * _e4771)) / (1.1363636f / _e3760)));
    }
    let _e4808 = f16(0.1f);
    let _e4809 = f16(0.55f);
    let _e4817 = global.uWeb2_[2u];
    let _e4820 = global.uWeb2_[3u];
    let _e4823 = mix(f16(_e4817), f16(_e4820), _e4756);
    let _e4826 = global.uWeb4_[0u];
    if (f32(_e4349) > 0f) {
        phi_17923_ = (((_e1809 - smoothstep(f16(0.3f), _e3791, _e4754)) * _e4349) * _e3859);
    } else {
        phi_17923_ = _e1296;
    }
    let _e4843 = phi_17923_;
    let _e4846 = global.uGrn[3u];
    let _e4853 = f16(0.3f);
    let _e4856 = f16(0.7f);
    let _e4858 = f16(0.65f);
    let _e4863 = global.uChurnH;
    let _e4864 = f16(_e4863);
    let _e4880 = f16(_e2525);
    let _e4881 = (_e4880 * _e4752);
    phi_18004_ = _e4881;
    if _e1290 {
        phi_18004_ = (_e4881 * mix(_e1809, ((_e2004 + (_e4858 * _e3788)) * (_e2124 + (_e2004 * _e2035))), f16(0.8f)));
    }
    let _e4891 = phi_18004_;
    let _e4896 = global.uShn[2u];
    let _e4897 = (_e4896 > 0f);
    phi_10111_ = _e4897;
    if _e4897 {
        phi_10111_ = _e3868;
    }
    let _e4899 = phi_10111_;
    phi_18316_ = _e1296;
    if _e4899 {
        let _e4900 = st[3u];
        let _e4902 = min(f16(_e4900), _e2124);
        let _e4911 = global.uShn[3u];
        let _e4918 = f16(((((_e4896 * f32(_e4902)) / f32((_e1809 - _e4902))) * _e2103) * mix((1f - _e4911), (1f + _e4911), f32((_e4347 * _e4347)))));
        phi_18316_ = ((_e4918 / (_e2111 + _e4918)) * _e2160);
    }
    let _e4923 = phi_18316_;
    let _e4924 = (_e1809 - _e4758);
    let _e4926 = max(_e4758, ((((f16(_e4760) * smoothstep(_e2631, _e4761, _e4762)) * smoothstep(_e4766, _e2129, _e1759)) * _e2305) * _e4924));
    phi_18897_ = _e1296;
    phi_18826_ = _e1296;
    phi_18753_ = _e4880;
    if _e2578 {
        let _e4932 = global.uAirG;
        if (_e4932 > 0f) {
            let _e4936 = (3f * ((1f - _e4932) * f32(_e2542)));
            phi_18046_ = (_e4936 / (4f + _e4936));
        } else {
            let _e4940 = global.uAirCap;
            phi_18046_ = min(f32((_e1809 - exp(-(_e2542)))), _e4940);
        }
        let _e4943 = phi_18046_;
        let _e4946 = global.uWeb3_[1u];
        phi_18754_ = _e4880;
        if ((_e4946 > 0f) && (_e4943 > 0.1f)) {
            let _e4950 = (_e2554 * _e3760);
            let _e4955 = (1f - smoothstep(0.03f, 0.1f, _e4950));
            let _e4956 = (_e1739 * _e3760);
            let _e4957 = (_e4956 * 1.7f);
            let _e4959 = global.uTime;
            let _e4961 = global.uChurnC;
            let _e4962 = (_e4959 * _e4961);
            param_207 = (_e3760 * 1.7f);
            param_208 = (_e4961 * 1.9f);
            let _e4969 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4957.x, _e4957.y, (_e4962 * 1.9f));
            param_210 = _e4969;
            let _e4970 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4975 = (_e4956 * 6f);
            param_211 = (_e3760 * 6f);
            param_212 = (_e4961 * 2.6f);
            let _e4982 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4975.x, _e4975.y, (_e4962 * 2.6f));
            param_214 = _e4982;
            let _e4983 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4987 = mix(0.5f, f32(vec2<f16>(_e4983).x), _e4955);
            let _e4989 = global.uChG;
            phi_18754_ = f16((_e2525 * mix(1f, (_e4989 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4970).x), (1f - smoothstep(0.1f, 0.3f, (_e4950 * 1.7f)))))) * (0.5f + _e4987)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4987)) * _e4955))), f32(smoothstep(_e4808, _e2526, f16(_e4943))))));
        }
        let _e5006 = phi_18754_;
        let _e5007 = f16(_e4943);
        phi_18897_ = smoothstep(_e4809, f16(0.8f), _e5007);
        phi_18826_ = min((_e5007 * mix(mix(_e2631, f16(1.15f), smoothstep(_e4808, f16(1.2f), _e4762)), _e1809, smoothstep(_e4853, _e2537, _e5007))), _e1809);
        phi_18753_ = _e5006;
    }
    let _e5015 = phi_18897_;
    let _e5017 = phi_18826_;
    let _e5019 = phi_18753_;
    let _e5020 = normalize(_e2653);
    n_3 = _e5020;
    let _e5022 = global.uRipN;
    let _e5023 = (_e5022 > 0f);
    let _e5024 = (_e2094 < 0.995f);
    if (_e5023 && _e5024) {
        let _e5027 = global.uRipT;
        e_3 = _e5027;
        let _e5029 = e_3[0u];
        let _e5032 = textureSample(uRip, uRip_s, (_e1733 + vec2<f32>(_e5029, 0f)));
        let _e5034 = e_3[0u];
        let _e5037 = textureSample(uRip, uRip_s, (_e1733 - vec2<f32>(_e5034, 0f)));
        let _e5041 = e_3[1u];
        let _e5044 = textureSample(uRip, uRip_s, (_e1733 + vec2<f32>(0f, _e5041)));
        let _e5046 = e_3[1u];
        let _e5049 = textureSample(uRip, uRip_s, (_e1733 - vec2<f32>(0f, _e5046)));
        let _e5052 = n_3;
        let _e5054 = e_3[0u];
        let _e5058 = global.uDomain[0u];
        n_3 = normalize((_e5052 - (vec3<f32>((_e5032.x - _e5037.x), 0f, (_e5044.x - _e5049.x)) * (_e5022 / ((2f * _e5054) * _e5058)))));
    }
    let _e5064 = bN;
    let _e5065 = vec2<f16>(_e5064);
    if (f32(dot(_e5065, _e5065)) > 0f) {
        let _e5069 = n_3;
        let _e5071 = bN[0u];
        let _e5073 = bN[1u];
        n_3 = normalize((_e5069 - vec3<f32>(vec3<f16>(f16(_e5071), _e1296, f16(_e5073)))));
    }
    let _e5080 = (_e1981 > 0.03f);
    phi_10413_ = _e5080;
    if _e5080 {
        let _e5083 = global.uWeb3_[3u];
        phi_10413_ = (_e5083 > 0f);
    }
    let _e5086 = phi_10413_;
    phi_10420_ = _e5086;
    if _e5086 {
        let _e5089 = global.uGlit[0u];
        phi_10420_ = (_e5089 <= 0f);
    }
    let _e5092 = phi_10420_;
    if _e5092 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5095 = global.uWeb3_[2u];
        phi_18136_ = 0i;
        loop {
            let _e5100 = phi_18136_;
            if (_e5100 < 2i) {
                let _e5103 = global.uTime;
                let _e5105 = f32(_e5100);
                let _e5107 = ((_e5103 * 0.625f) + (0.5f * _e5105));
                let _e5108 = fract(_e5107);
                let _e5111 = ((floor(_e5107) * 2f) + _e5105);
                let _e5116 = st;
                param_215 = vec2<f32>(_e5111, (8.1f + _e5111));
                let _e5126 = hash22_u0028_vf2_u003b((&param_215));
                let _e5129 = (((_e1730 - (vec2<f32>(vec4<f16>(_e5116).yz) * ((_e5108 - 0.5f) * 1.6f))) + (_e5126 * 9f)) * _e5095);
                let _e5130 = (_e5103 * 2.2f);
                param_216 = vec3<f32>(_e5129.x, _e5129.y, _e5130);
                let _e5134 = nz3_u0028_vf3_u003b((&param_216));
                let _e5135 = (_e5129 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5135.x, _e5135.y, _e5130);
                let _e5139 = nz3_u0028_vf3_u003b((&param_217));
                let _e5141 = (_e5129 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5141.x, _e5141.y, _e5130);
                let _e5145 = nz3_u0028_vf3_u003b((&param_218));
                let _e5149 = (_e5129 * 2.6f);
                let _e5150 = (_e5149 + vec2<f32>(5f, 5f));
                let _e5151 = (_e5103 * 3.5200002f);
                param_219 = vec3<f32>(_e5150.x, _e5150.y, _e5151);
                let _e5155 = nz3_u0028_vf3_u003b((&param_219));
                let _e5156 = (_e5149 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5156.x, _e5156.y, _e5151);
                let _e5160 = nz3_u0028_vf3_u003b((&param_220));
                let _e5162 = (_e5149 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5162.x, _e5162.y, _e5151);
                let _e5166 = nz3_u0028_vf3_u003b((&param_221));
                let _e5173 = g_3;
                g_3 = (_e5173 + (((vec2<f32>((_e5139 - _e5134), (_e5145 - _e5134)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5160 - _e5155), (_e5166 - _e5155)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5108) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18136_ = (_e5100 + 1i);
            }
        }
        let _e5176 = n_3;
        let _e5178 = g_3[0u];
        let _e5180 = g_3[1u];
        let _e5184 = global.uWeb3_[3u];
        n_3 = normalize((_e5176 - (vec3<f32>(_e5178, 0f, _e5180) * (((_e5184 * smoothstep((0.5f / _e5095), (0.12f / _e5095), _e2554)) * f32(smoothstep(_e1296, _e2537, _e2600))) * smoothstep(0.01f, 0.05f, _e1755)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5196 = global.uSwL[1u];
    let _e5198 = ((_e5196 > 0f) && _e5024);
    phi_10624_ = _e5198;
    if _e5198 {
        phi_10624_ = (f32(_e2593) > 0.2f);
    }
    let _e5202 = phi_10624_;
    phi_18158_ = _e1296;
    phi_18150_ = 0f;
    if (_e5202 && (_e1755 > 0.004f)) {
        let _e5205 = _e1728.xz;
        let _e5215 = (smoothstep(0.004f, 0.02f, _e1755) * f32((_e1809 - clamp(max(_e1994, _e2600), _e1296, _e1809))));
        let _e5217 = rd_3[1u];
        let _e5218 = rd_3[1u];
        let _e5225 = ((_e5205 / vec2(max(length(_e5205), 0.0001f))) * sqrt((min((1f / max((_e5217 * _e5218), 0.0001f)), 150f) - 1f)));
        param_222 = _e1730;
        param_223 = _e2554;
        param_224 = _e5225;
        param_225 = 0f;
        let _e5226 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5227 = param_226;
        hd = _e5226;
        let _e5230 = global.uSwF[0u];
        phi_18143_ = 0f;
        if ((_e5230 > 0f) && (_e5215 > 0f)) {
            let _e5235 = st;
            param_228 = (_e1730 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5235).yz * _e1809));
            param_230 = _e1755;
            param_231 = _e2554;
            param_232 = _e5225;
            let _e5240 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5241 = param_233;
            let _e5242 = hd;
            hd = (_e5242 + _e5240);
            hdF = (_e5240 * _e5215);
            phi_18143_ = _e5241;
        }
        let _e5246 = phi_18143_;
        let _e5247 = hd;
        hd = (_e5247 * _e5215);
        let _e5251 = n_3;
        let _e5253 = hd[0u];
        let _e5255 = hd[1u];
        n_3 = normalize((_e5251 - vec3<f32>(_e5253, 0f, _e5255)));
        phi_18158_ = f16(_e5227);
        phi_18150_ = (_e5246 * (_e5215 * _e5215));
    }
    let _e5261 = phi_18158_;
    let _e5263 = phi_18150_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5266 = global.uThn[0u];
    let _e5267 = (_e5266 > 0f);
    let _e5268 = (_e5267 && _e5024);
    phi_10744_ = _e5268;
    if _e5268 {
        phi_10744_ = (_e1755 > 0.002f);
    }
    let _e5271 = phi_10744_;
    phi_18151_ = _e5263;
    if _e5271 {
        let _e5272 = n_3;
        let _e5279 = global.uCam[0];
        let _e5281 = (_e1728 / vec3(min(dot(_e1728, _e5272), -0.08f))).xz;
        let _e5284 = (_e5279.xz - (_e5281 * dot(_e5279, _e5272)));
        let _e5287 = global.uCam[1];
        let _e5291 = (_e5287.xz - (_e5281 * dot(_e5287, _e5272)));
        let _e5299 = st;
        param_234 = (_e1730 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5299).yz * _e1809));
        param_236 = _e1755;
        param_237 = (vec4<f32>(_e5284.x, _e5284.y, _e5291.x, _e5291.y) * _e2554);
        let _e5304 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5305 = param_238;
        let _e5309 = (smoothstep(0.002f, 0.005f, _e1755) * f32((_e1809 - _e1701)));
        tnS = (_e5304 * _e5309);
        let _e5311 = (_e5309 * _e5309);
        tnV = (_e5305 * vec4<f32>(_e5311, _e5309, _e5311, 1f));
        let _e5315 = tnV[0u];
        phi_18151_ = (_e5263 + _e5315);
    }
    let _e5318 = phi_18151_;
    let _e5319 = n_3;
    nW = _e5319;
    rp = vec2<f32>(0f, 0f);
    let _e5322 = global.uGlit[0u];
    let _e5323 = (_e5322 > 0f);
    phi_18436_ = 0f;
    phi_18410_ = 0f;
    if (_e5323 && (_e1755 > 0.003f)) {
        let _e5328 = global.uGlit[2u];
        let _e5329 = vG_1;
        let _e5335 = global.uGlit[3u];
        param_239 = max(_e5329, f32((_e2004 * _e2600)));
        param_240 = _e1755;
        let _e5346 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5346;
        let _e5347 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5349 = ((_e5318 + (_e5328 * smoothstep(0.015f, 0.04f, _e5329))) + ((_e5335 * min(1f, (f32(smoothstep(_e1296, _e4853, _e2600)) + (0.7f * smoothstep(0.1f, 1f, _e5329))))) * _e5347));
        let _e5353 = (_e1760 / sqrt((9.81f * max(_e1755, 0.0001f))));
        let _e5354 = nW;
        let _e5358 = nW[1u];
        let _e5360 = (length(_e5354.xz) / max(_e5358, 0.05f));
        let _e5364 = global.uStrT;
        phi_18152_ = _e5349;
        if (_e5364 > 0f) {
            let _e5368 = max(smoothstep(0.4f, 0.8f, _e5353), smoothstep(0.1f, 0.2f, _e5360));
            phi_18153_ = _e5349;
            if (_e5368 > 0f) {
                let _e5370 = st;
                let _e5377 = textureSample(uState, uState_s, (_e1733 - ((vec2<f32>(vec4<f16>(_e5370).yz) * _e5364) / _e1732)));
                su_2 = _e5377;
                let _e5379 = su_2[0u];
                phi_18154_ = _e5349;
                if (_e5379 > 0.004f) {
                    let _e5386 = min(1f, (length(_e5377.yz) / f32(max(_e1759, _e2594))));
                    phi_18154_ = (_e5349 * mix(1f, (((_e5386 * _e5386) * _e5386) * _e5386), _e5368));
                }
                let _e5393 = phi_18154_;
                phi_18153_ = _e5393;
            }
            let _e5395 = phi_18153_;
            phi_18152_ = _e5395;
        }
        let _e5397 = phi_18152_;
        let _e5398 = (1f - smoothstep(1f, 2f, _e5353));
        let _e5399 = (1f - smoothstep(0.2f, 0.45f, _e5360));
        let _e5412 = (_e5397 * (((smoothstep(0.003f, 0.03f, _e1755) * f32((_e1809 - (_e2124 * smoothstep(f16(0.02f), _e4808, _e5261))))) * _e5398) * _e5399));
        phi_18166_ = 0f;
        if (_e5412 > 0.0005f) {
            let _e5416 = global.uTime;
            let _e5420 = (_e5416 - (floor((_e5416 / 600f)) * 600f));
            let _e5424 = global.uGlit[1u];
            let _e5425 = ((_e1730 * 1f) * _e5424);
            let _e5426 = (_e5425 * 4f);
            param_242 = vec3<f32>(_e5426.x, _e5426.y, (_e5420 * 0.6f));
            let _e5431 = nz2_u0028_vf3_u003b((&param_242));
            let _e5432 = (_e5425 * 13f);
            param_243 = vec3<f32>(_e5432.x, _e5432.y, _e5420);
            let _e5436 = nz2_u0028_vf3_u003b((&param_243));
            let _e5437 = vec2<f16>(_e5431);
            let _e5440 = vec2<f16>(_e5436);
            let _e5443 = vec4<f16>(_e5437.x, _e5437.y, _e5440.x, _e5440.y);
            let _e5452 = (_e5425 + vec2<f32>(((_e5443.xy * f16(0.09f)) + (_e5443.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4853) + (smoothstep(vec4(_e2536), vec4(f16(0.8f)), _e5443) * f16(1.4f))));
            let _e5462 = (_e2554 * _e5424);
            let _e5467 = rd_3[1u];
            let _e5468 = rd_3[1u];
            let _e5474 = _e1728.xz;
            let _e5479 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5480 = vec2<f16>((_e5474 / vec2(max(length(_e5474), 0.0001f))));
            let _e5481 = dot(_e5479, _e5480);
            let _e5484 = global.uGkA[0u];
            let _e5486 = f16((min((1f / max((_e5467 * _e5468), 0.0001f)), 150f) - 1f));
            let _e5496 = (_e1809 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5462 * _e5484)) * sqrt((_e1809 + ((_e5486 * _e5481) * _e5481))))));
            let _e5501 = global.uGoA[0u];
            let _e5506 = f16((sqrt((_e5412 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5412)));
            let _e5510 = global.uGlA[0u];
            let _e5511 = f16(_e5510);
            let _e5514 = wg[0u];
            let _e5520 = rp;
            let _e5527 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5528 = dot(_e5527, _e5480);
            let _e5531 = global.uGkA[1u];
            let _e5542 = (_e1809 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5462 * _e5531)) * sqrt((_e1809 + ((_e5486 * _e5528) * _e5528))))));
            let _e5547 = global.uGoA[1u];
            let _e5555 = global.uGlA[1u];
            let _e5556 = f16(_e5555);
            let _e5559 = wg[1u];
            let _e5572 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5573 = dot(_e5572, _e5480);
            let _e5576 = global.uGkA[2u];
            let _e5587 = (_e1809 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5462 * _e5576)) * sqrt((_e1809 + ((_e5486 * _e5573) * _e5573))))));
            let _e5592 = global.uGoA[2u];
            let _e5600 = global.uGlA[2u];
            let _e5601 = f16(_e5600);
            let _e5604 = wg[2u];
            let _e5617 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5618 = dot(_e5617, _e5480);
            let _e5621 = global.uGkB[0u];
            let _e5632 = (_e1809 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5462 * _e5621)) * sqrt((_e1809 + ((_e5486 * _e5618) * _e5618))))));
            let _e5637 = global.uGoB[0u];
            let _e5645 = global.uGlB[0u];
            let _e5646 = f16(_e5645);
            let _e5649 = wg[3u];
            let _e5662 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5663 = dot(_e5662, _e5480);
            let _e5666 = global.uGkB[1u];
            let _e5677 = (_e1809 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5462 * _e5666)) * sqrt((_e1809 + ((_e5486 * _e5663) * _e5663))))));
            let _e5682 = global.uGoB[1u];
            let _e5690 = global.uGlB[1u];
            let _e5691 = f16(_e5690);
            let _e5693 = wg[0u];
            let _e5706 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5707 = dot(_e5706, _e5480);
            let _e5710 = global.uGkB[2u];
            let _e5721 = (_e1809 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5462 * _e5710)) * sqrt((_e1809 + ((_e5486 * _e5707) * _e5707))))));
            let _e5726 = global.uGoB[2u];
            let _e5734 = global.uGlB[2u];
            let _e5735 = f16(_e5734);
            let _e5737 = wg[1u];
            rp = ((((((_e5520 + vec2<f32>((_e5479 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5452) * _e5484) - (_e5501 * _e5420)) + 4.9f))) * (((_e5506 * _e5496) * _e5511) * f16(_e5514)))))) + vec2<f32>((_e5527 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5452) * _e5531) - (_e5547 * _e5420)) + 21.7f))) * (((_e5506 * _e5542) * _e5556) * f16(_e5559)))))) + vec2<f32>((_e5572 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5452) * _e5576) - (_e5592 * _e5420)) + 38.5f))) * (((_e5506 * _e5587) * _e5601) * f16(_e5604)))))) + vec2<f32>((_e5617 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5452) * _e5621) - (_e5637 * _e5420)) + 55.3f))) * (((_e5506 * _e5632) * _e5646) * f16(_e5649)))))) + vec2<f32>((_e5662 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5452) * _e5666) - (_e5682 * _e5420)) + 72.1f))) * (((_e5506 * _e5677) * _e5691) * f16(_e5693)))))) + vec2<f32>((_e5706 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5452) * _e5710) - (_e5726 * _e5420)) + 88.9f))) * (((_e5506 * _e5721) * _e5735) * f16(_e5737))))));
            let _e5752 = n_3;
            let _e5754 = rp[0u];
            let _e5756 = rp[1u];
            n_3 = normalize((_e5752 - (vec3<f32>(_e5754, 0f, _e5756) * 0.5f)));
            phi_18166_ = ((((((f32(((_e1809 - (_e5496 * _e5496)) * _e5511)) + f32(((_e1809 - (_e5542 * _e5542)) * _e5556))) + f32(((_e1809 - (_e5587 * _e5587)) * _e5601))) + f32(((_e1809 - (_e5632 * _e5632)) * _e5646))) + f32(((_e1809 - (_e5677 * _e5677)) * _e5691))) + f32(((_e1809 - (_e5721 * _e5721)) * _e5735))) * (_e5412 * 0.16666667f));
        }
        let _e5762 = phi_18166_;
        phi_18436_ = (_e5762 + (_e5397 * (1f - (_e5398 * _e5399))));
        phi_18410_ = _e5412;
    }
    let _e5765 = phi_18436_;
    let _e5767 = phi_18410_;
    let _e5769 = tnV[1u];
    if (_e5769 > 0f) {
        let _e5771 = n_3;
        let _e5773 = tnS[0u];
        let _e5775 = tnS[1u];
        n_3 = normalize((_e5771 - vec3<f32>(_e5773, 0f, _e5775)));
    }
    let _e5781 = global.uLpS[0u];
    phi_19466_ = _e1296;
    phi_18571_ = _e1296;
    if ((_e5781 > 0f) && (_e1755 > 0.002f)) {
        let _e5789 = rd_3[1u];
        let _e5796 = global.uLpS[1u];
        let _e5799 = global.uLpF[3u];
        let _e5801 = max(_e5796, (_e5799 / _e1755));
        let _e5803 = min(_e5801, (0.35f / (_e2554 / sqrt(max(abs(_e5789), 0.08f)))));
        let _e5806 = global.uLpF[0u];
        let _e5809 = global.uLpF[1u];
        let _e5827 = global.uLpF[2u];
        let _e5829 = ((((_e5781 * smoothstep(_e5806, _e5809, (_e1760 / sqrt((9.81f * _e1755))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1759) * _e1809)) * _e1755))) * f32((_e1809 - clamp(max(_e1994, _e2600), _e1296, _e1809)))) * pow((_e5803 / _e5801), _e5827));
        phi_18167_ = f16(_e5829);
        if (_e5829 > 0.01f) {
            let _e5834 = global.uLpA[3u];
            let _e5838 = (vec2((0.5f * _e5834)) / (_e1732 * 1f));
            let _e5839 = st;
            let _e5844 = (_e1733 - (vec2<f32>(vec4<f16>(_e5839).yz) * _e5838));
            let _e5845 = textureSample(uState, uState_s, _e5844);
            s1_ = _e5845;
            let _e5846 = _e5845.yz;
            let _e5849 = textureSample(uState, uState_s, (_e5844 - (_e5846 * _e5838)));
            s2_ = _e5849;
            let _e5852 = f32(max(_e1759, _e2594));
            let _e5861 = global.uLpA[0u];
            let _e5864 = global.uLpA[1u];
            let _e5866 = s1_[0u];
            let _e5870 = s2_[0u];
            phi_18167_ = f16((_e5829 * smoothstep(_e5861, _e5864, max(((1f - (length(_e5846) / _e5852)) * smoothstep(0.004f, 0.012f, _e5866)), ((1f - (length(_e5849.yz) / _e5852)) * smoothstep(0.004f, 0.012f, _e5870))))));
        }
        let _e5878 = phi_18167_;
        phi_19473_ = _e1296;
        phi_18578_ = _e1296;
        if (f32(_e5878) > 0.01f) {
            let _e5882 = st[2u];
            let _e5884 = st[1u];
            let _e5890 = f32((atan2(f16(_e5882), f16(_e5884)) / f16(0.392699f)));
            let _e5891 = floor(_e5890);
            let _e5893 = smoothstep(0.4f, 0.6f, (_e5890 - _e5891));
            let _e5894 = log2(_e5803);
            let _e5895 = floor(_e5894);
            let _e5897 = smoothstep(0.4f, 0.6f, (_e5894 - _e5895));
            dS = vec2<f32>(0f, 0f);
            phi_18171_ = _e1296;
            phi_18169_ = _e1296;
            phi_18168_ = 0i;
            loop {
                let _e5899 = phi_18171_;
                let _e5901 = phi_18169_;
                let _e5903 = phi_18168_;
                local_43 = _e5901;
                local_44 = _e5899;
                local_45 = _e5899;
                if (_e5903 < 8i) {
                    let _e5906 = f32((_e5903 & 1i));
                    let _e5909 = f32((_e5903 >> bitcast<u32>(2i)));
                    let _e5911 = global.uTime;
                    let _e5916 = f32(((_e5903 >> bitcast<u32>(1i)) & 1i));
                    let _e5918 = ((_e5911 * 2f) + (0.5f * _e5916));
                    let _e5919 = fract(_e5918);
                    let _e5920 = floor(_e5918);
                    let _e5927 = (_e5895 + _e5909);
                    let _e5934 = (_e5891 + _e5906);
                    let _e5935 = (_e5934 + 16f);
                    let _e5941 = (((((_e5920 - (floor((_e5920 / 32f)) * 32f)) * 2f) + _e5916) + (64f * (_e5927 - (floor((_e5927 / 4f)) * 4f)))) + ((_e5935 - (floor((_e5935 / 16f)) * 16f)) * 17f));
                    if (_e5906 > 0.5f) {
                        phi_20702_ = _e5893;
                    } else {
                        phi_20702_ = (1f - _e5893);
                    }
                    let _e5950 = phi_20702_;
                    if (_e5909 > 0.5f) {
                        phi_20703_ = _e5897;
                    } else {
                        phi_20703_ = (1f - _e5897);
                    }
                    let _e5955 = phi_20703_;
                    let _e5956 = (((1f - abs(((2f * _e5919) - 1f))) * _e5950) * _e5955);
                    if (_e5956 < 0.004f) {
                        phi_21339_ = _e5899;
                        phi_21335_ = _e5901;
                        continue;
                    }
                    let _e5958 = (_e5934 * 0.392699f);
                    let _e5961 = vec2<f32>(cos(_e5958), sin(_e5958));
                    d_8 = _e5961;
                    let _e5963 = st;
                    let _e5971 = ((_e1730 * 1f) - (vec2<f32>((vec4<f16>(_e5963).yz * _e1809)) * ((_e5919 - 0.5f) * 0.5f)));
                    let _e5973 = d_8[1u];
                    let _e5976 = d_8[0u];
                    let _e5982 = global.uLpS[2u];
                    let _e5986 = (vec2<f32>(dot(_e5971, vec2<f32>(-(_e5973), _e5976)), (dot(_e5971, _e5961) / _e5982)) * exp2(_e5927));
                    param_244 = vec3<f32>(_e5986.x, _e5986.y, (_e5941 + 0.5f));
                    let _e5990 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5991 = vec2(_e2004);
                    let _e5993 = (vec2<f16>(_e5990) - _e5991);
                    m = vec2<f32>(_e5993);
                    let _e5999 = ((_e5986 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5993 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5999.x, _e5999.y, (_e5941 + 7.5f));
                    let _e6004 = nz2_u0028_vf3_u003b((&param_245));
                    m2_ = vec2<f32>((vec2<f16>(_e6004) - _e5991));
                    let _e6009 = m[0u];
                    let _e6014 = m2_[0u];
                    let _e6019 = f16(_e5956);
                    let _e6021 = d_8[1u];
                    let _e6023 = d_8[0u];
                    let _e6027 = dS;
                    dS = (_e6027 + (vec2<f32>(-(_e6021), _e6023) * f32((_e6019 * ((f16(1.6f) * f16(_e6009)) + (f16(1.4f) * f16(_e6014)))))));
                    let _e6030 = m[1u];
                    let _e6034 = m2_[1u];
                    let _e6038 = m2_[0u];
                    phi_21339_ = (_e5899 + (_e6019 * (((_e2004 * f16(_e6030)) + (_e4856 * f16(_e6034))) + (f16(0.4f) * f16(_e6038)))));
                    phi_21335_ = (_e5901 + (_e6019 * _e6019));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6048 = phi_21339_;
                    let _e6050 = phi_21335_;
                    phi_18171_ = _e6048;
                    phi_18169_ = _e6050;
                    phi_18168_ = (_e5903 + 1i);
                }
            }
            let _e6053 = local_43;
            let _e6056 = (_e1809 / sqrt(max(_e6053, _e2123)));
            let _e6057 = n_3;
            let _e6059 = dS[0u];
            let _e6061 = dS[1u];
            let _e6066 = global.uLpA[2u];
            n_3 = normalize((_e6057 - (vec3<f32>(_e6059, 0f, _e6061) * (f32((_e6056 * _e5878)) * _e6066))));
            let _e6073 = local_44;
            let _e6079 = local_45;
            phi_19473_ = (_e5878 * smoothstep(_e1296, f16(0.4f), (_e6073 * _e6056)));
            phi_18578_ = f16((f32(((_e5878 * _e6079) * _e6056)) * min((((1.6f * _e1755) * _e5803) * _e6066), 0.8f)));
        }
        let _e6090 = phi_19473_;
        let _e6092 = phi_18578_;
        phi_19466_ = _e6090;
        phi_18571_ = _e6092;
    }
    let _e6094 = phi_19466_;
    let _e6096 = phi_18571_;
    let _e6098 = global.uTrcN;
    if (_e6098 > 0f) {
        let _e6102 = global.uTrcTexel[0u];
        let _e6103 = vec2<f32>(_e6102, 0f);
        let _e6105 = textureSample(uTrc, uTrc_s, (_e1733 + _e6103));
        let _e6109 = textureSample(uTrc, uTrc_s, (_e1733 - _e6103));
        let _e6116 = global.uTrcTexel[1u];
        let _e6117 = vec2<f32>(0f, _e6116);
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1733 + _e6117));
        let _e6122 = textureSample(uTrc, uTrc_s, (_e1733 - _e6117));
        let _e6125 = n_3;
        n_3 = normalize((_e6125 - ((vec3<f32>(f32((vec4<f16>(_e6105).x - vec4<f16>(_e6109).x)), 0f, (_e6119.x - _e6122.x)) * _e6098) * f32(smoothstep(f16(0.02f), _e2536, _e1759)))));
    }
    if _e2095 {
        let _e6136 = global.uSimTexel[0u];
        let _e6139 = global.uDomain[0u];
        let _e6140 = (_e6136 * _e6139);
        let _e6141 = P_7[1u];
        let _e6142 = vec2<f32>(_e6140, 0f);
        param_246 = (_e1730 - _e6142);
        param_247 = _e6141;
        let _e6144 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1730 + _e6142);
        param_249 = _e6141;
        let _e6146 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6149 = vec2<f32>(0f, _e6140);
        param_250 = (_e1730 - _e6149);
        param_251 = _e6141;
        let _e6151 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1730 + _e6149);
        param_253 = _e6141;
        let _e6153 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6156 = normalize(vec3<f32>((_e6144 - _e6146), (2f * _e6140), (_e6151 - _e6153)));
        let _e6164 = log2(clamp((f32(_e2593) * sqrt((1f + min((_e1143 * _e1143), 9f)))), 0.1f, 6f));
        let _e6165 = floor(_e6164);
        let _e6166 = (_e6164 - _e6165);
        let _e6168 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18218_ = 0i;
        loop {
            let _e6176 = phi_18218_;
            if (_e6176 < 2i) {
                if (_e6176 == 0i) {
                    phi_20700_ = (1f - _e6166);
                } else {
                    phi_20700_ = _e6166;
                }
                let _e6181 = phi_20700_;
                let _e6182 = P_7[1u];
                let _e6187 = (_e6182 + (exp2((_e6165 + f32(_e6176))) * (_e6168 - (floor((_e6168 / 600f)) * 600f))));
                let _e6188 = (_e6187 * 33.333336f);
                let _e6189 = (_e1730 * 1f);
                let _e6190 = (_e6189 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6190.x, _e6190.y, _e6188);
                let _e6194 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6194;
                let _e6196 = ((_e6189 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6196.x, _e6196.y, _e6188);
                let _e6200 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6200;
                let _e6202 = ((_e6189 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6202.x, _e6202.y, _e6188);
                let _e6206 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6206;
                let _e6207 = (_e6189 * vec2<f32>(50f, 50f));
                let _e6208 = (_e6187 * 13.333335f);
                param_257 = vec3<f32>(_e6207.x, _e6207.y, _e6208);
                let _e6212 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6212;
                let _e6214 = ((_e6189 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6214.x, _e6214.y, _e6208);
                let _e6218 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6218;
                let _e6220 = ((_e6189 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6220.x, _e6220.y, _e6208);
                let _e6224 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6224;
                let _e6226 = bx[0u];
                let _e6228 = bz[0u];
                let _e6232 = a_6[0u];
                let _e6238 = cx[0u];
                let _e6240 = cz[0u];
                let _e6244 = c_7[0u];
                let _e6251 = gs;
                gs = (_e6251 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6226, _e6228)) - vec2(smoothstep(0.38f, 0.62f, _e6232))) * (1f - smoothstep(0.0015f, 0.005f, _e2554))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6238, _e6240)) - vec2(smoothstep(0.38f, 0.62f, _e6244))) * 1.2f)) * _e6181));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18218_ = (_e6176 + 1i);
            }
        }
        let _e6254 = n_3;
        let _e6256 = gs[0u];
        let _e6258 = gs[1u];
        let _e6264 = vec3<f32>(vec3(_e1701));
        let _e6266 = normalize(mix(_e6254, normalize((_e6156 - (vec3<f32>(_e6256, 0f, _e6258) * 1.6f))), _e6264));
        n_3 = _e6266;
        let _e6267 = nW;
        nW = mix(_e6267, _e6156, _e6264);
        let _e6269 = dot(_e6266, _e1729);
        if (_e6269 < 0.22f) {
            let _e6271 = n_3;
            n_3 = normalize((_e6271 + ((_e1729 * (0.22f - _e6269)) * _e2094)));
        }
    }
    let _e6279 = global.uCine[2u];
    let _e6282 = global.uCine[3u];
    let _e6283 = vec3<f32>(_e6279, 0f, _e6282);
    let _e6284 = (_e1117 + _e6283);
    let _e6287 = global.uLt2_[3u];
    let _e6288 = (_e6287 > 0.5f);
    if _e6288 {
        param_260 = _e1117;
        let _e6289 = sSun_u0028_vf3_u003b((&param_260));
        phi_18220_ = _e6289;
    } else {
        phi_18220_ = 0f;
    }
    let _e6291 = phi_18220_;
    param_261 = _e6284;
    let _e6293 = sShade_u0028_vf3_u003b((&param_261));
    let _e6294 = (select(1f, _e6291, _e6288) * _e6293);
    if _e6288 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6295 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1730;
        let _e6296 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6295 * mix(0.2f, 1f, _e6296.y));
    }
    let _e6300 = gAmb;
    let _e6302 = global.uAmbT;
    let _e6306 = global.uLt[1u];
    let _e6307 = ((_e6300 * _e6302) * _e6306);
    ambW = _e6307;
    let _e6309 = global.uSunT;
    let _e6313 = global.uLt[0u];
    let _e6315 = gSun;
    let _e6316 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6309) * _e6313) * _e6315);
    sunW = _e6316;
    let _e6317 = max(_e1994, _e2600);
    let _e6318 = f32(_e6317);
    let _e6319 = (_e6318 > 0.02f);
    phi_12336_ = _e6319;
    if _e6319 {
        phi_12336_ = _e6288;
    }
    let _e6321 = phi_12336_;
    if _e6321 {
        let _e6324 = global.uWeb4_[1u];
        let _e6325 = f16(_e6324);
        let _e6327 = vec3<f32>(vec3<f16>(_e6325, _e1296, _e6325));
        let _e6330 = vec3<f32>(vec3<f16>(_e6325, _e1296, -(_e6325)));
        param_264 = (_e6284 + _e6327);
        let _e6332 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6284 - _e6327);
        let _e6334 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6284 + _e6330);
        let _e6337 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6284 - _e6330);
        let _e6340 = sShade_u0028_vf3_u003b((&param_267));
        phi_18221_ = f16((0.2f * (_e6294 + (_e6291 * (((_e6332 + _e6334) + _e6337) + _e6340)))));
    } else {
        phi_18222_ = f16(_e6294);
        if _e6319 {
            param_268 = _e1117;
            let _e6347 = sShade_u0028_vf3_u003b((&param_268));
            phi_18222_ = f16((0.2f * (_e6294 + (4f * _e6347))));
        }
        let _e6353 = phi_18222_;
        phi_18221_ = _e6353;
    }
    let _e6355 = phi_18221_;
    let _e6358 = global.uCine[0u];
    let _e6360 = global.uSunD;
    let _e6368 = global.uShFm;
    let _e6373 = n_3;
    nf = _e6373;
    if _e4776 {
        let _e6374 = n_3;
        nf = normalize(mix(_e6374, vec3<f32>(0f, 1f, 0f), vec3(_e4780)));
    }
    let _e6378 = nf;
    let _e6380 = fN[0u];
    let _e6382 = fN[1u];
    let _e6388 = normalize((_e6378 - vec3<f32>(vec3<f16>(f16(_e6380), _e1296, f16(_e6382)))));
    nf = _e6388;
    let _e6392 = nf[1u];
    let _e6395 = global.uMoss[1u];
    let _e6398 = global.uWhS;
    let _e6399 = vec3<f16>(_e6398);
    let _e6400 = vec3<f16>(_e6316);
    let _e6406 = f16((_e6358 * pow(clamp(((dot(_e1728, _e6360) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6411 = global.uWhA;
    let _e6413 = vec3<f16>(_e6307);
    let _e6424 = global.uMwT;
    let _e6427 = vec3(_e1809);
    let _e6431 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6395) * vec3<f32>(((((_e6399 * _e6400) * mix(_e6355, _e1809, (f16(_e6368) * smoothstep(_e4808, _e4856, _e6317)))) * (((f16(max(dot(_e6388, _e6360), 0f)) * ((clamp((_e1809 + (f16(_e4826) * _e4351)), _e2536, _e2531) * mix(_e2526, _e1809, mix(_e1809, smoothstep(_e4808, _e4809, _e2093), _e4771))) * f16(0.85f))) + _e4808) + (_e3808 * _e6406))) + (((vec3<f16>(_e6411) * _e6413) * (_e2124 + (_e2631 * f16(_e6392)))) * mix(_e1809, (_e4809 + (_e2631 * _e2093)), _e4771))))));
    let _e6435 = f16(_e6294);
    let _e6436 = (_e6400 * _e6435);
    let _e6438 = (((_e6431 * (_e6427 - ((_e6427 - vec4<f16>(_e6424).xyz) * _e4843))) * (_e4823 * (((clamp((_e1809 + ((f16(_e4846) * _e3756) * (_e1809 - (_e2004 * _e4349)))), _e4853, f16(1.7f)) * mix(_e1809, (_e4858 + (_e4856 * _e2035)), (max(f16(_e1986), _e3790) * _e4864))) * mix(_e1809, (f16(0.72f) + (f16(0.56f) * _e3788)), (_e3790 * _e4864))) * _e4891))) + (_e6436 * ((((_e2630 * smoothstep(_e3809, _e1989, _e3788)) * _e3790) * (_e1809 - _e2160)) * _e4891)));
    let _e6441 = (_e1809 - _e4926);
    let _e6445 = ((_e6431 * ((_e4823 * _e4923) * _e6441)) + (_e6438 * _e4926));
    let _e6451 = vec4<f16>(_e6445.x, _e6445.y, _e6445.z, ((_e1809 - _e4923) * _e6441));
    fo = vec4<f32>(_e6451);
    let _e6453 = f16(2.2f);
    let _e6456 = global.uSpdF;
    param_269 = _e1760;
    param_270 = _e2103;
    let _e6463 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6463;
    let _e6464 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6469 = global.uShn[0u];
    let _e6470 = n_3;
    let _e6475 = (0.5f * _e2103);
    let _e6479 = mix(_e6469, 1f, smoothstep(0.15f, 0.6f, ((_e2554 / sqrt(max(dot(_e1729, _e6470), 0.08f))) / max(_e6475, 0.004f))));
    let _e6482 = (f16(((f32((smoothstep(_e2537, _e6453, _e2113) * smoothstep(_e3789, f16(_e6456), _e1759))) * smoothstep(0.002f, 0.01f, _e2103)) * mix(0.15f, 1f, _e6464))) * f16(_e6479));
    let _e6485 = normalize((_e1729 + _e6360));
    hv = _e6485;
    let _e6486 = f16(0.02f);
    let _e6488 = f16(0.06f);
    let _e6494 = global.uShn[1u];
    let _e6498 = f32(mix(_e6486, _e6488, smoothstep(_e6486, _e4853, _e2593)));
    let _e6502 = ((_e6498 + (f32((_e2123 * smoothstep(_e4853, _e2111, _e1759))) * mix(1f, _e6479, _e6494))) + f32((_e3808 * _e6482)));
    let _e6505 = global.uSpk[0u];
    let _e6506 = (_e6505 > 0f);
    let _e6507 = (_e2103 > 0.002f);
    phi_18391_ = _e1809;
    if (_e6506 && _e6507) {
        let _e6510 = f16((_e6498 / _e6502));
        let _e6514 = global.uSpk2_[2u];
        phi_18391_ = f16(mix(1f, f32((_e6510 * _e6510)), _e6514));
    }
    let _e6519 = phi_18391_;
    let _e6520 = tnV[1u];
    let _e6523 = tnV[3u];
    let _e6524 = (smoothstep(0.02f, 0.1f, _e6520) * _e6523);
    let _e6526 = tnV[0u];
    phi_18384_ = _e6502;
    if (_e6526 > 0f) {
        let _e6528 = tnV[0u];
        phi_18384_ = max(_e6502, sqrt(sqrt(_e6528)));
    }
    let _e6533 = phi_18384_;
    let _e6534 = n_3;
    let _e6537 = global.uFlmG[0u];
    let _e6538 = (_e6537 > 0f);
    phi_12658_ = _e6538;
    if _e6538 {
        let _e6541 = global.uFlmG[1u];
        phi_12658_ = (_e2103 < _e6541);
    }
    let _e6544 = phi_12658_;
    phi_18395_ = _e6519;
    phi_18394_ = _e6533;
    phi_18392_ = _e6534;
    if _e6544 {
        if _e5267 {
            phi_18371_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1759) * _e1759)) * _e2103)));
        } else {
            phi_18371_ = 1f;
        }
        let _e6553 = phi_18371_;
        let _e6555 = (_e1759 * _e1759);
        let _e6562 = global.uFlmG[1u];
        let _e6566 = (((_e6553 * _e6537) * min(1f, (f32(_e6555) / _e2105))) * (1f - smoothstep((0.3f * _e6562), _e6562, _e2103)));
        let _e6567 = n_3;
        let _e6571 = global.uFlmF;
        let _e6572 = min(_e6571, 1f);
        let _e6574 = (_e2554 / mix(1f, max(dot(_e1729, _e6567), 0.08f), _e6572));
        let _e6575 = (_e6571 > 1.5f);
        phi_18373_ = 1f;
        if _e6575 {
            phi_18373_ = exp2(ceil(clamp(log2((max(_e6574, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6583 = phi_18373_;
        let _e6584 = (_e6574 / _e6583);
        let _e6591 = (1f - (_e6572 * smoothstep(0.003f, 0.009f, _e6584)));
        let _e6592 = ((_e1117 * 1f) / vec3((0.012f * _e6583))).xzy;
        param_272 = _e6592;
        let _e6593 = nz2_u0028_vf3_u003b((&param_272));
        let _e6594 = vec2(_e2004);
        g1_ = (vec2<f32>((vec2<f16>(_e6593) - _e6594)) * _e6591);
        param_273 = ((_e6592 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6601 = nz2_u0028_vf3_u003b((&param_273));
        if _e6575 {
            phi_18375_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6584)));
        } else {
            phi_18375_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6584)));
        }
        let _e6611 = phi_18375_;
        g2_ = (vec2<f32>((vec2<f16>(_e6601) - _e6594)) * _e6611);
        let _e6615 = global.uFlmS;
        if (_e6615 > 0f) {
            let _e6617 = f16(13900f);
            let _e6625 = (_e6615 * (1f - smoothstep(30f, 200f, (f32((((_e6617 * _e1759) * _e1759) * _e1809)) * _e2103))));
            let _e6627 = (vec2<f32>(262f, 785f) / vec2(_e6583));
            let _e6629 = exp((_e6627 * _e2103));
            el = (((_e6629 * 2f) / (vec2<f32>(1f, 1f) + (_e6629 * _e6629))) / (vec2<f32>(1f, 1f) + (_e6627 / vec2<f32>(vec2((_e6617 * max((_e6555 * _e1809), _e2594)))))));
            let _e6643 = el[0u];
            let _e6645 = g1_;
            g1_ = (_e6645 * mix(1f, _e6643, _e6625));
            let _e6648 = el[1u];
            let _e6650 = g2_;
            g2_ = (_e6650 * mix(1f, _e6648, _e6625));
        }
        let _e6652 = n_3;
        let _e6655 = g1_[0u];
        let _e6657 = g2_[0u];
        let _e6660 = g1_[1u];
        let _e6662 = g2_[1u];
        phi_18395_ = f16(mix(f32(_e6519), 1f, clamp(_e6566, 0f, 1f)));
        phi_18394_ = mix(_e6533, max(_e6533, mix(0.45f, 0.1f, _e6591)), _e6566);
        phi_18392_ = normalize((_e6652 + (vec3<f32>((_e6655 + _e6657), 0f, (_e6660 + _e6662)) * (_e6566 * 1.1f))));
    }
    let _e6676 = phi_18395_;
    let _e6678 = phi_18394_;
    let _e6680 = phi_18392_;
    param_274 = _e6680;
    param_275 = _e1729;
    param_276 = _e6360;
    param_277 = _e6678;
    let _e6681 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1729, _e6485), 0f);
    param_279 = 0.02f;
    let _e6687 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6316 * _e6681) * _e6294) * 3.1415927f) * _e6687)) * _e6676));
    if (_e6524 > 0f) {
        let _e6693 = n_3;
        let _e6696 = n_3[1u];
        let _e6702 = hv[1u];
        let _e6706 = ((_e6693.xz / vec2(max(_e6696, 0.25f))) - (_e6485.xz / vec2(max(_e6702, 0.1f))));
        let _e6708 = tnV[2u];
        let _e6709 = (0.00001f + _e6708);
        let _e6710 = spec;
        spec = mix(_e6710, (_e6316 * ((f32((_e6435 * f16(0.005f))) * exp((-(dot(_e6706, _e6706)) / _e6709))) / (_e6709 * max(dot(_e6693, _e1729), 0.2f)))), vec3(_e6524));
    }
    let _e6727 = spec[0u];
    let _e6729 = spec[1u];
    let _e6731 = spec[2u];
    let _e6739 = global.uCine[1u];
    let _e6744 = spec;
    spec = (_e6744 / vec3((1f + (f32(max(f16(_e6727), max(f16(_e6729), f16(_e6731)))) / max(_e6739, 0.001f)))));
    let _e6747 = (_e5767 + _e5765);
    let _e6749 = (_e6294 > 0.02f);
    let _e6751 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18463_ = _e6751;
    if ((_e6747 > 0.0005f) && _e6749) {
        let _e6752 = n_3;
        let _e6755 = n_3[1u];
        let _e6761 = hv[1u];
        let _e6766 = rp;
        let _e6768 = (((_e6752.xz / vec2(max(_e6755, 0.25f))) - (_e6485.xz / vec2(max(_e6761, 0.1f)))) - (_e6766 * 0.5f));
        let _e6770 = global.uGlitD;
        let _e6774 = (_e6770 * clamp(((_e6747 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6776 = global.uGltB;
        let _e6778 = min(_e6774, (_e6776 * _e6747));
        let _e6779 = (_e6778 + _e5765);
        let _e6781 = global.uGltP;
        phi_18447_ = _e6779;
        if (_e6781 > 0f) {
            let _e6786 = global.uGlit[1u];
            let _e6794 = rd_3[1u];
            let _e6798 = (((((((_e6781 * 100f) * _e6786) * sqrt(_e5767)) * _e1726) * _e2549) / _e2553) / sqrt(max(abs(_e6794), 0.08f)));
            phi_18447_ = (min(_e6778, (0.00002f + (_e6798 * _e6798))) + _e5765);
        }
        let _e6804 = phi_18447_;
        let _e6817 = (((((vec3<f32>(_e6436) * _e5322) * exp((-(dot(_e6768, _e6768)) / _e6804))) * _e6778) / vec3(_e6779)) * pow((_e6774 / _e6770), 2f));
        phi_18464_ = vec3<f16>(_e6817);
        if _e6506 {
            let _e6821 = global.uSpk2_[1u];
            phi_18464_ = vec3<f16>((_e6817 * mix(1f, _e6821, smoothstep(0f, (2f * _e6774), _e5765))));
        }
        let _e6828 = phi_18464_;
        phi_18463_ = _e6828;
    }
    let _e6830 = phi_18463_;
    phi_18469_ = _e6751;
    if ((_e6506 && _e6749) && _e6507) {
        let _e6833 = n_3;
        let _e6836 = n_3[1u];
        let _e6842 = hv[1u];
        let _e6846 = ((_e6833.xz / vec2(max(_e6836, 0.25f))) - (_e6485.xz / vec2(max(_e6842, 0.1f))));
        let _e6850 = (_e6486 + (f16(0.98f) * smoothstep(_e4766, _e2537, _e2593)));
        let _e6851 = smoothstep(1f, 2.2f, _e2107);
        let _e6854 = global.uSpk[2u];
        let _e6858 = f16(_e6851);
        let _e6872 = (f16(exp((-(dot(_e6846, _e6846)) / f32(((f16(_e6854) * _e6850) * (_e1809 - (f16(0.4f) * _e6858))))))) * ((f16(_e6505) * _e6850) * mix(_e1809, _e2129, _e6858)));
        phi_18470_ = _e6751;
        if (f32(_e6872) > 0.004f) {
            let _e6875 = _e1728.xz;
            let _e6876 = length(_e6875);
            let _e6879 = (_e6875 / vec2(max(_e6876, 0.0001f)));
            vd_2 = _e6879;
            let _e6881 = vd_2[1u];
            let _e6885 = vd_2[0u];
            let _e6888 = nW;
            let _e6889 = _e6888.xz;
            let _e6892 = nW[1u];
            let _e6898 = global.uSpk[1u];
            let _e6905 = global.uSpkN;
            let _e6909 = f16(smoothstep(0.45f, 0.8f, (length(_e6889) / max(_e6892, 0.05f))));
            let _e6914 = clamp(f32(((f16(_e6898) * mix(_e1809, f16(1.9f), _e6858)) / _e1809)), (_e6905 * _e2554), (f32(mix(f16(5.5f), f16(18f), _e6909)) * _e2554));
            let _e6921 = exp2(ceil(log2((f32(mix(_e3862, f16(0.8f), _e6909)) * _e6914))));
            let _e6924 = nW[1u];
            let _e6926 = (-(dot(_e6889, _e6879)) / max(_e6924, 0.25f));
            let _e6928 = rd_3[1u];
            let _e6938 = f16((_e6921 / _e6914));
            let _e6941 = f16(max((-(_e6928) + (_e6926 * _e6876)), 0.12f));
            let _e6947 = global.uShJ[0u];
            if (_e6947 > 0f) {
                let _e6956 = global.uSpk2_[3u];
                phi_18455_ = mix(1f, clamp(((f32(_e2593) * _e6947) / (0.4f * _e6914)), 1f, 3.5f), select(1f, _e6851, (_e6956 > 0f)));
            } else {
                phi_18455_ = 1f;
            }
            let _e6961 = phi_18455_;
            let _e6964 = global.uSpkP;
            if (_e6964 > 0f) {
                let _e6968 = ((_e1730 * 1f) / vec2(_e6964));
                let _e6970 = global.uTime;
                param_280 = vec3<f32>(_e6968.x, _e6968.y, (_e6970 * 0.7f));
                let _e6975 = nz2_u0028_vf3_u003b((&param_280));
                phi_18457_ = (_e4808 + (f16(3.5f) * smoothstep(_e2004, _e2124, vec2<f16>(_e6975).x)));
            } else {
                phi_18457_ = _e1152;
            }
            let _e6983 = phi_18457_;
            phi_18459_ = _e6751;
            phi_18458_ = 0i;
            loop {
                let _e6986 = phi_18459_;
                let _e6988 = phi_18458_;
                local_47 = _e6986;
                if (_e6988 < 2i) {
                    let _e6991 = global.uTime;
                    let _e6998 = global.uSpk[3u];
                    let _e7000 = f32(_e6988);
                    let _e7002 = (((_e6991 - (floor((_e6991 / 600f)) * 600f)) / _e6998) + (0.5f * _e7000));
                    let _e7003 = fract(_e7002);
                    let _e7006 = ((floor(_e7002) * 2f) + _e7000);
                    let _e7007 = st;
                    param_281 = vec2<f32>(_e7006, (2.9f + _e7006));
                    let _e7017 = hash22_u0028_vf2_u003b((&param_281));
                    q_6 = ((_e1730 - (vec2<f32>(vec4<f16>(_e7007).yz) * ((_e7003 - 0.5f) * _e6998))) + (_e7017 * 7f));
                    let _e7024 = (2.4f * (_e7006 - (floor((_e7006 / 64f)) * 64f)));
                    let _e7025 = cos(_e7024);
                    let _e7026 = sin(_e7024);
                    let _e7028 = q_6[0u];
                    let _e7031 = q_6[1u];
                    let _e7034 = q_6[0u];
                    let _e7036 = q_6[1u];
                    let _e7041 = (vec2<f32>(((_e7025 * _e7028) - (_e7026 * _e7031)), ((_e7026 * _e7034) + (_e7025 * _e7036))) / vec2(_e6921));
                    let _e7042 = floor(_e7041);
                    rm = vec2<f32>(_e7025, _e7026);
                    cf = ((_e7041 - _e7042) - vec2<f32>(0.5f, 0.5f));
                    param_282 = (_e7042 + vec2<f32>((_e7006 * 1.7f), (_e7006 * 0.61f)));
                    let _e7050 = hash22_u0028_vf2_u003b((&param_282));
                    h_5 = _e7050;
                    param_283 = (_e7042.yx + vec2<f32>(((_e7006 * 0.83f) + 11.3f), ((_e7006 * 1.31f) + 5.7f)));
                    let _e7058 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7058;
                    let _e7063 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7063) - ((vec2<f16>(_e7058) - vec2(_e2004)) * _e2004)));
                    let _e7068 = rm[0u];
                    let _e7070 = cf[0u];
                    let _e7075 = rm[1u];
                    let _e7077 = cf[1u];
                    let _e7082 = rm[0u];
                    let _e7083 = cf[1u];
                    let _e7087 = rm[1u];
                    let _e7088 = cf[0u];
                    let _e7094 = (vec2<f16>(((f16(_e7068) * f16(_e7070)) + (f16(_e7075) * f16(_e7077))), ((f16(_e7082) * f16(_e7083)) - (f16(_e7087) * f16(_e7088)))) * _e6938);
                    let _e7103 = h_5[1u];
                    let _e7104 = h_5[1u];
                    let _e7107 = (f16(_e7103) * f16(_e7104));
                    let _e7109 = dir_2[1u];
                    let _e7113 = dir_2[0u];
                    let _e7116 = vec2<f32>(vec2<f16>(-(f16(_e7109)), f16(_e7113)));
                    let _e7117 = vec2<f32>((_e7094 - ((_e1803 * dot(_e7094, _e1803)) * (_e1809 - (_e1809 / f16(_e6961))))));
                    let _e7122 = global.uSpk2_[3u];
                    let _e7127 = h2_[1u];
                    let _e7137 = (_e7117 - ((_e7116 * dot(_e7117, _e7116)) * (1f - (1f / (1f + (((_e7122 * f32((_e1809 - _e6858))) * _e7127) * f32((_e1809 - (_e2537 * _e7107)))))))));
                    cf = _e7137;
                    let _e7144 = (_e2630 + (f16(0.16f) * _e7107));
                    let _e7145 = vec2<f16>(_e7137);
                    if (f32(_e6983) > 0f) {
                        phi_20697_ = _e6983;
                    } else {
                        let _e7156 = ((_e7042 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7156.x, _e7156.y, (_e7006 * 7f));
                        let _e7161 = nz2_u0028_vf3_u003b((&param_284));
                        phi_20697_ = (_e2129 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7161).x)));
                    }
                    let _e7171 = phi_20697_;
                    let _e7175 = h_5[0u];
                    let _e7188 = global.uSpkE;
                    local_46 = (vec3<f32>(_e6986) + vec3((((f32(clamp(((min(((_e6872 * (((_e2004 * _e6938) * _e6938) * clamp(_e6941, _e1809, f16(2.5f)))) * _e7171), _e1989) - f16(_e7175)) * f16(8f)), _e1296, _e1809)) * mix(f32((_e2526 + (f16(1.65f) * _e7107))), f32((_e2123 + ((_e6453 * _e7107) * _e7107))), _e7188)) * (1f - abs(((2f * _e7003) - 1f)))) * f32(smoothstep(_e7144, (_e4853 * _e7144), length(vec2<f16>((dot(_e7145, vec2<f16>(-(f16(_e6881)), f16(_e6885))) * mix(f16(0.62f), _e1809, smoothstep(_e3789, _e2537, f16(_e6926)))), (dot(_e7145, vec2<f16>(_e6879)) * max(_e6941, _e2631)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7204 = local_46;
                    phi_18459_ = vec3<f16>(_e7204);
                    phi_18458_ = (_e6988 + 1i);
                }
            }
            let _e7208 = global.uSpk2_[0u];
            let _e7214 = local_47;
            phi_18470_ = vec3<f16>((vec3<f32>(_e7214) * ((vec3<f32>(_e6436) * _e7208) / vec3(_e6961))));
        }
        let _e7219 = phi_18470_;
        phi_18469_ = _e7219;
    }
    let _e7221 = phi_18469_;
    let _e7222 = (1f - _e6524);
    let _e7227 = spec;
    let _e7229 = vec3<f16>((vec3<f32>(_e6830) * _e7222));
    let _e7232 = fo[3u];
    let _e7236 = global.uGlitF;
    let _e7242 = global.uSpkE;
    let _e7251 = global.uFilm;
    let _e7253 = smoothstep((_e7251 * 0.25f), _e7251, _e2103);
    let _e7254 = gl_FragCoord_1;
    let _e7255 = _e7254.xy;
    let _e7256 = n_3;
    let _e7257 = nW;
    let _e7261 = (_e7256 - mix(vec3<f32>(0f, 1f, 0f), _e7257, vec3<f32>(vec3(_e1701))));
    let _e7264 = global.uCam[0];
    let _e7268 = global.uCam[1];
    let _e7273 = global.uRefr;
    let _e7276 = f16(0.006f);
    let _e7286 = clamp(((((-(vec2<f32>(dot(_e7261, _e7264), dot(_e7261, _e7268))) * _e7273) * max(min(_e2103, 3.25f), f32(((_e1701 * _e7276) / _e1809)))) * _e2553) / vec2((_e2549 * _e1726))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7286;
    let _e7290 = global.uRes;
    let _e7294 = textureLoad(uG, clamp(vec2<i32>((_e7255 + _e7286)), vec2<i32>(0i, 0i), (vec2<i32>(_e7290) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7294;
    let _e7296 = g_4[3u];
    if (_e7296 < _e1726) {
        let _e7299 = textureLoad(uG, vec2<i32>(_e7255), 0i);
        g_4 = _e7299;
        off = vec2<f32>(0f, 0f);
    }
    let _e7301 = (_e5023 && (_e2103 > 0.02f));
    phi_13767_ = _e7301;
    if _e7301 {
        let _e7303 = global.uCau;
        phi_13767_ = (_e7303 <= 0f);
    }
    let _e7306 = phi_13767_;
    if _e7306 {
        let _e7308 = global.uRipT;
        e_4 = (_e7308 * 1.5f);
        let _e7313 = global.uSunD[1u];
        let _e7319 = (_e1733 + ((((_e6360.xz / vec2(_e7313)) * 0.7f) * _e2103) / _e1732));
        let _e7320 = textureSample(uRip, uRip_s, _e7319);
        let _e7323 = e_4[0u];
        let _e7326 = textureSample(uRip, uRip_s, (_e7319 + vec2<f32>(_e7323, 0f)));
        let _e7328 = e_4[0u];
        let _e7331 = textureSample(uRip, uRip_s, (_e7319 - vec2<f32>(_e7328, 0f)));
        let _e7335 = e_4[1u];
        let _e7338 = textureSample(uRip, uRip_s, (_e7319 + vec2<f32>(0f, _e7335)));
        let _e7341 = e_4[1u];
        let _e7344 = textureSample(uRip, uRip_s, (_e7319 - vec2<f32>(0f, _e7341)));
        let _e7349 = e_4[0u];
        let _e7352 = global.uDomain[0u];
        let _e7364 = g_4;
        let _e7366 = (_e7364.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2103) * (((((_e7326.x + _e7331.x) + _e7338.x) + _e7344.x) - (4f * _e7320.x)) / pow((_e7349 * _e7352), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7366.x;
        g_4[1u] = _e7366.y;
        g_4[2u] = _e7366.z;
    }
    let _e7373 = g_4[3u];
    let _e7376 = global.uPathMax;
    let _e7379 = vec2<i32>(_e7255);
    let _e7380 = textureLoad(uG, _e7379, 0i);
    let _e7383 = max((_e7380.w - _e1726), 0f);
    let _e7386 = max(abs(dot(_e1728, _e5020)), 0.05f);
    let _e7394 = global.uSigP;
    let _e7396 = ((clamp((_e7373 - _e1726), 0f, _e7376) * _e7253) * mix(1f, (_e7386 / sqrt((1f - ((1f - (_e7386 * _e7386)) * 0.5653f)))), _e7394));
    let _e7397 = f32(_e6096);
    if (_e7397 != 0f) {
        let _e7400 = global.uLpB;
        let _e7407 = g_4;
        let _e7409 = (_e7407.xyz * clamp((1f + ((_e7400 * _e7397) * f32(mix(_e2526, _e1809, _e6435)))), 0.5f, 2f));
        g_4[0u] = _e7409.x;
        g_4[1u] = _e7409.y;
        g_4[2u] = _e7409.z;
    }
    let _e7416 = tnV[1u];
    if (_e7416 > 0f) {
        let _e7419 = tnS[2u];
        let _e7428 = global.uThn[1u];
        let _e7431 = sunW[1u];
        let _e7435 = global.uSunD[1u];
        let _e7437 = sunW[1u];
        let _e7440 = ambW[1u];
        let _e7444 = g_4;
        let _e7446 = (_e7444.xyz * mix(1f, clamp((1f / max((1f - (_e7419 * min(_e2103, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7428 * _e6294) * _e7431) * _e7435) / ((_e7437 * _e7435) + _e7440))));
        g_4[0u] = _e7446.x;
        g_4[1u] = _e7446.y;
        g_4[2u] = _e7446.z;
    }
    let _e7454 = global.uCau;
    let _e7455 = (_e7454 > 0f);
    phi_13991_ = _e7455;
    if _e7455 {
        phi_13991_ = _e5323;
    }
    let _e7457 = phi_13991_;
    let _e7458 = (_e7457 && _e6749);
    phi_14000_ = _e7458;
    if _e7458 {
        phi_14000_ = (_e2103 > 0.006f);
    }
    let _e7461 = phi_14000_;
    phi_14007_ = _e7461;
    if _e7461 {
        phi_14007_ = (_e6318 < 0.8f);
    }
    let _e7464 = phi_14007_;
    if _e7464 {
        let _e7466 = off[0u];
        let _e7469 = off[1u];
        let _e7477 = g_4[3u];
        let _e7479 = (_e1724 + (normalize((_e1728 + ((((_e7264 * _e7466) + (_e7268 * _e7469)) * _e2549) / vec3(_e2553)))) * _e7477));
        Pb = _e7479;
        let _e7480 = P_7[1u];
        let _e7482 = Pb[1u];
        let _e7484 = clamp((_e7480 - _e7482), 0f, 3f);
        let _e7485 = _e6360.xz;
        let _e7486 = length(_e7485);
        let _e7487 = (_e7486 * 0.7518797f);
        let _e7499 = (_e7479.xz + ((((_e7485 / vec2(max(_e7486, 0.001f))) * _e7484) * _e7487) / vec2(sqrt((1f - (_e7487 * _e7487))))));
        let _e7500 = (0.25f * _e7484);
        let _e7502 = global.uTime;
        let _e7506 = (_e7502 - (floor((_e7502 / 600f)) * 600f));
        let _e7508 = global.uCauS;
        let _e7515 = global.uGlit[1u];
        let _e7518 = ((_e7499 * 1f) * _e7515);
        q_7 = _e7518;
        let _e7519 = (_e7518 * 4f);
        param_285 = vec3<f32>(_e7519.x, _e7519.y, (_e7506 * 0.6f));
        let _e7524 = nz2_u0028_vf3_u003b((&param_285));
        let _e7525 = q_7;
        let _e7526 = (_e7525 * 13f);
        param_286 = vec3<f32>(_e7526.x, _e7526.y, _e7506);
        let _e7530 = nz2_u0028_vf3_u003b((&param_286));
        let _e7531 = vec2<f16>(_e7524);
        let _e7534 = vec2<f16>(_e7530);
        let _e7537 = vec4<f16>(_e7531.x, _e7531.y, _e7534.x, _e7534.y);
        let _e7545 = q_7;
        let _e7547 = (_e7545 + vec2<f32>(((_e7537.xy * f16(0.09f)) + (_e7537.zw * f16(0.018f)))));
        q_7 = _e7547;
        let _e7549 = f16(0.8f);
        let _e7555 = (vec4(_e4853) + (smoothstep(vec4(_e2536), vec4(_e7549), _e7537) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7555);
        let _e7558 = global.uGkA;
        let _e7559 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7558);
        let _e7561 = global.uGkB;
        let _e7562 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7561);
        let _e7563 = g_4[3u];
        let _e7568 = rd_3[1u];
        let _e7572 = ((((_e7563 * _e2549) / _e2553) * _e7515) / sqrt(max(abs(_e7568), 0.1f)));
        let _e7574 = global.uGlA;
        let _e7576 = f16(((0.5f * _e7508) * sqrt((_e5767 * 0.33333334f))));
        let _e7586 = global.uGlB;
        let _e7590 = wg_1[3u];
        let _e7592 = wg_1[0u];
        let _e7594 = wg_1[1u];
        let _e7605 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7574) * _e7576) * _e7555.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7559 * _e7572)))));
        let _e7606 = f16((_e7500 * _e7515));
        let _e7608 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7586) * _e7576) * vec3<f16>(f16(_e7590), f16(_e7592), f16(_e7594)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7562 * _e7572)))));
        let _e7611 = ((_e7605 * _e7606) * vec3<f16>(_e7559));
        let _e7613 = ((_e7608 * _e7606) * vec3<f16>(_e7562));
        let _e7615 = (_e6427 + (_e7611 * _e7611));
        let _e7618 = (_e6427 + (_e7613 * _e7613));
        let _e7623 = global.uGoA;
        let _e7627 = global.uGoB;
        let _e7631 = q_7[0u];
        let _e7634 = q_7[1u];
        let _e7638 = ((_e7559 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7631) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7634))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7623 * _e7506)));
        let _e7639 = q_7[0u];
        let _e7641 = q_7[1u];
        let _e7645 = ((_e7562 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7639) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7641))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7627 * _e7506)));
        let _e7650 = vec3<f32>((vec3<f16>(cos(_e7638)) * (_e7605 / _e7615)));
        let _e7653 = vec3<f32>((vec3<f16>(cos(_e7645)) * (_e7608 / _e7618)));
        let _e7663 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7650) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7653)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7650) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7653))) * f32(-(_e7606)));
        dq_1 = _e7663;
        q_7 = (_e7547 + _e7663);
        let _e7666 = dq_1[0u];
        let _e7669 = dq_1[1u];
        let _e7674 = dq_1[0u];
        let _e7676 = dq_1[1u];
        let _e7686 = vec3<f32>(((_e7611 / _e7615) * -(vec3<f16>(sin((_e7638 + (_e7559 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7666) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7669)))))))));
        let _e7690 = vec3<f32>(((_e7613 / _e7618) * -(vec3<f16>(sin((_e7645 + (_e7562 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7674) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7676)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7686) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7690)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7686) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7690)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7686) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7690)));
        if _e5023 {
            let _e7702 = global.uRipT;
            e_5 = (_e7702 * 1.5f);
            let _e7704 = (_e7499 / _e1732);
            let _e7705 = textureSample(uRip, uRip_s, _e7704);
            let _e7710 = e_5[0u];
            let _e7713 = textureSample(uRip, uRip_s, (_e7704 + vec2<f32>(_e7710, 0f)));
            let _e7715 = e_5[0u];
            let _e7718 = textureSample(uRip, uRip_s, (_e7704 - vec2<f32>(_e7715, 0f)));
            let _e7722 = e_5[1u];
            let _e7725 = textureSample(uRip, uRip_s, (_e7704 + vec2<f32>(0f, _e7722)));
            let _e7728 = e_5[1u];
            let _e7731 = textureSample(uRip, uRip_s, (_e7704 - vec2<f32>(0f, _e7728)));
            let _e7737 = e_5[0u];
            let _e7740 = global.uDomain[0u];
            let _e7744 = J_2;
            let _e7749 = (vec2<f32>(vec3<f16>(_e7744).xy) + vec2(((((0.125f * _e7484) * _e5022) * ((((_e7713.x + _e7718.x) + _e7725.x) + _e7731.x) - (4f * _e7705.x))) / pow((_e7737 * _e7740), 2f))));
            J_2[0u] = _e7749.x;
            J_2[1u] = _e7749.y;
        }
        if (f32(_e5261) > 0.004f) {
            let _e7756 = g_4[3u];
            param_287 = _e7499;
            param_288 = ((_e7756 * _e2549) / _e2553);
            param_289 = vec2<f32>(1f, 1f);
            param_290 = _e7500;
            let _e7759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_287), (&param_288), (&param_289), (&param_290), (&param_291), (&param_292));
            let _e7760 = param_292;
            let _e7765 = J_2;
            J_2 = (_e7765 + (_e7760 / vec3((1f + dot(_e7760, _e7760)))));
        }
        let _e7768 = J_2[0u];
        let _e7772 = J_2[1u];
        let _e7777 = J_2[2u];
        let _e7778 = J_2[2u];
        let _e7789 = sunW[1u];
        let _e7792 = global.uSunD[1u];
        let _e7793 = (_e7789 * _e7792);
        let _e7796 = ambW[1u];
        let _e7811 = g_4;
        let _e7813 = (_e7811.xyz * mix(1f, f32(clamp((_e1809 / max(abs((((_e1809 + f16(_e7768)) * (_e1809 + f16(_e7772))) - (f16(_e7777) * f16(_e7778)))), _e2536)), _e2526, _e2112)), (((((_e7454 * _e7793) / f32((f16(_e7793) + f16(_e7796)))) * _e6294) * exp((-0.6f * _e7484))) * f32((_e1809 - smoothstep(_e4853, _e7549, _e6317))))));
        g_4[0u] = _e7813.x;
        g_4[1u] = _e7813.y;
        g_4[2u] = _e7813.z;
    }
    let _e7821 = global.uWatS;
    let _e7822 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7821);
    let _e7823 = (_e7821 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7825 = global.uSigK;
    let _e7826 = (_e7823 * _e7825);
    let _e7828 = exp((_e7826 * _e7396));
    let _e7831 = global.uMudC[3u];
    if (_e7831 > 0f) {
        let _e7833 = textureSample(uTrc, uTrc_s, _e1733);
        phi_18656_ = (20f * _e7833.z);
    } else {
        phi_18656_ = 0f;
    }
    let _e7837 = phi_18656_;
    phi_18671_ = vec3<f16>(_e7828);
    phi_18668_ = 0f;
    if (_e7837 > 0.02f) {
        let _e7840 = -(_e7837);
        phi_18671_ = vec3<f16>((_e7828 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7840 * ((0.8f * _e7396) + _e6475))))));
        phi_18668_ = (1f - exp((_e7840 * _e7396)));
    }
    let _e7852 = phi_18671_;
    let _e7854 = phi_18668_;
    phi_18666_ = _e6435;
    if (_e7396 > 0.06f) {
        phi_18665_ = (_e6435 * f16(0.34f));
        phi_18664_ = 1i;
        loop {
            let _e7865 = phi_18665_;
            let _e7867 = phi_18664_;
            local_49 = _e7865;
            if (_e7867 < 4i) {
                let _e7869 = f32(_e7867);
                let _e7872 = (_e1117 + ((refract(_e1728, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7396, (1.5f / (length(_e7822) * _e7825)))) * (0.3f * _e7869)));
                if _e6288 {
                    param_293 = _e7872;
                    let _e7876 = sSun1_u0028_vf3_u003b((&param_293));
                    phi_20692_ = _e7876;
                } else {
                    phi_20692_ = 1f;
                }
                let _e7878 = phi_20692_;
                param_294 = (_e7872 + _e6283);
                let _e7880 = sShade_u0028_vf3_u003b((&param_294));
                local_48 = (f32(_e7865) + (((0.34f - (0.06f * _e7869)) * _e7878) * _e7880));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7886 = local_48;
                phi_18665_ = f16(_e7886);
                phi_18664_ = (_e7867 + 1i);
            }
        }
        let _e7890 = local_49;
        phi_18666_ = f16(mix(_e6294, f32(_e7890), smoothstep(0.06f, 0.2f, _e7396)));
    }
    let _e7895 = phi_18666_;
    let _e7897 = global.uWatC;
    let _e7903 = vec3<f32>(((_e6413 * _e2537) + ((_e6400 * _e7895) * _e2526)));
    let _e7916 = global.uMudC;
    let _e7921 = g_4;
    let _e7928 = ((_e7921.xyz * vec3<f32>(_e7852)) * exp(((_e7826 * _e2103) * _e7253)));
    let _e7929 = vec3<f16>(_e7928);
    let _e7931 = (_e7929 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7897) * _e7903) * (1f - exp((((-(length(_e7822)) * _e7825) * 0.6f) * _e7396)))) * (1f - _e7854)) + ((_e7916.xyz * _e7854) * _e7903))));
    let _e7938 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7942 = global.uWeb3_[1u];
    let _e7943 = (_e7942 > 1.5f);
    if _e7943 {
        phi_18676_ = _e6399;
    } else {
        phi_18676_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7946 = phi_18676_;
    if _e7943 {
        let _e7948 = global.uWhB;
        phi_18677_ = vec3<f16>(_e7948);
    } else {
        phi_18677_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7952 = phi_18677_;
    let _e7954 = f16(1.25f);
    let _e7958 = n_3;
    let _e7976 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7952 * _e6413) * _e7954)) + (vec3<f32>(((_e7946 * _e6400) * _e6355)) * (0.12f + (0.3f * max(dot(_e7958, _e6360), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7946) * _e6400) * _e6355) * _e4853) * _e6406)) * _e5019);
    let _e7977 = vec3<f32>(_e7976);
    if _e2578 {
        let _e7985 = global.uShJ[2u];
        phi_18855_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7943 {
            let _e7994 = aT[2u];
            let _e7999 = exp((_e7823 * min(0.65f, (_e2103 * clamp(_e7994, 0f, 1f)))));
            phi_18855_ = vec3<f16>((_e7999 * (0.9f / max(dot(_e7999, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8006 = phi_18855_;
        phi_19356_ = (_e7929 * (_e1809 - _e5017));
        phi_19286_ = vec3<f16>(mix((vec3<f32>(_e7931) - (_e7928 * (_e7985 * f32(_e5017)))), mix(mix(_e7977, vec3<f32>((_e7976 * _e8006)), vec3(min(_e7942, 1f))), _e7977, vec3<f32>(vec3(_e5015))), vec3<f32>(vec3(_e5017))));
    } else {
        let _e8020 = min((_e2334 * _e4809), _e2537);
        phi_19356_ = (_e7929 * (_e1809 - _e8020));
        phi_19286_ = mix(_e7931, ((_e7938 * ((_e6413 * _e4761) + ((_e6400 * mix(_e6435, _e1809, _e2537)) * _e2536))) + ((((_e7938 * _e6400) * _e6435) * _e2536) * _e6406)), vec3(_e8020));
    }
    let _e8026 = phi_19356_;
    let _e8028 = phi_19286_;
    let _e8029 = n_3;
    rr = reflect(_e1728, _e8029);
    let _e8032 = global.uMirN;
    phi_19321_ = 1f;
    if (_e8032 > 0f) {
        let _e8035 = rr[1u];
        let _e8036 = max(_e8035, 0f);
        phi_19321_ = mix(1f, (_e8036 / ((_e8036 + 0.004f) + (0.16f * sqrt(_e6747)))), ((_e8032 * f32((_e1809 - _e1701))) * (1f - smoothstep(0.5f, 1f, _e1143))));
    }
    let _e8050 = phi_19321_;
    let _e8052 = rr[1u];
    rr[1u] = abs(_e8052);
    let _e8054 = rr;
    rm_1 = _e8054;
    let _e8056 = global.uRipM;
    let _e8057 = (_e8056 > 0f);
    if _e8057 {
        let _e8058 = n_3;
        let _e8060 = hdF[0u];
        let _e8062 = hdF[1u];
        rm_1 = reflect(_e1728, normalize((_e8058 + (vec3<f32>(_e8060, 0f, _e8062) * _e8056))));
        let _e8069 = rm_1[1u];
        rm_1[1u] = abs(_e8069);
    }
    let _e8073 = global.uMirW[0u];
    let _e8074 = (_e8073 > 0f);
    phi_19064_ = vec3<f32>(0f, 0f, 0f);
    phi_19054_ = vec3<f32>(0f, 0f, 0f);
    if _e8074 {
        let _e8075 = rr;
        let _e8076 = dpdx(_e8075);
        let _e8077 = dpdy(_e8075);
        phi_19064_ = _e8077;
        phi_19054_ = _e8076;
    }
    let _e8079 = phi_19064_;
    let _e8081 = phi_19054_;
    if _e6288 {
        gSkyR = f32((_e7276 + (_e4853 * _e6482)));
    }
    let _e8085 = n_3;
    param_295 = max(dot(_e1729, _e8085), 0f);
    param_296 = 0.02f;
    let _e8088 = schlick_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
    let _e8090 = global.uAirF;
    let _e8093 = mix(1f, _e8090, f32(smoothstep(_e2129, _e4856, _e2334)));
    let _e8094 = min(_e8088, _e8093);
    let _e8096 = global.uSsr;
    phi_19194_ = 0f;
    phi_19193_ = _e6751;
    if (((_e8096 > 0f) && (_e2094 < 0.5f)) && (_e8094 > 0.035f)) {
        let _e8103 = global.uMirN1_;
        let _e8105 = global.uBankR;
        let _e8107 = (_e2553 / _e2549);
        param_297 = _e1117;
        let _e8108 = sView_u0028_vf3_u003b((&param_297));
        let _e8109 = rm_1;
        let _e8114 = global.uCam[2];
        let _e8116 = vec3<f32>(dot(_e8109, _e7264), dot(_e8109, _e7268), dot(_e8109, _e8114));
        let _e8117 = (_e7290 * 0.5f);
        phi_19034_ = 0f;
        phi_19030_ = (_e8103 * _e8105);
        phi_19029_ = 0i;
        loop {
            let _e8119 = phi_19034_;
            let _e8121 = phi_19030_;
            let _e8123 = phi_19029_;
            phi_19188_ = vec3<f32>(0f, 0f, 0f);
            phi_19154_ = 0f;
            if (_e8123 < 12i) {
                let _e8126 = (_e8108 + (_e8116 * _e8121));
                q_8 = _e8126;
                let _e8128 = q_8[2u];
                if (_e8128 <= 0f) {
                    phi_19188_ = vec3<f32>(0f, 0f, 0f);
                    phi_19154_ = 0f;
                    break;
                }
                let _e8131 = q_8[2u];
                let _e8134 = (_e8117 + (_e8126.xy * (_e8107 / _e8131)));
                let _e8136 = any((_e8134 < vec2<f32>(0f, 0f)));
                phi_15152_ = _e8136;
                if !(_e8136) {
                    phi_15152_ = any((_e8134 >= _e7290));
                }
                let _e8141 = phi_15152_;
                if _e8141 {
                    phi_19188_ = vec3<f32>(0f, 0f, 0f);
                    phi_19154_ = 0f;
                    break;
                }
                let _e8143 = textureLoad(uG, vec2<i32>(_e8134), 0i);
                gb = _e8143;
                let _e8146 = gb[3u];
                let _e8147 = (length(_e8126) - _e8146);
                let _e8148 = gb[3u];
                let _e8151 = ((_e8148 > 0f) && (_e8147 > 0f));
                phi_15184_ = _e8151;
                if _e8151 {
                    phi_15184_ = (_e8147 < (1.6f * (_e8121 - _e8119)));
                }
                let _e8156 = phi_15184_;
                if _e8156 {
                    phi_19152_ = _e8119;
                    phi_19042_ = _e8121;
                    phi_19040_ = _e8134;
                    phi_19039_ = 0i;
                    loop {
                        let _e8158 = phi_19152_;
                        let _e8160 = phi_19042_;
                        let _e8162 = phi_19040_;
                        let _e8164 = phi_19039_;
                        local_50 = _e8162;
                        local_51 = _e8162;
                        local_52 = _e8160;
                        local_96 = _e8162;
                        local_97 = _e8162;
                        local_53 = _e8160;
                        local_54 = _e8160;
                        if (_e8164 < 3i) {
                            let _e8167 = (0.5f * (_e8158 + _e8160));
                            let _e8169 = (_e8108 + (_e8116 * _e8167));
                            qm = _e8169;
                            let _e8172 = qm[2u];
                            let _e8177 = clamp((_e8117 + (_e8169.xy * (_e8107 / _e8172))), vec2<f32>(0f, 0f), (_e7290 - vec2<f32>(1f, 1f)));
                            let _e8179 = textureLoad(uG, vec2<i32>(_e8177), 0i);
                            gm = _e8179;
                            let _e8182 = gm[3u];
                            if (length(_e8169) > _e8182) {
                                gb = _e8179;
                                phi_21424_ = _e8158;
                                phi_21418_ = _e8167;
                                phi_21417_ = _e8177;
                            } else {
                                phi_21424_ = _e8167;
                                phi_21418_ = _e8160;
                                phi_21417_ = _e8162;
                            }
                            let _e8185 = phi_21424_;
                            let _e8187 = phi_21418_;
                            let _e8189 = phi_21417_;
                            local_93 = _e8185;
                            local_94 = _e8187;
                            local_95 = _e8189;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9491 = local_93;
                            phi_19152_ = _e9491;
                            let _e9494 = local_94;
                            phi_19042_ = _e9494;
                            let _e9497 = local_95;
                            phi_19040_ = _e9497;
                            phi_19039_ = (_e8164 + 1i);
                        }
                    }
                    let _e8192 = local_50;
                    let _e8195 = local_51;
                    ed = (min(_e8195, (_e7290 - _e8192)) / _e7290);
                    let _e8199 = ed[0u];
                    let _e8201 = ed[1u];
                    let _e8203 = smoothstep(0f, 0.06f, min(_e8199, _e8201));
                    phi_19164_ = _e8203;
                    let _e9514 = local_97;
                    phi_19114_ = _e9514;
                    if _e8057 {
                        let _e8204 = rr;
                        let _e8210 = local_52;
                        let _e8212 = (_e8108 + (vec3<f32>(dot(_e8204, _e7264), dot(_e8204, _e7268), dot(_e8204, _e8114)) * _e8210));
                        qf = _e8212;
                        let _e8215 = qf[2u];
                        let _e8221 = clamp((_e8117 + (_e8212.xy * (_e8107 / max(_e8215, 0.001f)))), vec2<f32>(0f, 0f), (_e7290 - vec2<f32>(1f, 1f)));
                        let _e8223 = textureLoad(uG, vec2<i32>(_e8221), 0i);
                        gf = _e8223;
                        let _e8225 = gf[3u];
                        let _e8226 = (_e8225 > 0f);
                        phi_15329_ = _e8226;
                        if _e8226 {
                            let _e8228 = gf[3u];
                            phi_15329_ = (abs((length(_e8212) - _e8228)) <= (0.5f * _e8121));
                        }
                        let _e8234 = phi_15329_;
                        if _e8234 {
                            gb = _e8223;
                            phi_19165_ = _e8203;
                            phi_19115_ = _e8221;
                        } else {
                            phi_19167_ = _e8203;
                            if (_e8073 <= 0f) {
                                phi_19167_ = 0f;
                            }
                            let _e8237 = phi_19167_;
                            phi_19165_ = _e8237;
                            let _e9510 = local_96;
                            phi_19115_ = _e9510;
                        }
                        let _e8239 = phi_19165_;
                        let _e8241 = phi_19115_;
                        phi_19164_ = _e8239;
                        phi_19114_ = _e8241;
                    }
                    let _e8243 = phi_19164_;
                    let _e8245 = phi_19114_;
                    phi_19144_ = vec2<f32>(0f, 0f);
                    phi_19137_ = vec2<f32>(0f, 0f);
                    phi_19068_ = 0f;
                    if _e8074 {
                        let _e8247 = local_53;
                        param_298 = (_e8108 + (_e8116 * _e8247));
                        let _e8251 = local_54;
                        param_299 = _e8251;
                        param_300 = _e8081;
                        param_301 = _e8079;
                        param_302 = _e8107;
                        let _e8252 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304));
                        let _e8253 = param_303;
                        let _e8254 = param_304;
                        phi_19144_ = _e8254;
                        phi_19137_ = _e8253;
                        phi_19068_ = _e8252;
                    }
                    let _e8256 = phi_19144_;
                    let _e8258 = phi_19137_;
                    let _e8260 = phi_19068_;
                    let _e8261 = gb;
                    let _e8264 = gb[1u];
                    let _e8267 = (_e8261.xyz / vec3((1f + _e8264)));
                    let _e8268 = gb[1u];
                    let _e8270 = (1f / (1f + _e8268));
                    let _e8272 = global.uPvK;
                    phi_19108_ = _e8267;
                    phi_19104_ = _e8270;
                    if ((_e8272 <= 0f) || (_e8260 < 8f)) {
                        phi_19109_ = _e8267;
                        phi_19105_ = _e8270;
                        phi_19069_ = 0i;
                        loop {
                            let _e8277 = phi_19109_;
                            let _e8279 = phi_19105_;
                            let _e8281 = phi_19069_;
                            local_100 = _e8277;
                            local_101 = _e8279;
                            if (_e8281 < 4i) {
                                param_305 = _e8281;
                                param_306 = _e8258;
                                param_307 = _e8256;
                                let _e8294 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307));
                                let _e8300 = textureLoad(uG, vec2<i32>(clamp((_e8245 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8281 < 2i))) * select(-1f, 1f, ((_e8281 == 0i) || (_e8281 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8121))) + _e8294)), vec2<f32>(0f, 0f), (_e7290 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8300;
                                let _e8302 = gq[3u];
                                let _e8305 = gq[1u];
                                let _e8307 = (step(0.001f, _e8302) / (1f + _e8305));
                                local_98 = (_e8277 + (_e8300.xyz * _e8307));
                                local_99 = (_e8279 + _e8307);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9522 = local_98;
                                phi_19109_ = _e9522;
                                let _e9525 = local_99;
                                phi_19105_ = _e9525;
                                phi_19069_ = (_e8281 + 1i);
                            }
                        }
                        let _e9529 = local_100;
                        phi_19108_ = _e9529;
                        let _e9532 = local_101;
                        phi_19104_ = _e9532;
                    }
                    let _e8314 = phi_19108_;
                    let _e8316 = phi_19104_;
                    let _e8317 = (_e8272 > 0f);
                    if _e8317 {
                        let _e8318 = rr[1u];
                        let _e8323 = global.uMirB[1u];
                        if (_e8323 > 0f) {
                            let _e8327 = global.uMirB[0u];
                            phi_19100_ = (1f - smoothstep(_e8327, _e8323, _e6747));
                        } else {
                            let _e8331 = global.uMirS;
                            let _e8332 = n_3;
                            let _e8336 = n_3[1u];
                            phi_19100_ = (1f - (_e8331 * smoothstep(0.05f, 0.16f, (length(_e8332.xz) / max(_e8336, 0.1f)))));
                        }
                        let _e8343 = phi_19100_;
                        phi_19101_ = ((_e8272 * smoothstep(0.03f, 0.16f, _e8318)) * _e8343);
                    } else {
                        phi_19101_ = 0f;
                    }
                    let _e8346 = phi_19101_;
                    let _e8348 = (_e8314 / vec3(_e8316));
                    phi_19126_ = _e8348;
                    if (_e8346 > 0f) {
                        let _e8351 = textureSample(uPv, uPv_s, (_e8245 / _e7290));
                        phi_19126_ = mix(_e8348, _e8351.xyz, vec3(_e8346));
                    }
                    let _e8356 = phi_19126_;
                    phi_19192_ = _e8356;
                    if (_e8317 && (_e8260 > 3f)) {
                        phi_19128_ = 0f;
                        phi_19127_ = vec3<f32>(0f, 0f, 0f);
                        phi_19124_ = 0i;
                        loop {
                            let _e8360 = phi_19128_;
                            let _e8362 = phi_19127_;
                            let _e8364 = phi_19124_;
                            local_55 = _e8360;
                            local_56 = _e8360;
                            local_57 = _e8360;
                            local_58 = _e8362;
                            if (_e8364 < 4i) {
                                param_308 = _e8364;
                                param_309 = _e8258;
                                param_310 = _e8256;
                                let _e8366 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_308), (&param_309), (&param_310));
                                param_311 = (_e8245 + _e8366);
                                param_312 = _e8346;
                                let _e8368 = mirWide_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                                pq = _e8368;
                                let _e8370 = pq[1u];
                                let _e8372 = (1f / (1f + _e8370));
                                local_102 = (_e8360 + _e8372);
                                local_103 = (_e8362 + (_e8368 * _e8372));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9538 = local_102;
                                phi_19128_ = _e9538;
                                let _e9541 = local_103;
                                phi_19127_ = _e9541;
                                phi_19124_ = (_e8364 + 1i);
                            }
                        }
                        let _e8378 = local_55;
                        let _e8380 = local_56;
                        let _e8382 = local_57;
                        let _e8385 = local_58;
                        phi_19192_ = mix(_e8356, (_e8385 / vec3<f32>(_e8378, _e8380, _e8382)), vec3(smoothstep(3f, 8f, _e8260)));
                    }
                    let _e8391 = phi_19192_;
                    phi_19188_ = _e8391;
                    phi_19154_ = _e8243;
                    break;
                }
                local_92 = max((0.45f * _e8105), (_e8121 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19034_ = _e8121;
                let _e9485 = local_92;
                phi_19030_ = _e9485;
                phi_19029_ = (_e8123 + 1i);
            }
        }
        let _e8397 = phi_19188_;
        let _e8399 = phi_19154_;
        phi_19194_ = (((_e8399 * f32((_e1809 - (_e2004 * _e6482)))) * f32((_e1809 - smoothstep(_e2536, _e2004, _e1701)))) * smoothstep(0.035f, 0.05f, _e8094));
        phi_19193_ = vec3<f16>(_e8397);
    }
    let _e8412 = phi_19194_;
    let _e8414 = phi_19193_;
    phi_19315_ = _e8414;
    if (_e8412 < 0.95f) {
        let _e8417 = rr;
        param_313 = _e8417;
        let _e8418 = gSkyR;
        param_314 = _e8418;
        let _e8419 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
        phi_19197_ = vec3<f16>(_e8419);
        if (f32(_e6482) > 0.004f) {
            param_315 = vec3<f32>(0f, 1f, 0f);
            let _e8422 = gSkyR;
            param_316 = _e8422;
            let _e8423 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
            let _e8425 = rr[0u];
            let _e8427 = rr[2u];
            param_317 = normalize(vec3<f32>(_e8425, 0.15f, _e8427));
            let _e8430 = gSkyR;
            param_318 = _e8430;
            let _e8431 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
            phi_19197_ = vec3<f16>(mix(_e8419, ((_e8423 + _e8431) * 0.5f), vec3<f32>(vec3((_e6482 * f16(0.8f))))));
        }
        let _e8441 = phi_19197_;
        let _e8443 = global.uMirC;
        phi_19248_ = _e8441;
        if (_e8443 > 0f) {
            phi_19248_ = (_e8441 / vec3((_e1809 + (((_e1809 - _e1701) * dot(_e8441, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8443)))));
        }
        let _e8455 = phi_19248_;
        phi_19201_ = _e1117;
        phi_19199_ = _e1296;
        phi_19198_ = 1i;
        loop {
            let _e8457 = phi_19201_;
            let _e8459 = phi_19199_;
            let _e8461 = phi_19198_;
            local_59 = _e8459;
            local_60 = _e8457;
            local_61 = _e8457;
            local_62 = _e8457;
            local_63 = _e8457;
            local_67 = _e8459;
            if (_e8461 <= 4i) {
                let _e8467 = global.uBankR;
                let _e8468 = ((f32((_e8461 * _e8461)) * 0.1f) * _e8467);
                let _e8469 = rm_1;
                let _e8471 = (_e1117 + (_e8469 * _e8468));
                q_9 = _e8471;
                param_319 = _e8471.xz;
                let _e8474 = sBfW_u0028_vf2_u003b((&param_319));
                let _e8476 = q_9[1u];
                let _e8478 = smoothstep(0f, (0.1f * _e8468), (_e8474 - _e8476));
                phi_21426_ = _e8457;
                phi_21425_ = _e8459;
                if (_e8478 > f32(_e8459)) {
                    phi_21426_ = _e8471;
                    phi_21425_ = f16(_e8478);
                }
                let _e8483 = phi_21426_;
                let _e8485 = phi_21425_;
                local_104 = _e8483;
                local_105 = _e8485;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9556 = local_104;
                phi_19201_ = _e9556;
                let _e9559 = local_105;
                phi_19199_ = _e9559;
                phi_19198_ = (_e8461 + 1i);
            }
        }
        let _e8488 = local_59;
        phi_19259_ = _e8455;
        if (f32(_e8488) > 0f) {
            phi_19206_ = vec3<f32>(((_e6413 * _e4853) + (_e6436 * f16(0.04f))));
            if _e6288 {
                let _e8497 = rr[0u];
                let _e8499 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8497, 0.12f, _e8499));
                let _e8502 = gSkyR;
                param_321 = _e8502;
                let _e8503 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_19206_ = (_e8503 * 0.8f);
            }
            let _e8506 = phi_19206_;
            let _e8508 = local_60;
            param_322 = _e8508;
            let _e8509 = sProj_u0028_vf3_u003b((&param_322));
            cp = _e8509;
            let _e8512 = cp[3u];
            let _e8517 = ((((_e8509.xy / vec2(_e8512)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7290);
            let _e8518 = cp[3u];
            let _e8519 = (_e8518 > 0f);
            phi_15759_ = _e8519;
            if _e8519 {
                phi_15759_ = all((_e8517 > vec2<f32>(0f, 0f)));
            }
            let _e8523 = phi_15759_;
            phi_15767_ = _e8523;
            if _e8523 {
                phi_15767_ = all((_e8517 < _e7290));
            }
            let _e8527 = phi_15767_;
            phi_19251_ = _e8506;
            if _e8527 {
                let _e8529 = local_61;
                let _e8532 = max(length((_e8529 - _e1724)), 0.001f);
                if _e8074 {
                    let _e8534 = local_62;
                    param_323 = _e8534;
                    let _e8535 = sView_u0028_vf3_u003b((&param_323));
                    let _e8537 = local_63;
                    param_324 = _e8535;
                    param_325 = length((_e8537 - _e1117));
                    param_326 = _e8081;
                    param_327 = _e8079;
                    param_328 = (_e2553 / _e2549);
                    let _e8541 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330));
                    let _e8542 = param_329;
                    let _e8543 = param_330;
                    phi_19242_ = 0f;
                    phi_19241_ = vec3<f32>(0f, 0f, 0f);
                    phi_19239_ = 0i;
                    loop {
                        let _e8545 = phi_19242_;
                        let _e8547 = phi_19241_;
                        let _e8549 = phi_19239_;
                        local_64 = _e8545;
                        local_65 = _e8547;
                        local_66 = _e8545;
                        if (_e8549 < 4i) {
                            param_331 = _e8549;
                            param_332 = _e8542;
                            param_333 = _e8543;
                            let _e8551 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_331), (&param_332), (&param_333));
                            let _e8554 = clamp((_e8517 + _e8551), vec2<f32>(0f, 0f), (_e7290 - vec2<f32>(1f, 1f)));
                            let _e8556 = textureLoad(uG, vec2<i32>(_e8554), 0i);
                            gq_1 = _e8556;
                            let _e8558 = gq_1[3u];
                            let _e8562 = smoothstep(0.5f, 0f, (abs((_e8558 - _e8532)) / _e8532));
                            let _e8565 = global.uPvK;
                            phi_20687_ = _e8556.xyz;
                            if ((_e8565 > 0f) && (_e8541 > 3f)) {
                                param_334 = _e8554;
                                param_335 = 0f;
                                let _e8569 = mirWide_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                                phi_20687_ = _e8569;
                            }
                            let _e8571 = phi_20687_;
                            local_106 = (_e8545 + _e8562);
                            local_107 = (_e8547 + (_e8571 * _e8562));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9573 = local_106;
                            phi_19242_ = _e9573;
                            let _e9576 = local_107;
                            phi_19241_ = _e9576;
                            phi_19239_ = (_e8549 + 1i);
                        }
                    }
                    let _e8577 = local_64;
                    let _e8581 = local_65;
                    let _e8584 = local_66;
                    phi_19252_ = mix(_e8506, (_e8581 / vec3(max(_e8577, 0.001f))), vec3((0.25f * _e8584)));
                } else {
                    let _e8589 = textureLoad(uG, vec2<i32>(_e8517), 0i);
                    gb_1 = _e8589;
                    let _e8592 = gb_1[3u];
                    phi_19252_ = mix(_e8506, _e8589.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8592 - _e8532)) / _e8532))));
                }
                let _e8600 = phi_19252_;
                phi_19251_ = _e8600;
            }
            let _e8602 = phi_19251_;
            let _e8606 = local_67;
            phi_19259_ = vec3<f16>(mix(vec3<f32>(_e8455), _e8602, vec3<f32>(vec3((_e8606 * (_e1809 - (_e2004 * _e6482)))))));
        }
        let _e8614 = phi_19259_;
        phi_19315_ = vec3<f16>(mix(vec3<f32>(_e8614), vec3<f32>(_e8414), vec3(min(((_e8096 * _e8412) + ((1f - _e8096) * smoothstep(0.8f, 0.95f, _e8412))), 1f))));
    }
    let _e8626 = phi_19315_;
    let _e8631 = n_3;
    param_336 = max(dot(_e1729, _e8631), 0f);
    param_337 = 0.02f;
    let _e8634 = schlick_u0028_f1_u003b_f1_u003b((&param_336), (&param_337));
    let _e8636 = f16(min(_e8634, _e8093));
    let _e8655 = vec3<f32>((_e6413 + ((_e6400 * _e3789) * _e6435)));
    let _e8658 = (vec3<f32>(mix(_e8028, vec3<f16>(mix(vec3<f32>(_e8028), vec3<f32>(_e8626), vec3(_e8050))), vec3(_e8636))) + (_e8655 * ((((1f - smoothstep(0f, (6f * _e2554), _e7383)) * smoothstep(0.99f, 0.82f, _e1702)) * (1f - max(_e2094, smoothstep(0.5f, 1f, _e1143)))) * 0.1f)));
    let _e8659 = f32(_e6094);
    phi_19519_ = vec3<f16>(_e8658);
    if (_e8659 > 0f) {
        let _e8664 = global.uLpS[3u];
        phi_19519_ = vec3<f16>((_e8658 + (_e8655 * (_e8664 * _e8659))));
    }
    let _e8670 = phi_19519_;
    let _e8671 = fo[3u];
    let _e8678 = fo[3u];
    let _e8680 = ((_e8026 * (_e1809 - _e8636)) * f16(_e8678));
    let _e8683 = global.uDbgW;
    phi_19521_ = (((_e8670 * f16(_e8671)) + _e6451.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7227) + _e7229) * f16(_e7232)) + ((_e7229 * f16(_e7236)) * _e4758))) + ((vec3<f32>(_e7221) * _e7222) * (1f - (mix(0.6f, 0.92f, _e7242) * f32(_e4758)))))));
    if (_e8683 > 0.5f) {
        phi_19521_ = ((vec3<f16>(_e4762, _e2600, _e2573) * _e2537) + (vec3<f16>(_e1296, _e1296, (_e2113 / f16(8f))) * f16(0.4f)));
    }
    let _e8694 = phi_19521_;
    param_338 = vec3<f32>(_e8694);
    param_339 = _e1728;
    param_340 = _e1726;
    let _e8696 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
    o = vec4<f32>(_e8696.x, _e8696.y, _e8696.z, (_e1726 + (_e7383 * f32(smoothstep(_e6486, _e2536, _e1701)))));
    let _e8707 = (smoothstep(0.98f, 0.8f, _e1702) * f32(_e4924));
    phi_20414_ = _e8680;
    if (_e8707 > 0f) {
        let _e8709 = textureLoad(uG, _e7379, 0i);
        let _e8710 = o;
        let _e8712 = _e8709.xyz;
        let _e8713 = vec3(_e8707);
        let _e8714 = mix(_e8710.xyz, _e8712, _e8713);
        o[0u] = _e8714.x;
        o[1u] = _e8714.y;
        o[2u] = _e8714.z;
        let _e8724 = off;
        off = vec2<f32>((vec2<f16>(_e8724) * (_e1809 - f16(_e8707))));
        phi_20414_ = vec3<f16>(mix(vec3<f32>(_e8680), _e8712, _e8713));
    }
    let _e8730 = phi_20414_;
    let _e8731 = f32(_e1699);
    let _e8732 = (_e8731 >= 0f);
    if _e8732 {
        phi_19789_ = _e8731;
    } else {
        let _e8733 = vK_1;
        phi_19789_ = smoothstep(0.1f, 0.6f, _e8733);
    }
    let _e8736 = phi_19789_;
    phi_20680_ = _e8730;
    phi_20673_ = f16(_e8736);
    if _e1290 {
        let _e8738 = vK_1;
        let _e8742 = (smoothstep(0.02f, 0.35f, _e8738) * f32((_e1809 - _e1329)));
        let _e8743 = (_e8742 > 0f);
        phi_16124_ = _e8743;
        if _e8743 {
            let _e8746 = global.uFlmG[2u];
            phi_16124_ = (_e8746 > 0f);
        }
        let _e8749 = phi_16124_;
        phi_20022_ = f16(_e8742);
        if _e8749 {
            let _e8753 = global.uSimTexel[0u];
            let _e8757 = global.uDomain[0u];
            let _e8759 = fdd;
            let _e8760 = (_e8759 * ((0.75f * _e8753) * _e8757));
            let _e8763 = textureSample(uSimB, uSimB_s, ((_e1730 - _e8760) / _e1732));
            let _e8767 = textureSample(uSimB, uSimB_s, ((_e1730 + _e8760) / _e1732));
            let _e8775 = global.uFlmG[2u];
            phi_20022_ = f16((_e8742 * (1f - (_e8775 * smoothstep(0.35f, 0.7f, (((_e8763.x - _e8767.x) / ((1.5f * _e8753) * _e8757)) / max(_e1143, 0.1f)))))));
        }
        let _e8784 = phi_20022_;
        let _e8785 = P_7[1u];
        let _e8787 = global.uTime;
        let _e8793 = (_e8785 + ((_e8787 - (floor((_e8787 / 600f)) * 600f)) * 1.6f));
        phi_20397_ = _e1296;
        phi_20385_ = _e6438;
        if (f32(_e8784) > 0f) {
            let _e8799 = (_e1730 * 1f);
            let _e8800 = (_e8799 * 38f);
            param_341 = vec3<f32>(_e8800.x, _e8800.y, (_e8793 * 4f));
            let _e8805 = nz3_u0028_vf3_u003b((&param_341));
            let _e8809 = (_e8799 * 90f);
            param_342 = vec3<f32>(_e8809.x, _e8809.y, (_e8793 * 11f));
            let _e8814 = nz3_u0028_vf3_u003b((&param_342));
            let _e8823 = global.uChB[0u];
            let _e8824 = f16(_e8823);
            let _e8830 = (_e2630 + (f16(0.88f) * smoothstep((_e8824 - _e4808), (_e8824 + _e6488), ((f16(0.58f) * f16(_e8805)) + (f16(0.42f) * mix(_e2004, f16(_e8814), f16((1f - smoothstep(0.1f, 0.35f, (_e2554 * 90f))))))))));
            let _e8833 = global.uChV[0u];
            if (_e8833 > 0f) {
                param_343 = _e1117;
                param_344 = _e2554;
                let _e8835 = chVeil_u0028_vf3_u003b_f1_u003b((&param_343), (&param_344));
                cv2_1 = _e8835;
                let _e8838 = global.uChV[2u];
                let _e8840 = cv2_1[0u];
                let _e8841 = f16(_e8838);
                let _e8854 = (_e1809 - exp((f16(-1.7f) * clamp(((f16(_e8833) + (_e8841 * f16(_e8840))) * mix(_e2129, f16(1.15f), smoothstep(_e4808, _e1809, _e8830))), _e1296, _e2111))));
                let _e8856 = cv2_1[1u];
                let _e8860 = max((_e1809 + (_e8841 * f16(_e8856))), _e1296);
                let _e8863 = global.uChV[1u];
                let _e8864 = f16(_e8863);
                let _e8871 = f32(pow((_e8860 * mix(_e2631, _e1809, smoothstep(_e8864, (_e8864 + _e2124), (_e8854 * _e8860)))), _e7954));
                let _e8872 = pow(_e8854, _e7954);
                let _e8875 = global.uChN[0u];
                phi_20384_ = _e8872;
                phi_20111_ = _e8871;
                if (_e8875 > 0f) {
                    let _e8877 = gChN;
                    let _e8880 = (f16(_e8877) * smoothstep(_e4808, _e4856, _e8854));
                    let _e8883 = global.uChN[1u];
                    let _e8891 = (_e1809 - ((_e1809 - (_e8872 * mix(_e1809, f16(_e8883), f16(_e8875)))) * (_e1809 - _e8880)));
                    let _e8892 = gChF;
                    phi_20384_ = _e8891;
                    phi_20111_ = mix(_e8871, _e8892, f32((_e8880 / max(_e8891, _e2594))));
                }
                let _e8898 = phi_20384_;
                let _e8900 = phi_20111_;
                let _e8910 = global.uShJ[1u];
                phi_20399_ = _e8898;
                if (_e8910 > 0f) {
                    let _e8912 = st[3u];
                    param_345 = _e8912;
                    param_346 = _e2103;
                    let _e8913 = chThk_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
                    phi_20399_ = (_e8898 * f16(_e8913));
                }
                let _e8917 = phi_20399_;
                phi_20398_ = _e8917;
                phi_20386_ = vec3<f16>((vec3<f32>(_e6438) * (_e8900 / f32((max(_e4752, _e2123) * (_e2124 + (_e2004 * _e3788)))))));
            } else {
                let _e8920 = global.uChD;
                phi_20400_ = _e8830;
                phi_20388_ = _e6438;
                if (_e8920 > 0f) {
                    let _e8924 = log2(clamp((0.22f / _e2554), 8f, _e8920));
                    let _e8925 = floor(_e8924);
                    let _e8926 = exp2(_e8925);
                    let _e8927 = fract(_e8924);
                    let _e8928 = dot(_e1117, _e7264);
                    let _e8930 = f32(smoothstep(_e4808, _e1809, _e8830));
                    let _e8933 = global.uLcN[0u];
                    let _e8934 = (_e8933 > 0f);
                    if _e8934 {
                        param_347 = vec3<f32>(((_e8928 * _e8926) * 0.04f), ((_e8793 * _e8926) * 0.024f), 40f);
                        let _e8940 = nz2_u0028_vf3_u003b((&param_347));
                        phi_20023_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8940) - vec2(_e2004)));
                    } else {
                        phi_20023_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8948 = phi_20023_;
                    phi_20025_ = _e1296;
                    phi_20024_ = 0i;
                    loop {
                        let _e8951 = phi_20025_;
                        let _e8953 = phi_20024_;
                        local_69 = _e8951;
                        local_70 = _e8951;
                        if (_e8953 < 2i) {
                            let _e8955 = (_e8953 == 0i);
                            let _e8957 = (_e8926 * select(2f, 1f, _e8955));
                            if _e8934 {
                                param_348 = (vec2<f32>((_e8928 * _e8957), ((_e8793 * _e8957) * 0.6f)) + ((vec2<f32>(_e8948) * _e8957) / vec2(_e8926)));
                                param_349 = (_e8925 + f32(_e8953));
                                let _e8968 = lcR_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                                phi_20105_ = _e8968;
                            } else {
                                phi_20105_ = ((vec2<f32>((_e8928 * _e8957), ((_e8793 * _e8957) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8953))));
                            }
                            let _e8979 = phi_20105_;
                            param_350 = _e8979;
                            param_351 = max(log2(((32f * _e8957) * _e2554)), 0f);
                            let _e8984 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                            tc_1 = _e8984;
                            if _e8955 {
                                phi_20107_ = (1f - _e8927);
                            } else {
                                phi_20107_ = _e8927;
                            }
                            let _e8987 = phi_20107_;
                            let _e8991 = tc_1[2u];
                            let _e8996 = tc_1[1u];
                            let _e9002 = tc_1[2u];
                            local_68 = (f32(_e8951) + (((_e8987 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8930) - 0.05f) - _e8991))) * mix((1f - smoothstep(0.5f, 0.9f, _e8996)), 1f, smoothstep(0.75f, 1f, _e8930))) * (0.6f + (0.8f * fract((_e9002 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9012 = local_68;
                            phi_20025_ = f16(_e9012);
                            phi_20024_ = (_e8953 + 1i);
                        }
                    }
                    let _e9015 = local_69;
                    let _e9018 = local_70;
                    phi_20400_ = min(_e9015, _e1809);
                    phi_20388_ = (_e6438 * max(_e9018, _e1809));
                }
                let _e9022 = phi_20400_;
                let _e9024 = phi_20388_;
                phi_20398_ = _e9022;
                phi_20386_ = _e9024;
            }
            let _e9026 = phi_20398_;
            let _e9028 = phi_20386_;
            phi_20397_ = _e9026;
            phi_20385_ = _e9028;
        }
        let _e9030 = phi_20397_;
        let _e9032 = phi_20385_;
        let _e9033 = o;
        let _e9035 = o;
        param_352 = vec3<f32>((_e9032 * (_e2124 + (_e2004 * _e3788))));
        param_353 = _e1728;
        param_354 = _e1726;
        let _e9041 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
        let _e9047 = mix(_e9033.xyz, mix(_e9035.xyz, _e9041, vec3<f32>(vec3(_e9030))), vec3<f32>(vec3(_e8784)));
        o[0u] = _e9047.x;
        o[1u] = _e9047.y;
        o[2u] = _e9047.z;
        phi_20680_ = (_e8730 * (_e1809 - (_e8784 * _e9030)));
        phi_20673_ = _e1331;
    }
    let _e9058 = phi_20680_;
    let _e9060 = phi_20673_;
    phi_20676_ = _e9060;
    if _e2095 {
        if _e8732 {
            phi_20671_ = (_e8731 > 0.98f);
        } else {
            let _e9062 = vS_1;
            let _e9064 = global.uSteep;
            phi_20671_ = (_e9062 > _e9064);
        }
        let _e9067 = phi_20671_;
        if _e9067 {
            phi_20675_ = (_e1809 - _e1701);
        } else {
            phi_20675_ = (_e9060 * (_e1809 - _e1701));
        }
        let _e9072 = phi_20675_;
        phi_20676_ = _e9072;
    }
    let _e9074 = phi_20676_;
    let _e9075 = f32(_e9074);
    phi_20684_ = _e9058;
    if (_e9075 > 0f) {
        let _e9077 = textureLoad(uG, _e7379, 0i);
        g0_ = _e9077;
        let _e9078 = o;
        let _e9080 = _e9077.xyz;
        let _e9082 = vec3<f32>(vec3(_e9074));
        let _e9083 = mix(_e9078.xyz, _e9080, _e9082);
        if (_e9075 > 0.6f) {
            let _e9086 = g0_[3u];
            phi_20677_ = _e9086;
        } else {
            phi_20677_ = _e1726;
        }
        let _e9088 = phi_20677_;
        o = vec4<f32>(_e9083.x, _e9083.y, _e9083.z, _e9088);
        let _e9096 = off;
        off = vec2<f32>((vec2<f16>(_e9096) * (_e1809 - _e9074)));
        phi_20684_ = vec3<f16>(mix(vec3<f32>(_e9058), _e9080, _e9082));
    }
    let _e9102 = phi_20684_;
    let _e9103 = off;
    let _e9106 = o;
    let _e9113 = vec2<f16>(_e9103);
    o1_ = vec4<f32>(f32(_e9113.x), f32(_e9113.y), clamp((f32(dot(_e9102, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9106.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vJ: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vJ_1 = vJ;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
