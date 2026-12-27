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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e756 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20904_: vec3<f32>;

    let _e758 = (*c_1);
    param = _e758;
    let _e759 = (*rd_1);
    param_1 = _e759;
    let _e760 = (*t_1);
    param_2 = _e760;
    let _e761 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e764 = global.uLt2_[3u];
    if (_e764 > 0.5f) {
        let _e766 = (*c_1);
        let _e769 = global.uLt[3u];
        let _e770 = (*t_1);
        phi_20904_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_20904_ = _e761;
    }
    let _e776 = phi_20904_;
    return _e776;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*P);
    let _e755 = global.uEye;
    let _e756 = (_e753 - _e755);
    let _e759 = global.uCam[0];
    let _e763 = global.uCam[1];
    let _e767 = global.uCam[2];
    return vec3<f32>(dot(_e756, _e759), dot(_e756, _e763), dot(_e756, _e767));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e755 = (*P_1);
    param_3 = _e755;
    let _e756 = sView_u0028_vf3_u003b((&param_3));
    e = _e756;
    let _e758 = e[0u];
    let _e760 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = global.uRes[0u];
    let _e772 = e[1u];
    let _e776 = e[2u];
    let _e779 = e[2u];
    let _e781 = e[2u];
    return vec4<f32>(((((_e758 / _e760) * 2f) * _e765) / _e769), ((_e772 / _e760) * 2f), (((_e776 * 0.05f) - 1f) * _e779), _e781);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e753 = (*p);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uTerr, uTerr_s, (_e753 / _e755));
    return _e757.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e754 = (*p_1);
    let _e757 = fract((_e754.xyx * 0.1031f));
    p3_ = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e764 = p3_[0u];
    let _e766 = p3_[1u];
    let _e769 = p3_[2u];
    return fract(((_e764 + _e766) * _e769));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e758 = (*x);
    let _e759 = floor(_e758);
    let _e760 = (*x);
    let _e761 = fract(_e760);
    u = (((_e761 * _e761) * _e761) * ((_e761 * ((_e761 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e759;
    let _e775 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e759 + vec2<f32>(1f, 0f));
    let _e777 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e759 + vec2<f32>(0f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e759 + vec2<f32>(1f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_7));
    let _e782 = (_e777 - _e775);
    let _e783 = (_e779 - _e775);
    let _e786 = (((_e775 - _e777) - _e779) + _e781);
    let _e788 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[1u];
    let _e803 = u[0u];
    let _e807 = ((((_e761 * 30f) * _e761) * ((_e761 * (_e761 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e782 + (_e786 * _e800)), (_e783 + (_e786 * _e803))));
    return vec3<f32>((((_e775 + (_e782 * _e788)) + (_e783 * _e792)) + ((_e786 * _e795) * _e797)), _e807.x, _e807.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e754 = (*x_1);
    param_8 = _e754;
    let _e755 = noised_u0028_vf2_u003b((&param_8));
    return _e755.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e758 = (*d);
    let _e759 = (*f);
    let _e761 = (*seed);
    param_9 = ((_e758 * _e759) + vec2(_e761));
    let _e764 = noise_u0028_vf2_u003b((&param_9));
    let _e766 = (*d);
    let _e767 = (*f);
    let _e770 = (*seed);
    param_10 = ((((_e766 * _e767) * 2.7f) + vec2(_e770)) + vec2<f32>(3f, 3f));
    let _e774 = noise_u0028_vf2_u003b((&param_10));
    let _e777 = (*d);
    let _e778 = (*f);
    let _e781 = (*seed);
    param_11 = ((((_e777 * _e778) * 7f) + vec2(_e781)) + vec2<f32>(7f, 7f));
    let _e785 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e764) + (0.28f * _e774)) + (0.12f * _e785));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p3_1);
    (*p3_1) = fract((_e753 * 0.1031f));
    let _e756 = (*p3_1);
    let _e757 = (*p3_1);
    let _e761 = (*p3_1);
    (*p3_1) = (_e761 + vec3(dot(_e756, (_e757.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e765 = (*p3_1)[0u];
    let _e767 = (*p3_1)[1u];
    let _e770 = (*p3_1)[2u];
    return fract(((_e765 + _e767) * _e770));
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

    let _e762 = (*x_2);
    let _e763 = floor(_e762);
    let _e764 = (*x_2);
    let _e765 = fract(_e764);
    f_1 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    param_12 = _e763;
    let _e770 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e763 + vec3<f32>(1f, 0f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_13));
    let _e774 = f_1[0u];
    param_14 = (_e763 + vec3<f32>(0f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e763 + vec3<f32>(1f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_15));
    let _e780 = f_1[0u];
    let _e783 = f_1[1u];
    param_16 = (_e763 + vec3<f32>(0f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e763 + vec3<f32>(1f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_17));
    let _e789 = f_1[0u];
    param_18 = (_e763 + vec3<f32>(0f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e763 + vec3<f32>(1f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_19));
    let _e795 = f_1[0u];
    let _e797 = f_1[1u];
    let _e800 = f_1[2u];
    return mix(mix(mix(_e770, _e772, _e774), mix(_e777, _e779, _e780), _e783), mix(mix(_e786, _e788, _e789), mix(_e792, _e794, _e795), _e797), _e800);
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
    var phi_20892_: f32;
    var phi_20891_: vec3<f32>;
    var phi_20890_: vec3<f32>;
    var phi_20889_: f32;

    let _e775 = (*rd_2)[1u];
    let _e779 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e775, 0f, 1f))) * 2f);
    let _e780 = (*rd_2);
    let _e782 = global.uSunD;
    let _e784 = max(dot(_e780, _e782), 0f);
    let _e785 = (*rd_2);
    let _e788 = normalize((_e785.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e788;
    let _e790 = (*rd_2)[2u];
    let _e792 = (*rd_2)[0u];
    let _e799 = (0.6f + (0.6f * max(dot(_e788, normalize(_e782.xz)), 0f)));
    phi_20892_ = 1f;
    phi_20891_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20890_ = _e779;
    phi_20889_ = 1f;
    if true {
        let _e800 = (*rd_2);
        param_20 = ((_e800 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e803 = noise3_u0028_vf3_u003b((&param_20));
        let _e804 = (*rd_2);
        param_21 = ((_e804 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e807 = noise3_u0028_vf3_u003b((&param_21));
        let _e808 = (*rd_2);
        param_22 = ((_e808 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e811 = noise3_u0028_vf3_u003b((&param_22));
        let _e815 = (*rd_2)[1u];
        let _e817 = ((smoothstep(0.6f, 0.72f, _e803) * smoothstep(0.36f, 0.6f, _e807)) * smoothstep(0.1f, 0.6f, _e815));
        let _e820 = (*rd_2)[1u];
        let _e839 = (*rd_2)[1u];
        phi_20892_ = _e817;
        phi_20891_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20890_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e811)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e820)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e803)) * smoothstep(0.3f, 0.58f, _e807)) * (0.35f + (0.65f * pow(_e784, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e811) + (0.4f * _e807)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e839)))) * (0.6f + (0.4f * _e803)))), _e779, vec3(_e817));
        phi_20889_ = 2.4f;
    }
    let _e851 = phi_20892_;
    let _e853 = phi_20891_;
    let _e855 = phi_20890_;
    let _e857 = phi_20889_;
    let _e858 = (_e788 * 30f);
    let _e859 = (*rd_2)[1u];
    let _e863 = vec3<f32>(_e858.x, _e858.y, (_e859 * 26f));
    param_23 = _e863;
    let _e864 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e863 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e868 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e863 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e873 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e863 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e878 = noise3_u0028_vf3_u003b((&param_26));
    let _e881 = (((((0.5f * _e864) + (0.25f * _e868)) + (0.125f * _e873)) + (0.0625f * _e878)) * 1.0666667f);
    let _e882 = (*rd_2)[1u];
    let _e883 = (_e881 - 0.5f);
    let _e885 = (_e882 + (0.03f * _e883));
    param_27 = _e788;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e886 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e889 = ((0.06f + (0.09f * _e886)) * _e857);
    param_30 = _e788;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e893 = ((0.1f + (0.17f * _e890)) * _e857);
    let _e894 = (_e893 + 0.02f);
    param_33 = ((_e788 * 3f) + vec2<f32>(5f, 5f));
    let _e900 = noise_u0028_vf2_u003b((&param_33));
    let _e902 = ((((atan2(_e790, _e792) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e900));
    let _e903 = floor(_e902);
    let _e907 = (_e903 - (floor((_e903 / 26f)) * 26f));
    param_34 = vec2<f32>(_e907, 7f);
    let _e911 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e907, 2f);
    let _e915 = hash12_u0028_vf2_u003b((&param_35));
    let _e920 = clamp((abs(((fract(_e902) - 0.5f) + (0.12f * _e883))) / (0.34f + (0.14f * _e911))), 0f, 1f);
    param_36 = vec2<f32>(_e907, 9f);
    let _e929 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e907, 4f);
    let _e933 = hash12_u0028_vf2_u003b((&param_37));
    let _e937 = ((((0.17f + (0.16f * _e929)) * step(0.45f, _e933)) * mix(sqrt((1f - (_e920 * _e920))), pow((1f - _e920), 0.75f), step(0.6f, _e915))) * _e857);
    let _e938 = (_e937 + 0.02f);
    let _e942 = (1f - smoothstep(_e889, (_e889 + 0.04f), _e885));
    let _e946 = (1f - smoothstep((_e893 + 0.005999999f), (_e893 + 0.034f), _e885));
    let _e950 = (1f - smoothstep((_e937 + 0.01f), (_e937 + 0.03f), _e885));
    let _e951 = vec3(smoothstep(0.32f, 0.72f, _e881));
    param_38 = ((_e788 * 42f) + vec2<f32>(2f, 2f));
    let _e968 = noise_u0028_vf2_u003b((&param_38));
    let _e974 = d_1[0u];
    let _e976 = (*rd_2)[1u];
    let _e980 = d_1[1u];
    param_39 = vec2<f32>(((_e974 * 9f) + (_e976 * 14f)), (_e980 * 9f));
    let _e983 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e855, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e951) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e942)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e951) * 1.4f) * _e799) * (0.7f + (0.6f * smoothstep((_e894 - (0.12f * _e857)), _e894, _e885)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e968) * smoothstep(_e893, (_e893 + -0.06f), _e885)) * (0.4f + (0.6f * _e983)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e946)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e951) * 1.4f) * _e799) * (0.65f + (0.7f * smoothstep((_e938 - (0.14f * _e857)), _e938, _e885)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e950)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e784, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e784, 5f)) * 0.25f)) * (1f - max(_e942, max(_e946, _e950)))) * _e851));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*t_2);
    let _e756 = (*uv);
    let _e758 = (*t_2)[2u];
    let _e760 = (*t_2)[2u];
    let _e766 = textureSampleLevel(uSkyB, uSkyB_s, ((_e754.xy + clamp((_e756 * _e758), vec2<f32>(0.5f, 0.5f), vec2((_e760 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e766.xyz;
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
    var phi_20893_: vec3<f32>;
    var phi_20894_: vec3<f32>;
    var phi_20895_: vec3<f32>;
    var phi_20896_: vec3<f32>;
    var phi_20897_: vec3<f32>;

    let _e766 = (*i);
    if (_e766 <= 1i) {
        let _e768 = (*uv_1);
        param_40 = _e768;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_20897_ = _e769;
    } else {
        let _e770 = (*i);
        if (_e770 == 2i) {
            let _e772 = (*uv_1);
            param_42 = _e772;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_20896_ = _e773;
        } else {
            let _e774 = (*i);
            if (_e774 == 3i) {
                let _e776 = (*uv_1);
                param_44 = _e776;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_20895_ = _e777;
            } else {
                let _e778 = (*i);
                if (_e778 == 4i) {
                    let _e780 = (*uv_1);
                    param_46 = _e780;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_20894_ = _e781;
                } else {
                    let _e782 = (*i);
                    if (_e782 == 5i) {
                        let _e784 = (*uv_1);
                        param_48 = _e784;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_20893_ = _e785;
                    } else {
                        let _e786 = (*uv_1);
                        param_50 = _e786;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_20893_ = _e787;
                    }
                    let _e789 = phi_20893_;
                    phi_20894_ = _e789;
                }
                let _e791 = phi_20894_;
                phi_20895_ = _e791;
            }
            let _e793 = phi_20895_;
            phi_20896_ = _e793;
        }
        let _e795 = phi_20896_;
        phi_20897_ = _e795;
    }
    let _e797 = phi_20897_;
    return _e797;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e755 = (*d_2)[0u];
    let _e757 = (*d_2)[1u];
    let _e761 = (*d_2)[2u];
    let _e762 = vec3<f32>(_e755, max((_e757 + 0.2f), 0f), _e761);
    q = _e762;
    let _e764 = q[0u];
    let _e767 = q[1u];
    let _e770 = q[2u];
    q = (_e762 / vec3(max(((abs(_e764) + _e767) + abs(_e770)), 0.000001f)));
    let _e776 = q[0u];
    let _e777 = q[2u];
    let _e779 = q[0u];
    let _e780 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e776 + _e777), (_e779 - _e780)) * 0.5f));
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
    var phi_20899_: vec3<f32>;
    var phi_20898_: vec3<f32>;

    let _e764 = (*d_3)[0u];
    let _e766 = (*d_3)[2u];
    (*d_3)[0u] = _e764;
    (*d_3)[2u] = _e766;
    let _e767 = (*d_3);
    param_52 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_52));
    let _e769 = (*a);
    let _e772 = log2((max(_e769, 0.00001f) * 100f));
    if (_e772 >= 1f) {
        let _e774 = min(_e772, 6f);
        let _e775 = i32(_e774);
        let _e777 = (_e774 - f32(_e775));
        param_53 = _e768;
        param_54 = _e775;
        let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e775 >= 6i) || (_e777 < 0.001f)) {
            phi_20899_ = _e778;
        } else {
            param_55 = _e768;
            param_56 = (_e775 + 1i);
            let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_20899_ = mix(_e778, _e783, vec3(_e777));
        }
        let _e787 = phi_20899_;
        return _e787;
    }
    let _e788 = (*d_3);
    let _e790 = (*d_3)[1u];
    let _e796 = normalize(cross(_e788, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e790) < 0.9f)))));
    let _e797 = (*d_3);
    let _e799 = (*d_3);
    param_57 = normalize((_e799 + (_e796 * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_57));
    let _e806 = (*d_3);
    param_58 = normalize((_e806 + (cross(_e797, _e796) * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_58));
    let _e814 = textureDimensions(uSky0_, 0i);
    let _e820 = (*a);
    let _e825 = textureSampleLevel(uSky0_, uSky0_s, _e768, max(log2(((4f * _e820) * ((max(length((_e803 - _e768)), length((_e810 - _e768))) * f32(vec2<i32>(_e814).x)) * 100f))), 0f));
    let _e826 = _e825.xyz;
    if (_e772 <= 0f) {
        phi_20898_ = _e826;
    } else {
        param_59 = _e768;
        param_60 = 1i;
        let _e828 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_20898_ = mix(_e826, _e828, vec3(_e772));
    }
    let _e832 = phi_20898_;
    return _e832;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*d_4);
        param_61 = _e762;
        let _e763 = (*a_1);
        param_62 = _e763;
        let _e764 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e768 = global.uLt[2u];
        let _e769 = ((_e764 * 1.5f) * _e768);
        c_2 = _e769;
        let _e771 = c_2[0u];
        let _e773 = c_2[1u];
        let _e775 = c_2[2u];
        return (_e769 / vec3((1f + (max(_e771, max(_e773, _e775)) * 0.16666667f))));
    }
    let _e782 = (*d_4);
    param_63 = _e782;
    let _e783 = skyColor_u0028_vf3_u003b((&param_63));
    return _e783;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e756 = (*s);
    let _e758 = global.uRes;
    let _e762 = (*l);
    let _e763 = textureSampleLevel(uPv, uPv_s, (clamp(_e756, vec2<f32>(0f, 0f), (_e758 - vec2<f32>(1f, 1f))) / _e758), _e762);
    c_3 = _e763;
    let _e765 = c_3[3u];
    let _e766 = _e763.xyz;
    let _e769 = (_e765 / (dot(_e766, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e771 = (*a_2);
    return (_e766 * mix(1f, min(_e769, 1f), ((1f - _e771) * smoothstep(0.65f, 0.3f, _e769))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e755 = (*w1_);
    let _e756 = length(_e755);
    let _e757 = (*w2_);
    let _e758 = length(_e757);
    (*l_1) = max(log2((max(min(_e756, _e758), (0.5f * max(_e756, _e758))) * 0.25f)), 0f);
    let _e767 = (*w1_);
    let _e768 = (*w2_);
    return (select(_e768, _e767, vec2((_e756 > _e758))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20991_: vec2<f32>;

    let _e755 = (*r);
    if (_e755 < 2i) {
        let _e757 = (*w1_1);
        let _e759 = (*w2_1);
        phi_20991_ = ((_e757 * 0.375f) + (_e759 * 0.125f));
    } else {
        let _e762 = (*w2_1);
        let _e764 = (*w1_1);
        phi_20991_ = ((_e762 * 0.375f) - (_e764 * 0.125f));
    }
    let _e768 = phi_20991_;
    let _e769 = (*r);
    let _e771 = (*r);
    return (_e768 * select(-1f, 1f, ((_e769 == 0i) || (_e771 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e761 = (*rX);
    let _e764 = global.uCam[0];
    let _e766 = (*rX);
    let _e769 = global.uCam[1];
    let _e771 = (*rX);
    let _e774 = global.uCam[2];
    let _e776 = vec3<f32>(dot(_e761, _e764), dot(_e766, _e769), dot(_e771, _e774));
    a1_ = _e776;
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = (*rY);
    let _e783 = vec3<f32>(dot(_e777, _e764), dot(_e779, _e769), dot(_e781, _e774));
    a2_ = _e783;
    let _e785 = (*q0_)[2u];
    let _e787 = (1f / max(_e785, 0.001f));
    let _e790 = global.uMirW[0u];
    let _e791 = (*b);
    let _e793 = (*sK);
    let _e795 = (((_e790 * _e791) * _e793) * _e787);
    let _e797 = (*q0_);
    let _e800 = a1_[2u];
    (*w1_2) = ((_e776.xy - (_e797.xy * (_e800 * _e787))) * _e795);
    let _e806 = (*q0_);
    let _e809 = a2_[2u];
    (*w2_2) = ((_e783.xy - (_e806.xy * (_e809 * _e787))) * _e795);
    let _e814 = (*w1_2);
    let _e816 = (*w2_2);
    let _e818 = max(length(_e814), length(_e816));
    let _e821 = global.uMirW[1u];
    let _e824 = min(1f, (_e821 / max(_e818, 0.001f)));
    let _e825 = (*w1_2);
    (*w1_2) = (_e825 * _e824);
    let _e827 = (*w2_2);
    (*w2_2) = (_e827 * _e824);
    return (_e818 * _e824);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e754 = (*u_1);
    let _e755 = (*u_1);
    b_1 = min(_e754, (vec2<f32>(1f, 1f) - _e755));
    let _e759 = b_1[0u];
    let _e761 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e759, _e761));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_2);
    let _e755 = global.uSunR;
    return ((_e753 - _e755.xy) / _e755.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e756 = (*P_2);
    param_64 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    h = _e761.xy;
    let _e764 = h[1u];
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    let _e776 = h[0u];
    let _e778 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e764) * _e768), (1.2f * _e772)), ((_e776 - _e778) - (0.35f * _e772)))), _e759);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_4);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l_2);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l_2);
    let _e777 = max(dot(_e774, _e775), 0f);
    let _e778 = (*n);
    let _e779 = (*v);
    let _e781 = max(dot(_e778, _e779), 0.001f);
    let _e782 = (_e765 * 0.5f);
    let _e783 = (1f - _e782);
    return (((_e766 / ((3.1415927f * _e770) * _e770)) * (((_e777 / ((_e777 * _e783) + _e782)) * _e781) / ((_e781 * _e783) + _e782))) / ((4f * _e781) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e755 = (*p_3);
    param_66 = _e755;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    param_67 = _e756;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e757.zw, vec2(_e759));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e756 = (*n_1);
    param_68 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e757;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e758;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_20903_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_71 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_20903_ = ((_e761 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_20903_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_20903_;
    return _e770;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*P_3);
    let _e756 = global.uSunD;
    let _e759 = (*P_3)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = global.uCan[3u];
    let _e773 = global.uLt3_;
    let _e776 = (*P_3);
    let _e778 = global.uEye;
    let _e782 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = textureDimensions(uLeaf, 0i);
    let _e798 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e753.xz - ((_e756.xz * _e759) / vec2(_e763))) / vec2(_e769)) + _e773.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e776 - _e778)) * _e782) / _e786) / _e769) * f32(vec2<i32>(_e790).x)) * 0.0625f), 1f)));
    let _e802 = global.uCan[1u];
    let _e805 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e802 - _e805), (_e802 + _e805), _e798.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p_4);
    let _e756 = global.uSunD;
    let _e759 = (*p_4)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = textureSample(uCookie, uCookie_s, (((_e753.xz + ((_e756.xz * (9f - _e759)) / vec2(_e764))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e770.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_20900_: f32;

    let _e755 = (*P_4);
    param_72 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_4);
        param_73 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_20900_ = mix(_e756, _e762, _e759);
    } else {
        phi_20900_ = _e756;
    }
    let _e765 = phi_20900_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20902_: f32;
    var phi_20901_: i32;
    var local: f32;
    var local_1: f32;

    let _e756 = (*P_5);
    param_74 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureDimensions(uSunH, 0i);
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    phi_20902_ = 0f;
    phi_20901_ = 0i;
    loop {
        let _e777 = phi_20902_;
        let _e779 = phi_20901_;
        local = _e777;
        if (_e779 < 8i) {
            let _e781 = f32(_e779);
            let _e783 = ((_e781 * 2.3999631f) + 0.6f);
            let _e794 = textureSampleLevel(uSunH, uSunH_s, (_e758 + (((vec2<f32>(cos(_e783), sin(_e783)) * sqrt(((_e781 + 0.5f) * 0.125f))) * clamp(((_e765.y * _e769) / _e773), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e761))))), 0f);
            h_1 = _e794.xy;
            let _e797 = h_1[1u];
            let _e803 = h_1[0u];
            let _e805 = (*P_5)[1u];
            local_1 = (_e777 + (1f - smoothstep(0f, max(((2f * _e797) * _e769), (0.6f * _e773)), ((_e803 - _e805) - (0.35f * _e773)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_1;
            phi_20902_ = _e819;
            phi_20901_ = (_e779 + 1i);
        }
    }
    let _e814 = local;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21003_: f32;

    let _e755 = (*q_1);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s_1 = _e759;
    let _e761 = s_1[0u];
    if (_e761 > 0.004f) {
        let _e763 = (*q_1);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s_1[0u];
        phi_21003_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_21003_ = _e769;
    }
    let _e771 = phi_21003_;
    return _e771;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_20956_: vec3<f32>;
    var phi_20955_: f32;
    var phi_20954_: i32;
    var phi_20960_: vec3<f32>;
    var phi_20959_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e763 = global.uThn[2u];
    let _e764 = (*h_2);
    let _e765 = (_e763 * _e764);
    let _e766 = (2.73f / _e765);
    let _e769 = global.uThn[0u];
    let _e772 = (*v_1);
    let _e773 = (*v_1);
    let _e779 = ((((_e769 * _e766) * 0.005f) * dot(_e772, _e773)) / (9.81f + ((0.00019929f / _e765) * _e766)));
    let _e782 = global.uThn[3u];
    let _e788 = (_e779 * (_e782 / sqrt(((_e782 * _e782) + (_e779 * _e779)))));
    let _e790 = (_e788 * smoothstep(0.01f, 0.03f, _e788));
    (*V) = vec4<f32>(((0.25f * _e790) * _e790), _e790, 0f, 0f);
    let _e794 = (*J);
    let _e795 = (*J);
    let _e796 = dot(_e794, _e795);
    let _e797 = (_e790 <= 0f);
    phi_3184_ = _e797;
    if !(_e797) {
        phi_3184_ = (_e796 > ((2f * _e765) * _e765));
    }
    let _e803 = phi_3184_;
    if _e803 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e790) * _e790) * _e796) / ((2f * _e765) * _e765));
    let _e812 = log2((_e765 * 100f));
    let _e813 = floor(_e812);
    let _e815 = (*p_5)[0u];
    let _e818 = (*p_5)[1u];
    let _e822 = (*p_5)[1u];
    let _e824 = (*p_5)[0u];
    phi_20956_ = vec3<f32>(0f, 0f, 0f);
    phi_20955_ = 0f;
    phi_20954_ = 0i;
    loop {
        let _e831 = phi_20956_;
        let _e833 = phi_20955_;
        let _e835 = phi_20954_;
        local_2 = _e833;
        local_3 = _e831;
        if (_e835 < 4i) {
            let _e838 = f32((_e835 & 1i));
            let _e839 = (_e812 - _e813);
            let _e841 = mix((1f - _e839), _e839, _e838);
            if (_e841 < 0.02f) {
                phi_20960_ = _e831;
                phi_20959_ = _e833;
                continue;
            }
            let _e843 = (_e813 + _e838);
            let _e844 = exp2(_e843);
            let _e845 = (0.01f * _e844);
            let _e846 = (_e844 * 0.12f);
            let _e848 = global.uTime;
            let _e856 = f32((_e835 >> bitcast<u32>(1i)));
            let _e859 = ((((_e848 - (floor((_e848 / 600f)) * 600f)) / _e846) + (0.5f * _e856)) + (0.35f * (sin(((1.7f * _e815) + (2.1f * _e818))) + sin(((1.3f * _e822) - (2.3f * _e824))))));
            let _e860 = floor(_e859);
            let _e862 = (_e859 - _e860);
            let _e866 = (*p_5);
            let _e867 = (*v_1);
            q_2 = (_e866 - (_e867 * ((_e862 - 0.5f) * _e846)));
            let _e881 = q_2[0u];
            let _e884 = q_2[1u];
            let _e887 = q_2[0u];
            let _e889 = q_2[1u];
            let _e896 = ((vec2<f32>(((0.825f * _e881) - (0.565f * _e884)), ((0.565f * _e887) + (0.825f * _e889))) / vec2(_e845)) + (vec2<f32>(37.3f, 17.7f) * (((_e860 - (floor((_e860 / 97f)) * 97f)) + (_e856 * 113f)) + (_e843 * 41f))));
            q_2 = _e896;
            let _e897 = floor(_e896);
            let _e898 = (_e896 - _e897);
            u_2 = (((_e898 * _e898) * _e898) * ((_e898 * ((_e898 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e908 = (_e898 - vec2<f32>(1f, 1f));
            let _e917 = textureGather(0, uNz, uNz_s, (((_e897 - (floor((_e897 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e917;
            let _e919 = t4_[3u];
            let _e921 = t4_[2u];
            let _e922 = (_e921 - _e919);
            let _e924 = t4_[0u];
            let _e925 = (_e924 - _e919);
            let _e927 = t4_[1u];
            let _e930 = (((_e927 - _e919) - _e922) - _e925);
            let _e932 = u_2[0u];
            let _e935 = u_2[1u];
            let _e938 = u_2[0u];
            let _e940 = u_2[1u];
            let _e944 = u_2[1u];
            let _e947 = u_2[0u];
            g = (((((_e898 * 30f) * _e898) * _e908) * _e908) * vec2<f32>((_e922 + (_e930 * _e944)), (_e925 + (_e930 * _e947))));
            let _e953 = g[0u];
            let _e956 = g[1u];
            let _e958 = ((0.825f * _e953) + (0.565f * _e956));
            let _e959 = g[1u];
            let _e961 = g[0u];
            let _e963 = ((0.825f * _e959) - (0.565f * _e961));
            let _e964 = vec2<f32>(_e958, _e963);
            g = _e964;
            let _e965 = (*J);
            let _e968 = (*J);
            let _e980 = ((sqrt(_e841) * sin((3.1416f * _e862))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e964, _e965.xy), dot(_e964, _e968.zw)) / vec2((length(_e964) + 0.00001f)))) / _e845))));
            phi_20960_ = (_e831 + (vec3<f32>(_e958, _e963, ((3f * ((_e919 + (((_e922 * _e932) + (_e925 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e845)) * _e980));
            phi_20959_ = (_e833 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_20960_;
            let _e992 = phi_20959_;
            phi_20956_ = _e990;
            phi_20955_ = _e992;
            phi_20954_ = (_e835 + 1i);
        }
    }
    let _e995 = local_2;
    (*V)[3u] = min(_e995, 1f);
    let _e998 = (*V)[3u];
    let _e1001 = (*V)[0u];
    (*V)[0u] = (_e1001 * (1f - _e998));
    let _e1004 = local_3;
    return (_e1004 * _e790);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20913_: vec2<f32>;
    var phi_20912_: f32;
    var phi_20911_: i32;
    var phi_20914_: f32;
    var phi_20915_: f32;
    var phi_20916_: f32;
    var phi_20920_: f32;
    var phi_20921_: f32;
    var phi_2862_: bool;
    var phi_20931_: vec2<f32>;
    var phi_20953_: vec2<f32>;
    var phi_20952_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e762 = (*v_2);
    let _e763 = length(_e762);
    let _e764 = (*h_3);
    let _e768 = (_e763 / sqrt((9.8f * max(_e764, 0.004f))));
    let _e772 = global.uThn[0u];
    let _e778 = (smoothstep(0.15f, 0.5f, _e768) * (1f - (select(0.7f, 1f, (_e772 > 0f)) * smoothstep(1.3f, 2.2f, _e768))));
    let _e780 = (smoothstep(0.23f, 0.45f, _e763) * _e778);
    let _e783 = global.uSwL[2u];
    let _e785 = (*h_3);
    let _e790 = (smoothstep(0.032f, 0.057f, ((_e783 * _e763) / pow(max(_e785, 0.004f), 0.1667f))) * _e778);
    (*V_1) = 0f;
    if (max(_e780, _e790) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e793 = (*v_2);
    let _e795 = (_e793 / vec2(_e763));
    let _e799 = global.uSwF[0u];
    let _e805 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e780 * _e780) * _e799) * _e799) + (((_e790 * _e790) * _e805) * _e805)));
    let _e810 = (*px);
    let _e813 = global.uSwF[2u];
    if (_e810 > (0.6f * _e813)) {
        return vec2<f32>(0f, 0f);
    }
    let _e819 = (*v_2);
    (*v_2) = (_e819 * (1f - (0.23f / max(_e763, 0.23f))));
    let _e822 = global.uTime;
    let _e825 = (*p_6)[0u];
    let _e828 = (*p_6)[1u];
    let _e832 = (*p_6)[1u];
    let _e834 = (*p_6)[0u];
    phi_20913_ = vec2<f32>(0f, 0f);
    phi_20912_ = 0f;
    phi_20911_ = 0i;
    loop {
        let _e842 = phi_20913_;
        let _e844 = phi_20912_;
        let _e846 = phi_20911_;
        local_4 = _e844;
        local_5 = _e842;
        if (_e846 < 3i) {
            let _e848 = (_e846 > 1i);
            if _e848 {
                let _e851 = global.uSwF[3u];
                phi_20915_ = (0.85f * _e851);
            } else {
                if (_e846 < 1i) {
                    phi_20914_ = _e813;
                } else {
                    phi_20914_ = (0.66f * _e813);
                }
                let _e856 = phi_20914_;
                phi_20915_ = _e856;
            }
            let _e858 = phi_20915_;
            if _e848 {
                phi_20916_ = (_e805 * _e790);
            } else {
                phi_20916_ = (_e799 * _e780);
            }
            let _e862 = phi_20916_;
            let _e863 = select(0.4f, 0.14f, _e848);
            if _e848 {
                phi_20920_ = (_e822 / _e863);
            } else {
                phi_20920_ = (((_e822 * 2.5f) + (0.35f * (sin(((1.7f * _e825) + (2.1f * _e828))) + sin(((1.3f * _e832) - (2.3f * _e834)))))) + (0.5f * f32(_e846)));
            }
            let _e869 = phi_20920_;
            let _e870 = floor(_e869);
            if _e848 {
                phi_20921_ = _e862;
            } else {
                phi_20921_ = (sin((3.1416f * (_e869 - _e870))) * _e862);
            }
            let _e876 = phi_20921_;
            let _e877 = (_e862 <= 0f);
            phi_2862_ = _e877;
            if !(_e877) {
                let _e879 = (*px);
                phi_2862_ = (_e879 > (0.7f * _e858));
            }
            let _e883 = phi_2862_;
            if _e883 {
                phi_20953_ = _e842;
                phi_20952_ = _e844;
                continue;
            }
            let _e884 = (*p_6);
            let _e885 = (*v_2);
            q_3 = (_e884 - ((_e885 * ((_e869 - _e870) - 0.5f)) * _e863));
            let _e899 = q_3[0u];
            let _e902 = q_3[1u];
            let _e905 = q_3[0u];
            let _e907 = q_3[1u];
            let _e914 = ((vec2<f32>(((0.825f * _e899) - (0.565f * _e902)), ((0.565f * _e905) + (0.825f * _e907))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * ((_e870 - (floor((_e870 / 97f)) * 97f)) + (f32(_e846) * 113f))));
            q_3 = _e914;
            let _e915 = floor(_e914);
            let _e916 = (_e914 - _e915);
            u_3 = (((_e916 * _e916) * _e916) * ((_e916 * ((_e916 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e926 = (_e916 - vec2<f32>(1f, 1f));
            g_1 = ((((_e916 * 30f) * _e916) * _e926) * _e926);
            let _e934 = (((_e915 - (floor((_e915 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e935 = textureGather(0, uNz, uNz_s, _e934);
            t4_1 = _e935;
            if _e848 {
                let _e936 = (2.5f / _e858);
                let _e947 = ((_e822 - (floor((_e822 / 64f)) * 64f)) * sqrt(((24.5f / _e858) + (((0.0001825f / _e858) * _e936) * _e936))));
                let _e948 = t4_1;
                let _e951 = textureGather(2, uNz, uNz_s, _e934);
                t4_1 = ((_e948 * cos(_e947)) + (_e951 * sin(_e947)));
            }
            let _e956 = t4_1[3u];
            let _e958 = t4_1[2u];
            let _e959 = (_e958 - _e956);
            let _e961 = t4_1[0u];
            let _e962 = (_e961 - _e956);
            let _e964 = t4_1[1u];
            let _e967 = (((_e964 - _e956) - _e959) - _e962);
            let _e969 = u_3[1u];
            let _e973 = u_3[0u];
            let _e977 = g_1;
            g_1 = (_e977 * vec2<f32>((_e959 + (_e967 * _e969)), (_e962 + (_e967 * _e973))));
            let _e980 = g_1[0u];
            let _e983 = g_1[1u];
            let _e986 = g_1[1u];
            let _e988 = g_1[0u];
            let _e991 = vec2<f32>(((0.825f * _e980) + (0.565f * _e983)), ((0.825f * _e986) - (0.565f * _e988)));
            g_1 = _e991;
            let _e996 = (*vd);
            let _e997 = dot((_e991 / vec2((length(_e991) + 0.00001f))), _e996);
            let _e998 = (*px);
            let _e1006 = (_e876 * (1f - smoothstep(0.25f, 0.7f, ((_e998 * sqrt((1f + (_e997 * _e997)))) / _e858))));
            if _e848 {
                let _e1007 = g_1;
                phi_20931_ = ((_e1007 * 0.3f) + (_e795 * dot(_e1007, _e795)));
            } else {
                let _e1012 = g_1;
                phi_20931_ = ((_e1012 * 0.6f) + (_e795 * (0.4f * dot(_e1012, _e795))));
            }
            let _e1019 = phi_20931_;
            phi_20953_ = (_e842 + (_e1019 * _e1006));
            phi_20952_ = (_e844 + ((0.25f * _e1006) * _e1006));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1026 = phi_20953_;
            let _e1028 = phi_20952_;
            phi_20913_ = _e1026;
            phi_20912_ = _e1028;
            phi_20911_ = (_e846 + 1i);
        }
    }
    let _e1030 = (*V_1);
    let _e1032 = local_4;
    (*V_1) = max((_e1030 - (1.4f * _e1032)), 0f);
    let _e1037 = local_5;
    return _e1037;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20907_: vec2<f32>;
    var phi_20906_: f32;
    var phi_20905_: i32;
    var phi_20910_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e761 = (*p_7);
    let _e764 = global.uSwL[0u];
    let _e766 = (_e761 / vec2(_e764));
    let _e767 = floor(_e766);
    let _e768 = (_e766 - _e767);
    let _e772 = ((_e768 * _e768) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20907_ = vec2<f32>(0f, 0f);
    phi_20906_ = 0f;
    phi_20905_ = 0i;
    loop {
        let _e774 = phi_20907_;
        let _e776 = phi_20906_;
        let _e778 = phi_20905_;
        local_6 = _e776;
        local_7 = _e774;
        if (_e778 < 4i) {
            let _e785 = vec2<f32>(f32((_e778 & 1i)), f32((_e778 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e772), _e772, _e785);
            let _e789 = w0_[0u];
            let _e791 = w0_[1u];
            let _e792 = (_e789 * _e791);
            let _e793 = (_e767 + _e785);
            let _e795 = textureLoad(uSw, vec2<i32>(_e793), 0i);
            t_3 = _e795;
            let _e799 = t_3[3u];
            local_8 = (_e776 + (_e792 * _e792));
            if (_e799 < 0.002f) {
                phi_20910_ = _e774;
                continue;
            }
            let _e801 = _e795.yz;
            let _e802 = length(_e801);
            let _e804 = (_e801 / vec2(_e802));
            d_5 = _e804;
            let _e805 = (*vd_1);
            let _e806 = dot(_e804, _e805);
            let _e807 = t_3[3u];
            let _e808 = (_e792 * _e807);
            let _e810 = t_3[0u];
            let _e811 = (*p_7);
            let _e815 = (_e810 + dot(_e801, (_e811 - (_e793 * _e764))));
            let _e816 = (*A);
            (*A) = (_e816 + _e808);
            let _e818 = (*px_1);
            let _e826 = (_e808 * (1f - smoothstep(1.2f, 2.6f, ((_e802 * _e818) * sqrt((1f + (_e806 * _e806)))))));
            let _e831 = (_e804 * _e804);
            let _e833 = d_5[0u];
            let _e835 = d_5[1u];
            let _e841 = (*D);
            let _e846 = (*J_1);
            (*J_1) = (_e846 - (vec3<f32>(_e831.x, _e831.y, (_e833 * _e835)) * (((_e826 * _e802) * _e841) * sin(_e815))));
            phi_20910_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_20910_;
            phi_20907_ = _e849;
            let _e868 = local_8;
            phi_20906_ = _e868;
            phi_20905_ = (_e778 + 1i);
        }
    }
    let _e853 = global.uSwL[1u];
    let _e855 = local_6;
    let _e859 = (_e853 / sqrt(sqrt(max(_e855, 0.25f))));
    let _e860 = (*J_1);
    (*J_1) = (_e860 * _e859);
    let _e863 = local_7;
    return (_e863 * _e859);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e754 = (*a_3);
    (*a_3) = f32(min(f16(_e754), f16(0.95f)));
    let _e761 = global.uShJ[1u];
    let _e763 = (*a_3);
    let _e765 = (*a_3);
    let _e771 = (*d_6);
    return (1f - exp((((-(_e761) * _e763) / f32((f16(1f) - f16(_e765)))) * _e771)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*c_5)[2u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((f16(_e758) - f16(0.272f)) + f16(_e764)))));
        let _e774 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e774)), f16(0.15f), f16(1.6f)));
    }
    let _e783 = (*c_5)[0u];
    let _e788 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e783) + f16(0.045f)), f16(_e788)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_3);
    (*l_3) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_3);
    let _e759 = (exp2(ceil(_e756)) * 0.00024414063f);
    let _e761 = (*u_4)[0u];
    let _e763 = (*u_4)[1u];
    let _e769 = (*l_3);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e761, (clamp(fract(_e763), _e759, (1f - _e759)) * 0.6666667f)), _e769);
    return _e770;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e757 = (*p_8)[0u];
    let _e760 = (*p_8)[1u];
    let _e763 = (*p_8)[0u];
    let _e765 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e757) - (0.1392f * _e760)), ((0.1392f * _e763) + (0.9903f * _e765))) * vec2<f32>(0.00625f, 0.00625f));
    let _e770 = (*lo);
    param_77 = _e770;
    let _e771 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e771) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e755 = (*x_3);
    let _e756 = floor(_e755);
    i_1 = _e756;
    let _e757 = (*x_3);
    let _e758 = (_e757 - _e756);
    let _e762 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    f_2 = _e762;
    let _e764 = f_2[2u];
    let _e767 = i_1[2u];
    let _e778 = textureSampleLevel(uNz, uNz_s, ((((_e756.xy + (vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f)))) + _e762.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e779 = vec4<f16>(_e778);
    return vec2<f32>(mix(_e779.xz, _e779.yw, vec2(f16(_e764))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e761 = global.uChD;
    let _e763 = (*pm);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e771 = (*P_6);
    let _e774 = global.uCam[0];
    let _e777 = (*P_6)[1u];
    let _e778 = (*P_6);
    let _e781 = global.uFwY;
    let _e786 = global.uTime;
    let _e794 = (*pm);
    let _e796 = log2(((12.8f * _e768) * _e794));
    let _e798 = (dot(_e771, _e774) * _e768);
    let _e799 = (((_e777 - (0.7f * dot(_e778.xz, _e781))) + ((_e786 - (floor((_e786 / 600f)) * 600f)) * 2.2f)) * _e768);
    let _e801 = global.uChS;
    param_78 = vec3<f32>((_e798 * 0.04f), (_e799 * 0.024f), 40f);
    let _e807 = nz2_u0028_vf3_u003b((&param_78));
    let _e815 = (vec2<f32>(_e798, (_e799 * _e801)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e807) - vec2(f16(0.5f))))));
    param_79 = _e815;
    param_80 = (_e796 - 0.8f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e796 + 0.19999999f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e824 = (1f - _e770);
    param_83 = (mix(_e816, _e820, vec4(_e770)) / vec4(sqrt(((_e770 * _e770) + (_e824 * _e824)))));
    let _e830 = chOut_u0028_vf4_u003b((&param_83));
    return _e830;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e756 = global.uLcN[0u];
    if (_e756 <= 0f) {
        let _e758 = (*p_9);
        return (_e758 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e760 = (*j);
    let _e767 = (0.3567f * ((2f * (_e760 - (floor((_e760 / 2f)) * 2f))) - 1f));
    let _e769 = (*p_9)[0u];
    let _e772 = (*p_9)[1u];
    let _e775 = (*p_9)[0u];
    let _e777 = (*p_9)[1u];
    let _e782 = (*j);
    return ((vec2<f32>(((0.9342f * _e769) - (_e767 * _e772)), ((_e767 * _e775) + (0.9342f * _e777))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e782 - (floor((_e782 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e754 = (*x_4);
    param_84 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e755).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_10);
    let _e756 = fract((_e753.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e761 = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e761.xx + _e761.yz) * _e761.zy));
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
    var phi_20964_: vec4<f16>;
    var phi_20963_: f16;
    var phi_20962_: f32;
    var phi_20961_: i32;
    var phi_20977_: f16;
    var phi_20972_: vec4<f16>;
    var phi_20970_: f32;
    var phi_20965_: i32;
    var phi_20967_: f32;
    var phi_20973_: vec4<f16>;
    var phi_20989_: vec4<f16>;
    var phi_20990_: f16;
    var phi_20988_: vec4<f16>;
    var phi_20985_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e767 = global.uChD;
    let _e769 = (*pm_1);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e778 = (*pm_1);
    let _e780 = log2(((12.8f * _e774) * _e778));
    let _e783 = (*dir)[1u];
    let _e785 = (*dir)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.3f, 0.7f, (_e787 - _e788));
    phi_20964_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20963_ = f16(0f);
    phi_20962_ = 0f;
    phi_20961_ = 0i;
    loop {
        let _e794 = phi_20964_;
        let _e796 = phi_20963_;
        let _e798 = phi_20962_;
        let _e800 = phi_20961_;
        local_9 = _e798;
        local_10 = _e796;
        local_11 = _e794;
        if (_e800 < 2i) {
            let _e803 = global.uTime;
            let _e805 = f32(_e800);
            let _e807 = ((_e803 * 2.5f) + (0.5f * _e805));
            let _e808 = fract(_e807);
            let _e809 = floor(_e807);
            let _e820 = (*x_5);
            let _e821 = (*vel);
            let _e826 = ((_e820 - (_e821 * ((_e808 - 0.5f) * 0.4f))) * 1f);
            phi_20977_ = _e796;
            phi_20972_ = _e794;
            phi_20970_ = _e798;
            phi_20965_ = 0i;
            loop {
                let _e828 = phi_20977_;
                let _e830 = phi_20972_;
                let _e832 = phi_20970_;
                let _e834 = phi_20965_;
                local_12 = _e830;
                local_13 = _e828;
                local_14 = _e832;
                if (_e834 < 2i) {
                    if (_e834 == 0i) {
                        phi_20967_ = (1f - _e790);
                    } else {
                        phi_20967_ = _e790;
                    }
                    let _e839 = phi_20967_;
                    let _e840 = ((1f - abs(((2f * _e808) - 1f))) * _e839);
                    if (_e840 < 0.02f) {
                        phi_20990_ = _e828;
                        phi_20988_ = _e830;
                        phi_20985_ = _e832;
                        continue;
                    }
                    let _e844 = ((_e788 + f32(_e834)) + 16f);
                    let _e848 = (_e844 - (floor((_e844 / 16f)) * 16f));
                    let _e849 = (_e848 * 0.392699f);
                    let _e852 = vec2<f32>(cos(_e849), sin(_e849));
                    e_1 = _e852;
                    param_85 = vec2<f32>((((_e809 - (floor((_e809 / 512f)) * 512f)) * 2f) + _e805), (_e848 + 7f));
                    let _e855 = hash22_u0028_vf2_u003b((&param_85));
                    let _e857 = e_1[1u];
                    let _e860 = e_1[0u];
                    let _e864 = vec2<f32>(dot(_e826, vec2<f32>(-(_e857), _e860)), dot(_e826, _e852));
                    z = _e864;
                    let _e866 = z[0u];
                    let _e868 = z[1u];
                    let _e870 = global.uChF;
                    let _e875 = ((vec2<f32>(_e866, (_e868 / _e870)) * _e774) + (_e855 * 160f));
                    phi_20973_ = _e830;
                    if (_e776 < 1f) {
                        param_86 = _e875;
                        param_87 = (_e780 - 0.8f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_20973_ = vec4<f16>((vec4<f32>(_e830) + (_e881 * (_e840 * (1f - _e776)))));
                    }
                    let _e887 = phi_20973_;
                    phi_20989_ = _e887;
                    if (_e776 > 0f) {
                        param_88 = ((_e875 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e780 + 0.19999999f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_20989_ = vec4<f16>((vec4<f32>(_e887) + (_e893 * (_e840 * _e776))));
                    }
                    let _e899 = phi_20989_;
                    let _e901 = (*kb);
                    let _e904 = (((_e864 * vec2<f32>(1f, 0.2f)) * _e901) + (_e855 * 97f));
                    param_90 = vec3<f32>(_e904.x, _e904.y, (_e803 * 0.8f));
                    let _e909 = nz3_u0028_vf3_u003b((&param_90));
                    phi_20990_ = f16((f32(_e828) + (_e840 * f32((f16(_e909) - f16(0.5f))))));
                    phi_20988_ = _e899;
                    phi_20985_ = (_e832 + (_e840 * _e840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_20990_;
                    let _e921 = phi_20988_;
                    let _e923 = phi_20985_;
                    phi_20977_ = _e919;
                    phi_20972_ = _e921;
                    phi_20970_ = _e923;
                    phi_20965_ = (_e834 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = local_12;
            phi_20964_ = _e953;
            let _e956 = local_13;
            phi_20963_ = _e956;
            let _e959 = local_14;
            phi_20962_ = _e959;
            phi_20961_ = (_e800 + 1i);
        }
    }
    let _e927 = local_9;
    let _e932 = (1f - _e790);
    let _e937 = local_10;
    gChB = (f32(_e937) / sqrt(((_e790 * _e790) + (_e932 * _e932))));
    let _e941 = (1f - _e776);
    let _e947 = local_11;
    param_91 = (vec4<f32>(_e947) * ((1f / sqrt(max(_e927, 0.0001f))) / sqrt(((_e776 * _e776) + (_e941 * _e941)))));
    let _e950 = chOut_u0028_vf4_u003b((&param_91));
    return _e950;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_4);
    (*l_4) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_4);
    let _e759 = (exp2(ceil(_e756)) * 0.00048828125f);
    let _e761 = (*u_5)[0u];
    let _e764 = (*u_5)[1u];
    let _e771 = (*l_4);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e761), ((2f + clamp(fract(_e764), _e759, (1f - _e759))) * 0.3333333f)), _e771);
    return _e772;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e755 = (*p_11);
    param_92 = (_e755 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e757).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e755 = (*p_12);
    param_94 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_94));
    let _e760 = (*p_12);
    param_95 = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e763 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e756) * f16(0.5f)) + (vec2<f16>(_e763) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e753 = (*we);
    return smoothstep(25f, 150f, _e753);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e754 = (*sp);
    let _e756 = (*sp);
    let _e758 = (*h_4);
    return (((13736f * _e754) * _e756) * _e758);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e760 = (*q_4);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, ((_e760 - ((_e761 * 1.5f) * _e763)) / _e767));
    a_4 = _e769;
    let _e770 = (*q_4);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = textureSample(uState, uState_s, ((_e770 + ((_e771 * 1.5f) * _e773)) / _e767));
    b_2 = _e777;
    let _e779 = a_4[0u];
    let _e780 = (_e779 < 0.004f);
    phi_4559_ = _e780;
    if !(_e780) {
        let _e783 = b_2[0u];
        phi_4559_ = (_e783 < 0.004f);
    }
    let _e786 = phi_4559_;
    if _e786 {
        return 0f;
    }
    let _e788 = length(_e769.yz);
    let _e789 = a_4[0u];
    let _e796 = b_2[0u];
    let _e801 = global.uJumpFr;
    let _e809 = b_2[0u];
    let _e810 = a_4[0u];
    param_96 = _e788;
    let _e814 = a_4[0u];
    param_97 = _e814;
    let _e815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e815;
    let _e816 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e801, f32((f16(_e801) + f16(1f))), (_e788 / sqrt((9.81f * _e789)))) * smoothstep(1f, 0.7f, (length(_e777.yz) / sqrt((9.81f * _e796))))) * smoothstep(1.15f, 1.6f, (_e809 / _e810))) * _e816);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e755 = (*v_3);
    if all((_e755 == vec2<f32>(0f, 0f))) {
        let _e758 = (*x_6);
        param_99 = _e758;
        let _e759 = nz2_u0028_vf3_u003b((&param_99));
        return _e759;
    }
    let _e761 = (*x_6)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_6)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e771 = (*x_6);
    let _e773 = (*v_3);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e784 = (_e775 - _e782);
    let _e785 = (_e781 - _e783);
    let _e801 = textureSampleLevel(uNz, uNz_s, (((_e782 + _e770) + ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e783 + _e770) + ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e801).xz, vec4<f16>(_e807).yw, vec2(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20992_: vec2<f32>;

    let _e755 = global.uRide;
    if (_e755 > 0f) {
        let _e757 = vRd;
        let _e759 = (*s_2);
        let _e760 = (*r_1);
        let _e763 = (*r_1);
        let _e766 = vRd[2u];
        phi_20992_ = ((_e757.xy * (_e759 / _e760)) * min(1f, ((_e755 * _e763) / max(_e766, 0.001f))));
    } else {
        phi_20992_ = vec2<f32>(0f, 0f);
    }
    let _e772 = phi_20992_;
    return _e772;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20994_: f16;
    var phi_20993_: i32;
    var phi_20995_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e762 = (*dd)[1u];
    let _e764 = (*dd)[0u];
    let _e766 = (atan2(_e762, _e764) * 2.5464797f);
    let _e767 = floor(_e766);
    let _e769 = smoothstep(0.15f, 0.85f, (_e766 - _e767));
    let _e770 = (*s_3);
    param_100 = _e770;
    let _e771 = (*r_2);
    param_101 = _e771;
    let _e772 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_20994_ = f16(0f);
    phi_20993_ = 0i;
    loop {
        let _e775 = phi_20994_;
        let _e777 = phi_20993_;
        local_15 = _e775;
        if (_e777 < 2i) {
            let _e780 = (_e767 + f32(_e777));
            let _e781 = (_e780 * 0.392699f);
            let _e784 = vec2<f32>(cos(_e781), sin(_e781));
            e_2 = _e784;
            let _e786 = e_2[1u];
            let _e789 = e_2[0u];
            let _e790 = vec2<f32>(-(_e786), _e789);
            if (_e777 == 0i) {
                phi_20995_ = (f16(1f) - f16(_e769));
            } else {
                phi_20995_ = f16(_e769);
            }
            let _e797 = phi_20995_;
            let _e798 = (*p_13);
            let _e800 = (*s_3);
            let _e808 = (*p_13);
            let _e810 = (*s_3);
            let _e814 = global.uRun[2u];
            let _e817 = global.uTime;
            let _e818 = (*r_2);
            param_102 = vec3<f32>(((dot(_e798, _e790) * _e800) + (17f * (_e780 - (floor((_e780 / 16f)) * 16f)))), ((dot(_e808, _e784) * _e810) / _e814), (_e817 * _e818));
            param_103 = vec2<f32>(dot(_e772, _e790), (dot(_e772, _e784) / _e814));
            let _e825 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e775 + (_e797 * (vec2<f16>(_e825).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = local_16;
            phi_20994_ = _e846;
            phi_20993_ = (_e777 + 1i);
        }
    }
    let _e833 = f16(_e769);
    let _e836 = (f16(1f) - _e833);
    let _e841 = local_15;
    return f32((_e841 / sqrt(((_e833 * _e833) + (_e836 * _e836)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e756 = (*f_3);
    let _e757 = (*f_3);
    let _e759 = (*f_3);
    g_2 = ((_e756 * _e757) * (vec2<f32>(3f, 3f) - (_e759 * 2f)));
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    d_7 = ((_e763 * 6f) * (vec2<f32>(1f, 1f) - _e765));
    let _e769 = (*c_6)[3u];
    let _e771 = (*c_6)[2u];
    let _e773 = g_2[0u];
    let _e777 = mix(f16(_e769), f16(_e771), f16(_e773));
    let _e779 = (*c_6)[0u];
    let _e781 = (*c_6)[1u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e779), f16(_e781), f16(_e782));
    let _e788 = g_2[1u];
    let _e792 = d_7[0u];
    let _e793 = (*c_6)[2u];
    let _e794 = (*c_6)[3u];
    let _e798 = (*c_6)[1u];
    let _e799 = (*c_6)[0u];
    let _e803 = g_2[1u];
    let _e809 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e777, _e786, f16(_e788)), (f16(_e792) * mix((f16(_e793) - f16(_e794)), (f16(_e798) - f16(_e799)), f16(_e803))), (f16(_e809) * (_e786 - _e777))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e759 = (*x_7)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_7)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e769 = (*x_7);
    let _e771 = (*v_4);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_7);
    let _e776 = (*v_4);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e788 = textureGather(0, uNz, uNz_s, ((_e780 + _e768) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e788;
    param_105 = (_e773 - _e780);
    let _e790 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e793 = textureGather(1, uNz, uNz_s, ((_e781 + _e768) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e793;
    param_107 = (_e779 - _e781);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e790), vec3<f16>(_e795), vec3(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21001_: vec3<f16>;
    var phi_21000_: f16;
    var phi_20999_: f16;
    var phi_20998_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e761 = f16(1f);
    let _e762 = f16(0.5f);
    phi_21001_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21000_ = _e761;
    phi_20999_ = _e762;
    phi_20998_ = 0i;
    loop {
        let _e764 = phi_21001_;
        let _e766 = phi_21000_;
        let _e768 = phi_20999_;
        let _e770 = phi_20998_;
        local_17 = _e764;
        if (_e770 < 3i) {
            let _e772 = (*oct);
            if (_e770 >= _e772) {
                break;
            }
            let _e776 = (*s_4);
            param_108 = _e776;
            let _e777 = (*r_3);
            param_109 = _e777;
            let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e779 = (*p_14);
            param_110 = _e779;
            param_111 = _e778;
            let _e780 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e784 = (*p_14);
            (*p_14) = ((_e784 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e787 = (*s_4);
            (*s_4) = (_e787 * 2.02f);
            let _e789 = (*r_3);
            (*r_3) = (_e789 * 2.02f);
            local_18 = (_e764 + ((vec3<f16>(_e761, _e766, _e766) * _e768) * vec3<f16>(_e780)));
            local_19 = (_e766 * f16(2.02f));
            local_20 = (_e768 * _e762);
            continue;
        } else {
            break;
        }
        continuing {
            let _e800 = local_18;
            phi_21001_ = _e800;
            let _e803 = local_19;
            phi_21000_ = _e803;
            let _e806 = local_20;
            phi_20999_ = _e806;
            phi_20998_ = (_e770 + 1i);
        }
    }
    let _e796 = local_17;
    return vec3<f32>(_e796);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e753 = (*v_5);
    let _e754 = bitcast<u32>(_e753);
    let _e770 = ((((_e754 >> bitcast<u32>(13u)) & 1023u) | (((((_e754 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e754 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e770 & 255u)) * 0.003921569f), (f32((_e770 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e754 = global.uCam;
    let _e755 = (*fc);
    let _e757 = global.uRes;
    let _e762 = global.uRes[1u];
    let _e766 = global.uFov;
    let _e767 = (((_e755 - (_e757 * 0.5f)) / vec2(_e762)) * _e766);
    return normalize((_e754 * vec3<f32>(_e767.x, _e767.y, 1f)));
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
    var param_156: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var cb: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var tb: vec4<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var on: vec2<f32>;
    var param_171: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec2<f32>;
    var tc: vec4<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var fN: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var param_225: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec4<f32>;
    var param_230: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var su: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_236: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec2<f32>;
    var param_245: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_246: vec3<f32>;
    var bx: vec2<f32>;
    var param_247: vec3<f32>;
    var bz: vec2<f32>;
    var param_248: vec3<f32>;
    var c_7: vec2<f32>;
    var param_249: vec3<f32>;
    var cx: vec2<f32>;
    var param_250: vec3<f32>;
    var cz: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_264: vec3<f32>;
    var g2_: vec2<f32>;
    var param_265: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var q_6: vec2<f32>;
    var param_275: vec2<f32>;
    var h_5: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_278: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_292: vec3<f32>;
    var param_293: f32;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: i32;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var gq: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var h1_: vec3<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var param_307: f32;
    var h2_1: vec3<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: f32;
    var q_9: vec3<f32>;
    var param_317: vec2<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var cp: vec4<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var param_331: f32;
    var param_332: i32;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_335: vec2<f32>;
    var param_336: f32;
    var param_337: f32;
    var gb_1: vec4<f32>;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var param_341: vec3<f32>;
    var param_342: f32;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_345: vec3<f32>;
    var param_346: f32;
    var param_347: f32;
    var param_348: f32;
    var param_349: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: vec2<f32>;
    var param_353: f32;
    var param_354: vec3<f32>;
    var param_355: vec3<f32>;
    var param_356: f32;
    var g0_: vec4<f32>;
    var phi_4769_: bool;
    var phi_18962_: f16;
    var phi_19875_: f16;
    var phi_16015_: f16;
    var phi_15980_: f32;
    var phi_4861_: bool;
    var phi_15981_: f32;
    var phi_15982_: vec2<f16>;
    var phi_15983_: f32;
    var phi_15984_: vec2<f32>;
    var phi_15989_: f32;
    var phi_15991_: vec2<f32>;
    var phi_16245_: f16;
    var phi_15990_: vec2<f32>;
    var phi_16001_: i32;
    var phi_5225_: bool;
    var phi_16310_: f16;
    var phi_16832_: f16;
    var phi_16152_: f16;
    var phi_16029_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16056_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_16049_: f32;
    var phi_16048_: f32;
    var phi_16047_: i32;
    var phi_20298_: f32;
    var phi_20299_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16050_: f32;
    var phi_16051_: f32;
    var phi_5620_: bool;
    var phi_16094_: f32;
    var phi_16096_: f32;
    var phi_5729_: bool;
    var phi_16097_: f32;
    var phi_16101_: f32;
    var phi_16109_: f16;
    var phi_16110_: f16;
    var phi_16111_: vec2<f32>;
    var phi_16112_: f16;
    var phi_16113_: f16;
    var phi_16114_: f16;
    var phi_16126_: f16;
    var phi_16122_: f16;
    var phi_16123_: f16;
    var phi_16119_: f16;
    var phi_16131_: f32;
    var phi_16135_: f16;
    var phi_16190_: f16;
    var phi_16207_: f16;
    var phi_16220_: f16;
    var phi_6254_: bool;
    var phi_16279_: f32;
    var phi_6316_: bool;
    var phi_6317_: bool;
    var phi_16332_: f32;
    var phi_16357_: f16;
    var phi_16358_: f16;
    var phi_16365_: f16;
    var phi_16370_: f16;
    var phi_16364_: f16;
    var phi_6604_: bool;
    var phi_20109_: vec2<f32>;
    var phi_20108_: vec2<f32>;
    var phi_16377_: f32;
    var phi_16378_: f16;
    var phi_16667_: f16;
    var phi_16636_: f16;
    var phi_16491_: f16;
    var phi_16454_: f16;
    var phi_16436_: f16;
    var phi_16418_: f16;
    var phi_16392_: i32;
    var phi_20092_: f32;
    var phi_6820_: bool;
    var phi_20099_: bool;
    var phi_20112_: f16;
    var phi_20119_: f16;
    var phi_20121_: f16;
    var phi_20262_: f16;
    var phi_20131_: f16;
    var phi_20231_: f16;
    var phi_20190_: f16;
    var phi_20137_: f16;
    var phi_20159_: f16;
    var phi_20150_: f32;
    var phi_20154_: f32;
    var phi_20156_: f16;
    var phi_20364_: f16;
    var phi_20211_: f16;
    var phi_20363_: f16;
    var phi_20210_: f16;
    var phi_20255_: f16;
    var phi_20501_: f16;
    var phi_20500_: f16;
    var phi_20489_: f16;
    var phi_20387_: f16;
    var phi_20366_: f16;
    var phi_20361_: f16;
    var phi_20356_: f16;
    var phi_16709_: f16;
    var phi_16664_: f16;
    var phi_16633_: f16;
    var phi_16488_: f16;
    var phi_16451_: f16;
    var phi_16433_: f16;
    var phi_16415_: f16;
    var phi_16413_: f16;
    var phi_16485_: f16;
    var phi_7779_: bool;
    var phi_16525_: f16;
    var phi_16556_: f32;
    var phi_16554_: f32;
    var phi_16552_: f16;
    var phi_16550_: f16;
    var phi_16548_: f16;
    var phi_16528_: f16;
    var phi_16526_: f16;
    var phi_16524_: f16;
    var phi_16523_: i32;
    var phi_7917_: bool;
    var phi_20463_: f32;
    var phi_20457_: f32;
    var phi_20451_: f16;
    var phi_20445_: f16;
    var phi_20439_: f16;
    var phi_20461_: f32;
    var phi_20455_: f32;
    var phi_20449_: f16;
    var phi_20443_: f16;
    var phi_20437_: f16;
    var phi_20088_: f16;
    var phi_20071_: i32;
    var local_26: f32;
    var phi_20409_: f16;
    var phi_20410_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16546_: f32;
    var phi_16563_: f16;
    var phi_16566_: f16;
    var phi_16565_: f16;
    var phi_16910_: f16;
    var phi_16572_: f16;
    var phi_16593_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16594_: f16;
    var phi_16908_: f16;
    var phi_16592_: f16;
    var phi_16686_: f16;
    var phi_17205_: f16;
    var phi_17087_: f16;
    var phi_17065_: f16;
    var phi_16953_: f16;
    var phi_16934_: f16;
    var phi_16906_: f16;
    var phi_16685_: f16;
    var phi_16683_: f16;
    var phi_16698_: f16;
    var phi_16699_: f16;
    var phi_16700_: f16;
    var phi_16765_: f16;
    var phi_8554_: bool;
    var phi_8555_: bool;
    var phi_16727_: f32;
    var phi_16761_: f16;
    var phi_8624_: bool;
    var phi_16779_: f16;
    var phi_16882_: f16;
    var phi_16881_: f16;
    var phi_16883_: f16;
    var phi_8711_: bool;
    var phi_16893_: f16;
    var phi_8746_: bool;
    var phi_16894_: f16;
    var phi_16896_: f16;
    var phi_17181_: f16;
    var phi_17100_: f16;
    var phi_17053_: f16;
    var phi_16963_: f16;
    var phi_17015_: f32;
    var phi_17101_: f16;
    var phi_17182_: f16;
    var phi_9128_: bool;
    var phi_17468_: f16;
    var phi_17224_: f32;
    var phi_9220_: bool;
    var phi_18055_: f16;
    var phi_18155_: f16;
    var phi_18054_: f16;
    var phi_17791_: f16;
    var phi_9435_: bool;
    var phi_9442_: bool;
    var phi_17320_: i32;
    var phi_9646_: bool;
    var phi_17327_: f32;
    var phi_17342_: f16;
    var phi_17334_: f32;
    var phi_9766_: bool;
    var phi_17335_: f32;
    var phi_17338_: f32;
    var phi_17337_: f32;
    var phi_17336_: f32;
    var phi_17350_: f32;
    var phi_17592_: f32;
    var phi_17565_: f32;
    var phi_17351_: f16;
    var phi_17355_: f16;
    var phi_17353_: f16;
    var phi_17352_: i32;
    var phi_20061_: f32;
    var phi_20062_: f32;
    var phi_20632_: f16;
    var phi_20628_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18733_: f16;
    var phi_17847_: f16;
    var phi_18726_: f16;
    var phi_17840_: f16;
    var phi_17368_: i32;
    var phi_20059_: f32;
    var phi_17370_: f32;
    var phi_11356_: bool;
    var phi_17372_: f16;
    var phi_17371_: f16;
    var phi_17545_: f16;
    var phi_17538_: f32;
    var phi_11678_: bool;
    var phi_17525_: f32;
    var phi_17527_: f32;
    var phi_17529_: f32;
    var phi_17549_: f16;
    var phi_17548_: f32;
    var phi_17546_: vec3<f32>;
    var phi_17550_: f32;
    var phi_17604_: f32;
    var phi_17652_: vec3<f16>;
    var phi_17651_: vec3<f16>;
    var phi_17616_: f32;
    var phi_17618_: f32;
    var phi_17620_: f16;
    var phi_17621_: f16;
    var phi_20049_: f16;
    var phi_17623_: vec3<f16>;
    var phi_17622_: i32;
    var phi_20050_: f16;
    var phi_20661_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17664_: vec3<f16>;
    var phi_17663_: vec3<f16>;
    var phi_12819_: bool;
    var phi_17638_: f32;
    var phi_17660_: vec3<f16>;
    var phi_12993_: bool;
    var phi_17939_: f32;
    var phi_13238_: bool;
    var phi_13247_: bool;
    var phi_13254_: bool;
    var phi_17942_: f32;
    var phi_17961_: vec3<f16>;
    var phi_17958_: f32;
    var phi_17953_: f16;
    var phi_17952_: i32;
    var phi_20045_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17955_: f16;
    var phi_17966_: vec3<f16>;
    var phi_17967_: vec3<f16>;
    var phi_18110_: vec3<f16>;
    var phi_18634_: vec3<f16>;
    var phi_18550_: vec3<f16>;
    var phi_18593_: f32;
    var phi_18290_: vec3<f32>;
    var phi_18280_: vec3<f32>;
    var phi_18260_: f32;
    var phi_18256_: f32;
    var phi_18255_: i32;
    var phi_14414_: bool;
    var phi_14449_: bool;
    var phi_18370_: f32;
    var phi_18268_: f32;
    var phi_18266_: vec2<f32>;
    var phi_18265_: i32;
    var phi_20725_: f32;
    var phi_20719_: f32;
    var phi_20718_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14600_: bool;
    var phi_18385_: f32;
    var phi_18383_: f32;
    var phi_18341_: vec2<f32>;
    var phi_18382_: f32;
    var phi_18340_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18360_: vec2<f32>;
    var phi_18354_: vec2<f32>;
    var phi_18294_: f32;
    var phi_18335_: vec3<f32>;
    var phi_18331_: f32;
    var phi_18295_: i32;
    var phi_18334_: vec3<f32>;
    var phi_18330_: f32;
    var phi_18326_: f32;
    var phi_18327_: f32;
    var phi_18363_: vec3<f32>;
    var phi_18408_: vec3<f32>;
    var phi_18404_: vec3<f32>;
    var phi_18372_: f32;
    var phi_18410_: f32;
    var phi_18409_: vec3<f16>;
    var phi_18413_: vec3<f16>;
    var phi_18492_: vec3<f16>;
    var phi_18417_: vec3<f32>;
    var phi_18415_: f16;
    var phi_18414_: i32;
    var phi_20727_: vec3<f32>;
    var phi_20726_: f16;
    var local_47: f16;
    var phi_18422_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15050_: bool;
    var phi_15058_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18464_: f32;
    var phi_18453_: vec2<f32>;
    var phi_18474_: f32;
    var phi_18469_: vec3<f32>;
    var phi_18454_: i32;
    var phi_18459_: vec2<f32>;
    var phi_18460_: vec2<f32>;
    var phi_18465_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18501_: vec3<f32>;
    var phi_18500_: vec3<f32>;
    var local_55: f16;
    var phi_18513_: vec3<f16>;
    var phi_18587_: vec3<f16>;
    var phi_18586_: vec3<f16>;
    var phi_18790_: vec3<f16>;
    var phi_18792_: vec3<f16>;
    var phi_19759_: vec3<f16>;
    var phi_19086_: f32;
    var phi_15467_: bool;
    var phi_19317_: f16;
    var phi_19729_: f16;
    var phi_19420_: f32;
    var phi_19744_: f16;
    var phi_19318_: vec2<f16>;
    var phi_19320_: f16;
    var phi_19319_: i32;
    var phi_19414_: vec2<f32>;
    var phi_19416_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19745_: f16;
    var phi_19733_: vec3<f16>;
    var phi_19743_: f16;
    var phi_19731_: vec3<f16>;
    var phi_19742_: f16;
    var phi_19730_: vec3<f16>;
    var phi_20041_: vec3<f16>;
    var phi_20035_: f16;
    var phi_20036_: f16;
    var phi_20037_: f16;
    var phi_20038_: f32;
    var phi_20044_: vec3<f16>;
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
    let _e1108 = gl_FragCoord_1;
    let _e1109 = _e1108.xy;
    let _e1110 = vec2<i32>(_e1109);
    let _e1113 = vec3<i32>(_e1110.x, _e1110.y, 1i);
    let _e1119 = textureLoad(uGA, vec2<i32>(_e1113.x, _e1113.y), i32(_e1113.z), 0i);
    m0_ = _e1119;
    let _e1121 = m0_[0u];
    if (_e1121 == 0f) {
        discard;
    }
    param_112 = _e1109;
    let _e1123 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1123;
    let _e1124 = -(_e1123);
    let _e1125 = m0_[0u];
    let _e1127 = m0_[1u];
    let _e1128 = (_e1125 + _e1127);
    let _e1130 = global.uEye;
    let _e1132 = (_e1130 + (_e1123 * _e1128));
    P_7 = _e1132;
    vGr = _e1119.zw;
    let _e1134 = vGr;
    let _e1135 = length(_e1134);
    let _e1136 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1140 = vec3<i32>(_e1110.x, _e1110.y, 2i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    m1_ = _e1146;
    let _e1147 = vec3<i32>(_e1110.x, _e1110.y, 3i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    m2_ = _e1153;
    let _e1154 = vec3<i32>(_e1110.x, _e1110.y, 4i);
    let _e1160 = textureLoad(uGA, vec2<i32>(_e1154.x, _e1154.y), i32(_e1154.z), 0i);
    m3_ = _e1160;
    let _e1162 = m1_[0u];
    let _e1163 = _e1146.xy;
    let _e1169 = m1_[1u];
    vN = vec3<f32>(_e1162, sqrt(max((1f - dot(_e1163, _e1163)), 0f)), _e1169);
    let _e1172 = m2_[0u];
    vRd = vec3<f32>(_e1146.z, _e1146.w, _e1172);
    let _e1177 = m2_[1u];
    vG = _e1177;
    let _e1179 = m2_[3u];
    param_113 = _e1179;
    let _e1180 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1180;
    let _e1182 = a_5[0u];
    vW = (0.5f + (0.5f * _e1182));
    let _e1186 = a_5[1u];
    vJ = _e1186;
    let _e1188 = m3_[0u];
    param_114 = _e1188;
    let _e1189 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1189;
    let _e1190 = a_5[0u];
    vK = _e1190;
    let _e1191 = a_5[1u];
    let _e1193 = global.uLipD;
    let _e1194 = (_e1193 > 0f);
    phi_4769_ = _e1194;
    if _e1194 {
        let _e1196 = global.uOneSheet;
        phi_4769_ = (_e1196 < 0.5f);
    }
    let _e1199 = phi_4769_;
    let _e1200 = f16(-1f);
    phi_18962_ = _e1200;
    if _e1199 {
        let _e1201 = a_5[0u];
        phi_18962_ = f16(_e1201);
    }
    let _e1204 = phi_18962_;
    let _e1206 = m3_[1u];
    param_115 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1207;
    let _e1209 = global.uOneSheet;
    let _e1210 = (_e1209 > 0.5f);
    if _e1210 {
        let _e1211 = a_5[0u];
        phi_19875_ = f16(_e1211);
        phi_16015_ = f16(0f);
    } else {
        let _e1214 = a_5[0u];
        phi_19875_ = f16(0f);
        phi_16015_ = f16(_e1214);
    }
    let _e1218 = phi_19875_;
    let _e1220 = phi_16015_;
    let _e1221 = a_5[1u];
    let _e1223 = m3_[2u];
    param_116 = _e1223;
    let _e1224 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1224.x, _e1224.y, 0f);
    let _e1229 = m3_[3u];
    param_117 = _e1229;
    let _e1230 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1230;
    let _e1231 = a_5[0u];
    fU[2u] = _e1231;
    let _e1234 = m2_[2u];
    let _e1235 = a_5[1u];
    dU = vec2<f32>(_e1234, _e1235);
    let _e1237 = _e1132.xz;
    let _e1239 = global.uDomain;
    let _e1240 = (_e1237 / _e1239);
    let _e1242 = global.uFwY;
    let _e1244 = P_7[1u];
    let _e1246 = (_e1237 - (_e1242 * _e1244));
    let _e1247 = textureSample(uState, uState_s, _e1240);
    st = _e1247;
    let _e1249 = st[0u];
    let _e1251 = f16(0f);
    let _e1253 = f32(max(f16(_e1249), _e1251));
    let _e1255 = dU[1u];
    phi_15980_ = _e1253;
    if (_e1255 > 0f) {
        let _e1258 = dU[0u];
        let _e1260 = dU[1u];
        phi_15980_ = mix(_e1253, min(_e1253, _e1258), _e1260);
    }
    let _e1263 = phi_15980_;
    let _e1264 = st;
    let _e1267 = length(vec4<f16>(_e1264).yz);
    let _e1268 = f32(_e1267);
    let _e1271 = global.uFlmH[1u];
    let _e1272 = (_e1271 > 0f);
    phi_4861_ = _e1272;
    if _e1272 {
        phi_4861_ = (_e1209 < 0.5f);
    }
    let _e1275 = phi_4861_;
    if _e1275 {
        let _e1279 = global.uFlmH[2u];
        let _e1282 = f16(1f);
        let _e1293 = global.uFlmH[0u];
        phi_15981_ = (max(smoothstep(1f, 2f, _e1135), ((_e1279 * smoothstep(0.4f, 0.8f, _e1135)) * f32((_e1282 - smoothstep(f16(0.7f), f16(1.2f), (_e1267 * _e1282)))))) * (1f - smoothstep(_e1293, _e1271, (_e1263 / sqrt((1f + (_e1135 * _e1135)))))));
    } else {
        phi_15981_ = 0f;
    }
    let _e1302 = phi_15981_;
    if (_e1268 > 0.0001f) {
        let _e1304 = st;
        phi_15982_ = (vec4<f16>(_e1304).yz / vec2(_e1267));
    } else {
        phi_15982_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1311 = phi_15982_;
    let _e1312 = vec2<f32>(_e1311);
    dir_2 = _e1312;
    let _e1315 = global.uFoamWp[0u];
    let _e1317 = f16(1f);
    phi_16245_ = _e1317;
    phi_15990_ = _e1240;
    if (_e1315 > 0f) {
        let _e1319 = (vec2(_e1315) / _e1239);
        k = _e1319;
        let _e1321 = textureSample(uAir, uAir_s, (_e1240 + _e1319));
        let _e1325 = textureSample(uAir, uAir_s, (_e1240 - _e1319));
        let _e1329 = k[0u];
        let _e1331 = k[1u];
        let _e1335 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(_e1329, -(_e1331))));
        let _e1338 = k[0u];
        let _e1340 = k[1u];
        let _e1343 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(-(_e1338), _e1340)));
        let _e1346 = vec4<f16>(vec4<f16>(_e1321).x, vec4<f16>(_e1325).x, vec4<f16>(_e1335).x, vec4<f16>(_e1343).x);
        a4_ = vec4<f32>(_e1346);
        let _e1351 = a4_[0u];
        let _e1353 = a4_[1u];
        let _e1358 = a4_[2u];
        let _e1360 = a4_[3u];
        let _e1366 = st[3u];
        let _e1367 = textureSample(uTrc, uTrc_s, _e1240);
        phi_15991_ = _e1240;
        if (max(f32(max(max(f16(_e1351), f16(_e1353)), max(f16(_e1358), f16(_e1360)))), f32(max(f16(_e1366), vec4<f16>(_e1367).y))) > 0.02f) {
            let _e1379 = global.uFoamWp[1u];
            let _e1380 = ((_e1237 * 1f) * _e1379);
            let _e1382 = global.uRide;
            if (_e1382 > 0f) {
                let _e1385 = global.uChurnC;
                phi_15983_ = _e1385;
            } else {
                phi_15983_ = 0.45f;
            }
            let _e1387 = phi_15983_;
            let _e1389 = global.uTime;
            let _e1390 = (_e1389 * _e1387);
            param_118 = _e1379;
            param_119 = _e1387;
            let _e1394 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1380.x, _e1380.y, _e1390);
            param_121 = _e1394;
            let _e1395 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1397 = vec2(f16(0.5f));
            let _e1402 = ((_e1380 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1379);
            param_123 = (2f * _e1387);
            let _e1409 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1402.x, _e1402.y, (_e1390 * 2f));
            param_125 = _e1409;
            let _e1410 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1418 = (_e1240 + (_e1319 * ((vec2<f32>((vec2<f16>(_e1395) - _e1397)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1410) - _e1397)) * 1.1f))));
            let _e1420 = global.uFmW;
            let _e1421 = (_e1420 > 0f);
            if _e1421 {
                phi_15984_ = (_e1240 + ((_e1418 - _e1240) * 1.6f));
            } else {
                phi_15984_ = _e1418;
            }
            let _e1426 = phi_15984_;
            let _e1427 = textureSample(uState, uState_s, _e1426);
            if _e1421 {
                phi_15989_ = smoothstep(0f, 0.5f, (_e1427.x / max(_e1263, 0.003f)));
            } else {
                phi_15989_ = step(0.003f, _e1427.x);
            }
            let _e1434 = phi_15989_;
            phi_15991_ = mix(_e1240, _e1418, vec2(_e1434));
        }
        let _e1438 = phi_15991_;
        phi_16245_ = dot(_e1346, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15990_ = _e1438;
    }
    let _e1440 = phi_16245_;
    let _e1442 = phi_15990_;
    let _e1443 = textureSample(uState, uState_s, _e1442);
    st[3u] = f32(vec4<f16>(_e1443).w);
    let _e1448 = st[3u];
    let _e1449 = st[3u];
    let _e1450 = fU[2u];
    let _e1455 = f16(_e1221);
    st[3u] = f32(mix(f16(_e1448), min(f16(_e1449), f16(_e1450)), _e1455));
    let _e1458 = st;
    let _e1462 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16001_ = 0i;
    loop {
        let _e1468 = phi_16001_;
        if (_e1468 < 5i) {
            let _e1473 = textureSample(uTrc, uTrc_s, (_e1442 - ((((vec2<f32>(vec4<f16>(_e1458).yz) * _e1462) / _e1239) * 0.25f) * f32(_e1468))));
            let _e1475 = tr2_;
            tr2_ = (_e1475 + _e1473.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16001_ = (_e1468 + 1i);
        }
    }
    let _e1478 = tr2_;
    tr2_ = (_e1478 * 0.2f);
    let _e1481 = tr2_[0u];
    let _e1483 = tr2_[1u];
    let _e1484 = tr2_[1u];
    let _e1486 = fU[1u];
    let _e1488 = mix(_e1483, min(_e1484, _e1486), _e1221);
    let _e1489 = textureSample(uAir, uAir_s, _e1442);
    let _e1493 = smoothstep(0.45f, 0.9f, (_e1489.x * smoothstep(0.003f, 0.012f, _e1263)));
    bN = vec2<f32>(0f, 0f);
    let _e1494 = st[3u];
    let _e1496 = f16(0.9f);
    let _e1498 = textureSample(uAir, uAir_s, _e1442);
    let _e1501 = max((f16(_e1494) * _e1496), vec4<f16>(_e1498).x);
    let _e1502 = f32(_e1501);
    let _e1505 = ((_e1493 > 0.01f) || (_e1502 > 0.15f));
    phi_5225_ = _e1505;
    if _e1505 {
        let _e1507 = global.uChurnS;
        phi_5225_ = (_e1507 > 0f);
    }
    let _e1510 = phi_5225_;
    let _e1511 = f16(0.5f);
    phi_16310_ = _e1511;
    if _e1510 {
        let _e1513 = global.uChurnS;
        let _e1514 = (_e1246 * _e1513);
        let _e1516 = global.uTime;
        let _e1518 = global.uChurnC;
        param_126 = vec3<f32>(_e1514.x, _e1514.y, ((_e1516 * _e1518) * 1.7f));
        param_127 = 3i;
        param_128 = _e1513;
        param_129 = (_e1518 * 1.7f);
        let _e1525 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1525;
        let _e1527 = bS[0u];
        if ((_e1493 > 0f) && (f32(_e1220) < 0.995f)) {
            let _e1535 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1525).yz) * _e1535) * _e1513) * _e1493);
        }
        phi_16310_ = f16(_e1527);
    }
    let _e1542 = phi_16310_;
    swG = vec2<f32>(0f, 0f);
    phi_16832_ = _e1511;
    phi_16152_ = _e1511;
    if ((_e1502 > 0.1f) || (_e1488 > 0.1f)) {
        let _e1547 = global.uChurnS;
        let _e1549 = ((_e1246 * _e1547) * 0.22f);
        let _e1551 = global.uTime;
        let _e1553 = global.uChurnC;
        let _e1554 = (_e1551 * _e1553);
        param_130 = vec3<f32>(_e1549.x, _e1549.y, (_e1554 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1547 * 0.22f);
        param_133 = (_e1553 * 0.7f);
        let _e1561 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1565 = (vec3<f16>(_e1561) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1565);
        let _e1568 = q_5[0u];
        swG = vec2<f32>(_e1565.yz);
        let _e1575 = dir_2[1u];
        let _e1579 = dir_2[0u];
        dq = vec2<f32>(dot(_e1237, _e1312), dot(_e1237, vec2<f32>(vec2<f16>(-(f16(_e1575)), f16(_e1579)))));
        let _e1586 = dq[0u];
        let _e1590 = dq[1u];
        param_134 = vec3<f32>(((_e1586 * _e1547) * 0.2f), ((_e1590 * _e1547) * 0.8f), (_e1554 * 0.5f));
        let _e1595 = nz3_u0028_vf3_u003b((&param_134));
        phi_16832_ = f16(_e1595);
        phi_16152_ = clamp(f16(_e1568), _e1251, _e1317);
    }
    let _e1598 = phi_16832_;
    let _e1600 = phi_16152_;
    let _e1601 = f32(_e1220);
    let _e1602 = (_e1601 > 0f);
    phi_16029_ = _e1263;
    if _e1602 {
        phi_16029_ = (_e1263 * mix(1f, (1f / sqrt((1f + (_e1135 * _e1135)))), _e1601));
    }
    let _e1610 = phi_16029_;
    let _e1612 = (9.81f * max(_e1610, 0.0001f));
    let _e1613 = sqrt(_e1612);
    let _e1614 = (_e1268 / _e1613);
    let _e1617 = global.uChute[0u];
    let _e1618 = f16(2f);
    let _e1619 = f16(4f);
    let _e1620 = f16(_e1614);
    let _e1623 = (_e1617 * f32(smoothstep(_e1618, _e1619, _e1620)));
    param_135 = _e1268;
    param_136 = _e1610;
    let _e1624 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1624;
    let _e1625 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1629 = st[3u];
    let _e1630 = f16(0.05f);
    let _e1631 = f16(0.75f);
    let _e1634 = f16(((_e1623 * _e1625) * smoothstep(0.001f, 0.004f, _e1610)));
    let _e1635 = (_e1634 * smoothstep(_e1630, _e1631, f16(_e1629)));
    let _e1636 = f16(0.25f);
    let _e1637 = smoothstep(_e1251, _e1636, _e1635);
    let _e1640 = global.uChE;
    let _e1641 = (_e1640 > 0f);
    phi_5412_ = _e1641;
    if _e1641 {
        let _e1644 = global.uChV[0u];
        phi_5412_ = (_e1644 > 0f);
    }
    let _e1647 = phi_5412_;
    phi_5418_ = _e1647;
    if _e1647 {
        let _e1650 = global.uShJ[1u];
        phi_5418_ = (_e1650 > 0f);
    }
    let _e1653 = phi_5418_;
    phi_16056_ = _e1637;
    if _e1653 {
        let _e1657 = st[3u];
        phi_16056_ = f16(max(f32(_e1637), ((_e1640 * f32(smoothstep(_e1251, _e1511, _e1634))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1657))))));
    }
    let _e1667 = phi_16056_;
    let _e1668 = textureSample(uAir, uAir_s, _e1442);
    aT = _e1668;
    let _e1670 = global.uLipS;
    let _e1671 = (_e1670 > 0f);
    phi_5447_ = _e1671;
    if _e1671 {
        let _e1673 = aT[0u];
        phi_5447_ = (_e1673 > 0.5f);
    }
    let _e1676 = phi_5447_;
    phi_5453_ = _e1676;
    if _e1676 {
        phi_5453_ = (_e1610 < 0.25f);
    }
    let _e1679 = phi_5453_;
    phi_5459_ = _e1679;
    if _e1679 {
        phi_5459_ = (f32((_e1267 * _e1317)) > 0.3f);
    }
    let _e1684 = phi_5459_;
    if _e1684 {
        let _e1686 = textureDimensions(uAir, 0i);
        let _e1687 = vec2<i32>(_e1686);
        let _e1690 = ((_e1442 * vec2<f32>(_e1687)) - vec2<f32>(0.5f, 0.5f));
        let _e1691 = floor(_e1690);
        fA = (_e1690 - _e1691);
        phi_16049_ = 0f;
        phi_16048_ = 0f;
        phi_16047_ = 0i;
        loop {
            let _e1695 = phi_16049_;
            let _e1697 = phi_16048_;
            let _e1699 = phi_16047_;
            local_21 = _e1695;
            local_22 = _e1697;
            local_23 = _e1695;
            local_24 = _e1697;
            local_25 = _e1695;
            local_61 = _e1695;
            if (_e1699 < 4i) {
                let _e1704 = vec2<i32>((_e1699 & 1i), (_e1699 >> bitcast<u32>(1i)));
                kA = _e1704;
                let _e1706 = kA[0u];
                if (_e1706 == 1i) {
                    let _e1709 = fA[0u];
                    phi_20298_ = _e1709;
                } else {
                    let _e1711 = fA[0u];
                    phi_20298_ = (1f - _e1711);
                }
                let _e1714 = phi_20298_;
                let _e1716 = kA[1u];
                if (_e1716 == 1i) {
                    let _e1719 = fA[1u];
                    phi_20299_ = _e1719;
                } else {
                    let _e1721 = fA[1u];
                    phi_20299_ = (1f - _e1721);
                }
                let _e1724 = phi_20299_;
                let _e1725 = (_e1714 * _e1724);
                let _e1729 = textureLoad(uAir, clamp((vec2<i32>(_e1691) + _e1704), vec2<i32>(0i, 0i), (_e1687 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1695 + (_e1725 * abs(_e1729.w)));
                local_60 = (_e1697 + (_e1725 * max(_e1729.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8957 = local_59;
                phi_16049_ = _e8957;
                let _e8960 = local_60;
                phi_16048_ = _e8960;
                phi_16047_ = (_e1699 + 1i);
            }
        }
        let _e1739 = global.uChM;
        if (_e1739 > 1.5f) {
            let _e1742 = aT[3u];
            if (_e1742 < 0f) {
                let _e1745 = aT[3u];
                aT[3u] = (_e1745 * f32((_e1667 - _e1317)));
            }
            let _e1748 = aT[3u];
            let _e1751 = local_21;
            let _e1754 = local_22;
            let _e1760 = local_23;
            let _e1763 = aT[0u];
            aT[3u] = mix(_e1748, (_e1760 * mix(f32((_e1317 - _e1667)), 1f, smoothstep(0f, 1f, (_e1754 / max(_e1751, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1763));
        } else {
            let _e1767 = local_24;
            if (_e1767 > 0.01f) {
                let _e8972 = local_61;
                phi_16051_ = _e8972;
            } else {
                let _e1770 = aT[3u];
                if (_e1770 < 0f) {
                    let _e1773 = local_25;
                    phi_16050_ = -(_e1773);
                } else {
                    let _e1775 = aT[3u];
                    phi_16050_ = _e1775;
                }
                let _e1777 = phi_16050_;
                phi_16051_ = _e1777;
            }
            let _e1779 = phi_16051_;
            aT[3u] = _e1779;
        }
    }
    let _e1782 = global.uChM;
    let _e1783 = (_e1782 > 0f);
    phi_5620_ = _e1783;
    if _e1783 {
        let _e1785 = aT[3u];
        phi_5620_ = (_e1785 < 0f);
    }
    let _e1788 = phi_5620_;
    if _e1788 {
        let _e1794 = aT[3u];
        aT[3u] = (_e1794 * mix(1f, f32((_e1667 - _e1317)), min(_e1782, 1f)));
    }
    let _e1797 = aT[3u];
    let _e1799 = aT[0u];
    let _e1803 = aT[0u];
    let _e1804 = aT[0u];
    let _e1806 = fU[0u];
    aT[0u] = mix(_e1803, min(_e1804, _e1806), f32(_e1455));
    let _e1810 = aT[0u];
    let _e1814 = (_e1317 - f16(_e1302));
    let _e1818 = global.uAirP;
    let _e1819 = (_e1818 > 1.5f);
    if _e1819 {
        let _e1821 = aT[2u];
        phi_16094_ = ((_e1821 * _e1610) * clamp((_e1797 / max(_e1799, 0.02f)), 0f, 4f));
    } else {
        let _e1825 = global.uAirD;
        let _e1827 = aT[1u];
        let _e1831 = aT[0u];
        phi_16094_ = max(_e1825, (((_e1818 * _e1827) * min(_e1610, 0.6f)) * clamp((1f + log(max(_e1831, 0.001f))), 0f, 1f)));
    }
    let _e1839 = phi_16094_;
    let _e1841 = global.uAirS;
    let _e1843 = f16(((_e1810 * smoothstep(0.003f, 0.012f, _e1610)) * f32(_e1814)));
    if _e1819 {
        phi_16096_ = _e1839;
    } else {
        phi_16096_ = min(_e1610, _e1839);
    }
    let _e1847 = phi_16096_;
    let _e1849 = (f32((f16(_e1841) * _e1843)) * _e1847);
    let _e1852 = global.uRun[0u];
    let _e1853 = (_e1852 > 0f);
    phi_5729_ = _e1853;
    if _e1853 {
        let _e1854 = aT[0u];
        let _e1855 = st[3u];
        phi_5729_ = (max(_e1854, f32(max(f16(_e1855), f16(_e1488)))) > 0.05f);
    }
    let _e1863 = phi_5729_;
    phi_16123_ = _e1511;
    phi_16119_ = _e1251;
    if _e1863 {
        let _e1865 = global.uRide;
        let _e1866 = (_e1865 > 0f);
        if _e1866 {
            let _e1867 = vRd;
            phi_16097_ = min(_e1268, length(_e1867.xy));
        } else {
            phi_16097_ = _e1268;
        }
        let _e1872 = phi_16097_;
        let _e1880 = global.uRunB;
        if (_e1880 > 0.5f) {
            let _e1882 = vGr;
            phi_16101_ = dot(_e1882, _e1312);
        } else {
            phi_16101_ = _e1135;
        }
        let _e1885 = phi_16101_;
        let _e1894 = aT[0u];
        let _e1895 = st[3u];
        let _e1902 = (((smoothstep(1f, 5f, (((139f * _e1872) * _e1872) * _e1610)) * max(smoothstep(0.45f, 0.85f, (_e1872 / _e1613)), (0.6f * smoothstep(0.5f, 1f, _e1885)))) * f32((_e1317 - smoothstep(_e1251, _e1636, _e1667)))) * smoothstep(0.05f, 0.3f, max(_e1894, f32(max(f16(_e1895), f16(_e1488))))));
        let _e1905 = global.uRunT[0u];
        phi_16109_ = f16(_e1902);
        if (_e1905 > 0f) {
            let _e1909 = global.uChurnS;
            let _e1913 = global.uRun[1u];
            let _e1914 = ((_e1610 * _e1909) * _e1913);
            let _e1917 = global.uRunT[1u];
            let _e1921 = global.uRunT[2u];
            let _e1924 = global.uRunT[3u];
            phi_16109_ = f16((_e1902 * (smoothstep(_e1905, _e1917, _e1914) * (1f - smoothstep(_e1921, _e1924, _e1914)))));
        }
        let _e1931 = phi_16109_;
        let _e1934 = global.uRunH[0u];
        phi_16110_ = _e1931;
        if (_e1934 > 0f) {
            let _e1938 = global.uRunH[1u];
            phi_16110_ = f16((f32(_e1931) * smoothstep(_e1934, _e1938, _e1849)));
        }
        let _e1944 = phi_16110_;
        phi_16126_ = _e1511;
        phi_16122_ = _e1944;
        if (f32(_e1944) > 0.01f) {
            if _e1866 {
                let _e1947 = vRd;
                phi_16111_ = _e1947.xy;
            } else {
                let _e1949 = st;
                phi_16111_ = vec2<f32>(vec4<f16>(_e1949).yz);
            }
            let _e1954 = phi_16111_;
            let _e1958 = (_e1954 / vec2(max(length(_e1954), 0.0001f)));
            let _e1960 = global.uChurnS;
            let _e1963 = global.uRun[1u];
            let _e1964 = (_e1960 * _e1963);
            let _e1966 = global.uChurnC;
            let _e1969 = global.uRun[3u];
            let _e1970 = (_e1966 * _e1969);
            let _e1972 = global.uFov;
            let _e1976 = global.uRes[1u];
            let _e1979 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1128 * _e1972) / _e1976) / max(sqrt(abs(_e1979)), 0.2f)) * _e1964))));
            let _e1989 = f_4[0u];
            phi_16112_ = _e1251;
            if (_e1989 > 0f) {
                let _e1991 = f_4[0u];
                param_138 = _e1246;
                param_139 = _e1958;
                param_140 = _e1964;
                param_141 = _e1970;
                let _e1994 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16112_ = (_e1251 + ((_e1511 * f16(_e1991)) * f16(_e1994)));
            }
            let _e1999 = phi_16112_;
            let _e2001 = f_4[1u];
            phi_16113_ = _e1999;
            if (_e2001 > 0f) {
                let _e2003 = f_4[1u];
                param_142 = (_e1246 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1958;
                param_144 = (_e1964 * 2.1f);
                param_145 = (_e1970 * 1.5f);
                let _e2010 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16113_ = (_e1999 + ((f16(0.36f) * f16(_e2003)) * f16(_e2010)));
            }
            let _e2015 = phi_16113_;
            let _e2017 = f_4[2u];
            phi_16114_ = _e2015;
            if (_e2017 > 0f) {
                let _e2019 = f_4[2u];
                param_146 = (_e1246 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1958;
                param_148 = (_e1964 * 4.4f);
                param_149 = (_e1970 * 2.2f);
                let _e2025 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16114_ = (_e2015 + ((_e1636 * f16(_e2019)) * f16(_e2025)));
            }
            let _e2030 = phi_16114_;
            let _e2034 = f_4[0u];
            phi_16126_ = smoothstep(f16(-0.24f), f16(0.24f), _e2030);
            phi_16122_ = (_e1944 * f16(_e2034));
        }
        let _e2038 = phi_16126_;
        let _e2040 = phi_16122_;
        phi_16123_ = _e2038;
        phi_16119_ = _e2040;
    }
    let _e2042 = phi_16123_;
    let _e2044 = phi_16119_;
    let _e2045 = f32(_e2044);
    if (_e2045 > 0f) {
        phi_16131_ = exp((((_e2045 * _e1852) * 1.6f) * f32((_e2042 - _e1317))));
    } else {
        phi_16131_ = 1f;
    }
    let _e2054 = phi_16131_;
    let _e2056 = global.uAirG;
    let _e2057 = (1f - _e2056);
    let _e2061 = (f16(3f) * f16((_e2057 * _e1849)));
    let _e2063 = (_e2061 / (_e1619 + _e2061));
    let _e2065 = global.uRunB;
    let _e2066 = (_e2065 > 0.5f);
    phi_16135_ = _e2044;
    if _e2066 {
        phi_16135_ = (_e2044 * (_e1317 - _e2063));
    }
    let _e2070 = phi_16135_;
    let _e2071 = f16(0.35f);
    let _e2074 = f16(_e1849);
    let _e2076 = f16(1.5f);
    let _e2080 = global.uSwellS;
    let _e2081 = f16(0.2f);
    let _e2082 = f16(0.6f);
    let _e2084 = f16(_e2080);
    let _e2087 = ((mix(_e1317, (_e2071 + _e2042), _e2070) * _e2074) * mix(_e1317, (_e1636 + (_e2076 * _e1600)), (_e2084 * smoothstep(_e2081, _e2082, _e1843))));
    let _e2094 = global.uFov;
    let _e2098 = global.uRes[1u];
    let _e2099 = ((_e1128 * _e2094) / _e2098);
    let _e2101 = global.uJmpT;
    if (_e2101 > 0f) {
        let _e2103 = textureSample(uTrc, uTrc_s, _e1442);
        phi_16190_ = f16(_e2103.w);
    } else {
        let _e2108 = global.uSimTexel[0u];
        let _e2111 = global.uDomain[0u];
        param_150 = _e1237;
        param_151 = _e1312;
        param_152 = (_e2108 * _e2111);
        let _e2113 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16190_ = f16(_e2113);
    }
    let _e2116 = phi_16190_;
    let _e2118 = (_e2116 * (_e1317 - _e1455));
    let _e2119 = st[3u];
    let _e2123 = (_e1841 > 0f);
    if _e2123 {
        phi_16207_ = smoothstep(_e1511, _e1496, _e1843);
    } else {
        phi_16207_ = (_e1843 * f16(0.7f));
    }
    let _e2128 = phi_16207_;
    let _e2130 = max(clamp((f16(_e2119) * _e1496), _e1251, _e1317), max(_e2128, _e2118));
    param_153 = f32(max(_e1267, _e1636));
    param_154 = _e1610;
    let _e2134 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2134;
    let _e2135 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2137 = global.uFoamW;
    let _e2138 = (_e1267 * _e1317);
    let _e2139 = f16(0.001f);
    let _e2145 = f16(_e1488);
    let _e2147 = clamp(max(_e2130, _e2145), _e1251, _e1317);
    let _e2150 = global.uMw[0u];
    let _e2153 = global.uMw[3u];
    if (_e2153 < 0f) {
        let _e2157 = global.uMwL[0u];
        let _e2160 = global.uMwL[1u];
        phi_16220_ = smoothstep(f16(_e2157), f16(_e2160), max(_e2147, _e1843));
    } else {
        let _e2165 = f16(_e2153);
        phi_16220_ = (smoothstep(_e2165, (_e2165 + _e2071), max(_e1843, (_e1496 * _e2118))) * smoothstep(f16(0.08f), _e2071, _e2138));
    }
    let _e2174 = phi_16220_;
    let _e2175 = f16(0.12f);
    let _e2176 = f16(0.45f);
    let _e2179 = f16(_e2150);
    let _e2181 = st[3u];
    let _e2192 = global.uFtF[1u];
    let _e2193 = smoothstep(0.08f, 0.25f, _e1610);
    let _e2196 = f32(smoothstep(_e2082, _e1496, _e1440));
    let _e2198 = vN;
    let _e2202 = vN[1u];
    let _e2208 = max(_e2147, _e1843);
    let _e2214 = global.uFoamT[0u];
    let _e2216 = f16((_e2135 * min(1f, (_e2137 / f32(max(_e2138, _e2139))))));
    let _e2223 = f32(_e1667);
    let _e2225 = ((f32(_e2208) > 0.05f) && (_e2223 < 1f));
    phi_6254_ = _e2225;
    if _e2225 {
        let _e2228 = global.uWeb[3u];
        let _e2231 = global.uWeb5_[0u];
        phi_6254_ = (max(_e2228, _e2231) > 0f);
    }
    let _e2235 = phi_6254_;
    let _e2236 = f16((f32((_e2179 * max(_e2174, smoothstep(_e2175, _e2176, _e2138)))) * (1f - smoothstep(0f, 0.25f, (_e1623 * f32(smoothstep(_e1630, _e1631, f16(_e2181))))))));
    phi_16709_ = _e1251;
    phi_16664_ = _e1251;
    phi_16633_ = _e1251;
    phi_16488_ = _e1251;
    phi_16451_ = _e1251;
    phi_16433_ = _e1251;
    phi_16415_ = _e1251;
    if _e2235 {
        let _e2239 = global.uTorE[3u];
        let _e2240 = f16(_e2193);
        let _e2241 = (_e1317 - _e2240);
        let _e2244 = f16(0.7f);
        let _e2245 = f16(1.3f);
        let _e2247 = ((f16(_e2239) * _e2241) * smoothstep(_e2244, _e2245, _e1620));
        let _e2250 = global.uFtF[0u];
        let _e2252 = st[3u];
        let _e2253 = f16(0.1f);
        let _e2257 = ((_e2250 * _e2193) * f32(smoothstep(_e2253, _e2071, f16(_e2252))));
        let _e2258 = aT[3u];
        if (_e2258 < 0f) {
            phi_16279_ = 0f;
        } else {
            let _e2261 = aT[1u];
            let _e2262 = aT[0u];
            phi_16279_ = (f32(_e2241) * smoothstep(0.7f, 1f, min(_e2261, _e2262)));
        }
        let _e2268 = phi_16279_;
        let _e2270 = global.uCov;
        let _e2271 = (_e2270 > 0f);
        phi_6317_ = _e2271;
        if _e2271 {
            let _e2272 = aT[3u];
            let _e2273 = (_e2272 >= 0f);
            phi_6316_ = _e2273;
            if !(_e2273) {
                let _e2277 = global.uFoD[2u];
                phi_6316_ = (_e2277 > 0f);
            }
            let _e2280 = phi_6316_;
            phi_6317_ = _e2280;
        }
        let _e2282 = phi_6317_;
        if _e2282 {
            let _e2283 = aT[3u];
            if (_e2283 < 0f) {
                let _e2285 = st[3u];
                phi_16332_ = _e2285;
            } else {
                let _e2287 = aT[1u];
                let _e2288 = aT[0u];
                phi_16332_ = min(_e2287, _e2288);
            }
            let _e2291 = phi_16332_;
            let _e2294 = global.uFoD[2u];
            let _e2299 = global.uTearW;
            let _e2316 = f16(_e2291);
            let _e2323 = f16(((_e2294 * f32(_e2241)) * max(f32(smoothstep(_e2244, _e2076, _e1620)), (_e2299 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1267) * _e1267)) * _e1610))))));
            let _e2328 = f16(0.55f);
            if _e2066 {
                phi_16357_ = _e2063;
            } else {
                phi_16357_ = (_e1317 - exp(-(_e2074)));
            }
            let _e2335 = phi_16357_;
            let _e2338 = ((clamp((_e2316 + (((((_e2176 * (_e1600 - _e1511)) + (_e2081 * (_e1542 - _e1511))) * _e1619) * _e2316) * (_e1317 - _e2316))), _e1251, _e1317) * (_e1317 - (f16(0.4f) * _e2323))) * mix(_e1317, (_e2176 + (_e2328 * smoothstep(_e2253, _e2244, _e2042))), (_e2044 * _e2335)));
            let _e2339 = aT[3u];
            if (_e2339 < 0f) {
                phi_16358_ = mix(_e1317, _e2338, _e2247);
            } else {
                phi_16358_ = _e2338;
            }
            let _e2343 = phi_16358_;
            let _e2351 = (smoothstep(mix(_e1511, f16(0.65f), _e2240), mix(f16(0.85f), f16(0.95f), _e2240), _e2338) * (_e1317 - _e2323));
            let _e2359 = global.uWeb[3u];
            let _e2362 = global.uWeb2_[1u];
            phi_16370_ = _e2343;
            phi_16364_ = f16((f32(((f16(0.56f) * _e2338) - f16(0.01f))) + (f32(_e2351) * ((_e2359 * f32(max(((_e2176 + ((f16(_e2362) * _e1618) * _e1600)) * (_e1631 + (_e1511 * _e1542))), max(f16(_e2257), (_e2241 * _e2351))))) - f32((_e2328 * _e2338))))));
        } else {
            let _e2385 = smoothstep(_e1631, _e1317, _e2130);
            let _e2388 = global.uWeb[3u];
            let _e2391 = global.uFoamT[2u];
            let _e2401 = global.uWeb2_[0u];
            let _e2408 = global.uWeb2_[1u];
            let _e2415 = (_e1631 + (_e1511 * _e1542));
            let _e2417 = f16(_e2257);
            let _e2423 = global.uWeb5_[0u];
            let _e2426 = global.uWeb5_[1u];
            let _e2429 = global.uWeb5_[2u];
            let _e2440 = f16(_e2268);
            let _e2445 = max(f16(((_e2388 * f32(pow((_e2147 * mix(mix(mix(f16(0.72f), f16(_e2391), _e2216), f16(1.06f), smoothstep(_e1630, _e2245, f16(_e1481))), _e1317, _e2385)), f16(_e2401)))) * f32(max((mix(_e1317, (_e2176 + ((f16(_e2408) * _e1618) * _e1600)), _e2385) * _e2415), _e2417)))), ((f16(_e2423) * smoothstep(f16(_e2426), f16(_e2429), _e1843)) * max(((f16(0.4f) + (f16(0.8f) * _e1600)) * _e2415), max(_e2417, _e2440))));
            let _e2448 = global.uFoA[2u];
            phi_16365_ = _e2445;
            if (_e2448 < 1f) {
                let _e2452 = global.uFoA[0u];
                let _e2455 = global.uFoA[1u];
                let _e2468 = smoothstep(f16(_e2452), f16(_e2455), (_e1440 + (((_e2176 * (_e1600 - _e1511)) + (_e2081 * (_e1542 - _e1511))) * min(_e1317, (_e1619 * (_e1317 - _e1440))))));
                let _e2475 = global.uFoA[3u];
                let _e2477 = st[3u];
                phi_16365_ = min(_e2445, mix((f16(_e2448) * (_e2244 + (_e2082 * _e1600))), f16(_e2475), max((_e2468 * _e2468), max((_e2241 * smoothstep(f16(0.3f), _e1496, f16(_e2477))), _e2440))));
            }
            let _e2488 = phi_16365_;
            phi_16370_ = _e1317;
            phi_16364_ = _e2488;
        }
        let _e2490 = phi_16370_;
        let _e2492 = phi_16364_;
        let _e2493 = st;
        let _e2498 = global.uRide;
        if (_e2498 > 0f) {
            let _e2500 = vRd;
            let _e2503 = vRd[2u];
            let _e2507 = global.uWeb[2u];
            phi_20108_ = (_e2500.xy * min(1f, (_e2498 / max(((_e2503 * 0.5f) * _e2507), 0.001f))));
        } else {
            let _e2515 = global.uWebS[0u];
            let _e2516 = (_e2515 > 0f);
            phi_6604_ = _e2516;
            if _e2516 {
                let _e2520 = global.uWebC[0u];
                let _e2523 = global.uWebC[1u];
                phi_6604_ = (f32((_e2492 * _e1317)) > (0.00075f * min(_e2520, _e2523)));
            }
            let _e2529 = phi_6604_;
            phi_20109_ = vec2<f32>(vec4<f16>(_e2493).yz);
            if _e2529 {
                let _e2532 = global.uWebS[1u];
                let _e2534 = global.uSimTexel;
                d3_ = (_e2534 * _e2532);
                let _e2537 = d3_[0u];
                let _e2540 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(_e2537, 0f)));
                a1_1 = _e2540;
                let _e2541 = d3_[0u];
                let _e2544 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(_e2541, 0f)));
                a2_1 = _e2544;
                let _e2546 = d3_[1u];
                let _e2549 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(0f, _e2546)));
                a3_ = _e2549;
                let _e2550 = d3_[1u];
                let _e2553 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(0f, _e2550)));
                a4_1 = _e2553;
                let _e2555 = a1_1[0u];
                let _e2557 = a2_1[0u];
                let _e2559 = a3_[0u];
                let _e2561 = a4_1[0u];
                let _e2563 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2555, _e2557, _e2559, _e2561));
                w4_ = _e2563;
                let _e2564 = st;
                let _e2568 = _e2540.yz;
                let _e2570 = w4_[0u];
                let _e2574 = _e2544.yz;
                let _e2576 = w4_[1u];
                let _e2579 = _e2549.yz;
                let _e2581 = w4_[2u];
                let _e2584 = _e2553.yz;
                let _e2586 = w4_[3u];
                let _e2594 = w4_[0u];
                let _e2596 = w4_[1u];
                let _e2597 = (((_e2568 - _e2574) * _e2594) * _e2596);
                let _e2599 = w4_[2u];
                let _e2601 = w4_[3u];
                let _e2602 = (((_e2579 - _e2584) * _e2599) * _e2601);
                let _e2612 = global.uSimTexel[0u];
                let _e2616 = global.uDomain[0u];
                let _e2622 = global.uWeb[2u];
                phi_20109_ = ((((((vec2<f32>((vec4<f16>(_e2564).yz * _e1618)) + (_e2568 * _e2570)) + (_e2574 * _e2576)) + (_e2579 * _e2581)) + (_e2584 * _e2586)) / vec2((2f + dot(_e2563, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2515 / max((((length(vec4<f32>(_e2597.x, _e2597.y, _e2602.x, _e2602.y)) / (((2f * _e2532) * _e2612) * _e2616)) * 0.5f) * _e2622), 0.001f))));
            }
            let _e2629 = phi_20109_;
            phi_20108_ = _e2629;
        }
        let _e2631 = phi_20108_;
        let _e2635 = global.uTorn[0u];
        let _e2636 = (_e2635 > 0f);
        phi_16378_ = _e1251;
        if _e2636 {
            let _e2639 = global.uTorn[1u];
            let _e2643 = aT[3u];
            if (_e2643 < 0f) {
                phi_16377_ = 1f;
            } else {
                let _e2647 = global.uTorE[0u];
                let _e2650 = global.uTorE[1u];
                let _e2652 = aT[1u];
                let _e2653 = aT[0u];
                let _e2658 = global.uTorE[2u];
                phi_16377_ = mix(1f, smoothstep(_e2647, _e2650, min(_e2652, _e2653)), _e2658);
            }
            let _e2661 = phi_16377_;
            phi_16378_ = f16((1f - (smoothstep((0.6f * _e2639), _e2639, f32(_e2490)) * _e2661)));
        }
        let _e2666 = phi_16378_;
        let _e2667 = mix(_e2666, _e1317, _e2247);
        let _e2668 = f32(_e2667);
        phi_16667_ = _e1251;
        phi_16636_ = _e1251;
        phi_16491_ = _e1251;
        phi_16454_ = _e1251;
        phi_16436_ = _e1251;
        phi_16418_ = _e1251;
        phi_16392_ = 0i;
        loop {
            let _e2670 = phi_16667_;
            let _e2672 = phi_16636_;
            let _e2674 = phi_16491_;
            let _e2676 = phi_16454_;
            let _e2678 = phi_16436_;
            let _e2680 = phi_16418_;
            let _e2682 = phi_16392_;
            local_62 = _e2670;
            local_63 = _e2672;
            local_64 = _e2674;
            local_65 = _e2676;
            local_66 = _e2678;
            local_67 = _e2680;
            if (_e2682 < 2i) {
                if (_e2682 == 0i) {
                    let _e2687 = global.uWebC[0u];
                    phi_20092_ = _e2687;
                } else {
                    let _e2690 = global.uWebC[1u];
                    phi_20092_ = _e2690;
                }
                let _e2692 = phi_20092_;
                phi_6820_ = _e2636;
                if _e2636 {
                    let _e2695 = global.uTorn[1u];
                    phi_6820_ = (f32(_e2490) < _e2695);
                }
                let _e2699 = phi_6820_;
                if _e2699 {
                    phi_20099_ = (f32(_e2490) < 0.01f);
                } else {
                    phi_20099_ = (f32((_e2492 * _e1317)) < (0.00075f * _e2692));
                }
                let _e2707 = phi_20099_;
                if _e2707 {
                    phi_20500_ = _e2670;
                    phi_20489_ = _e2672;
                    phi_20387_ = _e2674;
                    phi_20366_ = _e2676;
                    phi_20361_ = _e2678;
                    phi_20356_ = _e2680;
                    continue;
                }
                let _e2709 = global.uTime;
                let _e2712 = global.uWeb[2u];
                let _e2714 = f32(_e2682);
                let _e2716 = ((_e2709 / _e2712) + (0.5f * _e2714));
                let _e2717 = fract(_e2716);
                let _e2720 = ((floor(_e2716) * 2f) + _e2714);
                let _e2724 = (1f - abs(((2f * _e2717) - 1f)));
                let _e2727 = global.uWeb[1u];
                let _e2728 = (_e2692 * _e2727);
                if _e1210 {
                    phi_20112_ = min(_e1317, (_e1636 / max(_e1267, _e2139)));
                } else {
                    phi_20112_ = _e1317;
                }
                let _e2733 = phi_20112_;
                param_156 = vec2<f32>(_e2720, (3.7f + _e2720));
                let _e2742 = hash22_u0028_vf2_u003b((&param_156));
                let _e2744 = ((_e1246 - ((_e2631 * f32(_e2733)) * ((_e2717 - 0.5f) * _e2712))) + (_e2742 * 9f));
                let _e2752 = global.uTorn[2u];
                let _e2757 = mix(smoothstep(0.5f, 1.5f, (f32((_e2492 * _e1317)) / (_e2692 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2692 * max(_e2752, 0.001f)))), _e2668);
                if (_e2757 <= 0f) {
                    phi_20500_ = _e2670;
                    phi_20489_ = _e2672;
                    phi_20387_ = _e2674;
                    phi_20366_ = _e2676;
                    phi_20361_ = _e2678;
                    phi_20356_ = _e2680;
                    continue;
                }
                let _e2761 = global.uWeb3_[0u];
                let _e2764 = ((_e2744 * 0.55f) * _e2692);
                param_157 = vec3<f32>(_e2764.x, _e2764.y, ((_e2709 * 0.35f) + _e2720));
                let _e2770 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2777 = (_e2744 + (vec2<f32>((vec2<f16>(_e2770) - vec2(f16(0.375f)))) * (_e2761 / _e2692)));
                let _e2779 = rd_3[1u];
                let _e2782 = (_e2099 / max(abs(_e2779), 0.05f));
                let _e2783 = rd_3[1u];
                let _e2787 = (_e2099 / sqrt(max(abs(_e2783), 0.05f)));
                let _e2788 = (_e2787 * _e2728);
                let _e2790 = (1f - smoothstep(0.08f, 0.28f, _e2788));
                let _e2793 = (1f - smoothstep(0.08f, 0.28f, (_e2788 * 3.2f)));
                let _e2797 = f32((_e1317 - _e2667));
                let _e2798 = (smoothstep(0.35f, 1f, (_e2782 * _e2692)) * _e2797);
                let _e2804 = max(_e2798, smoothstep(0.015f, 0.05f, ((_e2787 * _e2692) * f32(mix(_e1317, _e2071, _e2667)))));
                let _e2805 = (_e2668 < 1f);
                let _e2806 = f16(0.27f);
                phi_20262_ = _e2806;
                if _e2805 {
                    if (_e2798 < 1f) {
                        param_158 = (_e2777 * _e2692);
                        let _e2809 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20119_ = mix(f16(_e2809), f16(0.284f), f16(_e2798));
                    } else {
                        phi_20119_ = f16(0.284f);
                    }
                    let _e2816 = phi_20119_;
                    if (_e2790 > 0f) {
                        param_159 = (_e2777 * _e2728);
                        let _e2821 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20121_ = mix(_e1636, f16(_e2821), f16(_e2790));
                    } else {
                        phi_20121_ = _e1636;
                    }
                    let _e2826 = phi_20121_;
                    phi_20262_ = ((_e2816 * f16(0.62f)) + (f16(0.38f) * _e2826));
                }
                let _e2831 = phi_20262_;
                phi_20231_ = _e1251;
                phi_20190_ = _e1251;
                phi_20137_ = _e2831;
                if (_e2668 > 0f) {
                    let _e2833 = (_e2692 * _e2635);
                    let _e2834 = (_e2720 * 4f);
                    let _e2838 = global.uTorS[0u];
                    let _e2839 = f16(_e2838);
                    let _e2843 = ((_e2744 * _e2833) * vec2<f32>(vec2<f16>(_e2839, (_e1317 / _e2839))));
                    let _e2846 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2782 * _e2833)));
                    fd = _e2846;
                    param_160 = vec3<f32>(_e2843.x, _e2843.y, _e2834);
                    let _e2850 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2854 = ((_e2843 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2854.x, _e2854.y, (_e2834 + 1f));
                    let _e2859 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2863 = ((_e2843 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2863.x, _e2863.y, (_e2834 + 2f));
                    let _e2868 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2872 = ((_e2843 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2872.x, _e2872.y, (_e2834 + 3f));
                    let _e2877 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2880 = vec4<f16>(vec2<f16>(_e2850).x, vec2<f16>(_e2859).x, vec2<f16>(_e2868).x, vec2<f16>(_e2877).x);
                    tn = vec4<f32>(_e2880);
                    let _e2882 = _e2880.xy;
                    let _e2888 = mix(_e2882, abs(((_e2882 * _e1618) - vec2(_e1317))), vec2(_e1511));
                    tn[0u] = f32(_e2888.x);
                    tn[1u] = f32(_e2888.y);
                    let _e2895 = tn;
                    let _e2903 = smoothstep(_e1636, f16(0.69f), dot(mix(vec4<f16>(_e2895), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2846)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2912 = global.uTorS[2u];
                    let _e2915 = clamp((((f16(1.7f) * _e2490) - _e2903) / f16(_e2912)), _e1251, _e1317);
                    let _e2919 = global.uTorS[1u];
                    if (_e2919 > 0f) {
                        phi_20131_ = sqrt(min((_e2490 / _e2082), _e1317));
                    } else {
                        phi_20131_ = _e1317;
                    }
                    let _e2925 = phi_20131_;
                    let _e2926 = f16(_e2919);
                    let _e2929 = fd[0u];
                    let _e2933 = smoothstep(0.15f, 0.85f, _e2724);
                    let _e2938 = f32(min(f16(_e2757), _e1317));
                    let _e2942 = global.uTorn[3u];
                    let _e2946 = fd[0u];
                    let _e2950 = global.uTorS[3u];
                    phi_20231_ = f16(((f32(((_e2926 * _e2925) * mix(_e2915, _e2490, f16(_e2929)))) * _e2933) * _e2938));
                    phi_20190_ = f16((((mix((_e2942 * f32(_e2915)), (_e2942 * f32(_e2490)), _e2946) * f32(mix(_e1317, (f16(_e2950) * _e2925), step(_e2139, _e2926)))) * _e2933) * _e2938));
                    phi_20137_ = mix(_e2831, (f16(0.56f) * _e2903), _e2667);
                }
                let _e2962 = phi_20231_;
                let _e2964 = phi_20190_;
                let _e2966 = phi_20137_;
                phi_20159_ = _e2966;
                if (_e2793 > 0f) {
                    param_164 = ((_e2777 * _e2728) * 3.2f);
                    let _e2970 = lcT_u0028_vf2_u003b((&param_164));
                    phi_20159_ = (_e2966 + (((f16(_e2970) - _e1636) * f16(0.16f)) * f16(_e2793)));
                }
                let _e2979 = phi_20159_;
                let _e2982 = (f32(_e2492) * (_e2757 * mix(1f, _e2724, _e2668)));
                let _e2990 = mix(min(max((0.015f + ((0.5f * _e2099) * _e2692)), ((0.35f * _e2782) * _e2692)), 0.28f), 0.28f, _e2798);
                if _e2636 {
                    let _e2993 = global.uTorn[1u];
                    phi_20150_ = smoothstep(_e2993, (_e2993 + 0.2f), f32(_e2490));
                } else {
                    phi_20150_ = 1f;
                }
                let _e2998 = phi_20150_;
                let _e3000 = global.uWebB;
                let _e3006 = f16(_e2982);
                phi_20156_ = _e3006;
                if (((_e3000 > 0f) && (_e2982 < 0.6f)) && (_e2998 > 0f)) {
                    let _e3009 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2744, _e2777, vec2<f32>(vec2(f16(_e3009)))) * _e2692) * _e3000) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2692 * _e3000) * 32f) * _e2787)), 0f);
                    let _e3023 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e3023;
                    if (_e3009 > 0f) {
                        let _e3030 = cb[0u];
                        phi_20154_ = smoothstep(0.1f, 0.4f, (1.5f * _e3030));
                    } else {
                        let _e3034 = cb[2u];
                        phi_20154_ = smoothstep(0.3f, 0.5f, _e3034);
                    }
                    let _e3037 = phi_20154_;
                    phi_20156_ = f16((_e2982 * (1f - (f32((f16(_e2998) * (_e1317 - smoothstep(_e1636, _e2082, _e3006)))) * _e3037))));
                }
                let _e3044 = phi_20156_;
                let _e3046 = (_e3044 - _e2979);
                let _e3053 = f16(0.8f);
                let _e3060 = (_e3044 - f16(mix(f32(_e2979), 0.38f, (max((1f - (7f / _e2692)), 0f) * f32(smoothstep(f16(0.4f), _e3053, _e3044))))));
                let _e3067 = f16(0.28f);
                let _e3070 = clamp(((_e3044 - _e2806) + _e3067), _e1251, f16(0.56f));
                let _e3073 = global.uMw[1u];
                let _e3075 = f16(_e2757);
                let _e3086 = f16(_e2798);
                let _e3094 = global.uGrn[0u];
                phi_20363_ = _e2678;
                phi_20210_ = f16(smoothstep(-(_e2990), _e2990, f32(_e3046)));
                if (_e3094 > 0f) {
                    let _e3100 = global.uGrn[2u];
                    let _e3113 = mix(f16(clamp((0.5f + (f32((_e1511 * _e3046)) / max(f32(mix(min(f16(_e3100), (_e3044 + f16(0.01f))), _e3067, _e3086)), _e2990))), 0f, 1f)), _e2964, _e2667);
                    if ((f32(_e3113) > 0f) && (_e2804 < 1f)) {
                        let _e3124 = global.uGrn[1u];
                        let _e3126 = log2(min((f32(mix(f16(0.14f), _e2176, _e2667)) / _e2787), _e3124));
                        let _e3128 = exp2(floor(_e3126));
                        let _e3135 = (log2(((32f * _e3128) * _e2787)) - f32((_e2245 * _e2667)));
                        let _e3137 = global.uSunD;
                        let _e3139 = normalize(_e3137.xz);
                        sd = _e3139;
                        let _e3142 = sd[1u];
                        let _e3145 = sd[0u];
                        let _e3149 = (vec2<f32>(dot(_e2744, _e3139), dot(_e2744, vec2<f32>(-(_e3142), _e3145))) * _e3128);
                        param_167 = (_e3149 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3135, 0f);
                        let _e3152 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3152;
                        param_169 = ((_e3149 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3135 + 1f), 0f);
                        let _e3157 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3157;
                        let _e3164 = ta[2u];
                        let _e3166 = tb[2u];
                        let _e3175 = ta[1u];
                        let _e3177 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3113 * f16(1.25f))) - vec2<f16>(f16(_e3164), f16(_e3166)))) * mix((vec2(_e1317) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3175), f16(_e3177)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2176, _e1496, _e3113)))));
                        let _e3191 = on[0u];
                        let _e3193 = on[1u];
                        let _e3196 = f16(fract(_e3126));
                        let _e3198 = f16(_e2804);
                        let _e3204 = ta[3u];
                        let _e3206 = tb[3u];
                        phi_20364_ = f16((f32(_e2678) + (((_e2724 * f32((_e1317 - _e3198))) * f32((mix(f16(_e3204), f16(_e3206), _e3196) - _e1511))) * 2f)));
                        phi_20211_ = mix(mix(f16(_e3191), f16(_e3193), _e3196), _e3113, _e3198);
                    } else {
                        phi_20364_ = _e2678;
                        phi_20211_ = _e3113;
                    }
                    let _e3218 = phi_20364_;
                    let _e3220 = phi_20211_;
                    phi_20363_ = _e3218;
                    phi_20210_ = _e3220;
                }
                let _e3222 = phi_20363_;
                let _e3224 = phi_20210_;
                phi_20501_ = _e2670;
                if _e2805 {
                    let _e3243 = global.uSunD;
                    let _e3249 = (_e2777 + ((normalize(_e3243.xz) * 0.105f) / vec2(_e2692)));
                    param_171 = (_e3249 * _e2692);
                    let _e3251 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2790 > 0f) {
                        param_172 = (_e3249 * _e2728);
                        let _e3257 = lcT_u0028_vf2_u003b((&param_172));
                        phi_20255_ = mix(_e1636, f16(_e3257), f16(_e2790));
                    } else {
                        phi_20255_ = _e1636;
                    }
                    let _e3262 = phi_20255_;
                    phi_20501_ = f16((f32(_e2670) + ((_e2724 * f32((((f16(_e3251) * f16(0.62f)) + (f16(0.38f) * _e3262)) - _e2831))) * _e2797)));
                }
                let _e3274 = phi_20501_;
                phi_20500_ = _e3274;
                phi_20489_ = f16((f32(_e2672) + (_e2724 * f32(smoothstep(_e1251, _e2082, _e3060)))));
                phi_20387_ = (_e2674 + (_e2667 * (_e2962 + (((_e1317 - _e2962) * _e3224) * (_e3053 + (_e2071 * _e2964))))));
                phi_20366_ = f16((f32(_e2676) + ((mix(_e2724, 1f, _e2668) * f32(_e3224)) * f32(smoothstep(_e1251, f16(0.3f), _e3075)))));
                phi_20361_ = _e3222;
                phi_20356_ = f16((f32(_e2680) + (_e2724 * f32(mix(max((_e3060 + (f16(_e3073) * _e3075)), _e1251), (((_e3070 * _e3070) / f16(1.12f)) + max((_e3044 - f16(0.55f)), _e1251)), _e3086)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3279 = phi_20500_;
                let _e3281 = phi_20489_;
                let _e3283 = phi_20387_;
                let _e3285 = phi_20366_;
                let _e3287 = phi_20361_;
                let _e3289 = phi_20356_;
                phi_16667_ = _e3279;
                phi_16636_ = _e3281;
                phi_16491_ = _e3283;
                phi_16454_ = _e3285;
                phi_16436_ = _e3287;
                phi_16418_ = _e3289;
                phi_16392_ = (_e2682 + 1i);
            }
        }
        phi_16709_ = _e2667;
        let _e9046 = local_62;
        phi_16664_ = _e9046;
        let _e9049 = local_63;
        phi_16633_ = _e9049;
        let _e9052 = local_64;
        phi_16488_ = _e9052;
        let _e9055 = local_65;
        phi_16451_ = _e9055;
        let _e9058 = local_66;
        phi_16433_ = _e9058;
        let _e9061 = local_67;
        phi_16415_ = _e9061;
    }
    let _e3292 = phi_16709_;
    let _e3294 = phi_16664_;
    let _e3296 = phi_16633_;
    let _e3298 = phi_16488_;
    let _e3300 = phi_16451_;
    let _e3302 = phi_16433_;
    let _e3304 = phi_16415_;
    let _e3306 = global.uChurnS;
    let _e3311 = (1f - smoothstep((0.0375f / _e3306), (0.125f / _e3306), _e2099));
    phi_16413_ = _e1511;
    if ((f32(_e2130) > 0.1f) && (_e3311 > 0f)) {
        let _e3316 = ((_e1246 * 4f) * _e3306);
        let _e3318 = global.uTime;
        let _e3320 = global.uChurnC;
        param_173 = (4f * _e3306);
        param_174 = (_e3320 * 2.5f);
        let _e3327 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3316.x, _e3316.y, ((_e3318 * _e3320) * 2.5f));
        param_176 = _e3327;
        let _e3328 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_16413_ = mix(_e1511, vec2<f16>(_e3328).x, f16(_e3311));
    }
    let _e3334 = phi_16413_;
    let _e3335 = f16(0.15f);
    let _e3336 = smoothstep(_e3335, _e1317, _e2130);
    let _e3337 = f16(0.95f);
    let _e3342 = global.uSwellC;
    let _e3348 = f32(((f16(1.08f) - (_e3337 * _e3336)) - ((f16(_e3342) * (_e1600 - _e1511)) * _e3336)));
    let _e3354 = f16(0.22f);
    let _e3355 = f16(0.78f);
    let _e3359 = global.uFoamE;
    let _e3360 = (0.14f * _e3359);
    let _e3366 = global.uMw[2u];
    let _e3374 = global.uMwT[3u];
    let _e3381 = (_e1317 - exp((((-(f16(_e3366)) * _e3304) * f16(((1f + (((_e2192 * _e2193) * _e2196) * smoothstep(0.2f, 0.55f, (length(_e2198.xz) / max(_e2202, 0.05f))))) * f32(smoothstep(_e1630, _e2071, _e2208))))) * max((_e1317 + (f16(_e3374) * _e3302)), _e3335))));
    let _e3382 = smoothstep(_e3354, _e3355, _e3300);
    let _e3386 = global.uFoamT[1u];
    let _e3391 = global.uMw[1u];
    phi_16485_ = _e3382;
    if (f32(_e2236) > 0f) {
        phi_16485_ = mix(_e3382, _e3381, _e2236);
    }
    let _e3403 = phi_16485_;
    let _e3405 = (_e1317 - ((((f16(_e2214) * _e2216) * (_e1317 - smoothstep(_e1317, _e1618, _e2138))) * _e3382) * (_e1317 - exp((-(f16(_e3386)) * max((_e3304 - f16(_e3391)), _e1251))))));
    let _e3408 = f16(1.3f);
    let _e3410 = max((_e1317 - ((_e1317 - _e3403) * _e3405)), min(_e3298, _e3408));
    let _e3414 = (f32(max(_e1635, _e1667)) > 0.02f);
    phi_17205_ = _e1511;
    phi_17087_ = _e2236;
    phi_17065_ = _e3294;
    phi_16953_ = _e3296;
    phi_16934_ = _e3381;
    phi_16906_ = _e1317;
    phi_16685_ = _e1251;
    phi_16683_ = _e3410;
    if _e3414 {
        let _e3417 = global.uChV[0u];
        let _e3418 = (_e3417 > 0f);
        phi_7779_ = _e3418;
        if _e3418 {
            let _e3420 = global.uChF;
            phi_7779_ = (_e3420 > 0f);
        }
        let _e3423 = phi_7779_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16525_ = _e1251;
        if _e3423 {
            let _e3426 = global.uChute[1u];
            param_177 = _e1237;
            let _e3427 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3427).yz);
            param_179 = _e1312;
            param_180 = _e2099;
            param_181 = _e3426;
            let _e3431 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3431;
            let _e3434 = global.uChTk[0u];
            let _e3435 = gChB;
            let _e3440 = global.uChTk[1u];
            let _e3442 = cv2_[0u];
            phi_16525_ = f16(((0.5f + (_e3434 * _e3435)) + (_e3440 * _e3442)));
        }
        let _e3447 = phi_16525_;
        let _e3449 = rd_3[1u];
        let _e3453 = (_e2099 / sqrt(max(abs(_e3449), 0.05f)));
        let _e3456 = global.uChute[1u];
        let _e3460 = (1f - smoothstep(0.1f, 0.35f, ((_e3453 * _e3456) * 3f)));
        phi_16556_ = 0f;
        phi_16554_ = 0f;
        phi_16552_ = _e1251;
        phi_16550_ = _e1251;
        phi_16548_ = _e1251;
        phi_16528_ = _e1251;
        phi_16526_ = _e1251;
        phi_16524_ = _e3447;
        phi_16523_ = 0i;
        loop {
            let _e3462 = phi_16556_;
            let _e3464 = phi_16554_;
            let _e3466 = phi_16552_;
            let _e3468 = phi_16550_;
            let _e3470 = phi_16548_;
            let _e3472 = phi_16528_;
            let _e3474 = phi_16526_;
            let _e3476 = phi_16524_;
            let _e3478 = phi_16523_;
            local_28 = _e3474;
            local_29 = _e3476;
            local_30 = _e3472;
            local_31 = _e3470;
            local_32 = _e3468;
            local_33 = _e3466;
            local_34 = _e3464;
            local_35 = _e3462;
            if (_e3478 < 2i) {
                let _e3481 = global.uTime;
                let _e3483 = f32(_e3478);
                let _e3485 = ((_e3481 * 2.5f) + (0.5f * _e3483));
                let _e3486 = fract(_e3485);
                let _e3489 = ((floor(_e3485) * 2f) + _e3483);
                let _e3493 = (1f - abs(((2f * _e3486) - 1f)));
                param_182 = vec2<f32>(_e3489, (5.3f + _e3489));
                let _e3496 = hash22_u0028_vf2_u003b((&param_182));
                let _e3497 = (_e3496 * 9f);
                let _e3498 = st;
                let _e3500 = vec4<f16>(_e3498).yz;
                let _e3502 = ((_e3486 - 0.5f) * 0.4f);
                let _e3507 = (((_e1237 - (vec2<f32>(_e3500) * _e3502)) + _e3497) * _e3456);
                let _e3512 = ((_e1237 - (vec2<f32>((_e3500 * _e2076)) * _e3502)) + _e3497);
                let _e3513 = (_e3417 <= 0f);
                phi_7917_ = _e3513;
                if _e3513 {
                    let _e3515 = global.uChD;
                    phi_7917_ = (_e3515 > 0f);
                }
                let _e3518 = phi_7917_;
                phi_20461_ = _e3462;
                phi_20455_ = _e3464;
                phi_20449_ = _e3466;
                phi_20443_ = _e3468;
                phi_20437_ = _e3470;
                if _e3518 {
                    let _e3521 = global.uChD;
                    let _e3526 = exp2(floor((log2(clamp((0.22f / _e3453), 8f, _e3521)) + 0.5f)));
                    let _e3527 = st;
                    param_183 = ((((_e1237 - (vec2<f32>(vec4<f16>(_e3527).yz) * _e3502)) + _e3497) * 1f) * _e3526);
                    param_184 = floor((log2(_e3526) + 0.5f));
                    let _e3539 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3539;
                    param_186 = max(log2(((32f * _e3526) * _e3453)), 0f);
                    let _e3544 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3544;
                    if (_e3478 == 0i) {
                        let _e3547 = tc[2u];
                        let _e3549 = tc[1u];
                        phi_20463_ = _e3493;
                        phi_20457_ = _e3464;
                        phi_20451_ = f16(_e3549);
                        phi_20445_ = _e3468;
                        phi_20439_ = f16(_e3547);
                    } else {
                        let _e3553 = tc[2u];
                        let _e3555 = tc[1u];
                        phi_20463_ = _e3462;
                        phi_20457_ = _e3555;
                        phi_20451_ = _e3466;
                        phi_20445_ = f16(_e3553);
                        phi_20439_ = _e3470;
                    }
                    let _e3558 = phi_20463_;
                    let _e3560 = phi_20457_;
                    let _e3562 = phi_20451_;
                    let _e3564 = phi_20445_;
                    let _e3566 = phi_20439_;
                    phi_20461_ = _e3558;
                    phi_20455_ = _e3560;
                    phi_20449_ = _e3562;
                    phi_20443_ = _e3564;
                    phi_20437_ = _e3566;
                }
                let _e3568 = phi_20461_;
                let _e3570 = phi_20455_;
                let _e3572 = phi_20449_;
                let _e3574 = phi_20443_;
                let _e3576 = phi_20437_;
                local_68 = _e3568;
                local_69 = _e3570;
                local_70 = _e3572;
                local_71 = _e3574;
                local_72 = _e3576;
                phi_20409_ = _e3476;
                if !(_e3423) {
                    phi_20088_ = _e3476;
                    phi_20071_ = -2i;
                    loop {
                        let _e3579 = phi_20088_;
                        let _e3581 = phi_20071_;
                        local_75 = _e3579;
                        if (_e3581 < 3i) {
                            let _e3587 = (_e3507 + ((_e1312 * f32(_e3581)) * 1.3f));
                            param_187 = vec3<f32>(_e3587.x, _e3587.y, (_e3481 * 0.8f));
                            let _e3592 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3579) + ((_e3493 * 0.2f) * _e3592));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3598 = local_26;
                            phi_20088_ = f16(_e3598);
                            phi_20071_ = (_e3581 + 1i);
                        }
                    }
                    let _e9105 = local_75;
                    phi_20409_ = _e9105;
                }
                let _e3601 = phi_20409_;
                let _e3604 = (f32(_e3474) + (_e3493 * 0.5f));
                local_74 = _e3601;
                phi_20410_ = f16(_e3604);
                if (_e3460 > 0f) {
                    let _e3612 = ((_e3507 * 3f) + vec2<f32>((_e1311 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3612.x, _e3612.y, (_e3481 * 2f));
                    let _e3617 = nz3_u0028_vf3_u003b((&param_188));
                    phi_20410_ = f16((_e3604 + ((_e3493 * _e3460) * f32((f16(_e3617) - _e1511)))));
                }
                let _e3625 = phi_20410_;
                let _e3629 = global.uChute[3u];
                let _e3632 = dir_2[1u];
                let _e3636 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3512, _e1312) * _e3629), ((dot(_e3512, vec2<f32>(vec2<f16>(-(f16(_e3632)), f16(_e3636)))) * _e3629) * 0.35f), _e3489);
                let _e3644 = nz3_u0028_vf3_u003b((&param_189));
                local_73 = _e3625;
                local_27 = (f32(_e3472) + (_e3493 * _e3644));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3650 = local_27;
                let _e9068 = local_68;
                phi_16556_ = _e9068;
                let _e9071 = local_69;
                phi_16554_ = _e9071;
                let _e9074 = local_70;
                phi_16552_ = _e9074;
                let _e9077 = local_71;
                phi_16550_ = _e9077;
                let _e9080 = local_72;
                phi_16548_ = _e9080;
                phi_16528_ = f16(_e3650);
                let _e9084 = local_73;
                phi_16526_ = _e9084;
                let _e9087 = local_74;
                phi_16524_ = _e9087;
                phi_16523_ = (_e3478 + 1i);
            }
        }
        let _e3654 = local_28;
        let _e3659 = local_29;
        let _e3662 = local_30;
        let _e3665 = ((_e3659 + (f16(select(0.18f, 0.42f, _e1210)) * (_e3654 - _e1511))) + (_e3354 * (_e3662 - _e1511)));
        let _e3668 = global.uChB[0u];
        let _e3671 = global.uChB[1u];
        let _e3675 = st[3u];
        let _e3677 = f16(0.8f);
        let _e3684 = global.uChB[2u];
        if _e3418 {
            phi_16546_ = 0f;
        } else {
            let _e3692 = global.uFoD[2u];
            phi_16546_ = ((0.12f * _e3692) * (1f - _e2193));
        }
        let _e3697 = phi_16546_;
        let _e3700 = smoothstep(_e3668, f32((f16(_e3668) + f16(_e3671))), ((f32((_e3665 + (_e2176 * (min(f16(_e3675), _e3677) - _e3677)))) + (_e3684 * (smoothstep(0.006f, 0.05f, _e1610) - 0.6f))) - _e3697));
        if _e3418 {
            if !(_e3423) {
                param_190 = _e1132;
                param_191 = _e2099;
                let _e3702 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3702;
            }
            let _e3710 = global.uChV[2u];
            let _e3712 = cv2_[0u];
            let _e3713 = f16(_e3710);
            let _e3721 = (_e1317 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3417) + _e1636), f16(_e3700)) + (_e3713 * f16(_e3712))), _e1251, _e1618))));
            let _e3723 = cv2_[1u];
            let _e3727 = max((_e1317 + (_e3713 * f16(_e3723))), _e1251);
            let _e3730 = global.uChV[1u];
            let _e3731 = f16(_e3730);
            let _e3737 = f16(1.25f);
            let _e3739 = mix(_e1317, pow((_e3727 * mix(_e1511, _e1317, smoothstep(_e3731, (_e3731 + _e1631), (_e3721 * _e3727)))), _e3737), _e1667);
            let _e3740 = pow(_e3721, _e3737);
            let _e3743 = global.uChN[0u];
            phi_16566_ = _e3740;
            phi_16565_ = _e3739;
            if (_e3743 > 0f) {
                let _e3745 = gChN;
                let _e3750 = (f16(_e3745) * smoothstep(f16(0.1f), f16(0.7f), _e3721));
                let _e3752 = global.uChF;
                if (_e3752 > 0f) {
                    let _e3756 = global.uChN[1u];
                    let _e3757 = st[3u];
                    phi_16563_ = mix(f16(_e3756), _e1317, smoothstep(_e2071, _e1631, f16(_e3757)));
                } else {
                    let _e3764 = global.uChN[1u];
                    phi_16563_ = f16(_e3764);
                }
                let _e3767 = phi_16563_;
                let _e3774 = (_e1317 - ((_e1317 - (_e3740 * mix(_e1317, _e3767, f16(_e3743)))) * (_e1317 - _e3750)));
                let _e3775 = gChF;
                phi_16566_ = _e3774;
                phi_16565_ = mix(_e3739, f16(_e3775), (_e3750 / max(_e3774, _e2139)));
            }
            let _e3781 = phi_16566_;
            let _e3783 = phi_16565_;
            let _e3786 = global.uShJ[3u];
            phi_16910_ = _e3783;
            phi_16572_ = _e3781;
            if (_e3786 > 0f) {
                let _e3790 = f16(max(f32(_e3783), _e3786));
                phi_16910_ = _e3790;
                phi_16572_ = (_e3781 * (_e3783 / _e3790));
            }
            let _e3794 = phi_16910_;
            let _e3796 = phi_16572_;
            let _e3799 = global.uShJ[1u];
            phi_16593_ = _e3796;
            if (_e3799 > 0f) {
                let _e3801 = st[3u];
                param_192 = _e3801;
                param_193 = _e1610;
                let _e3802 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16593_ = (_e3796 * f16(_e3802));
            }
            let _e3806 = phi_16593_;
            phi_16908_ = _e3794;
            phi_16592_ = _e3806;
        } else {
            let _e3808 = global.uChD;
            let _e3810 = f16(_e3700);
            phi_16594_ = _e3810;
            if (_e3808 > 0f) {
                let _e3816 = local_31;
                let _e3818 = local_32;
                let _e3825 = local_33;
                let _e3828 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3810) - _e1630)) - vec2<f16>(_e3816, _e3818)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3825), _e3828))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3677, _e1317, _e3810)))));
                let _e3839 = on_1[1u];
                let _e3841 = on_1[0u];
                let _e3843 = local_35;
                phi_16594_ = f16(mix(_e3839, _e3841, _e3843));
            }
            let _e3847 = phi_16594_;
            phi_16908_ = _e1317;
            phi_16592_ = _e3847;
        }
        let _e3849 = phi_16908_;
        let _e3851 = phi_16592_;
        let _e3856 = cv2_[0u];
        let _e3862 = global.uChF;
        phi_16686_ = _e1251;
        if (_e3862 > 0f) {
            let _e3864 = st[3u];
            phi_16686_ = (_e1667 * smoothstep(_e2071, _e1631, f16(_e3864)));
        }
        let _e3869 = phi_16686_;
        let _e3872 = global.uChute[2u];
        phi_17205_ = clamp(((_e1511 + (_e2076 * (_e3665 - _e1511))) + (_e2082 * f16(_e3856))), _e1251, _e1317);
        phi_17087_ = max(_e2236, (_e2179 * _e1667));
        phi_17065_ = (_e3294 * (_e1317 - _e1667));
        phi_16953_ = mix(_e3296, (f16(0.1f) + (_e1496 * smoothstep(f16(0.46f), f16(0.66f), _e3665))), _e1667);
        phi_16934_ = mix(_e3381, _e3851, _e1667);
        phi_16906_ = _e3849;
        phi_16685_ = _e3869;
        phi_16683_ = f16(mix(f32(_e3410), ((_e3872 * f32(_e3851)) * f32(mix(_e2082, _e1317, _e1635))), _e2223));
    }
    let _e3893 = phi_17205_;
    let _e3895 = phi_17087_;
    let _e3897 = phi_17065_;
    let _e3899 = phi_16953_;
    let _e3901 = phi_16934_;
    let _e3903 = phi_16906_;
    let _e3905 = phi_16685_;
    let _e3907 = phi_16683_;
    let _e3908 = (_e3907 * _e1814);
    phi_16765_ = _e3908;
    if (f32(_e3908) > 0f) {
        let _e3916 = (vec2<f32>(((_e1311 * f16(0.14f)) / vec2(_e1317))) / _e1239);
        let _e3917 = textureSample(uSimB, uSimB_s, _e1240);
        let _e3919 = (_e1240 + _e3916);
        let _e3920 = textureSample(uSimB, uSimB_s, _e3919);
        let _e3922 = (_e3916 * 2f);
        let _e3923 = (_e1240 + _e3922);
        let _e3924 = textureSample(uSimB, uSimB_s, _e3923);
        let _e3929 = textureSample(uSimB, uSimB_s, (_e1240 - _e3922));
        let _e3937 = (smoothstep(0.05f, 0.15f, ((_e3917.x - min(_e3920.x, _e3924.x)) - max((_e3929.x - _e3917.x), 0f))) * f32(smoothstep(_e1630, _e2081, _e2138)));
        let _e3940 = global.uLipAir[0u];
        phi_16698_ = f16(_e3937);
        if ((_e3940 > 0f) && (_e3937 > 0f)) {
            let _e3951 = textureSampleLevel(uSimB, uSimB_s, (_e1240 + (_e3916 * 0.4f)), 0f);
            phi_16698_ = f16((_e3937 * (1f - (f32((f16(_e3940) * smoothstep(_e2175, f16(0.4f), _e1843))) * (1f - smoothstep(0.01f, 0.05f, (_e3917.x - _e3951.x)))))));
        }
        let _e3962 = phi_16698_;
        let _e3964 = (_e3962 * (_e1317 - _e3905));
        phi_16699_ = _e3964;
        if (f32(_e3964) > 0f) {
            let _e3969 = global.uLipAir[1u];
            phi_16699_ = (_e3964 * (_e1317 - (f16(_e3969) * smoothstep(f16(0.3f), f16(0.57f), _e1843))));
        }
        let _e3978 = phi_16699_;
        let _e3979 = f32(_e3978);
        phi_16700_ = _e3978;
        if (_e1671 && (_e3979 > 0f)) {
            let _e3982 = textureSampleLevel(uState, uState_s, _e1240, 0f);
            let _e3985 = textureSampleLevel(uSimB, uSimB_s, _e3919, 0f);
            let _e3987 = textureSampleLevel(uState, uState_s, _e3919, 0f);
            let _e3990 = textureSampleLevel(uSimB, uSimB_s, _e3923, 0f);
            let _e3992 = textureSampleLevel(uState, uState_s, _e3923, 0f);
            phi_16700_ = f16((_e3979 * (1f - (_e1670 * (1f - smoothstep(0.02f, 0.06f, ((_e3917.x + _e3982.x) - min((_e3985.x + _e3987.x), (_e3990.x + _e3992.x)))))))));
        }
        let _e4004 = phi_16700_;
        phi_16765_ = (_e3908 * (_e1317 - (f16(0.92f) * _e4004)));
    }
    let _e4010 = phi_16765_;
    let _e4012 = global.uFoL;
    let _e4013 = (_e4012 >= 0f);
    phi_8555_ = _e4013;
    if _e4013 {
        let _e4014 = aT[3u];
        let _e4015 = (_e4014 >= 0f);
        phi_8554_ = _e4015;
        if !(_e4015) {
            let _e4019 = global.uFoD[0u];
            phi_8554_ = (_e4019 > 0f);
        }
        let _e4022 = phi_8554_;
        phi_8555_ = _e4022;
    }
    let _e4024 = phi_8555_;
    phi_16882_ = _e4010;
    if _e4024 {
        let _e4025 = aT[3u];
        if (_e4025 < 0f) {
            let _e4027 = st[3u];
            phi_16727_ = _e4027;
        } else {
            let _e4029 = aT[1u];
            let _e4030 = aT[0u];
            phi_16727_ = mix(min(_e4029, _e4030), 0.9f, f32(_e3292));
        }
        let _e4035 = phi_16727_;
        let _e4037 = aT[3u];
        let _e4040 = f16(clamp(_e4035, 0f, 0.97f));
        let _e4044 = max((_e4012 * abs(_e4037)), f32((_e4040 / (_e1317 - _e4040))));
        let _e4047 = global.uFoD[0u];
        phi_16761_ = f16(_e4044);
        if (_e4047 > 0f) {
            let _e4053 = global.uFoD[1u];
            phi_16761_ = f16(min(_e4044, ((_e4047 * _e1610) * max((1f + (_e4053 * f32(_e3302))), 0.1f))));
        }
        let _e4062 = phi_16761_;
        let _e4068 = (_e1317 - (_e1317 / (_e1317 + (f16(0.225f) * (_e1317 + _e4062)))));
        let _e4069 = aT[3u];
        let _e4070 = (_e4069 < 0f);
        phi_8624_ = _e4070;
        if _e4070 {
            let _e4073 = global.uChV[0u];
            phi_8624_ = (_e4073 > 0f);
        }
        let _e4076 = phi_8624_;
        if _e4076 {
            phi_16779_ = mix(_e4068, _e1317, _e1667);
        } else {
            phi_16779_ = _e4068;
        }
        let _e4079 = phi_16779_;
        phi_16882_ = min((_e4010 * _e4079), _e1317);
    }
    let _e4083 = phi_16882_;
    if true {
        phi_16883_ = _e4083;
    } else {
        let _e4085 = global.uRaftA;
        if (_e4085 > 0f) {
            let _e4088 = global.uRaftT;
            let _e4090 = global.uRaftE;
            let _e4091 = f16(_e4088);
            let _e4092 = f16(_e4090);
            phi_16881_ = ((f16(_e4085) * smoothstep((_e4091 - _e4092), (_e4091 + _e4092), ((f16(_e1481) + (_e2071 * (_e1598 - _e1511))) + (_e2081 * (_e1542 - _e1511))))) * smoothstep(_e2081, _e2082, _e2145));
        } else {
            let _e4108 = global.uFoamC;
            let _e4112 = f16(0.3f);
            let _e4122 = global.uFoamCap;
            phi_16881_ = min(((f16(_e4108) * _e2145) * smoothstep(_e4112, _e1317, ((f16(_e1481) + (_e4112 * (_e1542 - _e1511))) + (_e1511 * (_e1598 - _e1511))))), f16(_e4122));
        }
        let _e4126 = phi_16881_;
        phi_16883_ = max(f16(smoothstep((_e3348 - _e3360), (_e3348 + _e3360), f32(smoothstep(_e3354, _e3355, (((_e1631 * _e1542) + (_e1636 * _e3334)) + f16(0.0625f)))))), _e4126);
    }
    let _e4130 = phi_16883_;
    let _e4134 = global.uFlmW[0u];
    let _e4135 = (_e4134 > 0f);
    phi_8711_ = _e4135;
    if _e4135 {
        phi_8711_ = (_e1209 < 0.5f);
    }
    let _e4138 = phi_8711_;
    phi_16893_ = _e4130;
    if _e4138 {
        let _e4139 = vN;
        let _e4142 = vN[1u];
        let _e4149 = global.uFlmW[1u];
        phi_16893_ = f16((f32(_e4130) * (1f - ((_e4134 * smoothstep(0.5f, 1.1f, (length(_e4139.xz) / max(_e4142, 0.05f)))) * (1f - smoothstep(_e4149, f32((_e1618 * f16(_e4149))), _e1610))))));
    }
    let _e4160 = phi_16893_;
    let _e4163 = global.uFlmW[2u];
    let _e4164 = (_e4163 > 0f);
    phi_8746_ = _e4164;
    if _e4164 {
        phi_8746_ = (_e1209 < 0.5f);
    }
    let _e4167 = phi_8746_;
    phi_16894_ = _e4160;
    if _e4167 {
        phi_16894_ = f16((f32(_e4160) * (1f - (_e4163 * smoothstep(0.55f, 1f, _e1135)))));
    }
    let _e4175 = phi_16894_;
    let _e4176 = vJ;
    phi_17181_ = _e3903;
    phi_17100_ = _e3901;
    phi_17053_ = _e3899;
    phi_16963_ = _e4175;
    if (_e4176 > 0.01f) {
        let _e4179 = st[2u];
        let _e4181 = st[1u];
        let _e4185 = f16(0.392699f);
        let _e4190 = f32((floor(((atan2(f16(_e4179), f16(_e4181)) / _e4185) + _e1511)) * _e4185));
        let _e4193 = vec2<f32>(cos(_e4190), sin(_e4190));
        dj = _e4193;
        let _e4195 = dj[1u];
        let _e4198 = dj[0u];
        let _e4205 = global.uTime;
        let _e4207 = vec3<f32>((dot(_e1237, vec2<f32>(-(_e4195), _e4198)) * 45.454544f), (dot(_e1237, _e4193) * 15.384616f), (_e4205 * 6f));
        qj = _e4207;
        let _e4210 = global.uSpJ[3u];
        param_194 = _e4207;
        let _e4211 = nz3_u0028_vf3_u003b((&param_194));
        let _e4214 = _e4207.xy;
        let _e4216 = ((_e4214 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4218 = qj[2u];
        param_195 = vec3<f32>(_e4216.x, _e4216.y, ((_e4218 * 1.5f) + 3f));
        let _e4224 = nz3_u0028_vf3_u003b((&param_195));
        let _e4230 = ((_e4214 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4231 = qj[2u];
        param_196 = vec3<f32>(_e4230.x, _e4230.y, ((_e4231 * 2f) + 5f));
        let _e4237 = nz3_u0028_vf3_u003b((&param_196));
        let _e4245 = vJ;
        let _e4252 = f16(0.8f);
        let _e4257 = f16(((((1.35f * _e4245) - 0.25f) + f32((_e1496 * (_e4175 - _e1511)))) - f32((_e4252 * f16((0.5f + (_e4210 * f32(((((_e2176 * f16(_e4211)) + (f16(0.3f) * f16(_e4224))) + (_e1636 * f16(_e4237))) - _e1511)))))))));
        let _e4258 = smoothstep(_e1251, _e2071, _e4257);
        let _e4261 = global.uSpT;
        phi_16896_ = _e4258;
        if (_e4261 > 0f) {
            let _e4264 = ((_e4214 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4265 = qj[2u];
            param_197 = vec3<f32>(_e4264.x, _e4264.y, (_e4265 * 1.4f));
            let _e4270 = nz3_u0028_vf3_u003b((&param_197));
            let _e4274 = ((_e4214 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4275 = qj[2u];
            param_198 = vec3<f32>(_e4274.x, _e4274.y, (_e4275 * 2.2f));
            let _e4280 = nz3_u0028_vf3_u003b((&param_198));
            phi_16896_ = f16(mix(f32(_e4258), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4257 + (f16(1.7f) * (((_e2082 * f16(_e4270)) + (f16(0.4f) * f16(_e4280))) - _e1511))))), _e4261));
        }
        let _e4296 = phi_16896_;
        phi_17181_ = mix(_e3903, max(_e3903, _e4252), (_e2082 * _e4296));
        phi_17100_ = max(_e3901, _e4296);
        phi_17053_ = max(_e3899, _e4296);
        phi_16963_ = max(_e4175, (_e1496 * _e4296));
    }
    let _e4305 = phi_17181_;
    let _e4307 = phi_17100_;
    let _e4309 = phi_17053_;
    let _e4311 = phi_16963_;
    let _e4313 = global.uFleck;
    let _e4314 = f16(1.1f);
    let _e4315 = f16(_e1481);
    let _e4319 = f16(0.03f);
    let _e4324 = (max(_e3336, _e4311) * _e2084);
    let _e4328 = global.uFtF[2u];
    let _e4329 = (_e4328 > 0f);
    if _e4329 {
        phi_17015_ = ((_e4328 * _e2193) * _e2196);
    } else {
        phi_17015_ = 0f;
    }
    let _e4333 = phi_17015_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4324) > 0.02f) {
        let _e4337 = swG[0u];
        let _e4344 = swG[1u];
        let _e4350 = f32(_e1600);
        let _e4355 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1600 + (_e1636 * f16(_e4337))), _e1251, _e1317)) - _e4350), (f32(clamp((_e1600 + (_e1636 * f16(_e4344))), _e1251, _e1317)) - _e4350)) * (f32((f16(_e4355) * _e4324)) / (1.1363636f / _e3306)));
    }
    let _e4361 = f16(0.1f);
    let _e4362 = f16(0.55f);
    let _e4370 = global.uWeb2_[2u];
    let _e4373 = global.uWeb2_[3u];
    let _e4376 = mix(f16(_e4370), f16(_e4373), _e4309);
    let _e4379 = global.uWeb4_[0u];
    if (f32(_e3895) > 0f) {
        phi_17101_ = (((_e1317 - smoothstep(f16(0.3f), _e3337, _e4307)) * _e3895) * _e3405);
    } else {
        phi_17101_ = _e1251;
    }
    let _e4396 = phi_17101_;
    let _e4399 = global.uGrn[3u];
    let _e4406 = f16(0.3f);
    let _e4409 = f16(0.7f);
    let _e4411 = f16(0.65f);
    let _e4416 = global.uChurnH;
    let _e4417 = f16(_e4416);
    let _e4433 = f16(_e2054);
    let _e4434 = (_e4433 * _e4305);
    phi_17182_ = _e4434;
    if _e1210 {
        phi_17182_ = (_e4434 * mix(_e1317, ((_e1511 + (_e4411 * _e3334)) * (_e1631 + (_e1511 * _e1542))), f16(0.8f)));
    }
    let _e4444 = phi_17182_;
    let _e4449 = global.uShn[2u];
    let _e4450 = (_e4449 > 0f);
    phi_9128_ = _e4450;
    if _e4450 {
        phi_9128_ = _e3414;
    }
    let _e4452 = phi_9128_;
    phi_17468_ = _e1251;
    if _e4452 {
        let _e4453 = st[3u];
        let _e4455 = min(f16(_e4453), _e1631);
        let _e4464 = global.uShn[3u];
        let _e4471 = f16(((((_e4449 * f32(_e4455)) / f32((_e1317 - _e4455))) * _e1610) * mix((1f - _e4464), (1f + _e4464), f32((_e3893 * _e3893)))));
        phi_17468_ = ((_e4471 / (_e1618 + _e4471)) * _e1667);
    }
    let _e4476 = phi_17468_;
    let _e4477 = (_e1317 - _e4311);
    let _e4479 = max(_e4311, ((((f16(_e4313) * smoothstep(_e2176, _e4314, _e4315)) * smoothstep(_e4319, _e1636, _e1267)) * _e1814) * _e4477));
    phi_18155_ = _e1251;
    phi_18054_ = _e4433;
    phi_17791_ = _e1251;
    if _e2123 {
        if (_e2056 > 0f) {
            let _e4486 = (3f * (_e2057 * f32(_e2087)));
            phi_17224_ = (_e4486 / (4f + _e4486));
        } else {
            let _e4490 = global.uAirCap;
            phi_17224_ = min(f32((_e1317 - exp(-(_e2087)))), _e4490);
        }
        let _e4493 = phi_17224_;
        let _e4496 = global.uWeb3_[1u];
        let _e4497 = (_e4496 > 0f);
        phi_9220_ = _e4497;
        if _e4497 {
            let _e4499 = global.uChG;
            phi_9220_ = (_e4499 > 0f);
        }
        let _e4502 = phi_9220_;
        phi_18055_ = _e4433;
        if (_e4502 && (_e4493 > 0.1f)) {
            let _e4505 = (_e2099 * _e3306);
            let _e4510 = (1f - smoothstep(0.03f, 0.1f, _e4505));
            let _e4511 = (_e1246 * _e3306);
            let _e4512 = (_e4511 * 1.7f);
            let _e4514 = global.uTime;
            let _e4516 = global.uChurnC;
            let _e4517 = (_e4514 * _e4516);
            param_199 = (_e3306 * 1.7f);
            param_200 = (_e4516 * 1.9f);
            let _e4524 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4512.x, _e4512.y, (_e4517 * 1.9f));
            param_202 = _e4524;
            let _e4525 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4530 = (_e4511 * 6f);
            param_203 = (_e3306 * 6f);
            param_204 = (_e4516 * 2.6f);
            let _e4537 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4530.x, _e4530.y, (_e4517 * 2.6f));
            param_206 = _e4537;
            let _e4538 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4542 = mix(0.5f, f32(vec2<f16>(_e4538).x), _e4510);
            let _e4544 = global.uChG;
            phi_18055_ = f16((_e2054 * mix(1f, (_e4544 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4525).x), (1f - smoothstep(0.1f, 0.3f, (_e4505 * 1.7f)))))) * (0.5f + _e4542)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4542)) * _e4510))), f32(smoothstep(_e4361, _e2071, f16(_e4493))))));
        }
        let _e4561 = phi_18055_;
        let _e4562 = f16(_e4493);
        phi_18155_ = smoothstep(_e4362, f16(0.8f), _e4562);
        phi_18054_ = _e4561;
        phi_17791_ = min((_e4562 * mix(mix(_e2176, f16(1.15f), smoothstep(_e4361, f16(1.2f), _e4315)), _e1317, smoothstep(_e4406, _e2082, _e4562))), _e1317);
    }
    let _e4570 = phi_18155_;
    let _e4572 = phi_18054_;
    let _e4574 = phi_17791_;
    let _e4575 = vN;
    n_3 = normalize(_e4575);
    let _e4578 = global.uRipN;
    let _e4579 = (_e4578 > 0f);
    let _e4580 = (_e1601 < 0.995f);
    if (_e4579 && _e4580) {
        let _e4583 = global.uRipT;
        e_3 = _e4583;
        let _e4585 = e_3[0u];
        let _e4588 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(_e4585, 0f)));
        let _e4590 = e_3[0u];
        let _e4593 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(_e4590, 0f)));
        let _e4597 = e_3[1u];
        let _e4600 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(0f, _e4597)));
        let _e4602 = e_3[1u];
        let _e4605 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(0f, _e4602)));
        let _e4608 = n_3;
        let _e4610 = e_3[0u];
        let _e4614 = global.uDomain[0u];
        n_3 = normalize((_e4608 - (vec3<f32>((_e4588.x - _e4593.x), 0f, (_e4600.x - _e4605.x)) * (_e4578 / ((2f * _e4610) * _e4614)))));
    }
    let _e4620 = bN;
    let _e4621 = vec2<f16>(_e4620);
    if (f32(dot(_e4621, _e4621)) > 0f) {
        let _e4625 = n_3;
        let _e4627 = bN[0u];
        let _e4629 = bN[1u];
        n_3 = normalize((_e4625 - vec3<f32>(vec3<f16>(f16(_e4627), _e1251, f16(_e4629)))));
    }
    let _e4636 = (_e1488 > 0.03f);
    phi_9435_ = _e4636;
    if _e4636 {
        let _e4639 = global.uWeb3_[3u];
        phi_9435_ = (_e4639 > 0f);
    }
    let _e4642 = phi_9435_;
    phi_9442_ = _e4642;
    if _e4642 {
        let _e4645 = global.uGlit[0u];
        phi_9442_ = (_e4645 <= 0f);
    }
    let _e4648 = phi_9442_;
    if _e4648 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4651 = global.uWeb3_[2u];
        phi_17320_ = 0i;
        loop {
            let _e4656 = phi_17320_;
            if (_e4656 < 2i) {
                let _e4659 = global.uTime;
                let _e4661 = f32(_e4656);
                let _e4663 = ((_e4659 * 0.625f) + (0.5f * _e4661));
                let _e4664 = fract(_e4663);
                let _e4667 = ((floor(_e4663) * 2f) + _e4661);
                let _e4672 = st;
                param_207 = vec2<f32>(_e4667, (8.1f + _e4667));
                let _e4682 = hash22_u0028_vf2_u003b((&param_207));
                let _e4685 = (((_e1237 - (vec2<f32>(vec4<f16>(_e4672).yz) * ((_e4664 - 0.5f) * 1.6f))) + (_e4682 * 9f)) * _e4651);
                let _e4686 = (_e4659 * 2.2f);
                param_208 = vec3<f32>(_e4685.x, _e4685.y, _e4686);
                let _e4690 = nz3_u0028_vf3_u003b((&param_208));
                let _e4691 = (_e4685 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4691.x, _e4691.y, _e4686);
                let _e4695 = nz3_u0028_vf3_u003b((&param_209));
                let _e4697 = (_e4685 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4697.x, _e4697.y, _e4686);
                let _e4701 = nz3_u0028_vf3_u003b((&param_210));
                let _e4705 = (_e4685 * 2.6f);
                let _e4706 = (_e4705 + vec2<f32>(5f, 5f));
                let _e4707 = (_e4659 * 3.5200002f);
                param_211 = vec3<f32>(_e4706.x, _e4706.y, _e4707);
                let _e4711 = nz3_u0028_vf3_u003b((&param_211));
                let _e4712 = (_e4705 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4712.x, _e4712.y, _e4707);
                let _e4716 = nz3_u0028_vf3_u003b((&param_212));
                let _e4718 = (_e4705 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4718.x, _e4718.y, _e4707);
                let _e4722 = nz3_u0028_vf3_u003b((&param_213));
                let _e4729 = g_3;
                g_3 = (_e4729 + (((vec2<f32>((_e4695 - _e4690), (_e4701 - _e4690)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4716 - _e4711), (_e4722 - _e4711)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4664) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17320_ = (_e4656 + 1i);
            }
        }
        let _e4732 = n_3;
        let _e4734 = g_3[0u];
        let _e4736 = g_3[1u];
        let _e4740 = global.uWeb3_[3u];
        n_3 = normalize((_e4732 - (vec3<f32>(_e4734, 0f, _e4736) * (((_e4740 * smoothstep((0.5f / _e4651), (0.12f / _e4651), _e2099)) * f32(smoothstep(_e1251, _e2082, _e2145))) * smoothstep(0.01f, 0.05f, _e1263)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4752 = global.uSwL[1u];
    let _e4754 = ((_e4752 > 0f) && _e4580);
    phi_9646_ = _e4754;
    if _e4754 {
        phi_9646_ = (f32(_e2138) > 0.2f);
    }
    let _e4758 = phi_9646_;
    phi_17342_ = _e1251;
    phi_17334_ = 0f;
    if (_e4758 && (_e1263 > 0.004f)) {
        let _e4761 = _e1123.xz;
        let _e4771 = (smoothstep(0.004f, 0.02f, _e1263) * f32((_e1317 - clamp(max(_e1501, _e2145), _e1251, _e1317))));
        let _e4773 = rd_3[1u];
        let _e4774 = rd_3[1u];
        let _e4781 = ((_e4761 / vec2(max(length(_e4761), 0.0001f))) * sqrt((min((1f / max((_e4773 * _e4774), 0.0001f)), 150f) - 1f)));
        param_214 = _e1237;
        param_215 = _e2099;
        param_216 = _e4781;
        param_217 = 0f;
        let _e4782 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4783 = param_218;
        hd = _e4782;
        let _e4786 = global.uSwF[0u];
        phi_17327_ = 0f;
        if ((_e4786 > 0f) && (_e4771 > 0f)) {
            let _e4791 = st;
            param_220 = (_e1237 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4791).yz * _e1317));
            param_222 = _e1263;
            param_223 = _e2099;
            param_224 = _e4781;
            let _e4796 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4797 = param_225;
            let _e4798 = hd;
            hd = (_e4798 + _e4796);
            hdF = (_e4796 * _e4771);
            phi_17327_ = _e4797;
        }
        let _e4802 = phi_17327_;
        let _e4803 = hd;
        hd = (_e4803 * _e4771);
        let _e4807 = n_3;
        let _e4809 = hd[0u];
        let _e4811 = hd[1u];
        n_3 = normalize((_e4807 - vec3<f32>(_e4809, 0f, _e4811)));
        phi_17342_ = f16(_e4783);
        phi_17334_ = (_e4802 * (_e4771 * _e4771));
    }
    let _e4817 = phi_17342_;
    let _e4819 = phi_17334_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4822 = global.uThn[0u];
    let _e4823 = (_e4822 > 0f);
    let _e4824 = (_e4823 && _e4580);
    phi_9766_ = _e4824;
    if _e4824 {
        phi_9766_ = (_e1263 > 0.002f);
    }
    let _e4827 = phi_9766_;
    phi_17335_ = _e4819;
    if _e4827 {
        let _e4828 = n_3;
        let _e4835 = global.uCam[0];
        let _e4837 = (_e1123 / vec3(min(dot(_e1123, _e4828), -0.08f))).xz;
        let _e4840 = (_e4835.xz - (_e4837 * dot(_e4835, _e4828)));
        let _e4843 = global.uCam[1];
        let _e4847 = (_e4843.xz - (_e4837 * dot(_e4843, _e4828)));
        let _e4855 = st;
        param_226 = (_e1237 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4855).yz * _e1317));
        param_228 = _e1263;
        param_229 = (vec4<f32>(_e4840.x, _e4840.y, _e4847.x, _e4847.y) * _e2099);
        let _e4860 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4861 = param_230;
        let _e4865 = (smoothstep(0.002f, 0.005f, _e1263) * f32((_e1317 - _e1220)));
        tnS = (_e4860 * _e4865);
        let _e4867 = (_e4865 * _e4865);
        tnV = (_e4861 * vec4<f32>(_e4867, _e4865, _e4867, 1f));
        let _e4871 = tnV[0u];
        phi_17335_ = (_e4819 + _e4871);
    }
    let _e4874 = phi_17335_;
    let _e4875 = n_3;
    nW = _e4875;
    rp = vec2<f32>(0f, 0f);
    let _e4878 = global.uGlit[0u];
    let _e4879 = (_e4878 > 0f);
    phi_17592_ = 0f;
    phi_17565_ = 0f;
    if (_e4879 && (_e1263 > 0.003f)) {
        let _e4884 = global.uGlit[2u];
        let _e4885 = vG;
        let _e4891 = global.uGlit[3u];
        let _e4893 = vG;
        let _e4900 = vG;
        param_231 = max(_e4900, f32((_e1511 * _e2145)));
        param_232 = _e1263;
        let _e4904 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4904;
        let _e4905 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4907 = ((_e4874 + (_e4884 * smoothstep(0.015f, 0.04f, _e4885))) + ((_e4891 * min(1f, (f32(smoothstep(_e1251, _e4406, _e2145)) + (0.7f * smoothstep(0.1f, 1f, _e4893))))) * _e4905));
        let _e4911 = (_e1268 / sqrt((9.81f * max(_e1263, 0.0001f))));
        let _e4912 = nW;
        let _e4916 = nW[1u];
        let _e4918 = (length(_e4912.xz) / max(_e4916, 0.05f));
        let _e4922 = global.uStrT;
        phi_17336_ = _e4907;
        if (_e4922 > 0f) {
            let _e4926 = max(smoothstep(0.4f, 0.8f, _e4911), smoothstep(0.1f, 0.2f, _e4918));
            phi_17337_ = _e4907;
            if (_e4926 > 0f) {
                let _e4928 = st;
                let _e4935 = textureSample(uState, uState_s, (_e1240 - ((vec2<f32>(vec4<f16>(_e4928).yz) * _e4922) / _e1239)));
                su = _e4935;
                let _e4937 = su[0u];
                phi_17338_ = _e4907;
                if (_e4937 > 0.004f) {
                    let _e4944 = min(1f, (length(_e4935.yz) / f32(max(_e1267, _e2139))));
                    phi_17338_ = (_e4907 * mix(1f, (((_e4944 * _e4944) * _e4944) * _e4944), _e4926));
                }
                let _e4951 = phi_17338_;
                phi_17337_ = _e4951;
            }
            let _e4953 = phi_17337_;
            phi_17336_ = _e4953;
        }
        let _e4955 = phi_17336_;
        let _e4956 = (1f - smoothstep(1f, 2f, _e4911));
        let _e4957 = (1f - smoothstep(0.2f, 0.45f, _e4918));
        let _e4970 = (_e4955 * (((smoothstep(0.003f, 0.03f, _e1263) * f32((_e1317 - (_e1631 * smoothstep(f16(0.02f), _e4361, _e4817))))) * _e4956) * _e4957));
        phi_17350_ = 0f;
        if (_e4970 > 0.0005f) {
            let _e4974 = global.uTime;
            let _e4978 = (_e4974 - (floor((_e4974 / 600f)) * 600f));
            let _e4982 = global.uGlit[1u];
            let _e4983 = ((_e1237 * 1f) * _e4982);
            let _e4984 = (_e4983 * 4f);
            param_234 = vec3<f32>(_e4984.x, _e4984.y, (_e4978 * 0.6f));
            let _e4989 = nz2_u0028_vf3_u003b((&param_234));
            let _e4990 = (_e4983 * 13f);
            param_235 = vec3<f32>(_e4990.x, _e4990.y, _e4978);
            let _e4994 = nz2_u0028_vf3_u003b((&param_235));
            let _e4995 = vec2<f16>(_e4989);
            let _e4998 = vec2<f16>(_e4994);
            let _e5001 = vec4<f16>(_e4995.x, _e4995.y, _e4998.x, _e4998.y);
            let _e5010 = (_e4983 + vec2<f32>(((_e5001.xy * f16(0.09f)) + (_e5001.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4406) + (smoothstep(vec4(_e2081), vec4(f16(0.8f)), _e5001) * f16(1.4f))));
            let _e5020 = (_e2099 * _e4982);
            let _e5025 = rd_3[1u];
            let _e5026 = rd_3[1u];
            let _e5032 = _e1123.xz;
            let _e5037 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5038 = vec2<f16>((_e5032 / vec2(max(length(_e5032), 0.0001f))));
            let _e5039 = dot(_e5037, _e5038);
            let _e5042 = global.uGkA[0u];
            let _e5044 = f16((min((1f / max((_e5025 * _e5026), 0.0001f)), 150f) - 1f));
            let _e5054 = (_e1317 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5020 * _e5042)) * sqrt((_e1317 + ((_e5044 * _e5039) * _e5039))))));
            let _e5059 = global.uGoA[0u];
            let _e5064 = f16((sqrt((_e4970 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4970)));
            let _e5068 = global.uGlA[0u];
            let _e5069 = f16(_e5068);
            let _e5072 = wg[0u];
            let _e5078 = rp;
            let _e5085 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5086 = dot(_e5085, _e5038);
            let _e5089 = global.uGkA[1u];
            let _e5100 = (_e1317 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5020 * _e5089)) * sqrt((_e1317 + ((_e5044 * _e5086) * _e5086))))));
            let _e5105 = global.uGoA[1u];
            let _e5113 = global.uGlA[1u];
            let _e5114 = f16(_e5113);
            let _e5117 = wg[1u];
            let _e5130 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5131 = dot(_e5130, _e5038);
            let _e5134 = global.uGkA[2u];
            let _e5145 = (_e1317 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5020 * _e5134)) * sqrt((_e1317 + ((_e5044 * _e5131) * _e5131))))));
            let _e5150 = global.uGoA[2u];
            let _e5158 = global.uGlA[2u];
            let _e5159 = f16(_e5158);
            let _e5162 = wg[2u];
            let _e5175 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5176 = dot(_e5175, _e5038);
            let _e5179 = global.uGkB[0u];
            let _e5190 = (_e1317 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5020 * _e5179)) * sqrt((_e1317 + ((_e5044 * _e5176) * _e5176))))));
            let _e5195 = global.uGoB[0u];
            let _e5203 = global.uGlB[0u];
            let _e5204 = f16(_e5203);
            let _e5207 = wg[3u];
            let _e5220 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5221 = dot(_e5220, _e5038);
            let _e5224 = global.uGkB[1u];
            let _e5235 = (_e1317 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5020 * _e5224)) * sqrt((_e1317 + ((_e5044 * _e5221) * _e5221))))));
            let _e5240 = global.uGoB[1u];
            let _e5248 = global.uGlB[1u];
            let _e5249 = f16(_e5248);
            let _e5251 = wg[0u];
            let _e5264 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5265 = dot(_e5264, _e5038);
            let _e5268 = global.uGkB[2u];
            let _e5279 = (_e1317 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5020 * _e5268)) * sqrt((_e1317 + ((_e5044 * _e5265) * _e5265))))));
            let _e5284 = global.uGoB[2u];
            let _e5292 = global.uGlB[2u];
            let _e5293 = f16(_e5292);
            let _e5295 = wg[1u];
            rp = ((((((_e5078 + vec2<f32>((_e5037 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5010) * _e5042) - (_e5059 * _e4978)) + 4.9f))) * (((_e5064 * _e5054) * _e5069) * f16(_e5072)))))) + vec2<f32>((_e5085 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5010) * _e5089) - (_e5105 * _e4978)) + 21.7f))) * (((_e5064 * _e5100) * _e5114) * f16(_e5117)))))) + vec2<f32>((_e5130 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5010) * _e5134) - (_e5150 * _e4978)) + 38.5f))) * (((_e5064 * _e5145) * _e5159) * f16(_e5162)))))) + vec2<f32>((_e5175 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5010) * _e5179) - (_e5195 * _e4978)) + 55.3f))) * (((_e5064 * _e5190) * _e5204) * f16(_e5207)))))) + vec2<f32>((_e5220 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5010) * _e5224) - (_e5240 * _e4978)) + 72.1f))) * (((_e5064 * _e5235) * _e5249) * f16(_e5251)))))) + vec2<f32>((_e5264 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5010) * _e5268) - (_e5284 * _e4978)) + 88.9f))) * (((_e5064 * _e5279) * _e5293) * f16(_e5295))))));
            let _e5310 = n_3;
            let _e5312 = rp[0u];
            let _e5314 = rp[1u];
            n_3 = normalize((_e5310 - (vec3<f32>(_e5312, 0f, _e5314) * 0.5f)));
            phi_17350_ = ((((((f32(((_e1317 - (_e5054 * _e5054)) * _e5069)) + f32(((_e1317 - (_e5100 * _e5100)) * _e5114))) + f32(((_e1317 - (_e5145 * _e5145)) * _e5159))) + f32(((_e1317 - (_e5190 * _e5190)) * _e5204))) + f32(((_e1317 - (_e5235 * _e5235)) * _e5249))) + f32(((_e1317 - (_e5279 * _e5279)) * _e5293))) * (_e4970 * 0.16666667f));
        }
        let _e5320 = phi_17350_;
        phi_17592_ = (_e5320 + (_e4955 * (1f - (_e4956 * _e4957))));
        phi_17565_ = _e4970;
    }
    let _e5323 = phi_17592_;
    let _e5325 = phi_17565_;
    let _e5327 = tnV[1u];
    if (_e5327 > 0f) {
        let _e5329 = n_3;
        let _e5331 = tnS[0u];
        let _e5333 = tnS[1u];
        n_3 = normalize((_e5329 - vec3<f32>(_e5331, 0f, _e5333)));
    }
    let _e5339 = global.uLpS[0u];
    phi_18726_ = _e1251;
    phi_17840_ = _e1251;
    if ((_e5339 > 0f) && (_e1263 > 0.002f)) {
        let _e5347 = rd_3[1u];
        let _e5354 = global.uLpS[1u];
        let _e5357 = global.uLpF[3u];
        let _e5359 = max(_e5354, (_e5357 / _e1263));
        let _e5361 = min(_e5359, (0.35f / (_e2099 / sqrt(max(abs(_e5347), 0.08f)))));
        let _e5364 = global.uLpF[0u];
        let _e5367 = global.uLpF[1u];
        let _e5385 = global.uLpF[2u];
        let _e5387 = ((((_e5339 * smoothstep(_e5364, _e5367, (_e1268 / sqrt((9.81f * _e1263))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1267) * _e1317)) * _e1263))) * f32((_e1317 - clamp(max(_e1501, _e2145), _e1251, _e1317)))) * pow((_e5361 / _e5359), _e5385));
        phi_17351_ = f16(_e5387);
        if (_e5387 > 0.01f) {
            let _e5392 = global.uLpA[3u];
            let _e5396 = (vec2((0.5f * _e5392)) / (_e1239 * 1f));
            let _e5397 = st;
            let _e5402 = (_e1240 - (vec2<f32>(vec4<f16>(_e5397).yz) * _e5396));
            let _e5403 = textureSample(uState, uState_s, _e5402);
            s1_ = _e5403;
            let _e5404 = _e5403.yz;
            let _e5407 = textureSample(uState, uState_s, (_e5402 - (_e5404 * _e5396)));
            s2_ = _e5407;
            let _e5410 = f32(max(_e1267, _e2139));
            let _e5419 = global.uLpA[0u];
            let _e5422 = global.uLpA[1u];
            let _e5424 = s1_[0u];
            let _e5428 = s2_[0u];
            phi_17351_ = f16((_e5387 * smoothstep(_e5419, _e5422, max(((1f - (length(_e5404) / _e5410)) * smoothstep(0.004f, 0.012f, _e5424)), ((1f - (length(_e5407.yz) / _e5410)) * smoothstep(0.004f, 0.012f, _e5428))))));
        }
        let _e5436 = phi_17351_;
        phi_18733_ = _e1251;
        phi_17847_ = _e1251;
        if (f32(_e5436) > 0.01f) {
            let _e5440 = st[2u];
            let _e5442 = st[1u];
            let _e5448 = f32((atan2(f16(_e5440), f16(_e5442)) / f16(0.392699f)));
            let _e5449 = floor(_e5448);
            let _e5451 = smoothstep(0.4f, 0.6f, (_e5448 - _e5449));
            let _e5452 = log2(_e5361);
            let _e5453 = floor(_e5452);
            let _e5455 = smoothstep(0.4f, 0.6f, (_e5452 - _e5453));
            dS = vec2<f32>(0f, 0f);
            phi_17355_ = _e1251;
            phi_17353_ = _e1251;
            phi_17352_ = 0i;
            loop {
                let _e5457 = phi_17355_;
                let _e5459 = phi_17353_;
                let _e5461 = phi_17352_;
                local_36 = _e5459;
                local_37 = _e5457;
                local_38 = _e5457;
                if (_e5461 < 8i) {
                    let _e5464 = f32((_e5461 & 1i));
                    let _e5467 = f32((_e5461 >> bitcast<u32>(2i)));
                    let _e5469 = global.uTime;
                    let _e5474 = f32(((_e5461 >> bitcast<u32>(1i)) & 1i));
                    let _e5476 = ((_e5469 * 2f) + (0.5f * _e5474));
                    let _e5477 = fract(_e5476);
                    let _e5478 = floor(_e5476);
                    let _e5485 = (_e5453 + _e5467);
                    let _e5492 = (_e5449 + _e5464);
                    let _e5493 = (_e5492 + 16f);
                    let _e5499 = (((((_e5478 - (floor((_e5478 / 32f)) * 32f)) * 2f) + _e5474) + (64f * (_e5485 - (floor((_e5485 / 4f)) * 4f)))) + ((_e5493 - (floor((_e5493 / 16f)) * 16f)) * 17f));
                    if (_e5464 > 0.5f) {
                        phi_20061_ = _e5451;
                    } else {
                        phi_20061_ = (1f - _e5451);
                    }
                    let _e5508 = phi_20061_;
                    if (_e5467 > 0.5f) {
                        phi_20062_ = _e5455;
                    } else {
                        phi_20062_ = (1f - _e5455);
                    }
                    let _e5513 = phi_20062_;
                    let _e5514 = (((1f - abs(((2f * _e5477) - 1f))) * _e5508) * _e5513);
                    if (_e5514 < 0.004f) {
                        phi_20632_ = _e5457;
                        phi_20628_ = _e5459;
                        continue;
                    }
                    let _e5516 = (_e5492 * 0.392699f);
                    let _e5519 = vec2<f32>(cos(_e5516), sin(_e5516));
                    d_8 = _e5519;
                    let _e5521 = st;
                    let _e5529 = ((_e1237 * 1f) - (vec2<f32>((vec4<f16>(_e5521).yz * _e1317)) * ((_e5477 - 0.5f) * 0.5f)));
                    let _e5531 = d_8[1u];
                    let _e5534 = d_8[0u];
                    let _e5540 = global.uLpS[2u];
                    let _e5544 = (vec2<f32>(dot(_e5529, vec2<f32>(-(_e5531), _e5534)), (dot(_e5529, _e5519) / _e5540)) * exp2(_e5485));
                    param_236 = vec3<f32>(_e5544.x, _e5544.y, (_e5499 + 0.5f));
                    let _e5548 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5549 = vec2(_e1511);
                    let _e5551 = (vec2<f16>(_e5548) - _e5549);
                    m = vec2<f32>(_e5551);
                    let _e5557 = ((_e5544 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5551 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5557.x, _e5557.y, (_e5499 + 7.5f));
                    let _e5562 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5562) - _e5549));
                    let _e5567 = m[0u];
                    let _e5572 = m2_1[0u];
                    let _e5577 = f16(_e5514);
                    let _e5579 = d_8[1u];
                    let _e5581 = d_8[0u];
                    let _e5585 = dS;
                    dS = (_e5585 + (vec2<f32>(-(_e5579), _e5581) * f32((_e5577 * ((f16(1.6f) * f16(_e5567)) + (f16(1.4f) * f16(_e5572)))))));
                    let _e5588 = m[1u];
                    let _e5592 = m2_1[1u];
                    let _e5596 = m2_1[0u];
                    phi_20632_ = (_e5457 + (_e5577 * (((_e1511 * f16(_e5588)) + (_e4409 * f16(_e5592))) + (f16(0.4f) * f16(_e5596)))));
                    phi_20628_ = (_e5459 + (_e5577 * _e5577));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5606 = phi_20632_;
                    let _e5608 = phi_20628_;
                    phi_17355_ = _e5606;
                    phi_17353_ = _e5608;
                    phi_17352_ = (_e5461 + 1i);
                }
            }
            let _e5611 = local_36;
            let _e5614 = (_e1317 / sqrt(max(_e5611, _e1630)));
            let _e5615 = n_3;
            let _e5617 = dS[0u];
            let _e5619 = dS[1u];
            let _e5624 = global.uLpA[2u];
            n_3 = normalize((_e5615 - (vec3<f32>(_e5617, 0f, _e5619) * (f32((_e5614 * _e5436)) * _e5624))));
            let _e5631 = local_37;
            let _e5637 = local_38;
            phi_18733_ = (_e5436 * smoothstep(_e1251, f16(0.4f), (_e5631 * _e5614)));
            phi_17847_ = f16((f32(((_e5436 * _e5637) * _e5614)) * min((((1.6f * _e1263) * _e5361) * _e5624), 0.8f)));
        }
        let _e5648 = phi_18733_;
        let _e5650 = phi_17847_;
        phi_18726_ = _e5648;
        phi_17840_ = _e5650;
    }
    let _e5652 = phi_18726_;
    let _e5654 = phi_17840_;
    let _e5656 = global.uTrcN;
    if (_e5656 > 0f) {
        let _e5660 = global.uTrcTexel[0u];
        let _e5661 = vec2<f32>(_e5660, 0f);
        let _e5663 = textureSample(uTrc, uTrc_s, (_e1240 + _e5661));
        let _e5667 = textureSample(uTrc, uTrc_s, (_e1240 - _e5661));
        let _e5674 = global.uTrcTexel[1u];
        let _e5675 = vec2<f32>(0f, _e5674);
        let _e5677 = textureSample(uTrc, uTrc_s, (_e1240 + _e5675));
        let _e5680 = textureSample(uTrc, uTrc_s, (_e1240 - _e5675));
        let _e5683 = n_3;
        n_3 = normalize((_e5683 - ((vec3<f32>(f32((vec4<f16>(_e5663).x - vec4<f16>(_e5667).x)), 0f, (_e5677.x - _e5680.x)) * _e5656) * f32(smoothstep(f16(0.02f), _e2081, _e1267)))));
    }
    if _e1602 {
        let _e5694 = global.uSimTexel[0u];
        let _e5697 = global.uDomain[0u];
        let _e5698 = (_e5694 * _e5697);
        let _e5699 = P_7[1u];
        let _e5700 = vec2<f32>(_e5698, 0f);
        param_238 = (_e1237 - _e5700);
        param_239 = _e5699;
        let _e5702 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1237 + _e5700);
        param_241 = _e5699;
        let _e5704 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5707 = vec2<f32>(0f, _e5698);
        param_242 = (_e1237 - _e5707);
        param_243 = _e5699;
        let _e5709 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1237 + _e5707);
        param_245 = _e5699;
        let _e5711 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5714 = normalize(vec3<f32>((_e5702 - _e5704), (2f * _e5698), (_e5709 - _e5711)));
        let _e5722 = log2(clamp((f32(_e2138) * sqrt((1f + min((_e1135 * _e1135), 9f)))), 0.1f, 6f));
        let _e5723 = floor(_e5722);
        let _e5724 = (_e5722 - _e5723);
        let _e5726 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17368_ = 0i;
        loop {
            let _e5734 = phi_17368_;
            if (_e5734 < 2i) {
                if (_e5734 == 0i) {
                    phi_20059_ = (1f - _e5724);
                } else {
                    phi_20059_ = _e5724;
                }
                let _e5739 = phi_20059_;
                let _e5740 = P_7[1u];
                let _e5745 = (_e5740 + (exp2((_e5723 + f32(_e5734))) * (_e5726 - (floor((_e5726 / 600f)) * 600f))));
                let _e5746 = (_e5745 * 33.333336f);
                let _e5747 = (_e1237 * 1f);
                let _e5748 = (_e5747 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5748.x, _e5748.y, _e5746);
                let _e5752 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5752;
                let _e5754 = ((_e5747 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5754.x, _e5754.y, _e5746);
                let _e5758 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5758;
                let _e5760 = ((_e5747 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5760.x, _e5760.y, _e5746);
                let _e5764 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5764;
                let _e5765 = (_e5747 * vec2<f32>(50f, 50f));
                let _e5766 = (_e5745 * 13.333335f);
                param_249 = vec3<f32>(_e5765.x, _e5765.y, _e5766);
                let _e5770 = nz2_u0028_vf3_u003b((&param_249));
                c_7 = _e5770;
                let _e5772 = ((_e5747 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5772.x, _e5772.y, _e5766);
                let _e5776 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5776;
                let _e5778 = ((_e5747 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5778.x, _e5778.y, _e5766);
                let _e5782 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5782;
                let _e5784 = bx[0u];
                let _e5786 = bz[0u];
                let _e5790 = a_6[0u];
                let _e5796 = cx[0u];
                let _e5798 = cz[0u];
                let _e5802 = c_7[0u];
                let _e5809 = gs;
                gs = (_e5809 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5784, _e5786)) - vec2(smoothstep(0.38f, 0.62f, _e5790))) * (1f - smoothstep(0.0015f, 0.005f, _e2099))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5796, _e5798)) - vec2(smoothstep(0.38f, 0.62f, _e5802))) * 1.2f)) * _e5739));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17368_ = (_e5734 + 1i);
            }
        }
        let _e5812 = n_3;
        let _e5814 = gs[0u];
        let _e5816 = gs[1u];
        let _e5822 = vec3<f32>(vec3(_e1220));
        let _e5824 = normalize(mix(_e5812, normalize((_e5714 - (vec3<f32>(_e5814, 0f, _e5816) * 1.6f))), _e5822));
        n_3 = _e5824;
        let _e5825 = nW;
        nW = mix(_e5825, _e5714, _e5822);
        let _e5827 = dot(_e5824, _e1124);
        if (_e5827 < 0.22f) {
            let _e5829 = n_3;
            n_3 = normalize((_e5829 + ((_e1124 * (0.22f - _e5827)) * _e1601)));
        }
    }
    let _e5837 = global.uCine[2u];
    let _e5840 = global.uCine[3u];
    let _e5841 = vec3<f32>(_e5837, 0f, _e5840);
    let _e5842 = (_e1132 + _e5841);
    let _e5845 = global.uLt2_[3u];
    let _e5846 = (_e5845 > 0.5f);
    if _e5846 {
        param_252 = _e1132;
        let _e5847 = sSun_u0028_vf3_u003b((&param_252));
        phi_17370_ = _e5847;
    } else {
        phi_17370_ = 0f;
    }
    let _e5849 = phi_17370_;
    param_253 = _e5842;
    let _e5851 = sShade_u0028_vf3_u003b((&param_253));
    let _e5852 = (select(1f, _e5849, _e5846) * _e5851);
    if _e5846 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5853 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1237;
        let _e5854 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5853 * mix(0.2f, 1f, _e5854.y));
    }
    let _e5858 = gAmb;
    let _e5860 = global.uAmbT;
    let _e5864 = global.uLt[1u];
    let _e5865 = ((_e5858 * _e5860) * _e5864);
    ambW = _e5865;
    let _e5867 = global.uSunT;
    let _e5871 = global.uLt[0u];
    let _e5873 = gSun;
    let _e5874 = (((vec3<f32>(4f, 3.7f, 3f) * _e5867) * _e5871) * _e5873);
    sunW = _e5874;
    let _e5875 = max(_e1501, _e2145);
    let _e5876 = f32(_e5875);
    let _e5877 = (_e5876 > 0.02f);
    phi_11356_ = _e5877;
    if _e5877 {
        phi_11356_ = _e5846;
    }
    let _e5879 = phi_11356_;
    if _e5879 {
        let _e5882 = global.uWeb4_[1u];
        let _e5883 = f16(_e5882);
        let _e5885 = vec3<f32>(vec3<f16>(_e5883, _e1251, _e5883));
        let _e5888 = vec3<f32>(vec3<f16>(_e5883, _e1251, -(_e5883)));
        param_256 = (_e5842 + _e5885);
        let _e5890 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5842 - _e5885);
        let _e5892 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5842 + _e5888);
        let _e5895 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5842 - _e5888);
        let _e5898 = sShade_u0028_vf3_u003b((&param_259));
        phi_17371_ = f16((0.2f * (_e5852 + (_e5849 * (((_e5890 + _e5892) + _e5895) + _e5898)))));
    } else {
        phi_17372_ = f16(_e5852);
        if _e5877 {
            param_260 = _e1132;
            let _e5905 = sShade_u0028_vf3_u003b((&param_260));
            phi_17372_ = f16((0.2f * (_e5852 + (4f * _e5905))));
        }
        let _e5911 = phi_17372_;
        phi_17371_ = _e5911;
    }
    let _e5913 = phi_17371_;
    let _e5916 = global.uCine[0u];
    let _e5918 = global.uSunD;
    let _e5926 = global.uShFm;
    let _e5931 = n_3;
    nf = _e5931;
    if _e4329 {
        let _e5932 = n_3;
        nf = normalize(mix(_e5932, vec3<f32>(0f, 1f, 0f), vec3(_e4333)));
    }
    let _e5936 = nf;
    let _e5938 = fN[0u];
    let _e5940 = fN[1u];
    let _e5946 = normalize((_e5936 - vec3<f32>(vec3<f16>(f16(_e5938), _e1251, f16(_e5940)))));
    nf = _e5946;
    let _e5950 = nf[1u];
    let _e5953 = global.uMoss[1u];
    let _e5956 = global.uWhS;
    let _e5957 = vec3<f16>(_e5956);
    let _e5958 = vec3<f16>(_e5874);
    let _e5964 = f16((_e5916 * pow(clamp(((dot(_e1123, _e5918) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5969 = global.uWhA;
    let _e5971 = vec3<f16>(_e5865);
    let _e5982 = global.uMwT;
    let _e5985 = vec3(_e1317);
    let _e5989 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5953) * vec3<f32>(((((_e5957 * _e5958) * mix(_e5913, _e1317, (f16(_e5926) * smoothstep(_e4361, _e4409, _e5875)))) * (((f16(max(dot(_e5946, _e5918), 0f)) * ((clamp((_e1317 + (f16(_e4379) * _e3897)), _e2081, _e2076) * mix(_e2071, _e1317, mix(_e1317, smoothstep(_e4361, _e4362, _e1600), _e4324))) * f16(0.85f))) + _e4361) + (_e3354 * _e5964))) + (((vec3<f16>(_e5969) * _e5971) * (_e1631 + (_e2176 * f16(_e5950)))) * mix(_e1317, (_e4362 + (_e2176 * _e1600)), _e4324))))));
    let _e5993 = f16(_e5852);
    let _e5994 = (_e5958 * _e5993);
    let _e5996 = (((_e5989 * (_e5985 - ((_e5985 - vec4<f16>(_e5982).xyz) * _e4396))) * (_e4376 * (((clamp((_e1317 + ((f16(_e4399) * _e3302) * (_e1317 - (_e1511 * _e3895)))), _e4406, f16(1.7f)) * mix(_e1317, (_e4411 + (_e4409 * _e1542)), (max(f16(_e1493), _e3336) * _e4417))) * mix(_e1317, (f16(0.72f) + (f16(0.56f) * _e3334)), (_e3336 * _e4417))) * _e4444))) + (_e5994 * ((((_e2175 * smoothstep(_e3355, _e1496, _e3334)) * _e3336) * (_e1317 - _e1667)) * _e4444)));
    let _e5999 = (_e1317 - _e4479);
    let _e6003 = ((_e5989 * ((_e4376 * _e4476) * _e5999)) + (_e5996 * _e4479));
    let _e6009 = vec4<f16>(_e6003.x, _e6003.y, _e6003.z, ((_e1317 - _e4476) * _e5999));
    fo = vec4<f32>(_e6009);
    let _e6011 = f16(2.2f);
    let _e6014 = global.uSpdF;
    param_261 = _e1268;
    param_262 = _e1610;
    let _e6021 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e6021;
    let _e6022 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6027 = global.uShn[0u];
    let _e6028 = n_3;
    let _e6033 = (0.5f * _e1610);
    let _e6037 = mix(_e6027, 1f, smoothstep(0.15f, 0.6f, ((_e2099 / sqrt(max(dot(_e1124, _e6028), 0.08f))) / max(_e6033, 0.004f))));
    let _e6040 = (f16(((f32((smoothstep(_e2082, _e6011, _e1620) * smoothstep(_e3335, f16(_e6014), _e1267))) * smoothstep(0.002f, 0.01f, _e1610)) * mix(0.15f, 1f, _e6022))) * f16(_e6037));
    let _e6043 = normalize((_e1124 + _e5918));
    hv = _e6043;
    let _e6044 = f16(0.02f);
    let _e6046 = f16(0.06f);
    let _e6052 = global.uShn[1u];
    let _e6056 = f32(mix(_e6044, _e6046, smoothstep(_e6044, _e4406, _e2138)));
    let _e6060 = ((_e6056 + (f32((_e1630 * smoothstep(_e4406, _e1618, _e1267))) * mix(1f, _e6037, _e6052))) + f32((_e3354 * _e6040)));
    let _e6063 = global.uSpk[0u];
    let _e6064 = (_e6063 > 0f);
    let _e6065 = (_e1610 > 0.002f);
    phi_17545_ = _e1317;
    if (_e6064 && _e6065) {
        let _e6068 = f16((_e6056 / _e6060));
        let _e6072 = global.uSpk2_[2u];
        phi_17545_ = f16(mix(1f, f32((_e6068 * _e6068)), _e6072));
    }
    let _e6077 = phi_17545_;
    let _e6078 = tnV[1u];
    let _e6081 = tnV[3u];
    let _e6082 = (smoothstep(0.02f, 0.1f, _e6078) * _e6081);
    let _e6084 = tnV[0u];
    phi_17538_ = _e6060;
    if (_e6084 > 0f) {
        let _e6086 = tnV[0u];
        phi_17538_ = max(_e6060, sqrt(sqrt(_e6086)));
    }
    let _e6091 = phi_17538_;
    let _e6092 = n_3;
    let _e6095 = global.uFlmG[0u];
    let _e6096 = (_e6095 > 0f);
    phi_11678_ = _e6096;
    if _e6096 {
        let _e6099 = global.uFlmG[1u];
        phi_11678_ = (_e1610 < _e6099);
    }
    let _e6102 = phi_11678_;
    phi_17549_ = _e6077;
    phi_17548_ = _e6091;
    phi_17546_ = _e6092;
    if _e6102 {
        if _e4823 {
            phi_17525_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1267) * _e1267)) * _e1610)));
        } else {
            phi_17525_ = 1f;
        }
        let _e6111 = phi_17525_;
        let _e6113 = (_e1267 * _e1267);
        let _e6120 = global.uFlmG[1u];
        let _e6124 = (((_e6111 * _e6095) * min(1f, (f32(_e6113) / _e1612))) * (1f - smoothstep((0.3f * _e6120), _e6120, _e1610)));
        let _e6125 = n_3;
        let _e6129 = global.uFlmF;
        let _e6130 = min(_e6129, 1f);
        let _e6132 = (_e2099 / mix(1f, max(dot(_e1124, _e6125), 0.08f), _e6130));
        let _e6133 = (_e6129 > 1.5f);
        phi_17527_ = 1f;
        if _e6133 {
            phi_17527_ = exp2(ceil(clamp(log2((max(_e6132, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6141 = phi_17527_;
        let _e6142 = (_e6132 / _e6141);
        let _e6149 = (1f - (_e6130 * smoothstep(0.003f, 0.009f, _e6142)));
        let _e6150 = ((_e1132 * 1f) / vec3((0.012f * _e6141))).xzy;
        param_264 = _e6150;
        let _e6151 = nz2_u0028_vf3_u003b((&param_264));
        let _e6152 = vec2(_e1511);
        g1_ = (vec2<f32>((vec2<f16>(_e6151) - _e6152)) * _e6149);
        param_265 = ((_e6150 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6159 = nz2_u0028_vf3_u003b((&param_265));
        if _e6133 {
            phi_17529_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6142)));
        } else {
            phi_17529_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6142)));
        }
        let _e6169 = phi_17529_;
        g2_ = (vec2<f32>((vec2<f16>(_e6159) - _e6152)) * _e6169);
        let _e6173 = global.uFlmS;
        if (_e6173 > 0f) {
            let _e6175 = f16(13900f);
            let _e6183 = (_e6173 * (1f - smoothstep(30f, 200f, (f32((((_e6175 * _e1267) * _e1267) * _e1317)) * _e1610))));
            let _e6185 = (vec2<f32>(262f, 785f) / vec2(_e6141));
            let _e6187 = exp((_e6185 * _e1610));
            el = (((_e6187 * 2f) / (vec2<f32>(1f, 1f) + (_e6187 * _e6187))) / (vec2<f32>(1f, 1f) + (_e6185 / vec2<f32>(vec2((_e6175 * max((_e6113 * _e1317), _e2139)))))));
            let _e6201 = el[0u];
            let _e6203 = g1_;
            g1_ = (_e6203 * mix(1f, _e6201, _e6183));
            let _e6206 = el[1u];
            let _e6208 = g2_;
            g2_ = (_e6208 * mix(1f, _e6206, _e6183));
        }
        let _e6210 = n_3;
        let _e6213 = g1_[0u];
        let _e6215 = g2_[0u];
        let _e6218 = g1_[1u];
        let _e6220 = g2_[1u];
        phi_17549_ = f16(mix(f32(_e6077), 1f, clamp(_e6124, 0f, 1f)));
        phi_17548_ = mix(_e6091, max(_e6091, mix(0.45f, 0.1f, _e6149)), _e6124);
        phi_17546_ = normalize((_e6210 + (vec3<f32>((_e6213 + _e6215), 0f, (_e6218 + _e6220)) * (_e6124 * 1.1f))));
    }
    let _e6234 = phi_17549_;
    let _e6236 = phi_17548_;
    let _e6238 = phi_17546_;
    param_266 = _e6238;
    param_267 = _e1124;
    param_268 = _e5918;
    param_269 = _e6236;
    let _e6239 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1124, _e6043), 0f);
    param_271 = 0.02f;
    let _e6245 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5874 * _e6239) * _e5852) * 3.1415927f) * _e6245)) * _e6234));
    if (_e6082 > 0f) {
        let _e6251 = n_3;
        let _e6254 = n_3[1u];
        let _e6260 = hv[1u];
        let _e6264 = ((_e6251.xz / vec2(max(_e6254, 0.25f))) - (_e6043.xz / vec2(max(_e6260, 0.1f))));
        let _e6266 = tnV[2u];
        let _e6267 = (0.00001f + _e6266);
        let _e6269 = (dot(_e6264, _e6264) / _e6267);
        let _e6271 = global.uThG;
        if (_e6271 > 0f) {
            phi_17550_ = ((3f / _e6271) * pow(max((1f - (_e6269 / _e6271)), 0f), 2f));
        } else {
            phi_17550_ = exp(-(_e6269));
        }
        let _e6282 = phi_17550_;
        let _e6283 = spec;
        let _e6288 = n_3;
        spec = mix(_e6283, (_e5874 * ((f32((_e5993 * f16(0.005f))) * _e6282) / (_e6267 * max(dot(_e6288, _e1124), 0.2f)))), vec3(_e6082));
    }
    let _e6297 = spec[0u];
    let _e6299 = spec[1u];
    let _e6301 = spec[2u];
    let _e6309 = global.uCine[1u];
    let _e6314 = spec;
    spec = (_e6314 / vec3((1f + (f32(max(f16(_e6297), max(f16(_e6299), f16(_e6301)))) / max(_e6309, 0.001f)))));
    let _e6317 = (_e5325 + _e5323);
    let _e6319 = (_e5852 > 0.02f);
    let _e6321 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17651_ = _e6321;
    if ((_e6317 > 0.0005f) && _e6319) {
        let _e6322 = n_3;
        let _e6325 = n_3[1u];
        let _e6331 = hv[1u];
        let _e6336 = rp;
        let _e6338 = (((_e6322.xz / vec2(max(_e6325, 0.25f))) - (_e6043.xz / vec2(max(_e6331, 0.1f)))) - (_e6336 * 0.5f));
        let _e6340 = global.uGlitD;
        let _e6344 = (_e6340 * clamp(((_e6317 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6346 = global.uGltB;
        let _e6348 = min(_e6344, (_e6346 * _e6317));
        let _e6349 = (_e6348 + _e5323);
        let _e6351 = global.uGltP;
        phi_17604_ = _e6349;
        if (_e6351 > 0f) {
            let _e6356 = global.uGlit[1u];
            let _e6364 = rd_3[1u];
            let _e6368 = (((((((_e6351 * 100f) * _e6356) * sqrt(_e5325)) * _e1128) * _e2094) / _e2098) / sqrt(max(abs(_e6364), 0.08f)));
            phi_17604_ = (min(_e6348, (0.00002f + (_e6368 * _e6368))) + _e5323);
        }
        let _e6374 = phi_17604_;
        let _e6387 = (((((vec3<f32>(_e5994) * _e4878) * exp((-(dot(_e6338, _e6338)) / _e6374))) * _e6348) / vec3(_e6349)) * pow((_e6344 / _e6340), 2f));
        phi_17652_ = vec3<f16>(_e6387);
        if _e6064 {
            let _e6391 = global.uSpk2_[1u];
            phi_17652_ = vec3<f16>((_e6387 * mix(1f, _e6391, smoothstep(0f, (2f * _e6344), _e5323))));
        }
        let _e6398 = phi_17652_;
        phi_17651_ = _e6398;
    }
    let _e6400 = phi_17651_;
    phi_17663_ = _e6321;
    if ((_e6064 && _e6319) && _e6065) {
        let _e6403 = n_3;
        let _e6406 = n_3[1u];
        let _e6412 = hv[1u];
        let _e6416 = ((_e6403.xz / vec2(max(_e6406, 0.25f))) - (_e6043.xz / vec2(max(_e6412, 0.1f))));
        let _e6420 = global.uSpkW[3u];
        if (_e6420 > 0f) {
            phi_17616_ = smoothstep((0.1f * _e6420), _e6420, _e5325);
        } else {
            phi_17616_ = 0f;
        }
        let _e6425 = phi_17616_;
        let _e6430 = smoothstep(1f, 2.2f, _e1614);
        let _e6433 = global.uSpk[2u];
        let _e6435 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4319, _e2082, _e2138)), _e6425))));
        let _e6438 = f16(_e6430);
        let _e6444 = -(dot(_e6416, _e6416));
        let _e6452 = (f16(exp((_e6444 / f32(((f16(_e6433) * _e6435) * (_e1317 - (f16(0.4f) * _e6438))))))) * ((f16(_e6063) * _e6435) * mix(_e1317, _e1636, _e6438)));
        phi_17664_ = _e6321;
        if (f32(_e6452) > 0.004f) {
            let _e6455 = _e1123.xz;
            let _e6456 = length(_e6455);
            let _e6459 = (_e6455 / vec2(max(_e6456, 0.0001f)));
            vd_2 = _e6459;
            let _e6461 = vd_2[1u];
            let _e6465 = vd_2[0u];
            let _e6468 = nW;
            let _e6469 = _e6468.xz;
            let _e6472 = nW[1u];
            let _e6475 = smoothstep(0.45f, 0.8f, (length(_e6469) / max(_e6472, 0.05f)));
            let _e6478 = global.uSpk[1u];
            let _e6485 = global.uSpkN;
            let _e6489 = global.uSpkL[1u];
            let _e6493 = clamp(f32(((f16(_e6478) * mix(_e1317, f16(1.9f), _e6438)) / _e1317)), (_e6485 * _e2099), (mix(_e6489, 18f, _e6475) * _e2099));
            let _e6501 = exp2(ceil(log2((f32(mix(_e3408, f16(0.8f), f16(_e6475))) * _e6493))));
            let _e6504 = nW[1u];
            let _e6506 = (-(dot(_e6469, _e6459)) / max(_e6504, 0.25f));
            let _e6508 = rd_3[1u];
            let _e6518 = f16((_e6501 / _e6493));
            let _e6521 = f16(max((-(_e6508) + (_e6506 * _e6456)), 0.12f));
            let _e6527 = global.uShJ[0u];
            if (_e6527 > 0f) {
                let _e6536 = global.uSpk2_[3u];
                phi_17618_ = mix(1f, clamp(((f32(_e2138) * _e6527) / (0.4f * _e6493)), 1f, 3.5f), select(1f, _e6430, (_e6536 > 0f)));
            } else {
                phi_17618_ = 1f;
            }
            let _e6541 = phi_17618_;
            let _e6544 = global.uSpkP;
            phi_17621_ = _e1200;
            if (_e6544 > 0f) {
                let _e6548 = ((_e1237 * 1f) / vec2(_e6544));
                let _e6550 = global.uTime;
                let _e6554 = vec3<f32>(_e6548.x, _e6548.y, (_e6550 * 0.7f));
                cq = _e6554;
                let _e6557 = global.uSpkC[0u];
                if (_e6557 > 1f) {
                    wv = (sin((((_e6554.yx * 0.6f) / vec2(_e6557)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6567 = cq[0u];
                    let _e6569 = wv[1u];
                    let _e6573 = cq[1u];
                    let _e6575 = wv[0u];
                    let _e6578 = cq[2u];
                    param_272 = vec3<f32>(((_e6567 + _e6569) / _e6557), (_e6573 + _e6575), _e6578);
                    let _e6580 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6583 = cq[0u];
                    let _e6584 = wv[0u];
                    let _e6586 = cq[1u];
                    let _e6587 = wv[1u];
                    let _e6590 = cq[2u];
                    param_273 = vec3<f32>((_e6583 + _e6584), ((_e6586 + _e6587) / _e6557), (_e6590 + 7f));
                    let _e6593 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6597 = dir_2[0u];
                    let _e6598 = dir_2[0u];
                    phi_17620_ = mix(vec2<f16>(_e6580).x, vec2<f16>(_e6593).x, smoothstep(_e4406, _e4409, (f16(_e6597) * f16(_e6598))));
                } else {
                    param_274 = _e6554;
                    let _e6604 = nz2_u0028_vf3_u003b((&param_274));
                    phi_17620_ = vec2<f16>(_e6604).x;
                }
                let _e6608 = phi_17620_;
                let _e6611 = global.uSpkC[3u];
                let _e6614 = global.uSpkC[1u];
                let _e6617 = global.uSpkC[2u];
                phi_17621_ = f16((0.1f + (_e6611 * smoothstep(_e6614, _e6617, f32(_e6608)))));
            }
            let _e6624 = phi_17621_;
            let _e6627 = global.uSpkW[1u];
            phi_20049_ = _e6624;
            if (_e6627 > 0f) {
                let _e6629 = f32(_e6624);
                let _e6637 = global.uSpkW[0u];
                phi_20049_ = f16((select(1f, _e6629, (_e6629 > 0f)) * ((1f - (0.7f * min(_e6627, 1f))) + (_e6627 * exp((_e6444 / _e6637))))));
            }
            let _e6645 = phi_20049_;
            phi_17623_ = _e6321;
            phi_17622_ = 0i;
            loop {
                let _e6647 = phi_17623_;
                let _e6649 = phi_17622_;
                local_39 = _e6647;
                if (_e6649 < 2i) {
                    let _e6652 = global.uTime;
                    let _e6659 = global.uSpk[3u];
                    let _e6661 = f32(_e6649);
                    let _e6663 = (((_e6652 - (floor((_e6652 / 600f)) * 600f)) / _e6659) + (0.5f * _e6661));
                    let _e6664 = fract(_e6663);
                    let _e6667 = ((floor(_e6663) * 2f) + _e6661);
                    let _e6668 = st;
                    param_275 = vec2<f32>(_e6667, (2.9f + _e6667));
                    let _e6678 = hash22_u0028_vf2_u003b((&param_275));
                    q_6 = ((_e1237 - (vec2<f32>(vec4<f16>(_e6668).yz) * ((_e6664 - 0.5f) * _e6659))) + (_e6678 * 7f));
                    let _e6685 = (2.4f * (_e6667 - (floor((_e6667 / 64f)) * 64f)));
                    let _e6686 = cos(_e6685);
                    let _e6687 = sin(_e6685);
                    let _e6689 = q_6[0u];
                    let _e6692 = q_6[1u];
                    let _e6695 = q_6[0u];
                    let _e6697 = q_6[1u];
                    let _e6702 = (vec2<f32>(((_e6686 * _e6689) - (_e6687 * _e6692)), ((_e6687 * _e6695) + (_e6686 * _e6697))) / vec2(_e6501));
                    let _e6703 = floor(_e6702);
                    param_276 = (_e6703 + vec2<f32>((_e6667 * 1.7f), (_e6667 * 0.61f)));
                    let _e6708 = hash22_u0028_vf2_u003b((&param_276));
                    h_5 = _e6708;
                    if (f32(_e6645) > 0f) {
                        phi_20050_ = _e6645;
                    } else {
                        let _e6713 = ((_e6703 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6713.x, _e6713.y, (_e6667 * 7f));
                        let _e6718 = nz2_u0028_vf3_u003b((&param_277));
                        phi_20050_ = (_e1636 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6718).x)));
                    }
                    let _e6728 = phi_20050_;
                    let _e6730 = min(((_e6452 * (((_e1511 * _e6518) * _e6518) * clamp(_e6521, _e1317, f16(2.5f)))) * _e6728), _e1496);
                    let _e6733 = h_5[0u];
                    if (f32(_e6730) <= _e6733) {
                        phi_20661_ = _e6647;
                        continue;
                    }
                    rm = vec2<f32>(_e6686, _e6687);
                    cf = ((_e6702 - _e6703) - vec2<f32>(0.5f, 0.5f));
                    param_278 = (_e6703.yx + vec2<f32>(((_e6667 * 0.83f) + 11.3f), ((_e6667 * 1.31f) + 5.7f)));
                    let _e6745 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6745;
                    let _e6750 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6750) - ((vec2<f16>(_e6745) - vec2(_e1511)) * _e1511)));
                    let _e6755 = rm[0u];
                    let _e6757 = cf[0u];
                    let _e6762 = rm[1u];
                    let _e6764 = cf[1u];
                    let _e6769 = rm[0u];
                    let _e6770 = cf[1u];
                    let _e6774 = rm[1u];
                    let _e6775 = cf[0u];
                    let _e6781 = (vec2<f16>(((f16(_e6755) * f16(_e6757)) + (f16(_e6762) * f16(_e6764))), ((f16(_e6769) * f16(_e6770)) - (f16(_e6774) * f16(_e6775)))) * _e6518);
                    let _e6790 = h_5[1u];
                    let _e6791 = h_5[1u];
                    let _e6794 = (f16(_e6790) * f16(_e6791));
                    let _e6796 = dir_2[1u];
                    let _e6800 = dir_2[0u];
                    let _e6803 = vec2<f32>(vec2<f16>(-(f16(_e6796)), f16(_e6800)));
                    let _e6804 = vec2<f32>((_e6781 - ((_e1311 * dot(_e6781, _e1311)) * (_e1317 - (_e1317 / f16(_e6541))))));
                    let _e6809 = global.uSpk2_[3u];
                    let _e6814 = h2_[1u];
                    let _e6824 = (_e6804 - ((_e6803 * dot(_e6804, _e6803)) * (1f - (1f / (1f + (((_e6809 * f32((_e1317 - _e6438))) * _e6814) * f32((_e1317 - (_e2082 * _e6794)))))))));
                    cf = _e6824;
                    let _e6831 = (_e2175 + (f16(0.16f) * _e6794));
                    let _e6832 = vec2<f16>(_e6824);
                    let _e6837 = global.uSpkL[0u];
                    let _e6849 = h_5[0u];
                    let _e6862 = global.uSpkE;
                    phi_20661_ = vec3<f16>((vec3<f32>(_e6647) + vec3((((f32(clamp(((_e6730 - f16(_e6849)) * f16(8f)), _e1251, _e1317)) * mix(f32((_e2071 + (f16(1.65f) * _e6794))), f32((_e1630 + ((_e6011 * _e6794) * _e6794))), _e6862)) * (1f - abs(((2f * _e6664) - 1f)))) * f32(smoothstep(_e6831, (_e4406 * _e6831), f16(length(vec2<f32>((f32((dot(_e6832, vec2<f16>(-(f16(_e6461)), f16(_e6465))) * mix(f16(0.62f), _e1317, smoothstep(_e3335, _e2082, f16(_e6506))))) / mix(_e6837, 1f, f32((_e1511 * _e6794)))), f32((dot(_e6832, vec2<f16>(_e6459)) * max(_e6521, _e2176))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6879 = phi_20661_;
                    phi_17623_ = _e6879;
                    phi_17622_ = (_e6649 + 1i);
                }
            }
            let _e6883 = global.uSpk2_[0u];
            let _e6889 = local_39;
            phi_17664_ = vec3<f16>((vec3<f32>(_e6889) * ((vec3<f32>(_e5994) * _e6883) / vec3(_e6541))));
        }
        let _e6894 = phi_17664_;
        phi_17663_ = _e6894;
    }
    let _e6896 = phi_17663_;
    phi_12819_ = _e6064;
    if _e6064 {
        let _e6899 = global.uSpkW[1u];
        phi_12819_ = (_e6899 > 0f);
    }
    let _e6902 = phi_12819_;
    phi_17660_ = _e6400;
    if _e6902 {
        let _e6906 = global.uSpkW[3u];
        if (_e6906 > 0f) {
            phi_17638_ = smoothstep((0.1f * _e6906), _e6906, _e5325);
        } else {
            phi_17638_ = 0f;
        }
        let _e6911 = phi_17638_;
        let _e6918 = global.uSpkW[2u];
        let _e6922 = (_e1317 - f16(((max(f32(smoothstep(_e4319, _e4406, _e2138)), _e6911) * smoothstep(0.008f, 0.02f, _e1610)) * (1f - _e6918))));
        let _e6923 = spec;
        spec = vec3<f32>((vec3<f16>(_e6923) * _e6922));
        phi_17660_ = (_e6400 * _e6922);
    }
    let _e6929 = phi_17660_;
    let _e6930 = (1f - _e6082);
    let _e6935 = spec;
    let _e6937 = vec3<f16>((vec3<f32>(_e6929) * _e6930));
    let _e6940 = fo[3u];
    let _e6944 = global.uGlitF;
    let _e6950 = global.uSpkE;
    let _e6959 = global.uFilm;
    let _e6961 = smoothstep((_e6959 * 0.25f), _e6959, _e1610);
    let _e6962 = n_3;
    let _e6963 = nW;
    let _e6967 = (_e6962 - mix(vec3<f32>(0f, 1f, 0f), _e6963, vec3<f32>(vec3(_e1220))));
    let _e6970 = global.uCam[0];
    let _e6974 = global.uCam[1];
    let _e6979 = global.uRefr;
    let _e6982 = f16(0.006f);
    let _e6992 = clamp(((((-(vec2<f32>(dot(_e6967, _e6970), dot(_e6967, _e6974))) * _e6979) * max(min(_e1610, 1.2f), f32(((_e1220 * _e6982) / _e1317)))) * _e2098) / vec2((_e2094 * _e1128))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6992;
    let _e6996 = global.uRes;
    let _e6999 = clamp(vec2<i32>((_e1109 + _e6992)), vec2<i32>(0i, 0i), (vec2<i32>(_e6996) - vec2<i32>(1i, 1i)));
    let _e7002 = vec3<i32>(_e6999.x, _e6999.y, 0i);
    let _e7008 = textureLoad(uGA, vec2<i32>(_e7002.x, _e7002.y), i32(_e7002.z), 0i);
    g_4 = _e7008;
    let _e7010 = g_4[3u];
    if (_e7010 < _e1128) {
        let _e7012 = vec3<i32>(_e1110.x, _e1110.y, 0i);
        let _e7018 = textureLoad(uGA, vec2<i32>(_e7012.x, _e7012.y), i32(_e7012.z), 0i);
        g_4 = _e7018;
        off = vec2<f32>(0f, 0f);
    }
    let _e7020 = (_e4579 && (_e1610 > 0.02f));
    phi_12993_ = _e7020;
    if _e7020 {
        let _e7022 = global.uCau;
        phi_12993_ = (_e7022 <= 0f);
    }
    let _e7025 = phi_12993_;
    if _e7025 {
        let _e7027 = global.uRipT;
        e_4 = (_e7027 * 1.5f);
        let _e7032 = global.uSunD[1u];
        let _e7038 = (_e1240 + ((((_e5918.xz / vec2(_e7032)) * 0.7f) * _e1610) / _e1239));
        let _e7039 = textureSample(uRip, uRip_s, _e7038);
        let _e7042 = e_4[0u];
        let _e7045 = textureSample(uRip, uRip_s, (_e7038 + vec2<f32>(_e7042, 0f)));
        let _e7047 = e_4[0u];
        let _e7050 = textureSample(uRip, uRip_s, (_e7038 - vec2<f32>(_e7047, 0f)));
        let _e7054 = e_4[1u];
        let _e7057 = textureSample(uRip, uRip_s, (_e7038 + vec2<f32>(0f, _e7054)));
        let _e7060 = e_4[1u];
        let _e7063 = textureSample(uRip, uRip_s, (_e7038 - vec2<f32>(0f, _e7060)));
        let _e7068 = e_4[0u];
        let _e7071 = global.uDomain[0u];
        let _e7083 = g_4;
        let _e7085 = (_e7083.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1610) * (((((_e7045.x + _e7050.x) + _e7057.x) + _e7063.x) - (4f * _e7039.x)) / pow((_e7068 * _e7071), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7085.x;
        g_4[1u] = _e7085.y;
        g_4[2u] = _e7085.z;
    }
    let _e7092 = (_e1317 - _e4574);
    let _e7093 = fo[3u];
    let _e7096 = f32((_e7092 * f16(_e7093)));
    let _e7097 = g_4[3u];
    let _e7100 = global.uPathMax;
    let _e7103 = vec3<i32>(_e1110.x, _e1110.y, 0i);
    let _e7109 = textureLoad(uGA, vec2<i32>(_e7103.x, _e7103.y), i32(_e7103.z), 0i);
    let _e7112 = max((_e7109.w - _e1128), 0f);
    let _e7113 = vN;
    let _e7117 = max(abs(dot(_e1123, normalize(_e7113))), 0.05f);
    let _e7125 = global.uSigP;
    let _e7127 = ((clamp((_e7097 - _e1128), 0f, _e7100) * _e6961) * mix(1f, (_e7117 / sqrt((1f - ((1f - (_e7117 * _e7117)) * 0.5653f)))), _e7125));
    let _e7129 = global.uPthW;
    phi_17939_ = _e7127;
    if (_e7129 > 0f) {
        phi_17939_ = min(_e7127, (_e7129 * _e1610));
    }
    let _e7134 = phi_17939_;
    let _e7135 = f32(_e5654);
    if (_e7135 != 0f) {
        let _e7138 = global.uLpB;
        let _e7145 = g_4;
        let _e7147 = (_e7145.xyz * clamp((1f + ((_e7138 * _e7135) * f32(mix(_e2071, _e1317, _e5993)))), 0.5f, 2f));
        g_4[0u] = _e7147.x;
        g_4[1u] = _e7147.y;
        g_4[2u] = _e7147.z;
    }
    let _e7154 = tnV[1u];
    if (_e7154 > 0f) {
        let _e7157 = tnS[2u];
        let _e7166 = global.uThn[1u];
        let _e7169 = sunW[1u];
        let _e7173 = global.uSunD[1u];
        let _e7175 = sunW[1u];
        let _e7178 = ambW[1u];
        let _e7182 = g_4;
        let _e7184 = (_e7182.xyz * mix(1f, clamp((1f / max((1f - (_e7157 * min(_e1610, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7166 * _e5852) * _e7169) * _e7173) / ((_e7175 * _e7173) + _e7178))));
        g_4[0u] = _e7184.x;
        g_4[1u] = _e7184.y;
        g_4[2u] = _e7184.z;
    }
    let _e7192 = global.uCau;
    let _e7193 = (_e7192 > 0f);
    phi_13238_ = _e7193;
    if _e7193 {
        phi_13238_ = _e4879;
    }
    let _e7195 = phi_13238_;
    let _e7196 = (_e7195 && _e6319);
    phi_13247_ = _e7196;
    if _e7196 {
        phi_13247_ = (_e1610 > 0.006f);
    }
    let _e7199 = phi_13247_;
    phi_13254_ = _e7199;
    if _e7199 {
        phi_13254_ = (_e5876 < 0.8f);
    }
    let _e7202 = phi_13254_;
    if (_e7202 && (_e7096 > 0.008f)) {
        let _e7206 = off[0u];
        let _e7209 = off[1u];
        let _e7217 = g_4[3u];
        let _e7219 = (_e1130 + (normalize((_e1123 + ((((_e6970 * _e7206) + (_e6974 * _e7209)) * _e2094) / vec3(_e2098)))) * _e7217));
        Pb = _e7219;
        let _e7220 = P_7[1u];
        let _e7222 = Pb[1u];
        let _e7224 = clamp((_e7220 - _e7222), 0f, 3f);
        let _e7225 = _e5918.xz;
        let _e7226 = length(_e7225);
        let _e7227 = (_e7226 * 0.7518797f);
        let _e7239 = (_e7219.xz + ((((_e7225 / vec2(max(_e7226, 0.001f))) * _e7224) * _e7227) / vec2(sqrt((1f - (_e7227 * _e7227))))));
        let _e7240 = (0.25f * _e7224);
        let _e7242 = global.uTime;
        let _e7246 = (_e7242 - (floor((_e7242 / 600f)) * 600f));
        let _e7248 = global.uCauS;
        let _e7255 = global.uGlit[1u];
        let _e7258 = ((_e7239 * 1f) * _e7255);
        q_7 = _e7258;
        let _e7259 = (_e7258 * 4f);
        param_279 = vec3<f32>(_e7259.x, _e7259.y, (_e7246 * 0.6f));
        let _e7264 = nz2_u0028_vf3_u003b((&param_279));
        let _e7265 = q_7;
        let _e7266 = (_e7265 * 13f);
        param_280 = vec3<f32>(_e7266.x, _e7266.y, _e7246);
        let _e7270 = nz2_u0028_vf3_u003b((&param_280));
        let _e7271 = vec2<f16>(_e7264);
        let _e7274 = vec2<f16>(_e7270);
        let _e7277 = vec4<f16>(_e7271.x, _e7271.y, _e7274.x, _e7274.y);
        let _e7285 = q_7;
        let _e7287 = (_e7285 + vec2<f32>(((_e7277.xy * f16(0.09f)) + (_e7277.zw * f16(0.018f)))));
        q_7 = _e7287;
        let _e7289 = f16(0.8f);
        let _e7295 = (vec4(_e4406) + (smoothstep(vec4(_e2081), vec4(_e7289), _e7277) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7295);
        let _e7298 = global.uGkA;
        let _e7299 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7298);
        let _e7301 = global.uGkB;
        let _e7302 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7301);
        let _e7303 = g_4[3u];
        let _e7308 = rd_3[1u];
        let _e7312 = ((((_e7303 * _e2094) / _e2098) * _e7255) / sqrt(max(abs(_e7308), 0.1f)));
        let _e7314 = global.uGlA;
        let _e7316 = f16(((0.5f * _e7248) * sqrt((_e5325 * 0.33333334f))));
        let _e7326 = global.uGlB;
        let _e7330 = wg_1[3u];
        let _e7332 = wg_1[0u];
        let _e7334 = wg_1[1u];
        let _e7345 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7314) * _e7316) * _e7295.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7299 * _e7312)))));
        let _e7346 = f16((_e7240 * _e7255));
        let _e7348 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7326) * _e7316) * vec3<f16>(f16(_e7330), f16(_e7332), f16(_e7334)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7302 * _e7312)))));
        let _e7351 = ((_e7345 * _e7346) * vec3<f16>(_e7299));
        let _e7353 = ((_e7348 * _e7346) * vec3<f16>(_e7302));
        let _e7355 = (_e5985 + (_e7351 * _e7351));
        let _e7358 = (_e5985 + (_e7353 * _e7353));
        let _e7363 = global.uGoA;
        let _e7367 = global.uGoB;
        let _e7371 = q_7[0u];
        let _e7374 = q_7[1u];
        let _e7378 = ((_e7299 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7371) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7374))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7363 * _e7246)));
        let _e7379 = q_7[0u];
        let _e7381 = q_7[1u];
        let _e7385 = ((_e7302 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7379) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7381))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7367 * _e7246)));
        let _e7390 = vec3<f32>((vec3<f16>(cos(_e7378)) * (_e7345 / _e7355)));
        let _e7393 = vec3<f32>((vec3<f16>(cos(_e7385)) * (_e7348 / _e7358)));
        let _e7403 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7390) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7393)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7390) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7393))) * f32(-(_e7346)));
        dq_1 = _e7403;
        q_7 = (_e7287 + _e7403);
        let _e7406 = dq_1[0u];
        let _e7409 = dq_1[1u];
        let _e7414 = dq_1[0u];
        let _e7416 = dq_1[1u];
        let _e7426 = vec3<f32>(((_e7351 / _e7355) * -(vec3<f16>(sin((_e7378 + (_e7299 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7406) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7409)))))))));
        let _e7430 = vec3<f32>(((_e7353 / _e7358) * -(vec3<f16>(sin((_e7385 + (_e7302 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7414) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7416)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7426) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7430)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7426) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7430)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7426) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7430)));
        if _e4579 {
            let _e7442 = global.uRipT;
            e_5 = (_e7442 * 1.5f);
            let _e7444 = (_e7239 / _e1239);
            let _e7445 = textureSample(uRip, uRip_s, _e7444);
            let _e7450 = e_5[0u];
            let _e7453 = textureSample(uRip, uRip_s, (_e7444 + vec2<f32>(_e7450, 0f)));
            let _e7455 = e_5[0u];
            let _e7458 = textureSample(uRip, uRip_s, (_e7444 - vec2<f32>(_e7455, 0f)));
            let _e7462 = e_5[1u];
            let _e7465 = textureSample(uRip, uRip_s, (_e7444 + vec2<f32>(0f, _e7462)));
            let _e7468 = e_5[1u];
            let _e7471 = textureSample(uRip, uRip_s, (_e7444 - vec2<f32>(0f, _e7468)));
            let _e7477 = e_5[0u];
            let _e7480 = global.uDomain[0u];
            let _e7484 = J_2;
            let _e7489 = (vec2<f32>(vec3<f16>(_e7484).xy) + vec2(((((0.125f * _e7224) * _e4578) * ((((_e7453.x + _e7458.x) + _e7465.x) + _e7471.x) - (4f * _e7445.x))) / pow((_e7477 * _e7480), 2f))));
            J_2[0u] = _e7489.x;
            J_2[1u] = _e7489.y;
        }
        if (f32(_e4817) > 0.004f) {
            let _e7496 = g_4[3u];
            param_281 = _e7239;
            param_282 = ((_e7496 * _e2094) / _e2098);
            param_283 = vec2<f32>(1f, 1f);
            param_284 = _e7240;
            let _e7499 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285), (&param_286));
            let _e7500 = param_286;
            let _e7505 = J_2;
            J_2 = (_e7505 + (_e7500 / vec3((1f + dot(_e7500, _e7500)))));
        }
        let _e7508 = J_2[0u];
        let _e7512 = J_2[1u];
        let _e7517 = J_2[2u];
        let _e7518 = J_2[2u];
        let _e7529 = sunW[1u];
        let _e7532 = global.uSunD[1u];
        let _e7533 = (_e7529 * _e7532);
        let _e7536 = ambW[1u];
        let _e7551 = g_4;
        let _e7553 = (_e7551.xyz * mix(1f, f32(clamp((_e1317 / max(abs((((_e1317 + f16(_e7508)) * (_e1317 + f16(_e7512))) - (f16(_e7517) * f16(_e7518)))), _e2081)), _e2071, _e1619)), (((((_e7192 * _e7533) / f32((f16(_e7533) + f16(_e7536)))) * _e5852) * exp((-0.6f * _e7224))) * f32((_e1317 - smoothstep(_e4406, _e7289, _e5875))))));
        g_4[0u] = _e7553.x;
        g_4[1u] = _e7553.y;
        g_4[2u] = _e7553.z;
    }
    let _e7561 = global.uWatS;
    let _e7562 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7561);
    let _e7563 = (_e7561 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7565 = global.uSigK;
    let _e7566 = (_e7563 * _e7565);
    let _e7568 = exp((_e7566 * _e7134));
    let _e7571 = global.uMudC[3u];
    if (_e7571 > 0f) {
        let _e7573 = textureSample(uTrc, uTrc_s, _e1240);
        phi_17942_ = (20f * _e7573.z);
    } else {
        phi_17942_ = 0f;
    }
    let _e7577 = phi_17942_;
    phi_17961_ = vec3<f16>(_e7568);
    phi_17958_ = 0f;
    if (_e7577 > 0.02f) {
        let _e7580 = -(_e7577);
        phi_17961_ = vec3<f16>((_e7568 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7580 * ((0.8f * _e7134) + _e6033))))));
        phi_17958_ = (1f - exp((_e7580 * _e7134)));
    }
    let _e7592 = phi_17961_;
    let _e7594 = phi_17958_;
    phi_17955_ = _e5993;
    if ((_e7134 > 0.06f) && (_e7096 > 0.012f)) {
        phi_17953_ = (_e5993 * f16(0.34f));
        phi_17952_ = 1i;
        loop {
            let _e7607 = phi_17953_;
            let _e7609 = phi_17952_;
            local_41 = _e7607;
            if (_e7609 < 4i) {
                let _e7611 = f32(_e7609);
                let _e7614 = (_e1132 + ((refract(_e1123, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7134, (1.5f / (length(_e7562) * _e7565)))) * (0.3f * _e7611)));
                if _e5846 {
                    param_287 = _e7614;
                    let _e7618 = sSun1_u0028_vf3_u003b((&param_287));
                    phi_20045_ = _e7618;
                } else {
                    phi_20045_ = 1f;
                }
                let _e7620 = phi_20045_;
                param_288 = (_e7614 + _e5841);
                let _e7622 = sShade_u0028_vf3_u003b((&param_288));
                local_40 = (f32(_e7607) + (((0.34f - (0.06f * _e7611)) * _e7620) * _e7622));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7628 = local_40;
                phi_17953_ = f16(_e7628);
                phi_17952_ = (_e7609 + 1i);
            }
        }
        let _e7632 = local_41;
        phi_17955_ = f16(mix(_e5852, f32(_e7632), smoothstep(0.06f, 0.2f, _e7134)));
    }
    let _e7637 = phi_17955_;
    let _e7639 = global.uWatC;
    let _e7645 = vec3<f32>(((_e5971 * _e2082) + ((_e5958 * _e7637) * _e2071)));
    let _e7658 = global.uMudC;
    let _e7663 = g_4;
    let _e7670 = ((_e7663.xyz * vec3<f32>(_e7592)) * exp(((_e7566 * _e1610) * _e6961)));
    let _e7671 = vec3<f16>(_e7670);
    let _e7673 = (_e7671 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7639) * _e7645) * (1f - exp((((-(length(_e7562)) * _e7565) * 0.6f) * _e7134)))) * (1f - _e7594)) + ((_e7658.xyz * _e7594) * _e7645))));
    let _e7680 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7684 = global.uWeb3_[1u];
    let _e7685 = (_e7684 > 1.5f);
    if _e7685 {
        phi_17966_ = _e5957;
    } else {
        phi_17966_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7688 = phi_17966_;
    if _e7685 {
        let _e7690 = global.uWhB;
        phi_17967_ = vec3<f16>(_e7690);
    } else {
        phi_17967_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7694 = phi_17967_;
    let _e7696 = f16(1.25f);
    let _e7700 = n_3;
    let _e7718 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7694 * _e5971) * _e7696)) + (vec3<f32>(((_e7688 * _e5958) * _e5913)) * (0.12f + (0.3f * max(dot(_e7700, _e5918), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7688) * _e5958) * _e5913) * _e4406) * _e5964)) * _e4572);
    let _e7719 = vec3<f32>(_e7718);
    if _e2123 {
        let _e7727 = global.uShJ[2u];
        phi_18110_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7685 {
            let _e7735 = aT[2u];
            let _e7740 = exp((_e7563 * min(0.65f, (_e1610 * clamp(_e7735, 0f, 1f)))));
            phi_18110_ = vec3<f16>((_e7740 * (0.9f / max(dot(_e7740, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7747 = phi_18110_;
        phi_18634_ = (_e7671 * _e7092);
        phi_18550_ = vec3<f16>(mix((vec3<f32>(_e7673) - (_e7670 * (_e7727 * f32(_e4574)))), mix(mix(_e7719, vec3<f32>((_e7718 * _e7747)), vec3(min(_e7684, 1f))), _e7719, vec3<f32>(vec3(_e4570))), vec3<f32>(vec3(_e4574))));
    } else {
        let _e7761 = min((_e1843 * _e4362), _e2082);
        phi_18634_ = (_e7671 * (_e1317 - _e7761));
        phi_18550_ = mix(_e7673, ((_e7680 * ((_e5971 * _e4314) + ((_e5958 * mix(_e5993, _e1317, _e2082)) * _e2081))) + ((((_e7680 * _e5958) * _e5993) * _e2081) * _e5964)), vec3(_e7761));
    }
    let _e7767 = phi_18634_;
    let _e7769 = phi_18550_;
    let _e7770 = n_3;
    rr = reflect(_e1123, _e7770);
    let _e7773 = global.uMirN;
    phi_18593_ = 1f;
    if (_e7773 > 0f) {
        let _e7776 = rr[1u];
        let _e7777 = max(_e7776, 0f);
        phi_18593_ = mix(1f, (_e7777 / ((_e7777 + 0.004f) + (0.16f * sqrt(_e6317)))), ((_e7773 * f32((_e1317 - _e1220))) * (1f - smoothstep(0.5f, 1f, _e1135))));
    }
    let _e7791 = phi_18593_;
    let _e7793 = rr[1u];
    rr[1u] = abs(_e7793);
    let _e7795 = rr;
    rm_1 = _e7795;
    let _e7797 = global.uRipM;
    let _e7798 = (_e7797 > 0f);
    if _e7798 {
        let _e7799 = n_3;
        let _e7801 = hdF[0u];
        let _e7803 = hdF[1u];
        rm_1 = reflect(_e1123, normalize((_e7799 + (vec3<f32>(_e7801, 0f, _e7803) * _e7797))));
        let _e7810 = rm_1[1u];
        rm_1[1u] = abs(_e7810);
    }
    let _e7814 = global.uMirW[0u];
    let _e7815 = (_e7814 > 0f);
    phi_18290_ = vec3<f32>(0f, 0f, 0f);
    phi_18280_ = vec3<f32>(0f, 0f, 0f);
    if _e7815 {
        let _e7816 = rr;
        let _e7817 = dpdx(_e7816);
        let _e7818 = dpdy(_e7816);
        phi_18290_ = _e7818;
        phi_18280_ = _e7817;
    }
    let _e7820 = phi_18290_;
    let _e7822 = phi_18280_;
    if _e5846 {
        gSkyR = f32((_e6982 + (_e4406 * _e6040)));
    }
    let _e7826 = n_3;
    param_289 = max(dot(_e1124, _e7826), 0f);
    param_290 = 0.02f;
    let _e7829 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    let _e7831 = global.uAirF;
    let _e7834 = mix(1f, _e7831, f32(smoothstep(_e1636, _e4409, _e1843)));
    let _e7835 = min(_e7829, _e7834);
    let _e7836 = fo[3u];
    let _e7837 = (_e7835 * _e7836);
    let _e7839 = global.uSsr;
    phi_18410_ = 0f;
    phi_18409_ = _e6321;
    if ((((_e7839 > 0f) && (_e1601 < 0.5f)) && (_e7835 > 0.035f)) && (_e7837 > 0.006f)) {
        let _e7848 = global.uMirN1_;
        let _e7850 = global.uBankR;
        let _e7852 = (_e2098 / _e2094);
        param_291 = _e1132;
        let _e7853 = sView_u0028_vf3_u003b((&param_291));
        let _e7854 = rm_1;
        let _e7859 = global.uCam[2];
        let _e7861 = vec3<f32>(dot(_e7854, _e6970), dot(_e7854, _e6974), dot(_e7854, _e7859));
        let _e7862 = (_e6996 * 0.5f);
        phi_18260_ = 0f;
        phi_18256_ = (_e7848 * _e7850);
        phi_18255_ = 0i;
        loop {
            let _e7864 = phi_18260_;
            let _e7866 = phi_18256_;
            let _e7868 = phi_18255_;
            phi_18404_ = vec3<f32>(0f, 0f, 0f);
            phi_18372_ = 0f;
            if (_e7868 < 12i) {
                let _e7871 = (_e7853 + (_e7861 * _e7866));
                q_8 = _e7871;
                let _e7873 = q_8[2u];
                if (_e7873 <= 0f) {
                    phi_18404_ = vec3<f32>(0f, 0f, 0f);
                    phi_18372_ = 0f;
                    break;
                }
                let _e7876 = q_8[2u];
                let _e7879 = (_e7862 + (_e7871.xy * (_e7852 / _e7876)));
                let _e7881 = any((_e7879 < vec2<f32>(0f, 0f)));
                phi_14414_ = _e7881;
                if !(_e7881) {
                    phi_14414_ = any((_e7879 >= _e6996));
                }
                let _e7886 = phi_14414_;
                if _e7886 {
                    phi_18404_ = vec3<f32>(0f, 0f, 0f);
                    phi_18372_ = 0f;
                    break;
                }
                let _e7887 = vec2<i32>(_e7879);
                let _e7890 = vec3<i32>(_e7887.x, _e7887.y, 0i);
                let _e7896 = textureLoad(uGA, vec2<i32>(_e7890.x, _e7890.y), i32(_e7890.z), 0i);
                gb = _e7896;
                let _e7899 = gb[3u];
                let _e7900 = (length(_e7871) - _e7899);
                let _e7901 = gb[3u];
                let _e7904 = ((_e7901 > 0f) && (_e7900 > 0f));
                phi_14449_ = _e7904;
                if _e7904 {
                    phi_14449_ = (_e7900 < (1.6f * (_e7866 - _e7864)));
                }
                let _e7909 = phi_14449_;
                if _e7909 {
                    phi_18370_ = _e7864;
                    phi_18268_ = _e7866;
                    phi_18266_ = _e7879;
                    phi_18265_ = 0i;
                    loop {
                        let _e7911 = phi_18370_;
                        let _e7913 = phi_18268_;
                        let _e7915 = phi_18266_;
                        let _e7917 = phi_18265_;
                        local_42 = _e7915;
                        local_43 = _e7915;
                        local_44 = _e7913;
                        local_80 = _e7915;
                        local_81 = _e7915;
                        local_45 = _e7913;
                        local_46 = _e7913;
                        if (_e7917 < 3i) {
                            let _e7920 = (0.5f * (_e7911 + _e7913));
                            let _e7922 = (_e7853 + (_e7861 * _e7920));
                            qm = _e7922;
                            let _e7925 = qm[2u];
                            let _e7930 = clamp((_e7862 + (_e7922.xy * (_e7852 / _e7925))), vec2<f32>(0f, 0f), (_e6996 - vec2<f32>(1f, 1f)));
                            let _e7931 = vec2<i32>(_e7930);
                            let _e7934 = vec3<i32>(_e7931.x, _e7931.y, 0i);
                            let _e7940 = textureLoad(uGA, vec2<i32>(_e7934.x, _e7934.y), i32(_e7934.z), 0i);
                            gm = _e7940;
                            let _e7943 = gm[3u];
                            if (length(_e7922) > _e7943) {
                                gb = _e7940;
                                phi_20725_ = _e7911;
                                phi_20719_ = _e7920;
                                phi_20718_ = _e7930;
                            } else {
                                phi_20725_ = _e7920;
                                phi_20719_ = _e7913;
                                phi_20718_ = _e7915;
                            }
                            let _e7946 = phi_20725_;
                            let _e7948 = phi_20719_;
                            let _e7950 = phi_20718_;
                            local_77 = _e7946;
                            local_78 = _e7948;
                            local_79 = _e7950;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9263 = local_77;
                            phi_18370_ = _e9263;
                            let _e9266 = local_78;
                            phi_18268_ = _e9266;
                            let _e9269 = local_79;
                            phi_18266_ = _e9269;
                            phi_18265_ = (_e7917 + 1i);
                        }
                    }
                    let _e7953 = local_42;
                    let _e7956 = local_43;
                    ed = (min(_e7956, (_e6996 - _e7953)) / _e6996);
                    let _e7960 = ed[0u];
                    let _e7962 = ed[1u];
                    let _e7964 = smoothstep(0f, 0.06f, min(_e7960, _e7962));
                    phi_18382_ = _e7964;
                    let _e9286 = local_81;
                    phi_18340_ = _e9286;
                    if _e7798 {
                        let _e7965 = rr;
                        let _e7971 = local_44;
                        let _e7973 = (_e7853 + (vec3<f32>(dot(_e7965, _e6970), dot(_e7965, _e6974), dot(_e7965, _e7859)) * _e7971));
                        qf = _e7973;
                        let _e7976 = qf[2u];
                        let _e7982 = clamp((_e7862 + (_e7973.xy * (_e7852 / max(_e7976, 0.001f)))), vec2<f32>(0f, 0f), (_e6996 - vec2<f32>(1f, 1f)));
                        let _e7983 = vec2<i32>(_e7982);
                        let _e7986 = vec3<i32>(_e7983.x, _e7983.y, 0i);
                        let _e7992 = textureLoad(uGA, vec2<i32>(_e7986.x, _e7986.y), i32(_e7986.z), 0i);
                        gf = _e7992;
                        let _e7994 = gf[3u];
                        let _e7995 = (_e7994 > 0f);
                        phi_14600_ = _e7995;
                        if _e7995 {
                            let _e7997 = gf[3u];
                            phi_14600_ = (abs((length(_e7973) - _e7997)) <= (0.5f * _e7866));
                        }
                        let _e8003 = phi_14600_;
                        if _e8003 {
                            gb = _e7992;
                            phi_18383_ = _e7964;
                            phi_18341_ = _e7982;
                        } else {
                            phi_18385_ = _e7964;
                            if (_e7814 <= 0f) {
                                phi_18385_ = 0f;
                            }
                            let _e8006 = phi_18385_;
                            phi_18383_ = _e8006;
                            let _e9282 = local_80;
                            phi_18341_ = _e9282;
                        }
                        let _e8008 = phi_18383_;
                        let _e8010 = phi_18341_;
                        phi_18382_ = _e8008;
                        phi_18340_ = _e8010;
                    }
                    let _e8012 = phi_18382_;
                    let _e8014 = phi_18340_;
                    phi_18360_ = vec2<f32>(0f, 0f);
                    phi_18354_ = vec2<f32>(0f, 0f);
                    phi_18294_ = 0f;
                    if _e7815 {
                        let _e8016 = local_45;
                        param_292 = (_e7853 + (_e7861 * _e8016));
                        let _e8020 = local_46;
                        param_293 = _e8020;
                        param_294 = _e7822;
                        param_295 = _e7820;
                        param_296 = _e7852;
                        let _e8021 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298));
                        let _e8022 = param_297;
                        let _e8023 = param_298;
                        phi_18360_ = _e8023;
                        phi_18354_ = _e8022;
                        phi_18294_ = _e8021;
                    }
                    let _e8025 = phi_18360_;
                    let _e8027 = phi_18354_;
                    let _e8029 = phi_18294_;
                    let _e8030 = gb;
                    let _e8033 = gb[1u];
                    let _e8036 = (_e8030.xyz / vec3((1f + _e8033)));
                    let _e8037 = gb[1u];
                    let _e8039 = (1f / (1f + _e8037));
                    let _e8041 = global.uPvK;
                    phi_18334_ = _e8036;
                    phi_18330_ = _e8039;
                    if ((_e8041 <= 0f) || (_e8029 < 8f)) {
                        phi_18335_ = _e8036;
                        phi_18331_ = _e8039;
                        phi_18295_ = 0i;
                        loop {
                            let _e8046 = phi_18335_;
                            let _e8048 = phi_18331_;
                            let _e8050 = phi_18295_;
                            local_84 = _e8046;
                            local_85 = _e8048;
                            if (_e8050 < 4i) {
                                param_299 = _e8050;
                                param_300 = _e8027;
                                param_301 = _e8025;
                                let _e8063 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301));
                                let _e8068 = vec2<i32>(clamp((_e8014 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8050 < 2i))) * select(-1f, 1f, ((_e8050 == 0i) || (_e8050 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7866))) + _e8063)), vec2<f32>(0f, 0f), (_e6996 - vec2<f32>(1f, 1f))));
                                let _e8071 = vec3<i32>(_e8068.x, _e8068.y, 0i);
                                let _e8077 = textureLoad(uGA, vec2<i32>(_e8071.x, _e8071.y), i32(_e8071.z), 0i);
                                gq = _e8077;
                                let _e8079 = gq[3u];
                                let _e8082 = gq[1u];
                                let _e8084 = (step(0.001f, _e8079) / (1f + _e8082));
                                local_82 = (_e8046 + (_e8077.xyz * _e8084));
                                local_83 = (_e8048 + _e8084);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9294 = local_82;
                                phi_18335_ = _e9294;
                                let _e9297 = local_83;
                                phi_18331_ = _e9297;
                                phi_18295_ = (_e8050 + 1i);
                            }
                        }
                        let _e9301 = local_84;
                        phi_18334_ = _e9301;
                        let _e9304 = local_85;
                        phi_18330_ = _e9304;
                    }
                    let _e8091 = phi_18334_;
                    let _e8093 = phi_18330_;
                    let _e8094 = (_e8041 > 0f);
                    if _e8094 {
                        let _e8095 = rr[1u];
                        let _e8100 = global.uMirB[1u];
                        if (_e8100 > 0f) {
                            let _e8104 = global.uMirB[0u];
                            phi_18326_ = (1f - smoothstep(_e8104, _e8100, _e6317));
                        } else {
                            let _e8108 = global.uMirS;
                            let _e8109 = n_3;
                            let _e8113 = n_3[1u];
                            phi_18326_ = (1f - (_e8108 * smoothstep(0.05f, 0.16f, (length(_e8109.xz) / max(_e8113, 0.1f)))));
                        }
                        let _e8120 = phi_18326_;
                        phi_18327_ = ((_e8041 * smoothstep(0.03f, 0.16f, _e8095)) * _e8120);
                    } else {
                        phi_18327_ = 0f;
                    }
                    let _e8123 = phi_18327_;
                    let _e8125 = (_e8091 / vec3(_e8093));
                    phi_18363_ = _e8125;
                    if (_e8123 > 0f) {
                        let _e8128 = textureSampleLevel(uPv, uPv_s, (_e8014 / _e6996), 0f);
                        phi_18363_ = mix(_e8125, _e8128.xyz, vec3(_e8123));
                    }
                    let _e8133 = phi_18363_;
                    phi_18408_ = _e8133;
                    if (_e8094 && (_e8029 > 3f)) {
                        param_302 = _e8027;
                        param_303 = _e8025;
                        let _e8136 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
                        let _e8137 = param_304;
                        param_305 = (_e8014 + _e8136);
                        param_306 = _e8123;
                        param_307 = _e8137;
                        let _e8139 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        h1_ = _e8139;
                        param_308 = (_e8014 - _e8136);
                        param_309 = _e8123;
                        param_310 = _e8137;
                        let _e8141 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h2_1 = _e8141;
                        let _e8143 = h1_[1u];
                        let _e8145 = (1f / (1f + _e8143));
                        let _e8147 = h2_1[1u];
                        let _e8149 = (1f / (1f + _e8147));
                        phi_18408_ = mix(_e8133, (((_e8139 * _e8145) + (_e8141 * _e8149)) / vec3((_e8145 + _e8149))), vec3(smoothstep(3f, 8f, _e8029)));
                    }
                    let _e8160 = phi_18408_;
                    phi_18404_ = _e8160;
                    phi_18372_ = _e8012;
                    break;
                }
                local_76 = max((0.45f * _e7850), (_e7866 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18260_ = _e7866;
                let _e9257 = local_76;
                phi_18256_ = _e9257;
                phi_18255_ = (_e7868 + 1i);
            }
        }
        let _e8166 = phi_18404_;
        let _e8168 = phi_18372_;
        phi_18410_ = ((((_e8168 * f32((_e1317 - (_e1511 * _e6040)))) * f32((_e1317 - smoothstep(_e2081, _e1511, _e1220)))) * smoothstep(0.035f, 0.05f, _e7835)) * smoothstep(0.006f, 0.012f, _e7837));
        phi_18409_ = vec3<f16>(_e8166);
    }
    let _e8183 = phi_18410_;
    let _e8185 = phi_18409_;
    if (_e7837 <= 0.002f) {
        phi_18586_ = _e7769;
    } else {
        phi_18587_ = _e8185;
        if (_e8183 < 0.95f) {
            let _e8189 = rr;
            param_311 = _e8189;
            let _e8190 = gSkyR;
            param_312 = _e8190;
            let _e8191 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
            phi_18413_ = vec3<f16>(_e8191);
            if (f32(_e6040) > 0.004f) {
                param_313 = vec3<f32>(0f, 1f, 0f);
                let _e8194 = gSkyR;
                param_314 = _e8194;
                let _e8195 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                let _e8197 = rr[0u];
                let _e8199 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8197, 0.15f, _e8199));
                let _e8202 = gSkyR;
                param_316 = _e8202;
                let _e8203 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_18413_ = vec3<f16>(mix(_e8191, ((_e8195 + _e8203) * 0.5f), vec3<f32>(vec3((_e6040 * f16(0.8f))))));
            }
            let _e8213 = phi_18413_;
            let _e8215 = global.uMirC;
            phi_18492_ = _e8213;
            if (_e8215 > 0f) {
                phi_18492_ = (_e8213 / vec3((_e1317 + (((_e1317 - _e1220) * dot(_e8213, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8215)))));
            }
            let _e8227 = phi_18492_;
            phi_18417_ = _e1132;
            phi_18415_ = _e1251;
            phi_18414_ = 1i;
            loop {
                let _e8229 = phi_18417_;
                let _e8231 = phi_18415_;
                let _e8233 = phi_18414_;
                local_47 = _e8231;
                local_48 = _e8229;
                local_49 = _e8229;
                local_50 = _e8229;
                local_51 = _e8229;
                local_55 = _e8231;
                if (_e8233 <= 4i) {
                    let _e8239 = global.uBankR;
                    let _e8240 = ((f32((_e8233 * _e8233)) * 0.1f) * _e8239);
                    let _e8241 = rm_1;
                    let _e8243 = (_e1132 + (_e8241 * _e8240));
                    q_9 = _e8243;
                    param_317 = _e8243.xz;
                    let _e8246 = sBfW_u0028_vf2_u003b((&param_317));
                    let _e8248 = q_9[1u];
                    let _e8250 = smoothstep(0f, (0.1f * _e8240), (_e8246 - _e8248));
                    phi_20727_ = _e8229;
                    phi_20726_ = _e8231;
                    if (_e8250 > f32(_e8231)) {
                        phi_20727_ = _e8243;
                        phi_20726_ = f16(_e8250);
                    }
                    let _e8255 = phi_20727_;
                    let _e8257 = phi_20726_;
                    local_86 = _e8255;
                    local_87 = _e8257;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9317 = local_86;
                    phi_18417_ = _e9317;
                    let _e9320 = local_87;
                    phi_18415_ = _e9320;
                    phi_18414_ = (_e8233 + 1i);
                }
            }
            let _e8260 = local_47;
            phi_18513_ = _e8227;
            if (f32(_e8260) > 0f) {
                phi_18422_ = vec3<f32>(((_e5971 * _e4406) + (_e5994 * f16(0.04f))));
                if _e5846 {
                    let _e8269 = rr[0u];
                    let _e8271 = rr[2u];
                    param_318 = normalize(vec3<f32>(_e8269, 0.12f, _e8271));
                    let _e8274 = gSkyR;
                    param_319 = _e8274;
                    let _e8275 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                    phi_18422_ = (_e8275 * 0.8f);
                }
                let _e8278 = phi_18422_;
                let _e8280 = local_48;
                param_320 = _e8280;
                let _e8281 = sProj_u0028_vf3_u003b((&param_320));
                cp = _e8281;
                let _e8284 = cp[3u];
                let _e8289 = ((((_e8281.xy / vec2(_e8284)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6996);
                let _e8290 = cp[3u];
                let _e8291 = (_e8290 > 0f);
                phi_15050_ = _e8291;
                if _e8291 {
                    phi_15050_ = all((_e8289 > vec2<f32>(0f, 0f)));
                }
                let _e8295 = phi_15050_;
                phi_15058_ = _e8295;
                if _e8295 {
                    phi_15058_ = all((_e8289 < _e6996));
                }
                let _e8299 = phi_15058_;
                phi_18500_ = _e8278;
                if _e8299 {
                    let _e8301 = local_49;
                    let _e8304 = max(length((_e8301 - _e1130)), 0.001f);
                    if _e7815 {
                        let _e8306 = local_50;
                        param_321 = _e8306;
                        let _e8307 = sView_u0028_vf3_u003b((&param_321));
                        let _e8309 = local_51;
                        param_322 = _e8307;
                        param_323 = length((_e8309 - _e1132));
                        param_324 = _e7822;
                        param_325 = _e7820;
                        param_326 = (_e2098 / _e2094);
                        let _e8313 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328));
                        let _e8314 = param_327;
                        let _e8315 = param_328;
                        let _e8317 = global.uPvK;
                        let _e8320 = ((_e8317 > 0f) && (_e8313 > 3f));
                        if _e8320 {
                            param_329 = _e8314;
                            param_330 = _e8315;
                            let _e8321 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                            let _e8322 = param_331;
                            phi_18464_ = _e8322;
                            phi_18453_ = _e8321;
                        } else {
                            phi_18464_ = 0f;
                            phi_18453_ = vec2<f32>(0f, 0f);
                        }
                        let _e8324 = phi_18464_;
                        let _e8326 = phi_18453_;
                        phi_18474_ = 0f;
                        phi_18469_ = vec3<f32>(0f, 0f, 0f);
                        phi_18454_ = 0i;
                        loop {
                            let _e8328 = phi_18474_;
                            let _e8330 = phi_18469_;
                            let _e8332 = phi_18454_;
                            local_52 = _e8328;
                            local_53 = _e8330;
                            local_54 = _e8328;
                            if (_e8332 < 4i) {
                                if (_e8320 && (_e8332 > 1i)) {
                                    break;
                                }
                                if _e8320 {
                                    if (_e8332 == 0i) {
                                        phi_18459_ = _e8326;
                                    } else {
                                        phi_18459_ = -(_e8326);
                                    }
                                    let _e8339 = phi_18459_;
                                    phi_18460_ = _e8339;
                                } else {
                                    param_332 = _e8332;
                                    param_333 = _e8314;
                                    param_334 = _e8315;
                                    let _e8340 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334));
                                    phi_18460_ = _e8340;
                                }
                                let _e8342 = phi_18460_;
                                let _e8345 = clamp((_e8289 + _e8342), vec2<f32>(0f, 0f), (_e6996 - vec2<f32>(1f, 1f)));
                                let _e8346 = vec2<i32>(_e8345);
                                let _e8349 = vec3<i32>(_e8346.x, _e8346.y, 0i);
                                let _e8355 = textureLoad(uGA, vec2<i32>(_e8349.x, _e8349.y), i32(_e8349.z), 0i);
                                gq_1 = _e8355;
                                let _e8357 = gq_1[3u];
                                let _e8361 = smoothstep(0.5f, 0f, (abs((_e8357 - _e8304)) / _e8304));
                                phi_18465_ = _e8355.xyz;
                                if _e8320 {
                                    param_335 = _e8345;
                                    param_336 = 0f;
                                    param_337 = _e8324;
                                    let _e8363 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18465_ = _e8363;
                                }
                                let _e8365 = phi_18465_;
                                local_88 = (_e8328 + _e8361);
                                local_89 = (_e8330 + (_e8365 * _e8361));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9336 = local_88;
                                phi_18474_ = _e9336;
                                let _e9339 = local_89;
                                phi_18469_ = _e9339;
                                phi_18454_ = (_e8332 + 1i);
                            }
                        }
                        let _e8371 = local_52;
                        let _e8375 = local_53;
                        let _e8379 = local_54;
                        phi_18501_ = mix(_e8278, (_e8375 / vec3(max(_e8371, 0.001f))), vec3((select(0.25f, 0.5f, _e8320) * _e8379)));
                    } else {
                        let _e8383 = vec2<i32>(_e8289);
                        let _e8386 = vec3<i32>(_e8383.x, _e8383.y, 0i);
                        let _e8392 = textureLoad(uGA, vec2<i32>(_e8386.x, _e8386.y), i32(_e8386.z), 0i);
                        gb_1 = _e8392;
                        let _e8395 = gb_1[3u];
                        phi_18501_ = mix(_e8278, _e8392.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8395 - _e8304)) / _e8304))));
                    }
                    let _e8403 = phi_18501_;
                    phi_18500_ = _e8403;
                }
                let _e8405 = phi_18500_;
                let _e8409 = local_55;
                phi_18513_ = vec3<f16>(mix(vec3<f32>(_e8227), _e8405, vec3<f32>(vec3((_e8409 * (_e1317 - (_e1511 * _e6040)))))));
            }
            let _e8417 = phi_18513_;
            phi_18587_ = vec3<f16>(mix(vec3<f32>(_e8417), vec3<f32>(_e8185), vec3(min(((_e7839 * _e8183) + ((1f - _e7839) * smoothstep(0.8f, 0.95f, _e8183))), 1f))));
        }
        let _e8429 = phi_18587_;
        phi_18586_ = _e8429;
    }
    let _e8431 = phi_18586_;
    let _e8436 = n_3;
    param_338 = max(dot(_e1124, _e8436), 0f);
    param_339 = 0.02f;
    let _e8439 = schlick_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
    let _e8441 = f16(min(_e8439, _e7834));
    let _e8450 = vW;
    let _e8461 = vec3<f32>((_e5971 + ((_e5958 * _e3335) * _e5993)));
    let _e8464 = (vec3<f32>(mix(_e7769, vec3<f16>(mix(vec3<f32>(_e7769), vec3<f32>(_e8431), vec3(_e7791))), vec3(_e8441))) + (_e8461 * ((((1f - smoothstep(0f, (6f * _e2099), _e7112)) * smoothstep(0.99f, 0.82f, _e8450)) * (1f - max(_e1601, smoothstep(0.5f, 1f, _e1135)))) * 0.1f)));
    let _e8465 = f32(_e5652);
    phi_18790_ = vec3<f16>(_e8464);
    if (_e8465 > 0f) {
        let _e8470 = global.uLpS[3u];
        phi_18790_ = vec3<f16>((_e8464 + (_e8461 * (_e8470 * _e8465))));
    }
    let _e8476 = phi_18790_;
    let _e8477 = fo[3u];
    let _e8484 = fo[3u];
    let _e8486 = ((_e7767 * (_e1317 - _e8441)) * f16(_e8484));
    let _e8489 = global.uDbgW;
    phi_18792_ = (((_e8476 * f16(_e8477)) + _e6009.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6935) + _e6937) * f16(_e6940)) + ((_e6937 * f16(_e6944)) * _e4311))) + ((vec3<f32>(_e6896) * _e6930) * (1f - (mix(0.6f, 0.92f, _e6950) * f32(_e4311)))))));
    if (_e8489 > 0.5f) {
        phi_18792_ = ((vec3<f16>(_e4315, _e2145, _e2118) * _e2082) + (vec3<f16>(_e1251, _e1251, (_e1620 / f16(8f))) * f16(0.4f)));
    }
    let _e8500 = phi_18792_;
    param_340 = vec3<f32>(_e8500);
    param_341 = _e1123;
    param_342 = _e1128;
    let _e8502 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
    o = vec4<f32>(_e8502.x, _e8502.y, _e8502.z, (_e1128 + (_e7112 * f32(smoothstep(_e6044, _e2081, _e1220)))));
    let _e8511 = vW;
    let _e8514 = (smoothstep(0.98f, 0.8f, _e8511) * f32(_e4477));
    phi_19759_ = _e8486;
    if (_e8514 > 0f) {
        let _e8521 = textureLoad(uGA, vec2<i32>(_e7103.x, _e7103.y), i32(_e7103.z), 0i);
        let _e8522 = o;
        let _e8524 = _e8521.xyz;
        let _e8525 = vec3(_e8514);
        let _e8526 = mix(_e8522.xyz, _e8524, _e8525);
        o[0u] = _e8526.x;
        o[1u] = _e8526.y;
        o[2u] = _e8526.z;
        let _e8536 = off;
        off = vec2<f32>((vec2<f16>(_e8536) * (_e1317 - f16(_e8514))));
        phi_19759_ = vec3<f16>(mix(vec3<f32>(_e8486), _e8524, _e8525));
    }
    let _e8542 = phi_19759_;
    let _e8543 = f32(_e1204);
    if (_e8543 >= 0f) {
        phi_19086_ = _e8543;
    } else {
        let _e8545 = vK;
        phi_19086_ = smoothstep(0.1f, 0.6f, _e8545);
    }
    let _e8548 = phi_19086_;
    phi_20041_ = _e8542;
    phi_20035_ = f16(_e8548);
    if _e1210 {
        let _e8550 = vK;
        let _e8554 = (smoothstep(0.02f, 0.35f, _e8550) * f32((_e1317 - f16(_e1191))));
        let _e8555 = (_e8554 > 0f);
        phi_15467_ = _e8555;
        if _e8555 {
            let _e8558 = global.uFlmG[2u];
            phi_15467_ = (_e8558 > 0f);
        }
        let _e8561 = phi_15467_;
        phi_19317_ = f16(_e8554);
        if _e8561 {
            let _e8565 = global.uSimTexel[0u];
            let _e8569 = global.uDomain[0u];
            let _e8571 = ((_e1136 / vec2(max(_e1135, 0.000001f))) * ((0.75f * _e8565) * _e8569));
            let _e8574 = textureSample(uSimB, uSimB_s, ((_e1237 - _e8571) / _e1239));
            let _e8578 = textureSample(uSimB, uSimB_s, ((_e1237 + _e8571) / _e1239));
            let _e8586 = global.uFlmG[2u];
            phi_19317_ = f16((_e8554 * (1f - (_e8586 * smoothstep(0.35f, 0.7f, (((_e8574.x - _e8578.x) / ((1.5f * _e8565) * _e8569)) / max(_e1135, 0.1f)))))));
        }
        let _e8595 = phi_19317_;
        let _e8596 = P_7[1u];
        let _e8598 = global.uTime;
        let _e8604 = (_e8596 + ((_e8598 - (floor((_e8598 / 600f)) * 600f)) * 1.6f));
        phi_19742_ = _e1251;
        phi_19730_ = _e5996;
        if (f32(_e8595) > 0f) {
            let _e8610 = (_e1237 * 1f);
            let _e8611 = (_e8610 * 38f);
            param_343 = vec3<f32>(_e8611.x, _e8611.y, (_e8604 * 4f));
            let _e8616 = nz3_u0028_vf3_u003b((&param_343));
            let _e8620 = (_e8610 * 90f);
            param_344 = vec3<f32>(_e8620.x, _e8620.y, (_e8604 * 11f));
            let _e8625 = nz3_u0028_vf3_u003b((&param_344));
            let _e8634 = global.uChB[0u];
            let _e8635 = f16(_e8634);
            let _e8641 = (_e2175 + (f16(0.88f) * smoothstep((_e8635 - _e4361), (_e8635 + _e6046), ((f16(0.58f) * f16(_e8616)) + (f16(0.42f) * mix(_e1511, f16(_e8625), f16((1f - smoothstep(0.1f, 0.35f, (_e2099 * 90f))))))))));
            let _e8644 = global.uChV[0u];
            if (_e8644 > 0f) {
                param_345 = _e1132;
                param_346 = _e2099;
                let _e8646 = chVeil_u0028_vf3_u003b_f1_u003b((&param_345), (&param_346));
                cv2_1 = _e8646;
                let _e8649 = global.uChV[2u];
                let _e8651 = cv2_1[0u];
                let _e8652 = f16(_e8649);
                let _e8665 = (_e1317 - exp((f16(-1.7f) * clamp(((f16(_e8644) + (_e8652 * f16(_e8651))) * mix(_e1636, f16(1.15f), smoothstep(_e4361, _e1317, _e8641))), _e1251, _e1618))));
                let _e8667 = cv2_1[1u];
                let _e8671 = max((_e1317 + (_e8652 * f16(_e8667))), _e1251);
                let _e8674 = global.uChV[1u];
                let _e8675 = f16(_e8674);
                let _e8682 = f32(pow((_e8671 * mix(_e2176, _e1317, smoothstep(_e8675, (_e8675 + _e1631), (_e8665 * _e8671)))), _e7696));
                let _e8683 = pow(_e8665, _e7696);
                let _e8686 = global.uChN[0u];
                phi_19729_ = _e8683;
                phi_19420_ = _e8682;
                if (_e8686 > 0f) {
                    let _e8688 = gChN;
                    let _e8691 = (f16(_e8688) * smoothstep(_e4361, _e4409, _e8665));
                    let _e8694 = global.uChN[1u];
                    let _e8702 = (_e1317 - ((_e1317 - (_e8683 * mix(_e1317, f16(_e8694), f16(_e8686)))) * (_e1317 - _e8691)));
                    let _e8703 = gChF;
                    phi_19729_ = _e8702;
                    phi_19420_ = mix(_e8682, _e8703, f32((_e8691 / max(_e8702, _e2139))));
                }
                let _e8709 = phi_19729_;
                let _e8711 = phi_19420_;
                let _e8721 = global.uShJ[1u];
                phi_19744_ = _e8709;
                if (_e8721 > 0f) {
                    let _e8723 = st[3u];
                    param_347 = _e8723;
                    param_348 = _e1610;
                    let _e8724 = chThk_u0028_f1_u003b_f1_u003b((&param_347), (&param_348));
                    phi_19744_ = (_e8709 * f16(_e8724));
                }
                let _e8728 = phi_19744_;
                phi_19743_ = _e8728;
                phi_19731_ = vec3<f16>((vec3<f32>(_e5996) * (_e8711 / f32((max(_e4305, _e1630) * (_e1631 + (_e1511 * _e3334)))))));
            } else {
                let _e8731 = global.uChD;
                phi_19745_ = _e8641;
                phi_19733_ = _e5996;
                if (_e8731 > 0f) {
                    let _e8735 = log2(clamp((0.22f / _e2099), 8f, _e8731));
                    let _e8736 = floor(_e8735);
                    let _e8737 = exp2(_e8736);
                    let _e8738 = fract(_e8735);
                    let _e8739 = dot(_e1132, _e6970);
                    let _e8741 = f32(smoothstep(_e4361, _e1317, _e8641));
                    let _e8744 = global.uLcN[0u];
                    let _e8745 = (_e8744 > 0f);
                    if _e8745 {
                        param_349 = vec3<f32>(((_e8739 * _e8737) * 0.04f), ((_e8604 * _e8737) * 0.024f), 40f);
                        let _e8751 = nz2_u0028_vf3_u003b((&param_349));
                        phi_19318_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8751) - vec2(_e1511)));
                    } else {
                        phi_19318_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8759 = phi_19318_;
                    phi_19320_ = _e1251;
                    phi_19319_ = 0i;
                    loop {
                        let _e8762 = phi_19320_;
                        let _e8764 = phi_19319_;
                        local_57 = _e8762;
                        local_58 = _e8762;
                        if (_e8764 < 2i) {
                            let _e8766 = (_e8764 == 0i);
                            let _e8768 = (_e8737 * select(2f, 1f, _e8766));
                            if _e8745 {
                                param_350 = (vec2<f32>((_e8739 * _e8768), ((_e8604 * _e8768) * 0.6f)) + ((vec2<f32>(_e8759) * _e8768) / vec2(_e8737)));
                                param_351 = (_e8736 + f32(_e8764));
                                let _e8779 = lcR_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                                phi_19414_ = _e8779;
                            } else {
                                phi_19414_ = ((vec2<f32>((_e8739 * _e8768), ((_e8604 * _e8768) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8764))));
                            }
                            let _e8790 = phi_19414_;
                            param_352 = _e8790;
                            param_353 = max(log2(((32f * _e8768) * _e2099)), 0f);
                            let _e8795 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_352), (&param_353));
                            tc_1 = _e8795;
                            if _e8766 {
                                phi_19416_ = (1f - _e8738);
                            } else {
                                phi_19416_ = _e8738;
                            }
                            let _e8798 = phi_19416_;
                            let _e8802 = tc_1[2u];
                            let _e8807 = tc_1[1u];
                            let _e8813 = tc_1[2u];
                            local_56 = (f32(_e8762) + (((_e8798 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8741) - 0.05f) - _e8802))) * mix((1f - smoothstep(0.5f, 0.9f, _e8807)), 1f, smoothstep(0.75f, 1f, _e8741))) * (0.6f + (0.8f * fract((_e8813 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8823 = local_56;
                            phi_19320_ = f16(_e8823);
                            phi_19319_ = (_e8764 + 1i);
                        }
                    }
                    let _e8826 = local_57;
                    let _e8829 = local_58;
                    phi_19745_ = min(_e8826, _e1317);
                    phi_19733_ = (_e5996 * max(_e8829, _e1317));
                }
                let _e8833 = phi_19745_;
                let _e8835 = phi_19733_;
                phi_19743_ = _e8833;
                phi_19731_ = _e8835;
            }
            let _e8837 = phi_19743_;
            let _e8839 = phi_19731_;
            phi_19742_ = _e8837;
            phi_19730_ = _e8839;
        }
        let _e8841 = phi_19742_;
        let _e8843 = phi_19730_;
        let _e8844 = o;
        let _e8846 = o;
        param_354 = vec3<f32>((_e8843 * (_e1631 + (_e1511 * _e3334))));
        param_355 = _e1123;
        param_356 = _e1128;
        let _e8852 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_354), (&param_355), (&param_356));
        let _e8858 = mix(_e8844.xyz, mix(_e8846.xyz, _e8852, vec3<f32>(vec3(_e8841))), vec3<f32>(vec3(_e8595)));
        o[0u] = _e8858.x;
        o[1u] = _e8858.y;
        o[2u] = _e8858.z;
        phi_20041_ = (_e8542 * (_e1317 - (_e8595 * _e8841)));
        phi_20035_ = _e1218;
    }
    let _e8869 = phi_20041_;
    let _e8871 = phi_20035_;
    phi_20037_ = _e8871;
    if _e1602 {
        if (_e8543 > 0.98f) {
            phi_20036_ = (_e1317 - _e1220);
        } else {
            phi_20036_ = (_e8871 * (_e1317 - _e1220));
        }
        let _e8877 = phi_20036_;
        phi_20037_ = _e8877;
    }
    let _e8879 = phi_20037_;
    let _e8880 = f32(_e8879);
    phi_20044_ = _e8869;
    if (_e8880 > 0f) {
        let _e8887 = textureLoad(uGA, vec2<i32>(_e7103.x, _e7103.y), i32(_e7103.z), 0i);
        g0_ = _e8887;
        let _e8888 = o;
        let _e8890 = _e8887.xyz;
        let _e8892 = vec3<f32>(vec3(_e8879));
        let _e8893 = mix(_e8888.xyz, _e8890, _e8892);
        if (_e8880 > 0.6f) {
            let _e8896 = g0_[3u];
            phi_20038_ = _e8896;
        } else {
            phi_20038_ = _e1128;
        }
        let _e8898 = phi_20038_;
        o = vec4<f32>(_e8893.x, _e8893.y, _e8893.z, _e8898);
        let _e8906 = off;
        off = vec2<f32>((vec2<f16>(_e8906) * (_e1317 - _e8879)));
        phi_20044_ = vec3<f16>(mix(vec3<f32>(_e8869), _e8890, _e8892));
    }
    let _e8912 = phi_20044_;
    let _e8913 = off;
    let _e8916 = o;
    let _e8923 = vec2<f16>(_e8913);
    o1_ = vec4<f32>(f32(_e8923.x), f32(_e8923.y), clamp((f32(dot(_e8912, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8916.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
