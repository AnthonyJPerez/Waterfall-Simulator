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
    uCauB: f32,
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
    uSpkR: vec2<f32>,
    uSpkY: vec3<f32>,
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
    let _e761 = (*c);
    let _e762 = (*t);
    return mix(_e761, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e762 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21273_: vec3<f32>;

    let _e764 = (*c_1);
    param = _e764;
    let _e765 = (*rd_1);
    param_1 = _e765;
    let _e766 = (*t_1);
    param_2 = _e766;
    let _e767 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e770 = global.uLt2_[3u];
    if (_e770 > 0.5f) {
        let _e772 = (*c_1);
        let _e775 = global.uLt[3u];
        let _e776 = (*t_1);
        phi_21273_ = mix(_e772, _e767, vec3((_e775 * smoothstep(0f, 12f, _e776))));
    } else {
        phi_21273_ = _e767;
    }
    let _e782 = phi_21273_;
    return _e782;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*P);
    let _e761 = global.uEye;
    let _e762 = (_e759 - _e761);
    let _e765 = global.uCam[0];
    let _e769 = global.uCam[1];
    let _e773 = global.uCam[2];
    return vec3<f32>(dot(_e762, _e765), dot(_e762, _e769), dot(_e762, _e773));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e761 = (*P_1);
    param_3 = _e761;
    let _e762 = sView_u0028_vf3_u003b((&param_3));
    e = _e762;
    let _e764 = e[0u];
    let _e766 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e775 = global.uRes[0u];
    let _e778 = e[1u];
    let _e782 = e[2u];
    let _e785 = e[2u];
    let _e787 = e[2u];
    return vec4<f32>(((((_e764 / _e766) * 2f) * _e771) / _e775), ((_e778 / _e766) * 2f), (((_e782 * 0.033333335f) - 1f) * _e785), _e787);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e760 = (*p);
    let _e763 = fract((_e760.xyx * 0.1031f));
    p3_ = (_e763 + vec3(dot(_e763, (_e763.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e770 = p3_[0u];
    let _e772 = p3_[1u];
    let _e775 = p3_[2u];
    return fract(((_e770 + _e772) * _e775));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e764 = (*x);
    let _e765 = floor(_e764);
    let _e766 = (*x);
    let _e767 = fract(_e766);
    u = (((_e767 * _e767) * _e767) * ((_e767 * ((_e767 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e765;
    let _e781 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e765 + vec2<f32>(1f, 0f));
    let _e783 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e765 + vec2<f32>(0f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e765 + vec2<f32>(1f, 1f));
    let _e787 = hash12_u0028_vf2_u003b((&param_7));
    let _e788 = (_e783 - _e781);
    let _e789 = (_e785 - _e781);
    let _e792 = (((_e781 - _e783) - _e785) + _e787);
    let _e794 = u[0u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e803 = u[1u];
    let _e806 = u[1u];
    let _e809 = u[0u];
    let _e813 = ((((_e767 * 30f) * _e767) * ((_e767 * (_e767 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e788 + (_e792 * _e806)), (_e789 + (_e792 * _e809))));
    return vec3<f32>((((_e781 + (_e788 * _e794)) + (_e789 * _e798)) + ((_e792 * _e801) * _e803)), _e813.x, _e813.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e760 = (*x_1);
    param_8 = _e760;
    let _e761 = noised_u0028_vf2_u003b((&param_8));
    return _e761.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_21261_: f32;

    let _e765 = (*p_1);
    param_9 = (_e765 * 0.45f);
    let _e767 = noise_u0028_vf2_u003b((&param_9));
    let _e770 = (*p_1);
    param_10 = (_e770 * 1.9f);
    let _e772 = noise_u0028_vf2_u003b((&param_10));
    let _e775 = (*edgeH);
    let _e776 = (*a);
    let _e778 = mix(_e775, ((0.56f + (0.1f * _e767)) + (0.03f * _e772)), smoothstep(0f, 1.3f, _e776));
    let _e779 = (*a);
    let _e780 = smoothstep(7.5f, 8.7f, _e779);
    phi_21261_ = _e778;
    if (_e780 > 0f) {
        let _e782 = (*p_1);
        param_11 = (_e782 * 0.8f);
        let _e784 = noise_u0028_vf2_u003b((&param_11));
        let _e787 = (*p_1);
        param_12 = (_e787 * 2.7f);
        let _e789 = noise_u0028_vf2_u003b((&param_12));
        phi_21261_ = (_e778 + (_e780 * ((1.5f + (0.4f * _e784)) + (0.2f * _e789))));
    }
    let _e795 = phi_21261_;
    return _e795;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e760 = (*p_2);
    let _e762 = (*p_2);
    let _e764 = global.uDomain;
    od = max(max(-(_e760), (_e762 - _e764)), vec2<f32>(0f, 0f));
    let _e769 = od[0u];
    let _e771 = od[1u];
    return max(_e769, _e771);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e764 = (*p_3);
    param_13 = _e764;
    let _e765 = outDist_u0028_vf2_u003b((&param_13));
    if (_e765 <= 0f) {
        let _e767 = (*p_3);
        let _e769 = global.uDomain;
        let _e771 = textureSample(uTerr, uTerr_s, (_e767 / _e769));
        return _e771.x;
    }
    let _e773 = (*p_3);
    let _e775 = (*p_3);
    let _e777 = global.uDomain;
    od_1 = max(max(-(_e773), (_e775 - _e777)), vec2<f32>(0f, 0f));
    let _e781 = (*p_3);
    let _e782 = clamp(_e781, vec2<f32>(0f, 0f), _e777);
    let _e784 = od_1[0u];
    let _e786 = od_1[1u];
    let _e792 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e784 > _e786))) * min(_e765, 1f)) * 0.5f);
    let _e794 = textureSample(uTerr, uTerr_s, (_e782 / _e777));
    let _e799 = textureSample(uTerr, uTerr_s, ((_e782 + _e792) / _e777));
    let _e804 = textureSample(uTerr, uTerr_s, ((_e782 - _e792) / _e777));
    let _e807 = (_e792 * 2f);
    let _e810 = textureSample(uTerr, uTerr_s, ((_e782 + _e807) / _e777));
    let _e815 = textureSample(uTerr, uTerr_s, ((_e782 - _e807) / _e777));
    let _e819 = (*p_3);
    param_14 = _e819;
    param_15 = ((((((2f * _e794.x) + _e799.x) + _e804.x) + _e810.x) + _e815.x) * 0.16666667f);
    param_16 = _e765;
    let _e820 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e820;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e764 = (*d);
    let _e765 = (*f);
    let _e767 = (*seed);
    param_17 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_17));
    let _e772 = (*d);
    let _e773 = (*f);
    let _e776 = (*seed);
    param_18 = ((((_e772 * _e773) * 2.7f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_18));
    let _e783 = (*d);
    let _e784 = (*f);
    let _e787 = (*seed);
    param_19 = ((((_e783 * _e784) * 7f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_19));
    return (((0.6f * _e770) + (0.28f * _e780)) + (0.12f * _e791));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p3_1);
    (*p3_1) = fract((_e759 * 0.1031f));
    let _e762 = (*p3_1);
    let _e763 = (*p3_1);
    let _e767 = (*p3_1);
    (*p3_1) = (_e767 + vec3(dot(_e762, (_e763.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e771 = (*p3_1)[0u];
    let _e773 = (*p3_1)[1u];
    let _e776 = (*p3_1)[2u];
    return fract(((_e771 + _e773) * _e776));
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

    let _e768 = (*x_2);
    let _e769 = floor(_e768);
    let _e770 = (*x_2);
    let _e771 = fract(_e770);
    f_1 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    param_20 = _e769;
    let _e776 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e769 + vec3<f32>(1f, 0f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_21));
    let _e780 = f_1[0u];
    param_22 = (_e769 + vec3<f32>(0f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e769 + vec3<f32>(1f, 1f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_23));
    let _e786 = f_1[0u];
    let _e789 = f_1[1u];
    param_24 = (_e769 + vec3<f32>(0f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e769 + vec3<f32>(1f, 0f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_25));
    let _e795 = f_1[0u];
    param_26 = (_e769 + vec3<f32>(0f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e769 + vec3<f32>(1f, 1f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_27));
    let _e801 = f_1[0u];
    let _e803 = f_1[1u];
    let _e806 = f_1[2u];
    return mix(mix(mix(_e776, _e778, _e780), mix(_e783, _e785, _e786), _e789), mix(mix(_e792, _e794, _e795), mix(_e798, _e800, _e801), _e803), _e806);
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
    var phi_21260_: f32;
    var phi_21259_: vec3<f32>;
    var phi_21258_: vec3<f32>;
    var phi_21257_: f32;

    let _e781 = (*rd_2)[1u];
    let _e785 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e781, 0f, 1f))) * 2f);
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e790 = max(dot(_e786, _e788), 0f);
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e794;
    let _e796 = (*rd_2)[2u];
    let _e798 = (*rd_2)[0u];
    let _e805 = (0.6f + (0.6f * max(dot(_e794, normalize(_e788.xz)), 0f)));
    phi_21260_ = 1f;
    phi_21259_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21258_ = _e785;
    phi_21257_ = 1f;
    if false {
        let _e806 = (*rd_2);
        param_28 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_28));
        let _e810 = (*rd_2);
        param_29 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_29));
        let _e814 = (*rd_2);
        param_30 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_30));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        phi_21260_ = _e823;
        phi_21259_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21258_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))), _e785, vec3(_e823));
        phi_21257_ = 2.4f;
    }
    let _e843 = phi_21260_;
    let _e845 = phi_21259_;
    let _e847 = phi_21258_;
    let _e849 = phi_21257_;
    let _e850 = (_e794 * 30f);
    let _e851 = (*rd_2)[1u];
    let _e855 = vec3<f32>(_e850.x, _e850.y, (_e851 * 26f));
    param_31 = _e855;
    let _e856 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e855 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e860 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e855 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e865 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e855 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e870 = noise3_u0028_vf3_u003b((&param_34));
    let _e873 = (((((0.5f * _e856) + (0.25f * _e860)) + (0.125f * _e865)) + (0.0625f * _e870)) * 1.0666667f);
    let _e874 = (*rd_2)[1u];
    let _e875 = (_e873 - 0.5f);
    let _e877 = (_e874 + (0.03f * _e875));
    param_35 = _e794;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e881 = ((0.06f + (0.09f * _e878)) * _e849);
    param_38 = _e794;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e882 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e885 = ((0.1f + (0.17f * _e882)) * _e849);
    let _e886 = (_e885 + -0.02f);
    param_41 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e892 = noise_u0028_vf2_u003b((&param_41));
    let _e894 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e892));
    let _e895 = floor(_e894);
    let _e899 = (_e895 - (floor((_e895 / 26f)) * 26f));
    param_42 = vec2<f32>(_e899, 7f);
    let _e903 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e899, 2f);
    let _e907 = hash12_u0028_vf2_u003b((&param_43));
    let _e912 = clamp((abs(((fract(_e894) - 0.5f) + (0.12f * _e875))) / (0.34f + (0.14f * _e903))), 0f, 1f);
    param_44 = vec2<f32>(_e899, 9f);
    let _e921 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e899, 4f);
    let _e925 = hash12_u0028_vf2_u003b((&param_45));
    let _e929 = ((((0.17f + (0.16f * _e921)) * step(0.45f, _e925)) * mix(sqrt((1f - (_e912 * _e912))), pow((1f - _e912), 0.75f), step(0.6f, _e907))) * _e849);
    let _e930 = (_e929 + -0.02f);
    let _e934 = (1f - smoothstep((_e881 + -0.04f), _e881, _e877));
    let _e938 = (1f - smoothstep((_e885 + -0.034f), (_e885 + -0.005999999f), _e877));
    let _e942 = (1f - smoothstep((_e929 + -0.03f), (_e929 + -0.01f), _e877));
    let _e943 = vec3(smoothstep(0.32f, 0.72f, _e873));
    param_46 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e960 = noise_u0028_vf2_u003b((&param_46));
    let _e967 = d_1[0u];
    let _e969 = (*rd_2)[1u];
    let _e973 = d_1[1u];
    param_47 = vec2<f32>(((_e967 * 9f) + (_e969 * 14f)), (_e973 * 9f));
    let _e976 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e847, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e943) * 1.3f), _e845, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e934)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e943) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e886 - (0.12f * _e849)), _e886, _e877)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e960) * smoothstep((_e885 + -0.04f), (_e885 + -0.099999994f), _e877)) * (0.4f + (0.6f * _e976)))))), _e845, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e938)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e943) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e930 - (0.14f * _e849)), _e930, _e877)))), _e845, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e942)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e934, max(_e938, _e942)))) * _e843));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e760 = (*t_2);
    let _e762 = (*uv);
    let _e764 = (*t_2)[2u];
    let _e766 = (*t_2)[2u];
    let _e772 = textureSampleLevel(uSkyB, uSkyB_s, ((_e760.xy + clamp((_e762 * _e764), vec2<f32>(0.5f, 0.5f), vec2((_e766 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e772.xyz;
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
    var phi_21262_: vec3<f32>;
    var phi_21263_: vec3<f32>;
    var phi_21264_: vec3<f32>;
    var phi_21265_: vec3<f32>;
    var phi_21266_: vec3<f32>;

    let _e772 = (*i);
    if (_e772 <= 1i) {
        let _e774 = (*uv_1);
        param_48 = _e774;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_21266_ = _e775;
    } else {
        let _e776 = (*i);
        if (_e776 == 2i) {
            let _e778 = (*uv_1);
            param_50 = _e778;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_21265_ = _e779;
        } else {
            let _e780 = (*i);
            if (_e780 == 3i) {
                let _e782 = (*uv_1);
                param_52 = _e782;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_21264_ = _e783;
            } else {
                let _e784 = (*i);
                if (_e784 == 4i) {
                    let _e786 = (*uv_1);
                    param_54 = _e786;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_21263_ = _e787;
                } else {
                    let _e788 = (*i);
                    if (_e788 == 5i) {
                        let _e790 = (*uv_1);
                        param_56 = _e790;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_21262_ = _e791;
                    } else {
                        let _e792 = (*uv_1);
                        param_58 = _e792;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21262_ = _e793;
                    }
                    let _e795 = phi_21262_;
                    phi_21263_ = _e795;
                }
                let _e797 = phi_21263_;
                phi_21264_ = _e797;
            }
            let _e799 = phi_21264_;
            phi_21265_ = _e799;
        }
        let _e801 = phi_21265_;
        phi_21266_ = _e801;
    }
    let _e803 = phi_21266_;
    return _e803;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e761 = (*d_2)[0u];
    let _e763 = (*d_2)[1u];
    let _e767 = (*d_2)[2u];
    let _e768 = vec3<f32>(_e761, max((_e763 + 0.2f), 0f), _e767);
    q = _e768;
    let _e770 = q[0u];
    let _e773 = q[1u];
    let _e776 = q[2u];
    q = (_e768 / vec3(max(((abs(_e770) + _e773) + abs(_e776)), 0.000001f)));
    let _e782 = q[0u];
    let _e783 = q[2u];
    let _e785 = q[0u];
    let _e786 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e782 + _e783), (_e785 - _e786)) * 0.5f));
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
    var phi_21268_: vec3<f32>;
    var phi_21267_: vec3<f32>;

    let _e770 = (*d_3)[0u];
    let _e772 = (*d_3)[2u];
    (*d_3)[0u] = _e770;
    (*d_3)[2u] = _e772;
    let _e773 = (*d_3);
    param_60 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_60));
    let _e775 = (*a_1);
    let _e778 = log2((max(_e775, 0.00001f) * 100f));
    if (_e778 >= 1f) {
        let _e780 = min(_e778, 6f);
        let _e781 = i32(_e780);
        let _e783 = (_e780 - f32(_e781));
        param_61 = _e774;
        param_62 = _e781;
        let _e784 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e781 >= 6i) || (_e783 < 0.001f)) {
            phi_21268_ = _e784;
        } else {
            param_63 = _e774;
            param_64 = (_e781 + 1i);
            let _e789 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_21268_ = mix(_e784, _e789, vec3(_e783));
        }
        let _e793 = phi_21268_;
        return _e793;
    }
    let _e794 = (*d_3);
    let _e796 = (*d_3)[1u];
    let _e802 = normalize(cross(_e794, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e796) < 0.9f)))));
    let _e803 = (*d_3);
    let _e805 = (*d_3);
    param_65 = normalize((_e805 + (_e802 * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_65));
    let _e812 = (*d_3);
    param_66 = normalize((_e812 + (cross(_e803, _e802) * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_66));
    let _e820 = textureDimensions(uSky0_, 0i);
    let _e826 = (*a_1);
    let _e831 = textureSampleLevel(uSky0_, uSky0_s, _e774, max(log2(((4f * _e826) * ((max(length((_e809 - _e774)), length((_e816 - _e774))) * f32(vec2<i32>(_e820).x)) * 100f))), 0f));
    let _e832 = _e831.xyz;
    if (_e778 <= 0f) {
        phi_21267_ = _e832;
    } else {
        param_67 = _e774;
        param_68 = 1i;
        let _e834 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_21267_ = mix(_e832, _e834, vec3(_e778));
    }
    let _e838 = phi_21267_;
    return _e838;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e766 = global.uLt2_[0u];
    if (_e766 > 0.5f) {
        let _e768 = (*d_4);
        param_69 = _e768;
        let _e769 = (*a_2);
        param_70 = _e769;
        let _e770 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e774 = global.uLt[2u];
        let _e775 = ((_e770 * 1.5f) * _e774);
        c_2 = _e775;
        let _e777 = c_2[0u];
        let _e779 = c_2[1u];
        let _e781 = c_2[2u];
        return (_e775 / vec3((1f + (max(_e777, max(_e779, _e781)) * 0.16666667f))));
    }
    let _e788 = (*d_4);
    param_71 = _e788;
    let _e789 = skyColor_u0028_vf3_u003b((&param_71));
    return _e789;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e762 = (*s);
    let _e764 = global.uRes;
    let _e768 = (*l);
    let _e769 = textureSampleLevel(uPv, uPv_s, (clamp(_e762, vec2<f32>(0f, 0f), (_e764 - vec2<f32>(1f, 1f))) / _e764), _e768);
    c_3 = _e769;
    let _e771 = c_3[3u];
    let _e772 = _e769.xyz;
    let _e775 = (_e771 / (dot(_e772, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e777 = (*a_3);
    return (_e772 * mix(1f, min(_e775, 1f), ((1f - _e777) * smoothstep(0.65f, 0.3f, _e775))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e761 = (*w1_);
    let _e762 = length(_e761);
    let _e763 = (*w2_);
    let _e764 = length(_e763);
    (*l_1) = max(log2((max(min(_e762, _e764), (0.5f * max(_e762, _e764))) * 0.25f)), 0f);
    let _e773 = (*w1_);
    let _e774 = (*w2_);
    return (select(_e774, _e773, vec2((_e762 > _e764))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21360_: vec2<f32>;

    let _e761 = (*r);
    if (_e761 < 2i) {
        let _e763 = (*w1_1);
        let _e765 = (*w2_1);
        phi_21360_ = ((_e763 * 0.375f) + (_e765 * 0.125f));
    } else {
        let _e768 = (*w2_1);
        let _e770 = (*w1_1);
        phi_21360_ = ((_e768 * 0.375f) - (_e770 * 0.125f));
    }
    let _e774 = phi_21360_;
    let _e775 = (*r);
    let _e777 = (*r);
    return (_e774 * select(-1f, 1f, ((_e775 == 0i) || (_e777 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e767 = (*rX);
    let _e770 = global.uCam[0];
    let _e772 = (*rX);
    let _e775 = global.uCam[1];
    let _e777 = (*rX);
    let _e780 = global.uCam[2];
    let _e782 = vec3<f32>(dot(_e767, _e770), dot(_e772, _e775), dot(_e777, _e780));
    a1_ = _e782;
    let _e783 = (*rY);
    let _e785 = (*rY);
    let _e787 = (*rY);
    let _e789 = vec3<f32>(dot(_e783, _e770), dot(_e785, _e775), dot(_e787, _e780));
    a2_ = _e789;
    let _e791 = (*q0_)[2u];
    let _e793 = (1f / max(_e791, 0.001f));
    let _e796 = global.uMirW[0u];
    let _e797 = (*b);
    let _e799 = (*sK);
    let _e801 = (((_e796 * _e797) * _e799) * _e793);
    let _e803 = (*q0_);
    let _e806 = a1_[2u];
    (*w1_2) = ((_e782.xy - (_e803.xy * (_e806 * _e793))) * _e801);
    let _e812 = (*q0_);
    let _e815 = a2_[2u];
    (*w2_2) = ((_e789.xy - (_e812.xy * (_e815 * _e793))) * _e801);
    let _e820 = (*w1_2);
    let _e822 = (*w2_2);
    let _e824 = max(length(_e820), length(_e822));
    let _e827 = global.uMirW[1u];
    let _e830 = min(1f, (_e827 / max(_e824, 0.001f)));
    let _e831 = (*w1_2);
    (*w1_2) = (_e831 * _e830);
    let _e833 = (*w2_2);
    (*w2_2) = (_e833 * _e830);
    return (_e824 * _e830);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e760 = (*u_1);
    let _e761 = (*u_1);
    b_1 = min(_e760, (vec2<f32>(1f, 1f) - _e761));
    let _e765 = b_1[0u];
    let _e767 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e765, _e767));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_4);
    let _e761 = global.uSunR;
    return ((_e759 - _e761.xy) / _e761.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e762 = (*P_2);
    param_72 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_73));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    h = _e767.xy;
    let _e770 = h[1u];
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    let _e782 = h[0u];
    let _e784 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e770) * _e774), (1.2f * _e778)), ((_e782 - _e784) - (0.35f * _e778)))), _e765);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e760 = (*f0_);
    let _e761 = (*f0_);
    let _e763 = (*c_4);
    return (_e760 + ((1f - _e761) * pow(max((1f - _e763), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e762 = (*v);
    let _e763 = (*l_2);
    let _e766 = (*n);
    let _e768 = max(dot(_e766, normalize((_e762 + _e763))), 0f);
    let _e769 = (*rough);
    let _e770 = (*rough);
    let _e771 = (_e769 * _e770);
    let _e772 = (_e771 * _e771);
    let _e776 = (((_e768 * _e768) * (_e772 - 1f)) + 1f);
    let _e780 = (*n);
    let _e781 = (*l_2);
    let _e783 = max(dot(_e780, _e781), 0f);
    let _e784 = (*n);
    let _e785 = (*v);
    let _e787 = max(dot(_e784, _e785), 0.001f);
    let _e788 = (_e771 * 0.5f);
    let _e789 = (1f - _e788);
    return (((_e772 / ((3.1415927f * _e776) * _e776)) * (((_e783 / ((_e783 * _e789) + _e788)) * _e787) / ((_e787 * _e789) + _e788))) / ((4f * _e787) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e761 = (*p_5);
    param_74 = _e761;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    param_75 = _e762;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e763.zw, vec2(_e765));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e762 = (*n_1);
    param_76 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e763;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e764;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_21272_: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*n_2);
        param_79 = normalize((_e764 + vec3<f32>(0f, 0.6f, 0f)));
        let _e767 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_21272_ = ((_e767 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e771 = (*n_2)[1u];
        phi_21272_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e771)));
    }
    let _e776 = phi_21272_;
    return _e776;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*P_3);
    let _e762 = global.uSunD;
    let _e765 = (*P_3)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = global.uCan[3u];
    let _e779 = global.uLt3_;
    let _e782 = (*P_3);
    let _e784 = global.uEye;
    let _e788 = global.uFov;
    let _e792 = global.uRes[1u];
    let _e796 = textureDimensions(uLeaf, 0i);
    let _e804 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e759.xz - ((_e762.xz * _e765) / vec2(_e769))) / vec2(_e775)) + _e779.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e782 - _e784)) * _e788) / _e792) / _e775) * f32(vec2<i32>(_e796).x)) * 0.0625f), 1f)));
    let _e808 = global.uCan[1u];
    let _e811 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e808 - _e811), (_e808 + _e811), _e804.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e759 = (*p_6);
    let _e762 = global.uSunD;
    let _e765 = (*p_6)[1u];
    let _e770 = global.uSunD[1u];
    let _e776 = textureSample(uCookie, uCookie_s, (((_e759.xz + ((_e762.xz * (6f - _e765)) / vec2(_e770))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e776.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_21269_: f32;

    let _e761 = (*P_4);
    param_80 = _e761;
    let _e762 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e765 = global.uCan[0u];
    if (_e765 > 0f) {
        let _e767 = (*P_4);
        param_81 = _e767;
        let _e768 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_21269_ = mix(_e762, _e768, _e765);
    } else {
        phi_21269_ = _e762;
    }
    let _e771 = phi_21269_;
    return _e771;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21271_: f32;
    var phi_21270_: i32;
    var local: f32;
    var local_1: f32;

    let _e762 = (*P_5);
    param_82 = _e762.xz;
    let _e764 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e764;
    let _e765 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e765 <= 0f) {
        return 1f;
    }
    let _e767 = textureDimensions(uSunH, 0i);
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e764, 0f);
    let _e775 = global.uLt3_[0u];
    let _e779 = global.uLt3_[1u];
    phi_21271_ = 0f;
    phi_21270_ = 0i;
    loop {
        let _e783 = phi_21271_;
        let _e785 = phi_21270_;
        local = _e783;
        if (_e785 < 8i) {
            let _e787 = f32(_e785);
            let _e789 = ((_e787 * 2.3999631f) + 0.6f);
            let _e800 = textureSampleLevel(uSunH, uSunH_s, (_e764 + (((vec2<f32>(cos(_e789), sin(_e789)) * sqrt(((_e787 + 0.5f) * 0.125f))) * clamp(((_e771.y * _e775) / _e779), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e767))))), 0f);
            h_1 = _e800.xy;
            let _e803 = h_1[1u];
            let _e809 = h_1[0u];
            let _e811 = (*P_5)[1u];
            local_1 = (_e783 + (1f - smoothstep(0f, max(((2f * _e803) * _e775), (0.6f * _e779)), ((_e809 - _e811) - (0.35f * _e779)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e825 = local_1;
            phi_21271_ = _e825;
            phi_21270_ = (_e785 + 1i);
        }
    }
    let _e820 = local;
    return mix(1f, (_e820 * 0.125f), _e765);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21372_: f32;

    let _e761 = (*q_1);
    let _e763 = global.uDomain;
    let _e765 = textureSample(uState, uState_s, (_e761 / _e763));
    s_1 = _e765;
    let _e767 = s_1[0u];
    if (_e767 > 0.004f) {
        let _e769 = (*q_1);
        let _e771 = textureSample(uSimB, uSimB_s, (_e769 / _e763));
        let _e773 = s_1[0u];
        phi_21372_ = (_e771.x + _e773);
    } else {
        let _e775 = (*e0_);
        phi_21372_ = _e775;
    }
    let _e777 = phi_21372_;
    return _e777;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_21325_: vec3<f32>;
    var phi_21324_: f32;
    var phi_21323_: i32;
    var phi_21329_: vec3<f32>;
    var phi_21328_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e769 = global.uThn[2u];
    let _e770 = (*h_2);
    let _e771 = (_e769 * _e770);
    let _e772 = (2.73f / _e771);
    let _e775 = global.uThn[0u];
    let _e778 = (*v_1);
    let _e779 = (*v_1);
    let _e785 = ((((_e775 * _e772) * 0.005f) * dot(_e778, _e779)) / (9.81f + ((0.00019929f / _e771) * _e772)));
    let _e788 = global.uThn[3u];
    let _e794 = (_e785 * (_e788 / sqrt(((_e788 * _e788) + (_e785 * _e785)))));
    let _e796 = (_e794 * smoothstep(0.01f, 0.03f, _e794));
    (*V) = vec4<f32>(((0.25f * _e796) * _e796), _e796, 0f, 0f);
    let _e800 = (*J);
    let _e801 = (*J);
    let _e802 = dot(_e800, _e801);
    let _e803 = (_e796 <= 0f);
    phi_3346_ = _e803;
    if !(_e803) {
        phi_3346_ = (_e802 > ((2f * _e771) * _e771));
    }
    let _e809 = phi_3346_;
    if _e809 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e796) * _e796) * _e802) / ((2f * _e771) * _e771));
    let _e818 = log2((_e771 * 100f));
    let _e819 = floor(_e818);
    let _e821 = (*p_7)[0u];
    let _e824 = (*p_7)[1u];
    let _e828 = (*p_7)[1u];
    let _e830 = (*p_7)[0u];
    phi_21325_ = vec3<f32>(0f, 0f, 0f);
    phi_21324_ = 0f;
    phi_21323_ = 0i;
    loop {
        let _e837 = phi_21325_;
        let _e839 = phi_21324_;
        let _e841 = phi_21323_;
        local_2 = _e839;
        local_3 = _e837;
        if (_e841 < 4i) {
            let _e844 = f32((_e841 & 1i));
            let _e845 = (_e818 - _e819);
            let _e847 = mix((1f - _e845), _e845, _e844);
            if (_e847 < 0.02f) {
                phi_21329_ = _e837;
                phi_21328_ = _e839;
                continue;
            }
            let _e849 = (_e819 + _e844);
            let _e850 = exp2(_e849);
            let _e851 = (0.01f * _e850);
            let _e852 = (_e850 * 0.12f);
            let _e854 = global.uTime;
            let _e862 = f32((_e841 >> bitcast<u32>(1i)));
            let _e865 = ((((_e854 - (floor((_e854 / 600f)) * 600f)) / _e852) + (0.5f * _e862)) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830))))));
            let _e866 = floor(_e865);
            let _e868 = (_e865 - _e866);
            let _e872 = (*p_7);
            let _e873 = (*v_1);
            q_2 = (_e872 - (_e873 * ((_e868 - 0.5f) * _e852)));
            let _e887 = q_2[0u];
            let _e890 = q_2[1u];
            let _e893 = q_2[0u];
            let _e895 = q_2[1u];
            let _e902 = ((vec2<f32>(((0.825f * _e887) - (0.565f * _e890)), ((0.565f * _e893) + (0.825f * _e895))) / vec2(_e851)) + (vec2<f32>(37.3f, 17.7f) * (((_e866 - (floor((_e866 / 97f)) * 97f)) + (_e862 * 113f)) + (_e849 * 41f))));
            q_2 = _e902;
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            u_2 = (((_e904 * _e904) * _e904) * ((_e904 * ((_e904 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e914 = (_e904 - vec2<f32>(1f, 1f));
            let _e923 = textureGather(0, uNz, uNz_s, (((_e903 - (floor((_e903 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e923;
            let _e925 = t4_[3u];
            let _e927 = t4_[2u];
            let _e928 = (_e927 - _e925);
            let _e930 = t4_[0u];
            let _e931 = (_e930 - _e925);
            let _e933 = t4_[1u];
            let _e936 = (((_e933 - _e925) - _e928) - _e931);
            let _e938 = u_2[0u];
            let _e941 = u_2[1u];
            let _e944 = u_2[0u];
            let _e946 = u_2[1u];
            let _e950 = u_2[1u];
            let _e953 = u_2[0u];
            g = (((((_e904 * 30f) * _e904) * _e914) * _e914) * vec2<f32>((_e928 + (_e936 * _e950)), (_e931 + (_e936 * _e953))));
            let _e959 = g[0u];
            let _e962 = g[1u];
            let _e964 = ((0.825f * _e959) + (0.565f * _e962));
            let _e965 = g[1u];
            let _e967 = g[0u];
            let _e969 = ((0.825f * _e965) - (0.565f * _e967));
            let _e970 = vec2<f32>(_e964, _e969);
            g = _e970;
            let _e971 = (*J);
            let _e974 = (*J);
            let _e986 = ((sqrt(_e847) * sin((3.1416f * _e868))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e970, _e971.xy), dot(_e970, _e974.zw)) / vec2((length(_e970) + 0.00001f)))) / _e851))));
            phi_21329_ = (_e837 + (vec3<f32>(_e964, _e969, ((3f * ((_e925 + (((_e928 * _e938) + (_e931 * _e941)) + ((_e936 * _e944) * _e946))) - 0.5f)) / _e851)) * _e986));
            phi_21328_ = (_e839 + (_e986 * _e986));
            continue;
        } else {
            break;
        }
        continuing {
            let _e996 = phi_21329_;
            let _e998 = phi_21328_;
            phi_21325_ = _e996;
            phi_21324_ = _e998;
            phi_21323_ = (_e841 + 1i);
        }
    }
    let _e1001 = local_2;
    (*V)[3u] = min(_e1001, 1f);
    let _e1004 = (*V)[3u];
    let _e1007 = (*V)[0u];
    (*V)[0u] = (_e1007 * (1f - _e1004));
    let _e1010 = local_3;
    return (_e1010 * _e796);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21282_: vec2<f32>;
    var phi_21281_: f32;
    var phi_21280_: i32;
    var phi_21283_: f32;
    var phi_21284_: f32;
    var phi_21285_: f32;
    var phi_21289_: f32;
    var phi_21290_: f32;
    var phi_3024_: bool;
    var phi_21300_: vec2<f32>;
    var phi_21322_: vec2<f32>;
    var phi_21321_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e768 = (*v_2);
    let _e769 = length(_e768);
    let _e770 = (*h_3);
    let _e774 = (_e769 / sqrt((9.8f * max(_e770, 0.004f))));
    let _e778 = global.uThn[0u];
    let _e784 = (smoothstep(0.15f, 0.5f, _e774) * (1f - (select(0.7f, 1f, (_e778 > 0f)) * smoothstep(1.3f, 2.2f, _e774))));
    let _e786 = (smoothstep(0.23f, 0.45f, _e769) * _e784);
    let _e789 = global.uSwL[2u];
    let _e791 = (*h_3);
    let _e796 = (smoothstep(0.032f, 0.057f, ((_e789 * _e769) / pow(max(_e791, 0.004f), 0.1667f))) * _e784);
    (*V_1) = 0f;
    if (max(_e786, _e796) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e799 = (*v_2);
    let _e801 = (_e799 / vec2(_e769));
    let _e805 = global.uSwF[0u];
    let _e811 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e786 * _e786) * _e805) * _e805) + (((_e796 * _e796) * _e811) * _e811)));
    let _e816 = (*px);
    let _e819 = global.uSwF[2u];
    if (_e816 > (0.6f * _e819)) {
        return vec2<f32>(0f, 0f);
    }
    let _e825 = (*v_2);
    (*v_2) = (_e825 * (1f - (0.23f / max(_e769, 0.23f))));
    let _e828 = global.uTime;
    let _e831 = (*p_8)[0u];
    let _e834 = (*p_8)[1u];
    let _e838 = (*p_8)[1u];
    let _e840 = (*p_8)[0u];
    phi_21282_ = vec2<f32>(0f, 0f);
    phi_21281_ = 0f;
    phi_21280_ = 0i;
    loop {
        let _e848 = phi_21282_;
        let _e850 = phi_21281_;
        let _e852 = phi_21280_;
        local_4 = _e850;
        local_5 = _e848;
        if (_e852 < 3i) {
            let _e854 = (_e852 > 1i);
            if _e854 {
                let _e857 = global.uSwF[3u];
                phi_21284_ = (0.85f * _e857);
            } else {
                if (_e852 < 1i) {
                    phi_21283_ = _e819;
                } else {
                    phi_21283_ = (0.66f * _e819);
                }
                let _e862 = phi_21283_;
                phi_21284_ = _e862;
            }
            let _e864 = phi_21284_;
            if _e854 {
                phi_21285_ = (_e811 * _e796);
            } else {
                phi_21285_ = (_e805 * _e786);
            }
            let _e868 = phi_21285_;
            let _e869 = select(0.4f, 0.14f, _e854);
            if _e854 {
                phi_21289_ = (_e828 / _e869);
            } else {
                phi_21289_ = (((_e828 * 2.5f) + (0.35f * (sin(((1.7f * _e831) + (2.1f * _e834))) + sin(((1.3f * _e838) - (2.3f * _e840)))))) + (0.5f * f32(_e852)));
            }
            let _e875 = phi_21289_;
            let _e876 = floor(_e875);
            if _e854 {
                phi_21290_ = _e868;
            } else {
                phi_21290_ = (sin((3.1416f * (_e875 - _e876))) * _e868);
            }
            let _e882 = phi_21290_;
            let _e883 = (_e868 <= 0f);
            phi_3024_ = _e883;
            if !(_e883) {
                let _e885 = (*px);
                phi_3024_ = (_e885 > (0.7f * _e864));
            }
            let _e889 = phi_3024_;
            if _e889 {
                phi_21322_ = _e848;
                phi_21321_ = _e850;
                continue;
            }
            let _e890 = (*p_8);
            let _e891 = (*v_2);
            q_3 = (_e890 - ((_e891 * ((_e875 - _e876) - 0.5f)) * _e869));
            let _e905 = q_3[0u];
            let _e908 = q_3[1u];
            let _e911 = q_3[0u];
            let _e913 = q_3[1u];
            let _e920 = ((vec2<f32>(((0.825f * _e905) - (0.565f * _e908)), ((0.565f * _e911) + (0.825f * _e913))) / vec2(_e864)) + (vec2<f32>(37.3f, 17.7f) * ((_e876 - (floor((_e876 / 97f)) * 97f)) + (f32(_e852) * 113f))));
            q_3 = _e920;
            let _e921 = floor(_e920);
            let _e922 = (_e920 - _e921);
            u_3 = (((_e922 * _e922) * _e922) * ((_e922 * ((_e922 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e932 = (_e922 - vec2<f32>(1f, 1f));
            g_1 = ((((_e922 * 30f) * _e922) * _e932) * _e932);
            let _e940 = (((_e921 - (floor((_e921 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e941 = textureGather(0, uNz, uNz_s, _e940);
            t4_1 = _e941;
            if _e854 {
                let _e942 = (2.5f / _e864);
                let _e953 = ((_e828 - (floor((_e828 / 64f)) * 64f)) * sqrt(((24.5f / _e864) + (((0.0001825f / _e864) * _e942) * _e942))));
                let _e954 = t4_1;
                let _e957 = textureGather(2, uNz, uNz_s, _e940);
                t4_1 = ((_e954 * cos(_e953)) + (_e957 * sin(_e953)));
            }
            let _e962 = t4_1[3u];
            let _e964 = t4_1[2u];
            let _e965 = (_e964 - _e962);
            let _e967 = t4_1[0u];
            let _e968 = (_e967 - _e962);
            let _e970 = t4_1[1u];
            let _e973 = (((_e970 - _e962) - _e965) - _e968);
            let _e975 = u_3[1u];
            let _e979 = u_3[0u];
            let _e983 = g_1;
            g_1 = (_e983 * vec2<f32>((_e965 + (_e973 * _e975)), (_e968 + (_e973 * _e979))));
            let _e986 = g_1[0u];
            let _e989 = g_1[1u];
            let _e992 = g_1[1u];
            let _e994 = g_1[0u];
            let _e997 = vec2<f32>(((0.825f * _e986) + (0.565f * _e989)), ((0.825f * _e992) - (0.565f * _e994)));
            g_1 = _e997;
            let _e1002 = (*vd);
            let _e1003 = dot((_e997 / vec2((length(_e997) + 0.00001f))), _e1002);
            let _e1004 = (*px);
            let _e1012 = (_e882 * (1f - smoothstep(0.25f, 0.7f, ((_e1004 * sqrt((1f + (_e1003 * _e1003)))) / _e864))));
            if _e854 {
                let _e1013 = g_1;
                phi_21300_ = ((_e1013 * 0.3f) + (_e801 * dot(_e1013, _e801)));
            } else {
                let _e1018 = g_1;
                phi_21300_ = ((_e1018 * 0.6f) + (_e801 * (0.4f * dot(_e1018, _e801))));
            }
            let _e1025 = phi_21300_;
            phi_21322_ = (_e848 + (_e1025 * _e1012));
            phi_21321_ = (_e850 + ((0.25f * _e1012) * _e1012));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_21322_;
            let _e1034 = phi_21321_;
            phi_21282_ = _e1032;
            phi_21281_ = _e1034;
            phi_21280_ = (_e852 + 1i);
        }
    }
    let _e1036 = (*V_1);
    let _e1038 = local_4;
    (*V_1) = max((_e1036 - (1.4f * _e1038)), 0f);
    let _e1043 = local_5;
    return _e1043;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21276_: vec2<f32>;
    var phi_21275_: f32;
    var phi_21274_: i32;
    var phi_21279_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e767 = (*p_9);
    let _e770 = global.uSwL[0u];
    let _e772 = (_e767 / vec2(_e770));
    let _e773 = floor(_e772);
    let _e774 = (_e772 - _e773);
    let _e778 = ((_e774 * _e774) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21276_ = vec2<f32>(0f, 0f);
    phi_21275_ = 0f;
    phi_21274_ = 0i;
    loop {
        let _e780 = phi_21276_;
        let _e782 = phi_21275_;
        let _e784 = phi_21274_;
        local_6 = _e782;
        local_7 = _e780;
        if (_e784 < 4i) {
            let _e791 = vec2<f32>(f32((_e784 & 1i)), f32((_e784 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e778), _e778, _e791);
            let _e795 = w0_[0u];
            let _e797 = w0_[1u];
            let _e798 = (_e795 * _e797);
            let _e799 = (_e773 + _e791);
            let _e801 = textureLoad(uSw, vec2<i32>(_e799), 0i);
            t_3 = _e801;
            let _e805 = t_3[3u];
            local_8 = (_e782 + (_e798 * _e798));
            if (_e805 < 0.002f) {
                phi_21279_ = _e780;
                continue;
            }
            let _e807 = _e801.yz;
            let _e808 = length(_e807);
            let _e810 = (_e807 / vec2(_e808));
            d_5 = _e810;
            let _e811 = (*vd_1);
            let _e812 = dot(_e810, _e811);
            let _e813 = t_3[3u];
            let _e814 = (_e798 * _e813);
            let _e816 = t_3[0u];
            let _e817 = (*p_9);
            let _e821 = (_e816 + dot(_e807, (_e817 - (_e799 * _e770))));
            let _e822 = (*A);
            (*A) = (_e822 + _e814);
            let _e824 = (*px_1);
            let _e832 = (_e814 * (1f - smoothstep(1.2f, 2.6f, ((_e808 * _e824) * sqrt((1f + (_e812 * _e812)))))));
            let _e837 = (_e810 * _e810);
            let _e839 = d_5[0u];
            let _e841 = d_5[1u];
            let _e847 = (*D);
            let _e852 = (*J_1);
            (*J_1) = (_e852 - (vec3<f32>(_e837.x, _e837.y, (_e839 * _e841)) * (((_e832 * _e808) * _e847) * sin(_e821))));
            phi_21279_ = (_e780 + ((_e810 * _e832) * cos(_e821)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = phi_21279_;
            phi_21276_ = _e855;
            let _e874 = local_8;
            phi_21275_ = _e874;
            phi_21274_ = (_e784 + 1i);
        }
    }
    let _e859 = global.uSwL[1u];
    let _e861 = local_6;
    let _e865 = (_e859 / sqrt(sqrt(max(_e861, 0.25f))));
    let _e866 = (*J_1);
    (*J_1) = (_e866 * _e865);
    let _e869 = local_7;
    return (_e869 * _e865);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e760 = (*a_4);
    (*a_4) = f32(min(f16(_e760), f16(0.95f)));
    let _e767 = global.uShJ[1u];
    let _e769 = (*a_4);
    let _e771 = (*a_4);
    let _e777 = (*d_6);
    return (1f - exp((((-(_e767) * _e769) / f32((f16(1f) - f16(_e771)))) * _e777)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e761 = global.uChN[0u];
    if (_e761 > 0f) {
        let _e764 = (*c_5)[2u];
        let _e770 = global.uChN[2u];
        gChN = f32((f16(_e761) * smoothstep(f16(0f), f16(0.9f), ((f16(_e764) - f16(0.272f)) + f16(_e770)))));
        let _e780 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e780)), f16(0.15f), f16(1.6f)));
    }
    let _e789 = (*c_5)[0u];
    let _e794 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e789) + f16(0.045f)), f16(_e794)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_3);
    (*l_3) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_3);
    let _e765 = (exp2(ceil(_e762)) * 0.00024414063f);
    let _e767 = (*u_4)[0u];
    let _e769 = (*u_4)[1u];
    let _e775 = (*l_3);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e767, (clamp(fract(_e769), _e765, (1f - _e765)) * 0.6666667f)), _e775);
    return _e776;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e763 = (*p_10)[0u];
    let _e766 = (*p_10)[1u];
    let _e769 = (*p_10)[0u];
    let _e771 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e763) - (0.1392f * _e766)), ((0.1392f * _e769) + (0.9903f * _e771))) * vec2<f32>(0.00625f, 0.00625f));
    let _e776 = (*lo);
    param_85 = _e776;
    let _e777 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e777) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e761 = (*x_3);
    let _e762 = floor(_e761);
    i_1 = _e762;
    let _e763 = (*x_3);
    let _e764 = (_e763 - _e762);
    let _e768 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    f_2 = _e768;
    let _e770 = f_2[2u];
    let _e773 = i_1[2u];
    let _e784 = textureSampleLevel(uNz, uNz_s, ((((_e762.xy + (vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f)))) + _e768.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e785 = vec4<f16>(_e784);
    return vec2<f32>(mix(_e785.xz, _e785.yw, vec2(f16(_e770))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

    let _e767 = global.uChD;
    let _e769 = (*pm);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e777 = (*P_6);
    let _e780 = global.uCam[0];
    let _e783 = (*P_6)[1u];
    let _e784 = (*P_6);
    let _e787 = global.uFwY;
    let _e792 = global.uTime;
    let _e800 = (*pm);
    let _e802 = log2(((12.8f * _e774) * _e800));
    let _e804 = (dot(_e777, _e780) * _e774);
    let _e805 = (((_e783 - (0.7f * dot(_e784.xz, _e787))) + ((_e792 - (floor((_e792 / 600f)) * 600f)) * 2.2f)) * _e774);
    let _e807 = global.uChS;
    param_86 = vec3<f32>((_e804 * 0.04f), (_e805 * 0.024f), 40f);
    let _e813 = nz2_u0028_vf3_u003b((&param_86));
    let _e821 = (vec2<f32>(_e804, (_e805 * _e807)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e813) - vec2(f16(0.5f))))));
    param_87 = _e821;
    param_88 = (_e802 - 0.8f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e802 + 0.19999999f);
    let _e826 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e830 = (1f - _e776);
    param_91 = (mix(_e822, _e826, vec4(_e776)) / vec4(sqrt(((_e776 * _e776) + (_e830 * _e830)))));
    let _e836 = chOut_u0028_vf4_u003b((&param_91));
    return _e836;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e762 = global.uLcN[0u];
    if (_e762 <= 0f) {
        let _e764 = (*p_11);
        return (_e764 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e766 = (*j);
    let _e773 = (0.3567f * ((2f * (_e766 - (floor((_e766 / 2f)) * 2f))) - 1f));
    let _e775 = (*p_11)[0u];
    let _e778 = (*p_11)[1u];
    let _e781 = (*p_11)[0u];
    let _e783 = (*p_11)[1u];
    let _e788 = (*j);
    return ((vec2<f32>(((0.9342f * _e775) - (_e773 * _e778)), ((_e773 * _e781) + (0.9342f * _e783))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e788 - (floor((_e788 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e760 = (*x_4);
    param_92 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e761).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e759 = (*p_12);
    let _e762 = fract((_e759.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e767 = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e767.xx + _e767.yz) * _e767.zy));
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
    var phi_21333_: vec4<f16>;
    var phi_21332_: f16;
    var phi_21331_: f32;
    var phi_21330_: i32;
    var phi_21346_: f16;
    var phi_21341_: vec4<f16>;
    var phi_21339_: f32;
    var phi_21334_: i32;
    var phi_21336_: f32;
    var phi_21342_: vec4<f16>;
    var phi_21358_: vec4<f16>;
    var phi_21359_: f16;
    var phi_21357_: vec4<f16>;
    var phi_21354_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e773 = global.uChD;
    let _e775 = (*pm_1);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e784 = (*pm_1);
    let _e786 = log2(((12.8f * _e780) * _e784));
    let _e789 = (*dir)[1u];
    let _e791 = (*dir)[0u];
    let _e793 = (atan2(_e789, _e791) * 2.5464797f);
    let _e794 = floor(_e793);
    let _e796 = smoothstep(0.3f, 0.7f, (_e793 - _e794));
    phi_21333_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21332_ = f16(0f);
    phi_21331_ = 0f;
    phi_21330_ = 0i;
    loop {
        let _e800 = phi_21333_;
        let _e802 = phi_21332_;
        let _e804 = phi_21331_;
        let _e806 = phi_21330_;
        local_9 = _e804;
        local_10 = _e802;
        local_11 = _e800;
        if (_e806 < 2i) {
            let _e809 = global.uTime;
            let _e811 = f32(_e806);
            let _e813 = ((_e809 * 2.5f) + (0.5f * _e811));
            let _e814 = fract(_e813);
            let _e815 = floor(_e813);
            let _e826 = (*x_5);
            let _e827 = (*vel);
            let _e832 = ((_e826 - (_e827 * ((_e814 - 0.5f) * 0.4f))) * 1f);
            phi_21346_ = _e802;
            phi_21341_ = _e800;
            phi_21339_ = _e804;
            phi_21334_ = 0i;
            loop {
                let _e834 = phi_21346_;
                let _e836 = phi_21341_;
                let _e838 = phi_21339_;
                let _e840 = phi_21334_;
                local_12 = _e836;
                local_13 = _e834;
                local_14 = _e838;
                if (_e840 < 2i) {
                    if (_e840 == 0i) {
                        phi_21336_ = (1f - _e796);
                    } else {
                        phi_21336_ = _e796;
                    }
                    let _e845 = phi_21336_;
                    let _e846 = ((1f - abs(((2f * _e814) - 1f))) * _e845);
                    if (_e846 < 0.02f) {
                        phi_21359_ = _e834;
                        phi_21357_ = _e836;
                        phi_21354_ = _e838;
                        continue;
                    }
                    let _e850 = ((_e794 + f32(_e840)) + 16f);
                    let _e854 = (_e850 - (floor((_e850 / 16f)) * 16f));
                    let _e855 = (_e854 * 0.392699f);
                    let _e858 = vec2<f32>(cos(_e855), sin(_e855));
                    e_1 = _e858;
                    param_93 = vec2<f32>((((_e815 - (floor((_e815 / 512f)) * 512f)) * 2f) + _e811), (_e854 + 7f));
                    let _e861 = hash22_u0028_vf2_u003b((&param_93));
                    let _e863 = e_1[1u];
                    let _e866 = e_1[0u];
                    let _e870 = vec2<f32>(dot(_e832, vec2<f32>(-(_e863), _e866)), dot(_e832, _e858));
                    z = _e870;
                    let _e872 = z[0u];
                    let _e874 = z[1u];
                    let _e876 = global.uChF;
                    let _e881 = ((vec2<f32>(_e872, (_e874 / _e876)) * _e780) + (_e861 * 160f));
                    phi_21342_ = _e836;
                    if (_e782 < 1f) {
                        param_94 = _e881;
                        param_95 = (_e786 - 0.8f);
                        let _e887 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_21342_ = vec4<f16>((vec4<f32>(_e836) + (_e887 * (_e846 * (1f - _e782)))));
                    }
                    let _e893 = phi_21342_;
                    phi_21358_ = _e893;
                    if (_e782 > 0f) {
                        param_96 = ((_e881 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e786 + 0.19999999f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21358_ = vec4<f16>((vec4<f32>(_e893) + (_e899 * (_e846 * _e782))));
                    }
                    let _e905 = phi_21358_;
                    let _e907 = (*kb);
                    let _e910 = (((_e870 * vec2<f32>(1f, 0.2f)) * _e907) + (_e861 * 97f));
                    param_98 = vec3<f32>(_e910.x, _e910.y, (_e809 * 0.8f));
                    let _e915 = nz3_u0028_vf3_u003b((&param_98));
                    phi_21359_ = f16((f32(_e834) + (_e846 * f32((f16(_e915) - f16(0.5f))))));
                    phi_21357_ = _e905;
                    phi_21354_ = (_e838 + (_e846 * _e846));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e925 = phi_21359_;
                    let _e927 = phi_21357_;
                    let _e929 = phi_21354_;
                    phi_21346_ = _e925;
                    phi_21341_ = _e927;
                    phi_21339_ = _e929;
                    phi_21334_ = (_e840 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e959 = local_12;
            phi_21333_ = _e959;
            let _e962 = local_13;
            phi_21332_ = _e962;
            let _e965 = local_14;
            phi_21331_ = _e965;
            phi_21330_ = (_e806 + 1i);
        }
    }
    let _e933 = local_9;
    let _e938 = (1f - _e796);
    let _e943 = local_10;
    gChB = (f32(_e943) / sqrt(((_e796 * _e796) + (_e938 * _e938))));
    let _e947 = (1f - _e782);
    let _e953 = local_11;
    param_99 = (vec4<f32>(_e953) * ((1f / sqrt(max(_e933, 0.0001f))) / sqrt(((_e782 * _e782) + (_e947 * _e947)))));
    let _e956 = chOut_u0028_vf4_u003b((&param_99));
    return _e956;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e760 = (*l_4);
    (*l_4) = clamp(_e760, 0f, 8f);
    let _e762 = (*l_4);
    let _e765 = (exp2(ceil(_e762)) * 0.00048828125f);
    let _e767 = (*u_5)[0u];
    let _e770 = (*u_5)[1u];
    let _e777 = (*l_4);
    let _e778 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e767), ((2f + clamp(fract(_e770), _e765, (1f - _e765))) * 0.3333333f)), _e777);
    return _e778;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e761 = (*p_13);
    param_100 = (_e761 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e763 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e763).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e761 = (*p_14);
    param_102 = _e761;
    let _e762 = nz2_u0028_vf3_u003b((&param_102));
    let _e766 = (*p_14);
    param_103 = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e769 = nz2_u0028_vf3_u003b((&param_103));
    return vec2<f32>(((vec2<f16>(_e762) * f16(0.5f)) + (vec2<f16>(_e769) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e759 = (*we);
    return smoothstep(25f, 150f, _e759);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e760 = (*sp);
    let _e762 = (*sp);
    let _e764 = (*h_4);
    return (((13736f * _e760) * _e762) * _e764);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

    let _e766 = (*q_4);
    let _e767 = (*dir_1);
    let _e769 = (*dx);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uState, uState_s, ((_e766 - ((_e767 * 1.5f) * _e769)) / _e773));
    a_5 = _e775;
    let _e776 = (*q_4);
    let _e777 = (*dir_1);
    let _e779 = (*dx);
    let _e783 = textureSample(uState, uState_s, ((_e776 + ((_e777 * 1.5f) * _e779)) / _e773));
    b_2 = _e783;
    let _e785 = a_5[0u];
    let _e786 = (_e785 < 0.004f);
    phi_4721_ = _e786;
    if !(_e786) {
        let _e789 = b_2[0u];
        phi_4721_ = (_e789 < 0.004f);
    }
    let _e792 = phi_4721_;
    if _e792 {
        return 0f;
    }
    let _e794 = length(_e775.yz);
    let _e795 = a_5[0u];
    let _e802 = b_2[0u];
    let _e807 = global.uJumpFr;
    let _e815 = b_2[0u];
    let _e816 = a_5[0u];
    param_104 = _e794;
    let _e820 = a_5[0u];
    param_105 = _e820;
    let _e821 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e821;
    let _e822 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e807, f32((f16(_e807) + f16(1f))), (_e794 / sqrt((9.81f * _e795)))) * smoothstep(1f, 0.7f, (length(_e783.yz) / sqrt((9.81f * _e802))))) * smoothstep(1.15f, 1.6f, (_e815 / _e816))) * _e822);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e761 = (*v_3);
    if all((_e761 == vec2<f32>(0f, 0f))) {
        let _e764 = (*x_6);
        param_107 = _e764;
        let _e765 = nz2_u0028_vf3_u003b((&param_107));
        return _e765;
    }
    let _e767 = (*x_6)[2u];
    let _e768 = floor(_e767);
    let _e769 = (*x_6)[2u];
    let _e770 = (_e769 - _e768);
    let _e776 = ((vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e777 = (*x_6);
    let _e779 = (*v_3);
    let _e781 = (_e777.xy - (_e779 * _e770));
    let _e782 = (*x_6);
    let _e784 = (*v_3);
    let _e787 = (_e782.xy - (_e784 * (_e770 - 1f)));
    let _e788 = floor(_e781);
    let _e789 = floor(_e787);
    let _e790 = (_e781 - _e788);
    let _e791 = (_e787 - _e789);
    let _e807 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e776) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e789 + _e776) + ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e807).xz, vec4<f16>(_e813).yw, vec2(f16(((_e770 * _e770) * (3f - (2f * _e770)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21361_: vec2<f32>;

    let _e761 = global.uRide;
    if (_e761 > 0f) {
        let _e763 = vRd;
        let _e765 = (*s_2);
        let _e766 = (*r_1);
        let _e769 = (*r_1);
        let _e772 = vRd[2u];
        phi_21361_ = ((_e763.xy * (_e765 / _e766)) * min(1f, ((_e761 * _e769) / max(_e772, 0.001f))));
    } else {
        phi_21361_ = vec2<f32>(0f, 0f);
    }
    let _e778 = phi_21361_;
    return _e778;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21363_: f16;
    var phi_21362_: i32;
    var phi_21364_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e768 = (*dd)[1u];
    let _e770 = (*dd)[0u];
    let _e772 = (atan2(_e768, _e770) * 2.5464797f);
    let _e773 = floor(_e772);
    let _e775 = smoothstep(0.15f, 0.85f, (_e772 - _e773));
    let _e776 = (*s_3);
    param_108 = _e776;
    let _e777 = (*r_2);
    param_109 = _e777;
    let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_21363_ = f16(0f);
    phi_21362_ = 0i;
    loop {
        let _e781 = phi_21363_;
        let _e783 = phi_21362_;
        local_15 = _e781;
        if (_e783 < 2i) {
            let _e786 = (_e773 + f32(_e783));
            let _e787 = (_e786 * 0.392699f);
            let _e790 = vec2<f32>(cos(_e787), sin(_e787));
            e_2 = _e790;
            let _e792 = e_2[1u];
            let _e795 = e_2[0u];
            let _e796 = vec2<f32>(-(_e792), _e795);
            if (_e783 == 0i) {
                phi_21364_ = (f16(1f) - f16(_e775));
            } else {
                phi_21364_ = f16(_e775);
            }
            let _e803 = phi_21364_;
            let _e804 = (*p_15);
            let _e806 = (*s_3);
            let _e814 = (*p_15);
            let _e816 = (*s_3);
            let _e820 = global.uRun[2u];
            let _e823 = global.uTime;
            let _e824 = (*r_2);
            param_110 = vec3<f32>(((dot(_e804, _e796) * _e806) + (17f * (_e786 - (floor((_e786 / 16f)) * 16f)))), ((dot(_e814, _e790) * _e816) / _e820), (_e823 * _e824));
            param_111 = vec2<f32>(dot(_e778, _e796), (dot(_e778, _e790) / _e820));
            let _e831 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e781 + (_e803 * (vec2<f16>(_e831).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_16;
            phi_21363_ = _e852;
            phi_21362_ = (_e783 + 1i);
        }
    }
    let _e839 = f16(_e775);
    let _e842 = (f16(1f) - _e839);
    let _e847 = local_15;
    return f32((_e847 / sqrt(((_e839 * _e839) + (_e842 * _e842)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e762 = (*f_3);
    let _e763 = (*f_3);
    let _e765 = (*f_3);
    g_2 = ((_e762 * _e763) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    d_7 = ((_e769 * 6f) * (vec2<f32>(1f, 1f) - _e771));
    let _e775 = (*c_6)[3u];
    let _e777 = (*c_6)[2u];
    let _e779 = g_2[0u];
    let _e783 = mix(f16(_e775), f16(_e777), f16(_e779));
    let _e785 = (*c_6)[0u];
    let _e787 = (*c_6)[1u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e785), f16(_e787), f16(_e788));
    let _e794 = g_2[1u];
    let _e798 = d_7[0u];
    let _e799 = (*c_6)[2u];
    let _e800 = (*c_6)[3u];
    let _e804 = (*c_6)[1u];
    let _e805 = (*c_6)[0u];
    let _e809 = g_2[1u];
    let _e815 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e783, _e792, f16(_e794)), (f16(_e798) * mix((f16(_e799) - f16(_e800)), (f16(_e804) - f16(_e805)), f16(_e809))), (f16(_e815) * (_e792 - _e783))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e765 = (*x_7)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_7)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e775 = (*x_7);
    let _e777 = (*v_4);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_7);
    let _e782 = (*v_4);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e794 = textureGather(0, uNz, uNz_s, ((_e786 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e794;
    param_113 = (_e779 - _e786);
    let _e796 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e799 = textureGather(1, uNz, uNz_s, ((_e787 + _e774) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e799;
    param_115 = (_e785 - _e787);
    let _e801 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e796), vec3<f16>(_e801), vec3(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_21370_: vec3<f16>;
    var phi_21369_: f16;
    var phi_21368_: f16;
    var phi_21367_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e767 = f16(1f);
    let _e768 = f16(0.5f);
    phi_21370_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21369_ = _e767;
    phi_21368_ = _e768;
    phi_21367_ = 0i;
    loop {
        let _e770 = phi_21370_;
        let _e772 = phi_21369_;
        let _e774 = phi_21368_;
        let _e776 = phi_21367_;
        local_17 = _e770;
        if (_e776 < 3i) {
            let _e778 = (*oct);
            if (_e776 >= _e778) {
                break;
            }
            let _e782 = (*s_4);
            param_116 = _e782;
            let _e783 = (*r_3);
            param_117 = _e783;
            let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e785 = (*p_16);
            param_118 = _e785;
            param_119 = _e784;
            let _e786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e790 = (*p_16);
            (*p_16) = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e793 = (*s_4);
            (*s_4) = (_e793 * 2.02f);
            let _e795 = (*r_3);
            (*r_3) = (_e795 * 2.02f);
            local_18 = (_e770 + ((vec3<f16>(_e767, _e772, _e772) * _e774) * vec3<f16>(_e786)));
            local_19 = (_e772 * f16(2.02f));
            local_20 = (_e774 * _e768);
            continue;
        } else {
            break;
        }
        continuing {
            let _e806 = local_18;
            phi_21370_ = _e806;
            let _e809 = local_19;
            phi_21369_ = _e809;
            let _e812 = local_20;
            phi_21368_ = _e812;
            phi_21367_ = (_e776 + 1i);
        }
    }
    let _e802 = local_17;
    return vec3<f32>(_e802);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e759 = (*v_5);
    let _e760 = bitcast<u32>(_e759);
    let _e776 = ((((_e760 >> bitcast<u32>(13u)) & 1023u) | (((((_e760 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e760 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e776 & 255u)) * 0.003921569f), (f32((_e776 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e760 = global.uCam;
    let _e761 = (*fc);
    let _e763 = global.uRes;
    let _e768 = global.uRes[1u];
    let _e772 = global.uFov;
    let _e773 = (((_e761 - (_e763 * 0.5f)) / vec2(_e768)) * _e772);
    return normalize((_e760 * vec3<f32>(_e773.x, _e773.y, 1f)));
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
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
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
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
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
    var phi_4931_: bool;
    var phi_19286_: f16;
    var phi_20214_: f16;
    var phi_16318_: f16;
    var phi_16283_: f32;
    var phi_5023_: bool;
    var phi_16284_: f32;
    var phi_16285_: vec2<f16>;
    var phi_16286_: f32;
    var phi_16287_: vec2<f32>;
    var phi_16292_: f32;
    var phi_16294_: vec2<f32>;
    var phi_16534_: f16;
    var phi_16293_: vec2<f32>;
    var phi_16304_: i32;
    var phi_5387_: bool;
    var phi_16596_: f16;
    var phi_17100_: f16;
    var phi_16448_: f16;
    var phi_16332_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_16359_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_16352_: f32;
    var phi_16351_: f32;
    var phi_16350_: i32;
    var phi_20645_: f32;
    var phi_20646_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16353_: f32;
    var phi_16354_: f32;
    var phi_5782_: bool;
    var phi_16397_: f32;
    var phi_16399_: f32;
    var phi_5891_: bool;
    var phi_16400_: f32;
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
    var phi_16430_: f32;
    var phi_16483_: f16;
    var phi_16498_: f16;
    var phi_16510_: f16;
    var phi_6379_: bool;
    var phi_16566_: f32;
    var phi_6441_: bool;
    var phi_6442_: bool;
    var phi_16617_: f16;
    var phi_16640_: f16;
    var phi_16644_: f16;
    var phi_16649_: f16;
    var phi_16643_: f16;
    var phi_6719_: bool;
    var phi_20456_: vec2<f32>;
    var phi_20455_: vec2<f32>;
    var phi_16656_: f32;
    var phi_16657_: f16;
    var phi_16937_: f16;
    var phi_16907_: f16;
    var phi_16765_: f16;
    var phi_16730_: f16;
    var phi_16713_: f16;
    var phi_16696_: f16;
    var phi_16670_: i32;
    var phi_20439_: f32;
    var phi_6935_: bool;
    var phi_20446_: bool;
    var phi_20459_: f16;
    var phi_20466_: f16;
    var phi_20468_: f16;
    var phi_20609_: f16;
    var phi_20478_: f16;
    var phi_20578_: f16;
    var phi_20537_: f16;
    var phi_20484_: f16;
    var phi_20506_: f16;
    var phi_20497_: f32;
    var phi_20501_: f32;
    var phi_20503_: f16;
    var phi_20711_: f16;
    var phi_20558_: f16;
    var phi_20710_: f16;
    var phi_20557_: f16;
    var phi_20602_: f16;
    var phi_20848_: f16;
    var phi_20847_: f16;
    var phi_20836_: f16;
    var phi_20734_: f16;
    var phi_20713_: f16;
    var phi_20708_: f16;
    var phi_20703_: f16;
    var phi_16978_: f16;
    var phi_16934_: f16;
    var phi_16904_: f16;
    var phi_16762_: f16;
    var phi_16727_: f16;
    var phi_16710_: f16;
    var phi_16693_: f16;
    var phi_16691_: f16;
    var phi_16759_: f16;
    var phi_7892_: bool;
    var phi_16797_: f16;
    var phi_16827_: f32;
    var phi_16825_: f32;
    var phi_16823_: f16;
    var phi_16821_: f16;
    var phi_16819_: f16;
    var phi_16800_: f16;
    var phi_16798_: f16;
    var phi_16796_: f16;
    var phi_16795_: i32;
    var phi_8030_: bool;
    var phi_20810_: f32;
    var phi_20804_: f32;
    var phi_20798_: f16;
    var phi_20792_: f16;
    var phi_20786_: f16;
    var phi_20808_: f32;
    var phi_20802_: f32;
    var phi_20796_: f16;
    var phi_20790_: f16;
    var phi_20784_: f16;
    var phi_20435_: f16;
    var phi_20418_: i32;
    var local_26: f32;
    var phi_20756_: f16;
    var phi_20757_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16817_: f32;
    var phi_16834_: f16;
    var phi_16837_: f16;
    var phi_16836_: f16;
    var phi_17176_: f16;
    var phi_16843_: f16;
    var phi_16864_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16865_: f16;
    var phi_17174_: f16;
    var phi_16863_: f16;
    var phi_16955_: f16;
    var phi_17470_: f16;
    var phi_17352_: f16;
    var phi_17330_: f16;
    var phi_17219_: f16;
    var phi_17200_: f16;
    var phi_17172_: f16;
    var phi_16954_: f16;
    var phi_16952_: f16;
    var phi_16967_: f16;
    var phi_16968_: f16;
    var phi_16969_: f16;
    var phi_17034_: f16;
    var phi_8666_: bool;
    var phi_8667_: bool;
    var phi_16996_: f32;
    var phi_17030_: f16;
    var phi_8736_: bool;
    var phi_17048_: f16;
    var phi_17148_: f16;
    var phi_17147_: f16;
    var phi_17149_: f16;
    var phi_8824_: bool;
    var phi_17159_: f16;
    var phi_8859_: bool;
    var phi_17160_: f16;
    var phi_17162_: f16;
    var phi_17446_: f16;
    var phi_17365_: f16;
    var phi_17318_: f16;
    var phi_17229_: f16;
    var phi_17280_: f32;
    var phi_17366_: f16;
    var phi_17447_: f16;
    var phi_9241_: bool;
    var phi_17726_: f16;
    var phi_17489_: f32;
    var phi_18354_: f16;
    var phi_18461_: f16;
    var phi_18353_: f16;
    var phi_18068_: f16;
    var phi_9542_: bool;
    var phi_9549_: bool;
    var phi_17580_: i32;
    var phi_9753_: bool;
    var phi_17587_: f32;
    var phi_17602_: f16;
    var phi_17594_: f32;
    var phi_9873_: bool;
    var phi_17595_: f32;
    var phi_17598_: f32;
    var phi_17597_: f32;
    var phi_17596_: f32;
    var phi_17610_: f32;
    var phi_17848_: f32;
    var phi_17821_: f32;
    var phi_17611_: f16;
    var phi_17615_: f16;
    var phi_17613_: f16;
    var phi_17612_: i32;
    var phi_20408_: f32;
    var phi_20409_: f32;
    var phi_20979_: f16;
    var phi_20975_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19051_: f16;
    var phi_18127_: f16;
    var phi_19044_: f16;
    var phi_18120_: f16;
    var phi_17628_: i32;
    var phi_20406_: f32;
    var phi_17630_: f32;
    var phi_11466_: bool;
    var phi_17632_: f16;
    var phi_17631_: f16;
    var phi_17801_: f16;
    var phi_17794_: f32;
    var phi_11788_: bool;
    var phi_17781_: f32;
    var phi_17783_: f32;
    var phi_17785_: f32;
    var phi_17805_: f16;
    var phi_17804_: f32;
    var phi_17802_: vec3<f32>;
    var phi_17806_: f32;
    var phi_17860_: f32;
    var phi_17921_: vec3<f16>;
    var phi_17920_: vec3<f16>;
    var phi_17872_: f32;
    var phi_17874_: f32;
    var phi_17876_: f32;
    var phi_17878_: f16;
    var phi_17877_: i32;
    var phi_20403_: f16;
    var local_39: f16;
    var phi_17880_: f16;
    var phi_17879_: f16;
    var phi_17881_: f16;
    var phi_20390_: f16;
    var phi_17883_: vec3<f16>;
    var phi_17882_: i32;
    var phi_20391_: f16;
    var phi_21009_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_17936_: vec3<f16>;
    var phi_17935_: vec3<f16>;
    var phi_13083_: bool;
    var phi_17904_: f32;
    var phi_17932_: vec3<f16>;
    var phi_13257_: bool;
    var phi_18229_: f32;
    var phi_13502_: bool;
    var phi_13511_: bool;
    var phi_13518_: bool;
    var phi_18221_: f32;
    var phi_18222_: f16;
    var phi_18234_: f32;
    var phi_18255_: vec3<f16>;
    var phi_18252_: f32;
    var phi_18247_: f16;
    var phi_18246_: i32;
    var phi_20386_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18249_: f16;
    var phi_18260_: vec3<f16>;
    var phi_18261_: vec3<f16>;
    var phi_18416_: vec3<f16>;
    var phi_18952_: vec3<f16>;
    var phi_18868_: vec3<f16>;
    var phi_18911_: f32;
    var phi_18608_: vec3<f32>;
    var phi_18598_: vec3<f32>;
    var phi_18578_: f32;
    var phi_18574_: f32;
    var phi_18573_: i32;
    var phi_14722_: bool;
    var phi_14757_: bool;
    var phi_18688_: f32;
    var phi_18586_: f32;
    var phi_18584_: vec2<f32>;
    var phi_18583_: i32;
    var phi_21085_: f32;
    var phi_21079_: f32;
    var phi_21078_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_14908_: bool;
    var phi_18703_: f32;
    var phi_18701_: f32;
    var phi_18659_: vec2<f32>;
    var phi_18700_: f32;
    var phi_18658_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_18678_: vec2<f32>;
    var phi_18672_: vec2<f32>;
    var phi_18612_: f32;
    var phi_18653_: vec3<f32>;
    var phi_18649_: f32;
    var phi_18613_: i32;
    var phi_18652_: vec3<f32>;
    var phi_18648_: f32;
    var phi_18644_: f32;
    var phi_18645_: f32;
    var phi_18681_: vec3<f32>;
    var phi_18726_: vec3<f32>;
    var phi_18722_: vec3<f32>;
    var phi_18690_: f32;
    var phi_18728_: f32;
    var phi_18727_: vec3<f16>;
    var phi_18731_: vec3<f16>;
    var phi_18810_: vec3<f16>;
    var phi_18735_: vec3<f32>;
    var phi_18733_: f16;
    var phi_18732_: i32;
    var phi_21087_: vec3<f32>;
    var phi_21086_: f16;
    var local_48: f16;
    var phi_18740_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15358_: bool;
    var phi_15366_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_18782_: f32;
    var phi_18771_: vec2<f32>;
    var phi_18792_: f32;
    var phi_18787_: vec3<f32>;
    var phi_18772_: i32;
    var phi_18777_: vec2<f32>;
    var phi_18778_: vec2<f32>;
    var phi_18783_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_18819_: vec3<f32>;
    var phi_18818_: vec3<f32>;
    var local_56: f16;
    var phi_18831_: vec3<f16>;
    var phi_18905_: vec3<f16>;
    var phi_18904_: vec3<f16>;
    var phi_19113_: vec3<f16>;
    var phi_19115_: vec3<f16>;
    var phi_20099_: vec3<f16>;
    var phi_19412_: f32;
    var phi_15775_: bool;
    var phi_19644_: f16;
    var phi_20069_: f16;
    var phi_19752_: f32;
    var phi_20084_: f16;
    var phi_19645_: vec2<f16>;
    var phi_19647_: f16;
    var phi_19646_: i32;
    var phi_19746_: vec2<f32>;
    var phi_19748_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_20085_: f16;
    var phi_20073_: vec3<f16>;
    var phi_20083_: f16;
    var phi_20071_: vec3<f16>;
    var phi_20082_: f16;
    var phi_20070_: vec3<f16>;
    var phi_20382_: vec3<f16>;
    var phi_20376_: f16;
    var phi_20377_: f16;
    var phi_20378_: f16;
    var phi_20379_: f32;
    var phi_20385_: vec3<f16>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1117 = gl_FragCoord_1;
    let _e1118 = _e1117.xy;
    let _e1119 = vec2<i32>(_e1118);
    let _e1122 = vec3<i32>(_e1119.x, _e1119.y, 1i);
    let _e1128 = textureLoad(uGA, vec2<i32>(_e1122.x, _e1122.y), i32(_e1122.z), 0i);
    m0_ = _e1128;
    let _e1130 = m0_[0u];
    if (_e1130 == 0f) {
        discard;
    }
    param_120 = _e1118;
    let _e1132 = sRay_u0028_vf2_u003b((&param_120));
    rd_3 = _e1132;
    let _e1133 = -(_e1132);
    let _e1134 = m0_[0u];
    let _e1136 = m0_[1u];
    let _e1137 = (_e1134 + _e1136);
    let _e1139 = global.uEye;
    let _e1141 = (_e1139 + (_e1132 * _e1137));
    P_7 = _e1141;
    vGr = _e1128.zw;
    let _e1143 = vGr;
    let _e1144 = length(_e1143);
    let _e1145 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1149 = vec3<i32>(_e1119.x, _e1119.y, 2i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m1_ = _e1155;
    let _e1156 = vec3<i32>(_e1119.x, _e1119.y, 3i);
    let _e1162 = textureLoad(uGA, vec2<i32>(_e1156.x, _e1156.y), i32(_e1156.z), 0i);
    m2_ = _e1162;
    let _e1163 = vec3<i32>(_e1119.x, _e1119.y, 4i);
    let _e1169 = textureLoad(uGA, vec2<i32>(_e1163.x, _e1163.y), i32(_e1163.z), 0i);
    m3_ = _e1169;
    let _e1171 = m1_[0u];
    let _e1172 = _e1155.xy;
    let _e1178 = m1_[1u];
    vN = vec3<f32>(_e1171, sqrt(max((1f - dot(_e1172, _e1172)), 0f)), _e1178);
    let _e1181 = m2_[0u];
    vRd = vec3<f32>(_e1155.z, _e1155.w, _e1181);
    let _e1186 = m2_[1u];
    vG = _e1186;
    let _e1188 = m2_[3u];
    param_121 = _e1188;
    let _e1189 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1189;
    let _e1191 = a_6[0u];
    vW = (0.5f + (0.5f * _e1191));
    let _e1195 = a_6[1u];
    vJ = _e1195;
    let _e1197 = m3_[0u];
    param_122 = _e1197;
    let _e1198 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1198;
    let _e1199 = a_6[0u];
    vK = _e1199;
    let _e1200 = a_6[1u];
    let _e1202 = global.uLipD;
    let _e1203 = (_e1202 > 0f);
    phi_4931_ = _e1203;
    if _e1203 {
        let _e1205 = global.uOneSheet;
        phi_4931_ = (_e1205 < 0.5f);
    }
    let _e1208 = phi_4931_;
    let _e1209 = f16(-1f);
    phi_19286_ = _e1209;
    if _e1208 {
        let _e1210 = a_6[0u];
        phi_19286_ = f16(_e1210);
    }
    let _e1213 = phi_19286_;
    let _e1215 = m3_[1u];
    param_123 = _e1215;
    let _e1216 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1216;
    let _e1218 = global.uOneSheet;
    let _e1219 = (_e1218 > 0.5f);
    if _e1219 {
        let _e1220 = a_6[0u];
        phi_20214_ = f16(_e1220);
        phi_16318_ = f16(0f);
    } else {
        let _e1223 = a_6[0u];
        phi_20214_ = f16(0f);
        phi_16318_ = f16(_e1223);
    }
    let _e1227 = phi_20214_;
    let _e1229 = phi_16318_;
    let _e1230 = a_6[1u];
    let _e1232 = m3_[2u];
    param_124 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1233.x, _e1233.y, 0f);
    let _e1238 = m3_[3u];
    param_125 = _e1238;
    let _e1239 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1239;
    let _e1240 = a_6[0u];
    fU[2u] = _e1240;
    let _e1243 = m2_[2u];
    let _e1244 = a_6[1u];
    dU = vec2<f32>(_e1243, _e1244);
    let _e1246 = _e1141.xz;
    let _e1248 = global.uDomain;
    let _e1249 = (_e1246 / _e1248);
    let _e1251 = global.uFwY;
    let _e1253 = P_7[1u];
    let _e1255 = (_e1246 - (_e1251 * _e1253));
    let _e1256 = textureSample(uState, uState_s, _e1249);
    st = _e1256;
    let _e1258 = st[0u];
    let _e1260 = f16(0f);
    let _e1262 = f32(max(f16(_e1258), _e1260));
    let _e1264 = dU[1u];
    phi_16283_ = _e1262;
    if (_e1264 > 0f) {
        let _e1267 = dU[0u];
        let _e1269 = dU[1u];
        phi_16283_ = mix(_e1262, min(_e1262, _e1267), _e1269);
    }
    let _e1272 = phi_16283_;
    let _e1273 = st;
    let _e1276 = length(vec4<f16>(_e1273).yz);
    let _e1277 = f32(_e1276);
    let _e1280 = global.uFlmH[1u];
    let _e1281 = (_e1280 > 0f);
    phi_5023_ = _e1281;
    if _e1281 {
        phi_5023_ = (_e1218 < 0.5f);
    }
    let _e1284 = phi_5023_;
    if _e1284 {
        let _e1288 = global.uFlmH[2u];
        let _e1291 = f16(1f);
        let _e1302 = global.uFlmH[0u];
        phi_16284_ = (max(smoothstep(1f, 2f, _e1144), ((_e1288 * smoothstep(0.4f, 0.8f, _e1144)) * f32((_e1291 - smoothstep(f16(0.7f), f16(1.2f), (_e1276 * _e1291)))))) * (1f - smoothstep(_e1302, _e1280, (_e1272 / sqrt((1f + (_e1144 * _e1144)))))));
    } else {
        phi_16284_ = 0f;
    }
    let _e1311 = phi_16284_;
    if (_e1277 > 0.0001f) {
        let _e1313 = st;
        phi_16285_ = (vec4<f16>(_e1313).yz / vec2(_e1276));
    } else {
        phi_16285_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1320 = phi_16285_;
    let _e1321 = vec2<f32>(_e1320);
    dir_2 = _e1321;
    let _e1324 = global.uFoamWp[0u];
    let _e1326 = f16(1f);
    phi_16534_ = _e1326;
    phi_16293_ = _e1249;
    if (_e1324 > 0f) {
        let _e1328 = (vec2(_e1324) / _e1248);
        k = _e1328;
        let _e1330 = textureSample(uAir, uAir_s, (_e1249 + _e1328));
        let _e1334 = textureSample(uAir, uAir_s, (_e1249 - _e1328));
        let _e1338 = k[0u];
        let _e1340 = k[1u];
        let _e1344 = textureSample(uAir, uAir_s, (_e1249 + vec2<f32>(_e1338, -(_e1340))));
        let _e1347 = k[0u];
        let _e1349 = k[1u];
        let _e1352 = textureSample(uAir, uAir_s, (_e1249 + vec2<f32>(-(_e1347), _e1349)));
        let _e1355 = vec4<f16>(vec4<f16>(_e1330).x, vec4<f16>(_e1334).x, vec4<f16>(_e1344).x, vec4<f16>(_e1352).x);
        a4_ = vec4<f32>(_e1355);
        let _e1360 = a4_[0u];
        let _e1362 = a4_[1u];
        let _e1367 = a4_[2u];
        let _e1369 = a4_[3u];
        let _e1375 = st[3u];
        let _e1376 = textureSample(uTrc, uTrc_s, _e1249);
        phi_16294_ = _e1249;
        if (max(f32(max(max(f16(_e1360), f16(_e1362)), max(f16(_e1367), f16(_e1369)))), f32(max(f16(_e1375), vec4<f16>(_e1376).y))) > 0.02f) {
            let _e1388 = global.uFoamWp[1u];
            let _e1389 = ((_e1246 * 1f) * _e1388);
            let _e1391 = global.uRide;
            if (_e1391 > 0f) {
                let _e1394 = global.uChurnC;
                phi_16286_ = _e1394;
            } else {
                phi_16286_ = 0.45f;
            }
            let _e1396 = phi_16286_;
            let _e1398 = global.uTime;
            let _e1399 = (_e1398 * _e1396);
            param_126 = _e1388;
            param_127 = _e1396;
            let _e1403 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1389.x, _e1389.y, _e1399);
            param_129 = _e1403;
            let _e1404 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1406 = vec2(f16(0.5f));
            let _e1411 = ((_e1389 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1388);
            param_131 = (2f * _e1396);
            let _e1418 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1411.x, _e1411.y, (_e1399 * 2f));
            param_133 = _e1418;
            let _e1419 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1427 = (_e1249 + (_e1328 * ((vec2<f32>((vec2<f16>(_e1404) - _e1406)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1419) - _e1406)) * 1.1f))));
            let _e1429 = global.uFmW;
            let _e1430 = (_e1429 > 0f);
            if _e1430 {
                phi_16287_ = (_e1249 + ((_e1427 - _e1249) * 1.6f));
            } else {
                phi_16287_ = _e1427;
            }
            let _e1435 = phi_16287_;
            let _e1436 = textureSample(uState, uState_s, _e1435);
            if _e1430 {
                phi_16292_ = smoothstep(0f, 0.5f, (_e1436.x / max(_e1272, 0.003f)));
            } else {
                phi_16292_ = step(0.003f, _e1436.x);
            }
            let _e1443 = phi_16292_;
            phi_16294_ = mix(_e1249, _e1427, vec2(_e1443));
        }
        let _e1447 = phi_16294_;
        phi_16534_ = dot(_e1355, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16293_ = _e1447;
    }
    let _e1449 = phi_16534_;
    let _e1451 = phi_16293_;
    let _e1452 = textureSample(uState, uState_s, _e1451);
    st[3u] = f32(vec4<f16>(_e1452).w);
    let _e1457 = st[3u];
    let _e1458 = st[3u];
    let _e1459 = fU[2u];
    let _e1464 = f16(_e1230);
    st[3u] = f32(mix(f16(_e1457), min(f16(_e1458), f16(_e1459)), _e1464));
    let _e1467 = st;
    let _e1471 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16304_ = 0i;
    loop {
        let _e1477 = phi_16304_;
        if (_e1477 < 5i) {
            let _e1482 = textureSample(uTrc, uTrc_s, (_e1451 - ((((vec2<f32>(vec4<f16>(_e1467).yz) * _e1471) / _e1248) * 0.25f) * f32(_e1477))));
            let _e1484 = tr2_;
            tr2_ = (_e1484 + _e1482.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16304_ = (_e1477 + 1i);
        }
    }
    let _e1487 = tr2_;
    tr2_ = (_e1487 * 0.2f);
    let _e1490 = tr2_[0u];
    let _e1492 = tr2_[1u];
    let _e1493 = tr2_[1u];
    let _e1495 = fU[1u];
    let _e1497 = mix(_e1492, min(_e1493, _e1495), _e1230);
    let _e1498 = textureSample(uAir, uAir_s, _e1451);
    let _e1502 = smoothstep(0.45f, 0.9f, (_e1498.x * smoothstep(0.003f, 0.012f, _e1272)));
    bN = vec2<f32>(0f, 0f);
    let _e1503 = st[3u];
    let _e1505 = f16(0.9f);
    let _e1507 = textureSample(uAir, uAir_s, _e1451);
    let _e1510 = max((f16(_e1503) * _e1505), vec4<f16>(_e1507).x);
    let _e1511 = f32(_e1510);
    let _e1514 = ((_e1502 > 0.01f) || (_e1511 > 0.15f));
    phi_5387_ = _e1514;
    if _e1514 {
        let _e1516 = global.uChurnS;
        phi_5387_ = (_e1516 > 0f);
    }
    let _e1519 = phi_5387_;
    let _e1520 = f16(0.5f);
    phi_16596_ = _e1520;
    if _e1519 {
        let _e1522 = global.uChurnS;
        let _e1523 = (_e1255 * _e1522);
        let _e1525 = global.uTime;
        let _e1527 = global.uChurnC;
        param_134 = vec3<f32>(_e1523.x, _e1523.y, ((_e1525 * _e1527) * 1.7f));
        param_135 = 3i;
        param_136 = _e1522;
        param_137 = (_e1527 * 1.7f);
        let _e1534 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1534;
        let _e1536 = bS[0u];
        if ((_e1502 > 0f) && (f32(_e1229) < 0.995f)) {
            let _e1544 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1534).yz) * _e1544) * _e1522) * _e1502);
        }
        phi_16596_ = f16(_e1536);
    }
    let _e1551 = phi_16596_;
    swG = vec2<f32>(0f, 0f);
    phi_17100_ = _e1520;
    phi_16448_ = _e1520;
    if ((_e1511 > 0.1f) || (_e1497 > 0.1f)) {
        let _e1556 = global.uChurnS;
        let _e1558 = ((_e1255 * _e1556) * 0.22f);
        let _e1560 = global.uTime;
        let _e1562 = global.uChurnC;
        let _e1563 = (_e1560 * _e1562);
        param_138 = vec3<f32>(_e1558.x, _e1558.y, (_e1563 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1556 * 0.22f);
        param_141 = (_e1562 * 0.7f);
        let _e1570 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1574 = (vec3<f16>(_e1570) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1574);
        let _e1577 = q_5[0u];
        swG = vec2<f32>(_e1574.yz);
        let _e1584 = dir_2[1u];
        let _e1588 = dir_2[0u];
        dq = vec2<f32>(dot(_e1246, _e1321), dot(_e1246, vec2<f32>(vec2<f16>(-(f16(_e1584)), f16(_e1588)))));
        let _e1595 = dq[0u];
        let _e1599 = dq[1u];
        param_142 = vec3<f32>(((_e1595 * _e1556) * 0.2f), ((_e1599 * _e1556) * 0.8f), (_e1563 * 0.5f));
        let _e1604 = nz3_u0028_vf3_u003b((&param_142));
        phi_17100_ = f16(_e1604);
        phi_16448_ = clamp(f16(_e1577), _e1260, _e1326);
    }
    let _e1607 = phi_17100_;
    let _e1609 = phi_16448_;
    let _e1610 = f32(_e1229);
    let _e1611 = (_e1610 > 0f);
    phi_16332_ = _e1272;
    if _e1611 {
        phi_16332_ = (_e1272 * mix(1f, (1f / sqrt((1f + (_e1144 * _e1144)))), _e1610));
    }
    let _e1619 = phi_16332_;
    let _e1621 = (9.81f * max(_e1619, 0.0001f));
    let _e1622 = sqrt(_e1621);
    let _e1623 = (_e1277 / _e1622);
    let _e1626 = global.uChute[0u];
    let _e1627 = f16(2f);
    let _e1628 = f16(4f);
    let _e1629 = f16(_e1623);
    let _e1632 = (_e1626 * f32(smoothstep(_e1627, _e1628, _e1629)));
    param_143 = _e1277;
    param_144 = _e1619;
    let _e1633 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1633;
    let _e1634 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1638 = st[3u];
    let _e1639 = f16(0.05f);
    let _e1640 = f16(0.75f);
    let _e1643 = f16(((_e1632 * _e1634) * smoothstep(0.001f, 0.004f, _e1619)));
    let _e1644 = (_e1643 * smoothstep(_e1639, _e1640, f16(_e1638)));
    let _e1645 = f16(0.25f);
    let _e1646 = smoothstep(_e1260, _e1645, _e1644);
    let _e1649 = global.uChE;
    let _e1650 = (_e1649 > 0f);
    phi_5574_ = _e1650;
    if _e1650 {
        let _e1653 = global.uChV[0u];
        phi_5574_ = (_e1653 > 0f);
    }
    let _e1656 = phi_5574_;
    phi_5580_ = _e1656;
    if _e1656 {
        let _e1659 = global.uShJ[1u];
        phi_5580_ = (_e1659 > 0f);
    }
    let _e1662 = phi_5580_;
    phi_16359_ = _e1646;
    if _e1662 {
        let _e1666 = st[3u];
        phi_16359_ = f16(max(f32(_e1646), ((_e1649 * f32(smoothstep(_e1260, _e1520, _e1643))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1666))))));
    }
    let _e1676 = phi_16359_;
    let _e1677 = textureSample(uAir, uAir_s, _e1451);
    aT = _e1677;
    let _e1679 = global.uLipS;
    let _e1680 = (_e1679 > 0f);
    phi_5609_ = _e1680;
    if _e1680 {
        let _e1682 = aT[0u];
        phi_5609_ = (_e1682 > 0.5f);
    }
    let _e1685 = phi_5609_;
    phi_5615_ = _e1685;
    if _e1685 {
        phi_5615_ = (_e1619 < 0.25f);
    }
    let _e1688 = phi_5615_;
    phi_5621_ = _e1688;
    if _e1688 {
        phi_5621_ = (f32((_e1276 * _e1326)) > 0.3f);
    }
    let _e1693 = phi_5621_;
    if _e1693 {
        let _e1695 = textureDimensions(uAir, 0i);
        let _e1696 = vec2<i32>(_e1695);
        let _e1699 = ((_e1451 * vec2<f32>(_e1696)) - vec2<f32>(0.5f, 0.5f));
        let _e1700 = floor(_e1699);
        fA = (_e1699 - _e1700);
        phi_16352_ = 0f;
        phi_16351_ = 0f;
        phi_16350_ = 0i;
        loop {
            let _e1704 = phi_16352_;
            let _e1706 = phi_16351_;
            let _e1708 = phi_16350_;
            local_21 = _e1704;
            local_22 = _e1706;
            local_23 = _e1704;
            local_24 = _e1706;
            local_25 = _e1704;
            local_62 = _e1704;
            if (_e1708 < 4i) {
                let _e1713 = vec2<i32>((_e1708 & 1i), (_e1708 >> bitcast<u32>(1i)));
                kA = _e1713;
                let _e1715 = kA[0u];
                if (_e1715 == 1i) {
                    let _e1718 = fA[0u];
                    phi_20645_ = _e1718;
                } else {
                    let _e1720 = fA[0u];
                    phi_20645_ = (1f - _e1720);
                }
                let _e1723 = phi_20645_;
                let _e1725 = kA[1u];
                if (_e1725 == 1i) {
                    let _e1728 = fA[1u];
                    phi_20646_ = _e1728;
                } else {
                    let _e1730 = fA[1u];
                    phi_20646_ = (1f - _e1730);
                }
                let _e1733 = phi_20646_;
                let _e1734 = (_e1723 * _e1733);
                let _e1738 = textureLoad(uAir, clamp((vec2<i32>(_e1700) + _e1713), vec2<i32>(0i, 0i), (_e1696 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1704 + (_e1734 * abs(_e1738.w)));
                local_61 = (_e1706 + (_e1734 * max(_e1738.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9070 = local_60;
                phi_16352_ = _e9070;
                let _e9073 = local_61;
                phi_16351_ = _e9073;
                phi_16350_ = (_e1708 + 1i);
            }
        }
        let _e1748 = global.uChM;
        if (_e1748 > 1.5f) {
            let _e1751 = aT[3u];
            if (_e1751 < 0f) {
                let _e1754 = aT[3u];
                aT[3u] = (_e1754 * f32((_e1676 - _e1326)));
            }
            let _e1757 = aT[3u];
            let _e1760 = local_21;
            let _e1763 = local_22;
            let _e1769 = local_23;
            let _e1772 = aT[0u];
            aT[3u] = mix(_e1757, (_e1769 * mix(f32((_e1326 - _e1676)), 1f, smoothstep(0f, 1f, (_e1763 / max(_e1760, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1772));
        } else {
            let _e1776 = local_24;
            if (_e1776 > 0.01f) {
                let _e9085 = local_62;
                phi_16354_ = _e9085;
            } else {
                let _e1779 = aT[3u];
                if (_e1779 < 0f) {
                    let _e1782 = local_25;
                    phi_16353_ = -(_e1782);
                } else {
                    let _e1784 = aT[3u];
                    phi_16353_ = _e1784;
                }
                let _e1786 = phi_16353_;
                phi_16354_ = _e1786;
            }
            let _e1788 = phi_16354_;
            aT[3u] = _e1788;
        }
    }
    let _e1791 = global.uChM;
    let _e1792 = (_e1791 > 0f);
    phi_5782_ = _e1792;
    if _e1792 {
        let _e1794 = aT[3u];
        phi_5782_ = (_e1794 < 0f);
    }
    let _e1797 = phi_5782_;
    if _e1797 {
        let _e1803 = aT[3u];
        aT[3u] = (_e1803 * mix(1f, f32((_e1676 - _e1326)), min(_e1791, 1f)));
    }
    let _e1806 = aT[3u];
    let _e1808 = aT[0u];
    let _e1812 = aT[0u];
    let _e1813 = aT[0u];
    let _e1815 = fU[0u];
    aT[0u] = mix(_e1812, min(_e1813, _e1815), f32(_e1464));
    let _e1819 = aT[0u];
    let _e1823 = (_e1326 - f16(_e1311));
    let _e1827 = global.uAirP;
    let _e1828 = (_e1827 > 1.5f);
    if _e1828 {
        let _e1830 = aT[2u];
        phi_16397_ = ((_e1830 * _e1619) * clamp((_e1806 / max(_e1808, 0.02f)), 0f, 4f));
    } else {
        let _e1834 = global.uAirD;
        let _e1836 = aT[1u];
        let _e1840 = aT[0u];
        phi_16397_ = max(_e1834, (((_e1827 * _e1836) * min(_e1619, 0.6f)) * clamp((1f + log(max(_e1840, 0.001f))), 0f, 1f)));
    }
    let _e1848 = phi_16397_;
    let _e1850 = global.uAirS;
    let _e1852 = f16(((_e1819 * smoothstep(0.003f, 0.012f, _e1619)) * f32(_e1823)));
    if _e1828 {
        phi_16399_ = _e1848;
    } else {
        phi_16399_ = min(_e1619, _e1848);
    }
    let _e1856 = phi_16399_;
    let _e1858 = (f32((f16(_e1850) * _e1852)) * _e1856);
    let _e1861 = global.uRun[0u];
    let _e1862 = (_e1861 > 0f);
    phi_5891_ = _e1862;
    if _e1862 {
        let _e1863 = aT[0u];
        let _e1864 = st[3u];
        phi_5891_ = (max(_e1863, f32(max(f16(_e1864), f16(_e1497)))) > 0.05f);
    }
    let _e1872 = phi_5891_;
    phi_16423_ = _e1520;
    phi_16419_ = _e1260;
    if _e1872 {
        let _e1874 = global.uRide;
        let _e1875 = (_e1874 > 0f);
        if _e1875 {
            let _e1876 = vRd;
            phi_16400_ = min(_e1277, length(_e1876.xy));
        } else {
            phi_16400_ = _e1277;
        }
        let _e1881 = phi_16400_;
        let _e1896 = aT[0u];
        let _e1897 = st[3u];
        let _e1904 = (((smoothstep(1f, 5f, (((139f * _e1881) * _e1881) * _e1619)) * max(smoothstep(0.45f, 0.85f, (_e1881 / _e1622)), (0.6f * smoothstep(0.5f, 1f, _e1144)))) * f32((_e1326 - smoothstep(_e1260, _e1645, _e1676)))) * smoothstep(0.05f, 0.3f, max(_e1896, f32(max(f16(_e1897), f16(_e1497))))));
        let _e1907 = global.uRunT[0u];
        phi_16409_ = f16(_e1904);
        if (_e1907 > 0f) {
            let _e1911 = global.uChurnS;
            let _e1915 = global.uRun[1u];
            let _e1916 = ((_e1619 * _e1911) * _e1915);
            let _e1919 = global.uRunT[1u];
            let _e1923 = global.uRunT[2u];
            let _e1926 = global.uRunT[3u];
            phi_16409_ = f16((_e1904 * (smoothstep(_e1907, _e1919, _e1916) * (1f - smoothstep(_e1923, _e1926, _e1916)))));
        }
        let _e1933 = phi_16409_;
        let _e1936 = global.uRunH[0u];
        phi_16410_ = _e1933;
        if (_e1936 > 0f) {
            let _e1940 = global.uRunH[1u];
            phi_16410_ = f16((f32(_e1933) * smoothstep(_e1936, _e1940, _e1858)));
        }
        let _e1946 = phi_16410_;
        phi_16426_ = _e1520;
        phi_16422_ = _e1946;
        if (f32(_e1946) > 0.01f) {
            if _e1875 {
                let _e1949 = vRd;
                phi_16411_ = _e1949.xy;
            } else {
                let _e1951 = st;
                phi_16411_ = vec2<f32>(vec4<f16>(_e1951).yz);
            }
            let _e1956 = phi_16411_;
            let _e1960 = (_e1956 / vec2(max(length(_e1956), 0.0001f)));
            let _e1962 = global.uChurnS;
            let _e1965 = global.uRun[1u];
            let _e1966 = (_e1962 * _e1965);
            let _e1968 = global.uChurnC;
            let _e1971 = global.uRun[3u];
            let _e1972 = (_e1968 * _e1971);
            let _e1974 = global.uFov;
            let _e1978 = global.uRes[1u];
            let _e1981 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1137 * _e1974) / _e1978) / max(sqrt(abs(_e1981)), 0.2f)) * _e1966))));
            let _e1991 = f_4[0u];
            phi_16412_ = _e1260;
            if (_e1991 > 0f) {
                let _e1993 = f_4[0u];
                param_146 = _e1255;
                param_147 = _e1960;
                param_148 = _e1966;
                param_149 = _e1972;
                let _e1996 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16412_ = (_e1260 + ((_e1520 * f16(_e1993)) * f16(_e1996)));
            }
            let _e2001 = phi_16412_;
            let _e2003 = f_4[1u];
            phi_16413_ = _e2001;
            if (_e2003 > 0f) {
                let _e2005 = f_4[1u];
                param_150 = (_e1255 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1960;
                param_152 = (_e1966 * 2.1f);
                param_153 = (_e1972 * 1.5f);
                let _e2012 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16413_ = (_e2001 + ((f16(0.36f) * f16(_e2005)) * f16(_e2012)));
            }
            let _e2017 = phi_16413_;
            let _e2019 = f_4[2u];
            phi_16414_ = _e2017;
            if (_e2019 > 0f) {
                let _e2021 = f_4[2u];
                param_154 = (_e1255 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1960;
                param_156 = (_e1966 * 4.4f);
                param_157 = (_e1972 * 2.2f);
                let _e2027 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16414_ = (_e2017 + ((_e1645 * f16(_e2021)) * f16(_e2027)));
            }
            let _e2032 = phi_16414_;
            let _e2036 = f_4[0u];
            phi_16426_ = smoothstep(f16(-0.24f), f16(0.24f), _e2032);
            phi_16422_ = (_e1946 * f16(_e2036));
        }
        let _e2040 = phi_16426_;
        let _e2042 = phi_16422_;
        phi_16423_ = _e2040;
        phi_16419_ = _e2042;
    }
    let _e2044 = phi_16423_;
    let _e2046 = phi_16419_;
    let _e2047 = f32(_e2046);
    if (_e2047 > 0f) {
        phi_16430_ = exp((((_e2047 * _e1861) * 1.6f) * f32((_e2044 - _e1326))));
    } else {
        phi_16430_ = 1f;
    }
    let _e2056 = phi_16430_;
    let _e2057 = f16(0.35f);
    let _e2060 = f16(_e1858);
    let _e2062 = f16(1.5f);
    let _e2066 = global.uSwellS;
    let _e2067 = f16(0.2f);
    let _e2068 = f16(0.6f);
    let _e2070 = f16(_e2066);
    let _e2073 = ((mix(_e1326, (_e2057 + _e2044), _e2046) * _e2060) * mix(_e1326, (_e1645 + (_e2062 * _e1609)), (_e2070 * smoothstep(_e2067, _e2068, _e1852))));
    let _e2080 = global.uFov;
    let _e2084 = global.uRes[1u];
    let _e2085 = ((_e1137 * _e2080) / _e2084);
    let _e2087 = global.uJmpT;
    if (_e2087 > 0f) {
        let _e2089 = textureSample(uTrc, uTrc_s, _e1451);
        phi_16483_ = f16(_e2089.w);
    } else {
        let _e2094 = global.uSimTexel[0u];
        let _e2097 = global.uDomain[0u];
        param_158 = _e1246;
        param_159 = _e1321;
        param_160 = (_e2094 * _e2097);
        let _e2099 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16483_ = f16(_e2099);
    }
    let _e2102 = phi_16483_;
    let _e2104 = (_e2102 * (_e1326 - _e1464));
    let _e2105 = st[3u];
    let _e2109 = (_e1850 > 0f);
    if _e2109 {
        phi_16498_ = smoothstep(_e1520, _e1505, _e1852);
    } else {
        phi_16498_ = (_e1852 * f16(0.7f));
    }
    let _e2114 = phi_16498_;
    let _e2116 = max(clamp((f16(_e2105) * _e1505), _e1260, _e1326), max(_e2114, _e2104));
    param_161 = f32(max(_e1276, _e1645));
    param_162 = _e1619;
    let _e2120 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2120;
    let _e2121 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2123 = global.uFoamW;
    let _e2124 = (_e1276 * _e1326);
    let _e2125 = f16(0.001f);
    let _e2131 = f16(_e1497);
    let _e2133 = clamp(max(_e2116, _e2131), _e1260, _e1326);
    let _e2136 = global.uMw[0u];
    let _e2139 = global.uMw[3u];
    if (_e2139 < 0f) {
        let _e2143 = global.uMwL[0u];
        let _e2146 = global.uMwL[1u];
        phi_16510_ = smoothstep(f16(_e2143), f16(_e2146), max(_e2133, _e1852));
    } else {
        let _e2151 = f16(_e2139);
        phi_16510_ = (smoothstep(_e2151, (_e2151 + _e2057), max(_e1852, (_e1505 * _e2104))) * smoothstep(f16(0.08f), _e2057, _e2124));
    }
    let _e2160 = phi_16510_;
    let _e2161 = f16(0.12f);
    let _e2162 = f16(0.45f);
    let _e2165 = f16(_e2136);
    let _e2167 = st[3u];
    let _e2178 = global.uFtF[1u];
    let _e2179 = smoothstep(0.08f, 0.25f, _e1619);
    let _e2182 = f32(smoothstep(_e2068, _e1505, _e1449));
    let _e2184 = vN;
    let _e2188 = vN[1u];
    let _e2194 = max(_e2133, _e1852);
    let _e2200 = global.uFoamT[0u];
    let _e2202 = f16((_e2121 * min(1f, (_e2123 / f32(max(_e2124, _e2125))))));
    let _e2209 = f32(_e1676);
    let _e2211 = ((f32(_e2194) > 0.05f) && (_e2209 < 1f));
    phi_6379_ = _e2211;
    if _e2211 {
        let _e2214 = global.uWeb[3u];
        let _e2217 = global.uWeb5_[0u];
        phi_6379_ = (max(_e2214, _e2217) > 0f);
    }
    let _e2221 = phi_6379_;
    let _e2222 = f16((f32((_e2165 * max(_e2160, smoothstep(_e2161, _e2162, _e2124)))) * (1f - smoothstep(0f, 0.25f, (_e1632 * f32(smoothstep(_e1639, _e1640, f16(_e2167))))))));
    phi_16978_ = _e1260;
    phi_16934_ = _e1260;
    phi_16904_ = _e1260;
    phi_16762_ = _e1260;
    phi_16727_ = _e1260;
    phi_16710_ = _e1260;
    phi_16693_ = _e1260;
    if _e2221 {
        let _e2225 = global.uTorE[3u];
        let _e2226 = f16(_e2179);
        let _e2227 = (_e1326 - _e2226);
        let _e2230 = f16(0.7f);
        let _e2231 = f16(1.3f);
        let _e2233 = ((f16(_e2225) * _e2227) * smoothstep(_e2230, _e2231, _e1629));
        let _e2236 = global.uFtF[0u];
        let _e2238 = st[3u];
        let _e2239 = f16(0.1f);
        let _e2243 = ((_e2236 * _e2179) * f32(smoothstep(_e2239, _e2057, f16(_e2238))));
        let _e2244 = aT[3u];
        if (_e2244 < 0f) {
            phi_16566_ = 0f;
        } else {
            let _e2247 = aT[1u];
            let _e2248 = aT[0u];
            phi_16566_ = (f32(_e2227) * smoothstep(0.7f, 1f, min(_e2247, _e2248)));
        }
        let _e2254 = phi_16566_;
        let _e2256 = global.uCov;
        let _e2257 = (_e2256 > 0f);
        phi_6442_ = _e2257;
        if _e2257 {
            let _e2258 = aT[3u];
            let _e2259 = (_e2258 >= 0f);
            phi_6441_ = _e2259;
            if !(_e2259) {
                let _e2263 = global.uFoD[2u];
                phi_6441_ = (_e2263 > 0f);
            }
            let _e2266 = phi_6441_;
            phi_6442_ = _e2266;
        }
        let _e2268 = phi_6442_;
        if _e2268 {
            let _e2269 = aT[3u];
            if (_e2269 < 0f) {
                let _e2271 = st[3u];
                phi_16617_ = f16(_e2271);
            } else {
                let _e2274 = aT[1u];
                let _e2275 = aT[0u];
                phi_16617_ = f16(min(_e2274, _e2275));
            }
            let _e2279 = phi_16617_;
            let _e2282 = global.uFoD[2u];
            let _e2287 = global.uTearW;
            let _e2310 = f16(((_e2282 * f32(_e2227)) * max(f32(smoothstep(_e2230, _e2062, _e1629)), (_e2287 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1276) * _e1276)) * _e1619))))));
            let _e2315 = f16(0.55f);
            let _e2323 = ((clamp((_e2279 + (((((_e2162 * (_e1609 - _e1520)) + (_e2067 * (_e1551 - _e1520))) * _e1628) * _e2279) * (_e1326 - _e2279))), _e1260, _e1326) * (_e1326 - (f16(0.4f) * _e2310))) * mix(_e1326, (_e2162 + (_e2315 * smoothstep(_e2239, _e2230, _e2044))), (_e2046 * (_e1326 - exp(-(_e2060))))));
            let _e2324 = aT[3u];
            if (_e2324 < 0f) {
                phi_16640_ = mix(_e1326, _e2323, _e2233);
            } else {
                phi_16640_ = _e2323;
            }
            let _e2328 = phi_16640_;
            let _e2336 = (smoothstep(mix(_e1520, f16(0.65f), _e2226), mix(f16(0.85f), f16(0.95f), _e2226), _e2323) * (_e1326 - _e2310));
            let _e2344 = global.uWeb[3u];
            let _e2347 = global.uWeb2_[1u];
            phi_16649_ = _e2328;
            phi_16643_ = f16((f32(((f16(0.56f) * _e2323) - f16(0.01f))) + (f32(_e2336) * ((_e2344 * f32(max(((_e2162 + ((f16(_e2347) * _e1627) * _e1609)) * (_e1640 + (_e1520 * _e1551))), max(f16(_e2243), (_e2227 * _e2336))))) - f32((_e2315 * _e2323))))));
        } else {
            let _e2370 = smoothstep(_e1640, _e1326, _e2116);
            let _e2373 = global.uWeb[3u];
            let _e2376 = global.uFoamT[2u];
            let _e2386 = global.uWeb2_[0u];
            let _e2393 = global.uWeb2_[1u];
            let _e2400 = (_e1640 + (_e1520 * _e1551));
            let _e2402 = f16(_e2243);
            let _e2408 = global.uWeb5_[0u];
            let _e2411 = global.uWeb5_[1u];
            let _e2414 = global.uWeb5_[2u];
            let _e2425 = f16(_e2254);
            let _e2430 = max(f16(((_e2373 * f32(pow((_e2133 * mix(mix(mix(f16(0.72f), f16(_e2376), _e2202), f16(1.06f), smoothstep(_e1639, _e2231, f16(_e1490))), _e1326, _e2370)), f16(_e2386)))) * f32(max((mix(_e1326, (_e2162 + ((f16(_e2393) * _e1627) * _e1609)), _e2370) * _e2400), _e2402)))), ((f16(_e2408) * smoothstep(f16(_e2411), f16(_e2414), _e1852)) * max(((f16(0.4f) + (f16(0.8f) * _e1609)) * _e2400), max(_e2402, _e2425))));
            let _e2433 = global.uFoA[2u];
            phi_16644_ = _e2430;
            if (_e2433 < 1f) {
                let _e2437 = global.uFoA[0u];
                let _e2440 = global.uFoA[1u];
                let _e2453 = smoothstep(f16(_e2437), f16(_e2440), (_e1449 + (((_e2162 * (_e1609 - _e1520)) + (_e2067 * (_e1551 - _e1520))) * min(_e1326, (_e1628 * (_e1326 - _e1449))))));
                let _e2460 = global.uFoA[3u];
                let _e2462 = st[3u];
                phi_16644_ = min(_e2430, mix((f16(_e2433) * (_e2230 + (_e2068 * _e1609))), f16(_e2460), max((_e2453 * _e2453), max((_e2227 * smoothstep(f16(0.3f), _e1505, f16(_e2462))), _e2425))));
            }
            let _e2473 = phi_16644_;
            phi_16649_ = _e1326;
            phi_16643_ = _e2473;
        }
        let _e2475 = phi_16649_;
        let _e2477 = phi_16643_;
        let _e2478 = st;
        let _e2483 = global.uRide;
        if (_e2483 > 0f) {
            let _e2485 = vRd;
            let _e2488 = vRd[2u];
            let _e2492 = global.uWeb[2u];
            phi_20455_ = (_e2485.xy * min(1f, (_e2483 / max(((_e2488 * 0.5f) * _e2492), 0.001f))));
        } else {
            let _e2500 = global.uWebS[0u];
            let _e2501 = (_e2500 > 0f);
            phi_6719_ = _e2501;
            if _e2501 {
                let _e2505 = global.uWebC[0u];
                let _e2508 = global.uWebC[1u];
                phi_6719_ = (f32((_e2477 * _e1326)) > (0.00075f * min(_e2505, _e2508)));
            }
            let _e2514 = phi_6719_;
            phi_20456_ = vec2<f32>(vec4<f16>(_e2478).yz);
            if _e2514 {
                let _e2517 = global.uWebS[1u];
                let _e2519 = global.uSimTexel;
                d3_ = (_e2519 * _e2517);
                let _e2522 = d3_[0u];
                let _e2525 = textureSample(uState, uState_s, (_e1249 + vec2<f32>(_e2522, 0f)));
                a1_1 = _e2525;
                let _e2526 = d3_[0u];
                let _e2529 = textureSample(uState, uState_s, (_e1249 - vec2<f32>(_e2526, 0f)));
                a2_1 = _e2529;
                let _e2531 = d3_[1u];
                let _e2534 = textureSample(uState, uState_s, (_e1249 + vec2<f32>(0f, _e2531)));
                a3_ = _e2534;
                let _e2535 = d3_[1u];
                let _e2538 = textureSample(uState, uState_s, (_e1249 - vec2<f32>(0f, _e2535)));
                a4_1 = _e2538;
                let _e2540 = a1_1[0u];
                let _e2542 = a2_1[0u];
                let _e2544 = a3_[0u];
                let _e2546 = a4_1[0u];
                let _e2548 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2540, _e2542, _e2544, _e2546));
                w4_ = _e2548;
                let _e2549 = st;
                let _e2553 = _e2525.yz;
                let _e2555 = w4_[0u];
                let _e2559 = _e2529.yz;
                let _e2561 = w4_[1u];
                let _e2564 = _e2534.yz;
                let _e2566 = w4_[2u];
                let _e2569 = _e2538.yz;
                let _e2571 = w4_[3u];
                let _e2579 = w4_[0u];
                let _e2581 = w4_[1u];
                let _e2582 = (((_e2553 - _e2559) * _e2579) * _e2581);
                let _e2584 = w4_[2u];
                let _e2586 = w4_[3u];
                let _e2587 = (((_e2564 - _e2569) * _e2584) * _e2586);
                let _e2597 = global.uSimTexel[0u];
                let _e2601 = global.uDomain[0u];
                let _e2607 = global.uWeb[2u];
                phi_20456_ = ((((((vec2<f32>((vec4<f16>(_e2549).yz * _e1627)) + (_e2553 * _e2555)) + (_e2559 * _e2561)) + (_e2564 * _e2566)) + (_e2569 * _e2571)) / vec2((2f + dot(_e2548, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2500 / max((((length(vec4<f32>(_e2582.x, _e2582.y, _e2587.x, _e2587.y)) / (((2f * _e2517) * _e2597) * _e2601)) * 0.5f) * _e2607), 0.001f))));
            }
            let _e2614 = phi_20456_;
            phi_20455_ = _e2614;
        }
        let _e2616 = phi_20455_;
        let _e2620 = global.uTorn[0u];
        let _e2621 = (_e2620 > 0f);
        phi_16657_ = _e1260;
        if _e2621 {
            let _e2624 = global.uTorn[1u];
            let _e2628 = aT[3u];
            if (_e2628 < 0f) {
                phi_16656_ = 1f;
            } else {
                let _e2632 = global.uTorE[0u];
                let _e2635 = global.uTorE[1u];
                let _e2637 = aT[1u];
                let _e2638 = aT[0u];
                let _e2643 = global.uTorE[2u];
                phi_16656_ = mix(1f, smoothstep(_e2632, _e2635, min(_e2637, _e2638)), _e2643);
            }
            let _e2646 = phi_16656_;
            phi_16657_ = f16((1f - (smoothstep((0.6f * _e2624), _e2624, f32(_e2475)) * _e2646)));
        }
        let _e2651 = phi_16657_;
        let _e2652 = mix(_e2651, _e1326, _e2233);
        let _e2653 = f32(_e2652);
        phi_16937_ = _e1260;
        phi_16907_ = _e1260;
        phi_16765_ = _e1260;
        phi_16730_ = _e1260;
        phi_16713_ = _e1260;
        phi_16696_ = _e1260;
        phi_16670_ = 0i;
        loop {
            let _e2655 = phi_16937_;
            let _e2657 = phi_16907_;
            let _e2659 = phi_16765_;
            let _e2661 = phi_16730_;
            let _e2663 = phi_16713_;
            let _e2665 = phi_16696_;
            let _e2667 = phi_16670_;
            local_63 = _e2655;
            local_64 = _e2657;
            local_65 = _e2659;
            local_66 = _e2661;
            local_67 = _e2663;
            local_68 = _e2665;
            if (_e2667 < 2i) {
                if (_e2667 == 0i) {
                    let _e2672 = global.uWebC[0u];
                    phi_20439_ = _e2672;
                } else {
                    let _e2675 = global.uWebC[1u];
                    phi_20439_ = _e2675;
                }
                let _e2677 = phi_20439_;
                phi_6935_ = _e2621;
                if _e2621 {
                    let _e2680 = global.uTorn[1u];
                    phi_6935_ = (f32(_e2475) < _e2680);
                }
                let _e2684 = phi_6935_;
                if _e2684 {
                    phi_20446_ = (f32(_e2475) < 0.01f);
                } else {
                    phi_20446_ = (f32((_e2477 * _e1326)) < (0.00075f * _e2677));
                }
                let _e2692 = phi_20446_;
                if _e2692 {
                    phi_20847_ = _e2655;
                    phi_20836_ = _e2657;
                    phi_20734_ = _e2659;
                    phi_20713_ = _e2661;
                    phi_20708_ = _e2663;
                    phi_20703_ = _e2665;
                    continue;
                }
                let _e2694 = global.uTime;
                let _e2697 = global.uWeb[2u];
                let _e2699 = f32(_e2667);
                let _e2701 = ((_e2694 / _e2697) + (0.5f * _e2699));
                let _e2702 = fract(_e2701);
                let _e2705 = ((floor(_e2701) * 2f) + _e2699);
                let _e2709 = (1f - abs(((2f * _e2702) - 1f)));
                let _e2712 = global.uWeb[1u];
                let _e2713 = (_e2677 * _e2712);
                if _e1219 {
                    phi_20459_ = min(_e1326, (_e1645 / max(_e1276, _e2125)));
                } else {
                    phi_20459_ = _e1326;
                }
                let _e2718 = phi_20459_;
                param_164 = vec2<f32>(_e2705, (3.7f + _e2705));
                let _e2727 = hash22_u0028_vf2_u003b((&param_164));
                let _e2729 = ((_e1255 - ((_e2616 * f32(_e2718)) * ((_e2702 - 0.5f) * _e2697))) + (_e2727 * 9f));
                let _e2737 = global.uTorn[2u];
                let _e2742 = mix(smoothstep(0.5f, 1.5f, (f32((_e2477 * _e1326)) / (_e2677 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2677 * max(_e2737, 0.001f)))), _e2653);
                if (_e2742 <= 0f) {
                    phi_20847_ = _e2655;
                    phi_20836_ = _e2657;
                    phi_20734_ = _e2659;
                    phi_20713_ = _e2661;
                    phi_20708_ = _e2663;
                    phi_20703_ = _e2665;
                    continue;
                }
                let _e2746 = global.uWeb3_[0u];
                let _e2749 = ((_e2729 * 0.55f) * _e2677);
                param_165 = vec3<f32>(_e2749.x, _e2749.y, ((_e2694 * 0.35f) + _e2705));
                let _e2755 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2762 = (_e2729 + (vec2<f32>((vec2<f16>(_e2755) - vec2(f16(0.375f)))) * (_e2746 / _e2677)));
                let _e2764 = rd_3[1u];
                let _e2767 = (_e2085 / max(abs(_e2764), 0.05f));
                let _e2768 = rd_3[1u];
                let _e2772 = (_e2085 / sqrt(max(abs(_e2768), 0.05f)));
                let _e2773 = (_e2772 * _e2713);
                let _e2775 = (1f - smoothstep(0.08f, 0.28f, _e2773));
                let _e2778 = (1f - smoothstep(0.08f, 0.28f, (_e2773 * 3.2f)));
                let _e2782 = f32((_e1326 - _e2652));
                let _e2783 = (smoothstep(0.35f, 1f, (_e2767 * _e2677)) * _e2782);
                let _e2789 = max(_e2783, smoothstep(0.015f, 0.05f, ((_e2772 * _e2677) * f32(mix(_e1326, _e2057, _e2652)))));
                let _e2790 = (_e2653 < 1f);
                let _e2791 = f16(0.27f);
                phi_20609_ = _e2791;
                if _e2790 {
                    if (_e2783 < 1f) {
                        param_166 = (_e2762 * _e2677);
                        let _e2794 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20466_ = mix(f16(_e2794), f16(0.284f), f16(_e2783));
                    } else {
                        phi_20466_ = f16(0.284f);
                    }
                    let _e2801 = phi_20466_;
                    if (_e2775 > 0f) {
                        param_167 = (_e2762 * _e2713);
                        let _e2806 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20468_ = mix(_e1645, f16(_e2806), f16(_e2775));
                    } else {
                        phi_20468_ = _e1645;
                    }
                    let _e2811 = phi_20468_;
                    phi_20609_ = ((_e2801 * f16(0.62f)) + (f16(0.38f) * _e2811));
                }
                let _e2816 = phi_20609_;
                phi_20578_ = _e1260;
                phi_20537_ = _e1260;
                phi_20484_ = _e2816;
                if (_e2653 > 0f) {
                    let _e2818 = (_e2677 * _e2620);
                    let _e2819 = (_e2705 * 4f);
                    let _e2823 = global.uTorS[0u];
                    let _e2824 = f16(_e2823);
                    let _e2828 = ((_e2729 * _e2818) * vec2<f32>(vec2<f16>(_e2824, (_e1326 / _e2824))));
                    let _e2831 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2767 * _e2818)));
                    fd = _e2831;
                    param_168 = vec3<f32>(_e2828.x, _e2828.y, _e2819);
                    let _e2835 = nz2_u0028_vf3_u003b((&param_168));
                    let _e2839 = ((_e2828 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e2839.x, _e2839.y, (_e2819 + 1f));
                    let _e2844 = nz2_u0028_vf3_u003b((&param_169));
                    let _e2848 = ((_e2828 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e2848.x, _e2848.y, (_e2819 + 2f));
                    let _e2853 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2857 = ((_e2828 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e2857.x, _e2857.y, (_e2819 + 3f));
                    let _e2862 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2865 = vec4<f16>(vec2<f16>(_e2835).x, vec2<f16>(_e2844).x, vec2<f16>(_e2853).x, vec2<f16>(_e2862).x);
                    tn = vec4<f32>(_e2865);
                    let _e2867 = _e2865.xy;
                    let _e2873 = mix(_e2867, abs(((_e2867 * _e1627) - vec2(_e1326))), vec2(_e1520));
                    tn[0u] = f32(_e2873.x);
                    tn[1u] = f32(_e2873.y);
                    let _e2880 = tn;
                    let _e2888 = smoothstep(_e1645, f16(0.69f), dot(mix(vec4<f16>(_e2880), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2831)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2897 = global.uTorS[2u];
                    let _e2900 = clamp((((f16(1.7f) * _e2475) - _e2888) / f16(_e2897)), _e1260, _e1326);
                    let _e2904 = global.uTorS[1u];
                    if (_e2904 > 0f) {
                        phi_20478_ = sqrt(min((_e2475 / _e2068), _e1326));
                    } else {
                        phi_20478_ = _e1326;
                    }
                    let _e2910 = phi_20478_;
                    let _e2911 = f16(_e2904);
                    let _e2914 = fd[0u];
                    let _e2918 = smoothstep(0.15f, 0.85f, _e2709);
                    let _e2923 = f32(min(f16(_e2742), _e1326));
                    let _e2927 = global.uTorn[3u];
                    let _e2931 = fd[0u];
                    let _e2935 = global.uTorS[3u];
                    phi_20578_ = f16(((f32(((_e2911 * _e2910) * mix(_e2900, _e2475, f16(_e2914)))) * _e2918) * _e2923));
                    phi_20537_ = f16((((mix((_e2927 * f32(_e2900)), (_e2927 * f32(_e2475)), _e2931) * f32(mix(_e1326, (f16(_e2935) * _e2910), step(_e2125, _e2911)))) * _e2918) * _e2923));
                    phi_20484_ = mix(_e2816, (f16(0.56f) * _e2888), _e2652);
                }
                let _e2947 = phi_20578_;
                let _e2949 = phi_20537_;
                let _e2951 = phi_20484_;
                phi_20506_ = _e2951;
                if (_e2778 > 0f) {
                    param_172 = ((_e2762 * _e2713) * 3.2f);
                    let _e2955 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20506_ = (_e2951 + (((f16(_e2955) - _e1645) * f16(0.16f)) * f16(_e2778)));
                }
                let _e2964 = phi_20506_;
                let _e2967 = (f32(_e2477) * (_e2742 * mix(1f, _e2709, _e2653)));
                let _e2975 = mix(min(max((0.015f + ((0.5f * _e2085) * _e2677)), ((0.35f * _e2767) * _e2677)), 0.28f), 0.28f, _e2783);
                if _e2621 {
                    let _e2978 = global.uTorn[1u];
                    phi_20497_ = smoothstep(_e2978, (_e2978 + 0.2f), f32(_e2475));
                } else {
                    phi_20497_ = 1f;
                }
                let _e2983 = phi_20497_;
                let _e2985 = global.uWebB;
                let _e2991 = f16(_e2967);
                phi_20503_ = _e2991;
                if (((_e2985 > 0f) && (_e2967 < 0.6f)) && (_e2983 > 0f)) {
                    let _e2994 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2729, _e2762, vec2<f32>(vec2(f16(_e2994)))) * _e2677) * _e2985) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2677 * _e2985) * 32f) * _e2772)), 0f);
                    let _e3008 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3008;
                    if (_e2994 > 0f) {
                        let _e3015 = cb[0u];
                        phi_20501_ = smoothstep(0.1f, 0.4f, (1.5f * _e3015));
                    } else {
                        let _e3019 = cb[2u];
                        phi_20501_ = smoothstep(0.3f, 0.5f, _e3019);
                    }
                    let _e3022 = phi_20501_;
                    phi_20503_ = f16((_e2967 * (1f - (f32((f16(_e2983) * (_e1326 - smoothstep(_e1645, _e2068, _e2991)))) * _e3022))));
                }
                let _e3029 = phi_20503_;
                let _e3031 = (_e3029 - _e2964);
                let _e3038 = f16(0.8f);
                let _e3045 = (_e3029 - f16(mix(f32(_e2964), 0.38f, (max((1f - (7f / _e2677)), 0f) * f32(smoothstep(f16(0.4f), _e3038, _e3029))))));
                let _e3052 = f16(0.28f);
                let _e3055 = clamp(((_e3029 - _e2791) + _e3052), _e1260, f16(0.56f));
                let _e3058 = global.uMw[1u];
                let _e3060 = f16(_e2742);
                let _e3071 = f16(_e2783);
                let _e3079 = global.uGrn[0u];
                phi_20710_ = _e2663;
                phi_20557_ = f16(smoothstep(-(_e2975), _e2975, f32(_e3031)));
                if (_e3079 > 0f) {
                    let _e3085 = global.uGrn[2u];
                    let _e3098 = mix(f16(clamp((0.5f + (f32((_e1520 * _e3031)) / max(f32(mix(min(f16(_e3085), (_e3029 + f16(0.01f))), _e3052, _e3071)), _e2975))), 0f, 1f)), _e2949, _e2652);
                    if ((f32(_e3098) > 0f) && (_e2789 < 1f)) {
                        let _e3109 = global.uGrn[1u];
                        let _e3111 = log2(min((f32(mix(f16(0.14f), _e2162, _e2652)) / _e2772), _e3109));
                        let _e3113 = exp2(floor(_e3111));
                        let _e3120 = (log2(((32f * _e3113) * _e2772)) - f32((_e2231 * _e2652)));
                        let _e3122 = global.uSunD;
                        let _e3124 = normalize(_e3122.xz);
                        sd = _e3124;
                        let _e3127 = sd[1u];
                        let _e3130 = sd[0u];
                        let _e3134 = (vec2<f32>(dot(_e2729, _e3124), dot(_e2729, vec2<f32>(-(_e3127), _e3130))) * _e3113);
                        param_175 = (_e3134 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3120, 0f);
                        let _e3137 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3137;
                        param_177 = ((_e3134 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3120 + 1f), 0f);
                        let _e3142 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3142;
                        let _e3149 = ta[2u];
                        let _e3151 = tb[2u];
                        let _e3160 = ta[1u];
                        let _e3162 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3098 * f16(1.25f))) - vec2<f16>(f16(_e3149), f16(_e3151)))) * mix((vec2(_e1326) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3160), f16(_e3162)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2162, _e1505, _e3098)))));
                        let _e3176 = on[0u];
                        let _e3178 = on[1u];
                        let _e3181 = f16(fract(_e3111));
                        let _e3183 = f16(_e2789);
                        let _e3189 = ta[3u];
                        let _e3191 = tb[3u];
                        phi_20711_ = f16((f32(_e2663) + (((_e2709 * f32((_e1326 - _e3183))) * f32((mix(f16(_e3189), f16(_e3191), _e3181) - _e1520))) * 2f)));
                        phi_20558_ = mix(mix(f16(_e3176), f16(_e3178), _e3181), _e3098, _e3183);
                    } else {
                        phi_20711_ = _e2663;
                        phi_20558_ = _e3098;
                    }
                    let _e3203 = phi_20711_;
                    let _e3205 = phi_20558_;
                    phi_20710_ = _e3203;
                    phi_20557_ = _e3205;
                }
                let _e3207 = phi_20710_;
                let _e3209 = phi_20557_;
                phi_20848_ = _e2655;
                if _e2790 {
                    let _e3228 = global.uSunD;
                    let _e3234 = (_e2762 + ((normalize(_e3228.xz) * 0.105f) / vec2(_e2677)));
                    param_179 = (_e3234 * _e2677);
                    let _e3236 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2775 > 0f) {
                        param_180 = (_e3234 * _e2713);
                        let _e3242 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20602_ = mix(_e1645, f16(_e3242), f16(_e2775));
                    } else {
                        phi_20602_ = _e1645;
                    }
                    let _e3247 = phi_20602_;
                    phi_20848_ = f16((f32(_e2655) + ((_e2709 * f32((((f16(_e3236) * f16(0.62f)) + (f16(0.38f) * _e3247)) - _e2816))) * _e2782)));
                }
                let _e3259 = phi_20848_;
                phi_20847_ = _e3259;
                phi_20836_ = f16((f32(_e2657) + (_e2709 * f32(smoothstep(_e1260, _e2068, _e3045)))));
                phi_20734_ = (_e2659 + (_e2652 * (_e2947 + (((_e1326 - _e2947) * _e3209) * (_e3038 + (_e2057 * _e2949))))));
                phi_20713_ = f16((f32(_e2661) + ((mix(_e2709, 1f, _e2653) * f32(_e3209)) * f32(smoothstep(_e1260, f16(0.3f), _e3060)))));
                phi_20708_ = _e3207;
                phi_20703_ = f16((f32(_e2665) + (_e2709 * f32(mix(max((_e3045 + (f16(_e3058) * _e3060)), _e1260), (((_e3055 * _e3055) / f16(1.12f)) + max((_e3029 - f16(0.55f)), _e1260)), _e3071)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3264 = phi_20847_;
                let _e3266 = phi_20836_;
                let _e3268 = phi_20734_;
                let _e3270 = phi_20713_;
                let _e3272 = phi_20708_;
                let _e3274 = phi_20703_;
                phi_16937_ = _e3264;
                phi_16907_ = _e3266;
                phi_16765_ = _e3268;
                phi_16730_ = _e3270;
                phi_16713_ = _e3272;
                phi_16696_ = _e3274;
                phi_16670_ = (_e2667 + 1i);
            }
        }
        phi_16978_ = _e2652;
        let _e9156 = local_63;
        phi_16934_ = _e9156;
        let _e9159 = local_64;
        phi_16904_ = _e9159;
        let _e9162 = local_65;
        phi_16762_ = _e9162;
        let _e9165 = local_66;
        phi_16727_ = _e9165;
        let _e9168 = local_67;
        phi_16710_ = _e9168;
        let _e9171 = local_68;
        phi_16693_ = _e9171;
    }
    let _e3277 = phi_16978_;
    let _e3279 = phi_16934_;
    let _e3281 = phi_16904_;
    let _e3283 = phi_16762_;
    let _e3285 = phi_16727_;
    let _e3287 = phi_16710_;
    let _e3289 = phi_16693_;
    let _e3291 = global.uChurnS;
    let _e3296 = (1f - smoothstep((0.0375f / _e3291), (0.125f / _e3291), _e2085));
    phi_16691_ = _e1520;
    if ((f32(_e2116) > 0.1f) && (_e3296 > 0f)) {
        let _e3301 = ((_e1255 * 4f) * _e3291);
        let _e3303 = global.uTime;
        let _e3305 = global.uChurnC;
        param_181 = (4f * _e3291);
        param_182 = (_e3305 * 2.5f);
        let _e3312 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3301.x, _e3301.y, ((_e3303 * _e3305) * 2.5f));
        param_184 = _e3312;
        let _e3313 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16691_ = mix(_e1520, vec2<f16>(_e3313).x, f16(_e3296));
    }
    let _e3319 = phi_16691_;
    let _e3320 = f16(0.15f);
    let _e3321 = smoothstep(_e3320, _e1326, _e2116);
    let _e3322 = f16(0.95f);
    let _e3327 = global.uSwellC;
    let _e3333 = f32(((f16(1.08f) - (_e3322 * _e3321)) - ((f16(_e3327) * (_e1609 - _e1520)) * _e3321)));
    let _e3339 = f16(0.22f);
    let _e3340 = f16(0.78f);
    let _e3344 = global.uFoamE;
    let _e3345 = (0.14f * _e3344);
    let _e3351 = global.uMw[2u];
    let _e3359 = global.uMwT[3u];
    let _e3366 = (_e1326 - exp((((-(f16(_e3351)) * _e3289) * f16(((1f + (((_e2178 * _e2179) * _e2182) * smoothstep(0.2f, 0.55f, (length(_e2184.xz) / max(_e2188, 0.05f))))) * f32(smoothstep(_e1639, _e2057, _e2194))))) * max((_e1326 + (f16(_e3359) * _e3287)), _e3320))));
    let _e3367 = smoothstep(_e3339, _e3340, _e3285);
    let _e3371 = global.uFoamT[1u];
    let _e3376 = global.uMw[1u];
    phi_16759_ = _e3367;
    if (f32(_e2222) > 0f) {
        phi_16759_ = mix(_e3367, _e3366, _e2222);
    }
    let _e3388 = phi_16759_;
    let _e3390 = (_e1326 - ((((f16(_e2200) * _e2202) * (_e1326 - smoothstep(_e1326, _e1627, _e2124))) * _e3367) * (_e1326 - exp((-(f16(_e3371)) * max((_e3289 - f16(_e3376)), _e1260))))));
    let _e3393 = f16(1.3f);
    let _e3395 = max((_e1326 - ((_e1326 - _e3388) * _e3390)), min(_e3283, _e3393));
    let _e3399 = (f32(max(_e1644, _e1676)) > 0.02f);
    phi_17470_ = _e1520;
    phi_17352_ = _e2222;
    phi_17330_ = _e3279;
    phi_17219_ = _e3281;
    phi_17200_ = _e3366;
    phi_17172_ = _e1326;
    phi_16954_ = _e1260;
    phi_16952_ = _e3395;
    if _e3399 {
        let _e3402 = global.uChV[0u];
        let _e3403 = (_e3402 > 0f);
        phi_7892_ = _e3403;
        if _e3403 {
            let _e3405 = global.uChF;
            phi_7892_ = (_e3405 > 0f);
        }
        let _e3408 = phi_7892_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16797_ = _e1260;
        if _e3408 {
            let _e3411 = global.uChute[1u];
            param_185 = _e1246;
            let _e3412 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3412).yz);
            param_187 = _e1321;
            param_188 = _e2085;
            param_189 = _e3411;
            let _e3416 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3416;
            let _e3419 = global.uChTk[0u];
            let _e3420 = gChB;
            let _e3425 = global.uChTk[1u];
            let _e3427 = cv2_[0u];
            phi_16797_ = f16(((0.5f + (_e3419 * _e3420)) + (_e3425 * _e3427)));
        }
        let _e3432 = phi_16797_;
        let _e3434 = rd_3[1u];
        let _e3438 = (_e2085 / sqrt(max(abs(_e3434), 0.05f)));
        let _e3441 = global.uChute[1u];
        let _e3445 = (1f - smoothstep(0.1f, 0.35f, ((_e3438 * _e3441) * 3f)));
        phi_16827_ = 0f;
        phi_16825_ = 0f;
        phi_16823_ = _e1260;
        phi_16821_ = _e1260;
        phi_16819_ = _e1260;
        phi_16800_ = _e1260;
        phi_16798_ = _e1260;
        phi_16796_ = _e3432;
        phi_16795_ = 0i;
        loop {
            let _e3447 = phi_16827_;
            let _e3449 = phi_16825_;
            let _e3451 = phi_16823_;
            let _e3453 = phi_16821_;
            let _e3455 = phi_16819_;
            let _e3457 = phi_16800_;
            let _e3459 = phi_16798_;
            let _e3461 = phi_16796_;
            let _e3463 = phi_16795_;
            local_28 = _e3459;
            local_29 = _e3461;
            local_30 = _e3457;
            local_31 = _e3455;
            local_32 = _e3453;
            local_33 = _e3451;
            local_34 = _e3449;
            local_35 = _e3447;
            if (_e3463 < 2i) {
                let _e3466 = global.uTime;
                let _e3468 = f32(_e3463);
                let _e3470 = ((_e3466 * 2.5f) + (0.5f * _e3468));
                let _e3471 = fract(_e3470);
                let _e3474 = ((floor(_e3470) * 2f) + _e3468);
                let _e3478 = (1f - abs(((2f * _e3471) - 1f)));
                param_190 = vec2<f32>(_e3474, (5.3f + _e3474));
                let _e3481 = hash22_u0028_vf2_u003b((&param_190));
                let _e3482 = (_e3481 * 9f);
                let _e3483 = st;
                let _e3485 = vec4<f16>(_e3483).yz;
                let _e3487 = ((_e3471 - 0.5f) * 0.4f);
                let _e3492 = (((_e1246 - (vec2<f32>(_e3485) * _e3487)) + _e3482) * _e3441);
                let _e3497 = ((_e1246 - (vec2<f32>((_e3485 * _e2062)) * _e3487)) + _e3482);
                let _e3498 = (_e3402 <= 0f);
                phi_8030_ = _e3498;
                if _e3498 {
                    let _e3500 = global.uChD;
                    phi_8030_ = (_e3500 > 0f);
                }
                let _e3503 = phi_8030_;
                phi_20808_ = _e3447;
                phi_20802_ = _e3449;
                phi_20796_ = _e3451;
                phi_20790_ = _e3453;
                phi_20784_ = _e3455;
                if _e3503 {
                    let _e3506 = global.uChD;
                    let _e3511 = exp2(floor((log2(clamp((0.22f / _e3438), 8f, _e3506)) + 0.5f)));
                    let _e3512 = st;
                    param_191 = ((((_e1246 - (vec2<f32>(vec4<f16>(_e3512).yz) * _e3487)) + _e3482) * 1f) * _e3511);
                    param_192 = floor((log2(_e3511) + 0.5f));
                    let _e3524 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3524;
                    param_194 = max(log2(((32f * _e3511) * _e3438)), 0f);
                    let _e3529 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3529;
                    if (_e3463 == 0i) {
                        let _e3532 = tc[2u];
                        let _e3534 = tc[1u];
                        phi_20810_ = _e3478;
                        phi_20804_ = _e3449;
                        phi_20798_ = f16(_e3534);
                        phi_20792_ = _e3453;
                        phi_20786_ = f16(_e3532);
                    } else {
                        let _e3538 = tc[2u];
                        let _e3540 = tc[1u];
                        phi_20810_ = _e3447;
                        phi_20804_ = _e3540;
                        phi_20798_ = _e3451;
                        phi_20792_ = f16(_e3538);
                        phi_20786_ = _e3455;
                    }
                    let _e3543 = phi_20810_;
                    let _e3545 = phi_20804_;
                    let _e3547 = phi_20798_;
                    let _e3549 = phi_20792_;
                    let _e3551 = phi_20786_;
                    phi_20808_ = _e3543;
                    phi_20802_ = _e3545;
                    phi_20796_ = _e3547;
                    phi_20790_ = _e3549;
                    phi_20784_ = _e3551;
                }
                let _e3553 = phi_20808_;
                let _e3555 = phi_20802_;
                let _e3557 = phi_20796_;
                let _e3559 = phi_20790_;
                let _e3561 = phi_20784_;
                local_69 = _e3553;
                local_70 = _e3555;
                local_71 = _e3557;
                local_72 = _e3559;
                local_73 = _e3561;
                phi_20756_ = _e3461;
                if !(_e3408) {
                    phi_20435_ = _e3461;
                    phi_20418_ = -2i;
                    loop {
                        let _e3564 = phi_20435_;
                        let _e3566 = phi_20418_;
                        local_76 = _e3564;
                        if (_e3566 < 3i) {
                            let _e3572 = (_e3492 + ((_e1321 * f32(_e3566)) * 1.3f));
                            param_195 = vec3<f32>(_e3572.x, _e3572.y, (_e3466 * 0.8f));
                            let _e3577 = nz3_u0028_vf3_u003b((&param_195));
                            local_26 = (f32(_e3564) + ((_e3478 * 0.2f) * _e3577));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3583 = local_26;
                            phi_20435_ = f16(_e3583);
                            phi_20418_ = (_e3566 + 1i);
                        }
                    }
                    let _e9215 = local_76;
                    phi_20756_ = _e9215;
                }
                let _e3586 = phi_20756_;
                let _e3589 = (f32(_e3459) + (_e3478 * 0.5f));
                local_75 = _e3586;
                phi_20757_ = f16(_e3589);
                if (_e3445 > 0f) {
                    let _e3597 = ((_e3492 * 3f) + vec2<f32>((_e1320 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3597.x, _e3597.y, (_e3466 * 2f));
                    let _e3602 = nz3_u0028_vf3_u003b((&param_196));
                    phi_20757_ = f16((_e3589 + ((_e3478 * _e3445) * f32((f16(_e3602) - _e1520)))));
                }
                let _e3610 = phi_20757_;
                let _e3614 = global.uChute[3u];
                let _e3617 = dir_2[1u];
                let _e3621 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3497, _e1321) * _e3614), ((dot(_e3497, vec2<f32>(vec2<f16>(-(f16(_e3617)), f16(_e3621)))) * _e3614) * 0.35f), _e3474);
                let _e3629 = nz3_u0028_vf3_u003b((&param_197));
                local_74 = _e3610;
                local_27 = (f32(_e3457) + (_e3478 * _e3629));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3635 = local_27;
                let _e9178 = local_69;
                phi_16827_ = _e9178;
                let _e9181 = local_70;
                phi_16825_ = _e9181;
                let _e9184 = local_71;
                phi_16823_ = _e9184;
                let _e9187 = local_72;
                phi_16821_ = _e9187;
                let _e9190 = local_73;
                phi_16819_ = _e9190;
                phi_16800_ = f16(_e3635);
                let _e9194 = local_74;
                phi_16798_ = _e9194;
                let _e9197 = local_75;
                phi_16796_ = _e9197;
                phi_16795_ = (_e3463 + 1i);
            }
        }
        let _e3639 = local_28;
        let _e3644 = local_29;
        let _e3647 = local_30;
        let _e3650 = ((_e3644 + (f16(select(0.18f, 0.42f, _e1219)) * (_e3639 - _e1520))) + (_e3339 * (_e3647 - _e1520)));
        let _e3653 = global.uChB[0u];
        let _e3656 = global.uChB[1u];
        let _e3660 = st[3u];
        let _e3662 = f16(0.8f);
        let _e3669 = global.uChB[2u];
        if _e3403 {
            phi_16817_ = 0f;
        } else {
            let _e3677 = global.uFoD[2u];
            phi_16817_ = ((0.12f * _e3677) * (1f - _e2179));
        }
        let _e3682 = phi_16817_;
        let _e3685 = smoothstep(_e3653, f32((f16(_e3653) + f16(_e3656))), ((f32((_e3650 + (_e2162 * (min(f16(_e3660), _e3662) - _e3662)))) + (_e3669 * (smoothstep(0.006f, 0.05f, _e1619) - 0.6f))) - _e3682));
        if _e3403 {
            if !(_e3408) {
                param_198 = _e1141;
                param_199 = _e2085;
                let _e3687 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e3687;
            }
            let _e3695 = global.uChV[2u];
            let _e3697 = cv2_[0u];
            let _e3698 = f16(_e3695);
            let _e3706 = (_e1326 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3402) + _e1645), f16(_e3685)) + (_e3698 * f16(_e3697))), _e1260, _e1627))));
            let _e3708 = cv2_[1u];
            let _e3712 = max((_e1326 + (_e3698 * f16(_e3708))), _e1260);
            let _e3715 = global.uChV[1u];
            let _e3716 = f16(_e3715);
            let _e3722 = f16(1.25f);
            let _e3724 = mix(_e1326, pow((_e3712 * mix(_e1520, _e1326, smoothstep(_e3716, (_e3716 + _e1640), (_e3706 * _e3712)))), _e3722), _e1676);
            let _e3725 = pow(_e3706, _e3722);
            let _e3728 = global.uChN[0u];
            phi_16837_ = _e3725;
            phi_16836_ = _e3724;
            if (_e3728 > 0f) {
                let _e3730 = gChN;
                let _e3735 = (f16(_e3730) * smoothstep(f16(0.1f), f16(0.7f), _e3706));
                let _e3737 = global.uChF;
                if (_e3737 > 0f) {
                    let _e3741 = global.uChN[1u];
                    let _e3742 = st[3u];
                    phi_16834_ = mix(f16(_e3741), _e1326, smoothstep(_e2057, _e1640, f16(_e3742)));
                } else {
                    let _e3749 = global.uChN[1u];
                    phi_16834_ = f16(_e3749);
                }
                let _e3752 = phi_16834_;
                let _e3759 = (_e1326 - ((_e1326 - (_e3725 * mix(_e1326, _e3752, f16(_e3728)))) * (_e1326 - _e3735)));
                let _e3760 = gChF;
                phi_16837_ = _e3759;
                phi_16836_ = mix(_e3724, f16(_e3760), (_e3735 / max(_e3759, _e2125)));
            }
            let _e3766 = phi_16837_;
            let _e3768 = phi_16836_;
            let _e3771 = global.uShJ[3u];
            phi_17176_ = _e3768;
            phi_16843_ = _e3766;
            if (_e3771 > 0f) {
                let _e3775 = f16(max(f32(_e3768), _e3771));
                phi_17176_ = _e3775;
                phi_16843_ = (_e3766 * (_e3768 / _e3775));
            }
            let _e3779 = phi_17176_;
            let _e3781 = phi_16843_;
            let _e3784 = global.uShJ[1u];
            phi_16864_ = _e3781;
            if (_e3784 > 0f) {
                let _e3786 = st[3u];
                param_200 = _e3786;
                param_201 = _e1619;
                let _e3787 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_16864_ = (_e3781 * f16(_e3787));
            }
            let _e3791 = phi_16864_;
            phi_17174_ = _e3779;
            phi_16863_ = _e3791;
        } else {
            let _e3793 = global.uChD;
            let _e3795 = f16(_e3685);
            phi_16865_ = _e3795;
            if (_e3793 > 0f) {
                let _e3801 = local_31;
                let _e3803 = local_32;
                let _e3810 = local_33;
                let _e3813 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3795) - _e1639)) - vec2<f16>(_e3801, _e3803)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3810), _e3813))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3662, _e1326, _e3795)))));
                let _e3824 = on_1[1u];
                let _e3826 = on_1[0u];
                let _e3828 = local_35;
                phi_16865_ = f16(mix(_e3824, _e3826, _e3828));
            }
            let _e3832 = phi_16865_;
            phi_17174_ = _e1326;
            phi_16863_ = _e3832;
        }
        let _e3834 = phi_17174_;
        let _e3836 = phi_16863_;
        let _e3841 = cv2_[0u];
        let _e3847 = global.uChF;
        phi_16955_ = _e1260;
        if (_e3847 > 0f) {
            let _e3849 = st[3u];
            phi_16955_ = (_e1676 * smoothstep(_e2057, _e1640, f16(_e3849)));
        }
        let _e3854 = phi_16955_;
        let _e3857 = global.uChute[2u];
        phi_17470_ = clamp(((_e1520 + (_e2062 * (_e3650 - _e1520))) + (_e2068 * f16(_e3841))), _e1260, _e1326);
        phi_17352_ = max(_e2222, (_e2165 * _e1676));
        phi_17330_ = (_e3279 * (_e1326 - _e1676));
        phi_17219_ = mix(_e3281, (f16(0.1f) + (_e1505 * smoothstep(f16(0.46f), f16(0.66f), _e3650))), _e1676);
        phi_17200_ = mix(_e3366, _e3836, _e1676);
        phi_17172_ = _e3834;
        phi_16954_ = _e3854;
        phi_16952_ = f16(mix(f32(_e3395), ((_e3857 * f32(_e3836)) * f32(mix(_e2068, _e1326, _e1644))), _e2209));
    }
    let _e3878 = phi_17470_;
    let _e3880 = phi_17352_;
    let _e3882 = phi_17330_;
    let _e3884 = phi_17219_;
    let _e3886 = phi_17200_;
    let _e3888 = phi_17172_;
    let _e3890 = phi_16954_;
    let _e3892 = phi_16952_;
    let _e3893 = (_e3892 * _e1823);
    phi_17034_ = _e3893;
    if (f32(_e3893) > 0f) {
        let _e3901 = (vec2<f32>(((_e1320 * f16(0.14f)) / vec2(_e1326))) / _e1248);
        let _e3902 = textureSample(uSimB, uSimB_s, _e1249);
        let _e3904 = (_e1249 + _e3901);
        let _e3905 = textureSample(uSimB, uSimB_s, _e3904);
        let _e3907 = (_e3901 * 2f);
        let _e3908 = (_e1249 + _e3907);
        let _e3909 = textureSample(uSimB, uSimB_s, _e3908);
        let _e3914 = textureSample(uSimB, uSimB_s, (_e1249 - _e3907));
        let _e3922 = (smoothstep(0.05f, 0.15f, ((_e3902.x - min(_e3905.x, _e3909.x)) - max((_e3914.x - _e3902.x), 0f))) * f32(smoothstep(_e1639, _e2067, _e2124)));
        let _e3925 = global.uLipAir[0u];
        phi_16967_ = f16(_e3922);
        if ((_e3925 > 0f) && (_e3922 > 0f)) {
            let _e3936 = textureSampleLevel(uSimB, uSimB_s, (_e1249 + (_e3901 * 0.4f)), 0f);
            phi_16967_ = f16((_e3922 * (1f - (f32((f16(_e3925) * smoothstep(_e2161, f16(0.4f), _e1852))) * (1f - smoothstep(0.01f, 0.05f, (_e3902.x - _e3936.x)))))));
        }
        let _e3947 = phi_16967_;
        let _e3949 = (_e3947 * (_e1326 - _e3890));
        phi_16968_ = _e3949;
        if (f32(_e3949) > 0f) {
            let _e3954 = global.uLipAir[1u];
            phi_16968_ = (_e3949 * (_e1326 - (f16(_e3954) * smoothstep(f16(0.3f), f16(0.57f), _e1852))));
        }
        let _e3963 = phi_16968_;
        let _e3964 = f32(_e3963);
        phi_16969_ = _e3963;
        if (_e1680 && (_e3964 > 0f)) {
            let _e3967 = textureSampleLevel(uState, uState_s, _e1249, 0f);
            let _e3970 = textureSampleLevel(uSimB, uSimB_s, _e3904, 0f);
            let _e3972 = textureSampleLevel(uState, uState_s, _e3904, 0f);
            let _e3975 = textureSampleLevel(uSimB, uSimB_s, _e3908, 0f);
            let _e3977 = textureSampleLevel(uState, uState_s, _e3908, 0f);
            phi_16969_ = f16((_e3964 * (1f - (_e1679 * (1f - smoothstep(0.02f, 0.06f, ((_e3902.x + _e3967.x) - min((_e3970.x + _e3972.x), (_e3975.x + _e3977.x)))))))));
        }
        let _e3989 = phi_16969_;
        phi_17034_ = (_e3893 * (_e1326 - (f16(0.92f) * _e3989)));
    }
    let _e3995 = phi_17034_;
    let _e3997 = global.uFoL;
    let _e3998 = (_e3997 >= 0f);
    phi_8667_ = _e3998;
    if _e3998 {
        let _e3999 = aT[3u];
        let _e4000 = (_e3999 >= 0f);
        phi_8666_ = _e4000;
        if !(_e4000) {
            let _e4004 = global.uFoD[0u];
            phi_8666_ = (_e4004 > 0f);
        }
        let _e4007 = phi_8666_;
        phi_8667_ = _e4007;
    }
    let _e4009 = phi_8667_;
    phi_17148_ = _e3995;
    if _e4009 {
        let _e4010 = aT[3u];
        if (_e4010 < 0f) {
            let _e4012 = st[3u];
            phi_16996_ = _e4012;
        } else {
            let _e4014 = aT[1u];
            let _e4015 = aT[0u];
            phi_16996_ = mix(min(_e4014, _e4015), 0.9f, f32(_e3277));
        }
        let _e4020 = phi_16996_;
        let _e4022 = aT[3u];
        let _e4025 = f16(clamp(_e4020, 0f, 0.97f));
        let _e4029 = max((_e3997 * abs(_e4022)), f32((_e4025 / (_e1326 - _e4025))));
        let _e4032 = global.uFoD[0u];
        phi_17030_ = f16(_e4029);
        if (_e4032 > 0f) {
            let _e4038 = global.uFoD[1u];
            phi_17030_ = f16(min(_e4029, ((_e4032 * _e1619) * max((1f + (_e4038 * f32(_e3287))), 0.1f))));
        }
        let _e4047 = phi_17030_;
        let _e4053 = (_e1326 - (_e1326 / (_e1326 + (f16(0.225f) * (_e1326 + _e4047)))));
        let _e4054 = aT[3u];
        let _e4055 = (_e4054 < 0f);
        phi_8736_ = _e4055;
        if _e4055 {
            let _e4058 = global.uChV[0u];
            phi_8736_ = (_e4058 > 0f);
        }
        let _e4061 = phi_8736_;
        if _e4061 {
            phi_17048_ = mix(_e4053, _e1326, _e1676);
        } else {
            phi_17048_ = _e4053;
        }
        let _e4064 = phi_17048_;
        phi_17148_ = min((_e3995 * _e4064), _e1326);
    }
    let _e4068 = phi_17148_;
    if true {
        phi_17149_ = _e4068;
    } else {
        let _e4070 = global.uRaftA;
        if (_e4070 > 0f) {
            let _e4073 = global.uRaftT;
            let _e4075 = global.uRaftE;
            let _e4076 = f16(_e4073);
            let _e4077 = f16(_e4075);
            phi_17147_ = ((f16(_e4070) * smoothstep((_e4076 - _e4077), (_e4076 + _e4077), ((f16(_e1490) + (_e2057 * (_e1607 - _e1520))) + (_e2067 * (_e1551 - _e1520))))) * smoothstep(_e2067, _e2068, _e2131));
        } else {
            let _e4093 = global.uFoamC;
            let _e4097 = f16(0.3f);
            let _e4107 = global.uFoamCap;
            phi_17147_ = min(((f16(_e4093) * _e2131) * smoothstep(_e4097, _e1326, ((f16(_e1490) + (_e4097 * (_e1551 - _e1520))) + (_e1520 * (_e1607 - _e1520))))), f16(_e4107));
        }
        let _e4111 = phi_17147_;
        phi_17149_ = max(f16(smoothstep((_e3333 - _e3345), (_e3333 + _e3345), f32(smoothstep(_e3339, _e3340, (((_e1640 * _e1551) + (_e1645 * _e3319)) + f16(0.0625f)))))), _e4111);
    }
    let _e4115 = phi_17149_;
    let _e4119 = global.uFlmW[0u];
    let _e4120 = (_e4119 > 0f);
    phi_8824_ = _e4120;
    if _e4120 {
        phi_8824_ = (_e1218 < 0.5f);
    }
    let _e4123 = phi_8824_;
    phi_17159_ = _e4115;
    if _e4123 {
        let _e4124 = vN;
        let _e4127 = vN[1u];
        let _e4134 = global.uFlmW[1u];
        phi_17159_ = f16((f32(_e4115) * (1f - ((_e4119 * smoothstep(0.5f, 1.1f, (length(_e4124.xz) / max(_e4127, 0.05f)))) * (1f - smoothstep(_e4134, f32((_e1627 * f16(_e4134))), _e1619))))));
    }
    let _e4145 = phi_17159_;
    let _e4148 = global.uFlmW[2u];
    let _e4149 = (_e4148 > 0f);
    phi_8859_ = _e4149;
    if _e4149 {
        phi_8859_ = (_e1218 < 0.5f);
    }
    let _e4152 = phi_8859_;
    phi_17160_ = _e4145;
    if _e4152 {
        phi_17160_ = f16((f32(_e4145) * (1f - (_e4148 * smoothstep(0.55f, 1f, _e1144)))));
    }
    let _e4160 = phi_17160_;
    let _e4161 = vJ;
    phi_17446_ = _e3888;
    phi_17365_ = _e3886;
    phi_17318_ = _e3884;
    phi_17229_ = _e4160;
    if (_e4161 > 0.01f) {
        let _e4164 = st[2u];
        let _e4166 = st[1u];
        let _e4170 = f16(0.392699f);
        let _e4175 = f32((floor(((atan2(f16(_e4164), f16(_e4166)) / _e4170) + _e1520)) * _e4170));
        let _e4178 = vec2<f32>(cos(_e4175), sin(_e4175));
        dj = _e4178;
        let _e4180 = dj[1u];
        let _e4183 = dj[0u];
        let _e4190 = global.uTime;
        let _e4192 = vec3<f32>((dot(_e1246, vec2<f32>(-(_e4180), _e4183)) * 45.454544f), (dot(_e1246, _e4178) * 15.384616f), (_e4190 * 6f));
        qj = _e4192;
        let _e4195 = global.uSpJ[3u];
        param_202 = _e4192;
        let _e4196 = nz3_u0028_vf3_u003b((&param_202));
        let _e4199 = _e4192.xy;
        let _e4201 = ((_e4199 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4203 = qj[2u];
        param_203 = vec3<f32>(_e4201.x, _e4201.y, ((_e4203 * 1.5f) + 3f));
        let _e4209 = nz3_u0028_vf3_u003b((&param_203));
        let _e4215 = ((_e4199 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4216 = qj[2u];
        param_204 = vec3<f32>(_e4215.x, _e4215.y, ((_e4216 * 2f) + 5f));
        let _e4222 = nz3_u0028_vf3_u003b((&param_204));
        let _e4230 = vJ;
        let _e4237 = f16(0.8f);
        let _e4242 = f16(((((1.35f * _e4230) - 0.25f) + f32((_e1505 * (_e4160 - _e1520)))) - f32((_e4237 * f16((0.5f + (_e4195 * f32(((((_e2162 * f16(_e4196)) + (f16(0.3f) * f16(_e4209))) + (_e1645 * f16(_e4222))) - _e1520)))))))));
        let _e4243 = smoothstep(_e1260, _e2057, _e4242);
        let _e4246 = global.uSpT;
        phi_17162_ = _e4243;
        if (_e4246 > 0f) {
            let _e4249 = ((_e4199 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4250 = qj[2u];
            param_205 = vec3<f32>(_e4249.x, _e4249.y, (_e4250 * 1.4f));
            let _e4255 = nz3_u0028_vf3_u003b((&param_205));
            let _e4259 = ((_e4199 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4260 = qj[2u];
            param_206 = vec3<f32>(_e4259.x, _e4259.y, (_e4260 * 2.2f));
            let _e4265 = nz3_u0028_vf3_u003b((&param_206));
            phi_17162_ = f16(mix(f32(_e4243), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4242 + (f16(1.7f) * (((_e2068 * f16(_e4255)) + (f16(0.4f) * f16(_e4265))) - _e1520))))), _e4246));
        }
        let _e4281 = phi_17162_;
        phi_17446_ = mix(_e3888, max(_e3888, _e4237), (_e2068 * _e4281));
        phi_17365_ = max(_e3886, _e4281);
        phi_17318_ = max(_e3884, _e4281);
        phi_17229_ = max(_e4160, (_e1505 * _e4281));
    }
    let _e4290 = phi_17446_;
    let _e4292 = phi_17365_;
    let _e4294 = phi_17318_;
    let _e4296 = phi_17229_;
    let _e4298 = global.uFleck;
    let _e4299 = f16(1.1f);
    let _e4300 = f16(_e1490);
    let _e4304 = f16(0.03f);
    let _e4309 = (max(_e3321, _e4296) * _e2070);
    let _e4313 = global.uFtF[2u];
    let _e4314 = (_e4313 > 0f);
    if _e4314 {
        phi_17280_ = ((_e4313 * _e2179) * _e2182);
    } else {
        phi_17280_ = 0f;
    }
    let _e4318 = phi_17280_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4309) > 0.02f) {
        let _e4322 = swG[0u];
        let _e4329 = swG[1u];
        let _e4335 = f32(_e1609);
        let _e4340 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1609 + (_e1645 * f16(_e4322))), _e1260, _e1326)) - _e4335), (f32(clamp((_e1609 + (_e1645 * f16(_e4329))), _e1260, _e1326)) - _e4335)) * (f32((f16(_e4340) * _e4309)) / (1.1363636f / _e3291)));
    }
    let _e4346 = f16(0.1f);
    let _e4347 = f16(0.55f);
    let _e4355 = global.uWeb2_[2u];
    let _e4358 = global.uWeb2_[3u];
    let _e4361 = mix(f16(_e4355), f16(_e4358), _e4294);
    let _e4364 = global.uWeb4_[0u];
    if (f32(_e3880) > 0f) {
        phi_17366_ = (((_e1326 - smoothstep(f16(0.3f), _e3322, _e4292)) * _e3880) * _e3390);
    } else {
        phi_17366_ = _e1260;
    }
    let _e4381 = phi_17366_;
    let _e4384 = global.uGrn[3u];
    let _e4391 = f16(0.3f);
    let _e4394 = f16(0.7f);
    let _e4396 = f16(0.65f);
    let _e4401 = global.uChurnH;
    let _e4402 = f16(_e4401);
    let _e4418 = f16(_e2056);
    let _e4419 = (_e4418 * _e4290);
    phi_17447_ = _e4419;
    if _e1219 {
        phi_17447_ = (_e4419 * mix(_e1326, ((_e1520 + (_e4396 * _e3319)) * (_e1640 + (_e1520 * _e1551))), f16(0.8f)));
    }
    let _e4429 = phi_17447_;
    let _e4434 = global.uShn[2u];
    let _e4435 = (_e4434 > 0f);
    phi_9241_ = _e4435;
    if _e4435 {
        phi_9241_ = _e3399;
    }
    let _e4437 = phi_9241_;
    phi_17726_ = _e1260;
    if _e4437 {
        let _e4438 = st[3u];
        let _e4440 = min(f16(_e4438), _e1640);
        let _e4449 = global.uShn[3u];
        let _e4456 = f16(((((_e4434 * f32(_e4440)) / f32((_e1326 - _e4440))) * _e1619) * mix((1f - _e4449), (1f + _e4449), f32((_e3878 * _e3878)))));
        phi_17726_ = ((_e4456 / (_e1627 + _e4456)) * _e1676);
    }
    let _e4461 = phi_17726_;
    let _e4462 = (_e1326 - _e4296);
    let _e4464 = max(_e4296, ((((f16(_e4298) * smoothstep(_e2162, _e4299, _e4300)) * smoothstep(_e4304, _e1645, _e1276)) * _e1823) * _e4462));
    phi_18461_ = _e1260;
    phi_18353_ = _e4418;
    phi_18068_ = _e1260;
    if _e2109 {
        let _e4470 = global.uAirG;
        if (_e4470 > 0f) {
            let _e4474 = (3f * ((1f - _e4470) * f32(_e2073)));
            phi_17489_ = (_e4474 / (4f + _e4474));
        } else {
            let _e4478 = global.uAirCap;
            phi_17489_ = min(f32((_e1326 - exp(-(_e2073)))), _e4478);
        }
        let _e4481 = phi_17489_;
        let _e4484 = global.uWeb3_[1u];
        phi_18354_ = _e4418;
        if ((_e4484 > 0f) && (_e4481 > 0.1f)) {
            let _e4488 = (_e2085 * _e3291);
            let _e4493 = (1f - smoothstep(0.03f, 0.1f, _e4488));
            let _e4494 = (_e1255 * _e3291);
            let _e4495 = (_e4494 * 1.7f);
            let _e4497 = global.uTime;
            let _e4499 = global.uChurnC;
            let _e4500 = (_e4497 * _e4499);
            param_207 = (_e3291 * 1.7f);
            param_208 = (_e4499 * 1.9f);
            let _e4507 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4495.x, _e4495.y, (_e4500 * 1.9f));
            param_210 = _e4507;
            let _e4508 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4513 = (_e4494 * 6f);
            param_211 = (_e3291 * 6f);
            param_212 = (_e4499 * 2.6f);
            let _e4520 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4513.x, _e4513.y, (_e4500 * 2.6f));
            param_214 = _e4520;
            let _e4521 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4525 = mix(0.5f, f32(vec2<f16>(_e4521).x), _e4493);
            let _e4527 = global.uChG;
            phi_18354_ = f16((_e2056 * mix(1f, (_e4527 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4508).x), (1f - smoothstep(0.1f, 0.3f, (_e4488 * 1.7f)))))) * (0.5f + _e4525)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4525)) * _e4493))), f32(smoothstep(_e4346, _e2057, f16(_e4481))))));
        }
        let _e4544 = phi_18354_;
        let _e4545 = f16(_e4481);
        phi_18461_ = smoothstep(_e4347, f16(0.8f), _e4545);
        phi_18353_ = _e4544;
        phi_18068_ = min((_e4545 * mix(mix(_e2162, f16(1.15f), smoothstep(_e4346, f16(1.2f), _e4300)), _e1326, smoothstep(_e4391, _e2068, _e4545))), _e1326);
    }
    let _e4553 = phi_18461_;
    let _e4555 = phi_18353_;
    let _e4557 = phi_18068_;
    let _e4558 = vN;
    n_3 = normalize(_e4558);
    let _e4561 = global.uRipN;
    let _e4562 = (_e4561 > 0f);
    let _e4563 = (_e1610 < 0.995f);
    if (_e4562 && _e4563) {
        let _e4566 = global.uRipT;
        e_3 = _e4566;
        let _e4568 = e_3[0u];
        let _e4571 = textureSample(uRip, uRip_s, (_e1249 + vec2<f32>(_e4568, 0f)));
        let _e4573 = e_3[0u];
        let _e4576 = textureSample(uRip, uRip_s, (_e1249 - vec2<f32>(_e4573, 0f)));
        let _e4580 = e_3[1u];
        let _e4583 = textureSample(uRip, uRip_s, (_e1249 + vec2<f32>(0f, _e4580)));
        let _e4585 = e_3[1u];
        let _e4588 = textureSample(uRip, uRip_s, (_e1249 - vec2<f32>(0f, _e4585)));
        let _e4591 = n_3;
        let _e4593 = e_3[0u];
        let _e4597 = global.uDomain[0u];
        n_3 = normalize((_e4591 - (vec3<f32>((_e4571.x - _e4576.x), 0f, (_e4583.x - _e4588.x)) * (_e4561 / ((2f * _e4593) * _e4597)))));
    }
    let _e4603 = bN;
    let _e4604 = vec2<f16>(_e4603);
    if (f32(dot(_e4604, _e4604)) > 0f) {
        let _e4608 = n_3;
        let _e4610 = bN[0u];
        let _e4612 = bN[1u];
        n_3 = normalize((_e4608 - vec3<f32>(vec3<f16>(f16(_e4610), _e1260, f16(_e4612)))));
    }
    let _e4619 = (_e1497 > 0.03f);
    phi_9542_ = _e4619;
    if _e4619 {
        let _e4622 = global.uWeb3_[3u];
        phi_9542_ = (_e4622 > 0f);
    }
    let _e4625 = phi_9542_;
    phi_9549_ = _e4625;
    if _e4625 {
        let _e4628 = global.uGlit[0u];
        phi_9549_ = (_e4628 <= 0f);
    }
    let _e4631 = phi_9549_;
    if _e4631 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4634 = global.uWeb3_[2u];
        phi_17580_ = 0i;
        loop {
            let _e4639 = phi_17580_;
            if (_e4639 < 2i) {
                let _e4642 = global.uTime;
                let _e4644 = f32(_e4639);
                let _e4646 = ((_e4642 * 0.625f) + (0.5f * _e4644));
                let _e4647 = fract(_e4646);
                let _e4650 = ((floor(_e4646) * 2f) + _e4644);
                let _e4655 = st;
                param_215 = vec2<f32>(_e4650, (8.1f + _e4650));
                let _e4665 = hash22_u0028_vf2_u003b((&param_215));
                let _e4668 = (((_e1246 - (vec2<f32>(vec4<f16>(_e4655).yz) * ((_e4647 - 0.5f) * 1.6f))) + (_e4665 * 9f)) * _e4634);
                let _e4669 = (_e4642 * 2.2f);
                param_216 = vec3<f32>(_e4668.x, _e4668.y, _e4669);
                let _e4673 = nz3_u0028_vf3_u003b((&param_216));
                let _e4674 = (_e4668 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4674.x, _e4674.y, _e4669);
                let _e4678 = nz3_u0028_vf3_u003b((&param_217));
                let _e4680 = (_e4668 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4680.x, _e4680.y, _e4669);
                let _e4684 = nz3_u0028_vf3_u003b((&param_218));
                let _e4688 = (_e4668 * 2.6f);
                let _e4689 = (_e4688 + vec2<f32>(5f, 5f));
                let _e4690 = (_e4642 * 3.5200002f);
                param_219 = vec3<f32>(_e4689.x, _e4689.y, _e4690);
                let _e4694 = nz3_u0028_vf3_u003b((&param_219));
                let _e4695 = (_e4688 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e4695.x, _e4695.y, _e4690);
                let _e4699 = nz3_u0028_vf3_u003b((&param_220));
                let _e4701 = (_e4688 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e4701.x, _e4701.y, _e4690);
                let _e4705 = nz3_u0028_vf3_u003b((&param_221));
                let _e4712 = g_3;
                g_3 = (_e4712 + (((vec2<f32>((_e4678 - _e4673), (_e4684 - _e4673)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4699 - _e4694), (_e4705 - _e4694)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4647) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17580_ = (_e4639 + 1i);
            }
        }
        let _e4715 = n_3;
        let _e4717 = g_3[0u];
        let _e4719 = g_3[1u];
        let _e4723 = global.uWeb3_[3u];
        n_3 = normalize((_e4715 - (vec3<f32>(_e4717, 0f, _e4719) * (((_e4723 * smoothstep((0.5f / _e4634), (0.12f / _e4634), _e2085)) * f32(smoothstep(_e1260, _e2068, _e2131))) * smoothstep(0.01f, 0.05f, _e1272)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4735 = global.uSwL[1u];
    let _e4737 = ((_e4735 > 0f) && _e4563);
    phi_9753_ = _e4737;
    if _e4737 {
        phi_9753_ = (f32(_e2124) > 0.2f);
    }
    let _e4741 = phi_9753_;
    phi_17602_ = _e1260;
    phi_17594_ = 0f;
    if (_e4741 && (_e1272 > 0.004f)) {
        let _e4744 = _e1132.xz;
        let _e4754 = (smoothstep(0.004f, 0.02f, _e1272) * f32((_e1326 - clamp(max(_e1510, _e2131), _e1260, _e1326))));
        let _e4756 = rd_3[1u];
        let _e4757 = rd_3[1u];
        let _e4764 = ((_e4744 / vec2(max(length(_e4744), 0.0001f))) * sqrt((min((1f / max((_e4756 * _e4757), 0.0001f)), 150f) - 1f)));
        param_222 = _e1246;
        param_223 = _e2085;
        param_224 = _e4764;
        param_225 = 0f;
        let _e4765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e4766 = param_226;
        hd = _e4765;
        let _e4769 = global.uSwF[0u];
        phi_17587_ = 0f;
        if ((_e4769 > 0f) && (_e4754 > 0f)) {
            let _e4774 = st;
            param_228 = (_e1246 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e4774).yz * _e1326));
            param_230 = _e1272;
            param_231 = _e2085;
            param_232 = _e4764;
            let _e4779 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e4780 = param_233;
            let _e4781 = hd;
            hd = (_e4781 + _e4779);
            hdF = (_e4779 * _e4754);
            phi_17587_ = _e4780;
        }
        let _e4785 = phi_17587_;
        let _e4786 = hd;
        hd = (_e4786 * _e4754);
        let _e4790 = n_3;
        let _e4792 = hd[0u];
        let _e4794 = hd[1u];
        n_3 = normalize((_e4790 - vec3<f32>(_e4792, 0f, _e4794)));
        phi_17602_ = f16(_e4766);
        phi_17594_ = (_e4785 * (_e4754 * _e4754));
    }
    let _e4800 = phi_17602_;
    let _e4802 = phi_17594_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4805 = global.uThn[0u];
    let _e4806 = (_e4805 > 0f);
    let _e4807 = (_e4806 && _e4563);
    phi_9873_ = _e4807;
    if _e4807 {
        phi_9873_ = (_e1272 > 0.002f);
    }
    let _e4810 = phi_9873_;
    phi_17595_ = _e4802;
    if _e4810 {
        let _e4811 = n_3;
        let _e4818 = global.uCam[0];
        let _e4820 = (_e1132 / vec3(min(dot(_e1132, _e4811), -0.08f))).xz;
        let _e4823 = (_e4818.xz - (_e4820 * dot(_e4818, _e4811)));
        let _e4826 = global.uCam[1];
        let _e4830 = (_e4826.xz - (_e4820 * dot(_e4826, _e4811)));
        let _e4838 = st;
        param_234 = (_e1246 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e4838).yz * _e1326));
        param_236 = _e1272;
        param_237 = (vec4<f32>(_e4823.x, _e4823.y, _e4830.x, _e4830.y) * _e2085);
        let _e4843 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4844 = param_238;
        let _e4848 = (smoothstep(0.002f, 0.005f, _e1272) * f32((_e1326 - _e1229)));
        tnS = (_e4843 * _e4848);
        let _e4850 = (_e4848 * _e4848);
        tnV = (_e4844 * vec4<f32>(_e4850, _e4848, _e4850, 1f));
        let _e4854 = tnV[0u];
        phi_17595_ = (_e4802 + _e4854);
    }
    let _e4857 = phi_17595_;
    let _e4858 = n_3;
    nW = _e4858;
    rp = vec2<f32>(0f, 0f);
    let _e4861 = global.uGlit[0u];
    let _e4862 = (_e4861 > 0f);
    phi_17848_ = 0f;
    phi_17821_ = 0f;
    if (_e4862 && (_e1272 > 0.003f)) {
        let _e4867 = global.uGlit[2u];
        let _e4868 = vG;
        let _e4874 = global.uGlit[3u];
        let _e4876 = vG;
        let _e4883 = vG;
        param_239 = max(_e4883, f32((_e1520 * _e2131)));
        param_240 = _e1272;
        let _e4887 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e4887;
        let _e4888 = sizeRough_u0028_f1_u003b((&param_241));
        let _e4890 = ((_e4857 + (_e4867 * smoothstep(0.015f, 0.04f, _e4868))) + ((_e4874 * min(1f, (f32(smoothstep(_e1260, _e4391, _e2131)) + (0.7f * smoothstep(0.1f, 1f, _e4876))))) * _e4888));
        let _e4894 = (_e1277 / sqrt((9.81f * max(_e1272, 0.0001f))));
        let _e4895 = nW;
        let _e4899 = nW[1u];
        let _e4901 = (length(_e4895.xz) / max(_e4899, 0.05f));
        let _e4905 = global.uStrT;
        phi_17596_ = _e4890;
        if (_e4905 > 0f) {
            let _e4909 = max(smoothstep(0.4f, 0.8f, _e4894), smoothstep(0.1f, 0.2f, _e4901));
            phi_17597_ = _e4890;
            if (_e4909 > 0f) {
                let _e4911 = st;
                let _e4918 = textureSample(uState, uState_s, (_e1249 - ((vec2<f32>(vec4<f16>(_e4911).yz) * _e4905) / _e1248)));
                su = _e4918;
                let _e4920 = su[0u];
                phi_17598_ = _e4890;
                if (_e4920 > 0.004f) {
                    let _e4927 = min(1f, (length(_e4918.yz) / f32(max(_e1276, _e2125))));
                    phi_17598_ = (_e4890 * mix(1f, (((_e4927 * _e4927) * _e4927) * _e4927), _e4909));
                }
                let _e4934 = phi_17598_;
                phi_17597_ = _e4934;
            }
            let _e4936 = phi_17597_;
            phi_17596_ = _e4936;
        }
        let _e4938 = phi_17596_;
        let _e4939 = (1f - smoothstep(1f, 2f, _e4894));
        let _e4940 = (1f - smoothstep(0.2f, 0.45f, _e4901));
        let _e4953 = (_e4938 * (((smoothstep(0.003f, 0.03f, _e1272) * f32((_e1326 - (_e1640 * smoothstep(f16(0.02f), _e4346, _e4800))))) * _e4939) * _e4940));
        phi_17610_ = 0f;
        if (_e4953 > 0.0005f) {
            let _e4957 = global.uTime;
            let _e4961 = (_e4957 - (floor((_e4957 / 600f)) * 600f));
            let _e4965 = global.uGlit[1u];
            let _e4966 = ((_e1246 * 1f) * _e4965);
            let _e4967 = (_e4966 * 4f);
            param_242 = vec3<f32>(_e4967.x, _e4967.y, (_e4961 * 0.6f));
            let _e4972 = nz2_u0028_vf3_u003b((&param_242));
            let _e4973 = (_e4966 * 13f);
            param_243 = vec3<f32>(_e4973.x, _e4973.y, _e4961);
            let _e4977 = nz2_u0028_vf3_u003b((&param_243));
            let _e4978 = vec2<f16>(_e4972);
            let _e4981 = vec2<f16>(_e4977);
            let _e4984 = vec4<f16>(_e4978.x, _e4978.y, _e4981.x, _e4981.y);
            let _e4993 = (_e4966 + vec2<f32>(((_e4984.xy * f16(0.09f)) + (_e4984.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4391) + (smoothstep(vec4(_e2067), vec4(f16(0.8f)), _e4984) * f16(1.4f))));
            let _e5003 = (_e2085 * _e4965);
            let _e5008 = rd_3[1u];
            let _e5009 = rd_3[1u];
            let _e5015 = _e1132.xz;
            let _e5020 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5021 = vec2<f16>((_e5015 / vec2(max(length(_e5015), 0.0001f))));
            let _e5022 = dot(_e5020, _e5021);
            let _e5025 = global.uGkA[0u];
            let _e5027 = f16((min((1f / max((_e5008 * _e5009), 0.0001f)), 150f) - 1f));
            let _e5037 = (_e1326 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5003 * _e5025)) * sqrt((_e1326 + ((_e5027 * _e5022) * _e5022))))));
            let _e5042 = global.uGoA[0u];
            let _e5047 = f16((sqrt((_e4953 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4953)));
            let _e5051 = global.uGlA[0u];
            let _e5052 = f16(_e5051);
            let _e5055 = wg[0u];
            let _e5061 = rp;
            let _e5068 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5069 = dot(_e5068, _e5021);
            let _e5072 = global.uGkA[1u];
            let _e5083 = (_e1326 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5003 * _e5072)) * sqrt((_e1326 + ((_e5027 * _e5069) * _e5069))))));
            let _e5088 = global.uGoA[1u];
            let _e5096 = global.uGlA[1u];
            let _e5097 = f16(_e5096);
            let _e5100 = wg[1u];
            let _e5113 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5114 = dot(_e5113, _e5021);
            let _e5117 = global.uGkA[2u];
            let _e5128 = (_e1326 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5003 * _e5117)) * sqrt((_e1326 + ((_e5027 * _e5114) * _e5114))))));
            let _e5133 = global.uGoA[2u];
            let _e5141 = global.uGlA[2u];
            let _e5142 = f16(_e5141);
            let _e5145 = wg[2u];
            let _e5158 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5159 = dot(_e5158, _e5021);
            let _e5162 = global.uGkB[0u];
            let _e5173 = (_e1326 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5003 * _e5162)) * sqrt((_e1326 + ((_e5027 * _e5159) * _e5159))))));
            let _e5178 = global.uGoB[0u];
            let _e5186 = global.uGlB[0u];
            let _e5187 = f16(_e5186);
            let _e5190 = wg[3u];
            let _e5203 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5204 = dot(_e5203, _e5021);
            let _e5207 = global.uGkB[1u];
            let _e5218 = (_e1326 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5003 * _e5207)) * sqrt((_e1326 + ((_e5027 * _e5204) * _e5204))))));
            let _e5223 = global.uGoB[1u];
            let _e5231 = global.uGlB[1u];
            let _e5232 = f16(_e5231);
            let _e5234 = wg[0u];
            let _e5247 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5248 = dot(_e5247, _e5021);
            let _e5251 = global.uGkB[2u];
            let _e5262 = (_e1326 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5003 * _e5251)) * sqrt((_e1326 + ((_e5027 * _e5248) * _e5248))))));
            let _e5267 = global.uGoB[2u];
            let _e5275 = global.uGlB[2u];
            let _e5276 = f16(_e5275);
            let _e5278 = wg[1u];
            rp = ((((((_e5061 + vec2<f32>((_e5020 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4993) * _e5025) - (_e5042 * _e4961)) + 4.9f))) * (((_e5047 * _e5037) * _e5052) * f16(_e5055)))))) + vec2<f32>((_e5068 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4993) * _e5072) - (_e5088 * _e4961)) + 21.7f))) * (((_e5047 * _e5083) * _e5097) * f16(_e5100)))))) + vec2<f32>((_e5113 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4993) * _e5117) - (_e5133 * _e4961)) + 38.5f))) * (((_e5047 * _e5128) * _e5142) * f16(_e5145)))))) + vec2<f32>((_e5158 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4993) * _e5162) - (_e5178 * _e4961)) + 55.3f))) * (((_e5047 * _e5173) * _e5187) * f16(_e5190)))))) + vec2<f32>((_e5203 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4993) * _e5207) - (_e5223 * _e4961)) + 72.1f))) * (((_e5047 * _e5218) * _e5232) * f16(_e5234)))))) + vec2<f32>((_e5247 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4993) * _e5251) - (_e5267 * _e4961)) + 88.9f))) * (((_e5047 * _e5262) * _e5276) * f16(_e5278))))));
            let _e5293 = n_3;
            let _e5295 = rp[0u];
            let _e5297 = rp[1u];
            n_3 = normalize((_e5293 - (vec3<f32>(_e5295, 0f, _e5297) * 0.5f)));
            phi_17610_ = ((((((f32(((_e1326 - (_e5037 * _e5037)) * _e5052)) + f32(((_e1326 - (_e5083 * _e5083)) * _e5097))) + f32(((_e1326 - (_e5128 * _e5128)) * _e5142))) + f32(((_e1326 - (_e5173 * _e5173)) * _e5187))) + f32(((_e1326 - (_e5218 * _e5218)) * _e5232))) + f32(((_e1326 - (_e5262 * _e5262)) * _e5276))) * (_e4953 * 0.16666667f));
        }
        let _e5303 = phi_17610_;
        phi_17848_ = (_e5303 + (_e4938 * (1f - (_e4939 * _e4940))));
        phi_17821_ = _e4953;
    }
    let _e5306 = phi_17848_;
    let _e5308 = phi_17821_;
    let _e5310 = tnV[1u];
    if (_e5310 > 0f) {
        let _e5312 = n_3;
        let _e5314 = tnS[0u];
        let _e5316 = tnS[1u];
        n_3 = normalize((_e5312 - vec3<f32>(_e5314, 0f, _e5316)));
    }
    let _e5322 = global.uLpS[0u];
    phi_19044_ = _e1260;
    phi_18120_ = _e1260;
    if ((_e5322 > 0f) && (_e1272 > 0.002f)) {
        let _e5330 = rd_3[1u];
        let _e5337 = global.uLpS[1u];
        let _e5340 = global.uLpF[3u];
        let _e5342 = max(_e5337, (_e5340 / _e1272));
        let _e5344 = min(_e5342, (0.35f / (_e2085 / sqrt(max(abs(_e5330), 0.08f)))));
        let _e5347 = global.uLpF[0u];
        let _e5350 = global.uLpF[1u];
        let _e5368 = global.uLpF[2u];
        let _e5370 = ((((_e5322 * smoothstep(_e5347, _e5350, (_e1277 / sqrt((9.81f * _e1272))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1276) * _e1326)) * _e1272))) * f32((_e1326 - clamp(max(_e1510, _e2131), _e1260, _e1326)))) * pow((_e5344 / _e5342), _e5368));
        phi_17611_ = f16(_e5370);
        if (_e5370 > 0.01f) {
            let _e5375 = global.uLpA[3u];
            let _e5379 = (vec2((0.5f * _e5375)) / (_e1248 * 1f));
            let _e5380 = st;
            let _e5385 = (_e1249 - (vec2<f32>(vec4<f16>(_e5380).yz) * _e5379));
            let _e5386 = textureSample(uState, uState_s, _e5385);
            s1_ = _e5386;
            let _e5387 = _e5386.yz;
            let _e5390 = textureSample(uState, uState_s, (_e5385 - (_e5387 * _e5379)));
            s2_ = _e5390;
            let _e5393 = f32(max(_e1276, _e2125));
            let _e5402 = global.uLpA[0u];
            let _e5405 = global.uLpA[1u];
            let _e5407 = s1_[0u];
            let _e5411 = s2_[0u];
            phi_17611_ = f16((_e5370 * smoothstep(_e5402, _e5405, max(((1f - (length(_e5387) / _e5393)) * smoothstep(0.004f, 0.012f, _e5407)), ((1f - (length(_e5390.yz) / _e5393)) * smoothstep(0.004f, 0.012f, _e5411))))));
        }
        let _e5419 = phi_17611_;
        phi_19051_ = _e1260;
        phi_18127_ = _e1260;
        if (f32(_e5419) > 0.01f) {
            let _e5423 = st[2u];
            let _e5425 = st[1u];
            let _e5431 = f32((atan2(f16(_e5423), f16(_e5425)) / f16(0.392699f)));
            let _e5432 = floor(_e5431);
            let _e5434 = smoothstep(0.4f, 0.6f, (_e5431 - _e5432));
            let _e5435 = log2(_e5344);
            let _e5436 = floor(_e5435);
            let _e5438 = smoothstep(0.4f, 0.6f, (_e5435 - _e5436));
            dS = vec2<f32>(0f, 0f);
            phi_17615_ = _e1260;
            phi_17613_ = _e1260;
            phi_17612_ = 0i;
            loop {
                let _e5440 = phi_17615_;
                let _e5442 = phi_17613_;
                let _e5444 = phi_17612_;
                local_36 = _e5442;
                local_37 = _e5440;
                local_38 = _e5440;
                if (_e5444 < 8i) {
                    let _e5447 = f32((_e5444 & 1i));
                    let _e5450 = f32((_e5444 >> bitcast<u32>(2i)));
                    let _e5452 = global.uTime;
                    let _e5457 = f32(((_e5444 >> bitcast<u32>(1i)) & 1i));
                    let _e5459 = ((_e5452 * 2f) + (0.5f * _e5457));
                    let _e5460 = fract(_e5459);
                    let _e5461 = floor(_e5459);
                    let _e5468 = (_e5436 + _e5450);
                    let _e5475 = (_e5432 + _e5447);
                    let _e5476 = (_e5475 + 16f);
                    let _e5482 = (((((_e5461 - (floor((_e5461 / 32f)) * 32f)) * 2f) + _e5457) + (64f * (_e5468 - (floor((_e5468 / 4f)) * 4f)))) + ((_e5476 - (floor((_e5476 / 16f)) * 16f)) * 17f));
                    if (_e5447 > 0.5f) {
                        phi_20408_ = _e5434;
                    } else {
                        phi_20408_ = (1f - _e5434);
                    }
                    let _e5491 = phi_20408_;
                    if (_e5450 > 0.5f) {
                        phi_20409_ = _e5438;
                    } else {
                        phi_20409_ = (1f - _e5438);
                    }
                    let _e5496 = phi_20409_;
                    let _e5497 = (((1f - abs(((2f * _e5460) - 1f))) * _e5491) * _e5496);
                    if (_e5497 < 0.004f) {
                        phi_20979_ = _e5440;
                        phi_20975_ = _e5442;
                        continue;
                    }
                    let _e5499 = (_e5475 * 0.392699f);
                    let _e5502 = vec2<f32>(cos(_e5499), sin(_e5499));
                    d_8 = _e5502;
                    let _e5504 = st;
                    let _e5512 = ((_e1246 * 1f) - (vec2<f32>((vec4<f16>(_e5504).yz * _e1326)) * ((_e5460 - 0.5f) * 0.5f)));
                    let _e5514 = d_8[1u];
                    let _e5517 = d_8[0u];
                    let _e5523 = global.uLpS[2u];
                    let _e5527 = (vec2<f32>(dot(_e5512, vec2<f32>(-(_e5514), _e5517)), (dot(_e5512, _e5502) / _e5523)) * exp2(_e5468));
                    param_244 = vec3<f32>(_e5527.x, _e5527.y, (_e5482 + 0.5f));
                    let _e5531 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5532 = vec2(_e1520);
                    let _e5534 = (vec2<f16>(_e5531) - _e5532);
                    m = vec2<f32>(_e5534);
                    let _e5540 = ((_e5527 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5534 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5540.x, _e5540.y, (_e5482 + 7.5f));
                    let _e5545 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5545) - _e5532));
                    let _e5550 = m[0u];
                    let _e5555 = m2_1[0u];
                    let _e5560 = f16(_e5497);
                    let _e5562 = d_8[1u];
                    let _e5564 = d_8[0u];
                    let _e5568 = dS;
                    dS = (_e5568 + (vec2<f32>(-(_e5562), _e5564) * f32((_e5560 * ((f16(1.6f) * f16(_e5550)) + (f16(1.4f) * f16(_e5555)))))));
                    let _e5571 = m[1u];
                    let _e5575 = m2_1[1u];
                    let _e5579 = m2_1[0u];
                    phi_20979_ = (_e5440 + (_e5560 * (((_e1520 * f16(_e5571)) + (_e4394 * f16(_e5575))) + (f16(0.4f) * f16(_e5579)))));
                    phi_20975_ = (_e5442 + (_e5560 * _e5560));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5589 = phi_20979_;
                    let _e5591 = phi_20975_;
                    phi_17615_ = _e5589;
                    phi_17613_ = _e5591;
                    phi_17612_ = (_e5444 + 1i);
                }
            }
            let _e5594 = local_36;
            let _e5597 = (_e1326 / sqrt(max(_e5594, _e1639)));
            let _e5598 = n_3;
            let _e5600 = dS[0u];
            let _e5602 = dS[1u];
            let _e5607 = global.uLpA[2u];
            n_3 = normalize((_e5598 - (vec3<f32>(_e5600, 0f, _e5602) * (f32((_e5597 * _e5419)) * _e5607))));
            let _e5614 = local_37;
            let _e5620 = local_38;
            phi_19051_ = (_e5419 * smoothstep(_e1260, f16(0.4f), (_e5614 * _e5597)));
            phi_18127_ = f16((f32(((_e5419 * _e5620) * _e5597)) * min((((1.6f * _e1272) * _e5344) * _e5607), 0.8f)));
        }
        let _e5631 = phi_19051_;
        let _e5633 = phi_18127_;
        phi_19044_ = _e5631;
        phi_18120_ = _e5633;
    }
    let _e5635 = phi_19044_;
    let _e5637 = phi_18120_;
    let _e5639 = global.uTrcN;
    if (_e5639 > 0f) {
        let _e5643 = global.uTrcTexel[0u];
        let _e5644 = vec2<f32>(_e5643, 0f);
        let _e5646 = textureSample(uTrc, uTrc_s, (_e1249 + _e5644));
        let _e5650 = textureSample(uTrc, uTrc_s, (_e1249 - _e5644));
        let _e5657 = global.uTrcTexel[1u];
        let _e5658 = vec2<f32>(0f, _e5657);
        let _e5660 = textureSample(uTrc, uTrc_s, (_e1249 + _e5658));
        let _e5663 = textureSample(uTrc, uTrc_s, (_e1249 - _e5658));
        let _e5666 = n_3;
        n_3 = normalize((_e5666 - ((vec3<f32>(f32((vec4<f16>(_e5646).x - vec4<f16>(_e5650).x)), 0f, (_e5660.x - _e5663.x)) * _e5639) * f32(smoothstep(f16(0.02f), _e2067, _e1276)))));
    }
    if _e1611 {
        let _e5677 = global.uSimTexel[0u];
        let _e5680 = global.uDomain[0u];
        let _e5681 = (_e5677 * _e5680);
        let _e5682 = P_7[1u];
        let _e5683 = vec2<f32>(_e5681, 0f);
        param_246 = (_e1246 - _e5683);
        param_247 = _e5682;
        let _e5685 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1246 + _e5683);
        param_249 = _e5682;
        let _e5687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e5690 = vec2<f32>(0f, _e5681);
        param_250 = (_e1246 - _e5690);
        param_251 = _e5682;
        let _e5692 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1246 + _e5690);
        param_253 = _e5682;
        let _e5694 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e5697 = normalize(vec3<f32>((_e5685 - _e5687), (2f * _e5681), (_e5692 - _e5694)));
        let _e5705 = log2(clamp((f32(_e2124) * sqrt((1f + min((_e1144 * _e1144), 9f)))), 0.1f, 6f));
        let _e5706 = floor(_e5705);
        let _e5707 = (_e5705 - _e5706);
        let _e5709 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17628_ = 0i;
        loop {
            let _e5717 = phi_17628_;
            if (_e5717 < 2i) {
                if (_e5717 == 0i) {
                    phi_20406_ = (1f - _e5707);
                } else {
                    phi_20406_ = _e5707;
                }
                let _e5722 = phi_20406_;
                let _e5723 = P_7[1u];
                let _e5728 = (_e5723 + (exp2((_e5706 + f32(_e5717))) * (_e5709 - (floor((_e5709 / 600f)) * 600f))));
                let _e5729 = (_e5728 * 33.333336f);
                let _e5730 = (_e1246 * 1f);
                let _e5731 = (_e5730 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e5731.x, _e5731.y, _e5729);
                let _e5735 = nz2_u0028_vf3_u003b((&param_254));
                a_7 = _e5735;
                let _e5737 = ((_e5730 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e5737.x, _e5737.y, _e5729);
                let _e5741 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e5741;
                let _e5743 = ((_e5730 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5743.x, _e5743.y, _e5729);
                let _e5747 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e5747;
                let _e5748 = (_e5730 * vec2<f32>(50f, 50f));
                let _e5749 = (_e5728 * 13.333335f);
                param_257 = vec3<f32>(_e5748.x, _e5748.y, _e5749);
                let _e5753 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e5753;
                let _e5755 = ((_e5730 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e5755.x, _e5755.y, _e5749);
                let _e5759 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e5759;
                let _e5761 = ((_e5730 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e5761.x, _e5761.y, _e5749);
                let _e5765 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e5765;
                let _e5767 = bx[0u];
                let _e5769 = bz[0u];
                let _e5773 = a_7[0u];
                let _e5779 = cx[0u];
                let _e5781 = cz[0u];
                let _e5785 = c_7[0u];
                let _e5792 = gs;
                gs = (_e5792 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5767, _e5769)) - vec2(smoothstep(0.38f, 0.62f, _e5773))) * (1f - smoothstep(0.0015f, 0.005f, _e2085))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5779, _e5781)) - vec2(smoothstep(0.38f, 0.62f, _e5785))) * 1.2f)) * _e5722));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17628_ = (_e5717 + 1i);
            }
        }
        let _e5795 = n_3;
        let _e5797 = gs[0u];
        let _e5799 = gs[1u];
        let _e5805 = vec3<f32>(vec3(_e1229));
        let _e5807 = normalize(mix(_e5795, normalize((_e5697 - (vec3<f32>(_e5797, 0f, _e5799) * 1.6f))), _e5805));
        n_3 = _e5807;
        let _e5808 = nW;
        nW = mix(_e5808, _e5697, _e5805);
        let _e5810 = dot(_e5807, _e1133);
        if (_e5810 < 0.22f) {
            let _e5812 = n_3;
            n_3 = normalize((_e5812 + ((_e1133 * (0.22f - _e5810)) * _e1610)));
        }
    }
    let _e5820 = global.uCine[2u];
    let _e5823 = global.uCine[3u];
    let _e5824 = vec3<f32>(_e5820, 0f, _e5823);
    let _e5825 = (_e1141 + _e5824);
    let _e5828 = global.uLt2_[3u];
    let _e5829 = (_e5828 > 0.5f);
    if _e5829 {
        param_260 = _e1141;
        let _e5830 = sSun_u0028_vf3_u003b((&param_260));
        phi_17630_ = _e5830;
    } else {
        phi_17630_ = 0f;
    }
    let _e5832 = phi_17630_;
    param_261 = _e5825;
    let _e5834 = sShade_u0028_vf3_u003b((&param_261));
    let _e5835 = (select(1f, _e5832, _e5829) * _e5834);
    if _e5829 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e5836 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1246;
        let _e5837 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e5836 * mix(0.2f, 1f, _e5837.y));
    }
    let _e5841 = gAmb;
    let _e5843 = global.uAmbT;
    let _e5847 = global.uLt[1u];
    let _e5848 = ((_e5841 * _e5843) * _e5847);
    ambW = _e5848;
    let _e5850 = global.uSunT;
    let _e5854 = global.uLt[0u];
    let _e5856 = gSun;
    let _e5857 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e5850) * _e5854) * _e5856);
    sunW = _e5857;
    let _e5858 = max(_e1510, _e2131);
    let _e5859 = f32(_e5858);
    let _e5860 = (_e5859 > 0.02f);
    phi_11466_ = _e5860;
    if _e5860 {
        phi_11466_ = _e5829;
    }
    let _e5862 = phi_11466_;
    if _e5862 {
        let _e5865 = global.uWeb4_[1u];
        let _e5866 = f16(_e5865);
        let _e5868 = vec3<f32>(vec3<f16>(_e5866, _e1260, _e5866));
        let _e5871 = vec3<f32>(vec3<f16>(_e5866, _e1260, -(_e5866)));
        param_264 = (_e5825 + _e5868);
        let _e5873 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e5825 - _e5868);
        let _e5875 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e5825 + _e5871);
        let _e5878 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5825 - _e5871);
        let _e5881 = sShade_u0028_vf3_u003b((&param_267));
        phi_17631_ = f16((0.2f * (_e5835 + (_e5832 * (((_e5873 + _e5875) + _e5878) + _e5881)))));
    } else {
        phi_17632_ = f16(_e5835);
        if _e5860 {
            param_268 = _e1141;
            let _e5888 = sShade_u0028_vf3_u003b((&param_268));
            phi_17632_ = f16((0.2f * (_e5835 + (4f * _e5888))));
        }
        let _e5894 = phi_17632_;
        phi_17631_ = _e5894;
    }
    let _e5896 = phi_17631_;
    let _e5899 = global.uCine[0u];
    let _e5901 = global.uSunD;
    let _e5909 = global.uShFm;
    let _e5914 = n_3;
    nf = _e5914;
    if _e4314 {
        let _e5915 = n_3;
        nf = normalize(mix(_e5915, vec3<f32>(0f, 1f, 0f), vec3(_e4318)));
    }
    let _e5919 = nf;
    let _e5921 = fN[0u];
    let _e5923 = fN[1u];
    let _e5929 = normalize((_e5919 - vec3<f32>(vec3<f16>(f16(_e5921), _e1260, f16(_e5923)))));
    nf = _e5929;
    let _e5933 = nf[1u];
    let _e5936 = global.uMoss[1u];
    let _e5939 = global.uWhS;
    let _e5940 = vec3<f16>(_e5939);
    let _e5941 = vec3<f16>(_e5857);
    let _e5947 = f16((_e5899 * pow(clamp(((dot(_e1132, _e5901) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5952 = global.uWhA;
    let _e5954 = vec3<f16>(_e5848);
    let _e5965 = global.uMwT;
    let _e5968 = vec3(_e1326);
    let _e5972 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5936) * vec3<f32>(((((_e5940 * _e5941) * mix(_e5896, _e1326, (f16(_e5909) * smoothstep(_e4346, _e4394, _e5858)))) * (((f16(max(dot(_e5929, _e5901), 0f)) * ((clamp((_e1326 + (f16(_e4364) * _e3882)), _e2067, _e2062) * mix(_e2057, _e1326, mix(_e1326, smoothstep(_e4346, _e4347, _e1609), _e4309))) * f16(0.85f))) + _e4346) + (_e3339 * _e5947))) + (((vec3<f16>(_e5952) * _e5954) * (_e1640 + (_e2162 * f16(_e5933)))) * mix(_e1326, (_e4347 + (_e2162 * _e1609)), _e4309))))));
    let _e5976 = f16(_e5835);
    let _e5977 = (_e5941 * _e5976);
    let _e5979 = (((_e5972 * (_e5968 - ((_e5968 - vec4<f16>(_e5965).xyz) * _e4381))) * (_e4361 * (((clamp((_e1326 + ((f16(_e4384) * _e3287) * (_e1326 - (_e1520 * _e3880)))), _e4391, f16(1.7f)) * mix(_e1326, (_e4396 + (_e4394 * _e1551)), (max(f16(_e1502), _e3321) * _e4402))) * mix(_e1326, (f16(0.72f) + (f16(0.56f) * _e3319)), (_e3321 * _e4402))) * _e4429))) + (_e5977 * ((((_e2161 * smoothstep(_e3340, _e1505, _e3319)) * _e3321) * (_e1326 - _e1676)) * _e4429)));
    let _e5982 = (_e1326 - _e4464);
    let _e5986 = ((_e5972 * ((_e4361 * _e4461) * _e5982)) + (_e5979 * _e4464));
    let _e5992 = vec4<f16>(_e5986.x, _e5986.y, _e5986.z, ((_e1326 - _e4461) * _e5982));
    fo = vec4<f32>(_e5992);
    let _e5994 = f16(2.2f);
    let _e5997 = global.uSpdF;
    param_269 = _e1277;
    param_270 = _e1619;
    let _e6004 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6004;
    let _e6005 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6010 = global.uShn[0u];
    let _e6011 = n_3;
    let _e6016 = (0.5f * _e1619);
    let _e6020 = mix(_e6010, 1f, smoothstep(0.15f, 0.6f, ((_e2085 / sqrt(max(dot(_e1133, _e6011), 0.08f))) / max(_e6016, 0.004f))));
    let _e6023 = (f16(((f32((smoothstep(_e2068, _e5994, _e1629) * smoothstep(_e3320, f16(_e5997), _e1276))) * smoothstep(0.002f, 0.01f, _e1619)) * mix(0.15f, 1f, _e6005))) * f16(_e6020));
    let _e6026 = normalize((_e1133 + _e5901));
    hv = _e6026;
    let _e6027 = f16(0.02f);
    let _e6029 = f16(0.06f);
    let _e6035 = global.uShn[1u];
    let _e6039 = f32(mix(_e6027, _e6029, smoothstep(_e6027, _e4391, _e2124)));
    let _e6043 = ((_e6039 + (f32((_e1639 * smoothstep(_e4391, _e1627, _e1276))) * mix(1f, _e6020, _e6035))) + f32((_e3339 * _e6023)));
    let _e6046 = global.uSpk[0u];
    let _e6047 = (_e6046 > 0f);
    let _e6048 = (_e1619 > 0.002f);
    phi_17801_ = _e1326;
    if (_e6047 && _e6048) {
        let _e6051 = f16((_e6039 / _e6043));
        let _e6055 = global.uSpk2_[2u];
        phi_17801_ = f16(mix(1f, f32((_e6051 * _e6051)), _e6055));
    }
    let _e6060 = phi_17801_;
    let _e6061 = tnV[1u];
    let _e6064 = tnV[3u];
    let _e6065 = (smoothstep(0.02f, 0.1f, _e6061) * _e6064);
    let _e6067 = tnV[0u];
    phi_17794_ = _e6043;
    if (_e6067 > 0f) {
        let _e6069 = tnV[0u];
        phi_17794_ = max(_e6043, sqrt(sqrt(_e6069)));
    }
    let _e6074 = phi_17794_;
    let _e6075 = n_3;
    let _e6078 = global.uFlmG[0u];
    let _e6079 = (_e6078 > 0f);
    phi_11788_ = _e6079;
    if _e6079 {
        let _e6082 = global.uFlmG[1u];
        phi_11788_ = (_e1619 < _e6082);
    }
    let _e6085 = phi_11788_;
    phi_17805_ = _e6060;
    phi_17804_ = _e6074;
    phi_17802_ = _e6075;
    if _e6085 {
        if _e4806 {
            phi_17781_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1276) * _e1276)) * _e1619)));
        } else {
            phi_17781_ = 1f;
        }
        let _e6094 = phi_17781_;
        let _e6096 = (_e1276 * _e1276);
        let _e6103 = global.uFlmG[1u];
        let _e6107 = (((_e6094 * _e6078) * min(1f, (f32(_e6096) / _e1621))) * (1f - smoothstep((0.3f * _e6103), _e6103, _e1619)));
        let _e6108 = n_3;
        let _e6112 = global.uFlmF;
        let _e6113 = min(_e6112, 1f);
        let _e6115 = (_e2085 / mix(1f, max(dot(_e1133, _e6108), 0.08f), _e6113));
        let _e6116 = (_e6112 > 1.5f);
        phi_17783_ = 1f;
        if _e6116 {
            phi_17783_ = exp2(ceil(clamp(log2((max(_e6115, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6124 = phi_17783_;
        let _e6125 = (_e6115 / _e6124);
        let _e6132 = (1f - (_e6113 * smoothstep(0.003f, 0.009f, _e6125)));
        let _e6133 = ((_e1141 * 1f) / vec3((0.012f * _e6124))).xzy;
        param_272 = _e6133;
        let _e6134 = nz2_u0028_vf3_u003b((&param_272));
        let _e6135 = vec2(_e1520);
        g1_ = (vec2<f32>((vec2<f16>(_e6134) - _e6135)) * _e6132);
        param_273 = ((_e6133 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6142 = nz2_u0028_vf3_u003b((&param_273));
        if _e6116 {
            phi_17785_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6125)));
        } else {
            phi_17785_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6125)));
        }
        let _e6152 = phi_17785_;
        g2_ = (vec2<f32>((vec2<f16>(_e6142) - _e6135)) * _e6152);
        let _e6156 = global.uFlmS;
        if (_e6156 > 0f) {
            let _e6158 = f16(13900f);
            let _e6166 = (_e6156 * (1f - smoothstep(30f, 200f, (f32((((_e6158 * _e1276) * _e1276) * _e1326)) * _e1619))));
            let _e6168 = (vec2<f32>(262f, 785f) / vec2(_e6124));
            let _e6170 = exp((_e6168 * _e1619));
            el = (((_e6170 * 2f) / (vec2<f32>(1f, 1f) + (_e6170 * _e6170))) / (vec2<f32>(1f, 1f) + (_e6168 / vec2<f32>(vec2((_e6158 * max((_e6096 * _e1326), _e2125)))))));
            let _e6184 = el[0u];
            let _e6186 = g1_;
            g1_ = (_e6186 * mix(1f, _e6184, _e6166));
            let _e6189 = el[1u];
            let _e6191 = g2_;
            g2_ = (_e6191 * mix(1f, _e6189, _e6166));
        }
        let _e6193 = n_3;
        let _e6196 = g1_[0u];
        let _e6198 = g2_[0u];
        let _e6201 = g1_[1u];
        let _e6203 = g2_[1u];
        phi_17805_ = f16(mix(f32(_e6060), 1f, clamp(_e6107, 0f, 1f)));
        phi_17804_ = mix(_e6074, max(_e6074, mix(0.45f, 0.1f, _e6132)), _e6107);
        phi_17802_ = normalize((_e6193 + (vec3<f32>((_e6196 + _e6198), 0f, (_e6201 + _e6203)) * (_e6107 * 1.1f))));
    }
    let _e6217 = phi_17805_;
    let _e6219 = phi_17804_;
    let _e6221 = phi_17802_;
    param_274 = _e6221;
    param_275 = _e1133;
    param_276 = _e5901;
    param_277 = _e6219;
    let _e6222 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1133, _e6026), 0f);
    param_279 = 0.02f;
    let _e6228 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e5857 * _e6222) * _e5835) * 3.1415927f) * _e6228)) * _e6217));
    if (_e6065 > 0f) {
        let _e6234 = n_3;
        let _e6237 = n_3[1u];
        let _e6243 = hv[1u];
        let _e6247 = ((_e6234.xz / vec2(max(_e6237, 0.25f))) - (_e6026.xz / vec2(max(_e6243, 0.1f))));
        let _e6249 = tnV[2u];
        let _e6250 = (0.00001f + _e6249);
        let _e6252 = (dot(_e6247, _e6247) / _e6250);
        let _e6254 = global.uThG;
        if (_e6254 > 0f) {
            phi_17806_ = ((3f / _e6254) * pow(max((1f - (_e6252 / _e6254)), 0f), 2f));
        } else {
            phi_17806_ = exp(-(_e6252));
        }
        let _e6265 = phi_17806_;
        let _e6266 = spec;
        let _e6271 = n_3;
        spec = mix(_e6266, (_e5857 * ((f32((_e5976 * f16(0.005f))) * _e6265) / (_e6250 * max(dot(_e6271, _e1133), 0.2f)))), vec3(_e6065));
    }
    let _e6280 = spec[0u];
    let _e6282 = spec[1u];
    let _e6284 = spec[2u];
    let _e6292 = global.uCine[1u];
    let _e6297 = spec;
    spec = (_e6297 / vec3((1f + (f32(max(f16(_e6280), max(f16(_e6282), f16(_e6284)))) / max(_e6292, 0.001f)))));
    let _e6300 = (_e5308 + _e5306);
    let _e6302 = (_e5835 > 0.02f);
    let _e6304 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17920_ = _e6304;
    if ((_e6300 > 0.0005f) && _e6302) {
        let _e6305 = n_3;
        let _e6308 = n_3[1u];
        let _e6314 = hv[1u];
        let _e6319 = rp;
        let _e6321 = (((_e6305.xz / vec2(max(_e6308, 0.25f))) - (_e6026.xz / vec2(max(_e6314, 0.1f)))) - (_e6319 * 0.5f));
        let _e6323 = global.uGlitD;
        let _e6327 = (_e6323 * clamp(((_e6300 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6329 = global.uGltB;
        let _e6331 = min(_e6327, (_e6329 * _e6300));
        let _e6332 = (_e6331 + _e5306);
        let _e6334 = global.uGltP;
        phi_17860_ = _e6332;
        if (_e6334 > 0f) {
            let _e6339 = global.uGlit[1u];
            let _e6347 = rd_3[1u];
            let _e6351 = (((((((_e6334 * 100f) * _e6339) * sqrt(_e5308)) * _e1137) * _e2080) / _e2084) / sqrt(max(abs(_e6347), 0.08f)));
            phi_17860_ = (min(_e6331, (0.00002f + (_e6351 * _e6351))) + _e5306);
        }
        let _e6357 = phi_17860_;
        let _e6370 = (((((vec3<f32>(_e5977) * _e4861) * exp((-(dot(_e6321, _e6321)) / _e6357))) * _e6331) / vec3(_e6332)) * pow((_e6327 / _e6323), 2f));
        phi_17921_ = vec3<f16>(_e6370);
        if _e6047 {
            let _e6374 = global.uSpk2_[1u];
            phi_17921_ = vec3<f16>((_e6370 * mix(1f, _e6374, smoothstep(0f, (2f * _e6327), _e5306))));
        }
        let _e6381 = phi_17921_;
        phi_17920_ = _e6381;
    }
    let _e6383 = phi_17920_;
    phi_17935_ = _e6304;
    if ((_e6047 && _e6302) && _e6048) {
        let _e6386 = n_3;
        let _e6389 = n_3[1u];
        let _e6395 = hv[1u];
        let _e6399 = ((_e6386.xz / vec2(max(_e6389, 0.25f))) - (_e6026.xz / vec2(max(_e6395, 0.1f))));
        let _e6403 = global.uSpkW[3u];
        if (_e6403 > 0f) {
            phi_17872_ = smoothstep((0.1f * _e6403), _e6403, _e5308);
        } else {
            phi_17872_ = 0f;
        }
        let _e6408 = phi_17872_;
        let _e6413 = smoothstep(1f, 2.2f, _e1623);
        let _e6416 = global.uSpk[2u];
        let _e6418 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4304, _e2068, _e2124)), _e6408))));
        let _e6421 = f16(_e6413);
        let _e6427 = -(dot(_e6399, _e6399));
        let _e6435 = (f16(exp((_e6427 / f32(((f16(_e6416) * _e6418) * (_e1326 - (f16(0.4f) * _e6421))))))) * ((f16(_e6046) * _e6418) * mix(_e1326, _e1645, _e6421)));
        phi_17936_ = _e6304;
        if (f32(_e6435) > 0.004f) {
            let _e6438 = _e1132.xz;
            let _e6439 = length(_e6438);
            let _e6442 = (_e6438 / vec2(max(_e6439, 0.0001f)));
            vd_2 = _e6442;
            let _e6444 = vd_2[1u];
            let _e6448 = vd_2[0u];
            let _e6451 = nW;
            let _e6452 = _e6451.xz;
            let _e6455 = nW[1u];
            let _e6458 = smoothstep(0.45f, 0.8f, (length(_e6452) / max(_e6455, 0.05f)));
            let _e6461 = global.uSpk[1u];
            let _e6468 = global.uSpkN;
            let _e6472 = global.uSpkL[1u];
            let _e6476 = clamp(f32(((f16(_e6461) * mix(_e1326, f16(1.9f), _e6421)) / _e1326)), (_e6468 * _e2085), (mix(_e6472, 18f, _e6458) * _e2085));
            let _e6484 = exp2(ceil(log2((f32(mix(_e3393, f16(0.8f), f16(_e6458))) * _e6476))));
            let _e6487 = nW[1u];
            let _e6489 = (-(dot(_e6452, _e6442)) / max(_e6487, 0.25f));
            let _e6491 = rd_3[1u];
            let _e6501 = f16((_e6484 / _e6476));
            let _e6504 = f16(max((-(_e6491) + (_e6489 * _e6439)), 0.12f));
            let _e6510 = global.uShJ[0u];
            if (_e6510 > 0f) {
                let _e6519 = global.uSpk2_[3u];
                phi_17874_ = mix(1f, clamp(((f32(_e2124) * _e6510) / (0.4f * _e6476)), 1f, 3.5f), select(1f, _e6413, (_e6519 > 0f)));
            } else {
                phi_17874_ = 1f;
            }
            let _e6524 = phi_17874_;
            let _e6527 = global.uSpkP;
            phi_17881_ = _e1209;
            if (_e6527 > 0f) {
                let _e6530 = global.uTime;
                let _e6533 = global.uSpkR[1u];
                let _e6534 = (_e6533 > 0f);
                if _e6534 {
                    phi_17876_ = _e6533;
                } else {
                    phi_17876_ = 0.7f;
                }
                let _e6536 = phi_17876_;
                let _e6537 = (_e6530 * _e6536);
                let _e6540 = ((_e1246 * 1f) / vec2(_e6527));
                cq = _e6540;
                if _e6534 {
                    let _e6541 = st;
                    let _e6547 = global.uSpkR[0u];
                    let _e6556 = ((vec2<f32>((vec4<f16>(_e6541).yz * _e1326)) + ((_e1321 * _e6547) * f32(smoothstep(_e6027, _e3320, _e2124)))) / vec2((_e6527 * _e6533)));
                    let _e6558 = dir_2[1u];
                    let _e6560 = dir_2[0u];
                    let _e6566 = f32((atan2(f16(_e6558), f16(_e6560)) / f16(0.392699f)));
                    let _e6567 = floor(_e6566);
                    let _e6569 = smoothstep(0.15f, 0.85f, (_e6566 - _e6567));
                    phi_17878_ = _e1260;
                    phi_17877_ = 0i;
                    loop {
                        let _e6571 = phi_17878_;
                        let _e6573 = phi_17877_;
                        local_39 = _e6571;
                        if (_e6573 < 2i) {
                            let _e6576 = (_e6567 + f32(_e6573));
                            let _e6577 = (_e6576 * 0.392699f);
                            let _e6580 = vec2<f32>(cos(_e6577), sin(_e6577));
                            e_4 = _e6580;
                            let _e6582 = e_4[1u];
                            let _e6585 = e_4[0u];
                            let _e6586 = vec2<f32>(-(_e6582), _e6585);
                            let _e6590 = global.uSpkC[0u];
                            let _e6591 = (dot(_e6540, _e6586) / _e6590);
                            if (_e6573 == 0i) {
                                phi_20403_ = (_e1326 - f16(_e6569));
                            } else {
                                phi_20403_ = f16(_e6569);
                            }
                            let _e6603 = phi_20403_;
                            param_280 = vec3<f32>(((dot(_e6540, _e6580) + (0.6f * sin(((1.9f * _e6591) + _e6576)))) + (17f * (_e6576 - (floor((_e6576 / 16f)) * 16f)))), _e6591, _e6537);
                            param_281 = vec2<f32>(dot(_e6556, _e6580), (dot(_e6556, _e6586) / _e6590));
                            let _e6615 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_77 = (_e6571 + (_e6603 * (vec2<f16>(_e6615).x - _e1520)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9331 = local_77;
                            phi_17878_ = _e9331;
                            phi_17877_ = (_e6573 + 1i);
                        }
                    }
                    let _e6622 = f16(_e6569);
                    let _e6624 = (_e1326 - _e6622);
                    let _e6629 = local_39;
                    phi_17879_ = (_e1520 + (_e6629 / sqrt(((_e6622 * _e6622) + (_e6624 * _e6624)))));
                } else {
                    let _e6634 = global.uSpkC[0u];
                    if (_e6634 > 1f) {
                        wv = (sin((((_e6540.yx * 0.6f) / vec2(_e6634)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6644 = cq[0u];
                        let _e6646 = wv[1u];
                        let _e6650 = cq[1u];
                        let _e6652 = wv[0u];
                        param_282 = vec3<f32>(((_e6644 + _e6646) / _e6634), (_e6650 + _e6652), _e6537);
                        let _e6655 = nz2_u0028_vf3_u003b((&param_282));
                        let _e6658 = cq[0u];
                        let _e6659 = wv[0u];
                        let _e6661 = cq[1u];
                        let _e6662 = wv[1u];
                        param_283 = vec3<f32>((_e6658 + _e6659), ((_e6661 + _e6662) / _e6634), (_e6537 + 7f));
                        let _e6667 = nz2_u0028_vf3_u003b((&param_283));
                        let _e6671 = dir_2[0u];
                        let _e6672 = dir_2[0u];
                        phi_17880_ = mix(vec2<f16>(_e6655).x, vec2<f16>(_e6667).x, smoothstep(_e4391, _e4394, (f16(_e6671) * f16(_e6672))));
                    } else {
                        param_284 = vec3<f32>(_e6540.x, _e6540.y, _e6537);
                        let _e6681 = nz2_u0028_vf3_u003b((&param_284));
                        phi_17880_ = vec2<f16>(_e6681).x;
                    }
                    let _e6685 = phi_17880_;
                    phi_17879_ = _e6685;
                }
                let _e6687 = phi_17879_;
                let _e6690 = global.uSpkC[3u];
                let _e6693 = global.uSpkC[1u];
                let _e6696 = global.uSpkC[2u];
                phi_17881_ = f16((0.1f + (_e6690 * smoothstep(_e6693, _e6696, f32(_e6687)))));
            }
            let _e6703 = phi_17881_;
            let _e6706 = global.uSpkW[1u];
            phi_20390_ = _e6703;
            if (_e6706 > 0f) {
                let _e6708 = f32(_e6703);
                let _e6716 = global.uSpkW[0u];
                phi_20390_ = f16((select(1f, _e6708, (_e6708 > 0f)) * ((1f - (0.7f * min(_e6706, 1f))) + (_e6706 * exp((_e6427 / _e6716))))));
            }
            let _e6724 = phi_20390_;
            phi_17883_ = _e6304;
            phi_17882_ = 0i;
            loop {
                let _e6726 = phi_17883_;
                let _e6728 = phi_17882_;
                local_40 = _e6726;
                if (_e6728 < 2i) {
                    let _e6731 = global.uTime;
                    let _e6738 = global.uSpk[3u];
                    let _e6740 = f32(_e6728);
                    let _e6742 = (((_e6731 - (floor((_e6731 / 600f)) * 600f)) / _e6738) + (0.5f * _e6740));
                    let _e6743 = fract(_e6742);
                    let _e6746 = ((floor(_e6742) * 2f) + _e6740);
                    let _e6747 = st;
                    param_285 = vec2<f32>(_e6746, (2.9f + _e6746));
                    let _e6757 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1246 - (vec2<f32>(vec4<f16>(_e6747).yz) * ((_e6743 - 0.5f) * _e6738))) + (_e6757 * 7f));
                    let _e6764 = (2.4f * (_e6746 - (floor((_e6746 / 64f)) * 64f)));
                    let _e6765 = cos(_e6764);
                    let _e6766 = sin(_e6764);
                    let _e6768 = q_6[0u];
                    let _e6771 = q_6[1u];
                    let _e6774 = q_6[0u];
                    let _e6776 = q_6[1u];
                    let _e6781 = (vec2<f32>(((_e6765 * _e6768) - (_e6766 * _e6771)), ((_e6766 * _e6774) + (_e6765 * _e6776))) / vec2(_e6484));
                    let _e6782 = floor(_e6781);
                    param_286 = (_e6782 + vec2<f32>((_e6746 * 1.7f), (_e6746 * 0.61f)));
                    let _e6787 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e6787;
                    if (f32(_e6724) > 0f) {
                        phi_20391_ = _e6724;
                    } else {
                        let _e6792 = ((_e6782 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e6792.x, _e6792.y, (_e6746 * 7f));
                        let _e6797 = nz2_u0028_vf3_u003b((&param_287));
                        phi_20391_ = (_e1645 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6797).x)));
                    }
                    let _e6807 = phi_20391_;
                    let _e6809 = min(((_e6435 * (((_e1520 * _e6501) * _e6501) * clamp(_e6504, _e1326, f16(2.5f)))) * _e6807), _e1505);
                    let _e6812 = h_5[0u];
                    if (f32(_e6809) <= _e6812) {
                        phi_21009_ = _e6726;
                        continue;
                    }
                    rm = vec2<f32>(_e6765, _e6766);
                    cf = ((_e6781 - _e6782) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e6782.yx + vec2<f32>(((_e6746 * 0.83f) + 11.3f), ((_e6746 * 1.31f) + 5.7f)));
                    let _e6824 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e6824;
                    let _e6829 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6829) - ((vec2<f16>(_e6824) - vec2(_e1520)) * _e1520)));
                    let _e6834 = rm[0u];
                    let _e6836 = cf[0u];
                    let _e6841 = rm[1u];
                    let _e6843 = cf[1u];
                    let _e6848 = rm[0u];
                    let _e6849 = cf[1u];
                    let _e6853 = rm[1u];
                    let _e6854 = cf[0u];
                    let _e6860 = (vec2<f16>(((f16(_e6834) * f16(_e6836)) + (f16(_e6841) * f16(_e6843))), ((f16(_e6848) * f16(_e6849)) - (f16(_e6853) * f16(_e6854)))) * _e6501);
                    let _e6869 = h_5[1u];
                    let _e6870 = h_5[1u];
                    let _e6873 = (f16(_e6869) * f16(_e6870));
                    let _e6875 = dir_2[1u];
                    let _e6879 = dir_2[0u];
                    let _e6882 = vec2<f32>(vec2<f16>(-(f16(_e6875)), f16(_e6879)));
                    let _e6883 = vec2<f32>((_e6860 - ((_e1320 * dot(_e6860, _e1320)) * (_e1326 - (_e1326 / f16(_e6524))))));
                    let _e6888 = global.uSpk2_[3u];
                    let _e6893 = h2_[1u];
                    let _e6903 = (_e6883 - ((_e6882 * dot(_e6883, _e6882)) * (1f - (1f / (1f + (((_e6888 * f32((_e1326 - _e6421))) * _e6893) * f32((_e1326 - (_e2068 * _e6873)))))))));
                    cf = _e6903;
                    let _e6910 = (_e2161 + (f16(0.16f) * _e6873));
                    let _e6911 = vec2<f16>(_e6903);
                    let _e6916 = global.uSpkL[0u];
                    let _e6928 = h_5[0u];
                    let _e6941 = global.uSpkE;
                    phi_21009_ = vec3<f16>((vec3<f32>(_e6726) + vec3((((f32(clamp(((_e6809 - f16(_e6928)) * f16(8f)), _e1260, _e1326)) * mix(f32((_e2057 + (f16(1.65f) * _e6873))), f32((_e1639 + ((_e5994 * _e6873) * _e6873))), _e6941)) * (1f - abs(((2f * _e6743) - 1f)))) * f32(smoothstep(_e6910, (_e4391 * _e6910), f16(length(vec2<f32>((f32((dot(_e6911, vec2<f16>(-(f16(_e6444)), f16(_e6448))) * mix(f16(0.62f), _e1326, smoothstep(_e3320, _e2068, f16(_e6489))))) / mix(_e6916, 1f, f32((_e1520 * _e6873)))), f32((dot(_e6911, vec2<f16>(_e6442)) * max(_e6504, _e2162))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6958 = phi_21009_;
                    phi_17883_ = _e6958;
                    phi_17882_ = (_e6728 + 1i);
                }
            }
            let _e6961 = global.uSpkY;
            let _e6966 = global.uSpk2_[0u];
            let _e6971 = local_40;
            phi_17936_ = vec3<f16>((vec3<f32>(_e6971) * ((((_e5857 * _e6961) * _e5835) * _e6966) / vec3(_e6524))));
        }
        let _e6976 = phi_17936_;
        phi_17935_ = _e6976;
    }
    let _e6978 = phi_17935_;
    phi_13083_ = _e6047;
    if _e6047 {
        let _e6981 = global.uSpkW[1u];
        phi_13083_ = (_e6981 > 0f);
    }
    let _e6984 = phi_13083_;
    phi_17932_ = _e6383;
    if _e6984 {
        let _e6988 = global.uSpkW[3u];
        if (_e6988 > 0f) {
            phi_17904_ = smoothstep((0.1f * _e6988), _e6988, _e5308);
        } else {
            phi_17904_ = 0f;
        }
        let _e6993 = phi_17904_;
        let _e7000 = global.uSpkW[2u];
        let _e7004 = (_e1326 - f16(((max(f32(smoothstep(_e4304, _e4391, _e2124)), _e6993) * smoothstep(0.008f, 0.02f, _e1619)) * (1f - _e7000))));
        let _e7005 = spec;
        spec = vec3<f32>((vec3<f16>(_e7005) * _e7004));
        phi_17932_ = (_e6383 * _e7004);
    }
    let _e7011 = phi_17932_;
    let _e7012 = (1f - _e6065);
    let _e7017 = spec;
    let _e7019 = vec3<f16>((vec3<f32>(_e7011) * _e7012));
    let _e7022 = fo[3u];
    let _e7026 = global.uGlitF;
    let _e7032 = global.uSpkE;
    let _e7041 = global.uFilm;
    let _e7043 = smoothstep((_e7041 * 0.25f), _e7041, _e1619);
    let _e7044 = n_3;
    let _e7045 = nW;
    let _e7049 = (_e7044 - mix(vec3<f32>(0f, 1f, 0f), _e7045, vec3<f32>(vec3(_e1229))));
    let _e7052 = global.uCam[0];
    let _e7056 = global.uCam[1];
    let _e7061 = global.uRefr;
    let _e7064 = f16(0.006f);
    let _e7074 = clamp(((((-(vec2<f32>(dot(_e7049, _e7052), dot(_e7049, _e7056))) * _e7061) * max(min(_e1619, 1.6f), f32(((_e1229 * _e7064) / _e1326)))) * _e2084) / vec2((_e2080 * _e1137))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7074;
    let _e7078 = global.uRes;
    let _e7081 = clamp(vec2<i32>((_e1118 + _e7074)), vec2<i32>(0i, 0i), (vec2<i32>(_e7078) - vec2<i32>(1i, 1i)));
    let _e7084 = vec3<i32>(_e7081.x, _e7081.y, 0i);
    let _e7090 = textureLoad(uGA, vec2<i32>(_e7084.x, _e7084.y), i32(_e7084.z), 0i);
    g_4 = _e7090;
    let _e7092 = g_4[3u];
    if (_e7092 < _e1137) {
        let _e7094 = vec3<i32>(_e1119.x, _e1119.y, 0i);
        let _e7100 = textureLoad(uGA, vec2<i32>(_e7094.x, _e7094.y), i32(_e7094.z), 0i);
        g_4 = _e7100;
        off = vec2<f32>(0f, 0f);
    }
    let _e7102 = (_e4562 && (_e1619 > 0.02f));
    phi_13257_ = _e7102;
    if _e7102 {
        let _e7104 = global.uCau;
        phi_13257_ = (_e7104 <= 0f);
    }
    let _e7107 = phi_13257_;
    if _e7107 {
        let _e7109 = global.uRipT;
        e_5 = (_e7109 * 1.5f);
        let _e7114 = global.uSunD[1u];
        let _e7120 = (_e1249 + ((((_e5901.xz / vec2(_e7114)) * 0.7f) * _e1619) / _e1248));
        let _e7121 = textureSample(uRip, uRip_s, _e7120);
        let _e7124 = e_5[0u];
        let _e7127 = textureSample(uRip, uRip_s, (_e7120 + vec2<f32>(_e7124, 0f)));
        let _e7129 = e_5[0u];
        let _e7132 = textureSample(uRip, uRip_s, (_e7120 - vec2<f32>(_e7129, 0f)));
        let _e7136 = e_5[1u];
        let _e7139 = textureSample(uRip, uRip_s, (_e7120 + vec2<f32>(0f, _e7136)));
        let _e7142 = e_5[1u];
        let _e7145 = textureSample(uRip, uRip_s, (_e7120 - vec2<f32>(0f, _e7142)));
        let _e7150 = e_5[0u];
        let _e7153 = global.uDomain[0u];
        let _e7165 = g_4;
        let _e7167 = (_e7165.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1619) * (((((_e7127.x + _e7132.x) + _e7139.x) + _e7145.x) - (4f * _e7121.x)) / pow((_e7150 * _e7153), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7167.x;
        g_4[1u] = _e7167.y;
        g_4[2u] = _e7167.z;
    }
    let _e7174 = (_e1326 - _e4557);
    let _e7175 = fo[3u];
    let _e7178 = f32((_e7174 * f16(_e7175)));
    let _e7179 = g_4[3u];
    let _e7182 = global.uPathMax;
    let _e7185 = vec3<i32>(_e1119.x, _e1119.y, 0i);
    let _e7191 = textureLoad(uGA, vec2<i32>(_e7185.x, _e7185.y), i32(_e7185.z), 0i);
    let _e7194 = max((_e7191.w - _e1137), 0f);
    let _e7195 = vN;
    let _e7199 = max(abs(dot(_e1132, normalize(_e7195))), 0.05f);
    let _e7207 = global.uSigP;
    let _e7209 = ((clamp((_e7179 - _e1137), 0f, _e7182) * _e7043) * mix(1f, (_e7199 / sqrt((1f - ((1f - (_e7199 * _e7199)) * 0.5653f)))), _e7207));
    let _e7211 = global.uPthW;
    phi_18229_ = _e7209;
    if (_e7211 > 0f) {
        phi_18229_ = min(_e7209, (_e7211 * _e1619));
    }
    let _e7216 = phi_18229_;
    let _e7217 = f32(_e5637);
    if (_e7217 != 0f) {
        let _e7220 = global.uLpB;
        let _e7227 = g_4;
        let _e7229 = (_e7227.xyz * clamp((1f + ((_e7220 * _e7217) * f32(mix(_e2057, _e1326, _e5976)))), 0.5f, 2f));
        g_4[0u] = _e7229.x;
        g_4[1u] = _e7229.y;
        g_4[2u] = _e7229.z;
    }
    let _e7236 = tnV[1u];
    if (_e7236 > 0f) {
        let _e7239 = tnS[2u];
        let _e7248 = global.uThn[1u];
        let _e7251 = sunW[1u];
        let _e7255 = global.uSunD[1u];
        let _e7257 = sunW[1u];
        let _e7260 = ambW[1u];
        let _e7264 = g_4;
        let _e7266 = (_e7264.xyz * mix(1f, clamp((1f / max((1f - (_e7239 * min(_e1619, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7248 * _e5835) * _e7251) * _e7255) / ((_e7257 * _e7255) + _e7260))));
        g_4[0u] = _e7266.x;
        g_4[1u] = _e7266.y;
        g_4[2u] = _e7266.z;
    }
    let _e7274 = global.uCau;
    let _e7275 = (_e7274 > 0f);
    phi_13502_ = _e7275;
    if _e7275 {
        phi_13502_ = _e4862;
    }
    let _e7277 = phi_13502_;
    let _e7278 = (_e7277 && _e6302);
    phi_13511_ = _e7278;
    if _e7278 {
        phi_13511_ = (_e1619 > 0.006f);
    }
    let _e7281 = phi_13511_;
    phi_13518_ = _e7281;
    if _e7281 {
        phi_13518_ = (_e5859 < 0.8f);
    }
    let _e7284 = phi_13518_;
    if (_e7284 && (_e7178 > 0.008f)) {
        let _e7288 = off[0u];
        let _e7291 = off[1u];
        let _e7299 = g_4[3u];
        let _e7301 = (_e1139 + (normalize((_e1132 + ((((_e7052 * _e7288) + (_e7056 * _e7291)) * _e2080) / vec3(_e2084)))) * _e7299));
        Pb = _e7301;
        let _e7302 = P_7[1u];
        let _e7304 = Pb[1u];
        let _e7306 = clamp((_e7302 - _e7304), 0f, 3f);
        let _e7307 = _e5901.xz;
        let _e7308 = length(_e7307);
        let _e7309 = (_e7308 * 0.7518797f);
        let _e7321 = (_e7301.xz + ((((_e7307 / vec2(max(_e7308, 0.001f))) * _e7306) * _e7309) / vec2(sqrt((1f - (_e7309 * _e7309))))));
        let _e7322 = (0.25f * _e7306);
        let _e7324 = global.uTime;
        let _e7328 = (_e7324 - (floor((_e7324 / 600f)) * 600f));
        let _e7330 = global.uCauS;
        let _e7337 = global.uGlit[1u];
        let _e7340 = ((_e7321 * 1f) * _e7337);
        q_7 = _e7340;
        let _e7341 = (_e7340 * 4f);
        param_289 = vec3<f32>(_e7341.x, _e7341.y, (_e7328 * 0.6f));
        let _e7346 = nz2_u0028_vf3_u003b((&param_289));
        let _e7347 = q_7;
        let _e7348 = (_e7347 * 13f);
        param_290 = vec3<f32>(_e7348.x, _e7348.y, _e7328);
        let _e7352 = nz2_u0028_vf3_u003b((&param_290));
        let _e7353 = vec2<f16>(_e7346);
        let _e7356 = vec2<f16>(_e7352);
        let _e7359 = vec4<f16>(_e7353.x, _e7353.y, _e7356.x, _e7356.y);
        let _e7367 = q_7;
        let _e7369 = (_e7367 + vec2<f32>(((_e7359.xy * f16(0.09f)) + (_e7359.zw * f16(0.018f)))));
        q_7 = _e7369;
        let _e7371 = f16(0.8f);
        let _e7377 = (vec4(_e4391) + (smoothstep(vec4(_e2067), vec4(_e7371), _e7359) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7377);
        let _e7380 = global.uGkA;
        let _e7381 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7380);
        let _e7383 = global.uGkB;
        let _e7384 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7383);
        let _e7385 = g_4[3u];
        let _e7390 = rd_3[1u];
        let _e7394 = ((((_e7385 * _e2080) / _e2084) * _e7337) / sqrt(max(abs(_e7390), 0.1f)));
        let _e7396 = global.uGlA;
        let _e7398 = f16(((0.5f * _e7330) * sqrt((_e5308 * 0.33333334f))));
        let _e7408 = global.uGlB;
        let _e7412 = wg_1[3u];
        let _e7414 = wg_1[0u];
        let _e7416 = wg_1[1u];
        let _e7427 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7396) * _e7398) * _e7377.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7381 * _e7394)))));
        let _e7428 = f16((_e7322 * _e7337));
        let _e7430 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7408) * _e7398) * vec3<f16>(f16(_e7412), f16(_e7414), f16(_e7416)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7384 * _e7394)))));
        let _e7433 = ((_e7427 * _e7428) * vec3<f16>(_e7381));
        let _e7435 = ((_e7430 * _e7428) * vec3<f16>(_e7384));
        let _e7437 = (_e5968 + (_e7433 * _e7433));
        let _e7440 = (_e5968 + (_e7435 * _e7435));
        let _e7445 = global.uGoA;
        let _e7449 = global.uGoB;
        let _e7453 = q_7[0u];
        let _e7456 = q_7[1u];
        let _e7460 = ((_e7381 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7453) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7456))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7445 * _e7328)));
        let _e7461 = q_7[0u];
        let _e7463 = q_7[1u];
        let _e7467 = ((_e7384 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7461) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7463))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7449 * _e7328)));
        let _e7472 = vec3<f32>((vec3<f16>(cos(_e7460)) * (_e7427 / _e7437)));
        let _e7475 = vec3<f32>((vec3<f16>(cos(_e7467)) * (_e7430 / _e7440)));
        let _e7485 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7472) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7475)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7472) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7475))) * f32(-(_e7428)));
        dq_1 = _e7485;
        q_7 = (_e7369 + _e7485);
        let _e7488 = dq_1[0u];
        let _e7491 = dq_1[1u];
        let _e7496 = dq_1[0u];
        let _e7498 = dq_1[1u];
        let _e7508 = vec3<f32>(((_e7433 / _e7437) * -(vec3<f16>(sin((_e7460 + (_e7381 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7488) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7491)))))))));
        let _e7512 = vec3<f32>(((_e7435 / _e7440) * -(vec3<f16>(sin((_e7467 + (_e7384 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7496) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7498)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7508) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7512)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7508) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7512)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7508) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7512)));
        if _e4562 {
            let _e7524 = global.uRipT;
            e_6 = (_e7524 * 1.5f);
            let _e7526 = (_e7321 / _e1248);
            let _e7527 = textureSample(uRip, uRip_s, _e7526);
            let _e7532 = e_6[0u];
            let _e7535 = textureSample(uRip, uRip_s, (_e7526 + vec2<f32>(_e7532, 0f)));
            let _e7537 = e_6[0u];
            let _e7540 = textureSample(uRip, uRip_s, (_e7526 - vec2<f32>(_e7537, 0f)));
            let _e7544 = e_6[1u];
            let _e7547 = textureSample(uRip, uRip_s, (_e7526 + vec2<f32>(0f, _e7544)));
            let _e7550 = e_6[1u];
            let _e7553 = textureSample(uRip, uRip_s, (_e7526 - vec2<f32>(0f, _e7550)));
            let _e7559 = e_6[0u];
            let _e7562 = global.uDomain[0u];
            let _e7566 = J_2;
            let _e7571 = (vec2<f32>(vec3<f16>(_e7566).xy) + vec2(((((0.125f * _e7306) * _e4561) * ((((_e7535.x + _e7540.x) + _e7547.x) + _e7553.x) - (4f * _e7527.x))) / pow((_e7559 * _e7562), 2f))));
            J_2[0u] = _e7571.x;
            J_2[1u] = _e7571.y;
        }
        if (f32(_e4800) > 0.004f) {
            let _e7578 = g_4[3u];
            param_291 = _e7321;
            param_292 = ((_e7578 * _e2080) / _e2084);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7322;
            let _e7581 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e7582 = param_296;
            let _e7587 = J_2;
            J_2 = (_e7587 + (_e7582 / vec3((1f + dot(_e7582, _e7582)))));
        }
        let _e7590 = J_2[0u];
        let _e7594 = J_2[1u];
        let _e7599 = J_2[2u];
        let _e7600 = J_2[2u];
        let _e7611 = sunW[1u];
        let _e7614 = global.uSunD[1u];
        let _e7615 = (_e7611 * _e7614);
        let _e7617 = global.uCauB;
        phi_18222_ = _e1260;
        if (_e7617 > 0f) {
            let _e7621 = global.uSpk[2u];
            let _e7625 = global.uSpkW[3u];
            if (_e7625 > 0f) {
                phi_18221_ = smoothstep((0.1f * _e7625), _e7625, _e5308);
            } else {
                phi_18221_ = 0f;
            }
            let _e7630 = phi_18221_;
            let _e7639 = f16(((_e7322 * sqrt((_e7621 * (0.02f + (0.98f * max(f32(smoothstep(_e4304, _e2068, _e2124)), _e7630)))))) / _e7617));
            phi_18222_ = (_e7639 * _e7639);
        }
        let _e7642 = phi_18222_;
        let _e7649 = ambW[1u];
        let _e7664 = g_4;
        let _e7666 = (_e7664.xyz * mix(1f, f32(clamp((_e1326 / max(abs((((_e1326 + f16(_e7590)) * (_e1326 + f16(_e7594))) - (f16(_e7599) * f16(_e7600)))), _e2067)), _e2057, _e1628)), ((((((_e7274 / f32(sqrt((_e1326 + _e7642)))) * _e7615) / f32((f16(_e7615) + f16(_e7649)))) * _e5835) * exp((-0.6f * _e7306))) * f32((_e1326 - smoothstep(_e4391, _e7371, _e5858))))));
        g_4[0u] = _e7666.x;
        g_4[1u] = _e7666.y;
        g_4[2u] = _e7666.z;
    }
    let _e7674 = global.uWatS;
    let _e7675 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7674);
    let _e7676 = (_e7674 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7678 = global.uSigK;
    let _e7679 = (_e7676 * _e7678);
    let _e7681 = exp((_e7679 * _e7216));
    let _e7684 = global.uMudC[3u];
    if (_e7684 > 0f) {
        let _e7686 = textureSample(uTrc, uTrc_s, _e1249);
        phi_18234_ = (20f * _e7686.z);
    } else {
        phi_18234_ = 0f;
    }
    let _e7690 = phi_18234_;
    phi_18255_ = vec3<f16>(_e7681);
    phi_18252_ = 0f;
    if (_e7690 > 0.02f) {
        let _e7693 = -(_e7690);
        phi_18255_ = vec3<f16>((_e7681 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7693 * ((0.8f * _e7216) + _e6016))))));
        phi_18252_ = (1f - exp((_e7693 * _e7216)));
    }
    let _e7705 = phi_18255_;
    let _e7707 = phi_18252_;
    phi_18249_ = _e5976;
    if ((_e7216 > 0.06f) && (_e7178 > 0.012f)) {
        phi_18247_ = (_e5976 * f16(0.34f));
        phi_18246_ = 1i;
        loop {
            let _e7720 = phi_18247_;
            let _e7722 = phi_18246_;
            local_42 = _e7720;
            if (_e7722 < 4i) {
                let _e7724 = f32(_e7722);
                let _e7727 = (_e1141 + ((refract(_e1132, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7216, (1.5f / (length(_e7675) * _e7678)))) * (0.3f * _e7724)));
                if _e5829 {
                    param_297 = _e7727;
                    let _e7731 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_20386_ = _e7731;
                } else {
                    phi_20386_ = 1f;
                }
                let _e7733 = phi_20386_;
                param_298 = (_e7727 + _e5824);
                let _e7735 = sShade_u0028_vf3_u003b((&param_298));
                local_41 = (f32(_e7720) + (((0.34f - (0.06f * _e7724)) * _e7733) * _e7735));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7741 = local_41;
                phi_18247_ = f16(_e7741);
                phi_18246_ = (_e7722 + 1i);
            }
        }
        let _e7745 = local_42;
        phi_18249_ = f16(mix(_e5835, f32(_e7745), smoothstep(0.06f, 0.2f, _e7216)));
    }
    let _e7750 = phi_18249_;
    let _e7752 = global.uWatC;
    let _e7758 = vec3<f32>(((_e5954 * _e2068) + ((_e5941 * _e7750) * _e2057)));
    let _e7771 = global.uMudC;
    let _e7776 = g_4;
    let _e7783 = ((_e7776.xyz * vec3<f32>(_e7705)) * exp(((_e7679 * _e1619) * _e7043)));
    let _e7784 = vec3<f16>(_e7783);
    let _e7786 = (_e7784 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7752) * _e7758) * (1f - exp((((-(length(_e7675)) * _e7678) * 0.6f) * _e7216)))) * (1f - _e7707)) + ((_e7771.xyz * _e7707) * _e7758))));
    let _e7793 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7797 = global.uWeb3_[1u];
    let _e7798 = (_e7797 > 1.5f);
    if _e7798 {
        phi_18260_ = _e5940;
    } else {
        phi_18260_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7801 = phi_18260_;
    if _e7798 {
        let _e7803 = global.uWhB;
        phi_18261_ = vec3<f16>(_e7803);
    } else {
        phi_18261_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7807 = phi_18261_;
    let _e7809 = f16(1.25f);
    let _e7813 = n_3;
    let _e7831 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7807 * _e5954) * _e7809)) + (vec3<f32>(((_e7801 * _e5941) * _e5896)) * (0.12f + (0.3f * max(dot(_e7813, _e5901), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7801) * _e5941) * _e5896) * _e4391) * _e5947)) * _e4555);
    let _e7832 = vec3<f32>(_e7831);
    if _e2109 {
        let _e7840 = global.uShJ[2u];
        phi_18416_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7798 {
            let _e7848 = aT[2u];
            let _e7853 = exp((_e7676 * min(0.65f, (_e1619 * clamp(_e7848, 0f, 1f)))));
            phi_18416_ = vec3<f16>((_e7853 * (0.9f / max(dot(_e7853, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7860 = phi_18416_;
        phi_18952_ = (_e7784 * _e7174);
        phi_18868_ = vec3<f16>(mix((vec3<f32>(_e7786) - (_e7783 * (_e7840 * f32(_e4557)))), mix(mix(_e7832, vec3<f32>((_e7831 * _e7860)), vec3(min(_e7797, 1f))), _e7832, vec3<f32>(vec3(_e4553))), vec3<f32>(vec3(_e4557))));
    } else {
        let _e7874 = min((_e1852 * _e4347), _e2068);
        phi_18952_ = (_e7784 * (_e1326 - _e7874));
        phi_18868_ = mix(_e7786, ((_e7793 * ((_e5954 * _e4299) + ((_e5941 * mix(_e5976, _e1326, _e2068)) * _e2067))) + ((((_e7793 * _e5941) * _e5976) * _e2067) * _e5947)), vec3(_e7874));
    }
    let _e7880 = phi_18952_;
    let _e7882 = phi_18868_;
    let _e7883 = n_3;
    rr = reflect(_e1132, _e7883);
    let _e7886 = global.uMirN;
    phi_18911_ = 1f;
    if (_e7886 > 0f) {
        let _e7889 = rr[1u];
        let _e7890 = max(_e7889, 0f);
        phi_18911_ = mix(1f, (_e7890 / ((_e7890 + 0.004f) + (0.16f * sqrt(_e6300)))), ((_e7886 * f32((_e1326 - _e1229))) * (1f - smoothstep(0.5f, 1f, _e1144))));
    }
    let _e7904 = phi_18911_;
    let _e7906 = rr[1u];
    rr[1u] = abs(_e7906);
    let _e7908 = rr;
    rm_1 = _e7908;
    let _e7910 = global.uRipM;
    let _e7911 = (_e7910 > 0f);
    if _e7911 {
        let _e7912 = n_3;
        let _e7914 = hdF[0u];
        let _e7916 = hdF[1u];
        rm_1 = reflect(_e1132, normalize((_e7912 + (vec3<f32>(_e7914, 0f, _e7916) * _e7910))));
        let _e7923 = rm_1[1u];
        rm_1[1u] = abs(_e7923);
    }
    let _e7927 = global.uMirW[0u];
    let _e7928 = (_e7927 > 0f);
    phi_18608_ = vec3<f32>(0f, 0f, 0f);
    phi_18598_ = vec3<f32>(0f, 0f, 0f);
    if _e7928 {
        let _e7929 = rr;
        let _e7930 = dpdx(_e7929);
        let _e7931 = dpdy(_e7929);
        phi_18608_ = _e7931;
        phi_18598_ = _e7930;
    }
    let _e7933 = phi_18608_;
    let _e7935 = phi_18598_;
    if _e5829 {
        gSkyR = f32((_e7064 + (_e4391 * _e6023)));
    }
    let _e7939 = n_3;
    param_299 = max(dot(_e1133, _e7939), 0f);
    param_300 = 0.02f;
    let _e7942 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e7944 = global.uAirF;
    let _e7947 = mix(1f, _e7944, f32(smoothstep(_e1645, _e4394, _e1852)));
    let _e7948 = min(_e7942, _e7947);
    let _e7949 = fo[3u];
    let _e7950 = (_e7948 * _e7949);
    let _e7952 = global.uSsr;
    phi_18728_ = 0f;
    phi_18727_ = _e6304;
    if ((((_e7952 > 0f) && (_e1610 < 0.5f)) && (_e7948 > 0.035f)) && (_e7950 > 0.006f)) {
        let _e7961 = global.uMirN1_;
        let _e7963 = global.uBankR;
        let _e7965 = (_e2084 / _e2080);
        param_301 = _e1141;
        let _e7966 = sView_u0028_vf3_u003b((&param_301));
        let _e7967 = rm_1;
        let _e7972 = global.uCam[2];
        let _e7974 = vec3<f32>(dot(_e7967, _e7052), dot(_e7967, _e7056), dot(_e7967, _e7972));
        let _e7975 = (_e7078 * 0.5f);
        phi_18578_ = 0f;
        phi_18574_ = (_e7961 * _e7963);
        phi_18573_ = 0i;
        loop {
            let _e7977 = phi_18578_;
            let _e7979 = phi_18574_;
            let _e7981 = phi_18573_;
            phi_18722_ = vec3<f32>(0f, 0f, 0f);
            phi_18690_ = 0f;
            if (_e7981 < 12i) {
                let _e7984 = (_e7966 + (_e7974 * _e7979));
                q_8 = _e7984;
                let _e7986 = q_8[2u];
                if (_e7986 <= 0f) {
                    phi_18722_ = vec3<f32>(0f, 0f, 0f);
                    phi_18690_ = 0f;
                    break;
                }
                let _e7989 = q_8[2u];
                let _e7992 = (_e7975 + (_e7984.xy * (_e7965 / _e7989)));
                let _e7994 = any((_e7992 < vec2<f32>(0f, 0f)));
                phi_14722_ = _e7994;
                if !(_e7994) {
                    phi_14722_ = any((_e7992 >= _e7078));
                }
                let _e7999 = phi_14722_;
                if _e7999 {
                    phi_18722_ = vec3<f32>(0f, 0f, 0f);
                    phi_18690_ = 0f;
                    break;
                }
                let _e8000 = vec2<i32>(_e7992);
                let _e8003 = vec3<i32>(_e8000.x, _e8000.y, 0i);
                let _e8009 = textureLoad(uGA, vec2<i32>(_e8003.x, _e8003.y), i32(_e8003.z), 0i);
                gb = _e8009;
                let _e8012 = gb[3u];
                let _e8013 = (length(_e7984) - _e8012);
                let _e8014 = gb[3u];
                let _e8017 = ((_e8014 > 0f) && (_e8013 > 0f));
                phi_14757_ = _e8017;
                if _e8017 {
                    phi_14757_ = (_e8013 < (1.6f * (_e7979 - _e7977)));
                }
                let _e8022 = phi_14757_;
                if _e8022 {
                    phi_18688_ = _e7977;
                    phi_18586_ = _e7979;
                    phi_18584_ = _e7992;
                    phi_18583_ = 0i;
                    loop {
                        let _e8024 = phi_18688_;
                        let _e8026 = phi_18586_;
                        let _e8028 = phi_18584_;
                        let _e8030 = phi_18583_;
                        local_43 = _e8028;
                        local_44 = _e8028;
                        local_45 = _e8026;
                        local_82 = _e8028;
                        local_83 = _e8028;
                        local_46 = _e8026;
                        local_47 = _e8026;
                        if (_e8030 < 3i) {
                            let _e8033 = (0.5f * (_e8024 + _e8026));
                            let _e8035 = (_e7966 + (_e7974 * _e8033));
                            qm = _e8035;
                            let _e8038 = qm[2u];
                            let _e8043 = clamp((_e7975 + (_e8035.xy * (_e7965 / _e8038))), vec2<f32>(0f, 0f), (_e7078 - vec2<f32>(1f, 1f)));
                            let _e8044 = vec2<i32>(_e8043);
                            let _e8047 = vec3<i32>(_e8044.x, _e8044.y, 0i);
                            let _e8053 = textureLoad(uGA, vec2<i32>(_e8047.x, _e8047.y), i32(_e8047.z), 0i);
                            gm = _e8053;
                            let _e8056 = gm[3u];
                            if (length(_e8035) > _e8056) {
                                gb = _e8053;
                                phi_21085_ = _e8024;
                                phi_21079_ = _e8033;
                                phi_21078_ = _e8043;
                            } else {
                                phi_21085_ = _e8033;
                                phi_21079_ = _e8026;
                                phi_21078_ = _e8028;
                            }
                            let _e8059 = phi_21085_;
                            let _e8061 = phi_21079_;
                            let _e8063 = phi_21078_;
                            local_79 = _e8059;
                            local_80 = _e8061;
                            local_81 = _e8063;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9382 = local_79;
                            phi_18688_ = _e9382;
                            let _e9385 = local_80;
                            phi_18586_ = _e9385;
                            let _e9388 = local_81;
                            phi_18584_ = _e9388;
                            phi_18583_ = (_e8030 + 1i);
                        }
                    }
                    let _e8066 = local_43;
                    let _e8069 = local_44;
                    ed = (min(_e8069, (_e7078 - _e8066)) / _e7078);
                    let _e8073 = ed[0u];
                    let _e8075 = ed[1u];
                    let _e8077 = smoothstep(0f, 0.06f, min(_e8073, _e8075));
                    phi_18700_ = _e8077;
                    let _e9405 = local_83;
                    phi_18658_ = _e9405;
                    if _e7911 {
                        let _e8078 = rr;
                        let _e8084 = local_45;
                        let _e8086 = (_e7966 + (vec3<f32>(dot(_e8078, _e7052), dot(_e8078, _e7056), dot(_e8078, _e7972)) * _e8084));
                        qf = _e8086;
                        let _e8089 = qf[2u];
                        let _e8095 = clamp((_e7975 + (_e8086.xy * (_e7965 / max(_e8089, 0.001f)))), vec2<f32>(0f, 0f), (_e7078 - vec2<f32>(1f, 1f)));
                        let _e8096 = vec2<i32>(_e8095);
                        let _e8099 = vec3<i32>(_e8096.x, _e8096.y, 0i);
                        let _e8105 = textureLoad(uGA, vec2<i32>(_e8099.x, _e8099.y), i32(_e8099.z), 0i);
                        gf = _e8105;
                        let _e8107 = gf[3u];
                        let _e8108 = (_e8107 > 0f);
                        phi_14908_ = _e8108;
                        if _e8108 {
                            let _e8110 = gf[3u];
                            phi_14908_ = (abs((length(_e8086) - _e8110)) <= (0.5f * _e7979));
                        }
                        let _e8116 = phi_14908_;
                        if _e8116 {
                            gb = _e8105;
                            phi_18701_ = _e8077;
                            phi_18659_ = _e8095;
                        } else {
                            phi_18703_ = _e8077;
                            if (_e7927 <= 0f) {
                                phi_18703_ = 0f;
                            }
                            let _e8119 = phi_18703_;
                            phi_18701_ = _e8119;
                            let _e9401 = local_82;
                            phi_18659_ = _e9401;
                        }
                        let _e8121 = phi_18701_;
                        let _e8123 = phi_18659_;
                        phi_18700_ = _e8121;
                        phi_18658_ = _e8123;
                    }
                    let _e8125 = phi_18700_;
                    let _e8127 = phi_18658_;
                    phi_18678_ = vec2<f32>(0f, 0f);
                    phi_18672_ = vec2<f32>(0f, 0f);
                    phi_18612_ = 0f;
                    if _e7928 {
                        let _e8129 = local_46;
                        param_302 = (_e7966 + (_e7974 * _e8129));
                        let _e8133 = local_47;
                        param_303 = _e8133;
                        param_304 = _e7935;
                        param_305 = _e7933;
                        param_306 = _e7965;
                        let _e8134 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8135 = param_307;
                        let _e8136 = param_308;
                        phi_18678_ = _e8136;
                        phi_18672_ = _e8135;
                        phi_18612_ = _e8134;
                    }
                    let _e8138 = phi_18678_;
                    let _e8140 = phi_18672_;
                    let _e8142 = phi_18612_;
                    let _e8143 = gb;
                    let _e8146 = gb[1u];
                    let _e8149 = (_e8143.xyz / vec3((1f + _e8146)));
                    let _e8150 = gb[1u];
                    let _e8152 = (1f / (1f + _e8150));
                    let _e8154 = global.uPvK;
                    phi_18652_ = _e8149;
                    phi_18648_ = _e8152;
                    if ((_e8154 <= 0f) || (_e8142 < 8f)) {
                        phi_18653_ = _e8149;
                        phi_18649_ = _e8152;
                        phi_18613_ = 0i;
                        loop {
                            let _e8159 = phi_18653_;
                            let _e8161 = phi_18649_;
                            let _e8163 = phi_18613_;
                            local_86 = _e8159;
                            local_87 = _e8161;
                            if (_e8163 < 4i) {
                                param_309 = _e8163;
                                param_310 = _e8140;
                                param_311 = _e8138;
                                let _e8176 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8181 = vec2<i32>(clamp((_e8127 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8163 < 2i))) * select(-1f, 1f, ((_e8163 == 0i) || (_e8163 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7979))) + _e8176)), vec2<f32>(0f, 0f), (_e7078 - vec2<f32>(1f, 1f))));
                                let _e8184 = vec3<i32>(_e8181.x, _e8181.y, 0i);
                                let _e8190 = textureLoad(uGA, vec2<i32>(_e8184.x, _e8184.y), i32(_e8184.z), 0i);
                                gq = _e8190;
                                let _e8192 = gq[3u];
                                let _e8195 = gq[1u];
                                let _e8197 = (step(0.001f, _e8192) / (1f + _e8195));
                                local_84 = (_e8159 + (_e8190.xyz * _e8197));
                                local_85 = (_e8161 + _e8197);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9413 = local_84;
                                phi_18653_ = _e9413;
                                let _e9416 = local_85;
                                phi_18649_ = _e9416;
                                phi_18613_ = (_e8163 + 1i);
                            }
                        }
                        let _e9420 = local_86;
                        phi_18652_ = _e9420;
                        let _e9423 = local_87;
                        phi_18648_ = _e9423;
                    }
                    let _e8204 = phi_18652_;
                    let _e8206 = phi_18648_;
                    let _e8207 = (_e8154 > 0f);
                    if _e8207 {
                        let _e8208 = rr[1u];
                        let _e8213 = global.uMirB[1u];
                        if (_e8213 > 0f) {
                            let _e8217 = global.uMirB[0u];
                            phi_18644_ = (1f - smoothstep(_e8217, _e8213, _e6300));
                        } else {
                            let _e8221 = global.uMirS;
                            let _e8222 = n_3;
                            let _e8226 = n_3[1u];
                            phi_18644_ = (1f - (_e8221 * smoothstep(0.05f, 0.16f, (length(_e8222.xz) / max(_e8226, 0.1f)))));
                        }
                        let _e8233 = phi_18644_;
                        phi_18645_ = ((_e8154 * smoothstep(0.03f, 0.16f, _e8208)) * _e8233);
                    } else {
                        phi_18645_ = 0f;
                    }
                    let _e8236 = phi_18645_;
                    let _e8238 = (_e8204 / vec3(_e8206));
                    phi_18681_ = _e8238;
                    if (_e8236 > 0f) {
                        let _e8241 = textureSampleLevel(uPv, uPv_s, (_e8127 / _e7078), 0f);
                        phi_18681_ = mix(_e8238, _e8241.xyz, vec3(_e8236));
                    }
                    let _e8246 = phi_18681_;
                    phi_18726_ = _e8246;
                    if (_e8207 && (_e8142 > 3f)) {
                        param_312 = _e8140;
                        param_313 = _e8138;
                        let _e8249 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8250 = param_314;
                        param_315 = (_e8127 + _e8249);
                        param_316 = _e8236;
                        param_317 = _e8250;
                        let _e8252 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8252;
                        param_318 = (_e8127 - _e8249);
                        param_319 = _e8236;
                        param_320 = _e8250;
                        let _e8254 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8254;
                        let _e8256 = h1_[1u];
                        let _e8258 = (1f / (1f + _e8256));
                        let _e8260 = h2_1[1u];
                        let _e8262 = (1f / (1f + _e8260));
                        phi_18726_ = mix(_e8246, (((_e8252 * _e8258) + (_e8254 * _e8262)) / vec3((_e8258 + _e8262))), vec3(smoothstep(3f, 8f, _e8142)));
                    }
                    let _e8273 = phi_18726_;
                    phi_18722_ = _e8273;
                    phi_18690_ = _e8125;
                    break;
                }
                local_78 = max((0.45f * _e7963), (_e7979 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18578_ = _e7979;
                let _e9376 = local_78;
                phi_18574_ = _e9376;
                phi_18573_ = (_e7981 + 1i);
            }
        }
        let _e8279 = phi_18722_;
        let _e8281 = phi_18690_;
        phi_18728_ = ((((_e8281 * f32((_e1326 - (_e1520 * _e6023)))) * f32((_e1326 - smoothstep(_e2067, _e1520, _e1229)))) * smoothstep(0.035f, 0.05f, _e7948)) * smoothstep(0.006f, 0.012f, _e7950));
        phi_18727_ = vec3<f16>(_e8279);
    }
    let _e8296 = phi_18728_;
    let _e8298 = phi_18727_;
    if (_e7950 <= 0.002f) {
        phi_18904_ = _e7882;
    } else {
        phi_18905_ = _e8298;
        if (_e8296 < 0.95f) {
            let _e8302 = rr;
            param_321 = _e8302;
            let _e8303 = gSkyR;
            param_322 = _e8303;
            let _e8304 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_18731_ = vec3<f16>(_e8304);
            if (f32(_e6023) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8307 = gSkyR;
                param_324 = _e8307;
                let _e8308 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8310 = rr[0u];
                let _e8312 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8310, 0.15f, _e8312));
                let _e8315 = gSkyR;
                param_326 = _e8315;
                let _e8316 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_18731_ = vec3<f16>(mix(_e8304, ((_e8308 + _e8316) * 0.5f), vec3<f32>(vec3((_e6023 * f16(0.8f))))));
            }
            let _e8326 = phi_18731_;
            let _e8328 = global.uMirC;
            phi_18810_ = _e8326;
            if (_e8328 > 0f) {
                phi_18810_ = (_e8326 / vec3((_e1326 + (((_e1326 - _e1229) * dot(_e8326, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8328)))));
            }
            let _e8340 = phi_18810_;
            phi_18735_ = _e1141;
            phi_18733_ = _e1260;
            phi_18732_ = 1i;
            loop {
                let _e8342 = phi_18735_;
                let _e8344 = phi_18733_;
                let _e8346 = phi_18732_;
                local_48 = _e8344;
                local_49 = _e8342;
                local_50 = _e8342;
                local_51 = _e8342;
                local_52 = _e8342;
                local_56 = _e8344;
                if (_e8346 <= 4i) {
                    let _e8352 = global.uBankR;
                    let _e8353 = ((f32((_e8346 * _e8346)) * 0.1f) * _e8352);
                    let _e8354 = rm_1;
                    let _e8356 = (_e1141 + (_e8354 * _e8353));
                    q_9 = _e8356;
                    param_327 = _e8356.xz;
                    let _e8359 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8361 = q_9[1u];
                    let _e8363 = smoothstep(0f, (0.1f * _e8353), (_e8359 - _e8361));
                    phi_21087_ = _e8342;
                    phi_21086_ = _e8344;
                    if (_e8363 > f32(_e8344)) {
                        phi_21087_ = _e8356;
                        phi_21086_ = f16(_e8363);
                    }
                    let _e8368 = phi_21087_;
                    let _e8370 = phi_21086_;
                    local_88 = _e8368;
                    local_89 = _e8370;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9436 = local_88;
                    phi_18735_ = _e9436;
                    let _e9439 = local_89;
                    phi_18733_ = _e9439;
                    phi_18732_ = (_e8346 + 1i);
                }
            }
            let _e8373 = local_48;
            phi_18831_ = _e8340;
            if (f32(_e8373) > 0f) {
                phi_18740_ = vec3<f32>(((_e5954 * _e4391) + (_e5977 * f16(0.04f))));
                if _e5829 {
                    let _e8382 = rr[0u];
                    let _e8384 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8382, 0.12f, _e8384));
                    let _e8387 = gSkyR;
                    param_329 = _e8387;
                    let _e8388 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_18740_ = (_e8388 * 0.8f);
                }
                let _e8391 = phi_18740_;
                let _e8393 = local_49;
                param_330 = _e8393;
                let _e8394 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8394;
                let _e8397 = cp[3u];
                let _e8402 = ((((_e8394.xy / vec2(_e8397)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7078);
                let _e8403 = cp[3u];
                let _e8404 = (_e8403 > 0f);
                phi_15358_ = _e8404;
                if _e8404 {
                    phi_15358_ = all((_e8402 > vec2<f32>(0f, 0f)));
                }
                let _e8408 = phi_15358_;
                phi_15366_ = _e8408;
                if _e8408 {
                    phi_15366_ = all((_e8402 < _e7078));
                }
                let _e8412 = phi_15366_;
                phi_18818_ = _e8391;
                if _e8412 {
                    let _e8414 = local_50;
                    let _e8417 = max(length((_e8414 - _e1139)), 0.001f);
                    if _e7928 {
                        let _e8419 = local_51;
                        param_331 = _e8419;
                        let _e8420 = sView_u0028_vf3_u003b((&param_331));
                        let _e8422 = local_52;
                        param_332 = _e8420;
                        param_333 = length((_e8422 - _e1141));
                        param_334 = _e7935;
                        param_335 = _e7933;
                        param_336 = (_e2084 / _e2080);
                        let _e8426 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8427 = param_337;
                        let _e8428 = param_338;
                        let _e8430 = global.uPvK;
                        let _e8433 = ((_e8430 > 0f) && (_e8426 > 3f));
                        if _e8433 {
                            param_339 = _e8427;
                            param_340 = _e8428;
                            let _e8434 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8435 = param_341;
                            phi_18782_ = _e8435;
                            phi_18771_ = _e8434;
                        } else {
                            phi_18782_ = 0f;
                            phi_18771_ = vec2<f32>(0f, 0f);
                        }
                        let _e8437 = phi_18782_;
                        let _e8439 = phi_18771_;
                        phi_18792_ = 0f;
                        phi_18787_ = vec3<f32>(0f, 0f, 0f);
                        phi_18772_ = 0i;
                        loop {
                            let _e8441 = phi_18792_;
                            let _e8443 = phi_18787_;
                            let _e8445 = phi_18772_;
                            local_53 = _e8441;
                            local_54 = _e8443;
                            local_55 = _e8441;
                            if (_e8445 < 4i) {
                                if (_e8433 && (_e8445 > 1i)) {
                                    break;
                                }
                                if _e8433 {
                                    if (_e8445 == 0i) {
                                        phi_18777_ = _e8439;
                                    } else {
                                        phi_18777_ = -(_e8439);
                                    }
                                    let _e8452 = phi_18777_;
                                    phi_18778_ = _e8452;
                                } else {
                                    param_342 = _e8445;
                                    param_343 = _e8427;
                                    param_344 = _e8428;
                                    let _e8453 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_18778_ = _e8453;
                                }
                                let _e8455 = phi_18778_;
                                let _e8458 = clamp((_e8402 + _e8455), vec2<f32>(0f, 0f), (_e7078 - vec2<f32>(1f, 1f)));
                                let _e8459 = vec2<i32>(_e8458);
                                let _e8462 = vec3<i32>(_e8459.x, _e8459.y, 0i);
                                let _e8468 = textureLoad(uGA, vec2<i32>(_e8462.x, _e8462.y), i32(_e8462.z), 0i);
                                gq_1 = _e8468;
                                let _e8470 = gq_1[3u];
                                let _e8474 = smoothstep(0.5f, 0f, (abs((_e8470 - _e8417)) / _e8417));
                                phi_18783_ = _e8468.xyz;
                                if _e8433 {
                                    param_345 = _e8458;
                                    param_346 = 0f;
                                    param_347 = _e8437;
                                    let _e8476 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_18783_ = _e8476;
                                }
                                let _e8478 = phi_18783_;
                                local_90 = (_e8441 + _e8474);
                                local_91 = (_e8443 + (_e8478 * _e8474));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9455 = local_90;
                                phi_18792_ = _e9455;
                                let _e9458 = local_91;
                                phi_18787_ = _e9458;
                                phi_18772_ = (_e8445 + 1i);
                            }
                        }
                        let _e8484 = local_53;
                        let _e8488 = local_54;
                        let _e8492 = local_55;
                        phi_18819_ = mix(_e8391, (_e8488 / vec3(max(_e8484, 0.001f))), vec3((select(0.25f, 0.5f, _e8433) * _e8492)));
                    } else {
                        let _e8496 = vec2<i32>(_e8402);
                        let _e8499 = vec3<i32>(_e8496.x, _e8496.y, 0i);
                        let _e8505 = textureLoad(uGA, vec2<i32>(_e8499.x, _e8499.y), i32(_e8499.z), 0i);
                        gb_1 = _e8505;
                        let _e8508 = gb_1[3u];
                        phi_18819_ = mix(_e8391, _e8505.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8508 - _e8417)) / _e8417))));
                    }
                    let _e8516 = phi_18819_;
                    phi_18818_ = _e8516;
                }
                let _e8518 = phi_18818_;
                let _e8522 = local_56;
                phi_18831_ = vec3<f16>(mix(vec3<f32>(_e8340), _e8518, vec3<f32>(vec3((_e8522 * (_e1326 - (_e1520 * _e6023)))))));
            }
            let _e8530 = phi_18831_;
            phi_18905_ = vec3<f16>(mix(vec3<f32>(_e8530), vec3<f32>(_e8298), vec3(min(((_e7952 * _e8296) + ((1f - _e7952) * smoothstep(0.8f, 0.95f, _e8296))), 1f))));
        }
        let _e8542 = phi_18905_;
        phi_18904_ = _e8542;
    }
    let _e8544 = phi_18904_;
    let _e8549 = n_3;
    param_348 = max(dot(_e1133, _e8549), 0f);
    param_349 = 0.02f;
    let _e8552 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8554 = f16(min(_e8552, _e7947));
    let _e8563 = vW;
    let _e8574 = vec3<f32>((_e5954 + ((_e5941 * _e3320) * _e5976)));
    let _e8577 = (vec3<f32>(mix(_e7882, vec3<f16>(mix(vec3<f32>(_e7882), vec3<f32>(_e8544), vec3(_e7904))), vec3(_e8554))) + (_e8574 * ((((1f - smoothstep(0f, (6f * _e2085), _e7194)) * smoothstep(0.99f, 0.82f, _e8563)) * (1f - max(_e1610, smoothstep(0.5f, 1f, _e1144)))) * 0.1f)));
    let _e8578 = f32(_e5635);
    phi_19113_ = vec3<f16>(_e8577);
    if (_e8578 > 0f) {
        let _e8583 = global.uLpS[3u];
        phi_19113_ = vec3<f16>((_e8577 + (_e8574 * (_e8583 * _e8578))));
    }
    let _e8589 = phi_19113_;
    let _e8590 = fo[3u];
    let _e8597 = fo[3u];
    let _e8599 = ((_e7880 * (_e1326 - _e8554)) * f16(_e8597));
    let _e8602 = global.uDbgW;
    phi_19115_ = (((_e8589 * f16(_e8590)) + _e5992.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7017) + _e7019) * f16(_e7022)) + ((_e7019 * f16(_e7026)) * _e4296))) + ((vec3<f32>(_e6978) * _e7012) * (1f - (mix(0.6f, 0.92f, _e7032) * f32(_e4296)))))));
    if (_e8602 > 0.5f) {
        phi_19115_ = ((vec3<f16>(_e4300, _e2131, _e2104) * _e2068) + (vec3<f16>(_e1260, _e1260, (_e1629 / f16(8f))) * f16(0.4f)));
    }
    let _e8613 = phi_19115_;
    param_350 = vec3<f32>(_e8613);
    param_351 = _e1132;
    param_352 = _e1137;
    let _e8615 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e8615.x, _e8615.y, _e8615.z, (_e1137 + (_e7194 * f32(smoothstep(_e6027, _e2067, _e1229)))));
    let _e8624 = vW;
    let _e8627 = (smoothstep(0.98f, 0.8f, _e8624) * f32(_e4462));
    phi_20099_ = _e8599;
    if (_e8627 > 0f) {
        let _e8634 = textureLoad(uGA, vec2<i32>(_e7185.x, _e7185.y), i32(_e7185.z), 0i);
        let _e8635 = o;
        let _e8637 = _e8634.xyz;
        let _e8638 = vec3(_e8627);
        let _e8639 = mix(_e8635.xyz, _e8637, _e8638);
        o[0u] = _e8639.x;
        o[1u] = _e8639.y;
        o[2u] = _e8639.z;
        let _e8649 = off;
        off = vec2<f32>((vec2<f16>(_e8649) * (_e1326 - f16(_e8627))));
        phi_20099_ = vec3<f16>(mix(vec3<f32>(_e8599), _e8637, _e8638));
    }
    let _e8655 = phi_20099_;
    let _e8656 = f32(_e1213);
    if (_e8656 >= 0f) {
        phi_19412_ = _e8656;
    } else {
        let _e8658 = vK;
        phi_19412_ = smoothstep(0.1f, 0.6f, _e8658);
    }
    let _e8661 = phi_19412_;
    phi_20382_ = _e8655;
    phi_20376_ = f16(_e8661);
    if _e1219 {
        let _e8663 = vK;
        let _e8667 = (smoothstep(0.02f, 0.35f, _e8663) * f32((_e1326 - f16(_e1200))));
        let _e8668 = (_e8667 > 0f);
        phi_15775_ = _e8668;
        if _e8668 {
            let _e8671 = global.uFlmG[2u];
            phi_15775_ = (_e8671 > 0f);
        }
        let _e8674 = phi_15775_;
        phi_19644_ = f16(_e8667);
        if _e8674 {
            let _e8678 = global.uSimTexel[0u];
            let _e8682 = global.uDomain[0u];
            let _e8684 = ((_e1145 / vec2(max(_e1144, 0.000001f))) * ((0.75f * _e8678) * _e8682));
            let _e8687 = textureSample(uSimB, uSimB_s, ((_e1246 - _e8684) / _e1248));
            let _e8691 = textureSample(uSimB, uSimB_s, ((_e1246 + _e8684) / _e1248));
            let _e8699 = global.uFlmG[2u];
            phi_19644_ = f16((_e8667 * (1f - (_e8699 * smoothstep(0.35f, 0.7f, (((_e8687.x - _e8691.x) / ((1.5f * _e8678) * _e8682)) / max(_e1144, 0.1f)))))));
        }
        let _e8708 = phi_19644_;
        let _e8709 = P_7[1u];
        let _e8711 = global.uTime;
        let _e8717 = (_e8709 + ((_e8711 - (floor((_e8711 / 600f)) * 600f)) * 1.6f));
        phi_20082_ = _e1260;
        phi_20070_ = _e5979;
        if (f32(_e8708) > 0f) {
            let _e8723 = (_e1246 * 1f);
            let _e8724 = (_e8723 * 38f);
            param_353 = vec3<f32>(_e8724.x, _e8724.y, (_e8717 * 4f));
            let _e8729 = nz3_u0028_vf3_u003b((&param_353));
            let _e8733 = (_e8723 * 90f);
            param_354 = vec3<f32>(_e8733.x, _e8733.y, (_e8717 * 11f));
            let _e8738 = nz3_u0028_vf3_u003b((&param_354));
            let _e8747 = global.uChB[0u];
            let _e8748 = f16(_e8747);
            let _e8754 = (_e2161 + (f16(0.88f) * smoothstep((_e8748 - _e4346), (_e8748 + _e6029), ((f16(0.58f) * f16(_e8729)) + (f16(0.42f) * mix(_e1520, f16(_e8738), f16((1f - smoothstep(0.1f, 0.35f, (_e2085 * 90f))))))))));
            let _e8757 = global.uChV[0u];
            if (_e8757 > 0f) {
                param_355 = _e1141;
                param_356 = _e2085;
                let _e8759 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e8759;
                let _e8762 = global.uChV[2u];
                let _e8764 = cv2_1[0u];
                let _e8765 = f16(_e8762);
                let _e8778 = (_e1326 - exp((f16(-1.7f) * clamp(((f16(_e8757) + (_e8765 * f16(_e8764))) * mix(_e1645, f16(1.15f), smoothstep(_e4346, _e1326, _e8754))), _e1260, _e1627))));
                let _e8780 = cv2_1[1u];
                let _e8784 = max((_e1326 + (_e8765 * f16(_e8780))), _e1260);
                let _e8787 = global.uChV[1u];
                let _e8788 = f16(_e8787);
                let _e8795 = f32(pow((_e8784 * mix(_e2162, _e1326, smoothstep(_e8788, (_e8788 + _e1640), (_e8778 * _e8784)))), _e7809));
                let _e8796 = pow(_e8778, _e7809);
                let _e8799 = global.uChN[0u];
                phi_20069_ = _e8796;
                phi_19752_ = _e8795;
                if (_e8799 > 0f) {
                    let _e8801 = gChN;
                    let _e8804 = (f16(_e8801) * smoothstep(_e4346, _e4394, _e8778));
                    let _e8807 = global.uChN[1u];
                    let _e8815 = (_e1326 - ((_e1326 - (_e8796 * mix(_e1326, f16(_e8807), f16(_e8799)))) * (_e1326 - _e8804)));
                    let _e8816 = gChF;
                    phi_20069_ = _e8815;
                    phi_19752_ = mix(_e8795, _e8816, f32((_e8804 / max(_e8815, _e2125))));
                }
                let _e8822 = phi_20069_;
                let _e8824 = phi_19752_;
                let _e8834 = global.uShJ[1u];
                phi_20084_ = _e8822;
                if (_e8834 > 0f) {
                    let _e8836 = st[3u];
                    param_357 = _e8836;
                    param_358 = _e1619;
                    let _e8837 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20084_ = (_e8822 * f16(_e8837));
                }
                let _e8841 = phi_20084_;
                phi_20083_ = _e8841;
                phi_20071_ = vec3<f16>((vec3<f32>(_e5979) * (_e8824 / f32((max(_e4290, _e1639) * (_e1640 + (_e1520 * _e3319)))))));
            } else {
                let _e8844 = global.uChD;
                phi_20085_ = _e8754;
                phi_20073_ = _e5979;
                if (_e8844 > 0f) {
                    let _e8848 = log2(clamp((0.22f / _e2085), 8f, _e8844));
                    let _e8849 = floor(_e8848);
                    let _e8850 = exp2(_e8849);
                    let _e8851 = fract(_e8848);
                    let _e8852 = dot(_e1141, _e7052);
                    let _e8854 = f32(smoothstep(_e4346, _e1326, _e8754));
                    let _e8857 = global.uLcN[0u];
                    let _e8858 = (_e8857 > 0f);
                    if _e8858 {
                        param_359 = vec3<f32>(((_e8852 * _e8850) * 0.04f), ((_e8717 * _e8850) * 0.024f), 40f);
                        let _e8864 = nz2_u0028_vf3_u003b((&param_359));
                        phi_19645_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8864) - vec2(_e1520)));
                    } else {
                        phi_19645_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8872 = phi_19645_;
                    phi_19647_ = _e1260;
                    phi_19646_ = 0i;
                    loop {
                        let _e8875 = phi_19647_;
                        let _e8877 = phi_19646_;
                        local_58 = _e8875;
                        local_59 = _e8875;
                        if (_e8877 < 2i) {
                            let _e8879 = (_e8877 == 0i);
                            let _e8881 = (_e8850 * select(2f, 1f, _e8879));
                            if _e8858 {
                                param_360 = (vec2<f32>((_e8852 * _e8881), ((_e8717 * _e8881) * 0.6f)) + ((vec2<f32>(_e8872) * _e8881) / vec2(_e8850)));
                                param_361 = (_e8849 + f32(_e8877));
                                let _e8892 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_19746_ = _e8892;
                            } else {
                                phi_19746_ = ((vec2<f32>((_e8852 * _e8881), ((_e8717 * _e8881) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8877))));
                            }
                            let _e8903 = phi_19746_;
                            param_362 = _e8903;
                            param_363 = max(log2(((32f * _e8881) * _e2085)), 0f);
                            let _e8908 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e8908;
                            if _e8879 {
                                phi_19748_ = (1f - _e8851);
                            } else {
                                phi_19748_ = _e8851;
                            }
                            let _e8911 = phi_19748_;
                            let _e8915 = tc_1[2u];
                            let _e8920 = tc_1[1u];
                            let _e8926 = tc_1[2u];
                            local_57 = (f32(_e8875) + (((_e8911 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8854) - 0.05f) - _e8915))) * mix((1f - smoothstep(0.5f, 0.9f, _e8920)), 1f, smoothstep(0.75f, 1f, _e8854))) * (0.6f + (0.8f * fract((_e8926 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8936 = local_57;
                            phi_19647_ = f16(_e8936);
                            phi_19646_ = (_e8877 + 1i);
                        }
                    }
                    let _e8939 = local_58;
                    let _e8942 = local_59;
                    phi_20085_ = min(_e8939, _e1326);
                    phi_20073_ = (_e5979 * max(_e8942, _e1326));
                }
                let _e8946 = phi_20085_;
                let _e8948 = phi_20073_;
                phi_20083_ = _e8946;
                phi_20071_ = _e8948;
            }
            let _e8950 = phi_20083_;
            let _e8952 = phi_20071_;
            phi_20082_ = _e8950;
            phi_20070_ = _e8952;
        }
        let _e8954 = phi_20082_;
        let _e8956 = phi_20070_;
        let _e8957 = o;
        let _e8959 = o;
        param_364 = vec3<f32>((_e8956 * (_e1640 + (_e1520 * _e3319))));
        param_365 = _e1132;
        param_366 = _e1137;
        let _e8965 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e8971 = mix(_e8957.xyz, mix(_e8959.xyz, _e8965, vec3<f32>(vec3(_e8954))), vec3<f32>(vec3(_e8708)));
        o[0u] = _e8971.x;
        o[1u] = _e8971.y;
        o[2u] = _e8971.z;
        phi_20382_ = (_e8655 * (_e1326 - (_e8708 * _e8954)));
        phi_20376_ = _e1227;
    }
    let _e8982 = phi_20382_;
    let _e8984 = phi_20376_;
    phi_20378_ = _e8984;
    if _e1611 {
        if (_e8656 > 0.98f) {
            phi_20377_ = (_e1326 - _e1229);
        } else {
            phi_20377_ = (_e8984 * (_e1326 - _e1229));
        }
        let _e8990 = phi_20377_;
        phi_20378_ = _e8990;
    }
    let _e8992 = phi_20378_;
    let _e8993 = f32(_e8992);
    phi_20385_ = _e8982;
    if (_e8993 > 0f) {
        let _e9000 = textureLoad(uGA, vec2<i32>(_e7185.x, _e7185.y), i32(_e7185.z), 0i);
        g0_ = _e9000;
        let _e9001 = o;
        let _e9003 = _e9000.xyz;
        let _e9005 = vec3<f32>(vec3(_e8992));
        let _e9006 = mix(_e9001.xyz, _e9003, _e9005);
        if (_e8993 > 0.6f) {
            let _e9009 = g0_[3u];
            phi_20379_ = _e9009;
        } else {
            phi_20379_ = _e1137;
        }
        let _e9011 = phi_20379_;
        o = vec4<f32>(_e9006.x, _e9006.y, _e9006.z, _e9011);
        let _e9019 = off;
        off = vec2<f32>((vec2<f16>(_e9019) * (_e1326 - _e8992)));
        phi_20385_ = vec3<f16>(mix(vec3<f32>(_e8982), _e9003, _e9005));
    }
    let _e9025 = phi_20385_;
    let _e9026 = off;
    let _e9029 = o;
    let _e9036 = vec2<f16>(_e9026);
    o1_ = vec4<f32>(f32(_e9036.x), f32(_e9036.y), clamp((f32(dot(_e9025, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9029.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
