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
    let _e767 = (*c);
    let _e768 = (*t);
    let _e772 = (*t);
    return mix(_e767, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e768 * -0.02f))) * smoothstep(9f, 15f, _e772))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21833_: vec3<f32>;

    let _e770 = (*c_1);
    param = _e770;
    let _e771 = (*rd_1);
    param_1 = _e771;
    let _e772 = (*t_1);
    param_2 = _e772;
    let _e773 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e776 = global.uLt2_[3u];
    if (_e776 > 0.5f) {
        let _e778 = (*c_1);
        let _e781 = global.uLt[3u];
        let _e782 = (*t_1);
        phi_21833_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_21833_ = _e773;
    }
    let _e788 = phi_21833_;
    return _e788;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e765 = (*P);
    let _e767 = global.uEye;
    let _e768 = (_e765 - _e767);
    let _e771 = global.uCam[0];
    let _e775 = global.uCam[1];
    let _e779 = global.uCam[2];
    return vec3<f32>(dot(_e768, _e771), dot(_e768, _e775), dot(_e768, _e779));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e767 = (*P_1);
    param_3 = _e767;
    let _e768 = sView_u0028_vf3_u003b((&param_3));
    e = _e768;
    let _e770 = e[0u];
    let _e772 = global.uFov;
    let _e777 = global.uRes[1u];
    let _e781 = global.uRes[0u];
    let _e784 = e[1u];
    let _e788 = e[2u];
    let _e791 = e[2u];
    let _e793 = e[2u];
    return vec4<f32>(((((_e770 / _e772) * 2f) * _e777) / _e781), ((_e784 / _e772) * 2f), (((_e788 * 0.025f) - 1f) * _e791), _e793);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e766 = (*p);
    let _e769 = fract((_e766.xyx * 0.1031f));
    p3_ = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e776 = p3_[0u];
    let _e778 = p3_[1u];
    let _e781 = p3_[2u];
    return fract(((_e776 + _e778) * _e781));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e770 = (*x);
    let _e771 = floor(_e770);
    let _e772 = (*x);
    let _e773 = fract(_e772);
    u = (((_e773 * _e773) * _e773) * ((_e773 * ((_e773 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e771;
    let _e787 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e771 + vec2<f32>(1f, 0f));
    let _e789 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e771 + vec2<f32>(0f, 1f));
    let _e791 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e771 + vec2<f32>(1f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_7));
    let _e794 = (_e789 - _e787);
    let _e795 = (_e791 - _e787);
    let _e798 = (((_e787 - _e789) - _e791) + _e793);
    let _e800 = u[0u];
    let _e804 = u[1u];
    let _e807 = u[0u];
    let _e809 = u[1u];
    let _e812 = u[1u];
    let _e815 = u[0u];
    let _e819 = ((((_e773 * 30f) * _e773) * ((_e773 * (_e773 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e794 + (_e798 * _e812)), (_e795 + (_e798 * _e815))));
    return vec3<f32>((((_e787 + (_e794 * _e800)) + (_e795 * _e804)) + ((_e798 * _e807) * _e809)), _e819.x, _e819.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e766 = (*x_1);
    param_8 = _e766;
    let _e767 = noised_u0028_vf2_u003b((&param_8));
    return _e767.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e770 = (*p_1)[1u];
    let _e772 = (*p_1)[1u];
    let _e775 = global.uDomain[1u];
    let _e778 = max(max(-(_e770), (_e772 - _e775)), 0f);
    let _e779 = (*edgeH);
    let _e785 = (*p_1);
    param_9 = (_e785 * 0.4f);
    let _e787 = noise_u0028_vf2_u003b((&param_9));
    let _e790 = (*a);
    let _e794 = (*p_1);
    param_10 = (_e794 * 1.7f);
    let _e796 = noise_u0028_vf2_u003b((&param_10));
    let _e799 = (*a);
    return (((_e779 + ((0.28f * _e778) / (1f + (0.16f * _e778)))) + ((0.45f * (_e787 - 0.5f)) * smoothstep(0f, 2f, _e790))) + ((0.12f * (_e796 - 0.5f)) * smoothstep(0f, 1f, _e799)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e767 = (*p_2)[0u];
    let _e773 = (*p_2);
    param_11 = (_e773 * 0.6f);
    let _e775 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e767 * 0.7f) + 0.4f)))) + (0.2f * _e775));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e765 = (*x_2);
    let _e770 = (*x_2);
    return ((6f + (1.5f * sin((_e765 * 0.42f)))) + (0.55f * sin(((_e770 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e769 = (*p_3);
    let _e771 = (*p_3);
    let _e773 = global.uDomain;
    od = max(max(-(_e769), (_e771 - _e773)), vec2<f32>(0f, 0f));
    let _e778 = od[0u];
    if (_e778 <= 0f) {
        let _e781 = od[1u];
        return _e781;
    }
    let _e783 = (*p_3)[0u];
    let _e786 = global.uDomain[0u];
    let _e789 = (*p_3)[1u];
    let _e790 = vec2<f32>(clamp(_e783, 0f, _e786), _e789);
    c_2 = _e790;
    let _e792 = od[1u];
    let _e793 = od[0u];
    let _e795 = c_2[1u];
    let _e797 = c_2[0u];
    param_12 = _e797;
    let _e798 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e790;
    let _e801 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e792, (_e793 * smoothstep(0.5f, 1.3f, (abs((_e795 - _e798)) - _e801))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e770 = (*p_4);
    param_14 = _e770;
    let _e771 = outDist_u0028_vf2_u003b((&param_14));
    if (_e771 <= 0f) {
        let _e773 = (*p_4);
        let _e775 = global.uDomain;
        let _e777 = textureSample(uTerr, uTerr_s, (_e773 / _e775));
        return _e777.x;
    }
    let _e779 = (*p_4);
    let _e781 = (*p_4);
    let _e783 = global.uDomain;
    od_1 = max(max(-(_e779), (_e781 - _e783)), vec2<f32>(0f, 0f));
    let _e787 = (*p_4);
    let _e788 = clamp(_e787, vec2<f32>(0f, 0f), _e783);
    let _e790 = od_1[0u];
    let _e792 = od_1[1u];
    let _e798 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e790 > _e792))) * min(_e771, 1f)) * 0.5f);
    let _e800 = textureSample(uTerr, uTerr_s, (_e788 / _e783));
    let _e805 = textureSample(uTerr, uTerr_s, ((_e788 + _e798) / _e783));
    let _e810 = textureSample(uTerr, uTerr_s, ((_e788 - _e798) / _e783));
    let _e813 = (_e798 * 2f);
    let _e816 = textureSample(uTerr, uTerr_s, ((_e788 + _e813) / _e783));
    let _e821 = textureSample(uTerr, uTerr_s, ((_e788 - _e813) / _e783));
    let _e825 = (*p_4);
    param_15 = _e825;
    param_16 = ((((((2f * _e800.x) + _e805.x) + _e810.x) + _e816.x) + _e821.x) * 0.16666667f);
    param_17 = _e771;
    let _e826 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e826;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e770 = (*d);
    let _e771 = (*f);
    let _e773 = (*seed);
    param_18 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_18));
    let _e778 = (*d);
    let _e779 = (*f);
    let _e782 = (*seed);
    param_19 = ((((_e778 * _e779) * 2.7f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_19));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*seed);
    param_20 = ((((_e789 * _e790) * 7f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e776) + (0.28f * _e786)) + (0.12f * _e797));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p3_1);
    (*p3_1) = fract((_e765 * 0.1031f));
    let _e768 = (*p3_1);
    let _e769 = (*p3_1);
    let _e773 = (*p3_1);
    (*p3_1) = (_e773 + vec3(dot(_e768, (_e769.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e777 = (*p3_1)[0u];
    let _e779 = (*p3_1)[1u];
    let _e782 = (*p3_1)[2u];
    return fract(((_e777 + _e779) * _e782));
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

    let _e774 = (*x_3);
    let _e775 = floor(_e774);
    let _e776 = (*x_3);
    let _e777 = fract(_e776);
    f_1 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    param_21 = _e775;
    let _e782 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e775 + vec3<f32>(1f, 0f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_22));
    let _e786 = f_1[0u];
    param_23 = (_e775 + vec3<f32>(0f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e775 + vec3<f32>(1f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_24));
    let _e792 = f_1[0u];
    let _e795 = f_1[1u];
    param_25 = (_e775 + vec3<f32>(0f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e775 + vec3<f32>(1f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_26));
    let _e801 = f_1[0u];
    param_27 = (_e775 + vec3<f32>(0f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e775 + vec3<f32>(1f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_28));
    let _e807 = f_1[0u];
    let _e809 = f_1[1u];
    let _e812 = f_1[2u];
    return mix(mix(mix(_e782, _e784, _e786), mix(_e789, _e791, _e792), _e795), mix(mix(_e798, _e800, _e801), mix(_e804, _e806, _e807), _e809), _e812);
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
    var phi_21821_: vec3<f32>;
    var phi_21820_: vec3<f32>;
    var phi_21819_: f32;
    var phi_21818_: f32;
    var phi_21817_: f32;
    var phi_21816_: f32;

    let _e788 = (*rd_2)[1u];
    let _e792 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e788, 0f, 1f))) * 2f);
    let _e793 = (*rd_2);
    let _e795 = global.uSunD;
    let _e797 = max(dot(_e793, _e795), 0f);
    let _e798 = (*rd_2);
    let _e801 = normalize((_e798.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e801;
    let _e803 = (*rd_2)[2u];
    let _e805 = (*rd_2)[0u];
    let _e812 = (0.6f + (0.6f * max(dot(_e801, normalize(_e795.xz)), 0f)));
    phi_21821_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21820_ = _e792;
    phi_21819_ = 1f;
    phi_21818_ = 0.5f;
    phi_21817_ = 0.5f;
    phi_21816_ = 1f;
    if true {
        let _e813 = (*rd_2);
        param_29 = ((_e813 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e816 = noise3_u0028_vf3_u003b((&param_29));
        let _e817 = (*rd_2);
        param_30 = ((_e817 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e820 = noise3_u0028_vf3_u003b((&param_30));
        let _e821 = (*rd_2);
        param_31 = ((_e821 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e824 = noise3_u0028_vf3_u003b((&param_31));
        let _e828 = (*rd_2)[1u];
        let _e830 = ((smoothstep(0.6f, 0.72f, _e816) * smoothstep(0.36f, 0.6f, _e820)) * smoothstep(0.1f, 0.6f, _e828));
        let _e833 = (*rd_2)[1u];
        let _e852 = (*rd_2)[1u];
        phi_21821_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21820_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e824) + (0.4f * _e820)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e852)))) * (0.6f + (0.4f * _e816)))), _e792, vec3(_e830));
        phi_21819_ = _e830;
        phi_21818_ = _e820;
        phi_21817_ = _e816;
        phi_21816_ = 2.4f;
    }
    let _e864 = phi_21821_;
    let _e866 = phi_21820_;
    let _e868 = phi_21819_;
    let _e870 = phi_21818_;
    let _e872 = phi_21817_;
    let _e874 = phi_21816_;
    let _e875 = (_e801 * 30f);
    let _e876 = (*rd_2)[1u];
    let _e880 = vec3<f32>(_e875.x, _e875.y, (_e876 * 26f));
    param_32 = _e880;
    let _e881 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e880 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e885 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e880 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e890 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e880 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e895 = noise3_u0028_vf3_u003b((&param_35));
    let _e898 = (((((0.5f * _e881) + (0.25f * _e885)) + (0.125f * _e890)) + (0.0625f * _e895)) * 1.0666667f);
    let _e899 = (*rd_2)[1u];
    let _e900 = (_e898 - 0.5f);
    let _e902 = (_e899 + (0.03f * _e900));
    param_36 = ((_e801 * 4f) + vec2<f32>(2f, 2f));
    let _e907 = noise_u0028_vf2_u003b((&param_36));
    let _e911 = smoothstep(0.9f, 0.995f, (abs(_e801.x) + (0.04f * (_e907 - 0.5f))));
    let _e913 = (_e874 * mix(1f, 0.55f, _e911));
    let _e916 = (_e870 + (0.3f * (_e872 - 0.5f)));
    let _e917 = (*rd_2)[1u];
    let _e918 = (_e916 - 0.5f);
    let _e927 = (*rd_2)[1u];
    let _e934 = max(((_e911 * smoothstep(0.12f, 0.3f, (_e917 + (0.08f * _e918)))) * smoothstep(0.42f, 0.6f, (_e916 + (0.5f * _e911)))), (smoothstep(0.5f, 0.78f, (_e927 + (0.3f * _e918))) * smoothstep(0.3f, 0.5f, (_e916 + 0.25f))));
    param_37 = _e801;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e938 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e941 = ((0.06f + (0.09f * _e938)) * _e913);
    param_40 = _e801;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e942 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e945 = ((0.1f + (0.17f * _e942)) * _e913);
    let _e946 = (_e945 + 0.02f);
    param_43 = ((_e801 * 3f) + vec2<f32>(5f, 5f));
    let _e952 = noise_u0028_vf2_u003b((&param_43));
    let _e954 = ((((atan2(_e803, _e805) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e952));
    let _e955 = floor(_e954);
    let _e959 = (_e955 - (floor((_e955 / 26f)) * 26f));
    param_44 = vec2<f32>(_e959, 7f);
    let _e963 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e959, 2f);
    let _e967 = hash12_u0028_vf2_u003b((&param_45));
    let _e972 = clamp((abs(((fract(_e954) - 0.5f) + (0.12f * _e900))) / (0.34f + (0.14f * _e963))), 0f, 1f);
    param_46 = vec2<f32>(_e959, 9f);
    let _e981 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e959, 4f);
    let _e985 = hash12_u0028_vf2_u003b((&param_47));
    let _e989 = ((((0.17f + (0.16f * _e981)) * step(0.45f, _e985)) * mix(sqrt((1f - (_e972 * _e972))), pow((1f - _e972), 0.75f), step(0.6f, _e967))) * _e913);
    let _e990 = (_e989 + 0.02f);
    let _e994 = (1f - smoothstep(_e941, (_e941 + 0.04f), _e902));
    let _e998 = (1f - smoothstep((_e945 + 0.005999999f), (_e945 + 0.034f), _e902));
    let _e1002 = (1f - smoothstep((_e989 + 0.01f), (_e989 + 0.03f), _e902));
    let _e1003 = vec3(smoothstep(0.32f, 0.72f, _e898));
    param_48 = ((_e801 * 42f) + vec2<f32>(2f, 2f));
    let _e1020 = noise_u0028_vf2_u003b((&param_48));
    let _e1026 = d_1[0u];
    let _e1028 = (*rd_2)[1u];
    let _e1032 = d_1[1u];
    param_49 = vec2<f32>(((_e1026 * 9f) + (_e1028 * 14f)), (_e1032 * 9f));
    let _e1035 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e866, _e792, vec3(_e934)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1003) * 1.3f), _e864, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e994)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1003) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e946 - (0.12f * _e913)), _e946, _e902)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1020) * smoothstep(_e945, (_e945 + -0.06f), _e902)) * (0.4f + (0.6f * _e1035)))))), _e864, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e998)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1003) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e990 - (0.14f * _e913)), _e990, _e902)))), _e864, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1002)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e994, max(_e998, _e1002)))) * max(_e868, _e934)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*t_2);
    let _e768 = (*uv);
    let _e770 = (*t_2)[2u];
    let _e772 = (*t_2)[2u];
    let _e778 = textureSampleLevel(uSkyB, uSkyB_s, ((_e766.xy + clamp((_e768 * _e770), vec2<f32>(0.5f, 0.5f), vec2((_e772 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e778.xyz;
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
    var phi_21822_: vec3<f32>;
    var phi_21823_: vec3<f32>;
    var phi_21824_: vec3<f32>;
    var phi_21825_: vec3<f32>;
    var phi_21826_: vec3<f32>;

    let _e778 = (*i);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_50 = _e780;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21826_ = _e781;
    } else {
        let _e782 = (*i);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_52 = _e784;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21825_ = _e785;
        } else {
            let _e786 = (*i);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_54 = _e788;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21824_ = _e789;
            } else {
                let _e790 = (*i);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_56 = _e792;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21823_ = _e793;
                } else {
                    let _e794 = (*i);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_58 = _e796;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21822_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_60 = _e798;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21822_ = _e799;
                    }
                    let _e801 = phi_21822_;
                    phi_21823_ = _e801;
                }
                let _e803 = phi_21823_;
                phi_21824_ = _e803;
            }
            let _e805 = phi_21824_;
            phi_21825_ = _e805;
        }
        let _e807 = phi_21825_;
        phi_21826_ = _e807;
    }
    let _e809 = phi_21826_;
    return _e809;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e767 = (*d_2)[0u];
    let _e769 = (*d_2)[1u];
    let _e773 = (*d_2)[2u];
    let _e774 = vec3<f32>(_e767, max((_e769 + 0.2f), 0f), _e773);
    q = _e774;
    let _e776 = q[0u];
    let _e779 = q[1u];
    let _e782 = q[2u];
    q = (_e774 / vec3(max(((abs(_e776) + _e779) + abs(_e782)), 0.000001f)));
    let _e788 = q[0u];
    let _e789 = q[2u];
    let _e791 = q[0u];
    let _e792 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e788 + _e789), (_e791 - _e792)) * 0.5f));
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
    var phi_21828_: vec3<f32>;
    var phi_21827_: vec3<f32>;

    let _e776 = (*d_3)[0u];
    let _e778 = (*d_3)[2u];
    (*d_3)[0u] = _e776;
    (*d_3)[2u] = _e778;
    let _e779 = (*d_3);
    param_62 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_62));
    let _e781 = (*a_1);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_63 = _e780;
        param_64 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_21828_ = _e790;
        } else {
            param_65 = _e780;
            param_66 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21828_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_21828_;
        return _e799;
    }
    let _e800 = (*d_3);
    let _e802 = (*d_3)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_3);
    let _e811 = (*d_3);
    param_67 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_67));
    let _e818 = (*d_3);
    param_68 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_68));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a_1);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_21827_ = _e838;
    } else {
        param_69 = _e780;
        param_70 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21827_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_21827_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_4);
        param_71 = _e774;
        let _e775 = (*a_2);
        param_72 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_3 = _e781;
        let _e783 = c_3[0u];
        let _e785 = c_3[1u];
        let _e787 = c_3[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_4);
    param_73 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_73));
    return _e795;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e768 = (*s);
    let _e770 = global.uRes;
    let _e774 = (*l);
    let _e775 = textureSampleLevel(uPv, uPv_s, (clamp(_e768, vec2<f32>(0f, 0f), (_e770 - vec2<f32>(1f, 1f))) / _e770), _e774);
    c_4 = _e775;
    let _e777 = c_4[3u];
    let _e778 = _e775.xyz;
    let _e781 = (_e777 / (dot(_e778, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e783 = (*a_3);
    return (_e778 * mix(1f, min(_e781, 1f), ((1f - _e783) * smoothstep(0.65f, 0.3f, _e781))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*w1_);
    let _e768 = length(_e767);
    let _e769 = (*w2_);
    let _e770 = length(_e769);
    (*l_1) = max(log2((max(min(_e768, _e770), (0.5f * max(_e768, _e770))) * 0.25f)), 0f);
    let _e779 = (*w1_);
    let _e780 = (*w2_);
    return (select(_e780, _e779, vec2((_e768 > _e770))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21920_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_1);
        let _e771 = (*w2_1);
        phi_21920_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_1);
        let _e776 = (*w1_1);
        phi_21920_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_21920_;
    let _e781 = (*r);
    let _e783 = (*r);
    return (_e780 * select(-1f, 1f, ((_e781 == 0i) || (_e783 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e773 = (*rX);
    let _e776 = global.uCam[0];
    let _e778 = (*rX);
    let _e781 = global.uCam[1];
    let _e783 = (*rX);
    let _e786 = global.uCam[2];
    let _e788 = vec3<f32>(dot(_e773, _e776), dot(_e778, _e781), dot(_e783, _e786));
    a1_ = _e788;
    let _e789 = (*rY);
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = vec3<f32>(dot(_e789, _e776), dot(_e791, _e781), dot(_e793, _e786));
    a2_ = _e795;
    let _e797 = (*q0_)[2u];
    let _e799 = (1f / max(_e797, 0.001f));
    let _e802 = global.uMirW[0u];
    let _e803 = (*b);
    let _e805 = (*sK);
    let _e807 = (((_e802 * _e803) * _e805) * _e799);
    let _e809 = (*q0_);
    let _e812 = a1_[2u];
    (*w1_2) = ((_e788.xy - (_e809.xy * (_e812 * _e799))) * _e807);
    let _e818 = (*q0_);
    let _e821 = a2_[2u];
    (*w2_2) = ((_e795.xy - (_e818.xy * (_e821 * _e799))) * _e807);
    let _e826 = (*w1_2);
    let _e828 = (*w2_2);
    let _e830 = max(length(_e826), length(_e828));
    let _e833 = global.uMirW[1u];
    let _e836 = min(1f, (_e833 / max(_e830, 0.001f)));
    let _e837 = (*w1_2);
    (*w1_2) = (_e837 * _e836);
    let _e839 = (*w2_2);
    (*w2_2) = (_e839 * _e836);
    return (_e830 * _e836);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e766 = (*u_1);
    let _e767 = (*u_1);
    b_1 = min(_e766, (vec2<f32>(1f, 1f) - _e767));
    let _e771 = b_1[0u];
    let _e773 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e771, _e773));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_5);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e768 = (*P_2);
    param_74 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    h = _e773.xy;
    let _e776 = h[1u];
    let _e780 = global.uLt3_[0u];
    let _e784 = global.uLt3_[1u];
    let _e788 = h[0u];
    let _e790 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e776) * _e780), (1.2f * _e784)), ((_e788 - _e790) - (0.35f * _e784)))), _e771);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e766 = (*f0_);
    let _e767 = (*f0_);
    let _e769 = (*c_5);
    return (_e766 + ((1f - _e767) * pow(max((1f - _e769), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e768 = (*v);
    let _e769 = (*l_2);
    let _e772 = (*n);
    let _e774 = max(dot(_e772, normalize((_e768 + _e769))), 0f);
    let _e775 = (*rough);
    let _e776 = (*rough);
    let _e777 = (_e775 * _e776);
    let _e778 = (_e777 * _e777);
    let _e782 = (((_e774 * _e774) * (_e778 - 1f)) + 1f);
    let _e786 = (*n);
    let _e787 = (*l_2);
    let _e789 = max(dot(_e786, _e787), 0f);
    let _e790 = (*n);
    let _e791 = (*v);
    let _e793 = max(dot(_e790, _e791), 0.001f);
    let _e794 = (_e777 * 0.5f);
    let _e795 = (1f - _e794);
    return (((_e778 / ((3.1415927f * _e782) * _e782)) * (((_e789 / ((_e789 * _e795) + _e794)) * _e793) / ((_e793 * _e795) + _e794))) / ((4f * _e793) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e767 = (*p_6);
    param_76 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_77 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e768 = (*n_1);
    param_78 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e769;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21832_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_81 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21832_ = ((_e773 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_21832_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_21832_;
    return _e782;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*P_3);
    let _e768 = global.uSunD;
    let _e771 = (*P_3)[1u];
    let _e775 = global.uSunD[1u];
    let _e781 = global.uCan[3u];
    let _e785 = global.uLt3_;
    let _e788 = (*P_3);
    let _e790 = global.uEye;
    let _e794 = global.uFov;
    let _e798 = global.uRes[1u];
    let _e802 = textureDimensions(uLeaf, 0i);
    let _e810 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e765.xz - ((_e768.xz * _e771) / vec2(_e775))) / vec2(_e781)) + _e785.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e788 - _e790)) * _e794) / _e798) / _e781) * f32(vec2<i32>(_e802).x)) * 0.0625f), 1f)));
    let _e814 = global.uCan[1u];
    let _e817 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e814 - _e817), (_e814 + _e817), _e810.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_7);
    let _e768 = global.uSunD;
    let _e771 = (*p_7)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (9f - _e771)) / vec2(_e776))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21829_: f32;

    let _e767 = (*P_4);
    param_82 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_4);
        param_83 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21829_ = mix(_e768, _e774, _e771);
    } else {
        phi_21829_ = _e768;
    }
    let _e777 = phi_21829_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21831_: f32;
    var phi_21830_: i32;
    var local: f32;
    var local_1: f32;

    let _e768 = (*P_5);
    param_84 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_21831_ = 0f;
    phi_21830_ = 0i;
    loop {
        let _e789 = phi_21831_;
        let _e791 = phi_21830_;
        local = _e789;
        if (_e791 < 8i) {
            let _e793 = f32(_e791);
            let _e795 = ((_e793 * 2.3999631f) + 0.6f);
            let _e806 = textureSampleLevel(uSunH, uSunH_s, (_e770 + (((vec2<f32>(cos(_e795), sin(_e795)) * sqrt(((_e793 + 0.5f) * 0.125f))) * clamp(((_e777.y * _e781) / _e785), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e773))))), 0f);
            h_1 = _e806.xy;
            let _e809 = h_1[1u];
            let _e815 = h_1[0u];
            let _e817 = (*P_5)[1u];
            local_1 = (_e789 + (1f - smoothstep(0f, max(((2f * _e809) * _e781), (0.6f * _e785)), ((_e815 - _e817) - (0.35f * _e785)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e831 = local_1;
            phi_21831_ = _e831;
            phi_21830_ = (_e791 + 1i);
        }
    }
    let _e826 = local;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21932_: f32;

    let _e767 = (*q_1);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_1 = _e771;
    let _e773 = s_1[0u];
    if (_e773 > 0.004f) {
        let _e775 = (*q_1);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_1[0u];
        phi_21932_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_21932_ = _e781;
    }
    let _e783 = phi_21932_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_21885_: vec3<f32>;
    var phi_21884_: f32;
    var phi_21883_: i32;
    var phi_21889_: vec3<f32>;
    var phi_21888_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e775 = global.uThn[2u];
    let _e776 = (*h_2);
    let _e777 = (_e775 * _e776);
    let _e778 = (2.73f / _e777);
    let _e781 = global.uThn[0u];
    let _e784 = (*v_1);
    let _e785 = (*v_1);
    let _e791 = ((((_e781 * _e778) * 0.005f) * dot(_e784, _e785)) / (9.81f + ((0.00019929f / _e777) * _e778)));
    let _e794 = global.uThn[3u];
    let _e800 = (_e791 * (_e794 / sqrt(((_e794 * _e794) + (_e791 * _e791)))));
    let _e802 = (_e800 * smoothstep(0.01f, 0.03f, _e800));
    (*V) = vec4<f32>(((0.25f * _e802) * _e802), _e802, 0f, 0f);
    let _e806 = (*J);
    let _e807 = (*J);
    let _e808 = dot(_e806, _e807);
    let _e809 = (_e802 <= 0f);
    phi_3490_ = _e809;
    if !(_e809) {
        phi_3490_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3490_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_8)[0u];
    let _e830 = (*p_8)[1u];
    let _e834 = (*p_8)[1u];
    let _e836 = (*p_8)[0u];
    phi_21885_ = vec3<f32>(0f, 0f, 0f);
    phi_21884_ = 0f;
    phi_21883_ = 0i;
    loop {
        let _e843 = phi_21885_;
        let _e845 = phi_21884_;
        let _e847 = phi_21883_;
        local_2 = _e845;
        local_3 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_21889_ = _e843;
                phi_21888_ = _e845;
                continue;
            }
            let _e855 = (_e825 + _e850);
            let _e856 = exp2(_e855);
            let _e857 = (0.01f * _e856);
            let _e858 = (_e856 * 0.12f);
            let _e860 = global.uTime;
            let _e868 = f32((_e847 >> bitcast<u32>(1i)));
            let _e871 = ((((_e860 - (floor((_e860 / 600f)) * 600f)) / _e858) + (0.5f * _e868)) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836))))));
            let _e872 = floor(_e871);
            let _e874 = (_e871 - _e872);
            let _e878 = (*p_8);
            let _e879 = (*v_1);
            q_2 = (_e878 - (_e879 * ((_e874 - 0.5f) * _e858)));
            let _e893 = q_2[0u];
            let _e896 = q_2[1u];
            let _e899 = q_2[0u];
            let _e901 = q_2[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * (((_e872 - (floor((_e872 / 97f)) * 97f)) + (_e868 * 113f)) + (_e855 * 41f))));
            q_2 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_2 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            let _e929 = textureGather(0, uNz, uNz_s, (((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e929;
            let _e931 = t4_[3u];
            let _e933 = t4_[2u];
            let _e934 = (_e933 - _e931);
            let _e936 = t4_[0u];
            let _e937 = (_e936 - _e931);
            let _e939 = t4_[1u];
            let _e942 = (((_e939 - _e931) - _e934) - _e937);
            let _e944 = u_2[0u];
            let _e947 = u_2[1u];
            let _e950 = u_2[0u];
            let _e952 = u_2[1u];
            let _e956 = u_2[1u];
            let _e959 = u_2[0u];
            g = (((((_e910 * 30f) * _e910) * _e920) * _e920) * vec2<f32>((_e934 + (_e942 * _e956)), (_e937 + (_e942 * _e959))));
            let _e965 = g[0u];
            let _e968 = g[1u];
            let _e970 = ((0.825f * _e965) + (0.565f * _e968));
            let _e971 = g[1u];
            let _e973 = g[0u];
            let _e975 = ((0.825f * _e971) - (0.565f * _e973));
            let _e976 = vec2<f32>(_e970, _e975);
            g = _e976;
            let _e977 = (*J);
            let _e980 = (*J);
            let _e992 = ((sqrt(_e853) * sin((3.1416f * _e874))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e976, _e977.xy), dot(_e976, _e980.zw)) / vec2((length(_e976) + 0.00001f)))) / _e857))));
            phi_21889_ = (_e843 + (vec3<f32>(_e970, _e975, ((3f * ((_e931 + (((_e934 * _e944) + (_e937 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e857)) * _e992));
            phi_21888_ = (_e845 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_21889_;
            let _e1004 = phi_21888_;
            phi_21885_ = _e1002;
            phi_21884_ = _e1004;
            phi_21883_ = (_e847 + 1i);
        }
    }
    let _e1007 = local_2;
    (*V)[3u] = min(_e1007, 1f);
    let _e1010 = (*V)[3u];
    let _e1013 = (*V)[0u];
    (*V)[0u] = (_e1013 * (1f - _e1010));
    let _e1016 = local_3;
    return (_e1016 * _e802);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21842_: vec2<f32>;
    var phi_21841_: f32;
    var phi_21840_: i32;
    var phi_21843_: f32;
    var phi_21844_: f32;
    var phi_21845_: f32;
    var phi_21849_: f32;
    var phi_21850_: f32;
    var phi_3168_: bool;
    var phi_21860_: vec2<f32>;
    var phi_21882_: vec2<f32>;
    var phi_21881_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e774 = (*v_2);
    let _e775 = length(_e774);
    let _e776 = (*h_3);
    let _e780 = (_e775 / sqrt((9.8f * max(_e776, 0.004f))));
    let _e784 = global.uThn[0u];
    let _e790 = (smoothstep(0.15f, 0.5f, _e780) * (1f - (select(0.7f, 1f, (_e784 > 0f)) * smoothstep(1.3f, 2.2f, _e780))));
    let _e792 = (smoothstep(0.23f, 0.45f, _e775) * _e790);
    let _e795 = global.uSwL[2u];
    let _e797 = (*h_3);
    let _e802 = (smoothstep(0.032f, 0.057f, ((_e795 * _e775) / pow(max(_e797, 0.004f), 0.1667f))) * _e790);
    (*V_1) = 0f;
    if (max(_e792, _e802) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e805 = (*v_2);
    let _e807 = (_e805 / vec2(_e775));
    let _e811 = global.uSwF[0u];
    let _e817 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e792 * _e792) * _e811) * _e811) + (((_e802 * _e802) * _e817) * _e817)));
    let _e822 = (*px);
    let _e825 = global.uSwF[2u];
    if (_e822 > (0.6f * _e825)) {
        return vec2<f32>(0f, 0f);
    }
    let _e831 = (*v_2);
    (*v_2) = (_e831 * (1f - (0.23f / max(_e775, 0.23f))));
    let _e834 = global.uTime;
    let _e837 = (*p_9)[0u];
    let _e840 = (*p_9)[1u];
    let _e844 = (*p_9)[1u];
    let _e846 = (*p_9)[0u];
    phi_21842_ = vec2<f32>(0f, 0f);
    phi_21841_ = 0f;
    phi_21840_ = 0i;
    loop {
        let _e854 = phi_21842_;
        let _e856 = phi_21841_;
        let _e858 = phi_21840_;
        local_4 = _e856;
        local_5 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_21844_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_21843_ = _e825;
                } else {
                    phi_21843_ = (0.66f * _e825);
                }
                let _e868 = phi_21843_;
                phi_21844_ = _e868;
            }
            let _e870 = phi_21844_;
            if _e860 {
                phi_21845_ = (_e817 * _e802);
            } else {
                phi_21845_ = (_e811 * _e792);
            }
            let _e874 = phi_21845_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_21849_ = (_e834 / _e875);
            } else {
                phi_21849_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_21849_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_21850_ = _e874;
            } else {
                phi_21850_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_21850_;
            let _e889 = (_e874 <= 0f);
            phi_3168_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_3168_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_3168_;
            if _e895 {
                phi_21882_ = _e854;
                phi_21881_ = _e856;
                continue;
            }
            let _e896 = (*p_9);
            let _e897 = (*v_2);
            q_3 = (_e896 - ((_e897 * ((_e881 - _e882) - 0.5f)) * _e875));
            let _e911 = q_3[0u];
            let _e914 = q_3[1u];
            let _e917 = q_3[0u];
            let _e919 = q_3[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e870)) + (vec2<f32>(37.3f, 17.7f) * ((_e882 - (floor((_e882 / 97f)) * 97f)) + (f32(_e858) * 113f))));
            q_3 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_3 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            g_1 = ((((_e928 * 30f) * _e928) * _e938) * _e938);
            let _e946 = (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e947 = textureGather(0, uNz, uNz_s, _e946);
            t4_1 = _e947;
            if _e860 {
                let _e948 = (2.5f / _e870);
                let _e959 = ((_e834 - (floor((_e834 / 64f)) * 64f)) * sqrt(((24.5f / _e870) + (((0.0001825f / _e870) * _e948) * _e948))));
                let _e960 = t4_1;
                let _e963 = textureGather(2, uNz, uNz_s, _e946);
                t4_1 = ((_e960 * cos(_e959)) + (_e963 * sin(_e959)));
            }
            let _e968 = t4_1[3u];
            let _e970 = t4_1[2u];
            let _e971 = (_e970 - _e968);
            let _e973 = t4_1[0u];
            let _e974 = (_e973 - _e968);
            let _e976 = t4_1[1u];
            let _e979 = (((_e976 - _e968) - _e971) - _e974);
            let _e981 = u_3[1u];
            let _e985 = u_3[0u];
            let _e989 = g_1;
            g_1 = (_e989 * vec2<f32>((_e971 + (_e979 * _e981)), (_e974 + (_e979 * _e985))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1003 = vec2<f32>(((0.825f * _e992) + (0.565f * _e995)), ((0.825f * _e998) - (0.565f * _e1000)));
            g_1 = _e1003;
            let _e1008 = (*vd);
            let _e1009 = dot((_e1003 / vec2((length(_e1003) + 0.00001f))), _e1008);
            let _e1010 = (*px);
            let _e1018 = (_e888 * (1f - smoothstep(0.25f, 0.7f, ((_e1010 * sqrt((1f + (_e1009 * _e1009)))) / _e870))));
            if _e860 {
                let _e1019 = g_1;
                phi_21860_ = ((_e1019 * 0.3f) + (_e807 * dot(_e1019, _e807)));
            } else {
                let _e1024 = g_1;
                phi_21860_ = ((_e1024 * 0.6f) + (_e807 * (0.4f * dot(_e1024, _e807))));
            }
            let _e1031 = phi_21860_;
            phi_21882_ = (_e854 + (_e1031 * _e1018));
            phi_21881_ = (_e856 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_21882_;
            let _e1040 = phi_21881_;
            phi_21842_ = _e1038;
            phi_21841_ = _e1040;
            phi_21840_ = (_e858 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_4;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_5;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21836_: vec2<f32>;
    var phi_21835_: f32;
    var phi_21834_: i32;
    var phi_21839_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e773 = (*p_10);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21836_ = vec2<f32>(0f, 0f);
    phi_21835_ = 0f;
    phi_21834_ = 0i;
    loop {
        let _e786 = phi_21836_;
        let _e788 = phi_21835_;
        let _e790 = phi_21834_;
        local_6 = _e788;
        local_7 = _e786;
        if (_e790 < 4i) {
            let _e797 = vec2<f32>(f32((_e790 & 1i)), f32((_e790 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e784), _e784, _e797);
            let _e801 = w0_[0u];
            let _e803 = w0_[1u];
            let _e804 = (_e801 * _e803);
            let _e805 = (_e779 + _e797);
            let _e807 = textureLoad(uSw, vec2<i32>(_e805), 0i);
            t_3 = _e807;
            let _e811 = t_3[3u];
            local_8 = (_e788 + (_e804 * _e804));
            if (_e811 < 0.002f) {
                phi_21839_ = _e786;
                continue;
            }
            let _e813 = _e807.yz;
            let _e814 = length(_e813);
            let _e816 = (_e813 / vec2(_e814));
            d_5 = _e816;
            let _e817 = (*vd_1);
            let _e818 = dot(_e816, _e817);
            let _e819 = t_3[3u];
            let _e820 = (_e804 * _e819);
            let _e822 = t_3[0u];
            let _e823 = (*p_10);
            let _e827 = (_e822 + dot(_e813, (_e823 - (_e805 * _e776))));
            let _e828 = (*A);
            (*A) = (_e828 + _e820);
            let _e830 = (*px_1);
            let _e838 = (_e820 * (1f - smoothstep(1.2f, 2.6f, ((_e814 * _e830) * sqrt((1f + (_e818 * _e818)))))));
            let _e843 = (_e816 * _e816);
            let _e845 = d_5[0u];
            let _e847 = d_5[1u];
            let _e853 = (*D);
            let _e858 = (*J_1);
            (*J_1) = (_e858 - (vec3<f32>(_e843.x, _e843.y, (_e845 * _e847)) * (((_e838 * _e814) * _e853) * sin(_e827))));
            phi_21839_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_21839_;
            phi_21836_ = _e861;
            let _e880 = local_8;
            phi_21835_ = _e880;
            phi_21834_ = (_e790 + 1i);
        }
    }
    let _e865 = global.uSwL[1u];
    let _e867 = local_6;
    let _e871 = (_e865 / sqrt(sqrt(max(_e867, 0.25f))));
    let _e872 = (*J_1);
    (*J_1) = (_e872 * _e871);
    let _e875 = local_7;
    return (_e875 * _e871);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e766 = (*a_4);
    (*a_4) = f32(min(f16(_e766), f16(0.95f)));
    let _e773 = global.uShJ[1u];
    let _e775 = (*a_4);
    let _e777 = (*a_4);
    let _e783 = (*d_6);
    return (1f - exp((((-(_e773) * _e775) / f32((f16(1f) - f16(_e777)))) * _e783)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e767 = global.uChN[0u];
    if (_e767 > 0f) {
        let _e770 = (*c_6)[2u];
        let _e776 = global.uChN[2u];
        gChN = f32((f16(_e767) * smoothstep(f16(0f), f16(0.9f), ((f16(_e770) - f16(0.272f)) + f16(_e776)))));
        let _e786 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e786)), f16(0.15f), f16(1.6f)));
    }
    let _e795 = (*c_6)[0u];
    let _e800 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e795) + f16(0.045f)), f16(_e800)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_3);
    (*l_3) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_3);
    let _e771 = (exp2(ceil(_e768)) * 0.00024414063f);
    let _e773 = (*u_4)[0u];
    let _e775 = (*u_4)[1u];
    let _e781 = (*l_3);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e773, (clamp(fract(_e775), _e771, (1f - _e771)) * 0.6666667f)), _e781);
    return _e782;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e769 = (*p_11)[0u];
    let _e772 = (*p_11)[1u];
    let _e775 = (*p_11)[0u];
    let _e777 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e769) - (0.1392f * _e772)), ((0.1392f * _e775) + (0.9903f * _e777))) * vec2<f32>(0.00625f, 0.00625f));
    let _e782 = (*lo);
    param_87 = _e782;
    let _e783 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e783) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e767 = (*x_4);
    let _e768 = floor(_e767);
    i_1 = _e768;
    let _e769 = (*x_4);
    let _e770 = (_e769 - _e768);
    let _e774 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    f_2 = _e774;
    let _e776 = f_2[2u];
    let _e779 = i_1[2u];
    let _e790 = textureSampleLevel(uNz, uNz_s, ((((_e768.xy + (vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f)))) + _e774.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e791 = vec4<f16>(_e790);
    return vec2<f32>(mix(_e791.xz, _e791.yw, vec2(f16(_e776))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e773 = global.uChD;
    let _e775 = (*pm);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e783 = (*P_6);
    let _e786 = global.uCam[0];
    let _e789 = (*P_6)[1u];
    let _e790 = (*P_6);
    let _e793 = global.uFwY;
    let _e798 = global.uTime;
    let _e806 = (*pm);
    let _e808 = log2(((12.8f * _e780) * _e806));
    let _e810 = (dot(_e783, _e786) * _e780);
    let _e811 = (((_e789 - (0.7f * dot(_e790.xz, _e793))) + ((_e798 - (floor((_e798 / 600f)) * 600f)) * 2.2f)) * _e780);
    let _e813 = global.uChS;
    param_88 = vec3<f32>((_e810 * 0.04f), (_e811 * 0.024f), 40f);
    let _e819 = nz2_u0028_vf3_u003b((&param_88));
    let _e827 = (vec2<f32>(_e810, (_e811 * _e813)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e819) - vec2(f16(0.5f))))));
    param_89 = _e827;
    param_90 = (_e808 - 0.8f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e827 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e808 + 0.19999999f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e836 = (1f - _e782);
    param_93 = (mix(_e828, _e832, vec4(_e782)) / vec4(sqrt(((_e782 * _e782) + (_e836 * _e836)))));
    let _e842 = chOut_u0028_vf4_u003b((&param_93));
    return _e842;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e768 = global.uLcN[0u];
    if (_e768 <= 0f) {
        let _e770 = (*p_12);
        return (_e770 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e772 = (*j);
    let _e779 = (0.3567f * ((2f * (_e772 - (floor((_e772 / 2f)) * 2f))) - 1f));
    let _e781 = (*p_12)[0u];
    let _e784 = (*p_12)[1u];
    let _e787 = (*p_12)[0u];
    let _e789 = (*p_12)[1u];
    let _e794 = (*j);
    return ((vec2<f32>(((0.9342f * _e781) - (_e779 * _e784)), ((_e779 * _e787) + (0.9342f * _e789))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e794 - (floor((_e794 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e766 = (*x_5);
    param_94 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e767).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_13);
    let _e768 = fract((_e765.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e773 = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e773.xx + _e773.yz) * _e773.zy));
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
    var phi_21893_: vec4<f16>;
    var phi_21892_: f16;
    var phi_21891_: f32;
    var phi_21890_: i32;
    var phi_21906_: f16;
    var phi_21901_: vec4<f16>;
    var phi_21899_: f32;
    var phi_21894_: i32;
    var phi_21896_: f32;
    var phi_21902_: vec4<f16>;
    var phi_21918_: vec4<f16>;
    var phi_21919_: f16;
    var phi_21917_: vec4<f16>;
    var phi_21914_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e779 = global.uChD;
    let _e781 = (*pm_1);
    let _e784 = log2(min((_e779 * 0.45f), (0.3f / _e781)));
    let _e785 = floor(_e784);
    let _e786 = exp2(_e785);
    let _e788 = smoothstep(0.2f, 0.8f, (_e784 - _e785));
    let _e790 = (*pm_1);
    let _e792 = log2(((12.8f * _e786) * _e790));
    let _e795 = (*dir)[1u];
    let _e797 = (*dir)[0u];
    let _e799 = (atan2(_e795, _e797) * 2.5464797f);
    let _e800 = floor(_e799);
    let _e802 = smoothstep(0.3f, 0.7f, (_e799 - _e800));
    phi_21893_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21892_ = f16(0f);
    phi_21891_ = 0f;
    phi_21890_ = 0i;
    loop {
        let _e806 = phi_21893_;
        let _e808 = phi_21892_;
        let _e810 = phi_21891_;
        let _e812 = phi_21890_;
        local_9 = _e810;
        local_10 = _e808;
        local_11 = _e806;
        if (_e812 < 2i) {
            let _e815 = global.uTime;
            let _e817 = f32(_e812);
            let _e819 = ((_e815 * 2.5f) + (0.5f * _e817));
            let _e820 = fract(_e819);
            let _e821 = floor(_e819);
            let _e832 = (*x_6);
            let _e833 = (*vel);
            let _e838 = ((_e832 - (_e833 * ((_e820 - 0.5f) * 0.4f))) * 1f);
            phi_21906_ = _e808;
            phi_21901_ = _e806;
            phi_21899_ = _e810;
            phi_21894_ = 0i;
            loop {
                let _e840 = phi_21906_;
                let _e842 = phi_21901_;
                let _e844 = phi_21899_;
                let _e846 = phi_21894_;
                local_12 = _e842;
                local_13 = _e840;
                local_14 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_21896_ = (1f - _e802);
                    } else {
                        phi_21896_ = _e802;
                    }
                    let _e851 = phi_21896_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_21919_ = _e840;
                        phi_21917_ = _e842;
                        phi_21914_ = _e844;
                        continue;
                    }
                    let _e856 = ((_e800 + f32(_e846)) + 16f);
                    let _e860 = (_e856 - (floor((_e856 / 16f)) * 16f));
                    let _e861 = (_e860 * 0.392699f);
                    let _e864 = vec2<f32>(cos(_e861), sin(_e861));
                    e_1 = _e864;
                    param_95 = vec2<f32>((((_e821 - (floor((_e821 / 512f)) * 512f)) * 2f) + _e817), (_e860 + 7f));
                    let _e867 = hash22_u0028_vf2_u003b((&param_95));
                    let _e869 = e_1[1u];
                    let _e872 = e_1[0u];
                    let _e876 = vec2<f32>(dot(_e838, vec2<f32>(-(_e869), _e872)), dot(_e838, _e864));
                    z = _e876;
                    let _e878 = z[0u];
                    let _e880 = z[1u];
                    let _e882 = global.uChF;
                    let _e887 = ((vec2<f32>(_e878, (_e880 / _e882)) * _e786) + (_e867 * 160f));
                    phi_21902_ = _e842;
                    if (_e788 < 1f) {
                        param_96 = _e887;
                        param_97 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21902_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_21902_;
                    phi_21918_ = _e899;
                    if (_e788 > 0f) {
                        param_98 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_21918_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_21918_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_100 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_100));
                    phi_21919_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_21917_ = _e911;
                    phi_21914_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_21919_;
                    let _e933 = phi_21917_;
                    let _e935 = phi_21914_;
                    phi_21906_ = _e931;
                    phi_21901_ = _e933;
                    phi_21899_ = _e935;
                    phi_21894_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_12;
            phi_21893_ = _e965;
            let _e968 = local_13;
            phi_21892_ = _e968;
            let _e971 = local_14;
            phi_21891_ = _e971;
            phi_21890_ = (_e812 + 1i);
        }
    }
    let _e939 = local_9;
    let _e944 = (1f - _e802);
    let _e949 = local_10;
    gChB = (f32(_e949) / sqrt(((_e802 * _e802) + (_e944 * _e944))));
    let _e953 = (1f - _e788);
    let _e959 = local_11;
    param_101 = (vec4<f32>(_e959) * ((1f / sqrt(max(_e939, 0.0001f))) / sqrt(((_e788 * _e788) + (_e953 * _e953)))));
    let _e962 = chOut_u0028_vf4_u003b((&param_101));
    return _e962;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_4);
    (*l_4) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_4);
    let _e771 = (exp2(ceil(_e768)) * 0.00048828125f);
    let _e773 = (*u_5)[0u];
    let _e776 = (*u_5)[1u];
    let _e783 = (*l_4);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e773), ((2f + clamp(fract(_e776), _e771, (1f - _e771))) * 0.3333333f)), _e783);
    return _e784;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e767 = (*p_14);
    param_102 = (_e767 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e769).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e767 = (*p_15);
    param_104 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_104));
    let _e772 = (*p_15);
    param_105 = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e775 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e768) * f16(0.5f)) + (vec2<f16>(_e775) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e765 = (*we);
    return smoothstep(25f, 150f, _e765);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e766 = (*sp);
    let _e768 = (*sp);
    let _e770 = (*h_4);
    return (((13736f * _e766) * _e768) * _e770);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e772 = (*q_4);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, ((_e772 - ((_e773 * 1.5f) * _e775)) / _e779));
    a_5 = _e781;
    let _e782 = (*q_4);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = textureSample(uState, uState_s, ((_e782 + ((_e783 * 1.5f) * _e785)) / _e779));
    b_2 = _e789;
    let _e791 = a_5[0u];
    let _e792 = (_e791 < 0.004f);
    phi_4866_ = _e792;
    if !(_e792) {
        let _e795 = b_2[0u];
        phi_4866_ = (_e795 < 0.004f);
    }
    let _e798 = phi_4866_;
    if _e798 {
        return 0f;
    }
    let _e800 = length(_e781.yz);
    let _e801 = a_5[0u];
    let _e808 = b_2[0u];
    let _e813 = global.uJumpFr;
    let _e821 = b_2[0u];
    let _e822 = a_5[0u];
    param_106 = _e800;
    let _e826 = a_5[0u];
    param_107 = _e826;
    let _e827 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e827;
    let _e828 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e813, f32((f16(_e813) + f16(1f))), (_e800 / sqrt((9.81f * _e801)))) * smoothstep(1f, 0.7f, (length(_e789.yz) / sqrt((9.81f * _e808))))) * smoothstep(1.15f, 1.6f, (_e821 / _e822))) * _e828);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e767 = (*v_3);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_7);
        param_109 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_109));
        return _e771;
    }
    let _e773 = (*x_7)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_7)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e783 = (*x_7);
    let _e785 = (*v_3);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_7);
    let _e790 = (*v_3);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e796 = (_e787 - _e794);
    let _e797 = (_e793 - _e795);
    let _e813 = textureSampleLevel(uNz, uNz_s, (((_e794 + _e782) + ((_e796 * _e796) * (vec2<f32>(3f, 3f) - (_e796 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e819 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e782) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e813).xz, vec4<f16>(_e819).yw, vec2(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21921_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd;
        let _e771 = (*s_2);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd[2u];
        phi_21921_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_21921_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_21921_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21923_: f16;
    var phi_21922_: i32;
    var phi_21924_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_3);
    param_110 = _e782;
    let _e783 = (*r_2);
    param_111 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_21923_ = f16(0f);
    phi_21922_ = 0i;
    loop {
        let _e787 = phi_21923_;
        let _e789 = phi_21922_;
        local_15 = _e787;
        if (_e789 < 2i) {
            let _e792 = (_e779 + f32(_e789));
            let _e793 = (_e792 * 0.392699f);
            let _e796 = vec2<f32>(cos(_e793), sin(_e793));
            e_2 = _e796;
            let _e798 = e_2[1u];
            let _e801 = e_2[0u];
            let _e802 = vec2<f32>(-(_e798), _e801);
            if (_e789 == 0i) {
                phi_21924_ = (f16(1f) - f16(_e781));
            } else {
                phi_21924_ = f16(_e781);
            }
            let _e809 = phi_21924_;
            let _e810 = (*p_16);
            let _e812 = (*s_3);
            let _e820 = (*p_16);
            let _e822 = (*s_3);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_112 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_113 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_16;
            phi_21923_ = _e858;
            phi_21922_ = (_e789 + 1i);
        }
    }
    let _e845 = f16(_e781);
    let _e848 = (f16(1f) - _e845);
    let _e853 = local_15;
    return f32((_e853 / sqrt(((_e845 * _e845) + (_e848 * _e848)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e768 = (*f_3);
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    g_2 = ((_e768 * _e769) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    d_7 = ((_e775 * 6f) * (vec2<f32>(1f, 1f) - _e777));
    let _e781 = (*c_7)[3u];
    let _e783 = (*c_7)[2u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e781), f16(_e783), f16(_e785));
    let _e791 = (*c_7)[0u];
    let _e793 = (*c_7)[1u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e791), f16(_e793), f16(_e794));
    let _e800 = g_2[1u];
    let _e804 = d_7[0u];
    let _e805 = (*c_7)[2u];
    let _e806 = (*c_7)[3u];
    let _e810 = (*c_7)[1u];
    let _e811 = (*c_7)[0u];
    let _e815 = g_2[1u];
    let _e821 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e789, _e798, f16(_e800)), (f16(_e804) * mix((f16(_e805) - f16(_e806)), (f16(_e810) - f16(_e811)), f16(_e815))), (f16(_e821) * (_e798 - _e789))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e771 = (*x_8)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_8)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e781 = (*x_8);
    let _e783 = (*v_4);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_8);
    let _e788 = (*v_4);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e800 = textureGather(0, uNz, uNz_s, ((_e792 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e800;
    param_115 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e805;
    param_117 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_21930_: vec3<f16>;
    var phi_21929_: f16;
    var phi_21928_: f16;
    var phi_21927_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_21930_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21929_ = _e773;
    phi_21928_ = _e774;
    phi_21927_ = 0i;
    loop {
        let _e776 = phi_21930_;
        let _e778 = phi_21929_;
        let _e780 = phi_21928_;
        let _e782 = phi_21927_;
        local_17 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_4);
            param_118 = _e788;
            let _e789 = (*r_3);
            param_119 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e791 = (*p_17);
            param_120 = _e791;
            param_121 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e796 = (*p_17);
            (*p_17) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e799 = (*s_4);
            (*s_4) = (_e799 * 2.02f);
            let _e801 = (*r_3);
            (*r_3) = (_e801 * 2.02f);
            local_18 = (_e776 + ((vec3<f16>(_e773, _e778, _e778) * _e780) * vec3<f16>(_e792)));
            local_19 = (_e778 * f16(2.02f));
            local_20 = (_e780 * _e774);
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = local_18;
            phi_21930_ = _e812;
            let _e815 = local_19;
            phi_21929_ = _e815;
            let _e818 = local_20;
            phi_21928_ = _e818;
            phi_21927_ = (_e782 + 1i);
        }
    }
    let _e808 = local_17;
    return vec3<f32>(_e808);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e765 = (*v_5);
    let _e766 = bitcast<u32>(_e765);
    let _e782 = ((((_e766 >> bitcast<u32>(13u)) & 1023u) | (((((_e766 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e766 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e782 & 255u)) * 0.003921569f), (f32((_e782 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e766 = global.uCam;
    let _e767 = (*fc);
    let _e769 = global.uRes;
    let _e774 = global.uRes[1u];
    let _e778 = global.uFov;
    let _e779 = (((_e767 - (_e769 * 0.5f)) / vec2(_e774)) * _e778);
    return normalize((_e766 * vec3<f32>(_e779.x, _e779.y, 1f)));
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
    var phi_19764_: f16;
    var phi_20689_: f16;
    var phi_16659_: f16;
    var phi_16624_: f32;
    var phi_5168_: bool;
    var phi_16625_: f32;
    var phi_16626_: vec2<f16>;
    var phi_16627_: f32;
    var phi_16628_: vec2<f32>;
    var phi_16633_: f32;
    var phi_16635_: vec2<f32>;
    var phi_16889_: f16;
    var phi_16634_: vec2<f32>;
    var phi_16645_: i32;
    var phi_5532_: bool;
    var phi_16954_: f16;
    var phi_17557_: f16;
    var phi_16796_: f16;
    var phi_16673_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16700_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16693_: f32;
    var phi_16692_: f32;
    var phi_16691_: i32;
    var phi_21166_: f32;
    var phi_21167_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16694_: f32;
    var phi_16695_: f32;
    var phi_5926_: bool;
    var phi_16738_: f32;
    var phi_16740_: f32;
    var phi_6035_: bool;
    var phi_16741_: f32;
    var phi_16745_: f32;
    var phi_16753_: f16;
    var phi_16754_: f16;
    var phi_16755_: vec2<f32>;
    var phi_16756_: f16;
    var phi_16757_: f16;
    var phi_16758_: f16;
    var phi_16770_: f16;
    var phi_16766_: f16;
    var phi_16767_: f16;
    var phi_16763_: f16;
    var phi_16775_: f32;
    var phi_16779_: f16;
    var phi_16834_: f16;
    var phi_16851_: f16;
    var phi_16864_: f16;
    var phi_6560_: bool;
    var phi_16923_: f32;
    var phi_6622_: bool;
    var phi_6623_: bool;
    var phi_16976_: f32;
    var phi_17001_: f16;
    var phi_17002_: f16;
    var phi_17009_: f16;
    var phi_17014_: f16;
    var phi_17008_: f16;
    var phi_6910_: bool;
    var phi_20940_: vec2<f32>;
    var phi_20939_: vec2<f32>;
    var phi_17021_: f32;
    var phi_17022_: f16;
    var phi_7110_: bool;
    var phi_7116_: bool;
    var phi_17043_: f16;
    var phi_7164_: bool;
    var phi_17047_: f16;
    var phi_20973_: f16;
    var phi_17805_: f16;
    var phi_17383_: f16;
    var phi_17346_: f16;
    var phi_17183_: f16;
    var phi_17134_: f16;
    var phi_17110_: f16;
    var phi_17086_: f16;
    var phi_17048_: i32;
    var phi_20912_: f32;
    var phi_7269_: bool;
    var phi_20926_: bool;
    var phi_20945_: f16;
    var phi_20952_: f16;
    var phi_20954_: f16;
    var phi_21127_: f16;
    var phi_20965_: f16;
    var phi_21478_: f16;
    var phi_21095_: f16;
    var phi_21051_: f16;
    var phi_20992_: f16;
    var phi_21477_: f16;
    var phi_21094_: f16;
    var phi_21050_: f16;
    var phi_20991_: f16;
    var phi_21017_: f16;
    var phi_21008_: f32;
    var phi_21012_: f32;
    var phi_21014_: f16;
    var phi_21234_: f16;
    var phi_21073_: f16;
    var phi_21233_: f16;
    var phi_21072_: f16;
    var phi_21120_: f16;
    var phi_21374_: f16;
    var phi_21471_: f16;
    var phi_21373_: f16;
    var phi_21362_: f16;
    var phi_21258_: f16;
    var phi_21236_: f16;
    var phi_21231_: f16;
    var phi_21226_: f16;
    var phi_17802_: f16;
    var phi_17431_: f16;
    var phi_17380_: f16;
    var phi_17343_: f16;
    var phi_17180_: f16;
    var phi_17131_: f16;
    var phi_17107_: f16;
    var phi_17083_: f16;
    var phi_17081_: f16;
    var phi_17177_: f16;
    var phi_8425_: bool;
    var phi_17229_: f16;
    var phi_17266_: f32;
    var phi_17264_: f32;
    var phi_17262_: f16;
    var phi_17260_: f16;
    var phi_17258_: f16;
    var phi_17232_: f16;
    var phi_17230_: f16;
    var phi_17228_: f16;
    var phi_17227_: i32;
    var phi_8563_: bool;
    var phi_21336_: f32;
    var phi_21330_: f32;
    var phi_21324_: f16;
    var phi_21318_: f16;
    var phi_21312_: f16;
    var phi_21334_: f32;
    var phi_21328_: f32;
    var phi_21322_: f16;
    var phi_21316_: f16;
    var phi_21310_: f16;
    var phi_20908_: f16;
    var phi_20891_: i32;
    var local_26: f32;
    var phi_21281_: f16;
    var phi_21282_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17256_: f32;
    var phi_17273_: f16;
    var phi_17276_: f16;
    var phi_17275_: f16;
    var phi_17641_: f16;
    var phi_17282_: f16;
    var phi_17303_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17304_: f16;
    var phi_17639_: f16;
    var phi_17302_: f16;
    var phi_17408_: f16;
    var phi_18001_: f16;
    var phi_17883_: f16;
    var phi_17861_: f16;
    var phi_17684_: f16;
    var phi_17665_: f16;
    var phi_17637_: f16;
    var phi_17407_: f16;
    var phi_17405_: f16;
    var phi_17420_: f16;
    var phi_17421_: f16;
    var phi_17422_: f16;
    var phi_17490_: f16;
    var phi_9199_: bool;
    var phi_9200_: bool;
    var phi_17452_: f32;
    var phi_17486_: f16;
    var phi_9268_: bool;
    var phi_17504_: f16;
    var phi_17613_: f16;
    var phi_17612_: f16;
    var phi_17614_: f16;
    var phi_9355_: bool;
    var phi_17624_: f16;
    var phi_9390_: bool;
    var phi_17625_: f16;
    var phi_17627_: f16;
    var phi_17977_: f16;
    var phi_17896_: f16;
    var phi_17849_: f16;
    var phi_17694_: f16;
    var phi_17752_: f32;
    var phi_17897_: f16;
    var phi_17978_: f16;
    var phi_9781_: bool;
    var phi_18270_: f16;
    var phi_18020_: f32;
    var phi_9873_: bool;
    var phi_18857_: f16;
    var phi_18957_: f16;
    var phi_18856_: f16;
    var phi_18593_: f16;
    var phi_10084_: bool;
    var phi_10091_: bool;
    var phi_18122_: i32;
    var phi_10295_: bool;
    var phi_18129_: f32;
    var phi_18144_: f16;
    var phi_18136_: f32;
    var phi_10415_: bool;
    var phi_18137_: f32;
    var phi_18140_: f32;
    var phi_18139_: f32;
    var phi_18138_: f32;
    var phi_18152_: f32;
    var phi_18394_: f32;
    var phi_18367_: f32;
    var phi_18153_: f16;
    var phi_18157_: f16;
    var phi_18155_: f16;
    var phi_18154_: i32;
    var phi_20881_: f32;
    var phi_20882_: f32;
    var phi_21526_: f16;
    var phi_21522_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19535_: f16;
    var phi_18649_: f16;
    var phi_19528_: f16;
    var phi_18642_: f16;
    var phi_18170_: i32;
    var phi_20879_: f32;
    var phi_18172_: f32;
    var phi_12006_: bool;
    var phi_18174_: f16;
    var phi_18173_: f16;
    var phi_18347_: f16;
    var phi_18340_: f32;
    var phi_12327_: bool;
    var phi_18327_: f32;
    var phi_18329_: f32;
    var phi_18331_: f32;
    var phi_18351_: f16;
    var phi_18350_: f32;
    var phi_18348_: vec3<f32>;
    var phi_18352_: f32;
    var phi_18406_: f32;
    var phi_18454_: vec3<f16>;
    var phi_18453_: vec3<f16>;
    var phi_18418_: f32;
    var phi_18420_: f32;
    var phi_18422_: f16;
    var phi_18423_: f16;
    var phi_20869_: f16;
    var phi_18425_: vec3<f16>;
    var phi_18424_: i32;
    var phi_20870_: f16;
    var phi_21555_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18466_: vec3<f16>;
    var phi_18465_: vec3<f16>;
    var phi_13468_: bool;
    var phi_18440_: f32;
    var phi_18462_: vec3<f16>;
    var phi_13643_: bool;
    var phi_18741_: f32;
    var phi_13888_: bool;
    var phi_13897_: bool;
    var phi_13904_: bool;
    var phi_18744_: f32;
    var phi_18763_: vec3<f16>;
    var phi_18760_: f32;
    var phi_18755_: f16;
    var phi_18754_: i32;
    var phi_20865_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18757_: f16;
    var phi_18768_: vec3<f16>;
    var phi_18769_: vec3<f16>;
    var phi_18912_: vec3<f16>;
    var phi_19436_: vec3<f16>;
    var phi_19352_: vec3<f16>;
    var phi_19395_: f32;
    var phi_19092_: vec3<f32>;
    var phi_19082_: vec3<f32>;
    var phi_19062_: f32;
    var phi_19058_: f32;
    var phi_19057_: i32;
    var phi_15063_: bool;
    var phi_15098_: bool;
    var phi_19172_: f32;
    var phi_19070_: f32;
    var phi_19068_: vec2<f32>;
    var phi_19067_: i32;
    var phi_21619_: f32;
    var phi_21613_: f32;
    var phi_21612_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15249_: bool;
    var phi_19187_: f32;
    var phi_19185_: f32;
    var phi_19143_: vec2<f32>;
    var phi_19184_: f32;
    var phi_19142_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19162_: vec2<f32>;
    var phi_19156_: vec2<f32>;
    var phi_19096_: f32;
    var phi_19137_: vec3<f32>;
    var phi_19133_: f32;
    var phi_19097_: i32;
    var phi_19136_: vec3<f32>;
    var phi_19132_: f32;
    var phi_19128_: f32;
    var phi_19129_: f32;
    var phi_19165_: vec3<f32>;
    var phi_19210_: vec3<f32>;
    var phi_19206_: vec3<f32>;
    var phi_19174_: f32;
    var phi_19212_: f32;
    var phi_19211_: vec3<f16>;
    var phi_19215_: vec3<f16>;
    var phi_19294_: vec3<f16>;
    var phi_19219_: vec3<f32>;
    var phi_19217_: f16;
    var phi_19216_: i32;
    var phi_21621_: vec3<f32>;
    var phi_21620_: f16;
    var local_47: f16;
    var phi_19224_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15699_: bool;
    var phi_15707_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19266_: f32;
    var phi_19255_: vec2<f32>;
    var phi_19276_: f32;
    var phi_19271_: vec3<f32>;
    var phi_19256_: i32;
    var phi_19261_: vec2<f32>;
    var phi_19262_: vec2<f32>;
    var phi_19267_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19303_: vec3<f32>;
    var phi_19302_: vec3<f32>;
    var local_55: f16;
    var phi_19315_: vec3<f16>;
    var phi_19389_: vec3<f16>;
    var phi_19388_: vec3<f16>;
    var phi_19592_: vec3<f16>;
    var phi_19594_: vec3<f16>;
    var phi_20573_: vec3<f16>;
    var phi_19894_: f32;
    var phi_16116_: bool;
    var phi_20131_: f16;
    var phi_20543_: f16;
    var phi_20234_: f32;
    var phi_20558_: f16;
    var phi_20132_: vec2<f16>;
    var phi_20134_: f16;
    var phi_20133_: i32;
    var phi_20228_: vec2<f32>;
    var phi_20230_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20559_: f16;
    var phi_20547_: vec3<f16>;
    var phi_20557_: f16;
    var phi_20545_: vec3<f16>;
    var phi_20556_: f16;
    var phi_20544_: vec3<f16>;
    var phi_20861_: vec3<f16>;
    var phi_20855_: f16;
    var phi_20856_: f16;
    var phi_20857_: f16;
    var phi_20858_: f32;
    var phi_20864_: vec3<f16>;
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
    let _e1126 = gl_FragCoord_1;
    let _e1127 = _e1126.xy;
    let _e1128 = vec2<i32>(_e1127);
    let _e1131 = vec3<i32>(_e1128.x, _e1128.y, 1i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    m0_ = _e1137;
    let _e1139 = m0_[0u];
    if (_e1139 == 0f) {
        discard;
    }
    param_122 = _e1127;
    let _e1141 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1141;
    let _e1142 = -(_e1141);
    let _e1143 = m0_[0u];
    let _e1145 = m0_[1u];
    let _e1146 = (_e1143 + _e1145);
    let _e1148 = global.uEye;
    let _e1150 = (_e1148 + (_e1141 * _e1146));
    P_7 = _e1150;
    vGr = _e1137.zw;
    let _e1152 = vGr;
    let _e1153 = length(_e1152);
    let _e1154 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1158 = vec3<i32>(_e1128.x, _e1128.y, 2i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    m1_ = _e1164;
    let _e1165 = vec3<i32>(_e1128.x, _e1128.y, 3i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    m2_ = _e1171;
    let _e1172 = vec3<i32>(_e1128.x, _e1128.y, 4i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m3_ = _e1178;
    let _e1180 = m1_[0u];
    let _e1181 = _e1164.xy;
    let _e1187 = m1_[1u];
    vN = vec3<f32>(_e1180, sqrt(max((1f - dot(_e1181, _e1181)), 0f)), _e1187);
    let _e1190 = m2_[0u];
    vRd = vec3<f32>(_e1164.z, _e1164.w, _e1190);
    let _e1195 = m2_[1u];
    vG = _e1195;
    let _e1197 = m2_[3u];
    param_123 = _e1197;
    let _e1198 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1198;
    let _e1200 = a_6[0u];
    vW = (0.5f + (0.5f * _e1200));
    let _e1204 = a_6[1u];
    vJ = _e1204;
    let _e1206 = m3_[0u];
    param_124 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1207;
    let _e1208 = a_6[0u];
    vK = _e1208;
    let _e1209 = a_6[1u];
    let _e1211 = global.uLipD;
    let _e1212 = (_e1211 > 0f);
    phi_5076_ = _e1212;
    if _e1212 {
        let _e1214 = global.uOneSheet;
        phi_5076_ = (_e1214 < 0.5f);
    }
    let _e1217 = phi_5076_;
    let _e1218 = f16(-1f);
    phi_19764_ = _e1218;
    if _e1217 {
        let _e1219 = a_6[0u];
        phi_19764_ = f16(_e1219);
    }
    let _e1222 = phi_19764_;
    let _e1224 = m3_[1u];
    param_125 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1225;
    let _e1227 = global.uOneSheet;
    let _e1228 = (_e1227 > 0.5f);
    if _e1228 {
        let _e1229 = a_6[0u];
        phi_20689_ = f16(_e1229);
        phi_16659_ = f16(0f);
    } else {
        let _e1232 = a_6[0u];
        phi_20689_ = f16(0f);
        phi_16659_ = f16(_e1232);
    }
    let _e1236 = phi_20689_;
    let _e1238 = phi_16659_;
    let _e1239 = a_6[1u];
    let _e1241 = m3_[2u];
    param_126 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1242.x, _e1242.y, 0f);
    let _e1247 = m3_[3u];
    param_127 = _e1247;
    let _e1248 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1248;
    let _e1249 = a_6[0u];
    fU[2u] = _e1249;
    let _e1252 = m2_[2u];
    let _e1253 = a_6[1u];
    dU = vec2<f32>(_e1252, _e1253);
    let _e1255 = _e1150.xz;
    let _e1257 = global.uDomain;
    let _e1258 = (_e1255 / _e1257);
    let _e1260 = global.uFwY;
    let _e1262 = P_7[1u];
    let _e1264 = (_e1255 - (_e1260 * _e1262));
    let _e1265 = textureSample(uState, uState_s, _e1258);
    st = _e1265;
    let _e1267 = st[0u];
    let _e1269 = f16(0f);
    let _e1271 = f32(max(f16(_e1267), _e1269));
    let _e1273 = dU[1u];
    phi_16624_ = _e1271;
    if (_e1273 > 0f) {
        let _e1276 = dU[0u];
        let _e1278 = dU[1u];
        phi_16624_ = mix(_e1271, min(_e1271, _e1276), _e1278);
    }
    let _e1281 = phi_16624_;
    let _e1282 = st;
    let _e1285 = length(vec4<f16>(_e1282).yz);
    let _e1286 = f32(_e1285);
    let _e1289 = global.uFlmH[1u];
    let _e1290 = (_e1289 > 0f);
    phi_5168_ = _e1290;
    if _e1290 {
        phi_5168_ = (_e1227 < 0.5f);
    }
    let _e1293 = phi_5168_;
    if _e1293 {
        let _e1297 = global.uFlmH[2u];
        let _e1300 = f16(1f);
        let _e1311 = global.uFlmH[0u];
        phi_16625_ = (max(smoothstep(1f, 2f, _e1153), ((_e1297 * smoothstep(0.4f, 0.8f, _e1153)) * f32((_e1300 - smoothstep(f16(0.7f), f16(1.2f), (_e1285 * _e1300)))))) * (1f - smoothstep(_e1311, _e1289, (_e1281 / sqrt((1f + (_e1153 * _e1153)))))));
    } else {
        phi_16625_ = 0f;
    }
    let _e1320 = phi_16625_;
    if (_e1286 > 0.0001f) {
        let _e1322 = st;
        phi_16626_ = (vec4<f16>(_e1322).yz / vec2(_e1285));
    } else {
        phi_16626_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1329 = phi_16626_;
    let _e1330 = vec2<f32>(_e1329);
    dir_2 = _e1330;
    let _e1333 = global.uFoamWp[0u];
    let _e1335 = f16(1f);
    phi_16889_ = _e1335;
    phi_16634_ = _e1258;
    if (_e1333 > 0f) {
        let _e1337 = (vec2(_e1333) / _e1257);
        k = _e1337;
        let _e1339 = textureSample(uAir, uAir_s, (_e1258 + _e1337));
        let _e1343 = textureSample(uAir, uAir_s, (_e1258 - _e1337));
        let _e1347 = k[0u];
        let _e1349 = k[1u];
        let _e1353 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(_e1347, -(_e1349))));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(-(_e1356), _e1358)));
        let _e1364 = vec4<f16>(vec4<f16>(_e1339).x, vec4<f16>(_e1343).x, vec4<f16>(_e1353).x, vec4<f16>(_e1361).x);
        a4_ = vec4<f32>(_e1364);
        let _e1369 = a4_[0u];
        let _e1371 = a4_[1u];
        let _e1376 = a4_[2u];
        let _e1378 = a4_[3u];
        let _e1384 = st[3u];
        let _e1385 = textureSample(uTrc, uTrc_s, _e1258);
        phi_16635_ = _e1258;
        if (max(f32(max(max(f16(_e1369), f16(_e1371)), max(f16(_e1376), f16(_e1378)))), f32(max(f16(_e1384), vec4<f16>(_e1385).y))) > 0.02f) {
            let _e1397 = global.uFoamWp[1u];
            let _e1398 = ((_e1255 * 1f) * _e1397);
            let _e1400 = global.uRide;
            if (_e1400 > 0f) {
                let _e1403 = global.uChurnC;
                phi_16627_ = _e1403;
            } else {
                phi_16627_ = 0.45f;
            }
            let _e1405 = phi_16627_;
            let _e1407 = global.uTime;
            let _e1408 = (_e1407 * _e1405);
            param_128 = _e1397;
            param_129 = _e1405;
            let _e1412 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1398.x, _e1398.y, _e1408);
            param_131 = _e1412;
            let _e1413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1398 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1397);
            param_133 = (2f * _e1405);
            let _e1427 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 2f));
            param_135 = _e1427;
            let _e1428 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1436 = (_e1258 + (_e1337 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1428) - _e1415)) * 1.1f))));
            let _e1438 = global.uFmW;
            let _e1439 = (_e1438 > 0f);
            if _e1439 {
                phi_16628_ = (_e1258 + ((_e1436 - _e1258) * 1.6f));
            } else {
                phi_16628_ = _e1436;
            }
            let _e1444 = phi_16628_;
            let _e1445 = textureSample(uState, uState_s, _e1444);
            if _e1439 {
                phi_16633_ = smoothstep(0f, 0.5f, (_e1445.x / max(_e1281, 0.003f)));
            } else {
                phi_16633_ = step(0.003f, _e1445.x);
            }
            let _e1452 = phi_16633_;
            phi_16635_ = mix(_e1258, _e1436, vec2(_e1452));
        }
        let _e1456 = phi_16635_;
        phi_16889_ = dot(_e1364, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16634_ = _e1456;
    }
    let _e1458 = phi_16889_;
    let _e1460 = phi_16634_;
    let _e1461 = textureSample(uState, uState_s, _e1460);
    st[3u] = f32(vec4<f16>(_e1461).w);
    let _e1466 = st[3u];
    let _e1467 = st[3u];
    let _e1468 = fU[2u];
    let _e1473 = f16(_e1239);
    st[3u] = f32(mix(f16(_e1466), min(f16(_e1467), f16(_e1468)), _e1473));
    let _e1476 = st;
    let _e1480 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16645_ = 0i;
    loop {
        let _e1486 = phi_16645_;
        if (_e1486 < 5i) {
            let _e1491 = textureSample(uTrc, uTrc_s, (_e1460 - ((((vec2<f32>(vec4<f16>(_e1476).yz) * _e1480) / _e1257) * 0.25f) * f32(_e1486))));
            let _e1493 = tr2_;
            tr2_ = (_e1493 + _e1491.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16645_ = (_e1486 + 1i);
        }
    }
    let _e1496 = tr2_;
    tr2_ = (_e1496 * 0.2f);
    let _e1499 = tr2_[0u];
    let _e1501 = tr2_[1u];
    let _e1502 = tr2_[1u];
    let _e1504 = fU[1u];
    let _e1506 = mix(_e1501, min(_e1502, _e1504), _e1239);
    let _e1507 = textureSample(uAir, uAir_s, _e1460);
    let _e1511 = smoothstep(0.45f, 0.9f, (_e1507.x * smoothstep(0.003f, 0.012f, _e1281)));
    bN = vec2<f32>(0f, 0f);
    let _e1512 = st[3u];
    let _e1514 = f16(0.9f);
    let _e1516 = textureSample(uAir, uAir_s, _e1460);
    let _e1519 = max((f16(_e1512) * _e1514), vec4<f16>(_e1516).x);
    let _e1520 = f32(_e1519);
    let _e1523 = ((_e1511 > 0.01f) || (_e1520 > 0.15f));
    phi_5532_ = _e1523;
    if _e1523 {
        let _e1525 = global.uChurnS;
        phi_5532_ = (_e1525 > 0f);
    }
    let _e1528 = phi_5532_;
    let _e1529 = f16(0.5f);
    phi_16954_ = _e1529;
    if _e1528 {
        let _e1531 = global.uChurnS;
        let _e1532 = (_e1264 * _e1531);
        let _e1534 = global.uTime;
        let _e1536 = global.uChurnC;
        param_136 = vec3<f32>(_e1532.x, _e1532.y, ((_e1534 * _e1536) * 1.7f));
        param_137 = 3i;
        param_138 = _e1531;
        param_139 = (_e1536 * 1.7f);
        let _e1543 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1543;
        let _e1545 = bS[0u];
        if ((_e1511 > 0f) && (f32(_e1238) < 0.995f)) {
            let _e1553 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1543).yz) * _e1553) * _e1531) * _e1511);
        }
        phi_16954_ = f16(_e1545);
    }
    let _e1560 = phi_16954_;
    swG = vec2<f32>(0f, 0f);
    phi_17557_ = _e1529;
    phi_16796_ = _e1529;
    if ((_e1520 > 0.1f) || (_e1506 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1264 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        let _e1571 = global.uChurnC;
        let _e1572 = (_e1569 * _e1571);
        param_140 = vec3<f32>(_e1567.x, _e1567.y, (_e1572 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1565 * 0.22f);
        param_143 = (_e1571 * 0.7f);
        let _e1579 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1583 = (vec3<f16>(_e1579) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1583);
        let _e1586 = q_5[0u];
        swG = vec2<f32>(_e1583.yz);
        let _e1593 = dir_2[1u];
        let _e1597 = dir_2[0u];
        dq = vec2<f32>(dot(_e1255, _e1330), dot(_e1255, vec2<f32>(vec2<f16>(-(f16(_e1593)), f16(_e1597)))));
        let _e1604 = dq[0u];
        let _e1608 = dq[1u];
        param_144 = vec3<f32>(((_e1604 * _e1565) * 0.2f), ((_e1608 * _e1565) * 0.8f), (_e1572 * 0.5f));
        let _e1613 = nz3_u0028_vf3_u003b((&param_144));
        phi_17557_ = f16(_e1613);
        phi_16796_ = clamp(f16(_e1586), _e1269, _e1335);
    }
    let _e1616 = phi_17557_;
    let _e1618 = phi_16796_;
    let _e1619 = f32(_e1238);
    let _e1620 = (_e1619 > 0f);
    phi_16673_ = _e1281;
    if _e1620 {
        phi_16673_ = (_e1281 * mix(1f, (1f / sqrt((1f + (_e1153 * _e1153)))), _e1619));
    }
    let _e1628 = phi_16673_;
    let _e1630 = (9.81f * max(_e1628, 0.0001f));
    let _e1631 = sqrt(_e1630);
    let _e1632 = (_e1286 / _e1631);
    let _e1635 = global.uChute[0u];
    let _e1636 = f16(2f);
    let _e1637 = f16(4f);
    let _e1638 = f16(_e1632);
    let _e1641 = (_e1635 * f32(smoothstep(_e1636, _e1637, _e1638)));
    param_145 = _e1286;
    param_146 = _e1628;
    let _e1642 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1642;
    let _e1643 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1647 = st[3u];
    let _e1648 = f16(0.05f);
    let _e1649 = f16(0.75f);
    let _e1652 = f16(((_e1641 * _e1643) * smoothstep(0.001f, 0.004f, _e1628)));
    let _e1653 = (_e1652 * smoothstep(_e1648, _e1649, f16(_e1647)));
    let _e1654 = f16(0.25f);
    let _e1655 = smoothstep(_e1269, _e1654, _e1653);
    let _e1658 = global.uChE;
    let _e1659 = (_e1658 > 0f);
    phi_5718_ = _e1659;
    if _e1659 {
        let _e1662 = global.uChV[0u];
        phi_5718_ = (_e1662 > 0f);
    }
    let _e1665 = phi_5718_;
    phi_5724_ = _e1665;
    if _e1665 {
        let _e1668 = global.uShJ[1u];
        phi_5724_ = (_e1668 > 0f);
    }
    let _e1671 = phi_5724_;
    phi_16700_ = _e1655;
    if _e1671 {
        let _e1675 = st[3u];
        phi_16700_ = f16(max(f32(_e1655), ((_e1658 * f32(smoothstep(_e1269, _e1529, _e1652))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1675))))));
    }
    let _e1685 = phi_16700_;
    let _e1686 = textureSample(uAir, uAir_s, _e1460);
    aT = _e1686;
    let _e1688 = global.uLipS;
    let _e1689 = (_e1688 > 0f);
    phi_5753_ = _e1689;
    if _e1689 {
        let _e1691 = aT[0u];
        phi_5753_ = (_e1691 > 0.5f);
    }
    let _e1694 = phi_5753_;
    phi_5759_ = _e1694;
    if _e1694 {
        phi_5759_ = (_e1628 < 0.25f);
    }
    let _e1697 = phi_5759_;
    phi_5765_ = _e1697;
    if _e1697 {
        phi_5765_ = (f32((_e1285 * _e1335)) > 0.3f);
    }
    let _e1702 = phi_5765_;
    if _e1702 {
        let _e1704 = textureDimensions(uAir, 0i);
        let _e1705 = vec2<i32>(_e1704);
        let _e1708 = ((_e1460 * vec2<f32>(_e1705)) - vec2<f32>(0.5f, 0.5f));
        let _e1709 = floor(_e1708);
        fA = (_e1708 - _e1709);
        phi_16693_ = 0f;
        phi_16692_ = 0f;
        phi_16691_ = 0i;
        loop {
            let _e1713 = phi_16693_;
            let _e1715 = phi_16692_;
            let _e1717 = phi_16691_;
            local_21 = _e1713;
            local_22 = _e1715;
            local_23 = _e1713;
            local_24 = _e1715;
            local_25 = _e1713;
            local_61 = _e1713;
            if (_e1717 < 4i) {
                let _e1722 = vec2<i32>((_e1717 & 1i), (_e1717 >> bitcast<u32>(1i)));
                kA = _e1722;
                let _e1724 = kA[0u];
                if (_e1724 == 1i) {
                    let _e1727 = fA[0u];
                    phi_21166_ = _e1727;
                } else {
                    let _e1729 = fA[0u];
                    phi_21166_ = (1f - _e1729);
                }
                let _e1732 = phi_21166_;
                let _e1734 = kA[1u];
                if (_e1734 == 1i) {
                    let _e1737 = fA[1u];
                    phi_21167_ = _e1737;
                } else {
                    let _e1739 = fA[1u];
                    phi_21167_ = (1f - _e1739);
                }
                let _e1742 = phi_21167_;
                let _e1743 = (_e1732 * _e1742);
                let _e1747 = textureLoad(uAir, clamp((vec2<i32>(_e1709) + _e1722), vec2<i32>(0i, 0i), (_e1705 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1713 + (_e1743 * abs(_e1747.w)));
                local_60 = (_e1715 + (_e1743 * max(_e1747.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9257 = local_59;
                phi_16693_ = _e9257;
                let _e9260 = local_60;
                phi_16692_ = _e9260;
                phi_16691_ = (_e1717 + 1i);
            }
        }
        let _e1757 = global.uChM;
        if (_e1757 > 1.5f) {
            let _e1760 = aT[3u];
            if (_e1760 < 0f) {
                let _e1763 = aT[3u];
                aT[3u] = (_e1763 * f32((_e1685 - _e1335)));
            }
            let _e1766 = aT[3u];
            let _e1769 = local_21;
            let _e1772 = local_22;
            let _e1778 = local_23;
            let _e1781 = aT[0u];
            aT[3u] = mix(_e1766, (_e1778 * mix(f32((_e1335 - _e1685)), 1f, smoothstep(0f, 1f, (_e1772 / max(_e1769, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1781));
        } else {
            let _e1785 = local_24;
            if (_e1785 > 0.01f) {
                let _e9272 = local_61;
                phi_16695_ = _e9272;
            } else {
                let _e1788 = aT[3u];
                if (_e1788 < 0f) {
                    let _e1791 = local_25;
                    phi_16694_ = -(_e1791);
                } else {
                    let _e1793 = aT[3u];
                    phi_16694_ = _e1793;
                }
                let _e1795 = phi_16694_;
                phi_16695_ = _e1795;
            }
            let _e1797 = phi_16695_;
            aT[3u] = _e1797;
        }
    }
    let _e1800 = global.uChM;
    let _e1801 = (_e1800 > 0f);
    phi_5926_ = _e1801;
    if _e1801 {
        let _e1803 = aT[3u];
        phi_5926_ = (_e1803 < 0f);
    }
    let _e1806 = phi_5926_;
    if _e1806 {
        let _e1812 = aT[3u];
        aT[3u] = (_e1812 * mix(1f, f32((_e1685 - _e1335)), min(_e1800, 1f)));
    }
    let _e1815 = aT[3u];
    let _e1817 = aT[0u];
    let _e1821 = aT[0u];
    let _e1822 = aT[0u];
    let _e1824 = fU[0u];
    aT[0u] = mix(_e1821, min(_e1822, _e1824), f32(_e1473));
    let _e1828 = aT[0u];
    let _e1832 = (_e1335 - f16(_e1320));
    let _e1834 = ((_e1828 * smoothstep(0.003f, 0.012f, _e1628)) * f32(_e1832));
    let _e1836 = global.uAirP;
    let _e1837 = (_e1836 > 1.5f);
    if _e1837 {
        let _e1839 = aT[2u];
        phi_16738_ = ((_e1839 * _e1628) * clamp((_e1815 / max(_e1817, 0.02f)), 0f, 4f));
    } else {
        let _e1843 = global.uAirD;
        let _e1845 = aT[1u];
        let _e1849 = aT[0u];
        phi_16738_ = max(_e1843, (((_e1836 * _e1845) * min(_e1628, 0.6f)) * clamp((1f + log(max(_e1849, 0.001f))), 0f, 1f)));
    }
    let _e1857 = phi_16738_;
    let _e1859 = global.uAirS;
    let _e1861 = f16(_e1834);
    if _e1837 {
        phi_16740_ = _e1857;
    } else {
        phi_16740_ = min(_e1628, _e1857);
    }
    let _e1865 = phi_16740_;
    let _e1867 = (f32((f16(_e1859) * _e1861)) * _e1865);
    let _e1870 = global.uRun[0u];
    let _e1871 = (_e1870 > 0f);
    phi_6035_ = _e1871;
    if _e1871 {
        let _e1872 = aT[0u];
        let _e1873 = st[3u];
        phi_6035_ = (max(_e1872, f32(max(f16(_e1873), f16(_e1506)))) > 0.05f);
    }
    let _e1881 = phi_6035_;
    phi_16767_ = _e1529;
    phi_16763_ = _e1269;
    if _e1881 {
        let _e1883 = global.uRide;
        let _e1884 = (_e1883 > 0f);
        if _e1884 {
            let _e1885 = vRd;
            phi_16741_ = min(_e1286, length(_e1885.xy));
        } else {
            phi_16741_ = _e1286;
        }
        let _e1890 = phi_16741_;
        let _e1898 = global.uRunB;
        if (_e1898 > 0.5f) {
            let _e1900 = vGr;
            phi_16745_ = dot(_e1900, _e1330);
        } else {
            phi_16745_ = _e1153;
        }
        let _e1903 = phi_16745_;
        let _e1912 = aT[0u];
        let _e1913 = st[3u];
        let _e1920 = (((smoothstep(1f, 5f, (((139f * _e1890) * _e1890) * _e1628)) * max(smoothstep(0.45f, 0.85f, (_e1890 / _e1631)), (0.6f * smoothstep(0.5f, 1f, _e1903)))) * f32((_e1335 - smoothstep(_e1269, _e1654, _e1685)))) * smoothstep(0.05f, 0.3f, max(_e1912, f32(max(f16(_e1913), f16(_e1506))))));
        let _e1923 = global.uRunT[0u];
        phi_16753_ = f16(_e1920);
        if (_e1923 > 0f) {
            let _e1927 = global.uChurnS;
            let _e1931 = global.uRun[1u];
            let _e1932 = ((_e1628 * _e1927) * _e1931);
            let _e1935 = global.uRunT[1u];
            let _e1939 = global.uRunT[2u];
            let _e1942 = global.uRunT[3u];
            phi_16753_ = f16((_e1920 * (smoothstep(_e1923, _e1935, _e1932) * (1f - smoothstep(_e1939, _e1942, _e1932)))));
        }
        let _e1949 = phi_16753_;
        let _e1952 = global.uRunH[0u];
        phi_16754_ = _e1949;
        if (_e1952 > 0f) {
            let _e1956 = global.uRunH[1u];
            phi_16754_ = f16((f32(_e1949) * smoothstep(_e1952, _e1956, _e1867)));
        }
        let _e1962 = phi_16754_;
        phi_16770_ = _e1529;
        phi_16766_ = _e1962;
        if (f32(_e1962) > 0.01f) {
            if _e1884 {
                let _e1965 = vRd;
                phi_16755_ = _e1965.xy;
            } else {
                let _e1967 = st;
                phi_16755_ = vec2<f32>(vec4<f16>(_e1967).yz);
            }
            let _e1972 = phi_16755_;
            let _e1976 = (_e1972 / vec2(max(length(_e1972), 0.0001f)));
            let _e1978 = global.uChurnS;
            let _e1981 = global.uRun[1u];
            let _e1982 = (_e1978 * _e1981);
            let _e1984 = global.uChurnC;
            let _e1987 = global.uRun[3u];
            let _e1988 = (_e1984 * _e1987);
            let _e1990 = global.uFov;
            let _e1994 = global.uRes[1u];
            let _e1997 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1146 * _e1990) / _e1994) / max(sqrt(abs(_e1997)), 0.2f)) * _e1982))));
            let _e2007 = f_4[0u];
            phi_16756_ = _e1269;
            if (_e2007 > 0f) {
                let _e2009 = f_4[0u];
                param_148 = _e1264;
                param_149 = _e1976;
                param_150 = _e1982;
                param_151 = _e1988;
                let _e2012 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16756_ = (_e1269 + ((_e1529 * f16(_e2009)) * f16(_e2012)));
            }
            let _e2017 = phi_16756_;
            let _e2019 = f_4[1u];
            phi_16757_ = _e2017;
            if (_e2019 > 0f) {
                let _e2021 = f_4[1u];
                param_152 = (_e1264 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1976;
                param_154 = (_e1982 * 2.1f);
                param_155 = (_e1988 * 1.5f);
                let _e2028 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16757_ = (_e2017 + ((f16(0.36f) * f16(_e2021)) * f16(_e2028)));
            }
            let _e2033 = phi_16757_;
            let _e2035 = f_4[2u];
            phi_16758_ = _e2033;
            if (_e2035 > 0f) {
                let _e2037 = f_4[2u];
                param_156 = (_e1264 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1976;
                param_158 = (_e1982 * 4.4f);
                param_159 = (_e1988 * 2.2f);
                let _e2043 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16758_ = (_e2033 + ((_e1654 * f16(_e2037)) * f16(_e2043)));
            }
            let _e2048 = phi_16758_;
            let _e2052 = f_4[0u];
            phi_16770_ = smoothstep(f16(-0.24f), f16(0.24f), _e2048);
            phi_16766_ = (_e1962 * f16(_e2052));
        }
        let _e2056 = phi_16770_;
        let _e2058 = phi_16766_;
        phi_16767_ = _e2056;
        phi_16763_ = _e2058;
    }
    let _e2060 = phi_16767_;
    let _e2062 = phi_16763_;
    let _e2063 = f32(_e2062);
    if (_e2063 > 0f) {
        phi_16775_ = exp((((_e2063 * _e1870) * 1.6f) * f32((_e2060 - _e1335))));
    } else {
        phi_16775_ = 1f;
    }
    let _e2072 = phi_16775_;
    let _e2074 = global.uAirG;
    let _e2075 = (1f - _e2074);
    let _e2079 = (f16(3f) * f16((_e2075 * _e1867)));
    let _e2081 = (_e2079 / (_e1637 + _e2079));
    let _e2083 = global.uRunB;
    let _e2084 = (_e2083 > 0.5f);
    phi_16779_ = _e2062;
    if _e2084 {
        phi_16779_ = (_e2062 * (_e1335 - _e2081));
    }
    let _e2088 = phi_16779_;
    let _e2089 = f16(0.35f);
    let _e2092 = f16(_e1867);
    let _e2094 = f16(1.5f);
    let _e2098 = global.uSwellS;
    let _e2099 = f16(0.2f);
    let _e2100 = f16(0.6f);
    let _e2102 = f16(_e2098);
    let _e2105 = ((mix(_e1335, (_e2089 + _e2060), _e2088) * _e2092) * mix(_e1335, (_e1654 + (_e2094 * _e1618)), (_e2102 * smoothstep(_e2099, _e2100, _e1861))));
    let _e2112 = global.uFov;
    let _e2116 = global.uRes[1u];
    let _e2117 = ((_e1146 * _e2112) / _e2116);
    let _e2119 = global.uJmpT;
    if (_e2119 > 0f) {
        let _e2121 = textureSample(uTrc, uTrc_s, _e1460);
        phi_16834_ = f16(_e2121.w);
    } else {
        let _e2126 = global.uSimTexel[0u];
        let _e2129 = global.uDomain[0u];
        param_160 = _e1255;
        param_161 = _e1330;
        param_162 = (_e2126 * _e2129);
        let _e2131 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16834_ = f16(_e2131);
    }
    let _e2134 = phi_16834_;
    let _e2136 = (_e2134 * (_e1335 - _e1473));
    let _e2137 = st[3u];
    let _e2141 = (_e1859 > 0f);
    if _e2141 {
        phi_16851_ = smoothstep(_e1529, _e1514, _e1861);
    } else {
        phi_16851_ = (_e1861 * f16(0.7f));
    }
    let _e2146 = phi_16851_;
    let _e2148 = max(clamp((f16(_e2137) * _e1514), _e1269, _e1335), max(_e2146, _e2136));
    param_163 = f32(max(_e1285, _e1654));
    param_164 = _e1628;
    let _e2152 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2152;
    let _e2153 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2155 = global.uFoamW;
    let _e2156 = (_e1285 * _e1335);
    let _e2157 = f16(0.001f);
    let _e2163 = f16(_e1506);
    let _e2165 = clamp(max(_e2148, _e2163), _e1269, _e1335);
    let _e2168 = global.uMw[0u];
    let _e2171 = global.uMw[3u];
    if (_e2171 < 0f) {
        let _e2175 = global.uMwL[0u];
        let _e2178 = global.uMwL[1u];
        phi_16864_ = smoothstep(f16(_e2175), f16(_e2178), max(_e2165, _e1861));
    } else {
        let _e2183 = f16(_e2171);
        phi_16864_ = (smoothstep(_e2183, (_e2183 + _e2089), max(_e1861, (_e1514 * _e2136))) * smoothstep(f16(0.08f), _e2089, _e2156));
    }
    let _e2192 = phi_16864_;
    let _e2193 = f16(0.12f);
    let _e2194 = f16(0.45f);
    let _e2197 = f16(_e2168);
    let _e2199 = st[3u];
    let _e2210 = global.uFtF[1u];
    let _e2211 = smoothstep(0.08f, 0.25f, _e1628);
    let _e2214 = f32(smoothstep(_e2100, _e1514, _e1458));
    let _e2216 = vN;
    let _e2220 = vN[1u];
    let _e2226 = max(_e2165, _e1861);
    let _e2232 = global.uFoamT[0u];
    let _e2234 = f16((_e2153 * min(1f, (_e2155 / f32(max(_e2156, _e2157))))));
    let _e2241 = f32(_e1685);
    let _e2243 = ((f32(_e2226) > 0.05f) && (_e2241 < 1f));
    phi_6560_ = _e2243;
    if _e2243 {
        let _e2246 = global.uWeb[3u];
        let _e2249 = global.uWeb5_[0u];
        phi_6560_ = (max(_e2246, _e2249) > 0f);
    }
    let _e2253 = phi_6560_;
    let _e2254 = f16((f32((_e2197 * max(_e2192, smoothstep(_e2193, _e2194, _e2156)))) * (1f - smoothstep(0f, 0.25f, (_e1641 * f32(smoothstep(_e1648, _e1649, f16(_e2199))))))));
    phi_17802_ = _e1269;
    phi_17431_ = _e1269;
    phi_17380_ = _e1269;
    phi_17343_ = _e1269;
    phi_17180_ = _e1269;
    phi_17131_ = _e1269;
    phi_17107_ = _e1269;
    phi_17083_ = _e1269;
    if _e2253 {
        let _e2257 = global.uTorE[3u];
        let _e2258 = f16(_e2211);
        let _e2259 = (_e1335 - _e2258);
        let _e2262 = f16(0.7f);
        let _e2263 = f16(1.3f);
        let _e2265 = ((f16(_e2257) * _e2259) * smoothstep(_e2262, _e2263, _e1638));
        let _e2268 = global.uFtF[0u];
        let _e2270 = st[3u];
        let _e2271 = f16(0.1f);
        let _e2275 = ((_e2268 * _e2211) * f32(smoothstep(_e2271, _e2089, f16(_e2270))));
        let _e2276 = aT[3u];
        if (_e2276 < 0f) {
            phi_16923_ = 0f;
        } else {
            let _e2279 = aT[1u];
            let _e2280 = aT[0u];
            phi_16923_ = (f32(_e2259) * smoothstep(0.7f, 1f, min(_e2279, _e2280)));
        }
        let _e2286 = phi_16923_;
        let _e2288 = global.uCov;
        let _e2289 = (_e2288 > 0f);
        phi_6623_ = _e2289;
        if _e2289 {
            let _e2290 = aT[3u];
            let _e2291 = (_e2290 >= 0f);
            phi_6622_ = _e2291;
            if !(_e2291) {
                let _e2295 = global.uFoD[2u];
                phi_6622_ = (_e2295 > 0f);
            }
            let _e2298 = phi_6622_;
            phi_6623_ = _e2298;
        }
        let _e2300 = phi_6623_;
        if _e2300 {
            let _e2301 = aT[3u];
            if (_e2301 < 0f) {
                let _e2303 = st[3u];
                phi_16976_ = _e2303;
            } else {
                let _e2305 = aT[1u];
                let _e2306 = aT[0u];
                phi_16976_ = min(_e2305, _e2306);
            }
            let _e2309 = phi_16976_;
            let _e2312 = global.uFoD[2u];
            let _e2317 = global.uTearW;
            let _e2334 = f16(_e2309);
            let _e2341 = f16(((_e2312 * f32(_e2259)) * max(f32(smoothstep(_e2262, _e2094, _e1638)), (_e2317 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1285) * _e1285)) * _e1628))))));
            let _e2346 = f16(0.55f);
            if _e2084 {
                phi_17001_ = _e2081;
            } else {
                phi_17001_ = (_e1335 - exp(-(_e2092)));
            }
            let _e2353 = phi_17001_;
            let _e2356 = ((clamp((_e2334 + (((((_e2194 * (_e1618 - _e1529)) + (_e2099 * (_e1560 - _e1529))) * _e1637) * _e2334) * (_e1335 - _e2334))), _e1269, _e1335) * (_e1335 - (f16(0.4f) * _e2341))) * mix(_e1335, (_e2194 + (_e2346 * smoothstep(_e2271, _e2262, _e2060))), (_e2062 * _e2353)));
            let _e2357 = aT[3u];
            if (_e2357 < 0f) {
                phi_17002_ = mix(_e1335, _e2356, _e2265);
            } else {
                phi_17002_ = _e2356;
            }
            let _e2361 = phi_17002_;
            let _e2369 = (smoothstep(mix(_e1529, f16(0.65f), _e2258), mix(f16(0.85f), f16(0.95f), _e2258), _e2356) * (_e1335 - _e2341));
            let _e2377 = global.uWeb[3u];
            let _e2380 = global.uWeb2_[1u];
            phi_17014_ = _e2361;
            phi_17008_ = f16((f32(((f16(0.56f) * _e2356) - f16(0.01f))) + (f32(_e2369) * ((_e2377 * f32(max(((_e2194 + ((f16(_e2380) * _e1636) * _e1618)) * (_e1649 + (_e1529 * _e1560))), max(f16(_e2275), (_e2259 * _e2369))))) - f32((_e2346 * _e2356))))));
        } else {
            let _e2403 = smoothstep(_e1649, _e1335, _e2148);
            let _e2406 = global.uWeb[3u];
            let _e2409 = global.uFoamT[2u];
            let _e2419 = global.uWeb2_[0u];
            let _e2426 = global.uWeb2_[1u];
            let _e2433 = (_e1649 + (_e1529 * _e1560));
            let _e2435 = f16(_e2275);
            let _e2441 = global.uWeb5_[0u];
            let _e2444 = global.uWeb5_[1u];
            let _e2447 = global.uWeb5_[2u];
            let _e2458 = f16(_e2286);
            let _e2463 = max(f16(((_e2406 * f32(pow((_e2165 * mix(mix(mix(f16(0.72f), f16(_e2409), _e2234), f16(1.06f), smoothstep(_e1648, _e2263, f16(_e1499))), _e1335, _e2403)), f16(_e2419)))) * f32(max((mix(_e1335, (_e2194 + ((f16(_e2426) * _e1636) * _e1618)), _e2403) * _e2433), _e2435)))), ((f16(_e2441) * smoothstep(f16(_e2444), f16(_e2447), _e1861)) * max(((f16(0.4f) + (f16(0.8f) * _e1618)) * _e2433), max(_e2435, _e2458))));
            let _e2466 = global.uFoA[2u];
            phi_17009_ = _e2463;
            if (_e2466 < 1f) {
                let _e2470 = global.uFoA[0u];
                let _e2473 = global.uFoA[1u];
                let _e2486 = smoothstep(f16(_e2470), f16(_e2473), (_e1458 + (((_e2194 * (_e1618 - _e1529)) + (_e2099 * (_e1560 - _e1529))) * min(_e1335, (_e1637 * (_e1335 - _e1458))))));
                let _e2493 = global.uFoA[3u];
                let _e2495 = st[3u];
                phi_17009_ = min(_e2463, mix((f16(_e2466) * (_e2262 + (_e2100 * _e1618))), f16(_e2493), max((_e2486 * _e2486), max((_e2259 * smoothstep(f16(0.3f), _e1514, f16(_e2495))), _e2458))));
            }
            let _e2506 = phi_17009_;
            phi_17014_ = _e1335;
            phi_17008_ = _e2506;
        }
        let _e2508 = phi_17014_;
        let _e2510 = phi_17008_;
        let _e2511 = st;
        let _e2516 = global.uRide;
        if (_e2516 > 0f) {
            let _e2518 = vRd;
            let _e2521 = vRd[2u];
            let _e2525 = global.uWeb[2u];
            phi_20939_ = (_e2518.xy * min(1f, (_e2516 / max(((_e2521 * 0.5f) * _e2525), 0.001f))));
        } else {
            let _e2533 = global.uWebS[0u];
            let _e2534 = (_e2533 > 0f);
            phi_6910_ = _e2534;
            if _e2534 {
                let _e2538 = global.uWebC[0u];
                let _e2541 = global.uWebC[1u];
                phi_6910_ = (f32((_e2510 * _e1335)) > (0.00075f * min(_e2538, _e2541)));
            }
            let _e2547 = phi_6910_;
            phi_20940_ = vec2<f32>(vec4<f16>(_e2511).yz);
            if _e2547 {
                let _e2550 = global.uWebS[1u];
                let _e2552 = global.uSimTexel;
                d3_ = (_e2552 * _e2550);
                let _e2555 = d3_[0u];
                let _e2558 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(_e2555, 0f)));
                a1_1 = _e2558;
                let _e2559 = d3_[0u];
                let _e2562 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(_e2559, 0f)));
                a2_1 = _e2562;
                let _e2564 = d3_[1u];
                let _e2567 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(0f, _e2564)));
                a3_ = _e2567;
                let _e2568 = d3_[1u];
                let _e2571 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(0f, _e2568)));
                a4_1 = _e2571;
                let _e2573 = a1_1[0u];
                let _e2575 = a2_1[0u];
                let _e2577 = a3_[0u];
                let _e2579 = a4_1[0u];
                let _e2581 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2573, _e2575, _e2577, _e2579));
                w4_ = _e2581;
                let _e2582 = st;
                let _e2586 = _e2558.yz;
                let _e2588 = w4_[0u];
                let _e2592 = _e2562.yz;
                let _e2594 = w4_[1u];
                let _e2597 = _e2567.yz;
                let _e2599 = w4_[2u];
                let _e2602 = _e2571.yz;
                let _e2604 = w4_[3u];
                let _e2612 = w4_[0u];
                let _e2614 = w4_[1u];
                let _e2615 = (((_e2586 - _e2592) * _e2612) * _e2614);
                let _e2617 = w4_[2u];
                let _e2619 = w4_[3u];
                let _e2620 = (((_e2597 - _e2602) * _e2617) * _e2619);
                let _e2630 = global.uSimTexel[0u];
                let _e2634 = global.uDomain[0u];
                let _e2640 = global.uWeb[2u];
                phi_20940_ = ((((((vec2<f32>((vec4<f16>(_e2582).yz * _e1636)) + (_e2586 * _e2588)) + (_e2592 * _e2594)) + (_e2597 * _e2599)) + (_e2602 * _e2604)) / vec2((2f + dot(_e2581, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2533 / max((((length(vec4<f32>(_e2615.x, _e2615.y, _e2620.x, _e2620.y)) / (((2f * _e2550) * _e2630) * _e2634)) * 0.5f) * _e2640), 0.001f))));
            }
            let _e2647 = phi_20940_;
            phi_20939_ = _e2647;
        }
        let _e2649 = phi_20939_;
        let _e2653 = global.uTorn[0u];
        let _e2654 = (_e2653 > 0f);
        phi_17022_ = _e1269;
        if _e2654 {
            let _e2657 = global.uTorn[1u];
            let _e2661 = aT[3u];
            if (_e2661 < 0f) {
                phi_17021_ = 1f;
            } else {
                let _e2665 = global.uTorE[0u];
                let _e2668 = global.uTorE[1u];
                let _e2670 = aT[1u];
                let _e2671 = aT[0u];
                let _e2676 = global.uTorE[2u];
                phi_17021_ = mix(1f, smoothstep(_e2665, _e2668, min(_e2670, _e2671)), _e2676);
            }
            let _e2679 = phi_17021_;
            phi_17022_ = f16((1f - (smoothstep((0.6f * _e2657), _e2657, f32(_e2508)) * _e2679)));
        }
        let _e2684 = phi_17022_;
        let _e2685 = mix(_e2684, _e1335, _e2265);
        let _e2686 = f32(_e2685);
        let _e2687 = f32(_e2508);
        let _e2690 = global.uShr[0u];
        let _e2691 = (_e2690 > 0f);
        phi_7110_ = _e2691;
        if _e2691 {
            let _e2694 = global.uCld[0u];
            phi_7110_ = (_e2694 > 0f);
        }
        let _e2697 = phi_7110_;
        phi_7116_ = _e2697;
        if _e2697 {
            let _e2698 = aT[3u];
            phi_7116_ = (_e2698 >= 0f);
        }
        let _e2701 = phi_7116_;
        phi_17043_ = _e2508;
        if _e2701 {
            let _e2704 = global.uCld[0u];
            let _e2707 = global.uCld[1u];
            let _e2710 = global.uCld[2u];
            phi_17043_ = f16(max(_e2687, (_e2704 * smoothstep(_e2707, _e2710, _e1834))));
        }
        let _e2716 = phi_17043_;
        let _e2717 = (_e2686 > 0f);
        let _e2719 = f32(_e2716);
        phi_20973_ = _e2508;
        if ((_e2691 && _e2717) && (_e2719 > 0.01f)) {
            let _e2727 = global.uShr[3u];
            let _e2731 = (1f - pow(f32((_e1335 - min(_e2716, f16(0.99f)))), (1f / _e2727)));
            let _e2733 = global.uRipT;
            e_3 = (_e2733 * 3f);
            let _e2736 = global.uRipN;
            let _e2737 = (_e2736 > 0f);
            phi_7164_ = _e2737;
            if _e2737 {
                let _e2740 = global.uShr[2u];
                phi_7164_ = (_e2740 > 0f);
            }
            let _e2743 = phi_7164_;
            phi_17047_ = f16(_e2731);
            if _e2743 {
                let _e2747 = global.uShr[2u];
                let _e2750 = textureSample(uRip, uRip_s, _e1258);
                let _e2753 = e_3[0u];
                let _e2756 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e2753, 0f)));
                let _e2758 = e_3[0u];
                let _e2761 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e2758, 0f)));
                let _e2765 = e_3[1u];
                let _e2768 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e2765)));
                let _e2771 = e_3[1u];
                let _e2774 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e2771)));
                let _e2780 = e_3[0u];
                let _e2783 = global.uDomain[0u];
                phi_17047_ = f16((_e2731 / max((1f - ((((_e2747 * 2.6f) * _e2736) * (_e2750.x - (0.25f * (((_e2756.x + _e2761.x) + _e2768.x) + _e2774.x)))) / (_e2780 * _e2783))), 0.35f)));
            }
            let _e2791 = phi_17047_;
            phi_20973_ = min(_e2791, _e1335);
        }
        let _e2794 = phi_20973_;
        phi_17805_ = _e1269;
        phi_17383_ = _e1269;
        phi_17346_ = _e1269;
        phi_17183_ = _e1269;
        phi_17134_ = _e1269;
        phi_17110_ = _e1269;
        phi_17086_ = _e1269;
        phi_17048_ = 0i;
        loop {
            let _e2796 = phi_17805_;
            let _e2798 = phi_17383_;
            let _e2800 = phi_17346_;
            let _e2802 = phi_17183_;
            let _e2804 = phi_17134_;
            let _e2806 = phi_17110_;
            let _e2808 = phi_17086_;
            let _e2810 = phi_17048_;
            local_62 = _e2796;
            local_63 = _e2798;
            local_64 = _e2800;
            local_65 = _e2802;
            local_66 = _e2804;
            local_67 = _e2806;
            local_68 = _e2808;
            if (_e2810 < 2i) {
                if (_e2810 == 0i) {
                    let _e2815 = global.uWebC[0u];
                    phi_20912_ = _e2815;
                } else {
                    let _e2818 = global.uWebC[1u];
                    phi_20912_ = _e2818;
                }
                let _e2820 = phi_20912_;
                phi_7269_ = _e2654;
                if _e2654 {
                    let _e2823 = global.uTorn[1u];
                    phi_7269_ = (_e2687 < _e2823);
                }
                let _e2826 = phi_7269_;
                if _e2826 {
                    phi_20926_ = (_e2719 < 0.01f);
                } else {
                    phi_20926_ = (f32((_e2510 * _e1335)) < (0.00075f * _e2820));
                }
                let _e2833 = phi_20926_;
                if _e2833 {
                    phi_21471_ = _e2796;
                    phi_21373_ = _e2798;
                    phi_21362_ = _e2800;
                    phi_21258_ = _e2802;
                    phi_21236_ = _e2804;
                    phi_21231_ = _e2806;
                    phi_21226_ = _e2808;
                    continue;
                }
                let _e2835 = global.uTime;
                let _e2838 = global.uWeb[2u];
                let _e2840 = f32(_e2810);
                let _e2842 = ((_e2835 / _e2838) + (0.5f * _e2840));
                let _e2843 = fract(_e2842);
                let _e2846 = ((floor(_e2842) * 2f) + _e2840);
                let _e2850 = (1f - abs(((2f * _e2843) - 1f)));
                let _e2853 = global.uWeb[1u];
                let _e2854 = (_e2820 * _e2853);
                if _e1228 {
                    phi_20945_ = min(_e1335, (_e1654 / max(_e1285, _e2157)));
                } else {
                    phi_20945_ = _e1335;
                }
                let _e2859 = phi_20945_;
                param_166 = vec2<f32>(_e2846, (3.7f + _e2846));
                let _e2868 = hash22_u0028_vf2_u003b((&param_166));
                let _e2870 = ((_e1264 - ((_e2649 * f32(_e2859)) * ((_e2843 - 0.5f) * _e2838))) + (_e2868 * 9f));
                let _e2878 = global.uTorn[2u];
                let _e2883 = mix(smoothstep(0.5f, 1.5f, (f32((_e2510 * _e1335)) / (_e2820 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2820 * max(_e2878, 0.001f)))), _e2686);
                if (_e2883 <= 0f) {
                    phi_21471_ = _e2796;
                    phi_21373_ = _e2798;
                    phi_21362_ = _e2800;
                    phi_21258_ = _e2802;
                    phi_21236_ = _e2804;
                    phi_21231_ = _e2806;
                    phi_21226_ = _e2808;
                    continue;
                }
                let _e2887 = global.uWeb3_[0u];
                let _e2890 = ((_e2870 * 0.55f) * _e2820);
                param_167 = vec3<f32>(_e2890.x, _e2890.y, ((_e2835 * 0.35f) + _e2846));
                let _e2896 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2903 = (_e2870 + (vec2<f32>((vec2<f16>(_e2896) - vec2(f16(0.375f)))) * (_e2887 / _e2820)));
                let _e2905 = rd_3[1u];
                let _e2908 = (_e2117 / max(abs(_e2905), 0.05f));
                let _e2909 = rd_3[1u];
                let _e2913 = (_e2117 / sqrt(max(abs(_e2909), 0.05f)));
                let _e2914 = (_e2913 * _e2854);
                let _e2916 = (1f - smoothstep(0.08f, 0.28f, _e2914));
                let _e2919 = (1f - smoothstep(0.08f, 0.28f, (_e2914 * 3.2f)));
                let _e2923 = f32((_e1335 - _e2685));
                let _e2924 = (smoothstep(0.35f, 1f, (_e2908 * _e2820)) * _e2923);
                let _e2930 = max(_e2924, smoothstep(0.015f, 0.05f, ((_e2913 * _e2820) * f32(mix(_e1335, _e2089, _e2685)))));
                let _e2931 = (_e2686 < 1f);
                let _e2932 = f16(0.27f);
                phi_21127_ = _e2932;
                if _e2931 {
                    if (_e2924 < 1f) {
                        param_168 = (_e2903 * _e2820);
                        let _e2935 = lcT_u0028_vf2_u003b((&param_168));
                        phi_20952_ = mix(f16(_e2935), f16(0.284f), f16(_e2924));
                    } else {
                        phi_20952_ = f16(0.284f);
                    }
                    let _e2942 = phi_20952_;
                    if (_e2916 > 0f) {
                        param_169 = (_e2903 * _e2854);
                        let _e2947 = lcT_u0028_vf2_u003b((&param_169));
                        phi_20954_ = mix(_e1654, f16(_e2947), f16(_e2916));
                    } else {
                        phi_20954_ = _e1654;
                    }
                    let _e2952 = phi_20954_;
                    phi_21127_ = ((_e2942 * f16(0.62f)) + (f16(0.38f) * _e2952));
                }
                let _e2957 = phi_21127_;
                phi_21477_ = _e2796;
                phi_21094_ = _e1269;
                phi_21050_ = _e1269;
                phi_20991_ = _e2957;
                if _e2717 {
                    let _e2958 = (_e2820 * _e2653);
                    let _e2959 = (_e2846 * 4f);
                    let _e2962 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2908 * _e2958)));
                    fd = _e2962;
                    if _e2691 {
                        let _e2963 = (_e2870 * _e2958);
                        let _e2965 = (_e2963 * 1.7f);
                        param_170 = vec3<f32>(_e2965.x, _e2965.y, (_e2959 + 9f));
                        let _e2970 = nz2_u0028_vf3_u003b((&param_170));
                        let _e2976 = ((_e2963 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2970) - vec2(_e1529)) * _e1654)));
                        param_171 = vec3<f32>(_e2976.x, _e2976.y, _e2959);
                        let _e2980 = nz2_u0028_vf3_u003b((&param_171));
                        let _e2984 = ((_e2976 * 2.4f) + vec2<f32>(7f, 7f));
                        param_172 = vec3<f32>(_e2984.x, _e2984.y, (_e2959 + 1f));
                        let _e2989 = nz2_u0028_vf3_u003b((&param_172));
                        let _e2993 = ((_e2976 * 6.3f) + vec2<f32>(3f, 3f));
                        param_173 = vec3<f32>(_e2993.x, _e2993.y, (_e2959 + 2f));
                        let _e2998 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3002 = ((_e2976 * 15f) + vec2<f32>(5f, 5f));
                        param_174 = vec3<f32>(_e3002.x, _e3002.y, (_e2959 + 3f));
                        let _e3007 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3010 = vec4<f16>(vec2<f16>(_e2980).x, vec2<f16>(_e2989).x, vec2<f16>(_e2998).x, vec2<f16>(_e3007).x);
                        tn = vec4<f32>(_e3010);
                        let _e3016 = abs(((_e3010.xy * _e1636) - vec2(_e1335)));
                        tn[0u] = f32(_e3016.x);
                        tn[1u] = f32(_e3016.y);
                        let _e3023 = tn;
                        let _e3027 = mix(vec4<f16>(_e3023), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2962));
                        let _e3040 = mix(smoothstep(f16(0.19f), _e1649, dot(_e3027, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3027, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2794));
                        let _e3046 = (f32(_e2794) * smoothstep(0.1f, 0.9f, _e2850));
                        let _e3047 = f16(_e3046);
                        let _e3048 = (_e3047 - _e3040);
                        let _e3051 = f32((_e3048 / max(_e3047, _e1648)));
                        let _e3054 = global.uShr[1u];
                        let _e3063 = fd[0u];
                        let _e3076 = global.uShr[3u];
                        let _e3080 = global.uCld[3u];
                        let _e3087 = tn[3u];
                        let _e3095 = tn[2u];
                        let _e3103 = fd[0u];
                        let _e3106 = f16((((0.225f * _e2690) * _e3076) * mix(max((((_e3080 + (((3f * (1f - _e3080)) * _e3051) * _e3051)) + f32((f16(1.6f) * (f16(_e3087) - _e1529)))) + f32((f16(0.8f) * (f16(_e3095) - _e1529)))), 0.05f), 1f, _e3103)));
                        let _e3108 = (_e3106 / (_e1335 + _e3106));
                        let _e3109 = f16(((mix(clamp((0.5f + (f32(_e3048) / (_e3054 * f32(max(_e3047, _e2271))))), 0f, 1f), _e3046, _e3063) * f32(smoothstep(_e1269, f16(0.03f), _e3047))) * f32(min(f16(_e2883), _e1335))));
                        phi_21478_ = (_e2796 + ((_e2685 * _e3109) * min((_e1636 * _e3108), _e1335)));
                        phi_21095_ = min(((_e3109 * _e3108) / f16(0.69f)), _e1335);
                        phi_21051_ = ((_e1529 * _e3109) * _e3108);
                        phi_20992_ = mix(_e2957, (f16(0.56f) * _e3040), _e2685);
                    } else {
                        let _e3124 = global.uTorS[0u];
                        let _e3125 = f16(_e3124);
                        let _e3129 = ((_e2870 * _e2958) * vec2<f32>(vec2<f16>(_e3125, (_e1335 / _e3125))));
                        param_175 = vec3<f32>(_e3129.x, _e3129.y, _e2959);
                        let _e3133 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3137 = ((_e3129 * 2.6f) + vec2<f32>(7f, 7f));
                        param_176 = vec3<f32>(_e3137.x, _e3137.y, (_e2959 + 1f));
                        let _e3142 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3146 = ((_e3129 * 6.3f) + vec2<f32>(3f, 3f));
                        param_177 = vec3<f32>(_e3146.x, _e3146.y, (_e2959 + 2f));
                        let _e3151 = nz2_u0028_vf3_u003b((&param_177));
                        let _e3155 = ((_e3129 * 15f) + vec2<f32>(5f, 5f));
                        param_178 = vec3<f32>(_e3155.x, _e3155.y, (_e2959 + 3f));
                        let _e3160 = nz2_u0028_vf3_u003b((&param_178));
                        let _e3163 = vec4<f16>(vec2<f16>(_e3133).x, vec2<f16>(_e3142).x, vec2<f16>(_e3151).x, vec2<f16>(_e3160).x);
                        tn = vec4<f32>(_e3163);
                        let _e3165 = _e3163.xy;
                        let _e3171 = mix(_e3165, abs(((_e3165 * _e1636) - vec2(_e1335))), vec2(_e1529));
                        tn[0u] = f32(_e3171.x);
                        tn[1u] = f32(_e3171.y);
                        let _e3178 = tn;
                        let _e3186 = smoothstep(_e1654, f16(0.69f), dot(mix(vec4<f16>(_e3178), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2962)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3195 = global.uTorS[2u];
                        let _e3198 = clamp((((f16(1.7f) * _e2508) - _e3186) / f16(_e3195)), _e1269, _e1335);
                        let _e3202 = global.uTorS[1u];
                        if (_e3202 > 0f) {
                            phi_20965_ = sqrt(min((_e2508 / _e2100), _e1335));
                        } else {
                            phi_20965_ = _e1335;
                        }
                        let _e3208 = phi_20965_;
                        let _e3209 = f16(_e3202);
                        let _e3212 = fd[0u];
                        let _e3216 = smoothstep(0.15f, 0.85f, _e2850);
                        let _e3221 = f32(min(f16(_e2883), _e1335));
                        let _e3225 = global.uTorn[3u];
                        let _e3228 = fd[0u];
                        let _e3232 = global.uTorS[3u];
                        phi_21478_ = _e2796;
                        phi_21095_ = f16(((f32(((_e3209 * _e3208) * mix(_e3198, _e2508, f16(_e3212)))) * _e3216) * _e3221));
                        phi_21051_ = f16((((mix((_e3225 * f32(_e3198)), (_e3225 * _e2687), _e3228) * f32(mix(_e1335, (f16(_e3232) * _e3208), step(_e2157, _e3209)))) * _e3216) * _e3221));
                        phi_20992_ = mix(_e2957, (f16(0.56f) * _e3186), _e2685);
                    }
                    let _e3244 = phi_21478_;
                    let _e3246 = phi_21095_;
                    let _e3248 = phi_21051_;
                    let _e3250 = phi_20992_;
                    phi_21477_ = _e3244;
                    phi_21094_ = _e3246;
                    phi_21050_ = _e3248;
                    phi_20991_ = _e3250;
                }
                let _e3252 = phi_21477_;
                let _e3254 = phi_21094_;
                let _e3256 = phi_21050_;
                let _e3258 = phi_20991_;
                phi_21017_ = _e3258;
                if (_e2919 > 0f) {
                    param_179 = ((_e2903 * _e2854) * 3.2f);
                    let _e3262 = lcT_u0028_vf2_u003b((&param_179));
                    phi_21017_ = (_e3258 + (((f16(_e3262) - _e1654) * f16(0.16f)) * f16(_e2919)));
                }
                let _e3271 = phi_21017_;
                let _e3274 = (f32(_e2510) * (_e2883 * mix(1f, _e2850, _e2686)));
                let _e3282 = mix(min(max((0.015f + ((0.5f * _e2117) * _e2820)), ((0.35f * _e2908) * _e2820)), 0.28f), 0.28f, _e2924);
                if _e2654 {
                    let _e3285 = global.uTorn[1u];
                    phi_21008_ = smoothstep(_e3285, (_e3285 + 0.2f), _e2687);
                } else {
                    phi_21008_ = 1f;
                }
                let _e3289 = phi_21008_;
                let _e3291 = global.uWebB;
                let _e3297 = f16(_e3274);
                phi_21014_ = _e3297;
                if (((_e3291 > 0f) && (_e3274 < 0.6f)) && (_e3289 > 0f)) {
                    let _e3300 = global.uFoamT[3u];
                    param_180 = ((((mix(_e2870, _e2903, vec2<f32>(vec2(f16(_e3300)))) * _e2820) * _e3291) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_181 = max(log2((((_e2820 * _e3291) * 32f) * _e2913)), 0f);
                    let _e3314 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                    cb = _e3314;
                    if (_e3300 > 0f) {
                        let _e3321 = cb[0u];
                        phi_21012_ = smoothstep(0.1f, 0.4f, (1.5f * _e3321));
                    } else {
                        let _e3325 = cb[2u];
                        phi_21012_ = smoothstep(0.3f, 0.5f, _e3325);
                    }
                    let _e3328 = phi_21012_;
                    phi_21014_ = f16((_e3274 * (1f - (f32((f16(_e3289) * (_e1335 - smoothstep(_e1654, _e2100, _e3297)))) * _e3328))));
                }
                let _e3335 = phi_21014_;
                let _e3337 = (_e3335 - _e3271);
                let _e3344 = f16(0.8f);
                let _e3351 = (_e3335 - f16(mix(f32(_e3271), 0.38f, (max((1f - (7f / _e2820)), 0f) * f32(smoothstep(f16(0.4f), _e3344, _e3335))))));
                let _e3358 = f16(0.28f);
                let _e3361 = clamp(((_e3335 - _e2932) + _e3358), _e1269, f16(0.56f));
                let _e3364 = global.uMw[1u];
                let _e3366 = f16(_e2883);
                let _e3377 = f16(_e2924);
                let _e3385 = global.uGrn[0u];
                phi_21233_ = _e2806;
                phi_21072_ = f16(smoothstep(-(_e3282), _e3282, f32(_e3337)));
                if (_e3385 > 0f) {
                    let _e3391 = global.uGrn[2u];
                    let _e3404 = mix(f16(clamp((0.5f + (f32((_e1529 * _e3337)) / max(f32(mix(min(f16(_e3391), (_e3335 + f16(0.01f))), _e3358, _e3377)), _e3282))), 0f, 1f)), _e3256, _e2685);
                    if ((f32(_e3404) > 0f) && (_e2930 < 1f)) {
                        let _e3415 = global.uGrn[1u];
                        let _e3417 = log2(min((f32(mix(f16(0.14f), _e2194, _e2685)) / _e2913), _e3415));
                        let _e3419 = exp2(floor(_e3417));
                        let _e3426 = (log2(((32f * _e3419) * _e2913)) - f32((_e2263 * _e2685)));
                        let _e3428 = global.uSunD;
                        let _e3430 = normalize(_e3428.xz);
                        sd = _e3430;
                        let _e3433 = sd[1u];
                        let _e3436 = sd[0u];
                        let _e3440 = (vec2<f32>(dot(_e2870, _e3430), dot(_e2870, vec2<f32>(-(_e3433), _e3436))) * _e3419);
                        param_182 = (_e3440 * vec2<f32>(0.03125f, 0.03125f));
                        param_183 = max(_e3426, 0f);
                        let _e3443 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                        ta = _e3443;
                        param_184 = ((_e3440 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_185 = max((_e3426 + 1f), 0f);
                        let _e3448 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                        tb = _e3448;
                        let _e3455 = ta[2u];
                        let _e3457 = tb[2u];
                        let _e3466 = ta[1u];
                        let _e3468 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3404 * f16(1.25f))) - vec2<f16>(f16(_e3455), f16(_e3457)))) * mix((vec2(_e1335) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3466), f16(_e3468)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2194, _e1514, _e3404)))));
                        let _e3482 = on[0u];
                        let _e3484 = on[1u];
                        let _e3487 = f16(fract(_e3417));
                        let _e3489 = f16(_e2930);
                        let _e3495 = ta[3u];
                        let _e3497 = tb[3u];
                        phi_21234_ = f16((f32(_e2806) + (((_e2850 * f32((_e1335 - _e3489))) * f32((mix(f16(_e3495), f16(_e3497), _e3487) - _e1529))) * 2f)));
                        phi_21073_ = mix(mix(f16(_e3482), f16(_e3484), _e3487), _e3404, _e3489);
                    } else {
                        phi_21234_ = _e2806;
                        phi_21073_ = _e3404;
                    }
                    let _e3509 = phi_21234_;
                    let _e3511 = phi_21073_;
                    phi_21233_ = _e3509;
                    phi_21072_ = _e3511;
                }
                let _e3513 = phi_21233_;
                let _e3515 = phi_21072_;
                phi_21374_ = _e2798;
                if _e2931 {
                    let _e3534 = global.uSunD;
                    let _e3540 = (_e2903 + ((normalize(_e3534.xz) * 0.105f) / vec2(_e2820)));
                    param_186 = (_e3540 * _e2820);
                    let _e3542 = lcT_u0028_vf2_u003b((&param_186));
                    if (_e2916 > 0f) {
                        param_187 = (_e3540 * _e2854);
                        let _e3548 = lcT_u0028_vf2_u003b((&param_187));
                        phi_21120_ = mix(_e1654, f16(_e3548), f16(_e2916));
                    } else {
                        phi_21120_ = _e1654;
                    }
                    let _e3553 = phi_21120_;
                    phi_21374_ = f16((f32(_e2798) + ((_e2850 * f32((((f16(_e3542) * f16(0.62f)) + (f16(0.38f) * _e3553)) - _e2957))) * _e2923)));
                }
                let _e3565 = phi_21374_;
                phi_21471_ = _e3252;
                phi_21373_ = _e3565;
                phi_21362_ = f16((f32(_e2800) + (_e2850 * f32(smoothstep(_e1269, _e2100, _e3351)))));
                phi_21258_ = (_e2802 + (_e2685 * (_e3254 + (((_e1335 - _e3254) * _e3515) * (_e3344 + (_e2089 * _e3256))))));
                phi_21236_ = f16((f32(_e2804) + ((mix(_e2850, 1f, _e2686) * f32(_e3515)) * f32(smoothstep(_e1269, f16(0.3f), _e3366)))));
                phi_21231_ = _e3513;
                phi_21226_ = f16((f32(_e2808) + (_e2850 * f32(mix(max((_e3351 + (f16(_e3364) * _e3366)), _e1269), (((_e3361 * _e3361) / f16(1.12f)) + max((_e3335 - f16(0.55f)), _e1269)), _e3377)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3570 = phi_21471_;
                let _e3572 = phi_21373_;
                let _e3574 = phi_21362_;
                let _e3576 = phi_21258_;
                let _e3578 = phi_21236_;
                let _e3580 = phi_21231_;
                let _e3582 = phi_21226_;
                phi_17805_ = _e3570;
                phi_17383_ = _e3572;
                phi_17346_ = _e3574;
                phi_17183_ = _e3576;
                phi_17134_ = _e3578;
                phi_17110_ = _e3580;
                phi_17086_ = _e3582;
                phi_17048_ = (_e2810 + 1i);
            }
        }
        let _e9358 = local_62;
        phi_17802_ = _e9358;
        phi_17431_ = _e2685;
        let _e9362 = local_63;
        phi_17380_ = _e9362;
        let _e9365 = local_64;
        phi_17343_ = _e9365;
        let _e9368 = local_65;
        phi_17180_ = _e9368;
        let _e9371 = local_66;
        phi_17131_ = _e9371;
        let _e9374 = local_67;
        phi_17107_ = _e9374;
        let _e9377 = local_68;
        phi_17083_ = _e9377;
    }
    let _e3585 = phi_17802_;
    let _e3587 = phi_17431_;
    let _e3589 = phi_17380_;
    let _e3591 = phi_17343_;
    let _e3593 = phi_17180_;
    let _e3595 = phi_17131_;
    let _e3597 = phi_17107_;
    let _e3599 = phi_17083_;
    let _e3601 = global.uChurnS;
    let _e3606 = (1f - smoothstep((0.0375f / _e3601), (0.125f / _e3601), _e2117));
    phi_17081_ = _e1529;
    if ((f32(_e2148) > 0.1f) && (_e3606 > 0f)) {
        let _e3611 = ((_e1264 * 4f) * _e3601);
        let _e3613 = global.uTime;
        let _e3615 = global.uChurnC;
        param_188 = (4f * _e3601);
        param_189 = (_e3615 * 2.5f);
        let _e3622 = rideV_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
        param_190 = vec3<f32>(_e3611.x, _e3611.y, ((_e3613 * _e3615) * 2.5f));
        param_191 = _e3622;
        let _e3623 = nzV_u0028_vf3_u003b_vf2_u003b((&param_190), (&param_191));
        phi_17081_ = mix(_e1529, vec2<f16>(_e3623).x, f16(_e3606));
    }
    let _e3629 = phi_17081_;
    let _e3630 = f16(0.15f);
    let _e3631 = smoothstep(_e3630, _e1335, _e2148);
    let _e3632 = f16(0.95f);
    let _e3637 = global.uSwellC;
    let _e3643 = f32(((f16(1.08f) - (_e3632 * _e3631)) - ((f16(_e3637) * (_e1618 - _e1529)) * _e3631)));
    let _e3649 = f16(0.22f);
    let _e3650 = f16(0.78f);
    let _e3654 = global.uFoamE;
    let _e3655 = (0.14f * _e3654);
    let _e3661 = global.uMw[2u];
    let _e3669 = global.uMwT[3u];
    let _e3676 = (_e1335 - exp((((-(f16(_e3661)) * _e3599) * f16(((1f + (((_e2210 * _e2211) * _e2214) * smoothstep(0.2f, 0.55f, (length(_e2216.xz) / max(_e2220, 0.05f))))) * f32(smoothstep(_e1648, _e2089, _e2226))))) * max((_e1335 + (f16(_e3669) * _e3597)), _e3630))));
    let _e3677 = smoothstep(_e3649, _e3650, _e3595);
    let _e3681 = global.uFoamT[1u];
    let _e3686 = global.uMw[1u];
    phi_17177_ = _e3677;
    if (f32(_e2254) > 0f) {
        phi_17177_ = mix(_e3677, _e3676, _e2254);
    }
    let _e3698 = phi_17177_;
    let _e3700 = (_e1335 - ((((f16(_e2232) * _e2234) * (_e1335 - smoothstep(_e1335, _e1636, _e2156))) * _e3677) * (_e1335 - exp((-(f16(_e3681)) * max((_e3599 - f16(_e3686)), _e1269))))));
    let _e3703 = f16(1.3f);
    let _e3705 = max((_e1335 - ((_e1335 - _e3698) * _e3700)), min(_e3593, _e3703));
    let _e3709 = (f32(max(_e1653, _e1685)) > 0.02f);
    phi_18001_ = _e1529;
    phi_17883_ = _e2254;
    phi_17861_ = _e3589;
    phi_17684_ = _e3591;
    phi_17665_ = _e3676;
    phi_17637_ = _e1335;
    phi_17407_ = _e1269;
    phi_17405_ = _e3705;
    if _e3709 {
        let _e3712 = global.uChV[0u];
        let _e3713 = (_e3712 > 0f);
        phi_8425_ = _e3713;
        if _e3713 {
            let _e3715 = global.uChF;
            phi_8425_ = (_e3715 > 0f);
        }
        let _e3718 = phi_8425_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17229_ = _e1269;
        if _e3718 {
            let _e3721 = global.uChute[1u];
            param_192 = _e1255;
            let _e3722 = st;
            param_193 = vec2<f32>(vec4<f16>(_e3722).yz);
            param_194 = _e1330;
            param_195 = _e2117;
            param_196 = _e3721;
            let _e3726 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
            cv2_ = _e3726;
            let _e3729 = global.uChTk[0u];
            let _e3730 = gChB;
            let _e3735 = global.uChTk[1u];
            let _e3737 = cv2_[0u];
            phi_17229_ = f16(((0.5f + (_e3729 * _e3730)) + (_e3735 * _e3737)));
        }
        let _e3742 = phi_17229_;
        let _e3744 = rd_3[1u];
        let _e3748 = (_e2117 / sqrt(max(abs(_e3744), 0.05f)));
        let _e3751 = global.uChute[1u];
        let _e3755 = (1f - smoothstep(0.1f, 0.35f, ((_e3748 * _e3751) * 3f)));
        phi_17266_ = 0f;
        phi_17264_ = 0f;
        phi_17262_ = _e1269;
        phi_17260_ = _e1269;
        phi_17258_ = _e1269;
        phi_17232_ = _e1269;
        phi_17230_ = _e1269;
        phi_17228_ = _e3742;
        phi_17227_ = 0i;
        loop {
            let _e3757 = phi_17266_;
            let _e3759 = phi_17264_;
            let _e3761 = phi_17262_;
            let _e3763 = phi_17260_;
            let _e3765 = phi_17258_;
            let _e3767 = phi_17232_;
            let _e3769 = phi_17230_;
            let _e3771 = phi_17228_;
            let _e3773 = phi_17227_;
            local_28 = _e3769;
            local_29 = _e3771;
            local_30 = _e3767;
            local_31 = _e3765;
            local_32 = _e3763;
            local_33 = _e3761;
            local_34 = _e3759;
            local_35 = _e3757;
            if (_e3773 < 2i) {
                let _e3776 = global.uTime;
                let _e3778 = f32(_e3773);
                let _e3780 = ((_e3776 * 2.5f) + (0.5f * _e3778));
                let _e3781 = fract(_e3780);
                let _e3784 = ((floor(_e3780) * 2f) + _e3778);
                let _e3788 = (1f - abs(((2f * _e3781) - 1f)));
                param_197 = vec2<f32>(_e3784, (5.3f + _e3784));
                let _e3791 = hash22_u0028_vf2_u003b((&param_197));
                let _e3792 = (_e3791 * 9f);
                let _e3793 = st;
                let _e3795 = vec4<f16>(_e3793).yz;
                let _e3797 = ((_e3781 - 0.5f) * 0.4f);
                let _e3802 = (((_e1255 - (vec2<f32>(_e3795) * _e3797)) + _e3792) * _e3751);
                let _e3807 = ((_e1255 - (vec2<f32>((_e3795 * _e2094)) * _e3797)) + _e3792);
                let _e3808 = (_e3712 <= 0f);
                phi_8563_ = _e3808;
                if _e3808 {
                    let _e3810 = global.uChD;
                    phi_8563_ = (_e3810 > 0f);
                }
                let _e3813 = phi_8563_;
                phi_21334_ = _e3757;
                phi_21328_ = _e3759;
                phi_21322_ = _e3761;
                phi_21316_ = _e3763;
                phi_21310_ = _e3765;
                if _e3813 {
                    let _e3816 = global.uChD;
                    let _e3821 = exp2(floor((log2(clamp((0.22f / _e3748), 8f, _e3816)) + 0.5f)));
                    let _e3822 = st;
                    param_198 = ((((_e1255 - (vec2<f32>(vec4<f16>(_e3822).yz) * _e3797)) + _e3792) * 1f) * _e3821);
                    param_199 = floor((log2(_e3821) + 0.5f));
                    let _e3834 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    param_200 = _e3834;
                    param_201 = max(log2(((32f * _e3821) * _e3748)), 0f);
                    let _e3839 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                    tc = _e3839;
                    if (_e3773 == 0i) {
                        let _e3842 = tc[2u];
                        let _e3844 = tc[1u];
                        phi_21336_ = _e3788;
                        phi_21330_ = _e3759;
                        phi_21324_ = f16(_e3844);
                        phi_21318_ = _e3763;
                        phi_21312_ = f16(_e3842);
                    } else {
                        let _e3848 = tc[2u];
                        let _e3850 = tc[1u];
                        phi_21336_ = _e3757;
                        phi_21330_ = _e3850;
                        phi_21324_ = _e3761;
                        phi_21318_ = f16(_e3848);
                        phi_21312_ = _e3765;
                    }
                    let _e3853 = phi_21336_;
                    let _e3855 = phi_21330_;
                    let _e3857 = phi_21324_;
                    let _e3859 = phi_21318_;
                    let _e3861 = phi_21312_;
                    phi_21334_ = _e3853;
                    phi_21328_ = _e3855;
                    phi_21322_ = _e3857;
                    phi_21316_ = _e3859;
                    phi_21310_ = _e3861;
                }
                let _e3863 = phi_21334_;
                let _e3865 = phi_21328_;
                let _e3867 = phi_21322_;
                let _e3869 = phi_21316_;
                let _e3871 = phi_21310_;
                local_69 = _e3863;
                local_70 = _e3865;
                local_71 = _e3867;
                local_72 = _e3869;
                local_73 = _e3871;
                phi_21281_ = _e3771;
                if !(_e3718) {
                    phi_20908_ = _e3771;
                    phi_20891_ = -2i;
                    loop {
                        let _e3874 = phi_20908_;
                        let _e3876 = phi_20891_;
                        local_76 = _e3874;
                        if (_e3876 < 3i) {
                            let _e3882 = (_e3802 + ((_e1330 * f32(_e3876)) * 1.3f));
                            param_202 = vec3<f32>(_e3882.x, _e3882.y, (_e3776 * 0.8f));
                            let _e3887 = nz3_u0028_vf3_u003b((&param_202));
                            local_26 = (f32(_e3874) + ((_e3788 * 0.2f) * _e3887));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3893 = local_26;
                            phi_20908_ = f16(_e3893);
                            phi_20891_ = (_e3876 + 1i);
                        }
                    }
                    let _e9421 = local_76;
                    phi_21281_ = _e9421;
                }
                let _e3896 = phi_21281_;
                let _e3899 = (f32(_e3769) + (_e3788 * 0.5f));
                local_75 = _e3896;
                phi_21282_ = f16(_e3899);
                if (_e3755 > 0f) {
                    let _e3907 = ((_e3802 * 3f) + vec2<f32>((_e1329 * f16(0.4f))));
                    param_203 = vec3<f32>(_e3907.x, _e3907.y, (_e3776 * 2f));
                    let _e3912 = nz3_u0028_vf3_u003b((&param_203));
                    phi_21282_ = f16((_e3899 + ((_e3788 * _e3755) * f32((f16(_e3912) - _e1529)))));
                }
                let _e3920 = phi_21282_;
                let _e3924 = global.uChute[3u];
                let _e3927 = dir_2[1u];
                let _e3931 = dir_2[0u];
                param_204 = vec3<f32>((dot(_e3807, _e1330) * _e3924), ((dot(_e3807, vec2<f32>(vec2<f16>(-(f16(_e3927)), f16(_e3931)))) * _e3924) * 0.35f), _e3784);
                let _e3939 = nz3_u0028_vf3_u003b((&param_204));
                local_74 = _e3920;
                local_27 = (f32(_e3767) + (_e3788 * _e3939));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3945 = local_27;
                let _e9384 = local_69;
                phi_17266_ = _e9384;
                let _e9387 = local_70;
                phi_17264_ = _e9387;
                let _e9390 = local_71;
                phi_17262_ = _e9390;
                let _e9393 = local_72;
                phi_17260_ = _e9393;
                let _e9396 = local_73;
                phi_17258_ = _e9396;
                phi_17232_ = f16(_e3945);
                let _e9400 = local_74;
                phi_17230_ = _e9400;
                let _e9403 = local_75;
                phi_17228_ = _e9403;
                phi_17227_ = (_e3773 + 1i);
            }
        }
        let _e3949 = local_28;
        let _e3954 = local_29;
        let _e3957 = local_30;
        let _e3960 = ((_e3954 + (f16(select(0.18f, 0.42f, _e1228)) * (_e3949 - _e1529))) + (_e3649 * (_e3957 - _e1529)));
        let _e3963 = global.uChB[0u];
        let _e3966 = global.uChB[1u];
        let _e3970 = st[3u];
        let _e3972 = f16(0.8f);
        let _e3979 = global.uChB[2u];
        if _e3713 {
            phi_17256_ = 0f;
        } else {
            let _e3987 = global.uFoD[2u];
            phi_17256_ = ((0.12f * _e3987) * (1f - _e2211));
        }
        let _e3992 = phi_17256_;
        let _e3995 = smoothstep(_e3963, f32((f16(_e3963) + f16(_e3966))), ((f32((_e3960 + (_e2194 * (min(f16(_e3970), _e3972) - _e3972)))) + (_e3979 * (smoothstep(0.006f, 0.05f, _e1628) - 0.6f))) - _e3992));
        if _e3713 {
            if !(_e3718) {
                param_205 = _e1150;
                param_206 = _e2117;
                let _e3997 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e3997;
            }
            let _e4005 = global.uChV[2u];
            let _e4007 = cv2_[0u];
            let _e4008 = f16(_e4005);
            let _e4016 = (_e1335 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3712) + _e1654), f16(_e3995)) + (_e4008 * f16(_e4007))), _e1269, _e1636))));
            let _e4018 = cv2_[1u];
            let _e4022 = max((_e1335 + (_e4008 * f16(_e4018))), _e1269);
            let _e4025 = global.uChV[1u];
            let _e4026 = f16(_e4025);
            let _e4032 = f16(1.25f);
            let _e4034 = mix(_e1335, pow((_e4022 * mix(_e1529, _e1335, smoothstep(_e4026, (_e4026 + _e1649), (_e4016 * _e4022)))), _e4032), _e1685);
            let _e4035 = pow(_e4016, _e4032);
            let _e4038 = global.uChN[0u];
            phi_17276_ = _e4035;
            phi_17275_ = _e4034;
            if (_e4038 > 0f) {
                let _e4040 = gChN;
                let _e4045 = (f16(_e4040) * smoothstep(f16(0.1f), f16(0.7f), _e4016));
                let _e4047 = global.uChF;
                if (_e4047 > 0f) {
                    let _e4051 = global.uChN[1u];
                    let _e4052 = st[3u];
                    phi_17273_ = mix(f16(_e4051), _e1335, smoothstep(_e2089, _e1649, f16(_e4052)));
                } else {
                    let _e4059 = global.uChN[1u];
                    phi_17273_ = f16(_e4059);
                }
                let _e4062 = phi_17273_;
                let _e4069 = (_e1335 - ((_e1335 - (_e4035 * mix(_e1335, _e4062, f16(_e4038)))) * (_e1335 - _e4045)));
                let _e4070 = gChF;
                phi_17276_ = _e4069;
                phi_17275_ = mix(_e4034, f16(_e4070), (_e4045 / max(_e4069, _e2157)));
            }
            let _e4076 = phi_17276_;
            let _e4078 = phi_17275_;
            let _e4081 = global.uShJ[3u];
            phi_17641_ = _e4078;
            phi_17282_ = _e4076;
            if (_e4081 > 0f) {
                let _e4085 = f16(max(f32(_e4078), _e4081));
                phi_17641_ = _e4085;
                phi_17282_ = (_e4076 * (_e4078 / _e4085));
            }
            let _e4089 = phi_17641_;
            let _e4091 = phi_17282_;
            let _e4094 = global.uShJ[1u];
            phi_17303_ = _e4091;
            if (_e4094 > 0f) {
                let _e4096 = st[3u];
                param_207 = _e4096;
                param_208 = _e1628;
                let _e4097 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                phi_17303_ = (_e4091 * f16(_e4097));
            }
            let _e4101 = phi_17303_;
            phi_17639_ = _e4089;
            phi_17302_ = _e4101;
        } else {
            let _e4103 = global.uChD;
            let _e4105 = f16(_e3995);
            phi_17304_ = _e4105;
            if (_e4103 > 0f) {
                let _e4111 = local_31;
                let _e4113 = local_32;
                let _e4120 = local_33;
                let _e4123 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4105) - _e1648)) - vec2<f16>(_e4111, _e4113)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4120), _e4123))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3972, _e1335, _e4105)))));
                let _e4134 = on_1[1u];
                let _e4136 = on_1[0u];
                let _e4138 = local_35;
                phi_17304_ = f16(mix(_e4134, _e4136, _e4138));
            }
            let _e4142 = phi_17304_;
            phi_17639_ = _e1335;
            phi_17302_ = _e4142;
        }
        let _e4144 = phi_17639_;
        let _e4146 = phi_17302_;
        let _e4151 = cv2_[0u];
        let _e4157 = global.uChF;
        phi_17408_ = _e1269;
        if (_e4157 > 0f) {
            let _e4159 = st[3u];
            phi_17408_ = (_e1685 * smoothstep(_e2089, _e1649, f16(_e4159)));
        }
        let _e4164 = phi_17408_;
        let _e4167 = global.uChute[2u];
        phi_18001_ = clamp(((_e1529 + (_e2094 * (_e3960 - _e1529))) + (_e2100 * f16(_e4151))), _e1269, _e1335);
        phi_17883_ = max(_e2254, (_e2197 * _e1685));
        phi_17861_ = (_e3589 * (_e1335 - _e1685));
        phi_17684_ = mix(_e3591, (f16(0.1f) + (_e1514 * smoothstep(f16(0.46f), f16(0.66f), _e3960))), _e1685);
        phi_17665_ = mix(_e3676, _e4146, _e1685);
        phi_17637_ = _e4144;
        phi_17407_ = _e4164;
        phi_17405_ = f16(mix(f32(_e3705), ((_e4167 * f32(_e4146)) * f32(mix(_e2100, _e1335, _e1653))), _e2241));
    }
    let _e4188 = phi_18001_;
    let _e4190 = phi_17883_;
    let _e4192 = phi_17861_;
    let _e4194 = phi_17684_;
    let _e4196 = phi_17665_;
    let _e4198 = phi_17637_;
    let _e4200 = phi_17407_;
    let _e4202 = phi_17405_;
    let _e4203 = (_e4202 * _e1832);
    phi_17490_ = _e4203;
    if (f32(_e4203) > 0f) {
        let _e4211 = (vec2<f32>(((_e1329 * f16(0.14f)) / vec2(_e1335))) / _e1257);
        let _e4212 = textureSample(uSimB, uSimB_s, _e1258);
        let _e4214 = (_e1258 + _e4211);
        let _e4215 = textureSample(uSimB, uSimB_s, _e4214);
        let _e4217 = (_e4211 * 2f);
        let _e4218 = (_e1258 + _e4217);
        let _e4219 = textureSample(uSimB, uSimB_s, _e4218);
        let _e4224 = textureSample(uSimB, uSimB_s, (_e1258 - _e4217));
        let _e4232 = (smoothstep(0.05f, 0.15f, ((_e4212.x - min(_e4215.x, _e4219.x)) - max((_e4224.x - _e4212.x), 0f))) * f32(smoothstep(_e1648, _e2099, _e2156)));
        let _e4235 = global.uLipAir[0u];
        phi_17420_ = f16(_e4232);
        if ((_e4235 > 0f) && (_e4232 > 0f)) {
            let _e4246 = textureSampleLevel(uSimB, uSimB_s, (_e1258 + (_e4211 * 0.4f)), 0f);
            phi_17420_ = f16((_e4232 * (1f - (f32((f16(_e4235) * smoothstep(_e2193, f16(0.4f), _e1861))) * (1f - smoothstep(0.01f, 0.05f, (_e4212.x - _e4246.x)))))));
        }
        let _e4257 = phi_17420_;
        let _e4259 = (_e4257 * (_e1335 - _e4200));
        phi_17421_ = _e4259;
        if (f32(_e4259) > 0f) {
            let _e4264 = global.uLipAir[1u];
            phi_17421_ = (_e4259 * (_e1335 - (f16(_e4264) * smoothstep(f16(0.3f), f16(0.57f), _e1861))));
        }
        let _e4273 = phi_17421_;
        let _e4274 = f32(_e4273);
        phi_17422_ = _e4273;
        if (_e1689 && (_e4274 > 0f)) {
            let _e4277 = textureSampleLevel(uState, uState_s, _e1258, 0f);
            let _e4280 = textureSampleLevel(uSimB, uSimB_s, _e4214, 0f);
            let _e4282 = textureSampleLevel(uState, uState_s, _e4214, 0f);
            let _e4285 = textureSampleLevel(uSimB, uSimB_s, _e4218, 0f);
            let _e4287 = textureSampleLevel(uState, uState_s, _e4218, 0f);
            phi_17422_ = f16((_e4274 * (1f - (_e1688 * (1f - smoothstep(0.02f, 0.06f, ((_e4212.x + _e4277.x) - min((_e4280.x + _e4282.x), (_e4285.x + _e4287.x)))))))));
        }
        let _e4299 = phi_17422_;
        phi_17490_ = (_e4203 * (_e1335 - (f16(0.92f) * _e4299)));
    }
    let _e4305 = phi_17490_;
    let _e4307 = global.uFoL;
    let _e4308 = (_e4307 >= 0f);
    phi_9200_ = _e4308;
    if _e4308 {
        let _e4309 = aT[3u];
        let _e4310 = (_e4309 >= 0f);
        phi_9199_ = _e4310;
        if !(_e4310) {
            let _e4314 = global.uFoD[0u];
            phi_9199_ = (_e4314 > 0f);
        }
        let _e4317 = phi_9199_;
        phi_9200_ = _e4317;
    }
    let _e4319 = phi_9200_;
    phi_17613_ = _e4305;
    if _e4319 {
        let _e4320 = aT[3u];
        if (_e4320 < 0f) {
            let _e4322 = st[3u];
            phi_17452_ = _e4322;
        } else {
            let _e4324 = aT[1u];
            let _e4325 = aT[0u];
            phi_17452_ = mix(min(_e4324, _e4325), 0.9f, f32(_e3587));
        }
        let _e4330 = phi_17452_;
        let _e4332 = aT[3u];
        let _e4335 = f16(clamp(_e4330, 0f, 0.97f));
        let _e4339 = max((_e4307 * abs(_e4332)), f32((_e4335 / (_e1335 - _e4335))));
        let _e4342 = global.uFoD[0u];
        phi_17486_ = f16(_e4339);
        if (_e4342 > 0f) {
            let _e4348 = global.uFoD[1u];
            phi_17486_ = f16(min(_e4339, ((_e4342 * _e1628) * max((1f + (_e4348 * f32(_e3597))), 0.1f))));
        }
        let _e4357 = phi_17486_;
        let _e4363 = (_e1335 - (_e1335 / (_e1335 + (f16(0.225f) * (_e1335 + _e4357)))));
        let _e4364 = aT[3u];
        let _e4365 = (_e4364 < 0f);
        phi_9268_ = _e4365;
        if _e4365 {
            let _e4368 = global.uChV[0u];
            phi_9268_ = (_e4368 > 0f);
        }
        let _e4371 = phi_9268_;
        if _e4371 {
            phi_17504_ = mix(_e4363, _e1335, _e1685);
        } else {
            phi_17504_ = _e4363;
        }
        let _e4374 = phi_17504_;
        phi_17613_ = min((_e4305 * _e4374), _e1335);
    }
    let _e4378 = phi_17613_;
    if true {
        phi_17614_ = _e4378;
    } else {
        let _e4380 = global.uRaftA;
        if (_e4380 > 0f) {
            let _e4383 = global.uRaftT;
            let _e4385 = global.uRaftE;
            let _e4386 = f16(_e4383);
            let _e4387 = f16(_e4385);
            phi_17612_ = ((f16(_e4380) * smoothstep((_e4386 - _e4387), (_e4386 + _e4387), ((f16(_e1499) + (_e2089 * (_e1616 - _e1529))) + (_e2099 * (_e1560 - _e1529))))) * smoothstep(_e2099, _e2100, _e2163));
        } else {
            let _e4403 = global.uFoamC;
            let _e4407 = f16(0.3f);
            let _e4417 = global.uFoamCap;
            phi_17612_ = min(((f16(_e4403) * _e2163) * smoothstep(_e4407, _e1335, ((f16(_e1499) + (_e4407 * (_e1560 - _e1529))) + (_e1529 * (_e1616 - _e1529))))), f16(_e4417));
        }
        let _e4421 = phi_17612_;
        phi_17614_ = max(f16(smoothstep((_e3643 - _e3655), (_e3643 + _e3655), f32(smoothstep(_e3649, _e3650, (((_e1649 * _e1560) + (_e1654 * _e3629)) + f16(0.0625f)))))), _e4421);
    }
    let _e4425 = phi_17614_;
    let _e4429 = global.uFlmW[0u];
    let _e4430 = (_e4429 > 0f);
    phi_9355_ = _e4430;
    if _e4430 {
        phi_9355_ = (_e1227 < 0.5f);
    }
    let _e4433 = phi_9355_;
    phi_17624_ = _e4425;
    if _e4433 {
        let _e4434 = vN;
        let _e4437 = vN[1u];
        let _e4444 = global.uFlmW[1u];
        phi_17624_ = f16((f32(_e4425) * (1f - ((_e4429 * smoothstep(0.5f, 1.1f, (length(_e4434.xz) / max(_e4437, 0.05f)))) * (1f - smoothstep(_e4444, f32((_e1636 * f16(_e4444))), _e1628))))));
    }
    let _e4455 = phi_17624_;
    let _e4458 = global.uFlmW[2u];
    let _e4459 = (_e4458 > 0f);
    phi_9390_ = _e4459;
    if _e4459 {
        phi_9390_ = (_e1227 < 0.5f);
    }
    let _e4462 = phi_9390_;
    phi_17625_ = _e4455;
    if _e4462 {
        phi_17625_ = f16((f32(_e4455) * (1f - (_e4458 * smoothstep(0.55f, 1f, _e1153)))));
    }
    let _e4470 = phi_17625_;
    let _e4471 = vJ;
    phi_17977_ = _e4198;
    phi_17896_ = _e4196;
    phi_17849_ = _e4194;
    phi_17694_ = _e4470;
    if (_e4471 > 0.01f) {
        let _e4474 = st[2u];
        let _e4476 = st[1u];
        let _e4480 = f16(0.392699f);
        let _e4485 = f32((floor(((atan2(f16(_e4474), f16(_e4476)) / _e4480) + _e1529)) * _e4480));
        let _e4488 = vec2<f32>(cos(_e4485), sin(_e4485));
        dj = _e4488;
        let _e4490 = dj[1u];
        let _e4493 = dj[0u];
        let _e4500 = global.uTime;
        let _e4502 = vec3<f32>((dot(_e1255, vec2<f32>(-(_e4490), _e4493)) * 45.454544f), (dot(_e1255, _e4488) * 15.384616f), (_e4500 * 6f));
        qj = _e4502;
        let _e4505 = global.uSpJ[3u];
        param_209 = _e4502;
        let _e4506 = nz3_u0028_vf3_u003b((&param_209));
        let _e4509 = _e4502.xy;
        let _e4511 = ((_e4509 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4513 = qj[2u];
        param_210 = vec3<f32>(_e4511.x, _e4511.y, ((_e4513 * 1.5f) + 3f));
        let _e4519 = nz3_u0028_vf3_u003b((&param_210));
        let _e4525 = ((_e4509 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4526 = qj[2u];
        param_211 = vec3<f32>(_e4525.x, _e4525.y, ((_e4526 * 2f) + 5f));
        let _e4532 = nz3_u0028_vf3_u003b((&param_211));
        let _e4540 = vJ;
        let _e4547 = f16(0.8f);
        let _e4552 = f16(((((1.35f * _e4540) - 0.25f) + f32((_e1514 * (_e4470 - _e1529)))) - f32((_e4547 * f16((0.5f + (_e4505 * f32(((((_e2194 * f16(_e4506)) + (f16(0.3f) * f16(_e4519))) + (_e1654 * f16(_e4532))) - _e1529)))))))));
        let _e4553 = smoothstep(_e1269, _e2089, _e4552);
        let _e4556 = global.uSpT;
        phi_17627_ = _e4553;
        if (_e4556 > 0f) {
            let _e4559 = ((_e4509 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4560 = qj[2u];
            param_212 = vec3<f32>(_e4559.x, _e4559.y, (_e4560 * 1.4f));
            let _e4565 = nz3_u0028_vf3_u003b((&param_212));
            let _e4569 = ((_e4509 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4570 = qj[2u];
            param_213 = vec3<f32>(_e4569.x, _e4569.y, (_e4570 * 2.2f));
            let _e4575 = nz3_u0028_vf3_u003b((&param_213));
            phi_17627_ = f16(mix(f32(_e4553), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4552 + (f16(1.7f) * (((_e2100 * f16(_e4565)) + (f16(0.4f) * f16(_e4575))) - _e1529))))), _e4556));
        }
        let _e4591 = phi_17627_;
        phi_17977_ = mix(_e4198, max(_e4198, _e4547), (_e2100 * _e4591));
        phi_17896_ = max(_e4196, _e4591);
        phi_17849_ = max(_e4194, _e4591);
        phi_17694_ = max(_e4470, (_e1514 * _e4591));
    }
    let _e4600 = phi_17977_;
    let _e4602 = phi_17896_;
    let _e4604 = phi_17849_;
    let _e4606 = phi_17694_;
    let _e4608 = global.uFleck;
    let _e4609 = f16(1.1f);
    let _e4610 = f16(_e1499);
    let _e4614 = f16(0.03f);
    let _e4619 = (max(_e3631, _e4606) * _e2102);
    let _e4623 = global.uFtF[2u];
    let _e4624 = (_e4623 > 0f);
    if _e4624 {
        phi_17752_ = ((_e4623 * _e2211) * _e2214);
    } else {
        phi_17752_ = 0f;
    }
    let _e4628 = phi_17752_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4619) > 0.02f) {
        let _e4632 = swG[0u];
        let _e4639 = swG[1u];
        let _e4645 = f32(_e1618);
        let _e4650 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1618 + (_e1654 * f16(_e4632))), _e1269, _e1335)) - _e4645), (f32(clamp((_e1618 + (_e1654 * f16(_e4639))), _e1269, _e1335)) - _e4645)) * (f32((f16(_e4650) * _e4619)) / (1.1363636f / _e3601)));
    }
    let _e4656 = f16(0.1f);
    let _e4657 = f16(0.55f);
    let _e4663 = min(_e3585, _e1335);
    let _e4668 = global.uWeb2_[2u];
    let _e4671 = global.uWeb2_[3u];
    let _e4674 = mix(f16(_e4668), f16(_e4671), max(_e4604, (_e3632 * _e4663)));
    let _e4677 = global.uWeb4_[0u];
    if (f32(_e4190) > 0f) {
        phi_17897_ = ((((_e1335 - smoothstep(f16(0.3f), _e3632, _e4602)) * _e4190) * _e3700) * (_e1335 - _e4663));
    } else {
        phi_17897_ = _e1269;
    }
    let _e4696 = phi_17897_;
    let _e4699 = global.uGrn[3u];
    let _e4706 = f16(0.3f);
    let _e4709 = f16(0.7f);
    let _e4711 = f16(0.65f);
    let _e4716 = global.uChurnH;
    let _e4717 = f16(_e4716);
    let _e4733 = f16(_e2072);
    let _e4734 = (_e4733 * _e4600);
    phi_17978_ = _e4734;
    if _e1228 {
        phi_17978_ = (_e4734 * mix(_e1335, ((_e1529 + (_e4711 * _e3629)) * (_e1649 + (_e1529 * _e1560))), f16(0.8f)));
    }
    let _e4744 = phi_17978_;
    let _e4749 = global.uShn[2u];
    let _e4750 = (_e4749 > 0f);
    phi_9781_ = _e4750;
    if _e4750 {
        phi_9781_ = _e3709;
    }
    let _e4752 = phi_9781_;
    phi_18270_ = _e1269;
    if _e4752 {
        let _e4753 = st[3u];
        let _e4755 = min(f16(_e4753), _e1649);
        let _e4764 = global.uShn[3u];
        let _e4771 = f16(((((_e4749 * f32(_e4755)) / f32((_e1335 - _e4755))) * _e1628) * mix((1f - _e4764), (1f + _e4764), f32((_e4188 * _e4188)))));
        phi_18270_ = ((_e4771 / (_e1636 + _e4771)) * _e1685);
    }
    let _e4776 = phi_18270_;
    let _e4777 = (_e1335 - _e4606);
    let _e4779 = max(_e4606, ((((f16(_e4608) * smoothstep(_e2194, _e4609, _e4610)) * smoothstep(_e4614, _e1654, _e1285)) * _e1832) * _e4777));
    phi_18957_ = _e1269;
    phi_18856_ = _e4733;
    phi_18593_ = _e1269;
    if _e2141 {
        if (_e2074 > 0f) {
            let _e4786 = (3f * (_e2075 * f32(_e2105)));
            phi_18020_ = (_e4786 / (4f + _e4786));
        } else {
            let _e4790 = global.uAirCap;
            phi_18020_ = min(f32((_e1335 - exp(-(_e2105)))), _e4790);
        }
        let _e4793 = phi_18020_;
        let _e4796 = global.uWeb3_[1u];
        let _e4797 = (_e4796 > 0f);
        phi_9873_ = _e4797;
        if _e4797 {
            let _e4799 = global.uChG;
            phi_9873_ = (_e4799 > 0f);
        }
        let _e4802 = phi_9873_;
        phi_18857_ = _e4733;
        if (_e4802 && (_e4793 > 0.1f)) {
            let _e4805 = (_e2117 * _e3601);
            let _e4810 = (1f - smoothstep(0.03f, 0.1f, _e4805));
            let _e4811 = (_e1264 * _e3601);
            let _e4812 = (_e4811 * 1.7f);
            let _e4814 = global.uTime;
            let _e4816 = global.uChurnC;
            let _e4817 = (_e4814 * _e4816);
            param_214 = (_e3601 * 1.7f);
            param_215 = (_e4816 * 1.9f);
            let _e4824 = rideV_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
            param_216 = vec3<f32>(_e4812.x, _e4812.y, (_e4817 * 1.9f));
            param_217 = _e4824;
            let _e4825 = nzV_u0028_vf3_u003b_vf2_u003b((&param_216), (&param_217));
            let _e4830 = (_e4811 * 6f);
            param_218 = (_e3601 * 6f);
            param_219 = (_e4816 * 2.6f);
            let _e4837 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4830.x, _e4830.y, (_e4817 * 2.6f));
            param_221 = _e4837;
            let _e4838 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4842 = mix(0.5f, f32(vec2<f16>(_e4838).x), _e4810);
            let _e4844 = global.uChG;
            phi_18857_ = f16((_e2072 * mix(1f, (_e4844 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4825).x), (1f - smoothstep(0.1f, 0.3f, (_e4805 * 1.7f)))))) * (0.5f + _e4842)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4842)) * _e4810))), f32(smoothstep(_e4656, _e2089, f16(_e4793))))));
        }
        let _e4861 = phi_18857_;
        let _e4862 = f16(_e4793);
        phi_18957_ = smoothstep(_e4657, f16(0.8f), _e4862);
        phi_18856_ = _e4861;
        phi_18593_ = min((_e4862 * mix(mix(_e2194, f16(1.15f), smoothstep(_e4656, f16(1.2f), _e4610)), _e1335, smoothstep(_e4706, _e2100, _e4862))), _e1335);
    }
    let _e4870 = phi_18957_;
    let _e4872 = phi_18856_;
    let _e4874 = phi_18593_;
    let _e4875 = vN;
    n_3 = normalize(_e4875);
    let _e4878 = global.uRipN;
    let _e4879 = (_e4878 > 0f);
    let _e4880 = (_e1619 < 0.995f);
    if (_e4879 && _e4880) {
        let _e4883 = global.uRipT;
        e_4 = _e4883;
        let _e4885 = e_4[0u];
        let _e4888 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e4885, 0f)));
        let _e4890 = e_4[0u];
        let _e4893 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e4890, 0f)));
        let _e4897 = e_4[1u];
        let _e4900 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e4897)));
        let _e4902 = e_4[1u];
        let _e4905 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e4902)));
        let _e4908 = n_3;
        let _e4910 = e_4[0u];
        let _e4914 = global.uDomain[0u];
        n_3 = normalize((_e4908 - (vec3<f32>((_e4888.x - _e4893.x), 0f, (_e4900.x - _e4905.x)) * (_e4878 / ((2f * _e4910) * _e4914)))));
    }
    let _e4920 = bN;
    let _e4921 = vec2<f16>(_e4920);
    if (f32(dot(_e4921, _e4921)) > 0f) {
        let _e4925 = n_3;
        let _e4927 = bN[0u];
        let _e4929 = bN[1u];
        n_3 = normalize((_e4925 - vec3<f32>(vec3<f16>(f16(_e4927), _e1269, f16(_e4929)))));
    }
    let _e4936 = (_e1506 > 0.03f);
    phi_10084_ = _e4936;
    if _e4936 {
        let _e4939 = global.uWeb3_[3u];
        phi_10084_ = (_e4939 > 0f);
    }
    let _e4942 = phi_10084_;
    phi_10091_ = _e4942;
    if _e4942 {
        let _e4945 = global.uGlit[0u];
        phi_10091_ = (_e4945 <= 0f);
    }
    let _e4948 = phi_10091_;
    if _e4948 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4951 = global.uWeb3_[2u];
        phi_18122_ = 0i;
        loop {
            let _e4956 = phi_18122_;
            if (_e4956 < 2i) {
                let _e4959 = global.uTime;
                let _e4961 = f32(_e4956);
                let _e4963 = ((_e4959 * 0.625f) + (0.5f * _e4961));
                let _e4964 = fract(_e4963);
                let _e4967 = ((floor(_e4963) * 2f) + _e4961);
                let _e4972 = st;
                param_222 = vec2<f32>(_e4967, (8.1f + _e4967));
                let _e4982 = hash22_u0028_vf2_u003b((&param_222));
                let _e4985 = (((_e1255 - (vec2<f32>(vec4<f16>(_e4972).yz) * ((_e4964 - 0.5f) * 1.6f))) + (_e4982 * 9f)) * _e4951);
                let _e4986 = (_e4959 * 2.2f);
                param_223 = vec3<f32>(_e4985.x, _e4985.y, _e4986);
                let _e4990 = nz3_u0028_vf3_u003b((&param_223));
                let _e4991 = (_e4985 + vec2<f32>(0.12f, 0f));
                param_224 = vec3<f32>(_e4991.x, _e4991.y, _e4986);
                let _e4995 = nz3_u0028_vf3_u003b((&param_224));
                let _e4997 = (_e4985 + vec2<f32>(0f, 0.12f));
                param_225 = vec3<f32>(_e4997.x, _e4997.y, _e4986);
                let _e5001 = nz3_u0028_vf3_u003b((&param_225));
                let _e5005 = (_e4985 * 2.6f);
                let _e5006 = (_e5005 + vec2<f32>(5f, 5f));
                let _e5007 = (_e4959 * 3.5200002f);
                param_226 = vec3<f32>(_e5006.x, _e5006.y, _e5007);
                let _e5011 = nz3_u0028_vf3_u003b((&param_226));
                let _e5012 = (_e5005 + vec2<f32>(5.12f, 5f));
                param_227 = vec3<f32>(_e5012.x, _e5012.y, _e5007);
                let _e5016 = nz3_u0028_vf3_u003b((&param_227));
                let _e5018 = (_e5005 + vec2<f32>(5f, 5.12f));
                param_228 = vec3<f32>(_e5018.x, _e5018.y, _e5007);
                let _e5022 = nz3_u0028_vf3_u003b((&param_228));
                let _e5029 = g_3;
                g_3 = (_e5029 + (((vec2<f32>((_e4995 - _e4990), (_e5001 - _e4990)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5016 - _e5011), (_e5022 - _e5011)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4964) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18122_ = (_e4956 + 1i);
            }
        }
        let _e5032 = n_3;
        let _e5034 = g_3[0u];
        let _e5036 = g_3[1u];
        let _e5040 = global.uWeb3_[3u];
        n_3 = normalize((_e5032 - (vec3<f32>(_e5034, 0f, _e5036) * (((_e5040 * smoothstep((0.5f / _e4951), (0.12f / _e4951), _e2117)) * f32(smoothstep(_e1269, _e2100, _e2163))) * smoothstep(0.01f, 0.05f, _e1281)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5052 = global.uSwL[1u];
    let _e5054 = ((_e5052 > 0f) && _e4880);
    phi_10295_ = _e5054;
    if _e5054 {
        phi_10295_ = (f32(_e2156) > 0.2f);
    }
    let _e5058 = phi_10295_;
    phi_18144_ = _e1269;
    phi_18136_ = 0f;
    if (_e5058 && (_e1281 > 0.004f)) {
        let _e5061 = _e1141.xz;
        let _e5071 = (smoothstep(0.004f, 0.02f, _e1281) * f32((_e1335 - clamp(max(_e1519, _e2163), _e1269, _e1335))));
        let _e5073 = rd_3[1u];
        let _e5074 = rd_3[1u];
        let _e5081 = ((_e5061 / vec2(max(length(_e5061), 0.0001f))) * sqrt((min((1f / max((_e5073 * _e5074), 0.0001f)), 150f) - 1f)));
        param_229 = _e1255;
        param_230 = _e2117;
        param_231 = _e5081;
        param_232 = 0f;
        let _e5082 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
        let _e5083 = param_233;
        hd = _e5082;
        let _e5086 = global.uSwF[0u];
        phi_18129_ = 0f;
        if ((_e5086 > 0f) && (_e5071 > 0f)) {
            let _e5091 = st;
            param_235 = (_e1255 * 1f);
            param_236 = vec2<f32>((vec4<f16>(_e5091).yz * _e1335));
            param_237 = _e1281;
            param_238 = _e2117;
            param_239 = _e5081;
            let _e5096 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
            let _e5097 = param_240;
            let _e5098 = hd;
            hd = (_e5098 + _e5096);
            hdF = (_e5096 * _e5071);
            phi_18129_ = _e5097;
        }
        let _e5102 = phi_18129_;
        let _e5103 = hd;
        hd = (_e5103 * _e5071);
        let _e5107 = n_3;
        let _e5109 = hd[0u];
        let _e5111 = hd[1u];
        n_3 = normalize((_e5107 - vec3<f32>(_e5109, 0f, _e5111)));
        phi_18144_ = f16(_e5083);
        phi_18136_ = (_e5102 * (_e5071 * _e5071));
    }
    let _e5117 = phi_18144_;
    let _e5119 = phi_18136_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5122 = global.uThn[0u];
    let _e5123 = (_e5122 > 0f);
    let _e5124 = (_e5123 && _e4880);
    phi_10415_ = _e5124;
    if _e5124 {
        phi_10415_ = (_e1281 > 0.002f);
    }
    let _e5127 = phi_10415_;
    phi_18137_ = _e5119;
    if _e5127 {
        let _e5128 = n_3;
        let _e5135 = global.uCam[0];
        let _e5137 = (_e1141 / vec3(min(dot(_e1141, _e5128), -0.08f))).xz;
        let _e5140 = (_e5135.xz - (_e5137 * dot(_e5135, _e5128)));
        let _e5143 = global.uCam[1];
        let _e5147 = (_e5143.xz - (_e5137 * dot(_e5143, _e5128)));
        let _e5155 = st;
        param_241 = (_e1255 * 1f);
        param_242 = vec2<f32>((vec4<f16>(_e5155).yz * _e1335));
        param_243 = _e1281;
        param_244 = (vec4<f32>(_e5140.x, _e5140.y, _e5147.x, _e5147.y) * _e2117);
        let _e5160 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
        let _e5161 = param_245;
        let _e5165 = (smoothstep(0.002f, 0.005f, _e1281) * f32((_e1335 - _e1238)));
        tnS = (_e5160 * _e5165);
        let _e5167 = (_e5165 * _e5165);
        tnV = (_e5161 * vec4<f32>(_e5167, _e5165, _e5167, 1f));
        let _e5171 = tnV[0u];
        phi_18137_ = (_e5119 + _e5171);
    }
    let _e5174 = phi_18137_;
    let _e5175 = n_3;
    nW = _e5175;
    rp = vec2<f32>(0f, 0f);
    let _e5178 = global.uGlit[0u];
    let _e5179 = (_e5178 > 0f);
    phi_18394_ = 0f;
    phi_18367_ = 0f;
    if (_e5179 && (_e1281 > 0.003f)) {
        let _e5184 = global.uGlit[2u];
        let _e5185 = vG;
        let _e5191 = global.uGlit[3u];
        let _e5193 = vG;
        let _e5200 = vG;
        param_246 = max(_e5200, f32((_e1529 * _e2163)));
        param_247 = _e1281;
        let _e5204 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = _e5204;
        let _e5205 = sizeRough_u0028_f1_u003b((&param_248));
        let _e5207 = ((_e5174 + (_e5184 * smoothstep(0.015f, 0.04f, _e5185))) + ((_e5191 * min(1f, (f32(smoothstep(_e1269, _e4706, _e2163)) + (0.7f * smoothstep(0.1f, 1f, _e5193))))) * _e5205));
        let _e5211 = (_e1286 / sqrt((9.81f * max(_e1281, 0.0001f))));
        let _e5212 = nW;
        let _e5216 = nW[1u];
        let _e5218 = (length(_e5212.xz) / max(_e5216, 0.05f));
        let _e5222 = global.uStrT;
        phi_18138_ = _e5207;
        if (_e5222 > 0f) {
            let _e5226 = max(smoothstep(0.4f, 0.8f, _e5211), smoothstep(0.1f, 0.2f, _e5218));
            phi_18139_ = _e5207;
            if (_e5226 > 0f) {
                let _e5228 = st;
                let _e5235 = textureSample(uState, uState_s, (_e1258 - ((vec2<f32>(vec4<f16>(_e5228).yz) * _e5222) / _e1257)));
                su = _e5235;
                let _e5237 = su[0u];
                phi_18140_ = _e5207;
                if (_e5237 > 0.004f) {
                    let _e5244 = min(1f, (length(_e5235.yz) / f32(max(_e1285, _e2157))));
                    phi_18140_ = (_e5207 * mix(1f, (((_e5244 * _e5244) * _e5244) * _e5244), _e5226));
                }
                let _e5251 = phi_18140_;
                phi_18139_ = _e5251;
            }
            let _e5253 = phi_18139_;
            phi_18138_ = _e5253;
        }
        let _e5255 = phi_18138_;
        let _e5256 = (1f - smoothstep(1f, 2f, _e5211));
        let _e5257 = (1f - smoothstep(0.2f, 0.45f, _e5218));
        let _e5270 = (_e5255 * (((smoothstep(0.003f, 0.03f, _e1281) * f32((_e1335 - (_e1649 * smoothstep(f16(0.02f), _e4656, _e5117))))) * _e5256) * _e5257));
        phi_18152_ = 0f;
        if (_e5270 > 0.0005f) {
            let _e5274 = global.uTime;
            let _e5278 = (_e5274 - (floor((_e5274 / 600f)) * 600f));
            let _e5282 = global.uGlit[1u];
            let _e5283 = ((_e1255 * 1f) * _e5282);
            let _e5284 = (_e5283 * 4f);
            param_249 = vec3<f32>(_e5284.x, _e5284.y, (_e5278 * 0.6f));
            let _e5289 = nz2_u0028_vf3_u003b((&param_249));
            let _e5290 = (_e5283 * 13f);
            param_250 = vec3<f32>(_e5290.x, _e5290.y, _e5278);
            let _e5294 = nz2_u0028_vf3_u003b((&param_250));
            let _e5295 = vec2<f16>(_e5289);
            let _e5298 = vec2<f16>(_e5294);
            let _e5301 = vec4<f16>(_e5295.x, _e5295.y, _e5298.x, _e5298.y);
            let _e5310 = (_e5283 + vec2<f32>(((_e5301.xy * f16(0.09f)) + (_e5301.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4706) + (smoothstep(vec4(_e2099), vec4(f16(0.8f)), _e5301) * f16(1.4f))));
            let _e5320 = (_e2117 * _e5282);
            let _e5325 = rd_3[1u];
            let _e5326 = rd_3[1u];
            let _e5332 = _e1141.xz;
            let _e5337 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5338 = vec2<f16>((_e5332 / vec2(max(length(_e5332), 0.0001f))));
            let _e5339 = dot(_e5337, _e5338);
            let _e5342 = global.uGkA[0u];
            let _e5344 = f16((min((1f / max((_e5325 * _e5326), 0.0001f)), 150f) - 1f));
            let _e5354 = (_e1335 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5320 * _e5342)) * sqrt((_e1335 + ((_e5344 * _e5339) * _e5339))))));
            let _e5359 = global.uGoA[0u];
            let _e5364 = f16((sqrt((_e5270 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5270)));
            let _e5368 = global.uGlA[0u];
            let _e5369 = f16(_e5368);
            let _e5372 = wg[0u];
            let _e5378 = rp;
            let _e5385 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5386 = dot(_e5385, _e5338);
            let _e5389 = global.uGkA[1u];
            let _e5400 = (_e1335 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5320 * _e5389)) * sqrt((_e1335 + ((_e5344 * _e5386) * _e5386))))));
            let _e5405 = global.uGoA[1u];
            let _e5413 = global.uGlA[1u];
            let _e5414 = f16(_e5413);
            let _e5417 = wg[1u];
            let _e5430 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5431 = dot(_e5430, _e5338);
            let _e5434 = global.uGkA[2u];
            let _e5445 = (_e1335 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5320 * _e5434)) * sqrt((_e1335 + ((_e5344 * _e5431) * _e5431))))));
            let _e5450 = global.uGoA[2u];
            let _e5458 = global.uGlA[2u];
            let _e5459 = f16(_e5458);
            let _e5462 = wg[2u];
            let _e5475 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5476 = dot(_e5475, _e5338);
            let _e5479 = global.uGkB[0u];
            let _e5490 = (_e1335 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5320 * _e5479)) * sqrt((_e1335 + ((_e5344 * _e5476) * _e5476))))));
            let _e5495 = global.uGoB[0u];
            let _e5503 = global.uGlB[0u];
            let _e5504 = f16(_e5503);
            let _e5507 = wg[3u];
            let _e5520 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5521 = dot(_e5520, _e5338);
            let _e5524 = global.uGkB[1u];
            let _e5535 = (_e1335 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5320 * _e5524)) * sqrt((_e1335 + ((_e5344 * _e5521) * _e5521))))));
            let _e5540 = global.uGoB[1u];
            let _e5548 = global.uGlB[1u];
            let _e5549 = f16(_e5548);
            let _e5551 = wg[0u];
            let _e5564 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5565 = dot(_e5564, _e5338);
            let _e5568 = global.uGkB[2u];
            let _e5579 = (_e1335 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5320 * _e5568)) * sqrt((_e1335 + ((_e5344 * _e5565) * _e5565))))));
            let _e5584 = global.uGoB[2u];
            let _e5592 = global.uGlB[2u];
            let _e5593 = f16(_e5592);
            let _e5595 = wg[1u];
            rp = ((((((_e5378 + vec2<f32>((_e5337 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5310) * _e5342) - (_e5359 * _e5278)) + 4.9f))) * (((_e5364 * _e5354) * _e5369) * f16(_e5372)))))) + vec2<f32>((_e5385 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5310) * _e5389) - (_e5405 * _e5278)) + 21.7f))) * (((_e5364 * _e5400) * _e5414) * f16(_e5417)))))) + vec2<f32>((_e5430 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5310) * _e5434) - (_e5450 * _e5278)) + 38.5f))) * (((_e5364 * _e5445) * _e5459) * f16(_e5462)))))) + vec2<f32>((_e5475 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5310) * _e5479) - (_e5495 * _e5278)) + 55.3f))) * (((_e5364 * _e5490) * _e5504) * f16(_e5507)))))) + vec2<f32>((_e5520 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5310) * _e5524) - (_e5540 * _e5278)) + 72.1f))) * (((_e5364 * _e5535) * _e5549) * f16(_e5551)))))) + vec2<f32>((_e5564 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5310) * _e5568) - (_e5584 * _e5278)) + 88.9f))) * (((_e5364 * _e5579) * _e5593) * f16(_e5595))))));
            let _e5610 = n_3;
            let _e5612 = rp[0u];
            let _e5614 = rp[1u];
            n_3 = normalize((_e5610 - (vec3<f32>(_e5612, 0f, _e5614) * 0.5f)));
            phi_18152_ = ((((((f32(((_e1335 - (_e5354 * _e5354)) * _e5369)) + f32(((_e1335 - (_e5400 * _e5400)) * _e5414))) + f32(((_e1335 - (_e5445 * _e5445)) * _e5459))) + f32(((_e1335 - (_e5490 * _e5490)) * _e5504))) + f32(((_e1335 - (_e5535 * _e5535)) * _e5549))) + f32(((_e1335 - (_e5579 * _e5579)) * _e5593))) * (_e5270 * 0.16666667f));
        }
        let _e5620 = phi_18152_;
        phi_18394_ = (_e5620 + (_e5255 * (1f - (_e5256 * _e5257))));
        phi_18367_ = _e5270;
    }
    let _e5623 = phi_18394_;
    let _e5625 = phi_18367_;
    let _e5627 = tnV[1u];
    if (_e5627 > 0f) {
        let _e5629 = n_3;
        let _e5631 = tnS[0u];
        let _e5633 = tnS[1u];
        n_3 = normalize((_e5629 - vec3<f32>(_e5631, 0f, _e5633)));
    }
    let _e5639 = global.uLpS[0u];
    phi_19528_ = _e1269;
    phi_18642_ = _e1269;
    if ((_e5639 > 0f) && (_e1281 > 0.002f)) {
        let _e5647 = rd_3[1u];
        let _e5654 = global.uLpS[1u];
        let _e5657 = global.uLpF[3u];
        let _e5659 = max(_e5654, (_e5657 / _e1281));
        let _e5661 = min(_e5659, (0.35f / (_e2117 / sqrt(max(abs(_e5647), 0.08f)))));
        let _e5664 = global.uLpF[0u];
        let _e5667 = global.uLpF[1u];
        let _e5685 = global.uLpF[2u];
        let _e5687 = ((((_e5639 * smoothstep(_e5664, _e5667, (_e1286 / sqrt((9.81f * _e1281))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1285) * _e1335)) * _e1281))) * f32((_e1335 - clamp(max(_e1519, _e2163), _e1269, _e1335)))) * pow((_e5661 / _e5659), _e5685));
        phi_18153_ = f16(_e5687);
        if (_e5687 > 0.01f) {
            let _e5692 = global.uLpA[3u];
            let _e5696 = (vec2((0.5f * _e5692)) / (_e1257 * 1f));
            let _e5697 = st;
            let _e5702 = (_e1258 - (vec2<f32>(vec4<f16>(_e5697).yz) * _e5696));
            let _e5703 = textureSample(uState, uState_s, _e5702);
            s1_ = _e5703;
            let _e5704 = _e5703.yz;
            let _e5707 = textureSample(uState, uState_s, (_e5702 - (_e5704 * _e5696)));
            s2_ = _e5707;
            let _e5710 = f32(max(_e1285, _e2157));
            let _e5719 = global.uLpA[0u];
            let _e5722 = global.uLpA[1u];
            let _e5724 = s1_[0u];
            let _e5728 = s2_[0u];
            phi_18153_ = f16((_e5687 * smoothstep(_e5719, _e5722, max(((1f - (length(_e5704) / _e5710)) * smoothstep(0.004f, 0.012f, _e5724)), ((1f - (length(_e5707.yz) / _e5710)) * smoothstep(0.004f, 0.012f, _e5728))))));
        }
        let _e5736 = phi_18153_;
        phi_19535_ = _e1269;
        phi_18649_ = _e1269;
        if (f32(_e5736) > 0.01f) {
            let _e5740 = st[2u];
            let _e5742 = st[1u];
            let _e5748 = f32((atan2(f16(_e5740), f16(_e5742)) / f16(0.392699f)));
            let _e5749 = floor(_e5748);
            let _e5751 = smoothstep(0.4f, 0.6f, (_e5748 - _e5749));
            let _e5752 = log2(_e5661);
            let _e5753 = floor(_e5752);
            let _e5755 = smoothstep(0.4f, 0.6f, (_e5752 - _e5753));
            dS = vec2<f32>(0f, 0f);
            phi_18157_ = _e1269;
            phi_18155_ = _e1269;
            phi_18154_ = 0i;
            loop {
                let _e5757 = phi_18157_;
                let _e5759 = phi_18155_;
                let _e5761 = phi_18154_;
                local_36 = _e5759;
                local_37 = _e5757;
                local_38 = _e5757;
                if (_e5761 < 8i) {
                    let _e5764 = f32((_e5761 & 1i));
                    let _e5767 = f32((_e5761 >> bitcast<u32>(2i)));
                    let _e5769 = global.uTime;
                    let _e5774 = f32(((_e5761 >> bitcast<u32>(1i)) & 1i));
                    let _e5776 = ((_e5769 * 2f) + (0.5f * _e5774));
                    let _e5777 = fract(_e5776);
                    let _e5778 = floor(_e5776);
                    let _e5785 = (_e5753 + _e5767);
                    let _e5792 = (_e5749 + _e5764);
                    let _e5793 = (_e5792 + 16f);
                    let _e5799 = (((((_e5778 - (floor((_e5778 / 32f)) * 32f)) * 2f) + _e5774) + (64f * (_e5785 - (floor((_e5785 / 4f)) * 4f)))) + ((_e5793 - (floor((_e5793 / 16f)) * 16f)) * 17f));
                    if (_e5764 > 0.5f) {
                        phi_20881_ = _e5751;
                    } else {
                        phi_20881_ = (1f - _e5751);
                    }
                    let _e5808 = phi_20881_;
                    if (_e5767 > 0.5f) {
                        phi_20882_ = _e5755;
                    } else {
                        phi_20882_ = (1f - _e5755);
                    }
                    let _e5813 = phi_20882_;
                    let _e5814 = (((1f - abs(((2f * _e5777) - 1f))) * _e5808) * _e5813);
                    if (_e5814 < 0.004f) {
                        phi_21526_ = _e5757;
                        phi_21522_ = _e5759;
                        continue;
                    }
                    let _e5816 = (_e5792 * 0.392699f);
                    let _e5819 = vec2<f32>(cos(_e5816), sin(_e5816));
                    d_8 = _e5819;
                    let _e5821 = st;
                    let _e5829 = ((_e1255 * 1f) - (vec2<f32>((vec4<f16>(_e5821).yz * _e1335)) * ((_e5777 - 0.5f) * 0.5f)));
                    let _e5831 = d_8[1u];
                    let _e5834 = d_8[0u];
                    let _e5840 = global.uLpS[2u];
                    let _e5844 = (vec2<f32>(dot(_e5829, vec2<f32>(-(_e5831), _e5834)), (dot(_e5829, _e5819) / _e5840)) * exp2(_e5785));
                    param_251 = vec3<f32>(_e5844.x, _e5844.y, (_e5799 + 0.5f));
                    let _e5848 = nz2_u0028_vf3_u003b((&param_251));
                    let _e5849 = vec2(_e1529);
                    let _e5851 = (vec2<f16>(_e5848) - _e5849);
                    m = vec2<f32>(_e5851);
                    let _e5857 = ((_e5844 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5851 * f16(0.8f))));
                    param_252 = vec3<f32>(_e5857.x, _e5857.y, (_e5799 + 7.5f));
                    let _e5862 = nz2_u0028_vf3_u003b((&param_252));
                    m2_1 = vec2<f32>((vec2<f16>(_e5862) - _e5849));
                    let _e5867 = m[0u];
                    let _e5872 = m2_1[0u];
                    let _e5877 = f16(_e5814);
                    let _e5879 = d_8[1u];
                    let _e5881 = d_8[0u];
                    let _e5885 = dS;
                    dS = (_e5885 + (vec2<f32>(-(_e5879), _e5881) * f32((_e5877 * ((f16(1.6f) * f16(_e5867)) + (f16(1.4f) * f16(_e5872)))))));
                    let _e5888 = m[1u];
                    let _e5892 = m2_1[1u];
                    let _e5896 = m2_1[0u];
                    phi_21526_ = (_e5757 + (_e5877 * (((_e1529 * f16(_e5888)) + (_e4709 * f16(_e5892))) + (f16(0.4f) * f16(_e5896)))));
                    phi_21522_ = (_e5759 + (_e5877 * _e5877));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5906 = phi_21526_;
                    let _e5908 = phi_21522_;
                    phi_18157_ = _e5906;
                    phi_18155_ = _e5908;
                    phi_18154_ = (_e5761 + 1i);
                }
            }
            let _e5911 = local_36;
            let _e5914 = (_e1335 / sqrt(max(_e5911, _e1648)));
            let _e5915 = n_3;
            let _e5917 = dS[0u];
            let _e5919 = dS[1u];
            let _e5924 = global.uLpA[2u];
            n_3 = normalize((_e5915 - (vec3<f32>(_e5917, 0f, _e5919) * (f32((_e5914 * _e5736)) * _e5924))));
            let _e5931 = local_37;
            let _e5937 = local_38;
            phi_19535_ = (_e5736 * smoothstep(_e1269, f16(0.4f), (_e5931 * _e5914)));
            phi_18649_ = f16((f32(((_e5736 * _e5937) * _e5914)) * min((((1.6f * _e1281) * _e5661) * _e5924), 0.8f)));
        }
        let _e5948 = phi_19535_;
        let _e5950 = phi_18649_;
        phi_19528_ = _e5948;
        phi_18642_ = _e5950;
    }
    let _e5952 = phi_19528_;
    let _e5954 = phi_18642_;
    let _e5956 = global.uTrcN;
    if (_e5956 > 0f) {
        let _e5960 = global.uTrcTexel[0u];
        let _e5961 = vec2<f32>(_e5960, 0f);
        let _e5963 = textureSample(uTrc, uTrc_s, (_e1258 + _e5961));
        let _e5967 = textureSample(uTrc, uTrc_s, (_e1258 - _e5961));
        let _e5974 = global.uTrcTexel[1u];
        let _e5975 = vec2<f32>(0f, _e5974);
        let _e5977 = textureSample(uTrc, uTrc_s, (_e1258 + _e5975));
        let _e5980 = textureSample(uTrc, uTrc_s, (_e1258 - _e5975));
        let _e5983 = n_3;
        n_3 = normalize((_e5983 - ((vec3<f32>(f32((vec4<f16>(_e5963).x - vec4<f16>(_e5967).x)), 0f, (_e5977.x - _e5980.x)) * _e5956) * f32(smoothstep(f16(0.02f), _e2099, _e1285)))));
    }
    if _e1620 {
        let _e5994 = global.uSimTexel[0u];
        let _e5997 = global.uDomain[0u];
        let _e5998 = (_e5994 * _e5997);
        let _e5999 = P_7[1u];
        let _e6000 = vec2<f32>(_e5998, 0f);
        param_253 = (_e1255 - _e6000);
        param_254 = _e5999;
        let _e6002 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        param_255 = (_e1255 + _e6000);
        param_256 = _e5999;
        let _e6004 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        let _e6007 = vec2<f32>(0f, _e5998);
        param_257 = (_e1255 - _e6007);
        param_258 = _e5999;
        let _e6009 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1255 + _e6007);
        param_260 = _e5999;
        let _e6011 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e6014 = normalize(vec3<f32>((_e6002 - _e6004), (2f * _e5998), (_e6009 - _e6011)));
        let _e6022 = log2(clamp((f32(_e2156) * sqrt((1f + min((_e1153 * _e1153), 9f)))), 0.1f, 6f));
        let _e6023 = floor(_e6022);
        let _e6024 = (_e6022 - _e6023);
        let _e6026 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18170_ = 0i;
        loop {
            let _e6034 = phi_18170_;
            if (_e6034 < 2i) {
                if (_e6034 == 0i) {
                    phi_20879_ = (1f - _e6024);
                } else {
                    phi_20879_ = _e6024;
                }
                let _e6039 = phi_20879_;
                let _e6040 = P_7[1u];
                let _e6045 = (_e6040 + (exp2((_e6023 + f32(_e6034))) * (_e6026 - (floor((_e6026 / 600f)) * 600f))));
                let _e6046 = (_e6045 * 33.333336f);
                let _e6047 = (_e1255 * 1f);
                let _e6048 = (_e6047 * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6048.x, _e6048.y, _e6046);
                let _e6052 = nz2_u0028_vf3_u003b((&param_261));
                a_7 = _e6052;
                let _e6054 = ((_e6047 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_262 = vec3<f32>(_e6054.x, _e6054.y, _e6046);
                let _e6058 = nz2_u0028_vf3_u003b((&param_262));
                bx = _e6058;
                let _e6060 = ((_e6047 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_263 = vec3<f32>(_e6060.x, _e6060.y, _e6046);
                let _e6064 = nz2_u0028_vf3_u003b((&param_263));
                bz = _e6064;
                let _e6065 = (_e6047 * vec2<f32>(50f, 50f));
                let _e6066 = (_e6045 * 13.333335f);
                param_264 = vec3<f32>(_e6065.x, _e6065.y, _e6066);
                let _e6070 = nz2_u0028_vf3_u003b((&param_264));
                c_8 = _e6070;
                let _e6072 = ((_e6047 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_265 = vec3<f32>(_e6072.x, _e6072.y, _e6066);
                let _e6076 = nz2_u0028_vf3_u003b((&param_265));
                cx = _e6076;
                let _e6078 = ((_e6047 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_266 = vec3<f32>(_e6078.x, _e6078.y, _e6066);
                let _e6082 = nz2_u0028_vf3_u003b((&param_266));
                cz = _e6082;
                let _e6084 = bx[0u];
                let _e6086 = bz[0u];
                let _e6090 = a_7[0u];
                let _e6096 = cx[0u];
                let _e6098 = cz[0u];
                let _e6102 = c_8[0u];
                let _e6109 = gs;
                gs = (_e6109 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6084, _e6086)) - vec2(smoothstep(0.38f, 0.62f, _e6090))) * (1f - smoothstep(0.0015f, 0.005f, _e2117))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6096, _e6098)) - vec2(smoothstep(0.38f, 0.62f, _e6102))) * 1.2f)) * _e6039));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18170_ = (_e6034 + 1i);
            }
        }
        let _e6112 = n_3;
        let _e6114 = gs[0u];
        let _e6116 = gs[1u];
        let _e6122 = vec3<f32>(vec3(_e1238));
        let _e6124 = normalize(mix(_e6112, normalize((_e6014 - (vec3<f32>(_e6114, 0f, _e6116) * 1.6f))), _e6122));
        n_3 = _e6124;
        let _e6125 = nW;
        nW = mix(_e6125, _e6014, _e6122);
        let _e6127 = dot(_e6124, _e1142);
        if (_e6127 < 0.22f) {
            let _e6129 = n_3;
            n_3 = normalize((_e6129 + ((_e1142 * (0.22f - _e6127)) * _e1619)));
        }
    }
    let _e6137 = global.uCine[2u];
    let _e6140 = global.uCine[3u];
    let _e6141 = vec3<f32>(_e6137, 0f, _e6140);
    let _e6142 = (_e1150 + _e6141);
    let _e6145 = global.uLt2_[3u];
    let _e6146 = (_e6145 > 0.5f);
    if _e6146 {
        param_267 = _e1150;
        let _e6147 = sSun_u0028_vf3_u003b((&param_267));
        phi_18172_ = _e6147;
    } else {
        phi_18172_ = 0f;
    }
    let _e6149 = phi_18172_;
    param_268 = _e6142;
    let _e6151 = sShade_u0028_vf3_u003b((&param_268));
    let _e6152 = (select(1f, _e6149, _e6146) * _e6151);
    if _e6146 {
        param_269 = vec3<f32>(0f, 1f, 0f);
        let _e6153 = sAmb_u0028_vf3_u003b((&param_269));
        param_270 = _e1255;
        let _e6154 = sVis2_u0028_vf2_u003b((&param_270));
        gAmb = (_e6153 * mix(0.2f, 1f, _e6154.y));
    }
    let _e6158 = gAmb;
    let _e6160 = global.uAmbT;
    let _e6164 = global.uLt[1u];
    let _e6165 = ((_e6158 * _e6160) * _e6164);
    ambW = _e6165;
    let _e6167 = global.uSunT;
    let _e6171 = global.uLt[0u];
    let _e6173 = gSun;
    let _e6174 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6167) * _e6171) * _e6173);
    sunW = _e6174;
    let _e6175 = max(_e1519, _e2163);
    let _e6176 = f32(_e6175);
    let _e6177 = (_e6176 > 0.02f);
    phi_12006_ = _e6177;
    if _e6177 {
        phi_12006_ = _e6146;
    }
    let _e6179 = phi_12006_;
    if _e6179 {
        let _e6182 = global.uWeb4_[1u];
        let _e6183 = f16(_e6182);
        let _e6185 = vec3<f32>(vec3<f16>(_e6183, _e1269, _e6183));
        let _e6188 = vec3<f32>(vec3<f16>(_e6183, _e1269, -(_e6183)));
        param_271 = (_e6142 + _e6185);
        let _e6190 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6142 - _e6185);
        let _e6192 = sShade_u0028_vf3_u003b((&param_272));
        param_273 = (_e6142 + _e6188);
        let _e6195 = sShade_u0028_vf3_u003b((&param_273));
        param_274 = (_e6142 - _e6188);
        let _e6198 = sShade_u0028_vf3_u003b((&param_274));
        phi_18173_ = f16((0.2f * (_e6152 + (_e6149 * (((_e6190 + _e6192) + _e6195) + _e6198)))));
    } else {
        phi_18174_ = f16(_e6152);
        if _e6177 {
            param_275 = _e1150;
            let _e6205 = sShade_u0028_vf3_u003b((&param_275));
            phi_18174_ = f16((0.2f * (_e6152 + (4f * _e6205))));
        }
        let _e6211 = phi_18174_;
        phi_18173_ = _e6211;
    }
    let _e6213 = phi_18173_;
    let _e6216 = global.uCine[0u];
    let _e6218 = global.uSunD;
    let _e6226 = global.uShFm;
    let _e6231 = n_3;
    nf = _e6231;
    if _e4624 {
        let _e6232 = n_3;
        nf = normalize(mix(_e6232, vec3<f32>(0f, 1f, 0f), vec3(_e4628)));
    }
    let _e6236 = nf;
    let _e6238 = fN[0u];
    let _e6240 = fN[1u];
    let _e6246 = normalize((_e6236 - vec3<f32>(vec3<f16>(f16(_e6238), _e1269, f16(_e6240)))));
    nf = _e6246;
    let _e6250 = nf[1u];
    let _e6253 = global.uMoss[1u];
    let _e6256 = global.uWhS;
    let _e6257 = vec3<f16>(_e6256);
    let _e6258 = vec3<f16>(_e6174);
    let _e6264 = f16((_e6216 * pow(clamp(((dot(_e1141, _e6218) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6269 = global.uWhA;
    let _e6271 = vec3<f16>(_e6165);
    let _e6282 = global.uMwT;
    let _e6285 = vec3(_e1335);
    let _e6289 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6253) * vec3<f32>(((((_e6257 * _e6258) * mix(_e6213, _e1335, (f16(_e6226) * smoothstep(_e4656, _e4709, _e6175)))) * (((f16(max(dot(_e6246, _e6218), 0f)) * ((clamp((_e1335 + (f16(_e4677) * _e4192)), _e2099, _e2094) * mix(_e2089, _e1335, mix(_e1335, smoothstep(_e4656, _e4657, _e1618), _e4619))) * f16(0.85f))) + _e4656) + (_e3649 * _e6264))) + (((vec3<f16>(_e6269) * _e6271) * (_e1649 + (_e2194 * f16(_e6250)))) * mix(_e1335, (_e4657 + (_e2194 * _e1618)), _e4619))))));
    let _e6293 = f16(_e6152);
    let _e6294 = (_e6258 * _e6293);
    let _e6296 = (((_e6289 * (_e6285 - ((_e6285 - vec4<f16>(_e6282).xyz) * _e4696))) * (_e4674 * (((clamp((_e1335 + ((f16(_e4699) * _e3597) * (_e1335 - (_e1529 * _e4190)))), _e4706, f16(1.7f)) * mix(_e1335, (_e4711 + (_e4709 * _e1560)), (max(f16(_e1511), _e3631) * _e4717))) * mix(_e1335, (f16(0.72f) + (f16(0.56f) * _e3629)), (_e3631 * _e4717))) * _e4744))) + (_e6294 * ((((_e2193 * smoothstep(_e3650, _e1514, _e3629)) * _e3631) * (_e1335 - _e1685)) * _e4744)));
    let _e6299 = (_e1335 - _e4779);
    let _e6303 = ((_e6289 * ((_e4674 * _e4776) * _e6299)) + (_e6296 * _e4779));
    let _e6309 = vec4<f16>(_e6303.x, _e6303.y, _e6303.z, ((_e1335 - _e4776) * _e6299));
    fo = vec4<f32>(_e6309);
    let _e6311 = f16(2.2f);
    let _e6314 = global.uSpdF;
    param_276 = _e1286;
    param_277 = _e1628;
    let _e6321 = sizeWe_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    param_278 = _e6321;
    let _e6322 = sizeRough_u0028_f1_u003b((&param_278));
    let _e6327 = global.uShn[0u];
    let _e6328 = n_3;
    let _e6333 = (0.5f * _e1628);
    let _e6337 = mix(_e6327, 1f, smoothstep(0.15f, 0.6f, ((_e2117 / sqrt(max(dot(_e1142, _e6328), 0.08f))) / max(_e6333, 0.004f))));
    let _e6340 = (f16(((f32((smoothstep(_e2100, _e6311, _e1638) * smoothstep(_e3630, f16(_e6314), _e1285))) * smoothstep(0.002f, 0.01f, _e1628)) * mix(0.15f, 1f, _e6322))) * f16(_e6337));
    let _e6343 = normalize((_e1142 + _e6218));
    hv = _e6343;
    let _e6344 = f16(0.02f);
    let _e6346 = f16(0.06f);
    let _e6352 = global.uShn[1u];
    let _e6356 = f32(mix(_e6344, _e6346, smoothstep(_e6344, _e4706, _e2156)));
    let _e6360 = ((_e6356 + (f32((_e1648 * smoothstep(_e4706, _e1636, _e1285))) * mix(1f, _e6337, _e6352))) + f32((_e3649 * _e6340)));
    let _e6363 = global.uSpk[0u];
    let _e6364 = (_e6363 > 0f);
    let _e6365 = (_e1628 > 0.002f);
    phi_18347_ = _e1335;
    if (_e6364 && _e6365) {
        let _e6368 = f16((_e6356 / _e6360));
        let _e6372 = global.uSpk2_[2u];
        phi_18347_ = f16(mix(1f, f32((_e6368 * _e6368)), _e6372));
    }
    let _e6377 = phi_18347_;
    let _e6378 = tnV[1u];
    let _e6381 = tnV[3u];
    let _e6382 = (smoothstep(0.02f, 0.1f, _e6378) * _e6381);
    let _e6384 = tnV[0u];
    phi_18340_ = _e6360;
    if (_e6384 > 0f) {
        let _e6386 = tnV[0u];
        phi_18340_ = max(_e6360, sqrt(sqrt(_e6386)));
    }
    let _e6391 = phi_18340_;
    let _e6392 = n_3;
    let _e6395 = global.uFlmG[0u];
    let _e6396 = (_e6395 > 0f);
    phi_12327_ = _e6396;
    if _e6396 {
        let _e6399 = global.uFlmG[1u];
        phi_12327_ = (_e1628 < _e6399);
    }
    let _e6402 = phi_12327_;
    phi_18351_ = _e6377;
    phi_18350_ = _e6391;
    phi_18348_ = _e6392;
    if _e6402 {
        if _e5123 {
            phi_18327_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1285) * _e1285)) * _e1628)));
        } else {
            phi_18327_ = 1f;
        }
        let _e6411 = phi_18327_;
        let _e6413 = (_e1285 * _e1285);
        let _e6420 = global.uFlmG[1u];
        let _e6424 = (((_e6411 * _e6395) * min(1f, (f32(_e6413) / _e1630))) * (1f - smoothstep((0.3f * _e6420), _e6420, _e1628)));
        let _e6425 = n_3;
        let _e6429 = global.uFlmF;
        let _e6430 = min(_e6429, 1f);
        let _e6432 = (_e2117 / mix(1f, max(dot(_e1142, _e6425), 0.08f), _e6430));
        let _e6433 = (_e6429 > 1.5f);
        phi_18329_ = 1f;
        if _e6433 {
            phi_18329_ = exp2(ceil(clamp(log2((max(_e6432, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6441 = phi_18329_;
        let _e6442 = (_e6432 / _e6441);
        let _e6449 = (1f - (_e6430 * smoothstep(0.003f, 0.009f, _e6442)));
        let _e6450 = ((_e1150 * 1f) / vec3((0.012f * _e6441))).xzy;
        param_279 = _e6450;
        let _e6451 = nz2_u0028_vf3_u003b((&param_279));
        let _e6452 = vec2(_e1529);
        g1_ = (vec2<f32>((vec2<f16>(_e6451) - _e6452)) * _e6449);
        param_280 = ((_e6450 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6459 = nz2_u0028_vf3_u003b((&param_280));
        if _e6433 {
            phi_18331_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6442)));
        } else {
            phi_18331_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6442)));
        }
        let _e6469 = phi_18331_;
        g2_ = (vec2<f32>((vec2<f16>(_e6459) - _e6452)) * _e6469);
        let _e6473 = global.uFlmS;
        if (_e6473 > 0f) {
            let _e6475 = f16(13900f);
            let _e6483 = (_e6473 * (1f - smoothstep(30f, 200f, (f32((((_e6475 * _e1285) * _e1285) * _e1335)) * _e1628))));
            let _e6485 = (vec2<f32>(262f, 785f) / vec2(_e6441));
            let _e6487 = exp((_e6485 * _e1628));
            el = (((_e6487 * 2f) / (vec2<f32>(1f, 1f) + (_e6487 * _e6487))) / (vec2<f32>(1f, 1f) + (_e6485 / vec2<f32>(vec2((_e6475 * max((_e6413 * _e1335), _e2157)))))));
            let _e6501 = el[0u];
            let _e6503 = g1_;
            g1_ = (_e6503 * mix(1f, _e6501, _e6483));
            let _e6506 = el[1u];
            let _e6508 = g2_;
            g2_ = (_e6508 * mix(1f, _e6506, _e6483));
        }
        let _e6510 = n_3;
        let _e6513 = g1_[0u];
        let _e6515 = g2_[0u];
        let _e6518 = g1_[1u];
        let _e6520 = g2_[1u];
        phi_18351_ = f16(mix(f32(_e6377), 1f, clamp(_e6424, 0f, 1f)));
        phi_18350_ = mix(_e6391, max(_e6391, mix(0.45f, 0.1f, _e6449)), _e6424);
        phi_18348_ = normalize((_e6510 + (vec3<f32>((_e6513 + _e6515), 0f, (_e6518 + _e6520)) * (_e6424 * 1.1f))));
    }
    let _e6534 = phi_18351_;
    let _e6536 = phi_18350_;
    let _e6538 = phi_18348_;
    param_281 = _e6538;
    param_282 = _e1142;
    param_283 = _e6218;
    param_284 = _e6536;
    let _e6539 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_281), (&param_282), (&param_283), (&param_284));
    param_285 = max(dot(_e1142, _e6343), 0f);
    param_286 = 0.02f;
    let _e6545 = schlick_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    spec = vec3<f32>((vec3<f16>(((((_e6174 * _e6539) * _e6152) * 3.1415927f) * _e6545)) * _e6534));
    if (_e6382 > 0f) {
        let _e6551 = n_3;
        let _e6554 = n_3[1u];
        let _e6560 = hv[1u];
        let _e6564 = ((_e6551.xz / vec2(max(_e6554, 0.25f))) - (_e6343.xz / vec2(max(_e6560, 0.1f))));
        let _e6566 = tnV[2u];
        let _e6567 = (0.00001f + _e6566);
        let _e6569 = (dot(_e6564, _e6564) / _e6567);
        let _e6571 = global.uThG;
        if (_e6571 > 0f) {
            phi_18352_ = ((3f / _e6571) * pow(max((1f - (_e6569 / _e6571)), 0f), 2f));
        } else {
            phi_18352_ = exp(-(_e6569));
        }
        let _e6582 = phi_18352_;
        let _e6583 = spec;
        let _e6588 = n_3;
        spec = mix(_e6583, (_e6174 * ((f32((_e6293 * f16(0.005f))) * _e6582) / (_e6567 * max(dot(_e6588, _e1142), 0.2f)))), vec3(_e6382));
    }
    let _e6597 = spec[0u];
    let _e6599 = spec[1u];
    let _e6601 = spec[2u];
    let _e6609 = global.uCine[1u];
    let _e6614 = spec;
    spec = (_e6614 / vec3((1f + (f32(max(f16(_e6597), max(f16(_e6599), f16(_e6601)))) / max(_e6609, 0.001f)))));
    let _e6617 = (_e5625 + _e5623);
    let _e6619 = (_e6152 > 0.02f);
    let _e6621 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18453_ = _e6621;
    if ((_e6617 > 0.0005f) && _e6619) {
        let _e6622 = n_3;
        let _e6625 = n_3[1u];
        let _e6631 = hv[1u];
        let _e6636 = rp;
        let _e6638 = (((_e6622.xz / vec2(max(_e6625, 0.25f))) - (_e6343.xz / vec2(max(_e6631, 0.1f)))) - (_e6636 * 0.5f));
        let _e6640 = global.uGlitD;
        let _e6644 = (_e6640 * clamp(((_e6617 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6646 = global.uGltB;
        let _e6648 = min(_e6644, (_e6646 * _e6617));
        let _e6649 = (_e6648 + _e5623);
        let _e6651 = global.uGltP;
        phi_18406_ = _e6649;
        if (_e6651 > 0f) {
            let _e6656 = global.uGlit[1u];
            let _e6664 = rd_3[1u];
            let _e6668 = (((((((_e6651 * 100f) * _e6656) * sqrt(_e5625)) * _e1146) * _e2112) / _e2116) / sqrt(max(abs(_e6664), 0.08f)));
            phi_18406_ = (min(_e6648, (0.00002f + (_e6668 * _e6668))) + _e5623);
        }
        let _e6674 = phi_18406_;
        let _e6687 = (((((vec3<f32>(_e6294) * _e5178) * exp((-(dot(_e6638, _e6638)) / _e6674))) * _e6648) / vec3(_e6649)) * pow((_e6644 / _e6640), 2f));
        phi_18454_ = vec3<f16>(_e6687);
        if _e6364 {
            let _e6691 = global.uSpk2_[1u];
            phi_18454_ = vec3<f16>((_e6687 * mix(1f, _e6691, smoothstep(0f, (2f * _e6644), _e5623))));
        }
        let _e6698 = phi_18454_;
        phi_18453_ = _e6698;
    }
    let _e6700 = phi_18453_;
    phi_18465_ = _e6621;
    if ((_e6364 && _e6619) && _e6365) {
        let _e6703 = n_3;
        let _e6706 = n_3[1u];
        let _e6712 = hv[1u];
        let _e6716 = ((_e6703.xz / vec2(max(_e6706, 0.25f))) - (_e6343.xz / vec2(max(_e6712, 0.1f))));
        let _e6720 = global.uSpkW[3u];
        if (_e6720 > 0f) {
            phi_18418_ = smoothstep((0.1f * _e6720), _e6720, _e5625);
        } else {
            phi_18418_ = 0f;
        }
        let _e6725 = phi_18418_;
        let _e6730 = smoothstep(1f, 2.2f, _e1632);
        let _e6733 = global.uSpk[2u];
        let _e6735 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4614, _e2100, _e2156)), _e6725))));
        let _e6738 = f16(_e6730);
        let _e6744 = -(dot(_e6716, _e6716));
        let _e6752 = (f16(exp((_e6744 / f32(((f16(_e6733) * _e6735) * (_e1335 - (f16(0.4f) * _e6738))))))) * ((f16(_e6363) * _e6735) * mix(_e1335, _e1654, _e6738)));
        phi_18466_ = _e6621;
        if (f32(_e6752) > 0.004f) {
            let _e6755 = _e1141.xz;
            let _e6756 = length(_e6755);
            let _e6759 = (_e6755 / vec2(max(_e6756, 0.0001f)));
            vd_2 = _e6759;
            let _e6761 = vd_2[1u];
            let _e6765 = vd_2[0u];
            let _e6768 = nW;
            let _e6769 = _e6768.xz;
            let _e6772 = nW[1u];
            let _e6775 = smoothstep(0.45f, 0.8f, (length(_e6769) / max(_e6772, 0.05f)));
            let _e6778 = global.uSpk[1u];
            let _e6785 = global.uSpkN;
            let _e6789 = global.uSpkL[1u];
            let _e6793 = clamp(f32(((f16(_e6778) * mix(_e1335, f16(1.9f), _e6738)) / _e1335)), (_e6785 * _e2117), (mix(_e6789, 18f, _e6775) * _e2117));
            let _e6801 = exp2(ceil(log2((f32(mix(_e3703, f16(0.8f), f16(_e6775))) * _e6793))));
            let _e6804 = nW[1u];
            let _e6806 = (-(dot(_e6769, _e6759)) / max(_e6804, 0.25f));
            let _e6808 = rd_3[1u];
            let _e6818 = f16((_e6801 / _e6793));
            let _e6821 = f16(max((-(_e6808) + (_e6806 * _e6756)), 0.12f));
            let _e6827 = global.uShJ[0u];
            if (_e6827 > 0f) {
                let _e6836 = global.uSpk2_[3u];
                phi_18420_ = mix(1f, clamp(((f32(_e2156) * _e6827) / (0.4f * _e6793)), 1f, 3.5f), select(1f, _e6730, (_e6836 > 0f)));
            } else {
                phi_18420_ = 1f;
            }
            let _e6841 = phi_18420_;
            let _e6844 = global.uSpkP;
            phi_18423_ = _e1218;
            if (_e6844 > 0f) {
                let _e6848 = ((_e1255 * 1f) / vec2(_e6844));
                let _e6850 = global.uTime;
                let _e6854 = vec3<f32>(_e6848.x, _e6848.y, (_e6850 * 0.7f));
                cq = _e6854;
                let _e6857 = global.uSpkC[0u];
                if (_e6857 > 1f) {
                    wv = (sin((((_e6854.yx * 0.6f) / vec2(_e6857)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6867 = cq[0u];
                    let _e6869 = wv[1u];
                    let _e6873 = cq[1u];
                    let _e6875 = wv[0u];
                    let _e6878 = cq[2u];
                    param_287 = vec3<f32>(((_e6867 + _e6869) / _e6857), (_e6873 + _e6875), _e6878);
                    let _e6880 = nz2_u0028_vf3_u003b((&param_287));
                    let _e6883 = cq[0u];
                    let _e6884 = wv[0u];
                    let _e6886 = cq[1u];
                    let _e6887 = wv[1u];
                    let _e6890 = cq[2u];
                    param_288 = vec3<f32>((_e6883 + _e6884), ((_e6886 + _e6887) / _e6857), (_e6890 + 7f));
                    let _e6893 = nz2_u0028_vf3_u003b((&param_288));
                    let _e6897 = dir_2[0u];
                    let _e6898 = dir_2[0u];
                    phi_18422_ = mix(vec2<f16>(_e6880).x, vec2<f16>(_e6893).x, smoothstep(_e4706, _e4709, (f16(_e6897) * f16(_e6898))));
                } else {
                    param_289 = _e6854;
                    let _e6904 = nz2_u0028_vf3_u003b((&param_289));
                    phi_18422_ = vec2<f16>(_e6904).x;
                }
                let _e6908 = phi_18422_;
                let _e6911 = global.uSpkC[3u];
                let _e6914 = global.uSpkC[1u];
                let _e6917 = global.uSpkC[2u];
                phi_18423_ = f16((0.1f + (_e6911 * smoothstep(_e6914, _e6917, f32(_e6908)))));
            }
            let _e6924 = phi_18423_;
            let _e6927 = global.uSpkW[1u];
            phi_20869_ = _e6924;
            if (_e6927 > 0f) {
                let _e6929 = f32(_e6924);
                let _e6937 = global.uSpkW[0u];
                phi_20869_ = f16((select(1f, _e6929, (_e6929 > 0f)) * ((1f - (0.7f * min(_e6927, 1f))) + (_e6927 * exp((_e6744 / _e6937))))));
            }
            let _e6945 = phi_20869_;
            phi_18425_ = _e6621;
            phi_18424_ = 0i;
            loop {
                let _e6947 = phi_18425_;
                let _e6949 = phi_18424_;
                local_39 = _e6947;
                if (_e6949 < 2i) {
                    let _e6952 = global.uTime;
                    let _e6959 = global.uSpk[3u];
                    let _e6961 = f32(_e6949);
                    let _e6963 = (((_e6952 - (floor((_e6952 / 600f)) * 600f)) / _e6959) + (0.5f * _e6961));
                    let _e6964 = fract(_e6963);
                    let _e6967 = ((floor(_e6963) * 2f) + _e6961);
                    let _e6968 = st;
                    param_290 = vec2<f32>(_e6967, (2.9f + _e6967));
                    let _e6978 = hash22_u0028_vf2_u003b((&param_290));
                    q_6 = ((_e1255 - (vec2<f32>(vec4<f16>(_e6968).yz) * ((_e6964 - 0.5f) * _e6959))) + (_e6978 * 7f));
                    let _e6985 = (2.4f * (_e6967 - (floor((_e6967 / 64f)) * 64f)));
                    let _e6986 = cos(_e6985);
                    let _e6987 = sin(_e6985);
                    let _e6989 = q_6[0u];
                    let _e6992 = q_6[1u];
                    let _e6995 = q_6[0u];
                    let _e6997 = q_6[1u];
                    let _e7002 = (vec2<f32>(((_e6986 * _e6989) - (_e6987 * _e6992)), ((_e6987 * _e6995) + (_e6986 * _e6997))) / vec2(_e6801));
                    let _e7003 = floor(_e7002);
                    param_291 = (_e7003 + vec2<f32>((_e6967 * 1.7f), (_e6967 * 0.61f)));
                    let _e7008 = hash22_u0028_vf2_u003b((&param_291));
                    h_5 = _e7008;
                    if (f32(_e6945) > 0f) {
                        phi_20870_ = _e6945;
                    } else {
                        let _e7013 = ((_e7003 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_292 = vec3<f32>(_e7013.x, _e7013.y, (_e6967 * 7f));
                        let _e7018 = nz2_u0028_vf3_u003b((&param_292));
                        phi_20870_ = (_e1654 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7018).x)));
                    }
                    let _e7028 = phi_20870_;
                    let _e7030 = min(((_e6752 * (((_e1529 * _e6818) * _e6818) * clamp(_e6821, _e1335, f16(2.5f)))) * _e7028), _e1514);
                    let _e7033 = h_5[0u];
                    if (f32(_e7030) <= _e7033) {
                        phi_21555_ = _e6947;
                        continue;
                    }
                    rm = vec2<f32>(_e6986, _e6987);
                    cf = ((_e7002 - _e7003) - vec2<f32>(0.5f, 0.5f));
                    param_293 = (_e7003.yx + vec2<f32>(((_e6967 * 0.83f) + 11.3f), ((_e6967 * 1.31f) + 5.7f)));
                    let _e7045 = hash22_u0028_vf2_u003b((&param_293));
                    h2_ = _e7045;
                    let _e7050 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7050) - ((vec2<f16>(_e7045) - vec2(_e1529)) * _e1529)));
                    let _e7055 = rm[0u];
                    let _e7057 = cf[0u];
                    let _e7062 = rm[1u];
                    let _e7064 = cf[1u];
                    let _e7069 = rm[0u];
                    let _e7070 = cf[1u];
                    let _e7074 = rm[1u];
                    let _e7075 = cf[0u];
                    let _e7081 = (vec2<f16>(((f16(_e7055) * f16(_e7057)) + (f16(_e7062) * f16(_e7064))), ((f16(_e7069) * f16(_e7070)) - (f16(_e7074) * f16(_e7075)))) * _e6818);
                    let _e7090 = h_5[1u];
                    let _e7091 = h_5[1u];
                    let _e7094 = (f16(_e7090) * f16(_e7091));
                    let _e7096 = dir_2[1u];
                    let _e7100 = dir_2[0u];
                    let _e7103 = vec2<f32>(vec2<f16>(-(f16(_e7096)), f16(_e7100)));
                    let _e7104 = vec2<f32>((_e7081 - ((_e1329 * dot(_e7081, _e1329)) * (_e1335 - (_e1335 / f16(_e6841))))));
                    let _e7109 = global.uSpk2_[3u];
                    let _e7114 = h2_[1u];
                    let _e7124 = (_e7104 - ((_e7103 * dot(_e7104, _e7103)) * (1f - (1f / (1f + (((_e7109 * f32((_e1335 - _e6738))) * _e7114) * f32((_e1335 - (_e2100 * _e7094)))))))));
                    cf = _e7124;
                    let _e7131 = (_e2193 + (f16(0.16f) * _e7094));
                    let _e7132 = vec2<f16>(_e7124);
                    let _e7137 = global.uSpkL[0u];
                    let _e7149 = h_5[0u];
                    let _e7162 = global.uSpkE;
                    phi_21555_ = vec3<f16>((vec3<f32>(_e6947) + vec3((((f32(clamp(((_e7030 - f16(_e7149)) * f16(8f)), _e1269, _e1335)) * mix(f32((_e2089 + (f16(1.65f) * _e7094))), f32((_e1648 + ((_e6311 * _e7094) * _e7094))), _e7162)) * (1f - abs(((2f * _e6964) - 1f)))) * f32(smoothstep(_e7131, (_e4706 * _e7131), f16(length(vec2<f32>((f32((dot(_e7132, vec2<f16>(-(f16(_e6761)), f16(_e6765))) * mix(f16(0.62f), _e1335, smoothstep(_e3630, _e2100, f16(_e6806))))) / mix(_e7137, 1f, f32((_e1529 * _e7094)))), f32((dot(_e7132, vec2<f16>(_e6759)) * max(_e6821, _e2194))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7179 = phi_21555_;
                    phi_18425_ = _e7179;
                    phi_18424_ = (_e6949 + 1i);
                }
            }
            let _e7183 = global.uSpk2_[0u];
            let _e7189 = local_39;
            phi_18466_ = vec3<f16>((vec3<f32>(_e7189) * ((vec3<f32>(_e6294) * _e7183) / vec3(_e6841))));
        }
        let _e7194 = phi_18466_;
        phi_18465_ = _e7194;
    }
    let _e7196 = phi_18465_;
    phi_13468_ = _e6364;
    if _e6364 {
        let _e7199 = global.uSpkW[1u];
        phi_13468_ = (_e7199 > 0f);
    }
    let _e7202 = phi_13468_;
    phi_18462_ = _e6700;
    if _e7202 {
        let _e7206 = global.uSpkW[3u];
        if (_e7206 > 0f) {
            phi_18440_ = smoothstep((0.1f * _e7206), _e7206, _e5625);
        } else {
            phi_18440_ = 0f;
        }
        let _e7211 = phi_18440_;
        let _e7218 = global.uSpkW[2u];
        let _e7222 = (_e1335 - f16(((max(f32(smoothstep(_e4614, _e4706, _e2156)), _e7211) * smoothstep(0.008f, 0.02f, _e1628)) * (1f - _e7218))));
        let _e7223 = spec;
        spec = vec3<f32>((vec3<f16>(_e7223) * _e7222));
        phi_18462_ = (_e6700 * _e7222);
    }
    let _e7229 = phi_18462_;
    let _e7230 = (1f - _e6382);
    let _e7235 = spec;
    let _e7237 = vec3<f16>((vec3<f32>(_e7229) * _e7230));
    let _e7240 = fo[3u];
    let _e7244 = global.uGlitF;
    let _e7250 = global.uSpkE;
    let _e7259 = global.uFilm;
    let _e7261 = smoothstep((_e7259 * 0.25f), _e7259, _e1628);
    let _e7262 = n_3;
    let _e7263 = nW;
    let _e7267 = (_e7262 - mix(vec3<f32>(0f, 1f, 0f), _e7263, vec3<f32>(vec3(_e1238))));
    let _e7270 = global.uCam[0];
    let _e7274 = global.uCam[1];
    let _e7279 = global.uRefr;
    let _e7282 = f16(0.006f);
    let _e7292 = clamp(((((-(vec2<f32>(dot(_e7267, _e7270), dot(_e7267, _e7274))) * _e7279) * max(min(_e1628, 3.25f), f32(((_e1238 * _e7282) / _e1335)))) * _e2116) / vec2((_e2112 * _e1146))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7292;
    let _e7296 = global.uRes;
    let _e7299 = clamp(vec2<i32>((_e1127 + _e7292)), vec2<i32>(0i, 0i), (vec2<i32>(_e7296) - vec2<i32>(1i, 1i)));
    let _e7302 = vec3<i32>(_e7299.x, _e7299.y, 0i);
    let _e7308 = textureLoad(uGA, vec2<i32>(_e7302.x, _e7302.y), i32(_e7302.z), 0i);
    g_4 = _e7308;
    let _e7310 = g_4[3u];
    if (_e7310 < _e1146) {
        let _e7312 = vec3<i32>(_e1128.x, _e1128.y, 0i);
        let _e7318 = textureLoad(uGA, vec2<i32>(_e7312.x, _e7312.y), i32(_e7312.z), 0i);
        g_4 = _e7318;
        off = vec2<f32>(0f, 0f);
    }
    let _e7320 = (_e4879 && (_e1628 > 0.02f));
    phi_13643_ = _e7320;
    if _e7320 {
        let _e7322 = global.uCau;
        phi_13643_ = (_e7322 <= 0f);
    }
    let _e7325 = phi_13643_;
    if _e7325 {
        let _e7327 = global.uRipT;
        e_5 = (_e7327 * 1.5f);
        let _e7332 = global.uSunD[1u];
        let _e7338 = (_e1258 + ((((_e6218.xz / vec2(_e7332)) * 0.7f) * _e1628) / _e1257));
        let _e7339 = textureSample(uRip, uRip_s, _e7338);
        let _e7342 = e_5[0u];
        let _e7345 = textureSample(uRip, uRip_s, (_e7338 + vec2<f32>(_e7342, 0f)));
        let _e7347 = e_5[0u];
        let _e7350 = textureSample(uRip, uRip_s, (_e7338 - vec2<f32>(_e7347, 0f)));
        let _e7354 = e_5[1u];
        let _e7357 = textureSample(uRip, uRip_s, (_e7338 + vec2<f32>(0f, _e7354)));
        let _e7360 = e_5[1u];
        let _e7363 = textureSample(uRip, uRip_s, (_e7338 - vec2<f32>(0f, _e7360)));
        let _e7368 = e_5[0u];
        let _e7371 = global.uDomain[0u];
        let _e7383 = g_4;
        let _e7385 = (_e7383.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1628) * (((((_e7345.x + _e7350.x) + _e7357.x) + _e7363.x) - (4f * _e7339.x)) / pow((_e7368 * _e7371), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7385.x;
        g_4[1u] = _e7385.y;
        g_4[2u] = _e7385.z;
    }
    let _e7392 = (_e1335 - _e4874);
    let _e7393 = fo[3u];
    let _e7396 = f32((_e7392 * f16(_e7393)));
    let _e7397 = g_4[3u];
    let _e7400 = global.uPathMax;
    let _e7403 = vec3<i32>(_e1128.x, _e1128.y, 0i);
    let _e7409 = textureLoad(uGA, vec2<i32>(_e7403.x, _e7403.y), i32(_e7403.z), 0i);
    let _e7412 = max((_e7409.w - _e1146), 0f);
    let _e7413 = vN;
    let _e7417 = max(abs(dot(_e1141, normalize(_e7413))), 0.05f);
    let _e7425 = global.uSigP;
    let _e7427 = ((clamp((_e7397 - _e1146), 0f, _e7400) * _e7261) * mix(1f, (_e7417 / sqrt((1f - ((1f - (_e7417 * _e7417)) * 0.5653f)))), _e7425));
    let _e7429 = global.uPthW;
    phi_18741_ = _e7427;
    if (_e7429 > 0f) {
        phi_18741_ = min(_e7427, (_e7429 * _e1628));
    }
    let _e7434 = phi_18741_;
    let _e7435 = f32(_e5954);
    if (_e7435 != 0f) {
        let _e7438 = global.uLpB;
        let _e7445 = g_4;
        let _e7447 = (_e7445.xyz * clamp((1f + ((_e7438 * _e7435) * f32(mix(_e2089, _e1335, _e6293)))), 0.5f, 2f));
        g_4[0u] = _e7447.x;
        g_4[1u] = _e7447.y;
        g_4[2u] = _e7447.z;
    }
    let _e7454 = tnV[1u];
    if (_e7454 > 0f) {
        let _e7457 = tnS[2u];
        let _e7466 = global.uThn[1u];
        let _e7469 = sunW[1u];
        let _e7473 = global.uSunD[1u];
        let _e7475 = sunW[1u];
        let _e7478 = ambW[1u];
        let _e7482 = g_4;
        let _e7484 = (_e7482.xyz * mix(1f, clamp((1f / max((1f - (_e7457 * min(_e1628, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7466 * _e6152) * _e7469) * _e7473) / ((_e7475 * _e7473) + _e7478))));
        g_4[0u] = _e7484.x;
        g_4[1u] = _e7484.y;
        g_4[2u] = _e7484.z;
    }
    let _e7492 = global.uCau;
    let _e7493 = (_e7492 > 0f);
    phi_13888_ = _e7493;
    if _e7493 {
        phi_13888_ = _e5179;
    }
    let _e7495 = phi_13888_;
    let _e7496 = (_e7495 && _e6619);
    phi_13897_ = _e7496;
    if _e7496 {
        phi_13897_ = (_e1628 > 0.006f);
    }
    let _e7499 = phi_13897_;
    phi_13904_ = _e7499;
    if _e7499 {
        phi_13904_ = (_e6176 < 0.8f);
    }
    let _e7502 = phi_13904_;
    if (_e7502 && (_e7396 > 0.008f)) {
        let _e7506 = off[0u];
        let _e7509 = off[1u];
        let _e7517 = g_4[3u];
        let _e7519 = (_e1148 + (normalize((_e1141 + ((((_e7270 * _e7506) + (_e7274 * _e7509)) * _e2112) / vec3(_e2116)))) * _e7517));
        Pb = _e7519;
        let _e7520 = P_7[1u];
        let _e7522 = Pb[1u];
        let _e7524 = clamp((_e7520 - _e7522), 0f, 3f);
        let _e7525 = _e6218.xz;
        let _e7526 = length(_e7525);
        let _e7527 = (_e7526 * 0.7518797f);
        let _e7539 = (_e7519.xz + ((((_e7525 / vec2(max(_e7526, 0.001f))) * _e7524) * _e7527) / vec2(sqrt((1f - (_e7527 * _e7527))))));
        let _e7540 = (0.25f * _e7524);
        let _e7542 = global.uTime;
        let _e7546 = (_e7542 - (floor((_e7542 / 600f)) * 600f));
        let _e7548 = global.uCauS;
        let _e7555 = global.uGlit[1u];
        let _e7558 = ((_e7539 * 1f) * _e7555);
        q_7 = _e7558;
        let _e7559 = (_e7558 * 4f);
        param_294 = vec3<f32>(_e7559.x, _e7559.y, (_e7546 * 0.6f));
        let _e7564 = nz2_u0028_vf3_u003b((&param_294));
        let _e7565 = q_7;
        let _e7566 = (_e7565 * 13f);
        param_295 = vec3<f32>(_e7566.x, _e7566.y, _e7546);
        let _e7570 = nz2_u0028_vf3_u003b((&param_295));
        let _e7571 = vec2<f16>(_e7564);
        let _e7574 = vec2<f16>(_e7570);
        let _e7577 = vec4<f16>(_e7571.x, _e7571.y, _e7574.x, _e7574.y);
        let _e7585 = q_7;
        let _e7587 = (_e7585 + vec2<f32>(((_e7577.xy * f16(0.09f)) + (_e7577.zw * f16(0.018f)))));
        q_7 = _e7587;
        let _e7589 = f16(0.8f);
        let _e7595 = (vec4(_e4706) + (smoothstep(vec4(_e2099), vec4(_e7589), _e7577) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7595);
        let _e7598 = global.uGkA;
        let _e7599 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7598);
        let _e7601 = global.uGkB;
        let _e7602 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7601);
        let _e7603 = g_4[3u];
        let _e7608 = rd_3[1u];
        let _e7612 = ((((_e7603 * _e2112) / _e2116) * _e7555) / sqrt(max(abs(_e7608), 0.1f)));
        let _e7614 = global.uGlA;
        let _e7616 = f16(((0.5f * _e7548) * sqrt((_e5625 * 0.33333334f))));
        let _e7626 = global.uGlB;
        let _e7630 = wg_1[3u];
        let _e7632 = wg_1[0u];
        let _e7634 = wg_1[1u];
        let _e7645 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7614) * _e7616) * _e7595.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7599 * _e7612)))));
        let _e7646 = f16((_e7540 * _e7555));
        let _e7648 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7626) * _e7616) * vec3<f16>(f16(_e7630), f16(_e7632), f16(_e7634)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7602 * _e7612)))));
        let _e7651 = ((_e7645 * _e7646) * vec3<f16>(_e7599));
        let _e7653 = ((_e7648 * _e7646) * vec3<f16>(_e7602));
        let _e7655 = (_e6285 + (_e7651 * _e7651));
        let _e7658 = (_e6285 + (_e7653 * _e7653));
        let _e7663 = global.uGoA;
        let _e7667 = global.uGoB;
        let _e7671 = q_7[0u];
        let _e7674 = q_7[1u];
        let _e7678 = ((_e7599 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7671) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7674))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7663 * _e7546)));
        let _e7679 = q_7[0u];
        let _e7681 = q_7[1u];
        let _e7685 = ((_e7602 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7679) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7681))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7667 * _e7546)));
        let _e7690 = vec3<f32>((vec3<f16>(cos(_e7678)) * (_e7645 / _e7655)));
        let _e7693 = vec3<f32>((vec3<f16>(cos(_e7685)) * (_e7648 / _e7658)));
        let _e7703 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7690) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7693)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7690) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7693))) * f32(-(_e7646)));
        dq_1 = _e7703;
        q_7 = (_e7587 + _e7703);
        let _e7706 = dq_1[0u];
        let _e7709 = dq_1[1u];
        let _e7714 = dq_1[0u];
        let _e7716 = dq_1[1u];
        let _e7726 = vec3<f32>(((_e7651 / _e7655) * -(vec3<f16>(sin((_e7678 + (_e7599 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7706) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7709)))))))));
        let _e7730 = vec3<f32>(((_e7653 / _e7658) * -(vec3<f16>(sin((_e7685 + (_e7602 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7714) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7716)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7726) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7730)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7726) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7730)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7726) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7730)));
        if _e4879 {
            let _e7742 = global.uRipT;
            e_6 = (_e7742 * 1.5f);
            let _e7744 = (_e7539 / _e1257);
            let _e7745 = textureSample(uRip, uRip_s, _e7744);
            let _e7750 = e_6[0u];
            let _e7753 = textureSample(uRip, uRip_s, (_e7744 + vec2<f32>(_e7750, 0f)));
            let _e7755 = e_6[0u];
            let _e7758 = textureSample(uRip, uRip_s, (_e7744 - vec2<f32>(_e7755, 0f)));
            let _e7762 = e_6[1u];
            let _e7765 = textureSample(uRip, uRip_s, (_e7744 + vec2<f32>(0f, _e7762)));
            let _e7768 = e_6[1u];
            let _e7771 = textureSample(uRip, uRip_s, (_e7744 - vec2<f32>(0f, _e7768)));
            let _e7777 = e_6[0u];
            let _e7780 = global.uDomain[0u];
            let _e7784 = J_2;
            let _e7789 = (vec2<f32>(vec3<f16>(_e7784).xy) + vec2(((((0.125f * _e7524) * _e4878) * ((((_e7753.x + _e7758.x) + _e7765.x) + _e7771.x) - (4f * _e7745.x))) / pow((_e7777 * _e7780), 2f))));
            J_2[0u] = _e7789.x;
            J_2[1u] = _e7789.y;
        }
        if (f32(_e5117) > 0.004f) {
            let _e7796 = g_4[3u];
            param_296 = _e7539;
            param_297 = ((_e7796 * _e2112) / _e2116);
            param_298 = vec2<f32>(1f, 1f);
            param_299 = _e7540;
            let _e7799 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
            let _e7800 = param_301;
            let _e7805 = J_2;
            J_2 = (_e7805 + (_e7800 / vec3((1f + dot(_e7800, _e7800)))));
        }
        let _e7808 = J_2[0u];
        let _e7812 = J_2[1u];
        let _e7817 = J_2[2u];
        let _e7818 = J_2[2u];
        let _e7829 = sunW[1u];
        let _e7832 = global.uSunD[1u];
        let _e7833 = (_e7829 * _e7832);
        let _e7836 = ambW[1u];
        let _e7851 = g_4;
        let _e7853 = (_e7851.xyz * mix(1f, f32(clamp((_e1335 / max(abs((((_e1335 + f16(_e7808)) * (_e1335 + f16(_e7812))) - (f16(_e7817) * f16(_e7818)))), _e2099)), _e2089, _e1637)), (((((_e7492 * _e7833) / f32((f16(_e7833) + f16(_e7836)))) * _e6152) * exp((-0.6f * _e7524))) * f32((_e1335 - smoothstep(_e4706, _e7589, _e6175))))));
        g_4[0u] = _e7853.x;
        g_4[1u] = _e7853.y;
        g_4[2u] = _e7853.z;
    }
    let _e7861 = global.uWatS;
    let _e7862 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7861);
    let _e7863 = (_e7861 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7865 = global.uSigK;
    let _e7866 = (_e7863 * _e7865);
    let _e7868 = exp((_e7866 * _e7434));
    let _e7871 = global.uMudC[3u];
    if (_e7871 > 0f) {
        let _e7873 = textureSample(uTrc, uTrc_s, _e1258);
        phi_18744_ = (20f * _e7873.z);
    } else {
        phi_18744_ = 0f;
    }
    let _e7877 = phi_18744_;
    phi_18763_ = vec3<f16>(_e7868);
    phi_18760_ = 0f;
    if (_e7877 > 0.02f) {
        let _e7880 = -(_e7877);
        phi_18763_ = vec3<f16>((_e7868 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7880 * ((0.8f * _e7434) + _e6333))))));
        phi_18760_ = (1f - exp((_e7880 * _e7434)));
    }
    let _e7892 = phi_18763_;
    let _e7894 = phi_18760_;
    phi_18757_ = _e6293;
    if ((_e7434 > 0.06f) && (_e7396 > 0.012f)) {
        phi_18755_ = (_e6293 * f16(0.34f));
        phi_18754_ = 1i;
        loop {
            let _e7907 = phi_18755_;
            let _e7909 = phi_18754_;
            local_41 = _e7907;
            if (_e7909 < 4i) {
                let _e7911 = f32(_e7909);
                let _e7914 = (_e1150 + ((refract(_e1141, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7434, (1.5f / (length(_e7862) * _e7865)))) * (0.3f * _e7911)));
                if _e6146 {
                    param_302 = _e7914;
                    let _e7918 = sSun1_u0028_vf3_u003b((&param_302));
                    phi_20865_ = _e7918;
                } else {
                    phi_20865_ = 1f;
                }
                let _e7920 = phi_20865_;
                param_303 = (_e7914 + _e6141);
                let _e7922 = sShade_u0028_vf3_u003b((&param_303));
                local_40 = (f32(_e7907) + (((0.34f - (0.06f * _e7911)) * _e7920) * _e7922));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7928 = local_40;
                phi_18755_ = f16(_e7928);
                phi_18754_ = (_e7909 + 1i);
            }
        }
        let _e7932 = local_41;
        phi_18757_ = f16(mix(_e6152, f32(_e7932), smoothstep(0.06f, 0.2f, _e7434)));
    }
    let _e7937 = phi_18757_;
    let _e7939 = global.uWatC;
    let _e7945 = vec3<f32>(((_e6271 * _e2100) + ((_e6258 * _e7937) * _e2089)));
    let _e7958 = global.uMudC;
    let _e7963 = g_4;
    let _e7970 = ((_e7963.xyz * vec3<f32>(_e7892)) * exp(((_e7866 * _e1628) * _e7261)));
    let _e7971 = vec3<f16>(_e7970);
    let _e7973 = (_e7971 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7939) * _e7945) * (1f - exp((((-(length(_e7862)) * _e7865) * 0.6f) * _e7434)))) * (1f - _e7894)) + ((_e7958.xyz * _e7894) * _e7945))));
    let _e7980 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7984 = global.uWeb3_[1u];
    let _e7985 = (_e7984 > 1.5f);
    if _e7985 {
        phi_18768_ = _e6257;
    } else {
        phi_18768_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7988 = phi_18768_;
    if _e7985 {
        let _e7990 = global.uWhB;
        phi_18769_ = vec3<f16>(_e7990);
    } else {
        phi_18769_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7994 = phi_18769_;
    let _e7996 = f16(1.25f);
    let _e8000 = n_3;
    let _e8018 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7994 * _e6271) * _e7996)) + (vec3<f32>(((_e7988 * _e6258) * _e6213)) * (0.12f + (0.3f * max(dot(_e8000, _e6218), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7988) * _e6258) * _e6213) * _e4706) * _e6264)) * _e4872);
    let _e8019 = vec3<f32>(_e8018);
    if _e2141 {
        let _e8027 = global.uShJ[2u];
        phi_18912_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7985 {
            let _e8035 = aT[2u];
            let _e8040 = exp((_e7863 * min(0.65f, (_e1628 * clamp(_e8035, 0f, 1f)))));
            phi_18912_ = vec3<f16>((_e8040 * (0.9f / max(dot(_e8040, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8047 = phi_18912_;
        phi_19436_ = (_e7971 * _e7392);
        phi_19352_ = vec3<f16>(mix((vec3<f32>(_e7973) - (_e7970 * (_e8027 * f32(_e4874)))), mix(mix(_e8019, vec3<f32>((_e8018 * _e8047)), vec3(min(_e7984, 1f))), _e8019, vec3<f32>(vec3(_e4870))), vec3<f32>(vec3(_e4874))));
    } else {
        let _e8061 = min((_e1861 * _e4657), _e2100);
        phi_19436_ = (_e7971 * (_e1335 - _e8061));
        phi_19352_ = mix(_e7973, ((_e7980 * ((_e6271 * _e4609) + ((_e6258 * mix(_e6293, _e1335, _e2100)) * _e2099))) + ((((_e7980 * _e6258) * _e6293) * _e2099) * _e6264)), vec3(_e8061));
    }
    let _e8067 = phi_19436_;
    let _e8069 = phi_19352_;
    let _e8070 = n_3;
    rr = reflect(_e1141, _e8070);
    let _e8073 = global.uMirN;
    phi_19395_ = 1f;
    if (_e8073 > 0f) {
        let _e8076 = rr[1u];
        let _e8077 = max(_e8076, 0f);
        phi_19395_ = mix(1f, (_e8077 / ((_e8077 + 0.004f) + (0.16f * sqrt(_e6617)))), ((_e8073 * f32((_e1335 - _e1238))) * (1f - smoothstep(0.5f, 1f, _e1153))));
    }
    let _e8091 = phi_19395_;
    let _e8093 = rr[1u];
    rr[1u] = abs(_e8093);
    let _e8095 = rr;
    rm_1 = _e8095;
    let _e8097 = global.uRipM;
    let _e8098 = (_e8097 > 0f);
    if _e8098 {
        let _e8099 = n_3;
        let _e8101 = hdF[0u];
        let _e8103 = hdF[1u];
        rm_1 = reflect(_e1141, normalize((_e8099 + (vec3<f32>(_e8101, 0f, _e8103) * _e8097))));
        let _e8110 = rm_1[1u];
        rm_1[1u] = abs(_e8110);
    }
    let _e8114 = global.uMirW[0u];
    let _e8115 = (_e8114 > 0f);
    phi_19092_ = vec3<f32>(0f, 0f, 0f);
    phi_19082_ = vec3<f32>(0f, 0f, 0f);
    if _e8115 {
        let _e8116 = rr;
        let _e8117 = dpdx(_e8116);
        let _e8118 = dpdy(_e8116);
        phi_19092_ = _e8118;
        phi_19082_ = _e8117;
    }
    let _e8120 = phi_19092_;
    let _e8122 = phi_19082_;
    if _e6146 {
        gSkyR = f32((_e7282 + (_e4706 * _e6340)));
    }
    let _e8126 = n_3;
    param_304 = max(dot(_e1142, _e8126), 0f);
    param_305 = 0.02f;
    let _e8129 = schlick_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
    let _e8131 = global.uAirF;
    let _e8134 = mix(1f, _e8131, f32(smoothstep(_e1654, _e4709, _e1861)));
    let _e8135 = min(_e8129, _e8134);
    let _e8136 = fo[3u];
    let _e8137 = (_e8135 * _e8136);
    let _e8139 = global.uSsr;
    phi_19212_ = 0f;
    phi_19211_ = _e6621;
    if ((((_e8139 > 0f) && (_e1619 < 0.5f)) && (_e8135 > 0.035f)) && (_e8137 > 0.006f)) {
        let _e8148 = global.uMirN1_;
        let _e8150 = global.uBankR;
        let _e8152 = (_e2116 / _e2112);
        param_306 = _e1150;
        let _e8153 = sView_u0028_vf3_u003b((&param_306));
        let _e8154 = rm_1;
        let _e8159 = global.uCam[2];
        let _e8161 = vec3<f32>(dot(_e8154, _e7270), dot(_e8154, _e7274), dot(_e8154, _e8159));
        let _e8162 = (_e7296 * 0.5f);
        phi_19062_ = 0f;
        phi_19058_ = (_e8148 * _e8150);
        phi_19057_ = 0i;
        loop {
            let _e8164 = phi_19062_;
            let _e8166 = phi_19058_;
            let _e8168 = phi_19057_;
            phi_19206_ = vec3<f32>(0f, 0f, 0f);
            phi_19174_ = 0f;
            if (_e8168 < 12i) {
                let _e8171 = (_e8153 + (_e8161 * _e8166));
                q_8 = _e8171;
                let _e8173 = q_8[2u];
                if (_e8173 <= 0f) {
                    phi_19206_ = vec3<f32>(0f, 0f, 0f);
                    phi_19174_ = 0f;
                    break;
                }
                let _e8176 = q_8[2u];
                let _e8179 = (_e8162 + (_e8171.xy * (_e8152 / _e8176)));
                let _e8181 = any((_e8179 < vec2<f32>(0f, 0f)));
                phi_15063_ = _e8181;
                if !(_e8181) {
                    phi_15063_ = any((_e8179 >= _e7296));
                }
                let _e8186 = phi_15063_;
                if _e8186 {
                    phi_19206_ = vec3<f32>(0f, 0f, 0f);
                    phi_19174_ = 0f;
                    break;
                }
                let _e8187 = vec2<i32>(_e8179);
                let _e8190 = vec3<i32>(_e8187.x, _e8187.y, 0i);
                let _e8196 = textureLoad(uGA, vec2<i32>(_e8190.x, _e8190.y), i32(_e8190.z), 0i);
                gb = _e8196;
                let _e8199 = gb[3u];
                let _e8200 = (length(_e8171) - _e8199);
                let _e8201 = gb[3u];
                let _e8204 = ((_e8201 > 0f) && (_e8200 > 0f));
                phi_15098_ = _e8204;
                if _e8204 {
                    phi_15098_ = (_e8200 < (1.6f * (_e8166 - _e8164)));
                }
                let _e8209 = phi_15098_;
                if _e8209 {
                    phi_19172_ = _e8164;
                    phi_19070_ = _e8166;
                    phi_19068_ = _e8179;
                    phi_19067_ = 0i;
                    loop {
                        let _e8211 = phi_19172_;
                        let _e8213 = phi_19070_;
                        let _e8215 = phi_19068_;
                        let _e8217 = phi_19067_;
                        local_42 = _e8215;
                        local_43 = _e8215;
                        local_44 = _e8213;
                        local_81 = _e8215;
                        local_82 = _e8215;
                        local_45 = _e8213;
                        local_46 = _e8213;
                        if (_e8217 < 3i) {
                            let _e8220 = (0.5f * (_e8211 + _e8213));
                            let _e8222 = (_e8153 + (_e8161 * _e8220));
                            qm = _e8222;
                            let _e8225 = qm[2u];
                            let _e8230 = clamp((_e8162 + (_e8222.xy * (_e8152 / _e8225))), vec2<f32>(0f, 0f), (_e7296 - vec2<f32>(1f, 1f)));
                            let _e8231 = vec2<i32>(_e8230);
                            let _e8234 = vec3<i32>(_e8231.x, _e8231.y, 0i);
                            let _e8240 = textureLoad(uGA, vec2<i32>(_e8234.x, _e8234.y), i32(_e8234.z), 0i);
                            gm = _e8240;
                            let _e8243 = gm[3u];
                            if (length(_e8222) > _e8243) {
                                gb = _e8240;
                                phi_21619_ = _e8211;
                                phi_21613_ = _e8220;
                                phi_21612_ = _e8230;
                            } else {
                                phi_21619_ = _e8220;
                                phi_21613_ = _e8213;
                                phi_21612_ = _e8215;
                            }
                            let _e8246 = phi_21619_;
                            let _e8248 = phi_21613_;
                            let _e8250 = phi_21612_;
                            local_78 = _e8246;
                            local_79 = _e8248;
                            local_80 = _e8250;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9579 = local_78;
                            phi_19172_ = _e9579;
                            let _e9582 = local_79;
                            phi_19070_ = _e9582;
                            let _e9585 = local_80;
                            phi_19068_ = _e9585;
                            phi_19067_ = (_e8217 + 1i);
                        }
                    }
                    let _e8253 = local_42;
                    let _e8256 = local_43;
                    ed = (min(_e8256, (_e7296 - _e8253)) / _e7296);
                    let _e8260 = ed[0u];
                    let _e8262 = ed[1u];
                    let _e8264 = smoothstep(0f, 0.06f, min(_e8260, _e8262));
                    phi_19184_ = _e8264;
                    let _e9602 = local_82;
                    phi_19142_ = _e9602;
                    if _e8098 {
                        let _e8265 = rr;
                        let _e8271 = local_44;
                        let _e8273 = (_e8153 + (vec3<f32>(dot(_e8265, _e7270), dot(_e8265, _e7274), dot(_e8265, _e8159)) * _e8271));
                        qf = _e8273;
                        let _e8276 = qf[2u];
                        let _e8282 = clamp((_e8162 + (_e8273.xy * (_e8152 / max(_e8276, 0.001f)))), vec2<f32>(0f, 0f), (_e7296 - vec2<f32>(1f, 1f)));
                        let _e8283 = vec2<i32>(_e8282);
                        let _e8286 = vec3<i32>(_e8283.x, _e8283.y, 0i);
                        let _e8292 = textureLoad(uGA, vec2<i32>(_e8286.x, _e8286.y), i32(_e8286.z), 0i);
                        gf = _e8292;
                        let _e8294 = gf[3u];
                        let _e8295 = (_e8294 > 0f);
                        phi_15249_ = _e8295;
                        if _e8295 {
                            let _e8297 = gf[3u];
                            phi_15249_ = (abs((length(_e8273) - _e8297)) <= (0.5f * _e8166));
                        }
                        let _e8303 = phi_15249_;
                        if _e8303 {
                            gb = _e8292;
                            phi_19185_ = _e8264;
                            phi_19143_ = _e8282;
                        } else {
                            phi_19187_ = _e8264;
                            if (_e8114 <= 0f) {
                                phi_19187_ = 0f;
                            }
                            let _e8306 = phi_19187_;
                            phi_19185_ = _e8306;
                            let _e9598 = local_81;
                            phi_19143_ = _e9598;
                        }
                        let _e8308 = phi_19185_;
                        let _e8310 = phi_19143_;
                        phi_19184_ = _e8308;
                        phi_19142_ = _e8310;
                    }
                    let _e8312 = phi_19184_;
                    let _e8314 = phi_19142_;
                    phi_19162_ = vec2<f32>(0f, 0f);
                    phi_19156_ = vec2<f32>(0f, 0f);
                    phi_19096_ = 0f;
                    if _e8115 {
                        let _e8316 = local_45;
                        param_307 = (_e8153 + (_e8161 * _e8316));
                        let _e8320 = local_46;
                        param_308 = _e8320;
                        param_309 = _e8122;
                        param_310 = _e8120;
                        param_311 = _e8152;
                        let _e8321 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
                        let _e8322 = param_312;
                        let _e8323 = param_313;
                        phi_19162_ = _e8323;
                        phi_19156_ = _e8322;
                        phi_19096_ = _e8321;
                    }
                    let _e8325 = phi_19162_;
                    let _e8327 = phi_19156_;
                    let _e8329 = phi_19096_;
                    let _e8330 = gb;
                    let _e8333 = gb[1u];
                    let _e8336 = (_e8330.xyz / vec3((1f + _e8333)));
                    let _e8337 = gb[1u];
                    let _e8339 = (1f / (1f + _e8337));
                    let _e8341 = global.uPvK;
                    phi_19136_ = _e8336;
                    phi_19132_ = _e8339;
                    if ((_e8341 <= 0f) || (_e8329 < 8f)) {
                        phi_19137_ = _e8336;
                        phi_19133_ = _e8339;
                        phi_19097_ = 0i;
                        loop {
                            let _e8346 = phi_19137_;
                            let _e8348 = phi_19133_;
                            let _e8350 = phi_19097_;
                            local_85 = _e8346;
                            local_86 = _e8348;
                            if (_e8350 < 4i) {
                                param_314 = _e8350;
                                param_315 = _e8327;
                                param_316 = _e8325;
                                let _e8363 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316));
                                let _e8368 = vec2<i32>(clamp((_e8314 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8350 < 2i))) * select(-1f, 1f, ((_e8350 == 0i) || (_e8350 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8166))) + _e8363)), vec2<f32>(0f, 0f), (_e7296 - vec2<f32>(1f, 1f))));
                                let _e8371 = vec3<i32>(_e8368.x, _e8368.y, 0i);
                                let _e8377 = textureLoad(uGA, vec2<i32>(_e8371.x, _e8371.y), i32(_e8371.z), 0i);
                                gq = _e8377;
                                let _e8379 = gq[3u];
                                let _e8382 = gq[1u];
                                let _e8384 = (step(0.001f, _e8379) / (1f + _e8382));
                                local_83 = (_e8346 + (_e8377.xyz * _e8384));
                                local_84 = (_e8348 + _e8384);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9610 = local_83;
                                phi_19137_ = _e9610;
                                let _e9613 = local_84;
                                phi_19133_ = _e9613;
                                phi_19097_ = (_e8350 + 1i);
                            }
                        }
                        let _e9617 = local_85;
                        phi_19136_ = _e9617;
                        let _e9620 = local_86;
                        phi_19132_ = _e9620;
                    }
                    let _e8391 = phi_19136_;
                    let _e8393 = phi_19132_;
                    let _e8394 = (_e8341 > 0f);
                    if _e8394 {
                        let _e8395 = rr[1u];
                        let _e8400 = global.uMirB[1u];
                        if (_e8400 > 0f) {
                            let _e8404 = global.uMirB[0u];
                            phi_19128_ = (1f - smoothstep(_e8404, _e8400, _e6617));
                        } else {
                            let _e8408 = global.uMirS;
                            let _e8409 = n_3;
                            let _e8413 = n_3[1u];
                            phi_19128_ = (1f - (_e8408 * smoothstep(0.05f, 0.16f, (length(_e8409.xz) / max(_e8413, 0.1f)))));
                        }
                        let _e8420 = phi_19128_;
                        phi_19129_ = ((_e8341 * smoothstep(0.03f, 0.16f, _e8395)) * _e8420);
                    } else {
                        phi_19129_ = 0f;
                    }
                    let _e8423 = phi_19129_;
                    let _e8425 = (_e8391 / vec3(_e8393));
                    phi_19165_ = _e8425;
                    if (_e8423 > 0f) {
                        let _e8428 = textureSampleLevel(uPv, uPv_s, (_e8314 / _e7296), 0f);
                        phi_19165_ = mix(_e8425, _e8428.xyz, vec3(_e8423));
                    }
                    let _e8433 = phi_19165_;
                    phi_19210_ = _e8433;
                    if (_e8394 && (_e8329 > 3f)) {
                        param_317 = _e8327;
                        param_318 = _e8325;
                        let _e8436 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
                        let _e8437 = param_319;
                        param_320 = (_e8314 + _e8436);
                        param_321 = _e8423;
                        param_322 = _e8437;
                        let _e8439 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
                        h1_ = _e8439;
                        param_323 = (_e8314 - _e8436);
                        param_324 = _e8423;
                        param_325 = _e8437;
                        let _e8441 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                        h2_1 = _e8441;
                        let _e8443 = h1_[1u];
                        let _e8445 = (1f / (1f + _e8443));
                        let _e8447 = h2_1[1u];
                        let _e8449 = (1f / (1f + _e8447));
                        phi_19210_ = mix(_e8433, (((_e8439 * _e8445) + (_e8441 * _e8449)) / vec3((_e8445 + _e8449))), vec3(smoothstep(3f, 8f, _e8329)));
                    }
                    let _e8460 = phi_19210_;
                    phi_19206_ = _e8460;
                    phi_19174_ = _e8312;
                    break;
                }
                local_77 = max((0.45f * _e8150), (_e8166 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19062_ = _e8166;
                let _e9573 = local_77;
                phi_19058_ = _e9573;
                phi_19057_ = (_e8168 + 1i);
            }
        }
        let _e8466 = phi_19206_;
        let _e8468 = phi_19174_;
        phi_19212_ = ((((_e8468 * f32((_e1335 - (_e1529 * _e6340)))) * f32((_e1335 - smoothstep(_e2099, _e1529, _e1238)))) * smoothstep(0.035f, 0.05f, _e8135)) * smoothstep(0.006f, 0.012f, _e8137));
        phi_19211_ = vec3<f16>(_e8466);
    }
    let _e8483 = phi_19212_;
    let _e8485 = phi_19211_;
    if (_e8137 <= 0.002f) {
        phi_19388_ = _e8069;
    } else {
        phi_19389_ = _e8485;
        if (_e8483 < 0.95f) {
            let _e8489 = rr;
            param_326 = _e8489;
            let _e8490 = gSkyR;
            param_327 = _e8490;
            let _e8491 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
            phi_19215_ = vec3<f16>(_e8491);
            if (f32(_e6340) > 0.004f) {
                param_328 = vec3<f32>(0f, 1f, 0f);
                let _e8494 = gSkyR;
                param_329 = _e8494;
                let _e8495 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                let _e8497 = rr[0u];
                let _e8499 = rr[2u];
                param_330 = normalize(vec3<f32>(_e8497, 0.15f, _e8499));
                let _e8502 = gSkyR;
                param_331 = _e8502;
                let _e8503 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                phi_19215_ = vec3<f16>(mix(_e8491, ((_e8495 + _e8503) * 0.5f), vec3<f32>(vec3((_e6340 * f16(0.8f))))));
            }
            let _e8513 = phi_19215_;
            let _e8515 = global.uMirC;
            phi_19294_ = _e8513;
            if (_e8515 > 0f) {
                phi_19294_ = (_e8513 / vec3((_e1335 + (((_e1335 - _e1238) * dot(_e8513, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8515)))));
            }
            let _e8527 = phi_19294_;
            phi_19219_ = _e1150;
            phi_19217_ = _e1269;
            phi_19216_ = 1i;
            loop {
                let _e8529 = phi_19219_;
                let _e8531 = phi_19217_;
                let _e8533 = phi_19216_;
                local_47 = _e8531;
                local_48 = _e8529;
                local_49 = _e8529;
                local_50 = _e8529;
                local_51 = _e8529;
                local_55 = _e8531;
                if (_e8533 <= 4i) {
                    let _e8539 = global.uBankR;
                    let _e8540 = ((f32((_e8533 * _e8533)) * 0.1f) * _e8539);
                    let _e8541 = rm_1;
                    let _e8543 = (_e1150 + (_e8541 * _e8540));
                    q_9 = _e8543;
                    param_332 = _e8543.xz;
                    let _e8546 = sBfW_u0028_vf2_u003b((&param_332));
                    let _e8548 = q_9[1u];
                    let _e8550 = smoothstep(0f, (0.1f * _e8540), (_e8546 - _e8548));
                    phi_21621_ = _e8529;
                    phi_21620_ = _e8531;
                    if (_e8550 > f32(_e8531)) {
                        phi_21621_ = _e8543;
                        phi_21620_ = f16(_e8550);
                    }
                    let _e8555 = phi_21621_;
                    let _e8557 = phi_21620_;
                    local_87 = _e8555;
                    local_88 = _e8557;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9633 = local_87;
                    phi_19219_ = _e9633;
                    let _e9636 = local_88;
                    phi_19217_ = _e9636;
                    phi_19216_ = (_e8533 + 1i);
                }
            }
            let _e8560 = local_47;
            phi_19315_ = _e8527;
            if (f32(_e8560) > 0f) {
                phi_19224_ = vec3<f32>(((_e6271 * _e4706) + (_e6294 * f16(0.04f))));
                if _e6146 {
                    let _e8569 = rr[0u];
                    let _e8571 = rr[2u];
                    param_333 = normalize(vec3<f32>(_e8569, 0.12f, _e8571));
                    let _e8574 = gSkyR;
                    param_334 = _e8574;
                    let _e8575 = sSky_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                    phi_19224_ = (_e8575 * 0.8f);
                }
                let _e8578 = phi_19224_;
                let _e8580 = local_48;
                param_335 = _e8580;
                let _e8581 = sProj_u0028_vf3_u003b((&param_335));
                cp = _e8581;
                let _e8584 = cp[3u];
                let _e8589 = ((((_e8581.xy / vec2(_e8584)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7296);
                let _e8590 = cp[3u];
                let _e8591 = (_e8590 > 0f);
                phi_15699_ = _e8591;
                if _e8591 {
                    phi_15699_ = all((_e8589 > vec2<f32>(0f, 0f)));
                }
                let _e8595 = phi_15699_;
                phi_15707_ = _e8595;
                if _e8595 {
                    phi_15707_ = all((_e8589 < _e7296));
                }
                let _e8599 = phi_15707_;
                phi_19302_ = _e8578;
                if _e8599 {
                    let _e8601 = local_49;
                    let _e8604 = max(length((_e8601 - _e1148)), 0.001f);
                    if _e8115 {
                        let _e8606 = local_50;
                        param_336 = _e8606;
                        let _e8607 = sView_u0028_vf3_u003b((&param_336));
                        let _e8609 = local_51;
                        param_337 = _e8607;
                        param_338 = length((_e8609 - _e1150));
                        param_339 = _e8122;
                        param_340 = _e8120;
                        param_341 = (_e2116 / _e2112);
                        let _e8613 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339), (&param_340), (&param_341), (&param_342), (&param_343));
                        let _e8614 = param_342;
                        let _e8615 = param_343;
                        let _e8617 = global.uPvK;
                        let _e8620 = ((_e8617 > 0f) && (_e8613 > 3f));
                        if _e8620 {
                            param_344 = _e8614;
                            param_345 = _e8615;
                            let _e8621 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_344), (&param_345), (&param_346));
                            let _e8622 = param_346;
                            phi_19266_ = _e8622;
                            phi_19255_ = _e8621;
                        } else {
                            phi_19266_ = 0f;
                            phi_19255_ = vec2<f32>(0f, 0f);
                        }
                        let _e8624 = phi_19266_;
                        let _e8626 = phi_19255_;
                        phi_19276_ = 0f;
                        phi_19271_ = vec3<f32>(0f, 0f, 0f);
                        phi_19256_ = 0i;
                        loop {
                            let _e8628 = phi_19276_;
                            let _e8630 = phi_19271_;
                            let _e8632 = phi_19256_;
                            local_52 = _e8628;
                            local_53 = _e8630;
                            local_54 = _e8628;
                            if (_e8632 < 4i) {
                                if (_e8620 && (_e8632 > 1i)) {
                                    break;
                                }
                                if _e8620 {
                                    if (_e8632 == 0i) {
                                        phi_19261_ = _e8626;
                                    } else {
                                        phi_19261_ = -(_e8626);
                                    }
                                    let _e8639 = phi_19261_;
                                    phi_19262_ = _e8639;
                                } else {
                                    param_347 = _e8632;
                                    param_348 = _e8614;
                                    param_349 = _e8615;
                                    let _e8640 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_347), (&param_348), (&param_349));
                                    phi_19262_ = _e8640;
                                }
                                let _e8642 = phi_19262_;
                                let _e8645 = clamp((_e8589 + _e8642), vec2<f32>(0f, 0f), (_e7296 - vec2<f32>(1f, 1f)));
                                let _e8646 = vec2<i32>(_e8645);
                                let _e8649 = vec3<i32>(_e8646.x, _e8646.y, 0i);
                                let _e8655 = textureLoad(uGA, vec2<i32>(_e8649.x, _e8649.y), i32(_e8649.z), 0i);
                                gq_1 = _e8655;
                                let _e8657 = gq_1[3u];
                                let _e8661 = smoothstep(0.5f, 0f, (abs((_e8657 - _e8604)) / _e8604));
                                phi_19267_ = _e8655.xyz;
                                if _e8620 {
                                    param_350 = _e8645;
                                    param_351 = 0f;
                                    param_352 = _e8624;
                                    let _e8663 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
                                    phi_19267_ = _e8663;
                                }
                                let _e8665 = phi_19267_;
                                local_89 = (_e8628 + _e8661);
                                local_90 = (_e8630 + (_e8665 * _e8661));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9652 = local_89;
                                phi_19276_ = _e9652;
                                let _e9655 = local_90;
                                phi_19271_ = _e9655;
                                phi_19256_ = (_e8632 + 1i);
                            }
                        }
                        let _e8671 = local_52;
                        let _e8675 = local_53;
                        let _e8679 = local_54;
                        phi_19303_ = mix(_e8578, (_e8675 / vec3(max(_e8671, 0.001f))), vec3((select(0.25f, 0.5f, _e8620) * _e8679)));
                    } else {
                        let _e8683 = vec2<i32>(_e8589);
                        let _e8686 = vec3<i32>(_e8683.x, _e8683.y, 0i);
                        let _e8692 = textureLoad(uGA, vec2<i32>(_e8686.x, _e8686.y), i32(_e8686.z), 0i);
                        gb_1 = _e8692;
                        let _e8695 = gb_1[3u];
                        phi_19303_ = mix(_e8578, _e8692.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8695 - _e8604)) / _e8604))));
                    }
                    let _e8703 = phi_19303_;
                    phi_19302_ = _e8703;
                }
                let _e8705 = phi_19302_;
                let _e8709 = local_55;
                phi_19315_ = vec3<f16>(mix(vec3<f32>(_e8527), _e8705, vec3<f32>(vec3((_e8709 * (_e1335 - (_e1529 * _e6340)))))));
            }
            let _e8717 = phi_19315_;
            phi_19389_ = vec3<f16>(mix(vec3<f32>(_e8717), vec3<f32>(_e8485), vec3(min(((_e8139 * _e8483) + ((1f - _e8139) * smoothstep(0.8f, 0.95f, _e8483))), 1f))));
        }
        let _e8729 = phi_19389_;
        phi_19388_ = _e8729;
    }
    let _e8731 = phi_19388_;
    let _e8736 = n_3;
    param_353 = max(dot(_e1142, _e8736), 0f);
    param_354 = 0.02f;
    let _e8739 = schlick_u0028_f1_u003b_f1_u003b((&param_353), (&param_354));
    let _e8741 = f16(min(_e8739, _e8134));
    let _e8750 = vW;
    let _e8761 = vec3<f32>((_e6271 + ((_e6258 * _e3630) * _e6293)));
    let _e8764 = (vec3<f32>(mix(_e8069, vec3<f16>(mix(vec3<f32>(_e8069), vec3<f32>(_e8731), vec3(_e8091))), vec3(_e8741))) + (_e8761 * ((((1f - smoothstep(0f, (6f * _e2117), _e7412)) * smoothstep(0.99f, 0.82f, _e8750)) * (1f - max(_e1619, smoothstep(0.5f, 1f, _e1153)))) * 0.1f)));
    let _e8765 = f32(_e5952);
    phi_19592_ = vec3<f16>(_e8764);
    if (_e8765 > 0f) {
        let _e8770 = global.uLpS[3u];
        phi_19592_ = vec3<f16>((_e8764 + (_e8761 * (_e8770 * _e8765))));
    }
    let _e8776 = phi_19592_;
    let _e8777 = fo[3u];
    let _e8784 = fo[3u];
    let _e8786 = ((_e8067 * (_e1335 - _e8741)) * f16(_e8784));
    let _e8789 = global.uDbgW;
    phi_19594_ = (((_e8776 * f16(_e8777)) + _e6309.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7235) + _e7237) * f16(_e7240)) + ((_e7237 * f16(_e7244)) * _e4606))) + ((vec3<f32>(_e7196) * _e7230) * (1f - (mix(0.6f, 0.92f, _e7250) * f32(_e4606)))))));
    if (_e8789 > 0.5f) {
        phi_19594_ = ((vec3<f16>(_e4610, _e2163, _e2136) * _e2100) + (vec3<f16>(_e1269, _e1269, (_e1638 / f16(8f))) * f16(0.4f)));
    }
    let _e8800 = phi_19594_;
    param_355 = vec3<f32>(_e8800);
    param_356 = _e1141;
    param_357 = _e1146;
    let _e8802 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
    o = vec4<f32>(_e8802.x, _e8802.y, _e8802.z, (_e1146 + (_e7412 * f32(smoothstep(_e6344, _e2099, _e1238)))));
    let _e8811 = vW;
    let _e8814 = (smoothstep(0.98f, 0.8f, _e8811) * f32(_e4777));
    phi_20573_ = _e8786;
    if (_e8814 > 0f) {
        let _e8821 = textureLoad(uGA, vec2<i32>(_e7403.x, _e7403.y), i32(_e7403.z), 0i);
        let _e8822 = o;
        let _e8824 = _e8821.xyz;
        let _e8825 = vec3(_e8814);
        let _e8826 = mix(_e8822.xyz, _e8824, _e8825);
        o[0u] = _e8826.x;
        o[1u] = _e8826.y;
        o[2u] = _e8826.z;
        let _e8836 = off;
        off = vec2<f32>((vec2<f16>(_e8836) * (_e1335 - f16(_e8814))));
        phi_20573_ = vec3<f16>(mix(vec3<f32>(_e8786), _e8824, _e8825));
    }
    let _e8842 = phi_20573_;
    let _e8843 = f32(_e1222);
    if (_e8843 >= 0f) {
        phi_19894_ = _e8843;
    } else {
        let _e8845 = vK;
        phi_19894_ = smoothstep(0.1f, 0.6f, _e8845);
    }
    let _e8848 = phi_19894_;
    phi_20861_ = _e8842;
    phi_20855_ = f16(_e8848);
    if _e1228 {
        let _e8850 = vK;
        let _e8854 = (smoothstep(0.02f, 0.35f, _e8850) * f32((_e1335 - f16(_e1209))));
        let _e8855 = (_e8854 > 0f);
        phi_16116_ = _e8855;
        if _e8855 {
            let _e8858 = global.uFlmG[2u];
            phi_16116_ = (_e8858 > 0f);
        }
        let _e8861 = phi_16116_;
        phi_20131_ = f16(_e8854);
        if _e8861 {
            let _e8865 = global.uSimTexel[0u];
            let _e8869 = global.uDomain[0u];
            let _e8871 = ((_e1154 / vec2(max(_e1153, 0.000001f))) * ((0.75f * _e8865) * _e8869));
            let _e8874 = textureSample(uSimB, uSimB_s, ((_e1255 - _e8871) / _e1257));
            let _e8878 = textureSample(uSimB, uSimB_s, ((_e1255 + _e8871) / _e1257));
            let _e8886 = global.uFlmG[2u];
            phi_20131_ = f16((_e8854 * (1f - (_e8886 * smoothstep(0.35f, 0.7f, (((_e8874.x - _e8878.x) / ((1.5f * _e8865) * _e8869)) / max(_e1153, 0.1f)))))));
        }
        let _e8895 = phi_20131_;
        let _e8896 = P_7[1u];
        let _e8898 = global.uTime;
        let _e8904 = (_e8896 + ((_e8898 - (floor((_e8898 / 600f)) * 600f)) * 1.6f));
        phi_20556_ = _e1269;
        phi_20544_ = _e6296;
        if (f32(_e8895) > 0f) {
            let _e8910 = (_e1255 * 1f);
            let _e8911 = (_e8910 * 38f);
            param_358 = vec3<f32>(_e8911.x, _e8911.y, (_e8904 * 4f));
            let _e8916 = nz3_u0028_vf3_u003b((&param_358));
            let _e8920 = (_e8910 * 90f);
            param_359 = vec3<f32>(_e8920.x, _e8920.y, (_e8904 * 11f));
            let _e8925 = nz3_u0028_vf3_u003b((&param_359));
            let _e8934 = global.uChB[0u];
            let _e8935 = f16(_e8934);
            let _e8941 = (_e2193 + (f16(0.88f) * smoothstep((_e8935 - _e4656), (_e8935 + _e6346), ((f16(0.58f) * f16(_e8916)) + (f16(0.42f) * mix(_e1529, f16(_e8925), f16((1f - smoothstep(0.1f, 0.35f, (_e2117 * 90f))))))))));
            let _e8944 = global.uChV[0u];
            if (_e8944 > 0f) {
                param_360 = _e1150;
                param_361 = _e2117;
                let _e8946 = chVeil_u0028_vf3_u003b_f1_u003b((&param_360), (&param_361));
                cv2_1 = _e8946;
                let _e8949 = global.uChV[2u];
                let _e8951 = cv2_1[0u];
                let _e8952 = f16(_e8949);
                let _e8965 = (_e1335 - exp((f16(-1.7f) * clamp(((f16(_e8944) + (_e8952 * f16(_e8951))) * mix(_e1654, f16(1.15f), smoothstep(_e4656, _e1335, _e8941))), _e1269, _e1636))));
                let _e8967 = cv2_1[1u];
                let _e8971 = max((_e1335 + (_e8952 * f16(_e8967))), _e1269);
                let _e8974 = global.uChV[1u];
                let _e8975 = f16(_e8974);
                let _e8982 = f32(pow((_e8971 * mix(_e2194, _e1335, smoothstep(_e8975, (_e8975 + _e1649), (_e8965 * _e8971)))), _e7996));
                let _e8983 = pow(_e8965, _e7996);
                let _e8986 = global.uChN[0u];
                phi_20543_ = _e8983;
                phi_20234_ = _e8982;
                if (_e8986 > 0f) {
                    let _e8988 = gChN;
                    let _e8991 = (f16(_e8988) * smoothstep(_e4656, _e4709, _e8965));
                    let _e8994 = global.uChN[1u];
                    let _e9002 = (_e1335 - ((_e1335 - (_e8983 * mix(_e1335, f16(_e8994), f16(_e8986)))) * (_e1335 - _e8991)));
                    let _e9003 = gChF;
                    phi_20543_ = _e9002;
                    phi_20234_ = mix(_e8982, _e9003, f32((_e8991 / max(_e9002, _e2157))));
                }
                let _e9009 = phi_20543_;
                let _e9011 = phi_20234_;
                let _e9021 = global.uShJ[1u];
                phi_20558_ = _e9009;
                if (_e9021 > 0f) {
                    let _e9023 = st[3u];
                    param_362 = _e9023;
                    param_363 = _e1628;
                    let _e9024 = chThk_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
                    phi_20558_ = (_e9009 * f16(_e9024));
                }
                let _e9028 = phi_20558_;
                phi_20557_ = _e9028;
                phi_20545_ = vec3<f16>((vec3<f32>(_e6296) * (_e9011 / f32((max(_e4600, _e1648) * (_e1649 + (_e1529 * _e3629)))))));
            } else {
                let _e9031 = global.uChD;
                phi_20559_ = _e8941;
                phi_20547_ = _e6296;
                if (_e9031 > 0f) {
                    let _e9035 = log2(clamp((0.22f / _e2117), 8f, _e9031));
                    let _e9036 = floor(_e9035);
                    let _e9037 = exp2(_e9036);
                    let _e9038 = fract(_e9035);
                    let _e9039 = dot(_e1150, _e7270);
                    let _e9041 = f32(smoothstep(_e4656, _e1335, _e8941));
                    let _e9044 = global.uLcN[0u];
                    let _e9045 = (_e9044 > 0f);
                    if _e9045 {
                        param_364 = vec3<f32>(((_e9039 * _e9037) * 0.04f), ((_e8904 * _e9037) * 0.024f), 40f);
                        let _e9051 = nz2_u0028_vf3_u003b((&param_364));
                        phi_20132_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9051) - vec2(_e1529)));
                    } else {
                        phi_20132_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9059 = phi_20132_;
                    phi_20134_ = _e1269;
                    phi_20133_ = 0i;
                    loop {
                        let _e9062 = phi_20134_;
                        let _e9064 = phi_20133_;
                        local_57 = _e9062;
                        local_58 = _e9062;
                        if (_e9064 < 2i) {
                            let _e9066 = (_e9064 == 0i);
                            let _e9068 = (_e9037 * select(2f, 1f, _e9066));
                            if _e9045 {
                                param_365 = (vec2<f32>((_e9039 * _e9068), ((_e8904 * _e9068) * 0.6f)) + ((vec2<f32>(_e9059) * _e9068) / vec2(_e9037)));
                                param_366 = (_e9036 + f32(_e9064));
                                let _e9079 = lcR_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                                phi_20228_ = _e9079;
                            } else {
                                phi_20228_ = ((vec2<f32>((_e9039 * _e9068), ((_e8904 * _e9068) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9064))));
                            }
                            let _e9090 = phi_20228_;
                            param_367 = _e9090;
                            param_368 = max(log2(((32f * _e9068) * _e2117)), 0f);
                            let _e9095 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_367), (&param_368));
                            tc_1 = _e9095;
                            if _e9066 {
                                phi_20230_ = (1f - _e9038);
                            } else {
                                phi_20230_ = _e9038;
                            }
                            let _e9098 = phi_20230_;
                            let _e9102 = tc_1[2u];
                            let _e9107 = tc_1[1u];
                            let _e9113 = tc_1[2u];
                            local_56 = (f32(_e9062) + (((_e9098 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9041) - 0.05f) - _e9102))) * mix((1f - smoothstep(0.5f, 0.9f, _e9107)), 1f, smoothstep(0.75f, 1f, _e9041))) * (0.6f + (0.8f * fract((_e9113 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9123 = local_56;
                            phi_20134_ = f16(_e9123);
                            phi_20133_ = (_e9064 + 1i);
                        }
                    }
                    let _e9126 = local_57;
                    let _e9129 = local_58;
                    phi_20559_ = min(_e9126, _e1335);
                    phi_20547_ = (_e6296 * max(_e9129, _e1335));
                }
                let _e9133 = phi_20559_;
                let _e9135 = phi_20547_;
                phi_20557_ = _e9133;
                phi_20545_ = _e9135;
            }
            let _e9137 = phi_20557_;
            let _e9139 = phi_20545_;
            phi_20556_ = _e9137;
            phi_20544_ = _e9139;
        }
        let _e9141 = phi_20556_;
        let _e9143 = phi_20544_;
        let _e9144 = o;
        let _e9146 = o;
        param_369 = vec3<f32>((_e9143 * (_e1649 + (_e1529 * _e3629))));
        param_370 = _e1141;
        param_371 = _e1146;
        let _e9152 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_369), (&param_370), (&param_371));
        let _e9158 = mix(_e9144.xyz, mix(_e9146.xyz, _e9152, vec3<f32>(vec3(_e9141))), vec3<f32>(vec3(_e8895)));
        o[0u] = _e9158.x;
        o[1u] = _e9158.y;
        o[2u] = _e9158.z;
        phi_20861_ = (_e8842 * (_e1335 - (_e8895 * _e9141)));
        phi_20855_ = _e1236;
    }
    let _e9169 = phi_20861_;
    let _e9171 = phi_20855_;
    phi_20857_ = _e9171;
    if _e1620 {
        if (_e8843 > 0.98f) {
            phi_20856_ = (_e1335 - _e1238);
        } else {
            phi_20856_ = (_e9171 * (_e1335 - _e1238));
        }
        let _e9177 = phi_20856_;
        phi_20857_ = _e9177;
    }
    let _e9179 = phi_20857_;
    let _e9180 = f32(_e9179);
    phi_20864_ = _e9169;
    if (_e9180 > 0f) {
        let _e9187 = textureLoad(uGA, vec2<i32>(_e7403.x, _e7403.y), i32(_e7403.z), 0i);
        g0_ = _e9187;
        let _e9188 = o;
        let _e9190 = _e9187.xyz;
        let _e9192 = vec3<f32>(vec3(_e9179));
        let _e9193 = mix(_e9188.xyz, _e9190, _e9192);
        if (_e9180 > 0.6f) {
            let _e9196 = g0_[3u];
            phi_20858_ = _e9196;
        } else {
            phi_20858_ = _e1146;
        }
        let _e9198 = phi_20858_;
        o = vec4<f32>(_e9193.x, _e9193.y, _e9193.z, _e9198);
        let _e9206 = off;
        off = vec2<f32>((vec2<f16>(_e9206) * (_e1335 - _e9179)));
        phi_20864_ = vec3<f16>(mix(vec3<f32>(_e9169), _e9190, _e9192));
    }
    let _e9212 = phi_20864_;
    let _e9213 = off;
    let _e9216 = o;
    let _e9223 = vec2<f16>(_e9213);
    o1_ = vec4<f32>(f32(_e9223.x), f32(_e9223.y), clamp((f32(dot(_e9212, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9216.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
