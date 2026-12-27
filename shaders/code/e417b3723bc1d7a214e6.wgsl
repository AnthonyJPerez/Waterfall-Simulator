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
    let _e758 = (*c);
    let _e759 = (*t);
    return mix(_e758, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e759 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20947_: vec3<f32>;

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
        phi_20947_ = mix(_e769, _e764, vec3((_e772 * smoothstep(0f, 12f, _e773))));
    } else {
        phi_20947_ = _e764;
    }
    let _e779 = phi_20947_;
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
    return vec4<f32>(((((_e761 / _e763) * 2f) * _e768) / _e772), ((_e775 / _e763) * 2f), (((_e779 * 0.033333335f) - 1f) * _e782), _e784);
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
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_20935_: f32;

    let _e762 = (*p_1);
    param_9 = (_e762 * 0.45f);
    let _e764 = noise_u0028_vf2_u003b((&param_9));
    let _e767 = (*p_1);
    param_10 = (_e767 * 1.9f);
    let _e769 = noise_u0028_vf2_u003b((&param_10));
    let _e772 = (*edgeH);
    let _e773 = (*a);
    let _e775 = mix(_e772, ((0.56f + (0.1f * _e764)) + (0.03f * _e769)), smoothstep(0f, 1.3f, _e773));
    let _e776 = (*a);
    let _e777 = smoothstep(7.5f, 8.7f, _e776);
    phi_20935_ = _e775;
    if (_e777 > 0f) {
        let _e779 = (*p_1);
        param_11 = (_e779 * 0.8f);
        let _e781 = noise_u0028_vf2_u003b((&param_11));
        let _e784 = (*p_1);
        param_12 = (_e784 * 2.7f);
        let _e786 = noise_u0028_vf2_u003b((&param_12));
        phi_20935_ = (_e775 + (_e777 * ((1.5f + (0.4f * _e781)) + (0.2f * _e786))));
    }
    let _e792 = phi_20935_;
    return _e792;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e757 = (*p_2);
    let _e759 = (*p_2);
    let _e761 = global.uDomain;
    od = max(max(-(_e757), (_e759 - _e761)), vec2<f32>(0f, 0f));
    let _e766 = od[0u];
    let _e768 = od[1u];
    return max(_e766, _e768);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e761 = (*p_3);
    param_13 = _e761;
    let _e762 = outDist_u0028_vf2_u003b((&param_13));
    if (_e762 <= 0f) {
        let _e764 = (*p_3);
        let _e766 = global.uDomain;
        let _e768 = textureSample(uTerr, uTerr_s, (_e764 / _e766));
        return _e768.x;
    }
    let _e770 = (*p_3);
    let _e772 = (*p_3);
    let _e774 = global.uDomain;
    od_1 = max(max(-(_e770), (_e772 - _e774)), vec2<f32>(0f, 0f));
    let _e778 = (*p_3);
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
    let _e816 = (*p_3);
    param_14 = _e816;
    param_15 = ((((((2f * _e791.x) + _e796.x) + _e801.x) + _e807.x) + _e812.x) * 0.16666667f);
    param_16 = _e762;
    let _e817 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e817;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e761 = (*d);
    let _e762 = (*f);
    let _e764 = (*seed);
    param_17 = ((_e761 * _e762) + vec2(_e764));
    let _e767 = noise_u0028_vf2_u003b((&param_17));
    let _e769 = (*d);
    let _e770 = (*f);
    let _e773 = (*seed);
    param_18 = ((((_e769 * _e770) * 2.7f) + vec2(_e773)) + vec2<f32>(3f, 3f));
    let _e777 = noise_u0028_vf2_u003b((&param_18));
    let _e780 = (*d);
    let _e781 = (*f);
    let _e784 = (*seed);
    param_19 = ((((_e780 * _e781) * 7f) + vec2(_e784)) + vec2<f32>(7f, 7f));
    let _e788 = noise_u0028_vf2_u003b((&param_19));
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

    let _e765 = (*x_2);
    let _e766 = floor(_e765);
    let _e767 = (*x_2);
    let _e768 = fract(_e767);
    f_1 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    param_20 = _e766;
    let _e773 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e766 + vec3<f32>(1f, 0f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_21));
    let _e777 = f_1[0u];
    param_22 = (_e766 + vec3<f32>(0f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e766 + vec3<f32>(1f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_23));
    let _e783 = f_1[0u];
    let _e786 = f_1[1u];
    param_24 = (_e766 + vec3<f32>(0f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e766 + vec3<f32>(1f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_25));
    let _e792 = f_1[0u];
    param_26 = (_e766 + vec3<f32>(0f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e766 + vec3<f32>(1f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_27));
    let _e798 = f_1[0u];
    let _e800 = f_1[1u];
    let _e803 = f_1[2u];
    return mix(mix(mix(_e773, _e775, _e777), mix(_e780, _e782, _e783), _e786), mix(mix(_e789, _e791, _e792), mix(_e795, _e797, _e798), _e800), _e803);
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
    var phi_20934_: f32;
    var phi_20933_: vec3<f32>;
    var phi_20932_: vec3<f32>;
    var phi_20931_: f32;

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
    phi_20934_ = 1f;
    phi_20933_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20932_ = _e782;
    phi_20931_ = 1f;
    if false {
        let _e803 = (*rd_2);
        param_28 = ((_e803 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e806 = noise3_u0028_vf3_u003b((&param_28));
        let _e807 = (*rd_2);
        param_29 = ((_e807 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e810 = noise3_u0028_vf3_u003b((&param_29));
        let _e811 = (*rd_2);
        param_30 = ((_e811 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e814 = noise3_u0028_vf3_u003b((&param_30));
        let _e818 = (*rd_2)[1u];
        let _e820 = ((smoothstep(0.6f, 0.72f, _e806) * smoothstep(0.36f, 0.6f, _e810)) * smoothstep(0.1f, 0.6f, _e818));
        let _e823 = (*rd_2)[1u];
        phi_20934_ = _e820;
        phi_20933_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20932_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e814)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e823)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e806)) * smoothstep(0.3f, 0.58f, _e810)) * (0.35f + (0.65f * pow(_e787, 2f))))), _e782, vec3(_e820));
        phi_20931_ = 2.4f;
    }
    let _e840 = phi_20934_;
    let _e842 = phi_20933_;
    let _e844 = phi_20932_;
    let _e846 = phi_20931_;
    let _e847 = (_e791 * 30f);
    let _e848 = (*rd_2)[1u];
    let _e852 = vec3<f32>(_e847.x, _e847.y, (_e848 * 26f));
    param_31 = _e852;
    let _e853 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e852 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e857 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e852 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e862 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e852 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e867 = noise3_u0028_vf3_u003b((&param_34));
    let _e870 = (((((0.5f * _e853) + (0.25f * _e857)) + (0.125f * _e862)) + (0.0625f * _e867)) * 1.0666667f);
    let _e871 = (*rd_2)[1u];
    let _e872 = (_e870 - 0.5f);
    let _e874 = (_e871 + (0.03f * _e872));
    param_35 = _e791;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e878 = ((0.06f + (0.09f * _e875)) * _e846);
    param_38 = _e791;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e882 = ((0.1f + (0.17f * _e879)) * _e846);
    let _e883 = (_e882 + -0.02f);
    param_41 = ((_e791 * 3f) + vec2<f32>(5f, 5f));
    let _e889 = noise_u0028_vf2_u003b((&param_41));
    let _e891 = ((((atan2(_e793, _e795) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e889));
    let _e892 = floor(_e891);
    let _e896 = (_e892 - (floor((_e892 / 26f)) * 26f));
    param_42 = vec2<f32>(_e896, 7f);
    let _e900 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e896, 2f);
    let _e904 = hash12_u0028_vf2_u003b((&param_43));
    let _e909 = clamp((abs(((fract(_e891) - 0.5f) + (0.12f * _e872))) / (0.34f + (0.14f * _e900))), 0f, 1f);
    param_44 = vec2<f32>(_e896, 9f);
    let _e918 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e896, 4f);
    let _e922 = hash12_u0028_vf2_u003b((&param_45));
    let _e926 = ((((0.17f + (0.16f * _e918)) * step(0.45f, _e922)) * mix(sqrt((1f - (_e909 * _e909))), pow((1f - _e909), 0.75f), step(0.6f, _e904))) * _e846);
    let _e927 = (_e926 + -0.02f);
    let _e931 = (1f - smoothstep((_e878 + -0.04f), _e878, _e874));
    let _e935 = (1f - smoothstep((_e882 + -0.034f), (_e882 + -0.005999999f), _e874));
    let _e939 = (1f - smoothstep((_e926 + -0.03f), (_e926 + -0.01f), _e874));
    let _e940 = vec3(smoothstep(0.32f, 0.72f, _e870));
    param_46 = ((_e791 * 42f) + vec2<f32>(2f, 2f));
    let _e957 = noise_u0028_vf2_u003b((&param_46));
    let _e964 = d_1[0u];
    let _e966 = (*rd_2)[1u];
    let _e970 = d_1[1u];
    param_47 = vec2<f32>(((_e964 * 9f) + (_e966 * 14f)), (_e970 * 9f));
    let _e973 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e844, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e940) * 1.3f), _e842, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e931)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e940) * 1.4f) * _e802) * (0.7f + (0.6f * smoothstep((_e883 - (0.12f * _e846)), _e883, _e874)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e957) * smoothstep((_e882 + -0.04f), (_e882 + -0.099999994f), _e874)) * (0.4f + (0.6f * _e973)))))), _e842, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e935)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e940) * 1.4f) * _e802) * (0.65f + (0.7f * smoothstep((_e927 - (0.14f * _e846)), _e927, _e874)))), _e842, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e939)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e787, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e787, 5f)) * 0.25f)) * (1f - max(_e931, max(_e935, _e939)))) * _e840));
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
    var phi_20936_: vec3<f32>;
    var phi_20937_: vec3<f32>;
    var phi_20938_: vec3<f32>;
    var phi_20939_: vec3<f32>;
    var phi_20940_: vec3<f32>;

    let _e769 = (*i);
    if (_e769 <= 1i) {
        let _e771 = (*uv_1);
        param_48 = _e771;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_20940_ = _e772;
    } else {
        let _e773 = (*i);
        if (_e773 == 2i) {
            let _e775 = (*uv_1);
            param_50 = _e775;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_20939_ = _e776;
        } else {
            let _e777 = (*i);
            if (_e777 == 3i) {
                let _e779 = (*uv_1);
                param_52 = _e779;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_20938_ = _e780;
            } else {
                let _e781 = (*i);
                if (_e781 == 4i) {
                    let _e783 = (*uv_1);
                    param_54 = _e783;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_20937_ = _e784;
                } else {
                    let _e785 = (*i);
                    if (_e785 == 5i) {
                        let _e787 = (*uv_1);
                        param_56 = _e787;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_20936_ = _e788;
                    } else {
                        let _e789 = (*uv_1);
                        param_58 = _e789;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_20936_ = _e790;
                    }
                    let _e792 = phi_20936_;
                    phi_20937_ = _e792;
                }
                let _e794 = phi_20937_;
                phi_20938_ = _e794;
            }
            let _e796 = phi_20938_;
            phi_20939_ = _e796;
        }
        let _e798 = phi_20939_;
        phi_20940_ = _e798;
    }
    let _e800 = phi_20940_;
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
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var phi_20942_: vec3<f32>;
    var phi_20941_: vec3<f32>;

    let _e767 = (*d_3)[0u];
    let _e769 = (*d_3)[2u];
    (*d_3)[0u] = _e767;
    (*d_3)[2u] = _e769;
    let _e770 = (*d_3);
    param_60 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_60));
    let _e772 = (*a_1);
    let _e775 = log2((max(_e772, 0.00001f) * 100f));
    if (_e775 >= 1f) {
        let _e777 = min(_e775, 6f);
        let _e778 = i32(_e777);
        let _e780 = (_e777 - f32(_e778));
        param_61 = _e771;
        param_62 = _e778;
        let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e778 >= 6i) || (_e780 < 0.001f)) {
            phi_20942_ = _e781;
        } else {
            param_63 = _e771;
            param_64 = (_e778 + 1i);
            let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_20942_ = mix(_e781, _e786, vec3(_e780));
        }
        let _e790 = phi_20942_;
        return _e790;
    }
    let _e791 = (*d_3);
    let _e793 = (*d_3)[1u];
    let _e799 = normalize(cross(_e791, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e793) < 0.9f)))));
    let _e800 = (*d_3);
    let _e802 = (*d_3);
    param_65 = normalize((_e802 + (_e799 * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_65));
    let _e809 = (*d_3);
    param_66 = normalize((_e809 + (cross(_e800, _e799) * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_66));
    let _e817 = textureDimensions(uSky0_, 0i);
    let _e823 = (*a_1);
    let _e828 = textureSampleLevel(uSky0_, uSky0_s, _e771, max(log2(((4f * _e823) * ((max(length((_e806 - _e771)), length((_e813 - _e771))) * f32(vec2<i32>(_e817).x)) * 100f))), 0f));
    let _e829 = _e828.xyz;
    if (_e775 <= 0f) {
        phi_20941_ = _e829;
    } else {
        param_67 = _e771;
        param_68 = 1i;
        let _e831 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_20941_ = mix(_e829, _e831, vec3(_e775));
    }
    let _e835 = phi_20941_;
    return _e835;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*d_4);
        param_69 = _e765;
        let _e766 = (*a_2);
        param_70 = _e766;
        let _e767 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e771 = global.uLt[2u];
        let _e772 = ((_e767 * 1.5f) * _e771);
        c_2 = _e772;
        let _e774 = c_2[0u];
        let _e776 = c_2[1u];
        let _e778 = c_2[2u];
        return (_e772 / vec3((1f + (max(_e774, max(_e776, _e778)) * 0.16666667f))));
    }
    let _e785 = (*d_4);
    param_71 = _e785;
    let _e786 = skyColor_u0028_vf3_u003b((&param_71));
    return _e786;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e759 = (*s);
    let _e761 = global.uRes;
    let _e765 = (*l);
    let _e766 = textureSampleLevel(uPv, uPv_s, (clamp(_e759, vec2<f32>(0f, 0f), (_e761 - vec2<f32>(1f, 1f))) / _e761), _e765);
    c_3 = _e766;
    let _e768 = c_3[3u];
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
    var phi_21034_: vec2<f32>;

    let _e758 = (*r);
    if (_e758 < 2i) {
        let _e760 = (*w1_1);
        let _e762 = (*w2_1);
        phi_21034_ = ((_e760 * 0.375f) + (_e762 * 0.125f));
    } else {
        let _e765 = (*w2_1);
        let _e767 = (*w1_1);
        phi_21034_ = ((_e765 * 0.375f) - (_e767 * 0.125f));
    }
    let _e771 = phi_21034_;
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

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_4);
    let _e758 = global.uSunR;
    return ((_e756 - _e758.xy) / _e758.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e759 = (*P_2);
    param_72 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_73));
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e757 = (*f0_);
    let _e758 = (*f0_);
    let _e760 = (*c_4);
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

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e758 = (*p_5);
    param_74 = _e758;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    param_75 = _e759;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e760.zw, vec2(_e762));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e759 = (*n_1);
    param_76 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e760;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e761;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_20946_: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*n_2);
        param_79 = normalize((_e761 + vec3<f32>(0f, 0.6f, 0f)));
        let _e764 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_20946_ = ((_e764 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e768 = (*n_2)[1u];
        phi_20946_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e768)));
    }
    let _e773 = phi_20946_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p_6);
    let _e759 = global.uSunD;
    let _e762 = (*p_6)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = textureSample(uCookie, uCookie_s, (((_e756.xz + ((_e759.xz * (6f - _e762)) / vec2(_e767))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e773.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_20943_: f32;

    let _e758 = (*P_4);
    param_80 = _e758;
    let _e759 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e762 = global.uCan[0u];
    if (_e762 > 0f) {
        let _e764 = (*P_4);
        param_81 = _e764;
        let _e765 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_20943_ = mix(_e759, _e765, _e762);
    } else {
        phi_20943_ = _e759;
    }
    let _e768 = phi_20943_;
    return _e768;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20945_: f32;
    var phi_20944_: i32;
    var local: f32;
    var local_1: f32;

    let _e759 = (*P_5);
    param_82 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureDimensions(uSunH, 0i);
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    phi_20945_ = 0f;
    phi_20944_ = 0i;
    loop {
        let _e780 = phi_20945_;
        let _e782 = phi_20944_;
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
            phi_20945_ = _e822;
            phi_20944_ = (_e782 + 1i);
        }
    }
    let _e817 = local;
    return mix(1f, (_e817 * 0.125f), _e762);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21046_: f32;

    let _e758 = (*q_1);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, (_e758 / _e760));
    s_1 = _e762;
    let _e764 = s_1[0u];
    if (_e764 > 0.004f) {
        let _e766 = (*q_1);
        let _e768 = textureSample(uSimB, uSimB_s, (_e766 / _e760));
        let _e770 = s_1[0u];
        phi_21046_ = (_e768.x + _e770);
    } else {
        let _e772 = (*e0_);
        phi_21046_ = _e772;
    }
    let _e774 = phi_21046_;
    return _e774;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_20999_: vec3<f32>;
    var phi_20998_: f32;
    var phi_20997_: i32;
    var phi_21003_: vec3<f32>;
    var phi_21002_: f32;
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
    phi_3346_ = _e800;
    if !(_e800) {
        phi_3346_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3346_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_7)[0u];
    let _e821 = (*p_7)[1u];
    let _e825 = (*p_7)[1u];
    let _e827 = (*p_7)[0u];
    phi_20999_ = vec3<f32>(0f, 0f, 0f);
    phi_20998_ = 0f;
    phi_20997_ = 0i;
    loop {
        let _e834 = phi_20999_;
        let _e836 = phi_20998_;
        let _e838 = phi_20997_;
        local_2 = _e836;
        local_3 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_21003_ = _e834;
                phi_21002_ = _e836;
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
            let _e869 = (*p_7);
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
            phi_21003_ = (_e834 + (vec3<f32>(_e961, _e966, ((3f * ((_e922 + (((_e925 * _e935) + (_e928 * _e938)) + ((_e933 * _e941) * _e943))) - 0.5f)) / _e848)) * _e983));
            phi_21002_ = (_e836 + (_e983 * _e983));
            continue;
        } else {
            break;
        }
        continuing {
            let _e993 = phi_21003_;
            let _e995 = phi_21002_;
            phi_20999_ = _e993;
            phi_20998_ = _e995;
            phi_20997_ = (_e838 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20956_: vec2<f32>;
    var phi_20955_: f32;
    var phi_20954_: i32;
    var phi_20957_: f32;
    var phi_20958_: f32;
    var phi_20959_: f32;
    var phi_20963_: f32;
    var phi_20964_: f32;
    var phi_3024_: bool;
    var phi_20974_: vec2<f32>;
    var phi_20996_: vec2<f32>;
    var phi_20995_: f32;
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
    let _e828 = (*p_8)[0u];
    let _e831 = (*p_8)[1u];
    let _e835 = (*p_8)[1u];
    let _e837 = (*p_8)[0u];
    phi_20956_ = vec2<f32>(0f, 0f);
    phi_20955_ = 0f;
    phi_20954_ = 0i;
    loop {
        let _e845 = phi_20956_;
        let _e847 = phi_20955_;
        let _e849 = phi_20954_;
        local_4 = _e847;
        local_5 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_20958_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_20957_ = _e816;
                } else {
                    phi_20957_ = (0.66f * _e816);
                }
                let _e859 = phi_20957_;
                phi_20958_ = _e859;
            }
            let _e861 = phi_20958_;
            if _e851 {
                phi_20959_ = (_e808 * _e793);
            } else {
                phi_20959_ = (_e802 * _e783);
            }
            let _e865 = phi_20959_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_20963_ = (_e825 / _e866);
            } else {
                phi_20963_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_20963_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_20964_ = _e865;
            } else {
                phi_20964_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_20964_;
            let _e880 = (_e865 <= 0f);
            phi_3024_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_3024_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_3024_;
            if _e886 {
                phi_20996_ = _e845;
                phi_20995_ = _e847;
                continue;
            }
            let _e887 = (*p_8);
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
                phi_20974_ = ((_e1010 * 0.3f) + (_e798 * dot(_e1010, _e798)));
            } else {
                let _e1015 = g_1;
                phi_20974_ = ((_e1015 * 0.6f) + (_e798 * (0.4f * dot(_e1015, _e798))));
            }
            let _e1022 = phi_20974_;
            phi_20996_ = (_e845 + (_e1022 * _e1009));
            phi_20995_ = (_e847 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_20996_;
            let _e1031 = phi_20995_;
            phi_20956_ = _e1029;
            phi_20955_ = _e1031;
            phi_20954_ = (_e849 + 1i);
        }
    }
    let _e1033 = (*V_1);
    let _e1035 = local_4;
    (*V_1) = max((_e1033 - (1.4f * _e1035)), 0f);
    let _e1040 = local_5;
    return _e1040;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20950_: vec2<f32>;
    var phi_20949_: f32;
    var phi_20948_: i32;
    var phi_20953_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e764 = (*p_9);
    let _e767 = global.uSwL[0u];
    let _e769 = (_e764 / vec2(_e767));
    let _e770 = floor(_e769);
    let _e771 = (_e769 - _e770);
    let _e775 = ((_e771 * _e771) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20950_ = vec2<f32>(0f, 0f);
    phi_20949_ = 0f;
    phi_20948_ = 0i;
    loop {
        let _e777 = phi_20950_;
        let _e779 = phi_20949_;
        let _e781 = phi_20948_;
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
                phi_20953_ = _e777;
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
            let _e814 = (*p_9);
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
            phi_20953_ = (_e777 + ((_e807 * _e829) * cos(_e818)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = phi_20953_;
            phi_20950_ = _e852;
            let _e871 = local_8;
            phi_20949_ = _e871;
            phi_20948_ = (_e781 + 1i);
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e758 = global.uChN[0u];
    if (_e758 > 0f) {
        let _e761 = (*c_5)[2u];
        let _e767 = global.uChN[2u];
        gChN = f32((f16(_e758) * smoothstep(f16(0f), f16(0.9f), ((f16(_e761) - f16(0.272f)) + f16(_e767)))));
        let _e777 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e777)), f16(0.15f), f16(1.6f)));
    }
    let _e786 = (*c_5)[0u];
    let _e791 = (*c_5)[1u];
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

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e760 = (*p_10)[0u];
    let _e763 = (*p_10)[1u];
    let _e766 = (*p_10)[0u];
    let _e768 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e760) - (0.1392f * _e763)), ((0.1392f * _e766) + (0.9903f * _e768))) * vec2<f32>(0.00625f, 0.00625f));
    let _e773 = (*lo);
    param_85 = _e773;
    let _e774 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e774) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e758 = (*x_3);
    let _e759 = floor(_e758);
    i_1 = _e759;
    let _e760 = (*x_3);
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
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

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
    param_86 = vec3<f32>((_e801 * 0.04f), (_e802 * 0.024f), 40f);
    let _e810 = nz2_u0028_vf3_u003b((&param_86));
    let _e818 = (vec2<f32>(_e801, (_e802 * _e804)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e810) - vec2(f16(0.5f))))));
    param_87 = _e818;
    param_88 = (_e799 - 0.8f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e799 + 0.19999999f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e827 = (1f - _e773);
    param_91 = (mix(_e819, _e823, vec4(_e773)) / vec4(sqrt(((_e773 * _e773) + (_e827 * _e827)))));
    let _e833 = chOut_u0028_vf4_u003b((&param_91));
    return _e833;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e759 = global.uLcN[0u];
    if (_e759 <= 0f) {
        let _e761 = (*p_11);
        return (_e761 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e763 = (*j);
    let _e770 = (0.3567f * ((2f * (_e763 - (floor((_e763 / 2f)) * 2f))) - 1f));
    let _e772 = (*p_11)[0u];
    let _e775 = (*p_11)[1u];
    let _e778 = (*p_11)[0u];
    let _e780 = (*p_11)[1u];
    let _e785 = (*j);
    return ((vec2<f32>(((0.9342f * _e772) - (_e770 * _e775)), ((_e770 * _e778) + (0.9342f * _e780))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e785 - (floor((_e785 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e757 = (*x_4);
    param_92 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e758).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_12);
    let _e759 = fract((_e756.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e764 = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e764.xx + _e764.yz) * _e764.zy));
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
    var phi_21007_: vec4<f16>;
    var phi_21006_: f16;
    var phi_21005_: f32;
    var phi_21004_: i32;
    var phi_21020_: f16;
    var phi_21015_: vec4<f16>;
    var phi_21013_: f32;
    var phi_21008_: i32;
    var phi_21010_: f32;
    var phi_21016_: vec4<f16>;
    var phi_21032_: vec4<f16>;
    var phi_21033_: f16;
    var phi_21031_: vec4<f16>;
    var phi_21028_: f32;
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
    phi_21007_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21006_ = f16(0f);
    phi_21005_ = 0f;
    phi_21004_ = 0i;
    loop {
        let _e797 = phi_21007_;
        let _e799 = phi_21006_;
        let _e801 = phi_21005_;
        let _e803 = phi_21004_;
        local_9 = _e801;
        local_10 = _e799;
        local_11 = _e797;
        if (_e803 < 2i) {
            let _e806 = global.uTime;
            let _e808 = f32(_e803);
            let _e810 = ((_e806 * 2.5f) + (0.5f * _e808));
            let _e811 = fract(_e810);
            let _e812 = floor(_e810);
            let _e823 = (*x_5);
            let _e824 = (*vel);
            let _e829 = ((_e823 - (_e824 * ((_e811 - 0.5f) * 0.4f))) * 1f);
            phi_21020_ = _e799;
            phi_21015_ = _e797;
            phi_21013_ = _e801;
            phi_21008_ = 0i;
            loop {
                let _e831 = phi_21020_;
                let _e833 = phi_21015_;
                let _e835 = phi_21013_;
                let _e837 = phi_21008_;
                local_12 = _e833;
                local_13 = _e831;
                local_14 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_21010_ = (1f - _e793);
                    } else {
                        phi_21010_ = _e793;
                    }
                    let _e842 = phi_21010_;
                    let _e843 = ((1f - abs(((2f * _e811) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_21033_ = _e831;
                        phi_21031_ = _e833;
                        phi_21028_ = _e835;
                        continue;
                    }
                    let _e847 = ((_e791 + f32(_e837)) + 16f);
                    let _e851 = (_e847 - (floor((_e847 / 16f)) * 16f));
                    let _e852 = (_e851 * 0.392699f);
                    let _e855 = vec2<f32>(cos(_e852), sin(_e852));
                    e_1 = _e855;
                    param_93 = vec2<f32>((((_e812 - (floor((_e812 / 512f)) * 512f)) * 2f) + _e808), (_e851 + 7f));
                    let _e858 = hash22_u0028_vf2_u003b((&param_93));
                    let _e860 = e_1[1u];
                    let _e863 = e_1[0u];
                    let _e867 = vec2<f32>(dot(_e829, vec2<f32>(-(_e860), _e863)), dot(_e829, _e855));
                    z = _e867;
                    let _e869 = z[0u];
                    let _e871 = z[1u];
                    let _e873 = global.uChF;
                    let _e878 = ((vec2<f32>(_e869, (_e871 / _e873)) * _e777) + (_e858 * 160f));
                    phi_21016_ = _e833;
                    if (_e779 < 1f) {
                        param_94 = _e878;
                        param_95 = (_e783 - 0.8f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_21016_ = vec4<f16>((vec4<f32>(_e833) + (_e884 * (_e843 * (1f - _e779)))));
                    }
                    let _e890 = phi_21016_;
                    phi_21032_ = _e890;
                    if (_e779 > 0f) {
                        param_96 = ((_e878 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e783 + 0.19999999f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21032_ = vec4<f16>((vec4<f32>(_e890) + (_e896 * (_e843 * _e779))));
                    }
                    let _e902 = phi_21032_;
                    let _e904 = (*kb);
                    let _e907 = (((_e867 * vec2<f32>(1f, 0.2f)) * _e904) + (_e858 * 97f));
                    param_98 = vec3<f32>(_e907.x, _e907.y, (_e806 * 0.8f));
                    let _e912 = nz3_u0028_vf3_u003b((&param_98));
                    phi_21033_ = f16((f32(_e831) + (_e843 * f32((f16(_e912) - f16(0.5f))))));
                    phi_21031_ = _e902;
                    phi_21028_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_21033_;
                    let _e924 = phi_21031_;
                    let _e926 = phi_21028_;
                    phi_21020_ = _e922;
                    phi_21015_ = _e924;
                    phi_21013_ = _e926;
                    phi_21008_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_12;
            phi_21007_ = _e956;
            let _e959 = local_13;
            phi_21006_ = _e959;
            let _e962 = local_14;
            phi_21005_ = _e962;
            phi_21004_ = (_e803 + 1i);
        }
    }
    let _e930 = local_9;
    let _e935 = (1f - _e793);
    let _e940 = local_10;
    gChB = (f32(_e940) / sqrt(((_e793 * _e793) + (_e935 * _e935))));
    let _e944 = (1f - _e779);
    let _e950 = local_11;
    param_99 = (vec4<f32>(_e950) * ((1f / sqrt(max(_e930, 0.0001f))) / sqrt(((_e779 * _e779) + (_e944 * _e944)))));
    let _e953 = chOut_u0028_vf4_u003b((&param_99));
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

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e758 = (*p_13);
    param_100 = (_e758 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e760 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e760).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e758 = (*p_14);
    param_102 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_102));
    let _e763 = (*p_14);
    param_103 = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e766 = nz2_u0028_vf3_u003b((&param_103));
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
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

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
    phi_4721_ = _e783;
    if !(_e783) {
        let _e786 = b_2[0u];
        phi_4721_ = (_e786 < 0.004f);
    }
    let _e789 = phi_4721_;
    if _e789 {
        return 0f;
    }
    let _e791 = length(_e772.yz);
    let _e792 = a_5[0u];
    let _e799 = b_2[0u];
    let _e804 = global.uJumpFr;
    let _e812 = b_2[0u];
    let _e813 = a_5[0u];
    param_104 = _e791;
    let _e817 = a_5[0u];
    param_105 = _e817;
    let _e818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e818;
    let _e819 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e804, f32((f16(_e804) + f16(1f))), (_e791 / sqrt((9.81f * _e792)))) * smoothstep(1f, 0.7f, (length(_e780.yz) / sqrt((9.81f * _e799))))) * smoothstep(1.15f, 1.6f, (_e812 / _e813))) * _e819);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e758 = (*v_3);
    if all((_e758 == vec2<f32>(0f, 0f))) {
        let _e761 = (*x_6);
        param_107 = _e761;
        let _e762 = nz2_u0028_vf3_u003b((&param_107));
        return _e762;
    }
    let _e764 = (*x_6)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_6)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e774 = (*x_6);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_6);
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
    var phi_21035_: vec2<f32>;

    let _e758 = global.uRide;
    if (_e758 > 0f) {
        let _e760 = vRd;
        let _e762 = (*s_2);
        let _e763 = (*r_1);
        let _e766 = (*r_1);
        let _e769 = vRd[2u];
        phi_21035_ = ((_e760.xy * (_e762 / _e763)) * min(1f, ((_e758 * _e766) / max(_e769, 0.001f))));
    } else {
        phi_21035_ = vec2<f32>(0f, 0f);
    }
    let _e775 = phi_21035_;
    return _e775;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21037_: f16;
    var phi_21036_: i32;
    var phi_21038_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e765 = (*dd)[1u];
    let _e767 = (*dd)[0u];
    let _e769 = (atan2(_e765, _e767) * 2.5464797f);
    let _e770 = floor(_e769);
    let _e772 = smoothstep(0.15f, 0.85f, (_e769 - _e770));
    let _e773 = (*s_3);
    param_108 = _e773;
    let _e774 = (*r_2);
    param_109 = _e774;
    let _e775 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_21037_ = f16(0f);
    phi_21036_ = 0i;
    loop {
        let _e778 = phi_21037_;
        let _e780 = phi_21036_;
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
                phi_21038_ = (f16(1f) - f16(_e772));
            } else {
                phi_21038_ = f16(_e772);
            }
            let _e800 = phi_21038_;
            let _e801 = (*p_15);
            let _e803 = (*s_3);
            let _e811 = (*p_15);
            let _e813 = (*s_3);
            let _e817 = global.uRun[2u];
            let _e820 = global.uTime;
            let _e821 = (*r_2);
            param_110 = vec3<f32>(((dot(_e801, _e793) * _e803) + (17f * (_e783 - (floor((_e783 / 16f)) * 16f)))), ((dot(_e811, _e787) * _e813) / _e817), (_e820 * _e821));
            param_111 = vec2<f32>(dot(_e775, _e793), (dot(_e775, _e787) / _e817));
            let _e828 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e778 + (_e800 * (vec2<f16>(_e828).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_16;
            phi_21037_ = _e849;
            phi_21036_ = (_e780 + 1i);
        }
    }
    let _e836 = f16(_e772);
    let _e839 = (f16(1f) - _e836);
    let _e844 = local_15;
    return f32((_e844 / sqrt(((_e836 * _e836) + (_e839 * _e839)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e759 = (*f_3);
    let _e760 = (*f_3);
    let _e762 = (*f_3);
    g_2 = ((_e759 * _e760) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    d_7 = ((_e766 * 6f) * (vec2<f32>(1f, 1f) - _e768));
    let _e772 = (*c_6)[3u];
    let _e774 = (*c_6)[2u];
    let _e776 = g_2[0u];
    let _e780 = mix(f16(_e772), f16(_e774), f16(_e776));
    let _e782 = (*c_6)[0u];
    let _e784 = (*c_6)[1u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e782), f16(_e784), f16(_e785));
    let _e791 = g_2[1u];
    let _e795 = d_7[0u];
    let _e796 = (*c_6)[2u];
    let _e797 = (*c_6)[3u];
    let _e801 = (*c_6)[1u];
    let _e802 = (*c_6)[0u];
    let _e806 = g_2[1u];
    let _e812 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e780, _e789, f16(_e791)), (f16(_e795) * mix((f16(_e796) - f16(_e797)), (f16(_e801) - f16(_e802)), f16(_e806))), (f16(_e812) * (_e789 - _e780))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e762 = (*x_7)[2u];
    let _e763 = floor(_e762);
    let _e764 = (*x_7)[2u];
    let _e765 = (_e764 - _e763);
    let _e771 = ((vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e772 = (*x_7);
    let _e774 = (*v_4);
    let _e776 = (_e772.xy - (_e774 * _e765));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e782 = (_e777.xy - (_e779 * (_e765 - 1f)));
    let _e783 = floor(_e776);
    let _e784 = floor(_e782);
    let _e791 = textureGather(0, uNz, uNz_s, ((_e783 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e791;
    param_113 = (_e776 - _e783);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e796 = textureGather(1, uNz, uNz_s, ((_e784 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e796;
    param_115 = (_e782 - _e784);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e793), vec3<f16>(_e798), vec3(f16(((_e765 * _e765) * (3f - (2f * _e765)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_21044_: vec3<f16>;
    var phi_21043_: f16;
    var phi_21042_: f16;
    var phi_21041_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e764 = f16(1f);
    let _e765 = f16(0.5f);
    phi_21044_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21043_ = _e764;
    phi_21042_ = _e765;
    phi_21041_ = 0i;
    loop {
        let _e767 = phi_21044_;
        let _e769 = phi_21043_;
        let _e771 = phi_21042_;
        let _e773 = phi_21041_;
        local_17 = _e767;
        if (_e773 < 3i) {
            let _e775 = (*oct);
            if (_e773 >= _e775) {
                break;
            }
            let _e779 = (*s_4);
            param_116 = _e779;
            let _e780 = (*r_3);
            param_117 = _e780;
            let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e782 = (*p_16);
            param_118 = _e782;
            param_119 = _e781;
            let _e783 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e787 = (*p_16);
            (*p_16) = ((_e787 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_21044_ = _e803;
            let _e806 = local_19;
            phi_21043_ = _e806;
            let _e809 = local_20;
            phi_21042_ = _e809;
            phi_21041_ = (_e773 + 1i);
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
    var phi_19017_: f16;
    var phi_19920_: f16;
    var phi_16119_: f16;
    var phi_16084_: f32;
    var phi_5023_: bool;
    var phi_16085_: f32;
    var phi_16086_: vec2<f16>;
    var phi_16087_: f32;
    var phi_16088_: vec2<f32>;
    var phi_16093_: f32;
    var phi_16095_: vec2<f32>;
    var phi_16335_: f16;
    var phi_16094_: vec2<f32>;
    var phi_16105_: i32;
    var phi_5387_: bool;
    var phi_16397_: f16;
    var phi_16901_: f16;
    var phi_16249_: f16;
    var phi_16133_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_16160_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_16153_: f32;
    var phi_16152_: f32;
    var phi_16151_: i32;
    var phi_20340_: f32;
    var phi_20341_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16154_: f32;
    var phi_16155_: f32;
    var phi_5782_: bool;
    var phi_16198_: f32;
    var phi_16200_: f32;
    var phi_5891_: bool;
    var phi_16201_: f32;
    var phi_16210_: f16;
    var phi_16211_: f16;
    var phi_16212_: vec2<f32>;
    var phi_16213_: f16;
    var phi_16214_: f16;
    var phi_16215_: f16;
    var phi_16227_: f16;
    var phi_16223_: f16;
    var phi_16224_: f16;
    var phi_16220_: f16;
    var phi_16231_: f32;
    var phi_16284_: f16;
    var phi_16299_: f16;
    var phi_16311_: f16;
    var phi_6379_: bool;
    var phi_16367_: f32;
    var phi_6441_: bool;
    var phi_6442_: bool;
    var phi_16418_: f16;
    var phi_16441_: f16;
    var phi_16445_: f16;
    var phi_16450_: f16;
    var phi_16444_: f16;
    var phi_6719_: bool;
    var phi_20151_: vec2<f32>;
    var phi_20150_: vec2<f32>;
    var phi_16457_: f32;
    var phi_16458_: f16;
    var phi_16738_: f16;
    var phi_16708_: f16;
    var phi_16566_: f16;
    var phi_16531_: f16;
    var phi_16514_: f16;
    var phi_16497_: f16;
    var phi_16471_: i32;
    var phi_20134_: f32;
    var phi_6935_: bool;
    var phi_20141_: bool;
    var phi_20154_: f16;
    var phi_20161_: f16;
    var phi_20163_: f16;
    var phi_20304_: f16;
    var phi_20173_: f16;
    var phi_20273_: f16;
    var phi_20232_: f16;
    var phi_20179_: f16;
    var phi_20201_: f16;
    var phi_20192_: f32;
    var phi_20196_: f32;
    var phi_20198_: f16;
    var phi_20406_: f16;
    var phi_20253_: f16;
    var phi_20405_: f16;
    var phi_20252_: f16;
    var phi_20297_: f16;
    var phi_20543_: f16;
    var phi_20542_: f16;
    var phi_20531_: f16;
    var phi_20429_: f16;
    var phi_20408_: f16;
    var phi_20403_: f16;
    var phi_20398_: f16;
    var phi_16779_: f16;
    var phi_16735_: f16;
    var phi_16705_: f16;
    var phi_16563_: f16;
    var phi_16528_: f16;
    var phi_16511_: f16;
    var phi_16494_: f16;
    var phi_16492_: f16;
    var phi_16560_: f16;
    var phi_7892_: bool;
    var phi_16598_: f16;
    var phi_16628_: f32;
    var phi_16626_: f32;
    var phi_16624_: f16;
    var phi_16622_: f16;
    var phi_16620_: f16;
    var phi_16601_: f16;
    var phi_16599_: f16;
    var phi_16597_: f16;
    var phi_16596_: i32;
    var phi_8030_: bool;
    var phi_20505_: f32;
    var phi_20499_: f32;
    var phi_20493_: f16;
    var phi_20487_: f16;
    var phi_20481_: f16;
    var phi_20503_: f32;
    var phi_20497_: f32;
    var phi_20491_: f16;
    var phi_20485_: f16;
    var phi_20479_: f16;
    var phi_20130_: f16;
    var phi_20113_: i32;
    var local_26: f32;
    var phi_20451_: f16;
    var phi_20452_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16618_: f32;
    var phi_16635_: f16;
    var phi_16638_: f16;
    var phi_16637_: f16;
    var phi_16977_: f16;
    var phi_16644_: f16;
    var phi_16665_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16666_: f16;
    var phi_16975_: f16;
    var phi_16664_: f16;
    var phi_16756_: f16;
    var phi_17271_: f16;
    var phi_17153_: f16;
    var phi_17131_: f16;
    var phi_17020_: f16;
    var phi_17001_: f16;
    var phi_16973_: f16;
    var phi_16755_: f16;
    var phi_16753_: f16;
    var phi_16768_: f16;
    var phi_16769_: f16;
    var phi_16770_: f16;
    var phi_16835_: f16;
    var phi_8666_: bool;
    var phi_8667_: bool;
    var phi_16797_: f32;
    var phi_16831_: f16;
    var phi_8736_: bool;
    var phi_16849_: f16;
    var phi_16949_: f16;
    var phi_16948_: f16;
    var phi_16950_: f16;
    var phi_8824_: bool;
    var phi_16960_: f16;
    var phi_8859_: bool;
    var phi_16961_: f16;
    var phi_16963_: f16;
    var phi_17247_: f16;
    var phi_17166_: f16;
    var phi_17119_: f16;
    var phi_17030_: f16;
    var phi_17081_: f32;
    var phi_17167_: f16;
    var phi_17248_: f16;
    var phi_9241_: bool;
    var phi_17527_: f16;
    var phi_17290_: f32;
    var phi_18111_: f16;
    var phi_18211_: f16;
    var phi_18110_: f16;
    var phi_17847_: f16;
    var phi_9542_: bool;
    var phi_9549_: bool;
    var phi_17381_: i32;
    var phi_9753_: bool;
    var phi_17388_: f32;
    var phi_17403_: f16;
    var phi_17395_: f32;
    var phi_9873_: bool;
    var phi_17396_: f32;
    var phi_17399_: f32;
    var phi_17398_: f32;
    var phi_17397_: f32;
    var phi_17411_: f32;
    var phi_17649_: f32;
    var phi_17622_: f32;
    var phi_17412_: f16;
    var phi_17416_: f16;
    var phi_17414_: f16;
    var phi_17413_: i32;
    var phi_20103_: f32;
    var phi_20104_: f32;
    var phi_20674_: f16;
    var phi_20670_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18789_: f16;
    var phi_17903_: f16;
    var phi_18782_: f16;
    var phi_17896_: f16;
    var phi_17429_: i32;
    var phi_20101_: f32;
    var phi_17431_: f32;
    var phi_11466_: bool;
    var phi_17433_: f16;
    var phi_17432_: f16;
    var phi_17602_: f16;
    var phi_17595_: f32;
    var phi_11788_: bool;
    var phi_17582_: f32;
    var phi_17584_: f32;
    var phi_17586_: f32;
    var phi_17606_: f16;
    var phi_17605_: f32;
    var phi_17603_: vec3<f32>;
    var phi_17607_: f32;
    var phi_17661_: f32;
    var phi_17709_: vec3<f16>;
    var phi_17708_: vec3<f16>;
    var phi_17673_: f32;
    var phi_17675_: f32;
    var phi_17677_: f16;
    var phi_17678_: f16;
    var phi_20091_: f16;
    var phi_17680_: vec3<f16>;
    var phi_17679_: i32;
    var phi_20092_: f16;
    var phi_20703_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17721_: vec3<f16>;
    var phi_17720_: vec3<f16>;
    var phi_12928_: bool;
    var phi_17695_: f32;
    var phi_17717_: vec3<f16>;
    var phi_13102_: bool;
    var phi_17995_: f32;
    var phi_13347_: bool;
    var phi_13356_: bool;
    var phi_13363_: bool;
    var phi_17998_: f32;
    var phi_18017_: vec3<f16>;
    var phi_18014_: f32;
    var phi_18009_: f16;
    var phi_18008_: i32;
    var phi_20087_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18011_: f16;
    var phi_18022_: vec3<f16>;
    var phi_18023_: vec3<f16>;
    var phi_18166_: vec3<f16>;
    var phi_18690_: vec3<f16>;
    var phi_18606_: vec3<f16>;
    var phi_18649_: f32;
    var phi_18346_: vec3<f32>;
    var phi_18336_: vec3<f32>;
    var phi_18316_: f32;
    var phi_18312_: f32;
    var phi_18311_: i32;
    var phi_14523_: bool;
    var phi_14558_: bool;
    var phi_18426_: f32;
    var phi_18324_: f32;
    var phi_18322_: vec2<f32>;
    var phi_18321_: i32;
    var phi_20767_: f32;
    var phi_20761_: f32;
    var phi_20760_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14709_: bool;
    var phi_18441_: f32;
    var phi_18439_: f32;
    var phi_18397_: vec2<f32>;
    var phi_18438_: f32;
    var phi_18396_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18416_: vec2<f32>;
    var phi_18410_: vec2<f32>;
    var phi_18350_: f32;
    var phi_18391_: vec3<f32>;
    var phi_18387_: f32;
    var phi_18351_: i32;
    var phi_18390_: vec3<f32>;
    var phi_18386_: f32;
    var phi_18382_: f32;
    var phi_18383_: f32;
    var phi_18419_: vec3<f32>;
    var phi_18464_: vec3<f32>;
    var phi_18460_: vec3<f32>;
    var phi_18428_: f32;
    var phi_18466_: f32;
    var phi_18465_: vec3<f16>;
    var phi_18469_: vec3<f16>;
    var phi_18548_: vec3<f16>;
    var phi_18473_: vec3<f32>;
    var phi_18471_: f16;
    var phi_18470_: i32;
    var phi_20769_: vec3<f32>;
    var phi_20768_: f16;
    var local_47: f16;
    var phi_18478_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15159_: bool;
    var phi_15167_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18520_: f32;
    var phi_18509_: vec2<f32>;
    var phi_18530_: f32;
    var phi_18525_: vec3<f32>;
    var phi_18510_: i32;
    var phi_18515_: vec2<f32>;
    var phi_18516_: vec2<f32>;
    var phi_18521_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18557_: vec3<f32>;
    var phi_18556_: vec3<f32>;
    var local_55: f16;
    var phi_18569_: vec3<f16>;
    var phi_18643_: vec3<f16>;
    var phi_18642_: vec3<f16>;
    var phi_18846_: vec3<f16>;
    var phi_18848_: vec3<f16>;
    var phi_19805_: vec3<f16>;
    var phi_19138_: f32;
    var phi_15576_: bool;
    var phi_19365_: f16;
    var phi_19775_: f16;
    var phi_19468_: f32;
    var phi_19790_: f16;
    var phi_19366_: vec2<f16>;
    var phi_19368_: f16;
    var phi_19367_: i32;
    var phi_19462_: vec2<f32>;
    var phi_19464_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19791_: f16;
    var phi_19779_: vec3<f16>;
    var phi_19789_: f16;
    var phi_19777_: vec3<f16>;
    var phi_19788_: f16;
    var phi_19776_: vec3<f16>;
    var phi_20083_: vec3<f16>;
    var phi_20077_: f16;
    var phi_20078_: f16;
    var phi_20079_: f16;
    var phi_20080_: f32;
    var phi_20086_: vec3<f16>;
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
    param_120 = _e1112;
    let _e1126 = sRay_u0028_vf2_u003b((&param_120));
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
    param_121 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1183;
    let _e1185 = a_6[0u];
    vW = (0.5f + (0.5f * _e1185));
    let _e1189 = a_6[1u];
    vJ = _e1189;
    let _e1191 = m3_[0u];
    param_122 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1192;
    let _e1193 = a_6[0u];
    vK = _e1193;
    let _e1194 = a_6[1u];
    let _e1196 = global.uLipD;
    let _e1197 = (_e1196 > 0f);
    phi_4931_ = _e1197;
    if _e1197 {
        let _e1199 = global.uOneSheet;
        phi_4931_ = (_e1199 < 0.5f);
    }
    let _e1202 = phi_4931_;
    let _e1203 = f16(-1f);
    phi_19017_ = _e1203;
    if _e1202 {
        let _e1204 = a_6[0u];
        phi_19017_ = f16(_e1204);
    }
    let _e1207 = phi_19017_;
    let _e1209 = m3_[1u];
    param_123 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1210;
    let _e1212 = global.uOneSheet;
    let _e1213 = (_e1212 > 0.5f);
    if _e1213 {
        let _e1214 = a_6[0u];
        phi_19920_ = f16(_e1214);
        phi_16119_ = f16(0f);
    } else {
        let _e1217 = a_6[0u];
        phi_19920_ = f16(0f);
        phi_16119_ = f16(_e1217);
    }
    let _e1221 = phi_19920_;
    let _e1223 = phi_16119_;
    let _e1224 = a_6[1u];
    let _e1226 = m3_[2u];
    param_124 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1227.x, _e1227.y, 0f);
    let _e1232 = m3_[3u];
    param_125 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_125));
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
    phi_16084_ = _e1256;
    if (_e1258 > 0f) {
        let _e1261 = dU[0u];
        let _e1263 = dU[1u];
        phi_16084_ = mix(_e1256, min(_e1256, _e1261), _e1263);
    }
    let _e1266 = phi_16084_;
    let _e1267 = st;
    let _e1270 = length(vec4<f16>(_e1267).yz);
    let _e1271 = f32(_e1270);
    let _e1274 = global.uFlmH[1u];
    let _e1275 = (_e1274 > 0f);
    phi_5023_ = _e1275;
    if _e1275 {
        phi_5023_ = (_e1212 < 0.5f);
    }
    let _e1278 = phi_5023_;
    if _e1278 {
        let _e1282 = global.uFlmH[2u];
        let _e1285 = f16(1f);
        let _e1296 = global.uFlmH[0u];
        phi_16085_ = (max(smoothstep(1f, 2f, _e1138), ((_e1282 * smoothstep(0.4f, 0.8f, _e1138)) * f32((_e1285 - smoothstep(f16(0.7f), f16(1.2f), (_e1270 * _e1285)))))) * (1f - smoothstep(_e1296, _e1274, (_e1266 / sqrt((1f + (_e1138 * _e1138)))))));
    } else {
        phi_16085_ = 0f;
    }
    let _e1305 = phi_16085_;
    if (_e1271 > 0.0001f) {
        let _e1307 = st;
        phi_16086_ = (vec4<f16>(_e1307).yz / vec2(_e1270));
    } else {
        phi_16086_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1314 = phi_16086_;
    let _e1315 = vec2<f32>(_e1314);
    dir_2 = _e1315;
    let _e1318 = global.uFoamWp[0u];
    let _e1320 = f16(1f);
    phi_16335_ = _e1320;
    phi_16094_ = _e1243;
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
        phi_16095_ = _e1243;
        if (max(f32(max(max(f16(_e1354), f16(_e1356)), max(f16(_e1361), f16(_e1363)))), f32(max(f16(_e1369), vec4<f16>(_e1370).y))) > 0.02f) {
            let _e1382 = global.uFoamWp[1u];
            let _e1383 = ((_e1240 * 1f) * _e1382);
            let _e1385 = global.uRide;
            if (_e1385 > 0f) {
                let _e1388 = global.uChurnC;
                phi_16087_ = _e1388;
            } else {
                phi_16087_ = 0.45f;
            }
            let _e1390 = phi_16087_;
            let _e1392 = global.uTime;
            let _e1393 = (_e1392 * _e1390);
            param_126 = _e1382;
            param_127 = _e1390;
            let _e1397 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1383.x, _e1383.y, _e1393);
            param_129 = _e1397;
            let _e1398 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1400 = vec2(f16(0.5f));
            let _e1405 = ((_e1383 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1382);
            param_131 = (2f * _e1390);
            let _e1412 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1405.x, _e1405.y, (_e1393 * 2f));
            param_133 = _e1412;
            let _e1413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1421 = (_e1243 + (_e1322 * ((vec2<f32>((vec2<f16>(_e1398) - _e1400)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1413) - _e1400)) * 1.1f))));
            let _e1423 = global.uFmW;
            let _e1424 = (_e1423 > 0f);
            if _e1424 {
                phi_16088_ = (_e1243 + ((_e1421 - _e1243) * 1.6f));
            } else {
                phi_16088_ = _e1421;
            }
            let _e1429 = phi_16088_;
            let _e1430 = textureSample(uState, uState_s, _e1429);
            if _e1424 {
                phi_16093_ = smoothstep(0f, 0.5f, (_e1430.x / max(_e1266, 0.003f)));
            } else {
                phi_16093_ = step(0.003f, _e1430.x);
            }
            let _e1437 = phi_16093_;
            phi_16095_ = mix(_e1243, _e1421, vec2(_e1437));
        }
        let _e1441 = phi_16095_;
        phi_16335_ = dot(_e1349, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16094_ = _e1441;
    }
    let _e1443 = phi_16335_;
    let _e1445 = phi_16094_;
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
    phi_16105_ = 0i;
    loop {
        let _e1471 = phi_16105_;
        if (_e1471 < 5i) {
            let _e1476 = textureSample(uTrc, uTrc_s, (_e1445 - ((((vec2<f32>(vec4<f16>(_e1461).yz) * _e1465) / _e1242) * 0.25f) * f32(_e1471))));
            let _e1478 = tr2_;
            tr2_ = (_e1478 + _e1476.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16105_ = (_e1471 + 1i);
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
    phi_5387_ = _e1508;
    if _e1508 {
        let _e1510 = global.uChurnS;
        phi_5387_ = (_e1510 > 0f);
    }
    let _e1513 = phi_5387_;
    let _e1514 = f16(0.5f);
    phi_16397_ = _e1514;
    if _e1513 {
        let _e1516 = global.uChurnS;
        let _e1517 = (_e1249 * _e1516);
        let _e1519 = global.uTime;
        let _e1521 = global.uChurnC;
        param_134 = vec3<f32>(_e1517.x, _e1517.y, ((_e1519 * _e1521) * 1.7f));
        param_135 = 3i;
        param_136 = _e1516;
        param_137 = (_e1521 * 1.7f);
        let _e1528 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1528;
        let _e1530 = bS[0u];
        if ((_e1496 > 0f) && (f32(_e1223) < 0.995f)) {
            let _e1538 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1528).yz) * _e1538) * _e1516) * _e1496);
        }
        phi_16397_ = f16(_e1530);
    }
    let _e1545 = phi_16397_;
    swG = vec2<f32>(0f, 0f);
    phi_16901_ = _e1514;
    phi_16249_ = _e1514;
    if ((_e1505 > 0.1f) || (_e1491 > 0.1f)) {
        let _e1550 = global.uChurnS;
        let _e1552 = ((_e1249 * _e1550) * 0.22f);
        let _e1554 = global.uTime;
        let _e1556 = global.uChurnC;
        let _e1557 = (_e1554 * _e1556);
        param_138 = vec3<f32>(_e1552.x, _e1552.y, (_e1557 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1550 * 0.22f);
        param_141 = (_e1556 * 0.7f);
        let _e1564 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1568 = (vec3<f16>(_e1564) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1568);
        let _e1571 = q_5[0u];
        swG = vec2<f32>(_e1568.yz);
        let _e1578 = dir_2[1u];
        let _e1582 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1315), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1578)), f16(_e1582)))));
        let _e1589 = dq[0u];
        let _e1593 = dq[1u];
        param_142 = vec3<f32>(((_e1589 * _e1550) * 0.2f), ((_e1593 * _e1550) * 0.8f), (_e1557 * 0.5f));
        let _e1598 = nz3_u0028_vf3_u003b((&param_142));
        phi_16901_ = f16(_e1598);
        phi_16249_ = clamp(f16(_e1571), _e1254, _e1320);
    }
    let _e1601 = phi_16901_;
    let _e1603 = phi_16249_;
    let _e1604 = f32(_e1223);
    let _e1605 = (_e1604 > 0f);
    phi_16133_ = _e1266;
    if _e1605 {
        phi_16133_ = (_e1266 * mix(1f, (1f / sqrt((1f + (_e1138 * _e1138)))), _e1604));
    }
    let _e1613 = phi_16133_;
    let _e1615 = (9.81f * max(_e1613, 0.0001f));
    let _e1616 = sqrt(_e1615);
    let _e1617 = (_e1271 / _e1616);
    let _e1620 = global.uChute[0u];
    let _e1621 = f16(2f);
    let _e1622 = f16(4f);
    let _e1623 = f16(_e1617);
    let _e1626 = (_e1620 * f32(smoothstep(_e1621, _e1622, _e1623)));
    param_143 = _e1271;
    param_144 = _e1613;
    let _e1627 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1627;
    let _e1628 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1632 = st[3u];
    let _e1633 = f16(0.05f);
    let _e1634 = f16(0.75f);
    let _e1637 = f16(((_e1626 * _e1628) * smoothstep(0.001f, 0.004f, _e1613)));
    let _e1638 = (_e1637 * smoothstep(_e1633, _e1634, f16(_e1632)));
    let _e1639 = f16(0.25f);
    let _e1640 = smoothstep(_e1254, _e1639, _e1638);
    let _e1643 = global.uChE;
    let _e1644 = (_e1643 > 0f);
    phi_5574_ = _e1644;
    if _e1644 {
        let _e1647 = global.uChV[0u];
        phi_5574_ = (_e1647 > 0f);
    }
    let _e1650 = phi_5574_;
    phi_5580_ = _e1650;
    if _e1650 {
        let _e1653 = global.uShJ[1u];
        phi_5580_ = (_e1653 > 0f);
    }
    let _e1656 = phi_5580_;
    phi_16160_ = _e1640;
    if _e1656 {
        let _e1660 = st[3u];
        phi_16160_ = f16(max(f32(_e1640), ((_e1643 * f32(smoothstep(_e1254, _e1514, _e1637))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1660))))));
    }
    let _e1670 = phi_16160_;
    let _e1671 = textureSample(uAir, uAir_s, _e1445);
    aT = _e1671;
    let _e1673 = global.uLipS;
    let _e1674 = (_e1673 > 0f);
    phi_5609_ = _e1674;
    if _e1674 {
        let _e1676 = aT[0u];
        phi_5609_ = (_e1676 > 0.5f);
    }
    let _e1679 = phi_5609_;
    phi_5615_ = _e1679;
    if _e1679 {
        phi_5615_ = (_e1613 < 0.25f);
    }
    let _e1682 = phi_5615_;
    phi_5621_ = _e1682;
    if _e1682 {
        phi_5621_ = (f32((_e1270 * _e1320)) > 0.3f);
    }
    let _e1687 = phi_5621_;
    if _e1687 {
        let _e1689 = textureDimensions(uAir, 0i);
        let _e1690 = vec2<i32>(_e1689);
        let _e1693 = ((_e1445 * vec2<f32>(_e1690)) - vec2<f32>(0.5f, 0.5f));
        let _e1694 = floor(_e1693);
        fA = (_e1693 - _e1694);
        phi_16153_ = 0f;
        phi_16152_ = 0f;
        phi_16151_ = 0i;
        loop {
            let _e1698 = phi_16153_;
            let _e1700 = phi_16152_;
            let _e1702 = phi_16151_;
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
                    phi_20340_ = _e1712;
                } else {
                    let _e1714 = fA[0u];
                    phi_20340_ = (1f - _e1714);
                }
                let _e1717 = phi_20340_;
                let _e1719 = kA[1u];
                if (_e1719 == 1i) {
                    let _e1722 = fA[1u];
                    phi_20341_ = _e1722;
                } else {
                    let _e1724 = fA[1u];
                    phi_20341_ = (1f - _e1724);
                }
                let _e1727 = phi_20341_;
                let _e1728 = (_e1717 * _e1727);
                let _e1732 = textureLoad(uAir, clamp((vec2<i32>(_e1694) + _e1707), vec2<i32>(0i, 0i), (_e1690 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1698 + (_e1728 * abs(_e1732.w)));
                local_60 = (_e1700 + (_e1728 * max(_e1732.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8934 = local_59;
                phi_16153_ = _e8934;
                let _e8937 = local_60;
                phi_16152_ = _e8937;
                phi_16151_ = (_e1702 + 1i);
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
                let _e8949 = local_61;
                phi_16155_ = _e8949;
            } else {
                let _e1773 = aT[3u];
                if (_e1773 < 0f) {
                    let _e1776 = local_25;
                    phi_16154_ = -(_e1776);
                } else {
                    let _e1778 = aT[3u];
                    phi_16154_ = _e1778;
                }
                let _e1780 = phi_16154_;
                phi_16155_ = _e1780;
            }
            let _e1782 = phi_16155_;
            aT[3u] = _e1782;
        }
    }
    let _e1785 = global.uChM;
    let _e1786 = (_e1785 > 0f);
    phi_5782_ = _e1786;
    if _e1786 {
        let _e1788 = aT[3u];
        phi_5782_ = (_e1788 < 0f);
    }
    let _e1791 = phi_5782_;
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
        phi_16198_ = ((_e1824 * _e1613) * clamp((_e1800 / max(_e1802, 0.02f)), 0f, 4f));
    } else {
        let _e1828 = global.uAirD;
        let _e1830 = aT[1u];
        let _e1834 = aT[0u];
        phi_16198_ = max(_e1828, (((_e1821 * _e1830) * min(_e1613, 0.6f)) * clamp((1f + log(max(_e1834, 0.001f))), 0f, 1f)));
    }
    let _e1842 = phi_16198_;
    let _e1844 = global.uAirS;
    let _e1846 = f16(((_e1813 * smoothstep(0.003f, 0.012f, _e1613)) * f32(_e1817)));
    if _e1822 {
        phi_16200_ = _e1842;
    } else {
        phi_16200_ = min(_e1613, _e1842);
    }
    let _e1850 = phi_16200_;
    let _e1852 = (f32((f16(_e1844) * _e1846)) * _e1850);
    let _e1855 = global.uRun[0u];
    let _e1856 = (_e1855 > 0f);
    phi_5891_ = _e1856;
    if _e1856 {
        let _e1857 = aT[0u];
        let _e1858 = st[3u];
        phi_5891_ = (max(_e1857, f32(max(f16(_e1858), f16(_e1491)))) > 0.05f);
    }
    let _e1866 = phi_5891_;
    phi_16224_ = _e1514;
    phi_16220_ = _e1254;
    if _e1866 {
        let _e1868 = global.uRide;
        let _e1869 = (_e1868 > 0f);
        if _e1869 {
            let _e1870 = vRd;
            phi_16201_ = min(_e1271, length(_e1870.xy));
        } else {
            phi_16201_ = _e1271;
        }
        let _e1875 = phi_16201_;
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        let _e1898 = (((smoothstep(1f, 5f, (((139f * _e1875) * _e1875) * _e1613)) * max(smoothstep(0.45f, 0.85f, (_e1875 / _e1616)), (0.6f * smoothstep(0.5f, 1f, _e1138)))) * f32((_e1320 - smoothstep(_e1254, _e1639, _e1670)))) * smoothstep(0.05f, 0.3f, max(_e1890, f32(max(f16(_e1891), f16(_e1491))))));
        let _e1901 = global.uRunT[0u];
        phi_16210_ = f16(_e1898);
        if (_e1901 > 0f) {
            let _e1905 = global.uChurnS;
            let _e1909 = global.uRun[1u];
            let _e1910 = ((_e1613 * _e1905) * _e1909);
            let _e1913 = global.uRunT[1u];
            let _e1917 = global.uRunT[2u];
            let _e1920 = global.uRunT[3u];
            phi_16210_ = f16((_e1898 * (smoothstep(_e1901, _e1913, _e1910) * (1f - smoothstep(_e1917, _e1920, _e1910)))));
        }
        let _e1927 = phi_16210_;
        let _e1930 = global.uRunH[0u];
        phi_16211_ = _e1927;
        if (_e1930 > 0f) {
            let _e1934 = global.uRunH[1u];
            phi_16211_ = f16((f32(_e1927) * smoothstep(_e1930, _e1934, _e1852)));
        }
        let _e1940 = phi_16211_;
        phi_16227_ = _e1514;
        phi_16223_ = _e1940;
        if (f32(_e1940) > 0.01f) {
            if _e1869 {
                let _e1943 = vRd;
                phi_16212_ = _e1943.xy;
            } else {
                let _e1945 = st;
                phi_16212_ = vec2<f32>(vec4<f16>(_e1945).yz);
            }
            let _e1950 = phi_16212_;
            let _e1954 = (_e1950 / vec2(max(length(_e1950), 0.0001f)));
            let _e1956 = global.uChurnS;
            let _e1959 = global.uRun[1u];
            let _e1960 = (_e1956 * _e1959);
            let _e1962 = global.uChurnC;
            let _e1965 = global.uRun[3u];
            let _e1966 = (_e1962 * _e1965);
            let _e1968 = global.uFov;
            let _e1972 = global.uRes[1u];
            let _e1975 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1131 * _e1968) / _e1972) / max(sqrt(abs(_e1975)), 0.2f)) * _e1960))));
            let _e1985 = f_4[0u];
            phi_16213_ = _e1254;
            if (_e1985 > 0f) {
                let _e1987 = f_4[0u];
                param_146 = _e1249;
                param_147 = _e1954;
                param_148 = _e1960;
                param_149 = _e1966;
                let _e1990 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16213_ = (_e1254 + ((_e1514 * f16(_e1987)) * f16(_e1990)));
            }
            let _e1995 = phi_16213_;
            let _e1997 = f_4[1u];
            phi_16214_ = _e1995;
            if (_e1997 > 0f) {
                let _e1999 = f_4[1u];
                param_150 = (_e1249 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1954;
                param_152 = (_e1960 * 2.1f);
                param_153 = (_e1966 * 1.5f);
                let _e2006 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16214_ = (_e1995 + ((f16(0.36f) * f16(_e1999)) * f16(_e2006)));
            }
            let _e2011 = phi_16214_;
            let _e2013 = f_4[2u];
            phi_16215_ = _e2011;
            if (_e2013 > 0f) {
                let _e2015 = f_4[2u];
                param_154 = (_e1249 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1954;
                param_156 = (_e1960 * 4.4f);
                param_157 = (_e1966 * 2.2f);
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16215_ = (_e2011 + ((_e1639 * f16(_e2015)) * f16(_e2021)));
            }
            let _e2026 = phi_16215_;
            let _e2030 = f_4[0u];
            phi_16227_ = smoothstep(f16(-0.24f), f16(0.24f), _e2026);
            phi_16223_ = (_e1940 * f16(_e2030));
        }
        let _e2034 = phi_16227_;
        let _e2036 = phi_16223_;
        phi_16224_ = _e2034;
        phi_16220_ = _e2036;
    }
    let _e2038 = phi_16224_;
    let _e2040 = phi_16220_;
    let _e2041 = f32(_e2040);
    if (_e2041 > 0f) {
        phi_16231_ = exp((((_e2041 * _e1855) * 1.6f) * f32((_e2038 - _e1320))));
    } else {
        phi_16231_ = 1f;
    }
    let _e2050 = phi_16231_;
    let _e2051 = f16(0.35f);
    let _e2054 = f16(_e1852);
    let _e2056 = f16(1.5f);
    let _e2060 = global.uSwellS;
    let _e2061 = f16(0.2f);
    let _e2062 = f16(0.6f);
    let _e2064 = f16(_e2060);
    let _e2067 = ((mix(_e1320, (_e2051 + _e2038), _e2040) * _e2054) * mix(_e1320, (_e1639 + (_e2056 * _e1603)), (_e2064 * smoothstep(_e2061, _e2062, _e1846))));
    let _e2074 = global.uFov;
    let _e2078 = global.uRes[1u];
    let _e2079 = ((_e1131 * _e2074) / _e2078);
    let _e2081 = global.uJmpT;
    if (_e2081 > 0f) {
        let _e2083 = textureSample(uTrc, uTrc_s, _e1445);
        phi_16284_ = f16(_e2083.w);
    } else {
        let _e2088 = global.uSimTexel[0u];
        let _e2091 = global.uDomain[0u];
        param_158 = _e1240;
        param_159 = _e1315;
        param_160 = (_e2088 * _e2091);
        let _e2093 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16284_ = f16(_e2093);
    }
    let _e2096 = phi_16284_;
    let _e2098 = (_e2096 * (_e1320 - _e1458));
    let _e2099 = st[3u];
    let _e2103 = (_e1844 > 0f);
    if _e2103 {
        phi_16299_ = smoothstep(_e1514, _e1499, _e1846);
    } else {
        phi_16299_ = (_e1846 * f16(0.7f));
    }
    let _e2108 = phi_16299_;
    let _e2110 = max(clamp((f16(_e2099) * _e1499), _e1254, _e1320), max(_e2108, _e2098));
    param_161 = f32(max(_e1270, _e1639));
    param_162 = _e1613;
    let _e2114 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2114;
    let _e2115 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2117 = global.uFoamW;
    let _e2118 = (_e1270 * _e1320);
    let _e2119 = f16(0.001f);
    let _e2125 = f16(_e1491);
    let _e2127 = clamp(max(_e2110, _e2125), _e1254, _e1320);
    let _e2130 = global.uMw[0u];
    let _e2133 = global.uMw[3u];
    if (_e2133 < 0f) {
        let _e2137 = global.uMwL[0u];
        let _e2140 = global.uMwL[1u];
        phi_16311_ = smoothstep(f16(_e2137), f16(_e2140), max(_e2127, _e1846));
    } else {
        let _e2145 = f16(_e2133);
        phi_16311_ = (smoothstep(_e2145, (_e2145 + _e2051), max(_e1846, (_e1499 * _e2098))) * smoothstep(f16(0.08f), _e2051, _e2118));
    }
    let _e2154 = phi_16311_;
    let _e2155 = f16(0.12f);
    let _e2156 = f16(0.45f);
    let _e2159 = f16(_e2130);
    let _e2161 = st[3u];
    let _e2172 = global.uFtF[1u];
    let _e2173 = smoothstep(0.08f, 0.25f, _e1613);
    let _e2176 = f32(smoothstep(_e2062, _e1499, _e1443));
    let _e2178 = vN;
    let _e2182 = vN[1u];
    let _e2188 = max(_e2127, _e1846);
    let _e2194 = global.uFoamT[0u];
    let _e2196 = f16((_e2115 * min(1f, (_e2117 / f32(max(_e2118, _e2119))))));
    let _e2203 = f32(_e1670);
    let _e2205 = ((f32(_e2188) > 0.05f) && (_e2203 < 1f));
    phi_6379_ = _e2205;
    if _e2205 {
        let _e2208 = global.uWeb[3u];
        let _e2211 = global.uWeb5_[0u];
        phi_6379_ = (max(_e2208, _e2211) > 0f);
    }
    let _e2215 = phi_6379_;
    let _e2216 = f16((f32((_e2159 * max(_e2154, smoothstep(_e2155, _e2156, _e2118)))) * (1f - smoothstep(0f, 0.25f, (_e1626 * f32(smoothstep(_e1633, _e1634, f16(_e2161))))))));
    phi_16779_ = _e1254;
    phi_16735_ = _e1254;
    phi_16705_ = _e1254;
    phi_16563_ = _e1254;
    phi_16528_ = _e1254;
    phi_16511_ = _e1254;
    phi_16494_ = _e1254;
    if _e2215 {
        let _e2219 = global.uTorE[3u];
        let _e2220 = f16(_e2173);
        let _e2221 = (_e1320 - _e2220);
        let _e2224 = f16(0.7f);
        let _e2225 = f16(1.3f);
        let _e2227 = ((f16(_e2219) * _e2221) * smoothstep(_e2224, _e2225, _e1623));
        let _e2230 = global.uFtF[0u];
        let _e2232 = st[3u];
        let _e2233 = f16(0.1f);
        let _e2237 = ((_e2230 * _e2173) * f32(smoothstep(_e2233, _e2051, f16(_e2232))));
        let _e2238 = aT[3u];
        if (_e2238 < 0f) {
            phi_16367_ = 0f;
        } else {
            let _e2241 = aT[1u];
            let _e2242 = aT[0u];
            phi_16367_ = (f32(_e2221) * smoothstep(0.7f, 1f, min(_e2241, _e2242)));
        }
        let _e2248 = phi_16367_;
        let _e2250 = global.uCov;
        let _e2251 = (_e2250 > 0f);
        phi_6442_ = _e2251;
        if _e2251 {
            let _e2252 = aT[3u];
            let _e2253 = (_e2252 >= 0f);
            phi_6441_ = _e2253;
            if !(_e2253) {
                let _e2257 = global.uFoD[2u];
                phi_6441_ = (_e2257 > 0f);
            }
            let _e2260 = phi_6441_;
            phi_6442_ = _e2260;
        }
        let _e2262 = phi_6442_;
        if _e2262 {
            let _e2263 = aT[3u];
            if (_e2263 < 0f) {
                let _e2265 = st[3u];
                phi_16418_ = f16(_e2265);
            } else {
                let _e2268 = aT[1u];
                let _e2269 = aT[0u];
                phi_16418_ = f16(min(_e2268, _e2269));
            }
            let _e2273 = phi_16418_;
            let _e2276 = global.uFoD[2u];
            let _e2281 = global.uTearW;
            let _e2304 = f16(((_e2276 * f32(_e2221)) * max(f32(smoothstep(_e2224, _e2056, _e1623)), (_e2281 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1270) * _e1270)) * _e1613))))));
            let _e2309 = f16(0.55f);
            let _e2317 = ((clamp((_e2273 + (((((_e2156 * (_e1603 - _e1514)) + (_e2061 * (_e1545 - _e1514))) * _e1622) * _e2273) * (_e1320 - _e2273))), _e1254, _e1320) * (_e1320 - (f16(0.4f) * _e2304))) * mix(_e1320, (_e2156 + (_e2309 * smoothstep(_e2233, _e2224, _e2038))), (_e2040 * (_e1320 - exp(-(_e2054))))));
            let _e2318 = aT[3u];
            if (_e2318 < 0f) {
                phi_16441_ = mix(_e1320, _e2317, _e2227);
            } else {
                phi_16441_ = _e2317;
            }
            let _e2322 = phi_16441_;
            let _e2330 = (smoothstep(mix(_e1514, f16(0.65f), _e2220), mix(f16(0.85f), f16(0.95f), _e2220), _e2317) * (_e1320 - _e2304));
            let _e2338 = global.uWeb[3u];
            let _e2341 = global.uWeb2_[1u];
            phi_16450_ = _e2322;
            phi_16444_ = f16((f32(((f16(0.56f) * _e2317) - f16(0.01f))) + (f32(_e2330) * ((_e2338 * f32(max(((_e2156 + ((f16(_e2341) * _e1621) * _e1603)) * (_e1634 + (_e1514 * _e1545))), max(f16(_e2237), (_e2221 * _e2330))))) - f32((_e2309 * _e2317))))));
        } else {
            let _e2364 = smoothstep(_e1634, _e1320, _e2110);
            let _e2367 = global.uWeb[3u];
            let _e2370 = global.uFoamT[2u];
            let _e2380 = global.uWeb2_[0u];
            let _e2387 = global.uWeb2_[1u];
            let _e2394 = (_e1634 + (_e1514 * _e1545));
            let _e2396 = f16(_e2237);
            let _e2402 = global.uWeb5_[0u];
            let _e2405 = global.uWeb5_[1u];
            let _e2408 = global.uWeb5_[2u];
            let _e2419 = f16(_e2248);
            let _e2424 = max(f16(((_e2367 * f32(pow((_e2127 * mix(mix(mix(f16(0.72f), f16(_e2370), _e2196), f16(1.06f), smoothstep(_e1633, _e2225, f16(_e1484))), _e1320, _e2364)), f16(_e2380)))) * f32(max((mix(_e1320, (_e2156 + ((f16(_e2387) * _e1621) * _e1603)), _e2364) * _e2394), _e2396)))), ((f16(_e2402) * smoothstep(f16(_e2405), f16(_e2408), _e1846)) * max(((f16(0.4f) + (f16(0.8f) * _e1603)) * _e2394), max(_e2396, _e2419))));
            let _e2427 = global.uFoA[2u];
            phi_16445_ = _e2424;
            if (_e2427 < 1f) {
                let _e2431 = global.uFoA[0u];
                let _e2434 = global.uFoA[1u];
                let _e2447 = smoothstep(f16(_e2431), f16(_e2434), (_e1443 + (((_e2156 * (_e1603 - _e1514)) + (_e2061 * (_e1545 - _e1514))) * min(_e1320, (_e1622 * (_e1320 - _e1443))))));
                let _e2454 = global.uFoA[3u];
                let _e2456 = st[3u];
                phi_16445_ = min(_e2424, mix((f16(_e2427) * (_e2224 + (_e2062 * _e1603))), f16(_e2454), max((_e2447 * _e2447), max((_e2221 * smoothstep(f16(0.3f), _e1499, f16(_e2456))), _e2419))));
            }
            let _e2467 = phi_16445_;
            phi_16450_ = _e1320;
            phi_16444_ = _e2467;
        }
        let _e2469 = phi_16450_;
        let _e2471 = phi_16444_;
        let _e2472 = st;
        let _e2477 = global.uRide;
        if (_e2477 > 0f) {
            let _e2479 = vRd;
            let _e2482 = vRd[2u];
            let _e2486 = global.uWeb[2u];
            phi_20150_ = (_e2479.xy * min(1f, (_e2477 / max(((_e2482 * 0.5f) * _e2486), 0.001f))));
        } else {
            let _e2494 = global.uWebS[0u];
            let _e2495 = (_e2494 > 0f);
            phi_6719_ = _e2495;
            if _e2495 {
                let _e2499 = global.uWebC[0u];
                let _e2502 = global.uWebC[1u];
                phi_6719_ = (f32((_e2471 * _e1320)) > (0.00075f * min(_e2499, _e2502)));
            }
            let _e2508 = phi_6719_;
            phi_20151_ = vec2<f32>(vec4<f16>(_e2472).yz);
            if _e2508 {
                let _e2511 = global.uWebS[1u];
                let _e2513 = global.uSimTexel;
                d3_ = (_e2513 * _e2511);
                let _e2516 = d3_[0u];
                let _e2519 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e2516, 0f)));
                a1_1 = _e2519;
                let _e2520 = d3_[0u];
                let _e2523 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e2520, 0f)));
                a2_1 = _e2523;
                let _e2525 = d3_[1u];
                let _e2528 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e2525)));
                a3_ = _e2528;
                let _e2529 = d3_[1u];
                let _e2532 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e2529)));
                a4_1 = _e2532;
                let _e2534 = a1_1[0u];
                let _e2536 = a2_1[0u];
                let _e2538 = a3_[0u];
                let _e2540 = a4_1[0u];
                let _e2542 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2534, _e2536, _e2538, _e2540));
                w4_ = _e2542;
                let _e2543 = st;
                let _e2547 = _e2519.yz;
                let _e2549 = w4_[0u];
                let _e2553 = _e2523.yz;
                let _e2555 = w4_[1u];
                let _e2558 = _e2528.yz;
                let _e2560 = w4_[2u];
                let _e2563 = _e2532.yz;
                let _e2565 = w4_[3u];
                let _e2573 = w4_[0u];
                let _e2575 = w4_[1u];
                let _e2576 = (((_e2547 - _e2553) * _e2573) * _e2575);
                let _e2578 = w4_[2u];
                let _e2580 = w4_[3u];
                let _e2581 = (((_e2558 - _e2563) * _e2578) * _e2580);
                let _e2591 = global.uSimTexel[0u];
                let _e2595 = global.uDomain[0u];
                let _e2601 = global.uWeb[2u];
                phi_20151_ = ((((((vec2<f32>((vec4<f16>(_e2543).yz * _e1621)) + (_e2547 * _e2549)) + (_e2553 * _e2555)) + (_e2558 * _e2560)) + (_e2563 * _e2565)) / vec2((2f + dot(_e2542, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2494 / max((((length(vec4<f32>(_e2576.x, _e2576.y, _e2581.x, _e2581.y)) / (((2f * _e2511) * _e2591) * _e2595)) * 0.5f) * _e2601), 0.001f))));
            }
            let _e2608 = phi_20151_;
            phi_20150_ = _e2608;
        }
        let _e2610 = phi_20150_;
        let _e2614 = global.uTorn[0u];
        let _e2615 = (_e2614 > 0f);
        phi_16458_ = _e1254;
        if _e2615 {
            let _e2618 = global.uTorn[1u];
            let _e2622 = aT[3u];
            if (_e2622 < 0f) {
                phi_16457_ = 1f;
            } else {
                let _e2626 = global.uTorE[0u];
                let _e2629 = global.uTorE[1u];
                let _e2631 = aT[1u];
                let _e2632 = aT[0u];
                let _e2637 = global.uTorE[2u];
                phi_16457_ = mix(1f, smoothstep(_e2626, _e2629, min(_e2631, _e2632)), _e2637);
            }
            let _e2640 = phi_16457_;
            phi_16458_ = f16((1f - (smoothstep((0.6f * _e2618), _e2618, f32(_e2469)) * _e2640)));
        }
        let _e2645 = phi_16458_;
        let _e2646 = mix(_e2645, _e1320, _e2227);
        let _e2647 = f32(_e2646);
        phi_16738_ = _e1254;
        phi_16708_ = _e1254;
        phi_16566_ = _e1254;
        phi_16531_ = _e1254;
        phi_16514_ = _e1254;
        phi_16497_ = _e1254;
        phi_16471_ = 0i;
        loop {
            let _e2649 = phi_16738_;
            let _e2651 = phi_16708_;
            let _e2653 = phi_16566_;
            let _e2655 = phi_16531_;
            let _e2657 = phi_16514_;
            let _e2659 = phi_16497_;
            let _e2661 = phi_16471_;
            local_62 = _e2649;
            local_63 = _e2651;
            local_64 = _e2653;
            local_65 = _e2655;
            local_66 = _e2657;
            local_67 = _e2659;
            if (_e2661 < 2i) {
                if (_e2661 == 0i) {
                    let _e2666 = global.uWebC[0u];
                    phi_20134_ = _e2666;
                } else {
                    let _e2669 = global.uWebC[1u];
                    phi_20134_ = _e2669;
                }
                let _e2671 = phi_20134_;
                phi_6935_ = _e2615;
                if _e2615 {
                    let _e2674 = global.uTorn[1u];
                    phi_6935_ = (f32(_e2469) < _e2674);
                }
                let _e2678 = phi_6935_;
                if _e2678 {
                    phi_20141_ = (f32(_e2469) < 0.01f);
                } else {
                    phi_20141_ = (f32((_e2471 * _e1320)) < (0.00075f * _e2671));
                }
                let _e2686 = phi_20141_;
                if _e2686 {
                    phi_20542_ = _e2649;
                    phi_20531_ = _e2651;
                    phi_20429_ = _e2653;
                    phi_20408_ = _e2655;
                    phi_20403_ = _e2657;
                    phi_20398_ = _e2659;
                    continue;
                }
                let _e2688 = global.uTime;
                let _e2691 = global.uWeb[2u];
                let _e2693 = f32(_e2661);
                let _e2695 = ((_e2688 / _e2691) + (0.5f * _e2693));
                let _e2696 = fract(_e2695);
                let _e2699 = ((floor(_e2695) * 2f) + _e2693);
                let _e2703 = (1f - abs(((2f * _e2696) - 1f)));
                let _e2706 = global.uWeb[1u];
                let _e2707 = (_e2671 * _e2706);
                if _e1213 {
                    phi_20154_ = min(_e1320, (_e1639 / max(_e1270, _e2119)));
                } else {
                    phi_20154_ = _e1320;
                }
                let _e2712 = phi_20154_;
                param_164 = vec2<f32>(_e2699, (3.7f + _e2699));
                let _e2721 = hash22_u0028_vf2_u003b((&param_164));
                let _e2723 = ((_e1249 - ((_e2610 * f32(_e2712)) * ((_e2696 - 0.5f) * _e2691))) + (_e2721 * 9f));
                let _e2731 = global.uTorn[2u];
                let _e2736 = mix(smoothstep(0.5f, 1.5f, (f32((_e2471 * _e1320)) / (_e2671 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2671 * max(_e2731, 0.001f)))), _e2647);
                if (_e2736 <= 0f) {
                    phi_20542_ = _e2649;
                    phi_20531_ = _e2651;
                    phi_20429_ = _e2653;
                    phi_20408_ = _e2655;
                    phi_20403_ = _e2657;
                    phi_20398_ = _e2659;
                    continue;
                }
                let _e2740 = global.uWeb3_[0u];
                let _e2743 = ((_e2723 * 0.55f) * _e2671);
                param_165 = vec3<f32>(_e2743.x, _e2743.y, ((_e2688 * 0.35f) + _e2699));
                let _e2749 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2756 = (_e2723 + (vec2<f32>((vec2<f16>(_e2749) - vec2(f16(0.375f)))) * (_e2740 / _e2671)));
                let _e2758 = rd_3[1u];
                let _e2761 = (_e2079 / max(abs(_e2758), 0.05f));
                let _e2762 = rd_3[1u];
                let _e2766 = (_e2079 / sqrt(max(abs(_e2762), 0.05f)));
                let _e2767 = (_e2766 * _e2707);
                let _e2769 = (1f - smoothstep(0.08f, 0.28f, _e2767));
                let _e2772 = (1f - smoothstep(0.08f, 0.28f, (_e2767 * 3.2f)));
                let _e2776 = f32((_e1320 - _e2646));
                let _e2777 = (smoothstep(0.35f, 1f, (_e2761 * _e2671)) * _e2776);
                let _e2783 = max(_e2777, smoothstep(0.015f, 0.05f, ((_e2766 * _e2671) * f32(mix(_e1320, _e2051, _e2646)))));
                let _e2784 = (_e2647 < 1f);
                let _e2785 = f16(0.27f);
                phi_20304_ = _e2785;
                if _e2784 {
                    if (_e2777 < 1f) {
                        param_166 = (_e2756 * _e2671);
                        let _e2788 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20161_ = mix(f16(_e2788), f16(0.284f), f16(_e2777));
                    } else {
                        phi_20161_ = f16(0.284f);
                    }
                    let _e2795 = phi_20161_;
                    if (_e2769 > 0f) {
                        param_167 = (_e2756 * _e2707);
                        let _e2800 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20163_ = mix(_e1639, f16(_e2800), f16(_e2769));
                    } else {
                        phi_20163_ = _e1639;
                    }
                    let _e2805 = phi_20163_;
                    phi_20304_ = ((_e2795 * f16(0.62f)) + (f16(0.38f) * _e2805));
                }
                let _e2810 = phi_20304_;
                phi_20273_ = _e1254;
                phi_20232_ = _e1254;
                phi_20179_ = _e2810;
                if (_e2647 > 0f) {
                    let _e2812 = (_e2671 * _e2614);
                    let _e2813 = (_e2699 * 4f);
                    let _e2817 = global.uTorS[0u];
                    let _e2818 = f16(_e2817);
                    let _e2822 = ((_e2723 * _e2812) * vec2<f32>(vec2<f16>(_e2818, (_e1320 / _e2818))));
                    let _e2825 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2761 * _e2812)));
                    fd = _e2825;
                    param_168 = vec3<f32>(_e2822.x, _e2822.y, _e2813);
                    let _e2829 = nz2_u0028_vf3_u003b((&param_168));
                    let _e2833 = ((_e2822 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e2833.x, _e2833.y, (_e2813 + 1f));
                    let _e2838 = nz2_u0028_vf3_u003b((&param_169));
                    let _e2842 = ((_e2822 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e2842.x, _e2842.y, (_e2813 + 2f));
                    let _e2847 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2851 = ((_e2822 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e2851.x, _e2851.y, (_e2813 + 3f));
                    let _e2856 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2859 = vec4<f16>(vec2<f16>(_e2829).x, vec2<f16>(_e2838).x, vec2<f16>(_e2847).x, vec2<f16>(_e2856).x);
                    tn = vec4<f32>(_e2859);
                    let _e2861 = _e2859.xy;
                    let _e2867 = mix(_e2861, abs(((_e2861 * _e1621) - vec2(_e1320))), vec2(_e1514));
                    tn[0u] = f32(_e2867.x);
                    tn[1u] = f32(_e2867.y);
                    let _e2874 = tn;
                    let _e2882 = smoothstep(_e1639, f16(0.69f), dot(mix(vec4<f16>(_e2874), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2825)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2891 = global.uTorS[2u];
                    let _e2894 = clamp((((f16(1.7f) * _e2469) - _e2882) / f16(_e2891)), _e1254, _e1320);
                    let _e2898 = global.uTorS[1u];
                    if (_e2898 > 0f) {
                        phi_20173_ = sqrt(min((_e2469 / _e2062), _e1320));
                    } else {
                        phi_20173_ = _e1320;
                    }
                    let _e2904 = phi_20173_;
                    let _e2905 = f16(_e2898);
                    let _e2908 = fd[0u];
                    let _e2912 = smoothstep(0.15f, 0.85f, _e2703);
                    let _e2917 = f32(min(f16(_e2736), _e1320));
                    let _e2921 = global.uTorn[3u];
                    let _e2925 = fd[0u];
                    let _e2929 = global.uTorS[3u];
                    phi_20273_ = f16(((f32(((_e2905 * _e2904) * mix(_e2894, _e2469, f16(_e2908)))) * _e2912) * _e2917));
                    phi_20232_ = f16((((mix((_e2921 * f32(_e2894)), (_e2921 * f32(_e2469)), _e2925) * f32(mix(_e1320, (f16(_e2929) * _e2904), step(_e2119, _e2905)))) * _e2912) * _e2917));
                    phi_20179_ = mix(_e2810, (f16(0.56f) * _e2882), _e2646);
                }
                let _e2941 = phi_20273_;
                let _e2943 = phi_20232_;
                let _e2945 = phi_20179_;
                phi_20201_ = _e2945;
                if (_e2772 > 0f) {
                    param_172 = ((_e2756 * _e2707) * 3.2f);
                    let _e2949 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20201_ = (_e2945 + (((f16(_e2949) - _e1639) * f16(0.16f)) * f16(_e2772)));
                }
                let _e2958 = phi_20201_;
                let _e2961 = (f32(_e2471) * (_e2736 * mix(1f, _e2703, _e2647)));
                let _e2969 = mix(min(max((0.015f + ((0.5f * _e2079) * _e2671)), ((0.35f * _e2761) * _e2671)), 0.28f), 0.28f, _e2777);
                if _e2615 {
                    let _e2972 = global.uTorn[1u];
                    phi_20192_ = smoothstep(_e2972, (_e2972 + 0.2f), f32(_e2469));
                } else {
                    phi_20192_ = 1f;
                }
                let _e2977 = phi_20192_;
                let _e2979 = global.uWebB;
                let _e2985 = f16(_e2961);
                phi_20198_ = _e2985;
                if (((_e2979 > 0f) && (_e2961 < 0.6f)) && (_e2977 > 0f)) {
                    let _e2988 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2723, _e2756, vec2<f32>(vec2(f16(_e2988)))) * _e2671) * _e2979) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2671 * _e2979) * 32f) * _e2766)), 0f);
                    let _e3002 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3002;
                    if (_e2988 > 0f) {
                        let _e3009 = cb[0u];
                        phi_20196_ = smoothstep(0.1f, 0.4f, (1.5f * _e3009));
                    } else {
                        let _e3013 = cb[2u];
                        phi_20196_ = smoothstep(0.3f, 0.5f, _e3013);
                    }
                    let _e3016 = phi_20196_;
                    phi_20198_ = f16((_e2961 * (1f - (f32((f16(_e2977) * (_e1320 - smoothstep(_e1639, _e2062, _e2985)))) * _e3016))));
                }
                let _e3023 = phi_20198_;
                let _e3025 = (_e3023 - _e2958);
                let _e3032 = f16(0.8f);
                let _e3039 = (_e3023 - f16(mix(f32(_e2958), 0.38f, (max((1f - (7f / _e2671)), 0f) * f32(smoothstep(f16(0.4f), _e3032, _e3023))))));
                let _e3046 = f16(0.28f);
                let _e3049 = clamp(((_e3023 - _e2785) + _e3046), _e1254, f16(0.56f));
                let _e3052 = global.uMw[1u];
                let _e3054 = f16(_e2736);
                let _e3065 = f16(_e2777);
                let _e3073 = global.uGrn[0u];
                phi_20405_ = _e2657;
                phi_20252_ = f16(smoothstep(-(_e2969), _e2969, f32(_e3025)));
                if (_e3073 > 0f) {
                    let _e3079 = global.uGrn[2u];
                    let _e3092 = mix(f16(clamp((0.5f + (f32((_e1514 * _e3025)) / max(f32(mix(min(f16(_e3079), (_e3023 + f16(0.01f))), _e3046, _e3065)), _e2969))), 0f, 1f)), _e2943, _e2646);
                    if ((f32(_e3092) > 0f) && (_e2783 < 1f)) {
                        let _e3103 = global.uGrn[1u];
                        let _e3105 = log2(min((f32(mix(f16(0.14f), _e2156, _e2646)) / _e2766), _e3103));
                        let _e3107 = exp2(floor(_e3105));
                        let _e3114 = (log2(((32f * _e3107) * _e2766)) - f32((_e2225 * _e2646)));
                        let _e3116 = global.uSunD;
                        let _e3118 = normalize(_e3116.xz);
                        sd = _e3118;
                        let _e3121 = sd[1u];
                        let _e3124 = sd[0u];
                        let _e3128 = (vec2<f32>(dot(_e2723, _e3118), dot(_e2723, vec2<f32>(-(_e3121), _e3124))) * _e3107);
                        param_175 = (_e3128 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3114, 0f);
                        let _e3131 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3131;
                        param_177 = ((_e3128 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3114 + 1f), 0f);
                        let _e3136 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3136;
                        let _e3143 = ta[2u];
                        let _e3145 = tb[2u];
                        let _e3154 = ta[1u];
                        let _e3156 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3092 * f16(1.25f))) - vec2<f16>(f16(_e3143), f16(_e3145)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3154), f16(_e3156)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2156, _e1499, _e3092)))));
                        let _e3170 = on[0u];
                        let _e3172 = on[1u];
                        let _e3175 = f16(fract(_e3105));
                        let _e3177 = f16(_e2783);
                        let _e3183 = ta[3u];
                        let _e3185 = tb[3u];
                        phi_20406_ = f16((f32(_e2657) + (((_e2703 * f32((_e1320 - _e3177))) * f32((mix(f16(_e3183), f16(_e3185), _e3175) - _e1514))) * 2f)));
                        phi_20253_ = mix(mix(f16(_e3170), f16(_e3172), _e3175), _e3092, _e3177);
                    } else {
                        phi_20406_ = _e2657;
                        phi_20253_ = _e3092;
                    }
                    let _e3197 = phi_20406_;
                    let _e3199 = phi_20253_;
                    phi_20405_ = _e3197;
                    phi_20252_ = _e3199;
                }
                let _e3201 = phi_20405_;
                let _e3203 = phi_20252_;
                phi_20543_ = _e2649;
                if _e2784 {
                    let _e3222 = global.uSunD;
                    let _e3228 = (_e2756 + ((normalize(_e3222.xz) * 0.105f) / vec2(_e2671)));
                    param_179 = (_e3228 * _e2671);
                    let _e3230 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2769 > 0f) {
                        param_180 = (_e3228 * _e2707);
                        let _e3236 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20297_ = mix(_e1639, f16(_e3236), f16(_e2769));
                    } else {
                        phi_20297_ = _e1639;
                    }
                    let _e3241 = phi_20297_;
                    phi_20543_ = f16((f32(_e2649) + ((_e2703 * f32((((f16(_e3230) * f16(0.62f)) + (f16(0.38f) * _e3241)) - _e2810))) * _e2776)));
                }
                let _e3253 = phi_20543_;
                phi_20542_ = _e3253;
                phi_20531_ = f16((f32(_e2651) + (_e2703 * f32(smoothstep(_e1254, _e2062, _e3039)))));
                phi_20429_ = (_e2653 + (_e2646 * (_e2941 + (((_e1320 - _e2941) * _e3203) * (_e3032 + (_e2051 * _e2943))))));
                phi_20408_ = f16((f32(_e2655) + ((mix(_e2703, 1f, _e2647) * f32(_e3203)) * f32(smoothstep(_e1254, f16(0.3f), _e3054)))));
                phi_20403_ = _e3201;
                phi_20398_ = f16((f32(_e2659) + (_e2703 * f32(mix(max((_e3039 + (f16(_e3052) * _e3054)), _e1254), (((_e3049 * _e3049) / f16(1.12f)) + max((_e3023 - f16(0.55f)), _e1254)), _e3065)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3258 = phi_20542_;
                let _e3260 = phi_20531_;
                let _e3262 = phi_20429_;
                let _e3264 = phi_20408_;
                let _e3266 = phi_20403_;
                let _e3268 = phi_20398_;
                phi_16738_ = _e3258;
                phi_16708_ = _e3260;
                phi_16566_ = _e3262;
                phi_16531_ = _e3264;
                phi_16514_ = _e3266;
                phi_16497_ = _e3268;
                phi_16471_ = (_e2661 + 1i);
            }
        }
        phi_16779_ = _e2646;
        let _e9020 = local_62;
        phi_16735_ = _e9020;
        let _e9023 = local_63;
        phi_16705_ = _e9023;
        let _e9026 = local_64;
        phi_16563_ = _e9026;
        let _e9029 = local_65;
        phi_16528_ = _e9029;
        let _e9032 = local_66;
        phi_16511_ = _e9032;
        let _e9035 = local_67;
        phi_16494_ = _e9035;
    }
    let _e3271 = phi_16779_;
    let _e3273 = phi_16735_;
    let _e3275 = phi_16705_;
    let _e3277 = phi_16563_;
    let _e3279 = phi_16528_;
    let _e3281 = phi_16511_;
    let _e3283 = phi_16494_;
    let _e3285 = global.uChurnS;
    let _e3290 = (1f - smoothstep((0.0375f / _e3285), (0.125f / _e3285), _e2079));
    phi_16492_ = _e1514;
    if ((f32(_e2110) > 0.1f) && (_e3290 > 0f)) {
        let _e3295 = ((_e1249 * 4f) * _e3285);
        let _e3297 = global.uTime;
        let _e3299 = global.uChurnC;
        param_181 = (4f * _e3285);
        param_182 = (_e3299 * 2.5f);
        let _e3306 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3295.x, _e3295.y, ((_e3297 * _e3299) * 2.5f));
        param_184 = _e3306;
        let _e3307 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16492_ = mix(_e1514, vec2<f16>(_e3307).x, f16(_e3290));
    }
    let _e3313 = phi_16492_;
    let _e3314 = f16(0.15f);
    let _e3315 = smoothstep(_e3314, _e1320, _e2110);
    let _e3316 = f16(0.95f);
    let _e3321 = global.uSwellC;
    let _e3327 = f32(((f16(1.08f) - (_e3316 * _e3315)) - ((f16(_e3321) * (_e1603 - _e1514)) * _e3315)));
    let _e3333 = f16(0.22f);
    let _e3334 = f16(0.78f);
    let _e3338 = global.uFoamE;
    let _e3339 = (0.14f * _e3338);
    let _e3345 = global.uMw[2u];
    let _e3353 = global.uMwT[3u];
    let _e3360 = (_e1320 - exp((((-(f16(_e3345)) * _e3283) * f16(((1f + (((_e2172 * _e2173) * _e2176) * smoothstep(0.2f, 0.55f, (length(_e2178.xz) / max(_e2182, 0.05f))))) * f32(smoothstep(_e1633, _e2051, _e2188))))) * max((_e1320 + (f16(_e3353) * _e3281)), _e3314))));
    let _e3361 = smoothstep(_e3333, _e3334, _e3279);
    let _e3365 = global.uFoamT[1u];
    let _e3370 = global.uMw[1u];
    phi_16560_ = _e3361;
    if (f32(_e2216) > 0f) {
        phi_16560_ = mix(_e3361, _e3360, _e2216);
    }
    let _e3382 = phi_16560_;
    let _e3384 = (_e1320 - ((((f16(_e2194) * _e2196) * (_e1320 - smoothstep(_e1320, _e1621, _e2118))) * _e3361) * (_e1320 - exp((-(f16(_e3365)) * max((_e3283 - f16(_e3370)), _e1254))))));
    let _e3387 = f16(1.3f);
    let _e3389 = max((_e1320 - ((_e1320 - _e3382) * _e3384)), min(_e3277, _e3387));
    let _e3393 = (f32(max(_e1638, _e1670)) > 0.02f);
    phi_17271_ = _e1514;
    phi_17153_ = _e2216;
    phi_17131_ = _e3273;
    phi_17020_ = _e3275;
    phi_17001_ = _e3360;
    phi_16973_ = _e1320;
    phi_16755_ = _e1254;
    phi_16753_ = _e3389;
    if _e3393 {
        let _e3396 = global.uChV[0u];
        let _e3397 = (_e3396 > 0f);
        phi_7892_ = _e3397;
        if _e3397 {
            let _e3399 = global.uChF;
            phi_7892_ = (_e3399 > 0f);
        }
        let _e3402 = phi_7892_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16598_ = _e1254;
        if _e3402 {
            let _e3405 = global.uChute[1u];
            param_185 = _e1240;
            let _e3406 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3406).yz);
            param_187 = _e1315;
            param_188 = _e2079;
            param_189 = _e3405;
            let _e3410 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3410;
            let _e3413 = global.uChTk[0u];
            let _e3414 = gChB;
            let _e3419 = global.uChTk[1u];
            let _e3421 = cv2_[0u];
            phi_16598_ = f16(((0.5f + (_e3413 * _e3414)) + (_e3419 * _e3421)));
        }
        let _e3426 = phi_16598_;
        let _e3428 = rd_3[1u];
        let _e3432 = (_e2079 / sqrt(max(abs(_e3428), 0.05f)));
        let _e3435 = global.uChute[1u];
        let _e3439 = (1f - smoothstep(0.1f, 0.35f, ((_e3432 * _e3435) * 3f)));
        phi_16628_ = 0f;
        phi_16626_ = 0f;
        phi_16624_ = _e1254;
        phi_16622_ = _e1254;
        phi_16620_ = _e1254;
        phi_16601_ = _e1254;
        phi_16599_ = _e1254;
        phi_16597_ = _e3426;
        phi_16596_ = 0i;
        loop {
            let _e3441 = phi_16628_;
            let _e3443 = phi_16626_;
            let _e3445 = phi_16624_;
            let _e3447 = phi_16622_;
            let _e3449 = phi_16620_;
            let _e3451 = phi_16601_;
            let _e3453 = phi_16599_;
            let _e3455 = phi_16597_;
            let _e3457 = phi_16596_;
            local_28 = _e3453;
            local_29 = _e3455;
            local_30 = _e3451;
            local_31 = _e3449;
            local_32 = _e3447;
            local_33 = _e3445;
            local_34 = _e3443;
            local_35 = _e3441;
            if (_e3457 < 2i) {
                let _e3460 = global.uTime;
                let _e3462 = f32(_e3457);
                let _e3464 = ((_e3460 * 2.5f) + (0.5f * _e3462));
                let _e3465 = fract(_e3464);
                let _e3468 = ((floor(_e3464) * 2f) + _e3462);
                let _e3472 = (1f - abs(((2f * _e3465) - 1f)));
                param_190 = vec2<f32>(_e3468, (5.3f + _e3468));
                let _e3475 = hash22_u0028_vf2_u003b((&param_190));
                let _e3476 = (_e3475 * 9f);
                let _e3477 = st;
                let _e3479 = vec4<f16>(_e3477).yz;
                let _e3481 = ((_e3465 - 0.5f) * 0.4f);
                let _e3486 = (((_e1240 - (vec2<f32>(_e3479) * _e3481)) + _e3476) * _e3435);
                let _e3491 = ((_e1240 - (vec2<f32>((_e3479 * _e2056)) * _e3481)) + _e3476);
                let _e3492 = (_e3396 <= 0f);
                phi_8030_ = _e3492;
                if _e3492 {
                    let _e3494 = global.uChD;
                    phi_8030_ = (_e3494 > 0f);
                }
                let _e3497 = phi_8030_;
                phi_20503_ = _e3441;
                phi_20497_ = _e3443;
                phi_20491_ = _e3445;
                phi_20485_ = _e3447;
                phi_20479_ = _e3449;
                if _e3497 {
                    let _e3500 = global.uChD;
                    let _e3505 = exp2(floor((log2(clamp((0.22f / _e3432), 8f, _e3500)) + 0.5f)));
                    let _e3506 = st;
                    param_191 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e3506).yz) * _e3481)) + _e3476) * 1f) * _e3505);
                    param_192 = floor((log2(_e3505) + 0.5f));
                    let _e3518 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3518;
                    param_194 = max(log2(((32f * _e3505) * _e3432)), 0f);
                    let _e3523 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3523;
                    if (_e3457 == 0i) {
                        let _e3526 = tc[2u];
                        let _e3528 = tc[1u];
                        phi_20505_ = _e3472;
                        phi_20499_ = _e3443;
                        phi_20493_ = f16(_e3528);
                        phi_20487_ = _e3447;
                        phi_20481_ = f16(_e3526);
                    } else {
                        let _e3532 = tc[2u];
                        let _e3534 = tc[1u];
                        phi_20505_ = _e3441;
                        phi_20499_ = _e3534;
                        phi_20493_ = _e3445;
                        phi_20487_ = f16(_e3532);
                        phi_20481_ = _e3449;
                    }
                    let _e3537 = phi_20505_;
                    let _e3539 = phi_20499_;
                    let _e3541 = phi_20493_;
                    let _e3543 = phi_20487_;
                    let _e3545 = phi_20481_;
                    phi_20503_ = _e3537;
                    phi_20497_ = _e3539;
                    phi_20491_ = _e3541;
                    phi_20485_ = _e3543;
                    phi_20479_ = _e3545;
                }
                let _e3547 = phi_20503_;
                let _e3549 = phi_20497_;
                let _e3551 = phi_20491_;
                let _e3553 = phi_20485_;
                let _e3555 = phi_20479_;
                local_68 = _e3547;
                local_69 = _e3549;
                local_70 = _e3551;
                local_71 = _e3553;
                local_72 = _e3555;
                phi_20451_ = _e3455;
                if !(_e3402) {
                    phi_20130_ = _e3455;
                    phi_20113_ = -2i;
                    loop {
                        let _e3558 = phi_20130_;
                        let _e3560 = phi_20113_;
                        local_75 = _e3558;
                        if (_e3560 < 3i) {
                            let _e3566 = (_e3486 + ((_e1315 * f32(_e3560)) * 1.3f));
                            param_195 = vec3<f32>(_e3566.x, _e3566.y, (_e3460 * 0.8f));
                            let _e3571 = nz3_u0028_vf3_u003b((&param_195));
                            local_26 = (f32(_e3558) + ((_e3472 * 0.2f) * _e3571));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3577 = local_26;
                            phi_20130_ = f16(_e3577);
                            phi_20113_ = (_e3560 + 1i);
                        }
                    }
                    let _e9079 = local_75;
                    phi_20451_ = _e9079;
                }
                let _e3580 = phi_20451_;
                let _e3583 = (f32(_e3453) + (_e3472 * 0.5f));
                local_74 = _e3580;
                phi_20452_ = f16(_e3583);
                if (_e3439 > 0f) {
                    let _e3591 = ((_e3486 * 3f) + vec2<f32>((_e1314 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3591.x, _e3591.y, (_e3460 * 2f));
                    let _e3596 = nz3_u0028_vf3_u003b((&param_196));
                    phi_20452_ = f16((_e3583 + ((_e3472 * _e3439) * f32((f16(_e3596) - _e1514)))));
                }
                let _e3604 = phi_20452_;
                let _e3608 = global.uChute[3u];
                let _e3611 = dir_2[1u];
                let _e3615 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3491, _e1315) * _e3608), ((dot(_e3491, vec2<f32>(vec2<f16>(-(f16(_e3611)), f16(_e3615)))) * _e3608) * 0.35f), _e3468);
                let _e3623 = nz3_u0028_vf3_u003b((&param_197));
                local_73 = _e3604;
                local_27 = (f32(_e3451) + (_e3472 * _e3623));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3629 = local_27;
                let _e9042 = local_68;
                phi_16628_ = _e9042;
                let _e9045 = local_69;
                phi_16626_ = _e9045;
                let _e9048 = local_70;
                phi_16624_ = _e9048;
                let _e9051 = local_71;
                phi_16622_ = _e9051;
                let _e9054 = local_72;
                phi_16620_ = _e9054;
                phi_16601_ = f16(_e3629);
                let _e9058 = local_73;
                phi_16599_ = _e9058;
                let _e9061 = local_74;
                phi_16597_ = _e9061;
                phi_16596_ = (_e3457 + 1i);
            }
        }
        let _e3633 = local_28;
        let _e3638 = local_29;
        let _e3641 = local_30;
        let _e3644 = ((_e3638 + (f16(select(0.18f, 0.42f, _e1213)) * (_e3633 - _e1514))) + (_e3333 * (_e3641 - _e1514)));
        let _e3647 = global.uChB[0u];
        let _e3650 = global.uChB[1u];
        let _e3654 = st[3u];
        let _e3656 = f16(0.8f);
        let _e3663 = global.uChB[2u];
        if _e3397 {
            phi_16618_ = 0f;
        } else {
            let _e3671 = global.uFoD[2u];
            phi_16618_ = ((0.12f * _e3671) * (1f - _e2173));
        }
        let _e3676 = phi_16618_;
        let _e3679 = smoothstep(_e3647, f32((f16(_e3647) + f16(_e3650))), ((f32((_e3644 + (_e2156 * (min(f16(_e3654), _e3656) - _e3656)))) + (_e3663 * (smoothstep(0.006f, 0.05f, _e1613) - 0.6f))) - _e3676));
        if _e3397 {
            if !(_e3402) {
                param_198 = _e1135;
                param_199 = _e2079;
                let _e3681 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e3681;
            }
            let _e3689 = global.uChV[2u];
            let _e3691 = cv2_[0u];
            let _e3692 = f16(_e3689);
            let _e3700 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3396) + _e1639), f16(_e3679)) + (_e3692 * f16(_e3691))), _e1254, _e1621))));
            let _e3702 = cv2_[1u];
            let _e3706 = max((_e1320 + (_e3692 * f16(_e3702))), _e1254);
            let _e3709 = global.uChV[1u];
            let _e3710 = f16(_e3709);
            let _e3716 = f16(1.25f);
            let _e3718 = mix(_e1320, pow((_e3706 * mix(_e1514, _e1320, smoothstep(_e3710, (_e3710 + _e1634), (_e3700 * _e3706)))), _e3716), _e1670);
            let _e3719 = pow(_e3700, _e3716);
            let _e3722 = global.uChN[0u];
            phi_16638_ = _e3719;
            phi_16637_ = _e3718;
            if (_e3722 > 0f) {
                let _e3724 = gChN;
                let _e3729 = (f16(_e3724) * smoothstep(f16(0.1f), f16(0.7f), _e3700));
                let _e3731 = global.uChF;
                if (_e3731 > 0f) {
                    let _e3735 = global.uChN[1u];
                    let _e3736 = st[3u];
                    phi_16635_ = mix(f16(_e3735), _e1320, smoothstep(_e2051, _e1634, f16(_e3736)));
                } else {
                    let _e3743 = global.uChN[1u];
                    phi_16635_ = f16(_e3743);
                }
                let _e3746 = phi_16635_;
                let _e3753 = (_e1320 - ((_e1320 - (_e3719 * mix(_e1320, _e3746, f16(_e3722)))) * (_e1320 - _e3729)));
                let _e3754 = gChF;
                phi_16638_ = _e3753;
                phi_16637_ = mix(_e3718, f16(_e3754), (_e3729 / max(_e3753, _e2119)));
            }
            let _e3760 = phi_16638_;
            let _e3762 = phi_16637_;
            let _e3765 = global.uShJ[3u];
            phi_16977_ = _e3762;
            phi_16644_ = _e3760;
            if (_e3765 > 0f) {
                let _e3769 = f16(max(f32(_e3762), _e3765));
                phi_16977_ = _e3769;
                phi_16644_ = (_e3760 * (_e3762 / _e3769));
            }
            let _e3773 = phi_16977_;
            let _e3775 = phi_16644_;
            let _e3778 = global.uShJ[1u];
            phi_16665_ = _e3775;
            if (_e3778 > 0f) {
                let _e3780 = st[3u];
                param_200 = _e3780;
                param_201 = _e1613;
                let _e3781 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_16665_ = (_e3775 * f16(_e3781));
            }
            let _e3785 = phi_16665_;
            phi_16975_ = _e3773;
            phi_16664_ = _e3785;
        } else {
            let _e3787 = global.uChD;
            let _e3789 = f16(_e3679);
            phi_16666_ = _e3789;
            if (_e3787 > 0f) {
                let _e3795 = local_31;
                let _e3797 = local_32;
                let _e3804 = local_33;
                let _e3807 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3789) - _e1633)) - vec2<f16>(_e3795, _e3797)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3804), _e3807))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3656, _e1320, _e3789)))));
                let _e3818 = on_1[1u];
                let _e3820 = on_1[0u];
                let _e3822 = local_35;
                phi_16666_ = f16(mix(_e3818, _e3820, _e3822));
            }
            let _e3826 = phi_16666_;
            phi_16975_ = _e1320;
            phi_16664_ = _e3826;
        }
        let _e3828 = phi_16975_;
        let _e3830 = phi_16664_;
        let _e3835 = cv2_[0u];
        let _e3841 = global.uChF;
        phi_16756_ = _e1254;
        if (_e3841 > 0f) {
            let _e3843 = st[3u];
            phi_16756_ = (_e1670 * smoothstep(_e2051, _e1634, f16(_e3843)));
        }
        let _e3848 = phi_16756_;
        let _e3851 = global.uChute[2u];
        phi_17271_ = clamp(((_e1514 + (_e2056 * (_e3644 - _e1514))) + (_e2062 * f16(_e3835))), _e1254, _e1320);
        phi_17153_ = max(_e2216, (_e2159 * _e1670));
        phi_17131_ = (_e3273 * (_e1320 - _e1670));
        phi_17020_ = mix(_e3275, (f16(0.1f) + (_e1499 * smoothstep(f16(0.46f), f16(0.66f), _e3644))), _e1670);
        phi_17001_ = mix(_e3360, _e3830, _e1670);
        phi_16973_ = _e3828;
        phi_16755_ = _e3848;
        phi_16753_ = f16(mix(f32(_e3389), ((_e3851 * f32(_e3830)) * f32(mix(_e2062, _e1320, _e1638))), _e2203));
    }
    let _e3872 = phi_17271_;
    let _e3874 = phi_17153_;
    let _e3876 = phi_17131_;
    let _e3878 = phi_17020_;
    let _e3880 = phi_17001_;
    let _e3882 = phi_16973_;
    let _e3884 = phi_16755_;
    let _e3886 = phi_16753_;
    let _e3887 = (_e3886 * _e1817);
    phi_16835_ = _e3887;
    if (f32(_e3887) > 0f) {
        let _e3895 = (vec2<f32>(((_e1314 * f16(0.14f)) / vec2(_e1320))) / _e1242);
        let _e3896 = textureSample(uSimB, uSimB_s, _e1243);
        let _e3898 = (_e1243 + _e3895);
        let _e3899 = textureSample(uSimB, uSimB_s, _e3898);
        let _e3901 = (_e3895 * 2f);
        let _e3902 = (_e1243 + _e3901);
        let _e3903 = textureSample(uSimB, uSimB_s, _e3902);
        let _e3908 = textureSample(uSimB, uSimB_s, (_e1243 - _e3901));
        let _e3916 = (smoothstep(0.05f, 0.15f, ((_e3896.x - min(_e3899.x, _e3903.x)) - max((_e3908.x - _e3896.x), 0f))) * f32(smoothstep(_e1633, _e2061, _e2118)));
        let _e3919 = global.uLipAir[0u];
        phi_16768_ = f16(_e3916);
        if ((_e3919 > 0f) && (_e3916 > 0f)) {
            let _e3930 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e3895 * 0.4f)), 0f);
            phi_16768_ = f16((_e3916 * (1f - (f32((f16(_e3919) * smoothstep(_e2155, f16(0.4f), _e1846))) * (1f - smoothstep(0.01f, 0.05f, (_e3896.x - _e3930.x)))))));
        }
        let _e3941 = phi_16768_;
        let _e3943 = (_e3941 * (_e1320 - _e3884));
        phi_16769_ = _e3943;
        if (f32(_e3943) > 0f) {
            let _e3948 = global.uLipAir[1u];
            phi_16769_ = (_e3943 * (_e1320 - (f16(_e3948) * smoothstep(f16(0.3f), f16(0.57f), _e1846))));
        }
        let _e3957 = phi_16769_;
        let _e3958 = f32(_e3957);
        phi_16770_ = _e3957;
        if (_e1674 && (_e3958 > 0f)) {
            let _e3961 = textureSampleLevel(uState, uState_s, _e1243, 0f);
            let _e3964 = textureSampleLevel(uSimB, uSimB_s, _e3898, 0f);
            let _e3966 = textureSampleLevel(uState, uState_s, _e3898, 0f);
            let _e3969 = textureSampleLevel(uSimB, uSimB_s, _e3902, 0f);
            let _e3971 = textureSampleLevel(uState, uState_s, _e3902, 0f);
            phi_16770_ = f16((_e3958 * (1f - (_e1673 * (1f - smoothstep(0.02f, 0.06f, ((_e3896.x + _e3961.x) - min((_e3964.x + _e3966.x), (_e3969.x + _e3971.x)))))))));
        }
        let _e3983 = phi_16770_;
        phi_16835_ = (_e3887 * (_e1320 - (f16(0.92f) * _e3983)));
    }
    let _e3989 = phi_16835_;
    let _e3991 = global.uFoL;
    let _e3992 = (_e3991 >= 0f);
    phi_8667_ = _e3992;
    if _e3992 {
        let _e3993 = aT[3u];
        let _e3994 = (_e3993 >= 0f);
        phi_8666_ = _e3994;
        if !(_e3994) {
            let _e3998 = global.uFoD[0u];
            phi_8666_ = (_e3998 > 0f);
        }
        let _e4001 = phi_8666_;
        phi_8667_ = _e4001;
    }
    let _e4003 = phi_8667_;
    phi_16949_ = _e3989;
    if _e4003 {
        let _e4004 = aT[3u];
        if (_e4004 < 0f) {
            let _e4006 = st[3u];
            phi_16797_ = _e4006;
        } else {
            let _e4008 = aT[1u];
            let _e4009 = aT[0u];
            phi_16797_ = mix(min(_e4008, _e4009), 0.9f, f32(_e3271));
        }
        let _e4014 = phi_16797_;
        let _e4016 = aT[3u];
        let _e4019 = f16(clamp(_e4014, 0f, 0.97f));
        let _e4023 = max((_e3991 * abs(_e4016)), f32((_e4019 / (_e1320 - _e4019))));
        let _e4026 = global.uFoD[0u];
        phi_16831_ = f16(_e4023);
        if (_e4026 > 0f) {
            let _e4032 = global.uFoD[1u];
            phi_16831_ = f16(min(_e4023, ((_e4026 * _e1613) * max((1f + (_e4032 * f32(_e3281))), 0.1f))));
        }
        let _e4041 = phi_16831_;
        let _e4047 = (_e1320 - (_e1320 / (_e1320 + (f16(0.225f) * (_e1320 + _e4041)))));
        let _e4048 = aT[3u];
        let _e4049 = (_e4048 < 0f);
        phi_8736_ = _e4049;
        if _e4049 {
            let _e4052 = global.uChV[0u];
            phi_8736_ = (_e4052 > 0f);
        }
        let _e4055 = phi_8736_;
        if _e4055 {
            phi_16849_ = mix(_e4047, _e1320, _e1670);
        } else {
            phi_16849_ = _e4047;
        }
        let _e4058 = phi_16849_;
        phi_16949_ = min((_e3989 * _e4058), _e1320);
    }
    let _e4062 = phi_16949_;
    if true {
        phi_16950_ = _e4062;
    } else {
        let _e4064 = global.uRaftA;
        if (_e4064 > 0f) {
            let _e4067 = global.uRaftT;
            let _e4069 = global.uRaftE;
            let _e4070 = f16(_e4067);
            let _e4071 = f16(_e4069);
            phi_16948_ = ((f16(_e4064) * smoothstep((_e4070 - _e4071), (_e4070 + _e4071), ((f16(_e1484) + (_e2051 * (_e1601 - _e1514))) + (_e2061 * (_e1545 - _e1514))))) * smoothstep(_e2061, _e2062, _e2125));
        } else {
            let _e4087 = global.uFoamC;
            let _e4091 = f16(0.3f);
            let _e4101 = global.uFoamCap;
            phi_16948_ = min(((f16(_e4087) * _e2125) * smoothstep(_e4091, _e1320, ((f16(_e1484) + (_e4091 * (_e1545 - _e1514))) + (_e1514 * (_e1601 - _e1514))))), f16(_e4101));
        }
        let _e4105 = phi_16948_;
        phi_16950_ = max(f16(smoothstep((_e3327 - _e3339), (_e3327 + _e3339), f32(smoothstep(_e3333, _e3334, (((_e1634 * _e1545) + (_e1639 * _e3313)) + f16(0.0625f)))))), _e4105);
    }
    let _e4109 = phi_16950_;
    let _e4113 = global.uFlmW[0u];
    let _e4114 = (_e4113 > 0f);
    phi_8824_ = _e4114;
    if _e4114 {
        phi_8824_ = (_e1212 < 0.5f);
    }
    let _e4117 = phi_8824_;
    phi_16960_ = _e4109;
    if _e4117 {
        let _e4118 = vN;
        let _e4121 = vN[1u];
        let _e4128 = global.uFlmW[1u];
        phi_16960_ = f16((f32(_e4109) * (1f - ((_e4113 * smoothstep(0.5f, 1.1f, (length(_e4118.xz) / max(_e4121, 0.05f)))) * (1f - smoothstep(_e4128, f32((_e1621 * f16(_e4128))), _e1613))))));
    }
    let _e4139 = phi_16960_;
    let _e4142 = global.uFlmW[2u];
    let _e4143 = (_e4142 > 0f);
    phi_8859_ = _e4143;
    if _e4143 {
        phi_8859_ = (_e1212 < 0.5f);
    }
    let _e4146 = phi_8859_;
    phi_16961_ = _e4139;
    if _e4146 {
        phi_16961_ = f16((f32(_e4139) * (1f - (_e4142 * smoothstep(0.55f, 1f, _e1138)))));
    }
    let _e4154 = phi_16961_;
    let _e4155 = vJ;
    phi_17247_ = _e3882;
    phi_17166_ = _e3880;
    phi_17119_ = _e3878;
    phi_17030_ = _e4154;
    if (_e4155 > 0.01f) {
        let _e4158 = st[2u];
        let _e4160 = st[1u];
        let _e4164 = f16(0.392699f);
        let _e4169 = f32((floor(((atan2(f16(_e4158), f16(_e4160)) / _e4164) + _e1514)) * _e4164));
        let _e4172 = vec2<f32>(cos(_e4169), sin(_e4169));
        dj = _e4172;
        let _e4174 = dj[1u];
        let _e4177 = dj[0u];
        let _e4184 = global.uTime;
        let _e4186 = vec3<f32>((dot(_e1240, vec2<f32>(-(_e4174), _e4177)) * 45.454544f), (dot(_e1240, _e4172) * 15.384616f), (_e4184 * 6f));
        qj = _e4186;
        let _e4189 = global.uSpJ[3u];
        param_202 = _e4186;
        let _e4190 = nz3_u0028_vf3_u003b((&param_202));
        let _e4193 = _e4186.xy;
        let _e4195 = ((_e4193 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4197 = qj[2u];
        param_203 = vec3<f32>(_e4195.x, _e4195.y, ((_e4197 * 1.5f) + 3f));
        let _e4203 = nz3_u0028_vf3_u003b((&param_203));
        let _e4209 = ((_e4193 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4210 = qj[2u];
        param_204 = vec3<f32>(_e4209.x, _e4209.y, ((_e4210 * 2f) + 5f));
        let _e4216 = nz3_u0028_vf3_u003b((&param_204));
        let _e4224 = vJ;
        let _e4231 = f16(0.8f);
        let _e4236 = f16(((((1.35f * _e4224) - 0.25f) + f32((_e1499 * (_e4154 - _e1514)))) - f32((_e4231 * f16((0.5f + (_e4189 * f32(((((_e2156 * f16(_e4190)) + (f16(0.3f) * f16(_e4203))) + (_e1639 * f16(_e4216))) - _e1514)))))))));
        let _e4237 = smoothstep(_e1254, _e2051, _e4236);
        let _e4240 = global.uSpT;
        phi_16963_ = _e4237;
        if (_e4240 > 0f) {
            let _e4243 = ((_e4193 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4244 = qj[2u];
            param_205 = vec3<f32>(_e4243.x, _e4243.y, (_e4244 * 1.4f));
            let _e4249 = nz3_u0028_vf3_u003b((&param_205));
            let _e4253 = ((_e4193 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4254 = qj[2u];
            param_206 = vec3<f32>(_e4253.x, _e4253.y, (_e4254 * 2.2f));
            let _e4259 = nz3_u0028_vf3_u003b((&param_206));
            phi_16963_ = f16(mix(f32(_e4237), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4236 + (f16(1.7f) * (((_e2062 * f16(_e4249)) + (f16(0.4f) * f16(_e4259))) - _e1514))))), _e4240));
        }
        let _e4275 = phi_16963_;
        phi_17247_ = mix(_e3882, max(_e3882, _e4231), (_e2062 * _e4275));
        phi_17166_ = max(_e3880, _e4275);
        phi_17119_ = max(_e3878, _e4275);
        phi_17030_ = max(_e4154, (_e1499 * _e4275));
    }
    let _e4284 = phi_17247_;
    let _e4286 = phi_17166_;
    let _e4288 = phi_17119_;
    let _e4290 = phi_17030_;
    let _e4292 = global.uFleck;
    let _e4293 = f16(1.1f);
    let _e4294 = f16(_e1484);
    let _e4298 = f16(0.03f);
    let _e4303 = (max(_e3315, _e4290) * _e2064);
    let _e4307 = global.uFtF[2u];
    let _e4308 = (_e4307 > 0f);
    if _e4308 {
        phi_17081_ = ((_e4307 * _e2173) * _e2176);
    } else {
        phi_17081_ = 0f;
    }
    let _e4312 = phi_17081_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4303) > 0.02f) {
        let _e4316 = swG[0u];
        let _e4323 = swG[1u];
        let _e4329 = f32(_e1603);
        let _e4334 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1603 + (_e1639 * f16(_e4316))), _e1254, _e1320)) - _e4329), (f32(clamp((_e1603 + (_e1639 * f16(_e4323))), _e1254, _e1320)) - _e4329)) * (f32((f16(_e4334) * _e4303)) / (1.1363636f / _e3285)));
    }
    let _e4340 = f16(0.1f);
    let _e4341 = f16(0.55f);
    let _e4349 = global.uWeb2_[2u];
    let _e4352 = global.uWeb2_[3u];
    let _e4355 = mix(f16(_e4349), f16(_e4352), _e4288);
    let _e4358 = global.uWeb4_[0u];
    if (f32(_e3874) > 0f) {
        phi_17167_ = (((_e1320 - smoothstep(f16(0.3f), _e3316, _e4286)) * _e3874) * _e3384);
    } else {
        phi_17167_ = _e1254;
    }
    let _e4375 = phi_17167_;
    let _e4378 = global.uGrn[3u];
    let _e4385 = f16(0.3f);
    let _e4388 = f16(0.7f);
    let _e4390 = f16(0.65f);
    let _e4395 = global.uChurnH;
    let _e4396 = f16(_e4395);
    let _e4412 = f16(_e2050);
    let _e4413 = (_e4412 * _e4284);
    phi_17248_ = _e4413;
    if _e1213 {
        phi_17248_ = (_e4413 * mix(_e1320, ((_e1514 + (_e4390 * _e3313)) * (_e1634 + (_e1514 * _e1545))), f16(0.8f)));
    }
    let _e4423 = phi_17248_;
    let _e4428 = global.uShn[2u];
    let _e4429 = (_e4428 > 0f);
    phi_9241_ = _e4429;
    if _e4429 {
        phi_9241_ = _e3393;
    }
    let _e4431 = phi_9241_;
    phi_17527_ = _e1254;
    if _e4431 {
        let _e4432 = st[3u];
        let _e4434 = min(f16(_e4432), _e1634);
        let _e4443 = global.uShn[3u];
        let _e4450 = f16(((((_e4428 * f32(_e4434)) / f32((_e1320 - _e4434))) * _e1613) * mix((1f - _e4443), (1f + _e4443), f32((_e3872 * _e3872)))));
        phi_17527_ = ((_e4450 / (_e1621 + _e4450)) * _e1670);
    }
    let _e4455 = phi_17527_;
    let _e4456 = (_e1320 - _e4290);
    let _e4458 = max(_e4290, ((((f16(_e4292) * smoothstep(_e2156, _e4293, _e4294)) * smoothstep(_e4298, _e1639, _e1270)) * _e1817) * _e4456));
    phi_18211_ = _e1254;
    phi_18110_ = _e4412;
    phi_17847_ = _e1254;
    if _e2103 {
        let _e4464 = global.uAirG;
        if (_e4464 > 0f) {
            let _e4468 = (3f * ((1f - _e4464) * f32(_e2067)));
            phi_17290_ = (_e4468 / (4f + _e4468));
        } else {
            let _e4472 = global.uAirCap;
            phi_17290_ = min(f32((_e1320 - exp(-(_e2067)))), _e4472);
        }
        let _e4475 = phi_17290_;
        let _e4478 = global.uWeb3_[1u];
        phi_18111_ = _e4412;
        if ((_e4478 > 0f) && (_e4475 > 0.1f)) {
            let _e4482 = (_e2079 * _e3285);
            let _e4487 = (1f - smoothstep(0.03f, 0.1f, _e4482));
            let _e4488 = (_e1249 * _e3285);
            let _e4489 = (_e4488 * 1.7f);
            let _e4491 = global.uTime;
            let _e4493 = global.uChurnC;
            let _e4494 = (_e4491 * _e4493);
            param_207 = (_e3285 * 1.7f);
            param_208 = (_e4493 * 1.9f);
            let _e4501 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4489.x, _e4489.y, (_e4494 * 1.9f));
            param_210 = _e4501;
            let _e4502 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4507 = (_e4488 * 6f);
            param_211 = (_e3285 * 6f);
            param_212 = (_e4493 * 2.6f);
            let _e4514 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4507.x, _e4507.y, (_e4494 * 2.6f));
            param_214 = _e4514;
            let _e4515 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4519 = mix(0.5f, f32(vec2<f16>(_e4515).x), _e4487);
            let _e4521 = global.uChG;
            phi_18111_ = f16((_e2050 * mix(1f, (_e4521 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4502).x), (1f - smoothstep(0.1f, 0.3f, (_e4482 * 1.7f)))))) * (0.5f + _e4519)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4519)) * _e4487))), f32(smoothstep(_e4340, _e2051, f16(_e4475))))));
        }
        let _e4538 = phi_18111_;
        let _e4539 = f16(_e4475);
        phi_18211_ = smoothstep(_e4341, f16(0.8f), _e4539);
        phi_18110_ = _e4538;
        phi_17847_ = min((_e4539 * mix(mix(_e2156, f16(1.15f), smoothstep(_e4340, f16(1.2f), _e4294)), _e1320, smoothstep(_e4385, _e2062, _e4539))), _e1320);
    }
    let _e4547 = phi_18211_;
    let _e4549 = phi_18110_;
    let _e4551 = phi_17847_;
    let _e4552 = vN;
    n_3 = normalize(_e4552);
    let _e4555 = global.uRipN;
    let _e4556 = (_e4555 > 0f);
    let _e4557 = (_e1604 < 0.995f);
    if (_e4556 && _e4557) {
        let _e4560 = global.uRipT;
        e_3 = _e4560;
        let _e4562 = e_3[0u];
        let _e4565 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(_e4562, 0f)));
        let _e4567 = e_3[0u];
        let _e4570 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(_e4567, 0f)));
        let _e4574 = e_3[1u];
        let _e4577 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(0f, _e4574)));
        let _e4579 = e_3[1u];
        let _e4582 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(0f, _e4579)));
        let _e4585 = n_3;
        let _e4587 = e_3[0u];
        let _e4591 = global.uDomain[0u];
        n_3 = normalize((_e4585 - (vec3<f32>((_e4565.x - _e4570.x), 0f, (_e4577.x - _e4582.x)) * (_e4555 / ((2f * _e4587) * _e4591)))));
    }
    let _e4597 = bN;
    let _e4598 = vec2<f16>(_e4597);
    if (f32(dot(_e4598, _e4598)) > 0f) {
        let _e4602 = n_3;
        let _e4604 = bN[0u];
        let _e4606 = bN[1u];
        n_3 = normalize((_e4602 - vec3<f32>(vec3<f16>(f16(_e4604), _e1254, f16(_e4606)))));
    }
    let _e4613 = (_e1491 > 0.03f);
    phi_9542_ = _e4613;
    if _e4613 {
        let _e4616 = global.uWeb3_[3u];
        phi_9542_ = (_e4616 > 0f);
    }
    let _e4619 = phi_9542_;
    phi_9549_ = _e4619;
    if _e4619 {
        let _e4622 = global.uGlit[0u];
        phi_9549_ = (_e4622 <= 0f);
    }
    let _e4625 = phi_9549_;
    if _e4625 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4628 = global.uWeb3_[2u];
        phi_17381_ = 0i;
        loop {
            let _e4633 = phi_17381_;
            if (_e4633 < 2i) {
                let _e4636 = global.uTime;
                let _e4638 = f32(_e4633);
                let _e4640 = ((_e4636 * 0.625f) + (0.5f * _e4638));
                let _e4641 = fract(_e4640);
                let _e4644 = ((floor(_e4640) * 2f) + _e4638);
                let _e4649 = st;
                param_215 = vec2<f32>(_e4644, (8.1f + _e4644));
                let _e4659 = hash22_u0028_vf2_u003b((&param_215));
                let _e4662 = (((_e1240 - (vec2<f32>(vec4<f16>(_e4649).yz) * ((_e4641 - 0.5f) * 1.6f))) + (_e4659 * 9f)) * _e4628);
                let _e4663 = (_e4636 * 2.2f);
                param_216 = vec3<f32>(_e4662.x, _e4662.y, _e4663);
                let _e4667 = nz3_u0028_vf3_u003b((&param_216));
                let _e4668 = (_e4662 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4668.x, _e4668.y, _e4663);
                let _e4672 = nz3_u0028_vf3_u003b((&param_217));
                let _e4674 = (_e4662 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4674.x, _e4674.y, _e4663);
                let _e4678 = nz3_u0028_vf3_u003b((&param_218));
                let _e4682 = (_e4662 * 2.6f);
                let _e4683 = (_e4682 + vec2<f32>(5f, 5f));
                let _e4684 = (_e4636 * 3.5200002f);
                param_219 = vec3<f32>(_e4683.x, _e4683.y, _e4684);
                let _e4688 = nz3_u0028_vf3_u003b((&param_219));
                let _e4689 = (_e4682 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e4689.x, _e4689.y, _e4684);
                let _e4693 = nz3_u0028_vf3_u003b((&param_220));
                let _e4695 = (_e4682 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e4695.x, _e4695.y, _e4684);
                let _e4699 = nz3_u0028_vf3_u003b((&param_221));
                let _e4706 = g_3;
                g_3 = (_e4706 + (((vec2<f32>((_e4672 - _e4667), (_e4678 - _e4667)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4693 - _e4688), (_e4699 - _e4688)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4641) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17381_ = (_e4633 + 1i);
            }
        }
        let _e4709 = n_3;
        let _e4711 = g_3[0u];
        let _e4713 = g_3[1u];
        let _e4717 = global.uWeb3_[3u];
        n_3 = normalize((_e4709 - (vec3<f32>(_e4711, 0f, _e4713) * (((_e4717 * smoothstep((0.5f / _e4628), (0.12f / _e4628), _e2079)) * f32(smoothstep(_e1254, _e2062, _e2125))) * smoothstep(0.01f, 0.05f, _e1266)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4729 = global.uSwL[1u];
    let _e4731 = ((_e4729 > 0f) && _e4557);
    phi_9753_ = _e4731;
    if _e4731 {
        phi_9753_ = (f32(_e2118) > 0.2f);
    }
    let _e4735 = phi_9753_;
    phi_17403_ = _e1254;
    phi_17395_ = 0f;
    if (_e4735 && (_e1266 > 0.004f)) {
        let _e4738 = _e1126.xz;
        let _e4748 = (smoothstep(0.004f, 0.02f, _e1266) * f32((_e1320 - clamp(max(_e1504, _e2125), _e1254, _e1320))));
        let _e4750 = rd_3[1u];
        let _e4751 = rd_3[1u];
        let _e4758 = ((_e4738 / vec2(max(length(_e4738), 0.0001f))) * sqrt((min((1f / max((_e4750 * _e4751), 0.0001f)), 150f) - 1f)));
        param_222 = _e1240;
        param_223 = _e2079;
        param_224 = _e4758;
        param_225 = 0f;
        let _e4759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e4760 = param_226;
        hd = _e4759;
        let _e4763 = global.uSwF[0u];
        phi_17388_ = 0f;
        if ((_e4763 > 0f) && (_e4748 > 0f)) {
            let _e4768 = st;
            param_228 = (_e1240 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e4768).yz * _e1320));
            param_230 = _e1266;
            param_231 = _e2079;
            param_232 = _e4758;
            let _e4773 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e4774 = param_233;
            let _e4775 = hd;
            hd = (_e4775 + _e4773);
            hdF = (_e4773 * _e4748);
            phi_17388_ = _e4774;
        }
        let _e4779 = phi_17388_;
        let _e4780 = hd;
        hd = (_e4780 * _e4748);
        let _e4784 = n_3;
        let _e4786 = hd[0u];
        let _e4788 = hd[1u];
        n_3 = normalize((_e4784 - vec3<f32>(_e4786, 0f, _e4788)));
        phi_17403_ = f16(_e4760);
        phi_17395_ = (_e4779 * (_e4748 * _e4748));
    }
    let _e4794 = phi_17403_;
    let _e4796 = phi_17395_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4799 = global.uThn[0u];
    let _e4800 = (_e4799 > 0f);
    let _e4801 = (_e4800 && _e4557);
    phi_9873_ = _e4801;
    if _e4801 {
        phi_9873_ = (_e1266 > 0.002f);
    }
    let _e4804 = phi_9873_;
    phi_17396_ = _e4796;
    if _e4804 {
        let _e4805 = n_3;
        let _e4812 = global.uCam[0];
        let _e4814 = (_e1126 / vec3(min(dot(_e1126, _e4805), -0.08f))).xz;
        let _e4817 = (_e4812.xz - (_e4814 * dot(_e4812, _e4805)));
        let _e4820 = global.uCam[1];
        let _e4824 = (_e4820.xz - (_e4814 * dot(_e4820, _e4805)));
        let _e4832 = st;
        param_234 = (_e1240 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e4832).yz * _e1320));
        param_236 = _e1266;
        param_237 = (vec4<f32>(_e4817.x, _e4817.y, _e4824.x, _e4824.y) * _e2079);
        let _e4837 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4838 = param_238;
        let _e4842 = (smoothstep(0.002f, 0.005f, _e1266) * f32((_e1320 - _e1223)));
        tnS = (_e4837 * _e4842);
        let _e4844 = (_e4842 * _e4842);
        tnV = (_e4838 * vec4<f32>(_e4844, _e4842, _e4844, 1f));
        let _e4848 = tnV[0u];
        phi_17396_ = (_e4796 + _e4848);
    }
    let _e4851 = phi_17396_;
    let _e4852 = n_3;
    nW = _e4852;
    rp = vec2<f32>(0f, 0f);
    let _e4855 = global.uGlit[0u];
    let _e4856 = (_e4855 > 0f);
    phi_17649_ = 0f;
    phi_17622_ = 0f;
    if (_e4856 && (_e1266 > 0.003f)) {
        let _e4861 = global.uGlit[2u];
        let _e4862 = vG;
        let _e4868 = global.uGlit[3u];
        let _e4870 = vG;
        let _e4877 = vG;
        param_239 = max(_e4877, f32((_e1514 * _e2125)));
        param_240 = _e1266;
        let _e4881 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e4881;
        let _e4882 = sizeRough_u0028_f1_u003b((&param_241));
        let _e4884 = ((_e4851 + (_e4861 * smoothstep(0.015f, 0.04f, _e4862))) + ((_e4868 * min(1f, (f32(smoothstep(_e1254, _e4385, _e2125)) + (0.7f * smoothstep(0.1f, 1f, _e4870))))) * _e4882));
        let _e4888 = (_e1271 / sqrt((9.81f * max(_e1266, 0.0001f))));
        let _e4889 = nW;
        let _e4893 = nW[1u];
        let _e4895 = (length(_e4889.xz) / max(_e4893, 0.05f));
        let _e4899 = global.uStrT;
        phi_17397_ = _e4884;
        if (_e4899 > 0f) {
            let _e4903 = max(smoothstep(0.4f, 0.8f, _e4888), smoothstep(0.1f, 0.2f, _e4895));
            phi_17398_ = _e4884;
            if (_e4903 > 0f) {
                let _e4905 = st;
                let _e4912 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e4905).yz) * _e4899) / _e1242)));
                su = _e4912;
                let _e4914 = su[0u];
                phi_17399_ = _e4884;
                if (_e4914 > 0.004f) {
                    let _e4921 = min(1f, (length(_e4912.yz) / f32(max(_e1270, _e2119))));
                    phi_17399_ = (_e4884 * mix(1f, (((_e4921 * _e4921) * _e4921) * _e4921), _e4903));
                }
                let _e4928 = phi_17399_;
                phi_17398_ = _e4928;
            }
            let _e4930 = phi_17398_;
            phi_17397_ = _e4930;
        }
        let _e4932 = phi_17397_;
        let _e4933 = (1f - smoothstep(1f, 2f, _e4888));
        let _e4934 = (1f - smoothstep(0.2f, 0.45f, _e4895));
        let _e4947 = (_e4932 * (((smoothstep(0.003f, 0.03f, _e1266) * f32((_e1320 - (_e1634 * smoothstep(f16(0.02f), _e4340, _e4794))))) * _e4933) * _e4934));
        phi_17411_ = 0f;
        if (_e4947 > 0.0005f) {
            let _e4951 = global.uTime;
            let _e4955 = (_e4951 - (floor((_e4951 / 600f)) * 600f));
            let _e4959 = global.uGlit[1u];
            let _e4960 = ((_e1240 * 1f) * _e4959);
            let _e4961 = (_e4960 * 4f);
            param_242 = vec3<f32>(_e4961.x, _e4961.y, (_e4955 * 0.6f));
            let _e4966 = nz2_u0028_vf3_u003b((&param_242));
            let _e4967 = (_e4960 * 13f);
            param_243 = vec3<f32>(_e4967.x, _e4967.y, _e4955);
            let _e4971 = nz2_u0028_vf3_u003b((&param_243));
            let _e4972 = vec2<f16>(_e4966);
            let _e4975 = vec2<f16>(_e4971);
            let _e4978 = vec4<f16>(_e4972.x, _e4972.y, _e4975.x, _e4975.y);
            let _e4987 = (_e4960 + vec2<f32>(((_e4978.xy * f16(0.09f)) + (_e4978.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4385) + (smoothstep(vec4(_e2061), vec4(f16(0.8f)), _e4978) * f16(1.4f))));
            let _e4997 = (_e2079 * _e4959);
            let _e5002 = rd_3[1u];
            let _e5003 = rd_3[1u];
            let _e5009 = _e1126.xz;
            let _e5014 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5015 = vec2<f16>((_e5009 / vec2(max(length(_e5009), 0.0001f))));
            let _e5016 = dot(_e5014, _e5015);
            let _e5019 = global.uGkA[0u];
            let _e5021 = f16((min((1f / max((_e5002 * _e5003), 0.0001f)), 150f) - 1f));
            let _e5031 = (_e1320 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4997 * _e5019)) * sqrt((_e1320 + ((_e5021 * _e5016) * _e5016))))));
            let _e5036 = global.uGoA[0u];
            let _e5041 = f16((sqrt((_e4947 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4947)));
            let _e5045 = global.uGlA[0u];
            let _e5046 = f16(_e5045);
            let _e5049 = wg[0u];
            let _e5055 = rp;
            let _e5062 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5063 = dot(_e5062, _e5015);
            let _e5066 = global.uGkA[1u];
            let _e5077 = (_e1320 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4997 * _e5066)) * sqrt((_e1320 + ((_e5021 * _e5063) * _e5063))))));
            let _e5082 = global.uGoA[1u];
            let _e5090 = global.uGlA[1u];
            let _e5091 = f16(_e5090);
            let _e5094 = wg[1u];
            let _e5107 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5108 = dot(_e5107, _e5015);
            let _e5111 = global.uGkA[2u];
            let _e5122 = (_e1320 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4997 * _e5111)) * sqrt((_e1320 + ((_e5021 * _e5108) * _e5108))))));
            let _e5127 = global.uGoA[2u];
            let _e5135 = global.uGlA[2u];
            let _e5136 = f16(_e5135);
            let _e5139 = wg[2u];
            let _e5152 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5153 = dot(_e5152, _e5015);
            let _e5156 = global.uGkB[0u];
            let _e5167 = (_e1320 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4997 * _e5156)) * sqrt((_e1320 + ((_e5021 * _e5153) * _e5153))))));
            let _e5172 = global.uGoB[0u];
            let _e5180 = global.uGlB[0u];
            let _e5181 = f16(_e5180);
            let _e5184 = wg[3u];
            let _e5197 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5198 = dot(_e5197, _e5015);
            let _e5201 = global.uGkB[1u];
            let _e5212 = (_e1320 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4997 * _e5201)) * sqrt((_e1320 + ((_e5021 * _e5198) * _e5198))))));
            let _e5217 = global.uGoB[1u];
            let _e5225 = global.uGlB[1u];
            let _e5226 = f16(_e5225);
            let _e5228 = wg[0u];
            let _e5241 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5242 = dot(_e5241, _e5015);
            let _e5245 = global.uGkB[2u];
            let _e5256 = (_e1320 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4997 * _e5245)) * sqrt((_e1320 + ((_e5021 * _e5242) * _e5242))))));
            let _e5261 = global.uGoB[2u];
            let _e5269 = global.uGlB[2u];
            let _e5270 = f16(_e5269);
            let _e5272 = wg[1u];
            rp = ((((((_e5055 + vec2<f32>((_e5014 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4987) * _e5019) - (_e5036 * _e4955)) + 4.9f))) * (((_e5041 * _e5031) * _e5046) * f16(_e5049)))))) + vec2<f32>((_e5062 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4987) * _e5066) - (_e5082 * _e4955)) + 21.7f))) * (((_e5041 * _e5077) * _e5091) * f16(_e5094)))))) + vec2<f32>((_e5107 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4987) * _e5111) - (_e5127 * _e4955)) + 38.5f))) * (((_e5041 * _e5122) * _e5136) * f16(_e5139)))))) + vec2<f32>((_e5152 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4987) * _e5156) - (_e5172 * _e4955)) + 55.3f))) * (((_e5041 * _e5167) * _e5181) * f16(_e5184)))))) + vec2<f32>((_e5197 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4987) * _e5201) - (_e5217 * _e4955)) + 72.1f))) * (((_e5041 * _e5212) * _e5226) * f16(_e5228)))))) + vec2<f32>((_e5241 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4987) * _e5245) - (_e5261 * _e4955)) + 88.9f))) * (((_e5041 * _e5256) * _e5270) * f16(_e5272))))));
            let _e5287 = n_3;
            let _e5289 = rp[0u];
            let _e5291 = rp[1u];
            n_3 = normalize((_e5287 - (vec3<f32>(_e5289, 0f, _e5291) * 0.5f)));
            phi_17411_ = ((((((f32(((_e1320 - (_e5031 * _e5031)) * _e5046)) + f32(((_e1320 - (_e5077 * _e5077)) * _e5091))) + f32(((_e1320 - (_e5122 * _e5122)) * _e5136))) + f32(((_e1320 - (_e5167 * _e5167)) * _e5181))) + f32(((_e1320 - (_e5212 * _e5212)) * _e5226))) + f32(((_e1320 - (_e5256 * _e5256)) * _e5270))) * (_e4947 * 0.16666667f));
        }
        let _e5297 = phi_17411_;
        phi_17649_ = (_e5297 + (_e4932 * (1f - (_e4933 * _e4934))));
        phi_17622_ = _e4947;
    }
    let _e5300 = phi_17649_;
    let _e5302 = phi_17622_;
    let _e5304 = tnV[1u];
    if (_e5304 > 0f) {
        let _e5306 = n_3;
        let _e5308 = tnS[0u];
        let _e5310 = tnS[1u];
        n_3 = normalize((_e5306 - vec3<f32>(_e5308, 0f, _e5310)));
    }
    let _e5316 = global.uLpS[0u];
    phi_18782_ = _e1254;
    phi_17896_ = _e1254;
    if ((_e5316 > 0f) && (_e1266 > 0.002f)) {
        let _e5324 = rd_3[1u];
        let _e5331 = global.uLpS[1u];
        let _e5334 = global.uLpF[3u];
        let _e5336 = max(_e5331, (_e5334 / _e1266));
        let _e5338 = min(_e5336, (0.35f / (_e2079 / sqrt(max(abs(_e5324), 0.08f)))));
        let _e5341 = global.uLpF[0u];
        let _e5344 = global.uLpF[1u];
        let _e5362 = global.uLpF[2u];
        let _e5364 = ((((_e5316 * smoothstep(_e5341, _e5344, (_e1271 / sqrt((9.81f * _e1266))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1270) * _e1320)) * _e1266))) * f32((_e1320 - clamp(max(_e1504, _e2125), _e1254, _e1320)))) * pow((_e5338 / _e5336), _e5362));
        phi_17412_ = f16(_e5364);
        if (_e5364 > 0.01f) {
            let _e5369 = global.uLpA[3u];
            let _e5373 = (vec2((0.5f * _e5369)) / (_e1242 * 1f));
            let _e5374 = st;
            let _e5379 = (_e1243 - (vec2<f32>(vec4<f16>(_e5374).yz) * _e5373));
            let _e5380 = textureSample(uState, uState_s, _e5379);
            s1_ = _e5380;
            let _e5381 = _e5380.yz;
            let _e5384 = textureSample(uState, uState_s, (_e5379 - (_e5381 * _e5373)));
            s2_ = _e5384;
            let _e5387 = f32(max(_e1270, _e2119));
            let _e5396 = global.uLpA[0u];
            let _e5399 = global.uLpA[1u];
            let _e5401 = s1_[0u];
            let _e5405 = s2_[0u];
            phi_17412_ = f16((_e5364 * smoothstep(_e5396, _e5399, max(((1f - (length(_e5381) / _e5387)) * smoothstep(0.004f, 0.012f, _e5401)), ((1f - (length(_e5384.yz) / _e5387)) * smoothstep(0.004f, 0.012f, _e5405))))));
        }
        let _e5413 = phi_17412_;
        phi_18789_ = _e1254;
        phi_17903_ = _e1254;
        if (f32(_e5413) > 0.01f) {
            let _e5417 = st[2u];
            let _e5419 = st[1u];
            let _e5425 = f32((atan2(f16(_e5417), f16(_e5419)) / f16(0.392699f)));
            let _e5426 = floor(_e5425);
            let _e5428 = smoothstep(0.4f, 0.6f, (_e5425 - _e5426));
            let _e5429 = log2(_e5338);
            let _e5430 = floor(_e5429);
            let _e5432 = smoothstep(0.4f, 0.6f, (_e5429 - _e5430));
            dS = vec2<f32>(0f, 0f);
            phi_17416_ = _e1254;
            phi_17414_ = _e1254;
            phi_17413_ = 0i;
            loop {
                let _e5434 = phi_17416_;
                let _e5436 = phi_17414_;
                let _e5438 = phi_17413_;
                local_36 = _e5436;
                local_37 = _e5434;
                local_38 = _e5434;
                if (_e5438 < 8i) {
                    let _e5441 = f32((_e5438 & 1i));
                    let _e5444 = f32((_e5438 >> bitcast<u32>(2i)));
                    let _e5446 = global.uTime;
                    let _e5451 = f32(((_e5438 >> bitcast<u32>(1i)) & 1i));
                    let _e5453 = ((_e5446 * 2f) + (0.5f * _e5451));
                    let _e5454 = fract(_e5453);
                    let _e5455 = floor(_e5453);
                    let _e5462 = (_e5430 + _e5444);
                    let _e5469 = (_e5426 + _e5441);
                    let _e5470 = (_e5469 + 16f);
                    let _e5476 = (((((_e5455 - (floor((_e5455 / 32f)) * 32f)) * 2f) + _e5451) + (64f * (_e5462 - (floor((_e5462 / 4f)) * 4f)))) + ((_e5470 - (floor((_e5470 / 16f)) * 16f)) * 17f));
                    if (_e5441 > 0.5f) {
                        phi_20103_ = _e5428;
                    } else {
                        phi_20103_ = (1f - _e5428);
                    }
                    let _e5485 = phi_20103_;
                    if (_e5444 > 0.5f) {
                        phi_20104_ = _e5432;
                    } else {
                        phi_20104_ = (1f - _e5432);
                    }
                    let _e5490 = phi_20104_;
                    let _e5491 = (((1f - abs(((2f * _e5454) - 1f))) * _e5485) * _e5490);
                    if (_e5491 < 0.004f) {
                        phi_20674_ = _e5434;
                        phi_20670_ = _e5436;
                        continue;
                    }
                    let _e5493 = (_e5469 * 0.392699f);
                    let _e5496 = vec2<f32>(cos(_e5493), sin(_e5493));
                    d_8 = _e5496;
                    let _e5498 = st;
                    let _e5506 = ((_e1240 * 1f) - (vec2<f32>((vec4<f16>(_e5498).yz * _e1320)) * ((_e5454 - 0.5f) * 0.5f)));
                    let _e5508 = d_8[1u];
                    let _e5511 = d_8[0u];
                    let _e5517 = global.uLpS[2u];
                    let _e5521 = (vec2<f32>(dot(_e5506, vec2<f32>(-(_e5508), _e5511)), (dot(_e5506, _e5496) / _e5517)) * exp2(_e5462));
                    param_244 = vec3<f32>(_e5521.x, _e5521.y, (_e5476 + 0.5f));
                    let _e5525 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5526 = vec2(_e1514);
                    let _e5528 = (vec2<f16>(_e5525) - _e5526);
                    m = vec2<f32>(_e5528);
                    let _e5534 = ((_e5521 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5528 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5534.x, _e5534.y, (_e5476 + 7.5f));
                    let _e5539 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5539) - _e5526));
                    let _e5544 = m[0u];
                    let _e5549 = m2_1[0u];
                    let _e5554 = f16(_e5491);
                    let _e5556 = d_8[1u];
                    let _e5558 = d_8[0u];
                    let _e5562 = dS;
                    dS = (_e5562 + (vec2<f32>(-(_e5556), _e5558) * f32((_e5554 * ((f16(1.6f) * f16(_e5544)) + (f16(1.4f) * f16(_e5549)))))));
                    let _e5565 = m[1u];
                    let _e5569 = m2_1[1u];
                    let _e5573 = m2_1[0u];
                    phi_20674_ = (_e5434 + (_e5554 * (((_e1514 * f16(_e5565)) + (_e4388 * f16(_e5569))) + (f16(0.4f) * f16(_e5573)))));
                    phi_20670_ = (_e5436 + (_e5554 * _e5554));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5583 = phi_20674_;
                    let _e5585 = phi_20670_;
                    phi_17416_ = _e5583;
                    phi_17414_ = _e5585;
                    phi_17413_ = (_e5438 + 1i);
                }
            }
            let _e5588 = local_36;
            let _e5591 = (_e1320 / sqrt(max(_e5588, _e1633)));
            let _e5592 = n_3;
            let _e5594 = dS[0u];
            let _e5596 = dS[1u];
            let _e5601 = global.uLpA[2u];
            n_3 = normalize((_e5592 - (vec3<f32>(_e5594, 0f, _e5596) * (f32((_e5591 * _e5413)) * _e5601))));
            let _e5608 = local_37;
            let _e5614 = local_38;
            phi_18789_ = (_e5413 * smoothstep(_e1254, f16(0.4f), (_e5608 * _e5591)));
            phi_17903_ = f16((f32(((_e5413 * _e5614) * _e5591)) * min((((1.6f * _e1266) * _e5338) * _e5601), 0.8f)));
        }
        let _e5625 = phi_18789_;
        let _e5627 = phi_17903_;
        phi_18782_ = _e5625;
        phi_17896_ = _e5627;
    }
    let _e5629 = phi_18782_;
    let _e5631 = phi_17896_;
    let _e5633 = global.uTrcN;
    if (_e5633 > 0f) {
        let _e5637 = global.uTrcTexel[0u];
        let _e5638 = vec2<f32>(_e5637, 0f);
        let _e5640 = textureSample(uTrc, uTrc_s, (_e1243 + _e5638));
        let _e5644 = textureSample(uTrc, uTrc_s, (_e1243 - _e5638));
        let _e5651 = global.uTrcTexel[1u];
        let _e5652 = vec2<f32>(0f, _e5651);
        let _e5654 = textureSample(uTrc, uTrc_s, (_e1243 + _e5652));
        let _e5657 = textureSample(uTrc, uTrc_s, (_e1243 - _e5652));
        let _e5660 = n_3;
        n_3 = normalize((_e5660 - ((vec3<f32>(f32((vec4<f16>(_e5640).x - vec4<f16>(_e5644).x)), 0f, (_e5654.x - _e5657.x)) * _e5633) * f32(smoothstep(f16(0.02f), _e2061, _e1270)))));
    }
    if _e1605 {
        let _e5671 = global.uSimTexel[0u];
        let _e5674 = global.uDomain[0u];
        let _e5675 = (_e5671 * _e5674);
        let _e5676 = P_7[1u];
        let _e5677 = vec2<f32>(_e5675, 0f);
        param_246 = (_e1240 - _e5677);
        param_247 = _e5676;
        let _e5679 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1240 + _e5677);
        param_249 = _e5676;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e5684 = vec2<f32>(0f, _e5675);
        param_250 = (_e1240 - _e5684);
        param_251 = _e5676;
        let _e5686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1240 + _e5684);
        param_253 = _e5676;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e5691 = normalize(vec3<f32>((_e5679 - _e5681), (2f * _e5675), (_e5686 - _e5688)));
        let _e5699 = log2(clamp((f32(_e2118) * sqrt((1f + min((_e1138 * _e1138), 9f)))), 0.1f, 6f));
        let _e5700 = floor(_e5699);
        let _e5701 = (_e5699 - _e5700);
        let _e5703 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17429_ = 0i;
        loop {
            let _e5711 = phi_17429_;
            if (_e5711 < 2i) {
                if (_e5711 == 0i) {
                    phi_20101_ = (1f - _e5701);
                } else {
                    phi_20101_ = _e5701;
                }
                let _e5716 = phi_20101_;
                let _e5717 = P_7[1u];
                let _e5722 = (_e5717 + (exp2((_e5700 + f32(_e5711))) * (_e5703 - (floor((_e5703 / 600f)) * 600f))));
                let _e5723 = (_e5722 * 33.333336f);
                let _e5724 = (_e1240 * 1f);
                let _e5725 = (_e5724 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e5725.x, _e5725.y, _e5723);
                let _e5729 = nz2_u0028_vf3_u003b((&param_254));
                a_7 = _e5729;
                let _e5731 = ((_e5724 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e5731.x, _e5731.y, _e5723);
                let _e5735 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e5735;
                let _e5737 = ((_e5724 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5737.x, _e5737.y, _e5723);
                let _e5741 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e5741;
                let _e5742 = (_e5724 * vec2<f32>(50f, 50f));
                let _e5743 = (_e5722 * 13.333335f);
                param_257 = vec3<f32>(_e5742.x, _e5742.y, _e5743);
                let _e5747 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e5747;
                let _e5749 = ((_e5724 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e5749.x, _e5749.y, _e5743);
                let _e5753 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e5753;
                let _e5755 = ((_e5724 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e5755.x, _e5755.y, _e5743);
                let _e5759 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e5759;
                let _e5761 = bx[0u];
                let _e5763 = bz[0u];
                let _e5767 = a_7[0u];
                let _e5773 = cx[0u];
                let _e5775 = cz[0u];
                let _e5779 = c_7[0u];
                let _e5786 = gs;
                gs = (_e5786 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5761, _e5763)) - vec2(smoothstep(0.38f, 0.62f, _e5767))) * (1f - smoothstep(0.0015f, 0.005f, _e2079))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5773, _e5775)) - vec2(smoothstep(0.38f, 0.62f, _e5779))) * 1.2f)) * _e5716));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17429_ = (_e5711 + 1i);
            }
        }
        let _e5789 = n_3;
        let _e5791 = gs[0u];
        let _e5793 = gs[1u];
        let _e5799 = vec3<f32>(vec3(_e1223));
        let _e5801 = normalize(mix(_e5789, normalize((_e5691 - (vec3<f32>(_e5791, 0f, _e5793) * 1.6f))), _e5799));
        n_3 = _e5801;
        let _e5802 = nW;
        nW = mix(_e5802, _e5691, _e5799);
        let _e5804 = dot(_e5801, _e1127);
        if (_e5804 < 0.22f) {
            let _e5806 = n_3;
            n_3 = normalize((_e5806 + ((_e1127 * (0.22f - _e5804)) * _e1604)));
        }
    }
    let _e5814 = global.uCine[2u];
    let _e5817 = global.uCine[3u];
    let _e5818 = vec3<f32>(_e5814, 0f, _e5817);
    let _e5819 = (_e1135 + _e5818);
    let _e5822 = global.uLt2_[3u];
    let _e5823 = (_e5822 > 0.5f);
    if _e5823 {
        param_260 = _e1135;
        let _e5824 = sSun_u0028_vf3_u003b((&param_260));
        phi_17431_ = _e5824;
    } else {
        phi_17431_ = 0f;
    }
    let _e5826 = phi_17431_;
    param_261 = _e5819;
    let _e5828 = sShade_u0028_vf3_u003b((&param_261));
    let _e5829 = (select(1f, _e5826, _e5823) * _e5828);
    if _e5823 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e5830 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1240;
        let _e5831 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e5830 * mix(0.2f, 1f, _e5831.y));
    }
    let _e5835 = gAmb;
    let _e5837 = global.uAmbT;
    let _e5841 = global.uLt[1u];
    let _e5842 = ((_e5835 * _e5837) * _e5841);
    ambW = _e5842;
    let _e5844 = global.uSunT;
    let _e5848 = global.uLt[0u];
    let _e5850 = gSun;
    let _e5851 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e5844) * _e5848) * _e5850);
    sunW = _e5851;
    let _e5852 = max(_e1504, _e2125);
    let _e5853 = f32(_e5852);
    let _e5854 = (_e5853 > 0.02f);
    phi_11466_ = _e5854;
    if _e5854 {
        phi_11466_ = _e5823;
    }
    let _e5856 = phi_11466_;
    if _e5856 {
        let _e5859 = global.uWeb4_[1u];
        let _e5860 = f16(_e5859);
        let _e5862 = vec3<f32>(vec3<f16>(_e5860, _e1254, _e5860));
        let _e5865 = vec3<f32>(vec3<f16>(_e5860, _e1254, -(_e5860)));
        param_264 = (_e5819 + _e5862);
        let _e5867 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e5819 - _e5862);
        let _e5869 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e5819 + _e5865);
        let _e5872 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5819 - _e5865);
        let _e5875 = sShade_u0028_vf3_u003b((&param_267));
        phi_17432_ = f16((0.2f * (_e5829 + (_e5826 * (((_e5867 + _e5869) + _e5872) + _e5875)))));
    } else {
        phi_17433_ = f16(_e5829);
        if _e5854 {
            param_268 = _e1135;
            let _e5882 = sShade_u0028_vf3_u003b((&param_268));
            phi_17433_ = f16((0.2f * (_e5829 + (4f * _e5882))));
        }
        let _e5888 = phi_17433_;
        phi_17432_ = _e5888;
    }
    let _e5890 = phi_17432_;
    let _e5893 = global.uCine[0u];
    let _e5895 = global.uSunD;
    let _e5903 = global.uShFm;
    let _e5908 = n_3;
    nf = _e5908;
    if _e4308 {
        let _e5909 = n_3;
        nf = normalize(mix(_e5909, vec3<f32>(0f, 1f, 0f), vec3(_e4312)));
    }
    let _e5913 = nf;
    let _e5915 = fN[0u];
    let _e5917 = fN[1u];
    let _e5923 = normalize((_e5913 - vec3<f32>(vec3<f16>(f16(_e5915), _e1254, f16(_e5917)))));
    nf = _e5923;
    let _e5927 = nf[1u];
    let _e5930 = global.uMoss[1u];
    let _e5933 = global.uWhS;
    let _e5934 = vec3<f16>(_e5933);
    let _e5935 = vec3<f16>(_e5851);
    let _e5941 = f16((_e5893 * pow(clamp(((dot(_e1126, _e5895) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5946 = global.uWhA;
    let _e5948 = vec3<f16>(_e5842);
    let _e5959 = global.uMwT;
    let _e5962 = vec3(_e1320);
    let _e5966 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5930) * vec3<f32>(((((_e5934 * _e5935) * mix(_e5890, _e1320, (f16(_e5903) * smoothstep(_e4340, _e4388, _e5852)))) * (((f16(max(dot(_e5923, _e5895), 0f)) * ((clamp((_e1320 + (f16(_e4358) * _e3876)), _e2061, _e2056) * mix(_e2051, _e1320, mix(_e1320, smoothstep(_e4340, _e4341, _e1603), _e4303))) * f16(0.85f))) + _e4340) + (_e3333 * _e5941))) + (((vec3<f16>(_e5946) * _e5948) * (_e1634 + (_e2156 * f16(_e5927)))) * mix(_e1320, (_e4341 + (_e2156 * _e1603)), _e4303))))));
    let _e5970 = f16(_e5829);
    let _e5971 = (_e5935 * _e5970);
    let _e5973 = (((_e5966 * (_e5962 - ((_e5962 - vec4<f16>(_e5959).xyz) * _e4375))) * (_e4355 * (((clamp((_e1320 + ((f16(_e4378) * _e3281) * (_e1320 - (_e1514 * _e3874)))), _e4385, f16(1.7f)) * mix(_e1320, (_e4390 + (_e4388 * _e1545)), (max(f16(_e1496), _e3315) * _e4396))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e3313)), (_e3315 * _e4396))) * _e4423))) + (_e5971 * ((((_e2155 * smoothstep(_e3334, _e1499, _e3313)) * _e3315) * (_e1320 - _e1670)) * _e4423)));
    let _e5976 = (_e1320 - _e4458);
    let _e5980 = ((_e5966 * ((_e4355 * _e4455) * _e5976)) + (_e5973 * _e4458));
    let _e5986 = vec4<f16>(_e5980.x, _e5980.y, _e5980.z, ((_e1320 - _e4455) * _e5976));
    fo = vec4<f32>(_e5986);
    let _e5988 = f16(2.2f);
    let _e5991 = global.uSpdF;
    param_269 = _e1271;
    param_270 = _e1613;
    let _e5998 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e5998;
    let _e5999 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6004 = global.uShn[0u];
    let _e6005 = n_3;
    let _e6010 = (0.5f * _e1613);
    let _e6014 = mix(_e6004, 1f, smoothstep(0.15f, 0.6f, ((_e2079 / sqrt(max(dot(_e1127, _e6005), 0.08f))) / max(_e6010, 0.004f))));
    let _e6017 = (f16(((f32((smoothstep(_e2062, _e5988, _e1623) * smoothstep(_e3314, f16(_e5991), _e1270))) * smoothstep(0.002f, 0.01f, _e1613)) * mix(0.15f, 1f, _e5999))) * f16(_e6014));
    let _e6020 = normalize((_e1127 + _e5895));
    hv = _e6020;
    let _e6021 = f16(0.02f);
    let _e6023 = f16(0.06f);
    let _e6029 = global.uShn[1u];
    let _e6033 = f32(mix(_e6021, _e6023, smoothstep(_e6021, _e4385, _e2118)));
    let _e6037 = ((_e6033 + (f32((_e1633 * smoothstep(_e4385, _e1621, _e1270))) * mix(1f, _e6014, _e6029))) + f32((_e3333 * _e6017)));
    let _e6040 = global.uSpk[0u];
    let _e6041 = (_e6040 > 0f);
    let _e6042 = (_e1613 > 0.002f);
    phi_17602_ = _e1320;
    if (_e6041 && _e6042) {
        let _e6045 = f16((_e6033 / _e6037));
        let _e6049 = global.uSpk2_[2u];
        phi_17602_ = f16(mix(1f, f32((_e6045 * _e6045)), _e6049));
    }
    let _e6054 = phi_17602_;
    let _e6055 = tnV[1u];
    let _e6058 = tnV[3u];
    let _e6059 = (smoothstep(0.02f, 0.1f, _e6055) * _e6058);
    let _e6061 = tnV[0u];
    phi_17595_ = _e6037;
    if (_e6061 > 0f) {
        let _e6063 = tnV[0u];
        phi_17595_ = max(_e6037, sqrt(sqrt(_e6063)));
    }
    let _e6068 = phi_17595_;
    let _e6069 = n_3;
    let _e6072 = global.uFlmG[0u];
    let _e6073 = (_e6072 > 0f);
    phi_11788_ = _e6073;
    if _e6073 {
        let _e6076 = global.uFlmG[1u];
        phi_11788_ = (_e1613 < _e6076);
    }
    let _e6079 = phi_11788_;
    phi_17606_ = _e6054;
    phi_17605_ = _e6068;
    phi_17603_ = _e6069;
    if _e6079 {
        if _e4800 {
            phi_17582_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1270) * _e1270)) * _e1613)));
        } else {
            phi_17582_ = 1f;
        }
        let _e6088 = phi_17582_;
        let _e6090 = (_e1270 * _e1270);
        let _e6097 = global.uFlmG[1u];
        let _e6101 = (((_e6088 * _e6072) * min(1f, (f32(_e6090) / _e1615))) * (1f - smoothstep((0.3f * _e6097), _e6097, _e1613)));
        let _e6102 = n_3;
        let _e6106 = global.uFlmF;
        let _e6107 = min(_e6106, 1f);
        let _e6109 = (_e2079 / mix(1f, max(dot(_e1127, _e6102), 0.08f), _e6107));
        let _e6110 = (_e6106 > 1.5f);
        phi_17584_ = 1f;
        if _e6110 {
            phi_17584_ = exp2(ceil(clamp(log2((max(_e6109, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6118 = phi_17584_;
        let _e6119 = (_e6109 / _e6118);
        let _e6126 = (1f - (_e6107 * smoothstep(0.003f, 0.009f, _e6119)));
        let _e6127 = ((_e1135 * 1f) / vec3((0.012f * _e6118))).xzy;
        param_272 = _e6127;
        let _e6128 = nz2_u0028_vf3_u003b((&param_272));
        let _e6129 = vec2(_e1514);
        g1_ = (vec2<f32>((vec2<f16>(_e6128) - _e6129)) * _e6126);
        param_273 = ((_e6127 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6136 = nz2_u0028_vf3_u003b((&param_273));
        if _e6110 {
            phi_17586_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6119)));
        } else {
            phi_17586_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6119)));
        }
        let _e6146 = phi_17586_;
        g2_ = (vec2<f32>((vec2<f16>(_e6136) - _e6129)) * _e6146);
        let _e6150 = global.uFlmS;
        if (_e6150 > 0f) {
            let _e6152 = f16(13900f);
            let _e6160 = (_e6150 * (1f - smoothstep(30f, 200f, (f32((((_e6152 * _e1270) * _e1270) * _e1320)) * _e1613))));
            let _e6162 = (vec2<f32>(262f, 785f) / vec2(_e6118));
            let _e6164 = exp((_e6162 * _e1613));
            el = (((_e6164 * 2f) / (vec2<f32>(1f, 1f) + (_e6164 * _e6164))) / (vec2<f32>(1f, 1f) + (_e6162 / vec2<f32>(vec2((_e6152 * max((_e6090 * _e1320), _e2119)))))));
            let _e6178 = el[0u];
            let _e6180 = g1_;
            g1_ = (_e6180 * mix(1f, _e6178, _e6160));
            let _e6183 = el[1u];
            let _e6185 = g2_;
            g2_ = (_e6185 * mix(1f, _e6183, _e6160));
        }
        let _e6187 = n_3;
        let _e6190 = g1_[0u];
        let _e6192 = g2_[0u];
        let _e6195 = g1_[1u];
        let _e6197 = g2_[1u];
        phi_17606_ = f16(mix(f32(_e6054), 1f, clamp(_e6101, 0f, 1f)));
        phi_17605_ = mix(_e6068, max(_e6068, mix(0.45f, 0.1f, _e6126)), _e6101);
        phi_17603_ = normalize((_e6187 + (vec3<f32>((_e6190 + _e6192), 0f, (_e6195 + _e6197)) * (_e6101 * 1.1f))));
    }
    let _e6211 = phi_17606_;
    let _e6213 = phi_17605_;
    let _e6215 = phi_17603_;
    param_274 = _e6215;
    param_275 = _e1127;
    param_276 = _e5895;
    param_277 = _e6213;
    let _e6216 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1127, _e6020), 0f);
    param_279 = 0.02f;
    let _e6222 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e5851 * _e6216) * _e5829) * 3.1415927f) * _e6222)) * _e6211));
    if (_e6059 > 0f) {
        let _e6228 = n_3;
        let _e6231 = n_3[1u];
        let _e6237 = hv[1u];
        let _e6241 = ((_e6228.xz / vec2(max(_e6231, 0.25f))) - (_e6020.xz / vec2(max(_e6237, 0.1f))));
        let _e6243 = tnV[2u];
        let _e6244 = (0.00001f + _e6243);
        let _e6246 = (dot(_e6241, _e6241) / _e6244);
        let _e6248 = global.uThG;
        if (_e6248 > 0f) {
            phi_17607_ = ((3f / _e6248) * pow(max((1f - (_e6246 / _e6248)), 0f), 2f));
        } else {
            phi_17607_ = exp(-(_e6246));
        }
        let _e6259 = phi_17607_;
        let _e6260 = spec;
        let _e6265 = n_3;
        spec = mix(_e6260, (_e5851 * ((f32((_e5970 * f16(0.005f))) * _e6259) / (_e6244 * max(dot(_e6265, _e1127), 0.2f)))), vec3(_e6059));
    }
    let _e6274 = spec[0u];
    let _e6276 = spec[1u];
    let _e6278 = spec[2u];
    let _e6286 = global.uCine[1u];
    let _e6291 = spec;
    spec = (_e6291 / vec3((1f + (f32(max(f16(_e6274), max(f16(_e6276), f16(_e6278)))) / max(_e6286, 0.001f)))));
    let _e6294 = (_e5302 + _e5300);
    let _e6296 = (_e5829 > 0.02f);
    let _e6298 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17708_ = _e6298;
    if ((_e6294 > 0.0005f) && _e6296) {
        let _e6299 = n_3;
        let _e6302 = n_3[1u];
        let _e6308 = hv[1u];
        let _e6313 = rp;
        let _e6315 = (((_e6299.xz / vec2(max(_e6302, 0.25f))) - (_e6020.xz / vec2(max(_e6308, 0.1f)))) - (_e6313 * 0.5f));
        let _e6317 = global.uGlitD;
        let _e6321 = (_e6317 * clamp(((_e6294 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6323 = global.uGltB;
        let _e6325 = min(_e6321, (_e6323 * _e6294));
        let _e6326 = (_e6325 + _e5300);
        let _e6328 = global.uGltP;
        phi_17661_ = _e6326;
        if (_e6328 > 0f) {
            let _e6333 = global.uGlit[1u];
            let _e6341 = rd_3[1u];
            let _e6345 = (((((((_e6328 * 100f) * _e6333) * sqrt(_e5302)) * _e1131) * _e2074) / _e2078) / sqrt(max(abs(_e6341), 0.08f)));
            phi_17661_ = (min(_e6325, (0.00002f + (_e6345 * _e6345))) + _e5300);
        }
        let _e6351 = phi_17661_;
        let _e6364 = (((((vec3<f32>(_e5971) * _e4855) * exp((-(dot(_e6315, _e6315)) / _e6351))) * _e6325) / vec3(_e6326)) * pow((_e6321 / _e6317), 2f));
        phi_17709_ = vec3<f16>(_e6364);
        if _e6041 {
            let _e6368 = global.uSpk2_[1u];
            phi_17709_ = vec3<f16>((_e6364 * mix(1f, _e6368, smoothstep(0f, (2f * _e6321), _e5300))));
        }
        let _e6375 = phi_17709_;
        phi_17708_ = _e6375;
    }
    let _e6377 = phi_17708_;
    phi_17720_ = _e6298;
    if ((_e6041 && _e6296) && _e6042) {
        let _e6380 = n_3;
        let _e6383 = n_3[1u];
        let _e6389 = hv[1u];
        let _e6393 = ((_e6380.xz / vec2(max(_e6383, 0.25f))) - (_e6020.xz / vec2(max(_e6389, 0.1f))));
        let _e6397 = global.uSpkW[3u];
        if (_e6397 > 0f) {
            phi_17673_ = smoothstep((0.1f * _e6397), _e6397, _e5302);
        } else {
            phi_17673_ = 0f;
        }
        let _e6402 = phi_17673_;
        let _e6407 = smoothstep(1f, 2.2f, _e1617);
        let _e6410 = global.uSpk[2u];
        let _e6412 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4298, _e2062, _e2118)), _e6402))));
        let _e6415 = f16(_e6407);
        let _e6421 = -(dot(_e6393, _e6393));
        let _e6429 = (f16(exp((_e6421 / f32(((f16(_e6410) * _e6412) * (_e1320 - (f16(0.4f) * _e6415))))))) * ((f16(_e6040) * _e6412) * mix(_e1320, _e1639, _e6415)));
        phi_17721_ = _e6298;
        if (f32(_e6429) > 0.004f) {
            let _e6432 = _e1126.xz;
            let _e6433 = length(_e6432);
            let _e6436 = (_e6432 / vec2(max(_e6433, 0.0001f)));
            vd_2 = _e6436;
            let _e6438 = vd_2[1u];
            let _e6442 = vd_2[0u];
            let _e6445 = nW;
            let _e6446 = _e6445.xz;
            let _e6449 = nW[1u];
            let _e6452 = smoothstep(0.45f, 0.8f, (length(_e6446) / max(_e6449, 0.05f)));
            let _e6455 = global.uSpk[1u];
            let _e6462 = global.uSpkN;
            let _e6466 = global.uSpkL[1u];
            let _e6470 = clamp(f32(((f16(_e6455) * mix(_e1320, f16(1.9f), _e6415)) / _e1320)), (_e6462 * _e2079), (mix(_e6466, 18f, _e6452) * _e2079));
            let _e6478 = exp2(ceil(log2((f32(mix(_e3387, f16(0.8f), f16(_e6452))) * _e6470))));
            let _e6481 = nW[1u];
            let _e6483 = (-(dot(_e6446, _e6436)) / max(_e6481, 0.25f));
            let _e6485 = rd_3[1u];
            let _e6495 = f16((_e6478 / _e6470));
            let _e6498 = f16(max((-(_e6485) + (_e6483 * _e6433)), 0.12f));
            let _e6504 = global.uShJ[0u];
            if (_e6504 > 0f) {
                let _e6513 = global.uSpk2_[3u];
                phi_17675_ = mix(1f, clamp(((f32(_e2118) * _e6504) / (0.4f * _e6470)), 1f, 3.5f), select(1f, _e6407, (_e6513 > 0f)));
            } else {
                phi_17675_ = 1f;
            }
            let _e6518 = phi_17675_;
            let _e6521 = global.uSpkP;
            phi_17678_ = _e1203;
            if (_e6521 > 0f) {
                let _e6525 = ((_e1240 * 1f) / vec2(_e6521));
                let _e6527 = global.uTime;
                let _e6531 = vec3<f32>(_e6525.x, _e6525.y, (_e6527 * 0.7f));
                cq = _e6531;
                let _e6534 = global.uSpkC[0u];
                if (_e6534 > 1f) {
                    wv = (sin((((_e6531.yx * 0.6f) / vec2(_e6534)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6544 = cq[0u];
                    let _e6546 = wv[1u];
                    let _e6550 = cq[1u];
                    let _e6552 = wv[0u];
                    let _e6555 = cq[2u];
                    param_280 = vec3<f32>(((_e6544 + _e6546) / _e6534), (_e6550 + _e6552), _e6555);
                    let _e6557 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6560 = cq[0u];
                    let _e6561 = wv[0u];
                    let _e6563 = cq[1u];
                    let _e6564 = wv[1u];
                    let _e6567 = cq[2u];
                    param_281 = vec3<f32>((_e6560 + _e6561), ((_e6563 + _e6564) / _e6534), (_e6567 + 7f));
                    let _e6570 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6574 = dir_2[0u];
                    let _e6575 = dir_2[0u];
                    phi_17677_ = mix(vec2<f16>(_e6557).x, vec2<f16>(_e6570).x, smoothstep(_e4385, _e4388, (f16(_e6574) * f16(_e6575))));
                } else {
                    param_282 = _e6531;
                    let _e6581 = nz2_u0028_vf3_u003b((&param_282));
                    phi_17677_ = vec2<f16>(_e6581).x;
                }
                let _e6585 = phi_17677_;
                let _e6588 = global.uSpkC[3u];
                let _e6591 = global.uSpkC[1u];
                let _e6594 = global.uSpkC[2u];
                phi_17678_ = f16((0.1f + (_e6588 * smoothstep(_e6591, _e6594, f32(_e6585)))));
            }
            let _e6601 = phi_17678_;
            let _e6604 = global.uSpkW[1u];
            phi_20091_ = _e6601;
            if (_e6604 > 0f) {
                let _e6606 = f32(_e6601);
                let _e6614 = global.uSpkW[0u];
                phi_20091_ = f16((select(1f, _e6606, (_e6606 > 0f)) * ((1f - (0.7f * min(_e6604, 1f))) + (_e6604 * exp((_e6421 / _e6614))))));
            }
            let _e6622 = phi_20091_;
            phi_17680_ = _e6298;
            phi_17679_ = 0i;
            loop {
                let _e6624 = phi_17680_;
                let _e6626 = phi_17679_;
                local_39 = _e6624;
                if (_e6626 < 2i) {
                    let _e6629 = global.uTime;
                    let _e6636 = global.uSpk[3u];
                    let _e6638 = f32(_e6626);
                    let _e6640 = (((_e6629 - (floor((_e6629 / 600f)) * 600f)) / _e6636) + (0.5f * _e6638));
                    let _e6641 = fract(_e6640);
                    let _e6644 = ((floor(_e6640) * 2f) + _e6638);
                    let _e6645 = st;
                    param_283 = vec2<f32>(_e6644, (2.9f + _e6644));
                    let _e6655 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1240 - (vec2<f32>(vec4<f16>(_e6645).yz) * ((_e6641 - 0.5f) * _e6636))) + (_e6655 * 7f));
                    let _e6662 = (2.4f * (_e6644 - (floor((_e6644 / 64f)) * 64f)));
                    let _e6663 = cos(_e6662);
                    let _e6664 = sin(_e6662);
                    let _e6666 = q_6[0u];
                    let _e6669 = q_6[1u];
                    let _e6672 = q_6[0u];
                    let _e6674 = q_6[1u];
                    let _e6679 = (vec2<f32>(((_e6663 * _e6666) - (_e6664 * _e6669)), ((_e6664 * _e6672) + (_e6663 * _e6674))) / vec2(_e6478));
                    let _e6680 = floor(_e6679);
                    param_284 = (_e6680 + vec2<f32>((_e6644 * 1.7f), (_e6644 * 0.61f)));
                    let _e6685 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e6685;
                    if (f32(_e6622) > 0f) {
                        phi_20092_ = _e6622;
                    } else {
                        let _e6690 = ((_e6680 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e6690.x, _e6690.y, (_e6644 * 7f));
                        let _e6695 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20092_ = (_e1639 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6695).x)));
                    }
                    let _e6705 = phi_20092_;
                    let _e6707 = min(((_e6429 * (((_e1514 * _e6495) * _e6495) * clamp(_e6498, _e1320, f16(2.5f)))) * _e6705), _e1499);
                    let _e6710 = h_5[0u];
                    if (f32(_e6707) <= _e6710) {
                        phi_20703_ = _e6624;
                        continue;
                    }
                    rm = vec2<f32>(_e6663, _e6664);
                    cf = ((_e6679 - _e6680) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e6680.yx + vec2<f32>(((_e6644 * 0.83f) + 11.3f), ((_e6644 * 1.31f) + 5.7f)));
                    let _e6722 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e6722;
                    let _e6727 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6727) - ((vec2<f16>(_e6722) - vec2(_e1514)) * _e1514)));
                    let _e6732 = rm[0u];
                    let _e6734 = cf[0u];
                    let _e6739 = rm[1u];
                    let _e6741 = cf[1u];
                    let _e6746 = rm[0u];
                    let _e6747 = cf[1u];
                    let _e6751 = rm[1u];
                    let _e6752 = cf[0u];
                    let _e6758 = (vec2<f16>(((f16(_e6732) * f16(_e6734)) + (f16(_e6739) * f16(_e6741))), ((f16(_e6746) * f16(_e6747)) - (f16(_e6751) * f16(_e6752)))) * _e6495);
                    let _e6767 = h_5[1u];
                    let _e6768 = h_5[1u];
                    let _e6771 = (f16(_e6767) * f16(_e6768));
                    let _e6773 = dir_2[1u];
                    let _e6777 = dir_2[0u];
                    let _e6780 = vec2<f32>(vec2<f16>(-(f16(_e6773)), f16(_e6777)));
                    let _e6781 = vec2<f32>((_e6758 - ((_e1314 * dot(_e6758, _e1314)) * (_e1320 - (_e1320 / f16(_e6518))))));
                    let _e6786 = global.uSpk2_[3u];
                    let _e6791 = h2_[1u];
                    let _e6801 = (_e6781 - ((_e6780 * dot(_e6781, _e6780)) * (1f - (1f / (1f + (((_e6786 * f32((_e1320 - _e6415))) * _e6791) * f32((_e1320 - (_e2062 * _e6771)))))))));
                    cf = _e6801;
                    let _e6808 = (_e2155 + (f16(0.16f) * _e6771));
                    let _e6809 = vec2<f16>(_e6801);
                    let _e6814 = global.uSpkL[0u];
                    let _e6826 = h_5[0u];
                    let _e6839 = global.uSpkE;
                    phi_20703_ = vec3<f16>((vec3<f32>(_e6624) + vec3((((f32(clamp(((_e6707 - f16(_e6826)) * f16(8f)), _e1254, _e1320)) * mix(f32((_e2051 + (f16(1.65f) * _e6771))), f32((_e1633 + ((_e5988 * _e6771) * _e6771))), _e6839)) * (1f - abs(((2f * _e6641) - 1f)))) * f32(smoothstep(_e6808, (_e4385 * _e6808), f16(length(vec2<f32>((f32((dot(_e6809, vec2<f16>(-(f16(_e6438)), f16(_e6442))) * mix(f16(0.62f), _e1320, smoothstep(_e3314, _e2062, f16(_e6483))))) / mix(_e6814, 1f, f32((_e1514 * _e6771)))), f32((dot(_e6809, vec2<f16>(_e6436)) * max(_e6498, _e2156))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6856 = phi_20703_;
                    phi_17680_ = _e6856;
                    phi_17679_ = (_e6626 + 1i);
                }
            }
            let _e6860 = global.uSpk2_[0u];
            let _e6866 = local_39;
            phi_17721_ = vec3<f16>((vec3<f32>(_e6866) * ((vec3<f32>(_e5971) * _e6860) / vec3(_e6518))));
        }
        let _e6871 = phi_17721_;
        phi_17720_ = _e6871;
    }
    let _e6873 = phi_17720_;
    phi_12928_ = _e6041;
    if _e6041 {
        let _e6876 = global.uSpkW[1u];
        phi_12928_ = (_e6876 > 0f);
    }
    let _e6879 = phi_12928_;
    phi_17717_ = _e6377;
    if _e6879 {
        let _e6883 = global.uSpkW[3u];
        if (_e6883 > 0f) {
            phi_17695_ = smoothstep((0.1f * _e6883), _e6883, _e5302);
        } else {
            phi_17695_ = 0f;
        }
        let _e6888 = phi_17695_;
        let _e6895 = global.uSpkW[2u];
        let _e6899 = (_e1320 - f16(((max(f32(smoothstep(_e4298, _e4385, _e2118)), _e6888) * smoothstep(0.008f, 0.02f, _e1613)) * (1f - _e6895))));
        let _e6900 = spec;
        spec = vec3<f32>((vec3<f16>(_e6900) * _e6899));
        phi_17717_ = (_e6377 * _e6899);
    }
    let _e6906 = phi_17717_;
    let _e6907 = (1f - _e6059);
    let _e6912 = spec;
    let _e6914 = vec3<f16>((vec3<f32>(_e6906) * _e6907));
    let _e6917 = fo[3u];
    let _e6921 = global.uGlitF;
    let _e6927 = global.uSpkE;
    let _e6936 = global.uFilm;
    let _e6938 = smoothstep((_e6936 * 0.25f), _e6936, _e1613);
    let _e6939 = n_3;
    let _e6940 = nW;
    let _e6944 = (_e6939 - mix(vec3<f32>(0f, 1f, 0f), _e6940, vec3<f32>(vec3(_e1223))));
    let _e6947 = global.uCam[0];
    let _e6951 = global.uCam[1];
    let _e6956 = global.uRefr;
    let _e6959 = f16(0.006f);
    let _e6969 = clamp(((((-(vec2<f32>(dot(_e6944, _e6947), dot(_e6944, _e6951))) * _e6956) * max(min(_e1613, 1.6f), f32(((_e1223 * _e6959) / _e1320)))) * _e2078) / vec2((_e2074 * _e1131))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6969;
    let _e6973 = global.uRes;
    let _e6976 = clamp(vec2<i32>((_e1112 + _e6969)), vec2<i32>(0i, 0i), (vec2<i32>(_e6973) - vec2<i32>(1i, 1i)));
    let _e6979 = vec3<i32>(_e6976.x, _e6976.y, 0i);
    let _e6985 = textureLoad(uGA, vec2<i32>(_e6979.x, _e6979.y), i32(_e6979.z), 0i);
    g_4 = _e6985;
    let _e6987 = g_4[3u];
    if (_e6987 < _e1131) {
        let _e6989 = vec3<i32>(_e1113.x, _e1113.y, 0i);
        let _e6995 = textureLoad(uGA, vec2<i32>(_e6989.x, _e6989.y), i32(_e6989.z), 0i);
        g_4 = _e6995;
        off = vec2<f32>(0f, 0f);
    }
    let _e6997 = (_e4556 && (_e1613 > 0.02f));
    phi_13102_ = _e6997;
    if _e6997 {
        let _e6999 = global.uCau;
        phi_13102_ = (_e6999 <= 0f);
    }
    let _e7002 = phi_13102_;
    if _e7002 {
        let _e7004 = global.uRipT;
        e_4 = (_e7004 * 1.5f);
        let _e7009 = global.uSunD[1u];
        let _e7015 = (_e1243 + ((((_e5895.xz / vec2(_e7009)) * 0.7f) * _e1613) / _e1242));
        let _e7016 = textureSample(uRip, uRip_s, _e7015);
        let _e7019 = e_4[0u];
        let _e7022 = textureSample(uRip, uRip_s, (_e7015 + vec2<f32>(_e7019, 0f)));
        let _e7024 = e_4[0u];
        let _e7027 = textureSample(uRip, uRip_s, (_e7015 - vec2<f32>(_e7024, 0f)));
        let _e7031 = e_4[1u];
        let _e7034 = textureSample(uRip, uRip_s, (_e7015 + vec2<f32>(0f, _e7031)));
        let _e7037 = e_4[1u];
        let _e7040 = textureSample(uRip, uRip_s, (_e7015 - vec2<f32>(0f, _e7037)));
        let _e7045 = e_4[0u];
        let _e7048 = global.uDomain[0u];
        let _e7060 = g_4;
        let _e7062 = (_e7060.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1613) * (((((_e7022.x + _e7027.x) + _e7034.x) + _e7040.x) - (4f * _e7016.x)) / pow((_e7045 * _e7048), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7062.x;
        g_4[1u] = _e7062.y;
        g_4[2u] = _e7062.z;
    }
    let _e7069 = (_e1320 - _e4551);
    let _e7070 = fo[3u];
    let _e7073 = f32((_e7069 * f16(_e7070)));
    let _e7074 = g_4[3u];
    let _e7077 = global.uPathMax;
    let _e7080 = vec3<i32>(_e1113.x, _e1113.y, 0i);
    let _e7086 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
    let _e7089 = max((_e7086.w - _e1131), 0f);
    let _e7090 = vN;
    let _e7094 = max(abs(dot(_e1126, normalize(_e7090))), 0.05f);
    let _e7102 = global.uSigP;
    let _e7104 = ((clamp((_e7074 - _e1131), 0f, _e7077) * _e6938) * mix(1f, (_e7094 / sqrt((1f - ((1f - (_e7094 * _e7094)) * 0.5653f)))), _e7102));
    let _e7106 = global.uPthW;
    phi_17995_ = _e7104;
    if (_e7106 > 0f) {
        phi_17995_ = min(_e7104, (_e7106 * _e1613));
    }
    let _e7111 = phi_17995_;
    let _e7112 = f32(_e5631);
    if (_e7112 != 0f) {
        let _e7115 = global.uLpB;
        let _e7122 = g_4;
        let _e7124 = (_e7122.xyz * clamp((1f + ((_e7115 * _e7112) * f32(mix(_e2051, _e1320, _e5970)))), 0.5f, 2f));
        g_4[0u] = _e7124.x;
        g_4[1u] = _e7124.y;
        g_4[2u] = _e7124.z;
    }
    let _e7131 = tnV[1u];
    if (_e7131 > 0f) {
        let _e7134 = tnS[2u];
        let _e7143 = global.uThn[1u];
        let _e7146 = sunW[1u];
        let _e7150 = global.uSunD[1u];
        let _e7152 = sunW[1u];
        let _e7155 = ambW[1u];
        let _e7159 = g_4;
        let _e7161 = (_e7159.xyz * mix(1f, clamp((1f / max((1f - (_e7134 * min(_e1613, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7143 * _e5829) * _e7146) * _e7150) / ((_e7152 * _e7150) + _e7155))));
        g_4[0u] = _e7161.x;
        g_4[1u] = _e7161.y;
        g_4[2u] = _e7161.z;
    }
    let _e7169 = global.uCau;
    let _e7170 = (_e7169 > 0f);
    phi_13347_ = _e7170;
    if _e7170 {
        phi_13347_ = _e4856;
    }
    let _e7172 = phi_13347_;
    let _e7173 = (_e7172 && _e6296);
    phi_13356_ = _e7173;
    if _e7173 {
        phi_13356_ = (_e1613 > 0.006f);
    }
    let _e7176 = phi_13356_;
    phi_13363_ = _e7176;
    if _e7176 {
        phi_13363_ = (_e5853 < 0.8f);
    }
    let _e7179 = phi_13363_;
    if (_e7179 && (_e7073 > 0.008f)) {
        let _e7183 = off[0u];
        let _e7186 = off[1u];
        let _e7194 = g_4[3u];
        let _e7196 = (_e1133 + (normalize((_e1126 + ((((_e6947 * _e7183) + (_e6951 * _e7186)) * _e2074) / vec3(_e2078)))) * _e7194));
        Pb = _e7196;
        let _e7197 = P_7[1u];
        let _e7199 = Pb[1u];
        let _e7201 = clamp((_e7197 - _e7199), 0f, 3f);
        let _e7202 = _e5895.xz;
        let _e7203 = length(_e7202);
        let _e7204 = (_e7203 * 0.7518797f);
        let _e7216 = (_e7196.xz + ((((_e7202 / vec2(max(_e7203, 0.001f))) * _e7201) * _e7204) / vec2(sqrt((1f - (_e7204 * _e7204))))));
        let _e7217 = (0.25f * _e7201);
        let _e7219 = global.uTime;
        let _e7223 = (_e7219 - (floor((_e7219 / 600f)) * 600f));
        let _e7225 = global.uCauS;
        let _e7232 = global.uGlit[1u];
        let _e7235 = ((_e7216 * 1f) * _e7232);
        q_7 = _e7235;
        let _e7236 = (_e7235 * 4f);
        param_287 = vec3<f32>(_e7236.x, _e7236.y, (_e7223 * 0.6f));
        let _e7241 = nz2_u0028_vf3_u003b((&param_287));
        let _e7242 = q_7;
        let _e7243 = (_e7242 * 13f);
        param_288 = vec3<f32>(_e7243.x, _e7243.y, _e7223);
        let _e7247 = nz2_u0028_vf3_u003b((&param_288));
        let _e7248 = vec2<f16>(_e7241);
        let _e7251 = vec2<f16>(_e7247);
        let _e7254 = vec4<f16>(_e7248.x, _e7248.y, _e7251.x, _e7251.y);
        let _e7262 = q_7;
        let _e7264 = (_e7262 + vec2<f32>(((_e7254.xy * f16(0.09f)) + (_e7254.zw * f16(0.018f)))));
        q_7 = _e7264;
        let _e7266 = f16(0.8f);
        let _e7272 = (vec4(_e4385) + (smoothstep(vec4(_e2061), vec4(_e7266), _e7254) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7272);
        let _e7275 = global.uGkA;
        let _e7276 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7275);
        let _e7278 = global.uGkB;
        let _e7279 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7278);
        let _e7280 = g_4[3u];
        let _e7285 = rd_3[1u];
        let _e7289 = ((((_e7280 * _e2074) / _e2078) * _e7232) / sqrt(max(abs(_e7285), 0.1f)));
        let _e7291 = global.uGlA;
        let _e7293 = f16(((0.5f * _e7225) * sqrt((_e5302 * 0.33333334f))));
        let _e7303 = global.uGlB;
        let _e7307 = wg_1[3u];
        let _e7309 = wg_1[0u];
        let _e7311 = wg_1[1u];
        let _e7322 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7291) * _e7293) * _e7272.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7276 * _e7289)))));
        let _e7323 = f16((_e7217 * _e7232));
        let _e7325 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7303) * _e7293) * vec3<f16>(f16(_e7307), f16(_e7309), f16(_e7311)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7279 * _e7289)))));
        let _e7328 = ((_e7322 * _e7323) * vec3<f16>(_e7276));
        let _e7330 = ((_e7325 * _e7323) * vec3<f16>(_e7279));
        let _e7332 = (_e5962 + (_e7328 * _e7328));
        let _e7335 = (_e5962 + (_e7330 * _e7330));
        let _e7340 = global.uGoA;
        let _e7344 = global.uGoB;
        let _e7348 = q_7[0u];
        let _e7351 = q_7[1u];
        let _e7355 = ((_e7276 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7348) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7351))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7340 * _e7223)));
        let _e7356 = q_7[0u];
        let _e7358 = q_7[1u];
        let _e7362 = ((_e7279 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7356) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7358))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7344 * _e7223)));
        let _e7367 = vec3<f32>((vec3<f16>(cos(_e7355)) * (_e7322 / _e7332)));
        let _e7370 = vec3<f32>((vec3<f16>(cos(_e7362)) * (_e7325 / _e7335)));
        let _e7380 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7367) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7370)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7367) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7370))) * f32(-(_e7323)));
        dq_1 = _e7380;
        q_7 = (_e7264 + _e7380);
        let _e7383 = dq_1[0u];
        let _e7386 = dq_1[1u];
        let _e7391 = dq_1[0u];
        let _e7393 = dq_1[1u];
        let _e7403 = vec3<f32>(((_e7328 / _e7332) * -(vec3<f16>(sin((_e7355 + (_e7276 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7383) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7386)))))))));
        let _e7407 = vec3<f32>(((_e7330 / _e7335) * -(vec3<f16>(sin((_e7362 + (_e7279 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7391) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7393)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7403) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7407)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7403) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7407)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7403) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7407)));
        if _e4556 {
            let _e7419 = global.uRipT;
            e_5 = (_e7419 * 1.5f);
            let _e7421 = (_e7216 / _e1242);
            let _e7422 = textureSample(uRip, uRip_s, _e7421);
            let _e7427 = e_5[0u];
            let _e7430 = textureSample(uRip, uRip_s, (_e7421 + vec2<f32>(_e7427, 0f)));
            let _e7432 = e_5[0u];
            let _e7435 = textureSample(uRip, uRip_s, (_e7421 - vec2<f32>(_e7432, 0f)));
            let _e7439 = e_5[1u];
            let _e7442 = textureSample(uRip, uRip_s, (_e7421 + vec2<f32>(0f, _e7439)));
            let _e7445 = e_5[1u];
            let _e7448 = textureSample(uRip, uRip_s, (_e7421 - vec2<f32>(0f, _e7445)));
            let _e7454 = e_5[0u];
            let _e7457 = global.uDomain[0u];
            let _e7461 = J_2;
            let _e7466 = (vec2<f32>(vec3<f16>(_e7461).xy) + vec2(((((0.125f * _e7201) * _e4555) * ((((_e7430.x + _e7435.x) + _e7442.x) + _e7448.x) - (4f * _e7422.x))) / pow((_e7454 * _e7457), 2f))));
            J_2[0u] = _e7466.x;
            J_2[1u] = _e7466.y;
        }
        if (f32(_e4794) > 0.004f) {
            let _e7473 = g_4[3u];
            param_289 = _e7216;
            param_290 = ((_e7473 * _e2074) / _e2078);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7217;
            let _e7476 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7477 = param_294;
            let _e7482 = J_2;
            J_2 = (_e7482 + (_e7477 / vec3((1f + dot(_e7477, _e7477)))));
        }
        let _e7485 = J_2[0u];
        let _e7489 = J_2[1u];
        let _e7494 = J_2[2u];
        let _e7495 = J_2[2u];
        let _e7506 = sunW[1u];
        let _e7509 = global.uSunD[1u];
        let _e7510 = (_e7506 * _e7509);
        let _e7513 = ambW[1u];
        let _e7528 = g_4;
        let _e7530 = (_e7528.xyz * mix(1f, f32(clamp((_e1320 / max(abs((((_e1320 + f16(_e7485)) * (_e1320 + f16(_e7489))) - (f16(_e7494) * f16(_e7495)))), _e2061)), _e2051, _e1622)), (((((_e7169 * _e7510) / f32((f16(_e7510) + f16(_e7513)))) * _e5829) * exp((-0.6f * _e7201))) * f32((_e1320 - smoothstep(_e4385, _e7266, _e5852))))));
        g_4[0u] = _e7530.x;
        g_4[1u] = _e7530.y;
        g_4[2u] = _e7530.z;
    }
    let _e7538 = global.uWatS;
    let _e7539 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7538);
    let _e7540 = (_e7538 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7542 = global.uSigK;
    let _e7543 = (_e7540 * _e7542);
    let _e7545 = exp((_e7543 * _e7111));
    let _e7548 = global.uMudC[3u];
    if (_e7548 > 0f) {
        let _e7550 = textureSample(uTrc, uTrc_s, _e1243);
        phi_17998_ = (20f * _e7550.z);
    } else {
        phi_17998_ = 0f;
    }
    let _e7554 = phi_17998_;
    phi_18017_ = vec3<f16>(_e7545);
    phi_18014_ = 0f;
    if (_e7554 > 0.02f) {
        let _e7557 = -(_e7554);
        phi_18017_ = vec3<f16>((_e7545 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7557 * ((0.8f * _e7111) + _e6010))))));
        phi_18014_ = (1f - exp((_e7557 * _e7111)));
    }
    let _e7569 = phi_18017_;
    let _e7571 = phi_18014_;
    phi_18011_ = _e5970;
    if ((_e7111 > 0.06f) && (_e7073 > 0.012f)) {
        phi_18009_ = (_e5970 * f16(0.34f));
        phi_18008_ = 1i;
        loop {
            let _e7584 = phi_18009_;
            let _e7586 = phi_18008_;
            local_41 = _e7584;
            if (_e7586 < 4i) {
                let _e7588 = f32(_e7586);
                let _e7591 = (_e1135 + ((refract(_e1126, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7111, (1.5f / (length(_e7539) * _e7542)))) * (0.3f * _e7588)));
                if _e5823 {
                    param_295 = _e7591;
                    let _e7595 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20087_ = _e7595;
                } else {
                    phi_20087_ = 1f;
                }
                let _e7597 = phi_20087_;
                param_296 = (_e7591 + _e5818);
                let _e7599 = sShade_u0028_vf3_u003b((&param_296));
                local_40 = (f32(_e7584) + (((0.34f - (0.06f * _e7588)) * _e7597) * _e7599));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7605 = local_40;
                phi_18009_ = f16(_e7605);
                phi_18008_ = (_e7586 + 1i);
            }
        }
        let _e7609 = local_41;
        phi_18011_ = f16(mix(_e5829, f32(_e7609), smoothstep(0.06f, 0.2f, _e7111)));
    }
    let _e7614 = phi_18011_;
    let _e7616 = global.uWatC;
    let _e7622 = vec3<f32>(((_e5948 * _e2062) + ((_e5935 * _e7614) * _e2051)));
    let _e7635 = global.uMudC;
    let _e7640 = g_4;
    let _e7647 = ((_e7640.xyz * vec3<f32>(_e7569)) * exp(((_e7543 * _e1613) * _e6938)));
    let _e7648 = vec3<f16>(_e7647);
    let _e7650 = (_e7648 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7616) * _e7622) * (1f - exp((((-(length(_e7539)) * _e7542) * 0.6f) * _e7111)))) * (1f - _e7571)) + ((_e7635.xyz * _e7571) * _e7622))));
    let _e7657 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7661 = global.uWeb3_[1u];
    let _e7662 = (_e7661 > 1.5f);
    if _e7662 {
        phi_18022_ = _e5934;
    } else {
        phi_18022_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7665 = phi_18022_;
    if _e7662 {
        let _e7667 = global.uWhB;
        phi_18023_ = vec3<f16>(_e7667);
    } else {
        phi_18023_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7671 = phi_18023_;
    let _e7673 = f16(1.25f);
    let _e7677 = n_3;
    let _e7695 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7671 * _e5948) * _e7673)) + (vec3<f32>(((_e7665 * _e5935) * _e5890)) * (0.12f + (0.3f * max(dot(_e7677, _e5895), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7665) * _e5935) * _e5890) * _e4385) * _e5941)) * _e4549);
    let _e7696 = vec3<f32>(_e7695);
    if _e2103 {
        let _e7704 = global.uShJ[2u];
        phi_18166_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7662 {
            let _e7712 = aT[2u];
            let _e7717 = exp((_e7540 * min(0.65f, (_e1613 * clamp(_e7712, 0f, 1f)))));
            phi_18166_ = vec3<f16>((_e7717 * (0.9f / max(dot(_e7717, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7724 = phi_18166_;
        phi_18690_ = (_e7648 * _e7069);
        phi_18606_ = vec3<f16>(mix((vec3<f32>(_e7650) - (_e7647 * (_e7704 * f32(_e4551)))), mix(mix(_e7696, vec3<f32>((_e7695 * _e7724)), vec3(min(_e7661, 1f))), _e7696, vec3<f32>(vec3(_e4547))), vec3<f32>(vec3(_e4551))));
    } else {
        let _e7738 = min((_e1846 * _e4341), _e2062);
        phi_18690_ = (_e7648 * (_e1320 - _e7738));
        phi_18606_ = mix(_e7650, ((_e7657 * ((_e5948 * _e4293) + ((_e5935 * mix(_e5970, _e1320, _e2062)) * _e2061))) + ((((_e7657 * _e5935) * _e5970) * _e2061) * _e5941)), vec3(_e7738));
    }
    let _e7744 = phi_18690_;
    let _e7746 = phi_18606_;
    let _e7747 = n_3;
    rr = reflect(_e1126, _e7747);
    let _e7750 = global.uMirN;
    phi_18649_ = 1f;
    if (_e7750 > 0f) {
        let _e7753 = rr[1u];
        let _e7754 = max(_e7753, 0f);
        phi_18649_ = mix(1f, (_e7754 / ((_e7754 + 0.004f) + (0.16f * sqrt(_e6294)))), ((_e7750 * f32((_e1320 - _e1223))) * (1f - smoothstep(0.5f, 1f, _e1138))));
    }
    let _e7768 = phi_18649_;
    let _e7770 = rr[1u];
    rr[1u] = abs(_e7770);
    let _e7772 = rr;
    rm_1 = _e7772;
    let _e7774 = global.uRipM;
    let _e7775 = (_e7774 > 0f);
    if _e7775 {
        let _e7776 = n_3;
        let _e7778 = hdF[0u];
        let _e7780 = hdF[1u];
        rm_1 = reflect(_e1126, normalize((_e7776 + (vec3<f32>(_e7778, 0f, _e7780) * _e7774))));
        let _e7787 = rm_1[1u];
        rm_1[1u] = abs(_e7787);
    }
    let _e7791 = global.uMirW[0u];
    let _e7792 = (_e7791 > 0f);
    phi_18346_ = vec3<f32>(0f, 0f, 0f);
    phi_18336_ = vec3<f32>(0f, 0f, 0f);
    if _e7792 {
        let _e7793 = rr;
        let _e7794 = dpdx(_e7793);
        let _e7795 = dpdy(_e7793);
        phi_18346_ = _e7795;
        phi_18336_ = _e7794;
    }
    let _e7797 = phi_18346_;
    let _e7799 = phi_18336_;
    if _e5823 {
        gSkyR = f32((_e6959 + (_e4385 * _e6017)));
    }
    let _e7803 = n_3;
    param_297 = max(dot(_e1127, _e7803), 0f);
    param_298 = 0.02f;
    let _e7806 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e7808 = global.uAirF;
    let _e7811 = mix(1f, _e7808, f32(smoothstep(_e1639, _e4388, _e1846)));
    let _e7812 = min(_e7806, _e7811);
    let _e7813 = fo[3u];
    let _e7814 = (_e7812 * _e7813);
    let _e7816 = global.uSsr;
    phi_18466_ = 0f;
    phi_18465_ = _e6298;
    if ((((_e7816 > 0f) && (_e1604 < 0.5f)) && (_e7812 > 0.035f)) && (_e7814 > 0.006f)) {
        let _e7825 = global.uMirN1_;
        let _e7827 = global.uBankR;
        let _e7829 = (_e2078 / _e2074);
        param_299 = _e1135;
        let _e7830 = sView_u0028_vf3_u003b((&param_299));
        let _e7831 = rm_1;
        let _e7836 = global.uCam[2];
        let _e7838 = vec3<f32>(dot(_e7831, _e6947), dot(_e7831, _e6951), dot(_e7831, _e7836));
        let _e7839 = (_e6973 * 0.5f);
        phi_18316_ = 0f;
        phi_18312_ = (_e7825 * _e7827);
        phi_18311_ = 0i;
        loop {
            let _e7841 = phi_18316_;
            let _e7843 = phi_18312_;
            let _e7845 = phi_18311_;
            phi_18460_ = vec3<f32>(0f, 0f, 0f);
            phi_18428_ = 0f;
            if (_e7845 < 12i) {
                let _e7848 = (_e7830 + (_e7838 * _e7843));
                q_8 = _e7848;
                let _e7850 = q_8[2u];
                if (_e7850 <= 0f) {
                    phi_18460_ = vec3<f32>(0f, 0f, 0f);
                    phi_18428_ = 0f;
                    break;
                }
                let _e7853 = q_8[2u];
                let _e7856 = (_e7839 + (_e7848.xy * (_e7829 / _e7853)));
                let _e7858 = any((_e7856 < vec2<f32>(0f, 0f)));
                phi_14523_ = _e7858;
                if !(_e7858) {
                    phi_14523_ = any((_e7856 >= _e6973));
                }
                let _e7863 = phi_14523_;
                if _e7863 {
                    phi_18460_ = vec3<f32>(0f, 0f, 0f);
                    phi_18428_ = 0f;
                    break;
                }
                let _e7864 = vec2<i32>(_e7856);
                let _e7867 = vec3<i32>(_e7864.x, _e7864.y, 0i);
                let _e7873 = textureLoad(uGA, vec2<i32>(_e7867.x, _e7867.y), i32(_e7867.z), 0i);
                gb = _e7873;
                let _e7876 = gb[3u];
                let _e7877 = (length(_e7848) - _e7876);
                let _e7878 = gb[3u];
                let _e7881 = ((_e7878 > 0f) && (_e7877 > 0f));
                phi_14558_ = _e7881;
                if _e7881 {
                    phi_14558_ = (_e7877 < (1.6f * (_e7843 - _e7841)));
                }
                let _e7886 = phi_14558_;
                if _e7886 {
                    phi_18426_ = _e7841;
                    phi_18324_ = _e7843;
                    phi_18322_ = _e7856;
                    phi_18321_ = 0i;
                    loop {
                        let _e7888 = phi_18426_;
                        let _e7890 = phi_18324_;
                        let _e7892 = phi_18322_;
                        let _e7894 = phi_18321_;
                        local_42 = _e7892;
                        local_43 = _e7892;
                        local_44 = _e7890;
                        local_80 = _e7892;
                        local_81 = _e7892;
                        local_45 = _e7890;
                        local_46 = _e7890;
                        if (_e7894 < 3i) {
                            let _e7897 = (0.5f * (_e7888 + _e7890));
                            let _e7899 = (_e7830 + (_e7838 * _e7897));
                            qm = _e7899;
                            let _e7902 = qm[2u];
                            let _e7907 = clamp((_e7839 + (_e7899.xy * (_e7829 / _e7902))), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f)));
                            let _e7908 = vec2<i32>(_e7907);
                            let _e7911 = vec3<i32>(_e7908.x, _e7908.y, 0i);
                            let _e7917 = textureLoad(uGA, vec2<i32>(_e7911.x, _e7911.y), i32(_e7911.z), 0i);
                            gm = _e7917;
                            let _e7920 = gm[3u];
                            if (length(_e7899) > _e7920) {
                                gb = _e7917;
                                phi_20767_ = _e7888;
                                phi_20761_ = _e7897;
                                phi_20760_ = _e7907;
                            } else {
                                phi_20767_ = _e7897;
                                phi_20761_ = _e7890;
                                phi_20760_ = _e7892;
                            }
                            let _e7923 = phi_20767_;
                            let _e7925 = phi_20761_;
                            let _e7927 = phi_20760_;
                            local_77 = _e7923;
                            local_78 = _e7925;
                            local_79 = _e7927;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9236 = local_77;
                            phi_18426_ = _e9236;
                            let _e9239 = local_78;
                            phi_18324_ = _e9239;
                            let _e9242 = local_79;
                            phi_18322_ = _e9242;
                            phi_18321_ = (_e7894 + 1i);
                        }
                    }
                    let _e7930 = local_42;
                    let _e7933 = local_43;
                    ed = (min(_e7933, (_e6973 - _e7930)) / _e6973);
                    let _e7937 = ed[0u];
                    let _e7939 = ed[1u];
                    let _e7941 = smoothstep(0f, 0.06f, min(_e7937, _e7939));
                    phi_18438_ = _e7941;
                    let _e9259 = local_81;
                    phi_18396_ = _e9259;
                    if _e7775 {
                        let _e7942 = rr;
                        let _e7948 = local_44;
                        let _e7950 = (_e7830 + (vec3<f32>(dot(_e7942, _e6947), dot(_e7942, _e6951), dot(_e7942, _e7836)) * _e7948));
                        qf = _e7950;
                        let _e7953 = qf[2u];
                        let _e7959 = clamp((_e7839 + (_e7950.xy * (_e7829 / max(_e7953, 0.001f)))), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f)));
                        let _e7960 = vec2<i32>(_e7959);
                        let _e7963 = vec3<i32>(_e7960.x, _e7960.y, 0i);
                        let _e7969 = textureLoad(uGA, vec2<i32>(_e7963.x, _e7963.y), i32(_e7963.z), 0i);
                        gf = _e7969;
                        let _e7971 = gf[3u];
                        let _e7972 = (_e7971 > 0f);
                        phi_14709_ = _e7972;
                        if _e7972 {
                            let _e7974 = gf[3u];
                            phi_14709_ = (abs((length(_e7950) - _e7974)) <= (0.5f * _e7843));
                        }
                        let _e7980 = phi_14709_;
                        if _e7980 {
                            gb = _e7969;
                            phi_18439_ = _e7941;
                            phi_18397_ = _e7959;
                        } else {
                            phi_18441_ = _e7941;
                            if (_e7791 <= 0f) {
                                phi_18441_ = 0f;
                            }
                            let _e7983 = phi_18441_;
                            phi_18439_ = _e7983;
                            let _e9255 = local_80;
                            phi_18397_ = _e9255;
                        }
                        let _e7985 = phi_18439_;
                        let _e7987 = phi_18397_;
                        phi_18438_ = _e7985;
                        phi_18396_ = _e7987;
                    }
                    let _e7989 = phi_18438_;
                    let _e7991 = phi_18396_;
                    phi_18416_ = vec2<f32>(0f, 0f);
                    phi_18410_ = vec2<f32>(0f, 0f);
                    phi_18350_ = 0f;
                    if _e7792 {
                        let _e7993 = local_45;
                        param_300 = (_e7830 + (_e7838 * _e7993));
                        let _e7997 = local_46;
                        param_301 = _e7997;
                        param_302 = _e7799;
                        param_303 = _e7797;
                        param_304 = _e7829;
                        let _e7998 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e7999 = param_305;
                        let _e8000 = param_306;
                        phi_18416_ = _e8000;
                        phi_18410_ = _e7999;
                        phi_18350_ = _e7998;
                    }
                    let _e8002 = phi_18416_;
                    let _e8004 = phi_18410_;
                    let _e8006 = phi_18350_;
                    let _e8007 = gb;
                    let _e8010 = gb[1u];
                    let _e8013 = (_e8007.xyz / vec3((1f + _e8010)));
                    let _e8014 = gb[1u];
                    let _e8016 = (1f / (1f + _e8014));
                    let _e8018 = global.uPvK;
                    phi_18390_ = _e8013;
                    phi_18386_ = _e8016;
                    if ((_e8018 <= 0f) || (_e8006 < 8f)) {
                        phi_18391_ = _e8013;
                        phi_18387_ = _e8016;
                        phi_18351_ = 0i;
                        loop {
                            let _e8023 = phi_18391_;
                            let _e8025 = phi_18387_;
                            let _e8027 = phi_18351_;
                            local_84 = _e8023;
                            local_85 = _e8025;
                            if (_e8027 < 4i) {
                                param_307 = _e8027;
                                param_308 = _e8004;
                                param_309 = _e8002;
                                let _e8040 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8045 = vec2<i32>(clamp((_e7991 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8027 < 2i))) * select(-1f, 1f, ((_e8027 == 0i) || (_e8027 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7843))) + _e8040)), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f))));
                                let _e8048 = vec3<i32>(_e8045.x, _e8045.y, 0i);
                                let _e8054 = textureLoad(uGA, vec2<i32>(_e8048.x, _e8048.y), i32(_e8048.z), 0i);
                                gq = _e8054;
                                let _e8056 = gq[3u];
                                let _e8059 = gq[1u];
                                let _e8061 = (step(0.001f, _e8056) / (1f + _e8059));
                                local_82 = (_e8023 + (_e8054.xyz * _e8061));
                                local_83 = (_e8025 + _e8061);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9267 = local_82;
                                phi_18391_ = _e9267;
                                let _e9270 = local_83;
                                phi_18387_ = _e9270;
                                phi_18351_ = (_e8027 + 1i);
                            }
                        }
                        let _e9274 = local_84;
                        phi_18390_ = _e9274;
                        let _e9277 = local_85;
                        phi_18386_ = _e9277;
                    }
                    let _e8068 = phi_18390_;
                    let _e8070 = phi_18386_;
                    let _e8071 = (_e8018 > 0f);
                    if _e8071 {
                        let _e8072 = rr[1u];
                        let _e8077 = global.uMirB[1u];
                        if (_e8077 > 0f) {
                            let _e8081 = global.uMirB[0u];
                            phi_18382_ = (1f - smoothstep(_e8081, _e8077, _e6294));
                        } else {
                            let _e8085 = global.uMirS;
                            let _e8086 = n_3;
                            let _e8090 = n_3[1u];
                            phi_18382_ = (1f - (_e8085 * smoothstep(0.05f, 0.16f, (length(_e8086.xz) / max(_e8090, 0.1f)))));
                        }
                        let _e8097 = phi_18382_;
                        phi_18383_ = ((_e8018 * smoothstep(0.03f, 0.16f, _e8072)) * _e8097);
                    } else {
                        phi_18383_ = 0f;
                    }
                    let _e8100 = phi_18383_;
                    let _e8102 = (_e8068 / vec3(_e8070));
                    phi_18419_ = _e8102;
                    if (_e8100 > 0f) {
                        let _e8105 = textureSampleLevel(uPv, uPv_s, (_e7991 / _e6973), 0f);
                        phi_18419_ = mix(_e8102, _e8105.xyz, vec3(_e8100));
                    }
                    let _e8110 = phi_18419_;
                    phi_18464_ = _e8110;
                    if (_e8071 && (_e8006 > 3f)) {
                        param_310 = _e8004;
                        param_311 = _e8002;
                        let _e8113 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8114 = param_312;
                        param_313 = (_e7991 + _e8113);
                        param_314 = _e8100;
                        param_315 = _e8114;
                        let _e8116 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8116;
                        param_316 = (_e7991 - _e8113);
                        param_317 = _e8100;
                        param_318 = _e8114;
                        let _e8118 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8118;
                        let _e8120 = h1_[1u];
                        let _e8122 = (1f / (1f + _e8120));
                        let _e8124 = h2_1[1u];
                        let _e8126 = (1f / (1f + _e8124));
                        phi_18464_ = mix(_e8110, (((_e8116 * _e8122) + (_e8118 * _e8126)) / vec3((_e8122 + _e8126))), vec3(smoothstep(3f, 8f, _e8006)));
                    }
                    let _e8137 = phi_18464_;
                    phi_18460_ = _e8137;
                    phi_18428_ = _e7989;
                    break;
                }
                local_76 = max((0.45f * _e7827), (_e7843 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18316_ = _e7843;
                let _e9230 = local_76;
                phi_18312_ = _e9230;
                phi_18311_ = (_e7845 + 1i);
            }
        }
        let _e8143 = phi_18460_;
        let _e8145 = phi_18428_;
        phi_18466_ = ((((_e8145 * f32((_e1320 - (_e1514 * _e6017)))) * f32((_e1320 - smoothstep(_e2061, _e1514, _e1223)))) * smoothstep(0.035f, 0.05f, _e7812)) * smoothstep(0.006f, 0.012f, _e7814));
        phi_18465_ = vec3<f16>(_e8143);
    }
    let _e8160 = phi_18466_;
    let _e8162 = phi_18465_;
    if (_e7814 <= 0.002f) {
        phi_18642_ = _e7746;
    } else {
        phi_18643_ = _e8162;
        if (_e8160 < 0.95f) {
            let _e8166 = rr;
            param_319 = _e8166;
            let _e8167 = gSkyR;
            param_320 = _e8167;
            let _e8168 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_18469_ = vec3<f16>(_e8168);
            if (f32(_e6017) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8171 = gSkyR;
                param_322 = _e8171;
                let _e8172 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8174 = rr[0u];
                let _e8176 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8174, 0.15f, _e8176));
                let _e8179 = gSkyR;
                param_324 = _e8179;
                let _e8180 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_18469_ = vec3<f16>(mix(_e8168, ((_e8172 + _e8180) * 0.5f), vec3<f32>(vec3((_e6017 * f16(0.8f))))));
            }
            let _e8190 = phi_18469_;
            let _e8192 = global.uMirC;
            phi_18548_ = _e8190;
            if (_e8192 > 0f) {
                phi_18548_ = (_e8190 / vec3((_e1320 + (((_e1320 - _e1223) * dot(_e8190, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8192)))));
            }
            let _e8204 = phi_18548_;
            phi_18473_ = _e1135;
            phi_18471_ = _e1254;
            phi_18470_ = 1i;
            loop {
                let _e8206 = phi_18473_;
                let _e8208 = phi_18471_;
                let _e8210 = phi_18470_;
                local_47 = _e8208;
                local_48 = _e8206;
                local_49 = _e8206;
                local_50 = _e8206;
                local_51 = _e8206;
                local_55 = _e8208;
                if (_e8210 <= 4i) {
                    let _e8216 = global.uBankR;
                    let _e8217 = ((f32((_e8210 * _e8210)) * 0.1f) * _e8216);
                    let _e8218 = rm_1;
                    let _e8220 = (_e1135 + (_e8218 * _e8217));
                    q_9 = _e8220;
                    param_325 = _e8220.xz;
                    let _e8223 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8225 = q_9[1u];
                    let _e8227 = smoothstep(0f, (0.1f * _e8217), (_e8223 - _e8225));
                    phi_20769_ = _e8206;
                    phi_20768_ = _e8208;
                    if (_e8227 > f32(_e8208)) {
                        phi_20769_ = _e8220;
                        phi_20768_ = f16(_e8227);
                    }
                    let _e8232 = phi_20769_;
                    let _e8234 = phi_20768_;
                    local_86 = _e8232;
                    local_87 = _e8234;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9290 = local_86;
                    phi_18473_ = _e9290;
                    let _e9293 = local_87;
                    phi_18471_ = _e9293;
                    phi_18470_ = (_e8210 + 1i);
                }
            }
            let _e8237 = local_47;
            phi_18569_ = _e8204;
            if (f32(_e8237) > 0f) {
                phi_18478_ = vec3<f32>(((_e5948 * _e4385) + (_e5971 * f16(0.04f))));
                if _e5823 {
                    let _e8246 = rr[0u];
                    let _e8248 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8246, 0.12f, _e8248));
                    let _e8251 = gSkyR;
                    param_327 = _e8251;
                    let _e8252 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_18478_ = (_e8252 * 0.8f);
                }
                let _e8255 = phi_18478_;
                let _e8257 = local_48;
                param_328 = _e8257;
                let _e8258 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8258;
                let _e8261 = cp[3u];
                let _e8266 = ((((_e8258.xy / vec2(_e8261)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6973);
                let _e8267 = cp[3u];
                let _e8268 = (_e8267 > 0f);
                phi_15159_ = _e8268;
                if _e8268 {
                    phi_15159_ = all((_e8266 > vec2<f32>(0f, 0f)));
                }
                let _e8272 = phi_15159_;
                phi_15167_ = _e8272;
                if _e8272 {
                    phi_15167_ = all((_e8266 < _e6973));
                }
                let _e8276 = phi_15167_;
                phi_18556_ = _e8255;
                if _e8276 {
                    let _e8278 = local_49;
                    let _e8281 = max(length((_e8278 - _e1133)), 0.001f);
                    if _e7792 {
                        let _e8283 = local_50;
                        param_329 = _e8283;
                        let _e8284 = sView_u0028_vf3_u003b((&param_329));
                        let _e8286 = local_51;
                        param_330 = _e8284;
                        param_331 = length((_e8286 - _e1135));
                        param_332 = _e7799;
                        param_333 = _e7797;
                        param_334 = (_e2078 / _e2074);
                        let _e8290 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8291 = param_335;
                        let _e8292 = param_336;
                        let _e8294 = global.uPvK;
                        let _e8297 = ((_e8294 > 0f) && (_e8290 > 3f));
                        if _e8297 {
                            param_337 = _e8291;
                            param_338 = _e8292;
                            let _e8298 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8299 = param_339;
                            phi_18520_ = _e8299;
                            phi_18509_ = _e8298;
                        } else {
                            phi_18520_ = 0f;
                            phi_18509_ = vec2<f32>(0f, 0f);
                        }
                        let _e8301 = phi_18520_;
                        let _e8303 = phi_18509_;
                        phi_18530_ = 0f;
                        phi_18525_ = vec3<f32>(0f, 0f, 0f);
                        phi_18510_ = 0i;
                        loop {
                            let _e8305 = phi_18530_;
                            let _e8307 = phi_18525_;
                            let _e8309 = phi_18510_;
                            local_52 = _e8305;
                            local_53 = _e8307;
                            local_54 = _e8305;
                            if (_e8309 < 4i) {
                                if (_e8297 && (_e8309 > 1i)) {
                                    break;
                                }
                                if _e8297 {
                                    if (_e8309 == 0i) {
                                        phi_18515_ = _e8303;
                                    } else {
                                        phi_18515_ = -(_e8303);
                                    }
                                    let _e8316 = phi_18515_;
                                    phi_18516_ = _e8316;
                                } else {
                                    param_340 = _e8309;
                                    param_341 = _e8291;
                                    param_342 = _e8292;
                                    let _e8317 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18516_ = _e8317;
                                }
                                let _e8319 = phi_18516_;
                                let _e8322 = clamp((_e8266 + _e8319), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f)));
                                let _e8323 = vec2<i32>(_e8322);
                                let _e8326 = vec3<i32>(_e8323.x, _e8323.y, 0i);
                                let _e8332 = textureLoad(uGA, vec2<i32>(_e8326.x, _e8326.y), i32(_e8326.z), 0i);
                                gq_1 = _e8332;
                                let _e8334 = gq_1[3u];
                                let _e8338 = smoothstep(0.5f, 0f, (abs((_e8334 - _e8281)) / _e8281));
                                phi_18521_ = _e8332.xyz;
                                if _e8297 {
                                    param_343 = _e8322;
                                    param_344 = 0f;
                                    param_345 = _e8301;
                                    let _e8340 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_18521_ = _e8340;
                                }
                                let _e8342 = phi_18521_;
                                local_88 = (_e8305 + _e8338);
                                local_89 = (_e8307 + (_e8342 * _e8338));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9309 = local_88;
                                phi_18530_ = _e9309;
                                let _e9312 = local_89;
                                phi_18525_ = _e9312;
                                phi_18510_ = (_e8309 + 1i);
                            }
                        }
                        let _e8348 = local_52;
                        let _e8352 = local_53;
                        let _e8356 = local_54;
                        phi_18557_ = mix(_e8255, (_e8352 / vec3(max(_e8348, 0.001f))), vec3((select(0.25f, 0.5f, _e8297) * _e8356)));
                    } else {
                        let _e8360 = vec2<i32>(_e8266);
                        let _e8363 = vec3<i32>(_e8360.x, _e8360.y, 0i);
                        let _e8369 = textureLoad(uGA, vec2<i32>(_e8363.x, _e8363.y), i32(_e8363.z), 0i);
                        gb_1 = _e8369;
                        let _e8372 = gb_1[3u];
                        phi_18557_ = mix(_e8255, _e8369.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8372 - _e8281)) / _e8281))));
                    }
                    let _e8380 = phi_18557_;
                    phi_18556_ = _e8380;
                }
                let _e8382 = phi_18556_;
                let _e8386 = local_55;
                phi_18569_ = vec3<f16>(mix(vec3<f32>(_e8204), _e8382, vec3<f32>(vec3((_e8386 * (_e1320 - (_e1514 * _e6017)))))));
            }
            let _e8394 = phi_18569_;
            phi_18643_ = vec3<f16>(mix(vec3<f32>(_e8394), vec3<f32>(_e8162), vec3(min(((_e7816 * _e8160) + ((1f - _e7816) * smoothstep(0.8f, 0.95f, _e8160))), 1f))));
        }
        let _e8406 = phi_18643_;
        phi_18642_ = _e8406;
    }
    let _e8408 = phi_18642_;
    let _e8413 = n_3;
    param_346 = max(dot(_e1127, _e8413), 0f);
    param_347 = 0.02f;
    let _e8416 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8418 = f16(min(_e8416, _e7811));
    let _e8427 = vW;
    let _e8438 = vec3<f32>((_e5948 + ((_e5935 * _e3314) * _e5970)));
    let _e8441 = (vec3<f32>(mix(_e7746, vec3<f16>(mix(vec3<f32>(_e7746), vec3<f32>(_e8408), vec3(_e7768))), vec3(_e8418))) + (_e8438 * ((((1f - smoothstep(0f, (6f * _e2079), _e7089)) * smoothstep(0.99f, 0.82f, _e8427)) * (1f - max(_e1604, smoothstep(0.5f, 1f, _e1138)))) * 0.1f)));
    let _e8442 = f32(_e5629);
    phi_18846_ = vec3<f16>(_e8441);
    if (_e8442 > 0f) {
        let _e8447 = global.uLpS[3u];
        phi_18846_ = vec3<f16>((_e8441 + (_e8438 * (_e8447 * _e8442))));
    }
    let _e8453 = phi_18846_;
    let _e8454 = fo[3u];
    let _e8461 = fo[3u];
    let _e8463 = ((_e7744 * (_e1320 - _e8418)) * f16(_e8461));
    let _e8466 = global.uDbgW;
    phi_18848_ = (((_e8453 * f16(_e8454)) + _e5986.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6912) + _e6914) * f16(_e6917)) + ((_e6914 * f16(_e6921)) * _e4290))) + ((vec3<f32>(_e6873) * _e6907) * (1f - (mix(0.6f, 0.92f, _e6927) * f32(_e4290)))))));
    if (_e8466 > 0.5f) {
        phi_18848_ = ((vec3<f16>(_e4294, _e2125, _e2098) * _e2062) + (vec3<f16>(_e1254, _e1254, (_e1623 / f16(8f))) * f16(0.4f)));
    }
    let _e8477 = phi_18848_;
    param_348 = vec3<f32>(_e8477);
    param_349 = _e1126;
    param_350 = _e1131;
    let _e8479 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8479.x, _e8479.y, _e8479.z, (_e1131 + (_e7089 * f32(smoothstep(_e6021, _e2061, _e1223)))));
    let _e8488 = vW;
    let _e8491 = (smoothstep(0.98f, 0.8f, _e8488) * f32(_e4456));
    phi_19805_ = _e8463;
    if (_e8491 > 0f) {
        let _e8498 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
        let _e8499 = o;
        let _e8501 = _e8498.xyz;
        let _e8502 = vec3(_e8491);
        let _e8503 = mix(_e8499.xyz, _e8501, _e8502);
        o[0u] = _e8503.x;
        o[1u] = _e8503.y;
        o[2u] = _e8503.z;
        let _e8513 = off;
        off = vec2<f32>((vec2<f16>(_e8513) * (_e1320 - f16(_e8491))));
        phi_19805_ = vec3<f16>(mix(vec3<f32>(_e8463), _e8501, _e8502));
    }
    let _e8519 = phi_19805_;
    let _e8520 = f32(_e1207);
    if (_e8520 >= 0f) {
        phi_19138_ = _e8520;
    } else {
        let _e8522 = vK;
        phi_19138_ = smoothstep(0.1f, 0.6f, _e8522);
    }
    let _e8525 = phi_19138_;
    phi_20083_ = _e8519;
    phi_20077_ = f16(_e8525);
    if _e1213 {
        let _e8527 = vK;
        let _e8531 = (smoothstep(0.02f, 0.35f, _e8527) * f32((_e1320 - f16(_e1194))));
        let _e8532 = (_e8531 > 0f);
        phi_15576_ = _e8532;
        if _e8532 {
            let _e8535 = global.uFlmG[2u];
            phi_15576_ = (_e8535 > 0f);
        }
        let _e8538 = phi_15576_;
        phi_19365_ = f16(_e8531);
        if _e8538 {
            let _e8542 = global.uSimTexel[0u];
            let _e8546 = global.uDomain[0u];
            let _e8548 = ((_e1139 / vec2(max(_e1138, 0.000001f))) * ((0.75f * _e8542) * _e8546));
            let _e8551 = textureSample(uSimB, uSimB_s, ((_e1240 - _e8548) / _e1242));
            let _e8555 = textureSample(uSimB, uSimB_s, ((_e1240 + _e8548) / _e1242));
            let _e8563 = global.uFlmG[2u];
            phi_19365_ = f16((_e8531 * (1f - (_e8563 * smoothstep(0.35f, 0.7f, (((_e8551.x - _e8555.x) / ((1.5f * _e8542) * _e8546)) / max(_e1138, 0.1f)))))));
        }
        let _e8572 = phi_19365_;
        let _e8573 = P_7[1u];
        let _e8575 = global.uTime;
        let _e8581 = (_e8573 + ((_e8575 - (floor((_e8575 / 600f)) * 600f)) * 1.6f));
        phi_19788_ = _e1254;
        phi_19776_ = _e5973;
        if (f32(_e8572) > 0f) {
            let _e8587 = (_e1240 * 1f);
            let _e8588 = (_e8587 * 38f);
            param_351 = vec3<f32>(_e8588.x, _e8588.y, (_e8581 * 4f));
            let _e8593 = nz3_u0028_vf3_u003b((&param_351));
            let _e8597 = (_e8587 * 90f);
            param_352 = vec3<f32>(_e8597.x, _e8597.y, (_e8581 * 11f));
            let _e8602 = nz3_u0028_vf3_u003b((&param_352));
            let _e8611 = global.uChB[0u];
            let _e8612 = f16(_e8611);
            let _e8618 = (_e2155 + (f16(0.88f) * smoothstep((_e8612 - _e4340), (_e8612 + _e6023), ((f16(0.58f) * f16(_e8593)) + (f16(0.42f) * mix(_e1514, f16(_e8602), f16((1f - smoothstep(0.1f, 0.35f, (_e2079 * 90f))))))))));
            let _e8621 = global.uChV[0u];
            if (_e8621 > 0f) {
                param_353 = _e1135;
                param_354 = _e2079;
                let _e8623 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8623;
                let _e8626 = global.uChV[2u];
                let _e8628 = cv2_1[0u];
                let _e8629 = f16(_e8626);
                let _e8642 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e8621) + (_e8629 * f16(_e8628))) * mix(_e1639, f16(1.15f), smoothstep(_e4340, _e1320, _e8618))), _e1254, _e1621))));
                let _e8644 = cv2_1[1u];
                let _e8648 = max((_e1320 + (_e8629 * f16(_e8644))), _e1254);
                let _e8651 = global.uChV[1u];
                let _e8652 = f16(_e8651);
                let _e8659 = f32(pow((_e8648 * mix(_e2156, _e1320, smoothstep(_e8652, (_e8652 + _e1634), (_e8642 * _e8648)))), _e7673));
                let _e8660 = pow(_e8642, _e7673);
                let _e8663 = global.uChN[0u];
                phi_19775_ = _e8660;
                phi_19468_ = _e8659;
                if (_e8663 > 0f) {
                    let _e8665 = gChN;
                    let _e8668 = (f16(_e8665) * smoothstep(_e4340, _e4388, _e8642));
                    let _e8671 = global.uChN[1u];
                    let _e8679 = (_e1320 - ((_e1320 - (_e8660 * mix(_e1320, f16(_e8671), f16(_e8663)))) * (_e1320 - _e8668)));
                    let _e8680 = gChF;
                    phi_19775_ = _e8679;
                    phi_19468_ = mix(_e8659, _e8680, f32((_e8668 / max(_e8679, _e2119))));
                }
                let _e8686 = phi_19775_;
                let _e8688 = phi_19468_;
                let _e8698 = global.uShJ[1u];
                phi_19790_ = _e8686;
                if (_e8698 > 0f) {
                    let _e8700 = st[3u];
                    param_355 = _e8700;
                    param_356 = _e1613;
                    let _e8701 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_19790_ = (_e8686 * f16(_e8701));
                }
                let _e8705 = phi_19790_;
                phi_19789_ = _e8705;
                phi_19777_ = vec3<f16>((vec3<f32>(_e5973) * (_e8688 / f32((max(_e4284, _e1633) * (_e1634 + (_e1514 * _e3313)))))));
            } else {
                let _e8708 = global.uChD;
                phi_19791_ = _e8618;
                phi_19779_ = _e5973;
                if (_e8708 > 0f) {
                    let _e8712 = log2(clamp((0.22f / _e2079), 8f, _e8708));
                    let _e8713 = floor(_e8712);
                    let _e8714 = exp2(_e8713);
                    let _e8715 = fract(_e8712);
                    let _e8716 = dot(_e1135, _e6947);
                    let _e8718 = f32(smoothstep(_e4340, _e1320, _e8618));
                    let _e8721 = global.uLcN[0u];
                    let _e8722 = (_e8721 > 0f);
                    if _e8722 {
                        param_357 = vec3<f32>(((_e8716 * _e8714) * 0.04f), ((_e8581 * _e8714) * 0.024f), 40f);
                        let _e8728 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19366_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8728) - vec2(_e1514)));
                    } else {
                        phi_19366_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8736 = phi_19366_;
                    phi_19368_ = _e1254;
                    phi_19367_ = 0i;
                    loop {
                        let _e8739 = phi_19368_;
                        let _e8741 = phi_19367_;
                        local_57 = _e8739;
                        local_58 = _e8739;
                        if (_e8741 < 2i) {
                            let _e8743 = (_e8741 == 0i);
                            let _e8745 = (_e8714 * select(2f, 1f, _e8743));
                            if _e8722 {
                                param_358 = (vec2<f32>((_e8716 * _e8745), ((_e8581 * _e8745) * 0.6f)) + ((vec2<f32>(_e8736) * _e8745) / vec2(_e8714)));
                                param_359 = (_e8713 + f32(_e8741));
                                let _e8756 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_19462_ = _e8756;
                            } else {
                                phi_19462_ = ((vec2<f32>((_e8716 * _e8745), ((_e8581 * _e8745) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8741))));
                            }
                            let _e8767 = phi_19462_;
                            param_360 = _e8767;
                            param_361 = max(log2(((32f * _e8745) * _e2079)), 0f);
                            let _e8772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e8772;
                            if _e8743 {
                                phi_19464_ = (1f - _e8715);
                            } else {
                                phi_19464_ = _e8715;
                            }
                            let _e8775 = phi_19464_;
                            let _e8779 = tc_1[2u];
                            let _e8784 = tc_1[1u];
                            let _e8790 = tc_1[2u];
                            local_56 = (f32(_e8739) + (((_e8775 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8718) - 0.05f) - _e8779))) * mix((1f - smoothstep(0.5f, 0.9f, _e8784)), 1f, smoothstep(0.75f, 1f, _e8718))) * (0.6f + (0.8f * fract((_e8790 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8800 = local_56;
                            phi_19368_ = f16(_e8800);
                            phi_19367_ = (_e8741 + 1i);
                        }
                    }
                    let _e8803 = local_57;
                    let _e8806 = local_58;
                    phi_19791_ = min(_e8803, _e1320);
                    phi_19779_ = (_e5973 * max(_e8806, _e1320));
                }
                let _e8810 = phi_19791_;
                let _e8812 = phi_19779_;
                phi_19789_ = _e8810;
                phi_19777_ = _e8812;
            }
            let _e8814 = phi_19789_;
            let _e8816 = phi_19777_;
            phi_19788_ = _e8814;
            phi_19776_ = _e8816;
        }
        let _e8818 = phi_19788_;
        let _e8820 = phi_19776_;
        let _e8821 = o;
        let _e8823 = o;
        param_362 = vec3<f32>((_e8820 * (_e1634 + (_e1514 * _e3313))));
        param_363 = _e1126;
        param_364 = _e1131;
        let _e8829 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e8835 = mix(_e8821.xyz, mix(_e8823.xyz, _e8829, vec3<f32>(vec3(_e8818))), vec3<f32>(vec3(_e8572)));
        o[0u] = _e8835.x;
        o[1u] = _e8835.y;
        o[2u] = _e8835.z;
        phi_20083_ = (_e8519 * (_e1320 - (_e8572 * _e8818)));
        phi_20077_ = _e1221;
    }
    let _e8846 = phi_20083_;
    let _e8848 = phi_20077_;
    phi_20079_ = _e8848;
    if _e1605 {
        if (_e8520 > 0.98f) {
            phi_20078_ = (_e1320 - _e1223);
        } else {
            phi_20078_ = (_e8848 * (_e1320 - _e1223));
        }
        let _e8854 = phi_20078_;
        phi_20079_ = _e8854;
    }
    let _e8856 = phi_20079_;
    let _e8857 = f32(_e8856);
    phi_20086_ = _e8846;
    if (_e8857 > 0f) {
        let _e8864 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
        g0_ = _e8864;
        let _e8865 = o;
        let _e8867 = _e8864.xyz;
        let _e8869 = vec3<f32>(vec3(_e8856));
        let _e8870 = mix(_e8865.xyz, _e8867, _e8869);
        if (_e8857 > 0.6f) {
            let _e8873 = g0_[3u];
            phi_20080_ = _e8873;
        } else {
            phi_20080_ = _e1131;
        }
        let _e8875 = phi_20080_;
        o = vec4<f32>(_e8870.x, _e8870.y, _e8870.z, _e8875);
        let _e8883 = off;
        off = vec2<f32>((vec2<f16>(_e8883) * (_e1320 - _e8856)));
        phi_20086_ = vec3<f16>(mix(vec3<f32>(_e8846), _e8867, _e8869));
    }
    let _e8889 = phi_20086_;
    let _e8890 = off;
    let _e8893 = o;
    let _e8900 = vec2<f16>(_e8890);
    o1_ = vec4<f32>(f32(_e8900.x), f32(_e8900.y), clamp((f32(dot(_e8889, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8893.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
