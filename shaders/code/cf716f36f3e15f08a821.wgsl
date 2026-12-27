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
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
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
    let _e769 = (*c);
    let _e770 = (*t);
    let _e774 = (*t);
    return mix(_e769, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e770 * -0.02f))) * smoothstep(9f, 15f, _e774))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21931_: vec3<f32>;

    let _e772 = (*c_1);
    param = _e772;
    let _e773 = (*rd_1);
    param_1 = _e773;
    let _e774 = (*t_1);
    param_2 = _e774;
    let _e775 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e778 = global.uLt2_[3u];
    if (_e778 > 0.5f) {
        let _e780 = (*c_1);
        let _e783 = global.uLt[3u];
        let _e784 = (*t_1);
        phi_21931_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_21931_ = _e775;
    }
    let _e790 = phi_21931_;
    return _e790;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*P);
    let _e769 = global.uEye;
    let _e770 = (_e767 - _e769);
    let _e773 = global.uCam[0];
    let _e777 = global.uCam[1];
    let _e781 = global.uCam[2];
    return vec3<f32>(dot(_e770, _e773), dot(_e770, _e777), dot(_e770, _e781));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e769 = (*P_1);
    param_3 = _e769;
    let _e770 = sView_u0028_vf3_u003b((&param_3));
    e = _e770;
    let _e772 = e[0u];
    let _e774 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = global.uRes[0u];
    let _e786 = e[1u];
    let _e790 = e[2u];
    let _e793 = e[2u];
    let _e795 = e[2u];
    return vec4<f32>(((((_e772 / _e774) * 2f) * _e779) / _e783), ((_e786 / _e774) * 2f), (((_e790 * 0.025f) - 1f) * _e793), _e795);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e768 = (*p);
    let _e771 = fract((_e768.xyx * 0.1031f));
    p3_ = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e778 = p3_[0u];
    let _e780 = p3_[1u];
    let _e783 = p3_[2u];
    return fract(((_e778 + _e780) * _e783));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e772 = (*x);
    let _e773 = floor(_e772);
    let _e774 = (*x);
    let _e775 = fract(_e774);
    u = (((_e775 * _e775) * _e775) * ((_e775 * ((_e775 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e773;
    let _e789 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e773 + vec2<f32>(1f, 0f));
    let _e791 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e773 + vec2<f32>(0f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e773 + vec2<f32>(1f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_7));
    let _e796 = (_e791 - _e789);
    let _e797 = (_e793 - _e789);
    let _e800 = (((_e789 - _e791) - _e793) + _e795);
    let _e802 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[1u];
    let _e817 = u[0u];
    let _e821 = ((((_e775 * 30f) * _e775) * ((_e775 * (_e775 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e796 + (_e800 * _e814)), (_e797 + (_e800 * _e817))));
    return vec3<f32>((((_e789 + (_e796 * _e802)) + (_e797 * _e806)) + ((_e800 * _e809) * _e811)), _e821.x, _e821.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e768 = (*x_1);
    param_8 = _e768;
    let _e769 = noised_u0028_vf2_u003b((&param_8));
    return _e769.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e772 = (*p_1)[1u];
    let _e774 = (*p_1)[1u];
    let _e777 = global.uDomain[1u];
    let _e780 = max(max(-(_e772), (_e774 - _e777)), 0f);
    let _e781 = (*edgeH);
    let _e787 = (*p_1);
    param_9 = (_e787 * 0.4f);
    let _e789 = noise_u0028_vf2_u003b((&param_9));
    let _e792 = (*a);
    let _e796 = (*p_1);
    param_10 = (_e796 * 1.7f);
    let _e798 = noise_u0028_vf2_u003b((&param_10));
    let _e801 = (*a);
    return (((_e781 + ((0.28f * _e780) / (1f + (0.16f * _e780)))) + ((0.45f * (_e789 - 0.5f)) * smoothstep(0f, 2f, _e792))) + ((0.12f * (_e798 - 0.5f)) * smoothstep(0f, 1f, _e801)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e769 = (*p_2)[0u];
    let _e775 = (*p_2);
    param_11 = (_e775 * 0.6f);
    let _e777 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e769 * 0.7f) + 0.4f)))) + (0.2f * _e777));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e767 = (*x_2);
    let _e772 = (*x_2);
    return ((6f + (1.5f * sin((_e767 * 0.42f)))) + (0.55f * sin(((_e772 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e771 = (*p_3);
    let _e773 = (*p_3);
    let _e775 = global.uDomain;
    od = max(max(-(_e771), (_e773 - _e775)), vec2<f32>(0f, 0f));
    let _e780 = od[0u];
    if (_e780 <= 0f) {
        let _e783 = od[1u];
        return _e783;
    }
    let _e785 = (*p_3)[0u];
    let _e788 = global.uDomain[0u];
    let _e791 = (*p_3)[1u];
    let _e792 = vec2<f32>(clamp(_e785, 0f, _e788), _e791);
    c_2 = _e792;
    let _e794 = od[1u];
    let _e795 = od[0u];
    let _e797 = c_2[1u];
    let _e799 = c_2[0u];
    param_12 = _e799;
    let _e800 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e792;
    let _e803 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e794, (_e795 * smoothstep(0.5f, 1.3f, (abs((_e797 - _e800)) - _e803))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e772 = (*p_4);
    param_14 = _e772;
    let _e773 = outDist_u0028_vf2_u003b((&param_14));
    if (_e773 <= 0f) {
        let _e775 = (*p_4);
        let _e777 = global.uDomain;
        let _e779 = textureSample(uTerr, uTerr_s, (_e775 / _e777));
        return _e779.x;
    }
    let _e781 = (*p_4);
    let _e783 = (*p_4);
    let _e785 = global.uDomain;
    od_1 = max(max(-(_e781), (_e783 - _e785)), vec2<f32>(0f, 0f));
    let _e789 = (*p_4);
    let _e790 = clamp(_e789, vec2<f32>(0f, 0f), _e785);
    let _e792 = od_1[0u];
    let _e794 = od_1[1u];
    let _e800 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e792 > _e794))) * min(_e773, 1f)) * 0.5f);
    let _e802 = textureSample(uTerr, uTerr_s, (_e790 / _e785));
    let _e807 = textureSample(uTerr, uTerr_s, ((_e790 + _e800) / _e785));
    let _e812 = textureSample(uTerr, uTerr_s, ((_e790 - _e800) / _e785));
    let _e815 = (_e800 * 2f);
    let _e818 = textureSample(uTerr, uTerr_s, ((_e790 + _e815) / _e785));
    let _e823 = textureSample(uTerr, uTerr_s, ((_e790 - _e815) / _e785));
    let _e827 = (*p_4);
    param_15 = _e827;
    param_16 = ((((((2f * _e802.x) + _e807.x) + _e812.x) + _e818.x) + _e823.x) * 0.16666667f);
    param_17 = _e773;
    let _e828 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e828;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e772 = (*d);
    let _e773 = (*f);
    let _e775 = (*seed);
    param_18 = ((_e772 * _e773) + vec2(_e775));
    let _e778 = noise_u0028_vf2_u003b((&param_18));
    let _e780 = (*d);
    let _e781 = (*f);
    let _e784 = (*seed);
    param_19 = ((((_e780 * _e781) * 2.7f) + vec2(_e784)) + vec2<f32>(3f, 3f));
    let _e788 = noise_u0028_vf2_u003b((&param_19));
    let _e791 = (*d);
    let _e792 = (*f);
    let _e795 = (*seed);
    param_20 = ((((_e791 * _e792) * 7f) + vec2(_e795)) + vec2<f32>(7f, 7f));
    let _e799 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e778) + (0.28f * _e788)) + (0.12f * _e799));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p3_1);
    (*p3_1) = fract((_e767 * 0.1031f));
    let _e770 = (*p3_1);
    let _e771 = (*p3_1);
    let _e775 = (*p3_1);
    (*p3_1) = (_e775 + vec3(dot(_e770, (_e771.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e779 = (*p3_1)[0u];
    let _e781 = (*p3_1)[1u];
    let _e784 = (*p3_1)[2u];
    return fract(((_e779 + _e781) * _e784));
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

    let _e776 = (*x_3);
    let _e777 = floor(_e776);
    let _e778 = (*x_3);
    let _e779 = fract(_e778);
    f_1 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    param_21 = _e777;
    let _e784 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e777 + vec3<f32>(1f, 0f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_22));
    let _e788 = f_1[0u];
    param_23 = (_e777 + vec3<f32>(0f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e777 + vec3<f32>(1f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_24));
    let _e794 = f_1[0u];
    let _e797 = f_1[1u];
    param_25 = (_e777 + vec3<f32>(0f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e777 + vec3<f32>(1f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_26));
    let _e803 = f_1[0u];
    param_27 = (_e777 + vec3<f32>(0f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e777 + vec3<f32>(1f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_28));
    let _e809 = f_1[0u];
    let _e811 = f_1[1u];
    let _e814 = f_1[2u];
    return mix(mix(mix(_e784, _e786, _e788), mix(_e791, _e793, _e794), _e797), mix(mix(_e800, _e802, _e803), mix(_e806, _e808, _e809), _e811), _e814);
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
    var phi_21919_: vec3<f32>;
    var phi_21918_: vec3<f32>;
    var phi_21917_: f32;
    var phi_21916_: f32;
    var phi_21915_: f32;
    var phi_21914_: f32;

    let _e790 = (*rd_2)[1u];
    let _e794 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e790, 0f, 1f))) * 2f);
    let _e795 = (*rd_2);
    let _e797 = global.uSunD;
    let _e799 = max(dot(_e795, _e797), 0f);
    let _e800 = (*rd_2);
    let _e803 = normalize((_e800.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e803;
    let _e805 = (*rd_2)[2u];
    let _e807 = (*rd_2)[0u];
    let _e814 = (0.6f + (0.6f * max(dot(_e803, normalize(_e797.xz)), 0f)));
    phi_21919_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21918_ = _e794;
    phi_21917_ = 1f;
    phi_21916_ = 0.5f;
    phi_21915_ = 0.5f;
    phi_21914_ = 1f;
    if true {
        let _e815 = (*rd_2);
        param_29 = ((_e815 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e818 = noise3_u0028_vf3_u003b((&param_29));
        let _e819 = (*rd_2);
        param_30 = ((_e819 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e822 = noise3_u0028_vf3_u003b((&param_30));
        let _e823 = (*rd_2);
        param_31 = ((_e823 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e826 = noise3_u0028_vf3_u003b((&param_31));
        let _e830 = (*rd_2)[1u];
        let _e832 = ((smoothstep(0.6f, 0.72f, _e818) * smoothstep(0.36f, 0.6f, _e822)) * smoothstep(0.1f, 0.6f, _e830));
        let _e835 = (*rd_2)[1u];
        let _e854 = (*rd_2)[1u];
        phi_21919_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21918_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e826) + (0.4f * _e822)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e854)))) * (0.6f + (0.4f * _e818)))), _e794, vec3(_e832));
        phi_21917_ = _e832;
        phi_21916_ = _e822;
        phi_21915_ = _e818;
        phi_21914_ = 2.4f;
    }
    let _e866 = phi_21919_;
    let _e868 = phi_21918_;
    let _e870 = phi_21917_;
    let _e872 = phi_21916_;
    let _e874 = phi_21915_;
    let _e876 = phi_21914_;
    let _e877 = (_e803 * 30f);
    let _e878 = (*rd_2)[1u];
    let _e882 = vec3<f32>(_e877.x, _e877.y, (_e878 * 26f));
    param_32 = _e882;
    let _e883 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e882 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e887 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e882 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e892 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e882 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e897 = noise3_u0028_vf3_u003b((&param_35));
    let _e900 = (((((0.5f * _e883) + (0.25f * _e887)) + (0.125f * _e892)) + (0.0625f * _e897)) * 1.0666667f);
    let _e901 = (*rd_2)[1u];
    let _e902 = (_e900 - 0.5f);
    let _e904 = (_e901 + (0.03f * _e902));
    param_36 = ((_e803 * 4f) + vec2<f32>(2f, 2f));
    let _e909 = noise_u0028_vf2_u003b((&param_36));
    let _e913 = smoothstep(0.9f, 0.995f, (abs(_e803.x) + (0.04f * (_e909 - 0.5f))));
    let _e915 = (_e876 * mix(1f, 0.55f, _e913));
    let _e918 = (_e872 + (0.3f * (_e874 - 0.5f)));
    let _e919 = (*rd_2)[1u];
    let _e920 = (_e918 - 0.5f);
    let _e929 = (*rd_2)[1u];
    let _e936 = max(((_e913 * smoothstep(0.12f, 0.3f, (_e919 + (0.08f * _e920)))) * smoothstep(0.42f, 0.6f, (_e918 + (0.5f * _e913)))), (smoothstep(0.5f, 0.78f, (_e929 + (0.3f * _e920))) * smoothstep(0.3f, 0.5f, (_e918 + 0.25f))));
    param_37 = _e803;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e940 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e943 = ((0.06f + (0.09f * _e940)) * _e915);
    param_40 = _e803;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e944 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e947 = ((0.1f + (0.17f * _e944)) * _e915);
    let _e948 = (_e947 + 0.02f);
    param_43 = ((_e803 * 3f) + vec2<f32>(5f, 5f));
    let _e954 = noise_u0028_vf2_u003b((&param_43));
    let _e956 = ((((atan2(_e805, _e807) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e954));
    let _e957 = floor(_e956);
    let _e961 = (_e957 - (floor((_e957 / 26f)) * 26f));
    param_44 = vec2<f32>(_e961, 7f);
    let _e965 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e961, 2f);
    let _e969 = hash12_u0028_vf2_u003b((&param_45));
    let _e974 = clamp((abs(((fract(_e956) - 0.5f) + (0.12f * _e902))) / (0.34f + (0.14f * _e965))), 0f, 1f);
    param_46 = vec2<f32>(_e961, 9f);
    let _e983 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e961, 4f);
    let _e987 = hash12_u0028_vf2_u003b((&param_47));
    let _e991 = ((((0.17f + (0.16f * _e983)) * step(0.45f, _e987)) * mix(sqrt((1f - (_e974 * _e974))), pow((1f - _e974), 0.75f), step(0.6f, _e969))) * _e915);
    let _e992 = (_e991 + 0.02f);
    let _e996 = (1f - smoothstep(_e943, (_e943 + 0.04f), _e904));
    let _e1000 = (1f - smoothstep((_e947 + 0.005999999f), (_e947 + 0.034f), _e904));
    let _e1004 = (1f - smoothstep((_e991 + 0.01f), (_e991 + 0.03f), _e904));
    let _e1005 = vec3(smoothstep(0.32f, 0.72f, _e900));
    param_48 = ((_e803 * 42f) + vec2<f32>(2f, 2f));
    let _e1022 = noise_u0028_vf2_u003b((&param_48));
    let _e1028 = d_1[0u];
    let _e1030 = (*rd_2)[1u];
    let _e1034 = d_1[1u];
    param_49 = vec2<f32>(((_e1028 * 9f) + (_e1030 * 14f)), (_e1034 * 9f));
    let _e1037 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e868, _e794, vec3(_e936)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1005) * 1.3f), _e866, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e996)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1005) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e948 - (0.12f * _e915)), _e948, _e904)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1022) * smoothstep(_e947, (_e947 + -0.06f), _e904)) * (0.4f + (0.6f * _e1037)))))), _e866, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e1000)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1005) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e992 - (0.14f * _e915)), _e992, _e904)))), _e866, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1004)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e996, max(_e1000, _e1004)))) * max(_e870, _e936)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*t_2);
    let _e770 = (*uv);
    let _e772 = (*t_2)[2u];
    let _e774 = (*t_2)[2u];
    let _e780 = textureSampleLevel(uSkyB, uSkyB_s, ((_e768.xy + clamp((_e770 * _e772), vec2<f32>(0.5f, 0.5f), vec2((_e774 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e780.xyz;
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
    var phi_21920_: vec3<f32>;
    var phi_21921_: vec3<f32>;
    var phi_21922_: vec3<f32>;
    var phi_21923_: vec3<f32>;
    var phi_21924_: vec3<f32>;

    let _e780 = (*i);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_50 = _e782;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21924_ = _e783;
    } else {
        let _e784 = (*i);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_52 = _e786;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21923_ = _e787;
        } else {
            let _e788 = (*i);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_54 = _e790;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21922_ = _e791;
            } else {
                let _e792 = (*i);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_56 = _e794;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21921_ = _e795;
                } else {
                    let _e796 = (*i);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_58 = _e798;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21920_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_60 = _e800;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21920_ = _e801;
                    }
                    let _e803 = phi_21920_;
                    phi_21921_ = _e803;
                }
                let _e805 = phi_21921_;
                phi_21922_ = _e805;
            }
            let _e807 = phi_21922_;
            phi_21923_ = _e807;
        }
        let _e809 = phi_21923_;
        phi_21924_ = _e809;
    }
    let _e811 = phi_21924_;
    return _e811;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e769 = (*d_2)[0u];
    let _e771 = (*d_2)[1u];
    let _e775 = (*d_2)[2u];
    let _e776 = vec3<f32>(_e769, max((_e771 + 0.2f), 0f), _e775);
    q = _e776;
    let _e778 = q[0u];
    let _e781 = q[1u];
    let _e784 = q[2u];
    q = (_e776 / vec3(max(((abs(_e778) + _e781) + abs(_e784)), 0.000001f)));
    let _e790 = q[0u];
    let _e791 = q[2u];
    let _e793 = q[0u];
    let _e794 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e790 + _e791), (_e793 - _e794)) * 0.5f));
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
    var phi_21926_: vec3<f32>;
    var phi_21925_: vec3<f32>;

    let _e778 = (*d_3)[0u];
    let _e780 = (*d_3)[2u];
    (*d_3)[0u] = _e778;
    (*d_3)[2u] = _e780;
    let _e781 = (*d_3);
    param_62 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_62));
    let _e783 = (*a_1);
    let _e786 = log2((max(_e783, 0.00001f) * 100f));
    if (_e786 >= 1f) {
        let _e788 = min(_e786, 6f);
        let _e789 = i32(_e788);
        let _e791 = (_e788 - f32(_e789));
        param_63 = _e782;
        param_64 = _e789;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e789 >= 6i) || (_e791 < 0.001f)) {
            phi_21926_ = _e792;
        } else {
            param_65 = _e782;
            param_66 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21926_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_21926_;
        return _e801;
    }
    let _e802 = (*d_3);
    let _e804 = (*d_3)[1u];
    let _e810 = normalize(cross(_e802, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e804) < 0.9f)))));
    let _e811 = (*d_3);
    let _e813 = (*d_3);
    param_67 = normalize((_e813 + (_e810 * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_67));
    let _e820 = (*d_3);
    param_68 = normalize((_e820 + (cross(_e811, _e810) * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_68));
    let _e828 = textureDimensions(uSky0_, 0i);
    let _e834 = (*a_1);
    let _e839 = textureSampleLevel(uSky0_, uSky0_s, _e782, max(log2(((4f * _e834) * ((max(length((_e817 - _e782)), length((_e824 - _e782))) * f32(vec2<i32>(_e828).x)) * 100f))), 0f));
    let _e840 = _e839.xyz;
    if (_e786 <= 0f) {
        phi_21925_ = _e840;
    } else {
        param_69 = _e782;
        param_70 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21925_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_21925_;
    return _e846;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*d_4);
        param_71 = _e776;
        let _e777 = (*a_2);
        param_72 = _e777;
        let _e778 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e782 = global.uLt[2u];
        let _e783 = ((_e778 * 1.5f) * _e782);
        c_3 = _e783;
        let _e785 = c_3[0u];
        let _e787 = c_3[1u];
        let _e789 = c_3[2u];
        return (_e783 / vec3((1f + (max(_e785, max(_e787, _e789)) * 0.16666667f))));
    }
    let _e796 = (*d_4);
    param_73 = _e796;
    let _e797 = skyColor_u0028_vf3_u003b((&param_73));
    return _e797;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e770 = (*s);
    let _e772 = global.uRes;
    let _e776 = (*l);
    let _e777 = textureSampleLevel(uPv, uPv_s, (clamp(_e770, vec2<f32>(0f, 0f), (_e772 - vec2<f32>(1f, 1f))) / _e772), _e776);
    c_4 = _e777;
    let _e779 = c_4[3u];
    let _e780 = _e777.xyz;
    let _e783 = (_e779 / (dot(_e780, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e785 = (*a_3);
    return (_e780 * mix(1f, min(_e783, 1f), ((1f - _e785) * smoothstep(0.65f, 0.3f, _e783))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e769 = (*w1_);
    let _e770 = length(_e769);
    let _e771 = (*w2_);
    let _e772 = length(_e771);
    (*l_1) = max(log2((max(min(_e770, _e772), (0.5f * max(_e770, _e772))) * 0.25f)), 0f);
    let _e781 = (*w1_);
    let _e782 = (*w2_);
    return (select(_e782, _e781, vec2((_e770 > _e772))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22018_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_1);
        let _e773 = (*w2_1);
        phi_22018_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_1);
        let _e778 = (*w1_1);
        phi_22018_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_22018_;
    let _e783 = (*r);
    let _e785 = (*r);
    return (_e782 * select(-1f, 1f, ((_e783 == 0i) || (_e785 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e775 = (*rX);
    let _e778 = global.uCam[0];
    let _e780 = (*rX);
    let _e783 = global.uCam[1];
    let _e785 = (*rX);
    let _e788 = global.uCam[2];
    let _e790 = vec3<f32>(dot(_e775, _e778), dot(_e780, _e783), dot(_e785, _e788));
    a1_ = _e790;
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = vec3<f32>(dot(_e791, _e778), dot(_e793, _e783), dot(_e795, _e788));
    a2_ = _e797;
    let _e799 = (*q0_)[2u];
    let _e801 = (1f / max(_e799, 0.001f));
    let _e804 = global.uMirW[0u];
    let _e805 = (*b);
    let _e807 = (*sK);
    let _e809 = (((_e804 * _e805) * _e807) * _e801);
    let _e811 = (*q0_);
    let _e814 = a1_[2u];
    (*w1_2) = ((_e790.xy - (_e811.xy * (_e814 * _e801))) * _e809);
    let _e820 = (*q0_);
    let _e823 = a2_[2u];
    (*w2_2) = ((_e797.xy - (_e820.xy * (_e823 * _e801))) * _e809);
    let _e828 = (*w1_2);
    let _e830 = (*w2_2);
    let _e832 = max(length(_e828), length(_e830));
    let _e835 = global.uMirW[1u];
    let _e838 = min(1f, (_e835 / max(_e832, 0.001f)));
    let _e839 = (*w1_2);
    (*w1_2) = (_e839 * _e838);
    let _e841 = (*w2_2);
    (*w2_2) = (_e841 * _e838);
    return (_e832 * _e838);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e768 = (*u_1);
    let _e769 = (*u_1);
    b_1 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_1[0u];
    let _e775 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e773, _e775));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_5);
    let _e769 = global.uSunR;
    return ((_e767 - _e769.xy) / _e769.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e770 = (*P_2);
    param_74 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    h = _e775.xy;
    let _e778 = h[1u];
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    let _e790 = h[0u];
    let _e792 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e778) * _e782), (1.2f * _e786)), ((_e790 - _e792) - (0.35f * _e786)))), _e773);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e768 = (*f0_);
    let _e769 = (*f0_);
    let _e771 = (*c_5);
    return (_e768 + ((1f - _e769) * pow(max((1f - _e771), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e770 = (*v);
    let _e771 = (*l_2);
    let _e774 = (*n);
    let _e776 = max(dot(_e774, normalize((_e770 + _e771))), 0f);
    let _e777 = (*rough);
    let _e778 = (*rough);
    let _e779 = (_e777 * _e778);
    let _e780 = (_e779 * _e779);
    let _e784 = (((_e776 * _e776) * (_e780 - 1f)) + 1f);
    let _e788 = (*n);
    let _e789 = (*l_2);
    let _e791 = max(dot(_e788, _e789), 0f);
    let _e792 = (*n);
    let _e793 = (*v);
    let _e795 = max(dot(_e792, _e793), 0.001f);
    let _e796 = (_e779 * 0.5f);
    let _e797 = (1f - _e796);
    return (((_e780 / ((3.1415927f * _e784) * _e784)) * (((_e791 / ((_e791 * _e797) + _e796)) * _e795) / ((_e795 * _e797) + _e796))) / ((4f * _e795) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e769 = (*p_6);
    param_76 = _e769;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    param_77 = _e770;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e771.zw, vec2(_e773));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e770 = (*n_1);
    param_78 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e771;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e772;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21930_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_81 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21930_ = ((_e775 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_21930_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_21930_;
    return _e784;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*P_3);
    let _e770 = global.uSunD;
    let _e773 = (*P_3)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = global.uCan[3u];
    let _e787 = global.uLt3_;
    let _e790 = (*P_3);
    let _e792 = global.uEye;
    let _e796 = global.uFov;
    let _e800 = global.uRes[1u];
    let _e804 = textureDimensions(uLeaf, 0i);
    let _e812 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e767.xz - ((_e770.xz * _e773) / vec2(_e777))) / vec2(_e783)) + _e787.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e790 - _e792)) * _e796) / _e800) / _e783) * f32(vec2<i32>(_e804).x)) * 0.0625f), 1f)));
    let _e816 = global.uCan[1u];
    let _e819 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e816 - _e819), (_e816 + _e819), _e812.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p_7);
    let _e770 = global.uSunD;
    let _e773 = (*p_7)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = textureSample(uCookie, uCookie_s, (((_e767.xz + ((_e770.xz * (9f - _e773)) / vec2(_e778))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e784.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21927_: f32;

    let _e769 = (*P_4);
    param_82 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_4);
        param_83 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21927_ = mix(_e770, _e776, _e773);
    } else {
        phi_21927_ = _e770;
    }
    let _e779 = phi_21927_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21929_: f32;
    var phi_21928_: i32;
    var local: f32;
    var local_1: f32;

    let _e770 = (*P_5);
    param_84 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureDimensions(uSunH, 0i);
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    phi_21929_ = 0f;
    phi_21928_ = 0i;
    loop {
        let _e791 = phi_21929_;
        let _e793 = phi_21928_;
        local = _e791;
        if (_e793 < 8i) {
            let _e795 = f32(_e793);
            let _e797 = ((_e795 * 2.3999631f) + 0.6f);
            let _e808 = textureSampleLevel(uSunH, uSunH_s, (_e772 + (((vec2<f32>(cos(_e797), sin(_e797)) * sqrt(((_e795 + 0.5f) * 0.125f))) * clamp(((_e779.y * _e783) / _e787), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e775))))), 0f);
            h_1 = _e808.xy;
            let _e811 = h_1[1u];
            let _e817 = h_1[0u];
            let _e819 = (*P_5)[1u];
            local_1 = (_e791 + (1f - smoothstep(0f, max(((2f * _e811) * _e783), (0.6f * _e787)), ((_e817 - _e819) - (0.35f * _e787)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_1;
            phi_21929_ = _e833;
            phi_21928_ = (_e793 + 1i);
        }
    }
    let _e828 = local;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22030_: f32;

    let _e769 = (*q_1);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s_1 = _e773;
    let _e775 = s_1[0u];
    if (_e775 > 0.004f) {
        let _e777 = (*q_1);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s_1[0u];
        phi_22030_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_22030_ = _e783;
    }
    let _e785 = phi_22030_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_21983_: vec3<f32>;
    var phi_21982_: f32;
    var phi_21981_: i32;
    var phi_21987_: vec3<f32>;
    var phi_21986_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e777 = global.uThn[2u];
    let _e778 = (*h_2);
    let _e779 = (_e777 * _e778);
    let _e780 = (2.73f / _e779);
    let _e783 = global.uThn[0u];
    let _e786 = (*v_1);
    let _e787 = (*v_1);
    let _e793 = ((((_e783 * _e780) * 0.005f) * dot(_e786, _e787)) / (9.81f + ((0.00019929f / _e779) * _e780)));
    let _e796 = global.uThn[3u];
    let _e802 = (_e793 * (_e796 / sqrt(((_e796 * _e796) + (_e793 * _e793)))));
    let _e804 = (_e802 * smoothstep(0.01f, 0.03f, _e802));
    (*V) = vec4<f32>(((0.25f * _e804) * _e804), _e804, 0f, 0f);
    let _e808 = (*J);
    let _e809 = (*J);
    let _e810 = dot(_e808, _e809);
    let _e811 = (_e804 <= 0f);
    phi_3490_ = _e811;
    if !(_e811) {
        phi_3490_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3490_;
    if _e817 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e804) * _e804) * _e810) / ((2f * _e779) * _e779));
    let _e826 = log2((_e779 * 100f));
    let _e827 = floor(_e826);
    let _e829 = (*p_8)[0u];
    let _e832 = (*p_8)[1u];
    let _e836 = (*p_8)[1u];
    let _e838 = (*p_8)[0u];
    phi_21983_ = vec3<f32>(0f, 0f, 0f);
    phi_21982_ = 0f;
    phi_21981_ = 0i;
    loop {
        let _e845 = phi_21983_;
        let _e847 = phi_21982_;
        let _e849 = phi_21981_;
        local_2 = _e847;
        local_3 = _e845;
        if (_e849 < 4i) {
            let _e852 = f32((_e849 & 1i));
            let _e853 = (_e826 - _e827);
            let _e855 = mix((1f - _e853), _e853, _e852);
            if (_e855 < 0.02f) {
                phi_21987_ = _e845;
                phi_21986_ = _e847;
                continue;
            }
            let _e857 = (_e827 + _e852);
            let _e858 = exp2(_e857);
            let _e859 = (0.01f * _e858);
            let _e860 = (_e858 * 0.12f);
            let _e862 = global.uTime;
            let _e870 = f32((_e849 >> bitcast<u32>(1i)));
            let _e873 = ((((_e862 - (floor((_e862 / 600f)) * 600f)) / _e860) + (0.5f * _e870)) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838))))));
            let _e874 = floor(_e873);
            let _e876 = (_e873 - _e874);
            let _e880 = (*p_8);
            let _e881 = (*v_1);
            q_2 = (_e880 - (_e881 * ((_e876 - 0.5f) * _e860)));
            let _e895 = q_2[0u];
            let _e898 = q_2[1u];
            let _e901 = q_2[0u];
            let _e903 = q_2[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e859)) + (vec2<f32>(37.3f, 17.7f) * (((_e874 - (floor((_e874 / 97f)) * 97f)) + (_e870 * 113f)) + (_e857 * 41f))));
            q_2 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_2 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            let _e931 = textureGather(0, uNz, uNz_s, (((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e931;
            let _e933 = t4_[3u];
            let _e935 = t4_[2u];
            let _e936 = (_e935 - _e933);
            let _e938 = t4_[0u];
            let _e939 = (_e938 - _e933);
            let _e941 = t4_[1u];
            let _e944 = (((_e941 - _e933) - _e936) - _e939);
            let _e946 = u_2[0u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            let _e954 = u_2[1u];
            let _e958 = u_2[1u];
            let _e961 = u_2[0u];
            g = (((((_e912 * 30f) * _e912) * _e922) * _e922) * vec2<f32>((_e936 + (_e944 * _e958)), (_e939 + (_e944 * _e961))));
            let _e967 = g[0u];
            let _e970 = g[1u];
            let _e972 = ((0.825f * _e967) + (0.565f * _e970));
            let _e973 = g[1u];
            let _e975 = g[0u];
            let _e977 = ((0.825f * _e973) - (0.565f * _e975));
            let _e978 = vec2<f32>(_e972, _e977);
            g = _e978;
            let _e979 = (*J);
            let _e982 = (*J);
            let _e994 = ((sqrt(_e855) * sin((3.1416f * _e876))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e978, _e979.xy), dot(_e978, _e982.zw)) / vec2((length(_e978) + 0.00001f)))) / _e859))));
            phi_21987_ = (_e845 + (vec3<f32>(_e972, _e977, ((3f * ((_e933 + (((_e936 * _e946) + (_e939 * _e949)) + ((_e944 * _e952) * _e954))) - 0.5f)) / _e859)) * _e994));
            phi_21986_ = (_e847 + (_e994 * _e994));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1004 = phi_21987_;
            let _e1006 = phi_21986_;
            phi_21983_ = _e1004;
            phi_21982_ = _e1006;
            phi_21981_ = (_e849 + 1i);
        }
    }
    let _e1009 = local_2;
    (*V)[3u] = min(_e1009, 1f);
    let _e1012 = (*V)[3u];
    let _e1015 = (*V)[0u];
    (*V)[0u] = (_e1015 * (1f - _e1012));
    let _e1018 = local_3;
    return (_e1018 * _e804);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21940_: vec2<f32>;
    var phi_21939_: f32;
    var phi_21938_: i32;
    var phi_21941_: f32;
    var phi_21942_: f32;
    var phi_21943_: f32;
    var phi_21947_: f32;
    var phi_21948_: f32;
    var phi_3168_: bool;
    var phi_21958_: vec2<f32>;
    var phi_21980_: vec2<f32>;
    var phi_21979_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e776 = (*v_2);
    let _e777 = length(_e776);
    let _e778 = (*h_3);
    let _e782 = (_e777 / sqrt((9.8f * max(_e778, 0.004f))));
    let _e786 = global.uThn[0u];
    let _e792 = (smoothstep(0.15f, 0.5f, _e782) * (1f - (select(0.7f, 1f, (_e786 > 0f)) * smoothstep(1.3f, 2.2f, _e782))));
    let _e794 = (smoothstep(0.23f, 0.45f, _e777) * _e792);
    let _e797 = global.uSwL[2u];
    let _e799 = (*h_3);
    let _e804 = (smoothstep(0.032f, 0.057f, ((_e797 * _e777) / pow(max(_e799, 0.004f), 0.1667f))) * _e792);
    (*V_1) = 0f;
    if (max(_e794, _e804) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    let _e809 = (_e807 / vec2(_e777));
    let _e813 = global.uSwF[0u];
    let _e819 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e794 * _e794) * _e813) * _e813) + (((_e804 * _e804) * _e819) * _e819)));
    let _e824 = (*px);
    let _e827 = global.uSwF[2u];
    if (_e824 > (0.6f * _e827)) {
        return vec2<f32>(0f, 0f);
    }
    let _e833 = (*v_2);
    (*v_2) = (_e833 * (1f - (0.23f / max(_e777, 0.23f))));
    let _e836 = global.uTime;
    let _e839 = (*p_9)[0u];
    let _e842 = (*p_9)[1u];
    let _e846 = (*p_9)[1u];
    let _e848 = (*p_9)[0u];
    phi_21940_ = vec2<f32>(0f, 0f);
    phi_21939_ = 0f;
    phi_21938_ = 0i;
    loop {
        let _e856 = phi_21940_;
        let _e858 = phi_21939_;
        let _e860 = phi_21938_;
        local_4 = _e858;
        local_5 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_21942_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_21941_ = _e827;
                } else {
                    phi_21941_ = (0.66f * _e827);
                }
                let _e870 = phi_21941_;
                phi_21942_ = _e870;
            }
            let _e872 = phi_21942_;
            if _e862 {
                phi_21943_ = (_e819 * _e804);
            } else {
                phi_21943_ = (_e813 * _e794);
            }
            let _e876 = phi_21943_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_21947_ = (_e836 / _e877);
            } else {
                phi_21947_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_21947_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_21948_ = _e876;
            } else {
                phi_21948_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_21948_;
            let _e891 = (_e876 <= 0f);
            phi_3168_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_3168_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_3168_;
            if _e897 {
                phi_21980_ = _e856;
                phi_21979_ = _e858;
                continue;
            }
            let _e898 = (*p_9);
            let _e899 = (*v_2);
            q_3 = (_e898 - ((_e899 * ((_e883 - _e884) - 0.5f)) * _e877));
            let _e913 = q_3[0u];
            let _e916 = q_3[1u];
            let _e919 = q_3[0u];
            let _e921 = q_3[1u];
            let _e928 = ((vec2<f32>(((0.825f * _e913) - (0.565f * _e916)), ((0.565f * _e919) + (0.825f * _e921))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * ((_e884 - (floor((_e884 / 97f)) * 97f)) + (f32(_e860) * 113f))));
            q_3 = _e928;
            let _e929 = floor(_e928);
            let _e930 = (_e928 - _e929);
            u_3 = (((_e930 * _e930) * _e930) * ((_e930 * ((_e930 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e940 = (_e930 - vec2<f32>(1f, 1f));
            g_1 = ((((_e930 * 30f) * _e930) * _e940) * _e940);
            let _e948 = (((_e929 - (floor((_e929 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e949 = textureGather(0, uNz, uNz_s, _e948);
            t4_1 = _e949;
            if _e862 {
                let _e950 = (2.5f / _e872);
                let _e961 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e950) * _e950))));
                let _e962 = t4_1;
                let _e965 = textureGather(2, uNz, uNz_s, _e948);
                t4_1 = ((_e962 * cos(_e961)) + (_e965 * sin(_e961)));
            }
            let _e970 = t4_1[3u];
            let _e972 = t4_1[2u];
            let _e973 = (_e972 - _e970);
            let _e975 = t4_1[0u];
            let _e976 = (_e975 - _e970);
            let _e978 = t4_1[1u];
            let _e981 = (((_e978 - _e970) - _e973) - _e976);
            let _e983 = u_3[1u];
            let _e987 = u_3[0u];
            let _e991 = g_1;
            g_1 = (_e991 * vec2<f32>((_e973 + (_e981 * _e983)), (_e976 + (_e981 * _e987))));
            let _e994 = g_1[0u];
            let _e997 = g_1[1u];
            let _e1000 = g_1[1u];
            let _e1002 = g_1[0u];
            let _e1005 = vec2<f32>(((0.825f * _e994) + (0.565f * _e997)), ((0.825f * _e1000) - (0.565f * _e1002)));
            g_1 = _e1005;
            let _e1010 = (*vd);
            let _e1011 = dot((_e1005 / vec2((length(_e1005) + 0.00001f))), _e1010);
            let _e1012 = (*px);
            let _e1020 = (_e890 * (1f - smoothstep(0.25f, 0.7f, ((_e1012 * sqrt((1f + (_e1011 * _e1011)))) / _e872))));
            if _e862 {
                let _e1021 = g_1;
                phi_21958_ = ((_e1021 * 0.3f) + (_e809 * dot(_e1021, _e809)));
            } else {
                let _e1026 = g_1;
                phi_21958_ = ((_e1026 * 0.6f) + (_e809 * (0.4f * dot(_e1026, _e809))));
            }
            let _e1033 = phi_21958_;
            phi_21980_ = (_e856 + (_e1033 * _e1020));
            phi_21979_ = (_e858 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_21980_;
            let _e1042 = phi_21979_;
            phi_21940_ = _e1040;
            phi_21939_ = _e1042;
            phi_21938_ = (_e860 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_4;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_5;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21934_: vec2<f32>;
    var phi_21933_: f32;
    var phi_21932_: i32;
    var phi_21937_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e775 = (*p_10);
    let _e778 = global.uSwL[0u];
    let _e780 = (_e775 / vec2(_e778));
    let _e781 = floor(_e780);
    let _e782 = (_e780 - _e781);
    let _e786 = ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21934_ = vec2<f32>(0f, 0f);
    phi_21933_ = 0f;
    phi_21932_ = 0i;
    loop {
        let _e788 = phi_21934_;
        let _e790 = phi_21933_;
        let _e792 = phi_21932_;
        local_6 = _e790;
        local_7 = _e788;
        if (_e792 < 4i) {
            let _e799 = vec2<f32>(f32((_e792 & 1i)), f32((_e792 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e786), _e786, _e799);
            let _e803 = w0_[0u];
            let _e805 = w0_[1u];
            let _e806 = (_e803 * _e805);
            let _e807 = (_e781 + _e799);
            let _e809 = textureLoad(uSw, vec2<i32>(_e807), 0i);
            t_3 = _e809;
            let _e813 = t_3[3u];
            local_8 = (_e790 + (_e806 * _e806));
            if (_e813 < 0.002f) {
                phi_21937_ = _e788;
                continue;
            }
            let _e815 = _e809.yz;
            let _e816 = length(_e815);
            let _e818 = (_e815 / vec2(_e816));
            d_5 = _e818;
            let _e819 = (*vd_1);
            let _e820 = dot(_e818, _e819);
            let _e821 = t_3[3u];
            let _e822 = (_e806 * _e821);
            let _e824 = t_3[0u];
            let _e825 = (*p_10);
            let _e829 = (_e824 + dot(_e815, (_e825 - (_e807 * _e778))));
            let _e830 = (*A);
            (*A) = (_e830 + _e822);
            let _e832 = (*px_1);
            let _e840 = (_e822 * (1f - smoothstep(1.2f, 2.6f, ((_e816 * _e832) * sqrt((1f + (_e820 * _e820)))))));
            let _e845 = (_e818 * _e818);
            let _e847 = d_5[0u];
            let _e849 = d_5[1u];
            let _e855 = (*D);
            let _e860 = (*J_1);
            (*J_1) = (_e860 - (vec3<f32>(_e845.x, _e845.y, (_e847 * _e849)) * (((_e840 * _e816) * _e855) * sin(_e829))));
            phi_21937_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_21937_;
            phi_21934_ = _e863;
            let _e882 = local_8;
            phi_21933_ = _e882;
            phi_21932_ = (_e792 + 1i);
        }
    }
    let _e867 = global.uSwL[1u];
    let _e869 = local_6;
    let _e873 = (_e867 / sqrt(sqrt(max(_e869, 0.25f))));
    let _e874 = (*J_1);
    (*J_1) = (_e874 * _e873);
    let _e877 = local_7;
    return (_e877 * _e873);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e768 = (*a_4);
    (*a_4) = f32(min(f16(_e768), f16(0.95f)));
    let _e775 = global.uShJ[1u];
    let _e777 = (*a_4);
    let _e779 = (*a_4);
    let _e785 = (*d_6);
    return (1f - exp((((-(_e775) * _e777) / f32((f16(1f) - f16(_e779)))) * _e785)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e769 = global.uChN[0u];
    if (_e769 > 0f) {
        let _e772 = (*c_6)[2u];
        let _e778 = global.uChN[2u];
        gChN = f32((f16(_e769) * smoothstep(f16(0f), f16(0.9f), ((f16(_e772) - f16(0.272f)) + f16(_e778)))));
        let _e788 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e788)), f16(0.15f), f16(1.6f)));
    }
    let _e797 = (*c_6)[0u];
    let _e802 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e797) + f16(0.045f)), f16(_e802)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_3);
    (*l_3) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_3);
    let _e773 = (exp2(ceil(_e770)) * 0.00024414063f);
    let _e775 = (*u_4)[0u];
    let _e777 = (*u_4)[1u];
    let _e783 = (*l_3);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e775, (clamp(fract(_e777), _e773, (1f - _e773)) * 0.6666667f)), _e783);
    return _e784;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e771 = (*p_11)[0u];
    let _e774 = (*p_11)[1u];
    let _e777 = (*p_11)[0u];
    let _e779 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e771) - (0.1392f * _e774)), ((0.1392f * _e777) + (0.9903f * _e779))) * vec2<f32>(0.00625f, 0.00625f));
    let _e784 = (*lo);
    param_87 = _e784;
    let _e785 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e785) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e769 = (*x_4);
    let _e770 = floor(_e769);
    i_1 = _e770;
    let _e771 = (*x_4);
    let _e772 = (_e771 - _e770);
    let _e776 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    f_2 = _e776;
    let _e778 = f_2[2u];
    let _e781 = i_1[2u];
    let _e792 = textureSampleLevel(uNz, uNz_s, ((((_e770.xy + (vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f)))) + _e776.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e793 = vec4<f16>(_e792);
    return vec2<f32>(mix(_e793.xz, _e793.yw, vec2(f16(_e778))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e775 = global.uChD;
    let _e777 = (*pm);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e785 = (*P_6);
    let _e788 = global.uCam[0];
    let _e791 = (*P_6)[1u];
    let _e792 = (*P_6);
    let _e795 = global.uFwY;
    let _e800 = global.uTime;
    let _e808 = (*pm);
    let _e810 = log2(((12.8f * _e782) * _e808));
    let _e812 = (dot(_e785, _e788) * _e782);
    let _e813 = (((_e791 - (0.7f * dot(_e792.xz, _e795))) + ((_e800 - (floor((_e800 / 600f)) * 600f)) * 2.2f)) * _e782);
    let _e815 = global.uChS;
    param_88 = vec3<f32>((_e812 * 0.04f), (_e813 * 0.024f), 40f);
    let _e821 = nz2_u0028_vf3_u003b((&param_88));
    let _e829 = (vec2<f32>(_e812, (_e813 * _e815)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e821) - vec2(f16(0.5f))))));
    param_89 = _e829;
    param_90 = (_e810 - 0.8f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e829 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e810 + 0.19999999f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e838 = (1f - _e784);
    param_93 = (mix(_e830, _e834, vec4(_e784)) / vec4(sqrt(((_e784 * _e784) + (_e838 * _e838)))));
    let _e844 = chOut_u0028_vf4_u003b((&param_93));
    return _e844;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e770 = global.uLcN[0u];
    if (_e770 <= 0f) {
        let _e772 = (*p_12);
        return (_e772 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e774 = (*j);
    let _e781 = (0.3567f * ((2f * (_e774 - (floor((_e774 / 2f)) * 2f))) - 1f));
    let _e783 = (*p_12)[0u];
    let _e786 = (*p_12)[1u];
    let _e789 = (*p_12)[0u];
    let _e791 = (*p_12)[1u];
    let _e796 = (*j);
    return ((vec2<f32>(((0.9342f * _e783) - (_e781 * _e786)), ((_e781 * _e789) + (0.9342f * _e791))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e796 - (floor((_e796 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e768 = (*x_5);
    param_94 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e769).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_13);
    let _e770 = fract((_e767.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e775 = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e775.xx + _e775.yz) * _e775.zy));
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
    var phi_21991_: vec4<f16>;
    var phi_21990_: f16;
    var phi_21989_: f32;
    var phi_21988_: i32;
    var phi_22004_: f16;
    var phi_21999_: vec4<f16>;
    var phi_21997_: f32;
    var phi_21992_: i32;
    var phi_21994_: f32;
    var phi_22000_: vec4<f16>;
    var phi_22016_: vec4<f16>;
    var phi_22017_: f16;
    var phi_22015_: vec4<f16>;
    var phi_22012_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e781 = global.uChD;
    let _e783 = (*pm_1);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e792 = (*pm_1);
    let _e794 = log2(((12.8f * _e788) * _e792));
    let _e797 = (*dir)[1u];
    let _e799 = (*dir)[0u];
    let _e801 = (atan2(_e797, _e799) * 2.5464797f);
    let _e802 = floor(_e801);
    let _e804 = smoothstep(0.3f, 0.7f, (_e801 - _e802));
    phi_21991_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21990_ = f16(0f);
    phi_21989_ = 0f;
    phi_21988_ = 0i;
    loop {
        let _e808 = phi_21991_;
        let _e810 = phi_21990_;
        let _e812 = phi_21989_;
        let _e814 = phi_21988_;
        local_9 = _e812;
        local_10 = _e810;
        local_11 = _e808;
        if (_e814 < 2i) {
            let _e817 = global.uTime;
            let _e819 = f32(_e814);
            let _e821 = ((_e817 * 2.5f) + (0.5f * _e819));
            let _e822 = fract(_e821);
            let _e823 = floor(_e821);
            let _e834 = (*x_6);
            let _e835 = (*vel);
            let _e840 = ((_e834 - (_e835 * ((_e822 - 0.5f) * 0.4f))) * 1f);
            phi_22004_ = _e810;
            phi_21999_ = _e808;
            phi_21997_ = _e812;
            phi_21992_ = 0i;
            loop {
                let _e842 = phi_22004_;
                let _e844 = phi_21999_;
                let _e846 = phi_21997_;
                let _e848 = phi_21992_;
                local_12 = _e844;
                local_13 = _e842;
                local_14 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_21994_ = (1f - _e804);
                    } else {
                        phi_21994_ = _e804;
                    }
                    let _e853 = phi_21994_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_22017_ = _e842;
                        phi_22015_ = _e844;
                        phi_22012_ = _e846;
                        continue;
                    }
                    let _e858 = ((_e802 + f32(_e848)) + 16f);
                    let _e862 = (_e858 - (floor((_e858 / 16f)) * 16f));
                    let _e863 = (_e862 * 0.392699f);
                    let _e866 = vec2<f32>(cos(_e863), sin(_e863));
                    e_1 = _e866;
                    param_95 = vec2<f32>((((_e823 - (floor((_e823 / 512f)) * 512f)) * 2f) + _e819), (_e862 + 7f));
                    let _e869 = hash22_u0028_vf2_u003b((&param_95));
                    let _e871 = e_1[1u];
                    let _e874 = e_1[0u];
                    let _e878 = vec2<f32>(dot(_e840, vec2<f32>(-(_e871), _e874)), dot(_e840, _e866));
                    z = _e878;
                    let _e880 = z[0u];
                    let _e882 = z[1u];
                    let _e884 = global.uChF;
                    let _e889 = ((vec2<f32>(_e880, (_e882 / _e884)) * _e788) + (_e869 * 160f));
                    phi_22000_ = _e844;
                    if (_e790 < 1f) {
                        param_96 = _e889;
                        param_97 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_22000_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_22000_;
                    phi_22016_ = _e901;
                    if (_e790 > 0f) {
                        param_98 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_22016_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_22016_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_100 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_100));
                    phi_22017_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_22015_ = _e913;
                    phi_22012_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_22017_;
                    let _e935 = phi_22015_;
                    let _e937 = phi_22012_;
                    phi_22004_ = _e933;
                    phi_21999_ = _e935;
                    phi_21997_ = _e937;
                    phi_21992_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_12;
            phi_21991_ = _e967;
            let _e970 = local_13;
            phi_21990_ = _e970;
            let _e973 = local_14;
            phi_21989_ = _e973;
            phi_21988_ = (_e814 + 1i);
        }
    }
    let _e941 = local_9;
    let _e946 = (1f - _e804);
    let _e951 = local_10;
    gChB = (f32(_e951) / sqrt(((_e804 * _e804) + (_e946 * _e946))));
    let _e955 = (1f - _e790);
    let _e961 = local_11;
    param_101 = (vec4<f32>(_e961) * ((1f / sqrt(max(_e941, 0.0001f))) / sqrt(((_e790 * _e790) + (_e955 * _e955)))));
    let _e964 = chOut_u0028_vf4_u003b((&param_101));
    return _e964;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_4);
    (*l_4) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_4);
    let _e773 = (exp2(ceil(_e770)) * 0.00048828125f);
    let _e775 = (*u_5)[0u];
    let _e778 = (*u_5)[1u];
    let _e785 = (*l_4);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e775), ((2f + clamp(fract(_e778), _e773, (1f - _e773))) * 0.3333333f)), _e785);
    return _e786;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e769 = (*p_14);
    param_102 = (_e769 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e771 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e771).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e769 = (*p_15);
    param_104 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_104));
    let _e774 = (*p_15);
    param_105 = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e777 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e770) * f16(0.5f)) + (vec2<f16>(_e777) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e767 = (*we);
    return smoothstep(25f, 150f, _e767);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e768 = (*sp);
    let _e770 = (*sp);
    let _e772 = (*h_4);
    return (((13736f * _e768) * _e770) * _e772);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, ((_e774 - ((_e775 * 1.5f) * _e777)) / _e781));
    a_5 = _e783;
    let _e784 = (*q_4);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = textureSample(uState, uState_s, ((_e784 + ((_e785 * 1.5f) * _e787)) / _e781));
    b_2 = _e791;
    let _e793 = a_5[0u];
    let _e794 = (_e793 < 0.004f);
    phi_4866_ = _e794;
    if !(_e794) {
        let _e797 = b_2[0u];
        phi_4866_ = (_e797 < 0.004f);
    }
    let _e800 = phi_4866_;
    if _e800 {
        return 0f;
    }
    let _e802 = length(_e783.yz);
    let _e803 = a_5[0u];
    let _e810 = b_2[0u];
    let _e815 = global.uJumpFr;
    let _e823 = b_2[0u];
    let _e824 = a_5[0u];
    param_106 = _e802;
    let _e828 = a_5[0u];
    param_107 = _e828;
    let _e829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e829;
    let _e830 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e815, f32((f16(_e815) + f16(1f))), (_e802 / sqrt((9.81f * _e803)))) * smoothstep(1f, 0.7f, (length(_e791.yz) / sqrt((9.81f * _e810))))) * smoothstep(1.15f, 1.6f, (_e823 / _e824))) * _e830);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e769 = (*v_3);
    if all((_e769 == vec2<f32>(0f, 0f))) {
        let _e772 = (*x_7);
        param_109 = _e772;
        let _e773 = nz2_u0028_vf3_u003b((&param_109));
        return _e773;
    }
    let _e775 = (*x_7)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_7)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e785 = (*x_7);
    let _e787 = (*v_3);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_7);
    let _e792 = (*v_3);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e798 = (_e789 - _e796);
    let _e799 = (_e795 - _e797);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e784) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e784) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e815).xz, vec4<f16>(_e821).yw, vec2(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22019_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd;
        let _e773 = (*s_2);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd[2u];
        phi_22019_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_22019_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_22019_;
    return _e786;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_22021_: f16;
    var phi_22020_: i32;
    var phi_22022_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e776 = (*dd)[1u];
    let _e778 = (*dd)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.15f, 0.85f, (_e780 - _e781));
    let _e784 = (*s_3);
    param_110 = _e784;
    let _e785 = (*r_2);
    param_111 = _e785;
    let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_22021_ = f16(0f);
    phi_22020_ = 0i;
    loop {
        let _e789 = phi_22021_;
        let _e791 = phi_22020_;
        local_15 = _e789;
        if (_e791 < 2i) {
            let _e794 = (_e781 + f32(_e791));
            let _e795 = (_e794 * 0.392699f);
            let _e798 = vec2<f32>(cos(_e795), sin(_e795));
            e_2 = _e798;
            let _e800 = e_2[1u];
            let _e803 = e_2[0u];
            let _e804 = vec2<f32>(-(_e800), _e803);
            if (_e791 == 0i) {
                phi_22022_ = (f16(1f) - f16(_e783));
            } else {
                phi_22022_ = f16(_e783);
            }
            let _e811 = phi_22022_;
            let _e812 = (*p_16);
            let _e814 = (*s_3);
            let _e822 = (*p_16);
            let _e824 = (*s_3);
            let _e828 = global.uRun[2u];
            let _e831 = global.uTime;
            let _e832 = (*r_2);
            param_112 = vec3<f32>(((dot(_e812, _e804) * _e814) + (17f * (_e794 - (floor((_e794 / 16f)) * 16f)))), ((dot(_e822, _e798) * _e824) / _e828), (_e831 * _e832));
            param_113 = vec2<f32>(dot(_e786, _e804), (dot(_e786, _e798) / _e828));
            let _e839 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e789 + (_e811 * (vec2<f16>(_e839).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_16;
            phi_22021_ = _e860;
            phi_22020_ = (_e791 + 1i);
        }
    }
    let _e847 = f16(_e783);
    let _e850 = (f16(1f) - _e847);
    let _e855 = local_15;
    return f32((_e855 / sqrt(((_e847 * _e847) + (_e850 * _e850)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e770 = (*f_3);
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    g_2 = ((_e770 * _e771) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    d_7 = ((_e777 * 6f) * (vec2<f32>(1f, 1f) - _e779));
    let _e783 = (*c_7)[3u];
    let _e785 = (*c_7)[2u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e783), f16(_e785), f16(_e787));
    let _e793 = (*c_7)[0u];
    let _e795 = (*c_7)[1u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e793), f16(_e795), f16(_e796));
    let _e802 = g_2[1u];
    let _e806 = d_7[0u];
    let _e807 = (*c_7)[2u];
    let _e808 = (*c_7)[3u];
    let _e812 = (*c_7)[1u];
    let _e813 = (*c_7)[0u];
    let _e817 = g_2[1u];
    let _e823 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e791, _e800, f16(_e802)), (f16(_e806) * mix((f16(_e807) - f16(_e808)), (f16(_e812) - f16(_e813)), f16(_e817))), (f16(_e823) * (_e800 - _e791))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e773 = (*x_8)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_8)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e783 = (*x_8);
    let _e785 = (*v_4);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_8);
    let _e790 = (*v_4);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e802 = textureGather(0, uNz, uNz_s, ((_e794 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e802;
    param_115 = (_e787 - _e794);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e807 = textureGather(1, uNz, uNz_s, ((_e795 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e807;
    param_117 = (_e793 - _e795);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e804), vec3<f16>(_e809), vec3(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_22028_: vec3<f16>;
    var phi_22027_: f16;
    var phi_22026_: f16;
    var phi_22025_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_22028_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22027_ = _e775;
    phi_22026_ = _e776;
    phi_22025_ = 0i;
    loop {
        let _e778 = phi_22028_;
        let _e780 = phi_22027_;
        let _e782 = phi_22026_;
        let _e784 = phi_22025_;
        local_17 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_4);
            param_118 = _e790;
            let _e791 = (*r_3);
            param_119 = _e791;
            let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e793 = (*p_17);
            param_120 = _e793;
            param_121 = _e792;
            let _e794 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e798 = (*p_17);
            (*p_17) = ((_e798 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e801 = (*s_4);
            (*s_4) = (_e801 * 2.02f);
            let _e803 = (*r_3);
            (*r_3) = (_e803 * 2.02f);
            local_18 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_19 = (_e780 * f16(2.02f));
            local_20 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_18;
            phi_22028_ = _e814;
            let _e817 = local_19;
            phi_22027_ = _e817;
            let _e820 = local_20;
            phi_22026_ = _e820;
            phi_22025_ = (_e784 + 1i);
        }
    }
    let _e810 = local_17;
    return vec3<f32>(_e810);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*v_5);
    let _e768 = bitcast<u32>(_e767);
    let _e784 = ((((_e768 >> bitcast<u32>(13u)) & 1023u) | (((((_e768 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e768 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e784 & 255u)) * 0.003921569f), (f32((_e784 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e768 = global.uCam;
    let _e769 = (*fc);
    let _e771 = global.uRes;
    let _e776 = global.uRes[1u];
    let _e780 = global.uFov;
    let _e781 = (((_e769 - (_e771 * 0.5f)) / vec2(_e776)) * _e780);
    return normalize((_e768 * vec3<f32>(_e781.x, _e781.y, 1f)));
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
    var e_3: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var fd: vec4<f32>;
    var param_170: vec3<f32>;
    var tn: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var cb: vec4<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var tb: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var on: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec2<f32>;
    var tc: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var fN: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec4<f32>;
    var param_245: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: f32;
    var su: vec4<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_251: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec2<f32>;
    var param_260: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_261: vec3<f32>;
    var bx: vec2<f32>;
    var param_262: vec3<f32>;
    var bz: vec2<f32>;
    var param_263: vec3<f32>;
    var c_8: vec2<f32>;
    var param_264: vec3<f32>;
    var cx: vec2<f32>;
    var param_265: vec3<f32>;
    var cz: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_279: vec3<f32>;
    var g2_: vec2<f32>;
    var param_280: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var q_6: vec2<f32>;
    var param_290: vec2<f32>;
    var h_5: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_293: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_304: f32;
    var param_305: f32;
    var param_306: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: i32;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var gq: vec4<f32>;
    var param_317: vec2<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var h1_: vec3<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: f32;
    var h2_1: vec3<f32>;
    var param_323: vec2<f32>;
    var param_324: f32;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: f32;
    var q_9: vec3<f32>;
    var param_332: vec2<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var cp: vec4<f32>;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var param_341: f32;
    var param_342: vec2<f32>;
    var param_343: vec2<f32>;
    var param_344: vec2<f32>;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: i32;
    var param_348: vec2<f32>;
    var param_349: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: f32;
    var gb_1: vec4<f32>;
    var param_353: f32;
    var param_354: f32;
    var param_355: vec3<f32>;
    var param_356: vec3<f32>;
    var param_357: f32;
    var param_358: vec3<f32>;
    var param_359: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var param_362: f32;
    var param_363: f32;
    var param_364: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_365: vec2<f32>;
    var param_366: f32;
    var param_367: vec2<f32>;
    var param_368: f32;
    var param_369: vec3<f32>;
    var param_370: vec3<f32>;
    var param_371: f32;
    var g0_: vec4<f32>;
    var phi_5076_: bool;
    var phi_19822_: f16;
    var phi_20749_: f16;
    var phi_16698_: f16;
    var phi_16663_: f32;
    var phi_5168_: bool;
    var phi_16664_: f32;
    var phi_16665_: vec2<f16>;
    var phi_16666_: f32;
    var phi_16667_: vec2<f32>;
    var phi_16672_: f32;
    var phi_16674_: vec2<f32>;
    var phi_16928_: f16;
    var phi_16673_: vec2<f32>;
    var phi_16684_: i32;
    var phi_5532_: bool;
    var phi_16993_: f16;
    var phi_17611_: f16;
    var phi_16835_: f16;
    var phi_16712_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16739_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16732_: f32;
    var phi_16731_: f32;
    var phi_16730_: i32;
    var phi_21249_: f32;
    var phi_21250_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16733_: f32;
    var phi_16734_: f32;
    var phi_5926_: bool;
    var phi_16777_: f32;
    var phi_16779_: f32;
    var phi_6035_: bool;
    var phi_16780_: f32;
    var phi_16784_: f32;
    var phi_16792_: f16;
    var phi_16793_: f16;
    var phi_16794_: vec2<f32>;
    var phi_16795_: f16;
    var phi_16796_: f16;
    var phi_16797_: f16;
    var phi_16809_: f16;
    var phi_16805_: f16;
    var phi_16806_: f16;
    var phi_16802_: f16;
    var phi_16814_: f32;
    var phi_16818_: f16;
    var phi_16873_: f16;
    var phi_16890_: f16;
    var phi_16903_: f16;
    var phi_6560_: bool;
    var phi_16962_: f32;
    var phi_6622_: bool;
    var phi_6623_: bool;
    var phi_17015_: f32;
    var phi_17040_: f16;
    var phi_17041_: f16;
    var phi_17048_: f16;
    var phi_17053_: f16;
    var phi_17047_: f16;
    var phi_6910_: bool;
    var phi_21002_: vec2<f32>;
    var phi_21001_: vec2<f32>;
    var phi_17060_: f32;
    var phi_17061_: f16;
    var phi_17077_: f16;
    var phi_7124_: bool;
    var phi_7130_: bool;
    var phi_17085_: f16;
    var phi_7180_: bool;
    var phi_17090_: f16;
    var phi_21026_: f16;
    var phi_17861_: f16;
    var phi_17436_: f16;
    var phi_17398_: f16;
    var phi_17232_: f16;
    var phi_17181_: f16;
    var phi_17156_: f16;
    var phi_17131_: f16;
    var phi_17091_: i32;
    var phi_20973_: f32;
    var phi_7285_: bool;
    var phi_20987_: bool;
    var phi_21007_: f16;
    var phi_21014_: f16;
    var phi_21016_: f16;
    var phi_21207_: f16;
    var phi_21569_: f16;
    var phi_21054_: f16;
    var phi_21051_: f16;
    var phi_21049_: f16;
    var phi_21047_: f16;
    var phi_21174_: f16;
    var phi_21128_: f16;
    var phi_21059_: f16;
    var phi_21567_: f16;
    var phi_21173_: f16;
    var phi_21127_: f16;
    var phi_21069_: f16;
    var phi_21092_: f16;
    var phi_21083_: f32;
    var phi_21087_: f32;
    var phi_21089_: f16;
    var phi_21319_: f16;
    var phi_21151_: f16;
    var phi_21318_: f16;
    var phi_21150_: f16;
    var phi_21200_: f16;
    var phi_21462_: f16;
    var phi_21561_: f16;
    var phi_21461_: f16;
    var phi_21450_: f16;
    var phi_21344_: f16;
    var phi_21321_: f16;
    var phi_21316_: f16;
    var phi_21311_: f16;
    var phi_17858_: f16;
    var phi_17485_: f16;
    var phi_17433_: f16;
    var phi_17395_: f16;
    var phi_17229_: f16;
    var phi_17178_: f16;
    var phi_17153_: f16;
    var phi_17128_: f16;
    var phi_17126_: f16;
    var phi_17226_: f16;
    var phi_8464_: bool;
    var phi_17280_: f16;
    var phi_17318_: f32;
    var phi_17316_: f32;
    var phi_17314_: f16;
    var phi_17312_: f16;
    var phi_17310_: f16;
    var phi_17283_: f16;
    var phi_17281_: f16;
    var phi_17279_: f16;
    var phi_17278_: i32;
    var phi_8602_: bool;
    var phi_21424_: f32;
    var phi_21418_: f32;
    var phi_21412_: f16;
    var phi_21406_: f16;
    var phi_21400_: f16;
    var phi_21422_: f32;
    var phi_21416_: f32;
    var phi_21410_: f16;
    var phi_21404_: f16;
    var phi_21398_: f16;
    var phi_20969_: f16;
    var phi_20952_: i32;
    var local_26: f32;
    var phi_21368_: f16;
    var phi_21369_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17308_: f32;
    var phi_17325_: f16;
    var phi_17328_: f16;
    var phi_17327_: f16;
    var phi_17696_: f16;
    var phi_17334_: f16;
    var phi_17355_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17356_: f16;
    var phi_17694_: f16;
    var phi_17354_: f16;
    var phi_17462_: f16;
    var phi_18058_: f16;
    var phi_17940_: f16;
    var phi_17918_: f16;
    var phi_17739_: f16;
    var phi_17720_: f16;
    var phi_17692_: f16;
    var phi_17461_: f16;
    var phi_17459_: f16;
    var phi_17474_: f16;
    var phi_17475_: f16;
    var phi_17476_: f16;
    var phi_17544_: f16;
    var phi_9238_: bool;
    var phi_9239_: bool;
    var phi_17506_: f32;
    var phi_17540_: f16;
    var phi_9307_: bool;
    var phi_17558_: f16;
    var phi_17668_: f16;
    var phi_17667_: f16;
    var phi_17669_: f16;
    var phi_9394_: bool;
    var phi_17679_: f16;
    var phi_9429_: bool;
    var phi_17680_: f16;
    var phi_17682_: f16;
    var phi_18034_: f16;
    var phi_17953_: f16;
    var phi_17906_: f16;
    var phi_17749_: f16;
    var phi_17808_: f32;
    var phi_17954_: f16;
    var phi_18035_: f16;
    var phi_9820_: bool;
    var phi_18328_: f16;
    var phi_18077_: f32;
    var phi_9912_: bool;
    var phi_18915_: f16;
    var phi_19015_: f16;
    var phi_18914_: f16;
    var phi_18651_: f16;
    var phi_10123_: bool;
    var phi_10130_: bool;
    var phi_18180_: i32;
    var phi_10334_: bool;
    var phi_18187_: f32;
    var phi_18202_: f16;
    var phi_18194_: f32;
    var phi_10454_: bool;
    var phi_18195_: f32;
    var phi_18198_: f32;
    var phi_18197_: f32;
    var phi_18196_: f32;
    var phi_18210_: f32;
    var phi_18452_: f32;
    var phi_18425_: f32;
    var phi_18211_: f16;
    var phi_18215_: f16;
    var phi_18213_: f16;
    var phi_18212_: i32;
    var phi_20942_: f32;
    var phi_20943_: f32;
    var phi_21618_: f16;
    var phi_21614_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19593_: f16;
    var phi_18707_: f16;
    var phi_19586_: f16;
    var phi_18700_: f16;
    var phi_18228_: i32;
    var phi_20940_: f32;
    var phi_18230_: f32;
    var phi_12045_: bool;
    var phi_18232_: f16;
    var phi_18231_: f16;
    var phi_18405_: f16;
    var phi_18398_: f32;
    var phi_12366_: bool;
    var phi_18385_: f32;
    var phi_18387_: f32;
    var phi_18389_: f32;
    var phi_18409_: f16;
    var phi_18408_: f32;
    var phi_18406_: vec3<f32>;
    var phi_18410_: f32;
    var phi_18464_: f32;
    var phi_18512_: vec3<f16>;
    var phi_18511_: vec3<f16>;
    var phi_18476_: f32;
    var phi_18478_: f32;
    var phi_18480_: f16;
    var phi_18481_: f16;
    var phi_20930_: f16;
    var phi_18483_: vec3<f16>;
    var phi_18482_: i32;
    var phi_20931_: f16;
    var phi_21647_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18524_: vec3<f16>;
    var phi_18523_: vec3<f16>;
    var phi_13507_: bool;
    var phi_18498_: f32;
    var phi_18520_: vec3<f16>;
    var phi_13682_: bool;
    var phi_18799_: f32;
    var phi_13927_: bool;
    var phi_13936_: bool;
    var phi_13943_: bool;
    var phi_18802_: f32;
    var phi_18821_: vec3<f16>;
    var phi_18818_: f32;
    var phi_18813_: f16;
    var phi_18812_: i32;
    var phi_20926_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18815_: f16;
    var phi_18826_: vec3<f16>;
    var phi_18827_: vec3<f16>;
    var phi_18970_: vec3<f16>;
    var phi_19494_: vec3<f16>;
    var phi_19410_: vec3<f16>;
    var phi_19453_: f32;
    var phi_19150_: vec3<f32>;
    var phi_19140_: vec3<f32>;
    var phi_19120_: f32;
    var phi_19116_: f32;
    var phi_19115_: i32;
    var phi_15102_: bool;
    var phi_15137_: bool;
    var phi_19230_: f32;
    var phi_19128_: f32;
    var phi_19126_: vec2<f32>;
    var phi_19125_: i32;
    var phi_21711_: f32;
    var phi_21705_: f32;
    var phi_21704_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15288_: bool;
    var phi_19245_: f32;
    var phi_19243_: f32;
    var phi_19201_: vec2<f32>;
    var phi_19242_: f32;
    var phi_19200_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19220_: vec2<f32>;
    var phi_19214_: vec2<f32>;
    var phi_19154_: f32;
    var phi_19195_: vec3<f32>;
    var phi_19191_: f32;
    var phi_19155_: i32;
    var phi_19194_: vec3<f32>;
    var phi_19190_: f32;
    var phi_19186_: f32;
    var phi_19187_: f32;
    var phi_19223_: vec3<f32>;
    var phi_19268_: vec3<f32>;
    var phi_19264_: vec3<f32>;
    var phi_19232_: f32;
    var phi_19270_: f32;
    var phi_19269_: vec3<f16>;
    var phi_19273_: vec3<f16>;
    var phi_19352_: vec3<f16>;
    var phi_19277_: vec3<f32>;
    var phi_19275_: f16;
    var phi_19274_: i32;
    var phi_21713_: vec3<f32>;
    var phi_21712_: f16;
    var local_47: f16;
    var phi_19282_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15738_: bool;
    var phi_15746_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19324_: f32;
    var phi_19313_: vec2<f32>;
    var phi_19334_: f32;
    var phi_19329_: vec3<f32>;
    var phi_19314_: i32;
    var phi_19319_: vec2<f32>;
    var phi_19320_: vec2<f32>;
    var phi_19325_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19361_: vec3<f32>;
    var phi_19360_: vec3<f32>;
    var local_55: f16;
    var phi_19373_: vec3<f16>;
    var phi_19447_: vec3<f16>;
    var phi_19446_: vec3<f16>;
    var phi_19650_: vec3<f16>;
    var phi_19652_: vec3<f16>;
    var phi_20633_: vec3<f16>;
    var phi_19953_: f32;
    var phi_16155_: bool;
    var phi_20191_: f16;
    var phi_20603_: f16;
    var phi_20294_: f32;
    var phi_20618_: f16;
    var phi_20192_: vec2<f16>;
    var phi_20194_: f16;
    var phi_20193_: i32;
    var phi_20288_: vec2<f32>;
    var phi_20290_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20619_: f16;
    var phi_20607_: vec3<f16>;
    var phi_20617_: f16;
    var phi_20605_: vec3<f16>;
    var phi_20616_: f16;
    var phi_20604_: vec3<f16>;
    var phi_20922_: vec3<f16>;
    var phi_20916_: f16;
    var phi_20917_: f16;
    var phi_20918_: f16;
    var phi_20919_: f32;
    var phi_20925_: vec3<f16>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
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
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f16;
    var local_89: f32;
    var local_90: vec3<f32>;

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
    let _e1128 = gl_FragCoord_1;
    let _e1129 = _e1128.xy;
    let _e1130 = vec2<i32>(_e1129);
    let _e1133 = vec3<i32>(_e1130.x, _e1130.y, 1i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    m0_ = _e1139;
    let _e1141 = m0_[0u];
    if (_e1141 == 0f) {
        discard;
    }
    param_122 = _e1129;
    let _e1143 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1143;
    let _e1144 = -(_e1143);
    let _e1145 = m0_[0u];
    let _e1147 = m0_[1u];
    let _e1148 = (_e1145 + _e1147);
    let _e1150 = global.uEye;
    let _e1152 = (_e1150 + (_e1143 * _e1148));
    P_7 = _e1152;
    vGr = _e1139.zw;
    let _e1154 = vGr;
    let _e1155 = length(_e1154);
    let _e1156 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1160 = vec3<i32>(_e1130.x, _e1130.y, 2i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    m1_ = _e1166;
    let _e1167 = vec3<i32>(_e1130.x, _e1130.y, 3i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m2_ = _e1173;
    let _e1174 = vec3<i32>(_e1130.x, _e1130.y, 4i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m3_ = _e1180;
    let _e1182 = m1_[0u];
    let _e1183 = _e1166.xy;
    let _e1189 = m1_[1u];
    vN = vec3<f32>(_e1182, sqrt(max((1f - dot(_e1183, _e1183)), 0f)), _e1189);
    let _e1192 = m2_[0u];
    vRd = vec3<f32>(_e1166.z, _e1166.w, _e1192);
    let _e1197 = m2_[1u];
    vG = _e1197;
    let _e1199 = m2_[3u];
    param_123 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1200;
    let _e1202 = a_6[0u];
    vW = (0.5f + (0.5f * _e1202));
    let _e1206 = a_6[1u];
    vJ = _e1206;
    let _e1208 = m3_[0u];
    param_124 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1209;
    let _e1210 = a_6[0u];
    vK = _e1210;
    let _e1211 = a_6[1u];
    let _e1213 = global.uLipD;
    let _e1214 = (_e1213 > 0f);
    phi_5076_ = _e1214;
    if _e1214 {
        let _e1216 = global.uOneSheet;
        phi_5076_ = (_e1216 < 0.5f);
    }
    let _e1219 = phi_5076_;
    let _e1220 = f16(-1f);
    phi_19822_ = _e1220;
    if _e1219 {
        let _e1221 = a_6[0u];
        phi_19822_ = f16(_e1221);
    }
    let _e1224 = phi_19822_;
    let _e1226 = m3_[1u];
    param_125 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1227;
    let _e1229 = global.uOneSheet;
    let _e1230 = (_e1229 > 0.5f);
    if _e1230 {
        let _e1231 = a_6[0u];
        phi_20749_ = f16(_e1231);
        phi_16698_ = f16(0f);
    } else {
        let _e1234 = a_6[0u];
        phi_20749_ = f16(0f);
        phi_16698_ = f16(_e1234);
    }
    let _e1238 = phi_20749_;
    let _e1240 = phi_16698_;
    let _e1241 = a_6[1u];
    let _e1243 = m3_[2u];
    param_126 = _e1243;
    let _e1244 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1244.x, _e1244.y, 0f);
    let _e1249 = m3_[3u];
    param_127 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1250;
    let _e1251 = a_6[0u];
    fU[2u] = _e1251;
    let _e1254 = m2_[2u];
    let _e1255 = a_6[1u];
    dU = vec2<f32>(_e1254, _e1255);
    let _e1257 = _e1152.xz;
    let _e1259 = global.uDomain;
    let _e1260 = (_e1257 / _e1259);
    let _e1262 = global.uFwY;
    let _e1264 = P_7[1u];
    let _e1266 = (_e1257 - (_e1262 * _e1264));
    let _e1267 = textureSample(uState, uState_s, _e1260);
    st = _e1267;
    let _e1269 = st[0u];
    let _e1271 = f16(0f);
    let _e1273 = f32(max(f16(_e1269), _e1271));
    let _e1275 = dU[1u];
    phi_16663_ = _e1273;
    if (_e1275 > 0f) {
        let _e1278 = dU[0u];
        let _e1280 = dU[1u];
        phi_16663_ = mix(_e1273, min(_e1273, _e1278), _e1280);
    }
    let _e1283 = phi_16663_;
    let _e1284 = st;
    let _e1287 = length(vec4<f16>(_e1284).yz);
    let _e1288 = f32(_e1287);
    let _e1291 = global.uFlmH[1u];
    let _e1292 = (_e1291 > 0f);
    phi_5168_ = _e1292;
    if _e1292 {
        phi_5168_ = (_e1229 < 0.5f);
    }
    let _e1295 = phi_5168_;
    if _e1295 {
        let _e1299 = global.uFlmH[2u];
        let _e1302 = f16(1f);
        let _e1313 = global.uFlmH[0u];
        phi_16664_ = (max(smoothstep(1f, 2f, _e1155), ((_e1299 * smoothstep(0.4f, 0.8f, _e1155)) * f32((_e1302 - smoothstep(f16(0.7f), f16(1.2f), (_e1287 * _e1302)))))) * (1f - smoothstep(_e1313, _e1291, (_e1283 / sqrt((1f + (_e1155 * _e1155)))))));
    } else {
        phi_16664_ = 0f;
    }
    let _e1322 = phi_16664_;
    if (_e1288 > 0.0001f) {
        let _e1324 = st;
        phi_16665_ = (vec4<f16>(_e1324).yz / vec2(_e1287));
    } else {
        phi_16665_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1331 = phi_16665_;
    let _e1332 = vec2<f32>(_e1331);
    dir_2 = _e1332;
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_16928_ = _e1337;
    phi_16673_ = _e1260;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1259);
        k = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1260 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1260 - _e1339));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1260);
        phi_16674_ = _e1260;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1257 * 1f) * _e1399);
            let _e1402 = global.uRide;
            if (_e1402 > 0f) {
                let _e1405 = global.uChurnC;
                phi_16666_ = _e1405;
            } else {
                phi_16666_ = 0.45f;
            }
            let _e1407 = phi_16666_;
            let _e1409 = global.uTime;
            let _e1410 = (_e1409 * _e1407);
            param_128 = _e1399;
            param_129 = _e1407;
            let _e1414 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1400.x, _e1400.y, _e1410);
            param_131 = _e1414;
            let _e1415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1399);
            param_133 = (2f * _e1407);
            let _e1429 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 2f));
            param_135 = _e1429;
            let _e1430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1438 = (_e1260 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1430) - _e1417)) * 1.1f))));
            let _e1440 = global.uFmW;
            let _e1441 = (_e1440 > 0f);
            if _e1441 {
                phi_16667_ = (_e1260 + ((_e1438 - _e1260) * 1.6f));
            } else {
                phi_16667_ = _e1438;
            }
            let _e1446 = phi_16667_;
            let _e1447 = textureSample(uState, uState_s, _e1446);
            if _e1441 {
                phi_16672_ = smoothstep(0f, 0.5f, (_e1447.x / max(_e1283, 0.003f)));
            } else {
                phi_16672_ = step(0.003f, _e1447.x);
            }
            let _e1454 = phi_16672_;
            phi_16674_ = mix(_e1260, _e1438, vec2(_e1454));
        }
        let _e1458 = phi_16674_;
        phi_16928_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16673_ = _e1458;
    }
    let _e1460 = phi_16928_;
    let _e1462 = phi_16673_;
    let _e1463 = textureSample(uState, uState_s, _e1462);
    st[3u] = f32(vec4<f16>(_e1463).w);
    let _e1468 = st[3u];
    let _e1469 = st[3u];
    let _e1470 = fU[2u];
    let _e1475 = f16(_e1241);
    st[3u] = f32(mix(f16(_e1468), min(f16(_e1469), f16(_e1470)), _e1475));
    let _e1478 = st;
    let _e1482 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16684_ = 0i;
    loop {
        let _e1488 = phi_16684_;
        if (_e1488 < 5i) {
            let _e1493 = textureSample(uTrc, uTrc_s, (_e1462 - ((((vec2<f32>(vec4<f16>(_e1478).yz) * _e1482) / _e1259) * 0.25f) * f32(_e1488))));
            let _e1495 = tr2_;
            tr2_ = (_e1495 + _e1493.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16684_ = (_e1488 + 1i);
        }
    }
    let _e1498 = tr2_;
    tr2_ = (_e1498 * 0.2f);
    let _e1501 = tr2_[0u];
    let _e1503 = tr2_[1u];
    let _e1504 = tr2_[1u];
    let _e1506 = fU[1u];
    let _e1508 = mix(_e1503, min(_e1504, _e1506), _e1241);
    let _e1509 = textureSample(uAir, uAir_s, _e1462);
    let _e1513 = smoothstep(0.45f, 0.9f, (_e1509.x * smoothstep(0.003f, 0.012f, _e1283)));
    bN = vec2<f32>(0f, 0f);
    let _e1514 = st[3u];
    let _e1516 = f16(0.9f);
    let _e1518 = textureSample(uAir, uAir_s, _e1462);
    let _e1521 = max((f16(_e1514) * _e1516), vec4<f16>(_e1518).x);
    let _e1522 = f32(_e1521);
    let _e1525 = ((_e1513 > 0.01f) || (_e1522 > 0.15f));
    phi_5532_ = _e1525;
    if _e1525 {
        let _e1527 = global.uChurnS;
        phi_5532_ = (_e1527 > 0f);
    }
    let _e1530 = phi_5532_;
    let _e1531 = f16(0.5f);
    phi_16993_ = _e1531;
    if _e1530 {
        let _e1533 = global.uChurnS;
        let _e1534 = (_e1266 * _e1533);
        let _e1536 = global.uTime;
        let _e1538 = global.uChurnC;
        param_136 = vec3<f32>(_e1534.x, _e1534.y, ((_e1536 * _e1538) * 1.7f));
        param_137 = 3i;
        param_138 = _e1533;
        param_139 = (_e1538 * 1.7f);
        let _e1545 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1545;
        let _e1547 = bS[0u];
        if ((_e1513 > 0f) && (f32(_e1240) < 0.995f)) {
            let _e1555 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1545).yz) * _e1555) * _e1533) * _e1513);
        }
        phi_16993_ = f16(_e1547);
    }
    let _e1562 = phi_16993_;
    swG = vec2<f32>(0f, 0f);
    phi_17611_ = _e1531;
    phi_16835_ = _e1531;
    if ((_e1522 > 0.1f) || (_e1508 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1266 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        let _e1573 = global.uChurnC;
        let _e1574 = (_e1571 * _e1573);
        param_140 = vec3<f32>(_e1569.x, _e1569.y, (_e1574 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1567 * 0.22f);
        param_143 = (_e1573 * 0.7f);
        let _e1581 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1585 = (vec3<f16>(_e1581) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1585);
        let _e1588 = q_5[0u];
        swG = vec2<f32>(_e1585.yz);
        let _e1595 = dir_2[1u];
        let _e1599 = dir_2[0u];
        dq = vec2<f32>(dot(_e1257, _e1332), dot(_e1257, vec2<f32>(vec2<f16>(-(f16(_e1595)), f16(_e1599)))));
        let _e1606 = dq[0u];
        let _e1610 = dq[1u];
        param_144 = vec3<f32>(((_e1606 * _e1567) * 0.2f), ((_e1610 * _e1567) * 0.8f), (_e1574 * 0.5f));
        let _e1615 = nz3_u0028_vf3_u003b((&param_144));
        phi_17611_ = f16(_e1615);
        phi_16835_ = clamp(f16(_e1588), _e1271, _e1337);
    }
    let _e1618 = phi_17611_;
    let _e1620 = phi_16835_;
    let _e1621 = f32(_e1240);
    let _e1622 = (_e1621 > 0f);
    phi_16712_ = _e1283;
    if _e1622 {
        phi_16712_ = (_e1283 * mix(1f, (1f / sqrt((1f + (_e1155 * _e1155)))), _e1621));
    }
    let _e1630 = phi_16712_;
    let _e1632 = (9.81f * max(_e1630, 0.0001f));
    let _e1633 = sqrt(_e1632);
    let _e1634 = (_e1288 / _e1633);
    let _e1637 = global.uChute[0u];
    let _e1638 = f16(2f);
    let _e1639 = f16(4f);
    let _e1640 = f16(_e1634);
    let _e1643 = (_e1637 * f32(smoothstep(_e1638, _e1639, _e1640)));
    param_145 = _e1288;
    param_146 = _e1630;
    let _e1644 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1644;
    let _e1645 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1649 = st[3u];
    let _e1650 = f16(0.05f);
    let _e1651 = f16(0.75f);
    let _e1654 = f16(((_e1643 * _e1645) * smoothstep(0.001f, 0.004f, _e1630)));
    let _e1655 = (_e1654 * smoothstep(_e1650, _e1651, f16(_e1649)));
    let _e1656 = f16(0.25f);
    let _e1657 = smoothstep(_e1271, _e1656, _e1655);
    let _e1660 = global.uChE;
    let _e1661 = (_e1660 > 0f);
    phi_5718_ = _e1661;
    if _e1661 {
        let _e1664 = global.uChV[0u];
        phi_5718_ = (_e1664 > 0f);
    }
    let _e1667 = phi_5718_;
    phi_5724_ = _e1667;
    if _e1667 {
        let _e1670 = global.uShJ[1u];
        phi_5724_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5724_;
    phi_16739_ = _e1657;
    if _e1673 {
        let _e1677 = st[3u];
        phi_16739_ = f16(max(f32(_e1657), ((_e1660 * f32(smoothstep(_e1271, _e1531, _e1654))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1677))))));
    }
    let _e1687 = phi_16739_;
    let _e1688 = textureSample(uAir, uAir_s, _e1462);
    aT = _e1688;
    let _e1690 = global.uLipS;
    let _e1691 = (_e1690 > 0f);
    phi_5753_ = _e1691;
    if _e1691 {
        let _e1693 = aT[0u];
        phi_5753_ = (_e1693 > 0.5f);
    }
    let _e1696 = phi_5753_;
    phi_5759_ = _e1696;
    if _e1696 {
        phi_5759_ = (_e1630 < 0.25f);
    }
    let _e1699 = phi_5759_;
    phi_5765_ = _e1699;
    if _e1699 {
        phi_5765_ = (f32((_e1287 * _e1337)) > 0.3f);
    }
    let _e1704 = phi_5765_;
    if _e1704 {
        let _e1706 = textureDimensions(uAir, 0i);
        let _e1707 = vec2<i32>(_e1706);
        let _e1710 = ((_e1462 * vec2<f32>(_e1707)) - vec2<f32>(0.5f, 0.5f));
        let _e1711 = floor(_e1710);
        fA = (_e1710 - _e1711);
        phi_16732_ = 0f;
        phi_16731_ = 0f;
        phi_16730_ = 0i;
        loop {
            let _e1715 = phi_16732_;
            let _e1717 = phi_16731_;
            let _e1719 = phi_16730_;
            local_21 = _e1715;
            local_22 = _e1717;
            local_23 = _e1715;
            local_24 = _e1717;
            local_25 = _e1715;
            local_61 = _e1715;
            if (_e1719 < 4i) {
                let _e1724 = vec2<i32>((_e1719 & 1i), (_e1719 >> bitcast<u32>(1i)));
                kA = _e1724;
                let _e1726 = kA[0u];
                if (_e1726 == 1i) {
                    let _e1729 = fA[0u];
                    phi_21249_ = _e1729;
                } else {
                    let _e1731 = fA[0u];
                    phi_21249_ = (1f - _e1731);
                }
                let _e1734 = phi_21249_;
                let _e1736 = kA[1u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[1u];
                    phi_21250_ = _e1739;
                } else {
                    let _e1741 = fA[1u];
                    phi_21250_ = (1f - _e1741);
                }
                let _e1744 = phi_21250_;
                let _e1745 = (_e1734 * _e1744);
                let _e1749 = textureLoad(uAir, clamp((vec2<i32>(_e1711) + _e1724), vec2<i32>(0i, 0i), (_e1707 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1715 + (_e1745 * abs(_e1749.w)));
                local_60 = (_e1717 + (_e1745 * max(_e1749.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9287 = local_59;
                phi_16732_ = _e9287;
                let _e9290 = local_60;
                phi_16731_ = _e9290;
                phi_16730_ = (_e1719 + 1i);
            }
        }
        let _e1759 = global.uChM;
        if (_e1759 > 1.5f) {
            let _e1762 = aT[3u];
            if (_e1762 < 0f) {
                let _e1765 = aT[3u];
                aT[3u] = (_e1765 * f32((_e1687 - _e1337)));
            }
            let _e1768 = aT[3u];
            let _e1771 = local_21;
            let _e1774 = local_22;
            let _e1780 = local_23;
            let _e1783 = aT[0u];
            aT[3u] = mix(_e1768, (_e1780 * mix(f32((_e1337 - _e1687)), 1f, smoothstep(0f, 1f, (_e1774 / max(_e1771, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1783));
        } else {
            let _e1787 = local_24;
            if (_e1787 > 0.01f) {
                let _e9302 = local_61;
                phi_16734_ = _e9302;
            } else {
                let _e1790 = aT[3u];
                if (_e1790 < 0f) {
                    let _e1793 = local_25;
                    phi_16733_ = -(_e1793);
                } else {
                    let _e1795 = aT[3u];
                    phi_16733_ = _e1795;
                }
                let _e1797 = phi_16733_;
                phi_16734_ = _e1797;
            }
            let _e1799 = phi_16734_;
            aT[3u] = _e1799;
        }
    }
    let _e1802 = global.uChM;
    let _e1803 = (_e1802 > 0f);
    phi_5926_ = _e1803;
    if _e1803 {
        let _e1805 = aT[3u];
        phi_5926_ = (_e1805 < 0f);
    }
    let _e1808 = phi_5926_;
    if _e1808 {
        let _e1814 = aT[3u];
        aT[3u] = (_e1814 * mix(1f, f32((_e1687 - _e1337)), min(_e1802, 1f)));
    }
    let _e1817 = aT[3u];
    let _e1819 = aT[0u];
    let _e1823 = aT[0u];
    let _e1824 = aT[0u];
    let _e1826 = fU[0u];
    aT[0u] = mix(_e1823, min(_e1824, _e1826), f32(_e1475));
    let _e1830 = aT[0u];
    let _e1834 = (_e1337 - f16(_e1322));
    let _e1836 = ((_e1830 * smoothstep(0.003f, 0.012f, _e1630)) * f32(_e1834));
    let _e1838 = global.uAirP;
    let _e1839 = (_e1838 > 1.5f);
    if _e1839 {
        let _e1841 = aT[2u];
        phi_16777_ = ((_e1841 * _e1630) * clamp((_e1817 / max(_e1819, 0.02f)), 0f, 4f));
    } else {
        let _e1845 = global.uAirD;
        let _e1847 = aT[1u];
        let _e1851 = aT[0u];
        phi_16777_ = max(_e1845, (((_e1838 * _e1847) * min(_e1630, 0.6f)) * clamp((1f + log(max(_e1851, 0.001f))), 0f, 1f)));
    }
    let _e1859 = phi_16777_;
    let _e1861 = global.uAirS;
    let _e1863 = f16(_e1836);
    if _e1839 {
        phi_16779_ = _e1859;
    } else {
        phi_16779_ = min(_e1630, _e1859);
    }
    let _e1867 = phi_16779_;
    let _e1869 = (f32((f16(_e1861) * _e1863)) * _e1867);
    let _e1872 = global.uRun[0u];
    let _e1873 = (_e1872 > 0f);
    phi_6035_ = _e1873;
    if _e1873 {
        let _e1874 = aT[0u];
        let _e1875 = st[3u];
        phi_6035_ = (max(_e1874, f32(max(f16(_e1875), f16(_e1508)))) > 0.05f);
    }
    let _e1883 = phi_6035_;
    phi_16806_ = _e1531;
    phi_16802_ = _e1271;
    if _e1883 {
        let _e1885 = global.uRide;
        let _e1886 = (_e1885 > 0f);
        if _e1886 {
            let _e1887 = vRd;
            phi_16780_ = min(_e1288, length(_e1887.xy));
        } else {
            phi_16780_ = _e1288;
        }
        let _e1892 = phi_16780_;
        let _e1900 = global.uRunB;
        if (_e1900 > 0.5f) {
            let _e1902 = vGr;
            phi_16784_ = dot(_e1902, _e1332);
        } else {
            phi_16784_ = _e1155;
        }
        let _e1905 = phi_16784_;
        let _e1914 = aT[0u];
        let _e1915 = st[3u];
        let _e1922 = (((smoothstep(1f, 5f, (((139f * _e1892) * _e1892) * _e1630)) * max(smoothstep(0.45f, 0.85f, (_e1892 / _e1633)), (0.6f * smoothstep(0.5f, 1f, _e1905)))) * f32((_e1337 - smoothstep(_e1271, _e1656, _e1687)))) * smoothstep(0.05f, 0.3f, max(_e1914, f32(max(f16(_e1915), f16(_e1508))))));
        let _e1925 = global.uRunT[0u];
        phi_16792_ = f16(_e1922);
        if (_e1925 > 0f) {
            let _e1929 = global.uChurnS;
            let _e1933 = global.uRun[1u];
            let _e1934 = ((_e1630 * _e1929) * _e1933);
            let _e1937 = global.uRunT[1u];
            let _e1941 = global.uRunT[2u];
            let _e1944 = global.uRunT[3u];
            phi_16792_ = f16((_e1922 * (smoothstep(_e1925, _e1937, _e1934) * (1f - smoothstep(_e1941, _e1944, _e1934)))));
        }
        let _e1951 = phi_16792_;
        let _e1954 = global.uRunH[0u];
        phi_16793_ = _e1951;
        if (_e1954 > 0f) {
            let _e1958 = global.uRunH[1u];
            phi_16793_ = f16((f32(_e1951) * smoothstep(_e1954, _e1958, _e1869)));
        }
        let _e1964 = phi_16793_;
        phi_16809_ = _e1531;
        phi_16805_ = _e1964;
        if (f32(_e1964) > 0.01f) {
            if _e1886 {
                let _e1967 = vRd;
                phi_16794_ = _e1967.xy;
            } else {
                let _e1969 = st;
                phi_16794_ = vec2<f32>(vec4<f16>(_e1969).yz);
            }
            let _e1974 = phi_16794_;
            let _e1978 = (_e1974 / vec2(max(length(_e1974), 0.0001f)));
            let _e1980 = global.uChurnS;
            let _e1983 = global.uRun[1u];
            let _e1984 = (_e1980 * _e1983);
            let _e1986 = global.uChurnC;
            let _e1989 = global.uRun[3u];
            let _e1990 = (_e1986 * _e1989);
            let _e1992 = global.uFov;
            let _e1996 = global.uRes[1u];
            let _e1999 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1148 * _e1992) / _e1996) / max(sqrt(abs(_e1999)), 0.2f)) * _e1984))));
            let _e2009 = f_4[0u];
            phi_16795_ = _e1271;
            if (_e2009 > 0f) {
                let _e2011 = f_4[0u];
                param_148 = _e1266;
                param_149 = _e1978;
                param_150 = _e1984;
                param_151 = _e1990;
                let _e2014 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16795_ = (_e1271 + ((_e1531 * f16(_e2011)) * f16(_e2014)));
            }
            let _e2019 = phi_16795_;
            let _e2021 = f_4[1u];
            phi_16796_ = _e2019;
            if (_e2021 > 0f) {
                let _e2023 = f_4[1u];
                param_152 = (_e1266 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1978;
                param_154 = (_e1984 * 2.1f);
                param_155 = (_e1990 * 1.5f);
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16796_ = (_e2019 + ((f16(0.36f) * f16(_e2023)) * f16(_e2030)));
            }
            let _e2035 = phi_16796_;
            let _e2037 = f_4[2u];
            phi_16797_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_4[2u];
                param_156 = (_e1266 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1978;
                param_158 = (_e1984 * 4.4f);
                param_159 = (_e1990 * 2.2f);
                let _e2045 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16797_ = (_e2035 + ((_e1656 * f16(_e2039)) * f16(_e2045)));
            }
            let _e2050 = phi_16797_;
            let _e2054 = f_4[0u];
            phi_16809_ = smoothstep(f16(-0.24f), f16(0.24f), _e2050);
            phi_16805_ = (_e1964 * f16(_e2054));
        }
        let _e2058 = phi_16809_;
        let _e2060 = phi_16805_;
        phi_16806_ = _e2058;
        phi_16802_ = _e2060;
    }
    let _e2062 = phi_16806_;
    let _e2064 = phi_16802_;
    let _e2065 = f32(_e2064);
    if (_e2065 > 0f) {
        phi_16814_ = exp((((_e2065 * _e1872) * 1.6f) * f32((_e2062 - _e1337))));
    } else {
        phi_16814_ = 1f;
    }
    let _e2074 = phi_16814_;
    let _e2076 = global.uAirG;
    let _e2077 = (1f - _e2076);
    let _e2081 = (f16(3f) * f16((_e2077 * _e1869)));
    let _e2083 = (_e2081 / (_e1639 + _e2081));
    let _e2085 = global.uRunB;
    let _e2086 = (_e2085 > 0.5f);
    phi_16818_ = _e2064;
    if _e2086 {
        phi_16818_ = (_e2064 * (_e1337 - _e2083));
    }
    let _e2090 = phi_16818_;
    let _e2091 = f16(0.35f);
    let _e2094 = f16(_e1869);
    let _e2096 = f16(1.5f);
    let _e2100 = global.uSwellS;
    let _e2101 = f16(0.2f);
    let _e2102 = f16(0.6f);
    let _e2104 = f16(_e2100);
    let _e2107 = ((mix(_e1337, (_e2091 + _e2062), _e2090) * _e2094) * mix(_e1337, (_e1656 + (_e2096 * _e1620)), (_e2104 * smoothstep(_e2101, _e2102, _e1863))));
    let _e2114 = global.uFov;
    let _e2118 = global.uRes[1u];
    let _e2119 = ((_e1148 * _e2114) / _e2118);
    let _e2121 = global.uJmpT;
    if (_e2121 > 0f) {
        let _e2123 = textureSample(uTrc, uTrc_s, _e1462);
        phi_16873_ = f16(_e2123.w);
    } else {
        let _e2128 = global.uSimTexel[0u];
        let _e2131 = global.uDomain[0u];
        param_160 = _e1257;
        param_161 = _e1332;
        param_162 = (_e2128 * _e2131);
        let _e2133 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16873_ = f16(_e2133);
    }
    let _e2136 = phi_16873_;
    let _e2138 = (_e2136 * (_e1337 - _e1475));
    let _e2139 = st[3u];
    let _e2143 = (_e1861 > 0f);
    if _e2143 {
        phi_16890_ = smoothstep(_e1531, _e1516, _e1863);
    } else {
        phi_16890_ = (_e1863 * f16(0.7f));
    }
    let _e2148 = phi_16890_;
    let _e2150 = max(clamp((f16(_e2139) * _e1516), _e1271, _e1337), max(_e2148, _e2138));
    param_163 = f32(max(_e1287, _e1656));
    param_164 = _e1630;
    let _e2154 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2154;
    let _e2155 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2157 = global.uFoamW;
    let _e2158 = (_e1287 * _e1337);
    let _e2159 = f16(0.001f);
    let _e2165 = f16(_e1508);
    let _e2167 = clamp(max(_e2150, _e2165), _e1271, _e1337);
    let _e2170 = global.uMw[0u];
    let _e2173 = global.uMw[3u];
    if (_e2173 < 0f) {
        let _e2177 = global.uMwL[0u];
        let _e2180 = global.uMwL[1u];
        phi_16903_ = smoothstep(f16(_e2177), f16(_e2180), max(_e2167, _e1863));
    } else {
        let _e2185 = f16(_e2173);
        phi_16903_ = (smoothstep(_e2185, (_e2185 + _e2091), max(_e1863, (_e1516 * _e2138))) * smoothstep(f16(0.08f), _e2091, _e2158));
    }
    let _e2194 = phi_16903_;
    let _e2195 = f16(0.12f);
    let _e2196 = f16(0.45f);
    let _e2199 = f16(_e2170);
    let _e2201 = st[3u];
    let _e2212 = global.uFtF[1u];
    let _e2213 = smoothstep(0.08f, 0.25f, _e1630);
    let _e2216 = f32(smoothstep(_e2102, _e1516, _e1460));
    let _e2218 = vN;
    let _e2222 = vN[1u];
    let _e2228 = max(_e2167, _e1863);
    let _e2234 = global.uFoamT[0u];
    let _e2236 = f16((_e2155 * min(1f, (_e2157 / f32(max(_e2158, _e2159))))));
    let _e2243 = f32(_e1687);
    let _e2245 = ((f32(_e2228) > 0.05f) && (_e2243 < 1f));
    phi_6560_ = _e2245;
    if _e2245 {
        let _e2248 = global.uWeb[3u];
        let _e2251 = global.uWeb5_[0u];
        phi_6560_ = (max(_e2248, _e2251) > 0f);
    }
    let _e2255 = phi_6560_;
    let _e2256 = f16((f32((_e2199 * max(_e2194, smoothstep(_e2195, _e2196, _e2158)))) * (1f - smoothstep(0f, 0.25f, (_e1643 * f32(smoothstep(_e1650, _e1651, f16(_e2201))))))));
    phi_17858_ = _e1271;
    phi_17485_ = _e1271;
    phi_17433_ = _e1271;
    phi_17395_ = _e1271;
    phi_17229_ = _e1271;
    phi_17178_ = _e1271;
    phi_17153_ = _e1271;
    phi_17128_ = _e1271;
    if _e2255 {
        let _e2259 = global.uTorE[3u];
        let _e2260 = f16(_e2213);
        let _e2261 = (_e1337 - _e2260);
        let _e2264 = f16(0.7f);
        let _e2265 = f16(1.3f);
        let _e2266 = smoothstep(_e2264, _e2265, _e1640);
        let _e2267 = ((f16(_e2259) * _e2261) * _e2266);
        let _e2270 = global.uFtF[0u];
        let _e2272 = st[3u];
        let _e2273 = f16(0.1f);
        let _e2277 = ((_e2270 * _e2213) * f32(smoothstep(_e2273, _e2091, f16(_e2272))));
        let _e2278 = aT[3u];
        if (_e2278 < 0f) {
            phi_16962_ = 0f;
        } else {
            let _e2281 = aT[1u];
            let _e2282 = aT[0u];
            phi_16962_ = (f32(_e2261) * smoothstep(0.7f, 1f, min(_e2281, _e2282)));
        }
        let _e2288 = phi_16962_;
        let _e2290 = global.uCov;
        let _e2291 = (_e2290 > 0f);
        phi_6623_ = _e2291;
        if _e2291 {
            let _e2292 = aT[3u];
            let _e2293 = (_e2292 >= 0f);
            phi_6622_ = _e2293;
            if !(_e2293) {
                let _e2297 = global.uFoD[2u];
                phi_6622_ = (_e2297 > 0f);
            }
            let _e2300 = phi_6622_;
            phi_6623_ = _e2300;
        }
        let _e2302 = phi_6623_;
        if _e2302 {
            let _e2303 = aT[3u];
            if (_e2303 < 0f) {
                let _e2305 = st[3u];
                phi_17015_ = _e2305;
            } else {
                let _e2307 = aT[1u];
                let _e2308 = aT[0u];
                phi_17015_ = min(_e2307, _e2308);
            }
            let _e2311 = phi_17015_;
            let _e2314 = global.uFoD[2u];
            let _e2319 = global.uTearW;
            let _e2336 = f16(_e2311);
            let _e2343 = f16(((_e2314 * f32(_e2261)) * max(f32(smoothstep(_e2264, _e2096, _e1640)), (_e2319 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1287) * _e1287)) * _e1630))))));
            let _e2348 = f16(0.55f);
            if _e2086 {
                phi_17040_ = _e2083;
            } else {
                phi_17040_ = (_e1337 - exp(-(_e2094)));
            }
            let _e2355 = phi_17040_;
            let _e2358 = ((clamp((_e2336 + (((((_e2196 * (_e1620 - _e1531)) + (_e2101 * (_e1562 - _e1531))) * _e1639) * _e2336) * (_e1337 - _e2336))), _e1271, _e1337) * (_e1337 - (f16(0.4f) * _e2343))) * mix(_e1337, (_e2196 + (_e2348 * smoothstep(_e2273, _e2264, _e2062))), (_e2064 * _e2355)));
            let _e2359 = aT[3u];
            if (_e2359 < 0f) {
                phi_17041_ = mix(_e1337, _e2358, _e2267);
            } else {
                phi_17041_ = _e2358;
            }
            let _e2363 = phi_17041_;
            let _e2371 = (smoothstep(mix(_e1531, f16(0.65f), _e2260), mix(f16(0.85f), f16(0.95f), _e2260), _e2358) * (_e1337 - _e2343));
            let _e2379 = global.uWeb[3u];
            let _e2382 = global.uWeb2_[1u];
            phi_17053_ = _e2363;
            phi_17047_ = f16((f32(((f16(0.56f) * _e2358) - f16(0.01f))) + (f32(_e2371) * ((_e2379 * f32(max(((_e2196 + ((f16(_e2382) * _e1638) * _e1620)) * (_e1651 + (_e1531 * _e1562))), max(f16(_e2277), (_e2261 * _e2371))))) - f32((_e2348 * _e2358))))));
        } else {
            let _e2405 = smoothstep(_e1651, _e1337, _e2150);
            let _e2408 = global.uWeb[3u];
            let _e2411 = global.uFoamT[2u];
            let _e2421 = global.uWeb2_[0u];
            let _e2428 = global.uWeb2_[1u];
            let _e2435 = (_e1651 + (_e1531 * _e1562));
            let _e2437 = f16(_e2277);
            let _e2443 = global.uWeb5_[0u];
            let _e2446 = global.uWeb5_[1u];
            let _e2449 = global.uWeb5_[2u];
            let _e2460 = f16(_e2288);
            let _e2465 = max(f16(((_e2408 * f32(pow((_e2167 * mix(mix(mix(f16(0.72f), f16(_e2411), _e2236), f16(1.06f), smoothstep(_e1650, _e2265, f16(_e1501))), _e1337, _e2405)), f16(_e2421)))) * f32(max((mix(_e1337, (_e2196 + ((f16(_e2428) * _e1638) * _e1620)), _e2405) * _e2435), _e2437)))), ((f16(_e2443) * smoothstep(f16(_e2446), f16(_e2449), _e1863)) * max(((f16(0.4f) + (f16(0.8f) * _e1620)) * _e2435), max(_e2437, _e2460))));
            let _e2468 = global.uFoA[2u];
            phi_17048_ = _e2465;
            if (_e2468 < 1f) {
                let _e2472 = global.uFoA[0u];
                let _e2475 = global.uFoA[1u];
                let _e2488 = smoothstep(f16(_e2472), f16(_e2475), (_e1460 + (((_e2196 * (_e1620 - _e1531)) + (_e2101 * (_e1562 - _e1531))) * min(_e1337, (_e1639 * (_e1337 - _e1460))))));
                let _e2495 = global.uFoA[3u];
                let _e2497 = st[3u];
                phi_17048_ = min(_e2465, mix((f16(_e2468) * (_e2264 + (_e2102 * _e1620))), f16(_e2495), max((_e2488 * _e2488), max((_e2261 * smoothstep(f16(0.3f), _e1516, f16(_e2497))), _e2460))));
            }
            let _e2508 = phi_17048_;
            phi_17053_ = _e1337;
            phi_17047_ = _e2508;
        }
        let _e2510 = phi_17053_;
        let _e2512 = phi_17047_;
        let _e2513 = st;
        let _e2518 = global.uRide;
        if (_e2518 > 0f) {
            let _e2520 = vRd;
            let _e2523 = vRd[2u];
            let _e2527 = global.uWeb[2u];
            phi_21001_ = (_e2520.xy * min(1f, (_e2518 / max(((_e2523 * 0.5f) * _e2527), 0.001f))));
        } else {
            let _e2535 = global.uWebS[0u];
            let _e2536 = (_e2535 > 0f);
            phi_6910_ = _e2536;
            if _e2536 {
                let _e2540 = global.uWebC[0u];
                let _e2543 = global.uWebC[1u];
                phi_6910_ = (f32((_e2512 * _e1337)) > (0.00075f * min(_e2540, _e2543)));
            }
            let _e2549 = phi_6910_;
            phi_21002_ = vec2<f32>(vec4<f16>(_e2513).yz);
            if _e2549 {
                let _e2552 = global.uWebS[1u];
                let _e2554 = global.uSimTexel;
                d3_ = (_e2554 * _e2552);
                let _e2557 = d3_[0u];
                let _e2560 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(_e2557, 0f)));
                a1_1 = _e2560;
                let _e2561 = d3_[0u];
                let _e2564 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(_e2561, 0f)));
                a2_1 = _e2564;
                let _e2566 = d3_[1u];
                let _e2569 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(0f, _e2566)));
                a3_ = _e2569;
                let _e2570 = d3_[1u];
                let _e2573 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(0f, _e2570)));
                a4_1 = _e2573;
                let _e2575 = a1_1[0u];
                let _e2577 = a2_1[0u];
                let _e2579 = a3_[0u];
                let _e2581 = a4_1[0u];
                let _e2583 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2575, _e2577, _e2579, _e2581));
                w4_ = _e2583;
                let _e2584 = st;
                let _e2588 = _e2560.yz;
                let _e2590 = w4_[0u];
                let _e2594 = _e2564.yz;
                let _e2596 = w4_[1u];
                let _e2599 = _e2569.yz;
                let _e2601 = w4_[2u];
                let _e2604 = _e2573.yz;
                let _e2606 = w4_[3u];
                let _e2614 = w4_[0u];
                let _e2616 = w4_[1u];
                let _e2617 = (((_e2588 - _e2594) * _e2614) * _e2616);
                let _e2619 = w4_[2u];
                let _e2621 = w4_[3u];
                let _e2622 = (((_e2599 - _e2604) * _e2619) * _e2621);
                let _e2632 = global.uSimTexel[0u];
                let _e2636 = global.uDomain[0u];
                let _e2642 = global.uWeb[2u];
                phi_21002_ = ((((((vec2<f32>((vec4<f16>(_e2584).yz * _e1638)) + (_e2588 * _e2590)) + (_e2594 * _e2596)) + (_e2599 * _e2601)) + (_e2604 * _e2606)) / vec2((2f + dot(_e2583, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2535 / max((((length(vec4<f32>(_e2617.x, _e2617.y, _e2622.x, _e2622.y)) / (((2f * _e2552) * _e2632) * _e2636)) * 0.5f) * _e2642), 0.001f))));
            }
            let _e2649 = phi_21002_;
            phi_21001_ = _e2649;
        }
        let _e2651 = phi_21001_;
        let _e2655 = global.uTorn[0u];
        let _e2656 = (_e2655 > 0f);
        phi_17061_ = _e1271;
        if _e2656 {
            let _e2659 = global.uTorn[1u];
            let _e2663 = aT[3u];
            if (_e2663 < 0f) {
                phi_17060_ = 1f;
            } else {
                let _e2667 = global.uTorE[0u];
                let _e2670 = global.uTorE[1u];
                let _e2672 = aT[1u];
                let _e2673 = aT[0u];
                let _e2678 = global.uTorE[2u];
                phi_17060_ = mix(1f, smoothstep(_e2667, _e2670, min(_e2672, _e2673)), _e2678);
            }
            let _e2681 = phi_17060_;
            phi_17061_ = f16((1f - (smoothstep((0.6f * _e2659), _e2659, f32(_e2510)) * _e2681)));
        }
        let _e2686 = phi_17061_;
        let _e2687 = mix(_e2686, _e1337, _e2267);
        let _e2688 = f32(_e2687);
        let _e2689 = f32(_e2510);
        let _e2692 = global.uShr[0u];
        if (_e2692 > 0f) {
            phi_17077_ = smoothstep(_e2273, _e2264, (_e2261 * _e2266));
        } else {
            phi_17077_ = _e1337;
        }
        let _e2697 = phi_17077_;
        let _e2698 = f32(_e2697);
        let _e2699 = (_e2698 < 1f);
        phi_7124_ = _e2699;
        if _e2699 {
            let _e2702 = global.uCld[0u];
            phi_7124_ = (_e2702 > 0f);
        }
        let _e2705 = phi_7124_;
        phi_7130_ = _e2705;
        if _e2705 {
            let _e2706 = aT[3u];
            phi_7130_ = (_e2706 >= 0f);
        }
        let _e2709 = phi_7130_;
        phi_17085_ = _e2510;
        if _e2709 {
            let _e2713 = global.uCld[0u];
            let _e2718 = global.uCld[1u];
            let _e2721 = global.uCld[2u];
            phi_17085_ = f16(max(_e2689, ((f32((_e1337 - _e2697)) * _e2713) * smoothstep(_e2718, _e2721, _e1836))));
        }
        let _e2727 = phi_17085_;
        let _e2728 = (_e2688 > 0f);
        let _e2730 = f32(_e2727);
        phi_21026_ = _e2510;
        if ((_e2699 && _e2728) && (_e2730 > 0.01f)) {
            let _e2738 = global.uShr[3u];
            let _e2742 = (1f - pow(f32((_e1337 - min(_e2727, f16(0.99f)))), (1f / _e2738)));
            let _e2744 = global.uRipT;
            e_3 = (_e2744 * 3f);
            let _e2747 = global.uRipN;
            let _e2748 = (_e2747 > 0f);
            phi_7180_ = _e2748;
            if _e2748 {
                let _e2751 = global.uShr[2u];
                phi_7180_ = (_e2751 > 0f);
            }
            let _e2754 = phi_7180_;
            phi_17090_ = f16(_e2742);
            if _e2754 {
                let _e2758 = global.uShr[2u];
                let _e2761 = textureSample(uRip, uRip_s, _e1260);
                let _e2764 = e_3[0u];
                let _e2767 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e2764, 0f)));
                let _e2769 = e_3[0u];
                let _e2772 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e2769, 0f)));
                let _e2776 = e_3[1u];
                let _e2779 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e2776)));
                let _e2782 = e_3[1u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e2782)));
                let _e2791 = e_3[0u];
                let _e2794 = global.uDomain[0u];
                phi_17090_ = f16((_e2742 / max((1f - ((((_e2758 * 2.6f) * _e2747) * (_e2761.x - (0.25f * (((_e2767.x + _e2772.x) + _e2779.x) + _e2785.x)))) / (_e2791 * _e2794))), 0.35f)));
            }
            let _e2802 = phi_17090_;
            phi_21026_ = min(_e2802, _e1337);
        }
        let _e2805 = phi_21026_;
        phi_17861_ = _e1271;
        phi_17436_ = _e1271;
        phi_17398_ = _e1271;
        phi_17232_ = _e1271;
        phi_17181_ = _e1271;
        phi_17156_ = _e1271;
        phi_17131_ = _e1271;
        phi_17091_ = 0i;
        loop {
            let _e2807 = phi_17861_;
            let _e2809 = phi_17436_;
            let _e2811 = phi_17398_;
            let _e2813 = phi_17232_;
            let _e2815 = phi_17181_;
            let _e2817 = phi_17156_;
            let _e2819 = phi_17131_;
            let _e2821 = phi_17091_;
            local_62 = _e2807;
            local_63 = _e2809;
            local_64 = _e2811;
            local_65 = _e2813;
            local_66 = _e2815;
            local_67 = _e2817;
            local_68 = _e2819;
            if (_e2821 < 2i) {
                if (_e2821 == 0i) {
                    let _e2826 = global.uWebC[0u];
                    phi_20973_ = _e2826;
                } else {
                    let _e2829 = global.uWebC[1u];
                    phi_20973_ = _e2829;
                }
                let _e2831 = phi_20973_;
                phi_7285_ = _e2656;
                if _e2656 {
                    let _e2834 = global.uTorn[1u];
                    phi_7285_ = (_e2689 < _e2834);
                }
                let _e2837 = phi_7285_;
                if _e2837 {
                    phi_20987_ = (_e2730 < 0.01f);
                } else {
                    phi_20987_ = (f32((_e2512 * _e1337)) < (0.00075f * _e2831));
                }
                let _e2844 = phi_20987_;
                if _e2844 {
                    phi_21561_ = _e2807;
                    phi_21461_ = _e2809;
                    phi_21450_ = _e2811;
                    phi_21344_ = _e2813;
                    phi_21321_ = _e2815;
                    phi_21316_ = _e2817;
                    phi_21311_ = _e2819;
                    continue;
                }
                let _e2846 = global.uTime;
                let _e2849 = global.uWeb[2u];
                let _e2851 = f32(_e2821);
                let _e2853 = ((_e2846 / _e2849) + (0.5f * _e2851));
                let _e2854 = fract(_e2853);
                let _e2857 = ((floor(_e2853) * 2f) + _e2851);
                let _e2861 = (1f - abs(((2f * _e2854) - 1f)));
                let _e2864 = global.uWeb[1u];
                let _e2865 = (_e2831 * _e2864);
                if _e1230 {
                    phi_21007_ = min(_e1337, (_e1656 / max(_e1287, _e2159)));
                } else {
                    phi_21007_ = _e1337;
                }
                let _e2870 = phi_21007_;
                param_166 = vec2<f32>(_e2857, (3.7f + _e2857));
                let _e2879 = hash22_u0028_vf2_u003b((&param_166));
                let _e2881 = ((_e1266 - ((_e2651 * f32(_e2870)) * ((_e2854 - 0.5f) * _e2849))) + (_e2879 * 9f));
                let _e2889 = global.uTorn[2u];
                let _e2894 = mix(smoothstep(0.5f, 1.5f, (f32((_e2512 * _e1337)) / (_e2831 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2831 * max(_e2889, 0.001f)))), _e2688);
                if (_e2894 <= 0f) {
                    phi_21561_ = _e2807;
                    phi_21461_ = _e2809;
                    phi_21450_ = _e2811;
                    phi_21344_ = _e2813;
                    phi_21321_ = _e2815;
                    phi_21316_ = _e2817;
                    phi_21311_ = _e2819;
                    continue;
                }
                let _e2898 = global.uWeb3_[0u];
                let _e2901 = ((_e2881 * 0.55f) * _e2831);
                param_167 = vec3<f32>(_e2901.x, _e2901.y, ((_e2846 * 0.35f) + _e2857));
                let _e2907 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2914 = (_e2881 + (vec2<f32>((vec2<f16>(_e2907) - vec2(f16(0.375f)))) * (_e2898 / _e2831)));
                let _e2916 = rd_3[1u];
                let _e2919 = (_e2119 / max(abs(_e2916), 0.05f));
                let _e2920 = rd_3[1u];
                let _e2924 = (_e2119 / sqrt(max(abs(_e2920), 0.05f)));
                let _e2925 = (_e2924 * _e2865);
                let _e2927 = (1f - smoothstep(0.08f, 0.28f, _e2925));
                let _e2930 = (1f - smoothstep(0.08f, 0.28f, (_e2925 * 3.2f)));
                let _e2934 = f32((_e1337 - _e2687));
                let _e2935 = (smoothstep(0.35f, 1f, (_e2919 * _e2831)) * _e2934);
                let _e2941 = max(_e2935, smoothstep(0.015f, 0.05f, ((_e2924 * _e2831) * f32(mix(_e1337, _e2091, _e2687)))));
                let _e2942 = (_e2688 < 1f);
                let _e2943 = f16(0.27f);
                phi_21207_ = _e2943;
                if _e2942 {
                    if (_e2935 < 1f) {
                        param_168 = (_e2914 * _e2831);
                        let _e2946 = lcT_u0028_vf2_u003b((&param_168));
                        phi_21014_ = mix(f16(_e2946), f16(0.284f), f16(_e2935));
                    } else {
                        phi_21014_ = f16(0.284f);
                    }
                    let _e2953 = phi_21014_;
                    if (_e2927 > 0f) {
                        param_169 = (_e2914 * _e2865);
                        let _e2958 = lcT_u0028_vf2_u003b((&param_169));
                        phi_21016_ = mix(_e1656, f16(_e2958), f16(_e2927));
                    } else {
                        phi_21016_ = _e1656;
                    }
                    let _e2963 = phi_21016_;
                    phi_21207_ = ((_e2953 * f16(0.62f)) + (f16(0.38f) * _e2963));
                }
                let _e2968 = phi_21207_;
                phi_21567_ = _e2807;
                phi_21173_ = _e1271;
                phi_21127_ = _e1271;
                phi_21069_ = _e2968;
                if _e2728 {
                    let _e2969 = (_e2857 * 4f);
                    phi_21569_ = _e2807;
                    phi_21054_ = _e1271;
                    phi_21051_ = _e1271;
                    phi_21049_ = _e1271;
                    if _e2699 {
                        let _e2971 = global.uShF;
                        let _e2972 = (_e2831 * _e2971);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2919 * _e2972)));
                        let _e2976 = (_e2881 * _e2972);
                        let _e2978 = (_e2976 * 1.7f);
                        param_170 = vec3<f32>(_e2978.x, _e2978.y, (_e2969 + 9f));
                        let _e2983 = nz2_u0028_vf3_u003b((&param_170));
                        let _e2989 = ((_e2976 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2983) - vec2(_e1531)) * _e1656)));
                        param_171 = vec3<f32>(_e2989.x, _e2989.y, _e2969);
                        let _e2993 = nz2_u0028_vf3_u003b((&param_171));
                        let _e2997 = ((_e2989 * 2.4f) + vec2<f32>(7f, 7f));
                        param_172 = vec3<f32>(_e2997.x, _e2997.y, (_e2969 + 1f));
                        let _e3002 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3006 = ((_e2989 * 6.3f) + vec2<f32>(3f, 3f));
                        param_173 = vec3<f32>(_e3006.x, _e3006.y, (_e2969 + 2f));
                        let _e3011 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3015 = ((_e2989 * 15f) + vec2<f32>(5f, 5f));
                        param_174 = vec3<f32>(_e3015.x, _e3015.y, (_e2969 + 3f));
                        let _e3020 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3023 = vec4<f16>(vec2<f16>(_e2993).x, vec2<f16>(_e3002).x, vec2<f16>(_e3011).x, vec2<f16>(_e3020).x);
                        tn = vec4<f32>(_e3023);
                        let _e3029 = abs(((_e3023.xy * _e1638) - vec2(_e1337)));
                        tn[0u] = f32(_e3029.x);
                        tn[1u] = f32(_e3029.y);
                        let _e3036 = tn;
                        let _e3037 = fd;
                        let _e3041 = mix(vec4<f16>(_e3036), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3037));
                        let _e3054 = mix(smoothstep(f16(0.19f), _e1651, dot(_e3041, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3041, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2805));
                        let _e3057 = (f32(_e2805) * smoothstep(0.1f, 0.9f, _e2861));
                        let _e3058 = f16(_e3057);
                        let _e3059 = (_e3058 - _e3054);
                        let _e3062 = f32((_e3059 / max(_e3058, _e1650)));
                        let _e3065 = global.uShr[1u];
                        let _e3074 = fd[0u];
                        let _e3087 = global.uShr[3u];
                        let _e3091 = global.uCld[3u];
                        let _e3098 = tn[3u];
                        let _e3106 = tn[2u];
                        let _e3114 = fd[0u];
                        let _e3117 = f16((((0.225f * _e2692) * _e3087) * mix(max((((_e3091 + (((3f * (1f - _e3091)) * _e3062) * _e3062)) + f32((f16(1.6f) * (f16(_e3098) - _e1531)))) + f32((f16(0.8f) * (f16(_e3106) - _e1531)))), 0.05f), 1f, _e3114)));
                        let _e3119 = (_e3117 / (_e1337 + _e3117));
                        let _e3120 = f16(((mix(clamp((0.5f + (f32(_e3059) / (_e3065 * f32(max(_e3058, _e2273))))), 0f, 1f), _e3057, _e3074) * f32(smoothstep(_e1271, f16(0.03f), _e3058))) * f32(min(f16(_e2894), _e1337))));
                        phi_21569_ = (_e2807 + ((((_e1337 - _e2697) * _e2687) * _e3120) * min((_e1638 * _e3119), _e1337)));
                        phi_21054_ = ((_e1531 * _e3120) * _e3119);
                        phi_21051_ = min(((_e3120 * _e3119) / f16(0.69f)), _e1337);
                        phi_21049_ = _e3054;
                    }
                    let _e3135 = phi_21569_;
                    let _e3137 = phi_21054_;
                    let _e3139 = phi_21051_;
                    let _e3141 = phi_21049_;
                    phi_21174_ = _e3139;
                    phi_21128_ = _e3137;
                    phi_21059_ = _e3141;
                    if (_e2698 > 0f) {
                        let _e3143 = (_e2831 * _e2655);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2919 * _e3143)));
                        let _e3150 = global.uTorS[0u];
                        let _e3151 = f16(_e3150);
                        let _e3155 = ((_e2881 * _e3143) * vec2<f32>(vec2<f16>(_e3151, (_e1337 / _e3151))));
                        param_175 = vec3<f32>(_e3155.x, _e3155.y, _e2969);
                        let _e3159 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3163 = ((_e3155 * 2.6f) + vec2<f32>(7f, 7f));
                        param_176 = vec3<f32>(_e3163.x, _e3163.y, (_e2969 + 1f));
                        let _e3168 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3172 = ((_e3155 * 6.3f) + vec2<f32>(3f, 3f));
                        param_177 = vec3<f32>(_e3172.x, _e3172.y, (_e2969 + 2f));
                        let _e3177 = nz2_u0028_vf3_u003b((&param_177));
                        let _e3181 = ((_e3155 * 15f) + vec2<f32>(5f, 5f));
                        param_178 = vec3<f32>(_e3181.x, _e3181.y, (_e2969 + 3f));
                        let _e3186 = nz2_u0028_vf3_u003b((&param_178));
                        let _e3189 = vec4<f16>(vec2<f16>(_e3159).x, vec2<f16>(_e3168).x, vec2<f16>(_e3177).x, vec2<f16>(_e3186).x);
                        tn = vec4<f32>(_e3189);
                        let _e3191 = _e3189.xy;
                        let _e3197 = mix(_e3191, abs(((_e3191 * _e1638) - vec2(_e1337))), vec2(_e1531));
                        tn[0u] = f32(_e3197.x);
                        tn[1u] = f32(_e3197.y);
                        let _e3204 = tn;
                        let _e3205 = fd;
                        let _e3213 = smoothstep(_e1656, f16(0.69f), dot(mix(vec4<f16>(_e3204), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3205)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3219 = global.uTorS[2u];
                        let _e3222 = clamp((((f16(1.7f) * _e2510) - _e3213) / f16(_e3219)), _e1271, _e1337);
                        let _e3226 = global.uTorS[1u];
                        if (_e3226 > 0f) {
                            phi_21047_ = sqrt(min((_e2510 / _e2102), _e1337));
                        } else {
                            phi_21047_ = _e1337;
                        }
                        let _e3232 = phi_21047_;
                        let _e3234 = f16(_e3226);
                        let _e3237 = fd[0u];
                        let _e3241 = smoothstep(0.15f, 0.85f, _e2861);
                        let _e3246 = f32(min(f16(_e2894), _e1337));
                        let _e3252 = global.uTorn[3u];
                        let _e3255 = fd[0u];
                        let _e3259 = global.uTorS[3u];
                        phi_21174_ = f16(mix(f32(_e3139), ((f32(((_e3234 * _e3232) * mix(_e3222, _e2510, f16(_e3237)))) * _e3241) * _e3246), _e2698));
                        phi_21128_ = f16(mix(f32(_e3137), (((mix((_e3252 * f32(_e3222)), (_e3252 * _e2689), _e3255) * f32(mix(_e1337, (f16(_e3259) * _e3232), step(_e2159, _e3234)))) * _e3241) * _e3246), _e2698));
                        phi_21059_ = mix(_e3141, _e3213, _e2697);
                    }
                    let _e3273 = phi_21174_;
                    let _e3275 = phi_21128_;
                    let _e3277 = phi_21059_;
                    phi_21567_ = _e3135;
                    phi_21173_ = _e3273;
                    phi_21127_ = _e3275;
                    phi_21069_ = mix(_e2968, (f16(0.56f) * _e3277), _e2687);
                }
                let _e3282 = phi_21567_;
                let _e3284 = phi_21173_;
                let _e3286 = phi_21127_;
                let _e3288 = phi_21069_;
                phi_21092_ = _e3288;
                if (_e2930 > 0f) {
                    param_179 = ((_e2914 * _e2865) * 3.2f);
                    let _e3292 = lcT_u0028_vf2_u003b((&param_179));
                    phi_21092_ = (_e3288 + (((f16(_e3292) - _e1656) * f16(0.16f)) * f16(_e2930)));
                }
                let _e3301 = phi_21092_;
                let _e3304 = (f32(_e2512) * (_e2894 * mix(1f, _e2861, _e2688)));
                let _e3312 = mix(min(max((0.015f + ((0.5f * _e2119) * _e2831)), ((0.35f * _e2919) * _e2831)), 0.28f), 0.28f, _e2935);
                if _e2656 {
                    let _e3315 = global.uTorn[1u];
                    phi_21083_ = smoothstep(_e3315, (_e3315 + 0.2f), _e2689);
                } else {
                    phi_21083_ = 1f;
                }
                let _e3319 = phi_21083_;
                let _e3321 = global.uWebB;
                let _e3327 = f16(_e3304);
                phi_21089_ = _e3327;
                if (((_e3321 > 0f) && (_e3304 < 0.6f)) && (_e3319 > 0f)) {
                    let _e3330 = global.uFoamT[3u];
                    param_180 = ((((mix(_e2881, _e2914, vec2<f32>(vec2(f16(_e3330)))) * _e2831) * _e3321) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_181 = max(log2((((_e2831 * _e3321) * 32f) * _e2924)), 0f);
                    let _e3344 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                    cb = _e3344;
                    if (_e3330 > 0f) {
                        let _e3351 = cb[0u];
                        phi_21087_ = smoothstep(0.1f, 0.4f, (1.5f * _e3351));
                    } else {
                        let _e3355 = cb[2u];
                        phi_21087_ = smoothstep(0.3f, 0.5f, _e3355);
                    }
                    let _e3358 = phi_21087_;
                    phi_21089_ = f16((_e3304 * (1f - (f32((f16(_e3319) * (_e1337 - smoothstep(_e1656, _e2102, _e3327)))) * _e3358))));
                }
                let _e3365 = phi_21089_;
                let _e3367 = (_e3365 - _e3301);
                let _e3374 = f16(0.8f);
                let _e3381 = (_e3365 - f16(mix(f32(_e3301), 0.38f, (max((1f - (7f / _e2831)), 0f) * f32(smoothstep(f16(0.4f), _e3374, _e3365))))));
                let _e3388 = f16(0.28f);
                let _e3391 = clamp(((_e3365 - _e2943) + _e3388), _e1271, f16(0.56f));
                let _e3394 = global.uMw[1u];
                let _e3396 = f16(_e2894);
                let _e3407 = f16(_e2935);
                let _e3415 = global.uGrn[0u];
                phi_21318_ = _e2817;
                phi_21150_ = f16(smoothstep(-(_e3312), _e3312, f32(_e3367)));
                if (_e3415 > 0f) {
                    let _e3421 = global.uGrn[2u];
                    let _e3434 = mix(f16(clamp((0.5f + (f32((_e1531 * _e3367)) / max(f32(mix(min(f16(_e3421), (_e3365 + f16(0.01f))), _e3388, _e3407)), _e3312))), 0f, 1f)), _e3286, _e2687);
                    if ((f32(_e3434) > 0f) && (_e2941 < 1f)) {
                        let _e3445 = global.uGrn[1u];
                        let _e3447 = log2(min((f32(mix(f16(0.14f), _e2196, _e2687)) / _e2924), _e3445));
                        let _e3449 = exp2(floor(_e3447));
                        let _e3456 = (log2(((32f * _e3449) * _e2924)) - f32((_e2265 * _e2687)));
                        let _e3458 = global.uSunD;
                        let _e3460 = normalize(_e3458.xz);
                        sd = _e3460;
                        let _e3463 = sd[1u];
                        let _e3466 = sd[0u];
                        let _e3470 = (vec2<f32>(dot(_e2881, _e3460), dot(_e2881, vec2<f32>(-(_e3463), _e3466))) * _e3449);
                        param_182 = (_e3470 * vec2<f32>(0.03125f, 0.03125f));
                        param_183 = max(_e3456, 0f);
                        let _e3473 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                        ta = _e3473;
                        param_184 = ((_e3470 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_185 = max((_e3456 + 1f), 0f);
                        let _e3478 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                        tb = _e3478;
                        let _e3485 = ta[2u];
                        let _e3487 = tb[2u];
                        let _e3496 = ta[1u];
                        let _e3498 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3434 * f16(1.25f))) - vec2<f16>(f16(_e3485), f16(_e3487)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3496), f16(_e3498)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2196, _e1516, _e3434)))));
                        let _e3512 = on[0u];
                        let _e3514 = on[1u];
                        let _e3517 = f16(fract(_e3447));
                        let _e3519 = f16(_e2941);
                        let _e3525 = ta[3u];
                        let _e3527 = tb[3u];
                        phi_21319_ = f16((f32(_e2817) + (((_e2861 * f32((_e1337 - _e3519))) * f32((mix(f16(_e3525), f16(_e3527), _e3517) - _e1531))) * 2f)));
                        phi_21151_ = mix(mix(f16(_e3512), f16(_e3514), _e3517), _e3434, _e3519);
                    } else {
                        phi_21319_ = _e2817;
                        phi_21151_ = _e3434;
                    }
                    let _e3539 = phi_21319_;
                    let _e3541 = phi_21151_;
                    phi_21318_ = _e3539;
                    phi_21150_ = _e3541;
                }
                let _e3543 = phi_21318_;
                let _e3545 = phi_21150_;
                phi_21462_ = _e2809;
                if _e2942 {
                    let _e3564 = global.uSunD;
                    let _e3570 = (_e2914 + ((normalize(_e3564.xz) * 0.105f) / vec2(_e2831)));
                    param_186 = (_e3570 * _e2831);
                    let _e3572 = lcT_u0028_vf2_u003b((&param_186));
                    if (_e2927 > 0f) {
                        param_187 = (_e3570 * _e2865);
                        let _e3578 = lcT_u0028_vf2_u003b((&param_187));
                        phi_21200_ = mix(_e1656, f16(_e3578), f16(_e2927));
                    } else {
                        phi_21200_ = _e1656;
                    }
                    let _e3583 = phi_21200_;
                    phi_21462_ = f16((f32(_e2809) + ((_e2861 * f32((((f16(_e3572) * f16(0.62f)) + (f16(0.38f) * _e3583)) - _e2968))) * _e2934)));
                }
                let _e3595 = phi_21462_;
                phi_21561_ = _e3282;
                phi_21461_ = _e3595;
                phi_21450_ = f16((f32(_e2811) + (_e2861 * f32(smoothstep(_e1271, _e2102, _e3381)))));
                phi_21344_ = (_e2813 + (_e2687 * (_e3284 + (((_e1337 - _e3284) * _e3545) * (_e3374 + (_e2091 * _e3286))))));
                phi_21321_ = f16((f32(_e2815) + ((mix(_e2861, 1f, _e2688) * f32(_e3545)) * f32(smoothstep(_e1271, f16(0.3f), _e3396)))));
                phi_21316_ = _e3543;
                phi_21311_ = f16((f32(_e2819) + (_e2861 * f32(mix(max((_e3381 + (f16(_e3394) * _e3396)), _e1271), (((_e3391 * _e3391) / f16(1.12f)) + max((_e3365 - f16(0.55f)), _e1271)), _e3407)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3600 = phi_21561_;
                let _e3602 = phi_21461_;
                let _e3604 = phi_21450_;
                let _e3606 = phi_21344_;
                let _e3608 = phi_21321_;
                let _e3610 = phi_21316_;
                let _e3612 = phi_21311_;
                phi_17861_ = _e3600;
                phi_17436_ = _e3602;
                phi_17398_ = _e3604;
                phi_17232_ = _e3606;
                phi_17181_ = _e3608;
                phi_17156_ = _e3610;
                phi_17131_ = _e3612;
                phi_17091_ = (_e2821 + 1i);
            }
        }
        let _e9392 = local_62;
        phi_17858_ = _e9392;
        phi_17485_ = _e2687;
        let _e9396 = local_63;
        phi_17433_ = _e9396;
        let _e9399 = local_64;
        phi_17395_ = _e9399;
        let _e9402 = local_65;
        phi_17229_ = _e9402;
        let _e9405 = local_66;
        phi_17178_ = _e9405;
        let _e9408 = local_67;
        phi_17153_ = _e9408;
        let _e9411 = local_68;
        phi_17128_ = _e9411;
    }
    let _e3615 = phi_17858_;
    let _e3617 = phi_17485_;
    let _e3619 = phi_17433_;
    let _e3621 = phi_17395_;
    let _e3623 = phi_17229_;
    let _e3625 = phi_17178_;
    let _e3627 = phi_17153_;
    let _e3629 = phi_17128_;
    let _e3631 = global.uChurnS;
    let _e3636 = (1f - smoothstep((0.0375f / _e3631), (0.125f / _e3631), _e2119));
    phi_17126_ = _e1531;
    if ((f32(_e2150) > 0.1f) && (_e3636 > 0f)) {
        let _e3641 = ((_e1266 * 4f) * _e3631);
        let _e3643 = global.uTime;
        let _e3645 = global.uChurnC;
        param_188 = (4f * _e3631);
        param_189 = (_e3645 * 2.5f);
        let _e3652 = rideV_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
        param_190 = vec3<f32>(_e3641.x, _e3641.y, ((_e3643 * _e3645) * 2.5f));
        param_191 = _e3652;
        let _e3653 = nzV_u0028_vf3_u003b_vf2_u003b((&param_190), (&param_191));
        phi_17126_ = mix(_e1531, vec2<f16>(_e3653).x, f16(_e3636));
    }
    let _e3659 = phi_17126_;
    let _e3660 = f16(0.15f);
    let _e3661 = smoothstep(_e3660, _e1337, _e2150);
    let _e3662 = f16(0.95f);
    let _e3667 = global.uSwellC;
    let _e3673 = f32(((f16(1.08f) - (_e3662 * _e3661)) - ((f16(_e3667) * (_e1620 - _e1531)) * _e3661)));
    let _e3679 = f16(0.22f);
    let _e3680 = f16(0.78f);
    let _e3684 = global.uFoamE;
    let _e3685 = (0.14f * _e3684);
    let _e3691 = global.uMw[2u];
    let _e3699 = global.uMwT[3u];
    let _e3706 = (_e1337 - exp((((-(f16(_e3691)) * _e3629) * f16(((1f + (((_e2212 * _e2213) * _e2216) * smoothstep(0.2f, 0.55f, (length(_e2218.xz) / max(_e2222, 0.05f))))) * f32(smoothstep(_e1650, _e2091, _e2228))))) * max((_e1337 + (f16(_e3699) * _e3627)), _e3660))));
    let _e3707 = smoothstep(_e3679, _e3680, _e3625);
    let _e3711 = global.uFoamT[1u];
    let _e3716 = global.uMw[1u];
    phi_17226_ = _e3707;
    if (f32(_e2256) > 0f) {
        phi_17226_ = mix(_e3707, _e3706, _e2256);
    }
    let _e3728 = phi_17226_;
    let _e3730 = (_e1337 - ((((f16(_e2234) * _e2236) * (_e1337 - smoothstep(_e1337, _e1638, _e2158))) * _e3707) * (_e1337 - exp((-(f16(_e3711)) * max((_e3629 - f16(_e3716)), _e1271))))));
    let _e3733 = f16(1.3f);
    let _e3735 = max((_e1337 - ((_e1337 - _e3728) * _e3730)), min(_e3623, _e3733));
    let _e3739 = (f32(max(_e1655, _e1687)) > 0.02f);
    phi_18058_ = _e1531;
    phi_17940_ = _e2256;
    phi_17918_ = _e3619;
    phi_17739_ = _e3621;
    phi_17720_ = _e3706;
    phi_17692_ = _e1337;
    phi_17461_ = _e1271;
    phi_17459_ = _e3735;
    if _e3739 {
        let _e3742 = global.uChV[0u];
        let _e3743 = (_e3742 > 0f);
        phi_8464_ = _e3743;
        if _e3743 {
            let _e3745 = global.uChF;
            phi_8464_ = (_e3745 > 0f);
        }
        let _e3748 = phi_8464_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17280_ = _e1271;
        if _e3748 {
            let _e3751 = global.uChute[1u];
            param_192 = _e1257;
            let _e3752 = st;
            param_193 = vec2<f32>(vec4<f16>(_e3752).yz);
            param_194 = _e1332;
            param_195 = _e2119;
            param_196 = _e3751;
            let _e3756 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
            cv2_ = _e3756;
            let _e3759 = global.uChTk[0u];
            let _e3760 = gChB;
            let _e3765 = global.uChTk[1u];
            let _e3767 = cv2_[0u];
            phi_17280_ = f16(((0.5f + (_e3759 * _e3760)) + (_e3765 * _e3767)));
        }
        let _e3772 = phi_17280_;
        let _e3774 = rd_3[1u];
        let _e3778 = (_e2119 / sqrt(max(abs(_e3774), 0.05f)));
        let _e3781 = global.uChute[1u];
        let _e3785 = (1f - smoothstep(0.1f, 0.35f, ((_e3778 * _e3781) * 3f)));
        phi_17318_ = 0f;
        phi_17316_ = 0f;
        phi_17314_ = _e1271;
        phi_17312_ = _e1271;
        phi_17310_ = _e1271;
        phi_17283_ = _e1271;
        phi_17281_ = _e1271;
        phi_17279_ = _e3772;
        phi_17278_ = 0i;
        loop {
            let _e3787 = phi_17318_;
            let _e3789 = phi_17316_;
            let _e3791 = phi_17314_;
            let _e3793 = phi_17312_;
            let _e3795 = phi_17310_;
            let _e3797 = phi_17283_;
            let _e3799 = phi_17281_;
            let _e3801 = phi_17279_;
            let _e3803 = phi_17278_;
            local_28 = _e3799;
            local_29 = _e3801;
            local_30 = _e3797;
            local_31 = _e3795;
            local_32 = _e3793;
            local_33 = _e3791;
            local_34 = _e3789;
            local_35 = _e3787;
            if (_e3803 < 2i) {
                let _e3806 = global.uTime;
                let _e3808 = f32(_e3803);
                let _e3810 = ((_e3806 * 2.5f) + (0.5f * _e3808));
                let _e3811 = fract(_e3810);
                let _e3814 = ((floor(_e3810) * 2f) + _e3808);
                let _e3818 = (1f - abs(((2f * _e3811) - 1f)));
                param_197 = vec2<f32>(_e3814, (5.3f + _e3814));
                let _e3821 = hash22_u0028_vf2_u003b((&param_197));
                let _e3822 = (_e3821 * 9f);
                let _e3823 = st;
                let _e3825 = vec4<f16>(_e3823).yz;
                let _e3827 = ((_e3811 - 0.5f) * 0.4f);
                let _e3832 = (((_e1257 - (vec2<f32>(_e3825) * _e3827)) + _e3822) * _e3781);
                let _e3837 = ((_e1257 - (vec2<f32>((_e3825 * _e2096)) * _e3827)) + _e3822);
                let _e3838 = (_e3742 <= 0f);
                phi_8602_ = _e3838;
                if _e3838 {
                    let _e3840 = global.uChD;
                    phi_8602_ = (_e3840 > 0f);
                }
                let _e3843 = phi_8602_;
                phi_21422_ = _e3787;
                phi_21416_ = _e3789;
                phi_21410_ = _e3791;
                phi_21404_ = _e3793;
                phi_21398_ = _e3795;
                if _e3843 {
                    let _e3846 = global.uChD;
                    let _e3851 = exp2(floor((log2(clamp((0.22f / _e3778), 8f, _e3846)) + 0.5f)));
                    let _e3852 = st;
                    param_198 = ((((_e1257 - (vec2<f32>(vec4<f16>(_e3852).yz) * _e3827)) + _e3822) * 1f) * _e3851);
                    param_199 = floor((log2(_e3851) + 0.5f));
                    let _e3864 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    param_200 = _e3864;
                    param_201 = max(log2(((32f * _e3851) * _e3778)), 0f);
                    let _e3869 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                    tc = _e3869;
                    if (_e3803 == 0i) {
                        let _e3872 = tc[2u];
                        let _e3874 = tc[1u];
                        phi_21424_ = _e3818;
                        phi_21418_ = _e3789;
                        phi_21412_ = f16(_e3874);
                        phi_21406_ = _e3793;
                        phi_21400_ = f16(_e3872);
                    } else {
                        let _e3878 = tc[2u];
                        let _e3880 = tc[1u];
                        phi_21424_ = _e3787;
                        phi_21418_ = _e3880;
                        phi_21412_ = _e3791;
                        phi_21406_ = f16(_e3878);
                        phi_21400_ = _e3795;
                    }
                    let _e3883 = phi_21424_;
                    let _e3885 = phi_21418_;
                    let _e3887 = phi_21412_;
                    let _e3889 = phi_21406_;
                    let _e3891 = phi_21400_;
                    phi_21422_ = _e3883;
                    phi_21416_ = _e3885;
                    phi_21410_ = _e3887;
                    phi_21404_ = _e3889;
                    phi_21398_ = _e3891;
                }
                let _e3893 = phi_21422_;
                let _e3895 = phi_21416_;
                let _e3897 = phi_21410_;
                let _e3899 = phi_21404_;
                let _e3901 = phi_21398_;
                local_69 = _e3893;
                local_70 = _e3895;
                local_71 = _e3897;
                local_72 = _e3899;
                local_73 = _e3901;
                phi_21368_ = _e3801;
                if !(_e3748) {
                    phi_20969_ = _e3801;
                    phi_20952_ = -2i;
                    loop {
                        let _e3904 = phi_20969_;
                        let _e3906 = phi_20952_;
                        local_76 = _e3904;
                        if (_e3906 < 3i) {
                            let _e3912 = (_e3832 + ((_e1332 * f32(_e3906)) * 1.3f));
                            param_202 = vec3<f32>(_e3912.x, _e3912.y, (_e3806 * 0.8f));
                            let _e3917 = nz3_u0028_vf3_u003b((&param_202));
                            local_26 = (f32(_e3904) + ((_e3818 * 0.2f) * _e3917));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3923 = local_26;
                            phi_20969_ = f16(_e3923);
                            phi_20952_ = (_e3906 + 1i);
                        }
                    }
                    let _e9455 = local_76;
                    phi_21368_ = _e9455;
                }
                let _e3926 = phi_21368_;
                let _e3929 = (f32(_e3799) + (_e3818 * 0.5f));
                local_75 = _e3926;
                phi_21369_ = f16(_e3929);
                if (_e3785 > 0f) {
                    let _e3937 = ((_e3832 * 3f) + vec2<f32>((_e1331 * f16(0.4f))));
                    param_203 = vec3<f32>(_e3937.x, _e3937.y, (_e3806 * 2f));
                    let _e3942 = nz3_u0028_vf3_u003b((&param_203));
                    phi_21369_ = f16((_e3929 + ((_e3818 * _e3785) * f32((f16(_e3942) - _e1531)))));
                }
                let _e3950 = phi_21369_;
                let _e3954 = global.uChute[3u];
                let _e3957 = dir_2[1u];
                let _e3961 = dir_2[0u];
                param_204 = vec3<f32>((dot(_e3837, _e1332) * _e3954), ((dot(_e3837, vec2<f32>(vec2<f16>(-(f16(_e3957)), f16(_e3961)))) * _e3954) * 0.35f), _e3814);
                let _e3969 = nz3_u0028_vf3_u003b((&param_204));
                local_74 = _e3950;
                local_27 = (f32(_e3797) + (_e3818 * _e3969));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3975 = local_27;
                let _e9418 = local_69;
                phi_17318_ = _e9418;
                let _e9421 = local_70;
                phi_17316_ = _e9421;
                let _e9424 = local_71;
                phi_17314_ = _e9424;
                let _e9427 = local_72;
                phi_17312_ = _e9427;
                let _e9430 = local_73;
                phi_17310_ = _e9430;
                phi_17283_ = f16(_e3975);
                let _e9434 = local_74;
                phi_17281_ = _e9434;
                let _e9437 = local_75;
                phi_17279_ = _e9437;
                phi_17278_ = (_e3803 + 1i);
            }
        }
        let _e3979 = local_28;
        let _e3984 = local_29;
        let _e3987 = local_30;
        let _e3990 = ((_e3984 + (f16(select(0.18f, 0.42f, _e1230)) * (_e3979 - _e1531))) + (_e3679 * (_e3987 - _e1531)));
        let _e3993 = global.uChB[0u];
        let _e3996 = global.uChB[1u];
        let _e4000 = st[3u];
        let _e4002 = f16(0.8f);
        let _e4009 = global.uChB[2u];
        if _e3743 {
            phi_17308_ = 0f;
        } else {
            let _e4017 = global.uFoD[2u];
            phi_17308_ = ((0.12f * _e4017) * (1f - _e2213));
        }
        let _e4022 = phi_17308_;
        let _e4025 = smoothstep(_e3993, f32((f16(_e3993) + f16(_e3996))), ((f32((_e3990 + (_e2196 * (min(f16(_e4000), _e4002) - _e4002)))) + (_e4009 * (smoothstep(0.006f, 0.05f, _e1630) - 0.6f))) - _e4022));
        if _e3743 {
            if !(_e3748) {
                param_205 = _e1152;
                param_206 = _e2119;
                let _e4027 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e4027;
            }
            let _e4035 = global.uChV[2u];
            let _e4037 = cv2_[0u];
            let _e4038 = f16(_e4035);
            let _e4046 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3742) + _e1656), f16(_e4025)) + (_e4038 * f16(_e4037))), _e1271, _e1638))));
            let _e4048 = cv2_[1u];
            let _e4052 = max((_e1337 + (_e4038 * f16(_e4048))), _e1271);
            let _e4055 = global.uChV[1u];
            let _e4056 = f16(_e4055);
            let _e4062 = f16(1.25f);
            let _e4064 = mix(_e1337, pow((_e4052 * mix(_e1531, _e1337, smoothstep(_e4056, (_e4056 + _e1651), (_e4046 * _e4052)))), _e4062), _e1687);
            let _e4065 = pow(_e4046, _e4062);
            let _e4068 = global.uChN[0u];
            phi_17328_ = _e4065;
            phi_17327_ = _e4064;
            if (_e4068 > 0f) {
                let _e4070 = gChN;
                let _e4075 = (f16(_e4070) * smoothstep(f16(0.1f), f16(0.7f), _e4046));
                let _e4077 = global.uChF;
                if (_e4077 > 0f) {
                    let _e4081 = global.uChN[1u];
                    let _e4082 = st[3u];
                    phi_17325_ = mix(f16(_e4081), _e1337, smoothstep(_e2091, _e1651, f16(_e4082)));
                } else {
                    let _e4089 = global.uChN[1u];
                    phi_17325_ = f16(_e4089);
                }
                let _e4092 = phi_17325_;
                let _e4099 = (_e1337 - ((_e1337 - (_e4065 * mix(_e1337, _e4092, f16(_e4068)))) * (_e1337 - _e4075)));
                let _e4100 = gChF;
                phi_17328_ = _e4099;
                phi_17327_ = mix(_e4064, f16(_e4100), (_e4075 / max(_e4099, _e2159)));
            }
            let _e4106 = phi_17328_;
            let _e4108 = phi_17327_;
            let _e4111 = global.uShJ[3u];
            phi_17696_ = _e4108;
            phi_17334_ = _e4106;
            if (_e4111 > 0f) {
                let _e4115 = f16(max(f32(_e4108), _e4111));
                phi_17696_ = _e4115;
                phi_17334_ = (_e4106 * (_e4108 / _e4115));
            }
            let _e4119 = phi_17696_;
            let _e4121 = phi_17334_;
            let _e4124 = global.uShJ[1u];
            phi_17355_ = _e4121;
            if (_e4124 > 0f) {
                let _e4126 = st[3u];
                param_207 = _e4126;
                param_208 = _e1630;
                let _e4127 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                phi_17355_ = (_e4121 * f16(_e4127));
            }
            let _e4131 = phi_17355_;
            phi_17694_ = _e4119;
            phi_17354_ = _e4131;
        } else {
            let _e4133 = global.uChD;
            let _e4135 = f16(_e4025);
            phi_17356_ = _e4135;
            if (_e4133 > 0f) {
                let _e4141 = local_31;
                let _e4143 = local_32;
                let _e4150 = local_33;
                let _e4153 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4135) - _e1650)) - vec2<f16>(_e4141, _e4143)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4150), _e4153))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4002, _e1337, _e4135)))));
                let _e4164 = on_1[1u];
                let _e4166 = on_1[0u];
                let _e4168 = local_35;
                phi_17356_ = f16(mix(_e4164, _e4166, _e4168));
            }
            let _e4172 = phi_17356_;
            phi_17694_ = _e1337;
            phi_17354_ = _e4172;
        }
        let _e4174 = phi_17694_;
        let _e4176 = phi_17354_;
        let _e4181 = cv2_[0u];
        let _e4187 = global.uChF;
        phi_17462_ = _e1271;
        if (_e4187 > 0f) {
            let _e4189 = st[3u];
            phi_17462_ = (_e1687 * smoothstep(_e2091, _e1651, f16(_e4189)));
        }
        let _e4194 = phi_17462_;
        let _e4197 = global.uChute[2u];
        phi_18058_ = clamp(((_e1531 + (_e2096 * (_e3990 - _e1531))) + (_e2102 * f16(_e4181))), _e1271, _e1337);
        phi_17940_ = max(_e2256, (_e2199 * _e1687));
        phi_17918_ = (_e3619 * (_e1337 - _e1687));
        phi_17739_ = mix(_e3621, (f16(0.1f) + (_e1516 * smoothstep(f16(0.46f), f16(0.66f), _e3990))), _e1687);
        phi_17720_ = mix(_e3706, _e4176, _e1687);
        phi_17692_ = _e4174;
        phi_17461_ = _e4194;
        phi_17459_ = f16(mix(f32(_e3735), ((_e4197 * f32(_e4176)) * f32(mix(_e2102, _e1337, _e1655))), _e2243));
    }
    let _e4218 = phi_18058_;
    let _e4220 = phi_17940_;
    let _e4222 = phi_17918_;
    let _e4224 = phi_17739_;
    let _e4226 = phi_17720_;
    let _e4228 = phi_17692_;
    let _e4230 = phi_17461_;
    let _e4232 = phi_17459_;
    let _e4233 = (_e4232 * _e1834);
    phi_17544_ = _e4233;
    if (f32(_e4233) > 0f) {
        let _e4241 = (vec2<f32>(((_e1331 * f16(0.14f)) / vec2(_e1337))) / _e1259);
        let _e4242 = textureSample(uSimB, uSimB_s, _e1260);
        let _e4244 = (_e1260 + _e4241);
        let _e4245 = textureSample(uSimB, uSimB_s, _e4244);
        let _e4247 = (_e4241 * 2f);
        let _e4248 = (_e1260 + _e4247);
        let _e4249 = textureSample(uSimB, uSimB_s, _e4248);
        let _e4254 = textureSample(uSimB, uSimB_s, (_e1260 - _e4247));
        let _e4262 = (smoothstep(0.05f, 0.15f, ((_e4242.x - min(_e4245.x, _e4249.x)) - max((_e4254.x - _e4242.x), 0f))) * f32(smoothstep(_e1650, _e2101, _e2158)));
        let _e4265 = global.uLipAir[0u];
        phi_17474_ = f16(_e4262);
        if ((_e4265 > 0f) && (_e4262 > 0f)) {
            let _e4276 = textureSampleLevel(uSimB, uSimB_s, (_e1260 + (_e4241 * 0.4f)), 0f);
            phi_17474_ = f16((_e4262 * (1f - (f32((f16(_e4265) * smoothstep(_e2195, f16(0.4f), _e1863))) * (1f - smoothstep(0.01f, 0.05f, (_e4242.x - _e4276.x)))))));
        }
        let _e4287 = phi_17474_;
        let _e4289 = (_e4287 * (_e1337 - _e4230));
        phi_17475_ = _e4289;
        if (f32(_e4289) > 0f) {
            let _e4294 = global.uLipAir[1u];
            phi_17475_ = (_e4289 * (_e1337 - (f16(_e4294) * smoothstep(f16(0.3f), f16(0.57f), _e1863))));
        }
        let _e4303 = phi_17475_;
        let _e4304 = f32(_e4303);
        phi_17476_ = _e4303;
        if (_e1691 && (_e4304 > 0f)) {
            let _e4307 = textureSampleLevel(uState, uState_s, _e1260, 0f);
            let _e4310 = textureSampleLevel(uSimB, uSimB_s, _e4244, 0f);
            let _e4312 = textureSampleLevel(uState, uState_s, _e4244, 0f);
            let _e4315 = textureSampleLevel(uSimB, uSimB_s, _e4248, 0f);
            let _e4317 = textureSampleLevel(uState, uState_s, _e4248, 0f);
            phi_17476_ = f16((_e4304 * (1f - (_e1690 * (1f - smoothstep(0.02f, 0.06f, ((_e4242.x + _e4307.x) - min((_e4310.x + _e4312.x), (_e4315.x + _e4317.x)))))))));
        }
        let _e4329 = phi_17476_;
        phi_17544_ = (_e4233 * (_e1337 - (f16(0.92f) * _e4329)));
    }
    let _e4335 = phi_17544_;
    let _e4337 = global.uFoL;
    let _e4338 = (_e4337 >= 0f);
    phi_9239_ = _e4338;
    if _e4338 {
        let _e4339 = aT[3u];
        let _e4340 = (_e4339 >= 0f);
        phi_9238_ = _e4340;
        if !(_e4340) {
            let _e4344 = global.uFoD[0u];
            phi_9238_ = (_e4344 > 0f);
        }
        let _e4347 = phi_9238_;
        phi_9239_ = _e4347;
    }
    let _e4349 = phi_9239_;
    phi_17668_ = _e4335;
    if _e4349 {
        let _e4350 = aT[3u];
        if (_e4350 < 0f) {
            let _e4352 = st[3u];
            phi_17506_ = _e4352;
        } else {
            let _e4354 = aT[1u];
            let _e4355 = aT[0u];
            phi_17506_ = mix(min(_e4354, _e4355), 0.9f, f32(_e3617));
        }
        let _e4360 = phi_17506_;
        let _e4362 = aT[3u];
        let _e4365 = f16(clamp(_e4360, 0f, 0.97f));
        let _e4369 = max((_e4337 * abs(_e4362)), f32((_e4365 / (_e1337 - _e4365))));
        let _e4372 = global.uFoD[0u];
        phi_17540_ = f16(_e4369);
        if (_e4372 > 0f) {
            let _e4378 = global.uFoD[1u];
            phi_17540_ = f16(min(_e4369, ((_e4372 * _e1630) * max((1f + (_e4378 * f32(_e3627))), 0.1f))));
        }
        let _e4387 = phi_17540_;
        let _e4393 = (_e1337 - (_e1337 / (_e1337 + (f16(0.225f) * (_e1337 + _e4387)))));
        let _e4394 = aT[3u];
        let _e4395 = (_e4394 < 0f);
        phi_9307_ = _e4395;
        if _e4395 {
            let _e4398 = global.uChV[0u];
            phi_9307_ = (_e4398 > 0f);
        }
        let _e4401 = phi_9307_;
        if _e4401 {
            phi_17558_ = mix(_e4393, _e1337, _e1687);
        } else {
            phi_17558_ = _e4393;
        }
        let _e4404 = phi_17558_;
        phi_17668_ = min((_e4335 * _e4404), _e1337);
    }
    let _e4408 = phi_17668_;
    if true {
        phi_17669_ = _e4408;
    } else {
        let _e4410 = global.uRaftA;
        if (_e4410 > 0f) {
            let _e4413 = global.uRaftT;
            let _e4415 = global.uRaftE;
            let _e4416 = f16(_e4413);
            let _e4417 = f16(_e4415);
            phi_17667_ = ((f16(_e4410) * smoothstep((_e4416 - _e4417), (_e4416 + _e4417), ((f16(_e1501) + (_e2091 * (_e1618 - _e1531))) + (_e2101 * (_e1562 - _e1531))))) * smoothstep(_e2101, _e2102, _e2165));
        } else {
            let _e4433 = global.uFoamC;
            let _e4437 = f16(0.3f);
            let _e4447 = global.uFoamCap;
            phi_17667_ = min(((f16(_e4433) * _e2165) * smoothstep(_e4437, _e1337, ((f16(_e1501) + (_e4437 * (_e1562 - _e1531))) + (_e1531 * (_e1618 - _e1531))))), f16(_e4447));
        }
        let _e4451 = phi_17667_;
        phi_17669_ = max(f16(smoothstep((_e3673 - _e3685), (_e3673 + _e3685), f32(smoothstep(_e3679, _e3680, (((_e1651 * _e1562) + (_e1656 * _e3659)) + f16(0.0625f)))))), _e4451);
    }
    let _e4455 = phi_17669_;
    let _e4459 = global.uFlmW[0u];
    let _e4460 = (_e4459 > 0f);
    phi_9394_ = _e4460;
    if _e4460 {
        phi_9394_ = (_e1229 < 0.5f);
    }
    let _e4463 = phi_9394_;
    phi_17679_ = _e4455;
    if _e4463 {
        let _e4464 = vN;
        let _e4467 = vN[1u];
        let _e4474 = global.uFlmW[1u];
        phi_17679_ = f16((f32(_e4455) * (1f - ((_e4459 * smoothstep(0.5f, 1.1f, (length(_e4464.xz) / max(_e4467, 0.05f)))) * (1f - smoothstep(_e4474, f32((_e1638 * f16(_e4474))), _e1630))))));
    }
    let _e4485 = phi_17679_;
    let _e4488 = global.uFlmW[2u];
    let _e4489 = (_e4488 > 0f);
    phi_9429_ = _e4489;
    if _e4489 {
        phi_9429_ = (_e1229 < 0.5f);
    }
    let _e4492 = phi_9429_;
    phi_17680_ = _e4485;
    if _e4492 {
        phi_17680_ = f16((f32(_e4485) * (1f - (_e4488 * smoothstep(0.55f, 1f, _e1155)))));
    }
    let _e4500 = phi_17680_;
    let _e4501 = vJ;
    phi_18034_ = _e4228;
    phi_17953_ = _e4226;
    phi_17906_ = _e4224;
    phi_17749_ = _e4500;
    if (_e4501 > 0.01f) {
        let _e4504 = st[2u];
        let _e4506 = st[1u];
        let _e4510 = f16(0.392699f);
        let _e4515 = f32((floor(((atan2(f16(_e4504), f16(_e4506)) / _e4510) + _e1531)) * _e4510));
        let _e4518 = vec2<f32>(cos(_e4515), sin(_e4515));
        dj = _e4518;
        let _e4520 = dj[1u];
        let _e4523 = dj[0u];
        let _e4530 = global.uTime;
        let _e4532 = vec3<f32>((dot(_e1257, vec2<f32>(-(_e4520), _e4523)) * 45.454544f), (dot(_e1257, _e4518) * 15.384616f), (_e4530 * 6f));
        qj = _e4532;
        let _e4535 = global.uSpJ[3u];
        param_209 = _e4532;
        let _e4536 = nz3_u0028_vf3_u003b((&param_209));
        let _e4539 = _e4532.xy;
        let _e4541 = ((_e4539 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4543 = qj[2u];
        param_210 = vec3<f32>(_e4541.x, _e4541.y, ((_e4543 * 1.5f) + 3f));
        let _e4549 = nz3_u0028_vf3_u003b((&param_210));
        let _e4555 = ((_e4539 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4556 = qj[2u];
        param_211 = vec3<f32>(_e4555.x, _e4555.y, ((_e4556 * 2f) + 5f));
        let _e4562 = nz3_u0028_vf3_u003b((&param_211));
        let _e4570 = vJ;
        let _e4577 = f16(0.8f);
        let _e4582 = f16(((((1.35f * _e4570) - 0.25f) + f32((_e1516 * (_e4500 - _e1531)))) - f32((_e4577 * f16((0.5f + (_e4535 * f32(((((_e2196 * f16(_e4536)) + (f16(0.3f) * f16(_e4549))) + (_e1656 * f16(_e4562))) - _e1531)))))))));
        let _e4583 = smoothstep(_e1271, _e2091, _e4582);
        let _e4586 = global.uSpT;
        phi_17682_ = _e4583;
        if (_e4586 > 0f) {
            let _e4589 = ((_e4539 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4590 = qj[2u];
            param_212 = vec3<f32>(_e4589.x, _e4589.y, (_e4590 * 1.4f));
            let _e4595 = nz3_u0028_vf3_u003b((&param_212));
            let _e4599 = ((_e4539 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4600 = qj[2u];
            param_213 = vec3<f32>(_e4599.x, _e4599.y, (_e4600 * 2.2f));
            let _e4605 = nz3_u0028_vf3_u003b((&param_213));
            phi_17682_ = f16(mix(f32(_e4583), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4582 + (f16(1.7f) * (((_e2102 * f16(_e4595)) + (f16(0.4f) * f16(_e4605))) - _e1531))))), _e4586));
        }
        let _e4621 = phi_17682_;
        phi_18034_ = mix(_e4228, max(_e4228, _e4577), (_e2102 * _e4621));
        phi_17953_ = max(_e4226, _e4621);
        phi_17906_ = max(_e4224, _e4621);
        phi_17749_ = max(_e4500, (_e1516 * _e4621));
    }
    let _e4630 = phi_18034_;
    let _e4632 = phi_17953_;
    let _e4634 = phi_17906_;
    let _e4636 = phi_17749_;
    let _e4638 = global.uFleck;
    let _e4639 = f16(1.1f);
    let _e4640 = f16(_e1501);
    let _e4644 = f16(0.03f);
    let _e4649 = (max(_e3661, _e4636) * _e2104);
    let _e4653 = global.uFtF[2u];
    let _e4654 = (_e4653 > 0f);
    if _e4654 {
        phi_17808_ = ((_e4653 * _e2213) * _e2216);
    } else {
        phi_17808_ = 0f;
    }
    let _e4658 = phi_17808_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4649) > 0.02f) {
        let _e4662 = swG[0u];
        let _e4669 = swG[1u];
        let _e4675 = f32(_e1620);
        let _e4680 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1620 + (_e1656 * f16(_e4662))), _e1271, _e1337)) - _e4675), (f32(clamp((_e1620 + (_e1656 * f16(_e4669))), _e1271, _e1337)) - _e4675)) * (f32((f16(_e4680) * _e4649)) / (1.1363636f / _e3631)));
    }
    let _e4686 = f16(0.1f);
    let _e4687 = f16(0.55f);
    let _e4693 = min(_e3615, _e1337);
    let _e4698 = global.uWeb2_[2u];
    let _e4701 = global.uWeb2_[3u];
    let _e4704 = mix(f16(_e4698), f16(_e4701), max(_e4634, (_e3662 * _e4693)));
    let _e4707 = global.uWeb4_[0u];
    if (f32(_e4220) > 0f) {
        phi_17954_ = ((((_e1337 - smoothstep(f16(0.3f), _e3662, _e4632)) * _e4220) * _e3730) * (_e1337 - _e4693));
    } else {
        phi_17954_ = _e1271;
    }
    let _e4726 = phi_17954_;
    let _e4729 = global.uGrn[3u];
    let _e4736 = f16(0.3f);
    let _e4739 = f16(0.7f);
    let _e4741 = f16(0.65f);
    let _e4746 = global.uChurnH;
    let _e4747 = f16(_e4746);
    let _e4763 = f16(_e2074);
    let _e4764 = (_e4763 * _e4630);
    phi_18035_ = _e4764;
    if _e1230 {
        phi_18035_ = (_e4764 * mix(_e1337, ((_e1531 + (_e4741 * _e3659)) * (_e1651 + (_e1531 * _e1562))), f16(0.8f)));
    }
    let _e4774 = phi_18035_;
    let _e4779 = global.uShn[2u];
    let _e4780 = (_e4779 > 0f);
    phi_9820_ = _e4780;
    if _e4780 {
        phi_9820_ = _e3739;
    }
    let _e4782 = phi_9820_;
    phi_18328_ = _e1271;
    if _e4782 {
        let _e4783 = st[3u];
        let _e4785 = min(f16(_e4783), _e1651);
        let _e4794 = global.uShn[3u];
        let _e4801 = f16(((((_e4779 * f32(_e4785)) / f32((_e1337 - _e4785))) * _e1630) * mix((1f - _e4794), (1f + _e4794), f32((_e4218 * _e4218)))));
        phi_18328_ = ((_e4801 / (_e1638 + _e4801)) * _e1687);
    }
    let _e4806 = phi_18328_;
    let _e4807 = (_e1337 - _e4636);
    let _e4809 = max(_e4636, ((((f16(_e4638) * smoothstep(_e2196, _e4639, _e4640)) * smoothstep(_e4644, _e1656, _e1287)) * _e1834) * _e4807));
    phi_19015_ = _e1271;
    phi_18914_ = _e4763;
    phi_18651_ = _e1271;
    if _e2143 {
        if (_e2076 > 0f) {
            let _e4816 = (3f * (_e2077 * f32(_e2107)));
            phi_18077_ = (_e4816 / (4f + _e4816));
        } else {
            let _e4820 = global.uAirCap;
            phi_18077_ = min(f32((_e1337 - exp(-(_e2107)))), _e4820);
        }
        let _e4823 = phi_18077_;
        let _e4826 = global.uWeb3_[1u];
        let _e4827 = (_e4826 > 0f);
        phi_9912_ = _e4827;
        if _e4827 {
            let _e4829 = global.uChG;
            phi_9912_ = (_e4829 > 0f);
        }
        let _e4832 = phi_9912_;
        phi_18915_ = _e4763;
        if (_e4832 && (_e4823 > 0.1f)) {
            let _e4835 = (_e2119 * _e3631);
            let _e4840 = (1f - smoothstep(0.03f, 0.1f, _e4835));
            let _e4841 = (_e1266 * _e3631);
            let _e4842 = (_e4841 * 1.7f);
            let _e4844 = global.uTime;
            let _e4846 = global.uChurnC;
            let _e4847 = (_e4844 * _e4846);
            param_214 = (_e3631 * 1.7f);
            param_215 = (_e4846 * 1.9f);
            let _e4854 = rideV_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
            param_216 = vec3<f32>(_e4842.x, _e4842.y, (_e4847 * 1.9f));
            param_217 = _e4854;
            let _e4855 = nzV_u0028_vf3_u003b_vf2_u003b((&param_216), (&param_217));
            let _e4860 = (_e4841 * 6f);
            param_218 = (_e3631 * 6f);
            param_219 = (_e4846 * 2.6f);
            let _e4867 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4860.x, _e4860.y, (_e4847 * 2.6f));
            param_221 = _e4867;
            let _e4868 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4872 = mix(0.5f, f32(vec2<f16>(_e4868).x), _e4840);
            let _e4874 = global.uChG;
            phi_18915_ = f16((_e2074 * mix(1f, (_e4874 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4855).x), (1f - smoothstep(0.1f, 0.3f, (_e4835 * 1.7f)))))) * (0.5f + _e4872)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4872)) * _e4840))), f32(smoothstep(_e4686, _e2091, f16(_e4823))))));
        }
        let _e4891 = phi_18915_;
        let _e4892 = f16(_e4823);
        phi_19015_ = smoothstep(_e4687, f16(0.8f), _e4892);
        phi_18914_ = _e4891;
        phi_18651_ = min((_e4892 * mix(mix(_e2196, f16(1.15f), smoothstep(_e4686, f16(1.2f), _e4640)), _e1337, smoothstep(_e4736, _e2102, _e4892))), _e1337);
    }
    let _e4900 = phi_19015_;
    let _e4902 = phi_18914_;
    let _e4904 = phi_18651_;
    let _e4905 = vN;
    n_3 = normalize(_e4905);
    let _e4908 = global.uRipN;
    let _e4909 = (_e4908 > 0f);
    let _e4910 = (_e1621 < 0.995f);
    if (_e4909 && _e4910) {
        let _e4913 = global.uRipT;
        e_4 = _e4913;
        let _e4915 = e_4[0u];
        let _e4918 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e4915, 0f)));
        let _e4920 = e_4[0u];
        let _e4923 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e4920, 0f)));
        let _e4927 = e_4[1u];
        let _e4930 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e4927)));
        let _e4932 = e_4[1u];
        let _e4935 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e4932)));
        let _e4938 = n_3;
        let _e4940 = e_4[0u];
        let _e4944 = global.uDomain[0u];
        n_3 = normalize((_e4938 - (vec3<f32>((_e4918.x - _e4923.x), 0f, (_e4930.x - _e4935.x)) * (_e4908 / ((2f * _e4940) * _e4944)))));
    }
    let _e4950 = bN;
    let _e4951 = vec2<f16>(_e4950);
    if (f32(dot(_e4951, _e4951)) > 0f) {
        let _e4955 = n_3;
        let _e4957 = bN[0u];
        let _e4959 = bN[1u];
        n_3 = normalize((_e4955 - vec3<f32>(vec3<f16>(f16(_e4957), _e1271, f16(_e4959)))));
    }
    let _e4966 = (_e1508 > 0.03f);
    phi_10123_ = _e4966;
    if _e4966 {
        let _e4969 = global.uWeb3_[3u];
        phi_10123_ = (_e4969 > 0f);
    }
    let _e4972 = phi_10123_;
    phi_10130_ = _e4972;
    if _e4972 {
        let _e4975 = global.uGlit[0u];
        phi_10130_ = (_e4975 <= 0f);
    }
    let _e4978 = phi_10130_;
    if _e4978 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4981 = global.uWeb3_[2u];
        phi_18180_ = 0i;
        loop {
            let _e4986 = phi_18180_;
            if (_e4986 < 2i) {
                let _e4989 = global.uTime;
                let _e4991 = f32(_e4986);
                let _e4993 = ((_e4989 * 0.625f) + (0.5f * _e4991));
                let _e4994 = fract(_e4993);
                let _e4997 = ((floor(_e4993) * 2f) + _e4991);
                let _e5002 = st;
                param_222 = vec2<f32>(_e4997, (8.1f + _e4997));
                let _e5012 = hash22_u0028_vf2_u003b((&param_222));
                let _e5015 = (((_e1257 - (vec2<f32>(vec4<f16>(_e5002).yz) * ((_e4994 - 0.5f) * 1.6f))) + (_e5012 * 9f)) * _e4981);
                let _e5016 = (_e4989 * 2.2f);
                param_223 = vec3<f32>(_e5015.x, _e5015.y, _e5016);
                let _e5020 = nz3_u0028_vf3_u003b((&param_223));
                let _e5021 = (_e5015 + vec2<f32>(0.12f, 0f));
                param_224 = vec3<f32>(_e5021.x, _e5021.y, _e5016);
                let _e5025 = nz3_u0028_vf3_u003b((&param_224));
                let _e5027 = (_e5015 + vec2<f32>(0f, 0.12f));
                param_225 = vec3<f32>(_e5027.x, _e5027.y, _e5016);
                let _e5031 = nz3_u0028_vf3_u003b((&param_225));
                let _e5035 = (_e5015 * 2.6f);
                let _e5036 = (_e5035 + vec2<f32>(5f, 5f));
                let _e5037 = (_e4989 * 3.5200002f);
                param_226 = vec3<f32>(_e5036.x, _e5036.y, _e5037);
                let _e5041 = nz3_u0028_vf3_u003b((&param_226));
                let _e5042 = (_e5035 + vec2<f32>(5.12f, 5f));
                param_227 = vec3<f32>(_e5042.x, _e5042.y, _e5037);
                let _e5046 = nz3_u0028_vf3_u003b((&param_227));
                let _e5048 = (_e5035 + vec2<f32>(5f, 5.12f));
                param_228 = vec3<f32>(_e5048.x, _e5048.y, _e5037);
                let _e5052 = nz3_u0028_vf3_u003b((&param_228));
                let _e5059 = g_3;
                g_3 = (_e5059 + (((vec2<f32>((_e5025 - _e5020), (_e5031 - _e5020)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5046 - _e5041), (_e5052 - _e5041)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4994) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18180_ = (_e4986 + 1i);
            }
        }
        let _e5062 = n_3;
        let _e5064 = g_3[0u];
        let _e5066 = g_3[1u];
        let _e5070 = global.uWeb3_[3u];
        n_3 = normalize((_e5062 - (vec3<f32>(_e5064, 0f, _e5066) * (((_e5070 * smoothstep((0.5f / _e4981), (0.12f / _e4981), _e2119)) * f32(smoothstep(_e1271, _e2102, _e2165))) * smoothstep(0.01f, 0.05f, _e1283)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5082 = global.uSwL[1u];
    let _e5084 = ((_e5082 > 0f) && _e4910);
    phi_10334_ = _e5084;
    if _e5084 {
        phi_10334_ = (f32(_e2158) > 0.2f);
    }
    let _e5088 = phi_10334_;
    phi_18202_ = _e1271;
    phi_18194_ = 0f;
    if (_e5088 && (_e1283 > 0.004f)) {
        let _e5091 = _e1143.xz;
        let _e5101 = (smoothstep(0.004f, 0.02f, _e1283) * f32((_e1337 - clamp(max(_e1521, _e2165), _e1271, _e1337))));
        let _e5103 = rd_3[1u];
        let _e5104 = rd_3[1u];
        let _e5111 = ((_e5091 / vec2(max(length(_e5091), 0.0001f))) * sqrt((min((1f / max((_e5103 * _e5104), 0.0001f)), 150f) - 1f)));
        param_229 = _e1257;
        param_230 = _e2119;
        param_231 = _e5111;
        param_232 = 0f;
        let _e5112 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
        let _e5113 = param_233;
        hd = _e5112;
        let _e5116 = global.uSwF[0u];
        phi_18187_ = 0f;
        if ((_e5116 > 0f) && (_e5101 > 0f)) {
            let _e5121 = st;
            param_235 = (_e1257 * 1f);
            param_236 = vec2<f32>((vec4<f16>(_e5121).yz * _e1337));
            param_237 = _e1283;
            param_238 = _e2119;
            param_239 = _e5111;
            let _e5126 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
            let _e5127 = param_240;
            let _e5128 = hd;
            hd = (_e5128 + _e5126);
            hdF = (_e5126 * _e5101);
            phi_18187_ = _e5127;
        }
        let _e5132 = phi_18187_;
        let _e5133 = hd;
        hd = (_e5133 * _e5101);
        let _e5137 = n_3;
        let _e5139 = hd[0u];
        let _e5141 = hd[1u];
        n_3 = normalize((_e5137 - vec3<f32>(_e5139, 0f, _e5141)));
        phi_18202_ = f16(_e5113);
        phi_18194_ = (_e5132 * (_e5101 * _e5101));
    }
    let _e5147 = phi_18202_;
    let _e5149 = phi_18194_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5152 = global.uThn[0u];
    let _e5153 = (_e5152 > 0f);
    let _e5154 = (_e5153 && _e4910);
    phi_10454_ = _e5154;
    if _e5154 {
        phi_10454_ = (_e1283 > 0.002f);
    }
    let _e5157 = phi_10454_;
    phi_18195_ = _e5149;
    if _e5157 {
        let _e5158 = n_3;
        let _e5165 = global.uCam[0];
        let _e5167 = (_e1143 / vec3(min(dot(_e1143, _e5158), -0.08f))).xz;
        let _e5170 = (_e5165.xz - (_e5167 * dot(_e5165, _e5158)));
        let _e5173 = global.uCam[1];
        let _e5177 = (_e5173.xz - (_e5167 * dot(_e5173, _e5158)));
        let _e5185 = st;
        param_241 = (_e1257 * 1f);
        param_242 = vec2<f32>((vec4<f16>(_e5185).yz * _e1337));
        param_243 = _e1283;
        param_244 = (vec4<f32>(_e5170.x, _e5170.y, _e5177.x, _e5177.y) * _e2119);
        let _e5190 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
        let _e5191 = param_245;
        let _e5195 = (smoothstep(0.002f, 0.005f, _e1283) * f32((_e1337 - _e1240)));
        tnS = (_e5190 * _e5195);
        let _e5197 = (_e5195 * _e5195);
        tnV = (_e5191 * vec4<f32>(_e5197, _e5195, _e5197, 1f));
        let _e5201 = tnV[0u];
        phi_18195_ = (_e5149 + _e5201);
    }
    let _e5204 = phi_18195_;
    let _e5205 = n_3;
    nW = _e5205;
    rp = vec2<f32>(0f, 0f);
    let _e5208 = global.uGlit[0u];
    let _e5209 = (_e5208 > 0f);
    phi_18452_ = 0f;
    phi_18425_ = 0f;
    if (_e5209 && (_e1283 > 0.003f)) {
        let _e5214 = global.uGlit[2u];
        let _e5215 = vG;
        let _e5221 = global.uGlit[3u];
        let _e5223 = vG;
        let _e5230 = vG;
        param_246 = max(_e5230, f32((_e1531 * _e2165)));
        param_247 = _e1283;
        let _e5234 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = _e5234;
        let _e5235 = sizeRough_u0028_f1_u003b((&param_248));
        let _e5237 = ((_e5204 + (_e5214 * smoothstep(0.015f, 0.04f, _e5215))) + ((_e5221 * min(1f, (f32(smoothstep(_e1271, _e4736, _e2165)) + (0.7f * smoothstep(0.1f, 1f, _e5223))))) * _e5235));
        let _e5241 = (_e1288 / sqrt((9.81f * max(_e1283, 0.0001f))));
        let _e5242 = nW;
        let _e5246 = nW[1u];
        let _e5248 = (length(_e5242.xz) / max(_e5246, 0.05f));
        let _e5252 = global.uStrT;
        phi_18196_ = _e5237;
        if (_e5252 > 0f) {
            let _e5256 = max(smoothstep(0.4f, 0.8f, _e5241), smoothstep(0.1f, 0.2f, _e5248));
            phi_18197_ = _e5237;
            if (_e5256 > 0f) {
                let _e5258 = st;
                let _e5265 = textureSample(uState, uState_s, (_e1260 - ((vec2<f32>(vec4<f16>(_e5258).yz) * _e5252) / _e1259)));
                su = _e5265;
                let _e5267 = su[0u];
                phi_18198_ = _e5237;
                if (_e5267 > 0.004f) {
                    let _e5274 = min(1f, (length(_e5265.yz) / f32(max(_e1287, _e2159))));
                    phi_18198_ = (_e5237 * mix(1f, (((_e5274 * _e5274) * _e5274) * _e5274), _e5256));
                }
                let _e5281 = phi_18198_;
                phi_18197_ = _e5281;
            }
            let _e5283 = phi_18197_;
            phi_18196_ = _e5283;
        }
        let _e5285 = phi_18196_;
        let _e5286 = (1f - smoothstep(1f, 2f, _e5241));
        let _e5287 = (1f - smoothstep(0.2f, 0.45f, _e5248));
        let _e5300 = (_e5285 * (((smoothstep(0.003f, 0.03f, _e1283) * f32((_e1337 - (_e1651 * smoothstep(f16(0.02f), _e4686, _e5147))))) * _e5286) * _e5287));
        phi_18210_ = 0f;
        if (_e5300 > 0.0005f) {
            let _e5304 = global.uTime;
            let _e5308 = (_e5304 - (floor((_e5304 / 600f)) * 600f));
            let _e5312 = global.uGlit[1u];
            let _e5313 = ((_e1257 * 1f) * _e5312);
            let _e5314 = (_e5313 * 4f);
            param_249 = vec3<f32>(_e5314.x, _e5314.y, (_e5308 * 0.6f));
            let _e5319 = nz2_u0028_vf3_u003b((&param_249));
            let _e5320 = (_e5313 * 13f);
            param_250 = vec3<f32>(_e5320.x, _e5320.y, _e5308);
            let _e5324 = nz2_u0028_vf3_u003b((&param_250));
            let _e5325 = vec2<f16>(_e5319);
            let _e5328 = vec2<f16>(_e5324);
            let _e5331 = vec4<f16>(_e5325.x, _e5325.y, _e5328.x, _e5328.y);
            let _e5340 = (_e5313 + vec2<f32>(((_e5331.xy * f16(0.09f)) + (_e5331.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4736) + (smoothstep(vec4(_e2101), vec4(f16(0.8f)), _e5331) * f16(1.4f))));
            let _e5350 = (_e2119 * _e5312);
            let _e5355 = rd_3[1u];
            let _e5356 = rd_3[1u];
            let _e5362 = _e1143.xz;
            let _e5367 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5368 = vec2<f16>((_e5362 / vec2(max(length(_e5362), 0.0001f))));
            let _e5369 = dot(_e5367, _e5368);
            let _e5372 = global.uGkA[0u];
            let _e5374 = f16((min((1f / max((_e5355 * _e5356), 0.0001f)), 150f) - 1f));
            let _e5384 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5350 * _e5372)) * sqrt((_e1337 + ((_e5374 * _e5369) * _e5369))))));
            let _e5389 = global.uGoA[0u];
            let _e5394 = f16((sqrt((_e5300 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5300)));
            let _e5398 = global.uGlA[0u];
            let _e5399 = f16(_e5398);
            let _e5402 = wg[0u];
            let _e5408 = rp;
            let _e5415 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5416 = dot(_e5415, _e5368);
            let _e5419 = global.uGkA[1u];
            let _e5430 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5350 * _e5419)) * sqrt((_e1337 + ((_e5374 * _e5416) * _e5416))))));
            let _e5435 = global.uGoA[1u];
            let _e5443 = global.uGlA[1u];
            let _e5444 = f16(_e5443);
            let _e5447 = wg[1u];
            let _e5460 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5461 = dot(_e5460, _e5368);
            let _e5464 = global.uGkA[2u];
            let _e5475 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5350 * _e5464)) * sqrt((_e1337 + ((_e5374 * _e5461) * _e5461))))));
            let _e5480 = global.uGoA[2u];
            let _e5488 = global.uGlA[2u];
            let _e5489 = f16(_e5488);
            let _e5492 = wg[2u];
            let _e5505 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5506 = dot(_e5505, _e5368);
            let _e5509 = global.uGkB[0u];
            let _e5520 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5350 * _e5509)) * sqrt((_e1337 + ((_e5374 * _e5506) * _e5506))))));
            let _e5525 = global.uGoB[0u];
            let _e5533 = global.uGlB[0u];
            let _e5534 = f16(_e5533);
            let _e5537 = wg[3u];
            let _e5550 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5551 = dot(_e5550, _e5368);
            let _e5554 = global.uGkB[1u];
            let _e5565 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5350 * _e5554)) * sqrt((_e1337 + ((_e5374 * _e5551) * _e5551))))));
            let _e5570 = global.uGoB[1u];
            let _e5578 = global.uGlB[1u];
            let _e5579 = f16(_e5578);
            let _e5581 = wg[0u];
            let _e5594 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5595 = dot(_e5594, _e5368);
            let _e5598 = global.uGkB[2u];
            let _e5609 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5350 * _e5598)) * sqrt((_e1337 + ((_e5374 * _e5595) * _e5595))))));
            let _e5614 = global.uGoB[2u];
            let _e5622 = global.uGlB[2u];
            let _e5623 = f16(_e5622);
            let _e5625 = wg[1u];
            rp = ((((((_e5408 + vec2<f32>((_e5367 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5340) * _e5372) - (_e5389 * _e5308)) + 4.9f))) * (((_e5394 * _e5384) * _e5399) * f16(_e5402)))))) + vec2<f32>((_e5415 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5340) * _e5419) - (_e5435 * _e5308)) + 21.7f))) * (((_e5394 * _e5430) * _e5444) * f16(_e5447)))))) + vec2<f32>((_e5460 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5340) * _e5464) - (_e5480 * _e5308)) + 38.5f))) * (((_e5394 * _e5475) * _e5489) * f16(_e5492)))))) + vec2<f32>((_e5505 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5340) * _e5509) - (_e5525 * _e5308)) + 55.3f))) * (((_e5394 * _e5520) * _e5534) * f16(_e5537)))))) + vec2<f32>((_e5550 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5340) * _e5554) - (_e5570 * _e5308)) + 72.1f))) * (((_e5394 * _e5565) * _e5579) * f16(_e5581)))))) + vec2<f32>((_e5594 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5340) * _e5598) - (_e5614 * _e5308)) + 88.9f))) * (((_e5394 * _e5609) * _e5623) * f16(_e5625))))));
            let _e5640 = n_3;
            let _e5642 = rp[0u];
            let _e5644 = rp[1u];
            n_3 = normalize((_e5640 - (vec3<f32>(_e5642, 0f, _e5644) * 0.5f)));
            phi_18210_ = ((((((f32(((_e1337 - (_e5384 * _e5384)) * _e5399)) + f32(((_e1337 - (_e5430 * _e5430)) * _e5444))) + f32(((_e1337 - (_e5475 * _e5475)) * _e5489))) + f32(((_e1337 - (_e5520 * _e5520)) * _e5534))) + f32(((_e1337 - (_e5565 * _e5565)) * _e5579))) + f32(((_e1337 - (_e5609 * _e5609)) * _e5623))) * (_e5300 * 0.16666667f));
        }
        let _e5650 = phi_18210_;
        phi_18452_ = (_e5650 + (_e5285 * (1f - (_e5286 * _e5287))));
        phi_18425_ = _e5300;
    }
    let _e5653 = phi_18452_;
    let _e5655 = phi_18425_;
    let _e5657 = tnV[1u];
    if (_e5657 > 0f) {
        let _e5659 = n_3;
        let _e5661 = tnS[0u];
        let _e5663 = tnS[1u];
        n_3 = normalize((_e5659 - vec3<f32>(_e5661, 0f, _e5663)));
    }
    let _e5669 = global.uLpS[0u];
    phi_19586_ = _e1271;
    phi_18700_ = _e1271;
    if ((_e5669 > 0f) && (_e1283 > 0.002f)) {
        let _e5677 = rd_3[1u];
        let _e5684 = global.uLpS[1u];
        let _e5687 = global.uLpF[3u];
        let _e5689 = max(_e5684, (_e5687 / _e1283));
        let _e5691 = min(_e5689, (0.35f / (_e2119 / sqrt(max(abs(_e5677), 0.08f)))));
        let _e5694 = global.uLpF[0u];
        let _e5697 = global.uLpF[1u];
        let _e5715 = global.uLpF[2u];
        let _e5717 = ((((_e5669 * smoothstep(_e5694, _e5697, (_e1288 / sqrt((9.81f * _e1283))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1287) * _e1337)) * _e1283))) * f32((_e1337 - clamp(max(_e1521, _e2165), _e1271, _e1337)))) * pow((_e5691 / _e5689), _e5715));
        phi_18211_ = f16(_e5717);
        if (_e5717 > 0.01f) {
            let _e5722 = global.uLpA[3u];
            let _e5726 = (vec2((0.5f * _e5722)) / (_e1259 * 1f));
            let _e5727 = st;
            let _e5732 = (_e1260 - (vec2<f32>(vec4<f16>(_e5727).yz) * _e5726));
            let _e5733 = textureSample(uState, uState_s, _e5732);
            s1_ = _e5733;
            let _e5734 = _e5733.yz;
            let _e5737 = textureSample(uState, uState_s, (_e5732 - (_e5734 * _e5726)));
            s2_ = _e5737;
            let _e5740 = f32(max(_e1287, _e2159));
            let _e5749 = global.uLpA[0u];
            let _e5752 = global.uLpA[1u];
            let _e5754 = s1_[0u];
            let _e5758 = s2_[0u];
            phi_18211_ = f16((_e5717 * smoothstep(_e5749, _e5752, max(((1f - (length(_e5734) / _e5740)) * smoothstep(0.004f, 0.012f, _e5754)), ((1f - (length(_e5737.yz) / _e5740)) * smoothstep(0.004f, 0.012f, _e5758))))));
        }
        let _e5766 = phi_18211_;
        phi_19593_ = _e1271;
        phi_18707_ = _e1271;
        if (f32(_e5766) > 0.01f) {
            let _e5770 = st[2u];
            let _e5772 = st[1u];
            let _e5778 = f32((atan2(f16(_e5770), f16(_e5772)) / f16(0.392699f)));
            let _e5779 = floor(_e5778);
            let _e5781 = smoothstep(0.4f, 0.6f, (_e5778 - _e5779));
            let _e5782 = log2(_e5691);
            let _e5783 = floor(_e5782);
            let _e5785 = smoothstep(0.4f, 0.6f, (_e5782 - _e5783));
            dS = vec2<f32>(0f, 0f);
            phi_18215_ = _e1271;
            phi_18213_ = _e1271;
            phi_18212_ = 0i;
            loop {
                let _e5787 = phi_18215_;
                let _e5789 = phi_18213_;
                let _e5791 = phi_18212_;
                local_36 = _e5789;
                local_37 = _e5787;
                local_38 = _e5787;
                if (_e5791 < 8i) {
                    let _e5794 = f32((_e5791 & 1i));
                    let _e5797 = f32((_e5791 >> bitcast<u32>(2i)));
                    let _e5799 = global.uTime;
                    let _e5804 = f32(((_e5791 >> bitcast<u32>(1i)) & 1i));
                    let _e5806 = ((_e5799 * 2f) + (0.5f * _e5804));
                    let _e5807 = fract(_e5806);
                    let _e5808 = floor(_e5806);
                    let _e5815 = (_e5783 + _e5797);
                    let _e5822 = (_e5779 + _e5794);
                    let _e5823 = (_e5822 + 16f);
                    let _e5829 = (((((_e5808 - (floor((_e5808 / 32f)) * 32f)) * 2f) + _e5804) + (64f * (_e5815 - (floor((_e5815 / 4f)) * 4f)))) + ((_e5823 - (floor((_e5823 / 16f)) * 16f)) * 17f));
                    if (_e5794 > 0.5f) {
                        phi_20942_ = _e5781;
                    } else {
                        phi_20942_ = (1f - _e5781);
                    }
                    let _e5838 = phi_20942_;
                    if (_e5797 > 0.5f) {
                        phi_20943_ = _e5785;
                    } else {
                        phi_20943_ = (1f - _e5785);
                    }
                    let _e5843 = phi_20943_;
                    let _e5844 = (((1f - abs(((2f * _e5807) - 1f))) * _e5838) * _e5843);
                    if (_e5844 < 0.004f) {
                        phi_21618_ = _e5787;
                        phi_21614_ = _e5789;
                        continue;
                    }
                    let _e5846 = (_e5822 * 0.392699f);
                    let _e5849 = vec2<f32>(cos(_e5846), sin(_e5846));
                    d_8 = _e5849;
                    let _e5851 = st;
                    let _e5859 = ((_e1257 * 1f) - (vec2<f32>((vec4<f16>(_e5851).yz * _e1337)) * ((_e5807 - 0.5f) * 0.5f)));
                    let _e5861 = d_8[1u];
                    let _e5864 = d_8[0u];
                    let _e5870 = global.uLpS[2u];
                    let _e5874 = (vec2<f32>(dot(_e5859, vec2<f32>(-(_e5861), _e5864)), (dot(_e5859, _e5849) / _e5870)) * exp2(_e5815));
                    param_251 = vec3<f32>(_e5874.x, _e5874.y, (_e5829 + 0.5f));
                    let _e5878 = nz2_u0028_vf3_u003b((&param_251));
                    let _e5879 = vec2(_e1531);
                    let _e5881 = (vec2<f16>(_e5878) - _e5879);
                    m = vec2<f32>(_e5881);
                    let _e5887 = ((_e5874 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5881 * f16(0.8f))));
                    param_252 = vec3<f32>(_e5887.x, _e5887.y, (_e5829 + 7.5f));
                    let _e5892 = nz2_u0028_vf3_u003b((&param_252));
                    m2_1 = vec2<f32>((vec2<f16>(_e5892) - _e5879));
                    let _e5897 = m[0u];
                    let _e5902 = m2_1[0u];
                    let _e5907 = f16(_e5844);
                    let _e5909 = d_8[1u];
                    let _e5911 = d_8[0u];
                    let _e5915 = dS;
                    dS = (_e5915 + (vec2<f32>(-(_e5909), _e5911) * f32((_e5907 * ((f16(1.6f) * f16(_e5897)) + (f16(1.4f) * f16(_e5902)))))));
                    let _e5918 = m[1u];
                    let _e5922 = m2_1[1u];
                    let _e5926 = m2_1[0u];
                    phi_21618_ = (_e5787 + (_e5907 * (((_e1531 * f16(_e5918)) + (_e4739 * f16(_e5922))) + (f16(0.4f) * f16(_e5926)))));
                    phi_21614_ = (_e5789 + (_e5907 * _e5907));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5936 = phi_21618_;
                    let _e5938 = phi_21614_;
                    phi_18215_ = _e5936;
                    phi_18213_ = _e5938;
                    phi_18212_ = (_e5791 + 1i);
                }
            }
            let _e5941 = local_36;
            let _e5944 = (_e1337 / sqrt(max(_e5941, _e1650)));
            let _e5945 = n_3;
            let _e5947 = dS[0u];
            let _e5949 = dS[1u];
            let _e5954 = global.uLpA[2u];
            n_3 = normalize((_e5945 - (vec3<f32>(_e5947, 0f, _e5949) * (f32((_e5944 * _e5766)) * _e5954))));
            let _e5961 = local_37;
            let _e5967 = local_38;
            phi_19593_ = (_e5766 * smoothstep(_e1271, f16(0.4f), (_e5961 * _e5944)));
            phi_18707_ = f16((f32(((_e5766 * _e5967) * _e5944)) * min((((1.6f * _e1283) * _e5691) * _e5954), 0.8f)));
        }
        let _e5978 = phi_19593_;
        let _e5980 = phi_18707_;
        phi_19586_ = _e5978;
        phi_18700_ = _e5980;
    }
    let _e5982 = phi_19586_;
    let _e5984 = phi_18700_;
    let _e5986 = global.uTrcN;
    if (_e5986 > 0f) {
        let _e5990 = global.uTrcTexel[0u];
        let _e5991 = vec2<f32>(_e5990, 0f);
        let _e5993 = textureSample(uTrc, uTrc_s, (_e1260 + _e5991));
        let _e5997 = textureSample(uTrc, uTrc_s, (_e1260 - _e5991));
        let _e6004 = global.uTrcTexel[1u];
        let _e6005 = vec2<f32>(0f, _e6004);
        let _e6007 = textureSample(uTrc, uTrc_s, (_e1260 + _e6005));
        let _e6010 = textureSample(uTrc, uTrc_s, (_e1260 - _e6005));
        let _e6013 = n_3;
        n_3 = normalize((_e6013 - ((vec3<f32>(f32((vec4<f16>(_e5993).x - vec4<f16>(_e5997).x)), 0f, (_e6007.x - _e6010.x)) * _e5986) * f32(smoothstep(f16(0.02f), _e2101, _e1287)))));
    }
    if _e1622 {
        let _e6024 = global.uSimTexel[0u];
        let _e6027 = global.uDomain[0u];
        let _e6028 = (_e6024 * _e6027);
        let _e6029 = P_7[1u];
        let _e6030 = vec2<f32>(_e6028, 0f);
        param_253 = (_e1257 - _e6030);
        param_254 = _e6029;
        let _e6032 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        param_255 = (_e1257 + _e6030);
        param_256 = _e6029;
        let _e6034 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        let _e6037 = vec2<f32>(0f, _e6028);
        param_257 = (_e1257 - _e6037);
        param_258 = _e6029;
        let _e6039 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1257 + _e6037);
        param_260 = _e6029;
        let _e6041 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e6044 = normalize(vec3<f32>((_e6032 - _e6034), (2f * _e6028), (_e6039 - _e6041)));
        let _e6052 = log2(clamp((f32(_e2158) * sqrt((1f + min((_e1155 * _e1155), 9f)))), 0.1f, 6f));
        let _e6053 = floor(_e6052);
        let _e6054 = (_e6052 - _e6053);
        let _e6056 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18228_ = 0i;
        loop {
            let _e6064 = phi_18228_;
            if (_e6064 < 2i) {
                if (_e6064 == 0i) {
                    phi_20940_ = (1f - _e6054);
                } else {
                    phi_20940_ = _e6054;
                }
                let _e6069 = phi_20940_;
                let _e6070 = P_7[1u];
                let _e6075 = (_e6070 + (exp2((_e6053 + f32(_e6064))) * (_e6056 - (floor((_e6056 / 600f)) * 600f))));
                let _e6076 = (_e6075 * 33.333336f);
                let _e6077 = (_e1257 * 1f);
                let _e6078 = (_e6077 * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6078.x, _e6078.y, _e6076);
                let _e6082 = nz2_u0028_vf3_u003b((&param_261));
                a_7 = _e6082;
                let _e6084 = ((_e6077 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_262 = vec3<f32>(_e6084.x, _e6084.y, _e6076);
                let _e6088 = nz2_u0028_vf3_u003b((&param_262));
                bx = _e6088;
                let _e6090 = ((_e6077 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_263 = vec3<f32>(_e6090.x, _e6090.y, _e6076);
                let _e6094 = nz2_u0028_vf3_u003b((&param_263));
                bz = _e6094;
                let _e6095 = (_e6077 * vec2<f32>(50f, 50f));
                let _e6096 = (_e6075 * 13.333335f);
                param_264 = vec3<f32>(_e6095.x, _e6095.y, _e6096);
                let _e6100 = nz2_u0028_vf3_u003b((&param_264));
                c_8 = _e6100;
                let _e6102 = ((_e6077 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_265 = vec3<f32>(_e6102.x, _e6102.y, _e6096);
                let _e6106 = nz2_u0028_vf3_u003b((&param_265));
                cx = _e6106;
                let _e6108 = ((_e6077 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_266 = vec3<f32>(_e6108.x, _e6108.y, _e6096);
                let _e6112 = nz2_u0028_vf3_u003b((&param_266));
                cz = _e6112;
                let _e6114 = bx[0u];
                let _e6116 = bz[0u];
                let _e6120 = a_7[0u];
                let _e6126 = cx[0u];
                let _e6128 = cz[0u];
                let _e6132 = c_8[0u];
                let _e6139 = gs;
                gs = (_e6139 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6114, _e6116)) - vec2(smoothstep(0.38f, 0.62f, _e6120))) * (1f - smoothstep(0.0015f, 0.005f, _e2119))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6126, _e6128)) - vec2(smoothstep(0.38f, 0.62f, _e6132))) * 1.2f)) * _e6069));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18228_ = (_e6064 + 1i);
            }
        }
        let _e6142 = n_3;
        let _e6144 = gs[0u];
        let _e6146 = gs[1u];
        let _e6152 = vec3<f32>(vec3(_e1240));
        let _e6154 = normalize(mix(_e6142, normalize((_e6044 - (vec3<f32>(_e6144, 0f, _e6146) * 1.6f))), _e6152));
        n_3 = _e6154;
        let _e6155 = nW;
        nW = mix(_e6155, _e6044, _e6152);
        let _e6157 = dot(_e6154, _e1144);
        if (_e6157 < 0.22f) {
            let _e6159 = n_3;
            n_3 = normalize((_e6159 + ((_e1144 * (0.22f - _e6157)) * _e1621)));
        }
    }
    let _e6167 = global.uCine[2u];
    let _e6170 = global.uCine[3u];
    let _e6171 = vec3<f32>(_e6167, 0f, _e6170);
    let _e6172 = (_e1152 + _e6171);
    let _e6175 = global.uLt2_[3u];
    let _e6176 = (_e6175 > 0.5f);
    if _e6176 {
        param_267 = _e1152;
        let _e6177 = sSun_u0028_vf3_u003b((&param_267));
        phi_18230_ = _e6177;
    } else {
        phi_18230_ = 0f;
    }
    let _e6179 = phi_18230_;
    param_268 = _e6172;
    let _e6181 = sShade_u0028_vf3_u003b((&param_268));
    let _e6182 = (select(1f, _e6179, _e6176) * _e6181);
    if _e6176 {
        param_269 = vec3<f32>(0f, 1f, 0f);
        let _e6183 = sAmb_u0028_vf3_u003b((&param_269));
        param_270 = _e1257;
        let _e6184 = sVis2_u0028_vf2_u003b((&param_270));
        gAmb = (_e6183 * mix(0.2f, 1f, _e6184.y));
    }
    let _e6188 = gAmb;
    let _e6190 = global.uAmbT;
    let _e6194 = global.uLt[1u];
    let _e6195 = ((_e6188 * _e6190) * _e6194);
    ambW = _e6195;
    let _e6197 = global.uSunT;
    let _e6201 = global.uLt[0u];
    let _e6203 = gSun;
    let _e6204 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6197) * _e6201) * _e6203);
    sunW = _e6204;
    let _e6205 = max(_e1521, _e2165);
    let _e6206 = f32(_e6205);
    let _e6207 = (_e6206 > 0.02f);
    phi_12045_ = _e6207;
    if _e6207 {
        phi_12045_ = _e6176;
    }
    let _e6209 = phi_12045_;
    if _e6209 {
        let _e6212 = global.uWeb4_[1u];
        let _e6213 = f16(_e6212);
        let _e6215 = vec3<f32>(vec3<f16>(_e6213, _e1271, _e6213));
        let _e6218 = vec3<f32>(vec3<f16>(_e6213, _e1271, -(_e6213)));
        param_271 = (_e6172 + _e6215);
        let _e6220 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6172 - _e6215);
        let _e6222 = sShade_u0028_vf3_u003b((&param_272));
        param_273 = (_e6172 + _e6218);
        let _e6225 = sShade_u0028_vf3_u003b((&param_273));
        param_274 = (_e6172 - _e6218);
        let _e6228 = sShade_u0028_vf3_u003b((&param_274));
        phi_18231_ = f16((0.2f * (_e6182 + (_e6179 * (((_e6220 + _e6222) + _e6225) + _e6228)))));
    } else {
        phi_18232_ = f16(_e6182);
        if _e6207 {
            param_275 = _e1152;
            let _e6235 = sShade_u0028_vf3_u003b((&param_275));
            phi_18232_ = f16((0.2f * (_e6182 + (4f * _e6235))));
        }
        let _e6241 = phi_18232_;
        phi_18231_ = _e6241;
    }
    let _e6243 = phi_18231_;
    let _e6246 = global.uCine[0u];
    let _e6248 = global.uSunD;
    let _e6256 = global.uShFm;
    let _e6261 = n_3;
    nf = _e6261;
    if _e4654 {
        let _e6262 = n_3;
        nf = normalize(mix(_e6262, vec3<f32>(0f, 1f, 0f), vec3(_e4658)));
    }
    let _e6266 = nf;
    let _e6268 = fN[0u];
    let _e6270 = fN[1u];
    let _e6276 = normalize((_e6266 - vec3<f32>(vec3<f16>(f16(_e6268), _e1271, f16(_e6270)))));
    nf = _e6276;
    let _e6280 = nf[1u];
    let _e6283 = global.uMoss[1u];
    let _e6286 = global.uWhS;
    let _e6287 = vec3<f16>(_e6286);
    let _e6288 = vec3<f16>(_e6204);
    let _e6294 = f16((_e6246 * pow(clamp(((dot(_e1143, _e6248) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6299 = global.uWhA;
    let _e6301 = vec3<f16>(_e6195);
    let _e6312 = global.uMwT;
    let _e6315 = vec3(_e1337);
    let _e6319 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6283) * vec3<f32>(((((_e6287 * _e6288) * mix(_e6243, _e1337, (f16(_e6256) * smoothstep(_e4686, _e4739, _e6205)))) * (((f16(max(dot(_e6276, _e6248), 0f)) * ((clamp((_e1337 + (f16(_e4707) * _e4222)), _e2101, _e2096) * mix(_e2091, _e1337, mix(_e1337, smoothstep(_e4686, _e4687, _e1620), _e4649))) * f16(0.85f))) + _e4686) + (_e3679 * _e6294))) + (((vec3<f16>(_e6299) * _e6301) * (_e1651 + (_e2196 * f16(_e6280)))) * mix(_e1337, (_e4687 + (_e2196 * _e1620)), _e4649))))));
    let _e6323 = f16(_e6182);
    let _e6324 = (_e6288 * _e6323);
    let _e6326 = (((_e6319 * (_e6315 - ((_e6315 - vec4<f16>(_e6312).xyz) * _e4726))) * (_e4704 * (((clamp((_e1337 + ((f16(_e4729) * _e3627) * (_e1337 - (_e1531 * _e4220)))), _e4736, f16(1.7f)) * mix(_e1337, (_e4741 + (_e4739 * _e1562)), (max(f16(_e1513), _e3661) * _e4747))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e3659)), (_e3661 * _e4747))) * _e4774))) + (_e6324 * ((((_e2195 * smoothstep(_e3680, _e1516, _e3659)) * _e3661) * (_e1337 - _e1687)) * _e4774)));
    let _e6329 = (_e1337 - _e4809);
    let _e6333 = ((_e6319 * ((_e4704 * _e4806) * _e6329)) + (_e6326 * _e4809));
    let _e6339 = vec4<f16>(_e6333.x, _e6333.y, _e6333.z, ((_e1337 - _e4806) * _e6329));
    fo = vec4<f32>(_e6339);
    let _e6341 = f16(2.2f);
    let _e6344 = global.uSpdF;
    param_276 = _e1288;
    param_277 = _e1630;
    let _e6351 = sizeWe_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    param_278 = _e6351;
    let _e6352 = sizeRough_u0028_f1_u003b((&param_278));
    let _e6357 = global.uShn[0u];
    let _e6358 = n_3;
    let _e6363 = (0.5f * _e1630);
    let _e6367 = mix(_e6357, 1f, smoothstep(0.15f, 0.6f, ((_e2119 / sqrt(max(dot(_e1144, _e6358), 0.08f))) / max(_e6363, 0.004f))));
    let _e6370 = (f16(((f32((smoothstep(_e2102, _e6341, _e1640) * smoothstep(_e3660, f16(_e6344), _e1287))) * smoothstep(0.002f, 0.01f, _e1630)) * mix(0.15f, 1f, _e6352))) * f16(_e6367));
    let _e6373 = normalize((_e1144 + _e6248));
    hv = _e6373;
    let _e6374 = f16(0.02f);
    let _e6376 = f16(0.06f);
    let _e6382 = global.uShn[1u];
    let _e6386 = f32(mix(_e6374, _e6376, smoothstep(_e6374, _e4736, _e2158)));
    let _e6390 = ((_e6386 + (f32((_e1650 * smoothstep(_e4736, _e1638, _e1287))) * mix(1f, _e6367, _e6382))) + f32((_e3679 * _e6370)));
    let _e6393 = global.uSpk[0u];
    let _e6394 = (_e6393 > 0f);
    let _e6395 = (_e1630 > 0.002f);
    phi_18405_ = _e1337;
    if (_e6394 && _e6395) {
        let _e6398 = f16((_e6386 / _e6390));
        let _e6402 = global.uSpk2_[2u];
        phi_18405_ = f16(mix(1f, f32((_e6398 * _e6398)), _e6402));
    }
    let _e6407 = phi_18405_;
    let _e6408 = tnV[1u];
    let _e6411 = tnV[3u];
    let _e6412 = (smoothstep(0.02f, 0.1f, _e6408) * _e6411);
    let _e6414 = tnV[0u];
    phi_18398_ = _e6390;
    if (_e6414 > 0f) {
        let _e6416 = tnV[0u];
        phi_18398_ = max(_e6390, sqrt(sqrt(_e6416)));
    }
    let _e6421 = phi_18398_;
    let _e6422 = n_3;
    let _e6425 = global.uFlmG[0u];
    let _e6426 = (_e6425 > 0f);
    phi_12366_ = _e6426;
    if _e6426 {
        let _e6429 = global.uFlmG[1u];
        phi_12366_ = (_e1630 < _e6429);
    }
    let _e6432 = phi_12366_;
    phi_18409_ = _e6407;
    phi_18408_ = _e6421;
    phi_18406_ = _e6422;
    if _e6432 {
        if _e5153 {
            phi_18385_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1287) * _e1287)) * _e1630)));
        } else {
            phi_18385_ = 1f;
        }
        let _e6441 = phi_18385_;
        let _e6443 = (_e1287 * _e1287);
        let _e6450 = global.uFlmG[1u];
        let _e6454 = (((_e6441 * _e6425) * min(1f, (f32(_e6443) / _e1632))) * (1f - smoothstep((0.3f * _e6450), _e6450, _e1630)));
        let _e6455 = n_3;
        let _e6459 = global.uFlmF;
        let _e6460 = min(_e6459, 1f);
        let _e6462 = (_e2119 / mix(1f, max(dot(_e1144, _e6455), 0.08f), _e6460));
        let _e6463 = (_e6459 > 1.5f);
        phi_18387_ = 1f;
        if _e6463 {
            phi_18387_ = exp2(ceil(clamp(log2((max(_e6462, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6471 = phi_18387_;
        let _e6472 = (_e6462 / _e6471);
        let _e6479 = (1f - (_e6460 * smoothstep(0.003f, 0.009f, _e6472)));
        let _e6480 = ((_e1152 * 1f) / vec3((0.012f * _e6471))).xzy;
        param_279 = _e6480;
        let _e6481 = nz2_u0028_vf3_u003b((&param_279));
        let _e6482 = vec2(_e1531);
        g1_ = (vec2<f32>((vec2<f16>(_e6481) - _e6482)) * _e6479);
        param_280 = ((_e6480 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6489 = nz2_u0028_vf3_u003b((&param_280));
        if _e6463 {
            phi_18389_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6472)));
        } else {
            phi_18389_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6472)));
        }
        let _e6499 = phi_18389_;
        g2_ = (vec2<f32>((vec2<f16>(_e6489) - _e6482)) * _e6499);
        let _e6503 = global.uFlmS;
        if (_e6503 > 0f) {
            let _e6505 = f16(13900f);
            let _e6513 = (_e6503 * (1f - smoothstep(30f, 200f, (f32((((_e6505 * _e1287) * _e1287) * _e1337)) * _e1630))));
            let _e6515 = (vec2<f32>(262f, 785f) / vec2(_e6471));
            let _e6517 = exp((_e6515 * _e1630));
            el = (((_e6517 * 2f) / (vec2<f32>(1f, 1f) + (_e6517 * _e6517))) / (vec2<f32>(1f, 1f) + (_e6515 / vec2<f32>(vec2((_e6505 * max((_e6443 * _e1337), _e2159)))))));
            let _e6531 = el[0u];
            let _e6533 = g1_;
            g1_ = (_e6533 * mix(1f, _e6531, _e6513));
            let _e6536 = el[1u];
            let _e6538 = g2_;
            g2_ = (_e6538 * mix(1f, _e6536, _e6513));
        }
        let _e6540 = n_3;
        let _e6543 = g1_[0u];
        let _e6545 = g2_[0u];
        let _e6548 = g1_[1u];
        let _e6550 = g2_[1u];
        phi_18409_ = f16(mix(f32(_e6407), 1f, clamp(_e6454, 0f, 1f)));
        phi_18408_ = mix(_e6421, max(_e6421, mix(0.45f, 0.1f, _e6479)), _e6454);
        phi_18406_ = normalize((_e6540 + (vec3<f32>((_e6543 + _e6545), 0f, (_e6548 + _e6550)) * (_e6454 * 1.1f))));
    }
    let _e6564 = phi_18409_;
    let _e6566 = phi_18408_;
    let _e6568 = phi_18406_;
    param_281 = _e6568;
    param_282 = _e1144;
    param_283 = _e6248;
    param_284 = _e6566;
    let _e6569 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_281), (&param_282), (&param_283), (&param_284));
    param_285 = max(dot(_e1144, _e6373), 0f);
    param_286 = 0.02f;
    let _e6575 = schlick_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    spec = vec3<f32>((vec3<f16>(((((_e6204 * _e6569) * _e6182) * 3.1415927f) * _e6575)) * _e6564));
    if (_e6412 > 0f) {
        let _e6581 = n_3;
        let _e6584 = n_3[1u];
        let _e6590 = hv[1u];
        let _e6594 = ((_e6581.xz / vec2(max(_e6584, 0.25f))) - (_e6373.xz / vec2(max(_e6590, 0.1f))));
        let _e6596 = tnV[2u];
        let _e6597 = (0.00001f + _e6596);
        let _e6599 = (dot(_e6594, _e6594) / _e6597);
        let _e6601 = global.uThG;
        if (_e6601 > 0f) {
            phi_18410_ = ((3f / _e6601) * pow(max((1f - (_e6599 / _e6601)), 0f), 2f));
        } else {
            phi_18410_ = exp(-(_e6599));
        }
        let _e6612 = phi_18410_;
        let _e6613 = spec;
        let _e6618 = n_3;
        spec = mix(_e6613, (_e6204 * ((f32((_e6323 * f16(0.005f))) * _e6612) / (_e6597 * max(dot(_e6618, _e1144), 0.2f)))), vec3(_e6412));
    }
    let _e6627 = spec[0u];
    let _e6629 = spec[1u];
    let _e6631 = spec[2u];
    let _e6639 = global.uCine[1u];
    let _e6644 = spec;
    spec = (_e6644 / vec3((1f + (f32(max(f16(_e6627), max(f16(_e6629), f16(_e6631)))) / max(_e6639, 0.001f)))));
    let _e6647 = (_e5655 + _e5653);
    let _e6649 = (_e6182 > 0.02f);
    let _e6651 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18511_ = _e6651;
    if ((_e6647 > 0.0005f) && _e6649) {
        let _e6652 = n_3;
        let _e6655 = n_3[1u];
        let _e6661 = hv[1u];
        let _e6666 = rp;
        let _e6668 = (((_e6652.xz / vec2(max(_e6655, 0.25f))) - (_e6373.xz / vec2(max(_e6661, 0.1f)))) - (_e6666 * 0.5f));
        let _e6670 = global.uGlitD;
        let _e6674 = (_e6670 * clamp(((_e6647 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6676 = global.uGltB;
        let _e6678 = min(_e6674, (_e6676 * _e6647));
        let _e6679 = (_e6678 + _e5653);
        let _e6681 = global.uGltP;
        phi_18464_ = _e6679;
        if (_e6681 > 0f) {
            let _e6686 = global.uGlit[1u];
            let _e6694 = rd_3[1u];
            let _e6698 = (((((((_e6681 * 100f) * _e6686) * sqrt(_e5655)) * _e1148) * _e2114) / _e2118) / sqrt(max(abs(_e6694), 0.08f)));
            phi_18464_ = (min(_e6678, (0.00002f + (_e6698 * _e6698))) + _e5653);
        }
        let _e6704 = phi_18464_;
        let _e6717 = (((((vec3<f32>(_e6324) * _e5208) * exp((-(dot(_e6668, _e6668)) / _e6704))) * _e6678) / vec3(_e6679)) * pow((_e6674 / _e6670), 2f));
        phi_18512_ = vec3<f16>(_e6717);
        if _e6394 {
            let _e6721 = global.uSpk2_[1u];
            phi_18512_ = vec3<f16>((_e6717 * mix(1f, _e6721, smoothstep(0f, (2f * _e6674), _e5653))));
        }
        let _e6728 = phi_18512_;
        phi_18511_ = _e6728;
    }
    let _e6730 = phi_18511_;
    phi_18523_ = _e6651;
    if ((_e6394 && _e6649) && _e6395) {
        let _e6733 = n_3;
        let _e6736 = n_3[1u];
        let _e6742 = hv[1u];
        let _e6746 = ((_e6733.xz / vec2(max(_e6736, 0.25f))) - (_e6373.xz / vec2(max(_e6742, 0.1f))));
        let _e6750 = global.uSpkW[3u];
        if (_e6750 > 0f) {
            phi_18476_ = smoothstep((0.1f * _e6750), _e6750, _e5655);
        } else {
            phi_18476_ = 0f;
        }
        let _e6755 = phi_18476_;
        let _e6760 = smoothstep(1f, 2.2f, _e1634);
        let _e6763 = global.uSpk[2u];
        let _e6765 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4644, _e2102, _e2158)), _e6755))));
        let _e6768 = f16(_e6760);
        let _e6774 = -(dot(_e6746, _e6746));
        let _e6782 = (f16(exp((_e6774 / f32(((f16(_e6763) * _e6765) * (_e1337 - (f16(0.4f) * _e6768))))))) * ((f16(_e6393) * _e6765) * mix(_e1337, _e1656, _e6768)));
        phi_18524_ = _e6651;
        if (f32(_e6782) > 0.004f) {
            let _e6785 = _e1143.xz;
            let _e6786 = length(_e6785);
            let _e6789 = (_e6785 / vec2(max(_e6786, 0.0001f)));
            vd_2 = _e6789;
            let _e6791 = vd_2[1u];
            let _e6795 = vd_2[0u];
            let _e6798 = nW;
            let _e6799 = _e6798.xz;
            let _e6802 = nW[1u];
            let _e6805 = smoothstep(0.45f, 0.8f, (length(_e6799) / max(_e6802, 0.05f)));
            let _e6808 = global.uSpk[1u];
            let _e6815 = global.uSpkN;
            let _e6819 = global.uSpkL[1u];
            let _e6823 = clamp(f32(((f16(_e6808) * mix(_e1337, f16(1.9f), _e6768)) / _e1337)), (_e6815 * _e2119), (mix(_e6819, 18f, _e6805) * _e2119));
            let _e6831 = exp2(ceil(log2((f32(mix(_e3733, f16(0.8f), f16(_e6805))) * _e6823))));
            let _e6834 = nW[1u];
            let _e6836 = (-(dot(_e6799, _e6789)) / max(_e6834, 0.25f));
            let _e6838 = rd_3[1u];
            let _e6848 = f16((_e6831 / _e6823));
            let _e6851 = f16(max((-(_e6838) + (_e6836 * _e6786)), 0.12f));
            let _e6857 = global.uShJ[0u];
            if (_e6857 > 0f) {
                let _e6866 = global.uSpk2_[3u];
                phi_18478_ = mix(1f, clamp(((f32(_e2158) * _e6857) / (0.4f * _e6823)), 1f, 3.5f), select(1f, _e6760, (_e6866 > 0f)));
            } else {
                phi_18478_ = 1f;
            }
            let _e6871 = phi_18478_;
            let _e6874 = global.uSpkP;
            phi_18481_ = _e1220;
            if (_e6874 > 0f) {
                let _e6878 = ((_e1257 * 1f) / vec2(_e6874));
                let _e6880 = global.uTime;
                let _e6884 = vec3<f32>(_e6878.x, _e6878.y, (_e6880 * 0.7f));
                cq = _e6884;
                let _e6887 = global.uSpkC[0u];
                if (_e6887 > 1f) {
                    wv = (sin((((_e6884.yx * 0.6f) / vec2(_e6887)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6897 = cq[0u];
                    let _e6899 = wv[1u];
                    let _e6903 = cq[1u];
                    let _e6905 = wv[0u];
                    let _e6908 = cq[2u];
                    param_287 = vec3<f32>(((_e6897 + _e6899) / _e6887), (_e6903 + _e6905), _e6908);
                    let _e6910 = nz2_u0028_vf3_u003b((&param_287));
                    let _e6913 = cq[0u];
                    let _e6914 = wv[0u];
                    let _e6916 = cq[1u];
                    let _e6917 = wv[1u];
                    let _e6920 = cq[2u];
                    param_288 = vec3<f32>((_e6913 + _e6914), ((_e6916 + _e6917) / _e6887), (_e6920 + 7f));
                    let _e6923 = nz2_u0028_vf3_u003b((&param_288));
                    let _e6927 = dir_2[0u];
                    let _e6928 = dir_2[0u];
                    phi_18480_ = mix(vec2<f16>(_e6910).x, vec2<f16>(_e6923).x, smoothstep(_e4736, _e4739, (f16(_e6927) * f16(_e6928))));
                } else {
                    param_289 = _e6884;
                    let _e6934 = nz2_u0028_vf3_u003b((&param_289));
                    phi_18480_ = vec2<f16>(_e6934).x;
                }
                let _e6938 = phi_18480_;
                let _e6941 = global.uSpkC[3u];
                let _e6944 = global.uSpkC[1u];
                let _e6947 = global.uSpkC[2u];
                phi_18481_ = f16((0.1f + (_e6941 * smoothstep(_e6944, _e6947, f32(_e6938)))));
            }
            let _e6954 = phi_18481_;
            let _e6957 = global.uSpkW[1u];
            phi_20930_ = _e6954;
            if (_e6957 > 0f) {
                let _e6959 = f32(_e6954);
                let _e6967 = global.uSpkW[0u];
                phi_20930_ = f16((select(1f, _e6959, (_e6959 > 0f)) * ((1f - (0.7f * min(_e6957, 1f))) + (_e6957 * exp((_e6774 / _e6967))))));
            }
            let _e6975 = phi_20930_;
            phi_18483_ = _e6651;
            phi_18482_ = 0i;
            loop {
                let _e6977 = phi_18483_;
                let _e6979 = phi_18482_;
                local_39 = _e6977;
                if (_e6979 < 2i) {
                    let _e6982 = global.uTime;
                    let _e6989 = global.uSpk[3u];
                    let _e6991 = f32(_e6979);
                    let _e6993 = (((_e6982 - (floor((_e6982 / 600f)) * 600f)) / _e6989) + (0.5f * _e6991));
                    let _e6994 = fract(_e6993);
                    let _e6997 = ((floor(_e6993) * 2f) + _e6991);
                    let _e6998 = st;
                    param_290 = vec2<f32>(_e6997, (2.9f + _e6997));
                    let _e7008 = hash22_u0028_vf2_u003b((&param_290));
                    q_6 = ((_e1257 - (vec2<f32>(vec4<f16>(_e6998).yz) * ((_e6994 - 0.5f) * _e6989))) + (_e7008 * 7f));
                    let _e7015 = (2.4f * (_e6997 - (floor((_e6997 / 64f)) * 64f)));
                    let _e7016 = cos(_e7015);
                    let _e7017 = sin(_e7015);
                    let _e7019 = q_6[0u];
                    let _e7022 = q_6[1u];
                    let _e7025 = q_6[0u];
                    let _e7027 = q_6[1u];
                    let _e7032 = (vec2<f32>(((_e7016 * _e7019) - (_e7017 * _e7022)), ((_e7017 * _e7025) + (_e7016 * _e7027))) / vec2(_e6831));
                    let _e7033 = floor(_e7032);
                    param_291 = (_e7033 + vec2<f32>((_e6997 * 1.7f), (_e6997 * 0.61f)));
                    let _e7038 = hash22_u0028_vf2_u003b((&param_291));
                    h_5 = _e7038;
                    if (f32(_e6975) > 0f) {
                        phi_20931_ = _e6975;
                    } else {
                        let _e7043 = ((_e7033 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_292 = vec3<f32>(_e7043.x, _e7043.y, (_e6997 * 7f));
                        let _e7048 = nz2_u0028_vf3_u003b((&param_292));
                        phi_20931_ = (_e1656 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7048).x)));
                    }
                    let _e7058 = phi_20931_;
                    let _e7060 = min(((_e6782 * (((_e1531 * _e6848) * _e6848) * clamp(_e6851, _e1337, f16(2.5f)))) * _e7058), _e1516);
                    let _e7063 = h_5[0u];
                    if (f32(_e7060) <= _e7063) {
                        phi_21647_ = _e6977;
                        continue;
                    }
                    rm = vec2<f32>(_e7016, _e7017);
                    cf = ((_e7032 - _e7033) - vec2<f32>(0.5f, 0.5f));
                    param_293 = (_e7033.yx + vec2<f32>(((_e6997 * 0.83f) + 11.3f), ((_e6997 * 1.31f) + 5.7f)));
                    let _e7075 = hash22_u0028_vf2_u003b((&param_293));
                    h2_ = _e7075;
                    let _e7080 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7080) - ((vec2<f16>(_e7075) - vec2(_e1531)) * _e1531)));
                    let _e7085 = rm[0u];
                    let _e7087 = cf[0u];
                    let _e7092 = rm[1u];
                    let _e7094 = cf[1u];
                    let _e7099 = rm[0u];
                    let _e7100 = cf[1u];
                    let _e7104 = rm[1u];
                    let _e7105 = cf[0u];
                    let _e7111 = (vec2<f16>(((f16(_e7085) * f16(_e7087)) + (f16(_e7092) * f16(_e7094))), ((f16(_e7099) * f16(_e7100)) - (f16(_e7104) * f16(_e7105)))) * _e6848);
                    let _e7120 = h_5[1u];
                    let _e7121 = h_5[1u];
                    let _e7124 = (f16(_e7120) * f16(_e7121));
                    let _e7126 = dir_2[1u];
                    let _e7130 = dir_2[0u];
                    let _e7133 = vec2<f32>(vec2<f16>(-(f16(_e7126)), f16(_e7130)));
                    let _e7134 = vec2<f32>((_e7111 - ((_e1331 * dot(_e7111, _e1331)) * (_e1337 - (_e1337 / f16(_e6871))))));
                    let _e7139 = global.uSpk2_[3u];
                    let _e7144 = h2_[1u];
                    let _e7154 = (_e7134 - ((_e7133 * dot(_e7134, _e7133)) * (1f - (1f / (1f + (((_e7139 * f32((_e1337 - _e6768))) * _e7144) * f32((_e1337 - (_e2102 * _e7124)))))))));
                    cf = _e7154;
                    let _e7161 = (_e2195 + (f16(0.16f) * _e7124));
                    let _e7162 = vec2<f16>(_e7154);
                    let _e7167 = global.uSpkL[0u];
                    let _e7179 = h_5[0u];
                    let _e7192 = global.uSpkE;
                    phi_21647_ = vec3<f16>((vec3<f32>(_e6977) + vec3((((f32(clamp(((_e7060 - f16(_e7179)) * f16(8f)), _e1271, _e1337)) * mix(f32((_e2091 + (f16(1.65f) * _e7124))), f32((_e1650 + ((_e6341 * _e7124) * _e7124))), _e7192)) * (1f - abs(((2f * _e6994) - 1f)))) * f32(smoothstep(_e7161, (_e4736 * _e7161), f16(length(vec2<f32>((f32((dot(_e7162, vec2<f16>(-(f16(_e6791)), f16(_e6795))) * mix(f16(0.62f), _e1337, smoothstep(_e3660, _e2102, f16(_e6836))))) / mix(_e7167, 1f, f32((_e1531 * _e7124)))), f32((dot(_e7162, vec2<f16>(_e6789)) * max(_e6851, _e2196))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7209 = phi_21647_;
                    phi_18483_ = _e7209;
                    phi_18482_ = (_e6979 + 1i);
                }
            }
            let _e7213 = global.uSpk2_[0u];
            let _e7219 = local_39;
            phi_18524_ = vec3<f16>((vec3<f32>(_e7219) * ((vec3<f32>(_e6324) * _e7213) / vec3(_e6871))));
        }
        let _e7224 = phi_18524_;
        phi_18523_ = _e7224;
    }
    let _e7226 = phi_18523_;
    phi_13507_ = _e6394;
    if _e6394 {
        let _e7229 = global.uSpkW[1u];
        phi_13507_ = (_e7229 > 0f);
    }
    let _e7232 = phi_13507_;
    phi_18520_ = _e6730;
    if _e7232 {
        let _e7236 = global.uSpkW[3u];
        if (_e7236 > 0f) {
            phi_18498_ = smoothstep((0.1f * _e7236), _e7236, _e5655);
        } else {
            phi_18498_ = 0f;
        }
        let _e7241 = phi_18498_;
        let _e7248 = global.uSpkW[2u];
        let _e7252 = (_e1337 - f16(((max(f32(smoothstep(_e4644, _e4736, _e2158)), _e7241) * smoothstep(0.008f, 0.02f, _e1630)) * (1f - _e7248))));
        let _e7253 = spec;
        spec = vec3<f32>((vec3<f16>(_e7253) * _e7252));
        phi_18520_ = (_e6730 * _e7252);
    }
    let _e7259 = phi_18520_;
    let _e7260 = (1f - _e6412);
    let _e7265 = spec;
    let _e7267 = vec3<f16>((vec3<f32>(_e7259) * _e7260));
    let _e7270 = fo[3u];
    let _e7274 = global.uGlitF;
    let _e7280 = global.uSpkE;
    let _e7289 = global.uFilm;
    let _e7291 = smoothstep((_e7289 * 0.25f), _e7289, _e1630);
    let _e7292 = n_3;
    let _e7293 = nW;
    let _e7297 = (_e7292 - mix(vec3<f32>(0f, 1f, 0f), _e7293, vec3<f32>(vec3(_e1240))));
    let _e7300 = global.uCam[0];
    let _e7304 = global.uCam[1];
    let _e7309 = global.uRefr;
    let _e7312 = f16(0.006f);
    let _e7322 = clamp(((((-(vec2<f32>(dot(_e7297, _e7300), dot(_e7297, _e7304))) * _e7309) * max(min(_e1630, 3.25f), f32(((_e1240 * _e7312) / _e1337)))) * _e2118) / vec2((_e2114 * _e1148))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7322;
    let _e7326 = global.uRes;
    let _e7329 = clamp(vec2<i32>((_e1129 + _e7322)), vec2<i32>(0i, 0i), (vec2<i32>(_e7326) - vec2<i32>(1i, 1i)));
    let _e7332 = vec3<i32>(_e7329.x, _e7329.y, 0i);
    let _e7338 = textureLoad(uGA, vec2<i32>(_e7332.x, _e7332.y), i32(_e7332.z), 0i);
    g_4 = _e7338;
    let _e7340 = g_4[3u];
    if (_e7340 < _e1148) {
        let _e7342 = vec3<i32>(_e1130.x, _e1130.y, 0i);
        let _e7348 = textureLoad(uGA, vec2<i32>(_e7342.x, _e7342.y), i32(_e7342.z), 0i);
        g_4 = _e7348;
        off = vec2<f32>(0f, 0f);
    }
    let _e7350 = (_e4909 && (_e1630 > 0.02f));
    phi_13682_ = _e7350;
    if _e7350 {
        let _e7352 = global.uCau;
        phi_13682_ = (_e7352 <= 0f);
    }
    let _e7355 = phi_13682_;
    if _e7355 {
        let _e7357 = global.uRipT;
        e_5 = (_e7357 * 1.5f);
        let _e7362 = global.uSunD[1u];
        let _e7368 = (_e1260 + ((((_e6248.xz / vec2(_e7362)) * 0.7f) * _e1630) / _e1259));
        let _e7369 = textureSample(uRip, uRip_s, _e7368);
        let _e7372 = e_5[0u];
        let _e7375 = textureSample(uRip, uRip_s, (_e7368 + vec2<f32>(_e7372, 0f)));
        let _e7377 = e_5[0u];
        let _e7380 = textureSample(uRip, uRip_s, (_e7368 - vec2<f32>(_e7377, 0f)));
        let _e7384 = e_5[1u];
        let _e7387 = textureSample(uRip, uRip_s, (_e7368 + vec2<f32>(0f, _e7384)));
        let _e7390 = e_5[1u];
        let _e7393 = textureSample(uRip, uRip_s, (_e7368 - vec2<f32>(0f, _e7390)));
        let _e7398 = e_5[0u];
        let _e7401 = global.uDomain[0u];
        let _e7413 = g_4;
        let _e7415 = (_e7413.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1630) * (((((_e7375.x + _e7380.x) + _e7387.x) + _e7393.x) - (4f * _e7369.x)) / pow((_e7398 * _e7401), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7415.x;
        g_4[1u] = _e7415.y;
        g_4[2u] = _e7415.z;
    }
    let _e7422 = (_e1337 - _e4904);
    let _e7423 = fo[3u];
    let _e7426 = f32((_e7422 * f16(_e7423)));
    let _e7427 = g_4[3u];
    let _e7430 = global.uPathMax;
    let _e7433 = vec3<i32>(_e1130.x, _e1130.y, 0i);
    let _e7439 = textureLoad(uGA, vec2<i32>(_e7433.x, _e7433.y), i32(_e7433.z), 0i);
    let _e7442 = max((_e7439.w - _e1148), 0f);
    let _e7443 = vN;
    let _e7447 = max(abs(dot(_e1143, normalize(_e7443))), 0.05f);
    let _e7455 = global.uSigP;
    let _e7457 = ((clamp((_e7427 - _e1148), 0f, _e7430) * _e7291) * mix(1f, (_e7447 / sqrt((1f - ((1f - (_e7447 * _e7447)) * 0.5653f)))), _e7455));
    let _e7459 = global.uPthW;
    phi_18799_ = _e7457;
    if (_e7459 > 0f) {
        phi_18799_ = min(_e7457, (_e7459 * _e1630));
    }
    let _e7464 = phi_18799_;
    let _e7465 = f32(_e5984);
    if (_e7465 != 0f) {
        let _e7468 = global.uLpB;
        let _e7475 = g_4;
        let _e7477 = (_e7475.xyz * clamp((1f + ((_e7468 * _e7465) * f32(mix(_e2091, _e1337, _e6323)))), 0.5f, 2f));
        g_4[0u] = _e7477.x;
        g_4[1u] = _e7477.y;
        g_4[2u] = _e7477.z;
    }
    let _e7484 = tnV[1u];
    if (_e7484 > 0f) {
        let _e7487 = tnS[2u];
        let _e7496 = global.uThn[1u];
        let _e7499 = sunW[1u];
        let _e7503 = global.uSunD[1u];
        let _e7505 = sunW[1u];
        let _e7508 = ambW[1u];
        let _e7512 = g_4;
        let _e7514 = (_e7512.xyz * mix(1f, clamp((1f / max((1f - (_e7487 * min(_e1630, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7496 * _e6182) * _e7499) * _e7503) / ((_e7505 * _e7503) + _e7508))));
        g_4[0u] = _e7514.x;
        g_4[1u] = _e7514.y;
        g_4[2u] = _e7514.z;
    }
    let _e7522 = global.uCau;
    let _e7523 = (_e7522 > 0f);
    phi_13927_ = _e7523;
    if _e7523 {
        phi_13927_ = _e5209;
    }
    let _e7525 = phi_13927_;
    let _e7526 = (_e7525 && _e6649);
    phi_13936_ = _e7526;
    if _e7526 {
        phi_13936_ = (_e1630 > 0.006f);
    }
    let _e7529 = phi_13936_;
    phi_13943_ = _e7529;
    if _e7529 {
        phi_13943_ = (_e6206 < 0.8f);
    }
    let _e7532 = phi_13943_;
    if (_e7532 && (_e7426 > 0.008f)) {
        let _e7536 = off[0u];
        let _e7539 = off[1u];
        let _e7547 = g_4[3u];
        let _e7549 = (_e1150 + (normalize((_e1143 + ((((_e7300 * _e7536) + (_e7304 * _e7539)) * _e2114) / vec3(_e2118)))) * _e7547));
        Pb = _e7549;
        let _e7550 = P_7[1u];
        let _e7552 = Pb[1u];
        let _e7554 = clamp((_e7550 - _e7552), 0f, 3f);
        let _e7555 = _e6248.xz;
        let _e7556 = length(_e7555);
        let _e7557 = (_e7556 * 0.7518797f);
        let _e7569 = (_e7549.xz + ((((_e7555 / vec2(max(_e7556, 0.001f))) * _e7554) * _e7557) / vec2(sqrt((1f - (_e7557 * _e7557))))));
        let _e7570 = (0.25f * _e7554);
        let _e7572 = global.uTime;
        let _e7576 = (_e7572 - (floor((_e7572 / 600f)) * 600f));
        let _e7578 = global.uCauS;
        let _e7585 = global.uGlit[1u];
        let _e7588 = ((_e7569 * 1f) * _e7585);
        q_7 = _e7588;
        let _e7589 = (_e7588 * 4f);
        param_294 = vec3<f32>(_e7589.x, _e7589.y, (_e7576 * 0.6f));
        let _e7594 = nz2_u0028_vf3_u003b((&param_294));
        let _e7595 = q_7;
        let _e7596 = (_e7595 * 13f);
        param_295 = vec3<f32>(_e7596.x, _e7596.y, _e7576);
        let _e7600 = nz2_u0028_vf3_u003b((&param_295));
        let _e7601 = vec2<f16>(_e7594);
        let _e7604 = vec2<f16>(_e7600);
        let _e7607 = vec4<f16>(_e7601.x, _e7601.y, _e7604.x, _e7604.y);
        let _e7615 = q_7;
        let _e7617 = (_e7615 + vec2<f32>(((_e7607.xy * f16(0.09f)) + (_e7607.zw * f16(0.018f)))));
        q_7 = _e7617;
        let _e7619 = f16(0.8f);
        let _e7625 = (vec4(_e4736) + (smoothstep(vec4(_e2101), vec4(_e7619), _e7607) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7625);
        let _e7628 = global.uGkA;
        let _e7629 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7628);
        let _e7631 = global.uGkB;
        let _e7632 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7631);
        let _e7633 = g_4[3u];
        let _e7638 = rd_3[1u];
        let _e7642 = ((((_e7633 * _e2114) / _e2118) * _e7585) / sqrt(max(abs(_e7638), 0.1f)));
        let _e7644 = global.uGlA;
        let _e7646 = f16(((0.5f * _e7578) * sqrt((_e5655 * 0.33333334f))));
        let _e7656 = global.uGlB;
        let _e7660 = wg_1[3u];
        let _e7662 = wg_1[0u];
        let _e7664 = wg_1[1u];
        let _e7675 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7644) * _e7646) * _e7625.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7629 * _e7642)))));
        let _e7676 = f16((_e7570 * _e7585));
        let _e7678 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7656) * _e7646) * vec3<f16>(f16(_e7660), f16(_e7662), f16(_e7664)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7632 * _e7642)))));
        let _e7681 = ((_e7675 * _e7676) * vec3<f16>(_e7629));
        let _e7683 = ((_e7678 * _e7676) * vec3<f16>(_e7632));
        let _e7685 = (_e6315 + (_e7681 * _e7681));
        let _e7688 = (_e6315 + (_e7683 * _e7683));
        let _e7693 = global.uGoA;
        let _e7697 = global.uGoB;
        let _e7701 = q_7[0u];
        let _e7704 = q_7[1u];
        let _e7708 = ((_e7629 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7701) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7704))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7693 * _e7576)));
        let _e7709 = q_7[0u];
        let _e7711 = q_7[1u];
        let _e7715 = ((_e7632 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7709) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7711))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7697 * _e7576)));
        let _e7720 = vec3<f32>((vec3<f16>(cos(_e7708)) * (_e7675 / _e7685)));
        let _e7723 = vec3<f32>((vec3<f16>(cos(_e7715)) * (_e7678 / _e7688)));
        let _e7733 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7720) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7723)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7720) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7723))) * f32(-(_e7676)));
        dq_1 = _e7733;
        q_7 = (_e7617 + _e7733);
        let _e7736 = dq_1[0u];
        let _e7739 = dq_1[1u];
        let _e7744 = dq_1[0u];
        let _e7746 = dq_1[1u];
        let _e7756 = vec3<f32>(((_e7681 / _e7685) * -(vec3<f16>(sin((_e7708 + (_e7629 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7736) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7739)))))))));
        let _e7760 = vec3<f32>(((_e7683 / _e7688) * -(vec3<f16>(sin((_e7715 + (_e7632 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7744) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7746)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7756) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7760)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7756) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7760)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7756) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7760)));
        if _e4909 {
            let _e7772 = global.uRipT;
            e_6 = (_e7772 * 1.5f);
            let _e7774 = (_e7569 / _e1259);
            let _e7775 = textureSample(uRip, uRip_s, _e7774);
            let _e7780 = e_6[0u];
            let _e7783 = textureSample(uRip, uRip_s, (_e7774 + vec2<f32>(_e7780, 0f)));
            let _e7785 = e_6[0u];
            let _e7788 = textureSample(uRip, uRip_s, (_e7774 - vec2<f32>(_e7785, 0f)));
            let _e7792 = e_6[1u];
            let _e7795 = textureSample(uRip, uRip_s, (_e7774 + vec2<f32>(0f, _e7792)));
            let _e7798 = e_6[1u];
            let _e7801 = textureSample(uRip, uRip_s, (_e7774 - vec2<f32>(0f, _e7798)));
            let _e7807 = e_6[0u];
            let _e7810 = global.uDomain[0u];
            let _e7814 = J_2;
            let _e7819 = (vec2<f32>(vec3<f16>(_e7814).xy) + vec2(((((0.125f * _e7554) * _e4908) * ((((_e7783.x + _e7788.x) + _e7795.x) + _e7801.x) - (4f * _e7775.x))) / pow((_e7807 * _e7810), 2f))));
            J_2[0u] = _e7819.x;
            J_2[1u] = _e7819.y;
        }
        if (f32(_e5147) > 0.004f) {
            let _e7826 = g_4[3u];
            param_296 = _e7569;
            param_297 = ((_e7826 * _e2114) / _e2118);
            param_298 = vec2<f32>(1f, 1f);
            param_299 = _e7570;
            let _e7829 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
            let _e7830 = param_301;
            let _e7835 = J_2;
            J_2 = (_e7835 + (_e7830 / vec3((1f + dot(_e7830, _e7830)))));
        }
        let _e7838 = J_2[0u];
        let _e7842 = J_2[1u];
        let _e7847 = J_2[2u];
        let _e7848 = J_2[2u];
        let _e7859 = sunW[1u];
        let _e7862 = global.uSunD[1u];
        let _e7863 = (_e7859 * _e7862);
        let _e7866 = ambW[1u];
        let _e7881 = g_4;
        let _e7883 = (_e7881.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e7838)) * (_e1337 + f16(_e7842))) - (f16(_e7847) * f16(_e7848)))), _e2101)), _e2091, _e1639)), (((((_e7522 * _e7863) / f32((f16(_e7863) + f16(_e7866)))) * _e6182) * exp((-0.6f * _e7554))) * f32((_e1337 - smoothstep(_e4736, _e7619, _e6205))))));
        g_4[0u] = _e7883.x;
        g_4[1u] = _e7883.y;
        g_4[2u] = _e7883.z;
    }
    let _e7891 = global.uWatS;
    let _e7892 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7891);
    let _e7893 = (_e7891 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7895 = global.uSigK;
    let _e7896 = (_e7893 * _e7895);
    let _e7898 = exp((_e7896 * _e7464));
    let _e7901 = global.uMudC[3u];
    if (_e7901 > 0f) {
        let _e7903 = textureSample(uTrc, uTrc_s, _e1260);
        phi_18802_ = (20f * _e7903.z);
    } else {
        phi_18802_ = 0f;
    }
    let _e7907 = phi_18802_;
    phi_18821_ = vec3<f16>(_e7898);
    phi_18818_ = 0f;
    if (_e7907 > 0.02f) {
        let _e7910 = -(_e7907);
        phi_18821_ = vec3<f16>((_e7898 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7910 * ((0.8f * _e7464) + _e6363))))));
        phi_18818_ = (1f - exp((_e7910 * _e7464)));
    }
    let _e7922 = phi_18821_;
    let _e7924 = phi_18818_;
    phi_18815_ = _e6323;
    if ((_e7464 > 0.06f) && (_e7426 > 0.012f)) {
        phi_18813_ = (_e6323 * f16(0.34f));
        phi_18812_ = 1i;
        loop {
            let _e7937 = phi_18813_;
            let _e7939 = phi_18812_;
            local_41 = _e7937;
            if (_e7939 < 4i) {
                let _e7941 = f32(_e7939);
                let _e7944 = (_e1152 + ((refract(_e1143, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7464, (1.5f / (length(_e7892) * _e7895)))) * (0.3f * _e7941)));
                if _e6176 {
                    param_302 = _e7944;
                    let _e7948 = sSun1_u0028_vf3_u003b((&param_302));
                    phi_20926_ = _e7948;
                } else {
                    phi_20926_ = 1f;
                }
                let _e7950 = phi_20926_;
                param_303 = (_e7944 + _e6171);
                let _e7952 = sShade_u0028_vf3_u003b((&param_303));
                local_40 = (f32(_e7937) + (((0.34f - (0.06f * _e7941)) * _e7950) * _e7952));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7958 = local_40;
                phi_18813_ = f16(_e7958);
                phi_18812_ = (_e7939 + 1i);
            }
        }
        let _e7962 = local_41;
        phi_18815_ = f16(mix(_e6182, f32(_e7962), smoothstep(0.06f, 0.2f, _e7464)));
    }
    let _e7967 = phi_18815_;
    let _e7969 = global.uWatC;
    let _e7975 = vec3<f32>(((_e6301 * _e2102) + ((_e6288 * _e7967) * _e2091)));
    let _e7988 = global.uMudC;
    let _e7993 = g_4;
    let _e8000 = ((_e7993.xyz * vec3<f32>(_e7922)) * exp(((_e7896 * _e1630) * _e7291)));
    let _e8001 = vec3<f16>(_e8000);
    let _e8003 = (_e8001 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7969) * _e7975) * (1f - exp((((-(length(_e7892)) * _e7895) * 0.6f) * _e7464)))) * (1f - _e7924)) + ((_e7988.xyz * _e7924) * _e7975))));
    let _e8010 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8014 = global.uWeb3_[1u];
    let _e8015 = (_e8014 > 1.5f);
    if _e8015 {
        phi_18826_ = _e6287;
    } else {
        phi_18826_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8018 = phi_18826_;
    if _e8015 {
        let _e8020 = global.uWhB;
        phi_18827_ = vec3<f16>(_e8020);
    } else {
        phi_18827_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8024 = phi_18827_;
    let _e8026 = f16(1.25f);
    let _e8030 = n_3;
    let _e8048 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8024 * _e6301) * _e8026)) + (vec3<f32>(((_e8018 * _e6288) * _e6243)) * (0.12f + (0.3f * max(dot(_e8030, _e6248), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8018) * _e6288) * _e6243) * _e4736) * _e6294)) * _e4902);
    let _e8049 = vec3<f32>(_e8048);
    if _e2143 {
        let _e8057 = global.uShJ[2u];
        phi_18970_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8015 {
            let _e8065 = aT[2u];
            let _e8070 = exp((_e7893 * min(0.65f, (_e1630 * clamp(_e8065, 0f, 1f)))));
            phi_18970_ = vec3<f16>((_e8070 * (0.9f / max(dot(_e8070, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8077 = phi_18970_;
        phi_19494_ = (_e8001 * _e7422);
        phi_19410_ = vec3<f16>(mix((vec3<f32>(_e8003) - (_e8000 * (_e8057 * f32(_e4904)))), mix(mix(_e8049, vec3<f32>((_e8048 * _e8077)), vec3(min(_e8014, 1f))), _e8049, vec3<f32>(vec3(_e4900))), vec3<f32>(vec3(_e4904))));
    } else {
        let _e8091 = min((_e1863 * _e4687), _e2102);
        phi_19494_ = (_e8001 * (_e1337 - _e8091));
        phi_19410_ = mix(_e8003, ((_e8010 * ((_e6301 * _e4639) + ((_e6288 * mix(_e6323, _e1337, _e2102)) * _e2101))) + ((((_e8010 * _e6288) * _e6323) * _e2101) * _e6294)), vec3(_e8091));
    }
    let _e8097 = phi_19494_;
    let _e8099 = phi_19410_;
    let _e8100 = n_3;
    rr = reflect(_e1143, _e8100);
    let _e8103 = global.uMirN;
    phi_19453_ = 1f;
    if (_e8103 > 0f) {
        let _e8106 = rr[1u];
        let _e8107 = max(_e8106, 0f);
        phi_19453_ = mix(1f, (_e8107 / ((_e8107 + 0.004f) + (0.16f * sqrt(_e6647)))), ((_e8103 * f32((_e1337 - _e1240))) * (1f - smoothstep(0.5f, 1f, _e1155))));
    }
    let _e8121 = phi_19453_;
    let _e8123 = rr[1u];
    rr[1u] = abs(_e8123);
    let _e8125 = rr;
    rm_1 = _e8125;
    let _e8127 = global.uRipM;
    let _e8128 = (_e8127 > 0f);
    if _e8128 {
        let _e8129 = n_3;
        let _e8131 = hdF[0u];
        let _e8133 = hdF[1u];
        rm_1 = reflect(_e1143, normalize((_e8129 + (vec3<f32>(_e8131, 0f, _e8133) * _e8127))));
        let _e8140 = rm_1[1u];
        rm_1[1u] = abs(_e8140);
    }
    let _e8144 = global.uMirW[0u];
    let _e8145 = (_e8144 > 0f);
    phi_19150_ = vec3<f32>(0f, 0f, 0f);
    phi_19140_ = vec3<f32>(0f, 0f, 0f);
    if _e8145 {
        let _e8146 = rr;
        let _e8147 = dpdx(_e8146);
        let _e8148 = dpdy(_e8146);
        phi_19150_ = _e8148;
        phi_19140_ = _e8147;
    }
    let _e8150 = phi_19150_;
    let _e8152 = phi_19140_;
    if _e6176 {
        gSkyR = f32((_e7312 + (_e4736 * _e6370)));
    }
    let _e8156 = n_3;
    param_304 = max(dot(_e1144, _e8156), 0f);
    param_305 = 0.02f;
    let _e8159 = schlick_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
    let _e8161 = global.uAirF;
    let _e8164 = mix(1f, _e8161, f32(smoothstep(_e1656, _e4739, _e1863)));
    let _e8165 = min(_e8159, _e8164);
    let _e8166 = fo[3u];
    let _e8167 = (_e8165 * _e8166);
    let _e8169 = global.uSsr;
    phi_19270_ = 0f;
    phi_19269_ = _e6651;
    if ((((_e8169 > 0f) && (_e1621 < 0.5f)) && (_e8165 > 0.035f)) && (_e8167 > 0.006f)) {
        let _e8178 = global.uMirN1_;
        let _e8180 = global.uBankR;
        let _e8182 = (_e2118 / _e2114);
        param_306 = _e1152;
        let _e8183 = sView_u0028_vf3_u003b((&param_306));
        let _e8184 = rm_1;
        let _e8189 = global.uCam[2];
        let _e8191 = vec3<f32>(dot(_e8184, _e7300), dot(_e8184, _e7304), dot(_e8184, _e8189));
        let _e8192 = (_e7326 * 0.5f);
        phi_19120_ = 0f;
        phi_19116_ = (_e8178 * _e8180);
        phi_19115_ = 0i;
        loop {
            let _e8194 = phi_19120_;
            let _e8196 = phi_19116_;
            let _e8198 = phi_19115_;
            phi_19264_ = vec3<f32>(0f, 0f, 0f);
            phi_19232_ = 0f;
            if (_e8198 < 12i) {
                let _e8201 = (_e8183 + (_e8191 * _e8196));
                q_8 = _e8201;
                let _e8203 = q_8[2u];
                if (_e8203 <= 0f) {
                    phi_19264_ = vec3<f32>(0f, 0f, 0f);
                    phi_19232_ = 0f;
                    break;
                }
                let _e8206 = q_8[2u];
                let _e8209 = (_e8192 + (_e8201.xy * (_e8182 / _e8206)));
                let _e8211 = any((_e8209 < vec2<f32>(0f, 0f)));
                phi_15102_ = _e8211;
                if !(_e8211) {
                    phi_15102_ = any((_e8209 >= _e7326));
                }
                let _e8216 = phi_15102_;
                if _e8216 {
                    phi_19264_ = vec3<f32>(0f, 0f, 0f);
                    phi_19232_ = 0f;
                    break;
                }
                let _e8217 = vec2<i32>(_e8209);
                let _e8220 = vec3<i32>(_e8217.x, _e8217.y, 0i);
                let _e8226 = textureLoad(uGA, vec2<i32>(_e8220.x, _e8220.y), i32(_e8220.z), 0i);
                gb = _e8226;
                let _e8229 = gb[3u];
                let _e8230 = (length(_e8201) - _e8229);
                let _e8231 = gb[3u];
                let _e8234 = ((_e8231 > 0f) && (_e8230 > 0f));
                phi_15137_ = _e8234;
                if _e8234 {
                    phi_15137_ = (_e8230 < (1.6f * (_e8196 - _e8194)));
                }
                let _e8239 = phi_15137_;
                if _e8239 {
                    phi_19230_ = _e8194;
                    phi_19128_ = _e8196;
                    phi_19126_ = _e8209;
                    phi_19125_ = 0i;
                    loop {
                        let _e8241 = phi_19230_;
                        let _e8243 = phi_19128_;
                        let _e8245 = phi_19126_;
                        let _e8247 = phi_19125_;
                        local_42 = _e8245;
                        local_43 = _e8245;
                        local_44 = _e8243;
                        local_81 = _e8245;
                        local_82 = _e8245;
                        local_45 = _e8243;
                        local_46 = _e8243;
                        if (_e8247 < 3i) {
                            let _e8250 = (0.5f * (_e8241 + _e8243));
                            let _e8252 = (_e8183 + (_e8191 * _e8250));
                            qm = _e8252;
                            let _e8255 = qm[2u];
                            let _e8260 = clamp((_e8192 + (_e8252.xy * (_e8182 / _e8255))), vec2<f32>(0f, 0f), (_e7326 - vec2<f32>(1f, 1f)));
                            let _e8261 = vec2<i32>(_e8260);
                            let _e8264 = vec3<i32>(_e8261.x, _e8261.y, 0i);
                            let _e8270 = textureLoad(uGA, vec2<i32>(_e8264.x, _e8264.y), i32(_e8264.z), 0i);
                            gm = _e8270;
                            let _e8273 = gm[3u];
                            if (length(_e8252) > _e8273) {
                                gb = _e8270;
                                phi_21711_ = _e8241;
                                phi_21705_ = _e8250;
                                phi_21704_ = _e8260;
                            } else {
                                phi_21711_ = _e8250;
                                phi_21705_ = _e8243;
                                phi_21704_ = _e8245;
                            }
                            let _e8276 = phi_21711_;
                            let _e8278 = phi_21705_;
                            let _e8280 = phi_21704_;
                            local_78 = _e8276;
                            local_79 = _e8278;
                            local_80 = _e8280;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9613 = local_78;
                            phi_19230_ = _e9613;
                            let _e9616 = local_79;
                            phi_19128_ = _e9616;
                            let _e9619 = local_80;
                            phi_19126_ = _e9619;
                            phi_19125_ = (_e8247 + 1i);
                        }
                    }
                    let _e8283 = local_42;
                    let _e8286 = local_43;
                    ed = (min(_e8286, (_e7326 - _e8283)) / _e7326);
                    let _e8290 = ed[0u];
                    let _e8292 = ed[1u];
                    let _e8294 = smoothstep(0f, 0.06f, min(_e8290, _e8292));
                    phi_19242_ = _e8294;
                    let _e9636 = local_82;
                    phi_19200_ = _e9636;
                    if _e8128 {
                        let _e8295 = rr;
                        let _e8301 = local_44;
                        let _e8303 = (_e8183 + (vec3<f32>(dot(_e8295, _e7300), dot(_e8295, _e7304), dot(_e8295, _e8189)) * _e8301));
                        qf = _e8303;
                        let _e8306 = qf[2u];
                        let _e8312 = clamp((_e8192 + (_e8303.xy * (_e8182 / max(_e8306, 0.001f)))), vec2<f32>(0f, 0f), (_e7326 - vec2<f32>(1f, 1f)));
                        let _e8313 = vec2<i32>(_e8312);
                        let _e8316 = vec3<i32>(_e8313.x, _e8313.y, 0i);
                        let _e8322 = textureLoad(uGA, vec2<i32>(_e8316.x, _e8316.y), i32(_e8316.z), 0i);
                        gf = _e8322;
                        let _e8324 = gf[3u];
                        let _e8325 = (_e8324 > 0f);
                        phi_15288_ = _e8325;
                        if _e8325 {
                            let _e8327 = gf[3u];
                            phi_15288_ = (abs((length(_e8303) - _e8327)) <= (0.5f * _e8196));
                        }
                        let _e8333 = phi_15288_;
                        if _e8333 {
                            gb = _e8322;
                            phi_19243_ = _e8294;
                            phi_19201_ = _e8312;
                        } else {
                            phi_19245_ = _e8294;
                            if (_e8144 <= 0f) {
                                phi_19245_ = 0f;
                            }
                            let _e8336 = phi_19245_;
                            phi_19243_ = _e8336;
                            let _e9632 = local_81;
                            phi_19201_ = _e9632;
                        }
                        let _e8338 = phi_19243_;
                        let _e8340 = phi_19201_;
                        phi_19242_ = _e8338;
                        phi_19200_ = _e8340;
                    }
                    let _e8342 = phi_19242_;
                    let _e8344 = phi_19200_;
                    phi_19220_ = vec2<f32>(0f, 0f);
                    phi_19214_ = vec2<f32>(0f, 0f);
                    phi_19154_ = 0f;
                    if _e8145 {
                        let _e8346 = local_45;
                        param_307 = (_e8183 + (_e8191 * _e8346));
                        let _e8350 = local_46;
                        param_308 = _e8350;
                        param_309 = _e8152;
                        param_310 = _e8150;
                        param_311 = _e8182;
                        let _e8351 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
                        let _e8352 = param_312;
                        let _e8353 = param_313;
                        phi_19220_ = _e8353;
                        phi_19214_ = _e8352;
                        phi_19154_ = _e8351;
                    }
                    let _e8355 = phi_19220_;
                    let _e8357 = phi_19214_;
                    let _e8359 = phi_19154_;
                    let _e8360 = gb;
                    let _e8363 = gb[1u];
                    let _e8366 = (_e8360.xyz / vec3((1f + _e8363)));
                    let _e8367 = gb[1u];
                    let _e8369 = (1f / (1f + _e8367));
                    let _e8371 = global.uPvK;
                    phi_19194_ = _e8366;
                    phi_19190_ = _e8369;
                    if ((_e8371 <= 0f) || (_e8359 < 8f)) {
                        phi_19195_ = _e8366;
                        phi_19191_ = _e8369;
                        phi_19155_ = 0i;
                        loop {
                            let _e8376 = phi_19195_;
                            let _e8378 = phi_19191_;
                            let _e8380 = phi_19155_;
                            local_85 = _e8376;
                            local_86 = _e8378;
                            if (_e8380 < 4i) {
                                param_314 = _e8380;
                                param_315 = _e8357;
                                param_316 = _e8355;
                                let _e8393 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316));
                                let _e8398 = vec2<i32>(clamp((_e8344 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8380 < 2i))) * select(-1f, 1f, ((_e8380 == 0i) || (_e8380 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8196))) + _e8393)), vec2<f32>(0f, 0f), (_e7326 - vec2<f32>(1f, 1f))));
                                let _e8401 = vec3<i32>(_e8398.x, _e8398.y, 0i);
                                let _e8407 = textureLoad(uGA, vec2<i32>(_e8401.x, _e8401.y), i32(_e8401.z), 0i);
                                gq = _e8407;
                                let _e8409 = gq[3u];
                                let _e8412 = gq[1u];
                                let _e8414 = (step(0.001f, _e8409) / (1f + _e8412));
                                local_83 = (_e8376 + (_e8407.xyz * _e8414));
                                local_84 = (_e8378 + _e8414);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9644 = local_83;
                                phi_19195_ = _e9644;
                                let _e9647 = local_84;
                                phi_19191_ = _e9647;
                                phi_19155_ = (_e8380 + 1i);
                            }
                        }
                        let _e9651 = local_85;
                        phi_19194_ = _e9651;
                        let _e9654 = local_86;
                        phi_19190_ = _e9654;
                    }
                    let _e8421 = phi_19194_;
                    let _e8423 = phi_19190_;
                    let _e8424 = (_e8371 > 0f);
                    if _e8424 {
                        let _e8425 = rr[1u];
                        let _e8430 = global.uMirB[1u];
                        if (_e8430 > 0f) {
                            let _e8434 = global.uMirB[0u];
                            phi_19186_ = (1f - smoothstep(_e8434, _e8430, _e6647));
                        } else {
                            let _e8438 = global.uMirS;
                            let _e8439 = n_3;
                            let _e8443 = n_3[1u];
                            phi_19186_ = (1f - (_e8438 * smoothstep(0.05f, 0.16f, (length(_e8439.xz) / max(_e8443, 0.1f)))));
                        }
                        let _e8450 = phi_19186_;
                        phi_19187_ = ((_e8371 * smoothstep(0.03f, 0.16f, _e8425)) * _e8450);
                    } else {
                        phi_19187_ = 0f;
                    }
                    let _e8453 = phi_19187_;
                    let _e8455 = (_e8421 / vec3(_e8423));
                    phi_19223_ = _e8455;
                    if (_e8453 > 0f) {
                        let _e8458 = textureSampleLevel(uPv, uPv_s, (_e8344 / _e7326), 0f);
                        phi_19223_ = mix(_e8455, _e8458.xyz, vec3(_e8453));
                    }
                    let _e8463 = phi_19223_;
                    phi_19268_ = _e8463;
                    if (_e8424 && (_e8359 > 3f)) {
                        param_317 = _e8357;
                        param_318 = _e8355;
                        let _e8466 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
                        let _e8467 = param_319;
                        param_320 = (_e8344 + _e8466);
                        param_321 = _e8453;
                        param_322 = _e8467;
                        let _e8469 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
                        h1_ = _e8469;
                        param_323 = (_e8344 - _e8466);
                        param_324 = _e8453;
                        param_325 = _e8467;
                        let _e8471 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                        h2_1 = _e8471;
                        let _e8473 = h1_[1u];
                        let _e8475 = (1f / (1f + _e8473));
                        let _e8477 = h2_1[1u];
                        let _e8479 = (1f / (1f + _e8477));
                        phi_19268_ = mix(_e8463, (((_e8469 * _e8475) + (_e8471 * _e8479)) / vec3((_e8475 + _e8479))), vec3(smoothstep(3f, 8f, _e8359)));
                    }
                    let _e8490 = phi_19268_;
                    phi_19264_ = _e8490;
                    phi_19232_ = _e8342;
                    break;
                }
                local_77 = max((0.45f * _e8180), (_e8196 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19120_ = _e8196;
                let _e9607 = local_77;
                phi_19116_ = _e9607;
                phi_19115_ = (_e8198 + 1i);
            }
        }
        let _e8496 = phi_19264_;
        let _e8498 = phi_19232_;
        phi_19270_ = ((((_e8498 * f32((_e1337 - (_e1531 * _e6370)))) * f32((_e1337 - smoothstep(_e2101, _e1531, _e1240)))) * smoothstep(0.035f, 0.05f, _e8165)) * smoothstep(0.006f, 0.012f, _e8167));
        phi_19269_ = vec3<f16>(_e8496);
    }
    let _e8513 = phi_19270_;
    let _e8515 = phi_19269_;
    if (_e8167 <= 0.002f) {
        phi_19446_ = _e8099;
    } else {
        phi_19447_ = _e8515;
        if (_e8513 < 0.95f) {
            let _e8519 = rr;
            param_326 = _e8519;
            let _e8520 = gSkyR;
            param_327 = _e8520;
            let _e8521 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
            phi_19273_ = vec3<f16>(_e8521);
            if (f32(_e6370) > 0.004f) {
                param_328 = vec3<f32>(0f, 1f, 0f);
                let _e8524 = gSkyR;
                param_329 = _e8524;
                let _e8525 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                let _e8527 = rr[0u];
                let _e8529 = rr[2u];
                param_330 = normalize(vec3<f32>(_e8527, 0.15f, _e8529));
                let _e8532 = gSkyR;
                param_331 = _e8532;
                let _e8533 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                phi_19273_ = vec3<f16>(mix(_e8521, ((_e8525 + _e8533) * 0.5f), vec3<f32>(vec3((_e6370 * f16(0.8f))))));
            }
            let _e8543 = phi_19273_;
            let _e8545 = global.uMirC;
            phi_19352_ = _e8543;
            if (_e8545 > 0f) {
                phi_19352_ = (_e8543 / vec3((_e1337 + (((_e1337 - _e1240) * dot(_e8543, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8545)))));
            }
            let _e8557 = phi_19352_;
            phi_19277_ = _e1152;
            phi_19275_ = _e1271;
            phi_19274_ = 1i;
            loop {
                let _e8559 = phi_19277_;
                let _e8561 = phi_19275_;
                let _e8563 = phi_19274_;
                local_47 = _e8561;
                local_48 = _e8559;
                local_49 = _e8559;
                local_50 = _e8559;
                local_51 = _e8559;
                local_55 = _e8561;
                if (_e8563 <= 4i) {
                    let _e8569 = global.uBankR;
                    let _e8570 = ((f32((_e8563 * _e8563)) * 0.1f) * _e8569);
                    let _e8571 = rm_1;
                    let _e8573 = (_e1152 + (_e8571 * _e8570));
                    q_9 = _e8573;
                    param_332 = _e8573.xz;
                    let _e8576 = sBfW_u0028_vf2_u003b((&param_332));
                    let _e8578 = q_9[1u];
                    let _e8580 = smoothstep(0f, (0.1f * _e8570), (_e8576 - _e8578));
                    phi_21713_ = _e8559;
                    phi_21712_ = _e8561;
                    if (_e8580 > f32(_e8561)) {
                        phi_21713_ = _e8573;
                        phi_21712_ = f16(_e8580);
                    }
                    let _e8585 = phi_21713_;
                    let _e8587 = phi_21712_;
                    local_87 = _e8585;
                    local_88 = _e8587;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9667 = local_87;
                    phi_19277_ = _e9667;
                    let _e9670 = local_88;
                    phi_19275_ = _e9670;
                    phi_19274_ = (_e8563 + 1i);
                }
            }
            let _e8590 = local_47;
            phi_19373_ = _e8557;
            if (f32(_e8590) > 0f) {
                phi_19282_ = vec3<f32>(((_e6301 * _e4736) + (_e6324 * f16(0.04f))));
                if _e6176 {
                    let _e8599 = rr[0u];
                    let _e8601 = rr[2u];
                    param_333 = normalize(vec3<f32>(_e8599, 0.12f, _e8601));
                    let _e8604 = gSkyR;
                    param_334 = _e8604;
                    let _e8605 = sSky_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                    phi_19282_ = (_e8605 * 0.8f);
                }
                let _e8608 = phi_19282_;
                let _e8610 = local_48;
                param_335 = _e8610;
                let _e8611 = sProj_u0028_vf3_u003b((&param_335));
                cp = _e8611;
                let _e8614 = cp[3u];
                let _e8619 = ((((_e8611.xy / vec2(_e8614)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7326);
                let _e8620 = cp[3u];
                let _e8621 = (_e8620 > 0f);
                phi_15738_ = _e8621;
                if _e8621 {
                    phi_15738_ = all((_e8619 > vec2<f32>(0f, 0f)));
                }
                let _e8625 = phi_15738_;
                phi_15746_ = _e8625;
                if _e8625 {
                    phi_15746_ = all((_e8619 < _e7326));
                }
                let _e8629 = phi_15746_;
                phi_19360_ = _e8608;
                if _e8629 {
                    let _e8631 = local_49;
                    let _e8634 = max(length((_e8631 - _e1150)), 0.001f);
                    if _e8145 {
                        let _e8636 = local_50;
                        param_336 = _e8636;
                        let _e8637 = sView_u0028_vf3_u003b((&param_336));
                        let _e8639 = local_51;
                        param_337 = _e8637;
                        param_338 = length((_e8639 - _e1152));
                        param_339 = _e8152;
                        param_340 = _e8150;
                        param_341 = (_e2118 / _e2114);
                        let _e8643 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339), (&param_340), (&param_341), (&param_342), (&param_343));
                        let _e8644 = param_342;
                        let _e8645 = param_343;
                        let _e8647 = global.uPvK;
                        let _e8650 = ((_e8647 > 0f) && (_e8643 > 3f));
                        if _e8650 {
                            param_344 = _e8644;
                            param_345 = _e8645;
                            let _e8651 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_344), (&param_345), (&param_346));
                            let _e8652 = param_346;
                            phi_19324_ = _e8652;
                            phi_19313_ = _e8651;
                        } else {
                            phi_19324_ = 0f;
                            phi_19313_ = vec2<f32>(0f, 0f);
                        }
                        let _e8654 = phi_19324_;
                        let _e8656 = phi_19313_;
                        phi_19334_ = 0f;
                        phi_19329_ = vec3<f32>(0f, 0f, 0f);
                        phi_19314_ = 0i;
                        loop {
                            let _e8658 = phi_19334_;
                            let _e8660 = phi_19329_;
                            let _e8662 = phi_19314_;
                            local_52 = _e8658;
                            local_53 = _e8660;
                            local_54 = _e8658;
                            if (_e8662 < 4i) {
                                if (_e8650 && (_e8662 > 1i)) {
                                    break;
                                }
                                if _e8650 {
                                    if (_e8662 == 0i) {
                                        phi_19319_ = _e8656;
                                    } else {
                                        phi_19319_ = -(_e8656);
                                    }
                                    let _e8669 = phi_19319_;
                                    phi_19320_ = _e8669;
                                } else {
                                    param_347 = _e8662;
                                    param_348 = _e8644;
                                    param_349 = _e8645;
                                    let _e8670 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_347), (&param_348), (&param_349));
                                    phi_19320_ = _e8670;
                                }
                                let _e8672 = phi_19320_;
                                let _e8675 = clamp((_e8619 + _e8672), vec2<f32>(0f, 0f), (_e7326 - vec2<f32>(1f, 1f)));
                                let _e8676 = vec2<i32>(_e8675);
                                let _e8679 = vec3<i32>(_e8676.x, _e8676.y, 0i);
                                let _e8685 = textureLoad(uGA, vec2<i32>(_e8679.x, _e8679.y), i32(_e8679.z), 0i);
                                gq_1 = _e8685;
                                let _e8687 = gq_1[3u];
                                let _e8691 = smoothstep(0.5f, 0f, (abs((_e8687 - _e8634)) / _e8634));
                                phi_19325_ = _e8685.xyz;
                                if _e8650 {
                                    param_350 = _e8675;
                                    param_351 = 0f;
                                    param_352 = _e8654;
                                    let _e8693 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
                                    phi_19325_ = _e8693;
                                }
                                let _e8695 = phi_19325_;
                                local_89 = (_e8658 + _e8691);
                                local_90 = (_e8660 + (_e8695 * _e8691));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9686 = local_89;
                                phi_19334_ = _e9686;
                                let _e9689 = local_90;
                                phi_19329_ = _e9689;
                                phi_19314_ = (_e8662 + 1i);
                            }
                        }
                        let _e8701 = local_52;
                        let _e8705 = local_53;
                        let _e8709 = local_54;
                        phi_19361_ = mix(_e8608, (_e8705 / vec3(max(_e8701, 0.001f))), vec3((select(0.25f, 0.5f, _e8650) * _e8709)));
                    } else {
                        let _e8713 = vec2<i32>(_e8619);
                        let _e8716 = vec3<i32>(_e8713.x, _e8713.y, 0i);
                        let _e8722 = textureLoad(uGA, vec2<i32>(_e8716.x, _e8716.y), i32(_e8716.z), 0i);
                        gb_1 = _e8722;
                        let _e8725 = gb_1[3u];
                        phi_19361_ = mix(_e8608, _e8722.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8725 - _e8634)) / _e8634))));
                    }
                    let _e8733 = phi_19361_;
                    phi_19360_ = _e8733;
                }
                let _e8735 = phi_19360_;
                let _e8739 = local_55;
                phi_19373_ = vec3<f16>(mix(vec3<f32>(_e8557), _e8735, vec3<f32>(vec3((_e8739 * (_e1337 - (_e1531 * _e6370)))))));
            }
            let _e8747 = phi_19373_;
            phi_19447_ = vec3<f16>(mix(vec3<f32>(_e8747), vec3<f32>(_e8515), vec3(min(((_e8169 * _e8513) + ((1f - _e8169) * smoothstep(0.8f, 0.95f, _e8513))), 1f))));
        }
        let _e8759 = phi_19447_;
        phi_19446_ = _e8759;
    }
    let _e8761 = phi_19446_;
    let _e8766 = n_3;
    param_353 = max(dot(_e1144, _e8766), 0f);
    param_354 = 0.02f;
    let _e8769 = schlick_u0028_f1_u003b_f1_u003b((&param_353), (&param_354));
    let _e8771 = f16(min(_e8769, _e8164));
    let _e8780 = vW;
    let _e8791 = vec3<f32>((_e6301 + ((_e6288 * _e3660) * _e6323)));
    let _e8794 = (vec3<f32>(mix(_e8099, vec3<f16>(mix(vec3<f32>(_e8099), vec3<f32>(_e8761), vec3(_e8121))), vec3(_e8771))) + (_e8791 * ((((1f - smoothstep(0f, (6f * _e2119), _e7442)) * smoothstep(0.99f, 0.82f, _e8780)) * (1f - max(_e1621, smoothstep(0.5f, 1f, _e1155)))) * 0.1f)));
    let _e8795 = f32(_e5982);
    phi_19650_ = vec3<f16>(_e8794);
    if (_e8795 > 0f) {
        let _e8800 = global.uLpS[3u];
        phi_19650_ = vec3<f16>((_e8794 + (_e8791 * (_e8800 * _e8795))));
    }
    let _e8806 = phi_19650_;
    let _e8807 = fo[3u];
    let _e8814 = fo[3u];
    let _e8816 = ((_e8097 * (_e1337 - _e8771)) * f16(_e8814));
    let _e8819 = global.uDbgW;
    phi_19652_ = (((_e8806 * f16(_e8807)) + _e6339.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7265) + _e7267) * f16(_e7270)) + ((_e7267 * f16(_e7274)) * _e4636))) + ((vec3<f32>(_e7226) * _e7260) * (1f - (mix(0.6f, 0.92f, _e7280) * f32(_e4636)))))));
    if (_e8819 > 0.5f) {
        phi_19652_ = ((vec3<f16>(_e4640, _e2165, _e2138) * _e2102) + (vec3<f16>(_e1271, _e1271, (_e1640 / f16(8f))) * f16(0.4f)));
    }
    let _e8830 = phi_19652_;
    param_355 = vec3<f32>(_e8830);
    param_356 = _e1143;
    param_357 = _e1148;
    let _e8832 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
    o = vec4<f32>(_e8832.x, _e8832.y, _e8832.z, (_e1148 + (_e7442 * f32(smoothstep(_e6374, _e2101, _e1240)))));
    let _e8841 = vW;
    let _e8844 = (smoothstep(0.98f, 0.8f, _e8841) * f32(_e4807));
    phi_20633_ = _e8816;
    if (_e8844 > 0f) {
        let _e8851 = textureLoad(uGA, vec2<i32>(_e7433.x, _e7433.y), i32(_e7433.z), 0i);
        let _e8852 = o;
        let _e8854 = _e8851.xyz;
        let _e8855 = vec3(_e8844);
        let _e8856 = mix(_e8852.xyz, _e8854, _e8855);
        o[0u] = _e8856.x;
        o[1u] = _e8856.y;
        o[2u] = _e8856.z;
        let _e8866 = off;
        off = vec2<f32>((vec2<f16>(_e8866) * (_e1337 - f16(_e8844))));
        phi_20633_ = vec3<f16>(mix(vec3<f32>(_e8816), _e8854, _e8855));
    }
    let _e8872 = phi_20633_;
    let _e8873 = f32(_e1224);
    if (_e8873 >= 0f) {
        phi_19953_ = _e8873;
    } else {
        let _e8875 = vK;
        phi_19953_ = smoothstep(0.1f, 0.6f, _e8875);
    }
    let _e8878 = phi_19953_;
    phi_20922_ = _e8872;
    phi_20916_ = f16(_e8878);
    if _e1230 {
        let _e8880 = vK;
        let _e8884 = (smoothstep(0.02f, 0.35f, _e8880) * f32((_e1337 - f16(_e1211))));
        let _e8885 = (_e8884 > 0f);
        phi_16155_ = _e8885;
        if _e8885 {
            let _e8888 = global.uFlmG[2u];
            phi_16155_ = (_e8888 > 0f);
        }
        let _e8891 = phi_16155_;
        phi_20191_ = f16(_e8884);
        if _e8891 {
            let _e8895 = global.uSimTexel[0u];
            let _e8899 = global.uDomain[0u];
            let _e8901 = ((_e1156 / vec2(max(_e1155, 0.000001f))) * ((0.75f * _e8895) * _e8899));
            let _e8904 = textureSample(uSimB, uSimB_s, ((_e1257 - _e8901) / _e1259));
            let _e8908 = textureSample(uSimB, uSimB_s, ((_e1257 + _e8901) / _e1259));
            let _e8916 = global.uFlmG[2u];
            phi_20191_ = f16((_e8884 * (1f - (_e8916 * smoothstep(0.35f, 0.7f, (((_e8904.x - _e8908.x) / ((1.5f * _e8895) * _e8899)) / max(_e1155, 0.1f)))))));
        }
        let _e8925 = phi_20191_;
        let _e8926 = P_7[1u];
        let _e8928 = global.uTime;
        let _e8934 = (_e8926 + ((_e8928 - (floor((_e8928 / 600f)) * 600f)) * 1.6f));
        phi_20616_ = _e1271;
        phi_20604_ = _e6326;
        if (f32(_e8925) > 0f) {
            let _e8940 = (_e1257 * 1f);
            let _e8941 = (_e8940 * 38f);
            param_358 = vec3<f32>(_e8941.x, _e8941.y, (_e8934 * 4f));
            let _e8946 = nz3_u0028_vf3_u003b((&param_358));
            let _e8950 = (_e8940 * 90f);
            param_359 = vec3<f32>(_e8950.x, _e8950.y, (_e8934 * 11f));
            let _e8955 = nz3_u0028_vf3_u003b((&param_359));
            let _e8964 = global.uChB[0u];
            let _e8965 = f16(_e8964);
            let _e8971 = (_e2195 + (f16(0.88f) * smoothstep((_e8965 - _e4686), (_e8965 + _e6376), ((f16(0.58f) * f16(_e8946)) + (f16(0.42f) * mix(_e1531, f16(_e8955), f16((1f - smoothstep(0.1f, 0.35f, (_e2119 * 90f))))))))));
            let _e8974 = global.uChV[0u];
            if (_e8974 > 0f) {
                param_360 = _e1152;
                param_361 = _e2119;
                let _e8976 = chVeil_u0028_vf3_u003b_f1_u003b((&param_360), (&param_361));
                cv2_1 = _e8976;
                let _e8979 = global.uChV[2u];
                let _e8981 = cv2_1[0u];
                let _e8982 = f16(_e8979);
                let _e8995 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e8974) + (_e8982 * f16(_e8981))) * mix(_e1656, f16(1.15f), smoothstep(_e4686, _e1337, _e8971))), _e1271, _e1638))));
                let _e8997 = cv2_1[1u];
                let _e9001 = max((_e1337 + (_e8982 * f16(_e8997))), _e1271);
                let _e9004 = global.uChV[1u];
                let _e9005 = f16(_e9004);
                let _e9012 = f32(pow((_e9001 * mix(_e2196, _e1337, smoothstep(_e9005, (_e9005 + _e1651), (_e8995 * _e9001)))), _e8026));
                let _e9013 = pow(_e8995, _e8026);
                let _e9016 = global.uChN[0u];
                phi_20603_ = _e9013;
                phi_20294_ = _e9012;
                if (_e9016 > 0f) {
                    let _e9018 = gChN;
                    let _e9021 = (f16(_e9018) * smoothstep(_e4686, _e4739, _e8995));
                    let _e9024 = global.uChN[1u];
                    let _e9032 = (_e1337 - ((_e1337 - (_e9013 * mix(_e1337, f16(_e9024), f16(_e9016)))) * (_e1337 - _e9021)));
                    let _e9033 = gChF;
                    phi_20603_ = _e9032;
                    phi_20294_ = mix(_e9012, _e9033, f32((_e9021 / max(_e9032, _e2159))));
                }
                let _e9039 = phi_20603_;
                let _e9041 = phi_20294_;
                let _e9051 = global.uShJ[1u];
                phi_20618_ = _e9039;
                if (_e9051 > 0f) {
                    let _e9053 = st[3u];
                    param_362 = _e9053;
                    param_363 = _e1630;
                    let _e9054 = chThk_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
                    phi_20618_ = (_e9039 * f16(_e9054));
                }
                let _e9058 = phi_20618_;
                phi_20617_ = _e9058;
                phi_20605_ = vec3<f16>((vec3<f32>(_e6326) * (_e9041 / f32((max(_e4630, _e1650) * (_e1651 + (_e1531 * _e3659)))))));
            } else {
                let _e9061 = global.uChD;
                phi_20619_ = _e8971;
                phi_20607_ = _e6326;
                if (_e9061 > 0f) {
                    let _e9065 = log2(clamp((0.22f / _e2119), 8f, _e9061));
                    let _e9066 = floor(_e9065);
                    let _e9067 = exp2(_e9066);
                    let _e9068 = fract(_e9065);
                    let _e9069 = dot(_e1152, _e7300);
                    let _e9071 = f32(smoothstep(_e4686, _e1337, _e8971));
                    let _e9074 = global.uLcN[0u];
                    let _e9075 = (_e9074 > 0f);
                    if _e9075 {
                        param_364 = vec3<f32>(((_e9069 * _e9067) * 0.04f), ((_e8934 * _e9067) * 0.024f), 40f);
                        let _e9081 = nz2_u0028_vf3_u003b((&param_364));
                        phi_20192_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9081) - vec2(_e1531)));
                    } else {
                        phi_20192_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9089 = phi_20192_;
                    phi_20194_ = _e1271;
                    phi_20193_ = 0i;
                    loop {
                        let _e9092 = phi_20194_;
                        let _e9094 = phi_20193_;
                        local_57 = _e9092;
                        local_58 = _e9092;
                        if (_e9094 < 2i) {
                            let _e9096 = (_e9094 == 0i);
                            let _e9098 = (_e9067 * select(2f, 1f, _e9096));
                            if _e9075 {
                                param_365 = (vec2<f32>((_e9069 * _e9098), ((_e8934 * _e9098) * 0.6f)) + ((vec2<f32>(_e9089) * _e9098) / vec2(_e9067)));
                                param_366 = (_e9066 + f32(_e9094));
                                let _e9109 = lcR_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                                phi_20288_ = _e9109;
                            } else {
                                phi_20288_ = ((vec2<f32>((_e9069 * _e9098), ((_e8934 * _e9098) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9094))));
                            }
                            let _e9120 = phi_20288_;
                            param_367 = _e9120;
                            param_368 = max(log2(((32f * _e9098) * _e2119)), 0f);
                            let _e9125 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_367), (&param_368));
                            tc_1 = _e9125;
                            if _e9096 {
                                phi_20290_ = (1f - _e9068);
                            } else {
                                phi_20290_ = _e9068;
                            }
                            let _e9128 = phi_20290_;
                            let _e9132 = tc_1[2u];
                            let _e9137 = tc_1[1u];
                            let _e9143 = tc_1[2u];
                            local_56 = (f32(_e9092) + (((_e9128 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9071) - 0.05f) - _e9132))) * mix((1f - smoothstep(0.5f, 0.9f, _e9137)), 1f, smoothstep(0.75f, 1f, _e9071))) * (0.6f + (0.8f * fract((_e9143 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9153 = local_56;
                            phi_20194_ = f16(_e9153);
                            phi_20193_ = (_e9094 + 1i);
                        }
                    }
                    let _e9156 = local_57;
                    let _e9159 = local_58;
                    phi_20619_ = min(_e9156, _e1337);
                    phi_20607_ = (_e6326 * max(_e9159, _e1337));
                }
                let _e9163 = phi_20619_;
                let _e9165 = phi_20607_;
                phi_20617_ = _e9163;
                phi_20605_ = _e9165;
            }
            let _e9167 = phi_20617_;
            let _e9169 = phi_20605_;
            phi_20616_ = _e9167;
            phi_20604_ = _e9169;
        }
        let _e9171 = phi_20616_;
        let _e9173 = phi_20604_;
        let _e9174 = o;
        let _e9176 = o;
        param_369 = vec3<f32>((_e9173 * (_e1651 + (_e1531 * _e3659))));
        param_370 = _e1143;
        param_371 = _e1148;
        let _e9182 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_369), (&param_370), (&param_371));
        let _e9188 = mix(_e9174.xyz, mix(_e9176.xyz, _e9182, vec3<f32>(vec3(_e9171))), vec3<f32>(vec3(_e8925)));
        o[0u] = _e9188.x;
        o[1u] = _e9188.y;
        o[2u] = _e9188.z;
        phi_20922_ = (_e8872 * (_e1337 - (_e8925 * _e9171)));
        phi_20916_ = _e1238;
    }
    let _e9199 = phi_20922_;
    let _e9201 = phi_20916_;
    phi_20918_ = _e9201;
    if _e1622 {
        if (_e8873 > 0.98f) {
            phi_20917_ = (_e1337 - _e1240);
        } else {
            phi_20917_ = (_e9201 * (_e1337 - _e1240));
        }
        let _e9207 = phi_20917_;
        phi_20918_ = _e9207;
    }
    let _e9209 = phi_20918_;
    let _e9210 = f32(_e9209);
    phi_20925_ = _e9199;
    if (_e9210 > 0f) {
        let _e9217 = textureLoad(uGA, vec2<i32>(_e7433.x, _e7433.y), i32(_e7433.z), 0i);
        g0_ = _e9217;
        let _e9218 = o;
        let _e9220 = _e9217.xyz;
        let _e9222 = vec3<f32>(vec3(_e9209));
        let _e9223 = mix(_e9218.xyz, _e9220, _e9222);
        if (_e9210 > 0.6f) {
            let _e9226 = g0_[3u];
            phi_20919_ = _e9226;
        } else {
            phi_20919_ = _e1148;
        }
        let _e9228 = phi_20919_;
        o = vec4<f32>(_e9223.x, _e9223.y, _e9223.z, _e9228);
        let _e9236 = off;
        off = vec2<f32>((vec2<f16>(_e9236) * (_e1337 - _e9209)));
        phi_20925_ = vec3<f16>(mix(vec3<f32>(_e9199), _e9220, _e9222));
    }
    let _e9242 = phi_20925_;
    let _e9243 = off;
    let _e9246 = o;
    let _e9253 = vec2<f16>(_e9243);
    o1_ = vec4<f32>(f32(_e9253.x), f32(_e9253.y), clamp((f32(dot(_e9242, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9246.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
