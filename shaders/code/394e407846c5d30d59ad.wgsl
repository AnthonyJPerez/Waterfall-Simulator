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
    let _e758 = (*c);
    let _e759 = (*t);
    let _e763 = (*t);
    return mix(_e758, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e759 * -0.02f))) * smoothstep(9f, 15f, _e763))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21206_: vec3<f32>;

    let _e761 = (*c_1);
    param = _e761;
    let _e762 = (*rd_1);
    param_1 = _e762;
    let _e763 = (*t_1);
    param_2 = _e763;
    let _e764 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e767 = global.uLt2_[3u];
    if (_e767 > 0.5f) {
        let _e769 = (*c_1);
        let _e772 = global.uLt[3u];
        let _e773 = (*t_1);
        phi_21206_ = mix(_e769, _e764, vec3((_e772 * smoothstep(0f, 12f, _e773))));
    } else {
        phi_21206_ = _e764;
    }
    let _e779 = phi_21206_;
    return _e779;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*P);
    let _e758 = global.uEye;
    let _e759 = (_e756 - _e758);
    let _e762 = global.uCam[0];
    let _e766 = global.uCam[1];
    let _e770 = global.uCam[2];
    return vec3<f32>(dot(_e759, _e762), dot(_e759, _e766), dot(_e759, _e770));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e758 = (*P_1);
    param_3 = _e758;
    let _e759 = sView_u0028_vf3_u003b((&param_3));
    e = _e759;
    let _e761 = e[0u];
    let _e763 = global.uFov;
    let _e768 = global.uRes[1u];
    let _e772 = global.uRes[0u];
    let _e775 = e[1u];
    let _e779 = e[2u];
    let _e782 = e[2u];
    let _e784 = e[2u];
    return vec4<f32>(((((_e761 / _e763) * 2f) * _e768) / _e772), ((_e775 / _e763) * 2f), (((_e779 * 0.025f) - 1f) * _e782), _e784);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e757 = (*p);
    let _e760 = fract((_e757.xyx * 0.1031f));
    p3_ = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e767 = p3_[0u];
    let _e769 = p3_[1u];
    let _e772 = p3_[2u];
    return fract(((_e767 + _e769) * _e772));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e761 = (*x);
    let _e762 = floor(_e761);
    let _e763 = (*x);
    let _e764 = fract(_e763);
    u = (((_e764 * _e764) * _e764) * ((_e764 * ((_e764 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e762;
    let _e778 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e762 + vec2<f32>(1f, 0f));
    let _e780 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e762 + vec2<f32>(0f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e762 + vec2<f32>(1f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_7));
    let _e785 = (_e780 - _e778);
    let _e786 = (_e782 - _e778);
    let _e789 = (((_e778 - _e780) - _e782) + _e784);
    let _e791 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[0u];
    let _e800 = u[1u];
    let _e803 = u[1u];
    let _e806 = u[0u];
    let _e810 = ((((_e764 * 30f) * _e764) * ((_e764 * (_e764 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e785 + (_e789 * _e803)), (_e786 + (_e789 * _e806))));
    return vec3<f32>((((_e778 + (_e785 * _e791)) + (_e786 * _e795)) + ((_e789 * _e798) * _e800)), _e810.x, _e810.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e757 = (*x_1);
    param_8 = _e757;
    let _e758 = noised_u0028_vf2_u003b((&param_8));
    return _e758.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e761 = (*p_1)[1u];
    let _e763 = (*p_1)[1u];
    let _e766 = global.uDomain[1u];
    let _e769 = max(max(-(_e761), (_e763 - _e766)), 0f);
    let _e770 = (*edgeH);
    let _e776 = (*p_1);
    param_9 = (_e776 * 0.4f);
    let _e778 = noise_u0028_vf2_u003b((&param_9));
    let _e781 = (*a);
    let _e785 = (*p_1);
    param_10 = (_e785 * 1.7f);
    let _e787 = noise_u0028_vf2_u003b((&param_10));
    let _e790 = (*a);
    return (((_e770 + ((0.28f * _e769) / (1f + (0.16f * _e769)))) + ((0.45f * (_e778 - 0.5f)) * smoothstep(0f, 2f, _e781))) + ((0.12f * (_e787 - 0.5f)) * smoothstep(0f, 1f, _e790)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e758 = (*p_2)[0u];
    let _e764 = (*p_2);
    param_11 = (_e764 * 0.6f);
    let _e766 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e758 * 0.7f) + 0.4f)))) + (0.2f * _e766));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e756 = (*x_2);
    let _e761 = (*x_2);
    return ((6f + (1.5f * sin((_e756 * 0.42f)))) + (0.55f * sin(((_e761 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e760 = (*p_3);
    let _e762 = (*p_3);
    let _e764 = global.uDomain;
    od = max(max(-(_e760), (_e762 - _e764)), vec2<f32>(0f, 0f));
    let _e769 = od[0u];
    if (_e769 <= 0f) {
        let _e772 = od[1u];
        return _e772;
    }
    let _e774 = (*p_3)[0u];
    let _e777 = global.uDomain[0u];
    let _e780 = (*p_3)[1u];
    let _e781 = vec2<f32>(clamp(_e774, 0f, _e777), _e780);
    c_2 = _e781;
    let _e783 = od[1u];
    let _e784 = od[0u];
    let _e786 = c_2[1u];
    let _e788 = c_2[0u];
    param_12 = _e788;
    let _e789 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e781;
    let _e792 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e783, (_e784 * smoothstep(0.5f, 1.3f, (abs((_e786 - _e789)) - _e792))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e761 = (*p_4);
    param_14 = _e761;
    let _e762 = outDist_u0028_vf2_u003b((&param_14));
    if (_e762 <= 0f) {
        let _e764 = (*p_4);
        let _e766 = global.uDomain;
        let _e768 = textureSample(uTerr, uTerr_s, (_e764 / _e766));
        return _e768.x;
    }
    let _e770 = (*p_4);
    let _e772 = (*p_4);
    let _e774 = global.uDomain;
    od_1 = max(max(-(_e770), (_e772 - _e774)), vec2<f32>(0f, 0f));
    let _e778 = (*p_4);
    let _e779 = clamp(_e778, vec2<f32>(0f, 0f), _e774);
    let _e781 = od_1[0u];
    let _e783 = od_1[1u];
    let _e789 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e781 > _e783))) * min(_e762, 1f)) * 0.5f);
    let _e791 = textureSample(uTerr, uTerr_s, (_e779 / _e774));
    let _e796 = textureSample(uTerr, uTerr_s, ((_e779 + _e789) / _e774));
    let _e801 = textureSample(uTerr, uTerr_s, ((_e779 - _e789) / _e774));
    let _e804 = (_e789 * 2f);
    let _e807 = textureSample(uTerr, uTerr_s, ((_e779 + _e804) / _e774));
    let _e812 = textureSample(uTerr, uTerr_s, ((_e779 - _e804) / _e774));
    let _e816 = (*p_4);
    param_15 = _e816;
    param_16 = ((((((2f * _e791.x) + _e796.x) + _e801.x) + _e807.x) + _e812.x) * 0.16666667f);
    param_17 = _e762;
    let _e817 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e817;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e761 = (*d);
    let _e762 = (*f);
    let _e764 = (*seed);
    param_18 = ((_e761 * _e762) + vec2(_e764));
    let _e767 = noise_u0028_vf2_u003b((&param_18));
    let _e769 = (*d);
    let _e770 = (*f);
    let _e773 = (*seed);
    param_19 = ((((_e769 * _e770) * 2.7f) + vec2(_e773)) + vec2<f32>(3f, 3f));
    let _e777 = noise_u0028_vf2_u003b((&param_19));
    let _e780 = (*d);
    let _e781 = (*f);
    let _e784 = (*seed);
    param_20 = ((((_e780 * _e781) * 7f) + vec2(_e784)) + vec2<f32>(7f, 7f));
    let _e788 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e767) + (0.28f * _e777)) + (0.12f * _e788));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p3_1);
    (*p3_1) = fract((_e756 * 0.1031f));
    let _e759 = (*p3_1);
    let _e760 = (*p3_1);
    let _e764 = (*p3_1);
    (*p3_1) = (_e764 + vec3(dot(_e759, (_e760.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e768 = (*p3_1)[0u];
    let _e770 = (*p3_1)[1u];
    let _e773 = (*p3_1)[2u];
    return fract(((_e768 + _e770) * _e773));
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

    let _e765 = (*x_3);
    let _e766 = floor(_e765);
    let _e767 = (*x_3);
    let _e768 = fract(_e767);
    f_1 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    param_21 = _e766;
    let _e773 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e766 + vec3<f32>(1f, 0f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_22));
    let _e777 = f_1[0u];
    param_23 = (_e766 + vec3<f32>(0f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e766 + vec3<f32>(1f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_24));
    let _e783 = f_1[0u];
    let _e786 = f_1[1u];
    param_25 = (_e766 + vec3<f32>(0f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e766 + vec3<f32>(1f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_26));
    let _e792 = f_1[0u];
    param_27 = (_e766 + vec3<f32>(0f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e766 + vec3<f32>(1f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_28));
    let _e798 = f_1[0u];
    let _e800 = f_1[1u];
    let _e803 = f_1[2u];
    return mix(mix(mix(_e773, _e775, _e777), mix(_e780, _e782, _e783), _e786), mix(mix(_e789, _e791, _e792), mix(_e795, _e797, _e798), _e800), _e803);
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
    var phi_21194_: vec3<f32>;
    var phi_21193_: vec3<f32>;
    var phi_21192_: f32;
    var phi_21191_: f32;
    var phi_21190_: f32;
    var phi_21189_: f32;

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
    phi_21194_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21193_ = _e783;
    phi_21192_ = 1f;
    phi_21191_ = 0.5f;
    phi_21190_ = 0.5f;
    phi_21189_ = 1f;
    if true {
        let _e804 = (*rd_2);
        param_29 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_29));
        let _e808 = (*rd_2);
        param_30 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_30));
        let _e812 = (*rd_2);
        param_31 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_31));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        let _e843 = (*rd_2)[1u];
        phi_21194_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21193_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e815) + (0.4f * _e811)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e843)))) * (0.6f + (0.4f * _e807)))), _e783, vec3(_e821));
        phi_21192_ = _e821;
        phi_21191_ = _e811;
        phi_21190_ = _e807;
        phi_21189_ = 2.4f;
    }
    let _e855 = phi_21194_;
    let _e857 = phi_21193_;
    let _e859 = phi_21192_;
    let _e861 = phi_21191_;
    let _e863 = phi_21190_;
    let _e865 = phi_21189_;
    let _e866 = (_e792 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_32 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_35));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_36 = ((_e792 * 4f) + vec2<f32>(2f, 2f));
    let _e898 = noise_u0028_vf2_u003b((&param_36));
    let _e902 = smoothstep(0.9f, 0.995f, (abs(_e792.x) + (0.04f * (_e898 - 0.5f))));
    let _e904 = (_e865 * mix(1f, 0.55f, _e902));
    let _e907 = (_e861 + (0.3f * (_e863 - 0.5f)));
    let _e908 = (*rd_2)[1u];
    let _e909 = (_e907 - 0.5f);
    let _e918 = (*rd_2)[1u];
    let _e925 = max(((_e902 * smoothstep(0.12f, 0.3f, (_e908 + (0.08f * _e909)))) * smoothstep(0.42f, 0.6f, (_e907 + (0.5f * _e902)))), (smoothstep(0.5f, 0.78f, (_e918 + (0.3f * _e909))) * smoothstep(0.3f, 0.5f, (_e907 + 0.25f))));
    param_37 = _e792;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e929 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e932 = ((0.06f + (0.09f * _e929)) * _e904);
    param_40 = _e792;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e933 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e936 = ((0.1f + (0.17f * _e933)) * _e904);
    let _e937 = (_e936 + 0.02f);
    param_43 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e943 = noise_u0028_vf2_u003b((&param_43));
    let _e945 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e943));
    let _e946 = floor(_e945);
    let _e950 = (_e946 - (floor((_e946 / 26f)) * 26f));
    param_44 = vec2<f32>(_e950, 7f);
    let _e954 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e950, 2f);
    let _e958 = hash12_u0028_vf2_u003b((&param_45));
    let _e963 = clamp((abs(((fract(_e945) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e954))), 0f, 1f);
    param_46 = vec2<f32>(_e950, 9f);
    let _e972 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e950, 4f);
    let _e976 = hash12_u0028_vf2_u003b((&param_47));
    let _e980 = ((((0.17f + (0.16f * _e972)) * step(0.45f, _e976)) * mix(sqrt((1f - (_e963 * _e963))), pow((1f - _e963), 0.75f), step(0.6f, _e958))) * _e904);
    let _e981 = (_e980 + 0.02f);
    let _e985 = (1f - smoothstep(_e932, (_e932 + 0.04f), _e893));
    let _e989 = (1f - smoothstep((_e936 + 0.005999999f), (_e936 + 0.034f), _e893));
    let _e993 = (1f - smoothstep((_e980 + 0.01f), (_e980 + 0.03f), _e893));
    let _e994 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_48 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e1011 = noise_u0028_vf2_u003b((&param_48));
    let _e1017 = d_1[0u];
    let _e1019 = (*rd_2)[1u];
    let _e1023 = d_1[1u];
    param_49 = vec2<f32>(((_e1017 * 9f) + (_e1019 * 14f)), (_e1023 * 9f));
    let _e1026 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e857, _e783, vec3(_e925)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e994) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e985)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e994) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e937 - (0.12f * _e904)), _e937, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1011) * smoothstep(_e936, (_e936 + -0.06f), _e893)) * (0.4f + (0.6f * _e1026)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e989)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e994) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e981 - (0.14f * _e904)), _e981, _e893)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e993)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e985, max(_e989, _e993)))) * max(_e859, _e925)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*t_2);
    let _e759 = (*uv);
    let _e761 = (*t_2)[2u];
    let _e763 = (*t_2)[2u];
    let _e769 = textureSampleLevel(uSkyB, uSkyB_s, ((_e757.xy + clamp((_e759 * _e761), vec2<f32>(0.5f, 0.5f), vec2((_e763 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e769.xyz;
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
    var phi_21195_: vec3<f32>;
    var phi_21196_: vec3<f32>;
    var phi_21197_: vec3<f32>;
    var phi_21198_: vec3<f32>;
    var phi_21199_: vec3<f32>;

    let _e769 = (*i);
    if (_e769 <= 1i) {
        let _e771 = (*uv_1);
        param_50 = _e771;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21199_ = _e772;
    } else {
        let _e773 = (*i);
        if (_e773 == 2i) {
            let _e775 = (*uv_1);
            param_52 = _e775;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21198_ = _e776;
        } else {
            let _e777 = (*i);
            if (_e777 == 3i) {
                let _e779 = (*uv_1);
                param_54 = _e779;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21197_ = _e780;
            } else {
                let _e781 = (*i);
                if (_e781 == 4i) {
                    let _e783 = (*uv_1);
                    param_56 = _e783;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21196_ = _e784;
                } else {
                    let _e785 = (*i);
                    if (_e785 == 5i) {
                        let _e787 = (*uv_1);
                        param_58 = _e787;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21195_ = _e788;
                    } else {
                        let _e789 = (*uv_1);
                        param_60 = _e789;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21195_ = _e790;
                    }
                    let _e792 = phi_21195_;
                    phi_21196_ = _e792;
                }
                let _e794 = phi_21196_;
                phi_21197_ = _e794;
            }
            let _e796 = phi_21197_;
            phi_21198_ = _e796;
        }
        let _e798 = phi_21198_;
        phi_21199_ = _e798;
    }
    let _e800 = phi_21199_;
    return _e800;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e758 = (*d_2)[0u];
    let _e760 = (*d_2)[1u];
    let _e764 = (*d_2)[2u];
    let _e765 = vec3<f32>(_e758, max((_e760 + 0.2f), 0f), _e764);
    q = _e765;
    let _e767 = q[0u];
    let _e770 = q[1u];
    let _e773 = q[2u];
    q = (_e765 / vec3(max(((abs(_e767) + _e770) + abs(_e773)), 0.000001f)));
    let _e779 = q[0u];
    let _e780 = q[2u];
    let _e782 = q[0u];
    let _e783 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e779 + _e780), (_e782 - _e783)) * 0.5f));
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
    var phi_21201_: vec3<f32>;
    var phi_21200_: vec3<f32>;

    let _e767 = (*d_3)[0u];
    let _e769 = (*d_3)[2u];
    (*d_3)[0u] = _e767;
    (*d_3)[2u] = _e769;
    let _e770 = (*d_3);
    param_62 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_62));
    let _e772 = (*a_1);
    let _e775 = log2((max(_e772, 0.00001f) * 100f));
    if (_e775 >= 1f) {
        let _e777 = min(_e775, 6f);
        let _e778 = i32(_e777);
        let _e780 = (_e777 - f32(_e778));
        param_63 = _e771;
        param_64 = _e778;
        let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e778 >= 6i) || (_e780 < 0.001f)) {
            phi_21201_ = _e781;
        } else {
            param_65 = _e771;
            param_66 = (_e778 + 1i);
            let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21201_ = mix(_e781, _e786, vec3(_e780));
        }
        let _e790 = phi_21201_;
        return _e790;
    }
    let _e791 = (*d_3);
    let _e793 = (*d_3)[1u];
    let _e799 = normalize(cross(_e791, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e793) < 0.9f)))));
    let _e800 = (*d_3);
    let _e802 = (*d_3);
    param_67 = normalize((_e802 + (_e799 * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_67));
    let _e809 = (*d_3);
    param_68 = normalize((_e809 + (cross(_e800, _e799) * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_68));
    let _e817 = textureDimensions(uSky0_, 0i);
    let _e823 = (*a_1);
    let _e828 = textureSampleLevel(uSky0_, uSky0_s, _e771, max(log2(((4f * _e823) * ((max(length((_e806 - _e771)), length((_e813 - _e771))) * f32(vec2<i32>(_e817).x)) * 100f))), 0f));
    let _e829 = _e828.xyz;
    if (_e775 <= 0f) {
        phi_21200_ = _e829;
    } else {
        param_69 = _e771;
        param_70 = 1i;
        let _e831 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21200_ = mix(_e829, _e831, vec3(_e775));
    }
    let _e835 = phi_21200_;
    return _e835;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*d_4);
        param_71 = _e765;
        let _e766 = (*a_2);
        param_72 = _e766;
        let _e767 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e771 = global.uLt[2u];
        let _e772 = ((_e767 * 1.5f) * _e771);
        c_3 = _e772;
        let _e774 = c_3[0u];
        let _e776 = c_3[1u];
        let _e778 = c_3[2u];
        return (_e772 / vec3((1f + (max(_e774, max(_e776, _e778)) * 0.16666667f))));
    }
    let _e785 = (*d_4);
    param_73 = _e785;
    let _e786 = skyColor_u0028_vf3_u003b((&param_73));
    return _e786;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e759 = (*s);
    let _e761 = global.uRes;
    let _e765 = (*l);
    let _e766 = textureSampleLevel(uPv, uPv_s, (clamp(_e759, vec2<f32>(0f, 0f), (_e761 - vec2<f32>(1f, 1f))) / _e761), _e765);
    c_4 = _e766;
    let _e768 = c_4[3u];
    let _e769 = _e766.xyz;
    let _e772 = (_e768 / (dot(_e769, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e774 = (*a_3);
    return (_e769 * mix(1f, min(_e772, 1f), ((1f - _e774) * smoothstep(0.65f, 0.3f, _e772))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e758 = (*w1_);
    let _e759 = length(_e758);
    let _e760 = (*w2_);
    let _e761 = length(_e760);
    (*l_1) = max(log2((max(min(_e759, _e761), (0.5f * max(_e759, _e761))) * 0.25f)), 0f);
    let _e770 = (*w1_);
    let _e771 = (*w2_);
    return (select(_e771, _e770, vec2((_e759 > _e761))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21293_: vec2<f32>;

    let _e758 = (*r);
    if (_e758 < 2i) {
        let _e760 = (*w1_1);
        let _e762 = (*w2_1);
        phi_21293_ = ((_e760 * 0.375f) + (_e762 * 0.125f));
    } else {
        let _e765 = (*w2_1);
        let _e767 = (*w1_1);
        phi_21293_ = ((_e765 * 0.375f) - (_e767 * 0.125f));
    }
    let _e771 = phi_21293_;
    let _e772 = (*r);
    let _e774 = (*r);
    return (_e771 * select(-1f, 1f, ((_e772 == 0i) || (_e774 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e764 = (*rX);
    let _e767 = global.uCam[0];
    let _e769 = (*rX);
    let _e772 = global.uCam[1];
    let _e774 = (*rX);
    let _e777 = global.uCam[2];
    let _e779 = vec3<f32>(dot(_e764, _e767), dot(_e769, _e772), dot(_e774, _e777));
    a1_ = _e779;
    let _e780 = (*rY);
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = vec3<f32>(dot(_e780, _e767), dot(_e782, _e772), dot(_e784, _e777));
    a2_ = _e786;
    let _e788 = (*q0_)[2u];
    let _e790 = (1f / max(_e788, 0.001f));
    let _e793 = global.uMirW[0u];
    let _e794 = (*b);
    let _e796 = (*sK);
    let _e798 = (((_e793 * _e794) * _e796) * _e790);
    let _e800 = (*q0_);
    let _e803 = a1_[2u];
    (*w1_2) = ((_e779.xy - (_e800.xy * (_e803 * _e790))) * _e798);
    let _e809 = (*q0_);
    let _e812 = a2_[2u];
    (*w2_2) = ((_e786.xy - (_e809.xy * (_e812 * _e790))) * _e798);
    let _e817 = (*w1_2);
    let _e819 = (*w2_2);
    let _e821 = max(length(_e817), length(_e819));
    let _e824 = global.uMirW[1u];
    let _e827 = min(1f, (_e824 / max(_e821, 0.001f)));
    let _e828 = (*w1_2);
    (*w1_2) = (_e828 * _e827);
    let _e830 = (*w2_2);
    (*w2_2) = (_e830 * _e827);
    return (_e821 * _e827);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e757 = (*u_1);
    let _e758 = (*u_1);
    b_1 = min(_e757, (vec2<f32>(1f, 1f) - _e758));
    let _e762 = b_1[0u];
    let _e764 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e762, _e764));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_5);
    let _e758 = global.uSunR;
    return ((_e756 - _e758.xy) / _e758.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e759 = (*P_2);
    param_74 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    h = _e764.xy;
    let _e767 = h[1u];
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    let _e779 = h[0u];
    let _e781 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e767) * _e771), (1.2f * _e775)), ((_e779 - _e781) - (0.35f * _e775)))), _e762);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e757 = (*f0_);
    let _e758 = (*f0_);
    let _e760 = (*c_5);
    return (_e757 + ((1f - _e758) * pow(max((1f - _e760), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e759 = (*v);
    let _e760 = (*l_2);
    let _e763 = (*n);
    let _e765 = max(dot(_e763, normalize((_e759 + _e760))), 0f);
    let _e766 = (*rough);
    let _e767 = (*rough);
    let _e768 = (_e766 * _e767);
    let _e769 = (_e768 * _e768);
    let _e773 = (((_e765 * _e765) * (_e769 - 1f)) + 1f);
    let _e777 = (*n);
    let _e778 = (*l_2);
    let _e780 = max(dot(_e777, _e778), 0f);
    let _e781 = (*n);
    let _e782 = (*v);
    let _e784 = max(dot(_e781, _e782), 0.001f);
    let _e785 = (_e768 * 0.5f);
    let _e786 = (1f - _e785);
    return (((_e769 / ((3.1415927f * _e773) * _e773)) * (((_e780 / ((_e780 * _e786) + _e785)) * _e784) / ((_e784 * _e786) + _e785))) / ((4f * _e784) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e758 = (*p_6);
    param_76 = _e758;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    param_77 = _e759;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e760.zw, vec2(_e762));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e759 = (*n_1);
    param_78 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e760;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e761;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21205_: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*n_2);
        param_81 = normalize((_e761 + vec3<f32>(0f, 0.6f, 0f)));
        let _e764 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21205_ = ((_e764 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e768 = (*n_2)[1u];
        phi_21205_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e768)));
    }
    let _e773 = phi_21205_;
    return _e773;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*P_3);
    let _e759 = global.uSunD;
    let _e762 = (*P_3)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = global.uCan[3u];
    let _e776 = global.uLt3_;
    let _e779 = (*P_3);
    let _e781 = global.uEye;
    let _e785 = global.uFov;
    let _e789 = global.uRes[1u];
    let _e793 = textureDimensions(uLeaf, 0i);
    let _e801 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e756.xz - ((_e759.xz * _e762) / vec2(_e766))) / vec2(_e772)) + _e776.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e779 - _e781)) * _e785) / _e789) / _e772) * f32(vec2<i32>(_e793).x)) * 0.0625f), 1f)));
    let _e805 = global.uCan[1u];
    let _e808 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e805 - _e808), (_e805 + _e808), _e801.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p_7);
    let _e759 = global.uSunD;
    let _e762 = (*p_7)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = textureSample(uCookie, uCookie_s, (((_e756.xz + ((_e759.xz * (9f - _e762)) / vec2(_e767))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e773.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21202_: f32;

    let _e758 = (*P_4);
    param_82 = _e758;
    let _e759 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e762 = global.uCan[0u];
    if (_e762 > 0f) {
        let _e764 = (*P_4);
        param_83 = _e764;
        let _e765 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21202_ = mix(_e759, _e765, _e762);
    } else {
        phi_21202_ = _e759;
    }
    let _e768 = phi_21202_;
    return _e768;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21204_: f32;
    var phi_21203_: i32;
    var local: f32;
    var local_1: f32;

    let _e759 = (*P_5);
    param_84 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureDimensions(uSunH, 0i);
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    phi_21204_ = 0f;
    phi_21203_ = 0i;
    loop {
        let _e780 = phi_21204_;
        let _e782 = phi_21203_;
        local = _e780;
        if (_e782 < 8i) {
            let _e784 = f32(_e782);
            let _e786 = ((_e784 * 2.3999631f) + 0.6f);
            let _e797 = textureSampleLevel(uSunH, uSunH_s, (_e761 + (((vec2<f32>(cos(_e786), sin(_e786)) * sqrt(((_e784 + 0.5f) * 0.125f))) * clamp(((_e768.y * _e772) / _e776), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e764))))), 0f);
            h_1 = _e797.xy;
            let _e800 = h_1[1u];
            let _e806 = h_1[0u];
            let _e808 = (*P_5)[1u];
            local_1 = (_e780 + (1f - smoothstep(0f, max(((2f * _e800) * _e772), (0.6f * _e776)), ((_e806 - _e808) - (0.35f * _e776)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_1;
            phi_21204_ = _e822;
            phi_21203_ = (_e782 + 1i);
        }
    }
    let _e817 = local;
    return mix(1f, (_e817 * 0.125f), _e762);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21305_: f32;

    let _e758 = (*q_1);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, (_e758 / _e760));
    s_1 = _e762;
    let _e764 = s_1[0u];
    if (_e764 > 0.004f) {
        let _e766 = (*q_1);
        let _e768 = textureSample(uSimB, uSimB_s, (_e766 / _e760));
        let _e770 = s_1[0u];
        phi_21305_ = (_e768.x + _e770);
    } else {
        let _e772 = (*e0_);
        phi_21305_ = _e772;
    }
    let _e774 = phi_21305_;
    return _e774;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_21258_: vec3<f32>;
    var phi_21257_: f32;
    var phi_21256_: i32;
    var phi_21262_: vec3<f32>;
    var phi_21261_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e766 = global.uThn[2u];
    let _e767 = (*h_2);
    let _e768 = (_e766 * _e767);
    let _e769 = (2.73f / _e768);
    let _e772 = global.uThn[0u];
    let _e775 = (*v_1);
    let _e776 = (*v_1);
    let _e782 = ((((_e772 * _e769) * 0.005f) * dot(_e775, _e776)) / (9.81f + ((0.00019929f / _e768) * _e769)));
    let _e785 = global.uThn[3u];
    let _e791 = (_e782 * (_e785 / sqrt(((_e785 * _e785) + (_e782 * _e782)))));
    let _e793 = (_e791 * smoothstep(0.01f, 0.03f, _e791));
    (*V) = vec4<f32>(((0.25f * _e793) * _e793), _e793, 0f, 0f);
    let _e797 = (*J);
    let _e798 = (*J);
    let _e799 = dot(_e797, _e798);
    let _e800 = (_e793 <= 0f);
    phi_3490_ = _e800;
    if !(_e800) {
        phi_3490_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3490_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_8)[0u];
    let _e821 = (*p_8)[1u];
    let _e825 = (*p_8)[1u];
    let _e827 = (*p_8)[0u];
    phi_21258_ = vec3<f32>(0f, 0f, 0f);
    phi_21257_ = 0f;
    phi_21256_ = 0i;
    loop {
        let _e834 = phi_21258_;
        let _e836 = phi_21257_;
        let _e838 = phi_21256_;
        local_2 = _e836;
        local_3 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_21262_ = _e834;
                phi_21261_ = _e836;
                continue;
            }
            let _e846 = (_e816 + _e841);
            let _e847 = exp2(_e846);
            let _e848 = (0.01f * _e847);
            let _e849 = (_e847 * 0.12f);
            let _e851 = global.uTime;
            let _e859 = f32((_e838 >> bitcast<u32>(1i)));
            let _e862 = ((((_e851 - (floor((_e851 / 600f)) * 600f)) / _e849) + (0.5f * _e859)) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827))))));
            let _e863 = floor(_e862);
            let _e865 = (_e862 - _e863);
            let _e869 = (*p_8);
            let _e870 = (*v_1);
            q_2 = (_e869 - (_e870 * ((_e865 - 0.5f) * _e849)));
            let _e884 = q_2[0u];
            let _e887 = q_2[1u];
            let _e890 = q_2[0u];
            let _e892 = q_2[1u];
            let _e899 = ((vec2<f32>(((0.825f * _e884) - (0.565f * _e887)), ((0.565f * _e890) + (0.825f * _e892))) / vec2(_e848)) + (vec2<f32>(37.3f, 17.7f) * (((_e863 - (floor((_e863 / 97f)) * 97f)) + (_e859 * 113f)) + (_e846 * 41f))));
            q_2 = _e899;
            let _e900 = floor(_e899);
            let _e901 = (_e899 - _e900);
            u_2 = (((_e901 * _e901) * _e901) * ((_e901 * ((_e901 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e911 = (_e901 - vec2<f32>(1f, 1f));
            let _e920 = textureGather(0, uNz, uNz_s, (((_e900 - (floor((_e900 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e920;
            let _e922 = t4_[3u];
            let _e924 = t4_[2u];
            let _e925 = (_e924 - _e922);
            let _e927 = t4_[0u];
            let _e928 = (_e927 - _e922);
            let _e930 = t4_[1u];
            let _e933 = (((_e930 - _e922) - _e925) - _e928);
            let _e935 = u_2[0u];
            let _e938 = u_2[1u];
            let _e941 = u_2[0u];
            let _e943 = u_2[1u];
            let _e947 = u_2[1u];
            let _e950 = u_2[0u];
            g = (((((_e901 * 30f) * _e901) * _e911) * _e911) * vec2<f32>((_e925 + (_e933 * _e947)), (_e928 + (_e933 * _e950))));
            let _e956 = g[0u];
            let _e959 = g[1u];
            let _e961 = ((0.825f * _e956) + (0.565f * _e959));
            let _e962 = g[1u];
            let _e964 = g[0u];
            let _e966 = ((0.825f * _e962) - (0.565f * _e964));
            let _e967 = vec2<f32>(_e961, _e966);
            g = _e967;
            let _e968 = (*J);
            let _e971 = (*J);
            let _e983 = ((sqrt(_e844) * sin((3.1416f * _e865))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e967, _e968.xy), dot(_e967, _e971.zw)) / vec2((length(_e967) + 0.00001f)))) / _e848))));
            phi_21262_ = (_e834 + (vec3<f32>(_e961, _e966, ((3f * ((_e922 + (((_e925 * _e935) + (_e928 * _e938)) + ((_e933 * _e941) * _e943))) - 0.5f)) / _e848)) * _e983));
            phi_21261_ = (_e836 + (_e983 * _e983));
            continue;
        } else {
            break;
        }
        continuing {
            let _e993 = phi_21262_;
            let _e995 = phi_21261_;
            phi_21258_ = _e993;
            phi_21257_ = _e995;
            phi_21256_ = (_e838 + 1i);
        }
    }
    let _e998 = local_2;
    (*V)[3u] = min(_e998, 1f);
    let _e1001 = (*V)[3u];
    let _e1004 = (*V)[0u];
    (*V)[0u] = (_e1004 * (1f - _e1001));
    let _e1007 = local_3;
    return (_e1007 * _e793);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21215_: vec2<f32>;
    var phi_21214_: f32;
    var phi_21213_: i32;
    var phi_21216_: f32;
    var phi_21217_: f32;
    var phi_21218_: f32;
    var phi_21222_: f32;
    var phi_21223_: f32;
    var phi_3168_: bool;
    var phi_21233_: vec2<f32>;
    var phi_21255_: vec2<f32>;
    var phi_21254_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e765 = (*v_2);
    let _e766 = length(_e765);
    let _e767 = (*h_3);
    let _e771 = (_e766 / sqrt((9.8f * max(_e767, 0.004f))));
    let _e775 = global.uThn[0u];
    let _e781 = (smoothstep(0.15f, 0.5f, _e771) * (1f - (select(0.7f, 1f, (_e775 > 0f)) * smoothstep(1.3f, 2.2f, _e771))));
    let _e783 = (smoothstep(0.23f, 0.45f, _e766) * _e781);
    let _e786 = global.uSwL[2u];
    let _e788 = (*h_3);
    let _e793 = (smoothstep(0.032f, 0.057f, ((_e786 * _e766) / pow(max(_e788, 0.004f), 0.1667f))) * _e781);
    (*V_1) = 0f;
    if (max(_e783, _e793) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e796 = (*v_2);
    let _e798 = (_e796 / vec2(_e766));
    let _e802 = global.uSwF[0u];
    let _e808 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e783 * _e783) * _e802) * _e802) + (((_e793 * _e793) * _e808) * _e808)));
    let _e813 = (*px);
    let _e816 = global.uSwF[2u];
    if (_e813 > (0.6f * _e816)) {
        return vec2<f32>(0f, 0f);
    }
    let _e822 = (*v_2);
    (*v_2) = (_e822 * (1f - (0.23f / max(_e766, 0.23f))));
    let _e825 = global.uTime;
    let _e828 = (*p_9)[0u];
    let _e831 = (*p_9)[1u];
    let _e835 = (*p_9)[1u];
    let _e837 = (*p_9)[0u];
    phi_21215_ = vec2<f32>(0f, 0f);
    phi_21214_ = 0f;
    phi_21213_ = 0i;
    loop {
        let _e845 = phi_21215_;
        let _e847 = phi_21214_;
        let _e849 = phi_21213_;
        local_4 = _e847;
        local_5 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_21217_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_21216_ = _e816;
                } else {
                    phi_21216_ = (0.66f * _e816);
                }
                let _e859 = phi_21216_;
                phi_21217_ = _e859;
            }
            let _e861 = phi_21217_;
            if _e851 {
                phi_21218_ = (_e808 * _e793);
            } else {
                phi_21218_ = (_e802 * _e783);
            }
            let _e865 = phi_21218_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_21222_ = (_e825 / _e866);
            } else {
                phi_21222_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_21222_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_21223_ = _e865;
            } else {
                phi_21223_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_21223_;
            let _e880 = (_e865 <= 0f);
            phi_3168_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_3168_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_3168_;
            if _e886 {
                phi_21255_ = _e845;
                phi_21254_ = _e847;
                continue;
            }
            let _e887 = (*p_9);
            let _e888 = (*v_2);
            q_3 = (_e887 - ((_e888 * ((_e872 - _e873) - 0.5f)) * _e866));
            let _e902 = q_3[0u];
            let _e905 = q_3[1u];
            let _e908 = q_3[0u];
            let _e910 = q_3[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e861)) + (vec2<f32>(37.3f, 17.7f) * ((_e873 - (floor((_e873 / 97f)) * 97f)) + (f32(_e849) * 113f))));
            q_3 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_3 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            g_1 = ((((_e919 * 30f) * _e919) * _e929) * _e929);
            let _e937 = (((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e938 = textureGather(0, uNz, uNz_s, _e937);
            t4_1 = _e938;
            if _e851 {
                let _e939 = (2.5f / _e861);
                let _e950 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e939) * _e939))));
                let _e951 = t4_1;
                let _e954 = textureGather(2, uNz, uNz_s, _e937);
                t4_1 = ((_e951 * cos(_e950)) + (_e954 * sin(_e950)));
            }
            let _e959 = t4_1[3u];
            let _e961 = t4_1[2u];
            let _e962 = (_e961 - _e959);
            let _e964 = t4_1[0u];
            let _e965 = (_e964 - _e959);
            let _e967 = t4_1[1u];
            let _e970 = (((_e967 - _e959) - _e962) - _e965);
            let _e972 = u_3[1u];
            let _e976 = u_3[0u];
            let _e980 = g_1;
            g_1 = (_e980 * vec2<f32>((_e962 + (_e970 * _e972)), (_e965 + (_e970 * _e976))));
            let _e983 = g_1[0u];
            let _e986 = g_1[1u];
            let _e989 = g_1[1u];
            let _e991 = g_1[0u];
            let _e994 = vec2<f32>(((0.825f * _e983) + (0.565f * _e986)), ((0.825f * _e989) - (0.565f * _e991)));
            g_1 = _e994;
            let _e999 = (*vd);
            let _e1000 = dot((_e994 / vec2((length(_e994) + 0.00001f))), _e999);
            let _e1001 = (*px);
            let _e1009 = (_e879 * (1f - smoothstep(0.25f, 0.7f, ((_e1001 * sqrt((1f + (_e1000 * _e1000)))) / _e861))));
            if _e851 {
                let _e1010 = g_1;
                phi_21233_ = ((_e1010 * 0.3f) + (_e798 * dot(_e1010, _e798)));
            } else {
                let _e1015 = g_1;
                phi_21233_ = ((_e1015 * 0.6f) + (_e798 * (0.4f * dot(_e1015, _e798))));
            }
            let _e1022 = phi_21233_;
            phi_21255_ = (_e845 + (_e1022 * _e1009));
            phi_21254_ = (_e847 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_21255_;
            let _e1031 = phi_21254_;
            phi_21215_ = _e1029;
            phi_21214_ = _e1031;
            phi_21213_ = (_e849 + 1i);
        }
    }
    let _e1033 = (*V_1);
    let _e1035 = local_4;
    (*V_1) = max((_e1033 - (1.4f * _e1035)), 0f);
    let _e1040 = local_5;
    return _e1040;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21209_: vec2<f32>;
    var phi_21208_: f32;
    var phi_21207_: i32;
    var phi_21212_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e764 = (*p_10);
    let _e767 = global.uSwL[0u];
    let _e769 = (_e764 / vec2(_e767));
    let _e770 = floor(_e769);
    let _e771 = (_e769 - _e770);
    let _e775 = ((_e771 * _e771) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21209_ = vec2<f32>(0f, 0f);
    phi_21208_ = 0f;
    phi_21207_ = 0i;
    loop {
        let _e777 = phi_21209_;
        let _e779 = phi_21208_;
        let _e781 = phi_21207_;
        local_6 = _e779;
        local_7 = _e777;
        if (_e781 < 4i) {
            let _e788 = vec2<f32>(f32((_e781 & 1i)), f32((_e781 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e775), _e775, _e788);
            let _e792 = w0_[0u];
            let _e794 = w0_[1u];
            let _e795 = (_e792 * _e794);
            let _e796 = (_e770 + _e788);
            let _e798 = textureLoad(uSw, vec2<i32>(_e796), 0i);
            t_3 = _e798;
            let _e802 = t_3[3u];
            local_8 = (_e779 + (_e795 * _e795));
            if (_e802 < 0.002f) {
                phi_21212_ = _e777;
                continue;
            }
            let _e804 = _e798.yz;
            let _e805 = length(_e804);
            let _e807 = (_e804 / vec2(_e805));
            d_5 = _e807;
            let _e808 = (*vd_1);
            let _e809 = dot(_e807, _e808);
            let _e810 = t_3[3u];
            let _e811 = (_e795 * _e810);
            let _e813 = t_3[0u];
            let _e814 = (*p_10);
            let _e818 = (_e813 + dot(_e804, (_e814 - (_e796 * _e767))));
            let _e819 = (*A);
            (*A) = (_e819 + _e811);
            let _e821 = (*px_1);
            let _e829 = (_e811 * (1f - smoothstep(1.2f, 2.6f, ((_e805 * _e821) * sqrt((1f + (_e809 * _e809)))))));
            let _e834 = (_e807 * _e807);
            let _e836 = d_5[0u];
            let _e838 = d_5[1u];
            let _e844 = (*D);
            let _e849 = (*J_1);
            (*J_1) = (_e849 - (vec3<f32>(_e834.x, _e834.y, (_e836 * _e838)) * (((_e829 * _e805) * _e844) * sin(_e818))));
            phi_21212_ = (_e777 + ((_e807 * _e829) * cos(_e818)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = phi_21212_;
            phi_21209_ = _e852;
            let _e871 = local_8;
            phi_21208_ = _e871;
            phi_21207_ = (_e781 + 1i);
        }
    }
    let _e856 = global.uSwL[1u];
    let _e858 = local_6;
    let _e862 = (_e856 / sqrt(sqrt(max(_e858, 0.25f))));
    let _e863 = (*J_1);
    (*J_1) = (_e863 * _e862);
    let _e866 = local_7;
    return (_e866 * _e862);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e757 = (*a_4);
    (*a_4) = f32(min(f16(_e757), f16(0.95f)));
    let _e764 = global.uShJ[1u];
    let _e766 = (*a_4);
    let _e768 = (*a_4);
    let _e774 = (*d_6);
    return (1f - exp((((-(_e764) * _e766) / f32((f16(1f) - f16(_e768)))) * _e774)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e758 = global.uChN[0u];
    if (_e758 > 0f) {
        let _e761 = (*c_6)[2u];
        let _e767 = global.uChN[2u];
        gChN = f32((f16(_e758) * smoothstep(f16(0f), f16(0.9f), ((f16(_e761) - f16(0.272f)) + f16(_e767)))));
        let _e777 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e777)), f16(0.15f), f16(1.6f)));
    }
    let _e786 = (*c_6)[0u];
    let _e791 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e786) + f16(0.045f)), f16(_e791)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*l_3);
    (*l_3) = clamp(_e757, 0f, 8f);
    let _e759 = (*l_3);
    let _e762 = (exp2(ceil(_e759)) * 0.00024414063f);
    let _e764 = (*u_4)[0u];
    let _e766 = (*u_4)[1u];
    let _e772 = (*l_3);
    let _e773 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e764, (clamp(fract(_e766), _e762, (1f - _e762)) * 0.6666667f)), _e772);
    return _e773;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e760 = (*p_11)[0u];
    let _e763 = (*p_11)[1u];
    let _e766 = (*p_11)[0u];
    let _e768 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e760) - (0.1392f * _e763)), ((0.1392f * _e766) + (0.9903f * _e768))) * vec2<f32>(0.00625f, 0.00625f));
    let _e773 = (*lo);
    param_87 = _e773;
    let _e774 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e774) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e758 = (*x_4);
    let _e759 = floor(_e758);
    i_1 = _e759;
    let _e760 = (*x_4);
    let _e761 = (_e760 - _e759);
    let _e765 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    f_2 = _e765;
    let _e767 = f_2[2u];
    let _e770 = i_1[2u];
    let _e781 = textureSampleLevel(uNz, uNz_s, ((((_e759.xy + (vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f)))) + _e765.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e782 = vec4<f16>(_e781);
    return vec2<f32>(mix(_e782.xz, _e782.yw, vec2(f16(_e767))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e764 = global.uChD;
    let _e766 = (*pm);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e774 = (*P_6);
    let _e777 = global.uCam[0];
    let _e780 = (*P_6)[1u];
    let _e781 = (*P_6);
    let _e784 = global.uFwY;
    let _e789 = global.uTime;
    let _e797 = (*pm);
    let _e799 = log2(((12.8f * _e771) * _e797));
    let _e801 = (dot(_e774, _e777) * _e771);
    let _e802 = (((_e780 - (0.7f * dot(_e781.xz, _e784))) + ((_e789 - (floor((_e789 / 600f)) * 600f)) * 2.2f)) * _e771);
    let _e804 = global.uChS;
    param_88 = vec3<f32>((_e801 * 0.04f), (_e802 * 0.024f), 40f);
    let _e810 = nz2_u0028_vf3_u003b((&param_88));
    let _e818 = (vec2<f32>(_e801, (_e802 * _e804)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e810) - vec2(f16(0.5f))))));
    param_89 = _e818;
    param_90 = (_e799 - 0.8f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e799 + 0.19999999f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e827 = (1f - _e773);
    param_93 = (mix(_e819, _e823, vec4(_e773)) / vec4(sqrt(((_e773 * _e773) + (_e827 * _e827)))));
    let _e833 = chOut_u0028_vf4_u003b((&param_93));
    return _e833;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e759 = global.uLcN[0u];
    if (_e759 <= 0f) {
        let _e761 = (*p_12);
        return (_e761 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e763 = (*j);
    let _e770 = (0.3567f * ((2f * (_e763 - (floor((_e763 / 2f)) * 2f))) - 1f));
    let _e772 = (*p_12)[0u];
    let _e775 = (*p_12)[1u];
    let _e778 = (*p_12)[0u];
    let _e780 = (*p_12)[1u];
    let _e785 = (*j);
    return ((vec2<f32>(((0.9342f * _e772) - (_e770 * _e775)), ((_e770 * _e778) + (0.9342f * _e780))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e785 - (floor((_e785 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e757 = (*x_5);
    param_94 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e758).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_13);
    let _e759 = fract((_e756.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e764 = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e764.xx + _e764.yz) * _e764.zy));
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
    var phi_21266_: vec4<f16>;
    var phi_21265_: f16;
    var phi_21264_: f32;
    var phi_21263_: i32;
    var phi_21279_: f16;
    var phi_21274_: vec4<f16>;
    var phi_21272_: f32;
    var phi_21267_: i32;
    var phi_21269_: f32;
    var phi_21275_: vec4<f16>;
    var phi_21291_: vec4<f16>;
    var phi_21292_: f16;
    var phi_21290_: vec4<f16>;
    var phi_21287_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e770 = global.uChD;
    let _e772 = (*pm_1);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e781 = (*pm_1);
    let _e783 = log2(((12.8f * _e777) * _e781));
    let _e786 = (*dir)[1u];
    let _e788 = (*dir)[0u];
    let _e790 = (atan2(_e786, _e788) * 2.5464797f);
    let _e791 = floor(_e790);
    let _e793 = smoothstep(0.3f, 0.7f, (_e790 - _e791));
    phi_21266_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21265_ = f16(0f);
    phi_21264_ = 0f;
    phi_21263_ = 0i;
    loop {
        let _e797 = phi_21266_;
        let _e799 = phi_21265_;
        let _e801 = phi_21264_;
        let _e803 = phi_21263_;
        local_9 = _e801;
        local_10 = _e799;
        local_11 = _e797;
        if (_e803 < 2i) {
            let _e806 = global.uTime;
            let _e808 = f32(_e803);
            let _e810 = ((_e806 * 2.5f) + (0.5f * _e808));
            let _e811 = fract(_e810);
            let _e812 = floor(_e810);
            let _e823 = (*x_6);
            let _e824 = (*vel);
            let _e829 = ((_e823 - (_e824 * ((_e811 - 0.5f) * 0.4f))) * 1f);
            phi_21279_ = _e799;
            phi_21274_ = _e797;
            phi_21272_ = _e801;
            phi_21267_ = 0i;
            loop {
                let _e831 = phi_21279_;
                let _e833 = phi_21274_;
                let _e835 = phi_21272_;
                let _e837 = phi_21267_;
                local_12 = _e833;
                local_13 = _e831;
                local_14 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_21269_ = (1f - _e793);
                    } else {
                        phi_21269_ = _e793;
                    }
                    let _e842 = phi_21269_;
                    let _e843 = ((1f - abs(((2f * _e811) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_21292_ = _e831;
                        phi_21290_ = _e833;
                        phi_21287_ = _e835;
                        continue;
                    }
                    let _e847 = ((_e791 + f32(_e837)) + 16f);
                    let _e851 = (_e847 - (floor((_e847 / 16f)) * 16f));
                    let _e852 = (_e851 * 0.392699f);
                    let _e855 = vec2<f32>(cos(_e852), sin(_e852));
                    e_1 = _e855;
                    param_95 = vec2<f32>((((_e812 - (floor((_e812 / 512f)) * 512f)) * 2f) + _e808), (_e851 + 7f));
                    let _e858 = hash22_u0028_vf2_u003b((&param_95));
                    let _e860 = e_1[1u];
                    let _e863 = e_1[0u];
                    let _e867 = vec2<f32>(dot(_e829, vec2<f32>(-(_e860), _e863)), dot(_e829, _e855));
                    z = _e867;
                    let _e869 = z[0u];
                    let _e871 = z[1u];
                    let _e873 = global.uChF;
                    let _e878 = ((vec2<f32>(_e869, (_e871 / _e873)) * _e777) + (_e858 * 160f));
                    phi_21275_ = _e833;
                    if (_e779 < 1f) {
                        param_96 = _e878;
                        param_97 = (_e783 - 0.8f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21275_ = vec4<f16>((vec4<f32>(_e833) + (_e884 * (_e843 * (1f - _e779)))));
                    }
                    let _e890 = phi_21275_;
                    phi_21291_ = _e890;
                    if (_e779 > 0f) {
                        param_98 = ((_e878 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e783 + 0.19999999f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_21291_ = vec4<f16>((vec4<f32>(_e890) + (_e896 * (_e843 * _e779))));
                    }
                    let _e902 = phi_21291_;
                    let _e904 = (*kb);
                    let _e907 = (((_e867 * vec2<f32>(1f, 0.2f)) * _e904) + (_e858 * 97f));
                    param_100 = vec3<f32>(_e907.x, _e907.y, (_e806 * 0.8f));
                    let _e912 = nz3_u0028_vf3_u003b((&param_100));
                    phi_21292_ = f16((f32(_e831) + (_e843 * f32((f16(_e912) - f16(0.5f))))));
                    phi_21290_ = _e902;
                    phi_21287_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_21292_;
                    let _e924 = phi_21290_;
                    let _e926 = phi_21287_;
                    phi_21279_ = _e922;
                    phi_21274_ = _e924;
                    phi_21272_ = _e926;
                    phi_21267_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_12;
            phi_21266_ = _e956;
            let _e959 = local_13;
            phi_21265_ = _e959;
            let _e962 = local_14;
            phi_21264_ = _e962;
            phi_21263_ = (_e803 + 1i);
        }
    }
    let _e930 = local_9;
    let _e935 = (1f - _e793);
    let _e940 = local_10;
    gChB = (f32(_e940) / sqrt(((_e793 * _e793) + (_e935 * _e935))));
    let _e944 = (1f - _e779);
    let _e950 = local_11;
    param_101 = (vec4<f32>(_e950) * ((1f / sqrt(max(_e930, 0.0001f))) / sqrt(((_e779 * _e779) + (_e944 * _e944)))));
    let _e953 = chOut_u0028_vf4_u003b((&param_101));
    return _e953;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*l_4);
    (*l_4) = clamp(_e757, 0f, 8f);
    let _e759 = (*l_4);
    let _e762 = (exp2(ceil(_e759)) * 0.00048828125f);
    let _e764 = (*u_5)[0u];
    let _e767 = (*u_5)[1u];
    let _e774 = (*l_4);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e764), ((2f + clamp(fract(_e767), _e762, (1f - _e762))) * 0.3333333f)), _e774);
    return _e775;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e758 = (*p_14);
    param_102 = (_e758 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e760 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e760).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e758 = (*p_15);
    param_104 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_104));
    let _e763 = (*p_15);
    param_105 = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e766 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e759) * f16(0.5f)) + (vec2<f16>(_e766) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e756 = (*we);
    return smoothstep(25f, 150f, _e756);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e757 = (*sp);
    let _e759 = (*sp);
    let _e761 = (*h_4);
    return (((13736f * _e757) * _e759) * _e761);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e763 = (*q_4);
    let _e764 = (*dir_1);
    let _e766 = (*dx);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, ((_e763 - ((_e764 * 1.5f) * _e766)) / _e770));
    a_5 = _e772;
    let _e773 = (*q_4);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = textureSample(uState, uState_s, ((_e773 + ((_e774 * 1.5f) * _e776)) / _e770));
    b_2 = _e780;
    let _e782 = a_5[0u];
    let _e783 = (_e782 < 0.004f);
    phi_4866_ = _e783;
    if !(_e783) {
        let _e786 = b_2[0u];
        phi_4866_ = (_e786 < 0.004f);
    }
    let _e789 = phi_4866_;
    if _e789 {
        return 0f;
    }
    let _e791 = length(_e772.yz);
    let _e792 = a_5[0u];
    let _e799 = b_2[0u];
    let _e804 = global.uJumpFr;
    let _e812 = b_2[0u];
    let _e813 = a_5[0u];
    param_106 = _e791;
    let _e817 = a_5[0u];
    param_107 = _e817;
    let _e818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e818;
    let _e819 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e804, f32((f16(_e804) + f16(1f))), (_e791 / sqrt((9.81f * _e792)))) * smoothstep(1f, 0.7f, (length(_e780.yz) / sqrt((9.81f * _e799))))) * smoothstep(1.15f, 1.6f, (_e812 / _e813))) * _e819);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e758 = (*v_3);
    if all((_e758 == vec2<f32>(0f, 0f))) {
        let _e761 = (*x_7);
        param_109 = _e761;
        let _e762 = nz2_u0028_vf3_u003b((&param_109));
        return _e762;
    }
    let _e764 = (*x_7)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_7)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e774 = (*x_7);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_7);
    let _e781 = (*v_3);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e787 = (_e778 - _e785);
    let _e788 = (_e784 - _e786);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e773) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e773) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e804).xz, vec4<f16>(_e810).yw, vec2(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21294_: vec2<f32>;

    let _e758 = global.uRide;
    if (_e758 > 0f) {
        let _e760 = vRd;
        let _e762 = (*s_2);
        let _e763 = (*r_1);
        let _e766 = (*r_1);
        let _e769 = vRd[2u];
        phi_21294_ = ((_e760.xy * (_e762 / _e763)) * min(1f, ((_e758 * _e766) / max(_e769, 0.001f))));
    } else {
        phi_21294_ = vec2<f32>(0f, 0f);
    }
    let _e775 = phi_21294_;
    return _e775;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21296_: f16;
    var phi_21295_: i32;
    var phi_21297_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e765 = (*dd)[1u];
    let _e767 = (*dd)[0u];
    let _e769 = (atan2(_e765, _e767) * 2.5464797f);
    let _e770 = floor(_e769);
    let _e772 = smoothstep(0.15f, 0.85f, (_e769 - _e770));
    let _e773 = (*s_3);
    param_110 = _e773;
    let _e774 = (*r_2);
    param_111 = _e774;
    let _e775 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_21296_ = f16(0f);
    phi_21295_ = 0i;
    loop {
        let _e778 = phi_21296_;
        let _e780 = phi_21295_;
        local_15 = _e778;
        if (_e780 < 2i) {
            let _e783 = (_e770 + f32(_e780));
            let _e784 = (_e783 * 0.392699f);
            let _e787 = vec2<f32>(cos(_e784), sin(_e784));
            e_2 = _e787;
            let _e789 = e_2[1u];
            let _e792 = e_2[0u];
            let _e793 = vec2<f32>(-(_e789), _e792);
            if (_e780 == 0i) {
                phi_21297_ = (f16(1f) - f16(_e772));
            } else {
                phi_21297_ = f16(_e772);
            }
            let _e800 = phi_21297_;
            let _e801 = (*p_16);
            let _e803 = (*s_3);
            let _e811 = (*p_16);
            let _e813 = (*s_3);
            let _e817 = global.uRun[2u];
            let _e820 = global.uTime;
            let _e821 = (*r_2);
            param_112 = vec3<f32>(((dot(_e801, _e793) * _e803) + (17f * (_e783 - (floor((_e783 / 16f)) * 16f)))), ((dot(_e811, _e787) * _e813) / _e817), (_e820 * _e821));
            param_113 = vec2<f32>(dot(_e775, _e793), (dot(_e775, _e787) / _e817));
            let _e828 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e778 + (_e800 * (vec2<f16>(_e828).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_16;
            phi_21296_ = _e849;
            phi_21295_ = (_e780 + 1i);
        }
    }
    let _e836 = f16(_e772);
    let _e839 = (f16(1f) - _e836);
    let _e844 = local_15;
    return f32((_e844 / sqrt(((_e836 * _e836) + (_e839 * _e839)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e759 = (*f_3);
    let _e760 = (*f_3);
    let _e762 = (*f_3);
    g_2 = ((_e759 * _e760) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    d_7 = ((_e766 * 6f) * (vec2<f32>(1f, 1f) - _e768));
    let _e772 = (*c_7)[3u];
    let _e774 = (*c_7)[2u];
    let _e776 = g_2[0u];
    let _e780 = mix(f16(_e772), f16(_e774), f16(_e776));
    let _e782 = (*c_7)[0u];
    let _e784 = (*c_7)[1u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e782), f16(_e784), f16(_e785));
    let _e791 = g_2[1u];
    let _e795 = d_7[0u];
    let _e796 = (*c_7)[2u];
    let _e797 = (*c_7)[3u];
    let _e801 = (*c_7)[1u];
    let _e802 = (*c_7)[0u];
    let _e806 = g_2[1u];
    let _e812 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e780, _e789, f16(_e791)), (f16(_e795) * mix((f16(_e796) - f16(_e797)), (f16(_e801) - f16(_e802)), f16(_e806))), (f16(_e812) * (_e789 - _e780))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e762 = (*x_8)[2u];
    let _e763 = floor(_e762);
    let _e764 = (*x_8)[2u];
    let _e765 = (_e764 - _e763);
    let _e771 = ((vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e772 = (*x_8);
    let _e774 = (*v_4);
    let _e776 = (_e772.xy - (_e774 * _e765));
    let _e777 = (*x_8);
    let _e779 = (*v_4);
    let _e782 = (_e777.xy - (_e779 * (_e765 - 1f)));
    let _e783 = floor(_e776);
    let _e784 = floor(_e782);
    let _e791 = textureGather(0, uNz, uNz_s, ((_e783 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e791;
    param_115 = (_e776 - _e783);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e796 = textureGather(1, uNz, uNz_s, ((_e784 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e796;
    param_117 = (_e782 - _e784);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e793), vec3<f16>(_e798), vec3(f16(((_e765 * _e765) * (3f - (2f * _e765)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_21303_: vec3<f16>;
    var phi_21302_: f16;
    var phi_21301_: f16;
    var phi_21300_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e764 = f16(1f);
    let _e765 = f16(0.5f);
    phi_21303_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21302_ = _e764;
    phi_21301_ = _e765;
    phi_21300_ = 0i;
    loop {
        let _e767 = phi_21303_;
        let _e769 = phi_21302_;
        let _e771 = phi_21301_;
        let _e773 = phi_21300_;
        local_17 = _e767;
        if (_e773 < 3i) {
            let _e775 = (*oct);
            if (_e773 >= _e775) {
                break;
            }
            let _e779 = (*s_4);
            param_118 = _e779;
            let _e780 = (*r_3);
            param_119 = _e780;
            let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e782 = (*p_17);
            param_120 = _e782;
            param_121 = _e781;
            let _e783 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e787 = (*p_17);
            (*p_17) = ((_e787 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e790 = (*s_4);
            (*s_4) = (_e790 * 2.02f);
            let _e792 = (*r_3);
            (*r_3) = (_e792 * 2.02f);
            local_18 = (_e767 + ((vec3<f16>(_e764, _e769, _e769) * _e771) * vec3<f16>(_e783)));
            local_19 = (_e769 * f16(2.02f));
            local_20 = (_e771 * _e765);
            continue;
        } else {
            break;
        }
        continuing {
            let _e803 = local_18;
            phi_21303_ = _e803;
            let _e806 = local_19;
            phi_21302_ = _e806;
            let _e809 = local_20;
            phi_21301_ = _e809;
            phi_21300_ = (_e773 + 1i);
        }
    }
    let _e799 = local_17;
    return vec3<f32>(_e799);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e756 = (*v_5);
    let _e757 = bitcast<u32>(_e756);
    let _e773 = ((((_e757 >> bitcast<u32>(13u)) & 1023u) | (((((_e757 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e757 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e773 & 255u)) * 0.003921569f), (f32((_e773 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e757 = global.uCam;
    let _e758 = (*fc);
    let _e760 = global.uRes;
    let _e765 = global.uRes[1u];
    let _e769 = global.uFov;
    let _e770 = (((_e758 - (_e760 * 0.5f)) / vec2(_e765)) * _e769);
    return normalize((_e757 * vec3<f32>(_e770.x, _e770.y, 1f)));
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
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var q_6: vec2<f32>;
    var param_285: vec2<f32>;
    var h_5: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_288: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: i32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var gq: vec4<f32>;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var h1_: vec3<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: f32;
    var h2_1: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: f32;
    var q_9: vec3<f32>;
    var param_327: vec2<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var cp: vec4<f32>;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec2<f32>;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: i32;
    var param_343: vec2<f32>;
    var param_344: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: f32;
    var gb_1: vec4<f32>;
    var param_348: f32;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_355: vec3<f32>;
    var param_356: f32;
    var param_357: f32;
    var param_358: f32;
    var param_359: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_360: vec2<f32>;
    var param_361: f32;
    var param_362: vec2<f32>;
    var param_363: f32;
    var param_364: vec3<f32>;
    var param_365: vec3<f32>;
    var param_366: f32;
    var g0_: vec4<f32>;
    var phi_5076_: bool;
    var phi_19262_: f16;
    var phi_20175_: f16;
    var phi_16315_: f16;
    var phi_16280_: f32;
    var phi_5168_: bool;
    var phi_16281_: f32;
    var phi_16282_: vec2<f16>;
    var phi_16283_: f32;
    var phi_16284_: vec2<f32>;
    var phi_16289_: f32;
    var phi_16291_: vec2<f32>;
    var phi_16545_: f16;
    var phi_16290_: vec2<f32>;
    var phi_16301_: i32;
    var phi_5532_: bool;
    var phi_16610_: f16;
    var phi_17132_: f16;
    var phi_16452_: f16;
    var phi_16329_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16356_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16349_: f32;
    var phi_16348_: f32;
    var phi_16347_: i32;
    var phi_20598_: f32;
    var phi_20599_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16350_: f32;
    var phi_16351_: f32;
    var phi_5926_: bool;
    var phi_16394_: f32;
    var phi_16396_: f32;
    var phi_6035_: bool;
    var phi_16397_: f32;
    var phi_16401_: f32;
    var phi_16409_: f16;
    var phi_16410_: f16;
    var phi_16411_: vec2<f32>;
    var phi_16412_: f16;
    var phi_16413_: f16;
    var phi_16414_: f16;
    var phi_16426_: f16;
    var phi_16422_: f16;
    var phi_16423_: f16;
    var phi_16419_: f16;
    var phi_16431_: f32;
    var phi_16435_: f16;
    var phi_16490_: f16;
    var phi_16507_: f16;
    var phi_16520_: f16;
    var phi_6559_: bool;
    var phi_16579_: f32;
    var phi_6621_: bool;
    var phi_6622_: bool;
    var phi_16632_: f32;
    var phi_16657_: f16;
    var phi_16658_: f16;
    var phi_16665_: f16;
    var phi_16670_: f16;
    var phi_16664_: f16;
    var phi_6909_: bool;
    var phi_20409_: vec2<f32>;
    var phi_20408_: vec2<f32>;
    var phi_16677_: f32;
    var phi_16678_: f16;
    var phi_16967_: f16;
    var phi_16936_: f16;
    var phi_16791_: f16;
    var phi_16754_: f16;
    var phi_16736_: f16;
    var phi_16718_: f16;
    var phi_16692_: i32;
    var phi_20392_: f32;
    var phi_7125_: bool;
    var phi_20399_: bool;
    var phi_20412_: f16;
    var phi_20419_: f16;
    var phi_20421_: f16;
    var phi_20562_: f16;
    var phi_20431_: f16;
    var phi_20531_: f16;
    var phi_20490_: f16;
    var phi_20437_: f16;
    var phi_20459_: f16;
    var phi_20450_: f32;
    var phi_20454_: f32;
    var phi_20456_: f16;
    var phi_20664_: f16;
    var phi_20511_: f16;
    var phi_20663_: f16;
    var phi_20510_: f16;
    var phi_20555_: f16;
    var phi_20801_: f16;
    var phi_20800_: f16;
    var phi_20789_: f16;
    var phi_20687_: f16;
    var phi_20666_: f16;
    var phi_20661_: f16;
    var phi_20656_: f16;
    var phi_17009_: f16;
    var phi_16964_: f16;
    var phi_16933_: f16;
    var phi_16788_: f16;
    var phi_16751_: f16;
    var phi_16733_: f16;
    var phi_16715_: f16;
    var phi_16713_: f16;
    var phi_16785_: f16;
    var phi_8083_: bool;
    var phi_16825_: f16;
    var phi_16856_: f32;
    var phi_16854_: f32;
    var phi_16852_: f16;
    var phi_16850_: f16;
    var phi_16848_: f16;
    var phi_16828_: f16;
    var phi_16826_: f16;
    var phi_16824_: f16;
    var phi_16823_: i32;
    var phi_8221_: bool;
    var phi_20763_: f32;
    var phi_20757_: f32;
    var phi_20751_: f16;
    var phi_20745_: f16;
    var phi_20739_: f16;
    var phi_20761_: f32;
    var phi_20755_: f32;
    var phi_20749_: f16;
    var phi_20743_: f16;
    var phi_20737_: f16;
    var phi_20388_: f16;
    var phi_20371_: i32;
    var local_26: f32;
    var phi_20709_: f16;
    var phi_20710_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16846_: f32;
    var phi_16863_: f16;
    var phi_16866_: f16;
    var phi_16865_: f16;
    var phi_17210_: f16;
    var phi_16872_: f16;
    var phi_16893_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16894_: f16;
    var phi_17208_: f16;
    var phi_16892_: f16;
    var phi_16986_: f16;
    var phi_17505_: f16;
    var phi_17387_: f16;
    var phi_17365_: f16;
    var phi_17253_: f16;
    var phi_17234_: f16;
    var phi_17206_: f16;
    var phi_16985_: f16;
    var phi_16983_: f16;
    var phi_16998_: f16;
    var phi_16999_: f16;
    var phi_17000_: f16;
    var phi_17065_: f16;
    var phi_8858_: bool;
    var phi_8859_: bool;
    var phi_17027_: f32;
    var phi_17061_: f16;
    var phi_8928_: bool;
    var phi_17079_: f16;
    var phi_17182_: f16;
    var phi_17181_: f16;
    var phi_17183_: f16;
    var phi_9015_: bool;
    var phi_17193_: f16;
    var phi_9050_: bool;
    var phi_17194_: f16;
    var phi_17196_: f16;
    var phi_17481_: f16;
    var phi_17400_: f16;
    var phi_17353_: f16;
    var phi_17263_: f16;
    var phi_17315_: f32;
    var phi_17401_: f16;
    var phi_17482_: f16;
    var phi_9432_: bool;
    var phi_17768_: f16;
    var phi_17524_: f32;
    var phi_9524_: bool;
    var phi_18355_: f16;
    var phi_18455_: f16;
    var phi_18354_: f16;
    var phi_18091_: f16;
    var phi_9739_: bool;
    var phi_9746_: bool;
    var phi_17620_: i32;
    var phi_9950_: bool;
    var phi_17627_: f32;
    var phi_17642_: f16;
    var phi_17634_: f32;
    var phi_10070_: bool;
    var phi_17635_: f32;
    var phi_17638_: f32;
    var phi_17637_: f32;
    var phi_17636_: f32;
    var phi_17650_: f32;
    var phi_17892_: f32;
    var phi_17865_: f32;
    var phi_17651_: f16;
    var phi_17655_: f16;
    var phi_17653_: f16;
    var phi_17652_: i32;
    var phi_20361_: f32;
    var phi_20362_: f32;
    var phi_20932_: f16;
    var phi_20928_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19033_: f16;
    var phi_18147_: f16;
    var phi_19026_: f16;
    var phi_18140_: f16;
    var phi_17668_: i32;
    var phi_20359_: f32;
    var phi_17670_: f32;
    var phi_11661_: bool;
    var phi_17672_: f16;
    var phi_17671_: f16;
    var phi_17845_: f16;
    var phi_17838_: f32;
    var phi_11983_: bool;
    var phi_17825_: f32;
    var phi_17827_: f32;
    var phi_17829_: f32;
    var phi_17849_: f16;
    var phi_17848_: f32;
    var phi_17846_: vec3<f32>;
    var phi_17850_: f32;
    var phi_17904_: f32;
    var phi_17952_: vec3<f16>;
    var phi_17951_: vec3<f16>;
    var phi_17916_: f32;
    var phi_17918_: f32;
    var phi_17920_: f16;
    var phi_17921_: f16;
    var phi_20349_: f16;
    var phi_17923_: vec3<f16>;
    var phi_17922_: i32;
    var phi_20350_: f16;
    var phi_20961_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17964_: vec3<f16>;
    var phi_17963_: vec3<f16>;
    var phi_13124_: bool;
    var phi_17938_: f32;
    var phi_17960_: vec3<f16>;
    var phi_13299_: bool;
    var phi_18239_: f32;
    var phi_13544_: bool;
    var phi_13553_: bool;
    var phi_13560_: bool;
    var phi_18242_: f32;
    var phi_18261_: vec3<f16>;
    var phi_18258_: f32;
    var phi_18253_: f16;
    var phi_18252_: i32;
    var phi_20345_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18255_: f16;
    var phi_18266_: vec3<f16>;
    var phi_18267_: vec3<f16>;
    var phi_18410_: vec3<f16>;
    var phi_18934_: vec3<f16>;
    var phi_18850_: vec3<f16>;
    var phi_18893_: f32;
    var phi_18590_: vec3<f32>;
    var phi_18580_: vec3<f32>;
    var phi_18560_: f32;
    var phi_18556_: f32;
    var phi_18555_: i32;
    var phi_14719_: bool;
    var phi_14754_: bool;
    var phi_18670_: f32;
    var phi_18568_: f32;
    var phi_18566_: vec2<f32>;
    var phi_18565_: i32;
    var phi_21025_: f32;
    var phi_21019_: f32;
    var phi_21018_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14905_: bool;
    var phi_18685_: f32;
    var phi_18683_: f32;
    var phi_18641_: vec2<f32>;
    var phi_18682_: f32;
    var phi_18640_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18660_: vec2<f32>;
    var phi_18654_: vec2<f32>;
    var phi_18594_: f32;
    var phi_18635_: vec3<f32>;
    var phi_18631_: f32;
    var phi_18595_: i32;
    var phi_18634_: vec3<f32>;
    var phi_18630_: f32;
    var phi_18626_: f32;
    var phi_18627_: f32;
    var phi_18663_: vec3<f32>;
    var phi_18708_: vec3<f32>;
    var phi_18704_: vec3<f32>;
    var phi_18672_: f32;
    var phi_18710_: f32;
    var phi_18709_: vec3<f16>;
    var phi_18713_: vec3<f16>;
    var phi_18792_: vec3<f16>;
    var phi_18717_: vec3<f32>;
    var phi_18715_: f16;
    var phi_18714_: i32;
    var phi_21027_: vec3<f32>;
    var phi_21026_: f16;
    var local_47: f16;
    var phi_18722_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15355_: bool;
    var phi_15363_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18764_: f32;
    var phi_18753_: vec2<f32>;
    var phi_18774_: f32;
    var phi_18769_: vec3<f32>;
    var phi_18754_: i32;
    var phi_18759_: vec2<f32>;
    var phi_18760_: vec2<f32>;
    var phi_18765_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18801_: vec3<f32>;
    var phi_18800_: vec3<f32>;
    var local_55: f16;
    var phi_18813_: vec3<f16>;
    var phi_18887_: vec3<f16>;
    var phi_18886_: vec3<f16>;
    var phi_19090_: vec3<f16>;
    var phi_19092_: vec3<f16>;
    var phi_20059_: vec3<f16>;
    var phi_19386_: f32;
    var phi_15772_: bool;
    var phi_19617_: f16;
    var phi_20029_: f16;
    var phi_19720_: f32;
    var phi_20044_: f16;
    var phi_19618_: vec2<f16>;
    var phi_19620_: f16;
    var phi_19619_: i32;
    var phi_19714_: vec2<f32>;
    var phi_19716_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20045_: f16;
    var phi_20033_: vec3<f16>;
    var phi_20043_: f16;
    var phi_20031_: vec3<f16>;
    var phi_20042_: f16;
    var phi_20030_: vec3<f16>;
    var phi_20341_: vec3<f16>;
    var phi_20335_: f16;
    var phi_20336_: f16;
    var phi_20337_: f16;
    var phi_20338_: f32;
    var phi_20344_: vec3<f16>;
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
    let _e1111 = gl_FragCoord_1;
    let _e1112 = _e1111.xy;
    let _e1113 = vec2<i32>(_e1112);
    let _e1116 = vec3<i32>(_e1113.x, _e1113.y, 1i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    m0_ = _e1122;
    let _e1124 = m0_[0u];
    if (_e1124 == 0f) {
        discard;
    }
    param_122 = _e1112;
    let _e1126 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1126;
    let _e1127 = -(_e1126);
    let _e1128 = m0_[0u];
    let _e1130 = m0_[1u];
    let _e1131 = (_e1128 + _e1130);
    let _e1133 = global.uEye;
    let _e1135 = (_e1133 + (_e1126 * _e1131));
    P_7 = _e1135;
    vGr = _e1122.zw;
    let _e1137 = vGr;
    let _e1138 = length(_e1137);
    let _e1139 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1143 = vec3<i32>(_e1113.x, _e1113.y, 2i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    m1_ = _e1149;
    let _e1150 = vec3<i32>(_e1113.x, _e1113.y, 3i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    m2_ = _e1156;
    let _e1157 = vec3<i32>(_e1113.x, _e1113.y, 4i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    m3_ = _e1163;
    let _e1165 = m1_[0u];
    let _e1166 = _e1149.xy;
    let _e1172 = m1_[1u];
    vN = vec3<f32>(_e1165, sqrt(max((1f - dot(_e1166, _e1166)), 0f)), _e1172);
    let _e1175 = m2_[0u];
    vRd = vec3<f32>(_e1149.z, _e1149.w, _e1175);
    let _e1180 = m2_[1u];
    vG = _e1180;
    let _e1182 = m2_[3u];
    param_123 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1183;
    let _e1185 = a_6[0u];
    vW = (0.5f + (0.5f * _e1185));
    let _e1189 = a_6[1u];
    vJ = _e1189;
    let _e1191 = m3_[0u];
    param_124 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1192;
    let _e1193 = a_6[0u];
    vK = _e1193;
    let _e1194 = a_6[1u];
    let _e1196 = global.uLipD;
    let _e1197 = (_e1196 > 0f);
    phi_5076_ = _e1197;
    if _e1197 {
        let _e1199 = global.uOneSheet;
        phi_5076_ = (_e1199 < 0.5f);
    }
    let _e1202 = phi_5076_;
    let _e1203 = f16(-1f);
    phi_19262_ = _e1203;
    if _e1202 {
        let _e1204 = a_6[0u];
        phi_19262_ = f16(_e1204);
    }
    let _e1207 = phi_19262_;
    let _e1209 = m3_[1u];
    param_125 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1210;
    let _e1212 = global.uOneSheet;
    let _e1213 = (_e1212 > 0.5f);
    if _e1213 {
        let _e1214 = a_6[0u];
        phi_20175_ = f16(_e1214);
        phi_16315_ = f16(0f);
    } else {
        let _e1217 = a_6[0u];
        phi_20175_ = f16(0f);
        phi_16315_ = f16(_e1217);
    }
    let _e1221 = phi_20175_;
    let _e1223 = phi_16315_;
    let _e1224 = a_6[1u];
    let _e1226 = m3_[2u];
    param_126 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1227.x, _e1227.y, 0f);
    let _e1232 = m3_[3u];
    param_127 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1233;
    let _e1234 = a_6[0u];
    fU[2u] = _e1234;
    let _e1237 = m2_[2u];
    let _e1238 = a_6[1u];
    dU = vec2<f32>(_e1237, _e1238);
    let _e1240 = _e1135.xz;
    let _e1242 = global.uDomain;
    let _e1243 = (_e1240 / _e1242);
    let _e1245 = global.uFwY;
    let _e1247 = P_7[1u];
    let _e1249 = (_e1240 - (_e1245 * _e1247));
    let _e1250 = textureSample(uState, uState_s, _e1243);
    st = _e1250;
    let _e1252 = st[0u];
    let _e1254 = f16(0f);
    let _e1256 = f32(max(f16(_e1252), _e1254));
    let _e1258 = dU[1u];
    phi_16280_ = _e1256;
    if (_e1258 > 0f) {
        let _e1261 = dU[0u];
        let _e1263 = dU[1u];
        phi_16280_ = mix(_e1256, min(_e1256, _e1261), _e1263);
    }
    let _e1266 = phi_16280_;
    let _e1267 = st;
    let _e1270 = length(vec4<f16>(_e1267).yz);
    let _e1271 = f32(_e1270);
    let _e1274 = global.uFlmH[1u];
    let _e1275 = (_e1274 > 0f);
    phi_5168_ = _e1275;
    if _e1275 {
        phi_5168_ = (_e1212 < 0.5f);
    }
    let _e1278 = phi_5168_;
    if _e1278 {
        let _e1282 = global.uFlmH[2u];
        let _e1285 = f16(1f);
        let _e1296 = global.uFlmH[0u];
        phi_16281_ = (max(smoothstep(1f, 2f, _e1138), ((_e1282 * smoothstep(0.4f, 0.8f, _e1138)) * f32((_e1285 - smoothstep(f16(0.7f), f16(1.2f), (_e1270 * _e1285)))))) * (1f - smoothstep(_e1296, _e1274, (_e1266 / sqrt((1f + (_e1138 * _e1138)))))));
    } else {
        phi_16281_ = 0f;
    }
    let _e1305 = phi_16281_;
    if (_e1271 > 0.0001f) {
        let _e1307 = st;
        phi_16282_ = (vec4<f16>(_e1307).yz / vec2(_e1270));
    } else {
        phi_16282_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1314 = phi_16282_;
    let _e1315 = vec2<f32>(_e1314);
    dir_2 = _e1315;
    let _e1318 = global.uFoamWp[0u];
    let _e1320 = f16(1f);
    phi_16545_ = _e1320;
    phi_16290_ = _e1243;
    if (_e1318 > 0f) {
        let _e1322 = (vec2(_e1318) / _e1242);
        k = _e1322;
        let _e1324 = textureSample(uAir, uAir_s, (_e1243 + _e1322));
        let _e1328 = textureSample(uAir, uAir_s, (_e1243 - _e1322));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(_e1332, -(_e1334))));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1346 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(-(_e1341), _e1343)));
        let _e1349 = vec4<f16>(vec4<f16>(_e1324).x, vec4<f16>(_e1328).x, vec4<f16>(_e1338).x, vec4<f16>(_e1346).x);
        a4_ = vec4<f32>(_e1349);
        let _e1354 = a4_[0u];
        let _e1356 = a4_[1u];
        let _e1361 = a4_[2u];
        let _e1363 = a4_[3u];
        let _e1369 = st[3u];
        let _e1370 = textureSample(uTrc, uTrc_s, _e1243);
        phi_16291_ = _e1243;
        if (max(f32(max(max(f16(_e1354), f16(_e1356)), max(f16(_e1361), f16(_e1363)))), f32(max(f16(_e1369), vec4<f16>(_e1370).y))) > 0.02f) {
            let _e1382 = global.uFoamWp[1u];
            let _e1383 = ((_e1240 * 1f) * _e1382);
            let _e1385 = global.uRide;
            if (_e1385 > 0f) {
                let _e1388 = global.uChurnC;
                phi_16283_ = _e1388;
            } else {
                phi_16283_ = 0.45f;
            }
            let _e1390 = phi_16283_;
            let _e1392 = global.uTime;
            let _e1393 = (_e1392 * _e1390);
            param_128 = _e1382;
            param_129 = _e1390;
            let _e1397 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1383.x, _e1383.y, _e1393);
            param_131 = _e1397;
            let _e1398 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1400 = vec2(f16(0.5f));
            let _e1405 = ((_e1383 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1382);
            param_133 = (2f * _e1390);
            let _e1412 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1405.x, _e1405.y, (_e1393 * 2f));
            param_135 = _e1412;
            let _e1413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1421 = (_e1243 + (_e1322 * ((vec2<f32>((vec2<f16>(_e1398) - _e1400)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1413) - _e1400)) * 1.1f))));
            let _e1423 = global.uFmW;
            let _e1424 = (_e1423 > 0f);
            if _e1424 {
                phi_16284_ = (_e1243 + ((_e1421 - _e1243) * 1.6f));
            } else {
                phi_16284_ = _e1421;
            }
            let _e1429 = phi_16284_;
            let _e1430 = textureSample(uState, uState_s, _e1429);
            if _e1424 {
                phi_16289_ = smoothstep(0f, 0.5f, (_e1430.x / max(_e1266, 0.003f)));
            } else {
                phi_16289_ = step(0.003f, _e1430.x);
            }
            let _e1437 = phi_16289_;
            phi_16291_ = mix(_e1243, _e1421, vec2(_e1437));
        }
        let _e1441 = phi_16291_;
        phi_16545_ = dot(_e1349, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16290_ = _e1441;
    }
    let _e1443 = phi_16545_;
    let _e1445 = phi_16290_;
    let _e1446 = textureSample(uState, uState_s, _e1445);
    st[3u] = f32(vec4<f16>(_e1446).w);
    let _e1451 = st[3u];
    let _e1452 = st[3u];
    let _e1453 = fU[2u];
    let _e1458 = f16(_e1224);
    st[3u] = f32(mix(f16(_e1451), min(f16(_e1452), f16(_e1453)), _e1458));
    let _e1461 = st;
    let _e1465 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16301_ = 0i;
    loop {
        let _e1471 = phi_16301_;
        if (_e1471 < 5i) {
            let _e1476 = textureSample(uTrc, uTrc_s, (_e1445 - ((((vec2<f32>(vec4<f16>(_e1461).yz) * _e1465) / _e1242) * 0.25f) * f32(_e1471))));
            let _e1478 = tr2_;
            tr2_ = (_e1478 + _e1476.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16301_ = (_e1471 + 1i);
        }
    }
    let _e1481 = tr2_;
    tr2_ = (_e1481 * 0.2f);
    let _e1484 = tr2_[0u];
    let _e1486 = tr2_[1u];
    let _e1487 = tr2_[1u];
    let _e1489 = fU[1u];
    let _e1491 = mix(_e1486, min(_e1487, _e1489), _e1224);
    let _e1492 = textureSample(uAir, uAir_s, _e1445);
    let _e1496 = smoothstep(0.45f, 0.9f, (_e1492.x * smoothstep(0.003f, 0.012f, _e1266)));
    bN = vec2<f32>(0f, 0f);
    let _e1497 = st[3u];
    let _e1499 = f16(0.9f);
    let _e1501 = textureSample(uAir, uAir_s, _e1445);
    let _e1504 = max((f16(_e1497) * _e1499), vec4<f16>(_e1501).x);
    let _e1505 = f32(_e1504);
    let _e1508 = ((_e1496 > 0.01f) || (_e1505 > 0.15f));
    phi_5532_ = _e1508;
    if _e1508 {
        let _e1510 = global.uChurnS;
        phi_5532_ = (_e1510 > 0f);
    }
    let _e1513 = phi_5532_;
    let _e1514 = f16(0.5f);
    phi_16610_ = _e1514;
    if _e1513 {
        let _e1516 = global.uChurnS;
        let _e1517 = (_e1249 * _e1516);
        let _e1519 = global.uTime;
        let _e1521 = global.uChurnC;
        param_136 = vec3<f32>(_e1517.x, _e1517.y, ((_e1519 * _e1521) * 1.7f));
        param_137 = 3i;
        param_138 = _e1516;
        param_139 = (_e1521 * 1.7f);
        let _e1528 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1528;
        let _e1530 = bS[0u];
        if ((_e1496 > 0f) && (f32(_e1223) < 0.995f)) {
            let _e1538 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1528).yz) * _e1538) * _e1516) * _e1496);
        }
        phi_16610_ = f16(_e1530);
    }
    let _e1545 = phi_16610_;
    swG = vec2<f32>(0f, 0f);
    phi_17132_ = _e1514;
    phi_16452_ = _e1514;
    if ((_e1505 > 0.1f) || (_e1491 > 0.1f)) {
        let _e1550 = global.uChurnS;
        let _e1552 = ((_e1249 * _e1550) * 0.22f);
        let _e1554 = global.uTime;
        let _e1556 = global.uChurnC;
        let _e1557 = (_e1554 * _e1556);
        param_140 = vec3<f32>(_e1552.x, _e1552.y, (_e1557 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1550 * 0.22f);
        param_143 = (_e1556 * 0.7f);
        let _e1564 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1568 = (vec3<f16>(_e1564) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1568);
        let _e1571 = q_5[0u];
        swG = vec2<f32>(_e1568.yz);
        let _e1578 = dir_2[1u];
        let _e1582 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1315), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1578)), f16(_e1582)))));
        let _e1589 = dq[0u];
        let _e1593 = dq[1u];
        param_144 = vec3<f32>(((_e1589 * _e1550) * 0.2f), ((_e1593 * _e1550) * 0.8f), (_e1557 * 0.5f));
        let _e1598 = nz3_u0028_vf3_u003b((&param_144));
        phi_17132_ = f16(_e1598);
        phi_16452_ = clamp(f16(_e1571), _e1254, _e1320);
    }
    let _e1601 = phi_17132_;
    let _e1603 = phi_16452_;
    let _e1604 = f32(_e1223);
    let _e1605 = (_e1604 > 0f);
    phi_16329_ = _e1266;
    if _e1605 {
        phi_16329_ = (_e1266 * mix(1f, (1f / sqrt((1f + (_e1138 * _e1138)))), _e1604));
    }
    let _e1613 = phi_16329_;
    let _e1615 = (9.81f * max(_e1613, 0.0001f));
    let _e1616 = sqrt(_e1615);
    let _e1617 = (_e1271 / _e1616);
    let _e1620 = global.uChute[0u];
    let _e1621 = f16(2f);
    let _e1622 = f16(4f);
    let _e1623 = f16(_e1617);
    let _e1626 = (_e1620 * f32(smoothstep(_e1621, _e1622, _e1623)));
    param_145 = _e1271;
    param_146 = _e1613;
    let _e1627 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1627;
    let _e1628 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1632 = st[3u];
    let _e1633 = f16(0.05f);
    let _e1634 = f16(0.75f);
    let _e1637 = f16(((_e1626 * _e1628) * smoothstep(0.001f, 0.004f, _e1613)));
    let _e1638 = (_e1637 * smoothstep(_e1633, _e1634, f16(_e1632)));
    let _e1639 = f16(0.25f);
    let _e1640 = smoothstep(_e1254, _e1639, _e1638);
    let _e1643 = global.uChE;
    let _e1644 = (_e1643 > 0f);
    phi_5718_ = _e1644;
    if _e1644 {
        let _e1647 = global.uChV[0u];
        phi_5718_ = (_e1647 > 0f);
    }
    let _e1650 = phi_5718_;
    phi_5724_ = _e1650;
    if _e1650 {
        let _e1653 = global.uShJ[1u];
        phi_5724_ = (_e1653 > 0f);
    }
    let _e1656 = phi_5724_;
    phi_16356_ = _e1640;
    if _e1656 {
        let _e1660 = st[3u];
        phi_16356_ = f16(max(f32(_e1640), ((_e1643 * f32(smoothstep(_e1254, _e1514, _e1637))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1660))))));
    }
    let _e1670 = phi_16356_;
    let _e1671 = textureSample(uAir, uAir_s, _e1445);
    aT = _e1671;
    let _e1673 = global.uLipS;
    let _e1674 = (_e1673 > 0f);
    phi_5753_ = _e1674;
    if _e1674 {
        let _e1676 = aT[0u];
        phi_5753_ = (_e1676 > 0.5f);
    }
    let _e1679 = phi_5753_;
    phi_5759_ = _e1679;
    if _e1679 {
        phi_5759_ = (_e1613 < 0.25f);
    }
    let _e1682 = phi_5759_;
    phi_5765_ = _e1682;
    if _e1682 {
        phi_5765_ = (f32((_e1270 * _e1320)) > 0.3f);
    }
    let _e1687 = phi_5765_;
    if _e1687 {
        let _e1689 = textureDimensions(uAir, 0i);
        let _e1690 = vec2<i32>(_e1689);
        let _e1693 = ((_e1445 * vec2<f32>(_e1690)) - vec2<f32>(0.5f, 0.5f));
        let _e1694 = floor(_e1693);
        fA = (_e1693 - _e1694);
        phi_16349_ = 0f;
        phi_16348_ = 0f;
        phi_16347_ = 0i;
        loop {
            let _e1698 = phi_16349_;
            let _e1700 = phi_16348_;
            let _e1702 = phi_16347_;
            local_21 = _e1698;
            local_22 = _e1700;
            local_23 = _e1698;
            local_24 = _e1700;
            local_25 = _e1698;
            local_61 = _e1698;
            if (_e1702 < 4i) {
                let _e1707 = vec2<i32>((_e1702 & 1i), (_e1702 >> bitcast<u32>(1i)));
                kA = _e1707;
                let _e1709 = kA[0u];
                if (_e1709 == 1i) {
                    let _e1712 = fA[0u];
                    phi_20598_ = _e1712;
                } else {
                    let _e1714 = fA[0u];
                    phi_20598_ = (1f - _e1714);
                }
                let _e1717 = phi_20598_;
                let _e1719 = kA[1u];
                if (_e1719 == 1i) {
                    let _e1722 = fA[1u];
                    phi_20599_ = _e1722;
                } else {
                    let _e1724 = fA[1u];
                    phi_20599_ = (1f - _e1724);
                }
                let _e1727 = phi_20599_;
                let _e1728 = (_e1717 * _e1727);
                let _e1732 = textureLoad(uAir, clamp((vec2<i32>(_e1694) + _e1707), vec2<i32>(0i, 0i), (_e1690 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1698 + (_e1728 * abs(_e1732.w)));
                local_60 = (_e1700 + (_e1728 * max(_e1732.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8960 = local_59;
                phi_16349_ = _e8960;
                let _e8963 = local_60;
                phi_16348_ = _e8963;
                phi_16347_ = (_e1702 + 1i);
            }
        }
        let _e1742 = global.uChM;
        if (_e1742 > 1.5f) {
            let _e1745 = aT[3u];
            if (_e1745 < 0f) {
                let _e1748 = aT[3u];
                aT[3u] = (_e1748 * f32((_e1670 - _e1320)));
            }
            let _e1751 = aT[3u];
            let _e1754 = local_21;
            let _e1757 = local_22;
            let _e1763 = local_23;
            let _e1766 = aT[0u];
            aT[3u] = mix(_e1751, (_e1763 * mix(f32((_e1320 - _e1670)), 1f, smoothstep(0f, 1f, (_e1757 / max(_e1754, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1766));
        } else {
            let _e1770 = local_24;
            if (_e1770 > 0.01f) {
                let _e8975 = local_61;
                phi_16351_ = _e8975;
            } else {
                let _e1773 = aT[3u];
                if (_e1773 < 0f) {
                    let _e1776 = local_25;
                    phi_16350_ = -(_e1776);
                } else {
                    let _e1778 = aT[3u];
                    phi_16350_ = _e1778;
                }
                let _e1780 = phi_16350_;
                phi_16351_ = _e1780;
            }
            let _e1782 = phi_16351_;
            aT[3u] = _e1782;
        }
    }
    let _e1785 = global.uChM;
    let _e1786 = (_e1785 > 0f);
    phi_5926_ = _e1786;
    if _e1786 {
        let _e1788 = aT[3u];
        phi_5926_ = (_e1788 < 0f);
    }
    let _e1791 = phi_5926_;
    if _e1791 {
        let _e1797 = aT[3u];
        aT[3u] = (_e1797 * mix(1f, f32((_e1670 - _e1320)), min(_e1785, 1f)));
    }
    let _e1800 = aT[3u];
    let _e1802 = aT[0u];
    let _e1806 = aT[0u];
    let _e1807 = aT[0u];
    let _e1809 = fU[0u];
    aT[0u] = mix(_e1806, min(_e1807, _e1809), f32(_e1458));
    let _e1813 = aT[0u];
    let _e1817 = (_e1320 - f16(_e1305));
    let _e1821 = global.uAirP;
    let _e1822 = (_e1821 > 1.5f);
    if _e1822 {
        let _e1824 = aT[2u];
        phi_16394_ = ((_e1824 * _e1613) * clamp((_e1800 / max(_e1802, 0.02f)), 0f, 4f));
    } else {
        let _e1828 = global.uAirD;
        let _e1830 = aT[1u];
        let _e1834 = aT[0u];
        phi_16394_ = max(_e1828, (((_e1821 * _e1830) * min(_e1613, 0.6f)) * clamp((1f + log(max(_e1834, 0.001f))), 0f, 1f)));
    }
    let _e1842 = phi_16394_;
    let _e1844 = global.uAirS;
    let _e1846 = f16(((_e1813 * smoothstep(0.003f, 0.012f, _e1613)) * f32(_e1817)));
    if _e1822 {
        phi_16396_ = _e1842;
    } else {
        phi_16396_ = min(_e1613, _e1842);
    }
    let _e1850 = phi_16396_;
    let _e1852 = (f32((f16(_e1844) * _e1846)) * _e1850);
    let _e1855 = global.uRun[0u];
    let _e1856 = (_e1855 > 0f);
    phi_6035_ = _e1856;
    if _e1856 {
        let _e1857 = aT[0u];
        let _e1858 = st[3u];
        phi_6035_ = (max(_e1857, f32(max(f16(_e1858), f16(_e1491)))) > 0.05f);
    }
    let _e1866 = phi_6035_;
    phi_16423_ = _e1514;
    phi_16419_ = _e1254;
    if _e1866 {
        let _e1868 = global.uRide;
        let _e1869 = (_e1868 > 0f);
        if _e1869 {
            let _e1870 = vRd;
            phi_16397_ = min(_e1271, length(_e1870.xy));
        } else {
            phi_16397_ = _e1271;
        }
        let _e1875 = phi_16397_;
        let _e1883 = global.uRunB;
        if (_e1883 > 0.5f) {
            let _e1885 = vGr;
            phi_16401_ = dot(_e1885, _e1315);
        } else {
            phi_16401_ = _e1138;
        }
        let _e1888 = phi_16401_;
        let _e1897 = aT[0u];
        let _e1898 = st[3u];
        let _e1905 = (((smoothstep(1f, 5f, (((139f * _e1875) * _e1875) * _e1613)) * max(smoothstep(0.45f, 0.85f, (_e1875 / _e1616)), (0.6f * smoothstep(0.5f, 1f, _e1888)))) * f32((_e1320 - smoothstep(_e1254, _e1639, _e1670)))) * smoothstep(0.05f, 0.3f, max(_e1897, f32(max(f16(_e1898), f16(_e1491))))));
        let _e1908 = global.uRunT[0u];
        phi_16409_ = f16(_e1905);
        if (_e1908 > 0f) {
            let _e1912 = global.uChurnS;
            let _e1916 = global.uRun[1u];
            let _e1917 = ((_e1613 * _e1912) * _e1916);
            let _e1920 = global.uRunT[1u];
            let _e1924 = global.uRunT[2u];
            let _e1927 = global.uRunT[3u];
            phi_16409_ = f16((_e1905 * (smoothstep(_e1908, _e1920, _e1917) * (1f - smoothstep(_e1924, _e1927, _e1917)))));
        }
        let _e1934 = phi_16409_;
        let _e1937 = global.uRunH[0u];
        phi_16410_ = _e1934;
        if (_e1937 > 0f) {
            let _e1941 = global.uRunH[1u];
            phi_16410_ = f16((f32(_e1934) * smoothstep(_e1937, _e1941, _e1852)));
        }
        let _e1947 = phi_16410_;
        phi_16426_ = _e1514;
        phi_16422_ = _e1947;
        if (f32(_e1947) > 0.01f) {
            if _e1869 {
                let _e1950 = vRd;
                phi_16411_ = _e1950.xy;
            } else {
                let _e1952 = st;
                phi_16411_ = vec2<f32>(vec4<f16>(_e1952).yz);
            }
            let _e1957 = phi_16411_;
            let _e1961 = (_e1957 / vec2(max(length(_e1957), 0.0001f)));
            let _e1963 = global.uChurnS;
            let _e1966 = global.uRun[1u];
            let _e1967 = (_e1963 * _e1966);
            let _e1969 = global.uChurnC;
            let _e1972 = global.uRun[3u];
            let _e1973 = (_e1969 * _e1972);
            let _e1975 = global.uFov;
            let _e1979 = global.uRes[1u];
            let _e1982 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1131 * _e1975) / _e1979) / max(sqrt(abs(_e1982)), 0.2f)) * _e1967))));
            let _e1992 = f_4[0u];
            phi_16412_ = _e1254;
            if (_e1992 > 0f) {
                let _e1994 = f_4[0u];
                param_148 = _e1249;
                param_149 = _e1961;
                param_150 = _e1967;
                param_151 = _e1973;
                let _e1997 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16412_ = (_e1254 + ((_e1514 * f16(_e1994)) * f16(_e1997)));
            }
            let _e2002 = phi_16412_;
            let _e2004 = f_4[1u];
            phi_16413_ = _e2002;
            if (_e2004 > 0f) {
                let _e2006 = f_4[1u];
                param_152 = (_e1249 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1961;
                param_154 = (_e1967 * 2.1f);
                param_155 = (_e1973 * 1.5f);
                let _e2013 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16413_ = (_e2002 + ((f16(0.36f) * f16(_e2006)) * f16(_e2013)));
            }
            let _e2018 = phi_16413_;
            let _e2020 = f_4[2u];
            phi_16414_ = _e2018;
            if (_e2020 > 0f) {
                let _e2022 = f_4[2u];
                param_156 = (_e1249 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1961;
                param_158 = (_e1967 * 4.4f);
                param_159 = (_e1973 * 2.2f);
                let _e2028 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16414_ = (_e2018 + ((_e1639 * f16(_e2022)) * f16(_e2028)));
            }
            let _e2033 = phi_16414_;
            let _e2037 = f_4[0u];
            phi_16426_ = smoothstep(f16(-0.24f), f16(0.24f), _e2033);
            phi_16422_ = (_e1947 * f16(_e2037));
        }
        let _e2041 = phi_16426_;
        let _e2043 = phi_16422_;
        phi_16423_ = _e2041;
        phi_16419_ = _e2043;
    }
    let _e2045 = phi_16423_;
    let _e2047 = phi_16419_;
    let _e2048 = f32(_e2047);
    if (_e2048 > 0f) {
        phi_16431_ = exp((((_e2048 * _e1855) * 1.6f) * f32((_e2045 - _e1320))));
    } else {
        phi_16431_ = 1f;
    }
    let _e2057 = phi_16431_;
    let _e2059 = global.uAirG;
    let _e2060 = (1f - _e2059);
    let _e2064 = (f16(3f) * f16((_e2060 * _e1852)));
    let _e2066 = (_e2064 / (_e1622 + _e2064));
    let _e2068 = global.uRunB;
    let _e2069 = (_e2068 > 0.5f);
    phi_16435_ = _e2047;
    if _e2069 {
        phi_16435_ = (_e2047 * (_e1320 - _e2066));
    }
    let _e2073 = phi_16435_;
    let _e2074 = f16(0.35f);
    let _e2077 = f16(_e1852);
    let _e2079 = f16(1.5f);
    let _e2083 = global.uSwellS;
    let _e2084 = f16(0.2f);
    let _e2085 = f16(0.6f);
    let _e2087 = f16(_e2083);
    let _e2090 = ((mix(_e1320, (_e2074 + _e2045), _e2073) * _e2077) * mix(_e1320, (_e1639 + (_e2079 * _e1603)), (_e2087 * smoothstep(_e2084, _e2085, _e1846))));
    let _e2097 = global.uFov;
    let _e2101 = global.uRes[1u];
    let _e2102 = ((_e1131 * _e2097) / _e2101);
    let _e2104 = global.uJmpT;
    if (_e2104 > 0f) {
        let _e2106 = textureSample(uTrc, uTrc_s, _e1445);
        phi_16490_ = f16(_e2106.w);
    } else {
        let _e2111 = global.uSimTexel[0u];
        let _e2114 = global.uDomain[0u];
        param_160 = _e1240;
        param_161 = _e1315;
        param_162 = (_e2111 * _e2114);
        let _e2116 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16490_ = f16(_e2116);
    }
    let _e2119 = phi_16490_;
    let _e2121 = (_e2119 * (_e1320 - _e1458));
    let _e2122 = st[3u];
    let _e2126 = (_e1844 > 0f);
    if _e2126 {
        phi_16507_ = smoothstep(_e1514, _e1499, _e1846);
    } else {
        phi_16507_ = (_e1846 * f16(0.7f));
    }
    let _e2131 = phi_16507_;
    let _e2133 = max(clamp((f16(_e2122) * _e1499), _e1254, _e1320), max(_e2131, _e2121));
    param_163 = f32(max(_e1270, _e1639));
    param_164 = _e1613;
    let _e2137 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2137;
    let _e2138 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2140 = global.uFoamW;
    let _e2141 = (_e1270 * _e1320);
    let _e2142 = f16(0.001f);
    let _e2148 = f16(_e1491);
    let _e2150 = clamp(max(_e2133, _e2148), _e1254, _e1320);
    let _e2153 = global.uMw[0u];
    let _e2156 = global.uMw[3u];
    if (_e2156 < 0f) {
        let _e2160 = global.uMwL[0u];
        let _e2163 = global.uMwL[1u];
        phi_16520_ = smoothstep(f16(_e2160), f16(_e2163), max(_e2150, _e1846));
    } else {
        let _e2168 = f16(_e2156);
        phi_16520_ = (smoothstep(_e2168, (_e2168 + _e2074), max(_e1846, (_e1499 * _e2121))) * smoothstep(f16(0.08f), _e2074, _e2141));
    }
    let _e2177 = phi_16520_;
    let _e2178 = f16(0.12f);
    let _e2179 = f16(0.45f);
    let _e2182 = f16(_e2153);
    let _e2184 = st[3u];
    let _e2195 = global.uFtF[1u];
    let _e2196 = smoothstep(0.08f, 0.25f, _e1613);
    let _e2199 = f32(smoothstep(_e2085, _e1499, _e1443));
    let _e2201 = vN;
    let _e2205 = vN[1u];
    let _e2211 = max(_e2150, _e1846);
    let _e2217 = global.uFoamT[0u];
    let _e2219 = f16((_e2138 * min(1f, (_e2140 / f32(max(_e2141, _e2142))))));
    let _e2226 = f32(_e1670);
    let _e2228 = ((f32(_e2211) > 0.05f) && (_e2226 < 1f));
    phi_6559_ = _e2228;
    if _e2228 {
        let _e2231 = global.uWeb[3u];
        let _e2234 = global.uWeb5_[0u];
        phi_6559_ = (max(_e2231, _e2234) > 0f);
    }
    let _e2238 = phi_6559_;
    let _e2239 = f16((f32((_e2182 * max(_e2177, smoothstep(_e2178, _e2179, _e2141)))) * (1f - smoothstep(0f, 0.25f, (_e1626 * f32(smoothstep(_e1633, _e1634, f16(_e2184))))))));
    phi_17009_ = _e1254;
    phi_16964_ = _e1254;
    phi_16933_ = _e1254;
    phi_16788_ = _e1254;
    phi_16751_ = _e1254;
    phi_16733_ = _e1254;
    phi_16715_ = _e1254;
    if _e2238 {
        let _e2242 = global.uTorE[3u];
        let _e2243 = f16(_e2196);
        let _e2244 = (_e1320 - _e2243);
        let _e2247 = f16(0.7f);
        let _e2248 = f16(1.3f);
        let _e2250 = ((f16(_e2242) * _e2244) * smoothstep(_e2247, _e2248, _e1623));
        let _e2253 = global.uFtF[0u];
        let _e2255 = st[3u];
        let _e2256 = f16(0.1f);
        let _e2260 = ((_e2253 * _e2196) * f32(smoothstep(_e2256, _e2074, f16(_e2255))));
        let _e2261 = aT[3u];
        if (_e2261 < 0f) {
            phi_16579_ = 0f;
        } else {
            let _e2264 = aT[1u];
            let _e2265 = aT[0u];
            phi_16579_ = (f32(_e2244) * smoothstep(0.7f, 1f, min(_e2264, _e2265)));
        }
        let _e2271 = phi_16579_;
        let _e2273 = global.uCov;
        let _e2274 = (_e2273 > 0f);
        phi_6622_ = _e2274;
        if _e2274 {
            let _e2275 = aT[3u];
            let _e2276 = (_e2275 >= 0f);
            phi_6621_ = _e2276;
            if !(_e2276) {
                let _e2280 = global.uFoD[2u];
                phi_6621_ = (_e2280 > 0f);
            }
            let _e2283 = phi_6621_;
            phi_6622_ = _e2283;
        }
        let _e2285 = phi_6622_;
        if _e2285 {
            let _e2286 = aT[3u];
            if (_e2286 < 0f) {
                let _e2288 = st[3u];
                phi_16632_ = _e2288;
            } else {
                let _e2290 = aT[1u];
                let _e2291 = aT[0u];
                phi_16632_ = min(_e2290, _e2291);
            }
            let _e2294 = phi_16632_;
            let _e2297 = global.uFoD[2u];
            let _e2302 = global.uTearW;
            let _e2319 = f16(_e2294);
            let _e2326 = f16(((_e2297 * f32(_e2244)) * max(f32(smoothstep(_e2247, _e2079, _e1623)), (_e2302 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1270) * _e1270)) * _e1613))))));
            let _e2331 = f16(0.55f);
            if _e2069 {
                phi_16657_ = _e2066;
            } else {
                phi_16657_ = (_e1320 - exp(-(_e2077)));
            }
            let _e2338 = phi_16657_;
            let _e2341 = ((clamp((_e2319 + (((((_e2179 * (_e1603 - _e1514)) + (_e2084 * (_e1545 - _e1514))) * _e1622) * _e2319) * (_e1320 - _e2319))), _e1254, _e1320) * (_e1320 - (f16(0.4f) * _e2326))) * mix(_e1320, (_e2179 + (_e2331 * smoothstep(_e2256, _e2247, _e2045))), (_e2047 * _e2338)));
            let _e2342 = aT[3u];
            if (_e2342 < 0f) {
                phi_16658_ = mix(_e1320, _e2341, _e2250);
            } else {
                phi_16658_ = _e2341;
            }
            let _e2346 = phi_16658_;
            let _e2354 = (smoothstep(mix(_e1514, f16(0.65f), _e2243), mix(f16(0.85f), f16(0.95f), _e2243), _e2341) * (_e1320 - _e2326));
            let _e2362 = global.uWeb[3u];
            let _e2365 = global.uWeb2_[1u];
            phi_16670_ = _e2346;
            phi_16664_ = f16((f32(((f16(0.56f) * _e2341) - f16(0.01f))) + (f32(_e2354) * ((_e2362 * f32(max(((_e2179 + ((f16(_e2365) * _e1621) * _e1603)) * (_e1634 + (_e1514 * _e1545))), max(f16(_e2260), (_e2244 * _e2354))))) - f32((_e2331 * _e2341))))));
        } else {
            let _e2388 = smoothstep(_e1634, _e1320, _e2133);
            let _e2391 = global.uWeb[3u];
            let _e2394 = global.uFoamT[2u];
            let _e2404 = global.uWeb2_[0u];
            let _e2411 = global.uWeb2_[1u];
            let _e2418 = (_e1634 + (_e1514 * _e1545));
            let _e2420 = f16(_e2260);
            let _e2426 = global.uWeb5_[0u];
            let _e2429 = global.uWeb5_[1u];
            let _e2432 = global.uWeb5_[2u];
            let _e2443 = f16(_e2271);
            let _e2448 = max(f16(((_e2391 * f32(pow((_e2150 * mix(mix(mix(f16(0.72f), f16(_e2394), _e2219), f16(1.06f), smoothstep(_e1633, _e2248, f16(_e1484))), _e1320, _e2388)), f16(_e2404)))) * f32(max((mix(_e1320, (_e2179 + ((f16(_e2411) * _e1621) * _e1603)), _e2388) * _e2418), _e2420)))), ((f16(_e2426) * smoothstep(f16(_e2429), f16(_e2432), _e1846)) * max(((f16(0.4f) + (f16(0.8f) * _e1603)) * _e2418), max(_e2420, _e2443))));
            let _e2451 = global.uFoA[2u];
            phi_16665_ = _e2448;
            if (_e2451 < 1f) {
                let _e2455 = global.uFoA[0u];
                let _e2458 = global.uFoA[1u];
                let _e2471 = smoothstep(f16(_e2455), f16(_e2458), (_e1443 + (((_e2179 * (_e1603 - _e1514)) + (_e2084 * (_e1545 - _e1514))) * min(_e1320, (_e1622 * (_e1320 - _e1443))))));
                let _e2478 = global.uFoA[3u];
                let _e2480 = st[3u];
                phi_16665_ = min(_e2448, mix((f16(_e2451) * (_e2247 + (_e2085 * _e1603))), f16(_e2478), max((_e2471 * _e2471), max((_e2244 * smoothstep(f16(0.3f), _e1499, f16(_e2480))), _e2443))));
            }
            let _e2491 = phi_16665_;
            phi_16670_ = _e1320;
            phi_16664_ = _e2491;
        }
        let _e2493 = phi_16670_;
        let _e2495 = phi_16664_;
        let _e2496 = st;
        let _e2501 = global.uRide;
        if (_e2501 > 0f) {
            let _e2503 = vRd;
            let _e2506 = vRd[2u];
            let _e2510 = global.uWeb[2u];
            phi_20408_ = (_e2503.xy * min(1f, (_e2501 / max(((_e2506 * 0.5f) * _e2510), 0.001f))));
        } else {
            let _e2518 = global.uWebS[0u];
            let _e2519 = (_e2518 > 0f);
            phi_6909_ = _e2519;
            if _e2519 {
                let _e2523 = global.uWebC[0u];
                let _e2526 = global.uWebC[1u];
                phi_6909_ = (f32((_e2495 * _e1320)) > (0.00075f * min(_e2523, _e2526)));
            }
            let _e2532 = phi_6909_;
            phi_20409_ = vec2<f32>(vec4<f16>(_e2496).yz);
            if _e2532 {
                let _e2535 = global.uWebS[1u];
                let _e2537 = global.uSimTexel;
                d3_ = (_e2537 * _e2535);
                let _e2540 = d3_[0u];
                let _e2543 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e2540, 0f)));
                a1_1 = _e2543;
                let _e2544 = d3_[0u];
                let _e2547 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e2544, 0f)));
                a2_1 = _e2547;
                let _e2549 = d3_[1u];
                let _e2552 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e2549)));
                a3_ = _e2552;
                let _e2553 = d3_[1u];
                let _e2556 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e2553)));
                a4_1 = _e2556;
                let _e2558 = a1_1[0u];
                let _e2560 = a2_1[0u];
                let _e2562 = a3_[0u];
                let _e2564 = a4_1[0u];
                let _e2566 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2558, _e2560, _e2562, _e2564));
                w4_ = _e2566;
                let _e2567 = st;
                let _e2571 = _e2543.yz;
                let _e2573 = w4_[0u];
                let _e2577 = _e2547.yz;
                let _e2579 = w4_[1u];
                let _e2582 = _e2552.yz;
                let _e2584 = w4_[2u];
                let _e2587 = _e2556.yz;
                let _e2589 = w4_[3u];
                let _e2597 = w4_[0u];
                let _e2599 = w4_[1u];
                let _e2600 = (((_e2571 - _e2577) * _e2597) * _e2599);
                let _e2602 = w4_[2u];
                let _e2604 = w4_[3u];
                let _e2605 = (((_e2582 - _e2587) * _e2602) * _e2604);
                let _e2615 = global.uSimTexel[0u];
                let _e2619 = global.uDomain[0u];
                let _e2625 = global.uWeb[2u];
                phi_20409_ = ((((((vec2<f32>((vec4<f16>(_e2567).yz * _e1621)) + (_e2571 * _e2573)) + (_e2577 * _e2579)) + (_e2582 * _e2584)) + (_e2587 * _e2589)) / vec2((2f + dot(_e2566, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2518 / max((((length(vec4<f32>(_e2600.x, _e2600.y, _e2605.x, _e2605.y)) / (((2f * _e2535) * _e2615) * _e2619)) * 0.5f) * _e2625), 0.001f))));
            }
            let _e2632 = phi_20409_;
            phi_20408_ = _e2632;
        }
        let _e2634 = phi_20408_;
        let _e2638 = global.uTorn[0u];
        let _e2639 = (_e2638 > 0f);
        phi_16678_ = _e1254;
        if _e2639 {
            let _e2642 = global.uTorn[1u];
            let _e2646 = aT[3u];
            if (_e2646 < 0f) {
                phi_16677_ = 1f;
            } else {
                let _e2650 = global.uTorE[0u];
                let _e2653 = global.uTorE[1u];
                let _e2655 = aT[1u];
                let _e2656 = aT[0u];
                let _e2661 = global.uTorE[2u];
                phi_16677_ = mix(1f, smoothstep(_e2650, _e2653, min(_e2655, _e2656)), _e2661);
            }
            let _e2664 = phi_16677_;
            phi_16678_ = f16((1f - (smoothstep((0.6f * _e2642), _e2642, f32(_e2493)) * _e2664)));
        }
        let _e2669 = phi_16678_;
        let _e2670 = mix(_e2669, _e1320, _e2250);
        let _e2671 = f32(_e2670);
        phi_16967_ = _e1254;
        phi_16936_ = _e1254;
        phi_16791_ = _e1254;
        phi_16754_ = _e1254;
        phi_16736_ = _e1254;
        phi_16718_ = _e1254;
        phi_16692_ = 0i;
        loop {
            let _e2673 = phi_16967_;
            let _e2675 = phi_16936_;
            let _e2677 = phi_16791_;
            let _e2679 = phi_16754_;
            let _e2681 = phi_16736_;
            let _e2683 = phi_16718_;
            let _e2685 = phi_16692_;
            local_62 = _e2673;
            local_63 = _e2675;
            local_64 = _e2677;
            local_65 = _e2679;
            local_66 = _e2681;
            local_67 = _e2683;
            if (_e2685 < 2i) {
                if (_e2685 == 0i) {
                    let _e2690 = global.uWebC[0u];
                    phi_20392_ = _e2690;
                } else {
                    let _e2693 = global.uWebC[1u];
                    phi_20392_ = _e2693;
                }
                let _e2695 = phi_20392_;
                phi_7125_ = _e2639;
                if _e2639 {
                    let _e2698 = global.uTorn[1u];
                    phi_7125_ = (f32(_e2493) < _e2698);
                }
                let _e2702 = phi_7125_;
                if _e2702 {
                    phi_20399_ = (f32(_e2493) < 0.01f);
                } else {
                    phi_20399_ = (f32((_e2495 * _e1320)) < (0.00075f * _e2695));
                }
                let _e2710 = phi_20399_;
                if _e2710 {
                    phi_20800_ = _e2673;
                    phi_20789_ = _e2675;
                    phi_20687_ = _e2677;
                    phi_20666_ = _e2679;
                    phi_20661_ = _e2681;
                    phi_20656_ = _e2683;
                    continue;
                }
                let _e2712 = global.uTime;
                let _e2715 = global.uWeb[2u];
                let _e2717 = f32(_e2685);
                let _e2719 = ((_e2712 / _e2715) + (0.5f * _e2717));
                let _e2720 = fract(_e2719);
                let _e2723 = ((floor(_e2719) * 2f) + _e2717);
                let _e2727 = (1f - abs(((2f * _e2720) - 1f)));
                let _e2730 = global.uWeb[1u];
                let _e2731 = (_e2695 * _e2730);
                if _e1213 {
                    phi_20412_ = min(_e1320, (_e1639 / max(_e1270, _e2142)));
                } else {
                    phi_20412_ = _e1320;
                }
                let _e2736 = phi_20412_;
                param_166 = vec2<f32>(_e2723, (3.7f + _e2723));
                let _e2745 = hash22_u0028_vf2_u003b((&param_166));
                let _e2747 = ((_e1249 - ((_e2634 * f32(_e2736)) * ((_e2720 - 0.5f) * _e2715))) + (_e2745 * 9f));
                let _e2755 = global.uTorn[2u];
                let _e2760 = mix(smoothstep(0.5f, 1.5f, (f32((_e2495 * _e1320)) / (_e2695 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2695 * max(_e2755, 0.001f)))), _e2671);
                if (_e2760 <= 0f) {
                    phi_20800_ = _e2673;
                    phi_20789_ = _e2675;
                    phi_20687_ = _e2677;
                    phi_20666_ = _e2679;
                    phi_20661_ = _e2681;
                    phi_20656_ = _e2683;
                    continue;
                }
                let _e2764 = global.uWeb3_[0u];
                let _e2767 = ((_e2747 * 0.55f) * _e2695);
                param_167 = vec3<f32>(_e2767.x, _e2767.y, ((_e2712 * 0.35f) + _e2723));
                let _e2773 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2780 = (_e2747 + (vec2<f32>((vec2<f16>(_e2773) - vec2(f16(0.375f)))) * (_e2764 / _e2695)));
                let _e2782 = rd_3[1u];
                let _e2785 = (_e2102 / max(abs(_e2782), 0.05f));
                let _e2786 = rd_3[1u];
                let _e2790 = (_e2102 / sqrt(max(abs(_e2786), 0.05f)));
                let _e2791 = (_e2790 * _e2731);
                let _e2793 = (1f - smoothstep(0.08f, 0.28f, _e2791));
                let _e2796 = (1f - smoothstep(0.08f, 0.28f, (_e2791 * 3.2f)));
                let _e2800 = f32((_e1320 - _e2670));
                let _e2801 = (smoothstep(0.35f, 1f, (_e2785 * _e2695)) * _e2800);
                let _e2807 = max(_e2801, smoothstep(0.015f, 0.05f, ((_e2790 * _e2695) * f32(mix(_e1320, _e2074, _e2670)))));
                let _e2808 = (_e2671 < 1f);
                let _e2809 = f16(0.27f);
                phi_20562_ = _e2809;
                if _e2808 {
                    if (_e2801 < 1f) {
                        param_168 = (_e2780 * _e2695);
                        let _e2812 = lcT_u0028_vf2_u003b((&param_168));
                        phi_20419_ = mix(f16(_e2812), f16(0.284f), f16(_e2801));
                    } else {
                        phi_20419_ = f16(0.284f);
                    }
                    let _e2819 = phi_20419_;
                    if (_e2793 > 0f) {
                        param_169 = (_e2780 * _e2731);
                        let _e2824 = lcT_u0028_vf2_u003b((&param_169));
                        phi_20421_ = mix(_e1639, f16(_e2824), f16(_e2793));
                    } else {
                        phi_20421_ = _e1639;
                    }
                    let _e2829 = phi_20421_;
                    phi_20562_ = ((_e2819 * f16(0.62f)) + (f16(0.38f) * _e2829));
                }
                let _e2834 = phi_20562_;
                phi_20531_ = _e1254;
                phi_20490_ = _e1254;
                phi_20437_ = _e2834;
                if (_e2671 > 0f) {
                    let _e2836 = (_e2695 * _e2638);
                    let _e2837 = (_e2723 * 4f);
                    let _e2841 = global.uTorS[0u];
                    let _e2842 = f16(_e2841);
                    let _e2846 = ((_e2747 * _e2836) * vec2<f32>(vec2<f16>(_e2842, (_e1320 / _e2842))));
                    let _e2849 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2785 * _e2836)));
                    fd = _e2849;
                    param_170 = vec3<f32>(_e2846.x, _e2846.y, _e2837);
                    let _e2853 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2857 = ((_e2846 * 2.6f) + vec2<f32>(7f, 7f));
                    param_171 = vec3<f32>(_e2857.x, _e2857.y, (_e2837 + 1f));
                    let _e2862 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2866 = ((_e2846 * 6.3f) + vec2<f32>(3f, 3f));
                    param_172 = vec3<f32>(_e2866.x, _e2866.y, (_e2837 + 2f));
                    let _e2871 = nz2_u0028_vf3_u003b((&param_172));
                    let _e2875 = ((_e2846 * 15f) + vec2<f32>(5f, 5f));
                    param_173 = vec3<f32>(_e2875.x, _e2875.y, (_e2837 + 3f));
                    let _e2880 = nz2_u0028_vf3_u003b((&param_173));
                    let _e2883 = vec4<f16>(vec2<f16>(_e2853).x, vec2<f16>(_e2862).x, vec2<f16>(_e2871).x, vec2<f16>(_e2880).x);
                    tn = vec4<f32>(_e2883);
                    let _e2885 = _e2883.xy;
                    let _e2891 = mix(_e2885, abs(((_e2885 * _e1621) - vec2(_e1320))), vec2(_e1514));
                    tn[0u] = f32(_e2891.x);
                    tn[1u] = f32(_e2891.y);
                    let _e2898 = tn;
                    let _e2906 = smoothstep(_e1639, f16(0.69f), dot(mix(vec4<f16>(_e2898), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2849)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2915 = global.uTorS[2u];
                    let _e2918 = clamp((((f16(1.7f) * _e2493) - _e2906) / f16(_e2915)), _e1254, _e1320);
                    let _e2922 = global.uTorS[1u];
                    if (_e2922 > 0f) {
                        phi_20431_ = sqrt(min((_e2493 / _e2085), _e1320));
                    } else {
                        phi_20431_ = _e1320;
                    }
                    let _e2928 = phi_20431_;
                    let _e2929 = f16(_e2922);
                    let _e2932 = fd[0u];
                    let _e2936 = smoothstep(0.15f, 0.85f, _e2727);
                    let _e2941 = f32(min(f16(_e2760), _e1320));
                    let _e2945 = global.uTorn[3u];
                    let _e2949 = fd[0u];
                    let _e2953 = global.uTorS[3u];
                    phi_20531_ = f16(((f32(((_e2929 * _e2928) * mix(_e2918, _e2493, f16(_e2932)))) * _e2936) * _e2941));
                    phi_20490_ = f16((((mix((_e2945 * f32(_e2918)), (_e2945 * f32(_e2493)), _e2949) * f32(mix(_e1320, (f16(_e2953) * _e2928), step(_e2142, _e2929)))) * _e2936) * _e2941));
                    phi_20437_ = mix(_e2834, (f16(0.56f) * _e2906), _e2670);
                }
                let _e2965 = phi_20531_;
                let _e2967 = phi_20490_;
                let _e2969 = phi_20437_;
                phi_20459_ = _e2969;
                if (_e2796 > 0f) {
                    param_174 = ((_e2780 * _e2731) * 3.2f);
                    let _e2973 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20459_ = (_e2969 + (((f16(_e2973) - _e1639) * f16(0.16f)) * f16(_e2796)));
                }
                let _e2982 = phi_20459_;
                let _e2985 = (f32(_e2495) * (_e2760 * mix(1f, _e2727, _e2671)));
                let _e2993 = mix(min(max((0.015f + ((0.5f * _e2102) * _e2695)), ((0.35f * _e2785) * _e2695)), 0.28f), 0.28f, _e2801);
                if _e2639 {
                    let _e2996 = global.uTorn[1u];
                    phi_20450_ = smoothstep(_e2996, (_e2996 + 0.2f), f32(_e2493));
                } else {
                    phi_20450_ = 1f;
                }
                let _e3001 = phi_20450_;
                let _e3003 = global.uWebB;
                let _e3009 = f16(_e2985);
                phi_20456_ = _e3009;
                if (((_e3003 > 0f) && (_e2985 < 0.6f)) && (_e3001 > 0f)) {
                    let _e3012 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2747, _e2780, vec2<f32>(vec2(f16(_e3012)))) * _e2695) * _e3003) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2695 * _e3003) * 32f) * _e2790)), 0f);
                    let _e3026 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3026;
                    if (_e3012 > 0f) {
                        let _e3033 = cb[0u];
                        phi_20454_ = smoothstep(0.1f, 0.4f, (1.5f * _e3033));
                    } else {
                        let _e3037 = cb[2u];
                        phi_20454_ = smoothstep(0.3f, 0.5f, _e3037);
                    }
                    let _e3040 = phi_20454_;
                    phi_20456_ = f16((_e2985 * (1f - (f32((f16(_e3001) * (_e1320 - smoothstep(_e1639, _e2085, _e3009)))) * _e3040))));
                }
                let _e3047 = phi_20456_;
                let _e3049 = (_e3047 - _e2982);
                let _e3056 = f16(0.8f);
                let _e3063 = (_e3047 - f16(mix(f32(_e2982), 0.38f, (max((1f - (7f / _e2695)), 0f) * f32(smoothstep(f16(0.4f), _e3056, _e3047))))));
                let _e3070 = f16(0.28f);
                let _e3073 = clamp(((_e3047 - _e2809) + _e3070), _e1254, f16(0.56f));
                let _e3076 = global.uMw[1u];
                let _e3078 = f16(_e2760);
                let _e3089 = f16(_e2801);
                let _e3097 = global.uGrn[0u];
                phi_20663_ = _e2681;
                phi_20510_ = f16(smoothstep(-(_e2993), _e2993, f32(_e3049)));
                if (_e3097 > 0f) {
                    let _e3103 = global.uGrn[2u];
                    let _e3116 = mix(f16(clamp((0.5f + (f32((_e1514 * _e3049)) / max(f32(mix(min(f16(_e3103), (_e3047 + f16(0.01f))), _e3070, _e3089)), _e2993))), 0f, 1f)), _e2967, _e2670);
                    if ((f32(_e3116) > 0f) && (_e2807 < 1f)) {
                        let _e3127 = global.uGrn[1u];
                        let _e3129 = log2(min((f32(mix(f16(0.14f), _e2179, _e2670)) / _e2790), _e3127));
                        let _e3131 = exp2(floor(_e3129));
                        let _e3138 = (log2(((32f * _e3131) * _e2790)) - f32((_e2248 * _e2670)));
                        let _e3140 = global.uSunD;
                        let _e3142 = normalize(_e3140.xz);
                        sd = _e3142;
                        let _e3145 = sd[1u];
                        let _e3148 = sd[0u];
                        let _e3152 = (vec2<f32>(dot(_e2747, _e3142), dot(_e2747, vec2<f32>(-(_e3145), _e3148))) * _e3131);
                        param_177 = (_e3152 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3138, 0f);
                        let _e3155 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3155;
                        param_179 = ((_e3152 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3138 + 1f), 0f);
                        let _e3160 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3160;
                        let _e3167 = ta[2u];
                        let _e3169 = tb[2u];
                        let _e3178 = ta[1u];
                        let _e3180 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3116 * f16(1.25f))) - vec2<f16>(f16(_e3167), f16(_e3169)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3178), f16(_e3180)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2179, _e1499, _e3116)))));
                        let _e3194 = on[0u];
                        let _e3196 = on[1u];
                        let _e3199 = f16(fract(_e3129));
                        let _e3201 = f16(_e2807);
                        let _e3207 = ta[3u];
                        let _e3209 = tb[3u];
                        phi_20664_ = f16((f32(_e2681) + (((_e2727 * f32((_e1320 - _e3201))) * f32((mix(f16(_e3207), f16(_e3209), _e3199) - _e1514))) * 2f)));
                        phi_20511_ = mix(mix(f16(_e3194), f16(_e3196), _e3199), _e3116, _e3201);
                    } else {
                        phi_20664_ = _e2681;
                        phi_20511_ = _e3116;
                    }
                    let _e3221 = phi_20664_;
                    let _e3223 = phi_20511_;
                    phi_20663_ = _e3221;
                    phi_20510_ = _e3223;
                }
                let _e3225 = phi_20663_;
                let _e3227 = phi_20510_;
                phi_20801_ = _e2673;
                if _e2808 {
                    let _e3246 = global.uSunD;
                    let _e3252 = (_e2780 + ((normalize(_e3246.xz) * 0.105f) / vec2(_e2695)));
                    param_181 = (_e3252 * _e2695);
                    let _e3254 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2793 > 0f) {
                        param_182 = (_e3252 * _e2731);
                        let _e3260 = lcT_u0028_vf2_u003b((&param_182));
                        phi_20555_ = mix(_e1639, f16(_e3260), f16(_e2793));
                    } else {
                        phi_20555_ = _e1639;
                    }
                    let _e3265 = phi_20555_;
                    phi_20801_ = f16((f32(_e2673) + ((_e2727 * f32((((f16(_e3254) * f16(0.62f)) + (f16(0.38f) * _e3265)) - _e2834))) * _e2800)));
                }
                let _e3277 = phi_20801_;
                phi_20800_ = _e3277;
                phi_20789_ = f16((f32(_e2675) + (_e2727 * f32(smoothstep(_e1254, _e2085, _e3063)))));
                phi_20687_ = (_e2677 + (_e2670 * (_e2965 + (((_e1320 - _e2965) * _e3227) * (_e3056 + (_e2074 * _e2967))))));
                phi_20666_ = f16((f32(_e2679) + ((mix(_e2727, 1f, _e2671) * f32(_e3227)) * f32(smoothstep(_e1254, f16(0.3f), _e3078)))));
                phi_20661_ = _e3225;
                phi_20656_ = f16((f32(_e2683) + (_e2727 * f32(mix(max((_e3063 + (f16(_e3076) * _e3078)), _e1254), (((_e3073 * _e3073) / f16(1.12f)) + max((_e3047 - f16(0.55f)), _e1254)), _e3089)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3282 = phi_20800_;
                let _e3284 = phi_20789_;
                let _e3286 = phi_20687_;
                let _e3288 = phi_20666_;
                let _e3290 = phi_20661_;
                let _e3292 = phi_20656_;
                phi_16967_ = _e3282;
                phi_16936_ = _e3284;
                phi_16791_ = _e3286;
                phi_16754_ = _e3288;
                phi_16736_ = _e3290;
                phi_16718_ = _e3292;
                phi_16692_ = (_e2685 + 1i);
            }
        }
        phi_17009_ = _e2670;
        let _e9049 = local_62;
        phi_16964_ = _e9049;
        let _e9052 = local_63;
        phi_16933_ = _e9052;
        let _e9055 = local_64;
        phi_16788_ = _e9055;
        let _e9058 = local_65;
        phi_16751_ = _e9058;
        let _e9061 = local_66;
        phi_16733_ = _e9061;
        let _e9064 = local_67;
        phi_16715_ = _e9064;
    }
    let _e3295 = phi_17009_;
    let _e3297 = phi_16964_;
    let _e3299 = phi_16933_;
    let _e3301 = phi_16788_;
    let _e3303 = phi_16751_;
    let _e3305 = phi_16733_;
    let _e3307 = phi_16715_;
    let _e3309 = global.uChurnS;
    let _e3314 = (1f - smoothstep((0.0375f / _e3309), (0.125f / _e3309), _e2102));
    phi_16713_ = _e1514;
    if ((f32(_e2133) > 0.1f) && (_e3314 > 0f)) {
        let _e3319 = ((_e1249 * 4f) * _e3309);
        let _e3321 = global.uTime;
        let _e3323 = global.uChurnC;
        param_183 = (4f * _e3309);
        param_184 = (_e3323 * 2.5f);
        let _e3330 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3319.x, _e3319.y, ((_e3321 * _e3323) * 2.5f));
        param_186 = _e3330;
        let _e3331 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16713_ = mix(_e1514, vec2<f16>(_e3331).x, f16(_e3314));
    }
    let _e3337 = phi_16713_;
    let _e3338 = f16(0.15f);
    let _e3339 = smoothstep(_e3338, _e1320, _e2133);
    let _e3340 = f16(0.95f);
    let _e3345 = global.uSwellC;
    let _e3351 = f32(((f16(1.08f) - (_e3340 * _e3339)) - ((f16(_e3345) * (_e1603 - _e1514)) * _e3339)));
    let _e3357 = f16(0.22f);
    let _e3358 = f16(0.78f);
    let _e3362 = global.uFoamE;
    let _e3363 = (0.14f * _e3362);
    let _e3369 = global.uMw[2u];
    let _e3377 = global.uMwT[3u];
    let _e3384 = (_e1320 - exp((((-(f16(_e3369)) * _e3307) * f16(((1f + (((_e2195 * _e2196) * _e2199) * smoothstep(0.2f, 0.55f, (length(_e2201.xz) / max(_e2205, 0.05f))))) * f32(smoothstep(_e1633, _e2074, _e2211))))) * max((_e1320 + (f16(_e3377) * _e3305)), _e3338))));
    let _e3385 = smoothstep(_e3357, _e3358, _e3303);
    let _e3389 = global.uFoamT[1u];
    let _e3394 = global.uMw[1u];
    phi_16785_ = _e3385;
    if (f32(_e2239) > 0f) {
        phi_16785_ = mix(_e3385, _e3384, _e2239);
    }
    let _e3406 = phi_16785_;
    let _e3408 = (_e1320 - ((((f16(_e2217) * _e2219) * (_e1320 - smoothstep(_e1320, _e1621, _e2141))) * _e3385) * (_e1320 - exp((-(f16(_e3389)) * max((_e3307 - f16(_e3394)), _e1254))))));
    let _e3411 = f16(1.3f);
    let _e3413 = max((_e1320 - ((_e1320 - _e3406) * _e3408)), min(_e3301, _e3411));
    let _e3417 = (f32(max(_e1638, _e1670)) > 0.02f);
    phi_17505_ = _e1514;
    phi_17387_ = _e2239;
    phi_17365_ = _e3297;
    phi_17253_ = _e3299;
    phi_17234_ = _e3384;
    phi_17206_ = _e1320;
    phi_16985_ = _e1254;
    phi_16983_ = _e3413;
    if _e3417 {
        let _e3420 = global.uChV[0u];
        let _e3421 = (_e3420 > 0f);
        phi_8083_ = _e3421;
        if _e3421 {
            let _e3423 = global.uChF;
            phi_8083_ = (_e3423 > 0f);
        }
        let _e3426 = phi_8083_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16825_ = _e1254;
        if _e3426 {
            let _e3429 = global.uChute[1u];
            param_187 = _e1240;
            let _e3430 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3430).yz);
            param_189 = _e1315;
            param_190 = _e2102;
            param_191 = _e3429;
            let _e3434 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3434;
            let _e3437 = global.uChTk[0u];
            let _e3438 = gChB;
            let _e3443 = global.uChTk[1u];
            let _e3445 = cv2_[0u];
            phi_16825_ = f16(((0.5f + (_e3437 * _e3438)) + (_e3443 * _e3445)));
        }
        let _e3450 = phi_16825_;
        let _e3452 = rd_3[1u];
        let _e3456 = (_e2102 / sqrt(max(abs(_e3452), 0.05f)));
        let _e3459 = global.uChute[1u];
        let _e3463 = (1f - smoothstep(0.1f, 0.35f, ((_e3456 * _e3459) * 3f)));
        phi_16856_ = 0f;
        phi_16854_ = 0f;
        phi_16852_ = _e1254;
        phi_16850_ = _e1254;
        phi_16848_ = _e1254;
        phi_16828_ = _e1254;
        phi_16826_ = _e1254;
        phi_16824_ = _e3450;
        phi_16823_ = 0i;
        loop {
            let _e3465 = phi_16856_;
            let _e3467 = phi_16854_;
            let _e3469 = phi_16852_;
            let _e3471 = phi_16850_;
            let _e3473 = phi_16848_;
            let _e3475 = phi_16828_;
            let _e3477 = phi_16826_;
            let _e3479 = phi_16824_;
            let _e3481 = phi_16823_;
            local_28 = _e3477;
            local_29 = _e3479;
            local_30 = _e3475;
            local_31 = _e3473;
            local_32 = _e3471;
            local_33 = _e3469;
            local_34 = _e3467;
            local_35 = _e3465;
            if (_e3481 < 2i) {
                let _e3484 = global.uTime;
                let _e3486 = f32(_e3481);
                let _e3488 = ((_e3484 * 2.5f) + (0.5f * _e3486));
                let _e3489 = fract(_e3488);
                let _e3492 = ((floor(_e3488) * 2f) + _e3486);
                let _e3496 = (1f - abs(((2f * _e3489) - 1f)));
                param_192 = vec2<f32>(_e3492, (5.3f + _e3492));
                let _e3499 = hash22_u0028_vf2_u003b((&param_192));
                let _e3500 = (_e3499 * 9f);
                let _e3501 = st;
                let _e3503 = vec4<f16>(_e3501).yz;
                let _e3505 = ((_e3489 - 0.5f) * 0.4f);
                let _e3510 = (((_e1240 - (vec2<f32>(_e3503) * _e3505)) + _e3500) * _e3459);
                let _e3515 = ((_e1240 - (vec2<f32>((_e3503 * _e2079)) * _e3505)) + _e3500);
                let _e3516 = (_e3420 <= 0f);
                phi_8221_ = _e3516;
                if _e3516 {
                    let _e3518 = global.uChD;
                    phi_8221_ = (_e3518 > 0f);
                }
                let _e3521 = phi_8221_;
                phi_20761_ = _e3465;
                phi_20755_ = _e3467;
                phi_20749_ = _e3469;
                phi_20743_ = _e3471;
                phi_20737_ = _e3473;
                if _e3521 {
                    let _e3524 = global.uChD;
                    let _e3529 = exp2(floor((log2(clamp((0.22f / _e3456), 8f, _e3524)) + 0.5f)));
                    let _e3530 = st;
                    param_193 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e3530).yz) * _e3505)) + _e3500) * 1f) * _e3529);
                    param_194 = floor((log2(_e3529) + 0.5f));
                    let _e3542 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3542;
                    param_196 = max(log2(((32f * _e3529) * _e3456)), 0f);
                    let _e3547 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3547;
                    if (_e3481 == 0i) {
                        let _e3550 = tc[2u];
                        let _e3552 = tc[1u];
                        phi_20763_ = _e3496;
                        phi_20757_ = _e3467;
                        phi_20751_ = f16(_e3552);
                        phi_20745_ = _e3471;
                        phi_20739_ = f16(_e3550);
                    } else {
                        let _e3556 = tc[2u];
                        let _e3558 = tc[1u];
                        phi_20763_ = _e3465;
                        phi_20757_ = _e3558;
                        phi_20751_ = _e3469;
                        phi_20745_ = f16(_e3556);
                        phi_20739_ = _e3473;
                    }
                    let _e3561 = phi_20763_;
                    let _e3563 = phi_20757_;
                    let _e3565 = phi_20751_;
                    let _e3567 = phi_20745_;
                    let _e3569 = phi_20739_;
                    phi_20761_ = _e3561;
                    phi_20755_ = _e3563;
                    phi_20749_ = _e3565;
                    phi_20743_ = _e3567;
                    phi_20737_ = _e3569;
                }
                let _e3571 = phi_20761_;
                let _e3573 = phi_20755_;
                let _e3575 = phi_20749_;
                let _e3577 = phi_20743_;
                let _e3579 = phi_20737_;
                local_68 = _e3571;
                local_69 = _e3573;
                local_70 = _e3575;
                local_71 = _e3577;
                local_72 = _e3579;
                phi_20709_ = _e3479;
                if !(_e3426) {
                    phi_20388_ = _e3479;
                    phi_20371_ = -2i;
                    loop {
                        let _e3582 = phi_20388_;
                        let _e3584 = phi_20371_;
                        local_75 = _e3582;
                        if (_e3584 < 3i) {
                            let _e3590 = (_e3510 + ((_e1315 * f32(_e3584)) * 1.3f));
                            param_197 = vec3<f32>(_e3590.x, _e3590.y, (_e3484 * 0.8f));
                            let _e3595 = nz3_u0028_vf3_u003b((&param_197));
                            local_26 = (f32(_e3582) + ((_e3496 * 0.2f) * _e3595));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3601 = local_26;
                            phi_20388_ = f16(_e3601);
                            phi_20371_ = (_e3584 + 1i);
                        }
                    }
                    let _e9108 = local_75;
                    phi_20709_ = _e9108;
                }
                let _e3604 = phi_20709_;
                let _e3607 = (f32(_e3477) + (_e3496 * 0.5f));
                local_74 = _e3604;
                phi_20710_ = f16(_e3607);
                if (_e3463 > 0f) {
                    let _e3615 = ((_e3510 * 3f) + vec2<f32>((_e1314 * f16(0.4f))));
                    param_198 = vec3<f32>(_e3615.x, _e3615.y, (_e3484 * 2f));
                    let _e3620 = nz3_u0028_vf3_u003b((&param_198));
                    phi_20710_ = f16((_e3607 + ((_e3496 * _e3463) * f32((f16(_e3620) - _e1514)))));
                }
                let _e3628 = phi_20710_;
                let _e3632 = global.uChute[3u];
                let _e3635 = dir_2[1u];
                let _e3639 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3515, _e1315) * _e3632), ((dot(_e3515, vec2<f32>(vec2<f16>(-(f16(_e3635)), f16(_e3639)))) * _e3632) * 0.35f), _e3492);
                let _e3647 = nz3_u0028_vf3_u003b((&param_199));
                local_73 = _e3628;
                local_27 = (f32(_e3475) + (_e3496 * _e3647));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3653 = local_27;
                let _e9071 = local_68;
                phi_16856_ = _e9071;
                let _e9074 = local_69;
                phi_16854_ = _e9074;
                let _e9077 = local_70;
                phi_16852_ = _e9077;
                let _e9080 = local_71;
                phi_16850_ = _e9080;
                let _e9083 = local_72;
                phi_16848_ = _e9083;
                phi_16828_ = f16(_e3653);
                let _e9087 = local_73;
                phi_16826_ = _e9087;
                let _e9090 = local_74;
                phi_16824_ = _e9090;
                phi_16823_ = (_e3481 + 1i);
            }
        }
        let _e3657 = local_28;
        let _e3662 = local_29;
        let _e3665 = local_30;
        let _e3668 = ((_e3662 + (f16(select(0.18f, 0.42f, _e1213)) * (_e3657 - _e1514))) + (_e3357 * (_e3665 - _e1514)));
        let _e3671 = global.uChB[0u];
        let _e3674 = global.uChB[1u];
        let _e3678 = st[3u];
        let _e3680 = f16(0.8f);
        let _e3687 = global.uChB[2u];
        if _e3421 {
            phi_16846_ = 0f;
        } else {
            let _e3695 = global.uFoD[2u];
            phi_16846_ = ((0.12f * _e3695) * (1f - _e2196));
        }
        let _e3700 = phi_16846_;
        let _e3703 = smoothstep(_e3671, f32((f16(_e3671) + f16(_e3674))), ((f32((_e3668 + (_e2179 * (min(f16(_e3678), _e3680) - _e3680)))) + (_e3687 * (smoothstep(0.006f, 0.05f, _e1613) - 0.6f))) - _e3700));
        if _e3421 {
            if !(_e3426) {
                param_200 = _e1135;
                param_201 = _e2102;
                let _e3705 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3705;
            }
            let _e3713 = global.uChV[2u];
            let _e3715 = cv2_[0u];
            let _e3716 = f16(_e3713);
            let _e3724 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3420) + _e1639), f16(_e3703)) + (_e3716 * f16(_e3715))), _e1254, _e1621))));
            let _e3726 = cv2_[1u];
            let _e3730 = max((_e1320 + (_e3716 * f16(_e3726))), _e1254);
            let _e3733 = global.uChV[1u];
            let _e3734 = f16(_e3733);
            let _e3740 = f16(1.25f);
            let _e3742 = mix(_e1320, pow((_e3730 * mix(_e1514, _e1320, smoothstep(_e3734, (_e3734 + _e1634), (_e3724 * _e3730)))), _e3740), _e1670);
            let _e3743 = pow(_e3724, _e3740);
            let _e3746 = global.uChN[0u];
            phi_16866_ = _e3743;
            phi_16865_ = _e3742;
            if (_e3746 > 0f) {
                let _e3748 = gChN;
                let _e3753 = (f16(_e3748) * smoothstep(f16(0.1f), f16(0.7f), _e3724));
                let _e3755 = global.uChF;
                if (_e3755 > 0f) {
                    let _e3759 = global.uChN[1u];
                    let _e3760 = st[3u];
                    phi_16863_ = mix(f16(_e3759), _e1320, smoothstep(_e2074, _e1634, f16(_e3760)));
                } else {
                    let _e3767 = global.uChN[1u];
                    phi_16863_ = f16(_e3767);
                }
                let _e3770 = phi_16863_;
                let _e3777 = (_e1320 - ((_e1320 - (_e3743 * mix(_e1320, _e3770, f16(_e3746)))) * (_e1320 - _e3753)));
                let _e3778 = gChF;
                phi_16866_ = _e3777;
                phi_16865_ = mix(_e3742, f16(_e3778), (_e3753 / max(_e3777, _e2142)));
            }
            let _e3784 = phi_16866_;
            let _e3786 = phi_16865_;
            let _e3789 = global.uShJ[3u];
            phi_17210_ = _e3786;
            phi_16872_ = _e3784;
            if (_e3789 > 0f) {
                let _e3793 = f16(max(f32(_e3786), _e3789));
                phi_17210_ = _e3793;
                phi_16872_ = (_e3784 * (_e3786 / _e3793));
            }
            let _e3797 = phi_17210_;
            let _e3799 = phi_16872_;
            let _e3802 = global.uShJ[1u];
            phi_16893_ = _e3799;
            if (_e3802 > 0f) {
                let _e3804 = st[3u];
                param_202 = _e3804;
                param_203 = _e1613;
                let _e3805 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_16893_ = (_e3799 * f16(_e3805));
            }
            let _e3809 = phi_16893_;
            phi_17208_ = _e3797;
            phi_16892_ = _e3809;
        } else {
            let _e3811 = global.uChD;
            let _e3813 = f16(_e3703);
            phi_16894_ = _e3813;
            if (_e3811 > 0f) {
                let _e3819 = local_31;
                let _e3821 = local_32;
                let _e3828 = local_33;
                let _e3831 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3813) - _e1633)) - vec2<f16>(_e3819, _e3821)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3828), _e3831))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3680, _e1320, _e3813)))));
                let _e3842 = on_1[1u];
                let _e3844 = on_1[0u];
                let _e3846 = local_35;
                phi_16894_ = f16(mix(_e3842, _e3844, _e3846));
            }
            let _e3850 = phi_16894_;
            phi_17208_ = _e1320;
            phi_16892_ = _e3850;
        }
        let _e3852 = phi_17208_;
        let _e3854 = phi_16892_;
        let _e3859 = cv2_[0u];
        let _e3865 = global.uChF;
        phi_16986_ = _e1254;
        if (_e3865 > 0f) {
            let _e3867 = st[3u];
            phi_16986_ = (_e1670 * smoothstep(_e2074, _e1634, f16(_e3867)));
        }
        let _e3872 = phi_16986_;
        let _e3875 = global.uChute[2u];
        phi_17505_ = clamp(((_e1514 + (_e2079 * (_e3668 - _e1514))) + (_e2085 * f16(_e3859))), _e1254, _e1320);
        phi_17387_ = max(_e2239, (_e2182 * _e1670));
        phi_17365_ = (_e3297 * (_e1320 - _e1670));
        phi_17253_ = mix(_e3299, (f16(0.1f) + (_e1499 * smoothstep(f16(0.46f), f16(0.66f), _e3668))), _e1670);
        phi_17234_ = mix(_e3384, _e3854, _e1670);
        phi_17206_ = _e3852;
        phi_16985_ = _e3872;
        phi_16983_ = f16(mix(f32(_e3413), ((_e3875 * f32(_e3854)) * f32(mix(_e2085, _e1320, _e1638))), _e2226));
    }
    let _e3896 = phi_17505_;
    let _e3898 = phi_17387_;
    let _e3900 = phi_17365_;
    let _e3902 = phi_17253_;
    let _e3904 = phi_17234_;
    let _e3906 = phi_17206_;
    let _e3908 = phi_16985_;
    let _e3910 = phi_16983_;
    let _e3911 = (_e3910 * _e1817);
    phi_17065_ = _e3911;
    if (f32(_e3911) > 0f) {
        let _e3919 = (vec2<f32>(((_e1314 * f16(0.14f)) / vec2(_e1320))) / _e1242);
        let _e3920 = textureSample(uSimB, uSimB_s, _e1243);
        let _e3922 = (_e1243 + _e3919);
        let _e3923 = textureSample(uSimB, uSimB_s, _e3922);
        let _e3925 = (_e3919 * 2f);
        let _e3926 = (_e1243 + _e3925);
        let _e3927 = textureSample(uSimB, uSimB_s, _e3926);
        let _e3932 = textureSample(uSimB, uSimB_s, (_e1243 - _e3925));
        let _e3940 = (smoothstep(0.05f, 0.15f, ((_e3920.x - min(_e3923.x, _e3927.x)) - max((_e3932.x - _e3920.x), 0f))) * f32(smoothstep(_e1633, _e2084, _e2141)));
        let _e3943 = global.uLipAir[0u];
        phi_16998_ = f16(_e3940);
        if ((_e3943 > 0f) && (_e3940 > 0f)) {
            let _e3954 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e3919 * 0.4f)), 0f);
            phi_16998_ = f16((_e3940 * (1f - (f32((f16(_e3943) * smoothstep(_e2178, f16(0.4f), _e1846))) * (1f - smoothstep(0.01f, 0.05f, (_e3920.x - _e3954.x)))))));
        }
        let _e3965 = phi_16998_;
        let _e3967 = (_e3965 * (_e1320 - _e3908));
        phi_16999_ = _e3967;
        if (f32(_e3967) > 0f) {
            let _e3972 = global.uLipAir[1u];
            phi_16999_ = (_e3967 * (_e1320 - (f16(_e3972) * smoothstep(f16(0.3f), f16(0.57f), _e1846))));
        }
        let _e3981 = phi_16999_;
        let _e3982 = f32(_e3981);
        phi_17000_ = _e3981;
        if (_e1674 && (_e3982 > 0f)) {
            let _e3985 = textureSampleLevel(uState, uState_s, _e1243, 0f);
            let _e3988 = textureSampleLevel(uSimB, uSimB_s, _e3922, 0f);
            let _e3990 = textureSampleLevel(uState, uState_s, _e3922, 0f);
            let _e3993 = textureSampleLevel(uSimB, uSimB_s, _e3926, 0f);
            let _e3995 = textureSampleLevel(uState, uState_s, _e3926, 0f);
            phi_17000_ = f16((_e3982 * (1f - (_e1673 * (1f - smoothstep(0.02f, 0.06f, ((_e3920.x + _e3985.x) - min((_e3988.x + _e3990.x), (_e3993.x + _e3995.x)))))))));
        }
        let _e4007 = phi_17000_;
        phi_17065_ = (_e3911 * (_e1320 - (f16(0.92f) * _e4007)));
    }
    let _e4013 = phi_17065_;
    let _e4015 = global.uFoL;
    let _e4016 = (_e4015 >= 0f);
    phi_8859_ = _e4016;
    if _e4016 {
        let _e4017 = aT[3u];
        let _e4018 = (_e4017 >= 0f);
        phi_8858_ = _e4018;
        if !(_e4018) {
            let _e4022 = global.uFoD[0u];
            phi_8858_ = (_e4022 > 0f);
        }
        let _e4025 = phi_8858_;
        phi_8859_ = _e4025;
    }
    let _e4027 = phi_8859_;
    phi_17182_ = _e4013;
    if _e4027 {
        let _e4028 = aT[3u];
        if (_e4028 < 0f) {
            let _e4030 = st[3u];
            phi_17027_ = _e4030;
        } else {
            let _e4032 = aT[1u];
            let _e4033 = aT[0u];
            phi_17027_ = mix(min(_e4032, _e4033), 0.9f, f32(_e3295));
        }
        let _e4038 = phi_17027_;
        let _e4040 = aT[3u];
        let _e4043 = f16(clamp(_e4038, 0f, 0.97f));
        let _e4047 = max((_e4015 * abs(_e4040)), f32((_e4043 / (_e1320 - _e4043))));
        let _e4050 = global.uFoD[0u];
        phi_17061_ = f16(_e4047);
        if (_e4050 > 0f) {
            let _e4056 = global.uFoD[1u];
            phi_17061_ = f16(min(_e4047, ((_e4050 * _e1613) * max((1f + (_e4056 * f32(_e3305))), 0.1f))));
        }
        let _e4065 = phi_17061_;
        let _e4071 = (_e1320 - (_e1320 / (_e1320 + (f16(0.225f) * (_e1320 + _e4065)))));
        let _e4072 = aT[3u];
        let _e4073 = (_e4072 < 0f);
        phi_8928_ = _e4073;
        if _e4073 {
            let _e4076 = global.uChV[0u];
            phi_8928_ = (_e4076 > 0f);
        }
        let _e4079 = phi_8928_;
        if _e4079 {
            phi_17079_ = mix(_e4071, _e1320, _e1670);
        } else {
            phi_17079_ = _e4071;
        }
        let _e4082 = phi_17079_;
        phi_17182_ = min((_e4013 * _e4082), _e1320);
    }
    let _e4086 = phi_17182_;
    if true {
        phi_17183_ = _e4086;
    } else {
        let _e4088 = global.uRaftA;
        if (_e4088 > 0f) {
            let _e4091 = global.uRaftT;
            let _e4093 = global.uRaftE;
            let _e4094 = f16(_e4091);
            let _e4095 = f16(_e4093);
            phi_17181_ = ((f16(_e4088) * smoothstep((_e4094 - _e4095), (_e4094 + _e4095), ((f16(_e1484) + (_e2074 * (_e1601 - _e1514))) + (_e2084 * (_e1545 - _e1514))))) * smoothstep(_e2084, _e2085, _e2148));
        } else {
            let _e4111 = global.uFoamC;
            let _e4115 = f16(0.3f);
            let _e4125 = global.uFoamCap;
            phi_17181_ = min(((f16(_e4111) * _e2148) * smoothstep(_e4115, _e1320, ((f16(_e1484) + (_e4115 * (_e1545 - _e1514))) + (_e1514 * (_e1601 - _e1514))))), f16(_e4125));
        }
        let _e4129 = phi_17181_;
        phi_17183_ = max(f16(smoothstep((_e3351 - _e3363), (_e3351 + _e3363), f32(smoothstep(_e3357, _e3358, (((_e1634 * _e1545) + (_e1639 * _e3337)) + f16(0.0625f)))))), _e4129);
    }
    let _e4133 = phi_17183_;
    let _e4137 = global.uFlmW[0u];
    let _e4138 = (_e4137 > 0f);
    phi_9015_ = _e4138;
    if _e4138 {
        phi_9015_ = (_e1212 < 0.5f);
    }
    let _e4141 = phi_9015_;
    phi_17193_ = _e4133;
    if _e4141 {
        let _e4142 = vN;
        let _e4145 = vN[1u];
        let _e4152 = global.uFlmW[1u];
        phi_17193_ = f16((f32(_e4133) * (1f - ((_e4137 * smoothstep(0.5f, 1.1f, (length(_e4142.xz) / max(_e4145, 0.05f)))) * (1f - smoothstep(_e4152, f32((_e1621 * f16(_e4152))), _e1613))))));
    }
    let _e4163 = phi_17193_;
    let _e4166 = global.uFlmW[2u];
    let _e4167 = (_e4166 > 0f);
    phi_9050_ = _e4167;
    if _e4167 {
        phi_9050_ = (_e1212 < 0.5f);
    }
    let _e4170 = phi_9050_;
    phi_17194_ = _e4163;
    if _e4170 {
        phi_17194_ = f16((f32(_e4163) * (1f - (_e4166 * smoothstep(0.55f, 1f, _e1138)))));
    }
    let _e4178 = phi_17194_;
    let _e4179 = vJ;
    phi_17481_ = _e3906;
    phi_17400_ = _e3904;
    phi_17353_ = _e3902;
    phi_17263_ = _e4178;
    if (_e4179 > 0.01f) {
        let _e4182 = st[2u];
        let _e4184 = st[1u];
        let _e4188 = f16(0.392699f);
        let _e4193 = f32((floor(((atan2(f16(_e4182), f16(_e4184)) / _e4188) + _e1514)) * _e4188));
        let _e4196 = vec2<f32>(cos(_e4193), sin(_e4193));
        dj = _e4196;
        let _e4198 = dj[1u];
        let _e4201 = dj[0u];
        let _e4208 = global.uTime;
        let _e4210 = vec3<f32>((dot(_e1240, vec2<f32>(-(_e4198), _e4201)) * 45.454544f), (dot(_e1240, _e4196) * 15.384616f), (_e4208 * 6f));
        qj = _e4210;
        let _e4213 = global.uSpJ[3u];
        param_204 = _e4210;
        let _e4214 = nz3_u0028_vf3_u003b((&param_204));
        let _e4217 = _e4210.xy;
        let _e4219 = ((_e4217 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4221 = qj[2u];
        param_205 = vec3<f32>(_e4219.x, _e4219.y, ((_e4221 * 1.5f) + 3f));
        let _e4227 = nz3_u0028_vf3_u003b((&param_205));
        let _e4233 = ((_e4217 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4234 = qj[2u];
        param_206 = vec3<f32>(_e4233.x, _e4233.y, ((_e4234 * 2f) + 5f));
        let _e4240 = nz3_u0028_vf3_u003b((&param_206));
        let _e4248 = vJ;
        let _e4255 = f16(0.8f);
        let _e4260 = f16(((((1.35f * _e4248) - 0.25f) + f32((_e1499 * (_e4178 - _e1514)))) - f32((_e4255 * f16((0.5f + (_e4213 * f32(((((_e2179 * f16(_e4214)) + (f16(0.3f) * f16(_e4227))) + (_e1639 * f16(_e4240))) - _e1514)))))))));
        let _e4261 = smoothstep(_e1254, _e2074, _e4260);
        let _e4264 = global.uSpT;
        phi_17196_ = _e4261;
        if (_e4264 > 0f) {
            let _e4267 = ((_e4217 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4268 = qj[2u];
            param_207 = vec3<f32>(_e4267.x, _e4267.y, (_e4268 * 1.4f));
            let _e4273 = nz3_u0028_vf3_u003b((&param_207));
            let _e4277 = ((_e4217 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4278 = qj[2u];
            param_208 = vec3<f32>(_e4277.x, _e4277.y, (_e4278 * 2.2f));
            let _e4283 = nz3_u0028_vf3_u003b((&param_208));
            phi_17196_ = f16(mix(f32(_e4261), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4260 + (f16(1.7f) * (((_e2085 * f16(_e4273)) + (f16(0.4f) * f16(_e4283))) - _e1514))))), _e4264));
        }
        let _e4299 = phi_17196_;
        phi_17481_ = mix(_e3906, max(_e3906, _e4255), (_e2085 * _e4299));
        phi_17400_ = max(_e3904, _e4299);
        phi_17353_ = max(_e3902, _e4299);
        phi_17263_ = max(_e4178, (_e1499 * _e4299));
    }
    let _e4308 = phi_17481_;
    let _e4310 = phi_17400_;
    let _e4312 = phi_17353_;
    let _e4314 = phi_17263_;
    let _e4316 = global.uFleck;
    let _e4317 = f16(1.1f);
    let _e4318 = f16(_e1484);
    let _e4322 = f16(0.03f);
    let _e4327 = (max(_e3339, _e4314) * _e2087);
    let _e4331 = global.uFtF[2u];
    let _e4332 = (_e4331 > 0f);
    if _e4332 {
        phi_17315_ = ((_e4331 * _e2196) * _e2199);
    } else {
        phi_17315_ = 0f;
    }
    let _e4336 = phi_17315_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4327) > 0.02f) {
        let _e4340 = swG[0u];
        let _e4347 = swG[1u];
        let _e4353 = f32(_e1603);
        let _e4358 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1603 + (_e1639 * f16(_e4340))), _e1254, _e1320)) - _e4353), (f32(clamp((_e1603 + (_e1639 * f16(_e4347))), _e1254, _e1320)) - _e4353)) * (f32((f16(_e4358) * _e4327)) / (1.1363636f / _e3309)));
    }
    let _e4364 = f16(0.1f);
    let _e4365 = f16(0.55f);
    let _e4373 = global.uWeb2_[2u];
    let _e4376 = global.uWeb2_[3u];
    let _e4379 = mix(f16(_e4373), f16(_e4376), _e4312);
    let _e4382 = global.uWeb4_[0u];
    if (f32(_e3898) > 0f) {
        phi_17401_ = (((_e1320 - smoothstep(f16(0.3f), _e3340, _e4310)) * _e3898) * _e3408);
    } else {
        phi_17401_ = _e1254;
    }
    let _e4399 = phi_17401_;
    let _e4402 = global.uGrn[3u];
    let _e4409 = f16(0.3f);
    let _e4412 = f16(0.7f);
    let _e4414 = f16(0.65f);
    let _e4419 = global.uChurnH;
    let _e4420 = f16(_e4419);
    let _e4436 = f16(_e2057);
    let _e4437 = (_e4436 * _e4308);
    phi_17482_ = _e4437;
    if _e1213 {
        phi_17482_ = (_e4437 * mix(_e1320, ((_e1514 + (_e4414 * _e3337)) * (_e1634 + (_e1514 * _e1545))), f16(0.8f)));
    }
    let _e4447 = phi_17482_;
    let _e4452 = global.uShn[2u];
    let _e4453 = (_e4452 > 0f);
    phi_9432_ = _e4453;
    if _e4453 {
        phi_9432_ = _e3417;
    }
    let _e4455 = phi_9432_;
    phi_17768_ = _e1254;
    if _e4455 {
        let _e4456 = st[3u];
        let _e4458 = min(f16(_e4456), _e1634);
        let _e4467 = global.uShn[3u];
        let _e4474 = f16(((((_e4452 * f32(_e4458)) / f32((_e1320 - _e4458))) * _e1613) * mix((1f - _e4467), (1f + _e4467), f32((_e3896 * _e3896)))));
        phi_17768_ = ((_e4474 / (_e1621 + _e4474)) * _e1670);
    }
    let _e4479 = phi_17768_;
    let _e4480 = (_e1320 - _e4314);
    let _e4482 = max(_e4314, ((((f16(_e4316) * smoothstep(_e2179, _e4317, _e4318)) * smoothstep(_e4322, _e1639, _e1270)) * _e1817) * _e4480));
    phi_18455_ = _e1254;
    phi_18354_ = _e4436;
    phi_18091_ = _e1254;
    if _e2126 {
        if (_e2059 > 0f) {
            let _e4489 = (3f * (_e2060 * f32(_e2090)));
            phi_17524_ = (_e4489 / (4f + _e4489));
        } else {
            let _e4493 = global.uAirCap;
            phi_17524_ = min(f32((_e1320 - exp(-(_e2090)))), _e4493);
        }
        let _e4496 = phi_17524_;
        let _e4499 = global.uWeb3_[1u];
        let _e4500 = (_e4499 > 0f);
        phi_9524_ = _e4500;
        if _e4500 {
            let _e4502 = global.uChG;
            phi_9524_ = (_e4502 > 0f);
        }
        let _e4505 = phi_9524_;
        phi_18355_ = _e4436;
        if (_e4505 && (_e4496 > 0.1f)) {
            let _e4508 = (_e2102 * _e3309);
            let _e4513 = (1f - smoothstep(0.03f, 0.1f, _e4508));
            let _e4514 = (_e1249 * _e3309);
            let _e4515 = (_e4514 * 1.7f);
            let _e4517 = global.uTime;
            let _e4519 = global.uChurnC;
            let _e4520 = (_e4517 * _e4519);
            param_209 = (_e3309 * 1.7f);
            param_210 = (_e4519 * 1.9f);
            let _e4527 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4515.x, _e4515.y, (_e4520 * 1.9f));
            param_212 = _e4527;
            let _e4528 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4533 = (_e4514 * 6f);
            param_213 = (_e3309 * 6f);
            param_214 = (_e4519 * 2.6f);
            let _e4540 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4533.x, _e4533.y, (_e4520 * 2.6f));
            param_216 = _e4540;
            let _e4541 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4545 = mix(0.5f, f32(vec2<f16>(_e4541).x), _e4513);
            let _e4547 = global.uChG;
            phi_18355_ = f16((_e2057 * mix(1f, (_e4547 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4528).x), (1f - smoothstep(0.1f, 0.3f, (_e4508 * 1.7f)))))) * (0.5f + _e4545)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4545)) * _e4513))), f32(smoothstep(_e4364, _e2074, f16(_e4496))))));
        }
        let _e4564 = phi_18355_;
        let _e4565 = f16(_e4496);
        phi_18455_ = smoothstep(_e4365, f16(0.8f), _e4565);
        phi_18354_ = _e4564;
        phi_18091_ = min((_e4565 * mix(mix(_e2179, f16(1.15f), smoothstep(_e4364, f16(1.2f), _e4318)), _e1320, smoothstep(_e4409, _e2085, _e4565))), _e1320);
    }
    let _e4573 = phi_18455_;
    let _e4575 = phi_18354_;
    let _e4577 = phi_18091_;
    let _e4578 = vN;
    n_3 = normalize(_e4578);
    let _e4581 = global.uRipN;
    let _e4582 = (_e4581 > 0f);
    let _e4583 = (_e1604 < 0.995f);
    if (_e4582 && _e4583) {
        let _e4586 = global.uRipT;
        e_3 = _e4586;
        let _e4588 = e_3[0u];
        let _e4591 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(_e4588, 0f)));
        let _e4593 = e_3[0u];
        let _e4596 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(_e4593, 0f)));
        let _e4600 = e_3[1u];
        let _e4603 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(0f, _e4600)));
        let _e4605 = e_3[1u];
        let _e4608 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(0f, _e4605)));
        let _e4611 = n_3;
        let _e4613 = e_3[0u];
        let _e4617 = global.uDomain[0u];
        n_3 = normalize((_e4611 - (vec3<f32>((_e4591.x - _e4596.x), 0f, (_e4603.x - _e4608.x)) * (_e4581 / ((2f * _e4613) * _e4617)))));
    }
    let _e4623 = bN;
    let _e4624 = vec2<f16>(_e4623);
    if (f32(dot(_e4624, _e4624)) > 0f) {
        let _e4628 = n_3;
        let _e4630 = bN[0u];
        let _e4632 = bN[1u];
        n_3 = normalize((_e4628 - vec3<f32>(vec3<f16>(f16(_e4630), _e1254, f16(_e4632)))));
    }
    let _e4639 = (_e1491 > 0.03f);
    phi_9739_ = _e4639;
    if _e4639 {
        let _e4642 = global.uWeb3_[3u];
        phi_9739_ = (_e4642 > 0f);
    }
    let _e4645 = phi_9739_;
    phi_9746_ = _e4645;
    if _e4645 {
        let _e4648 = global.uGlit[0u];
        phi_9746_ = (_e4648 <= 0f);
    }
    let _e4651 = phi_9746_;
    if _e4651 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4654 = global.uWeb3_[2u];
        phi_17620_ = 0i;
        loop {
            let _e4659 = phi_17620_;
            if (_e4659 < 2i) {
                let _e4662 = global.uTime;
                let _e4664 = f32(_e4659);
                let _e4666 = ((_e4662 * 0.625f) + (0.5f * _e4664));
                let _e4667 = fract(_e4666);
                let _e4670 = ((floor(_e4666) * 2f) + _e4664);
                let _e4675 = st;
                param_217 = vec2<f32>(_e4670, (8.1f + _e4670));
                let _e4685 = hash22_u0028_vf2_u003b((&param_217));
                let _e4688 = (((_e1240 - (vec2<f32>(vec4<f16>(_e4675).yz) * ((_e4667 - 0.5f) * 1.6f))) + (_e4685 * 9f)) * _e4654);
                let _e4689 = (_e4662 * 2.2f);
                param_218 = vec3<f32>(_e4688.x, _e4688.y, _e4689);
                let _e4693 = nz3_u0028_vf3_u003b((&param_218));
                let _e4694 = (_e4688 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e4694.x, _e4694.y, _e4689);
                let _e4698 = nz3_u0028_vf3_u003b((&param_219));
                let _e4700 = (_e4688 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e4700.x, _e4700.y, _e4689);
                let _e4704 = nz3_u0028_vf3_u003b((&param_220));
                let _e4708 = (_e4688 * 2.6f);
                let _e4709 = (_e4708 + vec2<f32>(5f, 5f));
                let _e4710 = (_e4662 * 3.5200002f);
                param_221 = vec3<f32>(_e4709.x, _e4709.y, _e4710);
                let _e4714 = nz3_u0028_vf3_u003b((&param_221));
                let _e4715 = (_e4708 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e4715.x, _e4715.y, _e4710);
                let _e4719 = nz3_u0028_vf3_u003b((&param_222));
                let _e4721 = (_e4708 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e4721.x, _e4721.y, _e4710);
                let _e4725 = nz3_u0028_vf3_u003b((&param_223));
                let _e4732 = g_3;
                g_3 = (_e4732 + (((vec2<f32>((_e4698 - _e4693), (_e4704 - _e4693)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4719 - _e4714), (_e4725 - _e4714)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4667) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17620_ = (_e4659 + 1i);
            }
        }
        let _e4735 = n_3;
        let _e4737 = g_3[0u];
        let _e4739 = g_3[1u];
        let _e4743 = global.uWeb3_[3u];
        n_3 = normalize((_e4735 - (vec3<f32>(_e4737, 0f, _e4739) * (((_e4743 * smoothstep((0.5f / _e4654), (0.12f / _e4654), _e2102)) * f32(smoothstep(_e1254, _e2085, _e2148))) * smoothstep(0.01f, 0.05f, _e1266)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4755 = global.uSwL[1u];
    let _e4757 = ((_e4755 > 0f) && _e4583);
    phi_9950_ = _e4757;
    if _e4757 {
        phi_9950_ = (f32(_e2141) > 0.2f);
    }
    let _e4761 = phi_9950_;
    phi_17642_ = _e1254;
    phi_17634_ = 0f;
    if (_e4761 && (_e1266 > 0.004f)) {
        let _e4764 = _e1126.xz;
        let _e4774 = (smoothstep(0.004f, 0.02f, _e1266) * f32((_e1320 - clamp(max(_e1504, _e2148), _e1254, _e1320))));
        let _e4776 = rd_3[1u];
        let _e4777 = rd_3[1u];
        let _e4784 = ((_e4764 / vec2(max(length(_e4764), 0.0001f))) * sqrt((min((1f / max((_e4776 * _e4777), 0.0001f)), 150f) - 1f)));
        param_224 = _e1240;
        param_225 = _e2102;
        param_226 = _e4784;
        param_227 = 0f;
        let _e4785 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e4786 = param_228;
        hd = _e4785;
        let _e4789 = global.uSwF[0u];
        phi_17627_ = 0f;
        if ((_e4789 > 0f) && (_e4774 > 0f)) {
            let _e4794 = st;
            param_230 = (_e1240 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e4794).yz * _e1320));
            param_232 = _e1266;
            param_233 = _e2102;
            param_234 = _e4784;
            let _e4799 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e4800 = param_235;
            let _e4801 = hd;
            hd = (_e4801 + _e4799);
            hdF = (_e4799 * _e4774);
            phi_17627_ = _e4800;
        }
        let _e4805 = phi_17627_;
        let _e4806 = hd;
        hd = (_e4806 * _e4774);
        let _e4810 = n_3;
        let _e4812 = hd[0u];
        let _e4814 = hd[1u];
        n_3 = normalize((_e4810 - vec3<f32>(_e4812, 0f, _e4814)));
        phi_17642_ = f16(_e4786);
        phi_17634_ = (_e4805 * (_e4774 * _e4774));
    }
    let _e4820 = phi_17642_;
    let _e4822 = phi_17634_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4825 = global.uThn[0u];
    let _e4826 = (_e4825 > 0f);
    let _e4827 = (_e4826 && _e4583);
    phi_10070_ = _e4827;
    if _e4827 {
        phi_10070_ = (_e1266 > 0.002f);
    }
    let _e4830 = phi_10070_;
    phi_17635_ = _e4822;
    if _e4830 {
        let _e4831 = n_3;
        let _e4838 = global.uCam[0];
        let _e4840 = (_e1126 / vec3(min(dot(_e1126, _e4831), -0.08f))).xz;
        let _e4843 = (_e4838.xz - (_e4840 * dot(_e4838, _e4831)));
        let _e4846 = global.uCam[1];
        let _e4850 = (_e4846.xz - (_e4840 * dot(_e4846, _e4831)));
        let _e4858 = st;
        param_236 = (_e1240 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e4858).yz * _e1320));
        param_238 = _e1266;
        param_239 = (vec4<f32>(_e4843.x, _e4843.y, _e4850.x, _e4850.y) * _e2102);
        let _e4863 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e4864 = param_240;
        let _e4868 = (smoothstep(0.002f, 0.005f, _e1266) * f32((_e1320 - _e1223)));
        tnS = (_e4863 * _e4868);
        let _e4870 = (_e4868 * _e4868);
        tnV = (_e4864 * vec4<f32>(_e4870, _e4868, _e4870, 1f));
        let _e4874 = tnV[0u];
        phi_17635_ = (_e4822 + _e4874);
    }
    let _e4877 = phi_17635_;
    let _e4878 = n_3;
    nW = _e4878;
    rp = vec2<f32>(0f, 0f);
    let _e4881 = global.uGlit[0u];
    let _e4882 = (_e4881 > 0f);
    phi_17892_ = 0f;
    phi_17865_ = 0f;
    if (_e4882 && (_e1266 > 0.003f)) {
        let _e4887 = global.uGlit[2u];
        let _e4888 = vG;
        let _e4894 = global.uGlit[3u];
        let _e4896 = vG;
        let _e4903 = vG;
        param_241 = max(_e4903, f32((_e1514 * _e2148)));
        param_242 = _e1266;
        let _e4907 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e4907;
        let _e4908 = sizeRough_u0028_f1_u003b((&param_243));
        let _e4910 = ((_e4877 + (_e4887 * smoothstep(0.015f, 0.04f, _e4888))) + ((_e4894 * min(1f, (f32(smoothstep(_e1254, _e4409, _e2148)) + (0.7f * smoothstep(0.1f, 1f, _e4896))))) * _e4908));
        let _e4914 = (_e1271 / sqrt((9.81f * max(_e1266, 0.0001f))));
        let _e4915 = nW;
        let _e4919 = nW[1u];
        let _e4921 = (length(_e4915.xz) / max(_e4919, 0.05f));
        let _e4925 = global.uStrT;
        phi_17636_ = _e4910;
        if (_e4925 > 0f) {
            let _e4929 = max(smoothstep(0.4f, 0.8f, _e4914), smoothstep(0.1f, 0.2f, _e4921));
            phi_17637_ = _e4910;
            if (_e4929 > 0f) {
                let _e4931 = st;
                let _e4938 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e4931).yz) * _e4925) / _e1242)));
                su = _e4938;
                let _e4940 = su[0u];
                phi_17638_ = _e4910;
                if (_e4940 > 0.004f) {
                    let _e4947 = min(1f, (length(_e4938.yz) / f32(max(_e1270, _e2142))));
                    phi_17638_ = (_e4910 * mix(1f, (((_e4947 * _e4947) * _e4947) * _e4947), _e4929));
                }
                let _e4954 = phi_17638_;
                phi_17637_ = _e4954;
            }
            let _e4956 = phi_17637_;
            phi_17636_ = _e4956;
        }
        let _e4958 = phi_17636_;
        let _e4959 = (1f - smoothstep(1f, 2f, _e4914));
        let _e4960 = (1f - smoothstep(0.2f, 0.45f, _e4921));
        let _e4973 = (_e4958 * (((smoothstep(0.003f, 0.03f, _e1266) * f32((_e1320 - (_e1634 * smoothstep(f16(0.02f), _e4364, _e4820))))) * _e4959) * _e4960));
        phi_17650_ = 0f;
        if (_e4973 > 0.0005f) {
            let _e4977 = global.uTime;
            let _e4981 = (_e4977 - (floor((_e4977 / 600f)) * 600f));
            let _e4985 = global.uGlit[1u];
            let _e4986 = ((_e1240 * 1f) * _e4985);
            let _e4987 = (_e4986 * 4f);
            param_244 = vec3<f32>(_e4987.x, _e4987.y, (_e4981 * 0.6f));
            let _e4992 = nz2_u0028_vf3_u003b((&param_244));
            let _e4993 = (_e4986 * 13f);
            param_245 = vec3<f32>(_e4993.x, _e4993.y, _e4981);
            let _e4997 = nz2_u0028_vf3_u003b((&param_245));
            let _e4998 = vec2<f16>(_e4992);
            let _e5001 = vec2<f16>(_e4997);
            let _e5004 = vec4<f16>(_e4998.x, _e4998.y, _e5001.x, _e5001.y);
            let _e5013 = (_e4986 + vec2<f32>(((_e5004.xy * f16(0.09f)) + (_e5004.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4409) + (smoothstep(vec4(_e2084), vec4(f16(0.8f)), _e5004) * f16(1.4f))));
            let _e5023 = (_e2102 * _e4985);
            let _e5028 = rd_3[1u];
            let _e5029 = rd_3[1u];
            let _e5035 = _e1126.xz;
            let _e5040 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5041 = vec2<f16>((_e5035 / vec2(max(length(_e5035), 0.0001f))));
            let _e5042 = dot(_e5040, _e5041);
            let _e5045 = global.uGkA[0u];
            let _e5047 = f16((min((1f / max((_e5028 * _e5029), 0.0001f)), 150f) - 1f));
            let _e5057 = (_e1320 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5023 * _e5045)) * sqrt((_e1320 + ((_e5047 * _e5042) * _e5042))))));
            let _e5062 = global.uGoA[0u];
            let _e5067 = f16((sqrt((_e4973 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4973)));
            let _e5071 = global.uGlA[0u];
            let _e5072 = f16(_e5071);
            let _e5075 = wg[0u];
            let _e5081 = rp;
            let _e5088 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5089 = dot(_e5088, _e5041);
            let _e5092 = global.uGkA[1u];
            let _e5103 = (_e1320 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5023 * _e5092)) * sqrt((_e1320 + ((_e5047 * _e5089) * _e5089))))));
            let _e5108 = global.uGoA[1u];
            let _e5116 = global.uGlA[1u];
            let _e5117 = f16(_e5116);
            let _e5120 = wg[1u];
            let _e5133 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5134 = dot(_e5133, _e5041);
            let _e5137 = global.uGkA[2u];
            let _e5148 = (_e1320 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5023 * _e5137)) * sqrt((_e1320 + ((_e5047 * _e5134) * _e5134))))));
            let _e5153 = global.uGoA[2u];
            let _e5161 = global.uGlA[2u];
            let _e5162 = f16(_e5161);
            let _e5165 = wg[2u];
            let _e5178 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5179 = dot(_e5178, _e5041);
            let _e5182 = global.uGkB[0u];
            let _e5193 = (_e1320 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5023 * _e5182)) * sqrt((_e1320 + ((_e5047 * _e5179) * _e5179))))));
            let _e5198 = global.uGoB[0u];
            let _e5206 = global.uGlB[0u];
            let _e5207 = f16(_e5206);
            let _e5210 = wg[3u];
            let _e5223 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5224 = dot(_e5223, _e5041);
            let _e5227 = global.uGkB[1u];
            let _e5238 = (_e1320 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5023 * _e5227)) * sqrt((_e1320 + ((_e5047 * _e5224) * _e5224))))));
            let _e5243 = global.uGoB[1u];
            let _e5251 = global.uGlB[1u];
            let _e5252 = f16(_e5251);
            let _e5254 = wg[0u];
            let _e5267 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5268 = dot(_e5267, _e5041);
            let _e5271 = global.uGkB[2u];
            let _e5282 = (_e1320 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5023 * _e5271)) * sqrt((_e1320 + ((_e5047 * _e5268) * _e5268))))));
            let _e5287 = global.uGoB[2u];
            let _e5295 = global.uGlB[2u];
            let _e5296 = f16(_e5295);
            let _e5298 = wg[1u];
            rp = ((((((_e5081 + vec2<f32>((_e5040 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5013) * _e5045) - (_e5062 * _e4981)) + 4.9f))) * (((_e5067 * _e5057) * _e5072) * f16(_e5075)))))) + vec2<f32>((_e5088 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5013) * _e5092) - (_e5108 * _e4981)) + 21.7f))) * (((_e5067 * _e5103) * _e5117) * f16(_e5120)))))) + vec2<f32>((_e5133 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5013) * _e5137) - (_e5153 * _e4981)) + 38.5f))) * (((_e5067 * _e5148) * _e5162) * f16(_e5165)))))) + vec2<f32>((_e5178 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5013) * _e5182) - (_e5198 * _e4981)) + 55.3f))) * (((_e5067 * _e5193) * _e5207) * f16(_e5210)))))) + vec2<f32>((_e5223 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5013) * _e5227) - (_e5243 * _e4981)) + 72.1f))) * (((_e5067 * _e5238) * _e5252) * f16(_e5254)))))) + vec2<f32>((_e5267 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5013) * _e5271) - (_e5287 * _e4981)) + 88.9f))) * (((_e5067 * _e5282) * _e5296) * f16(_e5298))))));
            let _e5313 = n_3;
            let _e5315 = rp[0u];
            let _e5317 = rp[1u];
            n_3 = normalize((_e5313 - (vec3<f32>(_e5315, 0f, _e5317) * 0.5f)));
            phi_17650_ = ((((((f32(((_e1320 - (_e5057 * _e5057)) * _e5072)) + f32(((_e1320 - (_e5103 * _e5103)) * _e5117))) + f32(((_e1320 - (_e5148 * _e5148)) * _e5162))) + f32(((_e1320 - (_e5193 * _e5193)) * _e5207))) + f32(((_e1320 - (_e5238 * _e5238)) * _e5252))) + f32(((_e1320 - (_e5282 * _e5282)) * _e5296))) * (_e4973 * 0.16666667f));
        }
        let _e5323 = phi_17650_;
        phi_17892_ = (_e5323 + (_e4958 * (1f - (_e4959 * _e4960))));
        phi_17865_ = _e4973;
    }
    let _e5326 = phi_17892_;
    let _e5328 = phi_17865_;
    let _e5330 = tnV[1u];
    if (_e5330 > 0f) {
        let _e5332 = n_3;
        let _e5334 = tnS[0u];
        let _e5336 = tnS[1u];
        n_3 = normalize((_e5332 - vec3<f32>(_e5334, 0f, _e5336)));
    }
    let _e5342 = global.uLpS[0u];
    phi_19026_ = _e1254;
    phi_18140_ = _e1254;
    if ((_e5342 > 0f) && (_e1266 > 0.002f)) {
        let _e5350 = rd_3[1u];
        let _e5357 = global.uLpS[1u];
        let _e5360 = global.uLpF[3u];
        let _e5362 = max(_e5357, (_e5360 / _e1266));
        let _e5364 = min(_e5362, (0.35f / (_e2102 / sqrt(max(abs(_e5350), 0.08f)))));
        let _e5367 = global.uLpF[0u];
        let _e5370 = global.uLpF[1u];
        let _e5388 = global.uLpF[2u];
        let _e5390 = ((((_e5342 * smoothstep(_e5367, _e5370, (_e1271 / sqrt((9.81f * _e1266))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1270) * _e1320)) * _e1266))) * f32((_e1320 - clamp(max(_e1504, _e2148), _e1254, _e1320)))) * pow((_e5364 / _e5362), _e5388));
        phi_17651_ = f16(_e5390);
        if (_e5390 > 0.01f) {
            let _e5395 = global.uLpA[3u];
            let _e5399 = (vec2((0.5f * _e5395)) / (_e1242 * 1f));
            let _e5400 = st;
            let _e5405 = (_e1243 - (vec2<f32>(vec4<f16>(_e5400).yz) * _e5399));
            let _e5406 = textureSample(uState, uState_s, _e5405);
            s1_ = _e5406;
            let _e5407 = _e5406.yz;
            let _e5410 = textureSample(uState, uState_s, (_e5405 - (_e5407 * _e5399)));
            s2_ = _e5410;
            let _e5413 = f32(max(_e1270, _e2142));
            let _e5422 = global.uLpA[0u];
            let _e5425 = global.uLpA[1u];
            let _e5427 = s1_[0u];
            let _e5431 = s2_[0u];
            phi_17651_ = f16((_e5390 * smoothstep(_e5422, _e5425, max(((1f - (length(_e5407) / _e5413)) * smoothstep(0.004f, 0.012f, _e5427)), ((1f - (length(_e5410.yz) / _e5413)) * smoothstep(0.004f, 0.012f, _e5431))))));
        }
        let _e5439 = phi_17651_;
        phi_19033_ = _e1254;
        phi_18147_ = _e1254;
        if (f32(_e5439) > 0.01f) {
            let _e5443 = st[2u];
            let _e5445 = st[1u];
            let _e5451 = f32((atan2(f16(_e5443), f16(_e5445)) / f16(0.392699f)));
            let _e5452 = floor(_e5451);
            let _e5454 = smoothstep(0.4f, 0.6f, (_e5451 - _e5452));
            let _e5455 = log2(_e5364);
            let _e5456 = floor(_e5455);
            let _e5458 = smoothstep(0.4f, 0.6f, (_e5455 - _e5456));
            dS = vec2<f32>(0f, 0f);
            phi_17655_ = _e1254;
            phi_17653_ = _e1254;
            phi_17652_ = 0i;
            loop {
                let _e5460 = phi_17655_;
                let _e5462 = phi_17653_;
                let _e5464 = phi_17652_;
                local_36 = _e5462;
                local_37 = _e5460;
                local_38 = _e5460;
                if (_e5464 < 8i) {
                    let _e5467 = f32((_e5464 & 1i));
                    let _e5470 = f32((_e5464 >> bitcast<u32>(2i)));
                    let _e5472 = global.uTime;
                    let _e5477 = f32(((_e5464 >> bitcast<u32>(1i)) & 1i));
                    let _e5479 = ((_e5472 * 2f) + (0.5f * _e5477));
                    let _e5480 = fract(_e5479);
                    let _e5481 = floor(_e5479);
                    let _e5488 = (_e5456 + _e5470);
                    let _e5495 = (_e5452 + _e5467);
                    let _e5496 = (_e5495 + 16f);
                    let _e5502 = (((((_e5481 - (floor((_e5481 / 32f)) * 32f)) * 2f) + _e5477) + (64f * (_e5488 - (floor((_e5488 / 4f)) * 4f)))) + ((_e5496 - (floor((_e5496 / 16f)) * 16f)) * 17f));
                    if (_e5467 > 0.5f) {
                        phi_20361_ = _e5454;
                    } else {
                        phi_20361_ = (1f - _e5454);
                    }
                    let _e5511 = phi_20361_;
                    if (_e5470 > 0.5f) {
                        phi_20362_ = _e5458;
                    } else {
                        phi_20362_ = (1f - _e5458);
                    }
                    let _e5516 = phi_20362_;
                    let _e5517 = (((1f - abs(((2f * _e5480) - 1f))) * _e5511) * _e5516);
                    if (_e5517 < 0.004f) {
                        phi_20932_ = _e5460;
                        phi_20928_ = _e5462;
                        continue;
                    }
                    let _e5519 = (_e5495 * 0.392699f);
                    let _e5522 = vec2<f32>(cos(_e5519), sin(_e5519));
                    d_8 = _e5522;
                    let _e5524 = st;
                    let _e5532 = ((_e1240 * 1f) - (vec2<f32>((vec4<f16>(_e5524).yz * _e1320)) * ((_e5480 - 0.5f) * 0.5f)));
                    let _e5534 = d_8[1u];
                    let _e5537 = d_8[0u];
                    let _e5543 = global.uLpS[2u];
                    let _e5547 = (vec2<f32>(dot(_e5532, vec2<f32>(-(_e5534), _e5537)), (dot(_e5532, _e5522) / _e5543)) * exp2(_e5488));
                    param_246 = vec3<f32>(_e5547.x, _e5547.y, (_e5502 + 0.5f));
                    let _e5551 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5552 = vec2(_e1514);
                    let _e5554 = (vec2<f16>(_e5551) - _e5552);
                    m = vec2<f32>(_e5554);
                    let _e5560 = ((_e5547 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5554 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5560.x, _e5560.y, (_e5502 + 7.5f));
                    let _e5565 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5565) - _e5552));
                    let _e5570 = m[0u];
                    let _e5575 = m2_1[0u];
                    let _e5580 = f16(_e5517);
                    let _e5582 = d_8[1u];
                    let _e5584 = d_8[0u];
                    let _e5588 = dS;
                    dS = (_e5588 + (vec2<f32>(-(_e5582), _e5584) * f32((_e5580 * ((f16(1.6f) * f16(_e5570)) + (f16(1.4f) * f16(_e5575)))))));
                    let _e5591 = m[1u];
                    let _e5595 = m2_1[1u];
                    let _e5599 = m2_1[0u];
                    phi_20932_ = (_e5460 + (_e5580 * (((_e1514 * f16(_e5591)) + (_e4412 * f16(_e5595))) + (f16(0.4f) * f16(_e5599)))));
                    phi_20928_ = (_e5462 + (_e5580 * _e5580));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5609 = phi_20932_;
                    let _e5611 = phi_20928_;
                    phi_17655_ = _e5609;
                    phi_17653_ = _e5611;
                    phi_17652_ = (_e5464 + 1i);
                }
            }
            let _e5614 = local_36;
            let _e5617 = (_e1320 / sqrt(max(_e5614, _e1633)));
            let _e5618 = n_3;
            let _e5620 = dS[0u];
            let _e5622 = dS[1u];
            let _e5627 = global.uLpA[2u];
            n_3 = normalize((_e5618 - (vec3<f32>(_e5620, 0f, _e5622) * (f32((_e5617 * _e5439)) * _e5627))));
            let _e5634 = local_37;
            let _e5640 = local_38;
            phi_19033_ = (_e5439 * smoothstep(_e1254, f16(0.4f), (_e5634 * _e5617)));
            phi_18147_ = f16((f32(((_e5439 * _e5640) * _e5617)) * min((((1.6f * _e1266) * _e5364) * _e5627), 0.8f)));
        }
        let _e5651 = phi_19033_;
        let _e5653 = phi_18147_;
        phi_19026_ = _e5651;
        phi_18140_ = _e5653;
    }
    let _e5655 = phi_19026_;
    let _e5657 = phi_18140_;
    let _e5659 = global.uTrcN;
    if (_e5659 > 0f) {
        let _e5663 = global.uTrcTexel[0u];
        let _e5664 = vec2<f32>(_e5663, 0f);
        let _e5666 = textureSample(uTrc, uTrc_s, (_e1243 + _e5664));
        let _e5670 = textureSample(uTrc, uTrc_s, (_e1243 - _e5664));
        let _e5677 = global.uTrcTexel[1u];
        let _e5678 = vec2<f32>(0f, _e5677);
        let _e5680 = textureSample(uTrc, uTrc_s, (_e1243 + _e5678));
        let _e5683 = textureSample(uTrc, uTrc_s, (_e1243 - _e5678));
        let _e5686 = n_3;
        n_3 = normalize((_e5686 - ((vec3<f32>(f32((vec4<f16>(_e5666).x - vec4<f16>(_e5670).x)), 0f, (_e5680.x - _e5683.x)) * _e5659) * f32(smoothstep(f16(0.02f), _e2084, _e1270)))));
    }
    if _e1605 {
        let _e5697 = global.uSimTexel[0u];
        let _e5700 = global.uDomain[0u];
        let _e5701 = (_e5697 * _e5700);
        let _e5702 = P_7[1u];
        let _e5703 = vec2<f32>(_e5701, 0f);
        param_248 = (_e1240 - _e5703);
        param_249 = _e5702;
        let _e5705 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1240 + _e5703);
        param_251 = _e5702;
        let _e5707 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e5710 = vec2<f32>(0f, _e5701);
        param_252 = (_e1240 - _e5710);
        param_253 = _e5702;
        let _e5712 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1240 + _e5710);
        param_255 = _e5702;
        let _e5714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e5717 = normalize(vec3<f32>((_e5705 - _e5707), (2f * _e5701), (_e5712 - _e5714)));
        let _e5725 = log2(clamp((f32(_e2141) * sqrt((1f + min((_e1138 * _e1138), 9f)))), 0.1f, 6f));
        let _e5726 = floor(_e5725);
        let _e5727 = (_e5725 - _e5726);
        let _e5729 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17668_ = 0i;
        loop {
            let _e5737 = phi_17668_;
            if (_e5737 < 2i) {
                if (_e5737 == 0i) {
                    phi_20359_ = (1f - _e5727);
                } else {
                    phi_20359_ = _e5727;
                }
                let _e5742 = phi_20359_;
                let _e5743 = P_7[1u];
                let _e5748 = (_e5743 + (exp2((_e5726 + f32(_e5737))) * (_e5729 - (floor((_e5729 / 600f)) * 600f))));
                let _e5749 = (_e5748 * 33.333336f);
                let _e5750 = (_e1240 * 1f);
                let _e5751 = (_e5750 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5751.x, _e5751.y, _e5749);
                let _e5755 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e5755;
                let _e5757 = ((_e5750 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e5757.x, _e5757.y, _e5749);
                let _e5761 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e5761;
                let _e5763 = ((_e5750 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e5763.x, _e5763.y, _e5749);
                let _e5767 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e5767;
                let _e5768 = (_e5750 * vec2<f32>(50f, 50f));
                let _e5769 = (_e5748 * 13.333335f);
                param_259 = vec3<f32>(_e5768.x, _e5768.y, _e5769);
                let _e5773 = nz2_u0028_vf3_u003b((&param_259));
                c_8 = _e5773;
                let _e5775 = ((_e5750 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e5775.x, _e5775.y, _e5769);
                let _e5779 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e5779;
                let _e5781 = ((_e5750 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e5781.x, _e5781.y, _e5769);
                let _e5785 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e5785;
                let _e5787 = bx[0u];
                let _e5789 = bz[0u];
                let _e5793 = a_7[0u];
                let _e5799 = cx[0u];
                let _e5801 = cz[0u];
                let _e5805 = c_8[0u];
                let _e5812 = gs;
                gs = (_e5812 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5787, _e5789)) - vec2(smoothstep(0.38f, 0.62f, _e5793))) * (1f - smoothstep(0.0015f, 0.005f, _e2102))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5799, _e5801)) - vec2(smoothstep(0.38f, 0.62f, _e5805))) * 1.2f)) * _e5742));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17668_ = (_e5737 + 1i);
            }
        }
        let _e5815 = n_3;
        let _e5817 = gs[0u];
        let _e5819 = gs[1u];
        let _e5825 = vec3<f32>(vec3(_e1223));
        let _e5827 = normalize(mix(_e5815, normalize((_e5717 - (vec3<f32>(_e5817, 0f, _e5819) * 1.6f))), _e5825));
        n_3 = _e5827;
        let _e5828 = nW;
        nW = mix(_e5828, _e5717, _e5825);
        let _e5830 = dot(_e5827, _e1127);
        if (_e5830 < 0.22f) {
            let _e5832 = n_3;
            n_3 = normalize((_e5832 + ((_e1127 * (0.22f - _e5830)) * _e1604)));
        }
    }
    let _e5840 = global.uCine[2u];
    let _e5843 = global.uCine[3u];
    let _e5844 = vec3<f32>(_e5840, 0f, _e5843);
    let _e5845 = (_e1135 + _e5844);
    let _e5848 = global.uLt2_[3u];
    let _e5849 = (_e5848 > 0.5f);
    if _e5849 {
        param_262 = _e1135;
        let _e5850 = sSun_u0028_vf3_u003b((&param_262));
        phi_17670_ = _e5850;
    } else {
        phi_17670_ = 0f;
    }
    let _e5852 = phi_17670_;
    param_263 = _e5845;
    let _e5854 = sShade_u0028_vf3_u003b((&param_263));
    let _e5855 = (select(1f, _e5852, _e5849) * _e5854);
    if _e5849 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e5856 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1240;
        let _e5857 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e5856 * mix(0.2f, 1f, _e5857.y));
    }
    let _e5861 = gAmb;
    let _e5863 = global.uAmbT;
    let _e5867 = global.uLt[1u];
    let _e5868 = ((_e5861 * _e5863) * _e5867);
    ambW = _e5868;
    let _e5870 = global.uSunT;
    let _e5874 = global.uLt[0u];
    let _e5876 = gSun;
    let _e5877 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5870) * _e5874) * _e5876);
    sunW = _e5877;
    let _e5878 = max(_e1504, _e2148);
    let _e5879 = f32(_e5878);
    let _e5880 = (_e5879 > 0.02f);
    phi_11661_ = _e5880;
    if _e5880 {
        phi_11661_ = _e5849;
    }
    let _e5882 = phi_11661_;
    if _e5882 {
        let _e5885 = global.uWeb4_[1u];
        let _e5886 = f16(_e5885);
        let _e5888 = vec3<f32>(vec3<f16>(_e5886, _e1254, _e5886));
        let _e5891 = vec3<f32>(vec3<f16>(_e5886, _e1254, -(_e5886)));
        param_266 = (_e5845 + _e5888);
        let _e5893 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5845 - _e5888);
        let _e5895 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e5845 + _e5891);
        let _e5898 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e5845 - _e5891);
        let _e5901 = sShade_u0028_vf3_u003b((&param_269));
        phi_17671_ = f16((0.2f * (_e5855 + (_e5852 * (((_e5893 + _e5895) + _e5898) + _e5901)))));
    } else {
        phi_17672_ = f16(_e5855);
        if _e5880 {
            param_270 = _e1135;
            let _e5908 = sShade_u0028_vf3_u003b((&param_270));
            phi_17672_ = f16((0.2f * (_e5855 + (4f * _e5908))));
        }
        let _e5914 = phi_17672_;
        phi_17671_ = _e5914;
    }
    let _e5916 = phi_17671_;
    let _e5919 = global.uCine[0u];
    let _e5921 = global.uSunD;
    let _e5929 = global.uShFm;
    let _e5934 = n_3;
    nf = _e5934;
    if _e4332 {
        let _e5935 = n_3;
        nf = normalize(mix(_e5935, vec3<f32>(0f, 1f, 0f), vec3(_e4336)));
    }
    let _e5939 = nf;
    let _e5941 = fN[0u];
    let _e5943 = fN[1u];
    let _e5949 = normalize((_e5939 - vec3<f32>(vec3<f16>(f16(_e5941), _e1254, f16(_e5943)))));
    nf = _e5949;
    let _e5953 = nf[1u];
    let _e5956 = global.uMoss[1u];
    let _e5959 = global.uWhS;
    let _e5960 = vec3<f16>(_e5959);
    let _e5961 = vec3<f16>(_e5877);
    let _e5967 = f16((_e5919 * pow(clamp(((dot(_e1126, _e5921) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5972 = global.uWhA;
    let _e5974 = vec3<f16>(_e5868);
    let _e5985 = global.uMwT;
    let _e5988 = vec3(_e1320);
    let _e5992 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5956) * vec3<f32>(((((_e5960 * _e5961) * mix(_e5916, _e1320, (f16(_e5929) * smoothstep(_e4364, _e4412, _e5878)))) * (((f16(max(dot(_e5949, _e5921), 0f)) * ((clamp((_e1320 + (f16(_e4382) * _e3900)), _e2084, _e2079) * mix(_e2074, _e1320, mix(_e1320, smoothstep(_e4364, _e4365, _e1603), _e4327))) * f16(0.85f))) + _e4364) + (_e3357 * _e5967))) + (((vec3<f16>(_e5972) * _e5974) * (_e1634 + (_e2179 * f16(_e5953)))) * mix(_e1320, (_e4365 + (_e2179 * _e1603)), _e4327))))));
    let _e5996 = f16(_e5855);
    let _e5997 = (_e5961 * _e5996);
    let _e5999 = (((_e5992 * (_e5988 - ((_e5988 - vec4<f16>(_e5985).xyz) * _e4399))) * (_e4379 * (((clamp((_e1320 + ((f16(_e4402) * _e3305) * (_e1320 - (_e1514 * _e3898)))), _e4409, f16(1.7f)) * mix(_e1320, (_e4414 + (_e4412 * _e1545)), (max(f16(_e1496), _e3339) * _e4420))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e3337)), (_e3339 * _e4420))) * _e4447))) + (_e5997 * ((((_e2178 * smoothstep(_e3358, _e1499, _e3337)) * _e3339) * (_e1320 - _e1670)) * _e4447)));
    let _e6002 = (_e1320 - _e4482);
    let _e6006 = ((_e5992 * ((_e4379 * _e4479) * _e6002)) + (_e5999 * _e4482));
    let _e6012 = vec4<f16>(_e6006.x, _e6006.y, _e6006.z, ((_e1320 - _e4479) * _e6002));
    fo = vec4<f32>(_e6012);
    let _e6014 = f16(2.2f);
    let _e6017 = global.uSpdF;
    param_271 = _e1271;
    param_272 = _e1613;
    let _e6024 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e6024;
    let _e6025 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6030 = global.uShn[0u];
    let _e6031 = n_3;
    let _e6036 = (0.5f * _e1613);
    let _e6040 = mix(_e6030, 1f, smoothstep(0.15f, 0.6f, ((_e2102 / sqrt(max(dot(_e1127, _e6031), 0.08f))) / max(_e6036, 0.004f))));
    let _e6043 = (f16(((f32((smoothstep(_e2085, _e6014, _e1623) * smoothstep(_e3338, f16(_e6017), _e1270))) * smoothstep(0.002f, 0.01f, _e1613)) * mix(0.15f, 1f, _e6025))) * f16(_e6040));
    let _e6046 = normalize((_e1127 + _e5921));
    hv = _e6046;
    let _e6047 = f16(0.02f);
    let _e6049 = f16(0.06f);
    let _e6055 = global.uShn[1u];
    let _e6059 = f32(mix(_e6047, _e6049, smoothstep(_e6047, _e4409, _e2141)));
    let _e6063 = ((_e6059 + (f32((_e1633 * smoothstep(_e4409, _e1621, _e1270))) * mix(1f, _e6040, _e6055))) + f32((_e3357 * _e6043)));
    let _e6066 = global.uSpk[0u];
    let _e6067 = (_e6066 > 0f);
    let _e6068 = (_e1613 > 0.002f);
    phi_17845_ = _e1320;
    if (_e6067 && _e6068) {
        let _e6071 = f16((_e6059 / _e6063));
        let _e6075 = global.uSpk2_[2u];
        phi_17845_ = f16(mix(1f, f32((_e6071 * _e6071)), _e6075));
    }
    let _e6080 = phi_17845_;
    let _e6081 = tnV[1u];
    let _e6084 = tnV[3u];
    let _e6085 = (smoothstep(0.02f, 0.1f, _e6081) * _e6084);
    let _e6087 = tnV[0u];
    phi_17838_ = _e6063;
    if (_e6087 > 0f) {
        let _e6089 = tnV[0u];
        phi_17838_ = max(_e6063, sqrt(sqrt(_e6089)));
    }
    let _e6094 = phi_17838_;
    let _e6095 = n_3;
    let _e6098 = global.uFlmG[0u];
    let _e6099 = (_e6098 > 0f);
    phi_11983_ = _e6099;
    if _e6099 {
        let _e6102 = global.uFlmG[1u];
        phi_11983_ = (_e1613 < _e6102);
    }
    let _e6105 = phi_11983_;
    phi_17849_ = _e6080;
    phi_17848_ = _e6094;
    phi_17846_ = _e6095;
    if _e6105 {
        if _e4826 {
            phi_17825_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1270) * _e1270)) * _e1613)));
        } else {
            phi_17825_ = 1f;
        }
        let _e6114 = phi_17825_;
        let _e6116 = (_e1270 * _e1270);
        let _e6123 = global.uFlmG[1u];
        let _e6127 = (((_e6114 * _e6098) * min(1f, (f32(_e6116) / _e1615))) * (1f - smoothstep((0.3f * _e6123), _e6123, _e1613)));
        let _e6128 = n_3;
        let _e6132 = global.uFlmF;
        let _e6133 = min(_e6132, 1f);
        let _e6135 = (_e2102 / mix(1f, max(dot(_e1127, _e6128), 0.08f), _e6133));
        let _e6136 = (_e6132 > 1.5f);
        phi_17827_ = 1f;
        if _e6136 {
            phi_17827_ = exp2(ceil(clamp(log2((max(_e6135, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6144 = phi_17827_;
        let _e6145 = (_e6135 / _e6144);
        let _e6152 = (1f - (_e6133 * smoothstep(0.003f, 0.009f, _e6145)));
        let _e6153 = ((_e1135 * 1f) / vec3((0.012f * _e6144))).xzy;
        param_274 = _e6153;
        let _e6154 = nz2_u0028_vf3_u003b((&param_274));
        let _e6155 = vec2(_e1514);
        g1_ = (vec2<f32>((vec2<f16>(_e6154) - _e6155)) * _e6152);
        param_275 = ((_e6153 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6162 = nz2_u0028_vf3_u003b((&param_275));
        if _e6136 {
            phi_17829_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6145)));
        } else {
            phi_17829_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6145)));
        }
        let _e6172 = phi_17829_;
        g2_ = (vec2<f32>((vec2<f16>(_e6162) - _e6155)) * _e6172);
        let _e6176 = global.uFlmS;
        if (_e6176 > 0f) {
            let _e6178 = f16(13900f);
            let _e6186 = (_e6176 * (1f - smoothstep(30f, 200f, (f32((((_e6178 * _e1270) * _e1270) * _e1320)) * _e1613))));
            let _e6188 = (vec2<f32>(262f, 785f) / vec2(_e6144));
            let _e6190 = exp((_e6188 * _e1613));
            el = (((_e6190 * 2f) / (vec2<f32>(1f, 1f) + (_e6190 * _e6190))) / (vec2<f32>(1f, 1f) + (_e6188 / vec2<f32>(vec2((_e6178 * max((_e6116 * _e1320), _e2142)))))));
            let _e6204 = el[0u];
            let _e6206 = g1_;
            g1_ = (_e6206 * mix(1f, _e6204, _e6186));
            let _e6209 = el[1u];
            let _e6211 = g2_;
            g2_ = (_e6211 * mix(1f, _e6209, _e6186));
        }
        let _e6213 = n_3;
        let _e6216 = g1_[0u];
        let _e6218 = g2_[0u];
        let _e6221 = g1_[1u];
        let _e6223 = g2_[1u];
        phi_17849_ = f16(mix(f32(_e6080), 1f, clamp(_e6127, 0f, 1f)));
        phi_17848_ = mix(_e6094, max(_e6094, mix(0.45f, 0.1f, _e6152)), _e6127);
        phi_17846_ = normalize((_e6213 + (vec3<f32>((_e6216 + _e6218), 0f, (_e6221 + _e6223)) * (_e6127 * 1.1f))));
    }
    let _e6237 = phi_17849_;
    let _e6239 = phi_17848_;
    let _e6241 = phi_17846_;
    param_276 = _e6241;
    param_277 = _e1127;
    param_278 = _e5921;
    param_279 = _e6239;
    let _e6242 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1127, _e6046), 0f);
    param_281 = 0.02f;
    let _e6248 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e5877 * _e6242) * _e5855) * 3.1415927f) * _e6248)) * _e6237));
    if (_e6085 > 0f) {
        let _e6254 = n_3;
        let _e6257 = n_3[1u];
        let _e6263 = hv[1u];
        let _e6267 = ((_e6254.xz / vec2(max(_e6257, 0.25f))) - (_e6046.xz / vec2(max(_e6263, 0.1f))));
        let _e6269 = tnV[2u];
        let _e6270 = (0.00001f + _e6269);
        let _e6272 = (dot(_e6267, _e6267) / _e6270);
        let _e6274 = global.uThG;
        if (_e6274 > 0f) {
            phi_17850_ = ((3f / _e6274) * pow(max((1f - (_e6272 / _e6274)), 0f), 2f));
        } else {
            phi_17850_ = exp(-(_e6272));
        }
        let _e6285 = phi_17850_;
        let _e6286 = spec;
        let _e6291 = n_3;
        spec = mix(_e6286, (_e5877 * ((f32((_e5996 * f16(0.005f))) * _e6285) / (_e6270 * max(dot(_e6291, _e1127), 0.2f)))), vec3(_e6085));
    }
    let _e6300 = spec[0u];
    let _e6302 = spec[1u];
    let _e6304 = spec[2u];
    let _e6312 = global.uCine[1u];
    let _e6317 = spec;
    spec = (_e6317 / vec3((1f + (f32(max(f16(_e6300), max(f16(_e6302), f16(_e6304)))) / max(_e6312, 0.001f)))));
    let _e6320 = (_e5328 + _e5326);
    let _e6322 = (_e5855 > 0.02f);
    let _e6324 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17951_ = _e6324;
    if ((_e6320 > 0.0005f) && _e6322) {
        let _e6325 = n_3;
        let _e6328 = n_3[1u];
        let _e6334 = hv[1u];
        let _e6339 = rp;
        let _e6341 = (((_e6325.xz / vec2(max(_e6328, 0.25f))) - (_e6046.xz / vec2(max(_e6334, 0.1f)))) - (_e6339 * 0.5f));
        let _e6343 = global.uGlitD;
        let _e6347 = (_e6343 * clamp(((_e6320 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6349 = global.uGltB;
        let _e6351 = min(_e6347, (_e6349 * _e6320));
        let _e6352 = (_e6351 + _e5326);
        let _e6354 = global.uGltP;
        phi_17904_ = _e6352;
        if (_e6354 > 0f) {
            let _e6359 = global.uGlit[1u];
            let _e6367 = rd_3[1u];
            let _e6371 = (((((((_e6354 * 100f) * _e6359) * sqrt(_e5328)) * _e1131) * _e2097) / _e2101) / sqrt(max(abs(_e6367), 0.08f)));
            phi_17904_ = (min(_e6351, (0.00002f + (_e6371 * _e6371))) + _e5326);
        }
        let _e6377 = phi_17904_;
        let _e6390 = (((((vec3<f32>(_e5997) * _e4881) * exp((-(dot(_e6341, _e6341)) / _e6377))) * _e6351) / vec3(_e6352)) * pow((_e6347 / _e6343), 2f));
        phi_17952_ = vec3<f16>(_e6390);
        if _e6067 {
            let _e6394 = global.uSpk2_[1u];
            phi_17952_ = vec3<f16>((_e6390 * mix(1f, _e6394, smoothstep(0f, (2f * _e6347), _e5326))));
        }
        let _e6401 = phi_17952_;
        phi_17951_ = _e6401;
    }
    let _e6403 = phi_17951_;
    phi_17963_ = _e6324;
    if ((_e6067 && _e6322) && _e6068) {
        let _e6406 = n_3;
        let _e6409 = n_3[1u];
        let _e6415 = hv[1u];
        let _e6419 = ((_e6406.xz / vec2(max(_e6409, 0.25f))) - (_e6046.xz / vec2(max(_e6415, 0.1f))));
        let _e6423 = global.uSpkW[3u];
        if (_e6423 > 0f) {
            phi_17916_ = smoothstep((0.1f * _e6423), _e6423, _e5328);
        } else {
            phi_17916_ = 0f;
        }
        let _e6428 = phi_17916_;
        let _e6433 = smoothstep(1f, 2.2f, _e1617);
        let _e6436 = global.uSpk[2u];
        let _e6438 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4322, _e2085, _e2141)), _e6428))));
        let _e6441 = f16(_e6433);
        let _e6447 = -(dot(_e6419, _e6419));
        let _e6455 = (f16(exp((_e6447 / f32(((f16(_e6436) * _e6438) * (_e1320 - (f16(0.4f) * _e6441))))))) * ((f16(_e6066) * _e6438) * mix(_e1320, _e1639, _e6441)));
        phi_17964_ = _e6324;
        if (f32(_e6455) > 0.004f) {
            let _e6458 = _e1126.xz;
            let _e6459 = length(_e6458);
            let _e6462 = (_e6458 / vec2(max(_e6459, 0.0001f)));
            vd_2 = _e6462;
            let _e6464 = vd_2[1u];
            let _e6468 = vd_2[0u];
            let _e6471 = nW;
            let _e6472 = _e6471.xz;
            let _e6475 = nW[1u];
            let _e6478 = smoothstep(0.45f, 0.8f, (length(_e6472) / max(_e6475, 0.05f)));
            let _e6481 = global.uSpk[1u];
            let _e6488 = global.uSpkN;
            let _e6492 = global.uSpkL[1u];
            let _e6496 = clamp(f32(((f16(_e6481) * mix(_e1320, f16(1.9f), _e6441)) / _e1320)), (_e6488 * _e2102), (mix(_e6492, 18f, _e6478) * _e2102));
            let _e6504 = exp2(ceil(log2((f32(mix(_e3411, f16(0.8f), f16(_e6478))) * _e6496))));
            let _e6507 = nW[1u];
            let _e6509 = (-(dot(_e6472, _e6462)) / max(_e6507, 0.25f));
            let _e6511 = rd_3[1u];
            let _e6521 = f16((_e6504 / _e6496));
            let _e6524 = f16(max((-(_e6511) + (_e6509 * _e6459)), 0.12f));
            let _e6530 = global.uShJ[0u];
            if (_e6530 > 0f) {
                let _e6539 = global.uSpk2_[3u];
                phi_17918_ = mix(1f, clamp(((f32(_e2141) * _e6530) / (0.4f * _e6496)), 1f, 3.5f), select(1f, _e6433, (_e6539 > 0f)));
            } else {
                phi_17918_ = 1f;
            }
            let _e6544 = phi_17918_;
            let _e6547 = global.uSpkP;
            phi_17921_ = _e1203;
            if (_e6547 > 0f) {
                let _e6551 = ((_e1240 * 1f) / vec2(_e6547));
                let _e6553 = global.uTime;
                let _e6557 = vec3<f32>(_e6551.x, _e6551.y, (_e6553 * 0.7f));
                cq = _e6557;
                let _e6560 = global.uSpkC[0u];
                if (_e6560 > 1f) {
                    wv = (sin((((_e6557.yx * 0.6f) / vec2(_e6560)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6570 = cq[0u];
                    let _e6572 = wv[1u];
                    let _e6576 = cq[1u];
                    let _e6578 = wv[0u];
                    let _e6581 = cq[2u];
                    param_282 = vec3<f32>(((_e6570 + _e6572) / _e6560), (_e6576 + _e6578), _e6581);
                    let _e6583 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6586 = cq[0u];
                    let _e6587 = wv[0u];
                    let _e6589 = cq[1u];
                    let _e6590 = wv[1u];
                    let _e6593 = cq[2u];
                    param_283 = vec3<f32>((_e6586 + _e6587), ((_e6589 + _e6590) / _e6560), (_e6593 + 7f));
                    let _e6596 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6600 = dir_2[0u];
                    let _e6601 = dir_2[0u];
                    phi_17920_ = mix(vec2<f16>(_e6583).x, vec2<f16>(_e6596).x, smoothstep(_e4409, _e4412, (f16(_e6600) * f16(_e6601))));
                } else {
                    param_284 = _e6557;
                    let _e6607 = nz2_u0028_vf3_u003b((&param_284));
                    phi_17920_ = vec2<f16>(_e6607).x;
                }
                let _e6611 = phi_17920_;
                let _e6614 = global.uSpkC[3u];
                let _e6617 = global.uSpkC[1u];
                let _e6620 = global.uSpkC[2u];
                phi_17921_ = f16((0.1f + (_e6614 * smoothstep(_e6617, _e6620, f32(_e6611)))));
            }
            let _e6627 = phi_17921_;
            let _e6630 = global.uSpkW[1u];
            phi_20349_ = _e6627;
            if (_e6630 > 0f) {
                let _e6632 = f32(_e6627);
                let _e6640 = global.uSpkW[0u];
                phi_20349_ = f16((select(1f, _e6632, (_e6632 > 0f)) * ((1f - (0.7f * min(_e6630, 1f))) + (_e6630 * exp((_e6447 / _e6640))))));
            }
            let _e6648 = phi_20349_;
            phi_17923_ = _e6324;
            phi_17922_ = 0i;
            loop {
                let _e6650 = phi_17923_;
                let _e6652 = phi_17922_;
                local_39 = _e6650;
                if (_e6652 < 2i) {
                    let _e6655 = global.uTime;
                    let _e6662 = global.uSpk[3u];
                    let _e6664 = f32(_e6652);
                    let _e6666 = (((_e6655 - (floor((_e6655 / 600f)) * 600f)) / _e6662) + (0.5f * _e6664));
                    let _e6667 = fract(_e6666);
                    let _e6670 = ((floor(_e6666) * 2f) + _e6664);
                    let _e6671 = st;
                    param_285 = vec2<f32>(_e6670, (2.9f + _e6670));
                    let _e6681 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1240 - (vec2<f32>(vec4<f16>(_e6671).yz) * ((_e6667 - 0.5f) * _e6662))) + (_e6681 * 7f));
                    let _e6688 = (2.4f * (_e6670 - (floor((_e6670 / 64f)) * 64f)));
                    let _e6689 = cos(_e6688);
                    let _e6690 = sin(_e6688);
                    let _e6692 = q_6[0u];
                    let _e6695 = q_6[1u];
                    let _e6698 = q_6[0u];
                    let _e6700 = q_6[1u];
                    let _e6705 = (vec2<f32>(((_e6689 * _e6692) - (_e6690 * _e6695)), ((_e6690 * _e6698) + (_e6689 * _e6700))) / vec2(_e6504));
                    let _e6706 = floor(_e6705);
                    param_286 = (_e6706 + vec2<f32>((_e6670 * 1.7f), (_e6670 * 0.61f)));
                    let _e6711 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e6711;
                    if (f32(_e6648) > 0f) {
                        phi_20350_ = _e6648;
                    } else {
                        let _e6716 = ((_e6706 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e6716.x, _e6716.y, (_e6670 * 7f));
                        let _e6721 = nz2_u0028_vf3_u003b((&param_287));
                        phi_20350_ = (_e1639 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6721).x)));
                    }
                    let _e6731 = phi_20350_;
                    let _e6733 = min(((_e6455 * (((_e1514 * _e6521) * _e6521) * clamp(_e6524, _e1320, f16(2.5f)))) * _e6731), _e1499);
                    let _e6736 = h_5[0u];
                    if (f32(_e6733) <= _e6736) {
                        phi_20961_ = _e6650;
                        continue;
                    }
                    rm = vec2<f32>(_e6689, _e6690);
                    cf = ((_e6705 - _e6706) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e6706.yx + vec2<f32>(((_e6670 * 0.83f) + 11.3f), ((_e6670 * 1.31f) + 5.7f)));
                    let _e6748 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e6748;
                    let _e6753 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6753) - ((vec2<f16>(_e6748) - vec2(_e1514)) * _e1514)));
                    let _e6758 = rm[0u];
                    let _e6760 = cf[0u];
                    let _e6765 = rm[1u];
                    let _e6767 = cf[1u];
                    let _e6772 = rm[0u];
                    let _e6773 = cf[1u];
                    let _e6777 = rm[1u];
                    let _e6778 = cf[0u];
                    let _e6784 = (vec2<f16>(((f16(_e6758) * f16(_e6760)) + (f16(_e6765) * f16(_e6767))), ((f16(_e6772) * f16(_e6773)) - (f16(_e6777) * f16(_e6778)))) * _e6521);
                    let _e6793 = h_5[1u];
                    let _e6794 = h_5[1u];
                    let _e6797 = (f16(_e6793) * f16(_e6794));
                    let _e6799 = dir_2[1u];
                    let _e6803 = dir_2[0u];
                    let _e6806 = vec2<f32>(vec2<f16>(-(f16(_e6799)), f16(_e6803)));
                    let _e6807 = vec2<f32>((_e6784 - ((_e1314 * dot(_e6784, _e1314)) * (_e1320 - (_e1320 / f16(_e6544))))));
                    let _e6812 = global.uSpk2_[3u];
                    let _e6817 = h2_[1u];
                    let _e6827 = (_e6807 - ((_e6806 * dot(_e6807, _e6806)) * (1f - (1f / (1f + (((_e6812 * f32((_e1320 - _e6441))) * _e6817) * f32((_e1320 - (_e2085 * _e6797)))))))));
                    cf = _e6827;
                    let _e6834 = (_e2178 + (f16(0.16f) * _e6797));
                    let _e6835 = vec2<f16>(_e6827);
                    let _e6840 = global.uSpkL[0u];
                    let _e6852 = h_5[0u];
                    let _e6865 = global.uSpkE;
                    phi_20961_ = vec3<f16>((vec3<f32>(_e6650) + vec3((((f32(clamp(((_e6733 - f16(_e6852)) * f16(8f)), _e1254, _e1320)) * mix(f32((_e2074 + (f16(1.65f) * _e6797))), f32((_e1633 + ((_e6014 * _e6797) * _e6797))), _e6865)) * (1f - abs(((2f * _e6667) - 1f)))) * f32(smoothstep(_e6834, (_e4409 * _e6834), f16(length(vec2<f32>((f32((dot(_e6835, vec2<f16>(-(f16(_e6464)), f16(_e6468))) * mix(f16(0.62f), _e1320, smoothstep(_e3338, _e2085, f16(_e6509))))) / mix(_e6840, 1f, f32((_e1514 * _e6797)))), f32((dot(_e6835, vec2<f16>(_e6462)) * max(_e6524, _e2179))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6882 = phi_20961_;
                    phi_17923_ = _e6882;
                    phi_17922_ = (_e6652 + 1i);
                }
            }
            let _e6886 = global.uSpk2_[0u];
            let _e6892 = local_39;
            phi_17964_ = vec3<f16>((vec3<f32>(_e6892) * ((vec3<f32>(_e5997) * _e6886) / vec3(_e6544))));
        }
        let _e6897 = phi_17964_;
        phi_17963_ = _e6897;
    }
    let _e6899 = phi_17963_;
    phi_13124_ = _e6067;
    if _e6067 {
        let _e6902 = global.uSpkW[1u];
        phi_13124_ = (_e6902 > 0f);
    }
    let _e6905 = phi_13124_;
    phi_17960_ = _e6403;
    if _e6905 {
        let _e6909 = global.uSpkW[3u];
        if (_e6909 > 0f) {
            phi_17938_ = smoothstep((0.1f * _e6909), _e6909, _e5328);
        } else {
            phi_17938_ = 0f;
        }
        let _e6914 = phi_17938_;
        let _e6921 = global.uSpkW[2u];
        let _e6925 = (_e1320 - f16(((max(f32(smoothstep(_e4322, _e4409, _e2141)), _e6914) * smoothstep(0.008f, 0.02f, _e1613)) * (1f - _e6921))));
        let _e6926 = spec;
        spec = vec3<f32>((vec3<f16>(_e6926) * _e6925));
        phi_17960_ = (_e6403 * _e6925);
    }
    let _e6932 = phi_17960_;
    let _e6933 = (1f - _e6085);
    let _e6938 = spec;
    let _e6940 = vec3<f16>((vec3<f32>(_e6932) * _e6933));
    let _e6943 = fo[3u];
    let _e6947 = global.uGlitF;
    let _e6953 = global.uSpkE;
    let _e6962 = global.uFilm;
    let _e6964 = smoothstep((_e6962 * 0.25f), _e6962, _e1613);
    let _e6965 = n_3;
    let _e6966 = nW;
    let _e6970 = (_e6965 - mix(vec3<f32>(0f, 1f, 0f), _e6966, vec3<f32>(vec3(_e1223))));
    let _e6973 = global.uCam[0];
    let _e6977 = global.uCam[1];
    let _e6982 = global.uRefr;
    let _e6985 = f16(0.006f);
    let _e6995 = clamp(((((-(vec2<f32>(dot(_e6970, _e6973), dot(_e6970, _e6977))) * _e6982) * max(min(_e1613, 3.25f), f32(((_e1223 * _e6985) / _e1320)))) * _e2101) / vec2((_e2097 * _e1131))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6995;
    let _e6999 = global.uRes;
    let _e7002 = clamp(vec2<i32>((_e1112 + _e6995)), vec2<i32>(0i, 0i), (vec2<i32>(_e6999) - vec2<i32>(1i, 1i)));
    let _e7005 = vec3<i32>(_e7002.x, _e7002.y, 0i);
    let _e7011 = textureLoad(uGA, vec2<i32>(_e7005.x, _e7005.y), i32(_e7005.z), 0i);
    g_4 = _e7011;
    let _e7013 = g_4[3u];
    if (_e7013 < _e1131) {
        let _e7015 = vec3<i32>(_e1113.x, _e1113.y, 0i);
        let _e7021 = textureLoad(uGA, vec2<i32>(_e7015.x, _e7015.y), i32(_e7015.z), 0i);
        g_4 = _e7021;
        off = vec2<f32>(0f, 0f);
    }
    let _e7023 = (_e4582 && (_e1613 > 0.02f));
    phi_13299_ = _e7023;
    if _e7023 {
        let _e7025 = global.uCau;
        phi_13299_ = (_e7025 <= 0f);
    }
    let _e7028 = phi_13299_;
    if _e7028 {
        let _e7030 = global.uRipT;
        e_4 = (_e7030 * 1.5f);
        let _e7035 = global.uSunD[1u];
        let _e7041 = (_e1243 + ((((_e5921.xz / vec2(_e7035)) * 0.7f) * _e1613) / _e1242));
        let _e7042 = textureSample(uRip, uRip_s, _e7041);
        let _e7045 = e_4[0u];
        let _e7048 = textureSample(uRip, uRip_s, (_e7041 + vec2<f32>(_e7045, 0f)));
        let _e7050 = e_4[0u];
        let _e7053 = textureSample(uRip, uRip_s, (_e7041 - vec2<f32>(_e7050, 0f)));
        let _e7057 = e_4[1u];
        let _e7060 = textureSample(uRip, uRip_s, (_e7041 + vec2<f32>(0f, _e7057)));
        let _e7063 = e_4[1u];
        let _e7066 = textureSample(uRip, uRip_s, (_e7041 - vec2<f32>(0f, _e7063)));
        let _e7071 = e_4[0u];
        let _e7074 = global.uDomain[0u];
        let _e7086 = g_4;
        let _e7088 = (_e7086.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1613) * (((((_e7048.x + _e7053.x) + _e7060.x) + _e7066.x) - (4f * _e7042.x)) / pow((_e7071 * _e7074), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7088.x;
        g_4[1u] = _e7088.y;
        g_4[2u] = _e7088.z;
    }
    let _e7095 = (_e1320 - _e4577);
    let _e7096 = fo[3u];
    let _e7099 = f32((_e7095 * f16(_e7096)));
    let _e7100 = g_4[3u];
    let _e7103 = global.uPathMax;
    let _e7106 = vec3<i32>(_e1113.x, _e1113.y, 0i);
    let _e7112 = textureLoad(uGA, vec2<i32>(_e7106.x, _e7106.y), i32(_e7106.z), 0i);
    let _e7115 = max((_e7112.w - _e1131), 0f);
    let _e7116 = vN;
    let _e7120 = max(abs(dot(_e1126, normalize(_e7116))), 0.05f);
    let _e7128 = global.uSigP;
    let _e7130 = ((clamp((_e7100 - _e1131), 0f, _e7103) * _e6964) * mix(1f, (_e7120 / sqrt((1f - ((1f - (_e7120 * _e7120)) * 0.5653f)))), _e7128));
    let _e7132 = global.uPthW;
    phi_18239_ = _e7130;
    if (_e7132 > 0f) {
        phi_18239_ = min(_e7130, (_e7132 * _e1613));
    }
    let _e7137 = phi_18239_;
    let _e7138 = f32(_e5657);
    if (_e7138 != 0f) {
        let _e7141 = global.uLpB;
        let _e7148 = g_4;
        let _e7150 = (_e7148.xyz * clamp((1f + ((_e7141 * _e7138) * f32(mix(_e2074, _e1320, _e5996)))), 0.5f, 2f));
        g_4[0u] = _e7150.x;
        g_4[1u] = _e7150.y;
        g_4[2u] = _e7150.z;
    }
    let _e7157 = tnV[1u];
    if (_e7157 > 0f) {
        let _e7160 = tnS[2u];
        let _e7169 = global.uThn[1u];
        let _e7172 = sunW[1u];
        let _e7176 = global.uSunD[1u];
        let _e7178 = sunW[1u];
        let _e7181 = ambW[1u];
        let _e7185 = g_4;
        let _e7187 = (_e7185.xyz * mix(1f, clamp((1f / max((1f - (_e7160 * min(_e1613, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7169 * _e5855) * _e7172) * _e7176) / ((_e7178 * _e7176) + _e7181))));
        g_4[0u] = _e7187.x;
        g_4[1u] = _e7187.y;
        g_4[2u] = _e7187.z;
    }
    let _e7195 = global.uCau;
    let _e7196 = (_e7195 > 0f);
    phi_13544_ = _e7196;
    if _e7196 {
        phi_13544_ = _e4882;
    }
    let _e7198 = phi_13544_;
    let _e7199 = (_e7198 && _e6322);
    phi_13553_ = _e7199;
    if _e7199 {
        phi_13553_ = (_e1613 > 0.006f);
    }
    let _e7202 = phi_13553_;
    phi_13560_ = _e7202;
    if _e7202 {
        phi_13560_ = (_e5879 < 0.8f);
    }
    let _e7205 = phi_13560_;
    if (_e7205 && (_e7099 > 0.008f)) {
        let _e7209 = off[0u];
        let _e7212 = off[1u];
        let _e7220 = g_4[3u];
        let _e7222 = (_e1133 + (normalize((_e1126 + ((((_e6973 * _e7209) + (_e6977 * _e7212)) * _e2097) / vec3(_e2101)))) * _e7220));
        Pb = _e7222;
        let _e7223 = P_7[1u];
        let _e7225 = Pb[1u];
        let _e7227 = clamp((_e7223 - _e7225), 0f, 3f);
        let _e7228 = _e5921.xz;
        let _e7229 = length(_e7228);
        let _e7230 = (_e7229 * 0.7518797f);
        let _e7242 = (_e7222.xz + ((((_e7228 / vec2(max(_e7229, 0.001f))) * _e7227) * _e7230) / vec2(sqrt((1f - (_e7230 * _e7230))))));
        let _e7243 = (0.25f * _e7227);
        let _e7245 = global.uTime;
        let _e7249 = (_e7245 - (floor((_e7245 / 600f)) * 600f));
        let _e7251 = global.uCauS;
        let _e7258 = global.uGlit[1u];
        let _e7261 = ((_e7242 * 1f) * _e7258);
        q_7 = _e7261;
        let _e7262 = (_e7261 * 4f);
        param_289 = vec3<f32>(_e7262.x, _e7262.y, (_e7249 * 0.6f));
        let _e7267 = nz2_u0028_vf3_u003b((&param_289));
        let _e7268 = q_7;
        let _e7269 = (_e7268 * 13f);
        param_290 = vec3<f32>(_e7269.x, _e7269.y, _e7249);
        let _e7273 = nz2_u0028_vf3_u003b((&param_290));
        let _e7274 = vec2<f16>(_e7267);
        let _e7277 = vec2<f16>(_e7273);
        let _e7280 = vec4<f16>(_e7274.x, _e7274.y, _e7277.x, _e7277.y);
        let _e7288 = q_7;
        let _e7290 = (_e7288 + vec2<f32>(((_e7280.xy * f16(0.09f)) + (_e7280.zw * f16(0.018f)))));
        q_7 = _e7290;
        let _e7292 = f16(0.8f);
        let _e7298 = (vec4(_e4409) + (smoothstep(vec4(_e2084), vec4(_e7292), _e7280) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7298);
        let _e7301 = global.uGkA;
        let _e7302 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7301);
        let _e7304 = global.uGkB;
        let _e7305 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7304);
        let _e7306 = g_4[3u];
        let _e7311 = rd_3[1u];
        let _e7315 = ((((_e7306 * _e2097) / _e2101) * _e7258) / sqrt(max(abs(_e7311), 0.1f)));
        let _e7317 = global.uGlA;
        let _e7319 = f16(((0.5f * _e7251) * sqrt((_e5328 * 0.33333334f))));
        let _e7329 = global.uGlB;
        let _e7333 = wg_1[3u];
        let _e7335 = wg_1[0u];
        let _e7337 = wg_1[1u];
        let _e7348 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7317) * _e7319) * _e7298.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7302 * _e7315)))));
        let _e7349 = f16((_e7243 * _e7258));
        let _e7351 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7329) * _e7319) * vec3<f16>(f16(_e7333), f16(_e7335), f16(_e7337)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7305 * _e7315)))));
        let _e7354 = ((_e7348 * _e7349) * vec3<f16>(_e7302));
        let _e7356 = ((_e7351 * _e7349) * vec3<f16>(_e7305));
        let _e7358 = (_e5988 + (_e7354 * _e7354));
        let _e7361 = (_e5988 + (_e7356 * _e7356));
        let _e7366 = global.uGoA;
        let _e7370 = global.uGoB;
        let _e7374 = q_7[0u];
        let _e7377 = q_7[1u];
        let _e7381 = ((_e7302 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7374) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7377))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7366 * _e7249)));
        let _e7382 = q_7[0u];
        let _e7384 = q_7[1u];
        let _e7388 = ((_e7305 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7382) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7384))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7370 * _e7249)));
        let _e7393 = vec3<f32>((vec3<f16>(cos(_e7381)) * (_e7348 / _e7358)));
        let _e7396 = vec3<f32>((vec3<f16>(cos(_e7388)) * (_e7351 / _e7361)));
        let _e7406 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7393) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7396)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7393) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7396))) * f32(-(_e7349)));
        dq_1 = _e7406;
        q_7 = (_e7290 + _e7406);
        let _e7409 = dq_1[0u];
        let _e7412 = dq_1[1u];
        let _e7417 = dq_1[0u];
        let _e7419 = dq_1[1u];
        let _e7429 = vec3<f32>(((_e7354 / _e7358) * -(vec3<f16>(sin((_e7381 + (_e7302 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7409) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7412)))))))));
        let _e7433 = vec3<f32>(((_e7356 / _e7361) * -(vec3<f16>(sin((_e7388 + (_e7305 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7417) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7419)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7429) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7433)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7429) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7433)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7429) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7433)));
        if _e4582 {
            let _e7445 = global.uRipT;
            e_5 = (_e7445 * 1.5f);
            let _e7447 = (_e7242 / _e1242);
            let _e7448 = textureSample(uRip, uRip_s, _e7447);
            let _e7453 = e_5[0u];
            let _e7456 = textureSample(uRip, uRip_s, (_e7447 + vec2<f32>(_e7453, 0f)));
            let _e7458 = e_5[0u];
            let _e7461 = textureSample(uRip, uRip_s, (_e7447 - vec2<f32>(_e7458, 0f)));
            let _e7465 = e_5[1u];
            let _e7468 = textureSample(uRip, uRip_s, (_e7447 + vec2<f32>(0f, _e7465)));
            let _e7471 = e_5[1u];
            let _e7474 = textureSample(uRip, uRip_s, (_e7447 - vec2<f32>(0f, _e7471)));
            let _e7480 = e_5[0u];
            let _e7483 = global.uDomain[0u];
            let _e7487 = J_2;
            let _e7492 = (vec2<f32>(vec3<f16>(_e7487).xy) + vec2(((((0.125f * _e7227) * _e4581) * ((((_e7456.x + _e7461.x) + _e7468.x) + _e7474.x) - (4f * _e7448.x))) / pow((_e7480 * _e7483), 2f))));
            J_2[0u] = _e7492.x;
            J_2[1u] = _e7492.y;
        }
        if (f32(_e4820) > 0.004f) {
            let _e7499 = g_4[3u];
            param_291 = _e7242;
            param_292 = ((_e7499 * _e2097) / _e2101);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7243;
            let _e7502 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e7503 = param_296;
            let _e7508 = J_2;
            J_2 = (_e7508 + (_e7503 / vec3((1f + dot(_e7503, _e7503)))));
        }
        let _e7511 = J_2[0u];
        let _e7515 = J_2[1u];
        let _e7520 = J_2[2u];
        let _e7521 = J_2[2u];
        let _e7532 = sunW[1u];
        let _e7535 = global.uSunD[1u];
        let _e7536 = (_e7532 * _e7535);
        let _e7539 = ambW[1u];
        let _e7554 = g_4;
        let _e7556 = (_e7554.xyz * mix(1f, f32(clamp((_e1320 / max(abs((((_e1320 + f16(_e7511)) * (_e1320 + f16(_e7515))) - (f16(_e7520) * f16(_e7521)))), _e2084)), _e2074, _e1622)), (((((_e7195 * _e7536) / f32((f16(_e7536) + f16(_e7539)))) * _e5855) * exp((-0.6f * _e7227))) * f32((_e1320 - smoothstep(_e4409, _e7292, _e5878))))));
        g_4[0u] = _e7556.x;
        g_4[1u] = _e7556.y;
        g_4[2u] = _e7556.z;
    }
    let _e7564 = global.uWatS;
    let _e7565 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7564);
    let _e7566 = (_e7564 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7568 = global.uSigK;
    let _e7569 = (_e7566 * _e7568);
    let _e7571 = exp((_e7569 * _e7137));
    let _e7574 = global.uMudC[3u];
    if (_e7574 > 0f) {
        let _e7576 = textureSample(uTrc, uTrc_s, _e1243);
        phi_18242_ = (20f * _e7576.z);
    } else {
        phi_18242_ = 0f;
    }
    let _e7580 = phi_18242_;
    phi_18261_ = vec3<f16>(_e7571);
    phi_18258_ = 0f;
    if (_e7580 > 0.02f) {
        let _e7583 = -(_e7580);
        phi_18261_ = vec3<f16>((_e7571 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7583 * ((0.8f * _e7137) + _e6036))))));
        phi_18258_ = (1f - exp((_e7583 * _e7137)));
    }
    let _e7595 = phi_18261_;
    let _e7597 = phi_18258_;
    phi_18255_ = _e5996;
    if ((_e7137 > 0.06f) && (_e7099 > 0.012f)) {
        phi_18253_ = (_e5996 * f16(0.34f));
        phi_18252_ = 1i;
        loop {
            let _e7610 = phi_18253_;
            let _e7612 = phi_18252_;
            local_41 = _e7610;
            if (_e7612 < 4i) {
                let _e7614 = f32(_e7612);
                let _e7617 = (_e1135 + ((refract(_e1126, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7137, (1.5f / (length(_e7565) * _e7568)))) * (0.3f * _e7614)));
                if _e5849 {
                    param_297 = _e7617;
                    let _e7621 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_20345_ = _e7621;
                } else {
                    phi_20345_ = 1f;
                }
                let _e7623 = phi_20345_;
                param_298 = (_e7617 + _e5844);
                let _e7625 = sShade_u0028_vf3_u003b((&param_298));
                local_40 = (f32(_e7610) + (((0.34f - (0.06f * _e7614)) * _e7623) * _e7625));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7631 = local_40;
                phi_18253_ = f16(_e7631);
                phi_18252_ = (_e7612 + 1i);
            }
        }
        let _e7635 = local_41;
        phi_18255_ = f16(mix(_e5855, f32(_e7635), smoothstep(0.06f, 0.2f, _e7137)));
    }
    let _e7640 = phi_18255_;
    let _e7642 = global.uWatC;
    let _e7648 = vec3<f32>(((_e5974 * _e2085) + ((_e5961 * _e7640) * _e2074)));
    let _e7661 = global.uMudC;
    let _e7666 = g_4;
    let _e7673 = ((_e7666.xyz * vec3<f32>(_e7595)) * exp(((_e7569 * _e1613) * _e6964)));
    let _e7674 = vec3<f16>(_e7673);
    let _e7676 = (_e7674 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7642) * _e7648) * (1f - exp((((-(length(_e7565)) * _e7568) * 0.6f) * _e7137)))) * (1f - _e7597)) + ((_e7661.xyz * _e7597) * _e7648))));
    let _e7683 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7687 = global.uWeb3_[1u];
    let _e7688 = (_e7687 > 1.5f);
    if _e7688 {
        phi_18266_ = _e5960;
    } else {
        phi_18266_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7691 = phi_18266_;
    if _e7688 {
        let _e7693 = global.uWhB;
        phi_18267_ = vec3<f16>(_e7693);
    } else {
        phi_18267_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7697 = phi_18267_;
    let _e7699 = f16(1.25f);
    let _e7703 = n_3;
    let _e7721 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7697 * _e5974) * _e7699)) + (vec3<f32>(((_e7691 * _e5961) * _e5916)) * (0.12f + (0.3f * max(dot(_e7703, _e5921), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7691) * _e5961) * _e5916) * _e4409) * _e5967)) * _e4575);
    let _e7722 = vec3<f32>(_e7721);
    if _e2126 {
        let _e7730 = global.uShJ[2u];
        phi_18410_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7688 {
            let _e7738 = aT[2u];
            let _e7743 = exp((_e7566 * min(0.65f, (_e1613 * clamp(_e7738, 0f, 1f)))));
            phi_18410_ = vec3<f16>((_e7743 * (0.9f / max(dot(_e7743, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7750 = phi_18410_;
        phi_18934_ = (_e7674 * _e7095);
        phi_18850_ = vec3<f16>(mix((vec3<f32>(_e7676) - (_e7673 * (_e7730 * f32(_e4577)))), mix(mix(_e7722, vec3<f32>((_e7721 * _e7750)), vec3(min(_e7687, 1f))), _e7722, vec3<f32>(vec3(_e4573))), vec3<f32>(vec3(_e4577))));
    } else {
        let _e7764 = min((_e1846 * _e4365), _e2085);
        phi_18934_ = (_e7674 * (_e1320 - _e7764));
        phi_18850_ = mix(_e7676, ((_e7683 * ((_e5974 * _e4317) + ((_e5961 * mix(_e5996, _e1320, _e2085)) * _e2084))) + ((((_e7683 * _e5961) * _e5996) * _e2084) * _e5967)), vec3(_e7764));
    }
    let _e7770 = phi_18934_;
    let _e7772 = phi_18850_;
    let _e7773 = n_3;
    rr = reflect(_e1126, _e7773);
    let _e7776 = global.uMirN;
    phi_18893_ = 1f;
    if (_e7776 > 0f) {
        let _e7779 = rr[1u];
        let _e7780 = max(_e7779, 0f);
        phi_18893_ = mix(1f, (_e7780 / ((_e7780 + 0.004f) + (0.16f * sqrt(_e6320)))), ((_e7776 * f32((_e1320 - _e1223))) * (1f - smoothstep(0.5f, 1f, _e1138))));
    }
    let _e7794 = phi_18893_;
    let _e7796 = rr[1u];
    rr[1u] = abs(_e7796);
    let _e7798 = rr;
    rm_1 = _e7798;
    let _e7800 = global.uRipM;
    let _e7801 = (_e7800 > 0f);
    if _e7801 {
        let _e7802 = n_3;
        let _e7804 = hdF[0u];
        let _e7806 = hdF[1u];
        rm_1 = reflect(_e1126, normalize((_e7802 + (vec3<f32>(_e7804, 0f, _e7806) * _e7800))));
        let _e7813 = rm_1[1u];
        rm_1[1u] = abs(_e7813);
    }
    let _e7817 = global.uMirW[0u];
    let _e7818 = (_e7817 > 0f);
    phi_18590_ = vec3<f32>(0f, 0f, 0f);
    phi_18580_ = vec3<f32>(0f, 0f, 0f);
    if _e7818 {
        let _e7819 = rr;
        let _e7820 = dpdx(_e7819);
        let _e7821 = dpdy(_e7819);
        phi_18590_ = _e7821;
        phi_18580_ = _e7820;
    }
    let _e7823 = phi_18590_;
    let _e7825 = phi_18580_;
    if _e5849 {
        gSkyR = f32((_e6985 + (_e4409 * _e6043)));
    }
    let _e7829 = n_3;
    param_299 = max(dot(_e1127, _e7829), 0f);
    param_300 = 0.02f;
    let _e7832 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e7834 = global.uAirF;
    let _e7837 = mix(1f, _e7834, f32(smoothstep(_e1639, _e4412, _e1846)));
    let _e7838 = min(_e7832, _e7837);
    let _e7839 = fo[3u];
    let _e7840 = (_e7838 * _e7839);
    let _e7842 = global.uSsr;
    phi_18710_ = 0f;
    phi_18709_ = _e6324;
    if ((((_e7842 > 0f) && (_e1604 < 0.5f)) && (_e7838 > 0.035f)) && (_e7840 > 0.006f)) {
        let _e7851 = global.uMirN1_;
        let _e7853 = global.uBankR;
        let _e7855 = (_e2101 / _e2097);
        param_301 = _e1135;
        let _e7856 = sView_u0028_vf3_u003b((&param_301));
        let _e7857 = rm_1;
        let _e7862 = global.uCam[2];
        let _e7864 = vec3<f32>(dot(_e7857, _e6973), dot(_e7857, _e6977), dot(_e7857, _e7862));
        let _e7865 = (_e6999 * 0.5f);
        phi_18560_ = 0f;
        phi_18556_ = (_e7851 * _e7853);
        phi_18555_ = 0i;
        loop {
            let _e7867 = phi_18560_;
            let _e7869 = phi_18556_;
            let _e7871 = phi_18555_;
            phi_18704_ = vec3<f32>(0f, 0f, 0f);
            phi_18672_ = 0f;
            if (_e7871 < 12i) {
                let _e7874 = (_e7856 + (_e7864 * _e7869));
                q_8 = _e7874;
                let _e7876 = q_8[2u];
                if (_e7876 <= 0f) {
                    phi_18704_ = vec3<f32>(0f, 0f, 0f);
                    phi_18672_ = 0f;
                    break;
                }
                let _e7879 = q_8[2u];
                let _e7882 = (_e7865 + (_e7874.xy * (_e7855 / _e7879)));
                let _e7884 = any((_e7882 < vec2<f32>(0f, 0f)));
                phi_14719_ = _e7884;
                if !(_e7884) {
                    phi_14719_ = any((_e7882 >= _e6999));
                }
                let _e7889 = phi_14719_;
                if _e7889 {
                    phi_18704_ = vec3<f32>(0f, 0f, 0f);
                    phi_18672_ = 0f;
                    break;
                }
                let _e7890 = vec2<i32>(_e7882);
                let _e7893 = vec3<i32>(_e7890.x, _e7890.y, 0i);
                let _e7899 = textureLoad(uGA, vec2<i32>(_e7893.x, _e7893.y), i32(_e7893.z), 0i);
                gb = _e7899;
                let _e7902 = gb[3u];
                let _e7903 = (length(_e7874) - _e7902);
                let _e7904 = gb[3u];
                let _e7907 = ((_e7904 > 0f) && (_e7903 > 0f));
                phi_14754_ = _e7907;
                if _e7907 {
                    phi_14754_ = (_e7903 < (1.6f * (_e7869 - _e7867)));
                }
                let _e7912 = phi_14754_;
                if _e7912 {
                    phi_18670_ = _e7867;
                    phi_18568_ = _e7869;
                    phi_18566_ = _e7882;
                    phi_18565_ = 0i;
                    loop {
                        let _e7914 = phi_18670_;
                        let _e7916 = phi_18568_;
                        let _e7918 = phi_18566_;
                        let _e7920 = phi_18565_;
                        local_42 = _e7918;
                        local_43 = _e7918;
                        local_44 = _e7916;
                        local_80 = _e7918;
                        local_81 = _e7918;
                        local_45 = _e7916;
                        local_46 = _e7916;
                        if (_e7920 < 3i) {
                            let _e7923 = (0.5f * (_e7914 + _e7916));
                            let _e7925 = (_e7856 + (_e7864 * _e7923));
                            qm = _e7925;
                            let _e7928 = qm[2u];
                            let _e7933 = clamp((_e7865 + (_e7925.xy * (_e7855 / _e7928))), vec2<f32>(0f, 0f), (_e6999 - vec2<f32>(1f, 1f)));
                            let _e7934 = vec2<i32>(_e7933);
                            let _e7937 = vec3<i32>(_e7934.x, _e7934.y, 0i);
                            let _e7943 = textureLoad(uGA, vec2<i32>(_e7937.x, _e7937.y), i32(_e7937.z), 0i);
                            gm = _e7943;
                            let _e7946 = gm[3u];
                            if (length(_e7925) > _e7946) {
                                gb = _e7943;
                                phi_21025_ = _e7914;
                                phi_21019_ = _e7923;
                                phi_21018_ = _e7933;
                            } else {
                                phi_21025_ = _e7923;
                                phi_21019_ = _e7916;
                                phi_21018_ = _e7918;
                            }
                            let _e7949 = phi_21025_;
                            let _e7951 = phi_21019_;
                            let _e7953 = phi_21018_;
                            local_77 = _e7949;
                            local_78 = _e7951;
                            local_79 = _e7953;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9266 = local_77;
                            phi_18670_ = _e9266;
                            let _e9269 = local_78;
                            phi_18568_ = _e9269;
                            let _e9272 = local_79;
                            phi_18566_ = _e9272;
                            phi_18565_ = (_e7920 + 1i);
                        }
                    }
                    let _e7956 = local_42;
                    let _e7959 = local_43;
                    ed = (min(_e7959, (_e6999 - _e7956)) / _e6999);
                    let _e7963 = ed[0u];
                    let _e7965 = ed[1u];
                    let _e7967 = smoothstep(0f, 0.06f, min(_e7963, _e7965));
                    phi_18682_ = _e7967;
                    let _e9289 = local_81;
                    phi_18640_ = _e9289;
                    if _e7801 {
                        let _e7968 = rr;
                        let _e7974 = local_44;
                        let _e7976 = (_e7856 + (vec3<f32>(dot(_e7968, _e6973), dot(_e7968, _e6977), dot(_e7968, _e7862)) * _e7974));
                        qf = _e7976;
                        let _e7979 = qf[2u];
                        let _e7985 = clamp((_e7865 + (_e7976.xy * (_e7855 / max(_e7979, 0.001f)))), vec2<f32>(0f, 0f), (_e6999 - vec2<f32>(1f, 1f)));
                        let _e7986 = vec2<i32>(_e7985);
                        let _e7989 = vec3<i32>(_e7986.x, _e7986.y, 0i);
                        let _e7995 = textureLoad(uGA, vec2<i32>(_e7989.x, _e7989.y), i32(_e7989.z), 0i);
                        gf = _e7995;
                        let _e7997 = gf[3u];
                        let _e7998 = (_e7997 > 0f);
                        phi_14905_ = _e7998;
                        if _e7998 {
                            let _e8000 = gf[3u];
                            phi_14905_ = (abs((length(_e7976) - _e8000)) <= (0.5f * _e7869));
                        }
                        let _e8006 = phi_14905_;
                        if _e8006 {
                            gb = _e7995;
                            phi_18683_ = _e7967;
                            phi_18641_ = _e7985;
                        } else {
                            phi_18685_ = _e7967;
                            if (_e7817 <= 0f) {
                                phi_18685_ = 0f;
                            }
                            let _e8009 = phi_18685_;
                            phi_18683_ = _e8009;
                            let _e9285 = local_80;
                            phi_18641_ = _e9285;
                        }
                        let _e8011 = phi_18683_;
                        let _e8013 = phi_18641_;
                        phi_18682_ = _e8011;
                        phi_18640_ = _e8013;
                    }
                    let _e8015 = phi_18682_;
                    let _e8017 = phi_18640_;
                    phi_18660_ = vec2<f32>(0f, 0f);
                    phi_18654_ = vec2<f32>(0f, 0f);
                    phi_18594_ = 0f;
                    if _e7818 {
                        let _e8019 = local_45;
                        param_302 = (_e7856 + (_e7864 * _e8019));
                        let _e8023 = local_46;
                        param_303 = _e8023;
                        param_304 = _e7825;
                        param_305 = _e7823;
                        param_306 = _e7855;
                        let _e8024 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8025 = param_307;
                        let _e8026 = param_308;
                        phi_18660_ = _e8026;
                        phi_18654_ = _e8025;
                        phi_18594_ = _e8024;
                    }
                    let _e8028 = phi_18660_;
                    let _e8030 = phi_18654_;
                    let _e8032 = phi_18594_;
                    let _e8033 = gb;
                    let _e8036 = gb[1u];
                    let _e8039 = (_e8033.xyz / vec3((1f + _e8036)));
                    let _e8040 = gb[1u];
                    let _e8042 = (1f / (1f + _e8040));
                    let _e8044 = global.uPvK;
                    phi_18634_ = _e8039;
                    phi_18630_ = _e8042;
                    if ((_e8044 <= 0f) || (_e8032 < 8f)) {
                        phi_18635_ = _e8039;
                        phi_18631_ = _e8042;
                        phi_18595_ = 0i;
                        loop {
                            let _e8049 = phi_18635_;
                            let _e8051 = phi_18631_;
                            let _e8053 = phi_18595_;
                            local_84 = _e8049;
                            local_85 = _e8051;
                            if (_e8053 < 4i) {
                                param_309 = _e8053;
                                param_310 = _e8030;
                                param_311 = _e8028;
                                let _e8066 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8071 = vec2<i32>(clamp((_e8017 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8053 < 2i))) * select(-1f, 1f, ((_e8053 == 0i) || (_e8053 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7869))) + _e8066)), vec2<f32>(0f, 0f), (_e6999 - vec2<f32>(1f, 1f))));
                                let _e8074 = vec3<i32>(_e8071.x, _e8071.y, 0i);
                                let _e8080 = textureLoad(uGA, vec2<i32>(_e8074.x, _e8074.y), i32(_e8074.z), 0i);
                                gq = _e8080;
                                let _e8082 = gq[3u];
                                let _e8085 = gq[1u];
                                let _e8087 = (step(0.001f, _e8082) / (1f + _e8085));
                                local_82 = (_e8049 + (_e8080.xyz * _e8087));
                                local_83 = (_e8051 + _e8087);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9297 = local_82;
                                phi_18635_ = _e9297;
                                let _e9300 = local_83;
                                phi_18631_ = _e9300;
                                phi_18595_ = (_e8053 + 1i);
                            }
                        }
                        let _e9304 = local_84;
                        phi_18634_ = _e9304;
                        let _e9307 = local_85;
                        phi_18630_ = _e9307;
                    }
                    let _e8094 = phi_18634_;
                    let _e8096 = phi_18630_;
                    let _e8097 = (_e8044 > 0f);
                    if _e8097 {
                        let _e8098 = rr[1u];
                        let _e8103 = global.uMirB[1u];
                        if (_e8103 > 0f) {
                            let _e8107 = global.uMirB[0u];
                            phi_18626_ = (1f - smoothstep(_e8107, _e8103, _e6320));
                        } else {
                            let _e8111 = global.uMirS;
                            let _e8112 = n_3;
                            let _e8116 = n_3[1u];
                            phi_18626_ = (1f - (_e8111 * smoothstep(0.05f, 0.16f, (length(_e8112.xz) / max(_e8116, 0.1f)))));
                        }
                        let _e8123 = phi_18626_;
                        phi_18627_ = ((_e8044 * smoothstep(0.03f, 0.16f, _e8098)) * _e8123);
                    } else {
                        phi_18627_ = 0f;
                    }
                    let _e8126 = phi_18627_;
                    let _e8128 = (_e8094 / vec3(_e8096));
                    phi_18663_ = _e8128;
                    if (_e8126 > 0f) {
                        let _e8131 = textureSampleLevel(uPv, uPv_s, (_e8017 / _e6999), 0f);
                        phi_18663_ = mix(_e8128, _e8131.xyz, vec3(_e8126));
                    }
                    let _e8136 = phi_18663_;
                    phi_18708_ = _e8136;
                    if (_e8097 && (_e8032 > 3f)) {
                        param_312 = _e8030;
                        param_313 = _e8028;
                        let _e8139 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8140 = param_314;
                        param_315 = (_e8017 + _e8139);
                        param_316 = _e8126;
                        param_317 = _e8140;
                        let _e8142 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8142;
                        param_318 = (_e8017 - _e8139);
                        param_319 = _e8126;
                        param_320 = _e8140;
                        let _e8144 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8144;
                        let _e8146 = h1_[1u];
                        let _e8148 = (1f / (1f + _e8146));
                        let _e8150 = h2_1[1u];
                        let _e8152 = (1f / (1f + _e8150));
                        phi_18708_ = mix(_e8136, (((_e8142 * _e8148) + (_e8144 * _e8152)) / vec3((_e8148 + _e8152))), vec3(smoothstep(3f, 8f, _e8032)));
                    }
                    let _e8163 = phi_18708_;
                    phi_18704_ = _e8163;
                    phi_18672_ = _e8015;
                    break;
                }
                local_76 = max((0.45f * _e7853), (_e7869 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18560_ = _e7869;
                let _e9260 = local_76;
                phi_18556_ = _e9260;
                phi_18555_ = (_e7871 + 1i);
            }
        }
        let _e8169 = phi_18704_;
        let _e8171 = phi_18672_;
        phi_18710_ = ((((_e8171 * f32((_e1320 - (_e1514 * _e6043)))) * f32((_e1320 - smoothstep(_e2084, _e1514, _e1223)))) * smoothstep(0.035f, 0.05f, _e7838)) * smoothstep(0.006f, 0.012f, _e7840));
        phi_18709_ = vec3<f16>(_e8169);
    }
    let _e8186 = phi_18710_;
    let _e8188 = phi_18709_;
    if (_e7840 <= 0.002f) {
        phi_18886_ = _e7772;
    } else {
        phi_18887_ = _e8188;
        if (_e8186 < 0.95f) {
            let _e8192 = rr;
            param_321 = _e8192;
            let _e8193 = gSkyR;
            param_322 = _e8193;
            let _e8194 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_18713_ = vec3<f16>(_e8194);
            if (f32(_e6043) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8197 = gSkyR;
                param_324 = _e8197;
                let _e8198 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8200 = rr[0u];
                let _e8202 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8200, 0.15f, _e8202));
                let _e8205 = gSkyR;
                param_326 = _e8205;
                let _e8206 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_18713_ = vec3<f16>(mix(_e8194, ((_e8198 + _e8206) * 0.5f), vec3<f32>(vec3((_e6043 * f16(0.8f))))));
            }
            let _e8216 = phi_18713_;
            let _e8218 = global.uMirC;
            phi_18792_ = _e8216;
            if (_e8218 > 0f) {
                phi_18792_ = (_e8216 / vec3((_e1320 + (((_e1320 - _e1223) * dot(_e8216, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8218)))));
            }
            let _e8230 = phi_18792_;
            phi_18717_ = _e1135;
            phi_18715_ = _e1254;
            phi_18714_ = 1i;
            loop {
                let _e8232 = phi_18717_;
                let _e8234 = phi_18715_;
                let _e8236 = phi_18714_;
                local_47 = _e8234;
                local_48 = _e8232;
                local_49 = _e8232;
                local_50 = _e8232;
                local_51 = _e8232;
                local_55 = _e8234;
                if (_e8236 <= 4i) {
                    let _e8242 = global.uBankR;
                    let _e8243 = ((f32((_e8236 * _e8236)) * 0.1f) * _e8242);
                    let _e8244 = rm_1;
                    let _e8246 = (_e1135 + (_e8244 * _e8243));
                    q_9 = _e8246;
                    param_327 = _e8246.xz;
                    let _e8249 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8251 = q_9[1u];
                    let _e8253 = smoothstep(0f, (0.1f * _e8243), (_e8249 - _e8251));
                    phi_21027_ = _e8232;
                    phi_21026_ = _e8234;
                    if (_e8253 > f32(_e8234)) {
                        phi_21027_ = _e8246;
                        phi_21026_ = f16(_e8253);
                    }
                    let _e8258 = phi_21027_;
                    let _e8260 = phi_21026_;
                    local_86 = _e8258;
                    local_87 = _e8260;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9320 = local_86;
                    phi_18717_ = _e9320;
                    let _e9323 = local_87;
                    phi_18715_ = _e9323;
                    phi_18714_ = (_e8236 + 1i);
                }
            }
            let _e8263 = local_47;
            phi_18813_ = _e8230;
            if (f32(_e8263) > 0f) {
                phi_18722_ = vec3<f32>(((_e5974 * _e4409) + (_e5997 * f16(0.04f))));
                if _e5849 {
                    let _e8272 = rr[0u];
                    let _e8274 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8272, 0.12f, _e8274));
                    let _e8277 = gSkyR;
                    param_329 = _e8277;
                    let _e8278 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_18722_ = (_e8278 * 0.8f);
                }
                let _e8281 = phi_18722_;
                let _e8283 = local_48;
                param_330 = _e8283;
                let _e8284 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8284;
                let _e8287 = cp[3u];
                let _e8292 = ((((_e8284.xy / vec2(_e8287)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6999);
                let _e8293 = cp[3u];
                let _e8294 = (_e8293 > 0f);
                phi_15355_ = _e8294;
                if _e8294 {
                    phi_15355_ = all((_e8292 > vec2<f32>(0f, 0f)));
                }
                let _e8298 = phi_15355_;
                phi_15363_ = _e8298;
                if _e8298 {
                    phi_15363_ = all((_e8292 < _e6999));
                }
                let _e8302 = phi_15363_;
                phi_18800_ = _e8281;
                if _e8302 {
                    let _e8304 = local_49;
                    let _e8307 = max(length((_e8304 - _e1133)), 0.001f);
                    if _e7818 {
                        let _e8309 = local_50;
                        param_331 = _e8309;
                        let _e8310 = sView_u0028_vf3_u003b((&param_331));
                        let _e8312 = local_51;
                        param_332 = _e8310;
                        param_333 = length((_e8312 - _e1135));
                        param_334 = _e7825;
                        param_335 = _e7823;
                        param_336 = (_e2101 / _e2097);
                        let _e8316 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8317 = param_337;
                        let _e8318 = param_338;
                        let _e8320 = global.uPvK;
                        let _e8323 = ((_e8320 > 0f) && (_e8316 > 3f));
                        if _e8323 {
                            param_339 = _e8317;
                            param_340 = _e8318;
                            let _e8324 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8325 = param_341;
                            phi_18764_ = _e8325;
                            phi_18753_ = _e8324;
                        } else {
                            phi_18764_ = 0f;
                            phi_18753_ = vec2<f32>(0f, 0f);
                        }
                        let _e8327 = phi_18764_;
                        let _e8329 = phi_18753_;
                        phi_18774_ = 0f;
                        phi_18769_ = vec3<f32>(0f, 0f, 0f);
                        phi_18754_ = 0i;
                        loop {
                            let _e8331 = phi_18774_;
                            let _e8333 = phi_18769_;
                            let _e8335 = phi_18754_;
                            local_52 = _e8331;
                            local_53 = _e8333;
                            local_54 = _e8331;
                            if (_e8335 < 4i) {
                                if (_e8323 && (_e8335 > 1i)) {
                                    break;
                                }
                                if _e8323 {
                                    if (_e8335 == 0i) {
                                        phi_18759_ = _e8329;
                                    } else {
                                        phi_18759_ = -(_e8329);
                                    }
                                    let _e8342 = phi_18759_;
                                    phi_18760_ = _e8342;
                                } else {
                                    param_342 = _e8335;
                                    param_343 = _e8317;
                                    param_344 = _e8318;
                                    let _e8343 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_18760_ = _e8343;
                                }
                                let _e8345 = phi_18760_;
                                let _e8348 = clamp((_e8292 + _e8345), vec2<f32>(0f, 0f), (_e6999 - vec2<f32>(1f, 1f)));
                                let _e8349 = vec2<i32>(_e8348);
                                let _e8352 = vec3<i32>(_e8349.x, _e8349.y, 0i);
                                let _e8358 = textureLoad(uGA, vec2<i32>(_e8352.x, _e8352.y), i32(_e8352.z), 0i);
                                gq_1 = _e8358;
                                let _e8360 = gq_1[3u];
                                let _e8364 = smoothstep(0.5f, 0f, (abs((_e8360 - _e8307)) / _e8307));
                                phi_18765_ = _e8358.xyz;
                                if _e8323 {
                                    param_345 = _e8348;
                                    param_346 = 0f;
                                    param_347 = _e8327;
                                    let _e8366 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_18765_ = _e8366;
                                }
                                let _e8368 = phi_18765_;
                                local_88 = (_e8331 + _e8364);
                                local_89 = (_e8333 + (_e8368 * _e8364));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9339 = local_88;
                                phi_18774_ = _e9339;
                                let _e9342 = local_89;
                                phi_18769_ = _e9342;
                                phi_18754_ = (_e8335 + 1i);
                            }
                        }
                        let _e8374 = local_52;
                        let _e8378 = local_53;
                        let _e8382 = local_54;
                        phi_18801_ = mix(_e8281, (_e8378 / vec3(max(_e8374, 0.001f))), vec3((select(0.25f, 0.5f, _e8323) * _e8382)));
                    } else {
                        let _e8386 = vec2<i32>(_e8292);
                        let _e8389 = vec3<i32>(_e8386.x, _e8386.y, 0i);
                        let _e8395 = textureLoad(uGA, vec2<i32>(_e8389.x, _e8389.y), i32(_e8389.z), 0i);
                        gb_1 = _e8395;
                        let _e8398 = gb_1[3u];
                        phi_18801_ = mix(_e8281, _e8395.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8398 - _e8307)) / _e8307))));
                    }
                    let _e8406 = phi_18801_;
                    phi_18800_ = _e8406;
                }
                let _e8408 = phi_18800_;
                let _e8412 = local_55;
                phi_18813_ = vec3<f16>(mix(vec3<f32>(_e8230), _e8408, vec3<f32>(vec3((_e8412 * (_e1320 - (_e1514 * _e6043)))))));
            }
            let _e8420 = phi_18813_;
            phi_18887_ = vec3<f16>(mix(vec3<f32>(_e8420), vec3<f32>(_e8188), vec3(min(((_e7842 * _e8186) + ((1f - _e7842) * smoothstep(0.8f, 0.95f, _e8186))), 1f))));
        }
        let _e8432 = phi_18887_;
        phi_18886_ = _e8432;
    }
    let _e8434 = phi_18886_;
    let _e8439 = n_3;
    param_348 = max(dot(_e1127, _e8439), 0f);
    param_349 = 0.02f;
    let _e8442 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8444 = f16(min(_e8442, _e7837));
    let _e8453 = vW;
    let _e8464 = vec3<f32>((_e5974 + ((_e5961 * _e3338) * _e5996)));
    let _e8467 = (vec3<f32>(mix(_e7772, vec3<f16>(mix(vec3<f32>(_e7772), vec3<f32>(_e8434), vec3(_e7794))), vec3(_e8444))) + (_e8464 * ((((1f - smoothstep(0f, (6f * _e2102), _e7115)) * smoothstep(0.99f, 0.82f, _e8453)) * (1f - max(_e1604, smoothstep(0.5f, 1f, _e1138)))) * 0.1f)));
    let _e8468 = f32(_e5655);
    phi_19090_ = vec3<f16>(_e8467);
    if (_e8468 > 0f) {
        let _e8473 = global.uLpS[3u];
        phi_19090_ = vec3<f16>((_e8467 + (_e8464 * (_e8473 * _e8468))));
    }
    let _e8479 = phi_19090_;
    let _e8480 = fo[3u];
    let _e8487 = fo[3u];
    let _e8489 = ((_e7770 * (_e1320 - _e8444)) * f16(_e8487));
    let _e8492 = global.uDbgW;
    phi_19092_ = (((_e8479 * f16(_e8480)) + _e6012.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6938) + _e6940) * f16(_e6943)) + ((_e6940 * f16(_e6947)) * _e4314))) + ((vec3<f32>(_e6899) * _e6933) * (1f - (mix(0.6f, 0.92f, _e6953) * f32(_e4314)))))));
    if (_e8492 > 0.5f) {
        phi_19092_ = ((vec3<f16>(_e4318, _e2148, _e2121) * _e2085) + (vec3<f16>(_e1254, _e1254, (_e1623 / f16(8f))) * f16(0.4f)));
    }
    let _e8503 = phi_19092_;
    param_350 = vec3<f32>(_e8503);
    param_351 = _e1126;
    param_352 = _e1131;
    let _e8505 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e8505.x, _e8505.y, _e8505.z, (_e1131 + (_e7115 * f32(smoothstep(_e6047, _e2084, _e1223)))));
    let _e8514 = vW;
    let _e8517 = (smoothstep(0.98f, 0.8f, _e8514) * f32(_e4480));
    phi_20059_ = _e8489;
    if (_e8517 > 0f) {
        let _e8524 = textureLoad(uGA, vec2<i32>(_e7106.x, _e7106.y), i32(_e7106.z), 0i);
        let _e8525 = o;
        let _e8527 = _e8524.xyz;
        let _e8528 = vec3(_e8517);
        let _e8529 = mix(_e8525.xyz, _e8527, _e8528);
        o[0u] = _e8529.x;
        o[1u] = _e8529.y;
        o[2u] = _e8529.z;
        let _e8539 = off;
        off = vec2<f32>((vec2<f16>(_e8539) * (_e1320 - f16(_e8517))));
        phi_20059_ = vec3<f16>(mix(vec3<f32>(_e8489), _e8527, _e8528));
    }
    let _e8545 = phi_20059_;
    let _e8546 = f32(_e1207);
    if (_e8546 >= 0f) {
        phi_19386_ = _e8546;
    } else {
        let _e8548 = vK;
        phi_19386_ = smoothstep(0.1f, 0.6f, _e8548);
    }
    let _e8551 = phi_19386_;
    phi_20341_ = _e8545;
    phi_20335_ = f16(_e8551);
    if _e1213 {
        let _e8553 = vK;
        let _e8557 = (smoothstep(0.02f, 0.35f, _e8553) * f32((_e1320 - f16(_e1194))));
        let _e8558 = (_e8557 > 0f);
        phi_15772_ = _e8558;
        if _e8558 {
            let _e8561 = global.uFlmG[2u];
            phi_15772_ = (_e8561 > 0f);
        }
        let _e8564 = phi_15772_;
        phi_19617_ = f16(_e8557);
        if _e8564 {
            let _e8568 = global.uSimTexel[0u];
            let _e8572 = global.uDomain[0u];
            let _e8574 = ((_e1139 / vec2(max(_e1138, 0.000001f))) * ((0.75f * _e8568) * _e8572));
            let _e8577 = textureSample(uSimB, uSimB_s, ((_e1240 - _e8574) / _e1242));
            let _e8581 = textureSample(uSimB, uSimB_s, ((_e1240 + _e8574) / _e1242));
            let _e8589 = global.uFlmG[2u];
            phi_19617_ = f16((_e8557 * (1f - (_e8589 * smoothstep(0.35f, 0.7f, (((_e8577.x - _e8581.x) / ((1.5f * _e8568) * _e8572)) / max(_e1138, 0.1f)))))));
        }
        let _e8598 = phi_19617_;
        let _e8599 = P_7[1u];
        let _e8601 = global.uTime;
        let _e8607 = (_e8599 + ((_e8601 - (floor((_e8601 / 600f)) * 600f)) * 1.6f));
        phi_20042_ = _e1254;
        phi_20030_ = _e5999;
        if (f32(_e8598) > 0f) {
            let _e8613 = (_e1240 * 1f);
            let _e8614 = (_e8613 * 38f);
            param_353 = vec3<f32>(_e8614.x, _e8614.y, (_e8607 * 4f));
            let _e8619 = nz3_u0028_vf3_u003b((&param_353));
            let _e8623 = (_e8613 * 90f);
            param_354 = vec3<f32>(_e8623.x, _e8623.y, (_e8607 * 11f));
            let _e8628 = nz3_u0028_vf3_u003b((&param_354));
            let _e8637 = global.uChB[0u];
            let _e8638 = f16(_e8637);
            let _e8644 = (_e2178 + (f16(0.88f) * smoothstep((_e8638 - _e4364), (_e8638 + _e6049), ((f16(0.58f) * f16(_e8619)) + (f16(0.42f) * mix(_e1514, f16(_e8628), f16((1f - smoothstep(0.1f, 0.35f, (_e2102 * 90f))))))))));
            let _e8647 = global.uChV[0u];
            if (_e8647 > 0f) {
                param_355 = _e1135;
                param_356 = _e2102;
                let _e8649 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e8649;
                let _e8652 = global.uChV[2u];
                let _e8654 = cv2_1[0u];
                let _e8655 = f16(_e8652);
                let _e8668 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e8647) + (_e8655 * f16(_e8654))) * mix(_e1639, f16(1.15f), smoothstep(_e4364, _e1320, _e8644))), _e1254, _e1621))));
                let _e8670 = cv2_1[1u];
                let _e8674 = max((_e1320 + (_e8655 * f16(_e8670))), _e1254);
                let _e8677 = global.uChV[1u];
                let _e8678 = f16(_e8677);
                let _e8685 = f32(pow((_e8674 * mix(_e2179, _e1320, smoothstep(_e8678, (_e8678 + _e1634), (_e8668 * _e8674)))), _e7699));
                let _e8686 = pow(_e8668, _e7699);
                let _e8689 = global.uChN[0u];
                phi_20029_ = _e8686;
                phi_19720_ = _e8685;
                if (_e8689 > 0f) {
                    let _e8691 = gChN;
                    let _e8694 = (f16(_e8691) * smoothstep(_e4364, _e4412, _e8668));
                    let _e8697 = global.uChN[1u];
                    let _e8705 = (_e1320 - ((_e1320 - (_e8686 * mix(_e1320, f16(_e8697), f16(_e8689)))) * (_e1320 - _e8694)));
                    let _e8706 = gChF;
                    phi_20029_ = _e8705;
                    phi_19720_ = mix(_e8685, _e8706, f32((_e8694 / max(_e8705, _e2142))));
                }
                let _e8712 = phi_20029_;
                let _e8714 = phi_19720_;
                let _e8724 = global.uShJ[1u];
                phi_20044_ = _e8712;
                if (_e8724 > 0f) {
                    let _e8726 = st[3u];
                    param_357 = _e8726;
                    param_358 = _e1613;
                    let _e8727 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20044_ = (_e8712 * f16(_e8727));
                }
                let _e8731 = phi_20044_;
                phi_20043_ = _e8731;
                phi_20031_ = vec3<f16>((vec3<f32>(_e5999) * (_e8714 / f32((max(_e4308, _e1633) * (_e1634 + (_e1514 * _e3337)))))));
            } else {
                let _e8734 = global.uChD;
                phi_20045_ = _e8644;
                phi_20033_ = _e5999;
                if (_e8734 > 0f) {
                    let _e8738 = log2(clamp((0.22f / _e2102), 8f, _e8734));
                    let _e8739 = floor(_e8738);
                    let _e8740 = exp2(_e8739);
                    let _e8741 = fract(_e8738);
                    let _e8742 = dot(_e1135, _e6973);
                    let _e8744 = f32(smoothstep(_e4364, _e1320, _e8644));
                    let _e8747 = global.uLcN[0u];
                    let _e8748 = (_e8747 > 0f);
                    if _e8748 {
                        param_359 = vec3<f32>(((_e8742 * _e8740) * 0.04f), ((_e8607 * _e8740) * 0.024f), 40f);
                        let _e8754 = nz2_u0028_vf3_u003b((&param_359));
                        phi_19618_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8754) - vec2(_e1514)));
                    } else {
                        phi_19618_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8762 = phi_19618_;
                    phi_19620_ = _e1254;
                    phi_19619_ = 0i;
                    loop {
                        let _e8765 = phi_19620_;
                        let _e8767 = phi_19619_;
                        local_57 = _e8765;
                        local_58 = _e8765;
                        if (_e8767 < 2i) {
                            let _e8769 = (_e8767 == 0i);
                            let _e8771 = (_e8740 * select(2f, 1f, _e8769));
                            if _e8748 {
                                param_360 = (vec2<f32>((_e8742 * _e8771), ((_e8607 * _e8771) * 0.6f)) + ((vec2<f32>(_e8762) * _e8771) / vec2(_e8740)));
                                param_361 = (_e8739 + f32(_e8767));
                                let _e8782 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_19714_ = _e8782;
                            } else {
                                phi_19714_ = ((vec2<f32>((_e8742 * _e8771), ((_e8607 * _e8771) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8767))));
                            }
                            let _e8793 = phi_19714_;
                            param_362 = _e8793;
                            param_363 = max(log2(((32f * _e8771) * _e2102)), 0f);
                            let _e8798 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e8798;
                            if _e8769 {
                                phi_19716_ = (1f - _e8741);
                            } else {
                                phi_19716_ = _e8741;
                            }
                            let _e8801 = phi_19716_;
                            let _e8805 = tc_1[2u];
                            let _e8810 = tc_1[1u];
                            let _e8816 = tc_1[2u];
                            local_56 = (f32(_e8765) + (((_e8801 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8744) - 0.05f) - _e8805))) * mix((1f - smoothstep(0.5f, 0.9f, _e8810)), 1f, smoothstep(0.75f, 1f, _e8744))) * (0.6f + (0.8f * fract((_e8816 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8826 = local_56;
                            phi_19620_ = f16(_e8826);
                            phi_19619_ = (_e8767 + 1i);
                        }
                    }
                    let _e8829 = local_57;
                    let _e8832 = local_58;
                    phi_20045_ = min(_e8829, _e1320);
                    phi_20033_ = (_e5999 * max(_e8832, _e1320));
                }
                let _e8836 = phi_20045_;
                let _e8838 = phi_20033_;
                phi_20043_ = _e8836;
                phi_20031_ = _e8838;
            }
            let _e8840 = phi_20043_;
            let _e8842 = phi_20031_;
            phi_20042_ = _e8840;
            phi_20030_ = _e8842;
        }
        let _e8844 = phi_20042_;
        let _e8846 = phi_20030_;
        let _e8847 = o;
        let _e8849 = o;
        param_364 = vec3<f32>((_e8846 * (_e1634 + (_e1514 * _e3337))));
        param_365 = _e1126;
        param_366 = _e1131;
        let _e8855 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e8861 = mix(_e8847.xyz, mix(_e8849.xyz, _e8855, vec3<f32>(vec3(_e8844))), vec3<f32>(vec3(_e8598)));
        o[0u] = _e8861.x;
        o[1u] = _e8861.y;
        o[2u] = _e8861.z;
        phi_20341_ = (_e8545 * (_e1320 - (_e8598 * _e8844)));
        phi_20335_ = _e1221;
    }
    let _e8872 = phi_20341_;
    let _e8874 = phi_20335_;
    phi_20337_ = _e8874;
    if _e1605 {
        if (_e8546 > 0.98f) {
            phi_20336_ = (_e1320 - _e1223);
        } else {
            phi_20336_ = (_e8874 * (_e1320 - _e1223));
        }
        let _e8880 = phi_20336_;
        phi_20337_ = _e8880;
    }
    let _e8882 = phi_20337_;
    let _e8883 = f32(_e8882);
    phi_20344_ = _e8872;
    if (_e8883 > 0f) {
        let _e8890 = textureLoad(uGA, vec2<i32>(_e7106.x, _e7106.y), i32(_e7106.z), 0i);
        g0_ = _e8890;
        let _e8891 = o;
        let _e8893 = _e8890.xyz;
        let _e8895 = vec3<f32>(vec3(_e8882));
        let _e8896 = mix(_e8891.xyz, _e8893, _e8895);
        if (_e8883 > 0.6f) {
            let _e8899 = g0_[3u];
            phi_20338_ = _e8899;
        } else {
            phi_20338_ = _e1131;
        }
        let _e8901 = phi_20338_;
        o = vec4<f32>(_e8896.x, _e8896.y, _e8896.z, _e8901);
        let _e8909 = off;
        off = vec2<f32>((vec2<f16>(_e8909) * (_e1320 - _e8882)));
        phi_20344_ = vec3<f16>(mix(vec3<f32>(_e8872), _e8893, _e8895));
    }
    let _e8915 = phi_20344_;
    let _e8916 = off;
    let _e8919 = o;
    let _e8926 = vec2<f16>(_e8916);
    o1_ = vec4<f32>(f32(_e8926.x), f32(_e8926.y), clamp((f32(dot(_e8915, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8919.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
