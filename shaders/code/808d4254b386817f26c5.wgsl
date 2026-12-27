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
    let _e752 = (*c);
    let _e753 = (*t);
    return mix(_e752, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e753 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20311_: vec3<f32>;

    let _e755 = (*c_1);
    param = _e755;
    let _e756 = (*rd_1);
    param_1 = _e756;
    let _e757 = (*t_1);
    param_2 = _e757;
    let _e758 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e761 = global.uLt2_[3u];
    if (_e761 > 0.5f) {
        let _e763 = (*c_1);
        let _e766 = global.uLt[3u];
        let _e767 = (*t_1);
        phi_20311_ = mix(_e763, _e758, vec3((_e766 * smoothstep(0f, 12f, _e767))));
    } else {
        phi_20311_ = _e758;
    }
    let _e773 = phi_20311_;
    return _e773;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e750 = (*P);
    let _e752 = global.uEye;
    let _e753 = (_e750 - _e752);
    let _e756 = global.uCam[0];
    let _e760 = global.uCam[1];
    let _e764 = global.uCam[2];
    return vec3<f32>(dot(_e753, _e756), dot(_e753, _e760), dot(_e753, _e764));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e752 = (*P_1);
    param_3 = _e752;
    let _e753 = sView_u0028_vf3_u003b((&param_3));
    e = _e753;
    let _e755 = e[0u];
    let _e757 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e766 = global.uRes[0u];
    let _e769 = e[1u];
    let _e773 = e[2u];
    let _e776 = e[2u];
    let _e778 = e[2u];
    return vec4<f32>(((((_e755 / _e757) * 2f) * _e762) / _e766), ((_e769 / _e757) * 2f), (((_e773 * 0.033333335f) - 1f) * _e776), _e778);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e751 = (*p);
    let _e754 = fract((_e751.xyx * 0.1031f));
    p3_ = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e761 = p3_[0u];
    let _e763 = p3_[1u];
    let _e766 = p3_[2u];
    return fract(((_e761 + _e763) * _e766));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e755 = (*x);
    let _e756 = floor(_e755);
    let _e757 = (*x);
    let _e758 = fract(_e757);
    u = (((_e758 * _e758) * _e758) * ((_e758 * ((_e758 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e756;
    let _e772 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e756 + vec2<f32>(1f, 0f));
    let _e774 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e756 + vec2<f32>(0f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e756 + vec2<f32>(1f, 1f));
    let _e778 = hash12_u0028_vf2_u003b((&param_7));
    let _e779 = (_e774 - _e772);
    let _e780 = (_e776 - _e772);
    let _e783 = (((_e772 - _e774) - _e776) + _e778);
    let _e785 = u[0u];
    let _e789 = u[1u];
    let _e792 = u[0u];
    let _e794 = u[1u];
    let _e797 = u[1u];
    let _e800 = u[0u];
    let _e804 = ((((_e758 * 30f) * _e758) * ((_e758 * (_e758 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e779 + (_e783 * _e797)), (_e780 + (_e783 * _e800))));
    return vec3<f32>((((_e772 + (_e779 * _e785)) + (_e780 * _e789)) + ((_e783 * _e792) * _e794)), _e804.x, _e804.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e751 = (*x_1);
    param_8 = _e751;
    let _e752 = noised_u0028_vf2_u003b((&param_8));
    return _e752.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_20299_: f32;

    let _e756 = (*p_1);
    param_9 = (_e756 * 0.45f);
    let _e758 = noise_u0028_vf2_u003b((&param_9));
    let _e761 = (*p_1);
    param_10 = (_e761 * 1.9f);
    let _e763 = noise_u0028_vf2_u003b((&param_10));
    let _e766 = (*edgeH);
    let _e767 = (*a);
    let _e769 = mix(_e766, ((0.56f + (0.1f * _e758)) + (0.03f * _e763)), smoothstep(0f, 1.3f, _e767));
    let _e770 = (*a);
    let _e771 = smoothstep(7.5f, 8.7f, _e770);
    phi_20299_ = _e769;
    if (_e771 > 0f) {
        let _e773 = (*p_1);
        param_11 = (_e773 * 0.8f);
        let _e775 = noise_u0028_vf2_u003b((&param_11));
        let _e778 = (*p_1);
        param_12 = (_e778 * 2.7f);
        let _e780 = noise_u0028_vf2_u003b((&param_12));
        phi_20299_ = (_e769 + (_e771 * ((1.5f + (0.4f * _e775)) + (0.2f * _e780))));
    }
    let _e786 = phi_20299_;
    return _e786;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e751 = (*p_2);
    let _e753 = (*p_2);
    let _e755 = global.uDomain;
    od = max(max(-(_e751), (_e753 - _e755)), vec2<f32>(0f, 0f));
    let _e760 = od[0u];
    let _e762 = od[1u];
    return max(_e760, _e762);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e755 = (*p_3);
    param_13 = _e755;
    let _e756 = outDist_u0028_vf2_u003b((&param_13));
    if (_e756 <= 0f) {
        let _e758 = (*p_3);
        let _e760 = global.uDomain;
        let _e762 = textureSample(uTerr, uTerr_s, (_e758 / _e760));
        return _e762.x;
    }
    let _e764 = (*p_3);
    let _e766 = (*p_3);
    let _e768 = global.uDomain;
    od_1 = max(max(-(_e764), (_e766 - _e768)), vec2<f32>(0f, 0f));
    let _e772 = (*p_3);
    let _e773 = clamp(_e772, vec2<f32>(0f, 0f), _e768);
    let _e775 = od_1[0u];
    let _e777 = od_1[1u];
    let _e783 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e775 > _e777))) * min(_e756, 1f)) * 0.5f);
    let _e785 = textureSample(uTerr, uTerr_s, (_e773 / _e768));
    let _e790 = textureSample(uTerr, uTerr_s, ((_e773 + _e783) / _e768));
    let _e795 = textureSample(uTerr, uTerr_s, ((_e773 - _e783) / _e768));
    let _e798 = (_e783 * 2f);
    let _e801 = textureSample(uTerr, uTerr_s, ((_e773 + _e798) / _e768));
    let _e806 = textureSample(uTerr, uTerr_s, ((_e773 - _e798) / _e768));
    let _e810 = (*p_3);
    param_14 = _e810;
    param_15 = ((((((2f * _e785.x) + _e790.x) + _e795.x) + _e801.x) + _e806.x) * 0.16666667f);
    param_16 = _e756;
    let _e811 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e811;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e755 = (*d);
    let _e756 = (*f);
    let _e758 = (*seed);
    param_17 = ((_e755 * _e756) + vec2(_e758));
    let _e761 = noise_u0028_vf2_u003b((&param_17));
    let _e763 = (*d);
    let _e764 = (*f);
    let _e767 = (*seed);
    param_18 = ((((_e763 * _e764) * 2.7f) + vec2(_e767)) + vec2<f32>(3f, 3f));
    let _e771 = noise_u0028_vf2_u003b((&param_18));
    let _e774 = (*d);
    let _e775 = (*f);
    let _e778 = (*seed);
    param_19 = ((((_e774 * _e775) * 7f) + vec2(_e778)) + vec2<f32>(7f, 7f));
    let _e782 = noise_u0028_vf2_u003b((&param_19));
    return (((0.6f * _e761) + (0.28f * _e771)) + (0.12f * _e782));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p3_1);
    (*p3_1) = fract((_e750 * 0.1031f));
    let _e753 = (*p3_1);
    let _e754 = (*p3_1);
    let _e758 = (*p3_1);
    (*p3_1) = (_e758 + vec3(dot(_e753, (_e754.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e762 = (*p3_1)[0u];
    let _e764 = (*p3_1)[1u];
    let _e767 = (*p3_1)[2u];
    return fract(((_e762 + _e764) * _e767));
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

    let _e759 = (*x_2);
    let _e760 = floor(_e759);
    let _e761 = (*x_2);
    let _e762 = fract(_e761);
    f_1 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    param_20 = _e760;
    let _e767 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e760 + vec3<f32>(1f, 0f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_21));
    let _e771 = f_1[0u];
    param_22 = (_e760 + vec3<f32>(0f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e760 + vec3<f32>(1f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_23));
    let _e777 = f_1[0u];
    let _e780 = f_1[1u];
    param_24 = (_e760 + vec3<f32>(0f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e760 + vec3<f32>(1f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_25));
    let _e786 = f_1[0u];
    param_26 = (_e760 + vec3<f32>(0f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e760 + vec3<f32>(1f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_27));
    let _e792 = f_1[0u];
    let _e794 = f_1[1u];
    let _e797 = f_1[2u];
    return mix(mix(mix(_e767, _e769, _e771), mix(_e774, _e776, _e777), _e780), mix(mix(_e783, _e785, _e786), mix(_e789, _e791, _e792), _e794), _e797);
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
    var phi_20298_: f32;
    var phi_20297_: vec3<f32>;
    var phi_20296_: vec3<f32>;
    var phi_20295_: f32;

    let _e772 = (*rd_2)[1u];
    let _e776 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e772, 0f, 1f))) * 2f);
    let _e777 = (*rd_2);
    let _e779 = global.uSunD;
    let _e781 = max(dot(_e777, _e779), 0f);
    let _e782 = (*rd_2);
    let _e785 = normalize((_e782.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e785;
    let _e787 = (*rd_2)[2u];
    let _e789 = (*rd_2)[0u];
    let _e796 = (0.6f + (0.6f * max(dot(_e785, normalize(_e779.xz)), 0f)));
    phi_20298_ = 1f;
    phi_20297_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20296_ = _e776;
    phi_20295_ = 1f;
    if false {
        let _e797 = (*rd_2);
        param_28 = ((_e797 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e800 = noise3_u0028_vf3_u003b((&param_28));
        let _e801 = (*rd_2);
        param_29 = ((_e801 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e804 = noise3_u0028_vf3_u003b((&param_29));
        let _e805 = (*rd_2);
        param_30 = ((_e805 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e808 = noise3_u0028_vf3_u003b((&param_30));
        let _e812 = (*rd_2)[1u];
        let _e814 = ((smoothstep(0.6f, 0.72f, _e800) * smoothstep(0.36f, 0.6f, _e804)) * smoothstep(0.1f, 0.6f, _e812));
        let _e817 = (*rd_2)[1u];
        phi_20298_ = _e814;
        phi_20297_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20296_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e808)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e817)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e800)) * smoothstep(0.3f, 0.58f, _e804)) * (0.35f + (0.65f * pow(_e781, 2f))))), _e776, vec3(_e814));
        phi_20295_ = 2.4f;
    }
    let _e834 = phi_20298_;
    let _e836 = phi_20297_;
    let _e838 = phi_20296_;
    let _e840 = phi_20295_;
    let _e841 = (_e785 * 30f);
    let _e842 = (*rd_2)[1u];
    let _e846 = vec3<f32>(_e841.x, _e841.y, (_e842 * 26f));
    param_31 = _e846;
    let _e847 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e846 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e851 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e846 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e856 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e846 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e861 = noise3_u0028_vf3_u003b((&param_34));
    let _e864 = (((((0.5f * _e847) + (0.25f * _e851)) + (0.125f * _e856)) + (0.0625f * _e861)) * 1.0666667f);
    let _e865 = (*rd_2)[1u];
    let _e866 = (_e864 - 0.5f);
    let _e868 = (_e865 + (0.03f * _e866));
    param_35 = _e785;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e869 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e872 = ((0.06f + (0.09f * _e869)) * _e840);
    param_38 = _e785;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e873 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e876 = ((0.1f + (0.17f * _e873)) * _e840);
    let _e877 = (_e876 + -0.02f);
    param_41 = ((_e785 * 3f) + vec2<f32>(5f, 5f));
    let _e883 = noise_u0028_vf2_u003b((&param_41));
    let _e885 = ((((atan2(_e787, _e789) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e883));
    let _e886 = floor(_e885);
    let _e890 = (_e886 - (floor((_e886 / 26f)) * 26f));
    param_42 = vec2<f32>(_e890, 7f);
    let _e894 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e890, 2f);
    let _e898 = hash12_u0028_vf2_u003b((&param_43));
    let _e903 = clamp((abs(((fract(_e885) - 0.5f) + (0.12f * _e866))) / (0.34f + (0.14f * _e894))), 0f, 1f);
    param_44 = vec2<f32>(_e890, 9f);
    let _e912 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e890, 4f);
    let _e916 = hash12_u0028_vf2_u003b((&param_45));
    let _e920 = ((((0.17f + (0.16f * _e912)) * step(0.45f, _e916)) * mix(sqrt((1f - (_e903 * _e903))), pow((1f - _e903), 0.75f), step(0.6f, _e898))) * _e840);
    let _e921 = (_e920 + -0.02f);
    let _e925 = (1f - smoothstep((_e872 + -0.04f), _e872, _e868));
    let _e929 = (1f - smoothstep((_e876 + -0.034f), (_e876 + -0.005999999f), _e868));
    let _e933 = (1f - smoothstep((_e920 + -0.03f), (_e920 + -0.01f), _e868));
    let _e934 = vec3(smoothstep(0.32f, 0.72f, _e864));
    param_46 = ((_e785 * 42f) + vec2<f32>(2f, 2f));
    let _e951 = noise_u0028_vf2_u003b((&param_46));
    let _e958 = d_1[0u];
    let _e960 = (*rd_2)[1u];
    let _e964 = d_1[1u];
    param_47 = vec2<f32>(((_e958 * 9f) + (_e960 * 14f)), (_e964 * 9f));
    let _e967 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e838, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e934) * 1.3f), _e836, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e925)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e934) * 1.4f) * _e796) * (0.7f + (0.6f * smoothstep((_e877 - (0.12f * _e840)), _e877, _e868)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e951) * smoothstep((_e876 + -0.04f), (_e876 + -0.099999994f), _e868)) * (0.4f + (0.6f * _e967)))))), _e836, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e929)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e934) * 1.4f) * _e796) * (0.65f + (0.7f * smoothstep((_e921 - (0.14f * _e840)), _e921, _e868)))), _e836, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e933)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e781, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e781, 5f)) * 0.25f)) * (1f - max(_e925, max(_e929, _e933)))) * _e834));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*t_2);
    let _e753 = (*uv);
    let _e755 = (*t_2)[2u];
    let _e757 = (*t_2)[2u];
    let _e763 = textureSampleLevel(uSkyB, uSkyB_s, ((_e751.xy + clamp((_e753 * _e755), vec2<f32>(0.5f, 0.5f), vec2((_e757 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e763.xyz;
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
    var phi_20300_: vec3<f32>;
    var phi_20301_: vec3<f32>;
    var phi_20302_: vec3<f32>;
    var phi_20303_: vec3<f32>;
    var phi_20304_: vec3<f32>;

    let _e763 = (*i);
    if (_e763 <= 1i) {
        let _e765 = (*uv_1);
        param_48 = _e765;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_20304_ = _e766;
    } else {
        let _e767 = (*i);
        if (_e767 == 2i) {
            let _e769 = (*uv_1);
            param_50 = _e769;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_20303_ = _e770;
        } else {
            let _e771 = (*i);
            if (_e771 == 3i) {
                let _e773 = (*uv_1);
                param_52 = _e773;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_20302_ = _e774;
            } else {
                let _e775 = (*i);
                if (_e775 == 4i) {
                    let _e777 = (*uv_1);
                    param_54 = _e777;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_20301_ = _e778;
                } else {
                    let _e779 = (*i);
                    if (_e779 == 5i) {
                        let _e781 = (*uv_1);
                        param_56 = _e781;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_20300_ = _e782;
                    } else {
                        let _e783 = (*uv_1);
                        param_58 = _e783;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_20300_ = _e784;
                    }
                    let _e786 = phi_20300_;
                    phi_20301_ = _e786;
                }
                let _e788 = phi_20301_;
                phi_20302_ = _e788;
            }
            let _e790 = phi_20302_;
            phi_20303_ = _e790;
        }
        let _e792 = phi_20303_;
        phi_20304_ = _e792;
    }
    let _e794 = phi_20304_;
    return _e794;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e752 = (*d_2)[0u];
    let _e754 = (*d_2)[1u];
    let _e758 = (*d_2)[2u];
    let _e759 = vec3<f32>(_e752, max((_e754 + 0.2f), 0f), _e758);
    q = _e759;
    let _e761 = q[0u];
    let _e764 = q[1u];
    let _e767 = q[2u];
    q = (_e759 / vec3(max(((abs(_e761) + _e764) + abs(_e767)), 0.000001f)));
    let _e773 = q[0u];
    let _e774 = q[2u];
    let _e776 = q[0u];
    let _e777 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e773 + _e774), (_e776 - _e777)) * 0.5f));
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
    var phi_20306_: vec3<f32>;
    var phi_20305_: vec3<f32>;

    let _e761 = (*d_3)[0u];
    let _e763 = (*d_3)[2u];
    (*d_3)[0u] = _e761;
    (*d_3)[2u] = _e763;
    let _e764 = (*d_3);
    param_60 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_60));
    let _e766 = (*a_1);
    let _e769 = log2((max(_e766, 0.00001f) * 100f));
    if (_e769 >= 1f) {
        let _e771 = min(_e769, 6f);
        let _e772 = i32(_e771);
        let _e774 = (_e771 - f32(_e772));
        param_61 = _e765;
        param_62 = _e772;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e772 >= 6i) || (_e774 < 0.001f)) {
            phi_20306_ = _e775;
        } else {
            param_63 = _e765;
            param_64 = (_e772 + 1i);
            let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_20306_ = mix(_e775, _e780, vec3(_e774));
        }
        let _e784 = phi_20306_;
        return _e784;
    }
    let _e785 = (*d_3);
    let _e787 = (*d_3)[1u];
    let _e793 = normalize(cross(_e785, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e787) < 0.9f)))));
    let _e794 = (*d_3);
    let _e796 = (*d_3);
    param_65 = normalize((_e796 + (_e793 * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_65));
    let _e803 = (*d_3);
    param_66 = normalize((_e803 + (cross(_e794, _e793) * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_66));
    let _e811 = textureDimensions(uSky0_, 0i);
    let _e817 = (*a_1);
    let _e822 = textureSampleLevel(uSky0_, uSky0_s, _e765, max(log2(((4f * _e817) * ((max(length((_e800 - _e765)), length((_e807 - _e765))) * f32(vec2<i32>(_e811).x)) * 100f))), 0f));
    let _e823 = _e822.xyz;
    if (_e769 <= 0f) {
        phi_20305_ = _e823;
    } else {
        param_67 = _e765;
        param_68 = 1i;
        let _e825 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_20305_ = mix(_e823, _e825, vec3(_e769));
    }
    let _e829 = phi_20305_;
    return _e829;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*d_4);
        param_69 = _e759;
        let _e760 = (*a_2);
        param_70 = _e760;
        let _e761 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e765 = global.uLt[2u];
        let _e766 = ((_e761 * 1.5f) * _e765);
        c_2 = _e766;
        let _e768 = c_2[0u];
        let _e770 = c_2[1u];
        let _e772 = c_2[2u];
        return (_e766 / vec3((1f + (max(_e768, max(_e770, _e772)) * 0.16666667f))));
    }
    let _e779 = (*d_4);
    param_71 = _e779;
    let _e780 = skyColor_u0028_vf3_u003b((&param_71));
    return _e780;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    let _e751 = (*s);
    let _e753 = global.uRes;
    (*s) = clamp(_e751, vec2<f32>(0f, 0f), (_e753 - vec2<f32>(1f, 1f)));
    let _e756 = (*s);
    let _e758 = textureSampleLevel(uPv, uPv_s, (_e756 / _e753), 0f);
    let _e759 = _e758.xyz;
    let _e760 = (*s);
    let _e761 = vec2<i32>(_e760);
    let _e764 = vec3<i32>(_e761.x, _e761.y, 0i);
    let _e770 = textureLoad(uGA, vec2<i32>(_e764.x, _e764.y), i32(_e764.z), 0i);
    let _e775 = (dot(_e770.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e759, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e777 = (*a_3);
    return (_e759 * mix(1f, min(_e775, 1f), ((1f - _e777) * smoothstep(0.65f, 0.3f, _e775))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20398_: vec2<f32>;

    let _e752 = (*r);
    if (_e752 < 2i) {
        let _e754 = (*w1_);
        let _e756 = (*w2_);
        phi_20398_ = ((_e754 * 0.375f) + (_e756 * 0.125f));
    } else {
        let _e759 = (*w2_);
        let _e761 = (*w1_);
        phi_20398_ = ((_e759 * 0.375f) - (_e761 * 0.125f));
    }
    let _e765 = phi_20398_;
    let _e766 = (*r);
    let _e768 = (*r);
    return (_e765 * select(-1f, 1f, ((_e766 == 0i) || (_e768 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e758 = (*rX);
    let _e761 = global.uCam[0];
    let _e763 = (*rX);
    let _e766 = global.uCam[1];
    let _e768 = (*rX);
    let _e771 = global.uCam[2];
    let _e773 = vec3<f32>(dot(_e758, _e761), dot(_e763, _e766), dot(_e768, _e771));
    a1_ = _e773;
    let _e774 = (*rY);
    let _e776 = (*rY);
    let _e778 = (*rY);
    let _e780 = vec3<f32>(dot(_e774, _e761), dot(_e776, _e766), dot(_e778, _e771));
    a2_ = _e780;
    let _e782 = (*q0_)[2u];
    let _e784 = (1f / max(_e782, 0.001f));
    let _e787 = global.uMirW[0u];
    let _e788 = (*b);
    let _e790 = (*sK);
    let _e792 = (((_e787 * _e788) * _e790) * _e784);
    let _e794 = (*q0_);
    let _e797 = a1_[2u];
    (*w1_1) = ((_e773.xy - (_e794.xy * (_e797 * _e784))) * _e792);
    let _e803 = (*q0_);
    let _e806 = a2_[2u];
    (*w2_1) = ((_e780.xy - (_e803.xy * (_e806 * _e784))) * _e792);
    let _e811 = (*w1_1);
    let _e813 = (*w2_1);
    let _e815 = max(length(_e811), length(_e813));
    let _e818 = global.uMirW[1u];
    let _e821 = min(1f, (_e818 / max(_e815, 0.001f)));
    let _e822 = (*w1_1);
    (*w1_1) = (_e822 * _e821);
    let _e824 = (*w2_1);
    (*w2_1) = (_e824 * _e821);
    return (_e815 * _e821);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e751 = (*u_1);
    let _e752 = (*u_1);
    b_1 = min(_e751, (vec2<f32>(1f, 1f) - _e752));
    let _e756 = b_1[0u];
    let _e758 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e756, _e758));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_4);
    let _e752 = global.uSunR;
    return ((_e750 - _e752.xy) / _e752.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e753 = (*P_2);
    param_72 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_73));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    h = _e758.xy;
    let _e761 = h[1u];
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    let _e773 = h[0u];
    let _e775 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e761) * _e765), (1.2f * _e769)), ((_e773 - _e775) - (0.35f * _e769)))), _e756);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e751 = (*f0_);
    let _e752 = (*f0_);
    let _e754 = (*c_3);
    return (_e751 + ((1f - _e752) * pow(max((1f - _e754), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e753 = (*v);
    let _e754 = (*l);
    let _e757 = (*n);
    let _e759 = max(dot(_e757, normalize((_e753 + _e754))), 0f);
    let _e760 = (*rough);
    let _e761 = (*rough);
    let _e762 = (_e760 * _e761);
    let _e763 = (_e762 * _e762);
    let _e767 = (((_e759 * _e759) * (_e763 - 1f)) + 1f);
    let _e771 = (*n);
    let _e772 = (*l);
    let _e774 = max(dot(_e771, _e772), 0f);
    let _e775 = (*n);
    let _e776 = (*v);
    let _e778 = max(dot(_e775, _e776), 0.001f);
    let _e779 = (_e762 * 0.5f);
    let _e780 = (1f - _e779);
    return (((_e763 / ((3.1415927f * _e767) * _e767)) * (((_e774 / ((_e774 * _e780) + _e779)) * _e778) / ((_e778 * _e780) + _e779))) / ((4f * _e778) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e752 = (*p_5);
    param_74 = _e752;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    param_75 = _e753;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e754.zw, vec2(_e756));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e753 = (*n_1);
    param_76 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e754;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e755;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_20310_: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*n_2);
        param_79 = normalize((_e755 + vec3<f32>(0f, 0.6f, 0f)));
        let _e758 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_20310_ = ((_e758 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e762 = (*n_2)[1u];
        phi_20310_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e762)));
    }
    let _e767 = phi_20310_;
    return _e767;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*P_3);
    let _e753 = global.uSunD;
    let _e756 = (*P_3)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = global.uCan[3u];
    let _e770 = global.uLt3_;
    let _e773 = (*P_3);
    let _e775 = global.uEye;
    let _e779 = global.uFov;
    let _e783 = global.uRes[1u];
    let _e787 = textureDimensions(uLeaf, 0i);
    let _e795 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e750.xz - ((_e753.xz * _e756) / vec2(_e760))) / vec2(_e766)) + _e770.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e773 - _e775)) * _e779) / _e783) / _e766) * f32(vec2<i32>(_e787).x)) * 0.0625f), 1f)));
    let _e799 = global.uCan[1u];
    let _e802 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e799 - _e802), (_e799 + _e802), _e795.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p_6);
    let _e753 = global.uSunD;
    let _e756 = (*p_6)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = textureSample(uCookie, uCookie_s, (((_e750.xz + ((_e753.xz * (6f - _e756)) / vec2(_e761))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e767.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_20307_: f32;

    let _e752 = (*P_4);
    param_80 = _e752;
    let _e753 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e756 = global.uCan[0u];
    if (_e756 > 0f) {
        let _e758 = (*P_4);
        param_81 = _e758;
        let _e759 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_20307_ = mix(_e753, _e759, _e756);
    } else {
        phi_20307_ = _e753;
    }
    let _e762 = phi_20307_;
    return _e762;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20309_: f32;
    var phi_20308_: i32;
    var local: f32;
    var local_1: f32;

    let _e753 = (*P_5);
    param_82 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureDimensions(uSunH, 0i);
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    phi_20309_ = 0f;
    phi_20308_ = 0i;
    loop {
        let _e774 = phi_20309_;
        let _e776 = phi_20308_;
        local = _e774;
        if (_e776 < 8i) {
            let _e778 = f32(_e776);
            let _e780 = ((_e778 * 2.3999631f) + 0.6f);
            let _e791 = textureSampleLevel(uSunH, uSunH_s, (_e755 + (((vec2<f32>(cos(_e780), sin(_e780)) * sqrt(((_e778 + 0.5f) * 0.125f))) * clamp(((_e762.y * _e766) / _e770), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e758))))), 0f);
            h_1 = _e791.xy;
            let _e794 = h_1[1u];
            let _e800 = h_1[0u];
            let _e802 = (*P_5)[1u];
            local_1 = (_e774 + (1f - smoothstep(0f, max(((2f * _e794) * _e766), (0.6f * _e770)), ((_e800 - _e802) - (0.35f * _e770)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_1;
            phi_20309_ = _e816;
            phi_20308_ = (_e776 + 1i);
        }
    }
    let _e811 = local;
    return mix(1f, (_e811 * 0.125f), _e756);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20410_: f32;

    let _e752 = (*q_1);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, (_e752 / _e754));
    s_1 = _e756;
    let _e758 = s_1[0u];
    if (_e758 > 0.004f) {
        let _e760 = (*q_1);
        let _e762 = textureSample(uSimB, uSimB_s, (_e760 / _e754));
        let _e764 = s_1[0u];
        phi_20410_ = (_e762.x + _e764);
    } else {
        let _e766 = (*e0_);
        phi_20410_ = _e766;
    }
    let _e768 = phi_20410_;
    return _e768;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3339_: bool;
    var phi_20363_: vec3<f32>;
    var phi_20362_: f32;
    var phi_20361_: i32;
    var phi_20367_: vec3<f32>;
    var phi_20366_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e760 = global.uThn[2u];
    let _e761 = (*h_2);
    let _e762 = (_e760 * _e761);
    let _e763 = (2.73f / _e762);
    let _e766 = global.uThn[0u];
    let _e769 = (*v_1);
    let _e770 = (*v_1);
    let _e776 = ((((_e766 * _e763) * 0.005f) * dot(_e769, _e770)) / (9.81f + ((0.00019929f / _e762) * _e763)));
    let _e779 = global.uThn[3u];
    let _e785 = (_e776 * (_e779 / sqrt(((_e779 * _e779) + (_e776 * _e776)))));
    let _e787 = (_e785 * smoothstep(0.01f, 0.03f, _e785));
    (*V) = vec4<f32>(((0.25f * _e787) * _e787), _e787, 0f, 0f);
    let _e791 = (*J);
    let _e792 = (*J);
    let _e793 = dot(_e791, _e792);
    let _e794 = (_e787 <= 0f);
    phi_3339_ = _e794;
    if !(_e794) {
        phi_3339_ = (_e793 > ((2f * _e762) * _e762));
    }
    let _e800 = phi_3339_;
    if _e800 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e787) * _e787) * _e793) / ((2f * _e762) * _e762));
    let _e809 = log2((_e762 * 100f));
    let _e810 = floor(_e809);
    let _e812 = (*p_7)[0u];
    let _e815 = (*p_7)[1u];
    let _e819 = (*p_7)[1u];
    let _e821 = (*p_7)[0u];
    phi_20363_ = vec3<f32>(0f, 0f, 0f);
    phi_20362_ = 0f;
    phi_20361_ = 0i;
    loop {
        let _e828 = phi_20363_;
        let _e830 = phi_20362_;
        let _e832 = phi_20361_;
        local_2 = _e830;
        local_3 = _e828;
        if (_e832 < 4i) {
            let _e835 = f32((_e832 & 1i));
            let _e836 = (_e809 - _e810);
            let _e838 = mix((1f - _e836), _e836, _e835);
            if (_e838 < 0.02f) {
                phi_20367_ = _e828;
                phi_20366_ = _e830;
                continue;
            }
            let _e840 = (_e810 + _e835);
            let _e841 = exp2(_e840);
            let _e842 = (0.01f * _e841);
            let _e843 = (_e841 * 0.12f);
            let _e845 = global.uTime;
            let _e853 = f32((_e832 >> bitcast<u32>(1i)));
            let _e856 = ((((_e845 - (floor((_e845 / 600f)) * 600f)) / _e843) + (0.5f * _e853)) + (0.35f * (sin(((1.7f * _e812) + (2.1f * _e815))) + sin(((1.3f * _e819) - (2.3f * _e821))))));
            let _e857 = floor(_e856);
            let _e859 = (_e856 - _e857);
            let _e863 = (*p_7);
            let _e864 = (*v_1);
            q_2 = (_e863 - (_e864 * ((_e859 - 0.5f) * _e843)));
            let _e878 = q_2[0u];
            let _e881 = q_2[1u];
            let _e884 = q_2[0u];
            let _e886 = q_2[1u];
            let _e893 = ((vec2<f32>(((0.825f * _e878) - (0.565f * _e881)), ((0.565f * _e884) + (0.825f * _e886))) / vec2(_e842)) + (vec2<f32>(37.3f, 17.7f) * (((_e857 - (floor((_e857 / 97f)) * 97f)) + (_e853 * 113f)) + (_e840 * 41f))));
            q_2 = _e893;
            let _e894 = floor(_e893);
            let _e895 = (_e893 - _e894);
            u_2 = (((_e895 * _e895) * _e895) * ((_e895 * ((_e895 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e905 = (_e895 - vec2<f32>(1f, 1f));
            let _e914 = textureGather(0, uNz, uNz_s, (((_e894 - (floor((_e894 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e914;
            let _e916 = t4_[3u];
            let _e918 = t4_[2u];
            let _e919 = (_e918 - _e916);
            let _e921 = t4_[0u];
            let _e922 = (_e921 - _e916);
            let _e924 = t4_[1u];
            let _e927 = (((_e924 - _e916) - _e919) - _e922);
            let _e929 = u_2[0u];
            let _e932 = u_2[1u];
            let _e935 = u_2[0u];
            let _e937 = u_2[1u];
            let _e941 = u_2[1u];
            let _e944 = u_2[0u];
            g = (((((_e895 * 30f) * _e895) * _e905) * _e905) * vec2<f32>((_e919 + (_e927 * _e941)), (_e922 + (_e927 * _e944))));
            let _e950 = g[0u];
            let _e953 = g[1u];
            let _e955 = ((0.825f * _e950) + (0.565f * _e953));
            let _e956 = g[1u];
            let _e958 = g[0u];
            let _e960 = ((0.825f * _e956) - (0.565f * _e958));
            let _e961 = vec2<f32>(_e955, _e960);
            g = _e961;
            let _e962 = (*J);
            let _e965 = (*J);
            let _e977 = ((sqrt(_e838) * sin((3.1416f * _e859))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e961, _e962.xy), dot(_e961, _e965.zw)) / vec2((length(_e961) + 0.00001f)))) / _e842))));
            phi_20367_ = (_e828 + (vec3<f32>(_e955, _e960, ((3f * ((_e916 + (((_e919 * _e929) + (_e922 * _e932)) + ((_e927 * _e935) * _e937))) - 0.5f)) / _e842)) * _e977));
            phi_20366_ = (_e830 + (_e977 * _e977));
            continue;
        } else {
            break;
        }
        continuing {
            let _e987 = phi_20367_;
            let _e989 = phi_20366_;
            phi_20363_ = _e987;
            phi_20362_ = _e989;
            phi_20361_ = (_e832 + 1i);
        }
    }
    let _e992 = local_2;
    (*V)[3u] = min(_e992, 1f);
    let _e995 = (*V)[3u];
    let _e998 = (*V)[0u];
    (*V)[0u] = (_e998 * (1f - _e995));
    let _e1001 = local_3;
    return (_e1001 * _e787);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20320_: vec2<f32>;
    var phi_20319_: f32;
    var phi_20318_: i32;
    var phi_20321_: f32;
    var phi_20322_: f32;
    var phi_20323_: f32;
    var phi_20327_: f32;
    var phi_20328_: f32;
    var phi_3017_: bool;
    var phi_20338_: vec2<f32>;
    var phi_20360_: vec2<f32>;
    var phi_20359_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e759 = (*v_2);
    let _e760 = length(_e759);
    let _e761 = (*h_3);
    let _e765 = (_e760 / sqrt((9.8f * max(_e761, 0.004f))));
    let _e769 = global.uThn[0u];
    let _e775 = (smoothstep(0.15f, 0.5f, _e765) * (1f - (select(0.7f, 1f, (_e769 > 0f)) * smoothstep(1.3f, 2.2f, _e765))));
    let _e777 = (smoothstep(0.23f, 0.45f, _e760) * _e775);
    let _e780 = global.uSwL[2u];
    let _e782 = (*h_3);
    let _e787 = (smoothstep(0.032f, 0.057f, ((_e780 * _e760) / pow(max(_e782, 0.004f), 0.1667f))) * _e775);
    (*V_1) = 0f;
    if (max(_e777, _e787) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e790 = (*v_2);
    let _e792 = (_e790 / vec2(_e760));
    let _e796 = global.uSwF[0u];
    let _e802 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e777 * _e777) * _e796) * _e796) + (((_e787 * _e787) * _e802) * _e802)));
    let _e807 = (*px);
    let _e810 = global.uSwF[2u];
    if (_e807 > (0.6f * _e810)) {
        return vec2<f32>(0f, 0f);
    }
    let _e816 = (*v_2);
    (*v_2) = (_e816 * (1f - (0.23f / max(_e760, 0.23f))));
    let _e819 = global.uTime;
    let _e822 = (*p_8)[0u];
    let _e825 = (*p_8)[1u];
    let _e829 = (*p_8)[1u];
    let _e831 = (*p_8)[0u];
    phi_20320_ = vec2<f32>(0f, 0f);
    phi_20319_ = 0f;
    phi_20318_ = 0i;
    loop {
        let _e839 = phi_20320_;
        let _e841 = phi_20319_;
        let _e843 = phi_20318_;
        local_4 = _e841;
        local_5 = _e839;
        if (_e843 < 3i) {
            let _e845 = (_e843 > 1i);
            if _e845 {
                let _e848 = global.uSwF[3u];
                phi_20322_ = (0.85f * _e848);
            } else {
                if (_e843 < 1i) {
                    phi_20321_ = _e810;
                } else {
                    phi_20321_ = (0.66f * _e810);
                }
                let _e853 = phi_20321_;
                phi_20322_ = _e853;
            }
            let _e855 = phi_20322_;
            if _e845 {
                phi_20323_ = (_e802 * _e787);
            } else {
                phi_20323_ = (_e796 * _e777);
            }
            let _e859 = phi_20323_;
            let _e860 = select(0.4f, 0.14f, _e845);
            if _e845 {
                phi_20327_ = (_e819 / _e860);
            } else {
                phi_20327_ = (((_e819 * 2.5f) + (0.35f * (sin(((1.7f * _e822) + (2.1f * _e825))) + sin(((1.3f * _e829) - (2.3f * _e831)))))) + (0.5f * f32(_e843)));
            }
            let _e866 = phi_20327_;
            let _e867 = floor(_e866);
            if _e845 {
                phi_20328_ = _e859;
            } else {
                phi_20328_ = (sin((3.1416f * (_e866 - _e867))) * _e859);
            }
            let _e873 = phi_20328_;
            let _e874 = (_e859 <= 0f);
            phi_3017_ = _e874;
            if !(_e874) {
                let _e876 = (*px);
                phi_3017_ = (_e876 > (0.7f * _e855));
            }
            let _e880 = phi_3017_;
            if _e880 {
                phi_20360_ = _e839;
                phi_20359_ = _e841;
                continue;
            }
            let _e881 = (*p_8);
            let _e882 = (*v_2);
            q_3 = (_e881 - ((_e882 * ((_e866 - _e867) - 0.5f)) * _e860));
            let _e896 = q_3[0u];
            let _e899 = q_3[1u];
            let _e902 = q_3[0u];
            let _e904 = q_3[1u];
            let _e911 = ((vec2<f32>(((0.825f * _e896) - (0.565f * _e899)), ((0.565f * _e902) + (0.825f * _e904))) / vec2(_e855)) + (vec2<f32>(37.3f, 17.7f) * ((_e867 - (floor((_e867 / 97f)) * 97f)) + (f32(_e843) * 113f))));
            q_3 = _e911;
            let _e912 = floor(_e911);
            let _e913 = (_e911 - _e912);
            u_3 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            g_1 = ((((_e913 * 30f) * _e913) * _e923) * _e923);
            let _e931 = (((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e932 = textureGather(0, uNz, uNz_s, _e931);
            t4_1 = _e932;
            if _e845 {
                let _e933 = (2.5f / _e855);
                let _e944 = ((_e819 - (floor((_e819 / 64f)) * 64f)) * sqrt(((24.5f / _e855) + (((0.0001825f / _e855) * _e933) * _e933))));
                let _e945 = t4_1;
                let _e948 = textureGather(2, uNz, uNz_s, _e931);
                t4_1 = ((_e945 * cos(_e944)) + (_e948 * sin(_e944)));
            }
            let _e953 = t4_1[3u];
            let _e955 = t4_1[2u];
            let _e956 = (_e955 - _e953);
            let _e958 = t4_1[0u];
            let _e959 = (_e958 - _e953);
            let _e961 = t4_1[1u];
            let _e964 = (((_e961 - _e953) - _e956) - _e959);
            let _e966 = u_3[1u];
            let _e970 = u_3[0u];
            let _e974 = g_1;
            g_1 = (_e974 * vec2<f32>((_e956 + (_e964 * _e966)), (_e959 + (_e964 * _e970))));
            let _e977 = g_1[0u];
            let _e980 = g_1[1u];
            let _e983 = g_1[1u];
            let _e985 = g_1[0u];
            let _e988 = vec2<f32>(((0.825f * _e977) + (0.565f * _e980)), ((0.825f * _e983) - (0.565f * _e985)));
            g_1 = _e988;
            let _e993 = (*vd);
            let _e994 = dot((_e988 / vec2((length(_e988) + 0.00001f))), _e993);
            let _e995 = (*px);
            let _e1003 = (_e873 * (1f - smoothstep(0.25f, 0.7f, ((_e995 * sqrt((1f + (_e994 * _e994)))) / _e855))));
            if _e845 {
                let _e1004 = g_1;
                phi_20338_ = ((_e1004 * 0.3f) + (_e792 * dot(_e1004, _e792)));
            } else {
                let _e1009 = g_1;
                phi_20338_ = ((_e1009 * 0.6f) + (_e792 * (0.4f * dot(_e1009, _e792))));
            }
            let _e1016 = phi_20338_;
            phi_20360_ = (_e839 + (_e1016 * _e1003));
            phi_20359_ = (_e841 + ((0.25f * _e1003) * _e1003));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1023 = phi_20360_;
            let _e1025 = phi_20359_;
            phi_20320_ = _e1023;
            phi_20319_ = _e1025;
            phi_20318_ = (_e843 + 1i);
        }
    }
    let _e1027 = (*V_1);
    let _e1029 = local_4;
    (*V_1) = max((_e1027 - (1.4f * _e1029)), 0f);
    let _e1034 = local_5;
    return _e1034;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20314_: vec2<f32>;
    var phi_20313_: f32;
    var phi_20312_: i32;
    var phi_20317_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e758 = (*p_9);
    let _e761 = global.uSwL[0u];
    let _e763 = (_e758 / vec2(_e761));
    let _e764 = floor(_e763);
    let _e765 = (_e763 - _e764);
    let _e769 = ((_e765 * _e765) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20314_ = vec2<f32>(0f, 0f);
    phi_20313_ = 0f;
    phi_20312_ = 0i;
    loop {
        let _e771 = phi_20314_;
        let _e773 = phi_20313_;
        let _e775 = phi_20312_;
        local_6 = _e773;
        local_7 = _e771;
        if (_e775 < 4i) {
            let _e782 = vec2<f32>(f32((_e775 & 1i)), f32((_e775 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e769), _e769, _e782);
            let _e786 = w0_[0u];
            let _e788 = w0_[1u];
            let _e789 = (_e786 * _e788);
            let _e790 = (_e764 + _e782);
            let _e792 = textureLoad(uSw, vec2<i32>(_e790), 0i);
            t_3 = _e792;
            let _e796 = t_3[3u];
            local_8 = (_e773 + (_e789 * _e789));
            if (_e796 < 0.002f) {
                phi_20317_ = _e771;
                continue;
            }
            let _e798 = _e792.yz;
            let _e799 = length(_e798);
            let _e801 = (_e798 / vec2(_e799));
            d_5 = _e801;
            let _e802 = (*vd_1);
            let _e803 = dot(_e801, _e802);
            let _e804 = t_3[3u];
            let _e805 = (_e789 * _e804);
            let _e807 = t_3[0u];
            let _e808 = (*p_9);
            let _e812 = (_e807 + dot(_e798, (_e808 - (_e790 * _e761))));
            let _e813 = (*A);
            (*A) = (_e813 + _e805);
            let _e815 = (*px_1);
            let _e823 = (_e805 * (1f - smoothstep(1.2f, 2.6f, ((_e799 * _e815) * sqrt((1f + (_e803 * _e803)))))));
            let _e828 = (_e801 * _e801);
            let _e830 = d_5[0u];
            let _e832 = d_5[1u];
            let _e838 = (*D);
            let _e843 = (*J_1);
            (*J_1) = (_e843 - (vec3<f32>(_e828.x, _e828.y, (_e830 * _e832)) * (((_e823 * _e799) * _e838) * sin(_e812))));
            phi_20317_ = (_e771 + ((_e801 * _e823) * cos(_e812)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = phi_20317_;
            phi_20314_ = _e846;
            let _e865 = local_8;
            phi_20313_ = _e865;
            phi_20312_ = (_e775 + 1i);
        }
    }
    let _e850 = global.uSwL[1u];
    let _e852 = local_6;
    let _e856 = (_e850 / sqrt(sqrt(max(_e852, 0.25f))));
    let _e857 = (*J_1);
    (*J_1) = (_e857 * _e856);
    let _e860 = local_7;
    return (_e860 * _e856);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e751 = (*a_4);
    (*a_4) = f32(min(f16(_e751), f16(0.95f)));
    let _e758 = global.uShJ[1u];
    let _e760 = (*a_4);
    let _e762 = (*a_4);
    let _e768 = (*d_6);
    return (1f - exp((((-(_e758) * _e760) / f32((f16(1f) - f16(_e762)))) * _e768)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e752 = global.uChN[0u];
    if (_e752 > 0f) {
        let _e755 = (*c_4)[2u];
        let _e761 = global.uChN[2u];
        gChN = f32((f16(_e752) * smoothstep(f16(0f), f16(0.9f), ((f16(_e755) - f16(0.272f)) + f16(_e761)))));
        let _e771 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e771)), f16(0.15f), f16(1.6f)));
    }
    let _e780 = (*c_4)[0u];
    let _e785 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e780) + f16(0.045f)), f16(_e785)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*l_1);
    (*l_1) = clamp(_e751, 0f, 8f);
    let _e753 = (*l_1);
    let _e756 = (exp2(ceil(_e753)) * 0.00024414063f);
    let _e758 = (*u_4)[0u];
    let _e760 = (*u_4)[1u];
    let _e766 = (*l_1);
    let _e767 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e758, (clamp(fract(_e760), _e756, (1f - _e756)) * 0.6666667f)), _e766);
    return _e767;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e754 = (*p_10)[0u];
    let _e757 = (*p_10)[1u];
    let _e760 = (*p_10)[0u];
    let _e762 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e754) - (0.1392f * _e757)), ((0.1392f * _e760) + (0.9903f * _e762))) * vec2<f32>(0.00625f, 0.00625f));
    let _e767 = (*lo);
    param_85 = _e767;
    let _e768 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e768) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e752 = (*x_3);
    let _e753 = floor(_e752);
    i_1 = _e753;
    let _e754 = (*x_3);
    let _e755 = (_e754 - _e753);
    let _e759 = ((_e755 * _e755) * (vec3<f32>(3f, 3f, 3f) - (_e755 * 2f)));
    f_2 = _e759;
    let _e761 = f_2[2u];
    let _e764 = i_1[2u];
    let _e775 = textureSampleLevel(uNz, uNz_s, ((((_e753.xy + (vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f)))) + _e759.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e776 = vec4<f16>(_e775);
    return vec2<f32>(mix(_e776.xz, _e776.yw, vec2(f16(_e761))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

    let _e758 = global.uChD;
    let _e760 = (*pm);
    let _e763 = log2(min((_e758 * 0.45f), (0.3f / _e760)));
    let _e764 = floor(_e763);
    let _e765 = exp2(_e764);
    let _e767 = smoothstep(0.2f, 0.8f, (_e763 - _e764));
    let _e768 = (*P_6);
    let _e771 = global.uCam[0];
    let _e774 = (*P_6)[1u];
    let _e775 = (*P_6);
    let _e778 = global.uFwY;
    let _e783 = global.uTime;
    let _e791 = (*pm);
    let _e793 = log2(((12.8f * _e765) * _e791));
    let _e795 = (dot(_e768, _e771) * _e765);
    let _e796 = (((_e774 - (0.7f * dot(_e775.xz, _e778))) + ((_e783 - (floor((_e783 / 600f)) * 600f)) * 2.2f)) * _e765);
    let _e798 = global.uChS;
    param_86 = vec3<f32>((_e795 * 0.04f), (_e796 * 0.024f), 40f);
    let _e804 = nz2_u0028_vf3_u003b((&param_86));
    let _e812 = (vec2<f32>(_e795, (_e796 * _e798)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e804) - vec2(f16(0.5f))))));
    param_87 = _e812;
    param_88 = (_e793 - 0.8f);
    let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e812 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e793 + 0.19999999f);
    let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e821 = (1f - _e767);
    param_91 = (mix(_e813, _e817, vec4(_e767)) / vec4(sqrt(((_e767 * _e767) + (_e821 * _e821)))));
    let _e827 = chOut_u0028_vf4_u003b((&param_91));
    return _e827;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e753 = global.uLcN[0u];
    if (_e753 <= 0f) {
        let _e755 = (*p_11);
        return (_e755 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e757 = (*j);
    let _e764 = (0.3567f * ((2f * (_e757 - (floor((_e757 / 2f)) * 2f))) - 1f));
    let _e766 = (*p_11)[0u];
    let _e769 = (*p_11)[1u];
    let _e772 = (*p_11)[0u];
    let _e774 = (*p_11)[1u];
    let _e779 = (*j);
    return ((vec2<f32>(((0.9342f * _e766) - (_e764 * _e769)), ((_e764 * _e772) + (0.9342f * _e774))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e779 - (floor((_e779 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e751 = (*x_4);
    param_92 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e752).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_12);
    let _e753 = fract((_e750.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e758 = (_e753 + vec3(dot(_e753, (_e753.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e758.xx + _e758.yz) * _e758.zy));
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
    var phi_20371_: vec4<f16>;
    var phi_20370_: f16;
    var phi_20369_: f32;
    var phi_20368_: i32;
    var phi_20384_: f16;
    var phi_20379_: vec4<f16>;
    var phi_20377_: f32;
    var phi_20372_: i32;
    var phi_20374_: f32;
    var phi_20380_: vec4<f16>;
    var phi_20396_: vec4<f16>;
    var phi_20397_: f16;
    var phi_20395_: vec4<f16>;
    var phi_20392_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e764 = global.uChD;
    let _e766 = (*pm_1);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e775 = (*pm_1);
    let _e777 = log2(((12.8f * _e771) * _e775));
    let _e780 = (*dir)[1u];
    let _e782 = (*dir)[0u];
    let _e784 = (atan2(_e780, _e782) * 2.5464797f);
    let _e785 = floor(_e784);
    let _e787 = smoothstep(0.3f, 0.7f, (_e784 - _e785));
    phi_20371_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20370_ = f16(0f);
    phi_20369_ = 0f;
    phi_20368_ = 0i;
    loop {
        let _e791 = phi_20371_;
        let _e793 = phi_20370_;
        let _e795 = phi_20369_;
        let _e797 = phi_20368_;
        local_9 = _e795;
        local_10 = _e793;
        local_11 = _e791;
        if (_e797 < 2i) {
            let _e800 = global.uTime;
            let _e802 = f32(_e797);
            let _e804 = ((_e800 * 2.5f) + (0.5f * _e802));
            let _e805 = fract(_e804);
            let _e806 = floor(_e804);
            let _e817 = (*x_5);
            let _e818 = (*vel);
            let _e823 = ((_e817 - (_e818 * ((_e805 - 0.5f) * 0.4f))) * 1f);
            phi_20384_ = _e793;
            phi_20379_ = _e791;
            phi_20377_ = _e795;
            phi_20372_ = 0i;
            loop {
                let _e825 = phi_20384_;
                let _e827 = phi_20379_;
                let _e829 = phi_20377_;
                let _e831 = phi_20372_;
                local_12 = _e827;
                local_13 = _e825;
                local_14 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_20374_ = (1f - _e787);
                    } else {
                        phi_20374_ = _e787;
                    }
                    let _e836 = phi_20374_;
                    let _e837 = ((1f - abs(((2f * _e805) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_20397_ = _e825;
                        phi_20395_ = _e827;
                        phi_20392_ = _e829;
                        continue;
                    }
                    let _e841 = ((_e785 + f32(_e831)) + 16f);
                    let _e845 = (_e841 - (floor((_e841 / 16f)) * 16f));
                    let _e846 = (_e845 * 0.392699f);
                    let _e849 = vec2<f32>(cos(_e846), sin(_e846));
                    e_1 = _e849;
                    param_93 = vec2<f32>((((_e806 - (floor((_e806 / 512f)) * 512f)) * 2f) + _e802), (_e845 + 7f));
                    let _e852 = hash22_u0028_vf2_u003b((&param_93));
                    let _e854 = e_1[1u];
                    let _e857 = e_1[0u];
                    let _e861 = vec2<f32>(dot(_e823, vec2<f32>(-(_e854), _e857)), dot(_e823, _e849));
                    z = _e861;
                    let _e863 = z[0u];
                    let _e865 = z[1u];
                    let _e867 = global.uChF;
                    let _e872 = ((vec2<f32>(_e863, (_e865 / _e867)) * _e771) + (_e852 * 160f));
                    phi_20380_ = _e827;
                    if (_e773 < 1f) {
                        param_94 = _e872;
                        param_95 = (_e777 - 0.8f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_20380_ = vec4<f16>((vec4<f32>(_e827) + (_e878 * (_e837 * (1f - _e773)))));
                    }
                    let _e884 = phi_20380_;
                    phi_20396_ = _e884;
                    if (_e773 > 0f) {
                        param_96 = ((_e872 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e777 + 0.19999999f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_20396_ = vec4<f16>((vec4<f32>(_e884) + (_e890 * (_e837 * _e773))));
                    }
                    let _e896 = phi_20396_;
                    let _e898 = (*kb);
                    let _e901 = (((_e861 * vec2<f32>(1f, 0.2f)) * _e898) + (_e852 * 97f));
                    param_98 = vec3<f32>(_e901.x, _e901.y, (_e800 * 0.8f));
                    let _e906 = nz3_u0028_vf3_u003b((&param_98));
                    phi_20397_ = f16((f32(_e825) + (_e837 * f32((f16(_e906) - f16(0.5f))))));
                    phi_20395_ = _e896;
                    phi_20392_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = phi_20397_;
                    let _e918 = phi_20395_;
                    let _e920 = phi_20392_;
                    phi_20384_ = _e916;
                    phi_20379_ = _e918;
                    phi_20377_ = _e920;
                    phi_20372_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_12;
            phi_20371_ = _e950;
            let _e953 = local_13;
            phi_20370_ = _e953;
            let _e956 = local_14;
            phi_20369_ = _e956;
            phi_20368_ = (_e797 + 1i);
        }
    }
    let _e924 = local_9;
    let _e929 = (1f - _e787);
    let _e934 = local_10;
    gChB = (f32(_e934) / sqrt(((_e787 * _e787) + (_e929 * _e929))));
    let _e938 = (1f - _e773);
    let _e944 = local_11;
    param_99 = (vec4<f32>(_e944) * ((1f / sqrt(max(_e924, 0.0001f))) / sqrt(((_e773 * _e773) + (_e938 * _e938)))));
    let _e947 = chOut_u0028_vf4_u003b((&param_99));
    return _e947;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*l_2);
    (*l_2) = clamp(_e751, 0f, 8f);
    let _e753 = (*l_2);
    let _e756 = (exp2(ceil(_e753)) * 0.00048828125f);
    let _e758 = (*u_5)[0u];
    let _e761 = (*u_5)[1u];
    let _e768 = (*l_2);
    let _e769 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e758), ((2f + clamp(fract(_e761), _e756, (1f - _e756))) * 0.3333333f)), _e768);
    return _e769;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e752 = (*p_13);
    param_100 = (_e752 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e754 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e754).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e752 = (*p_14);
    param_102 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_102));
    let _e757 = (*p_14);
    param_103 = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e760 = nz2_u0028_vf3_u003b((&param_103));
    return vec2<f32>(((vec2<f16>(_e753) * f16(0.5f)) + (vec2<f16>(_e760) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e750 = (*we);
    return smoothstep(25f, 150f, _e750);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e751 = (*sp);
    let _e753 = (*sp);
    let _e755 = (*h_4);
    return (((13736f * _e751) * _e753) * _e755);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4702_: bool;

    let _e757 = (*q_4);
    let _e758 = (*dir_1);
    let _e760 = (*dx);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, ((_e757 - ((_e758 * 1.5f) * _e760)) / _e764));
    a_5 = _e766;
    let _e767 = (*q_4);
    let _e768 = (*dir_1);
    let _e770 = (*dx);
    let _e774 = textureSample(uState, uState_s, ((_e767 + ((_e768 * 1.5f) * _e770)) / _e764));
    b_2 = _e774;
    let _e776 = a_5[0u];
    let _e777 = (_e776 < 0.004f);
    phi_4702_ = _e777;
    if !(_e777) {
        let _e780 = b_2[0u];
        phi_4702_ = (_e780 < 0.004f);
    }
    let _e783 = phi_4702_;
    if _e783 {
        return 0f;
    }
    let _e785 = length(_e766.yz);
    let _e786 = a_5[0u];
    let _e793 = b_2[0u];
    let _e798 = global.uJumpFr;
    let _e806 = b_2[0u];
    let _e807 = a_5[0u];
    param_104 = _e785;
    let _e811 = a_5[0u];
    param_105 = _e811;
    let _e812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e812;
    let _e813 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e798, f32((f16(_e798) + f16(1f))), (_e785 / sqrt((9.81f * _e786)))) * smoothstep(1f, 0.7f, (length(_e774.yz) / sqrt((9.81f * _e793))))) * smoothstep(1.15f, 1.6f, (_e806 / _e807))) * _e813);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e752 = (*v_3);
    if all((_e752 == vec2<f32>(0f, 0f))) {
        let _e755 = (*x_6);
        param_107 = _e755;
        let _e756 = nz2_u0028_vf3_u003b((&param_107));
        return _e756;
    }
    let _e758 = (*x_6)[2u];
    let _e759 = floor(_e758);
    let _e760 = (*x_6)[2u];
    let _e761 = (_e760 - _e759);
    let _e767 = ((vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e768 = (*x_6);
    let _e770 = (*v_3);
    let _e772 = (_e768.xy - (_e770 * _e761));
    let _e773 = (*x_6);
    let _e775 = (*v_3);
    let _e778 = (_e773.xy - (_e775 * (_e761 - 1f)));
    let _e779 = floor(_e772);
    let _e780 = floor(_e778);
    let _e781 = (_e772 - _e779);
    let _e782 = (_e778 - _e780);
    let _e798 = textureSampleLevel(uNz, uNz_s, (((_e779 + _e767) + ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e767) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e798).xz, vec4<f16>(_e804).yw, vec2(f16(((_e761 * _e761) * (3f - (2f * _e761)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20399_: vec2<f32>;

    let _e752 = global.uRide;
    if (_e752 > 0f) {
        let _e754 = vRd;
        let _e756 = (*s_2);
        let _e757 = (*r_1);
        let _e760 = (*r_1);
        let _e763 = vRd[2u];
        phi_20399_ = ((_e754.xy * (_e756 / _e757)) * min(1f, ((_e752 * _e760) / max(_e763, 0.001f))));
    } else {
        phi_20399_ = vec2<f32>(0f, 0f);
    }
    let _e769 = phi_20399_;
    return _e769;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20401_: f16;
    var phi_20400_: i32;
    var phi_20402_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e759 = (*dd)[1u];
    let _e761 = (*dd)[0u];
    let _e763 = (atan2(_e759, _e761) * 2.5464797f);
    let _e764 = floor(_e763);
    let _e766 = smoothstep(0.15f, 0.85f, (_e763 - _e764));
    let _e767 = (*s_3);
    param_108 = _e767;
    let _e768 = (*r_2);
    param_109 = _e768;
    let _e769 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_20401_ = f16(0f);
    phi_20400_ = 0i;
    loop {
        let _e772 = phi_20401_;
        let _e774 = phi_20400_;
        local_15 = _e772;
        if (_e774 < 2i) {
            let _e777 = (_e764 + f32(_e774));
            let _e778 = (_e777 * 0.392699f);
            let _e781 = vec2<f32>(cos(_e778), sin(_e778));
            e_2 = _e781;
            let _e783 = e_2[1u];
            let _e786 = e_2[0u];
            let _e787 = vec2<f32>(-(_e783), _e786);
            if (_e774 == 0i) {
                phi_20402_ = (f16(1f) - f16(_e766));
            } else {
                phi_20402_ = f16(_e766);
            }
            let _e794 = phi_20402_;
            let _e795 = (*p_15);
            let _e797 = (*s_3);
            let _e805 = (*p_15);
            let _e807 = (*s_3);
            let _e811 = global.uRun[2u];
            let _e814 = global.uTime;
            let _e815 = (*r_2);
            param_110 = vec3<f32>(((dot(_e795, _e787) * _e797) + (17f * (_e777 - (floor((_e777 / 16f)) * 16f)))), ((dot(_e805, _e781) * _e807) / _e811), (_e814 * _e815));
            param_111 = vec2<f32>(dot(_e769, _e787), (dot(_e769, _e781) / _e811));
            let _e822 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e772 + (_e794 * (vec2<f16>(_e822).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_16;
            phi_20401_ = _e843;
            phi_20400_ = (_e774 + 1i);
        }
    }
    let _e830 = f16(_e766);
    let _e833 = (f16(1f) - _e830);
    let _e838 = local_15;
    return f32((_e838 / sqrt(((_e830 * _e830) + (_e833 * _e833)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e753 = (*f_3);
    let _e754 = (*f_3);
    let _e756 = (*f_3);
    g_2 = ((_e753 * _e754) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    let _e760 = (*f_3);
    let _e762 = (*f_3);
    d_7 = ((_e760 * 6f) * (vec2<f32>(1f, 1f) - _e762));
    let _e766 = (*c_5)[3u];
    let _e768 = (*c_5)[2u];
    let _e770 = g_2[0u];
    let _e774 = mix(f16(_e766), f16(_e768), f16(_e770));
    let _e776 = (*c_5)[0u];
    let _e778 = (*c_5)[1u];
    let _e779 = g_2[0u];
    let _e783 = mix(f16(_e776), f16(_e778), f16(_e779));
    let _e785 = g_2[1u];
    let _e789 = d_7[0u];
    let _e790 = (*c_5)[2u];
    let _e791 = (*c_5)[3u];
    let _e795 = (*c_5)[1u];
    let _e796 = (*c_5)[0u];
    let _e800 = g_2[1u];
    let _e806 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e774, _e783, f16(_e785)), (f16(_e789) * mix((f16(_e790) - f16(_e791)), (f16(_e795) - f16(_e796)), f16(_e800))), (f16(_e806) * (_e783 - _e774))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e756 = (*x_7)[2u];
    let _e757 = floor(_e756);
    let _e758 = (*x_7)[2u];
    let _e759 = (_e758 - _e757);
    let _e765 = ((vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e766 = (*x_7);
    let _e768 = (*v_4);
    let _e770 = (_e766.xy - (_e768 * _e759));
    let _e771 = (*x_7);
    let _e773 = (*v_4);
    let _e776 = (_e771.xy - (_e773 * (_e759 - 1f)));
    let _e777 = floor(_e770);
    let _e778 = floor(_e776);
    let _e785 = textureGather(0, uNz, uNz_s, ((_e777 + _e765) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e785;
    param_113 = (_e770 - _e777);
    let _e787 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e790 = textureGather(1, uNz, uNz_s, ((_e778 + _e765) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e790;
    param_115 = (_e776 - _e778);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e787), vec3<f16>(_e792), vec3(f16(((_e759 * _e759) * (3f - (2f * _e759)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_20408_: vec3<f16>;
    var phi_20407_: f16;
    var phi_20406_: f16;
    var phi_20405_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e758 = f16(1f);
    let _e759 = f16(0.5f);
    phi_20408_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20407_ = _e758;
    phi_20406_ = _e759;
    phi_20405_ = 0i;
    loop {
        let _e761 = phi_20408_;
        let _e763 = phi_20407_;
        let _e765 = phi_20406_;
        let _e767 = phi_20405_;
        local_17 = _e761;
        if (_e767 < 3i) {
            let _e769 = (*oct);
            if (_e767 >= _e769) {
                break;
            }
            let _e773 = (*s_4);
            param_116 = _e773;
            let _e774 = (*r_3);
            param_117 = _e774;
            let _e775 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e776 = (*p_16);
            param_118 = _e776;
            param_119 = _e775;
            let _e777 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e781 = (*p_16);
            (*p_16) = ((_e781 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e784 = (*s_4);
            (*s_4) = (_e784 * 2.02f);
            let _e786 = (*r_3);
            (*r_3) = (_e786 * 2.02f);
            local_18 = (_e761 + ((vec3<f16>(_e758, _e763, _e763) * _e765) * vec3<f16>(_e777)));
            local_19 = (_e763 * f16(2.02f));
            local_20 = (_e765 * _e759);
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = local_18;
            phi_20408_ = _e797;
            let _e800 = local_19;
            phi_20407_ = _e800;
            let _e803 = local_20;
            phi_20406_ = _e803;
            phi_20405_ = (_e767 + 1i);
        }
    }
    let _e793 = local_17;
    return vec3<f32>(_e793);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e750 = (*v_5);
    let _e751 = bitcast<u32>(_e750);
    let _e767 = ((((_e751 >> bitcast<u32>(13u)) & 1023u) | (((((_e751 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e751 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e767 & 255u)) * 0.003921569f), (f32((_e767 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e751 = global.uCam;
    let _e752 = (*fc);
    let _e754 = global.uRes;
    let _e759 = global.uRes[1u];
    let _e763 = global.uFov;
    let _e764 = (((_e752 - (_e754 * 0.5f)) / vec2(_e759)) * _e763);
    return normalize((_e751 * vec3<f32>(_e764.x, _e764.y, 1f)));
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
    var c_6: vec2<f32>;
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
    var phi_4906_: bool;
    var phi_18467_: f16;
    var phi_19292_: f16;
    var phi_15785_: f16;
    var phi_15750_: f32;
    var phi_4998_: bool;
    var phi_15751_: f32;
    var phi_15752_: vec2<f16>;
    var phi_15753_: f32;
    var phi_15754_: vec2<f32>;
    var phi_15759_: f32;
    var phi_15761_: vec2<f32>;
    var phi_15995_: f16;
    var phi_15760_: vec2<f32>;
    var phi_15771_: i32;
    var phi_5362_: bool;
    var phi_16055_: f16;
    var phi_16558_: f16;
    var phi_15913_: f16;
    var phi_15799_: f32;
    var phi_5549_: bool;
    var phi_5555_: bool;
    var phi_15826_: f16;
    var phi_5584_: bool;
    var phi_5590_: bool;
    var phi_5596_: bool;
    var phi_15819_: f32;
    var phi_15818_: f32;
    var phi_15817_: i32;
    var phi_19701_: f32;
    var phi_19702_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15820_: f32;
    var phi_15821_: f32;
    var phi_5757_: bool;
    var phi_15864_: f32;
    var phi_15866_: f32;
    var phi_5866_: bool;
    var phi_15867_: f32;
    var phi_15876_: f16;
    var phi_15877_: vec2<f32>;
    var phi_15878_: f16;
    var phi_15879_: f16;
    var phi_15880_: f16;
    var phi_15892_: f16;
    var phi_15888_: f16;
    var phi_15889_: f16;
    var phi_15885_: f16;
    var phi_15895_: f32;
    var phi_15946_: f16;
    var phi_15960_: f16;
    var phi_15971_: f16;
    var phi_6340_: bool;
    var phi_16025_: f32;
    var phi_6402_: bool;
    var phi_6403_: bool;
    var phi_16075_: f16;
    var phi_16098_: f16;
    var phi_16102_: f16;
    var phi_16107_: f16;
    var phi_16101_: f16;
    var phi_6680_: bool;
    var phi_19512_: vec2<f32>;
    var phi_19511_: vec2<f32>;
    var phi_16114_: f32;
    var phi_16115_: f16;
    var phi_16395_: f16;
    var phi_16365_: f16;
    var phi_16223_: f16;
    var phi_16188_: f16;
    var phi_16171_: f16;
    var phi_16154_: f16;
    var phi_16128_: i32;
    var phi_19495_: f32;
    var phi_6896_: bool;
    var phi_19502_: bool;
    var phi_19515_: f16;
    var phi_19522_: f16;
    var phi_19524_: f16;
    var phi_19665_: f16;
    var phi_19534_: f16;
    var phi_19634_: f16;
    var phi_19593_: f16;
    var phi_19540_: f16;
    var phi_19562_: f16;
    var phi_19553_: f32;
    var phi_19557_: f32;
    var phi_19559_: f16;
    var phi_19767_: f16;
    var phi_19614_: f16;
    var phi_19766_: f16;
    var phi_19613_: f16;
    var phi_19658_: f16;
    var phi_19904_: f16;
    var phi_19903_: f16;
    var phi_19892_: f16;
    var phi_19790_: f16;
    var phi_19769_: f16;
    var phi_19764_: f16;
    var phi_19759_: f16;
    var phi_16436_: f16;
    var phi_16392_: f16;
    var phi_16362_: f16;
    var phi_16220_: f16;
    var phi_16185_: f16;
    var phi_16168_: f16;
    var phi_16151_: f16;
    var phi_16149_: f16;
    var phi_16217_: f16;
    var phi_7853_: bool;
    var phi_16255_: f16;
    var phi_16285_: f32;
    var phi_16283_: f32;
    var phi_16281_: f16;
    var phi_16279_: f16;
    var phi_16277_: f16;
    var phi_16258_: f16;
    var phi_16256_: f16;
    var phi_16254_: f16;
    var phi_16253_: i32;
    var phi_7991_: bool;
    var phi_19866_: f32;
    var phi_19860_: f32;
    var phi_19854_: f16;
    var phi_19848_: f16;
    var phi_19842_: f16;
    var phi_19864_: f32;
    var phi_19858_: f32;
    var phi_19852_: f16;
    var phi_19846_: f16;
    var phi_19840_: f16;
    var phi_19491_: f16;
    var phi_19474_: i32;
    var local_26: f32;
    var phi_19812_: f16;
    var phi_19813_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16275_: f32;
    var phi_16292_: f16;
    var phi_16295_: f16;
    var phi_16294_: f16;
    var phi_16633_: f16;
    var phi_16301_: f16;
    var phi_16322_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16323_: f16;
    var phi_16631_: f16;
    var phi_16321_: f16;
    var phi_16413_: f16;
    var phi_16927_: f16;
    var phi_16809_: f16;
    var phi_16787_: f16;
    var phi_16676_: f16;
    var phi_16657_: f16;
    var phi_16629_: f16;
    var phi_16412_: f16;
    var phi_16410_: f16;
    var phi_16425_: f16;
    var phi_16426_: f16;
    var phi_16427_: f16;
    var phi_16492_: f16;
    var phi_8627_: bool;
    var phi_8628_: bool;
    var phi_16454_: f32;
    var phi_16488_: f16;
    var phi_8697_: bool;
    var phi_16506_: f16;
    var phi_16605_: f16;
    var phi_16604_: f16;
    var phi_16606_: f16;
    var phi_8785_: bool;
    var phi_16616_: f16;
    var phi_8820_: bool;
    var phi_16617_: f16;
    var phi_16619_: f16;
    var phi_16903_: f16;
    var phi_16822_: f16;
    var phi_16775_: f16;
    var phi_16686_: f16;
    var phi_16737_: f32;
    var phi_16823_: f16;
    var phi_16904_: f16;
    var phi_9202_: bool;
    var phi_17182_: f16;
    var phi_16946_: f32;
    var phi_17620_: f16;
    var phi_17763_: f16;
    var phi_17692_: f16;
    var phi_17619_: f16;
    var phi_9503_: bool;
    var phi_9510_: bool;
    var phi_17036_: i32;
    var phi_9714_: bool;
    var phi_17043_: f32;
    var phi_17058_: f16;
    var phi_17050_: f32;
    var phi_9834_: bool;
    var phi_17051_: f32;
    var phi_17054_: f32;
    var phi_17053_: f32;
    var phi_17052_: f32;
    var phi_17066_: f32;
    var phi_17302_: f32;
    var phi_17276_: f32;
    var phi_17067_: f16;
    var phi_17071_: f16;
    var phi_17069_: f16;
    var phi_17068_: i32;
    var phi_19464_: f32;
    var phi_19465_: f32;
    var phi_20035_: f16;
    var phi_20031_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18260_: f16;
    var phi_17444_: f16;
    var phi_18253_: f16;
    var phi_17437_: f16;
    var phi_17084_: i32;
    var phi_19462_: f32;
    var phi_17086_: f32;
    var phi_11427_: bool;
    var phi_17088_: f16;
    var phi_17087_: f16;
    var phi_17257_: f16;
    var phi_17250_: f32;
    var phi_11749_: bool;
    var phi_17237_: f32;
    var phi_17239_: f32;
    var phi_17241_: f32;
    var phi_17261_: f16;
    var phi_17260_: f32;
    var phi_17258_: vec3<f32>;
    var phi_17313_: f32;
    var phi_17330_: vec3<f16>;
    var phi_17329_: vec3<f16>;
    var phi_17321_: f32;
    var phi_17323_: f16;
    var phi_17325_: vec3<f16>;
    var phi_17324_: i32;
    var phi_19459_: f16;
    var local_39: vec3<f32>;
    var local_40: vec3<f16>;
    var phi_17336_: vec3<f16>;
    var phi_17335_: vec3<f16>;
    var phi_12861_: bool;
    var phi_13088_: bool;
    var phi_13097_: bool;
    var phi_13104_: bool;
    var phi_17522_: f32;
    var phi_17537_: vec3<f16>;
    var phi_17534_: f32;
    var phi_17531_: f16;
    var phi_17530_: i32;
    var phi_19454_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_17532_: f16;
    var phi_17542_: vec3<f16>;
    var phi_17543_: vec3<f16>;
    var phi_17721_: vec3<f16>;
    var phi_18177_: vec3<f16>;
    var phi_18107_: vec3<f16>;
    var phi_18142_: f32;
    var phi_17885_: vec3<f32>;
    var phi_17875_: vec3<f32>;
    var phi_17855_: f32;
    var phi_17851_: f32;
    var phi_17850_: i32;
    var phi_14250_: bool;
    var phi_14285_: bool;
    var phi_17973_: f32;
    var phi_17863_: f32;
    var phi_17861_: vec2<f32>;
    var phi_17860_: i32;
    var phi_20114_: f32;
    var phi_20108_: f32;
    var phi_20107_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_14436_: bool;
    var phi_17988_: f32;
    var phi_17986_: f32;
    var phi_17936_: vec2<f32>;
    var phi_17985_: f32;
    var phi_17935_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_17965_: vec2<f32>;
    var phi_17958_: vec2<f32>;
    var phi_17889_: f32;
    var phi_17930_: vec3<f32>;
    var phi_17926_: f32;
    var phi_17890_: i32;
    var phi_17929_: vec3<f32>;
    var phi_17925_: f32;
    var phi_17921_: f32;
    var phi_17922_: f32;
    var phi_17947_: vec3<f32>;
    var phi_17949_: f32;
    var phi_17948_: vec3<f32>;
    var phi_17945_: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec3<f32>;
    var phi_18013_: vec3<f32>;
    var phi_18009_: vec3<f32>;
    var phi_17975_: f32;
    var phi_18015_: f32;
    var phi_18014_: vec3<f16>;
    var phi_18018_: vec3<f16>;
    var phi_18069_: vec3<f16>;
    var phi_18022_: vec3<f32>;
    var phi_18020_: f16;
    var phi_18019_: i32;
    var phi_20116_: vec3<f32>;
    var phi_20115_: f16;
    var local_52: f16;
    var phi_18027_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_14869_: bool;
    var phi_14877_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_18063_: f32;
    var phi_18062_: vec3<f32>;
    var phi_18060_: i32;
    var phi_19449_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_18073_: vec3<f32>;
    var phi_18072_: vec3<f32>;
    var local_60: f16;
    var phi_18080_: vec3<f16>;
    var phi_18136_: vec3<f16>;
    var phi_18306_: vec3<f16>;
    var phi_18308_: vec3<f16>;
    var phi_19180_: vec3<f16>;
    var phi_18576_: f32;
    var phi_15242_: bool;
    var phi_18788_: f16;
    var phi_19150_: f16;
    var phi_18877_: f32;
    var phi_19165_: f16;
    var phi_18789_: vec2<f16>;
    var phi_18791_: f16;
    var phi_18790_: i32;
    var phi_18871_: vec2<f32>;
    var phi_18873_: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var phi_19166_: f16;
    var phi_19154_: vec3<f16>;
    var phi_19164_: f16;
    var phi_19152_: vec3<f16>;
    var phi_19163_: f16;
    var phi_19151_: vec3<f16>;
    var phi_19443_: vec3<f16>;
    var phi_19437_: f16;
    var phi_19438_: f16;
    var phi_19439_: f16;
    var phi_19440_: f32;
    var phi_19446_: vec3<f16>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f32;
    var local_96: vec3<f32>;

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
    let _e1092 = gl_FragCoord_1;
    let _e1093 = _e1092.xy;
    let _e1094 = vec2<i32>(_e1093);
    let _e1097 = vec3<i32>(_e1094.x, _e1094.y, 1i);
    let _e1103 = textureLoad(uGA, vec2<i32>(_e1097.x, _e1097.y), i32(_e1097.z), 0i);
    m0_ = _e1103;
    let _e1105 = m0_[0u];
    if (_e1105 == 0f) {
        discard;
    }
    param_120 = _e1093;
    let _e1107 = sRay_u0028_vf2_u003b((&param_120));
    rd_3 = _e1107;
    let _e1108 = -(_e1107);
    let _e1109 = m0_[0u];
    let _e1111 = m0_[1u];
    let _e1112 = (_e1109 + _e1111);
    let _e1114 = global.uEye;
    let _e1116 = (_e1114 + (_e1107 * _e1112));
    P_7 = _e1116;
    vGr = _e1103.zw;
    let _e1118 = vGr;
    let _e1119 = length(_e1118);
    let _e1120 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1124 = vec3<i32>(_e1094.x, _e1094.y, 2i);
    let _e1130 = textureLoad(uGA, vec2<i32>(_e1124.x, _e1124.y), i32(_e1124.z), 0i);
    m1_ = _e1130;
    let _e1131 = vec3<i32>(_e1094.x, _e1094.y, 3i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    m2_ = _e1137;
    let _e1138 = vec3<i32>(_e1094.x, _e1094.y, 4i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    m3_ = _e1144;
    let _e1146 = m1_[0u];
    let _e1147 = _e1130.xy;
    let _e1153 = m1_[1u];
    vN = vec3<f32>(_e1146, sqrt(max((1f - dot(_e1147, _e1147)), 0f)), _e1153);
    let _e1156 = m2_[0u];
    vRd = vec3<f32>(_e1130.z, _e1130.w, _e1156);
    let _e1161 = m2_[1u];
    vG = _e1161;
    let _e1163 = m2_[3u];
    param_121 = _e1163;
    let _e1164 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1164;
    let _e1166 = a_6[0u];
    vW = (0.5f + (0.5f * _e1166));
    let _e1170 = a_6[1u];
    vJ = _e1170;
    let _e1172 = m3_[0u];
    param_122 = _e1172;
    let _e1173 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1173;
    let _e1174 = a_6[0u];
    vK = _e1174;
    let _e1175 = a_6[1u];
    let _e1177 = global.uLipD;
    let _e1178 = (_e1177 > 0f);
    phi_4906_ = _e1178;
    if _e1178 {
        let _e1180 = global.uOneSheet;
        phi_4906_ = (_e1180 < 0.5f);
    }
    let _e1183 = phi_4906_;
    let _e1184 = f16(-1f);
    phi_18467_ = _e1184;
    if _e1183 {
        let _e1185 = a_6[0u];
        phi_18467_ = f16(_e1185);
    }
    let _e1188 = phi_18467_;
    let _e1190 = m3_[1u];
    param_123 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1191;
    let _e1193 = global.uOneSheet;
    let _e1194 = (_e1193 > 0.5f);
    if _e1194 {
        let _e1195 = a_6[0u];
        phi_19292_ = f16(_e1195);
        phi_15785_ = f16(0f);
    } else {
        let _e1198 = a_6[0u];
        phi_19292_ = f16(0f);
        phi_15785_ = f16(_e1198);
    }
    let _e1202 = phi_19292_;
    let _e1204 = phi_15785_;
    let _e1205 = a_6[1u];
    let _e1207 = m3_[2u];
    param_124 = _e1207;
    let _e1208 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1208.x, _e1208.y, 0f);
    let _e1213 = m3_[3u];
    param_125 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1214;
    let _e1215 = a_6[0u];
    fU[2u] = _e1215;
    let _e1218 = m2_[2u];
    let _e1219 = a_6[1u];
    dU = vec2<f32>(_e1218, _e1219);
    let _e1221 = _e1116.xz;
    let _e1223 = global.uDomain;
    let _e1224 = (_e1221 / _e1223);
    let _e1226 = global.uFwY;
    let _e1228 = P_7[1u];
    let _e1230 = (_e1221 - (_e1226 * _e1228));
    let _e1231 = textureSample(uState, uState_s, _e1224);
    st = _e1231;
    let _e1233 = st[0u];
    let _e1235 = f16(0f);
    let _e1237 = f32(max(f16(_e1233), _e1235));
    let _e1239 = dU[1u];
    phi_15750_ = _e1237;
    if (_e1239 > 0f) {
        let _e1242 = dU[0u];
        let _e1244 = dU[1u];
        phi_15750_ = mix(_e1237, min(_e1237, _e1242), _e1244);
    }
    let _e1247 = phi_15750_;
    let _e1248 = st;
    let _e1251 = length(vec4<f16>(_e1248).yz);
    let _e1252 = f32(_e1251);
    let _e1255 = global.uFlmH[1u];
    let _e1256 = (_e1255 > 0f);
    phi_4998_ = _e1256;
    if _e1256 {
        phi_4998_ = (_e1193 < 0.5f);
    }
    let _e1259 = phi_4998_;
    if _e1259 {
        let _e1263 = global.uFlmH[2u];
        let _e1266 = f16(1f);
        let _e1277 = global.uFlmH[0u];
        phi_15751_ = (max(smoothstep(1f, 2f, _e1119), ((_e1263 * smoothstep(0.4f, 0.8f, _e1119)) * f32((_e1266 - smoothstep(f16(0.7f), f16(1.2f), (_e1251 * _e1266)))))) * (1f - smoothstep(_e1277, _e1255, (_e1247 / sqrt((1f + (_e1119 * _e1119)))))));
    } else {
        phi_15751_ = 0f;
    }
    let _e1286 = phi_15751_;
    if (_e1252 > 0.0001f) {
        let _e1288 = st;
        phi_15752_ = (vec4<f16>(_e1288).yz / vec2(_e1251));
    } else {
        phi_15752_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1295 = phi_15752_;
    let _e1296 = vec2<f32>(_e1295);
    dir_2 = _e1296;
    let _e1299 = global.uFoamWp[0u];
    let _e1301 = f16(1f);
    phi_15995_ = _e1301;
    phi_15760_ = _e1224;
    if (_e1299 > 0f) {
        let _e1303 = (vec2(_e1299) / _e1223);
        k = _e1303;
        let _e1305 = textureSample(uAir, uAir_s, (_e1224 + _e1303));
        let _e1309 = textureSample(uAir, uAir_s, (_e1224 - _e1303));
        let _e1313 = k[0u];
        let _e1315 = k[1u];
        let _e1319 = textureSample(uAir, uAir_s, (_e1224 + vec2<f32>(_e1313, -(_e1315))));
        let _e1322 = k[0u];
        let _e1324 = k[1u];
        let _e1327 = textureSample(uAir, uAir_s, (_e1224 + vec2<f32>(-(_e1322), _e1324)));
        let _e1330 = vec4<f16>(vec4<f16>(_e1305).x, vec4<f16>(_e1309).x, vec4<f16>(_e1319).x, vec4<f16>(_e1327).x);
        a4_ = vec4<f32>(_e1330);
        let _e1335 = a4_[0u];
        let _e1337 = a4_[1u];
        let _e1342 = a4_[2u];
        let _e1344 = a4_[3u];
        let _e1350 = st[3u];
        let _e1351 = textureSample(uTrc, uTrc_s, _e1224);
        phi_15761_ = _e1224;
        if (max(f32(max(max(f16(_e1335), f16(_e1337)), max(f16(_e1342), f16(_e1344)))), f32(max(f16(_e1350), vec4<f16>(_e1351).y))) > 0.02f) {
            let _e1363 = global.uFoamWp[1u];
            let _e1364 = ((_e1221 * 1f) * _e1363);
            let _e1366 = global.uRide;
            if (_e1366 > 0f) {
                let _e1369 = global.uChurnC;
                phi_15753_ = _e1369;
            } else {
                phi_15753_ = 0.45f;
            }
            let _e1371 = phi_15753_;
            let _e1373 = global.uTime;
            let _e1374 = (_e1373 * _e1371);
            param_126 = _e1363;
            param_127 = _e1371;
            let _e1378 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1364.x, _e1364.y, _e1374);
            param_129 = _e1378;
            let _e1379 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1381 = vec2(f16(0.5f));
            let _e1386 = ((_e1364 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1363);
            param_131 = (2f * _e1371);
            let _e1393 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1386.x, _e1386.y, (_e1374 * 2f));
            param_133 = _e1393;
            let _e1394 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1402 = (_e1224 + (_e1303 * ((vec2<f32>((vec2<f16>(_e1379) - _e1381)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1394) - _e1381)) * 1.1f))));
            let _e1404 = global.uFmW;
            let _e1405 = (_e1404 > 0f);
            if _e1405 {
                phi_15754_ = (_e1224 + ((_e1402 - _e1224) * 1.6f));
            } else {
                phi_15754_ = _e1402;
            }
            let _e1410 = phi_15754_;
            let _e1411 = textureSample(uState, uState_s, _e1410);
            if _e1405 {
                phi_15759_ = smoothstep(0f, 0.5f, (_e1411.x / max(_e1247, 0.003f)));
            } else {
                phi_15759_ = step(0.003f, _e1411.x);
            }
            let _e1418 = phi_15759_;
            phi_15761_ = mix(_e1224, _e1402, vec2(_e1418));
        }
        let _e1422 = phi_15761_;
        phi_15995_ = dot(_e1330, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15760_ = _e1422;
    }
    let _e1424 = phi_15995_;
    let _e1426 = phi_15760_;
    let _e1427 = textureSample(uState, uState_s, _e1426);
    st[3u] = f32(vec4<f16>(_e1427).w);
    let _e1432 = st[3u];
    let _e1433 = st[3u];
    let _e1434 = fU[2u];
    let _e1439 = f16(_e1205);
    st[3u] = f32(mix(f16(_e1432), min(f16(_e1433), f16(_e1434)), _e1439));
    let _e1442 = st;
    let _e1446 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15771_ = 0i;
    loop {
        let _e1452 = phi_15771_;
        if (_e1452 < 5i) {
            let _e1457 = textureSample(uTrc, uTrc_s, (_e1426 - ((((vec2<f32>(vec4<f16>(_e1442).yz) * _e1446) / _e1223) * 0.25f) * f32(_e1452))));
            let _e1459 = tr2_;
            tr2_ = (_e1459 + _e1457.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15771_ = (_e1452 + 1i);
        }
    }
    let _e1462 = tr2_;
    tr2_ = (_e1462 * 0.2f);
    let _e1465 = tr2_[0u];
    let _e1467 = tr2_[1u];
    let _e1468 = tr2_[1u];
    let _e1470 = fU[1u];
    let _e1472 = mix(_e1467, min(_e1468, _e1470), _e1205);
    let _e1473 = textureSample(uAir, uAir_s, _e1426);
    let _e1477 = smoothstep(0.45f, 0.9f, (_e1473.x * smoothstep(0.003f, 0.012f, _e1247)));
    bN = vec2<f32>(0f, 0f);
    let _e1478 = st[3u];
    let _e1480 = f16(0.9f);
    let _e1482 = textureSample(uAir, uAir_s, _e1426);
    let _e1485 = max((f16(_e1478) * _e1480), vec4<f16>(_e1482).x);
    let _e1486 = f32(_e1485);
    let _e1489 = ((_e1477 > 0.01f) || (_e1486 > 0.15f));
    phi_5362_ = _e1489;
    if _e1489 {
        let _e1491 = global.uChurnS;
        phi_5362_ = (_e1491 > 0f);
    }
    let _e1494 = phi_5362_;
    let _e1495 = f16(0.5f);
    phi_16055_ = _e1495;
    if _e1494 {
        let _e1497 = global.uChurnS;
        let _e1498 = (_e1230 * _e1497);
        let _e1500 = global.uTime;
        let _e1502 = global.uChurnC;
        param_134 = vec3<f32>(_e1498.x, _e1498.y, ((_e1500 * _e1502) * 1.7f));
        param_135 = 3i;
        param_136 = _e1497;
        param_137 = (_e1502 * 1.7f);
        let _e1509 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1509;
        let _e1511 = bS[0u];
        if ((_e1477 > 0f) && (f32(_e1204) < 0.995f)) {
            let _e1519 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1509).yz) * _e1519) * _e1497) * _e1477);
        }
        phi_16055_ = f16(_e1511);
    }
    let _e1526 = phi_16055_;
    swG = vec2<f32>(0f, 0f);
    phi_16558_ = _e1495;
    phi_15913_ = _e1495;
    if ((_e1486 > 0.1f) || (_e1472 > 0.1f)) {
        let _e1531 = global.uChurnS;
        let _e1533 = ((_e1230 * _e1531) * 0.22f);
        let _e1535 = global.uTime;
        let _e1537 = global.uChurnC;
        let _e1538 = (_e1535 * _e1537);
        param_138 = vec3<f32>(_e1533.x, _e1533.y, (_e1538 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1531 * 0.22f);
        param_141 = (_e1537 * 0.7f);
        let _e1545 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1549 = (vec3<f16>(_e1545) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1549);
        let _e1552 = q_5[0u];
        swG = vec2<f32>(_e1549.yz);
        let _e1559 = dir_2[1u];
        let _e1563 = dir_2[0u];
        dq = vec2<f32>(dot(_e1221, _e1296), dot(_e1221, vec2<f32>(vec2<f16>(-(f16(_e1559)), f16(_e1563)))));
        let _e1570 = dq[0u];
        let _e1574 = dq[1u];
        param_142 = vec3<f32>(((_e1570 * _e1531) * 0.2f), ((_e1574 * _e1531) * 0.8f), (_e1538 * 0.5f));
        let _e1579 = nz3_u0028_vf3_u003b((&param_142));
        phi_16558_ = f16(_e1579);
        phi_15913_ = clamp(f16(_e1552), _e1235, _e1301);
    }
    let _e1582 = phi_16558_;
    let _e1584 = phi_15913_;
    let _e1585 = f32(_e1204);
    let _e1586 = (_e1585 > 0f);
    phi_15799_ = _e1247;
    if _e1586 {
        phi_15799_ = (_e1247 * mix(1f, (1f / sqrt((1f + (_e1119 * _e1119)))), _e1585));
    }
    let _e1594 = phi_15799_;
    let _e1596 = (9.81f * max(_e1594, 0.0001f));
    let _e1597 = sqrt(_e1596);
    let _e1598 = (_e1252 / _e1597);
    let _e1601 = global.uChute[0u];
    let _e1602 = f16(2f);
    let _e1603 = f16(4f);
    let _e1604 = f16(_e1598);
    let _e1607 = (_e1601 * f32(smoothstep(_e1602, _e1603, _e1604)));
    param_143 = _e1252;
    param_144 = _e1594;
    let _e1608 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1608;
    let _e1609 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1613 = st[3u];
    let _e1614 = f16(0.05f);
    let _e1615 = f16(0.75f);
    let _e1618 = f16(((_e1607 * _e1609) * smoothstep(0.001f, 0.004f, _e1594)));
    let _e1619 = (_e1618 * smoothstep(_e1614, _e1615, f16(_e1613)));
    let _e1620 = f16(0.25f);
    let _e1621 = smoothstep(_e1235, _e1620, _e1619);
    let _e1624 = global.uChE;
    let _e1625 = (_e1624 > 0f);
    phi_5549_ = _e1625;
    if _e1625 {
        let _e1628 = global.uChV[0u];
        phi_5549_ = (_e1628 > 0f);
    }
    let _e1631 = phi_5549_;
    phi_5555_ = _e1631;
    if _e1631 {
        let _e1634 = global.uShJ[1u];
        phi_5555_ = (_e1634 > 0f);
    }
    let _e1637 = phi_5555_;
    phi_15826_ = _e1621;
    if _e1637 {
        let _e1641 = st[3u];
        phi_15826_ = f16(max(f32(_e1621), ((_e1624 * f32(smoothstep(_e1235, _e1495, _e1618))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1641))))));
    }
    let _e1651 = phi_15826_;
    let _e1652 = textureSample(uAir, uAir_s, _e1426);
    aT = _e1652;
    let _e1654 = global.uLipS;
    let _e1655 = (_e1654 > 0f);
    phi_5584_ = _e1655;
    if _e1655 {
        let _e1657 = aT[0u];
        phi_5584_ = (_e1657 > 0.5f);
    }
    let _e1660 = phi_5584_;
    phi_5590_ = _e1660;
    if _e1660 {
        phi_5590_ = (_e1594 < 0.25f);
    }
    let _e1663 = phi_5590_;
    phi_5596_ = _e1663;
    if _e1663 {
        phi_5596_ = (f32((_e1251 * _e1301)) > 0.3f);
    }
    let _e1668 = phi_5596_;
    if _e1668 {
        let _e1670 = textureDimensions(uAir, 0i);
        let _e1671 = vec2<i32>(_e1670);
        let _e1674 = ((_e1426 * vec2<f32>(_e1671)) - vec2<f32>(0.5f, 0.5f));
        let _e1675 = floor(_e1674);
        fA = (_e1674 - _e1675);
        phi_15819_ = 0f;
        phi_15818_ = 0f;
        phi_15817_ = 0i;
        loop {
            let _e1679 = phi_15819_;
            let _e1681 = phi_15818_;
            let _e1683 = phi_15817_;
            local_21 = _e1679;
            local_22 = _e1681;
            local_23 = _e1679;
            local_24 = _e1681;
            local_25 = _e1679;
            local_66 = _e1679;
            if (_e1683 < 4i) {
                let _e1688 = vec2<i32>((_e1683 & 1i), (_e1683 >> bitcast<u32>(1i)));
                kA = _e1688;
                let _e1690 = kA[0u];
                if (_e1690 == 1i) {
                    let _e1693 = fA[0u];
                    phi_19701_ = _e1693;
                } else {
                    let _e1695 = fA[0u];
                    phi_19701_ = (1f - _e1695);
                }
                let _e1698 = phi_19701_;
                let _e1700 = kA[1u];
                if (_e1700 == 1i) {
                    let _e1703 = fA[1u];
                    phi_19702_ = _e1703;
                } else {
                    let _e1705 = fA[1u];
                    phi_19702_ = (1f - _e1705);
                }
                let _e1708 = phi_19702_;
                let _e1709 = (_e1698 * _e1708);
                let _e1713 = textureLoad(uAir, clamp((vec2<i32>(_e1675) + _e1688), vec2<i32>(0i, 0i), (_e1671 - vec2<i32>(1i, 1i))), 0i);
                local_64 = (_e1679 + (_e1709 * abs(_e1713.w)));
                local_65 = (_e1681 + (_e1709 * max(_e1713.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8721 = local_64;
                phi_15819_ = _e8721;
                let _e8724 = local_65;
                phi_15818_ = _e8724;
                phi_15817_ = (_e1683 + 1i);
            }
        }
        let _e1723 = global.uChM;
        if (_e1723 > 1.5f) {
            let _e1726 = aT[3u];
            if (_e1726 < 0f) {
                let _e1729 = aT[3u];
                aT[3u] = (_e1729 * f32((_e1651 - _e1301)));
            }
            let _e1732 = aT[3u];
            let _e1735 = local_21;
            let _e1738 = local_22;
            let _e1744 = local_23;
            let _e1747 = aT[0u];
            aT[3u] = mix(_e1732, (_e1744 * mix(f32((_e1301 - _e1651)), 1f, smoothstep(0f, 1f, (_e1738 / max(_e1735, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1747));
        } else {
            let _e1751 = local_24;
            if (_e1751 > 0.01f) {
                let _e8736 = local_66;
                phi_15821_ = _e8736;
            } else {
                let _e1754 = aT[3u];
                if (_e1754 < 0f) {
                    let _e1757 = local_25;
                    phi_15820_ = -(_e1757);
                } else {
                    let _e1759 = aT[3u];
                    phi_15820_ = _e1759;
                }
                let _e1761 = phi_15820_;
                phi_15821_ = _e1761;
            }
            let _e1763 = phi_15821_;
            aT[3u] = _e1763;
        }
    }
    let _e1766 = global.uChM;
    let _e1767 = (_e1766 > 0f);
    phi_5757_ = _e1767;
    if _e1767 {
        let _e1769 = aT[3u];
        phi_5757_ = (_e1769 < 0f);
    }
    let _e1772 = phi_5757_;
    if _e1772 {
        let _e1778 = aT[3u];
        aT[3u] = (_e1778 * mix(1f, f32((_e1651 - _e1301)), min(_e1766, 1f)));
    }
    let _e1781 = aT[3u];
    let _e1783 = aT[0u];
    let _e1787 = aT[0u];
    let _e1788 = aT[0u];
    let _e1790 = fU[0u];
    aT[0u] = mix(_e1787, min(_e1788, _e1790), f32(_e1439));
    let _e1794 = aT[0u];
    let _e1798 = (_e1301 - f16(_e1286));
    let _e1802 = global.uAirP;
    let _e1803 = (_e1802 > 1.5f);
    if _e1803 {
        let _e1805 = aT[2u];
        phi_15864_ = ((_e1805 * _e1594) * clamp((_e1781 / max(_e1783, 0.02f)), 0f, 4f));
    } else {
        let _e1809 = global.uAirD;
        let _e1811 = aT[1u];
        let _e1815 = aT[0u];
        phi_15864_ = max(_e1809, (((_e1802 * _e1811) * min(_e1594, 0.6f)) * clamp((1f + log(max(_e1815, 0.001f))), 0f, 1f)));
    }
    let _e1823 = phi_15864_;
    let _e1825 = global.uAirS;
    let _e1827 = f16(((_e1794 * smoothstep(0.003f, 0.012f, _e1594)) * f32(_e1798)));
    if _e1803 {
        phi_15866_ = _e1823;
    } else {
        phi_15866_ = min(_e1594, _e1823);
    }
    let _e1831 = phi_15866_;
    let _e1836 = global.uRun[0u];
    let _e1837 = (_e1836 > 0f);
    phi_5866_ = _e1837;
    if _e1837 {
        let _e1838 = aT[0u];
        let _e1839 = st[3u];
        phi_5866_ = (max(_e1838, f32(max(f16(_e1839), f16(_e1472)))) > 0.05f);
    }
    let _e1847 = phi_5866_;
    phi_15889_ = _e1495;
    phi_15885_ = _e1235;
    if _e1847 {
        let _e1849 = global.uRide;
        let _e1850 = (_e1849 > 0f);
        if _e1850 {
            let _e1851 = vRd;
            phi_15867_ = min(_e1252, length(_e1851.xy));
        } else {
            phi_15867_ = _e1252;
        }
        let _e1856 = phi_15867_;
        let _e1871 = aT[0u];
        let _e1872 = st[3u];
        let _e1879 = (((smoothstep(1f, 5f, (((139f * _e1856) * _e1856) * _e1594)) * max(smoothstep(0.45f, 0.85f, (_e1856 / _e1597)), (0.6f * smoothstep(0.5f, 1f, _e1119)))) * f32((_e1301 - smoothstep(_e1235, _e1620, _e1651)))) * smoothstep(0.05f, 0.3f, max(_e1871, f32(max(f16(_e1872), f16(_e1472))))));
        let _e1882 = global.uRunT[0u];
        phi_15876_ = f16(_e1879);
        if (_e1882 > 0f) {
            let _e1886 = global.uChurnS;
            let _e1890 = global.uRun[1u];
            let _e1891 = ((_e1594 * _e1886) * _e1890);
            let _e1894 = global.uRunT[1u];
            let _e1898 = global.uRunT[2u];
            let _e1901 = global.uRunT[3u];
            phi_15876_ = f16((_e1879 * (smoothstep(_e1882, _e1894, _e1891) * (1f - smoothstep(_e1898, _e1901, _e1891)))));
        }
        let _e1908 = phi_15876_;
        phi_15892_ = _e1495;
        phi_15888_ = _e1908;
        if (f32(_e1908) > 0.01f) {
            if _e1850 {
                let _e1911 = vRd;
                phi_15877_ = _e1911.xy;
            } else {
                let _e1913 = st;
                phi_15877_ = vec2<f32>(vec4<f16>(_e1913).yz);
            }
            let _e1918 = phi_15877_;
            let _e1922 = (_e1918 / vec2(max(length(_e1918), 0.0001f)));
            let _e1924 = global.uChurnS;
            let _e1927 = global.uRun[1u];
            let _e1928 = (_e1924 * _e1927);
            let _e1930 = global.uChurnC;
            let _e1933 = global.uRun[3u];
            let _e1934 = (_e1930 * _e1933);
            let _e1936 = global.uFov;
            let _e1940 = global.uRes[1u];
            let _e1943 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1112 * _e1936) / _e1940) / max(sqrt(abs(_e1943)), 0.2f)) * _e1928))));
            let _e1953 = f_4[0u];
            phi_15878_ = _e1235;
            if (_e1953 > 0f) {
                let _e1955 = f_4[0u];
                param_146 = _e1230;
                param_147 = _e1922;
                param_148 = _e1928;
                param_149 = _e1934;
                let _e1958 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_15878_ = (_e1235 + ((_e1495 * f16(_e1955)) * f16(_e1958)));
            }
            let _e1963 = phi_15878_;
            let _e1965 = f_4[1u];
            phi_15879_ = _e1963;
            if (_e1965 > 0f) {
                let _e1967 = f_4[1u];
                param_150 = (_e1230 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1922;
                param_152 = (_e1928 * 2.1f);
                param_153 = (_e1934 * 1.5f);
                let _e1974 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_15879_ = (_e1963 + ((f16(0.36f) * f16(_e1967)) * f16(_e1974)));
            }
            let _e1979 = phi_15879_;
            let _e1981 = f_4[2u];
            phi_15880_ = _e1979;
            if (_e1981 > 0f) {
                let _e1983 = f_4[2u];
                param_154 = (_e1230 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1922;
                param_156 = (_e1928 * 4.4f);
                param_157 = (_e1934 * 2.2f);
                let _e1989 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_15880_ = (_e1979 + ((_e1620 * f16(_e1983)) * f16(_e1989)));
            }
            let _e1994 = phi_15880_;
            let _e1998 = f_4[0u];
            phi_15892_ = smoothstep(f16(-0.24f), f16(0.24f), _e1994);
            phi_15888_ = (_e1908 * f16(_e1998));
        }
        let _e2002 = phi_15892_;
        let _e2004 = phi_15888_;
        phi_15889_ = _e2002;
        phi_15885_ = _e2004;
    }
    let _e2006 = phi_15889_;
    let _e2008 = phi_15885_;
    let _e2009 = f32(_e2008);
    if (_e2009 > 0f) {
        phi_15895_ = exp((((_e2009 * _e1836) * 1.6f) * f32((_e2006 - _e1301))));
    } else {
        phi_15895_ = 1f;
    }
    let _e2018 = phi_15895_;
    let _e2019 = f16(0.35f);
    let _e2022 = f16((f32((f16(_e1825) * _e1827)) * _e1831));
    let _e2024 = f16(1.5f);
    let _e2028 = global.uSwellS;
    let _e2029 = f16(0.2f);
    let _e2030 = f16(0.6f);
    let _e2032 = f16(_e2028);
    let _e2035 = ((mix(_e1301, (_e2019 + _e2006), _e2008) * _e2022) * mix(_e1301, (_e1620 + (_e2024 * _e1584)), (_e2032 * smoothstep(_e2029, _e2030, _e1827))));
    let _e2042 = global.uFov;
    let _e2046 = global.uRes[1u];
    let _e2047 = ((_e1112 * _e2042) / _e2046);
    let _e2049 = global.uJmpT;
    if (_e2049 > 0f) {
        let _e2051 = textureSample(uTrc, uTrc_s, _e1426);
        phi_15946_ = f16(_e2051.w);
    } else {
        let _e2056 = global.uSimTexel[0u];
        let _e2059 = global.uDomain[0u];
        param_158 = _e1221;
        param_159 = _e1296;
        param_160 = (_e2056 * _e2059);
        let _e2061 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_15946_ = f16(_e2061);
    }
    let _e2064 = phi_15946_;
    let _e2066 = (_e2064 * (_e1301 - _e1439));
    let _e2067 = st[3u];
    let _e2071 = (_e1825 > 0f);
    if _e2071 {
        phi_15960_ = smoothstep(_e1495, _e1480, _e1827);
    } else {
        phi_15960_ = (_e1827 * f16(0.7f));
    }
    let _e2076 = phi_15960_;
    let _e2078 = max(clamp((f16(_e2067) * _e1480), _e1235, _e1301), max(_e2076, _e2066));
    param_161 = f32(max(_e1251, _e1620));
    param_162 = _e1594;
    let _e2082 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2082;
    let _e2083 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2085 = global.uFoamW;
    let _e2086 = (_e1251 * _e1301);
    let _e2087 = f16(0.001f);
    let _e2093 = f16(_e1472);
    let _e2095 = clamp(max(_e2078, _e2093), _e1235, _e1301);
    let _e2098 = global.uMw[0u];
    let _e2101 = global.uMw[3u];
    if (_e2101 < 0f) {
        let _e2105 = global.uMwL[0u];
        let _e2108 = global.uMwL[1u];
        phi_15971_ = smoothstep(f16(_e2105), f16(_e2108), max(_e2095, _e1827));
    } else {
        let _e2113 = f16(_e2101);
        phi_15971_ = (smoothstep(_e2113, (_e2113 + _e2019), max(_e1827, (_e1480 * _e2066))) * smoothstep(f16(0.08f), _e2019, _e2086));
    }
    let _e2122 = phi_15971_;
    let _e2123 = f16(0.12f);
    let _e2124 = f16(0.45f);
    let _e2127 = f16(_e2098);
    let _e2129 = st[3u];
    let _e2140 = global.uFtF[1u];
    let _e2141 = smoothstep(0.08f, 0.25f, _e1594);
    let _e2144 = f32(smoothstep(_e2030, _e1480, _e1424));
    let _e2146 = vN;
    let _e2150 = vN[1u];
    let _e2156 = max(_e2095, _e1827);
    let _e2162 = global.uFoamT[0u];
    let _e2164 = f16((_e2083 * min(1f, (_e2085 / f32(max(_e2086, _e2087))))));
    let _e2171 = f32(_e1651);
    let _e2173 = ((f32(_e2156) > 0.05f) && (_e2171 < 1f));
    phi_6340_ = _e2173;
    if _e2173 {
        let _e2176 = global.uWeb[3u];
        let _e2179 = global.uWeb5_[0u];
        phi_6340_ = (max(_e2176, _e2179) > 0f);
    }
    let _e2183 = phi_6340_;
    let _e2184 = f16((f32((_e2127 * max(_e2122, smoothstep(_e2123, _e2124, _e2086)))) * (1f - smoothstep(0f, 0.25f, (_e1607 * f32(smoothstep(_e1614, _e1615, f16(_e2129))))))));
    phi_16436_ = _e1235;
    phi_16392_ = _e1235;
    phi_16362_ = _e1235;
    phi_16220_ = _e1235;
    phi_16185_ = _e1235;
    phi_16168_ = _e1235;
    phi_16151_ = _e1235;
    if _e2183 {
        let _e2187 = global.uTorE[3u];
        let _e2188 = f16(_e2141);
        let _e2189 = (_e1301 - _e2188);
        let _e2192 = f16(0.7f);
        let _e2193 = f16(1.3f);
        let _e2195 = ((f16(_e2187) * _e2189) * smoothstep(_e2192, _e2193, _e1604));
        let _e2198 = global.uFtF[0u];
        let _e2200 = st[3u];
        let _e2201 = f16(0.1f);
        let _e2205 = ((_e2198 * _e2141) * f32(smoothstep(_e2201, _e2019, f16(_e2200))));
        let _e2206 = aT[3u];
        if (_e2206 < 0f) {
            phi_16025_ = 0f;
        } else {
            let _e2209 = aT[1u];
            let _e2210 = aT[0u];
            phi_16025_ = (f32(_e2189) * smoothstep(0.7f, 1f, min(_e2209, _e2210)));
        }
        let _e2216 = phi_16025_;
        let _e2218 = global.uCov;
        let _e2219 = (_e2218 > 0f);
        phi_6403_ = _e2219;
        if _e2219 {
            let _e2220 = aT[3u];
            let _e2221 = (_e2220 >= 0f);
            phi_6402_ = _e2221;
            if !(_e2221) {
                let _e2225 = global.uFoD[2u];
                phi_6402_ = (_e2225 > 0f);
            }
            let _e2228 = phi_6402_;
            phi_6403_ = _e2228;
        }
        let _e2230 = phi_6403_;
        if _e2230 {
            let _e2231 = aT[3u];
            if (_e2231 < 0f) {
                let _e2233 = st[3u];
                phi_16075_ = f16(_e2233);
            } else {
                let _e2236 = aT[1u];
                let _e2237 = aT[0u];
                phi_16075_ = f16(min(_e2236, _e2237));
            }
            let _e2241 = phi_16075_;
            let _e2244 = global.uFoD[2u];
            let _e2249 = global.uTearW;
            let _e2272 = f16(((_e2244 * f32(_e2189)) * max(f32(smoothstep(_e2192, _e2024, _e1604)), (_e2249 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1251) * _e1251)) * _e1594))))));
            let _e2277 = f16(0.55f);
            let _e2285 = ((clamp((_e2241 + (((((_e2124 * (_e1584 - _e1495)) + (_e2029 * (_e1526 - _e1495))) * _e1603) * _e2241) * (_e1301 - _e2241))), _e1235, _e1301) * (_e1301 - (f16(0.4f) * _e2272))) * mix(_e1301, (_e2124 + (_e2277 * smoothstep(_e2201, _e2192, _e2006))), (_e2008 * (_e1301 - exp(-(_e2022))))));
            let _e2286 = aT[3u];
            if (_e2286 < 0f) {
                phi_16098_ = mix(_e1301, _e2285, _e2195);
            } else {
                phi_16098_ = _e2285;
            }
            let _e2290 = phi_16098_;
            let _e2298 = (smoothstep(mix(_e1495, f16(0.65f), _e2188), mix(f16(0.85f), f16(0.95f), _e2188), _e2285) * (_e1301 - _e2272));
            let _e2306 = global.uWeb[3u];
            let _e2309 = global.uWeb2_[1u];
            phi_16107_ = _e2290;
            phi_16101_ = f16((f32(((f16(0.56f) * _e2285) - f16(0.01f))) + (f32(_e2298) * ((_e2306 * f32(max(((_e2124 + ((f16(_e2309) * _e1602) * _e1584)) * (_e1615 + (_e1495 * _e1526))), max(f16(_e2205), (_e2189 * _e2298))))) - f32((_e2277 * _e2285))))));
        } else {
            let _e2332 = smoothstep(_e1615, _e1301, _e2078);
            let _e2335 = global.uWeb[3u];
            let _e2338 = global.uFoamT[2u];
            let _e2348 = global.uWeb2_[0u];
            let _e2355 = global.uWeb2_[1u];
            let _e2362 = (_e1615 + (_e1495 * _e1526));
            let _e2364 = f16(_e2205);
            let _e2370 = global.uWeb5_[0u];
            let _e2373 = global.uWeb5_[1u];
            let _e2376 = global.uWeb5_[2u];
            let _e2387 = f16(_e2216);
            let _e2392 = max(f16(((_e2335 * f32(pow((_e2095 * mix(mix(mix(f16(0.72f), f16(_e2338), _e2164), f16(1.06f), smoothstep(_e1614, _e2193, f16(_e1465))), _e1301, _e2332)), f16(_e2348)))) * f32(max((mix(_e1301, (_e2124 + ((f16(_e2355) * _e1602) * _e1584)), _e2332) * _e2362), _e2364)))), ((f16(_e2370) * smoothstep(f16(_e2373), f16(_e2376), _e1827)) * max(((f16(0.4f) + (f16(0.8f) * _e1584)) * _e2362), max(_e2364, _e2387))));
            let _e2395 = global.uFoA[2u];
            phi_16102_ = _e2392;
            if (_e2395 < 1f) {
                let _e2399 = global.uFoA[0u];
                let _e2402 = global.uFoA[1u];
                let _e2415 = smoothstep(f16(_e2399), f16(_e2402), (_e1424 + (((_e2124 * (_e1584 - _e1495)) + (_e2029 * (_e1526 - _e1495))) * min(_e1301, (_e1603 * (_e1301 - _e1424))))));
                let _e2422 = global.uFoA[3u];
                let _e2424 = st[3u];
                phi_16102_ = min(_e2392, mix((f16(_e2395) * (_e2192 + (_e2030 * _e1584))), f16(_e2422), max((_e2415 * _e2415), max((_e2189 * smoothstep(f16(0.3f), _e1480, f16(_e2424))), _e2387))));
            }
            let _e2435 = phi_16102_;
            phi_16107_ = _e1301;
            phi_16101_ = _e2435;
        }
        let _e2437 = phi_16107_;
        let _e2439 = phi_16101_;
        let _e2440 = st;
        let _e2445 = global.uRide;
        if (_e2445 > 0f) {
            let _e2447 = vRd;
            let _e2450 = vRd[2u];
            let _e2454 = global.uWeb[2u];
            phi_19511_ = (_e2447.xy * min(1f, (_e2445 / max(((_e2450 * 0.5f) * _e2454), 0.001f))));
        } else {
            let _e2462 = global.uWebS[0u];
            let _e2463 = (_e2462 > 0f);
            phi_6680_ = _e2463;
            if _e2463 {
                let _e2467 = global.uWebC[0u];
                let _e2470 = global.uWebC[1u];
                phi_6680_ = (f32((_e2439 * _e1301)) > (0.00075f * min(_e2467, _e2470)));
            }
            let _e2476 = phi_6680_;
            phi_19512_ = vec2<f32>(vec4<f16>(_e2440).yz);
            if _e2476 {
                let _e2479 = global.uWebS[1u];
                let _e2481 = global.uSimTexel;
                d3_ = (_e2481 * _e2479);
                let _e2484 = d3_[0u];
                let _e2487 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(_e2484, 0f)));
                a1_1 = _e2487;
                let _e2488 = d3_[0u];
                let _e2491 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(_e2488, 0f)));
                a2_1 = _e2491;
                let _e2493 = d3_[1u];
                let _e2496 = textureSample(uState, uState_s, (_e1224 + vec2<f32>(0f, _e2493)));
                a3_ = _e2496;
                let _e2497 = d3_[1u];
                let _e2500 = textureSample(uState, uState_s, (_e1224 - vec2<f32>(0f, _e2497)));
                a4_1 = _e2500;
                let _e2502 = a1_1[0u];
                let _e2504 = a2_1[0u];
                let _e2506 = a3_[0u];
                let _e2508 = a4_1[0u];
                let _e2510 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2502, _e2504, _e2506, _e2508));
                w4_ = _e2510;
                let _e2511 = st;
                let _e2515 = _e2487.yz;
                let _e2517 = w4_[0u];
                let _e2521 = _e2491.yz;
                let _e2523 = w4_[1u];
                let _e2526 = _e2496.yz;
                let _e2528 = w4_[2u];
                let _e2531 = _e2500.yz;
                let _e2533 = w4_[3u];
                let _e2541 = w4_[0u];
                let _e2543 = w4_[1u];
                let _e2544 = (((_e2515 - _e2521) * _e2541) * _e2543);
                let _e2546 = w4_[2u];
                let _e2548 = w4_[3u];
                let _e2549 = (((_e2526 - _e2531) * _e2546) * _e2548);
                let _e2559 = global.uSimTexel[0u];
                let _e2563 = global.uDomain[0u];
                let _e2569 = global.uWeb[2u];
                phi_19512_ = ((((((vec2<f32>((vec4<f16>(_e2511).yz * _e1602)) + (_e2515 * _e2517)) + (_e2521 * _e2523)) + (_e2526 * _e2528)) + (_e2531 * _e2533)) / vec2((2f + dot(_e2510, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2462 / max((((length(vec4<f32>(_e2544.x, _e2544.y, _e2549.x, _e2549.y)) / (((2f * _e2479) * _e2559) * _e2563)) * 0.5f) * _e2569), 0.001f))));
            }
            let _e2576 = phi_19512_;
            phi_19511_ = _e2576;
        }
        let _e2578 = phi_19511_;
        let _e2582 = global.uTorn[0u];
        let _e2583 = (_e2582 > 0f);
        phi_16115_ = _e1235;
        if _e2583 {
            let _e2586 = global.uTorn[1u];
            let _e2590 = aT[3u];
            if (_e2590 < 0f) {
                phi_16114_ = 1f;
            } else {
                let _e2594 = global.uTorE[0u];
                let _e2597 = global.uTorE[1u];
                let _e2599 = aT[1u];
                let _e2600 = aT[0u];
                let _e2605 = global.uTorE[2u];
                phi_16114_ = mix(1f, smoothstep(_e2594, _e2597, min(_e2599, _e2600)), _e2605);
            }
            let _e2608 = phi_16114_;
            phi_16115_ = f16((1f - (smoothstep((0.6f * _e2586), _e2586, f32(_e2437)) * _e2608)));
        }
        let _e2613 = phi_16115_;
        let _e2614 = mix(_e2613, _e1301, _e2195);
        let _e2615 = f32(_e2614);
        phi_16395_ = _e1235;
        phi_16365_ = _e1235;
        phi_16223_ = _e1235;
        phi_16188_ = _e1235;
        phi_16171_ = _e1235;
        phi_16154_ = _e1235;
        phi_16128_ = 0i;
        loop {
            let _e2617 = phi_16395_;
            let _e2619 = phi_16365_;
            let _e2621 = phi_16223_;
            let _e2623 = phi_16188_;
            let _e2625 = phi_16171_;
            let _e2627 = phi_16154_;
            let _e2629 = phi_16128_;
            local_67 = _e2617;
            local_68 = _e2619;
            local_69 = _e2621;
            local_70 = _e2623;
            local_71 = _e2625;
            local_72 = _e2627;
            if (_e2629 < 2i) {
                if (_e2629 == 0i) {
                    let _e2634 = global.uWebC[0u];
                    phi_19495_ = _e2634;
                } else {
                    let _e2637 = global.uWebC[1u];
                    phi_19495_ = _e2637;
                }
                let _e2639 = phi_19495_;
                phi_6896_ = _e2583;
                if _e2583 {
                    let _e2642 = global.uTorn[1u];
                    phi_6896_ = (f32(_e2437) < _e2642);
                }
                let _e2646 = phi_6896_;
                if _e2646 {
                    phi_19502_ = (f32(_e2437) < 0.01f);
                } else {
                    phi_19502_ = (f32((_e2439 * _e1301)) < (0.00075f * _e2639));
                }
                let _e2654 = phi_19502_;
                if _e2654 {
                    phi_19903_ = _e2617;
                    phi_19892_ = _e2619;
                    phi_19790_ = _e2621;
                    phi_19769_ = _e2623;
                    phi_19764_ = _e2625;
                    phi_19759_ = _e2627;
                    continue;
                }
                let _e2656 = global.uTime;
                let _e2659 = global.uWeb[2u];
                let _e2661 = f32(_e2629);
                let _e2663 = ((_e2656 / _e2659) + (0.5f * _e2661));
                let _e2664 = fract(_e2663);
                let _e2667 = ((floor(_e2663) * 2f) + _e2661);
                let _e2671 = (1f - abs(((2f * _e2664) - 1f)));
                let _e2674 = global.uWeb[1u];
                let _e2675 = (_e2639 * _e2674);
                if _e1194 {
                    phi_19515_ = min(_e1301, (_e1620 / max(_e1251, _e2087)));
                } else {
                    phi_19515_ = _e1301;
                }
                let _e2680 = phi_19515_;
                param_164 = vec2<f32>(_e2667, (3.7f + _e2667));
                let _e2689 = hash22_u0028_vf2_u003b((&param_164));
                let _e2691 = ((_e1230 - ((_e2578 * f32(_e2680)) * ((_e2664 - 0.5f) * _e2659))) + (_e2689 * 9f));
                let _e2699 = global.uTorn[2u];
                let _e2704 = mix(smoothstep(0.5f, 1.5f, (f32((_e2439 * _e1301)) / (_e2639 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2639 * max(_e2699, 0.001f)))), _e2615);
                if (_e2704 <= 0f) {
                    phi_19903_ = _e2617;
                    phi_19892_ = _e2619;
                    phi_19790_ = _e2621;
                    phi_19769_ = _e2623;
                    phi_19764_ = _e2625;
                    phi_19759_ = _e2627;
                    continue;
                }
                let _e2708 = global.uWeb3_[0u];
                let _e2711 = ((_e2691 * 0.55f) * _e2639);
                param_165 = vec3<f32>(_e2711.x, _e2711.y, ((_e2656 * 0.35f) + _e2667));
                let _e2717 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2724 = (_e2691 + (vec2<f32>((vec2<f16>(_e2717) - vec2(f16(0.375f)))) * (_e2708 / _e2639)));
                let _e2726 = rd_3[1u];
                let _e2729 = (_e2047 / max(abs(_e2726), 0.05f));
                let _e2730 = rd_3[1u];
                let _e2734 = (_e2047 / sqrt(max(abs(_e2730), 0.05f)));
                let _e2735 = (_e2734 * _e2675);
                let _e2737 = (1f - smoothstep(0.08f, 0.28f, _e2735));
                let _e2740 = (1f - smoothstep(0.08f, 0.28f, (_e2735 * 3.2f)));
                let _e2744 = f32((_e1301 - _e2614));
                let _e2745 = (smoothstep(0.35f, 1f, (_e2729 * _e2639)) * _e2744);
                let _e2751 = max(_e2745, smoothstep(0.015f, 0.05f, ((_e2734 * _e2639) * f32(mix(_e1301, _e2019, _e2614)))));
                let _e2752 = (_e2615 < 1f);
                let _e2753 = f16(0.27f);
                phi_19665_ = _e2753;
                if _e2752 {
                    if (_e2745 < 1f) {
                        param_166 = (_e2724 * _e2639);
                        let _e2756 = lcT_u0028_vf2_u003b((&param_166));
                        phi_19522_ = mix(f16(_e2756), f16(0.284f), f16(_e2745));
                    } else {
                        phi_19522_ = f16(0.284f);
                    }
                    let _e2763 = phi_19522_;
                    if (_e2737 > 0f) {
                        param_167 = (_e2724 * _e2675);
                        let _e2768 = lcT_u0028_vf2_u003b((&param_167));
                        phi_19524_ = mix(_e1620, f16(_e2768), f16(_e2737));
                    } else {
                        phi_19524_ = _e1620;
                    }
                    let _e2773 = phi_19524_;
                    phi_19665_ = ((_e2763 * f16(0.62f)) + (f16(0.38f) * _e2773));
                }
                let _e2778 = phi_19665_;
                phi_19634_ = _e1235;
                phi_19593_ = _e1235;
                phi_19540_ = _e2778;
                if (_e2615 > 0f) {
                    let _e2780 = (_e2639 * _e2582);
                    let _e2781 = (_e2667 * 4f);
                    let _e2785 = global.uTorS[0u];
                    let _e2786 = f16(_e2785);
                    let _e2790 = ((_e2691 * _e2780) * vec2<f32>(vec2<f16>(_e2786, (_e1301 / _e2786))));
                    let _e2793 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2729 * _e2780)));
                    fd = _e2793;
                    param_168 = vec3<f32>(_e2790.x, _e2790.y, _e2781);
                    let _e2797 = nz2_u0028_vf3_u003b((&param_168));
                    let _e2801 = ((_e2790 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e2801.x, _e2801.y, (_e2781 + 1f));
                    let _e2806 = nz2_u0028_vf3_u003b((&param_169));
                    let _e2810 = ((_e2790 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e2810.x, _e2810.y, (_e2781 + 2f));
                    let _e2815 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2819 = ((_e2790 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e2819.x, _e2819.y, (_e2781 + 3f));
                    let _e2824 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2827 = vec4<f16>(vec2<f16>(_e2797).x, vec2<f16>(_e2806).x, vec2<f16>(_e2815).x, vec2<f16>(_e2824).x);
                    tn = vec4<f32>(_e2827);
                    let _e2829 = _e2827.xy;
                    let _e2835 = mix(_e2829, abs(((_e2829 * _e1602) - vec2(_e1301))), vec2(_e1495));
                    tn[0u] = f32(_e2835.x);
                    tn[1u] = f32(_e2835.y);
                    let _e2842 = tn;
                    let _e2850 = smoothstep(_e1620, f16(0.69f), dot(mix(vec4<f16>(_e2842), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2793)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2859 = global.uTorS[2u];
                    let _e2862 = clamp((((f16(1.7f) * _e2437) - _e2850) / f16(_e2859)), _e1235, _e1301);
                    let _e2866 = global.uTorS[1u];
                    if (_e2866 > 0f) {
                        phi_19534_ = sqrt(min((_e2437 / _e2030), _e1301));
                    } else {
                        phi_19534_ = _e1301;
                    }
                    let _e2872 = phi_19534_;
                    let _e2873 = f16(_e2866);
                    let _e2876 = fd[0u];
                    let _e2880 = smoothstep(0.15f, 0.85f, _e2671);
                    let _e2885 = f32(min(f16(_e2704), _e1301));
                    let _e2889 = global.uTorn[3u];
                    let _e2893 = fd[0u];
                    let _e2897 = global.uTorS[3u];
                    phi_19634_ = f16(((f32(((_e2873 * _e2872) * mix(_e2862, _e2437, f16(_e2876)))) * _e2880) * _e2885));
                    phi_19593_ = f16((((mix((_e2889 * f32(_e2862)), (_e2889 * f32(_e2437)), _e2893) * f32(mix(_e1301, (f16(_e2897) * _e2872), step(_e2087, _e2873)))) * _e2880) * _e2885));
                    phi_19540_ = mix(_e2778, (f16(0.56f) * _e2850), _e2614);
                }
                let _e2909 = phi_19634_;
                let _e2911 = phi_19593_;
                let _e2913 = phi_19540_;
                phi_19562_ = _e2913;
                if (_e2740 > 0f) {
                    param_172 = ((_e2724 * _e2675) * 3.2f);
                    let _e2917 = lcT_u0028_vf2_u003b((&param_172));
                    phi_19562_ = (_e2913 + (((f16(_e2917) - _e1620) * f16(0.16f)) * f16(_e2740)));
                }
                let _e2926 = phi_19562_;
                let _e2929 = (f32(_e2439) * (_e2704 * mix(1f, _e2671, _e2615)));
                let _e2937 = mix(min(max((0.015f + ((0.5f * _e2047) * _e2639)), ((0.35f * _e2729) * _e2639)), 0.28f), 0.28f, _e2745);
                if _e2583 {
                    let _e2940 = global.uTorn[1u];
                    phi_19553_ = smoothstep(_e2940, (_e2940 + 0.2f), f32(_e2437));
                } else {
                    phi_19553_ = 1f;
                }
                let _e2945 = phi_19553_;
                let _e2947 = global.uWebB;
                let _e2953 = f16(_e2929);
                phi_19559_ = _e2953;
                if (((_e2947 > 0f) && (_e2929 < 0.6f)) && (_e2945 > 0f)) {
                    let _e2956 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2691, _e2724, vec2<f32>(vec2(f16(_e2956)))) * _e2639) * _e2947) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2639 * _e2947) * 32f) * _e2734)), 0f);
                    let _e2970 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e2970;
                    if (_e2956 > 0f) {
                        let _e2977 = cb[0u];
                        phi_19557_ = smoothstep(0.1f, 0.4f, (1.5f * _e2977));
                    } else {
                        let _e2981 = cb[2u];
                        phi_19557_ = smoothstep(0.3f, 0.5f, _e2981);
                    }
                    let _e2984 = phi_19557_;
                    phi_19559_ = f16((_e2929 * (1f - (f32((f16(_e2945) * (_e1301 - smoothstep(_e1620, _e2030, _e2953)))) * _e2984))));
                }
                let _e2991 = phi_19559_;
                let _e2993 = (_e2991 - _e2926);
                let _e3000 = f16(0.8f);
                let _e3007 = (_e2991 - f16(mix(f32(_e2926), 0.38f, (max((1f - (7f / _e2639)), 0f) * f32(smoothstep(f16(0.4f), _e3000, _e2991))))));
                let _e3014 = f16(0.28f);
                let _e3017 = clamp(((_e2991 - _e2753) + _e3014), _e1235, f16(0.56f));
                let _e3020 = global.uMw[1u];
                let _e3022 = f16(_e2704);
                let _e3033 = f16(_e2745);
                let _e3041 = global.uGrn[0u];
                phi_19766_ = _e2625;
                phi_19613_ = f16(smoothstep(-(_e2937), _e2937, f32(_e2993)));
                if (_e3041 > 0f) {
                    let _e3047 = global.uGrn[2u];
                    let _e3060 = mix(f16(clamp((0.5f + (f32((_e1495 * _e2993)) / max(f32(mix(min(f16(_e3047), (_e2991 + f16(0.01f))), _e3014, _e3033)), _e2937))), 0f, 1f)), _e2911, _e2614);
                    if ((f32(_e3060) > 0f) && (_e2751 < 1f)) {
                        let _e3071 = global.uGrn[1u];
                        let _e3073 = log2(min((f32(mix(f16(0.14f), _e2124, _e2614)) / _e2734), _e3071));
                        let _e3075 = exp2(floor(_e3073));
                        let _e3082 = (log2(((32f * _e3075) * _e2734)) - f32((_e2193 * _e2614)));
                        let _e3084 = global.uSunD;
                        let _e3086 = normalize(_e3084.xz);
                        sd = _e3086;
                        let _e3089 = sd[1u];
                        let _e3092 = sd[0u];
                        let _e3096 = (vec2<f32>(dot(_e2691, _e3086), dot(_e2691, vec2<f32>(-(_e3089), _e3092))) * _e3075);
                        param_175 = (_e3096 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3082, 0f);
                        let _e3099 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3099;
                        param_177 = ((_e3096 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3082 + 1f), 0f);
                        let _e3104 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3104;
                        let _e3111 = ta[2u];
                        let _e3113 = tb[2u];
                        let _e3122 = ta[1u];
                        let _e3124 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3060 * f16(1.25f))) - vec2<f16>(f16(_e3111), f16(_e3113)))) * mix((vec2(_e1301) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3122), f16(_e3124)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2124, _e1480, _e3060)))));
                        let _e3138 = on[0u];
                        let _e3140 = on[1u];
                        let _e3143 = f16(fract(_e3073));
                        let _e3145 = f16(_e2751);
                        let _e3151 = ta[3u];
                        let _e3153 = tb[3u];
                        phi_19767_ = f16((f32(_e2625) + (((_e2671 * f32((_e1301 - _e3145))) * f32((mix(f16(_e3151), f16(_e3153), _e3143) - _e1495))) * 2f)));
                        phi_19614_ = mix(mix(f16(_e3138), f16(_e3140), _e3143), _e3060, _e3145);
                    } else {
                        phi_19767_ = _e2625;
                        phi_19614_ = _e3060;
                    }
                    let _e3165 = phi_19767_;
                    let _e3167 = phi_19614_;
                    phi_19766_ = _e3165;
                    phi_19613_ = _e3167;
                }
                let _e3169 = phi_19766_;
                let _e3171 = phi_19613_;
                phi_19904_ = _e2617;
                if _e2752 {
                    let _e3190 = global.uSunD;
                    let _e3196 = (_e2724 + ((normalize(_e3190.xz) * 0.105f) / vec2(_e2639)));
                    param_179 = (_e3196 * _e2639);
                    let _e3198 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2737 > 0f) {
                        param_180 = (_e3196 * _e2675);
                        let _e3204 = lcT_u0028_vf2_u003b((&param_180));
                        phi_19658_ = mix(_e1620, f16(_e3204), f16(_e2737));
                    } else {
                        phi_19658_ = _e1620;
                    }
                    let _e3209 = phi_19658_;
                    phi_19904_ = f16((f32(_e2617) + ((_e2671 * f32((((f16(_e3198) * f16(0.62f)) + (f16(0.38f) * _e3209)) - _e2778))) * _e2744)));
                }
                let _e3221 = phi_19904_;
                phi_19903_ = _e3221;
                phi_19892_ = f16((f32(_e2619) + (_e2671 * f32(smoothstep(_e1235, _e2030, _e3007)))));
                phi_19790_ = (_e2621 + (_e2614 * (_e2909 + (((_e1301 - _e2909) * _e3171) * (_e3000 + (_e2019 * _e2911))))));
                phi_19769_ = f16((f32(_e2623) + ((mix(_e2671, 1f, _e2615) * f32(_e3171)) * f32(smoothstep(_e1235, f16(0.3f), _e3022)))));
                phi_19764_ = _e3169;
                phi_19759_ = f16((f32(_e2627) + (_e2671 * f32(mix(max((_e3007 + (f16(_e3020) * _e3022)), _e1235), (((_e3017 * _e3017) / f16(1.12f)) + max((_e2991 - f16(0.55f)), _e1235)), _e3033)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3226 = phi_19903_;
                let _e3228 = phi_19892_;
                let _e3230 = phi_19790_;
                let _e3232 = phi_19769_;
                let _e3234 = phi_19764_;
                let _e3236 = phi_19759_;
                phi_16395_ = _e3226;
                phi_16365_ = _e3228;
                phi_16223_ = _e3230;
                phi_16188_ = _e3232;
                phi_16171_ = _e3234;
                phi_16154_ = _e3236;
                phi_16128_ = (_e2629 + 1i);
            }
        }
        phi_16436_ = _e2614;
        let _e8806 = local_67;
        phi_16392_ = _e8806;
        let _e8809 = local_68;
        phi_16362_ = _e8809;
        let _e8812 = local_69;
        phi_16220_ = _e8812;
        let _e8815 = local_70;
        phi_16185_ = _e8815;
        let _e8818 = local_71;
        phi_16168_ = _e8818;
        let _e8821 = local_72;
        phi_16151_ = _e8821;
    }
    let _e3239 = phi_16436_;
    let _e3241 = phi_16392_;
    let _e3243 = phi_16362_;
    let _e3245 = phi_16220_;
    let _e3247 = phi_16185_;
    let _e3249 = phi_16168_;
    let _e3251 = phi_16151_;
    let _e3253 = global.uChurnS;
    let _e3258 = (1f - smoothstep((0.0375f / _e3253), (0.125f / _e3253), _e2047));
    phi_16149_ = _e1495;
    if ((f32(_e2078) > 0.1f) && (_e3258 > 0f)) {
        let _e3263 = ((_e1230 * 4f) * _e3253);
        let _e3265 = global.uTime;
        let _e3267 = global.uChurnC;
        param_181 = (4f * _e3253);
        param_182 = (_e3267 * 2.5f);
        let _e3274 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3263.x, _e3263.y, ((_e3265 * _e3267) * 2.5f));
        param_184 = _e3274;
        let _e3275 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16149_ = mix(_e1495, vec2<f16>(_e3275).x, f16(_e3258));
    }
    let _e3281 = phi_16149_;
    let _e3282 = f16(0.15f);
    let _e3283 = smoothstep(_e3282, _e1301, _e2078);
    let _e3284 = f16(0.95f);
    let _e3289 = global.uSwellC;
    let _e3295 = f32(((f16(1.08f) - (_e3284 * _e3283)) - ((f16(_e3289) * (_e1584 - _e1495)) * _e3283)));
    let _e3301 = f16(0.22f);
    let _e3302 = f16(0.78f);
    let _e3306 = global.uFoamE;
    let _e3307 = (0.14f * _e3306);
    let _e3313 = global.uMw[2u];
    let _e3321 = global.uMwT[3u];
    let _e3328 = (_e1301 - exp((((-(f16(_e3313)) * _e3251) * f16(((1f + (((_e2140 * _e2141) * _e2144) * smoothstep(0.2f, 0.55f, (length(_e2146.xz) / max(_e2150, 0.05f))))) * f32(smoothstep(_e1614, _e2019, _e2156))))) * max((_e1301 + (f16(_e3321) * _e3249)), _e3282))));
    let _e3329 = smoothstep(_e3301, _e3302, _e3247);
    let _e3333 = global.uFoamT[1u];
    let _e3338 = global.uMw[1u];
    phi_16217_ = _e3329;
    if (f32(_e2184) > 0f) {
        phi_16217_ = mix(_e3329, _e3328, _e2184);
    }
    let _e3350 = phi_16217_;
    let _e3352 = (_e1301 - ((((f16(_e2162) * _e2164) * (_e1301 - smoothstep(_e1301, _e1602, _e2086))) * _e3329) * (_e1301 - exp((-(f16(_e3333)) * max((_e3251 - f16(_e3338)), _e1235))))));
    let _e3355 = f16(1.3f);
    let _e3357 = max((_e1301 - ((_e1301 - _e3350) * _e3352)), min(_e3245, _e3355));
    let _e3361 = (f32(max(_e1619, _e1651)) > 0.02f);
    phi_16927_ = _e1495;
    phi_16809_ = _e2184;
    phi_16787_ = _e3241;
    phi_16676_ = _e3243;
    phi_16657_ = _e3328;
    phi_16629_ = _e1301;
    phi_16412_ = _e1235;
    phi_16410_ = _e3357;
    if _e3361 {
        let _e3364 = global.uChV[0u];
        let _e3365 = (_e3364 > 0f);
        phi_7853_ = _e3365;
        if _e3365 {
            let _e3367 = global.uChF;
            phi_7853_ = (_e3367 > 0f);
        }
        let _e3370 = phi_7853_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16255_ = _e1235;
        if _e3370 {
            let _e3373 = global.uChute[1u];
            param_185 = _e1221;
            let _e3374 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3374).yz);
            param_187 = _e1296;
            param_188 = _e2047;
            param_189 = _e3373;
            let _e3378 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3378;
            let _e3381 = global.uChTk[0u];
            let _e3382 = gChB;
            let _e3387 = global.uChTk[1u];
            let _e3389 = cv2_[0u];
            phi_16255_ = f16(((0.5f + (_e3381 * _e3382)) + (_e3387 * _e3389)));
        }
        let _e3394 = phi_16255_;
        let _e3396 = rd_3[1u];
        let _e3400 = (_e2047 / sqrt(max(abs(_e3396), 0.05f)));
        let _e3403 = global.uChute[1u];
        let _e3407 = (1f - smoothstep(0.1f, 0.35f, ((_e3400 * _e3403) * 3f)));
        phi_16285_ = 0f;
        phi_16283_ = 0f;
        phi_16281_ = _e1235;
        phi_16279_ = _e1235;
        phi_16277_ = _e1235;
        phi_16258_ = _e1235;
        phi_16256_ = _e1235;
        phi_16254_ = _e3394;
        phi_16253_ = 0i;
        loop {
            let _e3409 = phi_16285_;
            let _e3411 = phi_16283_;
            let _e3413 = phi_16281_;
            let _e3415 = phi_16279_;
            let _e3417 = phi_16277_;
            let _e3419 = phi_16258_;
            let _e3421 = phi_16256_;
            let _e3423 = phi_16254_;
            let _e3425 = phi_16253_;
            local_28 = _e3421;
            local_29 = _e3423;
            local_30 = _e3419;
            local_31 = _e3417;
            local_32 = _e3415;
            local_33 = _e3413;
            local_34 = _e3411;
            local_35 = _e3409;
            if (_e3425 < 2i) {
                let _e3428 = global.uTime;
                let _e3430 = f32(_e3425);
                let _e3432 = ((_e3428 * 2.5f) + (0.5f * _e3430));
                let _e3433 = fract(_e3432);
                let _e3436 = ((floor(_e3432) * 2f) + _e3430);
                let _e3440 = (1f - abs(((2f * _e3433) - 1f)));
                param_190 = vec2<f32>(_e3436, (5.3f + _e3436));
                let _e3443 = hash22_u0028_vf2_u003b((&param_190));
                let _e3444 = (_e3443 * 9f);
                let _e3445 = st;
                let _e3447 = vec4<f16>(_e3445).yz;
                let _e3449 = ((_e3433 - 0.5f) * 0.4f);
                let _e3454 = (((_e1221 - (vec2<f32>(_e3447) * _e3449)) + _e3444) * _e3403);
                let _e3459 = ((_e1221 - (vec2<f32>((_e3447 * _e2024)) * _e3449)) + _e3444);
                let _e3460 = (_e3364 <= 0f);
                phi_7991_ = _e3460;
                if _e3460 {
                    let _e3462 = global.uChD;
                    phi_7991_ = (_e3462 > 0f);
                }
                let _e3465 = phi_7991_;
                phi_19864_ = _e3409;
                phi_19858_ = _e3411;
                phi_19852_ = _e3413;
                phi_19846_ = _e3415;
                phi_19840_ = _e3417;
                if _e3465 {
                    let _e3468 = global.uChD;
                    let _e3473 = exp2(floor((log2(clamp((0.22f / _e3400), 8f, _e3468)) + 0.5f)));
                    let _e3474 = st;
                    param_191 = ((((_e1221 - (vec2<f32>(vec4<f16>(_e3474).yz) * _e3449)) + _e3444) * 1f) * _e3473);
                    param_192 = floor((log2(_e3473) + 0.5f));
                    let _e3486 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3486;
                    param_194 = max(log2(((32f * _e3473) * _e3400)), 0f);
                    let _e3491 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3491;
                    if (_e3425 == 0i) {
                        let _e3494 = tc[2u];
                        let _e3496 = tc[1u];
                        phi_19866_ = _e3440;
                        phi_19860_ = _e3411;
                        phi_19854_ = f16(_e3496);
                        phi_19848_ = _e3415;
                        phi_19842_ = f16(_e3494);
                    } else {
                        let _e3500 = tc[2u];
                        let _e3502 = tc[1u];
                        phi_19866_ = _e3409;
                        phi_19860_ = _e3502;
                        phi_19854_ = _e3413;
                        phi_19848_ = f16(_e3500);
                        phi_19842_ = _e3417;
                    }
                    let _e3505 = phi_19866_;
                    let _e3507 = phi_19860_;
                    let _e3509 = phi_19854_;
                    let _e3511 = phi_19848_;
                    let _e3513 = phi_19842_;
                    phi_19864_ = _e3505;
                    phi_19858_ = _e3507;
                    phi_19852_ = _e3509;
                    phi_19846_ = _e3511;
                    phi_19840_ = _e3513;
                }
                let _e3515 = phi_19864_;
                let _e3517 = phi_19858_;
                let _e3519 = phi_19852_;
                let _e3521 = phi_19846_;
                let _e3523 = phi_19840_;
                local_73 = _e3515;
                local_74 = _e3517;
                local_75 = _e3519;
                local_76 = _e3521;
                local_77 = _e3523;
                phi_19812_ = _e3423;
                if !(_e3370) {
                    phi_19491_ = _e3423;
                    phi_19474_ = -2i;
                    loop {
                        let _e3526 = phi_19491_;
                        let _e3528 = phi_19474_;
                        local_80 = _e3526;
                        if (_e3528 < 3i) {
                            let _e3534 = (_e3454 + ((_e1296 * f32(_e3528)) * 1.3f));
                            param_195 = vec3<f32>(_e3534.x, _e3534.y, (_e3428 * 0.8f));
                            let _e3539 = nz3_u0028_vf3_u003b((&param_195));
                            local_26 = (f32(_e3526) + ((_e3440 * 0.2f) * _e3539));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3545 = local_26;
                            phi_19491_ = f16(_e3545);
                            phi_19474_ = (_e3528 + 1i);
                        }
                    }
                    let _e8865 = local_80;
                    phi_19812_ = _e8865;
                }
                let _e3548 = phi_19812_;
                let _e3551 = (f32(_e3421) + (_e3440 * 0.5f));
                local_79 = _e3548;
                phi_19813_ = f16(_e3551);
                if (_e3407 > 0f) {
                    let _e3559 = ((_e3454 * 3f) + vec2<f32>((_e1295 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3559.x, _e3559.y, (_e3428 * 2f));
                    let _e3564 = nz3_u0028_vf3_u003b((&param_196));
                    phi_19813_ = f16((_e3551 + ((_e3440 * _e3407) * f32((f16(_e3564) - _e1495)))));
                }
                let _e3572 = phi_19813_;
                let _e3576 = global.uChute[3u];
                let _e3579 = dir_2[1u];
                let _e3583 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3459, _e1296) * _e3576), ((dot(_e3459, vec2<f32>(vec2<f16>(-(f16(_e3579)), f16(_e3583)))) * _e3576) * 0.35f), _e3436);
                let _e3591 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e3572;
                local_27 = (f32(_e3419) + (_e3440 * _e3591));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3597 = local_27;
                let _e8828 = local_73;
                phi_16285_ = _e8828;
                let _e8831 = local_74;
                phi_16283_ = _e8831;
                let _e8834 = local_75;
                phi_16281_ = _e8834;
                let _e8837 = local_76;
                phi_16279_ = _e8837;
                let _e8840 = local_77;
                phi_16277_ = _e8840;
                phi_16258_ = f16(_e3597);
                let _e8844 = local_78;
                phi_16256_ = _e8844;
                let _e8847 = local_79;
                phi_16254_ = _e8847;
                phi_16253_ = (_e3425 + 1i);
            }
        }
        let _e3601 = local_28;
        let _e3606 = local_29;
        let _e3609 = local_30;
        let _e3612 = ((_e3606 + (f16(select(0.18f, 0.42f, _e1194)) * (_e3601 - _e1495))) + (_e3301 * (_e3609 - _e1495)));
        let _e3615 = global.uChB[0u];
        let _e3618 = global.uChB[1u];
        let _e3622 = st[3u];
        let _e3624 = f16(0.8f);
        let _e3631 = global.uChB[2u];
        if _e3365 {
            phi_16275_ = 0f;
        } else {
            let _e3639 = global.uFoD[2u];
            phi_16275_ = ((0.12f * _e3639) * (1f - _e2141));
        }
        let _e3644 = phi_16275_;
        let _e3647 = smoothstep(_e3615, f32((f16(_e3615) + f16(_e3618))), ((f32((_e3612 + (_e2124 * (min(f16(_e3622), _e3624) - _e3624)))) + (_e3631 * (smoothstep(0.006f, 0.05f, _e1594) - 0.6f))) - _e3644));
        if _e3365 {
            if !(_e3370) {
                param_198 = _e1116;
                param_199 = _e2047;
                let _e3649 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e3649;
            }
            let _e3657 = global.uChV[2u];
            let _e3659 = cv2_[0u];
            let _e3660 = f16(_e3657);
            let _e3668 = (_e1301 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3364) + _e1620), f16(_e3647)) + (_e3660 * f16(_e3659))), _e1235, _e1602))));
            let _e3670 = cv2_[1u];
            let _e3674 = max((_e1301 + (_e3660 * f16(_e3670))), _e1235);
            let _e3677 = global.uChV[1u];
            let _e3678 = f16(_e3677);
            let _e3684 = f16(1.25f);
            let _e3686 = mix(_e1301, pow((_e3674 * mix(_e1495, _e1301, smoothstep(_e3678, (_e3678 + _e1615), (_e3668 * _e3674)))), _e3684), _e1651);
            let _e3687 = pow(_e3668, _e3684);
            let _e3690 = global.uChN[0u];
            phi_16295_ = _e3687;
            phi_16294_ = _e3686;
            if (_e3690 > 0f) {
                let _e3692 = gChN;
                let _e3697 = (f16(_e3692) * smoothstep(f16(0.1f), f16(0.7f), _e3668));
                let _e3699 = global.uChF;
                if (_e3699 > 0f) {
                    let _e3703 = global.uChN[1u];
                    let _e3704 = st[3u];
                    phi_16292_ = mix(f16(_e3703), _e1301, smoothstep(_e2019, _e1615, f16(_e3704)));
                } else {
                    let _e3711 = global.uChN[1u];
                    phi_16292_ = f16(_e3711);
                }
                let _e3714 = phi_16292_;
                let _e3721 = (_e1301 - ((_e1301 - (_e3687 * mix(_e1301, _e3714, f16(_e3690)))) * (_e1301 - _e3697)));
                let _e3722 = gChF;
                phi_16295_ = _e3721;
                phi_16294_ = mix(_e3686, f16(_e3722), (_e3697 / max(_e3721, _e2087)));
            }
            let _e3728 = phi_16295_;
            let _e3730 = phi_16294_;
            let _e3733 = global.uShJ[3u];
            phi_16633_ = _e3730;
            phi_16301_ = _e3728;
            if (_e3733 > 0f) {
                let _e3737 = f16(max(f32(_e3730), _e3733));
                phi_16633_ = _e3737;
                phi_16301_ = (_e3728 * (_e3730 / _e3737));
            }
            let _e3741 = phi_16633_;
            let _e3743 = phi_16301_;
            let _e3746 = global.uShJ[1u];
            phi_16322_ = _e3743;
            if (_e3746 > 0f) {
                let _e3748 = st[3u];
                param_200 = _e3748;
                param_201 = _e1594;
                let _e3749 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_16322_ = (_e3743 * f16(_e3749));
            }
            let _e3753 = phi_16322_;
            phi_16631_ = _e3741;
            phi_16321_ = _e3753;
        } else {
            let _e3755 = global.uChD;
            let _e3757 = f16(_e3647);
            phi_16323_ = _e3757;
            if (_e3755 > 0f) {
                let _e3763 = local_31;
                let _e3765 = local_32;
                let _e3772 = local_33;
                let _e3775 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3757) - _e1614)) - vec2<f16>(_e3763, _e3765)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3772), _e3775))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3624, _e1301, _e3757)))));
                let _e3786 = on_1[1u];
                let _e3788 = on_1[0u];
                let _e3790 = local_35;
                phi_16323_ = f16(mix(_e3786, _e3788, _e3790));
            }
            let _e3794 = phi_16323_;
            phi_16631_ = _e1301;
            phi_16321_ = _e3794;
        }
        let _e3796 = phi_16631_;
        let _e3798 = phi_16321_;
        let _e3803 = cv2_[0u];
        let _e3809 = global.uChF;
        phi_16413_ = _e1235;
        if (_e3809 > 0f) {
            let _e3811 = st[3u];
            phi_16413_ = (_e1651 * smoothstep(_e2019, _e1615, f16(_e3811)));
        }
        let _e3816 = phi_16413_;
        let _e3819 = global.uChute[2u];
        phi_16927_ = clamp(((_e1495 + (_e2024 * (_e3612 - _e1495))) + (_e2030 * f16(_e3803))), _e1235, _e1301);
        phi_16809_ = max(_e2184, (_e2127 * _e1651));
        phi_16787_ = (_e3241 * (_e1301 - _e1651));
        phi_16676_ = mix(_e3243, (f16(0.1f) + (_e1480 * smoothstep(f16(0.46f), f16(0.66f), _e3612))), _e1651);
        phi_16657_ = mix(_e3328, _e3798, _e1651);
        phi_16629_ = _e3796;
        phi_16412_ = _e3816;
        phi_16410_ = f16(mix(f32(_e3357), ((_e3819 * f32(_e3798)) * f32(mix(_e2030, _e1301, _e1619))), _e2171));
    }
    let _e3840 = phi_16927_;
    let _e3842 = phi_16809_;
    let _e3844 = phi_16787_;
    let _e3846 = phi_16676_;
    let _e3848 = phi_16657_;
    let _e3850 = phi_16629_;
    let _e3852 = phi_16412_;
    let _e3854 = phi_16410_;
    let _e3855 = (_e3854 * _e1798);
    phi_16492_ = _e3855;
    if (f32(_e3855) > 0f) {
        let _e3863 = (vec2<f32>(((_e1295 * f16(0.14f)) / vec2(_e1301))) / _e1223);
        let _e3864 = textureSample(uSimB, uSimB_s, _e1224);
        let _e3866 = (_e1224 + _e3863);
        let _e3867 = textureSample(uSimB, uSimB_s, _e3866);
        let _e3869 = (_e3863 * 2f);
        let _e3870 = (_e1224 + _e3869);
        let _e3871 = textureSample(uSimB, uSimB_s, _e3870);
        let _e3876 = textureSample(uSimB, uSimB_s, (_e1224 - _e3869));
        let _e3884 = (smoothstep(0.05f, 0.15f, ((_e3864.x - min(_e3867.x, _e3871.x)) - max((_e3876.x - _e3864.x), 0f))) * f32(smoothstep(_e1614, _e2029, _e2086)));
        let _e3887 = global.uLipAir[0u];
        phi_16425_ = f16(_e3884);
        if ((_e3887 > 0f) && (_e3884 > 0f)) {
            let _e3898 = textureSampleLevel(uSimB, uSimB_s, (_e1224 + (_e3863 * 0.4f)), 0f);
            phi_16425_ = f16((_e3884 * (1f - (f32((f16(_e3887) * smoothstep(_e2123, f16(0.4f), _e1827))) * (1f - smoothstep(0.01f, 0.05f, (_e3864.x - _e3898.x)))))));
        }
        let _e3909 = phi_16425_;
        let _e3911 = (_e3909 * (_e1301 - _e3852));
        phi_16426_ = _e3911;
        if (f32(_e3911) > 0f) {
            let _e3916 = global.uLipAir[1u];
            phi_16426_ = (_e3911 * (_e1301 - (f16(_e3916) * smoothstep(f16(0.3f), f16(0.57f), _e1827))));
        }
        let _e3925 = phi_16426_;
        let _e3926 = f32(_e3925);
        phi_16427_ = _e3925;
        if (_e1655 && (_e3926 > 0f)) {
            let _e3929 = textureSampleLevel(uState, uState_s, _e1224, 0f);
            let _e3932 = textureSampleLevel(uSimB, uSimB_s, _e3866, 0f);
            let _e3934 = textureSampleLevel(uState, uState_s, _e3866, 0f);
            let _e3937 = textureSampleLevel(uSimB, uSimB_s, _e3870, 0f);
            let _e3939 = textureSampleLevel(uState, uState_s, _e3870, 0f);
            phi_16427_ = f16((_e3926 * (1f - (_e1654 * (1f - smoothstep(0.02f, 0.06f, ((_e3864.x + _e3929.x) - min((_e3932.x + _e3934.x), (_e3937.x + _e3939.x)))))))));
        }
        let _e3951 = phi_16427_;
        phi_16492_ = (_e3855 * (_e1301 - (f16(0.92f) * _e3951)));
    }
    let _e3957 = phi_16492_;
    let _e3959 = global.uFoL;
    let _e3960 = (_e3959 >= 0f);
    phi_8628_ = _e3960;
    if _e3960 {
        let _e3961 = aT[3u];
        let _e3962 = (_e3961 >= 0f);
        phi_8627_ = _e3962;
        if !(_e3962) {
            let _e3966 = global.uFoD[0u];
            phi_8627_ = (_e3966 > 0f);
        }
        let _e3969 = phi_8627_;
        phi_8628_ = _e3969;
    }
    let _e3971 = phi_8628_;
    phi_16605_ = _e3957;
    if _e3971 {
        let _e3972 = aT[3u];
        if (_e3972 < 0f) {
            let _e3974 = st[3u];
            phi_16454_ = _e3974;
        } else {
            let _e3976 = aT[1u];
            let _e3977 = aT[0u];
            phi_16454_ = mix(min(_e3976, _e3977), 0.9f, f32(_e3239));
        }
        let _e3982 = phi_16454_;
        let _e3984 = aT[3u];
        let _e3987 = f16(clamp(_e3982, 0f, 0.97f));
        let _e3991 = max((_e3959 * abs(_e3984)), f32((_e3987 / (_e1301 - _e3987))));
        let _e3994 = global.uFoD[0u];
        phi_16488_ = f16(_e3991);
        if (_e3994 > 0f) {
            let _e4000 = global.uFoD[1u];
            phi_16488_ = f16(min(_e3991, ((_e3994 * _e1594) * max((1f + (_e4000 * f32(_e3249))), 0.1f))));
        }
        let _e4009 = phi_16488_;
        let _e4015 = (_e1301 - (_e1301 / (_e1301 + (f16(0.225f) * (_e1301 + _e4009)))));
        let _e4016 = aT[3u];
        let _e4017 = (_e4016 < 0f);
        phi_8697_ = _e4017;
        if _e4017 {
            let _e4020 = global.uChV[0u];
            phi_8697_ = (_e4020 > 0f);
        }
        let _e4023 = phi_8697_;
        if _e4023 {
            phi_16506_ = mix(_e4015, _e1301, _e1651);
        } else {
            phi_16506_ = _e4015;
        }
        let _e4026 = phi_16506_;
        phi_16605_ = min((_e3957 * _e4026), _e1301);
    }
    let _e4030 = phi_16605_;
    if true {
        phi_16606_ = _e4030;
    } else {
        let _e4032 = global.uRaftA;
        if (_e4032 > 0f) {
            let _e4035 = global.uRaftT;
            let _e4037 = global.uRaftE;
            let _e4038 = f16(_e4035);
            let _e4039 = f16(_e4037);
            phi_16604_ = ((f16(_e4032) * smoothstep((_e4038 - _e4039), (_e4038 + _e4039), ((f16(_e1465) + (_e2019 * (_e1582 - _e1495))) + (_e2029 * (_e1526 - _e1495))))) * smoothstep(_e2029, _e2030, _e2093));
        } else {
            let _e4055 = global.uFoamC;
            let _e4059 = f16(0.3f);
            let _e4069 = global.uFoamCap;
            phi_16604_ = min(((f16(_e4055) * _e2093) * smoothstep(_e4059, _e1301, ((f16(_e1465) + (_e4059 * (_e1526 - _e1495))) + (_e1495 * (_e1582 - _e1495))))), f16(_e4069));
        }
        let _e4073 = phi_16604_;
        phi_16606_ = max(f16(smoothstep((_e3295 - _e3307), (_e3295 + _e3307), f32(smoothstep(_e3301, _e3302, (((_e1615 * _e1526) + (_e1620 * _e3281)) + f16(0.0625f)))))), _e4073);
    }
    let _e4077 = phi_16606_;
    let _e4081 = global.uFlmW[0u];
    let _e4082 = (_e4081 > 0f);
    phi_8785_ = _e4082;
    if _e4082 {
        phi_8785_ = (_e1193 < 0.5f);
    }
    let _e4085 = phi_8785_;
    phi_16616_ = _e4077;
    if _e4085 {
        let _e4086 = vN;
        let _e4089 = vN[1u];
        let _e4096 = global.uFlmW[1u];
        phi_16616_ = f16((f32(_e4077) * (1f - ((_e4081 * smoothstep(0.5f, 1.1f, (length(_e4086.xz) / max(_e4089, 0.05f)))) * (1f - smoothstep(_e4096, f32((_e1602 * f16(_e4096))), _e1594))))));
    }
    let _e4107 = phi_16616_;
    let _e4110 = global.uFlmW[2u];
    let _e4111 = (_e4110 > 0f);
    phi_8820_ = _e4111;
    if _e4111 {
        phi_8820_ = (_e1193 < 0.5f);
    }
    let _e4114 = phi_8820_;
    phi_16617_ = _e4107;
    if _e4114 {
        phi_16617_ = f16((f32(_e4107) * (1f - (_e4110 * smoothstep(0.55f, 1f, _e1119)))));
    }
    let _e4122 = phi_16617_;
    let _e4123 = vJ;
    phi_16903_ = _e3850;
    phi_16822_ = _e3848;
    phi_16775_ = _e3846;
    phi_16686_ = _e4122;
    if (_e4123 > 0.01f) {
        let _e4126 = st[2u];
        let _e4128 = st[1u];
        let _e4132 = f16(0.392699f);
        let _e4137 = f32((floor(((atan2(f16(_e4126), f16(_e4128)) / _e4132) + _e1495)) * _e4132));
        let _e4140 = vec2<f32>(cos(_e4137), sin(_e4137));
        dj = _e4140;
        let _e4142 = dj[1u];
        let _e4145 = dj[0u];
        let _e4152 = global.uTime;
        let _e4154 = vec3<f32>((dot(_e1221, vec2<f32>(-(_e4142), _e4145)) * 45.454544f), (dot(_e1221, _e4140) * 15.384616f), (_e4152 * 6f));
        qj = _e4154;
        let _e4157 = global.uSpJ[3u];
        param_202 = _e4154;
        let _e4158 = nz3_u0028_vf3_u003b((&param_202));
        let _e4161 = _e4154.xy;
        let _e4163 = ((_e4161 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4165 = qj[2u];
        param_203 = vec3<f32>(_e4163.x, _e4163.y, ((_e4165 * 1.5f) + 3f));
        let _e4171 = nz3_u0028_vf3_u003b((&param_203));
        let _e4177 = ((_e4161 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4178 = qj[2u];
        param_204 = vec3<f32>(_e4177.x, _e4177.y, ((_e4178 * 2f) + 5f));
        let _e4184 = nz3_u0028_vf3_u003b((&param_204));
        let _e4192 = vJ;
        let _e4199 = f16(0.8f);
        let _e4204 = f16(((((1.35f * _e4192) - 0.25f) + f32((_e1480 * (_e4122 - _e1495)))) - f32((_e4199 * f16((0.5f + (_e4157 * f32(((((_e2124 * f16(_e4158)) + (f16(0.3f) * f16(_e4171))) + (_e1620 * f16(_e4184))) - _e1495)))))))));
        let _e4205 = smoothstep(_e1235, _e2019, _e4204);
        let _e4208 = global.uSpT;
        phi_16619_ = _e4205;
        if (_e4208 > 0f) {
            let _e4211 = ((_e4161 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4212 = qj[2u];
            param_205 = vec3<f32>(_e4211.x, _e4211.y, (_e4212 * 1.4f));
            let _e4217 = nz3_u0028_vf3_u003b((&param_205));
            let _e4221 = ((_e4161 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4222 = qj[2u];
            param_206 = vec3<f32>(_e4221.x, _e4221.y, (_e4222 * 2.2f));
            let _e4227 = nz3_u0028_vf3_u003b((&param_206));
            phi_16619_ = f16(mix(f32(_e4205), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4204 + (f16(1.7f) * (((_e2030 * f16(_e4217)) + (f16(0.4f) * f16(_e4227))) - _e1495))))), _e4208));
        }
        let _e4243 = phi_16619_;
        phi_16903_ = mix(_e3850, max(_e3850, _e4199), (_e2030 * _e4243));
        phi_16822_ = max(_e3848, _e4243);
        phi_16775_ = max(_e3846, _e4243);
        phi_16686_ = max(_e4122, (_e1480 * _e4243));
    }
    let _e4252 = phi_16903_;
    let _e4254 = phi_16822_;
    let _e4256 = phi_16775_;
    let _e4258 = phi_16686_;
    let _e4260 = global.uFleck;
    let _e4261 = f16(1.1f);
    let _e4262 = f16(_e1465);
    let _e4266 = f16(0.03f);
    let _e4271 = (max(_e3283, _e4258) * _e2032);
    let _e4275 = global.uFtF[2u];
    let _e4276 = (_e4275 > 0f);
    if _e4276 {
        phi_16737_ = ((_e4275 * _e2141) * _e2144);
    } else {
        phi_16737_ = 0f;
    }
    let _e4280 = phi_16737_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4271) > 0.02f) {
        let _e4284 = swG[0u];
        let _e4291 = swG[1u];
        let _e4297 = f32(_e1584);
        let _e4302 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1584 + (_e1620 * f16(_e4284))), _e1235, _e1301)) - _e4297), (f32(clamp((_e1584 + (_e1620 * f16(_e4291))), _e1235, _e1301)) - _e4297)) * (f32((f16(_e4302) * _e4271)) / (1.1363636f / _e3253)));
    }
    let _e4308 = f16(0.1f);
    let _e4309 = f16(0.55f);
    let _e4317 = global.uWeb2_[2u];
    let _e4320 = global.uWeb2_[3u];
    let _e4323 = mix(f16(_e4317), f16(_e4320), _e4256);
    let _e4326 = global.uWeb4_[0u];
    if (f32(_e3842) > 0f) {
        phi_16823_ = (((_e1301 - smoothstep(f16(0.3f), _e3284, _e4254)) * _e3842) * _e3352);
    } else {
        phi_16823_ = _e1235;
    }
    let _e4343 = phi_16823_;
    let _e4346 = global.uGrn[3u];
    let _e4353 = f16(0.3f);
    let _e4356 = f16(0.7f);
    let _e4358 = f16(0.65f);
    let _e4363 = global.uChurnH;
    let _e4364 = f16(_e4363);
    let _e4380 = f16(_e2018);
    let _e4381 = (_e4380 * _e4252);
    phi_16904_ = _e4381;
    if _e1194 {
        phi_16904_ = (_e4381 * mix(_e1301, ((_e1495 + (_e4358 * _e3281)) * (_e1615 + (_e1495 * _e1526))), f16(0.8f)));
    }
    let _e4391 = phi_16904_;
    let _e4396 = global.uShn[2u];
    let _e4397 = (_e4396 > 0f);
    phi_9202_ = _e4397;
    if _e4397 {
        phi_9202_ = _e3361;
    }
    let _e4399 = phi_9202_;
    phi_17182_ = _e1235;
    if _e4399 {
        let _e4400 = st[3u];
        let _e4402 = min(f16(_e4400), _e1615);
        let _e4411 = global.uShn[3u];
        let _e4418 = f16(((((_e4396 * f32(_e4402)) / f32((_e1301 - _e4402))) * _e1594) * mix((1f - _e4411), (1f + _e4411), f32((_e3840 * _e3840)))));
        phi_17182_ = ((_e4418 / (_e1602 + _e4418)) * _e1651);
    }
    let _e4423 = phi_17182_;
    let _e4424 = (_e1301 - _e4258);
    let _e4426 = max(_e4258, ((((f16(_e4260) * smoothstep(_e2124, _e4261, _e4262)) * smoothstep(_e4266, _e1620, _e1251)) * _e1798) * _e4424));
    phi_17763_ = _e1235;
    phi_17692_ = _e1235;
    phi_17619_ = _e4380;
    if _e2071 {
        let _e4432 = global.uAirG;
        if (_e4432 > 0f) {
            let _e4436 = (3f * ((1f - _e4432) * f32(_e2035)));
            phi_16946_ = (_e4436 / (4f + _e4436));
        } else {
            let _e4440 = global.uAirCap;
            phi_16946_ = min(f32((_e1301 - exp(-(_e2035)))), _e4440);
        }
        let _e4443 = phi_16946_;
        let _e4446 = global.uWeb3_[1u];
        phi_17620_ = _e4380;
        if ((_e4446 > 0f) && (_e4443 > 0.1f)) {
            let _e4450 = (_e2047 * _e3253);
            let _e4455 = (1f - smoothstep(0.03f, 0.1f, _e4450));
            let _e4456 = (_e1230 * _e3253);
            let _e4457 = (_e4456 * 1.7f);
            let _e4459 = global.uTime;
            let _e4461 = global.uChurnC;
            let _e4462 = (_e4459 * _e4461);
            param_207 = (_e3253 * 1.7f);
            param_208 = (_e4461 * 1.9f);
            let _e4469 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4457.x, _e4457.y, (_e4462 * 1.9f));
            param_210 = _e4469;
            let _e4470 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4475 = (_e4456 * 6f);
            param_211 = (_e3253 * 6f);
            param_212 = (_e4461 * 2.6f);
            let _e4482 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4475.x, _e4475.y, (_e4462 * 2.6f));
            param_214 = _e4482;
            let _e4483 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4487 = mix(0.5f, f32(vec2<f16>(_e4483).x), _e4455);
            let _e4489 = global.uChG;
            phi_17620_ = f16((_e2018 * mix(1f, (_e4489 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4470).x), (1f - smoothstep(0.1f, 0.3f, (_e4450 * 1.7f)))))) * (0.5f + _e4487)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4487)) * _e4455))), f32(smoothstep(_e4308, _e2019, f16(_e4443))))));
        }
        let _e4506 = phi_17620_;
        let _e4507 = f16(_e4443);
        phi_17763_ = smoothstep(_e4309, f16(0.8f), _e4507);
        phi_17692_ = min((_e4507 * mix(mix(_e2124, f16(1.15f), smoothstep(_e4308, f16(1.2f), _e4262)), _e1301, smoothstep(_e4353, _e2030, _e4507))), _e1301);
        phi_17619_ = _e4506;
    }
    let _e4515 = phi_17763_;
    let _e4517 = phi_17692_;
    let _e4519 = phi_17619_;
    let _e4520 = vN;
    n_3 = normalize(_e4520);
    let _e4523 = global.uRipN;
    let _e4524 = (_e4523 > 0f);
    let _e4525 = (_e1585 < 0.995f);
    if (_e4524 && _e4525) {
        let _e4528 = global.uRipT;
        e_3 = _e4528;
        let _e4530 = e_3[0u];
        let _e4533 = textureSample(uRip, uRip_s, (_e1224 + vec2<f32>(_e4530, 0f)));
        let _e4535 = e_3[0u];
        let _e4538 = textureSample(uRip, uRip_s, (_e1224 - vec2<f32>(_e4535, 0f)));
        let _e4542 = e_3[1u];
        let _e4545 = textureSample(uRip, uRip_s, (_e1224 + vec2<f32>(0f, _e4542)));
        let _e4547 = e_3[1u];
        let _e4550 = textureSample(uRip, uRip_s, (_e1224 - vec2<f32>(0f, _e4547)));
        let _e4553 = n_3;
        let _e4555 = e_3[0u];
        let _e4559 = global.uDomain[0u];
        n_3 = normalize((_e4553 - (vec3<f32>((_e4533.x - _e4538.x), 0f, (_e4545.x - _e4550.x)) * (_e4523 / ((2f * _e4555) * _e4559)))));
    }
    let _e4565 = bN;
    let _e4566 = vec2<f16>(_e4565);
    if (f32(dot(_e4566, _e4566)) > 0f) {
        let _e4570 = n_3;
        let _e4572 = bN[0u];
        let _e4574 = bN[1u];
        n_3 = normalize((_e4570 - vec3<f32>(vec3<f16>(f16(_e4572), _e1235, f16(_e4574)))));
    }
    let _e4581 = (_e1472 > 0.03f);
    phi_9503_ = _e4581;
    if _e4581 {
        let _e4584 = global.uWeb3_[3u];
        phi_9503_ = (_e4584 > 0f);
    }
    let _e4587 = phi_9503_;
    phi_9510_ = _e4587;
    if _e4587 {
        let _e4590 = global.uGlit[0u];
        phi_9510_ = (_e4590 <= 0f);
    }
    let _e4593 = phi_9510_;
    if _e4593 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4596 = global.uWeb3_[2u];
        phi_17036_ = 0i;
        loop {
            let _e4601 = phi_17036_;
            if (_e4601 < 2i) {
                let _e4604 = global.uTime;
                let _e4606 = f32(_e4601);
                let _e4608 = ((_e4604 * 0.625f) + (0.5f * _e4606));
                let _e4609 = fract(_e4608);
                let _e4612 = ((floor(_e4608) * 2f) + _e4606);
                let _e4617 = st;
                param_215 = vec2<f32>(_e4612, (8.1f + _e4612));
                let _e4627 = hash22_u0028_vf2_u003b((&param_215));
                let _e4630 = (((_e1221 - (vec2<f32>(vec4<f16>(_e4617).yz) * ((_e4609 - 0.5f) * 1.6f))) + (_e4627 * 9f)) * _e4596);
                let _e4631 = (_e4604 * 2.2f);
                param_216 = vec3<f32>(_e4630.x, _e4630.y, _e4631);
                let _e4635 = nz3_u0028_vf3_u003b((&param_216));
                let _e4636 = (_e4630 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4636.x, _e4636.y, _e4631);
                let _e4640 = nz3_u0028_vf3_u003b((&param_217));
                let _e4642 = (_e4630 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4642.x, _e4642.y, _e4631);
                let _e4646 = nz3_u0028_vf3_u003b((&param_218));
                let _e4650 = (_e4630 * 2.6f);
                let _e4651 = (_e4650 + vec2<f32>(5f, 5f));
                let _e4652 = (_e4604 * 3.5200002f);
                param_219 = vec3<f32>(_e4651.x, _e4651.y, _e4652);
                let _e4656 = nz3_u0028_vf3_u003b((&param_219));
                let _e4657 = (_e4650 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e4657.x, _e4657.y, _e4652);
                let _e4661 = nz3_u0028_vf3_u003b((&param_220));
                let _e4663 = (_e4650 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e4663.x, _e4663.y, _e4652);
                let _e4667 = nz3_u0028_vf3_u003b((&param_221));
                let _e4674 = g_3;
                g_3 = (_e4674 + (((vec2<f32>((_e4640 - _e4635), (_e4646 - _e4635)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4661 - _e4656), (_e4667 - _e4656)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4609) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17036_ = (_e4601 + 1i);
            }
        }
        let _e4677 = n_3;
        let _e4679 = g_3[0u];
        let _e4681 = g_3[1u];
        let _e4685 = global.uWeb3_[3u];
        n_3 = normalize((_e4677 - (vec3<f32>(_e4679, 0f, _e4681) * (((_e4685 * smoothstep((0.5f / _e4596), (0.12f / _e4596), _e2047)) * f32(smoothstep(_e1235, _e2030, _e2093))) * smoothstep(0.01f, 0.05f, _e1247)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4697 = global.uSwL[1u];
    let _e4699 = ((_e4697 > 0f) && _e4525);
    phi_9714_ = _e4699;
    if _e4699 {
        phi_9714_ = (f32(_e2086) > 0.2f);
    }
    let _e4703 = phi_9714_;
    phi_17058_ = _e1235;
    phi_17050_ = 0f;
    if (_e4703 && (_e1247 > 0.004f)) {
        let _e4706 = _e1107.xz;
        let _e4716 = (smoothstep(0.004f, 0.02f, _e1247) * f32((_e1301 - clamp(max(_e1485, _e2093), _e1235, _e1301))));
        let _e4718 = rd_3[1u];
        let _e4719 = rd_3[1u];
        let _e4726 = ((_e4706 / vec2(max(length(_e4706), 0.0001f))) * sqrt((min((1f / max((_e4718 * _e4719), 0.0001f)), 150f) - 1f)));
        param_222 = _e1221;
        param_223 = _e2047;
        param_224 = _e4726;
        param_225 = 0f;
        let _e4727 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e4728 = param_226;
        hd = _e4727;
        let _e4731 = global.uSwF[0u];
        phi_17043_ = 0f;
        if ((_e4731 > 0f) && (_e4716 > 0f)) {
            let _e4736 = st;
            param_228 = (_e1221 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e4736).yz * _e1301));
            param_230 = _e1247;
            param_231 = _e2047;
            param_232 = _e4726;
            let _e4741 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e4742 = param_233;
            let _e4743 = hd;
            hd = (_e4743 + _e4741);
            hdF = (_e4741 * _e4716);
            phi_17043_ = _e4742;
        }
        let _e4747 = phi_17043_;
        let _e4748 = hd;
        hd = (_e4748 * _e4716);
        let _e4752 = n_3;
        let _e4754 = hd[0u];
        let _e4756 = hd[1u];
        n_3 = normalize((_e4752 - vec3<f32>(_e4754, 0f, _e4756)));
        phi_17058_ = f16(_e4728);
        phi_17050_ = (_e4747 * (_e4716 * _e4716));
    }
    let _e4762 = phi_17058_;
    let _e4764 = phi_17050_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4767 = global.uThn[0u];
    let _e4768 = (_e4767 > 0f);
    let _e4769 = (_e4768 && _e4525);
    phi_9834_ = _e4769;
    if _e4769 {
        phi_9834_ = (_e1247 > 0.002f);
    }
    let _e4772 = phi_9834_;
    phi_17051_ = _e4764;
    if _e4772 {
        let _e4773 = n_3;
        let _e4780 = global.uCam[0];
        let _e4782 = (_e1107 / vec3(min(dot(_e1107, _e4773), -0.08f))).xz;
        let _e4785 = (_e4780.xz - (_e4782 * dot(_e4780, _e4773)));
        let _e4788 = global.uCam[1];
        let _e4792 = (_e4788.xz - (_e4782 * dot(_e4788, _e4773)));
        let _e4800 = st;
        param_234 = (_e1221 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e4800).yz * _e1301));
        param_236 = _e1247;
        param_237 = (vec4<f32>(_e4785.x, _e4785.y, _e4792.x, _e4792.y) * _e2047);
        let _e4805 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4806 = param_238;
        let _e4810 = (smoothstep(0.002f, 0.005f, _e1247) * f32((_e1301 - _e1204)));
        tnS = (_e4805 * _e4810);
        let _e4812 = (_e4810 * _e4810);
        tnV = (_e4806 * vec4<f32>(_e4812, _e4810, _e4812, 1f));
        let _e4816 = tnV[0u];
        phi_17051_ = (_e4764 + _e4816);
    }
    let _e4819 = phi_17051_;
    let _e4820 = n_3;
    nW = _e4820;
    rp = vec2<f32>(0f, 0f);
    let _e4823 = global.uGlit[0u];
    let _e4824 = (_e4823 > 0f);
    phi_17302_ = 0f;
    phi_17276_ = 0f;
    if (_e4824 && (_e1247 > 0.003f)) {
        let _e4829 = global.uGlit[2u];
        let _e4830 = vG;
        let _e4836 = global.uGlit[3u];
        let _e4838 = vG;
        let _e4845 = vG;
        param_239 = max(_e4845, f32((_e1495 * _e2093)));
        param_240 = _e1247;
        let _e4849 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e4849;
        let _e4850 = sizeRough_u0028_f1_u003b((&param_241));
        let _e4852 = ((_e4819 + (_e4829 * smoothstep(0.015f, 0.04f, _e4830))) + ((_e4836 * min(1f, (f32(smoothstep(_e1235, _e4353, _e2093)) + (0.7f * smoothstep(0.1f, 1f, _e4838))))) * _e4850));
        let _e4856 = (_e1252 / sqrt((9.81f * max(_e1247, 0.0001f))));
        let _e4857 = nW;
        let _e4861 = nW[1u];
        let _e4863 = (length(_e4857.xz) / max(_e4861, 0.05f));
        let _e4867 = global.uStrT;
        phi_17052_ = _e4852;
        if (_e4867 > 0f) {
            let _e4871 = max(smoothstep(0.4f, 0.8f, _e4856), smoothstep(0.1f, 0.2f, _e4863));
            phi_17053_ = _e4852;
            if (_e4871 > 0f) {
                let _e4873 = st;
                let _e4880 = textureSample(uState, uState_s, (_e1224 - ((vec2<f32>(vec4<f16>(_e4873).yz) * _e4867) / _e1223)));
                su = _e4880;
                let _e4882 = su[0u];
                phi_17054_ = _e4852;
                if (_e4882 > 0.004f) {
                    let _e4889 = min(1f, (length(_e4880.yz) / f32(max(_e1251, _e2087))));
                    phi_17054_ = (_e4852 * mix(1f, (((_e4889 * _e4889) * _e4889) * _e4889), _e4871));
                }
                let _e4896 = phi_17054_;
                phi_17053_ = _e4896;
            }
            let _e4898 = phi_17053_;
            phi_17052_ = _e4898;
        }
        let _e4900 = phi_17052_;
        let _e4901 = (1f - smoothstep(1f, 2f, _e4856));
        let _e4902 = (1f - smoothstep(0.2f, 0.45f, _e4863));
        let _e4915 = (_e4900 * (((smoothstep(0.003f, 0.03f, _e1247) * f32((_e1301 - (_e1615 * smoothstep(f16(0.02f), _e4308, _e4762))))) * _e4901) * _e4902));
        phi_17066_ = 0f;
        if (_e4915 > 0.0005f) {
            let _e4919 = global.uTime;
            let _e4923 = (_e4919 - (floor((_e4919 / 600f)) * 600f));
            let _e4927 = global.uGlit[1u];
            let _e4928 = ((_e1221 * 1f) * _e4927);
            let _e4929 = (_e4928 * 4f);
            param_242 = vec3<f32>(_e4929.x, _e4929.y, (_e4923 * 0.6f));
            let _e4934 = nz2_u0028_vf3_u003b((&param_242));
            let _e4935 = (_e4928 * 13f);
            param_243 = vec3<f32>(_e4935.x, _e4935.y, _e4923);
            let _e4939 = nz2_u0028_vf3_u003b((&param_243));
            let _e4940 = vec2<f16>(_e4934);
            let _e4943 = vec2<f16>(_e4939);
            let _e4946 = vec4<f16>(_e4940.x, _e4940.y, _e4943.x, _e4943.y);
            let _e4955 = (_e4928 + vec2<f32>(((_e4946.xy * f16(0.09f)) + (_e4946.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4353) + (smoothstep(vec4(_e2029), vec4(f16(0.8f)), _e4946) * f16(1.4f))));
            let _e4965 = (_e2047 * _e4927);
            let _e4970 = rd_3[1u];
            let _e4971 = rd_3[1u];
            let _e4977 = _e1107.xz;
            let _e4982 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e4983 = vec2<f16>((_e4977 / vec2(max(length(_e4977), 0.0001f))));
            let _e4984 = dot(_e4982, _e4983);
            let _e4987 = global.uGkA[0u];
            let _e4989 = f16((min((1f / max((_e4970 * _e4971), 0.0001f)), 150f) - 1f));
            let _e4999 = (_e1301 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4965 * _e4987)) * sqrt((_e1301 + ((_e4989 * _e4984) * _e4984))))));
            let _e5004 = global.uGoA[0u];
            let _e5009 = f16((sqrt((_e4915 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4915)));
            let _e5013 = global.uGlA[0u];
            let _e5014 = f16(_e5013);
            let _e5017 = wg[0u];
            let _e5023 = rp;
            let _e5030 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5031 = dot(_e5030, _e4983);
            let _e5034 = global.uGkA[1u];
            let _e5045 = (_e1301 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4965 * _e5034)) * sqrt((_e1301 + ((_e4989 * _e5031) * _e5031))))));
            let _e5050 = global.uGoA[1u];
            let _e5058 = global.uGlA[1u];
            let _e5059 = f16(_e5058);
            let _e5062 = wg[1u];
            let _e5075 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5076 = dot(_e5075, _e4983);
            let _e5079 = global.uGkA[2u];
            let _e5090 = (_e1301 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4965 * _e5079)) * sqrt((_e1301 + ((_e4989 * _e5076) * _e5076))))));
            let _e5095 = global.uGoA[2u];
            let _e5103 = global.uGlA[2u];
            let _e5104 = f16(_e5103);
            let _e5107 = wg[2u];
            let _e5120 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5121 = dot(_e5120, _e4983);
            let _e5124 = global.uGkB[0u];
            let _e5135 = (_e1301 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4965 * _e5124)) * sqrt((_e1301 + ((_e4989 * _e5121) * _e5121))))));
            let _e5140 = global.uGoB[0u];
            let _e5148 = global.uGlB[0u];
            let _e5149 = f16(_e5148);
            let _e5152 = wg[3u];
            let _e5165 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5166 = dot(_e5165, _e4983);
            let _e5169 = global.uGkB[1u];
            let _e5180 = (_e1301 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4965 * _e5169)) * sqrt((_e1301 + ((_e4989 * _e5166) * _e5166))))));
            let _e5185 = global.uGoB[1u];
            let _e5193 = global.uGlB[1u];
            let _e5194 = f16(_e5193);
            let _e5196 = wg[0u];
            let _e5209 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5210 = dot(_e5209, _e4983);
            let _e5213 = global.uGkB[2u];
            let _e5224 = (_e1301 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4965 * _e5213)) * sqrt((_e1301 + ((_e4989 * _e5210) * _e5210))))));
            let _e5229 = global.uGoB[2u];
            let _e5237 = global.uGlB[2u];
            let _e5238 = f16(_e5237);
            let _e5240 = wg[1u];
            rp = ((((((_e5023 + vec2<f32>((_e4982 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4955) * _e4987) - (_e5004 * _e4923)) + 4.9f))) * (((_e5009 * _e4999) * _e5014) * f16(_e5017)))))) + vec2<f32>((_e5030 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4955) * _e5034) - (_e5050 * _e4923)) + 21.7f))) * (((_e5009 * _e5045) * _e5059) * f16(_e5062)))))) + vec2<f32>((_e5075 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4955) * _e5079) - (_e5095 * _e4923)) + 38.5f))) * (((_e5009 * _e5090) * _e5104) * f16(_e5107)))))) + vec2<f32>((_e5120 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4955) * _e5124) - (_e5140 * _e4923)) + 55.3f))) * (((_e5009 * _e5135) * _e5149) * f16(_e5152)))))) + vec2<f32>((_e5165 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4955) * _e5169) - (_e5185 * _e4923)) + 72.1f))) * (((_e5009 * _e5180) * _e5194) * f16(_e5196)))))) + vec2<f32>((_e5209 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4955) * _e5213) - (_e5229 * _e4923)) + 88.9f))) * (((_e5009 * _e5224) * _e5238) * f16(_e5240))))));
            let _e5255 = n_3;
            let _e5257 = rp[0u];
            let _e5259 = rp[1u];
            n_3 = normalize((_e5255 - (vec3<f32>(_e5257, 0f, _e5259) * 0.5f)));
            phi_17066_ = ((((((f32(((_e1301 - (_e4999 * _e4999)) * _e5014)) + f32(((_e1301 - (_e5045 * _e5045)) * _e5059))) + f32(((_e1301 - (_e5090 * _e5090)) * _e5104))) + f32(((_e1301 - (_e5135 * _e5135)) * _e5149))) + f32(((_e1301 - (_e5180 * _e5180)) * _e5194))) + f32(((_e1301 - (_e5224 * _e5224)) * _e5238))) * (_e4915 * 0.16666667f));
        }
        let _e5265 = phi_17066_;
        phi_17302_ = (_e5265 + (_e4900 * (1f - (_e4901 * _e4902))));
        phi_17276_ = _e4915;
    }
    let _e5268 = phi_17302_;
    let _e5270 = phi_17276_;
    let _e5272 = tnV[1u];
    if (_e5272 > 0f) {
        let _e5274 = n_3;
        let _e5276 = tnS[0u];
        let _e5278 = tnS[1u];
        n_3 = normalize((_e5274 - vec3<f32>(_e5276, 0f, _e5278)));
    }
    let _e5284 = global.uLpS[0u];
    phi_18253_ = _e1235;
    phi_17437_ = _e1235;
    if ((_e5284 > 0f) && (_e1247 > 0.002f)) {
        let _e5292 = rd_3[1u];
        let _e5299 = global.uLpS[1u];
        let _e5302 = global.uLpF[3u];
        let _e5304 = max(_e5299, (_e5302 / _e1247));
        let _e5306 = min(_e5304, (0.35f / (_e2047 / sqrt(max(abs(_e5292), 0.08f)))));
        let _e5309 = global.uLpF[0u];
        let _e5312 = global.uLpF[1u];
        let _e5330 = global.uLpF[2u];
        let _e5332 = ((((_e5284 * smoothstep(_e5309, _e5312, (_e1252 / sqrt((9.81f * _e1247))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1251) * _e1301)) * _e1247))) * f32((_e1301 - clamp(max(_e1485, _e2093), _e1235, _e1301)))) * pow((_e5306 / _e5304), _e5330));
        phi_17067_ = f16(_e5332);
        if (_e5332 > 0.01f) {
            let _e5337 = global.uLpA[3u];
            let _e5341 = (vec2((0.5f * _e5337)) / (_e1223 * 1f));
            let _e5342 = st;
            let _e5347 = (_e1224 - (vec2<f32>(vec4<f16>(_e5342).yz) * _e5341));
            let _e5348 = textureSample(uState, uState_s, _e5347);
            s1_ = _e5348;
            let _e5349 = _e5348.yz;
            let _e5352 = textureSample(uState, uState_s, (_e5347 - (_e5349 * _e5341)));
            s2_ = _e5352;
            let _e5355 = f32(max(_e1251, _e2087));
            let _e5364 = global.uLpA[0u];
            let _e5367 = global.uLpA[1u];
            let _e5369 = s1_[0u];
            let _e5373 = s2_[0u];
            phi_17067_ = f16((_e5332 * smoothstep(_e5364, _e5367, max(((1f - (length(_e5349) / _e5355)) * smoothstep(0.004f, 0.012f, _e5369)), ((1f - (length(_e5352.yz) / _e5355)) * smoothstep(0.004f, 0.012f, _e5373))))));
        }
        let _e5381 = phi_17067_;
        phi_18260_ = _e1235;
        phi_17444_ = _e1235;
        if (f32(_e5381) > 0.01f) {
            let _e5385 = st[2u];
            let _e5387 = st[1u];
            let _e5393 = f32((atan2(f16(_e5385), f16(_e5387)) / f16(0.392699f)));
            let _e5394 = floor(_e5393);
            let _e5396 = smoothstep(0.4f, 0.6f, (_e5393 - _e5394));
            let _e5397 = log2(_e5306);
            let _e5398 = floor(_e5397);
            let _e5400 = smoothstep(0.4f, 0.6f, (_e5397 - _e5398));
            dS = vec2<f32>(0f, 0f);
            phi_17071_ = _e1235;
            phi_17069_ = _e1235;
            phi_17068_ = 0i;
            loop {
                let _e5402 = phi_17071_;
                let _e5404 = phi_17069_;
                let _e5406 = phi_17068_;
                local_36 = _e5404;
                local_37 = _e5402;
                local_38 = _e5402;
                if (_e5406 < 8i) {
                    let _e5409 = f32((_e5406 & 1i));
                    let _e5412 = f32((_e5406 >> bitcast<u32>(2i)));
                    let _e5414 = global.uTime;
                    let _e5419 = f32(((_e5406 >> bitcast<u32>(1i)) & 1i));
                    let _e5421 = ((_e5414 * 2f) + (0.5f * _e5419));
                    let _e5422 = fract(_e5421);
                    let _e5423 = floor(_e5421);
                    let _e5430 = (_e5398 + _e5412);
                    let _e5437 = (_e5394 + _e5409);
                    let _e5438 = (_e5437 + 16f);
                    let _e5444 = (((((_e5423 - (floor((_e5423 / 32f)) * 32f)) * 2f) + _e5419) + (64f * (_e5430 - (floor((_e5430 / 4f)) * 4f)))) + ((_e5438 - (floor((_e5438 / 16f)) * 16f)) * 17f));
                    if (_e5409 > 0.5f) {
                        phi_19464_ = _e5396;
                    } else {
                        phi_19464_ = (1f - _e5396);
                    }
                    let _e5453 = phi_19464_;
                    if (_e5412 > 0.5f) {
                        phi_19465_ = _e5400;
                    } else {
                        phi_19465_ = (1f - _e5400);
                    }
                    let _e5458 = phi_19465_;
                    let _e5459 = (((1f - abs(((2f * _e5422) - 1f))) * _e5453) * _e5458);
                    if (_e5459 < 0.004f) {
                        phi_20035_ = _e5402;
                        phi_20031_ = _e5404;
                        continue;
                    }
                    let _e5461 = (_e5437 * 0.392699f);
                    let _e5464 = vec2<f32>(cos(_e5461), sin(_e5461));
                    d_8 = _e5464;
                    let _e5466 = st;
                    let _e5474 = ((_e1221 * 1f) - (vec2<f32>((vec4<f16>(_e5466).yz * _e1301)) * ((_e5422 - 0.5f) * 0.5f)));
                    let _e5476 = d_8[1u];
                    let _e5479 = d_8[0u];
                    let _e5485 = global.uLpS[2u];
                    let _e5489 = (vec2<f32>(dot(_e5474, vec2<f32>(-(_e5476), _e5479)), (dot(_e5474, _e5464) / _e5485)) * exp2(_e5430));
                    param_244 = vec3<f32>(_e5489.x, _e5489.y, (_e5444 + 0.5f));
                    let _e5493 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5494 = vec2(_e1495);
                    let _e5496 = (vec2<f16>(_e5493) - _e5494);
                    m = vec2<f32>(_e5496);
                    let _e5502 = ((_e5489 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5496 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5502.x, _e5502.y, (_e5444 + 7.5f));
                    let _e5507 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5507) - _e5494));
                    let _e5512 = m[0u];
                    let _e5517 = m2_1[0u];
                    let _e5522 = f16(_e5459);
                    let _e5524 = d_8[1u];
                    let _e5526 = d_8[0u];
                    let _e5530 = dS;
                    dS = (_e5530 + (vec2<f32>(-(_e5524), _e5526) * f32((_e5522 * ((f16(1.6f) * f16(_e5512)) + (f16(1.4f) * f16(_e5517)))))));
                    let _e5533 = m[1u];
                    let _e5537 = m2_1[1u];
                    let _e5541 = m2_1[0u];
                    phi_20035_ = (_e5402 + (_e5522 * (((_e1495 * f16(_e5533)) + (_e4356 * f16(_e5537))) + (f16(0.4f) * f16(_e5541)))));
                    phi_20031_ = (_e5404 + (_e5522 * _e5522));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5551 = phi_20035_;
                    let _e5553 = phi_20031_;
                    phi_17071_ = _e5551;
                    phi_17069_ = _e5553;
                    phi_17068_ = (_e5406 + 1i);
                }
            }
            let _e5556 = local_36;
            let _e5559 = (_e1301 / sqrt(max(_e5556, _e1614)));
            let _e5560 = n_3;
            let _e5562 = dS[0u];
            let _e5564 = dS[1u];
            let _e5569 = global.uLpA[2u];
            n_3 = normalize((_e5560 - (vec3<f32>(_e5562, 0f, _e5564) * (f32((_e5559 * _e5381)) * _e5569))));
            let _e5576 = local_37;
            let _e5582 = local_38;
            phi_18260_ = (_e5381 * smoothstep(_e1235, f16(0.4f), (_e5576 * _e5559)));
            phi_17444_ = f16((f32(((_e5381 * _e5582) * _e5559)) * min((((1.6f * _e1247) * _e5306) * _e5569), 0.8f)));
        }
        let _e5593 = phi_18260_;
        let _e5595 = phi_17444_;
        phi_18253_ = _e5593;
        phi_17437_ = _e5595;
    }
    let _e5597 = phi_18253_;
    let _e5599 = phi_17437_;
    let _e5601 = global.uTrcN;
    if (_e5601 > 0f) {
        let _e5605 = global.uTrcTexel[0u];
        let _e5606 = vec2<f32>(_e5605, 0f);
        let _e5608 = textureSample(uTrc, uTrc_s, (_e1224 + _e5606));
        let _e5612 = textureSample(uTrc, uTrc_s, (_e1224 - _e5606));
        let _e5619 = global.uTrcTexel[1u];
        let _e5620 = vec2<f32>(0f, _e5619);
        let _e5622 = textureSample(uTrc, uTrc_s, (_e1224 + _e5620));
        let _e5625 = textureSample(uTrc, uTrc_s, (_e1224 - _e5620));
        let _e5628 = n_3;
        n_3 = normalize((_e5628 - ((vec3<f32>(f32((vec4<f16>(_e5608).x - vec4<f16>(_e5612).x)), 0f, (_e5622.x - _e5625.x)) * _e5601) * f32(smoothstep(f16(0.02f), _e2029, _e1251)))));
    }
    if _e1586 {
        let _e5639 = global.uSimTexel[0u];
        let _e5642 = global.uDomain[0u];
        let _e5643 = (_e5639 * _e5642);
        let _e5644 = P_7[1u];
        let _e5645 = vec2<f32>(_e5643, 0f);
        param_246 = (_e1221 - _e5645);
        param_247 = _e5644;
        let _e5647 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1221 + _e5645);
        param_249 = _e5644;
        let _e5649 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e5652 = vec2<f32>(0f, _e5643);
        param_250 = (_e1221 - _e5652);
        param_251 = _e5644;
        let _e5654 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1221 + _e5652);
        param_253 = _e5644;
        let _e5656 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e5659 = normalize(vec3<f32>((_e5647 - _e5649), (2f * _e5643), (_e5654 - _e5656)));
        let _e5667 = log2(clamp((f32(_e2086) * sqrt((1f + min((_e1119 * _e1119), 9f)))), 0.1f, 6f));
        let _e5668 = floor(_e5667);
        let _e5669 = (_e5667 - _e5668);
        let _e5671 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17084_ = 0i;
        loop {
            let _e5679 = phi_17084_;
            if (_e5679 < 2i) {
                if (_e5679 == 0i) {
                    phi_19462_ = (1f - _e5669);
                } else {
                    phi_19462_ = _e5669;
                }
                let _e5684 = phi_19462_;
                let _e5685 = P_7[1u];
                let _e5690 = (_e5685 + (exp2((_e5668 + f32(_e5679))) * (_e5671 - (floor((_e5671 / 600f)) * 600f))));
                let _e5691 = (_e5690 * 33.333336f);
                let _e5692 = (_e1221 * 1f);
                let _e5693 = (_e5692 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e5693.x, _e5693.y, _e5691);
                let _e5697 = nz2_u0028_vf3_u003b((&param_254));
                a_7 = _e5697;
                let _e5699 = ((_e5692 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e5699.x, _e5699.y, _e5691);
                let _e5703 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e5703;
                let _e5705 = ((_e5692 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5705.x, _e5705.y, _e5691);
                let _e5709 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e5709;
                let _e5710 = (_e5692 * vec2<f32>(50f, 50f));
                let _e5711 = (_e5690 * 13.333335f);
                param_257 = vec3<f32>(_e5710.x, _e5710.y, _e5711);
                let _e5715 = nz2_u0028_vf3_u003b((&param_257));
                c_6 = _e5715;
                let _e5717 = ((_e5692 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e5717.x, _e5717.y, _e5711);
                let _e5721 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e5721;
                let _e5723 = ((_e5692 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e5723.x, _e5723.y, _e5711);
                let _e5727 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e5727;
                let _e5729 = bx[0u];
                let _e5731 = bz[0u];
                let _e5735 = a_7[0u];
                let _e5741 = cx[0u];
                let _e5743 = cz[0u];
                let _e5747 = c_6[0u];
                let _e5754 = gs;
                gs = (_e5754 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5729, _e5731)) - vec2(smoothstep(0.38f, 0.62f, _e5735))) * (1f - smoothstep(0.0015f, 0.005f, _e2047))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5741, _e5743)) - vec2(smoothstep(0.38f, 0.62f, _e5747))) * 1.2f)) * _e5684));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17084_ = (_e5679 + 1i);
            }
        }
        let _e5757 = n_3;
        let _e5759 = gs[0u];
        let _e5761 = gs[1u];
        let _e5767 = vec3<f32>(vec3(_e1204));
        let _e5769 = normalize(mix(_e5757, normalize((_e5659 - (vec3<f32>(_e5759, 0f, _e5761) * 1.6f))), _e5767));
        n_3 = _e5769;
        let _e5770 = nW;
        nW = mix(_e5770, _e5659, _e5767);
        let _e5772 = dot(_e5769, _e1108);
        if (_e5772 < 0.22f) {
            let _e5774 = n_3;
            n_3 = normalize((_e5774 + ((_e1108 * (0.22f - _e5772)) * _e1585)));
        }
    }
    let _e5782 = global.uCine[2u];
    let _e5785 = global.uCine[3u];
    let _e5786 = vec3<f32>(_e5782, 0f, _e5785);
    let _e5787 = (_e1116 + _e5786);
    let _e5790 = global.uLt2_[3u];
    let _e5791 = (_e5790 > 0.5f);
    if _e5791 {
        param_260 = _e1116;
        let _e5792 = sSun_u0028_vf3_u003b((&param_260));
        phi_17086_ = _e5792;
    } else {
        phi_17086_ = 0f;
    }
    let _e5794 = phi_17086_;
    param_261 = _e5787;
    let _e5796 = sShade_u0028_vf3_u003b((&param_261));
    let _e5797 = (select(1f, _e5794, _e5791) * _e5796);
    if _e5791 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e5798 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1221;
        let _e5799 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e5798 * mix(0.2f, 1f, _e5799.y));
    }
    let _e5803 = gAmb;
    let _e5805 = global.uAmbT;
    let _e5809 = global.uLt[1u];
    let _e5810 = ((_e5803 * _e5805) * _e5809);
    ambW = _e5810;
    let _e5812 = global.uSunT;
    let _e5816 = global.uLt[0u];
    let _e5818 = gSun;
    let _e5819 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e5812) * _e5816) * _e5818);
    sunW = _e5819;
    let _e5820 = max(_e1485, _e2093);
    let _e5821 = f32(_e5820);
    let _e5822 = (_e5821 > 0.02f);
    phi_11427_ = _e5822;
    if _e5822 {
        phi_11427_ = _e5791;
    }
    let _e5824 = phi_11427_;
    if _e5824 {
        let _e5827 = global.uWeb4_[1u];
        let _e5828 = f16(_e5827);
        let _e5830 = vec3<f32>(vec3<f16>(_e5828, _e1235, _e5828));
        let _e5833 = vec3<f32>(vec3<f16>(_e5828, _e1235, -(_e5828)));
        param_264 = (_e5787 + _e5830);
        let _e5835 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e5787 - _e5830);
        let _e5837 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e5787 + _e5833);
        let _e5840 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5787 - _e5833);
        let _e5843 = sShade_u0028_vf3_u003b((&param_267));
        phi_17087_ = f16((0.2f * (_e5797 + (_e5794 * (((_e5835 + _e5837) + _e5840) + _e5843)))));
    } else {
        phi_17088_ = f16(_e5797);
        if _e5822 {
            param_268 = _e1116;
            let _e5850 = sShade_u0028_vf3_u003b((&param_268));
            phi_17088_ = f16((0.2f * (_e5797 + (4f * _e5850))));
        }
        let _e5856 = phi_17088_;
        phi_17087_ = _e5856;
    }
    let _e5858 = phi_17087_;
    let _e5861 = global.uCine[0u];
    let _e5863 = global.uSunD;
    let _e5871 = global.uShFm;
    let _e5876 = n_3;
    nf = _e5876;
    if _e4276 {
        let _e5877 = n_3;
        nf = normalize(mix(_e5877, vec3<f32>(0f, 1f, 0f), vec3(_e4280)));
    }
    let _e5881 = nf;
    let _e5883 = fN[0u];
    let _e5885 = fN[1u];
    let _e5891 = normalize((_e5881 - vec3<f32>(vec3<f16>(f16(_e5883), _e1235, f16(_e5885)))));
    nf = _e5891;
    let _e5895 = nf[1u];
    let _e5898 = global.uMoss[1u];
    let _e5901 = global.uWhS;
    let _e5902 = vec3<f16>(_e5901);
    let _e5903 = vec3<f16>(_e5819);
    let _e5909 = f16((_e5861 * pow(clamp(((dot(_e1107, _e5863) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5914 = global.uWhA;
    let _e5916 = vec3<f16>(_e5810);
    let _e5927 = global.uMwT;
    let _e5930 = vec3(_e1301);
    let _e5934 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5898) * vec3<f32>(((((_e5902 * _e5903) * mix(_e5858, _e1301, (f16(_e5871) * smoothstep(_e4308, _e4356, _e5820)))) * (((f16(max(dot(_e5891, _e5863), 0f)) * ((clamp((_e1301 + (f16(_e4326) * _e3844)), _e2029, _e2024) * mix(_e2019, _e1301, mix(_e1301, smoothstep(_e4308, _e4309, _e1584), _e4271))) * f16(0.85f))) + _e4308) + (_e3301 * _e5909))) + (((vec3<f16>(_e5914) * _e5916) * (_e1615 + (_e2124 * f16(_e5895)))) * mix(_e1301, (_e4309 + (_e2124 * _e1584)), _e4271))))));
    let _e5938 = f16(_e5797);
    let _e5939 = (_e5903 * _e5938);
    let _e5941 = (((_e5934 * (_e5930 - ((_e5930 - vec4<f16>(_e5927).xyz) * _e4343))) * (_e4323 * (((clamp((_e1301 + ((f16(_e4346) * _e3249) * (_e1301 - (_e1495 * _e3842)))), _e4353, f16(1.7f)) * mix(_e1301, (_e4358 + (_e4356 * _e1526)), (max(f16(_e1477), _e3283) * _e4364))) * mix(_e1301, (f16(0.72f) + (f16(0.56f) * _e3281)), (_e3283 * _e4364))) * _e4391))) + (_e5939 * ((((_e2123 * smoothstep(_e3302, _e1480, _e3281)) * _e3283) * (_e1301 - _e1651)) * _e4391)));
    let _e5944 = (_e1301 - _e4426);
    let _e5948 = ((_e5934 * ((_e4323 * _e4423) * _e5944)) + (_e5941 * _e4426));
    let _e5954 = vec4<f16>(_e5948.x, _e5948.y, _e5948.z, ((_e1301 - _e4423) * _e5944));
    fo = vec4<f32>(_e5954);
    let _e5956 = f16(2.2f);
    let _e5959 = global.uSpdF;
    param_269 = _e1252;
    param_270 = _e1594;
    let _e5966 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e5966;
    let _e5967 = sizeRough_u0028_f1_u003b((&param_271));
    let _e5972 = global.uShn[0u];
    let _e5973 = n_3;
    let _e5978 = (0.5f * _e1594);
    let _e5982 = mix(_e5972, 1f, smoothstep(0.15f, 0.6f, ((_e2047 / sqrt(max(dot(_e1108, _e5973), 0.08f))) / max(_e5978, 0.004f))));
    let _e5985 = (f16(((f32((smoothstep(_e2030, _e5956, _e1604) * smoothstep(_e3282, f16(_e5959), _e1251))) * smoothstep(0.002f, 0.01f, _e1594)) * mix(0.15f, 1f, _e5967))) * f16(_e5982));
    let _e5988 = normalize((_e1108 + _e5863));
    hv = _e5988;
    let _e5989 = f16(0.02f);
    let _e5991 = f16(0.06f);
    let _e5997 = global.uShn[1u];
    let _e6001 = f32(mix(_e5989, _e5991, smoothstep(_e5989, _e4353, _e2086)));
    let _e6005 = ((_e6001 + (f32((_e1614 * smoothstep(_e4353, _e1602, _e1251))) * mix(1f, _e5982, _e5997))) + f32((_e3301 * _e5985)));
    let _e6008 = global.uSpk[0u];
    let _e6009 = (_e6008 > 0f);
    let _e6010 = (_e1594 > 0.002f);
    phi_17257_ = _e1301;
    if (_e6009 && _e6010) {
        let _e6013 = f16((_e6001 / _e6005));
        let _e6017 = global.uSpk2_[2u];
        phi_17257_ = f16(mix(1f, f32((_e6013 * _e6013)), _e6017));
    }
    let _e6022 = phi_17257_;
    let _e6023 = tnV[1u];
    let _e6026 = tnV[3u];
    let _e6027 = (smoothstep(0.02f, 0.1f, _e6023) * _e6026);
    let _e6029 = tnV[0u];
    phi_17250_ = _e6005;
    if (_e6029 > 0f) {
        let _e6031 = tnV[0u];
        phi_17250_ = max(_e6005, sqrt(sqrt(_e6031)));
    }
    let _e6036 = phi_17250_;
    let _e6037 = n_3;
    let _e6040 = global.uFlmG[0u];
    let _e6041 = (_e6040 > 0f);
    phi_11749_ = _e6041;
    if _e6041 {
        let _e6044 = global.uFlmG[1u];
        phi_11749_ = (_e1594 < _e6044);
    }
    let _e6047 = phi_11749_;
    phi_17261_ = _e6022;
    phi_17260_ = _e6036;
    phi_17258_ = _e6037;
    if _e6047 {
        if _e4768 {
            phi_17237_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1251) * _e1251)) * _e1594)));
        } else {
            phi_17237_ = 1f;
        }
        let _e6056 = phi_17237_;
        let _e6058 = (_e1251 * _e1251);
        let _e6065 = global.uFlmG[1u];
        let _e6069 = (((_e6056 * _e6040) * min(1f, (f32(_e6058) / _e1596))) * (1f - smoothstep((0.3f * _e6065), _e6065, _e1594)));
        let _e6070 = n_3;
        let _e6074 = global.uFlmF;
        let _e6075 = min(_e6074, 1f);
        let _e6077 = (_e2047 / mix(1f, max(dot(_e1108, _e6070), 0.08f), _e6075));
        let _e6078 = (_e6074 > 1.5f);
        phi_17239_ = 1f;
        if _e6078 {
            phi_17239_ = exp2(ceil(clamp(log2((max(_e6077, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6086 = phi_17239_;
        let _e6087 = (_e6077 / _e6086);
        let _e6094 = (1f - (_e6075 * smoothstep(0.003f, 0.009f, _e6087)));
        let _e6095 = ((_e1116 * 1f) / vec3((0.012f * _e6086))).xzy;
        param_272 = _e6095;
        let _e6096 = nz2_u0028_vf3_u003b((&param_272));
        let _e6097 = vec2(_e1495);
        g1_ = (vec2<f32>((vec2<f16>(_e6096) - _e6097)) * _e6094);
        param_273 = ((_e6095 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6104 = nz2_u0028_vf3_u003b((&param_273));
        if _e6078 {
            phi_17241_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6087)));
        } else {
            phi_17241_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6087)));
        }
        let _e6114 = phi_17241_;
        g2_ = (vec2<f32>((vec2<f16>(_e6104) - _e6097)) * _e6114);
        let _e6118 = global.uFlmS;
        if (_e6118 > 0f) {
            let _e6120 = f16(13900f);
            let _e6128 = (_e6118 * (1f - smoothstep(30f, 200f, (f32((((_e6120 * _e1251) * _e1251) * _e1301)) * _e1594))));
            let _e6130 = (vec2<f32>(262f, 785f) / vec2(_e6086));
            let _e6132 = exp((_e6130 * _e1594));
            el = (((_e6132 * 2f) / (vec2<f32>(1f, 1f) + (_e6132 * _e6132))) / (vec2<f32>(1f, 1f) + (_e6130 / vec2<f32>(vec2((_e6120 * max((_e6058 * _e1301), _e2087)))))));
            let _e6146 = el[0u];
            let _e6148 = g1_;
            g1_ = (_e6148 * mix(1f, _e6146, _e6128));
            let _e6151 = el[1u];
            let _e6153 = g2_;
            g2_ = (_e6153 * mix(1f, _e6151, _e6128));
        }
        let _e6155 = n_3;
        let _e6158 = g1_[0u];
        let _e6160 = g2_[0u];
        let _e6163 = g1_[1u];
        let _e6165 = g2_[1u];
        phi_17261_ = f16(mix(f32(_e6022), 1f, clamp(_e6069, 0f, 1f)));
        phi_17260_ = mix(_e6036, max(_e6036, mix(0.45f, 0.1f, _e6094)), _e6069);
        phi_17258_ = normalize((_e6155 + (vec3<f32>((_e6158 + _e6160), 0f, (_e6163 + _e6165)) * (_e6069 * 1.1f))));
    }
    let _e6179 = phi_17261_;
    let _e6181 = phi_17260_;
    let _e6183 = phi_17258_;
    param_274 = _e6183;
    param_275 = _e1108;
    param_276 = _e5863;
    param_277 = _e6181;
    let _e6184 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1108, _e5988), 0f);
    param_279 = 0.02f;
    let _e6190 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e5819 * _e6184) * _e5797) * 3.1415927f) * _e6190)) * _e6179));
    if (_e6027 > 0f) {
        let _e6196 = n_3;
        let _e6199 = n_3[1u];
        let _e6205 = hv[1u];
        let _e6209 = ((_e6196.xz / vec2(max(_e6199, 0.25f))) - (_e5988.xz / vec2(max(_e6205, 0.1f))));
        let _e6211 = tnV[2u];
        let _e6212 = (0.00001f + _e6211);
        let _e6213 = spec;
        spec = mix(_e6213, (_e5819 * ((f32((_e5938 * f16(0.005f))) * exp((-(dot(_e6209, _e6209)) / _e6212))) / (_e6212 * max(dot(_e6196, _e1108), 0.2f)))), vec3(_e6027));
    }
    let _e6230 = spec[0u];
    let _e6232 = spec[1u];
    let _e6234 = spec[2u];
    let _e6242 = global.uCine[1u];
    let _e6247 = spec;
    spec = (_e6247 / vec3((1f + (f32(max(f16(_e6230), max(f16(_e6232), f16(_e6234)))) / max(_e6242, 0.001f)))));
    let _e6250 = (_e5270 + _e5268);
    let _e6252 = (_e5797 > 0.02f);
    let _e6254 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17329_ = _e6254;
    if ((_e6250 > 0.0005f) && _e6252) {
        let _e6255 = n_3;
        let _e6258 = n_3[1u];
        let _e6264 = hv[1u];
        let _e6269 = rp;
        let _e6271 = (((_e6255.xz / vec2(max(_e6258, 0.25f))) - (_e5988.xz / vec2(max(_e6264, 0.1f)))) - (_e6269 * 0.5f));
        let _e6273 = global.uGlitD;
        let _e6277 = (_e6273 * clamp(((_e6250 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6279 = global.uGltB;
        let _e6281 = min(_e6277, (_e6279 * _e6250));
        let _e6282 = (_e6281 + _e5268);
        let _e6284 = global.uGltP;
        phi_17313_ = _e6282;
        if (_e6284 > 0f) {
            let _e6289 = global.uGlit[1u];
            let _e6297 = rd_3[1u];
            let _e6301 = (((((((_e6284 * 100f) * _e6289) * sqrt(_e5270)) * _e1112) * _e2042) / _e2046) / sqrt(max(abs(_e6297), 0.08f)));
            phi_17313_ = (min(_e6281, (0.00002f + (_e6301 * _e6301))) + _e5268);
        }
        let _e6307 = phi_17313_;
        let _e6320 = (((((vec3<f32>(_e5939) * _e4823) * exp((-(dot(_e6271, _e6271)) / _e6307))) * _e6281) / vec3(_e6282)) * pow((_e6277 / _e6273), 2f));
        phi_17330_ = vec3<f16>(_e6320);
        if _e6009 {
            let _e6324 = global.uSpk2_[1u];
            phi_17330_ = vec3<f16>((_e6320 * mix(1f, _e6324, smoothstep(0f, (2f * _e6277), _e5268))));
        }
        let _e6331 = phi_17330_;
        phi_17329_ = _e6331;
    }
    let _e6333 = phi_17329_;
    phi_17335_ = _e6254;
    if ((_e6009 && _e6252) && _e6010) {
        let _e6336 = n_3;
        let _e6339 = n_3[1u];
        let _e6345 = hv[1u];
        let _e6349 = ((_e6336.xz / vec2(max(_e6339, 0.25f))) - (_e5988.xz / vec2(max(_e6345, 0.1f))));
        let _e6353 = (_e5989 + (f16(0.98f) * smoothstep(_e4266, _e2030, _e2086)));
        let _e6354 = smoothstep(1f, 2.2f, _e1598);
        let _e6357 = global.uSpk[2u];
        let _e6361 = f16(_e6354);
        let _e6375 = (f16(exp((-(dot(_e6349, _e6349)) / f32(((f16(_e6357) * _e6353) * (_e1301 - (f16(0.4f) * _e6361))))))) * ((f16(_e6008) * _e6353) * mix(_e1301, _e1620, _e6361)));
        phi_17336_ = _e6254;
        if (f32(_e6375) > 0.004f) {
            let _e6378 = _e1107.xz;
            let _e6379 = length(_e6378);
            let _e6382 = (_e6378 / vec2(max(_e6379, 0.0001f)));
            vd_2 = _e6382;
            let _e6384 = vd_2[1u];
            let _e6388 = vd_2[0u];
            let _e6391 = nW;
            let _e6392 = _e6391.xz;
            let _e6395 = nW[1u];
            let _e6401 = global.uSpk[1u];
            let _e6408 = global.uSpkN;
            let _e6412 = f16(smoothstep(0.45f, 0.8f, (length(_e6392) / max(_e6395, 0.05f))));
            let _e6417 = clamp(f32(((f16(_e6401) * mix(_e1301, f16(1.9f), _e6361)) / _e1301)), (_e6408 * _e2047), (f32(mix(f16(5.5f), f16(18f), _e6412)) * _e2047));
            let _e6424 = exp2(ceil(log2((f32(mix(_e3355, f16(0.8f), _e6412)) * _e6417))));
            let _e6427 = nW[1u];
            let _e6429 = (-(dot(_e6392, _e6382)) / max(_e6427, 0.25f));
            let _e6431 = rd_3[1u];
            let _e6441 = f16((_e6424 / _e6417));
            let _e6444 = f16(max((-(_e6431) + (_e6429 * _e6379)), 0.12f));
            let _e6450 = global.uShJ[0u];
            if (_e6450 > 0f) {
                let _e6459 = global.uSpk2_[3u];
                phi_17321_ = mix(1f, clamp(((f32(_e2086) * _e6450) / (0.4f * _e6417)), 1f, 3.5f), select(1f, _e6354, (_e6459 > 0f)));
            } else {
                phi_17321_ = 1f;
            }
            let _e6464 = phi_17321_;
            let _e6467 = global.uSpkP;
            if (_e6467 > 0f) {
                let _e6471 = ((_e1221 * 1f) / vec2(_e6467));
                let _e6473 = global.uTime;
                param_280 = vec3<f32>(_e6471.x, _e6471.y, (_e6473 * 0.7f));
                let _e6478 = nz2_u0028_vf3_u003b((&param_280));
                phi_17323_ = (_e4308 + (f16(3.5f) * smoothstep(_e1495, _e1615, vec2<f16>(_e6478).x)));
            } else {
                phi_17323_ = _e1184;
            }
            let _e6486 = phi_17323_;
            phi_17325_ = _e6254;
            phi_17324_ = 0i;
            loop {
                let _e6489 = phi_17325_;
                let _e6491 = phi_17324_;
                local_40 = _e6489;
                if (_e6491 < 2i) {
                    let _e6494 = global.uTime;
                    let _e6501 = global.uSpk[3u];
                    let _e6503 = f32(_e6491);
                    let _e6505 = (((_e6494 - (floor((_e6494 / 600f)) * 600f)) / _e6501) + (0.5f * _e6503));
                    let _e6506 = fract(_e6505);
                    let _e6509 = ((floor(_e6505) * 2f) + _e6503);
                    let _e6510 = st;
                    param_281 = vec2<f32>(_e6509, (2.9f + _e6509));
                    let _e6520 = hash22_u0028_vf2_u003b((&param_281));
                    q_6 = ((_e1221 - (vec2<f32>(vec4<f16>(_e6510).yz) * ((_e6506 - 0.5f) * _e6501))) + (_e6520 * 7f));
                    let _e6527 = (2.4f * (_e6509 - (floor((_e6509 / 64f)) * 64f)));
                    let _e6528 = cos(_e6527);
                    let _e6529 = sin(_e6527);
                    let _e6531 = q_6[0u];
                    let _e6534 = q_6[1u];
                    let _e6537 = q_6[0u];
                    let _e6539 = q_6[1u];
                    let _e6544 = (vec2<f32>(((_e6528 * _e6531) - (_e6529 * _e6534)), ((_e6529 * _e6537) + (_e6528 * _e6539))) / vec2(_e6424));
                    let _e6545 = floor(_e6544);
                    rm = vec2<f32>(_e6528, _e6529);
                    cf = ((_e6544 - _e6545) - vec2<f32>(0.5f, 0.5f));
                    param_282 = (_e6545 + vec2<f32>((_e6509 * 1.7f), (_e6509 * 0.61f)));
                    let _e6553 = hash22_u0028_vf2_u003b((&param_282));
                    h_5 = _e6553;
                    param_283 = (_e6545.yx + vec2<f32>(((_e6509 * 0.83f) + 11.3f), ((_e6509 * 1.31f) + 5.7f)));
                    let _e6561 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e6561;
                    let _e6566 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6566) - ((vec2<f16>(_e6561) - vec2(_e1495)) * _e1495)));
                    let _e6571 = rm[0u];
                    let _e6573 = cf[0u];
                    let _e6578 = rm[1u];
                    let _e6580 = cf[1u];
                    let _e6585 = rm[0u];
                    let _e6586 = cf[1u];
                    let _e6590 = rm[1u];
                    let _e6591 = cf[0u];
                    let _e6597 = (vec2<f16>(((f16(_e6571) * f16(_e6573)) + (f16(_e6578) * f16(_e6580))), ((f16(_e6585) * f16(_e6586)) - (f16(_e6590) * f16(_e6591)))) * _e6441);
                    let _e6606 = h_5[1u];
                    let _e6607 = h_5[1u];
                    let _e6610 = (f16(_e6606) * f16(_e6607));
                    let _e6612 = dir_2[1u];
                    let _e6616 = dir_2[0u];
                    let _e6619 = vec2<f32>(vec2<f16>(-(f16(_e6612)), f16(_e6616)));
                    let _e6620 = vec2<f32>((_e6597 - ((_e1295 * dot(_e6597, _e1295)) * (_e1301 - (_e1301 / f16(_e6464))))));
                    let _e6625 = global.uSpk2_[3u];
                    let _e6630 = h2_[1u];
                    let _e6640 = (_e6620 - ((_e6619 * dot(_e6620, _e6619)) * (1f - (1f / (1f + (((_e6625 * f32((_e1301 - _e6361))) * _e6630) * f32((_e1301 - (_e2030 * _e6610)))))))));
                    cf = _e6640;
                    let _e6647 = (_e2123 + (f16(0.16f) * _e6610));
                    let _e6648 = vec2<f16>(_e6640);
                    if (f32(_e6486) > 0f) {
                        phi_19459_ = _e6486;
                    } else {
                        let _e6659 = ((_e6545 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e6659.x, _e6659.y, (_e6509 * 7f));
                        let _e6664 = nz2_u0028_vf3_u003b((&param_284));
                        phi_19459_ = (_e1620 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6664).x)));
                    }
                    let _e6674 = phi_19459_;
                    let _e6678 = h_5[0u];
                    let _e6691 = global.uSpkE;
                    local_39 = (vec3<f32>(_e6489) + vec3((((f32(clamp(((min(((_e6375 * (((_e1495 * _e6441) * _e6441) * clamp(_e6444, _e1301, f16(2.5f)))) * _e6674), _e1480) - f16(_e6678)) * f16(8f)), _e1235, _e1301)) * mix(f32((_e2019 + (f16(1.65f) * _e6610))), f32((_e1614 + ((_e5956 * _e6610) * _e6610))), _e6691)) * (1f - abs(((2f * _e6506) - 1f)))) * f32(smoothstep(_e6647, (_e4353 * _e6647), length(vec2<f16>((dot(_e6648, vec2<f16>(-(f16(_e6384)), f16(_e6388))) * mix(f16(0.62f), _e1301, smoothstep(_e3282, _e2030, f16(_e6429)))), (dot(_e6648, vec2<f16>(_e6382)) * max(_e6444, _e2124)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6707 = local_39;
                    phi_17325_ = vec3<f16>(_e6707);
                    phi_17324_ = (_e6491 + 1i);
                }
            }
            let _e6711 = global.uSpk2_[0u];
            let _e6717 = local_40;
            phi_17336_ = vec3<f16>((vec3<f32>(_e6717) * ((vec3<f32>(_e5939) * _e6711) / vec3(_e6464))));
        }
        let _e6722 = phi_17336_;
        phi_17335_ = _e6722;
    }
    let _e6724 = phi_17335_;
    let _e6725 = (1f - _e6027);
    let _e6730 = spec;
    let _e6732 = vec3<f16>((vec3<f32>(_e6333) * _e6725));
    let _e6735 = fo[3u];
    let _e6739 = global.uGlitF;
    let _e6745 = global.uSpkE;
    let _e6754 = global.uFilm;
    let _e6756 = smoothstep((_e6754 * 0.25f), _e6754, _e1594);
    let _e6757 = n_3;
    let _e6758 = nW;
    let _e6762 = (_e6757 - mix(vec3<f32>(0f, 1f, 0f), _e6758, vec3<f32>(vec3(_e1204))));
    let _e6765 = global.uCam[0];
    let _e6769 = global.uCam[1];
    let _e6774 = global.uRefr;
    let _e6777 = f16(0.006f);
    let _e6787 = clamp(((((-(vec2<f32>(dot(_e6762, _e6765), dot(_e6762, _e6769))) * _e6774) * max(min(_e1594, 1.6f), f32(((_e1204 * _e6777) / _e1301)))) * _e2046) / vec2((_e2042 * _e1112))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6787;
    let _e6791 = global.uRes;
    let _e6794 = clamp(vec2<i32>((_e1093 + _e6787)), vec2<i32>(0i, 0i), (vec2<i32>(_e6791) - vec2<i32>(1i, 1i)));
    let _e6797 = vec3<i32>(_e6794.x, _e6794.y, 0i);
    let _e6803 = textureLoad(uGA, vec2<i32>(_e6797.x, _e6797.y), i32(_e6797.z), 0i);
    g_4 = _e6803;
    let _e6805 = g_4[3u];
    if (_e6805 < _e1112) {
        let _e6807 = vec3<i32>(_e1094.x, _e1094.y, 0i);
        let _e6813 = textureLoad(uGA, vec2<i32>(_e6807.x, _e6807.y), i32(_e6807.z), 0i);
        g_4 = _e6813;
        off = vec2<f32>(0f, 0f);
    }
    let _e6815 = (_e4524 && (_e1594 > 0.02f));
    phi_12861_ = _e6815;
    if _e6815 {
        let _e6817 = global.uCau;
        phi_12861_ = (_e6817 <= 0f);
    }
    let _e6820 = phi_12861_;
    if _e6820 {
        let _e6822 = global.uRipT;
        e_4 = (_e6822 * 1.5f);
        let _e6827 = global.uSunD[1u];
        let _e6833 = (_e1224 + ((((_e5863.xz / vec2(_e6827)) * 0.7f) * _e1594) / _e1223));
        let _e6834 = textureSample(uRip, uRip_s, _e6833);
        let _e6837 = e_4[0u];
        let _e6840 = textureSample(uRip, uRip_s, (_e6833 + vec2<f32>(_e6837, 0f)));
        let _e6842 = e_4[0u];
        let _e6845 = textureSample(uRip, uRip_s, (_e6833 - vec2<f32>(_e6842, 0f)));
        let _e6849 = e_4[1u];
        let _e6852 = textureSample(uRip, uRip_s, (_e6833 + vec2<f32>(0f, _e6849)));
        let _e6855 = e_4[1u];
        let _e6858 = textureSample(uRip, uRip_s, (_e6833 - vec2<f32>(0f, _e6855)));
        let _e6863 = e_4[0u];
        let _e6866 = global.uDomain[0u];
        let _e6878 = g_4;
        let _e6880 = (_e6878.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1594) * (((((_e6840.x + _e6845.x) + _e6852.x) + _e6858.x) - (4f * _e6834.x)) / pow((_e6863 * _e6866), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6880.x;
        g_4[1u] = _e6880.y;
        g_4[2u] = _e6880.z;
    }
    let _e6887 = g_4[3u];
    let _e6890 = global.uPathMax;
    let _e6893 = vec3<i32>(_e1094.x, _e1094.y, 0i);
    let _e6899 = textureLoad(uGA, vec2<i32>(_e6893.x, _e6893.y), i32(_e6893.z), 0i);
    let _e6902 = max((_e6899.w - _e1112), 0f);
    let _e6903 = vN;
    let _e6907 = max(abs(dot(_e1107, normalize(_e6903))), 0.05f);
    let _e6915 = global.uSigP;
    let _e6917 = ((clamp((_e6887 - _e1112), 0f, _e6890) * _e6756) * mix(1f, (_e6907 / sqrt((1f - ((1f - (_e6907 * _e6907)) * 0.5653f)))), _e6915));
    let _e6918 = f32(_e5599);
    if (_e6918 != 0f) {
        let _e6921 = global.uLpB;
        let _e6928 = g_4;
        let _e6930 = (_e6928.xyz * clamp((1f + ((_e6921 * _e6918) * f32(mix(_e2019, _e1301, _e5938)))), 0.5f, 2f));
        g_4[0u] = _e6930.x;
        g_4[1u] = _e6930.y;
        g_4[2u] = _e6930.z;
    }
    let _e6937 = tnV[1u];
    if (_e6937 > 0f) {
        let _e6940 = tnS[2u];
        let _e6949 = global.uThn[1u];
        let _e6952 = sunW[1u];
        let _e6956 = global.uSunD[1u];
        let _e6958 = sunW[1u];
        let _e6961 = ambW[1u];
        let _e6965 = g_4;
        let _e6967 = (_e6965.xyz * mix(1f, clamp((1f / max((1f - (_e6940 * min(_e1594, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6949 * _e5797) * _e6952) * _e6956) / ((_e6958 * _e6956) + _e6961))));
        g_4[0u] = _e6967.x;
        g_4[1u] = _e6967.y;
        g_4[2u] = _e6967.z;
    }
    let _e6975 = global.uCau;
    let _e6976 = (_e6975 > 0f);
    phi_13088_ = _e6976;
    if _e6976 {
        phi_13088_ = _e4824;
    }
    let _e6978 = phi_13088_;
    let _e6979 = (_e6978 && _e6252);
    phi_13097_ = _e6979;
    if _e6979 {
        phi_13097_ = (_e1594 > 0.006f);
    }
    let _e6982 = phi_13097_;
    phi_13104_ = _e6982;
    if _e6982 {
        phi_13104_ = (_e5821 < 0.8f);
    }
    let _e6985 = phi_13104_;
    if _e6985 {
        let _e6987 = off[0u];
        let _e6990 = off[1u];
        let _e6998 = g_4[3u];
        let _e7000 = (_e1114 + (normalize((_e1107 + ((((_e6765 * _e6987) + (_e6769 * _e6990)) * _e2042) / vec3(_e2046)))) * _e6998));
        Pb = _e7000;
        let _e7001 = P_7[1u];
        let _e7003 = Pb[1u];
        let _e7005 = clamp((_e7001 - _e7003), 0f, 3f);
        let _e7006 = _e5863.xz;
        let _e7007 = length(_e7006);
        let _e7008 = (_e7007 * 0.7518797f);
        let _e7020 = (_e7000.xz + ((((_e7006 / vec2(max(_e7007, 0.001f))) * _e7005) * _e7008) / vec2(sqrt((1f - (_e7008 * _e7008))))));
        let _e7021 = (0.25f * _e7005);
        let _e7023 = global.uTime;
        let _e7027 = (_e7023 - (floor((_e7023 / 600f)) * 600f));
        let _e7029 = global.uCauS;
        let _e7036 = global.uGlit[1u];
        let _e7039 = ((_e7020 * 1f) * _e7036);
        q_7 = _e7039;
        let _e7040 = (_e7039 * 4f);
        param_285 = vec3<f32>(_e7040.x, _e7040.y, (_e7027 * 0.6f));
        let _e7045 = nz2_u0028_vf3_u003b((&param_285));
        let _e7046 = q_7;
        let _e7047 = (_e7046 * 13f);
        param_286 = vec3<f32>(_e7047.x, _e7047.y, _e7027);
        let _e7051 = nz2_u0028_vf3_u003b((&param_286));
        let _e7052 = vec2<f16>(_e7045);
        let _e7055 = vec2<f16>(_e7051);
        let _e7058 = vec4<f16>(_e7052.x, _e7052.y, _e7055.x, _e7055.y);
        let _e7066 = q_7;
        let _e7068 = (_e7066 + vec2<f32>(((_e7058.xy * f16(0.09f)) + (_e7058.zw * f16(0.018f)))));
        q_7 = _e7068;
        let _e7070 = f16(0.8f);
        let _e7076 = (vec4(_e4353) + (smoothstep(vec4(_e2029), vec4(_e7070), _e7058) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7076);
        let _e7079 = global.uGkA;
        let _e7080 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7079);
        let _e7082 = global.uGkB;
        let _e7083 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7082);
        let _e7084 = g_4[3u];
        let _e7089 = rd_3[1u];
        let _e7093 = ((((_e7084 * _e2042) / _e2046) * _e7036) / sqrt(max(abs(_e7089), 0.1f)));
        let _e7095 = global.uGlA;
        let _e7097 = f16(((0.5f * _e7029) * sqrt((_e5270 * 0.33333334f))));
        let _e7107 = global.uGlB;
        let _e7111 = wg_1[3u];
        let _e7113 = wg_1[0u];
        let _e7115 = wg_1[1u];
        let _e7126 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7095) * _e7097) * _e7076.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7080 * _e7093)))));
        let _e7127 = f16((_e7021 * _e7036));
        let _e7129 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7107) * _e7097) * vec3<f16>(f16(_e7111), f16(_e7113), f16(_e7115)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7083 * _e7093)))));
        let _e7132 = ((_e7126 * _e7127) * vec3<f16>(_e7080));
        let _e7134 = ((_e7129 * _e7127) * vec3<f16>(_e7083));
        let _e7136 = (_e5930 + (_e7132 * _e7132));
        let _e7139 = (_e5930 + (_e7134 * _e7134));
        let _e7144 = global.uGoA;
        let _e7148 = global.uGoB;
        let _e7152 = q_7[0u];
        let _e7155 = q_7[1u];
        let _e7159 = ((_e7080 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7152) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7155))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7144 * _e7027)));
        let _e7160 = q_7[0u];
        let _e7162 = q_7[1u];
        let _e7166 = ((_e7083 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7160) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7162))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7148 * _e7027)));
        let _e7171 = vec3<f32>((vec3<f16>(cos(_e7159)) * (_e7126 / _e7136)));
        let _e7174 = vec3<f32>((vec3<f16>(cos(_e7166)) * (_e7129 / _e7139)));
        let _e7184 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7171) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7174)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7171) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7174))) * f32(-(_e7127)));
        dq_1 = _e7184;
        q_7 = (_e7068 + _e7184);
        let _e7187 = dq_1[0u];
        let _e7190 = dq_1[1u];
        let _e7195 = dq_1[0u];
        let _e7197 = dq_1[1u];
        let _e7207 = vec3<f32>(((_e7132 / _e7136) * -(vec3<f16>(sin((_e7159 + (_e7080 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7187) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7190)))))))));
        let _e7211 = vec3<f32>(((_e7134 / _e7139) * -(vec3<f16>(sin((_e7166 + (_e7083 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7195) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7197)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7207) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7211)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7207) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7211)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7207) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7211)));
        if _e4524 {
            let _e7223 = global.uRipT;
            e_5 = (_e7223 * 1.5f);
            let _e7225 = (_e7020 / _e1223);
            let _e7226 = textureSample(uRip, uRip_s, _e7225);
            let _e7231 = e_5[0u];
            let _e7234 = textureSample(uRip, uRip_s, (_e7225 + vec2<f32>(_e7231, 0f)));
            let _e7236 = e_5[0u];
            let _e7239 = textureSample(uRip, uRip_s, (_e7225 - vec2<f32>(_e7236, 0f)));
            let _e7243 = e_5[1u];
            let _e7246 = textureSample(uRip, uRip_s, (_e7225 + vec2<f32>(0f, _e7243)));
            let _e7249 = e_5[1u];
            let _e7252 = textureSample(uRip, uRip_s, (_e7225 - vec2<f32>(0f, _e7249)));
            let _e7258 = e_5[0u];
            let _e7261 = global.uDomain[0u];
            let _e7265 = J_2;
            let _e7270 = (vec2<f32>(vec3<f16>(_e7265).xy) + vec2(((((0.125f * _e7005) * _e4523) * ((((_e7234.x + _e7239.x) + _e7246.x) + _e7252.x) - (4f * _e7226.x))) / pow((_e7258 * _e7261), 2f))));
            J_2[0u] = _e7270.x;
            J_2[1u] = _e7270.y;
        }
        if (f32(_e4762) > 0.004f) {
            let _e7277 = g_4[3u];
            param_287 = _e7020;
            param_288 = ((_e7277 * _e2042) / _e2046);
            param_289 = vec2<f32>(1f, 1f);
            param_290 = _e7021;
            let _e7280 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_287), (&param_288), (&param_289), (&param_290), (&param_291), (&param_292));
            let _e7281 = param_292;
            let _e7286 = J_2;
            J_2 = (_e7286 + (_e7281 / vec3((1f + dot(_e7281, _e7281)))));
        }
        let _e7289 = J_2[0u];
        let _e7293 = J_2[1u];
        let _e7298 = J_2[2u];
        let _e7299 = J_2[2u];
        let _e7310 = sunW[1u];
        let _e7313 = global.uSunD[1u];
        let _e7314 = (_e7310 * _e7313);
        let _e7317 = ambW[1u];
        let _e7332 = g_4;
        let _e7334 = (_e7332.xyz * mix(1f, f32(clamp((_e1301 / max(abs((((_e1301 + f16(_e7289)) * (_e1301 + f16(_e7293))) - (f16(_e7298) * f16(_e7299)))), _e2029)), _e2019, _e1603)), (((((_e6975 * _e7314) / f32((f16(_e7314) + f16(_e7317)))) * _e5797) * exp((-0.6f * _e7005))) * f32((_e1301 - smoothstep(_e4353, _e7070, _e5820))))));
        g_4[0u] = _e7334.x;
        g_4[1u] = _e7334.y;
        g_4[2u] = _e7334.z;
    }
    let _e7342 = global.uWatS;
    let _e7343 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7342);
    let _e7344 = (_e7342 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7346 = global.uSigK;
    let _e7347 = (_e7344 * _e7346);
    let _e7349 = exp((_e7347 * _e6917));
    let _e7352 = global.uMudC[3u];
    if (_e7352 > 0f) {
        let _e7354 = textureSample(uTrc, uTrc_s, _e1224);
        phi_17522_ = (20f * _e7354.z);
    } else {
        phi_17522_ = 0f;
    }
    let _e7358 = phi_17522_;
    phi_17537_ = vec3<f16>(_e7349);
    phi_17534_ = 0f;
    if (_e7358 > 0.02f) {
        let _e7361 = -(_e7358);
        phi_17537_ = vec3<f16>((_e7349 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7361 * ((0.8f * _e6917) + _e5978))))));
        phi_17534_ = (1f - exp((_e7361 * _e6917)));
    }
    let _e7373 = phi_17537_;
    let _e7375 = phi_17534_;
    phi_17532_ = _e5938;
    if (_e6917 > 0.06f) {
        phi_17531_ = (_e5938 * f16(0.34f));
        phi_17530_ = 1i;
        loop {
            let _e7386 = phi_17531_;
            let _e7388 = phi_17530_;
            local_42 = _e7386;
            if (_e7388 < 4i) {
                let _e7390 = f32(_e7388);
                let _e7393 = (_e1116 + ((refract(_e1107, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6917, (1.5f / (length(_e7343) * _e7346)))) * (0.3f * _e7390)));
                if _e5791 {
                    param_293 = _e7393;
                    let _e7397 = sSun1_u0028_vf3_u003b((&param_293));
                    phi_19454_ = _e7397;
                } else {
                    phi_19454_ = 1f;
                }
                let _e7399 = phi_19454_;
                param_294 = (_e7393 + _e5786);
                let _e7401 = sShade_u0028_vf3_u003b((&param_294));
                local_41 = (f32(_e7386) + (((0.34f - (0.06f * _e7390)) * _e7399) * _e7401));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7407 = local_41;
                phi_17531_ = f16(_e7407);
                phi_17530_ = (_e7388 + 1i);
            }
        }
        let _e7411 = local_42;
        phi_17532_ = f16(mix(_e5797, f32(_e7411), smoothstep(0.06f, 0.2f, _e6917)));
    }
    let _e7416 = phi_17532_;
    let _e7418 = global.uWatC;
    let _e7424 = vec3<f32>(((_e5916 * _e2030) + ((_e5903 * _e7416) * _e2019)));
    let _e7437 = global.uMudC;
    let _e7442 = g_4;
    let _e7449 = ((_e7442.xyz * vec3<f32>(_e7373)) * exp(((_e7347 * _e1594) * _e6756)));
    let _e7450 = vec3<f16>(_e7449);
    let _e7452 = (_e7450 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7418) * _e7424) * (1f - exp((((-(length(_e7343)) * _e7346) * 0.6f) * _e6917)))) * (1f - _e7375)) + ((_e7437.xyz * _e7375) * _e7424))));
    let _e7459 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7463 = global.uWeb3_[1u];
    let _e7464 = (_e7463 > 1.5f);
    if _e7464 {
        phi_17542_ = _e5902;
    } else {
        phi_17542_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7467 = phi_17542_;
    if _e7464 {
        let _e7469 = global.uWhB;
        phi_17543_ = vec3<f16>(_e7469);
    } else {
        phi_17543_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7473 = phi_17543_;
    let _e7475 = f16(1.25f);
    let _e7479 = n_3;
    let _e7497 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7473 * _e5916) * _e7475)) + (vec3<f32>(((_e7467 * _e5903) * _e5858)) * (0.12f + (0.3f * max(dot(_e7479, _e5863), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7467) * _e5903) * _e5858) * _e4353) * _e5909)) * _e4519);
    let _e7498 = vec3<f32>(_e7497);
    if _e2071 {
        let _e7506 = global.uShJ[2u];
        phi_17721_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7464 {
            let _e7515 = aT[2u];
            let _e7520 = exp((_e7344 * min(0.65f, (_e1594 * clamp(_e7515, 0f, 1f)))));
            phi_17721_ = vec3<f16>((_e7520 * (0.9f / max(dot(_e7520, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7527 = phi_17721_;
        phi_18177_ = (_e7450 * (_e1301 - _e4517));
        phi_18107_ = vec3<f16>(mix((vec3<f32>(_e7452) - (_e7449 * (_e7506 * f32(_e4517)))), mix(mix(_e7498, vec3<f32>((_e7497 * _e7527)), vec3(min(_e7463, 1f))), _e7498, vec3<f32>(vec3(_e4515))), vec3<f32>(vec3(_e4517))));
    } else {
        let _e7541 = min((_e1827 * _e4309), _e2030);
        phi_18177_ = (_e7450 * (_e1301 - _e7541));
        phi_18107_ = mix(_e7452, ((_e7459 * ((_e5916 * _e4261) + ((_e5903 * mix(_e5938, _e1301, _e2030)) * _e2029))) + ((((_e7459 * _e5903) * _e5938) * _e2029) * _e5909)), vec3(_e7541));
    }
    let _e7547 = phi_18177_;
    let _e7549 = phi_18107_;
    let _e7550 = n_3;
    rr = reflect(_e1107, _e7550);
    let _e7553 = global.uMirN;
    phi_18142_ = 1f;
    if (_e7553 > 0f) {
        let _e7556 = rr[1u];
        let _e7557 = max(_e7556, 0f);
        phi_18142_ = mix(1f, (_e7557 / ((_e7557 + 0.004f) + (0.16f * sqrt(_e6250)))), ((_e7553 * f32((_e1301 - _e1204))) * (1f - smoothstep(0.5f, 1f, _e1119))));
    }
    let _e7571 = phi_18142_;
    let _e7573 = rr[1u];
    rr[1u] = abs(_e7573);
    let _e7575 = rr;
    rm_1 = _e7575;
    let _e7577 = global.uRipM;
    let _e7578 = (_e7577 > 0f);
    if _e7578 {
        let _e7579 = n_3;
        let _e7581 = hdF[0u];
        let _e7583 = hdF[1u];
        rm_1 = reflect(_e1107, normalize((_e7579 + (vec3<f32>(_e7581, 0f, _e7583) * _e7577))));
        let _e7590 = rm_1[1u];
        rm_1[1u] = abs(_e7590);
    }
    let _e7594 = global.uMirW[0u];
    let _e7595 = (_e7594 > 0f);
    phi_17885_ = vec3<f32>(0f, 0f, 0f);
    phi_17875_ = vec3<f32>(0f, 0f, 0f);
    if _e7595 {
        let _e7596 = rr;
        let _e7597 = dpdx(_e7596);
        let _e7598 = dpdy(_e7596);
        phi_17885_ = _e7598;
        phi_17875_ = _e7597;
    }
    let _e7600 = phi_17885_;
    let _e7602 = phi_17875_;
    if _e5791 {
        gSkyR = f32((_e6777 + (_e4353 * _e5985)));
    }
    let _e7606 = n_3;
    param_295 = max(dot(_e1108, _e7606), 0f);
    param_296 = 0.02f;
    let _e7609 = schlick_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
    let _e7611 = global.uAirF;
    let _e7614 = mix(1f, _e7611, f32(smoothstep(_e1620, _e4356, _e1827)));
    let _e7615 = min(_e7609, _e7614);
    let _e7617 = global.uSsr;
    phi_18015_ = 0f;
    phi_18014_ = _e6254;
    if (((_e7617 > 0f) && (_e1585 < 0.5f)) && (_e7615 > 0.035f)) {
        let _e7624 = global.uMirN1_;
        let _e7626 = global.uBankR;
        let _e7628 = (_e2046 / _e2042);
        param_297 = _e1116;
        let _e7629 = sView_u0028_vf3_u003b((&param_297));
        let _e7630 = rm_1;
        let _e7635 = global.uCam[2];
        let _e7637 = vec3<f32>(dot(_e7630, _e6765), dot(_e7630, _e6769), dot(_e7630, _e7635));
        let _e7638 = (_e6791 * 0.5f);
        phi_17855_ = 0f;
        phi_17851_ = (_e7624 * _e7626);
        phi_17850_ = 0i;
        loop {
            let _e7640 = phi_17855_;
            let _e7642 = phi_17851_;
            let _e7644 = phi_17850_;
            phi_18009_ = vec3<f32>(0f, 0f, 0f);
            phi_17975_ = 0f;
            if (_e7644 < 12i) {
                let _e7647 = (_e7629 + (_e7637 * _e7642));
                q_8 = _e7647;
                let _e7649 = q_8[2u];
                if (_e7649 <= 0f) {
                    phi_18009_ = vec3<f32>(0f, 0f, 0f);
                    phi_17975_ = 0f;
                    break;
                }
                let _e7652 = q_8[2u];
                let _e7655 = (_e7638 + (_e7647.xy * (_e7628 / _e7652)));
                let _e7657 = any((_e7655 < vec2<f32>(0f, 0f)));
                phi_14250_ = _e7657;
                if !(_e7657) {
                    phi_14250_ = any((_e7655 >= _e6791));
                }
                let _e7662 = phi_14250_;
                if _e7662 {
                    phi_18009_ = vec3<f32>(0f, 0f, 0f);
                    phi_17975_ = 0f;
                    break;
                }
                let _e7663 = vec2<i32>(_e7655);
                let _e7666 = vec3<i32>(_e7663.x, _e7663.y, 0i);
                let _e7672 = textureLoad(uGA, vec2<i32>(_e7666.x, _e7666.y), i32(_e7666.z), 0i);
                gb = _e7672;
                let _e7675 = gb[3u];
                let _e7676 = (length(_e7647) - _e7675);
                let _e7677 = gb[3u];
                let _e7680 = ((_e7677 > 0f) && (_e7676 > 0f));
                phi_14285_ = _e7680;
                if _e7680 {
                    phi_14285_ = (_e7676 < (1.6f * (_e7642 - _e7640)));
                }
                let _e7685 = phi_14285_;
                if _e7685 {
                    phi_17973_ = _e7640;
                    phi_17863_ = _e7642;
                    phi_17861_ = _e7655;
                    phi_17860_ = 0i;
                    loop {
                        let _e7687 = phi_17973_;
                        let _e7689 = phi_17863_;
                        let _e7691 = phi_17861_;
                        let _e7693 = phi_17860_;
                        local_43 = _e7691;
                        local_44 = _e7691;
                        local_45 = _e7689;
                        local_85 = _e7691;
                        local_86 = _e7691;
                        local_46 = _e7689;
                        local_47 = _e7689;
                        if (_e7693 < 3i) {
                            let _e7696 = (0.5f * (_e7687 + _e7689));
                            let _e7698 = (_e7629 + (_e7637 * _e7696));
                            qm = _e7698;
                            let _e7701 = qm[2u];
                            let _e7706 = clamp((_e7638 + (_e7698.xy * (_e7628 / _e7701))), vec2<f32>(0f, 0f), (_e6791 - vec2<f32>(1f, 1f)));
                            let _e7707 = vec2<i32>(_e7706);
                            let _e7710 = vec3<i32>(_e7707.x, _e7707.y, 0i);
                            let _e7716 = textureLoad(uGA, vec2<i32>(_e7710.x, _e7710.y), i32(_e7710.z), 0i);
                            gm = _e7716;
                            let _e7719 = gm[3u];
                            if (length(_e7698) > _e7719) {
                                gb = _e7716;
                                phi_20114_ = _e7687;
                                phi_20108_ = _e7696;
                                phi_20107_ = _e7706;
                            } else {
                                phi_20114_ = _e7696;
                                phi_20108_ = _e7689;
                                phi_20107_ = _e7691;
                            }
                            let _e7722 = phi_20114_;
                            let _e7724 = phi_20108_;
                            let _e7726 = phi_20107_;
                            local_82 = _e7722;
                            local_83 = _e7724;
                            local_84 = _e7726;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9014 = local_82;
                            phi_17973_ = _e9014;
                            let _e9017 = local_83;
                            phi_17863_ = _e9017;
                            let _e9020 = local_84;
                            phi_17861_ = _e9020;
                            phi_17860_ = (_e7693 + 1i);
                        }
                    }
                    let _e7729 = local_43;
                    let _e7732 = local_44;
                    ed = (min(_e7732, (_e6791 - _e7729)) / _e6791);
                    let _e7736 = ed[0u];
                    let _e7738 = ed[1u];
                    let _e7740 = smoothstep(0f, 0.06f, min(_e7736, _e7738));
                    phi_17985_ = _e7740;
                    let _e9037 = local_86;
                    phi_17935_ = _e9037;
                    if _e7578 {
                        let _e7741 = rr;
                        let _e7747 = local_45;
                        let _e7749 = (_e7629 + (vec3<f32>(dot(_e7741, _e6765), dot(_e7741, _e6769), dot(_e7741, _e7635)) * _e7747));
                        qf = _e7749;
                        let _e7752 = qf[2u];
                        let _e7758 = clamp((_e7638 + (_e7749.xy * (_e7628 / max(_e7752, 0.001f)))), vec2<f32>(0f, 0f), (_e6791 - vec2<f32>(1f, 1f)));
                        let _e7759 = vec2<i32>(_e7758);
                        let _e7762 = vec3<i32>(_e7759.x, _e7759.y, 0i);
                        let _e7768 = textureLoad(uGA, vec2<i32>(_e7762.x, _e7762.y), i32(_e7762.z), 0i);
                        gf = _e7768;
                        let _e7770 = gf[3u];
                        let _e7771 = (_e7770 > 0f);
                        phi_14436_ = _e7771;
                        if _e7771 {
                            let _e7773 = gf[3u];
                            phi_14436_ = (abs((length(_e7749) - _e7773)) <= (0.5f * _e7642));
                        }
                        let _e7779 = phi_14436_;
                        if _e7779 {
                            gb = _e7768;
                            phi_17986_ = _e7740;
                            phi_17936_ = _e7758;
                        } else {
                            phi_17988_ = _e7740;
                            if (_e7594 <= 0f) {
                                phi_17988_ = 0f;
                            }
                            let _e7782 = phi_17988_;
                            phi_17986_ = _e7782;
                            let _e9033 = local_85;
                            phi_17936_ = _e9033;
                        }
                        let _e7784 = phi_17986_;
                        let _e7786 = phi_17936_;
                        phi_17985_ = _e7784;
                        phi_17935_ = _e7786;
                    }
                    let _e7788 = phi_17985_;
                    let _e7790 = phi_17935_;
                    phi_17965_ = vec2<f32>(0f, 0f);
                    phi_17958_ = vec2<f32>(0f, 0f);
                    phi_17889_ = 0f;
                    if _e7595 {
                        let _e7792 = local_46;
                        param_298 = (_e7629 + (_e7637 * _e7792));
                        let _e7796 = local_47;
                        param_299 = _e7796;
                        param_300 = _e7602;
                        param_301 = _e7600;
                        param_302 = _e7628;
                        let _e7797 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304));
                        let _e7798 = param_303;
                        let _e7799 = param_304;
                        phi_17965_ = _e7799;
                        phi_17958_ = _e7798;
                        phi_17889_ = _e7797;
                    }
                    let _e7801 = phi_17965_;
                    let _e7803 = phi_17958_;
                    let _e7805 = phi_17889_;
                    let _e7806 = gb;
                    let _e7809 = gb[1u];
                    let _e7812 = (_e7806.xyz / vec3((1f + _e7809)));
                    let _e7813 = gb[1u];
                    let _e7815 = (1f / (1f + _e7813));
                    let _e7817 = global.uPvK;
                    phi_17929_ = _e7812;
                    phi_17925_ = _e7815;
                    if ((_e7817 <= 0f) || (_e7805 < 8f)) {
                        phi_17930_ = _e7812;
                        phi_17926_ = _e7815;
                        phi_17890_ = 0i;
                        loop {
                            let _e7822 = phi_17930_;
                            let _e7824 = phi_17926_;
                            let _e7826 = phi_17890_;
                            local_89 = _e7822;
                            local_90 = _e7824;
                            if (_e7826 < 4i) {
                                param_305 = _e7826;
                                param_306 = _e7803;
                                param_307 = _e7801;
                                let _e7839 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307));
                                let _e7844 = vec2<i32>(clamp((_e7790 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7826 < 2i))) * select(-1f, 1f, ((_e7826 == 0i) || (_e7826 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7642))) + _e7839)), vec2<f32>(0f, 0f), (_e6791 - vec2<f32>(1f, 1f))));
                                let _e7847 = vec3<i32>(_e7844.x, _e7844.y, 0i);
                                let _e7853 = textureLoad(uGA, vec2<i32>(_e7847.x, _e7847.y), i32(_e7847.z), 0i);
                                gq = _e7853;
                                let _e7855 = gq[3u];
                                let _e7858 = gq[1u];
                                let _e7860 = (step(0.001f, _e7855) / (1f + _e7858));
                                local_87 = (_e7822 + (_e7853.xyz * _e7860));
                                local_88 = (_e7824 + _e7860);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9045 = local_87;
                                phi_17930_ = _e9045;
                                let _e9048 = local_88;
                                phi_17926_ = _e9048;
                                phi_17890_ = (_e7826 + 1i);
                            }
                        }
                        let _e9052 = local_89;
                        phi_17929_ = _e9052;
                        let _e9055 = local_90;
                        phi_17925_ = _e9055;
                    }
                    let _e7867 = phi_17929_;
                    let _e7869 = phi_17925_;
                    let _e7870 = (_e7817 > 0f);
                    if _e7870 {
                        let _e7871 = rr[1u];
                        let _e7876 = global.uMirB[1u];
                        if (_e7876 > 0f) {
                            let _e7880 = global.uMirB[0u];
                            phi_17921_ = (1f - smoothstep(_e7880, _e7876, _e6250));
                        } else {
                            let _e7884 = global.uMirS;
                            let _e7885 = n_3;
                            let _e7889 = n_3[1u];
                            phi_17921_ = (1f - (_e7884 * smoothstep(0.05f, 0.16f, (length(_e7885.xz) / max(_e7889, 0.1f)))));
                        }
                        let _e7896 = phi_17921_;
                        phi_17922_ = ((_e7817 * smoothstep(0.03f, 0.16f, _e7871)) * _e7896);
                    } else {
                        phi_17922_ = 0f;
                    }
                    let _e7899 = phi_17922_;
                    let _e7901 = (_e7867 / vec3(_e7869));
                    phi_17947_ = _e7901;
                    if (_e7899 > 0f) {
                        let _e7904 = textureSample(uPv, uPv_s, (_e7790 / _e6791));
                        phi_17947_ = mix(_e7901, _e7904.xyz, vec3(_e7899));
                    }
                    let _e7909 = phi_17947_;
                    phi_18013_ = _e7909;
                    if (_e7870 && (_e7805 > 3f)) {
                        phi_17949_ = 0f;
                        phi_17948_ = vec3<f32>(0f, 0f, 0f);
                        phi_17945_ = 0i;
                        loop {
                            let _e7913 = phi_17949_;
                            let _e7915 = phi_17948_;
                            let _e7917 = phi_17945_;
                            local_48 = _e7913;
                            local_49 = _e7913;
                            local_50 = _e7913;
                            local_51 = _e7915;
                            if (_e7917 < 4i) {
                                param_308 = _e7917;
                                param_309 = _e7803;
                                param_310 = _e7801;
                                let _e7919 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_308), (&param_309), (&param_310));
                                param_311 = (_e7790 + _e7919);
                                param_312 = _e7899;
                                let _e7921 = mirWide_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                                pq = _e7921;
                                let _e7923 = pq[1u];
                                let _e7925 = (1f / (1f + _e7923));
                                local_91 = (_e7913 + _e7925);
                                local_92 = (_e7915 + (_e7921 * _e7925));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9061 = local_91;
                                phi_17949_ = _e9061;
                                let _e9064 = local_92;
                                phi_17948_ = _e9064;
                                phi_17945_ = (_e7917 + 1i);
                            }
                        }
                        let _e7931 = local_48;
                        let _e7933 = local_49;
                        let _e7935 = local_50;
                        let _e7938 = local_51;
                        phi_18013_ = mix(_e7909, (_e7938 / vec3<f32>(_e7931, _e7933, _e7935)), vec3(smoothstep(3f, 8f, _e7805)));
                    }
                    let _e7944 = phi_18013_;
                    phi_18009_ = _e7944;
                    phi_17975_ = _e7788;
                    break;
                }
                local_81 = max((0.45f * _e7626), (_e7642 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17855_ = _e7642;
                let _e9008 = local_81;
                phi_17851_ = _e9008;
                phi_17850_ = (_e7644 + 1i);
            }
        }
        let _e7950 = phi_18009_;
        let _e7952 = phi_17975_;
        phi_18015_ = (((_e7952 * f32((_e1301 - (_e1495 * _e5985)))) * f32((_e1301 - smoothstep(_e2029, _e1495, _e1204)))) * smoothstep(0.035f, 0.05f, _e7615));
        phi_18014_ = vec3<f16>(_e7950);
    }
    let _e7965 = phi_18015_;
    let _e7967 = phi_18014_;
    phi_18136_ = _e7967;
    if (_e7965 < 0.95f) {
        let _e7970 = rr;
        param_313 = _e7970;
        let _e7971 = gSkyR;
        param_314 = _e7971;
        let _e7972 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
        phi_18018_ = vec3<f16>(_e7972);
        if (f32(_e5985) > 0.004f) {
            param_315 = vec3<f32>(0f, 1f, 0f);
            let _e7975 = gSkyR;
            param_316 = _e7975;
            let _e7976 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
            let _e7978 = rr[0u];
            let _e7980 = rr[2u];
            param_317 = normalize(vec3<f32>(_e7978, 0.15f, _e7980));
            let _e7983 = gSkyR;
            param_318 = _e7983;
            let _e7984 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
            phi_18018_ = vec3<f16>(mix(_e7972, ((_e7976 + _e7984) * 0.5f), vec3<f32>(vec3((_e5985 * f16(0.8f))))));
        }
        let _e7994 = phi_18018_;
        let _e7996 = global.uMirC;
        phi_18069_ = _e7994;
        if (_e7996 > 0f) {
            phi_18069_ = (_e7994 / vec3((_e1301 + (((_e1301 - _e1204) * dot(_e7994, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e7996)))));
        }
        let _e8008 = phi_18069_;
        phi_18022_ = _e1116;
        phi_18020_ = _e1235;
        phi_18019_ = 1i;
        loop {
            let _e8010 = phi_18022_;
            let _e8012 = phi_18020_;
            let _e8014 = phi_18019_;
            local_52 = _e8012;
            local_53 = _e8010;
            local_54 = _e8010;
            local_55 = _e8010;
            local_56 = _e8010;
            local_60 = _e8012;
            if (_e8014 <= 4i) {
                let _e8020 = global.uBankR;
                let _e8021 = ((f32((_e8014 * _e8014)) * 0.1f) * _e8020);
                let _e8022 = rm_1;
                let _e8024 = (_e1116 + (_e8022 * _e8021));
                q_9 = _e8024;
                param_319 = _e8024.xz;
                let _e8027 = sBfW_u0028_vf2_u003b((&param_319));
                let _e8029 = q_9[1u];
                let _e8031 = smoothstep(0f, (0.1f * _e8021), (_e8027 - _e8029));
                phi_20116_ = _e8010;
                phi_20115_ = _e8012;
                if (_e8031 > f32(_e8012)) {
                    phi_20116_ = _e8024;
                    phi_20115_ = f16(_e8031);
                }
                let _e8036 = phi_20116_;
                let _e8038 = phi_20115_;
                local_93 = _e8036;
                local_94 = _e8038;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9079 = local_93;
                phi_18022_ = _e9079;
                let _e9082 = local_94;
                phi_18020_ = _e9082;
                phi_18019_ = (_e8014 + 1i);
            }
        }
        let _e8041 = local_52;
        phi_18080_ = _e8008;
        if (f32(_e8041) > 0f) {
            phi_18027_ = vec3<f32>(((_e5916 * _e4353) + (_e5939 * f16(0.04f))));
            if _e5791 {
                let _e8050 = rr[0u];
                let _e8052 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8050, 0.12f, _e8052));
                let _e8055 = gSkyR;
                param_321 = _e8055;
                let _e8056 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18027_ = (_e8056 * 0.8f);
            }
            let _e8059 = phi_18027_;
            let _e8061 = local_53;
            param_322 = _e8061;
            let _e8062 = sProj_u0028_vf3_u003b((&param_322));
            cp = _e8062;
            let _e8065 = cp[3u];
            let _e8070 = ((((_e8062.xy / vec2(_e8065)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6791);
            let _e8071 = cp[3u];
            let _e8072 = (_e8071 > 0f);
            phi_14869_ = _e8072;
            if _e8072 {
                phi_14869_ = all((_e8070 > vec2<f32>(0f, 0f)));
            }
            let _e8076 = phi_14869_;
            phi_14877_ = _e8076;
            if _e8076 {
                phi_14877_ = all((_e8070 < _e6791));
            }
            let _e8080 = phi_14877_;
            phi_18072_ = _e8059;
            if _e8080 {
                let _e8082 = local_54;
                let _e8085 = max(length((_e8082 - _e1114)), 0.001f);
                if _e7595 {
                    let _e8087 = local_55;
                    param_323 = _e8087;
                    let _e8088 = sView_u0028_vf3_u003b((&param_323));
                    let _e8090 = local_56;
                    param_324 = _e8088;
                    param_325 = length((_e8090 - _e1116));
                    param_326 = _e7602;
                    param_327 = _e7600;
                    param_328 = (_e2046 / _e2042);
                    let _e8094 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330));
                    let _e8095 = param_329;
                    let _e8096 = param_330;
                    phi_18063_ = 0f;
                    phi_18062_ = vec3<f32>(0f, 0f, 0f);
                    phi_18060_ = 0i;
                    loop {
                        let _e8098 = phi_18063_;
                        let _e8100 = phi_18062_;
                        let _e8102 = phi_18060_;
                        local_57 = _e8098;
                        local_58 = _e8100;
                        local_59 = _e8098;
                        if (_e8102 < 4i) {
                            param_331 = _e8102;
                            param_332 = _e8095;
                            param_333 = _e8096;
                            let _e8104 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_331), (&param_332), (&param_333));
                            let _e8107 = clamp((_e8070 + _e8104), vec2<f32>(0f, 0f), (_e6791 - vec2<f32>(1f, 1f)));
                            let _e8108 = vec2<i32>(_e8107);
                            let _e8111 = vec3<i32>(_e8108.x, _e8108.y, 0i);
                            let _e8117 = textureLoad(uGA, vec2<i32>(_e8111.x, _e8111.y), i32(_e8111.z), 0i);
                            gq_1 = _e8117;
                            let _e8119 = gq_1[3u];
                            let _e8123 = smoothstep(0.5f, 0f, (abs((_e8119 - _e8085)) / _e8085));
                            let _e8126 = global.uPvK;
                            phi_19449_ = _e8117.xyz;
                            if ((_e8126 > 0f) && (_e8094 > 3f)) {
                                param_334 = _e8107;
                                param_335 = 0f;
                                let _e8130 = mirWide_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                                phi_19449_ = _e8130;
                            }
                            let _e8132 = phi_19449_;
                            local_95 = (_e8098 + _e8123);
                            local_96 = (_e8100 + (_e8132 * _e8123));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9096 = local_95;
                            phi_18063_ = _e9096;
                            let _e9099 = local_96;
                            phi_18062_ = _e9099;
                            phi_18060_ = (_e8102 + 1i);
                        }
                    }
                    let _e8138 = local_57;
                    let _e8142 = local_58;
                    let _e8145 = local_59;
                    phi_18073_ = mix(_e8059, (_e8142 / vec3(max(_e8138, 0.001f))), vec3((0.25f * _e8145)));
                } else {
                    let _e8149 = vec2<i32>(_e8070);
                    let _e8152 = vec3<i32>(_e8149.x, _e8149.y, 0i);
                    let _e8158 = textureLoad(uGA, vec2<i32>(_e8152.x, _e8152.y), i32(_e8152.z), 0i);
                    gb_1 = _e8158;
                    let _e8161 = gb_1[3u];
                    phi_18073_ = mix(_e8059, _e8158.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8161 - _e8085)) / _e8085))));
                }
                let _e8169 = phi_18073_;
                phi_18072_ = _e8169;
            }
            let _e8171 = phi_18072_;
            let _e8175 = local_60;
            phi_18080_ = vec3<f16>(mix(vec3<f32>(_e8008), _e8171, vec3<f32>(vec3((_e8175 * (_e1301 - (_e1495 * _e5985)))))));
        }
        let _e8183 = phi_18080_;
        phi_18136_ = vec3<f16>(mix(vec3<f32>(_e8183), vec3<f32>(_e7967), vec3(min(((_e7617 * _e7965) + ((1f - _e7617) * smoothstep(0.8f, 0.95f, _e7965))), 1f))));
    }
    let _e8195 = phi_18136_;
    let _e8200 = n_3;
    param_336 = max(dot(_e1108, _e8200), 0f);
    param_337 = 0.02f;
    let _e8203 = schlick_u0028_f1_u003b_f1_u003b((&param_336), (&param_337));
    let _e8205 = f16(min(_e8203, _e7614));
    let _e8214 = vW;
    let _e8225 = vec3<f32>((_e5916 + ((_e5903 * _e3282) * _e5938)));
    let _e8228 = (vec3<f32>(mix(_e7549, vec3<f16>(mix(vec3<f32>(_e7549), vec3<f32>(_e8195), vec3(_e7571))), vec3(_e8205))) + (_e8225 * ((((1f - smoothstep(0f, (6f * _e2047), _e6902)) * smoothstep(0.99f, 0.82f, _e8214)) * (1f - max(_e1585, smoothstep(0.5f, 1f, _e1119)))) * 0.1f)));
    let _e8229 = f32(_e5597);
    phi_18306_ = vec3<f16>(_e8228);
    if (_e8229 > 0f) {
        let _e8234 = global.uLpS[3u];
        phi_18306_ = vec3<f16>((_e8228 + (_e8225 * (_e8234 * _e8229))));
    }
    let _e8240 = phi_18306_;
    let _e8241 = fo[3u];
    let _e8248 = fo[3u];
    let _e8250 = ((_e7547 * (_e1301 - _e8205)) * f16(_e8248));
    let _e8253 = global.uDbgW;
    phi_18308_ = (((_e8240 * f16(_e8241)) + _e5954.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6730) + _e6732) * f16(_e6735)) + ((_e6732 * f16(_e6739)) * _e4258))) + ((vec3<f32>(_e6724) * _e6725) * (1f - (mix(0.6f, 0.92f, _e6745) * f32(_e4258)))))));
    if (_e8253 > 0.5f) {
        phi_18308_ = ((vec3<f16>(_e4262, _e2093, _e2066) * _e2030) + (vec3<f16>(_e1235, _e1235, (_e1604 / f16(8f))) * f16(0.4f)));
    }
    let _e8264 = phi_18308_;
    param_338 = vec3<f32>(_e8264);
    param_339 = _e1107;
    param_340 = _e1112;
    let _e8266 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
    o = vec4<f32>(_e8266.x, _e8266.y, _e8266.z, (_e1112 + (_e6902 * f32(smoothstep(_e5989, _e2029, _e1204)))));
    let _e8275 = vW;
    let _e8278 = (smoothstep(0.98f, 0.8f, _e8275) * f32(_e4424));
    phi_19180_ = _e8250;
    if (_e8278 > 0f) {
        let _e8285 = textureLoad(uGA, vec2<i32>(_e6893.x, _e6893.y), i32(_e6893.z), 0i);
        let _e8286 = o;
        let _e8288 = _e8285.xyz;
        let _e8289 = vec3(_e8278);
        let _e8290 = mix(_e8286.xyz, _e8288, _e8289);
        o[0u] = _e8290.x;
        o[1u] = _e8290.y;
        o[2u] = _e8290.z;
        let _e8300 = off;
        off = vec2<f32>((vec2<f16>(_e8300) * (_e1301 - f16(_e8278))));
        phi_19180_ = vec3<f16>(mix(vec3<f32>(_e8250), _e8288, _e8289));
    }
    let _e8306 = phi_19180_;
    let _e8307 = f32(_e1188);
    if (_e8307 >= 0f) {
        phi_18576_ = _e8307;
    } else {
        let _e8309 = vK;
        phi_18576_ = smoothstep(0.1f, 0.6f, _e8309);
    }
    let _e8312 = phi_18576_;
    phi_19443_ = _e8306;
    phi_19437_ = f16(_e8312);
    if _e1194 {
        let _e8314 = vK;
        let _e8318 = (smoothstep(0.02f, 0.35f, _e8314) * f32((_e1301 - f16(_e1175))));
        let _e8319 = (_e8318 > 0f);
        phi_15242_ = _e8319;
        if _e8319 {
            let _e8322 = global.uFlmG[2u];
            phi_15242_ = (_e8322 > 0f);
        }
        let _e8325 = phi_15242_;
        phi_18788_ = f16(_e8318);
        if _e8325 {
            let _e8329 = global.uSimTexel[0u];
            let _e8333 = global.uDomain[0u];
            let _e8335 = ((_e1120 / vec2(max(_e1119, 0.000001f))) * ((0.75f * _e8329) * _e8333));
            let _e8338 = textureSample(uSimB, uSimB_s, ((_e1221 - _e8335) / _e1223));
            let _e8342 = textureSample(uSimB, uSimB_s, ((_e1221 + _e8335) / _e1223));
            let _e8350 = global.uFlmG[2u];
            phi_18788_ = f16((_e8318 * (1f - (_e8350 * smoothstep(0.35f, 0.7f, (((_e8338.x - _e8342.x) / ((1.5f * _e8329) * _e8333)) / max(_e1119, 0.1f)))))));
        }
        let _e8359 = phi_18788_;
        let _e8360 = P_7[1u];
        let _e8362 = global.uTime;
        let _e8368 = (_e8360 + ((_e8362 - (floor((_e8362 / 600f)) * 600f)) * 1.6f));
        phi_19163_ = _e1235;
        phi_19151_ = _e5941;
        if (f32(_e8359) > 0f) {
            let _e8374 = (_e1221 * 1f);
            let _e8375 = (_e8374 * 38f);
            param_341 = vec3<f32>(_e8375.x, _e8375.y, (_e8368 * 4f));
            let _e8380 = nz3_u0028_vf3_u003b((&param_341));
            let _e8384 = (_e8374 * 90f);
            param_342 = vec3<f32>(_e8384.x, _e8384.y, (_e8368 * 11f));
            let _e8389 = nz3_u0028_vf3_u003b((&param_342));
            let _e8398 = global.uChB[0u];
            let _e8399 = f16(_e8398);
            let _e8405 = (_e2123 + (f16(0.88f) * smoothstep((_e8399 - _e4308), (_e8399 + _e5991), ((f16(0.58f) * f16(_e8380)) + (f16(0.42f) * mix(_e1495, f16(_e8389), f16((1f - smoothstep(0.1f, 0.35f, (_e2047 * 90f))))))))));
            let _e8408 = global.uChV[0u];
            if (_e8408 > 0f) {
                param_343 = _e1116;
                param_344 = _e2047;
                let _e8410 = chVeil_u0028_vf3_u003b_f1_u003b((&param_343), (&param_344));
                cv2_1 = _e8410;
                let _e8413 = global.uChV[2u];
                let _e8415 = cv2_1[0u];
                let _e8416 = f16(_e8413);
                let _e8429 = (_e1301 - exp((f16(-1.7f) * clamp(((f16(_e8408) + (_e8416 * f16(_e8415))) * mix(_e1620, f16(1.15f), smoothstep(_e4308, _e1301, _e8405))), _e1235, _e1602))));
                let _e8431 = cv2_1[1u];
                let _e8435 = max((_e1301 + (_e8416 * f16(_e8431))), _e1235);
                let _e8438 = global.uChV[1u];
                let _e8439 = f16(_e8438);
                let _e8446 = f32(pow((_e8435 * mix(_e2124, _e1301, smoothstep(_e8439, (_e8439 + _e1615), (_e8429 * _e8435)))), _e7475));
                let _e8447 = pow(_e8429, _e7475);
                let _e8450 = global.uChN[0u];
                phi_19150_ = _e8447;
                phi_18877_ = _e8446;
                if (_e8450 > 0f) {
                    let _e8452 = gChN;
                    let _e8455 = (f16(_e8452) * smoothstep(_e4308, _e4356, _e8429));
                    let _e8458 = global.uChN[1u];
                    let _e8466 = (_e1301 - ((_e1301 - (_e8447 * mix(_e1301, f16(_e8458), f16(_e8450)))) * (_e1301 - _e8455)));
                    let _e8467 = gChF;
                    phi_19150_ = _e8466;
                    phi_18877_ = mix(_e8446, _e8467, f32((_e8455 / max(_e8466, _e2087))));
                }
                let _e8473 = phi_19150_;
                let _e8475 = phi_18877_;
                let _e8485 = global.uShJ[1u];
                phi_19165_ = _e8473;
                if (_e8485 > 0f) {
                    let _e8487 = st[3u];
                    param_345 = _e8487;
                    param_346 = _e1594;
                    let _e8488 = chThk_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
                    phi_19165_ = (_e8473 * f16(_e8488));
                }
                let _e8492 = phi_19165_;
                phi_19164_ = _e8492;
                phi_19152_ = vec3<f16>((vec3<f32>(_e5941) * (_e8475 / f32((max(_e4252, _e1614) * (_e1615 + (_e1495 * _e3281)))))));
            } else {
                let _e8495 = global.uChD;
                phi_19166_ = _e8405;
                phi_19154_ = _e5941;
                if (_e8495 > 0f) {
                    let _e8499 = log2(clamp((0.22f / _e2047), 8f, _e8495));
                    let _e8500 = floor(_e8499);
                    let _e8501 = exp2(_e8500);
                    let _e8502 = fract(_e8499);
                    let _e8503 = dot(_e1116, _e6765);
                    let _e8505 = f32(smoothstep(_e4308, _e1301, _e8405));
                    let _e8508 = global.uLcN[0u];
                    let _e8509 = (_e8508 > 0f);
                    if _e8509 {
                        param_347 = vec3<f32>(((_e8503 * _e8501) * 0.04f), ((_e8368 * _e8501) * 0.024f), 40f);
                        let _e8515 = nz2_u0028_vf3_u003b((&param_347));
                        phi_18789_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8515) - vec2(_e1495)));
                    } else {
                        phi_18789_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8523 = phi_18789_;
                    phi_18791_ = _e1235;
                    phi_18790_ = 0i;
                    loop {
                        let _e8526 = phi_18791_;
                        let _e8528 = phi_18790_;
                        local_62 = _e8526;
                        local_63 = _e8526;
                        if (_e8528 < 2i) {
                            let _e8530 = (_e8528 == 0i);
                            let _e8532 = (_e8501 * select(2f, 1f, _e8530));
                            if _e8509 {
                                param_348 = (vec2<f32>((_e8503 * _e8532), ((_e8368 * _e8532) * 0.6f)) + ((vec2<f32>(_e8523) * _e8532) / vec2(_e8501)));
                                param_349 = (_e8500 + f32(_e8528));
                                let _e8543 = lcR_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                                phi_18871_ = _e8543;
                            } else {
                                phi_18871_ = ((vec2<f32>((_e8503 * _e8532), ((_e8368 * _e8532) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8528))));
                            }
                            let _e8554 = phi_18871_;
                            param_350 = _e8554;
                            param_351 = max(log2(((32f * _e8532) * _e2047)), 0f);
                            let _e8559 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                            tc_1 = _e8559;
                            if _e8530 {
                                phi_18873_ = (1f - _e8502);
                            } else {
                                phi_18873_ = _e8502;
                            }
                            let _e8562 = phi_18873_;
                            let _e8566 = tc_1[2u];
                            let _e8571 = tc_1[1u];
                            let _e8577 = tc_1[2u];
                            local_61 = (f32(_e8526) + (((_e8562 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8505) - 0.05f) - _e8566))) * mix((1f - smoothstep(0.5f, 0.9f, _e8571)), 1f, smoothstep(0.75f, 1f, _e8505))) * (0.6f + (0.8f * fract((_e8577 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8587 = local_61;
                            phi_18791_ = f16(_e8587);
                            phi_18790_ = (_e8528 + 1i);
                        }
                    }
                    let _e8590 = local_62;
                    let _e8593 = local_63;
                    phi_19166_ = min(_e8590, _e1301);
                    phi_19154_ = (_e5941 * max(_e8593, _e1301));
                }
                let _e8597 = phi_19166_;
                let _e8599 = phi_19154_;
                phi_19164_ = _e8597;
                phi_19152_ = _e8599;
            }
            let _e8601 = phi_19164_;
            let _e8603 = phi_19152_;
            phi_19163_ = _e8601;
            phi_19151_ = _e8603;
        }
        let _e8605 = phi_19163_;
        let _e8607 = phi_19151_;
        let _e8608 = o;
        let _e8610 = o;
        param_352 = vec3<f32>((_e8607 * (_e1615 + (_e1495 * _e3281))));
        param_353 = _e1107;
        param_354 = _e1112;
        let _e8616 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
        let _e8622 = mix(_e8608.xyz, mix(_e8610.xyz, _e8616, vec3<f32>(vec3(_e8605))), vec3<f32>(vec3(_e8359)));
        o[0u] = _e8622.x;
        o[1u] = _e8622.y;
        o[2u] = _e8622.z;
        phi_19443_ = (_e8306 * (_e1301 - (_e8359 * _e8605)));
        phi_19437_ = _e1202;
    }
    let _e8633 = phi_19443_;
    let _e8635 = phi_19437_;
    phi_19439_ = _e8635;
    if _e1586 {
        if (_e8307 > 0.98f) {
            phi_19438_ = (_e1301 - _e1204);
        } else {
            phi_19438_ = (_e8635 * (_e1301 - _e1204));
        }
        let _e8641 = phi_19438_;
        phi_19439_ = _e8641;
    }
    let _e8643 = phi_19439_;
    let _e8644 = f32(_e8643);
    phi_19446_ = _e8633;
    if (_e8644 > 0f) {
        let _e8651 = textureLoad(uGA, vec2<i32>(_e6893.x, _e6893.y), i32(_e6893.z), 0i);
        g0_ = _e8651;
        let _e8652 = o;
        let _e8654 = _e8651.xyz;
        let _e8656 = vec3<f32>(vec3(_e8643));
        let _e8657 = mix(_e8652.xyz, _e8654, _e8656);
        if (_e8644 > 0.6f) {
            let _e8660 = g0_[3u];
            phi_19440_ = _e8660;
        } else {
            phi_19440_ = _e1112;
        }
        let _e8662 = phi_19440_;
        o = vec4<f32>(_e8657.x, _e8657.y, _e8657.z, _e8662);
        let _e8670 = off;
        off = vec2<f32>((vec2<f16>(_e8670) * (_e1301 - _e8643)));
        phi_19446_ = vec3<f16>(mix(vec3<f32>(_e8633), _e8654, _e8656));
    }
    let _e8676 = phi_19446_;
    let _e8677 = off;
    let _e8680 = o;
    let _e8687 = vec2<f16>(_e8677);
    o1_ = vec4<f32>(f32(_e8687.x), f32(_e8687.y), clamp((f32(dot(_e8676, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8680.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
