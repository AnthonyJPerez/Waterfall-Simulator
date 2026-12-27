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
    let _e756 = (*c);
    let _e757 = (*t);
    let _e761 = (*t);
    return mix(_e756, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e757 * -0.02f))) * smoothstep(9f, 15f, _e761))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21049_: vec3<f32>;

    let _e759 = (*c_1);
    param = _e759;
    let _e760 = (*rd_1);
    param_1 = _e760;
    let _e761 = (*t_1);
    param_2 = _e761;
    let _e762 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e765 = global.uLt2_[3u];
    if (_e765 > 0.5f) {
        let _e767 = (*c_1);
        let _e770 = global.uLt[3u];
        let _e771 = (*t_1);
        phi_21049_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_21049_ = _e762;
    }
    let _e777 = phi_21049_;
    return _e777;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*P);
    let _e756 = global.uEye;
    let _e757 = (_e754 - _e756);
    let _e760 = global.uCam[0];
    let _e764 = global.uCam[1];
    let _e768 = global.uCam[2];
    return vec3<f32>(dot(_e757, _e760), dot(_e757, _e764), dot(_e757, _e768));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e756 = (*P_1);
    param_3 = _e756;
    let _e757 = sView_u0028_vf3_u003b((&param_3));
    e = _e757;
    let _e759 = e[0u];
    let _e761 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = global.uRes[0u];
    let _e773 = e[1u];
    let _e777 = e[2u];
    let _e780 = e[2u];
    let _e782 = e[2u];
    return vec4<f32>(((((_e759 / _e761) * 2f) * _e766) / _e770), ((_e773 / _e761) * 2f), (((_e777 * 0.025f) - 1f) * _e780), _e782);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e755 = (*p);
    let _e758 = fract((_e755.xyx * 0.1031f));
    p3_ = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e765 = p3_[0u];
    let _e767 = p3_[1u];
    let _e770 = p3_[2u];
    return fract(((_e765 + _e767) * _e770));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e759 = (*x);
    let _e760 = floor(_e759);
    let _e761 = (*x);
    let _e762 = fract(_e761);
    u = (((_e762 * _e762) * _e762) * ((_e762 * ((_e762 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e760;
    let _e776 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e760 + vec2<f32>(1f, 0f));
    let _e778 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e760 + vec2<f32>(0f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e760 + vec2<f32>(1f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_7));
    let _e783 = (_e778 - _e776);
    let _e784 = (_e780 - _e776);
    let _e787 = (((_e776 - _e778) - _e780) + _e782);
    let _e789 = u[0u];
    let _e793 = u[1u];
    let _e796 = u[0u];
    let _e798 = u[1u];
    let _e801 = u[1u];
    let _e804 = u[0u];
    let _e808 = ((((_e762 * 30f) * _e762) * ((_e762 * (_e762 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e783 + (_e787 * _e801)), (_e784 + (_e787 * _e804))));
    return vec3<f32>((((_e776 + (_e783 * _e789)) + (_e784 * _e793)) + ((_e787 * _e796) * _e798)), _e808.x, _e808.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e755 = (*x_1);
    param_8 = _e755;
    let _e756 = noised_u0028_vf2_u003b((&param_8));
    return _e756.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e759 = (*p_1)[1u];
    let _e761 = (*p_1)[1u];
    let _e764 = global.uDomain[1u];
    let _e767 = max(max(-(_e759), (_e761 - _e764)), 0f);
    let _e768 = (*edgeH);
    let _e774 = (*p_1);
    param_9 = (_e774 * 0.4f);
    let _e776 = noise_u0028_vf2_u003b((&param_9));
    let _e779 = (*a);
    let _e783 = (*p_1);
    param_10 = (_e783 * 1.7f);
    let _e785 = noise_u0028_vf2_u003b((&param_10));
    let _e788 = (*a);
    return (((_e768 + ((0.28f * _e767) / (1f + (0.16f * _e767)))) + ((0.45f * (_e776 - 0.5f)) * smoothstep(0f, 2f, _e779))) + ((0.12f * (_e785 - 0.5f)) * smoothstep(0f, 1f, _e788)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e756 = (*p_2)[0u];
    let _e762 = (*p_2);
    param_11 = (_e762 * 0.6f);
    let _e764 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e756 * 0.7f) + 0.4f)))) + (0.2f * _e764));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e754 = (*x_2);
    let _e759 = (*x_2);
    return ((6f + (1.5f * sin((_e754 * 0.42f)))) + (0.55f * sin(((_e759 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e758 = (*p_3);
    let _e760 = (*p_3);
    let _e762 = global.uDomain;
    od = max(max(-(_e758), (_e760 - _e762)), vec2<f32>(0f, 0f));
    let _e767 = od[0u];
    if (_e767 <= 0f) {
        let _e770 = od[1u];
        return _e770;
    }
    let _e772 = (*p_3)[0u];
    let _e775 = global.uDomain[0u];
    let _e778 = (*p_3)[1u];
    let _e779 = vec2<f32>(clamp(_e772, 0f, _e775), _e778);
    c_2 = _e779;
    let _e781 = od[1u];
    let _e782 = od[0u];
    let _e784 = c_2[1u];
    let _e786 = c_2[0u];
    param_12 = _e786;
    let _e787 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e779;
    let _e790 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e781, (_e782 * smoothstep(0.5f, 1.3f, (abs((_e784 - _e787)) - _e790))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e759 = (*p_4);
    param_14 = _e759;
    let _e760 = outDist_u0028_vf2_u003b((&param_14));
    if (_e760 <= 0f) {
        let _e762 = (*p_4);
        let _e764 = global.uDomain;
        let _e766 = textureSample(uTerr, uTerr_s, (_e762 / _e764));
        return _e766.x;
    }
    let _e768 = (*p_4);
    let _e770 = (*p_4);
    let _e772 = global.uDomain;
    od_1 = max(max(-(_e768), (_e770 - _e772)), vec2<f32>(0f, 0f));
    let _e776 = (*p_4);
    let _e777 = clamp(_e776, vec2<f32>(0f, 0f), _e772);
    let _e779 = od_1[0u];
    let _e781 = od_1[1u];
    let _e787 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e779 > _e781))) * min(_e760, 1f)) * 0.5f);
    let _e789 = textureSample(uTerr, uTerr_s, (_e777 / _e772));
    let _e794 = textureSample(uTerr, uTerr_s, ((_e777 + _e787) / _e772));
    let _e799 = textureSample(uTerr, uTerr_s, ((_e777 - _e787) / _e772));
    let _e802 = (_e787 * 2f);
    let _e805 = textureSample(uTerr, uTerr_s, ((_e777 + _e802) / _e772));
    let _e810 = textureSample(uTerr, uTerr_s, ((_e777 - _e802) / _e772));
    let _e814 = (*p_4);
    param_15 = _e814;
    param_16 = ((((((2f * _e789.x) + _e794.x) + _e799.x) + _e805.x) + _e810.x) * 0.16666667f);
    param_17 = _e760;
    let _e815 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e815;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e759 = (*d);
    let _e760 = (*f);
    let _e762 = (*seed);
    param_18 = ((_e759 * _e760) + vec2(_e762));
    let _e765 = noise_u0028_vf2_u003b((&param_18));
    let _e767 = (*d);
    let _e768 = (*f);
    let _e771 = (*seed);
    param_19 = ((((_e767 * _e768) * 2.7f) + vec2(_e771)) + vec2<f32>(3f, 3f));
    let _e775 = noise_u0028_vf2_u003b((&param_19));
    let _e778 = (*d);
    let _e779 = (*f);
    let _e782 = (*seed);
    param_20 = ((((_e778 * _e779) * 7f) + vec2(_e782)) + vec2<f32>(7f, 7f));
    let _e786 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e765) + (0.28f * _e775)) + (0.12f * _e786));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*p3_1);
    (*p3_1) = fract((_e754 * 0.1031f));
    let _e757 = (*p3_1);
    let _e758 = (*p3_1);
    let _e762 = (*p3_1);
    (*p3_1) = (_e762 + vec3(dot(_e757, (_e758.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e766 = (*p3_1)[0u];
    let _e768 = (*p3_1)[1u];
    let _e771 = (*p3_1)[2u];
    return fract(((_e766 + _e768) * _e771));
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

    let _e763 = (*x_3);
    let _e764 = floor(_e763);
    let _e765 = (*x_3);
    let _e766 = fract(_e765);
    f_1 = ((_e766 * _e766) * (vec3<f32>(3f, 3f, 3f) - (_e766 * 2f)));
    param_21 = _e764;
    let _e771 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e764 + vec3<f32>(1f, 0f, 0f));
    let _e773 = hash13_u0028_vf3_u003b((&param_22));
    let _e775 = f_1[0u];
    param_23 = (_e764 + vec3<f32>(0f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e764 + vec3<f32>(1f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_24));
    let _e781 = f_1[0u];
    let _e784 = f_1[1u];
    param_25 = (_e764 + vec3<f32>(0f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e764 + vec3<f32>(1f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_26));
    let _e790 = f_1[0u];
    param_27 = (_e764 + vec3<f32>(0f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e764 + vec3<f32>(1f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_28));
    let _e796 = f_1[0u];
    let _e798 = f_1[1u];
    let _e801 = f_1[2u];
    return mix(mix(mix(_e771, _e773, _e775), mix(_e778, _e780, _e781), _e784), mix(mix(_e787, _e789, _e790), mix(_e793, _e795, _e796), _e798), _e801);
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
    var phi_21037_: vec3<f32>;
    var phi_21036_: vec3<f32>;
    var phi_21035_: f32;
    var phi_21034_: f32;
    var phi_21033_: f32;
    var phi_21032_: f32;

    let _e777 = (*rd_2)[1u];
    let _e781 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e777, 0f, 1f))) * 2f);
    let _e782 = (*rd_2);
    let _e784 = global.uSunD;
    let _e786 = max(dot(_e782, _e784), 0f);
    let _e787 = (*rd_2);
    let _e790 = normalize((_e787.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e790;
    let _e792 = (*rd_2)[2u];
    let _e794 = (*rd_2)[0u];
    let _e801 = (0.6f + (0.6f * max(dot(_e790, normalize(_e784.xz)), 0f)));
    phi_21037_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21036_ = _e781;
    phi_21035_ = 1f;
    phi_21034_ = 0.5f;
    phi_21033_ = 0.5f;
    phi_21032_ = 1f;
    if true {
        let _e802 = (*rd_2);
        param_29 = ((_e802 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e805 = noise3_u0028_vf3_u003b((&param_29));
        let _e806 = (*rd_2);
        param_30 = ((_e806 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e809 = noise3_u0028_vf3_u003b((&param_30));
        let _e810 = (*rd_2);
        param_31 = ((_e810 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e813 = noise3_u0028_vf3_u003b((&param_31));
        let _e817 = (*rd_2)[1u];
        let _e819 = ((smoothstep(0.6f, 0.72f, _e805) * smoothstep(0.36f, 0.6f, _e809)) * smoothstep(0.1f, 0.6f, _e817));
        let _e822 = (*rd_2)[1u];
        let _e841 = (*rd_2)[1u];
        phi_21037_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21036_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e813)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e822)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e805)) * smoothstep(0.3f, 0.58f, _e809)) * (0.35f + (0.65f * pow(_e786, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e813) + (0.4f * _e809)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e841)))) * (0.6f + (0.4f * _e805)))), _e781, vec3(_e819));
        phi_21035_ = _e819;
        phi_21034_ = _e809;
        phi_21033_ = _e805;
        phi_21032_ = 2.4f;
    }
    let _e853 = phi_21037_;
    let _e855 = phi_21036_;
    let _e857 = phi_21035_;
    let _e859 = phi_21034_;
    let _e861 = phi_21033_;
    let _e863 = phi_21032_;
    let _e864 = (_e790 * 30f);
    let _e865 = (*rd_2)[1u];
    let _e869 = vec3<f32>(_e864.x, _e864.y, (_e865 * 26f));
    param_32 = _e869;
    let _e870 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e869 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e874 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e869 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e879 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e869 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e884 = noise3_u0028_vf3_u003b((&param_35));
    let _e887 = (((((0.5f * _e870) + (0.25f * _e874)) + (0.125f * _e879)) + (0.0625f * _e884)) * 1.0666667f);
    let _e888 = (*rd_2)[1u];
    let _e889 = (_e887 - 0.5f);
    let _e891 = (_e888 + (0.03f * _e889));
    param_36 = ((_e790 * 4f) + vec2<f32>(2f, 2f));
    let _e896 = noise_u0028_vf2_u003b((&param_36));
    let _e900 = smoothstep(0.9f, 0.995f, (abs(_e790.x) + (0.04f * (_e896 - 0.5f))));
    let _e902 = (_e863 * mix(1f, 0.55f, _e900));
    let _e905 = (_e859 + (0.3f * (_e861 - 0.5f)));
    let _e906 = (*rd_2)[1u];
    let _e907 = (_e905 - 0.5f);
    let _e916 = (*rd_2)[1u];
    let _e923 = max(((_e900 * smoothstep(0.12f, 0.3f, (_e906 + (0.08f * _e907)))) * smoothstep(0.42f, 0.6f, (_e905 + (0.5f * _e900)))), (smoothstep(0.5f, 0.78f, (_e916 + (0.3f * _e907))) * smoothstep(0.3f, 0.5f, (_e905 + 0.25f))));
    param_37 = _e790;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e927 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e930 = ((0.06f + (0.09f * _e927)) * _e902);
    param_40 = _e790;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e931 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e934 = ((0.1f + (0.17f * _e931)) * _e902);
    let _e935 = (_e934 + 0.02f);
    param_43 = ((_e790 * 3f) + vec2<f32>(5f, 5f));
    let _e941 = noise_u0028_vf2_u003b((&param_43));
    let _e943 = ((((atan2(_e792, _e794) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e941));
    let _e944 = floor(_e943);
    let _e948 = (_e944 - (floor((_e944 / 26f)) * 26f));
    param_44 = vec2<f32>(_e948, 7f);
    let _e952 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e948, 2f);
    let _e956 = hash12_u0028_vf2_u003b((&param_45));
    let _e961 = clamp((abs(((fract(_e943) - 0.5f) + (0.12f * _e889))) / (0.34f + (0.14f * _e952))), 0f, 1f);
    param_46 = vec2<f32>(_e948, 9f);
    let _e970 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e948, 4f);
    let _e974 = hash12_u0028_vf2_u003b((&param_47));
    let _e978 = ((((0.17f + (0.16f * _e970)) * step(0.45f, _e974)) * mix(sqrt((1f - (_e961 * _e961))), pow((1f - _e961), 0.75f), step(0.6f, _e956))) * _e902);
    let _e979 = (_e978 + 0.02f);
    let _e983 = (1f - smoothstep(_e930, (_e930 + 0.04f), _e891));
    let _e987 = (1f - smoothstep((_e934 + 0.005999999f), (_e934 + 0.034f), _e891));
    let _e991 = (1f - smoothstep((_e978 + 0.01f), (_e978 + 0.03f), _e891));
    let _e992 = vec3(smoothstep(0.32f, 0.72f, _e887));
    param_48 = ((_e790 * 42f) + vec2<f32>(2f, 2f));
    let _e1009 = noise_u0028_vf2_u003b((&param_48));
    let _e1015 = d_1[0u];
    let _e1017 = (*rd_2)[1u];
    let _e1021 = d_1[1u];
    param_49 = vec2<f32>(((_e1015 * 9f) + (_e1017 * 14f)), (_e1021 * 9f));
    let _e1024 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e855, _e781, vec3(_e923)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e992) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e983)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e992) * 1.4f) * _e801) * (0.7f + (0.6f * smoothstep((_e935 - (0.12f * _e902)), _e935, _e891)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1009) * smoothstep(_e934, (_e934 + -0.06f), _e891)) * (0.4f + (0.6f * _e1024)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e987)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e992) * 1.4f) * _e801) * (0.65f + (0.7f * smoothstep((_e979 - (0.14f * _e902)), _e979, _e891)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e991)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e786, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e786, 5f)) * 0.25f)) * (1f - max(_e983, max(_e987, _e991)))) * max(_e857, _e923)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*t_2);
    let _e757 = (*uv);
    let _e759 = (*t_2)[2u];
    let _e761 = (*t_2)[2u];
    let _e767 = textureSampleLevel(uSkyB, uSkyB_s, ((_e755.xy + clamp((_e757 * _e759), vec2<f32>(0.5f, 0.5f), vec2((_e761 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e767.xyz;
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
    var phi_21038_: vec3<f32>;
    var phi_21039_: vec3<f32>;
    var phi_21040_: vec3<f32>;
    var phi_21041_: vec3<f32>;
    var phi_21042_: vec3<f32>;

    let _e767 = (*i);
    if (_e767 <= 1i) {
        let _e769 = (*uv_1);
        param_50 = _e769;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21042_ = _e770;
    } else {
        let _e771 = (*i);
        if (_e771 == 2i) {
            let _e773 = (*uv_1);
            param_52 = _e773;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21041_ = _e774;
        } else {
            let _e775 = (*i);
            if (_e775 == 3i) {
                let _e777 = (*uv_1);
                param_54 = _e777;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21040_ = _e778;
            } else {
                let _e779 = (*i);
                if (_e779 == 4i) {
                    let _e781 = (*uv_1);
                    param_56 = _e781;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21039_ = _e782;
                } else {
                    let _e783 = (*i);
                    if (_e783 == 5i) {
                        let _e785 = (*uv_1);
                        param_58 = _e785;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21038_ = _e786;
                    } else {
                        let _e787 = (*uv_1);
                        param_60 = _e787;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21038_ = _e788;
                    }
                    let _e790 = phi_21038_;
                    phi_21039_ = _e790;
                }
                let _e792 = phi_21039_;
                phi_21040_ = _e792;
            }
            let _e794 = phi_21040_;
            phi_21041_ = _e794;
        }
        let _e796 = phi_21041_;
        phi_21042_ = _e796;
    }
    let _e798 = phi_21042_;
    return _e798;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e756 = (*d_2)[0u];
    let _e758 = (*d_2)[1u];
    let _e762 = (*d_2)[2u];
    let _e763 = vec3<f32>(_e756, max((_e758 + 0.2f), 0f), _e762);
    q = _e763;
    let _e765 = q[0u];
    let _e768 = q[1u];
    let _e771 = q[2u];
    q = (_e763 / vec3(max(((abs(_e765) + _e768) + abs(_e771)), 0.000001f)));
    let _e777 = q[0u];
    let _e778 = q[2u];
    let _e780 = q[0u];
    let _e781 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e777 + _e778), (_e780 - _e781)) * 0.5f));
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
    var phi_21044_: vec3<f32>;
    var phi_21043_: vec3<f32>;

    let _e765 = (*d_3)[0u];
    let _e767 = (*d_3)[2u];
    (*d_3)[0u] = _e765;
    (*d_3)[2u] = _e767;
    let _e768 = (*d_3);
    param_62 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_62));
    let _e770 = (*a_1);
    let _e773 = log2((max(_e770, 0.00001f) * 100f));
    if (_e773 >= 1f) {
        let _e775 = min(_e773, 6f);
        let _e776 = i32(_e775);
        let _e778 = (_e775 - f32(_e776));
        param_63 = _e769;
        param_64 = _e776;
        let _e779 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e776 >= 6i) || (_e778 < 0.001f)) {
            phi_21044_ = _e779;
        } else {
            param_65 = _e769;
            param_66 = (_e776 + 1i);
            let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21044_ = mix(_e779, _e784, vec3(_e778));
        }
        let _e788 = phi_21044_;
        return _e788;
    }
    let _e789 = (*d_3);
    let _e791 = (*d_3)[1u];
    let _e797 = normalize(cross(_e789, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e791) < 0.9f)))));
    let _e798 = (*d_3);
    let _e800 = (*d_3);
    param_67 = normalize((_e800 + (_e797 * 0.01f)));
    let _e804 = skyUV_u0028_vf3_u003b((&param_67));
    let _e807 = (*d_3);
    param_68 = normalize((_e807 + (cross(_e798, _e797) * 0.01f)));
    let _e811 = skyUV_u0028_vf3_u003b((&param_68));
    let _e815 = textureDimensions(uSky0_, 0i);
    let _e821 = (*a_1);
    let _e826 = textureSampleLevel(uSky0_, uSky0_s, _e769, max(log2(((4f * _e821) * ((max(length((_e804 - _e769)), length((_e811 - _e769))) * f32(vec2<i32>(_e815).x)) * 100f))), 0f));
    let _e827 = _e826.xyz;
    if (_e773 <= 0f) {
        phi_21043_ = _e827;
    } else {
        param_69 = _e769;
        param_70 = 1i;
        let _e829 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21043_ = mix(_e827, _e829, vec3(_e773));
    }
    let _e833 = phi_21043_;
    return _e833;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*d_4);
        param_71 = _e763;
        let _e764 = (*a_2);
        param_72 = _e764;
        let _e765 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e769 = global.uLt[2u];
        let _e770 = ((_e765 * 1.5f) * _e769);
        c_3 = _e770;
        let _e772 = c_3[0u];
        let _e774 = c_3[1u];
        let _e776 = c_3[2u];
        return (_e770 / vec3((1f + (max(_e772, max(_e774, _e776)) * 0.16666667f))));
    }
    let _e783 = (*d_4);
    param_73 = _e783;
    let _e784 = skyColor_u0028_vf3_u003b((&param_73));
    return _e784;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e757 = (*s);
    let _e759 = global.uRes;
    let _e763 = (*l);
    let _e764 = textureSampleLevel(uPv, uPv_s, (clamp(_e757, vec2<f32>(0f, 0f), (_e759 - vec2<f32>(1f, 1f))) / _e759), _e763);
    c_4 = _e764;
    let _e766 = c_4[3u];
    let _e767 = _e764.xyz;
    let _e770 = (_e766 / (dot(_e767, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e772 = (*a_3);
    return (_e767 * mix(1f, min(_e770, 1f), ((1f - _e772) * smoothstep(0.65f, 0.3f, _e770))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e756 = (*w1_);
    let _e757 = length(_e756);
    let _e758 = (*w2_);
    let _e759 = length(_e758);
    (*l_1) = max(log2((max(min(_e757, _e759), (0.5f * max(_e757, _e759))) * 0.25f)), 0f);
    let _e768 = (*w1_);
    let _e769 = (*w2_);
    return (select(_e769, _e768, vec2((_e757 > _e759))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21136_: vec2<f32>;

    let _e756 = (*r);
    if (_e756 < 2i) {
        let _e758 = (*w1_1);
        let _e760 = (*w2_1);
        phi_21136_ = ((_e758 * 0.375f) + (_e760 * 0.125f));
    } else {
        let _e763 = (*w2_1);
        let _e765 = (*w1_1);
        phi_21136_ = ((_e763 * 0.375f) - (_e765 * 0.125f));
    }
    let _e769 = phi_21136_;
    let _e770 = (*r);
    let _e772 = (*r);
    return (_e769 * select(-1f, 1f, ((_e770 == 0i) || (_e772 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e762 = (*rX);
    let _e765 = global.uCam[0];
    let _e767 = (*rX);
    let _e770 = global.uCam[1];
    let _e772 = (*rX);
    let _e775 = global.uCam[2];
    let _e777 = vec3<f32>(dot(_e762, _e765), dot(_e767, _e770), dot(_e772, _e775));
    a1_ = _e777;
    let _e778 = (*rY);
    let _e780 = (*rY);
    let _e782 = (*rY);
    let _e784 = vec3<f32>(dot(_e778, _e765), dot(_e780, _e770), dot(_e782, _e775));
    a2_ = _e784;
    let _e786 = (*q0_)[2u];
    let _e788 = (1f / max(_e786, 0.001f));
    let _e791 = global.uMirW[0u];
    let _e792 = (*b);
    let _e794 = (*sK);
    let _e796 = (((_e791 * _e792) * _e794) * _e788);
    let _e798 = (*q0_);
    let _e801 = a1_[2u];
    (*w1_2) = ((_e777.xy - (_e798.xy * (_e801 * _e788))) * _e796);
    let _e807 = (*q0_);
    let _e810 = a2_[2u];
    (*w2_2) = ((_e784.xy - (_e807.xy * (_e810 * _e788))) * _e796);
    let _e815 = (*w1_2);
    let _e817 = (*w2_2);
    let _e819 = max(length(_e815), length(_e817));
    let _e822 = global.uMirW[1u];
    let _e825 = min(1f, (_e822 / max(_e819, 0.001f)));
    let _e826 = (*w1_2);
    (*w1_2) = (_e826 * _e825);
    let _e828 = (*w2_2);
    (*w2_2) = (_e828 * _e825);
    return (_e819 * _e825);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e755 = (*u_1);
    let _e756 = (*u_1);
    b_1 = min(_e755, (vec2<f32>(1f, 1f) - _e756));
    let _e760 = b_1[0u];
    let _e762 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e760, _e762));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_5);
    let _e756 = global.uSunR;
    return ((_e754 - _e756.xy) / _e756.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e757 = (*P_2);
    param_74 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    h = _e762.xy;
    let _e765 = h[1u];
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    let _e777 = h[0u];
    let _e779 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e765) * _e769), (1.2f * _e773)), ((_e777 - _e779) - (0.35f * _e773)))), _e760);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e755 = (*f0_);
    let _e756 = (*f0_);
    let _e758 = (*c_5);
    return (_e755 + ((1f - _e756) * pow(max((1f - _e758), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e757 = (*v);
    let _e758 = (*l_2);
    let _e761 = (*n);
    let _e763 = max(dot(_e761, normalize((_e757 + _e758))), 0f);
    let _e764 = (*rough);
    let _e765 = (*rough);
    let _e766 = (_e764 * _e765);
    let _e767 = (_e766 * _e766);
    let _e771 = (((_e763 * _e763) * (_e767 - 1f)) + 1f);
    let _e775 = (*n);
    let _e776 = (*l_2);
    let _e778 = max(dot(_e775, _e776), 0f);
    let _e779 = (*n);
    let _e780 = (*v);
    let _e782 = max(dot(_e779, _e780), 0.001f);
    let _e783 = (_e766 * 0.5f);
    let _e784 = (1f - _e783);
    return (((_e767 / ((3.1415927f * _e771) * _e771)) * (((_e778 / ((_e778 * _e784) + _e783)) * _e782) / ((_e782 * _e784) + _e783))) / ((4f * _e782) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e756 = (*p_6);
    param_76 = _e756;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    param_77 = _e757;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e758.zw, vec2(_e760));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e757 = (*n_1);
    param_78 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e758;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e759;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21048_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_81 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21048_ = ((_e762 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_21048_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_21048_;
    return _e771;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*P_3);
    let _e757 = global.uSunD;
    let _e760 = (*P_3)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = global.uCan[3u];
    let _e774 = global.uLt3_;
    let _e777 = (*P_3);
    let _e779 = global.uEye;
    let _e783 = global.uFov;
    let _e787 = global.uRes[1u];
    let _e791 = textureDimensions(uLeaf, 0i);
    let _e799 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e754.xz - ((_e757.xz * _e760) / vec2(_e764))) / vec2(_e770)) + _e774.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e777 - _e779)) * _e783) / _e787) / _e770) * f32(vec2<i32>(_e791).x)) * 0.0625f), 1f)));
    let _e803 = global.uCan[1u];
    let _e806 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e803 - _e806), (_e803 + _e806), _e799.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*p_7);
    let _e757 = global.uSunD;
    let _e760 = (*p_7)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = textureSample(uCookie, uCookie_s, (((_e754.xz + ((_e757.xz * (9f - _e760)) / vec2(_e765))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e771.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21045_: f32;

    let _e756 = (*P_4);
    param_82 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_4);
        param_83 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21045_ = mix(_e757, _e763, _e760);
    } else {
        phi_21045_ = _e757;
    }
    let _e766 = phi_21045_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21047_: f32;
    var phi_21046_: i32;
    var local: f32;
    var local_1: f32;

    let _e757 = (*P_5);
    param_84 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureDimensions(uSunH, 0i);
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    phi_21047_ = 0f;
    phi_21046_ = 0i;
    loop {
        let _e778 = phi_21047_;
        let _e780 = phi_21046_;
        local = _e778;
        if (_e780 < 8i) {
            let _e782 = f32(_e780);
            let _e784 = ((_e782 * 2.3999631f) + 0.6f);
            let _e795 = textureSampleLevel(uSunH, uSunH_s, (_e759 + (((vec2<f32>(cos(_e784), sin(_e784)) * sqrt(((_e782 + 0.5f) * 0.125f))) * clamp(((_e766.y * _e770) / _e774), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e762))))), 0f);
            h_1 = _e795.xy;
            let _e798 = h_1[1u];
            let _e804 = h_1[0u];
            let _e806 = (*P_5)[1u];
            local_1 = (_e778 + (1f - smoothstep(0f, max(((2f * _e798) * _e770), (0.6f * _e774)), ((_e804 - _e806) - (0.35f * _e774)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_1;
            phi_21047_ = _e820;
            phi_21046_ = (_e780 + 1i);
        }
    }
    let _e815 = local;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21148_: f32;

    let _e756 = (*q_1);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s_1 = _e760;
    let _e762 = s_1[0u];
    if (_e762 > 0.004f) {
        let _e764 = (*q_1);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s_1[0u];
        phi_21148_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_21148_ = _e770;
    }
    let _e772 = phi_21148_;
    return _e772;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_21101_: vec3<f32>;
    var phi_21100_: f32;
    var phi_21099_: i32;
    var phi_21105_: vec3<f32>;
    var phi_21104_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e764 = global.uThn[2u];
    let _e765 = (*h_2);
    let _e766 = (_e764 * _e765);
    let _e767 = (2.73f / _e766);
    let _e770 = global.uThn[0u];
    let _e773 = (*v_1);
    let _e774 = (*v_1);
    let _e780 = ((((_e770 * _e767) * 0.005f) * dot(_e773, _e774)) / (9.81f + ((0.00019929f / _e766) * _e767)));
    let _e783 = global.uThn[3u];
    let _e789 = (_e780 * (_e783 / sqrt(((_e783 * _e783) + (_e780 * _e780)))));
    let _e791 = (_e789 * smoothstep(0.01f, 0.03f, _e789));
    (*V) = vec4<f32>(((0.25f * _e791) * _e791), _e791, 0f, 0f);
    let _e795 = (*J);
    let _e796 = (*J);
    let _e797 = dot(_e795, _e796);
    let _e798 = (_e791 <= 0f);
    phi_3490_ = _e798;
    if !(_e798) {
        phi_3490_ = (_e797 > ((2f * _e766) * _e766));
    }
    let _e804 = phi_3490_;
    if _e804 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e791) * _e791) * _e797) / ((2f * _e766) * _e766));
    let _e813 = log2((_e766 * 100f));
    let _e814 = floor(_e813);
    let _e816 = (*p_8)[0u];
    let _e819 = (*p_8)[1u];
    let _e823 = (*p_8)[1u];
    let _e825 = (*p_8)[0u];
    phi_21101_ = vec3<f32>(0f, 0f, 0f);
    phi_21100_ = 0f;
    phi_21099_ = 0i;
    loop {
        let _e832 = phi_21101_;
        let _e834 = phi_21100_;
        let _e836 = phi_21099_;
        local_2 = _e834;
        local_3 = _e832;
        if (_e836 < 4i) {
            let _e839 = f32((_e836 & 1i));
            let _e840 = (_e813 - _e814);
            let _e842 = mix((1f - _e840), _e840, _e839);
            if (_e842 < 0.02f) {
                phi_21105_ = _e832;
                phi_21104_ = _e834;
                continue;
            }
            let _e844 = (_e814 + _e839);
            let _e845 = exp2(_e844);
            let _e846 = (0.01f * _e845);
            let _e847 = (_e845 * 0.12f);
            let _e849 = global.uTime;
            let _e857 = f32((_e836 >> bitcast<u32>(1i)));
            let _e860 = ((((_e849 - (floor((_e849 / 600f)) * 600f)) / _e847) + (0.5f * _e857)) + (0.35f * (sin(((1.7f * _e816) + (2.1f * _e819))) + sin(((1.3f * _e823) - (2.3f * _e825))))));
            let _e861 = floor(_e860);
            let _e863 = (_e860 - _e861);
            let _e867 = (*p_8);
            let _e868 = (*v_1);
            q_2 = (_e867 - (_e868 * ((_e863 - 0.5f) * _e847)));
            let _e882 = q_2[0u];
            let _e885 = q_2[1u];
            let _e888 = q_2[0u];
            let _e890 = q_2[1u];
            let _e897 = ((vec2<f32>(((0.825f * _e882) - (0.565f * _e885)), ((0.565f * _e888) + (0.825f * _e890))) / vec2(_e846)) + (vec2<f32>(37.3f, 17.7f) * (((_e861 - (floor((_e861 / 97f)) * 97f)) + (_e857 * 113f)) + (_e844 * 41f))));
            q_2 = _e897;
            let _e898 = floor(_e897);
            let _e899 = (_e897 - _e898);
            u_2 = (((_e899 * _e899) * _e899) * ((_e899 * ((_e899 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e909 = (_e899 - vec2<f32>(1f, 1f));
            let _e918 = textureGather(0, uNz, uNz_s, (((_e898 - (floor((_e898 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e918;
            let _e920 = t4_[3u];
            let _e922 = t4_[2u];
            let _e923 = (_e922 - _e920);
            let _e925 = t4_[0u];
            let _e926 = (_e925 - _e920);
            let _e928 = t4_[1u];
            let _e931 = (((_e928 - _e920) - _e923) - _e926);
            let _e933 = u_2[0u];
            let _e936 = u_2[1u];
            let _e939 = u_2[0u];
            let _e941 = u_2[1u];
            let _e945 = u_2[1u];
            let _e948 = u_2[0u];
            g = (((((_e899 * 30f) * _e899) * _e909) * _e909) * vec2<f32>((_e923 + (_e931 * _e945)), (_e926 + (_e931 * _e948))));
            let _e954 = g[0u];
            let _e957 = g[1u];
            let _e959 = ((0.825f * _e954) + (0.565f * _e957));
            let _e960 = g[1u];
            let _e962 = g[0u];
            let _e964 = ((0.825f * _e960) - (0.565f * _e962));
            let _e965 = vec2<f32>(_e959, _e964);
            g = _e965;
            let _e966 = (*J);
            let _e969 = (*J);
            let _e981 = ((sqrt(_e842) * sin((3.1416f * _e863))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e965, _e966.xy), dot(_e965, _e969.zw)) / vec2((length(_e965) + 0.00001f)))) / _e846))));
            phi_21105_ = (_e832 + (vec3<f32>(_e959, _e964, ((3f * ((_e920 + (((_e923 * _e933) + (_e926 * _e936)) + ((_e931 * _e939) * _e941))) - 0.5f)) / _e846)) * _e981));
            phi_21104_ = (_e834 + (_e981 * _e981));
            continue;
        } else {
            break;
        }
        continuing {
            let _e991 = phi_21105_;
            let _e993 = phi_21104_;
            phi_21101_ = _e991;
            phi_21100_ = _e993;
            phi_21099_ = (_e836 + 1i);
        }
    }
    let _e996 = local_2;
    (*V)[3u] = min(_e996, 1f);
    let _e999 = (*V)[3u];
    let _e1002 = (*V)[0u];
    (*V)[0u] = (_e1002 * (1f - _e999));
    let _e1005 = local_3;
    return (_e1005 * _e791);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21058_: vec2<f32>;
    var phi_21057_: f32;
    var phi_21056_: i32;
    var phi_21059_: f32;
    var phi_21060_: f32;
    var phi_21061_: f32;
    var phi_21065_: f32;
    var phi_21066_: f32;
    var phi_3168_: bool;
    var phi_21076_: vec2<f32>;
    var phi_21098_: vec2<f32>;
    var phi_21097_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e763 = (*v_2);
    let _e764 = length(_e763);
    let _e765 = (*h_3);
    let _e769 = (_e764 / sqrt((9.8f * max(_e765, 0.004f))));
    let _e773 = global.uThn[0u];
    let _e779 = (smoothstep(0.15f, 0.5f, _e769) * (1f - (select(0.7f, 1f, (_e773 > 0f)) * smoothstep(1.3f, 2.2f, _e769))));
    let _e781 = (smoothstep(0.23f, 0.45f, _e764) * _e779);
    let _e784 = global.uSwL[2u];
    let _e786 = (*h_3);
    let _e791 = (smoothstep(0.032f, 0.057f, ((_e784 * _e764) / pow(max(_e786, 0.004f), 0.1667f))) * _e779);
    (*V_1) = 0f;
    if (max(_e781, _e791) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e794 = (*v_2);
    let _e796 = (_e794 / vec2(_e764));
    let _e800 = global.uSwF[0u];
    let _e806 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e781 * _e781) * _e800) * _e800) + (((_e791 * _e791) * _e806) * _e806)));
    let _e811 = (*px);
    let _e814 = global.uSwF[2u];
    if (_e811 > (0.6f * _e814)) {
        return vec2<f32>(0f, 0f);
    }
    let _e820 = (*v_2);
    (*v_2) = (_e820 * (1f - (0.23f / max(_e764, 0.23f))));
    let _e823 = global.uTime;
    let _e826 = (*p_9)[0u];
    let _e829 = (*p_9)[1u];
    let _e833 = (*p_9)[1u];
    let _e835 = (*p_9)[0u];
    phi_21058_ = vec2<f32>(0f, 0f);
    phi_21057_ = 0f;
    phi_21056_ = 0i;
    loop {
        let _e843 = phi_21058_;
        let _e845 = phi_21057_;
        let _e847 = phi_21056_;
        local_4 = _e845;
        local_5 = _e843;
        if (_e847 < 3i) {
            let _e849 = (_e847 > 1i);
            if _e849 {
                let _e852 = global.uSwF[3u];
                phi_21060_ = (0.85f * _e852);
            } else {
                if (_e847 < 1i) {
                    phi_21059_ = _e814;
                } else {
                    phi_21059_ = (0.66f * _e814);
                }
                let _e857 = phi_21059_;
                phi_21060_ = _e857;
            }
            let _e859 = phi_21060_;
            if _e849 {
                phi_21061_ = (_e806 * _e791);
            } else {
                phi_21061_ = (_e800 * _e781);
            }
            let _e863 = phi_21061_;
            let _e864 = select(0.4f, 0.14f, _e849);
            if _e849 {
                phi_21065_ = (_e823 / _e864);
            } else {
                phi_21065_ = (((_e823 * 2.5f) + (0.35f * (sin(((1.7f * _e826) + (2.1f * _e829))) + sin(((1.3f * _e833) - (2.3f * _e835)))))) + (0.5f * f32(_e847)));
            }
            let _e870 = phi_21065_;
            let _e871 = floor(_e870);
            if _e849 {
                phi_21066_ = _e863;
            } else {
                phi_21066_ = (sin((3.1416f * (_e870 - _e871))) * _e863);
            }
            let _e877 = phi_21066_;
            let _e878 = (_e863 <= 0f);
            phi_3168_ = _e878;
            if !(_e878) {
                let _e880 = (*px);
                phi_3168_ = (_e880 > (0.7f * _e859));
            }
            let _e884 = phi_3168_;
            if _e884 {
                phi_21098_ = _e843;
                phi_21097_ = _e845;
                continue;
            }
            let _e885 = (*p_9);
            let _e886 = (*v_2);
            q_3 = (_e885 - ((_e886 * ((_e870 - _e871) - 0.5f)) * _e864));
            let _e900 = q_3[0u];
            let _e903 = q_3[1u];
            let _e906 = q_3[0u];
            let _e908 = q_3[1u];
            let _e915 = ((vec2<f32>(((0.825f * _e900) - (0.565f * _e903)), ((0.565f * _e906) + (0.825f * _e908))) / vec2(_e859)) + (vec2<f32>(37.3f, 17.7f) * ((_e871 - (floor((_e871 / 97f)) * 97f)) + (f32(_e847) * 113f))));
            q_3 = _e915;
            let _e916 = floor(_e915);
            let _e917 = (_e915 - _e916);
            u_3 = (((_e917 * _e917) * _e917) * ((_e917 * ((_e917 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e927 = (_e917 - vec2<f32>(1f, 1f));
            g_1 = ((((_e917 * 30f) * _e917) * _e927) * _e927);
            let _e935 = (((_e916 - (floor((_e916 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e936 = textureGather(0, uNz, uNz_s, _e935);
            t4_1 = _e936;
            if _e849 {
                let _e937 = (2.5f / _e859);
                let _e948 = ((_e823 - (floor((_e823 / 64f)) * 64f)) * sqrt(((24.5f / _e859) + (((0.0001825f / _e859) * _e937) * _e937))));
                let _e949 = t4_1;
                let _e952 = textureGather(2, uNz, uNz_s, _e935);
                t4_1 = ((_e949 * cos(_e948)) + (_e952 * sin(_e948)));
            }
            let _e957 = t4_1[3u];
            let _e959 = t4_1[2u];
            let _e960 = (_e959 - _e957);
            let _e962 = t4_1[0u];
            let _e963 = (_e962 - _e957);
            let _e965 = t4_1[1u];
            let _e968 = (((_e965 - _e957) - _e960) - _e963);
            let _e970 = u_3[1u];
            let _e974 = u_3[0u];
            let _e978 = g_1;
            g_1 = (_e978 * vec2<f32>((_e960 + (_e968 * _e970)), (_e963 + (_e968 * _e974))));
            let _e981 = g_1[0u];
            let _e984 = g_1[1u];
            let _e987 = g_1[1u];
            let _e989 = g_1[0u];
            let _e992 = vec2<f32>(((0.825f * _e981) + (0.565f * _e984)), ((0.825f * _e987) - (0.565f * _e989)));
            g_1 = _e992;
            let _e997 = (*vd);
            let _e998 = dot((_e992 / vec2((length(_e992) + 0.00001f))), _e997);
            let _e999 = (*px);
            let _e1007 = (_e877 * (1f - smoothstep(0.25f, 0.7f, ((_e999 * sqrt((1f + (_e998 * _e998)))) / _e859))));
            if _e849 {
                let _e1008 = g_1;
                phi_21076_ = ((_e1008 * 0.3f) + (_e796 * dot(_e1008, _e796)));
            } else {
                let _e1013 = g_1;
                phi_21076_ = ((_e1013 * 0.6f) + (_e796 * (0.4f * dot(_e1013, _e796))));
            }
            let _e1020 = phi_21076_;
            phi_21098_ = (_e843 + (_e1020 * _e1007));
            phi_21097_ = (_e845 + ((0.25f * _e1007) * _e1007));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1027 = phi_21098_;
            let _e1029 = phi_21097_;
            phi_21058_ = _e1027;
            phi_21057_ = _e1029;
            phi_21056_ = (_e847 + 1i);
        }
    }
    let _e1031 = (*V_1);
    let _e1033 = local_4;
    (*V_1) = max((_e1031 - (1.4f * _e1033)), 0f);
    let _e1038 = local_5;
    return _e1038;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21052_: vec2<f32>;
    var phi_21051_: f32;
    var phi_21050_: i32;
    var phi_21055_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e762 = (*p_10);
    let _e765 = global.uSwL[0u];
    let _e767 = (_e762 / vec2(_e765));
    let _e768 = floor(_e767);
    let _e769 = (_e767 - _e768);
    let _e773 = ((_e769 * _e769) * (vec2<f32>(3f, 3f) - (_e769 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21052_ = vec2<f32>(0f, 0f);
    phi_21051_ = 0f;
    phi_21050_ = 0i;
    loop {
        let _e775 = phi_21052_;
        let _e777 = phi_21051_;
        let _e779 = phi_21050_;
        local_6 = _e777;
        local_7 = _e775;
        if (_e779 < 4i) {
            let _e786 = vec2<f32>(f32((_e779 & 1i)), f32((_e779 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e773), _e773, _e786);
            let _e790 = w0_[0u];
            let _e792 = w0_[1u];
            let _e793 = (_e790 * _e792);
            let _e794 = (_e768 + _e786);
            let _e796 = textureLoad(uSw, vec2<i32>(_e794), 0i);
            t_3 = _e796;
            let _e800 = t_3[3u];
            local_8 = (_e777 + (_e793 * _e793));
            if (_e800 < 0.002f) {
                phi_21055_ = _e775;
                continue;
            }
            let _e802 = _e796.yz;
            let _e803 = length(_e802);
            let _e805 = (_e802 / vec2(_e803));
            d_5 = _e805;
            let _e806 = (*vd_1);
            let _e807 = dot(_e805, _e806);
            let _e808 = t_3[3u];
            let _e809 = (_e793 * _e808);
            let _e811 = t_3[0u];
            let _e812 = (*p_10);
            let _e816 = (_e811 + dot(_e802, (_e812 - (_e794 * _e765))));
            let _e817 = (*A);
            (*A) = (_e817 + _e809);
            let _e819 = (*px_1);
            let _e827 = (_e809 * (1f - smoothstep(1.2f, 2.6f, ((_e803 * _e819) * sqrt((1f + (_e807 * _e807)))))));
            let _e832 = (_e805 * _e805);
            let _e834 = d_5[0u];
            let _e836 = d_5[1u];
            let _e842 = (*D);
            let _e847 = (*J_1);
            (*J_1) = (_e847 - (vec3<f32>(_e832.x, _e832.y, (_e834 * _e836)) * (((_e827 * _e803) * _e842) * sin(_e816))));
            phi_21055_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_21055_;
            phi_21052_ = _e850;
            let _e869 = local_8;
            phi_21051_ = _e869;
            phi_21050_ = (_e779 + 1i);
        }
    }
    let _e854 = global.uSwL[1u];
    let _e856 = local_6;
    let _e860 = (_e854 / sqrt(sqrt(max(_e856, 0.25f))));
    let _e861 = (*J_1);
    (*J_1) = (_e861 * _e860);
    let _e864 = local_7;
    return (_e864 * _e860);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e755 = (*a_4);
    (*a_4) = f32(min(f16(_e755), f16(0.95f)));
    let _e762 = global.uShJ[1u];
    let _e764 = (*a_4);
    let _e766 = (*a_4);
    let _e772 = (*d_6);
    return (1f - exp((((-(_e762) * _e764) / f32((f16(1f) - f16(_e766)))) * _e772)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e756 = global.uChN[0u];
    if (_e756 > 0f) {
        let _e759 = (*c_6)[2u];
        let _e765 = global.uChN[2u];
        gChN = f32((f16(_e756) * smoothstep(f16(0f), f16(0.9f), ((f16(_e759) - f16(0.272f)) + f16(_e765)))));
        let _e775 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e775)), f16(0.15f), f16(1.6f)));
    }
    let _e784 = (*c_6)[0u];
    let _e789 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e784) + f16(0.045f)), f16(_e789)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e755 = (*l_3);
    (*l_3) = clamp(_e755, 0f, 8f);
    let _e757 = (*l_3);
    let _e760 = (exp2(ceil(_e757)) * 0.00024414063f);
    let _e762 = (*u_4)[0u];
    let _e764 = (*u_4)[1u];
    let _e770 = (*l_3);
    let _e771 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e762, (clamp(fract(_e764), _e760, (1f - _e760)) * 0.6666667f)), _e770);
    return _e771;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e758 = (*p_11)[0u];
    let _e761 = (*p_11)[1u];
    let _e764 = (*p_11)[0u];
    let _e766 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e758) - (0.1392f * _e761)), ((0.1392f * _e764) + (0.9903f * _e766))) * vec2<f32>(0.00625f, 0.00625f));
    let _e771 = (*lo);
    param_87 = _e771;
    let _e772 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e772) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e756 = (*x_4);
    let _e757 = floor(_e756);
    i_1 = _e757;
    let _e758 = (*x_4);
    let _e759 = (_e758 - _e757);
    let _e763 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    f_2 = _e763;
    let _e765 = f_2[2u];
    let _e768 = i_1[2u];
    let _e779 = textureSampleLevel(uNz, uNz_s, ((((_e757.xy + (vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f)))) + _e763.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e780 = vec4<f16>(_e779);
    return vec2<f32>(mix(_e780.xz, _e780.yw, vec2(f16(_e765))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e762 = global.uChD;
    let _e764 = (*pm);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e772 = (*P_6);
    let _e775 = global.uCam[0];
    let _e778 = (*P_6)[1u];
    let _e779 = (*P_6);
    let _e782 = global.uFwY;
    let _e787 = global.uTime;
    let _e795 = (*pm);
    let _e797 = log2(((12.8f * _e769) * _e795));
    let _e799 = (dot(_e772, _e775) * _e769);
    let _e800 = (((_e778 - (0.7f * dot(_e779.xz, _e782))) + ((_e787 - (floor((_e787 / 600f)) * 600f)) * 2.2f)) * _e769);
    let _e802 = global.uChS;
    param_88 = vec3<f32>((_e799 * 0.04f), (_e800 * 0.024f), 40f);
    let _e808 = nz2_u0028_vf3_u003b((&param_88));
    let _e816 = (vec2<f32>(_e799, (_e800 * _e802)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e808) - vec2(f16(0.5f))))));
    param_89 = _e816;
    param_90 = (_e797 - 0.8f);
    let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e816 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e797 + 0.19999999f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e825 = (1f - _e771);
    param_93 = (mix(_e817, _e821, vec4(_e771)) / vec4(sqrt(((_e771 * _e771) + (_e825 * _e825)))));
    let _e831 = chOut_u0028_vf4_u003b((&param_93));
    return _e831;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e757 = global.uLcN[0u];
    if (_e757 <= 0f) {
        let _e759 = (*p_12);
        return (_e759 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e761 = (*j);
    let _e768 = (0.3567f * ((2f * (_e761 - (floor((_e761 / 2f)) * 2f))) - 1f));
    let _e770 = (*p_12)[0u];
    let _e773 = (*p_12)[1u];
    let _e776 = (*p_12)[0u];
    let _e778 = (*p_12)[1u];
    let _e783 = (*j);
    return ((vec2<f32>(((0.9342f * _e770) - (_e768 * _e773)), ((_e768 * _e776) + (0.9342f * _e778))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e783 - (floor((_e783 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e755 = (*x_5);
    param_94 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e756).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_13);
    let _e757 = fract((_e754.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e762 = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e762.xx + _e762.yz) * _e762.zy));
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
    var phi_21109_: vec4<f16>;
    var phi_21108_: f16;
    var phi_21107_: f32;
    var phi_21106_: i32;
    var phi_21122_: f16;
    var phi_21117_: vec4<f16>;
    var phi_21115_: f32;
    var phi_21110_: i32;
    var phi_21112_: f32;
    var phi_21118_: vec4<f16>;
    var phi_21134_: vec4<f16>;
    var phi_21135_: f16;
    var phi_21133_: vec4<f16>;
    var phi_21130_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e768 = global.uChD;
    let _e770 = (*pm_1);
    let _e773 = log2(min((_e768 * 0.45f), (0.3f / _e770)));
    let _e774 = floor(_e773);
    let _e775 = exp2(_e774);
    let _e777 = smoothstep(0.2f, 0.8f, (_e773 - _e774));
    let _e779 = (*pm_1);
    let _e781 = log2(((12.8f * _e775) * _e779));
    let _e784 = (*dir)[1u];
    let _e786 = (*dir)[0u];
    let _e788 = (atan2(_e784, _e786) * 2.5464797f);
    let _e789 = floor(_e788);
    let _e791 = smoothstep(0.3f, 0.7f, (_e788 - _e789));
    phi_21109_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21108_ = f16(0f);
    phi_21107_ = 0f;
    phi_21106_ = 0i;
    loop {
        let _e795 = phi_21109_;
        let _e797 = phi_21108_;
        let _e799 = phi_21107_;
        let _e801 = phi_21106_;
        local_9 = _e799;
        local_10 = _e797;
        local_11 = _e795;
        if (_e801 < 2i) {
            let _e804 = global.uTime;
            let _e806 = f32(_e801);
            let _e808 = ((_e804 * 2.5f) + (0.5f * _e806));
            let _e809 = fract(_e808);
            let _e810 = floor(_e808);
            let _e821 = (*x_6);
            let _e822 = (*vel);
            let _e827 = ((_e821 - (_e822 * ((_e809 - 0.5f) * 0.4f))) * 1f);
            phi_21122_ = _e797;
            phi_21117_ = _e795;
            phi_21115_ = _e799;
            phi_21110_ = 0i;
            loop {
                let _e829 = phi_21122_;
                let _e831 = phi_21117_;
                let _e833 = phi_21115_;
                let _e835 = phi_21110_;
                local_12 = _e831;
                local_13 = _e829;
                local_14 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_21112_ = (1f - _e791);
                    } else {
                        phi_21112_ = _e791;
                    }
                    let _e840 = phi_21112_;
                    let _e841 = ((1f - abs(((2f * _e809) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_21135_ = _e829;
                        phi_21133_ = _e831;
                        phi_21130_ = _e833;
                        continue;
                    }
                    let _e845 = ((_e789 + f32(_e835)) + 16f);
                    let _e849 = (_e845 - (floor((_e845 / 16f)) * 16f));
                    let _e850 = (_e849 * 0.392699f);
                    let _e853 = vec2<f32>(cos(_e850), sin(_e850));
                    e_1 = _e853;
                    param_95 = vec2<f32>((((_e810 - (floor((_e810 / 512f)) * 512f)) * 2f) + _e806), (_e849 + 7f));
                    let _e856 = hash22_u0028_vf2_u003b((&param_95));
                    let _e858 = e_1[1u];
                    let _e861 = e_1[0u];
                    let _e865 = vec2<f32>(dot(_e827, vec2<f32>(-(_e858), _e861)), dot(_e827, _e853));
                    z = _e865;
                    let _e867 = z[0u];
                    let _e869 = z[1u];
                    let _e871 = global.uChF;
                    let _e876 = ((vec2<f32>(_e867, (_e869 / _e871)) * _e775) + (_e856 * 160f));
                    phi_21118_ = _e831;
                    if (_e777 < 1f) {
                        param_96 = _e876;
                        param_97 = (_e781 - 0.8f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21118_ = vec4<f16>((vec4<f32>(_e831) + (_e882 * (_e841 * (1f - _e777)))));
                    }
                    let _e888 = phi_21118_;
                    phi_21134_ = _e888;
                    if (_e777 > 0f) {
                        param_98 = ((_e876 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e781 + 0.19999999f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_21134_ = vec4<f16>((vec4<f32>(_e888) + (_e894 * (_e841 * _e777))));
                    }
                    let _e900 = phi_21134_;
                    let _e902 = (*kb);
                    let _e905 = (((_e865 * vec2<f32>(1f, 0.2f)) * _e902) + (_e856 * 97f));
                    param_100 = vec3<f32>(_e905.x, _e905.y, (_e804 * 0.8f));
                    let _e910 = nz3_u0028_vf3_u003b((&param_100));
                    phi_21135_ = f16((f32(_e829) + (_e841 * f32((f16(_e910) - f16(0.5f))))));
                    phi_21133_ = _e900;
                    phi_21130_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_21135_;
                    let _e922 = phi_21133_;
                    let _e924 = phi_21130_;
                    phi_21122_ = _e920;
                    phi_21117_ = _e922;
                    phi_21115_ = _e924;
                    phi_21110_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_12;
            phi_21109_ = _e954;
            let _e957 = local_13;
            phi_21108_ = _e957;
            let _e960 = local_14;
            phi_21107_ = _e960;
            phi_21106_ = (_e801 + 1i);
        }
    }
    let _e928 = local_9;
    let _e933 = (1f - _e791);
    let _e938 = local_10;
    gChB = (f32(_e938) / sqrt(((_e791 * _e791) + (_e933 * _e933))));
    let _e942 = (1f - _e777);
    let _e948 = local_11;
    param_101 = (vec4<f32>(_e948) * ((1f / sqrt(max(_e928, 0.0001f))) / sqrt(((_e777 * _e777) + (_e942 * _e942)))));
    let _e951 = chOut_u0028_vf4_u003b((&param_101));
    return _e951;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e755 = (*l_4);
    (*l_4) = clamp(_e755, 0f, 8f);
    let _e757 = (*l_4);
    let _e760 = (exp2(ceil(_e757)) * 0.00048828125f);
    let _e762 = (*u_5)[0u];
    let _e765 = (*u_5)[1u];
    let _e772 = (*l_4);
    let _e773 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e762), ((2f + clamp(fract(_e765), _e760, (1f - _e760))) * 0.3333333f)), _e772);
    return _e773;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e756 = (*p_14);
    param_102 = (_e756 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e758 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e758).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e756 = (*p_15);
    param_104 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_104));
    let _e761 = (*p_15);
    param_105 = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e764 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e757) * f16(0.5f)) + (vec2<f16>(_e764) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e754 = (*we);
    return smoothstep(25f, 150f, _e754);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e755 = (*sp);
    let _e757 = (*sp);
    let _e759 = (*h_4);
    return (((13736f * _e755) * _e757) * _e759);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e761 = (*q_4);
    let _e762 = (*dir_1);
    let _e764 = (*dx);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, ((_e761 - ((_e762 * 1.5f) * _e764)) / _e768));
    a_5 = _e770;
    let _e771 = (*q_4);
    let _e772 = (*dir_1);
    let _e774 = (*dx);
    let _e778 = textureSample(uState, uState_s, ((_e771 + ((_e772 * 1.5f) * _e774)) / _e768));
    b_2 = _e778;
    let _e780 = a_5[0u];
    let _e781 = (_e780 < 0.004f);
    phi_4866_ = _e781;
    if !(_e781) {
        let _e784 = b_2[0u];
        phi_4866_ = (_e784 < 0.004f);
    }
    let _e787 = phi_4866_;
    if _e787 {
        return 0f;
    }
    let _e789 = length(_e770.yz);
    let _e790 = a_5[0u];
    let _e797 = b_2[0u];
    let _e802 = global.uJumpFr;
    let _e810 = b_2[0u];
    let _e811 = a_5[0u];
    param_106 = _e789;
    let _e815 = a_5[0u];
    param_107 = _e815;
    let _e816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e816;
    let _e817 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e802, f32((f16(_e802) + f16(1f))), (_e789 / sqrt((9.81f * _e790)))) * smoothstep(1f, 0.7f, (length(_e778.yz) / sqrt((9.81f * _e797))))) * smoothstep(1.15f, 1.6f, (_e810 / _e811))) * _e817);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e756 = (*v_3);
    if all((_e756 == vec2<f32>(0f, 0f))) {
        let _e759 = (*x_7);
        param_109 = _e759;
        let _e760 = nz2_u0028_vf3_u003b((&param_109));
        return _e760;
    }
    let _e762 = (*x_7)[2u];
    let _e763 = floor(_e762);
    let _e764 = (*x_7)[2u];
    let _e765 = (_e764 - _e763);
    let _e771 = ((vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e772 = (*x_7);
    let _e774 = (*v_3);
    let _e776 = (_e772.xy - (_e774 * _e765));
    let _e777 = (*x_7);
    let _e779 = (*v_3);
    let _e782 = (_e777.xy - (_e779 * (_e765 - 1f)));
    let _e783 = floor(_e776);
    let _e784 = floor(_e782);
    let _e785 = (_e776 - _e783);
    let _e786 = (_e782 - _e784);
    let _e802 = textureSampleLevel(uNz, uNz_s, (((_e783 + _e771) + ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e808 = textureSampleLevel(uNz, uNz_s, (((_e784 + _e771) + ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e802).xz, vec4<f16>(_e808).yw, vec2(f16(((_e765 * _e765) * (3f - (2f * _e765)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21137_: vec2<f32>;

    let _e756 = global.uRide;
    if (_e756 > 0f) {
        let _e758 = vRd;
        let _e760 = (*s_2);
        let _e761 = (*r_1);
        let _e764 = (*r_1);
        let _e767 = vRd[2u];
        phi_21137_ = ((_e758.xy * (_e760 / _e761)) * min(1f, ((_e756 * _e764) / max(_e767, 0.001f))));
    } else {
        phi_21137_ = vec2<f32>(0f, 0f);
    }
    let _e773 = phi_21137_;
    return _e773;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21139_: f16;
    var phi_21138_: i32;
    var phi_21140_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e763 = (*dd)[1u];
    let _e765 = (*dd)[0u];
    let _e767 = (atan2(_e763, _e765) * 2.5464797f);
    let _e768 = floor(_e767);
    let _e770 = smoothstep(0.15f, 0.85f, (_e767 - _e768));
    let _e771 = (*s_3);
    param_110 = _e771;
    let _e772 = (*r_2);
    param_111 = _e772;
    let _e773 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_21139_ = f16(0f);
    phi_21138_ = 0i;
    loop {
        let _e776 = phi_21139_;
        let _e778 = phi_21138_;
        local_15 = _e776;
        if (_e778 < 2i) {
            let _e781 = (_e768 + f32(_e778));
            let _e782 = (_e781 * 0.392699f);
            let _e785 = vec2<f32>(cos(_e782), sin(_e782));
            e_2 = _e785;
            let _e787 = e_2[1u];
            let _e790 = e_2[0u];
            let _e791 = vec2<f32>(-(_e787), _e790);
            if (_e778 == 0i) {
                phi_21140_ = (f16(1f) - f16(_e770));
            } else {
                phi_21140_ = f16(_e770);
            }
            let _e798 = phi_21140_;
            let _e799 = (*p_16);
            let _e801 = (*s_3);
            let _e809 = (*p_16);
            let _e811 = (*s_3);
            let _e815 = global.uRun[2u];
            let _e818 = global.uTime;
            let _e819 = (*r_2);
            param_112 = vec3<f32>(((dot(_e799, _e791) * _e801) + (17f * (_e781 - (floor((_e781 / 16f)) * 16f)))), ((dot(_e809, _e785) * _e811) / _e815), (_e818 * _e819));
            param_113 = vec2<f32>(dot(_e773, _e791), (dot(_e773, _e785) / _e815));
            let _e826 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e776 + (_e798 * (vec2<f16>(_e826).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = local_16;
            phi_21139_ = _e847;
            phi_21138_ = (_e778 + 1i);
        }
    }
    let _e834 = f16(_e770);
    let _e837 = (f16(1f) - _e834);
    let _e842 = local_15;
    return f32((_e842 / sqrt(((_e834 * _e834) + (_e837 * _e837)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e757 = (*f_3);
    let _e758 = (*f_3);
    let _e760 = (*f_3);
    g_2 = ((_e757 * _e758) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    let _e764 = (*f_3);
    let _e766 = (*f_3);
    d_7 = ((_e764 * 6f) * (vec2<f32>(1f, 1f) - _e766));
    let _e770 = (*c_7)[3u];
    let _e772 = (*c_7)[2u];
    let _e774 = g_2[0u];
    let _e778 = mix(f16(_e770), f16(_e772), f16(_e774));
    let _e780 = (*c_7)[0u];
    let _e782 = (*c_7)[1u];
    let _e783 = g_2[0u];
    let _e787 = mix(f16(_e780), f16(_e782), f16(_e783));
    let _e789 = g_2[1u];
    let _e793 = d_7[0u];
    let _e794 = (*c_7)[2u];
    let _e795 = (*c_7)[3u];
    let _e799 = (*c_7)[1u];
    let _e800 = (*c_7)[0u];
    let _e804 = g_2[1u];
    let _e810 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e778, _e787, f16(_e789)), (f16(_e793) * mix((f16(_e794) - f16(_e795)), (f16(_e799) - f16(_e800)), f16(_e804))), (f16(_e810) * (_e787 - _e778))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e760 = (*x_8)[2u];
    let _e761 = floor(_e760);
    let _e762 = (*x_8)[2u];
    let _e763 = (_e762 - _e761);
    let _e769 = ((vec2<f32>(37f, 17f) * (_e761 - (floor((_e761 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e770 = (*x_8);
    let _e772 = (*v_4);
    let _e774 = (_e770.xy - (_e772 * _e763));
    let _e775 = (*x_8);
    let _e777 = (*v_4);
    let _e780 = (_e775.xy - (_e777 * (_e763 - 1f)));
    let _e781 = floor(_e774);
    let _e782 = floor(_e780);
    let _e789 = textureGather(0, uNz, uNz_s, ((_e781 + _e769) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e789;
    param_115 = (_e774 - _e781);
    let _e791 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e794 = textureGather(1, uNz, uNz_s, ((_e782 + _e769) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e794;
    param_117 = (_e780 - _e782);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e791), vec3<f16>(_e796), vec3(f16(((_e763 * _e763) * (3f - (2f * _e763)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_21146_: vec3<f16>;
    var phi_21145_: f16;
    var phi_21144_: f16;
    var phi_21143_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e762 = f16(1f);
    let _e763 = f16(0.5f);
    phi_21146_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21145_ = _e762;
    phi_21144_ = _e763;
    phi_21143_ = 0i;
    loop {
        let _e765 = phi_21146_;
        let _e767 = phi_21145_;
        let _e769 = phi_21144_;
        let _e771 = phi_21143_;
        local_17 = _e765;
        if (_e771 < 3i) {
            let _e773 = (*oct);
            if (_e771 >= _e773) {
                break;
            }
            let _e777 = (*s_4);
            param_118 = _e777;
            let _e778 = (*r_3);
            param_119 = _e778;
            let _e779 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e780 = (*p_17);
            param_120 = _e780;
            param_121 = _e779;
            let _e781 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e785 = (*p_17);
            (*p_17) = ((_e785 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e788 = (*s_4);
            (*s_4) = (_e788 * 2.02f);
            let _e790 = (*r_3);
            (*r_3) = (_e790 * 2.02f);
            local_18 = (_e765 + ((vec3<f16>(_e762, _e767, _e767) * _e769) * vec3<f16>(_e781)));
            local_19 = (_e767 * f16(2.02f));
            local_20 = (_e769 * _e763);
            continue;
        } else {
            break;
        }
        continuing {
            let _e801 = local_18;
            phi_21146_ = _e801;
            let _e804 = local_19;
            phi_21145_ = _e804;
            let _e807 = local_20;
            phi_21144_ = _e807;
            phi_21143_ = (_e771 + 1i);
        }
    }
    let _e797 = local_17;
    return vec3<f32>(_e797);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e754 = (*v_5);
    let _e755 = bitcast<u32>(_e754);
    let _e771 = ((((_e755 >> bitcast<u32>(13u)) & 1023u) | (((((_e755 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e755 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e771 & 255u)) * 0.003921569f), (f32((_e771 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e755 = global.uCam;
    let _e756 = (*fc);
    let _e758 = global.uRes;
    let _e763 = global.uRes[1u];
    let _e767 = global.uFov;
    let _e768 = (((_e756 - (_e758 * 0.5f)) / vec2(_e763)) * _e767);
    return normalize((_e755 * vec3<f32>(_e768.x, _e768.y, 1f)));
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
    var phi_19124_: f16;
    var phi_20022_: f16;
    var phi_16239_: f16;
    var phi_16204_: f32;
    var phi_5168_: bool;
    var phi_16205_: f32;
    var phi_16206_: vec2<f16>;
    var phi_16207_: f32;
    var phi_16208_: vec2<f32>;
    var phi_16213_: f32;
    var phi_16215_: vec2<f32>;
    var phi_16455_: f16;
    var phi_16214_: vec2<f32>;
    var phi_16225_: i32;
    var phi_5532_: bool;
    var phi_16517_: f16;
    var phi_17021_: f16;
    var phi_16369_: f16;
    var phi_16253_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16280_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16273_: f32;
    var phi_16272_: f32;
    var phi_16271_: i32;
    var phi_20441_: f32;
    var phi_20442_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16274_: f32;
    var phi_16275_: f32;
    var phi_5926_: bool;
    var phi_16318_: f32;
    var phi_16320_: f32;
    var phi_6035_: bool;
    var phi_16321_: f32;
    var phi_16330_: f16;
    var phi_16331_: f16;
    var phi_16332_: vec2<f32>;
    var phi_16333_: f16;
    var phi_16334_: f16;
    var phi_16335_: f16;
    var phi_16347_: f16;
    var phi_16343_: f16;
    var phi_16344_: f16;
    var phi_16340_: f16;
    var phi_16351_: f32;
    var phi_16404_: f16;
    var phi_16419_: f16;
    var phi_16431_: f16;
    var phi_6522_: bool;
    var phi_16487_: f32;
    var phi_6584_: bool;
    var phi_6585_: bool;
    var phi_16538_: f16;
    var phi_16561_: f16;
    var phi_16565_: f16;
    var phi_16570_: f16;
    var phi_16564_: f16;
    var phi_6863_: bool;
    var phi_20252_: vec2<f32>;
    var phi_20251_: vec2<f32>;
    var phi_16577_: f32;
    var phi_16578_: f16;
    var phi_16858_: f16;
    var phi_16828_: f16;
    var phi_16686_: f16;
    var phi_16651_: f16;
    var phi_16634_: f16;
    var phi_16617_: f16;
    var phi_16591_: i32;
    var phi_20235_: f32;
    var phi_7079_: bool;
    var phi_20242_: bool;
    var phi_20255_: f16;
    var phi_20262_: f16;
    var phi_20264_: f16;
    var phi_20405_: f16;
    var phi_20274_: f16;
    var phi_20374_: f16;
    var phi_20333_: f16;
    var phi_20280_: f16;
    var phi_20302_: f16;
    var phi_20293_: f32;
    var phi_20297_: f32;
    var phi_20299_: f16;
    var phi_20507_: f16;
    var phi_20354_: f16;
    var phi_20506_: f16;
    var phi_20353_: f16;
    var phi_20398_: f16;
    var phi_20644_: f16;
    var phi_20643_: f16;
    var phi_20632_: f16;
    var phi_20530_: f16;
    var phi_20509_: f16;
    var phi_20504_: f16;
    var phi_20499_: f16;
    var phi_16899_: f16;
    var phi_16855_: f16;
    var phi_16825_: f16;
    var phi_16683_: f16;
    var phi_16648_: f16;
    var phi_16631_: f16;
    var phi_16614_: f16;
    var phi_16612_: f16;
    var phi_16680_: f16;
    var phi_8037_: bool;
    var phi_16718_: f16;
    var phi_16748_: f32;
    var phi_16746_: f32;
    var phi_16744_: f16;
    var phi_16742_: f16;
    var phi_16740_: f16;
    var phi_16721_: f16;
    var phi_16719_: f16;
    var phi_16717_: f16;
    var phi_16716_: i32;
    var phi_8175_: bool;
    var phi_20606_: f32;
    var phi_20600_: f32;
    var phi_20594_: f16;
    var phi_20588_: f16;
    var phi_20582_: f16;
    var phi_20604_: f32;
    var phi_20598_: f32;
    var phi_20592_: f16;
    var phi_20586_: f16;
    var phi_20580_: f16;
    var phi_20231_: f16;
    var phi_20214_: i32;
    var local_26: f32;
    var phi_20552_: f16;
    var phi_20553_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16738_: f32;
    var phi_16755_: f16;
    var phi_16758_: f16;
    var phi_16757_: f16;
    var phi_17097_: f16;
    var phi_16764_: f16;
    var phi_16785_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16786_: f16;
    var phi_17095_: f16;
    var phi_16784_: f16;
    var phi_16876_: f16;
    var phi_17391_: f16;
    var phi_17273_: f16;
    var phi_17251_: f16;
    var phi_17140_: f16;
    var phi_17121_: f16;
    var phi_17093_: f16;
    var phi_16875_: f16;
    var phi_16873_: f16;
    var phi_16888_: f16;
    var phi_16889_: f16;
    var phi_16890_: f16;
    var phi_16955_: f16;
    var phi_8812_: bool;
    var phi_8813_: bool;
    var phi_16917_: f32;
    var phi_16951_: f16;
    var phi_8882_: bool;
    var phi_16969_: f16;
    var phi_17069_: f16;
    var phi_17068_: f16;
    var phi_17070_: f16;
    var phi_8969_: bool;
    var phi_17080_: f16;
    var phi_9004_: bool;
    var phi_17081_: f16;
    var phi_17083_: f16;
    var phi_17367_: f16;
    var phi_17286_: f16;
    var phi_17239_: f16;
    var phi_17150_: f16;
    var phi_17201_: f32;
    var phi_17287_: f16;
    var phi_17368_: f16;
    var phi_9386_: bool;
    var phi_17647_: f16;
    var phi_17410_: f32;
    var phi_18221_: f16;
    var phi_18320_: f16;
    var phi_18220_: f16;
    var phi_17961_: f16;
    var phi_9688_: bool;
    var phi_9695_: bool;
    var phi_17501_: i32;
    var phi_9899_: bool;
    var phi_17508_: f32;
    var phi_17523_: f16;
    var phi_17515_: f32;
    var phi_10019_: bool;
    var phi_17516_: f32;
    var phi_17519_: f32;
    var phi_17518_: f32;
    var phi_17517_: f32;
    var phi_17531_: f32;
    var phi_17767_: f32;
    var phi_17741_: f32;
    var phi_17532_: f16;
    var phi_17536_: f16;
    var phi_17534_: f16;
    var phi_17533_: i32;
    var phi_20204_: f32;
    var phi_20205_: f32;
    var phi_20775_: f16;
    var phi_20771_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18897_: f16;
    var phi_18016_: f16;
    var phi_18890_: f16;
    var phi_18009_: f16;
    var phi_17549_: i32;
    var phi_20202_: f32;
    var phi_17551_: f32;
    var phi_11610_: bool;
    var phi_17553_: f16;
    var phi_17552_: f16;
    var phi_17722_: f16;
    var phi_17715_: f32;
    var phi_11932_: bool;
    var phi_17702_: f32;
    var phi_17704_: f32;
    var phi_17706_: f32;
    var phi_17726_: f16;
    var phi_17725_: f32;
    var phi_17723_: vec3<f32>;
    var phi_17778_: f32;
    var phi_17825_: vec3<f16>;
    var phi_17824_: vec3<f16>;
    var phi_17789_: f32;
    var phi_17791_: f32;
    var phi_17793_: f16;
    var phi_17794_: f16;
    var phi_20192_: f16;
    var phi_17796_: vec3<f16>;
    var phi_17795_: i32;
    var phi_20193_: f16;
    var phi_20804_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17837_: vec3<f16>;
    var phi_17836_: vec3<f16>;
    var phi_13048_: bool;
    var phi_17811_: f32;
    var phi_17833_: vec3<f16>;
    var phi_13223_: bool;
    var phi_18106_: f32;
    var phi_13468_: bool;
    var phi_13477_: bool;
    var phi_13484_: bool;
    var phi_18109_: f32;
    var phi_18128_: vec3<f16>;
    var phi_18125_: f32;
    var phi_18120_: f16;
    var phi_18119_: i32;
    var phi_20188_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18122_: f16;
    var phi_18133_: vec3<f16>;
    var phi_18134_: vec3<f16>;
    var phi_18275_: vec3<f16>;
    var phi_18798_: vec3<f16>;
    var phi_18714_: vec3<f16>;
    var phi_18757_: f32;
    var phi_18454_: vec3<f32>;
    var phi_18444_: vec3<f32>;
    var phi_18424_: f32;
    var phi_18420_: f32;
    var phi_18419_: i32;
    var phi_14643_: bool;
    var phi_14678_: bool;
    var phi_18534_: f32;
    var phi_18432_: f32;
    var phi_18430_: vec2<f32>;
    var phi_18429_: i32;
    var phi_20868_: f32;
    var phi_20862_: f32;
    var phi_20861_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14829_: bool;
    var phi_18549_: f32;
    var phi_18547_: f32;
    var phi_18505_: vec2<f32>;
    var phi_18546_: f32;
    var phi_18504_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18524_: vec2<f32>;
    var phi_18518_: vec2<f32>;
    var phi_18458_: f32;
    var phi_18499_: vec3<f32>;
    var phi_18495_: f32;
    var phi_18459_: i32;
    var phi_18498_: vec3<f32>;
    var phi_18494_: f32;
    var phi_18490_: f32;
    var phi_18491_: f32;
    var phi_18527_: vec3<f32>;
    var phi_18572_: vec3<f32>;
    var phi_18568_: vec3<f32>;
    var phi_18536_: f32;
    var phi_18574_: f32;
    var phi_18573_: vec3<f16>;
    var phi_18577_: vec3<f16>;
    var phi_18656_: vec3<f16>;
    var phi_18581_: vec3<f32>;
    var phi_18579_: f16;
    var phi_18578_: i32;
    var phi_20870_: vec3<f32>;
    var phi_20869_: f16;
    var local_47: f16;
    var phi_18586_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15279_: bool;
    var phi_15287_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18628_: f32;
    var phi_18617_: vec2<f32>;
    var phi_18638_: f32;
    var phi_18633_: vec3<f32>;
    var phi_18618_: i32;
    var phi_18623_: vec2<f32>;
    var phi_18624_: vec2<f32>;
    var phi_18629_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18665_: vec3<f32>;
    var phi_18664_: vec3<f32>;
    var local_55: f16;
    var phi_18677_: vec3<f16>;
    var phi_18751_: vec3<f16>;
    var phi_18750_: vec3<f16>;
    var phi_18953_: vec3<f16>;
    var phi_18955_: vec3<f16>;
    var phi_19907_: vec3<f16>;
    var phi_19244_: f32;
    var phi_15696_: bool;
    var phi_19470_: f16;
    var phi_19877_: f16;
    var phi_19572_: f32;
    var phi_19892_: f16;
    var phi_19471_: vec2<f16>;
    var phi_19473_: f16;
    var phi_19472_: i32;
    var phi_19566_: vec2<f32>;
    var phi_19568_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19893_: f16;
    var phi_19881_: vec3<f16>;
    var phi_19891_: f16;
    var phi_19879_: vec3<f16>;
    var phi_19890_: f16;
    var phi_19878_: vec3<f16>;
    var phi_20184_: vec3<f16>;
    var phi_20178_: f16;
    var phi_20179_: f16;
    var phi_20180_: f16;
    var phi_20181_: f32;
    var phi_20187_: vec3<f16>;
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
    let _e1109 = gl_FragCoord_1;
    let _e1110 = _e1109.xy;
    let _e1111 = vec2<i32>(_e1110);
    let _e1114 = vec3<i32>(_e1111.x, _e1111.y, 1i);
    let _e1120 = textureLoad(uGA, vec2<i32>(_e1114.x, _e1114.y), i32(_e1114.z), 0i);
    m0_ = _e1120;
    let _e1122 = m0_[0u];
    if (_e1122 == 0f) {
        discard;
    }
    param_122 = _e1110;
    let _e1124 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1124;
    let _e1125 = -(_e1124);
    let _e1126 = m0_[0u];
    let _e1128 = m0_[1u];
    let _e1129 = (_e1126 + _e1128);
    let _e1131 = global.uEye;
    let _e1133 = (_e1131 + (_e1124 * _e1129));
    P_7 = _e1133;
    vGr = _e1120.zw;
    let _e1135 = vGr;
    let _e1136 = length(_e1135);
    let _e1137 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1141 = vec3<i32>(_e1111.x, _e1111.y, 2i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    m1_ = _e1147;
    let _e1148 = vec3<i32>(_e1111.x, _e1111.y, 3i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    m2_ = _e1154;
    let _e1155 = vec3<i32>(_e1111.x, _e1111.y, 4i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    m3_ = _e1161;
    let _e1163 = m1_[0u];
    let _e1164 = _e1147.xy;
    let _e1170 = m1_[1u];
    vN = vec3<f32>(_e1163, sqrt(max((1f - dot(_e1164, _e1164)), 0f)), _e1170);
    let _e1173 = m2_[0u];
    vRd = vec3<f32>(_e1147.z, _e1147.w, _e1173);
    let _e1178 = m2_[1u];
    vG = _e1178;
    let _e1180 = m2_[3u];
    param_123 = _e1180;
    let _e1181 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1181;
    let _e1183 = a_6[0u];
    vW = (0.5f + (0.5f * _e1183));
    let _e1187 = a_6[1u];
    vJ = _e1187;
    let _e1189 = m3_[0u];
    param_124 = _e1189;
    let _e1190 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1190;
    let _e1191 = a_6[0u];
    vK = _e1191;
    let _e1192 = a_6[1u];
    let _e1194 = global.uLipD;
    let _e1195 = (_e1194 > 0f);
    phi_5076_ = _e1195;
    if _e1195 {
        let _e1197 = global.uOneSheet;
        phi_5076_ = (_e1197 < 0.5f);
    }
    let _e1200 = phi_5076_;
    let _e1201 = f16(-1f);
    phi_19124_ = _e1201;
    if _e1200 {
        let _e1202 = a_6[0u];
        phi_19124_ = f16(_e1202);
    }
    let _e1205 = phi_19124_;
    let _e1207 = m3_[1u];
    param_125 = _e1207;
    let _e1208 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1208;
    let _e1210 = global.uOneSheet;
    let _e1211 = (_e1210 > 0.5f);
    if _e1211 {
        let _e1212 = a_6[0u];
        phi_20022_ = f16(_e1212);
        phi_16239_ = f16(0f);
    } else {
        let _e1215 = a_6[0u];
        phi_20022_ = f16(0f);
        phi_16239_ = f16(_e1215);
    }
    let _e1219 = phi_20022_;
    let _e1221 = phi_16239_;
    let _e1222 = a_6[1u];
    let _e1224 = m3_[2u];
    param_126 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1225.x, _e1225.y, 0f);
    let _e1230 = m3_[3u];
    param_127 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1231;
    let _e1232 = a_6[0u];
    fU[2u] = _e1232;
    let _e1235 = m2_[2u];
    let _e1236 = a_6[1u];
    dU = vec2<f32>(_e1235, _e1236);
    let _e1238 = _e1133.xz;
    let _e1240 = global.uDomain;
    let _e1241 = (_e1238 / _e1240);
    let _e1243 = global.uFwY;
    let _e1245 = P_7[1u];
    let _e1247 = (_e1238 - (_e1243 * _e1245));
    let _e1248 = textureSample(uState, uState_s, _e1241);
    st = _e1248;
    let _e1250 = st[0u];
    let _e1252 = f16(0f);
    let _e1254 = f32(max(f16(_e1250), _e1252));
    let _e1256 = dU[1u];
    phi_16204_ = _e1254;
    if (_e1256 > 0f) {
        let _e1259 = dU[0u];
        let _e1261 = dU[1u];
        phi_16204_ = mix(_e1254, min(_e1254, _e1259), _e1261);
    }
    let _e1264 = phi_16204_;
    let _e1265 = st;
    let _e1268 = length(vec4<f16>(_e1265).yz);
    let _e1269 = f32(_e1268);
    let _e1272 = global.uFlmH[1u];
    let _e1273 = (_e1272 > 0f);
    phi_5168_ = _e1273;
    if _e1273 {
        phi_5168_ = (_e1210 < 0.5f);
    }
    let _e1276 = phi_5168_;
    if _e1276 {
        let _e1280 = global.uFlmH[2u];
        let _e1283 = f16(1f);
        let _e1294 = global.uFlmH[0u];
        phi_16205_ = (max(smoothstep(1f, 2f, _e1136), ((_e1280 * smoothstep(0.4f, 0.8f, _e1136)) * f32((_e1283 - smoothstep(f16(0.7f), f16(1.2f), (_e1268 * _e1283)))))) * (1f - smoothstep(_e1294, _e1272, (_e1264 / sqrt((1f + (_e1136 * _e1136)))))));
    } else {
        phi_16205_ = 0f;
    }
    let _e1303 = phi_16205_;
    if (_e1269 > 0.0001f) {
        let _e1305 = st;
        phi_16206_ = (vec4<f16>(_e1305).yz / vec2(_e1268));
    } else {
        phi_16206_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1312 = phi_16206_;
    let _e1313 = vec2<f32>(_e1312);
    dir_2 = _e1313;
    let _e1316 = global.uFoamWp[0u];
    let _e1318 = f16(1f);
    phi_16455_ = _e1318;
    phi_16214_ = _e1241;
    if (_e1316 > 0f) {
        let _e1320 = (vec2(_e1316) / _e1240);
        k = _e1320;
        let _e1322 = textureSample(uAir, uAir_s, (_e1241 + _e1320));
        let _e1326 = textureSample(uAir, uAir_s, (_e1241 - _e1320));
        let _e1330 = k[0u];
        let _e1332 = k[1u];
        let _e1336 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(_e1330, -(_e1332))));
        let _e1339 = k[0u];
        let _e1341 = k[1u];
        let _e1344 = textureSample(uAir, uAir_s, (_e1241 + vec2<f32>(-(_e1339), _e1341)));
        let _e1347 = vec4<f16>(vec4<f16>(_e1322).x, vec4<f16>(_e1326).x, vec4<f16>(_e1336).x, vec4<f16>(_e1344).x);
        a4_ = vec4<f32>(_e1347);
        let _e1352 = a4_[0u];
        let _e1354 = a4_[1u];
        let _e1359 = a4_[2u];
        let _e1361 = a4_[3u];
        let _e1367 = st[3u];
        let _e1368 = textureSample(uTrc, uTrc_s, _e1241);
        phi_16215_ = _e1241;
        if (max(f32(max(max(f16(_e1352), f16(_e1354)), max(f16(_e1359), f16(_e1361)))), f32(max(f16(_e1367), vec4<f16>(_e1368).y))) > 0.02f) {
            let _e1380 = global.uFoamWp[1u];
            let _e1381 = ((_e1238 * 1f) * _e1380);
            let _e1383 = global.uRide;
            if (_e1383 > 0f) {
                let _e1386 = global.uChurnC;
                phi_16207_ = _e1386;
            } else {
                phi_16207_ = 0.45f;
            }
            let _e1388 = phi_16207_;
            let _e1390 = global.uTime;
            let _e1391 = (_e1390 * _e1388);
            param_128 = _e1380;
            param_129 = _e1388;
            let _e1395 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1381.x, _e1381.y, _e1391);
            param_131 = _e1395;
            let _e1396 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1398 = vec2(f16(0.5f));
            let _e1403 = ((_e1381 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1380);
            param_133 = (2f * _e1388);
            let _e1410 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1403.x, _e1403.y, (_e1391 * 2f));
            param_135 = _e1410;
            let _e1411 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1419 = (_e1241 + (_e1320 * ((vec2<f32>((vec2<f16>(_e1396) - _e1398)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1411) - _e1398)) * 1.1f))));
            let _e1421 = global.uFmW;
            let _e1422 = (_e1421 > 0f);
            if _e1422 {
                phi_16208_ = (_e1241 + ((_e1419 - _e1241) * 1.6f));
            } else {
                phi_16208_ = _e1419;
            }
            let _e1427 = phi_16208_;
            let _e1428 = textureSample(uState, uState_s, _e1427);
            if _e1422 {
                phi_16213_ = smoothstep(0f, 0.5f, (_e1428.x / max(_e1264, 0.003f)));
            } else {
                phi_16213_ = step(0.003f, _e1428.x);
            }
            let _e1435 = phi_16213_;
            phi_16215_ = mix(_e1241, _e1419, vec2(_e1435));
        }
        let _e1439 = phi_16215_;
        phi_16455_ = dot(_e1347, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16214_ = _e1439;
    }
    let _e1441 = phi_16455_;
    let _e1443 = phi_16214_;
    let _e1444 = textureSample(uState, uState_s, _e1443);
    st[3u] = f32(vec4<f16>(_e1444).w);
    let _e1449 = st[3u];
    let _e1450 = st[3u];
    let _e1451 = fU[2u];
    let _e1456 = f16(_e1222);
    st[3u] = f32(mix(f16(_e1449), min(f16(_e1450), f16(_e1451)), _e1456));
    let _e1459 = st;
    let _e1463 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16225_ = 0i;
    loop {
        let _e1469 = phi_16225_;
        if (_e1469 < 5i) {
            let _e1474 = textureSample(uTrc, uTrc_s, (_e1443 - ((((vec2<f32>(vec4<f16>(_e1459).yz) * _e1463) / _e1240) * 0.25f) * f32(_e1469))));
            let _e1476 = tr2_;
            tr2_ = (_e1476 + _e1474.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16225_ = (_e1469 + 1i);
        }
    }
    let _e1479 = tr2_;
    tr2_ = (_e1479 * 0.2f);
    let _e1482 = tr2_[0u];
    let _e1484 = tr2_[1u];
    let _e1485 = tr2_[1u];
    let _e1487 = fU[1u];
    let _e1489 = mix(_e1484, min(_e1485, _e1487), _e1222);
    let _e1490 = textureSample(uAir, uAir_s, _e1443);
    let _e1494 = smoothstep(0.45f, 0.9f, (_e1490.x * smoothstep(0.003f, 0.012f, _e1264)));
    bN = vec2<f32>(0f, 0f);
    let _e1495 = st[3u];
    let _e1497 = f16(0.9f);
    let _e1499 = textureSample(uAir, uAir_s, _e1443);
    let _e1502 = max((f16(_e1495) * _e1497), vec4<f16>(_e1499).x);
    let _e1503 = f32(_e1502);
    let _e1506 = ((_e1494 > 0.01f) || (_e1503 > 0.15f));
    phi_5532_ = _e1506;
    if _e1506 {
        let _e1508 = global.uChurnS;
        phi_5532_ = (_e1508 > 0f);
    }
    let _e1511 = phi_5532_;
    let _e1512 = f16(0.5f);
    phi_16517_ = _e1512;
    if _e1511 {
        let _e1514 = global.uChurnS;
        let _e1515 = (_e1247 * _e1514);
        let _e1517 = global.uTime;
        let _e1519 = global.uChurnC;
        param_136 = vec3<f32>(_e1515.x, _e1515.y, ((_e1517 * _e1519) * 1.7f));
        param_137 = 3i;
        param_138 = _e1514;
        param_139 = (_e1519 * 1.7f);
        let _e1526 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1526;
        let _e1528 = bS[0u];
        if ((_e1494 > 0f) && (f32(_e1221) < 0.995f)) {
            let _e1536 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1526).yz) * _e1536) * _e1514) * _e1494);
        }
        phi_16517_ = f16(_e1528);
    }
    let _e1543 = phi_16517_;
    swG = vec2<f32>(0f, 0f);
    phi_17021_ = _e1512;
    phi_16369_ = _e1512;
    if ((_e1503 > 0.1f) || (_e1489 > 0.1f)) {
        let _e1548 = global.uChurnS;
        let _e1550 = ((_e1247 * _e1548) * 0.22f);
        let _e1552 = global.uTime;
        let _e1554 = global.uChurnC;
        let _e1555 = (_e1552 * _e1554);
        param_140 = vec3<f32>(_e1550.x, _e1550.y, (_e1555 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1548 * 0.22f);
        param_143 = (_e1554 * 0.7f);
        let _e1562 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1566 = (vec3<f16>(_e1562) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1566);
        let _e1569 = q_5[0u];
        swG = vec2<f32>(_e1566.yz);
        let _e1576 = dir_2[1u];
        let _e1580 = dir_2[0u];
        dq = vec2<f32>(dot(_e1238, _e1313), dot(_e1238, vec2<f32>(vec2<f16>(-(f16(_e1576)), f16(_e1580)))));
        let _e1587 = dq[0u];
        let _e1591 = dq[1u];
        param_144 = vec3<f32>(((_e1587 * _e1548) * 0.2f), ((_e1591 * _e1548) * 0.8f), (_e1555 * 0.5f));
        let _e1596 = nz3_u0028_vf3_u003b((&param_144));
        phi_17021_ = f16(_e1596);
        phi_16369_ = clamp(f16(_e1569), _e1252, _e1318);
    }
    let _e1599 = phi_17021_;
    let _e1601 = phi_16369_;
    let _e1602 = f32(_e1221);
    let _e1603 = (_e1602 > 0f);
    phi_16253_ = _e1264;
    if _e1603 {
        phi_16253_ = (_e1264 * mix(1f, (1f / sqrt((1f + (_e1136 * _e1136)))), _e1602));
    }
    let _e1611 = phi_16253_;
    let _e1613 = (9.81f * max(_e1611, 0.0001f));
    let _e1614 = sqrt(_e1613);
    let _e1615 = (_e1269 / _e1614);
    let _e1618 = global.uChute[0u];
    let _e1619 = f16(2f);
    let _e1620 = f16(4f);
    let _e1621 = f16(_e1615);
    let _e1624 = (_e1618 * f32(smoothstep(_e1619, _e1620, _e1621)));
    param_145 = _e1269;
    param_146 = _e1611;
    let _e1625 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1625;
    let _e1626 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1630 = st[3u];
    let _e1631 = f16(0.05f);
    let _e1632 = f16(0.75f);
    let _e1635 = f16(((_e1624 * _e1626) * smoothstep(0.001f, 0.004f, _e1611)));
    let _e1636 = (_e1635 * smoothstep(_e1631, _e1632, f16(_e1630)));
    let _e1637 = f16(0.25f);
    let _e1638 = smoothstep(_e1252, _e1637, _e1636);
    let _e1641 = global.uChE;
    let _e1642 = (_e1641 > 0f);
    phi_5718_ = _e1642;
    if _e1642 {
        let _e1645 = global.uChV[0u];
        phi_5718_ = (_e1645 > 0f);
    }
    let _e1648 = phi_5718_;
    phi_5724_ = _e1648;
    if _e1648 {
        let _e1651 = global.uShJ[1u];
        phi_5724_ = (_e1651 > 0f);
    }
    let _e1654 = phi_5724_;
    phi_16280_ = _e1638;
    if _e1654 {
        let _e1658 = st[3u];
        phi_16280_ = f16(max(f32(_e1638), ((_e1641 * f32(smoothstep(_e1252, _e1512, _e1635))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1658))))));
    }
    let _e1668 = phi_16280_;
    let _e1669 = textureSample(uAir, uAir_s, _e1443);
    aT = _e1669;
    let _e1671 = global.uLipS;
    let _e1672 = (_e1671 > 0f);
    phi_5753_ = _e1672;
    if _e1672 {
        let _e1674 = aT[0u];
        phi_5753_ = (_e1674 > 0.5f);
    }
    let _e1677 = phi_5753_;
    phi_5759_ = _e1677;
    if _e1677 {
        phi_5759_ = (_e1611 < 0.25f);
    }
    let _e1680 = phi_5759_;
    phi_5765_ = _e1680;
    if _e1680 {
        phi_5765_ = (f32((_e1268 * _e1318)) > 0.3f);
    }
    let _e1685 = phi_5765_;
    if _e1685 {
        let _e1687 = textureDimensions(uAir, 0i);
        let _e1688 = vec2<i32>(_e1687);
        let _e1691 = ((_e1443 * vec2<f32>(_e1688)) - vec2<f32>(0.5f, 0.5f));
        let _e1692 = floor(_e1691);
        fA = (_e1691 - _e1692);
        phi_16273_ = 0f;
        phi_16272_ = 0f;
        phi_16271_ = 0i;
        loop {
            let _e1696 = phi_16273_;
            let _e1698 = phi_16272_;
            let _e1700 = phi_16271_;
            local_21 = _e1696;
            local_22 = _e1698;
            local_23 = _e1696;
            local_24 = _e1698;
            local_25 = _e1696;
            local_61 = _e1696;
            if (_e1700 < 4i) {
                let _e1705 = vec2<i32>((_e1700 & 1i), (_e1700 >> bitcast<u32>(1i)));
                kA = _e1705;
                let _e1707 = kA[0u];
                if (_e1707 == 1i) {
                    let _e1710 = fA[0u];
                    phi_20441_ = _e1710;
                } else {
                    let _e1712 = fA[0u];
                    phi_20441_ = (1f - _e1712);
                }
                let _e1715 = phi_20441_;
                let _e1717 = kA[1u];
                if (_e1717 == 1i) {
                    let _e1720 = fA[1u];
                    phi_20442_ = _e1720;
                } else {
                    let _e1722 = fA[1u];
                    phi_20442_ = (1f - _e1722);
                }
                let _e1725 = phi_20442_;
                let _e1726 = (_e1715 * _e1725);
                let _e1730 = textureLoad(uAir, clamp((vec2<i32>(_e1692) + _e1705), vec2<i32>(0i, 0i), (_e1688 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1696 + (_e1726 * abs(_e1730.w)));
                local_60 = (_e1698 + (_e1726 * max(_e1730.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8919 = local_59;
                phi_16273_ = _e8919;
                let _e8922 = local_60;
                phi_16272_ = _e8922;
                phi_16271_ = (_e1700 + 1i);
            }
        }
        let _e1740 = global.uChM;
        if (_e1740 > 1.5f) {
            let _e1743 = aT[3u];
            if (_e1743 < 0f) {
                let _e1746 = aT[3u];
                aT[3u] = (_e1746 * f32((_e1668 - _e1318)));
            }
            let _e1749 = aT[3u];
            let _e1752 = local_21;
            let _e1755 = local_22;
            let _e1761 = local_23;
            let _e1764 = aT[0u];
            aT[3u] = mix(_e1749, (_e1761 * mix(f32((_e1318 - _e1668)), 1f, smoothstep(0f, 1f, (_e1755 / max(_e1752, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1764));
        } else {
            let _e1768 = local_24;
            if (_e1768 > 0.01f) {
                let _e8934 = local_61;
                phi_16275_ = _e8934;
            } else {
                let _e1771 = aT[3u];
                if (_e1771 < 0f) {
                    let _e1774 = local_25;
                    phi_16274_ = -(_e1774);
                } else {
                    let _e1776 = aT[3u];
                    phi_16274_ = _e1776;
                }
                let _e1778 = phi_16274_;
                phi_16275_ = _e1778;
            }
            let _e1780 = phi_16275_;
            aT[3u] = _e1780;
        }
    }
    let _e1783 = global.uChM;
    let _e1784 = (_e1783 > 0f);
    phi_5926_ = _e1784;
    if _e1784 {
        let _e1786 = aT[3u];
        phi_5926_ = (_e1786 < 0f);
    }
    let _e1789 = phi_5926_;
    if _e1789 {
        let _e1795 = aT[3u];
        aT[3u] = (_e1795 * mix(1f, f32((_e1668 - _e1318)), min(_e1783, 1f)));
    }
    let _e1798 = aT[3u];
    let _e1800 = aT[0u];
    let _e1804 = aT[0u];
    let _e1805 = aT[0u];
    let _e1807 = fU[0u];
    aT[0u] = mix(_e1804, min(_e1805, _e1807), f32(_e1456));
    let _e1811 = aT[0u];
    let _e1815 = (_e1318 - f16(_e1303));
    let _e1819 = global.uAirP;
    let _e1820 = (_e1819 > 1.5f);
    if _e1820 {
        let _e1822 = aT[2u];
        phi_16318_ = ((_e1822 * _e1611) * clamp((_e1798 / max(_e1800, 0.02f)), 0f, 4f));
    } else {
        let _e1826 = global.uAirD;
        let _e1828 = aT[1u];
        let _e1832 = aT[0u];
        phi_16318_ = max(_e1826, (((_e1819 * _e1828) * min(_e1611, 0.6f)) * clamp((1f + log(max(_e1832, 0.001f))), 0f, 1f)));
    }
    let _e1840 = phi_16318_;
    let _e1842 = global.uAirS;
    let _e1844 = f16(((_e1811 * smoothstep(0.003f, 0.012f, _e1611)) * f32(_e1815)));
    if _e1820 {
        phi_16320_ = _e1840;
    } else {
        phi_16320_ = min(_e1611, _e1840);
    }
    let _e1848 = phi_16320_;
    let _e1850 = (f32((f16(_e1842) * _e1844)) * _e1848);
    let _e1853 = global.uRun[0u];
    let _e1854 = (_e1853 > 0f);
    phi_6035_ = _e1854;
    if _e1854 {
        let _e1855 = aT[0u];
        let _e1856 = st[3u];
        phi_6035_ = (max(_e1855, f32(max(f16(_e1856), f16(_e1489)))) > 0.05f);
    }
    let _e1864 = phi_6035_;
    phi_16344_ = _e1512;
    phi_16340_ = _e1252;
    if _e1864 {
        let _e1866 = global.uRide;
        let _e1867 = (_e1866 > 0f);
        if _e1867 {
            let _e1868 = vRd;
            phi_16321_ = min(_e1269, length(_e1868.xy));
        } else {
            phi_16321_ = _e1269;
        }
        let _e1873 = phi_16321_;
        let _e1888 = aT[0u];
        let _e1889 = st[3u];
        let _e1896 = (((smoothstep(1f, 5f, (((139f * _e1873) * _e1873) * _e1611)) * max(smoothstep(0.45f, 0.85f, (_e1873 / _e1614)), (0.6f * smoothstep(0.5f, 1f, _e1136)))) * f32((_e1318 - smoothstep(_e1252, _e1637, _e1668)))) * smoothstep(0.05f, 0.3f, max(_e1888, f32(max(f16(_e1889), f16(_e1489))))));
        let _e1899 = global.uRunT[0u];
        phi_16330_ = f16(_e1896);
        if (_e1899 > 0f) {
            let _e1903 = global.uChurnS;
            let _e1907 = global.uRun[1u];
            let _e1908 = ((_e1611 * _e1903) * _e1907);
            let _e1911 = global.uRunT[1u];
            let _e1915 = global.uRunT[2u];
            let _e1918 = global.uRunT[3u];
            phi_16330_ = f16((_e1896 * (smoothstep(_e1899, _e1911, _e1908) * (1f - smoothstep(_e1915, _e1918, _e1908)))));
        }
        let _e1925 = phi_16330_;
        let _e1928 = global.uRunH[0u];
        phi_16331_ = _e1925;
        if (_e1928 > 0f) {
            let _e1932 = global.uRunH[1u];
            phi_16331_ = f16((f32(_e1925) * smoothstep(_e1928, _e1932, _e1850)));
        }
        let _e1938 = phi_16331_;
        phi_16347_ = _e1512;
        phi_16343_ = _e1938;
        if (f32(_e1938) > 0.01f) {
            if _e1867 {
                let _e1941 = vRd;
                phi_16332_ = _e1941.xy;
            } else {
                let _e1943 = st;
                phi_16332_ = vec2<f32>(vec4<f16>(_e1943).yz);
            }
            let _e1948 = phi_16332_;
            let _e1952 = (_e1948 / vec2(max(length(_e1948), 0.0001f)));
            let _e1954 = global.uChurnS;
            let _e1957 = global.uRun[1u];
            let _e1958 = (_e1954 * _e1957);
            let _e1960 = global.uChurnC;
            let _e1963 = global.uRun[3u];
            let _e1964 = (_e1960 * _e1963);
            let _e1966 = global.uFov;
            let _e1970 = global.uRes[1u];
            let _e1973 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1129 * _e1966) / _e1970) / max(sqrt(abs(_e1973)), 0.2f)) * _e1958))));
            let _e1983 = f_4[0u];
            phi_16333_ = _e1252;
            if (_e1983 > 0f) {
                let _e1985 = f_4[0u];
                param_148 = _e1247;
                param_149 = _e1952;
                param_150 = _e1958;
                param_151 = _e1964;
                let _e1988 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16333_ = (_e1252 + ((_e1512 * f16(_e1985)) * f16(_e1988)));
            }
            let _e1993 = phi_16333_;
            let _e1995 = f_4[1u];
            phi_16334_ = _e1993;
            if (_e1995 > 0f) {
                let _e1997 = f_4[1u];
                param_152 = (_e1247 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1952;
                param_154 = (_e1958 * 2.1f);
                param_155 = (_e1964 * 1.5f);
                let _e2004 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16334_ = (_e1993 + ((f16(0.36f) * f16(_e1997)) * f16(_e2004)));
            }
            let _e2009 = phi_16334_;
            let _e2011 = f_4[2u];
            phi_16335_ = _e2009;
            if (_e2011 > 0f) {
                let _e2013 = f_4[2u];
                param_156 = (_e1247 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1952;
                param_158 = (_e1958 * 4.4f);
                param_159 = (_e1964 * 2.2f);
                let _e2019 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16335_ = (_e2009 + ((_e1637 * f16(_e2013)) * f16(_e2019)));
            }
            let _e2024 = phi_16335_;
            let _e2028 = f_4[0u];
            phi_16347_ = smoothstep(f16(-0.24f), f16(0.24f), _e2024);
            phi_16343_ = (_e1938 * f16(_e2028));
        }
        let _e2032 = phi_16347_;
        let _e2034 = phi_16343_;
        phi_16344_ = _e2032;
        phi_16340_ = _e2034;
    }
    let _e2036 = phi_16344_;
    let _e2038 = phi_16340_;
    let _e2039 = f32(_e2038);
    if (_e2039 > 0f) {
        phi_16351_ = exp((((_e2039 * _e1853) * 1.6f) * f32((_e2036 - _e1318))));
    } else {
        phi_16351_ = 1f;
    }
    let _e2048 = phi_16351_;
    let _e2049 = f16(0.35f);
    let _e2052 = f16(_e1850);
    let _e2054 = f16(1.5f);
    let _e2058 = global.uSwellS;
    let _e2059 = f16(0.2f);
    let _e2060 = f16(0.6f);
    let _e2062 = f16(_e2058);
    let _e2065 = ((mix(_e1318, (_e2049 + _e2036), _e2038) * _e2052) * mix(_e1318, (_e1637 + (_e2054 * _e1601)), (_e2062 * smoothstep(_e2059, _e2060, _e1844))));
    let _e2072 = global.uFov;
    let _e2076 = global.uRes[1u];
    let _e2077 = ((_e1129 * _e2072) / _e2076);
    let _e2079 = global.uJmpT;
    if (_e2079 > 0f) {
        let _e2081 = textureSample(uTrc, uTrc_s, _e1443);
        phi_16404_ = f16(_e2081.w);
    } else {
        let _e2086 = global.uSimTexel[0u];
        let _e2089 = global.uDomain[0u];
        param_160 = _e1238;
        param_161 = _e1313;
        param_162 = (_e2086 * _e2089);
        let _e2091 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16404_ = f16(_e2091);
    }
    let _e2094 = phi_16404_;
    let _e2096 = (_e2094 * (_e1318 - _e1456));
    let _e2097 = st[3u];
    let _e2101 = (_e1842 > 0f);
    if _e2101 {
        phi_16419_ = smoothstep(_e1512, _e1497, _e1844);
    } else {
        phi_16419_ = (_e1844 * f16(0.7f));
    }
    let _e2106 = phi_16419_;
    let _e2108 = max(clamp((f16(_e2097) * _e1497), _e1252, _e1318), max(_e2106, _e2096));
    param_163 = f32(max(_e1268, _e1637));
    param_164 = _e1611;
    let _e2112 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2112;
    let _e2113 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2115 = global.uFoamW;
    let _e2116 = (_e1268 * _e1318);
    let _e2117 = f16(0.001f);
    let _e2123 = f16(_e1489);
    let _e2125 = clamp(max(_e2108, _e2123), _e1252, _e1318);
    let _e2128 = global.uMw[0u];
    let _e2131 = global.uMw[3u];
    if (_e2131 < 0f) {
        let _e2135 = global.uMwL[0u];
        let _e2138 = global.uMwL[1u];
        phi_16431_ = smoothstep(f16(_e2135), f16(_e2138), max(_e2125, _e1844));
    } else {
        let _e2143 = f16(_e2131);
        phi_16431_ = (smoothstep(_e2143, (_e2143 + _e2049), max(_e1844, (_e1497 * _e2096))) * smoothstep(f16(0.08f), _e2049, _e2116));
    }
    let _e2152 = phi_16431_;
    let _e2153 = f16(0.12f);
    let _e2154 = f16(0.45f);
    let _e2157 = f16(_e2128);
    let _e2159 = st[3u];
    let _e2170 = global.uFtF[1u];
    let _e2171 = smoothstep(0.08f, 0.25f, _e1611);
    let _e2174 = f32(smoothstep(_e2060, _e1497, _e1441));
    let _e2176 = vN;
    let _e2180 = vN[1u];
    let _e2186 = max(_e2125, _e1844);
    let _e2192 = global.uFoamT[0u];
    let _e2194 = f16((_e2113 * min(1f, (_e2115 / f32(max(_e2116, _e2117))))));
    let _e2201 = f32(_e1668);
    let _e2203 = ((f32(_e2186) > 0.05f) && (_e2201 < 1f));
    phi_6522_ = _e2203;
    if _e2203 {
        let _e2206 = global.uWeb[3u];
        let _e2209 = global.uWeb5_[0u];
        phi_6522_ = (max(_e2206, _e2209) > 0f);
    }
    let _e2213 = phi_6522_;
    let _e2214 = f16((f32((_e2157 * max(_e2152, smoothstep(_e2153, _e2154, _e2116)))) * (1f - smoothstep(0f, 0.25f, (_e1624 * f32(smoothstep(_e1631, _e1632, f16(_e2159))))))));
    phi_16899_ = _e1252;
    phi_16855_ = _e1252;
    phi_16825_ = _e1252;
    phi_16683_ = _e1252;
    phi_16648_ = _e1252;
    phi_16631_ = _e1252;
    phi_16614_ = _e1252;
    if _e2213 {
        let _e2217 = global.uTorE[3u];
        let _e2218 = f16(_e2171);
        let _e2219 = (_e1318 - _e2218);
        let _e2222 = f16(0.7f);
        let _e2223 = f16(1.3f);
        let _e2225 = ((f16(_e2217) * _e2219) * smoothstep(_e2222, _e2223, _e1621));
        let _e2228 = global.uFtF[0u];
        let _e2230 = st[3u];
        let _e2231 = f16(0.1f);
        let _e2235 = ((_e2228 * _e2171) * f32(smoothstep(_e2231, _e2049, f16(_e2230))));
        let _e2236 = aT[3u];
        if (_e2236 < 0f) {
            phi_16487_ = 0f;
        } else {
            let _e2239 = aT[1u];
            let _e2240 = aT[0u];
            phi_16487_ = (f32(_e2219) * smoothstep(0.7f, 1f, min(_e2239, _e2240)));
        }
        let _e2246 = phi_16487_;
        let _e2248 = global.uCov;
        let _e2249 = (_e2248 > 0f);
        phi_6585_ = _e2249;
        if _e2249 {
            let _e2250 = aT[3u];
            let _e2251 = (_e2250 >= 0f);
            phi_6584_ = _e2251;
            if !(_e2251) {
                let _e2255 = global.uFoD[2u];
                phi_6584_ = (_e2255 > 0f);
            }
            let _e2258 = phi_6584_;
            phi_6585_ = _e2258;
        }
        let _e2260 = phi_6585_;
        if _e2260 {
            let _e2261 = aT[3u];
            if (_e2261 < 0f) {
                let _e2263 = st[3u];
                phi_16538_ = f16(_e2263);
            } else {
                let _e2266 = aT[1u];
                let _e2267 = aT[0u];
                phi_16538_ = f16(min(_e2266, _e2267));
            }
            let _e2271 = phi_16538_;
            let _e2274 = global.uFoD[2u];
            let _e2279 = global.uTearW;
            let _e2302 = f16(((_e2274 * f32(_e2219)) * max(f32(smoothstep(_e2222, _e2054, _e1621)), (_e2279 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1268) * _e1268)) * _e1611))))));
            let _e2307 = f16(0.55f);
            let _e2315 = ((clamp((_e2271 + (((((_e2154 * (_e1601 - _e1512)) + (_e2059 * (_e1543 - _e1512))) * _e1620) * _e2271) * (_e1318 - _e2271))), _e1252, _e1318) * (_e1318 - (f16(0.4f) * _e2302))) * mix(_e1318, (_e2154 + (_e2307 * smoothstep(_e2231, _e2222, _e2036))), (_e2038 * (_e1318 - exp(-(_e2052))))));
            let _e2316 = aT[3u];
            if (_e2316 < 0f) {
                phi_16561_ = mix(_e1318, _e2315, _e2225);
            } else {
                phi_16561_ = _e2315;
            }
            let _e2320 = phi_16561_;
            let _e2328 = (smoothstep(mix(_e1512, f16(0.65f), _e2218), mix(f16(0.85f), f16(0.95f), _e2218), _e2315) * (_e1318 - _e2302));
            let _e2336 = global.uWeb[3u];
            let _e2339 = global.uWeb2_[1u];
            phi_16570_ = _e2320;
            phi_16564_ = f16((f32(((f16(0.56f) * _e2315) - f16(0.01f))) + (f32(_e2328) * ((_e2336 * f32(max(((_e2154 + ((f16(_e2339) * _e1619) * _e1601)) * (_e1632 + (_e1512 * _e1543))), max(f16(_e2235), (_e2219 * _e2328))))) - f32((_e2307 * _e2315))))));
        } else {
            let _e2362 = smoothstep(_e1632, _e1318, _e2108);
            let _e2365 = global.uWeb[3u];
            let _e2368 = global.uFoamT[2u];
            let _e2378 = global.uWeb2_[0u];
            let _e2385 = global.uWeb2_[1u];
            let _e2392 = (_e1632 + (_e1512 * _e1543));
            let _e2394 = f16(_e2235);
            let _e2400 = global.uWeb5_[0u];
            let _e2403 = global.uWeb5_[1u];
            let _e2406 = global.uWeb5_[2u];
            let _e2417 = f16(_e2246);
            let _e2422 = max(f16(((_e2365 * f32(pow((_e2125 * mix(mix(mix(f16(0.72f), f16(_e2368), _e2194), f16(1.06f), smoothstep(_e1631, _e2223, f16(_e1482))), _e1318, _e2362)), f16(_e2378)))) * f32(max((mix(_e1318, (_e2154 + ((f16(_e2385) * _e1619) * _e1601)), _e2362) * _e2392), _e2394)))), ((f16(_e2400) * smoothstep(f16(_e2403), f16(_e2406), _e1844)) * max(((f16(0.4f) + (f16(0.8f) * _e1601)) * _e2392), max(_e2394, _e2417))));
            let _e2425 = global.uFoA[2u];
            phi_16565_ = _e2422;
            if (_e2425 < 1f) {
                let _e2429 = global.uFoA[0u];
                let _e2432 = global.uFoA[1u];
                let _e2445 = smoothstep(f16(_e2429), f16(_e2432), (_e1441 + (((_e2154 * (_e1601 - _e1512)) + (_e2059 * (_e1543 - _e1512))) * min(_e1318, (_e1620 * (_e1318 - _e1441))))));
                let _e2452 = global.uFoA[3u];
                let _e2454 = st[3u];
                phi_16565_ = min(_e2422, mix((f16(_e2425) * (_e2222 + (_e2060 * _e1601))), f16(_e2452), max((_e2445 * _e2445), max((_e2219 * smoothstep(f16(0.3f), _e1497, f16(_e2454))), _e2417))));
            }
            let _e2465 = phi_16565_;
            phi_16570_ = _e1318;
            phi_16564_ = _e2465;
        }
        let _e2467 = phi_16570_;
        let _e2469 = phi_16564_;
        let _e2470 = st;
        let _e2475 = global.uRide;
        if (_e2475 > 0f) {
            let _e2477 = vRd;
            let _e2480 = vRd[2u];
            let _e2484 = global.uWeb[2u];
            phi_20251_ = (_e2477.xy * min(1f, (_e2475 / max(((_e2480 * 0.5f) * _e2484), 0.001f))));
        } else {
            let _e2492 = global.uWebS[0u];
            let _e2493 = (_e2492 > 0f);
            phi_6863_ = _e2493;
            if _e2493 {
                let _e2497 = global.uWebC[0u];
                let _e2500 = global.uWebC[1u];
                phi_6863_ = (f32((_e2469 * _e1318)) > (0.00075f * min(_e2497, _e2500)));
            }
            let _e2506 = phi_6863_;
            phi_20252_ = vec2<f32>(vec4<f16>(_e2470).yz);
            if _e2506 {
                let _e2509 = global.uWebS[1u];
                let _e2511 = global.uSimTexel;
                d3_ = (_e2511 * _e2509);
                let _e2514 = d3_[0u];
                let _e2517 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(_e2514, 0f)));
                a1_1 = _e2517;
                let _e2518 = d3_[0u];
                let _e2521 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(_e2518, 0f)));
                a2_1 = _e2521;
                let _e2523 = d3_[1u];
                let _e2526 = textureSample(uState, uState_s, (_e1241 + vec2<f32>(0f, _e2523)));
                a3_ = _e2526;
                let _e2527 = d3_[1u];
                let _e2530 = textureSample(uState, uState_s, (_e1241 - vec2<f32>(0f, _e2527)));
                a4_1 = _e2530;
                let _e2532 = a1_1[0u];
                let _e2534 = a2_1[0u];
                let _e2536 = a3_[0u];
                let _e2538 = a4_1[0u];
                let _e2540 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2532, _e2534, _e2536, _e2538));
                w4_ = _e2540;
                let _e2541 = st;
                let _e2545 = _e2517.yz;
                let _e2547 = w4_[0u];
                let _e2551 = _e2521.yz;
                let _e2553 = w4_[1u];
                let _e2556 = _e2526.yz;
                let _e2558 = w4_[2u];
                let _e2561 = _e2530.yz;
                let _e2563 = w4_[3u];
                let _e2571 = w4_[0u];
                let _e2573 = w4_[1u];
                let _e2574 = (((_e2545 - _e2551) * _e2571) * _e2573);
                let _e2576 = w4_[2u];
                let _e2578 = w4_[3u];
                let _e2579 = (((_e2556 - _e2561) * _e2576) * _e2578);
                let _e2589 = global.uSimTexel[0u];
                let _e2593 = global.uDomain[0u];
                let _e2599 = global.uWeb[2u];
                phi_20252_ = ((((((vec2<f32>((vec4<f16>(_e2541).yz * _e1619)) + (_e2545 * _e2547)) + (_e2551 * _e2553)) + (_e2556 * _e2558)) + (_e2561 * _e2563)) / vec2((2f + dot(_e2540, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2492 / max((((length(vec4<f32>(_e2574.x, _e2574.y, _e2579.x, _e2579.y)) / (((2f * _e2509) * _e2589) * _e2593)) * 0.5f) * _e2599), 0.001f))));
            }
            let _e2606 = phi_20252_;
            phi_20251_ = _e2606;
        }
        let _e2608 = phi_20251_;
        let _e2612 = global.uTorn[0u];
        let _e2613 = (_e2612 > 0f);
        phi_16578_ = _e1252;
        if _e2613 {
            let _e2616 = global.uTorn[1u];
            let _e2620 = aT[3u];
            if (_e2620 < 0f) {
                phi_16577_ = 1f;
            } else {
                let _e2624 = global.uTorE[0u];
                let _e2627 = global.uTorE[1u];
                let _e2629 = aT[1u];
                let _e2630 = aT[0u];
                let _e2635 = global.uTorE[2u];
                phi_16577_ = mix(1f, smoothstep(_e2624, _e2627, min(_e2629, _e2630)), _e2635);
            }
            let _e2638 = phi_16577_;
            phi_16578_ = f16((1f - (smoothstep((0.6f * _e2616), _e2616, f32(_e2467)) * _e2638)));
        }
        let _e2643 = phi_16578_;
        let _e2644 = mix(_e2643, _e1318, _e2225);
        let _e2645 = f32(_e2644);
        phi_16858_ = _e1252;
        phi_16828_ = _e1252;
        phi_16686_ = _e1252;
        phi_16651_ = _e1252;
        phi_16634_ = _e1252;
        phi_16617_ = _e1252;
        phi_16591_ = 0i;
        loop {
            let _e2647 = phi_16858_;
            let _e2649 = phi_16828_;
            let _e2651 = phi_16686_;
            let _e2653 = phi_16651_;
            let _e2655 = phi_16634_;
            let _e2657 = phi_16617_;
            let _e2659 = phi_16591_;
            local_62 = _e2647;
            local_63 = _e2649;
            local_64 = _e2651;
            local_65 = _e2653;
            local_66 = _e2655;
            local_67 = _e2657;
            if (_e2659 < 2i) {
                if (_e2659 == 0i) {
                    let _e2664 = global.uWebC[0u];
                    phi_20235_ = _e2664;
                } else {
                    let _e2667 = global.uWebC[1u];
                    phi_20235_ = _e2667;
                }
                let _e2669 = phi_20235_;
                phi_7079_ = _e2613;
                if _e2613 {
                    let _e2672 = global.uTorn[1u];
                    phi_7079_ = (f32(_e2467) < _e2672);
                }
                let _e2676 = phi_7079_;
                if _e2676 {
                    phi_20242_ = (f32(_e2467) < 0.01f);
                } else {
                    phi_20242_ = (f32((_e2469 * _e1318)) < (0.00075f * _e2669));
                }
                let _e2684 = phi_20242_;
                if _e2684 {
                    phi_20643_ = _e2647;
                    phi_20632_ = _e2649;
                    phi_20530_ = _e2651;
                    phi_20509_ = _e2653;
                    phi_20504_ = _e2655;
                    phi_20499_ = _e2657;
                    continue;
                }
                let _e2686 = global.uTime;
                let _e2689 = global.uWeb[2u];
                let _e2691 = f32(_e2659);
                let _e2693 = ((_e2686 / _e2689) + (0.5f * _e2691));
                let _e2694 = fract(_e2693);
                let _e2697 = ((floor(_e2693) * 2f) + _e2691);
                let _e2701 = (1f - abs(((2f * _e2694) - 1f)));
                let _e2704 = global.uWeb[1u];
                let _e2705 = (_e2669 * _e2704);
                if _e1211 {
                    phi_20255_ = min(_e1318, (_e1637 / max(_e1268, _e2117)));
                } else {
                    phi_20255_ = _e1318;
                }
                let _e2710 = phi_20255_;
                param_166 = vec2<f32>(_e2697, (3.7f + _e2697));
                let _e2719 = hash22_u0028_vf2_u003b((&param_166));
                let _e2721 = ((_e1247 - ((_e2608 * f32(_e2710)) * ((_e2694 - 0.5f) * _e2689))) + (_e2719 * 9f));
                let _e2729 = global.uTorn[2u];
                let _e2734 = mix(smoothstep(0.5f, 1.5f, (f32((_e2469 * _e1318)) / (_e2669 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2669 * max(_e2729, 0.001f)))), _e2645);
                if (_e2734 <= 0f) {
                    phi_20643_ = _e2647;
                    phi_20632_ = _e2649;
                    phi_20530_ = _e2651;
                    phi_20509_ = _e2653;
                    phi_20504_ = _e2655;
                    phi_20499_ = _e2657;
                    continue;
                }
                let _e2738 = global.uWeb3_[0u];
                let _e2741 = ((_e2721 * 0.55f) * _e2669);
                param_167 = vec3<f32>(_e2741.x, _e2741.y, ((_e2686 * 0.35f) + _e2697));
                let _e2747 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2754 = (_e2721 + (vec2<f32>((vec2<f16>(_e2747) - vec2(f16(0.375f)))) * (_e2738 / _e2669)));
                let _e2756 = rd_3[1u];
                let _e2759 = (_e2077 / max(abs(_e2756), 0.05f));
                let _e2760 = rd_3[1u];
                let _e2764 = (_e2077 / sqrt(max(abs(_e2760), 0.05f)));
                let _e2765 = (_e2764 * _e2705);
                let _e2767 = (1f - smoothstep(0.08f, 0.28f, _e2765));
                let _e2770 = (1f - smoothstep(0.08f, 0.28f, (_e2765 * 3.2f)));
                let _e2774 = f32((_e1318 - _e2644));
                let _e2775 = (smoothstep(0.35f, 1f, (_e2759 * _e2669)) * _e2774);
                let _e2781 = max(_e2775, smoothstep(0.015f, 0.05f, ((_e2764 * _e2669) * f32(mix(_e1318, _e2049, _e2644)))));
                let _e2782 = (_e2645 < 1f);
                let _e2783 = f16(0.27f);
                phi_20405_ = _e2783;
                if _e2782 {
                    if (_e2775 < 1f) {
                        param_168 = (_e2754 * _e2669);
                        let _e2786 = lcT_u0028_vf2_u003b((&param_168));
                        phi_20262_ = mix(f16(_e2786), f16(0.284f), f16(_e2775));
                    } else {
                        phi_20262_ = f16(0.284f);
                    }
                    let _e2793 = phi_20262_;
                    if (_e2767 > 0f) {
                        param_169 = (_e2754 * _e2705);
                        let _e2798 = lcT_u0028_vf2_u003b((&param_169));
                        phi_20264_ = mix(_e1637, f16(_e2798), f16(_e2767));
                    } else {
                        phi_20264_ = _e1637;
                    }
                    let _e2803 = phi_20264_;
                    phi_20405_ = ((_e2793 * f16(0.62f)) + (f16(0.38f) * _e2803));
                }
                let _e2808 = phi_20405_;
                phi_20374_ = _e1252;
                phi_20333_ = _e1252;
                phi_20280_ = _e2808;
                if (_e2645 > 0f) {
                    let _e2810 = (_e2669 * _e2612);
                    let _e2811 = (_e2697 * 4f);
                    let _e2815 = global.uTorS[0u];
                    let _e2816 = f16(_e2815);
                    let _e2820 = ((_e2721 * _e2810) * vec2<f32>(vec2<f16>(_e2816, (_e1318 / _e2816))));
                    let _e2823 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2759 * _e2810)));
                    fd = _e2823;
                    param_170 = vec3<f32>(_e2820.x, _e2820.y, _e2811);
                    let _e2827 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2831 = ((_e2820 * 2.6f) + vec2<f32>(7f, 7f));
                    param_171 = vec3<f32>(_e2831.x, _e2831.y, (_e2811 + 1f));
                    let _e2836 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2840 = ((_e2820 * 6.3f) + vec2<f32>(3f, 3f));
                    param_172 = vec3<f32>(_e2840.x, _e2840.y, (_e2811 + 2f));
                    let _e2845 = nz2_u0028_vf3_u003b((&param_172));
                    let _e2849 = ((_e2820 * 15f) + vec2<f32>(5f, 5f));
                    param_173 = vec3<f32>(_e2849.x, _e2849.y, (_e2811 + 3f));
                    let _e2854 = nz2_u0028_vf3_u003b((&param_173));
                    let _e2857 = vec4<f16>(vec2<f16>(_e2827).x, vec2<f16>(_e2836).x, vec2<f16>(_e2845).x, vec2<f16>(_e2854).x);
                    tn = vec4<f32>(_e2857);
                    let _e2859 = _e2857.xy;
                    let _e2865 = mix(_e2859, abs(((_e2859 * _e1619) - vec2(_e1318))), vec2(_e1512));
                    tn[0u] = f32(_e2865.x);
                    tn[1u] = f32(_e2865.y);
                    let _e2872 = tn;
                    let _e2880 = smoothstep(_e1637, f16(0.69f), dot(mix(vec4<f16>(_e2872), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2823)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2889 = global.uTorS[2u];
                    let _e2892 = clamp((((f16(1.7f) * _e2467) - _e2880) / f16(_e2889)), _e1252, _e1318);
                    let _e2896 = global.uTorS[1u];
                    if (_e2896 > 0f) {
                        phi_20274_ = sqrt(min((_e2467 / _e2060), _e1318));
                    } else {
                        phi_20274_ = _e1318;
                    }
                    let _e2902 = phi_20274_;
                    let _e2903 = f16(_e2896);
                    let _e2906 = fd[0u];
                    let _e2910 = smoothstep(0.15f, 0.85f, _e2701);
                    let _e2915 = f32(min(f16(_e2734), _e1318));
                    let _e2919 = global.uTorn[3u];
                    let _e2923 = fd[0u];
                    let _e2927 = global.uTorS[3u];
                    phi_20374_ = f16(((f32(((_e2903 * _e2902) * mix(_e2892, _e2467, f16(_e2906)))) * _e2910) * _e2915));
                    phi_20333_ = f16((((mix((_e2919 * f32(_e2892)), (_e2919 * f32(_e2467)), _e2923) * f32(mix(_e1318, (f16(_e2927) * _e2902), step(_e2117, _e2903)))) * _e2910) * _e2915));
                    phi_20280_ = mix(_e2808, (f16(0.56f) * _e2880), _e2644);
                }
                let _e2939 = phi_20374_;
                let _e2941 = phi_20333_;
                let _e2943 = phi_20280_;
                phi_20302_ = _e2943;
                if (_e2770 > 0f) {
                    param_174 = ((_e2754 * _e2705) * 3.2f);
                    let _e2947 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20302_ = (_e2943 + (((f16(_e2947) - _e1637) * f16(0.16f)) * f16(_e2770)));
                }
                let _e2956 = phi_20302_;
                let _e2959 = (f32(_e2469) * (_e2734 * mix(1f, _e2701, _e2645)));
                let _e2967 = mix(min(max((0.015f + ((0.5f * _e2077) * _e2669)), ((0.35f * _e2759) * _e2669)), 0.28f), 0.28f, _e2775);
                if _e2613 {
                    let _e2970 = global.uTorn[1u];
                    phi_20293_ = smoothstep(_e2970, (_e2970 + 0.2f), f32(_e2467));
                } else {
                    phi_20293_ = 1f;
                }
                let _e2975 = phi_20293_;
                let _e2977 = global.uWebB;
                let _e2983 = f16(_e2959);
                phi_20299_ = _e2983;
                if (((_e2977 > 0f) && (_e2959 < 0.6f)) && (_e2975 > 0f)) {
                    let _e2986 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2721, _e2754, vec2<f32>(vec2(f16(_e2986)))) * _e2669) * _e2977) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2669 * _e2977) * 32f) * _e2764)), 0f);
                    let _e3000 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3000;
                    if (_e2986 > 0f) {
                        let _e3007 = cb[0u];
                        phi_20297_ = smoothstep(0.1f, 0.4f, (1.5f * _e3007));
                    } else {
                        let _e3011 = cb[2u];
                        phi_20297_ = smoothstep(0.3f, 0.5f, _e3011);
                    }
                    let _e3014 = phi_20297_;
                    phi_20299_ = f16((_e2959 * (1f - (f32((f16(_e2975) * (_e1318 - smoothstep(_e1637, _e2060, _e2983)))) * _e3014))));
                }
                let _e3021 = phi_20299_;
                let _e3023 = (_e3021 - _e2956);
                let _e3030 = f16(0.8f);
                let _e3037 = (_e3021 - f16(mix(f32(_e2956), 0.38f, (max((1f - (7f / _e2669)), 0f) * f32(smoothstep(f16(0.4f), _e3030, _e3021))))));
                let _e3044 = f16(0.28f);
                let _e3047 = clamp(((_e3021 - _e2783) + _e3044), _e1252, f16(0.56f));
                let _e3050 = global.uMw[1u];
                let _e3052 = f16(_e2734);
                let _e3063 = f16(_e2775);
                let _e3071 = global.uGrn[0u];
                phi_20506_ = _e2655;
                phi_20353_ = f16(smoothstep(-(_e2967), _e2967, f32(_e3023)));
                if (_e3071 > 0f) {
                    let _e3077 = global.uGrn[2u];
                    let _e3090 = mix(f16(clamp((0.5f + (f32((_e1512 * _e3023)) / max(f32(mix(min(f16(_e3077), (_e3021 + f16(0.01f))), _e3044, _e3063)), _e2967))), 0f, 1f)), _e2941, _e2644);
                    if ((f32(_e3090) > 0f) && (_e2781 < 1f)) {
                        let _e3101 = global.uGrn[1u];
                        let _e3103 = log2(min((f32(mix(f16(0.14f), _e2154, _e2644)) / _e2764), _e3101));
                        let _e3105 = exp2(floor(_e3103));
                        let _e3112 = (log2(((32f * _e3105) * _e2764)) - f32((_e2223 * _e2644)));
                        let _e3114 = global.uSunD;
                        let _e3116 = normalize(_e3114.xz);
                        sd = _e3116;
                        let _e3119 = sd[1u];
                        let _e3122 = sd[0u];
                        let _e3126 = (vec2<f32>(dot(_e2721, _e3116), dot(_e2721, vec2<f32>(-(_e3119), _e3122))) * _e3105);
                        param_177 = (_e3126 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3112, 0f);
                        let _e3129 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3129;
                        param_179 = ((_e3126 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3112 + 1f), 0f);
                        let _e3134 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3134;
                        let _e3141 = ta[2u];
                        let _e3143 = tb[2u];
                        let _e3152 = ta[1u];
                        let _e3154 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3090 * f16(1.25f))) - vec2<f16>(f16(_e3141), f16(_e3143)))) * mix((vec2(_e1318) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3152), f16(_e3154)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2154, _e1497, _e3090)))));
                        let _e3168 = on[0u];
                        let _e3170 = on[1u];
                        let _e3173 = f16(fract(_e3103));
                        let _e3175 = f16(_e2781);
                        let _e3181 = ta[3u];
                        let _e3183 = tb[3u];
                        phi_20507_ = f16((f32(_e2655) + (((_e2701 * f32((_e1318 - _e3175))) * f32((mix(f16(_e3181), f16(_e3183), _e3173) - _e1512))) * 2f)));
                        phi_20354_ = mix(mix(f16(_e3168), f16(_e3170), _e3173), _e3090, _e3175);
                    } else {
                        phi_20507_ = _e2655;
                        phi_20354_ = _e3090;
                    }
                    let _e3195 = phi_20507_;
                    let _e3197 = phi_20354_;
                    phi_20506_ = _e3195;
                    phi_20353_ = _e3197;
                }
                let _e3199 = phi_20506_;
                let _e3201 = phi_20353_;
                phi_20644_ = _e2647;
                if _e2782 {
                    let _e3220 = global.uSunD;
                    let _e3226 = (_e2754 + ((normalize(_e3220.xz) * 0.105f) / vec2(_e2669)));
                    param_181 = (_e3226 * _e2669);
                    let _e3228 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2767 > 0f) {
                        param_182 = (_e3226 * _e2705);
                        let _e3234 = lcT_u0028_vf2_u003b((&param_182));
                        phi_20398_ = mix(_e1637, f16(_e3234), f16(_e2767));
                    } else {
                        phi_20398_ = _e1637;
                    }
                    let _e3239 = phi_20398_;
                    phi_20644_ = f16((f32(_e2647) + ((_e2701 * f32((((f16(_e3228) * f16(0.62f)) + (f16(0.38f) * _e3239)) - _e2808))) * _e2774)));
                }
                let _e3251 = phi_20644_;
                phi_20643_ = _e3251;
                phi_20632_ = f16((f32(_e2649) + (_e2701 * f32(smoothstep(_e1252, _e2060, _e3037)))));
                phi_20530_ = (_e2651 + (_e2644 * (_e2939 + (((_e1318 - _e2939) * _e3201) * (_e3030 + (_e2049 * _e2941))))));
                phi_20509_ = f16((f32(_e2653) + ((mix(_e2701, 1f, _e2645) * f32(_e3201)) * f32(smoothstep(_e1252, f16(0.3f), _e3052)))));
                phi_20504_ = _e3199;
                phi_20499_ = f16((f32(_e2657) + (_e2701 * f32(mix(max((_e3037 + (f16(_e3050) * _e3052)), _e1252), (((_e3047 * _e3047) / f16(1.12f)) + max((_e3021 - f16(0.55f)), _e1252)), _e3063)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3256 = phi_20643_;
                let _e3258 = phi_20632_;
                let _e3260 = phi_20530_;
                let _e3262 = phi_20509_;
                let _e3264 = phi_20504_;
                let _e3266 = phi_20499_;
                phi_16858_ = _e3256;
                phi_16828_ = _e3258;
                phi_16686_ = _e3260;
                phi_16651_ = _e3262;
                phi_16634_ = _e3264;
                phi_16617_ = _e3266;
                phi_16591_ = (_e2659 + 1i);
            }
        }
        phi_16899_ = _e2644;
        let _e9005 = local_62;
        phi_16855_ = _e9005;
        let _e9008 = local_63;
        phi_16825_ = _e9008;
        let _e9011 = local_64;
        phi_16683_ = _e9011;
        let _e9014 = local_65;
        phi_16648_ = _e9014;
        let _e9017 = local_66;
        phi_16631_ = _e9017;
        let _e9020 = local_67;
        phi_16614_ = _e9020;
    }
    let _e3269 = phi_16899_;
    let _e3271 = phi_16855_;
    let _e3273 = phi_16825_;
    let _e3275 = phi_16683_;
    let _e3277 = phi_16648_;
    let _e3279 = phi_16631_;
    let _e3281 = phi_16614_;
    let _e3283 = global.uChurnS;
    let _e3288 = (1f - smoothstep((0.0375f / _e3283), (0.125f / _e3283), _e2077));
    phi_16612_ = _e1512;
    if ((f32(_e2108) > 0.1f) && (_e3288 > 0f)) {
        let _e3293 = ((_e1247 * 4f) * _e3283);
        let _e3295 = global.uTime;
        let _e3297 = global.uChurnC;
        param_183 = (4f * _e3283);
        param_184 = (_e3297 * 2.5f);
        let _e3304 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3293.x, _e3293.y, ((_e3295 * _e3297) * 2.5f));
        param_186 = _e3304;
        let _e3305 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16612_ = mix(_e1512, vec2<f16>(_e3305).x, f16(_e3288));
    }
    let _e3311 = phi_16612_;
    let _e3312 = f16(0.15f);
    let _e3313 = smoothstep(_e3312, _e1318, _e2108);
    let _e3314 = f16(0.95f);
    let _e3319 = global.uSwellC;
    let _e3325 = f32(((f16(1.08f) - (_e3314 * _e3313)) - ((f16(_e3319) * (_e1601 - _e1512)) * _e3313)));
    let _e3331 = f16(0.22f);
    let _e3332 = f16(0.78f);
    let _e3336 = global.uFoamE;
    let _e3337 = (0.14f * _e3336);
    let _e3343 = global.uMw[2u];
    let _e3351 = global.uMwT[3u];
    let _e3358 = (_e1318 - exp((((-(f16(_e3343)) * _e3281) * f16(((1f + (((_e2170 * _e2171) * _e2174) * smoothstep(0.2f, 0.55f, (length(_e2176.xz) / max(_e2180, 0.05f))))) * f32(smoothstep(_e1631, _e2049, _e2186))))) * max((_e1318 + (f16(_e3351) * _e3279)), _e3312))));
    let _e3359 = smoothstep(_e3331, _e3332, _e3277);
    let _e3363 = global.uFoamT[1u];
    let _e3368 = global.uMw[1u];
    phi_16680_ = _e3359;
    if (f32(_e2214) > 0f) {
        phi_16680_ = mix(_e3359, _e3358, _e2214);
    }
    let _e3380 = phi_16680_;
    let _e3382 = (_e1318 - ((((f16(_e2192) * _e2194) * (_e1318 - smoothstep(_e1318, _e1619, _e2116))) * _e3359) * (_e1318 - exp((-(f16(_e3363)) * max((_e3281 - f16(_e3368)), _e1252))))));
    let _e3385 = f16(1.3f);
    let _e3387 = max((_e1318 - ((_e1318 - _e3380) * _e3382)), min(_e3275, _e3385));
    let _e3391 = (f32(max(_e1636, _e1668)) > 0.02f);
    phi_17391_ = _e1512;
    phi_17273_ = _e2214;
    phi_17251_ = _e3271;
    phi_17140_ = _e3273;
    phi_17121_ = _e3358;
    phi_17093_ = _e1318;
    phi_16875_ = _e1252;
    phi_16873_ = _e3387;
    if _e3391 {
        let _e3394 = global.uChV[0u];
        let _e3395 = (_e3394 > 0f);
        phi_8037_ = _e3395;
        if _e3395 {
            let _e3397 = global.uChF;
            phi_8037_ = (_e3397 > 0f);
        }
        let _e3400 = phi_8037_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16718_ = _e1252;
        if _e3400 {
            let _e3403 = global.uChute[1u];
            param_187 = _e1238;
            let _e3404 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3404).yz);
            param_189 = _e1313;
            param_190 = _e2077;
            param_191 = _e3403;
            let _e3408 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3408;
            let _e3411 = global.uChTk[0u];
            let _e3412 = gChB;
            let _e3417 = global.uChTk[1u];
            let _e3419 = cv2_[0u];
            phi_16718_ = f16(((0.5f + (_e3411 * _e3412)) + (_e3417 * _e3419)));
        }
        let _e3424 = phi_16718_;
        let _e3426 = rd_3[1u];
        let _e3430 = (_e2077 / sqrt(max(abs(_e3426), 0.05f)));
        let _e3433 = global.uChute[1u];
        let _e3437 = (1f - smoothstep(0.1f, 0.35f, ((_e3430 * _e3433) * 3f)));
        phi_16748_ = 0f;
        phi_16746_ = 0f;
        phi_16744_ = _e1252;
        phi_16742_ = _e1252;
        phi_16740_ = _e1252;
        phi_16721_ = _e1252;
        phi_16719_ = _e1252;
        phi_16717_ = _e3424;
        phi_16716_ = 0i;
        loop {
            let _e3439 = phi_16748_;
            let _e3441 = phi_16746_;
            let _e3443 = phi_16744_;
            let _e3445 = phi_16742_;
            let _e3447 = phi_16740_;
            let _e3449 = phi_16721_;
            let _e3451 = phi_16719_;
            let _e3453 = phi_16717_;
            let _e3455 = phi_16716_;
            local_28 = _e3451;
            local_29 = _e3453;
            local_30 = _e3449;
            local_31 = _e3447;
            local_32 = _e3445;
            local_33 = _e3443;
            local_34 = _e3441;
            local_35 = _e3439;
            if (_e3455 < 2i) {
                let _e3458 = global.uTime;
                let _e3460 = f32(_e3455);
                let _e3462 = ((_e3458 * 2.5f) + (0.5f * _e3460));
                let _e3463 = fract(_e3462);
                let _e3466 = ((floor(_e3462) * 2f) + _e3460);
                let _e3470 = (1f - abs(((2f * _e3463) - 1f)));
                param_192 = vec2<f32>(_e3466, (5.3f + _e3466));
                let _e3473 = hash22_u0028_vf2_u003b((&param_192));
                let _e3474 = (_e3473 * 9f);
                let _e3475 = st;
                let _e3477 = vec4<f16>(_e3475).yz;
                let _e3479 = ((_e3463 - 0.5f) * 0.4f);
                let _e3484 = (((_e1238 - (vec2<f32>(_e3477) * _e3479)) + _e3474) * _e3433);
                let _e3489 = ((_e1238 - (vec2<f32>((_e3477 * _e2054)) * _e3479)) + _e3474);
                let _e3490 = (_e3394 <= 0f);
                phi_8175_ = _e3490;
                if _e3490 {
                    let _e3492 = global.uChD;
                    phi_8175_ = (_e3492 > 0f);
                }
                let _e3495 = phi_8175_;
                phi_20604_ = _e3439;
                phi_20598_ = _e3441;
                phi_20592_ = _e3443;
                phi_20586_ = _e3445;
                phi_20580_ = _e3447;
                if _e3495 {
                    let _e3498 = global.uChD;
                    let _e3503 = exp2(floor((log2(clamp((0.22f / _e3430), 8f, _e3498)) + 0.5f)));
                    let _e3504 = st;
                    param_193 = ((((_e1238 - (vec2<f32>(vec4<f16>(_e3504).yz) * _e3479)) + _e3474) * 1f) * _e3503);
                    param_194 = floor((log2(_e3503) + 0.5f));
                    let _e3516 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3516;
                    param_196 = max(log2(((32f * _e3503) * _e3430)), 0f);
                    let _e3521 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3521;
                    if (_e3455 == 0i) {
                        let _e3524 = tc[2u];
                        let _e3526 = tc[1u];
                        phi_20606_ = _e3470;
                        phi_20600_ = _e3441;
                        phi_20594_ = f16(_e3526);
                        phi_20588_ = _e3445;
                        phi_20582_ = f16(_e3524);
                    } else {
                        let _e3530 = tc[2u];
                        let _e3532 = tc[1u];
                        phi_20606_ = _e3439;
                        phi_20600_ = _e3532;
                        phi_20594_ = _e3443;
                        phi_20588_ = f16(_e3530);
                        phi_20582_ = _e3447;
                    }
                    let _e3535 = phi_20606_;
                    let _e3537 = phi_20600_;
                    let _e3539 = phi_20594_;
                    let _e3541 = phi_20588_;
                    let _e3543 = phi_20582_;
                    phi_20604_ = _e3535;
                    phi_20598_ = _e3537;
                    phi_20592_ = _e3539;
                    phi_20586_ = _e3541;
                    phi_20580_ = _e3543;
                }
                let _e3545 = phi_20604_;
                let _e3547 = phi_20598_;
                let _e3549 = phi_20592_;
                let _e3551 = phi_20586_;
                let _e3553 = phi_20580_;
                local_68 = _e3545;
                local_69 = _e3547;
                local_70 = _e3549;
                local_71 = _e3551;
                local_72 = _e3553;
                phi_20552_ = _e3453;
                if !(_e3400) {
                    phi_20231_ = _e3453;
                    phi_20214_ = -2i;
                    loop {
                        let _e3556 = phi_20231_;
                        let _e3558 = phi_20214_;
                        local_75 = _e3556;
                        if (_e3558 < 3i) {
                            let _e3564 = (_e3484 + ((_e1313 * f32(_e3558)) * 1.3f));
                            param_197 = vec3<f32>(_e3564.x, _e3564.y, (_e3458 * 0.8f));
                            let _e3569 = nz3_u0028_vf3_u003b((&param_197));
                            local_26 = (f32(_e3556) + ((_e3470 * 0.2f) * _e3569));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3575 = local_26;
                            phi_20231_ = f16(_e3575);
                            phi_20214_ = (_e3558 + 1i);
                        }
                    }
                    let _e9064 = local_75;
                    phi_20552_ = _e9064;
                }
                let _e3578 = phi_20552_;
                let _e3581 = (f32(_e3451) + (_e3470 * 0.5f));
                local_74 = _e3578;
                phi_20553_ = f16(_e3581);
                if (_e3437 > 0f) {
                    let _e3589 = ((_e3484 * 3f) + vec2<f32>((_e1312 * f16(0.4f))));
                    param_198 = vec3<f32>(_e3589.x, _e3589.y, (_e3458 * 2f));
                    let _e3594 = nz3_u0028_vf3_u003b((&param_198));
                    phi_20553_ = f16((_e3581 + ((_e3470 * _e3437) * f32((f16(_e3594) - _e1512)))));
                }
                let _e3602 = phi_20553_;
                let _e3606 = global.uChute[3u];
                let _e3609 = dir_2[1u];
                let _e3613 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3489, _e1313) * _e3606), ((dot(_e3489, vec2<f32>(vec2<f16>(-(f16(_e3609)), f16(_e3613)))) * _e3606) * 0.35f), _e3466);
                let _e3621 = nz3_u0028_vf3_u003b((&param_199));
                local_73 = _e3602;
                local_27 = (f32(_e3449) + (_e3470 * _e3621));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3627 = local_27;
                let _e9027 = local_68;
                phi_16748_ = _e9027;
                let _e9030 = local_69;
                phi_16746_ = _e9030;
                let _e9033 = local_70;
                phi_16744_ = _e9033;
                let _e9036 = local_71;
                phi_16742_ = _e9036;
                let _e9039 = local_72;
                phi_16740_ = _e9039;
                phi_16721_ = f16(_e3627);
                let _e9043 = local_73;
                phi_16719_ = _e9043;
                let _e9046 = local_74;
                phi_16717_ = _e9046;
                phi_16716_ = (_e3455 + 1i);
            }
        }
        let _e3631 = local_28;
        let _e3636 = local_29;
        let _e3639 = local_30;
        let _e3642 = ((_e3636 + (f16(select(0.18f, 0.42f, _e1211)) * (_e3631 - _e1512))) + (_e3331 * (_e3639 - _e1512)));
        let _e3645 = global.uChB[0u];
        let _e3648 = global.uChB[1u];
        let _e3652 = st[3u];
        let _e3654 = f16(0.8f);
        let _e3661 = global.uChB[2u];
        if _e3395 {
            phi_16738_ = 0f;
        } else {
            let _e3669 = global.uFoD[2u];
            phi_16738_ = ((0.12f * _e3669) * (1f - _e2171));
        }
        let _e3674 = phi_16738_;
        let _e3677 = smoothstep(_e3645, f32((f16(_e3645) + f16(_e3648))), ((f32((_e3642 + (_e2154 * (min(f16(_e3652), _e3654) - _e3654)))) + (_e3661 * (smoothstep(0.006f, 0.05f, _e1611) - 0.6f))) - _e3674));
        if _e3395 {
            if !(_e3400) {
                param_200 = _e1133;
                param_201 = _e2077;
                let _e3679 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3679;
            }
            let _e3687 = global.uChV[2u];
            let _e3689 = cv2_[0u];
            let _e3690 = f16(_e3687);
            let _e3698 = (_e1318 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3394) + _e1637), f16(_e3677)) + (_e3690 * f16(_e3689))), _e1252, _e1619))));
            let _e3700 = cv2_[1u];
            let _e3704 = max((_e1318 + (_e3690 * f16(_e3700))), _e1252);
            let _e3707 = global.uChV[1u];
            let _e3708 = f16(_e3707);
            let _e3714 = f16(1.25f);
            let _e3716 = mix(_e1318, pow((_e3704 * mix(_e1512, _e1318, smoothstep(_e3708, (_e3708 + _e1632), (_e3698 * _e3704)))), _e3714), _e1668);
            let _e3717 = pow(_e3698, _e3714);
            let _e3720 = global.uChN[0u];
            phi_16758_ = _e3717;
            phi_16757_ = _e3716;
            if (_e3720 > 0f) {
                let _e3722 = gChN;
                let _e3727 = (f16(_e3722) * smoothstep(f16(0.1f), f16(0.7f), _e3698));
                let _e3729 = global.uChF;
                if (_e3729 > 0f) {
                    let _e3733 = global.uChN[1u];
                    let _e3734 = st[3u];
                    phi_16755_ = mix(f16(_e3733), _e1318, smoothstep(_e2049, _e1632, f16(_e3734)));
                } else {
                    let _e3741 = global.uChN[1u];
                    phi_16755_ = f16(_e3741);
                }
                let _e3744 = phi_16755_;
                let _e3751 = (_e1318 - ((_e1318 - (_e3717 * mix(_e1318, _e3744, f16(_e3720)))) * (_e1318 - _e3727)));
                let _e3752 = gChF;
                phi_16758_ = _e3751;
                phi_16757_ = mix(_e3716, f16(_e3752), (_e3727 / max(_e3751, _e2117)));
            }
            let _e3758 = phi_16758_;
            let _e3760 = phi_16757_;
            let _e3763 = global.uShJ[3u];
            phi_17097_ = _e3760;
            phi_16764_ = _e3758;
            if (_e3763 > 0f) {
                let _e3767 = f16(max(f32(_e3760), _e3763));
                phi_17097_ = _e3767;
                phi_16764_ = (_e3758 * (_e3760 / _e3767));
            }
            let _e3771 = phi_17097_;
            let _e3773 = phi_16764_;
            let _e3776 = global.uShJ[1u];
            phi_16785_ = _e3773;
            if (_e3776 > 0f) {
                let _e3778 = st[3u];
                param_202 = _e3778;
                param_203 = _e1611;
                let _e3779 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_16785_ = (_e3773 * f16(_e3779));
            }
            let _e3783 = phi_16785_;
            phi_17095_ = _e3771;
            phi_16784_ = _e3783;
        } else {
            let _e3785 = global.uChD;
            let _e3787 = f16(_e3677);
            phi_16786_ = _e3787;
            if (_e3785 > 0f) {
                let _e3793 = local_31;
                let _e3795 = local_32;
                let _e3802 = local_33;
                let _e3805 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3787) - _e1631)) - vec2<f16>(_e3793, _e3795)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3802), _e3805))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3654, _e1318, _e3787)))));
                let _e3816 = on_1[1u];
                let _e3818 = on_1[0u];
                let _e3820 = local_35;
                phi_16786_ = f16(mix(_e3816, _e3818, _e3820));
            }
            let _e3824 = phi_16786_;
            phi_17095_ = _e1318;
            phi_16784_ = _e3824;
        }
        let _e3826 = phi_17095_;
        let _e3828 = phi_16784_;
        let _e3833 = cv2_[0u];
        let _e3839 = global.uChF;
        phi_16876_ = _e1252;
        if (_e3839 > 0f) {
            let _e3841 = st[3u];
            phi_16876_ = (_e1668 * smoothstep(_e2049, _e1632, f16(_e3841)));
        }
        let _e3846 = phi_16876_;
        let _e3849 = global.uChute[2u];
        phi_17391_ = clamp(((_e1512 + (_e2054 * (_e3642 - _e1512))) + (_e2060 * f16(_e3833))), _e1252, _e1318);
        phi_17273_ = max(_e2214, (_e2157 * _e1668));
        phi_17251_ = (_e3271 * (_e1318 - _e1668));
        phi_17140_ = mix(_e3273, (f16(0.1f) + (_e1497 * smoothstep(f16(0.46f), f16(0.66f), _e3642))), _e1668);
        phi_17121_ = mix(_e3358, _e3828, _e1668);
        phi_17093_ = _e3826;
        phi_16875_ = _e3846;
        phi_16873_ = f16(mix(f32(_e3387), ((_e3849 * f32(_e3828)) * f32(mix(_e2060, _e1318, _e1636))), _e2201));
    }
    let _e3870 = phi_17391_;
    let _e3872 = phi_17273_;
    let _e3874 = phi_17251_;
    let _e3876 = phi_17140_;
    let _e3878 = phi_17121_;
    let _e3880 = phi_17093_;
    let _e3882 = phi_16875_;
    let _e3884 = phi_16873_;
    let _e3885 = (_e3884 * _e1815);
    phi_16955_ = _e3885;
    if (f32(_e3885) > 0f) {
        let _e3893 = (vec2<f32>(((_e1312 * f16(0.14f)) / vec2(_e1318))) / _e1240);
        let _e3894 = textureSample(uSimB, uSimB_s, _e1241);
        let _e3896 = (_e1241 + _e3893);
        let _e3897 = textureSample(uSimB, uSimB_s, _e3896);
        let _e3899 = (_e3893 * 2f);
        let _e3900 = (_e1241 + _e3899);
        let _e3901 = textureSample(uSimB, uSimB_s, _e3900);
        let _e3906 = textureSample(uSimB, uSimB_s, (_e1241 - _e3899));
        let _e3914 = (smoothstep(0.05f, 0.15f, ((_e3894.x - min(_e3897.x, _e3901.x)) - max((_e3906.x - _e3894.x), 0f))) * f32(smoothstep(_e1631, _e2059, _e2116)));
        let _e3917 = global.uLipAir[0u];
        phi_16888_ = f16(_e3914);
        if ((_e3917 > 0f) && (_e3914 > 0f)) {
            let _e3928 = textureSampleLevel(uSimB, uSimB_s, (_e1241 + (_e3893 * 0.4f)), 0f);
            phi_16888_ = f16((_e3914 * (1f - (f32((f16(_e3917) * smoothstep(_e2153, f16(0.4f), _e1844))) * (1f - smoothstep(0.01f, 0.05f, (_e3894.x - _e3928.x)))))));
        }
        let _e3939 = phi_16888_;
        let _e3941 = (_e3939 * (_e1318 - _e3882));
        phi_16889_ = _e3941;
        if (f32(_e3941) > 0f) {
            let _e3946 = global.uLipAir[1u];
            phi_16889_ = (_e3941 * (_e1318 - (f16(_e3946) * smoothstep(f16(0.3f), f16(0.57f), _e1844))));
        }
        let _e3955 = phi_16889_;
        let _e3956 = f32(_e3955);
        phi_16890_ = _e3955;
        if (_e1672 && (_e3956 > 0f)) {
            let _e3959 = textureSampleLevel(uState, uState_s, _e1241, 0f);
            let _e3962 = textureSampleLevel(uSimB, uSimB_s, _e3896, 0f);
            let _e3964 = textureSampleLevel(uState, uState_s, _e3896, 0f);
            let _e3967 = textureSampleLevel(uSimB, uSimB_s, _e3900, 0f);
            let _e3969 = textureSampleLevel(uState, uState_s, _e3900, 0f);
            phi_16890_ = f16((_e3956 * (1f - (_e1671 * (1f - smoothstep(0.02f, 0.06f, ((_e3894.x + _e3959.x) - min((_e3962.x + _e3964.x), (_e3967.x + _e3969.x)))))))));
        }
        let _e3981 = phi_16890_;
        phi_16955_ = (_e3885 * (_e1318 - (f16(0.92f) * _e3981)));
    }
    let _e3987 = phi_16955_;
    let _e3989 = global.uFoL;
    let _e3990 = (_e3989 >= 0f);
    phi_8813_ = _e3990;
    if _e3990 {
        let _e3991 = aT[3u];
        let _e3992 = (_e3991 >= 0f);
        phi_8812_ = _e3992;
        if !(_e3992) {
            let _e3996 = global.uFoD[0u];
            phi_8812_ = (_e3996 > 0f);
        }
        let _e3999 = phi_8812_;
        phi_8813_ = _e3999;
    }
    let _e4001 = phi_8813_;
    phi_17069_ = _e3987;
    if _e4001 {
        let _e4002 = aT[3u];
        if (_e4002 < 0f) {
            let _e4004 = st[3u];
            phi_16917_ = _e4004;
        } else {
            let _e4006 = aT[1u];
            let _e4007 = aT[0u];
            phi_16917_ = mix(min(_e4006, _e4007), 0.9f, f32(_e3269));
        }
        let _e4012 = phi_16917_;
        let _e4014 = aT[3u];
        let _e4017 = f16(clamp(_e4012, 0f, 0.97f));
        let _e4021 = max((_e3989 * abs(_e4014)), f32((_e4017 / (_e1318 - _e4017))));
        let _e4024 = global.uFoD[0u];
        phi_16951_ = f16(_e4021);
        if (_e4024 > 0f) {
            let _e4030 = global.uFoD[1u];
            phi_16951_ = f16(min(_e4021, ((_e4024 * _e1611) * max((1f + (_e4030 * f32(_e3279))), 0.1f))));
        }
        let _e4039 = phi_16951_;
        let _e4045 = (_e1318 - (_e1318 / (_e1318 + (f16(0.225f) * (_e1318 + _e4039)))));
        let _e4046 = aT[3u];
        let _e4047 = (_e4046 < 0f);
        phi_8882_ = _e4047;
        if _e4047 {
            let _e4050 = global.uChV[0u];
            phi_8882_ = (_e4050 > 0f);
        }
        let _e4053 = phi_8882_;
        if _e4053 {
            phi_16969_ = mix(_e4045, _e1318, _e1668);
        } else {
            phi_16969_ = _e4045;
        }
        let _e4056 = phi_16969_;
        phi_17069_ = min((_e3987 * _e4056), _e1318);
    }
    let _e4060 = phi_17069_;
    if true {
        phi_17070_ = _e4060;
    } else {
        let _e4062 = global.uRaftA;
        if (_e4062 > 0f) {
            let _e4065 = global.uRaftT;
            let _e4067 = global.uRaftE;
            let _e4068 = f16(_e4065);
            let _e4069 = f16(_e4067);
            phi_17068_ = ((f16(_e4062) * smoothstep((_e4068 - _e4069), (_e4068 + _e4069), ((f16(_e1482) + (_e2049 * (_e1599 - _e1512))) + (_e2059 * (_e1543 - _e1512))))) * smoothstep(_e2059, _e2060, _e2123));
        } else {
            let _e4085 = global.uFoamC;
            let _e4089 = f16(0.3f);
            let _e4099 = global.uFoamCap;
            phi_17068_ = min(((f16(_e4085) * _e2123) * smoothstep(_e4089, _e1318, ((f16(_e1482) + (_e4089 * (_e1543 - _e1512))) + (_e1512 * (_e1599 - _e1512))))), f16(_e4099));
        }
        let _e4103 = phi_17068_;
        phi_17070_ = max(f16(smoothstep((_e3325 - _e3337), (_e3325 + _e3337), f32(smoothstep(_e3331, _e3332, (((_e1632 * _e1543) + (_e1637 * _e3311)) + f16(0.0625f)))))), _e4103);
    }
    let _e4107 = phi_17070_;
    let _e4111 = global.uFlmW[0u];
    let _e4112 = (_e4111 > 0f);
    phi_8969_ = _e4112;
    if _e4112 {
        phi_8969_ = (_e1210 < 0.5f);
    }
    let _e4115 = phi_8969_;
    phi_17080_ = _e4107;
    if _e4115 {
        let _e4116 = vN;
        let _e4119 = vN[1u];
        let _e4126 = global.uFlmW[1u];
        phi_17080_ = f16((f32(_e4107) * (1f - ((_e4111 * smoothstep(0.5f, 1.1f, (length(_e4116.xz) / max(_e4119, 0.05f)))) * (1f - smoothstep(_e4126, f32((_e1619 * f16(_e4126))), _e1611))))));
    }
    let _e4137 = phi_17080_;
    let _e4140 = global.uFlmW[2u];
    let _e4141 = (_e4140 > 0f);
    phi_9004_ = _e4141;
    if _e4141 {
        phi_9004_ = (_e1210 < 0.5f);
    }
    let _e4144 = phi_9004_;
    phi_17081_ = _e4137;
    if _e4144 {
        phi_17081_ = f16((f32(_e4137) * (1f - (_e4140 * smoothstep(0.55f, 1f, _e1136)))));
    }
    let _e4152 = phi_17081_;
    let _e4153 = vJ;
    phi_17367_ = _e3880;
    phi_17286_ = _e3878;
    phi_17239_ = _e3876;
    phi_17150_ = _e4152;
    if (_e4153 > 0.01f) {
        let _e4156 = st[2u];
        let _e4158 = st[1u];
        let _e4162 = f16(0.392699f);
        let _e4167 = f32((floor(((atan2(f16(_e4156), f16(_e4158)) / _e4162) + _e1512)) * _e4162));
        let _e4170 = vec2<f32>(cos(_e4167), sin(_e4167));
        dj = _e4170;
        let _e4172 = dj[1u];
        let _e4175 = dj[0u];
        let _e4182 = global.uTime;
        let _e4184 = vec3<f32>((dot(_e1238, vec2<f32>(-(_e4172), _e4175)) * 45.454544f), (dot(_e1238, _e4170) * 15.384616f), (_e4182 * 6f));
        qj = _e4184;
        let _e4187 = global.uSpJ[3u];
        param_204 = _e4184;
        let _e4188 = nz3_u0028_vf3_u003b((&param_204));
        let _e4191 = _e4184.xy;
        let _e4193 = ((_e4191 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4195 = qj[2u];
        param_205 = vec3<f32>(_e4193.x, _e4193.y, ((_e4195 * 1.5f) + 3f));
        let _e4201 = nz3_u0028_vf3_u003b((&param_205));
        let _e4207 = ((_e4191 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4208 = qj[2u];
        param_206 = vec3<f32>(_e4207.x, _e4207.y, ((_e4208 * 2f) + 5f));
        let _e4214 = nz3_u0028_vf3_u003b((&param_206));
        let _e4222 = vJ;
        let _e4229 = f16(0.8f);
        let _e4234 = f16(((((1.35f * _e4222) - 0.25f) + f32((_e1497 * (_e4152 - _e1512)))) - f32((_e4229 * f16((0.5f + (_e4187 * f32(((((_e2154 * f16(_e4188)) + (f16(0.3f) * f16(_e4201))) + (_e1637 * f16(_e4214))) - _e1512)))))))));
        let _e4235 = smoothstep(_e1252, _e2049, _e4234);
        let _e4238 = global.uSpT;
        phi_17083_ = _e4235;
        if (_e4238 > 0f) {
            let _e4241 = ((_e4191 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4242 = qj[2u];
            param_207 = vec3<f32>(_e4241.x, _e4241.y, (_e4242 * 1.4f));
            let _e4247 = nz3_u0028_vf3_u003b((&param_207));
            let _e4251 = ((_e4191 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4252 = qj[2u];
            param_208 = vec3<f32>(_e4251.x, _e4251.y, (_e4252 * 2.2f));
            let _e4257 = nz3_u0028_vf3_u003b((&param_208));
            phi_17083_ = f16(mix(f32(_e4235), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4234 + (f16(1.7f) * (((_e2060 * f16(_e4247)) + (f16(0.4f) * f16(_e4257))) - _e1512))))), _e4238));
        }
        let _e4273 = phi_17083_;
        phi_17367_ = mix(_e3880, max(_e3880, _e4229), (_e2060 * _e4273));
        phi_17286_ = max(_e3878, _e4273);
        phi_17239_ = max(_e3876, _e4273);
        phi_17150_ = max(_e4152, (_e1497 * _e4273));
    }
    let _e4282 = phi_17367_;
    let _e4284 = phi_17286_;
    let _e4286 = phi_17239_;
    let _e4288 = phi_17150_;
    let _e4290 = global.uFleck;
    let _e4291 = f16(1.1f);
    let _e4292 = f16(_e1482);
    let _e4296 = f16(0.03f);
    let _e4301 = (max(_e3313, _e4288) * _e2062);
    let _e4305 = global.uFtF[2u];
    let _e4306 = (_e4305 > 0f);
    if _e4306 {
        phi_17201_ = ((_e4305 * _e2171) * _e2174);
    } else {
        phi_17201_ = 0f;
    }
    let _e4310 = phi_17201_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4301) > 0.02f) {
        let _e4314 = swG[0u];
        let _e4321 = swG[1u];
        let _e4327 = f32(_e1601);
        let _e4332 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1601 + (_e1637 * f16(_e4314))), _e1252, _e1318)) - _e4327), (f32(clamp((_e1601 + (_e1637 * f16(_e4321))), _e1252, _e1318)) - _e4327)) * (f32((f16(_e4332) * _e4301)) / (1.1363636f / _e3283)));
    }
    let _e4338 = f16(0.1f);
    let _e4339 = f16(0.55f);
    let _e4347 = global.uWeb2_[2u];
    let _e4350 = global.uWeb2_[3u];
    let _e4353 = mix(f16(_e4347), f16(_e4350), _e4286);
    let _e4356 = global.uWeb4_[0u];
    if (f32(_e3872) > 0f) {
        phi_17287_ = (((_e1318 - smoothstep(f16(0.3f), _e3314, _e4284)) * _e3872) * _e3382);
    } else {
        phi_17287_ = _e1252;
    }
    let _e4373 = phi_17287_;
    let _e4376 = global.uGrn[3u];
    let _e4383 = f16(0.3f);
    let _e4386 = f16(0.7f);
    let _e4388 = f16(0.65f);
    let _e4393 = global.uChurnH;
    let _e4394 = f16(_e4393);
    let _e4410 = f16(_e2048);
    let _e4411 = (_e4410 * _e4282);
    phi_17368_ = _e4411;
    if _e1211 {
        phi_17368_ = (_e4411 * mix(_e1318, ((_e1512 + (_e4388 * _e3311)) * (_e1632 + (_e1512 * _e1543))), f16(0.8f)));
    }
    let _e4421 = phi_17368_;
    let _e4426 = global.uShn[2u];
    let _e4427 = (_e4426 > 0f);
    phi_9386_ = _e4427;
    if _e4427 {
        phi_9386_ = _e3391;
    }
    let _e4429 = phi_9386_;
    phi_17647_ = _e1252;
    if _e4429 {
        let _e4430 = st[3u];
        let _e4432 = min(f16(_e4430), _e1632);
        let _e4441 = global.uShn[3u];
        let _e4448 = f16(((((_e4426 * f32(_e4432)) / f32((_e1318 - _e4432))) * _e1611) * mix((1f - _e4441), (1f + _e4441), f32((_e3870 * _e3870)))));
        phi_17647_ = ((_e4448 / (_e1619 + _e4448)) * _e1668);
    }
    let _e4453 = phi_17647_;
    let _e4454 = (_e1318 - _e4288);
    let _e4456 = max(_e4288, ((((f16(_e4290) * smoothstep(_e2154, _e4291, _e4292)) * smoothstep(_e4296, _e1637, _e1268)) * _e1815) * _e4454));
    phi_18320_ = _e1252;
    phi_18220_ = _e4410;
    phi_17961_ = _e1252;
    if _e2101 {
        let _e4462 = global.uAirG;
        if (_e4462 > 0f) {
            let _e4466 = (3f * ((1f - _e4462) * f32(_e2065)));
            phi_17410_ = (_e4466 / (4f + _e4466));
        } else {
            let _e4470 = global.uAirCap;
            phi_17410_ = min(f32((_e1318 - exp(-(_e2065)))), _e4470);
        }
        let _e4473 = phi_17410_;
        let _e4476 = global.uWeb3_[1u];
        phi_18221_ = _e4410;
        if ((_e4476 > 0f) && (_e4473 > 0.1f)) {
            let _e4480 = (_e2077 * _e3283);
            let _e4485 = (1f - smoothstep(0.03f, 0.1f, _e4480));
            let _e4486 = (_e1247 * _e3283);
            let _e4487 = (_e4486 * 1.7f);
            let _e4489 = global.uTime;
            let _e4491 = global.uChurnC;
            let _e4492 = (_e4489 * _e4491);
            param_209 = (_e3283 * 1.7f);
            param_210 = (_e4491 * 1.9f);
            let _e4499 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4487.x, _e4487.y, (_e4492 * 1.9f));
            param_212 = _e4499;
            let _e4500 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4505 = (_e4486 * 6f);
            param_213 = (_e3283 * 6f);
            param_214 = (_e4491 * 2.6f);
            let _e4512 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4505.x, _e4505.y, (_e4492 * 2.6f));
            param_216 = _e4512;
            let _e4513 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4517 = mix(0.5f, f32(vec2<f16>(_e4513).x), _e4485);
            let _e4519 = global.uChG;
            phi_18221_ = f16((_e2048 * mix(1f, (_e4519 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4500).x), (1f - smoothstep(0.1f, 0.3f, (_e4480 * 1.7f)))))) * (0.5f + _e4517)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4517)) * _e4485))), f32(smoothstep(_e4338, _e2049, f16(_e4473))))));
        }
        let _e4536 = phi_18221_;
        let _e4537 = f16(_e4473);
        phi_18320_ = smoothstep(_e4339, f16(0.8f), _e4537);
        phi_18220_ = _e4536;
        phi_17961_ = min((_e4537 * mix(mix(_e2154, f16(1.15f), smoothstep(_e4338, f16(1.2f), _e4292)), _e1318, smoothstep(_e4383, _e2060, _e4537))), _e1318);
    }
    let _e4545 = phi_18320_;
    let _e4547 = phi_18220_;
    let _e4549 = phi_17961_;
    let _e4550 = vN;
    n_3 = normalize(_e4550);
    let _e4553 = global.uRipN;
    let _e4554 = (_e4553 > 0f);
    let _e4555 = (_e1602 < 0.995f);
    if (_e4554 && _e4555) {
        let _e4558 = global.uRipT;
        e_3 = _e4558;
        let _e4560 = e_3[0u];
        let _e4563 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(_e4560, 0f)));
        let _e4565 = e_3[0u];
        let _e4568 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(_e4565, 0f)));
        let _e4572 = e_3[1u];
        let _e4575 = textureSample(uRip, uRip_s, (_e1241 + vec2<f32>(0f, _e4572)));
        let _e4577 = e_3[1u];
        let _e4580 = textureSample(uRip, uRip_s, (_e1241 - vec2<f32>(0f, _e4577)));
        let _e4583 = n_3;
        let _e4585 = e_3[0u];
        let _e4589 = global.uDomain[0u];
        n_3 = normalize((_e4583 - (vec3<f32>((_e4563.x - _e4568.x), 0f, (_e4575.x - _e4580.x)) * (_e4553 / ((2f * _e4585) * _e4589)))));
    }
    let _e4595 = bN;
    let _e4596 = vec2<f16>(_e4595);
    if (f32(dot(_e4596, _e4596)) > 0f) {
        let _e4600 = n_3;
        let _e4602 = bN[0u];
        let _e4604 = bN[1u];
        n_3 = normalize((_e4600 - vec3<f32>(vec3<f16>(f16(_e4602), _e1252, f16(_e4604)))));
    }
    let _e4611 = (_e1489 > 0.03f);
    phi_9688_ = _e4611;
    if _e4611 {
        let _e4614 = global.uWeb3_[3u];
        phi_9688_ = (_e4614 > 0f);
    }
    let _e4617 = phi_9688_;
    phi_9695_ = _e4617;
    if _e4617 {
        let _e4620 = global.uGlit[0u];
        phi_9695_ = (_e4620 <= 0f);
    }
    let _e4623 = phi_9695_;
    if _e4623 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4626 = global.uWeb3_[2u];
        phi_17501_ = 0i;
        loop {
            let _e4631 = phi_17501_;
            if (_e4631 < 2i) {
                let _e4634 = global.uTime;
                let _e4636 = f32(_e4631);
                let _e4638 = ((_e4634 * 0.625f) + (0.5f * _e4636));
                let _e4639 = fract(_e4638);
                let _e4642 = ((floor(_e4638) * 2f) + _e4636);
                let _e4647 = st;
                param_217 = vec2<f32>(_e4642, (8.1f + _e4642));
                let _e4657 = hash22_u0028_vf2_u003b((&param_217));
                let _e4660 = (((_e1238 - (vec2<f32>(vec4<f16>(_e4647).yz) * ((_e4639 - 0.5f) * 1.6f))) + (_e4657 * 9f)) * _e4626);
                let _e4661 = (_e4634 * 2.2f);
                param_218 = vec3<f32>(_e4660.x, _e4660.y, _e4661);
                let _e4665 = nz3_u0028_vf3_u003b((&param_218));
                let _e4666 = (_e4660 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e4666.x, _e4666.y, _e4661);
                let _e4670 = nz3_u0028_vf3_u003b((&param_219));
                let _e4672 = (_e4660 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e4672.x, _e4672.y, _e4661);
                let _e4676 = nz3_u0028_vf3_u003b((&param_220));
                let _e4680 = (_e4660 * 2.6f);
                let _e4681 = (_e4680 + vec2<f32>(5f, 5f));
                let _e4682 = (_e4634 * 3.5200002f);
                param_221 = vec3<f32>(_e4681.x, _e4681.y, _e4682);
                let _e4686 = nz3_u0028_vf3_u003b((&param_221));
                let _e4687 = (_e4680 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e4687.x, _e4687.y, _e4682);
                let _e4691 = nz3_u0028_vf3_u003b((&param_222));
                let _e4693 = (_e4680 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e4693.x, _e4693.y, _e4682);
                let _e4697 = nz3_u0028_vf3_u003b((&param_223));
                let _e4704 = g_3;
                g_3 = (_e4704 + (((vec2<f32>((_e4670 - _e4665), (_e4676 - _e4665)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4691 - _e4686), (_e4697 - _e4686)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4639) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17501_ = (_e4631 + 1i);
            }
        }
        let _e4707 = n_3;
        let _e4709 = g_3[0u];
        let _e4711 = g_3[1u];
        let _e4715 = global.uWeb3_[3u];
        n_3 = normalize((_e4707 - (vec3<f32>(_e4709, 0f, _e4711) * (((_e4715 * smoothstep((0.5f / _e4626), (0.12f / _e4626), _e2077)) * f32(smoothstep(_e1252, _e2060, _e2123))) * smoothstep(0.01f, 0.05f, _e1264)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4727 = global.uSwL[1u];
    let _e4729 = ((_e4727 > 0f) && _e4555);
    phi_9899_ = _e4729;
    if _e4729 {
        phi_9899_ = (f32(_e2116) > 0.2f);
    }
    let _e4733 = phi_9899_;
    phi_17523_ = _e1252;
    phi_17515_ = 0f;
    if (_e4733 && (_e1264 > 0.004f)) {
        let _e4736 = _e1124.xz;
        let _e4746 = (smoothstep(0.004f, 0.02f, _e1264) * f32((_e1318 - clamp(max(_e1502, _e2123), _e1252, _e1318))));
        let _e4748 = rd_3[1u];
        let _e4749 = rd_3[1u];
        let _e4756 = ((_e4736 / vec2(max(length(_e4736), 0.0001f))) * sqrt((min((1f / max((_e4748 * _e4749), 0.0001f)), 150f) - 1f)));
        param_224 = _e1238;
        param_225 = _e2077;
        param_226 = _e4756;
        param_227 = 0f;
        let _e4757 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e4758 = param_228;
        hd = _e4757;
        let _e4761 = global.uSwF[0u];
        phi_17508_ = 0f;
        if ((_e4761 > 0f) && (_e4746 > 0f)) {
            let _e4766 = st;
            param_230 = (_e1238 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e4766).yz * _e1318));
            param_232 = _e1264;
            param_233 = _e2077;
            param_234 = _e4756;
            let _e4771 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e4772 = param_235;
            let _e4773 = hd;
            hd = (_e4773 + _e4771);
            hdF = (_e4771 * _e4746);
            phi_17508_ = _e4772;
        }
        let _e4777 = phi_17508_;
        let _e4778 = hd;
        hd = (_e4778 * _e4746);
        let _e4782 = n_3;
        let _e4784 = hd[0u];
        let _e4786 = hd[1u];
        n_3 = normalize((_e4782 - vec3<f32>(_e4784, 0f, _e4786)));
        phi_17523_ = f16(_e4758);
        phi_17515_ = (_e4777 * (_e4746 * _e4746));
    }
    let _e4792 = phi_17523_;
    let _e4794 = phi_17515_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4797 = global.uThn[0u];
    let _e4798 = (_e4797 > 0f);
    let _e4799 = (_e4798 && _e4555);
    phi_10019_ = _e4799;
    if _e4799 {
        phi_10019_ = (_e1264 > 0.002f);
    }
    let _e4802 = phi_10019_;
    phi_17516_ = _e4794;
    if _e4802 {
        let _e4803 = n_3;
        let _e4810 = global.uCam[0];
        let _e4812 = (_e1124 / vec3(min(dot(_e1124, _e4803), -0.08f))).xz;
        let _e4815 = (_e4810.xz - (_e4812 * dot(_e4810, _e4803)));
        let _e4818 = global.uCam[1];
        let _e4822 = (_e4818.xz - (_e4812 * dot(_e4818, _e4803)));
        let _e4830 = st;
        param_236 = (_e1238 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e4830).yz * _e1318));
        param_238 = _e1264;
        param_239 = (vec4<f32>(_e4815.x, _e4815.y, _e4822.x, _e4822.y) * _e2077);
        let _e4835 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e4836 = param_240;
        let _e4840 = (smoothstep(0.002f, 0.005f, _e1264) * f32((_e1318 - _e1221)));
        tnS = (_e4835 * _e4840);
        let _e4842 = (_e4840 * _e4840);
        tnV = (_e4836 * vec4<f32>(_e4842, _e4840, _e4842, 1f));
        let _e4846 = tnV[0u];
        phi_17516_ = (_e4794 + _e4846);
    }
    let _e4849 = phi_17516_;
    let _e4850 = n_3;
    nW = _e4850;
    rp = vec2<f32>(0f, 0f);
    let _e4853 = global.uGlit[0u];
    let _e4854 = (_e4853 > 0f);
    phi_17767_ = 0f;
    phi_17741_ = 0f;
    if (_e4854 && (_e1264 > 0.003f)) {
        let _e4859 = global.uGlit[2u];
        let _e4860 = vG;
        let _e4866 = global.uGlit[3u];
        let _e4868 = vG;
        let _e4875 = vG;
        param_241 = max(_e4875, f32((_e1512 * _e2123)));
        param_242 = _e1264;
        let _e4879 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e4879;
        let _e4880 = sizeRough_u0028_f1_u003b((&param_243));
        let _e4882 = ((_e4849 + (_e4859 * smoothstep(0.015f, 0.04f, _e4860))) + ((_e4866 * min(1f, (f32(smoothstep(_e1252, _e4383, _e2123)) + (0.7f * smoothstep(0.1f, 1f, _e4868))))) * _e4880));
        let _e4886 = (_e1269 / sqrt((9.81f * max(_e1264, 0.0001f))));
        let _e4887 = nW;
        let _e4891 = nW[1u];
        let _e4893 = (length(_e4887.xz) / max(_e4891, 0.05f));
        let _e4897 = global.uStrT;
        phi_17517_ = _e4882;
        if (_e4897 > 0f) {
            let _e4901 = max(smoothstep(0.4f, 0.8f, _e4886), smoothstep(0.1f, 0.2f, _e4893));
            phi_17518_ = _e4882;
            if (_e4901 > 0f) {
                let _e4903 = st;
                let _e4910 = textureSample(uState, uState_s, (_e1241 - ((vec2<f32>(vec4<f16>(_e4903).yz) * _e4897) / _e1240)));
                su = _e4910;
                let _e4912 = su[0u];
                phi_17519_ = _e4882;
                if (_e4912 > 0.004f) {
                    let _e4919 = min(1f, (length(_e4910.yz) / f32(max(_e1268, _e2117))));
                    phi_17519_ = (_e4882 * mix(1f, (((_e4919 * _e4919) * _e4919) * _e4919), _e4901));
                }
                let _e4926 = phi_17519_;
                phi_17518_ = _e4926;
            }
            let _e4928 = phi_17518_;
            phi_17517_ = _e4928;
        }
        let _e4930 = phi_17517_;
        let _e4931 = (1f - smoothstep(1f, 2f, _e4886));
        let _e4932 = (1f - smoothstep(0.2f, 0.45f, _e4893));
        let _e4945 = (_e4930 * (((smoothstep(0.003f, 0.03f, _e1264) * f32((_e1318 - (_e1632 * smoothstep(f16(0.02f), _e4338, _e4792))))) * _e4931) * _e4932));
        phi_17531_ = 0f;
        if (_e4945 > 0.0005f) {
            let _e4949 = global.uTime;
            let _e4953 = (_e4949 - (floor((_e4949 / 600f)) * 600f));
            let _e4957 = global.uGlit[1u];
            let _e4958 = ((_e1238 * 1f) * _e4957);
            let _e4959 = (_e4958 * 4f);
            param_244 = vec3<f32>(_e4959.x, _e4959.y, (_e4953 * 0.6f));
            let _e4964 = nz2_u0028_vf3_u003b((&param_244));
            let _e4965 = (_e4958 * 13f);
            param_245 = vec3<f32>(_e4965.x, _e4965.y, _e4953);
            let _e4969 = nz2_u0028_vf3_u003b((&param_245));
            let _e4970 = vec2<f16>(_e4964);
            let _e4973 = vec2<f16>(_e4969);
            let _e4976 = vec4<f16>(_e4970.x, _e4970.y, _e4973.x, _e4973.y);
            let _e4985 = (_e4958 + vec2<f32>(((_e4976.xy * f16(0.09f)) + (_e4976.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4383) + (smoothstep(vec4(_e2059), vec4(f16(0.8f)), _e4976) * f16(1.4f))));
            let _e4995 = (_e2077 * _e4957);
            let _e5000 = rd_3[1u];
            let _e5001 = rd_3[1u];
            let _e5007 = _e1124.xz;
            let _e5012 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5013 = vec2<f16>((_e5007 / vec2(max(length(_e5007), 0.0001f))));
            let _e5014 = dot(_e5012, _e5013);
            let _e5017 = global.uGkA[0u];
            let _e5019 = f16((min((1f / max((_e5000 * _e5001), 0.0001f)), 150f) - 1f));
            let _e5029 = (_e1318 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4995 * _e5017)) * sqrt((_e1318 + ((_e5019 * _e5014) * _e5014))))));
            let _e5034 = global.uGoA[0u];
            let _e5039 = f16((sqrt((_e4945 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4945)));
            let _e5043 = global.uGlA[0u];
            let _e5044 = f16(_e5043);
            let _e5047 = wg[0u];
            let _e5053 = rp;
            let _e5060 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5061 = dot(_e5060, _e5013);
            let _e5064 = global.uGkA[1u];
            let _e5075 = (_e1318 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4995 * _e5064)) * sqrt((_e1318 + ((_e5019 * _e5061) * _e5061))))));
            let _e5080 = global.uGoA[1u];
            let _e5088 = global.uGlA[1u];
            let _e5089 = f16(_e5088);
            let _e5092 = wg[1u];
            let _e5105 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5106 = dot(_e5105, _e5013);
            let _e5109 = global.uGkA[2u];
            let _e5120 = (_e1318 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4995 * _e5109)) * sqrt((_e1318 + ((_e5019 * _e5106) * _e5106))))));
            let _e5125 = global.uGoA[2u];
            let _e5133 = global.uGlA[2u];
            let _e5134 = f16(_e5133);
            let _e5137 = wg[2u];
            let _e5150 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5151 = dot(_e5150, _e5013);
            let _e5154 = global.uGkB[0u];
            let _e5165 = (_e1318 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4995 * _e5154)) * sqrt((_e1318 + ((_e5019 * _e5151) * _e5151))))));
            let _e5170 = global.uGoB[0u];
            let _e5178 = global.uGlB[0u];
            let _e5179 = f16(_e5178);
            let _e5182 = wg[3u];
            let _e5195 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5196 = dot(_e5195, _e5013);
            let _e5199 = global.uGkB[1u];
            let _e5210 = (_e1318 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4995 * _e5199)) * sqrt((_e1318 + ((_e5019 * _e5196) * _e5196))))));
            let _e5215 = global.uGoB[1u];
            let _e5223 = global.uGlB[1u];
            let _e5224 = f16(_e5223);
            let _e5226 = wg[0u];
            let _e5239 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5240 = dot(_e5239, _e5013);
            let _e5243 = global.uGkB[2u];
            let _e5254 = (_e1318 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4995 * _e5243)) * sqrt((_e1318 + ((_e5019 * _e5240) * _e5240))))));
            let _e5259 = global.uGoB[2u];
            let _e5267 = global.uGlB[2u];
            let _e5268 = f16(_e5267);
            let _e5270 = wg[1u];
            rp = ((((((_e5053 + vec2<f32>((_e5012 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4985) * _e5017) - (_e5034 * _e4953)) + 4.9f))) * (((_e5039 * _e5029) * _e5044) * f16(_e5047)))))) + vec2<f32>((_e5060 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4985) * _e5064) - (_e5080 * _e4953)) + 21.7f))) * (((_e5039 * _e5075) * _e5089) * f16(_e5092)))))) + vec2<f32>((_e5105 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4985) * _e5109) - (_e5125 * _e4953)) + 38.5f))) * (((_e5039 * _e5120) * _e5134) * f16(_e5137)))))) + vec2<f32>((_e5150 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4985) * _e5154) - (_e5170 * _e4953)) + 55.3f))) * (((_e5039 * _e5165) * _e5179) * f16(_e5182)))))) + vec2<f32>((_e5195 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4985) * _e5199) - (_e5215 * _e4953)) + 72.1f))) * (((_e5039 * _e5210) * _e5224) * f16(_e5226)))))) + vec2<f32>((_e5239 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4985) * _e5243) - (_e5259 * _e4953)) + 88.9f))) * (((_e5039 * _e5254) * _e5268) * f16(_e5270))))));
            let _e5285 = n_3;
            let _e5287 = rp[0u];
            let _e5289 = rp[1u];
            n_3 = normalize((_e5285 - (vec3<f32>(_e5287, 0f, _e5289) * 0.5f)));
            phi_17531_ = ((((((f32(((_e1318 - (_e5029 * _e5029)) * _e5044)) + f32(((_e1318 - (_e5075 * _e5075)) * _e5089))) + f32(((_e1318 - (_e5120 * _e5120)) * _e5134))) + f32(((_e1318 - (_e5165 * _e5165)) * _e5179))) + f32(((_e1318 - (_e5210 * _e5210)) * _e5224))) + f32(((_e1318 - (_e5254 * _e5254)) * _e5268))) * (_e4945 * 0.16666667f));
        }
        let _e5295 = phi_17531_;
        phi_17767_ = (_e5295 + (_e4930 * (1f - (_e4931 * _e4932))));
        phi_17741_ = _e4945;
    }
    let _e5298 = phi_17767_;
    let _e5300 = phi_17741_;
    let _e5302 = tnV[1u];
    if (_e5302 > 0f) {
        let _e5304 = n_3;
        let _e5306 = tnS[0u];
        let _e5308 = tnS[1u];
        n_3 = normalize((_e5304 - vec3<f32>(_e5306, 0f, _e5308)));
    }
    let _e5314 = global.uLpS[0u];
    phi_18890_ = _e1252;
    phi_18009_ = _e1252;
    if ((_e5314 > 0f) && (_e1264 > 0.002f)) {
        let _e5322 = rd_3[1u];
        let _e5329 = global.uLpS[1u];
        let _e5332 = global.uLpF[3u];
        let _e5334 = max(_e5329, (_e5332 / _e1264));
        let _e5336 = min(_e5334, (0.35f / (_e2077 / sqrt(max(abs(_e5322), 0.08f)))));
        let _e5339 = global.uLpF[0u];
        let _e5342 = global.uLpF[1u];
        let _e5360 = global.uLpF[2u];
        let _e5362 = ((((_e5314 * smoothstep(_e5339, _e5342, (_e1269 / sqrt((9.81f * _e1264))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1268) * _e1318)) * _e1264))) * f32((_e1318 - clamp(max(_e1502, _e2123), _e1252, _e1318)))) * pow((_e5336 / _e5334), _e5360));
        phi_17532_ = f16(_e5362);
        if (_e5362 > 0.01f) {
            let _e5367 = global.uLpA[3u];
            let _e5371 = (vec2((0.5f * _e5367)) / (_e1240 * 1f));
            let _e5372 = st;
            let _e5377 = (_e1241 - (vec2<f32>(vec4<f16>(_e5372).yz) * _e5371));
            let _e5378 = textureSample(uState, uState_s, _e5377);
            s1_ = _e5378;
            let _e5379 = _e5378.yz;
            let _e5382 = textureSample(uState, uState_s, (_e5377 - (_e5379 * _e5371)));
            s2_ = _e5382;
            let _e5385 = f32(max(_e1268, _e2117));
            let _e5394 = global.uLpA[0u];
            let _e5397 = global.uLpA[1u];
            let _e5399 = s1_[0u];
            let _e5403 = s2_[0u];
            phi_17532_ = f16((_e5362 * smoothstep(_e5394, _e5397, max(((1f - (length(_e5379) / _e5385)) * smoothstep(0.004f, 0.012f, _e5399)), ((1f - (length(_e5382.yz) / _e5385)) * smoothstep(0.004f, 0.012f, _e5403))))));
        }
        let _e5411 = phi_17532_;
        phi_18897_ = _e1252;
        phi_18016_ = _e1252;
        if (f32(_e5411) > 0.01f) {
            let _e5415 = st[2u];
            let _e5417 = st[1u];
            let _e5423 = f32((atan2(f16(_e5415), f16(_e5417)) / f16(0.392699f)));
            let _e5424 = floor(_e5423);
            let _e5426 = smoothstep(0.4f, 0.6f, (_e5423 - _e5424));
            let _e5427 = log2(_e5336);
            let _e5428 = floor(_e5427);
            let _e5430 = smoothstep(0.4f, 0.6f, (_e5427 - _e5428));
            dS = vec2<f32>(0f, 0f);
            phi_17536_ = _e1252;
            phi_17534_ = _e1252;
            phi_17533_ = 0i;
            loop {
                let _e5432 = phi_17536_;
                let _e5434 = phi_17534_;
                let _e5436 = phi_17533_;
                local_36 = _e5434;
                local_37 = _e5432;
                local_38 = _e5432;
                if (_e5436 < 8i) {
                    let _e5439 = f32((_e5436 & 1i));
                    let _e5442 = f32((_e5436 >> bitcast<u32>(2i)));
                    let _e5444 = global.uTime;
                    let _e5449 = f32(((_e5436 >> bitcast<u32>(1i)) & 1i));
                    let _e5451 = ((_e5444 * 2f) + (0.5f * _e5449));
                    let _e5452 = fract(_e5451);
                    let _e5453 = floor(_e5451);
                    let _e5460 = (_e5428 + _e5442);
                    let _e5467 = (_e5424 + _e5439);
                    let _e5468 = (_e5467 + 16f);
                    let _e5474 = (((((_e5453 - (floor((_e5453 / 32f)) * 32f)) * 2f) + _e5449) + (64f * (_e5460 - (floor((_e5460 / 4f)) * 4f)))) + ((_e5468 - (floor((_e5468 / 16f)) * 16f)) * 17f));
                    if (_e5439 > 0.5f) {
                        phi_20204_ = _e5426;
                    } else {
                        phi_20204_ = (1f - _e5426);
                    }
                    let _e5483 = phi_20204_;
                    if (_e5442 > 0.5f) {
                        phi_20205_ = _e5430;
                    } else {
                        phi_20205_ = (1f - _e5430);
                    }
                    let _e5488 = phi_20205_;
                    let _e5489 = (((1f - abs(((2f * _e5452) - 1f))) * _e5483) * _e5488);
                    if (_e5489 < 0.004f) {
                        phi_20775_ = _e5432;
                        phi_20771_ = _e5434;
                        continue;
                    }
                    let _e5491 = (_e5467 * 0.392699f);
                    let _e5494 = vec2<f32>(cos(_e5491), sin(_e5491));
                    d_8 = _e5494;
                    let _e5496 = st;
                    let _e5504 = ((_e1238 * 1f) - (vec2<f32>((vec4<f16>(_e5496).yz * _e1318)) * ((_e5452 - 0.5f) * 0.5f)));
                    let _e5506 = d_8[1u];
                    let _e5509 = d_8[0u];
                    let _e5515 = global.uLpS[2u];
                    let _e5519 = (vec2<f32>(dot(_e5504, vec2<f32>(-(_e5506), _e5509)), (dot(_e5504, _e5494) / _e5515)) * exp2(_e5460));
                    param_246 = vec3<f32>(_e5519.x, _e5519.y, (_e5474 + 0.5f));
                    let _e5523 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5524 = vec2(_e1512);
                    let _e5526 = (vec2<f16>(_e5523) - _e5524);
                    m = vec2<f32>(_e5526);
                    let _e5532 = ((_e5519 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5526 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5532.x, _e5532.y, (_e5474 + 7.5f));
                    let _e5537 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5537) - _e5524));
                    let _e5542 = m[0u];
                    let _e5547 = m2_1[0u];
                    let _e5552 = f16(_e5489);
                    let _e5554 = d_8[1u];
                    let _e5556 = d_8[0u];
                    let _e5560 = dS;
                    dS = (_e5560 + (vec2<f32>(-(_e5554), _e5556) * f32((_e5552 * ((f16(1.6f) * f16(_e5542)) + (f16(1.4f) * f16(_e5547)))))));
                    let _e5563 = m[1u];
                    let _e5567 = m2_1[1u];
                    let _e5571 = m2_1[0u];
                    phi_20775_ = (_e5432 + (_e5552 * (((_e1512 * f16(_e5563)) + (_e4386 * f16(_e5567))) + (f16(0.4f) * f16(_e5571)))));
                    phi_20771_ = (_e5434 + (_e5552 * _e5552));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5581 = phi_20775_;
                    let _e5583 = phi_20771_;
                    phi_17536_ = _e5581;
                    phi_17534_ = _e5583;
                    phi_17533_ = (_e5436 + 1i);
                }
            }
            let _e5586 = local_36;
            let _e5589 = (_e1318 / sqrt(max(_e5586, _e1631)));
            let _e5590 = n_3;
            let _e5592 = dS[0u];
            let _e5594 = dS[1u];
            let _e5599 = global.uLpA[2u];
            n_3 = normalize((_e5590 - (vec3<f32>(_e5592, 0f, _e5594) * (f32((_e5589 * _e5411)) * _e5599))));
            let _e5606 = local_37;
            let _e5612 = local_38;
            phi_18897_ = (_e5411 * smoothstep(_e1252, f16(0.4f), (_e5606 * _e5589)));
            phi_18016_ = f16((f32(((_e5411 * _e5612) * _e5589)) * min((((1.6f * _e1264) * _e5336) * _e5599), 0.8f)));
        }
        let _e5623 = phi_18897_;
        let _e5625 = phi_18016_;
        phi_18890_ = _e5623;
        phi_18009_ = _e5625;
    }
    let _e5627 = phi_18890_;
    let _e5629 = phi_18009_;
    let _e5631 = global.uTrcN;
    if (_e5631 > 0f) {
        let _e5635 = global.uTrcTexel[0u];
        let _e5636 = vec2<f32>(_e5635, 0f);
        let _e5638 = textureSample(uTrc, uTrc_s, (_e1241 + _e5636));
        let _e5642 = textureSample(uTrc, uTrc_s, (_e1241 - _e5636));
        let _e5649 = global.uTrcTexel[1u];
        let _e5650 = vec2<f32>(0f, _e5649);
        let _e5652 = textureSample(uTrc, uTrc_s, (_e1241 + _e5650));
        let _e5655 = textureSample(uTrc, uTrc_s, (_e1241 - _e5650));
        let _e5658 = n_3;
        n_3 = normalize((_e5658 - ((vec3<f32>(f32((vec4<f16>(_e5638).x - vec4<f16>(_e5642).x)), 0f, (_e5652.x - _e5655.x)) * _e5631) * f32(smoothstep(f16(0.02f), _e2059, _e1268)))));
    }
    if _e1603 {
        let _e5669 = global.uSimTexel[0u];
        let _e5672 = global.uDomain[0u];
        let _e5673 = (_e5669 * _e5672);
        let _e5674 = P_7[1u];
        let _e5675 = vec2<f32>(_e5673, 0f);
        param_248 = (_e1238 - _e5675);
        param_249 = _e5674;
        let _e5677 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1238 + _e5675);
        param_251 = _e5674;
        let _e5679 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e5682 = vec2<f32>(0f, _e5673);
        param_252 = (_e1238 - _e5682);
        param_253 = _e5674;
        let _e5684 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1238 + _e5682);
        param_255 = _e5674;
        let _e5686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e5689 = normalize(vec3<f32>((_e5677 - _e5679), (2f * _e5673), (_e5684 - _e5686)));
        let _e5697 = log2(clamp((f32(_e2116) * sqrt((1f + min((_e1136 * _e1136), 9f)))), 0.1f, 6f));
        let _e5698 = floor(_e5697);
        let _e5699 = (_e5697 - _e5698);
        let _e5701 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17549_ = 0i;
        loop {
            let _e5709 = phi_17549_;
            if (_e5709 < 2i) {
                if (_e5709 == 0i) {
                    phi_20202_ = (1f - _e5699);
                } else {
                    phi_20202_ = _e5699;
                }
                let _e5714 = phi_20202_;
                let _e5715 = P_7[1u];
                let _e5720 = (_e5715 + (exp2((_e5698 + f32(_e5709))) * (_e5701 - (floor((_e5701 / 600f)) * 600f))));
                let _e5721 = (_e5720 * 33.333336f);
                let _e5722 = (_e1238 * 1f);
                let _e5723 = (_e5722 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5723.x, _e5723.y, _e5721);
                let _e5727 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e5727;
                let _e5729 = ((_e5722 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e5729.x, _e5729.y, _e5721);
                let _e5733 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e5733;
                let _e5735 = ((_e5722 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e5735.x, _e5735.y, _e5721);
                let _e5739 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e5739;
                let _e5740 = (_e5722 * vec2<f32>(50f, 50f));
                let _e5741 = (_e5720 * 13.333335f);
                param_259 = vec3<f32>(_e5740.x, _e5740.y, _e5741);
                let _e5745 = nz2_u0028_vf3_u003b((&param_259));
                c_8 = _e5745;
                let _e5747 = ((_e5722 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e5747.x, _e5747.y, _e5741);
                let _e5751 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e5751;
                let _e5753 = ((_e5722 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e5753.x, _e5753.y, _e5741);
                let _e5757 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e5757;
                let _e5759 = bx[0u];
                let _e5761 = bz[0u];
                let _e5765 = a_7[0u];
                let _e5771 = cx[0u];
                let _e5773 = cz[0u];
                let _e5777 = c_8[0u];
                let _e5784 = gs;
                gs = (_e5784 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5759, _e5761)) - vec2(smoothstep(0.38f, 0.62f, _e5765))) * (1f - smoothstep(0.0015f, 0.005f, _e2077))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5771, _e5773)) - vec2(smoothstep(0.38f, 0.62f, _e5777))) * 1.2f)) * _e5714));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17549_ = (_e5709 + 1i);
            }
        }
        let _e5787 = n_3;
        let _e5789 = gs[0u];
        let _e5791 = gs[1u];
        let _e5797 = vec3<f32>(vec3(_e1221));
        let _e5799 = normalize(mix(_e5787, normalize((_e5689 - (vec3<f32>(_e5789, 0f, _e5791) * 1.6f))), _e5797));
        n_3 = _e5799;
        let _e5800 = nW;
        nW = mix(_e5800, _e5689, _e5797);
        let _e5802 = dot(_e5799, _e1125);
        if (_e5802 < 0.22f) {
            let _e5804 = n_3;
            n_3 = normalize((_e5804 + ((_e1125 * (0.22f - _e5802)) * _e1602)));
        }
    }
    let _e5812 = global.uCine[2u];
    let _e5815 = global.uCine[3u];
    let _e5816 = vec3<f32>(_e5812, 0f, _e5815);
    let _e5817 = (_e1133 + _e5816);
    let _e5820 = global.uLt2_[3u];
    let _e5821 = (_e5820 > 0.5f);
    if _e5821 {
        param_262 = _e1133;
        let _e5822 = sSun_u0028_vf3_u003b((&param_262));
        phi_17551_ = _e5822;
    } else {
        phi_17551_ = 0f;
    }
    let _e5824 = phi_17551_;
    param_263 = _e5817;
    let _e5826 = sShade_u0028_vf3_u003b((&param_263));
    let _e5827 = (select(1f, _e5824, _e5821) * _e5826);
    if _e5821 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e5828 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1238;
        let _e5829 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e5828 * mix(0.2f, 1f, _e5829.y));
    }
    let _e5833 = gAmb;
    let _e5835 = global.uAmbT;
    let _e5839 = global.uLt[1u];
    let _e5840 = ((_e5833 * _e5835) * _e5839);
    ambW = _e5840;
    let _e5842 = global.uSunT;
    let _e5846 = global.uLt[0u];
    let _e5848 = gSun;
    let _e5849 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5842) * _e5846) * _e5848);
    sunW = _e5849;
    let _e5850 = max(_e1502, _e2123);
    let _e5851 = f32(_e5850);
    let _e5852 = (_e5851 > 0.02f);
    phi_11610_ = _e5852;
    if _e5852 {
        phi_11610_ = _e5821;
    }
    let _e5854 = phi_11610_;
    if _e5854 {
        let _e5857 = global.uWeb4_[1u];
        let _e5858 = f16(_e5857);
        let _e5860 = vec3<f32>(vec3<f16>(_e5858, _e1252, _e5858));
        let _e5863 = vec3<f32>(vec3<f16>(_e5858, _e1252, -(_e5858)));
        param_266 = (_e5817 + _e5860);
        let _e5865 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5817 - _e5860);
        let _e5867 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e5817 + _e5863);
        let _e5870 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e5817 - _e5863);
        let _e5873 = sShade_u0028_vf3_u003b((&param_269));
        phi_17552_ = f16((0.2f * (_e5827 + (_e5824 * (((_e5865 + _e5867) + _e5870) + _e5873)))));
    } else {
        phi_17553_ = f16(_e5827);
        if _e5852 {
            param_270 = _e1133;
            let _e5880 = sShade_u0028_vf3_u003b((&param_270));
            phi_17553_ = f16((0.2f * (_e5827 + (4f * _e5880))));
        }
        let _e5886 = phi_17553_;
        phi_17552_ = _e5886;
    }
    let _e5888 = phi_17552_;
    let _e5891 = global.uCine[0u];
    let _e5893 = global.uSunD;
    let _e5901 = global.uShFm;
    let _e5906 = n_3;
    nf = _e5906;
    if _e4306 {
        let _e5907 = n_3;
        nf = normalize(mix(_e5907, vec3<f32>(0f, 1f, 0f), vec3(_e4310)));
    }
    let _e5911 = nf;
    let _e5913 = fN[0u];
    let _e5915 = fN[1u];
    let _e5921 = normalize((_e5911 - vec3<f32>(vec3<f16>(f16(_e5913), _e1252, f16(_e5915)))));
    nf = _e5921;
    let _e5925 = nf[1u];
    let _e5928 = global.uMoss[1u];
    let _e5931 = global.uWhS;
    let _e5932 = vec3<f16>(_e5931);
    let _e5933 = vec3<f16>(_e5849);
    let _e5939 = f16((_e5891 * pow(clamp(((dot(_e1124, _e5893) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5944 = global.uWhA;
    let _e5946 = vec3<f16>(_e5840);
    let _e5957 = global.uMwT;
    let _e5960 = vec3(_e1318);
    let _e5964 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5928) * vec3<f32>(((((_e5932 * _e5933) * mix(_e5888, _e1318, (f16(_e5901) * smoothstep(_e4338, _e4386, _e5850)))) * (((f16(max(dot(_e5921, _e5893), 0f)) * ((clamp((_e1318 + (f16(_e4356) * _e3874)), _e2059, _e2054) * mix(_e2049, _e1318, mix(_e1318, smoothstep(_e4338, _e4339, _e1601), _e4301))) * f16(0.85f))) + _e4338) + (_e3331 * _e5939))) + (((vec3<f16>(_e5944) * _e5946) * (_e1632 + (_e2154 * f16(_e5925)))) * mix(_e1318, (_e4339 + (_e2154 * _e1601)), _e4301))))));
    let _e5968 = f16(_e5827);
    let _e5969 = (_e5933 * _e5968);
    let _e5971 = (((_e5964 * (_e5960 - ((_e5960 - vec4<f16>(_e5957).xyz) * _e4373))) * (_e4353 * (((clamp((_e1318 + ((f16(_e4376) * _e3279) * (_e1318 - (_e1512 * _e3872)))), _e4383, f16(1.7f)) * mix(_e1318, (_e4388 + (_e4386 * _e1543)), (max(f16(_e1494), _e3313) * _e4394))) * mix(_e1318, (f16(0.72f) + (f16(0.56f) * _e3311)), (_e3313 * _e4394))) * _e4421))) + (_e5969 * ((((_e2153 * smoothstep(_e3332, _e1497, _e3311)) * _e3313) * (_e1318 - _e1668)) * _e4421)));
    let _e5974 = (_e1318 - _e4456);
    let _e5978 = ((_e5964 * ((_e4353 * _e4453) * _e5974)) + (_e5971 * _e4456));
    let _e5984 = vec4<f16>(_e5978.x, _e5978.y, _e5978.z, ((_e1318 - _e4453) * _e5974));
    fo = vec4<f32>(_e5984);
    let _e5986 = f16(2.2f);
    let _e5989 = global.uSpdF;
    param_271 = _e1269;
    param_272 = _e1611;
    let _e5996 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e5996;
    let _e5997 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6002 = global.uShn[0u];
    let _e6003 = n_3;
    let _e6008 = (0.5f * _e1611);
    let _e6012 = mix(_e6002, 1f, smoothstep(0.15f, 0.6f, ((_e2077 / sqrt(max(dot(_e1125, _e6003), 0.08f))) / max(_e6008, 0.004f))));
    let _e6015 = (f16(((f32((smoothstep(_e2060, _e5986, _e1621) * smoothstep(_e3312, f16(_e5989), _e1268))) * smoothstep(0.002f, 0.01f, _e1611)) * mix(0.15f, 1f, _e5997))) * f16(_e6012));
    let _e6018 = normalize((_e1125 + _e5893));
    hv = _e6018;
    let _e6019 = f16(0.02f);
    let _e6021 = f16(0.06f);
    let _e6027 = global.uShn[1u];
    let _e6031 = f32(mix(_e6019, _e6021, smoothstep(_e6019, _e4383, _e2116)));
    let _e6035 = ((_e6031 + (f32((_e1631 * smoothstep(_e4383, _e1619, _e1268))) * mix(1f, _e6012, _e6027))) + f32((_e3331 * _e6015)));
    let _e6038 = global.uSpk[0u];
    let _e6039 = (_e6038 > 0f);
    let _e6040 = (_e1611 > 0.002f);
    phi_17722_ = _e1318;
    if (_e6039 && _e6040) {
        let _e6043 = f16((_e6031 / _e6035));
        let _e6047 = global.uSpk2_[2u];
        phi_17722_ = f16(mix(1f, f32((_e6043 * _e6043)), _e6047));
    }
    let _e6052 = phi_17722_;
    let _e6053 = tnV[1u];
    let _e6056 = tnV[3u];
    let _e6057 = (smoothstep(0.02f, 0.1f, _e6053) * _e6056);
    let _e6059 = tnV[0u];
    phi_17715_ = _e6035;
    if (_e6059 > 0f) {
        let _e6061 = tnV[0u];
        phi_17715_ = max(_e6035, sqrt(sqrt(_e6061)));
    }
    let _e6066 = phi_17715_;
    let _e6067 = n_3;
    let _e6070 = global.uFlmG[0u];
    let _e6071 = (_e6070 > 0f);
    phi_11932_ = _e6071;
    if _e6071 {
        let _e6074 = global.uFlmG[1u];
        phi_11932_ = (_e1611 < _e6074);
    }
    let _e6077 = phi_11932_;
    phi_17726_ = _e6052;
    phi_17725_ = _e6066;
    phi_17723_ = _e6067;
    if _e6077 {
        if _e4798 {
            phi_17702_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1268) * _e1268)) * _e1611)));
        } else {
            phi_17702_ = 1f;
        }
        let _e6086 = phi_17702_;
        let _e6088 = (_e1268 * _e1268);
        let _e6095 = global.uFlmG[1u];
        let _e6099 = (((_e6086 * _e6070) * min(1f, (f32(_e6088) / _e1613))) * (1f - smoothstep((0.3f * _e6095), _e6095, _e1611)));
        let _e6100 = n_3;
        let _e6104 = global.uFlmF;
        let _e6105 = min(_e6104, 1f);
        let _e6107 = (_e2077 / mix(1f, max(dot(_e1125, _e6100), 0.08f), _e6105));
        let _e6108 = (_e6104 > 1.5f);
        phi_17704_ = 1f;
        if _e6108 {
            phi_17704_ = exp2(ceil(clamp(log2((max(_e6107, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6116 = phi_17704_;
        let _e6117 = (_e6107 / _e6116);
        let _e6124 = (1f - (_e6105 * smoothstep(0.003f, 0.009f, _e6117)));
        let _e6125 = ((_e1133 * 1f) / vec3((0.012f * _e6116))).xzy;
        param_274 = _e6125;
        let _e6126 = nz2_u0028_vf3_u003b((&param_274));
        let _e6127 = vec2(_e1512);
        g1_ = (vec2<f32>((vec2<f16>(_e6126) - _e6127)) * _e6124);
        param_275 = ((_e6125 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6134 = nz2_u0028_vf3_u003b((&param_275));
        if _e6108 {
            phi_17706_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6117)));
        } else {
            phi_17706_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6117)));
        }
        let _e6144 = phi_17706_;
        g2_ = (vec2<f32>((vec2<f16>(_e6134) - _e6127)) * _e6144);
        let _e6148 = global.uFlmS;
        if (_e6148 > 0f) {
            let _e6150 = f16(13900f);
            let _e6158 = (_e6148 * (1f - smoothstep(30f, 200f, (f32((((_e6150 * _e1268) * _e1268) * _e1318)) * _e1611))));
            let _e6160 = (vec2<f32>(262f, 785f) / vec2(_e6116));
            let _e6162 = exp((_e6160 * _e1611));
            el = (((_e6162 * 2f) / (vec2<f32>(1f, 1f) + (_e6162 * _e6162))) / (vec2<f32>(1f, 1f) + (_e6160 / vec2<f32>(vec2((_e6150 * max((_e6088 * _e1318), _e2117)))))));
            let _e6176 = el[0u];
            let _e6178 = g1_;
            g1_ = (_e6178 * mix(1f, _e6176, _e6158));
            let _e6181 = el[1u];
            let _e6183 = g2_;
            g2_ = (_e6183 * mix(1f, _e6181, _e6158));
        }
        let _e6185 = n_3;
        let _e6188 = g1_[0u];
        let _e6190 = g2_[0u];
        let _e6193 = g1_[1u];
        let _e6195 = g2_[1u];
        phi_17726_ = f16(mix(f32(_e6052), 1f, clamp(_e6099, 0f, 1f)));
        phi_17725_ = mix(_e6066, max(_e6066, mix(0.45f, 0.1f, _e6124)), _e6099);
        phi_17723_ = normalize((_e6185 + (vec3<f32>((_e6188 + _e6190), 0f, (_e6193 + _e6195)) * (_e6099 * 1.1f))));
    }
    let _e6209 = phi_17726_;
    let _e6211 = phi_17725_;
    let _e6213 = phi_17723_;
    param_276 = _e6213;
    param_277 = _e1125;
    param_278 = _e5893;
    param_279 = _e6211;
    let _e6214 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1125, _e6018), 0f);
    param_281 = 0.02f;
    let _e6220 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e5849 * _e6214) * _e5827) * 3.1415927f) * _e6220)) * _e6209));
    if (_e6057 > 0f) {
        let _e6226 = n_3;
        let _e6229 = n_3[1u];
        let _e6235 = hv[1u];
        let _e6239 = ((_e6226.xz / vec2(max(_e6229, 0.25f))) - (_e6018.xz / vec2(max(_e6235, 0.1f))));
        let _e6241 = tnV[2u];
        let _e6242 = (0.00001f + _e6241);
        let _e6243 = spec;
        spec = mix(_e6243, (_e5849 * ((f32((_e5968 * f16(0.005f))) * exp((-(dot(_e6239, _e6239)) / _e6242))) / (_e6242 * max(dot(_e6226, _e1125), 0.2f)))), vec3(_e6057));
    }
    let _e6260 = spec[0u];
    let _e6262 = spec[1u];
    let _e6264 = spec[2u];
    let _e6272 = global.uCine[1u];
    let _e6277 = spec;
    spec = (_e6277 / vec3((1f + (f32(max(f16(_e6260), max(f16(_e6262), f16(_e6264)))) / max(_e6272, 0.001f)))));
    let _e6280 = (_e5300 + _e5298);
    let _e6282 = (_e5827 > 0.02f);
    let _e6284 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17824_ = _e6284;
    if ((_e6280 > 0.0005f) && _e6282) {
        let _e6285 = n_3;
        let _e6288 = n_3[1u];
        let _e6294 = hv[1u];
        let _e6299 = rp;
        let _e6301 = (((_e6285.xz / vec2(max(_e6288, 0.25f))) - (_e6018.xz / vec2(max(_e6294, 0.1f)))) - (_e6299 * 0.5f));
        let _e6303 = global.uGlitD;
        let _e6307 = (_e6303 * clamp(((_e6280 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6309 = global.uGltB;
        let _e6311 = min(_e6307, (_e6309 * _e6280));
        let _e6312 = (_e6311 + _e5298);
        let _e6314 = global.uGltP;
        phi_17778_ = _e6312;
        if (_e6314 > 0f) {
            let _e6319 = global.uGlit[1u];
            let _e6327 = rd_3[1u];
            let _e6331 = (((((((_e6314 * 100f) * _e6319) * sqrt(_e5300)) * _e1129) * _e2072) / _e2076) / sqrt(max(abs(_e6327), 0.08f)));
            phi_17778_ = (min(_e6311, (0.00002f + (_e6331 * _e6331))) + _e5298);
        }
        let _e6337 = phi_17778_;
        let _e6350 = (((((vec3<f32>(_e5969) * _e4853) * exp((-(dot(_e6301, _e6301)) / _e6337))) * _e6311) / vec3(_e6312)) * pow((_e6307 / _e6303), 2f));
        phi_17825_ = vec3<f16>(_e6350);
        if _e6039 {
            let _e6354 = global.uSpk2_[1u];
            phi_17825_ = vec3<f16>((_e6350 * mix(1f, _e6354, smoothstep(0f, (2f * _e6307), _e5298))));
        }
        let _e6361 = phi_17825_;
        phi_17824_ = _e6361;
    }
    let _e6363 = phi_17824_;
    phi_17836_ = _e6284;
    if ((_e6039 && _e6282) && _e6040) {
        let _e6366 = n_3;
        let _e6369 = n_3[1u];
        let _e6375 = hv[1u];
        let _e6379 = ((_e6366.xz / vec2(max(_e6369, 0.25f))) - (_e6018.xz / vec2(max(_e6375, 0.1f))));
        let _e6383 = global.uSpkW[3u];
        if (_e6383 > 0f) {
            phi_17789_ = smoothstep((0.1f * _e6383), _e6383, _e5300);
        } else {
            phi_17789_ = 0f;
        }
        let _e6388 = phi_17789_;
        let _e6393 = smoothstep(1f, 2.2f, _e1615);
        let _e6396 = global.uSpk[2u];
        let _e6398 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4296, _e2060, _e2116)), _e6388))));
        let _e6401 = f16(_e6393);
        let _e6407 = -(dot(_e6379, _e6379));
        let _e6415 = (f16(exp((_e6407 / f32(((f16(_e6396) * _e6398) * (_e1318 - (f16(0.4f) * _e6401))))))) * ((f16(_e6038) * _e6398) * mix(_e1318, _e1637, _e6401)));
        phi_17837_ = _e6284;
        if (f32(_e6415) > 0.004f) {
            let _e6418 = _e1124.xz;
            let _e6419 = length(_e6418);
            let _e6422 = (_e6418 / vec2(max(_e6419, 0.0001f)));
            vd_2 = _e6422;
            let _e6424 = vd_2[1u];
            let _e6428 = vd_2[0u];
            let _e6431 = nW;
            let _e6432 = _e6431.xz;
            let _e6435 = nW[1u];
            let _e6441 = global.uSpk[1u];
            let _e6448 = global.uSpkN;
            let _e6452 = f16(smoothstep(0.45f, 0.8f, (length(_e6432) / max(_e6435, 0.05f))));
            let _e6457 = clamp(f32(((f16(_e6441) * mix(_e1318, f16(1.9f), _e6401)) / _e1318)), (_e6448 * _e2077), (f32(mix(f16(5.5f), f16(18f), _e6452)) * _e2077));
            let _e6464 = exp2(ceil(log2((f32(mix(_e3385, f16(0.8f), _e6452)) * _e6457))));
            let _e6467 = nW[1u];
            let _e6469 = (-(dot(_e6432, _e6422)) / max(_e6467, 0.25f));
            let _e6471 = rd_3[1u];
            let _e6481 = f16((_e6464 / _e6457));
            let _e6484 = f16(max((-(_e6471) + (_e6469 * _e6419)), 0.12f));
            let _e6490 = global.uShJ[0u];
            if (_e6490 > 0f) {
                let _e6499 = global.uSpk2_[3u];
                phi_17791_ = mix(1f, clamp(((f32(_e2116) * _e6490) / (0.4f * _e6457)), 1f, 3.5f), select(1f, _e6393, (_e6499 > 0f)));
            } else {
                phi_17791_ = 1f;
            }
            let _e6504 = phi_17791_;
            let _e6507 = global.uSpkP;
            phi_17794_ = _e1201;
            if (_e6507 > 0f) {
                let _e6511 = ((_e1238 * 1f) / vec2(_e6507));
                let _e6513 = global.uTime;
                let _e6517 = vec3<f32>(_e6511.x, _e6511.y, (_e6513 * 0.7f));
                cq = _e6517;
                let _e6520 = global.uSpkC[0u];
                if (_e6520 > 1f) {
                    wv = (sin((((_e6517.yx * 0.6f) / vec2(_e6520)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6530 = cq[0u];
                    let _e6532 = wv[1u];
                    let _e6536 = cq[1u];
                    let _e6538 = wv[0u];
                    let _e6541 = cq[2u];
                    param_282 = vec3<f32>(((_e6530 + _e6532) / _e6520), (_e6536 + _e6538), _e6541);
                    let _e6543 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6546 = cq[0u];
                    let _e6547 = wv[0u];
                    let _e6549 = cq[1u];
                    let _e6550 = wv[1u];
                    let _e6553 = cq[2u];
                    param_283 = vec3<f32>((_e6546 + _e6547), ((_e6549 + _e6550) / _e6520), (_e6553 + 7f));
                    let _e6556 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6560 = dir_2[0u];
                    let _e6561 = dir_2[0u];
                    phi_17793_ = mix(vec2<f16>(_e6543).x, vec2<f16>(_e6556).x, smoothstep(_e4383, _e4386, (f16(_e6560) * f16(_e6561))));
                } else {
                    param_284 = _e6517;
                    let _e6567 = nz2_u0028_vf3_u003b((&param_284));
                    phi_17793_ = vec2<f16>(_e6567).x;
                }
                let _e6571 = phi_17793_;
                let _e6574 = global.uSpkC[3u];
                let _e6577 = global.uSpkC[1u];
                let _e6580 = global.uSpkC[2u];
                phi_17794_ = f16((0.1f + (_e6574 * smoothstep(_e6577, _e6580, f32(_e6571)))));
            }
            let _e6587 = phi_17794_;
            let _e6590 = global.uSpkW[1u];
            phi_20192_ = _e6587;
            if (_e6590 > 0f) {
                let _e6592 = f32(_e6587);
                let _e6600 = global.uSpkW[0u];
                phi_20192_ = f16((select(1f, _e6592, (_e6592 > 0f)) * ((1f - (0.7f * min(_e6590, 1f))) + (_e6590 * exp((_e6407 / _e6600))))));
            }
            let _e6608 = phi_20192_;
            phi_17796_ = _e6284;
            phi_17795_ = 0i;
            loop {
                let _e6610 = phi_17796_;
                let _e6612 = phi_17795_;
                local_39 = _e6610;
                if (_e6612 < 2i) {
                    let _e6615 = global.uTime;
                    let _e6622 = global.uSpk[3u];
                    let _e6624 = f32(_e6612);
                    let _e6626 = (((_e6615 - (floor((_e6615 / 600f)) * 600f)) / _e6622) + (0.5f * _e6624));
                    let _e6627 = fract(_e6626);
                    let _e6630 = ((floor(_e6626) * 2f) + _e6624);
                    let _e6631 = st;
                    param_285 = vec2<f32>(_e6630, (2.9f + _e6630));
                    let _e6641 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1238 - (vec2<f32>(vec4<f16>(_e6631).yz) * ((_e6627 - 0.5f) * _e6622))) + (_e6641 * 7f));
                    let _e6648 = (2.4f * (_e6630 - (floor((_e6630 / 64f)) * 64f)));
                    let _e6649 = cos(_e6648);
                    let _e6650 = sin(_e6648);
                    let _e6652 = q_6[0u];
                    let _e6655 = q_6[1u];
                    let _e6658 = q_6[0u];
                    let _e6660 = q_6[1u];
                    let _e6665 = (vec2<f32>(((_e6649 * _e6652) - (_e6650 * _e6655)), ((_e6650 * _e6658) + (_e6649 * _e6660))) / vec2(_e6464));
                    let _e6666 = floor(_e6665);
                    param_286 = (_e6666 + vec2<f32>((_e6630 * 1.7f), (_e6630 * 0.61f)));
                    let _e6671 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e6671;
                    if (f32(_e6608) > 0f) {
                        phi_20193_ = _e6608;
                    } else {
                        let _e6676 = ((_e6666 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e6676.x, _e6676.y, (_e6630 * 7f));
                        let _e6681 = nz2_u0028_vf3_u003b((&param_287));
                        phi_20193_ = (_e1637 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6681).x)));
                    }
                    let _e6691 = phi_20193_;
                    let _e6693 = min(((_e6415 * (((_e1512 * _e6481) * _e6481) * clamp(_e6484, _e1318, f16(2.5f)))) * _e6691), _e1497);
                    let _e6696 = h_5[0u];
                    if (f32(_e6693) <= _e6696) {
                        phi_20804_ = _e6610;
                        continue;
                    }
                    rm = vec2<f32>(_e6649, _e6650);
                    cf = ((_e6665 - _e6666) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e6666.yx + vec2<f32>(((_e6630 * 0.83f) + 11.3f), ((_e6630 * 1.31f) + 5.7f)));
                    let _e6708 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e6708;
                    let _e6713 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6713) - ((vec2<f16>(_e6708) - vec2(_e1512)) * _e1512)));
                    let _e6718 = rm[0u];
                    let _e6720 = cf[0u];
                    let _e6725 = rm[1u];
                    let _e6727 = cf[1u];
                    let _e6732 = rm[0u];
                    let _e6733 = cf[1u];
                    let _e6737 = rm[1u];
                    let _e6738 = cf[0u];
                    let _e6744 = (vec2<f16>(((f16(_e6718) * f16(_e6720)) + (f16(_e6725) * f16(_e6727))), ((f16(_e6732) * f16(_e6733)) - (f16(_e6737) * f16(_e6738)))) * _e6481);
                    let _e6753 = h_5[1u];
                    let _e6754 = h_5[1u];
                    let _e6757 = (f16(_e6753) * f16(_e6754));
                    let _e6759 = dir_2[1u];
                    let _e6763 = dir_2[0u];
                    let _e6766 = vec2<f32>(vec2<f16>(-(f16(_e6759)), f16(_e6763)));
                    let _e6767 = vec2<f32>((_e6744 - ((_e1312 * dot(_e6744, _e1312)) * (_e1318 - (_e1318 / f16(_e6504))))));
                    let _e6772 = global.uSpk2_[3u];
                    let _e6777 = h2_[1u];
                    let _e6787 = (_e6767 - ((_e6766 * dot(_e6767, _e6766)) * (1f - (1f / (1f + (((_e6772 * f32((_e1318 - _e6401))) * _e6777) * f32((_e1318 - (_e2060 * _e6757)))))))));
                    cf = _e6787;
                    let _e6794 = (_e2153 + (f16(0.16f) * _e6757));
                    let _e6795 = vec2<f16>(_e6787);
                    let _e6799 = global.uSpkL;
                    let _e6811 = h_5[0u];
                    let _e6824 = global.uSpkE;
                    phi_20804_ = vec3<f16>((vec3<f32>(_e6610) + vec3((((f32(clamp(((_e6693 - f16(_e6811)) * f16(8f)), _e1252, _e1318)) * mix(f32((_e2049 + (f16(1.65f) * _e6757))), f32((_e1631 + ((_e5986 * _e6757) * _e6757))), _e6824)) * (1f - abs(((2f * _e6627) - 1f)))) * f32(smoothstep(_e6794, (_e4383 * _e6794), f16(length(vec2<f32>((f32((dot(_e6795, vec2<f16>(-(f16(_e6424)), f16(_e6428))) * mix(f16(0.62f), _e1318, smoothstep(_e3312, _e2060, f16(_e6469))))) / mix(_e6799, 1f, f32((_e1512 * _e6757)))), f32((dot(_e6795, vec2<f16>(_e6422)) * max(_e6484, _e2154))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6841 = phi_20804_;
                    phi_17796_ = _e6841;
                    phi_17795_ = (_e6612 + 1i);
                }
            }
            let _e6845 = global.uSpk2_[0u];
            let _e6851 = local_39;
            phi_17837_ = vec3<f16>((vec3<f32>(_e6851) * ((vec3<f32>(_e5969) * _e6845) / vec3(_e6504))));
        }
        let _e6856 = phi_17837_;
        phi_17836_ = _e6856;
    }
    let _e6858 = phi_17836_;
    phi_13048_ = _e6039;
    if _e6039 {
        let _e6861 = global.uSpkW[1u];
        phi_13048_ = (_e6861 > 0f);
    }
    let _e6864 = phi_13048_;
    phi_17833_ = _e6363;
    if _e6864 {
        let _e6868 = global.uSpkW[3u];
        if (_e6868 > 0f) {
            phi_17811_ = smoothstep((0.1f * _e6868), _e6868, _e5300);
        } else {
            phi_17811_ = 0f;
        }
        let _e6873 = phi_17811_;
        let _e6880 = global.uSpkW[2u];
        let _e6884 = (_e1318 - f16(((max(f32(smoothstep(_e4296, _e4383, _e2116)), _e6873) * smoothstep(0.008f, 0.02f, _e1611)) * (1f - _e6880))));
        let _e6885 = spec;
        spec = vec3<f32>((vec3<f16>(_e6885) * _e6884));
        phi_17833_ = (_e6363 * _e6884);
    }
    let _e6891 = phi_17833_;
    let _e6892 = (1f - _e6057);
    let _e6897 = spec;
    let _e6899 = vec3<f16>((vec3<f32>(_e6891) * _e6892));
    let _e6902 = fo[3u];
    let _e6906 = global.uGlitF;
    let _e6912 = global.uSpkE;
    let _e6921 = global.uFilm;
    let _e6923 = smoothstep((_e6921 * 0.25f), _e6921, _e1611);
    let _e6924 = n_3;
    let _e6925 = nW;
    let _e6929 = (_e6924 - mix(vec3<f32>(0f, 1f, 0f), _e6925, vec3<f32>(vec3(_e1221))));
    let _e6932 = global.uCam[0];
    let _e6936 = global.uCam[1];
    let _e6941 = global.uRefr;
    let _e6944 = f16(0.006f);
    let _e6954 = clamp(((((-(vec2<f32>(dot(_e6929, _e6932), dot(_e6929, _e6936))) * _e6941) * max(min(_e1611, 3.25f), f32(((_e1221 * _e6944) / _e1318)))) * _e2076) / vec2((_e2072 * _e1129))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6954;
    let _e6958 = global.uRes;
    let _e6961 = clamp(vec2<i32>((_e1110 + _e6954)), vec2<i32>(0i, 0i), (vec2<i32>(_e6958) - vec2<i32>(1i, 1i)));
    let _e6964 = vec3<i32>(_e6961.x, _e6961.y, 0i);
    let _e6970 = textureLoad(uGA, vec2<i32>(_e6964.x, _e6964.y), i32(_e6964.z), 0i);
    g_4 = _e6970;
    let _e6972 = g_4[3u];
    if (_e6972 < _e1129) {
        let _e6974 = vec3<i32>(_e1111.x, _e1111.y, 0i);
        let _e6980 = textureLoad(uGA, vec2<i32>(_e6974.x, _e6974.y), i32(_e6974.z), 0i);
        g_4 = _e6980;
        off = vec2<f32>(0f, 0f);
    }
    let _e6982 = (_e4554 && (_e1611 > 0.02f));
    phi_13223_ = _e6982;
    if _e6982 {
        let _e6984 = global.uCau;
        phi_13223_ = (_e6984 <= 0f);
    }
    let _e6987 = phi_13223_;
    if _e6987 {
        let _e6989 = global.uRipT;
        e_4 = (_e6989 * 1.5f);
        let _e6994 = global.uSunD[1u];
        let _e7000 = (_e1241 + ((((_e5893.xz / vec2(_e6994)) * 0.7f) * _e1611) / _e1240));
        let _e7001 = textureSample(uRip, uRip_s, _e7000);
        let _e7004 = e_4[0u];
        let _e7007 = textureSample(uRip, uRip_s, (_e7000 + vec2<f32>(_e7004, 0f)));
        let _e7009 = e_4[0u];
        let _e7012 = textureSample(uRip, uRip_s, (_e7000 - vec2<f32>(_e7009, 0f)));
        let _e7016 = e_4[1u];
        let _e7019 = textureSample(uRip, uRip_s, (_e7000 + vec2<f32>(0f, _e7016)));
        let _e7022 = e_4[1u];
        let _e7025 = textureSample(uRip, uRip_s, (_e7000 - vec2<f32>(0f, _e7022)));
        let _e7030 = e_4[0u];
        let _e7033 = global.uDomain[0u];
        let _e7045 = g_4;
        let _e7047 = (_e7045.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1611) * (((((_e7007.x + _e7012.x) + _e7019.x) + _e7025.x) - (4f * _e7001.x)) / pow((_e7030 * _e7033), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7047.x;
        g_4[1u] = _e7047.y;
        g_4[2u] = _e7047.z;
    }
    let _e7054 = (_e1318 - _e4549);
    let _e7055 = fo[3u];
    let _e7058 = f32((_e7054 * f16(_e7055)));
    let _e7059 = g_4[3u];
    let _e7062 = global.uPathMax;
    let _e7065 = vec3<i32>(_e1111.x, _e1111.y, 0i);
    let _e7071 = textureLoad(uGA, vec2<i32>(_e7065.x, _e7065.y), i32(_e7065.z), 0i);
    let _e7074 = max((_e7071.w - _e1129), 0f);
    let _e7075 = vN;
    let _e7079 = max(abs(dot(_e1124, normalize(_e7075))), 0.05f);
    let _e7087 = global.uSigP;
    let _e7089 = ((clamp((_e7059 - _e1129), 0f, _e7062) * _e6923) * mix(1f, (_e7079 / sqrt((1f - ((1f - (_e7079 * _e7079)) * 0.5653f)))), _e7087));
    let _e7091 = global.uPthW;
    phi_18106_ = _e7089;
    if (_e7091 > 0f) {
        phi_18106_ = min(_e7089, (_e7091 * _e1611));
    }
    let _e7096 = phi_18106_;
    let _e7097 = f32(_e5629);
    if (_e7097 != 0f) {
        let _e7100 = global.uLpB;
        let _e7107 = g_4;
        let _e7109 = (_e7107.xyz * clamp((1f + ((_e7100 * _e7097) * f32(mix(_e2049, _e1318, _e5968)))), 0.5f, 2f));
        g_4[0u] = _e7109.x;
        g_4[1u] = _e7109.y;
        g_4[2u] = _e7109.z;
    }
    let _e7116 = tnV[1u];
    if (_e7116 > 0f) {
        let _e7119 = tnS[2u];
        let _e7128 = global.uThn[1u];
        let _e7131 = sunW[1u];
        let _e7135 = global.uSunD[1u];
        let _e7137 = sunW[1u];
        let _e7140 = ambW[1u];
        let _e7144 = g_4;
        let _e7146 = (_e7144.xyz * mix(1f, clamp((1f / max((1f - (_e7119 * min(_e1611, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7128 * _e5827) * _e7131) * _e7135) / ((_e7137 * _e7135) + _e7140))));
        g_4[0u] = _e7146.x;
        g_4[1u] = _e7146.y;
        g_4[2u] = _e7146.z;
    }
    let _e7154 = global.uCau;
    let _e7155 = (_e7154 > 0f);
    phi_13468_ = _e7155;
    if _e7155 {
        phi_13468_ = _e4854;
    }
    let _e7157 = phi_13468_;
    let _e7158 = (_e7157 && _e6282);
    phi_13477_ = _e7158;
    if _e7158 {
        phi_13477_ = (_e1611 > 0.006f);
    }
    let _e7161 = phi_13477_;
    phi_13484_ = _e7161;
    if _e7161 {
        phi_13484_ = (_e5851 < 0.8f);
    }
    let _e7164 = phi_13484_;
    if (_e7164 && (_e7058 > 0.008f)) {
        let _e7168 = off[0u];
        let _e7171 = off[1u];
        let _e7179 = g_4[3u];
        let _e7181 = (_e1131 + (normalize((_e1124 + ((((_e6932 * _e7168) + (_e6936 * _e7171)) * _e2072) / vec3(_e2076)))) * _e7179));
        Pb = _e7181;
        let _e7182 = P_7[1u];
        let _e7184 = Pb[1u];
        let _e7186 = clamp((_e7182 - _e7184), 0f, 3f);
        let _e7187 = _e5893.xz;
        let _e7188 = length(_e7187);
        let _e7189 = (_e7188 * 0.7518797f);
        let _e7201 = (_e7181.xz + ((((_e7187 / vec2(max(_e7188, 0.001f))) * _e7186) * _e7189) / vec2(sqrt((1f - (_e7189 * _e7189))))));
        let _e7202 = (0.25f * _e7186);
        let _e7204 = global.uTime;
        let _e7208 = (_e7204 - (floor((_e7204 / 600f)) * 600f));
        let _e7210 = global.uCauS;
        let _e7217 = global.uGlit[1u];
        let _e7220 = ((_e7201 * 1f) * _e7217);
        q_7 = _e7220;
        let _e7221 = (_e7220 * 4f);
        param_289 = vec3<f32>(_e7221.x, _e7221.y, (_e7208 * 0.6f));
        let _e7226 = nz2_u0028_vf3_u003b((&param_289));
        let _e7227 = q_7;
        let _e7228 = (_e7227 * 13f);
        param_290 = vec3<f32>(_e7228.x, _e7228.y, _e7208);
        let _e7232 = nz2_u0028_vf3_u003b((&param_290));
        let _e7233 = vec2<f16>(_e7226);
        let _e7236 = vec2<f16>(_e7232);
        let _e7239 = vec4<f16>(_e7233.x, _e7233.y, _e7236.x, _e7236.y);
        let _e7247 = q_7;
        let _e7249 = (_e7247 + vec2<f32>(((_e7239.xy * f16(0.09f)) + (_e7239.zw * f16(0.018f)))));
        q_7 = _e7249;
        let _e7251 = f16(0.8f);
        let _e7257 = (vec4(_e4383) + (smoothstep(vec4(_e2059), vec4(_e7251), _e7239) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7257);
        let _e7260 = global.uGkA;
        let _e7261 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7260);
        let _e7263 = global.uGkB;
        let _e7264 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7263);
        let _e7265 = g_4[3u];
        let _e7270 = rd_3[1u];
        let _e7274 = ((((_e7265 * _e2072) / _e2076) * _e7217) / sqrt(max(abs(_e7270), 0.1f)));
        let _e7276 = global.uGlA;
        let _e7278 = f16(((0.5f * _e7210) * sqrt((_e5300 * 0.33333334f))));
        let _e7288 = global.uGlB;
        let _e7292 = wg_1[3u];
        let _e7294 = wg_1[0u];
        let _e7296 = wg_1[1u];
        let _e7307 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7276) * _e7278) * _e7257.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7261 * _e7274)))));
        let _e7308 = f16((_e7202 * _e7217));
        let _e7310 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7288) * _e7278) * vec3<f16>(f16(_e7292), f16(_e7294), f16(_e7296)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7264 * _e7274)))));
        let _e7313 = ((_e7307 * _e7308) * vec3<f16>(_e7261));
        let _e7315 = ((_e7310 * _e7308) * vec3<f16>(_e7264));
        let _e7317 = (_e5960 + (_e7313 * _e7313));
        let _e7320 = (_e5960 + (_e7315 * _e7315));
        let _e7325 = global.uGoA;
        let _e7329 = global.uGoB;
        let _e7333 = q_7[0u];
        let _e7336 = q_7[1u];
        let _e7340 = ((_e7261 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7333) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7336))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7325 * _e7208)));
        let _e7341 = q_7[0u];
        let _e7343 = q_7[1u];
        let _e7347 = ((_e7264 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7341) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7343))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7329 * _e7208)));
        let _e7352 = vec3<f32>((vec3<f16>(cos(_e7340)) * (_e7307 / _e7317)));
        let _e7355 = vec3<f32>((vec3<f16>(cos(_e7347)) * (_e7310 / _e7320)));
        let _e7365 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7352) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7355)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7352) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7355))) * f32(-(_e7308)));
        dq_1 = _e7365;
        q_7 = (_e7249 + _e7365);
        let _e7368 = dq_1[0u];
        let _e7371 = dq_1[1u];
        let _e7376 = dq_1[0u];
        let _e7378 = dq_1[1u];
        let _e7388 = vec3<f32>(((_e7313 / _e7317) * -(vec3<f16>(sin((_e7340 + (_e7261 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7368) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7371)))))))));
        let _e7392 = vec3<f32>(((_e7315 / _e7320) * -(vec3<f16>(sin((_e7347 + (_e7264 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7376) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7378)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7388) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7392)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7388) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7392)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7388) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7392)));
        if _e4554 {
            let _e7404 = global.uRipT;
            e_5 = (_e7404 * 1.5f);
            let _e7406 = (_e7201 / _e1240);
            let _e7407 = textureSample(uRip, uRip_s, _e7406);
            let _e7412 = e_5[0u];
            let _e7415 = textureSample(uRip, uRip_s, (_e7406 + vec2<f32>(_e7412, 0f)));
            let _e7417 = e_5[0u];
            let _e7420 = textureSample(uRip, uRip_s, (_e7406 - vec2<f32>(_e7417, 0f)));
            let _e7424 = e_5[1u];
            let _e7427 = textureSample(uRip, uRip_s, (_e7406 + vec2<f32>(0f, _e7424)));
            let _e7430 = e_5[1u];
            let _e7433 = textureSample(uRip, uRip_s, (_e7406 - vec2<f32>(0f, _e7430)));
            let _e7439 = e_5[0u];
            let _e7442 = global.uDomain[0u];
            let _e7446 = J_2;
            let _e7451 = (vec2<f32>(vec3<f16>(_e7446).xy) + vec2(((((0.125f * _e7186) * _e4553) * ((((_e7415.x + _e7420.x) + _e7427.x) + _e7433.x) - (4f * _e7407.x))) / pow((_e7439 * _e7442), 2f))));
            J_2[0u] = _e7451.x;
            J_2[1u] = _e7451.y;
        }
        if (f32(_e4792) > 0.004f) {
            let _e7458 = g_4[3u];
            param_291 = _e7201;
            param_292 = ((_e7458 * _e2072) / _e2076);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7202;
            let _e7461 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e7462 = param_296;
            let _e7467 = J_2;
            J_2 = (_e7467 + (_e7462 / vec3((1f + dot(_e7462, _e7462)))));
        }
        let _e7470 = J_2[0u];
        let _e7474 = J_2[1u];
        let _e7479 = J_2[2u];
        let _e7480 = J_2[2u];
        let _e7491 = sunW[1u];
        let _e7494 = global.uSunD[1u];
        let _e7495 = (_e7491 * _e7494);
        let _e7498 = ambW[1u];
        let _e7513 = g_4;
        let _e7515 = (_e7513.xyz * mix(1f, f32(clamp((_e1318 / max(abs((((_e1318 + f16(_e7470)) * (_e1318 + f16(_e7474))) - (f16(_e7479) * f16(_e7480)))), _e2059)), _e2049, _e1620)), (((((_e7154 * _e7495) / f32((f16(_e7495) + f16(_e7498)))) * _e5827) * exp((-0.6f * _e7186))) * f32((_e1318 - smoothstep(_e4383, _e7251, _e5850))))));
        g_4[0u] = _e7515.x;
        g_4[1u] = _e7515.y;
        g_4[2u] = _e7515.z;
    }
    let _e7523 = global.uWatS;
    let _e7524 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7523);
    let _e7525 = (_e7523 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7527 = global.uSigK;
    let _e7528 = (_e7525 * _e7527);
    let _e7530 = exp((_e7528 * _e7096));
    let _e7533 = global.uMudC[3u];
    if (_e7533 > 0f) {
        let _e7535 = textureSample(uTrc, uTrc_s, _e1241);
        phi_18109_ = (20f * _e7535.z);
    } else {
        phi_18109_ = 0f;
    }
    let _e7539 = phi_18109_;
    phi_18128_ = vec3<f16>(_e7530);
    phi_18125_ = 0f;
    if (_e7539 > 0.02f) {
        let _e7542 = -(_e7539);
        phi_18128_ = vec3<f16>((_e7530 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7542 * ((0.8f * _e7096) + _e6008))))));
        phi_18125_ = (1f - exp((_e7542 * _e7096)));
    }
    let _e7554 = phi_18128_;
    let _e7556 = phi_18125_;
    phi_18122_ = _e5968;
    if ((_e7096 > 0.06f) && (_e7058 > 0.012f)) {
        phi_18120_ = (_e5968 * f16(0.34f));
        phi_18119_ = 1i;
        loop {
            let _e7569 = phi_18120_;
            let _e7571 = phi_18119_;
            local_41 = _e7569;
            if (_e7571 < 4i) {
                let _e7573 = f32(_e7571);
                let _e7576 = (_e1133 + ((refract(_e1124, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7096, (1.5f / (length(_e7524) * _e7527)))) * (0.3f * _e7573)));
                if _e5821 {
                    param_297 = _e7576;
                    let _e7580 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_20188_ = _e7580;
                } else {
                    phi_20188_ = 1f;
                }
                let _e7582 = phi_20188_;
                param_298 = (_e7576 + _e5816);
                let _e7584 = sShade_u0028_vf3_u003b((&param_298));
                local_40 = (f32(_e7569) + (((0.34f - (0.06f * _e7573)) * _e7582) * _e7584));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7590 = local_40;
                phi_18120_ = f16(_e7590);
                phi_18119_ = (_e7571 + 1i);
            }
        }
        let _e7594 = local_41;
        phi_18122_ = f16(mix(_e5827, f32(_e7594), smoothstep(0.06f, 0.2f, _e7096)));
    }
    let _e7599 = phi_18122_;
    let _e7601 = global.uWatC;
    let _e7607 = vec3<f32>(((_e5946 * _e2060) + ((_e5933 * _e7599) * _e2049)));
    let _e7620 = global.uMudC;
    let _e7625 = g_4;
    let _e7632 = ((_e7625.xyz * vec3<f32>(_e7554)) * exp(((_e7528 * _e1611) * _e6923)));
    let _e7633 = vec3<f16>(_e7632);
    let _e7635 = (_e7633 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7601) * _e7607) * (1f - exp((((-(length(_e7524)) * _e7527) * 0.6f) * _e7096)))) * (1f - _e7556)) + ((_e7620.xyz * _e7556) * _e7607))));
    let _e7642 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7646 = global.uWeb3_[1u];
    let _e7647 = (_e7646 > 1.5f);
    if _e7647 {
        phi_18133_ = _e5932;
    } else {
        phi_18133_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7650 = phi_18133_;
    if _e7647 {
        let _e7652 = global.uWhB;
        phi_18134_ = vec3<f16>(_e7652);
    } else {
        phi_18134_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7656 = phi_18134_;
    let _e7658 = f16(1.25f);
    let _e7662 = n_3;
    let _e7680 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7656 * _e5946) * _e7658)) + (vec3<f32>(((_e7650 * _e5933) * _e5888)) * (0.12f + (0.3f * max(dot(_e7662, _e5893), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7650) * _e5933) * _e5888) * _e4383) * _e5939)) * _e4547);
    let _e7681 = vec3<f32>(_e7680);
    if _e2101 {
        let _e7689 = global.uShJ[2u];
        phi_18275_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7647 {
            let _e7697 = aT[2u];
            let _e7702 = exp((_e7525 * min(0.65f, (_e1611 * clamp(_e7697, 0f, 1f)))));
            phi_18275_ = vec3<f16>((_e7702 * (0.9f / max(dot(_e7702, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7709 = phi_18275_;
        phi_18798_ = (_e7633 * _e7054);
        phi_18714_ = vec3<f16>(mix((vec3<f32>(_e7635) - (_e7632 * (_e7689 * f32(_e4549)))), mix(mix(_e7681, vec3<f32>((_e7680 * _e7709)), vec3(min(_e7646, 1f))), _e7681, vec3<f32>(vec3(_e4545))), vec3<f32>(vec3(_e4549))));
    } else {
        let _e7723 = min((_e1844 * _e4339), _e2060);
        phi_18798_ = (_e7633 * (_e1318 - _e7723));
        phi_18714_ = mix(_e7635, ((_e7642 * ((_e5946 * _e4291) + ((_e5933 * mix(_e5968, _e1318, _e2060)) * _e2059))) + ((((_e7642 * _e5933) * _e5968) * _e2059) * _e5939)), vec3(_e7723));
    }
    let _e7729 = phi_18798_;
    let _e7731 = phi_18714_;
    let _e7732 = n_3;
    rr = reflect(_e1124, _e7732);
    let _e7735 = global.uMirN;
    phi_18757_ = 1f;
    if (_e7735 > 0f) {
        let _e7738 = rr[1u];
        let _e7739 = max(_e7738, 0f);
        phi_18757_ = mix(1f, (_e7739 / ((_e7739 + 0.004f) + (0.16f * sqrt(_e6280)))), ((_e7735 * f32((_e1318 - _e1221))) * (1f - smoothstep(0.5f, 1f, _e1136))));
    }
    let _e7753 = phi_18757_;
    let _e7755 = rr[1u];
    rr[1u] = abs(_e7755);
    let _e7757 = rr;
    rm_1 = _e7757;
    let _e7759 = global.uRipM;
    let _e7760 = (_e7759 > 0f);
    if _e7760 {
        let _e7761 = n_3;
        let _e7763 = hdF[0u];
        let _e7765 = hdF[1u];
        rm_1 = reflect(_e1124, normalize((_e7761 + (vec3<f32>(_e7763, 0f, _e7765) * _e7759))));
        let _e7772 = rm_1[1u];
        rm_1[1u] = abs(_e7772);
    }
    let _e7776 = global.uMirW[0u];
    let _e7777 = (_e7776 > 0f);
    phi_18454_ = vec3<f32>(0f, 0f, 0f);
    phi_18444_ = vec3<f32>(0f, 0f, 0f);
    if _e7777 {
        let _e7778 = rr;
        let _e7779 = dpdx(_e7778);
        let _e7780 = dpdy(_e7778);
        phi_18454_ = _e7780;
        phi_18444_ = _e7779;
    }
    let _e7782 = phi_18454_;
    let _e7784 = phi_18444_;
    if _e5821 {
        gSkyR = f32((_e6944 + (_e4383 * _e6015)));
    }
    let _e7788 = n_3;
    param_299 = max(dot(_e1125, _e7788), 0f);
    param_300 = 0.02f;
    let _e7791 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e7793 = global.uAirF;
    let _e7796 = mix(1f, _e7793, f32(smoothstep(_e1637, _e4386, _e1844)));
    let _e7797 = min(_e7791, _e7796);
    let _e7798 = fo[3u];
    let _e7799 = (_e7797 * _e7798);
    let _e7801 = global.uSsr;
    phi_18574_ = 0f;
    phi_18573_ = _e6284;
    if ((((_e7801 > 0f) && (_e1602 < 0.5f)) && (_e7797 > 0.035f)) && (_e7799 > 0.006f)) {
        let _e7810 = global.uMirN1_;
        let _e7812 = global.uBankR;
        let _e7814 = (_e2076 / _e2072);
        param_301 = _e1133;
        let _e7815 = sView_u0028_vf3_u003b((&param_301));
        let _e7816 = rm_1;
        let _e7821 = global.uCam[2];
        let _e7823 = vec3<f32>(dot(_e7816, _e6932), dot(_e7816, _e6936), dot(_e7816, _e7821));
        let _e7824 = (_e6958 * 0.5f);
        phi_18424_ = 0f;
        phi_18420_ = (_e7810 * _e7812);
        phi_18419_ = 0i;
        loop {
            let _e7826 = phi_18424_;
            let _e7828 = phi_18420_;
            let _e7830 = phi_18419_;
            phi_18568_ = vec3<f32>(0f, 0f, 0f);
            phi_18536_ = 0f;
            if (_e7830 < 12i) {
                let _e7833 = (_e7815 + (_e7823 * _e7828));
                q_8 = _e7833;
                let _e7835 = q_8[2u];
                if (_e7835 <= 0f) {
                    phi_18568_ = vec3<f32>(0f, 0f, 0f);
                    phi_18536_ = 0f;
                    break;
                }
                let _e7838 = q_8[2u];
                let _e7841 = (_e7824 + (_e7833.xy * (_e7814 / _e7838)));
                let _e7843 = any((_e7841 < vec2<f32>(0f, 0f)));
                phi_14643_ = _e7843;
                if !(_e7843) {
                    phi_14643_ = any((_e7841 >= _e6958));
                }
                let _e7848 = phi_14643_;
                if _e7848 {
                    phi_18568_ = vec3<f32>(0f, 0f, 0f);
                    phi_18536_ = 0f;
                    break;
                }
                let _e7849 = vec2<i32>(_e7841);
                let _e7852 = vec3<i32>(_e7849.x, _e7849.y, 0i);
                let _e7858 = textureLoad(uGA, vec2<i32>(_e7852.x, _e7852.y), i32(_e7852.z), 0i);
                gb = _e7858;
                let _e7861 = gb[3u];
                let _e7862 = (length(_e7833) - _e7861);
                let _e7863 = gb[3u];
                let _e7866 = ((_e7863 > 0f) && (_e7862 > 0f));
                phi_14678_ = _e7866;
                if _e7866 {
                    phi_14678_ = (_e7862 < (1.6f * (_e7828 - _e7826)));
                }
                let _e7871 = phi_14678_;
                if _e7871 {
                    phi_18534_ = _e7826;
                    phi_18432_ = _e7828;
                    phi_18430_ = _e7841;
                    phi_18429_ = 0i;
                    loop {
                        let _e7873 = phi_18534_;
                        let _e7875 = phi_18432_;
                        let _e7877 = phi_18430_;
                        let _e7879 = phi_18429_;
                        local_42 = _e7877;
                        local_43 = _e7877;
                        local_44 = _e7875;
                        local_80 = _e7877;
                        local_81 = _e7877;
                        local_45 = _e7875;
                        local_46 = _e7875;
                        if (_e7879 < 3i) {
                            let _e7882 = (0.5f * (_e7873 + _e7875));
                            let _e7884 = (_e7815 + (_e7823 * _e7882));
                            qm = _e7884;
                            let _e7887 = qm[2u];
                            let _e7892 = clamp((_e7824 + (_e7884.xy * (_e7814 / _e7887))), vec2<f32>(0f, 0f), (_e6958 - vec2<f32>(1f, 1f)));
                            let _e7893 = vec2<i32>(_e7892);
                            let _e7896 = vec3<i32>(_e7893.x, _e7893.y, 0i);
                            let _e7902 = textureLoad(uGA, vec2<i32>(_e7896.x, _e7896.y), i32(_e7896.z), 0i);
                            gm = _e7902;
                            let _e7905 = gm[3u];
                            if (length(_e7884) > _e7905) {
                                gb = _e7902;
                                phi_20868_ = _e7873;
                                phi_20862_ = _e7882;
                                phi_20861_ = _e7892;
                            } else {
                                phi_20868_ = _e7882;
                                phi_20862_ = _e7875;
                                phi_20861_ = _e7877;
                            }
                            let _e7908 = phi_20868_;
                            let _e7910 = phi_20862_;
                            let _e7912 = phi_20861_;
                            local_77 = _e7908;
                            local_78 = _e7910;
                            local_79 = _e7912;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9220 = local_77;
                            phi_18534_ = _e9220;
                            let _e9223 = local_78;
                            phi_18432_ = _e9223;
                            let _e9226 = local_79;
                            phi_18430_ = _e9226;
                            phi_18429_ = (_e7879 + 1i);
                        }
                    }
                    let _e7915 = local_42;
                    let _e7918 = local_43;
                    ed = (min(_e7918, (_e6958 - _e7915)) / _e6958);
                    let _e7922 = ed[0u];
                    let _e7924 = ed[1u];
                    let _e7926 = smoothstep(0f, 0.06f, min(_e7922, _e7924));
                    phi_18546_ = _e7926;
                    let _e9243 = local_81;
                    phi_18504_ = _e9243;
                    if _e7760 {
                        let _e7927 = rr;
                        let _e7933 = local_44;
                        let _e7935 = (_e7815 + (vec3<f32>(dot(_e7927, _e6932), dot(_e7927, _e6936), dot(_e7927, _e7821)) * _e7933));
                        qf = _e7935;
                        let _e7938 = qf[2u];
                        let _e7944 = clamp((_e7824 + (_e7935.xy * (_e7814 / max(_e7938, 0.001f)))), vec2<f32>(0f, 0f), (_e6958 - vec2<f32>(1f, 1f)));
                        let _e7945 = vec2<i32>(_e7944);
                        let _e7948 = vec3<i32>(_e7945.x, _e7945.y, 0i);
                        let _e7954 = textureLoad(uGA, vec2<i32>(_e7948.x, _e7948.y), i32(_e7948.z), 0i);
                        gf = _e7954;
                        let _e7956 = gf[3u];
                        let _e7957 = (_e7956 > 0f);
                        phi_14829_ = _e7957;
                        if _e7957 {
                            let _e7959 = gf[3u];
                            phi_14829_ = (abs((length(_e7935) - _e7959)) <= (0.5f * _e7828));
                        }
                        let _e7965 = phi_14829_;
                        if _e7965 {
                            gb = _e7954;
                            phi_18547_ = _e7926;
                            phi_18505_ = _e7944;
                        } else {
                            phi_18549_ = _e7926;
                            if (_e7776 <= 0f) {
                                phi_18549_ = 0f;
                            }
                            let _e7968 = phi_18549_;
                            phi_18547_ = _e7968;
                            let _e9239 = local_80;
                            phi_18505_ = _e9239;
                        }
                        let _e7970 = phi_18547_;
                        let _e7972 = phi_18505_;
                        phi_18546_ = _e7970;
                        phi_18504_ = _e7972;
                    }
                    let _e7974 = phi_18546_;
                    let _e7976 = phi_18504_;
                    phi_18524_ = vec2<f32>(0f, 0f);
                    phi_18518_ = vec2<f32>(0f, 0f);
                    phi_18458_ = 0f;
                    if _e7777 {
                        let _e7978 = local_45;
                        param_302 = (_e7815 + (_e7823 * _e7978));
                        let _e7982 = local_46;
                        param_303 = _e7982;
                        param_304 = _e7784;
                        param_305 = _e7782;
                        param_306 = _e7814;
                        let _e7983 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e7984 = param_307;
                        let _e7985 = param_308;
                        phi_18524_ = _e7985;
                        phi_18518_ = _e7984;
                        phi_18458_ = _e7983;
                    }
                    let _e7987 = phi_18524_;
                    let _e7989 = phi_18518_;
                    let _e7991 = phi_18458_;
                    let _e7992 = gb;
                    let _e7995 = gb[1u];
                    let _e7998 = (_e7992.xyz / vec3((1f + _e7995)));
                    let _e7999 = gb[1u];
                    let _e8001 = (1f / (1f + _e7999));
                    let _e8003 = global.uPvK;
                    phi_18498_ = _e7998;
                    phi_18494_ = _e8001;
                    if ((_e8003 <= 0f) || (_e7991 < 8f)) {
                        phi_18499_ = _e7998;
                        phi_18495_ = _e8001;
                        phi_18459_ = 0i;
                        loop {
                            let _e8008 = phi_18499_;
                            let _e8010 = phi_18495_;
                            let _e8012 = phi_18459_;
                            local_84 = _e8008;
                            local_85 = _e8010;
                            if (_e8012 < 4i) {
                                param_309 = _e8012;
                                param_310 = _e7989;
                                param_311 = _e7987;
                                let _e8025 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8030 = vec2<i32>(clamp((_e7976 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8012 < 2i))) * select(-1f, 1f, ((_e8012 == 0i) || (_e8012 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7828))) + _e8025)), vec2<f32>(0f, 0f), (_e6958 - vec2<f32>(1f, 1f))));
                                let _e8033 = vec3<i32>(_e8030.x, _e8030.y, 0i);
                                let _e8039 = textureLoad(uGA, vec2<i32>(_e8033.x, _e8033.y), i32(_e8033.z), 0i);
                                gq = _e8039;
                                let _e8041 = gq[3u];
                                let _e8044 = gq[1u];
                                let _e8046 = (step(0.001f, _e8041) / (1f + _e8044));
                                local_82 = (_e8008 + (_e8039.xyz * _e8046));
                                local_83 = (_e8010 + _e8046);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9251 = local_82;
                                phi_18499_ = _e9251;
                                let _e9254 = local_83;
                                phi_18495_ = _e9254;
                                phi_18459_ = (_e8012 + 1i);
                            }
                        }
                        let _e9258 = local_84;
                        phi_18498_ = _e9258;
                        let _e9261 = local_85;
                        phi_18494_ = _e9261;
                    }
                    let _e8053 = phi_18498_;
                    let _e8055 = phi_18494_;
                    let _e8056 = (_e8003 > 0f);
                    if _e8056 {
                        let _e8057 = rr[1u];
                        let _e8062 = global.uMirB[1u];
                        if (_e8062 > 0f) {
                            let _e8066 = global.uMirB[0u];
                            phi_18490_ = (1f - smoothstep(_e8066, _e8062, _e6280));
                        } else {
                            let _e8070 = global.uMirS;
                            let _e8071 = n_3;
                            let _e8075 = n_3[1u];
                            phi_18490_ = (1f - (_e8070 * smoothstep(0.05f, 0.16f, (length(_e8071.xz) / max(_e8075, 0.1f)))));
                        }
                        let _e8082 = phi_18490_;
                        phi_18491_ = ((_e8003 * smoothstep(0.03f, 0.16f, _e8057)) * _e8082);
                    } else {
                        phi_18491_ = 0f;
                    }
                    let _e8085 = phi_18491_;
                    let _e8087 = (_e8053 / vec3(_e8055));
                    phi_18527_ = _e8087;
                    if (_e8085 > 0f) {
                        let _e8090 = textureSampleLevel(uPv, uPv_s, (_e7976 / _e6958), 0f);
                        phi_18527_ = mix(_e8087, _e8090.xyz, vec3(_e8085));
                    }
                    let _e8095 = phi_18527_;
                    phi_18572_ = _e8095;
                    if (_e8056 && (_e7991 > 3f)) {
                        param_312 = _e7989;
                        param_313 = _e7987;
                        let _e8098 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8099 = param_314;
                        param_315 = (_e7976 + _e8098);
                        param_316 = _e8085;
                        param_317 = _e8099;
                        let _e8101 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8101;
                        param_318 = (_e7976 - _e8098);
                        param_319 = _e8085;
                        param_320 = _e8099;
                        let _e8103 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8103;
                        let _e8105 = h1_[1u];
                        let _e8107 = (1f / (1f + _e8105));
                        let _e8109 = h2_1[1u];
                        let _e8111 = (1f / (1f + _e8109));
                        phi_18572_ = mix(_e8095, (((_e8101 * _e8107) + (_e8103 * _e8111)) / vec3((_e8107 + _e8111))), vec3(smoothstep(3f, 8f, _e7991)));
                    }
                    let _e8122 = phi_18572_;
                    phi_18568_ = _e8122;
                    phi_18536_ = _e7974;
                    break;
                }
                local_76 = max((0.45f * _e7812), (_e7828 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18424_ = _e7828;
                let _e9214 = local_76;
                phi_18420_ = _e9214;
                phi_18419_ = (_e7830 + 1i);
            }
        }
        let _e8128 = phi_18568_;
        let _e8130 = phi_18536_;
        phi_18574_ = ((((_e8130 * f32((_e1318 - (_e1512 * _e6015)))) * f32((_e1318 - smoothstep(_e2059, _e1512, _e1221)))) * smoothstep(0.035f, 0.05f, _e7797)) * smoothstep(0.006f, 0.012f, _e7799));
        phi_18573_ = vec3<f16>(_e8128);
    }
    let _e8145 = phi_18574_;
    let _e8147 = phi_18573_;
    if (_e7799 <= 0.002f) {
        phi_18750_ = _e7731;
    } else {
        phi_18751_ = _e8147;
        if (_e8145 < 0.95f) {
            let _e8151 = rr;
            param_321 = _e8151;
            let _e8152 = gSkyR;
            param_322 = _e8152;
            let _e8153 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_18577_ = vec3<f16>(_e8153);
            if (f32(_e6015) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8156 = gSkyR;
                param_324 = _e8156;
                let _e8157 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8159 = rr[0u];
                let _e8161 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8159, 0.15f, _e8161));
                let _e8164 = gSkyR;
                param_326 = _e8164;
                let _e8165 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_18577_ = vec3<f16>(mix(_e8153, ((_e8157 + _e8165) * 0.5f), vec3<f32>(vec3((_e6015 * f16(0.8f))))));
            }
            let _e8175 = phi_18577_;
            let _e8177 = global.uMirC;
            phi_18656_ = _e8175;
            if (_e8177 > 0f) {
                phi_18656_ = (_e8175 / vec3((_e1318 + (((_e1318 - _e1221) * dot(_e8175, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8177)))));
            }
            let _e8189 = phi_18656_;
            phi_18581_ = _e1133;
            phi_18579_ = _e1252;
            phi_18578_ = 1i;
            loop {
                let _e8191 = phi_18581_;
                let _e8193 = phi_18579_;
                let _e8195 = phi_18578_;
                local_47 = _e8193;
                local_48 = _e8191;
                local_49 = _e8191;
                local_50 = _e8191;
                local_51 = _e8191;
                local_55 = _e8193;
                if (_e8195 <= 4i) {
                    let _e8201 = global.uBankR;
                    let _e8202 = ((f32((_e8195 * _e8195)) * 0.1f) * _e8201);
                    let _e8203 = rm_1;
                    let _e8205 = (_e1133 + (_e8203 * _e8202));
                    q_9 = _e8205;
                    param_327 = _e8205.xz;
                    let _e8208 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8210 = q_9[1u];
                    let _e8212 = smoothstep(0f, (0.1f * _e8202), (_e8208 - _e8210));
                    phi_20870_ = _e8191;
                    phi_20869_ = _e8193;
                    if (_e8212 > f32(_e8193)) {
                        phi_20870_ = _e8205;
                        phi_20869_ = f16(_e8212);
                    }
                    let _e8217 = phi_20870_;
                    let _e8219 = phi_20869_;
                    local_86 = _e8217;
                    local_87 = _e8219;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9274 = local_86;
                    phi_18581_ = _e9274;
                    let _e9277 = local_87;
                    phi_18579_ = _e9277;
                    phi_18578_ = (_e8195 + 1i);
                }
            }
            let _e8222 = local_47;
            phi_18677_ = _e8189;
            if (f32(_e8222) > 0f) {
                phi_18586_ = vec3<f32>(((_e5946 * _e4383) + (_e5969 * f16(0.04f))));
                if _e5821 {
                    let _e8231 = rr[0u];
                    let _e8233 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8231, 0.12f, _e8233));
                    let _e8236 = gSkyR;
                    param_329 = _e8236;
                    let _e8237 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_18586_ = (_e8237 * 0.8f);
                }
                let _e8240 = phi_18586_;
                let _e8242 = local_48;
                param_330 = _e8242;
                let _e8243 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8243;
                let _e8246 = cp[3u];
                let _e8251 = ((((_e8243.xy / vec2(_e8246)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6958);
                let _e8252 = cp[3u];
                let _e8253 = (_e8252 > 0f);
                phi_15279_ = _e8253;
                if _e8253 {
                    phi_15279_ = all((_e8251 > vec2<f32>(0f, 0f)));
                }
                let _e8257 = phi_15279_;
                phi_15287_ = _e8257;
                if _e8257 {
                    phi_15287_ = all((_e8251 < _e6958));
                }
                let _e8261 = phi_15287_;
                phi_18664_ = _e8240;
                if _e8261 {
                    let _e8263 = local_49;
                    let _e8266 = max(length((_e8263 - _e1131)), 0.001f);
                    if _e7777 {
                        let _e8268 = local_50;
                        param_331 = _e8268;
                        let _e8269 = sView_u0028_vf3_u003b((&param_331));
                        let _e8271 = local_51;
                        param_332 = _e8269;
                        param_333 = length((_e8271 - _e1133));
                        param_334 = _e7784;
                        param_335 = _e7782;
                        param_336 = (_e2076 / _e2072);
                        let _e8275 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8276 = param_337;
                        let _e8277 = param_338;
                        let _e8279 = global.uPvK;
                        let _e8282 = ((_e8279 > 0f) && (_e8275 > 3f));
                        if _e8282 {
                            param_339 = _e8276;
                            param_340 = _e8277;
                            let _e8283 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8284 = param_341;
                            phi_18628_ = _e8284;
                            phi_18617_ = _e8283;
                        } else {
                            phi_18628_ = 0f;
                            phi_18617_ = vec2<f32>(0f, 0f);
                        }
                        let _e8286 = phi_18628_;
                        let _e8288 = phi_18617_;
                        phi_18638_ = 0f;
                        phi_18633_ = vec3<f32>(0f, 0f, 0f);
                        phi_18618_ = 0i;
                        loop {
                            let _e8290 = phi_18638_;
                            let _e8292 = phi_18633_;
                            let _e8294 = phi_18618_;
                            local_52 = _e8290;
                            local_53 = _e8292;
                            local_54 = _e8290;
                            if (_e8294 < 4i) {
                                if (_e8282 && (_e8294 > 1i)) {
                                    break;
                                }
                                if _e8282 {
                                    if (_e8294 == 0i) {
                                        phi_18623_ = _e8288;
                                    } else {
                                        phi_18623_ = -(_e8288);
                                    }
                                    let _e8301 = phi_18623_;
                                    phi_18624_ = _e8301;
                                } else {
                                    param_342 = _e8294;
                                    param_343 = _e8276;
                                    param_344 = _e8277;
                                    let _e8302 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_18624_ = _e8302;
                                }
                                let _e8304 = phi_18624_;
                                let _e8307 = clamp((_e8251 + _e8304), vec2<f32>(0f, 0f), (_e6958 - vec2<f32>(1f, 1f)));
                                let _e8308 = vec2<i32>(_e8307);
                                let _e8311 = vec3<i32>(_e8308.x, _e8308.y, 0i);
                                let _e8317 = textureLoad(uGA, vec2<i32>(_e8311.x, _e8311.y), i32(_e8311.z), 0i);
                                gq_1 = _e8317;
                                let _e8319 = gq_1[3u];
                                let _e8323 = smoothstep(0.5f, 0f, (abs((_e8319 - _e8266)) / _e8266));
                                phi_18629_ = _e8317.xyz;
                                if _e8282 {
                                    param_345 = _e8307;
                                    param_346 = 0f;
                                    param_347 = _e8286;
                                    let _e8325 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_18629_ = _e8325;
                                }
                                let _e8327 = phi_18629_;
                                local_88 = (_e8290 + _e8323);
                                local_89 = (_e8292 + (_e8327 * _e8323));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9293 = local_88;
                                phi_18638_ = _e9293;
                                let _e9296 = local_89;
                                phi_18633_ = _e9296;
                                phi_18618_ = (_e8294 + 1i);
                            }
                        }
                        let _e8333 = local_52;
                        let _e8337 = local_53;
                        let _e8341 = local_54;
                        phi_18665_ = mix(_e8240, (_e8337 / vec3(max(_e8333, 0.001f))), vec3((select(0.25f, 0.5f, _e8282) * _e8341)));
                    } else {
                        let _e8345 = vec2<i32>(_e8251);
                        let _e8348 = vec3<i32>(_e8345.x, _e8345.y, 0i);
                        let _e8354 = textureLoad(uGA, vec2<i32>(_e8348.x, _e8348.y), i32(_e8348.z), 0i);
                        gb_1 = _e8354;
                        let _e8357 = gb_1[3u];
                        phi_18665_ = mix(_e8240, _e8354.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8357 - _e8266)) / _e8266))));
                    }
                    let _e8365 = phi_18665_;
                    phi_18664_ = _e8365;
                }
                let _e8367 = phi_18664_;
                let _e8371 = local_55;
                phi_18677_ = vec3<f16>(mix(vec3<f32>(_e8189), _e8367, vec3<f32>(vec3((_e8371 * (_e1318 - (_e1512 * _e6015)))))));
            }
            let _e8379 = phi_18677_;
            phi_18751_ = vec3<f16>(mix(vec3<f32>(_e8379), vec3<f32>(_e8147), vec3(min(((_e7801 * _e8145) + ((1f - _e7801) * smoothstep(0.8f, 0.95f, _e8145))), 1f))));
        }
        let _e8391 = phi_18751_;
        phi_18750_ = _e8391;
    }
    let _e8393 = phi_18750_;
    let _e8398 = n_3;
    param_348 = max(dot(_e1125, _e8398), 0f);
    param_349 = 0.02f;
    let _e8401 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8403 = f16(min(_e8401, _e7796));
    let _e8412 = vW;
    let _e8423 = vec3<f32>((_e5946 + ((_e5933 * _e3312) * _e5968)));
    let _e8426 = (vec3<f32>(mix(_e7731, vec3<f16>(mix(vec3<f32>(_e7731), vec3<f32>(_e8393), vec3(_e7753))), vec3(_e8403))) + (_e8423 * ((((1f - smoothstep(0f, (6f * _e2077), _e7074)) * smoothstep(0.99f, 0.82f, _e8412)) * (1f - max(_e1602, smoothstep(0.5f, 1f, _e1136)))) * 0.1f)));
    let _e8427 = f32(_e5627);
    phi_18953_ = vec3<f16>(_e8426);
    if (_e8427 > 0f) {
        let _e8432 = global.uLpS[3u];
        phi_18953_ = vec3<f16>((_e8426 + (_e8423 * (_e8432 * _e8427))));
    }
    let _e8438 = phi_18953_;
    let _e8439 = fo[3u];
    let _e8446 = fo[3u];
    let _e8448 = ((_e7729 * (_e1318 - _e8403)) * f16(_e8446));
    let _e8451 = global.uDbgW;
    phi_18955_ = (((_e8438 * f16(_e8439)) + _e5984.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6897) + _e6899) * f16(_e6902)) + ((_e6899 * f16(_e6906)) * _e4288))) + ((vec3<f32>(_e6858) * _e6892) * (1f - (mix(0.6f, 0.92f, _e6912) * f32(_e4288)))))));
    if (_e8451 > 0.5f) {
        phi_18955_ = ((vec3<f16>(_e4292, _e2123, _e2096) * _e2060) + (vec3<f16>(_e1252, _e1252, (_e1621 / f16(8f))) * f16(0.4f)));
    }
    let _e8462 = phi_18955_;
    param_350 = vec3<f32>(_e8462);
    param_351 = _e1124;
    param_352 = _e1129;
    let _e8464 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e8464.x, _e8464.y, _e8464.z, (_e1129 + (_e7074 * f32(smoothstep(_e6019, _e2059, _e1221)))));
    let _e8473 = vW;
    let _e8476 = (smoothstep(0.98f, 0.8f, _e8473) * f32(_e4454));
    phi_19907_ = _e8448;
    if (_e8476 > 0f) {
        let _e8483 = textureLoad(uGA, vec2<i32>(_e7065.x, _e7065.y), i32(_e7065.z), 0i);
        let _e8484 = o;
        let _e8486 = _e8483.xyz;
        let _e8487 = vec3(_e8476);
        let _e8488 = mix(_e8484.xyz, _e8486, _e8487);
        o[0u] = _e8488.x;
        o[1u] = _e8488.y;
        o[2u] = _e8488.z;
        let _e8498 = off;
        off = vec2<f32>((vec2<f16>(_e8498) * (_e1318 - f16(_e8476))));
        phi_19907_ = vec3<f16>(mix(vec3<f32>(_e8448), _e8486, _e8487));
    }
    let _e8504 = phi_19907_;
    let _e8505 = f32(_e1205);
    if (_e8505 >= 0f) {
        phi_19244_ = _e8505;
    } else {
        let _e8507 = vK;
        phi_19244_ = smoothstep(0.1f, 0.6f, _e8507);
    }
    let _e8510 = phi_19244_;
    phi_20184_ = _e8504;
    phi_20178_ = f16(_e8510);
    if _e1211 {
        let _e8512 = vK;
        let _e8516 = (smoothstep(0.02f, 0.35f, _e8512) * f32((_e1318 - f16(_e1192))));
        let _e8517 = (_e8516 > 0f);
        phi_15696_ = _e8517;
        if _e8517 {
            let _e8520 = global.uFlmG[2u];
            phi_15696_ = (_e8520 > 0f);
        }
        let _e8523 = phi_15696_;
        phi_19470_ = f16(_e8516);
        if _e8523 {
            let _e8527 = global.uSimTexel[0u];
            let _e8531 = global.uDomain[0u];
            let _e8533 = ((_e1137 / vec2(max(_e1136, 0.000001f))) * ((0.75f * _e8527) * _e8531));
            let _e8536 = textureSample(uSimB, uSimB_s, ((_e1238 - _e8533) / _e1240));
            let _e8540 = textureSample(uSimB, uSimB_s, ((_e1238 + _e8533) / _e1240));
            let _e8548 = global.uFlmG[2u];
            phi_19470_ = f16((_e8516 * (1f - (_e8548 * smoothstep(0.35f, 0.7f, (((_e8536.x - _e8540.x) / ((1.5f * _e8527) * _e8531)) / max(_e1136, 0.1f)))))));
        }
        let _e8557 = phi_19470_;
        let _e8558 = P_7[1u];
        let _e8560 = global.uTime;
        let _e8566 = (_e8558 + ((_e8560 - (floor((_e8560 / 600f)) * 600f)) * 1.6f));
        phi_19890_ = _e1252;
        phi_19878_ = _e5971;
        if (f32(_e8557) > 0f) {
            let _e8572 = (_e1238 * 1f);
            let _e8573 = (_e8572 * 38f);
            param_353 = vec3<f32>(_e8573.x, _e8573.y, (_e8566 * 4f));
            let _e8578 = nz3_u0028_vf3_u003b((&param_353));
            let _e8582 = (_e8572 * 90f);
            param_354 = vec3<f32>(_e8582.x, _e8582.y, (_e8566 * 11f));
            let _e8587 = nz3_u0028_vf3_u003b((&param_354));
            let _e8596 = global.uChB[0u];
            let _e8597 = f16(_e8596);
            let _e8603 = (_e2153 + (f16(0.88f) * smoothstep((_e8597 - _e4338), (_e8597 + _e6021), ((f16(0.58f) * f16(_e8578)) + (f16(0.42f) * mix(_e1512, f16(_e8587), f16((1f - smoothstep(0.1f, 0.35f, (_e2077 * 90f))))))))));
            let _e8606 = global.uChV[0u];
            if (_e8606 > 0f) {
                param_355 = _e1133;
                param_356 = _e2077;
                let _e8608 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e8608;
                let _e8611 = global.uChV[2u];
                let _e8613 = cv2_1[0u];
                let _e8614 = f16(_e8611);
                let _e8627 = (_e1318 - exp((f16(-1.7f) * clamp(((f16(_e8606) + (_e8614 * f16(_e8613))) * mix(_e1637, f16(1.15f), smoothstep(_e4338, _e1318, _e8603))), _e1252, _e1619))));
                let _e8629 = cv2_1[1u];
                let _e8633 = max((_e1318 + (_e8614 * f16(_e8629))), _e1252);
                let _e8636 = global.uChV[1u];
                let _e8637 = f16(_e8636);
                let _e8644 = f32(pow((_e8633 * mix(_e2154, _e1318, smoothstep(_e8637, (_e8637 + _e1632), (_e8627 * _e8633)))), _e7658));
                let _e8645 = pow(_e8627, _e7658);
                let _e8648 = global.uChN[0u];
                phi_19877_ = _e8645;
                phi_19572_ = _e8644;
                if (_e8648 > 0f) {
                    let _e8650 = gChN;
                    let _e8653 = (f16(_e8650) * smoothstep(_e4338, _e4386, _e8627));
                    let _e8656 = global.uChN[1u];
                    let _e8664 = (_e1318 - ((_e1318 - (_e8645 * mix(_e1318, f16(_e8656), f16(_e8648)))) * (_e1318 - _e8653)));
                    let _e8665 = gChF;
                    phi_19877_ = _e8664;
                    phi_19572_ = mix(_e8644, _e8665, f32((_e8653 / max(_e8664, _e2117))));
                }
                let _e8671 = phi_19877_;
                let _e8673 = phi_19572_;
                let _e8683 = global.uShJ[1u];
                phi_19892_ = _e8671;
                if (_e8683 > 0f) {
                    let _e8685 = st[3u];
                    param_357 = _e8685;
                    param_358 = _e1611;
                    let _e8686 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_19892_ = (_e8671 * f16(_e8686));
                }
                let _e8690 = phi_19892_;
                phi_19891_ = _e8690;
                phi_19879_ = vec3<f16>((vec3<f32>(_e5971) * (_e8673 / f32((max(_e4282, _e1631) * (_e1632 + (_e1512 * _e3311)))))));
            } else {
                let _e8693 = global.uChD;
                phi_19893_ = _e8603;
                phi_19881_ = _e5971;
                if (_e8693 > 0f) {
                    let _e8697 = log2(clamp((0.22f / _e2077), 8f, _e8693));
                    let _e8698 = floor(_e8697);
                    let _e8699 = exp2(_e8698);
                    let _e8700 = fract(_e8697);
                    let _e8701 = dot(_e1133, _e6932);
                    let _e8703 = f32(smoothstep(_e4338, _e1318, _e8603));
                    let _e8706 = global.uLcN[0u];
                    let _e8707 = (_e8706 > 0f);
                    if _e8707 {
                        param_359 = vec3<f32>(((_e8701 * _e8699) * 0.04f), ((_e8566 * _e8699) * 0.024f), 40f);
                        let _e8713 = nz2_u0028_vf3_u003b((&param_359));
                        phi_19471_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8713) - vec2(_e1512)));
                    } else {
                        phi_19471_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8721 = phi_19471_;
                    phi_19473_ = _e1252;
                    phi_19472_ = 0i;
                    loop {
                        let _e8724 = phi_19473_;
                        let _e8726 = phi_19472_;
                        local_57 = _e8724;
                        local_58 = _e8724;
                        if (_e8726 < 2i) {
                            let _e8728 = (_e8726 == 0i);
                            let _e8730 = (_e8699 * select(2f, 1f, _e8728));
                            if _e8707 {
                                param_360 = (vec2<f32>((_e8701 * _e8730), ((_e8566 * _e8730) * 0.6f)) + ((vec2<f32>(_e8721) * _e8730) / vec2(_e8699)));
                                param_361 = (_e8698 + f32(_e8726));
                                let _e8741 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_19566_ = _e8741;
                            } else {
                                phi_19566_ = ((vec2<f32>((_e8701 * _e8730), ((_e8566 * _e8730) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8726))));
                            }
                            let _e8752 = phi_19566_;
                            param_362 = _e8752;
                            param_363 = max(log2(((32f * _e8730) * _e2077)), 0f);
                            let _e8757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e8757;
                            if _e8728 {
                                phi_19568_ = (1f - _e8700);
                            } else {
                                phi_19568_ = _e8700;
                            }
                            let _e8760 = phi_19568_;
                            let _e8764 = tc_1[2u];
                            let _e8769 = tc_1[1u];
                            let _e8775 = tc_1[2u];
                            local_56 = (f32(_e8724) + (((_e8760 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8703) - 0.05f) - _e8764))) * mix((1f - smoothstep(0.5f, 0.9f, _e8769)), 1f, smoothstep(0.75f, 1f, _e8703))) * (0.6f + (0.8f * fract((_e8775 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8785 = local_56;
                            phi_19473_ = f16(_e8785);
                            phi_19472_ = (_e8726 + 1i);
                        }
                    }
                    let _e8788 = local_57;
                    let _e8791 = local_58;
                    phi_19893_ = min(_e8788, _e1318);
                    phi_19881_ = (_e5971 * max(_e8791, _e1318));
                }
                let _e8795 = phi_19893_;
                let _e8797 = phi_19881_;
                phi_19891_ = _e8795;
                phi_19879_ = _e8797;
            }
            let _e8799 = phi_19891_;
            let _e8801 = phi_19879_;
            phi_19890_ = _e8799;
            phi_19878_ = _e8801;
        }
        let _e8803 = phi_19890_;
        let _e8805 = phi_19878_;
        let _e8806 = o;
        let _e8808 = o;
        param_364 = vec3<f32>((_e8805 * (_e1632 + (_e1512 * _e3311))));
        param_365 = _e1124;
        param_366 = _e1129;
        let _e8814 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e8820 = mix(_e8806.xyz, mix(_e8808.xyz, _e8814, vec3<f32>(vec3(_e8803))), vec3<f32>(vec3(_e8557)));
        o[0u] = _e8820.x;
        o[1u] = _e8820.y;
        o[2u] = _e8820.z;
        phi_20184_ = (_e8504 * (_e1318 - (_e8557 * _e8803)));
        phi_20178_ = _e1219;
    }
    let _e8831 = phi_20184_;
    let _e8833 = phi_20178_;
    phi_20180_ = _e8833;
    if _e1603 {
        if (_e8505 > 0.98f) {
            phi_20179_ = (_e1318 - _e1221);
        } else {
            phi_20179_ = (_e8833 * (_e1318 - _e1221));
        }
        let _e8839 = phi_20179_;
        phi_20180_ = _e8839;
    }
    let _e8841 = phi_20180_;
    let _e8842 = f32(_e8841);
    phi_20187_ = _e8831;
    if (_e8842 > 0f) {
        let _e8849 = textureLoad(uGA, vec2<i32>(_e7065.x, _e7065.y), i32(_e7065.z), 0i);
        g0_ = _e8849;
        let _e8850 = o;
        let _e8852 = _e8849.xyz;
        let _e8854 = vec3<f32>(vec3(_e8841));
        let _e8855 = mix(_e8850.xyz, _e8852, _e8854);
        if (_e8842 > 0.6f) {
            let _e8858 = g0_[3u];
            phi_20181_ = _e8858;
        } else {
            phi_20181_ = _e1129;
        }
        let _e8860 = phi_20181_;
        o = vec4<f32>(_e8855.x, _e8855.y, _e8855.z, _e8860);
        let _e8868 = off;
        off = vec2<f32>((vec2<f16>(_e8868) * (_e1318 - _e8841)));
        phi_20187_ = vec3<f16>(mix(vec3<f32>(_e8831), _e8852, _e8854));
    }
    let _e8874 = phi_20187_;
    let _e8875 = off;
    let _e8878 = o;
    let _e8885 = vec2<f16>(_e8875);
    o1_ = vec4<f32>(f32(_e8885.x), f32(_e8885.y), clamp((f32(dot(_e8874, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8878.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
