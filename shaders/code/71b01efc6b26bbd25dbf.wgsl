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
    let _e757 = (*c);
    let _e758 = (*t);
    return mix(_e757, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e758 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20903_: vec3<f32>;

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
        phi_20903_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_20903_ = _e763;
    }
    let _e778 = phi_20903_;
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
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.033333335f) - 1f) * _e781), _e783);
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
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_20891_: f32;

    let _e761 = (*p_1);
    param_9 = (_e761 * 0.45f);
    let _e763 = noise_u0028_vf2_u003b((&param_9));
    let _e766 = (*p_1);
    param_10 = (_e766 * 1.9f);
    let _e768 = noise_u0028_vf2_u003b((&param_10));
    let _e771 = (*edgeH);
    let _e772 = (*a);
    let _e774 = mix(_e771, ((0.56f + (0.1f * _e763)) + (0.03f * _e768)), smoothstep(0f, 1.3f, _e772));
    let _e775 = (*a);
    let _e776 = smoothstep(7.5f, 8.7f, _e775);
    phi_20891_ = _e774;
    if (_e776 > 0f) {
        let _e778 = (*p_1);
        param_11 = (_e778 * 0.8f);
        let _e780 = noise_u0028_vf2_u003b((&param_11));
        let _e783 = (*p_1);
        param_12 = (_e783 * 2.7f);
        let _e785 = noise_u0028_vf2_u003b((&param_12));
        phi_20891_ = (_e774 + (_e776 * ((1.5f + (0.4f * _e780)) + (0.2f * _e785))));
    }
    let _e791 = phi_20891_;
    return _e791;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e756 = (*p_2);
    let _e758 = (*p_2);
    let _e760 = global.uDomain;
    od = max(max(-(_e756), (_e758 - _e760)), vec2<f32>(0f, 0f));
    let _e765 = od[0u];
    let _e767 = od[1u];
    return max(_e765, _e767);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e760 = (*p_3);
    param_13 = _e760;
    let _e761 = outDist_u0028_vf2_u003b((&param_13));
    if (_e761 <= 0f) {
        let _e763 = (*p_3);
        let _e765 = global.uDomain;
        let _e767 = textureSample(uTerr, uTerr_s, (_e763 / _e765));
        return _e767.x;
    }
    let _e769 = (*p_3);
    let _e771 = (*p_3);
    let _e773 = global.uDomain;
    od_1 = max(max(-(_e769), (_e771 - _e773)), vec2<f32>(0f, 0f));
    let _e777 = (*p_3);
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
    let _e815 = (*p_3);
    param_14 = _e815;
    param_15 = ((((((2f * _e790.x) + _e795.x) + _e800.x) + _e806.x) + _e811.x) * 0.16666667f);
    param_16 = _e761;
    let _e816 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e816;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e760 = (*d);
    let _e761 = (*f);
    let _e763 = (*seed);
    param_17 = ((_e760 * _e761) + vec2(_e763));
    let _e766 = noise_u0028_vf2_u003b((&param_17));
    let _e768 = (*d);
    let _e769 = (*f);
    let _e772 = (*seed);
    param_18 = ((((_e768 * _e769) * 2.7f) + vec2(_e772)) + vec2<f32>(3f, 3f));
    let _e776 = noise_u0028_vf2_u003b((&param_18));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*seed);
    param_19 = ((((_e779 * _e780) * 7f) + vec2(_e783)) + vec2<f32>(7f, 7f));
    let _e787 = noise_u0028_vf2_u003b((&param_19));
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

    let _e764 = (*x_2);
    let _e765 = floor(_e764);
    let _e766 = (*x_2);
    let _e767 = fract(_e766);
    f_1 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    param_20 = _e765;
    let _e772 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e765 + vec3<f32>(1f, 0f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_21));
    let _e776 = f_1[0u];
    param_22 = (_e765 + vec3<f32>(0f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e765 + vec3<f32>(1f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_23));
    let _e782 = f_1[0u];
    let _e785 = f_1[1u];
    param_24 = (_e765 + vec3<f32>(0f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e765 + vec3<f32>(1f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_25));
    let _e791 = f_1[0u];
    param_26 = (_e765 + vec3<f32>(0f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e765 + vec3<f32>(1f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_27));
    let _e797 = f_1[0u];
    let _e799 = f_1[1u];
    let _e802 = f_1[2u];
    return mix(mix(mix(_e772, _e774, _e776), mix(_e779, _e781, _e782), _e785), mix(mix(_e788, _e790, _e791), mix(_e794, _e796, _e797), _e799), _e802);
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
    var phi_20890_: f32;
    var phi_20889_: vec3<f32>;
    var phi_20888_: vec3<f32>;
    var phi_20887_: f32;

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
    phi_20890_ = 1f;
    phi_20889_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20888_ = _e781;
    phi_20887_ = 1f;
    if false {
        let _e802 = (*rd_2);
        param_28 = ((_e802 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e805 = noise3_u0028_vf3_u003b((&param_28));
        let _e806 = (*rd_2);
        param_29 = ((_e806 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e809 = noise3_u0028_vf3_u003b((&param_29));
        let _e810 = (*rd_2);
        param_30 = ((_e810 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e813 = noise3_u0028_vf3_u003b((&param_30));
        let _e817 = (*rd_2)[1u];
        let _e819 = ((smoothstep(0.6f, 0.72f, _e805) * smoothstep(0.36f, 0.6f, _e809)) * smoothstep(0.1f, 0.6f, _e817));
        let _e822 = (*rd_2)[1u];
        phi_20890_ = _e819;
        phi_20889_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20888_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e813)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e822)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e805)) * smoothstep(0.3f, 0.58f, _e809)) * (0.35f + (0.65f * pow(_e786, 2f))))), _e781, vec3(_e819));
        phi_20887_ = 2.4f;
    }
    let _e839 = phi_20890_;
    let _e841 = phi_20889_;
    let _e843 = phi_20888_;
    let _e845 = phi_20887_;
    let _e846 = (_e790 * 30f);
    let _e847 = (*rd_2)[1u];
    let _e851 = vec3<f32>(_e846.x, _e846.y, (_e847 * 26f));
    param_31 = _e851;
    let _e852 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e851 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e856 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e851 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e861 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e851 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e866 = noise3_u0028_vf3_u003b((&param_34));
    let _e869 = (((((0.5f * _e852) + (0.25f * _e856)) + (0.125f * _e861)) + (0.0625f * _e866)) * 1.0666667f);
    let _e870 = (*rd_2)[1u];
    let _e871 = (_e869 - 0.5f);
    let _e873 = (_e870 + (0.03f * _e871));
    param_35 = _e790;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e877 = ((0.06f + (0.09f * _e874)) * _e845);
    param_38 = _e790;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e878 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e881 = ((0.1f + (0.17f * _e878)) * _e845);
    let _e882 = (_e881 + -0.02f);
    param_41 = ((_e790 * 3f) + vec2<f32>(5f, 5f));
    let _e888 = noise_u0028_vf2_u003b((&param_41));
    let _e890 = ((((atan2(_e792, _e794) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e888));
    let _e891 = floor(_e890);
    let _e895 = (_e891 - (floor((_e891 / 26f)) * 26f));
    param_42 = vec2<f32>(_e895, 7f);
    let _e899 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e895, 2f);
    let _e903 = hash12_u0028_vf2_u003b((&param_43));
    let _e908 = clamp((abs(((fract(_e890) - 0.5f) + (0.12f * _e871))) / (0.34f + (0.14f * _e899))), 0f, 1f);
    param_44 = vec2<f32>(_e895, 9f);
    let _e917 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e895, 4f);
    let _e921 = hash12_u0028_vf2_u003b((&param_45));
    let _e925 = ((((0.17f + (0.16f * _e917)) * step(0.45f, _e921)) * mix(sqrt((1f - (_e908 * _e908))), pow((1f - _e908), 0.75f), step(0.6f, _e903))) * _e845);
    let _e926 = (_e925 + -0.02f);
    let _e930 = (1f - smoothstep((_e877 + -0.04f), _e877, _e873));
    let _e934 = (1f - smoothstep((_e881 + -0.034f), (_e881 + -0.005999999f), _e873));
    let _e938 = (1f - smoothstep((_e925 + -0.03f), (_e925 + -0.01f), _e873));
    let _e939 = vec3(smoothstep(0.32f, 0.72f, _e869));
    param_46 = ((_e790 * 42f) + vec2<f32>(2f, 2f));
    let _e956 = noise_u0028_vf2_u003b((&param_46));
    let _e963 = d_1[0u];
    let _e965 = (*rd_2)[1u];
    let _e969 = d_1[1u];
    param_47 = vec2<f32>(((_e963 * 9f) + (_e965 * 14f)), (_e969 * 9f));
    let _e972 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e843, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e939) * 1.3f), _e841, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e930)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e939) * 1.4f) * _e801) * (0.7f + (0.6f * smoothstep((_e882 - (0.12f * _e845)), _e882, _e873)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e956) * smoothstep((_e881 + -0.04f), (_e881 + -0.099999994f), _e873)) * (0.4f + (0.6f * _e972)))))), _e841, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e934)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e939) * 1.4f) * _e801) * (0.65f + (0.7f * smoothstep((_e926 - (0.14f * _e845)), _e926, _e873)))), _e841, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e938)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e786, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e786, 5f)) * 0.25f)) * (1f - max(_e930, max(_e934, _e938)))) * _e839));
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
    var phi_20892_: vec3<f32>;
    var phi_20893_: vec3<f32>;
    var phi_20894_: vec3<f32>;
    var phi_20895_: vec3<f32>;
    var phi_20896_: vec3<f32>;

    let _e768 = (*i);
    if (_e768 <= 1i) {
        let _e770 = (*uv_1);
        param_48 = _e770;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_20896_ = _e771;
    } else {
        let _e772 = (*i);
        if (_e772 == 2i) {
            let _e774 = (*uv_1);
            param_50 = _e774;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_20895_ = _e775;
        } else {
            let _e776 = (*i);
            if (_e776 == 3i) {
                let _e778 = (*uv_1);
                param_52 = _e778;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_20894_ = _e779;
            } else {
                let _e780 = (*i);
                if (_e780 == 4i) {
                    let _e782 = (*uv_1);
                    param_54 = _e782;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_20893_ = _e783;
                } else {
                    let _e784 = (*i);
                    if (_e784 == 5i) {
                        let _e786 = (*uv_1);
                        param_56 = _e786;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_20892_ = _e787;
                    } else {
                        let _e788 = (*uv_1);
                        param_58 = _e788;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_20892_ = _e789;
                    }
                    let _e791 = phi_20892_;
                    phi_20893_ = _e791;
                }
                let _e793 = phi_20893_;
                phi_20894_ = _e793;
            }
            let _e795 = phi_20894_;
            phi_20895_ = _e795;
        }
        let _e797 = phi_20895_;
        phi_20896_ = _e797;
    }
    let _e799 = phi_20896_;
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
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var phi_20898_: vec3<f32>;
    var phi_20897_: vec3<f32>;

    let _e766 = (*d_3)[0u];
    let _e768 = (*d_3)[2u];
    (*d_3)[0u] = _e766;
    (*d_3)[2u] = _e768;
    let _e769 = (*d_3);
    param_60 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_60));
    let _e771 = (*a_1);
    let _e774 = log2((max(_e771, 0.00001f) * 100f));
    if (_e774 >= 1f) {
        let _e776 = min(_e774, 6f);
        let _e777 = i32(_e776);
        let _e779 = (_e776 - f32(_e777));
        param_61 = _e770;
        param_62 = _e777;
        let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e777 >= 6i) || (_e779 < 0.001f)) {
            phi_20898_ = _e780;
        } else {
            param_63 = _e770;
            param_64 = (_e777 + 1i);
            let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_20898_ = mix(_e780, _e785, vec3(_e779));
        }
        let _e789 = phi_20898_;
        return _e789;
    }
    let _e790 = (*d_3);
    let _e792 = (*d_3)[1u];
    let _e798 = normalize(cross(_e790, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e792) < 0.9f)))));
    let _e799 = (*d_3);
    let _e801 = (*d_3);
    param_65 = normalize((_e801 + (_e798 * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_65));
    let _e808 = (*d_3);
    param_66 = normalize((_e808 + (cross(_e799, _e798) * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_66));
    let _e816 = textureDimensions(uSky0_, 0i);
    let _e822 = (*a_1);
    let _e827 = textureSampleLevel(uSky0_, uSky0_s, _e770, max(log2(((4f * _e822) * ((max(length((_e805 - _e770)), length((_e812 - _e770))) * f32(vec2<i32>(_e816).x)) * 100f))), 0f));
    let _e828 = _e827.xyz;
    if (_e774 <= 0f) {
        phi_20897_ = _e828;
    } else {
        param_67 = _e770;
        param_68 = 1i;
        let _e830 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_20897_ = mix(_e828, _e830, vec3(_e774));
    }
    let _e834 = phi_20897_;
    return _e834;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*d_4);
        param_69 = _e764;
        let _e765 = (*a_2);
        param_70 = _e765;
        let _e766 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e770 = global.uLt[2u];
        let _e771 = ((_e766 * 1.5f) * _e770);
        c_2 = _e771;
        let _e773 = c_2[0u];
        let _e775 = c_2[1u];
        let _e777 = c_2[2u];
        return (_e771 / vec3((1f + (max(_e773, max(_e775, _e777)) * 0.16666667f))));
    }
    let _e784 = (*d_4);
    param_71 = _e784;
    let _e785 = skyColor_u0028_vf3_u003b((&param_71));
    return _e785;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e758 = (*s);
    let _e760 = global.uRes;
    let _e764 = (*l);
    let _e765 = textureSampleLevel(uPv, uPv_s, (clamp(_e758, vec2<f32>(0f, 0f), (_e760 - vec2<f32>(1f, 1f))) / _e760), _e764);
    c_3 = _e765;
    let _e767 = c_3[3u];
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
    var phi_20990_: vec2<f32>;

    let _e757 = (*r);
    if (_e757 < 2i) {
        let _e759 = (*w1_1);
        let _e761 = (*w2_1);
        phi_20990_ = ((_e759 * 0.375f) + (_e761 * 0.125f));
    } else {
        let _e764 = (*w2_1);
        let _e766 = (*w1_1);
        phi_20990_ = ((_e764 * 0.375f) - (_e766 * 0.125f));
    }
    let _e770 = phi_20990_;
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

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_4);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e758 = (*P_2);
    param_72 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_73));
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_4);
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

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e757 = (*p_5);
    param_74 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_75 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e758 = (*n_1);
    param_76 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e759;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_20902_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_79 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_20902_ = ((_e763 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_20902_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_20902_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p_6);
    let _e758 = global.uSunD;
    let _e761 = (*p_6)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = textureSample(uCookie, uCookie_s, (((_e755.xz + ((_e758.xz * (6f - _e761)) / vec2(_e766))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e772.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_20899_: f32;

    let _e757 = (*P_4);
    param_80 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_4);
        param_81 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_20899_ = mix(_e758, _e764, _e761);
    } else {
        phi_20899_ = _e758;
    }
    let _e767 = phi_20899_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20901_: f32;
    var phi_20900_: i32;
    var local: f32;
    var local_1: f32;

    let _e758 = (*P_5);
    param_82 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_20901_ = 0f;
    phi_20900_ = 0i;
    loop {
        let _e779 = phi_20901_;
        let _e781 = phi_20900_;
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
            phi_20901_ = _e821;
            phi_20900_ = (_e781 + 1i);
        }
    }
    let _e816 = local;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21002_: f32;

    let _e757 = (*q_1);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_1);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_21002_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_21002_ = _e771;
    }
    let _e773 = phi_21002_;
    return _e773;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_20955_: vec3<f32>;
    var phi_20954_: f32;
    var phi_20953_: i32;
    var phi_20959_: vec3<f32>;
    var phi_20958_: f32;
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
    phi_3346_ = _e799;
    if !(_e799) {
        phi_3346_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_3346_;
    if _e805 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e792) * _e792) * _e798) / ((2f * _e767) * _e767));
    let _e814 = log2((_e767 * 100f));
    let _e815 = floor(_e814);
    let _e817 = (*p_7)[0u];
    let _e820 = (*p_7)[1u];
    let _e824 = (*p_7)[1u];
    let _e826 = (*p_7)[0u];
    phi_20955_ = vec3<f32>(0f, 0f, 0f);
    phi_20954_ = 0f;
    phi_20953_ = 0i;
    loop {
        let _e833 = phi_20955_;
        let _e835 = phi_20954_;
        let _e837 = phi_20953_;
        local_2 = _e835;
        local_3 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_20959_ = _e833;
                phi_20958_ = _e835;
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
            let _e868 = (*p_7);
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
            phi_20959_ = (_e833 + (vec3<f32>(_e960, _e965, ((3f * ((_e921 + (((_e924 * _e934) + (_e927 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e847)) * _e982));
            phi_20958_ = (_e835 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_20959_;
            let _e994 = phi_20958_;
            phi_20955_ = _e992;
            phi_20954_ = _e994;
            phi_20953_ = (_e837 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20912_: vec2<f32>;
    var phi_20911_: f32;
    var phi_20910_: i32;
    var phi_20913_: f32;
    var phi_20914_: f32;
    var phi_20915_: f32;
    var phi_20919_: f32;
    var phi_20920_: f32;
    var phi_3024_: bool;
    var phi_20930_: vec2<f32>;
    var phi_20952_: vec2<f32>;
    var phi_20951_: f32;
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
    let _e827 = (*p_8)[0u];
    let _e830 = (*p_8)[1u];
    let _e834 = (*p_8)[1u];
    let _e836 = (*p_8)[0u];
    phi_20912_ = vec2<f32>(0f, 0f);
    phi_20911_ = 0f;
    phi_20910_ = 0i;
    loop {
        let _e844 = phi_20912_;
        let _e846 = phi_20911_;
        let _e848 = phi_20910_;
        local_4 = _e846;
        local_5 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_20914_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_20913_ = _e815;
                } else {
                    phi_20913_ = (0.66f * _e815);
                }
                let _e858 = phi_20913_;
                phi_20914_ = _e858;
            }
            let _e860 = phi_20914_;
            if _e850 {
                phi_20915_ = (_e807 * _e792);
            } else {
                phi_20915_ = (_e801 * _e782);
            }
            let _e864 = phi_20915_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_20919_ = (_e824 / _e865);
            } else {
                phi_20919_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_20919_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_20920_ = _e864;
            } else {
                phi_20920_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_20920_;
            let _e879 = (_e864 <= 0f);
            phi_3024_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_3024_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_3024_;
            if _e885 {
                phi_20952_ = _e844;
                phi_20951_ = _e846;
                continue;
            }
            let _e886 = (*p_8);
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
                phi_20930_ = ((_e1009 * 0.3f) + (_e797 * dot(_e1009, _e797)));
            } else {
                let _e1014 = g_1;
                phi_20930_ = ((_e1014 * 0.6f) + (_e797 * (0.4f * dot(_e1014, _e797))));
            }
            let _e1021 = phi_20930_;
            phi_20952_ = (_e844 + (_e1021 * _e1008));
            phi_20951_ = (_e846 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_20952_;
            let _e1030 = phi_20951_;
            phi_20912_ = _e1028;
            phi_20911_ = _e1030;
            phi_20910_ = (_e848 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_4;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_5;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20906_: vec2<f32>;
    var phi_20905_: f32;
    var phi_20904_: i32;
    var phi_20909_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e763 = (*p_9);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20906_ = vec2<f32>(0f, 0f);
    phi_20905_ = 0f;
    phi_20904_ = 0i;
    loop {
        let _e776 = phi_20906_;
        let _e778 = phi_20905_;
        let _e780 = phi_20904_;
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
                phi_20909_ = _e776;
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
            let _e813 = (*p_9);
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
            phi_20909_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_20909_;
            phi_20906_ = _e851;
            let _e870 = local_8;
            phi_20905_ = _e870;
            phi_20904_ = (_e780 + 1i);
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e757 = global.uChN[0u];
    if (_e757 > 0f) {
        let _e760 = (*c_5)[2u];
        let _e766 = global.uChN[2u];
        gChN = f32((f16(_e757) * smoothstep(f16(0f), f16(0.9f), ((f16(_e760) - f16(0.272f)) + f16(_e766)))));
        let _e776 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e776)), f16(0.15f), f16(1.6f)));
    }
    let _e785 = (*c_5)[0u];
    let _e790 = (*c_5)[1u];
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

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e759 = (*p_10)[0u];
    let _e762 = (*p_10)[1u];
    let _e765 = (*p_10)[0u];
    let _e767 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e759) - (0.1392f * _e762)), ((0.1392f * _e765) + (0.9903f * _e767))) * vec2<f32>(0.00625f, 0.00625f));
    let _e772 = (*lo);
    param_85 = _e772;
    let _e773 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e773) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e757 = (*x_3);
    let _e758 = floor(_e757);
    i_1 = _e758;
    let _e759 = (*x_3);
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
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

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
    param_86 = vec3<f32>((_e800 * 0.04f), (_e801 * 0.024f), 40f);
    let _e809 = nz2_u0028_vf3_u003b((&param_86));
    let _e817 = (vec2<f32>(_e800, (_e801 * _e803)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e809) - vec2(f16(0.5f))))));
    param_87 = _e817;
    param_88 = (_e798 - 0.8f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e798 + 0.19999999f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e826 = (1f - _e772);
    param_91 = (mix(_e818, _e822, vec4(_e772)) / vec4(sqrt(((_e772 * _e772) + (_e826 * _e826)))));
    let _e832 = chOut_u0028_vf4_u003b((&param_91));
    return _e832;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e758 = global.uLcN[0u];
    if (_e758 <= 0f) {
        let _e760 = (*p_11);
        return (_e760 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e762 = (*j);
    let _e769 = (0.3567f * ((2f * (_e762 - (floor((_e762 / 2f)) * 2f))) - 1f));
    let _e771 = (*p_11)[0u];
    let _e774 = (*p_11)[1u];
    let _e777 = (*p_11)[0u];
    let _e779 = (*p_11)[1u];
    let _e784 = (*j);
    return ((vec2<f32>(((0.9342f * _e771) - (_e769 * _e774)), ((_e769 * _e777) + (0.9342f * _e779))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e784 - (floor((_e784 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e756 = (*x_4);
    param_92 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e757).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_12);
    let _e758 = fract((_e755.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e763 = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e763.xx + _e763.yz) * _e763.zy));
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
    var phi_20963_: vec4<f16>;
    var phi_20962_: f16;
    var phi_20961_: f32;
    var phi_20960_: i32;
    var phi_20976_: f16;
    var phi_20971_: vec4<f16>;
    var phi_20969_: f32;
    var phi_20964_: i32;
    var phi_20966_: f32;
    var phi_20972_: vec4<f16>;
    var phi_20988_: vec4<f16>;
    var phi_20989_: f16;
    var phi_20987_: vec4<f16>;
    var phi_20984_: f32;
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
    phi_20963_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20962_ = f16(0f);
    phi_20961_ = 0f;
    phi_20960_ = 0i;
    loop {
        let _e796 = phi_20963_;
        let _e798 = phi_20962_;
        let _e800 = phi_20961_;
        let _e802 = phi_20960_;
        local_9 = _e800;
        local_10 = _e798;
        local_11 = _e796;
        if (_e802 < 2i) {
            let _e805 = global.uTime;
            let _e807 = f32(_e802);
            let _e809 = ((_e805 * 2.5f) + (0.5f * _e807));
            let _e810 = fract(_e809);
            let _e811 = floor(_e809);
            let _e822 = (*x_5);
            let _e823 = (*vel);
            let _e828 = ((_e822 - (_e823 * ((_e810 - 0.5f) * 0.4f))) * 1f);
            phi_20976_ = _e798;
            phi_20971_ = _e796;
            phi_20969_ = _e800;
            phi_20964_ = 0i;
            loop {
                let _e830 = phi_20976_;
                let _e832 = phi_20971_;
                let _e834 = phi_20969_;
                let _e836 = phi_20964_;
                local_12 = _e832;
                local_13 = _e830;
                local_14 = _e834;
                if (_e836 < 2i) {
                    if (_e836 == 0i) {
                        phi_20966_ = (1f - _e792);
                    } else {
                        phi_20966_ = _e792;
                    }
                    let _e841 = phi_20966_;
                    let _e842 = ((1f - abs(((2f * _e810) - 1f))) * _e841);
                    if (_e842 < 0.02f) {
                        phi_20989_ = _e830;
                        phi_20987_ = _e832;
                        phi_20984_ = _e834;
                        continue;
                    }
                    let _e846 = ((_e790 + f32(_e836)) + 16f);
                    let _e850 = (_e846 - (floor((_e846 / 16f)) * 16f));
                    let _e851 = (_e850 * 0.392699f);
                    let _e854 = vec2<f32>(cos(_e851), sin(_e851));
                    e_1 = _e854;
                    param_93 = vec2<f32>((((_e811 - (floor((_e811 / 512f)) * 512f)) * 2f) + _e807), (_e850 + 7f));
                    let _e857 = hash22_u0028_vf2_u003b((&param_93));
                    let _e859 = e_1[1u];
                    let _e862 = e_1[0u];
                    let _e866 = vec2<f32>(dot(_e828, vec2<f32>(-(_e859), _e862)), dot(_e828, _e854));
                    z = _e866;
                    let _e868 = z[0u];
                    let _e870 = z[1u];
                    let _e872 = global.uChF;
                    let _e877 = ((vec2<f32>(_e868, (_e870 / _e872)) * _e776) + (_e857 * 160f));
                    phi_20972_ = _e832;
                    if (_e778 < 1f) {
                        param_94 = _e877;
                        param_95 = (_e782 - 0.8f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_20972_ = vec4<f16>((vec4<f32>(_e832) + (_e883 * (_e842 * (1f - _e778)))));
                    }
                    let _e889 = phi_20972_;
                    phi_20988_ = _e889;
                    if (_e778 > 0f) {
                        param_96 = ((_e877 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e782 + 0.19999999f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_20988_ = vec4<f16>((vec4<f32>(_e889) + (_e895 * (_e842 * _e778))));
                    }
                    let _e901 = phi_20988_;
                    let _e903 = (*kb);
                    let _e906 = (((_e866 * vec2<f32>(1f, 0.2f)) * _e903) + (_e857 * 97f));
                    param_98 = vec3<f32>(_e906.x, _e906.y, (_e805 * 0.8f));
                    let _e911 = nz3_u0028_vf3_u003b((&param_98));
                    phi_20989_ = f16((f32(_e830) + (_e842 * f32((f16(_e911) - f16(0.5f))))));
                    phi_20987_ = _e901;
                    phi_20984_ = (_e834 + (_e842 * _e842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_20989_;
                    let _e923 = phi_20987_;
                    let _e925 = phi_20984_;
                    phi_20976_ = _e921;
                    phi_20971_ = _e923;
                    phi_20969_ = _e925;
                    phi_20964_ = (_e836 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_12;
            phi_20963_ = _e955;
            let _e958 = local_13;
            phi_20962_ = _e958;
            let _e961 = local_14;
            phi_20961_ = _e961;
            phi_20960_ = (_e802 + 1i);
        }
    }
    let _e929 = local_9;
    let _e934 = (1f - _e792);
    let _e939 = local_10;
    gChB = (f32(_e939) / sqrt(((_e792 * _e792) + (_e934 * _e934))));
    let _e943 = (1f - _e778);
    let _e949 = local_11;
    param_99 = (vec4<f32>(_e949) * ((1f / sqrt(max(_e929, 0.0001f))) / sqrt(((_e778 * _e778) + (_e943 * _e943)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_99));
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

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e757 = (*p_13);
    param_100 = (_e757 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e759).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e757 = (*p_14);
    param_102 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_102));
    let _e762 = (*p_14);
    param_103 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_103));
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
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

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
    phi_4721_ = _e782;
    if !(_e782) {
        let _e785 = b_2[0u];
        phi_4721_ = (_e785 < 0.004f);
    }
    let _e788 = phi_4721_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a_5[0u];
    let _e798 = b_2[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b_2[0u];
    let _e812 = a_5[0u];
    param_104 = _e790;
    let _e816 = a_5[0u];
    param_105 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e757 = (*v_3);
    if all((_e757 == vec2<f32>(0f, 0f))) {
        let _e760 = (*x_6);
        param_107 = _e760;
        let _e761 = nz2_u0028_vf3_u003b((&param_107));
        return _e761;
    }
    let _e763 = (*x_6)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_6)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e773 = (*x_6);
    let _e775 = (*v_3);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_6);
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
    var phi_20991_: vec2<f32>;

    let _e757 = global.uRide;
    if (_e757 > 0f) {
        let _e759 = vRd;
        let _e761 = (*s_2);
        let _e762 = (*r_1);
        let _e765 = (*r_1);
        let _e768 = vRd[2u];
        phi_20991_ = ((_e759.xy * (_e761 / _e762)) * min(1f, ((_e757 * _e765) / max(_e768, 0.001f))));
    } else {
        phi_20991_ = vec2<f32>(0f, 0f);
    }
    let _e774 = phi_20991_;
    return _e774;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20993_: f16;
    var phi_20992_: i32;
    var phi_20994_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e764 = (*dd)[1u];
    let _e766 = (*dd)[0u];
    let _e768 = (atan2(_e764, _e766) * 2.5464797f);
    let _e769 = floor(_e768);
    let _e771 = smoothstep(0.15f, 0.85f, (_e768 - _e769));
    let _e772 = (*s_3);
    param_108 = _e772;
    let _e773 = (*r_2);
    param_109 = _e773;
    let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_20993_ = f16(0f);
    phi_20992_ = 0i;
    loop {
        let _e777 = phi_20993_;
        let _e779 = phi_20992_;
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
                phi_20994_ = (f16(1f) - f16(_e771));
            } else {
                phi_20994_ = f16(_e771);
            }
            let _e799 = phi_20994_;
            let _e800 = (*p_15);
            let _e802 = (*s_3);
            let _e810 = (*p_15);
            let _e812 = (*s_3);
            let _e816 = global.uRun[2u];
            let _e819 = global.uTime;
            let _e820 = (*r_2);
            param_110 = vec3<f32>(((dot(_e800, _e792) * _e802) + (17f * (_e782 - (floor((_e782 / 16f)) * 16f)))), ((dot(_e810, _e786) * _e812) / _e816), (_e819 * _e820));
            param_111 = vec2<f32>(dot(_e774, _e792), (dot(_e774, _e786) / _e816));
            let _e827 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e777 + (_e799 * (vec2<f16>(_e827).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_16;
            phi_20993_ = _e848;
            phi_20992_ = (_e779 + 1i);
        }
    }
    let _e835 = f16(_e771);
    let _e838 = (f16(1f) - _e835);
    let _e843 = local_15;
    return f32((_e843 / sqrt(((_e835 * _e835) + (_e838 * _e838)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e758 = (*f_3);
    let _e759 = (*f_3);
    let _e761 = (*f_3);
    g_2 = ((_e758 * _e759) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    d_7 = ((_e765 * 6f) * (vec2<f32>(1f, 1f) - _e767));
    let _e771 = (*c_6)[3u];
    let _e773 = (*c_6)[2u];
    let _e775 = g_2[0u];
    let _e779 = mix(f16(_e771), f16(_e773), f16(_e775));
    let _e781 = (*c_6)[0u];
    let _e783 = (*c_6)[1u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e781), f16(_e783), f16(_e784));
    let _e790 = g_2[1u];
    let _e794 = d_7[0u];
    let _e795 = (*c_6)[2u];
    let _e796 = (*c_6)[3u];
    let _e800 = (*c_6)[1u];
    let _e801 = (*c_6)[0u];
    let _e805 = g_2[1u];
    let _e811 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e779, _e788, f16(_e790)), (f16(_e794) * mix((f16(_e795) - f16(_e796)), (f16(_e800) - f16(_e801)), f16(_e805))), (f16(_e811) * (_e788 - _e779))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e761 = (*x_7)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_7)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e771 = (*x_7);
    let _e773 = (*v_4);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e790 = textureGather(0, uNz, uNz_s, ((_e782 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e790;
    param_113 = (_e775 - _e782);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e795 = textureGather(1, uNz, uNz_s, ((_e783 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e795;
    param_115 = (_e781 - _e783);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e792), vec3<f16>(_e797), vec3(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_21000_: vec3<f16>;
    var phi_20999_: f16;
    var phi_20998_: f16;
    var phi_20997_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e763 = f16(1f);
    let _e764 = f16(0.5f);
    phi_21000_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20999_ = _e763;
    phi_20998_ = _e764;
    phi_20997_ = 0i;
    loop {
        let _e766 = phi_21000_;
        let _e768 = phi_20999_;
        let _e770 = phi_20998_;
        let _e772 = phi_20997_;
        local_17 = _e766;
        if (_e772 < 3i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e778 = (*s_4);
            param_116 = _e778;
            let _e779 = (*r_3);
            param_117 = _e779;
            let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e781 = (*p_16);
            param_118 = _e781;
            param_119 = _e780;
            let _e782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e786 = (*p_16);
            (*p_16) = ((_e786 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_21000_ = _e802;
            let _e805 = local_19;
            phi_20999_ = _e805;
            let _e808 = local_20;
            phi_20998_ = _e808;
            phi_20997_ = (_e772 + 1i);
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
    var phi_18979_: f16;
    var phi_19877_: f16;
    var phi_16094_: f16;
    var phi_16059_: f32;
    var phi_5023_: bool;
    var phi_16060_: f32;
    var phi_16061_: vec2<f16>;
    var phi_16062_: f32;
    var phi_16063_: vec2<f32>;
    var phi_16068_: f32;
    var phi_16070_: vec2<f32>;
    var phi_16310_: f16;
    var phi_16069_: vec2<f32>;
    var phi_16080_: i32;
    var phi_5387_: bool;
    var phi_16372_: f16;
    var phi_16876_: f16;
    var phi_16224_: f16;
    var phi_16108_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_16135_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_16128_: f32;
    var phi_16127_: f32;
    var phi_16126_: i32;
    var phi_20296_: f32;
    var phi_20297_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16129_: f32;
    var phi_16130_: f32;
    var phi_5782_: bool;
    var phi_16173_: f32;
    var phi_16175_: f32;
    var phi_5891_: bool;
    var phi_16176_: f32;
    var phi_16185_: f16;
    var phi_16186_: f16;
    var phi_16187_: vec2<f32>;
    var phi_16188_: f16;
    var phi_16189_: f16;
    var phi_16190_: f16;
    var phi_16202_: f16;
    var phi_16198_: f16;
    var phi_16199_: f16;
    var phi_16195_: f16;
    var phi_16206_: f32;
    var phi_16259_: f16;
    var phi_16274_: f16;
    var phi_16286_: f16;
    var phi_6379_: bool;
    var phi_16342_: f32;
    var phi_6441_: bool;
    var phi_6442_: bool;
    var phi_16393_: f16;
    var phi_16416_: f16;
    var phi_16420_: f16;
    var phi_16425_: f16;
    var phi_16419_: f16;
    var phi_6719_: bool;
    var phi_20107_: vec2<f32>;
    var phi_20106_: vec2<f32>;
    var phi_16432_: f32;
    var phi_16433_: f16;
    var phi_16713_: f16;
    var phi_16683_: f16;
    var phi_16541_: f16;
    var phi_16506_: f16;
    var phi_16489_: f16;
    var phi_16472_: f16;
    var phi_16446_: i32;
    var phi_20090_: f32;
    var phi_6935_: bool;
    var phi_20097_: bool;
    var phi_20110_: f16;
    var phi_20117_: f16;
    var phi_20119_: f16;
    var phi_20260_: f16;
    var phi_20129_: f16;
    var phi_20229_: f16;
    var phi_20188_: f16;
    var phi_20135_: f16;
    var phi_20157_: f16;
    var phi_20148_: f32;
    var phi_20152_: f32;
    var phi_20154_: f16;
    var phi_20362_: f16;
    var phi_20209_: f16;
    var phi_20361_: f16;
    var phi_20208_: f16;
    var phi_20253_: f16;
    var phi_20499_: f16;
    var phi_20498_: f16;
    var phi_20487_: f16;
    var phi_20385_: f16;
    var phi_20364_: f16;
    var phi_20359_: f16;
    var phi_20354_: f16;
    var phi_16754_: f16;
    var phi_16710_: f16;
    var phi_16680_: f16;
    var phi_16538_: f16;
    var phi_16503_: f16;
    var phi_16486_: f16;
    var phi_16469_: f16;
    var phi_16467_: f16;
    var phi_16535_: f16;
    var phi_7892_: bool;
    var phi_16573_: f16;
    var phi_16603_: f32;
    var phi_16601_: f32;
    var phi_16599_: f16;
    var phi_16597_: f16;
    var phi_16595_: f16;
    var phi_16576_: f16;
    var phi_16574_: f16;
    var phi_16572_: f16;
    var phi_16571_: i32;
    var phi_8030_: bool;
    var phi_20461_: f32;
    var phi_20455_: f32;
    var phi_20449_: f16;
    var phi_20443_: f16;
    var phi_20437_: f16;
    var phi_20459_: f32;
    var phi_20453_: f32;
    var phi_20447_: f16;
    var phi_20441_: f16;
    var phi_20435_: f16;
    var phi_20086_: f16;
    var phi_20069_: i32;
    var local_26: f32;
    var phi_20407_: f16;
    var phi_20408_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16593_: f32;
    var phi_16610_: f16;
    var phi_16613_: f16;
    var phi_16612_: f16;
    var phi_16952_: f16;
    var phi_16619_: f16;
    var phi_16640_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16641_: f16;
    var phi_16950_: f16;
    var phi_16639_: f16;
    var phi_16731_: f16;
    var phi_17246_: f16;
    var phi_17128_: f16;
    var phi_17106_: f16;
    var phi_16995_: f16;
    var phi_16976_: f16;
    var phi_16948_: f16;
    var phi_16730_: f16;
    var phi_16728_: f16;
    var phi_16743_: f16;
    var phi_16744_: f16;
    var phi_16745_: f16;
    var phi_16810_: f16;
    var phi_8666_: bool;
    var phi_8667_: bool;
    var phi_16772_: f32;
    var phi_16806_: f16;
    var phi_8736_: bool;
    var phi_16824_: f16;
    var phi_16924_: f16;
    var phi_16923_: f16;
    var phi_16925_: f16;
    var phi_8824_: bool;
    var phi_16935_: f16;
    var phi_8859_: bool;
    var phi_16936_: f16;
    var phi_16938_: f16;
    var phi_17222_: f16;
    var phi_17141_: f16;
    var phi_17094_: f16;
    var phi_17005_: f16;
    var phi_17056_: f32;
    var phi_17142_: f16;
    var phi_17223_: f16;
    var phi_9241_: bool;
    var phi_17502_: f16;
    var phi_17265_: f32;
    var phi_18076_: f16;
    var phi_18175_: f16;
    var phi_18075_: f16;
    var phi_17816_: f16;
    var phi_9542_: bool;
    var phi_9549_: bool;
    var phi_17356_: i32;
    var phi_9753_: bool;
    var phi_17363_: f32;
    var phi_17378_: f16;
    var phi_17370_: f32;
    var phi_9873_: bool;
    var phi_17371_: f32;
    var phi_17374_: f32;
    var phi_17373_: f32;
    var phi_17372_: f32;
    var phi_17386_: f32;
    var phi_17622_: f32;
    var phi_17596_: f32;
    var phi_17387_: f16;
    var phi_17391_: f16;
    var phi_17389_: f16;
    var phi_17388_: i32;
    var phi_20059_: f32;
    var phi_20060_: f32;
    var phi_20630_: f16;
    var phi_20626_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18752_: f16;
    var phi_17871_: f16;
    var phi_18745_: f16;
    var phi_17864_: f16;
    var phi_17404_: i32;
    var phi_20057_: f32;
    var phi_17406_: f32;
    var phi_11466_: bool;
    var phi_17408_: f16;
    var phi_17407_: f16;
    var phi_17577_: f16;
    var phi_17570_: f32;
    var phi_11788_: bool;
    var phi_17557_: f32;
    var phi_17559_: f32;
    var phi_17561_: f32;
    var phi_17581_: f16;
    var phi_17580_: f32;
    var phi_17578_: vec3<f32>;
    var phi_17633_: f32;
    var phi_17680_: vec3<f16>;
    var phi_17679_: vec3<f16>;
    var phi_17644_: f32;
    var phi_17646_: f32;
    var phi_17648_: f16;
    var phi_17649_: f16;
    var phi_20047_: f16;
    var phi_17651_: vec3<f16>;
    var phi_17650_: i32;
    var phi_20048_: f16;
    var phi_20659_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17692_: vec3<f16>;
    var phi_17691_: vec3<f16>;
    var phi_12903_: bool;
    var phi_17666_: f32;
    var phi_17688_: vec3<f16>;
    var phi_13077_: bool;
    var phi_17961_: f32;
    var phi_13322_: bool;
    var phi_13331_: bool;
    var phi_13338_: bool;
    var phi_17964_: f32;
    var phi_17983_: vec3<f16>;
    var phi_17980_: f32;
    var phi_17975_: f16;
    var phi_17974_: i32;
    var phi_20043_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17977_: f16;
    var phi_17988_: vec3<f16>;
    var phi_17989_: vec3<f16>;
    var phi_18130_: vec3<f16>;
    var phi_18653_: vec3<f16>;
    var phi_18569_: vec3<f16>;
    var phi_18612_: f32;
    var phi_18309_: vec3<f32>;
    var phi_18299_: vec3<f32>;
    var phi_18279_: f32;
    var phi_18275_: f32;
    var phi_18274_: i32;
    var phi_14498_: bool;
    var phi_14533_: bool;
    var phi_18389_: f32;
    var phi_18287_: f32;
    var phi_18285_: vec2<f32>;
    var phi_18284_: i32;
    var phi_20723_: f32;
    var phi_20717_: f32;
    var phi_20716_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14684_: bool;
    var phi_18404_: f32;
    var phi_18402_: f32;
    var phi_18360_: vec2<f32>;
    var phi_18401_: f32;
    var phi_18359_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18379_: vec2<f32>;
    var phi_18373_: vec2<f32>;
    var phi_18313_: f32;
    var phi_18354_: vec3<f32>;
    var phi_18350_: f32;
    var phi_18314_: i32;
    var phi_18353_: vec3<f32>;
    var phi_18349_: f32;
    var phi_18345_: f32;
    var phi_18346_: f32;
    var phi_18382_: vec3<f32>;
    var phi_18427_: vec3<f32>;
    var phi_18423_: vec3<f32>;
    var phi_18391_: f32;
    var phi_18429_: f32;
    var phi_18428_: vec3<f16>;
    var phi_18432_: vec3<f16>;
    var phi_18511_: vec3<f16>;
    var phi_18436_: vec3<f32>;
    var phi_18434_: f16;
    var phi_18433_: i32;
    var phi_20725_: vec3<f32>;
    var phi_20724_: f16;
    var local_47: f16;
    var phi_18441_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15134_: bool;
    var phi_15142_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18483_: f32;
    var phi_18472_: vec2<f32>;
    var phi_18493_: f32;
    var phi_18488_: vec3<f32>;
    var phi_18473_: i32;
    var phi_18478_: vec2<f32>;
    var phi_18479_: vec2<f32>;
    var phi_18484_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18520_: vec3<f32>;
    var phi_18519_: vec3<f32>;
    var local_55: f16;
    var phi_18532_: vec3<f16>;
    var phi_18606_: vec3<f16>;
    var phi_18605_: vec3<f16>;
    var phi_18808_: vec3<f16>;
    var phi_18810_: vec3<f16>;
    var phi_19762_: vec3<f16>;
    var phi_19099_: f32;
    var phi_15551_: bool;
    var phi_19325_: f16;
    var phi_19732_: f16;
    var phi_19427_: f32;
    var phi_19747_: f16;
    var phi_19326_: vec2<f16>;
    var phi_19328_: f16;
    var phi_19327_: i32;
    var phi_19421_: vec2<f32>;
    var phi_19423_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19748_: f16;
    var phi_19736_: vec3<f16>;
    var phi_19746_: f16;
    var phi_19734_: vec3<f16>;
    var phi_19745_: f16;
    var phi_19733_: vec3<f16>;
    var phi_20039_: vec3<f16>;
    var phi_20033_: f16;
    var phi_20034_: f16;
    var phi_20035_: f16;
    var phi_20036_: f32;
    var phi_20042_: vec3<f16>;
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
    param_120 = _e1111;
    let _e1125 = sRay_u0028_vf2_u003b((&param_120));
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
    param_121 = _e1181;
    let _e1182 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1182;
    let _e1184 = a_6[0u];
    vW = (0.5f + (0.5f * _e1184));
    let _e1188 = a_6[1u];
    vJ = _e1188;
    let _e1190 = m3_[0u];
    param_122 = _e1190;
    let _e1191 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1191;
    let _e1192 = a_6[0u];
    vK = _e1192;
    let _e1193 = a_6[1u];
    let _e1195 = global.uLipD;
    let _e1196 = (_e1195 > 0f);
    phi_4931_ = _e1196;
    if _e1196 {
        let _e1198 = global.uOneSheet;
        phi_4931_ = (_e1198 < 0.5f);
    }
    let _e1201 = phi_4931_;
    let _e1202 = f16(-1f);
    phi_18979_ = _e1202;
    if _e1201 {
        let _e1203 = a_6[0u];
        phi_18979_ = f16(_e1203);
    }
    let _e1206 = phi_18979_;
    let _e1208 = m3_[1u];
    param_123 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1209;
    let _e1211 = global.uOneSheet;
    let _e1212 = (_e1211 > 0.5f);
    if _e1212 {
        let _e1213 = a_6[0u];
        phi_19877_ = f16(_e1213);
        phi_16094_ = f16(0f);
    } else {
        let _e1216 = a_6[0u];
        phi_19877_ = f16(0f);
        phi_16094_ = f16(_e1216);
    }
    let _e1220 = phi_19877_;
    let _e1222 = phi_16094_;
    let _e1223 = a_6[1u];
    let _e1225 = m3_[2u];
    param_124 = _e1225;
    let _e1226 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1226.x, _e1226.y, 0f);
    let _e1231 = m3_[3u];
    param_125 = _e1231;
    let _e1232 = two_u0028_f1_u003b((&param_125));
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
    phi_16059_ = _e1255;
    if (_e1257 > 0f) {
        let _e1260 = dU[0u];
        let _e1262 = dU[1u];
        phi_16059_ = mix(_e1255, min(_e1255, _e1260), _e1262);
    }
    let _e1265 = phi_16059_;
    let _e1266 = st;
    let _e1269 = length(vec4<f16>(_e1266).yz);
    let _e1270 = f32(_e1269);
    let _e1273 = global.uFlmH[1u];
    let _e1274 = (_e1273 > 0f);
    phi_5023_ = _e1274;
    if _e1274 {
        phi_5023_ = (_e1211 < 0.5f);
    }
    let _e1277 = phi_5023_;
    if _e1277 {
        let _e1281 = global.uFlmH[2u];
        let _e1284 = f16(1f);
        let _e1295 = global.uFlmH[0u];
        phi_16060_ = (max(smoothstep(1f, 2f, _e1137), ((_e1281 * smoothstep(0.4f, 0.8f, _e1137)) * f32((_e1284 - smoothstep(f16(0.7f), f16(1.2f), (_e1269 * _e1284)))))) * (1f - smoothstep(_e1295, _e1273, (_e1265 / sqrt((1f + (_e1137 * _e1137)))))));
    } else {
        phi_16060_ = 0f;
    }
    let _e1304 = phi_16060_;
    if (_e1270 > 0.0001f) {
        let _e1306 = st;
        phi_16061_ = (vec4<f16>(_e1306).yz / vec2(_e1269));
    } else {
        phi_16061_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1313 = phi_16061_;
    let _e1314 = vec2<f32>(_e1313);
    dir_2 = _e1314;
    let _e1317 = global.uFoamWp[0u];
    let _e1319 = f16(1f);
    phi_16310_ = _e1319;
    phi_16069_ = _e1242;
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
        phi_16070_ = _e1242;
        if (max(f32(max(max(f16(_e1353), f16(_e1355)), max(f16(_e1360), f16(_e1362)))), f32(max(f16(_e1368), vec4<f16>(_e1369).y))) > 0.02f) {
            let _e1381 = global.uFoamWp[1u];
            let _e1382 = ((_e1239 * 1f) * _e1381);
            let _e1384 = global.uRide;
            if (_e1384 > 0f) {
                let _e1387 = global.uChurnC;
                phi_16062_ = _e1387;
            } else {
                phi_16062_ = 0.45f;
            }
            let _e1389 = phi_16062_;
            let _e1391 = global.uTime;
            let _e1392 = (_e1391 * _e1389);
            param_126 = _e1381;
            param_127 = _e1389;
            let _e1396 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1382.x, _e1382.y, _e1392);
            param_129 = _e1396;
            let _e1397 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1399 = vec2(f16(0.5f));
            let _e1404 = ((_e1382 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1381);
            param_131 = (2f * _e1389);
            let _e1411 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1404.x, _e1404.y, (_e1392 * 2f));
            param_133 = _e1411;
            let _e1412 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1420 = (_e1242 + (_e1321 * ((vec2<f32>((vec2<f16>(_e1397) - _e1399)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1412) - _e1399)) * 1.1f))));
            let _e1422 = global.uFmW;
            let _e1423 = (_e1422 > 0f);
            if _e1423 {
                phi_16063_ = (_e1242 + ((_e1420 - _e1242) * 1.6f));
            } else {
                phi_16063_ = _e1420;
            }
            let _e1428 = phi_16063_;
            let _e1429 = textureSample(uState, uState_s, _e1428);
            if _e1423 {
                phi_16068_ = smoothstep(0f, 0.5f, (_e1429.x / max(_e1265, 0.003f)));
            } else {
                phi_16068_ = step(0.003f, _e1429.x);
            }
            let _e1436 = phi_16068_;
            phi_16070_ = mix(_e1242, _e1420, vec2(_e1436));
        }
        let _e1440 = phi_16070_;
        phi_16310_ = dot(_e1348, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16069_ = _e1440;
    }
    let _e1442 = phi_16310_;
    let _e1444 = phi_16069_;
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
    phi_16080_ = 0i;
    loop {
        let _e1470 = phi_16080_;
        if (_e1470 < 5i) {
            let _e1475 = textureSample(uTrc, uTrc_s, (_e1444 - ((((vec2<f32>(vec4<f16>(_e1460).yz) * _e1464) / _e1241) * 0.25f) * f32(_e1470))));
            let _e1477 = tr2_;
            tr2_ = (_e1477 + _e1475.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16080_ = (_e1470 + 1i);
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
    phi_5387_ = _e1507;
    if _e1507 {
        let _e1509 = global.uChurnS;
        phi_5387_ = (_e1509 > 0f);
    }
    let _e1512 = phi_5387_;
    let _e1513 = f16(0.5f);
    phi_16372_ = _e1513;
    if _e1512 {
        let _e1515 = global.uChurnS;
        let _e1516 = (_e1248 * _e1515);
        let _e1518 = global.uTime;
        let _e1520 = global.uChurnC;
        param_134 = vec3<f32>(_e1516.x, _e1516.y, ((_e1518 * _e1520) * 1.7f));
        param_135 = 3i;
        param_136 = _e1515;
        param_137 = (_e1520 * 1.7f);
        let _e1527 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1527;
        let _e1529 = bS[0u];
        if ((_e1495 > 0f) && (f32(_e1222) < 0.995f)) {
            let _e1537 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1527).yz) * _e1537) * _e1515) * _e1495);
        }
        phi_16372_ = f16(_e1529);
    }
    let _e1544 = phi_16372_;
    swG = vec2<f32>(0f, 0f);
    phi_16876_ = _e1513;
    phi_16224_ = _e1513;
    if ((_e1504 > 0.1f) || (_e1490 > 0.1f)) {
        let _e1549 = global.uChurnS;
        let _e1551 = ((_e1248 * _e1549) * 0.22f);
        let _e1553 = global.uTime;
        let _e1555 = global.uChurnC;
        let _e1556 = (_e1553 * _e1555);
        param_138 = vec3<f32>(_e1551.x, _e1551.y, (_e1556 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1549 * 0.22f);
        param_141 = (_e1555 * 0.7f);
        let _e1563 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1567 = (vec3<f16>(_e1563) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1567);
        let _e1570 = q_5[0u];
        swG = vec2<f32>(_e1567.yz);
        let _e1577 = dir_2[1u];
        let _e1581 = dir_2[0u];
        dq = vec2<f32>(dot(_e1239, _e1314), dot(_e1239, vec2<f32>(vec2<f16>(-(f16(_e1577)), f16(_e1581)))));
        let _e1588 = dq[0u];
        let _e1592 = dq[1u];
        param_142 = vec3<f32>(((_e1588 * _e1549) * 0.2f), ((_e1592 * _e1549) * 0.8f), (_e1556 * 0.5f));
        let _e1597 = nz3_u0028_vf3_u003b((&param_142));
        phi_16876_ = f16(_e1597);
        phi_16224_ = clamp(f16(_e1570), _e1253, _e1319);
    }
    let _e1600 = phi_16876_;
    let _e1602 = phi_16224_;
    let _e1603 = f32(_e1222);
    let _e1604 = (_e1603 > 0f);
    phi_16108_ = _e1265;
    if _e1604 {
        phi_16108_ = (_e1265 * mix(1f, (1f / sqrt((1f + (_e1137 * _e1137)))), _e1603));
    }
    let _e1612 = phi_16108_;
    let _e1614 = (9.81f * max(_e1612, 0.0001f));
    let _e1615 = sqrt(_e1614);
    let _e1616 = (_e1270 / _e1615);
    let _e1619 = global.uChute[0u];
    let _e1620 = f16(2f);
    let _e1621 = f16(4f);
    let _e1622 = f16(_e1616);
    let _e1625 = (_e1619 * f32(smoothstep(_e1620, _e1621, _e1622)));
    param_143 = _e1270;
    param_144 = _e1612;
    let _e1626 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1626;
    let _e1627 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1631 = st[3u];
    let _e1632 = f16(0.05f);
    let _e1633 = f16(0.75f);
    let _e1636 = f16(((_e1625 * _e1627) * smoothstep(0.001f, 0.004f, _e1612)));
    let _e1637 = (_e1636 * smoothstep(_e1632, _e1633, f16(_e1631)));
    let _e1638 = f16(0.25f);
    let _e1639 = smoothstep(_e1253, _e1638, _e1637);
    let _e1642 = global.uChE;
    let _e1643 = (_e1642 > 0f);
    phi_5574_ = _e1643;
    if _e1643 {
        let _e1646 = global.uChV[0u];
        phi_5574_ = (_e1646 > 0f);
    }
    let _e1649 = phi_5574_;
    phi_5580_ = _e1649;
    if _e1649 {
        let _e1652 = global.uShJ[1u];
        phi_5580_ = (_e1652 > 0f);
    }
    let _e1655 = phi_5580_;
    phi_16135_ = _e1639;
    if _e1655 {
        let _e1659 = st[3u];
        phi_16135_ = f16(max(f32(_e1639), ((_e1642 * f32(smoothstep(_e1253, _e1513, _e1636))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1659))))));
    }
    let _e1669 = phi_16135_;
    let _e1670 = textureSample(uAir, uAir_s, _e1444);
    aT = _e1670;
    let _e1672 = global.uLipS;
    let _e1673 = (_e1672 > 0f);
    phi_5609_ = _e1673;
    if _e1673 {
        let _e1675 = aT[0u];
        phi_5609_ = (_e1675 > 0.5f);
    }
    let _e1678 = phi_5609_;
    phi_5615_ = _e1678;
    if _e1678 {
        phi_5615_ = (_e1612 < 0.25f);
    }
    let _e1681 = phi_5615_;
    phi_5621_ = _e1681;
    if _e1681 {
        phi_5621_ = (f32((_e1269 * _e1319)) > 0.3f);
    }
    let _e1686 = phi_5621_;
    if _e1686 {
        let _e1688 = textureDimensions(uAir, 0i);
        let _e1689 = vec2<i32>(_e1688);
        let _e1692 = ((_e1444 * vec2<f32>(_e1689)) - vec2<f32>(0.5f, 0.5f));
        let _e1693 = floor(_e1692);
        fA = (_e1692 - _e1693);
        phi_16128_ = 0f;
        phi_16127_ = 0f;
        phi_16126_ = 0i;
        loop {
            let _e1697 = phi_16128_;
            let _e1699 = phi_16127_;
            let _e1701 = phi_16126_;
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
                    phi_20296_ = _e1711;
                } else {
                    let _e1713 = fA[0u];
                    phi_20296_ = (1f - _e1713);
                }
                let _e1716 = phi_20296_;
                let _e1718 = kA[1u];
                if (_e1718 == 1i) {
                    let _e1721 = fA[1u];
                    phi_20297_ = _e1721;
                } else {
                    let _e1723 = fA[1u];
                    phi_20297_ = (1f - _e1723);
                }
                let _e1726 = phi_20297_;
                let _e1727 = (_e1716 * _e1726);
                let _e1731 = textureLoad(uAir, clamp((vec2<i32>(_e1693) + _e1706), vec2<i32>(0i, 0i), (_e1689 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1697 + (_e1727 * abs(_e1731.w)));
                local_60 = (_e1699 + (_e1727 * max(_e1731.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8920 = local_59;
                phi_16128_ = _e8920;
                let _e8923 = local_60;
                phi_16127_ = _e8923;
                phi_16126_ = (_e1701 + 1i);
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
                let _e8935 = local_61;
                phi_16130_ = _e8935;
            } else {
                let _e1772 = aT[3u];
                if (_e1772 < 0f) {
                    let _e1775 = local_25;
                    phi_16129_ = -(_e1775);
                } else {
                    let _e1777 = aT[3u];
                    phi_16129_ = _e1777;
                }
                let _e1779 = phi_16129_;
                phi_16130_ = _e1779;
            }
            let _e1781 = phi_16130_;
            aT[3u] = _e1781;
        }
    }
    let _e1784 = global.uChM;
    let _e1785 = (_e1784 > 0f);
    phi_5782_ = _e1785;
    if _e1785 {
        let _e1787 = aT[3u];
        phi_5782_ = (_e1787 < 0f);
    }
    let _e1790 = phi_5782_;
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
        phi_16173_ = ((_e1823 * _e1612) * clamp((_e1799 / max(_e1801, 0.02f)), 0f, 4f));
    } else {
        let _e1827 = global.uAirD;
        let _e1829 = aT[1u];
        let _e1833 = aT[0u];
        phi_16173_ = max(_e1827, (((_e1820 * _e1829) * min(_e1612, 0.6f)) * clamp((1f + log(max(_e1833, 0.001f))), 0f, 1f)));
    }
    let _e1841 = phi_16173_;
    let _e1843 = global.uAirS;
    let _e1845 = f16(((_e1812 * smoothstep(0.003f, 0.012f, _e1612)) * f32(_e1816)));
    if _e1821 {
        phi_16175_ = _e1841;
    } else {
        phi_16175_ = min(_e1612, _e1841);
    }
    let _e1849 = phi_16175_;
    let _e1851 = (f32((f16(_e1843) * _e1845)) * _e1849);
    let _e1854 = global.uRun[0u];
    let _e1855 = (_e1854 > 0f);
    phi_5891_ = _e1855;
    if _e1855 {
        let _e1856 = aT[0u];
        let _e1857 = st[3u];
        phi_5891_ = (max(_e1856, f32(max(f16(_e1857), f16(_e1490)))) > 0.05f);
    }
    let _e1865 = phi_5891_;
    phi_16199_ = _e1513;
    phi_16195_ = _e1253;
    if _e1865 {
        let _e1867 = global.uRide;
        let _e1868 = (_e1867 > 0f);
        if _e1868 {
            let _e1869 = vRd;
            phi_16176_ = min(_e1270, length(_e1869.xy));
        } else {
            phi_16176_ = _e1270;
        }
        let _e1874 = phi_16176_;
        let _e1889 = aT[0u];
        let _e1890 = st[3u];
        let _e1897 = (((smoothstep(1f, 5f, (((139f * _e1874) * _e1874) * _e1612)) * max(smoothstep(0.45f, 0.85f, (_e1874 / _e1615)), (0.6f * smoothstep(0.5f, 1f, _e1137)))) * f32((_e1319 - smoothstep(_e1253, _e1638, _e1669)))) * smoothstep(0.05f, 0.3f, max(_e1889, f32(max(f16(_e1890), f16(_e1490))))));
        let _e1900 = global.uRunT[0u];
        phi_16185_ = f16(_e1897);
        if (_e1900 > 0f) {
            let _e1904 = global.uChurnS;
            let _e1908 = global.uRun[1u];
            let _e1909 = ((_e1612 * _e1904) * _e1908);
            let _e1912 = global.uRunT[1u];
            let _e1916 = global.uRunT[2u];
            let _e1919 = global.uRunT[3u];
            phi_16185_ = f16((_e1897 * (smoothstep(_e1900, _e1912, _e1909) * (1f - smoothstep(_e1916, _e1919, _e1909)))));
        }
        let _e1926 = phi_16185_;
        let _e1929 = global.uRunH[0u];
        phi_16186_ = _e1926;
        if (_e1929 > 0f) {
            let _e1933 = global.uRunH[1u];
            phi_16186_ = f16((f32(_e1926) * smoothstep(_e1929, _e1933, _e1851)));
        }
        let _e1939 = phi_16186_;
        phi_16202_ = _e1513;
        phi_16198_ = _e1939;
        if (f32(_e1939) > 0.01f) {
            if _e1868 {
                let _e1942 = vRd;
                phi_16187_ = _e1942.xy;
            } else {
                let _e1944 = st;
                phi_16187_ = vec2<f32>(vec4<f16>(_e1944).yz);
            }
            let _e1949 = phi_16187_;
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
            phi_16188_ = _e1253;
            if (_e1984 > 0f) {
                let _e1986 = f_4[0u];
                param_146 = _e1248;
                param_147 = _e1953;
                param_148 = _e1959;
                param_149 = _e1965;
                let _e1989 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16188_ = (_e1253 + ((_e1513 * f16(_e1986)) * f16(_e1989)));
            }
            let _e1994 = phi_16188_;
            let _e1996 = f_4[1u];
            phi_16189_ = _e1994;
            if (_e1996 > 0f) {
                let _e1998 = f_4[1u];
                param_150 = (_e1248 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1953;
                param_152 = (_e1959 * 2.1f);
                param_153 = (_e1965 * 1.5f);
                let _e2005 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16189_ = (_e1994 + ((f16(0.36f) * f16(_e1998)) * f16(_e2005)));
            }
            let _e2010 = phi_16189_;
            let _e2012 = f_4[2u];
            phi_16190_ = _e2010;
            if (_e2012 > 0f) {
                let _e2014 = f_4[2u];
                param_154 = (_e1248 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1953;
                param_156 = (_e1959 * 4.4f);
                param_157 = (_e1965 * 2.2f);
                let _e2020 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16190_ = (_e2010 + ((_e1638 * f16(_e2014)) * f16(_e2020)));
            }
            let _e2025 = phi_16190_;
            let _e2029 = f_4[0u];
            phi_16202_ = smoothstep(f16(-0.24f), f16(0.24f), _e2025);
            phi_16198_ = (_e1939 * f16(_e2029));
        }
        let _e2033 = phi_16202_;
        let _e2035 = phi_16198_;
        phi_16199_ = _e2033;
        phi_16195_ = _e2035;
    }
    let _e2037 = phi_16199_;
    let _e2039 = phi_16195_;
    let _e2040 = f32(_e2039);
    if (_e2040 > 0f) {
        phi_16206_ = exp((((_e2040 * _e1854) * 1.6f) * f32((_e2037 - _e1319))));
    } else {
        phi_16206_ = 1f;
    }
    let _e2049 = phi_16206_;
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
        phi_16259_ = f16(_e2082.w);
    } else {
        let _e2087 = global.uSimTexel[0u];
        let _e2090 = global.uDomain[0u];
        param_158 = _e1239;
        param_159 = _e1314;
        param_160 = (_e2087 * _e2090);
        let _e2092 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16259_ = f16(_e2092);
    }
    let _e2095 = phi_16259_;
    let _e2097 = (_e2095 * (_e1319 - _e1457));
    let _e2098 = st[3u];
    let _e2102 = (_e1843 > 0f);
    if _e2102 {
        phi_16274_ = smoothstep(_e1513, _e1498, _e1845);
    } else {
        phi_16274_ = (_e1845 * f16(0.7f));
    }
    let _e2107 = phi_16274_;
    let _e2109 = max(clamp((f16(_e2098) * _e1498), _e1253, _e1319), max(_e2107, _e2097));
    param_161 = f32(max(_e1269, _e1638));
    param_162 = _e1612;
    let _e2113 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2113;
    let _e2114 = sizeRough_u0028_f1_u003b((&param_163));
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
        phi_16286_ = smoothstep(f16(_e2136), f16(_e2139), max(_e2126, _e1845));
    } else {
        let _e2144 = f16(_e2132);
        phi_16286_ = (smoothstep(_e2144, (_e2144 + _e2050), max(_e1845, (_e1498 * _e2097))) * smoothstep(f16(0.08f), _e2050, _e2117));
    }
    let _e2153 = phi_16286_;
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
    phi_6379_ = _e2204;
    if _e2204 {
        let _e2207 = global.uWeb[3u];
        let _e2210 = global.uWeb5_[0u];
        phi_6379_ = (max(_e2207, _e2210) > 0f);
    }
    let _e2214 = phi_6379_;
    let _e2215 = f16((f32((_e2158 * max(_e2153, smoothstep(_e2154, _e2155, _e2117)))) * (1f - smoothstep(0f, 0.25f, (_e1625 * f32(smoothstep(_e1632, _e1633, f16(_e2160))))))));
    phi_16754_ = _e1253;
    phi_16710_ = _e1253;
    phi_16680_ = _e1253;
    phi_16538_ = _e1253;
    phi_16503_ = _e1253;
    phi_16486_ = _e1253;
    phi_16469_ = _e1253;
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
            phi_16342_ = 0f;
        } else {
            let _e2240 = aT[1u];
            let _e2241 = aT[0u];
            phi_16342_ = (f32(_e2220) * smoothstep(0.7f, 1f, min(_e2240, _e2241)));
        }
        let _e2247 = phi_16342_;
        let _e2249 = global.uCov;
        let _e2250 = (_e2249 > 0f);
        phi_6442_ = _e2250;
        if _e2250 {
            let _e2251 = aT[3u];
            let _e2252 = (_e2251 >= 0f);
            phi_6441_ = _e2252;
            if !(_e2252) {
                let _e2256 = global.uFoD[2u];
                phi_6441_ = (_e2256 > 0f);
            }
            let _e2259 = phi_6441_;
            phi_6442_ = _e2259;
        }
        let _e2261 = phi_6442_;
        if _e2261 {
            let _e2262 = aT[3u];
            if (_e2262 < 0f) {
                let _e2264 = st[3u];
                phi_16393_ = f16(_e2264);
            } else {
                let _e2267 = aT[1u];
                let _e2268 = aT[0u];
                phi_16393_ = f16(min(_e2267, _e2268));
            }
            let _e2272 = phi_16393_;
            let _e2275 = global.uFoD[2u];
            let _e2280 = global.uTearW;
            let _e2303 = f16(((_e2275 * f32(_e2220)) * max(f32(smoothstep(_e2223, _e2055, _e1622)), (_e2280 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1269) * _e1269)) * _e1612))))));
            let _e2308 = f16(0.55f);
            let _e2316 = ((clamp((_e2272 + (((((_e2155 * (_e1602 - _e1513)) + (_e2060 * (_e1544 - _e1513))) * _e1621) * _e2272) * (_e1319 - _e2272))), _e1253, _e1319) * (_e1319 - (f16(0.4f) * _e2303))) * mix(_e1319, (_e2155 + (_e2308 * smoothstep(_e2232, _e2223, _e2037))), (_e2039 * (_e1319 - exp(-(_e2053))))));
            let _e2317 = aT[3u];
            if (_e2317 < 0f) {
                phi_16416_ = mix(_e1319, _e2316, _e2226);
            } else {
                phi_16416_ = _e2316;
            }
            let _e2321 = phi_16416_;
            let _e2329 = (smoothstep(mix(_e1513, f16(0.65f), _e2219), mix(f16(0.85f), f16(0.95f), _e2219), _e2316) * (_e1319 - _e2303));
            let _e2337 = global.uWeb[3u];
            let _e2340 = global.uWeb2_[1u];
            phi_16425_ = _e2321;
            phi_16419_ = f16((f32(((f16(0.56f) * _e2316) - f16(0.01f))) + (f32(_e2329) * ((_e2337 * f32(max(((_e2155 + ((f16(_e2340) * _e1620) * _e1602)) * (_e1633 + (_e1513 * _e1544))), max(f16(_e2236), (_e2220 * _e2329))))) - f32((_e2308 * _e2316))))));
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
            phi_16420_ = _e2423;
            if (_e2426 < 1f) {
                let _e2430 = global.uFoA[0u];
                let _e2433 = global.uFoA[1u];
                let _e2446 = smoothstep(f16(_e2430), f16(_e2433), (_e1442 + (((_e2155 * (_e1602 - _e1513)) + (_e2060 * (_e1544 - _e1513))) * min(_e1319, (_e1621 * (_e1319 - _e1442))))));
                let _e2453 = global.uFoA[3u];
                let _e2455 = st[3u];
                phi_16420_ = min(_e2423, mix((f16(_e2426) * (_e2223 + (_e2061 * _e1602))), f16(_e2453), max((_e2446 * _e2446), max((_e2220 * smoothstep(f16(0.3f), _e1498, f16(_e2455))), _e2418))));
            }
            let _e2466 = phi_16420_;
            phi_16425_ = _e1319;
            phi_16419_ = _e2466;
        }
        let _e2468 = phi_16425_;
        let _e2470 = phi_16419_;
        let _e2471 = st;
        let _e2476 = global.uRide;
        if (_e2476 > 0f) {
            let _e2478 = vRd;
            let _e2481 = vRd[2u];
            let _e2485 = global.uWeb[2u];
            phi_20106_ = (_e2478.xy * min(1f, (_e2476 / max(((_e2481 * 0.5f) * _e2485), 0.001f))));
        } else {
            let _e2493 = global.uWebS[0u];
            let _e2494 = (_e2493 > 0f);
            phi_6719_ = _e2494;
            if _e2494 {
                let _e2498 = global.uWebC[0u];
                let _e2501 = global.uWebC[1u];
                phi_6719_ = (f32((_e2470 * _e1319)) > (0.00075f * min(_e2498, _e2501)));
            }
            let _e2507 = phi_6719_;
            phi_20107_ = vec2<f32>(vec4<f16>(_e2471).yz);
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
                phi_20107_ = ((((((vec2<f32>((vec4<f16>(_e2542).yz * _e1620)) + (_e2546 * _e2548)) + (_e2552 * _e2554)) + (_e2557 * _e2559)) + (_e2562 * _e2564)) / vec2((2f + dot(_e2541, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2493 / max((((length(vec4<f32>(_e2575.x, _e2575.y, _e2580.x, _e2580.y)) / (((2f * _e2510) * _e2590) * _e2594)) * 0.5f) * _e2600), 0.001f))));
            }
            let _e2607 = phi_20107_;
            phi_20106_ = _e2607;
        }
        let _e2609 = phi_20106_;
        let _e2613 = global.uTorn[0u];
        let _e2614 = (_e2613 > 0f);
        phi_16433_ = _e1253;
        if _e2614 {
            let _e2617 = global.uTorn[1u];
            let _e2621 = aT[3u];
            if (_e2621 < 0f) {
                phi_16432_ = 1f;
            } else {
                let _e2625 = global.uTorE[0u];
                let _e2628 = global.uTorE[1u];
                let _e2630 = aT[1u];
                let _e2631 = aT[0u];
                let _e2636 = global.uTorE[2u];
                phi_16432_ = mix(1f, smoothstep(_e2625, _e2628, min(_e2630, _e2631)), _e2636);
            }
            let _e2639 = phi_16432_;
            phi_16433_ = f16((1f - (smoothstep((0.6f * _e2617), _e2617, f32(_e2468)) * _e2639)));
        }
        let _e2644 = phi_16433_;
        let _e2645 = mix(_e2644, _e1319, _e2226);
        let _e2646 = f32(_e2645);
        phi_16713_ = _e1253;
        phi_16683_ = _e1253;
        phi_16541_ = _e1253;
        phi_16506_ = _e1253;
        phi_16489_ = _e1253;
        phi_16472_ = _e1253;
        phi_16446_ = 0i;
        loop {
            let _e2648 = phi_16713_;
            let _e2650 = phi_16683_;
            let _e2652 = phi_16541_;
            let _e2654 = phi_16506_;
            let _e2656 = phi_16489_;
            let _e2658 = phi_16472_;
            let _e2660 = phi_16446_;
            local_62 = _e2648;
            local_63 = _e2650;
            local_64 = _e2652;
            local_65 = _e2654;
            local_66 = _e2656;
            local_67 = _e2658;
            if (_e2660 < 2i) {
                if (_e2660 == 0i) {
                    let _e2665 = global.uWebC[0u];
                    phi_20090_ = _e2665;
                } else {
                    let _e2668 = global.uWebC[1u];
                    phi_20090_ = _e2668;
                }
                let _e2670 = phi_20090_;
                phi_6935_ = _e2614;
                if _e2614 {
                    let _e2673 = global.uTorn[1u];
                    phi_6935_ = (f32(_e2468) < _e2673);
                }
                let _e2677 = phi_6935_;
                if _e2677 {
                    phi_20097_ = (f32(_e2468) < 0.01f);
                } else {
                    phi_20097_ = (f32((_e2470 * _e1319)) < (0.00075f * _e2670));
                }
                let _e2685 = phi_20097_;
                if _e2685 {
                    phi_20498_ = _e2648;
                    phi_20487_ = _e2650;
                    phi_20385_ = _e2652;
                    phi_20364_ = _e2654;
                    phi_20359_ = _e2656;
                    phi_20354_ = _e2658;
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
                    phi_20110_ = min(_e1319, (_e1638 / max(_e1269, _e2118)));
                } else {
                    phi_20110_ = _e1319;
                }
                let _e2711 = phi_20110_;
                param_164 = vec2<f32>(_e2698, (3.7f + _e2698));
                let _e2720 = hash22_u0028_vf2_u003b((&param_164));
                let _e2722 = ((_e1248 - ((_e2609 * f32(_e2711)) * ((_e2695 - 0.5f) * _e2690))) + (_e2720 * 9f));
                let _e2730 = global.uTorn[2u];
                let _e2735 = mix(smoothstep(0.5f, 1.5f, (f32((_e2470 * _e1319)) / (_e2670 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2670 * max(_e2730, 0.001f)))), _e2646);
                if (_e2735 <= 0f) {
                    phi_20498_ = _e2648;
                    phi_20487_ = _e2650;
                    phi_20385_ = _e2652;
                    phi_20364_ = _e2654;
                    phi_20359_ = _e2656;
                    phi_20354_ = _e2658;
                    continue;
                }
                let _e2739 = global.uWeb3_[0u];
                let _e2742 = ((_e2722 * 0.55f) * _e2670);
                param_165 = vec3<f32>(_e2742.x, _e2742.y, ((_e2687 * 0.35f) + _e2698));
                let _e2748 = nfb2_u0028_vf3_u003b((&param_165));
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
                phi_20260_ = _e2784;
                if _e2783 {
                    if (_e2776 < 1f) {
                        param_166 = (_e2755 * _e2670);
                        let _e2787 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20117_ = mix(f16(_e2787), f16(0.284f), f16(_e2776));
                    } else {
                        phi_20117_ = f16(0.284f);
                    }
                    let _e2794 = phi_20117_;
                    if (_e2768 > 0f) {
                        param_167 = (_e2755 * _e2706);
                        let _e2799 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20119_ = mix(_e1638, f16(_e2799), f16(_e2768));
                    } else {
                        phi_20119_ = _e1638;
                    }
                    let _e2804 = phi_20119_;
                    phi_20260_ = ((_e2794 * f16(0.62f)) + (f16(0.38f) * _e2804));
                }
                let _e2809 = phi_20260_;
                phi_20229_ = _e1253;
                phi_20188_ = _e1253;
                phi_20135_ = _e2809;
                if (_e2646 > 0f) {
                    let _e2811 = (_e2670 * _e2613);
                    let _e2812 = (_e2698 * 4f);
                    let _e2816 = global.uTorS[0u];
                    let _e2817 = f16(_e2816);
                    let _e2821 = ((_e2722 * _e2811) * vec2<f32>(vec2<f16>(_e2817, (_e1319 / _e2817))));
                    let _e2824 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2760 * _e2811)));
                    fd = _e2824;
                    param_168 = vec3<f32>(_e2821.x, _e2821.y, _e2812);
                    let _e2828 = nz2_u0028_vf3_u003b((&param_168));
                    let _e2832 = ((_e2821 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e2832.x, _e2832.y, (_e2812 + 1f));
                    let _e2837 = nz2_u0028_vf3_u003b((&param_169));
                    let _e2841 = ((_e2821 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e2841.x, _e2841.y, (_e2812 + 2f));
                    let _e2846 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2850 = ((_e2821 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e2850.x, _e2850.y, (_e2812 + 3f));
                    let _e2855 = nz2_u0028_vf3_u003b((&param_171));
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
                        phi_20129_ = sqrt(min((_e2468 / _e2061), _e1319));
                    } else {
                        phi_20129_ = _e1319;
                    }
                    let _e2903 = phi_20129_;
                    let _e2904 = f16(_e2897);
                    let _e2907 = fd[0u];
                    let _e2911 = smoothstep(0.15f, 0.85f, _e2702);
                    let _e2916 = f32(min(f16(_e2735), _e1319));
                    let _e2920 = global.uTorn[3u];
                    let _e2924 = fd[0u];
                    let _e2928 = global.uTorS[3u];
                    phi_20229_ = f16(((f32(((_e2904 * _e2903) * mix(_e2893, _e2468, f16(_e2907)))) * _e2911) * _e2916));
                    phi_20188_ = f16((((mix((_e2920 * f32(_e2893)), (_e2920 * f32(_e2468)), _e2924) * f32(mix(_e1319, (f16(_e2928) * _e2903), step(_e2118, _e2904)))) * _e2911) * _e2916));
                    phi_20135_ = mix(_e2809, (f16(0.56f) * _e2881), _e2645);
                }
                let _e2940 = phi_20229_;
                let _e2942 = phi_20188_;
                let _e2944 = phi_20135_;
                phi_20157_ = _e2944;
                if (_e2771 > 0f) {
                    param_172 = ((_e2755 * _e2706) * 3.2f);
                    let _e2948 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20157_ = (_e2944 + (((f16(_e2948) - _e1638) * f16(0.16f)) * f16(_e2771)));
                }
                let _e2957 = phi_20157_;
                let _e2960 = (f32(_e2470) * (_e2735 * mix(1f, _e2702, _e2646)));
                let _e2968 = mix(min(max((0.015f + ((0.5f * _e2078) * _e2670)), ((0.35f * _e2760) * _e2670)), 0.28f), 0.28f, _e2776);
                if _e2614 {
                    let _e2971 = global.uTorn[1u];
                    phi_20148_ = smoothstep(_e2971, (_e2971 + 0.2f), f32(_e2468));
                } else {
                    phi_20148_ = 1f;
                }
                let _e2976 = phi_20148_;
                let _e2978 = global.uWebB;
                let _e2984 = f16(_e2960);
                phi_20154_ = _e2984;
                if (((_e2978 > 0f) && (_e2960 < 0.6f)) && (_e2976 > 0f)) {
                    let _e2987 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2722, _e2755, vec2<f32>(vec2(f16(_e2987)))) * _e2670) * _e2978) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2670 * _e2978) * 32f) * _e2765)), 0f);
                    let _e3001 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3001;
                    if (_e2987 > 0f) {
                        let _e3008 = cb[0u];
                        phi_20152_ = smoothstep(0.1f, 0.4f, (1.5f * _e3008));
                    } else {
                        let _e3012 = cb[2u];
                        phi_20152_ = smoothstep(0.3f, 0.5f, _e3012);
                    }
                    let _e3015 = phi_20152_;
                    phi_20154_ = f16((_e2960 * (1f - (f32((f16(_e2976) * (_e1319 - smoothstep(_e1638, _e2061, _e2984)))) * _e3015))));
                }
                let _e3022 = phi_20154_;
                let _e3024 = (_e3022 - _e2957);
                let _e3031 = f16(0.8f);
                let _e3038 = (_e3022 - f16(mix(f32(_e2957), 0.38f, (max((1f - (7f / _e2670)), 0f) * f32(smoothstep(f16(0.4f), _e3031, _e3022))))));
                let _e3045 = f16(0.28f);
                let _e3048 = clamp(((_e3022 - _e2784) + _e3045), _e1253, f16(0.56f));
                let _e3051 = global.uMw[1u];
                let _e3053 = f16(_e2735);
                let _e3064 = f16(_e2776);
                let _e3072 = global.uGrn[0u];
                phi_20361_ = _e2656;
                phi_20208_ = f16(smoothstep(-(_e2968), _e2968, f32(_e3024)));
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
                        param_175 = (_e3127 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3113, 0f);
                        let _e3130 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3130;
                        param_177 = ((_e3127 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3113 + 1f), 0f);
                        let _e3135 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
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
                        phi_20362_ = f16((f32(_e2656) + (((_e2702 * f32((_e1319 - _e3176))) * f32((mix(f16(_e3182), f16(_e3184), _e3174) - _e1513))) * 2f)));
                        phi_20209_ = mix(mix(f16(_e3169), f16(_e3171), _e3174), _e3091, _e3176);
                    } else {
                        phi_20362_ = _e2656;
                        phi_20209_ = _e3091;
                    }
                    let _e3196 = phi_20362_;
                    let _e3198 = phi_20209_;
                    phi_20361_ = _e3196;
                    phi_20208_ = _e3198;
                }
                let _e3200 = phi_20361_;
                let _e3202 = phi_20208_;
                phi_20499_ = _e2648;
                if _e2783 {
                    let _e3221 = global.uSunD;
                    let _e3227 = (_e2755 + ((normalize(_e3221.xz) * 0.105f) / vec2(_e2670)));
                    param_179 = (_e3227 * _e2670);
                    let _e3229 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2768 > 0f) {
                        param_180 = (_e3227 * _e2706);
                        let _e3235 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20253_ = mix(_e1638, f16(_e3235), f16(_e2768));
                    } else {
                        phi_20253_ = _e1638;
                    }
                    let _e3240 = phi_20253_;
                    phi_20499_ = f16((f32(_e2648) + ((_e2702 * f32((((f16(_e3229) * f16(0.62f)) + (f16(0.38f) * _e3240)) - _e2809))) * _e2775)));
                }
                let _e3252 = phi_20499_;
                phi_20498_ = _e3252;
                phi_20487_ = f16((f32(_e2650) + (_e2702 * f32(smoothstep(_e1253, _e2061, _e3038)))));
                phi_20385_ = (_e2652 + (_e2645 * (_e2940 + (((_e1319 - _e2940) * _e3202) * (_e3031 + (_e2050 * _e2942))))));
                phi_20364_ = f16((f32(_e2654) + ((mix(_e2702, 1f, _e2646) * f32(_e3202)) * f32(smoothstep(_e1253, f16(0.3f), _e3053)))));
                phi_20359_ = _e3200;
                phi_20354_ = f16((f32(_e2658) + (_e2702 * f32(mix(max((_e3038 + (f16(_e3051) * _e3053)), _e1253), (((_e3048 * _e3048) / f16(1.12f)) + max((_e3022 - f16(0.55f)), _e1253)), _e3064)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3257 = phi_20498_;
                let _e3259 = phi_20487_;
                let _e3261 = phi_20385_;
                let _e3263 = phi_20364_;
                let _e3265 = phi_20359_;
                let _e3267 = phi_20354_;
                phi_16713_ = _e3257;
                phi_16683_ = _e3259;
                phi_16541_ = _e3261;
                phi_16506_ = _e3263;
                phi_16489_ = _e3265;
                phi_16472_ = _e3267;
                phi_16446_ = (_e2660 + 1i);
            }
        }
        phi_16754_ = _e2645;
        let _e9006 = local_62;
        phi_16710_ = _e9006;
        let _e9009 = local_63;
        phi_16680_ = _e9009;
        let _e9012 = local_64;
        phi_16538_ = _e9012;
        let _e9015 = local_65;
        phi_16503_ = _e9015;
        let _e9018 = local_66;
        phi_16486_ = _e9018;
        let _e9021 = local_67;
        phi_16469_ = _e9021;
    }
    let _e3270 = phi_16754_;
    let _e3272 = phi_16710_;
    let _e3274 = phi_16680_;
    let _e3276 = phi_16538_;
    let _e3278 = phi_16503_;
    let _e3280 = phi_16486_;
    let _e3282 = phi_16469_;
    let _e3284 = global.uChurnS;
    let _e3289 = (1f - smoothstep((0.0375f / _e3284), (0.125f / _e3284), _e2078));
    phi_16467_ = _e1513;
    if ((f32(_e2109) > 0.1f) && (_e3289 > 0f)) {
        let _e3294 = ((_e1248 * 4f) * _e3284);
        let _e3296 = global.uTime;
        let _e3298 = global.uChurnC;
        param_181 = (4f * _e3284);
        param_182 = (_e3298 * 2.5f);
        let _e3305 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3294.x, _e3294.y, ((_e3296 * _e3298) * 2.5f));
        param_184 = _e3305;
        let _e3306 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16467_ = mix(_e1513, vec2<f16>(_e3306).x, f16(_e3289));
    }
    let _e3312 = phi_16467_;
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
    phi_16535_ = _e3360;
    if (f32(_e2215) > 0f) {
        phi_16535_ = mix(_e3360, _e3359, _e2215);
    }
    let _e3381 = phi_16535_;
    let _e3383 = (_e1319 - ((((f16(_e2193) * _e2195) * (_e1319 - smoothstep(_e1319, _e1620, _e2117))) * _e3360) * (_e1319 - exp((-(f16(_e3364)) * max((_e3282 - f16(_e3369)), _e1253))))));
    let _e3386 = f16(1.3f);
    let _e3388 = max((_e1319 - ((_e1319 - _e3381) * _e3383)), min(_e3276, _e3386));
    let _e3392 = (f32(max(_e1637, _e1669)) > 0.02f);
    phi_17246_ = _e1513;
    phi_17128_ = _e2215;
    phi_17106_ = _e3272;
    phi_16995_ = _e3274;
    phi_16976_ = _e3359;
    phi_16948_ = _e1319;
    phi_16730_ = _e1253;
    phi_16728_ = _e3388;
    if _e3392 {
        let _e3395 = global.uChV[0u];
        let _e3396 = (_e3395 > 0f);
        phi_7892_ = _e3396;
        if _e3396 {
            let _e3398 = global.uChF;
            phi_7892_ = (_e3398 > 0f);
        }
        let _e3401 = phi_7892_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16573_ = _e1253;
        if _e3401 {
            let _e3404 = global.uChute[1u];
            param_185 = _e1239;
            let _e3405 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3405).yz);
            param_187 = _e1314;
            param_188 = _e2078;
            param_189 = _e3404;
            let _e3409 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3409;
            let _e3412 = global.uChTk[0u];
            let _e3413 = gChB;
            let _e3418 = global.uChTk[1u];
            let _e3420 = cv2_[0u];
            phi_16573_ = f16(((0.5f + (_e3412 * _e3413)) + (_e3418 * _e3420)));
        }
        let _e3425 = phi_16573_;
        let _e3427 = rd_3[1u];
        let _e3431 = (_e2078 / sqrt(max(abs(_e3427), 0.05f)));
        let _e3434 = global.uChute[1u];
        let _e3438 = (1f - smoothstep(0.1f, 0.35f, ((_e3431 * _e3434) * 3f)));
        phi_16603_ = 0f;
        phi_16601_ = 0f;
        phi_16599_ = _e1253;
        phi_16597_ = _e1253;
        phi_16595_ = _e1253;
        phi_16576_ = _e1253;
        phi_16574_ = _e1253;
        phi_16572_ = _e3425;
        phi_16571_ = 0i;
        loop {
            let _e3440 = phi_16603_;
            let _e3442 = phi_16601_;
            let _e3444 = phi_16599_;
            let _e3446 = phi_16597_;
            let _e3448 = phi_16595_;
            let _e3450 = phi_16576_;
            let _e3452 = phi_16574_;
            let _e3454 = phi_16572_;
            let _e3456 = phi_16571_;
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
                param_190 = vec2<f32>(_e3467, (5.3f + _e3467));
                let _e3474 = hash22_u0028_vf2_u003b((&param_190));
                let _e3475 = (_e3474 * 9f);
                let _e3476 = st;
                let _e3478 = vec4<f16>(_e3476).yz;
                let _e3480 = ((_e3464 - 0.5f) * 0.4f);
                let _e3485 = (((_e1239 - (vec2<f32>(_e3478) * _e3480)) + _e3475) * _e3434);
                let _e3490 = ((_e1239 - (vec2<f32>((_e3478 * _e2055)) * _e3480)) + _e3475);
                let _e3491 = (_e3395 <= 0f);
                phi_8030_ = _e3491;
                if _e3491 {
                    let _e3493 = global.uChD;
                    phi_8030_ = (_e3493 > 0f);
                }
                let _e3496 = phi_8030_;
                phi_20459_ = _e3440;
                phi_20453_ = _e3442;
                phi_20447_ = _e3444;
                phi_20441_ = _e3446;
                phi_20435_ = _e3448;
                if _e3496 {
                    let _e3499 = global.uChD;
                    let _e3504 = exp2(floor((log2(clamp((0.22f / _e3431), 8f, _e3499)) + 0.5f)));
                    let _e3505 = st;
                    param_191 = ((((_e1239 - (vec2<f32>(vec4<f16>(_e3505).yz) * _e3480)) + _e3475) * 1f) * _e3504);
                    param_192 = floor((log2(_e3504) + 0.5f));
                    let _e3517 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3517;
                    param_194 = max(log2(((32f * _e3504) * _e3431)), 0f);
                    let _e3522 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3522;
                    if (_e3456 == 0i) {
                        let _e3525 = tc[2u];
                        let _e3527 = tc[1u];
                        phi_20461_ = _e3471;
                        phi_20455_ = _e3442;
                        phi_20449_ = f16(_e3527);
                        phi_20443_ = _e3446;
                        phi_20437_ = f16(_e3525);
                    } else {
                        let _e3531 = tc[2u];
                        let _e3533 = tc[1u];
                        phi_20461_ = _e3440;
                        phi_20455_ = _e3533;
                        phi_20449_ = _e3444;
                        phi_20443_ = f16(_e3531);
                        phi_20437_ = _e3448;
                    }
                    let _e3536 = phi_20461_;
                    let _e3538 = phi_20455_;
                    let _e3540 = phi_20449_;
                    let _e3542 = phi_20443_;
                    let _e3544 = phi_20437_;
                    phi_20459_ = _e3536;
                    phi_20453_ = _e3538;
                    phi_20447_ = _e3540;
                    phi_20441_ = _e3542;
                    phi_20435_ = _e3544;
                }
                let _e3546 = phi_20459_;
                let _e3548 = phi_20453_;
                let _e3550 = phi_20447_;
                let _e3552 = phi_20441_;
                let _e3554 = phi_20435_;
                local_68 = _e3546;
                local_69 = _e3548;
                local_70 = _e3550;
                local_71 = _e3552;
                local_72 = _e3554;
                phi_20407_ = _e3454;
                if !(_e3401) {
                    phi_20086_ = _e3454;
                    phi_20069_ = -2i;
                    loop {
                        let _e3557 = phi_20086_;
                        let _e3559 = phi_20069_;
                        local_75 = _e3557;
                        if (_e3559 < 3i) {
                            let _e3565 = (_e3485 + ((_e1314 * f32(_e3559)) * 1.3f));
                            param_195 = vec3<f32>(_e3565.x, _e3565.y, (_e3459 * 0.8f));
                            let _e3570 = nz3_u0028_vf3_u003b((&param_195));
                            local_26 = (f32(_e3557) + ((_e3471 * 0.2f) * _e3570));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3576 = local_26;
                            phi_20086_ = f16(_e3576);
                            phi_20069_ = (_e3559 + 1i);
                        }
                    }
                    let _e9065 = local_75;
                    phi_20407_ = _e9065;
                }
                let _e3579 = phi_20407_;
                let _e3582 = (f32(_e3452) + (_e3471 * 0.5f));
                local_74 = _e3579;
                phi_20408_ = f16(_e3582);
                if (_e3438 > 0f) {
                    let _e3590 = ((_e3485 * 3f) + vec2<f32>((_e1313 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3590.x, _e3590.y, (_e3459 * 2f));
                    let _e3595 = nz3_u0028_vf3_u003b((&param_196));
                    phi_20408_ = f16((_e3582 + ((_e3471 * _e3438) * f32((f16(_e3595) - _e1513)))));
                }
                let _e3603 = phi_20408_;
                let _e3607 = global.uChute[3u];
                let _e3610 = dir_2[1u];
                let _e3614 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3490, _e1314) * _e3607), ((dot(_e3490, vec2<f32>(vec2<f16>(-(f16(_e3610)), f16(_e3614)))) * _e3607) * 0.35f), _e3467);
                let _e3622 = nz3_u0028_vf3_u003b((&param_197));
                local_73 = _e3603;
                local_27 = (f32(_e3450) + (_e3471 * _e3622));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3628 = local_27;
                let _e9028 = local_68;
                phi_16603_ = _e9028;
                let _e9031 = local_69;
                phi_16601_ = _e9031;
                let _e9034 = local_70;
                phi_16599_ = _e9034;
                let _e9037 = local_71;
                phi_16597_ = _e9037;
                let _e9040 = local_72;
                phi_16595_ = _e9040;
                phi_16576_ = f16(_e3628);
                let _e9044 = local_73;
                phi_16574_ = _e9044;
                let _e9047 = local_74;
                phi_16572_ = _e9047;
                phi_16571_ = (_e3456 + 1i);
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
            phi_16593_ = 0f;
        } else {
            let _e3670 = global.uFoD[2u];
            phi_16593_ = ((0.12f * _e3670) * (1f - _e2172));
        }
        let _e3675 = phi_16593_;
        let _e3678 = smoothstep(_e3646, f32((f16(_e3646) + f16(_e3649))), ((f32((_e3643 + (_e2155 * (min(f16(_e3653), _e3655) - _e3655)))) + (_e3662 * (smoothstep(0.006f, 0.05f, _e1612) - 0.6f))) - _e3675));
        if _e3396 {
            if !(_e3401) {
                param_198 = _e1134;
                param_199 = _e2078;
                let _e3680 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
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
            phi_16613_ = _e3718;
            phi_16612_ = _e3717;
            if (_e3721 > 0f) {
                let _e3723 = gChN;
                let _e3728 = (f16(_e3723) * smoothstep(f16(0.1f), f16(0.7f), _e3699));
                let _e3730 = global.uChF;
                if (_e3730 > 0f) {
                    let _e3734 = global.uChN[1u];
                    let _e3735 = st[3u];
                    phi_16610_ = mix(f16(_e3734), _e1319, smoothstep(_e2050, _e1633, f16(_e3735)));
                } else {
                    let _e3742 = global.uChN[1u];
                    phi_16610_ = f16(_e3742);
                }
                let _e3745 = phi_16610_;
                let _e3752 = (_e1319 - ((_e1319 - (_e3718 * mix(_e1319, _e3745, f16(_e3721)))) * (_e1319 - _e3728)));
                let _e3753 = gChF;
                phi_16613_ = _e3752;
                phi_16612_ = mix(_e3717, f16(_e3753), (_e3728 / max(_e3752, _e2118)));
            }
            let _e3759 = phi_16613_;
            let _e3761 = phi_16612_;
            let _e3764 = global.uShJ[3u];
            phi_16952_ = _e3761;
            phi_16619_ = _e3759;
            if (_e3764 > 0f) {
                let _e3768 = f16(max(f32(_e3761), _e3764));
                phi_16952_ = _e3768;
                phi_16619_ = (_e3759 * (_e3761 / _e3768));
            }
            let _e3772 = phi_16952_;
            let _e3774 = phi_16619_;
            let _e3777 = global.uShJ[1u];
            phi_16640_ = _e3774;
            if (_e3777 > 0f) {
                let _e3779 = st[3u];
                param_200 = _e3779;
                param_201 = _e1612;
                let _e3780 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_16640_ = (_e3774 * f16(_e3780));
            }
            let _e3784 = phi_16640_;
            phi_16950_ = _e3772;
            phi_16639_ = _e3784;
        } else {
            let _e3786 = global.uChD;
            let _e3788 = f16(_e3678);
            phi_16641_ = _e3788;
            if (_e3786 > 0f) {
                let _e3794 = local_31;
                let _e3796 = local_32;
                let _e3803 = local_33;
                let _e3806 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3788) - _e1632)) - vec2<f16>(_e3794, _e3796)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3803), _e3806))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3655, _e1319, _e3788)))));
                let _e3817 = on_1[1u];
                let _e3819 = on_1[0u];
                let _e3821 = local_35;
                phi_16641_ = f16(mix(_e3817, _e3819, _e3821));
            }
            let _e3825 = phi_16641_;
            phi_16950_ = _e1319;
            phi_16639_ = _e3825;
        }
        let _e3827 = phi_16950_;
        let _e3829 = phi_16639_;
        let _e3834 = cv2_[0u];
        let _e3840 = global.uChF;
        phi_16731_ = _e1253;
        if (_e3840 > 0f) {
            let _e3842 = st[3u];
            phi_16731_ = (_e1669 * smoothstep(_e2050, _e1633, f16(_e3842)));
        }
        let _e3847 = phi_16731_;
        let _e3850 = global.uChute[2u];
        phi_17246_ = clamp(((_e1513 + (_e2055 * (_e3643 - _e1513))) + (_e2061 * f16(_e3834))), _e1253, _e1319);
        phi_17128_ = max(_e2215, (_e2158 * _e1669));
        phi_17106_ = (_e3272 * (_e1319 - _e1669));
        phi_16995_ = mix(_e3274, (f16(0.1f) + (_e1498 * smoothstep(f16(0.46f), f16(0.66f), _e3643))), _e1669);
        phi_16976_ = mix(_e3359, _e3829, _e1669);
        phi_16948_ = _e3827;
        phi_16730_ = _e3847;
        phi_16728_ = f16(mix(f32(_e3388), ((_e3850 * f32(_e3829)) * f32(mix(_e2061, _e1319, _e1637))), _e2202));
    }
    let _e3871 = phi_17246_;
    let _e3873 = phi_17128_;
    let _e3875 = phi_17106_;
    let _e3877 = phi_16995_;
    let _e3879 = phi_16976_;
    let _e3881 = phi_16948_;
    let _e3883 = phi_16730_;
    let _e3885 = phi_16728_;
    let _e3886 = (_e3885 * _e1816);
    phi_16810_ = _e3886;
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
        phi_16743_ = f16(_e3915);
        if ((_e3918 > 0f) && (_e3915 > 0f)) {
            let _e3929 = textureSampleLevel(uSimB, uSimB_s, (_e1242 + (_e3894 * 0.4f)), 0f);
            phi_16743_ = f16((_e3915 * (1f - (f32((f16(_e3918) * smoothstep(_e2154, f16(0.4f), _e1845))) * (1f - smoothstep(0.01f, 0.05f, (_e3895.x - _e3929.x)))))));
        }
        let _e3940 = phi_16743_;
        let _e3942 = (_e3940 * (_e1319 - _e3883));
        phi_16744_ = _e3942;
        if (f32(_e3942) > 0f) {
            let _e3947 = global.uLipAir[1u];
            phi_16744_ = (_e3942 * (_e1319 - (f16(_e3947) * smoothstep(f16(0.3f), f16(0.57f), _e1845))));
        }
        let _e3956 = phi_16744_;
        let _e3957 = f32(_e3956);
        phi_16745_ = _e3956;
        if (_e1673 && (_e3957 > 0f)) {
            let _e3960 = textureSampleLevel(uState, uState_s, _e1242, 0f);
            let _e3963 = textureSampleLevel(uSimB, uSimB_s, _e3897, 0f);
            let _e3965 = textureSampleLevel(uState, uState_s, _e3897, 0f);
            let _e3968 = textureSampleLevel(uSimB, uSimB_s, _e3901, 0f);
            let _e3970 = textureSampleLevel(uState, uState_s, _e3901, 0f);
            phi_16745_ = f16((_e3957 * (1f - (_e1672 * (1f - smoothstep(0.02f, 0.06f, ((_e3895.x + _e3960.x) - min((_e3963.x + _e3965.x), (_e3968.x + _e3970.x)))))))));
        }
        let _e3982 = phi_16745_;
        phi_16810_ = (_e3886 * (_e1319 - (f16(0.92f) * _e3982)));
    }
    let _e3988 = phi_16810_;
    let _e3990 = global.uFoL;
    let _e3991 = (_e3990 >= 0f);
    phi_8667_ = _e3991;
    if _e3991 {
        let _e3992 = aT[3u];
        let _e3993 = (_e3992 >= 0f);
        phi_8666_ = _e3993;
        if !(_e3993) {
            let _e3997 = global.uFoD[0u];
            phi_8666_ = (_e3997 > 0f);
        }
        let _e4000 = phi_8666_;
        phi_8667_ = _e4000;
    }
    let _e4002 = phi_8667_;
    phi_16924_ = _e3988;
    if _e4002 {
        let _e4003 = aT[3u];
        if (_e4003 < 0f) {
            let _e4005 = st[3u];
            phi_16772_ = _e4005;
        } else {
            let _e4007 = aT[1u];
            let _e4008 = aT[0u];
            phi_16772_ = mix(min(_e4007, _e4008), 0.9f, f32(_e3270));
        }
        let _e4013 = phi_16772_;
        let _e4015 = aT[3u];
        let _e4018 = f16(clamp(_e4013, 0f, 0.97f));
        let _e4022 = max((_e3990 * abs(_e4015)), f32((_e4018 / (_e1319 - _e4018))));
        let _e4025 = global.uFoD[0u];
        phi_16806_ = f16(_e4022);
        if (_e4025 > 0f) {
            let _e4031 = global.uFoD[1u];
            phi_16806_ = f16(min(_e4022, ((_e4025 * _e1612) * max((1f + (_e4031 * f32(_e3280))), 0.1f))));
        }
        let _e4040 = phi_16806_;
        let _e4046 = (_e1319 - (_e1319 / (_e1319 + (f16(0.225f) * (_e1319 + _e4040)))));
        let _e4047 = aT[3u];
        let _e4048 = (_e4047 < 0f);
        phi_8736_ = _e4048;
        if _e4048 {
            let _e4051 = global.uChV[0u];
            phi_8736_ = (_e4051 > 0f);
        }
        let _e4054 = phi_8736_;
        if _e4054 {
            phi_16824_ = mix(_e4046, _e1319, _e1669);
        } else {
            phi_16824_ = _e4046;
        }
        let _e4057 = phi_16824_;
        phi_16924_ = min((_e3988 * _e4057), _e1319);
    }
    let _e4061 = phi_16924_;
    if true {
        phi_16925_ = _e4061;
    } else {
        let _e4063 = global.uRaftA;
        if (_e4063 > 0f) {
            let _e4066 = global.uRaftT;
            let _e4068 = global.uRaftE;
            let _e4069 = f16(_e4066);
            let _e4070 = f16(_e4068);
            phi_16923_ = ((f16(_e4063) * smoothstep((_e4069 - _e4070), (_e4069 + _e4070), ((f16(_e1483) + (_e2050 * (_e1600 - _e1513))) + (_e2060 * (_e1544 - _e1513))))) * smoothstep(_e2060, _e2061, _e2124));
        } else {
            let _e4086 = global.uFoamC;
            let _e4090 = f16(0.3f);
            let _e4100 = global.uFoamCap;
            phi_16923_ = min(((f16(_e4086) * _e2124) * smoothstep(_e4090, _e1319, ((f16(_e1483) + (_e4090 * (_e1544 - _e1513))) + (_e1513 * (_e1600 - _e1513))))), f16(_e4100));
        }
        let _e4104 = phi_16923_;
        phi_16925_ = max(f16(smoothstep((_e3326 - _e3338), (_e3326 + _e3338), f32(smoothstep(_e3332, _e3333, (((_e1633 * _e1544) + (_e1638 * _e3312)) + f16(0.0625f)))))), _e4104);
    }
    let _e4108 = phi_16925_;
    let _e4112 = global.uFlmW[0u];
    let _e4113 = (_e4112 > 0f);
    phi_8824_ = _e4113;
    if _e4113 {
        phi_8824_ = (_e1211 < 0.5f);
    }
    let _e4116 = phi_8824_;
    phi_16935_ = _e4108;
    if _e4116 {
        let _e4117 = vN;
        let _e4120 = vN[1u];
        let _e4127 = global.uFlmW[1u];
        phi_16935_ = f16((f32(_e4108) * (1f - ((_e4112 * smoothstep(0.5f, 1.1f, (length(_e4117.xz) / max(_e4120, 0.05f)))) * (1f - smoothstep(_e4127, f32((_e1620 * f16(_e4127))), _e1612))))));
    }
    let _e4138 = phi_16935_;
    let _e4141 = global.uFlmW[2u];
    let _e4142 = (_e4141 > 0f);
    phi_8859_ = _e4142;
    if _e4142 {
        phi_8859_ = (_e1211 < 0.5f);
    }
    let _e4145 = phi_8859_;
    phi_16936_ = _e4138;
    if _e4145 {
        phi_16936_ = f16((f32(_e4138) * (1f - (_e4141 * smoothstep(0.55f, 1f, _e1137)))));
    }
    let _e4153 = phi_16936_;
    let _e4154 = vJ;
    phi_17222_ = _e3881;
    phi_17141_ = _e3879;
    phi_17094_ = _e3877;
    phi_17005_ = _e4153;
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
        param_202 = _e4185;
        let _e4189 = nz3_u0028_vf3_u003b((&param_202));
        let _e4192 = _e4185.xy;
        let _e4194 = ((_e4192 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4196 = qj[2u];
        param_203 = vec3<f32>(_e4194.x, _e4194.y, ((_e4196 * 1.5f) + 3f));
        let _e4202 = nz3_u0028_vf3_u003b((&param_203));
        let _e4208 = ((_e4192 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4209 = qj[2u];
        param_204 = vec3<f32>(_e4208.x, _e4208.y, ((_e4209 * 2f) + 5f));
        let _e4215 = nz3_u0028_vf3_u003b((&param_204));
        let _e4223 = vJ;
        let _e4230 = f16(0.8f);
        let _e4235 = f16(((((1.35f * _e4223) - 0.25f) + f32((_e1498 * (_e4153 - _e1513)))) - f32((_e4230 * f16((0.5f + (_e4188 * f32(((((_e2155 * f16(_e4189)) + (f16(0.3f) * f16(_e4202))) + (_e1638 * f16(_e4215))) - _e1513)))))))));
        let _e4236 = smoothstep(_e1253, _e2050, _e4235);
        let _e4239 = global.uSpT;
        phi_16938_ = _e4236;
        if (_e4239 > 0f) {
            let _e4242 = ((_e4192 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4243 = qj[2u];
            param_205 = vec3<f32>(_e4242.x, _e4242.y, (_e4243 * 1.4f));
            let _e4248 = nz3_u0028_vf3_u003b((&param_205));
            let _e4252 = ((_e4192 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4253 = qj[2u];
            param_206 = vec3<f32>(_e4252.x, _e4252.y, (_e4253 * 2.2f));
            let _e4258 = nz3_u0028_vf3_u003b((&param_206));
            phi_16938_ = f16(mix(f32(_e4236), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4235 + (f16(1.7f) * (((_e2061 * f16(_e4248)) + (f16(0.4f) * f16(_e4258))) - _e1513))))), _e4239));
        }
        let _e4274 = phi_16938_;
        phi_17222_ = mix(_e3881, max(_e3881, _e4230), (_e2061 * _e4274));
        phi_17141_ = max(_e3879, _e4274);
        phi_17094_ = max(_e3877, _e4274);
        phi_17005_ = max(_e4153, (_e1498 * _e4274));
    }
    let _e4283 = phi_17222_;
    let _e4285 = phi_17141_;
    let _e4287 = phi_17094_;
    let _e4289 = phi_17005_;
    let _e4291 = global.uFleck;
    let _e4292 = f16(1.1f);
    let _e4293 = f16(_e1483);
    let _e4297 = f16(0.03f);
    let _e4302 = (max(_e3314, _e4289) * _e2063);
    let _e4306 = global.uFtF[2u];
    let _e4307 = (_e4306 > 0f);
    if _e4307 {
        phi_17056_ = ((_e4306 * _e2172) * _e2175);
    } else {
        phi_17056_ = 0f;
    }
    let _e4311 = phi_17056_;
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
        phi_17142_ = (((_e1319 - smoothstep(f16(0.3f), _e3315, _e4285)) * _e3873) * _e3383);
    } else {
        phi_17142_ = _e1253;
    }
    let _e4374 = phi_17142_;
    let _e4377 = global.uGrn[3u];
    let _e4384 = f16(0.3f);
    let _e4387 = f16(0.7f);
    let _e4389 = f16(0.65f);
    let _e4394 = global.uChurnH;
    let _e4395 = f16(_e4394);
    let _e4411 = f16(_e2049);
    let _e4412 = (_e4411 * _e4283);
    phi_17223_ = _e4412;
    if _e1212 {
        phi_17223_ = (_e4412 * mix(_e1319, ((_e1513 + (_e4389 * _e3312)) * (_e1633 + (_e1513 * _e1544))), f16(0.8f)));
    }
    let _e4422 = phi_17223_;
    let _e4427 = global.uShn[2u];
    let _e4428 = (_e4427 > 0f);
    phi_9241_ = _e4428;
    if _e4428 {
        phi_9241_ = _e3392;
    }
    let _e4430 = phi_9241_;
    phi_17502_ = _e1253;
    if _e4430 {
        let _e4431 = st[3u];
        let _e4433 = min(f16(_e4431), _e1633);
        let _e4442 = global.uShn[3u];
        let _e4449 = f16(((((_e4427 * f32(_e4433)) / f32((_e1319 - _e4433))) * _e1612) * mix((1f - _e4442), (1f + _e4442), f32((_e3871 * _e3871)))));
        phi_17502_ = ((_e4449 / (_e1620 + _e4449)) * _e1669);
    }
    let _e4454 = phi_17502_;
    let _e4455 = (_e1319 - _e4289);
    let _e4457 = max(_e4289, ((((f16(_e4291) * smoothstep(_e2155, _e4292, _e4293)) * smoothstep(_e4297, _e1638, _e1269)) * _e1816) * _e4455));
    phi_18175_ = _e1253;
    phi_18075_ = _e4411;
    phi_17816_ = _e1253;
    if _e2102 {
        let _e4463 = global.uAirG;
        if (_e4463 > 0f) {
            let _e4467 = (3f * ((1f - _e4463) * f32(_e2066)));
            phi_17265_ = (_e4467 / (4f + _e4467));
        } else {
            let _e4471 = global.uAirCap;
            phi_17265_ = min(f32((_e1319 - exp(-(_e2066)))), _e4471);
        }
        let _e4474 = phi_17265_;
        let _e4477 = global.uWeb3_[1u];
        phi_18076_ = _e4411;
        if ((_e4477 > 0f) && (_e4474 > 0.1f)) {
            let _e4481 = (_e2078 * _e3284);
            let _e4486 = (1f - smoothstep(0.03f, 0.1f, _e4481));
            let _e4487 = (_e1248 * _e3284);
            let _e4488 = (_e4487 * 1.7f);
            let _e4490 = global.uTime;
            let _e4492 = global.uChurnC;
            let _e4493 = (_e4490 * _e4492);
            param_207 = (_e3284 * 1.7f);
            param_208 = (_e4492 * 1.9f);
            let _e4500 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4488.x, _e4488.y, (_e4493 * 1.9f));
            param_210 = _e4500;
            let _e4501 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4506 = (_e4487 * 6f);
            param_211 = (_e3284 * 6f);
            param_212 = (_e4492 * 2.6f);
            let _e4513 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4506.x, _e4506.y, (_e4493 * 2.6f));
            param_214 = _e4513;
            let _e4514 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4518 = mix(0.5f, f32(vec2<f16>(_e4514).x), _e4486);
            let _e4520 = global.uChG;
            phi_18076_ = f16((_e2049 * mix(1f, (_e4520 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4501).x), (1f - smoothstep(0.1f, 0.3f, (_e4481 * 1.7f)))))) * (0.5f + _e4518)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4518)) * _e4486))), f32(smoothstep(_e4339, _e2050, f16(_e4474))))));
        }
        let _e4537 = phi_18076_;
        let _e4538 = f16(_e4474);
        phi_18175_ = smoothstep(_e4340, f16(0.8f), _e4538);
        phi_18075_ = _e4537;
        phi_17816_ = min((_e4538 * mix(mix(_e2155, f16(1.15f), smoothstep(_e4339, f16(1.2f), _e4293)), _e1319, smoothstep(_e4384, _e2061, _e4538))), _e1319);
    }
    let _e4546 = phi_18175_;
    let _e4548 = phi_18075_;
    let _e4550 = phi_17816_;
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
    phi_9542_ = _e4612;
    if _e4612 {
        let _e4615 = global.uWeb3_[3u];
        phi_9542_ = (_e4615 > 0f);
    }
    let _e4618 = phi_9542_;
    phi_9549_ = _e4618;
    if _e4618 {
        let _e4621 = global.uGlit[0u];
        phi_9549_ = (_e4621 <= 0f);
    }
    let _e4624 = phi_9549_;
    if _e4624 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4627 = global.uWeb3_[2u];
        phi_17356_ = 0i;
        loop {
            let _e4632 = phi_17356_;
            if (_e4632 < 2i) {
                let _e4635 = global.uTime;
                let _e4637 = f32(_e4632);
                let _e4639 = ((_e4635 * 0.625f) + (0.5f * _e4637));
                let _e4640 = fract(_e4639);
                let _e4643 = ((floor(_e4639) * 2f) + _e4637);
                let _e4648 = st;
                param_215 = vec2<f32>(_e4643, (8.1f + _e4643));
                let _e4658 = hash22_u0028_vf2_u003b((&param_215));
                let _e4661 = (((_e1239 - (vec2<f32>(vec4<f16>(_e4648).yz) * ((_e4640 - 0.5f) * 1.6f))) + (_e4658 * 9f)) * _e4627);
                let _e4662 = (_e4635 * 2.2f);
                param_216 = vec3<f32>(_e4661.x, _e4661.y, _e4662);
                let _e4666 = nz3_u0028_vf3_u003b((&param_216));
                let _e4667 = (_e4661 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4667.x, _e4667.y, _e4662);
                let _e4671 = nz3_u0028_vf3_u003b((&param_217));
                let _e4673 = (_e4661 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4673.x, _e4673.y, _e4662);
                let _e4677 = nz3_u0028_vf3_u003b((&param_218));
                let _e4681 = (_e4661 * 2.6f);
                let _e4682 = (_e4681 + vec2<f32>(5f, 5f));
                let _e4683 = (_e4635 * 3.5200002f);
                param_219 = vec3<f32>(_e4682.x, _e4682.y, _e4683);
                let _e4687 = nz3_u0028_vf3_u003b((&param_219));
                let _e4688 = (_e4681 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e4688.x, _e4688.y, _e4683);
                let _e4692 = nz3_u0028_vf3_u003b((&param_220));
                let _e4694 = (_e4681 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e4694.x, _e4694.y, _e4683);
                let _e4698 = nz3_u0028_vf3_u003b((&param_221));
                let _e4705 = g_3;
                g_3 = (_e4705 + (((vec2<f32>((_e4671 - _e4666), (_e4677 - _e4666)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4692 - _e4687), (_e4698 - _e4687)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4640) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17356_ = (_e4632 + 1i);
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
    phi_9753_ = _e4730;
    if _e4730 {
        phi_9753_ = (f32(_e2117) > 0.2f);
    }
    let _e4734 = phi_9753_;
    phi_17378_ = _e1253;
    phi_17370_ = 0f;
    if (_e4734 && (_e1265 > 0.004f)) {
        let _e4737 = _e1125.xz;
        let _e4747 = (smoothstep(0.004f, 0.02f, _e1265) * f32((_e1319 - clamp(max(_e1503, _e2124), _e1253, _e1319))));
        let _e4749 = rd_3[1u];
        let _e4750 = rd_3[1u];
        let _e4757 = ((_e4737 / vec2(max(length(_e4737), 0.0001f))) * sqrt((min((1f / max((_e4749 * _e4750), 0.0001f)), 150f) - 1f)));
        param_222 = _e1239;
        param_223 = _e2078;
        param_224 = _e4757;
        param_225 = 0f;
        let _e4758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e4759 = param_226;
        hd = _e4758;
        let _e4762 = global.uSwF[0u];
        phi_17363_ = 0f;
        if ((_e4762 > 0f) && (_e4747 > 0f)) {
            let _e4767 = st;
            param_228 = (_e1239 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e4767).yz * _e1319));
            param_230 = _e1265;
            param_231 = _e2078;
            param_232 = _e4757;
            let _e4772 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e4773 = param_233;
            let _e4774 = hd;
            hd = (_e4774 + _e4772);
            hdF = (_e4772 * _e4747);
            phi_17363_ = _e4773;
        }
        let _e4778 = phi_17363_;
        let _e4779 = hd;
        hd = (_e4779 * _e4747);
        let _e4783 = n_3;
        let _e4785 = hd[0u];
        let _e4787 = hd[1u];
        n_3 = normalize((_e4783 - vec3<f32>(_e4785, 0f, _e4787)));
        phi_17378_ = f16(_e4759);
        phi_17370_ = (_e4778 * (_e4747 * _e4747));
    }
    let _e4793 = phi_17378_;
    let _e4795 = phi_17370_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4798 = global.uThn[0u];
    let _e4799 = (_e4798 > 0f);
    let _e4800 = (_e4799 && _e4556);
    phi_9873_ = _e4800;
    if _e4800 {
        phi_9873_ = (_e1265 > 0.002f);
    }
    let _e4803 = phi_9873_;
    phi_17371_ = _e4795;
    if _e4803 {
        let _e4804 = n_3;
        let _e4811 = global.uCam[0];
        let _e4813 = (_e1125 / vec3(min(dot(_e1125, _e4804), -0.08f))).xz;
        let _e4816 = (_e4811.xz - (_e4813 * dot(_e4811, _e4804)));
        let _e4819 = global.uCam[1];
        let _e4823 = (_e4819.xz - (_e4813 * dot(_e4819, _e4804)));
        let _e4831 = st;
        param_234 = (_e1239 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e4831).yz * _e1319));
        param_236 = _e1265;
        param_237 = (vec4<f32>(_e4816.x, _e4816.y, _e4823.x, _e4823.y) * _e2078);
        let _e4836 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4837 = param_238;
        let _e4841 = (smoothstep(0.002f, 0.005f, _e1265) * f32((_e1319 - _e1222)));
        tnS = (_e4836 * _e4841);
        let _e4843 = (_e4841 * _e4841);
        tnV = (_e4837 * vec4<f32>(_e4843, _e4841, _e4843, 1f));
        let _e4847 = tnV[0u];
        phi_17371_ = (_e4795 + _e4847);
    }
    let _e4850 = phi_17371_;
    let _e4851 = n_3;
    nW = _e4851;
    rp = vec2<f32>(0f, 0f);
    let _e4854 = global.uGlit[0u];
    let _e4855 = (_e4854 > 0f);
    phi_17622_ = 0f;
    phi_17596_ = 0f;
    if (_e4855 && (_e1265 > 0.003f)) {
        let _e4860 = global.uGlit[2u];
        let _e4861 = vG;
        let _e4867 = global.uGlit[3u];
        let _e4869 = vG;
        let _e4876 = vG;
        param_239 = max(_e4876, f32((_e1513 * _e2124)));
        param_240 = _e1265;
        let _e4880 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e4880;
        let _e4881 = sizeRough_u0028_f1_u003b((&param_241));
        let _e4883 = ((_e4850 + (_e4860 * smoothstep(0.015f, 0.04f, _e4861))) + ((_e4867 * min(1f, (f32(smoothstep(_e1253, _e4384, _e2124)) + (0.7f * smoothstep(0.1f, 1f, _e4869))))) * _e4881));
        let _e4887 = (_e1270 / sqrt((9.81f * max(_e1265, 0.0001f))));
        let _e4888 = nW;
        let _e4892 = nW[1u];
        let _e4894 = (length(_e4888.xz) / max(_e4892, 0.05f));
        let _e4898 = global.uStrT;
        phi_17372_ = _e4883;
        if (_e4898 > 0f) {
            let _e4902 = max(smoothstep(0.4f, 0.8f, _e4887), smoothstep(0.1f, 0.2f, _e4894));
            phi_17373_ = _e4883;
            if (_e4902 > 0f) {
                let _e4904 = st;
                let _e4911 = textureSample(uState, uState_s, (_e1242 - ((vec2<f32>(vec4<f16>(_e4904).yz) * _e4898) / _e1241)));
                su = _e4911;
                let _e4913 = su[0u];
                phi_17374_ = _e4883;
                if (_e4913 > 0.004f) {
                    let _e4920 = min(1f, (length(_e4911.yz) / f32(max(_e1269, _e2118))));
                    phi_17374_ = (_e4883 * mix(1f, (((_e4920 * _e4920) * _e4920) * _e4920), _e4902));
                }
                let _e4927 = phi_17374_;
                phi_17373_ = _e4927;
            }
            let _e4929 = phi_17373_;
            phi_17372_ = _e4929;
        }
        let _e4931 = phi_17372_;
        let _e4932 = (1f - smoothstep(1f, 2f, _e4887));
        let _e4933 = (1f - smoothstep(0.2f, 0.45f, _e4894));
        let _e4946 = (_e4931 * (((smoothstep(0.003f, 0.03f, _e1265) * f32((_e1319 - (_e1633 * smoothstep(f16(0.02f), _e4339, _e4793))))) * _e4932) * _e4933));
        phi_17386_ = 0f;
        if (_e4946 > 0.0005f) {
            let _e4950 = global.uTime;
            let _e4954 = (_e4950 - (floor((_e4950 / 600f)) * 600f));
            let _e4958 = global.uGlit[1u];
            let _e4959 = ((_e1239 * 1f) * _e4958);
            let _e4960 = (_e4959 * 4f);
            param_242 = vec3<f32>(_e4960.x, _e4960.y, (_e4954 * 0.6f));
            let _e4965 = nz2_u0028_vf3_u003b((&param_242));
            let _e4966 = (_e4959 * 13f);
            param_243 = vec3<f32>(_e4966.x, _e4966.y, _e4954);
            let _e4970 = nz2_u0028_vf3_u003b((&param_243));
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
            phi_17386_ = ((((((f32(((_e1319 - (_e5030 * _e5030)) * _e5045)) + f32(((_e1319 - (_e5076 * _e5076)) * _e5090))) + f32(((_e1319 - (_e5121 * _e5121)) * _e5135))) + f32(((_e1319 - (_e5166 * _e5166)) * _e5180))) + f32(((_e1319 - (_e5211 * _e5211)) * _e5225))) + f32(((_e1319 - (_e5255 * _e5255)) * _e5269))) * (_e4946 * 0.16666667f));
        }
        let _e5296 = phi_17386_;
        phi_17622_ = (_e5296 + (_e4931 * (1f - (_e4932 * _e4933))));
        phi_17596_ = _e4946;
    }
    let _e5299 = phi_17622_;
    let _e5301 = phi_17596_;
    let _e5303 = tnV[1u];
    if (_e5303 > 0f) {
        let _e5305 = n_3;
        let _e5307 = tnS[0u];
        let _e5309 = tnS[1u];
        n_3 = normalize((_e5305 - vec3<f32>(_e5307, 0f, _e5309)));
    }
    let _e5315 = global.uLpS[0u];
    phi_18745_ = _e1253;
    phi_17864_ = _e1253;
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
        phi_17387_ = f16(_e5363);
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
            phi_17387_ = f16((_e5363 * smoothstep(_e5395, _e5398, max(((1f - (length(_e5380) / _e5386)) * smoothstep(0.004f, 0.012f, _e5400)), ((1f - (length(_e5383.yz) / _e5386)) * smoothstep(0.004f, 0.012f, _e5404))))));
        }
        let _e5412 = phi_17387_;
        phi_18752_ = _e1253;
        phi_17871_ = _e1253;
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
            phi_17391_ = _e1253;
            phi_17389_ = _e1253;
            phi_17388_ = 0i;
            loop {
                let _e5433 = phi_17391_;
                let _e5435 = phi_17389_;
                let _e5437 = phi_17388_;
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
                        phi_20059_ = _e5427;
                    } else {
                        phi_20059_ = (1f - _e5427);
                    }
                    let _e5484 = phi_20059_;
                    if (_e5443 > 0.5f) {
                        phi_20060_ = _e5431;
                    } else {
                        phi_20060_ = (1f - _e5431);
                    }
                    let _e5489 = phi_20060_;
                    let _e5490 = (((1f - abs(((2f * _e5453) - 1f))) * _e5484) * _e5489);
                    if (_e5490 < 0.004f) {
                        phi_20630_ = _e5433;
                        phi_20626_ = _e5435;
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
                    param_244 = vec3<f32>(_e5520.x, _e5520.y, (_e5475 + 0.5f));
                    let _e5524 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5525 = vec2(_e1513);
                    let _e5527 = (vec2<f16>(_e5524) - _e5525);
                    m = vec2<f32>(_e5527);
                    let _e5533 = ((_e5520 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5527 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5533.x, _e5533.y, (_e5475 + 7.5f));
                    let _e5538 = nz2_u0028_vf3_u003b((&param_245));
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
                    phi_20630_ = (_e5433 + (_e5553 * (((_e1513 * f16(_e5564)) + (_e4387 * f16(_e5568))) + (f16(0.4f) * f16(_e5572)))));
                    phi_20626_ = (_e5435 + (_e5553 * _e5553));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5582 = phi_20630_;
                    let _e5584 = phi_20626_;
                    phi_17391_ = _e5582;
                    phi_17389_ = _e5584;
                    phi_17388_ = (_e5437 + 1i);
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
            phi_18752_ = (_e5412 * smoothstep(_e1253, f16(0.4f), (_e5607 * _e5590)));
            phi_17871_ = f16((f32(((_e5412 * _e5613) * _e5590)) * min((((1.6f * _e1265) * _e5337) * _e5600), 0.8f)));
        }
        let _e5624 = phi_18752_;
        let _e5626 = phi_17871_;
        phi_18745_ = _e5624;
        phi_17864_ = _e5626;
    }
    let _e5628 = phi_18745_;
    let _e5630 = phi_17864_;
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
        param_246 = (_e1239 - _e5676);
        param_247 = _e5675;
        let _e5678 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1239 + _e5676);
        param_249 = _e5675;
        let _e5680 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e5683 = vec2<f32>(0f, _e5674);
        param_250 = (_e1239 - _e5683);
        param_251 = _e5675;
        let _e5685 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1239 + _e5683);
        param_253 = _e5675;
        let _e5687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e5690 = normalize(vec3<f32>((_e5678 - _e5680), (2f * _e5674), (_e5685 - _e5687)));
        let _e5698 = log2(clamp((f32(_e2117) * sqrt((1f + min((_e1137 * _e1137), 9f)))), 0.1f, 6f));
        let _e5699 = floor(_e5698);
        let _e5700 = (_e5698 - _e5699);
        let _e5702 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17404_ = 0i;
        loop {
            let _e5710 = phi_17404_;
            if (_e5710 < 2i) {
                if (_e5710 == 0i) {
                    phi_20057_ = (1f - _e5700);
                } else {
                    phi_20057_ = _e5700;
                }
                let _e5715 = phi_20057_;
                let _e5716 = P_7[1u];
                let _e5721 = (_e5716 + (exp2((_e5699 + f32(_e5710))) * (_e5702 - (floor((_e5702 / 600f)) * 600f))));
                let _e5722 = (_e5721 * 33.333336f);
                let _e5723 = (_e1239 * 1f);
                let _e5724 = (_e5723 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e5724.x, _e5724.y, _e5722);
                let _e5728 = nz2_u0028_vf3_u003b((&param_254));
                a_7 = _e5728;
                let _e5730 = ((_e5723 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e5730.x, _e5730.y, _e5722);
                let _e5734 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e5734;
                let _e5736 = ((_e5723 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5736.x, _e5736.y, _e5722);
                let _e5740 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e5740;
                let _e5741 = (_e5723 * vec2<f32>(50f, 50f));
                let _e5742 = (_e5721 * 13.333335f);
                param_257 = vec3<f32>(_e5741.x, _e5741.y, _e5742);
                let _e5746 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e5746;
                let _e5748 = ((_e5723 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e5748.x, _e5748.y, _e5742);
                let _e5752 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e5752;
                let _e5754 = ((_e5723 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e5754.x, _e5754.y, _e5742);
                let _e5758 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e5758;
                let _e5760 = bx[0u];
                let _e5762 = bz[0u];
                let _e5766 = a_7[0u];
                let _e5772 = cx[0u];
                let _e5774 = cz[0u];
                let _e5778 = c_7[0u];
                let _e5785 = gs;
                gs = (_e5785 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5760, _e5762)) - vec2(smoothstep(0.38f, 0.62f, _e5766))) * (1f - smoothstep(0.0015f, 0.005f, _e2078))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5772, _e5774)) - vec2(smoothstep(0.38f, 0.62f, _e5778))) * 1.2f)) * _e5715));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17404_ = (_e5710 + 1i);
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
        param_260 = _e1134;
        let _e5823 = sSun_u0028_vf3_u003b((&param_260));
        phi_17406_ = _e5823;
    } else {
        phi_17406_ = 0f;
    }
    let _e5825 = phi_17406_;
    param_261 = _e5818;
    let _e5827 = sShade_u0028_vf3_u003b((&param_261));
    let _e5828 = (select(1f, _e5825, _e5822) * _e5827);
    if _e5822 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e5829 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1239;
        let _e5830 = sVis2_u0028_vf2_u003b((&param_263));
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
    let _e5850 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e5843) * _e5847) * _e5849);
    sunW = _e5850;
    let _e5851 = max(_e1503, _e2124);
    let _e5852 = f32(_e5851);
    let _e5853 = (_e5852 > 0.02f);
    phi_11466_ = _e5853;
    if _e5853 {
        phi_11466_ = _e5822;
    }
    let _e5855 = phi_11466_;
    if _e5855 {
        let _e5858 = global.uWeb4_[1u];
        let _e5859 = f16(_e5858);
        let _e5861 = vec3<f32>(vec3<f16>(_e5859, _e1253, _e5859));
        let _e5864 = vec3<f32>(vec3<f16>(_e5859, _e1253, -(_e5859)));
        param_264 = (_e5818 + _e5861);
        let _e5866 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e5818 - _e5861);
        let _e5868 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e5818 + _e5864);
        let _e5871 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5818 - _e5864);
        let _e5874 = sShade_u0028_vf3_u003b((&param_267));
        phi_17407_ = f16((0.2f * (_e5828 + (_e5825 * (((_e5866 + _e5868) + _e5871) + _e5874)))));
    } else {
        phi_17408_ = f16(_e5828);
        if _e5853 {
            param_268 = _e1134;
            let _e5881 = sShade_u0028_vf3_u003b((&param_268));
            phi_17408_ = f16((0.2f * (_e5828 + (4f * _e5881))));
        }
        let _e5887 = phi_17408_;
        phi_17407_ = _e5887;
    }
    let _e5889 = phi_17407_;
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
    param_269 = _e1270;
    param_270 = _e1612;
    let _e5997 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e5997;
    let _e5998 = sizeRough_u0028_f1_u003b((&param_271));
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
    phi_17577_ = _e1319;
    if (_e6040 && _e6041) {
        let _e6044 = f16((_e6032 / _e6036));
        let _e6048 = global.uSpk2_[2u];
        phi_17577_ = f16(mix(1f, f32((_e6044 * _e6044)), _e6048));
    }
    let _e6053 = phi_17577_;
    let _e6054 = tnV[1u];
    let _e6057 = tnV[3u];
    let _e6058 = (smoothstep(0.02f, 0.1f, _e6054) * _e6057);
    let _e6060 = tnV[0u];
    phi_17570_ = _e6036;
    if (_e6060 > 0f) {
        let _e6062 = tnV[0u];
        phi_17570_ = max(_e6036, sqrt(sqrt(_e6062)));
    }
    let _e6067 = phi_17570_;
    let _e6068 = n_3;
    let _e6071 = global.uFlmG[0u];
    let _e6072 = (_e6071 > 0f);
    phi_11788_ = _e6072;
    if _e6072 {
        let _e6075 = global.uFlmG[1u];
        phi_11788_ = (_e1612 < _e6075);
    }
    let _e6078 = phi_11788_;
    phi_17581_ = _e6053;
    phi_17580_ = _e6067;
    phi_17578_ = _e6068;
    if _e6078 {
        if _e4799 {
            phi_17557_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1269) * _e1269)) * _e1612)));
        } else {
            phi_17557_ = 1f;
        }
        let _e6087 = phi_17557_;
        let _e6089 = (_e1269 * _e1269);
        let _e6096 = global.uFlmG[1u];
        let _e6100 = (((_e6087 * _e6071) * min(1f, (f32(_e6089) / _e1614))) * (1f - smoothstep((0.3f * _e6096), _e6096, _e1612)));
        let _e6101 = n_3;
        let _e6105 = global.uFlmF;
        let _e6106 = min(_e6105, 1f);
        let _e6108 = (_e2078 / mix(1f, max(dot(_e1126, _e6101), 0.08f), _e6106));
        let _e6109 = (_e6105 > 1.5f);
        phi_17559_ = 1f;
        if _e6109 {
            phi_17559_ = exp2(ceil(clamp(log2((max(_e6108, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6117 = phi_17559_;
        let _e6118 = (_e6108 / _e6117);
        let _e6125 = (1f - (_e6106 * smoothstep(0.003f, 0.009f, _e6118)));
        let _e6126 = ((_e1134 * 1f) / vec3((0.012f * _e6117))).xzy;
        param_272 = _e6126;
        let _e6127 = nz2_u0028_vf3_u003b((&param_272));
        let _e6128 = vec2(_e1513);
        g1_ = (vec2<f32>((vec2<f16>(_e6127) - _e6128)) * _e6125);
        param_273 = ((_e6126 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6135 = nz2_u0028_vf3_u003b((&param_273));
        if _e6109 {
            phi_17561_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6118)));
        } else {
            phi_17561_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6118)));
        }
        let _e6145 = phi_17561_;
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
        phi_17581_ = f16(mix(f32(_e6053), 1f, clamp(_e6100, 0f, 1f)));
        phi_17580_ = mix(_e6067, max(_e6067, mix(0.45f, 0.1f, _e6125)), _e6100);
        phi_17578_ = normalize((_e6186 + (vec3<f32>((_e6189 + _e6191), 0f, (_e6194 + _e6196)) * (_e6100 * 1.1f))));
    }
    let _e6210 = phi_17581_;
    let _e6212 = phi_17580_;
    let _e6214 = phi_17578_;
    param_274 = _e6214;
    param_275 = _e1126;
    param_276 = _e5894;
    param_277 = _e6212;
    let _e6215 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1126, _e6019), 0f);
    param_279 = 0.02f;
    let _e6221 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e5850 * _e6215) * _e5828) * 3.1415927f) * _e6221)) * _e6210));
    if (_e6058 > 0f) {
        let _e6227 = n_3;
        let _e6230 = n_3[1u];
        let _e6236 = hv[1u];
        let _e6240 = ((_e6227.xz / vec2(max(_e6230, 0.25f))) - (_e6019.xz / vec2(max(_e6236, 0.1f))));
        let _e6242 = tnV[2u];
        let _e6243 = (0.00001f + _e6242);
        let _e6244 = spec;
        spec = mix(_e6244, (_e5850 * ((f32((_e5969 * f16(0.005f))) * exp((-(dot(_e6240, _e6240)) / _e6243))) / (_e6243 * max(dot(_e6227, _e1126), 0.2f)))), vec3(_e6058));
    }
    let _e6261 = spec[0u];
    let _e6263 = spec[1u];
    let _e6265 = spec[2u];
    let _e6273 = global.uCine[1u];
    let _e6278 = spec;
    spec = (_e6278 / vec3((1f + (f32(max(f16(_e6261), max(f16(_e6263), f16(_e6265)))) / max(_e6273, 0.001f)))));
    let _e6281 = (_e5301 + _e5299);
    let _e6283 = (_e5828 > 0.02f);
    let _e6285 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17679_ = _e6285;
    if ((_e6281 > 0.0005f) && _e6283) {
        let _e6286 = n_3;
        let _e6289 = n_3[1u];
        let _e6295 = hv[1u];
        let _e6300 = rp;
        let _e6302 = (((_e6286.xz / vec2(max(_e6289, 0.25f))) - (_e6019.xz / vec2(max(_e6295, 0.1f)))) - (_e6300 * 0.5f));
        let _e6304 = global.uGlitD;
        let _e6308 = (_e6304 * clamp(((_e6281 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6310 = global.uGltB;
        let _e6312 = min(_e6308, (_e6310 * _e6281));
        let _e6313 = (_e6312 + _e5299);
        let _e6315 = global.uGltP;
        phi_17633_ = _e6313;
        if (_e6315 > 0f) {
            let _e6320 = global.uGlit[1u];
            let _e6328 = rd_3[1u];
            let _e6332 = (((((((_e6315 * 100f) * _e6320) * sqrt(_e5301)) * _e1130) * _e2073) / _e2077) / sqrt(max(abs(_e6328), 0.08f)));
            phi_17633_ = (min(_e6312, (0.00002f + (_e6332 * _e6332))) + _e5299);
        }
        let _e6338 = phi_17633_;
        let _e6351 = (((((vec3<f32>(_e5970) * _e4854) * exp((-(dot(_e6302, _e6302)) / _e6338))) * _e6312) / vec3(_e6313)) * pow((_e6308 / _e6304), 2f));
        phi_17680_ = vec3<f16>(_e6351);
        if _e6040 {
            let _e6355 = global.uSpk2_[1u];
            phi_17680_ = vec3<f16>((_e6351 * mix(1f, _e6355, smoothstep(0f, (2f * _e6308), _e5299))));
        }
        let _e6362 = phi_17680_;
        phi_17679_ = _e6362;
    }
    let _e6364 = phi_17679_;
    phi_17691_ = _e6285;
    if ((_e6040 && _e6283) && _e6041) {
        let _e6367 = n_3;
        let _e6370 = n_3[1u];
        let _e6376 = hv[1u];
        let _e6380 = ((_e6367.xz / vec2(max(_e6370, 0.25f))) - (_e6019.xz / vec2(max(_e6376, 0.1f))));
        let _e6384 = global.uSpkW[3u];
        if (_e6384 > 0f) {
            phi_17644_ = smoothstep((0.1f * _e6384), _e6384, _e5301);
        } else {
            phi_17644_ = 0f;
        }
        let _e6389 = phi_17644_;
        let _e6394 = smoothstep(1f, 2.2f, _e1616);
        let _e6397 = global.uSpk[2u];
        let _e6399 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4297, _e2061, _e2117)), _e6389))));
        let _e6402 = f16(_e6394);
        let _e6408 = -(dot(_e6380, _e6380));
        let _e6416 = (f16(exp((_e6408 / f32(((f16(_e6397) * _e6399) * (_e1319 - (f16(0.4f) * _e6402))))))) * ((f16(_e6039) * _e6399) * mix(_e1319, _e1638, _e6402)));
        phi_17692_ = _e6285;
        if (f32(_e6416) > 0.004f) {
            let _e6419 = _e1125.xz;
            let _e6420 = length(_e6419);
            let _e6423 = (_e6419 / vec2(max(_e6420, 0.0001f)));
            vd_2 = _e6423;
            let _e6425 = vd_2[1u];
            let _e6429 = vd_2[0u];
            let _e6432 = nW;
            let _e6433 = _e6432.xz;
            let _e6436 = nW[1u];
            let _e6442 = global.uSpk[1u];
            let _e6449 = global.uSpkN;
            let _e6453 = f16(smoothstep(0.45f, 0.8f, (length(_e6433) / max(_e6436, 0.05f))));
            let _e6458 = clamp(f32(((f16(_e6442) * mix(_e1319, f16(1.9f), _e6402)) / _e1319)), (_e6449 * _e2078), (f32(mix(f16(5.5f), f16(18f), _e6453)) * _e2078));
            let _e6465 = exp2(ceil(log2((f32(mix(_e3386, f16(0.8f), _e6453)) * _e6458))));
            let _e6468 = nW[1u];
            let _e6470 = (-(dot(_e6433, _e6423)) / max(_e6468, 0.25f));
            let _e6472 = rd_3[1u];
            let _e6482 = f16((_e6465 / _e6458));
            let _e6485 = f16(max((-(_e6472) + (_e6470 * _e6420)), 0.12f));
            let _e6491 = global.uShJ[0u];
            if (_e6491 > 0f) {
                let _e6500 = global.uSpk2_[3u];
                phi_17646_ = mix(1f, clamp(((f32(_e2117) * _e6491) / (0.4f * _e6458)), 1f, 3.5f), select(1f, _e6394, (_e6500 > 0f)));
            } else {
                phi_17646_ = 1f;
            }
            let _e6505 = phi_17646_;
            let _e6508 = global.uSpkP;
            phi_17649_ = _e1202;
            if (_e6508 > 0f) {
                let _e6512 = ((_e1239 * 1f) / vec2(_e6508));
                let _e6514 = global.uTime;
                let _e6518 = vec3<f32>(_e6512.x, _e6512.y, (_e6514 * 0.7f));
                cq = _e6518;
                let _e6521 = global.uSpkC[0u];
                if (_e6521 > 1f) {
                    wv = (sin((((_e6518.yx * 0.6f) / vec2(_e6521)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6531 = cq[0u];
                    let _e6533 = wv[1u];
                    let _e6537 = cq[1u];
                    let _e6539 = wv[0u];
                    let _e6542 = cq[2u];
                    param_280 = vec3<f32>(((_e6531 + _e6533) / _e6521), (_e6537 + _e6539), _e6542);
                    let _e6544 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6547 = cq[0u];
                    let _e6548 = wv[0u];
                    let _e6550 = cq[1u];
                    let _e6551 = wv[1u];
                    let _e6554 = cq[2u];
                    param_281 = vec3<f32>((_e6547 + _e6548), ((_e6550 + _e6551) / _e6521), (_e6554 + 7f));
                    let _e6557 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6561 = dir_2[0u];
                    let _e6562 = dir_2[0u];
                    phi_17648_ = mix(vec2<f16>(_e6544).x, vec2<f16>(_e6557).x, smoothstep(_e4384, _e4387, (f16(_e6561) * f16(_e6562))));
                } else {
                    param_282 = _e6518;
                    let _e6568 = nz2_u0028_vf3_u003b((&param_282));
                    phi_17648_ = vec2<f16>(_e6568).x;
                }
                let _e6572 = phi_17648_;
                let _e6575 = global.uSpkC[3u];
                let _e6578 = global.uSpkC[1u];
                let _e6581 = global.uSpkC[2u];
                phi_17649_ = f16((0.1f + (_e6575 * smoothstep(_e6578, _e6581, f32(_e6572)))));
            }
            let _e6588 = phi_17649_;
            let _e6591 = global.uSpkW[1u];
            phi_20047_ = _e6588;
            if (_e6591 > 0f) {
                let _e6593 = f32(_e6588);
                let _e6601 = global.uSpkW[0u];
                phi_20047_ = f16((select(1f, _e6593, (_e6593 > 0f)) * ((1f - (0.7f * min(_e6591, 1f))) + (_e6591 * exp((_e6408 / _e6601))))));
            }
            let _e6609 = phi_20047_;
            phi_17651_ = _e6285;
            phi_17650_ = 0i;
            loop {
                let _e6611 = phi_17651_;
                let _e6613 = phi_17650_;
                local_39 = _e6611;
                if (_e6613 < 2i) {
                    let _e6616 = global.uTime;
                    let _e6623 = global.uSpk[3u];
                    let _e6625 = f32(_e6613);
                    let _e6627 = (((_e6616 - (floor((_e6616 / 600f)) * 600f)) / _e6623) + (0.5f * _e6625));
                    let _e6628 = fract(_e6627);
                    let _e6631 = ((floor(_e6627) * 2f) + _e6625);
                    let _e6632 = st;
                    param_283 = vec2<f32>(_e6631, (2.9f + _e6631));
                    let _e6642 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1239 - (vec2<f32>(vec4<f16>(_e6632).yz) * ((_e6628 - 0.5f) * _e6623))) + (_e6642 * 7f));
                    let _e6649 = (2.4f * (_e6631 - (floor((_e6631 / 64f)) * 64f)));
                    let _e6650 = cos(_e6649);
                    let _e6651 = sin(_e6649);
                    let _e6653 = q_6[0u];
                    let _e6656 = q_6[1u];
                    let _e6659 = q_6[0u];
                    let _e6661 = q_6[1u];
                    let _e6666 = (vec2<f32>(((_e6650 * _e6653) - (_e6651 * _e6656)), ((_e6651 * _e6659) + (_e6650 * _e6661))) / vec2(_e6465));
                    let _e6667 = floor(_e6666);
                    param_284 = (_e6667 + vec2<f32>((_e6631 * 1.7f), (_e6631 * 0.61f)));
                    let _e6672 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e6672;
                    if (f32(_e6609) > 0f) {
                        phi_20048_ = _e6609;
                    } else {
                        let _e6677 = ((_e6667 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e6677.x, _e6677.y, (_e6631 * 7f));
                        let _e6682 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20048_ = (_e1638 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6682).x)));
                    }
                    let _e6692 = phi_20048_;
                    let _e6694 = min(((_e6416 * (((_e1513 * _e6482) * _e6482) * clamp(_e6485, _e1319, f16(2.5f)))) * _e6692), _e1498);
                    let _e6697 = h_5[0u];
                    if (f32(_e6694) <= _e6697) {
                        phi_20659_ = _e6611;
                        continue;
                    }
                    rm = vec2<f32>(_e6650, _e6651);
                    cf = ((_e6666 - _e6667) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e6667.yx + vec2<f32>(((_e6631 * 0.83f) + 11.3f), ((_e6631 * 1.31f) + 5.7f)));
                    let _e6709 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e6709;
                    let _e6714 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6714) - ((vec2<f16>(_e6709) - vec2(_e1513)) * _e1513)));
                    let _e6719 = rm[0u];
                    let _e6721 = cf[0u];
                    let _e6726 = rm[1u];
                    let _e6728 = cf[1u];
                    let _e6733 = rm[0u];
                    let _e6734 = cf[1u];
                    let _e6738 = rm[1u];
                    let _e6739 = cf[0u];
                    let _e6745 = (vec2<f16>(((f16(_e6719) * f16(_e6721)) + (f16(_e6726) * f16(_e6728))), ((f16(_e6733) * f16(_e6734)) - (f16(_e6738) * f16(_e6739)))) * _e6482);
                    let _e6754 = h_5[1u];
                    let _e6755 = h_5[1u];
                    let _e6758 = (f16(_e6754) * f16(_e6755));
                    let _e6760 = dir_2[1u];
                    let _e6764 = dir_2[0u];
                    let _e6767 = vec2<f32>(vec2<f16>(-(f16(_e6760)), f16(_e6764)));
                    let _e6768 = vec2<f32>((_e6745 - ((_e1313 * dot(_e6745, _e1313)) * (_e1319 - (_e1319 / f16(_e6505))))));
                    let _e6773 = global.uSpk2_[3u];
                    let _e6778 = h2_[1u];
                    let _e6788 = (_e6768 - ((_e6767 * dot(_e6768, _e6767)) * (1f - (1f / (1f + (((_e6773 * f32((_e1319 - _e6402))) * _e6778) * f32((_e1319 - (_e2061 * _e6758)))))))));
                    cf = _e6788;
                    let _e6795 = (_e2154 + (f16(0.16f) * _e6758));
                    let _e6796 = vec2<f16>(_e6788);
                    let _e6800 = global.uSpkL;
                    let _e6812 = h_5[0u];
                    let _e6825 = global.uSpkE;
                    phi_20659_ = vec3<f16>((vec3<f32>(_e6611) + vec3((((f32(clamp(((_e6694 - f16(_e6812)) * f16(8f)), _e1253, _e1319)) * mix(f32((_e2050 + (f16(1.65f) * _e6758))), f32((_e1632 + ((_e5987 * _e6758) * _e6758))), _e6825)) * (1f - abs(((2f * _e6628) - 1f)))) * f32(smoothstep(_e6795, (_e4384 * _e6795), f16(length(vec2<f32>((f32((dot(_e6796, vec2<f16>(-(f16(_e6425)), f16(_e6429))) * mix(f16(0.62f), _e1319, smoothstep(_e3313, _e2061, f16(_e6470))))) / mix(_e6800, 1f, f32((_e1513 * _e6758)))), f32((dot(_e6796, vec2<f16>(_e6423)) * max(_e6485, _e2155))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6842 = phi_20659_;
                    phi_17651_ = _e6842;
                    phi_17650_ = (_e6613 + 1i);
                }
            }
            let _e6846 = global.uSpk2_[0u];
            let _e6852 = local_39;
            phi_17692_ = vec3<f16>((vec3<f32>(_e6852) * ((vec3<f32>(_e5970) * _e6846) / vec3(_e6505))));
        }
        let _e6857 = phi_17692_;
        phi_17691_ = _e6857;
    }
    let _e6859 = phi_17691_;
    phi_12903_ = _e6040;
    if _e6040 {
        let _e6862 = global.uSpkW[1u];
        phi_12903_ = (_e6862 > 0f);
    }
    let _e6865 = phi_12903_;
    phi_17688_ = _e6364;
    if _e6865 {
        let _e6869 = global.uSpkW[3u];
        if (_e6869 > 0f) {
            phi_17666_ = smoothstep((0.1f * _e6869), _e6869, _e5301);
        } else {
            phi_17666_ = 0f;
        }
        let _e6874 = phi_17666_;
        let _e6881 = global.uSpkW[2u];
        let _e6885 = (_e1319 - f16(((max(f32(smoothstep(_e4297, _e4384, _e2117)), _e6874) * smoothstep(0.008f, 0.02f, _e1612)) * (1f - _e6881))));
        let _e6886 = spec;
        spec = vec3<f32>((vec3<f16>(_e6886) * _e6885));
        phi_17688_ = (_e6364 * _e6885);
    }
    let _e6892 = phi_17688_;
    let _e6893 = (1f - _e6058);
    let _e6898 = spec;
    let _e6900 = vec3<f16>((vec3<f32>(_e6892) * _e6893));
    let _e6903 = fo[3u];
    let _e6907 = global.uGlitF;
    let _e6913 = global.uSpkE;
    let _e6922 = global.uFilm;
    let _e6924 = smoothstep((_e6922 * 0.25f), _e6922, _e1612);
    let _e6925 = n_3;
    let _e6926 = nW;
    let _e6930 = (_e6925 - mix(vec3<f32>(0f, 1f, 0f), _e6926, vec3<f32>(vec3(_e1222))));
    let _e6933 = global.uCam[0];
    let _e6937 = global.uCam[1];
    let _e6942 = global.uRefr;
    let _e6945 = f16(0.006f);
    let _e6955 = clamp(((((-(vec2<f32>(dot(_e6930, _e6933), dot(_e6930, _e6937))) * _e6942) * max(min(_e1612, 1.6f), f32(((_e1222 * _e6945) / _e1319)))) * _e2077) / vec2((_e2073 * _e1130))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6955;
    let _e6959 = global.uRes;
    let _e6962 = clamp(vec2<i32>((_e1111 + _e6955)), vec2<i32>(0i, 0i), (vec2<i32>(_e6959) - vec2<i32>(1i, 1i)));
    let _e6965 = vec3<i32>(_e6962.x, _e6962.y, 0i);
    let _e6971 = textureLoad(uGA, vec2<i32>(_e6965.x, _e6965.y), i32(_e6965.z), 0i);
    g_4 = _e6971;
    let _e6973 = g_4[3u];
    if (_e6973 < _e1130) {
        let _e6975 = vec3<i32>(_e1112.x, _e1112.y, 0i);
        let _e6981 = textureLoad(uGA, vec2<i32>(_e6975.x, _e6975.y), i32(_e6975.z), 0i);
        g_4 = _e6981;
        off = vec2<f32>(0f, 0f);
    }
    let _e6983 = (_e4555 && (_e1612 > 0.02f));
    phi_13077_ = _e6983;
    if _e6983 {
        let _e6985 = global.uCau;
        phi_13077_ = (_e6985 <= 0f);
    }
    let _e6988 = phi_13077_;
    if _e6988 {
        let _e6990 = global.uRipT;
        e_4 = (_e6990 * 1.5f);
        let _e6995 = global.uSunD[1u];
        let _e7001 = (_e1242 + ((((_e5894.xz / vec2(_e6995)) * 0.7f) * _e1612) / _e1241));
        let _e7002 = textureSample(uRip, uRip_s, _e7001);
        let _e7005 = e_4[0u];
        let _e7008 = textureSample(uRip, uRip_s, (_e7001 + vec2<f32>(_e7005, 0f)));
        let _e7010 = e_4[0u];
        let _e7013 = textureSample(uRip, uRip_s, (_e7001 - vec2<f32>(_e7010, 0f)));
        let _e7017 = e_4[1u];
        let _e7020 = textureSample(uRip, uRip_s, (_e7001 + vec2<f32>(0f, _e7017)));
        let _e7023 = e_4[1u];
        let _e7026 = textureSample(uRip, uRip_s, (_e7001 - vec2<f32>(0f, _e7023)));
        let _e7031 = e_4[0u];
        let _e7034 = global.uDomain[0u];
        let _e7046 = g_4;
        let _e7048 = (_e7046.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1612) * (((((_e7008.x + _e7013.x) + _e7020.x) + _e7026.x) - (4f * _e7002.x)) / pow((_e7031 * _e7034), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7048.x;
        g_4[1u] = _e7048.y;
        g_4[2u] = _e7048.z;
    }
    let _e7055 = (_e1319 - _e4550);
    let _e7056 = fo[3u];
    let _e7059 = f32((_e7055 * f16(_e7056)));
    let _e7060 = g_4[3u];
    let _e7063 = global.uPathMax;
    let _e7066 = vec3<i32>(_e1112.x, _e1112.y, 0i);
    let _e7072 = textureLoad(uGA, vec2<i32>(_e7066.x, _e7066.y), i32(_e7066.z), 0i);
    let _e7075 = max((_e7072.w - _e1130), 0f);
    let _e7076 = vN;
    let _e7080 = max(abs(dot(_e1125, normalize(_e7076))), 0.05f);
    let _e7088 = global.uSigP;
    let _e7090 = ((clamp((_e7060 - _e1130), 0f, _e7063) * _e6924) * mix(1f, (_e7080 / sqrt((1f - ((1f - (_e7080 * _e7080)) * 0.5653f)))), _e7088));
    let _e7092 = global.uPthW;
    phi_17961_ = _e7090;
    if (_e7092 > 0f) {
        phi_17961_ = min(_e7090, (_e7092 * _e1612));
    }
    let _e7097 = phi_17961_;
    let _e7098 = f32(_e5630);
    if (_e7098 != 0f) {
        let _e7101 = global.uLpB;
        let _e7108 = g_4;
        let _e7110 = (_e7108.xyz * clamp((1f + ((_e7101 * _e7098) * f32(mix(_e2050, _e1319, _e5969)))), 0.5f, 2f));
        g_4[0u] = _e7110.x;
        g_4[1u] = _e7110.y;
        g_4[2u] = _e7110.z;
    }
    let _e7117 = tnV[1u];
    if (_e7117 > 0f) {
        let _e7120 = tnS[2u];
        let _e7129 = global.uThn[1u];
        let _e7132 = sunW[1u];
        let _e7136 = global.uSunD[1u];
        let _e7138 = sunW[1u];
        let _e7141 = ambW[1u];
        let _e7145 = g_4;
        let _e7147 = (_e7145.xyz * mix(1f, clamp((1f / max((1f - (_e7120 * min(_e1612, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7129 * _e5828) * _e7132) * _e7136) / ((_e7138 * _e7136) + _e7141))));
        g_4[0u] = _e7147.x;
        g_4[1u] = _e7147.y;
        g_4[2u] = _e7147.z;
    }
    let _e7155 = global.uCau;
    let _e7156 = (_e7155 > 0f);
    phi_13322_ = _e7156;
    if _e7156 {
        phi_13322_ = _e4855;
    }
    let _e7158 = phi_13322_;
    let _e7159 = (_e7158 && _e6283);
    phi_13331_ = _e7159;
    if _e7159 {
        phi_13331_ = (_e1612 > 0.006f);
    }
    let _e7162 = phi_13331_;
    phi_13338_ = _e7162;
    if _e7162 {
        phi_13338_ = (_e5852 < 0.8f);
    }
    let _e7165 = phi_13338_;
    if (_e7165 && (_e7059 > 0.008f)) {
        let _e7169 = off[0u];
        let _e7172 = off[1u];
        let _e7180 = g_4[3u];
        let _e7182 = (_e1132 + (normalize((_e1125 + ((((_e6933 * _e7169) + (_e6937 * _e7172)) * _e2073) / vec3(_e2077)))) * _e7180));
        Pb = _e7182;
        let _e7183 = P_7[1u];
        let _e7185 = Pb[1u];
        let _e7187 = clamp((_e7183 - _e7185), 0f, 3f);
        let _e7188 = _e5894.xz;
        let _e7189 = length(_e7188);
        let _e7190 = (_e7189 * 0.7518797f);
        let _e7202 = (_e7182.xz + ((((_e7188 / vec2(max(_e7189, 0.001f))) * _e7187) * _e7190) / vec2(sqrt((1f - (_e7190 * _e7190))))));
        let _e7203 = (0.25f * _e7187);
        let _e7205 = global.uTime;
        let _e7209 = (_e7205 - (floor((_e7205 / 600f)) * 600f));
        let _e7211 = global.uCauS;
        let _e7218 = global.uGlit[1u];
        let _e7221 = ((_e7202 * 1f) * _e7218);
        q_7 = _e7221;
        let _e7222 = (_e7221 * 4f);
        param_287 = vec3<f32>(_e7222.x, _e7222.y, (_e7209 * 0.6f));
        let _e7227 = nz2_u0028_vf3_u003b((&param_287));
        let _e7228 = q_7;
        let _e7229 = (_e7228 * 13f);
        param_288 = vec3<f32>(_e7229.x, _e7229.y, _e7209);
        let _e7233 = nz2_u0028_vf3_u003b((&param_288));
        let _e7234 = vec2<f16>(_e7227);
        let _e7237 = vec2<f16>(_e7233);
        let _e7240 = vec4<f16>(_e7234.x, _e7234.y, _e7237.x, _e7237.y);
        let _e7248 = q_7;
        let _e7250 = (_e7248 + vec2<f32>(((_e7240.xy * f16(0.09f)) + (_e7240.zw * f16(0.018f)))));
        q_7 = _e7250;
        let _e7252 = f16(0.8f);
        let _e7258 = (vec4(_e4384) + (smoothstep(vec4(_e2060), vec4(_e7252), _e7240) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7258);
        let _e7261 = global.uGkA;
        let _e7262 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7261);
        let _e7264 = global.uGkB;
        let _e7265 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7264);
        let _e7266 = g_4[3u];
        let _e7271 = rd_3[1u];
        let _e7275 = ((((_e7266 * _e2073) / _e2077) * _e7218) / sqrt(max(abs(_e7271), 0.1f)));
        let _e7277 = global.uGlA;
        let _e7279 = f16(((0.5f * _e7211) * sqrt((_e5301 * 0.33333334f))));
        let _e7289 = global.uGlB;
        let _e7293 = wg_1[3u];
        let _e7295 = wg_1[0u];
        let _e7297 = wg_1[1u];
        let _e7308 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7277) * _e7279) * _e7258.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7262 * _e7275)))));
        let _e7309 = f16((_e7203 * _e7218));
        let _e7311 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7289) * _e7279) * vec3<f16>(f16(_e7293), f16(_e7295), f16(_e7297)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7265 * _e7275)))));
        let _e7314 = ((_e7308 * _e7309) * vec3<f16>(_e7262));
        let _e7316 = ((_e7311 * _e7309) * vec3<f16>(_e7265));
        let _e7318 = (_e5961 + (_e7314 * _e7314));
        let _e7321 = (_e5961 + (_e7316 * _e7316));
        let _e7326 = global.uGoA;
        let _e7330 = global.uGoB;
        let _e7334 = q_7[0u];
        let _e7337 = q_7[1u];
        let _e7341 = ((_e7262 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7334) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7337))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7326 * _e7209)));
        let _e7342 = q_7[0u];
        let _e7344 = q_7[1u];
        let _e7348 = ((_e7265 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7342) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7344))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7330 * _e7209)));
        let _e7353 = vec3<f32>((vec3<f16>(cos(_e7341)) * (_e7308 / _e7318)));
        let _e7356 = vec3<f32>((vec3<f16>(cos(_e7348)) * (_e7311 / _e7321)));
        let _e7366 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7353) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7356)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7353) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7356))) * f32(-(_e7309)));
        dq_1 = _e7366;
        q_7 = (_e7250 + _e7366);
        let _e7369 = dq_1[0u];
        let _e7372 = dq_1[1u];
        let _e7377 = dq_1[0u];
        let _e7379 = dq_1[1u];
        let _e7389 = vec3<f32>(((_e7314 / _e7318) * -(vec3<f16>(sin((_e7341 + (_e7262 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7369) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7372)))))))));
        let _e7393 = vec3<f32>(((_e7316 / _e7321) * -(vec3<f16>(sin((_e7348 + (_e7265 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7377) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7379)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7389) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7393)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7389) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7393)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7389) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7393)));
        if _e4555 {
            let _e7405 = global.uRipT;
            e_5 = (_e7405 * 1.5f);
            let _e7407 = (_e7202 / _e1241);
            let _e7408 = textureSample(uRip, uRip_s, _e7407);
            let _e7413 = e_5[0u];
            let _e7416 = textureSample(uRip, uRip_s, (_e7407 + vec2<f32>(_e7413, 0f)));
            let _e7418 = e_5[0u];
            let _e7421 = textureSample(uRip, uRip_s, (_e7407 - vec2<f32>(_e7418, 0f)));
            let _e7425 = e_5[1u];
            let _e7428 = textureSample(uRip, uRip_s, (_e7407 + vec2<f32>(0f, _e7425)));
            let _e7431 = e_5[1u];
            let _e7434 = textureSample(uRip, uRip_s, (_e7407 - vec2<f32>(0f, _e7431)));
            let _e7440 = e_5[0u];
            let _e7443 = global.uDomain[0u];
            let _e7447 = J_2;
            let _e7452 = (vec2<f32>(vec3<f16>(_e7447).xy) + vec2(((((0.125f * _e7187) * _e4554) * ((((_e7416.x + _e7421.x) + _e7428.x) + _e7434.x) - (4f * _e7408.x))) / pow((_e7440 * _e7443), 2f))));
            J_2[0u] = _e7452.x;
            J_2[1u] = _e7452.y;
        }
        if (f32(_e4793) > 0.004f) {
            let _e7459 = g_4[3u];
            param_289 = _e7202;
            param_290 = ((_e7459 * _e2073) / _e2077);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7203;
            let _e7462 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7463 = param_294;
            let _e7468 = J_2;
            J_2 = (_e7468 + (_e7463 / vec3((1f + dot(_e7463, _e7463)))));
        }
        let _e7471 = J_2[0u];
        let _e7475 = J_2[1u];
        let _e7480 = J_2[2u];
        let _e7481 = J_2[2u];
        let _e7492 = sunW[1u];
        let _e7495 = global.uSunD[1u];
        let _e7496 = (_e7492 * _e7495);
        let _e7499 = ambW[1u];
        let _e7514 = g_4;
        let _e7516 = (_e7514.xyz * mix(1f, f32(clamp((_e1319 / max(abs((((_e1319 + f16(_e7471)) * (_e1319 + f16(_e7475))) - (f16(_e7480) * f16(_e7481)))), _e2060)), _e2050, _e1621)), (((((_e7155 * _e7496) / f32((f16(_e7496) + f16(_e7499)))) * _e5828) * exp((-0.6f * _e7187))) * f32((_e1319 - smoothstep(_e4384, _e7252, _e5851))))));
        g_4[0u] = _e7516.x;
        g_4[1u] = _e7516.y;
        g_4[2u] = _e7516.z;
    }
    let _e7524 = global.uWatS;
    let _e7525 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7524);
    let _e7526 = (_e7524 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7528 = global.uSigK;
    let _e7529 = (_e7526 * _e7528);
    let _e7531 = exp((_e7529 * _e7097));
    let _e7534 = global.uMudC[3u];
    if (_e7534 > 0f) {
        let _e7536 = textureSample(uTrc, uTrc_s, _e1242);
        phi_17964_ = (20f * _e7536.z);
    } else {
        phi_17964_ = 0f;
    }
    let _e7540 = phi_17964_;
    phi_17983_ = vec3<f16>(_e7531);
    phi_17980_ = 0f;
    if (_e7540 > 0.02f) {
        let _e7543 = -(_e7540);
        phi_17983_ = vec3<f16>((_e7531 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7543 * ((0.8f * _e7097) + _e6009))))));
        phi_17980_ = (1f - exp((_e7543 * _e7097)));
    }
    let _e7555 = phi_17983_;
    let _e7557 = phi_17980_;
    phi_17977_ = _e5969;
    if ((_e7097 > 0.06f) && (_e7059 > 0.012f)) {
        phi_17975_ = (_e5969 * f16(0.34f));
        phi_17974_ = 1i;
        loop {
            let _e7570 = phi_17975_;
            let _e7572 = phi_17974_;
            local_41 = _e7570;
            if (_e7572 < 4i) {
                let _e7574 = f32(_e7572);
                let _e7577 = (_e1134 + ((refract(_e1125, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7097, (1.5f / (length(_e7525) * _e7528)))) * (0.3f * _e7574)));
                if _e5822 {
                    param_295 = _e7577;
                    let _e7581 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20043_ = _e7581;
                } else {
                    phi_20043_ = 1f;
                }
                let _e7583 = phi_20043_;
                param_296 = (_e7577 + _e5817);
                let _e7585 = sShade_u0028_vf3_u003b((&param_296));
                local_40 = (f32(_e7570) + (((0.34f - (0.06f * _e7574)) * _e7583) * _e7585));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7591 = local_40;
                phi_17975_ = f16(_e7591);
                phi_17974_ = (_e7572 + 1i);
            }
        }
        let _e7595 = local_41;
        phi_17977_ = f16(mix(_e5828, f32(_e7595), smoothstep(0.06f, 0.2f, _e7097)));
    }
    let _e7600 = phi_17977_;
    let _e7602 = global.uWatC;
    let _e7608 = vec3<f32>(((_e5947 * _e2061) + ((_e5934 * _e7600) * _e2050)));
    let _e7621 = global.uMudC;
    let _e7626 = g_4;
    let _e7633 = ((_e7626.xyz * vec3<f32>(_e7555)) * exp(((_e7529 * _e1612) * _e6924)));
    let _e7634 = vec3<f16>(_e7633);
    let _e7636 = (_e7634 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7602) * _e7608) * (1f - exp((((-(length(_e7525)) * _e7528) * 0.6f) * _e7097)))) * (1f - _e7557)) + ((_e7621.xyz * _e7557) * _e7608))));
    let _e7643 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7647 = global.uWeb3_[1u];
    let _e7648 = (_e7647 > 1.5f);
    if _e7648 {
        phi_17988_ = _e5933;
    } else {
        phi_17988_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7651 = phi_17988_;
    if _e7648 {
        let _e7653 = global.uWhB;
        phi_17989_ = vec3<f16>(_e7653);
    } else {
        phi_17989_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7657 = phi_17989_;
    let _e7659 = f16(1.25f);
    let _e7663 = n_3;
    let _e7681 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7657 * _e5947) * _e7659)) + (vec3<f32>(((_e7651 * _e5934) * _e5889)) * (0.12f + (0.3f * max(dot(_e7663, _e5894), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7651) * _e5934) * _e5889) * _e4384) * _e5940)) * _e4548);
    let _e7682 = vec3<f32>(_e7681);
    if _e2102 {
        let _e7690 = global.uShJ[2u];
        phi_18130_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7648 {
            let _e7698 = aT[2u];
            let _e7703 = exp((_e7526 * min(0.65f, (_e1612 * clamp(_e7698, 0f, 1f)))));
            phi_18130_ = vec3<f16>((_e7703 * (0.9f / max(dot(_e7703, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7710 = phi_18130_;
        phi_18653_ = (_e7634 * _e7055);
        phi_18569_ = vec3<f16>(mix((vec3<f32>(_e7636) - (_e7633 * (_e7690 * f32(_e4550)))), mix(mix(_e7682, vec3<f32>((_e7681 * _e7710)), vec3(min(_e7647, 1f))), _e7682, vec3<f32>(vec3(_e4546))), vec3<f32>(vec3(_e4550))));
    } else {
        let _e7724 = min((_e1845 * _e4340), _e2061);
        phi_18653_ = (_e7634 * (_e1319 - _e7724));
        phi_18569_ = mix(_e7636, ((_e7643 * ((_e5947 * _e4292) + ((_e5934 * mix(_e5969, _e1319, _e2061)) * _e2060))) + ((((_e7643 * _e5934) * _e5969) * _e2060) * _e5940)), vec3(_e7724));
    }
    let _e7730 = phi_18653_;
    let _e7732 = phi_18569_;
    let _e7733 = n_3;
    rr = reflect(_e1125, _e7733);
    let _e7736 = global.uMirN;
    phi_18612_ = 1f;
    if (_e7736 > 0f) {
        let _e7739 = rr[1u];
        let _e7740 = max(_e7739, 0f);
        phi_18612_ = mix(1f, (_e7740 / ((_e7740 + 0.004f) + (0.16f * sqrt(_e6281)))), ((_e7736 * f32((_e1319 - _e1222))) * (1f - smoothstep(0.5f, 1f, _e1137))));
    }
    let _e7754 = phi_18612_;
    let _e7756 = rr[1u];
    rr[1u] = abs(_e7756);
    let _e7758 = rr;
    rm_1 = _e7758;
    let _e7760 = global.uRipM;
    let _e7761 = (_e7760 > 0f);
    if _e7761 {
        let _e7762 = n_3;
        let _e7764 = hdF[0u];
        let _e7766 = hdF[1u];
        rm_1 = reflect(_e1125, normalize((_e7762 + (vec3<f32>(_e7764, 0f, _e7766) * _e7760))));
        let _e7773 = rm_1[1u];
        rm_1[1u] = abs(_e7773);
    }
    let _e7777 = global.uMirW[0u];
    let _e7778 = (_e7777 > 0f);
    phi_18309_ = vec3<f32>(0f, 0f, 0f);
    phi_18299_ = vec3<f32>(0f, 0f, 0f);
    if _e7778 {
        let _e7779 = rr;
        let _e7780 = dpdx(_e7779);
        let _e7781 = dpdy(_e7779);
        phi_18309_ = _e7781;
        phi_18299_ = _e7780;
    }
    let _e7783 = phi_18309_;
    let _e7785 = phi_18299_;
    if _e5822 {
        gSkyR = f32((_e6945 + (_e4384 * _e6016)));
    }
    let _e7789 = n_3;
    param_297 = max(dot(_e1126, _e7789), 0f);
    param_298 = 0.02f;
    let _e7792 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e7794 = global.uAirF;
    let _e7797 = mix(1f, _e7794, f32(smoothstep(_e1638, _e4387, _e1845)));
    let _e7798 = min(_e7792, _e7797);
    let _e7799 = fo[3u];
    let _e7800 = (_e7798 * _e7799);
    let _e7802 = global.uSsr;
    phi_18429_ = 0f;
    phi_18428_ = _e6285;
    if ((((_e7802 > 0f) && (_e1603 < 0.5f)) && (_e7798 > 0.035f)) && (_e7800 > 0.006f)) {
        let _e7811 = global.uMirN1_;
        let _e7813 = global.uBankR;
        let _e7815 = (_e2077 / _e2073);
        param_299 = _e1134;
        let _e7816 = sView_u0028_vf3_u003b((&param_299));
        let _e7817 = rm_1;
        let _e7822 = global.uCam[2];
        let _e7824 = vec3<f32>(dot(_e7817, _e6933), dot(_e7817, _e6937), dot(_e7817, _e7822));
        let _e7825 = (_e6959 * 0.5f);
        phi_18279_ = 0f;
        phi_18275_ = (_e7811 * _e7813);
        phi_18274_ = 0i;
        loop {
            let _e7827 = phi_18279_;
            let _e7829 = phi_18275_;
            let _e7831 = phi_18274_;
            phi_18423_ = vec3<f32>(0f, 0f, 0f);
            phi_18391_ = 0f;
            if (_e7831 < 12i) {
                let _e7834 = (_e7816 + (_e7824 * _e7829));
                q_8 = _e7834;
                let _e7836 = q_8[2u];
                if (_e7836 <= 0f) {
                    phi_18423_ = vec3<f32>(0f, 0f, 0f);
                    phi_18391_ = 0f;
                    break;
                }
                let _e7839 = q_8[2u];
                let _e7842 = (_e7825 + (_e7834.xy * (_e7815 / _e7839)));
                let _e7844 = any((_e7842 < vec2<f32>(0f, 0f)));
                phi_14498_ = _e7844;
                if !(_e7844) {
                    phi_14498_ = any((_e7842 >= _e6959));
                }
                let _e7849 = phi_14498_;
                if _e7849 {
                    phi_18423_ = vec3<f32>(0f, 0f, 0f);
                    phi_18391_ = 0f;
                    break;
                }
                let _e7850 = vec2<i32>(_e7842);
                let _e7853 = vec3<i32>(_e7850.x, _e7850.y, 0i);
                let _e7859 = textureLoad(uGA, vec2<i32>(_e7853.x, _e7853.y), i32(_e7853.z), 0i);
                gb = _e7859;
                let _e7862 = gb[3u];
                let _e7863 = (length(_e7834) - _e7862);
                let _e7864 = gb[3u];
                let _e7867 = ((_e7864 > 0f) && (_e7863 > 0f));
                phi_14533_ = _e7867;
                if _e7867 {
                    phi_14533_ = (_e7863 < (1.6f * (_e7829 - _e7827)));
                }
                let _e7872 = phi_14533_;
                if _e7872 {
                    phi_18389_ = _e7827;
                    phi_18287_ = _e7829;
                    phi_18285_ = _e7842;
                    phi_18284_ = 0i;
                    loop {
                        let _e7874 = phi_18389_;
                        let _e7876 = phi_18287_;
                        let _e7878 = phi_18285_;
                        let _e7880 = phi_18284_;
                        local_42 = _e7878;
                        local_43 = _e7878;
                        local_44 = _e7876;
                        local_80 = _e7878;
                        local_81 = _e7878;
                        local_45 = _e7876;
                        local_46 = _e7876;
                        if (_e7880 < 3i) {
                            let _e7883 = (0.5f * (_e7874 + _e7876));
                            let _e7885 = (_e7816 + (_e7824 * _e7883));
                            qm = _e7885;
                            let _e7888 = qm[2u];
                            let _e7893 = clamp((_e7825 + (_e7885.xy * (_e7815 / _e7888))), vec2<f32>(0f, 0f), (_e6959 - vec2<f32>(1f, 1f)));
                            let _e7894 = vec2<i32>(_e7893);
                            let _e7897 = vec3<i32>(_e7894.x, _e7894.y, 0i);
                            let _e7903 = textureLoad(uGA, vec2<i32>(_e7897.x, _e7897.y), i32(_e7897.z), 0i);
                            gm = _e7903;
                            let _e7906 = gm[3u];
                            if (length(_e7885) > _e7906) {
                                gb = _e7903;
                                phi_20723_ = _e7874;
                                phi_20717_ = _e7883;
                                phi_20716_ = _e7893;
                            } else {
                                phi_20723_ = _e7883;
                                phi_20717_ = _e7876;
                                phi_20716_ = _e7878;
                            }
                            let _e7909 = phi_20723_;
                            let _e7911 = phi_20717_;
                            let _e7913 = phi_20716_;
                            local_77 = _e7909;
                            local_78 = _e7911;
                            local_79 = _e7913;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9221 = local_77;
                            phi_18389_ = _e9221;
                            let _e9224 = local_78;
                            phi_18287_ = _e9224;
                            let _e9227 = local_79;
                            phi_18285_ = _e9227;
                            phi_18284_ = (_e7880 + 1i);
                        }
                    }
                    let _e7916 = local_42;
                    let _e7919 = local_43;
                    ed = (min(_e7919, (_e6959 - _e7916)) / _e6959);
                    let _e7923 = ed[0u];
                    let _e7925 = ed[1u];
                    let _e7927 = smoothstep(0f, 0.06f, min(_e7923, _e7925));
                    phi_18401_ = _e7927;
                    let _e9244 = local_81;
                    phi_18359_ = _e9244;
                    if _e7761 {
                        let _e7928 = rr;
                        let _e7934 = local_44;
                        let _e7936 = (_e7816 + (vec3<f32>(dot(_e7928, _e6933), dot(_e7928, _e6937), dot(_e7928, _e7822)) * _e7934));
                        qf = _e7936;
                        let _e7939 = qf[2u];
                        let _e7945 = clamp((_e7825 + (_e7936.xy * (_e7815 / max(_e7939, 0.001f)))), vec2<f32>(0f, 0f), (_e6959 - vec2<f32>(1f, 1f)));
                        let _e7946 = vec2<i32>(_e7945);
                        let _e7949 = vec3<i32>(_e7946.x, _e7946.y, 0i);
                        let _e7955 = textureLoad(uGA, vec2<i32>(_e7949.x, _e7949.y), i32(_e7949.z), 0i);
                        gf = _e7955;
                        let _e7957 = gf[3u];
                        let _e7958 = (_e7957 > 0f);
                        phi_14684_ = _e7958;
                        if _e7958 {
                            let _e7960 = gf[3u];
                            phi_14684_ = (abs((length(_e7936) - _e7960)) <= (0.5f * _e7829));
                        }
                        let _e7966 = phi_14684_;
                        if _e7966 {
                            gb = _e7955;
                            phi_18402_ = _e7927;
                            phi_18360_ = _e7945;
                        } else {
                            phi_18404_ = _e7927;
                            if (_e7777 <= 0f) {
                                phi_18404_ = 0f;
                            }
                            let _e7969 = phi_18404_;
                            phi_18402_ = _e7969;
                            let _e9240 = local_80;
                            phi_18360_ = _e9240;
                        }
                        let _e7971 = phi_18402_;
                        let _e7973 = phi_18360_;
                        phi_18401_ = _e7971;
                        phi_18359_ = _e7973;
                    }
                    let _e7975 = phi_18401_;
                    let _e7977 = phi_18359_;
                    phi_18379_ = vec2<f32>(0f, 0f);
                    phi_18373_ = vec2<f32>(0f, 0f);
                    phi_18313_ = 0f;
                    if _e7778 {
                        let _e7979 = local_45;
                        param_300 = (_e7816 + (_e7824 * _e7979));
                        let _e7983 = local_46;
                        param_301 = _e7983;
                        param_302 = _e7785;
                        param_303 = _e7783;
                        param_304 = _e7815;
                        let _e7984 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e7985 = param_305;
                        let _e7986 = param_306;
                        phi_18379_ = _e7986;
                        phi_18373_ = _e7985;
                        phi_18313_ = _e7984;
                    }
                    let _e7988 = phi_18379_;
                    let _e7990 = phi_18373_;
                    let _e7992 = phi_18313_;
                    let _e7993 = gb;
                    let _e7996 = gb[1u];
                    let _e7999 = (_e7993.xyz / vec3((1f + _e7996)));
                    let _e8000 = gb[1u];
                    let _e8002 = (1f / (1f + _e8000));
                    let _e8004 = global.uPvK;
                    phi_18353_ = _e7999;
                    phi_18349_ = _e8002;
                    if ((_e8004 <= 0f) || (_e7992 < 8f)) {
                        phi_18354_ = _e7999;
                        phi_18350_ = _e8002;
                        phi_18314_ = 0i;
                        loop {
                            let _e8009 = phi_18354_;
                            let _e8011 = phi_18350_;
                            let _e8013 = phi_18314_;
                            local_84 = _e8009;
                            local_85 = _e8011;
                            if (_e8013 < 4i) {
                                param_307 = _e8013;
                                param_308 = _e7990;
                                param_309 = _e7988;
                                let _e8026 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8031 = vec2<i32>(clamp((_e7977 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8013 < 2i))) * select(-1f, 1f, ((_e8013 == 0i) || (_e8013 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7829))) + _e8026)), vec2<f32>(0f, 0f), (_e6959 - vec2<f32>(1f, 1f))));
                                let _e8034 = vec3<i32>(_e8031.x, _e8031.y, 0i);
                                let _e8040 = textureLoad(uGA, vec2<i32>(_e8034.x, _e8034.y), i32(_e8034.z), 0i);
                                gq = _e8040;
                                let _e8042 = gq[3u];
                                let _e8045 = gq[1u];
                                let _e8047 = (step(0.001f, _e8042) / (1f + _e8045));
                                local_82 = (_e8009 + (_e8040.xyz * _e8047));
                                local_83 = (_e8011 + _e8047);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9252 = local_82;
                                phi_18354_ = _e9252;
                                let _e9255 = local_83;
                                phi_18350_ = _e9255;
                                phi_18314_ = (_e8013 + 1i);
                            }
                        }
                        let _e9259 = local_84;
                        phi_18353_ = _e9259;
                        let _e9262 = local_85;
                        phi_18349_ = _e9262;
                    }
                    let _e8054 = phi_18353_;
                    let _e8056 = phi_18349_;
                    let _e8057 = (_e8004 > 0f);
                    if _e8057 {
                        let _e8058 = rr[1u];
                        let _e8063 = global.uMirB[1u];
                        if (_e8063 > 0f) {
                            let _e8067 = global.uMirB[0u];
                            phi_18345_ = (1f - smoothstep(_e8067, _e8063, _e6281));
                        } else {
                            let _e8071 = global.uMirS;
                            let _e8072 = n_3;
                            let _e8076 = n_3[1u];
                            phi_18345_ = (1f - (_e8071 * smoothstep(0.05f, 0.16f, (length(_e8072.xz) / max(_e8076, 0.1f)))));
                        }
                        let _e8083 = phi_18345_;
                        phi_18346_ = ((_e8004 * smoothstep(0.03f, 0.16f, _e8058)) * _e8083);
                    } else {
                        phi_18346_ = 0f;
                    }
                    let _e8086 = phi_18346_;
                    let _e8088 = (_e8054 / vec3(_e8056));
                    phi_18382_ = _e8088;
                    if (_e8086 > 0f) {
                        let _e8091 = textureSampleLevel(uPv, uPv_s, (_e7977 / _e6959), 0f);
                        phi_18382_ = mix(_e8088, _e8091.xyz, vec3(_e8086));
                    }
                    let _e8096 = phi_18382_;
                    phi_18427_ = _e8096;
                    if (_e8057 && (_e7992 > 3f)) {
                        param_310 = _e7990;
                        param_311 = _e7988;
                        let _e8099 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8100 = param_312;
                        param_313 = (_e7977 + _e8099);
                        param_314 = _e8086;
                        param_315 = _e8100;
                        let _e8102 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8102;
                        param_316 = (_e7977 - _e8099);
                        param_317 = _e8086;
                        param_318 = _e8100;
                        let _e8104 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8104;
                        let _e8106 = h1_[1u];
                        let _e8108 = (1f / (1f + _e8106));
                        let _e8110 = h2_1[1u];
                        let _e8112 = (1f / (1f + _e8110));
                        phi_18427_ = mix(_e8096, (((_e8102 * _e8108) + (_e8104 * _e8112)) / vec3((_e8108 + _e8112))), vec3(smoothstep(3f, 8f, _e7992)));
                    }
                    let _e8123 = phi_18427_;
                    phi_18423_ = _e8123;
                    phi_18391_ = _e7975;
                    break;
                }
                local_76 = max((0.45f * _e7813), (_e7829 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18279_ = _e7829;
                let _e9215 = local_76;
                phi_18275_ = _e9215;
                phi_18274_ = (_e7831 + 1i);
            }
        }
        let _e8129 = phi_18423_;
        let _e8131 = phi_18391_;
        phi_18429_ = ((((_e8131 * f32((_e1319 - (_e1513 * _e6016)))) * f32((_e1319 - smoothstep(_e2060, _e1513, _e1222)))) * smoothstep(0.035f, 0.05f, _e7798)) * smoothstep(0.006f, 0.012f, _e7800));
        phi_18428_ = vec3<f16>(_e8129);
    }
    let _e8146 = phi_18429_;
    let _e8148 = phi_18428_;
    if (_e7800 <= 0.002f) {
        phi_18605_ = _e7732;
    } else {
        phi_18606_ = _e8148;
        if (_e8146 < 0.95f) {
            let _e8152 = rr;
            param_319 = _e8152;
            let _e8153 = gSkyR;
            param_320 = _e8153;
            let _e8154 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_18432_ = vec3<f16>(_e8154);
            if (f32(_e6016) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8157 = gSkyR;
                param_322 = _e8157;
                let _e8158 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8160 = rr[0u];
                let _e8162 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8160, 0.15f, _e8162));
                let _e8165 = gSkyR;
                param_324 = _e8165;
                let _e8166 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_18432_ = vec3<f16>(mix(_e8154, ((_e8158 + _e8166) * 0.5f), vec3<f32>(vec3((_e6016 * f16(0.8f))))));
            }
            let _e8176 = phi_18432_;
            let _e8178 = global.uMirC;
            phi_18511_ = _e8176;
            if (_e8178 > 0f) {
                phi_18511_ = (_e8176 / vec3((_e1319 + (((_e1319 - _e1222) * dot(_e8176, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8178)))));
            }
            let _e8190 = phi_18511_;
            phi_18436_ = _e1134;
            phi_18434_ = _e1253;
            phi_18433_ = 1i;
            loop {
                let _e8192 = phi_18436_;
                let _e8194 = phi_18434_;
                let _e8196 = phi_18433_;
                local_47 = _e8194;
                local_48 = _e8192;
                local_49 = _e8192;
                local_50 = _e8192;
                local_51 = _e8192;
                local_55 = _e8194;
                if (_e8196 <= 4i) {
                    let _e8202 = global.uBankR;
                    let _e8203 = ((f32((_e8196 * _e8196)) * 0.1f) * _e8202);
                    let _e8204 = rm_1;
                    let _e8206 = (_e1134 + (_e8204 * _e8203));
                    q_9 = _e8206;
                    param_325 = _e8206.xz;
                    let _e8209 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8211 = q_9[1u];
                    let _e8213 = smoothstep(0f, (0.1f * _e8203), (_e8209 - _e8211));
                    phi_20725_ = _e8192;
                    phi_20724_ = _e8194;
                    if (_e8213 > f32(_e8194)) {
                        phi_20725_ = _e8206;
                        phi_20724_ = f16(_e8213);
                    }
                    let _e8218 = phi_20725_;
                    let _e8220 = phi_20724_;
                    local_86 = _e8218;
                    local_87 = _e8220;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9275 = local_86;
                    phi_18436_ = _e9275;
                    let _e9278 = local_87;
                    phi_18434_ = _e9278;
                    phi_18433_ = (_e8196 + 1i);
                }
            }
            let _e8223 = local_47;
            phi_18532_ = _e8190;
            if (f32(_e8223) > 0f) {
                phi_18441_ = vec3<f32>(((_e5947 * _e4384) + (_e5970 * f16(0.04f))));
                if _e5822 {
                    let _e8232 = rr[0u];
                    let _e8234 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8232, 0.12f, _e8234));
                    let _e8237 = gSkyR;
                    param_327 = _e8237;
                    let _e8238 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_18441_ = (_e8238 * 0.8f);
                }
                let _e8241 = phi_18441_;
                let _e8243 = local_48;
                param_328 = _e8243;
                let _e8244 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8244;
                let _e8247 = cp[3u];
                let _e8252 = ((((_e8244.xy / vec2(_e8247)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6959);
                let _e8253 = cp[3u];
                let _e8254 = (_e8253 > 0f);
                phi_15134_ = _e8254;
                if _e8254 {
                    phi_15134_ = all((_e8252 > vec2<f32>(0f, 0f)));
                }
                let _e8258 = phi_15134_;
                phi_15142_ = _e8258;
                if _e8258 {
                    phi_15142_ = all((_e8252 < _e6959));
                }
                let _e8262 = phi_15142_;
                phi_18519_ = _e8241;
                if _e8262 {
                    let _e8264 = local_49;
                    let _e8267 = max(length((_e8264 - _e1132)), 0.001f);
                    if _e7778 {
                        let _e8269 = local_50;
                        param_329 = _e8269;
                        let _e8270 = sView_u0028_vf3_u003b((&param_329));
                        let _e8272 = local_51;
                        param_330 = _e8270;
                        param_331 = length((_e8272 - _e1134));
                        param_332 = _e7785;
                        param_333 = _e7783;
                        param_334 = (_e2077 / _e2073);
                        let _e8276 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8277 = param_335;
                        let _e8278 = param_336;
                        let _e8280 = global.uPvK;
                        let _e8283 = ((_e8280 > 0f) && (_e8276 > 3f));
                        if _e8283 {
                            param_337 = _e8277;
                            param_338 = _e8278;
                            let _e8284 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8285 = param_339;
                            phi_18483_ = _e8285;
                            phi_18472_ = _e8284;
                        } else {
                            phi_18483_ = 0f;
                            phi_18472_ = vec2<f32>(0f, 0f);
                        }
                        let _e8287 = phi_18483_;
                        let _e8289 = phi_18472_;
                        phi_18493_ = 0f;
                        phi_18488_ = vec3<f32>(0f, 0f, 0f);
                        phi_18473_ = 0i;
                        loop {
                            let _e8291 = phi_18493_;
                            let _e8293 = phi_18488_;
                            let _e8295 = phi_18473_;
                            local_52 = _e8291;
                            local_53 = _e8293;
                            local_54 = _e8291;
                            if (_e8295 < 4i) {
                                if (_e8283 && (_e8295 > 1i)) {
                                    break;
                                }
                                if _e8283 {
                                    if (_e8295 == 0i) {
                                        phi_18478_ = _e8289;
                                    } else {
                                        phi_18478_ = -(_e8289);
                                    }
                                    let _e8302 = phi_18478_;
                                    phi_18479_ = _e8302;
                                } else {
                                    param_340 = _e8295;
                                    param_341 = _e8277;
                                    param_342 = _e8278;
                                    let _e8303 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18479_ = _e8303;
                                }
                                let _e8305 = phi_18479_;
                                let _e8308 = clamp((_e8252 + _e8305), vec2<f32>(0f, 0f), (_e6959 - vec2<f32>(1f, 1f)));
                                let _e8309 = vec2<i32>(_e8308);
                                let _e8312 = vec3<i32>(_e8309.x, _e8309.y, 0i);
                                let _e8318 = textureLoad(uGA, vec2<i32>(_e8312.x, _e8312.y), i32(_e8312.z), 0i);
                                gq_1 = _e8318;
                                let _e8320 = gq_1[3u];
                                let _e8324 = smoothstep(0.5f, 0f, (abs((_e8320 - _e8267)) / _e8267));
                                phi_18484_ = _e8318.xyz;
                                if _e8283 {
                                    param_343 = _e8308;
                                    param_344 = 0f;
                                    param_345 = _e8287;
                                    let _e8326 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_18484_ = _e8326;
                                }
                                let _e8328 = phi_18484_;
                                local_88 = (_e8291 + _e8324);
                                local_89 = (_e8293 + (_e8328 * _e8324));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9294 = local_88;
                                phi_18493_ = _e9294;
                                let _e9297 = local_89;
                                phi_18488_ = _e9297;
                                phi_18473_ = (_e8295 + 1i);
                            }
                        }
                        let _e8334 = local_52;
                        let _e8338 = local_53;
                        let _e8342 = local_54;
                        phi_18520_ = mix(_e8241, (_e8338 / vec3(max(_e8334, 0.001f))), vec3((select(0.25f, 0.5f, _e8283) * _e8342)));
                    } else {
                        let _e8346 = vec2<i32>(_e8252);
                        let _e8349 = vec3<i32>(_e8346.x, _e8346.y, 0i);
                        let _e8355 = textureLoad(uGA, vec2<i32>(_e8349.x, _e8349.y), i32(_e8349.z), 0i);
                        gb_1 = _e8355;
                        let _e8358 = gb_1[3u];
                        phi_18520_ = mix(_e8241, _e8355.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8358 - _e8267)) / _e8267))));
                    }
                    let _e8366 = phi_18520_;
                    phi_18519_ = _e8366;
                }
                let _e8368 = phi_18519_;
                let _e8372 = local_55;
                phi_18532_ = vec3<f16>(mix(vec3<f32>(_e8190), _e8368, vec3<f32>(vec3((_e8372 * (_e1319 - (_e1513 * _e6016)))))));
            }
            let _e8380 = phi_18532_;
            phi_18606_ = vec3<f16>(mix(vec3<f32>(_e8380), vec3<f32>(_e8148), vec3(min(((_e7802 * _e8146) + ((1f - _e7802) * smoothstep(0.8f, 0.95f, _e8146))), 1f))));
        }
        let _e8392 = phi_18606_;
        phi_18605_ = _e8392;
    }
    let _e8394 = phi_18605_;
    let _e8399 = n_3;
    param_346 = max(dot(_e1126, _e8399), 0f);
    param_347 = 0.02f;
    let _e8402 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8404 = f16(min(_e8402, _e7797));
    let _e8413 = vW;
    let _e8424 = vec3<f32>((_e5947 + ((_e5934 * _e3313) * _e5969)));
    let _e8427 = (vec3<f32>(mix(_e7732, vec3<f16>(mix(vec3<f32>(_e7732), vec3<f32>(_e8394), vec3(_e7754))), vec3(_e8404))) + (_e8424 * ((((1f - smoothstep(0f, (6f * _e2078), _e7075)) * smoothstep(0.99f, 0.82f, _e8413)) * (1f - max(_e1603, smoothstep(0.5f, 1f, _e1137)))) * 0.1f)));
    let _e8428 = f32(_e5628);
    phi_18808_ = vec3<f16>(_e8427);
    if (_e8428 > 0f) {
        let _e8433 = global.uLpS[3u];
        phi_18808_ = vec3<f16>((_e8427 + (_e8424 * (_e8433 * _e8428))));
    }
    let _e8439 = phi_18808_;
    let _e8440 = fo[3u];
    let _e8447 = fo[3u];
    let _e8449 = ((_e7730 * (_e1319 - _e8404)) * f16(_e8447));
    let _e8452 = global.uDbgW;
    phi_18810_ = (((_e8439 * f16(_e8440)) + _e5985.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6898) + _e6900) * f16(_e6903)) + ((_e6900 * f16(_e6907)) * _e4289))) + ((vec3<f32>(_e6859) * _e6893) * (1f - (mix(0.6f, 0.92f, _e6913) * f32(_e4289)))))));
    if (_e8452 > 0.5f) {
        phi_18810_ = ((vec3<f16>(_e4293, _e2124, _e2097) * _e2061) + (vec3<f16>(_e1253, _e1253, (_e1622 / f16(8f))) * f16(0.4f)));
    }
    let _e8463 = phi_18810_;
    param_348 = vec3<f32>(_e8463);
    param_349 = _e1125;
    param_350 = _e1130;
    let _e8465 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8465.x, _e8465.y, _e8465.z, (_e1130 + (_e7075 * f32(smoothstep(_e6020, _e2060, _e1222)))));
    let _e8474 = vW;
    let _e8477 = (smoothstep(0.98f, 0.8f, _e8474) * f32(_e4455));
    phi_19762_ = _e8449;
    if (_e8477 > 0f) {
        let _e8484 = textureLoad(uGA, vec2<i32>(_e7066.x, _e7066.y), i32(_e7066.z), 0i);
        let _e8485 = o;
        let _e8487 = _e8484.xyz;
        let _e8488 = vec3(_e8477);
        let _e8489 = mix(_e8485.xyz, _e8487, _e8488);
        o[0u] = _e8489.x;
        o[1u] = _e8489.y;
        o[2u] = _e8489.z;
        let _e8499 = off;
        off = vec2<f32>((vec2<f16>(_e8499) * (_e1319 - f16(_e8477))));
        phi_19762_ = vec3<f16>(mix(vec3<f32>(_e8449), _e8487, _e8488));
    }
    let _e8505 = phi_19762_;
    let _e8506 = f32(_e1206);
    if (_e8506 >= 0f) {
        phi_19099_ = _e8506;
    } else {
        let _e8508 = vK;
        phi_19099_ = smoothstep(0.1f, 0.6f, _e8508);
    }
    let _e8511 = phi_19099_;
    phi_20039_ = _e8505;
    phi_20033_ = f16(_e8511);
    if _e1212 {
        let _e8513 = vK;
        let _e8517 = (smoothstep(0.02f, 0.35f, _e8513) * f32((_e1319 - f16(_e1193))));
        let _e8518 = (_e8517 > 0f);
        phi_15551_ = _e8518;
        if _e8518 {
            let _e8521 = global.uFlmG[2u];
            phi_15551_ = (_e8521 > 0f);
        }
        let _e8524 = phi_15551_;
        phi_19325_ = f16(_e8517);
        if _e8524 {
            let _e8528 = global.uSimTexel[0u];
            let _e8532 = global.uDomain[0u];
            let _e8534 = ((_e1138 / vec2(max(_e1137, 0.000001f))) * ((0.75f * _e8528) * _e8532));
            let _e8537 = textureSample(uSimB, uSimB_s, ((_e1239 - _e8534) / _e1241));
            let _e8541 = textureSample(uSimB, uSimB_s, ((_e1239 + _e8534) / _e1241));
            let _e8549 = global.uFlmG[2u];
            phi_19325_ = f16((_e8517 * (1f - (_e8549 * smoothstep(0.35f, 0.7f, (((_e8537.x - _e8541.x) / ((1.5f * _e8528) * _e8532)) / max(_e1137, 0.1f)))))));
        }
        let _e8558 = phi_19325_;
        let _e8559 = P_7[1u];
        let _e8561 = global.uTime;
        let _e8567 = (_e8559 + ((_e8561 - (floor((_e8561 / 600f)) * 600f)) * 1.6f));
        phi_19745_ = _e1253;
        phi_19733_ = _e5972;
        if (f32(_e8558) > 0f) {
            let _e8573 = (_e1239 * 1f);
            let _e8574 = (_e8573 * 38f);
            param_351 = vec3<f32>(_e8574.x, _e8574.y, (_e8567 * 4f));
            let _e8579 = nz3_u0028_vf3_u003b((&param_351));
            let _e8583 = (_e8573 * 90f);
            param_352 = vec3<f32>(_e8583.x, _e8583.y, (_e8567 * 11f));
            let _e8588 = nz3_u0028_vf3_u003b((&param_352));
            let _e8597 = global.uChB[0u];
            let _e8598 = f16(_e8597);
            let _e8604 = (_e2154 + (f16(0.88f) * smoothstep((_e8598 - _e4339), (_e8598 + _e6022), ((f16(0.58f) * f16(_e8579)) + (f16(0.42f) * mix(_e1513, f16(_e8588), f16((1f - smoothstep(0.1f, 0.35f, (_e2078 * 90f))))))))));
            let _e8607 = global.uChV[0u];
            if (_e8607 > 0f) {
                param_353 = _e1134;
                param_354 = _e2078;
                let _e8609 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8609;
                let _e8612 = global.uChV[2u];
                let _e8614 = cv2_1[0u];
                let _e8615 = f16(_e8612);
                let _e8628 = (_e1319 - exp((f16(-1.7f) * clamp(((f16(_e8607) + (_e8615 * f16(_e8614))) * mix(_e1638, f16(1.15f), smoothstep(_e4339, _e1319, _e8604))), _e1253, _e1620))));
                let _e8630 = cv2_1[1u];
                let _e8634 = max((_e1319 + (_e8615 * f16(_e8630))), _e1253);
                let _e8637 = global.uChV[1u];
                let _e8638 = f16(_e8637);
                let _e8645 = f32(pow((_e8634 * mix(_e2155, _e1319, smoothstep(_e8638, (_e8638 + _e1633), (_e8628 * _e8634)))), _e7659));
                let _e8646 = pow(_e8628, _e7659);
                let _e8649 = global.uChN[0u];
                phi_19732_ = _e8646;
                phi_19427_ = _e8645;
                if (_e8649 > 0f) {
                    let _e8651 = gChN;
                    let _e8654 = (f16(_e8651) * smoothstep(_e4339, _e4387, _e8628));
                    let _e8657 = global.uChN[1u];
                    let _e8665 = (_e1319 - ((_e1319 - (_e8646 * mix(_e1319, f16(_e8657), f16(_e8649)))) * (_e1319 - _e8654)));
                    let _e8666 = gChF;
                    phi_19732_ = _e8665;
                    phi_19427_ = mix(_e8645, _e8666, f32((_e8654 / max(_e8665, _e2118))));
                }
                let _e8672 = phi_19732_;
                let _e8674 = phi_19427_;
                let _e8684 = global.uShJ[1u];
                phi_19747_ = _e8672;
                if (_e8684 > 0f) {
                    let _e8686 = st[3u];
                    param_355 = _e8686;
                    param_356 = _e1612;
                    let _e8687 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_19747_ = (_e8672 * f16(_e8687));
                }
                let _e8691 = phi_19747_;
                phi_19746_ = _e8691;
                phi_19734_ = vec3<f16>((vec3<f32>(_e5972) * (_e8674 / f32((max(_e4283, _e1632) * (_e1633 + (_e1513 * _e3312)))))));
            } else {
                let _e8694 = global.uChD;
                phi_19748_ = _e8604;
                phi_19736_ = _e5972;
                if (_e8694 > 0f) {
                    let _e8698 = log2(clamp((0.22f / _e2078), 8f, _e8694));
                    let _e8699 = floor(_e8698);
                    let _e8700 = exp2(_e8699);
                    let _e8701 = fract(_e8698);
                    let _e8702 = dot(_e1134, _e6933);
                    let _e8704 = f32(smoothstep(_e4339, _e1319, _e8604));
                    let _e8707 = global.uLcN[0u];
                    let _e8708 = (_e8707 > 0f);
                    if _e8708 {
                        param_357 = vec3<f32>(((_e8702 * _e8700) * 0.04f), ((_e8567 * _e8700) * 0.024f), 40f);
                        let _e8714 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19326_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8714) - vec2(_e1513)));
                    } else {
                        phi_19326_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8722 = phi_19326_;
                    phi_19328_ = _e1253;
                    phi_19327_ = 0i;
                    loop {
                        let _e8725 = phi_19328_;
                        let _e8727 = phi_19327_;
                        local_57 = _e8725;
                        local_58 = _e8725;
                        if (_e8727 < 2i) {
                            let _e8729 = (_e8727 == 0i);
                            let _e8731 = (_e8700 * select(2f, 1f, _e8729));
                            if _e8708 {
                                param_358 = (vec2<f32>((_e8702 * _e8731), ((_e8567 * _e8731) * 0.6f)) + ((vec2<f32>(_e8722) * _e8731) / vec2(_e8700)));
                                param_359 = (_e8699 + f32(_e8727));
                                let _e8742 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_19421_ = _e8742;
                            } else {
                                phi_19421_ = ((vec2<f32>((_e8702 * _e8731), ((_e8567 * _e8731) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8727))));
                            }
                            let _e8753 = phi_19421_;
                            param_360 = _e8753;
                            param_361 = max(log2(((32f * _e8731) * _e2078)), 0f);
                            let _e8758 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e8758;
                            if _e8729 {
                                phi_19423_ = (1f - _e8701);
                            } else {
                                phi_19423_ = _e8701;
                            }
                            let _e8761 = phi_19423_;
                            let _e8765 = tc_1[2u];
                            let _e8770 = tc_1[1u];
                            let _e8776 = tc_1[2u];
                            local_56 = (f32(_e8725) + (((_e8761 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8704) - 0.05f) - _e8765))) * mix((1f - smoothstep(0.5f, 0.9f, _e8770)), 1f, smoothstep(0.75f, 1f, _e8704))) * (0.6f + (0.8f * fract((_e8776 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8786 = local_56;
                            phi_19328_ = f16(_e8786);
                            phi_19327_ = (_e8727 + 1i);
                        }
                    }
                    let _e8789 = local_57;
                    let _e8792 = local_58;
                    phi_19748_ = min(_e8789, _e1319);
                    phi_19736_ = (_e5972 * max(_e8792, _e1319));
                }
                let _e8796 = phi_19748_;
                let _e8798 = phi_19736_;
                phi_19746_ = _e8796;
                phi_19734_ = _e8798;
            }
            let _e8800 = phi_19746_;
            let _e8802 = phi_19734_;
            phi_19745_ = _e8800;
            phi_19733_ = _e8802;
        }
        let _e8804 = phi_19745_;
        let _e8806 = phi_19733_;
        let _e8807 = o;
        let _e8809 = o;
        param_362 = vec3<f32>((_e8806 * (_e1633 + (_e1513 * _e3312))));
        param_363 = _e1125;
        param_364 = _e1130;
        let _e8815 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e8821 = mix(_e8807.xyz, mix(_e8809.xyz, _e8815, vec3<f32>(vec3(_e8804))), vec3<f32>(vec3(_e8558)));
        o[0u] = _e8821.x;
        o[1u] = _e8821.y;
        o[2u] = _e8821.z;
        phi_20039_ = (_e8505 * (_e1319 - (_e8558 * _e8804)));
        phi_20033_ = _e1220;
    }
    let _e8832 = phi_20039_;
    let _e8834 = phi_20033_;
    phi_20035_ = _e8834;
    if _e1604 {
        if (_e8506 > 0.98f) {
            phi_20034_ = (_e1319 - _e1222);
        } else {
            phi_20034_ = (_e8834 * (_e1319 - _e1222));
        }
        let _e8840 = phi_20034_;
        phi_20035_ = _e8840;
    }
    let _e8842 = phi_20035_;
    let _e8843 = f32(_e8842);
    phi_20042_ = _e8832;
    if (_e8843 > 0f) {
        let _e8850 = textureLoad(uGA, vec2<i32>(_e7066.x, _e7066.y), i32(_e7066.z), 0i);
        g0_ = _e8850;
        let _e8851 = o;
        let _e8853 = _e8850.xyz;
        let _e8855 = vec3<f32>(vec3(_e8842));
        let _e8856 = mix(_e8851.xyz, _e8853, _e8855);
        if (_e8843 > 0.6f) {
            let _e8859 = g0_[3u];
            phi_20036_ = _e8859;
        } else {
            phi_20036_ = _e1130;
        }
        let _e8861 = phi_20036_;
        o = vec4<f32>(_e8856.x, _e8856.y, _e8856.z, _e8861);
        let _e8869 = off;
        off = vec2<f32>((vec2<f16>(_e8869) * (_e1319 - _e8842)));
        phi_20042_ = vec3<f16>(mix(vec3<f32>(_e8832), _e8853, _e8855));
    }
    let _e8875 = phi_20042_;
    let _e8876 = off;
    let _e8879 = o;
    let _e8886 = vec2<f16>(_e8876);
    o1_ = vec4<f32>(f32(_e8886.x), f32(_e8886.y), clamp((f32(dot(_e8875, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8879.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
