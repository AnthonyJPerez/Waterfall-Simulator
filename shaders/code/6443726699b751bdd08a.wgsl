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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vJ_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e767 = (*c);
    let _e768 = (*t);
    return mix(_e767, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e768 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21484_: vec3<f32>;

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
        phi_21484_ = mix(_e778, _e773, vec3((_e781 * smoothstep(0f, 12f, _e782))));
    } else {
        phi_21484_ = _e773;
    }
    let _e788 = phi_21484_;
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
    return vec4<f32>(((((_e770 / _e772) * 2f) * _e777) / _e781), ((_e784 / _e772) * 2f), (((_e788 * 0.033333335f) - 1f) * _e791), _e793);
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
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_21472_: f32;

    let _e771 = (*p_1);
    param_9 = (_e771 * 0.45f);
    let _e773 = noise_u0028_vf2_u003b((&param_9));
    let _e776 = (*p_1);
    param_10 = (_e776 * 1.9f);
    let _e778 = noise_u0028_vf2_u003b((&param_10));
    let _e781 = (*edgeH);
    let _e782 = (*a);
    let _e784 = mix(_e781, ((0.56f + (0.1f * _e773)) + (0.03f * _e778)), smoothstep(0f, 1.3f, _e782));
    let _e785 = (*a);
    let _e786 = smoothstep(7.5f, 8.7f, _e785);
    phi_21472_ = _e784;
    if (_e786 > 0f) {
        let _e788 = (*p_1);
        param_11 = (_e788 * 0.8f);
        let _e790 = noise_u0028_vf2_u003b((&param_11));
        let _e793 = (*p_1);
        param_12 = (_e793 * 2.7f);
        let _e795 = noise_u0028_vf2_u003b((&param_12));
        phi_21472_ = (_e784 + (_e786 * ((1.5f + (0.4f * _e790)) + (0.2f * _e795))));
    }
    let _e801 = phi_21472_;
    return _e801;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e766 = (*p_2);
    let _e768 = (*p_2);
    let _e770 = global.uDomain;
    od = max(max(-(_e766), (_e768 - _e770)), vec2<f32>(0f, 0f));
    let _e775 = od[0u];
    let _e777 = od[1u];
    return max(_e775, _e777);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e770 = (*p_3);
    param_13 = _e770;
    let _e771 = outDist_u0028_vf2_u003b((&param_13));
    if (_e771 <= 0f) {
        let _e773 = (*p_3);
        let _e775 = global.uDomain;
        let _e777 = textureSample(uTerr, uTerr_s, (_e773 / _e775));
        return _e777.x;
    }
    let _e779 = (*p_3);
    let _e781 = (*p_3);
    let _e783 = global.uDomain;
    od_1 = max(max(-(_e779), (_e781 - _e783)), vec2<f32>(0f, 0f));
    let _e787 = (*p_3);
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
    let _e825 = (*p_3);
    param_14 = _e825;
    param_15 = ((((((2f * _e800.x) + _e805.x) + _e810.x) + _e816.x) + _e821.x) * 0.16666667f);
    param_16 = _e771;
    let _e826 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e826;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e770 = (*d);
    let _e771 = (*f);
    let _e773 = (*seed);
    param_17 = ((_e770 * _e771) + vec2(_e773));
    let _e776 = noise_u0028_vf2_u003b((&param_17));
    let _e778 = (*d);
    let _e779 = (*f);
    let _e782 = (*seed);
    param_18 = ((((_e778 * _e779) * 2.7f) + vec2(_e782)) + vec2<f32>(3f, 3f));
    let _e786 = noise_u0028_vf2_u003b((&param_18));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*seed);
    param_19 = ((((_e789 * _e790) * 7f) + vec2(_e793)) + vec2<f32>(7f, 7f));
    let _e797 = noise_u0028_vf2_u003b((&param_19));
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

    let _e774 = (*x_2);
    let _e775 = floor(_e774);
    let _e776 = (*x_2);
    let _e777 = fract(_e776);
    f_1 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    param_20 = _e775;
    let _e782 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e775 + vec3<f32>(1f, 0f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_21));
    let _e786 = f_1[0u];
    param_22 = (_e775 + vec3<f32>(0f, 1f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e775 + vec3<f32>(1f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_23));
    let _e792 = f_1[0u];
    let _e795 = f_1[1u];
    param_24 = (_e775 + vec3<f32>(0f, 0f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e775 + vec3<f32>(1f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_25));
    let _e801 = f_1[0u];
    param_26 = (_e775 + vec3<f32>(0f, 1f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e775 + vec3<f32>(1f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_27));
    let _e807 = f_1[0u];
    let _e809 = f_1[1u];
    let _e812 = f_1[2u];
    return mix(mix(mix(_e782, _e784, _e786), mix(_e789, _e791, _e792), _e795), mix(mix(_e798, _e800, _e801), mix(_e804, _e806, _e807), _e809), _e812);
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
    var phi_21471_: f32;
    var phi_21470_: vec3<f32>;
    var phi_21469_: vec3<f32>;
    var phi_21468_: f32;

    let _e787 = (*rd_2)[1u];
    let _e791 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e787, 0f, 1f))) * 2f);
    let _e792 = (*rd_2);
    let _e794 = global.uSunD;
    let _e796 = max(dot(_e792, _e794), 0f);
    let _e797 = (*rd_2);
    let _e800 = normalize((_e797.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e800;
    let _e802 = (*rd_2)[2u];
    let _e804 = (*rd_2)[0u];
    let _e811 = (0.6f + (0.6f * max(dot(_e800, normalize(_e794.xz)), 0f)));
    phi_21471_ = 1f;
    phi_21470_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21469_ = _e791;
    phi_21468_ = 1f;
    if false {
        let _e812 = (*rd_2);
        param_28 = ((_e812 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e815 = noise3_u0028_vf3_u003b((&param_28));
        let _e816 = (*rd_2);
        param_29 = ((_e816 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e819 = noise3_u0028_vf3_u003b((&param_29));
        let _e820 = (*rd_2);
        param_30 = ((_e820 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e823 = noise3_u0028_vf3_u003b((&param_30));
        let _e827 = (*rd_2)[1u];
        let _e829 = ((smoothstep(0.6f, 0.72f, _e815) * smoothstep(0.36f, 0.6f, _e819)) * smoothstep(0.1f, 0.6f, _e827));
        let _e832 = (*rd_2)[1u];
        phi_21471_ = _e829;
        phi_21470_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21469_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e823)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e832)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e815)) * smoothstep(0.3f, 0.58f, _e819)) * (0.35f + (0.65f * pow(_e796, 2f))))), _e791, vec3(_e829));
        phi_21468_ = 2.4f;
    }
    let _e849 = phi_21471_;
    let _e851 = phi_21470_;
    let _e853 = phi_21469_;
    let _e855 = phi_21468_;
    let _e856 = (_e800 * 30f);
    let _e857 = (*rd_2)[1u];
    let _e861 = vec3<f32>(_e856.x, _e856.y, (_e857 * 26f));
    param_31 = _e861;
    let _e862 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e861 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e866 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e861 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e871 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e861 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e876 = noise3_u0028_vf3_u003b((&param_34));
    let _e879 = (((((0.5f * _e862) + (0.25f * _e866)) + (0.125f * _e871)) + (0.0625f * _e876)) * 1.0666667f);
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e883 = (_e880 + (0.03f * _e881));
    param_35 = _e800;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e887 = ((0.06f + (0.09f * _e884)) * _e855);
    param_38 = _e800;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e891 = ((0.1f + (0.17f * _e888)) * _e855);
    let _e892 = (_e891 + -0.02f);
    param_41 = ((_e800 * 3f) + vec2<f32>(5f, 5f));
    let _e898 = noise_u0028_vf2_u003b((&param_41));
    let _e900 = ((((atan2(_e802, _e804) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e898));
    let _e901 = floor(_e900);
    let _e905 = (_e901 - (floor((_e901 / 26f)) * 26f));
    param_42 = vec2<f32>(_e905, 7f);
    let _e909 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e905, 2f);
    let _e913 = hash12_u0028_vf2_u003b((&param_43));
    let _e918 = clamp((abs(((fract(_e900) - 0.5f) + (0.12f * _e881))) / (0.34f + (0.14f * _e909))), 0f, 1f);
    param_44 = vec2<f32>(_e905, 9f);
    let _e927 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e905, 4f);
    let _e931 = hash12_u0028_vf2_u003b((&param_45));
    let _e935 = ((((0.17f + (0.16f * _e927)) * step(0.45f, _e931)) * mix(sqrt((1f - (_e918 * _e918))), pow((1f - _e918), 0.75f), step(0.6f, _e913))) * _e855);
    let _e936 = (_e935 + -0.02f);
    let _e940 = (1f - smoothstep((_e887 + -0.04f), _e887, _e883));
    let _e944 = (1f - smoothstep((_e891 + -0.034f), (_e891 + -0.005999999f), _e883));
    let _e948 = (1f - smoothstep((_e935 + -0.03f), (_e935 + -0.01f), _e883));
    let _e949 = vec3(smoothstep(0.32f, 0.72f, _e879));
    param_46 = ((_e800 * 42f) + vec2<f32>(2f, 2f));
    let _e966 = noise_u0028_vf2_u003b((&param_46));
    let _e973 = d_1[0u];
    let _e975 = (*rd_2)[1u];
    let _e979 = d_1[1u];
    param_47 = vec2<f32>(((_e973 * 9f) + (_e975 * 14f)), (_e979 * 9f));
    let _e982 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e853, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e949) * 1.3f), _e851, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e940)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e949) * 1.4f) * _e811) * (0.7f + (0.6f * smoothstep((_e892 - (0.12f * _e855)), _e892, _e883)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e966) * smoothstep((_e891 + -0.04f), (_e891 + -0.099999994f), _e883)) * (0.4f + (0.6f * _e982)))))), _e851, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e944)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e949) * 1.4f) * _e811) * (0.65f + (0.7f * smoothstep((_e936 - (0.14f * _e855)), _e936, _e883)))), _e851, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e948)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e796, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e796, 5f)) * 0.25f)) * (1f - max(_e940, max(_e944, _e948)))) * _e849));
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
    var phi_21473_: vec3<f32>;
    var phi_21474_: vec3<f32>;
    var phi_21475_: vec3<f32>;
    var phi_21476_: vec3<f32>;
    var phi_21477_: vec3<f32>;

    let _e778 = (*i);
    if (_e778 <= 1i) {
        let _e780 = (*uv_1);
        param_48 = _e780;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_21477_ = _e781;
    } else {
        let _e782 = (*i);
        if (_e782 == 2i) {
            let _e784 = (*uv_1);
            param_50 = _e784;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_21476_ = _e785;
        } else {
            let _e786 = (*i);
            if (_e786 == 3i) {
                let _e788 = (*uv_1);
                param_52 = _e788;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_21475_ = _e789;
            } else {
                let _e790 = (*i);
                if (_e790 == 4i) {
                    let _e792 = (*uv_1);
                    param_54 = _e792;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_21474_ = _e793;
                } else {
                    let _e794 = (*i);
                    if (_e794 == 5i) {
                        let _e796 = (*uv_1);
                        param_56 = _e796;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_21473_ = _e797;
                    } else {
                        let _e798 = (*uv_1);
                        param_58 = _e798;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21473_ = _e799;
                    }
                    let _e801 = phi_21473_;
                    phi_21474_ = _e801;
                }
                let _e803 = phi_21474_;
                phi_21475_ = _e803;
            }
            let _e805 = phi_21475_;
            phi_21476_ = _e805;
        }
        let _e807 = phi_21476_;
        phi_21477_ = _e807;
    }
    let _e809 = phi_21477_;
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
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var phi_21479_: vec3<f32>;
    var phi_21478_: vec3<f32>;

    let _e776 = (*d_3)[0u];
    let _e778 = (*d_3)[2u];
    (*d_3)[0u] = _e776;
    (*d_3)[2u] = _e778;
    let _e779 = (*d_3);
    param_60 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_60));
    let _e781 = (*a_1);
    let _e784 = log2((max(_e781, 0.00001f) * 100f));
    if (_e784 >= 1f) {
        let _e786 = min(_e784, 6f);
        let _e787 = i32(_e786);
        let _e789 = (_e786 - f32(_e787));
        param_61 = _e780;
        param_62 = _e787;
        let _e790 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e787 >= 6i) || (_e789 < 0.001f)) {
            phi_21479_ = _e790;
        } else {
            param_63 = _e780;
            param_64 = (_e787 + 1i);
            let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_21479_ = mix(_e790, _e795, vec3(_e789));
        }
        let _e799 = phi_21479_;
        return _e799;
    }
    let _e800 = (*d_3);
    let _e802 = (*d_3)[1u];
    let _e808 = normalize(cross(_e800, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e802) < 0.9f)))));
    let _e809 = (*d_3);
    let _e811 = (*d_3);
    param_65 = normalize((_e811 + (_e808 * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_65));
    let _e818 = (*d_3);
    param_66 = normalize((_e818 + (cross(_e809, _e808) * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_66));
    let _e826 = textureDimensions(uSky0_, 0i);
    let _e832 = (*a_1);
    let _e837 = textureSampleLevel(uSky0_, uSky0_s, _e780, max(log2(((4f * _e832) * ((max(length((_e815 - _e780)), length((_e822 - _e780))) * f32(vec2<i32>(_e826).x)) * 100f))), 0f));
    let _e838 = _e837.xyz;
    if (_e784 <= 0f) {
        phi_21478_ = _e838;
    } else {
        param_67 = _e780;
        param_68 = 1i;
        let _e840 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_21478_ = mix(_e838, _e840, vec3(_e784));
    }
    let _e844 = phi_21478_;
    return _e844;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e772 = global.uLt2_[0u];
    if (_e772 > 0.5f) {
        let _e774 = (*d_4);
        param_69 = _e774;
        let _e775 = (*a_2);
        param_70 = _e775;
        let _e776 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e780 = global.uLt[2u];
        let _e781 = ((_e776 * 1.5f) * _e780);
        c_2 = _e781;
        let _e783 = c_2[0u];
        let _e785 = c_2[1u];
        let _e787 = c_2[2u];
        return (_e781 / vec3((1f + (max(_e783, max(_e785, _e787)) * 0.16666667f))));
    }
    let _e794 = (*d_4);
    param_71 = _e794;
    let _e795 = skyColor_u0028_vf3_u003b((&param_71));
    return _e795;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    let _e766 = (*s);
    let _e768 = global.uRes;
    (*s) = clamp(_e766, vec2<f32>(0f, 0f), (_e768 - vec2<f32>(1f, 1f)));
    let _e771 = (*s);
    let _e773 = textureSampleLevel(uPv, uPv_s, (_e771 / _e768), 0f);
    let _e774 = _e773.xyz;
    let _e775 = (*s);
    let _e777 = textureLoad(uG, vec2<i32>(_e775), 0i);
    let _e782 = (dot(_e777.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e774, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e784 = (*a_3);
    return (_e774 * mix(1f, min(_e782, 1f), ((1f - _e784) * smoothstep(0.65f, 0.3f, _e782))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21571_: vec2<f32>;

    let _e767 = (*r);
    if (_e767 < 2i) {
        let _e769 = (*w1_);
        let _e771 = (*w2_);
        phi_21571_ = ((_e769 * 0.375f) + (_e771 * 0.125f));
    } else {
        let _e774 = (*w2_);
        let _e776 = (*w1_);
        phi_21571_ = ((_e774 * 0.375f) - (_e776 * 0.125f));
    }
    let _e780 = phi_21571_;
    let _e781 = (*r);
    let _e783 = (*r);
    return (_e780 * select(-1f, 1f, ((_e781 == 0i) || (_e783 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_1) = ((_e788.xy - (_e809.xy * (_e812 * _e799))) * _e807);
    let _e818 = (*q0_);
    let _e821 = a2_[2u];
    (*w2_1) = ((_e795.xy - (_e818.xy * (_e821 * _e799))) * _e807);
    let _e826 = (*w1_1);
    let _e828 = (*w2_1);
    let _e830 = max(length(_e826), length(_e828));
    let _e833 = global.uMirW[1u];
    let _e836 = min(1f, (_e833 / max(_e830, 0.001f)));
    let _e837 = (*w1_1);
    (*w1_1) = (_e837 * _e836);
    let _e839 = (*w2_1);
    (*w2_1) = (_e839 * _e836);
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

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_4);
    let _e767 = global.uSunR;
    return ((_e765 - _e767.xy) / _e767.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e768 = (*P_2);
    param_72 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_73));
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

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e766 = (*f0_);
    let _e767 = (*f0_);
    let _e769 = (*c_3);
    return (_e766 + ((1f - _e767) * pow(max((1f - _e769), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e768 = (*v);
    let _e769 = (*l);
    let _e772 = (*n);
    let _e774 = max(dot(_e772, normalize((_e768 + _e769))), 0f);
    let _e775 = (*rough);
    let _e776 = (*rough);
    let _e777 = (_e775 * _e776);
    let _e778 = (_e777 * _e777);
    let _e782 = (((_e774 * _e774) * (_e778 - 1f)) + 1f);
    let _e786 = (*n);
    let _e787 = (*l);
    let _e789 = max(dot(_e786, _e787), 0f);
    let _e790 = (*n);
    let _e791 = (*v);
    let _e793 = max(dot(_e790, _e791), 0.001f);
    let _e794 = (_e777 * 0.5f);
    let _e795 = (1f - _e794);
    return (((_e778 / ((3.1415927f * _e782) * _e782)) * (((_e789 / ((_e789 * _e795) + _e794)) * _e793) / ((_e793 * _e795) + _e794))) / ((4f * _e793) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e767 = (*p_5);
    param_74 = _e767;
    let _e768 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e768, 0f);
    param_75 = _e768;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e769.zw, vec2(_e771));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e768 = (*n_1);
    param_76 = _e768;
    let _e769 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e769;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e770;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_21483_: vec3<f32>;

    let _e768 = global.uLt2_[0u];
    if (_e768 > 0.5f) {
        let _e770 = (*n_2);
        param_79 = normalize((_e770 + vec3<f32>(0f, 0.6f, 0f)));
        let _e773 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_21483_ = ((_e773 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e777 = (*n_2)[1u];
        phi_21483_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e777)));
    }
    let _e782 = phi_21483_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e765 = (*p_6);
    let _e768 = global.uSunD;
    let _e771 = (*p_6)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = textureSample(uCookie, uCookie_s, (((_e765.xz + ((_e768.xz * (6f - _e771)) / vec2(_e776))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e782.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_21480_: f32;

    let _e767 = (*P_4);
    param_80 = _e767;
    let _e768 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e771 = global.uCan[0u];
    if (_e771 > 0f) {
        let _e773 = (*P_4);
        param_81 = _e773;
        let _e774 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_21480_ = mix(_e768, _e774, _e771);
    } else {
        phi_21480_ = _e768;
    }
    let _e777 = phi_21480_;
    return _e777;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21482_: f32;
    var phi_21481_: i32;
    var local: f32;
    var local_1: f32;

    let _e768 = (*P_5);
    param_82 = _e768.xz;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e770;
    let _e771 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e771 <= 0f) {
        return 1f;
    }
    let _e773 = textureDimensions(uSunH, 0i);
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    phi_21482_ = 0f;
    phi_21481_ = 0i;
    loop {
        let _e789 = phi_21482_;
        let _e791 = phi_21481_;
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
            phi_21482_ = _e831;
            phi_21481_ = (_e791 + 1i);
        }
    }
    let _e826 = local;
    return mix(1f, (_e826 * 0.125f), _e771);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21583_: f32;

    let _e767 = (*q_1);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, (_e767 / _e769));
    s_1 = _e771;
    let _e773 = s_1[0u];
    if (_e773 > 0.004f) {
        let _e775 = (*q_1);
        let _e777 = textureSample(uSimB, uSimB_s, (_e775 / _e769));
        let _e779 = s_1[0u];
        phi_21583_ = (_e777.x + _e779);
    } else {
        let _e781 = (*e0_);
        phi_21583_ = _e781;
    }
    let _e783 = phi_21583_;
    return _e783;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3310_: bool;
    var phi_21536_: vec3<f32>;
    var phi_21535_: f32;
    var phi_21534_: i32;
    var phi_21540_: vec3<f32>;
    var phi_21539_: f32;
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
    phi_3310_ = _e809;
    if !(_e809) {
        phi_3310_ = (_e808 > ((2f * _e777) * _e777));
    }
    let _e815 = phi_3310_;
    if _e815 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e802) * _e802) * _e808) / ((2f * _e777) * _e777));
    let _e824 = log2((_e777 * 100f));
    let _e825 = floor(_e824);
    let _e827 = (*p_7)[0u];
    let _e830 = (*p_7)[1u];
    let _e834 = (*p_7)[1u];
    let _e836 = (*p_7)[0u];
    phi_21536_ = vec3<f32>(0f, 0f, 0f);
    phi_21535_ = 0f;
    phi_21534_ = 0i;
    loop {
        let _e843 = phi_21536_;
        let _e845 = phi_21535_;
        let _e847 = phi_21534_;
        local_2 = _e845;
        local_3 = _e843;
        if (_e847 < 4i) {
            let _e850 = f32((_e847 & 1i));
            let _e851 = (_e824 - _e825);
            let _e853 = mix((1f - _e851), _e851, _e850);
            if (_e853 < 0.02f) {
                phi_21540_ = _e843;
                phi_21539_ = _e845;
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
            let _e878 = (*p_7);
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
            phi_21540_ = (_e843 + (vec3<f32>(_e970, _e975, ((3f * ((_e931 + (((_e934 * _e944) + (_e937 * _e947)) + ((_e942 * _e950) * _e952))) - 0.5f)) / _e857)) * _e992));
            phi_21539_ = (_e845 + (_e992 * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = phi_21540_;
            let _e1004 = phi_21539_;
            phi_21536_ = _e1002;
            phi_21535_ = _e1004;
            phi_21534_ = (_e847 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21493_: vec2<f32>;
    var phi_21492_: f32;
    var phi_21491_: i32;
    var phi_21494_: f32;
    var phi_21495_: f32;
    var phi_21496_: f32;
    var phi_21500_: f32;
    var phi_21501_: f32;
    var phi_2988_: bool;
    var phi_21511_: vec2<f32>;
    var phi_21533_: vec2<f32>;
    var phi_21532_: f32;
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
    let _e837 = (*p_8)[0u];
    let _e840 = (*p_8)[1u];
    let _e844 = (*p_8)[1u];
    let _e846 = (*p_8)[0u];
    phi_21493_ = vec2<f32>(0f, 0f);
    phi_21492_ = 0f;
    phi_21491_ = 0i;
    loop {
        let _e854 = phi_21493_;
        let _e856 = phi_21492_;
        let _e858 = phi_21491_;
        local_4 = _e856;
        local_5 = _e854;
        if (_e858 < 3i) {
            let _e860 = (_e858 > 1i);
            if _e860 {
                let _e863 = global.uSwF[3u];
                phi_21495_ = (0.85f * _e863);
            } else {
                if (_e858 < 1i) {
                    phi_21494_ = _e825;
                } else {
                    phi_21494_ = (0.66f * _e825);
                }
                let _e868 = phi_21494_;
                phi_21495_ = _e868;
            }
            let _e870 = phi_21495_;
            if _e860 {
                phi_21496_ = (_e817 * _e802);
            } else {
                phi_21496_ = (_e811 * _e792);
            }
            let _e874 = phi_21496_;
            let _e875 = select(0.4f, 0.14f, _e860);
            if _e860 {
                phi_21500_ = (_e834 / _e875);
            } else {
                phi_21500_ = (((_e834 * 2.5f) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846)))))) + (0.5f * f32(_e858)));
            }
            let _e881 = phi_21500_;
            let _e882 = floor(_e881);
            if _e860 {
                phi_21501_ = _e874;
            } else {
                phi_21501_ = (sin((3.1416f * (_e881 - _e882))) * _e874);
            }
            let _e888 = phi_21501_;
            let _e889 = (_e874 <= 0f);
            phi_2988_ = _e889;
            if !(_e889) {
                let _e891 = (*px);
                phi_2988_ = (_e891 > (0.7f * _e870));
            }
            let _e895 = phi_2988_;
            if _e895 {
                phi_21533_ = _e854;
                phi_21532_ = _e856;
                continue;
            }
            let _e896 = (*p_8);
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
                phi_21511_ = ((_e1019 * 0.3f) + (_e807 * dot(_e1019, _e807)));
            } else {
                let _e1024 = g_1;
                phi_21511_ = ((_e1024 * 0.6f) + (_e807 * (0.4f * dot(_e1024, _e807))));
            }
            let _e1031 = phi_21511_;
            phi_21533_ = (_e854 + (_e1031 * _e1018));
            phi_21532_ = (_e856 + ((0.25f * _e1018) * _e1018));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1038 = phi_21533_;
            let _e1040 = phi_21532_;
            phi_21493_ = _e1038;
            phi_21492_ = _e1040;
            phi_21491_ = (_e858 + 1i);
        }
    }
    let _e1042 = (*V_1);
    let _e1044 = local_4;
    (*V_1) = max((_e1042 - (1.4f * _e1044)), 0f);
    let _e1049 = local_5;
    return _e1049;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21487_: vec2<f32>;
    var phi_21486_: f32;
    var phi_21485_: i32;
    var phi_21490_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e773 = (*p_9);
    let _e776 = global.uSwL[0u];
    let _e778 = (_e773 / vec2(_e776));
    let _e779 = floor(_e778);
    let _e780 = (_e778 - _e779);
    let _e784 = ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21487_ = vec2<f32>(0f, 0f);
    phi_21486_ = 0f;
    phi_21485_ = 0i;
    loop {
        let _e786 = phi_21487_;
        let _e788 = phi_21486_;
        let _e790 = phi_21485_;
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
                phi_21490_ = _e786;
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
            let _e823 = (*p_9);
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
            phi_21490_ = (_e786 + ((_e816 * _e838) * cos(_e827)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = phi_21490_;
            phi_21487_ = _e861;
            let _e880 = local_8;
            phi_21486_ = _e880;
            phi_21485_ = (_e790 + 1i);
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

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e767 = global.uChN[0u];
    if (_e767 > 0f) {
        let _e770 = (*c_4)[2u];
        let _e776 = global.uChN[2u];
        gChN = f32((f16(_e767) * smoothstep(f16(0f), f16(0.9f), ((f16(_e770) - f16(0.272f)) + f16(_e776)))));
        let _e786 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e786)), f16(0.15f), f16(1.6f)));
    }
    let _e795 = (*c_4)[0u];
    let _e800 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e795) + f16(0.045f)), f16(_e800)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_1);
    (*l_1) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_1);
    let _e771 = (exp2(ceil(_e768)) * 0.00024414063f);
    let _e773 = (*u_4)[0u];
    let _e775 = (*u_4)[1u];
    let _e781 = (*l_1);
    let _e782 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e773, (clamp(fract(_e775), _e771, (1f - _e771)) * 0.6666667f)), _e781);
    return _e782;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e769 = (*p_10)[0u];
    let _e772 = (*p_10)[1u];
    let _e775 = (*p_10)[0u];
    let _e777 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e769) - (0.1392f * _e772)), ((0.1392f * _e775) + (0.9903f * _e777))) * vec2<f32>(0.00625f, 0.00625f));
    let _e782 = (*lo);
    param_85 = _e782;
    let _e783 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e783) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e767 = (*x_3);
    let _e768 = floor(_e767);
    i_1 = _e768;
    let _e769 = (*x_3);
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
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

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
    param_86 = vec3<f32>((_e810 * 0.04f), (_e811 * 0.024f), 40f);
    let _e819 = nz2_u0028_vf3_u003b((&param_86));
    let _e827 = (vec2<f32>(_e810, (_e811 * _e813)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e819) - vec2(f16(0.5f))))));
    param_87 = _e827;
    param_88 = (_e808 - 0.8f);
    let _e828 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e827 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e808 + 0.19999999f);
    let _e832 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e836 = (1f - _e782);
    param_91 = (mix(_e828, _e832, vec4(_e782)) / vec4(sqrt(((_e782 * _e782) + (_e836 * _e836)))));
    let _e842 = chOut_u0028_vf4_u003b((&param_91));
    return _e842;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e768 = global.uLcN[0u];
    if (_e768 <= 0f) {
        let _e770 = (*p_11);
        return (_e770 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e772 = (*j);
    let _e779 = (0.3567f * ((2f * (_e772 - (floor((_e772 / 2f)) * 2f))) - 1f));
    let _e781 = (*p_11)[0u];
    let _e784 = (*p_11)[1u];
    let _e787 = (*p_11)[0u];
    let _e789 = (*p_11)[1u];
    let _e794 = (*j);
    return ((vec2<f32>(((0.9342f * _e781) - (_e779 * _e784)), ((_e779 * _e787) + (0.9342f * _e789))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e794 - (floor((_e794 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e766 = (*x_4);
    param_92 = _e766;
    let _e767 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e767).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e765 = (*p_12);
    let _e768 = fract((_e765.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e773 = (_e768 + vec3(dot(_e768, (_e768.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e773.xx + _e773.yz) * _e773.zy));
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
    var phi_21544_: vec4<f16>;
    var phi_21543_: f16;
    var phi_21542_: f32;
    var phi_21541_: i32;
    var phi_21557_: f16;
    var phi_21552_: vec4<f16>;
    var phi_21550_: f32;
    var phi_21545_: i32;
    var phi_21547_: f32;
    var phi_21553_: vec4<f16>;
    var phi_21569_: vec4<f16>;
    var phi_21570_: f16;
    var phi_21568_: vec4<f16>;
    var phi_21565_: f32;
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
    phi_21544_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21543_ = f16(0f);
    phi_21542_ = 0f;
    phi_21541_ = 0i;
    loop {
        let _e806 = phi_21544_;
        let _e808 = phi_21543_;
        let _e810 = phi_21542_;
        let _e812 = phi_21541_;
        local_9 = _e810;
        local_10 = _e808;
        local_11 = _e806;
        if (_e812 < 2i) {
            let _e815 = global.uTime;
            let _e817 = f32(_e812);
            let _e819 = ((_e815 * 2.5f) + (0.5f * _e817));
            let _e820 = fract(_e819);
            let _e821 = floor(_e819);
            let _e832 = (*x_5);
            let _e833 = (*vel);
            let _e838 = ((_e832 - (_e833 * ((_e820 - 0.5f) * 0.4f))) * 1f);
            phi_21557_ = _e808;
            phi_21552_ = _e806;
            phi_21550_ = _e810;
            phi_21545_ = 0i;
            loop {
                let _e840 = phi_21557_;
                let _e842 = phi_21552_;
                let _e844 = phi_21550_;
                let _e846 = phi_21545_;
                local_12 = _e842;
                local_13 = _e840;
                local_14 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_21547_ = (1f - _e802);
                    } else {
                        phi_21547_ = _e802;
                    }
                    let _e851 = phi_21547_;
                    let _e852 = ((1f - abs(((2f * _e820) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_21570_ = _e840;
                        phi_21568_ = _e842;
                        phi_21565_ = _e844;
                        continue;
                    }
                    let _e856 = ((_e800 + f32(_e846)) + 16f);
                    let _e860 = (_e856 - (floor((_e856 / 16f)) * 16f));
                    let _e861 = (_e860 * 0.392699f);
                    let _e864 = vec2<f32>(cos(_e861), sin(_e861));
                    e_1 = _e864;
                    param_93 = vec2<f32>((((_e821 - (floor((_e821 / 512f)) * 512f)) * 2f) + _e817), (_e860 + 7f));
                    let _e867 = hash22_u0028_vf2_u003b((&param_93));
                    let _e869 = e_1[1u];
                    let _e872 = e_1[0u];
                    let _e876 = vec2<f32>(dot(_e838, vec2<f32>(-(_e869), _e872)), dot(_e838, _e864));
                    z = _e876;
                    let _e878 = z[0u];
                    let _e880 = z[1u];
                    let _e882 = global.uChF;
                    let _e887 = ((vec2<f32>(_e878, (_e880 / _e882)) * _e786) + (_e867 * 160f));
                    phi_21553_ = _e842;
                    if (_e788 < 1f) {
                        param_94 = _e887;
                        param_95 = (_e792 - 0.8f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_21553_ = vec4<f16>((vec4<f32>(_e842) + (_e893 * (_e852 * (1f - _e788)))));
                    }
                    let _e899 = phi_21553_;
                    phi_21569_ = _e899;
                    if (_e788 > 0f) {
                        param_96 = ((_e887 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e792 + 0.19999999f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21569_ = vec4<f16>((vec4<f32>(_e899) + (_e905 * (_e852 * _e788))));
                    }
                    let _e911 = phi_21569_;
                    let _e913 = (*kb);
                    let _e916 = (((_e876 * vec2<f32>(1f, 0.2f)) * _e913) + (_e867 * 97f));
                    param_98 = vec3<f32>(_e916.x, _e916.y, (_e815 * 0.8f));
                    let _e921 = nz3_u0028_vf3_u003b((&param_98));
                    phi_21570_ = f16((f32(_e840) + (_e852 * f32((f16(_e921) - f16(0.5f))))));
                    phi_21568_ = _e911;
                    phi_21565_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e931 = phi_21570_;
                    let _e933 = phi_21568_;
                    let _e935 = phi_21565_;
                    phi_21557_ = _e931;
                    phi_21552_ = _e933;
                    phi_21550_ = _e935;
                    phi_21545_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = local_12;
            phi_21544_ = _e965;
            let _e968 = local_13;
            phi_21543_ = _e968;
            let _e971 = local_14;
            phi_21542_ = _e971;
            phi_21541_ = (_e812 + 1i);
        }
    }
    let _e939 = local_9;
    let _e944 = (1f - _e802);
    let _e949 = local_10;
    gChB = (f32(_e949) / sqrt(((_e802 * _e802) + (_e944 * _e944))));
    let _e953 = (1f - _e788);
    let _e959 = local_11;
    param_99 = (vec4<f32>(_e959) * ((1f / sqrt(max(_e939, 0.0001f))) / sqrt(((_e788 * _e788) + (_e953 * _e953)))));
    let _e962 = chOut_u0028_vf4_u003b((&param_99));
    return _e962;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e766 = (*l_2);
    (*l_2) = clamp(_e766, 0f, 8f);
    let _e768 = (*l_2);
    let _e771 = (exp2(ceil(_e768)) * 0.00048828125f);
    let _e773 = (*u_5)[0u];
    let _e776 = (*u_5)[1u];
    let _e783 = (*l_2);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e773), ((2f + clamp(fract(_e776), _e771, (1f - _e771))) * 0.3333333f)), _e783);
    return _e784;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e767 = (*p_13);
    param_100 = (_e767 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e769 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e769).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e767 = (*p_14);
    param_102 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_102));
    let _e772 = (*p_14);
    param_103 = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e775 = nz2_u0028_vf3_u003b((&param_103));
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
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4626_: bool;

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
    phi_4626_ = _e792;
    if !(_e792) {
        let _e795 = b_2[0u];
        phi_4626_ = (_e795 < 0.004f);
    }
    let _e798 = phi_4626_;
    if _e798 {
        return 0f;
    }
    let _e800 = length(_e781.yz);
    let _e801 = a_5[0u];
    let _e808 = b_2[0u];
    let _e813 = global.uJumpFr;
    let _e821 = b_2[0u];
    let _e822 = a_5[0u];
    param_104 = _e800;
    let _e826 = a_5[0u];
    param_105 = _e826;
    let _e827 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e827;
    let _e828 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e813, f32((f16(_e813) + f16(1f))), (_e800 / sqrt((9.81f * _e801)))) * smoothstep(1f, 0.7f, (length(_e789.yz) / sqrt((9.81f * _e808))))) * smoothstep(1.15f, 1.6f, (_e821 / _e822))) * _e828);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e767 = (*v_3);
    if all((_e767 == vec2<f32>(0f, 0f))) {
        let _e770 = (*x_6);
        param_107 = _e770;
        let _e771 = nz2_u0028_vf3_u003b((&param_107));
        return _e771;
    }
    let _e773 = (*x_6)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_6)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e783 = (*x_6);
    let _e785 = (*v_3);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_6);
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
    var phi_21572_: vec2<f32>;

    let _e767 = global.uRide;
    if (_e767 > 0f) {
        let _e769 = vRd_1;
        let _e771 = (*s_2);
        let _e772 = (*r_1);
        let _e775 = (*r_1);
        let _e778 = vRd_1[2u];
        phi_21572_ = ((_e769.xy * (_e771 / _e772)) * min(1f, ((_e767 * _e775) / max(_e778, 0.001f))));
    } else {
        phi_21572_ = vec2<f32>(0f, 0f);
    }
    let _e784 = phi_21572_;
    return _e784;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21574_: f16;
    var phi_21573_: i32;
    var phi_21575_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e774 = (*dd)[1u];
    let _e776 = (*dd)[0u];
    let _e778 = (atan2(_e774, _e776) * 2.5464797f);
    let _e779 = floor(_e778);
    let _e781 = smoothstep(0.15f, 0.85f, (_e778 - _e779));
    let _e782 = (*s_3);
    param_108 = _e782;
    let _e783 = (*r_2);
    param_109 = _e783;
    let _e784 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_21574_ = f16(0f);
    phi_21573_ = 0i;
    loop {
        let _e787 = phi_21574_;
        let _e789 = phi_21573_;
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
                phi_21575_ = (f16(1f) - f16(_e781));
            } else {
                phi_21575_ = f16(_e781);
            }
            let _e809 = phi_21575_;
            let _e810 = (*p_15);
            let _e812 = (*s_3);
            let _e820 = (*p_15);
            let _e822 = (*s_3);
            let _e826 = global.uRun[2u];
            let _e829 = global.uTime;
            let _e830 = (*r_2);
            param_110 = vec3<f32>(((dot(_e810, _e802) * _e812) + (17f * (_e792 - (floor((_e792 / 16f)) * 16f)))), ((dot(_e820, _e796) * _e822) / _e826), (_e829 * _e830));
            param_111 = vec2<f32>(dot(_e784, _e802), (dot(_e784, _e796) / _e826));
            let _e837 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e787 + (_e809 * (vec2<f16>(_e837).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = local_16;
            phi_21574_ = _e858;
            phi_21573_ = (_e789 + 1i);
        }
    }
    let _e845 = f16(_e781);
    let _e848 = (f16(1f) - _e845);
    let _e853 = local_15;
    return f32((_e853 / sqrt(((_e845 * _e845) + (_e848 * _e848)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e768 = (*f_3);
    let _e769 = (*f_3);
    let _e771 = (*f_3);
    g_2 = ((_e768 * _e769) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    d_7 = ((_e775 * 6f) * (vec2<f32>(1f, 1f) - _e777));
    let _e781 = (*c_5)[3u];
    let _e783 = (*c_5)[2u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e781), f16(_e783), f16(_e785));
    let _e791 = (*c_5)[0u];
    let _e793 = (*c_5)[1u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e791), f16(_e793), f16(_e794));
    let _e800 = g_2[1u];
    let _e804 = d_7[0u];
    let _e805 = (*c_5)[2u];
    let _e806 = (*c_5)[3u];
    let _e810 = (*c_5)[1u];
    let _e811 = (*c_5)[0u];
    let _e815 = g_2[1u];
    let _e821 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e789, _e798, f16(_e800)), (f16(_e804) * mix((f16(_e805) - f16(_e806)), (f16(_e810) - f16(_e811)), f16(_e815))), (f16(_e821) * (_e798 - _e789))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e771 = (*x_7)[2u];
    let _e772 = floor(_e771);
    let _e773 = (*x_7)[2u];
    let _e774 = (_e773 - _e772);
    let _e780 = ((vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e785 = (_e781.xy - (_e783 * _e774));
    let _e786 = (*x_7);
    let _e788 = (*v_4);
    let _e791 = (_e786.xy - (_e788 * (_e774 - 1f)));
    let _e792 = floor(_e785);
    let _e793 = floor(_e791);
    let _e800 = textureGather(0, uNz, uNz_s, ((_e792 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e800;
    param_113 = (_e785 - _e792);
    let _e802 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e805 = textureGather(1, uNz, uNz_s, ((_e793 + _e780) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e805;
    param_115 = (_e791 - _e793);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e802), vec3<f16>(_e807), vec3(f16(((_e774 * _e774) * (3f - (2f * _e774)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_21581_: vec3<f16>;
    var phi_21580_: f16;
    var phi_21579_: f16;
    var phi_21578_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e773 = f16(1f);
    let _e774 = f16(0.5f);
    phi_21581_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21580_ = _e773;
    phi_21579_ = _e774;
    phi_21578_ = 0i;
    loop {
        let _e776 = phi_21581_;
        let _e778 = phi_21580_;
        let _e780 = phi_21579_;
        let _e782 = phi_21578_;
        local_17 = _e776;
        if (_e782 < 3i) {
            let _e784 = (*oct);
            if (_e782 >= _e784) {
                break;
            }
            let _e788 = (*s_4);
            param_116 = _e788;
            let _e789 = (*r_3);
            param_117 = _e789;
            let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e791 = (*p_16);
            param_118 = _e791;
            param_119 = _e790;
            let _e792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e796 = (*p_16);
            (*p_16) = ((_e796 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_21581_ = _e812;
            let _e815 = local_19;
            phi_21580_ = _e815;
            let _e818 = local_20;
            phi_21579_ = _e818;
            phi_21578_ = (_e782 + 1i);
        }
    }
    let _e808 = local_17;
    return vec3<f32>(_e808);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_120: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_121: vec3<f32>;
    var aq: vec4<f32>;
    var param_122: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_123: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: i32;
    var param_138: f32;
    var param_139: f32;
    var dq: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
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
    var param_160: f32;
    var param_161: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_162: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var cb: vec4<f32>;
    var param_171: vec2<f32>;
    var param_172: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var tb: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var on: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec2<f32>;
    var tc: vec4<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var fN: vec2<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var param_231: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec4<f32>;
    var param_236: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var su_2: vec4<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_242: vec3<f32>;
    var m2_: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_252: vec3<f32>;
    var bx: vec2<f32>;
    var param_253: vec3<f32>;
    var bz: vec2<f32>;
    var param_254: vec3<f32>;
    var c_6: vec2<f32>;
    var param_255: vec3<f32>;
    var cx: vec2<f32>;
    var param_256: vec3<f32>;
    var cz: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_267: f32;
    var param_268: f32;
    var param_269: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_270: vec3<f32>;
    var g2_: vec2<f32>;
    var param_271: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var param_276: f32;
    var param_277: f32;
    var vd_2: vec2<f32>;
    var param_278: vec3<f32>;
    var q_6: vec2<f32>;
    var param_279: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_280: vec2<f32>;
    var h2_: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_293: f32;
    var param_294: f32;
    var param_295: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_296: vec3<f32>;
    var param_297: f32;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: i32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_306: i32;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: vec2<f32>;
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
    var param_329: i32;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_332: vec2<f32>;
    var param_333: f32;
    var gb_1: vec4<f32>;
    var param_334: f32;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_341: vec3<f32>;
    var param_342: f32;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_346: vec2<f32>;
    var param_347: f32;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var g0_: vec4<f32>;
    var phi_4694_: bool;
    var phi_16495_: f32;
    var phi_4757_: bool;
    var phi_16497_: f32;
    var phi_16496_: i32;
    var phi_16498_: i32;
    var phi_20814_: f32;
    var phi_16502_: f32;
    var local_21: f32;
    var phi_16548_: f16;
    var phi_16547_: f16;
    var phi_16544_: f16;
    var phi_5007_: bool;
    var phi_19750_: f16;
    var phi_16565_: f16;
    var phi_5067_: bool;
    var phi_5073_: bool;
    var phi_5083_: bool;
    var phi_16582_: f16;
    var phi_16519_: f32;
    var phi_16531_: f16;
    var phi_16530_: f16;
    var phi_20802_: vec2<f32>;
    var phi_16526_: f32;
    var phi_16521_: i32;
    var phi_5431_: bool;
    var phi_20807_: f32;
    var phi_20820_: f32;
    var phi_20819_: f32;
    var local_22: f32;
    var phi_16527_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5547_: bool;
    var local_27: f32;
    var phi_16631_: f16;
    var phi_16593_: f16;
    var phi_16629_: f16;
    var phi_16592_: f16;
    var phi_16625_: f16;
    var phi_16591_: f16;
    var phi_16577_: f16;
    var phi_16594_: bool;
    var phi_5695_: bool;
    var phi_5696_: bool;
    var phi_16607_: f32;
    var phi_5769_: bool;
    var phi_16608_: f32;
    var phi_16609_: vec2<f16>;
    var phi_16610_: f32;
    var phi_16611_: vec2<f32>;
    var phi_16616_: f32;
    var phi_16618_: vec2<f32>;
    var phi_16893_: f16;
    var phi_16617_: vec2<f32>;
    var phi_16638_: i32;
    var phi_6128_: bool;
    var phi_16953_: f16;
    var phi_17456_: f16;
    var phi_16811_: f16;
    var phi_16678_: f32;
    var phi_6315_: bool;
    var phi_6321_: bool;
    var phi_16705_: f16;
    var phi_6350_: bool;
    var phi_6356_: bool;
    var phi_6362_: bool;
    var phi_16698_: f32;
    var phi_16697_: f32;
    var phi_16696_: i32;
    var phi_20794_: f32;
    var phi_20795_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var phi_16699_: f32;
    var phi_16700_: f32;
    var phi_6522_: bool;
    var phi_16743_: f32;
    var phi_16745_: f32;
    var phi_6631_: bool;
    var phi_16746_: f32;
    var phi_16774_: f16;
    var phi_16775_: vec2<f32>;
    var phi_16776_: f16;
    var phi_16777_: f16;
    var phi_16778_: f16;
    var phi_16790_: f16;
    var phi_16786_: f16;
    var phi_16787_: f16;
    var phi_16783_: f16;
    var phi_16793_: f32;
    var phi_16844_: f16;
    var phi_16858_: f16;
    var phi_16869_: f16;
    var phi_7103_: bool;
    var phi_16923_: f32;
    var phi_7165_: bool;
    var phi_7166_: bool;
    var phi_16973_: f16;
    var phi_16996_: f16;
    var phi_17000_: f16;
    var phi_17005_: f16;
    var phi_16999_: f16;
    var phi_7443_: bool;
    var phi_20605_: vec2<f32>;
    var phi_20604_: vec2<f32>;
    var phi_17012_: f32;
    var phi_17013_: f16;
    var phi_17293_: f16;
    var phi_17263_: f16;
    var phi_17121_: f16;
    var phi_17086_: f16;
    var phi_17069_: f16;
    var phi_17052_: f16;
    var phi_17026_: i32;
    var phi_20588_: f32;
    var phi_7659_: bool;
    var phi_20595_: bool;
    var phi_20608_: f16;
    var phi_20615_: f16;
    var phi_20617_: f16;
    var phi_20758_: f16;
    var phi_20627_: f16;
    var phi_20727_: f16;
    var phi_20686_: f16;
    var phi_20633_: f16;
    var phi_20655_: f16;
    var phi_20646_: f32;
    var phi_20650_: f32;
    var phi_20652_: f16;
    var phi_20902_: f16;
    var phi_20707_: f16;
    var phi_20901_: f16;
    var phi_20706_: f16;
    var phi_20751_: f16;
    var phi_21039_: f16;
    var phi_21038_: f16;
    var phi_21027_: f16;
    var phi_20925_: f16;
    var phi_20904_: f16;
    var phi_20899_: f16;
    var phi_20894_: f16;
    var phi_17334_: f16;
    var phi_17290_: f16;
    var phi_17260_: f16;
    var phi_17118_: f16;
    var phi_17083_: f16;
    var phi_17066_: f16;
    var phi_17049_: f16;
    var phi_17047_: f16;
    var phi_17115_: f16;
    var phi_8616_: bool;
    var phi_17153_: f16;
    var phi_17183_: f32;
    var phi_17181_: f32;
    var phi_17179_: f16;
    var phi_17177_: f16;
    var phi_17175_: f16;
    var phi_17156_: f16;
    var phi_17154_: f16;
    var phi_17152_: f16;
    var phi_17151_: i32;
    var phi_8754_: bool;
    var phi_21001_: f32;
    var phi_20995_: f32;
    var phi_20989_: f16;
    var phi_20983_: f16;
    var phi_20977_: f16;
    var phi_20999_: f32;
    var phi_20993_: f32;
    var phi_20987_: f16;
    var phi_20981_: f16;
    var phi_20975_: f16;
    var phi_20584_: f16;
    var phi_20567_: i32;
    var local_33: f32;
    var phi_20947_: f16;
    var phi_20948_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_17173_: f32;
    var phi_17190_: f16;
    var phi_17193_: f16;
    var phi_17192_: f16;
    var phi_17588_: f16;
    var phi_17199_: f16;
    var phi_17220_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_17221_: f16;
    var phi_17586_: f16;
    var phi_17219_: f16;
    var phi_17311_: f16;
    var phi_17882_: f16;
    var phi_17764_: f16;
    var phi_17742_: f16;
    var phi_17631_: f16;
    var phi_17612_: f16;
    var phi_17584_: f16;
    var phi_17310_: f16;
    var phi_17308_: f16;
    var phi_17323_: f16;
    var phi_17324_: f16;
    var phi_17325_: f16;
    var phi_17390_: f16;
    var phi_9390_: bool;
    var phi_9391_: bool;
    var phi_17352_: f32;
    var phi_17386_: f16;
    var phi_9460_: bool;
    var phi_17404_: f16;
    var phi_17503_: f16;
    var phi_17502_: f16;
    var phi_17504_: f16;
    var phi_9548_: bool;
    var phi_17571_: f16;
    var phi_9583_: bool;
    var phi_17572_: f16;
    var phi_17574_: f16;
    var phi_17858_: f16;
    var phi_17777_: f16;
    var phi_17730_: f16;
    var phi_17641_: f16;
    var phi_17692_: f32;
    var phi_17778_: f16;
    var phi_17859_: f16;
    var phi_9966_: bool;
    var phi_18171_: f16;
    var phi_17901_: f32;
    var phi_18609_: f16;
    var phi_18752_: f16;
    var phi_18681_: f16;
    var phi_18608_: f16;
    var phi_10267_: bool;
    var phi_10274_: bool;
    var phi_17991_: i32;
    var phi_10478_: bool;
    var phi_17998_: f32;
    var phi_18013_: f16;
    var phi_18005_: f32;
    var phi_10598_: bool;
    var phi_18006_: f32;
    var phi_18009_: f32;
    var phi_18008_: f32;
    var phi_18007_: f32;
    var phi_18021_: f32;
    var phi_18291_: f32;
    var phi_18265_: f32;
    var phi_18022_: f16;
    var phi_18026_: f16;
    var phi_18024_: f16;
    var phi_18023_: i32;
    var phi_20557_: f32;
    var phi_20558_: f32;
    var phi_21194_: f16;
    var phi_21190_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var phi_19328_: f16;
    var phi_18433_: f16;
    var phi_19321_: f16;
    var phi_18426_: f16;
    var phi_18073_: i32;
    var phi_20555_: f32;
    var phi_18075_: f32;
    var phi_12192_: bool;
    var phi_18077_: f16;
    var phi_18076_: f16;
    var phi_18246_: f16;
    var phi_18239_: f32;
    var phi_12514_: bool;
    var phi_18226_: f32;
    var phi_18228_: f32;
    var phi_18230_: f32;
    var phi_18250_: f16;
    var phi_18249_: f32;
    var phi_18247_: vec3<f32>;
    var phi_18302_: f32;
    var phi_18319_: vec3<f16>;
    var phi_18318_: vec3<f16>;
    var phi_18310_: f32;
    var phi_18312_: f16;
    var phi_18314_: vec3<f16>;
    var phi_18313_: i32;
    var phi_20552_: f16;
    var local_46: vec3<f32>;
    var local_47: vec3<f16>;
    var phi_18325_: vec3<f16>;
    var phi_18324_: vec3<f16>;
    var phi_13621_: bool;
    var phi_13845_: bool;
    var phi_13854_: bool;
    var phi_13861_: bool;
    var phi_18511_: f32;
    var phi_18526_: vec3<f16>;
    var phi_18523_: f32;
    var phi_18520_: f16;
    var phi_18519_: i32;
    var phi_20547_: f32;
    var local_48: f32;
    var local_49: f16;
    var phi_18521_: f16;
    var phi_18531_: vec3<f16>;
    var phi_18532_: vec3<f16>;
    var phi_18710_: vec3<f16>;
    var phi_19211_: vec3<f16>;
    var phi_19141_: vec3<f16>;
    var phi_19176_: f32;
    var phi_18919_: vec3<f32>;
    var phi_18909_: vec3<f32>;
    var phi_18889_: f32;
    var phi_18885_: f32;
    var phi_18884_: i32;
    var phi_15007_: bool;
    var phi_15039_: bool;
    var phi_19007_: f32;
    var phi_18897_: f32;
    var phi_18895_: vec2<f32>;
    var phi_18894_: i32;
    var phi_21279_: f32;
    var phi_21273_: f32;
    var phi_21272_: vec2<f32>;
    var local_50: vec2<f32>;
    var local_51: vec2<f32>;
    var local_52: f32;
    var phi_15184_: bool;
    var phi_19022_: f32;
    var phi_19020_: f32;
    var phi_18970_: vec2<f32>;
    var phi_19019_: f32;
    var phi_18969_: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var phi_18999_: vec2<f32>;
    var phi_18992_: vec2<f32>;
    var phi_18923_: f32;
    var phi_18964_: vec3<f32>;
    var phi_18960_: f32;
    var phi_18924_: i32;
    var phi_18963_: vec3<f32>;
    var phi_18959_: f32;
    var phi_18955_: f32;
    var phi_18956_: f32;
    var phi_18981_: vec3<f32>;
    var phi_18983_: f32;
    var phi_18982_: vec3<f32>;
    var phi_18979_: i32;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec3<f32>;
    var phi_19047_: vec3<f32>;
    var phi_19043_: vec3<f32>;
    var phi_19009_: f32;
    var phi_19049_: f32;
    var phi_19048_: vec3<f16>;
    var phi_19052_: vec3<f16>;
    var phi_19103_: vec3<f16>;
    var phi_19056_: vec3<f32>;
    var phi_19054_: f16;
    var phi_19053_: i32;
    var phi_21281_: vec3<f32>;
    var phi_21280_: f16;
    var local_59: f16;
    var phi_19061_: vec3<f32>;
    var local_60: vec3<f32>;
    var phi_15614_: bool;
    var phi_15622_: bool;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var phi_19097_: f32;
    var phi_19096_: vec3<f32>;
    var phi_19094_: i32;
    var phi_20542_: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f32;
    var phi_19107_: vec3<f32>;
    var phi_19106_: vec3<f32>;
    var local_67: f16;
    var phi_19114_: vec3<f16>;
    var phi_19170_: vec3<f16>;
    var phi_19374_: vec3<f16>;
    var phi_19376_: vec3<f16>;
    var phi_20269_: vec3<f16>;
    var phi_19644_: f32;
    var phi_15979_: bool;
    var phi_19877_: f16;
    var phi_20239_: f16;
    var phi_19966_: f32;
    var phi_20254_: f16;
    var phi_19878_: vec2<f16>;
    var phi_19880_: f16;
    var phi_19879_: i32;
    var phi_19960_: vec2<f32>;
    var phi_19962_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20255_: f16;
    var phi_20243_: vec3<f16>;
    var phi_20253_: f16;
    var phi_20241_: vec3<f16>;
    var phi_20252_: f16;
    var phi_20240_: vec3<f16>;
    var phi_20535_: vec3<f16>;
    var phi_20528_: f16;
    var phi_20526_: bool;
    var phi_20530_: f16;
    var phi_20531_: f16;
    var phi_20532_: f32;
    var phi_20539_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f32;
    var local_93: f32;
    var local_94: f32;
    var local_95: vec2<f32>;
    var local_96: vec2<f32>;
    var local_97: vec2<f32>;
    var local_98: vec3<f32>;
    var local_99: f32;
    var local_100: vec3<f32>;
    var local_101: f32;
    var local_102: f32;
    var local_103: vec3<f32>;
    var local_104: vec3<f32>;
    var local_105: f16;
    var local_106: f32;
    var local_107: vec3<f32>;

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
    let _e1109 = global.uNear;
    let _e1110 = (_e1109 > 0f);
    phi_4694_ = _e1110;
    if _e1110 {
        let _e1111 = vP_1;
        let _e1113 = global.uEye;
        phi_4694_ = (distance(_e1111, _e1113) < _e1109);
    }
    let _e1117 = phi_4694_;
    if _e1117 {
        discard;
    }
    let _e1118 = vP_1;
    let _e1119 = dpdx(_e1118);
    let _e1120 = dpdy(_e1118);
    let _e1121 = cross(_e1119, _e1120);
    gn3_ = _e1121;
    let _e1122 = _e1121.xz;
    let _e1123 = length(_e1122);
    let _e1125 = gn3_[1u];
    let _e1129 = gn3_[1u];
    fdd = ((_e1122 * sign(_e1129)) / vec2(max(_e1123, 0.000000001f)));
    let _e1136 = global.uTrS;
    let _e1137 = (_e1136 > 0f);
    phi_16495_ = (_e1123 / max(abs(_e1125), 0.000000001f));
    if _e1137 {
        let _e1138 = vGr_1;
        let _e1139 = length(_e1138);
        fdd = (_e1138 / vec2(max(_e1139, 0.000001f)));
        phi_16495_ = _e1139;
    }
    let _e1144 = phi_16495_;
    let _e1146 = global.uLipD;
    let _e1147 = (_e1146 > 0f);
    phi_4757_ = _e1147;
    if _e1147 {
        let _e1149 = global.uOneSheet;
        phi_4757_ = (_e1149 < 0.5f);
    }
    let _e1152 = phi_4757_;
    let _e1153 = f16(-1f);
    phi_16544_ = _e1153;
    if _e1152 {
        phi_16547_ = f16(0f);
        if (_e1144 > (0.7f * _e1146)) {
            let _e1158 = fdd[1u];
            let _e1161 = fdd[0u];
            let _e1168 = vP_1[1u];
            let _e1170 = global.uLipN;
            let _e1171 = (_e1170 > 0f);
            let _e1177 = global.uSimTexel[0u];
            let _e1181 = global.uDomain[0u];
            let _e1184 = _e1118.xz;
            let _e1186 = global.uDomain;
            let _e1187 = (_e1184 / _e1186);
            phi_16497_ = -1000f;
            phi_16496_ = 0i;
            loop {
                let _e1189 = phi_16497_;
                let _e1191 = phi_16496_;
                local_21 = _e1189;
                if (_e1191 < 8i) {
                    if (_e1189 > (_e1168 + ((((select(2.3f, 4.4f, _e1171) * _e1146) * 2f) * _e1177) * _e1181))) {
                        break;
                    }
                    let _e1194 = (_e1191 + 1i);
                    let _e1195 = (_e1194 / 2i);
                    local_72 = _e1194;
                    if ((_e1195 + _e1195) == _e1191) {
                        phi_16498_ = (_e1194 / -2i);
                    } else {
                        phi_16498_ = _e1195;
                    }
                    let _e1200 = phi_16498_;
                    let _e1203 = (0.7854f * (floor(((atan2(-(_e1158), -(_e1161)) * 1.2732366f) + 0.5f)) + f32(_e1200)));
                    let _e1205 = global.uSimTexel;
                    let _e1211 = (_e1187 + ((_e1205 * 2f) * vec2<f32>(cos(_e1203), sin(_e1203))));
                    let _e1212 = textureSampleLevel(uState, uState_s, _e1211, 0f);
                    phi_20814_ = _e1189;
                    if (_e1212.x > 0.004f) {
                        let _e1215 = textureSampleLevel(uSimB, uSimB_s, _e1211, 0f);
                        phi_20814_ = max(_e1189, (_e1215.x + _e1212.x));
                    }
                    let _e1220 = phi_20814_;
                    local_71 = _e1220;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9125 = local_71;
                    phi_16497_ = _e9125;
                    let _e9128 = local_72;
                    phi_16496_ = _e9128;
                }
            }
            let _e1221 = (_e1177 * _e1181);
            phi_16502_ = _e1146;
            if _e1171 {
                let _e1224 = (_e1184 / vec2((2.2f * _e1221)));
                let _e1226 = global.uTime;
                param_120 = vec3<f32>(_e1224.x, _e1224.y, (_e1226 * 0.5f));
                let _e1231 = nz3_u0028_vf3_u003b((&param_120));
                phi_16502_ = (_e1146 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1231))) + f16(0.12f))), _e1170));
            }
            let _e1244 = phi_16502_;
            let _e1249 = local_21;
            let _e1253 = smoothstep((mix(1f, 0.3f, _e1170) * _e1244), (2.3f * _e1244), ((_e1249 - _e1168) / (2f * _e1221)));
            phi_16548_ = f16(_e1253);
            if (_e1137 && (_e1253 > 0f)) {
                let _e1258 = global.uSimTexel;
                let _e1259 = fdd;
                let _e1260 = (_e1258 * _e1259);
                let _e1261 = (_e1187 + _e1260);
                let _e1262 = (_e1261 + _e1260);
                let _e1263 = textureSampleLevel(uSimB, uSimB_s, _e1261, 0f);
                let _e1265 = textureSampleLevel(uState, uState_s, _e1261, 0f);
                let _e1269 = textureSampleLevel(uSimB, uSimB_s, _e1262, 0f);
                let _e1271 = textureSampleLevel(uState, uState_s, _e1262, 0f);
                phi_16548_ = f16((_e1253 * smoothstep((0.1f * _e1244), (0.5f * _e1244), ((_e1168 - min((_e1263.x + max(_e1265.x, 0f)), (_e1269.x + max(_e1271.x, 0f)))) / _e1221))));
            }
            let _e1284 = phi_16548_;
            phi_16547_ = _e1284;
        }
        let _e1286 = phi_16547_;
        phi_16544_ = _e1286;
    }
    let _e1288 = phi_16544_;
    let _e1290 = global.uOneSheet;
    let _e1291 = (_e1290 > 0.5f);
    phi_5007_ = _e1291;
    if _e1291 {
        let _e1293 = global.uBankU;
        phi_5007_ = (_e1293 > 0f);
    }
    let _e1296 = phi_5007_;
    let _e1297 = f16(0f);
    phi_19750_ = _e1297;
    phi_16565_ = _e1297;
    if _e1296 {
        let _e1298 = vN_1;
        let _e1299 = _e1298.xz;
        let _e1300 = length(_e1299);
        let _e1303 = global.uDomain;
        let _e1305 = textureSampleLevel(uState, uState_s, (_e1118.xz / _e1303), 0f);
        vs3_ = _e1305.xyz;
        let _e1308 = global.uBankU;
        let _e1315 = (1f - smoothstep((0.6f * _e1308), _e1308, (dot(_e1305.yz, _e1299) / max(_e1300, 0.000000001f))));
        let _e1317 = vN_1[1u];
        let _e1323 = vs3_[0u];
        phi_19750_ = f16(_e1315);
        phi_16565_ = f16(((_e1315 * smoothstep(0.8f, 1.4f, (_e1300 / max(_e1317, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1323))));
    }
    let _e1330 = phi_19750_;
    let _e1332 = phi_16565_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1334 = global.uClg;
    let _e1335 = (_e1334 > 0f);
    phi_5067_ = _e1335;
    if _e1335 {
        phi_5067_ = (_e1290 < 0.5f);
    }
    let _e1338 = phi_5067_;
    phi_5073_ = _e1338;
    if _e1338 {
        let _e1339 = vW_1;
        phi_5073_ = (_e1339 >= 0.5f);
    }
    let _e1342 = phi_5073_;
    phi_5083_ = _e1342;
    if _e1342 {
        let _e1344 = global.uLipR;
        phi_5083_ = (_e1144 > select(0.6f, 0.3f, (_e1344 > 0f)));
    }
    let _e1349 = phi_5083_;
    phi_16625_ = _e1297;
    phi_16591_ = _e1288;
    phi_16577_ = _e1297;
    if _e1349 {
        let _e1352 = global.uSimTexel[0u];
        let _e1355 = global.uDomain[0u];
        let _e1356 = (_e1352 * _e1355);
        let _e1357 = _e1118.xz;
        let _e1358 = fdd;
        let _e1360 = ((_e1358 * 0.6f) * _e1356);
        let _e1363 = global.uDomain;
        let _e1365 = textureSample(uState, uState_s, ((_e1357 + _e1360) / _e1363));
        sd = _e1365;
        let _e1368 = textureSample(uState, uState_s, ((_e1357 - _e1360) / _e1363));
        su = _e1368;
        let _e1370 = dot(_e1365.yz, _e1358);
        let _e1372 = sd[0u];
        let _e1374 = max((_e1372 * _e1370), 0f);
        let _e1376 = ((_e1358 * 0.75f) * _e1356);
        let _e1379 = textureSample(uSimB, uSimB_s, ((_e1357 - _e1376) / _e1363));
        let _e1383 = textureSample(uSimB, uSimB_s, ((_e1357 + _e1376) / _e1363));
        let _e1387 = ((_e1379.x - _e1383.x) / (1.5f * _e1356));
        let _e1388 = (_e1374 * 6666.6665f);
        let _e1389 = smoothstep(0.6f, 1.1f, _e1144);
        let _e1390 = smoothstep(0.3f, 0.7f, _e1387);
        let _e1391 = (_e1389 * _e1390);
        let _e1394 = sd[0u];
        let _e1399 = dot(_e1368.yz, _e1358);
        let _e1403 = su[0u];
        let _e1409 = (_e1391 * smoothstep(0.6f, 1.3f, max(((_e1370 * abs(_e1370)) / (9.81f * max(_e1394, 0.0001f))), ((_e1399 * abs(_e1399)) / (9.81f * max(_e1403, 0.0001f))))));
        phi_16582_ = f16(_e1409);
        if ((_e1409 > 0f) && (_e1388 < 1.2f)) {
            let _e1415 = ((_e1357 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1417 = vP_1[1u];
            let _e1420 = global.uTime;
            param_121 = vec3<f32>(_e1415.x, _e1415.y, ((_e1417 * 14.285714f) + (_e1420 * 0.06f)));
            let _e1426 = nz3_u0028_vf3_u003b((&param_121));
            phi_16582_ = f16((_e1409 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1374 * 4000f)) - _e1426)), smoothstep(0.8f, 1.2f, _e1388))));
        }
        let _e1436 = phi_16582_;
        let _e1439 = global.uFlmH[2u];
        phi_16629_ = _e1297;
        phi_16592_ = _e1288;
        if ((_e1439 > 0f) && (_e1387 > 0.3f)) {
            let _e1443 = (_e1439 * _e1390);
            let _e1446 = fdd;
            let _e1450 = global.uLipR;
            let _e1451 = (_e1450 > 0f);
            phi_16519_ = 0f;
            if _e1451 {
                let _e1452 = fdd;
                let _e1455 = ((_e1357 + (_e1452 * _e1356)) / _e1363);
                let _e1456 = textureSampleLevel(uAir, uAir_s, _e1455, 0f);
                aq = _e1456;
                let _e1458 = aq[2u];
                let _e1460 = textureSampleLevel(uState, uState_s, _e1455, 0f);
                let _e1465 = aq[3u];
                phi_16519_ = (((0.5f * _e1458) * max(_e1460.x, 0f)) * smoothstep(0.5f, 2f, _e1465));
            }
            let _e1469 = phi_16519_;
            let _e1472 = global.uFlmU[0u];
            let _e1474 = f16(_e1443);
            phi_16530_ = _e1474;
            if (_e1472 > 0f) {
                let _e1476 = fdd;
                let _e1481 = global.uSimTexel;
                let _e1483 = vec2<i32>((((_e1357 + (_e1476 * (0.4f * _e1356))) / _e1363) / _e1481));
                let _e1485 = vP_1[1u];
                let _e1486 = textureLoad(uSimB, _e1483, 0i);
                let _e1489 = textureLoad(uState, _e1483, 0i);
                let _e1492 = ((_e1485 - _e1486.x) - max(_e1489.x, 0f));
                let _e1493 = (_e1472 + _e1469);
                phi_16531_ = _e1474;
                if (_e1492 < (3f * _e1493)) {
                    let _e1499 = global.uFlmU[1u];
                    let _e1501 = ((_e1357 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1504 = global.uTime;
                    param_122 = vec3<f32>(_e1501.x, _e1501.y, ((_e1485 * 33.333336f) + (_e1504 * 4f)));
                    let _e1510 = nz3_u0028_vf3_u003b((&param_122));
                    phi_16531_ = f16((_e1443 * smoothstep(0.2f, 1f, ((_e1492 / _e1493) - (_e1499 * f32((f16(_e1510) - f16(0.5f))))))));
                }
                let _e1521 = phi_16531_;
                phi_16530_ = _e1521;
            }
            let _e1523 = phi_16530_;
            phi_20802_ = (_e1357 / _e1363);
            phi_16526_ = 0f;
            phi_16521_ = 0i;
            loop {
                let _e1525 = phi_20802_;
                let _e1527 = phi_16526_;
                let _e1529 = phi_16521_;
                local_22 = _e1527;
                local_23 = _e1527;
                local_24 = _e1527;
                local_25 = _e1527;
                local_26 = _e1527;
                local_27 = _e1527;
                if (_e1529 < 2i) {
                    let _e1531 = (_e1525 - ((_e1446 * (1.2f * _e1356)) / _e1363));
                    let _e1532 = textureSampleLevel(uState, uState_s, _e1531, 0f);
                    su_1 = _e1532;
                    let _e1534 = su_1[0u];
                    local_73 = _e1531;
                    phi_20819_ = _e1527;
                    if (_e1534 > 0.004f) {
                        let _e1536 = (_e1529 == 1i);
                        phi_5431_ = _e1536;
                        if _e1536 {
                            let _e1539 = global.uFlmU[2u];
                            phi_5431_ = (_e1539 > 0f);
                        }
                        let _e1542 = phi_5431_;
                        if (_e1542 && (_e1527 > 0.004f)) {
                            let _e1545 = sd[0u];
                            let _e1551 = global.uFlmU[2u];
                            let _e1555 = su_1[0u];
                            phi_20807_ = (1f - (smoothstep(0.15f, 0.4f, (_e1527 / max(_e1545, 0.004f))) * (1f - smoothstep((_e1551 * _e1527), ((2f * _e1551) * _e1527), _e1555))));
                        } else {
                            phi_20807_ = 1f;
                        }
                        let _e1561 = phi_20807_;
                        let _e1562 = fU;
                        let _e1563 = textureSampleLevel(uAir, uAir_s, _e1531, 0f);
                        let _e1565 = textureSampleLevel(uTrc, uTrc_s, _e1531, 0f);
                        let _e1568 = su_1[3u];
                        fU = min(_e1562, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1563.x, _e1565.y, _e1568), vec3(_e1561)));
                        phi_20820_ = _e1527;
                        if (_e1529 == 0i) {
                            let _e1574 = su_1[0u];
                            phi_20820_ = _e1574;
                        }
                        let _e1576 = phi_20820_;
                        phi_20819_ = _e1576;
                    }
                    let _e1578 = phi_20819_;
                    local_74 = _e1578;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9148 = local_73;
                    phi_20802_ = _e9148;
                    let _e9151 = local_74;
                    phi_16526_ = _e9151;
                    phi_16521_ = (_e1529 + 1i);
                }
            }
            if _e1451 {
                let _e1581 = sd[0u];
                let _e1584 = local_22;
                phi_16527_ = max(_e1389, (smoothstep(0.3f, 0.5f, _e1144) * (1f - smoothstep(0.3f, 0.6f, (_e1584 / max(_e1581, 0.004f))))));
            } else {
                phi_16527_ = _e1389;
            }
            let _e1591 = phi_16527_;
            let _e1593 = (f32(_e1523) * _e1591);
            let _e1595 = local_23;
            if (_e1451 && (_e1595 > 0.004f)) {
                let _e1599 = local_24;
                let _e1601 = sd[0u];
                let _e1604 = local_25;
                dU = vec2<f32>((1.2f * _e1599), (_e1593 * (1f - smoothstep(0.3f, 0.6f, (_e1604 / max(_e1601, 0.004f))))));
            }
            let _e1610 = f32(_e1288);
            let _e1612 = (_e1451 && (_e1610 >= 0f));
            phi_5547_ = _e1612;
            if _e1612 {
                let _e1613 = sd[0u];
                let _e1616 = local_26;
                phi_5547_ = (_e1616 < (0.6f * _e1613));
            }
            let _e1619 = phi_5547_;
            phi_16631_ = f16(_e1593);
            phi_16593_ = _e1288;
            if _e1619 {
                let _e1621 = fdd;
                let _e1626 = global.uSimTexel;
                let _e1633 = clamp(vec2<i32>((((_e1357 + (_e1621 * _e1356)) / _e1363) / _e1626)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1626) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1634 = textureLoad(uState, _e1633, 0i);
                sq = _e1634;
                let _e1636 = vP_1[1u];
                let _e1637 = textureLoad(uSimB, _e1633, 0i);
                let _e1641 = sq[0u];
                let _e1644 = sd[0u];
                let _e1647 = local_27;
                let _e1653 = _e1634.yz;
                let _e1659 = ((_e1357 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1662 = global.uTime;
                param_123 = vec3<f32>(_e1659.x, _e1659.y, ((_e1636 * 33.333336f) + (_e1662 * 3f)));
                let _e1668 = nz3_u0028_vf3_u003b((&param_123));
                let _e1677 = ((_e1391 * (1f - smoothstep(0.3f, 0.6f, (_e1647 / max(_e1644, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1636 - _e1637.x) - max(_e1641, 0f)) / ((_e1450 + _e1469) + (dot(_e1653, _e1653) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1668) - f16(0.5f)))))));
                let _e1679 = smoothstep(0.02f, 0.3f, _e1677);
                let _e1682 = fU;
                fU = (_e1682 * (1f - _e1679));
                let _e1685 = dU[1u];
                dU[1u] = max(_e1685, _e1679);
                phi_16631_ = f16(max(_e1593, _e1679));
                phi_16593_ = f16(max(_e1610, _e1677));
            }
            let _e1690 = phi_16631_;
            let _e1692 = phi_16593_;
            phi_16629_ = _e1690;
            phi_16592_ = _e1692;
        }
        let _e1694 = phi_16629_;
        let _e1696 = phi_16592_;
        phi_16625_ = _e1694;
        phi_16591_ = _e1696;
        phi_16577_ = _e1436;
    }
    let _e1698 = phi_16625_;
    let _e1700 = phi_16591_;
    let _e1702 = phi_16577_;
    let _e1703 = vW_1;
    let _e1707 = ((_e1703 < 0.5f) || (f32(_e1332) > 0.98f));
    phi_5696_ = _e1707;
    if !(_e1707) {
        let _e1710 = (f32(_e1702) < 0.02f);
        phi_5695_ = _e1710;
        if _e1710 {
            let _e1711 = f32(_e1700);
            if (_e1711 >= 0f) {
                phi_16594_ = (_e1711 > 0.98f);
            } else {
                let _e1714 = vS_1;
                let _e1716 = global.uSteep;
                phi_16594_ = (_e1714 > _e1716);
            }
            let _e1719 = phi_16594_;
            phi_5695_ = _e1719;
        }
        let _e1721 = phi_5695_;
        phi_5696_ = _e1721;
    }
    let _e1723 = phi_5696_;
    if _e1723 {
        discard;
    }
    P_7 = _e1118;
    let _e1725 = global.uEye;
    let _e1726 = (_e1118 - _e1725);
    let _e1727 = length(_e1726);
    let _e1729 = (_e1726 / vec3(_e1727));
    rd_3 = _e1729;
    let _e1730 = -(_e1729);
    let _e1731 = _e1118.xz;
    let _e1733 = global.uDomain;
    let _e1734 = (_e1731 / _e1733);
    let _e1736 = global.uFwY;
    let _e1738 = P_7[1u];
    let _e1740 = (_e1731 - (_e1736 * _e1738));
    let _e1741 = textureSample(uState, uState_s, _e1734);
    st = _e1741;
    let _e1743 = st[0u];
    let _e1746 = f32(max(f16(_e1743), _e1297));
    let _e1748 = dU[1u];
    phi_16607_ = _e1746;
    if (_e1748 > 0f) {
        let _e1751 = dU[0u];
        let _e1753 = dU[1u];
        phi_16607_ = mix(_e1746, min(_e1746, _e1751), _e1753);
    }
    let _e1756 = phi_16607_;
    let _e1757 = st;
    let _e1760 = length(vec4<f16>(_e1757).yz);
    let _e1761 = f32(_e1760);
    let _e1764 = global.uFlmH[1u];
    let _e1765 = (_e1764 > 0f);
    phi_5769_ = _e1765;
    if _e1765 {
        phi_5769_ = (_e1290 < 0.5f);
    }
    let _e1768 = phi_5769_;
    if _e1768 {
        let _e1772 = global.uFlmH[2u];
        let _e1775 = f16(1f);
        let _e1786 = global.uFlmH[0u];
        phi_16608_ = (max(smoothstep(1f, 2f, _e1144), ((_e1772 * smoothstep(0.4f, 0.8f, _e1144)) * f32((_e1775 - smoothstep(f16(0.7f), f16(1.2f), (_e1760 * _e1775)))))) * (1f - smoothstep(_e1786, _e1764, (_e1756 / sqrt((1f + (_e1144 * _e1144)))))));
    } else {
        phi_16608_ = 0f;
    }
    let _e1795 = phi_16608_;
    if (_e1761 > 0.0001f) {
        let _e1797 = st;
        phi_16609_ = (vec4<f16>(_e1797).yz / vec2(_e1760));
    } else {
        phi_16609_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1804 = phi_16609_;
    let _e1805 = vec2<f32>(_e1804);
    dir_2 = _e1805;
    let _e1808 = global.uFoamWp[0u];
    let _e1810 = f16(1f);
    phi_16893_ = _e1810;
    phi_16617_ = _e1734;
    if (_e1808 > 0f) {
        let _e1812 = (vec2(_e1808) / _e1733);
        k = _e1812;
        let _e1814 = textureSample(uAir, uAir_s, (_e1734 + _e1812));
        let _e1818 = textureSample(uAir, uAir_s, (_e1734 - _e1812));
        let _e1822 = k[0u];
        let _e1824 = k[1u];
        let _e1828 = textureSample(uAir, uAir_s, (_e1734 + vec2<f32>(_e1822, -(_e1824))));
        let _e1831 = k[0u];
        let _e1833 = k[1u];
        let _e1836 = textureSample(uAir, uAir_s, (_e1734 + vec2<f32>(-(_e1831), _e1833)));
        let _e1839 = vec4<f16>(vec4<f16>(_e1814).x, vec4<f16>(_e1818).x, vec4<f16>(_e1828).x, vec4<f16>(_e1836).x);
        a4_ = vec4<f32>(_e1839);
        let _e1844 = a4_[0u];
        let _e1846 = a4_[1u];
        let _e1851 = a4_[2u];
        let _e1853 = a4_[3u];
        let _e1859 = st[3u];
        let _e1860 = textureSample(uTrc, uTrc_s, _e1734);
        phi_16618_ = _e1734;
        if (max(f32(max(max(f16(_e1844), f16(_e1846)), max(f16(_e1851), f16(_e1853)))), f32(max(f16(_e1859), vec4<f16>(_e1860).y))) > 0.02f) {
            let _e1872 = global.uFoamWp[1u];
            let _e1873 = ((_e1731 * 1f) * _e1872);
            let _e1875 = global.uRide;
            if (_e1875 > 0f) {
                let _e1878 = global.uChurnC;
                phi_16610_ = _e1878;
            } else {
                phi_16610_ = 0.45f;
            }
            let _e1880 = phi_16610_;
            let _e1882 = global.uTime;
            let _e1883 = (_e1882 * _e1880);
            param_124 = _e1872;
            param_125 = _e1880;
            let _e1887 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1873.x, _e1873.y, _e1883);
            param_127 = _e1887;
            let _e1888 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1890 = vec2(f16(0.5f));
            let _e1895 = ((_e1873 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = (2.9f * _e1872);
            param_129 = (2f * _e1880);
            let _e1902 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1895.x, _e1895.y, (_e1883 * 2f));
            param_131 = _e1902;
            let _e1903 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1911 = (_e1734 + (_e1812 * ((vec2<f32>((vec2<f16>(_e1888) - _e1890)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1903) - _e1890)) * 1.1f))));
            let _e1913 = global.uFmW;
            let _e1914 = (_e1913 > 0f);
            if _e1914 {
                phi_16611_ = (_e1734 + ((_e1911 - _e1734) * 1.6f));
            } else {
                phi_16611_ = _e1911;
            }
            let _e1919 = phi_16611_;
            let _e1920 = textureSample(uState, uState_s, _e1919);
            if _e1914 {
                phi_16616_ = smoothstep(0f, 0.5f, (_e1920.x / max(_e1756, 0.003f)));
            } else {
                phi_16616_ = step(0.003f, _e1920.x);
            }
            let _e1927 = phi_16616_;
            phi_16618_ = mix(_e1734, _e1911, vec2(_e1927));
        }
        let _e1931 = phi_16618_;
        phi_16893_ = dot(_e1839, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16617_ = _e1931;
    }
    let _e1933 = phi_16893_;
    let _e1935 = phi_16617_;
    let _e1936 = textureSample(uState, uState_s, _e1935);
    st[3u] = f32(vec4<f16>(_e1936).w);
    let _e1941 = st[3u];
    let _e1942 = st[3u];
    let _e1944 = fU[2u];
    st[3u] = f32(mix(f16(_e1941), min(f16(_e1942), f16(_e1944)), _e1698));
    let _e1951 = st;
    let _e1955 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16638_ = 0i;
    loop {
        let _e1961 = phi_16638_;
        if (_e1961 < 5i) {
            let _e1966 = textureSample(uTrc, uTrc_s, (_e1935 - ((((vec2<f32>(vec4<f16>(_e1951).yz) * _e1955) / _e1733) * 0.25f) * f32(_e1961))));
            let _e1968 = tr2_;
            tr2_ = (_e1968 + _e1966.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16638_ = (_e1961 + 1i);
        }
    }
    let _e1971 = tr2_;
    tr2_ = (_e1971 * 0.2f);
    let _e1974 = tr2_[0u];
    let _e1976 = tr2_[1u];
    let _e1977 = tr2_[1u];
    let _e1979 = fU[1u];
    let _e1981 = f32(_e1698);
    let _e1982 = mix(_e1976, min(_e1977, _e1979), _e1981);
    let _e1983 = textureSample(uAir, uAir_s, _e1935);
    let _e1987 = smoothstep(0.45f, 0.9f, (_e1983.x * smoothstep(0.003f, 0.012f, _e1756)));
    bN = vec2<f32>(0f, 0f);
    let _e1988 = st[3u];
    let _e1990 = f16(0.9f);
    let _e1992 = textureSample(uAir, uAir_s, _e1935);
    let _e1995 = max((f16(_e1988) * _e1990), vec4<f16>(_e1992).x);
    let _e1996 = f32(_e1995);
    let _e1999 = ((_e1987 > 0.01f) || (_e1996 > 0.15f));
    phi_6128_ = _e1999;
    if _e1999 {
        let _e2001 = global.uChurnS;
        phi_6128_ = (_e2001 > 0f);
    }
    let _e2004 = phi_6128_;
    let _e2005 = f16(0.5f);
    phi_16953_ = _e2005;
    if _e2004 {
        let _e2007 = global.uChurnS;
        let _e2008 = (_e1740 * _e2007);
        let _e2010 = global.uTime;
        let _e2012 = global.uChurnC;
        param_132 = vec3<f32>(_e2008.x, _e2008.y, ((_e2010 * _e2012) * 1.7f));
        param_133 = 3i;
        param_134 = _e2007;
        param_135 = (_e2012 * 1.7f);
        let _e2019 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        bS = _e2019;
        let _e2021 = bS[0u];
        if ((_e1987 > 0f) && (f32(_e1702) < 0.995f)) {
            let _e2029 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2019).yz) * _e2029) * _e2007) * _e1987);
        }
        phi_16953_ = f16(_e2021);
    }
    let _e2036 = phi_16953_;
    swG = vec2<f32>(0f, 0f);
    phi_17456_ = _e2005;
    phi_16811_ = _e2005;
    if ((_e1996 > 0.1f) || (_e1982 > 0.1f)) {
        let _e2041 = global.uChurnS;
        let _e2043 = ((_e1740 * _e2041) * 0.22f);
        let _e2045 = global.uTime;
        let _e2047 = global.uChurnC;
        let _e2048 = (_e2045 * _e2047);
        param_136 = vec3<f32>(_e2043.x, _e2043.y, (_e2048 * 0.7f));
        param_137 = 2i;
        param_138 = (_e2041 * 0.22f);
        param_139 = (_e2047 * 0.7f);
        let _e2055 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        let _e2059 = (vec3<f16>(_e2055) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2059);
        let _e2062 = q_5[0u];
        swG = vec2<f32>(_e2059.yz);
        let _e2069 = dir_2[1u];
        let _e2073 = dir_2[0u];
        dq = vec2<f32>(dot(_e1731, _e1805), dot(_e1731, vec2<f32>(vec2<f16>(-(f16(_e2069)), f16(_e2073)))));
        let _e2080 = dq[0u];
        let _e2084 = dq[1u];
        param_140 = vec3<f32>(((_e2080 * _e2041) * 0.2f), ((_e2084 * _e2041) * 0.8f), (_e2048 * 0.5f));
        let _e2089 = nz3_u0028_vf3_u003b((&param_140));
        phi_17456_ = f16(_e2089);
        phi_16811_ = clamp(f16(_e2062), _e1297, _e1810);
    }
    let _e2092 = phi_17456_;
    let _e2094 = phi_16811_;
    let _e2095 = f32(_e1702);
    let _e2096 = (_e2095 > 0f);
    phi_16678_ = _e1756;
    if _e2096 {
        phi_16678_ = (_e1756 * mix(1f, (1f / sqrt((1f + (_e1144 * _e1144)))), _e2095));
    }
    let _e2104 = phi_16678_;
    let _e2106 = (9.81f * max(_e2104, 0.0001f));
    let _e2107 = sqrt(_e2106);
    let _e2108 = (_e1761 / _e2107);
    let _e2111 = global.uChute[0u];
    let _e2112 = f16(2f);
    let _e2113 = f16(4f);
    let _e2114 = f16(_e2108);
    let _e2117 = (_e2111 * f32(smoothstep(_e2112, _e2113, _e2114)));
    param_141 = _e1761;
    param_142 = _e2104;
    let _e2118 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    param_143 = _e2118;
    let _e2119 = sizeRough_u0028_f1_u003b((&param_143));
    let _e2123 = st[3u];
    let _e2124 = f16(0.05f);
    let _e2125 = f16(0.75f);
    let _e2128 = f16(((_e2117 * _e2119) * smoothstep(0.001f, 0.004f, _e2104)));
    let _e2129 = (_e2128 * smoothstep(_e2124, _e2125, f16(_e2123)));
    let _e2130 = f16(0.25f);
    let _e2131 = smoothstep(_e1297, _e2130, _e2129);
    let _e2134 = global.uChE;
    let _e2135 = (_e2134 > 0f);
    phi_6315_ = _e2135;
    if _e2135 {
        let _e2138 = global.uChV[0u];
        phi_6315_ = (_e2138 > 0f);
    }
    let _e2141 = phi_6315_;
    phi_6321_ = _e2141;
    if _e2141 {
        let _e2144 = global.uShJ[1u];
        phi_6321_ = (_e2144 > 0f);
    }
    let _e2147 = phi_6321_;
    phi_16705_ = _e2131;
    if _e2147 {
        let _e2151 = st[3u];
        phi_16705_ = f16(max(f32(_e2131), ((_e2134 * f32(smoothstep(_e1297, _e2005, _e2128))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2151))))));
    }
    let _e2161 = phi_16705_;
    let _e2162 = textureSample(uAir, uAir_s, _e1935);
    aT = _e2162;
    let _e2164 = global.uLipS;
    let _e2165 = (_e2164 > 0f);
    phi_6350_ = _e2165;
    if _e2165 {
        let _e2167 = aT[0u];
        phi_6350_ = (_e2167 > 0.5f);
    }
    let _e2170 = phi_6350_;
    phi_6356_ = _e2170;
    if _e2170 {
        phi_6356_ = (_e2104 < 0.25f);
    }
    let _e2173 = phi_6356_;
    phi_6362_ = _e2173;
    if _e2173 {
        phi_6362_ = (f32((_e1760 * _e1810)) > 0.3f);
    }
    let _e2178 = phi_6362_;
    if _e2178 {
        let _e2179 = textureDimensions(uAir, 0i);
        let _e2180 = vec2<i32>(_e2179);
        let _e2183 = ((_e1935 * vec2<f32>(_e2180)) - vec2<f32>(0.5f, 0.5f));
        let _e2184 = floor(_e2183);
        fA = (_e2183 - _e2184);
        phi_16698_ = 0f;
        phi_16697_ = 0f;
        phi_16696_ = 0i;
        loop {
            let _e2188 = phi_16698_;
            let _e2190 = phi_16697_;
            let _e2192 = phi_16696_;
            local_28 = _e2188;
            local_29 = _e2190;
            local_30 = _e2188;
            local_31 = _e2190;
            local_32 = _e2188;
            local_77 = _e2188;
            if (_e2192 < 4i) {
                let _e2197 = vec2<i32>((_e2192 & 1i), (_e2192 >> bitcast<u32>(1i)));
                kA = _e2197;
                let _e2199 = kA[0u];
                if (_e2199 == 1i) {
                    let _e2202 = fA[0u];
                    phi_20794_ = _e2202;
                } else {
                    let _e2204 = fA[0u];
                    phi_20794_ = (1f - _e2204);
                }
                let _e2207 = phi_20794_;
                let _e2209 = kA[1u];
                if (_e2209 == 1i) {
                    let _e2212 = fA[1u];
                    phi_20795_ = _e2212;
                } else {
                    let _e2214 = fA[1u];
                    phi_20795_ = (1f - _e2214);
                }
                let _e2217 = phi_20795_;
                let _e2218 = (_e2207 * _e2217);
                let _e2222 = textureLoad(uAir, clamp((vec2<i32>(_e2184) + _e2197), vec2<i32>(0i, 0i), (_e2180 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e2188 + (_e2218 * abs(_e2222.w)));
                local_76 = (_e2190 + (_e2218 * max(_e2222.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9199 = local_75;
                phi_16698_ = _e9199;
                let _e9202 = local_76;
                phi_16697_ = _e9202;
                phi_16696_ = (_e2192 + 1i);
            }
        }
        let _e2232 = global.uChM;
        if (_e2232 > 1.5f) {
            let _e2235 = aT[3u];
            if (_e2235 < 0f) {
                let _e2238 = aT[3u];
                aT[3u] = (_e2238 * f32((_e2161 - _e1810)));
            }
            let _e2241 = aT[3u];
            let _e2244 = local_28;
            let _e2247 = local_29;
            let _e2253 = local_30;
            let _e2256 = aT[0u];
            aT[3u] = mix(_e2241, (_e2253 * mix(f32((_e1810 - _e2161)), 1f, smoothstep(0f, 1f, (_e2247 / max(_e2244, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2256));
        } else {
            let _e2260 = local_31;
            if (_e2260 > 0.01f) {
                let _e9214 = local_77;
                phi_16700_ = _e9214;
            } else {
                let _e2263 = aT[3u];
                if (_e2263 < 0f) {
                    let _e2266 = local_32;
                    phi_16699_ = -(_e2266);
                } else {
                    let _e2268 = aT[3u];
                    phi_16699_ = _e2268;
                }
                let _e2270 = phi_16699_;
                phi_16700_ = _e2270;
            }
            let _e2272 = phi_16700_;
            aT[3u] = _e2272;
        }
    }
    let _e2275 = global.uChM;
    let _e2276 = (_e2275 > 0f);
    phi_6522_ = _e2276;
    if _e2276 {
        let _e2278 = aT[3u];
        phi_6522_ = (_e2278 < 0f);
    }
    let _e2281 = phi_6522_;
    if _e2281 {
        let _e2287 = aT[3u];
        aT[3u] = (_e2287 * mix(1f, f32((_e2161 - _e1810)), min(_e2275, 1f)));
    }
    let _e2290 = aT[3u];
    let _e2292 = aT[0u];
    let _e2296 = aT[0u];
    let _e2297 = aT[0u];
    let _e2299 = fU[0u];
    aT[0u] = mix(_e2296, min(_e2297, _e2299), _e1981);
    let _e2302 = aT[0u];
    let _e2306 = (_e1810 - f16(_e1795));
    let _e2310 = global.uAirP;
    let _e2311 = (_e2310 > 1.5f);
    if _e2311 {
        let _e2313 = aT[2u];
        phi_16743_ = ((_e2313 * _e2104) * clamp((_e2290 / max(_e2292, 0.02f)), 0f, 4f));
    } else {
        let _e2317 = global.uAirD;
        let _e2319 = aT[1u];
        let _e2323 = aT[0u];
        phi_16743_ = max(_e2317, (((_e2310 * _e2319) * min(_e2104, 0.6f)) * clamp((1f + log(max(_e2323, 0.001f))), 0f, 1f)));
    }
    let _e2331 = phi_16743_;
    let _e2333 = global.uAirS;
    let _e2335 = f16(((_e2302 * smoothstep(0.003f, 0.012f, _e2104)) * f32(_e2306)));
    if _e2311 {
        phi_16745_ = _e2331;
    } else {
        phi_16745_ = min(_e2104, _e2331);
    }
    let _e2339 = phi_16745_;
    let _e2344 = global.uRun[0u];
    let _e2345 = (_e2344 > 0f);
    phi_6631_ = _e2345;
    if _e2345 {
        let _e2346 = aT[0u];
        let _e2347 = st[3u];
        phi_6631_ = (max(_e2346, f32(max(f16(_e2347), f16(_e1982)))) > 0.05f);
    }
    let _e2355 = phi_6631_;
    phi_16787_ = _e2005;
    phi_16783_ = _e1297;
    if _e2355 {
        let _e2357 = global.uRide;
        let _e2358 = (_e2357 > 0f);
        if _e2358 {
            let _e2359 = vRd_1;
            phi_16746_ = min(_e1761, length(_e2359.xy));
        } else {
            phi_16746_ = _e1761;
        }
        let _e2364 = phi_16746_;
        let _e2379 = aT[0u];
        let _e2380 = st[3u];
        let _e2387 = (((smoothstep(1f, 5f, (((139f * _e2364) * _e2364) * _e2104)) * max(smoothstep(0.45f, 0.85f, (_e2364 / _e2107)), (0.6f * smoothstep(0.5f, 1f, _e1144)))) * f32((_e1810 - smoothstep(_e1297, _e2130, _e2161)))) * smoothstep(0.05f, 0.3f, max(_e2379, f32(max(f16(_e2380), f16(_e1982))))));
        let _e2390 = global.uRunT[0u];
        phi_16774_ = f16(_e2387);
        if (_e2390 > 0f) {
            let _e2394 = global.uChurnS;
            let _e2398 = global.uRun[1u];
            let _e2399 = ((_e2104 * _e2394) * _e2398);
            let _e2402 = global.uRunT[1u];
            let _e2406 = global.uRunT[2u];
            let _e2409 = global.uRunT[3u];
            phi_16774_ = f16((_e2387 * (smoothstep(_e2390, _e2402, _e2399) * (1f - smoothstep(_e2406, _e2409, _e2399)))));
        }
        let _e2416 = phi_16774_;
        phi_16790_ = _e2005;
        phi_16786_ = _e2416;
        if (f32(_e2416) > 0.01f) {
            if _e2358 {
                let _e2419 = vRd_1;
                phi_16775_ = _e2419.xy;
            } else {
                let _e2421 = st;
                phi_16775_ = vec2<f32>(vec4<f16>(_e2421).yz);
            }
            let _e2426 = phi_16775_;
            let _e2430 = (_e2426 / vec2(max(length(_e2426), 0.0001f)));
            let _e2432 = global.uChurnS;
            let _e2435 = global.uRun[1u];
            let _e2436 = (_e2432 * _e2435);
            let _e2438 = global.uChurnC;
            let _e2441 = global.uRun[3u];
            let _e2442 = (_e2438 * _e2441);
            let _e2444 = global.uFov;
            let _e2448 = global.uRes[1u];
            let _e2451 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1727 * _e2444) / _e2448) / max(sqrt(abs(_e2451)), 0.2f)) * _e2436))));
            let _e2461 = f_4[0u];
            phi_16776_ = _e1297;
            if (_e2461 > 0f) {
                let _e2463 = f_4[0u];
                param_144 = _e1740;
                param_145 = _e2430;
                param_146 = _e2436;
                param_147 = _e2442;
                let _e2466 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_144), (&param_145), (&param_146), (&param_147));
                phi_16776_ = (_e1297 + ((_e2005 * f16(_e2463)) * f16(_e2466)));
            }
            let _e2471 = phi_16776_;
            let _e2473 = f_4[1u];
            phi_16777_ = _e2471;
            if (_e2473 > 0f) {
                let _e2475 = f_4[1u];
                param_148 = (_e1740 + vec2<f32>(3.7f, 3.7f));
                param_149 = _e2430;
                param_150 = (_e2436 * 2.1f);
                param_151 = (_e2442 * 1.5f);
                let _e2482 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16777_ = (_e2471 + ((f16(0.36f) * f16(_e2475)) * f16(_e2482)));
            }
            let _e2487 = phi_16777_;
            let _e2489 = f_4[2u];
            phi_16778_ = _e2487;
            if (_e2489 > 0f) {
                let _e2491 = f_4[2u];
                param_152 = (_e1740 + vec2<f32>(9.1f, 9.1f));
                param_153 = _e2430;
                param_154 = (_e2436 * 4.4f);
                param_155 = (_e2442 * 2.2f);
                let _e2497 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16778_ = (_e2487 + ((_e2130 * f16(_e2491)) * f16(_e2497)));
            }
            let _e2502 = phi_16778_;
            let _e2506 = f_4[0u];
            phi_16790_ = smoothstep(f16(-0.24f), f16(0.24f), _e2502);
            phi_16786_ = (_e2416 * f16(_e2506));
        }
        let _e2510 = phi_16790_;
        let _e2512 = phi_16786_;
        phi_16787_ = _e2510;
        phi_16783_ = _e2512;
    }
    let _e2514 = phi_16787_;
    let _e2516 = phi_16783_;
    let _e2517 = f32(_e2516);
    if (_e2517 > 0f) {
        phi_16793_ = exp((((_e2517 * _e2344) * 1.6f) * f32((_e2514 - _e1810))));
    } else {
        phi_16793_ = 1f;
    }
    let _e2526 = phi_16793_;
    let _e2527 = f16(0.35f);
    let _e2530 = f16((f32((f16(_e2333) * _e2335)) * _e2339));
    let _e2532 = f16(1.5f);
    let _e2536 = global.uSwellS;
    let _e2537 = f16(0.2f);
    let _e2538 = f16(0.6f);
    let _e2540 = f16(_e2536);
    let _e2543 = ((mix(_e1810, (_e2527 + _e2514), _e2516) * _e2530) * mix(_e1810, (_e2130 + (_e2532 * _e2094)), (_e2540 * smoothstep(_e2537, _e2538, _e2335))));
    let _e2550 = global.uFov;
    let _e2554 = global.uRes[1u];
    let _e2555 = ((_e1727 * _e2550) / _e2554);
    let _e2557 = global.uJmpT;
    if (_e2557 > 0f) {
        let _e2559 = textureSample(uTrc, uTrc_s, _e1935);
        phi_16844_ = f16(_e2559.w);
    } else {
        let _e2564 = global.uSimTexel[0u];
        let _e2567 = global.uDomain[0u];
        param_156 = _e1731;
        param_157 = _e1805;
        param_158 = (_e2564 * _e2567);
        let _e2569 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_156), (&param_157), (&param_158));
        phi_16844_ = f16(_e2569);
    }
    let _e2572 = phi_16844_;
    let _e2574 = (_e2572 * (_e1810 - _e1698));
    let _e2575 = st[3u];
    let _e2579 = (_e2333 > 0f);
    if _e2579 {
        phi_16858_ = smoothstep(_e2005, _e1990, _e2335);
    } else {
        phi_16858_ = (_e2335 * f16(0.7f));
    }
    let _e2584 = phi_16858_;
    let _e2586 = max(clamp((f16(_e2575) * _e1990), _e1297, _e1810), max(_e2584, _e2574));
    param_159 = f32(max(_e1760, _e2130));
    param_160 = _e2104;
    let _e2590 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e2590;
    let _e2591 = sizeRough_u0028_f1_u003b((&param_161));
    let _e2593 = global.uFoamW;
    let _e2594 = (_e1760 * _e1810);
    let _e2595 = f16(0.001f);
    let _e2601 = f16(_e1982);
    let _e2603 = clamp(max(_e2586, _e2601), _e1297, _e1810);
    let _e2606 = global.uMw[0u];
    let _e2609 = global.uMw[3u];
    if (_e2609 < 0f) {
        let _e2613 = global.uMwL[0u];
        let _e2616 = global.uMwL[1u];
        phi_16869_ = smoothstep(f16(_e2613), f16(_e2616), max(_e2603, _e2335));
    } else {
        let _e2621 = f16(_e2609);
        phi_16869_ = (smoothstep(_e2621, (_e2621 + _e2527), max(_e2335, (_e1990 * _e2574))) * smoothstep(f16(0.08f), _e2527, _e2594));
    }
    let _e2630 = phi_16869_;
    let _e2631 = f16(0.12f);
    let _e2632 = f16(0.45f);
    let _e2635 = f16(_e2606);
    let _e2637 = st[3u];
    let _e2648 = global.uFtF[1u];
    let _e2649 = smoothstep(0.08f, 0.25f, _e2104);
    let _e2652 = f32(smoothstep(_e2538, _e1990, _e1933));
    let _e2654 = vN_1;
    let _e2658 = vN_1[1u];
    let _e2660 = (length(_e2654.xz) / max(_e2658, 0.05f));
    let _e2664 = max(_e2603, _e2335);
    let _e2670 = global.uFoamT[0u];
    let _e2672 = f16((_e2591 * min(1f, (_e2593 / f32(max(_e2594, _e2595))))));
    let _e2679 = f32(_e2161);
    let _e2681 = ((f32(_e2664) > 0.05f) && (_e2679 < 1f));
    phi_7103_ = _e2681;
    if _e2681 {
        let _e2684 = global.uWeb[3u];
        let _e2687 = global.uWeb5_[0u];
        phi_7103_ = (max(_e2684, _e2687) > 0f);
    }
    let _e2691 = phi_7103_;
    let _e2692 = f16((f32((_e2635 * max(_e2630, smoothstep(_e2631, _e2632, _e2594)))) * (1f - smoothstep(0f, 0.25f, (_e2117 * f32(smoothstep(_e2124, _e2125, f16(_e2637))))))));
    phi_17334_ = _e1297;
    phi_17290_ = _e1297;
    phi_17260_ = _e1297;
    phi_17118_ = _e1297;
    phi_17083_ = _e1297;
    phi_17066_ = _e1297;
    phi_17049_ = _e1297;
    if _e2691 {
        let _e2695 = global.uTorE[3u];
        let _e2696 = f16(_e2649);
        let _e2697 = (_e1810 - _e2696);
        let _e2700 = f16(0.7f);
        let _e2701 = f16(1.3f);
        let _e2703 = ((f16(_e2695) * _e2697) * smoothstep(_e2700, _e2701, _e2114));
        let _e2706 = global.uFtF[0u];
        let _e2708 = st[3u];
        let _e2709 = f16(0.1f);
        let _e2713 = ((_e2706 * _e2649) * f32(smoothstep(_e2709, _e2527, f16(_e2708))));
        let _e2714 = aT[3u];
        if (_e2714 < 0f) {
            phi_16923_ = 0f;
        } else {
            let _e2717 = aT[1u];
            let _e2718 = aT[0u];
            phi_16923_ = (f32(_e2697) * smoothstep(0.7f, 1f, min(_e2717, _e2718)));
        }
        let _e2724 = phi_16923_;
        let _e2726 = global.uCov;
        let _e2727 = (_e2726 > 0f);
        phi_7166_ = _e2727;
        if _e2727 {
            let _e2728 = aT[3u];
            let _e2729 = (_e2728 >= 0f);
            phi_7165_ = _e2729;
            if !(_e2729) {
                let _e2733 = global.uFoD[2u];
                phi_7165_ = (_e2733 > 0f);
            }
            let _e2736 = phi_7165_;
            phi_7166_ = _e2736;
        }
        let _e2738 = phi_7166_;
        if _e2738 {
            let _e2739 = aT[3u];
            if (_e2739 < 0f) {
                let _e2741 = st[3u];
                phi_16973_ = f16(_e2741);
            } else {
                let _e2744 = aT[1u];
                let _e2745 = aT[0u];
                phi_16973_ = f16(min(_e2744, _e2745));
            }
            let _e2749 = phi_16973_;
            let _e2752 = global.uFoD[2u];
            let _e2757 = global.uTearW;
            let _e2780 = f16(((_e2752 * f32(_e2697)) * max(f32(smoothstep(_e2700, _e2532, _e2114)), (_e2757 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1760) * _e1760)) * _e2104))))));
            let _e2785 = f16(0.55f);
            let _e2793 = ((clamp((_e2749 + (((((_e2632 * (_e2094 - _e2005)) + (_e2537 * (_e2036 - _e2005))) * _e2113) * _e2749) * (_e1810 - _e2749))), _e1297, _e1810) * (_e1810 - (f16(0.4f) * _e2780))) * mix(_e1810, (_e2632 + (_e2785 * smoothstep(_e2709, _e2700, _e2514))), (_e2516 * (_e1810 - exp(-(_e2530))))));
            let _e2794 = aT[3u];
            if (_e2794 < 0f) {
                phi_16996_ = mix(_e1810, _e2793, _e2703);
            } else {
                phi_16996_ = _e2793;
            }
            let _e2798 = phi_16996_;
            let _e2806 = (smoothstep(mix(_e2005, f16(0.65f), _e2696), mix(f16(0.85f), f16(0.95f), _e2696), _e2793) * (_e1810 - _e2780));
            let _e2814 = global.uWeb[3u];
            let _e2817 = global.uWeb2_[1u];
            phi_17005_ = _e2798;
            phi_16999_ = f16((f32(((f16(0.56f) * _e2793) - f16(0.01f))) + (f32(_e2806) * ((_e2814 * f32(max(((_e2632 + ((f16(_e2817) * _e2112) * _e2094)) * (_e2125 + (_e2005 * _e2036))), max(f16(_e2713), (_e2697 * _e2806))))) - f32((_e2785 * _e2793))))));
        } else {
            let _e2840 = smoothstep(_e2125, _e1810, _e2586);
            let _e2843 = global.uWeb[3u];
            let _e2846 = global.uFoamT[2u];
            let _e2856 = global.uWeb2_[0u];
            let _e2863 = global.uWeb2_[1u];
            let _e2870 = (_e2125 + (_e2005 * _e2036));
            let _e2872 = f16(_e2713);
            let _e2878 = global.uWeb5_[0u];
            let _e2881 = global.uWeb5_[1u];
            let _e2884 = global.uWeb5_[2u];
            let _e2895 = f16(_e2724);
            let _e2900 = max(f16(((_e2843 * f32(pow((_e2603 * mix(mix(mix(f16(0.72f), f16(_e2846), _e2672), f16(1.06f), smoothstep(_e2124, _e2701, f16(_e1974))), _e1810, _e2840)), f16(_e2856)))) * f32(max((mix(_e1810, (_e2632 + ((f16(_e2863) * _e2112) * _e2094)), _e2840) * _e2870), _e2872)))), ((f16(_e2878) * smoothstep(f16(_e2881), f16(_e2884), _e2335)) * max(((f16(0.4f) + (f16(0.8f) * _e2094)) * _e2870), max(_e2872, _e2895))));
            let _e2903 = global.uFoA[2u];
            phi_17000_ = _e2900;
            if (_e2903 < 1f) {
                let _e2907 = global.uFoA[0u];
                let _e2910 = global.uFoA[1u];
                let _e2923 = smoothstep(f16(_e2907), f16(_e2910), (_e1933 + (((_e2632 * (_e2094 - _e2005)) + (_e2537 * (_e2036 - _e2005))) * min(_e1810, (_e2113 * (_e1810 - _e1933))))));
                let _e2930 = global.uFoA[3u];
                let _e2932 = st[3u];
                phi_17000_ = min(_e2900, mix((f16(_e2903) * (_e2700 + (_e2538 * _e2094))), f16(_e2930), max((_e2923 * _e2923), max((_e2697 * smoothstep(f16(0.3f), _e1990, f16(_e2932))), _e2895))));
            }
            let _e2943 = phi_17000_;
            phi_17005_ = _e1810;
            phi_16999_ = _e2943;
        }
        let _e2945 = phi_17005_;
        let _e2947 = phi_16999_;
        let _e2948 = st;
        let _e2953 = global.uRide;
        if (_e2953 > 0f) {
            let _e2955 = vRd_1;
            let _e2958 = vRd_1[2u];
            let _e2962 = global.uWeb[2u];
            phi_20604_ = (_e2955.xy * min(1f, (_e2953 / max(((_e2958 * 0.5f) * _e2962), 0.001f))));
        } else {
            let _e2970 = global.uWebS[0u];
            let _e2971 = (_e2970 > 0f);
            phi_7443_ = _e2971;
            if _e2971 {
                let _e2975 = global.uWebC[0u];
                let _e2978 = global.uWebC[1u];
                phi_7443_ = (f32((_e2947 * _e1810)) > (0.00075f * min(_e2975, _e2978)));
            }
            let _e2984 = phi_7443_;
            phi_20605_ = vec2<f32>(vec4<f16>(_e2948).yz);
            if _e2984 {
                let _e2987 = global.uWebS[1u];
                let _e2989 = global.uSimTexel;
                d3_ = (_e2989 * _e2987);
                let _e2992 = d3_[0u];
                let _e2995 = textureSample(uState, uState_s, (_e1734 + vec2<f32>(_e2992, 0f)));
                a1_1 = _e2995;
                let _e2996 = d3_[0u];
                let _e2999 = textureSample(uState, uState_s, (_e1734 - vec2<f32>(_e2996, 0f)));
                a2_1 = _e2999;
                let _e3001 = d3_[1u];
                let _e3004 = textureSample(uState, uState_s, (_e1734 + vec2<f32>(0f, _e3001)));
                a3_ = _e3004;
                let _e3005 = d3_[1u];
                let _e3008 = textureSample(uState, uState_s, (_e1734 - vec2<f32>(0f, _e3005)));
                a4_1 = _e3008;
                let _e3010 = a1_1[0u];
                let _e3012 = a2_1[0u];
                let _e3014 = a3_[0u];
                let _e3016 = a4_1[0u];
                let _e3018 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3010, _e3012, _e3014, _e3016));
                w4_ = _e3018;
                let _e3019 = st;
                let _e3023 = _e2995.yz;
                let _e3025 = w4_[0u];
                let _e3029 = _e2999.yz;
                let _e3031 = w4_[1u];
                let _e3034 = _e3004.yz;
                let _e3036 = w4_[2u];
                let _e3039 = _e3008.yz;
                let _e3041 = w4_[3u];
                let _e3049 = w4_[0u];
                let _e3051 = w4_[1u];
                let _e3052 = (((_e3023 - _e3029) * _e3049) * _e3051);
                let _e3054 = w4_[2u];
                let _e3056 = w4_[3u];
                let _e3057 = (((_e3034 - _e3039) * _e3054) * _e3056);
                let _e3067 = global.uSimTexel[0u];
                let _e3071 = global.uDomain[0u];
                let _e3077 = global.uWeb[2u];
                phi_20605_ = ((((((vec2<f32>((vec4<f16>(_e3019).yz * _e2112)) + (_e3023 * _e3025)) + (_e3029 * _e3031)) + (_e3034 * _e3036)) + (_e3039 * _e3041)) / vec2((2f + dot(_e3018, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2970 / max((((length(vec4<f32>(_e3052.x, _e3052.y, _e3057.x, _e3057.y)) / (((2f * _e2987) * _e3067) * _e3071)) * 0.5f) * _e3077), 0.001f))));
            }
            let _e3084 = phi_20605_;
            phi_20604_ = _e3084;
        }
        let _e3086 = phi_20604_;
        let _e3090 = global.uTorn[0u];
        let _e3091 = (_e3090 > 0f);
        phi_17013_ = _e1297;
        if _e3091 {
            let _e3094 = global.uTorn[1u];
            let _e3098 = aT[3u];
            if (_e3098 < 0f) {
                phi_17012_ = 1f;
            } else {
                let _e3102 = global.uTorE[0u];
                let _e3105 = global.uTorE[1u];
                let _e3107 = aT[1u];
                let _e3108 = aT[0u];
                let _e3113 = global.uTorE[2u];
                phi_17012_ = mix(1f, smoothstep(_e3102, _e3105, min(_e3107, _e3108)), _e3113);
            }
            let _e3116 = phi_17012_;
            phi_17013_ = f16((1f - (smoothstep((0.6f * _e3094), _e3094, f32(_e2945)) * _e3116)));
        }
        let _e3121 = phi_17013_;
        let _e3122 = mix(_e3121, _e1810, _e2703);
        let _e3123 = f32(_e3122);
        phi_17293_ = _e1297;
        phi_17263_ = _e1297;
        phi_17121_ = _e1297;
        phi_17086_ = _e1297;
        phi_17069_ = _e1297;
        phi_17052_ = _e1297;
        phi_17026_ = 0i;
        loop {
            let _e3125 = phi_17293_;
            let _e3127 = phi_17263_;
            let _e3129 = phi_17121_;
            let _e3131 = phi_17086_;
            let _e3133 = phi_17069_;
            let _e3135 = phi_17052_;
            let _e3137 = phi_17026_;
            local_78 = _e3125;
            local_79 = _e3127;
            local_80 = _e3129;
            local_81 = _e3131;
            local_82 = _e3133;
            local_83 = _e3135;
            if (_e3137 < 2i) {
                if (_e3137 == 0i) {
                    let _e3142 = global.uWebC[0u];
                    phi_20588_ = _e3142;
                } else {
                    let _e3145 = global.uWebC[1u];
                    phi_20588_ = _e3145;
                }
                let _e3147 = phi_20588_;
                phi_7659_ = _e3091;
                if _e3091 {
                    let _e3150 = global.uTorn[1u];
                    phi_7659_ = (f32(_e2945) < _e3150);
                }
                let _e3154 = phi_7659_;
                if _e3154 {
                    phi_20595_ = (f32(_e2945) < 0.01f);
                } else {
                    phi_20595_ = (f32((_e2947 * _e1810)) < (0.00075f * _e3147));
                }
                let _e3162 = phi_20595_;
                if _e3162 {
                    phi_21038_ = _e3125;
                    phi_21027_ = _e3127;
                    phi_20925_ = _e3129;
                    phi_20904_ = _e3131;
                    phi_20899_ = _e3133;
                    phi_20894_ = _e3135;
                    continue;
                }
                let _e3164 = global.uTime;
                let _e3167 = global.uWeb[2u];
                let _e3169 = f32(_e3137);
                let _e3171 = ((_e3164 / _e3167) + (0.5f * _e3169));
                let _e3172 = fract(_e3171);
                let _e3175 = ((floor(_e3171) * 2f) + _e3169);
                let _e3179 = (1f - abs(((2f * _e3172) - 1f)));
                let _e3182 = global.uWeb[1u];
                let _e3183 = (_e3147 * _e3182);
                if _e1291 {
                    phi_20608_ = min(_e1810, (_e2130 / max(_e1760, _e2595)));
                } else {
                    phi_20608_ = _e1810;
                }
                let _e3188 = phi_20608_;
                param_162 = vec2<f32>(_e3175, (3.7f + _e3175));
                let _e3197 = hash22_u0028_vf2_u003b((&param_162));
                let _e3199 = ((_e1740 - ((_e3086 * f32(_e3188)) * ((_e3172 - 0.5f) * _e3167))) + (_e3197 * 9f));
                let _e3207 = global.uTorn[2u];
                let _e3212 = mix(smoothstep(0.5f, 1.5f, (f32((_e2947 * _e1810)) / (_e3147 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3147 * max(_e3207, 0.001f)))), _e3123);
                if (_e3212 <= 0f) {
                    phi_21038_ = _e3125;
                    phi_21027_ = _e3127;
                    phi_20925_ = _e3129;
                    phi_20904_ = _e3131;
                    phi_20899_ = _e3133;
                    phi_20894_ = _e3135;
                    continue;
                }
                let _e3216 = global.uWeb3_[0u];
                let _e3219 = ((_e3199 * 0.55f) * _e3147);
                param_163 = vec3<f32>(_e3219.x, _e3219.y, ((_e3164 * 0.35f) + _e3175));
                let _e3225 = nfb2_u0028_vf3_u003b((&param_163));
                let _e3232 = (_e3199 + (vec2<f32>((vec2<f16>(_e3225) - vec2(f16(0.375f)))) * (_e3216 / _e3147)));
                let _e3234 = rd_3[1u];
                let _e3237 = (_e2555 / max(abs(_e3234), 0.05f));
                let _e3238 = rd_3[1u];
                let _e3242 = (_e2555 / sqrt(max(abs(_e3238), 0.05f)));
                let _e3243 = (_e3242 * _e3183);
                let _e3245 = (1f - smoothstep(0.08f, 0.28f, _e3243));
                let _e3248 = (1f - smoothstep(0.08f, 0.28f, (_e3243 * 3.2f)));
                let _e3252 = f32((_e1810 - _e3122));
                let _e3253 = (smoothstep(0.35f, 1f, (_e3237 * _e3147)) * _e3252);
                let _e3259 = max(_e3253, smoothstep(0.015f, 0.05f, ((_e3242 * _e3147) * f32(mix(_e1810, _e2527, _e3122)))));
                let _e3260 = (_e3123 < 1f);
                let _e3261 = f16(0.27f);
                phi_20758_ = _e3261;
                if _e3260 {
                    if (_e3253 < 1f) {
                        param_164 = (_e3232 * _e3147);
                        let _e3264 = lcT_u0028_vf2_u003b((&param_164));
                        phi_20615_ = mix(f16(_e3264), f16(0.284f), f16(_e3253));
                    } else {
                        phi_20615_ = f16(0.284f);
                    }
                    let _e3271 = phi_20615_;
                    if (_e3245 > 0f) {
                        param_165 = (_e3232 * _e3183);
                        let _e3276 = lcT_u0028_vf2_u003b((&param_165));
                        phi_20617_ = mix(_e2130, f16(_e3276), f16(_e3245));
                    } else {
                        phi_20617_ = _e2130;
                    }
                    let _e3281 = phi_20617_;
                    phi_20758_ = ((_e3271 * f16(0.62f)) + (f16(0.38f) * _e3281));
                }
                let _e3286 = phi_20758_;
                phi_20727_ = _e1297;
                phi_20686_ = _e1297;
                phi_20633_ = _e3286;
                if (_e3123 > 0f) {
                    let _e3288 = (_e3147 * _e3090);
                    let _e3289 = (_e3175 * 4f);
                    let _e3293 = global.uTorS[0u];
                    let _e3294 = f16(_e3293);
                    let _e3298 = ((_e3199 * _e3288) * vec2<f32>(vec2<f16>(_e3294, (_e1810 / _e3294))));
                    let _e3301 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3237 * _e3288)));
                    fd = _e3301;
                    param_166 = vec3<f32>(_e3298.x, _e3298.y, _e3289);
                    let _e3305 = nz2_u0028_vf3_u003b((&param_166));
                    let _e3309 = ((_e3298 * 2.6f) + vec2<f32>(7f, 7f));
                    param_167 = vec3<f32>(_e3309.x, _e3309.y, (_e3289 + 1f));
                    let _e3314 = nz2_u0028_vf3_u003b((&param_167));
                    let _e3318 = ((_e3298 * 6.3f) + vec2<f32>(3f, 3f));
                    param_168 = vec3<f32>(_e3318.x, _e3318.y, (_e3289 + 2f));
                    let _e3323 = nz2_u0028_vf3_u003b((&param_168));
                    let _e3327 = ((_e3298 * 15f) + vec2<f32>(5f, 5f));
                    param_169 = vec3<f32>(_e3327.x, _e3327.y, (_e3289 + 3f));
                    let _e3332 = nz2_u0028_vf3_u003b((&param_169));
                    let _e3335 = vec4<f16>(vec2<f16>(_e3305).x, vec2<f16>(_e3314).x, vec2<f16>(_e3323).x, vec2<f16>(_e3332).x);
                    tn = vec4<f32>(_e3335);
                    let _e3337 = _e3335.xy;
                    let _e3343 = mix(_e3337, abs(((_e3337 * _e2112) - vec2(_e1810))), vec2(_e2005));
                    tn[0u] = f32(_e3343.x);
                    tn[1u] = f32(_e3343.y);
                    let _e3350 = tn;
                    let _e3358 = smoothstep(_e2130, f16(0.69f), dot(mix(vec4<f16>(_e3350), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3301)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3367 = global.uTorS[2u];
                    let _e3370 = clamp((((f16(1.7f) * _e2945) - _e3358) / f16(_e3367)), _e1297, _e1810);
                    let _e3374 = global.uTorS[1u];
                    if (_e3374 > 0f) {
                        phi_20627_ = sqrt(min((_e2945 / _e2538), _e1810));
                    } else {
                        phi_20627_ = _e1810;
                    }
                    let _e3380 = phi_20627_;
                    let _e3381 = f16(_e3374);
                    let _e3384 = fd[0u];
                    let _e3388 = smoothstep(0.15f, 0.85f, _e3179);
                    let _e3393 = f32(min(f16(_e3212), _e1810));
                    let _e3397 = global.uTorn[3u];
                    let _e3401 = fd[0u];
                    let _e3405 = global.uTorS[3u];
                    phi_20727_ = f16(((f32(((_e3381 * _e3380) * mix(_e3370, _e2945, f16(_e3384)))) * _e3388) * _e3393));
                    phi_20686_ = f16((((mix((_e3397 * f32(_e3370)), (_e3397 * f32(_e2945)), _e3401) * f32(mix(_e1810, (f16(_e3405) * _e3380), step(_e2595, _e3381)))) * _e3388) * _e3393));
                    phi_20633_ = mix(_e3286, (f16(0.56f) * _e3358), _e3122);
                }
                let _e3417 = phi_20727_;
                let _e3419 = phi_20686_;
                let _e3421 = phi_20633_;
                phi_20655_ = _e3421;
                if (_e3248 > 0f) {
                    param_170 = ((_e3232 * _e3183) * 3.2f);
                    let _e3425 = lcT_u0028_vf2_u003b((&param_170));
                    phi_20655_ = (_e3421 + (((f16(_e3425) - _e2130) * f16(0.16f)) * f16(_e3248)));
                }
                let _e3434 = phi_20655_;
                let _e3437 = (f32(_e2947) * (_e3212 * mix(1f, _e3179, _e3123)));
                let _e3445 = mix(min(max((0.015f + ((0.5f * _e2555) * _e3147)), ((0.35f * _e3237) * _e3147)), 0.28f), 0.28f, _e3253);
                if _e3091 {
                    let _e3448 = global.uTorn[1u];
                    phi_20646_ = smoothstep(_e3448, (_e3448 + 0.2f), f32(_e2945));
                } else {
                    phi_20646_ = 1f;
                }
                let _e3453 = phi_20646_;
                let _e3455 = global.uWebB;
                let _e3461 = f16(_e3437);
                phi_20652_ = _e3461;
                if (((_e3455 > 0f) && (_e3437 < 0.6f)) && (_e3453 > 0f)) {
                    let _e3464 = global.uFoamT[3u];
                    param_171 = ((((mix(_e3199, _e3232, vec2<f32>(vec2(f16(_e3464)))) * _e3147) * _e3455) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_172 = max(log2((((_e3147 * _e3455) * 32f) * _e3242)), 0f);
                    let _e3478 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
                    cb = _e3478;
                    if (_e3464 > 0f) {
                        let _e3485 = cb[0u];
                        phi_20650_ = smoothstep(0.1f, 0.4f, (1.5f * _e3485));
                    } else {
                        let _e3489 = cb[2u];
                        phi_20650_ = smoothstep(0.3f, 0.5f, _e3489);
                    }
                    let _e3492 = phi_20650_;
                    phi_20652_ = f16((_e3437 * (1f - (f32((f16(_e3453) * (_e1810 - smoothstep(_e2130, _e2538, _e3461)))) * _e3492))));
                }
                let _e3499 = phi_20652_;
                let _e3501 = (_e3499 - _e3434);
                let _e3508 = f16(0.8f);
                let _e3515 = (_e3499 - f16(mix(f32(_e3434), 0.38f, (max((1f - (7f / _e3147)), 0f) * f32(smoothstep(f16(0.4f), _e3508, _e3499))))));
                let _e3522 = f16(0.28f);
                let _e3525 = clamp(((_e3499 - _e3261) + _e3522), _e1297, f16(0.56f));
                let _e3528 = global.uMw[1u];
                let _e3530 = f16(_e3212);
                let _e3541 = f16(_e3253);
                let _e3549 = global.uGrn[0u];
                phi_20901_ = _e3133;
                phi_20706_ = f16(smoothstep(-(_e3445), _e3445, f32(_e3501)));
                if (_e3549 > 0f) {
                    let _e3555 = global.uGrn[2u];
                    let _e3568 = mix(f16(clamp((0.5f + (f32((_e2005 * _e3501)) / max(f32(mix(min(f16(_e3555), (_e3499 + f16(0.01f))), _e3522, _e3541)), _e3445))), 0f, 1f)), _e3419, _e3122);
                    if ((f32(_e3568) > 0f) && (_e3259 < 1f)) {
                        let _e3579 = global.uGrn[1u];
                        let _e3581 = log2(min((f32(mix(f16(0.14f), _e2632, _e3122)) / _e3242), _e3579));
                        let _e3583 = exp2(floor(_e3581));
                        let _e3590 = (log2(((32f * _e3583) * _e3242)) - f32((_e2701 * _e3122)));
                        let _e3592 = global.uSunD;
                        let _e3594 = normalize(_e3592.xz);
                        sd_1 = _e3594;
                        let _e3597 = sd_1[1u];
                        let _e3600 = sd_1[0u];
                        let _e3604 = (vec2<f32>(dot(_e3199, _e3594), dot(_e3199, vec2<f32>(-(_e3597), _e3600))) * _e3583);
                        param_173 = (_e3604 * vec2<f32>(0.03125f, 0.03125f));
                        param_174 = max(_e3590, 0f);
                        let _e3607 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                        ta = _e3607;
                        param_175 = ((_e3604 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_176 = max((_e3590 + 1f), 0f);
                        let _e3612 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        tb = _e3612;
                        let _e3619 = ta[2u];
                        let _e3621 = tb[2u];
                        let _e3630 = ta[1u];
                        let _e3632 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3568 * f16(1.25f))) - vec2<f16>(f16(_e3619), f16(_e3621)))) * mix((vec2(_e1810) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3630), f16(_e3632)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2632, _e1990, _e3568)))));
                        let _e3646 = on[0u];
                        let _e3648 = on[1u];
                        let _e3651 = f16(fract(_e3581));
                        let _e3653 = f16(_e3259);
                        let _e3659 = ta[3u];
                        let _e3661 = tb[3u];
                        phi_20902_ = f16((f32(_e3133) + (((_e3179 * f32((_e1810 - _e3653))) * f32((mix(f16(_e3659), f16(_e3661), _e3651) - _e2005))) * 2f)));
                        phi_20707_ = mix(mix(f16(_e3646), f16(_e3648), _e3651), _e3568, _e3653);
                    } else {
                        phi_20902_ = _e3133;
                        phi_20707_ = _e3568;
                    }
                    let _e3673 = phi_20902_;
                    let _e3675 = phi_20707_;
                    phi_20901_ = _e3673;
                    phi_20706_ = _e3675;
                }
                let _e3677 = phi_20901_;
                let _e3679 = phi_20706_;
                phi_21039_ = _e3125;
                if _e3260 {
                    let _e3698 = global.uSunD;
                    let _e3704 = (_e3232 + ((normalize(_e3698.xz) * 0.105f) / vec2(_e3147)));
                    param_177 = (_e3704 * _e3147);
                    let _e3706 = lcT_u0028_vf2_u003b((&param_177));
                    if (_e3245 > 0f) {
                        param_178 = (_e3704 * _e3183);
                        let _e3712 = lcT_u0028_vf2_u003b((&param_178));
                        phi_20751_ = mix(_e2130, f16(_e3712), f16(_e3245));
                    } else {
                        phi_20751_ = _e2130;
                    }
                    let _e3717 = phi_20751_;
                    phi_21039_ = f16((f32(_e3125) + ((_e3179 * f32((((f16(_e3706) * f16(0.62f)) + (f16(0.38f) * _e3717)) - _e3286))) * _e3252)));
                }
                let _e3729 = phi_21039_;
                phi_21038_ = _e3729;
                phi_21027_ = f16((f32(_e3127) + (_e3179 * f32(smoothstep(_e1297, _e2538, _e3515)))));
                phi_20925_ = (_e3129 + (_e3122 * (_e3417 + (((_e1810 - _e3417) * _e3679) * (_e3508 + (_e2527 * _e3419))))));
                phi_20904_ = f16((f32(_e3131) + ((mix(_e3179, 1f, _e3123) * f32(_e3679)) * f32(smoothstep(_e1297, f16(0.3f), _e3530)))));
                phi_20899_ = _e3677;
                phi_20894_ = f16((f32(_e3135) + (_e3179 * f32(mix(max((_e3515 + (f16(_e3528) * _e3530)), _e1297), (((_e3525 * _e3525) / f16(1.12f)) + max((_e3499 - f16(0.55f)), _e1297)), _e3541)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3734 = phi_21038_;
                let _e3736 = phi_21027_;
                let _e3738 = phi_20925_;
                let _e3740 = phi_20904_;
                let _e3742 = phi_20899_;
                let _e3744 = phi_20894_;
                phi_17293_ = _e3734;
                phi_17263_ = _e3736;
                phi_17121_ = _e3738;
                phi_17086_ = _e3740;
                phi_17069_ = _e3742;
                phi_17052_ = _e3744;
                phi_17026_ = (_e3137 + 1i);
            }
        }
        phi_17334_ = _e3122;
        let _e9284 = local_78;
        phi_17290_ = _e9284;
        let _e9287 = local_79;
        phi_17260_ = _e9287;
        let _e9290 = local_80;
        phi_17118_ = _e9290;
        let _e9293 = local_81;
        phi_17083_ = _e9293;
        let _e9296 = local_82;
        phi_17066_ = _e9296;
        let _e9299 = local_83;
        phi_17049_ = _e9299;
    }
    let _e3747 = phi_17334_;
    let _e3749 = phi_17290_;
    let _e3751 = phi_17260_;
    let _e3753 = phi_17118_;
    let _e3755 = phi_17083_;
    let _e3757 = phi_17066_;
    let _e3759 = phi_17049_;
    let _e3761 = global.uChurnS;
    let _e3766 = (1f - smoothstep((0.0375f / _e3761), (0.125f / _e3761), _e2555));
    phi_17047_ = _e2005;
    if ((f32(_e2586) > 0.1f) && (_e3766 > 0f)) {
        let _e3771 = ((_e1740 * 4f) * _e3761);
        let _e3773 = global.uTime;
        let _e3775 = global.uChurnC;
        param_179 = (4f * _e3761);
        param_180 = (_e3775 * 2.5f);
        let _e3782 = rideV_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
        param_181 = vec3<f32>(_e3771.x, _e3771.y, ((_e3773 * _e3775) * 2.5f));
        param_182 = _e3782;
        let _e3783 = nzV_u0028_vf3_u003b_vf2_u003b((&param_181), (&param_182));
        phi_17047_ = mix(_e2005, vec2<f16>(_e3783).x, f16(_e3766));
    }
    let _e3789 = phi_17047_;
    let _e3790 = f16(0.15f);
    let _e3791 = smoothstep(_e3790, _e1810, _e2586);
    let _e3792 = f16(0.95f);
    let _e3797 = global.uSwellC;
    let _e3803 = f32(((f16(1.08f) - (_e3792 * _e3791)) - ((f16(_e3797) * (_e2094 - _e2005)) * _e3791)));
    let _e3809 = f16(0.22f);
    let _e3810 = f16(0.78f);
    let _e3814 = global.uFoamE;
    let _e3815 = (0.14f * _e3814);
    let _e3821 = global.uMw[2u];
    let _e3829 = global.uMwT[3u];
    let _e3836 = (_e1810 - exp((((-(f16(_e3821)) * _e3759) * f16(((1f + (((_e2648 * _e2649) * _e2652) * smoothstep(0.2f, 0.55f, _e2660))) * f32(smoothstep(_e2124, _e2527, _e2664))))) * max((_e1810 + (f16(_e3829) * _e3757)), _e3790))));
    let _e3837 = smoothstep(_e3809, _e3810, _e3755);
    let _e3841 = global.uFoamT[1u];
    let _e3846 = global.uMw[1u];
    phi_17115_ = _e3837;
    if (f32(_e2692) > 0f) {
        phi_17115_ = mix(_e3837, _e3836, _e2692);
    }
    let _e3858 = phi_17115_;
    let _e3860 = (_e1810 - ((((f16(_e2670) * _e2672) * (_e1810 - smoothstep(_e1810, _e2112, _e2594))) * _e3837) * (_e1810 - exp((-(f16(_e3841)) * max((_e3759 - f16(_e3846)), _e1297))))));
    let _e3863 = f16(1.3f);
    let _e3865 = max((_e1810 - ((_e1810 - _e3858) * _e3860)), min(_e3753, _e3863));
    let _e3869 = (f32(max(_e2129, _e2161)) > 0.02f);
    phi_17882_ = _e2005;
    phi_17764_ = _e2692;
    phi_17742_ = _e3749;
    phi_17631_ = _e3751;
    phi_17612_ = _e3836;
    phi_17584_ = _e1810;
    phi_17310_ = _e1297;
    phi_17308_ = _e3865;
    if _e3869 {
        let _e3872 = global.uChV[0u];
        let _e3873 = (_e3872 > 0f);
        phi_8616_ = _e3873;
        if _e3873 {
            let _e3875 = global.uChF;
            phi_8616_ = (_e3875 > 0f);
        }
        let _e3878 = phi_8616_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17153_ = _e1297;
        if _e3878 {
            let _e3881 = global.uChute[1u];
            param_183 = _e1731;
            let _e3882 = st;
            param_184 = vec2<f32>(vec4<f16>(_e3882).yz);
            param_185 = _e1805;
            param_186 = _e2555;
            param_187 = _e3881;
            let _e3886 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            cv2_ = _e3886;
            let _e3889 = global.uChTk[0u];
            let _e3890 = gChB;
            let _e3895 = global.uChTk[1u];
            let _e3897 = cv2_[0u];
            phi_17153_ = f16(((0.5f + (_e3889 * _e3890)) + (_e3895 * _e3897)));
        }
        let _e3902 = phi_17153_;
        let _e3904 = rd_3[1u];
        let _e3908 = (_e2555 / sqrt(max(abs(_e3904), 0.05f)));
        let _e3911 = global.uChute[1u];
        let _e3915 = (1f - smoothstep(0.1f, 0.35f, ((_e3908 * _e3911) * 3f)));
        phi_17183_ = 0f;
        phi_17181_ = 0f;
        phi_17179_ = _e1297;
        phi_17177_ = _e1297;
        phi_17175_ = _e1297;
        phi_17156_ = _e1297;
        phi_17154_ = _e1297;
        phi_17152_ = _e3902;
        phi_17151_ = 0i;
        loop {
            let _e3917 = phi_17183_;
            let _e3919 = phi_17181_;
            let _e3921 = phi_17179_;
            let _e3923 = phi_17177_;
            let _e3925 = phi_17175_;
            let _e3927 = phi_17156_;
            let _e3929 = phi_17154_;
            let _e3931 = phi_17152_;
            let _e3933 = phi_17151_;
            local_35 = _e3929;
            local_36 = _e3931;
            local_37 = _e3927;
            local_38 = _e3925;
            local_39 = _e3923;
            local_40 = _e3921;
            local_41 = _e3919;
            local_42 = _e3917;
            if (_e3933 < 2i) {
                let _e3936 = global.uTime;
                let _e3938 = f32(_e3933);
                let _e3940 = ((_e3936 * 2.5f) + (0.5f * _e3938));
                let _e3941 = fract(_e3940);
                let _e3944 = ((floor(_e3940) * 2f) + _e3938);
                let _e3948 = (1f - abs(((2f * _e3941) - 1f)));
                param_188 = vec2<f32>(_e3944, (5.3f + _e3944));
                let _e3951 = hash22_u0028_vf2_u003b((&param_188));
                let _e3952 = (_e3951 * 9f);
                let _e3953 = st;
                let _e3955 = vec4<f16>(_e3953).yz;
                let _e3957 = ((_e3941 - 0.5f) * 0.4f);
                let _e3962 = (((_e1731 - (vec2<f32>(_e3955) * _e3957)) + _e3952) * _e3911);
                let _e3967 = ((_e1731 - (vec2<f32>((_e3955 * _e2532)) * _e3957)) + _e3952);
                let _e3968 = (_e3872 <= 0f);
                phi_8754_ = _e3968;
                if _e3968 {
                    let _e3970 = global.uChD;
                    phi_8754_ = (_e3970 > 0f);
                }
                let _e3973 = phi_8754_;
                phi_20999_ = _e3917;
                phi_20993_ = _e3919;
                phi_20987_ = _e3921;
                phi_20981_ = _e3923;
                phi_20975_ = _e3925;
                if _e3973 {
                    let _e3976 = global.uChD;
                    let _e3981 = exp2(floor((log2(clamp((0.22f / _e3908), 8f, _e3976)) + 0.5f)));
                    let _e3982 = st;
                    param_189 = ((((_e1731 - (vec2<f32>(vec4<f16>(_e3982).yz) * _e3957)) + _e3952) * 1f) * _e3981);
                    param_190 = floor((log2(_e3981) + 0.5f));
                    let _e3994 = lcR_u0028_vf2_u003b_f1_u003b((&param_189), (&param_190));
                    param_191 = _e3994;
                    param_192 = max(log2(((32f * _e3981) * _e3908)), 0f);
                    let _e3999 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    tc = _e3999;
                    if (_e3933 == 0i) {
                        let _e4002 = tc[2u];
                        let _e4004 = tc[1u];
                        phi_21001_ = _e3948;
                        phi_20995_ = _e3919;
                        phi_20989_ = f16(_e4004);
                        phi_20983_ = _e3923;
                        phi_20977_ = f16(_e4002);
                    } else {
                        let _e4008 = tc[2u];
                        let _e4010 = tc[1u];
                        phi_21001_ = _e3917;
                        phi_20995_ = _e4010;
                        phi_20989_ = _e3921;
                        phi_20983_ = f16(_e4008);
                        phi_20977_ = _e3925;
                    }
                    let _e4013 = phi_21001_;
                    let _e4015 = phi_20995_;
                    let _e4017 = phi_20989_;
                    let _e4019 = phi_20983_;
                    let _e4021 = phi_20977_;
                    phi_20999_ = _e4013;
                    phi_20993_ = _e4015;
                    phi_20987_ = _e4017;
                    phi_20981_ = _e4019;
                    phi_20975_ = _e4021;
                }
                let _e4023 = phi_20999_;
                let _e4025 = phi_20993_;
                let _e4027 = phi_20987_;
                let _e4029 = phi_20981_;
                let _e4031 = phi_20975_;
                local_84 = _e4023;
                local_85 = _e4025;
                local_86 = _e4027;
                local_87 = _e4029;
                local_88 = _e4031;
                phi_20947_ = _e3931;
                if !(_e3878) {
                    phi_20584_ = _e3931;
                    phi_20567_ = -2i;
                    loop {
                        let _e4034 = phi_20584_;
                        let _e4036 = phi_20567_;
                        local_91 = _e4034;
                        if (_e4036 < 3i) {
                            let _e4042 = (_e3962 + ((_e1805 * f32(_e4036)) * 1.3f));
                            param_193 = vec3<f32>(_e4042.x, _e4042.y, (_e3936 * 0.8f));
                            let _e4047 = nz3_u0028_vf3_u003b((&param_193));
                            local_33 = (f32(_e4034) + ((_e3948 * 0.2f) * _e4047));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4053 = local_33;
                            phi_20584_ = f16(_e4053);
                            phi_20567_ = (_e4036 + 1i);
                        }
                    }
                    let _e9343 = local_91;
                    phi_20947_ = _e9343;
                }
                let _e4056 = phi_20947_;
                let _e4059 = (f32(_e3929) + (_e3948 * 0.5f));
                local_90 = _e4056;
                phi_20948_ = f16(_e4059);
                if (_e3915 > 0f) {
                    let _e4067 = ((_e3962 * 3f) + vec2<f32>((_e1804 * f16(0.4f))));
                    param_194 = vec3<f32>(_e4067.x, _e4067.y, (_e3936 * 2f));
                    let _e4072 = nz3_u0028_vf3_u003b((&param_194));
                    phi_20948_ = f16((_e4059 + ((_e3948 * _e3915) * f32((f16(_e4072) - _e2005)))));
                }
                let _e4080 = phi_20948_;
                let _e4084 = global.uChute[3u];
                let _e4087 = dir_2[1u];
                let _e4091 = dir_2[0u];
                param_195 = vec3<f32>((dot(_e3967, _e1805) * _e4084), ((dot(_e3967, vec2<f32>(vec2<f16>(-(f16(_e4087)), f16(_e4091)))) * _e4084) * 0.35f), _e3944);
                let _e4099 = nz3_u0028_vf3_u003b((&param_195));
                local_89 = _e4080;
                local_34 = (f32(_e3927) + (_e3948 * _e4099));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4105 = local_34;
                let _e9306 = local_84;
                phi_17183_ = _e9306;
                let _e9309 = local_85;
                phi_17181_ = _e9309;
                let _e9312 = local_86;
                phi_17179_ = _e9312;
                let _e9315 = local_87;
                phi_17177_ = _e9315;
                let _e9318 = local_88;
                phi_17175_ = _e9318;
                phi_17156_ = f16(_e4105);
                let _e9322 = local_89;
                phi_17154_ = _e9322;
                let _e9325 = local_90;
                phi_17152_ = _e9325;
                phi_17151_ = (_e3933 + 1i);
            }
        }
        let _e4109 = local_35;
        let _e4114 = local_36;
        let _e4117 = local_37;
        let _e4120 = ((_e4114 + (f16(select(0.18f, 0.42f, _e1291)) * (_e4109 - _e2005))) + (_e3809 * (_e4117 - _e2005)));
        let _e4123 = global.uChB[0u];
        let _e4126 = global.uChB[1u];
        let _e4130 = st[3u];
        let _e4132 = f16(0.8f);
        let _e4139 = global.uChB[2u];
        if _e3873 {
            phi_17173_ = 0f;
        } else {
            let _e4147 = global.uFoD[2u];
            phi_17173_ = ((0.12f * _e4147) * (1f - _e2649));
        }
        let _e4152 = phi_17173_;
        let _e4155 = smoothstep(_e4123, f32((f16(_e4123) + f16(_e4126))), ((f32((_e4120 + (_e2632 * (min(f16(_e4130), _e4132) - _e4132)))) + (_e4139 * (smoothstep(0.006f, 0.05f, _e2104) - 0.6f))) - _e4152));
        if _e3873 {
            if !(_e3878) {
                param_196 = _e1118;
                param_197 = _e2555;
                let _e4157 = chVeil_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                cv2_ = _e4157;
            }
            let _e4165 = global.uChV[2u];
            let _e4167 = cv2_[0u];
            let _e4168 = f16(_e4165);
            let _e4176 = (_e1810 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3872) + _e2130), f16(_e4155)) + (_e4168 * f16(_e4167))), _e1297, _e2112))));
            let _e4178 = cv2_[1u];
            let _e4182 = max((_e1810 + (_e4168 * f16(_e4178))), _e1297);
            let _e4185 = global.uChV[1u];
            let _e4186 = f16(_e4185);
            let _e4192 = f16(1.25f);
            let _e4194 = mix(_e1810, pow((_e4182 * mix(_e2005, _e1810, smoothstep(_e4186, (_e4186 + _e2125), (_e4176 * _e4182)))), _e4192), _e2161);
            let _e4195 = pow(_e4176, _e4192);
            let _e4198 = global.uChN[0u];
            phi_17193_ = _e4195;
            phi_17192_ = _e4194;
            if (_e4198 > 0f) {
                let _e4200 = gChN;
                let _e4205 = (f16(_e4200) * smoothstep(f16(0.1f), f16(0.7f), _e4176));
                let _e4207 = global.uChF;
                if (_e4207 > 0f) {
                    let _e4211 = global.uChN[1u];
                    let _e4212 = st[3u];
                    phi_17190_ = mix(f16(_e4211), _e1810, smoothstep(_e2527, _e2125, f16(_e4212)));
                } else {
                    let _e4219 = global.uChN[1u];
                    phi_17190_ = f16(_e4219);
                }
                let _e4222 = phi_17190_;
                let _e4229 = (_e1810 - ((_e1810 - (_e4195 * mix(_e1810, _e4222, f16(_e4198)))) * (_e1810 - _e4205)));
                let _e4230 = gChF;
                phi_17193_ = _e4229;
                phi_17192_ = mix(_e4194, f16(_e4230), (_e4205 / max(_e4229, _e2595)));
            }
            let _e4236 = phi_17193_;
            let _e4238 = phi_17192_;
            let _e4241 = global.uShJ[3u];
            phi_17588_ = _e4238;
            phi_17199_ = _e4236;
            if (_e4241 > 0f) {
                let _e4245 = f16(max(f32(_e4238), _e4241));
                phi_17588_ = _e4245;
                phi_17199_ = (_e4236 * (_e4238 / _e4245));
            }
            let _e4249 = phi_17588_;
            let _e4251 = phi_17199_;
            let _e4254 = global.uShJ[1u];
            phi_17220_ = _e4251;
            if (_e4254 > 0f) {
                let _e4256 = st[3u];
                param_198 = _e4256;
                param_199 = _e2104;
                let _e4257 = chThk_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
                phi_17220_ = (_e4251 * f16(_e4257));
            }
            let _e4261 = phi_17220_;
            phi_17586_ = _e4249;
            phi_17219_ = _e4261;
        } else {
            let _e4263 = global.uChD;
            let _e4265 = f16(_e4155);
            phi_17221_ = _e4265;
            if (_e4263 > 0f) {
                let _e4271 = local_38;
                let _e4273 = local_39;
                let _e4280 = local_40;
                let _e4283 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4265) - _e2124)) - vec2<f16>(_e4271, _e4273)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4280), _e4283))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4132, _e1810, _e4265)))));
                let _e4294 = on_1[1u];
                let _e4296 = on_1[0u];
                let _e4298 = local_42;
                phi_17221_ = f16(mix(_e4294, _e4296, _e4298));
            }
            let _e4302 = phi_17221_;
            phi_17586_ = _e1810;
            phi_17219_ = _e4302;
        }
        let _e4304 = phi_17586_;
        let _e4306 = phi_17219_;
        let _e4311 = cv2_[0u];
        let _e4317 = global.uChF;
        phi_17311_ = _e1297;
        if (_e4317 > 0f) {
            let _e4319 = st[3u];
            phi_17311_ = (_e2161 * smoothstep(_e2527, _e2125, f16(_e4319)));
        }
        let _e4324 = phi_17311_;
        let _e4327 = global.uChute[2u];
        phi_17882_ = clamp(((_e2005 + (_e2532 * (_e4120 - _e2005))) + (_e2538 * f16(_e4311))), _e1297, _e1810);
        phi_17764_ = max(_e2692, (_e2635 * _e2161));
        phi_17742_ = (_e3749 * (_e1810 - _e2161));
        phi_17631_ = mix(_e3751, (f16(0.1f) + (_e1990 * smoothstep(f16(0.46f), f16(0.66f), _e4120))), _e2161);
        phi_17612_ = mix(_e3836, _e4306, _e2161);
        phi_17584_ = _e4304;
        phi_17310_ = _e4324;
        phi_17308_ = f16(mix(f32(_e3865), ((_e4327 * f32(_e4306)) * f32(mix(_e2538, _e1810, _e2129))), _e2679));
    }
    let _e4348 = phi_17882_;
    let _e4350 = phi_17764_;
    let _e4352 = phi_17742_;
    let _e4354 = phi_17631_;
    let _e4356 = phi_17612_;
    let _e4358 = phi_17584_;
    let _e4360 = phi_17310_;
    let _e4362 = phi_17308_;
    let _e4363 = (_e4362 * _e2306);
    phi_17390_ = _e4363;
    if (f32(_e4363) > 0f) {
        let _e4371 = (vec2<f32>(((_e1804 * f16(0.14f)) / vec2(_e1810))) / _e1733);
        let _e4372 = textureSample(uSimB, uSimB_s, _e1734);
        let _e4374 = (_e1734 + _e4371);
        let _e4375 = textureSample(uSimB, uSimB_s, _e4374);
        let _e4377 = (_e4371 * 2f);
        let _e4378 = (_e1734 + _e4377);
        let _e4379 = textureSample(uSimB, uSimB_s, _e4378);
        let _e4384 = textureSample(uSimB, uSimB_s, (_e1734 - _e4377));
        let _e4392 = (smoothstep(0.05f, 0.15f, ((_e4372.x - min(_e4375.x, _e4379.x)) - max((_e4384.x - _e4372.x), 0f))) * f32(smoothstep(_e2124, _e2537, _e2594)));
        let _e4395 = global.uLipAir[0u];
        phi_17323_ = f16(_e4392);
        if ((_e4395 > 0f) && (_e4392 > 0f)) {
            let _e4406 = textureSampleLevel(uSimB, uSimB_s, (_e1734 + (_e4371 * 0.4f)), 0f);
            phi_17323_ = f16((_e4392 * (1f - (f32((f16(_e4395) * smoothstep(_e2631, f16(0.4f), _e2335))) * (1f - smoothstep(0.01f, 0.05f, (_e4372.x - _e4406.x)))))));
        }
        let _e4417 = phi_17323_;
        let _e4419 = (_e4417 * (_e1810 - _e4360));
        phi_17324_ = _e4419;
        if (f32(_e4419) > 0f) {
            let _e4424 = global.uLipAir[1u];
            phi_17324_ = (_e4419 * (_e1810 - (f16(_e4424) * smoothstep(f16(0.3f), f16(0.57f), _e2335))));
        }
        let _e4433 = phi_17324_;
        let _e4434 = f32(_e4433);
        phi_17325_ = _e4433;
        if (_e2165 && (_e4434 > 0f)) {
            let _e4437 = textureSampleLevel(uState, uState_s, _e1734, 0f);
            let _e4440 = textureSampleLevel(uSimB, uSimB_s, _e4374, 0f);
            let _e4442 = textureSampleLevel(uState, uState_s, _e4374, 0f);
            let _e4445 = textureSampleLevel(uSimB, uSimB_s, _e4378, 0f);
            let _e4447 = textureSampleLevel(uState, uState_s, _e4378, 0f);
            phi_17325_ = f16((_e4434 * (1f - (_e2164 * (1f - smoothstep(0.02f, 0.06f, ((_e4372.x + _e4437.x) - min((_e4440.x + _e4442.x), (_e4445.x + _e4447.x)))))))));
        }
        let _e4459 = phi_17325_;
        phi_17390_ = (_e4363 * (_e1810 - (f16(0.92f) * _e4459)));
    }
    let _e4465 = phi_17390_;
    let _e4467 = global.uFoL;
    let _e4468 = (_e4467 >= 0f);
    phi_9391_ = _e4468;
    if _e4468 {
        let _e4469 = aT[3u];
        let _e4470 = (_e4469 >= 0f);
        phi_9390_ = _e4470;
        if !(_e4470) {
            let _e4474 = global.uFoD[0u];
            phi_9390_ = (_e4474 > 0f);
        }
        let _e4477 = phi_9390_;
        phi_9391_ = _e4477;
    }
    let _e4479 = phi_9391_;
    phi_17503_ = _e4465;
    if _e4479 {
        let _e4480 = aT[3u];
        if (_e4480 < 0f) {
            let _e4482 = st[3u];
            phi_17352_ = _e4482;
        } else {
            let _e4484 = aT[1u];
            let _e4485 = aT[0u];
            phi_17352_ = mix(min(_e4484, _e4485), 0.9f, f32(_e3747));
        }
        let _e4490 = phi_17352_;
        let _e4492 = aT[3u];
        let _e4495 = f16(clamp(_e4490, 0f, 0.97f));
        let _e4499 = max((_e4467 * abs(_e4492)), f32((_e4495 / (_e1810 - _e4495))));
        let _e4502 = global.uFoD[0u];
        phi_17386_ = f16(_e4499);
        if (_e4502 > 0f) {
            let _e4508 = global.uFoD[1u];
            phi_17386_ = f16(min(_e4499, ((_e4502 * _e2104) * max((1f + (_e4508 * f32(_e3757))), 0.1f))));
        }
        let _e4517 = phi_17386_;
        let _e4523 = (_e1810 - (_e1810 / (_e1810 + (f16(0.225f) * (_e1810 + _e4517)))));
        let _e4524 = aT[3u];
        let _e4525 = (_e4524 < 0f);
        phi_9460_ = _e4525;
        if _e4525 {
            let _e4528 = global.uChV[0u];
            phi_9460_ = (_e4528 > 0f);
        }
        let _e4531 = phi_9460_;
        if _e4531 {
            phi_17404_ = mix(_e4523, _e1810, _e2161);
        } else {
            phi_17404_ = _e4523;
        }
        let _e4534 = phi_17404_;
        phi_17503_ = min((_e4465 * _e4534), _e1810);
    }
    let _e4538 = phi_17503_;
    if true {
        phi_17504_ = _e4538;
    } else {
        let _e4540 = global.uRaftA;
        if (_e4540 > 0f) {
            let _e4543 = global.uRaftT;
            let _e4545 = global.uRaftE;
            let _e4546 = f16(_e4543);
            let _e4547 = f16(_e4545);
            phi_17502_ = ((f16(_e4540) * smoothstep((_e4546 - _e4547), (_e4546 + _e4547), ((f16(_e1974) + (_e2527 * (_e2092 - _e2005))) + (_e2537 * (_e2036 - _e2005))))) * smoothstep(_e2537, _e2538, _e2601));
        } else {
            let _e4563 = global.uFoamC;
            let _e4567 = f16(0.3f);
            let _e4577 = global.uFoamCap;
            phi_17502_ = min(((f16(_e4563) * _e2601) * smoothstep(_e4567, _e1810, ((f16(_e1974) + (_e4567 * (_e2036 - _e2005))) + (_e2005 * (_e2092 - _e2005))))), f16(_e4577));
        }
        let _e4581 = phi_17502_;
        phi_17504_ = max(f16(smoothstep((_e3803 - _e3815), (_e3803 + _e3815), f32(smoothstep(_e3809, _e3810, (((_e2125 * _e2036) + (_e2130 * _e3789)) + f16(0.0625f)))))), _e4581);
    }
    let _e4585 = phi_17504_;
    let _e4589 = global.uFlmW[0u];
    let _e4590 = (_e4589 > 0f);
    phi_9548_ = _e4590;
    if _e4590 {
        phi_9548_ = (_e1290 < 0.5f);
    }
    let _e4593 = phi_9548_;
    phi_17571_ = _e4585;
    if _e4593 {
        let _e4598 = global.uFlmW[1u];
        phi_17571_ = f16((f32(_e4585) * (1f - ((_e4589 * smoothstep(0.5f, 1.1f, _e2660)) * (1f - smoothstep(_e4598, f32((_e2112 * f16(_e4598))), _e2104))))));
    }
    let _e4609 = phi_17571_;
    let _e4612 = global.uFlmW[2u];
    let _e4613 = (_e4612 > 0f);
    phi_9583_ = _e4613;
    if _e4613 {
        phi_9583_ = (_e1290 < 0.5f);
    }
    let _e4616 = phi_9583_;
    phi_17572_ = _e4609;
    if _e4616 {
        phi_17572_ = f16((f32(_e4609) * (1f - (_e4612 * smoothstep(0.55f, 1f, _e1144)))));
    }
    let _e4624 = phi_17572_;
    let _e4625 = vJ_1;
    phi_17858_ = _e4358;
    phi_17777_ = _e4356;
    phi_17730_ = _e4354;
    phi_17641_ = _e4624;
    if (_e4625 > 0.01f) {
        let _e4628 = st[2u];
        let _e4630 = st[1u];
        let _e4634 = f16(0.392699f);
        let _e4639 = f32((floor(((atan2(f16(_e4628), f16(_e4630)) / _e4634) + _e2005)) * _e4634));
        let _e4642 = vec2<f32>(cos(_e4639), sin(_e4639));
        dj = _e4642;
        let _e4644 = dj[1u];
        let _e4647 = dj[0u];
        let _e4654 = global.uTime;
        let _e4656 = vec3<f32>((dot(_e1731, vec2<f32>(-(_e4644), _e4647)) * 45.454544f), (dot(_e1731, _e4642) * 15.384616f), (_e4654 * 6f));
        qj = _e4656;
        let _e4659 = global.uSpJ[3u];
        param_200 = _e4656;
        let _e4660 = nz3_u0028_vf3_u003b((&param_200));
        let _e4663 = _e4656.xy;
        let _e4665 = ((_e4663 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4667 = qj[2u];
        param_201 = vec3<f32>(_e4665.x, _e4665.y, ((_e4667 * 1.5f) + 3f));
        let _e4673 = nz3_u0028_vf3_u003b((&param_201));
        let _e4679 = ((_e4663 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4680 = qj[2u];
        param_202 = vec3<f32>(_e4679.x, _e4679.y, ((_e4680 * 2f) + 5f));
        let _e4686 = nz3_u0028_vf3_u003b((&param_202));
        let _e4700 = f16(0.8f);
        let _e4705 = f16(((((1.35f * _e4625) - 0.25f) + f32((_e1990 * (_e4624 - _e2005)))) - f32((_e4700 * f16((0.5f + (_e4659 * f32(((((_e2632 * f16(_e4660)) + (f16(0.3f) * f16(_e4673))) + (_e2130 * f16(_e4686))) - _e2005)))))))));
        let _e4706 = smoothstep(_e1297, _e2527, _e4705);
        let _e4709 = global.uSpT;
        phi_17574_ = _e4706;
        if (_e4709 > 0f) {
            let _e4712 = ((_e4663 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4713 = qj[2u];
            param_203 = vec3<f32>(_e4712.x, _e4712.y, (_e4713 * 1.4f));
            let _e4718 = nz3_u0028_vf3_u003b((&param_203));
            let _e4722 = ((_e4663 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4723 = qj[2u];
            param_204 = vec3<f32>(_e4722.x, _e4722.y, (_e4723 * 2.2f));
            let _e4728 = nz3_u0028_vf3_u003b((&param_204));
            phi_17574_ = f16(mix(f32(_e4706), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4705 + (f16(1.7f) * (((_e2538 * f16(_e4718)) + (f16(0.4f) * f16(_e4728))) - _e2005))))), _e4709));
        }
        let _e4744 = phi_17574_;
        phi_17858_ = mix(_e4358, max(_e4358, _e4700), (_e2538 * _e4744));
        phi_17777_ = max(_e4356, _e4744);
        phi_17730_ = max(_e4354, _e4744);
        phi_17641_ = max(_e4624, (_e1990 * _e4744));
    }
    let _e4753 = phi_17858_;
    let _e4755 = phi_17777_;
    let _e4757 = phi_17730_;
    let _e4759 = phi_17641_;
    let _e4761 = global.uFleck;
    let _e4762 = f16(1.1f);
    let _e4763 = f16(_e1974);
    let _e4767 = f16(0.03f);
    let _e4772 = (max(_e3791, _e4759) * _e2540);
    let _e4776 = global.uFtF[2u];
    let _e4777 = (_e4776 > 0f);
    if _e4777 {
        phi_17692_ = ((_e4776 * _e2649) * _e2652);
    } else {
        phi_17692_ = 0f;
    }
    let _e4781 = phi_17692_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4772) > 0.02f) {
        let _e4785 = swG[0u];
        let _e4792 = swG[1u];
        let _e4798 = f32(_e2094);
        let _e4803 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2094 + (_e2130 * f16(_e4785))), _e1297, _e1810)) - _e4798), (f32(clamp((_e2094 + (_e2130 * f16(_e4792))), _e1297, _e1810)) - _e4798)) * (f32((f16(_e4803) * _e4772)) / (1.1363636f / _e3761)));
    }
    let _e4809 = f16(0.1f);
    let _e4810 = f16(0.55f);
    let _e4818 = global.uWeb2_[2u];
    let _e4821 = global.uWeb2_[3u];
    let _e4824 = mix(f16(_e4818), f16(_e4821), _e4757);
    let _e4827 = global.uWeb4_[0u];
    if (f32(_e4350) > 0f) {
        phi_17778_ = (((_e1810 - smoothstep(f16(0.3f), _e3792, _e4755)) * _e4350) * _e3860);
    } else {
        phi_17778_ = _e1297;
    }
    let _e4844 = phi_17778_;
    let _e4847 = global.uGrn[3u];
    let _e4854 = f16(0.3f);
    let _e4857 = f16(0.7f);
    let _e4859 = f16(0.65f);
    let _e4864 = global.uChurnH;
    let _e4865 = f16(_e4864);
    let _e4881 = f16(_e2526);
    let _e4882 = (_e4881 * _e4753);
    phi_17859_ = _e4882;
    if _e1291 {
        phi_17859_ = (_e4882 * mix(_e1810, ((_e2005 + (_e4859 * _e3789)) * (_e2125 + (_e2005 * _e2036))), f16(0.8f)));
    }
    let _e4892 = phi_17859_;
    let _e4897 = global.uShn[2u];
    let _e4898 = (_e4897 > 0f);
    phi_9966_ = _e4898;
    if _e4898 {
        phi_9966_ = _e3869;
    }
    let _e4900 = phi_9966_;
    phi_18171_ = _e1297;
    if _e4900 {
        let _e4901 = st[3u];
        let _e4903 = min(f16(_e4901), _e2125);
        let _e4912 = global.uShn[3u];
        let _e4919 = f16(((((_e4897 * f32(_e4903)) / f32((_e1810 - _e4903))) * _e2104) * mix((1f - _e4912), (1f + _e4912), f32((_e4348 * _e4348)))));
        phi_18171_ = ((_e4919 / (_e2112 + _e4919)) * _e2161);
    }
    let _e4924 = phi_18171_;
    let _e4925 = (_e1810 - _e4759);
    let _e4927 = max(_e4759, ((((f16(_e4761) * smoothstep(_e2632, _e4762, _e4763)) * smoothstep(_e4767, _e2130, _e1760)) * _e2306) * _e4925));
    phi_18752_ = _e1297;
    phi_18681_ = _e1297;
    phi_18608_ = _e4881;
    if _e2579 {
        let _e4933 = global.uAirG;
        if (_e4933 > 0f) {
            let _e4937 = (3f * ((1f - _e4933) * f32(_e2543)));
            phi_17901_ = (_e4937 / (4f + _e4937));
        } else {
            let _e4941 = global.uAirCap;
            phi_17901_ = min(f32((_e1810 - exp(-(_e2543)))), _e4941);
        }
        let _e4944 = phi_17901_;
        let _e4947 = global.uWeb3_[1u];
        phi_18609_ = _e4881;
        if ((_e4947 > 0f) && (_e4944 > 0.1f)) {
            let _e4951 = (_e2555 * _e3761);
            let _e4956 = (1f - smoothstep(0.03f, 0.1f, _e4951));
            let _e4957 = (_e1740 * _e3761);
            let _e4958 = (_e4957 * 1.7f);
            let _e4960 = global.uTime;
            let _e4962 = global.uChurnC;
            let _e4963 = (_e4960 * _e4962);
            param_205 = (_e3761 * 1.7f);
            param_206 = (_e4962 * 1.9f);
            let _e4970 = rideV_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
            param_207 = vec3<f32>(_e4958.x, _e4958.y, (_e4963 * 1.9f));
            param_208 = _e4970;
            let _e4971 = nzV_u0028_vf3_u003b_vf2_u003b((&param_207), (&param_208));
            let _e4976 = (_e4957 * 6f);
            param_209 = (_e3761 * 6f);
            param_210 = (_e4962 * 2.6f);
            let _e4983 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4976.x, _e4976.y, (_e4963 * 2.6f));
            param_212 = _e4983;
            let _e4984 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4988 = mix(0.5f, f32(vec2<f16>(_e4984).x), _e4956);
            let _e4990 = global.uChG;
            phi_18609_ = f16((_e2526 * mix(1f, (_e4990 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4971).x), (1f - smoothstep(0.1f, 0.3f, (_e4951 * 1.7f)))))) * (0.5f + _e4988)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4988)) * _e4956))), f32(smoothstep(_e4809, _e2527, f16(_e4944))))));
        }
        let _e5007 = phi_18609_;
        let _e5008 = f16(_e4944);
        phi_18752_ = smoothstep(_e4810, f16(0.8f), _e5008);
        phi_18681_ = min((_e5008 * mix(mix(_e2632, f16(1.15f), smoothstep(_e4809, f16(1.2f), _e4763)), _e1810, smoothstep(_e4854, _e2538, _e5008))), _e1810);
        phi_18608_ = _e5007;
    }
    let _e5016 = phi_18752_;
    let _e5018 = phi_18681_;
    let _e5020 = phi_18608_;
    let _e5021 = normalize(_e2654);
    n_3 = _e5021;
    let _e5023 = global.uRipN;
    let _e5024 = (_e5023 > 0f);
    let _e5025 = (_e2095 < 0.995f);
    if (_e5024 && _e5025) {
        let _e5028 = global.uRipT;
        e_3 = _e5028;
        let _e5030 = e_3[0u];
        let _e5033 = textureSample(uRip, uRip_s, (_e1734 + vec2<f32>(_e5030, 0f)));
        let _e5035 = e_3[0u];
        let _e5038 = textureSample(uRip, uRip_s, (_e1734 - vec2<f32>(_e5035, 0f)));
        let _e5042 = e_3[1u];
        let _e5045 = textureSample(uRip, uRip_s, (_e1734 + vec2<f32>(0f, _e5042)));
        let _e5047 = e_3[1u];
        let _e5050 = textureSample(uRip, uRip_s, (_e1734 - vec2<f32>(0f, _e5047)));
        let _e5053 = n_3;
        let _e5055 = e_3[0u];
        let _e5059 = global.uDomain[0u];
        n_3 = normalize((_e5053 - (vec3<f32>((_e5033.x - _e5038.x), 0f, (_e5045.x - _e5050.x)) * (_e5023 / ((2f * _e5055) * _e5059)))));
    }
    let _e5065 = bN;
    let _e5066 = vec2<f16>(_e5065);
    if (f32(dot(_e5066, _e5066)) > 0f) {
        let _e5070 = n_3;
        let _e5072 = bN[0u];
        let _e5074 = bN[1u];
        n_3 = normalize((_e5070 - vec3<f32>(vec3<f16>(f16(_e5072), _e1297, f16(_e5074)))));
    }
    let _e5081 = (_e1982 > 0.03f);
    phi_10267_ = _e5081;
    if _e5081 {
        let _e5084 = global.uWeb3_[3u];
        phi_10267_ = (_e5084 > 0f);
    }
    let _e5087 = phi_10267_;
    phi_10274_ = _e5087;
    if _e5087 {
        let _e5090 = global.uGlit[0u];
        phi_10274_ = (_e5090 <= 0f);
    }
    let _e5093 = phi_10274_;
    if _e5093 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5096 = global.uWeb3_[2u];
        phi_17991_ = 0i;
        loop {
            let _e5101 = phi_17991_;
            if (_e5101 < 2i) {
                let _e5104 = global.uTime;
                let _e5106 = f32(_e5101);
                let _e5108 = ((_e5104 * 0.625f) + (0.5f * _e5106));
                let _e5109 = fract(_e5108);
                let _e5112 = ((floor(_e5108) * 2f) + _e5106);
                let _e5117 = st;
                param_213 = vec2<f32>(_e5112, (8.1f + _e5112));
                let _e5127 = hash22_u0028_vf2_u003b((&param_213));
                let _e5130 = (((_e1731 - (vec2<f32>(vec4<f16>(_e5117).yz) * ((_e5109 - 0.5f) * 1.6f))) + (_e5127 * 9f)) * _e5096);
                let _e5131 = (_e5104 * 2.2f);
                param_214 = vec3<f32>(_e5130.x, _e5130.y, _e5131);
                let _e5135 = nz3_u0028_vf3_u003b((&param_214));
                let _e5136 = (_e5130 + vec2<f32>(0.12f, 0f));
                param_215 = vec3<f32>(_e5136.x, _e5136.y, _e5131);
                let _e5140 = nz3_u0028_vf3_u003b((&param_215));
                let _e5142 = (_e5130 + vec2<f32>(0f, 0.12f));
                param_216 = vec3<f32>(_e5142.x, _e5142.y, _e5131);
                let _e5146 = nz3_u0028_vf3_u003b((&param_216));
                let _e5150 = (_e5130 * 2.6f);
                let _e5151 = (_e5150 + vec2<f32>(5f, 5f));
                let _e5152 = (_e5104 * 3.5200002f);
                param_217 = vec3<f32>(_e5151.x, _e5151.y, _e5152);
                let _e5156 = nz3_u0028_vf3_u003b((&param_217));
                let _e5157 = (_e5150 + vec2<f32>(5.12f, 5f));
                param_218 = vec3<f32>(_e5157.x, _e5157.y, _e5152);
                let _e5161 = nz3_u0028_vf3_u003b((&param_218));
                let _e5163 = (_e5150 + vec2<f32>(5f, 5.12f));
                param_219 = vec3<f32>(_e5163.x, _e5163.y, _e5152);
                let _e5167 = nz3_u0028_vf3_u003b((&param_219));
                let _e5174 = g_3;
                g_3 = (_e5174 + (((vec2<f32>((_e5140 - _e5135), (_e5146 - _e5135)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5161 - _e5156), (_e5167 - _e5156)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5109) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17991_ = (_e5101 + 1i);
            }
        }
        let _e5177 = n_3;
        let _e5179 = g_3[0u];
        let _e5181 = g_3[1u];
        let _e5185 = global.uWeb3_[3u];
        n_3 = normalize((_e5177 - (vec3<f32>(_e5179, 0f, _e5181) * (((_e5185 * smoothstep((0.5f / _e5096), (0.12f / _e5096), _e2555)) * f32(smoothstep(_e1297, _e2538, _e2601))) * smoothstep(0.01f, 0.05f, _e1756)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5197 = global.uSwL[1u];
    let _e5199 = ((_e5197 > 0f) && _e5025);
    phi_10478_ = _e5199;
    if _e5199 {
        phi_10478_ = (f32(_e2594) > 0.2f);
    }
    let _e5203 = phi_10478_;
    phi_18013_ = _e1297;
    phi_18005_ = 0f;
    if (_e5203 && (_e1756 > 0.004f)) {
        let _e5206 = _e1729.xz;
        let _e5216 = (smoothstep(0.004f, 0.02f, _e1756) * f32((_e1810 - clamp(max(_e1995, _e2601), _e1297, _e1810))));
        let _e5218 = rd_3[1u];
        let _e5219 = rd_3[1u];
        let _e5226 = ((_e5206 / vec2(max(length(_e5206), 0.0001f))) * sqrt((min((1f / max((_e5218 * _e5219), 0.0001f)), 150f) - 1f)));
        param_220 = _e1731;
        param_221 = _e2555;
        param_222 = _e5226;
        param_223 = 0f;
        let _e5227 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
        let _e5228 = param_224;
        hd = _e5227;
        let _e5231 = global.uSwF[0u];
        phi_17998_ = 0f;
        if ((_e5231 > 0f) && (_e5216 > 0f)) {
            let _e5236 = st;
            param_226 = (_e1731 * 1f);
            param_227 = vec2<f32>((vec4<f16>(_e5236).yz * _e1810));
            param_228 = _e1756;
            param_229 = _e2555;
            param_230 = _e5226;
            let _e5241 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
            let _e5242 = param_231;
            let _e5243 = hd;
            hd = (_e5243 + _e5241);
            hdF = (_e5241 * _e5216);
            phi_17998_ = _e5242;
        }
        let _e5247 = phi_17998_;
        let _e5248 = hd;
        hd = (_e5248 * _e5216);
        let _e5252 = n_3;
        let _e5254 = hd[0u];
        let _e5256 = hd[1u];
        n_3 = normalize((_e5252 - vec3<f32>(_e5254, 0f, _e5256)));
        phi_18013_ = f16(_e5228);
        phi_18005_ = (_e5247 * (_e5216 * _e5216));
    }
    let _e5262 = phi_18013_;
    let _e5264 = phi_18005_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5267 = global.uThn[0u];
    let _e5268 = (_e5267 > 0f);
    let _e5269 = (_e5268 && _e5025);
    phi_10598_ = _e5269;
    if _e5269 {
        phi_10598_ = (_e1756 > 0.002f);
    }
    let _e5272 = phi_10598_;
    phi_18006_ = _e5264;
    if _e5272 {
        let _e5273 = n_3;
        let _e5280 = global.uCam[0];
        let _e5282 = (_e1729 / vec3(min(dot(_e1729, _e5273), -0.08f))).xz;
        let _e5285 = (_e5280.xz - (_e5282 * dot(_e5280, _e5273)));
        let _e5288 = global.uCam[1];
        let _e5292 = (_e5288.xz - (_e5282 * dot(_e5288, _e5273)));
        let _e5300 = st;
        param_232 = (_e1731 * 1f);
        param_233 = vec2<f32>((vec4<f16>(_e5300).yz * _e1810));
        param_234 = _e1756;
        param_235 = (vec4<f32>(_e5285.x, _e5285.y, _e5292.x, _e5292.y) * _e2555);
        let _e5305 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
        let _e5306 = param_236;
        let _e5310 = (smoothstep(0.002f, 0.005f, _e1756) * f32((_e1810 - _e1702)));
        tnS = (_e5305 * _e5310);
        let _e5312 = (_e5310 * _e5310);
        tnV = (_e5306 * vec4<f32>(_e5312, _e5310, _e5312, 1f));
        let _e5316 = tnV[0u];
        phi_18006_ = (_e5264 + _e5316);
    }
    let _e5319 = phi_18006_;
    let _e5320 = n_3;
    nW = _e5320;
    rp = vec2<f32>(0f, 0f);
    let _e5323 = global.uGlit[0u];
    let _e5324 = (_e5323 > 0f);
    phi_18291_ = 0f;
    phi_18265_ = 0f;
    if (_e5324 && (_e1756 > 0.003f)) {
        let _e5329 = global.uGlit[2u];
        let _e5330 = vG_1;
        let _e5336 = global.uGlit[3u];
        param_237 = max(_e5330, f32((_e2005 * _e2601)));
        param_238 = _e1756;
        let _e5347 = sizeWe_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
        param_239 = _e5347;
        let _e5348 = sizeRough_u0028_f1_u003b((&param_239));
        let _e5350 = ((_e5319 + (_e5329 * smoothstep(0.015f, 0.04f, _e5330))) + ((_e5336 * min(1f, (f32(smoothstep(_e1297, _e4854, _e2601)) + (0.7f * smoothstep(0.1f, 1f, _e5330))))) * _e5348));
        let _e5354 = (_e1761 / sqrt((9.81f * max(_e1756, 0.0001f))));
        let _e5355 = nW;
        let _e5359 = nW[1u];
        let _e5361 = (length(_e5355.xz) / max(_e5359, 0.05f));
        let _e5365 = global.uStrT;
        phi_18007_ = _e5350;
        if (_e5365 > 0f) {
            let _e5369 = max(smoothstep(0.4f, 0.8f, _e5354), smoothstep(0.1f, 0.2f, _e5361));
            phi_18008_ = _e5350;
            if (_e5369 > 0f) {
                let _e5371 = st;
                let _e5378 = textureSample(uState, uState_s, (_e1734 - ((vec2<f32>(vec4<f16>(_e5371).yz) * _e5365) / _e1733)));
                su_2 = _e5378;
                let _e5380 = su_2[0u];
                phi_18009_ = _e5350;
                if (_e5380 > 0.004f) {
                    let _e5387 = min(1f, (length(_e5378.yz) / f32(max(_e1760, _e2595))));
                    phi_18009_ = (_e5350 * mix(1f, (((_e5387 * _e5387) * _e5387) * _e5387), _e5369));
                }
                let _e5394 = phi_18009_;
                phi_18008_ = _e5394;
            }
            let _e5396 = phi_18008_;
            phi_18007_ = _e5396;
        }
        let _e5398 = phi_18007_;
        let _e5399 = (1f - smoothstep(1f, 2f, _e5354));
        let _e5400 = (1f - smoothstep(0.2f, 0.45f, _e5361));
        let _e5413 = (_e5398 * (((smoothstep(0.003f, 0.03f, _e1756) * f32((_e1810 - (_e2125 * smoothstep(f16(0.02f), _e4809, _e5262))))) * _e5399) * _e5400));
        phi_18021_ = 0f;
        if (_e5413 > 0.0005f) {
            let _e5417 = global.uTime;
            let _e5421 = (_e5417 - (floor((_e5417 / 600f)) * 600f));
            let _e5425 = global.uGlit[1u];
            let _e5426 = ((_e1731 * 1f) * _e5425);
            let _e5427 = (_e5426 * 4f);
            param_240 = vec3<f32>(_e5427.x, _e5427.y, (_e5421 * 0.6f));
            let _e5432 = nz2_u0028_vf3_u003b((&param_240));
            let _e5433 = (_e5426 * 13f);
            param_241 = vec3<f32>(_e5433.x, _e5433.y, _e5421);
            let _e5437 = nz2_u0028_vf3_u003b((&param_241));
            let _e5438 = vec2<f16>(_e5432);
            let _e5441 = vec2<f16>(_e5437);
            let _e5444 = vec4<f16>(_e5438.x, _e5438.y, _e5441.x, _e5441.y);
            let _e5453 = (_e5426 + vec2<f32>(((_e5444.xy * f16(0.09f)) + (_e5444.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4854) + (smoothstep(vec4(_e2537), vec4(f16(0.8f)), _e5444) * f16(1.4f))));
            let _e5463 = (_e2555 * _e5425);
            let _e5468 = rd_3[1u];
            let _e5469 = rd_3[1u];
            let _e5475 = _e1729.xz;
            let _e5480 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5481 = vec2<f16>((_e5475 / vec2(max(length(_e5475), 0.0001f))));
            let _e5482 = dot(_e5480, _e5481);
            let _e5485 = global.uGkA[0u];
            let _e5487 = f16((min((1f / max((_e5468 * _e5469), 0.0001f)), 150f) - 1f));
            let _e5497 = (_e1810 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5463 * _e5485)) * sqrt((_e1810 + ((_e5487 * _e5482) * _e5482))))));
            let _e5502 = global.uGoA[0u];
            let _e5507 = f16((sqrt((_e5413 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5413)));
            let _e5511 = global.uGlA[0u];
            let _e5512 = f16(_e5511);
            let _e5515 = wg[0u];
            let _e5521 = rp;
            let _e5528 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5529 = dot(_e5528, _e5481);
            let _e5532 = global.uGkA[1u];
            let _e5543 = (_e1810 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5463 * _e5532)) * sqrt((_e1810 + ((_e5487 * _e5529) * _e5529))))));
            let _e5548 = global.uGoA[1u];
            let _e5556 = global.uGlA[1u];
            let _e5557 = f16(_e5556);
            let _e5560 = wg[1u];
            let _e5573 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5574 = dot(_e5573, _e5481);
            let _e5577 = global.uGkA[2u];
            let _e5588 = (_e1810 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5463 * _e5577)) * sqrt((_e1810 + ((_e5487 * _e5574) * _e5574))))));
            let _e5593 = global.uGoA[2u];
            let _e5601 = global.uGlA[2u];
            let _e5602 = f16(_e5601);
            let _e5605 = wg[2u];
            let _e5618 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5619 = dot(_e5618, _e5481);
            let _e5622 = global.uGkB[0u];
            let _e5633 = (_e1810 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5463 * _e5622)) * sqrt((_e1810 + ((_e5487 * _e5619) * _e5619))))));
            let _e5638 = global.uGoB[0u];
            let _e5646 = global.uGlB[0u];
            let _e5647 = f16(_e5646);
            let _e5650 = wg[3u];
            let _e5663 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5664 = dot(_e5663, _e5481);
            let _e5667 = global.uGkB[1u];
            let _e5678 = (_e1810 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5463 * _e5667)) * sqrt((_e1810 + ((_e5487 * _e5664) * _e5664))))));
            let _e5683 = global.uGoB[1u];
            let _e5691 = global.uGlB[1u];
            let _e5692 = f16(_e5691);
            let _e5694 = wg[0u];
            let _e5707 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5708 = dot(_e5707, _e5481);
            let _e5711 = global.uGkB[2u];
            let _e5722 = (_e1810 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5463 * _e5711)) * sqrt((_e1810 + ((_e5487 * _e5708) * _e5708))))));
            let _e5727 = global.uGoB[2u];
            let _e5735 = global.uGlB[2u];
            let _e5736 = f16(_e5735);
            let _e5738 = wg[1u];
            rp = ((((((_e5521 + vec2<f32>((_e5480 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5453) * _e5485) - (_e5502 * _e5421)) + 4.9f))) * (((_e5507 * _e5497) * _e5512) * f16(_e5515)))))) + vec2<f32>((_e5528 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5453) * _e5532) - (_e5548 * _e5421)) + 21.7f))) * (((_e5507 * _e5543) * _e5557) * f16(_e5560)))))) + vec2<f32>((_e5573 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5453) * _e5577) - (_e5593 * _e5421)) + 38.5f))) * (((_e5507 * _e5588) * _e5602) * f16(_e5605)))))) + vec2<f32>((_e5618 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5453) * _e5622) - (_e5638 * _e5421)) + 55.3f))) * (((_e5507 * _e5633) * _e5647) * f16(_e5650)))))) + vec2<f32>((_e5663 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5453) * _e5667) - (_e5683 * _e5421)) + 72.1f))) * (((_e5507 * _e5678) * _e5692) * f16(_e5694)))))) + vec2<f32>((_e5707 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5453) * _e5711) - (_e5727 * _e5421)) + 88.9f))) * (((_e5507 * _e5722) * _e5736) * f16(_e5738))))));
            let _e5753 = n_3;
            let _e5755 = rp[0u];
            let _e5757 = rp[1u];
            n_3 = normalize((_e5753 - (vec3<f32>(_e5755, 0f, _e5757) * 0.5f)));
            phi_18021_ = ((((((f32(((_e1810 - (_e5497 * _e5497)) * _e5512)) + f32(((_e1810 - (_e5543 * _e5543)) * _e5557))) + f32(((_e1810 - (_e5588 * _e5588)) * _e5602))) + f32(((_e1810 - (_e5633 * _e5633)) * _e5647))) + f32(((_e1810 - (_e5678 * _e5678)) * _e5692))) + f32(((_e1810 - (_e5722 * _e5722)) * _e5736))) * (_e5413 * 0.16666667f));
        }
        let _e5763 = phi_18021_;
        phi_18291_ = (_e5763 + (_e5398 * (1f - (_e5399 * _e5400))));
        phi_18265_ = _e5413;
    }
    let _e5766 = phi_18291_;
    let _e5768 = phi_18265_;
    let _e5770 = tnV[1u];
    if (_e5770 > 0f) {
        let _e5772 = n_3;
        let _e5774 = tnS[0u];
        let _e5776 = tnS[1u];
        n_3 = normalize((_e5772 - vec3<f32>(_e5774, 0f, _e5776)));
    }
    let _e5782 = global.uLpS[0u];
    phi_19321_ = _e1297;
    phi_18426_ = _e1297;
    if ((_e5782 > 0f) && (_e1756 > 0.002f)) {
        let _e5790 = rd_3[1u];
        let _e5797 = global.uLpS[1u];
        let _e5800 = global.uLpF[3u];
        let _e5802 = max(_e5797, (_e5800 / _e1756));
        let _e5804 = min(_e5802, (0.35f / (_e2555 / sqrt(max(abs(_e5790), 0.08f)))));
        let _e5807 = global.uLpF[0u];
        let _e5810 = global.uLpF[1u];
        let _e5828 = global.uLpF[2u];
        let _e5830 = ((((_e5782 * smoothstep(_e5807, _e5810, (_e1761 / sqrt((9.81f * _e1756))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1760) * _e1810)) * _e1756))) * f32((_e1810 - clamp(max(_e1995, _e2601), _e1297, _e1810)))) * pow((_e5804 / _e5802), _e5828));
        phi_18022_ = f16(_e5830);
        if (_e5830 > 0.01f) {
            let _e5835 = global.uLpA[3u];
            let _e5839 = (vec2((0.5f * _e5835)) / (_e1733 * 1f));
            let _e5840 = st;
            let _e5845 = (_e1734 - (vec2<f32>(vec4<f16>(_e5840).yz) * _e5839));
            let _e5846 = textureSample(uState, uState_s, _e5845);
            s1_ = _e5846;
            let _e5847 = _e5846.yz;
            let _e5850 = textureSample(uState, uState_s, (_e5845 - (_e5847 * _e5839)));
            s2_ = _e5850;
            let _e5853 = f32(max(_e1760, _e2595));
            let _e5862 = global.uLpA[0u];
            let _e5865 = global.uLpA[1u];
            let _e5867 = s1_[0u];
            let _e5871 = s2_[0u];
            phi_18022_ = f16((_e5830 * smoothstep(_e5862, _e5865, max(((1f - (length(_e5847) / _e5853)) * smoothstep(0.004f, 0.012f, _e5867)), ((1f - (length(_e5850.yz) / _e5853)) * smoothstep(0.004f, 0.012f, _e5871))))));
        }
        let _e5879 = phi_18022_;
        phi_19328_ = _e1297;
        phi_18433_ = _e1297;
        if (f32(_e5879) > 0.01f) {
            let _e5883 = st[2u];
            let _e5885 = st[1u];
            let _e5891 = f32((atan2(f16(_e5883), f16(_e5885)) / f16(0.392699f)));
            let _e5892 = floor(_e5891);
            let _e5894 = smoothstep(0.4f, 0.6f, (_e5891 - _e5892));
            let _e5895 = log2(_e5804);
            let _e5896 = floor(_e5895);
            let _e5898 = smoothstep(0.4f, 0.6f, (_e5895 - _e5896));
            dS = vec2<f32>(0f, 0f);
            phi_18026_ = _e1297;
            phi_18024_ = _e1297;
            phi_18023_ = 0i;
            loop {
                let _e5900 = phi_18026_;
                let _e5902 = phi_18024_;
                let _e5904 = phi_18023_;
                local_43 = _e5902;
                local_44 = _e5900;
                local_45 = _e5900;
                if (_e5904 < 8i) {
                    let _e5907 = f32((_e5904 & 1i));
                    let _e5910 = f32((_e5904 >> bitcast<u32>(2i)));
                    let _e5912 = global.uTime;
                    let _e5917 = f32(((_e5904 >> bitcast<u32>(1i)) & 1i));
                    let _e5919 = ((_e5912 * 2f) + (0.5f * _e5917));
                    let _e5920 = fract(_e5919);
                    let _e5921 = floor(_e5919);
                    let _e5928 = (_e5896 + _e5910);
                    let _e5935 = (_e5892 + _e5907);
                    let _e5936 = (_e5935 + 16f);
                    let _e5942 = (((((_e5921 - (floor((_e5921 / 32f)) * 32f)) * 2f) + _e5917) + (64f * (_e5928 - (floor((_e5928 / 4f)) * 4f)))) + ((_e5936 - (floor((_e5936 / 16f)) * 16f)) * 17f));
                    if (_e5907 > 0.5f) {
                        phi_20557_ = _e5894;
                    } else {
                        phi_20557_ = (1f - _e5894);
                    }
                    let _e5951 = phi_20557_;
                    if (_e5910 > 0.5f) {
                        phi_20558_ = _e5898;
                    } else {
                        phi_20558_ = (1f - _e5898);
                    }
                    let _e5956 = phi_20558_;
                    let _e5957 = (((1f - abs(((2f * _e5920) - 1f))) * _e5951) * _e5956);
                    if (_e5957 < 0.004f) {
                        phi_21194_ = _e5900;
                        phi_21190_ = _e5902;
                        continue;
                    }
                    let _e5959 = (_e5935 * 0.392699f);
                    let _e5962 = vec2<f32>(cos(_e5959), sin(_e5959));
                    d_8 = _e5962;
                    let _e5964 = st;
                    let _e5972 = ((_e1731 * 1f) - (vec2<f32>((vec4<f16>(_e5964).yz * _e1810)) * ((_e5920 - 0.5f) * 0.5f)));
                    let _e5974 = d_8[1u];
                    let _e5977 = d_8[0u];
                    let _e5983 = global.uLpS[2u];
                    let _e5987 = (vec2<f32>(dot(_e5972, vec2<f32>(-(_e5974), _e5977)), (dot(_e5972, _e5962) / _e5983)) * exp2(_e5928));
                    param_242 = vec3<f32>(_e5987.x, _e5987.y, (_e5942 + 0.5f));
                    let _e5991 = nz2_u0028_vf3_u003b((&param_242));
                    let _e5992 = vec2(_e2005);
                    let _e5994 = (vec2<f16>(_e5991) - _e5992);
                    m = vec2<f32>(_e5994);
                    let _e6000 = ((_e5987 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5994 * f16(0.8f))));
                    param_243 = vec3<f32>(_e6000.x, _e6000.y, (_e5942 + 7.5f));
                    let _e6005 = nz2_u0028_vf3_u003b((&param_243));
                    m2_ = vec2<f32>((vec2<f16>(_e6005) - _e5992));
                    let _e6010 = m[0u];
                    let _e6015 = m2_[0u];
                    let _e6020 = f16(_e5957);
                    let _e6022 = d_8[1u];
                    let _e6024 = d_8[0u];
                    let _e6028 = dS;
                    dS = (_e6028 + (vec2<f32>(-(_e6022), _e6024) * f32((_e6020 * ((f16(1.6f) * f16(_e6010)) + (f16(1.4f) * f16(_e6015)))))));
                    let _e6031 = m[1u];
                    let _e6035 = m2_[1u];
                    let _e6039 = m2_[0u];
                    phi_21194_ = (_e5900 + (_e6020 * (((_e2005 * f16(_e6031)) + (_e4857 * f16(_e6035))) + (f16(0.4f) * f16(_e6039)))));
                    phi_21190_ = (_e5902 + (_e6020 * _e6020));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6049 = phi_21194_;
                    let _e6051 = phi_21190_;
                    phi_18026_ = _e6049;
                    phi_18024_ = _e6051;
                    phi_18023_ = (_e5904 + 1i);
                }
            }
            let _e6054 = local_43;
            let _e6057 = (_e1810 / sqrt(max(_e6054, _e2124)));
            let _e6058 = n_3;
            let _e6060 = dS[0u];
            let _e6062 = dS[1u];
            let _e6067 = global.uLpA[2u];
            n_3 = normalize((_e6058 - (vec3<f32>(_e6060, 0f, _e6062) * (f32((_e6057 * _e5879)) * _e6067))));
            let _e6074 = local_44;
            let _e6080 = local_45;
            phi_19328_ = (_e5879 * smoothstep(_e1297, f16(0.4f), (_e6074 * _e6057)));
            phi_18433_ = f16((f32(((_e5879 * _e6080) * _e6057)) * min((((1.6f * _e1756) * _e5804) * _e6067), 0.8f)));
        }
        let _e6091 = phi_19328_;
        let _e6093 = phi_18433_;
        phi_19321_ = _e6091;
        phi_18426_ = _e6093;
    }
    let _e6095 = phi_19321_;
    let _e6097 = phi_18426_;
    let _e6099 = global.uTrcN;
    if (_e6099 > 0f) {
        let _e6103 = global.uTrcTexel[0u];
        let _e6104 = vec2<f32>(_e6103, 0f);
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1734 + _e6104));
        let _e6110 = textureSample(uTrc, uTrc_s, (_e1734 - _e6104));
        let _e6117 = global.uTrcTexel[1u];
        let _e6118 = vec2<f32>(0f, _e6117);
        let _e6120 = textureSample(uTrc, uTrc_s, (_e1734 + _e6118));
        let _e6123 = textureSample(uTrc, uTrc_s, (_e1734 - _e6118));
        let _e6126 = n_3;
        n_3 = normalize((_e6126 - ((vec3<f32>(f32((vec4<f16>(_e6106).x - vec4<f16>(_e6110).x)), 0f, (_e6120.x - _e6123.x)) * _e6099) * f32(smoothstep(f16(0.02f), _e2537, _e1760)))));
    }
    if _e2096 {
        let _e6137 = global.uSimTexel[0u];
        let _e6140 = global.uDomain[0u];
        let _e6141 = (_e6137 * _e6140);
        let _e6142 = P_7[1u];
        let _e6143 = vec2<f32>(_e6141, 0f);
        param_244 = (_e1731 - _e6143);
        param_245 = _e6142;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        param_246 = (_e1731 + _e6143);
        param_247 = _e6142;
        let _e6147 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        let _e6150 = vec2<f32>(0f, _e6141);
        param_248 = (_e1731 - _e6150);
        param_249 = _e6142;
        let _e6152 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1731 + _e6150);
        param_251 = _e6142;
        let _e6154 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e6157 = normalize(vec3<f32>((_e6145 - _e6147), (2f * _e6141), (_e6152 - _e6154)));
        let _e6165 = log2(clamp((f32(_e2594) * sqrt((1f + min((_e1144 * _e1144), 9f)))), 0.1f, 6f));
        let _e6166 = floor(_e6165);
        let _e6167 = (_e6165 - _e6166);
        let _e6169 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18073_ = 0i;
        loop {
            let _e6177 = phi_18073_;
            if (_e6177 < 2i) {
                if (_e6177 == 0i) {
                    phi_20555_ = (1f - _e6167);
                } else {
                    phi_20555_ = _e6167;
                }
                let _e6182 = phi_20555_;
                let _e6183 = P_7[1u];
                let _e6188 = (_e6183 + (exp2((_e6166 + f32(_e6177))) * (_e6169 - (floor((_e6169 / 600f)) * 600f))));
                let _e6189 = (_e6188 * 33.333336f);
                let _e6190 = (_e1731 * 1f);
                let _e6191 = (_e6190 * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6191.x, _e6191.y, _e6189);
                let _e6195 = nz2_u0028_vf3_u003b((&param_252));
                a_6 = _e6195;
                let _e6197 = ((_e6190 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6197.x, _e6197.y, _e6189);
                let _e6201 = nz2_u0028_vf3_u003b((&param_253));
                bx = _e6201;
                let _e6203 = ((_e6190 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6203.x, _e6203.y, _e6189);
                let _e6207 = nz2_u0028_vf3_u003b((&param_254));
                bz = _e6207;
                let _e6208 = (_e6190 * vec2<f32>(50f, 50f));
                let _e6209 = (_e6188 * 13.333335f);
                param_255 = vec3<f32>(_e6208.x, _e6208.y, _e6209);
                let _e6213 = nz2_u0028_vf3_u003b((&param_255));
                c_6 = _e6213;
                let _e6215 = ((_e6190 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6215.x, _e6215.y, _e6209);
                let _e6219 = nz2_u0028_vf3_u003b((&param_256));
                cx = _e6219;
                let _e6221 = ((_e6190 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_257 = vec3<f32>(_e6221.x, _e6221.y, _e6209);
                let _e6225 = nz2_u0028_vf3_u003b((&param_257));
                cz = _e6225;
                let _e6227 = bx[0u];
                let _e6229 = bz[0u];
                let _e6233 = a_6[0u];
                let _e6239 = cx[0u];
                let _e6241 = cz[0u];
                let _e6245 = c_6[0u];
                let _e6252 = gs;
                gs = (_e6252 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6227, _e6229)) - vec2(smoothstep(0.38f, 0.62f, _e6233))) * (1f - smoothstep(0.0015f, 0.005f, _e2555))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6239, _e6241)) - vec2(smoothstep(0.38f, 0.62f, _e6245))) * 1.2f)) * _e6182));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18073_ = (_e6177 + 1i);
            }
        }
        let _e6255 = n_3;
        let _e6257 = gs[0u];
        let _e6259 = gs[1u];
        let _e6265 = vec3<f32>(vec3(_e1702));
        let _e6267 = normalize(mix(_e6255, normalize((_e6157 - (vec3<f32>(_e6257, 0f, _e6259) * 1.6f))), _e6265));
        n_3 = _e6267;
        let _e6268 = nW;
        nW = mix(_e6268, _e6157, _e6265);
        let _e6270 = dot(_e6267, _e1730);
        if (_e6270 < 0.22f) {
            let _e6272 = n_3;
            n_3 = normalize((_e6272 + ((_e1730 * (0.22f - _e6270)) * _e2095)));
        }
    }
    let _e6280 = global.uCine[2u];
    let _e6283 = global.uCine[3u];
    let _e6284 = vec3<f32>(_e6280, 0f, _e6283);
    let _e6285 = (_e1118 + _e6284);
    let _e6288 = global.uLt2_[3u];
    let _e6289 = (_e6288 > 0.5f);
    if _e6289 {
        param_258 = _e1118;
        let _e6290 = sSun_u0028_vf3_u003b((&param_258));
        phi_18075_ = _e6290;
    } else {
        phi_18075_ = 0f;
    }
    let _e6292 = phi_18075_;
    param_259 = _e6285;
    let _e6294 = sShade_u0028_vf3_u003b((&param_259));
    let _e6295 = (select(1f, _e6292, _e6289) * _e6294);
    if _e6289 {
        param_260 = vec3<f32>(0f, 1f, 0f);
        let _e6296 = sAmb_u0028_vf3_u003b((&param_260));
        param_261 = _e1731;
        let _e6297 = sVis2_u0028_vf2_u003b((&param_261));
        gAmb = (_e6296 * mix(0.2f, 1f, _e6297.y));
    }
    let _e6301 = gAmb;
    let _e6303 = global.uAmbT;
    let _e6307 = global.uLt[1u];
    let _e6308 = ((_e6301 * _e6303) * _e6307);
    ambW = _e6308;
    let _e6310 = global.uSunT;
    let _e6314 = global.uLt[0u];
    let _e6316 = gSun;
    let _e6317 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e6310) * _e6314) * _e6316);
    sunW = _e6317;
    let _e6318 = max(_e1995, _e2601);
    let _e6319 = f32(_e6318);
    let _e6320 = (_e6319 > 0.02f);
    phi_12192_ = _e6320;
    if _e6320 {
        phi_12192_ = _e6289;
    }
    let _e6322 = phi_12192_;
    if _e6322 {
        let _e6325 = global.uWeb4_[1u];
        let _e6326 = f16(_e6325);
        let _e6328 = vec3<f32>(vec3<f16>(_e6326, _e1297, _e6326));
        let _e6331 = vec3<f32>(vec3<f16>(_e6326, _e1297, -(_e6326)));
        param_262 = (_e6285 + _e6328);
        let _e6333 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6285 - _e6328);
        let _e6335 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6285 + _e6331);
        let _e6338 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6285 - _e6331);
        let _e6341 = sShade_u0028_vf3_u003b((&param_265));
        phi_18076_ = f16((0.2f * (_e6295 + (_e6292 * (((_e6333 + _e6335) + _e6338) + _e6341)))));
    } else {
        phi_18077_ = f16(_e6295);
        if _e6320 {
            param_266 = _e1118;
            let _e6348 = sShade_u0028_vf3_u003b((&param_266));
            phi_18077_ = f16((0.2f * (_e6295 + (4f * _e6348))));
        }
        let _e6354 = phi_18077_;
        phi_18076_ = _e6354;
    }
    let _e6356 = phi_18076_;
    let _e6359 = global.uCine[0u];
    let _e6361 = global.uSunD;
    let _e6369 = global.uShFm;
    let _e6374 = n_3;
    nf = _e6374;
    if _e4777 {
        let _e6375 = n_3;
        nf = normalize(mix(_e6375, vec3<f32>(0f, 1f, 0f), vec3(_e4781)));
    }
    let _e6379 = nf;
    let _e6381 = fN[0u];
    let _e6383 = fN[1u];
    let _e6389 = normalize((_e6379 - vec3<f32>(vec3<f16>(f16(_e6381), _e1297, f16(_e6383)))));
    nf = _e6389;
    let _e6393 = nf[1u];
    let _e6396 = global.uMoss[1u];
    let _e6399 = global.uWhS;
    let _e6400 = vec3<f16>(_e6399);
    let _e6401 = vec3<f16>(_e6317);
    let _e6407 = f16((_e6359 * pow(clamp(((dot(_e1729, _e6361) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6412 = global.uWhA;
    let _e6414 = vec3<f16>(_e6308);
    let _e6425 = global.uMwT;
    let _e6428 = vec3(_e1810);
    let _e6432 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6396) * vec3<f32>(((((_e6400 * _e6401) * mix(_e6356, _e1810, (f16(_e6369) * smoothstep(_e4809, _e4857, _e6318)))) * (((f16(max(dot(_e6389, _e6361), 0f)) * ((clamp((_e1810 + (f16(_e4827) * _e4352)), _e2537, _e2532) * mix(_e2527, _e1810, mix(_e1810, smoothstep(_e4809, _e4810, _e2094), _e4772))) * f16(0.85f))) + _e4809) + (_e3809 * _e6407))) + (((vec3<f16>(_e6412) * _e6414) * (_e2125 + (_e2632 * f16(_e6393)))) * mix(_e1810, (_e4810 + (_e2632 * _e2094)), _e4772))))));
    let _e6436 = f16(_e6295);
    let _e6437 = (_e6401 * _e6436);
    let _e6439 = (((_e6432 * (_e6428 - ((_e6428 - vec4<f16>(_e6425).xyz) * _e4844))) * (_e4824 * (((clamp((_e1810 + ((f16(_e4847) * _e3757) * (_e1810 - (_e2005 * _e4350)))), _e4854, f16(1.7f)) * mix(_e1810, (_e4859 + (_e4857 * _e2036)), (max(f16(_e1987), _e3791) * _e4865))) * mix(_e1810, (f16(0.72f) + (f16(0.56f) * _e3789)), (_e3791 * _e4865))) * _e4892))) + (_e6437 * ((((_e2631 * smoothstep(_e3810, _e1990, _e3789)) * _e3791) * (_e1810 - _e2161)) * _e4892)));
    let _e6442 = (_e1810 - _e4927);
    let _e6446 = ((_e6432 * ((_e4824 * _e4924) * _e6442)) + (_e6439 * _e4927));
    let _e6452 = vec4<f16>(_e6446.x, _e6446.y, _e6446.z, ((_e1810 - _e4924) * _e6442));
    fo = vec4<f32>(_e6452);
    let _e6454 = f16(2.2f);
    let _e6457 = global.uSpdF;
    param_267 = _e1761;
    param_268 = _e2104;
    let _e6464 = sizeWe_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    param_269 = _e6464;
    let _e6465 = sizeRough_u0028_f1_u003b((&param_269));
    let _e6470 = global.uShn[0u];
    let _e6471 = n_3;
    let _e6476 = (0.5f * _e2104);
    let _e6480 = mix(_e6470, 1f, smoothstep(0.15f, 0.6f, ((_e2555 / sqrt(max(dot(_e1730, _e6471), 0.08f))) / max(_e6476, 0.004f))));
    let _e6483 = (f16(((f32((smoothstep(_e2538, _e6454, _e2114) * smoothstep(_e3790, f16(_e6457), _e1760))) * smoothstep(0.002f, 0.01f, _e2104)) * mix(0.15f, 1f, _e6465))) * f16(_e6480));
    let _e6486 = normalize((_e1730 + _e6361));
    hv = _e6486;
    let _e6487 = f16(0.02f);
    let _e6489 = f16(0.06f);
    let _e6495 = global.uShn[1u];
    let _e6499 = f32(mix(_e6487, _e6489, smoothstep(_e6487, _e4854, _e2594)));
    let _e6503 = ((_e6499 + (f32((_e2124 * smoothstep(_e4854, _e2112, _e1760))) * mix(1f, _e6480, _e6495))) + f32((_e3809 * _e6483)));
    let _e6506 = global.uSpk[0u];
    let _e6507 = (_e6506 > 0f);
    let _e6508 = (_e2104 > 0.002f);
    phi_18246_ = _e1810;
    if (_e6507 && _e6508) {
        let _e6511 = f16((_e6499 / _e6503));
        let _e6515 = global.uSpk2_[2u];
        phi_18246_ = f16(mix(1f, f32((_e6511 * _e6511)), _e6515));
    }
    let _e6520 = phi_18246_;
    let _e6521 = tnV[1u];
    let _e6524 = tnV[3u];
    let _e6525 = (smoothstep(0.02f, 0.1f, _e6521) * _e6524);
    let _e6527 = tnV[0u];
    phi_18239_ = _e6503;
    if (_e6527 > 0f) {
        let _e6529 = tnV[0u];
        phi_18239_ = max(_e6503, sqrt(sqrt(_e6529)));
    }
    let _e6534 = phi_18239_;
    let _e6535 = n_3;
    let _e6538 = global.uFlmG[0u];
    let _e6539 = (_e6538 > 0f);
    phi_12514_ = _e6539;
    if _e6539 {
        let _e6542 = global.uFlmG[1u];
        phi_12514_ = (_e2104 < _e6542);
    }
    let _e6545 = phi_12514_;
    phi_18250_ = _e6520;
    phi_18249_ = _e6534;
    phi_18247_ = _e6535;
    if _e6545 {
        if _e5268 {
            phi_18226_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1760) * _e1760)) * _e2104)));
        } else {
            phi_18226_ = 1f;
        }
        let _e6554 = phi_18226_;
        let _e6556 = (_e1760 * _e1760);
        let _e6563 = global.uFlmG[1u];
        let _e6567 = (((_e6554 * _e6538) * min(1f, (f32(_e6556) / _e2106))) * (1f - smoothstep((0.3f * _e6563), _e6563, _e2104)));
        let _e6568 = n_3;
        let _e6572 = global.uFlmF;
        let _e6573 = min(_e6572, 1f);
        let _e6575 = (_e2555 / mix(1f, max(dot(_e1730, _e6568), 0.08f), _e6573));
        let _e6576 = (_e6572 > 1.5f);
        phi_18228_ = 1f;
        if _e6576 {
            phi_18228_ = exp2(ceil(clamp(log2((max(_e6575, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6584 = phi_18228_;
        let _e6585 = (_e6575 / _e6584);
        let _e6592 = (1f - (_e6573 * smoothstep(0.003f, 0.009f, _e6585)));
        let _e6593 = ((_e1118 * 1f) / vec3((0.012f * _e6584))).xzy;
        param_270 = _e6593;
        let _e6594 = nz2_u0028_vf3_u003b((&param_270));
        let _e6595 = vec2(_e2005);
        g1_ = (vec2<f32>((vec2<f16>(_e6594) - _e6595)) * _e6592);
        param_271 = ((_e6593 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6602 = nz2_u0028_vf3_u003b((&param_271));
        if _e6576 {
            phi_18230_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6585)));
        } else {
            phi_18230_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6585)));
        }
        let _e6612 = phi_18230_;
        g2_ = (vec2<f32>((vec2<f16>(_e6602) - _e6595)) * _e6612);
        let _e6616 = global.uFlmS;
        if (_e6616 > 0f) {
            let _e6618 = f16(13900f);
            let _e6626 = (_e6616 * (1f - smoothstep(30f, 200f, (f32((((_e6618 * _e1760) * _e1760) * _e1810)) * _e2104))));
            let _e6628 = (vec2<f32>(262f, 785f) / vec2(_e6584));
            let _e6630 = exp((_e6628 * _e2104));
            el = (((_e6630 * 2f) / (vec2<f32>(1f, 1f) + (_e6630 * _e6630))) / (vec2<f32>(1f, 1f) + (_e6628 / vec2<f32>(vec2((_e6618 * max((_e6556 * _e1810), _e2595)))))));
            let _e6644 = el[0u];
            let _e6646 = g1_;
            g1_ = (_e6646 * mix(1f, _e6644, _e6626));
            let _e6649 = el[1u];
            let _e6651 = g2_;
            g2_ = (_e6651 * mix(1f, _e6649, _e6626));
        }
        let _e6653 = n_3;
        let _e6656 = g1_[0u];
        let _e6658 = g2_[0u];
        let _e6661 = g1_[1u];
        let _e6663 = g2_[1u];
        phi_18250_ = f16(mix(f32(_e6520), 1f, clamp(_e6567, 0f, 1f)));
        phi_18249_ = mix(_e6534, max(_e6534, mix(0.45f, 0.1f, _e6592)), _e6567);
        phi_18247_ = normalize((_e6653 + (vec3<f32>((_e6656 + _e6658), 0f, (_e6661 + _e6663)) * (_e6567 * 1.1f))));
    }
    let _e6677 = phi_18250_;
    let _e6679 = phi_18249_;
    let _e6681 = phi_18247_;
    param_272 = _e6681;
    param_273 = _e1730;
    param_274 = _e6361;
    param_275 = _e6679;
    let _e6682 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274), (&param_275));
    param_276 = max(dot(_e1730, _e6486), 0f);
    param_277 = 0.02f;
    let _e6688 = schlick_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    spec = vec3<f32>((vec3<f16>(((((_e6317 * _e6682) * _e6295) * 3.1415927f) * _e6688)) * _e6677));
    if (_e6525 > 0f) {
        let _e6694 = n_3;
        let _e6697 = n_3[1u];
        let _e6703 = hv[1u];
        let _e6707 = ((_e6694.xz / vec2(max(_e6697, 0.25f))) - (_e6486.xz / vec2(max(_e6703, 0.1f))));
        let _e6709 = tnV[2u];
        let _e6710 = (0.00001f + _e6709);
        let _e6711 = spec;
        spec = mix(_e6711, (_e6317 * ((f32((_e6436 * f16(0.005f))) * exp((-(dot(_e6707, _e6707)) / _e6710))) / (_e6710 * max(dot(_e6694, _e1730), 0.2f)))), vec3(_e6525));
    }
    let _e6728 = spec[0u];
    let _e6730 = spec[1u];
    let _e6732 = spec[2u];
    let _e6740 = global.uCine[1u];
    let _e6745 = spec;
    spec = (_e6745 / vec3((1f + (f32(max(f16(_e6728), max(f16(_e6730), f16(_e6732)))) / max(_e6740, 0.001f)))));
    let _e6748 = (_e5768 + _e5766);
    let _e6750 = (_e6295 > 0.02f);
    let _e6752 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18318_ = _e6752;
    if ((_e6748 > 0.0005f) && _e6750) {
        let _e6753 = n_3;
        let _e6756 = n_3[1u];
        let _e6762 = hv[1u];
        let _e6767 = rp;
        let _e6769 = (((_e6753.xz / vec2(max(_e6756, 0.25f))) - (_e6486.xz / vec2(max(_e6762, 0.1f)))) - (_e6767 * 0.5f));
        let _e6771 = global.uGlitD;
        let _e6775 = (_e6771 * clamp(((_e6748 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6777 = global.uGltB;
        let _e6779 = min(_e6775, (_e6777 * _e6748));
        let _e6780 = (_e6779 + _e5766);
        let _e6782 = global.uGltP;
        phi_18302_ = _e6780;
        if (_e6782 > 0f) {
            let _e6787 = global.uGlit[1u];
            let _e6795 = rd_3[1u];
            let _e6799 = (((((((_e6782 * 100f) * _e6787) * sqrt(_e5768)) * _e1727) * _e2550) / _e2554) / sqrt(max(abs(_e6795), 0.08f)));
            phi_18302_ = (min(_e6779, (0.00002f + (_e6799 * _e6799))) + _e5766);
        }
        let _e6805 = phi_18302_;
        let _e6818 = (((((vec3<f32>(_e6437) * _e5323) * exp((-(dot(_e6769, _e6769)) / _e6805))) * _e6779) / vec3(_e6780)) * pow((_e6775 / _e6771), 2f));
        phi_18319_ = vec3<f16>(_e6818);
        if _e6507 {
            let _e6822 = global.uSpk2_[1u];
            phi_18319_ = vec3<f16>((_e6818 * mix(1f, _e6822, smoothstep(0f, (2f * _e6775), _e5766))));
        }
        let _e6829 = phi_18319_;
        phi_18318_ = _e6829;
    }
    let _e6831 = phi_18318_;
    phi_18324_ = _e6752;
    if ((_e6507 && _e6750) && _e6508) {
        let _e6834 = n_3;
        let _e6837 = n_3[1u];
        let _e6843 = hv[1u];
        let _e6847 = ((_e6834.xz / vec2(max(_e6837, 0.25f))) - (_e6486.xz / vec2(max(_e6843, 0.1f))));
        let _e6851 = (_e6487 + (f16(0.98f) * smoothstep(_e4767, _e2538, _e2594)));
        let _e6852 = smoothstep(1f, 2.2f, _e2108);
        let _e6855 = global.uSpk[2u];
        let _e6859 = f16(_e6852);
        let _e6873 = (f16(exp((-(dot(_e6847, _e6847)) / f32(((f16(_e6855) * _e6851) * (_e1810 - (f16(0.4f) * _e6859))))))) * ((f16(_e6506) * _e6851) * mix(_e1810, _e2130, _e6859)));
        phi_18325_ = _e6752;
        if (f32(_e6873) > 0.004f) {
            let _e6876 = _e1729.xz;
            let _e6877 = length(_e6876);
            let _e6880 = (_e6876 / vec2(max(_e6877, 0.0001f)));
            vd_2 = _e6880;
            let _e6882 = vd_2[1u];
            let _e6886 = vd_2[0u];
            let _e6889 = nW;
            let _e6890 = _e6889.xz;
            let _e6893 = nW[1u];
            let _e6899 = global.uSpk[1u];
            let _e6906 = global.uSpkN;
            let _e6910 = f16(smoothstep(0.45f, 0.8f, (length(_e6890) / max(_e6893, 0.05f))));
            let _e6915 = clamp(f32(((f16(_e6899) * mix(_e1810, f16(1.9f), _e6859)) / _e1810)), (_e6906 * _e2555), (f32(mix(f16(5.5f), f16(18f), _e6910)) * _e2555));
            let _e6922 = exp2(ceil(log2((f32(mix(_e3863, f16(0.8f), _e6910)) * _e6915))));
            let _e6925 = nW[1u];
            let _e6927 = (-(dot(_e6890, _e6880)) / max(_e6925, 0.25f));
            let _e6929 = rd_3[1u];
            let _e6939 = f16((_e6922 / _e6915));
            let _e6942 = f16(max((-(_e6929) + (_e6927 * _e6877)), 0.12f));
            let _e6948 = global.uShJ[0u];
            if (_e6948 > 0f) {
                let _e6957 = global.uSpk2_[3u];
                phi_18310_ = mix(1f, clamp(((f32(_e2594) * _e6948) / (0.4f * _e6915)), 1f, 3.5f), select(1f, _e6852, (_e6957 > 0f)));
            } else {
                phi_18310_ = 1f;
            }
            let _e6962 = phi_18310_;
            let _e6965 = global.uSpkP;
            if (_e6965 > 0f) {
                let _e6969 = ((_e1731 * 1f) / vec2(_e6965));
                let _e6971 = global.uTime;
                param_278 = vec3<f32>(_e6969.x, _e6969.y, (_e6971 * 0.7f));
                let _e6976 = nz2_u0028_vf3_u003b((&param_278));
                phi_18312_ = (_e4809 + (f16(3.5f) * smoothstep(_e2005, _e2125, vec2<f16>(_e6976).x)));
            } else {
                phi_18312_ = _e1153;
            }
            let _e6984 = phi_18312_;
            phi_18314_ = _e6752;
            phi_18313_ = 0i;
            loop {
                let _e6987 = phi_18314_;
                let _e6989 = phi_18313_;
                local_47 = _e6987;
                if (_e6989 < 2i) {
                    let _e6992 = global.uTime;
                    let _e6999 = global.uSpk[3u];
                    let _e7001 = f32(_e6989);
                    let _e7003 = (((_e6992 - (floor((_e6992 / 600f)) * 600f)) / _e6999) + (0.5f * _e7001));
                    let _e7004 = fract(_e7003);
                    let _e7007 = ((floor(_e7003) * 2f) + _e7001);
                    let _e7008 = st;
                    param_279 = vec2<f32>(_e7007, (2.9f + _e7007));
                    let _e7018 = hash22_u0028_vf2_u003b((&param_279));
                    q_6 = ((_e1731 - (vec2<f32>(vec4<f16>(_e7008).yz) * ((_e7004 - 0.5f) * _e6999))) + (_e7018 * 7f));
                    let _e7025 = (2.4f * (_e7007 - (floor((_e7007 / 64f)) * 64f)));
                    let _e7026 = cos(_e7025);
                    let _e7027 = sin(_e7025);
                    let _e7029 = q_6[0u];
                    let _e7032 = q_6[1u];
                    let _e7035 = q_6[0u];
                    let _e7037 = q_6[1u];
                    let _e7042 = (vec2<f32>(((_e7026 * _e7029) - (_e7027 * _e7032)), ((_e7027 * _e7035) + (_e7026 * _e7037))) / vec2(_e6922));
                    let _e7043 = floor(_e7042);
                    rm = vec2<f32>(_e7026, _e7027);
                    cf = ((_e7042 - _e7043) - vec2<f32>(0.5f, 0.5f));
                    param_280 = (_e7043 + vec2<f32>((_e7007 * 1.7f), (_e7007 * 0.61f)));
                    let _e7051 = hash22_u0028_vf2_u003b((&param_280));
                    h_5 = _e7051;
                    param_281 = (_e7043.yx + vec2<f32>(((_e7007 * 0.83f) + 11.3f), ((_e7007 * 1.31f) + 5.7f)));
                    let _e7059 = hash22_u0028_vf2_u003b((&param_281));
                    h2_ = _e7059;
                    let _e7064 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7064) - ((vec2<f16>(_e7059) - vec2(_e2005)) * _e2005)));
                    let _e7069 = rm[0u];
                    let _e7071 = cf[0u];
                    let _e7076 = rm[1u];
                    let _e7078 = cf[1u];
                    let _e7083 = rm[0u];
                    let _e7084 = cf[1u];
                    let _e7088 = rm[1u];
                    let _e7089 = cf[0u];
                    let _e7095 = (vec2<f16>(((f16(_e7069) * f16(_e7071)) + (f16(_e7076) * f16(_e7078))), ((f16(_e7083) * f16(_e7084)) - (f16(_e7088) * f16(_e7089)))) * _e6939);
                    let _e7104 = h_5[1u];
                    let _e7105 = h_5[1u];
                    let _e7108 = (f16(_e7104) * f16(_e7105));
                    let _e7110 = dir_2[1u];
                    let _e7114 = dir_2[0u];
                    let _e7117 = vec2<f32>(vec2<f16>(-(f16(_e7110)), f16(_e7114)));
                    let _e7118 = vec2<f32>((_e7095 - ((_e1804 * dot(_e7095, _e1804)) * (_e1810 - (_e1810 / f16(_e6962))))));
                    let _e7123 = global.uSpk2_[3u];
                    let _e7128 = h2_[1u];
                    let _e7138 = (_e7118 - ((_e7117 * dot(_e7118, _e7117)) * (1f - (1f / (1f + (((_e7123 * f32((_e1810 - _e6859))) * _e7128) * f32((_e1810 - (_e2538 * _e7108)))))))));
                    cf = _e7138;
                    let _e7145 = (_e2631 + (f16(0.16f) * _e7108));
                    let _e7146 = vec2<f16>(_e7138);
                    if (f32(_e6984) > 0f) {
                        phi_20552_ = _e6984;
                    } else {
                        let _e7157 = ((_e7043 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7157.x, _e7157.y, (_e7007 * 7f));
                        let _e7162 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20552_ = (_e2130 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7162).x)));
                    }
                    let _e7172 = phi_20552_;
                    let _e7176 = h_5[0u];
                    let _e7189 = global.uSpkE;
                    local_46 = (vec3<f32>(_e6987) + vec3((((f32(clamp(((min(((_e6873 * (((_e2005 * _e6939) * _e6939) * clamp(_e6942, _e1810, f16(2.5f)))) * _e7172), _e1990) - f16(_e7176)) * f16(8f)), _e1297, _e1810)) * mix(f32((_e2527 + (f16(1.65f) * _e7108))), f32((_e2124 + ((_e6454 * _e7108) * _e7108))), _e7189)) * (1f - abs(((2f * _e7004) - 1f)))) * f32(smoothstep(_e7145, (_e4854 * _e7145), length(vec2<f16>((dot(_e7146, vec2<f16>(-(f16(_e6882)), f16(_e6886))) * mix(f16(0.62f), _e1810, smoothstep(_e3790, _e2538, f16(_e6927)))), (dot(_e7146, vec2<f16>(_e6880)) * max(_e6942, _e2632)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7205 = local_46;
                    phi_18314_ = vec3<f16>(_e7205);
                    phi_18313_ = (_e6989 + 1i);
                }
            }
            let _e7209 = global.uSpk2_[0u];
            let _e7215 = local_47;
            phi_18325_ = vec3<f16>((vec3<f32>(_e7215) * ((vec3<f32>(_e6437) * _e7209) / vec3(_e6962))));
        }
        let _e7220 = phi_18325_;
        phi_18324_ = _e7220;
    }
    let _e7222 = phi_18324_;
    let _e7223 = (1f - _e6525);
    let _e7228 = spec;
    let _e7230 = vec3<f16>((vec3<f32>(_e6831) * _e7223));
    let _e7233 = fo[3u];
    let _e7237 = global.uGlitF;
    let _e7243 = global.uSpkE;
    let _e7252 = global.uFilm;
    let _e7254 = smoothstep((_e7252 * 0.25f), _e7252, _e2104);
    let _e7255 = gl_FragCoord_1;
    let _e7256 = _e7255.xy;
    let _e7257 = n_3;
    let _e7258 = nW;
    let _e7262 = (_e7257 - mix(vec3<f32>(0f, 1f, 0f), _e7258, vec3<f32>(vec3(_e1702))));
    let _e7265 = global.uCam[0];
    let _e7269 = global.uCam[1];
    let _e7274 = global.uRefr;
    let _e7277 = f16(0.006f);
    let _e7287 = clamp(((((-(vec2<f32>(dot(_e7262, _e7265), dot(_e7262, _e7269))) * _e7274) * max(min(_e2104, 1.6f), f32(((_e1702 * _e7277) / _e1810)))) * _e2554) / vec2((_e2550 * _e1727))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7287;
    let _e7291 = global.uRes;
    let _e7295 = textureLoad(uG, clamp(vec2<i32>((_e7256 + _e7287)), vec2<i32>(0i, 0i), (vec2<i32>(_e7291) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7295;
    let _e7297 = g_4[3u];
    if (_e7297 < _e1727) {
        let _e7300 = textureLoad(uG, vec2<i32>(_e7256), 0i);
        g_4 = _e7300;
        off = vec2<f32>(0f, 0f);
    }
    let _e7302 = (_e5024 && (_e2104 > 0.02f));
    phi_13621_ = _e7302;
    if _e7302 {
        let _e7304 = global.uCau;
        phi_13621_ = (_e7304 <= 0f);
    }
    let _e7307 = phi_13621_;
    if _e7307 {
        let _e7309 = global.uRipT;
        e_4 = (_e7309 * 1.5f);
        let _e7314 = global.uSunD[1u];
        let _e7320 = (_e1734 + ((((_e6361.xz / vec2(_e7314)) * 0.7f) * _e2104) / _e1733));
        let _e7321 = textureSample(uRip, uRip_s, _e7320);
        let _e7324 = e_4[0u];
        let _e7327 = textureSample(uRip, uRip_s, (_e7320 + vec2<f32>(_e7324, 0f)));
        let _e7329 = e_4[0u];
        let _e7332 = textureSample(uRip, uRip_s, (_e7320 - vec2<f32>(_e7329, 0f)));
        let _e7336 = e_4[1u];
        let _e7339 = textureSample(uRip, uRip_s, (_e7320 + vec2<f32>(0f, _e7336)));
        let _e7342 = e_4[1u];
        let _e7345 = textureSample(uRip, uRip_s, (_e7320 - vec2<f32>(0f, _e7342)));
        let _e7350 = e_4[0u];
        let _e7353 = global.uDomain[0u];
        let _e7365 = g_4;
        let _e7367 = (_e7365.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2104) * (((((_e7327.x + _e7332.x) + _e7339.x) + _e7345.x) - (4f * _e7321.x)) / pow((_e7350 * _e7353), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7367.x;
        g_4[1u] = _e7367.y;
        g_4[2u] = _e7367.z;
    }
    let _e7374 = g_4[3u];
    let _e7377 = global.uPathMax;
    let _e7380 = vec2<i32>(_e7256);
    let _e7381 = textureLoad(uG, _e7380, 0i);
    let _e7384 = max((_e7381.w - _e1727), 0f);
    let _e7387 = max(abs(dot(_e1729, _e5021)), 0.05f);
    let _e7395 = global.uSigP;
    let _e7397 = ((clamp((_e7374 - _e1727), 0f, _e7377) * _e7254) * mix(1f, (_e7387 / sqrt((1f - ((1f - (_e7387 * _e7387)) * 0.5653f)))), _e7395));
    let _e7398 = f32(_e6097);
    if (_e7398 != 0f) {
        let _e7401 = global.uLpB;
        let _e7408 = g_4;
        let _e7410 = (_e7408.xyz * clamp((1f + ((_e7401 * _e7398) * f32(mix(_e2527, _e1810, _e6436)))), 0.5f, 2f));
        g_4[0u] = _e7410.x;
        g_4[1u] = _e7410.y;
        g_4[2u] = _e7410.z;
    }
    let _e7417 = tnV[1u];
    if (_e7417 > 0f) {
        let _e7420 = tnS[2u];
        let _e7429 = global.uThn[1u];
        let _e7432 = sunW[1u];
        let _e7436 = global.uSunD[1u];
        let _e7438 = sunW[1u];
        let _e7441 = ambW[1u];
        let _e7445 = g_4;
        let _e7447 = (_e7445.xyz * mix(1f, clamp((1f / max((1f - (_e7420 * min(_e2104, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7429 * _e6295) * _e7432) * _e7436) / ((_e7438 * _e7436) + _e7441))));
        g_4[0u] = _e7447.x;
        g_4[1u] = _e7447.y;
        g_4[2u] = _e7447.z;
    }
    let _e7455 = global.uCau;
    let _e7456 = (_e7455 > 0f);
    phi_13845_ = _e7456;
    if _e7456 {
        phi_13845_ = _e5324;
    }
    let _e7458 = phi_13845_;
    let _e7459 = (_e7458 && _e6750);
    phi_13854_ = _e7459;
    if _e7459 {
        phi_13854_ = (_e2104 > 0.006f);
    }
    let _e7462 = phi_13854_;
    phi_13861_ = _e7462;
    if _e7462 {
        phi_13861_ = (_e6319 < 0.8f);
    }
    let _e7465 = phi_13861_;
    if _e7465 {
        let _e7467 = off[0u];
        let _e7470 = off[1u];
        let _e7478 = g_4[3u];
        let _e7480 = (_e1725 + (normalize((_e1729 + ((((_e7265 * _e7467) + (_e7269 * _e7470)) * _e2550) / vec3(_e2554)))) * _e7478));
        Pb = _e7480;
        let _e7481 = P_7[1u];
        let _e7483 = Pb[1u];
        let _e7485 = clamp((_e7481 - _e7483), 0f, 3f);
        let _e7486 = _e6361.xz;
        let _e7487 = length(_e7486);
        let _e7488 = (_e7487 * 0.7518797f);
        let _e7500 = (_e7480.xz + ((((_e7486 / vec2(max(_e7487, 0.001f))) * _e7485) * _e7488) / vec2(sqrt((1f - (_e7488 * _e7488))))));
        let _e7501 = (0.25f * _e7485);
        let _e7503 = global.uTime;
        let _e7507 = (_e7503 - (floor((_e7503 / 600f)) * 600f));
        let _e7509 = global.uCauS;
        let _e7516 = global.uGlit[1u];
        let _e7519 = ((_e7500 * 1f) * _e7516);
        q_7 = _e7519;
        let _e7520 = (_e7519 * 4f);
        param_283 = vec3<f32>(_e7520.x, _e7520.y, (_e7507 * 0.6f));
        let _e7525 = nz2_u0028_vf3_u003b((&param_283));
        let _e7526 = q_7;
        let _e7527 = (_e7526 * 13f);
        param_284 = vec3<f32>(_e7527.x, _e7527.y, _e7507);
        let _e7531 = nz2_u0028_vf3_u003b((&param_284));
        let _e7532 = vec2<f16>(_e7525);
        let _e7535 = vec2<f16>(_e7531);
        let _e7538 = vec4<f16>(_e7532.x, _e7532.y, _e7535.x, _e7535.y);
        let _e7546 = q_7;
        let _e7548 = (_e7546 + vec2<f32>(((_e7538.xy * f16(0.09f)) + (_e7538.zw * f16(0.018f)))));
        q_7 = _e7548;
        let _e7550 = f16(0.8f);
        let _e7556 = (vec4(_e4854) + (smoothstep(vec4(_e2537), vec4(_e7550), _e7538) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7556);
        let _e7559 = global.uGkA;
        let _e7560 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7559);
        let _e7562 = global.uGkB;
        let _e7563 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7562);
        let _e7564 = g_4[3u];
        let _e7569 = rd_3[1u];
        let _e7573 = ((((_e7564 * _e2550) / _e2554) * _e7516) / sqrt(max(abs(_e7569), 0.1f)));
        let _e7575 = global.uGlA;
        let _e7577 = f16(((0.5f * _e7509) * sqrt((_e5768 * 0.33333334f))));
        let _e7587 = global.uGlB;
        let _e7591 = wg_1[3u];
        let _e7593 = wg_1[0u];
        let _e7595 = wg_1[1u];
        let _e7606 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7575) * _e7577) * _e7556.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7560 * _e7573)))));
        let _e7607 = f16((_e7501 * _e7516));
        let _e7609 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7587) * _e7577) * vec3<f16>(f16(_e7591), f16(_e7593), f16(_e7595)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7563 * _e7573)))));
        let _e7612 = ((_e7606 * _e7607) * vec3<f16>(_e7560));
        let _e7614 = ((_e7609 * _e7607) * vec3<f16>(_e7563));
        let _e7616 = (_e6428 + (_e7612 * _e7612));
        let _e7619 = (_e6428 + (_e7614 * _e7614));
        let _e7624 = global.uGoA;
        let _e7628 = global.uGoB;
        let _e7632 = q_7[0u];
        let _e7635 = q_7[1u];
        let _e7639 = ((_e7560 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7632) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7635))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7624 * _e7507)));
        let _e7640 = q_7[0u];
        let _e7642 = q_7[1u];
        let _e7646 = ((_e7563 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7640) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7642))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7628 * _e7507)));
        let _e7651 = vec3<f32>((vec3<f16>(cos(_e7639)) * (_e7606 / _e7616)));
        let _e7654 = vec3<f32>((vec3<f16>(cos(_e7646)) * (_e7609 / _e7619)));
        let _e7664 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7651) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7654)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7651) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7654))) * f32(-(_e7607)));
        dq_1 = _e7664;
        q_7 = (_e7548 + _e7664);
        let _e7667 = dq_1[0u];
        let _e7670 = dq_1[1u];
        let _e7675 = dq_1[0u];
        let _e7677 = dq_1[1u];
        let _e7687 = vec3<f32>(((_e7612 / _e7616) * -(vec3<f16>(sin((_e7639 + (_e7560 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7667) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7670)))))))));
        let _e7691 = vec3<f32>(((_e7614 / _e7619) * -(vec3<f16>(sin((_e7646 + (_e7563 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7675) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7677)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7687) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7691)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7687) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7691)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7687) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7691)));
        if _e5024 {
            let _e7703 = global.uRipT;
            e_5 = (_e7703 * 1.5f);
            let _e7705 = (_e7500 / _e1733);
            let _e7706 = textureSample(uRip, uRip_s, _e7705);
            let _e7711 = e_5[0u];
            let _e7714 = textureSample(uRip, uRip_s, (_e7705 + vec2<f32>(_e7711, 0f)));
            let _e7716 = e_5[0u];
            let _e7719 = textureSample(uRip, uRip_s, (_e7705 - vec2<f32>(_e7716, 0f)));
            let _e7723 = e_5[1u];
            let _e7726 = textureSample(uRip, uRip_s, (_e7705 + vec2<f32>(0f, _e7723)));
            let _e7729 = e_5[1u];
            let _e7732 = textureSample(uRip, uRip_s, (_e7705 - vec2<f32>(0f, _e7729)));
            let _e7738 = e_5[0u];
            let _e7741 = global.uDomain[0u];
            let _e7745 = J_2;
            let _e7750 = (vec2<f32>(vec3<f16>(_e7745).xy) + vec2(((((0.125f * _e7485) * _e5023) * ((((_e7714.x + _e7719.x) + _e7726.x) + _e7732.x) - (4f * _e7706.x))) / pow((_e7738 * _e7741), 2f))));
            J_2[0u] = _e7750.x;
            J_2[1u] = _e7750.y;
        }
        if (f32(_e5262) > 0.004f) {
            let _e7757 = g_4[3u];
            param_285 = _e7500;
            param_286 = ((_e7757 * _e2550) / _e2554);
            param_287 = vec2<f32>(1f, 1f);
            param_288 = _e7501;
            let _e7760 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_285), (&param_286), (&param_287), (&param_288), (&param_289), (&param_290));
            let _e7761 = param_290;
            let _e7766 = J_2;
            J_2 = (_e7766 + (_e7761 / vec3((1f + dot(_e7761, _e7761)))));
        }
        let _e7769 = J_2[0u];
        let _e7773 = J_2[1u];
        let _e7778 = J_2[2u];
        let _e7779 = J_2[2u];
        let _e7790 = sunW[1u];
        let _e7793 = global.uSunD[1u];
        let _e7794 = (_e7790 * _e7793);
        let _e7797 = ambW[1u];
        let _e7812 = g_4;
        let _e7814 = (_e7812.xyz * mix(1f, f32(clamp((_e1810 / max(abs((((_e1810 + f16(_e7769)) * (_e1810 + f16(_e7773))) - (f16(_e7778) * f16(_e7779)))), _e2537)), _e2527, _e2113)), (((((_e7455 * _e7794) / f32((f16(_e7794) + f16(_e7797)))) * _e6295) * exp((-0.6f * _e7485))) * f32((_e1810 - smoothstep(_e4854, _e7550, _e6318))))));
        g_4[0u] = _e7814.x;
        g_4[1u] = _e7814.y;
        g_4[2u] = _e7814.z;
    }
    let _e7822 = global.uWatS;
    let _e7823 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7822);
    let _e7824 = (_e7822 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7826 = global.uSigK;
    let _e7827 = (_e7824 * _e7826);
    let _e7829 = exp((_e7827 * _e7397));
    let _e7832 = global.uMudC[3u];
    if (_e7832 > 0f) {
        let _e7834 = textureSample(uTrc, uTrc_s, _e1734);
        phi_18511_ = (20f * _e7834.z);
    } else {
        phi_18511_ = 0f;
    }
    let _e7838 = phi_18511_;
    phi_18526_ = vec3<f16>(_e7829);
    phi_18523_ = 0f;
    if (_e7838 > 0.02f) {
        let _e7841 = -(_e7838);
        phi_18526_ = vec3<f16>((_e7829 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7841 * ((0.8f * _e7397) + _e6476))))));
        phi_18523_ = (1f - exp((_e7841 * _e7397)));
    }
    let _e7853 = phi_18526_;
    let _e7855 = phi_18523_;
    phi_18521_ = _e6436;
    if (_e7397 > 0.06f) {
        phi_18520_ = (_e6436 * f16(0.34f));
        phi_18519_ = 1i;
        loop {
            let _e7866 = phi_18520_;
            let _e7868 = phi_18519_;
            local_49 = _e7866;
            if (_e7868 < 4i) {
                let _e7870 = f32(_e7868);
                let _e7873 = (_e1118 + ((refract(_e1729, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7397, (1.5f / (length(_e7823) * _e7826)))) * (0.3f * _e7870)));
                if _e6289 {
                    param_291 = _e7873;
                    let _e7877 = sSun1_u0028_vf3_u003b((&param_291));
                    phi_20547_ = _e7877;
                } else {
                    phi_20547_ = 1f;
                }
                let _e7879 = phi_20547_;
                param_292 = (_e7873 + _e6284);
                let _e7881 = sShade_u0028_vf3_u003b((&param_292));
                local_48 = (f32(_e7866) + (((0.34f - (0.06f * _e7870)) * _e7879) * _e7881));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7887 = local_48;
                phi_18520_ = f16(_e7887);
                phi_18519_ = (_e7868 + 1i);
            }
        }
        let _e7891 = local_49;
        phi_18521_ = f16(mix(_e6295, f32(_e7891), smoothstep(0.06f, 0.2f, _e7397)));
    }
    let _e7896 = phi_18521_;
    let _e7898 = global.uWatC;
    let _e7904 = vec3<f32>(((_e6414 * _e2538) + ((_e6401 * _e7896) * _e2527)));
    let _e7917 = global.uMudC;
    let _e7922 = g_4;
    let _e7929 = ((_e7922.xyz * vec3<f32>(_e7853)) * exp(((_e7827 * _e2104) * _e7254)));
    let _e7930 = vec3<f16>(_e7929);
    let _e7932 = (_e7930 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7898) * _e7904) * (1f - exp((((-(length(_e7823)) * _e7826) * 0.6f) * _e7397)))) * (1f - _e7855)) + ((_e7917.xyz * _e7855) * _e7904))));
    let _e7939 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7943 = global.uWeb3_[1u];
    let _e7944 = (_e7943 > 1.5f);
    if _e7944 {
        phi_18531_ = _e6400;
    } else {
        phi_18531_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7947 = phi_18531_;
    if _e7944 {
        let _e7949 = global.uWhB;
        phi_18532_ = vec3<f16>(_e7949);
    } else {
        phi_18532_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7953 = phi_18532_;
    let _e7955 = f16(1.25f);
    let _e7959 = n_3;
    let _e7977 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7953 * _e6414) * _e7955)) + (vec3<f32>(((_e7947 * _e6401) * _e6356)) * (0.12f + (0.3f * max(dot(_e7959, _e6361), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7947) * _e6401) * _e6356) * _e4854) * _e6407)) * _e5020);
    let _e7978 = vec3<f32>(_e7977);
    if _e2579 {
        let _e7986 = global.uShJ[2u];
        phi_18710_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7944 {
            let _e7995 = aT[2u];
            let _e8000 = exp((_e7824 * min(0.65f, (_e2104 * clamp(_e7995, 0f, 1f)))));
            phi_18710_ = vec3<f16>((_e8000 * (0.9f / max(dot(_e8000, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8007 = phi_18710_;
        phi_19211_ = (_e7930 * (_e1810 - _e5018));
        phi_19141_ = vec3<f16>(mix((vec3<f32>(_e7932) - (_e7929 * (_e7986 * f32(_e5018)))), mix(mix(_e7978, vec3<f32>((_e7977 * _e8007)), vec3(min(_e7943, 1f))), _e7978, vec3<f32>(vec3(_e5016))), vec3<f32>(vec3(_e5018))));
    } else {
        let _e8021 = min((_e2335 * _e4810), _e2538);
        phi_19211_ = (_e7930 * (_e1810 - _e8021));
        phi_19141_ = mix(_e7932, ((_e7939 * ((_e6414 * _e4762) + ((_e6401 * mix(_e6436, _e1810, _e2538)) * _e2537))) + ((((_e7939 * _e6401) * _e6436) * _e2537) * _e6407)), vec3(_e8021));
    }
    let _e8027 = phi_19211_;
    let _e8029 = phi_19141_;
    let _e8030 = n_3;
    rr = reflect(_e1729, _e8030);
    let _e8033 = global.uMirN;
    phi_19176_ = 1f;
    if (_e8033 > 0f) {
        let _e8036 = rr[1u];
        let _e8037 = max(_e8036, 0f);
        phi_19176_ = mix(1f, (_e8037 / ((_e8037 + 0.004f) + (0.16f * sqrt(_e6748)))), ((_e8033 * f32((_e1810 - _e1702))) * (1f - smoothstep(0.5f, 1f, _e1144))));
    }
    let _e8051 = phi_19176_;
    let _e8053 = rr[1u];
    rr[1u] = abs(_e8053);
    let _e8055 = rr;
    rm_1 = _e8055;
    let _e8057 = global.uRipM;
    let _e8058 = (_e8057 > 0f);
    if _e8058 {
        let _e8059 = n_3;
        let _e8061 = hdF[0u];
        let _e8063 = hdF[1u];
        rm_1 = reflect(_e1729, normalize((_e8059 + (vec3<f32>(_e8061, 0f, _e8063) * _e8057))));
        let _e8070 = rm_1[1u];
        rm_1[1u] = abs(_e8070);
    }
    let _e8074 = global.uMirW[0u];
    let _e8075 = (_e8074 > 0f);
    phi_18919_ = vec3<f32>(0f, 0f, 0f);
    phi_18909_ = vec3<f32>(0f, 0f, 0f);
    if _e8075 {
        let _e8076 = rr;
        let _e8077 = dpdx(_e8076);
        let _e8078 = dpdy(_e8076);
        phi_18919_ = _e8078;
        phi_18909_ = _e8077;
    }
    let _e8080 = phi_18919_;
    let _e8082 = phi_18909_;
    if _e6289 {
        gSkyR = f32((_e7277 + (_e4854 * _e6483)));
    }
    let _e8086 = n_3;
    param_293 = max(dot(_e1730, _e8086), 0f);
    param_294 = 0.02f;
    let _e8089 = schlick_u0028_f1_u003b_f1_u003b((&param_293), (&param_294));
    let _e8091 = global.uAirF;
    let _e8094 = mix(1f, _e8091, f32(smoothstep(_e2130, _e4857, _e2335)));
    let _e8095 = min(_e8089, _e8094);
    let _e8097 = global.uSsr;
    phi_19049_ = 0f;
    phi_19048_ = _e6752;
    if (((_e8097 > 0f) && (_e2095 < 0.5f)) && (_e8095 > 0.035f)) {
        let _e8104 = global.uMirN1_;
        let _e8106 = global.uBankR;
        let _e8108 = (_e2554 / _e2550);
        param_295 = _e1118;
        let _e8109 = sView_u0028_vf3_u003b((&param_295));
        let _e8110 = rm_1;
        let _e8115 = global.uCam[2];
        let _e8117 = vec3<f32>(dot(_e8110, _e7265), dot(_e8110, _e7269), dot(_e8110, _e8115));
        let _e8118 = (_e7291 * 0.5f);
        phi_18889_ = 0f;
        phi_18885_ = (_e8104 * _e8106);
        phi_18884_ = 0i;
        loop {
            let _e8120 = phi_18889_;
            let _e8122 = phi_18885_;
            let _e8124 = phi_18884_;
            phi_19043_ = vec3<f32>(0f, 0f, 0f);
            phi_19009_ = 0f;
            if (_e8124 < 12i) {
                let _e8127 = (_e8109 + (_e8117 * _e8122));
                q_8 = _e8127;
                let _e8129 = q_8[2u];
                if (_e8129 <= 0f) {
                    phi_19043_ = vec3<f32>(0f, 0f, 0f);
                    phi_19009_ = 0f;
                    break;
                }
                let _e8132 = q_8[2u];
                let _e8135 = (_e8118 + (_e8127.xy * (_e8108 / _e8132)));
                let _e8137 = any((_e8135 < vec2<f32>(0f, 0f)));
                phi_15007_ = _e8137;
                if !(_e8137) {
                    phi_15007_ = any((_e8135 >= _e7291));
                }
                let _e8142 = phi_15007_;
                if _e8142 {
                    phi_19043_ = vec3<f32>(0f, 0f, 0f);
                    phi_19009_ = 0f;
                    break;
                }
                let _e8144 = textureLoad(uG, vec2<i32>(_e8135), 0i);
                gb = _e8144;
                let _e8147 = gb[3u];
                let _e8148 = (length(_e8127) - _e8147);
                let _e8149 = gb[3u];
                let _e8152 = ((_e8149 > 0f) && (_e8148 > 0f));
                phi_15039_ = _e8152;
                if _e8152 {
                    phi_15039_ = (_e8148 < (1.6f * (_e8122 - _e8120)));
                }
                let _e8157 = phi_15039_;
                if _e8157 {
                    phi_19007_ = _e8120;
                    phi_18897_ = _e8122;
                    phi_18895_ = _e8135;
                    phi_18894_ = 0i;
                    loop {
                        let _e8159 = phi_19007_;
                        let _e8161 = phi_18897_;
                        let _e8163 = phi_18895_;
                        let _e8165 = phi_18894_;
                        local_50 = _e8163;
                        local_51 = _e8163;
                        local_52 = _e8161;
                        local_96 = _e8163;
                        local_97 = _e8163;
                        local_53 = _e8161;
                        local_54 = _e8161;
                        if (_e8165 < 3i) {
                            let _e8168 = (0.5f * (_e8159 + _e8161));
                            let _e8170 = (_e8109 + (_e8117 * _e8168));
                            qm = _e8170;
                            let _e8173 = qm[2u];
                            let _e8178 = clamp((_e8118 + (_e8170.xy * (_e8108 / _e8173))), vec2<f32>(0f, 0f), (_e7291 - vec2<f32>(1f, 1f)));
                            let _e8180 = textureLoad(uG, vec2<i32>(_e8178), 0i);
                            gm = _e8180;
                            let _e8183 = gm[3u];
                            if (length(_e8170) > _e8183) {
                                gb = _e8180;
                                phi_21279_ = _e8159;
                                phi_21273_ = _e8168;
                                phi_21272_ = _e8178;
                            } else {
                                phi_21279_ = _e8168;
                                phi_21273_ = _e8161;
                                phi_21272_ = _e8163;
                            }
                            let _e8186 = phi_21279_;
                            let _e8188 = phi_21273_;
                            let _e8190 = phi_21272_;
                            local_93 = _e8186;
                            local_94 = _e8188;
                            local_95 = _e8190;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9492 = local_93;
                            phi_19007_ = _e9492;
                            let _e9495 = local_94;
                            phi_18897_ = _e9495;
                            let _e9498 = local_95;
                            phi_18895_ = _e9498;
                            phi_18894_ = (_e8165 + 1i);
                        }
                    }
                    let _e8193 = local_50;
                    let _e8196 = local_51;
                    ed = (min(_e8196, (_e7291 - _e8193)) / _e7291);
                    let _e8200 = ed[0u];
                    let _e8202 = ed[1u];
                    let _e8204 = smoothstep(0f, 0.06f, min(_e8200, _e8202));
                    phi_19019_ = _e8204;
                    let _e9515 = local_97;
                    phi_18969_ = _e9515;
                    if _e8058 {
                        let _e8205 = rr;
                        let _e8211 = local_52;
                        let _e8213 = (_e8109 + (vec3<f32>(dot(_e8205, _e7265), dot(_e8205, _e7269), dot(_e8205, _e8115)) * _e8211));
                        qf = _e8213;
                        let _e8216 = qf[2u];
                        let _e8222 = clamp((_e8118 + (_e8213.xy * (_e8108 / max(_e8216, 0.001f)))), vec2<f32>(0f, 0f), (_e7291 - vec2<f32>(1f, 1f)));
                        let _e8224 = textureLoad(uG, vec2<i32>(_e8222), 0i);
                        gf = _e8224;
                        let _e8226 = gf[3u];
                        let _e8227 = (_e8226 > 0f);
                        phi_15184_ = _e8227;
                        if _e8227 {
                            let _e8229 = gf[3u];
                            phi_15184_ = (abs((length(_e8213) - _e8229)) <= (0.5f * _e8122));
                        }
                        let _e8235 = phi_15184_;
                        if _e8235 {
                            gb = _e8224;
                            phi_19020_ = _e8204;
                            phi_18970_ = _e8222;
                        } else {
                            phi_19022_ = _e8204;
                            if (_e8074 <= 0f) {
                                phi_19022_ = 0f;
                            }
                            let _e8238 = phi_19022_;
                            phi_19020_ = _e8238;
                            let _e9511 = local_96;
                            phi_18970_ = _e9511;
                        }
                        let _e8240 = phi_19020_;
                        let _e8242 = phi_18970_;
                        phi_19019_ = _e8240;
                        phi_18969_ = _e8242;
                    }
                    let _e8244 = phi_19019_;
                    let _e8246 = phi_18969_;
                    phi_18999_ = vec2<f32>(0f, 0f);
                    phi_18992_ = vec2<f32>(0f, 0f);
                    phi_18923_ = 0f;
                    if _e8075 {
                        let _e8248 = local_53;
                        param_296 = (_e8109 + (_e8117 * _e8248));
                        let _e8252 = local_54;
                        param_297 = _e8252;
                        param_298 = _e8082;
                        param_299 = _e8080;
                        param_300 = _e8108;
                        let _e8253 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302));
                        let _e8254 = param_301;
                        let _e8255 = param_302;
                        phi_18999_ = _e8255;
                        phi_18992_ = _e8254;
                        phi_18923_ = _e8253;
                    }
                    let _e8257 = phi_18999_;
                    let _e8259 = phi_18992_;
                    let _e8261 = phi_18923_;
                    let _e8262 = gb;
                    let _e8265 = gb[1u];
                    let _e8268 = (_e8262.xyz / vec3((1f + _e8265)));
                    let _e8269 = gb[1u];
                    let _e8271 = (1f / (1f + _e8269));
                    let _e8273 = global.uPvK;
                    phi_18963_ = _e8268;
                    phi_18959_ = _e8271;
                    if ((_e8273 <= 0f) || (_e8261 < 8f)) {
                        phi_18964_ = _e8268;
                        phi_18960_ = _e8271;
                        phi_18924_ = 0i;
                        loop {
                            let _e8278 = phi_18964_;
                            let _e8280 = phi_18960_;
                            let _e8282 = phi_18924_;
                            local_100 = _e8278;
                            local_101 = _e8280;
                            if (_e8282 < 4i) {
                                param_303 = _e8282;
                                param_304 = _e8259;
                                param_305 = _e8257;
                                let _e8295 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_303), (&param_304), (&param_305));
                                let _e8301 = textureLoad(uG, vec2<i32>(clamp((_e8246 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8282 < 2i))) * select(-1f, 1f, ((_e8282 == 0i) || (_e8282 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8122))) + _e8295)), vec2<f32>(0f, 0f), (_e7291 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8301;
                                let _e8303 = gq[3u];
                                let _e8306 = gq[1u];
                                let _e8308 = (step(0.001f, _e8303) / (1f + _e8306));
                                local_98 = (_e8278 + (_e8301.xyz * _e8308));
                                local_99 = (_e8280 + _e8308);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9523 = local_98;
                                phi_18964_ = _e9523;
                                let _e9526 = local_99;
                                phi_18960_ = _e9526;
                                phi_18924_ = (_e8282 + 1i);
                            }
                        }
                        let _e9530 = local_100;
                        phi_18963_ = _e9530;
                        let _e9533 = local_101;
                        phi_18959_ = _e9533;
                    }
                    let _e8315 = phi_18963_;
                    let _e8317 = phi_18959_;
                    let _e8318 = (_e8273 > 0f);
                    if _e8318 {
                        let _e8319 = rr[1u];
                        let _e8324 = global.uMirB[1u];
                        if (_e8324 > 0f) {
                            let _e8328 = global.uMirB[0u];
                            phi_18955_ = (1f - smoothstep(_e8328, _e8324, _e6748));
                        } else {
                            let _e8332 = global.uMirS;
                            let _e8333 = n_3;
                            let _e8337 = n_3[1u];
                            phi_18955_ = (1f - (_e8332 * smoothstep(0.05f, 0.16f, (length(_e8333.xz) / max(_e8337, 0.1f)))));
                        }
                        let _e8344 = phi_18955_;
                        phi_18956_ = ((_e8273 * smoothstep(0.03f, 0.16f, _e8319)) * _e8344);
                    } else {
                        phi_18956_ = 0f;
                    }
                    let _e8347 = phi_18956_;
                    let _e8349 = (_e8315 / vec3(_e8317));
                    phi_18981_ = _e8349;
                    if (_e8347 > 0f) {
                        let _e8352 = textureSample(uPv, uPv_s, (_e8246 / _e7291));
                        phi_18981_ = mix(_e8349, _e8352.xyz, vec3(_e8347));
                    }
                    let _e8357 = phi_18981_;
                    phi_19047_ = _e8357;
                    if (_e8318 && (_e8261 > 3f)) {
                        phi_18983_ = 0f;
                        phi_18982_ = vec3<f32>(0f, 0f, 0f);
                        phi_18979_ = 0i;
                        loop {
                            let _e8361 = phi_18983_;
                            let _e8363 = phi_18982_;
                            let _e8365 = phi_18979_;
                            local_55 = _e8361;
                            local_56 = _e8361;
                            local_57 = _e8361;
                            local_58 = _e8363;
                            if (_e8365 < 4i) {
                                param_306 = _e8365;
                                param_307 = _e8259;
                                param_308 = _e8257;
                                let _e8367 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                param_309 = (_e8246 + _e8367);
                                param_310 = _e8347;
                                let _e8369 = mirWide_u0028_vf2_u003b_f1_u003b((&param_309), (&param_310));
                                pq = _e8369;
                                let _e8371 = pq[1u];
                                let _e8373 = (1f / (1f + _e8371));
                                local_102 = (_e8361 + _e8373);
                                local_103 = (_e8363 + (_e8369 * _e8373));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9539 = local_102;
                                phi_18983_ = _e9539;
                                let _e9542 = local_103;
                                phi_18982_ = _e9542;
                                phi_18979_ = (_e8365 + 1i);
                            }
                        }
                        let _e8379 = local_55;
                        let _e8381 = local_56;
                        let _e8383 = local_57;
                        let _e8386 = local_58;
                        phi_19047_ = mix(_e8357, (_e8386 / vec3<f32>(_e8379, _e8381, _e8383)), vec3(smoothstep(3f, 8f, _e8261)));
                    }
                    let _e8392 = phi_19047_;
                    phi_19043_ = _e8392;
                    phi_19009_ = _e8244;
                    break;
                }
                local_92 = max((0.45f * _e8106), (_e8122 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18889_ = _e8122;
                let _e9486 = local_92;
                phi_18885_ = _e9486;
                phi_18884_ = (_e8124 + 1i);
            }
        }
        let _e8398 = phi_19043_;
        let _e8400 = phi_19009_;
        phi_19049_ = (((_e8400 * f32((_e1810 - (_e2005 * _e6483)))) * f32((_e1810 - smoothstep(_e2537, _e2005, _e1702)))) * smoothstep(0.035f, 0.05f, _e8095));
        phi_19048_ = vec3<f16>(_e8398);
    }
    let _e8413 = phi_19049_;
    let _e8415 = phi_19048_;
    phi_19170_ = _e8415;
    if (_e8413 < 0.95f) {
        let _e8418 = rr;
        param_311 = _e8418;
        let _e8419 = gSkyR;
        param_312 = _e8419;
        let _e8420 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
        phi_19052_ = vec3<f16>(_e8420);
        if (f32(_e6483) > 0.004f) {
            param_313 = vec3<f32>(0f, 1f, 0f);
            let _e8423 = gSkyR;
            param_314 = _e8423;
            let _e8424 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
            let _e8426 = rr[0u];
            let _e8428 = rr[2u];
            param_315 = normalize(vec3<f32>(_e8426, 0.15f, _e8428));
            let _e8431 = gSkyR;
            param_316 = _e8431;
            let _e8432 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
            phi_19052_ = vec3<f16>(mix(_e8420, ((_e8424 + _e8432) * 0.5f), vec3<f32>(vec3((_e6483 * f16(0.8f))))));
        }
        let _e8442 = phi_19052_;
        let _e8444 = global.uMirC;
        phi_19103_ = _e8442;
        if (_e8444 > 0f) {
            phi_19103_ = (_e8442 / vec3((_e1810 + (((_e1810 - _e1702) * dot(_e8442, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8444)))));
        }
        let _e8456 = phi_19103_;
        phi_19056_ = _e1118;
        phi_19054_ = _e1297;
        phi_19053_ = 1i;
        loop {
            let _e8458 = phi_19056_;
            let _e8460 = phi_19054_;
            let _e8462 = phi_19053_;
            local_59 = _e8460;
            local_60 = _e8458;
            local_61 = _e8458;
            local_62 = _e8458;
            local_63 = _e8458;
            local_67 = _e8460;
            if (_e8462 <= 4i) {
                let _e8468 = global.uBankR;
                let _e8469 = ((f32((_e8462 * _e8462)) * 0.1f) * _e8468);
                let _e8470 = rm_1;
                let _e8472 = (_e1118 + (_e8470 * _e8469));
                q_9 = _e8472;
                param_317 = _e8472.xz;
                let _e8475 = sBfW_u0028_vf2_u003b((&param_317));
                let _e8477 = q_9[1u];
                let _e8479 = smoothstep(0f, (0.1f * _e8469), (_e8475 - _e8477));
                phi_21281_ = _e8458;
                phi_21280_ = _e8460;
                if (_e8479 > f32(_e8460)) {
                    phi_21281_ = _e8472;
                    phi_21280_ = f16(_e8479);
                }
                let _e8484 = phi_21281_;
                let _e8486 = phi_21280_;
                local_104 = _e8484;
                local_105 = _e8486;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9557 = local_104;
                phi_19056_ = _e9557;
                let _e9560 = local_105;
                phi_19054_ = _e9560;
                phi_19053_ = (_e8462 + 1i);
            }
        }
        let _e8489 = local_59;
        phi_19114_ = _e8456;
        if (f32(_e8489) > 0f) {
            phi_19061_ = vec3<f32>(((_e6414 * _e4854) + (_e6437 * f16(0.04f))));
            if _e6289 {
                let _e8498 = rr[0u];
                let _e8500 = rr[2u];
                param_318 = normalize(vec3<f32>(_e8498, 0.12f, _e8500));
                let _e8503 = gSkyR;
                param_319 = _e8503;
                let _e8504 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                phi_19061_ = (_e8504 * 0.8f);
            }
            let _e8507 = phi_19061_;
            let _e8509 = local_60;
            param_320 = _e8509;
            let _e8510 = sProj_u0028_vf3_u003b((&param_320));
            cp = _e8510;
            let _e8513 = cp[3u];
            let _e8518 = ((((_e8510.xy / vec2(_e8513)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7291);
            let _e8519 = cp[3u];
            let _e8520 = (_e8519 > 0f);
            phi_15614_ = _e8520;
            if _e8520 {
                phi_15614_ = all((_e8518 > vec2<f32>(0f, 0f)));
            }
            let _e8524 = phi_15614_;
            phi_15622_ = _e8524;
            if _e8524 {
                phi_15622_ = all((_e8518 < _e7291));
            }
            let _e8528 = phi_15622_;
            phi_19106_ = _e8507;
            if _e8528 {
                let _e8530 = local_61;
                let _e8533 = max(length((_e8530 - _e1725)), 0.001f);
                if _e8075 {
                    let _e8535 = local_62;
                    param_321 = _e8535;
                    let _e8536 = sView_u0028_vf3_u003b((&param_321));
                    let _e8538 = local_63;
                    param_322 = _e8536;
                    param_323 = length((_e8538 - _e1118));
                    param_324 = _e8082;
                    param_325 = _e8080;
                    param_326 = (_e2554 / _e2550);
                    let _e8542 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328));
                    let _e8543 = param_327;
                    let _e8544 = param_328;
                    phi_19097_ = 0f;
                    phi_19096_ = vec3<f32>(0f, 0f, 0f);
                    phi_19094_ = 0i;
                    loop {
                        let _e8546 = phi_19097_;
                        let _e8548 = phi_19096_;
                        let _e8550 = phi_19094_;
                        local_64 = _e8546;
                        local_65 = _e8548;
                        local_66 = _e8546;
                        if (_e8550 < 4i) {
                            param_329 = _e8550;
                            param_330 = _e8543;
                            param_331 = _e8544;
                            let _e8552 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331));
                            let _e8555 = clamp((_e8518 + _e8552), vec2<f32>(0f, 0f), (_e7291 - vec2<f32>(1f, 1f)));
                            let _e8557 = textureLoad(uG, vec2<i32>(_e8555), 0i);
                            gq_1 = _e8557;
                            let _e8559 = gq_1[3u];
                            let _e8563 = smoothstep(0.5f, 0f, (abs((_e8559 - _e8533)) / _e8533));
                            let _e8566 = global.uPvK;
                            phi_20542_ = _e8557.xyz;
                            if ((_e8566 > 0f) && (_e8542 > 3f)) {
                                param_332 = _e8555;
                                param_333 = 0f;
                                let _e8570 = mirWide_u0028_vf2_u003b_f1_u003b((&param_332), (&param_333));
                                phi_20542_ = _e8570;
                            }
                            let _e8572 = phi_20542_;
                            local_106 = (_e8546 + _e8563);
                            local_107 = (_e8548 + (_e8572 * _e8563));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9574 = local_106;
                            phi_19097_ = _e9574;
                            let _e9577 = local_107;
                            phi_19096_ = _e9577;
                            phi_19094_ = (_e8550 + 1i);
                        }
                    }
                    let _e8578 = local_64;
                    let _e8582 = local_65;
                    let _e8585 = local_66;
                    phi_19107_ = mix(_e8507, (_e8582 / vec3(max(_e8578, 0.001f))), vec3((0.25f * _e8585)));
                } else {
                    let _e8590 = textureLoad(uG, vec2<i32>(_e8518), 0i);
                    gb_1 = _e8590;
                    let _e8593 = gb_1[3u];
                    phi_19107_ = mix(_e8507, _e8590.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8593 - _e8533)) / _e8533))));
                }
                let _e8601 = phi_19107_;
                phi_19106_ = _e8601;
            }
            let _e8603 = phi_19106_;
            let _e8607 = local_67;
            phi_19114_ = vec3<f16>(mix(vec3<f32>(_e8456), _e8603, vec3<f32>(vec3((_e8607 * (_e1810 - (_e2005 * _e6483)))))));
        }
        let _e8615 = phi_19114_;
        phi_19170_ = vec3<f16>(mix(vec3<f32>(_e8615), vec3<f32>(_e8415), vec3(min(((_e8097 * _e8413) + ((1f - _e8097) * smoothstep(0.8f, 0.95f, _e8413))), 1f))));
    }
    let _e8627 = phi_19170_;
    let _e8632 = n_3;
    param_334 = max(dot(_e1730, _e8632), 0f);
    param_335 = 0.02f;
    let _e8635 = schlick_u0028_f1_u003b_f1_u003b((&param_334), (&param_335));
    let _e8637 = f16(min(_e8635, _e8094));
    let _e8656 = vec3<f32>((_e6414 + ((_e6401 * _e3790) * _e6436)));
    let _e8659 = (vec3<f32>(mix(_e8029, vec3<f16>(mix(vec3<f32>(_e8029), vec3<f32>(_e8627), vec3(_e8051))), vec3(_e8637))) + (_e8656 * ((((1f - smoothstep(0f, (6f * _e2555), _e7384)) * smoothstep(0.99f, 0.82f, _e1703)) * (1f - max(_e2095, smoothstep(0.5f, 1f, _e1144)))) * 0.1f)));
    let _e8660 = f32(_e6095);
    phi_19374_ = vec3<f16>(_e8659);
    if (_e8660 > 0f) {
        let _e8665 = global.uLpS[3u];
        phi_19374_ = vec3<f16>((_e8659 + (_e8656 * (_e8665 * _e8660))));
    }
    let _e8671 = phi_19374_;
    let _e8672 = fo[3u];
    let _e8679 = fo[3u];
    let _e8681 = ((_e8027 * (_e1810 - _e8637)) * f16(_e8679));
    let _e8684 = global.uDbgW;
    phi_19376_ = (((_e8671 * f16(_e8672)) + _e6452.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7228) + _e7230) * f16(_e7233)) + ((_e7230 * f16(_e7237)) * _e4759))) + ((vec3<f32>(_e7222) * _e7223) * (1f - (mix(0.6f, 0.92f, _e7243) * f32(_e4759)))))));
    if (_e8684 > 0.5f) {
        phi_19376_ = ((vec3<f16>(_e4763, _e2601, _e2574) * _e2538) + (vec3<f16>(_e1297, _e1297, (_e2114 / f16(8f))) * f16(0.4f)));
    }
    let _e8695 = phi_19376_;
    param_336 = vec3<f32>(_e8695);
    param_337 = _e1729;
    param_338 = _e1727;
    let _e8697 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
    o = vec4<f32>(_e8697.x, _e8697.y, _e8697.z, (_e1727 + (_e7384 * f32(smoothstep(_e6487, _e2537, _e1702)))));
    let _e8708 = (smoothstep(0.98f, 0.8f, _e1703) * f32(_e4925));
    phi_20269_ = _e8681;
    if (_e8708 > 0f) {
        let _e8710 = textureLoad(uG, _e7380, 0i);
        let _e8711 = o;
        let _e8713 = _e8710.xyz;
        let _e8714 = vec3(_e8708);
        let _e8715 = mix(_e8711.xyz, _e8713, _e8714);
        o[0u] = _e8715.x;
        o[1u] = _e8715.y;
        o[2u] = _e8715.z;
        let _e8725 = off;
        off = vec2<f32>((vec2<f16>(_e8725) * (_e1810 - f16(_e8708))));
        phi_20269_ = vec3<f16>(mix(vec3<f32>(_e8681), _e8713, _e8714));
    }
    let _e8731 = phi_20269_;
    let _e8732 = f32(_e1700);
    let _e8733 = (_e8732 >= 0f);
    if _e8733 {
        phi_19644_ = _e8732;
    } else {
        let _e8734 = vK_1;
        phi_19644_ = smoothstep(0.1f, 0.6f, _e8734);
    }
    let _e8737 = phi_19644_;
    phi_20535_ = _e8731;
    phi_20528_ = f16(_e8737);
    if _e1291 {
        let _e8739 = vK_1;
        let _e8743 = (smoothstep(0.02f, 0.35f, _e8739) * f32((_e1810 - _e1330)));
        let _e8744 = (_e8743 > 0f);
        phi_15979_ = _e8744;
        if _e8744 {
            let _e8747 = global.uFlmG[2u];
            phi_15979_ = (_e8747 > 0f);
        }
        let _e8750 = phi_15979_;
        phi_19877_ = f16(_e8743);
        if _e8750 {
            let _e8754 = global.uSimTexel[0u];
            let _e8758 = global.uDomain[0u];
            let _e8760 = fdd;
            let _e8761 = (_e8760 * ((0.75f * _e8754) * _e8758));
            let _e8764 = textureSample(uSimB, uSimB_s, ((_e1731 - _e8761) / _e1733));
            let _e8768 = textureSample(uSimB, uSimB_s, ((_e1731 + _e8761) / _e1733));
            let _e8776 = global.uFlmG[2u];
            phi_19877_ = f16((_e8743 * (1f - (_e8776 * smoothstep(0.35f, 0.7f, (((_e8764.x - _e8768.x) / ((1.5f * _e8754) * _e8758)) / max(_e1144, 0.1f)))))));
        }
        let _e8785 = phi_19877_;
        let _e8786 = P_7[1u];
        let _e8788 = global.uTime;
        let _e8794 = (_e8786 + ((_e8788 - (floor((_e8788 / 600f)) * 600f)) * 1.6f));
        phi_20252_ = _e1297;
        phi_20240_ = _e6439;
        if (f32(_e8785) > 0f) {
            let _e8800 = (_e1731 * 1f);
            let _e8801 = (_e8800 * 38f);
            param_339 = vec3<f32>(_e8801.x, _e8801.y, (_e8794 * 4f));
            let _e8806 = nz3_u0028_vf3_u003b((&param_339));
            let _e8810 = (_e8800 * 90f);
            param_340 = vec3<f32>(_e8810.x, _e8810.y, (_e8794 * 11f));
            let _e8815 = nz3_u0028_vf3_u003b((&param_340));
            let _e8824 = global.uChB[0u];
            let _e8825 = f16(_e8824);
            let _e8831 = (_e2631 + (f16(0.88f) * smoothstep((_e8825 - _e4809), (_e8825 + _e6489), ((f16(0.58f) * f16(_e8806)) + (f16(0.42f) * mix(_e2005, f16(_e8815), f16((1f - smoothstep(0.1f, 0.35f, (_e2555 * 90f))))))))));
            let _e8834 = global.uChV[0u];
            if (_e8834 > 0f) {
                param_341 = _e1118;
                param_342 = _e2555;
                let _e8836 = chVeil_u0028_vf3_u003b_f1_u003b((&param_341), (&param_342));
                cv2_1 = _e8836;
                let _e8839 = global.uChV[2u];
                let _e8841 = cv2_1[0u];
                let _e8842 = f16(_e8839);
                let _e8855 = (_e1810 - exp((f16(-1.7f) * clamp(((f16(_e8834) + (_e8842 * f16(_e8841))) * mix(_e2130, f16(1.15f), smoothstep(_e4809, _e1810, _e8831))), _e1297, _e2112))));
                let _e8857 = cv2_1[1u];
                let _e8861 = max((_e1810 + (_e8842 * f16(_e8857))), _e1297);
                let _e8864 = global.uChV[1u];
                let _e8865 = f16(_e8864);
                let _e8872 = f32(pow((_e8861 * mix(_e2632, _e1810, smoothstep(_e8865, (_e8865 + _e2125), (_e8855 * _e8861)))), _e7955));
                let _e8873 = pow(_e8855, _e7955);
                let _e8876 = global.uChN[0u];
                phi_20239_ = _e8873;
                phi_19966_ = _e8872;
                if (_e8876 > 0f) {
                    let _e8878 = gChN;
                    let _e8881 = (f16(_e8878) * smoothstep(_e4809, _e4857, _e8855));
                    let _e8884 = global.uChN[1u];
                    let _e8892 = (_e1810 - ((_e1810 - (_e8873 * mix(_e1810, f16(_e8884), f16(_e8876)))) * (_e1810 - _e8881)));
                    let _e8893 = gChF;
                    phi_20239_ = _e8892;
                    phi_19966_ = mix(_e8872, _e8893, f32((_e8881 / max(_e8892, _e2595))));
                }
                let _e8899 = phi_20239_;
                let _e8901 = phi_19966_;
                let _e8911 = global.uShJ[1u];
                phi_20254_ = _e8899;
                if (_e8911 > 0f) {
                    let _e8913 = st[3u];
                    param_343 = _e8913;
                    param_344 = _e2104;
                    let _e8914 = chThk_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
                    phi_20254_ = (_e8899 * f16(_e8914));
                }
                let _e8918 = phi_20254_;
                phi_20253_ = _e8918;
                phi_20241_ = vec3<f16>((vec3<f32>(_e6439) * (_e8901 / f32((max(_e4753, _e2124) * (_e2125 + (_e2005 * _e3789)))))));
            } else {
                let _e8921 = global.uChD;
                phi_20255_ = _e8831;
                phi_20243_ = _e6439;
                if (_e8921 > 0f) {
                    let _e8925 = log2(clamp((0.22f / _e2555), 8f, _e8921));
                    let _e8926 = floor(_e8925);
                    let _e8927 = exp2(_e8926);
                    let _e8928 = fract(_e8925);
                    let _e8929 = dot(_e1118, _e7265);
                    let _e8931 = f32(smoothstep(_e4809, _e1810, _e8831));
                    let _e8934 = global.uLcN[0u];
                    let _e8935 = (_e8934 > 0f);
                    if _e8935 {
                        param_345 = vec3<f32>(((_e8929 * _e8927) * 0.04f), ((_e8794 * _e8927) * 0.024f), 40f);
                        let _e8941 = nz2_u0028_vf3_u003b((&param_345));
                        phi_19878_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8941) - vec2(_e2005)));
                    } else {
                        phi_19878_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8949 = phi_19878_;
                    phi_19880_ = _e1297;
                    phi_19879_ = 0i;
                    loop {
                        let _e8952 = phi_19880_;
                        let _e8954 = phi_19879_;
                        local_69 = _e8952;
                        local_70 = _e8952;
                        if (_e8954 < 2i) {
                            let _e8956 = (_e8954 == 0i);
                            let _e8958 = (_e8927 * select(2f, 1f, _e8956));
                            if _e8935 {
                                param_346 = (vec2<f32>((_e8929 * _e8958), ((_e8794 * _e8958) * 0.6f)) + ((vec2<f32>(_e8949) * _e8958) / vec2(_e8927)));
                                param_347 = (_e8926 + f32(_e8954));
                                let _e8969 = lcR_u0028_vf2_u003b_f1_u003b((&param_346), (&param_347));
                                phi_19960_ = _e8969;
                            } else {
                                phi_19960_ = ((vec2<f32>((_e8929 * _e8958), ((_e8794 * _e8958) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8954))));
                            }
                            let _e8980 = phi_19960_;
                            param_348 = _e8980;
                            param_349 = max(log2(((32f * _e8958) * _e2555)), 0f);
                            let _e8985 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                            tc_1 = _e8985;
                            if _e8956 {
                                phi_19962_ = (1f - _e8928);
                            } else {
                                phi_19962_ = _e8928;
                            }
                            let _e8988 = phi_19962_;
                            let _e8992 = tc_1[2u];
                            let _e8997 = tc_1[1u];
                            let _e9003 = tc_1[2u];
                            local_68 = (f32(_e8952) + (((_e8988 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8931) - 0.05f) - _e8992))) * mix((1f - smoothstep(0.5f, 0.9f, _e8997)), 1f, smoothstep(0.75f, 1f, _e8931))) * (0.6f + (0.8f * fract((_e9003 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9013 = local_68;
                            phi_19880_ = f16(_e9013);
                            phi_19879_ = (_e8954 + 1i);
                        }
                    }
                    let _e9016 = local_69;
                    let _e9019 = local_70;
                    phi_20255_ = min(_e9016, _e1810);
                    phi_20243_ = (_e6439 * max(_e9019, _e1810));
                }
                let _e9023 = phi_20255_;
                let _e9025 = phi_20243_;
                phi_20253_ = _e9023;
                phi_20241_ = _e9025;
            }
            let _e9027 = phi_20253_;
            let _e9029 = phi_20241_;
            phi_20252_ = _e9027;
            phi_20240_ = _e9029;
        }
        let _e9031 = phi_20252_;
        let _e9033 = phi_20240_;
        let _e9034 = o;
        let _e9036 = o;
        param_350 = vec3<f32>((_e9033 * (_e2125 + (_e2005 * _e3789))));
        param_351 = _e1729;
        param_352 = _e1727;
        let _e9042 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
        let _e9048 = mix(_e9034.xyz, mix(_e9036.xyz, _e9042, vec3<f32>(vec3(_e9031))), vec3<f32>(vec3(_e8785)));
        o[0u] = _e9048.x;
        o[1u] = _e9048.y;
        o[2u] = _e9048.z;
        phi_20535_ = (_e8731 * (_e1810 - (_e8785 * _e9031)));
        phi_20528_ = _e1332;
    }
    let _e9059 = phi_20535_;
    let _e9061 = phi_20528_;
    phi_20531_ = _e9061;
    if _e2096 {
        if _e8733 {
            phi_20526_ = (_e8732 > 0.98f);
        } else {
            let _e9063 = vS_1;
            let _e9065 = global.uSteep;
            phi_20526_ = (_e9063 > _e9065);
        }
        let _e9068 = phi_20526_;
        if _e9068 {
            phi_20530_ = (_e1810 - _e1702);
        } else {
            phi_20530_ = (_e9061 * (_e1810 - _e1702));
        }
        let _e9073 = phi_20530_;
        phi_20531_ = _e9073;
    }
    let _e9075 = phi_20531_;
    let _e9076 = f32(_e9075);
    phi_20539_ = _e9059;
    if (_e9076 > 0f) {
        let _e9078 = textureLoad(uG, _e7380, 0i);
        g0_ = _e9078;
        let _e9079 = o;
        let _e9081 = _e9078.xyz;
        let _e9083 = vec3<f32>(vec3(_e9075));
        let _e9084 = mix(_e9079.xyz, _e9081, _e9083);
        if (_e9076 > 0.6f) {
            let _e9087 = g0_[3u];
            phi_20532_ = _e9087;
        } else {
            phi_20532_ = _e1727;
        }
        let _e9089 = phi_20532_;
        o = vec4<f32>(_e9084.x, _e9084.y, _e9084.z, _e9089);
        let _e9097 = off;
        off = vec2<f32>((vec2<f16>(_e9097) * (_e1810 - _e9075)));
        phi_20539_ = vec3<f16>(mix(vec3<f32>(_e9059), _e9081, _e9083));
    }
    let _e9103 = phi_20539_;
    let _e9104 = off;
    let _e9107 = o;
    let _e9114 = vec2<f16>(_e9104);
    o1_ = vec4<f32>(f32(_e9114.x), f32(_e9114.y), clamp((f32(dot(_e9103, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9107.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vJ: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vJ_1 = vJ;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
