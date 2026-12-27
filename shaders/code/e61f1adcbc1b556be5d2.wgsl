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
    let _e753 = (*c);
    let _e754 = (*t);
    let _e758 = (*t);
    return mix(_e753, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e754 * -0.02f))) * smoothstep(9f, 15f, _e758))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20750_: vec3<f32>;

    let _e756 = (*c_1);
    param = _e756;
    let _e757 = (*rd_1);
    param_1 = _e757;
    let _e758 = (*t_1);
    param_2 = _e758;
    let _e759 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e762 = global.uLt2_[3u];
    if (_e762 > 0.5f) {
        let _e764 = (*c_1);
        let _e767 = global.uLt[3u];
        let _e768 = (*t_1);
        phi_20750_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_20750_ = _e759;
    }
    let _e774 = phi_20750_;
    return _e774;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*P);
    let _e753 = global.uEye;
    let _e754 = (_e751 - _e753);
    let _e757 = global.uCam[0];
    let _e761 = global.uCam[1];
    let _e765 = global.uCam[2];
    return vec3<f32>(dot(_e754, _e757), dot(_e754, _e761), dot(_e754, _e765));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e753 = (*P_1);
    param_3 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_3));
    e = _e754;
    let _e756 = e[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e[1u];
    let _e774 = e[2u];
    let _e777 = e[2u];
    let _e779 = e[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.025f) - 1f) * _e777), _e779);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e752 = (*p);
    let _e755 = fract((_e752.xyx * 0.1031f));
    p3_ = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e762 = p3_[0u];
    let _e764 = p3_[1u];
    let _e767 = p3_[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e756 = (*x);
    let _e757 = floor(_e756);
    let _e758 = (*x);
    let _e759 = fract(_e758);
    u = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_7));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e752 = (*x_1);
    param_8 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_8));
    return _e753.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e756 = (*p_1)[1u];
    let _e758 = (*p_1)[1u];
    let _e761 = global.uDomain[1u];
    let _e764 = max(max(-(_e756), (_e758 - _e761)), 0f);
    let _e765 = (*edgeH);
    let _e771 = (*p_1);
    param_9 = (_e771 * 0.4f);
    let _e773 = noise_u0028_vf2_u003b((&param_9));
    let _e776 = (*a);
    let _e780 = (*p_1);
    param_10 = (_e780 * 1.7f);
    let _e782 = noise_u0028_vf2_u003b((&param_10));
    let _e785 = (*a);
    return (((_e765 + ((0.28f * _e764) / (1f + (0.16f * _e764)))) + ((0.45f * (_e773 - 0.5f)) * smoothstep(0f, 2f, _e776))) + ((0.12f * (_e782 - 0.5f)) * smoothstep(0f, 1f, _e785)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e753 = (*p_2)[0u];
    let _e759 = (*p_2);
    param_11 = (_e759 * 0.6f);
    let _e761 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e753 * 0.7f) + 0.4f)))) + (0.2f * _e761));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e751 = (*x_2);
    let _e756 = (*x_2);
    return ((6f + (1.5f * sin((_e751 * 0.42f)))) + (0.55f * sin(((_e756 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e755 = (*p_3);
    let _e757 = (*p_3);
    let _e759 = global.uDomain;
    od = max(max(-(_e755), (_e757 - _e759)), vec2<f32>(0f, 0f));
    let _e764 = od[0u];
    if (_e764 <= 0f) {
        let _e767 = od[1u];
        return _e767;
    }
    let _e769 = (*p_3)[0u];
    let _e772 = global.uDomain[0u];
    let _e775 = (*p_3)[1u];
    let _e776 = vec2<f32>(clamp(_e769, 0f, _e772), _e775);
    c_2 = _e776;
    let _e778 = od[1u];
    let _e779 = od[0u];
    let _e781 = c_2[1u];
    let _e783 = c_2[0u];
    param_12 = _e783;
    let _e784 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e776;
    let _e787 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e778, (_e779 * smoothstep(0.5f, 1.3f, (abs((_e781 - _e784)) - _e787))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e756 = (*p_4);
    param_14 = _e756;
    let _e757 = outDist_u0028_vf2_u003b((&param_14));
    if (_e757 <= 0f) {
        let _e759 = (*p_4);
        let _e761 = global.uDomain;
        let _e763 = textureSample(uTerr, uTerr_s, (_e759 / _e761));
        return _e763.x;
    }
    let _e765 = (*p_4);
    let _e767 = (*p_4);
    let _e769 = global.uDomain;
    od_1 = max(max(-(_e765), (_e767 - _e769)), vec2<f32>(0f, 0f));
    let _e773 = (*p_4);
    let _e774 = clamp(_e773, vec2<f32>(0f, 0f), _e769);
    let _e776 = od_1[0u];
    let _e778 = od_1[1u];
    let _e784 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e776 > _e778))) * min(_e757, 1f)) * 0.5f);
    let _e786 = textureSample(uTerr, uTerr_s, (_e774 / _e769));
    let _e791 = textureSample(uTerr, uTerr_s, ((_e774 + _e784) / _e769));
    let _e796 = textureSample(uTerr, uTerr_s, ((_e774 - _e784) / _e769));
    let _e799 = (_e784 * 2f);
    let _e802 = textureSample(uTerr, uTerr_s, ((_e774 + _e799) / _e769));
    let _e807 = textureSample(uTerr, uTerr_s, ((_e774 - _e799) / _e769));
    let _e811 = (*p_4);
    param_15 = _e811;
    param_16 = ((((((2f * _e786.x) + _e791.x) + _e796.x) + _e802.x) + _e807.x) * 0.16666667f);
    param_17 = _e757;
    let _e812 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e812;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e756 = (*d);
    let _e757 = (*f);
    let _e759 = (*seed);
    param_18 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_18));
    let _e764 = (*d);
    let _e765 = (*f);
    let _e768 = (*seed);
    param_19 = ((((_e764 * _e765) * 2.7f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_19));
    let _e775 = (*d);
    let _e776 = (*f);
    let _e779 = (*seed);
    param_20 = ((((_e775 * _e776) * 7f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e762) + (0.28f * _e772)) + (0.12f * _e783));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p3_1);
    (*p3_1) = fract((_e751 * 0.1031f));
    let _e754 = (*p3_1);
    let _e755 = (*p3_1);
    let _e759 = (*p3_1);
    (*p3_1) = (_e759 + vec3(dot(_e754, (_e755.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e763 = (*p3_1)[0u];
    let _e765 = (*p3_1)[1u];
    let _e768 = (*p3_1)[2u];
    return fract(((_e763 + _e765) * _e768));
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

    let _e760 = (*x_3);
    let _e761 = floor(_e760);
    let _e762 = (*x_3);
    let _e763 = fract(_e762);
    f_1 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    param_21 = _e761;
    let _e768 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e761 + vec3<f32>(1f, 0f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_22));
    let _e772 = f_1[0u];
    param_23 = (_e761 + vec3<f32>(0f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e761 + vec3<f32>(1f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_24));
    let _e778 = f_1[0u];
    let _e781 = f_1[1u];
    param_25 = (_e761 + vec3<f32>(0f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e761 + vec3<f32>(1f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_26));
    let _e787 = f_1[0u];
    param_27 = (_e761 + vec3<f32>(0f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e761 + vec3<f32>(1f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_28));
    let _e793 = f_1[0u];
    let _e795 = f_1[1u];
    let _e798 = f_1[2u];
    return mix(mix(mix(_e768, _e770, _e772), mix(_e775, _e777, _e778), _e781), mix(mix(_e784, _e786, _e787), mix(_e790, _e792, _e793), _e795), _e798);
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
    var phi_20738_: vec3<f32>;
    var phi_20737_: vec3<f32>;
    var phi_20736_: f32;
    var phi_20735_: f32;
    var phi_20734_: f32;
    var phi_20733_: f32;

    let _e774 = (*rd_2)[1u];
    let _e778 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e774, 0f, 1f))) * 2f);
    let _e779 = (*rd_2);
    let _e781 = global.uSunD;
    let _e783 = max(dot(_e779, _e781), 0f);
    let _e784 = (*rd_2);
    let _e787 = normalize((_e784.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e787;
    let _e789 = (*rd_2)[2u];
    let _e791 = (*rd_2)[0u];
    let _e798 = (0.6f + (0.6f * max(dot(_e787, normalize(_e781.xz)), 0f)));
    phi_20738_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20737_ = _e778;
    phi_20736_ = 1f;
    phi_20735_ = 0.5f;
    phi_20734_ = 0.5f;
    phi_20733_ = 1f;
    if true {
        let _e799 = (*rd_2);
        param_29 = ((_e799 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e802 = noise3_u0028_vf3_u003b((&param_29));
        let _e803 = (*rd_2);
        param_30 = ((_e803 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e806 = noise3_u0028_vf3_u003b((&param_30));
        let _e807 = (*rd_2);
        param_31 = ((_e807 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e810 = noise3_u0028_vf3_u003b((&param_31));
        let _e814 = (*rd_2)[1u];
        let _e816 = ((smoothstep(0.6f, 0.72f, _e802) * smoothstep(0.36f, 0.6f, _e806)) * smoothstep(0.1f, 0.6f, _e814));
        let _e819 = (*rd_2)[1u];
        let _e838 = (*rd_2)[1u];
        phi_20738_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20737_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e810)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e819)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e802)) * smoothstep(0.3f, 0.58f, _e806)) * (0.35f + (0.65f * pow(_e783, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e810) + (0.4f * _e806)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e838)))) * (0.6f + (0.4f * _e802)))), _e778, vec3(_e816));
        phi_20736_ = _e816;
        phi_20735_ = _e806;
        phi_20734_ = _e802;
        phi_20733_ = 2.4f;
    }
    let _e850 = phi_20738_;
    let _e852 = phi_20737_;
    let _e854 = phi_20736_;
    let _e856 = phi_20735_;
    let _e858 = phi_20734_;
    let _e860 = phi_20733_;
    let _e861 = (_e787 * 30f);
    let _e862 = (*rd_2)[1u];
    let _e866 = vec3<f32>(_e861.x, _e861.y, (_e862 * 26f));
    param_32 = _e866;
    let _e867 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e866 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e871 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e866 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e876 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e866 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e881 = noise3_u0028_vf3_u003b((&param_35));
    let _e884 = (((((0.5f * _e867) + (0.25f * _e871)) + (0.125f * _e876)) + (0.0625f * _e881)) * 1.0666667f);
    let _e885 = (*rd_2)[1u];
    let _e886 = (_e884 - 0.5f);
    let _e888 = (_e885 + (0.03f * _e886));
    param_36 = ((_e787 * 4f) + vec2<f32>(2f, 2f));
    let _e893 = noise_u0028_vf2_u003b((&param_36));
    let _e897 = smoothstep(0.9f, 0.995f, (abs(_e787.x) + (0.04f * (_e893 - 0.5f))));
    let _e899 = (_e860 * mix(1f, 0.55f, _e897));
    let _e902 = (_e856 + (0.3f * (_e858 - 0.5f)));
    let _e903 = (*rd_2)[1u];
    let _e904 = (_e902 - 0.5f);
    let _e913 = (*rd_2)[1u];
    let _e920 = max(((_e897 * smoothstep(0.12f, 0.3f, (_e903 + (0.08f * _e904)))) * smoothstep(0.42f, 0.6f, (_e902 + (0.5f * _e897)))), (smoothstep(0.5f, 0.78f, (_e913 + (0.3f * _e904))) * smoothstep(0.3f, 0.5f, (_e902 + 0.25f))));
    param_37 = _e787;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e924 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e927 = ((0.06f + (0.09f * _e924)) * _e899);
    param_40 = _e787;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e928 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e931 = ((0.1f + (0.17f * _e928)) * _e899);
    let _e932 = (_e931 + 0.02f);
    param_43 = ((_e787 * 3f) + vec2<f32>(5f, 5f));
    let _e938 = noise_u0028_vf2_u003b((&param_43));
    let _e940 = ((((atan2(_e789, _e791) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e938));
    let _e941 = floor(_e940);
    let _e945 = (_e941 - (floor((_e941 / 26f)) * 26f));
    param_44 = vec2<f32>(_e945, 7f);
    let _e949 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e945, 2f);
    let _e953 = hash12_u0028_vf2_u003b((&param_45));
    let _e958 = clamp((abs(((fract(_e940) - 0.5f) + (0.12f * _e886))) / (0.34f + (0.14f * _e949))), 0f, 1f);
    param_46 = vec2<f32>(_e945, 9f);
    let _e967 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e945, 4f);
    let _e971 = hash12_u0028_vf2_u003b((&param_47));
    let _e975 = ((((0.17f + (0.16f * _e967)) * step(0.45f, _e971)) * mix(sqrt((1f - (_e958 * _e958))), pow((1f - _e958), 0.75f), step(0.6f, _e953))) * _e899);
    let _e976 = (_e975 + 0.02f);
    let _e980 = (1f - smoothstep(_e927, (_e927 + 0.04f), _e888));
    let _e984 = (1f - smoothstep((_e931 + 0.005999999f), (_e931 + 0.034f), _e888));
    let _e988 = (1f - smoothstep((_e975 + 0.01f), (_e975 + 0.03f), _e888));
    let _e989 = vec3(smoothstep(0.32f, 0.72f, _e884));
    param_48 = ((_e787 * 42f) + vec2<f32>(2f, 2f));
    let _e1006 = noise_u0028_vf2_u003b((&param_48));
    let _e1012 = d_1[0u];
    let _e1014 = (*rd_2)[1u];
    let _e1018 = d_1[1u];
    param_49 = vec2<f32>(((_e1012 * 9f) + (_e1014 * 14f)), (_e1018 * 9f));
    let _e1021 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e852, _e778, vec3(_e920)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e989) * 1.3f), _e850, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e980)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e989) * 1.4f) * _e798) * (0.7f + (0.6f * smoothstep((_e932 - (0.12f * _e899)), _e932, _e888)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1006) * smoothstep(_e931, (_e931 + -0.06f), _e888)) * (0.4f + (0.6f * _e1021)))))), _e850, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e984)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e989) * 1.4f) * _e798) * (0.65f + (0.7f * smoothstep((_e976 - (0.14f * _e899)), _e976, _e888)))), _e850, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e988)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e783, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e783, 5f)) * 0.25f)) * (1f - max(_e980, max(_e984, _e988)))) * max(_e854, _e920)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*t_2);
    let _e754 = (*uv);
    let _e756 = (*t_2)[2u];
    let _e758 = (*t_2)[2u];
    let _e764 = textureSampleLevel(uSkyB, uSkyB_s, ((_e752.xy + clamp((_e754 * _e756), vec2<f32>(0.5f, 0.5f), vec2((_e758 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e764.xyz;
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
    var phi_20739_: vec3<f32>;
    var phi_20740_: vec3<f32>;
    var phi_20741_: vec3<f32>;
    var phi_20742_: vec3<f32>;
    var phi_20743_: vec3<f32>;

    let _e764 = (*i);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_50 = _e766;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_20743_ = _e767;
    } else {
        let _e768 = (*i);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_52 = _e770;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_20742_ = _e771;
        } else {
            let _e772 = (*i);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_54 = _e774;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_20741_ = _e775;
            } else {
                let _e776 = (*i);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_56 = _e778;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_20740_ = _e779;
                } else {
                    let _e780 = (*i);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_58 = _e782;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_20739_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_60 = _e784;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_20739_ = _e785;
                    }
                    let _e787 = phi_20739_;
                    phi_20740_ = _e787;
                }
                let _e789 = phi_20740_;
                phi_20741_ = _e789;
            }
            let _e791 = phi_20741_;
            phi_20742_ = _e791;
        }
        let _e793 = phi_20742_;
        phi_20743_ = _e793;
    }
    let _e795 = phi_20743_;
    return _e795;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e753 = (*d_2)[0u];
    let _e755 = (*d_2)[1u];
    let _e759 = (*d_2)[2u];
    let _e760 = vec3<f32>(_e753, max((_e755 + 0.2f), 0f), _e759);
    q = _e760;
    let _e762 = q[0u];
    let _e765 = q[1u];
    let _e768 = q[2u];
    q = (_e760 / vec3(max(((abs(_e762) + _e765) + abs(_e768)), 0.000001f)));
    let _e774 = q[0u];
    let _e775 = q[2u];
    let _e777 = q[0u];
    let _e778 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e774 + _e775), (_e777 - _e778)) * 0.5f));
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
    var phi_20745_: vec3<f32>;
    var phi_20744_: vec3<f32>;

    let _e762 = (*d_3)[0u];
    let _e764 = (*d_3)[2u];
    (*d_3)[0u] = _e762;
    (*d_3)[2u] = _e764;
    let _e765 = (*d_3);
    param_62 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_62));
    let _e767 = (*a_1);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_63 = _e766;
        param_64 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_20745_ = _e776;
        } else {
            param_65 = _e766;
            param_66 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_20745_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_20745_;
        return _e785;
    }
    let _e786 = (*d_3);
    let _e788 = (*d_3)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_3);
    let _e797 = (*d_3);
    param_67 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_67));
    let _e804 = (*d_3);
    param_68 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_68));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a_1);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_20744_ = _e824;
    } else {
        param_69 = _e766;
        param_70 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_20744_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_20744_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_4);
        param_71 = _e760;
        let _e761 = (*a_2);
        param_72 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_3 = _e767;
        let _e769 = c_3[0u];
        let _e771 = c_3[1u];
        let _e773 = c_3[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_4);
    param_73 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_73));
    return _e781;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e754 = (*s);
    let _e756 = global.uRes;
    let _e760 = (*l);
    let _e761 = textureSampleLevel(uPv, uPv_s, (clamp(_e754, vec2<f32>(0f, 0f), (_e756 - vec2<f32>(1f, 1f))) / _e756), _e760);
    c_4 = _e761;
    let _e763 = c_4[3u];
    let _e764 = _e761.xyz;
    let _e767 = (_e763 / (dot(_e764, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e769 = (*a_3);
    return (_e764 * mix(1f, min(_e767, 1f), ((1f - _e769) * smoothstep(0.65f, 0.3f, _e767))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e753 = (*w1_);
    let _e754 = length(_e753);
    let _e755 = (*w2_);
    let _e756 = length(_e755);
    (*l_1) = max(log2((max(min(_e754, _e756), (0.5f * max(_e754, _e756))) * 0.25f)), 0f);
    let _e765 = (*w1_);
    let _e766 = (*w2_);
    return (select(_e766, _e765, vec2((_e754 > _e756))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20837_: vec2<f32>;

    let _e753 = (*r);
    if (_e753 < 2i) {
        let _e755 = (*w1_1);
        let _e757 = (*w2_1);
        phi_20837_ = ((_e755 * 0.375f) + (_e757 * 0.125f));
    } else {
        let _e760 = (*w2_1);
        let _e762 = (*w1_1);
        phi_20837_ = ((_e760 * 0.375f) - (_e762 * 0.125f));
    }
    let _e766 = phi_20837_;
    let _e767 = (*r);
    let _e769 = (*r);
    return (_e766 * select(-1f, 1f, ((_e767 == 0i) || (_e769 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e759 = (*rX);
    let _e762 = global.uCam[0];
    let _e764 = (*rX);
    let _e767 = global.uCam[1];
    let _e769 = (*rX);
    let _e772 = global.uCam[2];
    let _e774 = vec3<f32>(dot(_e759, _e762), dot(_e764, _e767), dot(_e769, _e772));
    a1_ = _e774;
    let _e775 = (*rY);
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = vec3<f32>(dot(_e775, _e762), dot(_e777, _e767), dot(_e779, _e772));
    a2_ = _e781;
    let _e783 = (*q0_)[2u];
    let _e785 = (1f / max(_e783, 0.001f));
    let _e788 = global.uMirW[0u];
    let _e789 = (*b);
    let _e791 = (*sK);
    let _e793 = (((_e788 * _e789) * _e791) * _e785);
    let _e795 = (*q0_);
    let _e798 = a1_[2u];
    (*w1_2) = ((_e774.xy - (_e795.xy * (_e798 * _e785))) * _e793);
    let _e804 = (*q0_);
    let _e807 = a2_[2u];
    (*w2_2) = ((_e781.xy - (_e804.xy * (_e807 * _e785))) * _e793);
    let _e812 = (*w1_2);
    let _e814 = (*w2_2);
    let _e816 = max(length(_e812), length(_e814));
    let _e819 = global.uMirW[1u];
    let _e822 = min(1f, (_e819 / max(_e816, 0.001f)));
    let _e823 = (*w1_2);
    (*w1_2) = (_e823 * _e822);
    let _e825 = (*w2_2);
    (*w2_2) = (_e825 * _e822);
    return (_e816 * _e822);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e752 = (*u_1);
    let _e753 = (*u_1);
    b_1 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_1[0u];
    let _e759 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e757, _e759));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_5);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e754 = (*P_2);
    param_74 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    h = _e759.xy;
    let _e762 = h[1u];
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    let _e774 = h[0u];
    let _e776 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e762) * _e766), (1.2f * _e770)), ((_e774 - _e776) - (0.35f * _e770)))), _e757);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_5);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l_2);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l_2);
    let _e775 = max(dot(_e772, _e773), 0f);
    let _e776 = (*n);
    let _e777 = (*v);
    let _e779 = max(dot(_e776, _e777), 0.001f);
    let _e780 = (_e763 * 0.5f);
    let _e781 = (1f - _e780);
    return (((_e764 / ((3.1415927f * _e768) * _e768)) * (((_e775 / ((_e775 * _e781) + _e780)) * _e779) / ((_e779 * _e781) + _e780))) / ((4f * _e779) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e753 = (*p_6);
    param_76 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_77 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e754 = (*n_1);
    param_78 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e755;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_20749_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_81 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_20749_ = ((_e759 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_20749_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_20749_;
    return _e768;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*P_3);
    let _e754 = global.uSunD;
    let _e757 = (*P_3)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = global.uCan[3u];
    let _e771 = global.uLt3_;
    let _e774 = (*P_3);
    let _e776 = global.uEye;
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = textureDimensions(uLeaf, 0i);
    let _e796 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e751.xz - ((_e754.xz * _e757) / vec2(_e761))) / vec2(_e767)) + _e771.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e774 - _e776)) * _e780) / _e784) / _e767) * f32(vec2<i32>(_e788).x)) * 0.0625f), 1f)));
    let _e800 = global.uCan[1u];
    let _e803 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e800 - _e803), (_e800 + _e803), _e796.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_7);
    let _e754 = global.uSunD;
    let _e757 = (*p_7)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (9f - _e757)) / vec2(_e762))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_20746_: f32;

    let _e753 = (*P_4);
    param_82 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_4);
        param_83 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_20746_ = mix(_e754, _e760, _e757);
    } else {
        phi_20746_ = _e754;
    }
    let _e763 = phi_20746_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20748_: f32;
    var phi_20747_: i32;
    var local: f32;
    var local_1: f32;

    let _e754 = (*P_5);
    param_84 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_20748_ = 0f;
    phi_20747_ = 0i;
    loop {
        let _e775 = phi_20748_;
        let _e777 = phi_20747_;
        local = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_1 = _e792.xy;
            let _e795 = h_1[1u];
            let _e801 = h_1[0u];
            let _e803 = (*P_5)[1u];
            local_1 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_1;
            phi_20748_ = _e817;
            phi_20747_ = (_e777 + 1i);
        }
    }
    let _e812 = local;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20849_: f32;

    let _e753 = (*q_1);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_1 = _e757;
    let _e759 = s_1[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_1);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_1[0u];
        phi_20849_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_20849_ = _e767;
    }
    let _e769 = phi_20849_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_20802_: vec3<f32>;
    var phi_20801_: f32;
    var phi_20800_: i32;
    var phi_20806_: vec3<f32>;
    var phi_20805_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e761 = global.uThn[2u];
    let _e762 = (*h_2);
    let _e763 = (_e761 * _e762);
    let _e764 = (2.73f / _e763);
    let _e767 = global.uThn[0u];
    let _e770 = (*v_1);
    let _e771 = (*v_1);
    let _e777 = ((((_e767 * _e764) * 0.005f) * dot(_e770, _e771)) / (9.81f + ((0.00019929f / _e763) * _e764)));
    let _e780 = global.uThn[3u];
    let _e786 = (_e777 * (_e780 / sqrt(((_e780 * _e780) + (_e777 * _e777)))));
    let _e788 = (_e786 * smoothstep(0.01f, 0.03f, _e786));
    (*V) = vec4<f32>(((0.25f * _e788) * _e788), _e788, 0f, 0f);
    let _e792 = (*J);
    let _e793 = (*J);
    let _e794 = dot(_e792, _e793);
    let _e795 = (_e788 <= 0f);
    phi_3490_ = _e795;
    if !(_e795) {
        phi_3490_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_3490_;
    if _e801 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e788) * _e788) * _e794) / ((2f * _e763) * _e763));
    let _e810 = log2((_e763 * 100f));
    let _e811 = floor(_e810);
    let _e813 = (*p_8)[0u];
    let _e816 = (*p_8)[1u];
    let _e820 = (*p_8)[1u];
    let _e822 = (*p_8)[0u];
    phi_20802_ = vec3<f32>(0f, 0f, 0f);
    phi_20801_ = 0f;
    phi_20800_ = 0i;
    loop {
        let _e829 = phi_20802_;
        let _e831 = phi_20801_;
        let _e833 = phi_20800_;
        local_2 = _e831;
        local_3 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_20806_ = _e829;
                phi_20805_ = _e831;
                continue;
            }
            let _e841 = (_e811 + _e836);
            let _e842 = exp2(_e841);
            let _e843 = (0.01f * _e842);
            let _e844 = (_e842 * 0.12f);
            let _e846 = global.uTime;
            let _e854 = f32((_e833 >> bitcast<u32>(1i)));
            let _e857 = ((((_e846 - (floor((_e846 / 600f)) * 600f)) / _e844) + (0.5f * _e854)) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822))))));
            let _e858 = floor(_e857);
            let _e860 = (_e857 - _e858);
            let _e864 = (*p_8);
            let _e865 = (*v_1);
            q_2 = (_e864 - (_e865 * ((_e860 - 0.5f) * _e844)));
            let _e879 = q_2[0u];
            let _e882 = q_2[1u];
            let _e885 = q_2[0u];
            let _e887 = q_2[1u];
            let _e894 = ((vec2<f32>(((0.825f * _e879) - (0.565f * _e882)), ((0.565f * _e885) + (0.825f * _e887))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * (((_e858 - (floor((_e858 / 97f)) * 97f)) + (_e854 * 113f)) + (_e841 * 41f))));
            q_2 = _e894;
            let _e895 = floor(_e894);
            let _e896 = (_e894 - _e895);
            u_2 = (((_e896 * _e896) * _e896) * ((_e896 * ((_e896 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e906 = (_e896 - vec2<f32>(1f, 1f));
            let _e915 = textureGather(0, uNz, uNz_s, (((_e895 - (floor((_e895 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e915;
            let _e917 = t4_[3u];
            let _e919 = t4_[2u];
            let _e920 = (_e919 - _e917);
            let _e922 = t4_[0u];
            let _e923 = (_e922 - _e917);
            let _e925 = t4_[1u];
            let _e928 = (((_e925 - _e917) - _e920) - _e923);
            let _e930 = u_2[0u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            let _e938 = u_2[1u];
            let _e942 = u_2[1u];
            let _e945 = u_2[0u];
            g = (((((_e896 * 30f) * _e896) * _e906) * _e906) * vec2<f32>((_e920 + (_e928 * _e942)), (_e923 + (_e928 * _e945))));
            let _e951 = g[0u];
            let _e954 = g[1u];
            let _e956 = ((0.825f * _e951) + (0.565f * _e954));
            let _e957 = g[1u];
            let _e959 = g[0u];
            let _e961 = ((0.825f * _e957) - (0.565f * _e959));
            let _e962 = vec2<f32>(_e956, _e961);
            g = _e962;
            let _e963 = (*J);
            let _e966 = (*J);
            let _e978 = ((sqrt(_e839) * sin((3.1416f * _e860))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e962, _e963.xy), dot(_e962, _e966.zw)) / vec2((length(_e962) + 0.00001f)))) / _e843))));
            phi_20806_ = (_e829 + (vec3<f32>(_e956, _e961, ((3f * ((_e917 + (((_e920 * _e930) + (_e923 * _e933)) + ((_e928 * _e936) * _e938))) - 0.5f)) / _e843)) * _e978));
            phi_20805_ = (_e831 + (_e978 * _e978));
            continue;
        } else {
            break;
        }
        continuing {
            let _e988 = phi_20806_;
            let _e990 = phi_20805_;
            phi_20802_ = _e988;
            phi_20801_ = _e990;
            phi_20800_ = (_e833 + 1i);
        }
    }
    let _e993 = local_2;
    (*V)[3u] = min(_e993, 1f);
    let _e996 = (*V)[3u];
    let _e999 = (*V)[0u];
    (*V)[0u] = (_e999 * (1f - _e996));
    let _e1002 = local_3;
    return (_e1002 * _e788);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20759_: vec2<f32>;
    var phi_20758_: f32;
    var phi_20757_: i32;
    var phi_20760_: f32;
    var phi_20761_: f32;
    var phi_20762_: f32;
    var phi_20766_: f32;
    var phi_20767_: f32;
    var phi_3168_: bool;
    var phi_20777_: vec2<f32>;
    var phi_20799_: vec2<f32>;
    var phi_20798_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e760 = (*v_2);
    let _e761 = length(_e760);
    let _e762 = (*h_3);
    let _e766 = (_e761 / sqrt((9.8f * max(_e762, 0.004f))));
    let _e770 = global.uThn[0u];
    let _e776 = (smoothstep(0.15f, 0.5f, _e766) * (1f - (select(0.7f, 1f, (_e770 > 0f)) * smoothstep(1.3f, 2.2f, _e766))));
    let _e778 = (smoothstep(0.23f, 0.45f, _e761) * _e776);
    let _e781 = global.uSwL[2u];
    let _e783 = (*h_3);
    let _e788 = (smoothstep(0.032f, 0.057f, ((_e781 * _e761) / pow(max(_e783, 0.004f), 0.1667f))) * _e776);
    (*V_1) = 0f;
    if (max(_e778, _e788) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e791 = (*v_2);
    let _e793 = (_e791 / vec2(_e761));
    let _e797 = global.uSwF[0u];
    let _e803 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e778 * _e778) * _e797) * _e797) + (((_e788 * _e788) * _e803) * _e803)));
    let _e808 = (*px);
    let _e811 = global.uSwF[2u];
    if (_e808 > (0.6f * _e811)) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    (*v_2) = (_e817 * (1f - (0.23f / max(_e761, 0.23f))));
    let _e820 = global.uTime;
    let _e823 = (*p_9)[0u];
    let _e826 = (*p_9)[1u];
    let _e830 = (*p_9)[1u];
    let _e832 = (*p_9)[0u];
    phi_20759_ = vec2<f32>(0f, 0f);
    phi_20758_ = 0f;
    phi_20757_ = 0i;
    loop {
        let _e840 = phi_20759_;
        let _e842 = phi_20758_;
        let _e844 = phi_20757_;
        local_4 = _e842;
        local_5 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_20761_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_20760_ = _e811;
                } else {
                    phi_20760_ = (0.66f * _e811);
                }
                let _e854 = phi_20760_;
                phi_20761_ = _e854;
            }
            let _e856 = phi_20761_;
            if _e846 {
                phi_20762_ = (_e803 * _e788);
            } else {
                phi_20762_ = (_e797 * _e778);
            }
            let _e860 = phi_20762_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_20766_ = (_e820 / _e861);
            } else {
                phi_20766_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_20766_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_20767_ = _e860;
            } else {
                phi_20767_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_20767_;
            let _e875 = (_e860 <= 0f);
            phi_3168_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_3168_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_3168_;
            if _e881 {
                phi_20799_ = _e840;
                phi_20798_ = _e842;
                continue;
            }
            let _e882 = (*p_9);
            let _e883 = (*v_2);
            q_3 = (_e882 - ((_e883 * ((_e867 - _e868) - 0.5f)) * _e861));
            let _e897 = q_3[0u];
            let _e900 = q_3[1u];
            let _e903 = q_3[0u];
            let _e905 = q_3[1u];
            let _e912 = ((vec2<f32>(((0.825f * _e897) - (0.565f * _e900)), ((0.565f * _e903) + (0.825f * _e905))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * ((_e868 - (floor((_e868 / 97f)) * 97f)) + (f32(_e844) * 113f))));
            q_3 = _e912;
            let _e913 = floor(_e912);
            let _e914 = (_e912 - _e913);
            u_3 = (((_e914 * _e914) * _e914) * ((_e914 * ((_e914 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e924 = (_e914 - vec2<f32>(1f, 1f));
            g_1 = ((((_e914 * 30f) * _e914) * _e924) * _e924);
            let _e932 = (((_e913 - (floor((_e913 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e933 = textureGather(0, uNz, uNz_s, _e932);
            t4_1 = _e933;
            if _e846 {
                let _e934 = (2.5f / _e856);
                let _e945 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e934) * _e934))));
                let _e946 = t4_1;
                let _e949 = textureGather(2, uNz, uNz_s, _e932);
                t4_1 = ((_e946 * cos(_e945)) + (_e949 * sin(_e945)));
            }
            let _e954 = t4_1[3u];
            let _e956 = t4_1[2u];
            let _e957 = (_e956 - _e954);
            let _e959 = t4_1[0u];
            let _e960 = (_e959 - _e954);
            let _e962 = t4_1[1u];
            let _e965 = (((_e962 - _e954) - _e957) - _e960);
            let _e967 = u_3[1u];
            let _e971 = u_3[0u];
            let _e975 = g_1;
            g_1 = (_e975 * vec2<f32>((_e957 + (_e965 * _e967)), (_e960 + (_e965 * _e971))));
            let _e978 = g_1[0u];
            let _e981 = g_1[1u];
            let _e984 = g_1[1u];
            let _e986 = g_1[0u];
            let _e989 = vec2<f32>(((0.825f * _e978) + (0.565f * _e981)), ((0.825f * _e984) - (0.565f * _e986)));
            g_1 = _e989;
            let _e994 = (*vd);
            let _e995 = dot((_e989 / vec2((length(_e989) + 0.00001f))), _e994);
            let _e996 = (*px);
            let _e1004 = (_e874 * (1f - smoothstep(0.25f, 0.7f, ((_e996 * sqrt((1f + (_e995 * _e995)))) / _e856))));
            if _e846 {
                let _e1005 = g_1;
                phi_20777_ = ((_e1005 * 0.3f) + (_e793 * dot(_e1005, _e793)));
            } else {
                let _e1010 = g_1;
                phi_20777_ = ((_e1010 * 0.6f) + (_e793 * (0.4f * dot(_e1010, _e793))));
            }
            let _e1017 = phi_20777_;
            phi_20799_ = (_e840 + (_e1017 * _e1004));
            phi_20798_ = (_e842 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_20799_;
            let _e1026 = phi_20798_;
            phi_20759_ = _e1024;
            phi_20758_ = _e1026;
            phi_20757_ = (_e844 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_4;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_5;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20753_: vec2<f32>;
    var phi_20752_: f32;
    var phi_20751_: i32;
    var phi_20756_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e759 = (*p_10);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20753_ = vec2<f32>(0f, 0f);
    phi_20752_ = 0f;
    phi_20751_ = 0i;
    loop {
        let _e772 = phi_20753_;
        let _e774 = phi_20752_;
        let _e776 = phi_20751_;
        local_6 = _e774;
        local_7 = _e772;
        if (_e776 < 4i) {
            let _e783 = vec2<f32>(f32((_e776 & 1i)), f32((_e776 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e770), _e770, _e783);
            let _e787 = w0_[0u];
            let _e789 = w0_[1u];
            let _e790 = (_e787 * _e789);
            let _e791 = (_e765 + _e783);
            let _e793 = textureLoad(uSw, vec2<i32>(_e791), 0i);
            t_3 = _e793;
            let _e797 = t_3[3u];
            local_8 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_20756_ = _e772;
                continue;
            }
            let _e799 = _e793.yz;
            let _e800 = length(_e799);
            let _e802 = (_e799 / vec2(_e800));
            d_5 = _e802;
            let _e803 = (*vd_1);
            let _e804 = dot(_e802, _e803);
            let _e805 = t_3[3u];
            let _e806 = (_e790 * _e805);
            let _e808 = t_3[0u];
            let _e809 = (*p_10);
            let _e813 = (_e808 + dot(_e799, (_e809 - (_e791 * _e762))));
            let _e814 = (*A);
            (*A) = (_e814 + _e806);
            let _e816 = (*px_1);
            let _e824 = (_e806 * (1f - smoothstep(1.2f, 2.6f, ((_e800 * _e816) * sqrt((1f + (_e804 * _e804)))))));
            let _e829 = (_e802 * _e802);
            let _e831 = d_5[0u];
            let _e833 = d_5[1u];
            let _e839 = (*D);
            let _e844 = (*J_1);
            (*J_1) = (_e844 - (vec3<f32>(_e829.x, _e829.y, (_e831 * _e833)) * (((_e824 * _e800) * _e839) * sin(_e813))));
            phi_20756_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_20756_;
            phi_20753_ = _e847;
            let _e866 = local_8;
            phi_20752_ = _e866;
            phi_20751_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_6;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_7;
    return (_e861 * _e857);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e752 = (*a_4);
    (*a_4) = f32(min(f16(_e752), f16(0.95f)));
    let _e759 = global.uShJ[1u];
    let _e761 = (*a_4);
    let _e763 = (*a_4);
    let _e769 = (*d_6);
    return (1f - exp((((-(_e759) * _e761) / f32((f16(1f) - f16(_e763)))) * _e769)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e753 = global.uChN[0u];
    if (_e753 > 0f) {
        let _e756 = (*c_6)[2u];
        let _e762 = global.uChN[2u];
        gChN = f32((f16(_e753) * smoothstep(f16(0f), f16(0.9f), ((f16(_e756) - f16(0.272f)) + f16(_e762)))));
        let _e772 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e772)), f16(0.15f), f16(1.6f)));
    }
    let _e781 = (*c_6)[0u];
    let _e786 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e781) + f16(0.045f)), f16(_e786)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_3);
    (*l_3) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_3);
    let _e757 = (exp2(ceil(_e754)) * 0.00024414063f);
    let _e759 = (*u_4)[0u];
    let _e761 = (*u_4)[1u];
    let _e767 = (*l_3);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e759, (clamp(fract(_e761), _e757, (1f - _e757)) * 0.6666667f)), _e767);
    return _e768;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e755 = (*p_11)[0u];
    let _e758 = (*p_11)[1u];
    let _e761 = (*p_11)[0u];
    let _e763 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.00625f, 0.00625f));
    let _e768 = (*lo);
    param_87 = _e768;
    let _e769 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e769) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e753 = (*x_4);
    let _e754 = floor(_e753);
    i_1 = _e754;
    let _e755 = (*x_4);
    let _e756 = (_e755 - _e754);
    let _e760 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    f_2 = _e760;
    let _e762 = f_2[2u];
    let _e765 = i_1[2u];
    let _e776 = textureSampleLevel(uNz, uNz_s, ((((_e754.xy + (vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f)))) + _e760.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e777 = vec4<f16>(_e776);
    return vec2<f32>(mix(_e777.xz, _e777.yw, vec2(f16(_e762))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e759 = global.uChD;
    let _e761 = (*pm);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e769 = (*P_6);
    let _e772 = global.uCam[0];
    let _e775 = (*P_6)[1u];
    let _e776 = (*P_6);
    let _e779 = global.uFwY;
    let _e784 = global.uTime;
    let _e792 = (*pm);
    let _e794 = log2(((12.8f * _e766) * _e792));
    let _e796 = (dot(_e769, _e772) * _e766);
    let _e797 = (((_e775 - (0.7f * dot(_e776.xz, _e779))) + ((_e784 - (floor((_e784 / 600f)) * 600f)) * 2.2f)) * _e766);
    let _e799 = global.uChS;
    param_88 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_88));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_89 = _e813;
    param_90 = (_e794 - 0.8f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e794 + 0.19999999f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e822 = (1f - _e768);
    param_93 = (mix(_e814, _e818, vec4(_e768)) / vec4(sqrt(((_e768 * _e768) + (_e822 * _e822)))));
    let _e828 = chOut_u0028_vf4_u003b((&param_93));
    return _e828;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e754 = global.uLcN[0u];
    if (_e754 <= 0f) {
        let _e756 = (*p_12);
        return (_e756 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e758 = (*j);
    let _e765 = (0.3567f * ((2f * (_e758 - (floor((_e758 / 2f)) * 2f))) - 1f));
    let _e767 = (*p_12)[0u];
    let _e770 = (*p_12)[1u];
    let _e773 = (*p_12)[0u];
    let _e775 = (*p_12)[1u];
    let _e780 = (*j);
    return ((vec2<f32>(((0.9342f * _e767) - (_e765 * _e770)), ((_e765 * _e773) + (0.9342f * _e775))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e780 - (floor((_e780 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e752 = (*x_5);
    param_94 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e753).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_13);
    let _e754 = fract((_e751.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e759 = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e759.xx + _e759.yz) * _e759.zy));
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
    var phi_20810_: vec4<f16>;
    var phi_20809_: f16;
    var phi_20808_: f32;
    var phi_20807_: i32;
    var phi_20823_: f16;
    var phi_20818_: vec4<f16>;
    var phi_20816_: f32;
    var phi_20811_: i32;
    var phi_20813_: f32;
    var phi_20819_: vec4<f16>;
    var phi_20835_: vec4<f16>;
    var phi_20836_: f16;
    var phi_20834_: vec4<f16>;
    var phi_20831_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e765 = global.uChD;
    let _e767 = (*pm_1);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e776 = (*pm_1);
    let _e778 = log2(((12.8f * _e772) * _e776));
    let _e781 = (*dir)[1u];
    let _e783 = (*dir)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.3f, 0.7f, (_e785 - _e786));
    phi_20810_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20809_ = f16(0f);
    phi_20808_ = 0f;
    phi_20807_ = 0i;
    loop {
        let _e792 = phi_20810_;
        let _e794 = phi_20809_;
        let _e796 = phi_20808_;
        let _e798 = phi_20807_;
        local_9 = _e796;
        local_10 = _e794;
        local_11 = _e792;
        if (_e798 < 2i) {
            let _e801 = global.uTime;
            let _e803 = f32(_e798);
            let _e805 = ((_e801 * 2.5f) + (0.5f * _e803));
            let _e806 = fract(_e805);
            let _e807 = floor(_e805);
            let _e818 = (*x_6);
            let _e819 = (*vel);
            let _e824 = ((_e818 - (_e819 * ((_e806 - 0.5f) * 0.4f))) * 1f);
            phi_20823_ = _e794;
            phi_20818_ = _e792;
            phi_20816_ = _e796;
            phi_20811_ = 0i;
            loop {
                let _e826 = phi_20823_;
                let _e828 = phi_20818_;
                let _e830 = phi_20816_;
                let _e832 = phi_20811_;
                local_12 = _e828;
                local_13 = _e826;
                local_14 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_20813_ = (1f - _e788);
                    } else {
                        phi_20813_ = _e788;
                    }
                    let _e837 = phi_20813_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_20836_ = _e826;
                        phi_20834_ = _e828;
                        phi_20831_ = _e830;
                        continue;
                    }
                    let _e842 = ((_e786 + f32(_e832)) + 16f);
                    let _e846 = (_e842 - (floor((_e842 / 16f)) * 16f));
                    let _e847 = (_e846 * 0.392699f);
                    let _e850 = vec2<f32>(cos(_e847), sin(_e847));
                    e_1 = _e850;
                    param_95 = vec2<f32>((((_e807 - (floor((_e807 / 512f)) * 512f)) * 2f) + _e803), (_e846 + 7f));
                    let _e853 = hash22_u0028_vf2_u003b((&param_95));
                    let _e855 = e_1[1u];
                    let _e858 = e_1[0u];
                    let _e862 = vec2<f32>(dot(_e824, vec2<f32>(-(_e855), _e858)), dot(_e824, _e850));
                    z = _e862;
                    let _e864 = z[0u];
                    let _e866 = z[1u];
                    let _e868 = global.uChF;
                    let _e873 = ((vec2<f32>(_e864, (_e866 / _e868)) * _e772) + (_e853 * 160f));
                    phi_20819_ = _e828;
                    if (_e774 < 1f) {
                        param_96 = _e873;
                        param_97 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_20819_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_20819_;
                    phi_20835_ = _e885;
                    if (_e774 > 0f) {
                        param_98 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_20835_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_20835_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_100 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_100));
                    phi_20836_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_20834_ = _e897;
                    phi_20831_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_20836_;
                    let _e919 = phi_20834_;
                    let _e921 = phi_20831_;
                    phi_20823_ = _e917;
                    phi_20818_ = _e919;
                    phi_20816_ = _e921;
                    phi_20811_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_12;
            phi_20810_ = _e951;
            let _e954 = local_13;
            phi_20809_ = _e954;
            let _e957 = local_14;
            phi_20808_ = _e957;
            phi_20807_ = (_e798 + 1i);
        }
    }
    let _e925 = local_9;
    let _e930 = (1f - _e788);
    let _e935 = local_10;
    gChB = (f32(_e935) / sqrt(((_e788 * _e788) + (_e930 * _e930))));
    let _e939 = (1f - _e774);
    let _e945 = local_11;
    param_101 = (vec4<f32>(_e945) * ((1f / sqrt(max(_e925, 0.0001f))) / sqrt(((_e774 * _e774) + (_e939 * _e939)))));
    let _e948 = chOut_u0028_vf4_u003b((&param_101));
    return _e948;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_4);
    (*l_4) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_4);
    let _e757 = (exp2(ceil(_e754)) * 0.00048828125f);
    let _e759 = (*u_5)[0u];
    let _e762 = (*u_5)[1u];
    let _e769 = (*l_4);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e759), ((2f + clamp(fract(_e762), _e757, (1f - _e757))) * 0.3333333f)), _e769);
    return _e770;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e753 = (*p_14);
    param_102 = (_e753 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e753 = (*p_15);
    param_104 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_104));
    let _e758 = (*p_15);
    param_105 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e754) * f16(0.5f)) + (vec2<f16>(_e761) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e751 = (*we);
    return smoothstep(25f, 150f, _e751);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e752 = (*sp);
    let _e754 = (*sp);
    let _e756 = (*h_4);
    return (((13736f * _e752) * _e754) * _e756);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e758 = (*q_4);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, ((_e758 - ((_e759 * 1.5f) * _e761)) / _e765));
    a_5 = _e767;
    let _e768 = (*q_4);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = textureSample(uState, uState_s, ((_e768 + ((_e769 * 1.5f) * _e771)) / _e765));
    b_2 = _e775;
    let _e777 = a_5[0u];
    let _e778 = (_e777 < 0.004f);
    phi_4866_ = _e778;
    if !(_e778) {
        let _e781 = b_2[0u];
        phi_4866_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4866_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a_5[0u];
    let _e794 = b_2[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b_2[0u];
    let _e808 = a_5[0u];
    param_106 = _e786;
    let _e812 = a_5[0u];
    param_107 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e753 = (*v_3);
    if all((_e753 == vec2<f32>(0f, 0f))) {
        let _e756 = (*x_7);
        param_109 = _e756;
        let _e757 = nz2_u0028_vf3_u003b((&param_109));
        return _e757;
    }
    let _e759 = (*x_7)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_7)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e769 = (*x_7);
    let _e771 = (*v_3);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_7);
    let _e776 = (*v_3);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e782 = (_e773 - _e780);
    let _e783 = (_e779 - _e781);
    let _e799 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e768) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e768) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e799).xz, vec4<f16>(_e805).yw, vec2(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20838_: vec2<f32>;

    let _e753 = global.uRide;
    if (_e753 > 0f) {
        let _e755 = vRd;
        let _e757 = (*s_2);
        let _e758 = (*r_1);
        let _e761 = (*r_1);
        let _e764 = vRd[2u];
        phi_20838_ = ((_e755.xy * (_e757 / _e758)) * min(1f, ((_e753 * _e761) / max(_e764, 0.001f))));
    } else {
        phi_20838_ = vec2<f32>(0f, 0f);
    }
    let _e770 = phi_20838_;
    return _e770;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_20840_: f16;
    var phi_20839_: i32;
    var phi_20841_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e760 = (*dd)[1u];
    let _e762 = (*dd)[0u];
    let _e764 = (atan2(_e760, _e762) * 2.5464797f);
    let _e765 = floor(_e764);
    let _e767 = smoothstep(0.15f, 0.85f, (_e764 - _e765));
    let _e768 = (*s_3);
    param_110 = _e768;
    let _e769 = (*r_2);
    param_111 = _e769;
    let _e770 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_20840_ = f16(0f);
    phi_20839_ = 0i;
    loop {
        let _e773 = phi_20840_;
        let _e775 = phi_20839_;
        local_15 = _e773;
        if (_e775 < 2i) {
            let _e778 = (_e765 + f32(_e775));
            let _e779 = (_e778 * 0.392699f);
            let _e782 = vec2<f32>(cos(_e779), sin(_e779));
            e_2 = _e782;
            let _e784 = e_2[1u];
            let _e787 = e_2[0u];
            let _e788 = vec2<f32>(-(_e784), _e787);
            if (_e775 == 0i) {
                phi_20841_ = (f16(1f) - f16(_e767));
            } else {
                phi_20841_ = f16(_e767);
            }
            let _e795 = phi_20841_;
            let _e796 = (*p_16);
            let _e798 = (*s_3);
            let _e806 = (*p_16);
            let _e808 = (*s_3);
            let _e812 = global.uRun[2u];
            let _e815 = global.uTime;
            let _e816 = (*r_2);
            param_112 = vec3<f32>(((dot(_e796, _e788) * _e798) + (17f * (_e778 - (floor((_e778 / 16f)) * 16f)))), ((dot(_e806, _e782) * _e808) / _e812), (_e815 * _e816));
            param_113 = vec2<f32>(dot(_e770, _e788), (dot(_e770, _e782) / _e812));
            let _e823 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e773 + (_e795 * (vec2<f16>(_e823).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_16;
            phi_20840_ = _e844;
            phi_20839_ = (_e775 + 1i);
        }
    }
    let _e831 = f16(_e767);
    let _e834 = (f16(1f) - _e831);
    let _e839 = local_15;
    return f32((_e839 / sqrt(((_e831 * _e831) + (_e834 * _e834)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e754 = (*f_3);
    let _e755 = (*f_3);
    let _e757 = (*f_3);
    g_2 = ((_e754 * _e755) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    let _e761 = (*f_3);
    let _e763 = (*f_3);
    d_7 = ((_e761 * 6f) * (vec2<f32>(1f, 1f) - _e763));
    let _e767 = (*c_7)[3u];
    let _e769 = (*c_7)[2u];
    let _e771 = g_2[0u];
    let _e775 = mix(f16(_e767), f16(_e769), f16(_e771));
    let _e777 = (*c_7)[0u];
    let _e779 = (*c_7)[1u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e777), f16(_e779), f16(_e780));
    let _e786 = g_2[1u];
    let _e790 = d_7[0u];
    let _e791 = (*c_7)[2u];
    let _e792 = (*c_7)[3u];
    let _e796 = (*c_7)[1u];
    let _e797 = (*c_7)[0u];
    let _e801 = g_2[1u];
    let _e807 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e775, _e784, f16(_e786)), (f16(_e790) * mix((f16(_e791) - f16(_e792)), (f16(_e796) - f16(_e797)), f16(_e801))), (f16(_e807) * (_e784 - _e775))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e757 = (*x_8)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_8)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e767 = (*x_8);
    let _e769 = (*v_4);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_8);
    let _e774 = (*v_4);
    let _e777 = (_e772.xy - (_e774 * (_e760 - 1f)));
    let _e778 = floor(_e771);
    let _e779 = floor(_e777);
    let _e786 = textureGather(0, uNz, uNz_s, ((_e778 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e786;
    param_115 = (_e771 - _e778);
    let _e788 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e791 = textureGather(1, uNz, uNz_s, ((_e779 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e791;
    param_117 = (_e777 - _e779);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e788), vec3<f16>(_e793), vec3(f16(((_e760 * _e760) * (3f - (2f * _e760)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_20847_: vec3<f16>;
    var phi_20846_: f16;
    var phi_20845_: f16;
    var phi_20844_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e759 = f16(1f);
    let _e760 = f16(0.5f);
    phi_20847_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20846_ = _e759;
    phi_20845_ = _e760;
    phi_20844_ = 0i;
    loop {
        let _e762 = phi_20847_;
        let _e764 = phi_20846_;
        let _e766 = phi_20845_;
        let _e768 = phi_20844_;
        local_17 = _e762;
        if (_e768 < 3i) {
            let _e770 = (*oct);
            if (_e768 >= _e770) {
                break;
            }
            let _e774 = (*s_4);
            param_118 = _e774;
            let _e775 = (*r_3);
            param_119 = _e775;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e777 = (*p_17);
            param_120 = _e777;
            param_121 = _e776;
            let _e778 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e782 = (*p_17);
            (*p_17) = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e785 = (*s_4);
            (*s_4) = (_e785 * 2.02f);
            let _e787 = (*r_3);
            (*r_3) = (_e787 * 2.02f);
            local_18 = (_e762 + ((vec3<f16>(_e759, _e764, _e764) * _e766) * vec3<f16>(_e778)));
            local_19 = (_e764 * f16(2.02f));
            local_20 = (_e766 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_18;
            phi_20847_ = _e798;
            let _e801 = local_19;
            phi_20846_ = _e801;
            let _e804 = local_20;
            phi_20845_ = _e804;
            phi_20844_ = (_e768 + 1i);
        }
    }
    let _e794 = local_17;
    return vec3<f32>(_e794);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e751 = (*v_5);
    let _e752 = bitcast<u32>(_e751);
    let _e768 = ((((_e752 >> bitcast<u32>(13u)) & 1023u) | (((((_e752 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e752 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e768 & 255u)) * 0.003921569f), (f32((_e768 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e752 = global.uCam;
    let _e753 = (*fc);
    let _e755 = global.uRes;
    let _e760 = global.uRes[1u];
    let _e764 = global.uFov;
    let _e765 = (((_e753 - (_e755 * 0.5f)) / vec2(_e760)) * _e764);
    return normalize((_e752 * vec3<f32>(_e765.x, _e765.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: i32;
    var param_138: f32;
    var param_139: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: i32;
    var param_142: f32;
    var param_143: f32;
    var dq: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var cb: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var tb: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var on: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec2<f32>;
    var tc: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var fN: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec4<f32>;
    var param_240: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var su: vec4<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_246: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec2<f32>;
    var param_255: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_256: vec3<f32>;
    var bx: vec2<f32>;
    var param_257: vec3<f32>;
    var bz: vec2<f32>;
    var param_258: vec3<f32>;
    var c_8: vec2<f32>;
    var param_259: vec3<f32>;
    var cx: vec2<f32>;
    var param_260: vec3<f32>;
    var cz: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_274: vec3<f32>;
    var g2_: vec2<f32>;
    var param_275: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var vd_2: vec2<f32>;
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
    var phi_5076_: bool;
    var phi_18865_: f16;
    var phi_19733_: f16;
    var phi_16069_: f16;
    var phi_16034_: f32;
    var phi_5168_: bool;
    var phi_16035_: f32;
    var phi_16036_: vec2<f16>;
    var phi_16037_: f32;
    var phi_16038_: vec2<f32>;
    var phi_16043_: f32;
    var phi_16045_: vec2<f32>;
    var phi_16285_: f16;
    var phi_16044_: vec2<f32>;
    var phi_16055_: i32;
    var phi_5532_: bool;
    var phi_16347_: f16;
    var phi_16851_: f16;
    var phi_16199_: f16;
    var phi_16083_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16110_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16103_: f32;
    var phi_16102_: f32;
    var phi_16101_: i32;
    var phi_20144_: f32;
    var phi_20145_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16104_: f32;
    var phi_16105_: f32;
    var phi_5926_: bool;
    var phi_16148_: f32;
    var phi_16150_: f32;
    var phi_6035_: bool;
    var phi_16151_: f32;
    var phi_16160_: f16;
    var phi_16161_: f16;
    var phi_16162_: vec2<f32>;
    var phi_16163_: f16;
    var phi_16164_: f16;
    var phi_16165_: f16;
    var phi_16177_: f16;
    var phi_16173_: f16;
    var phi_16174_: f16;
    var phi_16170_: f16;
    var phi_16181_: f32;
    var phi_16234_: f16;
    var phi_16249_: f16;
    var phi_16261_: f16;
    var phi_6522_: bool;
    var phi_16317_: f32;
    var phi_6584_: bool;
    var phi_6585_: bool;
    var phi_16368_: f16;
    var phi_16391_: f16;
    var phi_16395_: f16;
    var phi_16400_: f16;
    var phi_16394_: f16;
    var phi_6863_: bool;
    var phi_19955_: vec2<f32>;
    var phi_19954_: vec2<f32>;
    var phi_16407_: f32;
    var phi_16408_: f16;
    var phi_16688_: f16;
    var phi_16658_: f16;
    var phi_16516_: f16;
    var phi_16481_: f16;
    var phi_16464_: f16;
    var phi_16447_: f16;
    var phi_16421_: i32;
    var phi_19938_: f32;
    var phi_7079_: bool;
    var phi_19945_: bool;
    var phi_19958_: f16;
    var phi_19965_: f16;
    var phi_19967_: f16;
    var phi_20108_: f16;
    var phi_19977_: f16;
    var phi_20077_: f16;
    var phi_20036_: f16;
    var phi_19983_: f16;
    var phi_20005_: f16;
    var phi_19996_: f32;
    var phi_20000_: f32;
    var phi_20002_: f16;
    var phi_20210_: f16;
    var phi_20057_: f16;
    var phi_20209_: f16;
    var phi_20056_: f16;
    var phi_20101_: f16;
    var phi_20347_: f16;
    var phi_20346_: f16;
    var phi_20335_: f16;
    var phi_20233_: f16;
    var phi_20212_: f16;
    var phi_20207_: f16;
    var phi_20202_: f16;
    var phi_16729_: f16;
    var phi_16685_: f16;
    var phi_16655_: f16;
    var phi_16513_: f16;
    var phi_16478_: f16;
    var phi_16461_: f16;
    var phi_16444_: f16;
    var phi_16442_: f16;
    var phi_16510_: f16;
    var phi_8037_: bool;
    var phi_16548_: f16;
    var phi_16578_: f32;
    var phi_16576_: f32;
    var phi_16574_: f16;
    var phi_16572_: f16;
    var phi_16570_: f16;
    var phi_16551_: f16;
    var phi_16549_: f16;
    var phi_16547_: f16;
    var phi_16546_: i32;
    var phi_8175_: bool;
    var phi_20309_: f32;
    var phi_20303_: f32;
    var phi_20297_: f16;
    var phi_20291_: f16;
    var phi_20285_: f16;
    var phi_20307_: f32;
    var phi_20301_: f32;
    var phi_20295_: f16;
    var phi_20289_: f16;
    var phi_20283_: f16;
    var phi_19934_: f16;
    var phi_19917_: i32;
    var local_26: f32;
    var phi_20255_: f16;
    var phi_20256_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16568_: f32;
    var phi_16585_: f16;
    var phi_16588_: f16;
    var phi_16587_: f16;
    var phi_16927_: f16;
    var phi_16594_: f16;
    var phi_16615_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16616_: f16;
    var phi_16925_: f16;
    var phi_16614_: f16;
    var phi_16706_: f16;
    var phi_17221_: f16;
    var phi_17103_: f16;
    var phi_17081_: f16;
    var phi_16970_: f16;
    var phi_16951_: f16;
    var phi_16923_: f16;
    var phi_16705_: f16;
    var phi_16703_: f16;
    var phi_16718_: f16;
    var phi_16719_: f16;
    var phi_16720_: f16;
    var phi_16785_: f16;
    var phi_8812_: bool;
    var phi_8813_: bool;
    var phi_16747_: f32;
    var phi_16781_: f16;
    var phi_8882_: bool;
    var phi_16799_: f16;
    var phi_16899_: f16;
    var phi_16898_: f16;
    var phi_16900_: f16;
    var phi_8969_: bool;
    var phi_16910_: f16;
    var phi_9004_: bool;
    var phi_16911_: f16;
    var phi_16913_: f16;
    var phi_17197_: f16;
    var phi_17116_: f16;
    var phi_17069_: f16;
    var phi_16980_: f16;
    var phi_17031_: f32;
    var phi_17117_: f16;
    var phi_17198_: f16;
    var phi_9386_: bool;
    var phi_17477_: f16;
    var phi_17240_: f32;
    var phi_17986_: f16;
    var phi_18079_: f16;
    var phi_17985_: f16;
    var phi_17744_: f16;
    var phi_9688_: bool;
    var phi_9695_: bool;
    var phi_17331_: i32;
    var phi_9899_: bool;
    var phi_17338_: f32;
    var phi_17353_: f16;
    var phi_17345_: f32;
    var phi_10019_: bool;
    var phi_17346_: f32;
    var phi_17349_: f32;
    var phi_17348_: f32;
    var phi_17347_: f32;
    var phi_17361_: f32;
    var phi_17597_: f32;
    var phi_17571_: f32;
    var phi_17362_: f16;
    var phi_17366_: f16;
    var phi_17364_: f16;
    var phi_17363_: i32;
    var phi_19907_: f32;
    var phi_19908_: f32;
    var phi_20478_: f16;
    var phi_20474_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18644_: f16;
    var phi_17793_: f16;
    var phi_18637_: f16;
    var phi_17786_: f16;
    var phi_17379_: i32;
    var phi_19905_: f32;
    var phi_17381_: f32;
    var phi_11610_: bool;
    var phi_17383_: f16;
    var phi_17382_: f16;
    var phi_17552_: f16;
    var phi_17545_: f32;
    var phi_11932_: bool;
    var phi_17532_: f32;
    var phi_17534_: f32;
    var phi_17536_: f32;
    var phi_17556_: f16;
    var phi_17555_: f32;
    var phi_17553_: vec3<f32>;
    var phi_17608_: f32;
    var phi_17625_: vec3<f16>;
    var phi_17624_: vec3<f16>;
    var phi_17616_: f32;
    var phi_17618_: f16;
    var phi_17620_: vec3<f16>;
    var phi_17619_: i32;
    var phi_19898_: f16;
    var phi_20507_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17631_: vec3<f16>;
    var phi_17630_: vec3<f16>;
    var phi_13053_: bool;
    var phi_17879_: f32;
    var phi_13298_: bool;
    var phi_13307_: bool;
    var phi_13314_: bool;
    var phi_17882_: f32;
    var phi_17901_: vec3<f16>;
    var phi_17898_: f32;
    var phi_17893_: f16;
    var phi_17892_: i32;
    var phi_19895_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17895_: f16;
    var phi_17906_: vec3<f16>;
    var phi_17907_: vec3<f16>;
    var phi_18036_: vec3<f16>;
    var phi_18547_: vec3<f16>;
    var phi_18463_: vec3<f16>;
    var phi_18506_: f32;
    var phi_18203_: vec3<f32>;
    var phi_18193_: vec3<f32>;
    var phi_18173_: f32;
    var phi_18169_: f32;
    var phi_18168_: i32;
    var phi_14473_: bool;
    var phi_14508_: bool;
    var phi_18283_: f32;
    var phi_18181_: f32;
    var phi_18179_: vec2<f32>;
    var phi_18178_: i32;
    var phi_20571_: f32;
    var phi_20565_: f32;
    var phi_20564_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14659_: bool;
    var phi_18298_: f32;
    var phi_18296_: f32;
    var phi_18254_: vec2<f32>;
    var phi_18295_: f32;
    var phi_18253_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18273_: vec2<f32>;
    var phi_18267_: vec2<f32>;
    var phi_18207_: f32;
    var phi_18248_: vec3<f32>;
    var phi_18244_: f32;
    var phi_18208_: i32;
    var phi_18247_: vec3<f32>;
    var phi_18243_: f32;
    var phi_18239_: f32;
    var phi_18240_: f32;
    var phi_18276_: vec3<f32>;
    var phi_18321_: vec3<f32>;
    var phi_18317_: vec3<f32>;
    var phi_18285_: f32;
    var phi_18323_: f32;
    var phi_18322_: vec3<f16>;
    var phi_18326_: vec3<f16>;
    var phi_18405_: vec3<f16>;
    var phi_18330_: vec3<f32>;
    var phi_18328_: f16;
    var phi_18327_: i32;
    var phi_20573_: vec3<f32>;
    var phi_20572_: f16;
    var local_47: f16;
    var phi_18335_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15109_: bool;
    var phi_15117_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18377_: f32;
    var phi_18366_: vec2<f32>;
    var phi_18387_: f32;
    var phi_18382_: vec3<f32>;
    var phi_18367_: i32;
    var phi_18372_: vec2<f32>;
    var phi_18373_: vec2<f32>;
    var phi_18378_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18414_: vec3<f32>;
    var phi_18413_: vec3<f32>;
    var local_55: f16;
    var phi_18426_: vec3<f16>;
    var phi_18500_: vec3<f16>;
    var phi_18499_: vec3<f16>;
    var phi_18696_: vec3<f16>;
    var phi_18698_: vec3<f16>;
    var phi_19620_: vec3<f16>;
    var phi_18981_: f32;
    var phi_15526_: bool;
    var phi_19201_: f16;
    var phi_19590_: f16;
    var phi_19297_: f32;
    var phi_19605_: f16;
    var phi_19202_: vec2<f16>;
    var phi_19204_: f16;
    var phi_19203_: i32;
    var phi_19291_: vec2<f32>;
    var phi_19293_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19606_: f16;
    var phi_19594_: vec3<f16>;
    var phi_19604_: f16;
    var phi_19592_: vec3<f16>;
    var phi_19603_: f16;
    var phi_19591_: vec3<f16>;
    var phi_19891_: vec3<f16>;
    var phi_19885_: f16;
    var phi_19886_: f16;
    var phi_19887_: f16;
    var phi_19888_: f32;
    var phi_19894_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1102 = gl_FragCoord_1;
    let _e1103 = _e1102.xy;
    let _e1104 = vec2<i32>(_e1103);
    let _e1107 = vec3<i32>(_e1104.x, _e1104.y, 1i);
    let _e1113 = textureLoad(uGA, vec2<i32>(_e1107.x, _e1107.y), i32(_e1107.z), 0i);
    m0_ = _e1113;
    let _e1115 = m0_[0u];
    if (_e1115 == 0f) {
        discard;
    }
    param_122 = _e1103;
    let _e1117 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1117;
    let _e1118 = -(_e1117);
    let _e1119 = m0_[0u];
    let _e1121 = m0_[1u];
    let _e1122 = (_e1119 + _e1121);
    let _e1124 = global.uEye;
    let _e1126 = (_e1124 + (_e1117 * _e1122));
    P_7 = _e1126;
    vGr = _e1113.zw;
    let _e1128 = vGr;
    let _e1129 = length(_e1128);
    let _e1130 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1134 = vec3<i32>(_e1104.x, _e1104.y, 2i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    m1_ = _e1140;
    let _e1141 = vec3<i32>(_e1104.x, _e1104.y, 3i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    m2_ = _e1147;
    let _e1148 = vec3<i32>(_e1104.x, _e1104.y, 4i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    m3_ = _e1154;
    let _e1156 = m1_[0u];
    let _e1157 = _e1140.xy;
    let _e1163 = m1_[1u];
    vN = vec3<f32>(_e1156, sqrt(max((1f - dot(_e1157, _e1157)), 0f)), _e1163);
    let _e1166 = m2_[0u];
    vRd = vec3<f32>(_e1140.z, _e1140.w, _e1166);
    let _e1171 = m2_[1u];
    vG = _e1171;
    let _e1173 = m2_[3u];
    param_123 = _e1173;
    let _e1174 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1174;
    let _e1176 = a_6[0u];
    vW = (0.5f + (0.5f * _e1176));
    let _e1180 = a_6[1u];
    vJ = _e1180;
    let _e1182 = m3_[0u];
    param_124 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1183;
    let _e1184 = a_6[0u];
    vK = _e1184;
    let _e1185 = a_6[1u];
    let _e1187 = global.uLipD;
    let _e1188 = (_e1187 > 0f);
    phi_5076_ = _e1188;
    if _e1188 {
        let _e1190 = global.uOneSheet;
        phi_5076_ = (_e1190 < 0.5f);
    }
    let _e1193 = phi_5076_;
    let _e1194 = f16(-1f);
    phi_18865_ = _e1194;
    if _e1193 {
        let _e1195 = a_6[0u];
        phi_18865_ = f16(_e1195);
    }
    let _e1198 = phi_18865_;
    let _e1200 = m3_[1u];
    param_125 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1201;
    let _e1203 = global.uOneSheet;
    let _e1204 = (_e1203 > 0.5f);
    if _e1204 {
        let _e1205 = a_6[0u];
        phi_19733_ = f16(_e1205);
        phi_16069_ = f16(0f);
    } else {
        let _e1208 = a_6[0u];
        phi_19733_ = f16(0f);
        phi_16069_ = f16(_e1208);
    }
    let _e1212 = phi_19733_;
    let _e1214 = phi_16069_;
    let _e1215 = a_6[1u];
    let _e1217 = m3_[2u];
    param_126 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1218.x, _e1218.y, 0f);
    let _e1223 = m3_[3u];
    param_127 = _e1223;
    let _e1224 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1224;
    let _e1225 = a_6[0u];
    fU[2u] = _e1225;
    let _e1228 = m2_[2u];
    let _e1229 = a_6[1u];
    dU = vec2<f32>(_e1228, _e1229);
    let _e1231 = _e1126.xz;
    let _e1233 = global.uDomain;
    let _e1234 = (_e1231 / _e1233);
    let _e1236 = global.uFwY;
    let _e1238 = P_7[1u];
    let _e1240 = (_e1231 - (_e1236 * _e1238));
    let _e1241 = textureSample(uState, uState_s, _e1234);
    st = _e1241;
    let _e1243 = st[0u];
    let _e1245 = f16(0f);
    let _e1247 = f32(max(f16(_e1243), _e1245));
    let _e1249 = dU[1u];
    phi_16034_ = _e1247;
    if (_e1249 > 0f) {
        let _e1252 = dU[0u];
        let _e1254 = dU[1u];
        phi_16034_ = mix(_e1247, min(_e1247, _e1252), _e1254);
    }
    let _e1257 = phi_16034_;
    let _e1258 = st;
    let _e1261 = length(vec4<f16>(_e1258).yz);
    let _e1262 = f32(_e1261);
    let _e1265 = global.uFlmH[1u];
    let _e1266 = (_e1265 > 0f);
    phi_5168_ = _e1266;
    if _e1266 {
        phi_5168_ = (_e1203 < 0.5f);
    }
    let _e1269 = phi_5168_;
    if _e1269 {
        let _e1273 = global.uFlmH[2u];
        let _e1276 = f16(1f);
        let _e1287 = global.uFlmH[0u];
        phi_16035_ = (max(smoothstep(1f, 2f, _e1129), ((_e1273 * smoothstep(0.4f, 0.8f, _e1129)) * f32((_e1276 - smoothstep(f16(0.7f), f16(1.2f), (_e1261 * _e1276)))))) * (1f - smoothstep(_e1287, _e1265, (_e1257 / sqrt((1f + (_e1129 * _e1129)))))));
    } else {
        phi_16035_ = 0f;
    }
    let _e1296 = phi_16035_;
    if (_e1262 > 0.0001f) {
        let _e1298 = st;
        phi_16036_ = (vec4<f16>(_e1298).yz / vec2(_e1261));
    } else {
        phi_16036_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1305 = phi_16036_;
    let _e1306 = vec2<f32>(_e1305);
    dir_2 = _e1306;
    let _e1309 = global.uFoamWp[0u];
    let _e1311 = f16(1f);
    phi_16285_ = _e1311;
    phi_16044_ = _e1234;
    if (_e1309 > 0f) {
        let _e1313 = (vec2(_e1309) / _e1233);
        k = _e1313;
        let _e1315 = textureSample(uAir, uAir_s, (_e1234 + _e1313));
        let _e1319 = textureSample(uAir, uAir_s, (_e1234 - _e1313));
        let _e1323 = k[0u];
        let _e1325 = k[1u];
        let _e1329 = textureSample(uAir, uAir_s, (_e1234 + vec2<f32>(_e1323, -(_e1325))));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1337 = textureSample(uAir, uAir_s, (_e1234 + vec2<f32>(-(_e1332), _e1334)));
        let _e1340 = vec4<f16>(vec4<f16>(_e1315).x, vec4<f16>(_e1319).x, vec4<f16>(_e1329).x, vec4<f16>(_e1337).x);
        a4_ = vec4<f32>(_e1340);
        let _e1345 = a4_[0u];
        let _e1347 = a4_[1u];
        let _e1352 = a4_[2u];
        let _e1354 = a4_[3u];
        let _e1360 = st[3u];
        let _e1361 = textureSample(uTrc, uTrc_s, _e1234);
        phi_16045_ = _e1234;
        if (max(f32(max(max(f16(_e1345), f16(_e1347)), max(f16(_e1352), f16(_e1354)))), f32(max(f16(_e1360), vec4<f16>(_e1361).y))) > 0.02f) {
            let _e1373 = global.uFoamWp[1u];
            let _e1374 = ((_e1231 * 1f) * _e1373);
            let _e1376 = global.uRide;
            if (_e1376 > 0f) {
                let _e1379 = global.uChurnC;
                phi_16037_ = _e1379;
            } else {
                phi_16037_ = 0.45f;
            }
            let _e1381 = phi_16037_;
            let _e1383 = global.uTime;
            let _e1384 = (_e1383 * _e1381);
            param_128 = _e1373;
            param_129 = _e1381;
            let _e1388 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1374.x, _e1374.y, _e1384);
            param_131 = _e1388;
            let _e1389 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1391 = vec2(f16(0.5f));
            let _e1396 = ((_e1374 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1373);
            param_133 = (2f * _e1381);
            let _e1403 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1396.x, _e1396.y, (_e1384 * 2f));
            param_135 = _e1403;
            let _e1404 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1412 = (_e1234 + (_e1313 * ((vec2<f32>((vec2<f16>(_e1389) - _e1391)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1404) - _e1391)) * 1.1f))));
            let _e1414 = global.uFmW;
            let _e1415 = (_e1414 > 0f);
            if _e1415 {
                phi_16038_ = (_e1234 + ((_e1412 - _e1234) * 1.6f));
            } else {
                phi_16038_ = _e1412;
            }
            let _e1420 = phi_16038_;
            let _e1421 = textureSample(uState, uState_s, _e1420);
            if _e1415 {
                phi_16043_ = smoothstep(0f, 0.5f, (_e1421.x / max(_e1257, 0.003f)));
            } else {
                phi_16043_ = step(0.003f, _e1421.x);
            }
            let _e1428 = phi_16043_;
            phi_16045_ = mix(_e1234, _e1412, vec2(_e1428));
        }
        let _e1432 = phi_16045_;
        phi_16285_ = dot(_e1340, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16044_ = _e1432;
    }
    let _e1434 = phi_16285_;
    let _e1436 = phi_16044_;
    let _e1437 = textureSample(uState, uState_s, _e1436);
    st[3u] = f32(vec4<f16>(_e1437).w);
    let _e1442 = st[3u];
    let _e1443 = st[3u];
    let _e1444 = fU[2u];
    let _e1449 = f16(_e1215);
    st[3u] = f32(mix(f16(_e1442), min(f16(_e1443), f16(_e1444)), _e1449));
    let _e1452 = st;
    let _e1456 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16055_ = 0i;
    loop {
        let _e1462 = phi_16055_;
        if (_e1462 < 5i) {
            let _e1467 = textureSample(uTrc, uTrc_s, (_e1436 - ((((vec2<f32>(vec4<f16>(_e1452).yz) * _e1456) / _e1233) * 0.25f) * f32(_e1462))));
            let _e1469 = tr2_;
            tr2_ = (_e1469 + _e1467.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16055_ = (_e1462 + 1i);
        }
    }
    let _e1472 = tr2_;
    tr2_ = (_e1472 * 0.2f);
    let _e1475 = tr2_[0u];
    let _e1477 = tr2_[1u];
    let _e1478 = tr2_[1u];
    let _e1480 = fU[1u];
    let _e1482 = mix(_e1477, min(_e1478, _e1480), _e1215);
    let _e1483 = textureSample(uAir, uAir_s, _e1436);
    let _e1487 = smoothstep(0.45f, 0.9f, (_e1483.x * smoothstep(0.003f, 0.012f, _e1257)));
    bN = vec2<f32>(0f, 0f);
    let _e1488 = st[3u];
    let _e1490 = f16(0.9f);
    let _e1492 = textureSample(uAir, uAir_s, _e1436);
    let _e1495 = max((f16(_e1488) * _e1490), vec4<f16>(_e1492).x);
    let _e1496 = f32(_e1495);
    let _e1499 = ((_e1487 > 0.01f) || (_e1496 > 0.15f));
    phi_5532_ = _e1499;
    if _e1499 {
        let _e1501 = global.uChurnS;
        phi_5532_ = (_e1501 > 0f);
    }
    let _e1504 = phi_5532_;
    let _e1505 = f16(0.5f);
    phi_16347_ = _e1505;
    if _e1504 {
        let _e1507 = global.uChurnS;
        let _e1508 = (_e1240 * _e1507);
        let _e1510 = global.uTime;
        let _e1512 = global.uChurnC;
        param_136 = vec3<f32>(_e1508.x, _e1508.y, ((_e1510 * _e1512) * 1.7f));
        param_137 = 3i;
        param_138 = _e1507;
        param_139 = (_e1512 * 1.7f);
        let _e1519 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1519;
        let _e1521 = bS[0u];
        if ((_e1487 > 0f) && (f32(_e1214) < 0.995f)) {
            let _e1529 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1519).yz) * _e1529) * _e1507) * _e1487);
        }
        phi_16347_ = f16(_e1521);
    }
    let _e1536 = phi_16347_;
    swG = vec2<f32>(0f, 0f);
    phi_16851_ = _e1505;
    phi_16199_ = _e1505;
    if ((_e1496 > 0.1f) || (_e1482 > 0.1f)) {
        let _e1541 = global.uChurnS;
        let _e1543 = ((_e1240 * _e1541) * 0.22f);
        let _e1545 = global.uTime;
        let _e1547 = global.uChurnC;
        let _e1548 = (_e1545 * _e1547);
        param_140 = vec3<f32>(_e1543.x, _e1543.y, (_e1548 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1541 * 0.22f);
        param_143 = (_e1547 * 0.7f);
        let _e1555 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1559 = (vec3<f16>(_e1555) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1559);
        let _e1562 = q_5[0u];
        swG = vec2<f32>(_e1559.yz);
        let _e1569 = dir_2[1u];
        let _e1573 = dir_2[0u];
        dq = vec2<f32>(dot(_e1231, _e1306), dot(_e1231, vec2<f32>(vec2<f16>(-(f16(_e1569)), f16(_e1573)))));
        let _e1580 = dq[0u];
        let _e1584 = dq[1u];
        param_144 = vec3<f32>(((_e1580 * _e1541) * 0.2f), ((_e1584 * _e1541) * 0.8f), (_e1548 * 0.5f));
        let _e1589 = nz3_u0028_vf3_u003b((&param_144));
        phi_16851_ = f16(_e1589);
        phi_16199_ = clamp(f16(_e1562), _e1245, _e1311);
    }
    let _e1592 = phi_16851_;
    let _e1594 = phi_16199_;
    let _e1595 = f32(_e1214);
    let _e1596 = (_e1595 > 0f);
    phi_16083_ = _e1257;
    if _e1596 {
        phi_16083_ = (_e1257 * mix(1f, (1f / sqrt((1f + (_e1129 * _e1129)))), _e1595));
    }
    let _e1604 = phi_16083_;
    let _e1606 = (9.81f * max(_e1604, 0.0001f));
    let _e1607 = sqrt(_e1606);
    let _e1608 = (_e1262 / _e1607);
    let _e1611 = global.uChute[0u];
    let _e1612 = f16(2f);
    let _e1613 = f16(4f);
    let _e1614 = f16(_e1608);
    let _e1617 = (_e1611 * f32(smoothstep(_e1612, _e1613, _e1614)));
    param_145 = _e1262;
    param_146 = _e1604;
    let _e1618 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1618;
    let _e1619 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1623 = st[3u];
    let _e1624 = f16(0.05f);
    let _e1625 = f16(0.75f);
    let _e1628 = f16(((_e1617 * _e1619) * smoothstep(0.001f, 0.004f, _e1604)));
    let _e1629 = (_e1628 * smoothstep(_e1624, _e1625, f16(_e1623)));
    let _e1630 = f16(0.25f);
    let _e1631 = smoothstep(_e1245, _e1630, _e1629);
    let _e1634 = global.uChE;
    let _e1635 = (_e1634 > 0f);
    phi_5718_ = _e1635;
    if _e1635 {
        let _e1638 = global.uChV[0u];
        phi_5718_ = (_e1638 > 0f);
    }
    let _e1641 = phi_5718_;
    phi_5724_ = _e1641;
    if _e1641 {
        let _e1644 = global.uShJ[1u];
        phi_5724_ = (_e1644 > 0f);
    }
    let _e1647 = phi_5724_;
    phi_16110_ = _e1631;
    if _e1647 {
        let _e1651 = st[3u];
        phi_16110_ = f16(max(f32(_e1631), ((_e1634 * f32(smoothstep(_e1245, _e1505, _e1628))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1651))))));
    }
    let _e1661 = phi_16110_;
    let _e1662 = textureSample(uAir, uAir_s, _e1436);
    aT = _e1662;
    let _e1664 = global.uLipS;
    let _e1665 = (_e1664 > 0f);
    phi_5753_ = _e1665;
    if _e1665 {
        let _e1667 = aT[0u];
        phi_5753_ = (_e1667 > 0.5f);
    }
    let _e1670 = phi_5753_;
    phi_5759_ = _e1670;
    if _e1670 {
        phi_5759_ = (_e1604 < 0.25f);
    }
    let _e1673 = phi_5759_;
    phi_5765_ = _e1673;
    if _e1673 {
        phi_5765_ = (f32((_e1261 * _e1311)) > 0.3f);
    }
    let _e1678 = phi_5765_;
    if _e1678 {
        let _e1680 = textureDimensions(uAir, 0i);
        let _e1681 = vec2<i32>(_e1680);
        let _e1684 = ((_e1436 * vec2<f32>(_e1681)) - vec2<f32>(0.5f, 0.5f));
        let _e1685 = floor(_e1684);
        fA = (_e1684 - _e1685);
        phi_16103_ = 0f;
        phi_16102_ = 0f;
        phi_16101_ = 0i;
        loop {
            let _e1689 = phi_16103_;
            let _e1691 = phi_16102_;
            let _e1693 = phi_16101_;
            local_21 = _e1689;
            local_22 = _e1691;
            local_23 = _e1689;
            local_24 = _e1691;
            local_25 = _e1689;
            local_61 = _e1689;
            if (_e1693 < 4i) {
                let _e1698 = vec2<i32>((_e1693 & 1i), (_e1693 >> bitcast<u32>(1i)));
                kA = _e1698;
                let _e1700 = kA[0u];
                if (_e1700 == 1i) {
                    let _e1703 = fA[0u];
                    phi_20144_ = _e1703;
                } else {
                    let _e1705 = fA[0u];
                    phi_20144_ = (1f - _e1705);
                }
                let _e1708 = phi_20144_;
                let _e1710 = kA[1u];
                if (_e1710 == 1i) {
                    let _e1713 = fA[1u];
                    phi_20145_ = _e1713;
                } else {
                    let _e1715 = fA[1u];
                    phi_20145_ = (1f - _e1715);
                }
                let _e1718 = phi_20145_;
                let _e1719 = (_e1708 * _e1718);
                let _e1723 = textureLoad(uAir, clamp((vec2<i32>(_e1685) + _e1698), vec2<i32>(0i, 0i), (_e1681 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1689 + (_e1719 * abs(_e1723.w)));
                local_60 = (_e1691 + (_e1719 * max(_e1723.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8778 = local_59;
                phi_16103_ = _e8778;
                let _e8781 = local_60;
                phi_16102_ = _e8781;
                phi_16101_ = (_e1693 + 1i);
            }
        }
        let _e1733 = global.uChM;
        if (_e1733 > 1.5f) {
            let _e1736 = aT[3u];
            if (_e1736 < 0f) {
                let _e1739 = aT[3u];
                aT[3u] = (_e1739 * f32((_e1661 - _e1311)));
            }
            let _e1742 = aT[3u];
            let _e1745 = local_21;
            let _e1748 = local_22;
            let _e1754 = local_23;
            let _e1757 = aT[0u];
            aT[3u] = mix(_e1742, (_e1754 * mix(f32((_e1311 - _e1661)), 1f, smoothstep(0f, 1f, (_e1748 / max(_e1745, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1757));
        } else {
            let _e1761 = local_24;
            if (_e1761 > 0.01f) {
                let _e8793 = local_61;
                phi_16105_ = _e8793;
            } else {
                let _e1764 = aT[3u];
                if (_e1764 < 0f) {
                    let _e1767 = local_25;
                    phi_16104_ = -(_e1767);
                } else {
                    let _e1769 = aT[3u];
                    phi_16104_ = _e1769;
                }
                let _e1771 = phi_16104_;
                phi_16105_ = _e1771;
            }
            let _e1773 = phi_16105_;
            aT[3u] = _e1773;
        }
    }
    let _e1776 = global.uChM;
    let _e1777 = (_e1776 > 0f);
    phi_5926_ = _e1777;
    if _e1777 {
        let _e1779 = aT[3u];
        phi_5926_ = (_e1779 < 0f);
    }
    let _e1782 = phi_5926_;
    if _e1782 {
        let _e1788 = aT[3u];
        aT[3u] = (_e1788 * mix(1f, f32((_e1661 - _e1311)), min(_e1776, 1f)));
    }
    let _e1791 = aT[3u];
    let _e1793 = aT[0u];
    let _e1797 = aT[0u];
    let _e1798 = aT[0u];
    let _e1800 = fU[0u];
    aT[0u] = mix(_e1797, min(_e1798, _e1800), f32(_e1449));
    let _e1804 = aT[0u];
    let _e1808 = (_e1311 - f16(_e1296));
    let _e1812 = global.uAirP;
    let _e1813 = (_e1812 > 1.5f);
    if _e1813 {
        let _e1815 = aT[2u];
        phi_16148_ = ((_e1815 * _e1604) * clamp((_e1791 / max(_e1793, 0.02f)), 0f, 4f));
    } else {
        let _e1819 = global.uAirD;
        let _e1821 = aT[1u];
        let _e1825 = aT[0u];
        phi_16148_ = max(_e1819, (((_e1812 * _e1821) * min(_e1604, 0.6f)) * clamp((1f + log(max(_e1825, 0.001f))), 0f, 1f)));
    }
    let _e1833 = phi_16148_;
    let _e1835 = global.uAirS;
    let _e1837 = f16(((_e1804 * smoothstep(0.003f, 0.012f, _e1604)) * f32(_e1808)));
    if _e1813 {
        phi_16150_ = _e1833;
    } else {
        phi_16150_ = min(_e1604, _e1833);
    }
    let _e1841 = phi_16150_;
    let _e1843 = (f32((f16(_e1835) * _e1837)) * _e1841);
    let _e1846 = global.uRun[0u];
    let _e1847 = (_e1846 > 0f);
    phi_6035_ = _e1847;
    if _e1847 {
        let _e1848 = aT[0u];
        let _e1849 = st[3u];
        phi_6035_ = (max(_e1848, f32(max(f16(_e1849), f16(_e1482)))) > 0.05f);
    }
    let _e1857 = phi_6035_;
    phi_16174_ = _e1505;
    phi_16170_ = _e1245;
    if _e1857 {
        let _e1859 = global.uRide;
        let _e1860 = (_e1859 > 0f);
        if _e1860 {
            let _e1861 = vRd;
            phi_16151_ = min(_e1262, length(_e1861.xy));
        } else {
            phi_16151_ = _e1262;
        }
        let _e1866 = phi_16151_;
        let _e1881 = aT[0u];
        let _e1882 = st[3u];
        let _e1889 = (((smoothstep(1f, 5f, (((139f * _e1866) * _e1866) * _e1604)) * max(smoothstep(0.45f, 0.85f, (_e1866 / _e1607)), (0.6f * smoothstep(0.5f, 1f, _e1129)))) * f32((_e1311 - smoothstep(_e1245, _e1630, _e1661)))) * smoothstep(0.05f, 0.3f, max(_e1881, f32(max(f16(_e1882), f16(_e1482))))));
        let _e1892 = global.uRunT[0u];
        phi_16160_ = f16(_e1889);
        if (_e1892 > 0f) {
            let _e1896 = global.uChurnS;
            let _e1900 = global.uRun[1u];
            let _e1901 = ((_e1604 * _e1896) * _e1900);
            let _e1904 = global.uRunT[1u];
            let _e1908 = global.uRunT[2u];
            let _e1911 = global.uRunT[3u];
            phi_16160_ = f16((_e1889 * (smoothstep(_e1892, _e1904, _e1901) * (1f - smoothstep(_e1908, _e1911, _e1901)))));
        }
        let _e1918 = phi_16160_;
        let _e1921 = global.uRunH[0u];
        phi_16161_ = _e1918;
        if (_e1921 > 0f) {
            let _e1925 = global.uRunH[1u];
            phi_16161_ = f16((f32(_e1918) * smoothstep(_e1921, _e1925, _e1843)));
        }
        let _e1931 = phi_16161_;
        phi_16177_ = _e1505;
        phi_16173_ = _e1931;
        if (f32(_e1931) > 0.01f) {
            if _e1860 {
                let _e1934 = vRd;
                phi_16162_ = _e1934.xy;
            } else {
                let _e1936 = st;
                phi_16162_ = vec2<f32>(vec4<f16>(_e1936).yz);
            }
            let _e1941 = phi_16162_;
            let _e1945 = (_e1941 / vec2(max(length(_e1941), 0.0001f)));
            let _e1947 = global.uChurnS;
            let _e1950 = global.uRun[1u];
            let _e1951 = (_e1947 * _e1950);
            let _e1953 = global.uChurnC;
            let _e1956 = global.uRun[3u];
            let _e1957 = (_e1953 * _e1956);
            let _e1959 = global.uFov;
            let _e1963 = global.uRes[1u];
            let _e1966 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1122 * _e1959) / _e1963) / max(sqrt(abs(_e1966)), 0.2f)) * _e1951))));
            let _e1976 = f_4[0u];
            phi_16163_ = _e1245;
            if (_e1976 > 0f) {
                let _e1978 = f_4[0u];
                param_148 = _e1240;
                param_149 = _e1945;
                param_150 = _e1951;
                param_151 = _e1957;
                let _e1981 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16163_ = (_e1245 + ((_e1505 * f16(_e1978)) * f16(_e1981)));
            }
            let _e1986 = phi_16163_;
            let _e1988 = f_4[1u];
            phi_16164_ = _e1986;
            if (_e1988 > 0f) {
                let _e1990 = f_4[1u];
                param_152 = (_e1240 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1945;
                param_154 = (_e1951 * 2.1f);
                param_155 = (_e1957 * 1.5f);
                let _e1997 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16164_ = (_e1986 + ((f16(0.36f) * f16(_e1990)) * f16(_e1997)));
            }
            let _e2002 = phi_16164_;
            let _e2004 = f_4[2u];
            phi_16165_ = _e2002;
            if (_e2004 > 0f) {
                let _e2006 = f_4[2u];
                param_156 = (_e1240 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1945;
                param_158 = (_e1951 * 4.4f);
                param_159 = (_e1957 * 2.2f);
                let _e2012 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16165_ = (_e2002 + ((_e1630 * f16(_e2006)) * f16(_e2012)));
            }
            let _e2017 = phi_16165_;
            let _e2021 = f_4[0u];
            phi_16177_ = smoothstep(f16(-0.24f), f16(0.24f), _e2017);
            phi_16173_ = (_e1931 * f16(_e2021));
        }
        let _e2025 = phi_16177_;
        let _e2027 = phi_16173_;
        phi_16174_ = _e2025;
        phi_16170_ = _e2027;
    }
    let _e2029 = phi_16174_;
    let _e2031 = phi_16170_;
    let _e2032 = f32(_e2031);
    if (_e2032 > 0f) {
        phi_16181_ = exp((((_e2032 * _e1846) * 1.6f) * f32((_e2029 - _e1311))));
    } else {
        phi_16181_ = 1f;
    }
    let _e2041 = phi_16181_;
    let _e2042 = f16(0.35f);
    let _e2045 = f16(_e1843);
    let _e2047 = f16(1.5f);
    let _e2051 = global.uSwellS;
    let _e2052 = f16(0.2f);
    let _e2053 = f16(0.6f);
    let _e2055 = f16(_e2051);
    let _e2058 = ((mix(_e1311, (_e2042 + _e2029), _e2031) * _e2045) * mix(_e1311, (_e1630 + (_e2047 * _e1594)), (_e2055 * smoothstep(_e2052, _e2053, _e1837))));
    let _e2065 = global.uFov;
    let _e2069 = global.uRes[1u];
    let _e2070 = ((_e1122 * _e2065) / _e2069);
    let _e2072 = global.uJmpT;
    if (_e2072 > 0f) {
        let _e2074 = textureSample(uTrc, uTrc_s, _e1436);
        phi_16234_ = f16(_e2074.w);
    } else {
        let _e2079 = global.uSimTexel[0u];
        let _e2082 = global.uDomain[0u];
        param_160 = _e1231;
        param_161 = _e1306;
        param_162 = (_e2079 * _e2082);
        let _e2084 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16234_ = f16(_e2084);
    }
    let _e2087 = phi_16234_;
    let _e2089 = (_e2087 * (_e1311 - _e1449));
    let _e2090 = st[3u];
    let _e2094 = (_e1835 > 0f);
    if _e2094 {
        phi_16249_ = smoothstep(_e1505, _e1490, _e1837);
    } else {
        phi_16249_ = (_e1837 * f16(0.7f));
    }
    let _e2099 = phi_16249_;
    let _e2101 = max(clamp((f16(_e2090) * _e1490), _e1245, _e1311), max(_e2099, _e2089));
    param_163 = f32(max(_e1261, _e1630));
    param_164 = _e1604;
    let _e2105 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2105;
    let _e2106 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2108 = global.uFoamW;
    let _e2109 = (_e1261 * _e1311);
    let _e2110 = f16(0.001f);
    let _e2116 = f16(_e1482);
    let _e2118 = clamp(max(_e2101, _e2116), _e1245, _e1311);
    let _e2121 = global.uMw[0u];
    let _e2124 = global.uMw[3u];
    if (_e2124 < 0f) {
        let _e2128 = global.uMwL[0u];
        let _e2131 = global.uMwL[1u];
        phi_16261_ = smoothstep(f16(_e2128), f16(_e2131), max(_e2118, _e1837));
    } else {
        let _e2136 = f16(_e2124);
        phi_16261_ = (smoothstep(_e2136, (_e2136 + _e2042), max(_e1837, (_e1490 * _e2089))) * smoothstep(f16(0.08f), _e2042, _e2109));
    }
    let _e2145 = phi_16261_;
    let _e2146 = f16(0.12f);
    let _e2147 = f16(0.45f);
    let _e2150 = f16(_e2121);
    let _e2152 = st[3u];
    let _e2163 = global.uFtF[1u];
    let _e2164 = smoothstep(0.08f, 0.25f, _e1604);
    let _e2167 = f32(smoothstep(_e2053, _e1490, _e1434));
    let _e2169 = vN;
    let _e2173 = vN[1u];
    let _e2179 = max(_e2118, _e1837);
    let _e2185 = global.uFoamT[0u];
    let _e2187 = f16((_e2106 * min(1f, (_e2108 / f32(max(_e2109, _e2110))))));
    let _e2194 = f32(_e1661);
    let _e2196 = ((f32(_e2179) > 0.05f) && (_e2194 < 1f));
    phi_6522_ = _e2196;
    if _e2196 {
        let _e2199 = global.uWeb[3u];
        let _e2202 = global.uWeb5_[0u];
        phi_6522_ = (max(_e2199, _e2202) > 0f);
    }
    let _e2206 = phi_6522_;
    let _e2207 = f16((f32((_e2150 * max(_e2145, smoothstep(_e2146, _e2147, _e2109)))) * (1f - smoothstep(0f, 0.25f, (_e1617 * f32(smoothstep(_e1624, _e1625, f16(_e2152))))))));
    phi_16729_ = _e1245;
    phi_16685_ = _e1245;
    phi_16655_ = _e1245;
    phi_16513_ = _e1245;
    phi_16478_ = _e1245;
    phi_16461_ = _e1245;
    phi_16444_ = _e1245;
    if _e2206 {
        let _e2210 = global.uTorE[3u];
        let _e2211 = f16(_e2164);
        let _e2212 = (_e1311 - _e2211);
        let _e2215 = f16(0.7f);
        let _e2216 = f16(1.3f);
        let _e2218 = ((f16(_e2210) * _e2212) * smoothstep(_e2215, _e2216, _e1614));
        let _e2221 = global.uFtF[0u];
        let _e2223 = st[3u];
        let _e2224 = f16(0.1f);
        let _e2228 = ((_e2221 * _e2164) * f32(smoothstep(_e2224, _e2042, f16(_e2223))));
        let _e2229 = aT[3u];
        if (_e2229 < 0f) {
            phi_16317_ = 0f;
        } else {
            let _e2232 = aT[1u];
            let _e2233 = aT[0u];
            phi_16317_ = (f32(_e2212) * smoothstep(0.7f, 1f, min(_e2232, _e2233)));
        }
        let _e2239 = phi_16317_;
        let _e2241 = global.uCov;
        let _e2242 = (_e2241 > 0f);
        phi_6585_ = _e2242;
        if _e2242 {
            let _e2243 = aT[3u];
            let _e2244 = (_e2243 >= 0f);
            phi_6584_ = _e2244;
            if !(_e2244) {
                let _e2248 = global.uFoD[2u];
                phi_6584_ = (_e2248 > 0f);
            }
            let _e2251 = phi_6584_;
            phi_6585_ = _e2251;
        }
        let _e2253 = phi_6585_;
        if _e2253 {
            let _e2254 = aT[3u];
            if (_e2254 < 0f) {
                let _e2256 = st[3u];
                phi_16368_ = f16(_e2256);
            } else {
                let _e2259 = aT[1u];
                let _e2260 = aT[0u];
                phi_16368_ = f16(min(_e2259, _e2260));
            }
            let _e2264 = phi_16368_;
            let _e2267 = global.uFoD[2u];
            let _e2272 = global.uTearW;
            let _e2295 = f16(((_e2267 * f32(_e2212)) * max(f32(smoothstep(_e2215, _e2047, _e1614)), (_e2272 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1261) * _e1261)) * _e1604))))));
            let _e2300 = f16(0.55f);
            let _e2308 = ((clamp((_e2264 + (((((_e2147 * (_e1594 - _e1505)) + (_e2052 * (_e1536 - _e1505))) * _e1613) * _e2264) * (_e1311 - _e2264))), _e1245, _e1311) * (_e1311 - (f16(0.4f) * _e2295))) * mix(_e1311, (_e2147 + (_e2300 * smoothstep(_e2224, _e2215, _e2029))), (_e2031 * (_e1311 - exp(-(_e2045))))));
            let _e2309 = aT[3u];
            if (_e2309 < 0f) {
                phi_16391_ = mix(_e1311, _e2308, _e2218);
            } else {
                phi_16391_ = _e2308;
            }
            let _e2313 = phi_16391_;
            let _e2321 = (smoothstep(mix(_e1505, f16(0.65f), _e2211), mix(f16(0.85f), f16(0.95f), _e2211), _e2308) * (_e1311 - _e2295));
            let _e2329 = global.uWeb[3u];
            let _e2332 = global.uWeb2_[1u];
            phi_16400_ = _e2313;
            phi_16394_ = f16((f32(((f16(0.56f) * _e2308) - f16(0.01f))) + (f32(_e2321) * ((_e2329 * f32(max(((_e2147 + ((f16(_e2332) * _e1612) * _e1594)) * (_e1625 + (_e1505 * _e1536))), max(f16(_e2228), (_e2212 * _e2321))))) - f32((_e2300 * _e2308))))));
        } else {
            let _e2355 = smoothstep(_e1625, _e1311, _e2101);
            let _e2358 = global.uWeb[3u];
            let _e2361 = global.uFoamT[2u];
            let _e2371 = global.uWeb2_[0u];
            let _e2378 = global.uWeb2_[1u];
            let _e2385 = (_e1625 + (_e1505 * _e1536));
            let _e2387 = f16(_e2228);
            let _e2393 = global.uWeb5_[0u];
            let _e2396 = global.uWeb5_[1u];
            let _e2399 = global.uWeb5_[2u];
            let _e2410 = f16(_e2239);
            let _e2415 = max(f16(((_e2358 * f32(pow((_e2118 * mix(mix(mix(f16(0.72f), f16(_e2361), _e2187), f16(1.06f), smoothstep(_e1624, _e2216, f16(_e1475))), _e1311, _e2355)), f16(_e2371)))) * f32(max((mix(_e1311, (_e2147 + ((f16(_e2378) * _e1612) * _e1594)), _e2355) * _e2385), _e2387)))), ((f16(_e2393) * smoothstep(f16(_e2396), f16(_e2399), _e1837)) * max(((f16(0.4f) + (f16(0.8f) * _e1594)) * _e2385), max(_e2387, _e2410))));
            let _e2418 = global.uFoA[2u];
            phi_16395_ = _e2415;
            if (_e2418 < 1f) {
                let _e2422 = global.uFoA[0u];
                let _e2425 = global.uFoA[1u];
                let _e2438 = smoothstep(f16(_e2422), f16(_e2425), (_e1434 + (((_e2147 * (_e1594 - _e1505)) + (_e2052 * (_e1536 - _e1505))) * min(_e1311, (_e1613 * (_e1311 - _e1434))))));
                let _e2445 = global.uFoA[3u];
                let _e2447 = st[3u];
                phi_16395_ = min(_e2415, mix((f16(_e2418) * (_e2215 + (_e2053 * _e1594))), f16(_e2445), max((_e2438 * _e2438), max((_e2212 * smoothstep(f16(0.3f), _e1490, f16(_e2447))), _e2410))));
            }
            let _e2458 = phi_16395_;
            phi_16400_ = _e1311;
            phi_16394_ = _e2458;
        }
        let _e2460 = phi_16400_;
        let _e2462 = phi_16394_;
        let _e2463 = st;
        let _e2468 = global.uRide;
        if (_e2468 > 0f) {
            let _e2470 = vRd;
            let _e2473 = vRd[2u];
            let _e2477 = global.uWeb[2u];
            phi_19954_ = (_e2470.xy * min(1f, (_e2468 / max(((_e2473 * 0.5f) * _e2477), 0.001f))));
        } else {
            let _e2485 = global.uWebS[0u];
            let _e2486 = (_e2485 > 0f);
            phi_6863_ = _e2486;
            if _e2486 {
                let _e2490 = global.uWebC[0u];
                let _e2493 = global.uWebC[1u];
                phi_6863_ = (f32((_e2462 * _e1311)) > (0.00075f * min(_e2490, _e2493)));
            }
            let _e2499 = phi_6863_;
            phi_19955_ = vec2<f32>(vec4<f16>(_e2463).yz);
            if _e2499 {
                let _e2502 = global.uWebS[1u];
                let _e2504 = global.uSimTexel;
                d3_ = (_e2504 * _e2502);
                let _e2507 = d3_[0u];
                let _e2510 = textureSample(uState, uState_s, (_e1234 + vec2<f32>(_e2507, 0f)));
                a1_1 = _e2510;
                let _e2511 = d3_[0u];
                let _e2514 = textureSample(uState, uState_s, (_e1234 - vec2<f32>(_e2511, 0f)));
                a2_1 = _e2514;
                let _e2516 = d3_[1u];
                let _e2519 = textureSample(uState, uState_s, (_e1234 + vec2<f32>(0f, _e2516)));
                a3_ = _e2519;
                let _e2520 = d3_[1u];
                let _e2523 = textureSample(uState, uState_s, (_e1234 - vec2<f32>(0f, _e2520)));
                a4_1 = _e2523;
                let _e2525 = a1_1[0u];
                let _e2527 = a2_1[0u];
                let _e2529 = a3_[0u];
                let _e2531 = a4_1[0u];
                let _e2533 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2525, _e2527, _e2529, _e2531));
                w4_ = _e2533;
                let _e2534 = st;
                let _e2538 = _e2510.yz;
                let _e2540 = w4_[0u];
                let _e2544 = _e2514.yz;
                let _e2546 = w4_[1u];
                let _e2549 = _e2519.yz;
                let _e2551 = w4_[2u];
                let _e2554 = _e2523.yz;
                let _e2556 = w4_[3u];
                let _e2564 = w4_[0u];
                let _e2566 = w4_[1u];
                let _e2567 = (((_e2538 - _e2544) * _e2564) * _e2566);
                let _e2569 = w4_[2u];
                let _e2571 = w4_[3u];
                let _e2572 = (((_e2549 - _e2554) * _e2569) * _e2571);
                let _e2582 = global.uSimTexel[0u];
                let _e2586 = global.uDomain[0u];
                let _e2592 = global.uWeb[2u];
                phi_19955_ = ((((((vec2<f32>((vec4<f16>(_e2534).yz * _e1612)) + (_e2538 * _e2540)) + (_e2544 * _e2546)) + (_e2549 * _e2551)) + (_e2554 * _e2556)) / vec2((2f + dot(_e2533, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2485 / max((((length(vec4<f32>(_e2567.x, _e2567.y, _e2572.x, _e2572.y)) / (((2f * _e2502) * _e2582) * _e2586)) * 0.5f) * _e2592), 0.001f))));
            }
            let _e2599 = phi_19955_;
            phi_19954_ = _e2599;
        }
        let _e2601 = phi_19954_;
        let _e2605 = global.uTorn[0u];
        let _e2606 = (_e2605 > 0f);
        phi_16408_ = _e1245;
        if _e2606 {
            let _e2609 = global.uTorn[1u];
            let _e2613 = aT[3u];
            if (_e2613 < 0f) {
                phi_16407_ = 1f;
            } else {
                let _e2617 = global.uTorE[0u];
                let _e2620 = global.uTorE[1u];
                let _e2622 = aT[1u];
                let _e2623 = aT[0u];
                let _e2628 = global.uTorE[2u];
                phi_16407_ = mix(1f, smoothstep(_e2617, _e2620, min(_e2622, _e2623)), _e2628);
            }
            let _e2631 = phi_16407_;
            phi_16408_ = f16((1f - (smoothstep((0.6f * _e2609), _e2609, f32(_e2460)) * _e2631)));
        }
        let _e2636 = phi_16408_;
        let _e2637 = mix(_e2636, _e1311, _e2218);
        let _e2638 = f32(_e2637);
        phi_16688_ = _e1245;
        phi_16658_ = _e1245;
        phi_16516_ = _e1245;
        phi_16481_ = _e1245;
        phi_16464_ = _e1245;
        phi_16447_ = _e1245;
        phi_16421_ = 0i;
        loop {
            let _e2640 = phi_16688_;
            let _e2642 = phi_16658_;
            let _e2644 = phi_16516_;
            let _e2646 = phi_16481_;
            let _e2648 = phi_16464_;
            let _e2650 = phi_16447_;
            let _e2652 = phi_16421_;
            local_62 = _e2640;
            local_63 = _e2642;
            local_64 = _e2644;
            local_65 = _e2646;
            local_66 = _e2648;
            local_67 = _e2650;
            if (_e2652 < 2i) {
                if (_e2652 == 0i) {
                    let _e2657 = global.uWebC[0u];
                    phi_19938_ = _e2657;
                } else {
                    let _e2660 = global.uWebC[1u];
                    phi_19938_ = _e2660;
                }
                let _e2662 = phi_19938_;
                phi_7079_ = _e2606;
                if _e2606 {
                    let _e2665 = global.uTorn[1u];
                    phi_7079_ = (f32(_e2460) < _e2665);
                }
                let _e2669 = phi_7079_;
                if _e2669 {
                    phi_19945_ = (f32(_e2460) < 0.01f);
                } else {
                    phi_19945_ = (f32((_e2462 * _e1311)) < (0.00075f * _e2662));
                }
                let _e2677 = phi_19945_;
                if _e2677 {
                    phi_20346_ = _e2640;
                    phi_20335_ = _e2642;
                    phi_20233_ = _e2644;
                    phi_20212_ = _e2646;
                    phi_20207_ = _e2648;
                    phi_20202_ = _e2650;
                    continue;
                }
                let _e2679 = global.uTime;
                let _e2682 = global.uWeb[2u];
                let _e2684 = f32(_e2652);
                let _e2686 = ((_e2679 / _e2682) + (0.5f * _e2684));
                let _e2687 = fract(_e2686);
                let _e2690 = ((floor(_e2686) * 2f) + _e2684);
                let _e2694 = (1f - abs(((2f * _e2687) - 1f)));
                let _e2697 = global.uWeb[1u];
                let _e2698 = (_e2662 * _e2697);
                if _e1204 {
                    phi_19958_ = min(_e1311, (_e1630 / max(_e1261, _e2110)));
                } else {
                    phi_19958_ = _e1311;
                }
                let _e2703 = phi_19958_;
                param_166 = vec2<f32>(_e2690, (3.7f + _e2690));
                let _e2712 = hash22_u0028_vf2_u003b((&param_166));
                let _e2714 = ((_e1240 - ((_e2601 * f32(_e2703)) * ((_e2687 - 0.5f) * _e2682))) + (_e2712 * 9f));
                let _e2722 = global.uTorn[2u];
                let _e2727 = mix(smoothstep(0.5f, 1.5f, (f32((_e2462 * _e1311)) / (_e2662 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2662 * max(_e2722, 0.001f)))), _e2638);
                if (_e2727 <= 0f) {
                    phi_20346_ = _e2640;
                    phi_20335_ = _e2642;
                    phi_20233_ = _e2644;
                    phi_20212_ = _e2646;
                    phi_20207_ = _e2648;
                    phi_20202_ = _e2650;
                    continue;
                }
                let _e2731 = global.uWeb3_[0u];
                let _e2734 = ((_e2714 * 0.55f) * _e2662);
                param_167 = vec3<f32>(_e2734.x, _e2734.y, ((_e2679 * 0.35f) + _e2690));
                let _e2740 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2747 = (_e2714 + (vec2<f32>((vec2<f16>(_e2740) - vec2(f16(0.375f)))) * (_e2731 / _e2662)));
                let _e2749 = rd_3[1u];
                let _e2752 = (_e2070 / max(abs(_e2749), 0.05f));
                let _e2753 = rd_3[1u];
                let _e2757 = (_e2070 / sqrt(max(abs(_e2753), 0.05f)));
                let _e2758 = (_e2757 * _e2698);
                let _e2760 = (1f - smoothstep(0.08f, 0.28f, _e2758));
                let _e2763 = (1f - smoothstep(0.08f, 0.28f, (_e2758 * 3.2f)));
                let _e2767 = f32((_e1311 - _e2637));
                let _e2768 = (smoothstep(0.35f, 1f, (_e2752 * _e2662)) * _e2767);
                let _e2774 = max(_e2768, smoothstep(0.015f, 0.05f, ((_e2757 * _e2662) * f32(mix(_e1311, _e2042, _e2637)))));
                let _e2775 = (_e2638 < 1f);
                let _e2776 = f16(0.27f);
                phi_20108_ = _e2776;
                if _e2775 {
                    if (_e2768 < 1f) {
                        param_168 = (_e2747 * _e2662);
                        let _e2779 = lcT_u0028_vf2_u003b((&param_168));
                        phi_19965_ = mix(f16(_e2779), f16(0.284f), f16(_e2768));
                    } else {
                        phi_19965_ = f16(0.284f);
                    }
                    let _e2786 = phi_19965_;
                    if (_e2760 > 0f) {
                        param_169 = (_e2747 * _e2698);
                        let _e2791 = lcT_u0028_vf2_u003b((&param_169));
                        phi_19967_ = mix(_e1630, f16(_e2791), f16(_e2760));
                    } else {
                        phi_19967_ = _e1630;
                    }
                    let _e2796 = phi_19967_;
                    phi_20108_ = ((_e2786 * f16(0.62f)) + (f16(0.38f) * _e2796));
                }
                let _e2801 = phi_20108_;
                phi_20077_ = _e1245;
                phi_20036_ = _e1245;
                phi_19983_ = _e2801;
                if (_e2638 > 0f) {
                    let _e2803 = (_e2662 * _e2605);
                    let _e2804 = (_e2690 * 4f);
                    let _e2808 = global.uTorS[0u];
                    let _e2809 = f16(_e2808);
                    let _e2813 = ((_e2714 * _e2803) * vec2<f32>(vec2<f16>(_e2809, (_e1311 / _e2809))));
                    let _e2816 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2752 * _e2803)));
                    fd = _e2816;
                    param_170 = vec3<f32>(_e2813.x, _e2813.y, _e2804);
                    let _e2820 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2824 = ((_e2813 * 2.6f) + vec2<f32>(7f, 7f));
                    param_171 = vec3<f32>(_e2824.x, _e2824.y, (_e2804 + 1f));
                    let _e2829 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2833 = ((_e2813 * 6.3f) + vec2<f32>(3f, 3f));
                    param_172 = vec3<f32>(_e2833.x, _e2833.y, (_e2804 + 2f));
                    let _e2838 = nz2_u0028_vf3_u003b((&param_172));
                    let _e2842 = ((_e2813 * 15f) + vec2<f32>(5f, 5f));
                    param_173 = vec3<f32>(_e2842.x, _e2842.y, (_e2804 + 3f));
                    let _e2847 = nz2_u0028_vf3_u003b((&param_173));
                    let _e2850 = vec4<f16>(vec2<f16>(_e2820).x, vec2<f16>(_e2829).x, vec2<f16>(_e2838).x, vec2<f16>(_e2847).x);
                    tn = vec4<f32>(_e2850);
                    let _e2852 = _e2850.xy;
                    let _e2858 = mix(_e2852, abs(((_e2852 * _e1612) - vec2(_e1311))), vec2(_e1505));
                    tn[0u] = f32(_e2858.x);
                    tn[1u] = f32(_e2858.y);
                    let _e2865 = tn;
                    let _e2873 = smoothstep(_e1630, f16(0.69f), dot(mix(vec4<f16>(_e2865), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2816)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2882 = global.uTorS[2u];
                    let _e2885 = clamp((((f16(1.7f) * _e2460) - _e2873) / f16(_e2882)), _e1245, _e1311);
                    let _e2889 = global.uTorS[1u];
                    if (_e2889 > 0f) {
                        phi_19977_ = sqrt(min((_e2460 / _e2053), _e1311));
                    } else {
                        phi_19977_ = _e1311;
                    }
                    let _e2895 = phi_19977_;
                    let _e2896 = f16(_e2889);
                    let _e2899 = fd[0u];
                    let _e2903 = smoothstep(0.15f, 0.85f, _e2694);
                    let _e2908 = f32(min(f16(_e2727), _e1311));
                    let _e2912 = global.uTorn[3u];
                    let _e2916 = fd[0u];
                    let _e2920 = global.uTorS[3u];
                    phi_20077_ = f16(((f32(((_e2896 * _e2895) * mix(_e2885, _e2460, f16(_e2899)))) * _e2903) * _e2908));
                    phi_20036_ = f16((((mix((_e2912 * f32(_e2885)), (_e2912 * f32(_e2460)), _e2916) * f32(mix(_e1311, (f16(_e2920) * _e2895), step(_e2110, _e2896)))) * _e2903) * _e2908));
                    phi_19983_ = mix(_e2801, (f16(0.56f) * _e2873), _e2637);
                }
                let _e2932 = phi_20077_;
                let _e2934 = phi_20036_;
                let _e2936 = phi_19983_;
                phi_20005_ = _e2936;
                if (_e2763 > 0f) {
                    param_174 = ((_e2747 * _e2698) * 3.2f);
                    let _e2940 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20005_ = (_e2936 + (((f16(_e2940) - _e1630) * f16(0.16f)) * f16(_e2763)));
                }
                let _e2949 = phi_20005_;
                let _e2952 = (f32(_e2462) * (_e2727 * mix(1f, _e2694, _e2638)));
                let _e2960 = mix(min(max((0.015f + ((0.5f * _e2070) * _e2662)), ((0.35f * _e2752) * _e2662)), 0.28f), 0.28f, _e2768);
                if _e2606 {
                    let _e2963 = global.uTorn[1u];
                    phi_19996_ = smoothstep(_e2963, (_e2963 + 0.2f), f32(_e2460));
                } else {
                    phi_19996_ = 1f;
                }
                let _e2968 = phi_19996_;
                let _e2970 = global.uWebB;
                let _e2976 = f16(_e2952);
                phi_20002_ = _e2976;
                if (((_e2970 > 0f) && (_e2952 < 0.6f)) && (_e2968 > 0f)) {
                    let _e2979 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2714, _e2747, vec2<f32>(vec2(f16(_e2979)))) * _e2662) * _e2970) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2662 * _e2970) * 32f) * _e2757)), 0f);
                    let _e2993 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e2993;
                    if (_e2979 > 0f) {
                        let _e3000 = cb[0u];
                        phi_20000_ = smoothstep(0.1f, 0.4f, (1.5f * _e3000));
                    } else {
                        let _e3004 = cb[2u];
                        phi_20000_ = smoothstep(0.3f, 0.5f, _e3004);
                    }
                    let _e3007 = phi_20000_;
                    phi_20002_ = f16((_e2952 * (1f - (f32((f16(_e2968) * (_e1311 - smoothstep(_e1630, _e2053, _e2976)))) * _e3007))));
                }
                let _e3014 = phi_20002_;
                let _e3016 = (_e3014 - _e2949);
                let _e3023 = f16(0.8f);
                let _e3030 = (_e3014 - f16(mix(f32(_e2949), 0.38f, (max((1f - (7f / _e2662)), 0f) * f32(smoothstep(f16(0.4f), _e3023, _e3014))))));
                let _e3037 = f16(0.28f);
                let _e3040 = clamp(((_e3014 - _e2776) + _e3037), _e1245, f16(0.56f));
                let _e3043 = global.uMw[1u];
                let _e3045 = f16(_e2727);
                let _e3056 = f16(_e2768);
                let _e3064 = global.uGrn[0u];
                phi_20209_ = _e2648;
                phi_20056_ = f16(smoothstep(-(_e2960), _e2960, f32(_e3016)));
                if (_e3064 > 0f) {
                    let _e3070 = global.uGrn[2u];
                    let _e3083 = mix(f16(clamp((0.5f + (f32((_e1505 * _e3016)) / max(f32(mix(min(f16(_e3070), (_e3014 + f16(0.01f))), _e3037, _e3056)), _e2960))), 0f, 1f)), _e2934, _e2637);
                    if ((f32(_e3083) > 0f) && (_e2774 < 1f)) {
                        let _e3094 = global.uGrn[1u];
                        let _e3096 = log2(min((f32(mix(f16(0.14f), _e2147, _e2637)) / _e2757), _e3094));
                        let _e3098 = exp2(floor(_e3096));
                        let _e3105 = (log2(((32f * _e3098) * _e2757)) - f32((_e2216 * _e2637)));
                        let _e3107 = global.uSunD;
                        let _e3109 = normalize(_e3107.xz);
                        sd = _e3109;
                        let _e3112 = sd[1u];
                        let _e3115 = sd[0u];
                        let _e3119 = (vec2<f32>(dot(_e2714, _e3109), dot(_e2714, vec2<f32>(-(_e3112), _e3115))) * _e3098);
                        param_177 = (_e3119 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3105, 0f);
                        let _e3122 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3122;
                        param_179 = ((_e3119 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3105 + 1f), 0f);
                        let _e3127 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3127;
                        let _e3134 = ta[2u];
                        let _e3136 = tb[2u];
                        let _e3145 = ta[1u];
                        let _e3147 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3083 * f16(1.25f))) - vec2<f16>(f16(_e3134), f16(_e3136)))) * mix((vec2(_e1311) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3145), f16(_e3147)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2147, _e1490, _e3083)))));
                        let _e3161 = on[0u];
                        let _e3163 = on[1u];
                        let _e3166 = f16(fract(_e3096));
                        let _e3168 = f16(_e2774);
                        let _e3174 = ta[3u];
                        let _e3176 = tb[3u];
                        phi_20210_ = f16((f32(_e2648) + (((_e2694 * f32((_e1311 - _e3168))) * f32((mix(f16(_e3174), f16(_e3176), _e3166) - _e1505))) * 2f)));
                        phi_20057_ = mix(mix(f16(_e3161), f16(_e3163), _e3166), _e3083, _e3168);
                    } else {
                        phi_20210_ = _e2648;
                        phi_20057_ = _e3083;
                    }
                    let _e3188 = phi_20210_;
                    let _e3190 = phi_20057_;
                    phi_20209_ = _e3188;
                    phi_20056_ = _e3190;
                }
                let _e3192 = phi_20209_;
                let _e3194 = phi_20056_;
                phi_20347_ = _e2640;
                if _e2775 {
                    let _e3213 = global.uSunD;
                    let _e3219 = (_e2747 + ((normalize(_e3213.xz) * 0.105f) / vec2(_e2662)));
                    param_181 = (_e3219 * _e2662);
                    let _e3221 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2760 > 0f) {
                        param_182 = (_e3219 * _e2698);
                        let _e3227 = lcT_u0028_vf2_u003b((&param_182));
                        phi_20101_ = mix(_e1630, f16(_e3227), f16(_e2760));
                    } else {
                        phi_20101_ = _e1630;
                    }
                    let _e3232 = phi_20101_;
                    phi_20347_ = f16((f32(_e2640) + ((_e2694 * f32((((f16(_e3221) * f16(0.62f)) + (f16(0.38f) * _e3232)) - _e2801))) * _e2767)));
                }
                let _e3244 = phi_20347_;
                phi_20346_ = _e3244;
                phi_20335_ = f16((f32(_e2642) + (_e2694 * f32(smoothstep(_e1245, _e2053, _e3030)))));
                phi_20233_ = (_e2644 + (_e2637 * (_e2932 + (((_e1311 - _e2932) * _e3194) * (_e3023 + (_e2042 * _e2934))))));
                phi_20212_ = f16((f32(_e2646) + ((mix(_e2694, 1f, _e2638) * f32(_e3194)) * f32(smoothstep(_e1245, f16(0.3f), _e3045)))));
                phi_20207_ = _e3192;
                phi_20202_ = f16((f32(_e2650) + (_e2694 * f32(mix(max((_e3030 + (f16(_e3043) * _e3045)), _e1245), (((_e3040 * _e3040) / f16(1.12f)) + max((_e3014 - f16(0.55f)), _e1245)), _e3056)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3249 = phi_20346_;
                let _e3251 = phi_20335_;
                let _e3253 = phi_20233_;
                let _e3255 = phi_20212_;
                let _e3257 = phi_20207_;
                let _e3259 = phi_20202_;
                phi_16688_ = _e3249;
                phi_16658_ = _e3251;
                phi_16516_ = _e3253;
                phi_16481_ = _e3255;
                phi_16464_ = _e3257;
                phi_16447_ = _e3259;
                phi_16421_ = (_e2652 + 1i);
            }
        }
        phi_16729_ = _e2637;
        let _e8864 = local_62;
        phi_16685_ = _e8864;
        let _e8867 = local_63;
        phi_16655_ = _e8867;
        let _e8870 = local_64;
        phi_16513_ = _e8870;
        let _e8873 = local_65;
        phi_16478_ = _e8873;
        let _e8876 = local_66;
        phi_16461_ = _e8876;
        let _e8879 = local_67;
        phi_16444_ = _e8879;
    }
    let _e3262 = phi_16729_;
    let _e3264 = phi_16685_;
    let _e3266 = phi_16655_;
    let _e3268 = phi_16513_;
    let _e3270 = phi_16478_;
    let _e3272 = phi_16461_;
    let _e3274 = phi_16444_;
    let _e3276 = global.uChurnS;
    let _e3281 = (1f - smoothstep((0.0375f / _e3276), (0.125f / _e3276), _e2070));
    phi_16442_ = _e1505;
    if ((f32(_e2101) > 0.1f) && (_e3281 > 0f)) {
        let _e3286 = ((_e1240 * 4f) * _e3276);
        let _e3288 = global.uTime;
        let _e3290 = global.uChurnC;
        param_183 = (4f * _e3276);
        param_184 = (_e3290 * 2.5f);
        let _e3297 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3286.x, _e3286.y, ((_e3288 * _e3290) * 2.5f));
        param_186 = _e3297;
        let _e3298 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16442_ = mix(_e1505, vec2<f16>(_e3298).x, f16(_e3281));
    }
    let _e3304 = phi_16442_;
    let _e3305 = f16(0.15f);
    let _e3306 = smoothstep(_e3305, _e1311, _e2101);
    let _e3307 = f16(0.95f);
    let _e3312 = global.uSwellC;
    let _e3318 = f32(((f16(1.08f) - (_e3307 * _e3306)) - ((f16(_e3312) * (_e1594 - _e1505)) * _e3306)));
    let _e3324 = f16(0.22f);
    let _e3325 = f16(0.78f);
    let _e3329 = global.uFoamE;
    let _e3330 = (0.14f * _e3329);
    let _e3336 = global.uMw[2u];
    let _e3344 = global.uMwT[3u];
    let _e3351 = (_e1311 - exp((((-(f16(_e3336)) * _e3274) * f16(((1f + (((_e2163 * _e2164) * _e2167) * smoothstep(0.2f, 0.55f, (length(_e2169.xz) / max(_e2173, 0.05f))))) * f32(smoothstep(_e1624, _e2042, _e2179))))) * max((_e1311 + (f16(_e3344) * _e3272)), _e3305))));
    let _e3352 = smoothstep(_e3324, _e3325, _e3270);
    let _e3356 = global.uFoamT[1u];
    let _e3361 = global.uMw[1u];
    phi_16510_ = _e3352;
    if (f32(_e2207) > 0f) {
        phi_16510_ = mix(_e3352, _e3351, _e2207);
    }
    let _e3373 = phi_16510_;
    let _e3375 = (_e1311 - ((((f16(_e2185) * _e2187) * (_e1311 - smoothstep(_e1311, _e1612, _e2109))) * _e3352) * (_e1311 - exp((-(f16(_e3356)) * max((_e3274 - f16(_e3361)), _e1245))))));
    let _e3378 = f16(1.3f);
    let _e3380 = max((_e1311 - ((_e1311 - _e3373) * _e3375)), min(_e3268, _e3378));
    let _e3384 = (f32(max(_e1629, _e1661)) > 0.02f);
    phi_17221_ = _e1505;
    phi_17103_ = _e2207;
    phi_17081_ = _e3264;
    phi_16970_ = _e3266;
    phi_16951_ = _e3351;
    phi_16923_ = _e1311;
    phi_16705_ = _e1245;
    phi_16703_ = _e3380;
    if _e3384 {
        let _e3387 = global.uChV[0u];
        let _e3388 = (_e3387 > 0f);
        phi_8037_ = _e3388;
        if _e3388 {
            let _e3390 = global.uChF;
            phi_8037_ = (_e3390 > 0f);
        }
        let _e3393 = phi_8037_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16548_ = _e1245;
        if _e3393 {
            let _e3396 = global.uChute[1u];
            param_187 = _e1231;
            let _e3397 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3397).yz);
            param_189 = _e1306;
            param_190 = _e2070;
            param_191 = _e3396;
            let _e3401 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3401;
            let _e3404 = global.uChTk[0u];
            let _e3405 = gChB;
            let _e3410 = global.uChTk[1u];
            let _e3412 = cv2_[0u];
            phi_16548_ = f16(((0.5f + (_e3404 * _e3405)) + (_e3410 * _e3412)));
        }
        let _e3417 = phi_16548_;
        let _e3419 = rd_3[1u];
        let _e3423 = (_e2070 / sqrt(max(abs(_e3419), 0.05f)));
        let _e3426 = global.uChute[1u];
        let _e3430 = (1f - smoothstep(0.1f, 0.35f, ((_e3423 * _e3426) * 3f)));
        phi_16578_ = 0f;
        phi_16576_ = 0f;
        phi_16574_ = _e1245;
        phi_16572_ = _e1245;
        phi_16570_ = _e1245;
        phi_16551_ = _e1245;
        phi_16549_ = _e1245;
        phi_16547_ = _e3417;
        phi_16546_ = 0i;
        loop {
            let _e3432 = phi_16578_;
            let _e3434 = phi_16576_;
            let _e3436 = phi_16574_;
            let _e3438 = phi_16572_;
            let _e3440 = phi_16570_;
            let _e3442 = phi_16551_;
            let _e3444 = phi_16549_;
            let _e3446 = phi_16547_;
            let _e3448 = phi_16546_;
            local_28 = _e3444;
            local_29 = _e3446;
            local_30 = _e3442;
            local_31 = _e3440;
            local_32 = _e3438;
            local_33 = _e3436;
            local_34 = _e3434;
            local_35 = _e3432;
            if (_e3448 < 2i) {
                let _e3451 = global.uTime;
                let _e3453 = f32(_e3448);
                let _e3455 = ((_e3451 * 2.5f) + (0.5f * _e3453));
                let _e3456 = fract(_e3455);
                let _e3459 = ((floor(_e3455) * 2f) + _e3453);
                let _e3463 = (1f - abs(((2f * _e3456) - 1f)));
                param_192 = vec2<f32>(_e3459, (5.3f + _e3459));
                let _e3466 = hash22_u0028_vf2_u003b((&param_192));
                let _e3467 = (_e3466 * 9f);
                let _e3468 = st;
                let _e3470 = vec4<f16>(_e3468).yz;
                let _e3472 = ((_e3456 - 0.5f) * 0.4f);
                let _e3477 = (((_e1231 - (vec2<f32>(_e3470) * _e3472)) + _e3467) * _e3426);
                let _e3482 = ((_e1231 - (vec2<f32>((_e3470 * _e2047)) * _e3472)) + _e3467);
                let _e3483 = (_e3387 <= 0f);
                phi_8175_ = _e3483;
                if _e3483 {
                    let _e3485 = global.uChD;
                    phi_8175_ = (_e3485 > 0f);
                }
                let _e3488 = phi_8175_;
                phi_20307_ = _e3432;
                phi_20301_ = _e3434;
                phi_20295_ = _e3436;
                phi_20289_ = _e3438;
                phi_20283_ = _e3440;
                if _e3488 {
                    let _e3491 = global.uChD;
                    let _e3496 = exp2(floor((log2(clamp((0.22f / _e3423), 8f, _e3491)) + 0.5f)));
                    let _e3497 = st;
                    param_193 = ((((_e1231 - (vec2<f32>(vec4<f16>(_e3497).yz) * _e3472)) + _e3467) * 1f) * _e3496);
                    param_194 = floor((log2(_e3496) + 0.5f));
                    let _e3509 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3509;
                    param_196 = max(log2(((32f * _e3496) * _e3423)), 0f);
                    let _e3514 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3514;
                    if (_e3448 == 0i) {
                        let _e3517 = tc[2u];
                        let _e3519 = tc[1u];
                        phi_20309_ = _e3463;
                        phi_20303_ = _e3434;
                        phi_20297_ = f16(_e3519);
                        phi_20291_ = _e3438;
                        phi_20285_ = f16(_e3517);
                    } else {
                        let _e3523 = tc[2u];
                        let _e3525 = tc[1u];
                        phi_20309_ = _e3432;
                        phi_20303_ = _e3525;
                        phi_20297_ = _e3436;
                        phi_20291_ = f16(_e3523);
                        phi_20285_ = _e3440;
                    }
                    let _e3528 = phi_20309_;
                    let _e3530 = phi_20303_;
                    let _e3532 = phi_20297_;
                    let _e3534 = phi_20291_;
                    let _e3536 = phi_20285_;
                    phi_20307_ = _e3528;
                    phi_20301_ = _e3530;
                    phi_20295_ = _e3532;
                    phi_20289_ = _e3534;
                    phi_20283_ = _e3536;
                }
                let _e3538 = phi_20307_;
                let _e3540 = phi_20301_;
                let _e3542 = phi_20295_;
                let _e3544 = phi_20289_;
                let _e3546 = phi_20283_;
                local_68 = _e3538;
                local_69 = _e3540;
                local_70 = _e3542;
                local_71 = _e3544;
                local_72 = _e3546;
                phi_20255_ = _e3446;
                if !(_e3393) {
                    phi_19934_ = _e3446;
                    phi_19917_ = -2i;
                    loop {
                        let _e3549 = phi_19934_;
                        let _e3551 = phi_19917_;
                        local_75 = _e3549;
                        if (_e3551 < 3i) {
                            let _e3557 = (_e3477 + ((_e1306 * f32(_e3551)) * 1.3f));
                            param_197 = vec3<f32>(_e3557.x, _e3557.y, (_e3451 * 0.8f));
                            let _e3562 = nz3_u0028_vf3_u003b((&param_197));
                            local_26 = (f32(_e3549) + ((_e3463 * 0.2f) * _e3562));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3568 = local_26;
                            phi_19934_ = f16(_e3568);
                            phi_19917_ = (_e3551 + 1i);
                        }
                    }
                    let _e8923 = local_75;
                    phi_20255_ = _e8923;
                }
                let _e3571 = phi_20255_;
                let _e3574 = (f32(_e3444) + (_e3463 * 0.5f));
                local_74 = _e3571;
                phi_20256_ = f16(_e3574);
                if (_e3430 > 0f) {
                    let _e3582 = ((_e3477 * 3f) + vec2<f32>((_e1305 * f16(0.4f))));
                    param_198 = vec3<f32>(_e3582.x, _e3582.y, (_e3451 * 2f));
                    let _e3587 = nz3_u0028_vf3_u003b((&param_198));
                    phi_20256_ = f16((_e3574 + ((_e3463 * _e3430) * f32((f16(_e3587) - _e1505)))));
                }
                let _e3595 = phi_20256_;
                let _e3599 = global.uChute[3u];
                let _e3602 = dir_2[1u];
                let _e3606 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3482, _e1306) * _e3599), ((dot(_e3482, vec2<f32>(vec2<f16>(-(f16(_e3602)), f16(_e3606)))) * _e3599) * 0.35f), _e3459);
                let _e3614 = nz3_u0028_vf3_u003b((&param_199));
                local_73 = _e3595;
                local_27 = (f32(_e3442) + (_e3463 * _e3614));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3620 = local_27;
                let _e8886 = local_68;
                phi_16578_ = _e8886;
                let _e8889 = local_69;
                phi_16576_ = _e8889;
                let _e8892 = local_70;
                phi_16574_ = _e8892;
                let _e8895 = local_71;
                phi_16572_ = _e8895;
                let _e8898 = local_72;
                phi_16570_ = _e8898;
                phi_16551_ = f16(_e3620);
                let _e8902 = local_73;
                phi_16549_ = _e8902;
                let _e8905 = local_74;
                phi_16547_ = _e8905;
                phi_16546_ = (_e3448 + 1i);
            }
        }
        let _e3624 = local_28;
        let _e3629 = local_29;
        let _e3632 = local_30;
        let _e3635 = ((_e3629 + (f16(select(0.18f, 0.42f, _e1204)) * (_e3624 - _e1505))) + (_e3324 * (_e3632 - _e1505)));
        let _e3638 = global.uChB[0u];
        let _e3641 = global.uChB[1u];
        let _e3645 = st[3u];
        let _e3647 = f16(0.8f);
        let _e3654 = global.uChB[2u];
        if _e3388 {
            phi_16568_ = 0f;
        } else {
            let _e3662 = global.uFoD[2u];
            phi_16568_ = ((0.12f * _e3662) * (1f - _e2164));
        }
        let _e3667 = phi_16568_;
        let _e3670 = smoothstep(_e3638, f32((f16(_e3638) + f16(_e3641))), ((f32((_e3635 + (_e2147 * (min(f16(_e3645), _e3647) - _e3647)))) + (_e3654 * (smoothstep(0.006f, 0.05f, _e1604) - 0.6f))) - _e3667));
        if _e3388 {
            if !(_e3393) {
                param_200 = _e1126;
                param_201 = _e2070;
                let _e3672 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3672;
            }
            let _e3680 = global.uChV[2u];
            let _e3682 = cv2_[0u];
            let _e3683 = f16(_e3680);
            let _e3691 = (_e1311 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3387) + _e1630), f16(_e3670)) + (_e3683 * f16(_e3682))), _e1245, _e1612))));
            let _e3693 = cv2_[1u];
            let _e3697 = max((_e1311 + (_e3683 * f16(_e3693))), _e1245);
            let _e3700 = global.uChV[1u];
            let _e3701 = f16(_e3700);
            let _e3707 = f16(1.25f);
            let _e3709 = mix(_e1311, pow((_e3697 * mix(_e1505, _e1311, smoothstep(_e3701, (_e3701 + _e1625), (_e3691 * _e3697)))), _e3707), _e1661);
            let _e3710 = pow(_e3691, _e3707);
            let _e3713 = global.uChN[0u];
            phi_16588_ = _e3710;
            phi_16587_ = _e3709;
            if (_e3713 > 0f) {
                let _e3715 = gChN;
                let _e3720 = (f16(_e3715) * smoothstep(f16(0.1f), f16(0.7f), _e3691));
                let _e3722 = global.uChF;
                if (_e3722 > 0f) {
                    let _e3726 = global.uChN[1u];
                    let _e3727 = st[3u];
                    phi_16585_ = mix(f16(_e3726), _e1311, smoothstep(_e2042, _e1625, f16(_e3727)));
                } else {
                    let _e3734 = global.uChN[1u];
                    phi_16585_ = f16(_e3734);
                }
                let _e3737 = phi_16585_;
                let _e3744 = (_e1311 - ((_e1311 - (_e3710 * mix(_e1311, _e3737, f16(_e3713)))) * (_e1311 - _e3720)));
                let _e3745 = gChF;
                phi_16588_ = _e3744;
                phi_16587_ = mix(_e3709, f16(_e3745), (_e3720 / max(_e3744, _e2110)));
            }
            let _e3751 = phi_16588_;
            let _e3753 = phi_16587_;
            let _e3756 = global.uShJ[3u];
            phi_16927_ = _e3753;
            phi_16594_ = _e3751;
            if (_e3756 > 0f) {
                let _e3760 = f16(max(f32(_e3753), _e3756));
                phi_16927_ = _e3760;
                phi_16594_ = (_e3751 * (_e3753 / _e3760));
            }
            let _e3764 = phi_16927_;
            let _e3766 = phi_16594_;
            let _e3769 = global.uShJ[1u];
            phi_16615_ = _e3766;
            if (_e3769 > 0f) {
                let _e3771 = st[3u];
                param_202 = _e3771;
                param_203 = _e1604;
                let _e3772 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_16615_ = (_e3766 * f16(_e3772));
            }
            let _e3776 = phi_16615_;
            phi_16925_ = _e3764;
            phi_16614_ = _e3776;
        } else {
            let _e3778 = global.uChD;
            let _e3780 = f16(_e3670);
            phi_16616_ = _e3780;
            if (_e3778 > 0f) {
                let _e3786 = local_31;
                let _e3788 = local_32;
                let _e3795 = local_33;
                let _e3798 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3780) - _e1624)) - vec2<f16>(_e3786, _e3788)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3795), _e3798))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3647, _e1311, _e3780)))));
                let _e3809 = on_1[1u];
                let _e3811 = on_1[0u];
                let _e3813 = local_35;
                phi_16616_ = f16(mix(_e3809, _e3811, _e3813));
            }
            let _e3817 = phi_16616_;
            phi_16925_ = _e1311;
            phi_16614_ = _e3817;
        }
        let _e3819 = phi_16925_;
        let _e3821 = phi_16614_;
        let _e3826 = cv2_[0u];
        let _e3832 = global.uChF;
        phi_16706_ = _e1245;
        if (_e3832 > 0f) {
            let _e3834 = st[3u];
            phi_16706_ = (_e1661 * smoothstep(_e2042, _e1625, f16(_e3834)));
        }
        let _e3839 = phi_16706_;
        let _e3842 = global.uChute[2u];
        phi_17221_ = clamp(((_e1505 + (_e2047 * (_e3635 - _e1505))) + (_e2053 * f16(_e3826))), _e1245, _e1311);
        phi_17103_ = max(_e2207, (_e2150 * _e1661));
        phi_17081_ = (_e3264 * (_e1311 - _e1661));
        phi_16970_ = mix(_e3266, (f16(0.1f) + (_e1490 * smoothstep(f16(0.46f), f16(0.66f), _e3635))), _e1661);
        phi_16951_ = mix(_e3351, _e3821, _e1661);
        phi_16923_ = _e3819;
        phi_16705_ = _e3839;
        phi_16703_ = f16(mix(f32(_e3380), ((_e3842 * f32(_e3821)) * f32(mix(_e2053, _e1311, _e1629))), _e2194));
    }
    let _e3863 = phi_17221_;
    let _e3865 = phi_17103_;
    let _e3867 = phi_17081_;
    let _e3869 = phi_16970_;
    let _e3871 = phi_16951_;
    let _e3873 = phi_16923_;
    let _e3875 = phi_16705_;
    let _e3877 = phi_16703_;
    let _e3878 = (_e3877 * _e1808);
    phi_16785_ = _e3878;
    if (f32(_e3878) > 0f) {
        let _e3886 = (vec2<f32>(((_e1305 * f16(0.14f)) / vec2(_e1311))) / _e1233);
        let _e3887 = textureSample(uSimB, uSimB_s, _e1234);
        let _e3889 = (_e1234 + _e3886);
        let _e3890 = textureSample(uSimB, uSimB_s, _e3889);
        let _e3892 = (_e3886 * 2f);
        let _e3893 = (_e1234 + _e3892);
        let _e3894 = textureSample(uSimB, uSimB_s, _e3893);
        let _e3899 = textureSample(uSimB, uSimB_s, (_e1234 - _e3892));
        let _e3907 = (smoothstep(0.05f, 0.15f, ((_e3887.x - min(_e3890.x, _e3894.x)) - max((_e3899.x - _e3887.x), 0f))) * f32(smoothstep(_e1624, _e2052, _e2109)));
        let _e3910 = global.uLipAir[0u];
        phi_16718_ = f16(_e3907);
        if ((_e3910 > 0f) && (_e3907 > 0f)) {
            let _e3921 = textureSampleLevel(uSimB, uSimB_s, (_e1234 + (_e3886 * 0.4f)), 0f);
            phi_16718_ = f16((_e3907 * (1f - (f32((f16(_e3910) * smoothstep(_e2146, f16(0.4f), _e1837))) * (1f - smoothstep(0.01f, 0.05f, (_e3887.x - _e3921.x)))))));
        }
        let _e3932 = phi_16718_;
        let _e3934 = (_e3932 * (_e1311 - _e3875));
        phi_16719_ = _e3934;
        if (f32(_e3934) > 0f) {
            let _e3939 = global.uLipAir[1u];
            phi_16719_ = (_e3934 * (_e1311 - (f16(_e3939) * smoothstep(f16(0.3f), f16(0.57f), _e1837))));
        }
        let _e3948 = phi_16719_;
        let _e3949 = f32(_e3948);
        phi_16720_ = _e3948;
        if (_e1665 && (_e3949 > 0f)) {
            let _e3952 = textureSampleLevel(uState, uState_s, _e1234, 0f);
            let _e3955 = textureSampleLevel(uSimB, uSimB_s, _e3889, 0f);
            let _e3957 = textureSampleLevel(uState, uState_s, _e3889, 0f);
            let _e3960 = textureSampleLevel(uSimB, uSimB_s, _e3893, 0f);
            let _e3962 = textureSampleLevel(uState, uState_s, _e3893, 0f);
            phi_16720_ = f16((_e3949 * (1f - (_e1664 * (1f - smoothstep(0.02f, 0.06f, ((_e3887.x + _e3952.x) - min((_e3955.x + _e3957.x), (_e3960.x + _e3962.x)))))))));
        }
        let _e3974 = phi_16720_;
        phi_16785_ = (_e3878 * (_e1311 - (f16(0.92f) * _e3974)));
    }
    let _e3980 = phi_16785_;
    let _e3982 = global.uFoL;
    let _e3983 = (_e3982 >= 0f);
    phi_8813_ = _e3983;
    if _e3983 {
        let _e3984 = aT[3u];
        let _e3985 = (_e3984 >= 0f);
        phi_8812_ = _e3985;
        if !(_e3985) {
            let _e3989 = global.uFoD[0u];
            phi_8812_ = (_e3989 > 0f);
        }
        let _e3992 = phi_8812_;
        phi_8813_ = _e3992;
    }
    let _e3994 = phi_8813_;
    phi_16899_ = _e3980;
    if _e3994 {
        let _e3995 = aT[3u];
        if (_e3995 < 0f) {
            let _e3997 = st[3u];
            phi_16747_ = _e3997;
        } else {
            let _e3999 = aT[1u];
            let _e4000 = aT[0u];
            phi_16747_ = mix(min(_e3999, _e4000), 0.9f, f32(_e3262));
        }
        let _e4005 = phi_16747_;
        let _e4007 = aT[3u];
        let _e4010 = f16(clamp(_e4005, 0f, 0.97f));
        let _e4014 = max((_e3982 * abs(_e4007)), f32((_e4010 / (_e1311 - _e4010))));
        let _e4017 = global.uFoD[0u];
        phi_16781_ = f16(_e4014);
        if (_e4017 > 0f) {
            let _e4023 = global.uFoD[1u];
            phi_16781_ = f16(min(_e4014, ((_e4017 * _e1604) * max((1f + (_e4023 * f32(_e3272))), 0.1f))));
        }
        let _e4032 = phi_16781_;
        let _e4038 = (_e1311 - (_e1311 / (_e1311 + (f16(0.225f) * (_e1311 + _e4032)))));
        let _e4039 = aT[3u];
        let _e4040 = (_e4039 < 0f);
        phi_8882_ = _e4040;
        if _e4040 {
            let _e4043 = global.uChV[0u];
            phi_8882_ = (_e4043 > 0f);
        }
        let _e4046 = phi_8882_;
        if _e4046 {
            phi_16799_ = mix(_e4038, _e1311, _e1661);
        } else {
            phi_16799_ = _e4038;
        }
        let _e4049 = phi_16799_;
        phi_16899_ = min((_e3980 * _e4049), _e1311);
    }
    let _e4053 = phi_16899_;
    if true {
        phi_16900_ = _e4053;
    } else {
        let _e4055 = global.uRaftA;
        if (_e4055 > 0f) {
            let _e4058 = global.uRaftT;
            let _e4060 = global.uRaftE;
            let _e4061 = f16(_e4058);
            let _e4062 = f16(_e4060);
            phi_16898_ = ((f16(_e4055) * smoothstep((_e4061 - _e4062), (_e4061 + _e4062), ((f16(_e1475) + (_e2042 * (_e1592 - _e1505))) + (_e2052 * (_e1536 - _e1505))))) * smoothstep(_e2052, _e2053, _e2116));
        } else {
            let _e4078 = global.uFoamC;
            let _e4082 = f16(0.3f);
            let _e4092 = global.uFoamCap;
            phi_16898_ = min(((f16(_e4078) * _e2116) * smoothstep(_e4082, _e1311, ((f16(_e1475) + (_e4082 * (_e1536 - _e1505))) + (_e1505 * (_e1592 - _e1505))))), f16(_e4092));
        }
        let _e4096 = phi_16898_;
        phi_16900_ = max(f16(smoothstep((_e3318 - _e3330), (_e3318 + _e3330), f32(smoothstep(_e3324, _e3325, (((_e1625 * _e1536) + (_e1630 * _e3304)) + f16(0.0625f)))))), _e4096);
    }
    let _e4100 = phi_16900_;
    let _e4104 = global.uFlmW[0u];
    let _e4105 = (_e4104 > 0f);
    phi_8969_ = _e4105;
    if _e4105 {
        phi_8969_ = (_e1203 < 0.5f);
    }
    let _e4108 = phi_8969_;
    phi_16910_ = _e4100;
    if _e4108 {
        let _e4109 = vN;
        let _e4112 = vN[1u];
        let _e4119 = global.uFlmW[1u];
        phi_16910_ = f16((f32(_e4100) * (1f - ((_e4104 * smoothstep(0.5f, 1.1f, (length(_e4109.xz) / max(_e4112, 0.05f)))) * (1f - smoothstep(_e4119, f32((_e1612 * f16(_e4119))), _e1604))))));
    }
    let _e4130 = phi_16910_;
    let _e4133 = global.uFlmW[2u];
    let _e4134 = (_e4133 > 0f);
    phi_9004_ = _e4134;
    if _e4134 {
        phi_9004_ = (_e1203 < 0.5f);
    }
    let _e4137 = phi_9004_;
    phi_16911_ = _e4130;
    if _e4137 {
        phi_16911_ = f16((f32(_e4130) * (1f - (_e4133 * smoothstep(0.55f, 1f, _e1129)))));
    }
    let _e4145 = phi_16911_;
    let _e4146 = vJ;
    phi_17197_ = _e3873;
    phi_17116_ = _e3871;
    phi_17069_ = _e3869;
    phi_16980_ = _e4145;
    if (_e4146 > 0.01f) {
        let _e4149 = st[2u];
        let _e4151 = st[1u];
        let _e4155 = f16(0.392699f);
        let _e4160 = f32((floor(((atan2(f16(_e4149), f16(_e4151)) / _e4155) + _e1505)) * _e4155));
        let _e4163 = vec2<f32>(cos(_e4160), sin(_e4160));
        dj = _e4163;
        let _e4165 = dj[1u];
        let _e4168 = dj[0u];
        let _e4175 = global.uTime;
        let _e4177 = vec3<f32>((dot(_e1231, vec2<f32>(-(_e4165), _e4168)) * 45.454544f), (dot(_e1231, _e4163) * 15.384616f), (_e4175 * 6f));
        qj = _e4177;
        let _e4180 = global.uSpJ[3u];
        param_204 = _e4177;
        let _e4181 = nz3_u0028_vf3_u003b((&param_204));
        let _e4184 = _e4177.xy;
        let _e4186 = ((_e4184 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4188 = qj[2u];
        param_205 = vec3<f32>(_e4186.x, _e4186.y, ((_e4188 * 1.5f) + 3f));
        let _e4194 = nz3_u0028_vf3_u003b((&param_205));
        let _e4200 = ((_e4184 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4201 = qj[2u];
        param_206 = vec3<f32>(_e4200.x, _e4200.y, ((_e4201 * 2f) + 5f));
        let _e4207 = nz3_u0028_vf3_u003b((&param_206));
        let _e4215 = vJ;
        let _e4222 = f16(0.8f);
        let _e4227 = f16(((((1.35f * _e4215) - 0.25f) + f32((_e1490 * (_e4145 - _e1505)))) - f32((_e4222 * f16((0.5f + (_e4180 * f32(((((_e2147 * f16(_e4181)) + (f16(0.3f) * f16(_e4194))) + (_e1630 * f16(_e4207))) - _e1505)))))))));
        let _e4228 = smoothstep(_e1245, _e2042, _e4227);
        let _e4231 = global.uSpT;
        phi_16913_ = _e4228;
        if (_e4231 > 0f) {
            let _e4234 = ((_e4184 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4235 = qj[2u];
            param_207 = vec3<f32>(_e4234.x, _e4234.y, (_e4235 * 1.4f));
            let _e4240 = nz3_u0028_vf3_u003b((&param_207));
            let _e4244 = ((_e4184 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4245 = qj[2u];
            param_208 = vec3<f32>(_e4244.x, _e4244.y, (_e4245 * 2.2f));
            let _e4250 = nz3_u0028_vf3_u003b((&param_208));
            phi_16913_ = f16(mix(f32(_e4228), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4227 + (f16(1.7f) * (((_e2053 * f16(_e4240)) + (f16(0.4f) * f16(_e4250))) - _e1505))))), _e4231));
        }
        let _e4266 = phi_16913_;
        phi_17197_ = mix(_e3873, max(_e3873, _e4222), (_e2053 * _e4266));
        phi_17116_ = max(_e3871, _e4266);
        phi_17069_ = max(_e3869, _e4266);
        phi_16980_ = max(_e4145, (_e1490 * _e4266));
    }
    let _e4275 = phi_17197_;
    let _e4277 = phi_17116_;
    let _e4279 = phi_17069_;
    let _e4281 = phi_16980_;
    let _e4283 = global.uFleck;
    let _e4284 = f16(1.1f);
    let _e4285 = f16(_e1475);
    let _e4289 = f16(0.03f);
    let _e4294 = (max(_e3306, _e4281) * _e2055);
    let _e4298 = global.uFtF[2u];
    let _e4299 = (_e4298 > 0f);
    if _e4299 {
        phi_17031_ = ((_e4298 * _e2164) * _e2167);
    } else {
        phi_17031_ = 0f;
    }
    let _e4303 = phi_17031_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4294) > 0.02f) {
        let _e4307 = swG[0u];
        let _e4314 = swG[1u];
        let _e4320 = f32(_e1594);
        let _e4325 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1594 + (_e1630 * f16(_e4307))), _e1245, _e1311)) - _e4320), (f32(clamp((_e1594 + (_e1630 * f16(_e4314))), _e1245, _e1311)) - _e4320)) * (f32((f16(_e4325) * _e4294)) / (1.1363636f / _e3276)));
    }
    let _e4331 = f16(0.1f);
    let _e4332 = f16(0.55f);
    let _e4340 = global.uWeb2_[2u];
    let _e4343 = global.uWeb2_[3u];
    let _e4346 = mix(f16(_e4340), f16(_e4343), _e4279);
    let _e4349 = global.uWeb4_[0u];
    if (f32(_e3865) > 0f) {
        phi_17117_ = (((_e1311 - smoothstep(f16(0.3f), _e3307, _e4277)) * _e3865) * _e3375);
    } else {
        phi_17117_ = _e1245;
    }
    let _e4366 = phi_17117_;
    let _e4369 = global.uGrn[3u];
    let _e4376 = f16(0.3f);
    let _e4379 = f16(0.7f);
    let _e4381 = f16(0.65f);
    let _e4386 = global.uChurnH;
    let _e4387 = f16(_e4386);
    let _e4403 = f16(_e2041);
    let _e4404 = (_e4403 * _e4275);
    phi_17198_ = _e4404;
    if _e1204 {
        phi_17198_ = (_e4404 * mix(_e1311, ((_e1505 + (_e4381 * _e3304)) * (_e1625 + (_e1505 * _e1536))), f16(0.8f)));
    }
    let _e4414 = phi_17198_;
    let _e4419 = global.uShn[2u];
    let _e4420 = (_e4419 > 0f);
    phi_9386_ = _e4420;
    if _e4420 {
        phi_9386_ = _e3384;
    }
    let _e4422 = phi_9386_;
    phi_17477_ = _e1245;
    if _e4422 {
        let _e4423 = st[3u];
        let _e4425 = min(f16(_e4423), _e1625);
        let _e4434 = global.uShn[3u];
        let _e4441 = f16(((((_e4419 * f32(_e4425)) / f32((_e1311 - _e4425))) * _e1604) * mix((1f - _e4434), (1f + _e4434), f32((_e3863 * _e3863)))));
        phi_17477_ = ((_e4441 / (_e1612 + _e4441)) * _e1661);
    }
    let _e4446 = phi_17477_;
    let _e4447 = (_e1311 - _e4281);
    let _e4449 = max(_e4281, ((((f16(_e4283) * smoothstep(_e2147, _e4284, _e4285)) * smoothstep(_e4289, _e1630, _e1261)) * _e1808) * _e4447));
    phi_18079_ = _e1245;
    phi_17985_ = _e4403;
    phi_17744_ = _e1245;
    if _e2094 {
        let _e4455 = global.uAirG;
        if (_e4455 > 0f) {
            let _e4459 = (3f * ((1f - _e4455) * f32(_e2058)));
            phi_17240_ = (_e4459 / (4f + _e4459));
        } else {
            let _e4463 = global.uAirCap;
            phi_17240_ = min(f32((_e1311 - exp(-(_e2058)))), _e4463);
        }
        let _e4466 = phi_17240_;
        let _e4469 = global.uWeb3_[1u];
        phi_17986_ = _e4403;
        if ((_e4469 > 0f) && (_e4466 > 0.1f)) {
            let _e4473 = (_e2070 * _e3276);
            let _e4478 = (1f - smoothstep(0.03f, 0.1f, _e4473));
            let _e4479 = (_e1240 * _e3276);
            let _e4480 = (_e4479 * 1.7f);
            let _e4482 = global.uTime;
            let _e4484 = global.uChurnC;
            let _e4485 = (_e4482 * _e4484);
            param_209 = (_e3276 * 1.7f);
            param_210 = (_e4484 * 1.9f);
            let _e4492 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4480.x, _e4480.y, (_e4485 * 1.9f));
            param_212 = _e4492;
            let _e4493 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4498 = (_e4479 * 6f);
            param_213 = (_e3276 * 6f);
            param_214 = (_e4484 * 2.6f);
            let _e4505 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4498.x, _e4498.y, (_e4485 * 2.6f));
            param_216 = _e4505;
            let _e4506 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4510 = mix(0.5f, f32(vec2<f16>(_e4506).x), _e4478);
            let _e4512 = global.uChG;
            phi_17986_ = f16((_e2041 * mix(1f, (_e4512 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4493).x), (1f - smoothstep(0.1f, 0.3f, (_e4473 * 1.7f)))))) * (0.5f + _e4510)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4510)) * _e4478))), f32(smoothstep(_e4331, _e2042, f16(_e4466))))));
        }
        let _e4529 = phi_17986_;
        let _e4530 = f16(_e4466);
        phi_18079_ = smoothstep(_e4332, f16(0.8f), _e4530);
        phi_17985_ = _e4529;
        phi_17744_ = min((_e4530 * mix(mix(_e2147, f16(1.15f), smoothstep(_e4331, f16(1.2f), _e4285)), _e1311, smoothstep(_e4376, _e2053, _e4530))), _e1311);
    }
    let _e4538 = phi_18079_;
    let _e4540 = phi_17985_;
    let _e4542 = phi_17744_;
    let _e4543 = vN;
    n_3 = normalize(_e4543);
    let _e4546 = global.uRipN;
    let _e4547 = (_e4546 > 0f);
    let _e4548 = (_e1595 < 0.995f);
    if (_e4547 && _e4548) {
        let _e4551 = global.uRipT;
        e_3 = _e4551;
        let _e4553 = e_3[0u];
        let _e4556 = textureSample(uRip, uRip_s, (_e1234 + vec2<f32>(_e4553, 0f)));
        let _e4558 = e_3[0u];
        let _e4561 = textureSample(uRip, uRip_s, (_e1234 - vec2<f32>(_e4558, 0f)));
        let _e4565 = e_3[1u];
        let _e4568 = textureSample(uRip, uRip_s, (_e1234 + vec2<f32>(0f, _e4565)));
        let _e4570 = e_3[1u];
        let _e4573 = textureSample(uRip, uRip_s, (_e1234 - vec2<f32>(0f, _e4570)));
        let _e4576 = n_3;
        let _e4578 = e_3[0u];
        let _e4582 = global.uDomain[0u];
        n_3 = normalize((_e4576 - (vec3<f32>((_e4556.x - _e4561.x), 0f, (_e4568.x - _e4573.x)) * (_e4546 / ((2f * _e4578) * _e4582)))));
    }
    let _e4588 = bN;
    let _e4589 = vec2<f16>(_e4588);
    if (f32(dot(_e4589, _e4589)) > 0f) {
        let _e4593 = n_3;
        let _e4595 = bN[0u];
        let _e4597 = bN[1u];
        n_3 = normalize((_e4593 - vec3<f32>(vec3<f16>(f16(_e4595), _e1245, f16(_e4597)))));
    }
    let _e4604 = (_e1482 > 0.03f);
    phi_9688_ = _e4604;
    if _e4604 {
        let _e4607 = global.uWeb3_[3u];
        phi_9688_ = (_e4607 > 0f);
    }
    let _e4610 = phi_9688_;
    phi_9695_ = _e4610;
    if _e4610 {
        let _e4613 = global.uGlit[0u];
        phi_9695_ = (_e4613 <= 0f);
    }
    let _e4616 = phi_9695_;
    if _e4616 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4619 = global.uWeb3_[2u];
        phi_17331_ = 0i;
        loop {
            let _e4624 = phi_17331_;
            if (_e4624 < 2i) {
                let _e4627 = global.uTime;
                let _e4629 = f32(_e4624);
                let _e4631 = ((_e4627 * 0.625f) + (0.5f * _e4629));
                let _e4632 = fract(_e4631);
                let _e4635 = ((floor(_e4631) * 2f) + _e4629);
                let _e4640 = st;
                param_217 = vec2<f32>(_e4635, (8.1f + _e4635));
                let _e4650 = hash22_u0028_vf2_u003b((&param_217));
                let _e4653 = (((_e1231 - (vec2<f32>(vec4<f16>(_e4640).yz) * ((_e4632 - 0.5f) * 1.6f))) + (_e4650 * 9f)) * _e4619);
                let _e4654 = (_e4627 * 2.2f);
                param_218 = vec3<f32>(_e4653.x, _e4653.y, _e4654);
                let _e4658 = nz3_u0028_vf3_u003b((&param_218));
                let _e4659 = (_e4653 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e4659.x, _e4659.y, _e4654);
                let _e4663 = nz3_u0028_vf3_u003b((&param_219));
                let _e4665 = (_e4653 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e4665.x, _e4665.y, _e4654);
                let _e4669 = nz3_u0028_vf3_u003b((&param_220));
                let _e4673 = (_e4653 * 2.6f);
                let _e4674 = (_e4673 + vec2<f32>(5f, 5f));
                let _e4675 = (_e4627 * 3.5200002f);
                param_221 = vec3<f32>(_e4674.x, _e4674.y, _e4675);
                let _e4679 = nz3_u0028_vf3_u003b((&param_221));
                let _e4680 = (_e4673 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e4680.x, _e4680.y, _e4675);
                let _e4684 = nz3_u0028_vf3_u003b((&param_222));
                let _e4686 = (_e4673 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e4686.x, _e4686.y, _e4675);
                let _e4690 = nz3_u0028_vf3_u003b((&param_223));
                let _e4697 = g_3;
                g_3 = (_e4697 + (((vec2<f32>((_e4663 - _e4658), (_e4669 - _e4658)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4684 - _e4679), (_e4690 - _e4679)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4632) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17331_ = (_e4624 + 1i);
            }
        }
        let _e4700 = n_3;
        let _e4702 = g_3[0u];
        let _e4704 = g_3[1u];
        let _e4708 = global.uWeb3_[3u];
        n_3 = normalize((_e4700 - (vec3<f32>(_e4702, 0f, _e4704) * (((_e4708 * smoothstep((0.5f / _e4619), (0.12f / _e4619), _e2070)) * f32(smoothstep(_e1245, _e2053, _e2116))) * smoothstep(0.01f, 0.05f, _e1257)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4720 = global.uSwL[1u];
    let _e4722 = ((_e4720 > 0f) && _e4548);
    phi_9899_ = _e4722;
    if _e4722 {
        phi_9899_ = (f32(_e2109) > 0.2f);
    }
    let _e4726 = phi_9899_;
    phi_17353_ = _e1245;
    phi_17345_ = 0f;
    if (_e4726 && (_e1257 > 0.004f)) {
        let _e4729 = _e1117.xz;
        let _e4739 = (smoothstep(0.004f, 0.02f, _e1257) * f32((_e1311 - clamp(max(_e1495, _e2116), _e1245, _e1311))));
        let _e4741 = rd_3[1u];
        let _e4742 = rd_3[1u];
        let _e4749 = ((_e4729 / vec2(max(length(_e4729), 0.0001f))) * sqrt((min((1f / max((_e4741 * _e4742), 0.0001f)), 150f) - 1f)));
        param_224 = _e1231;
        param_225 = _e2070;
        param_226 = _e4749;
        param_227 = 0f;
        let _e4750 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e4751 = param_228;
        hd = _e4750;
        let _e4754 = global.uSwF[0u];
        phi_17338_ = 0f;
        if ((_e4754 > 0f) && (_e4739 > 0f)) {
            let _e4759 = st;
            param_230 = (_e1231 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e4759).yz * _e1311));
            param_232 = _e1257;
            param_233 = _e2070;
            param_234 = _e4749;
            let _e4764 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e4765 = param_235;
            let _e4766 = hd;
            hd = (_e4766 + _e4764);
            hdF = (_e4764 * _e4739);
            phi_17338_ = _e4765;
        }
        let _e4770 = phi_17338_;
        let _e4771 = hd;
        hd = (_e4771 * _e4739);
        let _e4775 = n_3;
        let _e4777 = hd[0u];
        let _e4779 = hd[1u];
        n_3 = normalize((_e4775 - vec3<f32>(_e4777, 0f, _e4779)));
        phi_17353_ = f16(_e4751);
        phi_17345_ = (_e4770 * (_e4739 * _e4739));
    }
    let _e4785 = phi_17353_;
    let _e4787 = phi_17345_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4790 = global.uThn[0u];
    let _e4791 = (_e4790 > 0f);
    let _e4792 = (_e4791 && _e4548);
    phi_10019_ = _e4792;
    if _e4792 {
        phi_10019_ = (_e1257 > 0.002f);
    }
    let _e4795 = phi_10019_;
    phi_17346_ = _e4787;
    if _e4795 {
        let _e4796 = n_3;
        let _e4803 = global.uCam[0];
        let _e4805 = (_e1117 / vec3(min(dot(_e1117, _e4796), -0.08f))).xz;
        let _e4808 = (_e4803.xz - (_e4805 * dot(_e4803, _e4796)));
        let _e4811 = global.uCam[1];
        let _e4815 = (_e4811.xz - (_e4805 * dot(_e4811, _e4796)));
        let _e4823 = st;
        param_236 = (_e1231 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e4823).yz * _e1311));
        param_238 = _e1257;
        param_239 = (vec4<f32>(_e4808.x, _e4808.y, _e4815.x, _e4815.y) * _e2070);
        let _e4828 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e4829 = param_240;
        let _e4833 = (smoothstep(0.002f, 0.005f, _e1257) * f32((_e1311 - _e1214)));
        tnS = (_e4828 * _e4833);
        let _e4835 = (_e4833 * _e4833);
        tnV = (_e4829 * vec4<f32>(_e4835, _e4833, _e4835, 1f));
        let _e4839 = tnV[0u];
        phi_17346_ = (_e4787 + _e4839);
    }
    let _e4842 = phi_17346_;
    let _e4843 = n_3;
    nW = _e4843;
    rp = vec2<f32>(0f, 0f);
    let _e4846 = global.uGlit[0u];
    let _e4847 = (_e4846 > 0f);
    phi_17597_ = 0f;
    phi_17571_ = 0f;
    if (_e4847 && (_e1257 > 0.003f)) {
        let _e4852 = global.uGlit[2u];
        let _e4853 = vG;
        let _e4859 = global.uGlit[3u];
        let _e4861 = vG;
        let _e4868 = vG;
        param_241 = max(_e4868, f32((_e1505 * _e2116)));
        param_242 = _e1257;
        let _e4872 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e4872;
        let _e4873 = sizeRough_u0028_f1_u003b((&param_243));
        let _e4875 = ((_e4842 + (_e4852 * smoothstep(0.015f, 0.04f, _e4853))) + ((_e4859 * min(1f, (f32(smoothstep(_e1245, _e4376, _e2116)) + (0.7f * smoothstep(0.1f, 1f, _e4861))))) * _e4873));
        let _e4879 = (_e1262 / sqrt((9.81f * max(_e1257, 0.0001f))));
        let _e4880 = nW;
        let _e4884 = nW[1u];
        let _e4886 = (length(_e4880.xz) / max(_e4884, 0.05f));
        let _e4890 = global.uStrT;
        phi_17347_ = _e4875;
        if (_e4890 > 0f) {
            let _e4894 = max(smoothstep(0.4f, 0.8f, _e4879), smoothstep(0.1f, 0.2f, _e4886));
            phi_17348_ = _e4875;
            if (_e4894 > 0f) {
                let _e4896 = st;
                let _e4903 = textureSample(uState, uState_s, (_e1234 - ((vec2<f32>(vec4<f16>(_e4896).yz) * _e4890) / _e1233)));
                su = _e4903;
                let _e4905 = su[0u];
                phi_17349_ = _e4875;
                if (_e4905 > 0.004f) {
                    let _e4912 = min(1f, (length(_e4903.yz) / f32(max(_e1261, _e2110))));
                    phi_17349_ = (_e4875 * mix(1f, (((_e4912 * _e4912) * _e4912) * _e4912), _e4894));
                }
                let _e4919 = phi_17349_;
                phi_17348_ = _e4919;
            }
            let _e4921 = phi_17348_;
            phi_17347_ = _e4921;
        }
        let _e4923 = phi_17347_;
        let _e4924 = (1f - smoothstep(1f, 2f, _e4879));
        let _e4925 = (1f - smoothstep(0.2f, 0.45f, _e4886));
        let _e4938 = (_e4923 * (((smoothstep(0.003f, 0.03f, _e1257) * f32((_e1311 - (_e1625 * smoothstep(f16(0.02f), _e4331, _e4785))))) * _e4924) * _e4925));
        phi_17361_ = 0f;
        if (_e4938 > 0.0005f) {
            let _e4942 = global.uTime;
            let _e4946 = (_e4942 - (floor((_e4942 / 600f)) * 600f));
            let _e4950 = global.uGlit[1u];
            let _e4951 = ((_e1231 * 1f) * _e4950);
            let _e4952 = (_e4951 * 4f);
            param_244 = vec3<f32>(_e4952.x, _e4952.y, (_e4946 * 0.6f));
            let _e4957 = nz2_u0028_vf3_u003b((&param_244));
            let _e4958 = (_e4951 * 13f);
            param_245 = vec3<f32>(_e4958.x, _e4958.y, _e4946);
            let _e4962 = nz2_u0028_vf3_u003b((&param_245));
            let _e4963 = vec2<f16>(_e4957);
            let _e4966 = vec2<f16>(_e4962);
            let _e4969 = vec4<f16>(_e4963.x, _e4963.y, _e4966.x, _e4966.y);
            let _e4978 = (_e4951 + vec2<f32>(((_e4969.xy * f16(0.09f)) + (_e4969.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4376) + (smoothstep(vec4(_e2052), vec4(f16(0.8f)), _e4969) * f16(1.4f))));
            let _e4988 = (_e2070 * _e4950);
            let _e4993 = rd_3[1u];
            let _e4994 = rd_3[1u];
            let _e5000 = _e1117.xz;
            let _e5005 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5006 = vec2<f16>((_e5000 / vec2(max(length(_e5000), 0.0001f))));
            let _e5007 = dot(_e5005, _e5006);
            let _e5010 = global.uGkA[0u];
            let _e5012 = f16((min((1f / max((_e4993 * _e4994), 0.0001f)), 150f) - 1f));
            let _e5022 = (_e1311 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4988 * _e5010)) * sqrt((_e1311 + ((_e5012 * _e5007) * _e5007))))));
            let _e5027 = global.uGoA[0u];
            let _e5032 = f16((sqrt((_e4938 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4938)));
            let _e5036 = global.uGlA[0u];
            let _e5037 = f16(_e5036);
            let _e5040 = wg[0u];
            let _e5046 = rp;
            let _e5053 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5054 = dot(_e5053, _e5006);
            let _e5057 = global.uGkA[1u];
            let _e5068 = (_e1311 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4988 * _e5057)) * sqrt((_e1311 + ((_e5012 * _e5054) * _e5054))))));
            let _e5073 = global.uGoA[1u];
            let _e5081 = global.uGlA[1u];
            let _e5082 = f16(_e5081);
            let _e5085 = wg[1u];
            let _e5098 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5099 = dot(_e5098, _e5006);
            let _e5102 = global.uGkA[2u];
            let _e5113 = (_e1311 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4988 * _e5102)) * sqrt((_e1311 + ((_e5012 * _e5099) * _e5099))))));
            let _e5118 = global.uGoA[2u];
            let _e5126 = global.uGlA[2u];
            let _e5127 = f16(_e5126);
            let _e5130 = wg[2u];
            let _e5143 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5144 = dot(_e5143, _e5006);
            let _e5147 = global.uGkB[0u];
            let _e5158 = (_e1311 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4988 * _e5147)) * sqrt((_e1311 + ((_e5012 * _e5144) * _e5144))))));
            let _e5163 = global.uGoB[0u];
            let _e5171 = global.uGlB[0u];
            let _e5172 = f16(_e5171);
            let _e5175 = wg[3u];
            let _e5188 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5189 = dot(_e5188, _e5006);
            let _e5192 = global.uGkB[1u];
            let _e5203 = (_e1311 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4988 * _e5192)) * sqrt((_e1311 + ((_e5012 * _e5189) * _e5189))))));
            let _e5208 = global.uGoB[1u];
            let _e5216 = global.uGlB[1u];
            let _e5217 = f16(_e5216);
            let _e5219 = wg[0u];
            let _e5232 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5233 = dot(_e5232, _e5006);
            let _e5236 = global.uGkB[2u];
            let _e5247 = (_e1311 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4988 * _e5236)) * sqrt((_e1311 + ((_e5012 * _e5233) * _e5233))))));
            let _e5252 = global.uGoB[2u];
            let _e5260 = global.uGlB[2u];
            let _e5261 = f16(_e5260);
            let _e5263 = wg[1u];
            rp = ((((((_e5046 + vec2<f32>((_e5005 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4978) * _e5010) - (_e5027 * _e4946)) + 4.9f))) * (((_e5032 * _e5022) * _e5037) * f16(_e5040)))))) + vec2<f32>((_e5053 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4978) * _e5057) - (_e5073 * _e4946)) + 21.7f))) * (((_e5032 * _e5068) * _e5082) * f16(_e5085)))))) + vec2<f32>((_e5098 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4978) * _e5102) - (_e5118 * _e4946)) + 38.5f))) * (((_e5032 * _e5113) * _e5127) * f16(_e5130)))))) + vec2<f32>((_e5143 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4978) * _e5147) - (_e5163 * _e4946)) + 55.3f))) * (((_e5032 * _e5158) * _e5172) * f16(_e5175)))))) + vec2<f32>((_e5188 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4978) * _e5192) - (_e5208 * _e4946)) + 72.1f))) * (((_e5032 * _e5203) * _e5217) * f16(_e5219)))))) + vec2<f32>((_e5232 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4978) * _e5236) - (_e5252 * _e4946)) + 88.9f))) * (((_e5032 * _e5247) * _e5261) * f16(_e5263))))));
            let _e5278 = n_3;
            let _e5280 = rp[0u];
            let _e5282 = rp[1u];
            n_3 = normalize((_e5278 - (vec3<f32>(_e5280, 0f, _e5282) * 0.5f)));
            phi_17361_ = ((((((f32(((_e1311 - (_e5022 * _e5022)) * _e5037)) + f32(((_e1311 - (_e5068 * _e5068)) * _e5082))) + f32(((_e1311 - (_e5113 * _e5113)) * _e5127))) + f32(((_e1311 - (_e5158 * _e5158)) * _e5172))) + f32(((_e1311 - (_e5203 * _e5203)) * _e5217))) + f32(((_e1311 - (_e5247 * _e5247)) * _e5261))) * (_e4938 * 0.16666667f));
        }
        let _e5288 = phi_17361_;
        phi_17597_ = (_e5288 + (_e4923 * (1f - (_e4924 * _e4925))));
        phi_17571_ = _e4938;
    }
    let _e5291 = phi_17597_;
    let _e5293 = phi_17571_;
    let _e5295 = tnV[1u];
    if (_e5295 > 0f) {
        let _e5297 = n_3;
        let _e5299 = tnS[0u];
        let _e5301 = tnS[1u];
        n_3 = normalize((_e5297 - vec3<f32>(_e5299, 0f, _e5301)));
    }
    let _e5307 = global.uLpS[0u];
    phi_18637_ = _e1245;
    phi_17786_ = _e1245;
    if ((_e5307 > 0f) && (_e1257 > 0.002f)) {
        let _e5315 = rd_3[1u];
        let _e5322 = global.uLpS[1u];
        let _e5325 = global.uLpF[3u];
        let _e5327 = max(_e5322, (_e5325 / _e1257));
        let _e5329 = min(_e5327, (0.35f / (_e2070 / sqrt(max(abs(_e5315), 0.08f)))));
        let _e5332 = global.uLpF[0u];
        let _e5335 = global.uLpF[1u];
        let _e5353 = global.uLpF[2u];
        let _e5355 = ((((_e5307 * smoothstep(_e5332, _e5335, (_e1262 / sqrt((9.81f * _e1257))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1261) * _e1311)) * _e1257))) * f32((_e1311 - clamp(max(_e1495, _e2116), _e1245, _e1311)))) * pow((_e5329 / _e5327), _e5353));
        phi_17362_ = f16(_e5355);
        if (_e5355 > 0.01f) {
            let _e5360 = global.uLpA[3u];
            let _e5364 = (vec2((0.5f * _e5360)) / (_e1233 * 1f));
            let _e5365 = st;
            let _e5370 = (_e1234 - (vec2<f32>(vec4<f16>(_e5365).yz) * _e5364));
            let _e5371 = textureSample(uState, uState_s, _e5370);
            s1_ = _e5371;
            let _e5372 = _e5371.yz;
            let _e5375 = textureSample(uState, uState_s, (_e5370 - (_e5372 * _e5364)));
            s2_ = _e5375;
            let _e5378 = f32(max(_e1261, _e2110));
            let _e5387 = global.uLpA[0u];
            let _e5390 = global.uLpA[1u];
            let _e5392 = s1_[0u];
            let _e5396 = s2_[0u];
            phi_17362_ = f16((_e5355 * smoothstep(_e5387, _e5390, max(((1f - (length(_e5372) / _e5378)) * smoothstep(0.004f, 0.012f, _e5392)), ((1f - (length(_e5375.yz) / _e5378)) * smoothstep(0.004f, 0.012f, _e5396))))));
        }
        let _e5404 = phi_17362_;
        phi_18644_ = _e1245;
        phi_17793_ = _e1245;
        if (f32(_e5404) > 0.01f) {
            let _e5408 = st[2u];
            let _e5410 = st[1u];
            let _e5416 = f32((atan2(f16(_e5408), f16(_e5410)) / f16(0.392699f)));
            let _e5417 = floor(_e5416);
            let _e5419 = smoothstep(0.4f, 0.6f, (_e5416 - _e5417));
            let _e5420 = log2(_e5329);
            let _e5421 = floor(_e5420);
            let _e5423 = smoothstep(0.4f, 0.6f, (_e5420 - _e5421));
            dS = vec2<f32>(0f, 0f);
            phi_17366_ = _e1245;
            phi_17364_ = _e1245;
            phi_17363_ = 0i;
            loop {
                let _e5425 = phi_17366_;
                let _e5427 = phi_17364_;
                let _e5429 = phi_17363_;
                local_36 = _e5427;
                local_37 = _e5425;
                local_38 = _e5425;
                if (_e5429 < 8i) {
                    let _e5432 = f32((_e5429 & 1i));
                    let _e5435 = f32((_e5429 >> bitcast<u32>(2i)));
                    let _e5437 = global.uTime;
                    let _e5442 = f32(((_e5429 >> bitcast<u32>(1i)) & 1i));
                    let _e5444 = ((_e5437 * 2f) + (0.5f * _e5442));
                    let _e5445 = fract(_e5444);
                    let _e5446 = floor(_e5444);
                    let _e5453 = (_e5421 + _e5435);
                    let _e5460 = (_e5417 + _e5432);
                    let _e5461 = (_e5460 + 16f);
                    let _e5467 = (((((_e5446 - (floor((_e5446 / 32f)) * 32f)) * 2f) + _e5442) + (64f * (_e5453 - (floor((_e5453 / 4f)) * 4f)))) + ((_e5461 - (floor((_e5461 / 16f)) * 16f)) * 17f));
                    if (_e5432 > 0.5f) {
                        phi_19907_ = _e5419;
                    } else {
                        phi_19907_ = (1f - _e5419);
                    }
                    let _e5476 = phi_19907_;
                    if (_e5435 > 0.5f) {
                        phi_19908_ = _e5423;
                    } else {
                        phi_19908_ = (1f - _e5423);
                    }
                    let _e5481 = phi_19908_;
                    let _e5482 = (((1f - abs(((2f * _e5445) - 1f))) * _e5476) * _e5481);
                    if (_e5482 < 0.004f) {
                        phi_20478_ = _e5425;
                        phi_20474_ = _e5427;
                        continue;
                    }
                    let _e5484 = (_e5460 * 0.392699f);
                    let _e5487 = vec2<f32>(cos(_e5484), sin(_e5484));
                    d_8 = _e5487;
                    let _e5489 = st;
                    let _e5497 = ((_e1231 * 1f) - (vec2<f32>((vec4<f16>(_e5489).yz * _e1311)) * ((_e5445 - 0.5f) * 0.5f)));
                    let _e5499 = d_8[1u];
                    let _e5502 = d_8[0u];
                    let _e5508 = global.uLpS[2u];
                    let _e5512 = (vec2<f32>(dot(_e5497, vec2<f32>(-(_e5499), _e5502)), (dot(_e5497, _e5487) / _e5508)) * exp2(_e5453));
                    param_246 = vec3<f32>(_e5512.x, _e5512.y, (_e5467 + 0.5f));
                    let _e5516 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5517 = vec2(_e1505);
                    let _e5519 = (vec2<f16>(_e5516) - _e5517);
                    m = vec2<f32>(_e5519);
                    let _e5525 = ((_e5512 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5519 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5525.x, _e5525.y, (_e5467 + 7.5f));
                    let _e5530 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5530) - _e5517));
                    let _e5535 = m[0u];
                    let _e5540 = m2_1[0u];
                    let _e5545 = f16(_e5482);
                    let _e5547 = d_8[1u];
                    let _e5549 = d_8[0u];
                    let _e5553 = dS;
                    dS = (_e5553 + (vec2<f32>(-(_e5547), _e5549) * f32((_e5545 * ((f16(1.6f) * f16(_e5535)) + (f16(1.4f) * f16(_e5540)))))));
                    let _e5556 = m[1u];
                    let _e5560 = m2_1[1u];
                    let _e5564 = m2_1[0u];
                    phi_20478_ = (_e5425 + (_e5545 * (((_e1505 * f16(_e5556)) + (_e4379 * f16(_e5560))) + (f16(0.4f) * f16(_e5564)))));
                    phi_20474_ = (_e5427 + (_e5545 * _e5545));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5574 = phi_20478_;
                    let _e5576 = phi_20474_;
                    phi_17366_ = _e5574;
                    phi_17364_ = _e5576;
                    phi_17363_ = (_e5429 + 1i);
                }
            }
            let _e5579 = local_36;
            let _e5582 = (_e1311 / sqrt(max(_e5579, _e1624)));
            let _e5583 = n_3;
            let _e5585 = dS[0u];
            let _e5587 = dS[1u];
            let _e5592 = global.uLpA[2u];
            n_3 = normalize((_e5583 - (vec3<f32>(_e5585, 0f, _e5587) * (f32((_e5582 * _e5404)) * _e5592))));
            let _e5599 = local_37;
            let _e5605 = local_38;
            phi_18644_ = (_e5404 * smoothstep(_e1245, f16(0.4f), (_e5599 * _e5582)));
            phi_17793_ = f16((f32(((_e5404 * _e5605) * _e5582)) * min((((1.6f * _e1257) * _e5329) * _e5592), 0.8f)));
        }
        let _e5616 = phi_18644_;
        let _e5618 = phi_17793_;
        phi_18637_ = _e5616;
        phi_17786_ = _e5618;
    }
    let _e5620 = phi_18637_;
    let _e5622 = phi_17786_;
    let _e5624 = global.uTrcN;
    if (_e5624 > 0f) {
        let _e5628 = global.uTrcTexel[0u];
        let _e5629 = vec2<f32>(_e5628, 0f);
        let _e5631 = textureSample(uTrc, uTrc_s, (_e1234 + _e5629));
        let _e5635 = textureSample(uTrc, uTrc_s, (_e1234 - _e5629));
        let _e5642 = global.uTrcTexel[1u];
        let _e5643 = vec2<f32>(0f, _e5642);
        let _e5645 = textureSample(uTrc, uTrc_s, (_e1234 + _e5643));
        let _e5648 = textureSample(uTrc, uTrc_s, (_e1234 - _e5643));
        let _e5651 = n_3;
        n_3 = normalize((_e5651 - ((vec3<f32>(f32((vec4<f16>(_e5631).x - vec4<f16>(_e5635).x)), 0f, (_e5645.x - _e5648.x)) * _e5624) * f32(smoothstep(f16(0.02f), _e2052, _e1261)))));
    }
    if _e1596 {
        let _e5662 = global.uSimTexel[0u];
        let _e5665 = global.uDomain[0u];
        let _e5666 = (_e5662 * _e5665);
        let _e5667 = P_7[1u];
        let _e5668 = vec2<f32>(_e5666, 0f);
        param_248 = (_e1231 - _e5668);
        param_249 = _e5667;
        let _e5670 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1231 + _e5668);
        param_251 = _e5667;
        let _e5672 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e5675 = vec2<f32>(0f, _e5666);
        param_252 = (_e1231 - _e5675);
        param_253 = _e5667;
        let _e5677 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1231 + _e5675);
        param_255 = _e5667;
        let _e5679 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e5682 = normalize(vec3<f32>((_e5670 - _e5672), (2f * _e5666), (_e5677 - _e5679)));
        let _e5690 = log2(clamp((f32(_e2109) * sqrt((1f + min((_e1129 * _e1129), 9f)))), 0.1f, 6f));
        let _e5691 = floor(_e5690);
        let _e5692 = (_e5690 - _e5691);
        let _e5694 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17379_ = 0i;
        loop {
            let _e5702 = phi_17379_;
            if (_e5702 < 2i) {
                if (_e5702 == 0i) {
                    phi_19905_ = (1f - _e5692);
                } else {
                    phi_19905_ = _e5692;
                }
                let _e5707 = phi_19905_;
                let _e5708 = P_7[1u];
                let _e5713 = (_e5708 + (exp2((_e5691 + f32(_e5702))) * (_e5694 - (floor((_e5694 / 600f)) * 600f))));
                let _e5714 = (_e5713 * 33.333336f);
                let _e5715 = (_e1231 * 1f);
                let _e5716 = (_e5715 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5716.x, _e5716.y, _e5714);
                let _e5720 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e5720;
                let _e5722 = ((_e5715 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e5722.x, _e5722.y, _e5714);
                let _e5726 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e5726;
                let _e5728 = ((_e5715 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e5728.x, _e5728.y, _e5714);
                let _e5732 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e5732;
                let _e5733 = (_e5715 * vec2<f32>(50f, 50f));
                let _e5734 = (_e5713 * 13.333335f);
                param_259 = vec3<f32>(_e5733.x, _e5733.y, _e5734);
                let _e5738 = nz2_u0028_vf3_u003b((&param_259));
                c_8 = _e5738;
                let _e5740 = ((_e5715 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e5740.x, _e5740.y, _e5734);
                let _e5744 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e5744;
                let _e5746 = ((_e5715 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e5746.x, _e5746.y, _e5734);
                let _e5750 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e5750;
                let _e5752 = bx[0u];
                let _e5754 = bz[0u];
                let _e5758 = a_7[0u];
                let _e5764 = cx[0u];
                let _e5766 = cz[0u];
                let _e5770 = c_8[0u];
                let _e5777 = gs;
                gs = (_e5777 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5752, _e5754)) - vec2(smoothstep(0.38f, 0.62f, _e5758))) * (1f - smoothstep(0.0015f, 0.005f, _e2070))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5764, _e5766)) - vec2(smoothstep(0.38f, 0.62f, _e5770))) * 1.2f)) * _e5707));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17379_ = (_e5702 + 1i);
            }
        }
        let _e5780 = n_3;
        let _e5782 = gs[0u];
        let _e5784 = gs[1u];
        let _e5790 = vec3<f32>(vec3(_e1214));
        let _e5792 = normalize(mix(_e5780, normalize((_e5682 - (vec3<f32>(_e5782, 0f, _e5784) * 1.6f))), _e5790));
        n_3 = _e5792;
        let _e5793 = nW;
        nW = mix(_e5793, _e5682, _e5790);
        let _e5795 = dot(_e5792, _e1118);
        if (_e5795 < 0.22f) {
            let _e5797 = n_3;
            n_3 = normalize((_e5797 + ((_e1118 * (0.22f - _e5795)) * _e1595)));
        }
    }
    let _e5805 = global.uCine[2u];
    let _e5808 = global.uCine[3u];
    let _e5809 = vec3<f32>(_e5805, 0f, _e5808);
    let _e5810 = (_e1126 + _e5809);
    let _e5813 = global.uLt2_[3u];
    let _e5814 = (_e5813 > 0.5f);
    if _e5814 {
        param_262 = _e1126;
        let _e5815 = sSun_u0028_vf3_u003b((&param_262));
        phi_17381_ = _e5815;
    } else {
        phi_17381_ = 0f;
    }
    let _e5817 = phi_17381_;
    param_263 = _e5810;
    let _e5819 = sShade_u0028_vf3_u003b((&param_263));
    let _e5820 = (select(1f, _e5817, _e5814) * _e5819);
    if _e5814 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e5821 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1231;
        let _e5822 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e5821 * mix(0.2f, 1f, _e5822.y));
    }
    let _e5826 = gAmb;
    let _e5828 = global.uAmbT;
    let _e5832 = global.uLt[1u];
    let _e5833 = ((_e5826 * _e5828) * _e5832);
    ambW = _e5833;
    let _e5835 = global.uSunT;
    let _e5839 = global.uLt[0u];
    let _e5841 = gSun;
    let _e5842 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5835) * _e5839) * _e5841);
    sunW = _e5842;
    let _e5843 = max(_e1495, _e2116);
    let _e5844 = f32(_e5843);
    let _e5845 = (_e5844 > 0.02f);
    phi_11610_ = _e5845;
    if _e5845 {
        phi_11610_ = _e5814;
    }
    let _e5847 = phi_11610_;
    if _e5847 {
        let _e5850 = global.uWeb4_[1u];
        let _e5851 = f16(_e5850);
        let _e5853 = vec3<f32>(vec3<f16>(_e5851, _e1245, _e5851));
        let _e5856 = vec3<f32>(vec3<f16>(_e5851, _e1245, -(_e5851)));
        param_266 = (_e5810 + _e5853);
        let _e5858 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5810 - _e5853);
        let _e5860 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e5810 + _e5856);
        let _e5863 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e5810 - _e5856);
        let _e5866 = sShade_u0028_vf3_u003b((&param_269));
        phi_17382_ = f16((0.2f * (_e5820 + (_e5817 * (((_e5858 + _e5860) + _e5863) + _e5866)))));
    } else {
        phi_17383_ = f16(_e5820);
        if _e5845 {
            param_270 = _e1126;
            let _e5873 = sShade_u0028_vf3_u003b((&param_270));
            phi_17383_ = f16((0.2f * (_e5820 + (4f * _e5873))));
        }
        let _e5879 = phi_17383_;
        phi_17382_ = _e5879;
    }
    let _e5881 = phi_17382_;
    let _e5884 = global.uCine[0u];
    let _e5886 = global.uSunD;
    let _e5894 = global.uShFm;
    let _e5899 = n_3;
    nf = _e5899;
    if _e4299 {
        let _e5900 = n_3;
        nf = normalize(mix(_e5900, vec3<f32>(0f, 1f, 0f), vec3(_e4303)));
    }
    let _e5904 = nf;
    let _e5906 = fN[0u];
    let _e5908 = fN[1u];
    let _e5914 = normalize((_e5904 - vec3<f32>(vec3<f16>(f16(_e5906), _e1245, f16(_e5908)))));
    nf = _e5914;
    let _e5918 = nf[1u];
    let _e5921 = global.uMoss[1u];
    let _e5924 = global.uWhS;
    let _e5925 = vec3<f16>(_e5924);
    let _e5926 = vec3<f16>(_e5842);
    let _e5932 = f16((_e5884 * pow(clamp(((dot(_e1117, _e5886) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5937 = global.uWhA;
    let _e5939 = vec3<f16>(_e5833);
    let _e5950 = global.uMwT;
    let _e5953 = vec3(_e1311);
    let _e5957 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5921) * vec3<f32>(((((_e5925 * _e5926) * mix(_e5881, _e1311, (f16(_e5894) * smoothstep(_e4331, _e4379, _e5843)))) * (((f16(max(dot(_e5914, _e5886), 0f)) * ((clamp((_e1311 + (f16(_e4349) * _e3867)), _e2052, _e2047) * mix(_e2042, _e1311, mix(_e1311, smoothstep(_e4331, _e4332, _e1594), _e4294))) * f16(0.85f))) + _e4331) + (_e3324 * _e5932))) + (((vec3<f16>(_e5937) * _e5939) * (_e1625 + (_e2147 * f16(_e5918)))) * mix(_e1311, (_e4332 + (_e2147 * _e1594)), _e4294))))));
    let _e5961 = f16(_e5820);
    let _e5962 = (_e5926 * _e5961);
    let _e5964 = (((_e5957 * (_e5953 - ((_e5953 - vec4<f16>(_e5950).xyz) * _e4366))) * (_e4346 * (((clamp((_e1311 + ((f16(_e4369) * _e3272) * (_e1311 - (_e1505 * _e3865)))), _e4376, f16(1.7f)) * mix(_e1311, (_e4381 + (_e4379 * _e1536)), (max(f16(_e1487), _e3306) * _e4387))) * mix(_e1311, (f16(0.72f) + (f16(0.56f) * _e3304)), (_e3306 * _e4387))) * _e4414))) + (_e5962 * ((((_e2146 * smoothstep(_e3325, _e1490, _e3304)) * _e3306) * (_e1311 - _e1661)) * _e4414)));
    let _e5967 = (_e1311 - _e4449);
    let _e5971 = ((_e5957 * ((_e4346 * _e4446) * _e5967)) + (_e5964 * _e4449));
    let _e5977 = vec4<f16>(_e5971.x, _e5971.y, _e5971.z, ((_e1311 - _e4446) * _e5967));
    fo = vec4<f32>(_e5977);
    let _e5979 = f16(2.2f);
    let _e5982 = global.uSpdF;
    param_271 = _e1262;
    param_272 = _e1604;
    let _e5989 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e5989;
    let _e5990 = sizeRough_u0028_f1_u003b((&param_273));
    let _e5995 = global.uShn[0u];
    let _e5996 = n_3;
    let _e6001 = (0.5f * _e1604);
    let _e6005 = mix(_e5995, 1f, smoothstep(0.15f, 0.6f, ((_e2070 / sqrt(max(dot(_e1118, _e5996), 0.08f))) / max(_e6001, 0.004f))));
    let _e6008 = (f16(((f32((smoothstep(_e2053, _e5979, _e1614) * smoothstep(_e3305, f16(_e5982), _e1261))) * smoothstep(0.002f, 0.01f, _e1604)) * mix(0.15f, 1f, _e5990))) * f16(_e6005));
    let _e6011 = normalize((_e1118 + _e5886));
    hv = _e6011;
    let _e6012 = f16(0.02f);
    let _e6014 = f16(0.06f);
    let _e6020 = global.uShn[1u];
    let _e6024 = f32(mix(_e6012, _e6014, smoothstep(_e6012, _e4376, _e2109)));
    let _e6028 = ((_e6024 + (f32((_e1624 * smoothstep(_e4376, _e1612, _e1261))) * mix(1f, _e6005, _e6020))) + f32((_e3324 * _e6008)));
    let _e6031 = global.uSpk[0u];
    let _e6032 = (_e6031 > 0f);
    let _e6033 = (_e1604 > 0.002f);
    phi_17552_ = _e1311;
    if (_e6032 && _e6033) {
        let _e6036 = f16((_e6024 / _e6028));
        let _e6040 = global.uSpk2_[2u];
        phi_17552_ = f16(mix(1f, f32((_e6036 * _e6036)), _e6040));
    }
    let _e6045 = phi_17552_;
    let _e6046 = tnV[1u];
    let _e6049 = tnV[3u];
    let _e6050 = (smoothstep(0.02f, 0.1f, _e6046) * _e6049);
    let _e6052 = tnV[0u];
    phi_17545_ = _e6028;
    if (_e6052 > 0f) {
        let _e6054 = tnV[0u];
        phi_17545_ = max(_e6028, sqrt(sqrt(_e6054)));
    }
    let _e6059 = phi_17545_;
    let _e6060 = n_3;
    let _e6063 = global.uFlmG[0u];
    let _e6064 = (_e6063 > 0f);
    phi_11932_ = _e6064;
    if _e6064 {
        let _e6067 = global.uFlmG[1u];
        phi_11932_ = (_e1604 < _e6067);
    }
    let _e6070 = phi_11932_;
    phi_17556_ = _e6045;
    phi_17555_ = _e6059;
    phi_17553_ = _e6060;
    if _e6070 {
        if _e4791 {
            phi_17532_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1261) * _e1261)) * _e1604)));
        } else {
            phi_17532_ = 1f;
        }
        let _e6079 = phi_17532_;
        let _e6081 = (_e1261 * _e1261);
        let _e6088 = global.uFlmG[1u];
        let _e6092 = (((_e6079 * _e6063) * min(1f, (f32(_e6081) / _e1606))) * (1f - smoothstep((0.3f * _e6088), _e6088, _e1604)));
        let _e6093 = n_3;
        let _e6097 = global.uFlmF;
        let _e6098 = min(_e6097, 1f);
        let _e6100 = (_e2070 / mix(1f, max(dot(_e1118, _e6093), 0.08f), _e6098));
        let _e6101 = (_e6097 > 1.5f);
        phi_17534_ = 1f;
        if _e6101 {
            phi_17534_ = exp2(ceil(clamp(log2((max(_e6100, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6109 = phi_17534_;
        let _e6110 = (_e6100 / _e6109);
        let _e6117 = (1f - (_e6098 * smoothstep(0.003f, 0.009f, _e6110)));
        let _e6118 = ((_e1126 * 1f) / vec3((0.012f * _e6109))).xzy;
        param_274 = _e6118;
        let _e6119 = nz2_u0028_vf3_u003b((&param_274));
        let _e6120 = vec2(_e1505);
        g1_ = (vec2<f32>((vec2<f16>(_e6119) - _e6120)) * _e6117);
        param_275 = ((_e6118 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6127 = nz2_u0028_vf3_u003b((&param_275));
        if _e6101 {
            phi_17536_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6110)));
        } else {
            phi_17536_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6110)));
        }
        let _e6137 = phi_17536_;
        g2_ = (vec2<f32>((vec2<f16>(_e6127) - _e6120)) * _e6137);
        let _e6141 = global.uFlmS;
        if (_e6141 > 0f) {
            let _e6143 = f16(13900f);
            let _e6151 = (_e6141 * (1f - smoothstep(30f, 200f, (f32((((_e6143 * _e1261) * _e1261) * _e1311)) * _e1604))));
            let _e6153 = (vec2<f32>(262f, 785f) / vec2(_e6109));
            let _e6155 = exp((_e6153 * _e1604));
            el = (((_e6155 * 2f) / (vec2<f32>(1f, 1f) + (_e6155 * _e6155))) / (vec2<f32>(1f, 1f) + (_e6153 / vec2<f32>(vec2((_e6143 * max((_e6081 * _e1311), _e2110)))))));
            let _e6169 = el[0u];
            let _e6171 = g1_;
            g1_ = (_e6171 * mix(1f, _e6169, _e6151));
            let _e6174 = el[1u];
            let _e6176 = g2_;
            g2_ = (_e6176 * mix(1f, _e6174, _e6151));
        }
        let _e6178 = n_3;
        let _e6181 = g1_[0u];
        let _e6183 = g2_[0u];
        let _e6186 = g1_[1u];
        let _e6188 = g2_[1u];
        phi_17556_ = f16(mix(f32(_e6045), 1f, clamp(_e6092, 0f, 1f)));
        phi_17555_ = mix(_e6059, max(_e6059, mix(0.45f, 0.1f, _e6117)), _e6092);
        phi_17553_ = normalize((_e6178 + (vec3<f32>((_e6181 + _e6183), 0f, (_e6186 + _e6188)) * (_e6092 * 1.1f))));
    }
    let _e6202 = phi_17556_;
    let _e6204 = phi_17555_;
    let _e6206 = phi_17553_;
    param_276 = _e6206;
    param_277 = _e1118;
    param_278 = _e5886;
    param_279 = _e6204;
    let _e6207 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1118, _e6011), 0f);
    param_281 = 0.02f;
    let _e6213 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e5842 * _e6207) * _e5820) * 3.1415927f) * _e6213)) * _e6202));
    if (_e6050 > 0f) {
        let _e6219 = n_3;
        let _e6222 = n_3[1u];
        let _e6228 = hv[1u];
        let _e6232 = ((_e6219.xz / vec2(max(_e6222, 0.25f))) - (_e6011.xz / vec2(max(_e6228, 0.1f))));
        let _e6234 = tnV[2u];
        let _e6235 = (0.00001f + _e6234);
        let _e6236 = spec;
        spec = mix(_e6236, (_e5842 * ((f32((_e5961 * f16(0.005f))) * exp((-(dot(_e6232, _e6232)) / _e6235))) / (_e6235 * max(dot(_e6219, _e1118), 0.2f)))), vec3(_e6050));
    }
    let _e6253 = spec[0u];
    let _e6255 = spec[1u];
    let _e6257 = spec[2u];
    let _e6265 = global.uCine[1u];
    let _e6270 = spec;
    spec = (_e6270 / vec3((1f + (f32(max(f16(_e6253), max(f16(_e6255), f16(_e6257)))) / max(_e6265, 0.001f)))));
    let _e6273 = (_e5293 + _e5291);
    let _e6275 = (_e5820 > 0.02f);
    let _e6277 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17624_ = _e6277;
    if ((_e6273 > 0.0005f) && _e6275) {
        let _e6278 = n_3;
        let _e6281 = n_3[1u];
        let _e6287 = hv[1u];
        let _e6292 = rp;
        let _e6294 = (((_e6278.xz / vec2(max(_e6281, 0.25f))) - (_e6011.xz / vec2(max(_e6287, 0.1f)))) - (_e6292 * 0.5f));
        let _e6296 = global.uGlitD;
        let _e6300 = (_e6296 * clamp(((_e6273 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6302 = global.uGltB;
        let _e6304 = min(_e6300, (_e6302 * _e6273));
        let _e6305 = (_e6304 + _e5291);
        let _e6307 = global.uGltP;
        phi_17608_ = _e6305;
        if (_e6307 > 0f) {
            let _e6312 = global.uGlit[1u];
            let _e6320 = rd_3[1u];
            let _e6324 = (((((((_e6307 * 100f) * _e6312) * sqrt(_e5293)) * _e1122) * _e2065) / _e2069) / sqrt(max(abs(_e6320), 0.08f)));
            phi_17608_ = (min(_e6304, (0.00002f + (_e6324 * _e6324))) + _e5291);
        }
        let _e6330 = phi_17608_;
        let _e6343 = (((((vec3<f32>(_e5962) * _e4846) * exp((-(dot(_e6294, _e6294)) / _e6330))) * _e6304) / vec3(_e6305)) * pow((_e6300 / _e6296), 2f));
        phi_17625_ = vec3<f16>(_e6343);
        if _e6032 {
            let _e6347 = global.uSpk2_[1u];
            phi_17625_ = vec3<f16>((_e6343 * mix(1f, _e6347, smoothstep(0f, (2f * _e6300), _e5291))));
        }
        let _e6354 = phi_17625_;
        phi_17624_ = _e6354;
    }
    let _e6356 = phi_17624_;
    phi_17630_ = _e6277;
    if ((_e6032 && _e6275) && _e6033) {
        let _e6359 = n_3;
        let _e6362 = n_3[1u];
        let _e6368 = hv[1u];
        let _e6372 = ((_e6359.xz / vec2(max(_e6362, 0.25f))) - (_e6011.xz / vec2(max(_e6368, 0.1f))));
        let _e6376 = (_e6012 + (f16(0.98f) * smoothstep(_e4289, _e2053, _e2109)));
        let _e6377 = smoothstep(1f, 2.2f, _e1608);
        let _e6380 = global.uSpk[2u];
        let _e6384 = f16(_e6377);
        let _e6398 = (f16(exp((-(dot(_e6372, _e6372)) / f32(((f16(_e6380) * _e6376) * (_e1311 - (f16(0.4f) * _e6384))))))) * ((f16(_e6031) * _e6376) * mix(_e1311, _e1630, _e6384)));
        phi_17631_ = _e6277;
        if (f32(_e6398) > 0.004f) {
            let _e6401 = _e1117.xz;
            let _e6402 = length(_e6401);
            let _e6405 = (_e6401 / vec2(max(_e6402, 0.0001f)));
            vd_2 = _e6405;
            let _e6407 = vd_2[1u];
            let _e6411 = vd_2[0u];
            let _e6414 = nW;
            let _e6415 = _e6414.xz;
            let _e6418 = nW[1u];
            let _e6424 = global.uSpk[1u];
            let _e6431 = global.uSpkN;
            let _e6435 = f16(smoothstep(0.45f, 0.8f, (length(_e6415) / max(_e6418, 0.05f))));
            let _e6440 = clamp(f32(((f16(_e6424) * mix(_e1311, f16(1.9f), _e6384)) / _e1311)), (_e6431 * _e2070), (f32(mix(f16(5.5f), f16(18f), _e6435)) * _e2070));
            let _e6447 = exp2(ceil(log2((f32(mix(_e3378, f16(0.8f), _e6435)) * _e6440))));
            let _e6450 = nW[1u];
            let _e6452 = (-(dot(_e6415, _e6405)) / max(_e6450, 0.25f));
            let _e6454 = rd_3[1u];
            let _e6464 = f16((_e6447 / _e6440));
            let _e6467 = f16(max((-(_e6454) + (_e6452 * _e6402)), 0.12f));
            let _e6473 = global.uShJ[0u];
            if (_e6473 > 0f) {
                let _e6482 = global.uSpk2_[3u];
                phi_17616_ = mix(1f, clamp(((f32(_e2109) * _e6473) / (0.4f * _e6440)), 1f, 3.5f), select(1f, _e6377, (_e6482 > 0f)));
            } else {
                phi_17616_ = 1f;
            }
            let _e6487 = phi_17616_;
            let _e6490 = global.uSpkP;
            if (_e6490 > 0f) {
                let _e6494 = ((_e1231 * 1f) / vec2(_e6490));
                let _e6496 = global.uTime;
                param_282 = vec3<f32>(_e6494.x, _e6494.y, (_e6496 * 0.7f));
                let _e6501 = nz2_u0028_vf3_u003b((&param_282));
                phi_17618_ = (_e4331 + (f16(3.5f) * smoothstep(_e1505, _e1625, vec2<f16>(_e6501).x)));
            } else {
                phi_17618_ = _e1194;
            }
            let _e6509 = phi_17618_;
            phi_17620_ = _e6277;
            phi_17619_ = 0i;
            loop {
                let _e6512 = phi_17620_;
                let _e6514 = phi_17619_;
                local_39 = _e6512;
                if (_e6514 < 2i) {
                    let _e6517 = global.uTime;
                    let _e6524 = global.uSpk[3u];
                    let _e6526 = f32(_e6514);
                    let _e6528 = (((_e6517 - (floor((_e6517 / 600f)) * 600f)) / _e6524) + (0.5f * _e6526));
                    let _e6529 = fract(_e6528);
                    let _e6532 = ((floor(_e6528) * 2f) + _e6526);
                    let _e6533 = st;
                    param_283 = vec2<f32>(_e6532, (2.9f + _e6532));
                    let _e6543 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1231 - (vec2<f32>(vec4<f16>(_e6533).yz) * ((_e6529 - 0.5f) * _e6524))) + (_e6543 * 7f));
                    let _e6550 = (2.4f * (_e6532 - (floor((_e6532 / 64f)) * 64f)));
                    let _e6551 = cos(_e6550);
                    let _e6552 = sin(_e6550);
                    let _e6554 = q_6[0u];
                    let _e6557 = q_6[1u];
                    let _e6560 = q_6[0u];
                    let _e6562 = q_6[1u];
                    let _e6567 = (vec2<f32>(((_e6551 * _e6554) - (_e6552 * _e6557)), ((_e6552 * _e6560) + (_e6551 * _e6562))) / vec2(_e6447));
                    let _e6568 = floor(_e6567);
                    param_284 = (_e6568 + vec2<f32>((_e6532 * 1.7f), (_e6532 * 0.61f)));
                    let _e6573 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e6573;
                    if (f32(_e6509) > 0f) {
                        phi_19898_ = _e6509;
                    } else {
                        let _e6577 = ((_e6568 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e6577.x, _e6577.y, (_e6532 * 7f));
                        let _e6582 = nz2_u0028_vf3_u003b((&param_285));
                        phi_19898_ = (_e1630 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6582).x)));
                    }
                    let _e6592 = phi_19898_;
                    let _e6594 = min(((_e6398 * (((_e1505 * _e6464) * _e6464) * clamp(_e6467, _e1311, f16(2.5f)))) * _e6592), _e1490);
                    let _e6597 = h_5[0u];
                    if (f32(_e6594) <= _e6597) {
                        phi_20507_ = _e6512;
                        continue;
                    }
                    rm = vec2<f32>(_e6551, _e6552);
                    cf = ((_e6567 - _e6568) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e6568.yx + vec2<f32>(((_e6532 * 0.83f) + 11.3f), ((_e6532 * 1.31f) + 5.7f)));
                    let _e6609 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e6609;
                    let _e6614 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6614) - ((vec2<f16>(_e6609) - vec2(_e1505)) * _e1505)));
                    let _e6619 = rm[0u];
                    let _e6621 = cf[0u];
                    let _e6626 = rm[1u];
                    let _e6628 = cf[1u];
                    let _e6633 = rm[0u];
                    let _e6634 = cf[1u];
                    let _e6638 = rm[1u];
                    let _e6639 = cf[0u];
                    let _e6645 = (vec2<f16>(((f16(_e6619) * f16(_e6621)) + (f16(_e6626) * f16(_e6628))), ((f16(_e6633) * f16(_e6634)) - (f16(_e6638) * f16(_e6639)))) * _e6464);
                    let _e6654 = h_5[1u];
                    let _e6655 = h_5[1u];
                    let _e6658 = (f16(_e6654) * f16(_e6655));
                    let _e6660 = dir_2[1u];
                    let _e6664 = dir_2[0u];
                    let _e6667 = vec2<f32>(vec2<f16>(-(f16(_e6660)), f16(_e6664)));
                    let _e6668 = vec2<f32>((_e6645 - ((_e1305 * dot(_e6645, _e1305)) * (_e1311 - (_e1311 / f16(_e6487))))));
                    let _e6673 = global.uSpk2_[3u];
                    let _e6678 = h2_[1u];
                    let _e6688 = (_e6668 - ((_e6667 * dot(_e6668, _e6667)) * (1f - (1f / (1f + (((_e6673 * f32((_e1311 - _e6384))) * _e6678) * f32((_e1311 - (_e2053 * _e6658)))))))));
                    cf = _e6688;
                    let _e6695 = (_e2146 + (f16(0.16f) * _e6658));
                    let _e6696 = vec2<f16>(_e6688);
                    let _e6704 = h_5[0u];
                    let _e6717 = global.uSpkE;
                    phi_20507_ = vec3<f16>((vec3<f32>(_e6512) + vec3((((f32(clamp(((_e6594 - f16(_e6704)) * f16(8f)), _e1245, _e1311)) * mix(f32((_e2042 + (f16(1.65f) * _e6658))), f32((_e1624 + ((_e5979 * _e6658) * _e6658))), _e6717)) * (1f - abs(((2f * _e6529) - 1f)))) * f32(smoothstep(_e6695, (_e4376 * _e6695), length(vec2<f16>((dot(_e6696, vec2<f16>(-(f16(_e6407)), f16(_e6411))) * mix(f16(0.62f), _e1311, smoothstep(_e3305, _e2053, f16(_e6452)))), (dot(_e6696, vec2<f16>(_e6405)) * max(_e6467, _e2147))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6733 = phi_20507_;
                    phi_17620_ = _e6733;
                    phi_17619_ = (_e6514 + 1i);
                }
            }
            let _e6737 = global.uSpk2_[0u];
            let _e6743 = local_39;
            phi_17631_ = vec3<f16>((vec3<f32>(_e6743) * ((vec3<f32>(_e5962) * _e6737) / vec3(_e6487))));
        }
        let _e6748 = phi_17631_;
        phi_17630_ = _e6748;
    }
    let _e6750 = phi_17630_;
    let _e6751 = (1f - _e6050);
    let _e6756 = spec;
    let _e6758 = vec3<f16>((vec3<f32>(_e6356) * _e6751));
    let _e6761 = fo[3u];
    let _e6765 = global.uGlitF;
    let _e6771 = global.uSpkE;
    let _e6780 = global.uFilm;
    let _e6782 = smoothstep((_e6780 * 0.25f), _e6780, _e1604);
    let _e6783 = n_3;
    let _e6784 = nW;
    let _e6788 = (_e6783 - mix(vec3<f32>(0f, 1f, 0f), _e6784, vec3<f32>(vec3(_e1214))));
    let _e6791 = global.uCam[0];
    let _e6795 = global.uCam[1];
    let _e6800 = global.uRefr;
    let _e6803 = f16(0.006f);
    let _e6813 = clamp(((((-(vec2<f32>(dot(_e6788, _e6791), dot(_e6788, _e6795))) * _e6800) * max(min(_e1604, 3.25f), f32(((_e1214 * _e6803) / _e1311)))) * _e2069) / vec2((_e2065 * _e1122))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6813;
    let _e6817 = global.uRes;
    let _e6820 = clamp(vec2<i32>((_e1103 + _e6813)), vec2<i32>(0i, 0i), (vec2<i32>(_e6817) - vec2<i32>(1i, 1i)));
    let _e6823 = vec3<i32>(_e6820.x, _e6820.y, 0i);
    let _e6829 = textureLoad(uGA, vec2<i32>(_e6823.x, _e6823.y), i32(_e6823.z), 0i);
    g_4 = _e6829;
    let _e6831 = g_4[3u];
    if (_e6831 < _e1122) {
        let _e6833 = vec3<i32>(_e1104.x, _e1104.y, 0i);
        let _e6839 = textureLoad(uGA, vec2<i32>(_e6833.x, _e6833.y), i32(_e6833.z), 0i);
        g_4 = _e6839;
        off = vec2<f32>(0f, 0f);
    }
    let _e6841 = (_e4547 && (_e1604 > 0.02f));
    phi_13053_ = _e6841;
    if _e6841 {
        let _e6843 = global.uCau;
        phi_13053_ = (_e6843 <= 0f);
    }
    let _e6846 = phi_13053_;
    if _e6846 {
        let _e6848 = global.uRipT;
        e_4 = (_e6848 * 1.5f);
        let _e6853 = global.uSunD[1u];
        let _e6859 = (_e1234 + ((((_e5886.xz / vec2(_e6853)) * 0.7f) * _e1604) / _e1233));
        let _e6860 = textureSample(uRip, uRip_s, _e6859);
        let _e6863 = e_4[0u];
        let _e6866 = textureSample(uRip, uRip_s, (_e6859 + vec2<f32>(_e6863, 0f)));
        let _e6868 = e_4[0u];
        let _e6871 = textureSample(uRip, uRip_s, (_e6859 - vec2<f32>(_e6868, 0f)));
        let _e6875 = e_4[1u];
        let _e6878 = textureSample(uRip, uRip_s, (_e6859 + vec2<f32>(0f, _e6875)));
        let _e6881 = e_4[1u];
        let _e6884 = textureSample(uRip, uRip_s, (_e6859 - vec2<f32>(0f, _e6881)));
        let _e6889 = e_4[0u];
        let _e6892 = global.uDomain[0u];
        let _e6904 = g_4;
        let _e6906 = (_e6904.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1604) * (((((_e6866.x + _e6871.x) + _e6878.x) + _e6884.x) - (4f * _e6860.x)) / pow((_e6889 * _e6892), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6906.x;
        g_4[1u] = _e6906.y;
        g_4[2u] = _e6906.z;
    }
    let _e6913 = (_e1311 - _e4542);
    let _e6914 = fo[3u];
    let _e6917 = f32((_e6913 * f16(_e6914)));
    let _e6918 = g_4[3u];
    let _e6921 = global.uPathMax;
    let _e6924 = vec3<i32>(_e1104.x, _e1104.y, 0i);
    let _e6930 = textureLoad(uGA, vec2<i32>(_e6924.x, _e6924.y), i32(_e6924.z), 0i);
    let _e6933 = max((_e6930.w - _e1122), 0f);
    let _e6934 = vN;
    let _e6938 = max(abs(dot(_e1117, normalize(_e6934))), 0.05f);
    let _e6946 = global.uSigP;
    let _e6948 = ((clamp((_e6918 - _e1122), 0f, _e6921) * _e6782) * mix(1f, (_e6938 / sqrt((1f - ((1f - (_e6938 * _e6938)) * 0.5653f)))), _e6946));
    let _e6950 = global.uPthW;
    phi_17879_ = _e6948;
    if (_e6950 > 0f) {
        phi_17879_ = min(_e6948, (_e6950 * _e1604));
    }
    let _e6955 = phi_17879_;
    let _e6956 = f32(_e5622);
    if (_e6956 != 0f) {
        let _e6959 = global.uLpB;
        let _e6966 = g_4;
        let _e6968 = (_e6966.xyz * clamp((1f + ((_e6959 * _e6956) * f32(mix(_e2042, _e1311, _e5961)))), 0.5f, 2f));
        g_4[0u] = _e6968.x;
        g_4[1u] = _e6968.y;
        g_4[2u] = _e6968.z;
    }
    let _e6975 = tnV[1u];
    if (_e6975 > 0f) {
        let _e6978 = tnS[2u];
        let _e6987 = global.uThn[1u];
        let _e6990 = sunW[1u];
        let _e6994 = global.uSunD[1u];
        let _e6996 = sunW[1u];
        let _e6999 = ambW[1u];
        let _e7003 = g_4;
        let _e7005 = (_e7003.xyz * mix(1f, clamp((1f / max((1f - (_e6978 * min(_e1604, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6987 * _e5820) * _e6990) * _e6994) / ((_e6996 * _e6994) + _e6999))));
        g_4[0u] = _e7005.x;
        g_4[1u] = _e7005.y;
        g_4[2u] = _e7005.z;
    }
    let _e7013 = global.uCau;
    let _e7014 = (_e7013 > 0f);
    phi_13298_ = _e7014;
    if _e7014 {
        phi_13298_ = _e4847;
    }
    let _e7016 = phi_13298_;
    let _e7017 = (_e7016 && _e6275);
    phi_13307_ = _e7017;
    if _e7017 {
        phi_13307_ = (_e1604 > 0.006f);
    }
    let _e7020 = phi_13307_;
    phi_13314_ = _e7020;
    if _e7020 {
        phi_13314_ = (_e5844 < 0.8f);
    }
    let _e7023 = phi_13314_;
    if (_e7023 && (_e6917 > 0.008f)) {
        let _e7027 = off[0u];
        let _e7030 = off[1u];
        let _e7038 = g_4[3u];
        let _e7040 = (_e1124 + (normalize((_e1117 + ((((_e6791 * _e7027) + (_e6795 * _e7030)) * _e2065) / vec3(_e2069)))) * _e7038));
        Pb = _e7040;
        let _e7041 = P_7[1u];
        let _e7043 = Pb[1u];
        let _e7045 = clamp((_e7041 - _e7043), 0f, 3f);
        let _e7046 = _e5886.xz;
        let _e7047 = length(_e7046);
        let _e7048 = (_e7047 * 0.7518797f);
        let _e7060 = (_e7040.xz + ((((_e7046 / vec2(max(_e7047, 0.001f))) * _e7045) * _e7048) / vec2(sqrt((1f - (_e7048 * _e7048))))));
        let _e7061 = (0.25f * _e7045);
        let _e7063 = global.uTime;
        let _e7067 = (_e7063 - (floor((_e7063 / 600f)) * 600f));
        let _e7069 = global.uCauS;
        let _e7076 = global.uGlit[1u];
        let _e7079 = ((_e7060 * 1f) * _e7076);
        q_7 = _e7079;
        let _e7080 = (_e7079 * 4f);
        param_287 = vec3<f32>(_e7080.x, _e7080.y, (_e7067 * 0.6f));
        let _e7085 = nz2_u0028_vf3_u003b((&param_287));
        let _e7086 = q_7;
        let _e7087 = (_e7086 * 13f);
        param_288 = vec3<f32>(_e7087.x, _e7087.y, _e7067);
        let _e7091 = nz2_u0028_vf3_u003b((&param_288));
        let _e7092 = vec2<f16>(_e7085);
        let _e7095 = vec2<f16>(_e7091);
        let _e7098 = vec4<f16>(_e7092.x, _e7092.y, _e7095.x, _e7095.y);
        let _e7106 = q_7;
        let _e7108 = (_e7106 + vec2<f32>(((_e7098.xy * f16(0.09f)) + (_e7098.zw * f16(0.018f)))));
        q_7 = _e7108;
        let _e7110 = f16(0.8f);
        let _e7116 = (vec4(_e4376) + (smoothstep(vec4(_e2052), vec4(_e7110), _e7098) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7116);
        let _e7119 = global.uGkA;
        let _e7120 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7119);
        let _e7122 = global.uGkB;
        let _e7123 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7122);
        let _e7124 = g_4[3u];
        let _e7129 = rd_3[1u];
        let _e7133 = ((((_e7124 * _e2065) / _e2069) * _e7076) / sqrt(max(abs(_e7129), 0.1f)));
        let _e7135 = global.uGlA;
        let _e7137 = f16(((0.5f * _e7069) * sqrt((_e5293 * 0.33333334f))));
        let _e7147 = global.uGlB;
        let _e7151 = wg_1[3u];
        let _e7153 = wg_1[0u];
        let _e7155 = wg_1[1u];
        let _e7166 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7135) * _e7137) * _e7116.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7120 * _e7133)))));
        let _e7167 = f16((_e7061 * _e7076));
        let _e7169 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7147) * _e7137) * vec3<f16>(f16(_e7151), f16(_e7153), f16(_e7155)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7123 * _e7133)))));
        let _e7172 = ((_e7166 * _e7167) * vec3<f16>(_e7120));
        let _e7174 = ((_e7169 * _e7167) * vec3<f16>(_e7123));
        let _e7176 = (_e5953 + (_e7172 * _e7172));
        let _e7179 = (_e5953 + (_e7174 * _e7174));
        let _e7184 = global.uGoA;
        let _e7188 = global.uGoB;
        let _e7192 = q_7[0u];
        let _e7195 = q_7[1u];
        let _e7199 = ((_e7120 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7192) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7195))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7184 * _e7067)));
        let _e7200 = q_7[0u];
        let _e7202 = q_7[1u];
        let _e7206 = ((_e7123 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7200) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7202))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7188 * _e7067)));
        let _e7211 = vec3<f32>((vec3<f16>(cos(_e7199)) * (_e7166 / _e7176)));
        let _e7214 = vec3<f32>((vec3<f16>(cos(_e7206)) * (_e7169 / _e7179)));
        let _e7224 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7211) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7214)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7211) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7214))) * f32(-(_e7167)));
        dq_1 = _e7224;
        q_7 = (_e7108 + _e7224);
        let _e7227 = dq_1[0u];
        let _e7230 = dq_1[1u];
        let _e7235 = dq_1[0u];
        let _e7237 = dq_1[1u];
        let _e7247 = vec3<f32>(((_e7172 / _e7176) * -(vec3<f16>(sin((_e7199 + (_e7120 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7227) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7230)))))))));
        let _e7251 = vec3<f32>(((_e7174 / _e7179) * -(vec3<f16>(sin((_e7206 + (_e7123 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7235) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7237)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7247) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7251)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7247) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7251)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7247) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7251)));
        if _e4547 {
            let _e7263 = global.uRipT;
            e_5 = (_e7263 * 1.5f);
            let _e7265 = (_e7060 / _e1233);
            let _e7266 = textureSample(uRip, uRip_s, _e7265);
            let _e7271 = e_5[0u];
            let _e7274 = textureSample(uRip, uRip_s, (_e7265 + vec2<f32>(_e7271, 0f)));
            let _e7276 = e_5[0u];
            let _e7279 = textureSample(uRip, uRip_s, (_e7265 - vec2<f32>(_e7276, 0f)));
            let _e7283 = e_5[1u];
            let _e7286 = textureSample(uRip, uRip_s, (_e7265 + vec2<f32>(0f, _e7283)));
            let _e7289 = e_5[1u];
            let _e7292 = textureSample(uRip, uRip_s, (_e7265 - vec2<f32>(0f, _e7289)));
            let _e7298 = e_5[0u];
            let _e7301 = global.uDomain[0u];
            let _e7305 = J_2;
            let _e7310 = (vec2<f32>(vec3<f16>(_e7305).xy) + vec2(((((0.125f * _e7045) * _e4546) * ((((_e7274.x + _e7279.x) + _e7286.x) + _e7292.x) - (4f * _e7266.x))) / pow((_e7298 * _e7301), 2f))));
            J_2[0u] = _e7310.x;
            J_2[1u] = _e7310.y;
        }
        if (f32(_e4785) > 0.004f) {
            let _e7317 = g_4[3u];
            param_289 = _e7060;
            param_290 = ((_e7317 * _e2065) / _e2069);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7061;
            let _e7320 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7321 = param_294;
            let _e7326 = J_2;
            J_2 = (_e7326 + (_e7321 / vec3((1f + dot(_e7321, _e7321)))));
        }
        let _e7329 = J_2[0u];
        let _e7333 = J_2[1u];
        let _e7338 = J_2[2u];
        let _e7339 = J_2[2u];
        let _e7350 = sunW[1u];
        let _e7353 = global.uSunD[1u];
        let _e7354 = (_e7350 * _e7353);
        let _e7357 = ambW[1u];
        let _e7372 = g_4;
        let _e7374 = (_e7372.xyz * mix(1f, f32(clamp((_e1311 / max(abs((((_e1311 + f16(_e7329)) * (_e1311 + f16(_e7333))) - (f16(_e7338) * f16(_e7339)))), _e2052)), _e2042, _e1613)), (((((_e7013 * _e7354) / f32((f16(_e7354) + f16(_e7357)))) * _e5820) * exp((-0.6f * _e7045))) * f32((_e1311 - smoothstep(_e4376, _e7110, _e5843))))));
        g_4[0u] = _e7374.x;
        g_4[1u] = _e7374.y;
        g_4[2u] = _e7374.z;
    }
    let _e7382 = global.uWatS;
    let _e7383 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7382);
    let _e7384 = (_e7382 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7386 = global.uSigK;
    let _e7387 = (_e7384 * _e7386);
    let _e7389 = exp((_e7387 * _e6955));
    let _e7392 = global.uMudC[3u];
    if (_e7392 > 0f) {
        let _e7394 = textureSample(uTrc, uTrc_s, _e1234);
        phi_17882_ = (20f * _e7394.z);
    } else {
        phi_17882_ = 0f;
    }
    let _e7398 = phi_17882_;
    phi_17901_ = vec3<f16>(_e7389);
    phi_17898_ = 0f;
    if (_e7398 > 0.02f) {
        let _e7401 = -(_e7398);
        phi_17901_ = vec3<f16>((_e7389 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7401 * ((0.8f * _e6955) + _e6001))))));
        phi_17898_ = (1f - exp((_e7401 * _e6955)));
    }
    let _e7413 = phi_17901_;
    let _e7415 = phi_17898_;
    phi_17895_ = _e5961;
    if ((_e6955 > 0.06f) && (_e6917 > 0.012f)) {
        phi_17893_ = (_e5961 * f16(0.34f));
        phi_17892_ = 1i;
        loop {
            let _e7428 = phi_17893_;
            let _e7430 = phi_17892_;
            local_41 = _e7428;
            if (_e7430 < 4i) {
                let _e7432 = f32(_e7430);
                let _e7435 = (_e1126 + ((refract(_e1117, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6955, (1.5f / (length(_e7383) * _e7386)))) * (0.3f * _e7432)));
                if _e5814 {
                    param_295 = _e7435;
                    let _e7439 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_19895_ = _e7439;
                } else {
                    phi_19895_ = 1f;
                }
                let _e7441 = phi_19895_;
                param_296 = (_e7435 + _e5809);
                let _e7443 = sShade_u0028_vf3_u003b((&param_296));
                local_40 = (f32(_e7428) + (((0.34f - (0.06f * _e7432)) * _e7441) * _e7443));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7449 = local_40;
                phi_17893_ = f16(_e7449);
                phi_17892_ = (_e7430 + 1i);
            }
        }
        let _e7453 = local_41;
        phi_17895_ = f16(mix(_e5820, f32(_e7453), smoothstep(0.06f, 0.2f, _e6955)));
    }
    let _e7458 = phi_17895_;
    let _e7460 = global.uWatC;
    let _e7466 = vec3<f32>(((_e5939 * _e2053) + ((_e5926 * _e7458) * _e2042)));
    let _e7479 = global.uMudC;
    let _e7484 = g_4;
    let _e7491 = ((_e7484.xyz * vec3<f32>(_e7413)) * exp(((_e7387 * _e1604) * _e6782)));
    let _e7492 = vec3<f16>(_e7491);
    let _e7494 = (_e7492 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7460) * _e7466) * (1f - exp((((-(length(_e7383)) * _e7386) * 0.6f) * _e6955)))) * (1f - _e7415)) + ((_e7479.xyz * _e7415) * _e7466))));
    let _e7501 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7505 = global.uWeb3_[1u];
    let _e7506 = (_e7505 > 1.5f);
    if _e7506 {
        phi_17906_ = _e5925;
    } else {
        phi_17906_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7509 = phi_17906_;
    if _e7506 {
        let _e7511 = global.uWhB;
        phi_17907_ = vec3<f16>(_e7511);
    } else {
        phi_17907_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7515 = phi_17907_;
    let _e7517 = f16(1.25f);
    let _e7521 = n_3;
    let _e7539 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7515 * _e5939) * _e7517)) + (vec3<f32>(((_e7509 * _e5926) * _e5881)) * (0.12f + (0.3f * max(dot(_e7521, _e5886), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7509) * _e5926) * _e5881) * _e4376) * _e5932)) * _e4540);
    let _e7540 = vec3<f32>(_e7539);
    if _e2094 {
        let _e7548 = global.uShJ[2u];
        phi_18036_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7506 {
            let _e7556 = aT[2u];
            let _e7561 = exp((_e7384 * min(0.65f, (_e1604 * clamp(_e7556, 0f, 1f)))));
            phi_18036_ = vec3<f16>((_e7561 * (0.9f / max(dot(_e7561, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7568 = phi_18036_;
        phi_18547_ = (_e7492 * _e6913);
        phi_18463_ = vec3<f16>(mix((vec3<f32>(_e7494) - (_e7491 * (_e7548 * f32(_e4542)))), mix(mix(_e7540, vec3<f32>((_e7539 * _e7568)), vec3(min(_e7505, 1f))), _e7540, vec3<f32>(vec3(_e4538))), vec3<f32>(vec3(_e4542))));
    } else {
        let _e7582 = min((_e1837 * _e4332), _e2053);
        phi_18547_ = (_e7492 * (_e1311 - _e7582));
        phi_18463_ = mix(_e7494, ((_e7501 * ((_e5939 * _e4284) + ((_e5926 * mix(_e5961, _e1311, _e2053)) * _e2052))) + ((((_e7501 * _e5926) * _e5961) * _e2052) * _e5932)), vec3(_e7582));
    }
    let _e7588 = phi_18547_;
    let _e7590 = phi_18463_;
    let _e7591 = n_3;
    rr = reflect(_e1117, _e7591);
    let _e7594 = global.uMirN;
    phi_18506_ = 1f;
    if (_e7594 > 0f) {
        let _e7597 = rr[1u];
        let _e7598 = max(_e7597, 0f);
        phi_18506_ = mix(1f, (_e7598 / ((_e7598 + 0.004f) + (0.16f * sqrt(_e6273)))), ((_e7594 * f32((_e1311 - _e1214))) * (1f - smoothstep(0.5f, 1f, _e1129))));
    }
    let _e7612 = phi_18506_;
    let _e7614 = rr[1u];
    rr[1u] = abs(_e7614);
    let _e7616 = rr;
    rm_1 = _e7616;
    let _e7618 = global.uRipM;
    let _e7619 = (_e7618 > 0f);
    if _e7619 {
        let _e7620 = n_3;
        let _e7622 = hdF[0u];
        let _e7624 = hdF[1u];
        rm_1 = reflect(_e1117, normalize((_e7620 + (vec3<f32>(_e7622, 0f, _e7624) * _e7618))));
        let _e7631 = rm_1[1u];
        rm_1[1u] = abs(_e7631);
    }
    let _e7635 = global.uMirW[0u];
    let _e7636 = (_e7635 > 0f);
    phi_18203_ = vec3<f32>(0f, 0f, 0f);
    phi_18193_ = vec3<f32>(0f, 0f, 0f);
    if _e7636 {
        let _e7637 = rr;
        let _e7638 = dpdx(_e7637);
        let _e7639 = dpdy(_e7637);
        phi_18203_ = _e7639;
        phi_18193_ = _e7638;
    }
    let _e7641 = phi_18203_;
    let _e7643 = phi_18193_;
    if _e5814 {
        gSkyR = f32((_e6803 + (_e4376 * _e6008)));
    }
    let _e7647 = n_3;
    param_297 = max(dot(_e1118, _e7647), 0f);
    param_298 = 0.02f;
    let _e7650 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e7652 = global.uAirF;
    let _e7655 = mix(1f, _e7652, f32(smoothstep(_e1630, _e4379, _e1837)));
    let _e7656 = min(_e7650, _e7655);
    let _e7657 = fo[3u];
    let _e7658 = (_e7656 * _e7657);
    let _e7660 = global.uSsr;
    phi_18323_ = 0f;
    phi_18322_ = _e6277;
    if ((((_e7660 > 0f) && (_e1595 < 0.5f)) && (_e7656 > 0.035f)) && (_e7658 > 0.006f)) {
        let _e7669 = global.uMirN1_;
        let _e7671 = global.uBankR;
        let _e7673 = (_e2069 / _e2065);
        param_299 = _e1126;
        let _e7674 = sView_u0028_vf3_u003b((&param_299));
        let _e7675 = rm_1;
        let _e7680 = global.uCam[2];
        let _e7682 = vec3<f32>(dot(_e7675, _e6791), dot(_e7675, _e6795), dot(_e7675, _e7680));
        let _e7683 = (_e6817 * 0.5f);
        phi_18173_ = 0f;
        phi_18169_ = (_e7669 * _e7671);
        phi_18168_ = 0i;
        loop {
            let _e7685 = phi_18173_;
            let _e7687 = phi_18169_;
            let _e7689 = phi_18168_;
            phi_18317_ = vec3<f32>(0f, 0f, 0f);
            phi_18285_ = 0f;
            if (_e7689 < 12i) {
                let _e7692 = (_e7674 + (_e7682 * _e7687));
                q_8 = _e7692;
                let _e7694 = q_8[2u];
                if (_e7694 <= 0f) {
                    phi_18317_ = vec3<f32>(0f, 0f, 0f);
                    phi_18285_ = 0f;
                    break;
                }
                let _e7697 = q_8[2u];
                let _e7700 = (_e7683 + (_e7692.xy * (_e7673 / _e7697)));
                let _e7702 = any((_e7700 < vec2<f32>(0f, 0f)));
                phi_14473_ = _e7702;
                if !(_e7702) {
                    phi_14473_ = any((_e7700 >= _e6817));
                }
                let _e7707 = phi_14473_;
                if _e7707 {
                    phi_18317_ = vec3<f32>(0f, 0f, 0f);
                    phi_18285_ = 0f;
                    break;
                }
                let _e7708 = vec2<i32>(_e7700);
                let _e7711 = vec3<i32>(_e7708.x, _e7708.y, 0i);
                let _e7717 = textureLoad(uGA, vec2<i32>(_e7711.x, _e7711.y), i32(_e7711.z), 0i);
                gb = _e7717;
                let _e7720 = gb[3u];
                let _e7721 = (length(_e7692) - _e7720);
                let _e7722 = gb[3u];
                let _e7725 = ((_e7722 > 0f) && (_e7721 > 0f));
                phi_14508_ = _e7725;
                if _e7725 {
                    phi_14508_ = (_e7721 < (1.6f * (_e7687 - _e7685)));
                }
                let _e7730 = phi_14508_;
                if _e7730 {
                    phi_18283_ = _e7685;
                    phi_18181_ = _e7687;
                    phi_18179_ = _e7700;
                    phi_18178_ = 0i;
                    loop {
                        let _e7732 = phi_18283_;
                        let _e7734 = phi_18181_;
                        let _e7736 = phi_18179_;
                        let _e7738 = phi_18178_;
                        local_42 = _e7736;
                        local_43 = _e7736;
                        local_44 = _e7734;
                        local_80 = _e7736;
                        local_81 = _e7736;
                        local_45 = _e7734;
                        local_46 = _e7734;
                        if (_e7738 < 3i) {
                            let _e7741 = (0.5f * (_e7732 + _e7734));
                            let _e7743 = (_e7674 + (_e7682 * _e7741));
                            qm = _e7743;
                            let _e7746 = qm[2u];
                            let _e7751 = clamp((_e7683 + (_e7743.xy * (_e7673 / _e7746))), vec2<f32>(0f, 0f), (_e6817 - vec2<f32>(1f, 1f)));
                            let _e7752 = vec2<i32>(_e7751);
                            let _e7755 = vec3<i32>(_e7752.x, _e7752.y, 0i);
                            let _e7761 = textureLoad(uGA, vec2<i32>(_e7755.x, _e7755.y), i32(_e7755.z), 0i);
                            gm = _e7761;
                            let _e7764 = gm[3u];
                            if (length(_e7743) > _e7764) {
                                gb = _e7761;
                                phi_20571_ = _e7732;
                                phi_20565_ = _e7741;
                                phi_20564_ = _e7751;
                            } else {
                                phi_20571_ = _e7741;
                                phi_20565_ = _e7734;
                                phi_20564_ = _e7736;
                            }
                            let _e7767 = phi_20571_;
                            let _e7769 = phi_20565_;
                            let _e7771 = phi_20564_;
                            local_77 = _e7767;
                            local_78 = _e7769;
                            local_79 = _e7771;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9073 = local_77;
                            phi_18283_ = _e9073;
                            let _e9076 = local_78;
                            phi_18181_ = _e9076;
                            let _e9079 = local_79;
                            phi_18179_ = _e9079;
                            phi_18178_ = (_e7738 + 1i);
                        }
                    }
                    let _e7774 = local_42;
                    let _e7777 = local_43;
                    ed = (min(_e7777, (_e6817 - _e7774)) / _e6817);
                    let _e7781 = ed[0u];
                    let _e7783 = ed[1u];
                    let _e7785 = smoothstep(0f, 0.06f, min(_e7781, _e7783));
                    phi_18295_ = _e7785;
                    let _e9096 = local_81;
                    phi_18253_ = _e9096;
                    if _e7619 {
                        let _e7786 = rr;
                        let _e7792 = local_44;
                        let _e7794 = (_e7674 + (vec3<f32>(dot(_e7786, _e6791), dot(_e7786, _e6795), dot(_e7786, _e7680)) * _e7792));
                        qf = _e7794;
                        let _e7797 = qf[2u];
                        let _e7803 = clamp((_e7683 + (_e7794.xy * (_e7673 / max(_e7797, 0.001f)))), vec2<f32>(0f, 0f), (_e6817 - vec2<f32>(1f, 1f)));
                        let _e7804 = vec2<i32>(_e7803);
                        let _e7807 = vec3<i32>(_e7804.x, _e7804.y, 0i);
                        let _e7813 = textureLoad(uGA, vec2<i32>(_e7807.x, _e7807.y), i32(_e7807.z), 0i);
                        gf = _e7813;
                        let _e7815 = gf[3u];
                        let _e7816 = (_e7815 > 0f);
                        phi_14659_ = _e7816;
                        if _e7816 {
                            let _e7818 = gf[3u];
                            phi_14659_ = (abs((length(_e7794) - _e7818)) <= (0.5f * _e7687));
                        }
                        let _e7824 = phi_14659_;
                        if _e7824 {
                            gb = _e7813;
                            phi_18296_ = _e7785;
                            phi_18254_ = _e7803;
                        } else {
                            phi_18298_ = _e7785;
                            if (_e7635 <= 0f) {
                                phi_18298_ = 0f;
                            }
                            let _e7827 = phi_18298_;
                            phi_18296_ = _e7827;
                            let _e9092 = local_80;
                            phi_18254_ = _e9092;
                        }
                        let _e7829 = phi_18296_;
                        let _e7831 = phi_18254_;
                        phi_18295_ = _e7829;
                        phi_18253_ = _e7831;
                    }
                    let _e7833 = phi_18295_;
                    let _e7835 = phi_18253_;
                    phi_18273_ = vec2<f32>(0f, 0f);
                    phi_18267_ = vec2<f32>(0f, 0f);
                    phi_18207_ = 0f;
                    if _e7636 {
                        let _e7837 = local_45;
                        param_300 = (_e7674 + (_e7682 * _e7837));
                        let _e7841 = local_46;
                        param_301 = _e7841;
                        param_302 = _e7643;
                        param_303 = _e7641;
                        param_304 = _e7673;
                        let _e7842 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e7843 = param_305;
                        let _e7844 = param_306;
                        phi_18273_ = _e7844;
                        phi_18267_ = _e7843;
                        phi_18207_ = _e7842;
                    }
                    let _e7846 = phi_18273_;
                    let _e7848 = phi_18267_;
                    let _e7850 = phi_18207_;
                    let _e7851 = gb;
                    let _e7854 = gb[1u];
                    let _e7857 = (_e7851.xyz / vec3((1f + _e7854)));
                    let _e7858 = gb[1u];
                    let _e7860 = (1f / (1f + _e7858));
                    let _e7862 = global.uPvK;
                    phi_18247_ = _e7857;
                    phi_18243_ = _e7860;
                    if ((_e7862 <= 0f) || (_e7850 < 8f)) {
                        phi_18248_ = _e7857;
                        phi_18244_ = _e7860;
                        phi_18208_ = 0i;
                        loop {
                            let _e7867 = phi_18248_;
                            let _e7869 = phi_18244_;
                            let _e7871 = phi_18208_;
                            local_84 = _e7867;
                            local_85 = _e7869;
                            if (_e7871 < 4i) {
                                param_307 = _e7871;
                                param_308 = _e7848;
                                param_309 = _e7846;
                                let _e7884 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e7889 = vec2<i32>(clamp((_e7835 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7871 < 2i))) * select(-1f, 1f, ((_e7871 == 0i) || (_e7871 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7687))) + _e7884)), vec2<f32>(0f, 0f), (_e6817 - vec2<f32>(1f, 1f))));
                                let _e7892 = vec3<i32>(_e7889.x, _e7889.y, 0i);
                                let _e7898 = textureLoad(uGA, vec2<i32>(_e7892.x, _e7892.y), i32(_e7892.z), 0i);
                                gq = _e7898;
                                let _e7900 = gq[3u];
                                let _e7903 = gq[1u];
                                let _e7905 = (step(0.001f, _e7900) / (1f + _e7903));
                                local_82 = (_e7867 + (_e7898.xyz * _e7905));
                                local_83 = (_e7869 + _e7905);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9104 = local_82;
                                phi_18248_ = _e9104;
                                let _e9107 = local_83;
                                phi_18244_ = _e9107;
                                phi_18208_ = (_e7871 + 1i);
                            }
                        }
                        let _e9111 = local_84;
                        phi_18247_ = _e9111;
                        let _e9114 = local_85;
                        phi_18243_ = _e9114;
                    }
                    let _e7912 = phi_18247_;
                    let _e7914 = phi_18243_;
                    let _e7915 = (_e7862 > 0f);
                    if _e7915 {
                        let _e7916 = rr[1u];
                        let _e7921 = global.uMirB[1u];
                        if (_e7921 > 0f) {
                            let _e7925 = global.uMirB[0u];
                            phi_18239_ = (1f - smoothstep(_e7925, _e7921, _e6273));
                        } else {
                            let _e7929 = global.uMirS;
                            let _e7930 = n_3;
                            let _e7934 = n_3[1u];
                            phi_18239_ = (1f - (_e7929 * smoothstep(0.05f, 0.16f, (length(_e7930.xz) / max(_e7934, 0.1f)))));
                        }
                        let _e7941 = phi_18239_;
                        phi_18240_ = ((_e7862 * smoothstep(0.03f, 0.16f, _e7916)) * _e7941);
                    } else {
                        phi_18240_ = 0f;
                    }
                    let _e7944 = phi_18240_;
                    let _e7946 = (_e7912 / vec3(_e7914));
                    phi_18276_ = _e7946;
                    if (_e7944 > 0f) {
                        let _e7949 = textureSampleLevel(uPv, uPv_s, (_e7835 / _e6817), 0f);
                        phi_18276_ = mix(_e7946, _e7949.xyz, vec3(_e7944));
                    }
                    let _e7954 = phi_18276_;
                    phi_18321_ = _e7954;
                    if (_e7915 && (_e7850 > 3f)) {
                        param_310 = _e7848;
                        param_311 = _e7846;
                        let _e7957 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e7958 = param_312;
                        param_313 = (_e7835 + _e7957);
                        param_314 = _e7944;
                        param_315 = _e7958;
                        let _e7960 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e7960;
                        param_316 = (_e7835 - _e7957);
                        param_317 = _e7944;
                        param_318 = _e7958;
                        let _e7962 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e7962;
                        let _e7964 = h1_[1u];
                        let _e7966 = (1f / (1f + _e7964));
                        let _e7968 = h2_1[1u];
                        let _e7970 = (1f / (1f + _e7968));
                        phi_18321_ = mix(_e7954, (((_e7960 * _e7966) + (_e7962 * _e7970)) / vec3((_e7966 + _e7970))), vec3(smoothstep(3f, 8f, _e7850)));
                    }
                    let _e7981 = phi_18321_;
                    phi_18317_ = _e7981;
                    phi_18285_ = _e7833;
                    break;
                }
                local_76 = max((0.45f * _e7671), (_e7687 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18173_ = _e7687;
                let _e9067 = local_76;
                phi_18169_ = _e9067;
                phi_18168_ = (_e7689 + 1i);
            }
        }
        let _e7987 = phi_18317_;
        let _e7989 = phi_18285_;
        phi_18323_ = ((((_e7989 * f32((_e1311 - (_e1505 * _e6008)))) * f32((_e1311 - smoothstep(_e2052, _e1505, _e1214)))) * smoothstep(0.035f, 0.05f, _e7656)) * smoothstep(0.006f, 0.012f, _e7658));
        phi_18322_ = vec3<f16>(_e7987);
    }
    let _e8004 = phi_18323_;
    let _e8006 = phi_18322_;
    if (_e7658 <= 0.002f) {
        phi_18499_ = _e7590;
    } else {
        phi_18500_ = _e8006;
        if (_e8004 < 0.95f) {
            let _e8010 = rr;
            param_319 = _e8010;
            let _e8011 = gSkyR;
            param_320 = _e8011;
            let _e8012 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_18326_ = vec3<f16>(_e8012);
            if (f32(_e6008) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8015 = gSkyR;
                param_322 = _e8015;
                let _e8016 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8018 = rr[0u];
                let _e8020 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8018, 0.15f, _e8020));
                let _e8023 = gSkyR;
                param_324 = _e8023;
                let _e8024 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_18326_ = vec3<f16>(mix(_e8012, ((_e8016 + _e8024) * 0.5f), vec3<f32>(vec3((_e6008 * f16(0.8f))))));
            }
            let _e8034 = phi_18326_;
            let _e8036 = global.uMirC;
            phi_18405_ = _e8034;
            if (_e8036 > 0f) {
                phi_18405_ = (_e8034 / vec3((_e1311 + (((_e1311 - _e1214) * dot(_e8034, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8036)))));
            }
            let _e8048 = phi_18405_;
            phi_18330_ = _e1126;
            phi_18328_ = _e1245;
            phi_18327_ = 1i;
            loop {
                let _e8050 = phi_18330_;
                let _e8052 = phi_18328_;
                let _e8054 = phi_18327_;
                local_47 = _e8052;
                local_48 = _e8050;
                local_49 = _e8050;
                local_50 = _e8050;
                local_51 = _e8050;
                local_55 = _e8052;
                if (_e8054 <= 4i) {
                    let _e8060 = global.uBankR;
                    let _e8061 = ((f32((_e8054 * _e8054)) * 0.1f) * _e8060);
                    let _e8062 = rm_1;
                    let _e8064 = (_e1126 + (_e8062 * _e8061));
                    q_9 = _e8064;
                    param_325 = _e8064.xz;
                    let _e8067 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8069 = q_9[1u];
                    let _e8071 = smoothstep(0f, (0.1f * _e8061), (_e8067 - _e8069));
                    phi_20573_ = _e8050;
                    phi_20572_ = _e8052;
                    if (_e8071 > f32(_e8052)) {
                        phi_20573_ = _e8064;
                        phi_20572_ = f16(_e8071);
                    }
                    let _e8076 = phi_20573_;
                    let _e8078 = phi_20572_;
                    local_86 = _e8076;
                    local_87 = _e8078;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9127 = local_86;
                    phi_18330_ = _e9127;
                    let _e9130 = local_87;
                    phi_18328_ = _e9130;
                    phi_18327_ = (_e8054 + 1i);
                }
            }
            let _e8081 = local_47;
            phi_18426_ = _e8048;
            if (f32(_e8081) > 0f) {
                phi_18335_ = vec3<f32>(((_e5939 * _e4376) + (_e5962 * f16(0.04f))));
                if _e5814 {
                    let _e8090 = rr[0u];
                    let _e8092 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8090, 0.12f, _e8092));
                    let _e8095 = gSkyR;
                    param_327 = _e8095;
                    let _e8096 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_18335_ = (_e8096 * 0.8f);
                }
                let _e8099 = phi_18335_;
                let _e8101 = local_48;
                param_328 = _e8101;
                let _e8102 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8102;
                let _e8105 = cp[3u];
                let _e8110 = ((((_e8102.xy / vec2(_e8105)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6817);
                let _e8111 = cp[3u];
                let _e8112 = (_e8111 > 0f);
                phi_15109_ = _e8112;
                if _e8112 {
                    phi_15109_ = all((_e8110 > vec2<f32>(0f, 0f)));
                }
                let _e8116 = phi_15109_;
                phi_15117_ = _e8116;
                if _e8116 {
                    phi_15117_ = all((_e8110 < _e6817));
                }
                let _e8120 = phi_15117_;
                phi_18413_ = _e8099;
                if _e8120 {
                    let _e8122 = local_49;
                    let _e8125 = max(length((_e8122 - _e1124)), 0.001f);
                    if _e7636 {
                        let _e8127 = local_50;
                        param_329 = _e8127;
                        let _e8128 = sView_u0028_vf3_u003b((&param_329));
                        let _e8130 = local_51;
                        param_330 = _e8128;
                        param_331 = length((_e8130 - _e1126));
                        param_332 = _e7643;
                        param_333 = _e7641;
                        param_334 = (_e2069 / _e2065);
                        let _e8134 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8135 = param_335;
                        let _e8136 = param_336;
                        let _e8138 = global.uPvK;
                        let _e8141 = ((_e8138 > 0f) && (_e8134 > 3f));
                        if _e8141 {
                            param_337 = _e8135;
                            param_338 = _e8136;
                            let _e8142 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8143 = param_339;
                            phi_18377_ = _e8143;
                            phi_18366_ = _e8142;
                        } else {
                            phi_18377_ = 0f;
                            phi_18366_ = vec2<f32>(0f, 0f);
                        }
                        let _e8145 = phi_18377_;
                        let _e8147 = phi_18366_;
                        phi_18387_ = 0f;
                        phi_18382_ = vec3<f32>(0f, 0f, 0f);
                        phi_18367_ = 0i;
                        loop {
                            let _e8149 = phi_18387_;
                            let _e8151 = phi_18382_;
                            let _e8153 = phi_18367_;
                            local_52 = _e8149;
                            local_53 = _e8151;
                            local_54 = _e8149;
                            if (_e8153 < 4i) {
                                if (_e8141 && (_e8153 > 1i)) {
                                    break;
                                }
                                if _e8141 {
                                    if (_e8153 == 0i) {
                                        phi_18372_ = _e8147;
                                    } else {
                                        phi_18372_ = -(_e8147);
                                    }
                                    let _e8160 = phi_18372_;
                                    phi_18373_ = _e8160;
                                } else {
                                    param_340 = _e8153;
                                    param_341 = _e8135;
                                    param_342 = _e8136;
                                    let _e8161 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18373_ = _e8161;
                                }
                                let _e8163 = phi_18373_;
                                let _e8166 = clamp((_e8110 + _e8163), vec2<f32>(0f, 0f), (_e6817 - vec2<f32>(1f, 1f)));
                                let _e8167 = vec2<i32>(_e8166);
                                let _e8170 = vec3<i32>(_e8167.x, _e8167.y, 0i);
                                let _e8176 = textureLoad(uGA, vec2<i32>(_e8170.x, _e8170.y), i32(_e8170.z), 0i);
                                gq_1 = _e8176;
                                let _e8178 = gq_1[3u];
                                let _e8182 = smoothstep(0.5f, 0f, (abs((_e8178 - _e8125)) / _e8125));
                                phi_18378_ = _e8176.xyz;
                                if _e8141 {
                                    param_343 = _e8166;
                                    param_344 = 0f;
                                    param_345 = _e8145;
                                    let _e8184 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_18378_ = _e8184;
                                }
                                let _e8186 = phi_18378_;
                                local_88 = (_e8149 + _e8182);
                                local_89 = (_e8151 + (_e8186 * _e8182));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9146 = local_88;
                                phi_18387_ = _e9146;
                                let _e9149 = local_89;
                                phi_18382_ = _e9149;
                                phi_18367_ = (_e8153 + 1i);
                            }
                        }
                        let _e8192 = local_52;
                        let _e8196 = local_53;
                        let _e8200 = local_54;
                        phi_18414_ = mix(_e8099, (_e8196 / vec3(max(_e8192, 0.001f))), vec3((select(0.25f, 0.5f, _e8141) * _e8200)));
                    } else {
                        let _e8204 = vec2<i32>(_e8110);
                        let _e8207 = vec3<i32>(_e8204.x, _e8204.y, 0i);
                        let _e8213 = textureLoad(uGA, vec2<i32>(_e8207.x, _e8207.y), i32(_e8207.z), 0i);
                        gb_1 = _e8213;
                        let _e8216 = gb_1[3u];
                        phi_18414_ = mix(_e8099, _e8213.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8216 - _e8125)) / _e8125))));
                    }
                    let _e8224 = phi_18414_;
                    phi_18413_ = _e8224;
                }
                let _e8226 = phi_18413_;
                let _e8230 = local_55;
                phi_18426_ = vec3<f16>(mix(vec3<f32>(_e8048), _e8226, vec3<f32>(vec3((_e8230 * (_e1311 - (_e1505 * _e6008)))))));
            }
            let _e8238 = phi_18426_;
            phi_18500_ = vec3<f16>(mix(vec3<f32>(_e8238), vec3<f32>(_e8006), vec3(min(((_e7660 * _e8004) + ((1f - _e7660) * smoothstep(0.8f, 0.95f, _e8004))), 1f))));
        }
        let _e8250 = phi_18500_;
        phi_18499_ = _e8250;
    }
    let _e8252 = phi_18499_;
    let _e8257 = n_3;
    param_346 = max(dot(_e1118, _e8257), 0f);
    param_347 = 0.02f;
    let _e8260 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8262 = f16(min(_e8260, _e7655));
    let _e8271 = vW;
    let _e8282 = vec3<f32>((_e5939 + ((_e5926 * _e3305) * _e5961)));
    let _e8285 = (vec3<f32>(mix(_e7590, vec3<f16>(mix(vec3<f32>(_e7590), vec3<f32>(_e8252), vec3(_e7612))), vec3(_e8262))) + (_e8282 * ((((1f - smoothstep(0f, (6f * _e2070), _e6933)) * smoothstep(0.99f, 0.82f, _e8271)) * (1f - max(_e1595, smoothstep(0.5f, 1f, _e1129)))) * 0.1f)));
    let _e8286 = f32(_e5620);
    phi_18696_ = vec3<f16>(_e8285);
    if (_e8286 > 0f) {
        let _e8291 = global.uLpS[3u];
        phi_18696_ = vec3<f16>((_e8285 + (_e8282 * (_e8291 * _e8286))));
    }
    let _e8297 = phi_18696_;
    let _e8298 = fo[3u];
    let _e8305 = fo[3u];
    let _e8307 = ((_e7588 * (_e1311 - _e8262)) * f16(_e8305));
    let _e8310 = global.uDbgW;
    phi_18698_ = (((_e8297 * f16(_e8298)) + _e5977.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6756) + _e6758) * f16(_e6761)) + ((_e6758 * f16(_e6765)) * _e4281))) + ((vec3<f32>(_e6750) * _e6751) * (1f - (mix(0.6f, 0.92f, _e6771) * f32(_e4281)))))));
    if (_e8310 > 0.5f) {
        phi_18698_ = ((vec3<f16>(_e4285, _e2116, _e2089) * _e2053) + (vec3<f16>(_e1245, _e1245, (_e1614 / f16(8f))) * f16(0.4f)));
    }
    let _e8321 = phi_18698_;
    param_348 = vec3<f32>(_e8321);
    param_349 = _e1117;
    param_350 = _e1122;
    let _e8323 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8323.x, _e8323.y, _e8323.z, (_e1122 + (_e6933 * f32(smoothstep(_e6012, _e2052, _e1214)))));
    let _e8332 = vW;
    let _e8335 = (smoothstep(0.98f, 0.8f, _e8332) * f32(_e4447));
    phi_19620_ = _e8307;
    if (_e8335 > 0f) {
        let _e8342 = textureLoad(uGA, vec2<i32>(_e6924.x, _e6924.y), i32(_e6924.z), 0i);
        let _e8343 = o;
        let _e8345 = _e8342.xyz;
        let _e8346 = vec3(_e8335);
        let _e8347 = mix(_e8343.xyz, _e8345, _e8346);
        o[0u] = _e8347.x;
        o[1u] = _e8347.y;
        o[2u] = _e8347.z;
        let _e8357 = off;
        off = vec2<f32>((vec2<f16>(_e8357) * (_e1311 - f16(_e8335))));
        phi_19620_ = vec3<f16>(mix(vec3<f32>(_e8307), _e8345, _e8346));
    }
    let _e8363 = phi_19620_;
    let _e8364 = f32(_e1198);
    if (_e8364 >= 0f) {
        phi_18981_ = _e8364;
    } else {
        let _e8366 = vK;
        phi_18981_ = smoothstep(0.1f, 0.6f, _e8366);
    }
    let _e8369 = phi_18981_;
    phi_19891_ = _e8363;
    phi_19885_ = f16(_e8369);
    if _e1204 {
        let _e8371 = vK;
        let _e8375 = (smoothstep(0.02f, 0.35f, _e8371) * f32((_e1311 - f16(_e1185))));
        let _e8376 = (_e8375 > 0f);
        phi_15526_ = _e8376;
        if _e8376 {
            let _e8379 = global.uFlmG[2u];
            phi_15526_ = (_e8379 > 0f);
        }
        let _e8382 = phi_15526_;
        phi_19201_ = f16(_e8375);
        if _e8382 {
            let _e8386 = global.uSimTexel[0u];
            let _e8390 = global.uDomain[0u];
            let _e8392 = ((_e1130 / vec2(max(_e1129, 0.000001f))) * ((0.75f * _e8386) * _e8390));
            let _e8395 = textureSample(uSimB, uSimB_s, ((_e1231 - _e8392) / _e1233));
            let _e8399 = textureSample(uSimB, uSimB_s, ((_e1231 + _e8392) / _e1233));
            let _e8407 = global.uFlmG[2u];
            phi_19201_ = f16((_e8375 * (1f - (_e8407 * smoothstep(0.35f, 0.7f, (((_e8395.x - _e8399.x) / ((1.5f * _e8386) * _e8390)) / max(_e1129, 0.1f)))))));
        }
        let _e8416 = phi_19201_;
        let _e8417 = P_7[1u];
        let _e8419 = global.uTime;
        let _e8425 = (_e8417 + ((_e8419 - (floor((_e8419 / 600f)) * 600f)) * 1.6f));
        phi_19603_ = _e1245;
        phi_19591_ = _e5964;
        if (f32(_e8416) > 0f) {
            let _e8431 = (_e1231 * 1f);
            let _e8432 = (_e8431 * 38f);
            param_351 = vec3<f32>(_e8432.x, _e8432.y, (_e8425 * 4f));
            let _e8437 = nz3_u0028_vf3_u003b((&param_351));
            let _e8441 = (_e8431 * 90f);
            param_352 = vec3<f32>(_e8441.x, _e8441.y, (_e8425 * 11f));
            let _e8446 = nz3_u0028_vf3_u003b((&param_352));
            let _e8455 = global.uChB[0u];
            let _e8456 = f16(_e8455);
            let _e8462 = (_e2146 + (f16(0.88f) * smoothstep((_e8456 - _e4331), (_e8456 + _e6014), ((f16(0.58f) * f16(_e8437)) + (f16(0.42f) * mix(_e1505, f16(_e8446), f16((1f - smoothstep(0.1f, 0.35f, (_e2070 * 90f))))))))));
            let _e8465 = global.uChV[0u];
            if (_e8465 > 0f) {
                param_353 = _e1126;
                param_354 = _e2070;
                let _e8467 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8467;
                let _e8470 = global.uChV[2u];
                let _e8472 = cv2_1[0u];
                let _e8473 = f16(_e8470);
                let _e8486 = (_e1311 - exp((f16(-1.7f) * clamp(((f16(_e8465) + (_e8473 * f16(_e8472))) * mix(_e1630, f16(1.15f), smoothstep(_e4331, _e1311, _e8462))), _e1245, _e1612))));
                let _e8488 = cv2_1[1u];
                let _e8492 = max((_e1311 + (_e8473 * f16(_e8488))), _e1245);
                let _e8495 = global.uChV[1u];
                let _e8496 = f16(_e8495);
                let _e8503 = f32(pow((_e8492 * mix(_e2147, _e1311, smoothstep(_e8496, (_e8496 + _e1625), (_e8486 * _e8492)))), _e7517));
                let _e8504 = pow(_e8486, _e7517);
                let _e8507 = global.uChN[0u];
                phi_19590_ = _e8504;
                phi_19297_ = _e8503;
                if (_e8507 > 0f) {
                    let _e8509 = gChN;
                    let _e8512 = (f16(_e8509) * smoothstep(_e4331, _e4379, _e8486));
                    let _e8515 = global.uChN[1u];
                    let _e8523 = (_e1311 - ((_e1311 - (_e8504 * mix(_e1311, f16(_e8515), f16(_e8507)))) * (_e1311 - _e8512)));
                    let _e8524 = gChF;
                    phi_19590_ = _e8523;
                    phi_19297_ = mix(_e8503, _e8524, f32((_e8512 / max(_e8523, _e2110))));
                }
                let _e8530 = phi_19590_;
                let _e8532 = phi_19297_;
                let _e8542 = global.uShJ[1u];
                phi_19605_ = _e8530;
                if (_e8542 > 0f) {
                    let _e8544 = st[3u];
                    param_355 = _e8544;
                    param_356 = _e1604;
                    let _e8545 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_19605_ = (_e8530 * f16(_e8545));
                }
                let _e8549 = phi_19605_;
                phi_19604_ = _e8549;
                phi_19592_ = vec3<f16>((vec3<f32>(_e5964) * (_e8532 / f32((max(_e4275, _e1624) * (_e1625 + (_e1505 * _e3304)))))));
            } else {
                let _e8552 = global.uChD;
                phi_19606_ = _e8462;
                phi_19594_ = _e5964;
                if (_e8552 > 0f) {
                    let _e8556 = log2(clamp((0.22f / _e2070), 8f, _e8552));
                    let _e8557 = floor(_e8556);
                    let _e8558 = exp2(_e8557);
                    let _e8559 = fract(_e8556);
                    let _e8560 = dot(_e1126, _e6791);
                    let _e8562 = f32(smoothstep(_e4331, _e1311, _e8462));
                    let _e8565 = global.uLcN[0u];
                    let _e8566 = (_e8565 > 0f);
                    if _e8566 {
                        param_357 = vec3<f32>(((_e8560 * _e8558) * 0.04f), ((_e8425 * _e8558) * 0.024f), 40f);
                        let _e8572 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19202_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8572) - vec2(_e1505)));
                    } else {
                        phi_19202_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8580 = phi_19202_;
                    phi_19204_ = _e1245;
                    phi_19203_ = 0i;
                    loop {
                        let _e8583 = phi_19204_;
                        let _e8585 = phi_19203_;
                        local_57 = _e8583;
                        local_58 = _e8583;
                        if (_e8585 < 2i) {
                            let _e8587 = (_e8585 == 0i);
                            let _e8589 = (_e8558 * select(2f, 1f, _e8587));
                            if _e8566 {
                                param_358 = (vec2<f32>((_e8560 * _e8589), ((_e8425 * _e8589) * 0.6f)) + ((vec2<f32>(_e8580) * _e8589) / vec2(_e8558)));
                                param_359 = (_e8557 + f32(_e8585));
                                let _e8600 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_19291_ = _e8600;
                            } else {
                                phi_19291_ = ((vec2<f32>((_e8560 * _e8589), ((_e8425 * _e8589) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8585))));
                            }
                            let _e8611 = phi_19291_;
                            param_360 = _e8611;
                            param_361 = max(log2(((32f * _e8589) * _e2070)), 0f);
                            let _e8616 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e8616;
                            if _e8587 {
                                phi_19293_ = (1f - _e8559);
                            } else {
                                phi_19293_ = _e8559;
                            }
                            let _e8619 = phi_19293_;
                            let _e8623 = tc_1[2u];
                            let _e8628 = tc_1[1u];
                            let _e8634 = tc_1[2u];
                            local_56 = (f32(_e8583) + (((_e8619 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8562) - 0.05f) - _e8623))) * mix((1f - smoothstep(0.5f, 0.9f, _e8628)), 1f, smoothstep(0.75f, 1f, _e8562))) * (0.6f + (0.8f * fract((_e8634 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8644 = local_56;
                            phi_19204_ = f16(_e8644);
                            phi_19203_ = (_e8585 + 1i);
                        }
                    }
                    let _e8647 = local_57;
                    let _e8650 = local_58;
                    phi_19606_ = min(_e8647, _e1311);
                    phi_19594_ = (_e5964 * max(_e8650, _e1311));
                }
                let _e8654 = phi_19606_;
                let _e8656 = phi_19594_;
                phi_19604_ = _e8654;
                phi_19592_ = _e8656;
            }
            let _e8658 = phi_19604_;
            let _e8660 = phi_19592_;
            phi_19603_ = _e8658;
            phi_19591_ = _e8660;
        }
        let _e8662 = phi_19603_;
        let _e8664 = phi_19591_;
        let _e8665 = o;
        let _e8667 = o;
        param_362 = vec3<f32>((_e8664 * (_e1625 + (_e1505 * _e3304))));
        param_363 = _e1117;
        param_364 = _e1122;
        let _e8673 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e8679 = mix(_e8665.xyz, mix(_e8667.xyz, _e8673, vec3<f32>(vec3(_e8662))), vec3<f32>(vec3(_e8416)));
        o[0u] = _e8679.x;
        o[1u] = _e8679.y;
        o[2u] = _e8679.z;
        phi_19891_ = (_e8363 * (_e1311 - (_e8416 * _e8662)));
        phi_19885_ = _e1212;
    }
    let _e8690 = phi_19891_;
    let _e8692 = phi_19885_;
    phi_19887_ = _e8692;
    if _e1596 {
        if (_e8364 > 0.98f) {
            phi_19886_ = (_e1311 - _e1214);
        } else {
            phi_19886_ = (_e8692 * (_e1311 - _e1214));
        }
        let _e8698 = phi_19886_;
        phi_19887_ = _e8698;
    }
    let _e8700 = phi_19887_;
    let _e8701 = f32(_e8700);
    phi_19894_ = _e8690;
    if (_e8701 > 0f) {
        let _e8708 = textureLoad(uGA, vec2<i32>(_e6924.x, _e6924.y), i32(_e6924.z), 0i);
        g0_ = _e8708;
        let _e8709 = o;
        let _e8711 = _e8708.xyz;
        let _e8713 = vec3<f32>(vec3(_e8700));
        let _e8714 = mix(_e8709.xyz, _e8711, _e8713);
        if (_e8701 > 0.6f) {
            let _e8717 = g0_[3u];
            phi_19888_ = _e8717;
        } else {
            phi_19888_ = _e1122;
        }
        let _e8719 = phi_19888_;
        o = vec4<f32>(_e8714.x, _e8714.y, _e8714.z, _e8719);
        let _e8727 = off;
        off = vec2<f32>((vec2<f16>(_e8727) * (_e1311 - _e8700)));
        phi_19894_ = vec3<f16>(mix(vec3<f32>(_e8690), _e8711, _e8713));
    }
    let _e8733 = phi_19894_;
    let _e8734 = off;
    let _e8737 = o;
    let _e8744 = vec2<f16>(_e8734);
    o1_ = vec4<f32>(f32(_e8744.x), f32(_e8744.y), clamp((f32(dot(_e8733, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8737.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
