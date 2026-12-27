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
    uThE: f32,
    uThF: f32,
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
    uAirO: vec2<f32>,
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
    let _e782 = (*c);
    let _e783 = (*t);
    return mix(_e782, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e783 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22524_: vec3<f32>;

    let _e785 = (*c_1);
    param = _e785;
    let _e786 = (*rd_1);
    param_1 = _e786;
    let _e787 = (*t_1);
    param_2 = _e787;
    let _e788 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e791 = global.uLt2_[3u];
    if (_e791 > 0.5f) {
        let _e793 = (*c_1);
        let _e796 = global.uLt[3u];
        let _e797 = (*t_1);
        phi_22524_ = mix(_e793, _e788, vec3((_e796 * smoothstep(0f, 12f, _e797))));
    } else {
        phi_22524_ = _e788;
    }
    let _e803 = phi_22524_;
    return _e803;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e780 = (*P);
    let _e782 = global.uEye;
    let _e783 = (_e780 - _e782);
    let _e786 = global.uCam[0];
    let _e790 = global.uCam[1];
    let _e794 = global.uCam[2];
    return vec3<f32>(dot(_e783, _e786), dot(_e783, _e790), dot(_e783, _e794));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e782 = (*P_1);
    param_3 = _e782;
    let _e783 = sView_u0028_vf3_u003b((&param_3));
    e = _e783;
    let _e785 = e[0u];
    let _e787 = global.uFov;
    let _e792 = global.uRes[1u];
    let _e796 = global.uRes[0u];
    let _e799 = e[1u];
    let _e803 = e[2u];
    let _e806 = e[2u];
    let _e808 = e[2u];
    return vec4<f32>(((((_e785 / _e787) * 2f) * _e792) / _e796), ((_e799 / _e787) * 2f), (((_e803 * 0.033333335f) - 1f) * _e806), _e808);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e781 = (*p);
    let _e784 = fract((_e781.xyx * 0.1031f));
    p3_ = (_e784 + vec3(dot(_e784, (_e784.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e791 = p3_[0u];
    let _e793 = p3_[1u];
    let _e796 = p3_[2u];
    return fract(((_e791 + _e793) * _e796));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e785 = (*x);
    let _e786 = floor(_e785);
    let _e787 = (*x);
    let _e788 = fract(_e787);
    u = (((_e788 * _e788) * _e788) * ((_e788 * ((_e788 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e786;
    let _e802 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e786 + vec2<f32>(1f, 0f));
    let _e804 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e786 + vec2<f32>(0f, 1f));
    let _e806 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e786 + vec2<f32>(1f, 1f));
    let _e808 = hash12_u0028_vf2_u003b((&param_7));
    let _e809 = (_e804 - _e802);
    let _e810 = (_e806 - _e802);
    let _e813 = (((_e802 - _e804) - _e806) + _e808);
    let _e815 = u[0u];
    let _e819 = u[1u];
    let _e822 = u[0u];
    let _e824 = u[1u];
    let _e827 = u[1u];
    let _e830 = u[0u];
    let _e834 = ((((_e788 * 30f) * _e788) * ((_e788 * (_e788 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e809 + (_e813 * _e827)), (_e810 + (_e813 * _e830))));
    return vec3<f32>((((_e802 + (_e809 * _e815)) + (_e810 * _e819)) + ((_e813 * _e822) * _e824)), _e834.x, _e834.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e781 = (*x_1);
    param_8 = _e781;
    let _e782 = noised_u0028_vf2_u003b((&param_8));
    return _e782.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22511_: f32;
    var phi_22510_: i32;
    var local: f32;
    var local_1: f32;

    let _e784 = (*p_1);
    let _e786 = global.uDomain;
    let _e787 = clamp(_e784, vec2<f32>(0f, 0f), _e786);
    let _e788 = (*p_1);
    od = abs((_e788 - _e787));
    let _e792 = od[0u];
    let _e794 = od[1u];
    let _e795 = max(_e792, _e794);
    let _e798 = global.uDomain[0u];
    let _e801 = global.uDomain[1u];
    let _e802 = min(_e798, _e801);
    if (_e795 > 0f) {
        let _e805 = smoothstep(0f, (0.15f * _e802), _e795);
        let _e806 = od[0u];
        let _e807 = od[1u];
        let _e813 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e806 > _e807))) * 0.022f) * _e802) * _e805);
        let _e815 = (*p_1);
        param_9 = ((_e815 * (6f / _e802)) + vec2<f32>(9f, 9f));
        let _e819 = noise_u0028_vf2_u003b((&param_9));
        phi_22511_ = 0f;
        phi_22510_ = -3i;
        loop {
            let _e824 = phi_22511_;
            let _e826 = phi_22510_;
            local = _e824;
            if (_e826 <= 3i) {
                let _e828 = f32(_e826);
                let _e832 = textureSample(uTerr, uTerr_s, (((_e787 + ((_e813 * 4f) * (_e819 - 0.5f))) + (_e813 * _e828)) / _e786));
                local_1 = (_e824 + (_e832.x * (4f - abs(_e828))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e866 = local_1;
                phi_22511_ = _e866;
                phi_22510_ = (_e826 + 1i);
            }
        }
        let _e840 = local;
        let _e844 = (*p_1);
        param_10 = ((_e844 * (7f / _e802)) + vec2<f32>(3.3f, 3.3f));
        let _e848 = noise_u0028_vf2_u003b((&param_10));
        let _e850 = (*p_1);
        param_11 = ((_e850 * (19f / _e802)) + vec2<f32>(8.1f, 8.1f));
        let _e854 = noise_u0028_vf2_u003b((&param_11));
        return ((_e840 * 0.0625f) + (((0.03f * _e802) * _e805) * (((0.65f * _e848) + (0.35f * _e854)) - 0.5f)));
    }
    let _e860 = (*p_1);
    let _e862 = textureSample(uTerr, uTerr_s, (_e860 / _e786));
    return _e862.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e785 = (*d);
    let _e786 = (*f);
    let _e788 = (*seed);
    param_12 = ((_e785 * _e786) + vec2(_e788));
    let _e791 = noise_u0028_vf2_u003b((&param_12));
    let _e793 = (*d);
    let _e794 = (*f);
    let _e797 = (*seed);
    param_13 = ((((_e793 * _e794) * 2.7f) + vec2(_e797)) + vec2<f32>(3f, 3f));
    let _e801 = noise_u0028_vf2_u003b((&param_13));
    let _e804 = (*d);
    let _e805 = (*f);
    let _e808 = (*seed);
    param_14 = ((((_e804 * _e805) * 7f) + vec2(_e808)) + vec2<f32>(7f, 7f));
    let _e812 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e791) + (0.28f * _e801)) + (0.12f * _e812));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e780 = (*p3_1);
    (*p3_1) = fract((_e780 * 0.1031f));
    let _e783 = (*p3_1);
    let _e784 = (*p3_1);
    let _e788 = (*p3_1);
    (*p3_1) = (_e788 + vec3(dot(_e783, (_e784.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e792 = (*p3_1)[0u];
    let _e794 = (*p3_1)[1u];
    let _e797 = (*p3_1)[2u];
    return fract(((_e792 + _e794) * _e797));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e789 = (*x_2);
    let _e790 = floor(_e789);
    let _e791 = (*x_2);
    let _e792 = fract(_e791);
    f_1 = ((_e792 * _e792) * (vec3<f32>(3f, 3f, 3f) - (_e792 * 2f)));
    param_15 = _e790;
    let _e797 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e790 + vec3<f32>(1f, 0f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_16));
    let _e801 = f_1[0u];
    param_17 = (_e790 + vec3<f32>(0f, 1f, 0f));
    let _e804 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e790 + vec3<f32>(1f, 1f, 0f));
    let _e806 = hash13_u0028_vf3_u003b((&param_18));
    let _e807 = f_1[0u];
    let _e810 = f_1[1u];
    param_19 = (_e790 + vec3<f32>(0f, 0f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e790 + vec3<f32>(1f, 0f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_20));
    let _e816 = f_1[0u];
    param_21 = (_e790 + vec3<f32>(0f, 1f, 1f));
    let _e819 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e790 + vec3<f32>(1f, 1f, 1f));
    let _e821 = hash13_u0028_vf3_u003b((&param_22));
    let _e822 = f_1[0u];
    let _e824 = f_1[1u];
    let _e827 = f_1[2u];
    return mix(mix(mix(_e797, _e799, _e801), mix(_e804, _e806, _e807), _e810), mix(mix(_e813, _e815, _e816), mix(_e819, _e821, _e822), _e824), _e827);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var phi_22509_: f32;
    var phi_22508_: vec3<f32>;
    var phi_22507_: vec3<f32>;
    var phi_22506_: f32;

    let _e802 = (*rd_2)[1u];
    let _e806 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e802, 0f, 1f))) * 2f);
    let _e807 = (*rd_2);
    let _e809 = global.uSunD;
    let _e811 = max(dot(_e807, _e809), 0f);
    let _e812 = (*rd_2);
    let _e815 = normalize((_e812.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e815;
    let _e817 = (*rd_2)[2u];
    let _e819 = (*rd_2)[0u];
    let _e826 = (0.6f + (0.6f * max(dot(_e815, normalize(_e809.xz)), 0f)));
    phi_22509_ = 1f;
    phi_22508_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22507_ = _e806;
    phi_22506_ = 1f;
    if false {
        let _e827 = (*rd_2);
        param_23 = ((_e827 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e830 = noise3_u0028_vf3_u003b((&param_23));
        let _e831 = (*rd_2);
        param_24 = ((_e831 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e834 = noise3_u0028_vf3_u003b((&param_24));
        let _e835 = (*rd_2);
        param_25 = ((_e835 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e838 = noise3_u0028_vf3_u003b((&param_25));
        let _e842 = (*rd_2)[1u];
        let _e844 = ((smoothstep(0.6f, 0.72f, _e830) * smoothstep(0.36f, 0.6f, _e834)) * smoothstep(0.1f, 0.6f, _e842));
        let _e847 = (*rd_2)[1u];
        phi_22509_ = _e844;
        phi_22508_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22507_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e838)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e847)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e830)) * smoothstep(0.3f, 0.58f, _e834)) * (0.35f + (0.65f * pow(_e811, 2f))))), _e806, vec3(_e844));
        phi_22506_ = 2.4f;
    }
    let _e864 = phi_22509_;
    let _e866 = phi_22508_;
    let _e868 = phi_22507_;
    let _e870 = phi_22506_;
    let _e871 = (_e815 * 30f);
    let _e872 = (*rd_2)[1u];
    let _e876 = vec3<f32>(_e871.x, _e871.y, (_e872 * 26f));
    param_26 = _e876;
    let _e877 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e876 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e881 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e876 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e886 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e876 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e891 = noise3_u0028_vf3_u003b((&param_29));
    let _e894 = (((((0.5f * _e877) + (0.25f * _e881)) + (0.125f * _e886)) + (0.0625f * _e891)) * 1.0666667f);
    let _e895 = (*rd_2)[1u];
    let _e896 = (_e894 - 0.5f);
    let _e898 = (_e895 + (0.03f * _e896));
    param_30 = _e815;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e902 = ((0.06f + (0.09f * _e899)) * _e870);
    param_33 = _e815;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e903 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e906 = ((0.1f + (0.17f * _e903)) * _e870);
    let _e907 = (_e906 + 0.02f);
    param_36 = ((_e815 * 3f) + vec2<f32>(5f, 5f));
    let _e913 = noise_u0028_vf2_u003b((&param_36));
    let _e915 = ((((atan2(_e817, _e819) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e913));
    let _e916 = floor(_e915);
    let _e920 = (_e916 - (floor((_e916 / 26f)) * 26f));
    param_37 = vec2<f32>(_e920, 7f);
    let _e924 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e920, 2f);
    let _e928 = hash12_u0028_vf2_u003b((&param_38));
    let _e933 = clamp((abs(((fract(_e915) - 0.5f) + (0.12f * _e896))) / (0.34f + (0.14f * _e924))), 0f, 1f);
    param_39 = vec2<f32>(_e920, 9f);
    let _e942 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e920, 4f);
    let _e946 = hash12_u0028_vf2_u003b((&param_40));
    let _e950 = ((((0.17f + (0.16f * _e942)) * step(0.45f, _e946)) * mix(sqrt((1f - (_e933 * _e933))), pow((1f - _e933), 0.75f), step(0.6f, _e928))) * _e870);
    let _e951 = (_e950 + 0.02f);
    let _e955 = (1f - smoothstep(_e902, (_e902 + 0.04f), _e898));
    let _e959 = (1f - smoothstep((_e906 + 0.005999999f), (_e906 + 0.034f), _e898));
    let _e963 = (1f - smoothstep((_e950 + 0.01f), (_e950 + 0.03f), _e898));
    let _e964 = vec3(smoothstep(0.32f, 0.72f, _e894));
    param_41 = ((_e815 * 42f) + vec2<f32>(2f, 2f));
    let _e981 = noise_u0028_vf2_u003b((&param_41));
    let _e987 = d_1[0u];
    let _e989 = (*rd_2)[1u];
    let _e993 = d_1[1u];
    param_42 = vec2<f32>(((_e987 * 9f) + (_e989 * 14f)), (_e993 * 9f));
    let _e996 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e868, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e964) * 1.3f), _e866, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e955)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e964) * 1.4f) * _e826) * (0.7f + (0.6f * smoothstep((_e907 - (0.12f * _e870)), _e907, _e898)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e981) * smoothstep(_e906, (_e906 + -0.06f), _e898)) * (0.4f + (0.6f * _e996)))))), _e866, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e959)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e964) * 1.4f) * _e826) * (0.65f + (0.7f * smoothstep((_e951 - (0.14f * _e870)), _e951, _e898)))), _e866, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e963)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e811, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e811, 5f)) * 0.25f)) * (1f - max(_e955, max(_e959, _e963)))) * _e864));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e781 = (*t_2);
    let _e783 = (*uv);
    let _e785 = (*t_2)[2u];
    let _e787 = (*t_2)[2u];
    let _e793 = textureSampleLevel(uSkyB, uSkyB_s, ((_e781.xy + clamp((_e783 * _e785), vec2<f32>(0.5f, 0.5f), vec2((_e787 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e793.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var phi_22513_: vec3<f32>;
    var phi_22514_: vec3<f32>;
    var phi_22515_: vec3<f32>;
    var phi_22516_: vec3<f32>;
    var phi_22517_: vec3<f32>;

    let _e793 = (*i);
    if (_e793 <= 1i) {
        let _e795 = (*uv_1);
        param_43 = _e795;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22517_ = _e796;
    } else {
        let _e797 = (*i);
        if (_e797 == 2i) {
            let _e799 = (*uv_1);
            param_45 = _e799;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22516_ = _e800;
        } else {
            let _e801 = (*i);
            if (_e801 == 3i) {
                let _e803 = (*uv_1);
                param_47 = _e803;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22515_ = _e804;
            } else {
                let _e805 = (*i);
                if (_e805 == 4i) {
                    let _e807 = (*uv_1);
                    param_49 = _e807;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22514_ = _e808;
                } else {
                    let _e809 = (*i);
                    if (_e809 == 5i) {
                        let _e811 = (*uv_1);
                        param_51 = _e811;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e812 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22513_ = _e812;
                    } else {
                        let _e813 = (*uv_1);
                        param_53 = _e813;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e814 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22513_ = _e814;
                    }
                    let _e816 = phi_22513_;
                    phi_22514_ = _e816;
                }
                let _e818 = phi_22514_;
                phi_22515_ = _e818;
            }
            let _e820 = phi_22515_;
            phi_22516_ = _e820;
        }
        let _e822 = phi_22516_;
        phi_22517_ = _e822;
    }
    let _e824 = phi_22517_;
    return _e824;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e782 = (*d_2)[0u];
    let _e784 = (*d_2)[1u];
    let _e788 = (*d_2)[2u];
    let _e789 = vec3<f32>(_e782, max((_e784 + 0.2f), 0f), _e788);
    q = _e789;
    let _e791 = q[0u];
    let _e794 = q[1u];
    let _e797 = q[2u];
    q = (_e789 / vec3(max(((abs(_e791) + _e794) + abs(_e797)), 0.000001f)));
    let _e803 = q[0u];
    let _e804 = q[2u];
    let _e806 = q[0u];
    let _e807 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e803 + _e804), (_e806 - _e807)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_22519_: vec3<f32>;
    var phi_22518_: vec3<f32>;

    let _e791 = (*d_3)[0u];
    let _e793 = (*d_3)[2u];
    (*d_3)[0u] = _e791;
    (*d_3)[2u] = _e793;
    let _e794 = (*d_3);
    param_55 = _e794;
    let _e795 = skyUV_u0028_vf3_u003b((&param_55));
    let _e796 = (*a);
    let _e799 = log2((max(_e796, 0.00001f) * 100f));
    if (_e799 >= 1f) {
        let _e801 = min(_e799, 6f);
        let _e802 = i32(_e801);
        let _e804 = (_e801 - f32(_e802));
        param_56 = _e795;
        param_57 = _e802;
        let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e802 >= 6i) || (_e804 < 0.001f)) {
            phi_22519_ = _e805;
        } else {
            param_58 = _e795;
            param_59 = (_e802 + 1i);
            let _e810 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22519_ = mix(_e805, _e810, vec3(_e804));
        }
        let _e814 = phi_22519_;
        return _e814;
    }
    let _e815 = (*d_3);
    let _e817 = (*d_3)[1u];
    let _e823 = normalize(cross(_e815, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e817) < 0.9f)))));
    let _e824 = (*d_3);
    let _e826 = (*d_3);
    param_60 = normalize((_e826 + (_e823 * 0.01f)));
    let _e830 = skyUV_u0028_vf3_u003b((&param_60));
    let _e833 = (*d_3);
    param_61 = normalize((_e833 + (cross(_e824, _e823) * 0.01f)));
    let _e837 = skyUV_u0028_vf3_u003b((&param_61));
    let _e841 = textureDimensions(uSky0_, 0i);
    let _e847 = (*a);
    let _e852 = textureSampleLevel(uSky0_, uSky0_s, _e795, max(log2(((4f * _e847) * ((max(length((_e830 - _e795)), length((_e837 - _e795))) * f32(vec2<i32>(_e841).x)) * 100f))), 0f));
    let _e853 = _e852.xyz;
    if (_e799 <= 0f) {
        phi_22518_ = _e853;
    } else {
        param_62 = _e795;
        param_63 = 1i;
        let _e855 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22518_ = mix(_e853, _e855, vec3(_e799));
    }
    let _e859 = phi_22518_;
    return _e859;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e787 = global.uLt2_[0u];
    if (_e787 > 0.5f) {
        let _e789 = (*d_4);
        param_64 = _e789;
        let _e790 = (*a_1);
        param_65 = _e790;
        let _e791 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e795 = global.uLt[2u];
        let _e796 = ((_e791 * 1.5f) * _e795);
        c_2 = _e796;
        let _e798 = c_2[0u];
        let _e800 = c_2[1u];
        let _e802 = c_2[2u];
        return (_e796 / vec3((1f + (max(_e798, max(_e800, _e802)) * 0.16666667f))));
    }
    let _e809 = (*d_4);
    param_66 = _e809;
    let _e810 = skyColor_u0028_vf3_u003b((&param_66));
    return _e810;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e783 = (*s);
    let _e785 = global.uRes;
    let _e789 = (*l);
    let _e790 = textureSampleLevel(uPv, uPv_s, (clamp(_e783, vec2<f32>(0f, 0f), (_e785 - vec2<f32>(1f, 1f))) / _e785), _e789);
    c_3 = _e790;
    let _e792 = c_3[3u];
    let _e793 = _e790.xyz;
    let _e796 = (_e792 / (dot(_e793, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e798 = (*a_2);
    return (_e793 * mix(1f, min(_e796, 1f), ((1f - _e798) * smoothstep(0.65f, 0.3f, _e796))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e782 = (*w1_);
    let _e783 = length(_e782);
    let _e784 = (*w2_);
    let _e785 = length(_e784);
    (*l_1) = max(log2((max(min(_e783, _e785), (0.5f * max(_e783, _e785))) * 0.25f)), 0f);
    let _e794 = (*w1_);
    let _e795 = (*w2_);
    return (select(_e795, _e794, vec2((_e783 > _e785))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22623_: vec2<f32>;

    let _e782 = (*r);
    if (_e782 < 2i) {
        let _e784 = (*w1_1);
        let _e786 = (*w2_1);
        phi_22623_ = ((_e784 * 0.375f) + (_e786 * 0.125f));
    } else {
        let _e789 = (*w2_1);
        let _e791 = (*w1_1);
        phi_22623_ = ((_e789 * 0.375f) - (_e791 * 0.125f));
    }
    let _e795 = phi_22623_;
    let _e796 = (*r);
    let _e798 = (*r);
    return (_e795 * select(-1f, 1f, ((_e796 == 0i) || (_e798 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e788 = (*rX);
    let _e791 = global.uCam[0];
    let _e793 = (*rX);
    let _e796 = global.uCam[1];
    let _e798 = (*rX);
    let _e801 = global.uCam[2];
    let _e803 = vec3<f32>(dot(_e788, _e791), dot(_e793, _e796), dot(_e798, _e801));
    a1_ = _e803;
    let _e804 = (*rY);
    let _e806 = (*rY);
    let _e808 = (*rY);
    let _e810 = vec3<f32>(dot(_e804, _e791), dot(_e806, _e796), dot(_e808, _e801));
    a2_ = _e810;
    let _e812 = (*q0_)[2u];
    let _e814 = (1f / max(_e812, 0.001f));
    let _e817 = global.uMirW[0u];
    let _e818 = (*b);
    let _e820 = (*sK);
    let _e822 = (((_e817 * _e818) * _e820) * _e814);
    let _e824 = (*q0_);
    let _e827 = a1_[2u];
    (*w1_2) = ((_e803.xy - (_e824.xy * (_e827 * _e814))) * _e822);
    let _e833 = (*q0_);
    let _e836 = a2_[2u];
    (*w2_2) = ((_e810.xy - (_e833.xy * (_e836 * _e814))) * _e822);
    let _e841 = (*w1_2);
    let _e843 = (*w2_2);
    let _e845 = max(length(_e841), length(_e843));
    let _e848 = global.uMirW[1u];
    let _e851 = min(1f, (_e848 / max(_e845, 0.001f)));
    let _e852 = (*w1_2);
    (*w1_2) = (_e852 * _e851);
    let _e854 = (*w2_2);
    (*w2_2) = (_e854 * _e851);
    return (_e845 * _e851);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e781 = (*u_1);
    let _e782 = (*u_1);
    b_1 = min(_e781, (vec2<f32>(1f, 1f) - _e782));
    let _e786 = b_1[0u];
    let _e788 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e786, _e788));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e780 = (*p_2);
    let _e782 = global.uSunR;
    return ((_e780 - _e782.xy) / _e782.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e783 = (*P_2);
    param_67 = _e783.xz;
    let _e785 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e785;
    let _e786 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e786 <= 0f) {
        return 1f;
    }
    let _e788 = textureSampleLevel(uSunH, uSunH_s, _e785, 0f);
    h = _e788.xy;
    let _e791 = h[1u];
    let _e795 = global.uLt3_[0u];
    let _e799 = global.uLt3_[1u];
    let _e803 = h[0u];
    let _e805 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e791) * _e795), (1.2f * _e799)), ((_e803 - _e805) - (0.35f * _e799)))), _e786);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e781 = (*f0_);
    let _e782 = (*f0_);
    let _e784 = (*c_4);
    return (_e781 + ((1f - _e782) * pow(max((1f - _e784), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e783 = (*v);
    let _e784 = (*l_2);
    let _e787 = (*n);
    let _e789 = max(dot(_e787, normalize((_e783 + _e784))), 0f);
    let _e790 = (*rough);
    let _e791 = (*rough);
    let _e792 = (_e790 * _e791);
    let _e793 = (_e792 * _e792);
    let _e797 = (((_e789 * _e789) * (_e793 - 1f)) + 1f);
    let _e801 = (*n);
    let _e802 = (*l_2);
    let _e804 = max(dot(_e801, _e802), 0f);
    let _e805 = (*n);
    let _e806 = (*v);
    let _e808 = max(dot(_e805, _e806), 0.001f);
    let _e809 = (_e792 * 0.5f);
    let _e810 = (1f - _e809);
    return (((_e793 / ((3.1415927f * _e797) * _e797)) * (((_e804 / ((_e804 * _e810) + _e809)) * _e808) / ((_e808 * _e810) + _e809))) / ((4f * _e808) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e782 = (*p_3);
    param_69 = _e782;
    let _e783 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e783, 0f);
    param_70 = _e783;
    let _e786 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e784.zw, vec2(_e786));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e783 = (*n_1);
    param_71 = _e783;
    let _e784 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e784;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e785;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22523_: vec3<f32>;

    let _e783 = global.uLt2_[0u];
    if (_e783 > 0.5f) {
        let _e785 = (*n_2);
        param_74 = normalize((_e785 + vec3<f32>(0f, 0.6f, 0f)));
        let _e788 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22523_ = ((_e788 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e792 = (*n_2)[1u];
        phi_22523_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e792)));
    }
    let _e797 = phi_22523_;
    return _e797;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e780 = (*P_3);
    let _e783 = global.uSunD;
    let _e786 = (*P_3)[1u];
    let _e790 = global.uSunD[1u];
    let _e796 = global.uCan[3u];
    let _e800 = global.uLt3_;
    let _e803 = (*P_3);
    let _e805 = global.uEye;
    let _e809 = global.uFov;
    let _e813 = global.uRes[1u];
    let _e817 = textureDimensions(uLeaf, 0i);
    let _e825 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e780.xz - ((_e783.xz * _e786) / vec2(_e790))) / vec2(_e796)) + _e800.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e803 - _e805)) * _e809) / _e813) / _e796) * f32(vec2<i32>(_e817).x)) * 0.0625f), 1f)));
    let _e829 = global.uCan[1u];
    let _e832 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e829 - _e832), (_e829 + _e832), _e825.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e780 = (*p_4);
    let _e783 = global.uSunD;
    let _e786 = (*p_4)[1u];
    let _e791 = global.uSunD[1u];
    let _e797 = textureSample(uCookie, uCookie_s, (((_e780.xz + ((_e783.xz * (30f - _e786)) / vec2(_e791))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e797.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22520_: f32;

    let _e782 = (*P_4);
    param_75 = _e782;
    let _e783 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e786 = global.uCan[0u];
    if (_e786 > 0f) {
        let _e788 = (*P_4);
        param_76 = _e788;
        let _e789 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22520_ = mix(_e783, _e789, _e786);
    } else {
        phi_22520_ = _e783;
    }
    let _e792 = phi_22520_;
    return _e792;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22522_: f32;
    var phi_22521_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e783 = (*P_5);
    param_77 = _e783.xz;
    let _e785 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e785;
    let _e786 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e786 <= 0f) {
        return 1f;
    }
    let _e788 = textureDimensions(uSunH, 0i);
    let _e792 = textureSampleLevel(uSunH, uSunH_s, _e785, 0f);
    let _e796 = global.uLt3_[0u];
    let _e800 = global.uLt3_[1u];
    phi_22522_ = 0f;
    phi_22521_ = 0i;
    loop {
        let _e804 = phi_22522_;
        let _e806 = phi_22521_;
        local_2 = _e804;
        if (_e806 < 8i) {
            let _e808 = f32(_e806);
            let _e810 = ((_e808 * 2.3999631f) + 0.6f);
            let _e821 = textureSampleLevel(uSunH, uSunH_s, (_e785 + (((vec2<f32>(cos(_e810), sin(_e810)) * sqrt(((_e808 + 0.5f) * 0.125f))) * clamp(((_e792.y * _e796) / _e800), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e788))))), 0f);
            h_1 = _e821.xy;
            let _e824 = h_1[1u];
            let _e830 = h_1[0u];
            let _e832 = (*P_5)[1u];
            local_3 = (_e804 + (1f - smoothstep(0f, max(((2f * _e824) * _e796), (0.6f * _e800)), ((_e830 - _e832) - (0.35f * _e800)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = local_3;
            phi_22522_ = _e846;
            phi_22521_ = (_e806 + 1i);
        }
    }
    let _e841 = local_2;
    return mix(1f, (_e841 * 0.125f), _e786);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22635_: f32;

    let _e782 = (*q_1);
    let _e784 = global.uDomain;
    let _e786 = textureSample(uState, uState_s, (_e782 / _e784));
    s_1 = _e786;
    let _e788 = s_1[0u];
    if (_e788 > 0.004f) {
        let _e790 = (*q_1);
        let _e792 = textureSample(uSimB, uSimB_s, (_e790 / _e784));
        let _e794 = s_1[0u];
        phi_22635_ = (_e792.x + _e794);
    } else {
        let _e796 = (*e0_);
        phi_22635_ = _e796;
    }
    let _e798 = phi_22635_;
    return _e798;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_22577_: vec3<f32>;
    var phi_22576_: f32;
    var phi_22575_: f32;
    var phi_22574_: i32;
    var phi_22579_: f32;
    var phi_22580_: f32;
    var phi_22592_: vec3<f32>;
    var phi_22591_: f32;
    var phi_22590_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e790 = global.uThn[2u];
    let _e791 = (*h_2);
    let _e792 = (_e790 * _e791);
    let _e793 = (2.73f / _e792);
    let _e796 = global.uThn[0u];
    let _e799 = (*v_1);
    let _e800 = (*v_1);
    let _e806 = ((((_e796 * _e793) * 0.005f) * dot(_e799, _e800)) / (9.81f + ((0.00019929f / _e792) * _e793)));
    let _e809 = global.uThn[3u];
    let _e815 = (_e806 * (_e809 / sqrt(((_e809 * _e809) + (_e806 * _e806)))));
    let _e817 = (_e815 * smoothstep(0.01f, 0.03f, _e815));
    (*V) = vec4<f32>(((0.25f * _e817) * _e817), _e817, 0f, 0f);
    let _e821 = (*J);
    let _e822 = (*J);
    let _e823 = dot(_e821, _e822);
    let _e824 = (_e817 <= 0f);
    phi_3289_ = _e824;
    if !(_e824) {
        phi_3289_ = (_e823 > ((2f * _e792) * _e792));
    }
    let _e830 = phi_3289_;
    if _e830 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e832 = global.uThF;
    let _e833 = (_e832 * _e832);
    let _e837 = log2((_e792 * 100f));
    let _e838 = floor(_e837);
    let _e839 = (_e837 - _e838);
    let _e841 = (*p_5)[0u];
    let _e844 = (*p_5)[1u];
    let _e848 = (*p_5)[1u];
    let _e850 = (*p_5)[0u];
    phi_22577_ = vec3<f32>(0f, 0f, 0f);
    phi_22576_ = 0f;
    phi_22575_ = 0f;
    phi_22574_ = 0i;
    loop {
        let _e857 = phi_22577_;
        let _e859 = phi_22576_;
        let _e861 = phi_22575_;
        let _e863 = phi_22574_;
        local_4 = _e861;
        local_5 = _e859;
        local_6 = _e857;
        if (_e863 < 6i) {
            let _e871 = (_e863 - (i32(floor((f32(_e863) / f32(3i)))) * 3i));
            if (_e871 == 2i) {
                phi_22580_ = _e839;
            } else {
                if (_e871 == 1i) {
                    phi_22579_ = (1f - (_e839 * (1f - _e833)));
                } else {
                    phi_22579_ = (_e833 * (1f - _e839));
                }
                let _e882 = phi_22579_;
                phi_22580_ = _e882;
            }
            let _e884 = phi_22580_;
            if (_e884 < 0.02f) {
                phi_22592_ = _e857;
                phi_22591_ = _e859;
                phi_22590_ = _e861;
                continue;
            }
            let _e886 = (_e838 + (f32(_e871) - 1f));
            let _e887 = exp2(_e886);
            let _e888 = (0.01f * _e887);
            let _e889 = (_e887 * 0.12f);
            let _e891 = global.uTime;
            let _e898 = f32((_e863 / 3i));
            let _e901 = ((((_e891 - (floor((_e891 / 600f)) * 600f)) / _e889) + (0.5f * _e898)) + (0.35f * (sin(((1.7f * _e841) + (2.1f * _e844))) + sin(((1.3f * _e848) - (2.3f * _e850))))));
            let _e902 = floor(_e901);
            let _e904 = (_e901 - _e902);
            let _e908 = (*p_5);
            let _e909 = (*v_1);
            q_2 = (_e908 - (_e909 * ((_e904 - 0.5f) * _e889)));
            let _e923 = q_2[0u];
            let _e926 = q_2[1u];
            let _e929 = q_2[0u];
            let _e931 = q_2[1u];
            let _e938 = ((vec2<f32>(((0.825f * _e923) - (0.565f * _e926)), ((0.565f * _e929) + (0.825f * _e931))) / vec2(_e888)) + (vec2<f32>(37.3f, 17.7f) * (((_e902 - (floor((_e902 / 97f)) * 97f)) + (_e898 * 113f)) + (_e886 * 41f))));
            q_2 = _e938;
            let _e939 = floor(_e938);
            let _e940 = (_e938 - _e939);
            u_2 = (((_e940 * _e940) * _e940) * ((_e940 * ((_e940 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e950 = (_e940 - vec2<f32>(1f, 1f));
            let _e959 = textureGather(0, uNz, uNz_s, (((_e939 - (floor((_e939 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e959;
            let _e961 = t4_[3u];
            let _e963 = t4_[2u];
            let _e964 = (_e963 - _e961);
            let _e966 = t4_[0u];
            let _e967 = (_e966 - _e961);
            let _e969 = t4_[1u];
            let _e972 = (((_e969 - _e961) - _e964) - _e967);
            let _e974 = u_2[0u];
            let _e977 = u_2[1u];
            let _e980 = u_2[0u];
            let _e982 = u_2[1u];
            let _e986 = u_2[1u];
            let _e989 = u_2[0u];
            g = (((((_e940 * 30f) * _e940) * _e950) * _e950) * vec2<f32>((_e964 + (_e972 * _e986)), (_e967 + (_e972 * _e989))));
            let _e995 = g[0u];
            let _e998 = g[1u];
            let _e1000 = ((0.825f * _e995) + (0.565f * _e998));
            let _e1001 = g[1u];
            let _e1003 = g[0u];
            let _e1005 = ((0.825f * _e1001) - (0.565f * _e1003));
            let _e1006 = vec2<f32>(_e1000, _e1005);
            g = _e1006;
            let _e1007 = (*J);
            let _e1010 = (*J);
            let _e1022 = ((sqrt(_e884) * sin((3.1416f * _e904))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1006, _e1007.xy), dot(_e1006, _e1010.zw)) / vec2((length(_e1006) + 0.00001f)))) / _e888))));
            let _e1029 = (_e1022 * _e1022);
            phi_22592_ = (_e857 + (vec3<f32>(_e1000, _e1005, ((3f * ((_e961 + (((_e964 * _e974) + (_e967 * _e977)) + ((_e972 * _e980) * _e982))) - 0.5f)) / _e888)) * _e1022));
            phi_22591_ = (_e859 + _e1029);
            phi_22590_ = (_e861 + (_e1029 / (_e888 * _e888)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_22592_;
            let _e1037 = phi_22591_;
            let _e1039 = phi_22590_;
            phi_22577_ = _e1035;
            phi_22576_ = _e1037;
            phi_22575_ = _e1039;
            phi_22574_ = (_e863 + 1i);
        }
    }
    let _e1042 = global.uThE;
    let _e1048 = local_4;
    (*V)[2u] = (((((0.5f * _e1042) * _e817) * _e817) * _e823) * _e1048);
    let _e1052 = local_5;
    (*V)[3u] = min((_e1052 * (1f / (1f + _e833))), 1f);
    let _e1056 = (*V)[3u];
    let _e1059 = (*V)[0u];
    (*V)[0u] = (_e1059 * (1f - _e1056));
    let _e1062 = local_6;
    return (_e1062 * _e817);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22533_: vec2<f32>;
    var phi_22532_: f32;
    var phi_22531_: i32;
    var phi_22534_: f32;
    var phi_22535_: f32;
    var phi_22536_: f32;
    var phi_22540_: f32;
    var phi_22541_: f32;
    var phi_2967_: bool;
    var phi_22551_: vec2<f32>;
    var phi_22573_: vec2<f32>;
    var phi_22572_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e789 = (*v_2);
    let _e790 = length(_e789);
    let _e791 = (*h_3);
    let _e795 = (_e790 / sqrt((9.8f * max(_e791, 0.004f))));
    let _e799 = global.uThn[0u];
    let _e805 = (smoothstep(0.15f, 0.5f, _e795) * (1f - (select(0.7f, 1f, (_e799 > 0f)) * smoothstep(1.3f, 2.2f, _e795))));
    let _e807 = (smoothstep(0.23f, 0.45f, _e790) * _e805);
    let _e810 = global.uSwL[2u];
    let _e812 = (*h_3);
    let _e817 = (smoothstep(0.032f, 0.057f, ((_e810 * _e790) / pow(max(_e812, 0.004f), 0.1667f))) * _e805);
    (*V_1) = 0f;
    if (max(_e807, _e817) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e820 = (*v_2);
    let _e822 = (_e820 / vec2(_e790));
    let _e826 = global.uSwF[0u];
    let _e832 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e807 * _e807) * _e826) * _e826) + (((_e817 * _e817) * _e832) * _e832)));
    let _e837 = (*px);
    let _e840 = global.uSwF[2u];
    if (_e837 > (0.6f * _e840)) {
        return vec2<f32>(0f, 0f);
    }
    let _e846 = (*v_2);
    (*v_2) = (_e846 * (1f - (0.23f / max(_e790, 0.23f))));
    let _e849 = global.uTime;
    let _e852 = (*p_6)[0u];
    let _e855 = (*p_6)[1u];
    let _e859 = (*p_6)[1u];
    let _e861 = (*p_6)[0u];
    phi_22533_ = vec2<f32>(0f, 0f);
    phi_22532_ = 0f;
    phi_22531_ = 0i;
    loop {
        let _e869 = phi_22533_;
        let _e871 = phi_22532_;
        let _e873 = phi_22531_;
        local_7 = _e871;
        local_8 = _e869;
        if (_e873 < 3i) {
            let _e875 = (_e873 > 1i);
            if _e875 {
                let _e878 = global.uSwF[3u];
                phi_22535_ = (0.85f * _e878);
            } else {
                if (_e873 < 1i) {
                    phi_22534_ = _e840;
                } else {
                    phi_22534_ = (0.66f * _e840);
                }
                let _e883 = phi_22534_;
                phi_22535_ = _e883;
            }
            let _e885 = phi_22535_;
            if _e875 {
                phi_22536_ = (_e832 * _e817);
            } else {
                phi_22536_ = (_e826 * _e807);
            }
            let _e889 = phi_22536_;
            let _e890 = select(0.4f, 0.14f, _e875);
            if _e875 {
                phi_22540_ = (_e849 / _e890);
            } else {
                phi_22540_ = (((_e849 * 2.5f) + (0.35f * (sin(((1.7f * _e852) + (2.1f * _e855))) + sin(((1.3f * _e859) - (2.3f * _e861)))))) + (0.5f * f32(_e873)));
            }
            let _e896 = phi_22540_;
            let _e897 = floor(_e896);
            if _e875 {
                phi_22541_ = _e889;
            } else {
                phi_22541_ = (sin((3.1416f * (_e896 - _e897))) * _e889);
            }
            let _e903 = phi_22541_;
            let _e904 = (_e889 <= 0f);
            phi_2967_ = _e904;
            if !(_e904) {
                let _e906 = (*px);
                phi_2967_ = (_e906 > (0.7f * _e885));
            }
            let _e910 = phi_2967_;
            if _e910 {
                phi_22573_ = _e869;
                phi_22572_ = _e871;
                continue;
            }
            let _e911 = (*p_6);
            let _e912 = (*v_2);
            q_3 = (_e911 - ((_e912 * ((_e896 - _e897) - 0.5f)) * _e890));
            let _e926 = q_3[0u];
            let _e929 = q_3[1u];
            let _e932 = q_3[0u];
            let _e934 = q_3[1u];
            let _e941 = ((vec2<f32>(((0.825f * _e926) - (0.565f * _e929)), ((0.565f * _e932) + (0.825f * _e934))) / vec2(_e885)) + (vec2<f32>(37.3f, 17.7f) * ((_e897 - (floor((_e897 / 97f)) * 97f)) + (f32(_e873) * 113f))));
            q_3 = _e941;
            let _e942 = floor(_e941);
            let _e943 = (_e941 - _e942);
            u_3 = (((_e943 * _e943) * _e943) * ((_e943 * ((_e943 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e953 = (_e943 - vec2<f32>(1f, 1f));
            g_1 = ((((_e943 * 30f) * _e943) * _e953) * _e953);
            let _e961 = (((_e942 - (floor((_e942 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e962 = textureGather(0, uNz, uNz_s, _e961);
            t4_1 = _e962;
            if _e875 {
                let _e963 = (2.5f / _e885);
                let _e974 = ((_e849 - (floor((_e849 / 64f)) * 64f)) * sqrt(((24.5f / _e885) + (((0.0001825f / _e885) * _e963) * _e963))));
                let _e975 = t4_1;
                let _e978 = textureGather(2, uNz, uNz_s, _e961);
                t4_1 = ((_e975 * cos(_e974)) + (_e978 * sin(_e974)));
            }
            let _e983 = t4_1[3u];
            let _e985 = t4_1[2u];
            let _e986 = (_e985 - _e983);
            let _e988 = t4_1[0u];
            let _e989 = (_e988 - _e983);
            let _e991 = t4_1[1u];
            let _e994 = (((_e991 - _e983) - _e986) - _e989);
            let _e996 = u_3[1u];
            let _e1000 = u_3[0u];
            let _e1004 = g_1;
            g_1 = (_e1004 * vec2<f32>((_e986 + (_e994 * _e996)), (_e989 + (_e994 * _e1000))));
            let _e1007 = g_1[0u];
            let _e1010 = g_1[1u];
            let _e1013 = g_1[1u];
            let _e1015 = g_1[0u];
            let _e1018 = vec2<f32>(((0.825f * _e1007) + (0.565f * _e1010)), ((0.825f * _e1013) - (0.565f * _e1015)));
            g_1 = _e1018;
            let _e1023 = (*vd);
            let _e1024 = dot((_e1018 / vec2((length(_e1018) + 0.00001f))), _e1023);
            let _e1025 = (*px);
            let _e1033 = (_e903 * (1f - smoothstep(0.25f, 0.7f, ((_e1025 * sqrt((1f + (_e1024 * _e1024)))) / _e885))));
            if _e875 {
                let _e1034 = g_1;
                phi_22551_ = ((_e1034 * 0.3f) + (_e822 * dot(_e1034, _e822)));
            } else {
                let _e1039 = g_1;
                phi_22551_ = ((_e1039 * 0.6f) + (_e822 * (0.4f * dot(_e1039, _e822))));
            }
            let _e1046 = phi_22551_;
            phi_22573_ = (_e869 + (_e1046 * _e1033));
            phi_22572_ = (_e871 + ((0.25f * _e1033) * _e1033));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1053 = phi_22573_;
            let _e1055 = phi_22572_;
            phi_22533_ = _e1053;
            phi_22532_ = _e1055;
            phi_22531_ = (_e873 + 1i);
        }
    }
    let _e1057 = (*V_1);
    let _e1059 = local_7;
    (*V_1) = max((_e1057 - (1.4f * _e1059)), 0f);
    let _e1064 = local_8;
    return _e1064;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22527_: vec2<f32>;
    var phi_22526_: f32;
    var phi_22525_: i32;
    var phi_22530_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e788 = (*p_7);
    let _e791 = global.uSwL[0u];
    let _e793 = (_e788 / vec2(_e791));
    let _e794 = floor(_e793);
    let _e795 = (_e793 - _e794);
    let _e799 = ((_e795 * _e795) * (vec2<f32>(3f, 3f) - (_e795 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22527_ = vec2<f32>(0f, 0f);
    phi_22526_ = 0f;
    phi_22525_ = 0i;
    loop {
        let _e801 = phi_22527_;
        let _e803 = phi_22526_;
        let _e805 = phi_22525_;
        local_9 = _e803;
        local_10 = _e801;
        if (_e805 < 4i) {
            let _e812 = vec2<f32>(f32((_e805 & 1i)), f32((_e805 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e799), _e799, _e812);
            let _e816 = w0_[0u];
            let _e818 = w0_[1u];
            let _e819 = (_e816 * _e818);
            let _e820 = (_e794 + _e812);
            let _e822 = textureLoad(uSw, vec2<i32>(_e820), 0i);
            t_3 = _e822;
            let _e826 = t_3[3u];
            local_11 = (_e803 + (_e819 * _e819));
            if (_e826 < 0.002f) {
                phi_22530_ = _e801;
                continue;
            }
            let _e828 = _e822.yz;
            let _e829 = length(_e828);
            let _e831 = (_e828 / vec2(_e829));
            d_5 = _e831;
            let _e832 = (*vd_1);
            let _e833 = dot(_e831, _e832);
            let _e834 = t_3[3u];
            let _e835 = (_e819 * _e834);
            let _e837 = t_3[0u];
            let _e838 = (*p_7);
            let _e842 = (_e837 + dot(_e828, (_e838 - (_e820 * _e791))));
            let _e843 = (*A);
            (*A) = (_e843 + _e835);
            let _e845 = (*px_1);
            let _e853 = (_e835 * (1f - smoothstep(1.2f, 2.6f, ((_e829 * _e845) * sqrt((1f + (_e833 * _e833)))))));
            let _e858 = (_e831 * _e831);
            let _e860 = d_5[0u];
            let _e862 = d_5[1u];
            let _e868 = (*D);
            let _e873 = (*J_1);
            (*J_1) = (_e873 - (vec3<f32>(_e858.x, _e858.y, (_e860 * _e862)) * (((_e853 * _e829) * _e868) * sin(_e842))));
            phi_22530_ = (_e801 + ((_e831 * _e853) * cos(_e842)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = phi_22530_;
            phi_22527_ = _e876;
            let _e895 = local_11;
            phi_22526_ = _e895;
            phi_22525_ = (_e805 + 1i);
        }
    }
    let _e880 = global.uSwL[1u];
    let _e882 = local_9;
    let _e886 = (_e880 / sqrt(sqrt(max(_e882, 0.25f))));
    let _e887 = (*J_1);
    (*J_1) = (_e887 * _e886);
    let _e890 = local_10;
    return (_e890 * _e886);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e781 = (*a_3);
    (*a_3) = f32(min(f16(_e781), f16(0.95f)));
    let _e788 = global.uShJ[1u];
    let _e790 = (*a_3);
    let _e792 = (*a_3);
    let _e798 = (*d_6);
    return (1f - exp((((-(_e788) * _e790) / f32((f16(1f) - f16(_e792)))) * _e798)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e782 = global.uChN[0u];
    if (_e782 > 0f) {
        let _e785 = (*c_5)[2u];
        let _e791 = global.uChN[2u];
        gChN = f32((f16(_e782) * smoothstep(f16(0f), f16(0.9f), ((f16(_e785) - f16(0.272f)) + f16(_e791)))));
        let _e801 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e801)), f16(0.15f), f16(1.6f)));
    }
    let _e810 = (*c_5)[0u];
    let _e815 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e810) + f16(0.045f)), f16(_e815)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e781 = (*l_3);
    (*l_3) = clamp(_e781, 0f, 8f);
    let _e783 = (*l_3);
    let _e786 = (exp2(ceil(_e783)) * 0.00024414063f);
    let _e788 = (*u_4)[0u];
    let _e790 = (*u_4)[1u];
    let _e796 = (*l_3);
    let _e797 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e788, (clamp(fract(_e790), _e786, (1f - _e786)) * 0.6666667f)), _e796);
    return _e797;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e784 = (*p_8)[0u];
    let _e787 = (*p_8)[1u];
    let _e790 = (*p_8)[0u];
    let _e792 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e784) - (0.1392f * _e787)), ((0.1392f * _e790) + (0.9903f * _e792))) * vec2<f32>(0.00625f, 0.00625f));
    let _e797 = (*lo);
    param_80 = _e797;
    let _e798 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e798) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e782 = (*x_3);
    let _e783 = floor(_e782);
    i_1 = _e783;
    let _e784 = (*x_3);
    let _e785 = (_e784 - _e783);
    let _e789 = ((_e785 * _e785) * (vec3<f32>(3f, 3f, 3f) - (_e785 * 2f)));
    f_2 = _e789;
    let _e791 = f_2[2u];
    let _e794 = i_1[2u];
    let _e805 = textureSampleLevel(uNz, uNz_s, ((((_e783.xy + (vec2<f32>(37f, 17f) * (_e794 - (floor((_e794 / 256f)) * 256f)))) + _e789.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e806 = vec4<f16>(_e805);
    return vec2<f32>(mix(_e806.xz, _e806.yw, vec2(f16(_e791))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e788 = global.uChD;
    let _e790 = (*pm);
    let _e793 = log2(min((_e788 * 0.45f), (0.3f / _e790)));
    let _e794 = floor(_e793);
    let _e795 = exp2(_e794);
    let _e797 = smoothstep(0.2f, 0.8f, (_e793 - _e794));
    let _e798 = (*P_6);
    let _e801 = global.uCam[0];
    let _e804 = (*P_6)[1u];
    let _e805 = (*P_6);
    let _e808 = global.uFwY;
    let _e813 = global.uTime;
    let _e821 = (*pm);
    let _e823 = log2(((12.8f * _e795) * _e821));
    let _e825 = (dot(_e798, _e801) * _e795);
    let _e826 = (((_e804 - (0.7f * dot(_e805.xz, _e808))) + ((_e813 - (floor((_e813 / 600f)) * 600f)) * 2.2f)) * _e795);
    let _e828 = global.uChS;
    param_81 = vec3<f32>((_e825 * 0.04f), (_e826 * 0.024f), 40f);
    let _e834 = nz2_u0028_vf3_u003b((&param_81));
    let _e842 = (vec2<f32>(_e825, (_e826 * _e828)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e834) - vec2(f16(0.5f))))));
    param_82 = _e842;
    param_83 = (_e823 - 0.8f);
    let _e843 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e842 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e823 + 0.19999999f);
    let _e847 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e851 = (1f - _e797);
    param_86 = (mix(_e843, _e847, vec4(_e797)) / vec4(sqrt(((_e797 * _e797) + (_e851 * _e851)))));
    let _e857 = chOut_u0028_vf4_u003b((&param_86));
    return _e857;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e783 = global.uLcN[0u];
    if (_e783 <= 0f) {
        let _e785 = (*p_9);
        return (_e785 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e787 = (*j);
    let _e794 = (0.3567f * ((2f * (_e787 - (floor((_e787 / 2f)) * 2f))) - 1f));
    let _e796 = (*p_9)[0u];
    let _e799 = (*p_9)[1u];
    let _e802 = (*p_9)[0u];
    let _e804 = (*p_9)[1u];
    let _e809 = (*j);
    return ((vec2<f32>(((0.9342f * _e796) - (_e794 * _e799)), ((_e794 * _e802) + (0.9342f * _e804))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e809 - (floor((_e809 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e781 = (*x_4);
    param_87 = _e781;
    let _e782 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e782).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e780 = (*p_10);
    let _e783 = fract((_e780.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e788 = (_e783 + vec3(dot(_e783, (_e783.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e788.xx + _e788.yz) * _e788.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_5: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_88: vec2<f32>;
    var z: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec3<f32>;
    var param_94: vec4<f32>;
    var phi_22596_: vec4<f16>;
    var phi_22595_: f16;
    var phi_22594_: f32;
    var phi_22593_: i32;
    var phi_22609_: f16;
    var phi_22604_: vec4<f16>;
    var phi_22602_: f32;
    var phi_22597_: i32;
    var phi_22599_: f32;
    var phi_22605_: vec4<f16>;
    var phi_22621_: vec4<f16>;
    var phi_22622_: f16;
    var phi_22620_: vec4<f16>;
    var phi_22617_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e794 = global.uChD;
    let _e796 = (*pm_1);
    let _e799 = log2(min((_e794 * 0.45f), (0.3f / _e796)));
    let _e800 = floor(_e799);
    let _e801 = exp2(_e800);
    let _e803 = smoothstep(0.2f, 0.8f, (_e799 - _e800));
    let _e805 = (*pm_1);
    let _e807 = log2(((12.8f * _e801) * _e805));
    let _e810 = (*dir)[1u];
    let _e812 = (*dir)[0u];
    let _e814 = (atan2(_e810, _e812) * 2.5464797f);
    let _e815 = floor(_e814);
    let _e817 = smoothstep(0.3f, 0.7f, (_e814 - _e815));
    phi_22596_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22595_ = f16(0f);
    phi_22594_ = 0f;
    phi_22593_ = 0i;
    loop {
        let _e821 = phi_22596_;
        let _e823 = phi_22595_;
        let _e825 = phi_22594_;
        let _e827 = phi_22593_;
        local_12 = _e825;
        local_13 = _e823;
        local_14 = _e821;
        if (_e827 < 2i) {
            let _e830 = global.uTime;
            let _e832 = f32(_e827);
            let _e834 = ((_e830 * 2.5f) + (0.5f * _e832));
            let _e835 = fract(_e834);
            let _e836 = floor(_e834);
            let _e847 = (*x_5);
            let _e848 = (*vel);
            let _e853 = ((_e847 - (_e848 * ((_e835 - 0.5f) * 0.4f))) * 1f);
            phi_22609_ = _e823;
            phi_22604_ = _e821;
            phi_22602_ = _e825;
            phi_22597_ = 0i;
            loop {
                let _e855 = phi_22609_;
                let _e857 = phi_22604_;
                let _e859 = phi_22602_;
                let _e861 = phi_22597_;
                local_15 = _e857;
                local_16 = _e855;
                local_17 = _e859;
                if (_e861 < 2i) {
                    if (_e861 == 0i) {
                        phi_22599_ = (1f - _e817);
                    } else {
                        phi_22599_ = _e817;
                    }
                    let _e866 = phi_22599_;
                    let _e867 = ((1f - abs(((2f * _e835) - 1f))) * _e866);
                    if (_e867 < 0.02f) {
                        phi_22622_ = _e855;
                        phi_22620_ = _e857;
                        phi_22617_ = _e859;
                        continue;
                    }
                    let _e871 = ((_e815 + f32(_e861)) + 16f);
                    let _e875 = (_e871 - (floor((_e871 / 16f)) * 16f));
                    let _e876 = (_e875 * 0.392699f);
                    let _e879 = vec2<f32>(cos(_e876), sin(_e876));
                    e_1 = _e879;
                    param_88 = vec2<f32>((((_e836 - (floor((_e836 / 512f)) * 512f)) * 2f) + _e832), (_e875 + 7f));
                    let _e882 = hash22_u0028_vf2_u003b((&param_88));
                    let _e884 = e_1[1u];
                    let _e887 = e_1[0u];
                    let _e891 = vec2<f32>(dot(_e853, vec2<f32>(-(_e884), _e887)), dot(_e853, _e879));
                    z = _e891;
                    let _e893 = z[0u];
                    let _e895 = z[1u];
                    let _e897 = global.uChF;
                    let _e902 = ((vec2<f32>(_e893, (_e895 / _e897)) * _e801) + (_e882 * 160f));
                    phi_22605_ = _e857;
                    if (_e803 < 1f) {
                        param_89 = _e902;
                        param_90 = (_e807 - 0.8f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22605_ = vec4<f16>((vec4<f32>(_e857) + (_e908 * (_e867 * (1f - _e803)))));
                    }
                    let _e914 = phi_22605_;
                    phi_22621_ = _e914;
                    if (_e803 > 0f) {
                        param_91 = ((_e902 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e807 + 0.19999999f);
                        let _e920 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22621_ = vec4<f16>((vec4<f32>(_e914) + (_e920 * (_e867 * _e803))));
                    }
                    let _e926 = phi_22621_;
                    let _e928 = (*kb);
                    let _e931 = (((_e891 * vec2<f32>(1f, 0.2f)) * _e928) + (_e882 * 97f));
                    param_93 = vec3<f32>(_e931.x, _e931.y, (_e830 * 0.8f));
                    let _e936 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22622_ = f16((f32(_e855) + (_e867 * f32((f16(_e936) - f16(0.5f))))));
                    phi_22620_ = _e926;
                    phi_22617_ = (_e859 + (_e867 * _e867));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e946 = phi_22622_;
                    let _e948 = phi_22620_;
                    let _e950 = phi_22617_;
                    phi_22609_ = _e946;
                    phi_22604_ = _e948;
                    phi_22602_ = _e950;
                    phi_22597_ = (_e861 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e980 = local_15;
            phi_22596_ = _e980;
            let _e983 = local_16;
            phi_22595_ = _e983;
            let _e986 = local_17;
            phi_22594_ = _e986;
            phi_22593_ = (_e827 + 1i);
        }
    }
    let _e954 = local_12;
    let _e959 = (1f - _e817);
    let _e964 = local_13;
    gChB = (f32(_e964) / sqrt(((_e817 * _e817) + (_e959 * _e959))));
    let _e968 = (1f - _e803);
    let _e974 = local_14;
    param_94 = (vec4<f32>(_e974) * ((1f / sqrt(max(_e954, 0.0001f))) / sqrt(((_e803 * _e803) + (_e968 * _e968)))));
    let _e977 = chOut_u0028_vf4_u003b((&param_94));
    return _e977;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e781 = (*l_4);
    (*l_4) = clamp(_e781, 0f, 8f);
    let _e783 = (*l_4);
    let _e786 = (exp2(ceil(_e783)) * 0.00048828125f);
    let _e788 = (*u_5)[0u];
    let _e791 = (*u_5)[1u];
    let _e798 = (*l_4);
    let _e799 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e788), ((2f + clamp(fract(_e791), _e786, (1f - _e786))) * 0.3333333f)), _e798);
    return _e799;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e782 = (*p_11);
    param_95 = (_e782 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e784 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e784).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e782 = (*p_12);
    param_97 = _e782;
    let _e783 = nz2_u0028_vf3_u003b((&param_97));
    let _e787 = (*p_12);
    param_98 = ((_e787 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e790 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e783) * f16(0.5f)) + (vec2<f16>(_e790) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e780 = (*we);
    return smoothstep(25f, 150f, _e780);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e781 = (*sp);
    let _e783 = (*sp);
    let _e785 = (*h_4);
    return (((13736f * _e781) * _e783) * _e785);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4717_: bool;

    let _e787 = (*q_4);
    let _e788 = (*dir_1);
    let _e790 = (*dx);
    let _e794 = global.uDomain;
    let _e796 = textureSample(uState, uState_s, ((_e787 - ((_e788 * 1.5f) * _e790)) / _e794));
    a_4 = _e796;
    let _e797 = (*q_4);
    let _e798 = (*dir_1);
    let _e800 = (*dx);
    let _e804 = textureSample(uState, uState_s, ((_e797 + ((_e798 * 1.5f) * _e800)) / _e794));
    b_2 = _e804;
    let _e806 = a_4[0u];
    let _e807 = (_e806 < 0.004f);
    phi_4717_ = _e807;
    if !(_e807) {
        let _e810 = b_2[0u];
        phi_4717_ = (_e810 < 0.004f);
    }
    let _e813 = phi_4717_;
    if _e813 {
        return 0f;
    }
    let _e815 = length(_e796.yz);
    let _e816 = a_4[0u];
    let _e823 = b_2[0u];
    let _e828 = global.uJumpFr;
    let _e836 = b_2[0u];
    let _e837 = a_4[0u];
    param_99 = _e815;
    let _e841 = a_4[0u];
    param_100 = _e841;
    let _e842 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e842;
    let _e843 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e828, f32((f16(_e828) + f16(1f))), (_e815 / sqrt((9.81f * _e816)))) * smoothstep(1f, 0.7f, (length(_e804.yz) / sqrt((9.81f * _e823))))) * smoothstep(1.15f, 1.6f, (_e836 / _e837))) * _e843);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e782 = (*v_3);
    if all((_e782 == vec2<f32>(0f, 0f))) {
        let _e785 = (*x_6);
        param_102 = _e785;
        let _e786 = nz2_u0028_vf3_u003b((&param_102));
        return _e786;
    }
    let _e788 = (*x_6)[2u];
    let _e789 = floor(_e788);
    let _e790 = (*x_6)[2u];
    let _e791 = (_e790 - _e789);
    let _e797 = ((vec2<f32>(37f, 17f) * (_e789 - (floor((_e789 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e798 = (*x_6);
    let _e800 = (*v_3);
    let _e802 = (_e798.xy - (_e800 * _e791));
    let _e803 = (*x_6);
    let _e805 = (*v_3);
    let _e808 = (_e803.xy - (_e805 * (_e791 - 1f)));
    let _e809 = floor(_e802);
    let _e810 = floor(_e808);
    let _e811 = (_e802 - _e809);
    let _e812 = (_e808 - _e810);
    let _e828 = textureSampleLevel(uNz, uNz_s, (((_e809 + _e797) + ((_e811 * _e811) * (vec2<f32>(3f, 3f) - (_e811 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e834 = textureSampleLevel(uNz, uNz_s, (((_e810 + _e797) + ((_e812 * _e812) * (vec2<f32>(3f, 3f) - (_e812 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e828).xz, vec4<f16>(_e834).yw, vec2(f16(((_e791 * _e791) * (3f - (2f * _e791)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22624_: vec2<f32>;

    let _e782 = global.uRide;
    if (_e782 > 0f) {
        let _e784 = vRd;
        let _e786 = (*s_2);
        let _e787 = (*r_1);
        let _e790 = (*r_1);
        let _e793 = vRd[2u];
        phi_22624_ = ((_e784.xy * (_e786 / _e787)) * min(1f, ((_e782 * _e790) / max(_e793, 0.001f))));
    } else {
        phi_22624_ = vec2<f32>(0f, 0f);
    }
    let _e799 = phi_22624_;
    return _e799;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22626_: f16;
    var phi_22625_: i32;
    var phi_22627_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e789 = (*dd)[1u];
    let _e791 = (*dd)[0u];
    let _e793 = (atan2(_e789, _e791) * 2.5464797f);
    let _e794 = floor(_e793);
    let _e796 = smoothstep(0.15f, 0.85f, (_e793 - _e794));
    let _e797 = (*s_3);
    param_103 = _e797;
    let _e798 = (*r_2);
    param_104 = _e798;
    let _e799 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22626_ = f16(0f);
    phi_22625_ = 0i;
    loop {
        let _e802 = phi_22626_;
        let _e804 = phi_22625_;
        local_18 = _e802;
        if (_e804 < 2i) {
            let _e807 = (_e794 + f32(_e804));
            let _e808 = (_e807 * 0.392699f);
            let _e811 = vec2<f32>(cos(_e808), sin(_e808));
            e_2 = _e811;
            let _e813 = e_2[1u];
            let _e816 = e_2[0u];
            let _e817 = vec2<f32>(-(_e813), _e816);
            if (_e804 == 0i) {
                phi_22627_ = (f16(1f) - f16(_e796));
            } else {
                phi_22627_ = f16(_e796);
            }
            let _e824 = phi_22627_;
            let _e825 = (*p_13);
            let _e827 = (*s_3);
            let _e835 = (*p_13);
            let _e837 = (*s_3);
            let _e841 = global.uRun[2u];
            let _e844 = global.uTime;
            let _e845 = (*r_2);
            param_105 = vec3<f32>(((dot(_e825, _e817) * _e827) + (17f * (_e807 - (floor((_e807 / 16f)) * 16f)))), ((dot(_e835, _e811) * _e837) / _e841), (_e844 * _e845));
            param_106 = vec2<f32>(dot(_e799, _e817), (dot(_e799, _e811) / _e841));
            let _e852 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e802 + (_e824 * (vec2<f16>(_e852).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = local_19;
            phi_22626_ = _e873;
            phi_22625_ = (_e804 + 1i);
        }
    }
    let _e860 = f16(_e796);
    let _e863 = (f16(1f) - _e860);
    let _e868 = local_18;
    return f32((_e868 / sqrt(((_e860 * _e860) + (_e863 * _e863)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e783 = (*f_3);
    let _e784 = (*f_3);
    let _e786 = (*f_3);
    g_2 = ((_e783 * _e784) * (vec2<f32>(3f, 3f) - (_e786 * 2f)));
    let _e790 = (*f_3);
    let _e792 = (*f_3);
    d_7 = ((_e790 * 6f) * (vec2<f32>(1f, 1f) - _e792));
    let _e796 = (*c_6)[3u];
    let _e798 = (*c_6)[2u];
    let _e800 = g_2[0u];
    let _e804 = mix(f16(_e796), f16(_e798), f16(_e800));
    let _e806 = (*c_6)[0u];
    let _e808 = (*c_6)[1u];
    let _e809 = g_2[0u];
    let _e813 = mix(f16(_e806), f16(_e808), f16(_e809));
    let _e815 = g_2[1u];
    let _e819 = d_7[0u];
    let _e820 = (*c_6)[2u];
    let _e821 = (*c_6)[3u];
    let _e825 = (*c_6)[1u];
    let _e826 = (*c_6)[0u];
    let _e830 = g_2[1u];
    let _e836 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e804, _e813, f16(_e815)), (f16(_e819) * mix((f16(_e820) - f16(_e821)), (f16(_e825) - f16(_e826)), f16(_e830))), (f16(_e836) * (_e813 - _e804))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e786 = (*x_7)[2u];
    let _e787 = floor(_e786);
    let _e788 = (*x_7)[2u];
    let _e789 = (_e788 - _e787);
    let _e795 = ((vec2<f32>(37f, 17f) * (_e787 - (floor((_e787 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e796 = (*x_7);
    let _e798 = (*v_4);
    let _e800 = (_e796.xy - (_e798 * _e789));
    let _e801 = (*x_7);
    let _e803 = (*v_4);
    let _e806 = (_e801.xy - (_e803 * (_e789 - 1f)));
    let _e807 = floor(_e800);
    let _e808 = floor(_e806);
    let _e815 = textureGather(0, uNz, uNz_s, ((_e807 + _e795) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e815;
    param_108 = (_e800 - _e807);
    let _e817 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e820 = textureGather(1, uNz, uNz_s, ((_e808 + _e795) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e820;
    param_110 = (_e806 - _e808);
    let _e822 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e817), vec3<f16>(_e822), vec3(f16(((_e789 * _e789) * (3f - (2f * _e789)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22633_: vec3<f16>;
    var phi_22632_: f16;
    var phi_22631_: f16;
    var phi_22630_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e788 = f16(1f);
    let _e789 = f16(0.5f);
    phi_22633_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22632_ = _e788;
    phi_22631_ = _e789;
    phi_22630_ = 0i;
    loop {
        let _e791 = phi_22633_;
        let _e793 = phi_22632_;
        let _e795 = phi_22631_;
        let _e797 = phi_22630_;
        local_20 = _e791;
        if (_e797 < 3i) {
            let _e799 = (*oct);
            if (_e797 >= _e799) {
                break;
            }
            let _e803 = (*s_4);
            param_111 = _e803;
            let _e804 = (*r_3);
            param_112 = _e804;
            let _e805 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e806 = (*p_14);
            param_113 = _e806;
            param_114 = _e805;
            let _e807 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e811 = (*p_14);
            (*p_14) = ((_e811 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e814 = (*s_4);
            (*s_4) = (_e814 * 2.02f);
            let _e816 = (*r_3);
            (*r_3) = (_e816 * 2.02f);
            local_21 = (_e791 + ((vec3<f16>(_e788, _e793, _e793) * _e795) * vec3<f16>(_e807)));
            local_22 = (_e793 * f16(2.02f));
            local_23 = (_e795 * _e789);
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = local_21;
            phi_22633_ = _e827;
            let _e830 = local_22;
            phi_22632_ = _e830;
            let _e833 = local_23;
            phi_22631_ = _e833;
            phi_22630_ = (_e797 + 1i);
        }
    }
    let _e823 = local_20;
    return vec3<f32>(_e823);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e780 = (*v_5);
    let _e781 = bitcast<u32>(_e780);
    let _e797 = ((((_e781 >> bitcast<u32>(13u)) & 1023u) | (((((_e781 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e781 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e797 & 255u)) * 0.003921569f), (f32((_e797 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e781 = global.uCam;
    let _e782 = (*fc);
    let _e784 = global.uRes;
    let _e789 = global.uRes[1u];
    let _e793 = global.uFov;
    let _e794 = (((_e782 - (_e784 * 0.5f)) / vec2(_e789)) * _e793);
    return normalize((_e781 * vec3<f32>(_e794.x, _e794.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: f32;
    var param_132: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: f32;
    var param_136: f32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var fd: vec4<f32>;
    var param_163: vec3<f32>;
    var tn: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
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
    var e_4: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var e_5: vec2<f32>;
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
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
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
    var phi_4927_: bool;
    var phi_20180_: f16;
    var phi_21134_: f16;
    var phi_16892_: f16;
    var phi_16857_: f32;
    var phi_5019_: bool;
    var phi_16858_: f32;
    var phi_16859_: vec2<f16>;
    var phi_16860_: f32;
    var phi_16861_: vec2<f32>;
    var phi_16866_: f32;
    var phi_16868_: vec2<f32>;
    var phi_17143_: f16;
    var phi_16867_: vec2<f32>;
    var phi_16878_: i32;
    var phi_5383_: bool;
    var phi_17210_: f16;
    var phi_17830_: f16;
    var phi_17046_: f16;
    var phi_16906_: f32;
    var phi_5570_: bool;
    var phi_5576_: bool;
    var phi_16933_: f16;
    var phi_5605_: bool;
    var phi_5611_: bool;
    var phi_5617_: bool;
    var phi_16926_: f32;
    var phi_16925_: f32;
    var phi_16924_: i32;
    var phi_21724_: f32;
    var phi_21725_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16927_: f32;
    var phi_16928_: f32;
    var phi_5778_: bool;
    var phi_16971_: f32;
    var phi_16973_: f32;
    var phi_5888_: bool;
    var phi_16974_: f32;
    var phi_16978_: f32;
    var phi_16986_: f16;
    var phi_16987_: f16;
    var phi_16988_: vec2<f32>;
    var phi_16989_: f16;
    var phi_16990_: f16;
    var phi_16991_: f16;
    var phi_17003_: f16;
    var phi_16999_: f16;
    var phi_17013_: f16;
    var phi_17000_: f16;
    var phi_16996_: f16;
    var phi_17008_: f32;
    var phi_17028_: f16;
    var phi_18270_: f16;
    var phi_17085_: f16;
    var phi_17103_: f16;
    var phi_17117_: f16;
    var phi_6430_: bool;
    var phi_17178_: f32;
    var phi_6492_: bool;
    var phi_6493_: bool;
    var phi_17232_: f32;
    var phi_17258_: f16;
    var phi_17259_: f16;
    var phi_17266_: f16;
    var phi_17271_: f16;
    var phi_17265_: f16;
    var phi_6780_: bool;
    var phi_21398_: vec2<f32>;
    var phi_21397_: vec2<f32>;
    var phi_17278_: f32;
    var phi_17279_: f16;
    var phi_17295_: f16;
    var phi_6995_: bool;
    var phi_7001_: bool;
    var phi_17303_: f16;
    var phi_7051_: bool;
    var phi_17308_: f16;
    var phi_21430_: f16;
    var phi_18080_: f16;
    var phi_17654_: f16;
    var phi_17616_: f16;
    var phi_17450_: f16;
    var phi_17399_: f16;
    var phi_17374_: f16;
    var phi_17349_: f16;
    var phi_17309_: i32;
    var phi_21369_: f32;
    var phi_7156_: bool;
    var phi_21383_: bool;
    var phi_21403_: f16;
    var phi_21410_: f16;
    var phi_21412_: f16;
    var phi_21667_: f16;
    var phi_21416_: f32;
    var phi_21417_: f16;
    var phi_21418_: f16;
    var phi_21419_: f16;
    var phi_22079_: f16;
    var phi_21474_: f16;
    var phi_21471_: f16;
    var phi_21469_: f16;
    var phi_21467_: f16;
    var phi_21629_: f16;
    var phi_21573_: f16;
    var phi_21484_: f16;
    var phi_22077_: f16;
    var phi_21628_: f16;
    var phi_21572_: f16;
    var phi_21499_: f16;
    var phi_21527_: f16;
    var phi_21518_: f32;
    var phi_21522_: f32;
    var phi_21524_: f16;
    var phi_21804_: f16;
    var phi_21601_: f16;
    var phi_21803_: f16;
    var phi_21600_: f16;
    var phi_21660_: f16;
    var phi_21962_: f16;
    var phi_22071_: f16;
    var phi_21961_: f16;
    var phi_21950_: f16;
    var phi_21834_: f16;
    var phi_21806_: f16;
    var phi_21801_: f16;
    var phi_21796_: f16;
    var phi_18077_: f16;
    var phi_17703_: f16;
    var phi_17651_: f16;
    var phi_17613_: f16;
    var phi_17447_: f16;
    var phi_17396_: f16;
    var phi_17371_: f16;
    var phi_17346_: f16;
    var phi_17344_: f16;
    var phi_17444_: f16;
    var phi_8447_: bool;
    var phi_17498_: f16;
    var phi_17536_: f32;
    var phi_17534_: f32;
    var phi_17532_: f16;
    var phi_17530_: f16;
    var phi_17528_: f16;
    var phi_17501_: f16;
    var phi_17499_: f16;
    var phi_17497_: f16;
    var phi_17496_: i32;
    var phi_8585_: bool;
    var phi_21924_: f32;
    var phi_21918_: f32;
    var phi_21912_: f16;
    var phi_21906_: f16;
    var phi_21900_: f16;
    var phi_21922_: f32;
    var phi_21916_: f32;
    var phi_21910_: f16;
    var phi_21904_: f16;
    var phi_21898_: f16;
    var phi_21365_: f16;
    var phi_21348_: i32;
    var local_29: f32;
    var phi_21863_: f16;
    var phi_21864_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17526_: f32;
    var phi_17543_: f16;
    var phi_17546_: f16;
    var phi_17545_: f16;
    var phi_17915_: f16;
    var phi_17552_: f16;
    var phi_17573_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17574_: f16;
    var phi_17913_: f16;
    var phi_17572_: f16;
    var phi_17680_: f16;
    var phi_18341_: f16;
    var phi_18159_: f16;
    var phi_18137_: f16;
    var phi_17958_: f16;
    var phi_17939_: f16;
    var phi_17911_: f16;
    var phi_17679_: f16;
    var phi_17677_: f16;
    var phi_17692_: f16;
    var phi_17693_: f16;
    var phi_17694_: f16;
    var phi_17762_: f16;
    var phi_9222_: bool;
    var phi_9223_: bool;
    var phi_17724_: f32;
    var phi_17758_: f16;
    var phi_9291_: bool;
    var phi_17776_: f16;
    var phi_17887_: f16;
    var phi_17886_: f16;
    var phi_17888_: f16;
    var phi_9379_: bool;
    var phi_17898_: f16;
    var phi_9414_: bool;
    var phi_17899_: f16;
    var phi_17901_: f16;
    var phi_18317_: f16;
    var phi_18172_: f16;
    var phi_18125_: f16;
    var phi_17968_: f16;
    var phi_18027_: f32;
    var phi_18173_: f16;
    var phi_18318_: f16;
    var phi_9804_: bool;
    var phi_18615_: f16;
    var phi_18363_: f32;
    var phi_9896_: bool;
    var phi_19246_: f16;
    var phi_19353_: f16;
    var phi_19245_: f16;
    var phi_18960_: f16;
    var phi_10118_: bool;
    var phi_10125_: bool;
    var phi_18467_: i32;
    var phi_10328_: bool;
    var phi_18474_: f32;
    var phi_18489_: f16;
    var phi_18481_: f32;
    var phi_10448_: bool;
    var phi_18482_: f32;
    var phi_18485_: f32;
    var phi_18484_: f32;
    var phi_18483_: f32;
    var phi_18497_: f32;
    var phi_18739_: f32;
    var phi_18712_: f32;
    var phi_18498_: f16;
    var phi_18502_: f16;
    var phi_18500_: f16;
    var phi_18499_: i32;
    var phi_21338_: f32;
    var phi_21339_: f32;
    var phi_22164_: f16;
    var phi_22160_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19943_: f16;
    var phi_19019_: f16;
    var phi_19936_: f16;
    var phi_19012_: f16;
    var phi_18515_: i32;
    var phi_21336_: f32;
    var phi_18517_: f32;
    var phi_12040_: bool;
    var phi_18519_: f16;
    var phi_18518_: f16;
    var phi_18692_: f16;
    var phi_18685_: f32;
    var phi_12361_: bool;
    var phi_18672_: f32;
    var phi_18674_: f32;
    var phi_18676_: f32;
    var phi_18696_: f16;
    var phi_18695_: f32;
    var phi_18693_: vec3<f32>;
    var phi_18697_: f32;
    var phi_18751_: f32;
    var phi_18812_: vec3<f16>;
    var phi_18811_: vec3<f16>;
    var phi_18763_: f32;
    var phi_18765_: f32;
    var phi_18767_: f32;
    var phi_18769_: f16;
    var phi_18768_: i32;
    var phi_21333_: f16;
    var local_42: f16;
    var phi_18771_: f16;
    var phi_18770_: f16;
    var phi_18772_: f16;
    var phi_21320_: f16;
    var phi_18774_: vec3<f16>;
    var phi_18773_: i32;
    var phi_21321_: f16;
    var phi_22194_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18827_: vec3<f16>;
    var phi_18826_: vec3<f16>;
    var phi_13656_: bool;
    var phi_18795_: f32;
    var phi_18823_: vec3<f16>;
    var phi_13830_: bool;
    var phi_19121_: f32;
    var phi_14075_: bool;
    var phi_14084_: bool;
    var phi_14091_: bool;
    var phi_19113_: f32;
    var phi_19114_: f16;
    var phi_19126_: f32;
    var phi_19147_: vec3<f16>;
    var phi_19144_: f32;
    var phi_19139_: f16;
    var phi_19138_: i32;
    var phi_21316_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19141_: f16;
    var phi_19152_: vec3<f16>;
    var phi_19153_: vec3<f16>;
    var phi_19308_: vec3<f16>;
    var phi_19844_: vec3<f16>;
    var phi_19760_: vec3<f16>;
    var phi_19803_: f32;
    var phi_19500_: vec3<f32>;
    var phi_19490_: vec3<f32>;
    var phi_19470_: f32;
    var phi_19466_: f32;
    var phi_19465_: i32;
    var phi_15296_: bool;
    var phi_15331_: bool;
    var phi_19580_: f32;
    var phi_19478_: f32;
    var phi_19476_: vec2<f32>;
    var phi_19475_: i32;
    var phi_22270_: f32;
    var phi_22264_: f32;
    var phi_22263_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15482_: bool;
    var phi_19595_: f32;
    var phi_19593_: f32;
    var phi_19551_: vec2<f32>;
    var phi_19592_: f32;
    var phi_19550_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19570_: vec2<f32>;
    var phi_19564_: vec2<f32>;
    var phi_19504_: f32;
    var phi_19545_: vec3<f32>;
    var phi_19541_: f32;
    var phi_19505_: i32;
    var phi_19544_: vec3<f32>;
    var phi_19540_: f32;
    var phi_19536_: f32;
    var phi_19537_: f32;
    var phi_19573_: vec3<f32>;
    var phi_19618_: vec3<f32>;
    var phi_19614_: vec3<f32>;
    var phi_19582_: f32;
    var phi_19620_: f32;
    var phi_19619_: vec3<f16>;
    var phi_19623_: vec3<f16>;
    var phi_19702_: vec3<f16>;
    var phi_19627_: vec3<f32>;
    var phi_19625_: f16;
    var phi_19624_: i32;
    var phi_22272_: vec3<f32>;
    var phi_22271_: f16;
    var local_51: f16;
    var phi_19632_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15932_: bool;
    var phi_15940_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19674_: f32;
    var phi_19663_: vec2<f32>;
    var phi_19684_: f32;
    var phi_19679_: vec3<f32>;
    var phi_19664_: i32;
    var phi_19669_: vec2<f32>;
    var phi_19670_: vec2<f32>;
    var phi_19675_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19711_: vec3<f32>;
    var phi_19710_: vec3<f32>;
    var local_59: f16;
    var phi_19723_: vec3<f16>;
    var phi_19797_: vec3<f16>;
    var phi_19796_: vec3<f16>;
    var phi_20005_: vec3<f16>;
    var phi_20007_: vec3<f16>;
    var phi_21017_: vec3<f16>;
    var phi_20316_: f32;
    var phi_16349_: bool;
    var phi_20560_: f16;
    var phi_20987_: f16;
    var phi_20668_: f32;
    var phi_21002_: f16;
    var phi_20561_: vec2<f16>;
    var phi_20563_: f16;
    var phi_20562_: i32;
    var phi_20662_: vec2<f32>;
    var phi_20664_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_21003_: f16;
    var phi_20991_: vec3<f16>;
    var phi_21001_: f16;
    var phi_20989_: vec3<f16>;
    var phi_21000_: f16;
    var phi_20988_: vec3<f16>;
    var phi_21312_: vec3<f16>;
    var phi_21306_: f16;
    var phi_21307_: f16;
    var phi_21308_: f16;
    var phi_21309_: f32;
    var phi_21315_: vec3<f16>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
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
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1147 = gl_FragCoord_1;
    let _e1148 = _e1147.xy;
    let _e1149 = vec2<i32>(_e1148);
    let _e1152 = vec3<i32>(_e1149.x, _e1149.y, 1i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m0_ = _e1158;
    let _e1160 = m0_[0u];
    if (_e1160 == 0f) {
        discard;
    }
    param_115 = _e1148;
    let _e1162 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1162;
    let _e1163 = -(_e1162);
    let _e1164 = m0_[0u];
    let _e1166 = m0_[1u];
    let _e1167 = (_e1164 + _e1166);
    let _e1169 = global.uEye;
    let _e1171 = (_e1169 + (_e1162 * _e1167));
    P_7 = _e1171;
    vGr = _e1158.zw;
    let _e1173 = vGr;
    let _e1174 = length(_e1173);
    let _e1175 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1179 = vec3<i32>(_e1149.x, _e1149.y, 2i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    m1_ = _e1185;
    let _e1186 = vec3<i32>(_e1149.x, _e1149.y, 3i);
    let _e1192 = textureLoad(uGA, vec2<i32>(_e1186.x, _e1186.y), i32(_e1186.z), 0i);
    m2_ = _e1192;
    let _e1193 = vec3<i32>(_e1149.x, _e1149.y, 4i);
    let _e1199 = textureLoad(uGA, vec2<i32>(_e1193.x, _e1193.y), i32(_e1193.z), 0i);
    m3_ = _e1199;
    let _e1201 = m1_[0u];
    let _e1202 = _e1185.xy;
    let _e1208 = m1_[1u];
    vN = vec3<f32>(_e1201, sqrt(max((1f - dot(_e1202, _e1202)), 0f)), _e1208);
    let _e1211 = m2_[0u];
    vRd = vec3<f32>(_e1185.z, _e1185.w, _e1211);
    let _e1216 = m2_[1u];
    vG = _e1216;
    let _e1218 = m2_[3u];
    param_116 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1219;
    let _e1221 = a_5[0u];
    vW = (0.5f + (0.5f * _e1221));
    let _e1225 = a_5[1u];
    vJ = _e1225;
    let _e1227 = m3_[0u];
    param_117 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1228;
    let _e1229 = a_5[0u];
    vK = _e1229;
    let _e1230 = a_5[1u];
    let _e1232 = global.uLipD;
    let _e1233 = (_e1232 > 0f);
    phi_4927_ = _e1233;
    if _e1233 {
        let _e1235 = global.uOneSheet;
        phi_4927_ = (_e1235 < 0.5f);
    }
    let _e1238 = phi_4927_;
    let _e1239 = f16(-1f);
    phi_20180_ = _e1239;
    if _e1238 {
        let _e1240 = a_5[0u];
        phi_20180_ = f16(_e1240);
    }
    let _e1243 = phi_20180_;
    let _e1245 = m3_[1u];
    param_118 = _e1245;
    let _e1246 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1246;
    let _e1248 = global.uOneSheet;
    let _e1249 = (_e1248 > 0.5f);
    if _e1249 {
        let _e1250 = a_5[0u];
        phi_21134_ = f16(_e1250);
        phi_16892_ = f16(0f);
    } else {
        let _e1253 = a_5[0u];
        phi_21134_ = f16(0f);
        phi_16892_ = f16(_e1253);
    }
    let _e1257 = phi_21134_;
    let _e1259 = phi_16892_;
    let _e1260 = a_5[1u];
    let _e1262 = m3_[2u];
    param_119 = _e1262;
    let _e1263 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1263.x, _e1263.y, 0f);
    let _e1268 = m3_[3u];
    param_120 = _e1268;
    let _e1269 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1269;
    let _e1270 = a_5[0u];
    fU[2u] = _e1270;
    let _e1273 = m2_[2u];
    let _e1274 = a_5[1u];
    dU = vec2<f32>(_e1273, _e1274);
    let _e1276 = _e1171.xz;
    let _e1278 = global.uDomain;
    let _e1279 = (_e1276 / _e1278);
    let _e1281 = global.uFwY;
    let _e1283 = P_7[1u];
    let _e1285 = (_e1276 - (_e1281 * _e1283));
    let _e1286 = textureSample(uState, uState_s, _e1279);
    st = _e1286;
    let _e1288 = st[0u];
    let _e1290 = f16(0f);
    let _e1292 = f32(max(f16(_e1288), _e1290));
    let _e1294 = dU[1u];
    phi_16857_ = _e1292;
    if (_e1294 > 0f) {
        let _e1297 = dU[0u];
        let _e1299 = dU[1u];
        phi_16857_ = mix(_e1292, min(_e1292, _e1297), _e1299);
    }
    let _e1302 = phi_16857_;
    let _e1303 = st;
    let _e1306 = length(vec4<f16>(_e1303).yz);
    let _e1307 = f32(_e1306);
    let _e1310 = global.uFlmH[1u];
    let _e1311 = (_e1310 > 0f);
    phi_5019_ = _e1311;
    if _e1311 {
        phi_5019_ = (_e1248 < 0.5f);
    }
    let _e1314 = phi_5019_;
    if _e1314 {
        let _e1318 = global.uFlmH[2u];
        let _e1321 = f16(1f);
        let _e1332 = global.uFlmH[0u];
        phi_16858_ = (max(smoothstep(1f, 2f, _e1174), ((_e1318 * smoothstep(0.4f, 0.8f, _e1174)) * f32((_e1321 - smoothstep(f16(0.7f), f16(1.2f), (_e1306 * _e1321)))))) * (1f - smoothstep(_e1332, _e1310, (_e1302 / sqrt((1f + (_e1174 * _e1174)))))));
    } else {
        phi_16858_ = 0f;
    }
    let _e1341 = phi_16858_;
    if (_e1307 > 0.0001f) {
        let _e1343 = st;
        phi_16859_ = (vec4<f16>(_e1343).yz / vec2(_e1306));
    } else {
        phi_16859_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1350 = phi_16859_;
    let _e1351 = vec2<f32>(_e1350);
    dir_2 = _e1351;
    let _e1354 = global.uFoamWp[0u];
    let _e1356 = f16(1f);
    phi_17143_ = _e1356;
    phi_16867_ = _e1279;
    if (_e1354 > 0f) {
        let _e1358 = (vec2(_e1354) / _e1278);
        k = _e1358;
        let _e1360 = textureSample(uAir, uAir_s, (_e1279 + _e1358));
        let _e1364 = textureSample(uAir, uAir_s, (_e1279 - _e1358));
        let _e1368 = k[0u];
        let _e1370 = k[1u];
        let _e1374 = textureSample(uAir, uAir_s, (_e1279 + vec2<f32>(_e1368, -(_e1370))));
        let _e1377 = k[0u];
        let _e1379 = k[1u];
        let _e1382 = textureSample(uAir, uAir_s, (_e1279 + vec2<f32>(-(_e1377), _e1379)));
        let _e1385 = vec4<f16>(vec4<f16>(_e1360).x, vec4<f16>(_e1364).x, vec4<f16>(_e1374).x, vec4<f16>(_e1382).x);
        a4_ = vec4<f32>(_e1385);
        let _e1390 = a4_[0u];
        let _e1392 = a4_[1u];
        let _e1397 = a4_[2u];
        let _e1399 = a4_[3u];
        let _e1405 = st[3u];
        let _e1406 = textureSample(uTrc, uTrc_s, _e1279);
        phi_16868_ = _e1279;
        if (max(f32(max(max(f16(_e1390), f16(_e1392)), max(f16(_e1397), f16(_e1399)))), f32(max(f16(_e1405), vec4<f16>(_e1406).y))) > 0.02f) {
            let _e1418 = global.uFoamWp[1u];
            let _e1419 = ((_e1276 * 1f) * _e1418);
            let _e1421 = global.uRide;
            if (_e1421 > 0f) {
                let _e1424 = global.uChurnC;
                phi_16860_ = _e1424;
            } else {
                phi_16860_ = 0.45f;
            }
            let _e1426 = phi_16860_;
            let _e1428 = global.uTime;
            let _e1429 = (_e1428 * _e1426);
            param_121 = _e1418;
            param_122 = _e1426;
            let _e1433 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1419.x, _e1419.y, _e1429);
            param_124 = _e1433;
            let _e1434 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1436 = vec2(f16(0.5f));
            let _e1441 = ((_e1419 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1418);
            param_126 = (2f * _e1426);
            let _e1448 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1441.x, _e1441.y, (_e1429 * 2f));
            param_128 = _e1448;
            let _e1449 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1457 = (_e1279 + (_e1358 * ((vec2<f32>((vec2<f16>(_e1434) - _e1436)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1449) - _e1436)) * 1.1f))));
            let _e1459 = global.uFmW;
            let _e1460 = (_e1459 > 0f);
            if _e1460 {
                phi_16861_ = (_e1279 + ((_e1457 - _e1279) * 1.6f));
            } else {
                phi_16861_ = _e1457;
            }
            let _e1465 = phi_16861_;
            let _e1466 = textureSample(uState, uState_s, _e1465);
            if _e1460 {
                phi_16866_ = smoothstep(0f, 0.5f, (_e1466.x / max(_e1302, 0.003f)));
            } else {
                phi_16866_ = step(0.003f, _e1466.x);
            }
            let _e1473 = phi_16866_;
            phi_16868_ = mix(_e1279, _e1457, vec2(_e1473));
        }
        let _e1477 = phi_16868_;
        phi_17143_ = dot(_e1385, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16867_ = _e1477;
    }
    let _e1479 = phi_17143_;
    let _e1481 = phi_16867_;
    let _e1482 = textureSample(uState, uState_s, _e1481);
    st[3u] = f32(vec4<f16>(_e1482).w);
    let _e1487 = st[3u];
    let _e1488 = st[3u];
    let _e1489 = fU[2u];
    let _e1494 = f16(_e1260);
    st[3u] = f32(mix(f16(_e1487), min(f16(_e1488), f16(_e1489)), _e1494));
    let _e1497 = st;
    let _e1501 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16878_ = 0i;
    loop {
        let _e1507 = phi_16878_;
        if (_e1507 < 5i) {
            let _e1512 = textureSample(uTrc, uTrc_s, (_e1481 - ((((vec2<f32>(vec4<f16>(_e1497).yz) * _e1501) / _e1278) * 0.25f) * f32(_e1507))));
            let _e1514 = tr2_;
            tr2_ = (_e1514 + _e1512.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16878_ = (_e1507 + 1i);
        }
    }
    let _e1517 = tr2_;
    tr2_ = (_e1517 * 0.2f);
    let _e1520 = tr2_[0u];
    let _e1522 = tr2_[1u];
    let _e1523 = tr2_[1u];
    let _e1525 = fU[1u];
    let _e1527 = mix(_e1522, min(_e1523, _e1525), _e1260);
    let _e1528 = textureSample(uAir, uAir_s, _e1481);
    let _e1532 = smoothstep(0.45f, 0.9f, (_e1528.x * smoothstep(0.003f, 0.012f, _e1302)));
    bN = vec2<f32>(0f, 0f);
    let _e1533 = st[3u];
    let _e1535 = f16(0.9f);
    let _e1537 = textureSample(uAir, uAir_s, _e1481);
    let _e1540 = max((f16(_e1533) * _e1535), vec4<f16>(_e1537).x);
    let _e1541 = f32(_e1540);
    let _e1544 = ((_e1532 > 0.01f) || (_e1541 > 0.15f));
    phi_5383_ = _e1544;
    if _e1544 {
        let _e1546 = global.uChurnS;
        phi_5383_ = (_e1546 > 0f);
    }
    let _e1549 = phi_5383_;
    let _e1550 = f16(0.5f);
    phi_17210_ = _e1550;
    if _e1549 {
        let _e1552 = global.uChurnS;
        let _e1553 = (_e1285 * _e1552);
        let _e1555 = global.uTime;
        let _e1557 = global.uChurnC;
        param_129 = vec3<f32>(_e1553.x, _e1553.y, ((_e1555 * _e1557) * 1.7f));
        param_130 = 3i;
        param_131 = _e1552;
        param_132 = (_e1557 * 1.7f);
        let _e1564 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1564;
        let _e1566 = bS[0u];
        if ((_e1532 > 0f) && (f32(_e1259) < 0.995f)) {
            let _e1574 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1564).yz) * _e1574) * _e1552) * _e1532);
        }
        phi_17210_ = f16(_e1566);
    }
    let _e1581 = phi_17210_;
    swG = vec2<f32>(0f, 0f);
    phi_17830_ = _e1550;
    phi_17046_ = _e1550;
    if ((_e1541 > 0.1f) || (_e1527 > 0.1f)) {
        let _e1586 = global.uChurnS;
        let _e1588 = ((_e1285 * _e1586) * 0.22f);
        let _e1590 = global.uTime;
        let _e1592 = global.uChurnC;
        let _e1593 = (_e1590 * _e1592);
        param_133 = vec3<f32>(_e1588.x, _e1588.y, (_e1593 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1586 * 0.22f);
        param_136 = (_e1592 * 0.7f);
        let _e1600 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1604 = (vec3<f16>(_e1600) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1604);
        let _e1607 = q_5[0u];
        swG = vec2<f32>(_e1604.yz);
        let _e1614 = dir_2[1u];
        let _e1618 = dir_2[0u];
        dq = vec2<f32>(dot(_e1276, _e1351), dot(_e1276, vec2<f32>(vec2<f16>(-(f16(_e1614)), f16(_e1618)))));
        let _e1625 = dq[0u];
        let _e1629 = dq[1u];
        param_137 = vec3<f32>(((_e1625 * _e1586) * 0.2f), ((_e1629 * _e1586) * 0.8f), (_e1593 * 0.5f));
        let _e1634 = nz3_u0028_vf3_u003b((&param_137));
        phi_17830_ = f16(_e1634);
        phi_17046_ = clamp(f16(_e1607), _e1290, _e1356);
    }
    let _e1637 = phi_17830_;
    let _e1639 = phi_17046_;
    let _e1640 = f32(_e1259);
    let _e1641 = (_e1640 > 0f);
    phi_16906_ = _e1302;
    if _e1641 {
        phi_16906_ = (_e1302 * mix(1f, (1f / sqrt((1f + (_e1174 * _e1174)))), _e1640));
    }
    let _e1649 = phi_16906_;
    let _e1651 = (9.81f * max(_e1649, 0.0001f));
    let _e1652 = sqrt(_e1651);
    let _e1653 = (_e1307 / _e1652);
    let _e1656 = global.uChute[0u];
    let _e1657 = f16(2f);
    let _e1658 = f16(4f);
    let _e1659 = f16(_e1653);
    let _e1662 = (_e1656 * f32(smoothstep(_e1657, _e1658, _e1659)));
    param_138 = _e1307;
    param_139 = _e1649;
    let _e1663 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1663;
    let _e1664 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1668 = st[3u];
    let _e1669 = f16(0.05f);
    let _e1670 = f16(0.75f);
    let _e1673 = f16(((_e1662 * _e1664) * smoothstep(0.001f, 0.004f, _e1649)));
    let _e1674 = (_e1673 * smoothstep(_e1669, _e1670, f16(_e1668)));
    let _e1675 = f16(0.25f);
    let _e1676 = smoothstep(_e1290, _e1675, _e1674);
    let _e1679 = global.uChE;
    let _e1680 = (_e1679 > 0f);
    phi_5570_ = _e1680;
    if _e1680 {
        let _e1683 = global.uChV[0u];
        phi_5570_ = (_e1683 > 0f);
    }
    let _e1686 = phi_5570_;
    phi_5576_ = _e1686;
    if _e1686 {
        let _e1689 = global.uShJ[1u];
        phi_5576_ = (_e1689 > 0f);
    }
    let _e1692 = phi_5576_;
    phi_16933_ = _e1676;
    if _e1692 {
        let _e1696 = st[3u];
        phi_16933_ = f16(max(f32(_e1676), ((_e1679 * f32(smoothstep(_e1290, _e1550, _e1673))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1696))))));
    }
    let _e1706 = phi_16933_;
    let _e1707 = textureSample(uAir, uAir_s, _e1481);
    aT = _e1707;
    let _e1709 = global.uLipS;
    let _e1710 = (_e1709 > 0f);
    phi_5605_ = _e1710;
    if _e1710 {
        let _e1712 = aT[0u];
        phi_5605_ = (_e1712 > 0.5f);
    }
    let _e1715 = phi_5605_;
    phi_5611_ = _e1715;
    if _e1715 {
        phi_5611_ = (_e1649 < 0.25f);
    }
    let _e1718 = phi_5611_;
    phi_5617_ = _e1718;
    if _e1718 {
        phi_5617_ = (f32((_e1306 * _e1356)) > 0.3f);
    }
    let _e1723 = phi_5617_;
    if _e1723 {
        let _e1725 = textureDimensions(uAir, 0i);
        let _e1726 = vec2<i32>(_e1725);
        let _e1729 = ((_e1481 * vec2<f32>(_e1726)) - vec2<f32>(0.5f, 0.5f));
        let _e1730 = floor(_e1729);
        fA = (_e1729 - _e1730);
        phi_16926_ = 0f;
        phi_16925_ = 0f;
        phi_16924_ = 0i;
        loop {
            let _e1734 = phi_16926_;
            let _e1736 = phi_16925_;
            let _e1738 = phi_16924_;
            local_24 = _e1734;
            local_25 = _e1736;
            local_26 = _e1734;
            local_27 = _e1736;
            local_28 = _e1734;
            local_65 = _e1734;
            if (_e1738 < 4i) {
                let _e1743 = vec2<i32>((_e1738 & 1i), (_e1738 >> bitcast<u32>(1i)));
                kA = _e1743;
                let _e1745 = kA[0u];
                if (_e1745 == 1i) {
                    let _e1748 = fA[0u];
                    phi_21724_ = _e1748;
                } else {
                    let _e1750 = fA[0u];
                    phi_21724_ = (1f - _e1750);
                }
                let _e1753 = phi_21724_;
                let _e1755 = kA[1u];
                if (_e1755 == 1i) {
                    let _e1758 = fA[1u];
                    phi_21725_ = _e1758;
                } else {
                    let _e1760 = fA[1u];
                    phi_21725_ = (1f - _e1760);
                }
                let _e1763 = phi_21725_;
                let _e1764 = (_e1753 * _e1763);
                let _e1768 = textureLoad(uAir, clamp((vec2<i32>(_e1730) + _e1743), vec2<i32>(0i, 0i), (_e1726 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1734 + (_e1764 * abs(_e1768.w)));
                local_64 = (_e1736 + (_e1764 * max(_e1768.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9543 = local_63;
                phi_16926_ = _e9543;
                let _e9546 = local_64;
                phi_16925_ = _e9546;
                phi_16924_ = (_e1738 + 1i);
            }
        }
        let _e1778 = global.uChM;
        if (_e1778 > 1.5f) {
            let _e1781 = aT[3u];
            if (_e1781 < 0f) {
                let _e1784 = aT[3u];
                aT[3u] = (_e1784 * f32((_e1706 - _e1356)));
            }
            let _e1787 = aT[3u];
            let _e1790 = local_24;
            let _e1793 = local_25;
            let _e1799 = local_26;
            let _e1802 = aT[0u];
            aT[3u] = mix(_e1787, (_e1799 * mix(f32((_e1356 - _e1706)), 1f, smoothstep(0f, 1f, (_e1793 / max(_e1790, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1802));
        } else {
            let _e1806 = local_27;
            if (_e1806 > 0.01f) {
                let _e9558 = local_65;
                phi_16928_ = _e9558;
            } else {
                let _e1809 = aT[3u];
                if (_e1809 < 0f) {
                    let _e1812 = local_28;
                    phi_16927_ = -(_e1812);
                } else {
                    let _e1814 = aT[3u];
                    phi_16927_ = _e1814;
                }
                let _e1816 = phi_16927_;
                phi_16928_ = _e1816;
            }
            let _e1818 = phi_16928_;
            aT[3u] = _e1818;
        }
    }
    let _e1821 = global.uChM;
    let _e1822 = (_e1821 > 0f);
    phi_5778_ = _e1822;
    if _e1822 {
        let _e1824 = aT[3u];
        phi_5778_ = (_e1824 < 0f);
    }
    let _e1827 = phi_5778_;
    if _e1827 {
        let _e1833 = aT[3u];
        aT[3u] = (_e1833 * mix(1f, f32((_e1706 - _e1356)), min(_e1821, 1f)));
    }
    let _e1836 = aT[3u];
    let _e1838 = aT[0u];
    let _e1842 = aT[0u];
    let _e1843 = aT[0u];
    let _e1845 = fU[0u];
    aT[0u] = mix(_e1842, min(_e1843, _e1845), f32(_e1494));
    let _e1849 = aT[0u];
    let _e1853 = (_e1356 - f16(_e1341));
    let _e1855 = ((_e1849 * smoothstep(0.003f, 0.012f, _e1649)) * f32(_e1853));
    let _e1857 = global.uAirP;
    let _e1858 = (_e1857 > 1.5f);
    if _e1858 {
        let _e1860 = aT[2u];
        phi_16971_ = ((_e1860 * _e1649) * clamp((_e1836 / max(_e1838, 0.02f)), 0f, 4f));
    } else {
        let _e1864 = global.uAirD;
        let _e1866 = aT[1u];
        let _e1870 = aT[0u];
        phi_16971_ = max(_e1864, (((_e1857 * _e1866) * min(_e1649, 0.6f)) * clamp((1f + log(max(_e1870, 0.001f))), 0f, 1f)));
    }
    let _e1878 = phi_16971_;
    let _e1880 = global.uAirS;
    let _e1882 = f16(_e1855);
    if _e1858 {
        phi_16973_ = _e1878;
    } else {
        phi_16973_ = min(_e1649, _e1878);
    }
    let _e1886 = phi_16973_;
    let _e1888 = (f32((f16(_e1880) * _e1882)) * _e1886);
    let _e1891 = global.uRun[0u];
    let _e1892 = (_e1891 > 0f);
    phi_5888_ = _e1892;
    if _e1892 {
        let _e1893 = aT[0u];
        let _e1894 = st[3u];
        phi_5888_ = (max(_e1893, f32(max(f16(_e1894), f16(_e1527)))) > 0.05f);
    }
    let _e1902 = phi_5888_;
    phi_17013_ = _e1290;
    phi_17000_ = _e1550;
    phi_16996_ = _e1290;
    if _e1902 {
        let _e1904 = global.uRide;
        let _e1905 = (_e1904 > 0f);
        if _e1905 {
            let _e1906 = vRd;
            phi_16974_ = min(_e1307, length(_e1906.xy));
        } else {
            phi_16974_ = _e1307;
        }
        let _e1911 = phi_16974_;
        let _e1912 = (_e1911 / _e1652);
        let _e1920 = global.uRunB;
        if (_e1920 > 0.5f) {
            let _e1922 = vGr;
            phi_16978_ = dot(_e1922, _e1351);
        } else {
            phi_16978_ = _e1174;
        }
        let _e1925 = phi_16978_;
        let _e1934 = aT[0u];
        let _e1935 = st[3u];
        let _e1942 = (((smoothstep(1f, 5f, (((139f * _e1911) * _e1911) * _e1649)) * max(smoothstep(0.45f, 0.85f, _e1912), (0.6f * smoothstep(0.5f, 1f, _e1925)))) * f32((_e1356 - smoothstep(_e1290, _e1675, _e1706)))) * smoothstep(0.05f, 0.3f, max(_e1934, f32(max(f16(_e1935), f16(_e1527))))));
        let _e1945 = global.uRunT[0u];
        phi_16986_ = f16(_e1942);
        if (_e1945 > 0f) {
            let _e1949 = global.uChurnS;
            let _e1953 = global.uRun[1u];
            let _e1954 = ((_e1649 * _e1949) * _e1953);
            let _e1957 = global.uRunT[1u];
            let _e1961 = global.uRunT[2u];
            let _e1964 = global.uRunT[3u];
            phi_16986_ = f16((_e1942 * (smoothstep(_e1945, _e1957, _e1954) * (1f - smoothstep(_e1961, _e1964, _e1954)))));
        }
        let _e1971 = phi_16986_;
        let _e1974 = global.uRunH[0u];
        phi_16987_ = _e1971;
        if (_e1974 > 0f) {
            let _e1978 = global.uRunH[1u];
            phi_16987_ = f16((f32(_e1971) * smoothstep(_e1974, _e1978, _e1888)));
        }
        let _e1984 = phi_16987_;
        phi_17003_ = _e1550;
        phi_16999_ = _e1984;
        if (f32(_e1984) > 0.01f) {
            if _e1905 {
                let _e1987 = vRd;
                phi_16988_ = _e1987.xy;
            } else {
                let _e1989 = st;
                phi_16988_ = vec2<f32>(vec4<f16>(_e1989).yz);
            }
            let _e1994 = phi_16988_;
            let _e1998 = (_e1994 / vec2(max(length(_e1994), 0.0001f)));
            let _e2000 = global.uChurnS;
            let _e2003 = global.uRun[1u];
            let _e2004 = (_e2000 * _e2003);
            let _e2006 = global.uChurnC;
            let _e2009 = global.uRun[3u];
            let _e2010 = (_e2006 * _e2009);
            let _e2012 = global.uFov;
            let _e2016 = global.uRes[1u];
            let _e2019 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1167 * _e2012) / _e2016) / max(sqrt(abs(_e2019)), 0.2f)) * _e2004))));
            let _e2029 = f_4[0u];
            phi_16989_ = _e1290;
            if (_e2029 > 0f) {
                let _e2031 = f_4[0u];
                param_141 = _e1285;
                param_142 = _e1998;
                param_143 = _e2004;
                param_144 = _e2010;
                let _e2034 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16989_ = (_e1290 + ((_e1550 * f16(_e2031)) * f16(_e2034)));
            }
            let _e2039 = phi_16989_;
            let _e2041 = f_4[1u];
            phi_16990_ = _e2039;
            if (_e2041 > 0f) {
                let _e2043 = f_4[1u];
                param_145 = (_e1285 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1998;
                param_147 = (_e2004 * 2.1f);
                param_148 = (_e2010 * 1.5f);
                let _e2050 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16990_ = (_e2039 + ((f16(0.36f) * f16(_e2043)) * f16(_e2050)));
            }
            let _e2055 = phi_16990_;
            let _e2057 = f_4[2u];
            phi_16991_ = _e2055;
            if (_e2057 > 0f) {
                let _e2059 = f_4[2u];
                param_149 = (_e1285 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1998;
                param_151 = (_e2004 * 4.4f);
                param_152 = (_e2010 * 2.2f);
                let _e2065 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16991_ = (_e2055 + ((_e1675 * f16(_e2059)) * f16(_e2065)));
            }
            let _e2070 = phi_16991_;
            let _e2074 = f_4[0u];
            phi_17003_ = smoothstep(f16(-0.24f), f16(0.24f), _e2070);
            phi_16999_ = (_e1984 * f16(_e2074));
        }
        let _e2078 = phi_17003_;
        let _e2080 = phi_16999_;
        phi_17013_ = f16(smoothstep(0.6f, 0.9f, _e1912));
        phi_17000_ = _e2078;
        phi_16996_ = _e2080;
    }
    let _e2083 = phi_17013_;
    let _e2085 = phi_17000_;
    let _e2087 = phi_16996_;
    let _e2088 = f32(_e2087);
    if (_e2088 > 0f) {
        phi_17008_ = exp((((_e2088 * _e1891) * 1.6f) * f32((_e2085 - _e1356))));
    } else {
        phi_17008_ = 1f;
    }
    let _e2097 = phi_17008_;
    let _e2099 = global.uAirG;
    let _e2100 = (1f - _e2099);
    let _e2104 = (f16(3f) * f16((_e2100 * _e1888)));
    let _e2106 = (_e2104 / (_e1658 + _e2104));
    let _e2109 = global.uRunB;
    let _e2110 = (_e2109 > 0.5f);
    phi_17028_ = _e2087;
    if _e2110 {
        phi_17028_ = (_e2087 * (_e1356 - _e2106));
    }
    let _e2114 = phi_17028_;
    phi_18270_ = f16(_e2097);
    if (_e2109 > 1f) {
        phi_18270_ = f16(mix(_e2097, 1f, ((f32(_e2106) * (_e2109 - 1f)) * f32((_e1356 - _e2083)))));
    }
    let _e2125 = phi_18270_;
    let _e2126 = f16(0.35f);
    let _e2129 = f16(_e1888);
    let _e2131 = f16(1.5f);
    let _e2135 = global.uSwellS;
    let _e2136 = f16(0.2f);
    let _e2137 = f16(0.6f);
    let _e2139 = f16(_e2135);
    let _e2142 = ((mix(_e1356, (_e2126 + _e2085), _e2114) * _e2129) * mix(_e1356, (_e1675 + (_e2131 * _e1639)), (_e2139 * smoothstep(_e2136, _e2137, _e1882))));
    let _e2149 = global.uFov;
    let _e2153 = global.uRes[1u];
    let _e2154 = ((_e1167 * _e2149) / _e2153);
    let _e2156 = global.uJmpT;
    if (_e2156 > 0f) {
        let _e2158 = textureSample(uTrc, uTrc_s, _e1481);
        phi_17085_ = f16(_e2158.w);
    } else {
        let _e2163 = global.uSimTexel[0u];
        let _e2166 = global.uDomain[0u];
        param_153 = _e1276;
        param_154 = _e1351;
        param_155 = (_e2163 * _e2166);
        let _e2168 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_17085_ = f16(_e2168);
    }
    let _e2171 = phi_17085_;
    let _e2173 = (_e2171 * (_e1356 - _e1494));
    let _e2174 = st[3u];
    let _e2178 = (_e1880 > 0f);
    if _e2178 {
        phi_17103_ = smoothstep(_e1550, _e1535, _e1882);
    } else {
        phi_17103_ = (_e1882 * f16(0.7f));
    }
    let _e2183 = phi_17103_;
    let _e2185 = max(clamp((f16(_e2174) * _e1535), _e1290, _e1356), max(_e2183, _e2173));
    param_156 = f32(max(_e1306, _e1675));
    param_157 = _e1649;
    let _e2189 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2189;
    let _e2190 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2192 = global.uFoamW;
    let _e2193 = (_e1306 * _e1356);
    let _e2194 = f16(0.001f);
    let _e2200 = f16(_e1527);
    let _e2202 = clamp(max(_e2185, _e2200), _e1290, _e1356);
    let _e2205 = global.uMw[0u];
    let _e2208 = global.uMw[3u];
    if (_e2208 < 0f) {
        let _e2212 = global.uMwL[0u];
        let _e2215 = global.uMwL[1u];
        phi_17117_ = smoothstep(f16(_e2212), f16(_e2215), max(_e2202, _e1882));
    } else {
        let _e2220 = f16(_e2208);
        phi_17117_ = (smoothstep(_e2220, (_e2220 + _e2126), max(_e1882, (_e1535 * _e2173))) * smoothstep(f16(0.08f), _e2126, _e2193));
    }
    let _e2229 = phi_17117_;
    let _e2230 = f16(0.12f);
    let _e2231 = f16(0.45f);
    let _e2234 = f16(_e2205);
    let _e2236 = st[3u];
    let _e2247 = global.uFtF[1u];
    let _e2248 = smoothstep(0.08f, 0.25f, _e1649);
    let _e2251 = f32(smoothstep(_e2137, _e1535, _e1479));
    let _e2253 = vN;
    let _e2257 = vN[1u];
    let _e2263 = max(_e2202, _e1882);
    let _e2269 = global.uFoamT[0u];
    let _e2271 = f16((_e2190 * min(1f, (_e2192 / f32(max(_e2193, _e2194))))));
    let _e2278 = f32(_e1706);
    let _e2280 = ((f32(_e2263) > 0.05f) && (_e2278 < 1f));
    phi_6430_ = _e2280;
    if _e2280 {
        let _e2283 = global.uWeb[3u];
        let _e2286 = global.uWeb5_[0u];
        phi_6430_ = (max(_e2283, _e2286) > 0f);
    }
    let _e2290 = phi_6430_;
    let _e2291 = f16((f32((_e2234 * max(_e2229, smoothstep(_e2230, _e2231, _e2193)))) * (1f - smoothstep(0f, 0.25f, (_e1662 * f32(smoothstep(_e1669, _e1670, f16(_e2236))))))));
    phi_18077_ = _e1290;
    phi_17703_ = _e1290;
    phi_17651_ = _e1290;
    phi_17613_ = _e1290;
    phi_17447_ = _e1290;
    phi_17396_ = _e1290;
    phi_17371_ = _e1290;
    phi_17346_ = _e1290;
    if _e2290 {
        let _e2294 = global.uTorE[3u];
        let _e2295 = f16(_e2248);
        let _e2296 = (_e1356 - _e2295);
        let _e2299 = f16(0.7f);
        let _e2300 = f16(1.3f);
        let _e2301 = smoothstep(_e2299, _e2300, _e1659);
        let _e2302 = ((f16(_e2294) * _e2296) * _e2301);
        let _e2305 = global.uFtF[0u];
        let _e2307 = st[3u];
        let _e2308 = f16(0.1f);
        let _e2312 = ((_e2305 * _e2248) * f32(smoothstep(_e2308, _e2126, f16(_e2307))));
        let _e2313 = aT[3u];
        if (_e2313 < 0f) {
            phi_17178_ = 0f;
        } else {
            let _e2316 = aT[1u];
            let _e2317 = aT[0u];
            phi_17178_ = (f32(_e2296) * smoothstep(0.7f, 1f, min(_e2316, _e2317)));
        }
        let _e2323 = phi_17178_;
        let _e2325 = global.uCov;
        let _e2326 = (_e2325 > 0f);
        phi_6493_ = _e2326;
        if _e2326 {
            let _e2327 = aT[3u];
            let _e2328 = (_e2327 >= 0f);
            phi_6492_ = _e2328;
            if !(_e2328) {
                let _e2332 = global.uFoD[2u];
                phi_6492_ = (_e2332 > 0f);
            }
            let _e2335 = phi_6492_;
            phi_6493_ = _e2335;
        }
        let _e2337 = phi_6493_;
        if _e2337 {
            let _e2338 = aT[3u];
            if (_e2338 < 0f) {
                let _e2340 = st[3u];
                phi_17232_ = _e2340;
            } else {
                let _e2342 = aT[1u];
                let _e2343 = aT[0u];
                phi_17232_ = min(_e2342, _e2343);
            }
            let _e2346 = phi_17232_;
            let _e2349 = global.uFoD[2u];
            let _e2354 = global.uTearW;
            let _e2371 = f16(_e2346);
            let _e2378 = f16(((_e2349 * f32(_e2296)) * max(f32(smoothstep(_e2299, _e2131, _e1659)), (_e2354 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1306) * _e1306)) * _e1649))))));
            let _e2383 = f16(0.55f);
            if _e2110 {
                phi_17258_ = _e2106;
            } else {
                phi_17258_ = (_e1356 - exp(-(_e2129)));
            }
            let _e2390 = phi_17258_;
            let _e2393 = ((clamp((_e2371 + (((((_e2231 * (_e1639 - _e1550)) + (_e2136 * (_e1581 - _e1550))) * _e1658) * _e2371) * (_e1356 - _e2371))), _e1290, _e1356) * (_e1356 - (f16(0.4f) * _e2378))) * mix(_e1356, (_e2231 + (_e2383 * smoothstep(_e2308, _e2299, _e2085))), (_e2087 * _e2390)));
            let _e2394 = aT[3u];
            if (_e2394 < 0f) {
                phi_17259_ = mix(_e1356, _e2393, _e2302);
            } else {
                phi_17259_ = _e2393;
            }
            let _e2398 = phi_17259_;
            let _e2406 = (smoothstep(mix(_e1550, f16(0.65f), _e2295), mix(f16(0.85f), f16(0.95f), _e2295), _e2393) * (_e1356 - _e2378));
            let _e2414 = global.uWeb[3u];
            let _e2417 = global.uWeb2_[1u];
            phi_17271_ = _e2398;
            phi_17265_ = f16((f32(((f16(0.56f) * _e2393) - f16(0.01f))) + (f32(_e2406) * ((_e2414 * f32(max(((_e2231 + ((f16(_e2417) * _e1657) * _e1639)) * (_e1670 + (_e1550 * _e1581))), max(f16(_e2312), (_e2296 * _e2406))))) - f32((_e2383 * _e2393))))));
        } else {
            let _e2440 = smoothstep(_e1670, _e1356, _e2185);
            let _e2443 = global.uWeb[3u];
            let _e2446 = global.uFoamT[2u];
            let _e2456 = global.uWeb2_[0u];
            let _e2463 = global.uWeb2_[1u];
            let _e2470 = (_e1670 + (_e1550 * _e1581));
            let _e2472 = f16(_e2312);
            let _e2478 = global.uWeb5_[0u];
            let _e2481 = global.uWeb5_[1u];
            let _e2484 = global.uWeb5_[2u];
            let _e2495 = f16(_e2323);
            let _e2500 = max(f16(((_e2443 * f32(pow((_e2202 * mix(mix(mix(f16(0.72f), f16(_e2446), _e2271), f16(1.06f), smoothstep(_e1669, _e2300, f16(_e1520))), _e1356, _e2440)), f16(_e2456)))) * f32(max((mix(_e1356, (_e2231 + ((f16(_e2463) * _e1657) * _e1639)), _e2440) * _e2470), _e2472)))), ((f16(_e2478) * smoothstep(f16(_e2481), f16(_e2484), _e1882)) * max(((f16(0.4f) + (f16(0.8f) * _e1639)) * _e2470), max(_e2472, _e2495))));
            let _e2503 = global.uFoA[2u];
            phi_17266_ = _e2500;
            if (_e2503 < 1f) {
                let _e2507 = global.uFoA[0u];
                let _e2510 = global.uFoA[1u];
                let _e2523 = smoothstep(f16(_e2507), f16(_e2510), (_e1479 + (((_e2231 * (_e1639 - _e1550)) + (_e2136 * (_e1581 - _e1550))) * min(_e1356, (_e1658 * (_e1356 - _e1479))))));
                let _e2530 = global.uFoA[3u];
                let _e2532 = st[3u];
                phi_17266_ = min(_e2500, mix((f16(_e2503) * (_e2299 + (_e2137 * _e1639))), f16(_e2530), max((_e2523 * _e2523), max((_e2296 * smoothstep(f16(0.3f), _e1535, f16(_e2532))), _e2495))));
            }
            let _e2543 = phi_17266_;
            phi_17271_ = _e1356;
            phi_17265_ = _e2543;
        }
        let _e2545 = phi_17271_;
        let _e2547 = phi_17265_;
        let _e2548 = st;
        let _e2553 = global.uRide;
        if (_e2553 > 0f) {
            let _e2555 = vRd;
            let _e2558 = vRd[2u];
            let _e2562 = global.uWeb[2u];
            phi_21397_ = (_e2555.xy * min(1f, (_e2553 / max(((_e2558 * 0.5f) * _e2562), 0.001f))));
        } else {
            let _e2570 = global.uWebS[0u];
            let _e2571 = (_e2570 > 0f);
            phi_6780_ = _e2571;
            if _e2571 {
                let _e2575 = global.uWebC[0u];
                let _e2578 = global.uWebC[1u];
                phi_6780_ = (f32((_e2547 * _e1356)) > (0.00075f * min(_e2575, _e2578)));
            }
            let _e2584 = phi_6780_;
            phi_21398_ = vec2<f32>(vec4<f16>(_e2548).yz);
            if _e2584 {
                let _e2587 = global.uWebS[1u];
                let _e2589 = global.uSimTexel;
                d3_ = (_e2589 * _e2587);
                let _e2592 = d3_[0u];
                let _e2595 = textureSample(uState, uState_s, (_e1279 + vec2<f32>(_e2592, 0f)));
                a1_1 = _e2595;
                let _e2596 = d3_[0u];
                let _e2599 = textureSample(uState, uState_s, (_e1279 - vec2<f32>(_e2596, 0f)));
                a2_1 = _e2599;
                let _e2601 = d3_[1u];
                let _e2604 = textureSample(uState, uState_s, (_e1279 + vec2<f32>(0f, _e2601)));
                a3_ = _e2604;
                let _e2605 = d3_[1u];
                let _e2608 = textureSample(uState, uState_s, (_e1279 - vec2<f32>(0f, _e2605)));
                a4_1 = _e2608;
                let _e2610 = a1_1[0u];
                let _e2612 = a2_1[0u];
                let _e2614 = a3_[0u];
                let _e2616 = a4_1[0u];
                let _e2618 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2610, _e2612, _e2614, _e2616));
                w4_ = _e2618;
                let _e2619 = st;
                let _e2623 = _e2595.yz;
                let _e2625 = w4_[0u];
                let _e2629 = _e2599.yz;
                let _e2631 = w4_[1u];
                let _e2634 = _e2604.yz;
                let _e2636 = w4_[2u];
                let _e2639 = _e2608.yz;
                let _e2641 = w4_[3u];
                let _e2649 = w4_[0u];
                let _e2651 = w4_[1u];
                let _e2652 = (((_e2623 - _e2629) * _e2649) * _e2651);
                let _e2654 = w4_[2u];
                let _e2656 = w4_[3u];
                let _e2657 = (((_e2634 - _e2639) * _e2654) * _e2656);
                let _e2667 = global.uSimTexel[0u];
                let _e2671 = global.uDomain[0u];
                let _e2677 = global.uWeb[2u];
                phi_21398_ = ((((((vec2<f32>((vec4<f16>(_e2619).yz * _e1657)) + (_e2623 * _e2625)) + (_e2629 * _e2631)) + (_e2634 * _e2636)) + (_e2639 * _e2641)) / vec2((2f + dot(_e2618, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2570 / max((((length(vec4<f32>(_e2652.x, _e2652.y, _e2657.x, _e2657.y)) / (((2f * _e2587) * _e2667) * _e2671)) * 0.5f) * _e2677), 0.001f))));
            }
            let _e2684 = phi_21398_;
            phi_21397_ = _e2684;
        }
        let _e2686 = phi_21397_;
        let _e2690 = global.uTorn[0u];
        let _e2691 = (_e2690 > 0f);
        phi_17279_ = _e1290;
        if _e2691 {
            let _e2694 = global.uTorn[1u];
            let _e2698 = aT[3u];
            if (_e2698 < 0f) {
                phi_17278_ = 1f;
            } else {
                let _e2702 = global.uTorE[0u];
                let _e2705 = global.uTorE[1u];
                let _e2707 = aT[1u];
                let _e2708 = aT[0u];
                let _e2713 = global.uTorE[2u];
                phi_17278_ = mix(1f, smoothstep(_e2702, _e2705, min(_e2707, _e2708)), _e2713);
            }
            let _e2716 = phi_17278_;
            phi_17279_ = f16((1f - (smoothstep((0.6f * _e2694), _e2694, f32(_e2545)) * _e2716)));
        }
        let _e2721 = phi_17279_;
        let _e2722 = mix(_e2721, _e1356, _e2302);
        let _e2723 = f32(_e2722);
        let _e2724 = f32(_e2545);
        let _e2727 = global.uShr[0u];
        if (_e2727 > 0f) {
            phi_17295_ = smoothstep(f16(0.28f), f16(0.52f), (_e2296 * _e2301));
        } else {
            phi_17295_ = _e1356;
        }
        let _e2734 = phi_17295_;
        let _e2735 = f32(_e2734);
        let _e2736 = (_e2735 < 1f);
        phi_6995_ = _e2736;
        if _e2736 {
            let _e2739 = global.uCld[0u];
            phi_6995_ = (_e2739 > 0f);
        }
        let _e2742 = phi_6995_;
        phi_7001_ = _e2742;
        if _e2742 {
            let _e2743 = aT[3u];
            phi_7001_ = (_e2743 >= 0f);
        }
        let _e2746 = phi_7001_;
        phi_17303_ = _e2545;
        if _e2746 {
            let _e2750 = global.uCld[0u];
            let _e2755 = global.uCld[1u];
            let _e2758 = global.uCld[2u];
            phi_17303_ = f16(max(_e2724, ((f32((_e1356 - _e2734)) * _e2750) * smoothstep(_e2755, _e2758, _e1855))));
        }
        let _e2764 = phi_17303_;
        let _e2765 = (_e2723 > 0f);
        let _e2767 = f32(_e2764);
        phi_21430_ = _e2545;
        if ((_e2736 && _e2765) && (_e2767 > 0.01f)) {
            let _e2775 = global.uShr[3u];
            let _e2779 = (1f - pow(f32((_e1356 - min(_e2764, f16(0.99f)))), (1f / _e2775)));
            let _e2781 = global.uRipT;
            e_3 = (_e2781 * 3f);
            let _e2784 = global.uRipN;
            let _e2785 = (_e2784 > 0f);
            phi_7051_ = _e2785;
            if _e2785 {
                let _e2788 = global.uShr[2u];
                phi_7051_ = (_e2788 > 0f);
            }
            let _e2791 = phi_7051_;
            phi_17308_ = f16(_e2779);
            if _e2791 {
                let _e2795 = global.uShr[2u];
                let _e2798 = textureSample(uRip, uRip_s, _e1279);
                let _e2801 = e_3[0u];
                let _e2804 = textureSample(uRip, uRip_s, (_e1279 + vec2<f32>(_e2801, 0f)));
                let _e2806 = e_3[0u];
                let _e2809 = textureSample(uRip, uRip_s, (_e1279 - vec2<f32>(_e2806, 0f)));
                let _e2813 = e_3[1u];
                let _e2816 = textureSample(uRip, uRip_s, (_e1279 + vec2<f32>(0f, _e2813)));
                let _e2819 = e_3[1u];
                let _e2822 = textureSample(uRip, uRip_s, (_e1279 - vec2<f32>(0f, _e2819)));
                let _e2828 = e_3[0u];
                let _e2831 = global.uDomain[0u];
                phi_17308_ = f16((_e2779 / max((1f - ((((_e2795 * 2.6f) * _e2784) * (_e2798.x - (0.25f * (((_e2804.x + _e2809.x) + _e2816.x) + _e2822.x)))) / (_e2828 * _e2831))), 0.56f)));
            }
            let _e2839 = phi_17308_;
            phi_21430_ = min(_e2839, _e1356);
        }
        let _e2842 = phi_21430_;
        phi_18080_ = _e1290;
        phi_17654_ = _e1290;
        phi_17616_ = _e1290;
        phi_17450_ = _e1290;
        phi_17399_ = _e1290;
        phi_17374_ = _e1290;
        phi_17349_ = _e1290;
        phi_17309_ = 0i;
        loop {
            let _e2844 = phi_18080_;
            let _e2846 = phi_17654_;
            let _e2848 = phi_17616_;
            let _e2850 = phi_17450_;
            let _e2852 = phi_17399_;
            let _e2854 = phi_17374_;
            let _e2856 = phi_17349_;
            let _e2858 = phi_17309_;
            local_66 = _e2844;
            local_67 = _e2846;
            local_68 = _e2848;
            local_69 = _e2850;
            local_70 = _e2852;
            local_71 = _e2854;
            local_72 = _e2856;
            if (_e2858 < 2i) {
                if (_e2858 == 0i) {
                    let _e2863 = global.uWebC[0u];
                    phi_21369_ = _e2863;
                } else {
                    let _e2866 = global.uWebC[1u];
                    phi_21369_ = _e2866;
                }
                let _e2868 = phi_21369_;
                phi_7156_ = _e2691;
                if _e2691 {
                    let _e2871 = global.uTorn[1u];
                    phi_7156_ = (_e2724 < _e2871);
                }
                let _e2874 = phi_7156_;
                if _e2874 {
                    phi_21383_ = (_e2767 < 0.01f);
                } else {
                    phi_21383_ = (f32((_e2547 * _e1356)) < (0.00075f * _e2868));
                }
                let _e2881 = phi_21383_;
                if _e2881 {
                    phi_22071_ = _e2844;
                    phi_21961_ = _e2846;
                    phi_21950_ = _e2848;
                    phi_21834_ = _e2850;
                    phi_21806_ = _e2852;
                    phi_21801_ = _e2854;
                    phi_21796_ = _e2856;
                    continue;
                }
                let _e2883 = global.uTime;
                let _e2886 = global.uWeb[2u];
                let _e2888 = f32(_e2858);
                let _e2890 = ((_e2883 / _e2886) + (0.5f * _e2888));
                let _e2891 = fract(_e2890);
                let _e2894 = ((floor(_e2890) * 2f) + _e2888);
                let _e2898 = (1f - abs(((2f * _e2891) - 1f)));
                let _e2901 = global.uWeb[1u];
                let _e2902 = (_e2868 * _e2901);
                if _e1249 {
                    phi_21403_ = min(_e1356, (_e1675 / max(_e1306, _e2194)));
                } else {
                    phi_21403_ = _e1356;
                }
                let _e2907 = phi_21403_;
                param_159 = vec2<f32>(_e2894, (3.7f + _e2894));
                let _e2916 = hash22_u0028_vf2_u003b((&param_159));
                let _e2918 = ((_e1285 - ((_e2686 * f32(_e2907)) * ((_e2891 - 0.5f) * _e2886))) + (_e2916 * 9f));
                let _e2926 = global.uTorn[2u];
                let _e2931 = mix(smoothstep(0.5f, 1.5f, (f32((_e2547 * _e1356)) / (_e2868 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2868 * max(_e2926, 0.001f)))), _e2723);
                if (_e2931 <= 0f) {
                    phi_22071_ = _e2844;
                    phi_21961_ = _e2846;
                    phi_21950_ = _e2848;
                    phi_21834_ = _e2850;
                    phi_21806_ = _e2852;
                    phi_21801_ = _e2854;
                    phi_21796_ = _e2856;
                    continue;
                }
                let _e2935 = global.uWeb3_[0u];
                let _e2938 = ((_e2918 * 0.55f) * _e2868);
                param_160 = vec3<f32>(_e2938.x, _e2938.y, ((_e2883 * 0.35f) + _e2894));
                let _e2944 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2951 = (_e2918 + (vec2<f32>((vec2<f16>(_e2944) - vec2(f16(0.375f)))) * (_e2935 / _e2868)));
                let _e2953 = rd_3[1u];
                let _e2956 = (_e2154 / max(abs(_e2953), 0.05f));
                let _e2957 = rd_3[1u];
                let _e2961 = (_e2154 / sqrt(max(abs(_e2957), 0.05f)));
                let _e2962 = (_e2961 * _e2902);
                let _e2964 = (1f - smoothstep(0.08f, 0.28f, _e2962));
                let _e2967 = (1f - smoothstep(0.08f, 0.28f, (_e2962 * 3.2f)));
                let _e2971 = f32((_e1356 - _e2722));
                let _e2972 = (smoothstep(0.35f, 1f, (_e2956 * _e2868)) * _e2971);
                let _e2978 = max(_e2972, smoothstep(0.015f, 0.05f, ((_e2961 * _e2868) * f32(mix(_e1356, _e2126, _e2722)))));
                let _e2979 = (_e2723 < 1f);
                let _e2980 = f16(0.27f);
                phi_21667_ = _e2980;
                if _e2979 {
                    if (_e2972 < 1f) {
                        param_161 = (_e2951 * _e2868);
                        let _e2983 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21410_ = mix(f16(_e2983), f16(0.284f), f16(_e2972));
                    } else {
                        phi_21410_ = f16(0.284f);
                    }
                    let _e2990 = phi_21410_;
                    if (_e2964 > 0f) {
                        param_162 = (_e2951 * _e2902);
                        let _e2995 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21412_ = mix(_e1675, f16(_e2995), f16(_e2964));
                    } else {
                        phi_21412_ = _e1675;
                    }
                    let _e3000 = phi_21412_;
                    phi_21667_ = ((_e2990 * f16(0.62f)) + (f16(0.38f) * _e3000));
                }
                let _e3005 = phi_21667_;
                phi_22077_ = _e2844;
                phi_21628_ = _e1290;
                phi_21572_ = _e1290;
                phi_21499_ = _e3005;
                if _e2765 {
                    let _e3006 = (_e2894 * 4f);
                    phi_22079_ = _e2844;
                    phi_21474_ = _e1290;
                    phi_21471_ = _e1290;
                    phi_21469_ = _e1290;
                    if _e2736 {
                        let _e3008 = global.uShF;
                        let _e3009 = (_e2868 * _e3008);
                        let _e3010 = vN[1u];
                        let _e3012 = vN;
                        let _e3018 = (min(_e2956, ((_e2154 * _e3010) / max(-(dot(_e1162, _e3012)), 0.05f))) * _e3009);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3018));
                        let _e3022 = fd[3u];
                        let _e3023 = (_e3022 >= 1f);
                        if _e3023 {
                            phi_21416_ = smoothstep(0.2f, 0.7f, (_e3018 * 0.42f));
                        } else {
                            phi_21416_ = 0f;
                        }
                        let _e3027 = phi_21416_;
                        let _e3028 = (_e2918 * _e3009);
                        let _e3030 = (_e3028 * 1.7f);
                        param_163 = vec3<f32>(_e3030.x, _e3030.y, (_e3006 + 9f));
                        let _e3035 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3041 = ((_e3028 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3035) - vec2(_e1550)) * _e1675)));
                        let _e3043 = fd[0u];
                        if (_e3043 < 1f) {
                            param_164 = vec3<f32>(_e3041.x, _e3041.y, _e3006);
                            let _e3048 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21417_ = vec2<f16>(_e3048).x;
                        } else {
                            phi_21417_ = _e1550;
                        }
                        let _e3052 = phi_21417_;
                        let _e3054 = fd[1u];
                        if (_e3054 < 1f) {
                            let _e3057 = ((_e3041 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3057.x, _e3057.y, (_e3006 + 1f));
                            let _e3062 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21418_ = vec2<f16>(_e3062).x;
                        } else {
                            phi_21418_ = _e1550;
                        }
                        let _e3066 = phi_21418_;
                        let _e3068 = fd[2u];
                        if (_e3068 < 1f) {
                            let _e3071 = ((_e3041 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3071.x, _e3071.y, (_e3006 + 2f));
                            let _e3076 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21419_ = vec2<f16>(_e3076).x;
                        } else {
                            phi_21419_ = _e1550;
                        }
                        let _e3080 = phi_21419_;
                        let _e3083 = ((_e3041 * select(15f, 0.42f, _e3023)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3083.x, _e3083.y, (_e3006 + 3f));
                        let _e3088 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3091 = vec4<f16>(_e3052, _e3066, _e3080, vec2<f16>(_e3088).x);
                        tn = vec4<f32>(_e3091);
                        let _e3097 = abs(((_e3091.xy * _e1657) - vec2(_e1356)));
                        tn[0u] = f32(_e3097.x);
                        tn[1u] = f32(_e3097.y);
                        let _e3111 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2842))) * (vec4(_e1356) - vec4<f16>(_e3111))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3023 {
                            let _e3118 = tn[3u];
                            tn[3u] = f32(abs(((_e1657 * f16(_e3118)) - _e1356)));
                            let _e3124 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3124)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3132 = wn;
                        let _e3133 = vec4<f16>(_e3132);
                        let _e3136 = (_e1356 / dot(_e3133, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3137 = mn;
                        let _e3140 = (dot(_e3133, vec4<f16>(_e3137)) * _e3136);
                        let _e3141 = sn;
                        let _e3147 = ((f16(2.2f) * length((_e3133 * vec4<f16>(_e3141)))) * _e3136);
                        let _e3150 = tn;
                        let _e3154 = smoothstep((_e3140 - _e3147), (_e3140 + _e3147), (dot(_e3133, vec4<f16>(_e3150)) * _e3136));
                        let _e3157 = (f32(_e2842) * smoothstep(0.1f, 0.9f, _e2898));
                        let _e3158 = f16(_e3157);
                        let _e3159 = (_e3158 - _e3154);
                        let _e3162 = f32((_e3159 / max(_e3158, _e1669)));
                        let _e3165 = global.uShr[1u];
                        let _e3185 = global.uShr[3u];
                        let _e3189 = global.uCld[3u];
                        let _e3196 = tn[3u];
                        let _e3201 = fd[3u];
                        let _e3208 = tn[2u];
                        let _e3213 = fd[2u];
                        let _e3220 = fd[2u];
                        let _e3231 = f16((((0.225f * _e2727) * _e3185) * mix((max((((_e3189 + (((3f * (1f - _e3189)) * _e3162) * _e3162)) + f32(((f16(1.6f) * (f16(_e3196) - _e1550)) * (_e1356 - f16(_e3201))))) + f32(((f16(0.8f) * (f16(_e3208) - _e1550)) * (_e1356 - f16(_e3213))))), 0.05f) * f32((_e1356 - (_e2136 * f16(_e3220))))), f32((_e2231 + (_e2231 * _e2842))), _e3027)));
                        let _e3233 = (_e3231 / (_e1356 + _e3231));
                        let _e3234 = f16(((mix(clamp((0.5f + (f32(_e3159) / (_e3165 * f32(max(_e3158, _e2308))))), 0f, 1f), _e3157, _e3027) * f32(smoothstep(_e1290, f16(0.03f), _e3158))) * f32(min(f16(_e2931), _e1356))));
                        phi_22079_ = (_e2844 + ((((_e1356 - _e2734) * _e2722) * _e3234) * min((_e1657 * _e3233), _e1356)));
                        phi_21474_ = ((_e1550 * _e3234) * _e3233);
                        phi_21471_ = min(((_e3234 * _e3233) / f16(0.69f)), _e1356);
                        phi_21469_ = _e3154;
                    }
                    let _e3249 = phi_22079_;
                    let _e3251 = phi_21474_;
                    let _e3253 = phi_21471_;
                    let _e3255 = phi_21469_;
                    phi_21629_ = _e3253;
                    phi_21573_ = _e3251;
                    phi_21484_ = _e3255;
                    if (_e2735 > 0f) {
                        let _e3257 = (_e2868 * _e2690);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2956 * _e3257)));
                        let _e3264 = global.uTorS[0u];
                        let _e3265 = f16(_e3264);
                        let _e3269 = ((_e2918 * _e3257) * vec2<f32>(vec2<f16>(_e3265, (_e1356 / _e3265))));
                        param_168 = vec3<f32>(_e3269.x, _e3269.y, _e3006);
                        let _e3273 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3277 = ((_e3269 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3277.x, _e3277.y, (_e3006 + 1f));
                        let _e3282 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3286 = ((_e3269 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3286.x, _e3286.y, (_e3006 + 2f));
                        let _e3291 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3295 = ((_e3269 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3295.x, _e3295.y, (_e3006 + 3f));
                        let _e3300 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3303 = vec4<f16>(vec2<f16>(_e3273).x, vec2<f16>(_e3282).x, vec2<f16>(_e3291).x, vec2<f16>(_e3300).x);
                        tn = vec4<f32>(_e3303);
                        let _e3305 = _e3303.xy;
                        let _e3311 = mix(_e3305, abs(((_e3305 * _e1657) - vec2(_e1356))), vec2(_e1550));
                        tn[0u] = f32(_e3311.x);
                        tn[1u] = f32(_e3311.y);
                        let _e3318 = tn;
                        let _e3319 = fd;
                        let _e3327 = smoothstep(_e1675, f16(0.69f), dot(mix(vec4<f16>(_e3318), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3319)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3333 = global.uTorS[2u];
                        let _e3336 = clamp((((f16(1.7f) * _e2545) - _e3327) / f16(_e3333)), _e1290, _e1356);
                        let _e3340 = global.uTorS[1u];
                        if (_e3340 > 0f) {
                            phi_21467_ = sqrt(min((_e2545 / _e2137), _e1356));
                        } else {
                            phi_21467_ = _e1356;
                        }
                        let _e3346 = phi_21467_;
                        let _e3348 = f16(_e3340);
                        let _e3351 = fd[0u];
                        let _e3355 = smoothstep(0.15f, 0.85f, _e2898);
                        let _e3360 = f32(min(f16(_e2931), _e1356));
                        let _e3366 = global.uTorn[3u];
                        let _e3369 = fd[0u];
                        let _e3373 = global.uTorS[3u];
                        phi_21629_ = f16(mix(f32(_e3253), ((f32(((_e3348 * _e3346) * mix(_e3336, _e2545, f16(_e3351)))) * _e3355) * _e3360), _e2735));
                        phi_21573_ = f16(mix(f32(_e3251), (((mix((_e3366 * f32(_e3336)), (_e3366 * _e2724), _e3369) * f32(mix(_e1356, (f16(_e3373) * _e3346), step(_e2194, _e3348)))) * _e3355) * _e3360), _e2735));
                        phi_21484_ = mix(_e3255, _e3327, _e2734);
                    }
                    let _e3387 = phi_21629_;
                    let _e3389 = phi_21573_;
                    let _e3391 = phi_21484_;
                    phi_22077_ = _e3249;
                    phi_21628_ = _e3387;
                    phi_21572_ = _e3389;
                    phi_21499_ = mix(_e3005, (f16(0.56f) * _e3391), _e2722);
                }
                let _e3396 = phi_22077_;
                let _e3398 = phi_21628_;
                let _e3400 = phi_21572_;
                let _e3402 = phi_21499_;
                phi_21527_ = _e3402;
                if (_e2967 > 0f) {
                    param_172 = ((_e2951 * _e2902) * 3.2f);
                    let _e3406 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21527_ = (_e3402 + (((f16(_e3406) - _e1675) * f16(0.16f)) * f16(_e2967)));
                }
                let _e3415 = phi_21527_;
                let _e3418 = (f32(_e2547) * (_e2931 * mix(1f, _e2898, _e2723)));
                let _e3426 = mix(min(max((0.015f + ((0.5f * _e2154) * _e2868)), ((0.35f * _e2956) * _e2868)), 0.28f), 0.28f, _e2972);
                if _e2691 {
                    let _e3429 = global.uTorn[1u];
                    phi_21518_ = smoothstep(_e3429, (_e3429 + 0.2f), _e2724);
                } else {
                    phi_21518_ = 1f;
                }
                let _e3433 = phi_21518_;
                let _e3435 = global.uWebB;
                let _e3441 = f16(_e3418);
                phi_21524_ = _e3441;
                if (((_e3435 > 0f) && (_e3418 < 0.6f)) && (_e3433 > 0f)) {
                    let _e3444 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2918, _e2951, vec2<f32>(vec2(f16(_e3444)))) * _e2868) * _e3435) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2868 * _e3435) * 32f) * _e2961)), 0f);
                    let _e3458 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3458;
                    if (_e3444 > 0f) {
                        let _e3465 = cb[0u];
                        phi_21522_ = smoothstep(0.1f, 0.4f, (1.5f * _e3465));
                    } else {
                        let _e3469 = cb[2u];
                        phi_21522_ = smoothstep(0.3f, 0.5f, _e3469);
                    }
                    let _e3472 = phi_21522_;
                    phi_21524_ = f16((_e3418 * (1f - (f32((f16(_e3433) * (_e1356 - smoothstep(_e1675, _e2137, _e3441)))) * _e3472))));
                }
                let _e3479 = phi_21524_;
                let _e3481 = (_e3479 - _e3415);
                let _e3488 = f16(0.8f);
                let _e3495 = (_e3479 - f16(mix(f32(_e3415), 0.38f, (max((1f - (7f / _e2868)), 0f) * f32(smoothstep(f16(0.4f), _e3488, _e3479))))));
                let _e3502 = f16(0.28f);
                let _e3505 = clamp(((_e3479 - _e2980) + _e3502), _e1290, f16(0.56f));
                let _e3508 = global.uMw[1u];
                let _e3510 = f16(_e2931);
                let _e3521 = f16(_e2972);
                let _e3529 = global.uGrn[0u];
                phi_21803_ = _e2854;
                phi_21600_ = f16(smoothstep(-(_e3426), _e3426, f32(_e3481)));
                if (_e3529 > 0f) {
                    let _e3535 = global.uGrn[2u];
                    let _e3548 = mix(f16(clamp((0.5f + (f32((_e1550 * _e3481)) / max(f32(mix(min(f16(_e3535), (_e3479 + f16(0.01f))), _e3502, _e3521)), _e3426))), 0f, 1f)), _e3400, _e2722);
                    if ((f32(_e3548) > 0f) && (_e2978 < 1f)) {
                        let _e3559 = global.uGrn[1u];
                        let _e3561 = log2(min((f32(mix(f16(0.14f), _e2231, _e2722)) / _e2961), _e3559));
                        let _e3563 = exp2(floor(_e3561));
                        let _e3570 = (log2(((32f * _e3563) * _e2961)) - f32((_e2300 * _e2722)));
                        let _e3572 = global.uSunD;
                        let _e3574 = normalize(_e3572.xz);
                        sd = _e3574;
                        let _e3577 = sd[1u];
                        let _e3580 = sd[0u];
                        let _e3584 = (vec2<f32>(dot(_e2918, _e3574), dot(_e2918, vec2<f32>(-(_e3577), _e3580))) * _e3563);
                        param_175 = (_e3584 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3570, 0f);
                        let _e3587 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3587;
                        param_177 = ((_e3584 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3570 + 1f), 0f);
                        let _e3592 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3592;
                        let _e3599 = ta[2u];
                        let _e3601 = tb[2u];
                        let _e3610 = ta[1u];
                        let _e3612 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3548 * f16(1.25f))) - vec2<f16>(f16(_e3599), f16(_e3601)))) * mix((vec2(_e1356) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3610), f16(_e3612)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2231, _e1535, _e3548)))));
                        let _e3626 = on[0u];
                        let _e3628 = on[1u];
                        let _e3631 = f16(fract(_e3561));
                        let _e3633 = f16(_e2978);
                        let _e3639 = ta[3u];
                        let _e3641 = tb[3u];
                        phi_21804_ = f16((f32(_e2854) + (((_e2898 * f32((_e1356 - _e3633))) * f32((mix(f16(_e3639), f16(_e3641), _e3631) - _e1550))) * 2f)));
                        phi_21601_ = mix(mix(f16(_e3626), f16(_e3628), _e3631), _e3548, _e3633);
                    } else {
                        phi_21804_ = _e2854;
                        phi_21601_ = _e3548;
                    }
                    let _e3653 = phi_21804_;
                    let _e3655 = phi_21601_;
                    phi_21803_ = _e3653;
                    phi_21600_ = _e3655;
                }
                let _e3657 = phi_21803_;
                let _e3659 = phi_21600_;
                phi_21962_ = _e2846;
                if _e2979 {
                    let _e3678 = global.uSunD;
                    let _e3684 = (_e2951 + ((normalize(_e3678.xz) * 0.105f) / vec2(_e2868)));
                    param_179 = (_e3684 * _e2868);
                    let _e3686 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2964 > 0f) {
                        param_180 = (_e3684 * _e2902);
                        let _e3692 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21660_ = mix(_e1675, f16(_e3692), f16(_e2964));
                    } else {
                        phi_21660_ = _e1675;
                    }
                    let _e3697 = phi_21660_;
                    phi_21962_ = f16((f32(_e2846) + ((_e2898 * f32((((f16(_e3686) * f16(0.62f)) + (f16(0.38f) * _e3697)) - _e3005))) * _e2971)));
                }
                let _e3709 = phi_21962_;
                phi_22071_ = _e3396;
                phi_21961_ = _e3709;
                phi_21950_ = f16((f32(_e2848) + (_e2898 * f32(smoothstep(_e1290, _e2137, _e3495)))));
                phi_21834_ = (_e2850 + (_e2722 * (_e3398 + (((_e1356 - _e3398) * _e3659) * (_e3488 + (_e2126 * _e3400))))));
                phi_21806_ = f16((f32(_e2852) + ((mix(_e2898, 1f, _e2723) * f32(_e3659)) * f32(smoothstep(_e1290, f16(0.3f), _e3510)))));
                phi_21801_ = _e3657;
                phi_21796_ = f16((f32(_e2856) + (_e2898 * f32(mix(max((_e3495 + (f16(_e3508) * _e3510)), _e1290), (((_e3505 * _e3505) / f16(1.12f)) + max((_e3479 - f16(0.55f)), _e1290)), _e3521)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3714 = phi_22071_;
                let _e3716 = phi_21961_;
                let _e3718 = phi_21950_;
                let _e3720 = phi_21834_;
                let _e3722 = phi_21806_;
                let _e3724 = phi_21801_;
                let _e3726 = phi_21796_;
                phi_18080_ = _e3714;
                phi_17654_ = _e3716;
                phi_17616_ = _e3718;
                phi_17450_ = _e3720;
                phi_17399_ = _e3722;
                phi_17374_ = _e3724;
                phi_17349_ = _e3726;
                phi_17309_ = (_e2858 + 1i);
            }
        }
        let _e9654 = local_66;
        phi_18077_ = _e9654;
        phi_17703_ = _e2722;
        let _e9658 = local_67;
        phi_17651_ = _e9658;
        let _e9661 = local_68;
        phi_17613_ = _e9661;
        let _e9664 = local_69;
        phi_17447_ = _e9664;
        let _e9667 = local_70;
        phi_17396_ = _e9667;
        let _e9670 = local_71;
        phi_17371_ = _e9670;
        let _e9673 = local_72;
        phi_17346_ = _e9673;
    }
    let _e3729 = phi_18077_;
    let _e3731 = phi_17703_;
    let _e3733 = phi_17651_;
    let _e3735 = phi_17613_;
    let _e3737 = phi_17447_;
    let _e3739 = phi_17396_;
    let _e3741 = phi_17371_;
    let _e3743 = phi_17346_;
    let _e3745 = global.uChurnS;
    let _e3750 = (1f - smoothstep((0.0375f / _e3745), (0.125f / _e3745), _e2154));
    phi_17344_ = _e1550;
    if ((f32(_e2185) > 0.1f) && (_e3750 > 0f)) {
        let _e3755 = ((_e1285 * 4f) * _e3745);
        let _e3757 = global.uTime;
        let _e3759 = global.uChurnC;
        param_181 = (4f * _e3745);
        param_182 = (_e3759 * 2.5f);
        let _e3766 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3755.x, _e3755.y, ((_e3757 * _e3759) * 2.5f));
        param_184 = _e3766;
        let _e3767 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17344_ = mix(_e1550, vec2<f16>(_e3767).x, f16(_e3750));
    }
    let _e3773 = phi_17344_;
    let _e3774 = f16(0.15f);
    let _e3775 = smoothstep(_e3774, _e1356, _e2185);
    let _e3776 = f16(0.95f);
    let _e3781 = global.uSwellC;
    let _e3787 = f32(((f16(1.08f) - (_e3776 * _e3775)) - ((f16(_e3781) * (_e1639 - _e1550)) * _e3775)));
    let _e3793 = f16(0.22f);
    let _e3794 = f16(0.78f);
    let _e3798 = global.uFoamE;
    let _e3799 = (0.14f * _e3798);
    let _e3805 = global.uMw[2u];
    let _e3813 = global.uMwT[3u];
    let _e3820 = (_e1356 - exp((((-(f16(_e3805)) * _e3743) * f16(((1f + (((_e2247 * _e2248) * _e2251) * smoothstep(0.2f, 0.55f, (length(_e2253.xz) / max(_e2257, 0.05f))))) * f32(smoothstep(_e1669, _e2126, _e2263))))) * max((_e1356 + (f16(_e3813) * _e3741)), _e3774))));
    let _e3821 = smoothstep(_e3793, _e3794, _e3739);
    let _e3825 = global.uFoamT[1u];
    let _e3830 = global.uMw[1u];
    phi_17444_ = _e3821;
    if (f32(_e2291) > 0f) {
        phi_17444_ = mix(_e3821, _e3820, _e2291);
    }
    let _e3842 = phi_17444_;
    let _e3844 = (_e1356 - ((((f16(_e2269) * _e2271) * (_e1356 - smoothstep(_e1356, _e1657, _e2193))) * _e3821) * (_e1356 - exp((-(f16(_e3825)) * max((_e3743 - f16(_e3830)), _e1290))))));
    let _e3847 = f16(1.3f);
    let _e3849 = max((_e1356 - ((_e1356 - _e3842) * _e3844)), min(_e3737, _e3847));
    let _e3853 = (f32(max(_e1674, _e1706)) > 0.02f);
    phi_18341_ = _e1550;
    phi_18159_ = _e2291;
    phi_18137_ = _e3733;
    phi_17958_ = _e3735;
    phi_17939_ = _e3820;
    phi_17911_ = _e1356;
    phi_17679_ = _e1290;
    phi_17677_ = _e3849;
    if _e3853 {
        let _e3856 = global.uChV[0u];
        let _e3857 = (_e3856 > 0f);
        phi_8447_ = _e3857;
        if _e3857 {
            let _e3859 = global.uChF;
            phi_8447_ = (_e3859 > 0f);
        }
        let _e3862 = phi_8447_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17498_ = _e1290;
        if _e3862 {
            let _e3865 = global.uChute[1u];
            param_185 = _e1276;
            let _e3866 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3866).yz);
            param_187 = _e1351;
            param_188 = _e2154;
            param_189 = _e3865;
            let _e3870 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3870;
            let _e3873 = global.uChTk[0u];
            let _e3874 = gChB;
            let _e3879 = global.uChTk[1u];
            let _e3881 = cv2_[0u];
            phi_17498_ = f16(((0.5f + (_e3873 * _e3874)) + (_e3879 * _e3881)));
        }
        let _e3886 = phi_17498_;
        let _e3888 = rd_3[1u];
        let _e3892 = (_e2154 / sqrt(max(abs(_e3888), 0.05f)));
        let _e3895 = global.uChute[1u];
        let _e3899 = (1f - smoothstep(0.1f, 0.35f, ((_e3892 * _e3895) * 3f)));
        phi_17536_ = 0f;
        phi_17534_ = 0f;
        phi_17532_ = _e1290;
        phi_17530_ = _e1290;
        phi_17528_ = _e1290;
        phi_17501_ = _e1290;
        phi_17499_ = _e1290;
        phi_17497_ = _e3886;
        phi_17496_ = 0i;
        loop {
            let _e3901 = phi_17536_;
            let _e3903 = phi_17534_;
            let _e3905 = phi_17532_;
            let _e3907 = phi_17530_;
            let _e3909 = phi_17528_;
            let _e3911 = phi_17501_;
            let _e3913 = phi_17499_;
            let _e3915 = phi_17497_;
            let _e3917 = phi_17496_;
            local_31 = _e3913;
            local_32 = _e3915;
            local_33 = _e3911;
            local_34 = _e3909;
            local_35 = _e3907;
            local_36 = _e3905;
            local_37 = _e3903;
            local_38 = _e3901;
            if (_e3917 < 2i) {
                let _e3920 = global.uTime;
                let _e3922 = f32(_e3917);
                let _e3924 = ((_e3920 * 2.5f) + (0.5f * _e3922));
                let _e3925 = fract(_e3924);
                let _e3928 = ((floor(_e3924) * 2f) + _e3922);
                let _e3932 = (1f - abs(((2f * _e3925) - 1f)));
                param_190 = vec2<f32>(_e3928, (5.3f + _e3928));
                let _e3935 = hash22_u0028_vf2_u003b((&param_190));
                let _e3936 = (_e3935 * 9f);
                let _e3937 = st;
                let _e3939 = vec4<f16>(_e3937).yz;
                let _e3941 = ((_e3925 - 0.5f) * 0.4f);
                let _e3946 = (((_e1276 - (vec2<f32>(_e3939) * _e3941)) + _e3936) * _e3895);
                let _e3951 = ((_e1276 - (vec2<f32>((_e3939 * _e2131)) * _e3941)) + _e3936);
                let _e3952 = (_e3856 <= 0f);
                phi_8585_ = _e3952;
                if _e3952 {
                    let _e3954 = global.uChD;
                    phi_8585_ = (_e3954 > 0f);
                }
                let _e3957 = phi_8585_;
                phi_21922_ = _e3901;
                phi_21916_ = _e3903;
                phi_21910_ = _e3905;
                phi_21904_ = _e3907;
                phi_21898_ = _e3909;
                if _e3957 {
                    let _e3960 = global.uChD;
                    let _e3965 = exp2(floor((log2(clamp((0.22f / _e3892), 8f, _e3960)) + 0.5f)));
                    let _e3966 = st;
                    param_191 = ((((_e1276 - (vec2<f32>(vec4<f16>(_e3966).yz) * _e3941)) + _e3936) * 1f) * _e3965);
                    param_192 = floor((log2(_e3965) + 0.5f));
                    let _e3978 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3978;
                    param_194 = max(log2(((32f * _e3965) * _e3892)), 0f);
                    let _e3983 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3983;
                    if (_e3917 == 0i) {
                        let _e3986 = tc[2u];
                        let _e3988 = tc[1u];
                        phi_21924_ = _e3932;
                        phi_21918_ = _e3903;
                        phi_21912_ = f16(_e3988);
                        phi_21906_ = _e3907;
                        phi_21900_ = f16(_e3986);
                    } else {
                        let _e3992 = tc[2u];
                        let _e3994 = tc[1u];
                        phi_21924_ = _e3901;
                        phi_21918_ = _e3994;
                        phi_21912_ = _e3905;
                        phi_21906_ = f16(_e3992);
                        phi_21900_ = _e3909;
                    }
                    let _e3997 = phi_21924_;
                    let _e3999 = phi_21918_;
                    let _e4001 = phi_21912_;
                    let _e4003 = phi_21906_;
                    let _e4005 = phi_21900_;
                    phi_21922_ = _e3997;
                    phi_21916_ = _e3999;
                    phi_21910_ = _e4001;
                    phi_21904_ = _e4003;
                    phi_21898_ = _e4005;
                }
                let _e4007 = phi_21922_;
                let _e4009 = phi_21916_;
                let _e4011 = phi_21910_;
                let _e4013 = phi_21904_;
                let _e4015 = phi_21898_;
                local_73 = _e4007;
                local_74 = _e4009;
                local_75 = _e4011;
                local_76 = _e4013;
                local_77 = _e4015;
                phi_21863_ = _e3915;
                if !(_e3862) {
                    phi_21365_ = _e3915;
                    phi_21348_ = -2i;
                    loop {
                        let _e4018 = phi_21365_;
                        let _e4020 = phi_21348_;
                        local_80 = _e4018;
                        if (_e4020 < 3i) {
                            let _e4026 = (_e3946 + ((_e1351 * f32(_e4020)) * 1.3f));
                            param_195 = vec3<f32>(_e4026.x, _e4026.y, (_e3920 * 0.8f));
                            let _e4031 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4018) + ((_e3932 * 0.2f) * _e4031));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4037 = local_29;
                            phi_21365_ = f16(_e4037);
                            phi_21348_ = (_e4020 + 1i);
                        }
                    }
                    let _e9717 = local_80;
                    phi_21863_ = _e9717;
                }
                let _e4040 = phi_21863_;
                let _e4043 = (f32(_e3913) + (_e3932 * 0.5f));
                local_79 = _e4040;
                phi_21864_ = f16(_e4043);
                if (_e3899 > 0f) {
                    let _e4051 = ((_e3946 * 3f) + vec2<f32>((_e1350 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4051.x, _e4051.y, (_e3920 * 2f));
                    let _e4056 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21864_ = f16((_e4043 + ((_e3932 * _e3899) * f32((f16(_e4056) - _e1550)))));
                }
                let _e4064 = phi_21864_;
                let _e4068 = global.uChute[3u];
                let _e4071 = dir_2[1u];
                let _e4075 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3951, _e1351) * _e4068), ((dot(_e3951, vec2<f32>(vec2<f16>(-(f16(_e4071)), f16(_e4075)))) * _e4068) * 0.35f), _e3928);
                let _e4083 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e4064;
                local_30 = (f32(_e3911) + (_e3932 * _e4083));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4089 = local_30;
                let _e9680 = local_73;
                phi_17536_ = _e9680;
                let _e9683 = local_74;
                phi_17534_ = _e9683;
                let _e9686 = local_75;
                phi_17532_ = _e9686;
                let _e9689 = local_76;
                phi_17530_ = _e9689;
                let _e9692 = local_77;
                phi_17528_ = _e9692;
                phi_17501_ = f16(_e4089);
                let _e9696 = local_78;
                phi_17499_ = _e9696;
                let _e9699 = local_79;
                phi_17497_ = _e9699;
                phi_17496_ = (_e3917 + 1i);
            }
        }
        let _e4093 = local_31;
        let _e4098 = local_32;
        let _e4101 = local_33;
        let _e4104 = ((_e4098 + (f16(select(0.18f, 0.42f, _e1249)) * (_e4093 - _e1550))) + (_e3793 * (_e4101 - _e1550)));
        let _e4107 = global.uChB[0u];
        let _e4110 = global.uChB[1u];
        let _e4114 = st[3u];
        let _e4116 = f16(0.8f);
        let _e4123 = global.uChB[2u];
        if _e3857 {
            phi_17526_ = 0f;
        } else {
            let _e4131 = global.uFoD[2u];
            phi_17526_ = ((0.12f * _e4131) * (1f - _e2248));
        }
        let _e4136 = phi_17526_;
        let _e4139 = smoothstep(_e4107, f32((f16(_e4107) + f16(_e4110))), ((f32((_e4104 + (_e2231 * (min(f16(_e4114), _e4116) - _e4116)))) + (_e4123 * (smoothstep(0.006f, 0.05f, _e1649) - 0.6f))) - _e4136));
        if _e3857 {
            if !(_e3862) {
                param_198 = _e1171;
                param_199 = _e2154;
                let _e4141 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4141;
            }
            let _e4149 = global.uChV[2u];
            let _e4151 = cv2_[0u];
            let _e4152 = f16(_e4149);
            let _e4160 = (_e1356 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3856) + _e1675), f16(_e4139)) + (_e4152 * f16(_e4151))), _e1290, _e1657))));
            let _e4162 = cv2_[1u];
            let _e4166 = max((_e1356 + (_e4152 * f16(_e4162))), _e1290);
            let _e4169 = global.uChV[1u];
            let _e4170 = f16(_e4169);
            let _e4176 = f16(1.25f);
            let _e4178 = mix(_e1356, pow((_e4166 * mix(_e1550, _e1356, smoothstep(_e4170, (_e4170 + _e1670), (_e4160 * _e4166)))), _e4176), _e1706);
            let _e4179 = pow(_e4160, _e4176);
            let _e4182 = global.uChN[0u];
            phi_17546_ = _e4179;
            phi_17545_ = _e4178;
            if (_e4182 > 0f) {
                let _e4184 = gChN;
                let _e4189 = (f16(_e4184) * smoothstep(f16(0.1f), f16(0.7f), _e4160));
                let _e4191 = global.uChF;
                if (_e4191 > 0f) {
                    let _e4195 = global.uChN[1u];
                    let _e4196 = st[3u];
                    phi_17543_ = mix(f16(_e4195), _e1356, smoothstep(_e2126, _e1670, f16(_e4196)));
                } else {
                    let _e4203 = global.uChN[1u];
                    phi_17543_ = f16(_e4203);
                }
                let _e4206 = phi_17543_;
                let _e4213 = (_e1356 - ((_e1356 - (_e4179 * mix(_e1356, _e4206, f16(_e4182)))) * (_e1356 - _e4189)));
                let _e4214 = gChF;
                phi_17546_ = _e4213;
                phi_17545_ = mix(_e4178, f16(_e4214), (_e4189 / max(_e4213, _e2194)));
            }
            let _e4220 = phi_17546_;
            let _e4222 = phi_17545_;
            let _e4225 = global.uShJ[3u];
            phi_17915_ = _e4222;
            phi_17552_ = _e4220;
            if (_e4225 > 0f) {
                let _e4229 = f16(max(f32(_e4222), _e4225));
                phi_17915_ = _e4229;
                phi_17552_ = (_e4220 * (_e4222 / _e4229));
            }
            let _e4233 = phi_17915_;
            let _e4235 = phi_17552_;
            let _e4238 = global.uShJ[1u];
            phi_17573_ = _e4235;
            if (_e4238 > 0f) {
                let _e4240 = st[3u];
                param_200 = _e4240;
                param_201 = _e1649;
                let _e4241 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17573_ = (_e4235 * f16(_e4241));
            }
            let _e4245 = phi_17573_;
            phi_17913_ = _e4233;
            phi_17572_ = _e4245;
        } else {
            let _e4247 = global.uChD;
            let _e4249 = f16(_e4139);
            phi_17574_ = _e4249;
            if (_e4247 > 0f) {
                let _e4255 = local_34;
                let _e4257 = local_35;
                let _e4264 = local_36;
                let _e4267 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4249) - _e1669)) - vec2<f16>(_e4255, _e4257)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4264), _e4267))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4116, _e1356, _e4249)))));
                let _e4278 = on_1[1u];
                let _e4280 = on_1[0u];
                let _e4282 = local_38;
                phi_17574_ = f16(mix(_e4278, _e4280, _e4282));
            }
            let _e4286 = phi_17574_;
            phi_17913_ = _e1356;
            phi_17572_ = _e4286;
        }
        let _e4288 = phi_17913_;
        let _e4290 = phi_17572_;
        let _e4295 = cv2_[0u];
        let _e4301 = global.uChF;
        phi_17680_ = _e1290;
        if (_e4301 > 0f) {
            let _e4303 = st[3u];
            phi_17680_ = (_e1706 * smoothstep(_e2126, _e1670, f16(_e4303)));
        }
        let _e4308 = phi_17680_;
        let _e4311 = global.uChute[2u];
        phi_18341_ = clamp(((_e1550 + (_e2131 * (_e4104 - _e1550))) + (_e2137 * f16(_e4295))), _e1290, _e1356);
        phi_18159_ = max(_e2291, (_e2234 * _e1706));
        phi_18137_ = (_e3733 * (_e1356 - _e1706));
        phi_17958_ = mix(_e3735, (f16(0.1f) + (_e1535 * smoothstep(f16(0.46f), f16(0.66f), _e4104))), _e1706);
        phi_17939_ = mix(_e3820, _e4290, _e1706);
        phi_17911_ = _e4288;
        phi_17679_ = _e4308;
        phi_17677_ = f16(mix(f32(_e3849), ((_e4311 * f32(_e4290)) * f32(mix(_e2137, _e1356, _e1674))), _e2278));
    }
    let _e4332 = phi_18341_;
    let _e4334 = phi_18159_;
    let _e4336 = phi_18137_;
    let _e4338 = phi_17958_;
    let _e4340 = phi_17939_;
    let _e4342 = phi_17911_;
    let _e4344 = phi_17679_;
    let _e4346 = phi_17677_;
    let _e4347 = (_e4346 * _e1853);
    phi_17762_ = _e4347;
    if (f32(_e4347) > 0f) {
        let _e4355 = (vec2<f32>(((_e1350 * f16(0.14f)) / vec2(_e1356))) / _e1278);
        let _e4356 = textureSample(uSimB, uSimB_s, _e1279);
        let _e4358 = (_e1279 + _e4355);
        let _e4359 = textureSample(uSimB, uSimB_s, _e4358);
        let _e4361 = (_e4355 * 2f);
        let _e4362 = (_e1279 + _e4361);
        let _e4363 = textureSample(uSimB, uSimB_s, _e4362);
        let _e4368 = textureSample(uSimB, uSimB_s, (_e1279 - _e4361));
        let _e4376 = (smoothstep(0.05f, 0.15f, ((_e4356.x - min(_e4359.x, _e4363.x)) - max((_e4368.x - _e4356.x), 0f))) * f32(smoothstep(_e1669, _e2136, _e2193)));
        let _e4379 = global.uLipAir[0u];
        phi_17692_ = f16(_e4376);
        if ((_e4379 > 0f) && (_e4376 > 0f)) {
            let _e4390 = textureSampleLevel(uSimB, uSimB_s, (_e1279 + (_e4355 * 0.4f)), 0f);
            phi_17692_ = f16((_e4376 * (1f - (f32((f16(_e4379) * smoothstep(_e2230, f16(0.4f), _e1882))) * (1f - smoothstep(0.01f, 0.05f, (_e4356.x - _e4390.x)))))));
        }
        let _e4401 = phi_17692_;
        let _e4403 = (_e4401 * (_e1356 - _e4344));
        phi_17693_ = _e4403;
        if (f32(_e4403) > 0f) {
            let _e4408 = global.uLipAir[1u];
            phi_17693_ = (_e4403 * (_e1356 - (f16(_e4408) * smoothstep(f16(0.3f), f16(0.57f), _e1882))));
        }
        let _e4417 = phi_17693_;
        let _e4418 = f32(_e4417);
        phi_17694_ = _e4417;
        if (_e1710 && (_e4418 > 0f)) {
            let _e4421 = textureSampleLevel(uState, uState_s, _e1279, 0f);
            let _e4424 = textureSampleLevel(uSimB, uSimB_s, _e4358, 0f);
            let _e4426 = textureSampleLevel(uState, uState_s, _e4358, 0f);
            let _e4429 = textureSampleLevel(uSimB, uSimB_s, _e4362, 0f);
            let _e4431 = textureSampleLevel(uState, uState_s, _e4362, 0f);
            phi_17694_ = f16((_e4418 * (1f - (_e1709 * (1f - smoothstep(0.02f, 0.06f, ((_e4356.x + _e4421.x) - min((_e4424.x + _e4426.x), (_e4429.x + _e4431.x)))))))));
        }
        let _e4443 = phi_17694_;
        phi_17762_ = (_e4347 * (_e1356 - (f16(0.92f) * _e4443)));
    }
    let _e4449 = phi_17762_;
    let _e4451 = global.uFoL;
    let _e4452 = (_e4451 >= 0f);
    phi_9223_ = _e4452;
    if _e4452 {
        let _e4453 = aT[3u];
        let _e4454 = (_e4453 >= 0f);
        phi_9222_ = _e4454;
        if !(_e4454) {
            let _e4458 = global.uFoD[0u];
            phi_9222_ = (_e4458 > 0f);
        }
        let _e4461 = phi_9222_;
        phi_9223_ = _e4461;
    }
    let _e4463 = phi_9223_;
    phi_17887_ = _e4449;
    if _e4463 {
        let _e4464 = aT[3u];
        if (_e4464 < 0f) {
            let _e4466 = st[3u];
            phi_17724_ = _e4466;
        } else {
            let _e4468 = aT[1u];
            let _e4469 = aT[0u];
            phi_17724_ = mix(min(_e4468, _e4469), 0.9f, f32(_e3731));
        }
        let _e4474 = phi_17724_;
        let _e4476 = aT[3u];
        let _e4479 = f16(clamp(_e4474, 0f, 0.97f));
        let _e4483 = max((_e4451 * abs(_e4476)), f32((_e4479 / (_e1356 - _e4479))));
        let _e4486 = global.uFoD[0u];
        phi_17758_ = f16(_e4483);
        if (_e4486 > 0f) {
            let _e4492 = global.uFoD[1u];
            phi_17758_ = f16(min(_e4483, ((_e4486 * _e1649) * max((1f + (_e4492 * f32(_e3741))), 0.1f))));
        }
        let _e4501 = phi_17758_;
        let _e4507 = (_e1356 - (_e1356 / (_e1356 + (f16(0.225f) * (_e1356 + _e4501)))));
        let _e4508 = aT[3u];
        let _e4509 = (_e4508 < 0f);
        phi_9291_ = _e4509;
        if _e4509 {
            let _e4512 = global.uChV[0u];
            phi_9291_ = (_e4512 > 0f);
        }
        let _e4515 = phi_9291_;
        if _e4515 {
            phi_17776_ = mix(_e4507, _e1356, _e1706);
        } else {
            phi_17776_ = _e4507;
        }
        let _e4518 = phi_17776_;
        phi_17887_ = min((_e4449 * _e4518), _e1356);
    }
    let _e4522 = phi_17887_;
    if true {
        phi_17888_ = _e4522;
    } else {
        let _e4524 = global.uRaftA;
        if (_e4524 > 0f) {
            let _e4527 = global.uRaftT;
            let _e4529 = global.uRaftE;
            let _e4530 = f16(_e4527);
            let _e4531 = f16(_e4529);
            phi_17886_ = ((f16(_e4524) * smoothstep((_e4530 - _e4531), (_e4530 + _e4531), ((f16(_e1520) + (_e2126 * (_e1637 - _e1550))) + (_e2136 * (_e1581 - _e1550))))) * smoothstep(_e2136, _e2137, _e2200));
        } else {
            let _e4547 = global.uFoamC;
            let _e4551 = f16(0.3f);
            let _e4561 = global.uFoamCap;
            phi_17886_ = min(((f16(_e4547) * _e2200) * smoothstep(_e4551, _e1356, ((f16(_e1520) + (_e4551 * (_e1581 - _e1550))) + (_e1550 * (_e1637 - _e1550))))), f16(_e4561));
        }
        let _e4565 = phi_17886_;
        phi_17888_ = max(f16(smoothstep((_e3787 - _e3799), (_e3787 + _e3799), f32(smoothstep(_e3793, _e3794, (((_e1670 * _e1581) + (_e1675 * _e3773)) + f16(0.0625f)))))), _e4565);
    }
    let _e4569 = phi_17888_;
    let _e4573 = global.uFlmW[0u];
    let _e4574 = (_e4573 > 0f);
    phi_9379_ = _e4574;
    if _e4574 {
        phi_9379_ = (_e1248 < 0.5f);
    }
    let _e4577 = phi_9379_;
    phi_17898_ = _e4569;
    if _e4577 {
        let _e4578 = vN;
        let _e4581 = vN[1u];
        let _e4588 = global.uFlmW[1u];
        phi_17898_ = f16((f32(_e4569) * (1f - ((_e4573 * smoothstep(0.5f, 1.1f, (length(_e4578.xz) / max(_e4581, 0.05f)))) * (1f - smoothstep(_e4588, f32((_e1657 * f16(_e4588))), _e1649))))));
    }
    let _e4599 = phi_17898_;
    let _e4602 = global.uFlmW[2u];
    let _e4603 = (_e4602 > 0f);
    phi_9414_ = _e4603;
    if _e4603 {
        phi_9414_ = (_e1248 < 0.5f);
    }
    let _e4606 = phi_9414_;
    phi_17899_ = _e4599;
    if _e4606 {
        phi_17899_ = f16((f32(_e4599) * (1f - (_e4602 * smoothstep(0.55f, 1f, _e1174)))));
    }
    let _e4614 = phi_17899_;
    let _e4615 = vJ;
    phi_18317_ = _e4342;
    phi_18172_ = _e4340;
    phi_18125_ = _e4338;
    phi_17968_ = _e4614;
    if (_e4615 > 0.01f) {
        let _e4618 = st[2u];
        let _e4620 = st[1u];
        let _e4624 = f16(0.392699f);
        let _e4629 = f32((floor(((atan2(f16(_e4618), f16(_e4620)) / _e4624) + _e1550)) * _e4624));
        let _e4632 = vec2<f32>(cos(_e4629), sin(_e4629));
        dj = _e4632;
        let _e4634 = dj[1u];
        let _e4637 = dj[0u];
        let _e4644 = global.uTime;
        let _e4646 = vec3<f32>((dot(_e1276, vec2<f32>(-(_e4634), _e4637)) * 45.454544f), (dot(_e1276, _e4632) * 15.384616f), (_e4644 * 6f));
        qj = _e4646;
        let _e4649 = global.uSpJ[3u];
        param_202 = _e4646;
        let _e4650 = nz3_u0028_vf3_u003b((&param_202));
        let _e4653 = _e4646.xy;
        let _e4655 = ((_e4653 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4657 = qj[2u];
        param_203 = vec3<f32>(_e4655.x, _e4655.y, ((_e4657 * 1.5f) + 3f));
        let _e4663 = nz3_u0028_vf3_u003b((&param_203));
        let _e4669 = ((_e4653 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4670 = qj[2u];
        param_204 = vec3<f32>(_e4669.x, _e4669.y, ((_e4670 * 2f) + 5f));
        let _e4676 = nz3_u0028_vf3_u003b((&param_204));
        let _e4684 = vJ;
        let _e4691 = f16(0.8f);
        let _e4696 = f16(((((1.35f * _e4684) - 0.25f) + f32((_e1535 * (_e4614 - _e1550)))) - f32((_e4691 * f16((0.5f + (_e4649 * f32(((((_e2231 * f16(_e4650)) + (f16(0.3f) * f16(_e4663))) + (_e1675 * f16(_e4676))) - _e1550)))))))));
        let _e4697 = smoothstep(_e1290, _e2126, _e4696);
        let _e4700 = global.uSpT;
        phi_17901_ = _e4697;
        if (_e4700 > 0f) {
            let _e4703 = ((_e4653 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4704 = qj[2u];
            param_205 = vec3<f32>(_e4703.x, _e4703.y, (_e4704 * 1.4f));
            let _e4709 = nz3_u0028_vf3_u003b((&param_205));
            let _e4713 = ((_e4653 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4714 = qj[2u];
            param_206 = vec3<f32>(_e4713.x, _e4713.y, (_e4714 * 2.2f));
            let _e4719 = nz3_u0028_vf3_u003b((&param_206));
            phi_17901_ = f16(mix(f32(_e4697), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4696 + (f16(1.7f) * (((_e2137 * f16(_e4709)) + (f16(0.4f) * f16(_e4719))) - _e1550))))), _e4700));
        }
        let _e4735 = phi_17901_;
        phi_18317_ = mix(_e4342, max(_e4342, _e4691), (_e2137 * _e4735));
        phi_18172_ = max(_e4340, _e4735);
        phi_18125_ = max(_e4338, _e4735);
        phi_17968_ = max(_e4614, (_e1535 * _e4735));
    }
    let _e4744 = phi_18317_;
    let _e4746 = phi_18172_;
    let _e4748 = phi_18125_;
    let _e4750 = phi_17968_;
    let _e4752 = global.uFleck;
    let _e4753 = f16(1.1f);
    let _e4754 = f16(_e1520);
    let _e4758 = f16(0.03f);
    let _e4763 = (max(_e3775, _e4750) * _e2139);
    let _e4767 = global.uFtF[2u];
    let _e4768 = (_e4767 > 0f);
    if _e4768 {
        phi_18027_ = ((_e4767 * _e2248) * _e2251);
    } else {
        phi_18027_ = 0f;
    }
    let _e4772 = phi_18027_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4763) > 0.02f) {
        let _e4776 = swG[0u];
        let _e4783 = swG[1u];
        let _e4789 = f32(_e1639);
        let _e4794 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1639 + (_e1675 * f16(_e4776))), _e1290, _e1356)) - _e4789), (f32(clamp((_e1639 + (_e1675 * f16(_e4783))), _e1290, _e1356)) - _e4789)) * (f32((f16(_e4794) * _e4763)) / (1.1363636f / _e3745)));
    }
    let _e4800 = f16(0.1f);
    let _e4801 = f16(0.55f);
    let _e4807 = min(_e3729, _e1356);
    let _e4812 = global.uWeb2_[2u];
    let _e4815 = global.uWeb2_[3u];
    let _e4818 = mix(f16(_e4812), f16(_e4815), max(_e4748, (_e3776 * _e4807)));
    let _e4821 = global.uWeb4_[0u];
    if (f32(_e4334) > 0f) {
        phi_18173_ = ((((_e1356 - smoothstep(f16(0.3f), _e3776, _e4746)) * _e4334) * _e3844) * (_e1356 - _e4807));
    } else {
        phi_18173_ = _e1290;
    }
    let _e4840 = phi_18173_;
    let _e4843 = global.uGrn[3u];
    let _e4850 = f16(0.3f);
    let _e4853 = f16(0.7f);
    let _e4855 = f16(0.65f);
    let _e4860 = global.uChurnH;
    let _e4861 = f16(_e4860);
    let _e4877 = (_e2125 * _e4744);
    phi_18318_ = _e4877;
    if _e1249 {
        phi_18318_ = (_e4877 * mix(_e1356, ((_e1550 + (_e4855 * _e3773)) * (_e1670 + (_e1550 * _e1581))), f16(0.8f)));
    }
    let _e4887 = phi_18318_;
    let _e4892 = global.uShn[2u];
    let _e4893 = (_e4892 > 0f);
    phi_9804_ = _e4893;
    if _e4893 {
        phi_9804_ = _e3853;
    }
    let _e4895 = phi_9804_;
    phi_18615_ = _e1290;
    if _e4895 {
        let _e4896 = st[3u];
        let _e4898 = min(f16(_e4896), _e1670);
        let _e4907 = global.uShn[3u];
        let _e4914 = f16(((((_e4892 * f32(_e4898)) / f32((_e1356 - _e4898))) * _e1649) * mix((1f - _e4907), (1f + _e4907), f32((_e4332 * _e4332)))));
        phi_18615_ = ((_e4914 / (_e1657 + _e4914)) * _e1706);
    }
    let _e4919 = phi_18615_;
    let _e4920 = (_e1356 - _e4750);
    let _e4922 = max(_e4750, ((((f16(_e4752) * smoothstep(_e2231, _e4753, _e4754)) * smoothstep(_e4758, _e1675, _e1306)) * _e1853) * _e4920));
    phi_19353_ = _e1290;
    phi_19245_ = _e2125;
    phi_18960_ = _e1290;
    if _e2178 {
        if (_e2099 > 0f) {
            let _e4930 = (3f * (_e2100 * f32(_e2142)));
            phi_18363_ = (_e4930 / (4f + _e4930));
        } else {
            let _e4934 = global.uAirCap;
            phi_18363_ = min(f32((_e1356 - exp(-(_e2142)))), _e4934);
        }
        let _e4937 = phi_18363_;
        let _e4940 = global.uWeb3_[1u];
        let _e4941 = (_e4940 > 0f);
        phi_9896_ = _e4941;
        if _e4941 {
            let _e4943 = global.uChG;
            phi_9896_ = (_e4943 > 0f);
        }
        let _e4946 = phi_9896_;
        phi_19246_ = _e2125;
        if (_e4946 && (_e4937 > 0.1f)) {
            let _e4949 = (_e2154 * _e3745);
            let _e4954 = (1f - smoothstep(0.03f, 0.1f, _e4949));
            let _e4955 = (_e1285 * _e3745);
            let _e4956 = (_e4955 * 1.7f);
            let _e4958 = global.uTime;
            let _e4960 = global.uChurnC;
            let _e4961 = (_e4958 * _e4960);
            param_207 = (_e3745 * 1.7f);
            param_208 = (_e4960 * 1.9f);
            let _e4968 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4956.x, _e4956.y, (_e4961 * 1.9f));
            param_210 = _e4968;
            let _e4969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4974 = (_e4955 * 6f);
            param_211 = (_e3745 * 6f);
            param_212 = (_e4960 * 2.6f);
            let _e4981 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4974.x, _e4974.y, (_e4961 * 2.6f));
            param_214 = _e4981;
            let _e4982 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4986 = mix(0.5f, f32(vec2<f16>(_e4982).x), _e4954);
            let _e4988 = global.uChG;
            phi_19246_ = f16((f32(_e2125) * mix(1f, (_e4988 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4969).x), (1f - smoothstep(0.1f, 0.3f, (_e4949 * 1.7f)))))) * (0.5f + _e4986)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4986)) * _e4954))), f32(smoothstep(_e4800, _e2126, f16(_e4937))))));
        }
        let _e5005 = phi_19246_;
        let _e5006 = f16(_e4937);
        let _e5010 = min((_e5006 * mix(mix(_e2231, f16(1.15f), smoothstep(_e4800, f16(1.2f), _e4754)), _e1356, smoothstep(_e4850, _e2137, _e5006))), _e1356);
        let _e5013 = global.uAirO[0u];
        let _e5018 = global.uAirO[1u];
        phi_19353_ = smoothstep(_e4801, f16(0.8f), _e5006);
        phi_19245_ = _e5005;
        phi_18960_ = ((f16(_e5013) * _e5010) / (_e1356 - (f16(_e5018) * _e5010)));
    }
    let _e5026 = phi_19353_;
    let _e5028 = phi_19245_;
    let _e5030 = phi_18960_;
    let _e5031 = vN;
    n_3 = normalize(_e5031);
    let _e5034 = global.uRipN;
    let _e5035 = (_e5034 > 0f);
    let _e5036 = (_e1640 < 0.995f);
    if (_e5035 && _e5036) {
        let _e5039 = global.uRipT;
        e_4 = _e5039;
        let _e5041 = e_4[0u];
        let _e5044 = textureSample(uRip, uRip_s, (_e1279 + vec2<f32>(_e5041, 0f)));
        let _e5046 = e_4[0u];
        let _e5049 = textureSample(uRip, uRip_s, (_e1279 - vec2<f32>(_e5046, 0f)));
        let _e5053 = e_4[1u];
        let _e5056 = textureSample(uRip, uRip_s, (_e1279 + vec2<f32>(0f, _e5053)));
        let _e5058 = e_4[1u];
        let _e5061 = textureSample(uRip, uRip_s, (_e1279 - vec2<f32>(0f, _e5058)));
        let _e5064 = n_3;
        let _e5066 = e_4[0u];
        let _e5070 = global.uDomain[0u];
        n_3 = normalize((_e5064 - (vec3<f32>((_e5044.x - _e5049.x), 0f, (_e5056.x - _e5061.x)) * (_e5034 / ((2f * _e5066) * _e5070)))));
    }
    let _e5076 = bN;
    let _e5077 = vec2<f16>(_e5076);
    if (f32(dot(_e5077, _e5077)) > 0f) {
        let _e5081 = n_3;
        let _e5083 = bN[0u];
        let _e5085 = bN[1u];
        n_3 = normalize((_e5081 - vec3<f32>(vec3<f16>(f16(_e5083), _e1290, f16(_e5085)))));
    }
    let _e5092 = (_e1527 > 0.03f);
    phi_10118_ = _e5092;
    if _e5092 {
        let _e5095 = global.uWeb3_[3u];
        phi_10118_ = (_e5095 > 0f);
    }
    let _e5098 = phi_10118_;
    phi_10125_ = _e5098;
    if _e5098 {
        let _e5101 = global.uGlit[0u];
        phi_10125_ = (_e5101 <= 0f);
    }
    let _e5104 = phi_10125_;
    if _e5104 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5107 = global.uWeb3_[2u];
        phi_18467_ = 0i;
        loop {
            let _e5112 = phi_18467_;
            if (_e5112 < 2i) {
                let _e5115 = global.uTime;
                let _e5117 = f32(_e5112);
                let _e5119 = ((_e5115 * 0.625f) + (0.5f * _e5117));
                let _e5120 = fract(_e5119);
                let _e5123 = ((floor(_e5119) * 2f) + _e5117);
                let _e5128 = st;
                param_215 = vec2<f32>(_e5123, (8.1f + _e5123));
                let _e5138 = hash22_u0028_vf2_u003b((&param_215));
                let _e5141 = (((_e1276 - (vec2<f32>(vec4<f16>(_e5128).yz) * ((_e5120 - 0.5f) * 1.6f))) + (_e5138 * 9f)) * _e5107);
                let _e5142 = (_e5115 * 2.2f);
                param_216 = vec3<f32>(_e5141.x, _e5141.y, _e5142);
                let _e5146 = nz3_u0028_vf3_u003b((&param_216));
                let _e5147 = (_e5141 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5147.x, _e5147.y, _e5142);
                let _e5151 = nz3_u0028_vf3_u003b((&param_217));
                let _e5153 = (_e5141 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5153.x, _e5153.y, _e5142);
                let _e5157 = nz3_u0028_vf3_u003b((&param_218));
                let _e5161 = (_e5141 * 2.6f);
                let _e5162 = (_e5161 + vec2<f32>(5f, 5f));
                let _e5163 = (_e5115 * 3.5200002f);
                param_219 = vec3<f32>(_e5162.x, _e5162.y, _e5163);
                let _e5167 = nz3_u0028_vf3_u003b((&param_219));
                let _e5168 = (_e5161 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5168.x, _e5168.y, _e5163);
                let _e5172 = nz3_u0028_vf3_u003b((&param_220));
                let _e5174 = (_e5161 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5174.x, _e5174.y, _e5163);
                let _e5178 = nz3_u0028_vf3_u003b((&param_221));
                let _e5185 = g_3;
                g_3 = (_e5185 + (((vec2<f32>((_e5151 - _e5146), (_e5157 - _e5146)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5172 - _e5167), (_e5178 - _e5167)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5120) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18467_ = (_e5112 + 1i);
            }
        }
        let _e5188 = n_3;
        let _e5190 = g_3[0u];
        let _e5192 = g_3[1u];
        let _e5196 = global.uWeb3_[3u];
        n_3 = normalize((_e5188 - (vec3<f32>(_e5190, 0f, _e5192) * (((_e5196 * smoothstep((0.5f / _e5107), (0.12f / _e5107), _e2154)) * f32(smoothstep(_e1290, _e2137, _e2200))) * smoothstep(0.01f, 0.05f, _e1302)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5208 = global.uSwL[1u];
    let _e5210 = ((_e5208 > 0f) && _e5036);
    phi_10328_ = _e5210;
    if _e5210 {
        phi_10328_ = (f32(_e2193) > 0.2f);
    }
    let _e5214 = phi_10328_;
    phi_18489_ = _e1290;
    phi_18481_ = 0f;
    if (_e5214 && (_e1302 > 0.004f)) {
        let _e5217 = _e1162.xz;
        let _e5227 = (smoothstep(0.004f, 0.02f, _e1302) * f32((_e1356 - clamp(max(_e1540, _e2200), _e1290, _e1356))));
        let _e5229 = rd_3[1u];
        let _e5230 = rd_3[1u];
        let _e5237 = ((_e5217 / vec2(max(length(_e5217), 0.0001f))) * sqrt((min((1f / max((_e5229 * _e5230), 0.0001f)), 150f) - 1f)));
        param_222 = _e1276;
        param_223 = _e2154;
        param_224 = _e5237;
        param_225 = 0f;
        let _e5238 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5239 = param_226;
        hd = _e5238;
        let _e5242 = global.uSwF[0u];
        phi_18474_ = 0f;
        if ((_e5242 > 0f) && (_e5227 > 0f)) {
            let _e5247 = st;
            param_228 = (_e1276 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5247).yz * _e1356));
            param_230 = _e1302;
            param_231 = _e2154;
            param_232 = _e5237;
            let _e5252 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5253 = param_233;
            let _e5254 = hd;
            hd = (_e5254 + _e5252);
            hdF = (_e5252 * _e5227);
            phi_18474_ = _e5253;
        }
        let _e5258 = phi_18474_;
        let _e5259 = hd;
        hd = (_e5259 * _e5227);
        let _e5263 = n_3;
        let _e5265 = hd[0u];
        let _e5267 = hd[1u];
        n_3 = normalize((_e5263 - vec3<f32>(_e5265, 0f, _e5267)));
        phi_18489_ = f16(_e5239);
        phi_18481_ = (_e5258 * (_e5227 * _e5227));
    }
    let _e5273 = phi_18489_;
    let _e5275 = phi_18481_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5278 = global.uThn[0u];
    let _e5279 = (_e5278 > 0f);
    let _e5280 = (_e5279 && _e5036);
    phi_10448_ = _e5280;
    if _e5280 {
        phi_10448_ = (_e1302 > 0.002f);
    }
    let _e5283 = phi_10448_;
    phi_18482_ = _e5275;
    if _e5283 {
        let _e5284 = n_3;
        let _e5291 = global.uCam[0];
        let _e5293 = (_e1162 / vec3(min(dot(_e1162, _e5284), -0.08f))).xz;
        let _e5296 = (_e5291.xz - (_e5293 * dot(_e5291, _e5284)));
        let _e5299 = global.uCam[1];
        let _e5303 = (_e5299.xz - (_e5293 * dot(_e5299, _e5284)));
        let _e5311 = st;
        param_234 = (_e1276 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5311).yz * _e1356));
        param_236 = _e1302;
        param_237 = (vec4<f32>(_e5296.x, _e5296.y, _e5303.x, _e5303.y) * _e2154);
        let _e5316 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5317 = param_238;
        let _e5321 = (smoothstep(0.002f, 0.005f, _e1302) * f32((_e1356 - _e1259)));
        tnS = (_e5316 * _e5321);
        let _e5323 = (_e5321 * _e5321);
        tnV = (_e5317 * vec4<f32>(_e5323, _e5321, _e5323, 1f));
        let _e5327 = tnV[0u];
        phi_18482_ = (_e5275 + _e5327);
    }
    let _e5330 = phi_18482_;
    let _e5331 = n_3;
    nW = _e5331;
    rp = vec2<f32>(0f, 0f);
    let _e5334 = global.uGlit[0u];
    let _e5335 = (_e5334 > 0f);
    phi_18739_ = 0f;
    phi_18712_ = 0f;
    if (_e5335 && (_e1302 > 0.003f)) {
        let _e5340 = global.uGlit[2u];
        let _e5341 = vG;
        let _e5347 = global.uGlit[3u];
        let _e5349 = vG;
        let _e5356 = vG;
        param_239 = max(_e5356, f32((_e1550 * _e2200)));
        param_240 = _e1302;
        let _e5360 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5360;
        let _e5361 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5363 = ((_e5330 + (_e5340 * smoothstep(0.015f, 0.04f, _e5341))) + ((_e5347 * min(1f, (f32(smoothstep(_e1290, _e4850, _e2200)) + (0.7f * smoothstep(0.1f, 1f, _e5349))))) * _e5361));
        let _e5367 = (_e1307 / sqrt((9.81f * max(_e1302, 0.0001f))));
        let _e5368 = nW;
        let _e5372 = nW[1u];
        let _e5374 = (length(_e5368.xz) / max(_e5372, 0.05f));
        let _e5378 = global.uStrT;
        phi_18483_ = _e5363;
        if (_e5378 > 0f) {
            let _e5382 = max(smoothstep(0.4f, 0.8f, _e5367), smoothstep(0.1f, 0.2f, _e5374));
            phi_18484_ = _e5363;
            if (_e5382 > 0f) {
                let _e5384 = st;
                let _e5391 = textureSample(uState, uState_s, (_e1279 - ((vec2<f32>(vec4<f16>(_e5384).yz) * _e5378) / _e1278)));
                su = _e5391;
                let _e5393 = su[0u];
                phi_18485_ = _e5363;
                if (_e5393 > 0.004f) {
                    let _e5400 = min(1f, (length(_e5391.yz) / f32(max(_e1306, _e2194))));
                    phi_18485_ = (_e5363 * mix(1f, (((_e5400 * _e5400) * _e5400) * _e5400), _e5382));
                }
                let _e5407 = phi_18485_;
                phi_18484_ = _e5407;
            }
            let _e5409 = phi_18484_;
            phi_18483_ = _e5409;
        }
        let _e5411 = phi_18483_;
        let _e5412 = (1f - smoothstep(1f, 2f, _e5367));
        let _e5413 = (1f - smoothstep(0.2f, 0.45f, _e5374));
        let _e5426 = (_e5411 * (((smoothstep(0.003f, 0.03f, _e1302) * f32((_e1356 - (_e1670 * smoothstep(f16(0.02f), _e4800, _e5273))))) * _e5412) * _e5413));
        phi_18497_ = 0f;
        if (_e5426 > 0.0005f) {
            let _e5430 = global.uTime;
            let _e5434 = (_e5430 - (floor((_e5430 / 600f)) * 600f));
            let _e5438 = global.uGlit[1u];
            let _e5439 = ((_e1276 * 1f) * _e5438);
            let _e5440 = (_e5439 * 4f);
            param_242 = vec3<f32>(_e5440.x, _e5440.y, (_e5434 * 0.6f));
            let _e5445 = nz2_u0028_vf3_u003b((&param_242));
            let _e5446 = (_e5439 * 13f);
            param_243 = vec3<f32>(_e5446.x, _e5446.y, _e5434);
            let _e5450 = nz2_u0028_vf3_u003b((&param_243));
            let _e5451 = vec2<f16>(_e5445);
            let _e5454 = vec2<f16>(_e5450);
            let _e5457 = vec4<f16>(_e5451.x, _e5451.y, _e5454.x, _e5454.y);
            let _e5466 = (_e5439 + vec2<f32>(((_e5457.xy * f16(0.09f)) + (_e5457.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4850) + (smoothstep(vec4(_e2136), vec4(f16(0.8f)), _e5457) * f16(1.4f))));
            let _e5476 = (_e2154 * _e5438);
            let _e5481 = rd_3[1u];
            let _e5482 = rd_3[1u];
            let _e5488 = _e1162.xz;
            let _e5493 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5494 = vec2<f16>((_e5488 / vec2(max(length(_e5488), 0.0001f))));
            let _e5495 = dot(_e5493, _e5494);
            let _e5498 = global.uGkA[0u];
            let _e5500 = f16((min((1f / max((_e5481 * _e5482), 0.0001f)), 150f) - 1f));
            let _e5510 = (_e1356 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5476 * _e5498)) * sqrt((_e1356 + ((_e5500 * _e5495) * _e5495))))));
            let _e5515 = global.uGoA[0u];
            let _e5520 = f16((sqrt((_e5426 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5426)));
            let _e5524 = global.uGlA[0u];
            let _e5525 = f16(_e5524);
            let _e5528 = wg[0u];
            let _e5534 = rp;
            let _e5541 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5542 = dot(_e5541, _e5494);
            let _e5545 = global.uGkA[1u];
            let _e5556 = (_e1356 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5476 * _e5545)) * sqrt((_e1356 + ((_e5500 * _e5542) * _e5542))))));
            let _e5561 = global.uGoA[1u];
            let _e5569 = global.uGlA[1u];
            let _e5570 = f16(_e5569);
            let _e5573 = wg[1u];
            let _e5586 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5587 = dot(_e5586, _e5494);
            let _e5590 = global.uGkA[2u];
            let _e5601 = (_e1356 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5476 * _e5590)) * sqrt((_e1356 + ((_e5500 * _e5587) * _e5587))))));
            let _e5606 = global.uGoA[2u];
            let _e5614 = global.uGlA[2u];
            let _e5615 = f16(_e5614);
            let _e5618 = wg[2u];
            let _e5631 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5632 = dot(_e5631, _e5494);
            let _e5635 = global.uGkB[0u];
            let _e5646 = (_e1356 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5476 * _e5635)) * sqrt((_e1356 + ((_e5500 * _e5632) * _e5632))))));
            let _e5651 = global.uGoB[0u];
            let _e5659 = global.uGlB[0u];
            let _e5660 = f16(_e5659);
            let _e5663 = wg[3u];
            let _e5676 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5677 = dot(_e5676, _e5494);
            let _e5680 = global.uGkB[1u];
            let _e5691 = (_e1356 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5476 * _e5680)) * sqrt((_e1356 + ((_e5500 * _e5677) * _e5677))))));
            let _e5696 = global.uGoB[1u];
            let _e5704 = global.uGlB[1u];
            let _e5705 = f16(_e5704);
            let _e5707 = wg[0u];
            let _e5720 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5721 = dot(_e5720, _e5494);
            let _e5724 = global.uGkB[2u];
            let _e5735 = (_e1356 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5476 * _e5724)) * sqrt((_e1356 + ((_e5500 * _e5721) * _e5721))))));
            let _e5740 = global.uGoB[2u];
            let _e5748 = global.uGlB[2u];
            let _e5749 = f16(_e5748);
            let _e5751 = wg[1u];
            rp = ((((((_e5534 + vec2<f32>((_e5493 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5466) * _e5498) - (_e5515 * _e5434)) + 4.9f))) * (((_e5520 * _e5510) * _e5525) * f16(_e5528)))))) + vec2<f32>((_e5541 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5466) * _e5545) - (_e5561 * _e5434)) + 21.7f))) * (((_e5520 * _e5556) * _e5570) * f16(_e5573)))))) + vec2<f32>((_e5586 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5466) * _e5590) - (_e5606 * _e5434)) + 38.5f))) * (((_e5520 * _e5601) * _e5615) * f16(_e5618)))))) + vec2<f32>((_e5631 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5466) * _e5635) - (_e5651 * _e5434)) + 55.3f))) * (((_e5520 * _e5646) * _e5660) * f16(_e5663)))))) + vec2<f32>((_e5676 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5466) * _e5680) - (_e5696 * _e5434)) + 72.1f))) * (((_e5520 * _e5691) * _e5705) * f16(_e5707)))))) + vec2<f32>((_e5720 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5466) * _e5724) - (_e5740 * _e5434)) + 88.9f))) * (((_e5520 * _e5735) * _e5749) * f16(_e5751))))));
            let _e5766 = n_3;
            let _e5768 = rp[0u];
            let _e5770 = rp[1u];
            n_3 = normalize((_e5766 - (vec3<f32>(_e5768, 0f, _e5770) * 0.5f)));
            phi_18497_ = ((((((f32(((_e1356 - (_e5510 * _e5510)) * _e5525)) + f32(((_e1356 - (_e5556 * _e5556)) * _e5570))) + f32(((_e1356 - (_e5601 * _e5601)) * _e5615))) + f32(((_e1356 - (_e5646 * _e5646)) * _e5660))) + f32(((_e1356 - (_e5691 * _e5691)) * _e5705))) + f32(((_e1356 - (_e5735 * _e5735)) * _e5749))) * (_e5426 * 0.16666667f));
        }
        let _e5776 = phi_18497_;
        phi_18739_ = (_e5776 + (_e5411 * (1f - (_e5412 * _e5413))));
        phi_18712_ = _e5426;
    }
    let _e5779 = phi_18739_;
    let _e5781 = phi_18712_;
    let _e5783 = tnV[1u];
    if (_e5783 > 0f) {
        let _e5785 = n_3;
        let _e5787 = tnS[0u];
        let _e5789 = tnS[1u];
        n_3 = normalize((_e5785 - vec3<f32>(_e5787, 0f, _e5789)));
    }
    let _e5795 = global.uLpS[0u];
    phi_19936_ = _e1290;
    phi_19012_ = _e1290;
    if ((_e5795 > 0f) && (_e1302 > 0.002f)) {
        let _e5803 = rd_3[1u];
        let _e5810 = global.uLpS[1u];
        let _e5813 = global.uLpF[3u];
        let _e5815 = max(_e5810, (_e5813 / _e1302));
        let _e5817 = min(_e5815, (0.35f / (_e2154 / sqrt(max(abs(_e5803), 0.08f)))));
        let _e5820 = global.uLpF[0u];
        let _e5823 = global.uLpF[1u];
        let _e5841 = global.uLpF[2u];
        let _e5843 = ((((_e5795 * smoothstep(_e5820, _e5823, (_e1307 / sqrt((9.81f * _e1302))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1306) * _e1356)) * _e1302))) * f32((_e1356 - clamp(max(_e1540, _e2200), _e1290, _e1356)))) * pow((_e5817 / _e5815), _e5841));
        phi_18498_ = f16(_e5843);
        if (_e5843 > 0.01f) {
            let _e5848 = global.uLpA[3u];
            let _e5852 = (vec2((0.5f * _e5848)) / (_e1278 * 1f));
            let _e5853 = st;
            let _e5858 = (_e1279 - (vec2<f32>(vec4<f16>(_e5853).yz) * _e5852));
            let _e5859 = textureSample(uState, uState_s, _e5858);
            s1_ = _e5859;
            let _e5860 = _e5859.yz;
            let _e5863 = textureSample(uState, uState_s, (_e5858 - (_e5860 * _e5852)));
            s2_ = _e5863;
            let _e5866 = f32(max(_e1306, _e2194));
            let _e5875 = global.uLpA[0u];
            let _e5878 = global.uLpA[1u];
            let _e5880 = s1_[0u];
            let _e5884 = s2_[0u];
            phi_18498_ = f16((_e5843 * smoothstep(_e5875, _e5878, max(((1f - (length(_e5860) / _e5866)) * smoothstep(0.004f, 0.012f, _e5880)), ((1f - (length(_e5863.yz) / _e5866)) * smoothstep(0.004f, 0.012f, _e5884))))));
        }
        let _e5892 = phi_18498_;
        phi_19943_ = _e1290;
        phi_19019_ = _e1290;
        if (f32(_e5892) > 0.01f) {
            let _e5896 = st[2u];
            let _e5898 = st[1u];
            let _e5904 = f32((atan2(f16(_e5896), f16(_e5898)) / f16(0.392699f)));
            let _e5905 = floor(_e5904);
            let _e5907 = smoothstep(0.4f, 0.6f, (_e5904 - _e5905));
            let _e5908 = log2(_e5817);
            let _e5909 = floor(_e5908);
            let _e5911 = smoothstep(0.4f, 0.6f, (_e5908 - _e5909));
            dS = vec2<f32>(0f, 0f);
            phi_18502_ = _e1290;
            phi_18500_ = _e1290;
            phi_18499_ = 0i;
            loop {
                let _e5913 = phi_18502_;
                let _e5915 = phi_18500_;
                let _e5917 = phi_18499_;
                local_39 = _e5915;
                local_40 = _e5913;
                local_41 = _e5913;
                if (_e5917 < 8i) {
                    let _e5920 = f32((_e5917 & 1i));
                    let _e5923 = f32((_e5917 >> bitcast<u32>(2i)));
                    let _e5925 = global.uTime;
                    let _e5930 = f32(((_e5917 >> bitcast<u32>(1i)) & 1i));
                    let _e5932 = ((_e5925 * 2f) + (0.5f * _e5930));
                    let _e5933 = fract(_e5932);
                    let _e5934 = floor(_e5932);
                    let _e5941 = (_e5909 + _e5923);
                    let _e5948 = (_e5905 + _e5920);
                    let _e5949 = (_e5948 + 16f);
                    let _e5955 = (((((_e5934 - (floor((_e5934 / 32f)) * 32f)) * 2f) + _e5930) + (64f * (_e5941 - (floor((_e5941 / 4f)) * 4f)))) + ((_e5949 - (floor((_e5949 / 16f)) * 16f)) * 17f));
                    if (_e5920 > 0.5f) {
                        phi_21338_ = _e5907;
                    } else {
                        phi_21338_ = (1f - _e5907);
                    }
                    let _e5964 = phi_21338_;
                    if (_e5923 > 0.5f) {
                        phi_21339_ = _e5911;
                    } else {
                        phi_21339_ = (1f - _e5911);
                    }
                    let _e5969 = phi_21339_;
                    let _e5970 = (((1f - abs(((2f * _e5933) - 1f))) * _e5964) * _e5969);
                    if (_e5970 < 0.004f) {
                        phi_22164_ = _e5913;
                        phi_22160_ = _e5915;
                        continue;
                    }
                    let _e5972 = (_e5948 * 0.392699f);
                    let _e5975 = vec2<f32>(cos(_e5972), sin(_e5972));
                    d_8 = _e5975;
                    let _e5977 = st;
                    let _e5985 = ((_e1276 * 1f) - (vec2<f32>((vec4<f16>(_e5977).yz * _e1356)) * ((_e5933 - 0.5f) * 0.5f)));
                    let _e5987 = d_8[1u];
                    let _e5990 = d_8[0u];
                    let _e5996 = global.uLpS[2u];
                    let _e6000 = (vec2<f32>(dot(_e5985, vec2<f32>(-(_e5987), _e5990)), (dot(_e5985, _e5975) / _e5996)) * exp2(_e5941));
                    param_244 = vec3<f32>(_e6000.x, _e6000.y, (_e5955 + 0.5f));
                    let _e6004 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6005 = vec2(_e1550);
                    let _e6007 = (vec2<f16>(_e6004) - _e6005);
                    m = vec2<f32>(_e6007);
                    let _e6013 = ((_e6000 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6007 * f16(0.8f))));
                    param_245 = vec3<f32>(_e6013.x, _e6013.y, (_e5955 + 7.5f));
                    let _e6018 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e6018) - _e6005));
                    let _e6023 = m[0u];
                    let _e6028 = m2_1[0u];
                    let _e6033 = f16(_e5970);
                    let _e6035 = d_8[1u];
                    let _e6037 = d_8[0u];
                    let _e6041 = dS;
                    dS = (_e6041 + (vec2<f32>(-(_e6035), _e6037) * f32((_e6033 * ((f16(1.6f) * f16(_e6023)) + (f16(1.4f) * f16(_e6028)))))));
                    let _e6044 = m[1u];
                    let _e6048 = m2_1[1u];
                    let _e6052 = m2_1[0u];
                    phi_22164_ = (_e5913 + (_e6033 * (((_e1550 * f16(_e6044)) + (_e4853 * f16(_e6048))) + (f16(0.4f) * f16(_e6052)))));
                    phi_22160_ = (_e5915 + (_e6033 * _e6033));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6062 = phi_22164_;
                    let _e6064 = phi_22160_;
                    phi_18502_ = _e6062;
                    phi_18500_ = _e6064;
                    phi_18499_ = (_e5917 + 1i);
                }
            }
            let _e6067 = local_39;
            let _e6070 = (_e1356 / sqrt(max(_e6067, _e1669)));
            let _e6071 = n_3;
            let _e6073 = dS[0u];
            let _e6075 = dS[1u];
            let _e6080 = global.uLpA[2u];
            n_3 = normalize((_e6071 - (vec3<f32>(_e6073, 0f, _e6075) * (f32((_e6070 * _e5892)) * _e6080))));
            let _e6087 = local_40;
            let _e6093 = local_41;
            phi_19943_ = (_e5892 * smoothstep(_e1290, f16(0.4f), (_e6087 * _e6070)));
            phi_19019_ = f16((f32(((_e5892 * _e6093) * _e6070)) * min((((1.6f * _e1302) * _e5817) * _e6080), 0.8f)));
        }
        let _e6104 = phi_19943_;
        let _e6106 = phi_19019_;
        phi_19936_ = _e6104;
        phi_19012_ = _e6106;
    }
    let _e6108 = phi_19936_;
    let _e6110 = phi_19012_;
    let _e6112 = global.uTrcN;
    if (_e6112 > 0f) {
        let _e6116 = global.uTrcTexel[0u];
        let _e6117 = vec2<f32>(_e6116, 0f);
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1279 + _e6117));
        let _e6123 = textureSample(uTrc, uTrc_s, (_e1279 - _e6117));
        let _e6130 = global.uTrcTexel[1u];
        let _e6131 = vec2<f32>(0f, _e6130);
        let _e6133 = textureSample(uTrc, uTrc_s, (_e1279 + _e6131));
        let _e6136 = textureSample(uTrc, uTrc_s, (_e1279 - _e6131));
        let _e6139 = n_3;
        n_3 = normalize((_e6139 - ((vec3<f32>(f32((vec4<f16>(_e6119).x - vec4<f16>(_e6123).x)), 0f, (_e6133.x - _e6136.x)) * _e6112) * f32(smoothstep(f16(0.02f), _e2136, _e1306)))));
    }
    if _e1641 {
        let _e6150 = global.uSimTexel[0u];
        let _e6153 = global.uDomain[0u];
        let _e6154 = (_e6150 * _e6153);
        let _e6155 = P_7[1u];
        let _e6156 = vec2<f32>(_e6154, 0f);
        param_246 = (_e1276 - _e6156);
        param_247 = _e6155;
        let _e6158 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1276 + _e6156);
        param_249 = _e6155;
        let _e6160 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6163 = vec2<f32>(0f, _e6154);
        param_250 = (_e1276 - _e6163);
        param_251 = _e6155;
        let _e6165 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1276 + _e6163);
        param_253 = _e6155;
        let _e6167 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6170 = normalize(vec3<f32>((_e6158 - _e6160), (2f * _e6154), (_e6165 - _e6167)));
        let _e6178 = log2(clamp((f32(_e2193) * sqrt((1f + min((_e1174 * _e1174), 9f)))), 0.1f, 6f));
        let _e6179 = floor(_e6178);
        let _e6180 = (_e6178 - _e6179);
        let _e6182 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18515_ = 0i;
        loop {
            let _e6190 = phi_18515_;
            if (_e6190 < 2i) {
                if (_e6190 == 0i) {
                    phi_21336_ = (1f - _e6180);
                } else {
                    phi_21336_ = _e6180;
                }
                let _e6195 = phi_21336_;
                let _e6196 = P_7[1u];
                let _e6201 = (_e6196 + (exp2((_e6179 + f32(_e6190))) * (_e6182 - (floor((_e6182 / 600f)) * 600f))));
                let _e6202 = (_e6201 * 33.333336f);
                let _e6203 = (_e1276 * 1f);
                let _e6204 = (_e6203 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6204.x, _e6204.y, _e6202);
                let _e6208 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6208;
                let _e6210 = ((_e6203 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6210.x, _e6210.y, _e6202);
                let _e6214 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6214;
                let _e6216 = ((_e6203 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6216.x, _e6216.y, _e6202);
                let _e6220 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6220;
                let _e6221 = (_e6203 * vec2<f32>(50f, 50f));
                let _e6222 = (_e6201 * 13.333335f);
                param_257 = vec3<f32>(_e6221.x, _e6221.y, _e6222);
                let _e6226 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6226;
                let _e6228 = ((_e6203 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6228.x, _e6228.y, _e6222);
                let _e6232 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6232;
                let _e6234 = ((_e6203 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6234.x, _e6234.y, _e6222);
                let _e6238 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6238;
                let _e6240 = bx[0u];
                let _e6242 = bz[0u];
                let _e6246 = a_6[0u];
                let _e6252 = cx[0u];
                let _e6254 = cz[0u];
                let _e6258 = c_7[0u];
                let _e6265 = gs;
                gs = (_e6265 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6240, _e6242)) - vec2(smoothstep(0.38f, 0.62f, _e6246))) * (1f - smoothstep(0.0015f, 0.005f, _e2154))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6252, _e6254)) - vec2(smoothstep(0.38f, 0.62f, _e6258))) * 1.2f)) * _e6195));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18515_ = (_e6190 + 1i);
            }
        }
        let _e6268 = n_3;
        let _e6270 = gs[0u];
        let _e6272 = gs[1u];
        let _e6278 = vec3<f32>(vec3(_e1259));
        let _e6280 = normalize(mix(_e6268, normalize((_e6170 - (vec3<f32>(_e6270, 0f, _e6272) * 1.6f))), _e6278));
        n_3 = _e6280;
        let _e6281 = nW;
        nW = mix(_e6281, _e6170, _e6278);
        let _e6283 = dot(_e6280, _e1163);
        if (_e6283 < 0.22f) {
            let _e6285 = n_3;
            n_3 = normalize((_e6285 + ((_e1163 * (0.22f - _e6283)) * _e1640)));
        }
    }
    let _e6293 = global.uCine[2u];
    let _e6296 = global.uCine[3u];
    let _e6297 = vec3<f32>(_e6293, 0f, _e6296);
    let _e6298 = (_e1171 + _e6297);
    let _e6301 = global.uLt2_[3u];
    let _e6302 = (_e6301 > 0.5f);
    if _e6302 {
        param_260 = _e1171;
        let _e6303 = sSun_u0028_vf3_u003b((&param_260));
        phi_18517_ = _e6303;
    } else {
        phi_18517_ = 0f;
    }
    let _e6305 = phi_18517_;
    param_261 = _e6298;
    let _e6307 = sShade_u0028_vf3_u003b((&param_261));
    let _e6308 = (select(1f, _e6305, _e6302) * _e6307);
    if _e6302 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6309 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1276;
        let _e6310 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6309 * mix(0.2f, 1f, _e6310.y));
    }
    let _e6314 = gAmb;
    let _e6316 = global.uAmbT;
    let _e6320 = global.uLt[1u];
    let _e6321 = ((_e6314 * _e6316) * _e6320);
    ambW = _e6321;
    let _e6323 = global.uSunT;
    let _e6327 = global.uLt[0u];
    let _e6329 = gSun;
    let _e6330 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6323) * _e6327) * _e6329);
    sunW = _e6330;
    let _e6331 = max(_e1540, _e2200);
    let _e6332 = f32(_e6331);
    let _e6333 = (_e6332 > 0.02f);
    phi_12040_ = _e6333;
    if _e6333 {
        phi_12040_ = _e6302;
    }
    let _e6335 = phi_12040_;
    if _e6335 {
        let _e6338 = global.uWeb4_[1u];
        let _e6339 = f16(_e6338);
        let _e6341 = vec3<f32>(vec3<f16>(_e6339, _e1290, _e6339));
        let _e6344 = vec3<f32>(vec3<f16>(_e6339, _e1290, -(_e6339)));
        param_264 = (_e6298 + _e6341);
        let _e6346 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6298 - _e6341);
        let _e6348 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6298 + _e6344);
        let _e6351 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6298 - _e6344);
        let _e6354 = sShade_u0028_vf3_u003b((&param_267));
        phi_18518_ = f16((0.2f * (_e6308 + (_e6305 * (((_e6346 + _e6348) + _e6351) + _e6354)))));
    } else {
        phi_18519_ = f16(_e6308);
        if _e6333 {
            param_268 = _e1171;
            let _e6361 = sShade_u0028_vf3_u003b((&param_268));
            phi_18519_ = f16((0.2f * (_e6308 + (4f * _e6361))));
        }
        let _e6367 = phi_18519_;
        phi_18518_ = _e6367;
    }
    let _e6369 = phi_18518_;
    let _e6372 = global.uCine[0u];
    let _e6374 = global.uSunD;
    let _e6382 = global.uShFm;
    let _e6387 = n_3;
    nf = _e6387;
    if _e4768 {
        let _e6388 = n_3;
        nf = normalize(mix(_e6388, vec3<f32>(0f, 1f, 0f), vec3(_e4772)));
    }
    let _e6392 = nf;
    let _e6394 = fN[0u];
    let _e6396 = fN[1u];
    let _e6402 = normalize((_e6392 - vec3<f32>(vec3<f16>(f16(_e6394), _e1290, f16(_e6396)))));
    nf = _e6402;
    let _e6406 = nf[1u];
    let _e6409 = global.uMoss[1u];
    let _e6412 = global.uWhS;
    let _e6413 = vec3<f16>(_e6412);
    let _e6414 = vec3<f16>(_e6330);
    let _e6420 = f16((_e6372 * pow(clamp(((dot(_e1162, _e6374) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6425 = global.uWhA;
    let _e6427 = vec3<f16>(_e6321);
    let _e6438 = global.uMwT;
    let _e6441 = vec3(_e1356);
    let _e6445 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6409) * vec3<f32>(((((_e6413 * _e6414) * mix(_e6369, _e1356, (f16(_e6382) * smoothstep(_e4800, _e4853, _e6331)))) * (((f16(max(dot(_e6402, _e6374), 0f)) * ((clamp((_e1356 + (f16(_e4821) * _e4336)), _e2136, _e2131) * mix(_e2126, _e1356, mix(_e1356, smoothstep(_e4800, _e4801, _e1639), _e4763))) * f16(0.85f))) + _e4800) + (_e3793 * _e6420))) + (((vec3<f16>(_e6425) * _e6427) * (_e1670 + (_e2231 * f16(_e6406)))) * mix(_e1356, (_e4801 + (_e2231 * _e1639)), _e4763))))));
    let _e6449 = f16(_e6308);
    let _e6450 = (_e6414 * _e6449);
    let _e6452 = (((_e6445 * (_e6441 - ((_e6441 - vec4<f16>(_e6438).xyz) * _e4840))) * (_e4818 * (((clamp((_e1356 + ((f16(_e4843) * _e3741) * (_e1356 - (_e1550 * _e4334)))), _e4850, f16(1.7f)) * mix(_e1356, (_e4855 + (_e4853 * _e1581)), (max(f16(_e1532), _e3775) * _e4861))) * mix(_e1356, (f16(0.72f) + (f16(0.56f) * _e3773)), (_e3775 * _e4861))) * _e4887))) + (_e6450 * ((((_e2230 * smoothstep(_e3794, _e1535, _e3773)) * _e3775) * (_e1356 - _e1706)) * _e4887)));
    let _e6455 = (_e1356 - _e4922);
    let _e6459 = ((_e6445 * ((_e4818 * _e4919) * _e6455)) + (_e6452 * _e4922));
    let _e6465 = vec4<f16>(_e6459.x, _e6459.y, _e6459.z, ((_e1356 - _e4919) * _e6455));
    fo = vec4<f32>(_e6465);
    let _e6467 = f16(2.2f);
    let _e6470 = global.uSpdF;
    param_269 = _e1307;
    param_270 = _e1649;
    let _e6477 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6477;
    let _e6478 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6483 = global.uShn[0u];
    let _e6484 = n_3;
    let _e6489 = (0.5f * _e1649);
    let _e6493 = mix(_e6483, 1f, smoothstep(0.15f, 0.6f, ((_e2154 / sqrt(max(dot(_e1163, _e6484), 0.08f))) / max(_e6489, 0.004f))));
    let _e6496 = (f16(((f32((smoothstep(_e2137, _e6467, _e1659) * smoothstep(_e3774, f16(_e6470), _e1306))) * smoothstep(0.002f, 0.01f, _e1649)) * mix(0.15f, 1f, _e6478))) * f16(_e6493));
    let _e6499 = normalize((_e1163 + _e6374));
    hv = _e6499;
    let _e6500 = f16(0.02f);
    let _e6502 = f16(0.06f);
    let _e6508 = global.uShn[1u];
    let _e6512 = f32(mix(_e6500, _e6502, smoothstep(_e6500, _e4850, _e2193)));
    let _e6516 = ((_e6512 + (f32((_e1669 * smoothstep(_e4850, _e1657, _e1306))) * mix(1f, _e6493, _e6508))) + f32((_e3793 * _e6496)));
    let _e6519 = global.uSpk[0u];
    let _e6520 = (_e6519 > 0f);
    let _e6521 = (_e1649 > 0.002f);
    phi_18692_ = _e1356;
    if (_e6520 && _e6521) {
        let _e6524 = f16((_e6512 / _e6516));
        let _e6528 = global.uSpk2_[2u];
        phi_18692_ = f16(mix(1f, f32((_e6524 * _e6524)), _e6528));
    }
    let _e6533 = phi_18692_;
    let _e6534 = tnV[1u];
    let _e6537 = tnV[3u];
    let _e6538 = (smoothstep(0.02f, 0.1f, _e6534) * _e6537);
    let _e6540 = tnV[0u];
    phi_18685_ = _e6516;
    if (_e6540 > 0f) {
        let _e6542 = tnV[0u];
        phi_18685_ = max(_e6516, sqrt(sqrt(_e6542)));
    }
    let _e6547 = phi_18685_;
    let _e6548 = n_3;
    let _e6551 = global.uFlmG[0u];
    let _e6552 = (_e6551 > 0f);
    phi_12361_ = _e6552;
    if _e6552 {
        let _e6555 = global.uFlmG[1u];
        phi_12361_ = (_e1649 < _e6555);
    }
    let _e6558 = phi_12361_;
    phi_18696_ = _e6533;
    phi_18695_ = _e6547;
    phi_18693_ = _e6548;
    if _e6558 {
        if _e5279 {
            phi_18672_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1306) * _e1306)) * _e1649)));
        } else {
            phi_18672_ = 1f;
        }
        let _e6567 = phi_18672_;
        let _e6569 = (_e1306 * _e1306);
        let _e6576 = global.uFlmG[1u];
        let _e6580 = (((_e6567 * _e6551) * min(1f, (f32(_e6569) / _e1651))) * (1f - smoothstep((0.3f * _e6576), _e6576, _e1649)));
        let _e6581 = n_3;
        let _e6585 = global.uFlmF;
        let _e6586 = min(_e6585, 1f);
        let _e6588 = (_e2154 / mix(1f, max(dot(_e1163, _e6581), 0.08f), _e6586));
        let _e6589 = (_e6585 > 1.5f);
        phi_18674_ = 1f;
        if _e6589 {
            phi_18674_ = exp2(ceil(clamp(log2((max(_e6588, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6597 = phi_18674_;
        let _e6598 = (_e6588 / _e6597);
        let _e6605 = (1f - (_e6586 * smoothstep(0.003f, 0.009f, _e6598)));
        let _e6606 = ((_e1171 * 1f) / vec3((0.012f * _e6597))).xzy;
        param_272 = _e6606;
        let _e6607 = nz2_u0028_vf3_u003b((&param_272));
        let _e6608 = vec2(_e1550);
        g1_ = (vec2<f32>((vec2<f16>(_e6607) - _e6608)) * _e6605);
        param_273 = ((_e6606 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6615 = nz2_u0028_vf3_u003b((&param_273));
        if _e6589 {
            phi_18676_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6598)));
        } else {
            phi_18676_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6598)));
        }
        let _e6625 = phi_18676_;
        g2_ = (vec2<f32>((vec2<f16>(_e6615) - _e6608)) * _e6625);
        let _e6629 = global.uFlmS;
        if (_e6629 > 0f) {
            let _e6631 = f16(13900f);
            let _e6639 = (_e6629 * (1f - smoothstep(30f, 200f, (f32((((_e6631 * _e1306) * _e1306) * _e1356)) * _e1649))));
            let _e6641 = (vec2<f32>(262f, 785f) / vec2(_e6597));
            let _e6643 = exp((_e6641 * _e1649));
            el = (((_e6643 * 2f) / (vec2<f32>(1f, 1f) + (_e6643 * _e6643))) / (vec2<f32>(1f, 1f) + (_e6641 / vec2<f32>(vec2((_e6631 * max((_e6569 * _e1356), _e2194)))))));
            let _e6657 = el[0u];
            let _e6659 = g1_;
            g1_ = (_e6659 * mix(1f, _e6657, _e6639));
            let _e6662 = el[1u];
            let _e6664 = g2_;
            g2_ = (_e6664 * mix(1f, _e6662, _e6639));
        }
        let _e6666 = n_3;
        let _e6669 = g1_[0u];
        let _e6671 = g2_[0u];
        let _e6674 = g1_[1u];
        let _e6676 = g2_[1u];
        phi_18696_ = f16(mix(f32(_e6533), 1f, clamp(_e6580, 0f, 1f)));
        phi_18695_ = mix(_e6547, max(_e6547, mix(0.45f, 0.1f, _e6605)), _e6580);
        phi_18693_ = normalize((_e6666 + (vec3<f32>((_e6669 + _e6671), 0f, (_e6674 + _e6676)) * (_e6580 * 1.1f))));
    }
    let _e6690 = phi_18696_;
    let _e6692 = phi_18695_;
    let _e6694 = phi_18693_;
    param_274 = _e6694;
    param_275 = _e1163;
    param_276 = _e6374;
    param_277 = _e6692;
    let _e6695 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1163, _e6499), 0f);
    param_279 = 0.02f;
    let _e6701 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6330 * _e6695) * _e6308) * 3.1415927f) * _e6701)) * _e6690));
    if (_e6538 > 0f) {
        let _e6707 = n_3;
        let _e6710 = n_3[1u];
        let _e6716 = hv[1u];
        let _e6720 = ((_e6707.xz / vec2(max(_e6710, 0.25f))) - (_e6499.xz / vec2(max(_e6716, 0.1f))));
        let _e6722 = tnV[2u];
        let _e6723 = (0.00001f + _e6722);
        let _e6725 = (dot(_e6720, _e6720) / _e6723);
        let _e6727 = global.uThG;
        if (_e6727 > 0f) {
            phi_18697_ = ((3f / _e6727) * pow(max((1f - (_e6725 / _e6727)), 0f), 2f));
        } else {
            phi_18697_ = exp(-(_e6725));
        }
        let _e6738 = phi_18697_;
        let _e6739 = spec;
        let _e6744 = n_3;
        spec = mix(_e6739, (_e6330 * ((f32((_e6449 * f16(0.005f))) * _e6738) / (_e6723 * max(dot(_e6744, _e1163), 0.2f)))), vec3(_e6538));
    }
    let _e6753 = spec[0u];
    let _e6755 = spec[1u];
    let _e6757 = spec[2u];
    let _e6765 = global.uCine[1u];
    let _e6770 = spec;
    spec = (_e6770 / vec3((1f + (f32(max(f16(_e6753), max(f16(_e6755), f16(_e6757)))) / max(_e6765, 0.001f)))));
    let _e6773 = (_e5781 + _e5779);
    let _e6775 = (_e6308 > 0.02f);
    let _e6777 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18811_ = _e6777;
    if ((_e6773 > 0.0005f) && _e6775) {
        let _e6778 = n_3;
        let _e6781 = n_3[1u];
        let _e6787 = hv[1u];
        let _e6792 = rp;
        let _e6794 = (((_e6778.xz / vec2(max(_e6781, 0.25f))) - (_e6499.xz / vec2(max(_e6787, 0.1f)))) - (_e6792 * 0.5f));
        let _e6796 = global.uGlitD;
        let _e6800 = (_e6796 * clamp(((_e6773 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6802 = global.uGltB;
        let _e6804 = min(_e6800, (_e6802 * _e6773));
        let _e6805 = (_e6804 + _e5779);
        let _e6807 = global.uGltP;
        phi_18751_ = _e6805;
        if (_e6807 > 0f) {
            let _e6812 = global.uGlit[1u];
            let _e6820 = rd_3[1u];
            let _e6824 = (((((((_e6807 * 100f) * _e6812) * sqrt(_e5781)) * _e1167) * _e2149) / _e2153) / sqrt(max(abs(_e6820), 0.08f)));
            phi_18751_ = (min(_e6804, (0.00002f + (_e6824 * _e6824))) + _e5779);
        }
        let _e6830 = phi_18751_;
        let _e6843 = (((((vec3<f32>(_e6450) * _e5334) * exp((-(dot(_e6794, _e6794)) / _e6830))) * _e6804) / vec3(_e6805)) * pow((_e6800 / _e6796), 2f));
        phi_18812_ = vec3<f16>(_e6843);
        if _e6520 {
            let _e6847 = global.uSpk2_[1u];
            phi_18812_ = vec3<f16>((_e6843 * mix(1f, _e6847, smoothstep(0f, (2f * _e6800), _e5779))));
        }
        let _e6854 = phi_18812_;
        phi_18811_ = _e6854;
    }
    let _e6856 = phi_18811_;
    phi_18826_ = _e6777;
    if ((_e6520 && _e6775) && _e6521) {
        let _e6859 = n_3;
        let _e6862 = n_3[1u];
        let _e6868 = hv[1u];
        let _e6872 = ((_e6859.xz / vec2(max(_e6862, 0.25f))) - (_e6499.xz / vec2(max(_e6868, 0.1f))));
        let _e6876 = global.uSpkW[3u];
        if (_e6876 > 0f) {
            phi_18763_ = smoothstep((0.1f * _e6876), _e6876, _e5781);
        } else {
            phi_18763_ = 0f;
        }
        let _e6881 = phi_18763_;
        let _e6886 = smoothstep(1f, 2.2f, _e1653);
        let _e6889 = global.uSpk[2u];
        let _e6891 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4758, _e2137, _e2193)), _e6881))));
        let _e6894 = f16(_e6886);
        let _e6900 = -(dot(_e6872, _e6872));
        let _e6908 = (f16(exp((_e6900 / f32(((f16(_e6889) * _e6891) * (_e1356 - (f16(0.4f) * _e6894))))))) * ((f16(_e6519) * _e6891) * mix(_e1356, _e1675, _e6894)));
        phi_18827_ = _e6777;
        if (f32(_e6908) > 0.004f) {
            let _e6911 = _e1162.xz;
            let _e6912 = length(_e6911);
            let _e6915 = (_e6911 / vec2(max(_e6912, 0.0001f)));
            vd_2 = _e6915;
            let _e6917 = vd_2[1u];
            let _e6921 = vd_2[0u];
            let _e6924 = nW;
            let _e6925 = _e6924.xz;
            let _e6928 = nW[1u];
            let _e6931 = smoothstep(0.45f, 0.8f, (length(_e6925) / max(_e6928, 0.05f)));
            let _e6934 = global.uSpk[1u];
            let _e6941 = global.uSpkN;
            let _e6945 = global.uSpkL[1u];
            let _e6949 = clamp(f32(((f16(_e6934) * mix(_e1356, f16(1.9f), _e6894)) / _e1356)), (_e6941 * _e2154), (mix(_e6945, 18f, _e6931) * _e2154));
            let _e6957 = exp2(ceil(log2((f32(mix(_e3847, f16(0.8f), f16(_e6931))) * _e6949))));
            let _e6960 = nW[1u];
            let _e6962 = (-(dot(_e6925, _e6915)) / max(_e6960, 0.25f));
            let _e6964 = rd_3[1u];
            let _e6974 = f16((_e6957 / _e6949));
            let _e6977 = f16(max((-(_e6964) + (_e6962 * _e6912)), 0.12f));
            let _e6983 = global.uShJ[0u];
            if (_e6983 > 0f) {
                let _e6992 = global.uSpk2_[3u];
                phi_18765_ = mix(1f, clamp(((f32(_e2193) * _e6983) / (0.4f * _e6949)), 1f, 3.5f), select(1f, _e6886, (_e6992 > 0f)));
            } else {
                phi_18765_ = 1f;
            }
            let _e6997 = phi_18765_;
            let _e7000 = global.uSpkP;
            phi_18772_ = _e1239;
            if (_e7000 > 0f) {
                let _e7003 = global.uTime;
                let _e7006 = global.uSpkR[1u];
                let _e7007 = (_e7006 > 0f);
                if _e7007 {
                    phi_18767_ = _e7006;
                } else {
                    phi_18767_ = 0.7f;
                }
                let _e7009 = phi_18767_;
                let _e7010 = (_e7003 * _e7009);
                let _e7013 = ((_e1276 * 1f) / vec2(_e7000));
                cq = _e7013;
                if _e7007 {
                    let _e7014 = st;
                    let _e7020 = global.uSpkR[0u];
                    let _e7029 = ((vec2<f32>((vec4<f16>(_e7014).yz * _e1356)) + ((_e1351 * _e7020) * f32(smoothstep(_e6500, _e3774, _e2193)))) / vec2((_e7000 * _e7006)));
                    let _e7031 = dir_2[1u];
                    let _e7033 = dir_2[0u];
                    let _e7039 = f32((atan2(f16(_e7031), f16(_e7033)) / f16(0.392699f)));
                    let _e7040 = floor(_e7039);
                    let _e7042 = smoothstep(0.15f, 0.85f, (_e7039 - _e7040));
                    phi_18769_ = _e1290;
                    phi_18768_ = 0i;
                    loop {
                        let _e7044 = phi_18769_;
                        let _e7046 = phi_18768_;
                        local_42 = _e7044;
                        if (_e7046 < 2i) {
                            let _e7049 = (_e7040 + f32(_e7046));
                            let _e7050 = (_e7049 * 0.392699f);
                            let _e7053 = vec2<f32>(cos(_e7050), sin(_e7050));
                            e_5 = _e7053;
                            let _e7055 = e_5[1u];
                            let _e7058 = e_5[0u];
                            let _e7059 = vec2<f32>(-(_e7055), _e7058);
                            let _e7063 = global.uSpkC[0u];
                            let _e7064 = (dot(_e7013, _e7059) / _e7063);
                            if (_e7046 == 0i) {
                                phi_21333_ = (_e1356 - f16(_e7042));
                            } else {
                                phi_21333_ = f16(_e7042);
                            }
                            let _e7076 = phi_21333_;
                            param_280 = vec3<f32>(((dot(_e7013, _e7053) + (0.6f * sin(((1.9f * _e7064) + _e7049)))) + (17f * (_e7049 - (floor((_e7049 / 16f)) * 16f)))), _e7064, _e7010);
                            param_281 = vec2<f32>(dot(_e7029, _e7053), (dot(_e7029, _e7059) / _e7063));
                            let _e7088 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_81 = (_e7044 + (_e7076 * (vec2<f16>(_e7088).x - _e1550)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9834 = local_81;
                            phi_18769_ = _e9834;
                            phi_18768_ = (_e7046 + 1i);
                        }
                    }
                    let _e7095 = f16(_e7042);
                    let _e7097 = (_e1356 - _e7095);
                    let _e7102 = local_42;
                    phi_18770_ = (_e1550 + (_e7102 / sqrt(((_e7095 * _e7095) + (_e7097 * _e7097)))));
                } else {
                    let _e7107 = global.uSpkC[0u];
                    if (_e7107 > 1f) {
                        wv = (sin((((_e7013.yx * 0.6f) / vec2(_e7107)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7117 = cq[0u];
                        let _e7119 = wv[1u];
                        let _e7123 = cq[1u];
                        let _e7125 = wv[0u];
                        param_282 = vec3<f32>(((_e7117 + _e7119) / _e7107), (_e7123 + _e7125), _e7010);
                        let _e7128 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7131 = cq[0u];
                        let _e7132 = wv[0u];
                        let _e7134 = cq[1u];
                        let _e7135 = wv[1u];
                        param_283 = vec3<f32>((_e7131 + _e7132), ((_e7134 + _e7135) / _e7107), (_e7010 + 7f));
                        let _e7140 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7144 = dir_2[0u];
                        let _e7145 = dir_2[0u];
                        phi_18771_ = mix(vec2<f16>(_e7128).x, vec2<f16>(_e7140).x, smoothstep(_e4850, _e4853, (f16(_e7144) * f16(_e7145))));
                    } else {
                        param_284 = vec3<f32>(_e7013.x, _e7013.y, _e7010);
                        let _e7154 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18771_ = vec2<f16>(_e7154).x;
                    }
                    let _e7158 = phi_18771_;
                    phi_18770_ = _e7158;
                }
                let _e7160 = phi_18770_;
                let _e7163 = global.uSpkC[3u];
                let _e7166 = global.uSpkC[1u];
                let _e7169 = global.uSpkC[2u];
                phi_18772_ = f16((0.1f + (_e7163 * smoothstep(_e7166, _e7169, f32(_e7160)))));
            }
            let _e7176 = phi_18772_;
            let _e7179 = global.uSpkW[1u];
            phi_21320_ = _e7176;
            if (_e7179 > 0f) {
                let _e7181 = f32(_e7176);
                let _e7189 = global.uSpkW[0u];
                phi_21320_ = f16((select(1f, _e7181, (_e7181 > 0f)) * ((1f - (0.7f * min(_e7179, 1f))) + (_e7179 * exp((_e6900 / _e7189))))));
            }
            let _e7197 = phi_21320_;
            phi_18774_ = _e6777;
            phi_18773_ = 0i;
            loop {
                let _e7199 = phi_18774_;
                let _e7201 = phi_18773_;
                local_43 = _e7199;
                if (_e7201 < 2i) {
                    let _e7204 = global.uTime;
                    let _e7211 = global.uSpk[3u];
                    let _e7213 = f32(_e7201);
                    let _e7215 = (((_e7204 - (floor((_e7204 / 600f)) * 600f)) / _e7211) + (0.5f * _e7213));
                    let _e7216 = fract(_e7215);
                    let _e7219 = ((floor(_e7215) * 2f) + _e7213);
                    let _e7220 = st;
                    param_285 = vec2<f32>(_e7219, (2.9f + _e7219));
                    let _e7230 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1276 - (vec2<f32>(vec4<f16>(_e7220).yz) * ((_e7216 - 0.5f) * _e7211))) + (_e7230 * 7f));
                    let _e7237 = (2.4f * (_e7219 - (floor((_e7219 / 64f)) * 64f)));
                    let _e7238 = cos(_e7237);
                    let _e7239 = sin(_e7237);
                    let _e7241 = q_6[0u];
                    let _e7244 = q_6[1u];
                    let _e7247 = q_6[0u];
                    let _e7249 = q_6[1u];
                    let _e7254 = (vec2<f32>(((_e7238 * _e7241) - (_e7239 * _e7244)), ((_e7239 * _e7247) + (_e7238 * _e7249))) / vec2(_e6957));
                    let _e7255 = floor(_e7254);
                    param_286 = (_e7255 + vec2<f32>((_e7219 * 1.7f), (_e7219 * 0.61f)));
                    let _e7260 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7260;
                    if (f32(_e7197) > 0f) {
                        phi_21321_ = _e7197;
                    } else {
                        let _e7265 = ((_e7255 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7265.x, _e7265.y, (_e7219 * 7f));
                        let _e7270 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21321_ = (_e1675 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7270).x)));
                    }
                    let _e7280 = phi_21321_;
                    let _e7282 = min(((_e6908 * (((_e1550 * _e6974) * _e6974) * clamp(_e6977, _e1356, f16(2.5f)))) * _e7280), _e1535);
                    let _e7285 = h_5[0u];
                    if (f32(_e7282) <= _e7285) {
                        phi_22194_ = _e7199;
                        continue;
                    }
                    rm = vec2<f32>(_e7238, _e7239);
                    cf = ((_e7254 - _e7255) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7255.yx + vec2<f32>(((_e7219 * 0.83f) + 11.3f), ((_e7219 * 1.31f) + 5.7f)));
                    let _e7297 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7297;
                    let _e7302 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7302) - ((vec2<f16>(_e7297) - vec2(_e1550)) * _e1550)));
                    let _e7307 = rm[0u];
                    let _e7309 = cf[0u];
                    let _e7314 = rm[1u];
                    let _e7316 = cf[1u];
                    let _e7321 = rm[0u];
                    let _e7322 = cf[1u];
                    let _e7326 = rm[1u];
                    let _e7327 = cf[0u];
                    let _e7333 = (vec2<f16>(((f16(_e7307) * f16(_e7309)) + (f16(_e7314) * f16(_e7316))), ((f16(_e7321) * f16(_e7322)) - (f16(_e7326) * f16(_e7327)))) * _e6974);
                    let _e7342 = h_5[1u];
                    let _e7343 = h_5[1u];
                    let _e7346 = (f16(_e7342) * f16(_e7343));
                    let _e7348 = dir_2[1u];
                    let _e7352 = dir_2[0u];
                    let _e7355 = vec2<f32>(vec2<f16>(-(f16(_e7348)), f16(_e7352)));
                    let _e7356 = vec2<f32>((_e7333 - ((_e1350 * dot(_e7333, _e1350)) * (_e1356 - (_e1356 / f16(_e6997))))));
                    let _e7361 = global.uSpk2_[3u];
                    let _e7366 = h2_[1u];
                    let _e7376 = (_e7356 - ((_e7355 * dot(_e7356, _e7355)) * (1f - (1f / (1f + (((_e7361 * f32((_e1356 - _e6894))) * _e7366) * f32((_e1356 - (_e2137 * _e7346)))))))));
                    cf = _e7376;
                    let _e7383 = (_e2230 + (f16(0.16f) * _e7346));
                    let _e7384 = vec2<f16>(_e7376);
                    let _e7389 = global.uSpkL[0u];
                    let _e7401 = h_5[0u];
                    let _e7414 = global.uSpkE;
                    phi_22194_ = vec3<f16>((vec3<f32>(_e7199) + vec3((((f32(clamp(((_e7282 - f16(_e7401)) * f16(8f)), _e1290, _e1356)) * mix(f32((_e2126 + (f16(1.65f) * _e7346))), f32((_e1669 + ((_e6467 * _e7346) * _e7346))), _e7414)) * (1f - abs(((2f * _e7216) - 1f)))) * f32(smoothstep(_e7383, (_e4850 * _e7383), f16(length(vec2<f32>((f32((dot(_e7384, vec2<f16>(-(f16(_e6917)), f16(_e6921))) * mix(f16(0.62f), _e1356, smoothstep(_e3774, _e2137, f16(_e6962))))) / mix(_e7389, 1f, f32((_e1550 * _e7346)))), f32((dot(_e7384, vec2<f16>(_e6915)) * max(_e6977, _e2231))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7431 = phi_22194_;
                    phi_18774_ = _e7431;
                    phi_18773_ = (_e7201 + 1i);
                }
            }
            let _e7434 = global.uSpkY;
            let _e7439 = global.uSpk2_[0u];
            let _e7444 = local_43;
            phi_18827_ = vec3<f16>((vec3<f32>(_e7444) * ((((_e6330 * _e7434) * _e6308) * _e7439) / vec3(_e6997))));
        }
        let _e7449 = phi_18827_;
        phi_18826_ = _e7449;
    }
    let _e7451 = phi_18826_;
    phi_13656_ = _e6520;
    if _e6520 {
        let _e7454 = global.uSpkW[1u];
        phi_13656_ = (_e7454 > 0f);
    }
    let _e7457 = phi_13656_;
    phi_18823_ = _e6856;
    if _e7457 {
        let _e7461 = global.uSpkW[3u];
        if (_e7461 > 0f) {
            phi_18795_ = smoothstep((0.1f * _e7461), _e7461, _e5781);
        } else {
            phi_18795_ = 0f;
        }
        let _e7466 = phi_18795_;
        let _e7473 = global.uSpkW[2u];
        let _e7477 = (_e1356 - f16(((max(f32(smoothstep(_e4758, _e4850, _e2193)), _e7466) * smoothstep(0.008f, 0.02f, _e1649)) * (1f - _e7473))));
        let _e7478 = spec;
        spec = vec3<f32>((vec3<f16>(_e7478) * _e7477));
        phi_18823_ = (_e6856 * _e7477);
    }
    let _e7484 = phi_18823_;
    let _e7485 = (1f - _e6538);
    let _e7490 = spec;
    let _e7492 = vec3<f16>((vec3<f32>(_e7484) * _e7485));
    let _e7495 = fo[3u];
    let _e7499 = global.uGlitF;
    let _e7505 = global.uSpkE;
    let _e7514 = global.uFilm;
    let _e7516 = smoothstep((_e7514 * 0.25f), _e7514, _e1649);
    let _e7517 = n_3;
    let _e7518 = nW;
    let _e7522 = (_e7517 - mix(vec3<f32>(0f, 1f, 0f), _e7518, vec3<f32>(vec3(_e1259))));
    let _e7525 = global.uCam[0];
    let _e7529 = global.uCam[1];
    let _e7534 = global.uRefr;
    let _e7537 = f16(0.006f);
    let _e7547 = clamp(((((-(vec2<f32>(dot(_e7522, _e7525), dot(_e7522, _e7529))) * _e7534) * max(min(_e1649, 1.2f), f32(((_e1259 * _e7537) / _e1356)))) * _e2153) / vec2((_e2149 * _e1167))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7547;
    let _e7551 = global.uRes;
    let _e7554 = clamp(vec2<i32>((_e1148 + _e7547)), vec2<i32>(0i, 0i), (vec2<i32>(_e7551) - vec2<i32>(1i, 1i)));
    let _e7557 = vec3<i32>(_e7554.x, _e7554.y, 0i);
    let _e7563 = textureLoad(uGA, vec2<i32>(_e7557.x, _e7557.y), i32(_e7557.z), 0i);
    g_4 = _e7563;
    let _e7565 = g_4[3u];
    if (_e7565 < _e1167) {
        let _e7567 = vec3<i32>(_e1149.x, _e1149.y, 0i);
        let _e7573 = textureLoad(uGA, vec2<i32>(_e7567.x, _e7567.y), i32(_e7567.z), 0i);
        g_4 = _e7573;
        off = vec2<f32>(0f, 0f);
    }
    let _e7575 = (_e5035 && (_e1649 > 0.02f));
    phi_13830_ = _e7575;
    if _e7575 {
        let _e7577 = global.uCau;
        phi_13830_ = (_e7577 <= 0f);
    }
    let _e7580 = phi_13830_;
    if _e7580 {
        let _e7582 = global.uRipT;
        e_6 = (_e7582 * 1.5f);
        let _e7587 = global.uSunD[1u];
        let _e7593 = (_e1279 + ((((_e6374.xz / vec2(_e7587)) * 0.7f) * _e1649) / _e1278));
        let _e7594 = textureSample(uRip, uRip_s, _e7593);
        let _e7597 = e_6[0u];
        let _e7600 = textureSample(uRip, uRip_s, (_e7593 + vec2<f32>(_e7597, 0f)));
        let _e7602 = e_6[0u];
        let _e7605 = textureSample(uRip, uRip_s, (_e7593 - vec2<f32>(_e7602, 0f)));
        let _e7609 = e_6[1u];
        let _e7612 = textureSample(uRip, uRip_s, (_e7593 + vec2<f32>(0f, _e7609)));
        let _e7615 = e_6[1u];
        let _e7618 = textureSample(uRip, uRip_s, (_e7593 - vec2<f32>(0f, _e7615)));
        let _e7623 = e_6[0u];
        let _e7626 = global.uDomain[0u];
        let _e7638 = g_4;
        let _e7640 = (_e7638.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1649) * (((((_e7600.x + _e7605.x) + _e7612.x) + _e7618.x) - (4f * _e7594.x)) / pow((_e7623 * _e7626), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7640.x;
        g_4[1u] = _e7640.y;
        g_4[2u] = _e7640.z;
    }
    let _e7647 = (_e1356 - _e5030);
    let _e7648 = fo[3u];
    let _e7651 = f32((_e7647 * f16(_e7648)));
    let _e7652 = g_4[3u];
    let _e7655 = global.uPathMax;
    let _e7658 = vec3<i32>(_e1149.x, _e1149.y, 0i);
    let _e7664 = textureLoad(uGA, vec2<i32>(_e7658.x, _e7658.y), i32(_e7658.z), 0i);
    let _e7667 = max((_e7664.w - _e1167), 0f);
    let _e7668 = vN;
    let _e7672 = max(abs(dot(_e1162, normalize(_e7668))), 0.05f);
    let _e7680 = global.uSigP;
    let _e7682 = ((clamp((_e7652 - _e1167), 0f, _e7655) * _e7516) * mix(1f, (_e7672 / sqrt((1f - ((1f - (_e7672 * _e7672)) * 0.5653f)))), _e7680));
    let _e7684 = global.uPthW;
    phi_19121_ = _e7682;
    if (_e7684 > 0f) {
        phi_19121_ = min(_e7682, (_e7684 * _e1649));
    }
    let _e7689 = phi_19121_;
    let _e7690 = f32(_e6110);
    if (_e7690 != 0f) {
        let _e7693 = global.uLpB;
        let _e7700 = g_4;
        let _e7702 = (_e7700.xyz * clamp((1f + ((_e7693 * _e7690) * f32(mix(_e2126, _e1356, _e6449)))), 0.5f, 2f));
        g_4[0u] = _e7702.x;
        g_4[1u] = _e7702.y;
        g_4[2u] = _e7702.z;
    }
    let _e7709 = tnV[1u];
    if (_e7709 > 0f) {
        let _e7712 = tnS[2u];
        let _e7721 = global.uThn[1u];
        let _e7724 = sunW[1u];
        let _e7728 = global.uSunD[1u];
        let _e7730 = sunW[1u];
        let _e7733 = ambW[1u];
        let _e7737 = g_4;
        let _e7739 = (_e7737.xyz * mix(1f, clamp((1f / max((1f - (_e7712 * min(_e1649, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7721 * _e6308) * _e7724) * _e7728) / ((_e7730 * _e7728) + _e7733))));
        g_4[0u] = _e7739.x;
        g_4[1u] = _e7739.y;
        g_4[2u] = _e7739.z;
    }
    let _e7747 = global.uCau;
    let _e7748 = (_e7747 > 0f);
    phi_14075_ = _e7748;
    if _e7748 {
        phi_14075_ = _e5335;
    }
    let _e7750 = phi_14075_;
    let _e7751 = (_e7750 && _e6775);
    phi_14084_ = _e7751;
    if _e7751 {
        phi_14084_ = (_e1649 > 0.006f);
    }
    let _e7754 = phi_14084_;
    phi_14091_ = _e7754;
    if _e7754 {
        phi_14091_ = (_e6332 < 0.8f);
    }
    let _e7757 = phi_14091_;
    if (_e7757 && (_e7651 > 0.008f)) {
        let _e7761 = off[0u];
        let _e7764 = off[1u];
        let _e7772 = g_4[3u];
        let _e7774 = (_e1169 + (normalize((_e1162 + ((((_e7525 * _e7761) + (_e7529 * _e7764)) * _e2149) / vec3(_e2153)))) * _e7772));
        Pb = _e7774;
        let _e7775 = P_7[1u];
        let _e7777 = Pb[1u];
        let _e7779 = clamp((_e7775 - _e7777), 0f, 3f);
        let _e7780 = _e6374.xz;
        let _e7781 = length(_e7780);
        let _e7782 = (_e7781 * 0.7518797f);
        let _e7794 = (_e7774.xz + ((((_e7780 / vec2(max(_e7781, 0.001f))) * _e7779) * _e7782) / vec2(sqrt((1f - (_e7782 * _e7782))))));
        let _e7795 = (0.25f * _e7779);
        let _e7797 = global.uTime;
        let _e7801 = (_e7797 - (floor((_e7797 / 600f)) * 600f));
        let _e7803 = global.uCauS;
        let _e7810 = global.uGlit[1u];
        let _e7813 = ((_e7794 * 1f) * _e7810);
        q_7 = _e7813;
        let _e7814 = (_e7813 * 4f);
        param_289 = vec3<f32>(_e7814.x, _e7814.y, (_e7801 * 0.6f));
        let _e7819 = nz2_u0028_vf3_u003b((&param_289));
        let _e7820 = q_7;
        let _e7821 = (_e7820 * 13f);
        param_290 = vec3<f32>(_e7821.x, _e7821.y, _e7801);
        let _e7825 = nz2_u0028_vf3_u003b((&param_290));
        let _e7826 = vec2<f16>(_e7819);
        let _e7829 = vec2<f16>(_e7825);
        let _e7832 = vec4<f16>(_e7826.x, _e7826.y, _e7829.x, _e7829.y);
        let _e7840 = q_7;
        let _e7842 = (_e7840 + vec2<f32>(((_e7832.xy * f16(0.09f)) + (_e7832.zw * f16(0.018f)))));
        q_7 = _e7842;
        let _e7844 = f16(0.8f);
        let _e7850 = (vec4(_e4850) + (smoothstep(vec4(_e2136), vec4(_e7844), _e7832) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7850);
        let _e7853 = global.uGkA;
        let _e7854 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7853);
        let _e7856 = global.uGkB;
        let _e7857 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7856);
        let _e7858 = g_4[3u];
        let _e7863 = rd_3[1u];
        let _e7867 = ((((_e7858 * _e2149) / _e2153) * _e7810) / sqrt(max(abs(_e7863), 0.1f)));
        let _e7869 = global.uGlA;
        let _e7871 = f16(((0.5f * _e7803) * sqrt((_e5781 * 0.33333334f))));
        let _e7881 = global.uGlB;
        let _e7885 = wg_1[3u];
        let _e7887 = wg_1[0u];
        let _e7889 = wg_1[1u];
        let _e7900 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7869) * _e7871) * _e7850.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7854 * _e7867)))));
        let _e7901 = f16((_e7795 * _e7810));
        let _e7903 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7881) * _e7871) * vec3<f16>(f16(_e7885), f16(_e7887), f16(_e7889)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7857 * _e7867)))));
        let _e7906 = ((_e7900 * _e7901) * vec3<f16>(_e7854));
        let _e7908 = ((_e7903 * _e7901) * vec3<f16>(_e7857));
        let _e7910 = (_e6441 + (_e7906 * _e7906));
        let _e7913 = (_e6441 + (_e7908 * _e7908));
        let _e7918 = global.uGoA;
        let _e7922 = global.uGoB;
        let _e7926 = q_7[0u];
        let _e7929 = q_7[1u];
        let _e7933 = ((_e7854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7926) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7929))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7918 * _e7801)));
        let _e7934 = q_7[0u];
        let _e7936 = q_7[1u];
        let _e7940 = ((_e7857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7934) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7936))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7922 * _e7801)));
        let _e7945 = vec3<f32>((vec3<f16>(cos(_e7933)) * (_e7900 / _e7910)));
        let _e7948 = vec3<f32>((vec3<f16>(cos(_e7940)) * (_e7903 / _e7913)));
        let _e7958 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7945) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7948)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7945) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7948))) * f32(-(_e7901)));
        dq_1 = _e7958;
        q_7 = (_e7842 + _e7958);
        let _e7961 = dq_1[0u];
        let _e7964 = dq_1[1u];
        let _e7969 = dq_1[0u];
        let _e7971 = dq_1[1u];
        let _e7981 = vec3<f32>(((_e7906 / _e7910) * -(vec3<f16>(sin((_e7933 + (_e7854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7961) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7964)))))))));
        let _e7985 = vec3<f32>(((_e7908 / _e7913) * -(vec3<f16>(sin((_e7940 + (_e7857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7969) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7971)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7981) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7985)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7981) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7985)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7981) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7985)));
        if _e5035 {
            let _e7997 = global.uRipT;
            e_7 = (_e7997 * 1.5f);
            let _e7999 = (_e7794 / _e1278);
            let _e8000 = textureSample(uRip, uRip_s, _e7999);
            let _e8005 = e_7[0u];
            let _e8008 = textureSample(uRip, uRip_s, (_e7999 + vec2<f32>(_e8005, 0f)));
            let _e8010 = e_7[0u];
            let _e8013 = textureSample(uRip, uRip_s, (_e7999 - vec2<f32>(_e8010, 0f)));
            let _e8017 = e_7[1u];
            let _e8020 = textureSample(uRip, uRip_s, (_e7999 + vec2<f32>(0f, _e8017)));
            let _e8023 = e_7[1u];
            let _e8026 = textureSample(uRip, uRip_s, (_e7999 - vec2<f32>(0f, _e8023)));
            let _e8032 = e_7[0u];
            let _e8035 = global.uDomain[0u];
            let _e8039 = J_2;
            let _e8044 = (vec2<f32>(vec3<f16>(_e8039).xy) + vec2(((((0.125f * _e7779) * _e5034) * ((((_e8008.x + _e8013.x) + _e8020.x) + _e8026.x) - (4f * _e8000.x))) / pow((_e8032 * _e8035), 2f))));
            J_2[0u] = _e8044.x;
            J_2[1u] = _e8044.y;
        }
        if (f32(_e5273) > 0.004f) {
            let _e8051 = g_4[3u];
            param_291 = _e7794;
            param_292 = ((_e8051 * _e2149) / _e2153);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7795;
            let _e8054 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8055 = param_296;
            let _e8060 = J_2;
            J_2 = (_e8060 + (_e8055 / vec3((1f + dot(_e8055, _e8055)))));
        }
        let _e8063 = J_2[0u];
        let _e8067 = J_2[1u];
        let _e8072 = J_2[2u];
        let _e8073 = J_2[2u];
        let _e8084 = sunW[1u];
        let _e8087 = global.uSunD[1u];
        let _e8088 = (_e8084 * _e8087);
        let _e8090 = global.uCauB;
        phi_19114_ = _e1290;
        if (_e8090 > 0f) {
            let _e8094 = global.uSpk[2u];
            let _e8098 = global.uSpkW[3u];
            if (_e8098 > 0f) {
                phi_19113_ = smoothstep((0.1f * _e8098), _e8098, _e5781);
            } else {
                phi_19113_ = 0f;
            }
            let _e8103 = phi_19113_;
            let _e8112 = f16(((_e7795 * sqrt((_e8094 * (0.02f + (0.98f * max(f32(smoothstep(_e4758, _e2137, _e2193)), _e8103)))))) / _e8090));
            phi_19114_ = (_e8112 * _e8112);
        }
        let _e8115 = phi_19114_;
        let _e8122 = ambW[1u];
        let _e8137 = g_4;
        let _e8139 = (_e8137.xyz * mix(1f, f32(clamp((_e1356 / max(abs((((_e1356 + f16(_e8063)) * (_e1356 + f16(_e8067))) - (f16(_e8072) * f16(_e8073)))), _e2136)), _e2126, _e1658)), ((((((_e7747 / f32(sqrt((_e1356 + _e8115)))) * _e8088) / f32((f16(_e8088) + f16(_e8122)))) * _e6308) * exp((-0.6f * _e7779))) * f32((_e1356 - smoothstep(_e4850, _e7844, _e6331))))));
        g_4[0u] = _e8139.x;
        g_4[1u] = _e8139.y;
        g_4[2u] = _e8139.z;
    }
    let _e8147 = global.uWatS;
    let _e8148 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e8147);
    let _e8149 = (_e8147 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e8151 = global.uSigK;
    let _e8152 = (_e8149 * _e8151);
    let _e8154 = exp((_e8152 * _e7689));
    let _e8157 = global.uMudC[3u];
    if (_e8157 > 0f) {
        let _e8159 = textureSample(uTrc, uTrc_s, _e1279);
        phi_19126_ = (20f * _e8159.z);
    } else {
        phi_19126_ = 0f;
    }
    let _e8163 = phi_19126_;
    phi_19147_ = vec3<f16>(_e8154);
    phi_19144_ = 0f;
    if (_e8163 > 0.02f) {
        let _e8166 = -(_e8163);
        phi_19147_ = vec3<f16>((_e8154 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8166 * ((0.8f * _e7689) + _e6489))))));
        phi_19144_ = (1f - exp((_e8166 * _e7689)));
    }
    let _e8178 = phi_19147_;
    let _e8180 = phi_19144_;
    phi_19141_ = _e6449;
    if ((_e7689 > 0.06f) && (_e7651 > 0.012f)) {
        phi_19139_ = (_e6449 * f16(0.34f));
        phi_19138_ = 1i;
        loop {
            let _e8193 = phi_19139_;
            let _e8195 = phi_19138_;
            local_45 = _e8193;
            if (_e8195 < 4i) {
                let _e8197 = f32(_e8195);
                let _e8200 = (_e1171 + ((refract(_e1162, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7689, (1.5f / (length(_e8148) * _e8151)))) * (0.3f * _e8197)));
                if _e6302 {
                    param_297 = _e8200;
                    let _e8204 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21316_ = _e8204;
                } else {
                    phi_21316_ = 1f;
                }
                let _e8206 = phi_21316_;
                param_298 = (_e8200 + _e6297);
                let _e8208 = sShade_u0028_vf3_u003b((&param_298));
                local_44 = (f32(_e8193) + (((0.34f - (0.06f * _e8197)) * _e8206) * _e8208));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8214 = local_44;
                phi_19139_ = f16(_e8214);
                phi_19138_ = (_e8195 + 1i);
            }
        }
        let _e8218 = local_45;
        phi_19141_ = f16(mix(_e6308, f32(_e8218), smoothstep(0.06f, 0.2f, _e7689)));
    }
    let _e8223 = phi_19141_;
    let _e8225 = global.uWatC;
    let _e8231 = vec3<f32>(((_e6427 * _e2137) + ((_e6414 * _e8223) * _e2126)));
    let _e8244 = global.uMudC;
    let _e8249 = g_4;
    let _e8256 = ((_e8249.xyz * vec3<f32>(_e8178)) * exp(((_e8152 * _e1649) * _e7516)));
    let _e8257 = vec3<f16>(_e8256);
    let _e8259 = (_e8257 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8225) * _e8231) * (1f - exp((((-(length(_e8148)) * _e8151) * 0.6f) * _e7689)))) * (1f - _e8180)) + ((_e8244.xyz * _e8180) * _e8231))));
    let _e8266 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8270 = global.uWeb3_[1u];
    let _e8271 = (_e8270 > 1.5f);
    if _e8271 {
        phi_19152_ = _e6413;
    } else {
        phi_19152_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8274 = phi_19152_;
    if _e8271 {
        let _e8276 = global.uWhB;
        phi_19153_ = vec3<f16>(_e8276);
    } else {
        phi_19153_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8280 = phi_19153_;
    let _e8282 = f16(1.25f);
    let _e8286 = n_3;
    let _e8304 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8280 * _e6427) * _e8282)) + (vec3<f32>(((_e8274 * _e6414) * _e6369)) * (0.12f + (0.3f * max(dot(_e8286, _e6374), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8274) * _e6414) * _e6369) * _e4850) * _e6420)) * _e5028);
    let _e8305 = vec3<f32>(_e8304);
    if _e2178 {
        let _e8313 = global.uShJ[2u];
        phi_19308_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8271 {
            let _e8321 = aT[2u];
            let _e8326 = exp((_e8149 * min(0.65f, (_e1649 * clamp(_e8321, 0f, 1f)))));
            phi_19308_ = vec3<f16>((_e8326 * (0.9f / max(dot(_e8326, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8333 = phi_19308_;
        phi_19844_ = (_e8257 * _e7647);
        phi_19760_ = vec3<f16>(mix((vec3<f32>(_e8259) - (_e8256 * (_e8313 * f32(_e5030)))), mix(mix(_e8305, vec3<f32>((_e8304 * _e8333)), vec3(min(_e8270, 1f))), _e8305, vec3<f32>(vec3(_e5026))), vec3<f32>(vec3(_e5030))));
    } else {
        let _e8347 = min((_e1882 * _e4801), _e2137);
        phi_19844_ = (_e8257 * (_e1356 - _e8347));
        phi_19760_ = mix(_e8259, ((_e8266 * ((_e6427 * _e4753) + ((_e6414 * mix(_e6449, _e1356, _e2137)) * _e2136))) + ((((_e8266 * _e6414) * _e6449) * _e2136) * _e6420)), vec3(_e8347));
    }
    let _e8353 = phi_19844_;
    let _e8355 = phi_19760_;
    let _e8356 = n_3;
    rr = reflect(_e1162, _e8356);
    let _e8359 = global.uMirN;
    phi_19803_ = 1f;
    if (_e8359 > 0f) {
        let _e8362 = rr[1u];
        let _e8363 = max(_e8362, 0f);
        phi_19803_ = mix(1f, (_e8363 / ((_e8363 + 0.004f) + (0.16f * sqrt(_e6773)))), ((_e8359 * f32((_e1356 - _e1259))) * (1f - smoothstep(0.5f, 1f, _e1174))));
    }
    let _e8377 = phi_19803_;
    let _e8379 = rr[1u];
    rr[1u] = abs(_e8379);
    let _e8381 = rr;
    rm_1 = _e8381;
    let _e8383 = global.uRipM;
    let _e8384 = (_e8383 > 0f);
    if _e8384 {
        let _e8385 = n_3;
        let _e8387 = hdF[0u];
        let _e8389 = hdF[1u];
        rm_1 = reflect(_e1162, normalize((_e8385 + (vec3<f32>(_e8387, 0f, _e8389) * _e8383))));
        let _e8396 = rm_1[1u];
        rm_1[1u] = abs(_e8396);
    }
    let _e8400 = global.uMirW[0u];
    let _e8401 = (_e8400 > 0f);
    phi_19500_ = vec3<f32>(0f, 0f, 0f);
    phi_19490_ = vec3<f32>(0f, 0f, 0f);
    if _e8401 {
        let _e8402 = rr;
        let _e8403 = dpdx(_e8402);
        let _e8404 = dpdy(_e8402);
        phi_19500_ = _e8404;
        phi_19490_ = _e8403;
    }
    let _e8406 = phi_19500_;
    let _e8408 = phi_19490_;
    if _e6302 {
        gSkyR = f32((_e7537 + (_e4850 * _e6496)));
    }
    let _e8412 = n_3;
    param_299 = max(dot(_e1163, _e8412), 0f);
    param_300 = 0.02f;
    let _e8415 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8417 = global.uAirF;
    let _e8420 = mix(1f, _e8417, f32(smoothstep(_e1675, _e4853, _e1882)));
    let _e8421 = min(_e8415, _e8420);
    let _e8422 = fo[3u];
    let _e8423 = (_e8421 * _e8422);
    let _e8425 = global.uSsr;
    phi_19620_ = 0f;
    phi_19619_ = _e6777;
    if ((((_e8425 > 0f) && (_e1640 < 0.5f)) && (_e8421 > 0.035f)) && (_e8423 > 0.006f)) {
        let _e8434 = global.uMirN1_;
        let _e8436 = global.uBankR;
        let _e8438 = (_e2153 / _e2149);
        param_301 = _e1171;
        let _e8439 = sView_u0028_vf3_u003b((&param_301));
        let _e8440 = rm_1;
        let _e8445 = global.uCam[2];
        let _e8447 = vec3<f32>(dot(_e8440, _e7525), dot(_e8440, _e7529), dot(_e8440, _e8445));
        let _e8448 = (_e7551 * 0.5f);
        phi_19470_ = 0f;
        phi_19466_ = (_e8434 * _e8436);
        phi_19465_ = 0i;
        loop {
            let _e8450 = phi_19470_;
            let _e8452 = phi_19466_;
            let _e8454 = phi_19465_;
            phi_19614_ = vec3<f32>(0f, 0f, 0f);
            phi_19582_ = 0f;
            if (_e8454 < 12i) {
                let _e8457 = (_e8439 + (_e8447 * _e8452));
                q_8 = _e8457;
                let _e8459 = q_8[2u];
                if (_e8459 <= 0f) {
                    phi_19614_ = vec3<f32>(0f, 0f, 0f);
                    phi_19582_ = 0f;
                    break;
                }
                let _e8462 = q_8[2u];
                let _e8465 = (_e8448 + (_e8457.xy * (_e8438 / _e8462)));
                let _e8467 = any((_e8465 < vec2<f32>(0f, 0f)));
                phi_15296_ = _e8467;
                if !(_e8467) {
                    phi_15296_ = any((_e8465 >= _e7551));
                }
                let _e8472 = phi_15296_;
                if _e8472 {
                    phi_19614_ = vec3<f32>(0f, 0f, 0f);
                    phi_19582_ = 0f;
                    break;
                }
                let _e8473 = vec2<i32>(_e8465);
                let _e8476 = vec3<i32>(_e8473.x, _e8473.y, 0i);
                let _e8482 = textureLoad(uGA, vec2<i32>(_e8476.x, _e8476.y), i32(_e8476.z), 0i);
                gb = _e8482;
                let _e8485 = gb[3u];
                let _e8486 = (length(_e8457) - _e8485);
                let _e8487 = gb[3u];
                let _e8490 = ((_e8487 > 0f) && (_e8486 > 0f));
                phi_15331_ = _e8490;
                if _e8490 {
                    phi_15331_ = (_e8486 < (1.6f * (_e8452 - _e8450)));
                }
                let _e8495 = phi_15331_;
                if _e8495 {
                    phi_19580_ = _e8450;
                    phi_19478_ = _e8452;
                    phi_19476_ = _e8465;
                    phi_19475_ = 0i;
                    loop {
                        let _e8497 = phi_19580_;
                        let _e8499 = phi_19478_;
                        let _e8501 = phi_19476_;
                        let _e8503 = phi_19475_;
                        local_46 = _e8501;
                        local_47 = _e8501;
                        local_48 = _e8499;
                        local_86 = _e8501;
                        local_87 = _e8501;
                        local_49 = _e8499;
                        local_50 = _e8499;
                        if (_e8503 < 3i) {
                            let _e8506 = (0.5f * (_e8497 + _e8499));
                            let _e8508 = (_e8439 + (_e8447 * _e8506));
                            qm = _e8508;
                            let _e8511 = qm[2u];
                            let _e8516 = clamp((_e8448 + (_e8508.xy * (_e8438 / _e8511))), vec2<f32>(0f, 0f), (_e7551 - vec2<f32>(1f, 1f)));
                            let _e8517 = vec2<i32>(_e8516);
                            let _e8520 = vec3<i32>(_e8517.x, _e8517.y, 0i);
                            let _e8526 = textureLoad(uGA, vec2<i32>(_e8520.x, _e8520.y), i32(_e8520.z), 0i);
                            gm = _e8526;
                            let _e8529 = gm[3u];
                            if (length(_e8508) > _e8529) {
                                gb = _e8526;
                                phi_22270_ = _e8497;
                                phi_22264_ = _e8506;
                                phi_22263_ = _e8516;
                            } else {
                                phi_22270_ = _e8506;
                                phi_22264_ = _e8499;
                                phi_22263_ = _e8501;
                            }
                            let _e8532 = phi_22270_;
                            let _e8534 = phi_22264_;
                            let _e8536 = phi_22263_;
                            local_83 = _e8532;
                            local_84 = _e8534;
                            local_85 = _e8536;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9885 = local_83;
                            phi_19580_ = _e9885;
                            let _e9888 = local_84;
                            phi_19478_ = _e9888;
                            let _e9891 = local_85;
                            phi_19476_ = _e9891;
                            phi_19475_ = (_e8503 + 1i);
                        }
                    }
                    let _e8539 = local_46;
                    let _e8542 = local_47;
                    ed = (min(_e8542, (_e7551 - _e8539)) / _e7551);
                    let _e8546 = ed[0u];
                    let _e8548 = ed[1u];
                    let _e8550 = smoothstep(0f, 0.06f, min(_e8546, _e8548));
                    phi_19592_ = _e8550;
                    let _e9908 = local_87;
                    phi_19550_ = _e9908;
                    if _e8384 {
                        let _e8551 = rr;
                        let _e8557 = local_48;
                        let _e8559 = (_e8439 + (vec3<f32>(dot(_e8551, _e7525), dot(_e8551, _e7529), dot(_e8551, _e8445)) * _e8557));
                        qf = _e8559;
                        let _e8562 = qf[2u];
                        let _e8568 = clamp((_e8448 + (_e8559.xy * (_e8438 / max(_e8562, 0.001f)))), vec2<f32>(0f, 0f), (_e7551 - vec2<f32>(1f, 1f)));
                        let _e8569 = vec2<i32>(_e8568);
                        let _e8572 = vec3<i32>(_e8569.x, _e8569.y, 0i);
                        let _e8578 = textureLoad(uGA, vec2<i32>(_e8572.x, _e8572.y), i32(_e8572.z), 0i);
                        gf = _e8578;
                        let _e8580 = gf[3u];
                        let _e8581 = (_e8580 > 0f);
                        phi_15482_ = _e8581;
                        if _e8581 {
                            let _e8583 = gf[3u];
                            phi_15482_ = (abs((length(_e8559) - _e8583)) <= (0.5f * _e8452));
                        }
                        let _e8589 = phi_15482_;
                        if _e8589 {
                            gb = _e8578;
                            phi_19593_ = _e8550;
                            phi_19551_ = _e8568;
                        } else {
                            phi_19595_ = _e8550;
                            if (_e8400 <= 0f) {
                                phi_19595_ = 0f;
                            }
                            let _e8592 = phi_19595_;
                            phi_19593_ = _e8592;
                            let _e9904 = local_86;
                            phi_19551_ = _e9904;
                        }
                        let _e8594 = phi_19593_;
                        let _e8596 = phi_19551_;
                        phi_19592_ = _e8594;
                        phi_19550_ = _e8596;
                    }
                    let _e8598 = phi_19592_;
                    let _e8600 = phi_19550_;
                    phi_19570_ = vec2<f32>(0f, 0f);
                    phi_19564_ = vec2<f32>(0f, 0f);
                    phi_19504_ = 0f;
                    if _e8401 {
                        let _e8602 = local_49;
                        param_302 = (_e8439 + (_e8447 * _e8602));
                        let _e8606 = local_50;
                        param_303 = _e8606;
                        param_304 = _e8408;
                        param_305 = _e8406;
                        param_306 = _e8438;
                        let _e8607 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8608 = param_307;
                        let _e8609 = param_308;
                        phi_19570_ = _e8609;
                        phi_19564_ = _e8608;
                        phi_19504_ = _e8607;
                    }
                    let _e8611 = phi_19570_;
                    let _e8613 = phi_19564_;
                    let _e8615 = phi_19504_;
                    let _e8616 = gb;
                    let _e8619 = gb[1u];
                    let _e8622 = (_e8616.xyz / vec3((1f + _e8619)));
                    let _e8623 = gb[1u];
                    let _e8625 = (1f / (1f + _e8623));
                    let _e8627 = global.uPvK;
                    phi_19544_ = _e8622;
                    phi_19540_ = _e8625;
                    if ((_e8627 <= 0f) || (_e8615 < 8f)) {
                        phi_19545_ = _e8622;
                        phi_19541_ = _e8625;
                        phi_19505_ = 0i;
                        loop {
                            let _e8632 = phi_19545_;
                            let _e8634 = phi_19541_;
                            let _e8636 = phi_19505_;
                            local_90 = _e8632;
                            local_91 = _e8634;
                            if (_e8636 < 4i) {
                                param_309 = _e8636;
                                param_310 = _e8613;
                                param_311 = _e8611;
                                let _e8649 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8654 = vec2<i32>(clamp((_e8600 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8636 < 2i))) * select(-1f, 1f, ((_e8636 == 0i) || (_e8636 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8452))) + _e8649)), vec2<f32>(0f, 0f), (_e7551 - vec2<f32>(1f, 1f))));
                                let _e8657 = vec3<i32>(_e8654.x, _e8654.y, 0i);
                                let _e8663 = textureLoad(uGA, vec2<i32>(_e8657.x, _e8657.y), i32(_e8657.z), 0i);
                                gq = _e8663;
                                let _e8665 = gq[3u];
                                let _e8668 = gq[1u];
                                let _e8670 = (step(0.001f, _e8665) / (1f + _e8668));
                                local_88 = (_e8632 + (_e8663.xyz * _e8670));
                                local_89 = (_e8634 + _e8670);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9916 = local_88;
                                phi_19545_ = _e9916;
                                let _e9919 = local_89;
                                phi_19541_ = _e9919;
                                phi_19505_ = (_e8636 + 1i);
                            }
                        }
                        let _e9923 = local_90;
                        phi_19544_ = _e9923;
                        let _e9926 = local_91;
                        phi_19540_ = _e9926;
                    }
                    let _e8677 = phi_19544_;
                    let _e8679 = phi_19540_;
                    let _e8680 = (_e8627 > 0f);
                    if _e8680 {
                        let _e8681 = rr[1u];
                        let _e8686 = global.uMirB[1u];
                        if (_e8686 > 0f) {
                            let _e8690 = global.uMirB[0u];
                            phi_19536_ = (1f - smoothstep(_e8690, _e8686, _e6773));
                        } else {
                            let _e8694 = global.uMirS;
                            let _e8695 = n_3;
                            let _e8699 = n_3[1u];
                            phi_19536_ = (1f - (_e8694 * smoothstep(0.05f, 0.16f, (length(_e8695.xz) / max(_e8699, 0.1f)))));
                        }
                        let _e8706 = phi_19536_;
                        phi_19537_ = ((_e8627 * smoothstep(0.03f, 0.16f, _e8681)) * _e8706);
                    } else {
                        phi_19537_ = 0f;
                    }
                    let _e8709 = phi_19537_;
                    let _e8711 = (_e8677 / vec3(_e8679));
                    phi_19573_ = _e8711;
                    if (_e8709 > 0f) {
                        let _e8714 = textureSampleLevel(uPv, uPv_s, (_e8600 / _e7551), 0f);
                        phi_19573_ = mix(_e8711, _e8714.xyz, vec3(_e8709));
                    }
                    let _e8719 = phi_19573_;
                    phi_19618_ = _e8719;
                    if (_e8680 && (_e8615 > 3f)) {
                        param_312 = _e8613;
                        param_313 = _e8611;
                        let _e8722 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8723 = param_314;
                        param_315 = (_e8600 + _e8722);
                        param_316 = _e8709;
                        param_317 = _e8723;
                        let _e8725 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8725;
                        param_318 = (_e8600 - _e8722);
                        param_319 = _e8709;
                        param_320 = _e8723;
                        let _e8727 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8727;
                        let _e8729 = h1_[1u];
                        let _e8731 = (1f / (1f + _e8729));
                        let _e8733 = h2_1[1u];
                        let _e8735 = (1f / (1f + _e8733));
                        phi_19618_ = mix(_e8719, (((_e8725 * _e8731) + (_e8727 * _e8735)) / vec3((_e8731 + _e8735))), vec3(smoothstep(3f, 8f, _e8615)));
                    }
                    let _e8746 = phi_19618_;
                    phi_19614_ = _e8746;
                    phi_19582_ = _e8598;
                    break;
                }
                local_82 = max((0.45f * _e8436), (_e8452 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19470_ = _e8452;
                let _e9879 = local_82;
                phi_19466_ = _e9879;
                phi_19465_ = (_e8454 + 1i);
            }
        }
        let _e8752 = phi_19614_;
        let _e8754 = phi_19582_;
        phi_19620_ = ((((_e8754 * f32((_e1356 - (_e1550 * _e6496)))) * f32((_e1356 - smoothstep(_e2136, _e1550, _e1259)))) * smoothstep(0.035f, 0.05f, _e8421)) * smoothstep(0.006f, 0.012f, _e8423));
        phi_19619_ = vec3<f16>(_e8752);
    }
    let _e8769 = phi_19620_;
    let _e8771 = phi_19619_;
    if (_e8423 <= 0.002f) {
        phi_19796_ = _e8355;
    } else {
        phi_19797_ = _e8771;
        if (_e8769 < 0.95f) {
            let _e8775 = rr;
            param_321 = _e8775;
            let _e8776 = gSkyR;
            param_322 = _e8776;
            let _e8777 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19623_ = vec3<f16>(_e8777);
            if (f32(_e6496) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8780 = gSkyR;
                param_324 = _e8780;
                let _e8781 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8783 = rr[0u];
                let _e8785 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8783, 0.15f, _e8785));
                let _e8788 = gSkyR;
                param_326 = _e8788;
                let _e8789 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19623_ = vec3<f16>(mix(_e8777, ((_e8781 + _e8789) * 0.5f), vec3<f32>(vec3((_e6496 * f16(0.8f))))));
            }
            let _e8799 = phi_19623_;
            let _e8801 = global.uMirC;
            phi_19702_ = _e8799;
            if (_e8801 > 0f) {
                phi_19702_ = (_e8799 / vec3((_e1356 + (((_e1356 - _e1259) * dot(_e8799, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8801)))));
            }
            let _e8813 = phi_19702_;
            phi_19627_ = _e1171;
            phi_19625_ = _e1290;
            phi_19624_ = 1i;
            loop {
                let _e8815 = phi_19627_;
                let _e8817 = phi_19625_;
                let _e8819 = phi_19624_;
                local_51 = _e8817;
                local_52 = _e8815;
                local_53 = _e8815;
                local_54 = _e8815;
                local_55 = _e8815;
                local_59 = _e8817;
                if (_e8819 <= 4i) {
                    let _e8825 = global.uBankR;
                    let _e8826 = ((f32((_e8819 * _e8819)) * 0.1f) * _e8825);
                    let _e8827 = rm_1;
                    let _e8829 = (_e1171 + (_e8827 * _e8826));
                    q_9 = _e8829;
                    param_327 = _e8829.xz;
                    let _e8832 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8834 = q_9[1u];
                    let _e8836 = smoothstep(0f, (0.1f * _e8826), (_e8832 - _e8834));
                    phi_22272_ = _e8815;
                    phi_22271_ = _e8817;
                    if (_e8836 > f32(_e8817)) {
                        phi_22272_ = _e8829;
                        phi_22271_ = f16(_e8836);
                    }
                    let _e8841 = phi_22272_;
                    let _e8843 = phi_22271_;
                    local_92 = _e8841;
                    local_93 = _e8843;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9939 = local_92;
                    phi_19627_ = _e9939;
                    let _e9942 = local_93;
                    phi_19625_ = _e9942;
                    phi_19624_ = (_e8819 + 1i);
                }
            }
            let _e8846 = local_51;
            phi_19723_ = _e8813;
            if (f32(_e8846) > 0f) {
                phi_19632_ = vec3<f32>(((_e6427 * _e4850) + (_e6450 * f16(0.04f))));
                if _e6302 {
                    let _e8855 = rr[0u];
                    let _e8857 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8855, 0.12f, _e8857));
                    let _e8860 = gSkyR;
                    param_329 = _e8860;
                    let _e8861 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19632_ = (_e8861 * 0.8f);
                }
                let _e8864 = phi_19632_;
                let _e8866 = local_52;
                param_330 = _e8866;
                let _e8867 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8867;
                let _e8870 = cp[3u];
                let _e8875 = ((((_e8867.xy / vec2(_e8870)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7551);
                let _e8876 = cp[3u];
                let _e8877 = (_e8876 > 0f);
                phi_15932_ = _e8877;
                if _e8877 {
                    phi_15932_ = all((_e8875 > vec2<f32>(0f, 0f)));
                }
                let _e8881 = phi_15932_;
                phi_15940_ = _e8881;
                if _e8881 {
                    phi_15940_ = all((_e8875 < _e7551));
                }
                let _e8885 = phi_15940_;
                phi_19710_ = _e8864;
                if _e8885 {
                    let _e8887 = local_53;
                    let _e8890 = max(length((_e8887 - _e1169)), 0.001f);
                    if _e8401 {
                        let _e8892 = local_54;
                        param_331 = _e8892;
                        let _e8893 = sView_u0028_vf3_u003b((&param_331));
                        let _e8895 = local_55;
                        param_332 = _e8893;
                        param_333 = length((_e8895 - _e1171));
                        param_334 = _e8408;
                        param_335 = _e8406;
                        param_336 = (_e2153 / _e2149);
                        let _e8899 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8900 = param_337;
                        let _e8901 = param_338;
                        let _e8903 = global.uPvK;
                        let _e8906 = ((_e8903 > 0f) && (_e8899 > 3f));
                        if _e8906 {
                            param_339 = _e8900;
                            param_340 = _e8901;
                            let _e8907 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8908 = param_341;
                            phi_19674_ = _e8908;
                            phi_19663_ = _e8907;
                        } else {
                            phi_19674_ = 0f;
                            phi_19663_ = vec2<f32>(0f, 0f);
                        }
                        let _e8910 = phi_19674_;
                        let _e8912 = phi_19663_;
                        phi_19684_ = 0f;
                        phi_19679_ = vec3<f32>(0f, 0f, 0f);
                        phi_19664_ = 0i;
                        loop {
                            let _e8914 = phi_19684_;
                            let _e8916 = phi_19679_;
                            let _e8918 = phi_19664_;
                            local_56 = _e8914;
                            local_57 = _e8916;
                            local_58 = _e8914;
                            if (_e8918 < 4i) {
                                if (_e8906 && (_e8918 > 1i)) {
                                    break;
                                }
                                if _e8906 {
                                    if (_e8918 == 0i) {
                                        phi_19669_ = _e8912;
                                    } else {
                                        phi_19669_ = -(_e8912);
                                    }
                                    let _e8925 = phi_19669_;
                                    phi_19670_ = _e8925;
                                } else {
                                    param_342 = _e8918;
                                    param_343 = _e8900;
                                    param_344 = _e8901;
                                    let _e8926 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19670_ = _e8926;
                                }
                                let _e8928 = phi_19670_;
                                let _e8931 = clamp((_e8875 + _e8928), vec2<f32>(0f, 0f), (_e7551 - vec2<f32>(1f, 1f)));
                                let _e8932 = vec2<i32>(_e8931);
                                let _e8935 = vec3<i32>(_e8932.x, _e8932.y, 0i);
                                let _e8941 = textureLoad(uGA, vec2<i32>(_e8935.x, _e8935.y), i32(_e8935.z), 0i);
                                gq_1 = _e8941;
                                let _e8943 = gq_1[3u];
                                let _e8947 = smoothstep(0.5f, 0f, (abs((_e8943 - _e8890)) / _e8890));
                                phi_19675_ = _e8941.xyz;
                                if _e8906 {
                                    param_345 = _e8931;
                                    param_346 = 0f;
                                    param_347 = _e8910;
                                    let _e8949 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19675_ = _e8949;
                                }
                                let _e8951 = phi_19675_;
                                local_94 = (_e8914 + _e8947);
                                local_95 = (_e8916 + (_e8951 * _e8947));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9958 = local_94;
                                phi_19684_ = _e9958;
                                let _e9961 = local_95;
                                phi_19679_ = _e9961;
                                phi_19664_ = (_e8918 + 1i);
                            }
                        }
                        let _e8957 = local_56;
                        let _e8961 = local_57;
                        let _e8965 = local_58;
                        phi_19711_ = mix(_e8864, (_e8961 / vec3(max(_e8957, 0.001f))), vec3((select(0.25f, 0.5f, _e8906) * _e8965)));
                    } else {
                        let _e8969 = vec2<i32>(_e8875);
                        let _e8972 = vec3<i32>(_e8969.x, _e8969.y, 0i);
                        let _e8978 = textureLoad(uGA, vec2<i32>(_e8972.x, _e8972.y), i32(_e8972.z), 0i);
                        gb_1 = _e8978;
                        let _e8981 = gb_1[3u];
                        phi_19711_ = mix(_e8864, _e8978.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8981 - _e8890)) / _e8890))));
                    }
                    let _e8989 = phi_19711_;
                    phi_19710_ = _e8989;
                }
                let _e8991 = phi_19710_;
                let _e8995 = local_59;
                phi_19723_ = vec3<f16>(mix(vec3<f32>(_e8813), _e8991, vec3<f32>(vec3((_e8995 * (_e1356 - (_e1550 * _e6496)))))));
            }
            let _e9003 = phi_19723_;
            phi_19797_ = vec3<f16>(mix(vec3<f32>(_e9003), vec3<f32>(_e8771), vec3(min(((_e8425 * _e8769) + ((1f - _e8425) * smoothstep(0.8f, 0.95f, _e8769))), 1f))));
        }
        let _e9015 = phi_19797_;
        phi_19796_ = _e9015;
    }
    let _e9017 = phi_19796_;
    let _e9022 = n_3;
    param_348 = max(dot(_e1163, _e9022), 0f);
    param_349 = 0.02f;
    let _e9025 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9027 = f16(min(_e9025, _e8420));
    let _e9036 = vW;
    let _e9047 = vec3<f32>((_e6427 + ((_e6414 * _e3774) * _e6449)));
    let _e9050 = (vec3<f32>(mix(_e8355, vec3<f16>(mix(vec3<f32>(_e8355), vec3<f32>(_e9017), vec3(_e8377))), vec3(_e9027))) + (_e9047 * ((((1f - smoothstep(0f, (6f * _e2154), _e7667)) * smoothstep(0.99f, 0.82f, _e9036)) * (1f - max(_e1640, smoothstep(0.5f, 1f, _e1174)))) * 0.1f)));
    let _e9051 = f32(_e6108);
    phi_20005_ = vec3<f16>(_e9050);
    if (_e9051 > 0f) {
        let _e9056 = global.uLpS[3u];
        phi_20005_ = vec3<f16>((_e9050 + (_e9047 * (_e9056 * _e9051))));
    }
    let _e9062 = phi_20005_;
    let _e9063 = fo[3u];
    let _e9070 = fo[3u];
    let _e9072 = ((_e8353 * (_e1356 - _e9027)) * f16(_e9070));
    let _e9075 = global.uDbgW;
    phi_20007_ = (((_e9062 * f16(_e9063)) + _e6465.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7490) + _e7492) * f16(_e7495)) + ((_e7492 * f16(_e7499)) * _e4750))) + ((vec3<f32>(_e7451) * _e7485) * (1f - (mix(0.6f, 0.92f, _e7505) * f32(_e4750)))))));
    if (_e9075 > 0.5f) {
        phi_20007_ = ((vec3<f16>(_e4754, _e2200, _e2173) * _e2137) + (vec3<f16>(_e1290, _e1290, (_e1659 / f16(8f))) * f16(0.4f)));
    }
    let _e9086 = phi_20007_;
    param_350 = vec3<f32>(_e9086);
    param_351 = _e1162;
    param_352 = _e1167;
    let _e9088 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9088.x, _e9088.y, _e9088.z, (_e1167 + (_e7667 * f32(smoothstep(_e6500, _e2136, _e1259)))));
    let _e9097 = vW;
    let _e9100 = (smoothstep(0.98f, 0.8f, _e9097) * f32(_e4920));
    phi_21017_ = _e9072;
    if (_e9100 > 0f) {
        let _e9107 = textureLoad(uGA, vec2<i32>(_e7658.x, _e7658.y), i32(_e7658.z), 0i);
        let _e9108 = o;
        let _e9110 = _e9107.xyz;
        let _e9111 = vec3(_e9100);
        let _e9112 = mix(_e9108.xyz, _e9110, _e9111);
        o[0u] = _e9112.x;
        o[1u] = _e9112.y;
        o[2u] = _e9112.z;
        let _e9122 = off;
        off = vec2<f32>((vec2<f16>(_e9122) * (_e1356 - f16(_e9100))));
        phi_21017_ = vec3<f16>(mix(vec3<f32>(_e9072), _e9110, _e9111));
    }
    let _e9128 = phi_21017_;
    let _e9129 = f32(_e1243);
    if (_e9129 >= 0f) {
        phi_20316_ = _e9129;
    } else {
        let _e9131 = vK;
        phi_20316_ = smoothstep(0.1f, 0.6f, _e9131);
    }
    let _e9134 = phi_20316_;
    phi_21312_ = _e9128;
    phi_21306_ = f16(_e9134);
    if _e1249 {
        let _e9136 = vK;
        let _e9140 = (smoothstep(0.02f, 0.35f, _e9136) * f32((_e1356 - f16(_e1230))));
        let _e9141 = (_e9140 > 0f);
        phi_16349_ = _e9141;
        if _e9141 {
            let _e9144 = global.uFlmG[2u];
            phi_16349_ = (_e9144 > 0f);
        }
        let _e9147 = phi_16349_;
        phi_20560_ = f16(_e9140);
        if _e9147 {
            let _e9151 = global.uSimTexel[0u];
            let _e9155 = global.uDomain[0u];
            let _e9157 = ((_e1175 / vec2(max(_e1174, 0.000001f))) * ((0.75f * _e9151) * _e9155));
            let _e9160 = textureSample(uSimB, uSimB_s, ((_e1276 - _e9157) / _e1278));
            let _e9164 = textureSample(uSimB, uSimB_s, ((_e1276 + _e9157) / _e1278));
            let _e9172 = global.uFlmG[2u];
            phi_20560_ = f16((_e9140 * (1f - (_e9172 * smoothstep(0.35f, 0.7f, (((_e9160.x - _e9164.x) / ((1.5f * _e9151) * _e9155)) / max(_e1174, 0.1f)))))));
        }
        let _e9181 = phi_20560_;
        let _e9182 = P_7[1u];
        let _e9184 = global.uTime;
        let _e9190 = (_e9182 + ((_e9184 - (floor((_e9184 / 600f)) * 600f)) * 1.6f));
        phi_21000_ = _e1290;
        phi_20988_ = _e6452;
        if (f32(_e9181) > 0f) {
            let _e9196 = (_e1276 * 1f);
            let _e9197 = (_e9196 * 38f);
            param_353 = vec3<f32>(_e9197.x, _e9197.y, (_e9190 * 4f));
            let _e9202 = nz3_u0028_vf3_u003b((&param_353));
            let _e9206 = (_e9196 * 90f);
            param_354 = vec3<f32>(_e9206.x, _e9206.y, (_e9190 * 11f));
            let _e9211 = nz3_u0028_vf3_u003b((&param_354));
            let _e9220 = global.uChB[0u];
            let _e9221 = f16(_e9220);
            let _e9227 = (_e2230 + (f16(0.88f) * smoothstep((_e9221 - _e4800), (_e9221 + _e6502), ((f16(0.58f) * f16(_e9202)) + (f16(0.42f) * mix(_e1550, f16(_e9211), f16((1f - smoothstep(0.1f, 0.35f, (_e2154 * 90f))))))))));
            let _e9230 = global.uChV[0u];
            if (_e9230 > 0f) {
                param_355 = _e1171;
                param_356 = _e2154;
                let _e9232 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9232;
                let _e9235 = global.uChV[2u];
                let _e9237 = cv2_1[0u];
                let _e9238 = f16(_e9235);
                let _e9251 = (_e1356 - exp((f16(-1.7f) * clamp(((f16(_e9230) + (_e9238 * f16(_e9237))) * mix(_e1675, f16(1.15f), smoothstep(_e4800, _e1356, _e9227))), _e1290, _e1657))));
                let _e9253 = cv2_1[1u];
                let _e9257 = max((_e1356 + (_e9238 * f16(_e9253))), _e1290);
                let _e9260 = global.uChV[1u];
                let _e9261 = f16(_e9260);
                let _e9268 = f32(pow((_e9257 * mix(_e2231, _e1356, smoothstep(_e9261, (_e9261 + _e1670), (_e9251 * _e9257)))), _e8282));
                let _e9269 = pow(_e9251, _e8282);
                let _e9272 = global.uChN[0u];
                phi_20987_ = _e9269;
                phi_20668_ = _e9268;
                if (_e9272 > 0f) {
                    let _e9274 = gChN;
                    let _e9277 = (f16(_e9274) * smoothstep(_e4800, _e4853, _e9251));
                    let _e9280 = global.uChN[1u];
                    let _e9288 = (_e1356 - ((_e1356 - (_e9269 * mix(_e1356, f16(_e9280), f16(_e9272)))) * (_e1356 - _e9277)));
                    let _e9289 = gChF;
                    phi_20987_ = _e9288;
                    phi_20668_ = mix(_e9268, _e9289, f32((_e9277 / max(_e9288, _e2194))));
                }
                let _e9295 = phi_20987_;
                let _e9297 = phi_20668_;
                let _e9307 = global.uShJ[1u];
                phi_21002_ = _e9295;
                if (_e9307 > 0f) {
                    let _e9309 = st[3u];
                    param_357 = _e9309;
                    param_358 = _e1649;
                    let _e9310 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_21002_ = (_e9295 * f16(_e9310));
                }
                let _e9314 = phi_21002_;
                phi_21001_ = _e9314;
                phi_20989_ = vec3<f16>((vec3<f32>(_e6452) * (_e9297 / f32((max(_e4744, _e1669) * (_e1670 + (_e1550 * _e3773)))))));
            } else {
                let _e9317 = global.uChD;
                phi_21003_ = _e9227;
                phi_20991_ = _e6452;
                if (_e9317 > 0f) {
                    let _e9321 = log2(clamp((0.22f / _e2154), 8f, _e9317));
                    let _e9322 = floor(_e9321);
                    let _e9323 = exp2(_e9322);
                    let _e9324 = fract(_e9321);
                    let _e9325 = dot(_e1171, _e7525);
                    let _e9327 = f32(smoothstep(_e4800, _e1356, _e9227));
                    let _e9330 = global.uLcN[0u];
                    let _e9331 = (_e9330 > 0f);
                    if _e9331 {
                        param_359 = vec3<f32>(((_e9325 * _e9323) * 0.04f), ((_e9190 * _e9323) * 0.024f), 40f);
                        let _e9337 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20561_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9337) - vec2(_e1550)));
                    } else {
                        phi_20561_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9345 = phi_20561_;
                    phi_20563_ = _e1290;
                    phi_20562_ = 0i;
                    loop {
                        let _e9348 = phi_20563_;
                        let _e9350 = phi_20562_;
                        local_61 = _e9348;
                        local_62 = _e9348;
                        if (_e9350 < 2i) {
                            let _e9352 = (_e9350 == 0i);
                            let _e9354 = (_e9323 * select(2f, 1f, _e9352));
                            if _e9331 {
                                param_360 = (vec2<f32>((_e9325 * _e9354), ((_e9190 * _e9354) * 0.6f)) + ((vec2<f32>(_e9345) * _e9354) / vec2(_e9323)));
                                param_361 = (_e9322 + f32(_e9350));
                                let _e9365 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20662_ = _e9365;
                            } else {
                                phi_20662_ = ((vec2<f32>((_e9325 * _e9354), ((_e9190 * _e9354) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9350))));
                            }
                            let _e9376 = phi_20662_;
                            param_362 = _e9376;
                            param_363 = max(log2(((32f * _e9354) * _e2154)), 0f);
                            let _e9381 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9381;
                            if _e9352 {
                                phi_20664_ = (1f - _e9324);
                            } else {
                                phi_20664_ = _e9324;
                            }
                            let _e9384 = phi_20664_;
                            let _e9388 = tc_1[2u];
                            let _e9393 = tc_1[1u];
                            let _e9399 = tc_1[2u];
                            local_60 = (f32(_e9348) + (((_e9384 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9327) - 0.05f) - _e9388))) * mix((1f - smoothstep(0.5f, 0.9f, _e9393)), 1f, smoothstep(0.75f, 1f, _e9327))) * (0.6f + (0.8f * fract((_e9399 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9409 = local_60;
                            phi_20563_ = f16(_e9409);
                            phi_20562_ = (_e9350 + 1i);
                        }
                    }
                    let _e9412 = local_61;
                    let _e9415 = local_62;
                    phi_21003_ = min(_e9412, _e1356);
                    phi_20991_ = (_e6452 * max(_e9415, _e1356));
                }
                let _e9419 = phi_21003_;
                let _e9421 = phi_20991_;
                phi_21001_ = _e9419;
                phi_20989_ = _e9421;
            }
            let _e9423 = phi_21001_;
            let _e9425 = phi_20989_;
            phi_21000_ = _e9423;
            phi_20988_ = _e9425;
        }
        let _e9427 = phi_21000_;
        let _e9429 = phi_20988_;
        let _e9430 = o;
        let _e9432 = o;
        param_364 = vec3<f32>((_e9429 * (_e1670 + (_e1550 * _e3773))));
        param_365 = _e1162;
        param_366 = _e1167;
        let _e9438 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9444 = mix(_e9430.xyz, mix(_e9432.xyz, _e9438, vec3<f32>(vec3(_e9427))), vec3<f32>(vec3(_e9181)));
        o[0u] = _e9444.x;
        o[1u] = _e9444.y;
        o[2u] = _e9444.z;
        phi_21312_ = (_e9128 * (_e1356 - (_e9181 * _e9427)));
        phi_21306_ = _e1257;
    }
    let _e9455 = phi_21312_;
    let _e9457 = phi_21306_;
    phi_21308_ = _e9457;
    if _e1641 {
        if (_e9129 > 0.98f) {
            phi_21307_ = (_e1356 - _e1259);
        } else {
            phi_21307_ = (_e9457 * (_e1356 - _e1259));
        }
        let _e9463 = phi_21307_;
        phi_21308_ = _e9463;
    }
    let _e9465 = phi_21308_;
    let _e9466 = f32(_e9465);
    phi_21315_ = _e9455;
    if (_e9466 > 0f) {
        let _e9473 = textureLoad(uGA, vec2<i32>(_e7658.x, _e7658.y), i32(_e7658.z), 0i);
        g0_ = _e9473;
        let _e9474 = o;
        let _e9476 = _e9473.xyz;
        let _e9478 = vec3<f32>(vec3(_e9465));
        let _e9479 = mix(_e9474.xyz, _e9476, _e9478);
        if (_e9466 > 0.6f) {
            let _e9482 = g0_[3u];
            phi_21309_ = _e9482;
        } else {
            phi_21309_ = _e1167;
        }
        let _e9484 = phi_21309_;
        o = vec4<f32>(_e9479.x, _e9479.y, _e9479.z, _e9484);
        let _e9492 = off;
        off = vec2<f32>((vec2<f16>(_e9492) * (_e1356 - _e9465)));
        phi_21315_ = vec3<f16>(mix(vec3<f32>(_e9455), _e9476, _e9478));
    }
    let _e9498 = phi_21315_;
    let _e9499 = off;
    let _e9502 = o;
    let _e9509 = vec2<f16>(_e9499);
    o1_ = vec4<f32>(f32(_e9509.x), f32(_e9509.y), clamp((f32(dot(_e9498, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9502.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
