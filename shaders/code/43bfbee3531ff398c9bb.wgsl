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
    return mix(_e759, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e760 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21060_: vec3<f32>;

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
        phi_21060_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_21060_ = _e765;
    }
    let _e780 = phi_21060_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_21048_: f32;

    let _e763 = (*p_1);
    param_9 = (_e763 * 0.45f);
    let _e765 = noise_u0028_vf2_u003b((&param_9));
    let _e768 = (*p_1);
    param_10 = (_e768 * 1.9f);
    let _e770 = noise_u0028_vf2_u003b((&param_10));
    let _e773 = (*edgeH);
    let _e774 = (*a);
    let _e776 = mix(_e773, ((0.56f + (0.1f * _e765)) + (0.03f * _e770)), smoothstep(0f, 1.3f, _e774));
    let _e777 = (*a);
    let _e778 = smoothstep(7.5f, 8.7f, _e777);
    phi_21048_ = _e776;
    if (_e778 > 0f) {
        let _e780 = (*p_1);
        param_11 = (_e780 * 0.8f);
        let _e782 = noise_u0028_vf2_u003b((&param_11));
        let _e785 = (*p_1);
        param_12 = (_e785 * 2.7f);
        let _e787 = noise_u0028_vf2_u003b((&param_12));
        phi_21048_ = (_e776 + (_e778 * ((1.5f + (0.4f * _e782)) + (0.2f * _e787))));
    }
    let _e793 = phi_21048_;
    return _e793;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e758 = (*p_2);
    let _e760 = (*p_2);
    let _e762 = global.uDomain;
    od = max(max(-(_e758), (_e760 - _e762)), vec2<f32>(0f, 0f));
    let _e767 = od[0u];
    let _e769 = od[1u];
    return max(_e767, _e769);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e762 = (*p_3);
    param_13 = _e762;
    let _e763 = outDist_u0028_vf2_u003b((&param_13));
    if (_e763 <= 0f) {
        let _e765 = (*p_3);
        let _e767 = global.uDomain;
        let _e769 = textureSample(uTerr, uTerr_s, (_e765 / _e767));
        return _e769.x;
    }
    let _e771 = (*p_3);
    let _e773 = (*p_3);
    let _e775 = global.uDomain;
    od_1 = max(max(-(_e771), (_e773 - _e775)), vec2<f32>(0f, 0f));
    let _e779 = (*p_3);
    let _e780 = clamp(_e779, vec2<f32>(0f, 0f), _e775);
    let _e782 = od_1[0u];
    let _e784 = od_1[1u];
    let _e790 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e782 > _e784))) * min(_e763, 1f)) * 0.5f);
    let _e792 = textureSample(uTerr, uTerr_s, (_e780 / _e775));
    let _e797 = textureSample(uTerr, uTerr_s, ((_e780 + _e790) / _e775));
    let _e802 = textureSample(uTerr, uTerr_s, ((_e780 - _e790) / _e775));
    let _e805 = (_e790 * 2f);
    let _e808 = textureSample(uTerr, uTerr_s, ((_e780 + _e805) / _e775));
    let _e813 = textureSample(uTerr, uTerr_s, ((_e780 - _e805) / _e775));
    let _e817 = (*p_3);
    param_14 = _e817;
    param_15 = ((((((2f * _e792.x) + _e797.x) + _e802.x) + _e808.x) + _e813.x) * 0.16666667f);
    param_16 = _e763;
    let _e818 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e818;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e762 = (*d);
    let _e763 = (*f);
    let _e765 = (*seed);
    param_17 = ((_e762 * _e763) + vec2(_e765));
    let _e768 = noise_u0028_vf2_u003b((&param_17));
    let _e770 = (*d);
    let _e771 = (*f);
    let _e774 = (*seed);
    param_18 = ((((_e770 * _e771) * 2.7f) + vec2(_e774)) + vec2<f32>(3f, 3f));
    let _e778 = noise_u0028_vf2_u003b((&param_18));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*seed);
    param_19 = ((((_e781 * _e782) * 7f) + vec2(_e785)) + vec2<f32>(7f, 7f));
    let _e789 = noise_u0028_vf2_u003b((&param_19));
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
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;

    let _e766 = (*x_2);
    let _e767 = floor(_e766);
    let _e768 = (*x_2);
    let _e769 = fract(_e768);
    f_1 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    param_20 = _e767;
    let _e774 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e767 + vec3<f32>(1f, 0f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_21));
    let _e778 = f_1[0u];
    param_22 = (_e767 + vec3<f32>(0f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e767 + vec3<f32>(1f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_23));
    let _e784 = f_1[0u];
    let _e787 = f_1[1u];
    param_24 = (_e767 + vec3<f32>(0f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e767 + vec3<f32>(1f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_25));
    let _e793 = f_1[0u];
    param_26 = (_e767 + vec3<f32>(0f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e767 + vec3<f32>(1f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_27));
    let _e799 = f_1[0u];
    let _e801 = f_1[1u];
    let _e804 = f_1[2u];
    return mix(mix(mix(_e774, _e776, _e778), mix(_e781, _e783, _e784), _e787), mix(mix(_e790, _e792, _e793), mix(_e796, _e798, _e799), _e801), _e804);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var phi_21047_: f32;
    var phi_21046_: vec3<f32>;
    var phi_21045_: vec3<f32>;
    var phi_21044_: f32;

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
    phi_21047_ = 1f;
    phi_21046_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21045_ = _e783;
    phi_21044_ = 1f;
    if false {
        let _e804 = (*rd_2);
        param_28 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_28));
        let _e808 = (*rd_2);
        param_29 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_29));
        let _e812 = (*rd_2);
        param_30 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_30));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        phi_21047_ = _e821;
        phi_21046_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21045_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))), _e783, vec3(_e821));
        phi_21044_ = 2.4f;
    }
    let _e841 = phi_21047_;
    let _e843 = phi_21046_;
    let _e845 = phi_21045_;
    let _e847 = phi_21044_;
    let _e848 = (_e792 * 30f);
    let _e849 = (*rd_2)[1u];
    let _e853 = vec3<f32>(_e848.x, _e848.y, (_e849 * 26f));
    param_31 = _e853;
    let _e854 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e853 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e858 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e853 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e863 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e853 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e868 = noise3_u0028_vf3_u003b((&param_34));
    let _e871 = (((((0.5f * _e854) + (0.25f * _e858)) + (0.125f * _e863)) + (0.0625f * _e868)) * 1.0666667f);
    let _e872 = (*rd_2)[1u];
    let _e873 = (_e871 - 0.5f);
    let _e875 = (_e872 + (0.03f * _e873));
    param_35 = _e792;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e879 = ((0.06f + (0.09f * _e876)) * _e847);
    param_38 = _e792;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e883 = ((0.1f + (0.17f * _e880)) * _e847);
    let _e884 = (_e883 + -0.02f);
    param_41 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e890 = noise_u0028_vf2_u003b((&param_41));
    let _e892 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e890));
    let _e893 = floor(_e892);
    let _e897 = (_e893 - (floor((_e893 / 26f)) * 26f));
    param_42 = vec2<f32>(_e897, 7f);
    let _e901 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e897, 2f);
    let _e905 = hash12_u0028_vf2_u003b((&param_43));
    let _e910 = clamp((abs(((fract(_e892) - 0.5f) + (0.12f * _e873))) / (0.34f + (0.14f * _e901))), 0f, 1f);
    param_44 = vec2<f32>(_e897, 9f);
    let _e919 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e897, 4f);
    let _e923 = hash12_u0028_vf2_u003b((&param_45));
    let _e927 = ((((0.17f + (0.16f * _e919)) * step(0.45f, _e923)) * mix(sqrt((1f - (_e910 * _e910))), pow((1f - _e910), 0.75f), step(0.6f, _e905))) * _e847);
    let _e928 = (_e927 + -0.02f);
    let _e932 = (1f - smoothstep((_e879 + -0.04f), _e879, _e875));
    let _e936 = (1f - smoothstep((_e883 + -0.034f), (_e883 + -0.005999999f), _e875));
    let _e940 = (1f - smoothstep((_e927 + -0.03f), (_e927 + -0.01f), _e875));
    let _e941 = vec3(smoothstep(0.32f, 0.72f, _e871));
    param_46 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e958 = noise_u0028_vf2_u003b((&param_46));
    let _e965 = d_1[0u];
    let _e967 = (*rd_2)[1u];
    let _e971 = d_1[1u];
    param_47 = vec2<f32>(((_e965 * 9f) + (_e967 * 14f)), (_e971 * 9f));
    let _e974 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e845, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e941) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e932)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e941) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e884 - (0.12f * _e847)), _e884, _e875)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e958) * smoothstep((_e883 + -0.04f), (_e883 + -0.099999994f), _e875)) * (0.4f + (0.6f * _e974)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e936)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e941) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e928 - (0.14f * _e847)), _e928, _e875)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e940)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e932, max(_e936, _e940)))) * _e841));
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
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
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
    var phi_21049_: vec3<f32>;
    var phi_21050_: vec3<f32>;
    var phi_21051_: vec3<f32>;
    var phi_21052_: vec3<f32>;
    var phi_21053_: vec3<f32>;

    let _e770 = (*i);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_48 = _e772;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_21053_ = _e773;
    } else {
        let _e774 = (*i);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_50 = _e776;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_21052_ = _e777;
        } else {
            let _e778 = (*i);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_52 = _e780;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_21051_ = _e781;
            } else {
                let _e782 = (*i);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_54 = _e784;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_21050_ = _e785;
                } else {
                    let _e786 = (*i);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_56 = _e788;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_21049_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_58 = _e790;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21049_ = _e791;
                    }
                    let _e793 = phi_21049_;
                    phi_21050_ = _e793;
                }
                let _e795 = phi_21050_;
                phi_21051_ = _e795;
            }
            let _e797 = phi_21051_;
            phi_21052_ = _e797;
        }
        let _e799 = phi_21052_;
        phi_21053_ = _e799;
    }
    let _e801 = phi_21053_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var phi_21055_: vec3<f32>;
    var phi_21054_: vec3<f32>;

    let _e768 = (*d_3)[0u];
    let _e770 = (*d_3)[2u];
    (*d_3)[0u] = _e768;
    (*d_3)[2u] = _e770;
    let _e771 = (*d_3);
    param_60 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_60));
    let _e773 = (*a_1);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_61 = _e772;
        param_62 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_21055_ = _e782;
        } else {
            param_63 = _e772;
            param_64 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_21055_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_21055_;
        return _e791;
    }
    let _e792 = (*d_3);
    let _e794 = (*d_3)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_3);
    let _e803 = (*d_3);
    param_65 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_65));
    let _e810 = (*d_3);
    param_66 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_66));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a_1);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_21054_ = _e830;
    } else {
        param_67 = _e772;
        param_68 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_21054_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_21054_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_4);
        param_69 = _e766;
        let _e767 = (*a_2);
        param_70 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_2 = _e773;
        let _e775 = c_2[0u];
        let _e777 = c_2[1u];
        let _e779 = c_2[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_4);
    param_71 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_71));
    return _e787;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e760 = (*s);
    let _e762 = global.uRes;
    let _e766 = (*l);
    let _e767 = textureSampleLevel(uPv, uPv_s, (clamp(_e760, vec2<f32>(0f, 0f), (_e762 - vec2<f32>(1f, 1f))) / _e762), _e766);
    c_3 = _e767;
    let _e769 = c_3[3u];
    let _e770 = _e767.xyz;
    let _e773 = (_e769 / (dot(_e770, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e775 = (*a_3);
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
    var phi_21147_: vec2<f32>;

    let _e759 = (*r);
    if (_e759 < 2i) {
        let _e761 = (*w1_1);
        let _e763 = (*w2_1);
        phi_21147_ = ((_e761 * 0.375f) + (_e763 * 0.125f));
    } else {
        let _e766 = (*w2_1);
        let _e768 = (*w1_1);
        phi_21147_ = ((_e766 * 0.375f) - (_e768 * 0.125f));
    }
    let _e772 = phi_21147_;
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

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_4);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e760 = (*P_2);
    param_72 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_73));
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

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e759 = (*p_5);
    param_74 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_75 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e760 = (*n_1);
    param_76 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e761;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_21059_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_79 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_21059_ = ((_e765 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_21059_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_21059_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_6);
    let _e760 = global.uSunD;
    let _e763 = (*p_6)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (6f - _e763)) / vec2(_e768))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_21056_: f32;

    let _e759 = (*P_4);
    param_80 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_4);
        param_81 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_21056_ = mix(_e760, _e766, _e763);
    } else {
        phi_21056_ = _e760;
    }
    let _e769 = phi_21056_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21058_: f32;
    var phi_21057_: i32;
    var local: f32;
    var local_1: f32;

    let _e760 = (*P_5);
    param_82 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_21058_ = 0f;
    phi_21057_ = 0i;
    loop {
        let _e781 = phi_21058_;
        let _e783 = phi_21057_;
        local = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_1 = _e798.xy;
            let _e801 = h_1[1u];
            let _e807 = h_1[0u];
            let _e809 = (*P_5)[1u];
            local_1 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_1;
            phi_21058_ = _e823;
            phi_21057_ = (_e783 + 1i);
        }
    }
    let _e818 = local;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21159_: f32;

    let _e759 = (*q_1);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s_1 = _e763;
    let _e765 = s_1[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_1);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s_1[0u];
        phi_21159_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_21159_ = _e773;
    }
    let _e775 = phi_21159_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_21112_: vec3<f32>;
    var phi_21111_: f32;
    var phi_21110_: i32;
    var phi_21116_: vec3<f32>;
    var phi_21115_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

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
    phi_3346_ = _e801;
    if !(_e801) {
        phi_3346_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3346_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_7)[0u];
    let _e822 = (*p_7)[1u];
    let _e826 = (*p_7)[1u];
    let _e828 = (*p_7)[0u];
    phi_21112_ = vec3<f32>(0f, 0f, 0f);
    phi_21111_ = 0f;
    phi_21110_ = 0i;
    loop {
        let _e835 = phi_21112_;
        let _e837 = phi_21111_;
        let _e839 = phi_21110_;
        local_2 = _e837;
        local_3 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_21116_ = _e835;
                phi_21115_ = _e837;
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
            let _e870 = (*p_7);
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
            phi_21116_ = (_e835 + (vec3<f32>(_e962, _e967, ((3f * ((_e923 + (((_e926 * _e936) + (_e929 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e849)) * _e984));
            phi_21115_ = (_e837 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_21116_;
            let _e996 = phi_21115_;
            phi_21112_ = _e994;
            phi_21111_ = _e996;
            phi_21110_ = (_e839 + 1i);
        }
    }
    let _e999 = local_2;
    (*V)[3u] = min(_e999, 1f);
    let _e1002 = (*V)[3u];
    let _e1005 = (*V)[0u];
    (*V)[0u] = (_e1005 * (1f - _e1002));
    let _e1008 = local_3;
    return (_e1008 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21069_: vec2<f32>;
    var phi_21068_: f32;
    var phi_21067_: i32;
    var phi_21070_: f32;
    var phi_21071_: f32;
    var phi_21072_: f32;
    var phi_21076_: f32;
    var phi_21077_: f32;
    var phi_3024_: bool;
    var phi_21087_: vec2<f32>;
    var phi_21109_: vec2<f32>;
    var phi_21108_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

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
    let _e829 = (*p_8)[0u];
    let _e832 = (*p_8)[1u];
    let _e836 = (*p_8)[1u];
    let _e838 = (*p_8)[0u];
    phi_21069_ = vec2<f32>(0f, 0f);
    phi_21068_ = 0f;
    phi_21067_ = 0i;
    loop {
        let _e846 = phi_21069_;
        let _e848 = phi_21068_;
        let _e850 = phi_21067_;
        local_4 = _e848;
        local_5 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_21071_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_21070_ = _e817;
                } else {
                    phi_21070_ = (0.66f * _e817);
                }
                let _e860 = phi_21070_;
                phi_21071_ = _e860;
            }
            let _e862 = phi_21071_;
            if _e852 {
                phi_21072_ = (_e809 * _e794);
            } else {
                phi_21072_ = (_e803 * _e784);
            }
            let _e866 = phi_21072_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_21076_ = (_e826 / _e867);
            } else {
                phi_21076_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_21076_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_21077_ = _e866;
            } else {
                phi_21077_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_21077_;
            let _e881 = (_e866 <= 0f);
            phi_3024_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_3024_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_3024_;
            if _e887 {
                phi_21109_ = _e846;
                phi_21108_ = _e848;
                continue;
            }
            let _e888 = (*p_8);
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
                phi_21087_ = ((_e1011 * 0.3f) + (_e799 * dot(_e1011, _e799)));
            } else {
                let _e1016 = g_1;
                phi_21087_ = ((_e1016 * 0.6f) + (_e799 * (0.4f * dot(_e1016, _e799))));
            }
            let _e1023 = phi_21087_;
            phi_21109_ = (_e846 + (_e1023 * _e1010));
            phi_21108_ = (_e848 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_21109_;
            let _e1032 = phi_21108_;
            phi_21069_ = _e1030;
            phi_21068_ = _e1032;
            phi_21067_ = (_e850 + 1i);
        }
    }
    let _e1034 = (*V_1);
    let _e1036 = local_4;
    (*V_1) = max((_e1034 - (1.4f * _e1036)), 0f);
    let _e1041 = local_5;
    return _e1041;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21063_: vec2<f32>;
    var phi_21062_: f32;
    var phi_21061_: i32;
    var phi_21066_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e765 = (*p_9);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21063_ = vec2<f32>(0f, 0f);
    phi_21062_ = 0f;
    phi_21061_ = 0i;
    loop {
        let _e778 = phi_21063_;
        let _e780 = phi_21062_;
        let _e782 = phi_21061_;
        local_6 = _e780;
        local_7 = _e778;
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
            local_8 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_21066_ = _e778;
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
            let _e815 = (*p_9);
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
            phi_21066_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_21066_;
            phi_21063_ = _e853;
            let _e872 = local_8;
            phi_21062_ = _e872;
            phi_21061_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_6;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_7;
    return (_e867 * _e863);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e758 = (*a_4);
    (*a_4) = f32(min(f16(_e758), f16(0.95f)));
    let _e765 = global.uShJ[1u];
    let _e767 = (*a_4);
    let _e769 = (*a_4);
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

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e761 = (*p_10)[0u];
    let _e764 = (*p_10)[1u];
    let _e767 = (*p_10)[0u];
    let _e769 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e761) - (0.1392f * _e764)), ((0.1392f * _e767) + (0.9903f * _e769))) * vec2<f32>(0.00625f, 0.00625f));
    let _e774 = (*lo);
    param_85 = _e774;
    let _e775 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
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
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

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
    param_86 = vec3<f32>((_e802 * 0.04f), (_e803 * 0.024f), 40f);
    let _e811 = nz2_u0028_vf3_u003b((&param_86));
    let _e819 = (vec2<f32>(_e802, (_e803 * _e805)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e811) - vec2(f16(0.5f))))));
    param_87 = _e819;
    param_88 = (_e800 - 0.8f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e819 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e800 + 0.19999999f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e828 = (1f - _e774);
    param_91 = (mix(_e820, _e824, vec4(_e774)) / vec4(sqrt(((_e774 * _e774) + (_e828 * _e828)))));
    let _e834 = chOut_u0028_vf4_u003b((&param_91));
    return _e834;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e760 = global.uLcN[0u];
    if (_e760 <= 0f) {
        let _e762 = (*p_11);
        return (_e762 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e764 = (*j);
    let _e771 = (0.3567f * ((2f * (_e764 - (floor((_e764 / 2f)) * 2f))) - 1f));
    let _e773 = (*p_11)[0u];
    let _e776 = (*p_11)[1u];
    let _e779 = (*p_11)[0u];
    let _e781 = (*p_11)[1u];
    let _e786 = (*j);
    return ((vec2<f32>(((0.9342f * _e773) - (_e771 * _e776)), ((_e771 * _e779) + (0.9342f * _e781))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e786 - (floor((_e786 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e758 = (*x_4);
    param_92 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e759).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_12);
    let _e760 = fract((_e757.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e765 = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e765.xx + _e765.yz) * _e765.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_5: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_93: vec2<f32>;
    var z: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec3<f32>;
    var param_99: vec4<f32>;
    var phi_21120_: vec4<f16>;
    var phi_21119_: f16;
    var phi_21118_: f32;
    var phi_21117_: i32;
    var phi_21133_: f16;
    var phi_21128_: vec4<f16>;
    var phi_21126_: f32;
    var phi_21121_: i32;
    var phi_21123_: f32;
    var phi_21129_: vec4<f16>;
    var phi_21145_: vec4<f16>;
    var phi_21146_: f16;
    var phi_21144_: vec4<f16>;
    var phi_21141_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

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
    phi_21120_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21119_ = f16(0f);
    phi_21118_ = 0f;
    phi_21117_ = 0i;
    loop {
        let _e798 = phi_21120_;
        let _e800 = phi_21119_;
        let _e802 = phi_21118_;
        let _e804 = phi_21117_;
        local_9 = _e802;
        local_10 = _e800;
        local_11 = _e798;
        if (_e804 < 2i) {
            let _e807 = global.uTime;
            let _e809 = f32(_e804);
            let _e811 = ((_e807 * 2.5f) + (0.5f * _e809));
            let _e812 = fract(_e811);
            let _e813 = floor(_e811);
            let _e824 = (*x_5);
            let _e825 = (*vel);
            let _e830 = ((_e824 - (_e825 * ((_e812 - 0.5f) * 0.4f))) * 1f);
            phi_21133_ = _e800;
            phi_21128_ = _e798;
            phi_21126_ = _e802;
            phi_21121_ = 0i;
            loop {
                let _e832 = phi_21133_;
                let _e834 = phi_21128_;
                let _e836 = phi_21126_;
                let _e838 = phi_21121_;
                local_12 = _e834;
                local_13 = _e832;
                local_14 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_21123_ = (1f - _e794);
                    } else {
                        phi_21123_ = _e794;
                    }
                    let _e843 = phi_21123_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_21146_ = _e832;
                        phi_21144_ = _e834;
                        phi_21141_ = _e836;
                        continue;
                    }
                    let _e848 = ((_e792 + f32(_e838)) + 16f);
                    let _e852 = (_e848 - (floor((_e848 / 16f)) * 16f));
                    let _e853 = (_e852 * 0.392699f);
                    let _e856 = vec2<f32>(cos(_e853), sin(_e853));
                    e_1 = _e856;
                    param_93 = vec2<f32>((((_e813 - (floor((_e813 / 512f)) * 512f)) * 2f) + _e809), (_e852 + 7f));
                    let _e859 = hash22_u0028_vf2_u003b((&param_93));
                    let _e861 = e_1[1u];
                    let _e864 = e_1[0u];
                    let _e868 = vec2<f32>(dot(_e830, vec2<f32>(-(_e861), _e864)), dot(_e830, _e856));
                    z = _e868;
                    let _e870 = z[0u];
                    let _e872 = z[1u];
                    let _e874 = global.uChF;
                    let _e879 = ((vec2<f32>(_e870, (_e872 / _e874)) * _e778) + (_e859 * 160f));
                    phi_21129_ = _e834;
                    if (_e780 < 1f) {
                        param_94 = _e879;
                        param_95 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_21129_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_21129_;
                    phi_21145_ = _e891;
                    if (_e780 > 0f) {
                        param_96 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21145_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_21145_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_98 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_98));
                    phi_21146_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_21144_ = _e903;
                    phi_21141_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_21146_;
                    let _e925 = phi_21144_;
                    let _e927 = phi_21141_;
                    phi_21133_ = _e923;
                    phi_21128_ = _e925;
                    phi_21126_ = _e927;
                    phi_21121_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_12;
            phi_21120_ = _e957;
            let _e960 = local_13;
            phi_21119_ = _e960;
            let _e963 = local_14;
            phi_21118_ = _e963;
            phi_21117_ = (_e804 + 1i);
        }
    }
    let _e931 = local_9;
    let _e936 = (1f - _e794);
    let _e941 = local_10;
    gChB = (f32(_e941) / sqrt(((_e794 * _e794) + (_e936 * _e936))));
    let _e945 = (1f - _e780);
    let _e951 = local_11;
    param_99 = (vec4<f32>(_e951) * ((1f / sqrt(max(_e931, 0.0001f))) / sqrt(((_e780 * _e780) + (_e945 * _e945)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_99));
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

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e759 = (*p_13);
    param_100 = (_e759 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e761).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e759 = (*p_14);
    param_102 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_102));
    let _e764 = (*p_14);
    param_103 = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e767 = nz2_u0028_vf3_u003b((&param_103));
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
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

    let _e764 = (*q_4);
    let _e765 = (*dir_1);
    let _e767 = (*dx);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, ((_e764 - ((_e765 * 1.5f) * _e767)) / _e771));
    a_5 = _e773;
    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = textureSample(uState, uState_s, ((_e774 + ((_e775 * 1.5f) * _e777)) / _e771));
    b_2 = _e781;
    let _e783 = a_5[0u];
    let _e784 = (_e783 < 0.004f);
    phi_4721_ = _e784;
    if !(_e784) {
        let _e787 = b_2[0u];
        phi_4721_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4721_;
    if _e790 {
        return 0f;
    }
    let _e792 = length(_e773.yz);
    let _e793 = a_5[0u];
    let _e800 = b_2[0u];
    let _e805 = global.uJumpFr;
    let _e813 = b_2[0u];
    let _e814 = a_5[0u];
    param_104 = _e792;
    let _e818 = a_5[0u];
    param_105 = _e818;
    let _e819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e819;
    let _e820 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e805, f32((f16(_e805) + f16(1f))), (_e792 / sqrt((9.81f * _e793)))) * smoothstep(1f, 0.7f, (length(_e781.yz) / sqrt((9.81f * _e800))))) * smoothstep(1.15f, 1.6f, (_e813 / _e814))) * _e820);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e759 = (*v_3);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_6);
        param_107 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_107));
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
    var phi_21148_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd;
        let _e763 = (*s_2);
        let _e764 = (*r_1);
        let _e767 = (*r_1);
        let _e770 = vRd[2u];
        phi_21148_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_21148_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_21148_;
    return _e776;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21150_: f16;
    var phi_21149_: i32;
    var phi_21151_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e766 = (*dd)[1u];
    let _e768 = (*dd)[0u];
    let _e770 = (atan2(_e766, _e768) * 2.5464797f);
    let _e771 = floor(_e770);
    let _e773 = smoothstep(0.15f, 0.85f, (_e770 - _e771));
    let _e774 = (*s_3);
    param_108 = _e774;
    let _e775 = (*r_2);
    param_109 = _e775;
    let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_21150_ = f16(0f);
    phi_21149_ = 0i;
    loop {
        let _e779 = phi_21150_;
        let _e781 = phi_21149_;
        local_15 = _e779;
        if (_e781 < 2i) {
            let _e784 = (_e771 + f32(_e781));
            let _e785 = (_e784 * 0.392699f);
            let _e788 = vec2<f32>(cos(_e785), sin(_e785));
            e_2 = _e788;
            let _e790 = e_2[1u];
            let _e793 = e_2[0u];
            let _e794 = vec2<f32>(-(_e790), _e793);
            if (_e781 == 0i) {
                phi_21151_ = (f16(1f) - f16(_e773));
            } else {
                phi_21151_ = f16(_e773);
            }
            let _e801 = phi_21151_;
            let _e802 = (*p_15);
            let _e804 = (*s_3);
            let _e812 = (*p_15);
            let _e814 = (*s_3);
            let _e818 = global.uRun[2u];
            let _e821 = global.uTime;
            let _e822 = (*r_2);
            param_110 = vec3<f32>(((dot(_e802, _e794) * _e804) + (17f * (_e784 - (floor((_e784 / 16f)) * 16f)))), ((dot(_e812, _e788) * _e814) / _e818), (_e821 * _e822));
            param_111 = vec2<f32>(dot(_e776, _e794), (dot(_e776, _e788) / _e818));
            let _e829 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e779 + (_e801 * (vec2<f16>(_e829).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = local_16;
            phi_21150_ = _e850;
            phi_21149_ = (_e781 + 1i);
        }
    }
    let _e837 = f16(_e773);
    let _e840 = (f16(1f) - _e837);
    let _e845 = local_15;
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
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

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
    param_112 = _e792;
    param_113 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e797;
    param_115 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_21157_: vec3<f16>;
    var phi_21156_: f16;
    var phi_21155_: f16;
    var phi_21154_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_21157_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21156_ = _e765;
    phi_21155_ = _e766;
    phi_21154_ = 0i;
    loop {
        let _e768 = phi_21157_;
        let _e770 = phi_21156_;
        let _e772 = phi_21155_;
        let _e774 = phi_21154_;
        local_17 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_4);
            param_116 = _e780;
            let _e781 = (*r_3);
            param_117 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e783 = (*p_16);
            param_118 = _e783;
            param_119 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e788 = (*p_16);
            (*p_16) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_4);
            (*s_4) = (_e791 * 2.02f);
            let _e793 = (*r_3);
            (*r_3) = (_e793 * 2.02f);
            local_18 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_19 = (_e770 * f16(2.02f));
            local_20 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_18;
            phi_21157_ = _e804;
            let _e807 = local_19;
            phi_21156_ = _e807;
            let _e810 = local_20;
            phi_21155_ = _e810;
            phi_21154_ = (_e774 + 1i);
        }
    }
    let _e800 = local_17;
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
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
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
    var sd: vec2<f32>;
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
    var su: vec4<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_244: vec3<f32>;
    var m2_1: vec2<f32>;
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
    var a_7: vec2<f32>;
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
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var q_6: vec2<f32>;
    var param_283: vec2<f32>;
    var h_5: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_286: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: i32;
    var param_308: vec2<f32>;
    var param_309: vec2<f32>;
    var gq: vec4<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var h1_: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: f32;
    var h2_1: vec3<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: f32;
    var q_9: vec3<f32>;
    var param_325: vec2<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var cp: vec4<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: vec2<f32>;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: i32;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: f32;
    var gb_1: vec4<f32>;
    var param_346: f32;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var param_350: f32;
    var param_351: vec3<f32>;
    var param_352: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_353: vec3<f32>;
    var param_354: f32;
    var param_355: f32;
    var param_356: f32;
    var param_357: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_358: vec2<f32>;
    var param_359: f32;
    var param_360: vec2<f32>;
    var param_361: f32;
    var param_362: vec3<f32>;
    var param_363: vec3<f32>;
    var param_364: f32;
    var g0_: vec4<f32>;
    var phi_4931_: bool;
    var phi_19117_: f16;
    var phi_20030_: f16;
    var phi_16170_: f16;
    var phi_16135_: f32;
    var phi_5023_: bool;
    var phi_16136_: f32;
    var phi_16137_: vec2<f16>;
    var phi_16138_: f32;
    var phi_16139_: vec2<f32>;
    var phi_16144_: f32;
    var phi_16146_: vec2<f32>;
    var phi_16400_: f16;
    var phi_16145_: vec2<f32>;
    var phi_16156_: i32;
    var phi_5387_: bool;
    var phi_16465_: f16;
    var phi_16987_: f16;
    var phi_16307_: f16;
    var phi_16184_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_16211_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_16204_: f32;
    var phi_16203_: f32;
    var phi_16202_: i32;
    var phi_20453_: f32;
    var phi_20454_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16205_: f32;
    var phi_16206_: f32;
    var phi_5782_: bool;
    var phi_16249_: f32;
    var phi_16251_: f32;
    var phi_5891_: bool;
    var phi_16252_: f32;
    var phi_16256_: f32;
    var phi_16264_: f16;
    var phi_16265_: f16;
    var phi_16266_: vec2<f32>;
    var phi_16267_: f16;
    var phi_16268_: f16;
    var phi_16269_: f16;
    var phi_16281_: f16;
    var phi_16277_: f16;
    var phi_16278_: f16;
    var phi_16274_: f16;
    var phi_16286_: f32;
    var phi_16290_: f16;
    var phi_16345_: f16;
    var phi_16362_: f16;
    var phi_16375_: f16;
    var phi_6416_: bool;
    var phi_16434_: f32;
    var phi_6478_: bool;
    var phi_6479_: bool;
    var phi_16487_: f32;
    var phi_16512_: f16;
    var phi_16513_: f16;
    var phi_16520_: f16;
    var phi_16525_: f16;
    var phi_16519_: f16;
    var phi_6765_: bool;
    var phi_20264_: vec2<f32>;
    var phi_20263_: vec2<f32>;
    var phi_16532_: f32;
    var phi_16533_: f16;
    var phi_16822_: f16;
    var phi_16791_: f16;
    var phi_16646_: f16;
    var phi_16609_: f16;
    var phi_16591_: f16;
    var phi_16573_: f16;
    var phi_16547_: i32;
    var phi_20247_: f32;
    var phi_6981_: bool;
    var phi_20254_: bool;
    var phi_20267_: f16;
    var phi_20274_: f16;
    var phi_20276_: f16;
    var phi_20417_: f16;
    var phi_20286_: f16;
    var phi_20386_: f16;
    var phi_20345_: f16;
    var phi_20292_: f16;
    var phi_20314_: f16;
    var phi_20305_: f32;
    var phi_20309_: f32;
    var phi_20311_: f16;
    var phi_20519_: f16;
    var phi_20366_: f16;
    var phi_20518_: f16;
    var phi_20365_: f16;
    var phi_20410_: f16;
    var phi_20656_: f16;
    var phi_20655_: f16;
    var phi_20644_: f16;
    var phi_20542_: f16;
    var phi_20521_: f16;
    var phi_20516_: f16;
    var phi_20511_: f16;
    var phi_16864_: f16;
    var phi_16819_: f16;
    var phi_16788_: f16;
    var phi_16643_: f16;
    var phi_16606_: f16;
    var phi_16588_: f16;
    var phi_16570_: f16;
    var phi_16568_: f16;
    var phi_16640_: f16;
    var phi_7938_: bool;
    var phi_16680_: f16;
    var phi_16711_: f32;
    var phi_16709_: f32;
    var phi_16707_: f16;
    var phi_16705_: f16;
    var phi_16703_: f16;
    var phi_16683_: f16;
    var phi_16681_: f16;
    var phi_16679_: f16;
    var phi_16678_: i32;
    var phi_8076_: bool;
    var phi_20618_: f32;
    var phi_20612_: f32;
    var phi_20606_: f16;
    var phi_20600_: f16;
    var phi_20594_: f16;
    var phi_20616_: f32;
    var phi_20610_: f32;
    var phi_20604_: f16;
    var phi_20598_: f16;
    var phi_20592_: f16;
    var phi_20243_: f16;
    var phi_20226_: i32;
    var local_26: f32;
    var phi_20564_: f16;
    var phi_20565_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16701_: f32;
    var phi_16718_: f16;
    var phi_16721_: f16;
    var phi_16720_: f16;
    var phi_17065_: f16;
    var phi_16727_: f16;
    var phi_16748_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16749_: f16;
    var phi_17063_: f16;
    var phi_16747_: f16;
    var phi_16841_: f16;
    var phi_17360_: f16;
    var phi_17242_: f16;
    var phi_17220_: f16;
    var phi_17108_: f16;
    var phi_17089_: f16;
    var phi_17061_: f16;
    var phi_16840_: f16;
    var phi_16838_: f16;
    var phi_16853_: f16;
    var phi_16854_: f16;
    var phi_16855_: f16;
    var phi_16920_: f16;
    var phi_8712_: bool;
    var phi_8713_: bool;
    var phi_16882_: f32;
    var phi_16916_: f16;
    var phi_8782_: bool;
    var phi_16934_: f16;
    var phi_17037_: f16;
    var phi_17036_: f16;
    var phi_17038_: f16;
    var phi_8870_: bool;
    var phi_17048_: f16;
    var phi_8905_: bool;
    var phi_17049_: f16;
    var phi_17051_: f16;
    var phi_17336_: f16;
    var phi_17255_: f16;
    var phi_17208_: f16;
    var phi_17118_: f16;
    var phi_17170_: f32;
    var phi_17256_: f16;
    var phi_17337_: f16;
    var phi_9287_: bool;
    var phi_17623_: f16;
    var phi_17379_: f32;
    var phi_9379_: bool;
    var phi_18210_: f16;
    var phi_18310_: f16;
    var phi_18209_: f16;
    var phi_17946_: f16;
    var phi_9593_: bool;
    var phi_9600_: bool;
    var phi_17475_: i32;
    var phi_9804_: bool;
    var phi_17482_: f32;
    var phi_17497_: f16;
    var phi_17489_: f32;
    var phi_9924_: bool;
    var phi_17490_: f32;
    var phi_17493_: f32;
    var phi_17492_: f32;
    var phi_17491_: f32;
    var phi_17505_: f32;
    var phi_17747_: f32;
    var phi_17720_: f32;
    var phi_17506_: f16;
    var phi_17510_: f16;
    var phi_17508_: f16;
    var phi_17507_: i32;
    var phi_20216_: f32;
    var phi_20217_: f32;
    var phi_20787_: f16;
    var phi_20783_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18888_: f16;
    var phi_18002_: f16;
    var phi_18881_: f16;
    var phi_17995_: f16;
    var phi_17523_: i32;
    var phi_20214_: f32;
    var phi_17525_: f32;
    var phi_11517_: bool;
    var phi_17527_: f16;
    var phi_17526_: f16;
    var phi_17700_: f16;
    var phi_17693_: f32;
    var phi_11839_: bool;
    var phi_17680_: f32;
    var phi_17682_: f32;
    var phi_17684_: f32;
    var phi_17704_: f16;
    var phi_17703_: f32;
    var phi_17701_: vec3<f32>;
    var phi_17705_: f32;
    var phi_17759_: f32;
    var phi_17807_: vec3<f16>;
    var phi_17806_: vec3<f16>;
    var phi_17771_: f32;
    var phi_17773_: f32;
    var phi_17775_: f16;
    var phi_17776_: f16;
    var phi_20204_: f16;
    var phi_17778_: vec3<f16>;
    var phi_17777_: i32;
    var phi_20205_: f16;
    var phi_20816_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17819_: vec3<f16>;
    var phi_17818_: vec3<f16>;
    var phi_12979_: bool;
    var phi_17793_: f32;
    var phi_17815_: vec3<f16>;
    var phi_13153_: bool;
    var phi_18094_: f32;
    var phi_13398_: bool;
    var phi_13407_: bool;
    var phi_13414_: bool;
    var phi_18097_: f32;
    var phi_18116_: vec3<f16>;
    var phi_18113_: f32;
    var phi_18108_: f16;
    var phi_18107_: i32;
    var phi_20200_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18110_: f16;
    var phi_18121_: vec3<f16>;
    var phi_18122_: vec3<f16>;
    var phi_18265_: vec3<f16>;
    var phi_18789_: vec3<f16>;
    var phi_18705_: vec3<f16>;
    var phi_18748_: f32;
    var phi_18445_: vec3<f32>;
    var phi_18435_: vec3<f32>;
    var phi_18415_: f32;
    var phi_18411_: f32;
    var phi_18410_: i32;
    var phi_14574_: bool;
    var phi_14609_: bool;
    var phi_18525_: f32;
    var phi_18423_: f32;
    var phi_18421_: vec2<f32>;
    var phi_18420_: i32;
    var phi_20880_: f32;
    var phi_20874_: f32;
    var phi_20873_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14760_: bool;
    var phi_18540_: f32;
    var phi_18538_: f32;
    var phi_18496_: vec2<f32>;
    var phi_18537_: f32;
    var phi_18495_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18515_: vec2<f32>;
    var phi_18509_: vec2<f32>;
    var phi_18449_: f32;
    var phi_18490_: vec3<f32>;
    var phi_18486_: f32;
    var phi_18450_: i32;
    var phi_18489_: vec3<f32>;
    var phi_18485_: f32;
    var phi_18481_: f32;
    var phi_18482_: f32;
    var phi_18518_: vec3<f32>;
    var phi_18563_: vec3<f32>;
    var phi_18559_: vec3<f32>;
    var phi_18527_: f32;
    var phi_18565_: f32;
    var phi_18564_: vec3<f16>;
    var phi_18568_: vec3<f16>;
    var phi_18647_: vec3<f16>;
    var phi_18572_: vec3<f32>;
    var phi_18570_: f16;
    var phi_18569_: i32;
    var phi_20882_: vec3<f32>;
    var phi_20881_: f16;
    var local_47: f16;
    var phi_18577_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15210_: bool;
    var phi_15218_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18619_: f32;
    var phi_18608_: vec2<f32>;
    var phi_18629_: f32;
    var phi_18624_: vec3<f32>;
    var phi_18609_: i32;
    var phi_18614_: vec2<f32>;
    var phi_18615_: vec2<f32>;
    var phi_18620_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18656_: vec3<f32>;
    var phi_18655_: vec3<f32>;
    var local_55: f16;
    var phi_18668_: vec3<f16>;
    var phi_18742_: vec3<f16>;
    var phi_18741_: vec3<f16>;
    var phi_18945_: vec3<f16>;
    var phi_18947_: vec3<f16>;
    var phi_19914_: vec3<f16>;
    var phi_19241_: f32;
    var phi_15627_: bool;
    var phi_19472_: f16;
    var phi_19884_: f16;
    var phi_19575_: f32;
    var phi_19899_: f16;
    var phi_19473_: vec2<f16>;
    var phi_19475_: f16;
    var phi_19474_: i32;
    var phi_19569_: vec2<f32>;
    var phi_19571_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19900_: f16;
    var phi_19888_: vec3<f16>;
    var phi_19898_: f16;
    var phi_19886_: vec3<f16>;
    var phi_19897_: f16;
    var phi_19885_: vec3<f16>;
    var phi_20196_: vec3<f16>;
    var phi_20190_: f16;
    var phi_20191_: f16;
    var phi_20192_: f16;
    var phi_20193_: f32;
    var phi_20199_: vec3<f16>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec3<f32>;
    var local_83: f32;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f16;
    var local_88: f32;
    var local_89: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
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
    param_120 = _e1113;
    let _e1127 = sRay_u0028_vf2_u003b((&param_120));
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
    param_121 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1184;
    let _e1186 = a_6[0u];
    vW = (0.5f + (0.5f * _e1186));
    let _e1190 = a_6[1u];
    vJ = _e1190;
    let _e1192 = m3_[0u];
    param_122 = _e1192;
    let _e1193 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1193;
    let _e1194 = a_6[0u];
    vK = _e1194;
    let _e1195 = a_6[1u];
    let _e1197 = global.uLipD;
    let _e1198 = (_e1197 > 0f);
    phi_4931_ = _e1198;
    if _e1198 {
        let _e1200 = global.uOneSheet;
        phi_4931_ = (_e1200 < 0.5f);
    }
    let _e1203 = phi_4931_;
    let _e1204 = f16(-1f);
    phi_19117_ = _e1204;
    if _e1203 {
        let _e1205 = a_6[0u];
        phi_19117_ = f16(_e1205);
    }
    let _e1208 = phi_19117_;
    let _e1210 = m3_[1u];
    param_123 = _e1210;
    let _e1211 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1211;
    let _e1213 = global.uOneSheet;
    let _e1214 = (_e1213 > 0.5f);
    if _e1214 {
        let _e1215 = a_6[0u];
        phi_20030_ = f16(_e1215);
        phi_16170_ = f16(0f);
    } else {
        let _e1218 = a_6[0u];
        phi_20030_ = f16(0f);
        phi_16170_ = f16(_e1218);
    }
    let _e1222 = phi_20030_;
    let _e1224 = phi_16170_;
    let _e1225 = a_6[1u];
    let _e1227 = m3_[2u];
    param_124 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1228.x, _e1228.y, 0f);
    let _e1233 = m3_[3u];
    param_125 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1234;
    let _e1235 = a_6[0u];
    fU[2u] = _e1235;
    let _e1238 = m2_[2u];
    let _e1239 = a_6[1u];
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
    phi_16135_ = _e1257;
    if (_e1259 > 0f) {
        let _e1262 = dU[0u];
        let _e1264 = dU[1u];
        phi_16135_ = mix(_e1257, min(_e1257, _e1262), _e1264);
    }
    let _e1267 = phi_16135_;
    let _e1268 = st;
    let _e1271 = length(vec4<f16>(_e1268).yz);
    let _e1272 = f32(_e1271);
    let _e1275 = global.uFlmH[1u];
    let _e1276 = (_e1275 > 0f);
    phi_5023_ = _e1276;
    if _e1276 {
        phi_5023_ = (_e1213 < 0.5f);
    }
    let _e1279 = phi_5023_;
    if _e1279 {
        let _e1283 = global.uFlmH[2u];
        let _e1286 = f16(1f);
        let _e1297 = global.uFlmH[0u];
        phi_16136_ = (max(smoothstep(1f, 2f, _e1139), ((_e1283 * smoothstep(0.4f, 0.8f, _e1139)) * f32((_e1286 - smoothstep(f16(0.7f), f16(1.2f), (_e1271 * _e1286)))))) * (1f - smoothstep(_e1297, _e1275, (_e1267 / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_16136_ = 0f;
    }
    let _e1306 = phi_16136_;
    if (_e1272 > 0.0001f) {
        let _e1308 = st;
        phi_16137_ = (vec4<f16>(_e1308).yz / vec2(_e1271));
    } else {
        phi_16137_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1315 = phi_16137_;
    let _e1316 = vec2<f32>(_e1315);
    dir_2 = _e1316;
    let _e1319 = global.uFoamWp[0u];
    let _e1321 = f16(1f);
    phi_16400_ = _e1321;
    phi_16145_ = _e1244;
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
        phi_16146_ = _e1244;
        if (max(f32(max(max(f16(_e1355), f16(_e1357)), max(f16(_e1362), f16(_e1364)))), f32(max(f16(_e1370), vec4<f16>(_e1371).y))) > 0.02f) {
            let _e1383 = global.uFoamWp[1u];
            let _e1384 = ((_e1241 * 1f) * _e1383);
            let _e1386 = global.uRide;
            if (_e1386 > 0f) {
                let _e1389 = global.uChurnC;
                phi_16138_ = _e1389;
            } else {
                phi_16138_ = 0.45f;
            }
            let _e1391 = phi_16138_;
            let _e1393 = global.uTime;
            let _e1394 = (_e1393 * _e1391);
            param_126 = _e1383;
            param_127 = _e1391;
            let _e1398 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1384.x, _e1384.y, _e1394);
            param_129 = _e1398;
            let _e1399 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1401 = vec2(f16(0.5f));
            let _e1406 = ((_e1384 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1383);
            param_131 = (2f * _e1391);
            let _e1413 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1406.x, _e1406.y, (_e1394 * 2f));
            param_133 = _e1413;
            let _e1414 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1422 = (_e1244 + (_e1323 * ((vec2<f32>((vec2<f16>(_e1399) - _e1401)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1414) - _e1401)) * 1.1f))));
            let _e1424 = global.uFmW;
            let _e1425 = (_e1424 > 0f);
            if _e1425 {
                phi_16139_ = (_e1244 + ((_e1422 - _e1244) * 1.6f));
            } else {
                phi_16139_ = _e1422;
            }
            let _e1430 = phi_16139_;
            let _e1431 = textureSample(uState, uState_s, _e1430);
            if _e1425 {
                phi_16144_ = smoothstep(0f, 0.5f, (_e1431.x / max(_e1267, 0.003f)));
            } else {
                phi_16144_ = step(0.003f, _e1431.x);
            }
            let _e1438 = phi_16144_;
            phi_16146_ = mix(_e1244, _e1422, vec2(_e1438));
        }
        let _e1442 = phi_16146_;
        phi_16400_ = dot(_e1350, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16145_ = _e1442;
    }
    let _e1444 = phi_16400_;
    let _e1446 = phi_16145_;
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
    phi_16156_ = 0i;
    loop {
        let _e1472 = phi_16156_;
        if (_e1472 < 5i) {
            let _e1477 = textureSample(uTrc, uTrc_s, (_e1446 - ((((vec2<f32>(vec4<f16>(_e1462).yz) * _e1466) / _e1243) * 0.25f) * f32(_e1472))));
            let _e1479 = tr2_;
            tr2_ = (_e1479 + _e1477.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16156_ = (_e1472 + 1i);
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
    phi_5387_ = _e1509;
    if _e1509 {
        let _e1511 = global.uChurnS;
        phi_5387_ = (_e1511 > 0f);
    }
    let _e1514 = phi_5387_;
    let _e1515 = f16(0.5f);
    phi_16465_ = _e1515;
    if _e1514 {
        let _e1517 = global.uChurnS;
        let _e1518 = (_e1250 * _e1517);
        let _e1520 = global.uTime;
        let _e1522 = global.uChurnC;
        param_134 = vec3<f32>(_e1518.x, _e1518.y, ((_e1520 * _e1522) * 1.7f));
        param_135 = 3i;
        param_136 = _e1517;
        param_137 = (_e1522 * 1.7f);
        let _e1529 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1529;
        let _e1531 = bS[0u];
        if ((_e1497 > 0f) && (f32(_e1224) < 0.995f)) {
            let _e1539 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1529).yz) * _e1539) * _e1517) * _e1497);
        }
        phi_16465_ = f16(_e1531);
    }
    let _e1546 = phi_16465_;
    swG = vec2<f32>(0f, 0f);
    phi_16987_ = _e1515;
    phi_16307_ = _e1515;
    if ((_e1506 > 0.1f) || (_e1492 > 0.1f)) {
        let _e1551 = global.uChurnS;
        let _e1553 = ((_e1250 * _e1551) * 0.22f);
        let _e1555 = global.uTime;
        let _e1557 = global.uChurnC;
        let _e1558 = (_e1555 * _e1557);
        param_138 = vec3<f32>(_e1553.x, _e1553.y, (_e1558 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1551 * 0.22f);
        param_141 = (_e1557 * 0.7f);
        let _e1565 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1569 = (vec3<f16>(_e1565) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1569);
        let _e1572 = q_5[0u];
        swG = vec2<f32>(_e1569.yz);
        let _e1579 = dir_2[1u];
        let _e1583 = dir_2[0u];
        dq = vec2<f32>(dot(_e1241, _e1316), dot(_e1241, vec2<f32>(vec2<f16>(-(f16(_e1579)), f16(_e1583)))));
        let _e1590 = dq[0u];
        let _e1594 = dq[1u];
        param_142 = vec3<f32>(((_e1590 * _e1551) * 0.2f), ((_e1594 * _e1551) * 0.8f), (_e1558 * 0.5f));
        let _e1599 = nz3_u0028_vf3_u003b((&param_142));
        phi_16987_ = f16(_e1599);
        phi_16307_ = clamp(f16(_e1572), _e1255, _e1321);
    }
    let _e1602 = phi_16987_;
    let _e1604 = phi_16307_;
    let _e1605 = f32(_e1224);
    let _e1606 = (_e1605 > 0f);
    phi_16184_ = _e1267;
    if _e1606 {
        phi_16184_ = (_e1267 * mix(1f, (1f / sqrt((1f + (_e1139 * _e1139)))), _e1605));
    }
    let _e1614 = phi_16184_;
    let _e1616 = (9.81f * max(_e1614, 0.0001f));
    let _e1617 = sqrt(_e1616);
    let _e1618 = (_e1272 / _e1617);
    let _e1621 = global.uChute[0u];
    let _e1622 = f16(2f);
    let _e1623 = f16(4f);
    let _e1624 = f16(_e1618);
    let _e1627 = (_e1621 * f32(smoothstep(_e1622, _e1623, _e1624)));
    param_143 = _e1272;
    param_144 = _e1614;
    let _e1628 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1628;
    let _e1629 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1633 = st[3u];
    let _e1634 = f16(0.05f);
    let _e1635 = f16(0.75f);
    let _e1638 = f16(((_e1627 * _e1629) * smoothstep(0.001f, 0.004f, _e1614)));
    let _e1639 = (_e1638 * smoothstep(_e1634, _e1635, f16(_e1633)));
    let _e1640 = f16(0.25f);
    let _e1641 = smoothstep(_e1255, _e1640, _e1639);
    let _e1644 = global.uChE;
    let _e1645 = (_e1644 > 0f);
    phi_5574_ = _e1645;
    if _e1645 {
        let _e1648 = global.uChV[0u];
        phi_5574_ = (_e1648 > 0f);
    }
    let _e1651 = phi_5574_;
    phi_5580_ = _e1651;
    if _e1651 {
        let _e1654 = global.uShJ[1u];
        phi_5580_ = (_e1654 > 0f);
    }
    let _e1657 = phi_5580_;
    phi_16211_ = _e1641;
    if _e1657 {
        let _e1661 = st[3u];
        phi_16211_ = f16(max(f32(_e1641), ((_e1644 * f32(smoothstep(_e1255, _e1515, _e1638))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1661))))));
    }
    let _e1671 = phi_16211_;
    let _e1672 = textureSample(uAir, uAir_s, _e1446);
    aT = _e1672;
    let _e1674 = global.uLipS;
    let _e1675 = (_e1674 > 0f);
    phi_5609_ = _e1675;
    if _e1675 {
        let _e1677 = aT[0u];
        phi_5609_ = (_e1677 > 0.5f);
    }
    let _e1680 = phi_5609_;
    phi_5615_ = _e1680;
    if _e1680 {
        phi_5615_ = (_e1614 < 0.25f);
    }
    let _e1683 = phi_5615_;
    phi_5621_ = _e1683;
    if _e1683 {
        phi_5621_ = (f32((_e1271 * _e1321)) > 0.3f);
    }
    let _e1688 = phi_5621_;
    if _e1688 {
        let _e1690 = textureDimensions(uAir, 0i);
        let _e1691 = vec2<i32>(_e1690);
        let _e1694 = ((_e1446 * vec2<f32>(_e1691)) - vec2<f32>(0.5f, 0.5f));
        let _e1695 = floor(_e1694);
        fA = (_e1694 - _e1695);
        phi_16204_ = 0f;
        phi_16203_ = 0f;
        phi_16202_ = 0i;
        loop {
            let _e1699 = phi_16204_;
            let _e1701 = phi_16203_;
            let _e1703 = phi_16202_;
            local_21 = _e1699;
            local_22 = _e1701;
            local_23 = _e1699;
            local_24 = _e1701;
            local_25 = _e1699;
            local_61 = _e1699;
            if (_e1703 < 4i) {
                let _e1708 = vec2<i32>((_e1703 & 1i), (_e1703 >> bitcast<u32>(1i)));
                kA = _e1708;
                let _e1710 = kA[0u];
                if (_e1710 == 1i) {
                    let _e1713 = fA[0u];
                    phi_20453_ = _e1713;
                } else {
                    let _e1715 = fA[0u];
                    phi_20453_ = (1f - _e1715);
                }
                let _e1718 = phi_20453_;
                let _e1720 = kA[1u];
                if (_e1720 == 1i) {
                    let _e1723 = fA[1u];
                    phi_20454_ = _e1723;
                } else {
                    let _e1725 = fA[1u];
                    phi_20454_ = (1f - _e1725);
                }
                let _e1728 = phi_20454_;
                let _e1729 = (_e1718 * _e1728);
                let _e1733 = textureLoad(uAir, clamp((vec2<i32>(_e1695) + _e1708), vec2<i32>(0i, 0i), (_e1691 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1699 + (_e1729 * abs(_e1733.w)));
                local_60 = (_e1701 + (_e1729 * max(_e1733.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8961 = local_59;
                phi_16204_ = _e8961;
                let _e8964 = local_60;
                phi_16203_ = _e8964;
                phi_16202_ = (_e1703 + 1i);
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
            let _e1755 = local_21;
            let _e1758 = local_22;
            let _e1764 = local_23;
            let _e1767 = aT[0u];
            aT[3u] = mix(_e1752, (_e1764 * mix(f32((_e1321 - _e1671)), 1f, smoothstep(0f, 1f, (_e1758 / max(_e1755, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1767));
        } else {
            let _e1771 = local_24;
            if (_e1771 > 0.01f) {
                let _e8976 = local_61;
                phi_16206_ = _e8976;
            } else {
                let _e1774 = aT[3u];
                if (_e1774 < 0f) {
                    let _e1777 = local_25;
                    phi_16205_ = -(_e1777);
                } else {
                    let _e1779 = aT[3u];
                    phi_16205_ = _e1779;
                }
                let _e1781 = phi_16205_;
                phi_16206_ = _e1781;
            }
            let _e1783 = phi_16206_;
            aT[3u] = _e1783;
        }
    }
    let _e1786 = global.uChM;
    let _e1787 = (_e1786 > 0f);
    phi_5782_ = _e1787;
    if _e1787 {
        let _e1789 = aT[3u];
        phi_5782_ = (_e1789 < 0f);
    }
    let _e1792 = phi_5782_;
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
        phi_16249_ = ((_e1825 * _e1614) * clamp((_e1801 / max(_e1803, 0.02f)), 0f, 4f));
    } else {
        let _e1829 = global.uAirD;
        let _e1831 = aT[1u];
        let _e1835 = aT[0u];
        phi_16249_ = max(_e1829, (((_e1822 * _e1831) * min(_e1614, 0.6f)) * clamp((1f + log(max(_e1835, 0.001f))), 0f, 1f)));
    }
    let _e1843 = phi_16249_;
    let _e1845 = global.uAirS;
    let _e1847 = f16(((_e1814 * smoothstep(0.003f, 0.012f, _e1614)) * f32(_e1818)));
    if _e1823 {
        phi_16251_ = _e1843;
    } else {
        phi_16251_ = min(_e1614, _e1843);
    }
    let _e1851 = phi_16251_;
    let _e1853 = (f32((f16(_e1845) * _e1847)) * _e1851);
    let _e1856 = global.uRun[0u];
    let _e1857 = (_e1856 > 0f);
    phi_5891_ = _e1857;
    if _e1857 {
        let _e1858 = aT[0u];
        let _e1859 = st[3u];
        phi_5891_ = (max(_e1858, f32(max(f16(_e1859), f16(_e1492)))) > 0.05f);
    }
    let _e1867 = phi_5891_;
    phi_16278_ = _e1515;
    phi_16274_ = _e1255;
    if _e1867 {
        let _e1869 = global.uRide;
        let _e1870 = (_e1869 > 0f);
        if _e1870 {
            let _e1871 = vRd;
            phi_16252_ = min(_e1272, length(_e1871.xy));
        } else {
            phi_16252_ = _e1272;
        }
        let _e1876 = phi_16252_;
        let _e1884 = global.uRunB;
        if (_e1884 > 0.5f) {
            let _e1886 = vGr;
            phi_16256_ = dot(_e1886, _e1316);
        } else {
            phi_16256_ = _e1139;
        }
        let _e1889 = phi_16256_;
        let _e1898 = aT[0u];
        let _e1899 = st[3u];
        let _e1906 = (((smoothstep(1f, 5f, (((139f * _e1876) * _e1876) * _e1614)) * max(smoothstep(0.45f, 0.85f, (_e1876 / _e1617)), (0.6f * smoothstep(0.5f, 1f, _e1889)))) * f32((_e1321 - smoothstep(_e1255, _e1640, _e1671)))) * smoothstep(0.05f, 0.3f, max(_e1898, f32(max(f16(_e1899), f16(_e1492))))));
        let _e1909 = global.uRunT[0u];
        phi_16264_ = f16(_e1906);
        if (_e1909 > 0f) {
            let _e1913 = global.uChurnS;
            let _e1917 = global.uRun[1u];
            let _e1918 = ((_e1614 * _e1913) * _e1917);
            let _e1921 = global.uRunT[1u];
            let _e1925 = global.uRunT[2u];
            let _e1928 = global.uRunT[3u];
            phi_16264_ = f16((_e1906 * (smoothstep(_e1909, _e1921, _e1918) * (1f - smoothstep(_e1925, _e1928, _e1918)))));
        }
        let _e1935 = phi_16264_;
        let _e1938 = global.uRunH[0u];
        phi_16265_ = _e1935;
        if (_e1938 > 0f) {
            let _e1942 = global.uRunH[1u];
            phi_16265_ = f16((f32(_e1935) * smoothstep(_e1938, _e1942, _e1853)));
        }
        let _e1948 = phi_16265_;
        phi_16281_ = _e1515;
        phi_16277_ = _e1948;
        if (f32(_e1948) > 0.01f) {
            if _e1870 {
                let _e1951 = vRd;
                phi_16266_ = _e1951.xy;
            } else {
                let _e1953 = st;
                phi_16266_ = vec2<f32>(vec4<f16>(_e1953).yz);
            }
            let _e1958 = phi_16266_;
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
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1132 * _e1976) / _e1980) / max(sqrt(abs(_e1983)), 0.2f)) * _e1968))));
            let _e1993 = f_4[0u];
            phi_16267_ = _e1255;
            if (_e1993 > 0f) {
                let _e1995 = f_4[0u];
                param_146 = _e1250;
                param_147 = _e1962;
                param_148 = _e1968;
                param_149 = _e1974;
                let _e1998 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16267_ = (_e1255 + ((_e1515 * f16(_e1995)) * f16(_e1998)));
            }
            let _e2003 = phi_16267_;
            let _e2005 = f_4[1u];
            phi_16268_ = _e2003;
            if (_e2005 > 0f) {
                let _e2007 = f_4[1u];
                param_150 = (_e1250 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1962;
                param_152 = (_e1968 * 2.1f);
                param_153 = (_e1974 * 1.5f);
                let _e2014 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16268_ = (_e2003 + ((f16(0.36f) * f16(_e2007)) * f16(_e2014)));
            }
            let _e2019 = phi_16268_;
            let _e2021 = f_4[2u];
            phi_16269_ = _e2019;
            if (_e2021 > 0f) {
                let _e2023 = f_4[2u];
                param_154 = (_e1250 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1962;
                param_156 = (_e1968 * 4.4f);
                param_157 = (_e1974 * 2.2f);
                let _e2029 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16269_ = (_e2019 + ((_e1640 * f16(_e2023)) * f16(_e2029)));
            }
            let _e2034 = phi_16269_;
            let _e2038 = f_4[0u];
            phi_16281_ = smoothstep(f16(-0.24f), f16(0.24f), _e2034);
            phi_16277_ = (_e1948 * f16(_e2038));
        }
        let _e2042 = phi_16281_;
        let _e2044 = phi_16277_;
        phi_16278_ = _e2042;
        phi_16274_ = _e2044;
    }
    let _e2046 = phi_16278_;
    let _e2048 = phi_16274_;
    let _e2049 = f32(_e2048);
    if (_e2049 > 0f) {
        phi_16286_ = exp((((_e2049 * _e1856) * 1.6f) * f32((_e2046 - _e1321))));
    } else {
        phi_16286_ = 1f;
    }
    let _e2058 = phi_16286_;
    let _e2060 = global.uAirG;
    let _e2061 = (1f - _e2060);
    let _e2065 = (f16(3f) * f16((_e2061 * _e1853)));
    let _e2067 = (_e2065 / (_e1623 + _e2065));
    let _e2069 = global.uRunB;
    let _e2070 = (_e2069 > 0.5f);
    phi_16290_ = _e2048;
    if _e2070 {
        phi_16290_ = (_e2048 * (_e1321 - _e2067));
    }
    let _e2074 = phi_16290_;
    let _e2075 = f16(0.35f);
    let _e2078 = f16(_e1853);
    let _e2080 = f16(1.5f);
    let _e2084 = global.uSwellS;
    let _e2085 = f16(0.2f);
    let _e2086 = f16(0.6f);
    let _e2088 = f16(_e2084);
    let _e2091 = ((mix(_e1321, (_e2075 + _e2046), _e2074) * _e2078) * mix(_e1321, (_e1640 + (_e2080 * _e1604)), (_e2088 * smoothstep(_e2085, _e2086, _e1847))));
    let _e2098 = global.uFov;
    let _e2102 = global.uRes[1u];
    let _e2103 = ((_e1132 * _e2098) / _e2102);
    let _e2105 = global.uJmpT;
    if (_e2105 > 0f) {
        let _e2107 = textureSample(uTrc, uTrc_s, _e1446);
        phi_16345_ = f16(_e2107.w);
    } else {
        let _e2112 = global.uSimTexel[0u];
        let _e2115 = global.uDomain[0u];
        param_158 = _e1241;
        param_159 = _e1316;
        param_160 = (_e2112 * _e2115);
        let _e2117 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16345_ = f16(_e2117);
    }
    let _e2120 = phi_16345_;
    let _e2122 = (_e2120 * (_e1321 - _e1459));
    let _e2123 = st[3u];
    let _e2127 = (_e1845 > 0f);
    if _e2127 {
        phi_16362_ = smoothstep(_e1515, _e1500, _e1847);
    } else {
        phi_16362_ = (_e1847 * f16(0.7f));
    }
    let _e2132 = phi_16362_;
    let _e2134 = max(clamp((f16(_e2123) * _e1500), _e1255, _e1321), max(_e2132, _e2122));
    param_161 = f32(max(_e1271, _e1640));
    param_162 = _e1614;
    let _e2138 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2138;
    let _e2139 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2141 = global.uFoamW;
    let _e2142 = (_e1271 * _e1321);
    let _e2143 = f16(0.001f);
    let _e2149 = f16(_e1492);
    let _e2151 = clamp(max(_e2134, _e2149), _e1255, _e1321);
    let _e2154 = global.uMw[0u];
    let _e2157 = global.uMw[3u];
    if (_e2157 < 0f) {
        let _e2161 = global.uMwL[0u];
        let _e2164 = global.uMwL[1u];
        phi_16375_ = smoothstep(f16(_e2161), f16(_e2164), max(_e2151, _e1847));
    } else {
        let _e2169 = f16(_e2157);
        phi_16375_ = (smoothstep(_e2169, (_e2169 + _e2075), max(_e1847, (_e1500 * _e2122))) * smoothstep(f16(0.08f), _e2075, _e2142));
    }
    let _e2178 = phi_16375_;
    let _e2179 = f16(0.12f);
    let _e2180 = f16(0.45f);
    let _e2183 = f16(_e2154);
    let _e2185 = st[3u];
    let _e2196 = global.uFtF[1u];
    let _e2197 = smoothstep(0.08f, 0.25f, _e1614);
    let _e2200 = f32(smoothstep(_e2086, _e1500, _e1444));
    let _e2202 = vN;
    let _e2206 = vN[1u];
    let _e2212 = max(_e2151, _e1847);
    let _e2218 = global.uFoamT[0u];
    let _e2220 = f16((_e2139 * min(1f, (_e2141 / f32(max(_e2142, _e2143))))));
    let _e2227 = f32(_e1671);
    let _e2229 = ((f32(_e2212) > 0.05f) && (_e2227 < 1f));
    phi_6416_ = _e2229;
    if _e2229 {
        let _e2232 = global.uWeb[3u];
        let _e2235 = global.uWeb5_[0u];
        phi_6416_ = (max(_e2232, _e2235) > 0f);
    }
    let _e2239 = phi_6416_;
    let _e2240 = f16((f32((_e2183 * max(_e2178, smoothstep(_e2179, _e2180, _e2142)))) * (1f - smoothstep(0f, 0.25f, (_e1627 * f32(smoothstep(_e1634, _e1635, f16(_e2185))))))));
    phi_16864_ = _e1255;
    phi_16819_ = _e1255;
    phi_16788_ = _e1255;
    phi_16643_ = _e1255;
    phi_16606_ = _e1255;
    phi_16588_ = _e1255;
    phi_16570_ = _e1255;
    if _e2239 {
        let _e2243 = global.uTorE[3u];
        let _e2244 = f16(_e2197);
        let _e2245 = (_e1321 - _e2244);
        let _e2248 = f16(0.7f);
        let _e2249 = f16(1.3f);
        let _e2251 = ((f16(_e2243) * _e2245) * smoothstep(_e2248, _e2249, _e1624));
        let _e2254 = global.uFtF[0u];
        let _e2256 = st[3u];
        let _e2257 = f16(0.1f);
        let _e2261 = ((_e2254 * _e2197) * f32(smoothstep(_e2257, _e2075, f16(_e2256))));
        let _e2262 = aT[3u];
        if (_e2262 < 0f) {
            phi_16434_ = 0f;
        } else {
            let _e2265 = aT[1u];
            let _e2266 = aT[0u];
            phi_16434_ = (f32(_e2245) * smoothstep(0.7f, 1f, min(_e2265, _e2266)));
        }
        let _e2272 = phi_16434_;
        let _e2274 = global.uCov;
        let _e2275 = (_e2274 > 0f);
        phi_6479_ = _e2275;
        if _e2275 {
            let _e2276 = aT[3u];
            let _e2277 = (_e2276 >= 0f);
            phi_6478_ = _e2277;
            if !(_e2277) {
                let _e2281 = global.uFoD[2u];
                phi_6478_ = (_e2281 > 0f);
            }
            let _e2284 = phi_6478_;
            phi_6479_ = _e2284;
        }
        let _e2286 = phi_6479_;
        if _e2286 {
            let _e2287 = aT[3u];
            if (_e2287 < 0f) {
                let _e2289 = st[3u];
                phi_16487_ = _e2289;
            } else {
                let _e2291 = aT[1u];
                let _e2292 = aT[0u];
                phi_16487_ = min(_e2291, _e2292);
            }
            let _e2295 = phi_16487_;
            let _e2298 = global.uFoD[2u];
            let _e2303 = global.uTearW;
            let _e2320 = f16(_e2295);
            let _e2327 = f16(((_e2298 * f32(_e2245)) * max(f32(smoothstep(_e2248, _e2080, _e1624)), (_e2303 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1271) * _e1271)) * _e1614))))));
            let _e2332 = f16(0.55f);
            if _e2070 {
                phi_16512_ = _e2067;
            } else {
                phi_16512_ = (_e1321 - exp(-(_e2078)));
            }
            let _e2339 = phi_16512_;
            let _e2342 = ((clamp((_e2320 + (((((_e2180 * (_e1604 - _e1515)) + (_e2085 * (_e1546 - _e1515))) * _e1623) * _e2320) * (_e1321 - _e2320))), _e1255, _e1321) * (_e1321 - (f16(0.4f) * _e2327))) * mix(_e1321, (_e2180 + (_e2332 * smoothstep(_e2257, _e2248, _e2046))), (_e2048 * _e2339)));
            let _e2343 = aT[3u];
            if (_e2343 < 0f) {
                phi_16513_ = mix(_e1321, _e2342, _e2251);
            } else {
                phi_16513_ = _e2342;
            }
            let _e2347 = phi_16513_;
            let _e2355 = (smoothstep(mix(_e1515, f16(0.65f), _e2244), mix(f16(0.85f), f16(0.95f), _e2244), _e2342) * (_e1321 - _e2327));
            let _e2363 = global.uWeb[3u];
            let _e2366 = global.uWeb2_[1u];
            phi_16525_ = _e2347;
            phi_16519_ = f16((f32(((f16(0.56f) * _e2342) - f16(0.01f))) + (f32(_e2355) * ((_e2363 * f32(max(((_e2180 + ((f16(_e2366) * _e1622) * _e1604)) * (_e1635 + (_e1515 * _e1546))), max(f16(_e2261), (_e2245 * _e2355))))) - f32((_e2332 * _e2342))))));
        } else {
            let _e2389 = smoothstep(_e1635, _e1321, _e2134);
            let _e2392 = global.uWeb[3u];
            let _e2395 = global.uFoamT[2u];
            let _e2405 = global.uWeb2_[0u];
            let _e2412 = global.uWeb2_[1u];
            let _e2419 = (_e1635 + (_e1515 * _e1546));
            let _e2421 = f16(_e2261);
            let _e2427 = global.uWeb5_[0u];
            let _e2430 = global.uWeb5_[1u];
            let _e2433 = global.uWeb5_[2u];
            let _e2444 = f16(_e2272);
            let _e2449 = max(f16(((_e2392 * f32(pow((_e2151 * mix(mix(mix(f16(0.72f), f16(_e2395), _e2220), f16(1.06f), smoothstep(_e1634, _e2249, f16(_e1485))), _e1321, _e2389)), f16(_e2405)))) * f32(max((mix(_e1321, (_e2180 + ((f16(_e2412) * _e1622) * _e1604)), _e2389) * _e2419), _e2421)))), ((f16(_e2427) * smoothstep(f16(_e2430), f16(_e2433), _e1847)) * max(((f16(0.4f) + (f16(0.8f) * _e1604)) * _e2419), max(_e2421, _e2444))));
            let _e2452 = global.uFoA[2u];
            phi_16520_ = _e2449;
            if (_e2452 < 1f) {
                let _e2456 = global.uFoA[0u];
                let _e2459 = global.uFoA[1u];
                let _e2472 = smoothstep(f16(_e2456), f16(_e2459), (_e1444 + (((_e2180 * (_e1604 - _e1515)) + (_e2085 * (_e1546 - _e1515))) * min(_e1321, (_e1623 * (_e1321 - _e1444))))));
                let _e2479 = global.uFoA[3u];
                let _e2481 = st[3u];
                phi_16520_ = min(_e2449, mix((f16(_e2452) * (_e2248 + (_e2086 * _e1604))), f16(_e2479), max((_e2472 * _e2472), max((_e2245 * smoothstep(f16(0.3f), _e1500, f16(_e2481))), _e2444))));
            }
            let _e2492 = phi_16520_;
            phi_16525_ = _e1321;
            phi_16519_ = _e2492;
        }
        let _e2494 = phi_16525_;
        let _e2496 = phi_16519_;
        let _e2497 = st;
        let _e2502 = global.uRide;
        if (_e2502 > 0f) {
            let _e2504 = vRd;
            let _e2507 = vRd[2u];
            let _e2511 = global.uWeb[2u];
            phi_20263_ = (_e2504.xy * min(1f, (_e2502 / max(((_e2507 * 0.5f) * _e2511), 0.001f))));
        } else {
            let _e2519 = global.uWebS[0u];
            let _e2520 = (_e2519 > 0f);
            phi_6765_ = _e2520;
            if _e2520 {
                let _e2524 = global.uWebC[0u];
                let _e2527 = global.uWebC[1u];
                phi_6765_ = (f32((_e2496 * _e1321)) > (0.00075f * min(_e2524, _e2527)));
            }
            let _e2533 = phi_6765_;
            phi_20264_ = vec2<f32>(vec4<f16>(_e2497).yz);
            if _e2533 {
                let _e2536 = global.uWebS[1u];
                let _e2538 = global.uSimTexel;
                d3_ = (_e2538 * _e2536);
                let _e2541 = d3_[0u];
                let _e2544 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(_e2541, 0f)));
                a1_1 = _e2544;
                let _e2545 = d3_[0u];
                let _e2548 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(_e2545, 0f)));
                a2_1 = _e2548;
                let _e2550 = d3_[1u];
                let _e2553 = textureSample(uState, uState_s, (_e1244 + vec2<f32>(0f, _e2550)));
                a3_ = _e2553;
                let _e2554 = d3_[1u];
                let _e2557 = textureSample(uState, uState_s, (_e1244 - vec2<f32>(0f, _e2554)));
                a4_1 = _e2557;
                let _e2559 = a1_1[0u];
                let _e2561 = a2_1[0u];
                let _e2563 = a3_[0u];
                let _e2565 = a4_1[0u];
                let _e2567 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2559, _e2561, _e2563, _e2565));
                w4_ = _e2567;
                let _e2568 = st;
                let _e2572 = _e2544.yz;
                let _e2574 = w4_[0u];
                let _e2578 = _e2548.yz;
                let _e2580 = w4_[1u];
                let _e2583 = _e2553.yz;
                let _e2585 = w4_[2u];
                let _e2588 = _e2557.yz;
                let _e2590 = w4_[3u];
                let _e2598 = w4_[0u];
                let _e2600 = w4_[1u];
                let _e2601 = (((_e2572 - _e2578) * _e2598) * _e2600);
                let _e2603 = w4_[2u];
                let _e2605 = w4_[3u];
                let _e2606 = (((_e2583 - _e2588) * _e2603) * _e2605);
                let _e2616 = global.uSimTexel[0u];
                let _e2620 = global.uDomain[0u];
                let _e2626 = global.uWeb[2u];
                phi_20264_ = ((((((vec2<f32>((vec4<f16>(_e2568).yz * _e1622)) + (_e2572 * _e2574)) + (_e2578 * _e2580)) + (_e2583 * _e2585)) + (_e2588 * _e2590)) / vec2((2f + dot(_e2567, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2519 / max((((length(vec4<f32>(_e2601.x, _e2601.y, _e2606.x, _e2606.y)) / (((2f * _e2536) * _e2616) * _e2620)) * 0.5f) * _e2626), 0.001f))));
            }
            let _e2633 = phi_20264_;
            phi_20263_ = _e2633;
        }
        let _e2635 = phi_20263_;
        let _e2639 = global.uTorn[0u];
        let _e2640 = (_e2639 > 0f);
        phi_16533_ = _e1255;
        if _e2640 {
            let _e2643 = global.uTorn[1u];
            let _e2647 = aT[3u];
            if (_e2647 < 0f) {
                phi_16532_ = 1f;
            } else {
                let _e2651 = global.uTorE[0u];
                let _e2654 = global.uTorE[1u];
                let _e2656 = aT[1u];
                let _e2657 = aT[0u];
                let _e2662 = global.uTorE[2u];
                phi_16532_ = mix(1f, smoothstep(_e2651, _e2654, min(_e2656, _e2657)), _e2662);
            }
            let _e2665 = phi_16532_;
            phi_16533_ = f16((1f - (smoothstep((0.6f * _e2643), _e2643, f32(_e2494)) * _e2665)));
        }
        let _e2670 = phi_16533_;
        let _e2671 = mix(_e2670, _e1321, _e2251);
        let _e2672 = f32(_e2671);
        phi_16822_ = _e1255;
        phi_16791_ = _e1255;
        phi_16646_ = _e1255;
        phi_16609_ = _e1255;
        phi_16591_ = _e1255;
        phi_16573_ = _e1255;
        phi_16547_ = 0i;
        loop {
            let _e2674 = phi_16822_;
            let _e2676 = phi_16791_;
            let _e2678 = phi_16646_;
            let _e2680 = phi_16609_;
            let _e2682 = phi_16591_;
            let _e2684 = phi_16573_;
            let _e2686 = phi_16547_;
            local_62 = _e2674;
            local_63 = _e2676;
            local_64 = _e2678;
            local_65 = _e2680;
            local_66 = _e2682;
            local_67 = _e2684;
            if (_e2686 < 2i) {
                if (_e2686 == 0i) {
                    let _e2691 = global.uWebC[0u];
                    phi_20247_ = _e2691;
                } else {
                    let _e2694 = global.uWebC[1u];
                    phi_20247_ = _e2694;
                }
                let _e2696 = phi_20247_;
                phi_6981_ = _e2640;
                if _e2640 {
                    let _e2699 = global.uTorn[1u];
                    phi_6981_ = (f32(_e2494) < _e2699);
                }
                let _e2703 = phi_6981_;
                if _e2703 {
                    phi_20254_ = (f32(_e2494) < 0.01f);
                } else {
                    phi_20254_ = (f32((_e2496 * _e1321)) < (0.00075f * _e2696));
                }
                let _e2711 = phi_20254_;
                if _e2711 {
                    phi_20655_ = _e2674;
                    phi_20644_ = _e2676;
                    phi_20542_ = _e2678;
                    phi_20521_ = _e2680;
                    phi_20516_ = _e2682;
                    phi_20511_ = _e2684;
                    continue;
                }
                let _e2713 = global.uTime;
                let _e2716 = global.uWeb[2u];
                let _e2718 = f32(_e2686);
                let _e2720 = ((_e2713 / _e2716) + (0.5f * _e2718));
                let _e2721 = fract(_e2720);
                let _e2724 = ((floor(_e2720) * 2f) + _e2718);
                let _e2728 = (1f - abs(((2f * _e2721) - 1f)));
                let _e2731 = global.uWeb[1u];
                let _e2732 = (_e2696 * _e2731);
                if _e1214 {
                    phi_20267_ = min(_e1321, (_e1640 / max(_e1271, _e2143)));
                } else {
                    phi_20267_ = _e1321;
                }
                let _e2737 = phi_20267_;
                param_164 = vec2<f32>(_e2724, (3.7f + _e2724));
                let _e2746 = hash22_u0028_vf2_u003b((&param_164));
                let _e2748 = ((_e1250 - ((_e2635 * f32(_e2737)) * ((_e2721 - 0.5f) * _e2716))) + (_e2746 * 9f));
                let _e2756 = global.uTorn[2u];
                let _e2761 = mix(smoothstep(0.5f, 1.5f, (f32((_e2496 * _e1321)) / (_e2696 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2696 * max(_e2756, 0.001f)))), _e2672);
                if (_e2761 <= 0f) {
                    phi_20655_ = _e2674;
                    phi_20644_ = _e2676;
                    phi_20542_ = _e2678;
                    phi_20521_ = _e2680;
                    phi_20516_ = _e2682;
                    phi_20511_ = _e2684;
                    continue;
                }
                let _e2765 = global.uWeb3_[0u];
                let _e2768 = ((_e2748 * 0.55f) * _e2696);
                param_165 = vec3<f32>(_e2768.x, _e2768.y, ((_e2713 * 0.35f) + _e2724));
                let _e2774 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2781 = (_e2748 + (vec2<f32>((vec2<f16>(_e2774) - vec2(f16(0.375f)))) * (_e2765 / _e2696)));
                let _e2783 = rd_3[1u];
                let _e2786 = (_e2103 / max(abs(_e2783), 0.05f));
                let _e2787 = rd_3[1u];
                let _e2791 = (_e2103 / sqrt(max(abs(_e2787), 0.05f)));
                let _e2792 = (_e2791 * _e2732);
                let _e2794 = (1f - smoothstep(0.08f, 0.28f, _e2792));
                let _e2797 = (1f - smoothstep(0.08f, 0.28f, (_e2792 * 3.2f)));
                let _e2801 = f32((_e1321 - _e2671));
                let _e2802 = (smoothstep(0.35f, 1f, (_e2786 * _e2696)) * _e2801);
                let _e2808 = max(_e2802, smoothstep(0.015f, 0.05f, ((_e2791 * _e2696) * f32(mix(_e1321, _e2075, _e2671)))));
                let _e2809 = (_e2672 < 1f);
                let _e2810 = f16(0.27f);
                phi_20417_ = _e2810;
                if _e2809 {
                    if (_e2802 < 1f) {
                        param_166 = (_e2781 * _e2696);
                        let _e2813 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20274_ = mix(f16(_e2813), f16(0.284f), f16(_e2802));
                    } else {
                        phi_20274_ = f16(0.284f);
                    }
                    let _e2820 = phi_20274_;
                    if (_e2794 > 0f) {
                        param_167 = (_e2781 * _e2732);
                        let _e2825 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20276_ = mix(_e1640, f16(_e2825), f16(_e2794));
                    } else {
                        phi_20276_ = _e1640;
                    }
                    let _e2830 = phi_20276_;
                    phi_20417_ = ((_e2820 * f16(0.62f)) + (f16(0.38f) * _e2830));
                }
                let _e2835 = phi_20417_;
                phi_20386_ = _e1255;
                phi_20345_ = _e1255;
                phi_20292_ = _e2835;
                if (_e2672 > 0f) {
                    let _e2837 = (_e2696 * _e2639);
                    let _e2838 = (_e2724 * 4f);
                    let _e2842 = global.uTorS[0u];
                    let _e2843 = f16(_e2842);
                    let _e2847 = ((_e2748 * _e2837) * vec2<f32>(vec2<f16>(_e2843, (_e1321 / _e2843))));
                    let _e2850 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2786 * _e2837)));
                    fd = _e2850;
                    param_168 = vec3<f32>(_e2847.x, _e2847.y, _e2838);
                    let _e2854 = nz2_u0028_vf3_u003b((&param_168));
                    let _e2858 = ((_e2847 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e2858.x, _e2858.y, (_e2838 + 1f));
                    let _e2863 = nz2_u0028_vf3_u003b((&param_169));
                    let _e2867 = ((_e2847 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e2867.x, _e2867.y, (_e2838 + 2f));
                    let _e2872 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2876 = ((_e2847 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e2876.x, _e2876.y, (_e2838 + 3f));
                    let _e2881 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2884 = vec4<f16>(vec2<f16>(_e2854).x, vec2<f16>(_e2863).x, vec2<f16>(_e2872).x, vec2<f16>(_e2881).x);
                    tn = vec4<f32>(_e2884);
                    let _e2886 = _e2884.xy;
                    let _e2892 = mix(_e2886, abs(((_e2886 * _e1622) - vec2(_e1321))), vec2(_e1515));
                    tn[0u] = f32(_e2892.x);
                    tn[1u] = f32(_e2892.y);
                    let _e2899 = tn;
                    let _e2907 = smoothstep(_e1640, f16(0.69f), dot(mix(vec4<f16>(_e2899), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2850)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2916 = global.uTorS[2u];
                    let _e2919 = clamp((((f16(1.7f) * _e2494) - _e2907) / f16(_e2916)), _e1255, _e1321);
                    let _e2923 = global.uTorS[1u];
                    if (_e2923 > 0f) {
                        phi_20286_ = sqrt(min((_e2494 / _e2086), _e1321));
                    } else {
                        phi_20286_ = _e1321;
                    }
                    let _e2929 = phi_20286_;
                    let _e2930 = f16(_e2923);
                    let _e2933 = fd[0u];
                    let _e2937 = smoothstep(0.15f, 0.85f, _e2728);
                    let _e2942 = f32(min(f16(_e2761), _e1321));
                    let _e2946 = global.uTorn[3u];
                    let _e2950 = fd[0u];
                    let _e2954 = global.uTorS[3u];
                    phi_20386_ = f16(((f32(((_e2930 * _e2929) * mix(_e2919, _e2494, f16(_e2933)))) * _e2937) * _e2942));
                    phi_20345_ = f16((((mix((_e2946 * f32(_e2919)), (_e2946 * f32(_e2494)), _e2950) * f32(mix(_e1321, (f16(_e2954) * _e2929), step(_e2143, _e2930)))) * _e2937) * _e2942));
                    phi_20292_ = mix(_e2835, (f16(0.56f) * _e2907), _e2671);
                }
                let _e2966 = phi_20386_;
                let _e2968 = phi_20345_;
                let _e2970 = phi_20292_;
                phi_20314_ = _e2970;
                if (_e2797 > 0f) {
                    param_172 = ((_e2781 * _e2732) * 3.2f);
                    let _e2974 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20314_ = (_e2970 + (((f16(_e2974) - _e1640) * f16(0.16f)) * f16(_e2797)));
                }
                let _e2983 = phi_20314_;
                let _e2986 = (f32(_e2496) * (_e2761 * mix(1f, _e2728, _e2672)));
                let _e2994 = mix(min(max((0.015f + ((0.5f * _e2103) * _e2696)), ((0.35f * _e2786) * _e2696)), 0.28f), 0.28f, _e2802);
                if _e2640 {
                    let _e2997 = global.uTorn[1u];
                    phi_20305_ = smoothstep(_e2997, (_e2997 + 0.2f), f32(_e2494));
                } else {
                    phi_20305_ = 1f;
                }
                let _e3002 = phi_20305_;
                let _e3004 = global.uWebB;
                let _e3010 = f16(_e2986);
                phi_20311_ = _e3010;
                if (((_e3004 > 0f) && (_e2986 < 0.6f)) && (_e3002 > 0f)) {
                    let _e3013 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2748, _e2781, vec2<f32>(vec2(f16(_e3013)))) * _e2696) * _e3004) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2696 * _e3004) * 32f) * _e2791)), 0f);
                    let _e3027 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3027;
                    if (_e3013 > 0f) {
                        let _e3034 = cb[0u];
                        phi_20309_ = smoothstep(0.1f, 0.4f, (1.5f * _e3034));
                    } else {
                        let _e3038 = cb[2u];
                        phi_20309_ = smoothstep(0.3f, 0.5f, _e3038);
                    }
                    let _e3041 = phi_20309_;
                    phi_20311_ = f16((_e2986 * (1f - (f32((f16(_e3002) * (_e1321 - smoothstep(_e1640, _e2086, _e3010)))) * _e3041))));
                }
                let _e3048 = phi_20311_;
                let _e3050 = (_e3048 - _e2983);
                let _e3057 = f16(0.8f);
                let _e3064 = (_e3048 - f16(mix(f32(_e2983), 0.38f, (max((1f - (7f / _e2696)), 0f) * f32(smoothstep(f16(0.4f), _e3057, _e3048))))));
                let _e3071 = f16(0.28f);
                let _e3074 = clamp(((_e3048 - _e2810) + _e3071), _e1255, f16(0.56f));
                let _e3077 = global.uMw[1u];
                let _e3079 = f16(_e2761);
                let _e3090 = f16(_e2802);
                let _e3098 = global.uGrn[0u];
                phi_20518_ = _e2682;
                phi_20365_ = f16(smoothstep(-(_e2994), _e2994, f32(_e3050)));
                if (_e3098 > 0f) {
                    let _e3104 = global.uGrn[2u];
                    let _e3117 = mix(f16(clamp((0.5f + (f32((_e1515 * _e3050)) / max(f32(mix(min(f16(_e3104), (_e3048 + f16(0.01f))), _e3071, _e3090)), _e2994))), 0f, 1f)), _e2968, _e2671);
                    if ((f32(_e3117) > 0f) && (_e2808 < 1f)) {
                        let _e3128 = global.uGrn[1u];
                        let _e3130 = log2(min((f32(mix(f16(0.14f), _e2180, _e2671)) / _e2791), _e3128));
                        let _e3132 = exp2(floor(_e3130));
                        let _e3139 = (log2(((32f * _e3132) * _e2791)) - f32((_e2249 * _e2671)));
                        let _e3141 = global.uSunD;
                        let _e3143 = normalize(_e3141.xz);
                        sd = _e3143;
                        let _e3146 = sd[1u];
                        let _e3149 = sd[0u];
                        let _e3153 = (vec2<f32>(dot(_e2748, _e3143), dot(_e2748, vec2<f32>(-(_e3146), _e3149))) * _e3132);
                        param_175 = (_e3153 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3139, 0f);
                        let _e3156 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3156;
                        param_177 = ((_e3153 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3139 + 1f), 0f);
                        let _e3161 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3161;
                        let _e3168 = ta[2u];
                        let _e3170 = tb[2u];
                        let _e3179 = ta[1u];
                        let _e3181 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3117 * f16(1.25f))) - vec2<f16>(f16(_e3168), f16(_e3170)))) * mix((vec2(_e1321) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3179), f16(_e3181)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2180, _e1500, _e3117)))));
                        let _e3195 = on[0u];
                        let _e3197 = on[1u];
                        let _e3200 = f16(fract(_e3130));
                        let _e3202 = f16(_e2808);
                        let _e3208 = ta[3u];
                        let _e3210 = tb[3u];
                        phi_20519_ = f16((f32(_e2682) + (((_e2728 * f32((_e1321 - _e3202))) * f32((mix(f16(_e3208), f16(_e3210), _e3200) - _e1515))) * 2f)));
                        phi_20366_ = mix(mix(f16(_e3195), f16(_e3197), _e3200), _e3117, _e3202);
                    } else {
                        phi_20519_ = _e2682;
                        phi_20366_ = _e3117;
                    }
                    let _e3222 = phi_20519_;
                    let _e3224 = phi_20366_;
                    phi_20518_ = _e3222;
                    phi_20365_ = _e3224;
                }
                let _e3226 = phi_20518_;
                let _e3228 = phi_20365_;
                phi_20656_ = _e2674;
                if _e2809 {
                    let _e3247 = global.uSunD;
                    let _e3253 = (_e2781 + ((normalize(_e3247.xz) * 0.105f) / vec2(_e2696)));
                    param_179 = (_e3253 * _e2696);
                    let _e3255 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2794 > 0f) {
                        param_180 = (_e3253 * _e2732);
                        let _e3261 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20410_ = mix(_e1640, f16(_e3261), f16(_e2794));
                    } else {
                        phi_20410_ = _e1640;
                    }
                    let _e3266 = phi_20410_;
                    phi_20656_ = f16((f32(_e2674) + ((_e2728 * f32((((f16(_e3255) * f16(0.62f)) + (f16(0.38f) * _e3266)) - _e2835))) * _e2801)));
                }
                let _e3278 = phi_20656_;
                phi_20655_ = _e3278;
                phi_20644_ = f16((f32(_e2676) + (_e2728 * f32(smoothstep(_e1255, _e2086, _e3064)))));
                phi_20542_ = (_e2678 + (_e2671 * (_e2966 + (((_e1321 - _e2966) * _e3228) * (_e3057 + (_e2075 * _e2968))))));
                phi_20521_ = f16((f32(_e2680) + ((mix(_e2728, 1f, _e2672) * f32(_e3228)) * f32(smoothstep(_e1255, f16(0.3f), _e3079)))));
                phi_20516_ = _e3226;
                phi_20511_ = f16((f32(_e2684) + (_e2728 * f32(mix(max((_e3064 + (f16(_e3077) * _e3079)), _e1255), (((_e3074 * _e3074) / f16(1.12f)) + max((_e3048 - f16(0.55f)), _e1255)), _e3090)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3283 = phi_20655_;
                let _e3285 = phi_20644_;
                let _e3287 = phi_20542_;
                let _e3289 = phi_20521_;
                let _e3291 = phi_20516_;
                let _e3293 = phi_20511_;
                phi_16822_ = _e3283;
                phi_16791_ = _e3285;
                phi_16646_ = _e3287;
                phi_16609_ = _e3289;
                phi_16591_ = _e3291;
                phi_16573_ = _e3293;
                phi_16547_ = (_e2686 + 1i);
            }
        }
        phi_16864_ = _e2671;
        let _e9050 = local_62;
        phi_16819_ = _e9050;
        let _e9053 = local_63;
        phi_16788_ = _e9053;
        let _e9056 = local_64;
        phi_16643_ = _e9056;
        let _e9059 = local_65;
        phi_16606_ = _e9059;
        let _e9062 = local_66;
        phi_16588_ = _e9062;
        let _e9065 = local_67;
        phi_16570_ = _e9065;
    }
    let _e3296 = phi_16864_;
    let _e3298 = phi_16819_;
    let _e3300 = phi_16788_;
    let _e3302 = phi_16643_;
    let _e3304 = phi_16606_;
    let _e3306 = phi_16588_;
    let _e3308 = phi_16570_;
    let _e3310 = global.uChurnS;
    let _e3315 = (1f - smoothstep((0.0375f / _e3310), (0.125f / _e3310), _e2103));
    phi_16568_ = _e1515;
    if ((f32(_e2134) > 0.1f) && (_e3315 > 0f)) {
        let _e3320 = ((_e1250 * 4f) * _e3310);
        let _e3322 = global.uTime;
        let _e3324 = global.uChurnC;
        param_181 = (4f * _e3310);
        param_182 = (_e3324 * 2.5f);
        let _e3331 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3320.x, _e3320.y, ((_e3322 * _e3324) * 2.5f));
        param_184 = _e3331;
        let _e3332 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16568_ = mix(_e1515, vec2<f16>(_e3332).x, f16(_e3315));
    }
    let _e3338 = phi_16568_;
    let _e3339 = f16(0.15f);
    let _e3340 = smoothstep(_e3339, _e1321, _e2134);
    let _e3341 = f16(0.95f);
    let _e3346 = global.uSwellC;
    let _e3352 = f32(((f16(1.08f) - (_e3341 * _e3340)) - ((f16(_e3346) * (_e1604 - _e1515)) * _e3340)));
    let _e3358 = f16(0.22f);
    let _e3359 = f16(0.78f);
    let _e3363 = global.uFoamE;
    let _e3364 = (0.14f * _e3363);
    let _e3370 = global.uMw[2u];
    let _e3378 = global.uMwT[3u];
    let _e3385 = (_e1321 - exp((((-(f16(_e3370)) * _e3308) * f16(((1f + (((_e2196 * _e2197) * _e2200) * smoothstep(0.2f, 0.55f, (length(_e2202.xz) / max(_e2206, 0.05f))))) * f32(smoothstep(_e1634, _e2075, _e2212))))) * max((_e1321 + (f16(_e3378) * _e3306)), _e3339))));
    let _e3386 = smoothstep(_e3358, _e3359, _e3304);
    let _e3390 = global.uFoamT[1u];
    let _e3395 = global.uMw[1u];
    phi_16640_ = _e3386;
    if (f32(_e2240) > 0f) {
        phi_16640_ = mix(_e3386, _e3385, _e2240);
    }
    let _e3407 = phi_16640_;
    let _e3409 = (_e1321 - ((((f16(_e2218) * _e2220) * (_e1321 - smoothstep(_e1321, _e1622, _e2142))) * _e3386) * (_e1321 - exp((-(f16(_e3390)) * max((_e3308 - f16(_e3395)), _e1255))))));
    let _e3412 = f16(1.3f);
    let _e3414 = max((_e1321 - ((_e1321 - _e3407) * _e3409)), min(_e3302, _e3412));
    let _e3418 = (f32(max(_e1639, _e1671)) > 0.02f);
    phi_17360_ = _e1515;
    phi_17242_ = _e2240;
    phi_17220_ = _e3298;
    phi_17108_ = _e3300;
    phi_17089_ = _e3385;
    phi_17061_ = _e1321;
    phi_16840_ = _e1255;
    phi_16838_ = _e3414;
    if _e3418 {
        let _e3421 = global.uChV[0u];
        let _e3422 = (_e3421 > 0f);
        phi_7938_ = _e3422;
        if _e3422 {
            let _e3424 = global.uChF;
            phi_7938_ = (_e3424 > 0f);
        }
        let _e3427 = phi_7938_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16680_ = _e1255;
        if _e3427 {
            let _e3430 = global.uChute[1u];
            param_185 = _e1241;
            let _e3431 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3431).yz);
            param_187 = _e1316;
            param_188 = _e2103;
            param_189 = _e3430;
            let _e3435 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3435;
            let _e3438 = global.uChTk[0u];
            let _e3439 = gChB;
            let _e3444 = global.uChTk[1u];
            let _e3446 = cv2_[0u];
            phi_16680_ = f16(((0.5f + (_e3438 * _e3439)) + (_e3444 * _e3446)));
        }
        let _e3451 = phi_16680_;
        let _e3453 = rd_3[1u];
        let _e3457 = (_e2103 / sqrt(max(abs(_e3453), 0.05f)));
        let _e3460 = global.uChute[1u];
        let _e3464 = (1f - smoothstep(0.1f, 0.35f, ((_e3457 * _e3460) * 3f)));
        phi_16711_ = 0f;
        phi_16709_ = 0f;
        phi_16707_ = _e1255;
        phi_16705_ = _e1255;
        phi_16703_ = _e1255;
        phi_16683_ = _e1255;
        phi_16681_ = _e1255;
        phi_16679_ = _e3451;
        phi_16678_ = 0i;
        loop {
            let _e3466 = phi_16711_;
            let _e3468 = phi_16709_;
            let _e3470 = phi_16707_;
            let _e3472 = phi_16705_;
            let _e3474 = phi_16703_;
            let _e3476 = phi_16683_;
            let _e3478 = phi_16681_;
            let _e3480 = phi_16679_;
            let _e3482 = phi_16678_;
            local_28 = _e3478;
            local_29 = _e3480;
            local_30 = _e3476;
            local_31 = _e3474;
            local_32 = _e3472;
            local_33 = _e3470;
            local_34 = _e3468;
            local_35 = _e3466;
            if (_e3482 < 2i) {
                let _e3485 = global.uTime;
                let _e3487 = f32(_e3482);
                let _e3489 = ((_e3485 * 2.5f) + (0.5f * _e3487));
                let _e3490 = fract(_e3489);
                let _e3493 = ((floor(_e3489) * 2f) + _e3487);
                let _e3497 = (1f - abs(((2f * _e3490) - 1f)));
                param_190 = vec2<f32>(_e3493, (5.3f + _e3493));
                let _e3500 = hash22_u0028_vf2_u003b((&param_190));
                let _e3501 = (_e3500 * 9f);
                let _e3502 = st;
                let _e3504 = vec4<f16>(_e3502).yz;
                let _e3506 = ((_e3490 - 0.5f) * 0.4f);
                let _e3511 = (((_e1241 - (vec2<f32>(_e3504) * _e3506)) + _e3501) * _e3460);
                let _e3516 = ((_e1241 - (vec2<f32>((_e3504 * _e2080)) * _e3506)) + _e3501);
                let _e3517 = (_e3421 <= 0f);
                phi_8076_ = _e3517;
                if _e3517 {
                    let _e3519 = global.uChD;
                    phi_8076_ = (_e3519 > 0f);
                }
                let _e3522 = phi_8076_;
                phi_20616_ = _e3466;
                phi_20610_ = _e3468;
                phi_20604_ = _e3470;
                phi_20598_ = _e3472;
                phi_20592_ = _e3474;
                if _e3522 {
                    let _e3525 = global.uChD;
                    let _e3530 = exp2(floor((log2(clamp((0.22f / _e3457), 8f, _e3525)) + 0.5f)));
                    let _e3531 = st;
                    param_191 = ((((_e1241 - (vec2<f32>(vec4<f16>(_e3531).yz) * _e3506)) + _e3501) * 1f) * _e3530);
                    param_192 = floor((log2(_e3530) + 0.5f));
                    let _e3543 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3543;
                    param_194 = max(log2(((32f * _e3530) * _e3457)), 0f);
                    let _e3548 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3548;
                    if (_e3482 == 0i) {
                        let _e3551 = tc[2u];
                        let _e3553 = tc[1u];
                        phi_20618_ = _e3497;
                        phi_20612_ = _e3468;
                        phi_20606_ = f16(_e3553);
                        phi_20600_ = _e3472;
                        phi_20594_ = f16(_e3551);
                    } else {
                        let _e3557 = tc[2u];
                        let _e3559 = tc[1u];
                        phi_20618_ = _e3466;
                        phi_20612_ = _e3559;
                        phi_20606_ = _e3470;
                        phi_20600_ = f16(_e3557);
                        phi_20594_ = _e3474;
                    }
                    let _e3562 = phi_20618_;
                    let _e3564 = phi_20612_;
                    let _e3566 = phi_20606_;
                    let _e3568 = phi_20600_;
                    let _e3570 = phi_20594_;
                    phi_20616_ = _e3562;
                    phi_20610_ = _e3564;
                    phi_20604_ = _e3566;
                    phi_20598_ = _e3568;
                    phi_20592_ = _e3570;
                }
                let _e3572 = phi_20616_;
                let _e3574 = phi_20610_;
                let _e3576 = phi_20604_;
                let _e3578 = phi_20598_;
                let _e3580 = phi_20592_;
                local_68 = _e3572;
                local_69 = _e3574;
                local_70 = _e3576;
                local_71 = _e3578;
                local_72 = _e3580;
                phi_20564_ = _e3480;
                if !(_e3427) {
                    phi_20243_ = _e3480;
                    phi_20226_ = -2i;
                    loop {
                        let _e3583 = phi_20243_;
                        let _e3585 = phi_20226_;
                        local_75 = _e3583;
                        if (_e3585 < 3i) {
                            let _e3591 = (_e3511 + ((_e1316 * f32(_e3585)) * 1.3f));
                            param_195 = vec3<f32>(_e3591.x, _e3591.y, (_e3485 * 0.8f));
                            let _e3596 = nz3_u0028_vf3_u003b((&param_195));
                            local_26 = (f32(_e3583) + ((_e3497 * 0.2f) * _e3596));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3602 = local_26;
                            phi_20243_ = f16(_e3602);
                            phi_20226_ = (_e3585 + 1i);
                        }
                    }
                    let _e9109 = local_75;
                    phi_20564_ = _e9109;
                }
                let _e3605 = phi_20564_;
                let _e3608 = (f32(_e3478) + (_e3497 * 0.5f));
                local_74 = _e3605;
                phi_20565_ = f16(_e3608);
                if (_e3464 > 0f) {
                    let _e3616 = ((_e3511 * 3f) + vec2<f32>((_e1315 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3616.x, _e3616.y, (_e3485 * 2f));
                    let _e3621 = nz3_u0028_vf3_u003b((&param_196));
                    phi_20565_ = f16((_e3608 + ((_e3497 * _e3464) * f32((f16(_e3621) - _e1515)))));
                }
                let _e3629 = phi_20565_;
                let _e3633 = global.uChute[3u];
                let _e3636 = dir_2[1u];
                let _e3640 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3516, _e1316) * _e3633), ((dot(_e3516, vec2<f32>(vec2<f16>(-(f16(_e3636)), f16(_e3640)))) * _e3633) * 0.35f), _e3493);
                let _e3648 = nz3_u0028_vf3_u003b((&param_197));
                local_73 = _e3629;
                local_27 = (f32(_e3476) + (_e3497 * _e3648));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3654 = local_27;
                let _e9072 = local_68;
                phi_16711_ = _e9072;
                let _e9075 = local_69;
                phi_16709_ = _e9075;
                let _e9078 = local_70;
                phi_16707_ = _e9078;
                let _e9081 = local_71;
                phi_16705_ = _e9081;
                let _e9084 = local_72;
                phi_16703_ = _e9084;
                phi_16683_ = f16(_e3654);
                let _e9088 = local_73;
                phi_16681_ = _e9088;
                let _e9091 = local_74;
                phi_16679_ = _e9091;
                phi_16678_ = (_e3482 + 1i);
            }
        }
        let _e3658 = local_28;
        let _e3663 = local_29;
        let _e3666 = local_30;
        let _e3669 = ((_e3663 + (f16(select(0.18f, 0.42f, _e1214)) * (_e3658 - _e1515))) + (_e3358 * (_e3666 - _e1515)));
        let _e3672 = global.uChB[0u];
        let _e3675 = global.uChB[1u];
        let _e3679 = st[3u];
        let _e3681 = f16(0.8f);
        let _e3688 = global.uChB[2u];
        if _e3422 {
            phi_16701_ = 0f;
        } else {
            let _e3696 = global.uFoD[2u];
            phi_16701_ = ((0.12f * _e3696) * (1f - _e2197));
        }
        let _e3701 = phi_16701_;
        let _e3704 = smoothstep(_e3672, f32((f16(_e3672) + f16(_e3675))), ((f32((_e3669 + (_e2180 * (min(f16(_e3679), _e3681) - _e3681)))) + (_e3688 * (smoothstep(0.006f, 0.05f, _e1614) - 0.6f))) - _e3701));
        if _e3422 {
            if !(_e3427) {
                param_198 = _e1136;
                param_199 = _e2103;
                let _e3706 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e3706;
            }
            let _e3714 = global.uChV[2u];
            let _e3716 = cv2_[0u];
            let _e3717 = f16(_e3714);
            let _e3725 = (_e1321 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3421) + _e1640), f16(_e3704)) + (_e3717 * f16(_e3716))), _e1255, _e1622))));
            let _e3727 = cv2_[1u];
            let _e3731 = max((_e1321 + (_e3717 * f16(_e3727))), _e1255);
            let _e3734 = global.uChV[1u];
            let _e3735 = f16(_e3734);
            let _e3741 = f16(1.25f);
            let _e3743 = mix(_e1321, pow((_e3731 * mix(_e1515, _e1321, smoothstep(_e3735, (_e3735 + _e1635), (_e3725 * _e3731)))), _e3741), _e1671);
            let _e3744 = pow(_e3725, _e3741);
            let _e3747 = global.uChN[0u];
            phi_16721_ = _e3744;
            phi_16720_ = _e3743;
            if (_e3747 > 0f) {
                let _e3749 = gChN;
                let _e3754 = (f16(_e3749) * smoothstep(f16(0.1f), f16(0.7f), _e3725));
                let _e3756 = global.uChF;
                if (_e3756 > 0f) {
                    let _e3760 = global.uChN[1u];
                    let _e3761 = st[3u];
                    phi_16718_ = mix(f16(_e3760), _e1321, smoothstep(_e2075, _e1635, f16(_e3761)));
                } else {
                    let _e3768 = global.uChN[1u];
                    phi_16718_ = f16(_e3768);
                }
                let _e3771 = phi_16718_;
                let _e3778 = (_e1321 - ((_e1321 - (_e3744 * mix(_e1321, _e3771, f16(_e3747)))) * (_e1321 - _e3754)));
                let _e3779 = gChF;
                phi_16721_ = _e3778;
                phi_16720_ = mix(_e3743, f16(_e3779), (_e3754 / max(_e3778, _e2143)));
            }
            let _e3785 = phi_16721_;
            let _e3787 = phi_16720_;
            let _e3790 = global.uShJ[3u];
            phi_17065_ = _e3787;
            phi_16727_ = _e3785;
            if (_e3790 > 0f) {
                let _e3794 = f16(max(f32(_e3787), _e3790));
                phi_17065_ = _e3794;
                phi_16727_ = (_e3785 * (_e3787 / _e3794));
            }
            let _e3798 = phi_17065_;
            let _e3800 = phi_16727_;
            let _e3803 = global.uShJ[1u];
            phi_16748_ = _e3800;
            if (_e3803 > 0f) {
                let _e3805 = st[3u];
                param_200 = _e3805;
                param_201 = _e1614;
                let _e3806 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_16748_ = (_e3800 * f16(_e3806));
            }
            let _e3810 = phi_16748_;
            phi_17063_ = _e3798;
            phi_16747_ = _e3810;
        } else {
            let _e3812 = global.uChD;
            let _e3814 = f16(_e3704);
            phi_16749_ = _e3814;
            if (_e3812 > 0f) {
                let _e3820 = local_31;
                let _e3822 = local_32;
                let _e3829 = local_33;
                let _e3832 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3814) - _e1634)) - vec2<f16>(_e3820, _e3822)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3829), _e3832))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3681, _e1321, _e3814)))));
                let _e3843 = on_1[1u];
                let _e3845 = on_1[0u];
                let _e3847 = local_35;
                phi_16749_ = f16(mix(_e3843, _e3845, _e3847));
            }
            let _e3851 = phi_16749_;
            phi_17063_ = _e1321;
            phi_16747_ = _e3851;
        }
        let _e3853 = phi_17063_;
        let _e3855 = phi_16747_;
        let _e3860 = cv2_[0u];
        let _e3866 = global.uChF;
        phi_16841_ = _e1255;
        if (_e3866 > 0f) {
            let _e3868 = st[3u];
            phi_16841_ = (_e1671 * smoothstep(_e2075, _e1635, f16(_e3868)));
        }
        let _e3873 = phi_16841_;
        let _e3876 = global.uChute[2u];
        phi_17360_ = clamp(((_e1515 + (_e2080 * (_e3669 - _e1515))) + (_e2086 * f16(_e3860))), _e1255, _e1321);
        phi_17242_ = max(_e2240, (_e2183 * _e1671));
        phi_17220_ = (_e3298 * (_e1321 - _e1671));
        phi_17108_ = mix(_e3300, (f16(0.1f) + (_e1500 * smoothstep(f16(0.46f), f16(0.66f), _e3669))), _e1671);
        phi_17089_ = mix(_e3385, _e3855, _e1671);
        phi_17061_ = _e3853;
        phi_16840_ = _e3873;
        phi_16838_ = f16(mix(f32(_e3414), ((_e3876 * f32(_e3855)) * f32(mix(_e2086, _e1321, _e1639))), _e2227));
    }
    let _e3897 = phi_17360_;
    let _e3899 = phi_17242_;
    let _e3901 = phi_17220_;
    let _e3903 = phi_17108_;
    let _e3905 = phi_17089_;
    let _e3907 = phi_17061_;
    let _e3909 = phi_16840_;
    let _e3911 = phi_16838_;
    let _e3912 = (_e3911 * _e1818);
    phi_16920_ = _e3912;
    if (f32(_e3912) > 0f) {
        let _e3920 = (vec2<f32>(((_e1315 * f16(0.14f)) / vec2(_e1321))) / _e1243);
        let _e3921 = textureSample(uSimB, uSimB_s, _e1244);
        let _e3923 = (_e1244 + _e3920);
        let _e3924 = textureSample(uSimB, uSimB_s, _e3923);
        let _e3926 = (_e3920 * 2f);
        let _e3927 = (_e1244 + _e3926);
        let _e3928 = textureSample(uSimB, uSimB_s, _e3927);
        let _e3933 = textureSample(uSimB, uSimB_s, (_e1244 - _e3926));
        let _e3941 = (smoothstep(0.05f, 0.15f, ((_e3921.x - min(_e3924.x, _e3928.x)) - max((_e3933.x - _e3921.x), 0f))) * f32(smoothstep(_e1634, _e2085, _e2142)));
        let _e3944 = global.uLipAir[0u];
        phi_16853_ = f16(_e3941);
        if ((_e3944 > 0f) && (_e3941 > 0f)) {
            let _e3955 = textureSampleLevel(uSimB, uSimB_s, (_e1244 + (_e3920 * 0.4f)), 0f);
            phi_16853_ = f16((_e3941 * (1f - (f32((f16(_e3944) * smoothstep(_e2179, f16(0.4f), _e1847))) * (1f - smoothstep(0.01f, 0.05f, (_e3921.x - _e3955.x)))))));
        }
        let _e3966 = phi_16853_;
        let _e3968 = (_e3966 * (_e1321 - _e3909));
        phi_16854_ = _e3968;
        if (f32(_e3968) > 0f) {
            let _e3973 = global.uLipAir[1u];
            phi_16854_ = (_e3968 * (_e1321 - (f16(_e3973) * smoothstep(f16(0.3f), f16(0.57f), _e1847))));
        }
        let _e3982 = phi_16854_;
        let _e3983 = f32(_e3982);
        phi_16855_ = _e3982;
        if (_e1675 && (_e3983 > 0f)) {
            let _e3986 = textureSampleLevel(uState, uState_s, _e1244, 0f);
            let _e3989 = textureSampleLevel(uSimB, uSimB_s, _e3923, 0f);
            let _e3991 = textureSampleLevel(uState, uState_s, _e3923, 0f);
            let _e3994 = textureSampleLevel(uSimB, uSimB_s, _e3927, 0f);
            let _e3996 = textureSampleLevel(uState, uState_s, _e3927, 0f);
            phi_16855_ = f16((_e3983 * (1f - (_e1674 * (1f - smoothstep(0.02f, 0.06f, ((_e3921.x + _e3986.x) - min((_e3989.x + _e3991.x), (_e3994.x + _e3996.x)))))))));
        }
        let _e4008 = phi_16855_;
        phi_16920_ = (_e3912 * (_e1321 - (f16(0.92f) * _e4008)));
    }
    let _e4014 = phi_16920_;
    let _e4016 = global.uFoL;
    let _e4017 = (_e4016 >= 0f);
    phi_8713_ = _e4017;
    if _e4017 {
        let _e4018 = aT[3u];
        let _e4019 = (_e4018 >= 0f);
        phi_8712_ = _e4019;
        if !(_e4019) {
            let _e4023 = global.uFoD[0u];
            phi_8712_ = (_e4023 > 0f);
        }
        let _e4026 = phi_8712_;
        phi_8713_ = _e4026;
    }
    let _e4028 = phi_8713_;
    phi_17037_ = _e4014;
    if _e4028 {
        let _e4029 = aT[3u];
        if (_e4029 < 0f) {
            let _e4031 = st[3u];
            phi_16882_ = _e4031;
        } else {
            let _e4033 = aT[1u];
            let _e4034 = aT[0u];
            phi_16882_ = mix(min(_e4033, _e4034), 0.9f, f32(_e3296));
        }
        let _e4039 = phi_16882_;
        let _e4041 = aT[3u];
        let _e4044 = f16(clamp(_e4039, 0f, 0.97f));
        let _e4048 = max((_e4016 * abs(_e4041)), f32((_e4044 / (_e1321 - _e4044))));
        let _e4051 = global.uFoD[0u];
        phi_16916_ = f16(_e4048);
        if (_e4051 > 0f) {
            let _e4057 = global.uFoD[1u];
            phi_16916_ = f16(min(_e4048, ((_e4051 * _e1614) * max((1f + (_e4057 * f32(_e3306))), 0.1f))));
        }
        let _e4066 = phi_16916_;
        let _e4072 = (_e1321 - (_e1321 / (_e1321 + (f16(0.225f) * (_e1321 + _e4066)))));
        let _e4073 = aT[3u];
        let _e4074 = (_e4073 < 0f);
        phi_8782_ = _e4074;
        if _e4074 {
            let _e4077 = global.uChV[0u];
            phi_8782_ = (_e4077 > 0f);
        }
        let _e4080 = phi_8782_;
        if _e4080 {
            phi_16934_ = mix(_e4072, _e1321, _e1671);
        } else {
            phi_16934_ = _e4072;
        }
        let _e4083 = phi_16934_;
        phi_17037_ = min((_e4014 * _e4083), _e1321);
    }
    let _e4087 = phi_17037_;
    if true {
        phi_17038_ = _e4087;
    } else {
        let _e4089 = global.uRaftA;
        if (_e4089 > 0f) {
            let _e4092 = global.uRaftT;
            let _e4094 = global.uRaftE;
            let _e4095 = f16(_e4092);
            let _e4096 = f16(_e4094);
            phi_17036_ = ((f16(_e4089) * smoothstep((_e4095 - _e4096), (_e4095 + _e4096), ((f16(_e1485) + (_e2075 * (_e1602 - _e1515))) + (_e2085 * (_e1546 - _e1515))))) * smoothstep(_e2085, _e2086, _e2149));
        } else {
            let _e4112 = global.uFoamC;
            let _e4116 = f16(0.3f);
            let _e4126 = global.uFoamCap;
            phi_17036_ = min(((f16(_e4112) * _e2149) * smoothstep(_e4116, _e1321, ((f16(_e1485) + (_e4116 * (_e1546 - _e1515))) + (_e1515 * (_e1602 - _e1515))))), f16(_e4126));
        }
        let _e4130 = phi_17036_;
        phi_17038_ = max(f16(smoothstep((_e3352 - _e3364), (_e3352 + _e3364), f32(smoothstep(_e3358, _e3359, (((_e1635 * _e1546) + (_e1640 * _e3338)) + f16(0.0625f)))))), _e4130);
    }
    let _e4134 = phi_17038_;
    let _e4138 = global.uFlmW[0u];
    let _e4139 = (_e4138 > 0f);
    phi_8870_ = _e4139;
    if _e4139 {
        phi_8870_ = (_e1213 < 0.5f);
    }
    let _e4142 = phi_8870_;
    phi_17048_ = _e4134;
    if _e4142 {
        let _e4143 = vN;
        let _e4146 = vN[1u];
        let _e4153 = global.uFlmW[1u];
        phi_17048_ = f16((f32(_e4134) * (1f - ((_e4138 * smoothstep(0.5f, 1.1f, (length(_e4143.xz) / max(_e4146, 0.05f)))) * (1f - smoothstep(_e4153, f32((_e1622 * f16(_e4153))), _e1614))))));
    }
    let _e4164 = phi_17048_;
    let _e4167 = global.uFlmW[2u];
    let _e4168 = (_e4167 > 0f);
    phi_8905_ = _e4168;
    if _e4168 {
        phi_8905_ = (_e1213 < 0.5f);
    }
    let _e4171 = phi_8905_;
    phi_17049_ = _e4164;
    if _e4171 {
        phi_17049_ = f16((f32(_e4164) * (1f - (_e4167 * smoothstep(0.55f, 1f, _e1139)))));
    }
    let _e4179 = phi_17049_;
    let _e4180 = vJ;
    phi_17336_ = _e3907;
    phi_17255_ = _e3905;
    phi_17208_ = _e3903;
    phi_17118_ = _e4179;
    if (_e4180 > 0.01f) {
        let _e4183 = st[2u];
        let _e4185 = st[1u];
        let _e4189 = f16(0.392699f);
        let _e4194 = f32((floor(((atan2(f16(_e4183), f16(_e4185)) / _e4189) + _e1515)) * _e4189));
        let _e4197 = vec2<f32>(cos(_e4194), sin(_e4194));
        dj = _e4197;
        let _e4199 = dj[1u];
        let _e4202 = dj[0u];
        let _e4209 = global.uTime;
        let _e4211 = vec3<f32>((dot(_e1241, vec2<f32>(-(_e4199), _e4202)) * 45.454544f), (dot(_e1241, _e4197) * 15.384616f), (_e4209 * 6f));
        qj = _e4211;
        let _e4214 = global.uSpJ[3u];
        param_202 = _e4211;
        let _e4215 = nz3_u0028_vf3_u003b((&param_202));
        let _e4218 = _e4211.xy;
        let _e4220 = ((_e4218 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4222 = qj[2u];
        param_203 = vec3<f32>(_e4220.x, _e4220.y, ((_e4222 * 1.5f) + 3f));
        let _e4228 = nz3_u0028_vf3_u003b((&param_203));
        let _e4234 = ((_e4218 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4235 = qj[2u];
        param_204 = vec3<f32>(_e4234.x, _e4234.y, ((_e4235 * 2f) + 5f));
        let _e4241 = nz3_u0028_vf3_u003b((&param_204));
        let _e4249 = vJ;
        let _e4256 = f16(0.8f);
        let _e4261 = f16(((((1.35f * _e4249) - 0.25f) + f32((_e1500 * (_e4179 - _e1515)))) - f32((_e4256 * f16((0.5f + (_e4214 * f32(((((_e2180 * f16(_e4215)) + (f16(0.3f) * f16(_e4228))) + (_e1640 * f16(_e4241))) - _e1515)))))))));
        let _e4262 = smoothstep(_e1255, _e2075, _e4261);
        let _e4265 = global.uSpT;
        phi_17051_ = _e4262;
        if (_e4265 > 0f) {
            let _e4268 = ((_e4218 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4269 = qj[2u];
            param_205 = vec3<f32>(_e4268.x, _e4268.y, (_e4269 * 1.4f));
            let _e4274 = nz3_u0028_vf3_u003b((&param_205));
            let _e4278 = ((_e4218 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4279 = qj[2u];
            param_206 = vec3<f32>(_e4278.x, _e4278.y, (_e4279 * 2.2f));
            let _e4284 = nz3_u0028_vf3_u003b((&param_206));
            phi_17051_ = f16(mix(f32(_e4262), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4261 + (f16(1.7f) * (((_e2086 * f16(_e4274)) + (f16(0.4f) * f16(_e4284))) - _e1515))))), _e4265));
        }
        let _e4300 = phi_17051_;
        phi_17336_ = mix(_e3907, max(_e3907, _e4256), (_e2086 * _e4300));
        phi_17255_ = max(_e3905, _e4300);
        phi_17208_ = max(_e3903, _e4300);
        phi_17118_ = max(_e4179, (_e1500 * _e4300));
    }
    let _e4309 = phi_17336_;
    let _e4311 = phi_17255_;
    let _e4313 = phi_17208_;
    let _e4315 = phi_17118_;
    let _e4317 = global.uFleck;
    let _e4318 = f16(1.1f);
    let _e4319 = f16(_e1485);
    let _e4323 = f16(0.03f);
    let _e4328 = (max(_e3340, _e4315) * _e2088);
    let _e4332 = global.uFtF[2u];
    let _e4333 = (_e4332 > 0f);
    if _e4333 {
        phi_17170_ = ((_e4332 * _e2197) * _e2200);
    } else {
        phi_17170_ = 0f;
    }
    let _e4337 = phi_17170_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4328) > 0.02f) {
        let _e4341 = swG[0u];
        let _e4348 = swG[1u];
        let _e4354 = f32(_e1604);
        let _e4359 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1604 + (_e1640 * f16(_e4341))), _e1255, _e1321)) - _e4354), (f32(clamp((_e1604 + (_e1640 * f16(_e4348))), _e1255, _e1321)) - _e4354)) * (f32((f16(_e4359) * _e4328)) / (1.1363636f / _e3310)));
    }
    let _e4365 = f16(0.1f);
    let _e4366 = f16(0.55f);
    let _e4374 = global.uWeb2_[2u];
    let _e4377 = global.uWeb2_[3u];
    let _e4380 = mix(f16(_e4374), f16(_e4377), _e4313);
    let _e4383 = global.uWeb4_[0u];
    if (f32(_e3899) > 0f) {
        phi_17256_ = (((_e1321 - smoothstep(f16(0.3f), _e3341, _e4311)) * _e3899) * _e3409);
    } else {
        phi_17256_ = _e1255;
    }
    let _e4400 = phi_17256_;
    let _e4403 = global.uGrn[3u];
    let _e4410 = f16(0.3f);
    let _e4413 = f16(0.7f);
    let _e4415 = f16(0.65f);
    let _e4420 = global.uChurnH;
    let _e4421 = f16(_e4420);
    let _e4437 = f16(_e2058);
    let _e4438 = (_e4437 * _e4309);
    phi_17337_ = _e4438;
    if _e1214 {
        phi_17337_ = (_e4438 * mix(_e1321, ((_e1515 + (_e4415 * _e3338)) * (_e1635 + (_e1515 * _e1546))), f16(0.8f)));
    }
    let _e4448 = phi_17337_;
    let _e4453 = global.uShn[2u];
    let _e4454 = (_e4453 > 0f);
    phi_9287_ = _e4454;
    if _e4454 {
        phi_9287_ = _e3418;
    }
    let _e4456 = phi_9287_;
    phi_17623_ = _e1255;
    if _e4456 {
        let _e4457 = st[3u];
        let _e4459 = min(f16(_e4457), _e1635);
        let _e4468 = global.uShn[3u];
        let _e4475 = f16(((((_e4453 * f32(_e4459)) / f32((_e1321 - _e4459))) * _e1614) * mix((1f - _e4468), (1f + _e4468), f32((_e3897 * _e3897)))));
        phi_17623_ = ((_e4475 / (_e1622 + _e4475)) * _e1671);
    }
    let _e4480 = phi_17623_;
    let _e4481 = (_e1321 - _e4315);
    let _e4483 = max(_e4315, ((((f16(_e4317) * smoothstep(_e2180, _e4318, _e4319)) * smoothstep(_e4323, _e1640, _e1271)) * _e1818) * _e4481));
    phi_18310_ = _e1255;
    phi_18209_ = _e4437;
    phi_17946_ = _e1255;
    if _e2127 {
        if (_e2060 > 0f) {
            let _e4490 = (3f * (_e2061 * f32(_e2091)));
            phi_17379_ = (_e4490 / (4f + _e4490));
        } else {
            let _e4494 = global.uAirCap;
            phi_17379_ = min(f32((_e1321 - exp(-(_e2091)))), _e4494);
        }
        let _e4497 = phi_17379_;
        let _e4500 = global.uWeb3_[1u];
        let _e4501 = (_e4500 > 0f);
        phi_9379_ = _e4501;
        if _e4501 {
            let _e4503 = global.uChG;
            phi_9379_ = (_e4503 > 0f);
        }
        let _e4506 = phi_9379_;
        phi_18210_ = _e4437;
        if (_e4506 && (_e4497 > 0.1f)) {
            let _e4509 = (_e2103 * _e3310);
            let _e4514 = (1f - smoothstep(0.03f, 0.1f, _e4509));
            let _e4515 = (_e1250 * _e3310);
            let _e4516 = (_e4515 * 1.7f);
            let _e4518 = global.uTime;
            let _e4520 = global.uChurnC;
            let _e4521 = (_e4518 * _e4520);
            param_207 = (_e3310 * 1.7f);
            param_208 = (_e4520 * 1.9f);
            let _e4528 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4516.x, _e4516.y, (_e4521 * 1.9f));
            param_210 = _e4528;
            let _e4529 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4534 = (_e4515 * 6f);
            param_211 = (_e3310 * 6f);
            param_212 = (_e4520 * 2.6f);
            let _e4541 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4534.x, _e4534.y, (_e4521 * 2.6f));
            param_214 = _e4541;
            let _e4542 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4546 = mix(0.5f, f32(vec2<f16>(_e4542).x), _e4514);
            let _e4548 = global.uChG;
            phi_18210_ = f16((_e2058 * mix(1f, (_e4548 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4529).x), (1f - smoothstep(0.1f, 0.3f, (_e4509 * 1.7f)))))) * (0.5f + _e4546)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4546)) * _e4514))), f32(smoothstep(_e4365, _e2075, f16(_e4497))))));
        }
        let _e4565 = phi_18210_;
        let _e4566 = f16(_e4497);
        phi_18310_ = smoothstep(_e4366, f16(0.8f), _e4566);
        phi_18209_ = _e4565;
        phi_17946_ = min((_e4566 * mix(mix(_e2180, f16(1.15f), smoothstep(_e4365, f16(1.2f), _e4319)), _e1321, smoothstep(_e4410, _e2086, _e4566))), _e1321);
    }
    let _e4574 = phi_18310_;
    let _e4576 = phi_18209_;
    let _e4578 = phi_17946_;
    let _e4579 = vN;
    n_3 = normalize(_e4579);
    let _e4582 = global.uRipN;
    let _e4583 = (_e4582 > 0f);
    let _e4584 = (_e1605 < 0.995f);
    if (_e4583 && _e4584) {
        let _e4587 = global.uRipT;
        e_3 = _e4587;
        let _e4589 = e_3[0u];
        let _e4592 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(_e4589, 0f)));
        let _e4594 = e_3[0u];
        let _e4597 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(_e4594, 0f)));
        let _e4601 = e_3[1u];
        let _e4604 = textureSample(uRip, uRip_s, (_e1244 + vec2<f32>(0f, _e4601)));
        let _e4606 = e_3[1u];
        let _e4609 = textureSample(uRip, uRip_s, (_e1244 - vec2<f32>(0f, _e4606)));
        let _e4612 = n_3;
        let _e4614 = e_3[0u];
        let _e4618 = global.uDomain[0u];
        n_3 = normalize((_e4612 - (vec3<f32>((_e4592.x - _e4597.x), 0f, (_e4604.x - _e4609.x)) * (_e4582 / ((2f * _e4614) * _e4618)))));
    }
    let _e4624 = bN;
    let _e4625 = vec2<f16>(_e4624);
    if (f32(dot(_e4625, _e4625)) > 0f) {
        let _e4629 = n_3;
        let _e4631 = bN[0u];
        let _e4633 = bN[1u];
        n_3 = normalize((_e4629 - vec3<f32>(vec3<f16>(f16(_e4631), _e1255, f16(_e4633)))));
    }
    let _e4640 = (_e1492 > 0.03f);
    phi_9593_ = _e4640;
    if _e4640 {
        let _e4643 = global.uWeb3_[3u];
        phi_9593_ = (_e4643 > 0f);
    }
    let _e4646 = phi_9593_;
    phi_9600_ = _e4646;
    if _e4646 {
        let _e4649 = global.uGlit[0u];
        phi_9600_ = (_e4649 <= 0f);
    }
    let _e4652 = phi_9600_;
    if _e4652 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4655 = global.uWeb3_[2u];
        phi_17475_ = 0i;
        loop {
            let _e4660 = phi_17475_;
            if (_e4660 < 2i) {
                let _e4663 = global.uTime;
                let _e4665 = f32(_e4660);
                let _e4667 = ((_e4663 * 0.625f) + (0.5f * _e4665));
                let _e4668 = fract(_e4667);
                let _e4671 = ((floor(_e4667) * 2f) + _e4665);
                let _e4676 = st;
                param_215 = vec2<f32>(_e4671, (8.1f + _e4671));
                let _e4686 = hash22_u0028_vf2_u003b((&param_215));
                let _e4689 = (((_e1241 - (vec2<f32>(vec4<f16>(_e4676).yz) * ((_e4668 - 0.5f) * 1.6f))) + (_e4686 * 9f)) * _e4655);
                let _e4690 = (_e4663 * 2.2f);
                param_216 = vec3<f32>(_e4689.x, _e4689.y, _e4690);
                let _e4694 = nz3_u0028_vf3_u003b((&param_216));
                let _e4695 = (_e4689 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4695.x, _e4695.y, _e4690);
                let _e4699 = nz3_u0028_vf3_u003b((&param_217));
                let _e4701 = (_e4689 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4701.x, _e4701.y, _e4690);
                let _e4705 = nz3_u0028_vf3_u003b((&param_218));
                let _e4709 = (_e4689 * 2.6f);
                let _e4710 = (_e4709 + vec2<f32>(5f, 5f));
                let _e4711 = (_e4663 * 3.5200002f);
                param_219 = vec3<f32>(_e4710.x, _e4710.y, _e4711);
                let _e4715 = nz3_u0028_vf3_u003b((&param_219));
                let _e4716 = (_e4709 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e4716.x, _e4716.y, _e4711);
                let _e4720 = nz3_u0028_vf3_u003b((&param_220));
                let _e4722 = (_e4709 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e4722.x, _e4722.y, _e4711);
                let _e4726 = nz3_u0028_vf3_u003b((&param_221));
                let _e4733 = g_3;
                g_3 = (_e4733 + (((vec2<f32>((_e4699 - _e4694), (_e4705 - _e4694)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4720 - _e4715), (_e4726 - _e4715)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4668) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17475_ = (_e4660 + 1i);
            }
        }
        let _e4736 = n_3;
        let _e4738 = g_3[0u];
        let _e4740 = g_3[1u];
        let _e4744 = global.uWeb3_[3u];
        n_3 = normalize((_e4736 - (vec3<f32>(_e4738, 0f, _e4740) * (((_e4744 * smoothstep((0.5f / _e4655), (0.12f / _e4655), _e2103)) * f32(smoothstep(_e1255, _e2086, _e2149))) * smoothstep(0.01f, 0.05f, _e1267)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4756 = global.uSwL[1u];
    let _e4758 = ((_e4756 > 0f) && _e4584);
    phi_9804_ = _e4758;
    if _e4758 {
        phi_9804_ = (f32(_e2142) > 0.2f);
    }
    let _e4762 = phi_9804_;
    phi_17497_ = _e1255;
    phi_17489_ = 0f;
    if (_e4762 && (_e1267 > 0.004f)) {
        let _e4765 = _e1127.xz;
        let _e4775 = (smoothstep(0.004f, 0.02f, _e1267) * f32((_e1321 - clamp(max(_e1505, _e2149), _e1255, _e1321))));
        let _e4777 = rd_3[1u];
        let _e4778 = rd_3[1u];
        let _e4785 = ((_e4765 / vec2(max(length(_e4765), 0.0001f))) * sqrt((min((1f / max((_e4777 * _e4778), 0.0001f)), 150f) - 1f)));
        param_222 = _e1241;
        param_223 = _e2103;
        param_224 = _e4785;
        param_225 = 0f;
        let _e4786 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e4787 = param_226;
        hd = _e4786;
        let _e4790 = global.uSwF[0u];
        phi_17482_ = 0f;
        if ((_e4790 > 0f) && (_e4775 > 0f)) {
            let _e4795 = st;
            param_228 = (_e1241 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e4795).yz * _e1321));
            param_230 = _e1267;
            param_231 = _e2103;
            param_232 = _e4785;
            let _e4800 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e4801 = param_233;
            let _e4802 = hd;
            hd = (_e4802 + _e4800);
            hdF = (_e4800 * _e4775);
            phi_17482_ = _e4801;
        }
        let _e4806 = phi_17482_;
        let _e4807 = hd;
        hd = (_e4807 * _e4775);
        let _e4811 = n_3;
        let _e4813 = hd[0u];
        let _e4815 = hd[1u];
        n_3 = normalize((_e4811 - vec3<f32>(_e4813, 0f, _e4815)));
        phi_17497_ = f16(_e4787);
        phi_17489_ = (_e4806 * (_e4775 * _e4775));
    }
    let _e4821 = phi_17497_;
    let _e4823 = phi_17489_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4826 = global.uThn[0u];
    let _e4827 = (_e4826 > 0f);
    let _e4828 = (_e4827 && _e4584);
    phi_9924_ = _e4828;
    if _e4828 {
        phi_9924_ = (_e1267 > 0.002f);
    }
    let _e4831 = phi_9924_;
    phi_17490_ = _e4823;
    if _e4831 {
        let _e4832 = n_3;
        let _e4839 = global.uCam[0];
        let _e4841 = (_e1127 / vec3(min(dot(_e1127, _e4832), -0.08f))).xz;
        let _e4844 = (_e4839.xz - (_e4841 * dot(_e4839, _e4832)));
        let _e4847 = global.uCam[1];
        let _e4851 = (_e4847.xz - (_e4841 * dot(_e4847, _e4832)));
        let _e4859 = st;
        param_234 = (_e1241 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e4859).yz * _e1321));
        param_236 = _e1267;
        param_237 = (vec4<f32>(_e4844.x, _e4844.y, _e4851.x, _e4851.y) * _e2103);
        let _e4864 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4865 = param_238;
        let _e4869 = (smoothstep(0.002f, 0.005f, _e1267) * f32((_e1321 - _e1224)));
        tnS = (_e4864 * _e4869);
        let _e4871 = (_e4869 * _e4869);
        tnV = (_e4865 * vec4<f32>(_e4871, _e4869, _e4871, 1f));
        let _e4875 = tnV[0u];
        phi_17490_ = (_e4823 + _e4875);
    }
    let _e4878 = phi_17490_;
    let _e4879 = n_3;
    nW = _e4879;
    rp = vec2<f32>(0f, 0f);
    let _e4882 = global.uGlit[0u];
    let _e4883 = (_e4882 > 0f);
    phi_17747_ = 0f;
    phi_17720_ = 0f;
    if (_e4883 && (_e1267 > 0.003f)) {
        let _e4888 = global.uGlit[2u];
        let _e4889 = vG;
        let _e4895 = global.uGlit[3u];
        let _e4897 = vG;
        let _e4904 = vG;
        param_239 = max(_e4904, f32((_e1515 * _e2149)));
        param_240 = _e1267;
        let _e4908 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e4908;
        let _e4909 = sizeRough_u0028_f1_u003b((&param_241));
        let _e4911 = ((_e4878 + (_e4888 * smoothstep(0.015f, 0.04f, _e4889))) + ((_e4895 * min(1f, (f32(smoothstep(_e1255, _e4410, _e2149)) + (0.7f * smoothstep(0.1f, 1f, _e4897))))) * _e4909));
        let _e4915 = (_e1272 / sqrt((9.81f * max(_e1267, 0.0001f))));
        let _e4916 = nW;
        let _e4920 = nW[1u];
        let _e4922 = (length(_e4916.xz) / max(_e4920, 0.05f));
        let _e4926 = global.uStrT;
        phi_17491_ = _e4911;
        if (_e4926 > 0f) {
            let _e4930 = max(smoothstep(0.4f, 0.8f, _e4915), smoothstep(0.1f, 0.2f, _e4922));
            phi_17492_ = _e4911;
            if (_e4930 > 0f) {
                let _e4932 = st;
                let _e4939 = textureSample(uState, uState_s, (_e1244 - ((vec2<f32>(vec4<f16>(_e4932).yz) * _e4926) / _e1243)));
                su = _e4939;
                let _e4941 = su[0u];
                phi_17493_ = _e4911;
                if (_e4941 > 0.004f) {
                    let _e4948 = min(1f, (length(_e4939.yz) / f32(max(_e1271, _e2143))));
                    phi_17493_ = (_e4911 * mix(1f, (((_e4948 * _e4948) * _e4948) * _e4948), _e4930));
                }
                let _e4955 = phi_17493_;
                phi_17492_ = _e4955;
            }
            let _e4957 = phi_17492_;
            phi_17491_ = _e4957;
        }
        let _e4959 = phi_17491_;
        let _e4960 = (1f - smoothstep(1f, 2f, _e4915));
        let _e4961 = (1f - smoothstep(0.2f, 0.45f, _e4922));
        let _e4974 = (_e4959 * (((smoothstep(0.003f, 0.03f, _e1267) * f32((_e1321 - (_e1635 * smoothstep(f16(0.02f), _e4365, _e4821))))) * _e4960) * _e4961));
        phi_17505_ = 0f;
        if (_e4974 > 0.0005f) {
            let _e4978 = global.uTime;
            let _e4982 = (_e4978 - (floor((_e4978 / 600f)) * 600f));
            let _e4986 = global.uGlit[1u];
            let _e4987 = ((_e1241 * 1f) * _e4986);
            let _e4988 = (_e4987 * 4f);
            param_242 = vec3<f32>(_e4988.x, _e4988.y, (_e4982 * 0.6f));
            let _e4993 = nz2_u0028_vf3_u003b((&param_242));
            let _e4994 = (_e4987 * 13f);
            param_243 = vec3<f32>(_e4994.x, _e4994.y, _e4982);
            let _e4998 = nz2_u0028_vf3_u003b((&param_243));
            let _e4999 = vec2<f16>(_e4993);
            let _e5002 = vec2<f16>(_e4998);
            let _e5005 = vec4<f16>(_e4999.x, _e4999.y, _e5002.x, _e5002.y);
            let _e5014 = (_e4987 + vec2<f32>(((_e5005.xy * f16(0.09f)) + (_e5005.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4410) + (smoothstep(vec4(_e2085), vec4(f16(0.8f)), _e5005) * f16(1.4f))));
            let _e5024 = (_e2103 * _e4986);
            let _e5029 = rd_3[1u];
            let _e5030 = rd_3[1u];
            let _e5036 = _e1127.xz;
            let _e5041 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5042 = vec2<f16>((_e5036 / vec2(max(length(_e5036), 0.0001f))));
            let _e5043 = dot(_e5041, _e5042);
            let _e5046 = global.uGkA[0u];
            let _e5048 = f16((min((1f / max((_e5029 * _e5030), 0.0001f)), 150f) - 1f));
            let _e5058 = (_e1321 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5024 * _e5046)) * sqrt((_e1321 + ((_e5048 * _e5043) * _e5043))))));
            let _e5063 = global.uGoA[0u];
            let _e5068 = f16((sqrt((_e4974 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4974)));
            let _e5072 = global.uGlA[0u];
            let _e5073 = f16(_e5072);
            let _e5076 = wg[0u];
            let _e5082 = rp;
            let _e5089 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5090 = dot(_e5089, _e5042);
            let _e5093 = global.uGkA[1u];
            let _e5104 = (_e1321 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5024 * _e5093)) * sqrt((_e1321 + ((_e5048 * _e5090) * _e5090))))));
            let _e5109 = global.uGoA[1u];
            let _e5117 = global.uGlA[1u];
            let _e5118 = f16(_e5117);
            let _e5121 = wg[1u];
            let _e5134 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5135 = dot(_e5134, _e5042);
            let _e5138 = global.uGkA[2u];
            let _e5149 = (_e1321 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5024 * _e5138)) * sqrt((_e1321 + ((_e5048 * _e5135) * _e5135))))));
            let _e5154 = global.uGoA[2u];
            let _e5162 = global.uGlA[2u];
            let _e5163 = f16(_e5162);
            let _e5166 = wg[2u];
            let _e5179 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5180 = dot(_e5179, _e5042);
            let _e5183 = global.uGkB[0u];
            let _e5194 = (_e1321 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5024 * _e5183)) * sqrt((_e1321 + ((_e5048 * _e5180) * _e5180))))));
            let _e5199 = global.uGoB[0u];
            let _e5207 = global.uGlB[0u];
            let _e5208 = f16(_e5207);
            let _e5211 = wg[3u];
            let _e5224 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5225 = dot(_e5224, _e5042);
            let _e5228 = global.uGkB[1u];
            let _e5239 = (_e1321 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5024 * _e5228)) * sqrt((_e1321 + ((_e5048 * _e5225) * _e5225))))));
            let _e5244 = global.uGoB[1u];
            let _e5252 = global.uGlB[1u];
            let _e5253 = f16(_e5252);
            let _e5255 = wg[0u];
            let _e5268 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5269 = dot(_e5268, _e5042);
            let _e5272 = global.uGkB[2u];
            let _e5283 = (_e1321 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5024 * _e5272)) * sqrt((_e1321 + ((_e5048 * _e5269) * _e5269))))));
            let _e5288 = global.uGoB[2u];
            let _e5296 = global.uGlB[2u];
            let _e5297 = f16(_e5296);
            let _e5299 = wg[1u];
            rp = ((((((_e5082 + vec2<f32>((_e5041 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5014) * _e5046) - (_e5063 * _e4982)) + 4.9f))) * (((_e5068 * _e5058) * _e5073) * f16(_e5076)))))) + vec2<f32>((_e5089 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5014) * _e5093) - (_e5109 * _e4982)) + 21.7f))) * (((_e5068 * _e5104) * _e5118) * f16(_e5121)))))) + vec2<f32>((_e5134 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5014) * _e5138) - (_e5154 * _e4982)) + 38.5f))) * (((_e5068 * _e5149) * _e5163) * f16(_e5166)))))) + vec2<f32>((_e5179 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5014) * _e5183) - (_e5199 * _e4982)) + 55.3f))) * (((_e5068 * _e5194) * _e5208) * f16(_e5211)))))) + vec2<f32>((_e5224 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5014) * _e5228) - (_e5244 * _e4982)) + 72.1f))) * (((_e5068 * _e5239) * _e5253) * f16(_e5255)))))) + vec2<f32>((_e5268 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5014) * _e5272) - (_e5288 * _e4982)) + 88.9f))) * (((_e5068 * _e5283) * _e5297) * f16(_e5299))))));
            let _e5314 = n_3;
            let _e5316 = rp[0u];
            let _e5318 = rp[1u];
            n_3 = normalize((_e5314 - (vec3<f32>(_e5316, 0f, _e5318) * 0.5f)));
            phi_17505_ = ((((((f32(((_e1321 - (_e5058 * _e5058)) * _e5073)) + f32(((_e1321 - (_e5104 * _e5104)) * _e5118))) + f32(((_e1321 - (_e5149 * _e5149)) * _e5163))) + f32(((_e1321 - (_e5194 * _e5194)) * _e5208))) + f32(((_e1321 - (_e5239 * _e5239)) * _e5253))) + f32(((_e1321 - (_e5283 * _e5283)) * _e5297))) * (_e4974 * 0.16666667f));
        }
        let _e5324 = phi_17505_;
        phi_17747_ = (_e5324 + (_e4959 * (1f - (_e4960 * _e4961))));
        phi_17720_ = _e4974;
    }
    let _e5327 = phi_17747_;
    let _e5329 = phi_17720_;
    let _e5331 = tnV[1u];
    if (_e5331 > 0f) {
        let _e5333 = n_3;
        let _e5335 = tnS[0u];
        let _e5337 = tnS[1u];
        n_3 = normalize((_e5333 - vec3<f32>(_e5335, 0f, _e5337)));
    }
    let _e5343 = global.uLpS[0u];
    phi_18881_ = _e1255;
    phi_17995_ = _e1255;
    if ((_e5343 > 0f) && (_e1267 > 0.002f)) {
        let _e5351 = rd_3[1u];
        let _e5358 = global.uLpS[1u];
        let _e5361 = global.uLpF[3u];
        let _e5363 = max(_e5358, (_e5361 / _e1267));
        let _e5365 = min(_e5363, (0.35f / (_e2103 / sqrt(max(abs(_e5351), 0.08f)))));
        let _e5368 = global.uLpF[0u];
        let _e5371 = global.uLpF[1u];
        let _e5389 = global.uLpF[2u];
        let _e5391 = ((((_e5343 * smoothstep(_e5368, _e5371, (_e1272 / sqrt((9.81f * _e1267))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1271) * _e1321)) * _e1267))) * f32((_e1321 - clamp(max(_e1505, _e2149), _e1255, _e1321)))) * pow((_e5365 / _e5363), _e5389));
        phi_17506_ = f16(_e5391);
        if (_e5391 > 0.01f) {
            let _e5396 = global.uLpA[3u];
            let _e5400 = (vec2((0.5f * _e5396)) / (_e1243 * 1f));
            let _e5401 = st;
            let _e5406 = (_e1244 - (vec2<f32>(vec4<f16>(_e5401).yz) * _e5400));
            let _e5407 = textureSample(uState, uState_s, _e5406);
            s1_ = _e5407;
            let _e5408 = _e5407.yz;
            let _e5411 = textureSample(uState, uState_s, (_e5406 - (_e5408 * _e5400)));
            s2_ = _e5411;
            let _e5414 = f32(max(_e1271, _e2143));
            let _e5423 = global.uLpA[0u];
            let _e5426 = global.uLpA[1u];
            let _e5428 = s1_[0u];
            let _e5432 = s2_[0u];
            phi_17506_ = f16((_e5391 * smoothstep(_e5423, _e5426, max(((1f - (length(_e5408) / _e5414)) * smoothstep(0.004f, 0.012f, _e5428)), ((1f - (length(_e5411.yz) / _e5414)) * smoothstep(0.004f, 0.012f, _e5432))))));
        }
        let _e5440 = phi_17506_;
        phi_18888_ = _e1255;
        phi_18002_ = _e1255;
        if (f32(_e5440) > 0.01f) {
            let _e5444 = st[2u];
            let _e5446 = st[1u];
            let _e5452 = f32((atan2(f16(_e5444), f16(_e5446)) / f16(0.392699f)));
            let _e5453 = floor(_e5452);
            let _e5455 = smoothstep(0.4f, 0.6f, (_e5452 - _e5453));
            let _e5456 = log2(_e5365);
            let _e5457 = floor(_e5456);
            let _e5459 = smoothstep(0.4f, 0.6f, (_e5456 - _e5457));
            dS = vec2<f32>(0f, 0f);
            phi_17510_ = _e1255;
            phi_17508_ = _e1255;
            phi_17507_ = 0i;
            loop {
                let _e5461 = phi_17510_;
                let _e5463 = phi_17508_;
                let _e5465 = phi_17507_;
                local_36 = _e5463;
                local_37 = _e5461;
                local_38 = _e5461;
                if (_e5465 < 8i) {
                    let _e5468 = f32((_e5465 & 1i));
                    let _e5471 = f32((_e5465 >> bitcast<u32>(2i)));
                    let _e5473 = global.uTime;
                    let _e5478 = f32(((_e5465 >> bitcast<u32>(1i)) & 1i));
                    let _e5480 = ((_e5473 * 2f) + (0.5f * _e5478));
                    let _e5481 = fract(_e5480);
                    let _e5482 = floor(_e5480);
                    let _e5489 = (_e5457 + _e5471);
                    let _e5496 = (_e5453 + _e5468);
                    let _e5497 = (_e5496 + 16f);
                    let _e5503 = (((((_e5482 - (floor((_e5482 / 32f)) * 32f)) * 2f) + _e5478) + (64f * (_e5489 - (floor((_e5489 / 4f)) * 4f)))) + ((_e5497 - (floor((_e5497 / 16f)) * 16f)) * 17f));
                    if (_e5468 > 0.5f) {
                        phi_20216_ = _e5455;
                    } else {
                        phi_20216_ = (1f - _e5455);
                    }
                    let _e5512 = phi_20216_;
                    if (_e5471 > 0.5f) {
                        phi_20217_ = _e5459;
                    } else {
                        phi_20217_ = (1f - _e5459);
                    }
                    let _e5517 = phi_20217_;
                    let _e5518 = (((1f - abs(((2f * _e5481) - 1f))) * _e5512) * _e5517);
                    if (_e5518 < 0.004f) {
                        phi_20787_ = _e5461;
                        phi_20783_ = _e5463;
                        continue;
                    }
                    let _e5520 = (_e5496 * 0.392699f);
                    let _e5523 = vec2<f32>(cos(_e5520), sin(_e5520));
                    d_8 = _e5523;
                    let _e5525 = st;
                    let _e5533 = ((_e1241 * 1f) - (vec2<f32>((vec4<f16>(_e5525).yz * _e1321)) * ((_e5481 - 0.5f) * 0.5f)));
                    let _e5535 = d_8[1u];
                    let _e5538 = d_8[0u];
                    let _e5544 = global.uLpS[2u];
                    let _e5548 = (vec2<f32>(dot(_e5533, vec2<f32>(-(_e5535), _e5538)), (dot(_e5533, _e5523) / _e5544)) * exp2(_e5489));
                    param_244 = vec3<f32>(_e5548.x, _e5548.y, (_e5503 + 0.5f));
                    let _e5552 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5553 = vec2(_e1515);
                    let _e5555 = (vec2<f16>(_e5552) - _e5553);
                    m = vec2<f32>(_e5555);
                    let _e5561 = ((_e5548 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5555 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5561.x, _e5561.y, (_e5503 + 7.5f));
                    let _e5566 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5566) - _e5553));
                    let _e5571 = m[0u];
                    let _e5576 = m2_1[0u];
                    let _e5581 = f16(_e5518);
                    let _e5583 = d_8[1u];
                    let _e5585 = d_8[0u];
                    let _e5589 = dS;
                    dS = (_e5589 + (vec2<f32>(-(_e5583), _e5585) * f32((_e5581 * ((f16(1.6f) * f16(_e5571)) + (f16(1.4f) * f16(_e5576)))))));
                    let _e5592 = m[1u];
                    let _e5596 = m2_1[1u];
                    let _e5600 = m2_1[0u];
                    phi_20787_ = (_e5461 + (_e5581 * (((_e1515 * f16(_e5592)) + (_e4413 * f16(_e5596))) + (f16(0.4f) * f16(_e5600)))));
                    phi_20783_ = (_e5463 + (_e5581 * _e5581));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5610 = phi_20787_;
                    let _e5612 = phi_20783_;
                    phi_17510_ = _e5610;
                    phi_17508_ = _e5612;
                    phi_17507_ = (_e5465 + 1i);
                }
            }
            let _e5615 = local_36;
            let _e5618 = (_e1321 / sqrt(max(_e5615, _e1634)));
            let _e5619 = n_3;
            let _e5621 = dS[0u];
            let _e5623 = dS[1u];
            let _e5628 = global.uLpA[2u];
            n_3 = normalize((_e5619 - (vec3<f32>(_e5621, 0f, _e5623) * (f32((_e5618 * _e5440)) * _e5628))));
            let _e5635 = local_37;
            let _e5641 = local_38;
            phi_18888_ = (_e5440 * smoothstep(_e1255, f16(0.4f), (_e5635 * _e5618)));
            phi_18002_ = f16((f32(((_e5440 * _e5641) * _e5618)) * min((((1.6f * _e1267) * _e5365) * _e5628), 0.8f)));
        }
        let _e5652 = phi_18888_;
        let _e5654 = phi_18002_;
        phi_18881_ = _e5652;
        phi_17995_ = _e5654;
    }
    let _e5656 = phi_18881_;
    let _e5658 = phi_17995_;
    let _e5660 = global.uTrcN;
    if (_e5660 > 0f) {
        let _e5664 = global.uTrcTexel[0u];
        let _e5665 = vec2<f32>(_e5664, 0f);
        let _e5667 = textureSample(uTrc, uTrc_s, (_e1244 + _e5665));
        let _e5671 = textureSample(uTrc, uTrc_s, (_e1244 - _e5665));
        let _e5678 = global.uTrcTexel[1u];
        let _e5679 = vec2<f32>(0f, _e5678);
        let _e5681 = textureSample(uTrc, uTrc_s, (_e1244 + _e5679));
        let _e5684 = textureSample(uTrc, uTrc_s, (_e1244 - _e5679));
        let _e5687 = n_3;
        n_3 = normalize((_e5687 - ((vec3<f32>(f32((vec4<f16>(_e5667).x - vec4<f16>(_e5671).x)), 0f, (_e5681.x - _e5684.x)) * _e5660) * f32(smoothstep(f16(0.02f), _e2085, _e1271)))));
    }
    if _e1606 {
        let _e5698 = global.uSimTexel[0u];
        let _e5701 = global.uDomain[0u];
        let _e5702 = (_e5698 * _e5701);
        let _e5703 = P_7[1u];
        let _e5704 = vec2<f32>(_e5702, 0f);
        param_246 = (_e1241 - _e5704);
        param_247 = _e5703;
        let _e5706 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1241 + _e5704);
        param_249 = _e5703;
        let _e5708 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e5711 = vec2<f32>(0f, _e5702);
        param_250 = (_e1241 - _e5711);
        param_251 = _e5703;
        let _e5713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1241 + _e5711);
        param_253 = _e5703;
        let _e5715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e5718 = normalize(vec3<f32>((_e5706 - _e5708), (2f * _e5702), (_e5713 - _e5715)));
        let _e5726 = log2(clamp((f32(_e2142) * sqrt((1f + min((_e1139 * _e1139), 9f)))), 0.1f, 6f));
        let _e5727 = floor(_e5726);
        let _e5728 = (_e5726 - _e5727);
        let _e5730 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17523_ = 0i;
        loop {
            let _e5738 = phi_17523_;
            if (_e5738 < 2i) {
                if (_e5738 == 0i) {
                    phi_20214_ = (1f - _e5728);
                } else {
                    phi_20214_ = _e5728;
                }
                let _e5743 = phi_20214_;
                let _e5744 = P_7[1u];
                let _e5749 = (_e5744 + (exp2((_e5727 + f32(_e5738))) * (_e5730 - (floor((_e5730 / 600f)) * 600f))));
                let _e5750 = (_e5749 * 33.333336f);
                let _e5751 = (_e1241 * 1f);
                let _e5752 = (_e5751 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e5752.x, _e5752.y, _e5750);
                let _e5756 = nz2_u0028_vf3_u003b((&param_254));
                a_7 = _e5756;
                let _e5758 = ((_e5751 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e5758.x, _e5758.y, _e5750);
                let _e5762 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e5762;
                let _e5764 = ((_e5751 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5764.x, _e5764.y, _e5750);
                let _e5768 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e5768;
                let _e5769 = (_e5751 * vec2<f32>(50f, 50f));
                let _e5770 = (_e5749 * 13.333335f);
                param_257 = vec3<f32>(_e5769.x, _e5769.y, _e5770);
                let _e5774 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e5774;
                let _e5776 = ((_e5751 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e5776.x, _e5776.y, _e5770);
                let _e5780 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e5780;
                let _e5782 = ((_e5751 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e5782.x, _e5782.y, _e5770);
                let _e5786 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e5786;
                let _e5788 = bx[0u];
                let _e5790 = bz[0u];
                let _e5794 = a_7[0u];
                let _e5800 = cx[0u];
                let _e5802 = cz[0u];
                let _e5806 = c_7[0u];
                let _e5813 = gs;
                gs = (_e5813 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5788, _e5790)) - vec2(smoothstep(0.38f, 0.62f, _e5794))) * (1f - smoothstep(0.0015f, 0.005f, _e2103))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5800, _e5802)) - vec2(smoothstep(0.38f, 0.62f, _e5806))) * 1.2f)) * _e5743));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17523_ = (_e5738 + 1i);
            }
        }
        let _e5816 = n_3;
        let _e5818 = gs[0u];
        let _e5820 = gs[1u];
        let _e5826 = vec3<f32>(vec3(_e1224));
        let _e5828 = normalize(mix(_e5816, normalize((_e5718 - (vec3<f32>(_e5818, 0f, _e5820) * 1.6f))), _e5826));
        n_3 = _e5828;
        let _e5829 = nW;
        nW = mix(_e5829, _e5718, _e5826);
        let _e5831 = dot(_e5828, _e1128);
        if (_e5831 < 0.22f) {
            let _e5833 = n_3;
            n_3 = normalize((_e5833 + ((_e1128 * (0.22f - _e5831)) * _e1605)));
        }
    }
    let _e5841 = global.uCine[2u];
    let _e5844 = global.uCine[3u];
    let _e5845 = vec3<f32>(_e5841, 0f, _e5844);
    let _e5846 = (_e1136 + _e5845);
    let _e5849 = global.uLt2_[3u];
    let _e5850 = (_e5849 > 0.5f);
    if _e5850 {
        param_260 = _e1136;
        let _e5851 = sSun_u0028_vf3_u003b((&param_260));
        phi_17525_ = _e5851;
    } else {
        phi_17525_ = 0f;
    }
    let _e5853 = phi_17525_;
    param_261 = _e5846;
    let _e5855 = sShade_u0028_vf3_u003b((&param_261));
    let _e5856 = (select(1f, _e5853, _e5850) * _e5855);
    if _e5850 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e5857 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1241;
        let _e5858 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e5857 * mix(0.2f, 1f, _e5858.y));
    }
    let _e5862 = gAmb;
    let _e5864 = global.uAmbT;
    let _e5868 = global.uLt[1u];
    let _e5869 = ((_e5862 * _e5864) * _e5868);
    ambW = _e5869;
    let _e5871 = global.uSunT;
    let _e5875 = global.uLt[0u];
    let _e5877 = gSun;
    let _e5878 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e5871) * _e5875) * _e5877);
    sunW = _e5878;
    let _e5879 = max(_e1505, _e2149);
    let _e5880 = f32(_e5879);
    let _e5881 = (_e5880 > 0.02f);
    phi_11517_ = _e5881;
    if _e5881 {
        phi_11517_ = _e5850;
    }
    let _e5883 = phi_11517_;
    if _e5883 {
        let _e5886 = global.uWeb4_[1u];
        let _e5887 = f16(_e5886);
        let _e5889 = vec3<f32>(vec3<f16>(_e5887, _e1255, _e5887));
        let _e5892 = vec3<f32>(vec3<f16>(_e5887, _e1255, -(_e5887)));
        param_264 = (_e5846 + _e5889);
        let _e5894 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e5846 - _e5889);
        let _e5896 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e5846 + _e5892);
        let _e5899 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5846 - _e5892);
        let _e5902 = sShade_u0028_vf3_u003b((&param_267));
        phi_17526_ = f16((0.2f * (_e5856 + (_e5853 * (((_e5894 + _e5896) + _e5899) + _e5902)))));
    } else {
        phi_17527_ = f16(_e5856);
        if _e5881 {
            param_268 = _e1136;
            let _e5909 = sShade_u0028_vf3_u003b((&param_268));
            phi_17527_ = f16((0.2f * (_e5856 + (4f * _e5909))));
        }
        let _e5915 = phi_17527_;
        phi_17526_ = _e5915;
    }
    let _e5917 = phi_17526_;
    let _e5920 = global.uCine[0u];
    let _e5922 = global.uSunD;
    let _e5930 = global.uShFm;
    let _e5935 = n_3;
    nf = _e5935;
    if _e4333 {
        let _e5936 = n_3;
        nf = normalize(mix(_e5936, vec3<f32>(0f, 1f, 0f), vec3(_e4337)));
    }
    let _e5940 = nf;
    let _e5942 = fN[0u];
    let _e5944 = fN[1u];
    let _e5950 = normalize((_e5940 - vec3<f32>(vec3<f16>(f16(_e5942), _e1255, f16(_e5944)))));
    nf = _e5950;
    let _e5954 = nf[1u];
    let _e5957 = global.uMoss[1u];
    let _e5960 = global.uWhS;
    let _e5961 = vec3<f16>(_e5960);
    let _e5962 = vec3<f16>(_e5878);
    let _e5968 = f16((_e5920 * pow(clamp(((dot(_e1127, _e5922) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5973 = global.uWhA;
    let _e5975 = vec3<f16>(_e5869);
    let _e5986 = global.uMwT;
    let _e5989 = vec3(_e1321);
    let _e5993 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5957) * vec3<f32>(((((_e5961 * _e5962) * mix(_e5917, _e1321, (f16(_e5930) * smoothstep(_e4365, _e4413, _e5879)))) * (((f16(max(dot(_e5950, _e5922), 0f)) * ((clamp((_e1321 + (f16(_e4383) * _e3901)), _e2085, _e2080) * mix(_e2075, _e1321, mix(_e1321, smoothstep(_e4365, _e4366, _e1604), _e4328))) * f16(0.85f))) + _e4365) + (_e3358 * _e5968))) + (((vec3<f16>(_e5973) * _e5975) * (_e1635 + (_e2180 * f16(_e5954)))) * mix(_e1321, (_e4366 + (_e2180 * _e1604)), _e4328))))));
    let _e5997 = f16(_e5856);
    let _e5998 = (_e5962 * _e5997);
    let _e6000 = (((_e5993 * (_e5989 - ((_e5989 - vec4<f16>(_e5986).xyz) * _e4400))) * (_e4380 * (((clamp((_e1321 + ((f16(_e4403) * _e3306) * (_e1321 - (_e1515 * _e3899)))), _e4410, f16(1.7f)) * mix(_e1321, (_e4415 + (_e4413 * _e1546)), (max(f16(_e1497), _e3340) * _e4421))) * mix(_e1321, (f16(0.72f) + (f16(0.56f) * _e3338)), (_e3340 * _e4421))) * _e4448))) + (_e5998 * ((((_e2179 * smoothstep(_e3359, _e1500, _e3338)) * _e3340) * (_e1321 - _e1671)) * _e4448)));
    let _e6003 = (_e1321 - _e4483);
    let _e6007 = ((_e5993 * ((_e4380 * _e4480) * _e6003)) + (_e6000 * _e4483));
    let _e6013 = vec4<f16>(_e6007.x, _e6007.y, _e6007.z, ((_e1321 - _e4480) * _e6003));
    fo = vec4<f32>(_e6013);
    let _e6015 = f16(2.2f);
    let _e6018 = global.uSpdF;
    param_269 = _e1272;
    param_270 = _e1614;
    let _e6025 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6025;
    let _e6026 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6031 = global.uShn[0u];
    let _e6032 = n_3;
    let _e6037 = (0.5f * _e1614);
    let _e6041 = mix(_e6031, 1f, smoothstep(0.15f, 0.6f, ((_e2103 / sqrt(max(dot(_e1128, _e6032), 0.08f))) / max(_e6037, 0.004f))));
    let _e6044 = (f16(((f32((smoothstep(_e2086, _e6015, _e1624) * smoothstep(_e3339, f16(_e6018), _e1271))) * smoothstep(0.002f, 0.01f, _e1614)) * mix(0.15f, 1f, _e6026))) * f16(_e6041));
    let _e6047 = normalize((_e1128 + _e5922));
    hv = _e6047;
    let _e6048 = f16(0.02f);
    let _e6050 = f16(0.06f);
    let _e6056 = global.uShn[1u];
    let _e6060 = f32(mix(_e6048, _e6050, smoothstep(_e6048, _e4410, _e2142)));
    let _e6064 = ((_e6060 + (f32((_e1634 * smoothstep(_e4410, _e1622, _e1271))) * mix(1f, _e6041, _e6056))) + f32((_e3358 * _e6044)));
    let _e6067 = global.uSpk[0u];
    let _e6068 = (_e6067 > 0f);
    let _e6069 = (_e1614 > 0.002f);
    phi_17700_ = _e1321;
    if (_e6068 && _e6069) {
        let _e6072 = f16((_e6060 / _e6064));
        let _e6076 = global.uSpk2_[2u];
        phi_17700_ = f16(mix(1f, f32((_e6072 * _e6072)), _e6076));
    }
    let _e6081 = phi_17700_;
    let _e6082 = tnV[1u];
    let _e6085 = tnV[3u];
    let _e6086 = (smoothstep(0.02f, 0.1f, _e6082) * _e6085);
    let _e6088 = tnV[0u];
    phi_17693_ = _e6064;
    if (_e6088 > 0f) {
        let _e6090 = tnV[0u];
        phi_17693_ = max(_e6064, sqrt(sqrt(_e6090)));
    }
    let _e6095 = phi_17693_;
    let _e6096 = n_3;
    let _e6099 = global.uFlmG[0u];
    let _e6100 = (_e6099 > 0f);
    phi_11839_ = _e6100;
    if _e6100 {
        let _e6103 = global.uFlmG[1u];
        phi_11839_ = (_e1614 < _e6103);
    }
    let _e6106 = phi_11839_;
    phi_17704_ = _e6081;
    phi_17703_ = _e6095;
    phi_17701_ = _e6096;
    if _e6106 {
        if _e4827 {
            phi_17680_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1271) * _e1271)) * _e1614)));
        } else {
            phi_17680_ = 1f;
        }
        let _e6115 = phi_17680_;
        let _e6117 = (_e1271 * _e1271);
        let _e6124 = global.uFlmG[1u];
        let _e6128 = (((_e6115 * _e6099) * min(1f, (f32(_e6117) / _e1616))) * (1f - smoothstep((0.3f * _e6124), _e6124, _e1614)));
        let _e6129 = n_3;
        let _e6133 = global.uFlmF;
        let _e6134 = min(_e6133, 1f);
        let _e6136 = (_e2103 / mix(1f, max(dot(_e1128, _e6129), 0.08f), _e6134));
        let _e6137 = (_e6133 > 1.5f);
        phi_17682_ = 1f;
        if _e6137 {
            phi_17682_ = exp2(ceil(clamp(log2((max(_e6136, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6145 = phi_17682_;
        let _e6146 = (_e6136 / _e6145);
        let _e6153 = (1f - (_e6134 * smoothstep(0.003f, 0.009f, _e6146)));
        let _e6154 = ((_e1136 * 1f) / vec3((0.012f * _e6145))).xzy;
        param_272 = _e6154;
        let _e6155 = nz2_u0028_vf3_u003b((&param_272));
        let _e6156 = vec2(_e1515);
        g1_ = (vec2<f32>((vec2<f16>(_e6155) - _e6156)) * _e6153);
        param_273 = ((_e6154 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6163 = nz2_u0028_vf3_u003b((&param_273));
        if _e6137 {
            phi_17684_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6146)));
        } else {
            phi_17684_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6146)));
        }
        let _e6173 = phi_17684_;
        g2_ = (vec2<f32>((vec2<f16>(_e6163) - _e6156)) * _e6173);
        let _e6177 = global.uFlmS;
        if (_e6177 > 0f) {
            let _e6179 = f16(13900f);
            let _e6187 = (_e6177 * (1f - smoothstep(30f, 200f, (f32((((_e6179 * _e1271) * _e1271) * _e1321)) * _e1614))));
            let _e6189 = (vec2<f32>(262f, 785f) / vec2(_e6145));
            let _e6191 = exp((_e6189 * _e1614));
            el = (((_e6191 * 2f) / (vec2<f32>(1f, 1f) + (_e6191 * _e6191))) / (vec2<f32>(1f, 1f) + (_e6189 / vec2<f32>(vec2((_e6179 * max((_e6117 * _e1321), _e2143)))))));
            let _e6205 = el[0u];
            let _e6207 = g1_;
            g1_ = (_e6207 * mix(1f, _e6205, _e6187));
            let _e6210 = el[1u];
            let _e6212 = g2_;
            g2_ = (_e6212 * mix(1f, _e6210, _e6187));
        }
        let _e6214 = n_3;
        let _e6217 = g1_[0u];
        let _e6219 = g2_[0u];
        let _e6222 = g1_[1u];
        let _e6224 = g2_[1u];
        phi_17704_ = f16(mix(f32(_e6081), 1f, clamp(_e6128, 0f, 1f)));
        phi_17703_ = mix(_e6095, max(_e6095, mix(0.45f, 0.1f, _e6153)), _e6128);
        phi_17701_ = normalize((_e6214 + (vec3<f32>((_e6217 + _e6219), 0f, (_e6222 + _e6224)) * (_e6128 * 1.1f))));
    }
    let _e6238 = phi_17704_;
    let _e6240 = phi_17703_;
    let _e6242 = phi_17701_;
    param_274 = _e6242;
    param_275 = _e1128;
    param_276 = _e5922;
    param_277 = _e6240;
    let _e6243 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1128, _e6047), 0f);
    param_279 = 0.02f;
    let _e6249 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e5878 * _e6243) * _e5856) * 3.1415927f) * _e6249)) * _e6238));
    if (_e6086 > 0f) {
        let _e6255 = n_3;
        let _e6258 = n_3[1u];
        let _e6264 = hv[1u];
        let _e6268 = ((_e6255.xz / vec2(max(_e6258, 0.25f))) - (_e6047.xz / vec2(max(_e6264, 0.1f))));
        let _e6270 = tnV[2u];
        let _e6271 = (0.00001f + _e6270);
        let _e6273 = (dot(_e6268, _e6268) / _e6271);
        let _e6275 = global.uThG;
        if (_e6275 > 0f) {
            phi_17705_ = ((3f / _e6275) * pow(max((1f - (_e6273 / _e6275)), 0f), 2f));
        } else {
            phi_17705_ = exp(-(_e6273));
        }
        let _e6286 = phi_17705_;
        let _e6287 = spec;
        let _e6292 = n_3;
        spec = mix(_e6287, (_e5878 * ((f32((_e5997 * f16(0.005f))) * _e6286) / (_e6271 * max(dot(_e6292, _e1128), 0.2f)))), vec3(_e6086));
    }
    let _e6301 = spec[0u];
    let _e6303 = spec[1u];
    let _e6305 = spec[2u];
    let _e6313 = global.uCine[1u];
    let _e6318 = spec;
    spec = (_e6318 / vec3((1f + (f32(max(f16(_e6301), max(f16(_e6303), f16(_e6305)))) / max(_e6313, 0.001f)))));
    let _e6321 = (_e5329 + _e5327);
    let _e6323 = (_e5856 > 0.02f);
    let _e6325 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17806_ = _e6325;
    if ((_e6321 > 0.0005f) && _e6323) {
        let _e6326 = n_3;
        let _e6329 = n_3[1u];
        let _e6335 = hv[1u];
        let _e6340 = rp;
        let _e6342 = (((_e6326.xz / vec2(max(_e6329, 0.25f))) - (_e6047.xz / vec2(max(_e6335, 0.1f)))) - (_e6340 * 0.5f));
        let _e6344 = global.uGlitD;
        let _e6348 = (_e6344 * clamp(((_e6321 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6350 = global.uGltB;
        let _e6352 = min(_e6348, (_e6350 * _e6321));
        let _e6353 = (_e6352 + _e5327);
        let _e6355 = global.uGltP;
        phi_17759_ = _e6353;
        if (_e6355 > 0f) {
            let _e6360 = global.uGlit[1u];
            let _e6368 = rd_3[1u];
            let _e6372 = (((((((_e6355 * 100f) * _e6360) * sqrt(_e5329)) * _e1132) * _e2098) / _e2102) / sqrt(max(abs(_e6368), 0.08f)));
            phi_17759_ = (min(_e6352, (0.00002f + (_e6372 * _e6372))) + _e5327);
        }
        let _e6378 = phi_17759_;
        let _e6391 = (((((vec3<f32>(_e5998) * _e4882) * exp((-(dot(_e6342, _e6342)) / _e6378))) * _e6352) / vec3(_e6353)) * pow((_e6348 / _e6344), 2f));
        phi_17807_ = vec3<f16>(_e6391);
        if _e6068 {
            let _e6395 = global.uSpk2_[1u];
            phi_17807_ = vec3<f16>((_e6391 * mix(1f, _e6395, smoothstep(0f, (2f * _e6348), _e5327))));
        }
        let _e6402 = phi_17807_;
        phi_17806_ = _e6402;
    }
    let _e6404 = phi_17806_;
    phi_17818_ = _e6325;
    if ((_e6068 && _e6323) && _e6069) {
        let _e6407 = n_3;
        let _e6410 = n_3[1u];
        let _e6416 = hv[1u];
        let _e6420 = ((_e6407.xz / vec2(max(_e6410, 0.25f))) - (_e6047.xz / vec2(max(_e6416, 0.1f))));
        let _e6424 = global.uSpkW[3u];
        if (_e6424 > 0f) {
            phi_17771_ = smoothstep((0.1f * _e6424), _e6424, _e5329);
        } else {
            phi_17771_ = 0f;
        }
        let _e6429 = phi_17771_;
        let _e6434 = smoothstep(1f, 2.2f, _e1618);
        let _e6437 = global.uSpk[2u];
        let _e6439 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4323, _e2086, _e2142)), _e6429))));
        let _e6442 = f16(_e6434);
        let _e6448 = -(dot(_e6420, _e6420));
        let _e6456 = (f16(exp((_e6448 / f32(((f16(_e6437) * _e6439) * (_e1321 - (f16(0.4f) * _e6442))))))) * ((f16(_e6067) * _e6439) * mix(_e1321, _e1640, _e6442)));
        phi_17819_ = _e6325;
        if (f32(_e6456) > 0.004f) {
            let _e6459 = _e1127.xz;
            let _e6460 = length(_e6459);
            let _e6463 = (_e6459 / vec2(max(_e6460, 0.0001f)));
            vd_2 = _e6463;
            let _e6465 = vd_2[1u];
            let _e6469 = vd_2[0u];
            let _e6472 = nW;
            let _e6473 = _e6472.xz;
            let _e6476 = nW[1u];
            let _e6479 = smoothstep(0.45f, 0.8f, (length(_e6473) / max(_e6476, 0.05f)));
            let _e6482 = global.uSpk[1u];
            let _e6489 = global.uSpkN;
            let _e6493 = global.uSpkL[1u];
            let _e6497 = clamp(f32(((f16(_e6482) * mix(_e1321, f16(1.9f), _e6442)) / _e1321)), (_e6489 * _e2103), (mix(_e6493, 18f, _e6479) * _e2103));
            let _e6505 = exp2(ceil(log2((f32(mix(_e3412, f16(0.8f), f16(_e6479))) * _e6497))));
            let _e6508 = nW[1u];
            let _e6510 = (-(dot(_e6473, _e6463)) / max(_e6508, 0.25f));
            let _e6512 = rd_3[1u];
            let _e6522 = f16((_e6505 / _e6497));
            let _e6525 = f16(max((-(_e6512) + (_e6510 * _e6460)), 0.12f));
            let _e6531 = global.uShJ[0u];
            if (_e6531 > 0f) {
                let _e6540 = global.uSpk2_[3u];
                phi_17773_ = mix(1f, clamp(((f32(_e2142) * _e6531) / (0.4f * _e6497)), 1f, 3.5f), select(1f, _e6434, (_e6540 > 0f)));
            } else {
                phi_17773_ = 1f;
            }
            let _e6545 = phi_17773_;
            let _e6548 = global.uSpkP;
            phi_17776_ = _e1204;
            if (_e6548 > 0f) {
                let _e6552 = ((_e1241 * 1f) / vec2(_e6548));
                let _e6554 = global.uTime;
                let _e6558 = vec3<f32>(_e6552.x, _e6552.y, (_e6554 * 0.7f));
                cq = _e6558;
                let _e6561 = global.uSpkC[0u];
                if (_e6561 > 1f) {
                    wv = (sin((((_e6558.yx * 0.6f) / vec2(_e6561)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6571 = cq[0u];
                    let _e6573 = wv[1u];
                    let _e6577 = cq[1u];
                    let _e6579 = wv[0u];
                    let _e6582 = cq[2u];
                    param_280 = vec3<f32>(((_e6571 + _e6573) / _e6561), (_e6577 + _e6579), _e6582);
                    let _e6584 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6587 = cq[0u];
                    let _e6588 = wv[0u];
                    let _e6590 = cq[1u];
                    let _e6591 = wv[1u];
                    let _e6594 = cq[2u];
                    param_281 = vec3<f32>((_e6587 + _e6588), ((_e6590 + _e6591) / _e6561), (_e6594 + 7f));
                    let _e6597 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6601 = dir_2[0u];
                    let _e6602 = dir_2[0u];
                    phi_17775_ = mix(vec2<f16>(_e6584).x, vec2<f16>(_e6597).x, smoothstep(_e4410, _e4413, (f16(_e6601) * f16(_e6602))));
                } else {
                    param_282 = _e6558;
                    let _e6608 = nz2_u0028_vf3_u003b((&param_282));
                    phi_17775_ = vec2<f16>(_e6608).x;
                }
                let _e6612 = phi_17775_;
                let _e6615 = global.uSpkC[3u];
                let _e6618 = global.uSpkC[1u];
                let _e6621 = global.uSpkC[2u];
                phi_17776_ = f16((0.1f + (_e6615 * smoothstep(_e6618, _e6621, f32(_e6612)))));
            }
            let _e6628 = phi_17776_;
            let _e6631 = global.uSpkW[1u];
            phi_20204_ = _e6628;
            if (_e6631 > 0f) {
                let _e6633 = f32(_e6628);
                let _e6641 = global.uSpkW[0u];
                phi_20204_ = f16((select(1f, _e6633, (_e6633 > 0f)) * ((1f - (0.7f * min(_e6631, 1f))) + (_e6631 * exp((_e6448 / _e6641))))));
            }
            let _e6649 = phi_20204_;
            phi_17778_ = _e6325;
            phi_17777_ = 0i;
            loop {
                let _e6651 = phi_17778_;
                let _e6653 = phi_17777_;
                local_39 = _e6651;
                if (_e6653 < 2i) {
                    let _e6656 = global.uTime;
                    let _e6663 = global.uSpk[3u];
                    let _e6665 = f32(_e6653);
                    let _e6667 = (((_e6656 - (floor((_e6656 / 600f)) * 600f)) / _e6663) + (0.5f * _e6665));
                    let _e6668 = fract(_e6667);
                    let _e6671 = ((floor(_e6667) * 2f) + _e6665);
                    let _e6672 = st;
                    param_283 = vec2<f32>(_e6671, (2.9f + _e6671));
                    let _e6682 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1241 - (vec2<f32>(vec4<f16>(_e6672).yz) * ((_e6668 - 0.5f) * _e6663))) + (_e6682 * 7f));
                    let _e6689 = (2.4f * (_e6671 - (floor((_e6671 / 64f)) * 64f)));
                    let _e6690 = cos(_e6689);
                    let _e6691 = sin(_e6689);
                    let _e6693 = q_6[0u];
                    let _e6696 = q_6[1u];
                    let _e6699 = q_6[0u];
                    let _e6701 = q_6[1u];
                    let _e6706 = (vec2<f32>(((_e6690 * _e6693) - (_e6691 * _e6696)), ((_e6691 * _e6699) + (_e6690 * _e6701))) / vec2(_e6505));
                    let _e6707 = floor(_e6706);
                    param_284 = (_e6707 + vec2<f32>((_e6671 * 1.7f), (_e6671 * 0.61f)));
                    let _e6712 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e6712;
                    if (f32(_e6649) > 0f) {
                        phi_20205_ = _e6649;
                    } else {
                        let _e6717 = ((_e6707 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e6717.x, _e6717.y, (_e6671 * 7f));
                        let _e6722 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20205_ = (_e1640 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6722).x)));
                    }
                    let _e6732 = phi_20205_;
                    let _e6734 = min(((_e6456 * (((_e1515 * _e6522) * _e6522) * clamp(_e6525, _e1321, f16(2.5f)))) * _e6732), _e1500);
                    let _e6737 = h_5[0u];
                    if (f32(_e6734) <= _e6737) {
                        phi_20816_ = _e6651;
                        continue;
                    }
                    rm = vec2<f32>(_e6690, _e6691);
                    cf = ((_e6706 - _e6707) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e6707.yx + vec2<f32>(((_e6671 * 0.83f) + 11.3f), ((_e6671 * 1.31f) + 5.7f)));
                    let _e6749 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e6749;
                    let _e6754 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6754) - ((vec2<f16>(_e6749) - vec2(_e1515)) * _e1515)));
                    let _e6759 = rm[0u];
                    let _e6761 = cf[0u];
                    let _e6766 = rm[1u];
                    let _e6768 = cf[1u];
                    let _e6773 = rm[0u];
                    let _e6774 = cf[1u];
                    let _e6778 = rm[1u];
                    let _e6779 = cf[0u];
                    let _e6785 = (vec2<f16>(((f16(_e6759) * f16(_e6761)) + (f16(_e6766) * f16(_e6768))), ((f16(_e6773) * f16(_e6774)) - (f16(_e6778) * f16(_e6779)))) * _e6522);
                    let _e6794 = h_5[1u];
                    let _e6795 = h_5[1u];
                    let _e6798 = (f16(_e6794) * f16(_e6795));
                    let _e6800 = dir_2[1u];
                    let _e6804 = dir_2[0u];
                    let _e6807 = vec2<f32>(vec2<f16>(-(f16(_e6800)), f16(_e6804)));
                    let _e6808 = vec2<f32>((_e6785 - ((_e1315 * dot(_e6785, _e1315)) * (_e1321 - (_e1321 / f16(_e6545))))));
                    let _e6813 = global.uSpk2_[3u];
                    let _e6818 = h2_[1u];
                    let _e6828 = (_e6808 - ((_e6807 * dot(_e6808, _e6807)) * (1f - (1f / (1f + (((_e6813 * f32((_e1321 - _e6442))) * _e6818) * f32((_e1321 - (_e2086 * _e6798)))))))));
                    cf = _e6828;
                    let _e6835 = (_e2179 + (f16(0.16f) * _e6798));
                    let _e6836 = vec2<f16>(_e6828);
                    let _e6841 = global.uSpkL[0u];
                    let _e6853 = h_5[0u];
                    let _e6866 = global.uSpkE;
                    phi_20816_ = vec3<f16>((vec3<f32>(_e6651) + vec3((((f32(clamp(((_e6734 - f16(_e6853)) * f16(8f)), _e1255, _e1321)) * mix(f32((_e2075 + (f16(1.65f) * _e6798))), f32((_e1634 + ((_e6015 * _e6798) * _e6798))), _e6866)) * (1f - abs(((2f * _e6668) - 1f)))) * f32(smoothstep(_e6835, (_e4410 * _e6835), f16(length(vec2<f32>((f32((dot(_e6836, vec2<f16>(-(f16(_e6465)), f16(_e6469))) * mix(f16(0.62f), _e1321, smoothstep(_e3339, _e2086, f16(_e6510))))) / mix(_e6841, 1f, f32((_e1515 * _e6798)))), f32((dot(_e6836, vec2<f16>(_e6463)) * max(_e6525, _e2180))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6883 = phi_20816_;
                    phi_17778_ = _e6883;
                    phi_17777_ = (_e6653 + 1i);
                }
            }
            let _e6887 = global.uSpk2_[0u];
            let _e6893 = local_39;
            phi_17819_ = vec3<f16>((vec3<f32>(_e6893) * ((vec3<f32>(_e5998) * _e6887) / vec3(_e6545))));
        }
        let _e6898 = phi_17819_;
        phi_17818_ = _e6898;
    }
    let _e6900 = phi_17818_;
    phi_12979_ = _e6068;
    if _e6068 {
        let _e6903 = global.uSpkW[1u];
        phi_12979_ = (_e6903 > 0f);
    }
    let _e6906 = phi_12979_;
    phi_17815_ = _e6404;
    if _e6906 {
        let _e6910 = global.uSpkW[3u];
        if (_e6910 > 0f) {
            phi_17793_ = smoothstep((0.1f * _e6910), _e6910, _e5329);
        } else {
            phi_17793_ = 0f;
        }
        let _e6915 = phi_17793_;
        let _e6922 = global.uSpkW[2u];
        let _e6926 = (_e1321 - f16(((max(f32(smoothstep(_e4323, _e4410, _e2142)), _e6915) * smoothstep(0.008f, 0.02f, _e1614)) * (1f - _e6922))));
        let _e6927 = spec;
        spec = vec3<f32>((vec3<f16>(_e6927) * _e6926));
        phi_17815_ = (_e6404 * _e6926);
    }
    let _e6933 = phi_17815_;
    let _e6934 = (1f - _e6086);
    let _e6939 = spec;
    let _e6941 = vec3<f16>((vec3<f32>(_e6933) * _e6934));
    let _e6944 = fo[3u];
    let _e6948 = global.uGlitF;
    let _e6954 = global.uSpkE;
    let _e6963 = global.uFilm;
    let _e6965 = smoothstep((_e6963 * 0.25f), _e6963, _e1614);
    let _e6966 = n_3;
    let _e6967 = nW;
    let _e6971 = (_e6966 - mix(vec3<f32>(0f, 1f, 0f), _e6967, vec3<f32>(vec3(_e1224))));
    let _e6974 = global.uCam[0];
    let _e6978 = global.uCam[1];
    let _e6983 = global.uRefr;
    let _e6986 = f16(0.006f);
    let _e6996 = clamp(((((-(vec2<f32>(dot(_e6971, _e6974), dot(_e6971, _e6978))) * _e6983) * max(min(_e1614, 1.6f), f32(((_e1224 * _e6986) / _e1321)))) * _e2102) / vec2((_e2098 * _e1132))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6996;
    let _e7000 = global.uRes;
    let _e7003 = clamp(vec2<i32>((_e1113 + _e6996)), vec2<i32>(0i, 0i), (vec2<i32>(_e7000) - vec2<i32>(1i, 1i)));
    let _e7006 = vec3<i32>(_e7003.x, _e7003.y, 0i);
    let _e7012 = textureLoad(uGA, vec2<i32>(_e7006.x, _e7006.y), i32(_e7006.z), 0i);
    g_4 = _e7012;
    let _e7014 = g_4[3u];
    if (_e7014 < _e1132) {
        let _e7016 = vec3<i32>(_e1114.x, _e1114.y, 0i);
        let _e7022 = textureLoad(uGA, vec2<i32>(_e7016.x, _e7016.y), i32(_e7016.z), 0i);
        g_4 = _e7022;
        off = vec2<f32>(0f, 0f);
    }
    let _e7024 = (_e4583 && (_e1614 > 0.02f));
    phi_13153_ = _e7024;
    if _e7024 {
        let _e7026 = global.uCau;
        phi_13153_ = (_e7026 <= 0f);
    }
    let _e7029 = phi_13153_;
    if _e7029 {
        let _e7031 = global.uRipT;
        e_4 = (_e7031 * 1.5f);
        let _e7036 = global.uSunD[1u];
        let _e7042 = (_e1244 + ((((_e5922.xz / vec2(_e7036)) * 0.7f) * _e1614) / _e1243));
        let _e7043 = textureSample(uRip, uRip_s, _e7042);
        let _e7046 = e_4[0u];
        let _e7049 = textureSample(uRip, uRip_s, (_e7042 + vec2<f32>(_e7046, 0f)));
        let _e7051 = e_4[0u];
        let _e7054 = textureSample(uRip, uRip_s, (_e7042 - vec2<f32>(_e7051, 0f)));
        let _e7058 = e_4[1u];
        let _e7061 = textureSample(uRip, uRip_s, (_e7042 + vec2<f32>(0f, _e7058)));
        let _e7064 = e_4[1u];
        let _e7067 = textureSample(uRip, uRip_s, (_e7042 - vec2<f32>(0f, _e7064)));
        let _e7072 = e_4[0u];
        let _e7075 = global.uDomain[0u];
        let _e7087 = g_4;
        let _e7089 = (_e7087.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1614) * (((((_e7049.x + _e7054.x) + _e7061.x) + _e7067.x) - (4f * _e7043.x)) / pow((_e7072 * _e7075), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7089.x;
        g_4[1u] = _e7089.y;
        g_4[2u] = _e7089.z;
    }
    let _e7096 = (_e1321 - _e4578);
    let _e7097 = fo[3u];
    let _e7100 = f32((_e7096 * f16(_e7097)));
    let _e7101 = g_4[3u];
    let _e7104 = global.uPathMax;
    let _e7107 = vec3<i32>(_e1114.x, _e1114.y, 0i);
    let _e7113 = textureLoad(uGA, vec2<i32>(_e7107.x, _e7107.y), i32(_e7107.z), 0i);
    let _e7116 = max((_e7113.w - _e1132), 0f);
    let _e7117 = vN;
    let _e7121 = max(abs(dot(_e1127, normalize(_e7117))), 0.05f);
    let _e7129 = global.uSigP;
    let _e7131 = ((clamp((_e7101 - _e1132), 0f, _e7104) * _e6965) * mix(1f, (_e7121 / sqrt((1f - ((1f - (_e7121 * _e7121)) * 0.5653f)))), _e7129));
    let _e7133 = global.uPthW;
    phi_18094_ = _e7131;
    if (_e7133 > 0f) {
        phi_18094_ = min(_e7131, (_e7133 * _e1614));
    }
    let _e7138 = phi_18094_;
    let _e7139 = f32(_e5658);
    if (_e7139 != 0f) {
        let _e7142 = global.uLpB;
        let _e7149 = g_4;
        let _e7151 = (_e7149.xyz * clamp((1f + ((_e7142 * _e7139) * f32(mix(_e2075, _e1321, _e5997)))), 0.5f, 2f));
        g_4[0u] = _e7151.x;
        g_4[1u] = _e7151.y;
        g_4[2u] = _e7151.z;
    }
    let _e7158 = tnV[1u];
    if (_e7158 > 0f) {
        let _e7161 = tnS[2u];
        let _e7170 = global.uThn[1u];
        let _e7173 = sunW[1u];
        let _e7177 = global.uSunD[1u];
        let _e7179 = sunW[1u];
        let _e7182 = ambW[1u];
        let _e7186 = g_4;
        let _e7188 = (_e7186.xyz * mix(1f, clamp((1f / max((1f - (_e7161 * min(_e1614, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7170 * _e5856) * _e7173) * _e7177) / ((_e7179 * _e7177) + _e7182))));
        g_4[0u] = _e7188.x;
        g_4[1u] = _e7188.y;
        g_4[2u] = _e7188.z;
    }
    let _e7196 = global.uCau;
    let _e7197 = (_e7196 > 0f);
    phi_13398_ = _e7197;
    if _e7197 {
        phi_13398_ = _e4883;
    }
    let _e7199 = phi_13398_;
    let _e7200 = (_e7199 && _e6323);
    phi_13407_ = _e7200;
    if _e7200 {
        phi_13407_ = (_e1614 > 0.006f);
    }
    let _e7203 = phi_13407_;
    phi_13414_ = _e7203;
    if _e7203 {
        phi_13414_ = (_e5880 < 0.8f);
    }
    let _e7206 = phi_13414_;
    if (_e7206 && (_e7100 > 0.008f)) {
        let _e7210 = off[0u];
        let _e7213 = off[1u];
        let _e7221 = g_4[3u];
        let _e7223 = (_e1134 + (normalize((_e1127 + ((((_e6974 * _e7210) + (_e6978 * _e7213)) * _e2098) / vec3(_e2102)))) * _e7221));
        Pb = _e7223;
        let _e7224 = P_7[1u];
        let _e7226 = Pb[1u];
        let _e7228 = clamp((_e7224 - _e7226), 0f, 3f);
        let _e7229 = _e5922.xz;
        let _e7230 = length(_e7229);
        let _e7231 = (_e7230 * 0.7518797f);
        let _e7243 = (_e7223.xz + ((((_e7229 / vec2(max(_e7230, 0.001f))) * _e7228) * _e7231) / vec2(sqrt((1f - (_e7231 * _e7231))))));
        let _e7244 = (0.25f * _e7228);
        let _e7246 = global.uTime;
        let _e7250 = (_e7246 - (floor((_e7246 / 600f)) * 600f));
        let _e7252 = global.uCauS;
        let _e7259 = global.uGlit[1u];
        let _e7262 = ((_e7243 * 1f) * _e7259);
        q_7 = _e7262;
        let _e7263 = (_e7262 * 4f);
        param_287 = vec3<f32>(_e7263.x, _e7263.y, (_e7250 * 0.6f));
        let _e7268 = nz2_u0028_vf3_u003b((&param_287));
        let _e7269 = q_7;
        let _e7270 = (_e7269 * 13f);
        param_288 = vec3<f32>(_e7270.x, _e7270.y, _e7250);
        let _e7274 = nz2_u0028_vf3_u003b((&param_288));
        let _e7275 = vec2<f16>(_e7268);
        let _e7278 = vec2<f16>(_e7274);
        let _e7281 = vec4<f16>(_e7275.x, _e7275.y, _e7278.x, _e7278.y);
        let _e7289 = q_7;
        let _e7291 = (_e7289 + vec2<f32>(((_e7281.xy * f16(0.09f)) + (_e7281.zw * f16(0.018f)))));
        q_7 = _e7291;
        let _e7293 = f16(0.8f);
        let _e7299 = (vec4(_e4410) + (smoothstep(vec4(_e2085), vec4(_e7293), _e7281) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7299);
        let _e7302 = global.uGkA;
        let _e7303 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7302);
        let _e7305 = global.uGkB;
        let _e7306 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7305);
        let _e7307 = g_4[3u];
        let _e7312 = rd_3[1u];
        let _e7316 = ((((_e7307 * _e2098) / _e2102) * _e7259) / sqrt(max(abs(_e7312), 0.1f)));
        let _e7318 = global.uGlA;
        let _e7320 = f16(((0.5f * _e7252) * sqrt((_e5329 * 0.33333334f))));
        let _e7330 = global.uGlB;
        let _e7334 = wg_1[3u];
        let _e7336 = wg_1[0u];
        let _e7338 = wg_1[1u];
        let _e7349 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7318) * _e7320) * _e7299.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7303 * _e7316)))));
        let _e7350 = f16((_e7244 * _e7259));
        let _e7352 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7330) * _e7320) * vec3<f16>(f16(_e7334), f16(_e7336), f16(_e7338)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7306 * _e7316)))));
        let _e7355 = ((_e7349 * _e7350) * vec3<f16>(_e7303));
        let _e7357 = ((_e7352 * _e7350) * vec3<f16>(_e7306));
        let _e7359 = (_e5989 + (_e7355 * _e7355));
        let _e7362 = (_e5989 + (_e7357 * _e7357));
        let _e7367 = global.uGoA;
        let _e7371 = global.uGoB;
        let _e7375 = q_7[0u];
        let _e7378 = q_7[1u];
        let _e7382 = ((_e7303 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7375) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7378))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7367 * _e7250)));
        let _e7383 = q_7[0u];
        let _e7385 = q_7[1u];
        let _e7389 = ((_e7306 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7383) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7385))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7371 * _e7250)));
        let _e7394 = vec3<f32>((vec3<f16>(cos(_e7382)) * (_e7349 / _e7359)));
        let _e7397 = vec3<f32>((vec3<f16>(cos(_e7389)) * (_e7352 / _e7362)));
        let _e7407 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7394) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7397)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7394) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7397))) * f32(-(_e7350)));
        dq_1 = _e7407;
        q_7 = (_e7291 + _e7407);
        let _e7410 = dq_1[0u];
        let _e7413 = dq_1[1u];
        let _e7418 = dq_1[0u];
        let _e7420 = dq_1[1u];
        let _e7430 = vec3<f32>(((_e7355 / _e7359) * -(vec3<f16>(sin((_e7382 + (_e7303 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7410) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7413)))))))));
        let _e7434 = vec3<f32>(((_e7357 / _e7362) * -(vec3<f16>(sin((_e7389 + (_e7306 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7418) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7420)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7430) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7434)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7430) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7434)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7430) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7434)));
        if _e4583 {
            let _e7446 = global.uRipT;
            e_5 = (_e7446 * 1.5f);
            let _e7448 = (_e7243 / _e1243);
            let _e7449 = textureSample(uRip, uRip_s, _e7448);
            let _e7454 = e_5[0u];
            let _e7457 = textureSample(uRip, uRip_s, (_e7448 + vec2<f32>(_e7454, 0f)));
            let _e7459 = e_5[0u];
            let _e7462 = textureSample(uRip, uRip_s, (_e7448 - vec2<f32>(_e7459, 0f)));
            let _e7466 = e_5[1u];
            let _e7469 = textureSample(uRip, uRip_s, (_e7448 + vec2<f32>(0f, _e7466)));
            let _e7472 = e_5[1u];
            let _e7475 = textureSample(uRip, uRip_s, (_e7448 - vec2<f32>(0f, _e7472)));
            let _e7481 = e_5[0u];
            let _e7484 = global.uDomain[0u];
            let _e7488 = J_2;
            let _e7493 = (vec2<f32>(vec3<f16>(_e7488).xy) + vec2(((((0.125f * _e7228) * _e4582) * ((((_e7457.x + _e7462.x) + _e7469.x) + _e7475.x) - (4f * _e7449.x))) / pow((_e7481 * _e7484), 2f))));
            J_2[0u] = _e7493.x;
            J_2[1u] = _e7493.y;
        }
        if (f32(_e4821) > 0.004f) {
            let _e7500 = g_4[3u];
            param_289 = _e7243;
            param_290 = ((_e7500 * _e2098) / _e2102);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7244;
            let _e7503 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7504 = param_294;
            let _e7509 = J_2;
            J_2 = (_e7509 + (_e7504 / vec3((1f + dot(_e7504, _e7504)))));
        }
        let _e7512 = J_2[0u];
        let _e7516 = J_2[1u];
        let _e7521 = J_2[2u];
        let _e7522 = J_2[2u];
        let _e7533 = sunW[1u];
        let _e7536 = global.uSunD[1u];
        let _e7537 = (_e7533 * _e7536);
        let _e7540 = ambW[1u];
        let _e7555 = g_4;
        let _e7557 = (_e7555.xyz * mix(1f, f32(clamp((_e1321 / max(abs((((_e1321 + f16(_e7512)) * (_e1321 + f16(_e7516))) - (f16(_e7521) * f16(_e7522)))), _e2085)), _e2075, _e1623)), (((((_e7196 * _e7537) / f32((f16(_e7537) + f16(_e7540)))) * _e5856) * exp((-0.6f * _e7228))) * f32((_e1321 - smoothstep(_e4410, _e7293, _e5879))))));
        g_4[0u] = _e7557.x;
        g_4[1u] = _e7557.y;
        g_4[2u] = _e7557.z;
    }
    let _e7565 = global.uWatS;
    let _e7566 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7565);
    let _e7567 = (_e7565 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7569 = global.uSigK;
    let _e7570 = (_e7567 * _e7569);
    let _e7572 = exp((_e7570 * _e7138));
    let _e7575 = global.uMudC[3u];
    if (_e7575 > 0f) {
        let _e7577 = textureSample(uTrc, uTrc_s, _e1244);
        phi_18097_ = (20f * _e7577.z);
    } else {
        phi_18097_ = 0f;
    }
    let _e7581 = phi_18097_;
    phi_18116_ = vec3<f16>(_e7572);
    phi_18113_ = 0f;
    if (_e7581 > 0.02f) {
        let _e7584 = -(_e7581);
        phi_18116_ = vec3<f16>((_e7572 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7584 * ((0.8f * _e7138) + _e6037))))));
        phi_18113_ = (1f - exp((_e7584 * _e7138)));
    }
    let _e7596 = phi_18116_;
    let _e7598 = phi_18113_;
    phi_18110_ = _e5997;
    if ((_e7138 > 0.06f) && (_e7100 > 0.012f)) {
        phi_18108_ = (_e5997 * f16(0.34f));
        phi_18107_ = 1i;
        loop {
            let _e7611 = phi_18108_;
            let _e7613 = phi_18107_;
            local_41 = _e7611;
            if (_e7613 < 4i) {
                let _e7615 = f32(_e7613);
                let _e7618 = (_e1136 + ((refract(_e1127, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7138, (1.5f / (length(_e7566) * _e7569)))) * (0.3f * _e7615)));
                if _e5850 {
                    param_295 = _e7618;
                    let _e7622 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20200_ = _e7622;
                } else {
                    phi_20200_ = 1f;
                }
                let _e7624 = phi_20200_;
                param_296 = (_e7618 + _e5845);
                let _e7626 = sShade_u0028_vf3_u003b((&param_296));
                local_40 = (f32(_e7611) + (((0.34f - (0.06f * _e7615)) * _e7624) * _e7626));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7632 = local_40;
                phi_18108_ = f16(_e7632);
                phi_18107_ = (_e7613 + 1i);
            }
        }
        let _e7636 = local_41;
        phi_18110_ = f16(mix(_e5856, f32(_e7636), smoothstep(0.06f, 0.2f, _e7138)));
    }
    let _e7641 = phi_18110_;
    let _e7643 = global.uWatC;
    let _e7649 = vec3<f32>(((_e5975 * _e2086) + ((_e5962 * _e7641) * _e2075)));
    let _e7662 = global.uMudC;
    let _e7667 = g_4;
    let _e7674 = ((_e7667.xyz * vec3<f32>(_e7596)) * exp(((_e7570 * _e1614) * _e6965)));
    let _e7675 = vec3<f16>(_e7674);
    let _e7677 = (_e7675 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7643) * _e7649) * (1f - exp((((-(length(_e7566)) * _e7569) * 0.6f) * _e7138)))) * (1f - _e7598)) + ((_e7662.xyz * _e7598) * _e7649))));
    let _e7684 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7688 = global.uWeb3_[1u];
    let _e7689 = (_e7688 > 1.5f);
    if _e7689 {
        phi_18121_ = _e5961;
    } else {
        phi_18121_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7692 = phi_18121_;
    if _e7689 {
        let _e7694 = global.uWhB;
        phi_18122_ = vec3<f16>(_e7694);
    } else {
        phi_18122_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7698 = phi_18122_;
    let _e7700 = f16(1.25f);
    let _e7704 = n_3;
    let _e7722 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7698 * _e5975) * _e7700)) + (vec3<f32>(((_e7692 * _e5962) * _e5917)) * (0.12f + (0.3f * max(dot(_e7704, _e5922), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7692) * _e5962) * _e5917) * _e4410) * _e5968)) * _e4576);
    let _e7723 = vec3<f32>(_e7722);
    if _e2127 {
        let _e7731 = global.uShJ[2u];
        phi_18265_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7689 {
            let _e7739 = aT[2u];
            let _e7744 = exp((_e7567 * min(0.65f, (_e1614 * clamp(_e7739, 0f, 1f)))));
            phi_18265_ = vec3<f16>((_e7744 * (0.9f / max(dot(_e7744, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7751 = phi_18265_;
        phi_18789_ = (_e7675 * _e7096);
        phi_18705_ = vec3<f16>(mix((vec3<f32>(_e7677) - (_e7674 * (_e7731 * f32(_e4578)))), mix(mix(_e7723, vec3<f32>((_e7722 * _e7751)), vec3(min(_e7688, 1f))), _e7723, vec3<f32>(vec3(_e4574))), vec3<f32>(vec3(_e4578))));
    } else {
        let _e7765 = min((_e1847 * _e4366), _e2086);
        phi_18789_ = (_e7675 * (_e1321 - _e7765));
        phi_18705_ = mix(_e7677, ((_e7684 * ((_e5975 * _e4318) + ((_e5962 * mix(_e5997, _e1321, _e2086)) * _e2085))) + ((((_e7684 * _e5962) * _e5997) * _e2085) * _e5968)), vec3(_e7765));
    }
    let _e7771 = phi_18789_;
    let _e7773 = phi_18705_;
    let _e7774 = n_3;
    rr = reflect(_e1127, _e7774);
    let _e7777 = global.uMirN;
    phi_18748_ = 1f;
    if (_e7777 > 0f) {
        let _e7780 = rr[1u];
        let _e7781 = max(_e7780, 0f);
        phi_18748_ = mix(1f, (_e7781 / ((_e7781 + 0.004f) + (0.16f * sqrt(_e6321)))), ((_e7777 * f32((_e1321 - _e1224))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e7795 = phi_18748_;
    let _e7797 = rr[1u];
    rr[1u] = abs(_e7797);
    let _e7799 = rr;
    rm_1 = _e7799;
    let _e7801 = global.uRipM;
    let _e7802 = (_e7801 > 0f);
    if _e7802 {
        let _e7803 = n_3;
        let _e7805 = hdF[0u];
        let _e7807 = hdF[1u];
        rm_1 = reflect(_e1127, normalize((_e7803 + (vec3<f32>(_e7805, 0f, _e7807) * _e7801))));
        let _e7814 = rm_1[1u];
        rm_1[1u] = abs(_e7814);
    }
    let _e7818 = global.uMirW[0u];
    let _e7819 = (_e7818 > 0f);
    phi_18445_ = vec3<f32>(0f, 0f, 0f);
    phi_18435_ = vec3<f32>(0f, 0f, 0f);
    if _e7819 {
        let _e7820 = rr;
        let _e7821 = dpdx(_e7820);
        let _e7822 = dpdy(_e7820);
        phi_18445_ = _e7822;
        phi_18435_ = _e7821;
    }
    let _e7824 = phi_18445_;
    let _e7826 = phi_18435_;
    if _e5850 {
        gSkyR = f32((_e6986 + (_e4410 * _e6044)));
    }
    let _e7830 = n_3;
    param_297 = max(dot(_e1128, _e7830), 0f);
    param_298 = 0.02f;
    let _e7833 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e7835 = global.uAirF;
    let _e7838 = mix(1f, _e7835, f32(smoothstep(_e1640, _e4413, _e1847)));
    let _e7839 = min(_e7833, _e7838);
    let _e7840 = fo[3u];
    let _e7841 = (_e7839 * _e7840);
    let _e7843 = global.uSsr;
    phi_18565_ = 0f;
    phi_18564_ = _e6325;
    if ((((_e7843 > 0f) && (_e1605 < 0.5f)) && (_e7839 > 0.035f)) && (_e7841 > 0.006f)) {
        let _e7852 = global.uMirN1_;
        let _e7854 = global.uBankR;
        let _e7856 = (_e2102 / _e2098);
        param_299 = _e1136;
        let _e7857 = sView_u0028_vf3_u003b((&param_299));
        let _e7858 = rm_1;
        let _e7863 = global.uCam[2];
        let _e7865 = vec3<f32>(dot(_e7858, _e6974), dot(_e7858, _e6978), dot(_e7858, _e7863));
        let _e7866 = (_e7000 * 0.5f);
        phi_18415_ = 0f;
        phi_18411_ = (_e7852 * _e7854);
        phi_18410_ = 0i;
        loop {
            let _e7868 = phi_18415_;
            let _e7870 = phi_18411_;
            let _e7872 = phi_18410_;
            phi_18559_ = vec3<f32>(0f, 0f, 0f);
            phi_18527_ = 0f;
            if (_e7872 < 12i) {
                let _e7875 = (_e7857 + (_e7865 * _e7870));
                q_8 = _e7875;
                let _e7877 = q_8[2u];
                if (_e7877 <= 0f) {
                    phi_18559_ = vec3<f32>(0f, 0f, 0f);
                    phi_18527_ = 0f;
                    break;
                }
                let _e7880 = q_8[2u];
                let _e7883 = (_e7866 + (_e7875.xy * (_e7856 / _e7880)));
                let _e7885 = any((_e7883 < vec2<f32>(0f, 0f)));
                phi_14574_ = _e7885;
                if !(_e7885) {
                    phi_14574_ = any((_e7883 >= _e7000));
                }
                let _e7890 = phi_14574_;
                if _e7890 {
                    phi_18559_ = vec3<f32>(0f, 0f, 0f);
                    phi_18527_ = 0f;
                    break;
                }
                let _e7891 = vec2<i32>(_e7883);
                let _e7894 = vec3<i32>(_e7891.x, _e7891.y, 0i);
                let _e7900 = textureLoad(uGA, vec2<i32>(_e7894.x, _e7894.y), i32(_e7894.z), 0i);
                gb = _e7900;
                let _e7903 = gb[3u];
                let _e7904 = (length(_e7875) - _e7903);
                let _e7905 = gb[3u];
                let _e7908 = ((_e7905 > 0f) && (_e7904 > 0f));
                phi_14609_ = _e7908;
                if _e7908 {
                    phi_14609_ = (_e7904 < (1.6f * (_e7870 - _e7868)));
                }
                let _e7913 = phi_14609_;
                if _e7913 {
                    phi_18525_ = _e7868;
                    phi_18423_ = _e7870;
                    phi_18421_ = _e7883;
                    phi_18420_ = 0i;
                    loop {
                        let _e7915 = phi_18525_;
                        let _e7917 = phi_18423_;
                        let _e7919 = phi_18421_;
                        let _e7921 = phi_18420_;
                        local_42 = _e7919;
                        local_43 = _e7919;
                        local_44 = _e7917;
                        local_80 = _e7919;
                        local_81 = _e7919;
                        local_45 = _e7917;
                        local_46 = _e7917;
                        if (_e7921 < 3i) {
                            let _e7924 = (0.5f * (_e7915 + _e7917));
                            let _e7926 = (_e7857 + (_e7865 * _e7924));
                            qm = _e7926;
                            let _e7929 = qm[2u];
                            let _e7934 = clamp((_e7866 + (_e7926.xy * (_e7856 / _e7929))), vec2<f32>(0f, 0f), (_e7000 - vec2<f32>(1f, 1f)));
                            let _e7935 = vec2<i32>(_e7934);
                            let _e7938 = vec3<i32>(_e7935.x, _e7935.y, 0i);
                            let _e7944 = textureLoad(uGA, vec2<i32>(_e7938.x, _e7938.y), i32(_e7938.z), 0i);
                            gm = _e7944;
                            let _e7947 = gm[3u];
                            if (length(_e7926) > _e7947) {
                                gb = _e7944;
                                phi_20880_ = _e7915;
                                phi_20874_ = _e7924;
                                phi_20873_ = _e7934;
                            } else {
                                phi_20880_ = _e7924;
                                phi_20874_ = _e7917;
                                phi_20873_ = _e7919;
                            }
                            let _e7950 = phi_20880_;
                            let _e7952 = phi_20874_;
                            let _e7954 = phi_20873_;
                            local_77 = _e7950;
                            local_78 = _e7952;
                            local_79 = _e7954;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9267 = local_77;
                            phi_18525_ = _e9267;
                            let _e9270 = local_78;
                            phi_18423_ = _e9270;
                            let _e9273 = local_79;
                            phi_18421_ = _e9273;
                            phi_18420_ = (_e7921 + 1i);
                        }
                    }
                    let _e7957 = local_42;
                    let _e7960 = local_43;
                    ed = (min(_e7960, (_e7000 - _e7957)) / _e7000);
                    let _e7964 = ed[0u];
                    let _e7966 = ed[1u];
                    let _e7968 = smoothstep(0f, 0.06f, min(_e7964, _e7966));
                    phi_18537_ = _e7968;
                    let _e9290 = local_81;
                    phi_18495_ = _e9290;
                    if _e7802 {
                        let _e7969 = rr;
                        let _e7975 = local_44;
                        let _e7977 = (_e7857 + (vec3<f32>(dot(_e7969, _e6974), dot(_e7969, _e6978), dot(_e7969, _e7863)) * _e7975));
                        qf = _e7977;
                        let _e7980 = qf[2u];
                        let _e7986 = clamp((_e7866 + (_e7977.xy * (_e7856 / max(_e7980, 0.001f)))), vec2<f32>(0f, 0f), (_e7000 - vec2<f32>(1f, 1f)));
                        let _e7987 = vec2<i32>(_e7986);
                        let _e7990 = vec3<i32>(_e7987.x, _e7987.y, 0i);
                        let _e7996 = textureLoad(uGA, vec2<i32>(_e7990.x, _e7990.y), i32(_e7990.z), 0i);
                        gf = _e7996;
                        let _e7998 = gf[3u];
                        let _e7999 = (_e7998 > 0f);
                        phi_14760_ = _e7999;
                        if _e7999 {
                            let _e8001 = gf[3u];
                            phi_14760_ = (abs((length(_e7977) - _e8001)) <= (0.5f * _e7870));
                        }
                        let _e8007 = phi_14760_;
                        if _e8007 {
                            gb = _e7996;
                            phi_18538_ = _e7968;
                            phi_18496_ = _e7986;
                        } else {
                            phi_18540_ = _e7968;
                            if (_e7818 <= 0f) {
                                phi_18540_ = 0f;
                            }
                            let _e8010 = phi_18540_;
                            phi_18538_ = _e8010;
                            let _e9286 = local_80;
                            phi_18496_ = _e9286;
                        }
                        let _e8012 = phi_18538_;
                        let _e8014 = phi_18496_;
                        phi_18537_ = _e8012;
                        phi_18495_ = _e8014;
                    }
                    let _e8016 = phi_18537_;
                    let _e8018 = phi_18495_;
                    phi_18515_ = vec2<f32>(0f, 0f);
                    phi_18509_ = vec2<f32>(0f, 0f);
                    phi_18449_ = 0f;
                    if _e7819 {
                        let _e8020 = local_45;
                        param_300 = (_e7857 + (_e7865 * _e8020));
                        let _e8024 = local_46;
                        param_301 = _e8024;
                        param_302 = _e7826;
                        param_303 = _e7824;
                        param_304 = _e7856;
                        let _e8025 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8026 = param_305;
                        let _e8027 = param_306;
                        phi_18515_ = _e8027;
                        phi_18509_ = _e8026;
                        phi_18449_ = _e8025;
                    }
                    let _e8029 = phi_18515_;
                    let _e8031 = phi_18509_;
                    let _e8033 = phi_18449_;
                    let _e8034 = gb;
                    let _e8037 = gb[1u];
                    let _e8040 = (_e8034.xyz / vec3((1f + _e8037)));
                    let _e8041 = gb[1u];
                    let _e8043 = (1f / (1f + _e8041));
                    let _e8045 = global.uPvK;
                    phi_18489_ = _e8040;
                    phi_18485_ = _e8043;
                    if ((_e8045 <= 0f) || (_e8033 < 8f)) {
                        phi_18490_ = _e8040;
                        phi_18486_ = _e8043;
                        phi_18450_ = 0i;
                        loop {
                            let _e8050 = phi_18490_;
                            let _e8052 = phi_18486_;
                            let _e8054 = phi_18450_;
                            local_84 = _e8050;
                            local_85 = _e8052;
                            if (_e8054 < 4i) {
                                param_307 = _e8054;
                                param_308 = _e8031;
                                param_309 = _e8029;
                                let _e8067 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8072 = vec2<i32>(clamp((_e8018 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8054 < 2i))) * select(-1f, 1f, ((_e8054 == 0i) || (_e8054 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7870))) + _e8067)), vec2<f32>(0f, 0f), (_e7000 - vec2<f32>(1f, 1f))));
                                let _e8075 = vec3<i32>(_e8072.x, _e8072.y, 0i);
                                let _e8081 = textureLoad(uGA, vec2<i32>(_e8075.x, _e8075.y), i32(_e8075.z), 0i);
                                gq = _e8081;
                                let _e8083 = gq[3u];
                                let _e8086 = gq[1u];
                                let _e8088 = (step(0.001f, _e8083) / (1f + _e8086));
                                local_82 = (_e8050 + (_e8081.xyz * _e8088));
                                local_83 = (_e8052 + _e8088);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9298 = local_82;
                                phi_18490_ = _e9298;
                                let _e9301 = local_83;
                                phi_18486_ = _e9301;
                                phi_18450_ = (_e8054 + 1i);
                            }
                        }
                        let _e9305 = local_84;
                        phi_18489_ = _e9305;
                        let _e9308 = local_85;
                        phi_18485_ = _e9308;
                    }
                    let _e8095 = phi_18489_;
                    let _e8097 = phi_18485_;
                    let _e8098 = (_e8045 > 0f);
                    if _e8098 {
                        let _e8099 = rr[1u];
                        let _e8104 = global.uMirB[1u];
                        if (_e8104 > 0f) {
                            let _e8108 = global.uMirB[0u];
                            phi_18481_ = (1f - smoothstep(_e8108, _e8104, _e6321));
                        } else {
                            let _e8112 = global.uMirS;
                            let _e8113 = n_3;
                            let _e8117 = n_3[1u];
                            phi_18481_ = (1f - (_e8112 * smoothstep(0.05f, 0.16f, (length(_e8113.xz) / max(_e8117, 0.1f)))));
                        }
                        let _e8124 = phi_18481_;
                        phi_18482_ = ((_e8045 * smoothstep(0.03f, 0.16f, _e8099)) * _e8124);
                    } else {
                        phi_18482_ = 0f;
                    }
                    let _e8127 = phi_18482_;
                    let _e8129 = (_e8095 / vec3(_e8097));
                    phi_18518_ = _e8129;
                    if (_e8127 > 0f) {
                        let _e8132 = textureSampleLevel(uPv, uPv_s, (_e8018 / _e7000), 0f);
                        phi_18518_ = mix(_e8129, _e8132.xyz, vec3(_e8127));
                    }
                    let _e8137 = phi_18518_;
                    phi_18563_ = _e8137;
                    if (_e8098 && (_e8033 > 3f)) {
                        param_310 = _e8031;
                        param_311 = _e8029;
                        let _e8140 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8141 = param_312;
                        param_313 = (_e8018 + _e8140);
                        param_314 = _e8127;
                        param_315 = _e8141;
                        let _e8143 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8143;
                        param_316 = (_e8018 - _e8140);
                        param_317 = _e8127;
                        param_318 = _e8141;
                        let _e8145 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8145;
                        let _e8147 = h1_[1u];
                        let _e8149 = (1f / (1f + _e8147));
                        let _e8151 = h2_1[1u];
                        let _e8153 = (1f / (1f + _e8151));
                        phi_18563_ = mix(_e8137, (((_e8143 * _e8149) + (_e8145 * _e8153)) / vec3((_e8149 + _e8153))), vec3(smoothstep(3f, 8f, _e8033)));
                    }
                    let _e8164 = phi_18563_;
                    phi_18559_ = _e8164;
                    phi_18527_ = _e8016;
                    break;
                }
                local_76 = max((0.45f * _e7854), (_e7870 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18415_ = _e7870;
                let _e9261 = local_76;
                phi_18411_ = _e9261;
                phi_18410_ = (_e7872 + 1i);
            }
        }
        let _e8170 = phi_18559_;
        let _e8172 = phi_18527_;
        phi_18565_ = ((((_e8172 * f32((_e1321 - (_e1515 * _e6044)))) * f32((_e1321 - smoothstep(_e2085, _e1515, _e1224)))) * smoothstep(0.035f, 0.05f, _e7839)) * smoothstep(0.006f, 0.012f, _e7841));
        phi_18564_ = vec3<f16>(_e8170);
    }
    let _e8187 = phi_18565_;
    let _e8189 = phi_18564_;
    if (_e7841 <= 0.002f) {
        phi_18741_ = _e7773;
    } else {
        phi_18742_ = _e8189;
        if (_e8187 < 0.95f) {
            let _e8193 = rr;
            param_319 = _e8193;
            let _e8194 = gSkyR;
            param_320 = _e8194;
            let _e8195 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_18568_ = vec3<f16>(_e8195);
            if (f32(_e6044) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8198 = gSkyR;
                param_322 = _e8198;
                let _e8199 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8201 = rr[0u];
                let _e8203 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8201, 0.15f, _e8203));
                let _e8206 = gSkyR;
                param_324 = _e8206;
                let _e8207 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_18568_ = vec3<f16>(mix(_e8195, ((_e8199 + _e8207) * 0.5f), vec3<f32>(vec3((_e6044 * f16(0.8f))))));
            }
            let _e8217 = phi_18568_;
            let _e8219 = global.uMirC;
            phi_18647_ = _e8217;
            if (_e8219 > 0f) {
                phi_18647_ = (_e8217 / vec3((_e1321 + (((_e1321 - _e1224) * dot(_e8217, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8219)))));
            }
            let _e8231 = phi_18647_;
            phi_18572_ = _e1136;
            phi_18570_ = _e1255;
            phi_18569_ = 1i;
            loop {
                let _e8233 = phi_18572_;
                let _e8235 = phi_18570_;
                let _e8237 = phi_18569_;
                local_47 = _e8235;
                local_48 = _e8233;
                local_49 = _e8233;
                local_50 = _e8233;
                local_51 = _e8233;
                local_55 = _e8235;
                if (_e8237 <= 4i) {
                    let _e8243 = global.uBankR;
                    let _e8244 = ((f32((_e8237 * _e8237)) * 0.1f) * _e8243);
                    let _e8245 = rm_1;
                    let _e8247 = (_e1136 + (_e8245 * _e8244));
                    q_9 = _e8247;
                    param_325 = _e8247.xz;
                    let _e8250 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8252 = q_9[1u];
                    let _e8254 = smoothstep(0f, (0.1f * _e8244), (_e8250 - _e8252));
                    phi_20882_ = _e8233;
                    phi_20881_ = _e8235;
                    if (_e8254 > f32(_e8235)) {
                        phi_20882_ = _e8247;
                        phi_20881_ = f16(_e8254);
                    }
                    let _e8259 = phi_20882_;
                    let _e8261 = phi_20881_;
                    local_86 = _e8259;
                    local_87 = _e8261;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9321 = local_86;
                    phi_18572_ = _e9321;
                    let _e9324 = local_87;
                    phi_18570_ = _e9324;
                    phi_18569_ = (_e8237 + 1i);
                }
            }
            let _e8264 = local_47;
            phi_18668_ = _e8231;
            if (f32(_e8264) > 0f) {
                phi_18577_ = vec3<f32>(((_e5975 * _e4410) + (_e5998 * f16(0.04f))));
                if _e5850 {
                    let _e8273 = rr[0u];
                    let _e8275 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8273, 0.12f, _e8275));
                    let _e8278 = gSkyR;
                    param_327 = _e8278;
                    let _e8279 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_18577_ = (_e8279 * 0.8f);
                }
                let _e8282 = phi_18577_;
                let _e8284 = local_48;
                param_328 = _e8284;
                let _e8285 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8285;
                let _e8288 = cp[3u];
                let _e8293 = ((((_e8285.xy / vec2(_e8288)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7000);
                let _e8294 = cp[3u];
                let _e8295 = (_e8294 > 0f);
                phi_15210_ = _e8295;
                if _e8295 {
                    phi_15210_ = all((_e8293 > vec2<f32>(0f, 0f)));
                }
                let _e8299 = phi_15210_;
                phi_15218_ = _e8299;
                if _e8299 {
                    phi_15218_ = all((_e8293 < _e7000));
                }
                let _e8303 = phi_15218_;
                phi_18655_ = _e8282;
                if _e8303 {
                    let _e8305 = local_49;
                    let _e8308 = max(length((_e8305 - _e1134)), 0.001f);
                    if _e7819 {
                        let _e8310 = local_50;
                        param_329 = _e8310;
                        let _e8311 = sView_u0028_vf3_u003b((&param_329));
                        let _e8313 = local_51;
                        param_330 = _e8311;
                        param_331 = length((_e8313 - _e1136));
                        param_332 = _e7826;
                        param_333 = _e7824;
                        param_334 = (_e2102 / _e2098);
                        let _e8317 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8318 = param_335;
                        let _e8319 = param_336;
                        let _e8321 = global.uPvK;
                        let _e8324 = ((_e8321 > 0f) && (_e8317 > 3f));
                        if _e8324 {
                            param_337 = _e8318;
                            param_338 = _e8319;
                            let _e8325 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8326 = param_339;
                            phi_18619_ = _e8326;
                            phi_18608_ = _e8325;
                        } else {
                            phi_18619_ = 0f;
                            phi_18608_ = vec2<f32>(0f, 0f);
                        }
                        let _e8328 = phi_18619_;
                        let _e8330 = phi_18608_;
                        phi_18629_ = 0f;
                        phi_18624_ = vec3<f32>(0f, 0f, 0f);
                        phi_18609_ = 0i;
                        loop {
                            let _e8332 = phi_18629_;
                            let _e8334 = phi_18624_;
                            let _e8336 = phi_18609_;
                            local_52 = _e8332;
                            local_53 = _e8334;
                            local_54 = _e8332;
                            if (_e8336 < 4i) {
                                if (_e8324 && (_e8336 > 1i)) {
                                    break;
                                }
                                if _e8324 {
                                    if (_e8336 == 0i) {
                                        phi_18614_ = _e8330;
                                    } else {
                                        phi_18614_ = -(_e8330);
                                    }
                                    let _e8343 = phi_18614_;
                                    phi_18615_ = _e8343;
                                } else {
                                    param_340 = _e8336;
                                    param_341 = _e8318;
                                    param_342 = _e8319;
                                    let _e8344 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18615_ = _e8344;
                                }
                                let _e8346 = phi_18615_;
                                let _e8349 = clamp((_e8293 + _e8346), vec2<f32>(0f, 0f), (_e7000 - vec2<f32>(1f, 1f)));
                                let _e8350 = vec2<i32>(_e8349);
                                let _e8353 = vec3<i32>(_e8350.x, _e8350.y, 0i);
                                let _e8359 = textureLoad(uGA, vec2<i32>(_e8353.x, _e8353.y), i32(_e8353.z), 0i);
                                gq_1 = _e8359;
                                let _e8361 = gq_1[3u];
                                let _e8365 = smoothstep(0.5f, 0f, (abs((_e8361 - _e8308)) / _e8308));
                                phi_18620_ = _e8359.xyz;
                                if _e8324 {
                                    param_343 = _e8349;
                                    param_344 = 0f;
                                    param_345 = _e8328;
                                    let _e8367 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_18620_ = _e8367;
                                }
                                let _e8369 = phi_18620_;
                                local_88 = (_e8332 + _e8365);
                                local_89 = (_e8334 + (_e8369 * _e8365));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9340 = local_88;
                                phi_18629_ = _e9340;
                                let _e9343 = local_89;
                                phi_18624_ = _e9343;
                                phi_18609_ = (_e8336 + 1i);
                            }
                        }
                        let _e8375 = local_52;
                        let _e8379 = local_53;
                        let _e8383 = local_54;
                        phi_18656_ = mix(_e8282, (_e8379 / vec3(max(_e8375, 0.001f))), vec3((select(0.25f, 0.5f, _e8324) * _e8383)));
                    } else {
                        let _e8387 = vec2<i32>(_e8293);
                        let _e8390 = vec3<i32>(_e8387.x, _e8387.y, 0i);
                        let _e8396 = textureLoad(uGA, vec2<i32>(_e8390.x, _e8390.y), i32(_e8390.z), 0i);
                        gb_1 = _e8396;
                        let _e8399 = gb_1[3u];
                        phi_18656_ = mix(_e8282, _e8396.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8399 - _e8308)) / _e8308))));
                    }
                    let _e8407 = phi_18656_;
                    phi_18655_ = _e8407;
                }
                let _e8409 = phi_18655_;
                let _e8413 = local_55;
                phi_18668_ = vec3<f16>(mix(vec3<f32>(_e8231), _e8409, vec3<f32>(vec3((_e8413 * (_e1321 - (_e1515 * _e6044)))))));
            }
            let _e8421 = phi_18668_;
            phi_18742_ = vec3<f16>(mix(vec3<f32>(_e8421), vec3<f32>(_e8189), vec3(min(((_e7843 * _e8187) + ((1f - _e7843) * smoothstep(0.8f, 0.95f, _e8187))), 1f))));
        }
        let _e8433 = phi_18742_;
        phi_18741_ = _e8433;
    }
    let _e8435 = phi_18741_;
    let _e8440 = n_3;
    param_346 = max(dot(_e1128, _e8440), 0f);
    param_347 = 0.02f;
    let _e8443 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8445 = f16(min(_e8443, _e7838));
    let _e8454 = vW;
    let _e8465 = vec3<f32>((_e5975 + ((_e5962 * _e3339) * _e5997)));
    let _e8468 = (vec3<f32>(mix(_e7773, vec3<f16>(mix(vec3<f32>(_e7773), vec3<f32>(_e8435), vec3(_e7795))), vec3(_e8445))) + (_e8465 * ((((1f - smoothstep(0f, (6f * _e2103), _e7116)) * smoothstep(0.99f, 0.82f, _e8454)) * (1f - max(_e1605, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)));
    let _e8469 = f32(_e5656);
    phi_18945_ = vec3<f16>(_e8468);
    if (_e8469 > 0f) {
        let _e8474 = global.uLpS[3u];
        phi_18945_ = vec3<f16>((_e8468 + (_e8465 * (_e8474 * _e8469))));
    }
    let _e8480 = phi_18945_;
    let _e8481 = fo[3u];
    let _e8488 = fo[3u];
    let _e8490 = ((_e7771 * (_e1321 - _e8445)) * f16(_e8488));
    let _e8493 = global.uDbgW;
    phi_18947_ = (((_e8480 * f16(_e8481)) + _e6013.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6939) + _e6941) * f16(_e6944)) + ((_e6941 * f16(_e6948)) * _e4315))) + ((vec3<f32>(_e6900) * _e6934) * (1f - (mix(0.6f, 0.92f, _e6954) * f32(_e4315)))))));
    if (_e8493 > 0.5f) {
        phi_18947_ = ((vec3<f16>(_e4319, _e2149, _e2122) * _e2086) + (vec3<f16>(_e1255, _e1255, (_e1624 / f16(8f))) * f16(0.4f)));
    }
    let _e8504 = phi_18947_;
    param_348 = vec3<f32>(_e8504);
    param_349 = _e1127;
    param_350 = _e1132;
    let _e8506 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8506.x, _e8506.y, _e8506.z, (_e1132 + (_e7116 * f32(smoothstep(_e6048, _e2085, _e1224)))));
    let _e8515 = vW;
    let _e8518 = (smoothstep(0.98f, 0.8f, _e8515) * f32(_e4481));
    phi_19914_ = _e8490;
    if (_e8518 > 0f) {
        let _e8525 = textureLoad(uGA, vec2<i32>(_e7107.x, _e7107.y), i32(_e7107.z), 0i);
        let _e8526 = o;
        let _e8528 = _e8525.xyz;
        let _e8529 = vec3(_e8518);
        let _e8530 = mix(_e8526.xyz, _e8528, _e8529);
        o[0u] = _e8530.x;
        o[1u] = _e8530.y;
        o[2u] = _e8530.z;
        let _e8540 = off;
        off = vec2<f32>((vec2<f16>(_e8540) * (_e1321 - f16(_e8518))));
        phi_19914_ = vec3<f16>(mix(vec3<f32>(_e8490), _e8528, _e8529));
    }
    let _e8546 = phi_19914_;
    let _e8547 = f32(_e1208);
    if (_e8547 >= 0f) {
        phi_19241_ = _e8547;
    } else {
        let _e8549 = vK;
        phi_19241_ = smoothstep(0.1f, 0.6f, _e8549);
    }
    let _e8552 = phi_19241_;
    phi_20196_ = _e8546;
    phi_20190_ = f16(_e8552);
    if _e1214 {
        let _e8554 = vK;
        let _e8558 = (smoothstep(0.02f, 0.35f, _e8554) * f32((_e1321 - f16(_e1195))));
        let _e8559 = (_e8558 > 0f);
        phi_15627_ = _e8559;
        if _e8559 {
            let _e8562 = global.uFlmG[2u];
            phi_15627_ = (_e8562 > 0f);
        }
        let _e8565 = phi_15627_;
        phi_19472_ = f16(_e8558);
        if _e8565 {
            let _e8569 = global.uSimTexel[0u];
            let _e8573 = global.uDomain[0u];
            let _e8575 = ((_e1140 / vec2(max(_e1139, 0.000001f))) * ((0.75f * _e8569) * _e8573));
            let _e8578 = textureSample(uSimB, uSimB_s, ((_e1241 - _e8575) / _e1243));
            let _e8582 = textureSample(uSimB, uSimB_s, ((_e1241 + _e8575) / _e1243));
            let _e8590 = global.uFlmG[2u];
            phi_19472_ = f16((_e8558 * (1f - (_e8590 * smoothstep(0.35f, 0.7f, (((_e8578.x - _e8582.x) / ((1.5f * _e8569) * _e8573)) / max(_e1139, 0.1f)))))));
        }
        let _e8599 = phi_19472_;
        let _e8600 = P_7[1u];
        let _e8602 = global.uTime;
        let _e8608 = (_e8600 + ((_e8602 - (floor((_e8602 / 600f)) * 600f)) * 1.6f));
        phi_19897_ = _e1255;
        phi_19885_ = _e6000;
        if (f32(_e8599) > 0f) {
            let _e8614 = (_e1241 * 1f);
            let _e8615 = (_e8614 * 38f);
            param_351 = vec3<f32>(_e8615.x, _e8615.y, (_e8608 * 4f));
            let _e8620 = nz3_u0028_vf3_u003b((&param_351));
            let _e8624 = (_e8614 * 90f);
            param_352 = vec3<f32>(_e8624.x, _e8624.y, (_e8608 * 11f));
            let _e8629 = nz3_u0028_vf3_u003b((&param_352));
            let _e8638 = global.uChB[0u];
            let _e8639 = f16(_e8638);
            let _e8645 = (_e2179 + (f16(0.88f) * smoothstep((_e8639 - _e4365), (_e8639 + _e6050), ((f16(0.58f) * f16(_e8620)) + (f16(0.42f) * mix(_e1515, f16(_e8629), f16((1f - smoothstep(0.1f, 0.35f, (_e2103 * 90f))))))))));
            let _e8648 = global.uChV[0u];
            if (_e8648 > 0f) {
                param_353 = _e1136;
                param_354 = _e2103;
                let _e8650 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8650;
                let _e8653 = global.uChV[2u];
                let _e8655 = cv2_1[0u];
                let _e8656 = f16(_e8653);
                let _e8669 = (_e1321 - exp((f16(-1.7f) * clamp(((f16(_e8648) + (_e8656 * f16(_e8655))) * mix(_e1640, f16(1.15f), smoothstep(_e4365, _e1321, _e8645))), _e1255, _e1622))));
                let _e8671 = cv2_1[1u];
                let _e8675 = max((_e1321 + (_e8656 * f16(_e8671))), _e1255);
                let _e8678 = global.uChV[1u];
                let _e8679 = f16(_e8678);
                let _e8686 = f32(pow((_e8675 * mix(_e2180, _e1321, smoothstep(_e8679, (_e8679 + _e1635), (_e8669 * _e8675)))), _e7700));
                let _e8687 = pow(_e8669, _e7700);
                let _e8690 = global.uChN[0u];
                phi_19884_ = _e8687;
                phi_19575_ = _e8686;
                if (_e8690 > 0f) {
                    let _e8692 = gChN;
                    let _e8695 = (f16(_e8692) * smoothstep(_e4365, _e4413, _e8669));
                    let _e8698 = global.uChN[1u];
                    let _e8706 = (_e1321 - ((_e1321 - (_e8687 * mix(_e1321, f16(_e8698), f16(_e8690)))) * (_e1321 - _e8695)));
                    let _e8707 = gChF;
                    phi_19884_ = _e8706;
                    phi_19575_ = mix(_e8686, _e8707, f32((_e8695 / max(_e8706, _e2143))));
                }
                let _e8713 = phi_19884_;
                let _e8715 = phi_19575_;
                let _e8725 = global.uShJ[1u];
                phi_19899_ = _e8713;
                if (_e8725 > 0f) {
                    let _e8727 = st[3u];
                    param_355 = _e8727;
                    param_356 = _e1614;
                    let _e8728 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_19899_ = (_e8713 * f16(_e8728));
                }
                let _e8732 = phi_19899_;
                phi_19898_ = _e8732;
                phi_19886_ = vec3<f16>((vec3<f32>(_e6000) * (_e8715 / f32((max(_e4309, _e1634) * (_e1635 + (_e1515 * _e3338)))))));
            } else {
                let _e8735 = global.uChD;
                phi_19900_ = _e8645;
                phi_19888_ = _e6000;
                if (_e8735 > 0f) {
                    let _e8739 = log2(clamp((0.22f / _e2103), 8f, _e8735));
                    let _e8740 = floor(_e8739);
                    let _e8741 = exp2(_e8740);
                    let _e8742 = fract(_e8739);
                    let _e8743 = dot(_e1136, _e6974);
                    let _e8745 = f32(smoothstep(_e4365, _e1321, _e8645));
                    let _e8748 = global.uLcN[0u];
                    let _e8749 = (_e8748 > 0f);
                    if _e8749 {
                        param_357 = vec3<f32>(((_e8743 * _e8741) * 0.04f), ((_e8608 * _e8741) * 0.024f), 40f);
                        let _e8755 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19473_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8755) - vec2(_e1515)));
                    } else {
                        phi_19473_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8763 = phi_19473_;
                    phi_19475_ = _e1255;
                    phi_19474_ = 0i;
                    loop {
                        let _e8766 = phi_19475_;
                        let _e8768 = phi_19474_;
                        local_57 = _e8766;
                        local_58 = _e8766;
                        if (_e8768 < 2i) {
                            let _e8770 = (_e8768 == 0i);
                            let _e8772 = (_e8741 * select(2f, 1f, _e8770));
                            if _e8749 {
                                param_358 = (vec2<f32>((_e8743 * _e8772), ((_e8608 * _e8772) * 0.6f)) + ((vec2<f32>(_e8763) * _e8772) / vec2(_e8741)));
                                param_359 = (_e8740 + f32(_e8768));
                                let _e8783 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_19569_ = _e8783;
                            } else {
                                phi_19569_ = ((vec2<f32>((_e8743 * _e8772), ((_e8608 * _e8772) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8768))));
                            }
                            let _e8794 = phi_19569_;
                            param_360 = _e8794;
                            param_361 = max(log2(((32f * _e8772) * _e2103)), 0f);
                            let _e8799 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e8799;
                            if _e8770 {
                                phi_19571_ = (1f - _e8742);
                            } else {
                                phi_19571_ = _e8742;
                            }
                            let _e8802 = phi_19571_;
                            let _e8806 = tc_1[2u];
                            let _e8811 = tc_1[1u];
                            let _e8817 = tc_1[2u];
                            local_56 = (f32(_e8766) + (((_e8802 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8745) - 0.05f) - _e8806))) * mix((1f - smoothstep(0.5f, 0.9f, _e8811)), 1f, smoothstep(0.75f, 1f, _e8745))) * (0.6f + (0.8f * fract((_e8817 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8827 = local_56;
                            phi_19475_ = f16(_e8827);
                            phi_19474_ = (_e8768 + 1i);
                        }
                    }
                    let _e8830 = local_57;
                    let _e8833 = local_58;
                    phi_19900_ = min(_e8830, _e1321);
                    phi_19888_ = (_e6000 * max(_e8833, _e1321));
                }
                let _e8837 = phi_19900_;
                let _e8839 = phi_19888_;
                phi_19898_ = _e8837;
                phi_19886_ = _e8839;
            }
            let _e8841 = phi_19898_;
            let _e8843 = phi_19886_;
            phi_19897_ = _e8841;
            phi_19885_ = _e8843;
        }
        let _e8845 = phi_19897_;
        let _e8847 = phi_19885_;
        let _e8848 = o;
        let _e8850 = o;
        param_362 = vec3<f32>((_e8847 * (_e1635 + (_e1515 * _e3338))));
        param_363 = _e1127;
        param_364 = _e1132;
        let _e8856 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e8862 = mix(_e8848.xyz, mix(_e8850.xyz, _e8856, vec3<f32>(vec3(_e8845))), vec3<f32>(vec3(_e8599)));
        o[0u] = _e8862.x;
        o[1u] = _e8862.y;
        o[2u] = _e8862.z;
        phi_20196_ = (_e8546 * (_e1321 - (_e8599 * _e8845)));
        phi_20190_ = _e1222;
    }
    let _e8873 = phi_20196_;
    let _e8875 = phi_20190_;
    phi_20192_ = _e8875;
    if _e1606 {
        if (_e8547 > 0.98f) {
            phi_20191_ = (_e1321 - _e1224);
        } else {
            phi_20191_ = (_e8875 * (_e1321 - _e1224));
        }
        let _e8881 = phi_20191_;
        phi_20192_ = _e8881;
    }
    let _e8883 = phi_20192_;
    let _e8884 = f32(_e8883);
    phi_20199_ = _e8873;
    if (_e8884 > 0f) {
        let _e8891 = textureLoad(uGA, vec2<i32>(_e7107.x, _e7107.y), i32(_e7107.z), 0i);
        g0_ = _e8891;
        let _e8892 = o;
        let _e8894 = _e8891.xyz;
        let _e8896 = vec3<f32>(vec3(_e8883));
        let _e8897 = mix(_e8892.xyz, _e8894, _e8896);
        if (_e8884 > 0.6f) {
            let _e8900 = g0_[3u];
            phi_20193_ = _e8900;
        } else {
            phi_20193_ = _e1132;
        }
        let _e8902 = phi_20193_;
        o = vec4<f32>(_e8897.x, _e8897.y, _e8897.z, _e8902);
        let _e8910 = off;
        off = vec2<f32>((vec2<f16>(_e8910) * (_e1321 - _e8883)));
        phi_20199_ = vec3<f16>(mix(vec3<f32>(_e8873), _e8894, _e8896));
    }
    let _e8916 = phi_20199_;
    let _e8917 = off;
    let _e8920 = o;
    let _e8927 = vec2<f16>(_e8917);
    o1_ = vec4<f32>(f32(_e8927.x), f32(_e8927.y), clamp((f32(dot(_e8916, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8920.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
