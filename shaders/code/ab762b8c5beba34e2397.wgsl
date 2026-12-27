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
    let _e757 = (*c);
    let _e758 = (*t);
    let _e762 = (*t);
    return mix(_e757, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e758 * -0.02f))) * smoothstep(9f, 15f, _e762))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21093_: vec3<f32>;

    let _e760 = (*c_1);
    param = _e760;
    let _e761 = (*rd_1);
    param_1 = _e761;
    let _e762 = (*t_1);
    param_2 = _e762;
    let _e763 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e766 = global.uLt2_[3u];
    if (_e766 > 0.5f) {
        let _e768 = (*c_1);
        let _e771 = global.uLt[3u];
        let _e772 = (*t_1);
        phi_21093_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_21093_ = _e763;
    }
    let _e778 = phi_21093_;
    return _e778;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*P);
    let _e757 = global.uEye;
    let _e758 = (_e755 - _e757);
    let _e761 = global.uCam[0];
    let _e765 = global.uCam[1];
    let _e769 = global.uCam[2];
    return vec3<f32>(dot(_e758, _e761), dot(_e758, _e765), dot(_e758, _e769));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e757 = (*P_1);
    param_3 = _e757;
    let _e758 = sView_u0028_vf3_u003b((&param_3));
    e = _e758;
    let _e760 = e[0u];
    let _e762 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = global.uRes[0u];
    let _e774 = e[1u];
    let _e778 = e[2u];
    let _e781 = e[2u];
    let _e783 = e[2u];
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.025f) - 1f) * _e781), _e783);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e756 = (*p);
    let _e759 = fract((_e756.xyx * 0.1031f));
    p3_ = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e766 = p3_[0u];
    let _e768 = p3_[1u];
    let _e771 = p3_[2u];
    return fract(((_e766 + _e768) * _e771));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e760 = (*x);
    let _e761 = floor(_e760);
    let _e762 = (*x);
    let _e763 = fract(_e762);
    u = (((_e763 * _e763) * _e763) * ((_e763 * ((_e763 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e761;
    let _e777 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e761 + vec2<f32>(1f, 0f));
    let _e779 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e761 + vec2<f32>(0f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e761 + vec2<f32>(1f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_7));
    let _e784 = (_e779 - _e777);
    let _e785 = (_e781 - _e777);
    let _e788 = (((_e777 - _e779) - _e781) + _e783);
    let _e790 = u[0u];
    let _e794 = u[1u];
    let _e797 = u[0u];
    let _e799 = u[1u];
    let _e802 = u[1u];
    let _e805 = u[0u];
    let _e809 = ((((_e763 * 30f) * _e763) * ((_e763 * (_e763 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e784 + (_e788 * _e802)), (_e785 + (_e788 * _e805))));
    return vec3<f32>((((_e777 + (_e784 * _e790)) + (_e785 * _e794)) + ((_e788 * _e797) * _e799)), _e809.x, _e809.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e756 = (*x_1);
    param_8 = _e756;
    let _e757 = noised_u0028_vf2_u003b((&param_8));
    return _e757.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e760 = (*p_1)[1u];
    let _e762 = (*p_1)[1u];
    let _e765 = global.uDomain[1u];
    let _e768 = max(max(-(_e760), (_e762 - _e765)), 0f);
    let _e769 = (*edgeH);
    let _e775 = (*p_1);
    param_9 = (_e775 * 0.4f);
    let _e777 = noise_u0028_vf2_u003b((&param_9));
    let _e780 = (*a);
    let _e784 = (*p_1);
    param_10 = (_e784 * 1.7f);
    let _e786 = noise_u0028_vf2_u003b((&param_10));
    let _e789 = (*a);
    return (((_e769 + ((0.28f * _e768) / (1f + (0.16f * _e768)))) + ((0.45f * (_e777 - 0.5f)) * smoothstep(0f, 2f, _e780))) + ((0.12f * (_e786 - 0.5f)) * smoothstep(0f, 1f, _e789)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e757 = (*p_2)[0u];
    let _e763 = (*p_2);
    param_11 = (_e763 * 0.6f);
    let _e765 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e757 * 0.7f) + 0.4f)))) + (0.2f * _e765));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e755 = (*x_2);
    let _e760 = (*x_2);
    return ((6f + (1.5f * sin((_e755 * 0.42f)))) + (0.55f * sin(((_e760 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e759 = (*p_3);
    let _e761 = (*p_3);
    let _e763 = global.uDomain;
    od = max(max(-(_e759), (_e761 - _e763)), vec2<f32>(0f, 0f));
    let _e768 = od[0u];
    if (_e768 <= 0f) {
        let _e771 = od[1u];
        return _e771;
    }
    let _e773 = (*p_3)[0u];
    let _e776 = global.uDomain[0u];
    let _e779 = (*p_3)[1u];
    let _e780 = vec2<f32>(clamp(_e773, 0f, _e776), _e779);
    c_2 = _e780;
    let _e782 = od[1u];
    let _e783 = od[0u];
    let _e785 = c_2[1u];
    let _e787 = c_2[0u];
    param_12 = _e787;
    let _e788 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e780;
    let _e791 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e782, (_e783 * smoothstep(0.5f, 1.3f, (abs((_e785 - _e788)) - _e791))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e760 = (*p_4);
    param_14 = _e760;
    let _e761 = outDist_u0028_vf2_u003b((&param_14));
    if (_e761 <= 0f) {
        let _e763 = (*p_4);
        let _e765 = global.uDomain;
        let _e767 = textureSample(uTerr, uTerr_s, (_e763 / _e765));
        return _e767.x;
    }
    let _e769 = (*p_4);
    let _e771 = (*p_4);
    let _e773 = global.uDomain;
    od_1 = max(max(-(_e769), (_e771 - _e773)), vec2<f32>(0f, 0f));
    let _e777 = (*p_4);
    let _e778 = clamp(_e777, vec2<f32>(0f, 0f), _e773);
    let _e780 = od_1[0u];
    let _e782 = od_1[1u];
    let _e788 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e780 > _e782))) * min(_e761, 1f)) * 0.5f);
    let _e790 = textureSample(uTerr, uTerr_s, (_e778 / _e773));
    let _e795 = textureSample(uTerr, uTerr_s, ((_e778 + _e788) / _e773));
    let _e800 = textureSample(uTerr, uTerr_s, ((_e778 - _e788) / _e773));
    let _e803 = (_e788 * 2f);
    let _e806 = textureSample(uTerr, uTerr_s, ((_e778 + _e803) / _e773));
    let _e811 = textureSample(uTerr, uTerr_s, ((_e778 - _e803) / _e773));
    let _e815 = (*p_4);
    param_15 = _e815;
    param_16 = ((((((2f * _e790.x) + _e795.x) + _e800.x) + _e806.x) + _e811.x) * 0.16666667f);
    param_17 = _e761;
    let _e816 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e816;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e760 = (*d);
    let _e761 = (*f);
    let _e763 = (*seed);
    param_18 = ((_e760 * _e761) + vec2(_e763));
    let _e766 = noise_u0028_vf2_u003b((&param_18));
    let _e768 = (*d);
    let _e769 = (*f);
    let _e772 = (*seed);
    param_19 = ((((_e768 * _e769) * 2.7f) + vec2(_e772)) + vec2<f32>(3f, 3f));
    let _e776 = noise_u0028_vf2_u003b((&param_19));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*seed);
    param_20 = ((((_e779 * _e780) * 7f) + vec2(_e783)) + vec2<f32>(7f, 7f));
    let _e787 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e766) + (0.28f * _e776)) + (0.12f * _e787));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p3_1);
    (*p3_1) = fract((_e755 * 0.1031f));
    let _e758 = (*p3_1);
    let _e759 = (*p3_1);
    let _e763 = (*p3_1);
    (*p3_1) = (_e763 + vec3(dot(_e758, (_e759.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e767 = (*p3_1)[0u];
    let _e769 = (*p3_1)[1u];
    let _e772 = (*p3_1)[2u];
    return fract(((_e767 + _e769) * _e772));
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

    let _e764 = (*x_3);
    let _e765 = floor(_e764);
    let _e766 = (*x_3);
    let _e767 = fract(_e766);
    f_1 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    param_21 = _e765;
    let _e772 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e765 + vec3<f32>(1f, 0f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_22));
    let _e776 = f_1[0u];
    param_23 = (_e765 + vec3<f32>(0f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e765 + vec3<f32>(1f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_24));
    let _e782 = f_1[0u];
    let _e785 = f_1[1u];
    param_25 = (_e765 + vec3<f32>(0f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e765 + vec3<f32>(1f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_26));
    let _e791 = f_1[0u];
    param_27 = (_e765 + vec3<f32>(0f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e765 + vec3<f32>(1f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_28));
    let _e797 = f_1[0u];
    let _e799 = f_1[1u];
    let _e802 = f_1[2u];
    return mix(mix(mix(_e772, _e774, _e776), mix(_e779, _e781, _e782), _e785), mix(mix(_e788, _e790, _e791), mix(_e794, _e796, _e797), _e799), _e802);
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
    var phi_21081_: vec3<f32>;
    var phi_21080_: vec3<f32>;
    var phi_21079_: f32;
    var phi_21078_: f32;
    var phi_21077_: f32;
    var phi_21076_: f32;

    let _e778 = (*rd_2)[1u];
    let _e782 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e778, 0f, 1f))) * 2f);
    let _e783 = (*rd_2);
    let _e785 = global.uSunD;
    let _e787 = max(dot(_e783, _e785), 0f);
    let _e788 = (*rd_2);
    let _e791 = normalize((_e788.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e791;
    let _e793 = (*rd_2)[2u];
    let _e795 = (*rd_2)[0u];
    let _e802 = (0.6f + (0.6f * max(dot(_e791, normalize(_e785.xz)), 0f)));
    phi_21081_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21080_ = _e782;
    phi_21079_ = 1f;
    phi_21078_ = 0.5f;
    phi_21077_ = 0.5f;
    phi_21076_ = 1f;
    if true {
        let _e803 = (*rd_2);
        param_29 = ((_e803 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e806 = noise3_u0028_vf3_u003b((&param_29));
        let _e807 = (*rd_2);
        param_30 = ((_e807 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e810 = noise3_u0028_vf3_u003b((&param_30));
        let _e811 = (*rd_2);
        param_31 = ((_e811 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e814 = noise3_u0028_vf3_u003b((&param_31));
        let _e818 = (*rd_2)[1u];
        let _e820 = ((smoothstep(0.6f, 0.72f, _e806) * smoothstep(0.36f, 0.6f, _e810)) * smoothstep(0.1f, 0.6f, _e818));
        let _e823 = (*rd_2)[1u];
        let _e842 = (*rd_2)[1u];
        phi_21081_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21080_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e814)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e823)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e806)) * smoothstep(0.3f, 0.58f, _e810)) * (0.35f + (0.65f * pow(_e787, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e814) + (0.4f * _e810)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e842)))) * (0.6f + (0.4f * _e806)))), _e782, vec3(_e820));
        phi_21079_ = _e820;
        phi_21078_ = _e810;
        phi_21077_ = _e806;
        phi_21076_ = 2.4f;
    }
    let _e854 = phi_21081_;
    let _e856 = phi_21080_;
    let _e858 = phi_21079_;
    let _e860 = phi_21078_;
    let _e862 = phi_21077_;
    let _e864 = phi_21076_;
    let _e865 = (_e791 * 30f);
    let _e866 = (*rd_2)[1u];
    let _e870 = vec3<f32>(_e865.x, _e865.y, (_e866 * 26f));
    param_32 = _e870;
    let _e871 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e870 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e875 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e870 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e880 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e870 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e885 = noise3_u0028_vf3_u003b((&param_35));
    let _e888 = (((((0.5f * _e871) + (0.25f * _e875)) + (0.125f * _e880)) + (0.0625f * _e885)) * 1.0666667f);
    let _e889 = (*rd_2)[1u];
    let _e890 = (_e888 - 0.5f);
    let _e892 = (_e889 + (0.03f * _e890));
    param_36 = ((_e791 * 4f) + vec2<f32>(2f, 2f));
    let _e897 = noise_u0028_vf2_u003b((&param_36));
    let _e901 = smoothstep(0.9f, 0.995f, (abs(_e791.x) + (0.04f * (_e897 - 0.5f))));
    let _e903 = (_e864 * mix(1f, 0.55f, _e901));
    let _e906 = (_e860 + (0.3f * (_e862 - 0.5f)));
    let _e907 = (*rd_2)[1u];
    let _e908 = (_e906 - 0.5f);
    let _e917 = (*rd_2)[1u];
    let _e924 = max(((_e901 * smoothstep(0.12f, 0.3f, (_e907 + (0.08f * _e908)))) * smoothstep(0.42f, 0.6f, (_e906 + (0.5f * _e901)))), (smoothstep(0.5f, 0.78f, (_e917 + (0.3f * _e908))) * smoothstep(0.3f, 0.5f, (_e906 + 0.25f))));
    param_37 = _e791;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e928 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e931 = ((0.06f + (0.09f * _e928)) * _e903);
    param_40 = _e791;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e932 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e935 = ((0.1f + (0.17f * _e932)) * _e903);
    let _e936 = (_e935 + 0.02f);
    param_43 = ((_e791 * 3f) + vec2<f32>(5f, 5f));
    let _e942 = noise_u0028_vf2_u003b((&param_43));
    let _e944 = ((((atan2(_e793, _e795) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e942));
    let _e945 = floor(_e944);
    let _e949 = (_e945 - (floor((_e945 / 26f)) * 26f));
    param_44 = vec2<f32>(_e949, 7f);
    let _e953 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e949, 2f);
    let _e957 = hash12_u0028_vf2_u003b((&param_45));
    let _e962 = clamp((abs(((fract(_e944) - 0.5f) + (0.12f * _e890))) / (0.34f + (0.14f * _e953))), 0f, 1f);
    param_46 = vec2<f32>(_e949, 9f);
    let _e971 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e949, 4f);
    let _e975 = hash12_u0028_vf2_u003b((&param_47));
    let _e979 = ((((0.17f + (0.16f * _e971)) * step(0.45f, _e975)) * mix(sqrt((1f - (_e962 * _e962))), pow((1f - _e962), 0.75f), step(0.6f, _e957))) * _e903);
    let _e980 = (_e979 + 0.02f);
    let _e984 = (1f - smoothstep(_e931, (_e931 + 0.04f), _e892));
    let _e988 = (1f - smoothstep((_e935 + 0.005999999f), (_e935 + 0.034f), _e892));
    let _e992 = (1f - smoothstep((_e979 + 0.01f), (_e979 + 0.03f), _e892));
    let _e993 = vec3(smoothstep(0.32f, 0.72f, _e888));
    param_48 = ((_e791 * 42f) + vec2<f32>(2f, 2f));
    let _e1010 = noise_u0028_vf2_u003b((&param_48));
    let _e1016 = d_1[0u];
    let _e1018 = (*rd_2)[1u];
    let _e1022 = d_1[1u];
    param_49 = vec2<f32>(((_e1016 * 9f) + (_e1018 * 14f)), (_e1022 * 9f));
    let _e1025 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e856, _e782, vec3(_e924)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e993) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e984)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e993) * 1.4f) * _e802) * (0.7f + (0.6f * smoothstep((_e936 - (0.12f * _e903)), _e936, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1010) * smoothstep(_e935, (_e935 + -0.06f), _e892)) * (0.4f + (0.6f * _e1025)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e988)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e993) * 1.4f) * _e802) * (0.65f + (0.7f * smoothstep((_e980 - (0.14f * _e903)), _e980, _e892)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e992)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e787, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e787, 5f)) * 0.25f)) * (1f - max(_e984, max(_e988, _e992)))) * max(_e858, _e924)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*t_2);
    let _e758 = (*uv);
    let _e760 = (*t_2)[2u];
    let _e762 = (*t_2)[2u];
    let _e768 = textureSampleLevel(uSkyB, uSkyB_s, ((_e756.xy + clamp((_e758 * _e760), vec2<f32>(0.5f, 0.5f), vec2((_e762 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e768.xyz;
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
    var phi_21082_: vec3<f32>;
    var phi_21083_: vec3<f32>;
    var phi_21084_: vec3<f32>;
    var phi_21085_: vec3<f32>;
    var phi_21086_: vec3<f32>;

    let _e768 = (*i);
    if (_e768 <= 1i) {
        let _e770 = (*uv_1);
        param_50 = _e770;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21086_ = _e771;
    } else {
        let _e772 = (*i);
        if (_e772 == 2i) {
            let _e774 = (*uv_1);
            param_52 = _e774;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21085_ = _e775;
        } else {
            let _e776 = (*i);
            if (_e776 == 3i) {
                let _e778 = (*uv_1);
                param_54 = _e778;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21084_ = _e779;
            } else {
                let _e780 = (*i);
                if (_e780 == 4i) {
                    let _e782 = (*uv_1);
                    param_56 = _e782;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21083_ = _e783;
                } else {
                    let _e784 = (*i);
                    if (_e784 == 5i) {
                        let _e786 = (*uv_1);
                        param_58 = _e786;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21082_ = _e787;
                    } else {
                        let _e788 = (*uv_1);
                        param_60 = _e788;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21082_ = _e789;
                    }
                    let _e791 = phi_21082_;
                    phi_21083_ = _e791;
                }
                let _e793 = phi_21083_;
                phi_21084_ = _e793;
            }
            let _e795 = phi_21084_;
            phi_21085_ = _e795;
        }
        let _e797 = phi_21085_;
        phi_21086_ = _e797;
    }
    let _e799 = phi_21086_;
    return _e799;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e757 = (*d_2)[0u];
    let _e759 = (*d_2)[1u];
    let _e763 = (*d_2)[2u];
    let _e764 = vec3<f32>(_e757, max((_e759 + 0.2f), 0f), _e763);
    q = _e764;
    let _e766 = q[0u];
    let _e769 = q[1u];
    let _e772 = q[2u];
    q = (_e764 / vec3(max(((abs(_e766) + _e769) + abs(_e772)), 0.000001f)));
    let _e778 = q[0u];
    let _e779 = q[2u];
    let _e781 = q[0u];
    let _e782 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e778 + _e779), (_e781 - _e782)) * 0.5f));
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
    var phi_21088_: vec3<f32>;
    var phi_21087_: vec3<f32>;

    let _e766 = (*d_3)[0u];
    let _e768 = (*d_3)[2u];
    (*d_3)[0u] = _e766;
    (*d_3)[2u] = _e768;
    let _e769 = (*d_3);
    param_62 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_62));
    let _e771 = (*a_1);
    let _e774 = log2((max(_e771, 0.00001f) * 100f));
    if (_e774 >= 1f) {
        let _e776 = min(_e774, 6f);
        let _e777 = i32(_e776);
        let _e779 = (_e776 - f32(_e777));
        param_63 = _e770;
        param_64 = _e777;
        let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e777 >= 6i) || (_e779 < 0.001f)) {
            phi_21088_ = _e780;
        } else {
            param_65 = _e770;
            param_66 = (_e777 + 1i);
            let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21088_ = mix(_e780, _e785, vec3(_e779));
        }
        let _e789 = phi_21088_;
        return _e789;
    }
    let _e790 = (*d_3);
    let _e792 = (*d_3)[1u];
    let _e798 = normalize(cross(_e790, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e792) < 0.9f)))));
    let _e799 = (*d_3);
    let _e801 = (*d_3);
    param_67 = normalize((_e801 + (_e798 * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_67));
    let _e808 = (*d_3);
    param_68 = normalize((_e808 + (cross(_e799, _e798) * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_68));
    let _e816 = textureDimensions(uSky0_, 0i);
    let _e822 = (*a_1);
    let _e827 = textureSampleLevel(uSky0_, uSky0_s, _e770, max(log2(((4f * _e822) * ((max(length((_e805 - _e770)), length((_e812 - _e770))) * f32(vec2<i32>(_e816).x)) * 100f))), 0f));
    let _e828 = _e827.xyz;
    if (_e774 <= 0f) {
        phi_21087_ = _e828;
    } else {
        param_69 = _e770;
        param_70 = 1i;
        let _e830 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21087_ = mix(_e828, _e830, vec3(_e774));
    }
    let _e834 = phi_21087_;
    return _e834;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*d_4);
        param_71 = _e764;
        let _e765 = (*a_2);
        param_72 = _e765;
        let _e766 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e770 = global.uLt[2u];
        let _e771 = ((_e766 * 1.5f) * _e770);
        c_3 = _e771;
        let _e773 = c_3[0u];
        let _e775 = c_3[1u];
        let _e777 = c_3[2u];
        return (_e771 / vec3((1f + (max(_e773, max(_e775, _e777)) * 0.16666667f))));
    }
    let _e784 = (*d_4);
    param_73 = _e784;
    let _e785 = skyColor_u0028_vf3_u003b((&param_73));
    return _e785;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e758 = (*s);
    let _e760 = global.uRes;
    let _e764 = (*l);
    let _e765 = textureSampleLevel(uPv, uPv_s, (clamp(_e758, vec2<f32>(0f, 0f), (_e760 - vec2<f32>(1f, 1f))) / _e760), _e764);
    c_4 = _e765;
    let _e767 = c_4[3u];
    let _e768 = _e765.xyz;
    let _e771 = (_e767 / (dot(_e768, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e773 = (*a_3);
    return (_e768 * mix(1f, min(_e771, 1f), ((1f - _e773) * smoothstep(0.65f, 0.3f, _e771))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e757 = (*w1_);
    let _e758 = length(_e757);
    let _e759 = (*w2_);
    let _e760 = length(_e759);
    (*l_1) = max(log2((max(min(_e758, _e760), (0.5f * max(_e758, _e760))) * 0.25f)), 0f);
    let _e769 = (*w1_);
    let _e770 = (*w2_);
    return (select(_e770, _e769, vec2((_e758 > _e760))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21180_: vec2<f32>;

    let _e757 = (*r);
    if (_e757 < 2i) {
        let _e759 = (*w1_1);
        let _e761 = (*w2_1);
        phi_21180_ = ((_e759 * 0.375f) + (_e761 * 0.125f));
    } else {
        let _e764 = (*w2_1);
        let _e766 = (*w1_1);
        phi_21180_ = ((_e764 * 0.375f) - (_e766 * 0.125f));
    }
    let _e770 = phi_21180_;
    let _e771 = (*r);
    let _e773 = (*r);
    return (_e770 * select(-1f, 1f, ((_e771 == 0i) || (_e773 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e763 = (*rX);
    let _e766 = global.uCam[0];
    let _e768 = (*rX);
    let _e771 = global.uCam[1];
    let _e773 = (*rX);
    let _e776 = global.uCam[2];
    let _e778 = vec3<f32>(dot(_e763, _e766), dot(_e768, _e771), dot(_e773, _e776));
    a1_ = _e778;
    let _e779 = (*rY);
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = vec3<f32>(dot(_e779, _e766), dot(_e781, _e771), dot(_e783, _e776));
    a2_ = _e785;
    let _e787 = (*q0_)[2u];
    let _e789 = (1f / max(_e787, 0.001f));
    let _e792 = global.uMirW[0u];
    let _e793 = (*b);
    let _e795 = (*sK);
    let _e797 = (((_e792 * _e793) * _e795) * _e789);
    let _e799 = (*q0_);
    let _e802 = a1_[2u];
    (*w1_2) = ((_e778.xy - (_e799.xy * (_e802 * _e789))) * _e797);
    let _e808 = (*q0_);
    let _e811 = a2_[2u];
    (*w2_2) = ((_e785.xy - (_e808.xy * (_e811 * _e789))) * _e797);
    let _e816 = (*w1_2);
    let _e818 = (*w2_2);
    let _e820 = max(length(_e816), length(_e818));
    let _e823 = global.uMirW[1u];
    let _e826 = min(1f, (_e823 / max(_e820, 0.001f)));
    let _e827 = (*w1_2);
    (*w1_2) = (_e827 * _e826);
    let _e829 = (*w2_2);
    (*w2_2) = (_e829 * _e826);
    return (_e820 * _e826);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e756 = (*u_1);
    let _e757 = (*u_1);
    b_1 = min(_e756, (vec2<f32>(1f, 1f) - _e757));
    let _e761 = b_1[0u];
    let _e763 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e761, _e763));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_5);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e758 = (*P_2);
    param_74 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    h = _e763.xy;
    let _e766 = h[1u];
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    let _e778 = h[0u];
    let _e780 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e766) * _e770), (1.2f * _e774)), ((_e778 - _e780) - (0.35f * _e774)))), _e761);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_5);
    return (_e756 + ((1f - _e757) * pow(max((1f - _e759), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e758 = (*v);
    let _e759 = (*l_2);
    let _e762 = (*n);
    let _e764 = max(dot(_e762, normalize((_e758 + _e759))), 0f);
    let _e765 = (*rough);
    let _e766 = (*rough);
    let _e767 = (_e765 * _e766);
    let _e768 = (_e767 * _e767);
    let _e772 = (((_e764 * _e764) * (_e768 - 1f)) + 1f);
    let _e776 = (*n);
    let _e777 = (*l_2);
    let _e779 = max(dot(_e776, _e777), 0f);
    let _e780 = (*n);
    let _e781 = (*v);
    let _e783 = max(dot(_e780, _e781), 0.001f);
    let _e784 = (_e767 * 0.5f);
    let _e785 = (1f - _e784);
    return (((_e768 / ((3.1415927f * _e772) * _e772)) * (((_e779 / ((_e779 * _e785) + _e784)) * _e783) / ((_e783 * _e785) + _e784))) / ((4f * _e783) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e757 = (*p_6);
    param_76 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_77 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e758 = (*n_1);
    param_78 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e759;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21092_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_81 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21092_ = ((_e763 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_21092_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_21092_;
    return _e772;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*P_3);
    let _e758 = global.uSunD;
    let _e761 = (*P_3)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = global.uCan[3u];
    let _e775 = global.uLt3_;
    let _e778 = (*P_3);
    let _e780 = global.uEye;
    let _e784 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = textureDimensions(uLeaf, 0i);
    let _e800 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e755.xz - ((_e758.xz * _e761) / vec2(_e765))) / vec2(_e771)) + _e775.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e778 - _e780)) * _e784) / _e788) / _e771) * f32(vec2<i32>(_e792).x)) * 0.0625f), 1f)));
    let _e804 = global.uCan[1u];
    let _e807 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e804 - _e807), (_e804 + _e807), _e800.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p_7);
    let _e758 = global.uSunD;
    let _e761 = (*p_7)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = textureSample(uCookie, uCookie_s, (((_e755.xz + ((_e758.xz * (9f - _e761)) / vec2(_e766))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e772.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21089_: f32;

    let _e757 = (*P_4);
    param_82 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_4);
        param_83 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21089_ = mix(_e758, _e764, _e761);
    } else {
        phi_21089_ = _e758;
    }
    let _e767 = phi_21089_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21091_: f32;
    var phi_21090_: i32;
    var local: f32;
    var local_1: f32;

    let _e758 = (*P_5);
    param_84 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_21091_ = 0f;
    phi_21090_ = 0i;
    loop {
        let _e779 = phi_21091_;
        let _e781 = phi_21090_;
        local = _e779;
        if (_e781 < 8i) {
            let _e783 = f32(_e781);
            let _e785 = ((_e783 * 2.3999631f) + 0.6f);
            let _e796 = textureSampleLevel(uSunH, uSunH_s, (_e760 + (((vec2<f32>(cos(_e785), sin(_e785)) * sqrt(((_e783 + 0.5f) * 0.125f))) * clamp(((_e767.y * _e771) / _e775), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e763))))), 0f);
            h_1 = _e796.xy;
            let _e799 = h_1[1u];
            let _e805 = h_1[0u];
            let _e807 = (*P_5)[1u];
            local_1 = (_e779 + (1f - smoothstep(0f, max(((2f * _e799) * _e771), (0.6f * _e775)), ((_e805 - _e807) - (0.35f * _e775)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_1;
            phi_21091_ = _e821;
            phi_21090_ = (_e781 + 1i);
        }
    }
    let _e816 = local;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21192_: f32;

    let _e757 = (*q_1);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_1);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_21192_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_21192_ = _e771;
    }
    let _e773 = phi_21192_;
    return _e773;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_21145_: vec3<f32>;
    var phi_21144_: f32;
    var phi_21143_: i32;
    var phi_21149_: vec3<f32>;
    var phi_21148_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e765 = global.uThn[2u];
    let _e766 = (*h_2);
    let _e767 = (_e765 * _e766);
    let _e768 = (2.73f / _e767);
    let _e771 = global.uThn[0u];
    let _e774 = (*v_1);
    let _e775 = (*v_1);
    let _e781 = ((((_e771 * _e768) * 0.005f) * dot(_e774, _e775)) / (9.81f + ((0.00019929f / _e767) * _e768)));
    let _e784 = global.uThn[3u];
    let _e790 = (_e781 * (_e784 / sqrt(((_e784 * _e784) + (_e781 * _e781)))));
    let _e792 = (_e790 * smoothstep(0.01f, 0.03f, _e790));
    (*V) = vec4<f32>(((0.25f * _e792) * _e792), _e792, 0f, 0f);
    let _e796 = (*J);
    let _e797 = (*J);
    let _e798 = dot(_e796, _e797);
    let _e799 = (_e792 <= 0f);
    phi_3490_ = _e799;
    if !(_e799) {
        phi_3490_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_3490_;
    if _e805 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e792) * _e792) * _e798) / ((2f * _e767) * _e767));
    let _e814 = log2((_e767 * 100f));
    let _e815 = floor(_e814);
    let _e817 = (*p_8)[0u];
    let _e820 = (*p_8)[1u];
    let _e824 = (*p_8)[1u];
    let _e826 = (*p_8)[0u];
    phi_21145_ = vec3<f32>(0f, 0f, 0f);
    phi_21144_ = 0f;
    phi_21143_ = 0i;
    loop {
        let _e833 = phi_21145_;
        let _e835 = phi_21144_;
        let _e837 = phi_21143_;
        local_2 = _e835;
        local_3 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_21149_ = _e833;
                phi_21148_ = _e835;
                continue;
            }
            let _e845 = (_e815 + _e840);
            let _e846 = exp2(_e845);
            let _e847 = (0.01f * _e846);
            let _e848 = (_e846 * 0.12f);
            let _e850 = global.uTime;
            let _e858 = f32((_e837 >> bitcast<u32>(1i)));
            let _e861 = ((((_e850 - (floor((_e850 / 600f)) * 600f)) / _e848) + (0.5f * _e858)) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826))))));
            let _e862 = floor(_e861);
            let _e864 = (_e861 - _e862);
            let _e868 = (*p_8);
            let _e869 = (*v_1);
            q_2 = (_e868 - (_e869 * ((_e864 - 0.5f) * _e848)));
            let _e883 = q_2[0u];
            let _e886 = q_2[1u];
            let _e889 = q_2[0u];
            let _e891 = q_2[1u];
            let _e898 = ((vec2<f32>(((0.825f * _e883) - (0.565f * _e886)), ((0.565f * _e889) + (0.825f * _e891))) / vec2(_e847)) + (vec2<f32>(37.3f, 17.7f) * (((_e862 - (floor((_e862 / 97f)) * 97f)) + (_e858 * 113f)) + (_e845 * 41f))));
            q_2 = _e898;
            let _e899 = floor(_e898);
            let _e900 = (_e898 - _e899);
            u_2 = (((_e900 * _e900) * _e900) * ((_e900 * ((_e900 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e910 = (_e900 - vec2<f32>(1f, 1f));
            let _e919 = textureGather(0, uNz, uNz_s, (((_e899 - (floor((_e899 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e919;
            let _e921 = t4_[3u];
            let _e923 = t4_[2u];
            let _e924 = (_e923 - _e921);
            let _e926 = t4_[0u];
            let _e927 = (_e926 - _e921);
            let _e929 = t4_[1u];
            let _e932 = (((_e929 - _e921) - _e924) - _e927);
            let _e934 = u_2[0u];
            let _e937 = u_2[1u];
            let _e940 = u_2[0u];
            let _e942 = u_2[1u];
            let _e946 = u_2[1u];
            let _e949 = u_2[0u];
            g = (((((_e900 * 30f) * _e900) * _e910) * _e910) * vec2<f32>((_e924 + (_e932 * _e946)), (_e927 + (_e932 * _e949))));
            let _e955 = g[0u];
            let _e958 = g[1u];
            let _e960 = ((0.825f * _e955) + (0.565f * _e958));
            let _e961 = g[1u];
            let _e963 = g[0u];
            let _e965 = ((0.825f * _e961) - (0.565f * _e963));
            let _e966 = vec2<f32>(_e960, _e965);
            g = _e966;
            let _e967 = (*J);
            let _e970 = (*J);
            let _e982 = ((sqrt(_e843) * sin((3.1416f * _e864))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e966, _e967.xy), dot(_e966, _e970.zw)) / vec2((length(_e966) + 0.00001f)))) / _e847))));
            phi_21149_ = (_e833 + (vec3<f32>(_e960, _e965, ((3f * ((_e921 + (((_e924 * _e934) + (_e927 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e847)) * _e982));
            phi_21148_ = (_e835 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_21149_;
            let _e994 = phi_21148_;
            phi_21145_ = _e992;
            phi_21144_ = _e994;
            phi_21143_ = (_e837 + 1i);
        }
    }
    let _e997 = local_2;
    (*V)[3u] = min(_e997, 1f);
    let _e1000 = (*V)[3u];
    let _e1003 = (*V)[0u];
    (*V)[0u] = (_e1003 * (1f - _e1000));
    let _e1006 = local_3;
    return (_e1006 * _e792);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21102_: vec2<f32>;
    var phi_21101_: f32;
    var phi_21100_: i32;
    var phi_21103_: f32;
    var phi_21104_: f32;
    var phi_21105_: f32;
    var phi_21109_: f32;
    var phi_21110_: f32;
    var phi_3168_: bool;
    var phi_21120_: vec2<f32>;
    var phi_21142_: vec2<f32>;
    var phi_21141_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e764 = (*v_2);
    let _e765 = length(_e764);
    let _e766 = (*h_3);
    let _e770 = (_e765 / sqrt((9.8f * max(_e766, 0.004f))));
    let _e774 = global.uThn[0u];
    let _e780 = (smoothstep(0.15f, 0.5f, _e770) * (1f - (select(0.7f, 1f, (_e774 > 0f)) * smoothstep(1.3f, 2.2f, _e770))));
    let _e782 = (smoothstep(0.23f, 0.45f, _e765) * _e780);
    let _e785 = global.uSwL[2u];
    let _e787 = (*h_3);
    let _e792 = (smoothstep(0.032f, 0.057f, ((_e785 * _e765) / pow(max(_e787, 0.004f), 0.1667f))) * _e780);
    (*V_1) = 0f;
    if (max(_e782, _e792) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e795 = (*v_2);
    let _e797 = (_e795 / vec2(_e765));
    let _e801 = global.uSwF[0u];
    let _e807 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e782 * _e782) * _e801) * _e801) + (((_e792 * _e792) * _e807) * _e807)));
    let _e812 = (*px);
    let _e815 = global.uSwF[2u];
    if (_e812 > (0.6f * _e815)) {
        return vec2<f32>(0f, 0f);
    }
    let _e821 = (*v_2);
    (*v_2) = (_e821 * (1f - (0.23f / max(_e765, 0.23f))));
    let _e824 = global.uTime;
    let _e827 = (*p_9)[0u];
    let _e830 = (*p_9)[1u];
    let _e834 = (*p_9)[1u];
    let _e836 = (*p_9)[0u];
    phi_21102_ = vec2<f32>(0f, 0f);
    phi_21101_ = 0f;
    phi_21100_ = 0i;
    loop {
        let _e844 = phi_21102_;
        let _e846 = phi_21101_;
        let _e848 = phi_21100_;
        local_4 = _e846;
        local_5 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_21104_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_21103_ = _e815;
                } else {
                    phi_21103_ = (0.66f * _e815);
                }
                let _e858 = phi_21103_;
                phi_21104_ = _e858;
            }
            let _e860 = phi_21104_;
            if _e850 {
                phi_21105_ = (_e807 * _e792);
            } else {
                phi_21105_ = (_e801 * _e782);
            }
            let _e864 = phi_21105_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_21109_ = (_e824 / _e865);
            } else {
                phi_21109_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_21109_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_21110_ = _e864;
            } else {
                phi_21110_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_21110_;
            let _e879 = (_e864 <= 0f);
            phi_3168_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_3168_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_3168_;
            if _e885 {
                phi_21142_ = _e844;
                phi_21141_ = _e846;
                continue;
            }
            let _e886 = (*p_9);
            let _e887 = (*v_2);
            q_3 = (_e886 - ((_e887 * ((_e871 - _e872) - 0.5f)) * _e865));
            let _e901 = q_3[0u];
            let _e904 = q_3[1u];
            let _e907 = q_3[0u];
            let _e909 = q_3[1u];
            let _e916 = ((vec2<f32>(((0.825f * _e901) - (0.565f * _e904)), ((0.565f * _e907) + (0.825f * _e909))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * ((_e872 - (floor((_e872 / 97f)) * 97f)) + (f32(_e848) * 113f))));
            q_3 = _e916;
            let _e917 = floor(_e916);
            let _e918 = (_e916 - _e917);
            u_3 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            g_1 = ((((_e918 * 30f) * _e918) * _e928) * _e928);
            let _e936 = (((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e937 = textureGather(0, uNz, uNz_s, _e936);
            t4_1 = _e937;
            if _e850 {
                let _e938 = (2.5f / _e860);
                let _e949 = ((_e824 - (floor((_e824 / 64f)) * 64f)) * sqrt(((24.5f / _e860) + (((0.0001825f / _e860) * _e938) * _e938))));
                let _e950 = t4_1;
                let _e953 = textureGather(2, uNz, uNz_s, _e936);
                t4_1 = ((_e950 * cos(_e949)) + (_e953 * sin(_e949)));
            }
            let _e958 = t4_1[3u];
            let _e960 = t4_1[2u];
            let _e961 = (_e960 - _e958);
            let _e963 = t4_1[0u];
            let _e964 = (_e963 - _e958);
            let _e966 = t4_1[1u];
            let _e969 = (((_e966 - _e958) - _e961) - _e964);
            let _e971 = u_3[1u];
            let _e975 = u_3[0u];
            let _e979 = g_1;
            g_1 = (_e979 * vec2<f32>((_e961 + (_e969 * _e971)), (_e964 + (_e969 * _e975))));
            let _e982 = g_1[0u];
            let _e985 = g_1[1u];
            let _e988 = g_1[1u];
            let _e990 = g_1[0u];
            let _e993 = vec2<f32>(((0.825f * _e982) + (0.565f * _e985)), ((0.825f * _e988) - (0.565f * _e990)));
            g_1 = _e993;
            let _e998 = (*vd);
            let _e999 = dot((_e993 / vec2((length(_e993) + 0.00001f))), _e998);
            let _e1000 = (*px);
            let _e1008 = (_e878 * (1f - smoothstep(0.25f, 0.7f, ((_e1000 * sqrt((1f + (_e999 * _e999)))) / _e860))));
            if _e850 {
                let _e1009 = g_1;
                phi_21120_ = ((_e1009 * 0.3f) + (_e797 * dot(_e1009, _e797)));
            } else {
                let _e1014 = g_1;
                phi_21120_ = ((_e1014 * 0.6f) + (_e797 * (0.4f * dot(_e1014, _e797))));
            }
            let _e1021 = phi_21120_;
            phi_21142_ = (_e844 + (_e1021 * _e1008));
            phi_21141_ = (_e846 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_21142_;
            let _e1030 = phi_21141_;
            phi_21102_ = _e1028;
            phi_21101_ = _e1030;
            phi_21100_ = (_e848 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_4;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_5;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21096_: vec2<f32>;
    var phi_21095_: f32;
    var phi_21094_: i32;
    var phi_21099_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e763 = (*p_10);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21096_ = vec2<f32>(0f, 0f);
    phi_21095_ = 0f;
    phi_21094_ = 0i;
    loop {
        let _e776 = phi_21096_;
        let _e778 = phi_21095_;
        let _e780 = phi_21094_;
        local_6 = _e778;
        local_7 = _e776;
        if (_e780 < 4i) {
            let _e787 = vec2<f32>(f32((_e780 & 1i)), f32((_e780 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e774), _e774, _e787);
            let _e791 = w0_[0u];
            let _e793 = w0_[1u];
            let _e794 = (_e791 * _e793);
            let _e795 = (_e769 + _e787);
            let _e797 = textureLoad(uSw, vec2<i32>(_e795), 0i);
            t_3 = _e797;
            let _e801 = t_3[3u];
            local_8 = (_e778 + (_e794 * _e794));
            if (_e801 < 0.002f) {
                phi_21099_ = _e776;
                continue;
            }
            let _e803 = _e797.yz;
            let _e804 = length(_e803);
            let _e806 = (_e803 / vec2(_e804));
            d_5 = _e806;
            let _e807 = (*vd_1);
            let _e808 = dot(_e806, _e807);
            let _e809 = t_3[3u];
            let _e810 = (_e794 * _e809);
            let _e812 = t_3[0u];
            let _e813 = (*p_10);
            let _e817 = (_e812 + dot(_e803, (_e813 - (_e795 * _e766))));
            let _e818 = (*A);
            (*A) = (_e818 + _e810);
            let _e820 = (*px_1);
            let _e828 = (_e810 * (1f - smoothstep(1.2f, 2.6f, ((_e804 * _e820) * sqrt((1f + (_e808 * _e808)))))));
            let _e833 = (_e806 * _e806);
            let _e835 = d_5[0u];
            let _e837 = d_5[1u];
            let _e843 = (*D);
            let _e848 = (*J_1);
            (*J_1) = (_e848 - (vec3<f32>(_e833.x, _e833.y, (_e835 * _e837)) * (((_e828 * _e804) * _e843) * sin(_e817))));
            phi_21099_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_21099_;
            phi_21096_ = _e851;
            let _e870 = local_8;
            phi_21095_ = _e870;
            phi_21094_ = (_e780 + 1i);
        }
    }
    let _e855 = global.uSwL[1u];
    let _e857 = local_6;
    let _e861 = (_e855 / sqrt(sqrt(max(_e857, 0.25f))));
    let _e862 = (*J_1);
    (*J_1) = (_e862 * _e861);
    let _e865 = local_7;
    return (_e865 * _e861);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e756 = (*a_4);
    (*a_4) = f32(min(f16(_e756), f16(0.95f)));
    let _e763 = global.uShJ[1u];
    let _e765 = (*a_4);
    let _e767 = (*a_4);
    let _e773 = (*d_6);
    return (1f - exp((((-(_e763) * _e765) / f32((f16(1f) - f16(_e767)))) * _e773)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e757 = global.uChN[0u];
    if (_e757 > 0f) {
        let _e760 = (*c_6)[2u];
        let _e766 = global.uChN[2u];
        gChN = f32((f16(_e757) * smoothstep(f16(0f), f16(0.9f), ((f16(_e760) - f16(0.272f)) + f16(_e766)))));
        let _e776 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e776)), f16(0.15f), f16(1.6f)));
    }
    let _e785 = (*c_6)[0u];
    let _e790 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e785) + f16(0.045f)), f16(_e790)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_3);
    (*l_3) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_3);
    let _e761 = (exp2(ceil(_e758)) * 0.00024414063f);
    let _e763 = (*u_4)[0u];
    let _e765 = (*u_4)[1u];
    let _e771 = (*l_3);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e763, (clamp(fract(_e765), _e761, (1f - _e761)) * 0.6666667f)), _e771);
    return _e772;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e759 = (*p_11)[0u];
    let _e762 = (*p_11)[1u];
    let _e765 = (*p_11)[0u];
    let _e767 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e759) - (0.1392f * _e762)), ((0.1392f * _e765) + (0.9903f * _e767))) * vec2<f32>(0.00625f, 0.00625f));
    let _e772 = (*lo);
    param_87 = _e772;
    let _e773 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e773) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e757 = (*x_4);
    let _e758 = floor(_e757);
    i_1 = _e758;
    let _e759 = (*x_4);
    let _e760 = (_e759 - _e758);
    let _e764 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    f_2 = _e764;
    let _e766 = f_2[2u];
    let _e769 = i_1[2u];
    let _e780 = textureSampleLevel(uNz, uNz_s, ((((_e758.xy + (vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f)))) + _e764.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e781 = vec4<f16>(_e780);
    return vec2<f32>(mix(_e781.xz, _e781.yw, vec2(f16(_e766))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e763 = global.uChD;
    let _e765 = (*pm);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e773 = (*P_6);
    let _e776 = global.uCam[0];
    let _e779 = (*P_6)[1u];
    let _e780 = (*P_6);
    let _e783 = global.uFwY;
    let _e788 = global.uTime;
    let _e796 = (*pm);
    let _e798 = log2(((12.8f * _e770) * _e796));
    let _e800 = (dot(_e773, _e776) * _e770);
    let _e801 = (((_e779 - (0.7f * dot(_e780.xz, _e783))) + ((_e788 - (floor((_e788 / 600f)) * 600f)) * 2.2f)) * _e770);
    let _e803 = global.uChS;
    param_88 = vec3<f32>((_e800 * 0.04f), (_e801 * 0.024f), 40f);
    let _e809 = nz2_u0028_vf3_u003b((&param_88));
    let _e817 = (vec2<f32>(_e800, (_e801 * _e803)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e809) - vec2(f16(0.5f))))));
    param_89 = _e817;
    param_90 = (_e798 - 0.8f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e798 + 0.19999999f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e826 = (1f - _e772);
    param_93 = (mix(_e818, _e822, vec4(_e772)) / vec4(sqrt(((_e772 * _e772) + (_e826 * _e826)))));
    let _e832 = chOut_u0028_vf4_u003b((&param_93));
    return _e832;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e758 = global.uLcN[0u];
    if (_e758 <= 0f) {
        let _e760 = (*p_12);
        return (_e760 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e762 = (*j);
    let _e769 = (0.3567f * ((2f * (_e762 - (floor((_e762 / 2f)) * 2f))) - 1f));
    let _e771 = (*p_12)[0u];
    let _e774 = (*p_12)[1u];
    let _e777 = (*p_12)[0u];
    let _e779 = (*p_12)[1u];
    let _e784 = (*j);
    return ((vec2<f32>(((0.9342f * _e771) - (_e769 * _e774)), ((_e769 * _e777) + (0.9342f * _e779))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e784 - (floor((_e784 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e756 = (*x_5);
    param_94 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e757).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_13);
    let _e758 = fract((_e755.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e763 = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e763.xx + _e763.yz) * _e763.zy));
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
    var phi_21153_: vec4<f16>;
    var phi_21152_: f16;
    var phi_21151_: f32;
    var phi_21150_: i32;
    var phi_21166_: f16;
    var phi_21161_: vec4<f16>;
    var phi_21159_: f32;
    var phi_21154_: i32;
    var phi_21156_: f32;
    var phi_21162_: vec4<f16>;
    var phi_21178_: vec4<f16>;
    var phi_21179_: f16;
    var phi_21177_: vec4<f16>;
    var phi_21174_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e769 = global.uChD;
    let _e771 = (*pm_1);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e780 = (*pm_1);
    let _e782 = log2(((12.8f * _e776) * _e780));
    let _e785 = (*dir)[1u];
    let _e787 = (*dir)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.3f, 0.7f, (_e789 - _e790));
    phi_21153_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21152_ = f16(0f);
    phi_21151_ = 0f;
    phi_21150_ = 0i;
    loop {
        let _e796 = phi_21153_;
        let _e798 = phi_21152_;
        let _e800 = phi_21151_;
        let _e802 = phi_21150_;
        local_9 = _e800;
        local_10 = _e798;
        local_11 = _e796;
        if (_e802 < 2i) {
            let _e805 = global.uTime;
            let _e807 = f32(_e802);
            let _e809 = ((_e805 * 2.5f) + (0.5f * _e807));
            let _e810 = fract(_e809);
            let _e811 = floor(_e809);
            let _e822 = (*x_6);
            let _e823 = (*vel);
            let _e828 = ((_e822 - (_e823 * ((_e810 - 0.5f) * 0.4f))) * 1f);
            phi_21166_ = _e798;
            phi_21161_ = _e796;
            phi_21159_ = _e800;
            phi_21154_ = 0i;
            loop {
                let _e830 = phi_21166_;
                let _e832 = phi_21161_;
                let _e834 = phi_21159_;
                let _e836 = phi_21154_;
                local_12 = _e832;
                local_13 = _e830;
                local_14 = _e834;
                if (_e836 < 2i) {
                    if (_e836 == 0i) {
                        phi_21156_ = (1f - _e792);
                    } else {
                        phi_21156_ = _e792;
                    }
                    let _e841 = phi_21156_;
                    let _e842 = ((1f - abs(((2f * _e810) - 1f))) * _e841);
                    if (_e842 < 0.02f) {
                        phi_21179_ = _e830;
                        phi_21177_ = _e832;
                        phi_21174_ = _e834;
                        continue;
                    }
                    let _e846 = ((_e790 + f32(_e836)) + 16f);
                    let _e850 = (_e846 - (floor((_e846 / 16f)) * 16f));
                    let _e851 = (_e850 * 0.392699f);
                    let _e854 = vec2<f32>(cos(_e851), sin(_e851));
                    e_1 = _e854;
                    param_95 = vec2<f32>((((_e811 - (floor((_e811 / 512f)) * 512f)) * 2f) + _e807), (_e850 + 7f));
                    let _e857 = hash22_u0028_vf2_u003b((&param_95));
                    let _e859 = e_1[1u];
                    let _e862 = e_1[0u];
                    let _e866 = vec2<f32>(dot(_e828, vec2<f32>(-(_e859), _e862)), dot(_e828, _e854));
                    z = _e866;
                    let _e868 = z[0u];
                    let _e870 = z[1u];
                    let _e872 = global.uChF;
                    let _e877 = ((vec2<f32>(_e868, (_e870 / _e872)) * _e776) + (_e857 * 160f));
                    phi_21162_ = _e832;
                    if (_e778 < 1f) {
                        param_96 = _e877;
                        param_97 = (_e782 - 0.8f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21162_ = vec4<f16>((vec4<f32>(_e832) + (_e883 * (_e842 * (1f - _e778)))));
                    }
                    let _e889 = phi_21162_;
                    phi_21178_ = _e889;
                    if (_e778 > 0f) {
                        param_98 = ((_e877 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e782 + 0.19999999f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_21178_ = vec4<f16>((vec4<f32>(_e889) + (_e895 * (_e842 * _e778))));
                    }
                    let _e901 = phi_21178_;
                    let _e903 = (*kb);
                    let _e906 = (((_e866 * vec2<f32>(1f, 0.2f)) * _e903) + (_e857 * 97f));
                    param_100 = vec3<f32>(_e906.x, _e906.y, (_e805 * 0.8f));
                    let _e911 = nz3_u0028_vf3_u003b((&param_100));
                    phi_21179_ = f16((f32(_e830) + (_e842 * f32((f16(_e911) - f16(0.5f))))));
                    phi_21177_ = _e901;
                    phi_21174_ = (_e834 + (_e842 * _e842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_21179_;
                    let _e923 = phi_21177_;
                    let _e925 = phi_21174_;
                    phi_21166_ = _e921;
                    phi_21161_ = _e923;
                    phi_21159_ = _e925;
                    phi_21154_ = (_e836 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_12;
            phi_21153_ = _e955;
            let _e958 = local_13;
            phi_21152_ = _e958;
            let _e961 = local_14;
            phi_21151_ = _e961;
            phi_21150_ = (_e802 + 1i);
        }
    }
    let _e929 = local_9;
    let _e934 = (1f - _e792);
    let _e939 = local_10;
    gChB = (f32(_e939) / sqrt(((_e792 * _e792) + (_e934 * _e934))));
    let _e943 = (1f - _e778);
    let _e949 = local_11;
    param_101 = (vec4<f32>(_e949) * ((1f / sqrt(max(_e929, 0.0001f))) / sqrt(((_e778 * _e778) + (_e943 * _e943)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_101));
    return _e952;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_4);
    (*l_4) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_4);
    let _e761 = (exp2(ceil(_e758)) * 0.00048828125f);
    let _e763 = (*u_5)[0u];
    let _e766 = (*u_5)[1u];
    let _e773 = (*l_4);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e763), ((2f + clamp(fract(_e766), _e761, (1f - _e761))) * 0.3333333f)), _e773);
    return _e774;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e757 = (*p_14);
    param_102 = (_e757 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e759).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e757 = (*p_15);
    param_104 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_104));
    let _e762 = (*p_15);
    param_105 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e758) * f16(0.5f)) + (vec2<f16>(_e765) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e755 = (*we);
    return smoothstep(25f, 150f, _e755);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e756 = (*sp);
    let _e758 = (*sp);
    let _e760 = (*h_4);
    return (((13736f * _e756) * _e758) * _e760);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e762 = (*q_4);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, ((_e762 - ((_e763 * 1.5f) * _e765)) / _e769));
    a_5 = _e771;
    let _e772 = (*q_4);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = textureSample(uState, uState_s, ((_e772 + ((_e773 * 1.5f) * _e775)) / _e769));
    b_2 = _e779;
    let _e781 = a_5[0u];
    let _e782 = (_e781 < 0.004f);
    phi_4866_ = _e782;
    if !(_e782) {
        let _e785 = b_2[0u];
        phi_4866_ = (_e785 < 0.004f);
    }
    let _e788 = phi_4866_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a_5[0u];
    let _e798 = b_2[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b_2[0u];
    let _e812 = a_5[0u];
    param_106 = _e790;
    let _e816 = a_5[0u];
    param_107 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e757 = (*v_3);
    if all((_e757 == vec2<f32>(0f, 0f))) {
        let _e760 = (*x_7);
        param_109 = _e760;
        let _e761 = nz2_u0028_vf3_u003b((&param_109));
        return _e761;
    }
    let _e763 = (*x_7)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_7)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e773 = (*x_7);
    let _e775 = (*v_3);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_7);
    let _e780 = (*v_3);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e786 = (_e777 - _e784);
    let _e787 = (_e783 - _e785);
    let _e803 = textureSampleLevel(uNz, uNz_s, (((_e784 + _e772) + ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e772) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e803).xz, vec4<f16>(_e809).yw, vec2(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21181_: vec2<f32>;

    let _e757 = global.uRide;
    if (_e757 > 0f) {
        let _e759 = vRd;
        let _e761 = (*s_2);
        let _e762 = (*r_1);
        let _e765 = (*r_1);
        let _e768 = vRd[2u];
        phi_21181_ = ((_e759.xy * (_e761 / _e762)) * min(1f, ((_e757 * _e765) / max(_e768, 0.001f))));
    } else {
        phi_21181_ = vec2<f32>(0f, 0f);
    }
    let _e774 = phi_21181_;
    return _e774;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21183_: f16;
    var phi_21182_: i32;
    var phi_21184_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e764 = (*dd)[1u];
    let _e766 = (*dd)[0u];
    let _e768 = (atan2(_e764, _e766) * 2.5464797f);
    let _e769 = floor(_e768);
    let _e771 = smoothstep(0.15f, 0.85f, (_e768 - _e769));
    let _e772 = (*s_3);
    param_110 = _e772;
    let _e773 = (*r_2);
    param_111 = _e773;
    let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_21183_ = f16(0f);
    phi_21182_ = 0i;
    loop {
        let _e777 = phi_21183_;
        let _e779 = phi_21182_;
        local_15 = _e777;
        if (_e779 < 2i) {
            let _e782 = (_e769 + f32(_e779));
            let _e783 = (_e782 * 0.392699f);
            let _e786 = vec2<f32>(cos(_e783), sin(_e783));
            e_2 = _e786;
            let _e788 = e_2[1u];
            let _e791 = e_2[0u];
            let _e792 = vec2<f32>(-(_e788), _e791);
            if (_e779 == 0i) {
                phi_21184_ = (f16(1f) - f16(_e771));
            } else {
                phi_21184_ = f16(_e771);
            }
            let _e799 = phi_21184_;
            let _e800 = (*p_16);
            let _e802 = (*s_3);
            let _e810 = (*p_16);
            let _e812 = (*s_3);
            let _e816 = global.uRun[2u];
            let _e819 = global.uTime;
            let _e820 = (*r_2);
            param_112 = vec3<f32>(((dot(_e800, _e792) * _e802) + (17f * (_e782 - (floor((_e782 / 16f)) * 16f)))), ((dot(_e810, _e786) * _e812) / _e816), (_e819 * _e820));
            param_113 = vec2<f32>(dot(_e774, _e792), (dot(_e774, _e786) / _e816));
            let _e827 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e777 + (_e799 * (vec2<f16>(_e827).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_16;
            phi_21183_ = _e848;
            phi_21182_ = (_e779 + 1i);
        }
    }
    let _e835 = f16(_e771);
    let _e838 = (f16(1f) - _e835);
    let _e843 = local_15;
    return f32((_e843 / sqrt(((_e835 * _e835) + (_e838 * _e838)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e758 = (*f_3);
    let _e759 = (*f_3);
    let _e761 = (*f_3);
    g_2 = ((_e758 * _e759) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    d_7 = ((_e765 * 6f) * (vec2<f32>(1f, 1f) - _e767));
    let _e771 = (*c_7)[3u];
    let _e773 = (*c_7)[2u];
    let _e775 = g_2[0u];
    let _e779 = mix(f16(_e771), f16(_e773), f16(_e775));
    let _e781 = (*c_7)[0u];
    let _e783 = (*c_7)[1u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e781), f16(_e783), f16(_e784));
    let _e790 = g_2[1u];
    let _e794 = d_7[0u];
    let _e795 = (*c_7)[2u];
    let _e796 = (*c_7)[3u];
    let _e800 = (*c_7)[1u];
    let _e801 = (*c_7)[0u];
    let _e805 = g_2[1u];
    let _e811 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e779, _e788, f16(_e790)), (f16(_e794) * mix((f16(_e795) - f16(_e796)), (f16(_e800) - f16(_e801)), f16(_e805))), (f16(_e811) * (_e788 - _e779))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e761 = (*x_8)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_8)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e771 = (*x_8);
    let _e773 = (*v_4);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_8);
    let _e778 = (*v_4);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e790 = textureGather(0, uNz, uNz_s, ((_e782 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e790;
    param_115 = (_e775 - _e782);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e795 = textureGather(1, uNz, uNz_s, ((_e783 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e795;
    param_117 = (_e781 - _e783);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e792), vec3<f16>(_e797), vec3(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_21190_: vec3<f16>;
    var phi_21189_: f16;
    var phi_21188_: f16;
    var phi_21187_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e763 = f16(1f);
    let _e764 = f16(0.5f);
    phi_21190_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21189_ = _e763;
    phi_21188_ = _e764;
    phi_21187_ = 0i;
    loop {
        let _e766 = phi_21190_;
        let _e768 = phi_21189_;
        let _e770 = phi_21188_;
        let _e772 = phi_21187_;
        local_17 = _e766;
        if (_e772 < 3i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e778 = (*s_4);
            param_118 = _e778;
            let _e779 = (*r_3);
            param_119 = _e779;
            let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e781 = (*p_17);
            param_120 = _e781;
            param_121 = _e780;
            let _e782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e786 = (*p_17);
            (*p_17) = ((_e786 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e789 = (*s_4);
            (*s_4) = (_e789 * 2.02f);
            let _e791 = (*r_3);
            (*r_3) = (_e791 * 2.02f);
            local_18 = (_e766 + ((vec3<f16>(_e763, _e768, _e768) * _e770) * vec3<f16>(_e782)));
            local_19 = (_e768 * f16(2.02f));
            local_20 = (_e770 * _e764);
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = local_18;
            phi_21190_ = _e802;
            let _e805 = local_19;
            phi_21189_ = _e805;
            let _e808 = local_20;
            phi_21188_ = _e808;
            phi_21187_ = (_e772 + 1i);
        }
    }
    let _e798 = local_17;
    return vec3<f32>(_e798);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e755 = (*v_5);
    let _e756 = bitcast<u32>(_e755);
    let _e772 = ((((_e756 >> bitcast<u32>(13u)) & 1023u) | (((((_e756 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e756 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e772 & 255u)) * 0.003921569f), (f32((_e772 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e756 = global.uCam;
    let _e757 = (*fc);
    let _e759 = global.uRes;
    let _e764 = global.uRes[1u];
    let _e768 = global.uFov;
    let _e769 = (((_e757 - (_e759 * 0.5f)) / vec2(_e764)) * _e768);
    return normalize((_e756 * vec3<f32>(_e769.x, _e769.y, 1f)));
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
    var phi_19162_: f16;
    var phi_20065_: f16;
    var phi_16264_: f16;
    var phi_16229_: f32;
    var phi_5168_: bool;
    var phi_16230_: f32;
    var phi_16231_: vec2<f16>;
    var phi_16232_: f32;
    var phi_16233_: vec2<f32>;
    var phi_16238_: f32;
    var phi_16240_: vec2<f32>;
    var phi_16480_: f16;
    var phi_16239_: vec2<f32>;
    var phi_16250_: i32;
    var phi_5532_: bool;
    var phi_16542_: f16;
    var phi_17046_: f16;
    var phi_16394_: f16;
    var phi_16278_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16305_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16298_: f32;
    var phi_16297_: f32;
    var phi_16296_: i32;
    var phi_20485_: f32;
    var phi_20486_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16299_: f32;
    var phi_16300_: f32;
    var phi_5926_: bool;
    var phi_16343_: f32;
    var phi_16345_: f32;
    var phi_6035_: bool;
    var phi_16346_: f32;
    var phi_16355_: f16;
    var phi_16356_: f16;
    var phi_16357_: vec2<f32>;
    var phi_16358_: f16;
    var phi_16359_: f16;
    var phi_16360_: f16;
    var phi_16372_: f16;
    var phi_16368_: f16;
    var phi_16369_: f16;
    var phi_16365_: f16;
    var phi_16376_: f32;
    var phi_16429_: f16;
    var phi_16444_: f16;
    var phi_16456_: f16;
    var phi_6522_: bool;
    var phi_16512_: f32;
    var phi_6584_: bool;
    var phi_6585_: bool;
    var phi_16563_: f16;
    var phi_16586_: f16;
    var phi_16590_: f16;
    var phi_16595_: f16;
    var phi_16589_: f16;
    var phi_6863_: bool;
    var phi_20296_: vec2<f32>;
    var phi_20295_: vec2<f32>;
    var phi_16602_: f32;
    var phi_16603_: f16;
    var phi_16883_: f16;
    var phi_16853_: f16;
    var phi_16711_: f16;
    var phi_16676_: f16;
    var phi_16659_: f16;
    var phi_16642_: f16;
    var phi_16616_: i32;
    var phi_20279_: f32;
    var phi_7079_: bool;
    var phi_20286_: bool;
    var phi_20299_: f16;
    var phi_20306_: f16;
    var phi_20308_: f16;
    var phi_20449_: f16;
    var phi_20318_: f16;
    var phi_20418_: f16;
    var phi_20377_: f16;
    var phi_20324_: f16;
    var phi_20346_: f16;
    var phi_20337_: f32;
    var phi_20341_: f32;
    var phi_20343_: f16;
    var phi_20551_: f16;
    var phi_20398_: f16;
    var phi_20550_: f16;
    var phi_20397_: f16;
    var phi_20442_: f16;
    var phi_20688_: f16;
    var phi_20687_: f16;
    var phi_20676_: f16;
    var phi_20574_: f16;
    var phi_20553_: f16;
    var phi_20548_: f16;
    var phi_20543_: f16;
    var phi_16924_: f16;
    var phi_16880_: f16;
    var phi_16850_: f16;
    var phi_16708_: f16;
    var phi_16673_: f16;
    var phi_16656_: f16;
    var phi_16639_: f16;
    var phi_16637_: f16;
    var phi_16705_: f16;
    var phi_8037_: bool;
    var phi_16743_: f16;
    var phi_16773_: f32;
    var phi_16771_: f32;
    var phi_16769_: f16;
    var phi_16767_: f16;
    var phi_16765_: f16;
    var phi_16746_: f16;
    var phi_16744_: f16;
    var phi_16742_: f16;
    var phi_16741_: i32;
    var phi_8175_: bool;
    var phi_20650_: f32;
    var phi_20644_: f32;
    var phi_20638_: f16;
    var phi_20632_: f16;
    var phi_20626_: f16;
    var phi_20648_: f32;
    var phi_20642_: f32;
    var phi_20636_: f16;
    var phi_20630_: f16;
    var phi_20624_: f16;
    var phi_20275_: f16;
    var phi_20258_: i32;
    var local_26: f32;
    var phi_20596_: f16;
    var phi_20597_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16763_: f32;
    var phi_16780_: f16;
    var phi_16783_: f16;
    var phi_16782_: f16;
    var phi_17122_: f16;
    var phi_16789_: f16;
    var phi_16810_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16811_: f16;
    var phi_17120_: f16;
    var phi_16809_: f16;
    var phi_16901_: f16;
    var phi_17416_: f16;
    var phi_17298_: f16;
    var phi_17276_: f16;
    var phi_17165_: f16;
    var phi_17146_: f16;
    var phi_17118_: f16;
    var phi_16900_: f16;
    var phi_16898_: f16;
    var phi_16913_: f16;
    var phi_16914_: f16;
    var phi_16915_: f16;
    var phi_16980_: f16;
    var phi_8812_: bool;
    var phi_8813_: bool;
    var phi_16942_: f32;
    var phi_16976_: f16;
    var phi_8882_: bool;
    var phi_16994_: f16;
    var phi_17094_: f16;
    var phi_17093_: f16;
    var phi_17095_: f16;
    var phi_8969_: bool;
    var phi_17105_: f16;
    var phi_9004_: bool;
    var phi_17106_: f16;
    var phi_17108_: f16;
    var phi_17392_: f16;
    var phi_17311_: f16;
    var phi_17264_: f16;
    var phi_17175_: f16;
    var phi_17226_: f32;
    var phi_17312_: f16;
    var phi_17393_: f16;
    var phi_9386_: bool;
    var phi_17672_: f16;
    var phi_17435_: f32;
    var phi_18256_: f16;
    var phi_18356_: f16;
    var phi_18255_: f16;
    var phi_17992_: f16;
    var phi_9688_: bool;
    var phi_9695_: bool;
    var phi_17526_: i32;
    var phi_9899_: bool;
    var phi_17533_: f32;
    var phi_17548_: f16;
    var phi_17540_: f32;
    var phi_10019_: bool;
    var phi_17541_: f32;
    var phi_17544_: f32;
    var phi_17543_: f32;
    var phi_17542_: f32;
    var phi_17556_: f32;
    var phi_17794_: f32;
    var phi_17767_: f32;
    var phi_17557_: f16;
    var phi_17561_: f16;
    var phi_17559_: f16;
    var phi_17558_: i32;
    var phi_20248_: f32;
    var phi_20249_: f32;
    var phi_20819_: f16;
    var phi_20815_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18934_: f16;
    var phi_18048_: f16;
    var phi_18927_: f16;
    var phi_18041_: f16;
    var phi_17574_: i32;
    var phi_20246_: f32;
    var phi_17576_: f32;
    var phi_11610_: bool;
    var phi_17578_: f16;
    var phi_17577_: f16;
    var phi_17747_: f16;
    var phi_17740_: f32;
    var phi_11932_: bool;
    var phi_17727_: f32;
    var phi_17729_: f32;
    var phi_17731_: f32;
    var phi_17751_: f16;
    var phi_17750_: f32;
    var phi_17748_: vec3<f32>;
    var phi_17752_: f32;
    var phi_17806_: f32;
    var phi_17854_: vec3<f16>;
    var phi_17853_: vec3<f16>;
    var phi_17818_: f32;
    var phi_17820_: f32;
    var phi_17822_: f16;
    var phi_17823_: f16;
    var phi_20236_: f16;
    var phi_17825_: vec3<f16>;
    var phi_17824_: i32;
    var phi_20237_: f16;
    var phi_20848_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17866_: vec3<f16>;
    var phi_17865_: vec3<f16>;
    var phi_13073_: bool;
    var phi_17840_: f32;
    var phi_17862_: vec3<f16>;
    var phi_13248_: bool;
    var phi_18140_: f32;
    var phi_13493_: bool;
    var phi_13502_: bool;
    var phi_13509_: bool;
    var phi_18143_: f32;
    var phi_18162_: vec3<f16>;
    var phi_18159_: f32;
    var phi_18154_: f16;
    var phi_18153_: i32;
    var phi_20232_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18156_: f16;
    var phi_18167_: vec3<f16>;
    var phi_18168_: vec3<f16>;
    var phi_18311_: vec3<f16>;
    var phi_18835_: vec3<f16>;
    var phi_18751_: vec3<f16>;
    var phi_18794_: f32;
    var phi_18491_: vec3<f32>;
    var phi_18481_: vec3<f32>;
    var phi_18461_: f32;
    var phi_18457_: f32;
    var phi_18456_: i32;
    var phi_14668_: bool;
    var phi_14703_: bool;
    var phi_18571_: f32;
    var phi_18469_: f32;
    var phi_18467_: vec2<f32>;
    var phi_18466_: i32;
    var phi_20912_: f32;
    var phi_20906_: f32;
    var phi_20905_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14854_: bool;
    var phi_18586_: f32;
    var phi_18584_: f32;
    var phi_18542_: vec2<f32>;
    var phi_18583_: f32;
    var phi_18541_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18561_: vec2<f32>;
    var phi_18555_: vec2<f32>;
    var phi_18495_: f32;
    var phi_18536_: vec3<f32>;
    var phi_18532_: f32;
    var phi_18496_: i32;
    var phi_18535_: vec3<f32>;
    var phi_18531_: f32;
    var phi_18527_: f32;
    var phi_18528_: f32;
    var phi_18564_: vec3<f32>;
    var phi_18609_: vec3<f32>;
    var phi_18605_: vec3<f32>;
    var phi_18573_: f32;
    var phi_18611_: f32;
    var phi_18610_: vec3<f16>;
    var phi_18614_: vec3<f16>;
    var phi_18693_: vec3<f16>;
    var phi_18618_: vec3<f32>;
    var phi_18616_: f16;
    var phi_18615_: i32;
    var phi_20914_: vec3<f32>;
    var phi_20913_: f16;
    var local_47: f16;
    var phi_18623_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15304_: bool;
    var phi_15312_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18665_: f32;
    var phi_18654_: vec2<f32>;
    var phi_18675_: f32;
    var phi_18670_: vec3<f32>;
    var phi_18655_: i32;
    var phi_18660_: vec2<f32>;
    var phi_18661_: vec2<f32>;
    var phi_18666_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18702_: vec3<f32>;
    var phi_18701_: vec3<f32>;
    var local_55: f16;
    var phi_18714_: vec3<f16>;
    var phi_18788_: vec3<f16>;
    var phi_18787_: vec3<f16>;
    var phi_18991_: vec3<f16>;
    var phi_18993_: vec3<f16>;
    var phi_19950_: vec3<f16>;
    var phi_19283_: f32;
    var phi_15721_: bool;
    var phi_19510_: f16;
    var phi_19920_: f16;
    var phi_19613_: f32;
    var phi_19935_: f16;
    var phi_19511_: vec2<f16>;
    var phi_19513_: f16;
    var phi_19512_: i32;
    var phi_19607_: vec2<f32>;
    var phi_19609_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19936_: f16;
    var phi_19924_: vec3<f16>;
    var phi_19934_: f16;
    var phi_19922_: vec3<f16>;
    var phi_19933_: f16;
    var phi_19921_: vec3<f16>;
    var phi_20228_: vec3<f16>;
    var phi_20222_: f16;
    var phi_20223_: f16;
    var phi_20224_: f16;
    var phi_20225_: f32;
    var phi_20231_: vec3<f16>;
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
    let _e1110 = gl_FragCoord_1;
    let _e1111 = _e1110.xy;
    let _e1112 = vec2<i32>(_e1111);
    let _e1115 = vec3<i32>(_e1112.x, _e1112.y, 1i);
    let _e1121 = textureLoad(uGA, vec2<i32>(_e1115.x, _e1115.y), i32(_e1115.z), 0i);
    m0_ = _e1121;
    let _e1123 = m0_[0u];
    if (_e1123 == 0f) {
        discard;
    }
    param_122 = _e1111;
    let _e1125 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1125;
    let _e1126 = -(_e1125);
    let _e1127 = m0_[0u];
    let _e1129 = m0_[1u];
    let _e1130 = (_e1127 + _e1129);
    let _e1132 = global.uEye;
    let _e1134 = (_e1132 + (_e1125 * _e1130));
    P_7 = _e1134;
    vGr = _e1121.zw;
    let _e1136 = vGr;
    let _e1137 = length(_e1136);
    let _e1138 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1142 = vec3<i32>(_e1112.x, _e1112.y, 2i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    m1_ = _e1148;
    let _e1149 = vec3<i32>(_e1112.x, _e1112.y, 3i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m2_ = _e1155;
    let _e1156 = vec3<i32>(_e1112.x, _e1112.y, 4i);
    let _e1162 = textureLoad(uGA, vec2<i32>(_e1156.x, _e1156.y), i32(_e1156.z), 0i);
    m3_ = _e1162;
    let _e1164 = m1_[0u];
    let _e1165 = _e1148.xy;
    let _e1171 = m1_[1u];
    vN = vec3<f32>(_e1164, sqrt(max((1f - dot(_e1165, _e1165)), 0f)), _e1171);
    let _e1174 = m2_[0u];
    vRd = vec3<f32>(_e1148.z, _e1148.w, _e1174);
    let _e1179 = m2_[1u];
    vG = _e1179;
    let _e1181 = m2_[3u];
    param_123 = _e1181;
    let _e1182 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1182;
    let _e1184 = a_6[0u];
    vW = (0.5f + (0.5f * _e1184));
    let _e1188 = a_6[1u];
    vJ = _e1188;
    let _e1190 = m3_[0u];
    param_124 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1191;
    let _e1192 = a_6[0u];
    vK = _e1192;
    let _e1193 = a_6[1u];
    let _e1195 = global.uLipD;
    let _e1196 = (_e1195 > 0f);
    phi_5076_ = _e1196;
    if _e1196 {
        let _e1198 = global.uOneSheet;
        phi_5076_ = (_e1198 < 0.5f);
    }
    let _e1201 = phi_5076_;
    let _e1202 = f16(-1f);
    phi_19162_ = _e1202;
    if _e1201 {
        let _e1203 = a_6[0u];
        phi_19162_ = f16(_e1203);
    }
    let _e1206 = phi_19162_;
    let _e1208 = m3_[1u];
    param_125 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1209;
    let _e1211 = global.uOneSheet;
    let _e1212 = (_e1211 > 0.5f);
    if _e1212 {
        let _e1213 = a_6[0u];
        phi_20065_ = f16(_e1213);
        phi_16264_ = f16(0f);
    } else {
        let _e1216 = a_6[0u];
        phi_20065_ = f16(0f);
        phi_16264_ = f16(_e1216);
    }
    let _e1220 = phi_20065_;
    let _e1222 = phi_16264_;
    let _e1223 = a_6[1u];
    let _e1225 = m3_[2u];
    param_126 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1226.x, _e1226.y, 0f);
    let _e1231 = m3_[3u];
    param_127 = _e1231;
    let _e1232 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1232;
    let _e1233 = a_6[0u];
    fU[2u] = _e1233;
    let _e1236 = m2_[2u];
    let _e1237 = a_6[1u];
    dU = vec2<f32>(_e1236, _e1237);
    let _e1239 = _e1134.xz;
    let _e1241 = global.uDomain;
    let _e1242 = (_e1239 / _e1241);
    let _e1244 = global.uFwY;
    let _e1246 = P_7[1u];
    let _e1248 = (_e1239 - (_e1244 * _e1246));
    let _e1249 = textureSample(uState, uState_s, _e1242);
    st = _e1249;
    let _e1251 = st[0u];
    let _e1253 = f16(0f);
    let _e1255 = f32(max(f16(_e1251), _e1253));
    let _e1257 = dU[1u];
    phi_16229_ = _e1255;
    if (_e1257 > 0f) {
        let _e1260 = dU[0u];
        let _e1262 = dU[1u];
        phi_16229_ = mix(_e1255, min(_e1255, _e1260), _e1262);
    }
    let _e1265 = phi_16229_;
    let _e1266 = st;
    let _e1269 = length(vec4<f16>(_e1266).yz);
    let _e1270 = f32(_e1269);
    let _e1273 = global.uFlmH[1u];
    let _e1274 = (_e1273 > 0f);
    phi_5168_ = _e1274;
    if _e1274 {
        phi_5168_ = (_e1211 < 0.5f);
    }
    let _e1277 = phi_5168_;
    if _e1277 {
        let _e1281 = global.uFlmH[2u];
        let _e1284 = f16(1f);
        let _e1295 = global.uFlmH[0u];
        phi_16230_ = (max(smoothstep(1f, 2f, _e1137), ((_e1281 * smoothstep(0.4f, 0.8f, _e1137)) * f32((_e1284 - smoothstep(f16(0.7f), f16(1.2f), (_e1269 * _e1284)))))) * (1f - smoothstep(_e1295, _e1273, (_e1265 / sqrt((1f + (_e1137 * _e1137)))))));
    } else {
        phi_16230_ = 0f;
    }
    let _e1304 = phi_16230_;
    if (_e1270 > 0.0001f) {
        let _e1306 = st;
        phi_16231_ = (vec4<f16>(_e1306).yz / vec2(_e1269));
    } else {
        phi_16231_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1313 = phi_16231_;
    let _e1314 = vec2<f32>(_e1313);
    dir_2 = _e1314;
    let _e1317 = global.uFoamWp[0u];
    let _e1319 = f16(1f);
    phi_16480_ = _e1319;
    phi_16239_ = _e1242;
    if (_e1317 > 0f) {
        let _e1321 = (vec2(_e1317) / _e1241);
        k = _e1321;
        let _e1323 = textureSample(uAir, uAir_s, (_e1242 + _e1321));
        let _e1327 = textureSample(uAir, uAir_s, (_e1242 - _e1321));
        let _e1331 = k[0u];
        let _e1333 = k[1u];
        let _e1337 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(_e1331, -(_e1333))));
        let _e1340 = k[0u];
        let _e1342 = k[1u];
        let _e1345 = textureSample(uAir, uAir_s, (_e1242 + vec2<f32>(-(_e1340), _e1342)));
        let _e1348 = vec4<f16>(vec4<f16>(_e1323).x, vec4<f16>(_e1327).x, vec4<f16>(_e1337).x, vec4<f16>(_e1345).x);
        a4_ = vec4<f32>(_e1348);
        let _e1353 = a4_[0u];
        let _e1355 = a4_[1u];
        let _e1360 = a4_[2u];
        let _e1362 = a4_[3u];
        let _e1368 = st[3u];
        let _e1369 = textureSample(uTrc, uTrc_s, _e1242);
        phi_16240_ = _e1242;
        if (max(f32(max(max(f16(_e1353), f16(_e1355)), max(f16(_e1360), f16(_e1362)))), f32(max(f16(_e1368), vec4<f16>(_e1369).y))) > 0.02f) {
            let _e1381 = global.uFoamWp[1u];
            let _e1382 = ((_e1239 * 1f) * _e1381);
            let _e1384 = global.uRide;
            if (_e1384 > 0f) {
                let _e1387 = global.uChurnC;
                phi_16232_ = _e1387;
            } else {
                phi_16232_ = 0.45f;
            }
            let _e1389 = phi_16232_;
            let _e1391 = global.uTime;
            let _e1392 = (_e1391 * _e1389);
            param_128 = _e1381;
            param_129 = _e1389;
            let _e1396 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1382.x, _e1382.y, _e1392);
            param_131 = _e1396;
            let _e1397 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1399 = vec2(f16(0.5f));
            let _e1404 = ((_e1382 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1381);
            param_133 = (2f * _e1389);
            let _e1411 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1404.x, _e1404.y, (_e1392 * 2f));
            param_135 = _e1411;
            let _e1412 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1420 = (_e1242 + (_e1321 * ((vec2<f32>((vec2<f16>(_e1397) - _e1399)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1412) - _e1399)) * 1.1f))));
            let _e1422 = global.uFmW;
            let _e1423 = (_e1422 > 0f);
            if _e1423 {
                phi_16233_ = (_e1242 + ((_e1420 - _e1242) * 1.6f));
            } else {
                phi_16233_ = _e1420;
            }
            let _e1428 = phi_16233_;
            let _e1429 = textureSample(uState, uState_s, _e1428);
            if _e1423 {
                phi_16238_ = smoothstep(0f, 0.5f, (_e1429.x / max(_e1265, 0.003f)));
            } else {
                phi_16238_ = step(0.003f, _e1429.x);
            }
            let _e1436 = phi_16238_;
            phi_16240_ = mix(_e1242, _e1420, vec2(_e1436));
        }
        let _e1440 = phi_16240_;
        phi_16480_ = dot(_e1348, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16239_ = _e1440;
    }
    let _e1442 = phi_16480_;
    let _e1444 = phi_16239_;
    let _e1445 = textureSample(uState, uState_s, _e1444);
    st[3u] = f32(vec4<f16>(_e1445).w);
    let _e1450 = st[3u];
    let _e1451 = st[3u];
    let _e1452 = fU[2u];
    let _e1457 = f16(_e1223);
    st[3u] = f32(mix(f16(_e1450), min(f16(_e1451), f16(_e1452)), _e1457));
    let _e1460 = st;
    let _e1464 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16250_ = 0i;
    loop {
        let _e1470 = phi_16250_;
        if (_e1470 < 5i) {
            let _e1475 = textureSample(uTrc, uTrc_s, (_e1444 - ((((vec2<f32>(vec4<f16>(_e1460).yz) * _e1464) / _e1241) * 0.25f) * f32(_e1470))));
            let _e1477 = tr2_;
            tr2_ = (_e1477 + _e1475.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16250_ = (_e1470 + 1i);
        }
    }
    let _e1480 = tr2_;
    tr2_ = (_e1480 * 0.2f);
    let _e1483 = tr2_[0u];
    let _e1485 = tr2_[1u];
    let _e1486 = tr2_[1u];
    let _e1488 = fU[1u];
    let _e1490 = mix(_e1485, min(_e1486, _e1488), _e1223);
    let _e1491 = textureSample(uAir, uAir_s, _e1444);
    let _e1495 = smoothstep(0.45f, 0.9f, (_e1491.x * smoothstep(0.003f, 0.012f, _e1265)));
    bN = vec2<f32>(0f, 0f);
    let _e1496 = st[3u];
    let _e1498 = f16(0.9f);
    let _e1500 = textureSample(uAir, uAir_s, _e1444);
    let _e1503 = max((f16(_e1496) * _e1498), vec4<f16>(_e1500).x);
    let _e1504 = f32(_e1503);
    let _e1507 = ((_e1495 > 0.01f) || (_e1504 > 0.15f));
    phi_5532_ = _e1507;
    if _e1507 {
        let _e1509 = global.uChurnS;
        phi_5532_ = (_e1509 > 0f);
    }
    let _e1512 = phi_5532_;
    let _e1513 = f16(0.5f);
    phi_16542_ = _e1513;
    if _e1512 {
        let _e1515 = global.uChurnS;
        let _e1516 = (_e1248 * _e1515);
        let _e1518 = global.uTime;
        let _e1520 = global.uChurnC;
        param_136 = vec3<f32>(_e1516.x, _e1516.y, ((_e1518 * _e1520) * 1.7f));
        param_137 = 3i;
        param_138 = _e1515;
        param_139 = (_e1520 * 1.7f);
        let _e1527 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1527;
        let _e1529 = bS[0u];
        if ((_e1495 > 0f) && (f32(_e1222) < 0.995f)) {
            let _e1537 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1527).yz) * _e1537) * _e1515) * _e1495);
        }
        phi_16542_ = f16(_e1529);
    }
    let _e1544 = phi_16542_;
    swG = vec2<f32>(0f, 0f);
    phi_17046_ = _e1513;
    phi_16394_ = _e1513;
    if ((_e1504 > 0.1f) || (_e1490 > 0.1f)) {
        let _e1549 = global.uChurnS;
        let _e1551 = ((_e1248 * _e1549) * 0.22f);
        let _e1553 = global.uTime;
        let _e1555 = global.uChurnC;
        let _e1556 = (_e1553 * _e1555);
        param_140 = vec3<f32>(_e1551.x, _e1551.y, (_e1556 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1549 * 0.22f);
        param_143 = (_e1555 * 0.7f);
        let _e1563 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1567 = (vec3<f16>(_e1563) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1567);
        let _e1570 = q_5[0u];
        swG = vec2<f32>(_e1567.yz);
        let _e1577 = dir_2[1u];
        let _e1581 = dir_2[0u];
        dq = vec2<f32>(dot(_e1239, _e1314), dot(_e1239, vec2<f32>(vec2<f16>(-(f16(_e1577)), f16(_e1581)))));
        let _e1588 = dq[0u];
        let _e1592 = dq[1u];
        param_144 = vec3<f32>(((_e1588 * _e1549) * 0.2f), ((_e1592 * _e1549) * 0.8f), (_e1556 * 0.5f));
        let _e1597 = nz3_u0028_vf3_u003b((&param_144));
        phi_17046_ = f16(_e1597);
        phi_16394_ = clamp(f16(_e1570), _e1253, _e1319);
    }
    let _e1600 = phi_17046_;
    let _e1602 = phi_16394_;
    let _e1603 = f32(_e1222);
    let _e1604 = (_e1603 > 0f);
    phi_16278_ = _e1265;
    if _e1604 {
        phi_16278_ = (_e1265 * mix(1f, (1f / sqrt((1f + (_e1137 * _e1137)))), _e1603));
    }
    let _e1612 = phi_16278_;
    let _e1614 = (9.81f * max(_e1612, 0.0001f));
    let _e1615 = sqrt(_e1614);
    let _e1616 = (_e1270 / _e1615);
    let _e1619 = global.uChute[0u];
    let _e1620 = f16(2f);
    let _e1621 = f16(4f);
    let _e1622 = f16(_e1616);
    let _e1625 = (_e1619 * f32(smoothstep(_e1620, _e1621, _e1622)));
    param_145 = _e1270;
    param_146 = _e1612;
    let _e1626 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1626;
    let _e1627 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1631 = st[3u];
    let _e1632 = f16(0.05f);
    let _e1633 = f16(0.75f);
    let _e1636 = f16(((_e1625 * _e1627) * smoothstep(0.001f, 0.004f, _e1612)));
    let _e1637 = (_e1636 * smoothstep(_e1632, _e1633, f16(_e1631)));
    let _e1638 = f16(0.25f);
    let _e1639 = smoothstep(_e1253, _e1638, _e1637);
    let _e1642 = global.uChE;
    let _e1643 = (_e1642 > 0f);
    phi_5718_ = _e1643;
    if _e1643 {
        let _e1646 = global.uChV[0u];
        phi_5718_ = (_e1646 > 0f);
    }
    let _e1649 = phi_5718_;
    phi_5724_ = _e1649;
    if _e1649 {
        let _e1652 = global.uShJ[1u];
        phi_5724_ = (_e1652 > 0f);
    }
    let _e1655 = phi_5724_;
    phi_16305_ = _e1639;
    if _e1655 {
        let _e1659 = st[3u];
        phi_16305_ = f16(max(f32(_e1639), ((_e1642 * f32(smoothstep(_e1253, _e1513, _e1636))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1659))))));
    }
    let _e1669 = phi_16305_;
    let _e1670 = textureSample(uAir, uAir_s, _e1444);
    aT = _e1670;
    let _e1672 = global.uLipS;
    let _e1673 = (_e1672 > 0f);
    phi_5753_ = _e1673;
    if _e1673 {
        let _e1675 = aT[0u];
        phi_5753_ = (_e1675 > 0.5f);
    }
    let _e1678 = phi_5753_;
    phi_5759_ = _e1678;
    if _e1678 {
        phi_5759_ = (_e1612 < 0.25f);
    }
    let _e1681 = phi_5759_;
    phi_5765_ = _e1681;
    if _e1681 {
        phi_5765_ = (f32((_e1269 * _e1319)) > 0.3f);
    }
    let _e1686 = phi_5765_;
    if _e1686 {
        let _e1688 = textureDimensions(uAir, 0i);
        let _e1689 = vec2<i32>(_e1688);
        let _e1692 = ((_e1444 * vec2<f32>(_e1689)) - vec2<f32>(0.5f, 0.5f));
        let _e1693 = floor(_e1692);
        fA = (_e1692 - _e1693);
        phi_16298_ = 0f;
        phi_16297_ = 0f;
        phi_16296_ = 0i;
        loop {
            let _e1697 = phi_16298_;
            let _e1699 = phi_16297_;
            let _e1701 = phi_16296_;
            local_21 = _e1697;
            local_22 = _e1699;
            local_23 = _e1697;
            local_24 = _e1699;
            local_25 = _e1697;
            local_61 = _e1697;
            if (_e1701 < 4i) {
                let _e1706 = vec2<i32>((_e1701 & 1i), (_e1701 >> bitcast<u32>(1i)));
                kA = _e1706;
                let _e1708 = kA[0u];
                if (_e1708 == 1i) {
                    let _e1711 = fA[0u];
                    phi_20485_ = _e1711;
                } else {
                    let _e1713 = fA[0u];
                    phi_20485_ = (1f - _e1713);
                }
                let _e1716 = phi_20485_;
                let _e1718 = kA[1u];
                if (_e1718 == 1i) {
                    let _e1721 = fA[1u];
                    phi_20486_ = _e1721;
                } else {
                    let _e1723 = fA[1u];
                    phi_20486_ = (1f - _e1723);
                }
                let _e1726 = phi_20486_;
                let _e1727 = (_e1716 * _e1726);
                let _e1731 = textureLoad(uAir, clamp((vec2<i32>(_e1693) + _e1706), vec2<i32>(0i, 0i), (_e1689 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1697 + (_e1727 * abs(_e1731.w)));
                local_60 = (_e1699 + (_e1727 * max(_e1731.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8933 = local_59;
                phi_16298_ = _e8933;
                let _e8936 = local_60;
                phi_16297_ = _e8936;
                phi_16296_ = (_e1701 + 1i);
            }
        }
        let _e1741 = global.uChM;
        if (_e1741 > 1.5f) {
            let _e1744 = aT[3u];
            if (_e1744 < 0f) {
                let _e1747 = aT[3u];
                aT[3u] = (_e1747 * f32((_e1669 - _e1319)));
            }
            let _e1750 = aT[3u];
            let _e1753 = local_21;
            let _e1756 = local_22;
            let _e1762 = local_23;
            let _e1765 = aT[0u];
            aT[3u] = mix(_e1750, (_e1762 * mix(f32((_e1319 - _e1669)), 1f, smoothstep(0f, 1f, (_e1756 / max(_e1753, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1765));
        } else {
            let _e1769 = local_24;
            if (_e1769 > 0.01f) {
                let _e8948 = local_61;
                phi_16300_ = _e8948;
            } else {
                let _e1772 = aT[3u];
                if (_e1772 < 0f) {
                    let _e1775 = local_25;
                    phi_16299_ = -(_e1775);
                } else {
                    let _e1777 = aT[3u];
                    phi_16299_ = _e1777;
                }
                let _e1779 = phi_16299_;
                phi_16300_ = _e1779;
            }
            let _e1781 = phi_16300_;
            aT[3u] = _e1781;
        }
    }
    let _e1784 = global.uChM;
    let _e1785 = (_e1784 > 0f);
    phi_5926_ = _e1785;
    if _e1785 {
        let _e1787 = aT[3u];
        phi_5926_ = (_e1787 < 0f);
    }
    let _e1790 = phi_5926_;
    if _e1790 {
        let _e1796 = aT[3u];
        aT[3u] = (_e1796 * mix(1f, f32((_e1669 - _e1319)), min(_e1784, 1f)));
    }
    let _e1799 = aT[3u];
    let _e1801 = aT[0u];
    let _e1805 = aT[0u];
    let _e1806 = aT[0u];
    let _e1808 = fU[0u];
    aT[0u] = mix(_e1805, min(_e1806, _e1808), f32(_e1457));
    let _e1812 = aT[0u];
    let _e1816 = (_e1319 - f16(_e1304));
    let _e1820 = global.uAirP;
    let _e1821 = (_e1820 > 1.5f);
    if _e1821 {
        let _e1823 = aT[2u];
        phi_16343_ = ((_e1823 * _e1612) * clamp((_e1799 / max(_e1801, 0.02f)), 0f, 4f));
    } else {
        let _e1827 = global.uAirD;
        let _e1829 = aT[1u];
        let _e1833 = aT[0u];
        phi_16343_ = max(_e1827, (((_e1820 * _e1829) * min(_e1612, 0.6f)) * clamp((1f + log(max(_e1833, 0.001f))), 0f, 1f)));
    }
    let _e1841 = phi_16343_;
    let _e1843 = global.uAirS;
    let _e1845 = f16(((_e1812 * smoothstep(0.003f, 0.012f, _e1612)) * f32(_e1816)));
    if _e1821 {
        phi_16345_ = _e1841;
    } else {
        phi_16345_ = min(_e1612, _e1841);
    }
    let _e1849 = phi_16345_;
    let _e1851 = (f32((f16(_e1843) * _e1845)) * _e1849);
    let _e1854 = global.uRun[0u];
    let _e1855 = (_e1854 > 0f);
    phi_6035_ = _e1855;
    if _e1855 {
        let _e1856 = aT[0u];
        let _e1857 = st[3u];
        phi_6035_ = (max(_e1856, f32(max(f16(_e1857), f16(_e1490)))) > 0.05f);
    }
    let _e1865 = phi_6035_;
    phi_16369_ = _e1513;
    phi_16365_ = _e1253;
    if _e1865 {
        let _e1867 = global.uRide;
        let _e1868 = (_e1867 > 0f);
        if _e1868 {
            let _e1869 = vRd;
            phi_16346_ = min(_e1270, length(_e1869.xy));
        } else {
            phi_16346_ = _e1270;
        }
        let _e1874 = phi_16346_;
        let _e1889 = aT[0u];
        let _e1890 = st[3u];
        let _e1897 = (((smoothstep(1f, 5f, (((139f * _e1874) * _e1874) * _e1612)) * max(smoothstep(0.45f, 0.85f, (_e1874 / _e1615)), (0.6f * smoothstep(0.5f, 1f, _e1137)))) * f32((_e1319 - smoothstep(_e1253, _e1638, _e1669)))) * smoothstep(0.05f, 0.3f, max(_e1889, f32(max(f16(_e1890), f16(_e1490))))));
        let _e1900 = global.uRunT[0u];
        phi_16355_ = f16(_e1897);
        if (_e1900 > 0f) {
            let _e1904 = global.uChurnS;
            let _e1908 = global.uRun[1u];
            let _e1909 = ((_e1612 * _e1904) * _e1908);
            let _e1912 = global.uRunT[1u];
            let _e1916 = global.uRunT[2u];
            let _e1919 = global.uRunT[3u];
            phi_16355_ = f16((_e1897 * (smoothstep(_e1900, _e1912, _e1909) * (1f - smoothstep(_e1916, _e1919, _e1909)))));
        }
        let _e1926 = phi_16355_;
        let _e1929 = global.uRunH[0u];
        phi_16356_ = _e1926;
        if (_e1929 > 0f) {
            let _e1933 = global.uRunH[1u];
            phi_16356_ = f16((f32(_e1926) * smoothstep(_e1929, _e1933, _e1851)));
        }
        let _e1939 = phi_16356_;
        phi_16372_ = _e1513;
        phi_16368_ = _e1939;
        if (f32(_e1939) > 0.01f) {
            if _e1868 {
                let _e1942 = vRd;
                phi_16357_ = _e1942.xy;
            } else {
                let _e1944 = st;
                phi_16357_ = vec2<f32>(vec4<f16>(_e1944).yz);
            }
            let _e1949 = phi_16357_;
            let _e1953 = (_e1949 / vec2(max(length(_e1949), 0.0001f)));
            let _e1955 = global.uChurnS;
            let _e1958 = global.uRun[1u];
            let _e1959 = (_e1955 * _e1958);
            let _e1961 = global.uChurnC;
            let _e1964 = global.uRun[3u];
            let _e1965 = (_e1961 * _e1964);
            let _e1967 = global.uFov;
            let _e1971 = global.uRes[1u];
            let _e1974 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1130 * _e1967) / _e1971) / max(sqrt(abs(_e1974)), 0.2f)) * _e1959))));
            let _e1984 = f_4[0u];
            phi_16358_ = _e1253;
            if (_e1984 > 0f) {
                let _e1986 = f_4[0u];
                param_148 = _e1248;
                param_149 = _e1953;
                param_150 = _e1959;
                param_151 = _e1965;
                let _e1989 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16358_ = (_e1253 + ((_e1513 * f16(_e1986)) * f16(_e1989)));
            }
            let _e1994 = phi_16358_;
            let _e1996 = f_4[1u];
            phi_16359_ = _e1994;
            if (_e1996 > 0f) {
                let _e1998 = f_4[1u];
                param_152 = (_e1248 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1953;
                param_154 = (_e1959 * 2.1f);
                param_155 = (_e1965 * 1.5f);
                let _e2005 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16359_ = (_e1994 + ((f16(0.36f) * f16(_e1998)) * f16(_e2005)));
            }
            let _e2010 = phi_16359_;
            let _e2012 = f_4[2u];
            phi_16360_ = _e2010;
            if (_e2012 > 0f) {
                let _e2014 = f_4[2u];
                param_156 = (_e1248 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1953;
                param_158 = (_e1959 * 4.4f);
                param_159 = (_e1965 * 2.2f);
                let _e2020 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16360_ = (_e2010 + ((_e1638 * f16(_e2014)) * f16(_e2020)));
            }
            let _e2025 = phi_16360_;
            let _e2029 = f_4[0u];
            phi_16372_ = smoothstep(f16(-0.24f), f16(0.24f), _e2025);
            phi_16368_ = (_e1939 * f16(_e2029));
        }
        let _e2033 = phi_16372_;
        let _e2035 = phi_16368_;
        phi_16369_ = _e2033;
        phi_16365_ = _e2035;
    }
    let _e2037 = phi_16369_;
    let _e2039 = phi_16365_;
    let _e2040 = f32(_e2039);
    if (_e2040 > 0f) {
        phi_16376_ = exp((((_e2040 * _e1854) * 1.6f) * f32((_e2037 - _e1319))));
    } else {
        phi_16376_ = 1f;
    }
    let _e2049 = phi_16376_;
    let _e2050 = f16(0.35f);
    let _e2053 = f16(_e1851);
    let _e2055 = f16(1.5f);
    let _e2059 = global.uSwellS;
    let _e2060 = f16(0.2f);
    let _e2061 = f16(0.6f);
    let _e2063 = f16(_e2059);
    let _e2066 = ((mix(_e1319, (_e2050 + _e2037), _e2039) * _e2053) * mix(_e1319, (_e1638 + (_e2055 * _e1602)), (_e2063 * smoothstep(_e2060, _e2061, _e1845))));
    let _e2073 = global.uFov;
    let _e2077 = global.uRes[1u];
    let _e2078 = ((_e1130 * _e2073) / _e2077);
    let _e2080 = global.uJmpT;
    if (_e2080 > 0f) {
        let _e2082 = textureSample(uTrc, uTrc_s, _e1444);
        phi_16429_ = f16(_e2082.w);
    } else {
        let _e2087 = global.uSimTexel[0u];
        let _e2090 = global.uDomain[0u];
        param_160 = _e1239;
        param_161 = _e1314;
        param_162 = (_e2087 * _e2090);
        let _e2092 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16429_ = f16(_e2092);
    }
    let _e2095 = phi_16429_;
    let _e2097 = (_e2095 * (_e1319 - _e1457));
    let _e2098 = st[3u];
    let _e2102 = (_e1843 > 0f);
    if _e2102 {
        phi_16444_ = smoothstep(_e1513, _e1498, _e1845);
    } else {
        phi_16444_ = (_e1845 * f16(0.7f));
    }
    let _e2107 = phi_16444_;
    let _e2109 = max(clamp((f16(_e2098) * _e1498), _e1253, _e1319), max(_e2107, _e2097));
    param_163 = f32(max(_e1269, _e1638));
    param_164 = _e1612;
    let _e2113 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2113;
    let _e2114 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2116 = global.uFoamW;
    let _e2117 = (_e1269 * _e1319);
    let _e2118 = f16(0.001f);
    let _e2124 = f16(_e1490);
    let _e2126 = clamp(max(_e2109, _e2124), _e1253, _e1319);
    let _e2129 = global.uMw[0u];
    let _e2132 = global.uMw[3u];
    if (_e2132 < 0f) {
        let _e2136 = global.uMwL[0u];
        let _e2139 = global.uMwL[1u];
        phi_16456_ = smoothstep(f16(_e2136), f16(_e2139), max(_e2126, _e1845));
    } else {
        let _e2144 = f16(_e2132);
        phi_16456_ = (smoothstep(_e2144, (_e2144 + _e2050), max(_e1845, (_e1498 * _e2097))) * smoothstep(f16(0.08f), _e2050, _e2117));
    }
    let _e2153 = phi_16456_;
    let _e2154 = f16(0.12f);
    let _e2155 = f16(0.45f);
    let _e2158 = f16(_e2129);
    let _e2160 = st[3u];
    let _e2171 = global.uFtF[1u];
    let _e2172 = smoothstep(0.08f, 0.25f, _e1612);
    let _e2175 = f32(smoothstep(_e2061, _e1498, _e1442));
    let _e2177 = vN;
    let _e2181 = vN[1u];
    let _e2187 = max(_e2126, _e1845);
    let _e2193 = global.uFoamT[0u];
    let _e2195 = f16((_e2114 * min(1f, (_e2116 / f32(max(_e2117, _e2118))))));
    let _e2202 = f32(_e1669);
    let _e2204 = ((f32(_e2187) > 0.05f) && (_e2202 < 1f));
    phi_6522_ = _e2204;
    if _e2204 {
        let _e2207 = global.uWeb[3u];
        let _e2210 = global.uWeb5_[0u];
        phi_6522_ = (max(_e2207, _e2210) > 0f);
    }
    let _e2214 = phi_6522_;
    let _e2215 = f16((f32((_e2158 * max(_e2153, smoothstep(_e2154, _e2155, _e2117)))) * (1f - smoothstep(0f, 0.25f, (_e1625 * f32(smoothstep(_e1632, _e1633, f16(_e2160))))))));
    phi_16924_ = _e1253;
    phi_16880_ = _e1253;
    phi_16850_ = _e1253;
    phi_16708_ = _e1253;
    phi_16673_ = _e1253;
    phi_16656_ = _e1253;
    phi_16639_ = _e1253;
    if _e2214 {
        let _e2218 = global.uTorE[3u];
        let _e2219 = f16(_e2172);
        let _e2220 = (_e1319 - _e2219);
        let _e2223 = f16(0.7f);
        let _e2224 = f16(1.3f);
        let _e2226 = ((f16(_e2218) * _e2220) * smoothstep(_e2223, _e2224, _e1622));
        let _e2229 = global.uFtF[0u];
        let _e2231 = st[3u];
        let _e2232 = f16(0.1f);
        let _e2236 = ((_e2229 * _e2172) * f32(smoothstep(_e2232, _e2050, f16(_e2231))));
        let _e2237 = aT[3u];
        if (_e2237 < 0f) {
            phi_16512_ = 0f;
        } else {
            let _e2240 = aT[1u];
            let _e2241 = aT[0u];
            phi_16512_ = (f32(_e2220) * smoothstep(0.7f, 1f, min(_e2240, _e2241)));
        }
        let _e2247 = phi_16512_;
        let _e2249 = global.uCov;
        let _e2250 = (_e2249 > 0f);
        phi_6585_ = _e2250;
        if _e2250 {
            let _e2251 = aT[3u];
            let _e2252 = (_e2251 >= 0f);
            phi_6584_ = _e2252;
            if !(_e2252) {
                let _e2256 = global.uFoD[2u];
                phi_6584_ = (_e2256 > 0f);
            }
            let _e2259 = phi_6584_;
            phi_6585_ = _e2259;
        }
        let _e2261 = phi_6585_;
        if _e2261 {
            let _e2262 = aT[3u];
            if (_e2262 < 0f) {
                let _e2264 = st[3u];
                phi_16563_ = f16(_e2264);
            } else {
                let _e2267 = aT[1u];
                let _e2268 = aT[0u];
                phi_16563_ = f16(min(_e2267, _e2268));
            }
            let _e2272 = phi_16563_;
            let _e2275 = global.uFoD[2u];
            let _e2280 = global.uTearW;
            let _e2303 = f16(((_e2275 * f32(_e2220)) * max(f32(smoothstep(_e2223, _e2055, _e1622)), (_e2280 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1269) * _e1269)) * _e1612))))));
            let _e2308 = f16(0.55f);
            let _e2316 = ((clamp((_e2272 + (((((_e2155 * (_e1602 - _e1513)) + (_e2060 * (_e1544 - _e1513))) * _e1621) * _e2272) * (_e1319 - _e2272))), _e1253, _e1319) * (_e1319 - (f16(0.4f) * _e2303))) * mix(_e1319, (_e2155 + (_e2308 * smoothstep(_e2232, _e2223, _e2037))), (_e2039 * (_e1319 - exp(-(_e2053))))));
            let _e2317 = aT[3u];
            if (_e2317 < 0f) {
                phi_16586_ = mix(_e1319, _e2316, _e2226);
            } else {
                phi_16586_ = _e2316;
            }
            let _e2321 = phi_16586_;
            let _e2329 = (smoothstep(mix(_e1513, f16(0.65f), _e2219), mix(f16(0.85f), f16(0.95f), _e2219), _e2316) * (_e1319 - _e2303));
            let _e2337 = global.uWeb[3u];
            let _e2340 = global.uWeb2_[1u];
            phi_16595_ = _e2321;
            phi_16589_ = f16((f32(((f16(0.56f) * _e2316) - f16(0.01f))) + (f32(_e2329) * ((_e2337 * f32(max(((_e2155 + ((f16(_e2340) * _e1620) * _e1602)) * (_e1633 + (_e1513 * _e1544))), max(f16(_e2236), (_e2220 * _e2329))))) - f32((_e2308 * _e2316))))));
        } else {
            let _e2363 = smoothstep(_e1633, _e1319, _e2109);
            let _e2366 = global.uWeb[3u];
            let _e2369 = global.uFoamT[2u];
            let _e2379 = global.uWeb2_[0u];
            let _e2386 = global.uWeb2_[1u];
            let _e2393 = (_e1633 + (_e1513 * _e1544));
            let _e2395 = f16(_e2236);
            let _e2401 = global.uWeb5_[0u];
            let _e2404 = global.uWeb5_[1u];
            let _e2407 = global.uWeb5_[2u];
            let _e2418 = f16(_e2247);
            let _e2423 = max(f16(((_e2366 * f32(pow((_e2126 * mix(mix(mix(f16(0.72f), f16(_e2369), _e2195), f16(1.06f), smoothstep(_e1632, _e2224, f16(_e1483))), _e1319, _e2363)), f16(_e2379)))) * f32(max((mix(_e1319, (_e2155 + ((f16(_e2386) * _e1620) * _e1602)), _e2363) * _e2393), _e2395)))), ((f16(_e2401) * smoothstep(f16(_e2404), f16(_e2407), _e1845)) * max(((f16(0.4f) + (f16(0.8f) * _e1602)) * _e2393), max(_e2395, _e2418))));
            let _e2426 = global.uFoA[2u];
            phi_16590_ = _e2423;
            if (_e2426 < 1f) {
                let _e2430 = global.uFoA[0u];
                let _e2433 = global.uFoA[1u];
                let _e2446 = smoothstep(f16(_e2430), f16(_e2433), (_e1442 + (((_e2155 * (_e1602 - _e1513)) + (_e2060 * (_e1544 - _e1513))) * min(_e1319, (_e1621 * (_e1319 - _e1442))))));
                let _e2453 = global.uFoA[3u];
                let _e2455 = st[3u];
                phi_16590_ = min(_e2423, mix((f16(_e2426) * (_e2223 + (_e2061 * _e1602))), f16(_e2453), max((_e2446 * _e2446), max((_e2220 * smoothstep(f16(0.3f), _e1498, f16(_e2455))), _e2418))));
            }
            let _e2466 = phi_16590_;
            phi_16595_ = _e1319;
            phi_16589_ = _e2466;
        }
        let _e2468 = phi_16595_;
        let _e2470 = phi_16589_;
        let _e2471 = st;
        let _e2476 = global.uRide;
        if (_e2476 > 0f) {
            let _e2478 = vRd;
            let _e2481 = vRd[2u];
            let _e2485 = global.uWeb[2u];
            phi_20295_ = (_e2478.xy * min(1f, (_e2476 / max(((_e2481 * 0.5f) * _e2485), 0.001f))));
        } else {
            let _e2493 = global.uWebS[0u];
            let _e2494 = (_e2493 > 0f);
            phi_6863_ = _e2494;
            if _e2494 {
                let _e2498 = global.uWebC[0u];
                let _e2501 = global.uWebC[1u];
                phi_6863_ = (f32((_e2470 * _e1319)) > (0.00075f * min(_e2498, _e2501)));
            }
            let _e2507 = phi_6863_;
            phi_20296_ = vec2<f32>(vec4<f16>(_e2471).yz);
            if _e2507 {
                let _e2510 = global.uWebS[1u];
                let _e2512 = global.uSimTexel;
                d3_ = (_e2512 * _e2510);
                let _e2515 = d3_[0u];
                let _e2518 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(_e2515, 0f)));
                a1_1 = _e2518;
                let _e2519 = d3_[0u];
                let _e2522 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(_e2519, 0f)));
                a2_1 = _e2522;
                let _e2524 = d3_[1u];
                let _e2527 = textureSample(uState, uState_s, (_e1242 + vec2<f32>(0f, _e2524)));
                a3_ = _e2527;
                let _e2528 = d3_[1u];
                let _e2531 = textureSample(uState, uState_s, (_e1242 - vec2<f32>(0f, _e2528)));
                a4_1 = _e2531;
                let _e2533 = a1_1[0u];
                let _e2535 = a2_1[0u];
                let _e2537 = a3_[0u];
                let _e2539 = a4_1[0u];
                let _e2541 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2533, _e2535, _e2537, _e2539));
                w4_ = _e2541;
                let _e2542 = st;
                let _e2546 = _e2518.yz;
                let _e2548 = w4_[0u];
                let _e2552 = _e2522.yz;
                let _e2554 = w4_[1u];
                let _e2557 = _e2527.yz;
                let _e2559 = w4_[2u];
                let _e2562 = _e2531.yz;
                let _e2564 = w4_[3u];
                let _e2572 = w4_[0u];
                let _e2574 = w4_[1u];
                let _e2575 = (((_e2546 - _e2552) * _e2572) * _e2574);
                let _e2577 = w4_[2u];
                let _e2579 = w4_[3u];
                let _e2580 = (((_e2557 - _e2562) * _e2577) * _e2579);
                let _e2590 = global.uSimTexel[0u];
                let _e2594 = global.uDomain[0u];
                let _e2600 = global.uWeb[2u];
                phi_20296_ = ((((((vec2<f32>((vec4<f16>(_e2542).yz * _e1620)) + (_e2546 * _e2548)) + (_e2552 * _e2554)) + (_e2557 * _e2559)) + (_e2562 * _e2564)) / vec2((2f + dot(_e2541, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2493 / max((((length(vec4<f32>(_e2575.x, _e2575.y, _e2580.x, _e2580.y)) / (((2f * _e2510) * _e2590) * _e2594)) * 0.5f) * _e2600), 0.001f))));
            }
            let _e2607 = phi_20296_;
            phi_20295_ = _e2607;
        }
        let _e2609 = phi_20295_;
        let _e2613 = global.uTorn[0u];
        let _e2614 = (_e2613 > 0f);
        phi_16603_ = _e1253;
        if _e2614 {
            let _e2617 = global.uTorn[1u];
            let _e2621 = aT[3u];
            if (_e2621 < 0f) {
                phi_16602_ = 1f;
            } else {
                let _e2625 = global.uTorE[0u];
                let _e2628 = global.uTorE[1u];
                let _e2630 = aT[1u];
                let _e2631 = aT[0u];
                let _e2636 = global.uTorE[2u];
                phi_16602_ = mix(1f, smoothstep(_e2625, _e2628, min(_e2630, _e2631)), _e2636);
            }
            let _e2639 = phi_16602_;
            phi_16603_ = f16((1f - (smoothstep((0.6f * _e2617), _e2617, f32(_e2468)) * _e2639)));
        }
        let _e2644 = phi_16603_;
        let _e2645 = mix(_e2644, _e1319, _e2226);
        let _e2646 = f32(_e2645);
        phi_16883_ = _e1253;
        phi_16853_ = _e1253;
        phi_16711_ = _e1253;
        phi_16676_ = _e1253;
        phi_16659_ = _e1253;
        phi_16642_ = _e1253;
        phi_16616_ = 0i;
        loop {
            let _e2648 = phi_16883_;
            let _e2650 = phi_16853_;
            let _e2652 = phi_16711_;
            let _e2654 = phi_16676_;
            let _e2656 = phi_16659_;
            let _e2658 = phi_16642_;
            let _e2660 = phi_16616_;
            local_62 = _e2648;
            local_63 = _e2650;
            local_64 = _e2652;
            local_65 = _e2654;
            local_66 = _e2656;
            local_67 = _e2658;
            if (_e2660 < 2i) {
                if (_e2660 == 0i) {
                    let _e2665 = global.uWebC[0u];
                    phi_20279_ = _e2665;
                } else {
                    let _e2668 = global.uWebC[1u];
                    phi_20279_ = _e2668;
                }
                let _e2670 = phi_20279_;
                phi_7079_ = _e2614;
                if _e2614 {
                    let _e2673 = global.uTorn[1u];
                    phi_7079_ = (f32(_e2468) < _e2673);
                }
                let _e2677 = phi_7079_;
                if _e2677 {
                    phi_20286_ = (f32(_e2468) < 0.01f);
                } else {
                    phi_20286_ = (f32((_e2470 * _e1319)) < (0.00075f * _e2670));
                }
                let _e2685 = phi_20286_;
                if _e2685 {
                    phi_20687_ = _e2648;
                    phi_20676_ = _e2650;
                    phi_20574_ = _e2652;
                    phi_20553_ = _e2654;
                    phi_20548_ = _e2656;
                    phi_20543_ = _e2658;
                    continue;
                }
                let _e2687 = global.uTime;
                let _e2690 = global.uWeb[2u];
                let _e2692 = f32(_e2660);
                let _e2694 = ((_e2687 / _e2690) + (0.5f * _e2692));
                let _e2695 = fract(_e2694);
                let _e2698 = ((floor(_e2694) * 2f) + _e2692);
                let _e2702 = (1f - abs(((2f * _e2695) - 1f)));
                let _e2705 = global.uWeb[1u];
                let _e2706 = (_e2670 * _e2705);
                if _e1212 {
                    phi_20299_ = min(_e1319, (_e1638 / max(_e1269, _e2118)));
                } else {
                    phi_20299_ = _e1319;
                }
                let _e2711 = phi_20299_;
                param_166 = vec2<f32>(_e2698, (3.7f + _e2698));
                let _e2720 = hash22_u0028_vf2_u003b((&param_166));
                let _e2722 = ((_e1248 - ((_e2609 * f32(_e2711)) * ((_e2695 - 0.5f) * _e2690))) + (_e2720 * 9f));
                let _e2730 = global.uTorn[2u];
                let _e2735 = mix(smoothstep(0.5f, 1.5f, (f32((_e2470 * _e1319)) / (_e2670 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2670 * max(_e2730, 0.001f)))), _e2646);
                if (_e2735 <= 0f) {
                    phi_20687_ = _e2648;
                    phi_20676_ = _e2650;
                    phi_20574_ = _e2652;
                    phi_20553_ = _e2654;
                    phi_20548_ = _e2656;
                    phi_20543_ = _e2658;
                    continue;
                }
                let _e2739 = global.uWeb3_[0u];
                let _e2742 = ((_e2722 * 0.55f) * _e2670);
                param_167 = vec3<f32>(_e2742.x, _e2742.y, ((_e2687 * 0.35f) + _e2698));
                let _e2748 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2755 = (_e2722 + (vec2<f32>((vec2<f16>(_e2748) - vec2(f16(0.375f)))) * (_e2739 / _e2670)));
                let _e2757 = rd_3[1u];
                let _e2760 = (_e2078 / max(abs(_e2757), 0.05f));
                let _e2761 = rd_3[1u];
                let _e2765 = (_e2078 / sqrt(max(abs(_e2761), 0.05f)));
                let _e2766 = (_e2765 * _e2706);
                let _e2768 = (1f - smoothstep(0.08f, 0.28f, _e2766));
                let _e2771 = (1f - smoothstep(0.08f, 0.28f, (_e2766 * 3.2f)));
                let _e2775 = f32((_e1319 - _e2645));
                let _e2776 = (smoothstep(0.35f, 1f, (_e2760 * _e2670)) * _e2775);
                let _e2782 = max(_e2776, smoothstep(0.015f, 0.05f, ((_e2765 * _e2670) * f32(mix(_e1319, _e2050, _e2645)))));
                let _e2783 = (_e2646 < 1f);
                let _e2784 = f16(0.27f);
                phi_20449_ = _e2784;
                if _e2783 {
                    if (_e2776 < 1f) {
                        param_168 = (_e2755 * _e2670);
                        let _e2787 = lcT_u0028_vf2_u003b((&param_168));
                        phi_20306_ = mix(f16(_e2787), f16(0.284f), f16(_e2776));
                    } else {
                        phi_20306_ = f16(0.284f);
                    }
                    let _e2794 = phi_20306_;
                    if (_e2768 > 0f) {
                        param_169 = (_e2755 * _e2706);
                        let _e2799 = lcT_u0028_vf2_u003b((&param_169));
                        phi_20308_ = mix(_e1638, f16(_e2799), f16(_e2768));
                    } else {
                        phi_20308_ = _e1638;
                    }
                    let _e2804 = phi_20308_;
                    phi_20449_ = ((_e2794 * f16(0.62f)) + (f16(0.38f) * _e2804));
                }
                let _e2809 = phi_20449_;
                phi_20418_ = _e1253;
                phi_20377_ = _e1253;
                phi_20324_ = _e2809;
                if (_e2646 > 0f) {
                    let _e2811 = (_e2670 * _e2613);
                    let _e2812 = (_e2698 * 4f);
                    let _e2816 = global.uTorS[0u];
                    let _e2817 = f16(_e2816);
                    let _e2821 = ((_e2722 * _e2811) * vec2<f32>(vec2<f16>(_e2817, (_e1319 / _e2817))));
                    let _e2824 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2760 * _e2811)));
                    fd = _e2824;
                    param_170 = vec3<f32>(_e2821.x, _e2821.y, _e2812);
                    let _e2828 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2832 = ((_e2821 * 2.6f) + vec2<f32>(7f, 7f));
                    param_171 = vec3<f32>(_e2832.x, _e2832.y, (_e2812 + 1f));
                    let _e2837 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2841 = ((_e2821 * 6.3f) + vec2<f32>(3f, 3f));
                    param_172 = vec3<f32>(_e2841.x, _e2841.y, (_e2812 + 2f));
                    let _e2846 = nz2_u0028_vf3_u003b((&param_172));
                    let _e2850 = ((_e2821 * 15f) + vec2<f32>(5f, 5f));
                    param_173 = vec3<f32>(_e2850.x, _e2850.y, (_e2812 + 3f));
                    let _e2855 = nz2_u0028_vf3_u003b((&param_173));
                    let _e2858 = vec4<f16>(vec2<f16>(_e2828).x, vec2<f16>(_e2837).x, vec2<f16>(_e2846).x, vec2<f16>(_e2855).x);
                    tn = vec4<f32>(_e2858);
                    let _e2860 = _e2858.xy;
                    let _e2866 = mix(_e2860, abs(((_e2860 * _e1620) - vec2(_e1319))), vec2(_e1513));
                    tn[0u] = f32(_e2866.x);
                    tn[1u] = f32(_e2866.y);
                    let _e2873 = tn;
                    let _e2881 = smoothstep(_e1638, f16(0.69f), dot(mix(vec4<f16>(_e2873), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2824)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2890 = global.uTorS[2u];
                    let _e2893 = clamp((((f16(1.7f) * _e2468) - _e2881) / f16(_e2890)), _e1253, _e1319);
                    let _e2897 = global.uTorS[1u];
                    if (_e2897 > 0f) {
                        phi_20318_ = sqrt(min((_e2468 / _e2061), _e1319));
                    } else {
                        phi_20318_ = _e1319;
                    }
                    let _e2903 = phi_20318_;
                    let _e2904 = f16(_e2897);
                    let _e2907 = fd[0u];
                    let _e2911 = smoothstep(0.15f, 0.85f, _e2702);
                    let _e2916 = f32(min(f16(_e2735), _e1319));
                    let _e2920 = global.uTorn[3u];
                    let _e2924 = fd[0u];
                    let _e2928 = global.uTorS[3u];
                    phi_20418_ = f16(((f32(((_e2904 * _e2903) * mix(_e2893, _e2468, f16(_e2907)))) * _e2911) * _e2916));
                    phi_20377_ = f16((((mix((_e2920 * f32(_e2893)), (_e2920 * f32(_e2468)), _e2924) * f32(mix(_e1319, (f16(_e2928) * _e2903), step(_e2118, _e2904)))) * _e2911) * _e2916));
                    phi_20324_ = mix(_e2809, (f16(0.56f) * _e2881), _e2645);
                }
                let _e2940 = phi_20418_;
                let _e2942 = phi_20377_;
                let _e2944 = phi_20324_;
                phi_20346_ = _e2944;
                if (_e2771 > 0f) {
                    param_174 = ((_e2755 * _e2706) * 3.2f);
                    let _e2948 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20346_ = (_e2944 + (((f16(_e2948) - _e1638) * f16(0.16f)) * f16(_e2771)));
                }
                let _e2957 = phi_20346_;
                let _e2960 = (f32(_e2470) * (_e2735 * mix(1f, _e2702, _e2646)));
                let _e2968 = mix(min(max((0.015f + ((0.5f * _e2078) * _e2670)), ((0.35f * _e2760) * _e2670)), 0.28f), 0.28f, _e2776);
                if _e2614 {
                    let _e2971 = global.uTorn[1u];
                    phi_20337_ = smoothstep(_e2971, (_e2971 + 0.2f), f32(_e2468));
                } else {
                    phi_20337_ = 1f;
                }
                let _e2976 = phi_20337_;
                let _e2978 = global.uWebB;
                let _e2984 = f16(_e2960);
                phi_20343_ = _e2984;
                if (((_e2978 > 0f) && (_e2960 < 0.6f)) && (_e2976 > 0f)) {
                    let _e2987 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2722, _e2755, vec2<f32>(vec2(f16(_e2987)))) * _e2670) * _e2978) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2670 * _e2978) * 32f) * _e2765)), 0f);
                    let _e3001 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3001;
                    if (_e2987 > 0f) {
                        let _e3008 = cb[0u];
                        phi_20341_ = smoothstep(0.1f, 0.4f, (1.5f * _e3008));
                    } else {
                        let _e3012 = cb[2u];
                        phi_20341_ = smoothstep(0.3f, 0.5f, _e3012);
                    }
                    let _e3015 = phi_20341_;
                    phi_20343_ = f16((_e2960 * (1f - (f32((f16(_e2976) * (_e1319 - smoothstep(_e1638, _e2061, _e2984)))) * _e3015))));
                }
                let _e3022 = phi_20343_;
                let _e3024 = (_e3022 - _e2957);
                let _e3031 = f16(0.8f);
                let _e3038 = (_e3022 - f16(mix(f32(_e2957), 0.38f, (max((1f - (7f / _e2670)), 0f) * f32(smoothstep(f16(0.4f), _e3031, _e3022))))));
                let _e3045 = f16(0.28f);
                let _e3048 = clamp(((_e3022 - _e2784) + _e3045), _e1253, f16(0.56f));
                let _e3051 = global.uMw[1u];
                let _e3053 = f16(_e2735);
                let _e3064 = f16(_e2776);
                let _e3072 = global.uGrn[0u];
                phi_20550_ = _e2656;
                phi_20397_ = f16(smoothstep(-(_e2968), _e2968, f32(_e3024)));
                if (_e3072 > 0f) {
                    let _e3078 = global.uGrn[2u];
                    let _e3091 = mix(f16(clamp((0.5f + (f32((_e1513 * _e3024)) / max(f32(mix(min(f16(_e3078), (_e3022 + f16(0.01f))), _e3045, _e3064)), _e2968))), 0f, 1f)), _e2942, _e2645);
                    if ((f32(_e3091) > 0f) && (_e2782 < 1f)) {
                        let _e3102 = global.uGrn[1u];
                        let _e3104 = log2(min((f32(mix(f16(0.14f), _e2155, _e2645)) / _e2765), _e3102));
                        let _e3106 = exp2(floor(_e3104));
                        let _e3113 = (log2(((32f * _e3106) * _e2765)) - f32((_e2224 * _e2645)));
                        let _e3115 = global.uSunD;
                        let _e3117 = normalize(_e3115.xz);
                        sd = _e3117;
                        let _e3120 = sd[1u];
                        let _e3123 = sd[0u];
                        let _e3127 = (vec2<f32>(dot(_e2722, _e3117), dot(_e2722, vec2<f32>(-(_e3120), _e3123))) * _e3106);
                        param_177 = (_e3127 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3113, 0f);
                        let _e3130 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3130;
                        param_179 = ((_e3127 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3113 + 1f), 0f);
                        let _e3135 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3135;
                        let _e3142 = ta[2u];
                        let _e3144 = tb[2u];
                        let _e3153 = ta[1u];
                        let _e3155 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3091 * f16(1.25f))) - vec2<f16>(f16(_e3142), f16(_e3144)))) * mix((vec2(_e1319) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3153), f16(_e3155)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2155, _e1498, _e3091)))));
                        let _e3169 = on[0u];
                        let _e3171 = on[1u];
                        let _e3174 = f16(fract(_e3104));
                        let _e3176 = f16(_e2782);
                        let _e3182 = ta[3u];
                        let _e3184 = tb[3u];
                        phi_20551_ = f16((f32(_e2656) + (((_e2702 * f32((_e1319 - _e3176))) * f32((mix(f16(_e3182), f16(_e3184), _e3174) - _e1513))) * 2f)));
                        phi_20398_ = mix(mix(f16(_e3169), f16(_e3171), _e3174), _e3091, _e3176);
                    } else {
                        phi_20551_ = _e2656;
                        phi_20398_ = _e3091;
                    }
                    let _e3196 = phi_20551_;
                    let _e3198 = phi_20398_;
                    phi_20550_ = _e3196;
                    phi_20397_ = _e3198;
                }
                let _e3200 = phi_20550_;
                let _e3202 = phi_20397_;
                phi_20688_ = _e2648;
                if _e2783 {
                    let _e3221 = global.uSunD;
                    let _e3227 = (_e2755 + ((normalize(_e3221.xz) * 0.105f) / vec2(_e2670)));
                    param_181 = (_e3227 * _e2670);
                    let _e3229 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2768 > 0f) {
                        param_182 = (_e3227 * _e2706);
                        let _e3235 = lcT_u0028_vf2_u003b((&param_182));
                        phi_20442_ = mix(_e1638, f16(_e3235), f16(_e2768));
                    } else {
                        phi_20442_ = _e1638;
                    }
                    let _e3240 = phi_20442_;
                    phi_20688_ = f16((f32(_e2648) + ((_e2702 * f32((((f16(_e3229) * f16(0.62f)) + (f16(0.38f) * _e3240)) - _e2809))) * _e2775)));
                }
                let _e3252 = phi_20688_;
                phi_20687_ = _e3252;
                phi_20676_ = f16((f32(_e2650) + (_e2702 * f32(smoothstep(_e1253, _e2061, _e3038)))));
                phi_20574_ = (_e2652 + (_e2645 * (_e2940 + (((_e1319 - _e2940) * _e3202) * (_e3031 + (_e2050 * _e2942))))));
                phi_20553_ = f16((f32(_e2654) + ((mix(_e2702, 1f, _e2646) * f32(_e3202)) * f32(smoothstep(_e1253, f16(0.3f), _e3053)))));
                phi_20548_ = _e3200;
                phi_20543_ = f16((f32(_e2658) + (_e2702 * f32(mix(max((_e3038 + (f16(_e3051) * _e3053)), _e1253), (((_e3048 * _e3048) / f16(1.12f)) + max((_e3022 - f16(0.55f)), _e1253)), _e3064)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3257 = phi_20687_;
                let _e3259 = phi_20676_;
                let _e3261 = phi_20574_;
                let _e3263 = phi_20553_;
                let _e3265 = phi_20548_;
                let _e3267 = phi_20543_;
                phi_16883_ = _e3257;
                phi_16853_ = _e3259;
                phi_16711_ = _e3261;
                phi_16676_ = _e3263;
                phi_16659_ = _e3265;
                phi_16642_ = _e3267;
                phi_16616_ = (_e2660 + 1i);
            }
        }
        phi_16924_ = _e2645;
        let _e9019 = local_62;
        phi_16880_ = _e9019;
        let _e9022 = local_63;
        phi_16850_ = _e9022;
        let _e9025 = local_64;
        phi_16708_ = _e9025;
        let _e9028 = local_65;
        phi_16673_ = _e9028;
        let _e9031 = local_66;
        phi_16656_ = _e9031;
        let _e9034 = local_67;
        phi_16639_ = _e9034;
    }
    let _e3270 = phi_16924_;
    let _e3272 = phi_16880_;
    let _e3274 = phi_16850_;
    let _e3276 = phi_16708_;
    let _e3278 = phi_16673_;
    let _e3280 = phi_16656_;
    let _e3282 = phi_16639_;
    let _e3284 = global.uChurnS;
    let _e3289 = (1f - smoothstep((0.0375f / _e3284), (0.125f / _e3284), _e2078));
    phi_16637_ = _e1513;
    if ((f32(_e2109) > 0.1f) && (_e3289 > 0f)) {
        let _e3294 = ((_e1248 * 4f) * _e3284);
        let _e3296 = global.uTime;
        let _e3298 = global.uChurnC;
        param_183 = (4f * _e3284);
        param_184 = (_e3298 * 2.5f);
        let _e3305 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3294.x, _e3294.y, ((_e3296 * _e3298) * 2.5f));
        param_186 = _e3305;
        let _e3306 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16637_ = mix(_e1513, vec2<f16>(_e3306).x, f16(_e3289));
    }
    let _e3312 = phi_16637_;
    let _e3313 = f16(0.15f);
    let _e3314 = smoothstep(_e3313, _e1319, _e2109);
    let _e3315 = f16(0.95f);
    let _e3320 = global.uSwellC;
    let _e3326 = f32(((f16(1.08f) - (_e3315 * _e3314)) - ((f16(_e3320) * (_e1602 - _e1513)) * _e3314)));
    let _e3332 = f16(0.22f);
    let _e3333 = f16(0.78f);
    let _e3337 = global.uFoamE;
    let _e3338 = (0.14f * _e3337);
    let _e3344 = global.uMw[2u];
    let _e3352 = global.uMwT[3u];
    let _e3359 = (_e1319 - exp((((-(f16(_e3344)) * _e3282) * f16(((1f + (((_e2171 * _e2172) * _e2175) * smoothstep(0.2f, 0.55f, (length(_e2177.xz) / max(_e2181, 0.05f))))) * f32(smoothstep(_e1632, _e2050, _e2187))))) * max((_e1319 + (f16(_e3352) * _e3280)), _e3313))));
    let _e3360 = smoothstep(_e3332, _e3333, _e3278);
    let _e3364 = global.uFoamT[1u];
    let _e3369 = global.uMw[1u];
    phi_16705_ = _e3360;
    if (f32(_e2215) > 0f) {
        phi_16705_ = mix(_e3360, _e3359, _e2215);
    }
    let _e3381 = phi_16705_;
    let _e3383 = (_e1319 - ((((f16(_e2193) * _e2195) * (_e1319 - smoothstep(_e1319, _e1620, _e2117))) * _e3360) * (_e1319 - exp((-(f16(_e3364)) * max((_e3282 - f16(_e3369)), _e1253))))));
    let _e3386 = f16(1.3f);
    let _e3388 = max((_e1319 - ((_e1319 - _e3381) * _e3383)), min(_e3276, _e3386));
    let _e3392 = (f32(max(_e1637, _e1669)) > 0.02f);
    phi_17416_ = _e1513;
    phi_17298_ = _e2215;
    phi_17276_ = _e3272;
    phi_17165_ = _e3274;
    phi_17146_ = _e3359;
    phi_17118_ = _e1319;
    phi_16900_ = _e1253;
    phi_16898_ = _e3388;
    if _e3392 {
        let _e3395 = global.uChV[0u];
        let _e3396 = (_e3395 > 0f);
        phi_8037_ = _e3396;
        if _e3396 {
            let _e3398 = global.uChF;
            phi_8037_ = (_e3398 > 0f);
        }
        let _e3401 = phi_8037_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16743_ = _e1253;
        if _e3401 {
            let _e3404 = global.uChute[1u];
            param_187 = _e1239;
            let _e3405 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3405).yz);
            param_189 = _e1314;
            param_190 = _e2078;
            param_191 = _e3404;
            let _e3409 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3409;
            let _e3412 = global.uChTk[0u];
            let _e3413 = gChB;
            let _e3418 = global.uChTk[1u];
            let _e3420 = cv2_[0u];
            phi_16743_ = f16(((0.5f + (_e3412 * _e3413)) + (_e3418 * _e3420)));
        }
        let _e3425 = phi_16743_;
        let _e3427 = rd_3[1u];
        let _e3431 = (_e2078 / sqrt(max(abs(_e3427), 0.05f)));
        let _e3434 = global.uChute[1u];
        let _e3438 = (1f - smoothstep(0.1f, 0.35f, ((_e3431 * _e3434) * 3f)));
        phi_16773_ = 0f;
        phi_16771_ = 0f;
        phi_16769_ = _e1253;
        phi_16767_ = _e1253;
        phi_16765_ = _e1253;
        phi_16746_ = _e1253;
        phi_16744_ = _e1253;
        phi_16742_ = _e3425;
        phi_16741_ = 0i;
        loop {
            let _e3440 = phi_16773_;
            let _e3442 = phi_16771_;
            let _e3444 = phi_16769_;
            let _e3446 = phi_16767_;
            let _e3448 = phi_16765_;
            let _e3450 = phi_16746_;
            let _e3452 = phi_16744_;
            let _e3454 = phi_16742_;
            let _e3456 = phi_16741_;
            local_28 = _e3452;
            local_29 = _e3454;
            local_30 = _e3450;
            local_31 = _e3448;
            local_32 = _e3446;
            local_33 = _e3444;
            local_34 = _e3442;
            local_35 = _e3440;
            if (_e3456 < 2i) {
                let _e3459 = global.uTime;
                let _e3461 = f32(_e3456);
                let _e3463 = ((_e3459 * 2.5f) + (0.5f * _e3461));
                let _e3464 = fract(_e3463);
                let _e3467 = ((floor(_e3463) * 2f) + _e3461);
                let _e3471 = (1f - abs(((2f * _e3464) - 1f)));
                param_192 = vec2<f32>(_e3467, (5.3f + _e3467));
                let _e3474 = hash22_u0028_vf2_u003b((&param_192));
                let _e3475 = (_e3474 * 9f);
                let _e3476 = st;
                let _e3478 = vec4<f16>(_e3476).yz;
                let _e3480 = ((_e3464 - 0.5f) * 0.4f);
                let _e3485 = (((_e1239 - (vec2<f32>(_e3478) * _e3480)) + _e3475) * _e3434);
                let _e3490 = ((_e1239 - (vec2<f32>((_e3478 * _e2055)) * _e3480)) + _e3475);
                let _e3491 = (_e3395 <= 0f);
                phi_8175_ = _e3491;
                if _e3491 {
                    let _e3493 = global.uChD;
                    phi_8175_ = (_e3493 > 0f);
                }
                let _e3496 = phi_8175_;
                phi_20648_ = _e3440;
                phi_20642_ = _e3442;
                phi_20636_ = _e3444;
                phi_20630_ = _e3446;
                phi_20624_ = _e3448;
                if _e3496 {
                    let _e3499 = global.uChD;
                    let _e3504 = exp2(floor((log2(clamp((0.22f / _e3431), 8f, _e3499)) + 0.5f)));
                    let _e3505 = st;
                    param_193 = ((((_e1239 - (vec2<f32>(vec4<f16>(_e3505).yz) * _e3480)) + _e3475) * 1f) * _e3504);
                    param_194 = floor((log2(_e3504) + 0.5f));
                    let _e3517 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3517;
                    param_196 = max(log2(((32f * _e3504) * _e3431)), 0f);
                    let _e3522 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3522;
                    if (_e3456 == 0i) {
                        let _e3525 = tc[2u];
                        let _e3527 = tc[1u];
                        phi_20650_ = _e3471;
                        phi_20644_ = _e3442;
                        phi_20638_ = f16(_e3527);
                        phi_20632_ = _e3446;
                        phi_20626_ = f16(_e3525);
                    } else {
                        let _e3531 = tc[2u];
                        let _e3533 = tc[1u];
                        phi_20650_ = _e3440;
                        phi_20644_ = _e3533;
                        phi_20638_ = _e3444;
                        phi_20632_ = f16(_e3531);
                        phi_20626_ = _e3448;
                    }
                    let _e3536 = phi_20650_;
                    let _e3538 = phi_20644_;
                    let _e3540 = phi_20638_;
                    let _e3542 = phi_20632_;
                    let _e3544 = phi_20626_;
                    phi_20648_ = _e3536;
                    phi_20642_ = _e3538;
                    phi_20636_ = _e3540;
                    phi_20630_ = _e3542;
                    phi_20624_ = _e3544;
                }
                let _e3546 = phi_20648_;
                let _e3548 = phi_20642_;
                let _e3550 = phi_20636_;
                let _e3552 = phi_20630_;
                let _e3554 = phi_20624_;
                local_68 = _e3546;
                local_69 = _e3548;
                local_70 = _e3550;
                local_71 = _e3552;
                local_72 = _e3554;
                phi_20596_ = _e3454;
                if !(_e3401) {
                    phi_20275_ = _e3454;
                    phi_20258_ = -2i;
                    loop {
                        let _e3557 = phi_20275_;
                        let _e3559 = phi_20258_;
                        local_75 = _e3557;
                        if (_e3559 < 3i) {
                            let _e3565 = (_e3485 + ((_e1314 * f32(_e3559)) * 1.3f));
                            param_197 = vec3<f32>(_e3565.x, _e3565.y, (_e3459 * 0.8f));
                            let _e3570 = nz3_u0028_vf3_u003b((&param_197));
                            local_26 = (f32(_e3557) + ((_e3471 * 0.2f) * _e3570));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3576 = local_26;
                            phi_20275_ = f16(_e3576);
                            phi_20258_ = (_e3559 + 1i);
                        }
                    }
                    let _e9078 = local_75;
                    phi_20596_ = _e9078;
                }
                let _e3579 = phi_20596_;
                let _e3582 = (f32(_e3452) + (_e3471 * 0.5f));
                local_74 = _e3579;
                phi_20597_ = f16(_e3582);
                if (_e3438 > 0f) {
                    let _e3590 = ((_e3485 * 3f) + vec2<f32>((_e1313 * f16(0.4f))));
                    param_198 = vec3<f32>(_e3590.x, _e3590.y, (_e3459 * 2f));
                    let _e3595 = nz3_u0028_vf3_u003b((&param_198));
                    phi_20597_ = f16((_e3582 + ((_e3471 * _e3438) * f32((f16(_e3595) - _e1513)))));
                }
                let _e3603 = phi_20597_;
                let _e3607 = global.uChute[3u];
                let _e3610 = dir_2[1u];
                let _e3614 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3490, _e1314) * _e3607), ((dot(_e3490, vec2<f32>(vec2<f16>(-(f16(_e3610)), f16(_e3614)))) * _e3607) * 0.35f), _e3467);
                let _e3622 = nz3_u0028_vf3_u003b((&param_199));
                local_73 = _e3603;
                local_27 = (f32(_e3450) + (_e3471 * _e3622));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3628 = local_27;
                let _e9041 = local_68;
                phi_16773_ = _e9041;
                let _e9044 = local_69;
                phi_16771_ = _e9044;
                let _e9047 = local_70;
                phi_16769_ = _e9047;
                let _e9050 = local_71;
                phi_16767_ = _e9050;
                let _e9053 = local_72;
                phi_16765_ = _e9053;
                phi_16746_ = f16(_e3628);
                let _e9057 = local_73;
                phi_16744_ = _e9057;
                let _e9060 = local_74;
                phi_16742_ = _e9060;
                phi_16741_ = (_e3456 + 1i);
            }
        }
        let _e3632 = local_28;
        let _e3637 = local_29;
        let _e3640 = local_30;
        let _e3643 = ((_e3637 + (f16(select(0.18f, 0.42f, _e1212)) * (_e3632 - _e1513))) + (_e3332 * (_e3640 - _e1513)));
        let _e3646 = global.uChB[0u];
        let _e3649 = global.uChB[1u];
        let _e3653 = st[3u];
        let _e3655 = f16(0.8f);
        let _e3662 = global.uChB[2u];
        if _e3396 {
            phi_16763_ = 0f;
        } else {
            let _e3670 = global.uFoD[2u];
            phi_16763_ = ((0.12f * _e3670) * (1f - _e2172));
        }
        let _e3675 = phi_16763_;
        let _e3678 = smoothstep(_e3646, f32((f16(_e3646) + f16(_e3649))), ((f32((_e3643 + (_e2155 * (min(f16(_e3653), _e3655) - _e3655)))) + (_e3662 * (smoothstep(0.006f, 0.05f, _e1612) - 0.6f))) - _e3675));
        if _e3396 {
            if !(_e3401) {
                param_200 = _e1134;
                param_201 = _e2078;
                let _e3680 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3680;
            }
            let _e3688 = global.uChV[2u];
            let _e3690 = cv2_[0u];
            let _e3691 = f16(_e3688);
            let _e3699 = (_e1319 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3395) + _e1638), f16(_e3678)) + (_e3691 * f16(_e3690))), _e1253, _e1620))));
            let _e3701 = cv2_[1u];
            let _e3705 = max((_e1319 + (_e3691 * f16(_e3701))), _e1253);
            let _e3708 = global.uChV[1u];
            let _e3709 = f16(_e3708);
            let _e3715 = f16(1.25f);
            let _e3717 = mix(_e1319, pow((_e3705 * mix(_e1513, _e1319, smoothstep(_e3709, (_e3709 + _e1633), (_e3699 * _e3705)))), _e3715), _e1669);
            let _e3718 = pow(_e3699, _e3715);
            let _e3721 = global.uChN[0u];
            phi_16783_ = _e3718;
            phi_16782_ = _e3717;
            if (_e3721 > 0f) {
                let _e3723 = gChN;
                let _e3728 = (f16(_e3723) * smoothstep(f16(0.1f), f16(0.7f), _e3699));
                let _e3730 = global.uChF;
                if (_e3730 > 0f) {
                    let _e3734 = global.uChN[1u];
                    let _e3735 = st[3u];
                    phi_16780_ = mix(f16(_e3734), _e1319, smoothstep(_e2050, _e1633, f16(_e3735)));
                } else {
                    let _e3742 = global.uChN[1u];
                    phi_16780_ = f16(_e3742);
                }
                let _e3745 = phi_16780_;
                let _e3752 = (_e1319 - ((_e1319 - (_e3718 * mix(_e1319, _e3745, f16(_e3721)))) * (_e1319 - _e3728)));
                let _e3753 = gChF;
                phi_16783_ = _e3752;
                phi_16782_ = mix(_e3717, f16(_e3753), (_e3728 / max(_e3752, _e2118)));
            }
            let _e3759 = phi_16783_;
            let _e3761 = phi_16782_;
            let _e3764 = global.uShJ[3u];
            phi_17122_ = _e3761;
            phi_16789_ = _e3759;
            if (_e3764 > 0f) {
                let _e3768 = f16(max(f32(_e3761), _e3764));
                phi_17122_ = _e3768;
                phi_16789_ = (_e3759 * (_e3761 / _e3768));
            }
            let _e3772 = phi_17122_;
            let _e3774 = phi_16789_;
            let _e3777 = global.uShJ[1u];
            phi_16810_ = _e3774;
            if (_e3777 > 0f) {
                let _e3779 = st[3u];
                param_202 = _e3779;
                param_203 = _e1612;
                let _e3780 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_16810_ = (_e3774 * f16(_e3780));
            }
            let _e3784 = phi_16810_;
            phi_17120_ = _e3772;
            phi_16809_ = _e3784;
        } else {
            let _e3786 = global.uChD;
            let _e3788 = f16(_e3678);
            phi_16811_ = _e3788;
            if (_e3786 > 0f) {
                let _e3794 = local_31;
                let _e3796 = local_32;
                let _e3803 = local_33;
                let _e3806 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3788) - _e1632)) - vec2<f16>(_e3794, _e3796)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3803), _e3806))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3655, _e1319, _e3788)))));
                let _e3817 = on_1[1u];
                let _e3819 = on_1[0u];
                let _e3821 = local_35;
                phi_16811_ = f16(mix(_e3817, _e3819, _e3821));
            }
            let _e3825 = phi_16811_;
            phi_17120_ = _e1319;
            phi_16809_ = _e3825;
        }
        let _e3827 = phi_17120_;
        let _e3829 = phi_16809_;
        let _e3834 = cv2_[0u];
        let _e3840 = global.uChF;
        phi_16901_ = _e1253;
        if (_e3840 > 0f) {
            let _e3842 = st[3u];
            phi_16901_ = (_e1669 * smoothstep(_e2050, _e1633, f16(_e3842)));
        }
        let _e3847 = phi_16901_;
        let _e3850 = global.uChute[2u];
        phi_17416_ = clamp(((_e1513 + (_e2055 * (_e3643 - _e1513))) + (_e2061 * f16(_e3834))), _e1253, _e1319);
        phi_17298_ = max(_e2215, (_e2158 * _e1669));
        phi_17276_ = (_e3272 * (_e1319 - _e1669));
        phi_17165_ = mix(_e3274, (f16(0.1f) + (_e1498 * smoothstep(f16(0.46f), f16(0.66f), _e3643))), _e1669);
        phi_17146_ = mix(_e3359, _e3829, _e1669);
        phi_17118_ = _e3827;
        phi_16900_ = _e3847;
        phi_16898_ = f16(mix(f32(_e3388), ((_e3850 * f32(_e3829)) * f32(mix(_e2061, _e1319, _e1637))), _e2202));
    }
    let _e3871 = phi_17416_;
    let _e3873 = phi_17298_;
    let _e3875 = phi_17276_;
    let _e3877 = phi_17165_;
    let _e3879 = phi_17146_;
    let _e3881 = phi_17118_;
    let _e3883 = phi_16900_;
    let _e3885 = phi_16898_;
    let _e3886 = (_e3885 * _e1816);
    phi_16980_ = _e3886;
    if (f32(_e3886) > 0f) {
        let _e3894 = (vec2<f32>(((_e1313 * f16(0.14f)) / vec2(_e1319))) / _e1241);
        let _e3895 = textureSample(uSimB, uSimB_s, _e1242);
        let _e3897 = (_e1242 + _e3894);
        let _e3898 = textureSample(uSimB, uSimB_s, _e3897);
        let _e3900 = (_e3894 * 2f);
        let _e3901 = (_e1242 + _e3900);
        let _e3902 = textureSample(uSimB, uSimB_s, _e3901);
        let _e3907 = textureSample(uSimB, uSimB_s, (_e1242 - _e3900));
        let _e3915 = (smoothstep(0.05f, 0.15f, ((_e3895.x - min(_e3898.x, _e3902.x)) - max((_e3907.x - _e3895.x), 0f))) * f32(smoothstep(_e1632, _e2060, _e2117)));
        let _e3918 = global.uLipAir[0u];
        phi_16913_ = f16(_e3915);
        if ((_e3918 > 0f) && (_e3915 > 0f)) {
            let _e3929 = textureSampleLevel(uSimB, uSimB_s, (_e1242 + (_e3894 * 0.4f)), 0f);
            phi_16913_ = f16((_e3915 * (1f - (f32((f16(_e3918) * smoothstep(_e2154, f16(0.4f), _e1845))) * (1f - smoothstep(0.01f, 0.05f, (_e3895.x - _e3929.x)))))));
        }
        let _e3940 = phi_16913_;
        let _e3942 = (_e3940 * (_e1319 - _e3883));
        phi_16914_ = _e3942;
        if (f32(_e3942) > 0f) {
            let _e3947 = global.uLipAir[1u];
            phi_16914_ = (_e3942 * (_e1319 - (f16(_e3947) * smoothstep(f16(0.3f), f16(0.57f), _e1845))));
        }
        let _e3956 = phi_16914_;
        let _e3957 = f32(_e3956);
        phi_16915_ = _e3956;
        if (_e1673 && (_e3957 > 0f)) {
            let _e3960 = textureSampleLevel(uState, uState_s, _e1242, 0f);
            let _e3963 = textureSampleLevel(uSimB, uSimB_s, _e3897, 0f);
            let _e3965 = textureSampleLevel(uState, uState_s, _e3897, 0f);
            let _e3968 = textureSampleLevel(uSimB, uSimB_s, _e3901, 0f);
            let _e3970 = textureSampleLevel(uState, uState_s, _e3901, 0f);
            phi_16915_ = f16((_e3957 * (1f - (_e1672 * (1f - smoothstep(0.02f, 0.06f, ((_e3895.x + _e3960.x) - min((_e3963.x + _e3965.x), (_e3968.x + _e3970.x)))))))));
        }
        let _e3982 = phi_16915_;
        phi_16980_ = (_e3886 * (_e1319 - (f16(0.92f) * _e3982)));
    }
    let _e3988 = phi_16980_;
    let _e3990 = global.uFoL;
    let _e3991 = (_e3990 >= 0f);
    phi_8813_ = _e3991;
    if _e3991 {
        let _e3992 = aT[3u];
        let _e3993 = (_e3992 >= 0f);
        phi_8812_ = _e3993;
        if !(_e3993) {
            let _e3997 = global.uFoD[0u];
            phi_8812_ = (_e3997 > 0f);
        }
        let _e4000 = phi_8812_;
        phi_8813_ = _e4000;
    }
    let _e4002 = phi_8813_;
    phi_17094_ = _e3988;
    if _e4002 {
        let _e4003 = aT[3u];
        if (_e4003 < 0f) {
            let _e4005 = st[3u];
            phi_16942_ = _e4005;
        } else {
            let _e4007 = aT[1u];
            let _e4008 = aT[0u];
            phi_16942_ = mix(min(_e4007, _e4008), 0.9f, f32(_e3270));
        }
        let _e4013 = phi_16942_;
        let _e4015 = aT[3u];
        let _e4018 = f16(clamp(_e4013, 0f, 0.97f));
        let _e4022 = max((_e3990 * abs(_e4015)), f32((_e4018 / (_e1319 - _e4018))));
        let _e4025 = global.uFoD[0u];
        phi_16976_ = f16(_e4022);
        if (_e4025 > 0f) {
            let _e4031 = global.uFoD[1u];
            phi_16976_ = f16(min(_e4022, ((_e4025 * _e1612) * max((1f + (_e4031 * f32(_e3280))), 0.1f))));
        }
        let _e4040 = phi_16976_;
        let _e4046 = (_e1319 - (_e1319 / (_e1319 + (f16(0.225f) * (_e1319 + _e4040)))));
        let _e4047 = aT[3u];
        let _e4048 = (_e4047 < 0f);
        phi_8882_ = _e4048;
        if _e4048 {
            let _e4051 = global.uChV[0u];
            phi_8882_ = (_e4051 > 0f);
        }
        let _e4054 = phi_8882_;
        if _e4054 {
            phi_16994_ = mix(_e4046, _e1319, _e1669);
        } else {
            phi_16994_ = _e4046;
        }
        let _e4057 = phi_16994_;
        phi_17094_ = min((_e3988 * _e4057), _e1319);
    }
    let _e4061 = phi_17094_;
    if true {
        phi_17095_ = _e4061;
    } else {
        let _e4063 = global.uRaftA;
        if (_e4063 > 0f) {
            let _e4066 = global.uRaftT;
            let _e4068 = global.uRaftE;
            let _e4069 = f16(_e4066);
            let _e4070 = f16(_e4068);
            phi_17093_ = ((f16(_e4063) * smoothstep((_e4069 - _e4070), (_e4069 + _e4070), ((f16(_e1483) + (_e2050 * (_e1600 - _e1513))) + (_e2060 * (_e1544 - _e1513))))) * smoothstep(_e2060, _e2061, _e2124));
        } else {
            let _e4086 = global.uFoamC;
            let _e4090 = f16(0.3f);
            let _e4100 = global.uFoamCap;
            phi_17093_ = min(((f16(_e4086) * _e2124) * smoothstep(_e4090, _e1319, ((f16(_e1483) + (_e4090 * (_e1544 - _e1513))) + (_e1513 * (_e1600 - _e1513))))), f16(_e4100));
        }
        let _e4104 = phi_17093_;
        phi_17095_ = max(f16(smoothstep((_e3326 - _e3338), (_e3326 + _e3338), f32(smoothstep(_e3332, _e3333, (((_e1633 * _e1544) + (_e1638 * _e3312)) + f16(0.0625f)))))), _e4104);
    }
    let _e4108 = phi_17095_;
    let _e4112 = global.uFlmW[0u];
    let _e4113 = (_e4112 > 0f);
    phi_8969_ = _e4113;
    if _e4113 {
        phi_8969_ = (_e1211 < 0.5f);
    }
    let _e4116 = phi_8969_;
    phi_17105_ = _e4108;
    if _e4116 {
        let _e4117 = vN;
        let _e4120 = vN[1u];
        let _e4127 = global.uFlmW[1u];
        phi_17105_ = f16((f32(_e4108) * (1f - ((_e4112 * smoothstep(0.5f, 1.1f, (length(_e4117.xz) / max(_e4120, 0.05f)))) * (1f - smoothstep(_e4127, f32((_e1620 * f16(_e4127))), _e1612))))));
    }
    let _e4138 = phi_17105_;
    let _e4141 = global.uFlmW[2u];
    let _e4142 = (_e4141 > 0f);
    phi_9004_ = _e4142;
    if _e4142 {
        phi_9004_ = (_e1211 < 0.5f);
    }
    let _e4145 = phi_9004_;
    phi_17106_ = _e4138;
    if _e4145 {
        phi_17106_ = f16((f32(_e4138) * (1f - (_e4141 * smoothstep(0.55f, 1f, _e1137)))));
    }
    let _e4153 = phi_17106_;
    let _e4154 = vJ;
    phi_17392_ = _e3881;
    phi_17311_ = _e3879;
    phi_17264_ = _e3877;
    phi_17175_ = _e4153;
    if (_e4154 > 0.01f) {
        let _e4157 = st[2u];
        let _e4159 = st[1u];
        let _e4163 = f16(0.392699f);
        let _e4168 = f32((floor(((atan2(f16(_e4157), f16(_e4159)) / _e4163) + _e1513)) * _e4163));
        let _e4171 = vec2<f32>(cos(_e4168), sin(_e4168));
        dj = _e4171;
        let _e4173 = dj[1u];
        let _e4176 = dj[0u];
        let _e4183 = global.uTime;
        let _e4185 = vec3<f32>((dot(_e1239, vec2<f32>(-(_e4173), _e4176)) * 45.454544f), (dot(_e1239, _e4171) * 15.384616f), (_e4183 * 6f));
        qj = _e4185;
        let _e4188 = global.uSpJ[3u];
        param_204 = _e4185;
        let _e4189 = nz3_u0028_vf3_u003b((&param_204));
        let _e4192 = _e4185.xy;
        let _e4194 = ((_e4192 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4196 = qj[2u];
        param_205 = vec3<f32>(_e4194.x, _e4194.y, ((_e4196 * 1.5f) + 3f));
        let _e4202 = nz3_u0028_vf3_u003b((&param_205));
        let _e4208 = ((_e4192 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4209 = qj[2u];
        param_206 = vec3<f32>(_e4208.x, _e4208.y, ((_e4209 * 2f) + 5f));
        let _e4215 = nz3_u0028_vf3_u003b((&param_206));
        let _e4223 = vJ;
        let _e4230 = f16(0.8f);
        let _e4235 = f16(((((1.35f * _e4223) - 0.25f) + f32((_e1498 * (_e4153 - _e1513)))) - f32((_e4230 * f16((0.5f + (_e4188 * f32(((((_e2155 * f16(_e4189)) + (f16(0.3f) * f16(_e4202))) + (_e1638 * f16(_e4215))) - _e1513)))))))));
        let _e4236 = smoothstep(_e1253, _e2050, _e4235);
        let _e4239 = global.uSpT;
        phi_17108_ = _e4236;
        if (_e4239 > 0f) {
            let _e4242 = ((_e4192 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4243 = qj[2u];
            param_207 = vec3<f32>(_e4242.x, _e4242.y, (_e4243 * 1.4f));
            let _e4248 = nz3_u0028_vf3_u003b((&param_207));
            let _e4252 = ((_e4192 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4253 = qj[2u];
            param_208 = vec3<f32>(_e4252.x, _e4252.y, (_e4253 * 2.2f));
            let _e4258 = nz3_u0028_vf3_u003b((&param_208));
            phi_17108_ = f16(mix(f32(_e4236), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4235 + (f16(1.7f) * (((_e2061 * f16(_e4248)) + (f16(0.4f) * f16(_e4258))) - _e1513))))), _e4239));
        }
        let _e4274 = phi_17108_;
        phi_17392_ = mix(_e3881, max(_e3881, _e4230), (_e2061 * _e4274));
        phi_17311_ = max(_e3879, _e4274);
        phi_17264_ = max(_e3877, _e4274);
        phi_17175_ = max(_e4153, (_e1498 * _e4274));
    }
    let _e4283 = phi_17392_;
    let _e4285 = phi_17311_;
    let _e4287 = phi_17264_;
    let _e4289 = phi_17175_;
    let _e4291 = global.uFleck;
    let _e4292 = f16(1.1f);
    let _e4293 = f16(_e1483);
    let _e4297 = f16(0.03f);
    let _e4302 = (max(_e3314, _e4289) * _e2063);
    let _e4306 = global.uFtF[2u];
    let _e4307 = (_e4306 > 0f);
    if _e4307 {
        phi_17226_ = ((_e4306 * _e2172) * _e2175);
    } else {
        phi_17226_ = 0f;
    }
    let _e4311 = phi_17226_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4302) > 0.02f) {
        let _e4315 = swG[0u];
        let _e4322 = swG[1u];
        let _e4328 = f32(_e1602);
        let _e4333 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1602 + (_e1638 * f16(_e4315))), _e1253, _e1319)) - _e4328), (f32(clamp((_e1602 + (_e1638 * f16(_e4322))), _e1253, _e1319)) - _e4328)) * (f32((f16(_e4333) * _e4302)) / (1.1363636f / _e3284)));
    }
    let _e4339 = f16(0.1f);
    let _e4340 = f16(0.55f);
    let _e4348 = global.uWeb2_[2u];
    let _e4351 = global.uWeb2_[3u];
    let _e4354 = mix(f16(_e4348), f16(_e4351), _e4287);
    let _e4357 = global.uWeb4_[0u];
    if (f32(_e3873) > 0f) {
        phi_17312_ = (((_e1319 - smoothstep(f16(0.3f), _e3315, _e4285)) * _e3873) * _e3383);
    } else {
        phi_17312_ = _e1253;
    }
    let _e4374 = phi_17312_;
    let _e4377 = global.uGrn[3u];
    let _e4384 = f16(0.3f);
    let _e4387 = f16(0.7f);
    let _e4389 = f16(0.65f);
    let _e4394 = global.uChurnH;
    let _e4395 = f16(_e4394);
    let _e4411 = f16(_e2049);
    let _e4412 = (_e4411 * _e4283);
    phi_17393_ = _e4412;
    if _e1212 {
        phi_17393_ = (_e4412 * mix(_e1319, ((_e1513 + (_e4389 * _e3312)) * (_e1633 + (_e1513 * _e1544))), f16(0.8f)));
    }
    let _e4422 = phi_17393_;
    let _e4427 = global.uShn[2u];
    let _e4428 = (_e4427 > 0f);
    phi_9386_ = _e4428;
    if _e4428 {
        phi_9386_ = _e3392;
    }
    let _e4430 = phi_9386_;
    phi_17672_ = _e1253;
    if _e4430 {
        let _e4431 = st[3u];
        let _e4433 = min(f16(_e4431), _e1633);
        let _e4442 = global.uShn[3u];
        let _e4449 = f16(((((_e4427 * f32(_e4433)) / f32((_e1319 - _e4433))) * _e1612) * mix((1f - _e4442), (1f + _e4442), f32((_e3871 * _e3871)))));
        phi_17672_ = ((_e4449 / (_e1620 + _e4449)) * _e1669);
    }
    let _e4454 = phi_17672_;
    let _e4455 = (_e1319 - _e4289);
    let _e4457 = max(_e4289, ((((f16(_e4291) * smoothstep(_e2155, _e4292, _e4293)) * smoothstep(_e4297, _e1638, _e1269)) * _e1816) * _e4455));
    phi_18356_ = _e1253;
    phi_18255_ = _e4411;
    phi_17992_ = _e1253;
    if _e2102 {
        let _e4463 = global.uAirG;
        if (_e4463 > 0f) {
            let _e4467 = (3f * ((1f - _e4463) * f32(_e2066)));
            phi_17435_ = (_e4467 / (4f + _e4467));
        } else {
            let _e4471 = global.uAirCap;
            phi_17435_ = min(f32((_e1319 - exp(-(_e2066)))), _e4471);
        }
        let _e4474 = phi_17435_;
        let _e4477 = global.uWeb3_[1u];
        phi_18256_ = _e4411;
        if ((_e4477 > 0f) && (_e4474 > 0.1f)) {
            let _e4481 = (_e2078 * _e3284);
            let _e4486 = (1f - smoothstep(0.03f, 0.1f, _e4481));
            let _e4487 = (_e1248 * _e3284);
            let _e4488 = (_e4487 * 1.7f);
            let _e4490 = global.uTime;
            let _e4492 = global.uChurnC;
            let _e4493 = (_e4490 * _e4492);
            param_209 = (_e3284 * 1.7f);
            param_210 = (_e4492 * 1.9f);
            let _e4500 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4488.x, _e4488.y, (_e4493 * 1.9f));
            param_212 = _e4500;
            let _e4501 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4506 = (_e4487 * 6f);
            param_213 = (_e3284 * 6f);
            param_214 = (_e4492 * 2.6f);
            let _e4513 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4506.x, _e4506.y, (_e4493 * 2.6f));
            param_216 = _e4513;
            let _e4514 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4518 = mix(0.5f, f32(vec2<f16>(_e4514).x), _e4486);
            let _e4520 = global.uChG;
            phi_18256_ = f16((_e2049 * mix(1f, (_e4520 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4501).x), (1f - smoothstep(0.1f, 0.3f, (_e4481 * 1.7f)))))) * (0.5f + _e4518)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4518)) * _e4486))), f32(smoothstep(_e4339, _e2050, f16(_e4474))))));
        }
        let _e4537 = phi_18256_;
        let _e4538 = f16(_e4474);
        phi_18356_ = smoothstep(_e4340, f16(0.8f), _e4538);
        phi_18255_ = _e4537;
        phi_17992_ = min((_e4538 * mix(mix(_e2155, f16(1.15f), smoothstep(_e4339, f16(1.2f), _e4293)), _e1319, smoothstep(_e4384, _e2061, _e4538))), _e1319);
    }
    let _e4546 = phi_18356_;
    let _e4548 = phi_18255_;
    let _e4550 = phi_17992_;
    let _e4551 = vN;
    n_3 = normalize(_e4551);
    let _e4554 = global.uRipN;
    let _e4555 = (_e4554 > 0f);
    let _e4556 = (_e1603 < 0.995f);
    if (_e4555 && _e4556) {
        let _e4559 = global.uRipT;
        e_3 = _e4559;
        let _e4561 = e_3[0u];
        let _e4564 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(_e4561, 0f)));
        let _e4566 = e_3[0u];
        let _e4569 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(_e4566, 0f)));
        let _e4573 = e_3[1u];
        let _e4576 = textureSample(uRip, uRip_s, (_e1242 + vec2<f32>(0f, _e4573)));
        let _e4578 = e_3[1u];
        let _e4581 = textureSample(uRip, uRip_s, (_e1242 - vec2<f32>(0f, _e4578)));
        let _e4584 = n_3;
        let _e4586 = e_3[0u];
        let _e4590 = global.uDomain[0u];
        n_3 = normalize((_e4584 - (vec3<f32>((_e4564.x - _e4569.x), 0f, (_e4576.x - _e4581.x)) * (_e4554 / ((2f * _e4586) * _e4590)))));
    }
    let _e4596 = bN;
    let _e4597 = vec2<f16>(_e4596);
    if (f32(dot(_e4597, _e4597)) > 0f) {
        let _e4601 = n_3;
        let _e4603 = bN[0u];
        let _e4605 = bN[1u];
        n_3 = normalize((_e4601 - vec3<f32>(vec3<f16>(f16(_e4603), _e1253, f16(_e4605)))));
    }
    let _e4612 = (_e1490 > 0.03f);
    phi_9688_ = _e4612;
    if _e4612 {
        let _e4615 = global.uWeb3_[3u];
        phi_9688_ = (_e4615 > 0f);
    }
    let _e4618 = phi_9688_;
    phi_9695_ = _e4618;
    if _e4618 {
        let _e4621 = global.uGlit[0u];
        phi_9695_ = (_e4621 <= 0f);
    }
    let _e4624 = phi_9695_;
    if _e4624 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4627 = global.uWeb3_[2u];
        phi_17526_ = 0i;
        loop {
            let _e4632 = phi_17526_;
            if (_e4632 < 2i) {
                let _e4635 = global.uTime;
                let _e4637 = f32(_e4632);
                let _e4639 = ((_e4635 * 0.625f) + (0.5f * _e4637));
                let _e4640 = fract(_e4639);
                let _e4643 = ((floor(_e4639) * 2f) + _e4637);
                let _e4648 = st;
                param_217 = vec2<f32>(_e4643, (8.1f + _e4643));
                let _e4658 = hash22_u0028_vf2_u003b((&param_217));
                let _e4661 = (((_e1239 - (vec2<f32>(vec4<f16>(_e4648).yz) * ((_e4640 - 0.5f) * 1.6f))) + (_e4658 * 9f)) * _e4627);
                let _e4662 = (_e4635 * 2.2f);
                param_218 = vec3<f32>(_e4661.x, _e4661.y, _e4662);
                let _e4666 = nz3_u0028_vf3_u003b((&param_218));
                let _e4667 = (_e4661 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e4667.x, _e4667.y, _e4662);
                let _e4671 = nz3_u0028_vf3_u003b((&param_219));
                let _e4673 = (_e4661 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e4673.x, _e4673.y, _e4662);
                let _e4677 = nz3_u0028_vf3_u003b((&param_220));
                let _e4681 = (_e4661 * 2.6f);
                let _e4682 = (_e4681 + vec2<f32>(5f, 5f));
                let _e4683 = (_e4635 * 3.5200002f);
                param_221 = vec3<f32>(_e4682.x, _e4682.y, _e4683);
                let _e4687 = nz3_u0028_vf3_u003b((&param_221));
                let _e4688 = (_e4681 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e4688.x, _e4688.y, _e4683);
                let _e4692 = nz3_u0028_vf3_u003b((&param_222));
                let _e4694 = (_e4681 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e4694.x, _e4694.y, _e4683);
                let _e4698 = nz3_u0028_vf3_u003b((&param_223));
                let _e4705 = g_3;
                g_3 = (_e4705 + (((vec2<f32>((_e4671 - _e4666), (_e4677 - _e4666)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4692 - _e4687), (_e4698 - _e4687)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4640) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17526_ = (_e4632 + 1i);
            }
        }
        let _e4708 = n_3;
        let _e4710 = g_3[0u];
        let _e4712 = g_3[1u];
        let _e4716 = global.uWeb3_[3u];
        n_3 = normalize((_e4708 - (vec3<f32>(_e4710, 0f, _e4712) * (((_e4716 * smoothstep((0.5f / _e4627), (0.12f / _e4627), _e2078)) * f32(smoothstep(_e1253, _e2061, _e2124))) * smoothstep(0.01f, 0.05f, _e1265)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4728 = global.uSwL[1u];
    let _e4730 = ((_e4728 > 0f) && _e4556);
    phi_9899_ = _e4730;
    if _e4730 {
        phi_9899_ = (f32(_e2117) > 0.2f);
    }
    let _e4734 = phi_9899_;
    phi_17548_ = _e1253;
    phi_17540_ = 0f;
    if (_e4734 && (_e1265 > 0.004f)) {
        let _e4737 = _e1125.xz;
        let _e4747 = (smoothstep(0.004f, 0.02f, _e1265) * f32((_e1319 - clamp(max(_e1503, _e2124), _e1253, _e1319))));
        let _e4749 = rd_3[1u];
        let _e4750 = rd_3[1u];
        let _e4757 = ((_e4737 / vec2(max(length(_e4737), 0.0001f))) * sqrt((min((1f / max((_e4749 * _e4750), 0.0001f)), 150f) - 1f)));
        param_224 = _e1239;
        param_225 = _e2078;
        param_226 = _e4757;
        param_227 = 0f;
        let _e4758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e4759 = param_228;
        hd = _e4758;
        let _e4762 = global.uSwF[0u];
        phi_17533_ = 0f;
        if ((_e4762 > 0f) && (_e4747 > 0f)) {
            let _e4767 = st;
            param_230 = (_e1239 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e4767).yz * _e1319));
            param_232 = _e1265;
            param_233 = _e2078;
            param_234 = _e4757;
            let _e4772 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e4773 = param_235;
            let _e4774 = hd;
            hd = (_e4774 + _e4772);
            hdF = (_e4772 * _e4747);
            phi_17533_ = _e4773;
        }
        let _e4778 = phi_17533_;
        let _e4779 = hd;
        hd = (_e4779 * _e4747);
        let _e4783 = n_3;
        let _e4785 = hd[0u];
        let _e4787 = hd[1u];
        n_3 = normalize((_e4783 - vec3<f32>(_e4785, 0f, _e4787)));
        phi_17548_ = f16(_e4759);
        phi_17540_ = (_e4778 * (_e4747 * _e4747));
    }
    let _e4793 = phi_17548_;
    let _e4795 = phi_17540_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4798 = global.uThn[0u];
    let _e4799 = (_e4798 > 0f);
    let _e4800 = (_e4799 && _e4556);
    phi_10019_ = _e4800;
    if _e4800 {
        phi_10019_ = (_e1265 > 0.002f);
    }
    let _e4803 = phi_10019_;
    phi_17541_ = _e4795;
    if _e4803 {
        let _e4804 = n_3;
        let _e4811 = global.uCam[0];
        let _e4813 = (_e1125 / vec3(min(dot(_e1125, _e4804), -0.08f))).xz;
        let _e4816 = (_e4811.xz - (_e4813 * dot(_e4811, _e4804)));
        let _e4819 = global.uCam[1];
        let _e4823 = (_e4819.xz - (_e4813 * dot(_e4819, _e4804)));
        let _e4831 = st;
        param_236 = (_e1239 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e4831).yz * _e1319));
        param_238 = _e1265;
        param_239 = (vec4<f32>(_e4816.x, _e4816.y, _e4823.x, _e4823.y) * _e2078);
        let _e4836 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e4837 = param_240;
        let _e4841 = (smoothstep(0.002f, 0.005f, _e1265) * f32((_e1319 - _e1222)));
        tnS = (_e4836 * _e4841);
        let _e4843 = (_e4841 * _e4841);
        tnV = (_e4837 * vec4<f32>(_e4843, _e4841, _e4843, 1f));
        let _e4847 = tnV[0u];
        phi_17541_ = (_e4795 + _e4847);
    }
    let _e4850 = phi_17541_;
    let _e4851 = n_3;
    nW = _e4851;
    rp = vec2<f32>(0f, 0f);
    let _e4854 = global.uGlit[0u];
    let _e4855 = (_e4854 > 0f);
    phi_17794_ = 0f;
    phi_17767_ = 0f;
    if (_e4855 && (_e1265 > 0.003f)) {
        let _e4860 = global.uGlit[2u];
        let _e4861 = vG;
        let _e4867 = global.uGlit[3u];
        let _e4869 = vG;
        let _e4876 = vG;
        param_241 = max(_e4876, f32((_e1513 * _e2124)));
        param_242 = _e1265;
        let _e4880 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e4880;
        let _e4881 = sizeRough_u0028_f1_u003b((&param_243));
        let _e4883 = ((_e4850 + (_e4860 * smoothstep(0.015f, 0.04f, _e4861))) + ((_e4867 * min(1f, (f32(smoothstep(_e1253, _e4384, _e2124)) + (0.7f * smoothstep(0.1f, 1f, _e4869))))) * _e4881));
        let _e4887 = (_e1270 / sqrt((9.81f * max(_e1265, 0.0001f))));
        let _e4888 = nW;
        let _e4892 = nW[1u];
        let _e4894 = (length(_e4888.xz) / max(_e4892, 0.05f));
        let _e4898 = global.uStrT;
        phi_17542_ = _e4883;
        if (_e4898 > 0f) {
            let _e4902 = max(smoothstep(0.4f, 0.8f, _e4887), smoothstep(0.1f, 0.2f, _e4894));
            phi_17543_ = _e4883;
            if (_e4902 > 0f) {
                let _e4904 = st;
                let _e4911 = textureSample(uState, uState_s, (_e1242 - ((vec2<f32>(vec4<f16>(_e4904).yz) * _e4898) / _e1241)));
                su = _e4911;
                let _e4913 = su[0u];
                phi_17544_ = _e4883;
                if (_e4913 > 0.004f) {
                    let _e4920 = min(1f, (length(_e4911.yz) / f32(max(_e1269, _e2118))));
                    phi_17544_ = (_e4883 * mix(1f, (((_e4920 * _e4920) * _e4920) * _e4920), _e4902));
                }
                let _e4927 = phi_17544_;
                phi_17543_ = _e4927;
            }
            let _e4929 = phi_17543_;
            phi_17542_ = _e4929;
        }
        let _e4931 = phi_17542_;
        let _e4932 = (1f - smoothstep(1f, 2f, _e4887));
        let _e4933 = (1f - smoothstep(0.2f, 0.45f, _e4894));
        let _e4946 = (_e4931 * (((smoothstep(0.003f, 0.03f, _e1265) * f32((_e1319 - (_e1633 * smoothstep(f16(0.02f), _e4339, _e4793))))) * _e4932) * _e4933));
        phi_17556_ = 0f;
        if (_e4946 > 0.0005f) {
            let _e4950 = global.uTime;
            let _e4954 = (_e4950 - (floor((_e4950 / 600f)) * 600f));
            let _e4958 = global.uGlit[1u];
            let _e4959 = ((_e1239 * 1f) * _e4958);
            let _e4960 = (_e4959 * 4f);
            param_244 = vec3<f32>(_e4960.x, _e4960.y, (_e4954 * 0.6f));
            let _e4965 = nz2_u0028_vf3_u003b((&param_244));
            let _e4966 = (_e4959 * 13f);
            param_245 = vec3<f32>(_e4966.x, _e4966.y, _e4954);
            let _e4970 = nz2_u0028_vf3_u003b((&param_245));
            let _e4971 = vec2<f16>(_e4965);
            let _e4974 = vec2<f16>(_e4970);
            let _e4977 = vec4<f16>(_e4971.x, _e4971.y, _e4974.x, _e4974.y);
            let _e4986 = (_e4959 + vec2<f32>(((_e4977.xy * f16(0.09f)) + (_e4977.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4384) + (smoothstep(vec4(_e2060), vec4(f16(0.8f)), _e4977) * f16(1.4f))));
            let _e4996 = (_e2078 * _e4958);
            let _e5001 = rd_3[1u];
            let _e5002 = rd_3[1u];
            let _e5008 = _e1125.xz;
            let _e5013 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5014 = vec2<f16>((_e5008 / vec2(max(length(_e5008), 0.0001f))));
            let _e5015 = dot(_e5013, _e5014);
            let _e5018 = global.uGkA[0u];
            let _e5020 = f16((min((1f / max((_e5001 * _e5002), 0.0001f)), 150f) - 1f));
            let _e5030 = (_e1319 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4996 * _e5018)) * sqrt((_e1319 + ((_e5020 * _e5015) * _e5015))))));
            let _e5035 = global.uGoA[0u];
            let _e5040 = f16((sqrt((_e4946 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4946)));
            let _e5044 = global.uGlA[0u];
            let _e5045 = f16(_e5044);
            let _e5048 = wg[0u];
            let _e5054 = rp;
            let _e5061 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5062 = dot(_e5061, _e5014);
            let _e5065 = global.uGkA[1u];
            let _e5076 = (_e1319 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4996 * _e5065)) * sqrt((_e1319 + ((_e5020 * _e5062) * _e5062))))));
            let _e5081 = global.uGoA[1u];
            let _e5089 = global.uGlA[1u];
            let _e5090 = f16(_e5089);
            let _e5093 = wg[1u];
            let _e5106 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5107 = dot(_e5106, _e5014);
            let _e5110 = global.uGkA[2u];
            let _e5121 = (_e1319 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4996 * _e5110)) * sqrt((_e1319 + ((_e5020 * _e5107) * _e5107))))));
            let _e5126 = global.uGoA[2u];
            let _e5134 = global.uGlA[2u];
            let _e5135 = f16(_e5134);
            let _e5138 = wg[2u];
            let _e5151 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5152 = dot(_e5151, _e5014);
            let _e5155 = global.uGkB[0u];
            let _e5166 = (_e1319 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4996 * _e5155)) * sqrt((_e1319 + ((_e5020 * _e5152) * _e5152))))));
            let _e5171 = global.uGoB[0u];
            let _e5179 = global.uGlB[0u];
            let _e5180 = f16(_e5179);
            let _e5183 = wg[3u];
            let _e5196 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5197 = dot(_e5196, _e5014);
            let _e5200 = global.uGkB[1u];
            let _e5211 = (_e1319 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4996 * _e5200)) * sqrt((_e1319 + ((_e5020 * _e5197) * _e5197))))));
            let _e5216 = global.uGoB[1u];
            let _e5224 = global.uGlB[1u];
            let _e5225 = f16(_e5224);
            let _e5227 = wg[0u];
            let _e5240 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5241 = dot(_e5240, _e5014);
            let _e5244 = global.uGkB[2u];
            let _e5255 = (_e1319 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4996 * _e5244)) * sqrt((_e1319 + ((_e5020 * _e5241) * _e5241))))));
            let _e5260 = global.uGoB[2u];
            let _e5268 = global.uGlB[2u];
            let _e5269 = f16(_e5268);
            let _e5271 = wg[1u];
            rp = ((((((_e5054 + vec2<f32>((_e5013 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4986) * _e5018) - (_e5035 * _e4954)) + 4.9f))) * (((_e5040 * _e5030) * _e5045) * f16(_e5048)))))) + vec2<f32>((_e5061 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4986) * _e5065) - (_e5081 * _e4954)) + 21.7f))) * (((_e5040 * _e5076) * _e5090) * f16(_e5093)))))) + vec2<f32>((_e5106 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4986) * _e5110) - (_e5126 * _e4954)) + 38.5f))) * (((_e5040 * _e5121) * _e5135) * f16(_e5138)))))) + vec2<f32>((_e5151 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4986) * _e5155) - (_e5171 * _e4954)) + 55.3f))) * (((_e5040 * _e5166) * _e5180) * f16(_e5183)))))) + vec2<f32>((_e5196 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4986) * _e5200) - (_e5216 * _e4954)) + 72.1f))) * (((_e5040 * _e5211) * _e5225) * f16(_e5227)))))) + vec2<f32>((_e5240 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4986) * _e5244) - (_e5260 * _e4954)) + 88.9f))) * (((_e5040 * _e5255) * _e5269) * f16(_e5271))))));
            let _e5286 = n_3;
            let _e5288 = rp[0u];
            let _e5290 = rp[1u];
            n_3 = normalize((_e5286 - (vec3<f32>(_e5288, 0f, _e5290) * 0.5f)));
            phi_17556_ = ((((((f32(((_e1319 - (_e5030 * _e5030)) * _e5045)) + f32(((_e1319 - (_e5076 * _e5076)) * _e5090))) + f32(((_e1319 - (_e5121 * _e5121)) * _e5135))) + f32(((_e1319 - (_e5166 * _e5166)) * _e5180))) + f32(((_e1319 - (_e5211 * _e5211)) * _e5225))) + f32(((_e1319 - (_e5255 * _e5255)) * _e5269))) * (_e4946 * 0.16666667f));
        }
        let _e5296 = phi_17556_;
        phi_17794_ = (_e5296 + (_e4931 * (1f - (_e4932 * _e4933))));
        phi_17767_ = _e4946;
    }
    let _e5299 = phi_17794_;
    let _e5301 = phi_17767_;
    let _e5303 = tnV[1u];
    if (_e5303 > 0f) {
        let _e5305 = n_3;
        let _e5307 = tnS[0u];
        let _e5309 = tnS[1u];
        n_3 = normalize((_e5305 - vec3<f32>(_e5307, 0f, _e5309)));
    }
    let _e5315 = global.uLpS[0u];
    phi_18927_ = _e1253;
    phi_18041_ = _e1253;
    if ((_e5315 > 0f) && (_e1265 > 0.002f)) {
        let _e5323 = rd_3[1u];
        let _e5330 = global.uLpS[1u];
        let _e5333 = global.uLpF[3u];
        let _e5335 = max(_e5330, (_e5333 / _e1265));
        let _e5337 = min(_e5335, (0.35f / (_e2078 / sqrt(max(abs(_e5323), 0.08f)))));
        let _e5340 = global.uLpF[0u];
        let _e5343 = global.uLpF[1u];
        let _e5361 = global.uLpF[2u];
        let _e5363 = ((((_e5315 * smoothstep(_e5340, _e5343, (_e1270 / sqrt((9.81f * _e1265))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1269) * _e1319)) * _e1265))) * f32((_e1319 - clamp(max(_e1503, _e2124), _e1253, _e1319)))) * pow((_e5337 / _e5335), _e5361));
        phi_17557_ = f16(_e5363);
        if (_e5363 > 0.01f) {
            let _e5368 = global.uLpA[3u];
            let _e5372 = (vec2((0.5f * _e5368)) / (_e1241 * 1f));
            let _e5373 = st;
            let _e5378 = (_e1242 - (vec2<f32>(vec4<f16>(_e5373).yz) * _e5372));
            let _e5379 = textureSample(uState, uState_s, _e5378);
            s1_ = _e5379;
            let _e5380 = _e5379.yz;
            let _e5383 = textureSample(uState, uState_s, (_e5378 - (_e5380 * _e5372)));
            s2_ = _e5383;
            let _e5386 = f32(max(_e1269, _e2118));
            let _e5395 = global.uLpA[0u];
            let _e5398 = global.uLpA[1u];
            let _e5400 = s1_[0u];
            let _e5404 = s2_[0u];
            phi_17557_ = f16((_e5363 * smoothstep(_e5395, _e5398, max(((1f - (length(_e5380) / _e5386)) * smoothstep(0.004f, 0.012f, _e5400)), ((1f - (length(_e5383.yz) / _e5386)) * smoothstep(0.004f, 0.012f, _e5404))))));
        }
        let _e5412 = phi_17557_;
        phi_18934_ = _e1253;
        phi_18048_ = _e1253;
        if (f32(_e5412) > 0.01f) {
            let _e5416 = st[2u];
            let _e5418 = st[1u];
            let _e5424 = f32((atan2(f16(_e5416), f16(_e5418)) / f16(0.392699f)));
            let _e5425 = floor(_e5424);
            let _e5427 = smoothstep(0.4f, 0.6f, (_e5424 - _e5425));
            let _e5428 = log2(_e5337);
            let _e5429 = floor(_e5428);
            let _e5431 = smoothstep(0.4f, 0.6f, (_e5428 - _e5429));
            dS = vec2<f32>(0f, 0f);
            phi_17561_ = _e1253;
            phi_17559_ = _e1253;
            phi_17558_ = 0i;
            loop {
                let _e5433 = phi_17561_;
                let _e5435 = phi_17559_;
                let _e5437 = phi_17558_;
                local_36 = _e5435;
                local_37 = _e5433;
                local_38 = _e5433;
                if (_e5437 < 8i) {
                    let _e5440 = f32((_e5437 & 1i));
                    let _e5443 = f32((_e5437 >> bitcast<u32>(2i)));
                    let _e5445 = global.uTime;
                    let _e5450 = f32(((_e5437 >> bitcast<u32>(1i)) & 1i));
                    let _e5452 = ((_e5445 * 2f) + (0.5f * _e5450));
                    let _e5453 = fract(_e5452);
                    let _e5454 = floor(_e5452);
                    let _e5461 = (_e5429 + _e5443);
                    let _e5468 = (_e5425 + _e5440);
                    let _e5469 = (_e5468 + 16f);
                    let _e5475 = (((((_e5454 - (floor((_e5454 / 32f)) * 32f)) * 2f) + _e5450) + (64f * (_e5461 - (floor((_e5461 / 4f)) * 4f)))) + ((_e5469 - (floor((_e5469 / 16f)) * 16f)) * 17f));
                    if (_e5440 > 0.5f) {
                        phi_20248_ = _e5427;
                    } else {
                        phi_20248_ = (1f - _e5427);
                    }
                    let _e5484 = phi_20248_;
                    if (_e5443 > 0.5f) {
                        phi_20249_ = _e5431;
                    } else {
                        phi_20249_ = (1f - _e5431);
                    }
                    let _e5489 = phi_20249_;
                    let _e5490 = (((1f - abs(((2f * _e5453) - 1f))) * _e5484) * _e5489);
                    if (_e5490 < 0.004f) {
                        phi_20819_ = _e5433;
                        phi_20815_ = _e5435;
                        continue;
                    }
                    let _e5492 = (_e5468 * 0.392699f);
                    let _e5495 = vec2<f32>(cos(_e5492), sin(_e5492));
                    d_8 = _e5495;
                    let _e5497 = st;
                    let _e5505 = ((_e1239 * 1f) - (vec2<f32>((vec4<f16>(_e5497).yz * _e1319)) * ((_e5453 - 0.5f) * 0.5f)));
                    let _e5507 = d_8[1u];
                    let _e5510 = d_8[0u];
                    let _e5516 = global.uLpS[2u];
                    let _e5520 = (vec2<f32>(dot(_e5505, vec2<f32>(-(_e5507), _e5510)), (dot(_e5505, _e5495) / _e5516)) * exp2(_e5461));
                    param_246 = vec3<f32>(_e5520.x, _e5520.y, (_e5475 + 0.5f));
                    let _e5524 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5525 = vec2(_e1513);
                    let _e5527 = (vec2<f16>(_e5524) - _e5525);
                    m = vec2<f32>(_e5527);
                    let _e5533 = ((_e5520 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5527 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5533.x, _e5533.y, (_e5475 + 7.5f));
                    let _e5538 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5538) - _e5525));
                    let _e5543 = m[0u];
                    let _e5548 = m2_1[0u];
                    let _e5553 = f16(_e5490);
                    let _e5555 = d_8[1u];
                    let _e5557 = d_8[0u];
                    let _e5561 = dS;
                    dS = (_e5561 + (vec2<f32>(-(_e5555), _e5557) * f32((_e5553 * ((f16(1.6f) * f16(_e5543)) + (f16(1.4f) * f16(_e5548)))))));
                    let _e5564 = m[1u];
                    let _e5568 = m2_1[1u];
                    let _e5572 = m2_1[0u];
                    phi_20819_ = (_e5433 + (_e5553 * (((_e1513 * f16(_e5564)) + (_e4387 * f16(_e5568))) + (f16(0.4f) * f16(_e5572)))));
                    phi_20815_ = (_e5435 + (_e5553 * _e5553));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5582 = phi_20819_;
                    let _e5584 = phi_20815_;
                    phi_17561_ = _e5582;
                    phi_17559_ = _e5584;
                    phi_17558_ = (_e5437 + 1i);
                }
            }
            let _e5587 = local_36;
            let _e5590 = (_e1319 / sqrt(max(_e5587, _e1632)));
            let _e5591 = n_3;
            let _e5593 = dS[0u];
            let _e5595 = dS[1u];
            let _e5600 = global.uLpA[2u];
            n_3 = normalize((_e5591 - (vec3<f32>(_e5593, 0f, _e5595) * (f32((_e5590 * _e5412)) * _e5600))));
            let _e5607 = local_37;
            let _e5613 = local_38;
            phi_18934_ = (_e5412 * smoothstep(_e1253, f16(0.4f), (_e5607 * _e5590)));
            phi_18048_ = f16((f32(((_e5412 * _e5613) * _e5590)) * min((((1.6f * _e1265) * _e5337) * _e5600), 0.8f)));
        }
        let _e5624 = phi_18934_;
        let _e5626 = phi_18048_;
        phi_18927_ = _e5624;
        phi_18041_ = _e5626;
    }
    let _e5628 = phi_18927_;
    let _e5630 = phi_18041_;
    let _e5632 = global.uTrcN;
    if (_e5632 > 0f) {
        let _e5636 = global.uTrcTexel[0u];
        let _e5637 = vec2<f32>(_e5636, 0f);
        let _e5639 = textureSample(uTrc, uTrc_s, (_e1242 + _e5637));
        let _e5643 = textureSample(uTrc, uTrc_s, (_e1242 - _e5637));
        let _e5650 = global.uTrcTexel[1u];
        let _e5651 = vec2<f32>(0f, _e5650);
        let _e5653 = textureSample(uTrc, uTrc_s, (_e1242 + _e5651));
        let _e5656 = textureSample(uTrc, uTrc_s, (_e1242 - _e5651));
        let _e5659 = n_3;
        n_3 = normalize((_e5659 - ((vec3<f32>(f32((vec4<f16>(_e5639).x - vec4<f16>(_e5643).x)), 0f, (_e5653.x - _e5656.x)) * _e5632) * f32(smoothstep(f16(0.02f), _e2060, _e1269)))));
    }
    if _e1604 {
        let _e5670 = global.uSimTexel[0u];
        let _e5673 = global.uDomain[0u];
        let _e5674 = (_e5670 * _e5673);
        let _e5675 = P_7[1u];
        let _e5676 = vec2<f32>(_e5674, 0f);
        param_248 = (_e1239 - _e5676);
        param_249 = _e5675;
        let _e5678 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1239 + _e5676);
        param_251 = _e5675;
        let _e5680 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e5683 = vec2<f32>(0f, _e5674);
        param_252 = (_e1239 - _e5683);
        param_253 = _e5675;
        let _e5685 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1239 + _e5683);
        param_255 = _e5675;
        let _e5687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e5690 = normalize(vec3<f32>((_e5678 - _e5680), (2f * _e5674), (_e5685 - _e5687)));
        let _e5698 = log2(clamp((f32(_e2117) * sqrt((1f + min((_e1137 * _e1137), 9f)))), 0.1f, 6f));
        let _e5699 = floor(_e5698);
        let _e5700 = (_e5698 - _e5699);
        let _e5702 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17574_ = 0i;
        loop {
            let _e5710 = phi_17574_;
            if (_e5710 < 2i) {
                if (_e5710 == 0i) {
                    phi_20246_ = (1f - _e5700);
                } else {
                    phi_20246_ = _e5700;
                }
                let _e5715 = phi_20246_;
                let _e5716 = P_7[1u];
                let _e5721 = (_e5716 + (exp2((_e5699 + f32(_e5710))) * (_e5702 - (floor((_e5702 / 600f)) * 600f))));
                let _e5722 = (_e5721 * 33.333336f);
                let _e5723 = (_e1239 * 1f);
                let _e5724 = (_e5723 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5724.x, _e5724.y, _e5722);
                let _e5728 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e5728;
                let _e5730 = ((_e5723 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e5730.x, _e5730.y, _e5722);
                let _e5734 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e5734;
                let _e5736 = ((_e5723 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e5736.x, _e5736.y, _e5722);
                let _e5740 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e5740;
                let _e5741 = (_e5723 * vec2<f32>(50f, 50f));
                let _e5742 = (_e5721 * 13.333335f);
                param_259 = vec3<f32>(_e5741.x, _e5741.y, _e5742);
                let _e5746 = nz2_u0028_vf3_u003b((&param_259));
                c_8 = _e5746;
                let _e5748 = ((_e5723 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e5748.x, _e5748.y, _e5742);
                let _e5752 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e5752;
                let _e5754 = ((_e5723 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e5754.x, _e5754.y, _e5742);
                let _e5758 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e5758;
                let _e5760 = bx[0u];
                let _e5762 = bz[0u];
                let _e5766 = a_7[0u];
                let _e5772 = cx[0u];
                let _e5774 = cz[0u];
                let _e5778 = c_8[0u];
                let _e5785 = gs;
                gs = (_e5785 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5760, _e5762)) - vec2(smoothstep(0.38f, 0.62f, _e5766))) * (1f - smoothstep(0.0015f, 0.005f, _e2078))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5772, _e5774)) - vec2(smoothstep(0.38f, 0.62f, _e5778))) * 1.2f)) * _e5715));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17574_ = (_e5710 + 1i);
            }
        }
        let _e5788 = n_3;
        let _e5790 = gs[0u];
        let _e5792 = gs[1u];
        let _e5798 = vec3<f32>(vec3(_e1222));
        let _e5800 = normalize(mix(_e5788, normalize((_e5690 - (vec3<f32>(_e5790, 0f, _e5792) * 1.6f))), _e5798));
        n_3 = _e5800;
        let _e5801 = nW;
        nW = mix(_e5801, _e5690, _e5798);
        let _e5803 = dot(_e5800, _e1126);
        if (_e5803 < 0.22f) {
            let _e5805 = n_3;
            n_3 = normalize((_e5805 + ((_e1126 * (0.22f - _e5803)) * _e1603)));
        }
    }
    let _e5813 = global.uCine[2u];
    let _e5816 = global.uCine[3u];
    let _e5817 = vec3<f32>(_e5813, 0f, _e5816);
    let _e5818 = (_e1134 + _e5817);
    let _e5821 = global.uLt2_[3u];
    let _e5822 = (_e5821 > 0.5f);
    if _e5822 {
        param_262 = _e1134;
        let _e5823 = sSun_u0028_vf3_u003b((&param_262));
        phi_17576_ = _e5823;
    } else {
        phi_17576_ = 0f;
    }
    let _e5825 = phi_17576_;
    param_263 = _e5818;
    let _e5827 = sShade_u0028_vf3_u003b((&param_263));
    let _e5828 = (select(1f, _e5825, _e5822) * _e5827);
    if _e5822 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e5829 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1239;
        let _e5830 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e5829 * mix(0.2f, 1f, _e5830.y));
    }
    let _e5834 = gAmb;
    let _e5836 = global.uAmbT;
    let _e5840 = global.uLt[1u];
    let _e5841 = ((_e5834 * _e5836) * _e5840);
    ambW = _e5841;
    let _e5843 = global.uSunT;
    let _e5847 = global.uLt[0u];
    let _e5849 = gSun;
    let _e5850 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5843) * _e5847) * _e5849);
    sunW = _e5850;
    let _e5851 = max(_e1503, _e2124);
    let _e5852 = f32(_e5851);
    let _e5853 = (_e5852 > 0.02f);
    phi_11610_ = _e5853;
    if _e5853 {
        phi_11610_ = _e5822;
    }
    let _e5855 = phi_11610_;
    if _e5855 {
        let _e5858 = global.uWeb4_[1u];
        let _e5859 = f16(_e5858);
        let _e5861 = vec3<f32>(vec3<f16>(_e5859, _e1253, _e5859));
        let _e5864 = vec3<f32>(vec3<f16>(_e5859, _e1253, -(_e5859)));
        param_266 = (_e5818 + _e5861);
        let _e5866 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5818 - _e5861);
        let _e5868 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e5818 + _e5864);
        let _e5871 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e5818 - _e5864);
        let _e5874 = sShade_u0028_vf3_u003b((&param_269));
        phi_17577_ = f16((0.2f * (_e5828 + (_e5825 * (((_e5866 + _e5868) + _e5871) + _e5874)))));
    } else {
        phi_17578_ = f16(_e5828);
        if _e5853 {
            param_270 = _e1134;
            let _e5881 = sShade_u0028_vf3_u003b((&param_270));
            phi_17578_ = f16((0.2f * (_e5828 + (4f * _e5881))));
        }
        let _e5887 = phi_17578_;
        phi_17577_ = _e5887;
    }
    let _e5889 = phi_17577_;
    let _e5892 = global.uCine[0u];
    let _e5894 = global.uSunD;
    let _e5902 = global.uShFm;
    let _e5907 = n_3;
    nf = _e5907;
    if _e4307 {
        let _e5908 = n_3;
        nf = normalize(mix(_e5908, vec3<f32>(0f, 1f, 0f), vec3(_e4311)));
    }
    let _e5912 = nf;
    let _e5914 = fN[0u];
    let _e5916 = fN[1u];
    let _e5922 = normalize((_e5912 - vec3<f32>(vec3<f16>(f16(_e5914), _e1253, f16(_e5916)))));
    nf = _e5922;
    let _e5926 = nf[1u];
    let _e5929 = global.uMoss[1u];
    let _e5932 = global.uWhS;
    let _e5933 = vec3<f16>(_e5932);
    let _e5934 = vec3<f16>(_e5850);
    let _e5940 = f16((_e5892 * pow(clamp(((dot(_e1125, _e5894) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5945 = global.uWhA;
    let _e5947 = vec3<f16>(_e5841);
    let _e5958 = global.uMwT;
    let _e5961 = vec3(_e1319);
    let _e5965 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5929) * vec3<f32>(((((_e5933 * _e5934) * mix(_e5889, _e1319, (f16(_e5902) * smoothstep(_e4339, _e4387, _e5851)))) * (((f16(max(dot(_e5922, _e5894), 0f)) * ((clamp((_e1319 + (f16(_e4357) * _e3875)), _e2060, _e2055) * mix(_e2050, _e1319, mix(_e1319, smoothstep(_e4339, _e4340, _e1602), _e4302))) * f16(0.85f))) + _e4339) + (_e3332 * _e5940))) + (((vec3<f16>(_e5945) * _e5947) * (_e1633 + (_e2155 * f16(_e5926)))) * mix(_e1319, (_e4340 + (_e2155 * _e1602)), _e4302))))));
    let _e5969 = f16(_e5828);
    let _e5970 = (_e5934 * _e5969);
    let _e5972 = (((_e5965 * (_e5961 - ((_e5961 - vec4<f16>(_e5958).xyz) * _e4374))) * (_e4354 * (((clamp((_e1319 + ((f16(_e4377) * _e3280) * (_e1319 - (_e1513 * _e3873)))), _e4384, f16(1.7f)) * mix(_e1319, (_e4389 + (_e4387 * _e1544)), (max(f16(_e1495), _e3314) * _e4395))) * mix(_e1319, (f16(0.72f) + (f16(0.56f) * _e3312)), (_e3314 * _e4395))) * _e4422))) + (_e5970 * ((((_e2154 * smoothstep(_e3333, _e1498, _e3312)) * _e3314) * (_e1319 - _e1669)) * _e4422)));
    let _e5975 = (_e1319 - _e4457);
    let _e5979 = ((_e5965 * ((_e4354 * _e4454) * _e5975)) + (_e5972 * _e4457));
    let _e5985 = vec4<f16>(_e5979.x, _e5979.y, _e5979.z, ((_e1319 - _e4454) * _e5975));
    fo = vec4<f32>(_e5985);
    let _e5987 = f16(2.2f);
    let _e5990 = global.uSpdF;
    param_271 = _e1270;
    param_272 = _e1612;
    let _e5997 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e5997;
    let _e5998 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6003 = global.uShn[0u];
    let _e6004 = n_3;
    let _e6009 = (0.5f * _e1612);
    let _e6013 = mix(_e6003, 1f, smoothstep(0.15f, 0.6f, ((_e2078 / sqrt(max(dot(_e1126, _e6004), 0.08f))) / max(_e6009, 0.004f))));
    let _e6016 = (f16(((f32((smoothstep(_e2061, _e5987, _e1622) * smoothstep(_e3313, f16(_e5990), _e1269))) * smoothstep(0.002f, 0.01f, _e1612)) * mix(0.15f, 1f, _e5998))) * f16(_e6013));
    let _e6019 = normalize((_e1126 + _e5894));
    hv = _e6019;
    let _e6020 = f16(0.02f);
    let _e6022 = f16(0.06f);
    let _e6028 = global.uShn[1u];
    let _e6032 = f32(mix(_e6020, _e6022, smoothstep(_e6020, _e4384, _e2117)));
    let _e6036 = ((_e6032 + (f32((_e1632 * smoothstep(_e4384, _e1620, _e1269))) * mix(1f, _e6013, _e6028))) + f32((_e3332 * _e6016)));
    let _e6039 = global.uSpk[0u];
    let _e6040 = (_e6039 > 0f);
    let _e6041 = (_e1612 > 0.002f);
    phi_17747_ = _e1319;
    if (_e6040 && _e6041) {
        let _e6044 = f16((_e6032 / _e6036));
        let _e6048 = global.uSpk2_[2u];
        phi_17747_ = f16(mix(1f, f32((_e6044 * _e6044)), _e6048));
    }
    let _e6053 = phi_17747_;
    let _e6054 = tnV[1u];
    let _e6057 = tnV[3u];
    let _e6058 = (smoothstep(0.02f, 0.1f, _e6054) * _e6057);
    let _e6060 = tnV[0u];
    phi_17740_ = _e6036;
    if (_e6060 > 0f) {
        let _e6062 = tnV[0u];
        phi_17740_ = max(_e6036, sqrt(sqrt(_e6062)));
    }
    let _e6067 = phi_17740_;
    let _e6068 = n_3;
    let _e6071 = global.uFlmG[0u];
    let _e6072 = (_e6071 > 0f);
    phi_11932_ = _e6072;
    if _e6072 {
        let _e6075 = global.uFlmG[1u];
        phi_11932_ = (_e1612 < _e6075);
    }
    let _e6078 = phi_11932_;
    phi_17751_ = _e6053;
    phi_17750_ = _e6067;
    phi_17748_ = _e6068;
    if _e6078 {
        if _e4799 {
            phi_17727_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1269) * _e1269)) * _e1612)));
        } else {
            phi_17727_ = 1f;
        }
        let _e6087 = phi_17727_;
        let _e6089 = (_e1269 * _e1269);
        let _e6096 = global.uFlmG[1u];
        let _e6100 = (((_e6087 * _e6071) * min(1f, (f32(_e6089) / _e1614))) * (1f - smoothstep((0.3f * _e6096), _e6096, _e1612)));
        let _e6101 = n_3;
        let _e6105 = global.uFlmF;
        let _e6106 = min(_e6105, 1f);
        let _e6108 = (_e2078 / mix(1f, max(dot(_e1126, _e6101), 0.08f), _e6106));
        let _e6109 = (_e6105 > 1.5f);
        phi_17729_ = 1f;
        if _e6109 {
            phi_17729_ = exp2(ceil(clamp(log2((max(_e6108, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6117 = phi_17729_;
        let _e6118 = (_e6108 / _e6117);
        let _e6125 = (1f - (_e6106 * smoothstep(0.003f, 0.009f, _e6118)));
        let _e6126 = ((_e1134 * 1f) / vec3((0.012f * _e6117))).xzy;
        param_274 = _e6126;
        let _e6127 = nz2_u0028_vf3_u003b((&param_274));
        let _e6128 = vec2(_e1513);
        g1_ = (vec2<f32>((vec2<f16>(_e6127) - _e6128)) * _e6125);
        param_275 = ((_e6126 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6135 = nz2_u0028_vf3_u003b((&param_275));
        if _e6109 {
            phi_17731_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6118)));
        } else {
            phi_17731_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6118)));
        }
        let _e6145 = phi_17731_;
        g2_ = (vec2<f32>((vec2<f16>(_e6135) - _e6128)) * _e6145);
        let _e6149 = global.uFlmS;
        if (_e6149 > 0f) {
            let _e6151 = f16(13900f);
            let _e6159 = (_e6149 * (1f - smoothstep(30f, 200f, (f32((((_e6151 * _e1269) * _e1269) * _e1319)) * _e1612))));
            let _e6161 = (vec2<f32>(262f, 785f) / vec2(_e6117));
            let _e6163 = exp((_e6161 * _e1612));
            el = (((_e6163 * 2f) / (vec2<f32>(1f, 1f) + (_e6163 * _e6163))) / (vec2<f32>(1f, 1f) + (_e6161 / vec2<f32>(vec2((_e6151 * max((_e6089 * _e1319), _e2118)))))));
            let _e6177 = el[0u];
            let _e6179 = g1_;
            g1_ = (_e6179 * mix(1f, _e6177, _e6159));
            let _e6182 = el[1u];
            let _e6184 = g2_;
            g2_ = (_e6184 * mix(1f, _e6182, _e6159));
        }
        let _e6186 = n_3;
        let _e6189 = g1_[0u];
        let _e6191 = g2_[0u];
        let _e6194 = g1_[1u];
        let _e6196 = g2_[1u];
        phi_17751_ = f16(mix(f32(_e6053), 1f, clamp(_e6100, 0f, 1f)));
        phi_17750_ = mix(_e6067, max(_e6067, mix(0.45f, 0.1f, _e6125)), _e6100);
        phi_17748_ = normalize((_e6186 + (vec3<f32>((_e6189 + _e6191), 0f, (_e6194 + _e6196)) * (_e6100 * 1.1f))));
    }
    let _e6210 = phi_17751_;
    let _e6212 = phi_17750_;
    let _e6214 = phi_17748_;
    param_276 = _e6214;
    param_277 = _e1126;
    param_278 = _e5894;
    param_279 = _e6212;
    let _e6215 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1126, _e6019), 0f);
    param_281 = 0.02f;
    let _e6221 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e5850 * _e6215) * _e5828) * 3.1415927f) * _e6221)) * _e6210));
    if (_e6058 > 0f) {
        let _e6227 = n_3;
        let _e6230 = n_3[1u];
        let _e6236 = hv[1u];
        let _e6240 = ((_e6227.xz / vec2(max(_e6230, 0.25f))) - (_e6019.xz / vec2(max(_e6236, 0.1f))));
        let _e6242 = tnV[2u];
        let _e6243 = (0.00001f + _e6242);
        let _e6245 = (dot(_e6240, _e6240) / _e6243);
        let _e6247 = global.uThG;
        if (_e6247 > 0f) {
            phi_17752_ = ((3f / _e6247) * pow(max((1f - (_e6245 / _e6247)), 0f), 2f));
        } else {
            phi_17752_ = exp(-(_e6245));
        }
        let _e6258 = phi_17752_;
        let _e6259 = spec;
        let _e6264 = n_3;
        spec = mix(_e6259, (_e5850 * ((f32((_e5969 * f16(0.005f))) * _e6258) / (_e6243 * max(dot(_e6264, _e1126), 0.2f)))), vec3(_e6058));
    }
    let _e6273 = spec[0u];
    let _e6275 = spec[1u];
    let _e6277 = spec[2u];
    let _e6285 = global.uCine[1u];
    let _e6290 = spec;
    spec = (_e6290 / vec3((1f + (f32(max(f16(_e6273), max(f16(_e6275), f16(_e6277)))) / max(_e6285, 0.001f)))));
    let _e6293 = (_e5301 + _e5299);
    let _e6295 = (_e5828 > 0.02f);
    let _e6297 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17853_ = _e6297;
    if ((_e6293 > 0.0005f) && _e6295) {
        let _e6298 = n_3;
        let _e6301 = n_3[1u];
        let _e6307 = hv[1u];
        let _e6312 = rp;
        let _e6314 = (((_e6298.xz / vec2(max(_e6301, 0.25f))) - (_e6019.xz / vec2(max(_e6307, 0.1f)))) - (_e6312 * 0.5f));
        let _e6316 = global.uGlitD;
        let _e6320 = (_e6316 * clamp(((_e6293 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6322 = global.uGltB;
        let _e6324 = min(_e6320, (_e6322 * _e6293));
        let _e6325 = (_e6324 + _e5299);
        let _e6327 = global.uGltP;
        phi_17806_ = _e6325;
        if (_e6327 > 0f) {
            let _e6332 = global.uGlit[1u];
            let _e6340 = rd_3[1u];
            let _e6344 = (((((((_e6327 * 100f) * _e6332) * sqrt(_e5301)) * _e1130) * _e2073) / _e2077) / sqrt(max(abs(_e6340), 0.08f)));
            phi_17806_ = (min(_e6324, (0.00002f + (_e6344 * _e6344))) + _e5299);
        }
        let _e6350 = phi_17806_;
        let _e6363 = (((((vec3<f32>(_e5970) * _e4854) * exp((-(dot(_e6314, _e6314)) / _e6350))) * _e6324) / vec3(_e6325)) * pow((_e6320 / _e6316), 2f));
        phi_17854_ = vec3<f16>(_e6363);
        if _e6040 {
            let _e6367 = global.uSpk2_[1u];
            phi_17854_ = vec3<f16>((_e6363 * mix(1f, _e6367, smoothstep(0f, (2f * _e6320), _e5299))));
        }
        let _e6374 = phi_17854_;
        phi_17853_ = _e6374;
    }
    let _e6376 = phi_17853_;
    phi_17865_ = _e6297;
    if ((_e6040 && _e6295) && _e6041) {
        let _e6379 = n_3;
        let _e6382 = n_3[1u];
        let _e6388 = hv[1u];
        let _e6392 = ((_e6379.xz / vec2(max(_e6382, 0.25f))) - (_e6019.xz / vec2(max(_e6388, 0.1f))));
        let _e6396 = global.uSpkW[3u];
        if (_e6396 > 0f) {
            phi_17818_ = smoothstep((0.1f * _e6396), _e6396, _e5301);
        } else {
            phi_17818_ = 0f;
        }
        let _e6401 = phi_17818_;
        let _e6406 = smoothstep(1f, 2.2f, _e1616);
        let _e6409 = global.uSpk[2u];
        let _e6411 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4297, _e2061, _e2117)), _e6401))));
        let _e6414 = f16(_e6406);
        let _e6420 = -(dot(_e6392, _e6392));
        let _e6428 = (f16(exp((_e6420 / f32(((f16(_e6409) * _e6411) * (_e1319 - (f16(0.4f) * _e6414))))))) * ((f16(_e6039) * _e6411) * mix(_e1319, _e1638, _e6414)));
        phi_17866_ = _e6297;
        if (f32(_e6428) > 0.004f) {
            let _e6431 = _e1125.xz;
            let _e6432 = length(_e6431);
            let _e6435 = (_e6431 / vec2(max(_e6432, 0.0001f)));
            vd_2 = _e6435;
            let _e6437 = vd_2[1u];
            let _e6441 = vd_2[0u];
            let _e6444 = nW;
            let _e6445 = _e6444.xz;
            let _e6448 = nW[1u];
            let _e6451 = smoothstep(0.45f, 0.8f, (length(_e6445) / max(_e6448, 0.05f)));
            let _e6454 = global.uSpk[1u];
            let _e6461 = global.uSpkN;
            let _e6465 = global.uSpkL[1u];
            let _e6469 = clamp(f32(((f16(_e6454) * mix(_e1319, f16(1.9f), _e6414)) / _e1319)), (_e6461 * _e2078), (mix(_e6465, 18f, _e6451) * _e2078));
            let _e6477 = exp2(ceil(log2((f32(mix(_e3386, f16(0.8f), f16(_e6451))) * _e6469))));
            let _e6480 = nW[1u];
            let _e6482 = (-(dot(_e6445, _e6435)) / max(_e6480, 0.25f));
            let _e6484 = rd_3[1u];
            let _e6494 = f16((_e6477 / _e6469));
            let _e6497 = f16(max((-(_e6484) + (_e6482 * _e6432)), 0.12f));
            let _e6503 = global.uShJ[0u];
            if (_e6503 > 0f) {
                let _e6512 = global.uSpk2_[3u];
                phi_17820_ = mix(1f, clamp(((f32(_e2117) * _e6503) / (0.4f * _e6469)), 1f, 3.5f), select(1f, _e6406, (_e6512 > 0f)));
            } else {
                phi_17820_ = 1f;
            }
            let _e6517 = phi_17820_;
            let _e6520 = global.uSpkP;
            phi_17823_ = _e1202;
            if (_e6520 > 0f) {
                let _e6524 = ((_e1239 * 1f) / vec2(_e6520));
                let _e6526 = global.uTime;
                let _e6530 = vec3<f32>(_e6524.x, _e6524.y, (_e6526 * 0.7f));
                cq = _e6530;
                let _e6533 = global.uSpkC[0u];
                if (_e6533 > 1f) {
                    wv = (sin((((_e6530.yx * 0.6f) / vec2(_e6533)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6543 = cq[0u];
                    let _e6545 = wv[1u];
                    let _e6549 = cq[1u];
                    let _e6551 = wv[0u];
                    let _e6554 = cq[2u];
                    param_282 = vec3<f32>(((_e6543 + _e6545) / _e6533), (_e6549 + _e6551), _e6554);
                    let _e6556 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6559 = cq[0u];
                    let _e6560 = wv[0u];
                    let _e6562 = cq[1u];
                    let _e6563 = wv[1u];
                    let _e6566 = cq[2u];
                    param_283 = vec3<f32>((_e6559 + _e6560), ((_e6562 + _e6563) / _e6533), (_e6566 + 7f));
                    let _e6569 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6573 = dir_2[0u];
                    let _e6574 = dir_2[0u];
                    phi_17822_ = mix(vec2<f16>(_e6556).x, vec2<f16>(_e6569).x, smoothstep(_e4384, _e4387, (f16(_e6573) * f16(_e6574))));
                } else {
                    param_284 = _e6530;
                    let _e6580 = nz2_u0028_vf3_u003b((&param_284));
                    phi_17822_ = vec2<f16>(_e6580).x;
                }
                let _e6584 = phi_17822_;
                let _e6587 = global.uSpkC[3u];
                let _e6590 = global.uSpkC[1u];
                let _e6593 = global.uSpkC[2u];
                phi_17823_ = f16((0.1f + (_e6587 * smoothstep(_e6590, _e6593, f32(_e6584)))));
            }
            let _e6600 = phi_17823_;
            let _e6603 = global.uSpkW[1u];
            phi_20236_ = _e6600;
            if (_e6603 > 0f) {
                let _e6605 = f32(_e6600);
                let _e6613 = global.uSpkW[0u];
                phi_20236_ = f16((select(1f, _e6605, (_e6605 > 0f)) * ((1f - (0.7f * min(_e6603, 1f))) + (_e6603 * exp((_e6420 / _e6613))))));
            }
            let _e6621 = phi_20236_;
            phi_17825_ = _e6297;
            phi_17824_ = 0i;
            loop {
                let _e6623 = phi_17825_;
                let _e6625 = phi_17824_;
                local_39 = _e6623;
                if (_e6625 < 2i) {
                    let _e6628 = global.uTime;
                    let _e6635 = global.uSpk[3u];
                    let _e6637 = f32(_e6625);
                    let _e6639 = (((_e6628 - (floor((_e6628 / 600f)) * 600f)) / _e6635) + (0.5f * _e6637));
                    let _e6640 = fract(_e6639);
                    let _e6643 = ((floor(_e6639) * 2f) + _e6637);
                    let _e6644 = st;
                    param_285 = vec2<f32>(_e6643, (2.9f + _e6643));
                    let _e6654 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1239 - (vec2<f32>(vec4<f16>(_e6644).yz) * ((_e6640 - 0.5f) * _e6635))) + (_e6654 * 7f));
                    let _e6661 = (2.4f * (_e6643 - (floor((_e6643 / 64f)) * 64f)));
                    let _e6662 = cos(_e6661);
                    let _e6663 = sin(_e6661);
                    let _e6665 = q_6[0u];
                    let _e6668 = q_6[1u];
                    let _e6671 = q_6[0u];
                    let _e6673 = q_6[1u];
                    let _e6678 = (vec2<f32>(((_e6662 * _e6665) - (_e6663 * _e6668)), ((_e6663 * _e6671) + (_e6662 * _e6673))) / vec2(_e6477));
                    let _e6679 = floor(_e6678);
                    param_286 = (_e6679 + vec2<f32>((_e6643 * 1.7f), (_e6643 * 0.61f)));
                    let _e6684 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e6684;
                    if (f32(_e6621) > 0f) {
                        phi_20237_ = _e6621;
                    } else {
                        let _e6689 = ((_e6679 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e6689.x, _e6689.y, (_e6643 * 7f));
                        let _e6694 = nz2_u0028_vf3_u003b((&param_287));
                        phi_20237_ = (_e1638 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6694).x)));
                    }
                    let _e6704 = phi_20237_;
                    let _e6706 = min(((_e6428 * (((_e1513 * _e6494) * _e6494) * clamp(_e6497, _e1319, f16(2.5f)))) * _e6704), _e1498);
                    let _e6709 = h_5[0u];
                    if (f32(_e6706) <= _e6709) {
                        phi_20848_ = _e6623;
                        continue;
                    }
                    rm = vec2<f32>(_e6662, _e6663);
                    cf = ((_e6678 - _e6679) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e6679.yx + vec2<f32>(((_e6643 * 0.83f) + 11.3f), ((_e6643 * 1.31f) + 5.7f)));
                    let _e6721 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e6721;
                    let _e6726 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6726) - ((vec2<f16>(_e6721) - vec2(_e1513)) * _e1513)));
                    let _e6731 = rm[0u];
                    let _e6733 = cf[0u];
                    let _e6738 = rm[1u];
                    let _e6740 = cf[1u];
                    let _e6745 = rm[0u];
                    let _e6746 = cf[1u];
                    let _e6750 = rm[1u];
                    let _e6751 = cf[0u];
                    let _e6757 = (vec2<f16>(((f16(_e6731) * f16(_e6733)) + (f16(_e6738) * f16(_e6740))), ((f16(_e6745) * f16(_e6746)) - (f16(_e6750) * f16(_e6751)))) * _e6494);
                    let _e6766 = h_5[1u];
                    let _e6767 = h_5[1u];
                    let _e6770 = (f16(_e6766) * f16(_e6767));
                    let _e6772 = dir_2[1u];
                    let _e6776 = dir_2[0u];
                    let _e6779 = vec2<f32>(vec2<f16>(-(f16(_e6772)), f16(_e6776)));
                    let _e6780 = vec2<f32>((_e6757 - ((_e1313 * dot(_e6757, _e1313)) * (_e1319 - (_e1319 / f16(_e6517))))));
                    let _e6785 = global.uSpk2_[3u];
                    let _e6790 = h2_[1u];
                    let _e6800 = (_e6780 - ((_e6779 * dot(_e6780, _e6779)) * (1f - (1f / (1f + (((_e6785 * f32((_e1319 - _e6414))) * _e6790) * f32((_e1319 - (_e2061 * _e6770)))))))));
                    cf = _e6800;
                    let _e6807 = (_e2154 + (f16(0.16f) * _e6770));
                    let _e6808 = vec2<f16>(_e6800);
                    let _e6813 = global.uSpkL[0u];
                    let _e6825 = h_5[0u];
                    let _e6838 = global.uSpkE;
                    phi_20848_ = vec3<f16>((vec3<f32>(_e6623) + vec3((((f32(clamp(((_e6706 - f16(_e6825)) * f16(8f)), _e1253, _e1319)) * mix(f32((_e2050 + (f16(1.65f) * _e6770))), f32((_e1632 + ((_e5987 * _e6770) * _e6770))), _e6838)) * (1f - abs(((2f * _e6640) - 1f)))) * f32(smoothstep(_e6807, (_e4384 * _e6807), f16(length(vec2<f32>((f32((dot(_e6808, vec2<f16>(-(f16(_e6437)), f16(_e6441))) * mix(f16(0.62f), _e1319, smoothstep(_e3313, _e2061, f16(_e6482))))) / mix(_e6813, 1f, f32((_e1513 * _e6770)))), f32((dot(_e6808, vec2<f16>(_e6435)) * max(_e6497, _e2155))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6855 = phi_20848_;
                    phi_17825_ = _e6855;
                    phi_17824_ = (_e6625 + 1i);
                }
            }
            let _e6859 = global.uSpk2_[0u];
            let _e6865 = local_39;
            phi_17866_ = vec3<f16>((vec3<f32>(_e6865) * ((vec3<f32>(_e5970) * _e6859) / vec3(_e6517))));
        }
        let _e6870 = phi_17866_;
        phi_17865_ = _e6870;
    }
    let _e6872 = phi_17865_;
    phi_13073_ = _e6040;
    if _e6040 {
        let _e6875 = global.uSpkW[1u];
        phi_13073_ = (_e6875 > 0f);
    }
    let _e6878 = phi_13073_;
    phi_17862_ = _e6376;
    if _e6878 {
        let _e6882 = global.uSpkW[3u];
        if (_e6882 > 0f) {
            phi_17840_ = smoothstep((0.1f * _e6882), _e6882, _e5301);
        } else {
            phi_17840_ = 0f;
        }
        let _e6887 = phi_17840_;
        let _e6894 = global.uSpkW[2u];
        let _e6898 = (_e1319 - f16(((max(f32(smoothstep(_e4297, _e4384, _e2117)), _e6887) * smoothstep(0.008f, 0.02f, _e1612)) * (1f - _e6894))));
        let _e6899 = spec;
        spec = vec3<f32>((vec3<f16>(_e6899) * _e6898));
        phi_17862_ = (_e6376 * _e6898);
    }
    let _e6905 = phi_17862_;
    let _e6906 = (1f - _e6058);
    let _e6911 = spec;
    let _e6913 = vec3<f16>((vec3<f32>(_e6905) * _e6906));
    let _e6916 = fo[3u];
    let _e6920 = global.uGlitF;
    let _e6926 = global.uSpkE;
    let _e6935 = global.uFilm;
    let _e6937 = smoothstep((_e6935 * 0.25f), _e6935, _e1612);
    let _e6938 = n_3;
    let _e6939 = nW;
    let _e6943 = (_e6938 - mix(vec3<f32>(0f, 1f, 0f), _e6939, vec3<f32>(vec3(_e1222))));
    let _e6946 = global.uCam[0];
    let _e6950 = global.uCam[1];
    let _e6955 = global.uRefr;
    let _e6958 = f16(0.006f);
    let _e6968 = clamp(((((-(vec2<f32>(dot(_e6943, _e6946), dot(_e6943, _e6950))) * _e6955) * max(min(_e1612, 3.25f), f32(((_e1222 * _e6958) / _e1319)))) * _e2077) / vec2((_e2073 * _e1130))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6968;
    let _e6972 = global.uRes;
    let _e6975 = clamp(vec2<i32>((_e1111 + _e6968)), vec2<i32>(0i, 0i), (vec2<i32>(_e6972) - vec2<i32>(1i, 1i)));
    let _e6978 = vec3<i32>(_e6975.x, _e6975.y, 0i);
    let _e6984 = textureLoad(uGA, vec2<i32>(_e6978.x, _e6978.y), i32(_e6978.z), 0i);
    g_4 = _e6984;
    let _e6986 = g_4[3u];
    if (_e6986 < _e1130) {
        let _e6988 = vec3<i32>(_e1112.x, _e1112.y, 0i);
        let _e6994 = textureLoad(uGA, vec2<i32>(_e6988.x, _e6988.y), i32(_e6988.z), 0i);
        g_4 = _e6994;
        off = vec2<f32>(0f, 0f);
    }
    let _e6996 = (_e4555 && (_e1612 > 0.02f));
    phi_13248_ = _e6996;
    if _e6996 {
        let _e6998 = global.uCau;
        phi_13248_ = (_e6998 <= 0f);
    }
    let _e7001 = phi_13248_;
    if _e7001 {
        let _e7003 = global.uRipT;
        e_4 = (_e7003 * 1.5f);
        let _e7008 = global.uSunD[1u];
        let _e7014 = (_e1242 + ((((_e5894.xz / vec2(_e7008)) * 0.7f) * _e1612) / _e1241));
        let _e7015 = textureSample(uRip, uRip_s, _e7014);
        let _e7018 = e_4[0u];
        let _e7021 = textureSample(uRip, uRip_s, (_e7014 + vec2<f32>(_e7018, 0f)));
        let _e7023 = e_4[0u];
        let _e7026 = textureSample(uRip, uRip_s, (_e7014 - vec2<f32>(_e7023, 0f)));
        let _e7030 = e_4[1u];
        let _e7033 = textureSample(uRip, uRip_s, (_e7014 + vec2<f32>(0f, _e7030)));
        let _e7036 = e_4[1u];
        let _e7039 = textureSample(uRip, uRip_s, (_e7014 - vec2<f32>(0f, _e7036)));
        let _e7044 = e_4[0u];
        let _e7047 = global.uDomain[0u];
        let _e7059 = g_4;
        let _e7061 = (_e7059.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1612) * (((((_e7021.x + _e7026.x) + _e7033.x) + _e7039.x) - (4f * _e7015.x)) / pow((_e7044 * _e7047), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7061.x;
        g_4[1u] = _e7061.y;
        g_4[2u] = _e7061.z;
    }
    let _e7068 = (_e1319 - _e4550);
    let _e7069 = fo[3u];
    let _e7072 = f32((_e7068 * f16(_e7069)));
    let _e7073 = g_4[3u];
    let _e7076 = global.uPathMax;
    let _e7079 = vec3<i32>(_e1112.x, _e1112.y, 0i);
    let _e7085 = textureLoad(uGA, vec2<i32>(_e7079.x, _e7079.y), i32(_e7079.z), 0i);
    let _e7088 = max((_e7085.w - _e1130), 0f);
    let _e7089 = vN;
    let _e7093 = max(abs(dot(_e1125, normalize(_e7089))), 0.05f);
    let _e7101 = global.uSigP;
    let _e7103 = ((clamp((_e7073 - _e1130), 0f, _e7076) * _e6937) * mix(1f, (_e7093 / sqrt((1f - ((1f - (_e7093 * _e7093)) * 0.5653f)))), _e7101));
    let _e7105 = global.uPthW;
    phi_18140_ = _e7103;
    if (_e7105 > 0f) {
        phi_18140_ = min(_e7103, (_e7105 * _e1612));
    }
    let _e7110 = phi_18140_;
    let _e7111 = f32(_e5630);
    if (_e7111 != 0f) {
        let _e7114 = global.uLpB;
        let _e7121 = g_4;
        let _e7123 = (_e7121.xyz * clamp((1f + ((_e7114 * _e7111) * f32(mix(_e2050, _e1319, _e5969)))), 0.5f, 2f));
        g_4[0u] = _e7123.x;
        g_4[1u] = _e7123.y;
        g_4[2u] = _e7123.z;
    }
    let _e7130 = tnV[1u];
    if (_e7130 > 0f) {
        let _e7133 = tnS[2u];
        let _e7142 = global.uThn[1u];
        let _e7145 = sunW[1u];
        let _e7149 = global.uSunD[1u];
        let _e7151 = sunW[1u];
        let _e7154 = ambW[1u];
        let _e7158 = g_4;
        let _e7160 = (_e7158.xyz * mix(1f, clamp((1f / max((1f - (_e7133 * min(_e1612, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7142 * _e5828) * _e7145) * _e7149) / ((_e7151 * _e7149) + _e7154))));
        g_4[0u] = _e7160.x;
        g_4[1u] = _e7160.y;
        g_4[2u] = _e7160.z;
    }
    let _e7168 = global.uCau;
    let _e7169 = (_e7168 > 0f);
    phi_13493_ = _e7169;
    if _e7169 {
        phi_13493_ = _e4855;
    }
    let _e7171 = phi_13493_;
    let _e7172 = (_e7171 && _e6295);
    phi_13502_ = _e7172;
    if _e7172 {
        phi_13502_ = (_e1612 > 0.006f);
    }
    let _e7175 = phi_13502_;
    phi_13509_ = _e7175;
    if _e7175 {
        phi_13509_ = (_e5852 < 0.8f);
    }
    let _e7178 = phi_13509_;
    if (_e7178 && (_e7072 > 0.008f)) {
        let _e7182 = off[0u];
        let _e7185 = off[1u];
        let _e7193 = g_4[3u];
        let _e7195 = (_e1132 + (normalize((_e1125 + ((((_e6946 * _e7182) + (_e6950 * _e7185)) * _e2073) / vec3(_e2077)))) * _e7193));
        Pb = _e7195;
        let _e7196 = P_7[1u];
        let _e7198 = Pb[1u];
        let _e7200 = clamp((_e7196 - _e7198), 0f, 3f);
        let _e7201 = _e5894.xz;
        let _e7202 = length(_e7201);
        let _e7203 = (_e7202 * 0.7518797f);
        let _e7215 = (_e7195.xz + ((((_e7201 / vec2(max(_e7202, 0.001f))) * _e7200) * _e7203) / vec2(sqrt((1f - (_e7203 * _e7203))))));
        let _e7216 = (0.25f * _e7200);
        let _e7218 = global.uTime;
        let _e7222 = (_e7218 - (floor((_e7218 / 600f)) * 600f));
        let _e7224 = global.uCauS;
        let _e7231 = global.uGlit[1u];
        let _e7234 = ((_e7215 * 1f) * _e7231);
        q_7 = _e7234;
        let _e7235 = (_e7234 * 4f);
        param_289 = vec3<f32>(_e7235.x, _e7235.y, (_e7222 * 0.6f));
        let _e7240 = nz2_u0028_vf3_u003b((&param_289));
        let _e7241 = q_7;
        let _e7242 = (_e7241 * 13f);
        param_290 = vec3<f32>(_e7242.x, _e7242.y, _e7222);
        let _e7246 = nz2_u0028_vf3_u003b((&param_290));
        let _e7247 = vec2<f16>(_e7240);
        let _e7250 = vec2<f16>(_e7246);
        let _e7253 = vec4<f16>(_e7247.x, _e7247.y, _e7250.x, _e7250.y);
        let _e7261 = q_7;
        let _e7263 = (_e7261 + vec2<f32>(((_e7253.xy * f16(0.09f)) + (_e7253.zw * f16(0.018f)))));
        q_7 = _e7263;
        let _e7265 = f16(0.8f);
        let _e7271 = (vec4(_e4384) + (smoothstep(vec4(_e2060), vec4(_e7265), _e7253) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7271);
        let _e7274 = global.uGkA;
        let _e7275 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7274);
        let _e7277 = global.uGkB;
        let _e7278 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7277);
        let _e7279 = g_4[3u];
        let _e7284 = rd_3[1u];
        let _e7288 = ((((_e7279 * _e2073) / _e2077) * _e7231) / sqrt(max(abs(_e7284), 0.1f)));
        let _e7290 = global.uGlA;
        let _e7292 = f16(((0.5f * _e7224) * sqrt((_e5301 * 0.33333334f))));
        let _e7302 = global.uGlB;
        let _e7306 = wg_1[3u];
        let _e7308 = wg_1[0u];
        let _e7310 = wg_1[1u];
        let _e7321 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7290) * _e7292) * _e7271.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7275 * _e7288)))));
        let _e7322 = f16((_e7216 * _e7231));
        let _e7324 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7302) * _e7292) * vec3<f16>(f16(_e7306), f16(_e7308), f16(_e7310)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7278 * _e7288)))));
        let _e7327 = ((_e7321 * _e7322) * vec3<f16>(_e7275));
        let _e7329 = ((_e7324 * _e7322) * vec3<f16>(_e7278));
        let _e7331 = (_e5961 + (_e7327 * _e7327));
        let _e7334 = (_e5961 + (_e7329 * _e7329));
        let _e7339 = global.uGoA;
        let _e7343 = global.uGoB;
        let _e7347 = q_7[0u];
        let _e7350 = q_7[1u];
        let _e7354 = ((_e7275 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7347) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7350))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7339 * _e7222)));
        let _e7355 = q_7[0u];
        let _e7357 = q_7[1u];
        let _e7361 = ((_e7278 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7355) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7357))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7343 * _e7222)));
        let _e7366 = vec3<f32>((vec3<f16>(cos(_e7354)) * (_e7321 / _e7331)));
        let _e7369 = vec3<f32>((vec3<f16>(cos(_e7361)) * (_e7324 / _e7334)));
        let _e7379 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7366) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7369)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7366) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7369))) * f32(-(_e7322)));
        dq_1 = _e7379;
        q_7 = (_e7263 + _e7379);
        let _e7382 = dq_1[0u];
        let _e7385 = dq_1[1u];
        let _e7390 = dq_1[0u];
        let _e7392 = dq_1[1u];
        let _e7402 = vec3<f32>(((_e7327 / _e7331) * -(vec3<f16>(sin((_e7354 + (_e7275 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7382) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7385)))))))));
        let _e7406 = vec3<f32>(((_e7329 / _e7334) * -(vec3<f16>(sin((_e7361 + (_e7278 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7390) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7392)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7402) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7406)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7402) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7406)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7402) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7406)));
        if _e4555 {
            let _e7418 = global.uRipT;
            e_5 = (_e7418 * 1.5f);
            let _e7420 = (_e7215 / _e1241);
            let _e7421 = textureSample(uRip, uRip_s, _e7420);
            let _e7426 = e_5[0u];
            let _e7429 = textureSample(uRip, uRip_s, (_e7420 + vec2<f32>(_e7426, 0f)));
            let _e7431 = e_5[0u];
            let _e7434 = textureSample(uRip, uRip_s, (_e7420 - vec2<f32>(_e7431, 0f)));
            let _e7438 = e_5[1u];
            let _e7441 = textureSample(uRip, uRip_s, (_e7420 + vec2<f32>(0f, _e7438)));
            let _e7444 = e_5[1u];
            let _e7447 = textureSample(uRip, uRip_s, (_e7420 - vec2<f32>(0f, _e7444)));
            let _e7453 = e_5[0u];
            let _e7456 = global.uDomain[0u];
            let _e7460 = J_2;
            let _e7465 = (vec2<f32>(vec3<f16>(_e7460).xy) + vec2(((((0.125f * _e7200) * _e4554) * ((((_e7429.x + _e7434.x) + _e7441.x) + _e7447.x) - (4f * _e7421.x))) / pow((_e7453 * _e7456), 2f))));
            J_2[0u] = _e7465.x;
            J_2[1u] = _e7465.y;
        }
        if (f32(_e4793) > 0.004f) {
            let _e7472 = g_4[3u];
            param_291 = _e7215;
            param_292 = ((_e7472 * _e2073) / _e2077);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7216;
            let _e7475 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e7476 = param_296;
            let _e7481 = J_2;
            J_2 = (_e7481 + (_e7476 / vec3((1f + dot(_e7476, _e7476)))));
        }
        let _e7484 = J_2[0u];
        let _e7488 = J_2[1u];
        let _e7493 = J_2[2u];
        let _e7494 = J_2[2u];
        let _e7505 = sunW[1u];
        let _e7508 = global.uSunD[1u];
        let _e7509 = (_e7505 * _e7508);
        let _e7512 = ambW[1u];
        let _e7527 = g_4;
        let _e7529 = (_e7527.xyz * mix(1f, f32(clamp((_e1319 / max(abs((((_e1319 + f16(_e7484)) * (_e1319 + f16(_e7488))) - (f16(_e7493) * f16(_e7494)))), _e2060)), _e2050, _e1621)), (((((_e7168 * _e7509) / f32((f16(_e7509) + f16(_e7512)))) * _e5828) * exp((-0.6f * _e7200))) * f32((_e1319 - smoothstep(_e4384, _e7265, _e5851))))));
        g_4[0u] = _e7529.x;
        g_4[1u] = _e7529.y;
        g_4[2u] = _e7529.z;
    }
    let _e7537 = global.uWatS;
    let _e7538 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7537);
    let _e7539 = (_e7537 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7541 = global.uSigK;
    let _e7542 = (_e7539 * _e7541);
    let _e7544 = exp((_e7542 * _e7110));
    let _e7547 = global.uMudC[3u];
    if (_e7547 > 0f) {
        let _e7549 = textureSample(uTrc, uTrc_s, _e1242);
        phi_18143_ = (20f * _e7549.z);
    } else {
        phi_18143_ = 0f;
    }
    let _e7553 = phi_18143_;
    phi_18162_ = vec3<f16>(_e7544);
    phi_18159_ = 0f;
    if (_e7553 > 0.02f) {
        let _e7556 = -(_e7553);
        phi_18162_ = vec3<f16>((_e7544 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7556 * ((0.8f * _e7110) + _e6009))))));
        phi_18159_ = (1f - exp((_e7556 * _e7110)));
    }
    let _e7568 = phi_18162_;
    let _e7570 = phi_18159_;
    phi_18156_ = _e5969;
    if ((_e7110 > 0.06f) && (_e7072 > 0.012f)) {
        phi_18154_ = (_e5969 * f16(0.34f));
        phi_18153_ = 1i;
        loop {
            let _e7583 = phi_18154_;
            let _e7585 = phi_18153_;
            local_41 = _e7583;
            if (_e7585 < 4i) {
                let _e7587 = f32(_e7585);
                let _e7590 = (_e1134 + ((refract(_e1125, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7110, (1.5f / (length(_e7538) * _e7541)))) * (0.3f * _e7587)));
                if _e5822 {
                    param_297 = _e7590;
                    let _e7594 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_20232_ = _e7594;
                } else {
                    phi_20232_ = 1f;
                }
                let _e7596 = phi_20232_;
                param_298 = (_e7590 + _e5817);
                let _e7598 = sShade_u0028_vf3_u003b((&param_298));
                local_40 = (f32(_e7583) + (((0.34f - (0.06f * _e7587)) * _e7596) * _e7598));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7604 = local_40;
                phi_18154_ = f16(_e7604);
                phi_18153_ = (_e7585 + 1i);
            }
        }
        let _e7608 = local_41;
        phi_18156_ = f16(mix(_e5828, f32(_e7608), smoothstep(0.06f, 0.2f, _e7110)));
    }
    let _e7613 = phi_18156_;
    let _e7615 = global.uWatC;
    let _e7621 = vec3<f32>(((_e5947 * _e2061) + ((_e5934 * _e7613) * _e2050)));
    let _e7634 = global.uMudC;
    let _e7639 = g_4;
    let _e7646 = ((_e7639.xyz * vec3<f32>(_e7568)) * exp(((_e7542 * _e1612) * _e6937)));
    let _e7647 = vec3<f16>(_e7646);
    let _e7649 = (_e7647 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7615) * _e7621) * (1f - exp((((-(length(_e7538)) * _e7541) * 0.6f) * _e7110)))) * (1f - _e7570)) + ((_e7634.xyz * _e7570) * _e7621))));
    let _e7656 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7660 = global.uWeb3_[1u];
    let _e7661 = (_e7660 > 1.5f);
    if _e7661 {
        phi_18167_ = _e5933;
    } else {
        phi_18167_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7664 = phi_18167_;
    if _e7661 {
        let _e7666 = global.uWhB;
        phi_18168_ = vec3<f16>(_e7666);
    } else {
        phi_18168_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7670 = phi_18168_;
    let _e7672 = f16(1.25f);
    let _e7676 = n_3;
    let _e7694 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7670 * _e5947) * _e7672)) + (vec3<f32>(((_e7664 * _e5934) * _e5889)) * (0.12f + (0.3f * max(dot(_e7676, _e5894), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7664) * _e5934) * _e5889) * _e4384) * _e5940)) * _e4548);
    let _e7695 = vec3<f32>(_e7694);
    if _e2102 {
        let _e7703 = global.uShJ[2u];
        phi_18311_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7661 {
            let _e7711 = aT[2u];
            let _e7716 = exp((_e7539 * min(0.65f, (_e1612 * clamp(_e7711, 0f, 1f)))));
            phi_18311_ = vec3<f16>((_e7716 * (0.9f / max(dot(_e7716, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7723 = phi_18311_;
        phi_18835_ = (_e7647 * _e7068);
        phi_18751_ = vec3<f16>(mix((vec3<f32>(_e7649) - (_e7646 * (_e7703 * f32(_e4550)))), mix(mix(_e7695, vec3<f32>((_e7694 * _e7723)), vec3(min(_e7660, 1f))), _e7695, vec3<f32>(vec3(_e4546))), vec3<f32>(vec3(_e4550))));
    } else {
        let _e7737 = min((_e1845 * _e4340), _e2061);
        phi_18835_ = (_e7647 * (_e1319 - _e7737));
        phi_18751_ = mix(_e7649, ((_e7656 * ((_e5947 * _e4292) + ((_e5934 * mix(_e5969, _e1319, _e2061)) * _e2060))) + ((((_e7656 * _e5934) * _e5969) * _e2060) * _e5940)), vec3(_e7737));
    }
    let _e7743 = phi_18835_;
    let _e7745 = phi_18751_;
    let _e7746 = n_3;
    rr = reflect(_e1125, _e7746);
    let _e7749 = global.uMirN;
    phi_18794_ = 1f;
    if (_e7749 > 0f) {
        let _e7752 = rr[1u];
        let _e7753 = max(_e7752, 0f);
        phi_18794_ = mix(1f, (_e7753 / ((_e7753 + 0.004f) + (0.16f * sqrt(_e6293)))), ((_e7749 * f32((_e1319 - _e1222))) * (1f - smoothstep(0.5f, 1f, _e1137))));
    }
    let _e7767 = phi_18794_;
    let _e7769 = rr[1u];
    rr[1u] = abs(_e7769);
    let _e7771 = rr;
    rm_1 = _e7771;
    let _e7773 = global.uRipM;
    let _e7774 = (_e7773 > 0f);
    if _e7774 {
        let _e7775 = n_3;
        let _e7777 = hdF[0u];
        let _e7779 = hdF[1u];
        rm_1 = reflect(_e1125, normalize((_e7775 + (vec3<f32>(_e7777, 0f, _e7779) * _e7773))));
        let _e7786 = rm_1[1u];
        rm_1[1u] = abs(_e7786);
    }
    let _e7790 = global.uMirW[0u];
    let _e7791 = (_e7790 > 0f);
    phi_18491_ = vec3<f32>(0f, 0f, 0f);
    phi_18481_ = vec3<f32>(0f, 0f, 0f);
    if _e7791 {
        let _e7792 = rr;
        let _e7793 = dpdx(_e7792);
        let _e7794 = dpdy(_e7792);
        phi_18491_ = _e7794;
        phi_18481_ = _e7793;
    }
    let _e7796 = phi_18491_;
    let _e7798 = phi_18481_;
    if _e5822 {
        gSkyR = f32((_e6958 + (_e4384 * _e6016)));
    }
    let _e7802 = n_3;
    param_299 = max(dot(_e1126, _e7802), 0f);
    param_300 = 0.02f;
    let _e7805 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e7807 = global.uAirF;
    let _e7810 = mix(1f, _e7807, f32(smoothstep(_e1638, _e4387, _e1845)));
    let _e7811 = min(_e7805, _e7810);
    let _e7812 = fo[3u];
    let _e7813 = (_e7811 * _e7812);
    let _e7815 = global.uSsr;
    phi_18611_ = 0f;
    phi_18610_ = _e6297;
    if ((((_e7815 > 0f) && (_e1603 < 0.5f)) && (_e7811 > 0.035f)) && (_e7813 > 0.006f)) {
        let _e7824 = global.uMirN1_;
        let _e7826 = global.uBankR;
        let _e7828 = (_e2077 / _e2073);
        param_301 = _e1134;
        let _e7829 = sView_u0028_vf3_u003b((&param_301));
        let _e7830 = rm_1;
        let _e7835 = global.uCam[2];
        let _e7837 = vec3<f32>(dot(_e7830, _e6946), dot(_e7830, _e6950), dot(_e7830, _e7835));
        let _e7838 = (_e6972 * 0.5f);
        phi_18461_ = 0f;
        phi_18457_ = (_e7824 * _e7826);
        phi_18456_ = 0i;
        loop {
            let _e7840 = phi_18461_;
            let _e7842 = phi_18457_;
            let _e7844 = phi_18456_;
            phi_18605_ = vec3<f32>(0f, 0f, 0f);
            phi_18573_ = 0f;
            if (_e7844 < 12i) {
                let _e7847 = (_e7829 + (_e7837 * _e7842));
                q_8 = _e7847;
                let _e7849 = q_8[2u];
                if (_e7849 <= 0f) {
                    phi_18605_ = vec3<f32>(0f, 0f, 0f);
                    phi_18573_ = 0f;
                    break;
                }
                let _e7852 = q_8[2u];
                let _e7855 = (_e7838 + (_e7847.xy * (_e7828 / _e7852)));
                let _e7857 = any((_e7855 < vec2<f32>(0f, 0f)));
                phi_14668_ = _e7857;
                if !(_e7857) {
                    phi_14668_ = any((_e7855 >= _e6972));
                }
                let _e7862 = phi_14668_;
                if _e7862 {
                    phi_18605_ = vec3<f32>(0f, 0f, 0f);
                    phi_18573_ = 0f;
                    break;
                }
                let _e7863 = vec2<i32>(_e7855);
                let _e7866 = vec3<i32>(_e7863.x, _e7863.y, 0i);
                let _e7872 = textureLoad(uGA, vec2<i32>(_e7866.x, _e7866.y), i32(_e7866.z), 0i);
                gb = _e7872;
                let _e7875 = gb[3u];
                let _e7876 = (length(_e7847) - _e7875);
                let _e7877 = gb[3u];
                let _e7880 = ((_e7877 > 0f) && (_e7876 > 0f));
                phi_14703_ = _e7880;
                if _e7880 {
                    phi_14703_ = (_e7876 < (1.6f * (_e7842 - _e7840)));
                }
                let _e7885 = phi_14703_;
                if _e7885 {
                    phi_18571_ = _e7840;
                    phi_18469_ = _e7842;
                    phi_18467_ = _e7855;
                    phi_18466_ = 0i;
                    loop {
                        let _e7887 = phi_18571_;
                        let _e7889 = phi_18469_;
                        let _e7891 = phi_18467_;
                        let _e7893 = phi_18466_;
                        local_42 = _e7891;
                        local_43 = _e7891;
                        local_44 = _e7889;
                        local_80 = _e7891;
                        local_81 = _e7891;
                        local_45 = _e7889;
                        local_46 = _e7889;
                        if (_e7893 < 3i) {
                            let _e7896 = (0.5f * (_e7887 + _e7889));
                            let _e7898 = (_e7829 + (_e7837 * _e7896));
                            qm = _e7898;
                            let _e7901 = qm[2u];
                            let _e7906 = clamp((_e7838 + (_e7898.xy * (_e7828 / _e7901))), vec2<f32>(0f, 0f), (_e6972 - vec2<f32>(1f, 1f)));
                            let _e7907 = vec2<i32>(_e7906);
                            let _e7910 = vec3<i32>(_e7907.x, _e7907.y, 0i);
                            let _e7916 = textureLoad(uGA, vec2<i32>(_e7910.x, _e7910.y), i32(_e7910.z), 0i);
                            gm = _e7916;
                            let _e7919 = gm[3u];
                            if (length(_e7898) > _e7919) {
                                gb = _e7916;
                                phi_20912_ = _e7887;
                                phi_20906_ = _e7896;
                                phi_20905_ = _e7906;
                            } else {
                                phi_20912_ = _e7896;
                                phi_20906_ = _e7889;
                                phi_20905_ = _e7891;
                            }
                            let _e7922 = phi_20912_;
                            let _e7924 = phi_20906_;
                            let _e7926 = phi_20905_;
                            local_77 = _e7922;
                            local_78 = _e7924;
                            local_79 = _e7926;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9235 = local_77;
                            phi_18571_ = _e9235;
                            let _e9238 = local_78;
                            phi_18469_ = _e9238;
                            let _e9241 = local_79;
                            phi_18467_ = _e9241;
                            phi_18466_ = (_e7893 + 1i);
                        }
                    }
                    let _e7929 = local_42;
                    let _e7932 = local_43;
                    ed = (min(_e7932, (_e6972 - _e7929)) / _e6972);
                    let _e7936 = ed[0u];
                    let _e7938 = ed[1u];
                    let _e7940 = smoothstep(0f, 0.06f, min(_e7936, _e7938));
                    phi_18583_ = _e7940;
                    let _e9258 = local_81;
                    phi_18541_ = _e9258;
                    if _e7774 {
                        let _e7941 = rr;
                        let _e7947 = local_44;
                        let _e7949 = (_e7829 + (vec3<f32>(dot(_e7941, _e6946), dot(_e7941, _e6950), dot(_e7941, _e7835)) * _e7947));
                        qf = _e7949;
                        let _e7952 = qf[2u];
                        let _e7958 = clamp((_e7838 + (_e7949.xy * (_e7828 / max(_e7952, 0.001f)))), vec2<f32>(0f, 0f), (_e6972 - vec2<f32>(1f, 1f)));
                        let _e7959 = vec2<i32>(_e7958);
                        let _e7962 = vec3<i32>(_e7959.x, _e7959.y, 0i);
                        let _e7968 = textureLoad(uGA, vec2<i32>(_e7962.x, _e7962.y), i32(_e7962.z), 0i);
                        gf = _e7968;
                        let _e7970 = gf[3u];
                        let _e7971 = (_e7970 > 0f);
                        phi_14854_ = _e7971;
                        if _e7971 {
                            let _e7973 = gf[3u];
                            phi_14854_ = (abs((length(_e7949) - _e7973)) <= (0.5f * _e7842));
                        }
                        let _e7979 = phi_14854_;
                        if _e7979 {
                            gb = _e7968;
                            phi_18584_ = _e7940;
                            phi_18542_ = _e7958;
                        } else {
                            phi_18586_ = _e7940;
                            if (_e7790 <= 0f) {
                                phi_18586_ = 0f;
                            }
                            let _e7982 = phi_18586_;
                            phi_18584_ = _e7982;
                            let _e9254 = local_80;
                            phi_18542_ = _e9254;
                        }
                        let _e7984 = phi_18584_;
                        let _e7986 = phi_18542_;
                        phi_18583_ = _e7984;
                        phi_18541_ = _e7986;
                    }
                    let _e7988 = phi_18583_;
                    let _e7990 = phi_18541_;
                    phi_18561_ = vec2<f32>(0f, 0f);
                    phi_18555_ = vec2<f32>(0f, 0f);
                    phi_18495_ = 0f;
                    if _e7791 {
                        let _e7992 = local_45;
                        param_302 = (_e7829 + (_e7837 * _e7992));
                        let _e7996 = local_46;
                        param_303 = _e7996;
                        param_304 = _e7798;
                        param_305 = _e7796;
                        param_306 = _e7828;
                        let _e7997 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e7998 = param_307;
                        let _e7999 = param_308;
                        phi_18561_ = _e7999;
                        phi_18555_ = _e7998;
                        phi_18495_ = _e7997;
                    }
                    let _e8001 = phi_18561_;
                    let _e8003 = phi_18555_;
                    let _e8005 = phi_18495_;
                    let _e8006 = gb;
                    let _e8009 = gb[1u];
                    let _e8012 = (_e8006.xyz / vec3((1f + _e8009)));
                    let _e8013 = gb[1u];
                    let _e8015 = (1f / (1f + _e8013));
                    let _e8017 = global.uPvK;
                    phi_18535_ = _e8012;
                    phi_18531_ = _e8015;
                    if ((_e8017 <= 0f) || (_e8005 < 8f)) {
                        phi_18536_ = _e8012;
                        phi_18532_ = _e8015;
                        phi_18496_ = 0i;
                        loop {
                            let _e8022 = phi_18536_;
                            let _e8024 = phi_18532_;
                            let _e8026 = phi_18496_;
                            local_84 = _e8022;
                            local_85 = _e8024;
                            if (_e8026 < 4i) {
                                param_309 = _e8026;
                                param_310 = _e8003;
                                param_311 = _e8001;
                                let _e8039 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8044 = vec2<i32>(clamp((_e7990 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8026 < 2i))) * select(-1f, 1f, ((_e8026 == 0i) || (_e8026 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7842))) + _e8039)), vec2<f32>(0f, 0f), (_e6972 - vec2<f32>(1f, 1f))));
                                let _e8047 = vec3<i32>(_e8044.x, _e8044.y, 0i);
                                let _e8053 = textureLoad(uGA, vec2<i32>(_e8047.x, _e8047.y), i32(_e8047.z), 0i);
                                gq = _e8053;
                                let _e8055 = gq[3u];
                                let _e8058 = gq[1u];
                                let _e8060 = (step(0.001f, _e8055) / (1f + _e8058));
                                local_82 = (_e8022 + (_e8053.xyz * _e8060));
                                local_83 = (_e8024 + _e8060);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9266 = local_82;
                                phi_18536_ = _e9266;
                                let _e9269 = local_83;
                                phi_18532_ = _e9269;
                                phi_18496_ = (_e8026 + 1i);
                            }
                        }
                        let _e9273 = local_84;
                        phi_18535_ = _e9273;
                        let _e9276 = local_85;
                        phi_18531_ = _e9276;
                    }
                    let _e8067 = phi_18535_;
                    let _e8069 = phi_18531_;
                    let _e8070 = (_e8017 > 0f);
                    if _e8070 {
                        let _e8071 = rr[1u];
                        let _e8076 = global.uMirB[1u];
                        if (_e8076 > 0f) {
                            let _e8080 = global.uMirB[0u];
                            phi_18527_ = (1f - smoothstep(_e8080, _e8076, _e6293));
                        } else {
                            let _e8084 = global.uMirS;
                            let _e8085 = n_3;
                            let _e8089 = n_3[1u];
                            phi_18527_ = (1f - (_e8084 * smoothstep(0.05f, 0.16f, (length(_e8085.xz) / max(_e8089, 0.1f)))));
                        }
                        let _e8096 = phi_18527_;
                        phi_18528_ = ((_e8017 * smoothstep(0.03f, 0.16f, _e8071)) * _e8096);
                    } else {
                        phi_18528_ = 0f;
                    }
                    let _e8099 = phi_18528_;
                    let _e8101 = (_e8067 / vec3(_e8069));
                    phi_18564_ = _e8101;
                    if (_e8099 > 0f) {
                        let _e8104 = textureSampleLevel(uPv, uPv_s, (_e7990 / _e6972), 0f);
                        phi_18564_ = mix(_e8101, _e8104.xyz, vec3(_e8099));
                    }
                    let _e8109 = phi_18564_;
                    phi_18609_ = _e8109;
                    if (_e8070 && (_e8005 > 3f)) {
                        param_312 = _e8003;
                        param_313 = _e8001;
                        let _e8112 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8113 = param_314;
                        param_315 = (_e7990 + _e8112);
                        param_316 = _e8099;
                        param_317 = _e8113;
                        let _e8115 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8115;
                        param_318 = (_e7990 - _e8112);
                        param_319 = _e8099;
                        param_320 = _e8113;
                        let _e8117 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8117;
                        let _e8119 = h1_[1u];
                        let _e8121 = (1f / (1f + _e8119));
                        let _e8123 = h2_1[1u];
                        let _e8125 = (1f / (1f + _e8123));
                        phi_18609_ = mix(_e8109, (((_e8115 * _e8121) + (_e8117 * _e8125)) / vec3((_e8121 + _e8125))), vec3(smoothstep(3f, 8f, _e8005)));
                    }
                    let _e8136 = phi_18609_;
                    phi_18605_ = _e8136;
                    phi_18573_ = _e7988;
                    break;
                }
                local_76 = max((0.45f * _e7826), (_e7842 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18461_ = _e7842;
                let _e9229 = local_76;
                phi_18457_ = _e9229;
                phi_18456_ = (_e7844 + 1i);
            }
        }
        let _e8142 = phi_18605_;
        let _e8144 = phi_18573_;
        phi_18611_ = ((((_e8144 * f32((_e1319 - (_e1513 * _e6016)))) * f32((_e1319 - smoothstep(_e2060, _e1513, _e1222)))) * smoothstep(0.035f, 0.05f, _e7811)) * smoothstep(0.006f, 0.012f, _e7813));
        phi_18610_ = vec3<f16>(_e8142);
    }
    let _e8159 = phi_18611_;
    let _e8161 = phi_18610_;
    if (_e7813 <= 0.002f) {
        phi_18787_ = _e7745;
    } else {
        phi_18788_ = _e8161;
        if (_e8159 < 0.95f) {
            let _e8165 = rr;
            param_321 = _e8165;
            let _e8166 = gSkyR;
            param_322 = _e8166;
            let _e8167 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_18614_ = vec3<f16>(_e8167);
            if (f32(_e6016) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8170 = gSkyR;
                param_324 = _e8170;
                let _e8171 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8173 = rr[0u];
                let _e8175 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8173, 0.15f, _e8175));
                let _e8178 = gSkyR;
                param_326 = _e8178;
                let _e8179 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_18614_ = vec3<f16>(mix(_e8167, ((_e8171 + _e8179) * 0.5f), vec3<f32>(vec3((_e6016 * f16(0.8f))))));
            }
            let _e8189 = phi_18614_;
            let _e8191 = global.uMirC;
            phi_18693_ = _e8189;
            if (_e8191 > 0f) {
                phi_18693_ = (_e8189 / vec3((_e1319 + (((_e1319 - _e1222) * dot(_e8189, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8191)))));
            }
            let _e8203 = phi_18693_;
            phi_18618_ = _e1134;
            phi_18616_ = _e1253;
            phi_18615_ = 1i;
            loop {
                let _e8205 = phi_18618_;
                let _e8207 = phi_18616_;
                let _e8209 = phi_18615_;
                local_47 = _e8207;
                local_48 = _e8205;
                local_49 = _e8205;
                local_50 = _e8205;
                local_51 = _e8205;
                local_55 = _e8207;
                if (_e8209 <= 4i) {
                    let _e8215 = global.uBankR;
                    let _e8216 = ((f32((_e8209 * _e8209)) * 0.1f) * _e8215);
                    let _e8217 = rm_1;
                    let _e8219 = (_e1134 + (_e8217 * _e8216));
                    q_9 = _e8219;
                    param_327 = _e8219.xz;
                    let _e8222 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8224 = q_9[1u];
                    let _e8226 = smoothstep(0f, (0.1f * _e8216), (_e8222 - _e8224));
                    phi_20914_ = _e8205;
                    phi_20913_ = _e8207;
                    if (_e8226 > f32(_e8207)) {
                        phi_20914_ = _e8219;
                        phi_20913_ = f16(_e8226);
                    }
                    let _e8231 = phi_20914_;
                    let _e8233 = phi_20913_;
                    local_86 = _e8231;
                    local_87 = _e8233;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9289 = local_86;
                    phi_18618_ = _e9289;
                    let _e9292 = local_87;
                    phi_18616_ = _e9292;
                    phi_18615_ = (_e8209 + 1i);
                }
            }
            let _e8236 = local_47;
            phi_18714_ = _e8203;
            if (f32(_e8236) > 0f) {
                phi_18623_ = vec3<f32>(((_e5947 * _e4384) + (_e5970 * f16(0.04f))));
                if _e5822 {
                    let _e8245 = rr[0u];
                    let _e8247 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8245, 0.12f, _e8247));
                    let _e8250 = gSkyR;
                    param_329 = _e8250;
                    let _e8251 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_18623_ = (_e8251 * 0.8f);
                }
                let _e8254 = phi_18623_;
                let _e8256 = local_48;
                param_330 = _e8256;
                let _e8257 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8257;
                let _e8260 = cp[3u];
                let _e8265 = ((((_e8257.xy / vec2(_e8260)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6972);
                let _e8266 = cp[3u];
                let _e8267 = (_e8266 > 0f);
                phi_15304_ = _e8267;
                if _e8267 {
                    phi_15304_ = all((_e8265 > vec2<f32>(0f, 0f)));
                }
                let _e8271 = phi_15304_;
                phi_15312_ = _e8271;
                if _e8271 {
                    phi_15312_ = all((_e8265 < _e6972));
                }
                let _e8275 = phi_15312_;
                phi_18701_ = _e8254;
                if _e8275 {
                    let _e8277 = local_49;
                    let _e8280 = max(length((_e8277 - _e1132)), 0.001f);
                    if _e7791 {
                        let _e8282 = local_50;
                        param_331 = _e8282;
                        let _e8283 = sView_u0028_vf3_u003b((&param_331));
                        let _e8285 = local_51;
                        param_332 = _e8283;
                        param_333 = length((_e8285 - _e1134));
                        param_334 = _e7798;
                        param_335 = _e7796;
                        param_336 = (_e2077 / _e2073);
                        let _e8289 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8290 = param_337;
                        let _e8291 = param_338;
                        let _e8293 = global.uPvK;
                        let _e8296 = ((_e8293 > 0f) && (_e8289 > 3f));
                        if _e8296 {
                            param_339 = _e8290;
                            param_340 = _e8291;
                            let _e8297 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8298 = param_341;
                            phi_18665_ = _e8298;
                            phi_18654_ = _e8297;
                        } else {
                            phi_18665_ = 0f;
                            phi_18654_ = vec2<f32>(0f, 0f);
                        }
                        let _e8300 = phi_18665_;
                        let _e8302 = phi_18654_;
                        phi_18675_ = 0f;
                        phi_18670_ = vec3<f32>(0f, 0f, 0f);
                        phi_18655_ = 0i;
                        loop {
                            let _e8304 = phi_18675_;
                            let _e8306 = phi_18670_;
                            let _e8308 = phi_18655_;
                            local_52 = _e8304;
                            local_53 = _e8306;
                            local_54 = _e8304;
                            if (_e8308 < 4i) {
                                if (_e8296 && (_e8308 > 1i)) {
                                    break;
                                }
                                if _e8296 {
                                    if (_e8308 == 0i) {
                                        phi_18660_ = _e8302;
                                    } else {
                                        phi_18660_ = -(_e8302);
                                    }
                                    let _e8315 = phi_18660_;
                                    phi_18661_ = _e8315;
                                } else {
                                    param_342 = _e8308;
                                    param_343 = _e8290;
                                    param_344 = _e8291;
                                    let _e8316 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_18661_ = _e8316;
                                }
                                let _e8318 = phi_18661_;
                                let _e8321 = clamp((_e8265 + _e8318), vec2<f32>(0f, 0f), (_e6972 - vec2<f32>(1f, 1f)));
                                let _e8322 = vec2<i32>(_e8321);
                                let _e8325 = vec3<i32>(_e8322.x, _e8322.y, 0i);
                                let _e8331 = textureLoad(uGA, vec2<i32>(_e8325.x, _e8325.y), i32(_e8325.z), 0i);
                                gq_1 = _e8331;
                                let _e8333 = gq_1[3u];
                                let _e8337 = smoothstep(0.5f, 0f, (abs((_e8333 - _e8280)) / _e8280));
                                phi_18666_ = _e8331.xyz;
                                if _e8296 {
                                    param_345 = _e8321;
                                    param_346 = 0f;
                                    param_347 = _e8300;
                                    let _e8339 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_18666_ = _e8339;
                                }
                                let _e8341 = phi_18666_;
                                local_88 = (_e8304 + _e8337);
                                local_89 = (_e8306 + (_e8341 * _e8337));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9308 = local_88;
                                phi_18675_ = _e9308;
                                let _e9311 = local_89;
                                phi_18670_ = _e9311;
                                phi_18655_ = (_e8308 + 1i);
                            }
                        }
                        let _e8347 = local_52;
                        let _e8351 = local_53;
                        let _e8355 = local_54;
                        phi_18702_ = mix(_e8254, (_e8351 / vec3(max(_e8347, 0.001f))), vec3((select(0.25f, 0.5f, _e8296) * _e8355)));
                    } else {
                        let _e8359 = vec2<i32>(_e8265);
                        let _e8362 = vec3<i32>(_e8359.x, _e8359.y, 0i);
                        let _e8368 = textureLoad(uGA, vec2<i32>(_e8362.x, _e8362.y), i32(_e8362.z), 0i);
                        gb_1 = _e8368;
                        let _e8371 = gb_1[3u];
                        phi_18702_ = mix(_e8254, _e8368.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8371 - _e8280)) / _e8280))));
                    }
                    let _e8379 = phi_18702_;
                    phi_18701_ = _e8379;
                }
                let _e8381 = phi_18701_;
                let _e8385 = local_55;
                phi_18714_ = vec3<f16>(mix(vec3<f32>(_e8203), _e8381, vec3<f32>(vec3((_e8385 * (_e1319 - (_e1513 * _e6016)))))));
            }
            let _e8393 = phi_18714_;
            phi_18788_ = vec3<f16>(mix(vec3<f32>(_e8393), vec3<f32>(_e8161), vec3(min(((_e7815 * _e8159) + ((1f - _e7815) * smoothstep(0.8f, 0.95f, _e8159))), 1f))));
        }
        let _e8405 = phi_18788_;
        phi_18787_ = _e8405;
    }
    let _e8407 = phi_18787_;
    let _e8412 = n_3;
    param_348 = max(dot(_e1126, _e8412), 0f);
    param_349 = 0.02f;
    let _e8415 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8417 = f16(min(_e8415, _e7810));
    let _e8426 = vW;
    let _e8437 = vec3<f32>((_e5947 + ((_e5934 * _e3313) * _e5969)));
    let _e8440 = (vec3<f32>(mix(_e7745, vec3<f16>(mix(vec3<f32>(_e7745), vec3<f32>(_e8407), vec3(_e7767))), vec3(_e8417))) + (_e8437 * ((((1f - smoothstep(0f, (6f * _e2078), _e7088)) * smoothstep(0.99f, 0.82f, _e8426)) * (1f - max(_e1603, smoothstep(0.5f, 1f, _e1137)))) * 0.1f)));
    let _e8441 = f32(_e5628);
    phi_18991_ = vec3<f16>(_e8440);
    if (_e8441 > 0f) {
        let _e8446 = global.uLpS[3u];
        phi_18991_ = vec3<f16>((_e8440 + (_e8437 * (_e8446 * _e8441))));
    }
    let _e8452 = phi_18991_;
    let _e8453 = fo[3u];
    let _e8460 = fo[3u];
    let _e8462 = ((_e7743 * (_e1319 - _e8417)) * f16(_e8460));
    let _e8465 = global.uDbgW;
    phi_18993_ = (((_e8452 * f16(_e8453)) + _e5985.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6911) + _e6913) * f16(_e6916)) + ((_e6913 * f16(_e6920)) * _e4289))) + ((vec3<f32>(_e6872) * _e6906) * (1f - (mix(0.6f, 0.92f, _e6926) * f32(_e4289)))))));
    if (_e8465 > 0.5f) {
        phi_18993_ = ((vec3<f16>(_e4293, _e2124, _e2097) * _e2061) + (vec3<f16>(_e1253, _e1253, (_e1622 / f16(8f))) * f16(0.4f)));
    }
    let _e8476 = phi_18993_;
    param_350 = vec3<f32>(_e8476);
    param_351 = _e1125;
    param_352 = _e1130;
    let _e8478 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e8478.x, _e8478.y, _e8478.z, (_e1130 + (_e7088 * f32(smoothstep(_e6020, _e2060, _e1222)))));
    let _e8487 = vW;
    let _e8490 = (smoothstep(0.98f, 0.8f, _e8487) * f32(_e4455));
    phi_19950_ = _e8462;
    if (_e8490 > 0f) {
        let _e8497 = textureLoad(uGA, vec2<i32>(_e7079.x, _e7079.y), i32(_e7079.z), 0i);
        let _e8498 = o;
        let _e8500 = _e8497.xyz;
        let _e8501 = vec3(_e8490);
        let _e8502 = mix(_e8498.xyz, _e8500, _e8501);
        o[0u] = _e8502.x;
        o[1u] = _e8502.y;
        o[2u] = _e8502.z;
        let _e8512 = off;
        off = vec2<f32>((vec2<f16>(_e8512) * (_e1319 - f16(_e8490))));
        phi_19950_ = vec3<f16>(mix(vec3<f32>(_e8462), _e8500, _e8501));
    }
    let _e8518 = phi_19950_;
    let _e8519 = f32(_e1206);
    if (_e8519 >= 0f) {
        phi_19283_ = _e8519;
    } else {
        let _e8521 = vK;
        phi_19283_ = smoothstep(0.1f, 0.6f, _e8521);
    }
    let _e8524 = phi_19283_;
    phi_20228_ = _e8518;
    phi_20222_ = f16(_e8524);
    if _e1212 {
        let _e8526 = vK;
        let _e8530 = (smoothstep(0.02f, 0.35f, _e8526) * f32((_e1319 - f16(_e1193))));
        let _e8531 = (_e8530 > 0f);
        phi_15721_ = _e8531;
        if _e8531 {
            let _e8534 = global.uFlmG[2u];
            phi_15721_ = (_e8534 > 0f);
        }
        let _e8537 = phi_15721_;
        phi_19510_ = f16(_e8530);
        if _e8537 {
            let _e8541 = global.uSimTexel[0u];
            let _e8545 = global.uDomain[0u];
            let _e8547 = ((_e1138 / vec2(max(_e1137, 0.000001f))) * ((0.75f * _e8541) * _e8545));
            let _e8550 = textureSample(uSimB, uSimB_s, ((_e1239 - _e8547) / _e1241));
            let _e8554 = textureSample(uSimB, uSimB_s, ((_e1239 + _e8547) / _e1241));
            let _e8562 = global.uFlmG[2u];
            phi_19510_ = f16((_e8530 * (1f - (_e8562 * smoothstep(0.35f, 0.7f, (((_e8550.x - _e8554.x) / ((1.5f * _e8541) * _e8545)) / max(_e1137, 0.1f)))))));
        }
        let _e8571 = phi_19510_;
        let _e8572 = P_7[1u];
        let _e8574 = global.uTime;
        let _e8580 = (_e8572 + ((_e8574 - (floor((_e8574 / 600f)) * 600f)) * 1.6f));
        phi_19933_ = _e1253;
        phi_19921_ = _e5972;
        if (f32(_e8571) > 0f) {
            let _e8586 = (_e1239 * 1f);
            let _e8587 = (_e8586 * 38f);
            param_353 = vec3<f32>(_e8587.x, _e8587.y, (_e8580 * 4f));
            let _e8592 = nz3_u0028_vf3_u003b((&param_353));
            let _e8596 = (_e8586 * 90f);
            param_354 = vec3<f32>(_e8596.x, _e8596.y, (_e8580 * 11f));
            let _e8601 = nz3_u0028_vf3_u003b((&param_354));
            let _e8610 = global.uChB[0u];
            let _e8611 = f16(_e8610);
            let _e8617 = (_e2154 + (f16(0.88f) * smoothstep((_e8611 - _e4339), (_e8611 + _e6022), ((f16(0.58f) * f16(_e8592)) + (f16(0.42f) * mix(_e1513, f16(_e8601), f16((1f - smoothstep(0.1f, 0.35f, (_e2078 * 90f))))))))));
            let _e8620 = global.uChV[0u];
            if (_e8620 > 0f) {
                param_355 = _e1134;
                param_356 = _e2078;
                let _e8622 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e8622;
                let _e8625 = global.uChV[2u];
                let _e8627 = cv2_1[0u];
                let _e8628 = f16(_e8625);
                let _e8641 = (_e1319 - exp((f16(-1.7f) * clamp(((f16(_e8620) + (_e8628 * f16(_e8627))) * mix(_e1638, f16(1.15f), smoothstep(_e4339, _e1319, _e8617))), _e1253, _e1620))));
                let _e8643 = cv2_1[1u];
                let _e8647 = max((_e1319 + (_e8628 * f16(_e8643))), _e1253);
                let _e8650 = global.uChV[1u];
                let _e8651 = f16(_e8650);
                let _e8658 = f32(pow((_e8647 * mix(_e2155, _e1319, smoothstep(_e8651, (_e8651 + _e1633), (_e8641 * _e8647)))), _e7672));
                let _e8659 = pow(_e8641, _e7672);
                let _e8662 = global.uChN[0u];
                phi_19920_ = _e8659;
                phi_19613_ = _e8658;
                if (_e8662 > 0f) {
                    let _e8664 = gChN;
                    let _e8667 = (f16(_e8664) * smoothstep(_e4339, _e4387, _e8641));
                    let _e8670 = global.uChN[1u];
                    let _e8678 = (_e1319 - ((_e1319 - (_e8659 * mix(_e1319, f16(_e8670), f16(_e8662)))) * (_e1319 - _e8667)));
                    let _e8679 = gChF;
                    phi_19920_ = _e8678;
                    phi_19613_ = mix(_e8658, _e8679, f32((_e8667 / max(_e8678, _e2118))));
                }
                let _e8685 = phi_19920_;
                let _e8687 = phi_19613_;
                let _e8697 = global.uShJ[1u];
                phi_19935_ = _e8685;
                if (_e8697 > 0f) {
                    let _e8699 = st[3u];
                    param_357 = _e8699;
                    param_358 = _e1612;
                    let _e8700 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_19935_ = (_e8685 * f16(_e8700));
                }
                let _e8704 = phi_19935_;
                phi_19934_ = _e8704;
                phi_19922_ = vec3<f16>((vec3<f32>(_e5972) * (_e8687 / f32((max(_e4283, _e1632) * (_e1633 + (_e1513 * _e3312)))))));
            } else {
                let _e8707 = global.uChD;
                phi_19936_ = _e8617;
                phi_19924_ = _e5972;
                if (_e8707 > 0f) {
                    let _e8711 = log2(clamp((0.22f / _e2078), 8f, _e8707));
                    let _e8712 = floor(_e8711);
                    let _e8713 = exp2(_e8712);
                    let _e8714 = fract(_e8711);
                    let _e8715 = dot(_e1134, _e6946);
                    let _e8717 = f32(smoothstep(_e4339, _e1319, _e8617));
                    let _e8720 = global.uLcN[0u];
                    let _e8721 = (_e8720 > 0f);
                    if _e8721 {
                        param_359 = vec3<f32>(((_e8715 * _e8713) * 0.04f), ((_e8580 * _e8713) * 0.024f), 40f);
                        let _e8727 = nz2_u0028_vf3_u003b((&param_359));
                        phi_19511_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8727) - vec2(_e1513)));
                    } else {
                        phi_19511_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8735 = phi_19511_;
                    phi_19513_ = _e1253;
                    phi_19512_ = 0i;
                    loop {
                        let _e8738 = phi_19513_;
                        let _e8740 = phi_19512_;
                        local_57 = _e8738;
                        local_58 = _e8738;
                        if (_e8740 < 2i) {
                            let _e8742 = (_e8740 == 0i);
                            let _e8744 = (_e8713 * select(2f, 1f, _e8742));
                            if _e8721 {
                                param_360 = (vec2<f32>((_e8715 * _e8744), ((_e8580 * _e8744) * 0.6f)) + ((vec2<f32>(_e8735) * _e8744) / vec2(_e8713)));
                                param_361 = (_e8712 + f32(_e8740));
                                let _e8755 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_19607_ = _e8755;
                            } else {
                                phi_19607_ = ((vec2<f32>((_e8715 * _e8744), ((_e8580 * _e8744) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8740))));
                            }
                            let _e8766 = phi_19607_;
                            param_362 = _e8766;
                            param_363 = max(log2(((32f * _e8744) * _e2078)), 0f);
                            let _e8771 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e8771;
                            if _e8742 {
                                phi_19609_ = (1f - _e8714);
                            } else {
                                phi_19609_ = _e8714;
                            }
                            let _e8774 = phi_19609_;
                            let _e8778 = tc_1[2u];
                            let _e8783 = tc_1[1u];
                            let _e8789 = tc_1[2u];
                            local_56 = (f32(_e8738) + (((_e8774 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8717) - 0.05f) - _e8778))) * mix((1f - smoothstep(0.5f, 0.9f, _e8783)), 1f, smoothstep(0.75f, 1f, _e8717))) * (0.6f + (0.8f * fract((_e8789 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8799 = local_56;
                            phi_19513_ = f16(_e8799);
                            phi_19512_ = (_e8740 + 1i);
                        }
                    }
                    let _e8802 = local_57;
                    let _e8805 = local_58;
                    phi_19936_ = min(_e8802, _e1319);
                    phi_19924_ = (_e5972 * max(_e8805, _e1319));
                }
                let _e8809 = phi_19936_;
                let _e8811 = phi_19924_;
                phi_19934_ = _e8809;
                phi_19922_ = _e8811;
            }
            let _e8813 = phi_19934_;
            let _e8815 = phi_19922_;
            phi_19933_ = _e8813;
            phi_19921_ = _e8815;
        }
        let _e8817 = phi_19933_;
        let _e8819 = phi_19921_;
        let _e8820 = o;
        let _e8822 = o;
        param_364 = vec3<f32>((_e8819 * (_e1633 + (_e1513 * _e3312))));
        param_365 = _e1125;
        param_366 = _e1130;
        let _e8828 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e8834 = mix(_e8820.xyz, mix(_e8822.xyz, _e8828, vec3<f32>(vec3(_e8817))), vec3<f32>(vec3(_e8571)));
        o[0u] = _e8834.x;
        o[1u] = _e8834.y;
        o[2u] = _e8834.z;
        phi_20228_ = (_e8518 * (_e1319 - (_e8571 * _e8817)));
        phi_20222_ = _e1220;
    }
    let _e8845 = phi_20228_;
    let _e8847 = phi_20222_;
    phi_20224_ = _e8847;
    if _e1604 {
        if (_e8519 > 0.98f) {
            phi_20223_ = (_e1319 - _e1222);
        } else {
            phi_20223_ = (_e8847 * (_e1319 - _e1222));
        }
        let _e8853 = phi_20223_;
        phi_20224_ = _e8853;
    }
    let _e8855 = phi_20224_;
    let _e8856 = f32(_e8855);
    phi_20231_ = _e8845;
    if (_e8856 > 0f) {
        let _e8863 = textureLoad(uGA, vec2<i32>(_e7079.x, _e7079.y), i32(_e7079.z), 0i);
        g0_ = _e8863;
        let _e8864 = o;
        let _e8866 = _e8863.xyz;
        let _e8868 = vec3<f32>(vec3(_e8855));
        let _e8869 = mix(_e8864.xyz, _e8866, _e8868);
        if (_e8856 > 0.6f) {
            let _e8872 = g0_[3u];
            phi_20225_ = _e8872;
        } else {
            phi_20225_ = _e1130;
        }
        let _e8874 = phi_20225_;
        o = vec4<f32>(_e8869.x, _e8869.y, _e8869.z, _e8874);
        let _e8882 = off;
        off = vec2<f32>((vec2<f16>(_e8882) * (_e1319 - _e8855)));
        phi_20231_ = vec3<f16>(mix(vec3<f32>(_e8845), _e8866, _e8868));
    }
    let _e8888 = phi_20231_;
    let _e8889 = off;
    let _e8892 = o;
    let _e8899 = vec2<f16>(_e8889);
    o1_ = vec4<f32>(f32(_e8899.x), f32(_e8899.y), clamp((f32(dot(_e8888, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8892.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
