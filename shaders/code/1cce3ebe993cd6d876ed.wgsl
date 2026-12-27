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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    return mix(_e782, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e783 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21996_: vec3<f32>;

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
        phi_21996_ = mix(_e793, _e788, vec3((_e796 * smoothstep(0f, 12f, _e797))));
    } else {
        phi_21996_ = _e788;
    }
    let _e803 = phi_21996_;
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
    return vec4<f32>(((((_e785 / _e787) * 2f) * _e792) / _e796), ((_e799 / _e787) * 2f), (((_e803 * 0.083333336f) - 1f) * _e806), _e808);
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
    var phi_21983_: f32;
    var phi_21982_: i32;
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
        phi_21983_ = 0f;
        phi_21982_ = -3i;
        loop {
            let _e824 = phi_21983_;
            let _e826 = phi_21982_;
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
                phi_21983_ = _e866;
                phi_21982_ = (_e826 + 1i);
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
    var phi_21981_: f32;
    var phi_21980_: vec3<f32>;
    var phi_21979_: vec3<f32>;
    var phi_21978_: f32;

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
    phi_21981_ = 1f;
    phi_21980_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21979_ = _e806;
    phi_21978_ = 1f;
    if true {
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
        phi_21981_ = _e844;
        phi_21980_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21979_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e838)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e847)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e830)) * smoothstep(0.3f, 0.58f, _e834)) * (0.35f + (0.65f * pow(_e811, 2f))))), _e806, vec3(_e844));
        phi_21978_ = 2.4f;
    }
    let _e864 = phi_21981_;
    let _e866 = phi_21980_;
    let _e868 = phi_21979_;
    let _e870 = phi_21978_;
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
    return (mix(mix(mix(_e868, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e964) * 1.3f), _e866, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e955)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e964) * 1.4f) * _e826) * (0.7f + (0.6f * smoothstep((_e907 - (0.12f * _e870)), _e907, _e898)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e981) * smoothstep(_e906, (_e906 + -0.06f), _e898)) * (0.4f + (0.6f * _e996)))))), _e866, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e959)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e964) * 1.4f) * _e826) * (0.65f + (0.7f * smoothstep((_e951 - (0.14f * _e870)), _e951, _e898)))), _e866, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e963)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e811, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e811, 5f)) * 0.25f)) * (1f - max(_e955, max(_e959, _e963)))) * _e864));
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
    var phi_21985_: vec3<f32>;
    var phi_21986_: vec3<f32>;
    var phi_21987_: vec3<f32>;
    var phi_21988_: vec3<f32>;
    var phi_21989_: vec3<f32>;

    let _e793 = (*i);
    if (_e793 <= 1i) {
        let _e795 = (*uv_1);
        param_43 = _e795;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21989_ = _e796;
    } else {
        let _e797 = (*i);
        if (_e797 == 2i) {
            let _e799 = (*uv_1);
            param_45 = _e799;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21988_ = _e800;
        } else {
            let _e801 = (*i);
            if (_e801 == 3i) {
                let _e803 = (*uv_1);
                param_47 = _e803;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21987_ = _e804;
            } else {
                let _e805 = (*i);
                if (_e805 == 4i) {
                    let _e807 = (*uv_1);
                    param_49 = _e807;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21986_ = _e808;
                } else {
                    let _e809 = (*i);
                    if (_e809 == 5i) {
                        let _e811 = (*uv_1);
                        param_51 = _e811;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e812 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21985_ = _e812;
                    } else {
                        let _e813 = (*uv_1);
                        param_53 = _e813;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e814 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21985_ = _e814;
                    }
                    let _e816 = phi_21985_;
                    phi_21986_ = _e816;
                }
                let _e818 = phi_21986_;
                phi_21987_ = _e818;
            }
            let _e820 = phi_21987_;
            phi_21988_ = _e820;
        }
        let _e822 = phi_21988_;
        phi_21989_ = _e822;
    }
    let _e824 = phi_21989_;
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
    var phi_21991_: vec3<f32>;
    var phi_21990_: vec3<f32>;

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
            phi_21991_ = _e805;
        } else {
            param_58 = _e795;
            param_59 = (_e802 + 1i);
            let _e810 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21991_ = mix(_e805, _e810, vec3(_e804));
        }
        let _e814 = phi_21991_;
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
        phi_21990_ = _e853;
    } else {
        param_62 = _e795;
        param_63 = 1i;
        let _e855 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21990_ = mix(_e853, _e855, vec3(_e799));
    }
    let _e859 = phi_21990_;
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
    var phi_22083_: vec2<f32>;

    let _e782 = (*r);
    if (_e782 < 2i) {
        let _e784 = (*w1_1);
        let _e786 = (*w2_1);
        phi_22083_ = ((_e784 * 0.375f) + (_e786 * 0.125f));
    } else {
        let _e789 = (*w2_1);
        let _e791 = (*w1_1);
        phi_22083_ = ((_e789 * 0.375f) - (_e791 * 0.125f));
    }
    let _e795 = phi_22083_;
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
    var phi_21995_: vec3<f32>;

    let _e783 = global.uLt2_[0u];
    if (_e783 > 0.5f) {
        let _e785 = (*n_2);
        param_74 = normalize((_e785 + vec3<f32>(0f, 0.6f, 0f)));
        let _e788 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21995_ = ((_e788 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e792 = (*n_2)[1u];
        phi_21995_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e792)));
    }
    let _e797 = phi_21995_;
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
    let _e797 = textureSample(uCookie, uCookie_s, (((_e780.xz + ((_e783.xz * (9f - _e786)) / vec2(_e791))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e797.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21992_: f32;

    let _e782 = (*P_4);
    param_75 = _e782;
    let _e783 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e786 = global.uCan[0u];
    if (_e786 > 0f) {
        let _e788 = (*P_4);
        param_76 = _e788;
        let _e789 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21992_ = mix(_e783, _e789, _e786);
    } else {
        phi_21992_ = _e783;
    }
    let _e792 = phi_21992_;
    return _e792;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21994_: f32;
    var phi_21993_: i32;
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
    phi_21994_ = 0f;
    phi_21993_ = 0i;
    loop {
        let _e804 = phi_21994_;
        let _e806 = phi_21993_;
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
            phi_21994_ = _e846;
            phi_21993_ = (_e806 + 1i);
        }
    }
    let _e841 = local_2;
    return mix(1f, (_e841 * 0.125f), _e786);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22095_: f32;

    let _e782 = (*q_1);
    let _e784 = global.uDomain;
    let _e786 = textureSample(uState, uState_s, (_e782 / _e784));
    s_1 = _e786;
    let _e788 = s_1[0u];
    if (_e788 > 0.0006f) {
        let _e790 = (*q_1);
        let _e792 = textureSample(uSimB, uSimB_s, (_e790 / _e784));
        let _e794 = s_1[0u];
        phi_22095_ = (_e792.x + _e794);
    } else {
        let _e796 = (*e0_);
        phi_22095_ = _e796;
    }
    let _e798 = phi_22095_;
    return _e798;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_22048_: vec3<f32>;
    var phi_22047_: f32;
    var phi_22046_: i32;
    var phi_22052_: vec3<f32>;
    var phi_22051_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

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
    phi_3294_ = _e824;
    if !(_e824) {
        phi_3294_ = (_e823 > ((2f * _e792) * _e792));
    }
    let _e830 = phi_3294_;
    if _e830 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e817) * _e817) * _e823) / ((2f * _e792) * _e792));
    let _e839 = log2((_e792 * 100f));
    let _e840 = floor(_e839);
    let _e842 = (*p_5)[0u];
    let _e845 = (*p_5)[1u];
    let _e849 = (*p_5)[1u];
    let _e851 = (*p_5)[0u];
    phi_22048_ = vec3<f32>(0f, 0f, 0f);
    phi_22047_ = 0f;
    phi_22046_ = 0i;
    loop {
        let _e858 = phi_22048_;
        let _e860 = phi_22047_;
        let _e862 = phi_22046_;
        local_4 = _e860;
        local_5 = _e858;
        if (_e862 < 4i) {
            let _e865 = f32((_e862 & 1i));
            let _e866 = (_e839 - _e840);
            let _e868 = mix((1f - _e866), _e866, _e865);
            if (_e868 < 0.02f) {
                phi_22052_ = _e858;
                phi_22051_ = _e860;
                continue;
            }
            let _e870 = (_e840 + _e865);
            let _e871 = exp2(_e870);
            let _e872 = (0.01f * _e871);
            let _e873 = (_e871 * 0.12f);
            let _e875 = global.uTime;
            let _e883 = f32((_e862 >> bitcast<u32>(1i)));
            let _e886 = ((((_e875 - (floor((_e875 / 600f)) * 600f)) / _e873) + (0.5f * _e883)) + (0.35f * (sin(((1.7f * _e842) + (2.1f * _e845))) + sin(((1.3f * _e849) - (2.3f * _e851))))));
            let _e887 = floor(_e886);
            let _e889 = (_e886 - _e887);
            let _e893 = (*p_5);
            let _e894 = (*v_1);
            q_2 = (_e893 - (_e894 * ((_e889 - 0.5f) * _e873)));
            let _e908 = q_2[0u];
            let _e911 = q_2[1u];
            let _e914 = q_2[0u];
            let _e916 = q_2[1u];
            let _e923 = ((vec2<f32>(((0.825f * _e908) - (0.565f * _e911)), ((0.565f * _e914) + (0.825f * _e916))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * (((_e887 - (floor((_e887 / 97f)) * 97f)) + (_e883 * 113f)) + (_e870 * 41f))));
            q_2 = _e923;
            let _e924 = floor(_e923);
            let _e925 = (_e923 - _e924);
            u_2 = (((_e925 * _e925) * _e925) * ((_e925 * ((_e925 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e935 = (_e925 - vec2<f32>(1f, 1f));
            let _e944 = textureGather(0, uNz, uNz_s, (((_e924 - (floor((_e924 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e944;
            let _e946 = t4_[3u];
            let _e948 = t4_[2u];
            let _e949 = (_e948 - _e946);
            let _e951 = t4_[0u];
            let _e952 = (_e951 - _e946);
            let _e954 = t4_[1u];
            let _e957 = (((_e954 - _e946) - _e949) - _e952);
            let _e959 = u_2[0u];
            let _e962 = u_2[1u];
            let _e965 = u_2[0u];
            let _e967 = u_2[1u];
            let _e971 = u_2[1u];
            let _e974 = u_2[0u];
            g = (((((_e925 * 30f) * _e925) * _e935) * _e935) * vec2<f32>((_e949 + (_e957 * _e971)), (_e952 + (_e957 * _e974))));
            let _e980 = g[0u];
            let _e983 = g[1u];
            let _e985 = ((0.825f * _e980) + (0.565f * _e983));
            let _e986 = g[1u];
            let _e988 = g[0u];
            let _e990 = ((0.825f * _e986) - (0.565f * _e988));
            let _e991 = vec2<f32>(_e985, _e990);
            g = _e991;
            let _e992 = (*J);
            let _e995 = (*J);
            let _e1007 = ((sqrt(_e868) * sin((3.1416f * _e889))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e991, _e992.xy), dot(_e991, _e995.zw)) / vec2((length(_e991) + 0.00001f)))) / _e872))));
            phi_22052_ = (_e858 + (vec3<f32>(_e985, _e990, ((3f * ((_e946 + (((_e949 * _e959) + (_e952 * _e962)) + ((_e957 * _e965) * _e967))) - 0.5f)) / _e872)) * _e1007));
            phi_22051_ = (_e860 + (_e1007 * _e1007));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1017 = phi_22052_;
            let _e1019 = phi_22051_;
            phi_22048_ = _e1017;
            phi_22047_ = _e1019;
            phi_22046_ = (_e862 + 1i);
        }
    }
    let _e1022 = local_4;
    (*V)[3u] = min(_e1022, 1f);
    let _e1025 = (*V)[3u];
    let _e1028 = (*V)[0u];
    (*V)[0u] = (_e1028 * (1f - _e1025));
    let _e1031 = local_5;
    return (_e1031 * _e817);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22005_: vec2<f32>;
    var phi_22004_: f32;
    var phi_22003_: i32;
    var phi_22006_: f32;
    var phi_22007_: f32;
    var phi_22008_: f32;
    var phi_22012_: f32;
    var phi_22013_: f32;
    var phi_2972_: bool;
    var phi_22023_: vec2<f32>;
    var phi_22045_: vec2<f32>;
    var phi_22044_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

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
    phi_22005_ = vec2<f32>(0f, 0f);
    phi_22004_ = 0f;
    phi_22003_ = 0i;
    loop {
        let _e869 = phi_22005_;
        let _e871 = phi_22004_;
        let _e873 = phi_22003_;
        local_6 = _e871;
        local_7 = _e869;
        if (_e873 < 3i) {
            let _e875 = (_e873 > 1i);
            if _e875 {
                let _e878 = global.uSwF[3u];
                phi_22007_ = (0.85f * _e878);
            } else {
                if (_e873 < 1i) {
                    phi_22006_ = _e840;
                } else {
                    phi_22006_ = (0.66f * _e840);
                }
                let _e883 = phi_22006_;
                phi_22007_ = _e883;
            }
            let _e885 = phi_22007_;
            if _e875 {
                phi_22008_ = (_e832 * _e817);
            } else {
                phi_22008_ = (_e826 * _e807);
            }
            let _e889 = phi_22008_;
            let _e890 = select(0.4f, 0.14f, _e875);
            if _e875 {
                phi_22012_ = (_e849 / _e890);
            } else {
                phi_22012_ = (((_e849 * 2.5f) + (0.35f * (sin(((1.7f * _e852) + (2.1f * _e855))) + sin(((1.3f * _e859) - (2.3f * _e861)))))) + (0.5f * f32(_e873)));
            }
            let _e896 = phi_22012_;
            let _e897 = floor(_e896);
            if _e875 {
                phi_22013_ = _e889;
            } else {
                phi_22013_ = (sin((3.1416f * (_e896 - _e897))) * _e889);
            }
            let _e903 = phi_22013_;
            let _e904 = (_e889 <= 0f);
            phi_2972_ = _e904;
            if !(_e904) {
                let _e906 = (*px);
                phi_2972_ = (_e906 > (0.7f * _e885));
            }
            let _e910 = phi_2972_;
            if _e910 {
                phi_22045_ = _e869;
                phi_22044_ = _e871;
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
                phi_22023_ = ((_e1034 * 0.3f) + (_e822 * dot(_e1034, _e822)));
            } else {
                let _e1039 = g_1;
                phi_22023_ = ((_e1039 * 0.6f) + (_e822 * (0.4f * dot(_e1039, _e822))));
            }
            let _e1046 = phi_22023_;
            phi_22045_ = (_e869 + (_e1046 * _e1033));
            phi_22044_ = (_e871 + ((0.25f * _e1033) * _e1033));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1053 = phi_22045_;
            let _e1055 = phi_22044_;
            phi_22005_ = _e1053;
            phi_22004_ = _e1055;
            phi_22003_ = (_e873 + 1i);
        }
    }
    let _e1057 = (*V_1);
    let _e1059 = local_6;
    (*V_1) = max((_e1057 - (1.4f * _e1059)), 0f);
    let _e1064 = local_7;
    return _e1064;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21999_: vec2<f32>;
    var phi_21998_: f32;
    var phi_21997_: i32;
    var phi_22002_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e788 = (*p_7);
    let _e791 = global.uSwL[0u];
    let _e793 = (_e788 / vec2(_e791));
    let _e794 = floor(_e793);
    let _e795 = (_e793 - _e794);
    let _e799 = ((_e795 * _e795) * (vec2<f32>(3f, 3f) - (_e795 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21999_ = vec2<f32>(0f, 0f);
    phi_21998_ = 0f;
    phi_21997_ = 0i;
    loop {
        let _e801 = phi_21999_;
        let _e803 = phi_21998_;
        let _e805 = phi_21997_;
        local_8 = _e803;
        local_9 = _e801;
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
            local_10 = (_e803 + (_e819 * _e819));
            if (_e826 < 0.002f) {
                phi_22002_ = _e801;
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
            phi_22002_ = (_e801 + ((_e831 * _e853) * cos(_e842)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = phi_22002_;
            phi_21999_ = _e876;
            let _e895 = local_10;
            phi_21998_ = _e895;
            phi_21997_ = (_e805 + 1i);
        }
    }
    let _e880 = global.uSwL[1u];
    let _e882 = local_8;
    let _e886 = (_e880 / sqrt(sqrt(max(_e882, 0.25f))));
    let _e887 = (*J_1);
    (*J_1) = (_e887 * _e886);
    let _e890 = local_9;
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
    var phi_22056_: vec4<f16>;
    var phi_22055_: f16;
    var phi_22054_: f32;
    var phi_22053_: i32;
    var phi_22069_: f16;
    var phi_22064_: vec4<f16>;
    var phi_22062_: f32;
    var phi_22057_: i32;
    var phi_22059_: f32;
    var phi_22065_: vec4<f16>;
    var phi_22081_: vec4<f16>;
    var phi_22082_: f16;
    var phi_22080_: vec4<f16>;
    var phi_22077_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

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
    phi_22056_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22055_ = f16(0f);
    phi_22054_ = 0f;
    phi_22053_ = 0i;
    loop {
        let _e821 = phi_22056_;
        let _e823 = phi_22055_;
        let _e825 = phi_22054_;
        let _e827 = phi_22053_;
        local_11 = _e825;
        local_12 = _e823;
        local_13 = _e821;
        if (_e827 < 2i) {
            let _e830 = global.uTime;
            let _e832 = f32(_e827);
            let _e834 = ((_e830 * 2.5f) + (0.5f * _e832));
            let _e835 = fract(_e834);
            let _e836 = floor(_e834);
            let _e847 = (*x_5);
            let _e848 = (*vel);
            let _e853 = ((_e847 - (_e848 * ((_e835 - 0.5f) * 0.4f))) * 1f);
            phi_22069_ = _e823;
            phi_22064_ = _e821;
            phi_22062_ = _e825;
            phi_22057_ = 0i;
            loop {
                let _e855 = phi_22069_;
                let _e857 = phi_22064_;
                let _e859 = phi_22062_;
                let _e861 = phi_22057_;
                local_14 = _e857;
                local_15 = _e855;
                local_16 = _e859;
                if (_e861 < 2i) {
                    if (_e861 == 0i) {
                        phi_22059_ = (1f - _e817);
                    } else {
                        phi_22059_ = _e817;
                    }
                    let _e866 = phi_22059_;
                    let _e867 = ((1f - abs(((2f * _e835) - 1f))) * _e866);
                    if (_e867 < 0.02f) {
                        phi_22082_ = _e855;
                        phi_22080_ = _e857;
                        phi_22077_ = _e859;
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
                    phi_22065_ = _e857;
                    if (_e803 < 1f) {
                        param_89 = _e902;
                        param_90 = (_e807 - 0.8f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22065_ = vec4<f16>((vec4<f32>(_e857) + (_e908 * (_e867 * (1f - _e803)))));
                    }
                    let _e914 = phi_22065_;
                    phi_22081_ = _e914;
                    if (_e803 > 0f) {
                        param_91 = ((_e902 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e807 + 0.19999999f);
                        let _e920 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22081_ = vec4<f16>((vec4<f32>(_e914) + (_e920 * (_e867 * _e803))));
                    }
                    let _e926 = phi_22081_;
                    let _e928 = (*kb);
                    let _e931 = (((_e891 * vec2<f32>(1f, 0.2f)) * _e928) + (_e882 * 97f));
                    param_93 = vec3<f32>(_e931.x, _e931.y, (_e830 * 0.8f));
                    let _e936 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22082_ = f16((f32(_e855) + (_e867 * f32((f16(_e936) - f16(0.5f))))));
                    phi_22080_ = _e926;
                    phi_22077_ = (_e859 + (_e867 * _e867));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e946 = phi_22082_;
                    let _e948 = phi_22080_;
                    let _e950 = phi_22077_;
                    phi_22069_ = _e946;
                    phi_22064_ = _e948;
                    phi_22062_ = _e950;
                    phi_22057_ = (_e861 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e980 = local_14;
            phi_22056_ = _e980;
            let _e983 = local_15;
            phi_22055_ = _e983;
            let _e986 = local_16;
            phi_22054_ = _e986;
            phi_22053_ = (_e827 + 1i);
        }
    }
    let _e954 = local_11;
    let _e959 = (1f - _e817);
    let _e964 = local_12;
    gChB = (f32(_e964) / sqrt(((_e817 * _e817) + (_e959 * _e959))));
    let _e968 = (1f - _e803);
    let _e974 = local_13;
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
    var phi_4671_: bool;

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
    let _e807 = (_e806 < 0.0006f);
    phi_4671_ = _e807;
    if !(_e807) {
        let _e810 = b_2[0u];
        phi_4671_ = (_e810 < 0.0006f);
    }
    let _e813 = phi_4671_;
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
    var phi_22084_: vec2<f32>;

    let _e782 = global.uRide;
    if (_e782 > 0f) {
        let _e784 = vRd;
        let _e786 = (*s_2);
        let _e787 = (*r_1);
        let _e790 = (*r_1);
        let _e793 = vRd[2u];
        phi_22084_ = ((_e784.xy * (_e786 / _e787)) * min(1f, ((_e782 * _e790) / max(_e793, 0.001f))));
    } else {
        phi_22084_ = vec2<f32>(0f, 0f);
    }
    let _e799 = phi_22084_;
    return _e799;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22086_: f16;
    var phi_22085_: i32;
    var phi_22087_: f16;
    var local_17: f16;
    var local_18: f16;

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
    phi_22086_ = f16(0f);
    phi_22085_ = 0i;
    loop {
        let _e802 = phi_22086_;
        let _e804 = phi_22085_;
        local_17 = _e802;
        if (_e804 < 2i) {
            let _e807 = (_e794 + f32(_e804));
            let _e808 = (_e807 * 0.392699f);
            let _e811 = vec2<f32>(cos(_e808), sin(_e808));
            e_2 = _e811;
            let _e813 = e_2[1u];
            let _e816 = e_2[0u];
            let _e817 = vec2<f32>(-(_e813), _e816);
            if (_e804 == 0i) {
                phi_22087_ = (f16(1f) - f16(_e796));
            } else {
                phi_22087_ = f16(_e796);
            }
            let _e824 = phi_22087_;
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
            local_18 = (_e802 + (_e824 * (vec2<f16>(_e852).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = local_18;
            phi_22086_ = _e873;
            phi_22085_ = (_e804 + 1i);
        }
    }
    let _e860 = f16(_e796);
    let _e863 = (f16(1f) - _e860);
    let _e868 = local_17;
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
    var phi_22093_: vec3<f16>;
    var phi_22092_: f16;
    var phi_22091_: f16;
    var phi_22090_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e788 = f16(1f);
    let _e789 = f16(0.5f);
    phi_22093_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22092_ = _e788;
    phi_22091_ = _e789;
    phi_22090_ = 0i;
    loop {
        let _e791 = phi_22093_;
        let _e793 = phi_22092_;
        let _e795 = phi_22091_;
        let _e797 = phi_22090_;
        local_19 = _e791;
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
            local_20 = (_e791 + ((vec3<f16>(_e788, _e793, _e793) * _e795) * vec3<f16>(_e807)));
            local_21 = (_e793 * f16(2.02f));
            local_22 = (_e795 * _e789);
            continue;
        } else {
            break;
        }
        continuing {
            let _e827 = local_20;
            phi_22093_ = _e827;
            let _e830 = local_21;
            phi_22092_ = _e830;
            let _e833 = local_22;
            phi_22091_ = _e833;
            phi_22090_ = (_e797 + 1i);
        }
    }
    let _e823 = local_19;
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
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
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
    var phi_4880_: bool;
    var phi_19742_: f16;
    var phi_20669_: f16;
    var phi_16618_: f16;
    var phi_16583_: f32;
    var phi_4972_: bool;
    var phi_16584_: f32;
    var phi_16585_: vec2<f16>;
    var phi_16586_: f32;
    var phi_16587_: vec2<f32>;
    var phi_16592_: f32;
    var phi_16594_: vec2<f32>;
    var phi_16848_: f16;
    var phi_16593_: vec2<f32>;
    var phi_16604_: i32;
    var phi_5336_: bool;
    var phi_16913_: f16;
    var phi_17531_: f16;
    var phi_16755_: f16;
    var phi_16632_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16659_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16652_: f32;
    var phi_16651_: f32;
    var phi_16650_: i32;
    var phi_21248_: f32;
    var phi_21249_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16653_: f32;
    var phi_16654_: f32;
    var phi_5731_: bool;
    var phi_16697_: f32;
    var phi_16699_: f32;
    var phi_5840_: bool;
    var phi_16700_: f32;
    var phi_16704_: f32;
    var phi_16712_: f16;
    var phi_16713_: f16;
    var phi_16714_: vec2<f32>;
    var phi_16715_: f16;
    var phi_16716_: f16;
    var phi_16717_: f16;
    var phi_16729_: f16;
    var phi_16725_: f16;
    var phi_16726_: f16;
    var phi_16722_: f16;
    var phi_16734_: f32;
    var phi_16738_: f16;
    var phi_16793_: f16;
    var phi_16810_: f16;
    var phi_16823_: f16;
    var phi_6366_: bool;
    var phi_16882_: f32;
    var phi_6428_: bool;
    var phi_6429_: bool;
    var phi_16935_: f32;
    var phi_16960_: f16;
    var phi_16961_: f16;
    var phi_16968_: f16;
    var phi_16973_: f16;
    var phi_16967_: f16;
    var phi_6716_: bool;
    var phi_20922_: vec2<f32>;
    var phi_20921_: vec2<f32>;
    var phi_16980_: f32;
    var phi_16981_: f16;
    var phi_16997_: f16;
    var phi_6931_: bool;
    var phi_6937_: bool;
    var phi_17005_: f16;
    var phi_6987_: bool;
    var phi_17010_: f16;
    var phi_20954_: f16;
    var phi_17781_: f16;
    var phi_17356_: f16;
    var phi_17318_: f16;
    var phi_17152_: f16;
    var phi_17101_: f16;
    var phi_17076_: f16;
    var phi_17051_: f16;
    var phi_17011_: i32;
    var phi_20893_: f32;
    var phi_7092_: bool;
    var phi_20907_: bool;
    var phi_20927_: f16;
    var phi_20934_: f16;
    var phi_20936_: f16;
    var phi_21191_: f16;
    var phi_20940_: f32;
    var phi_20941_: f16;
    var phi_20942_: f16;
    var phi_20943_: f16;
    var phi_21603_: f16;
    var phi_20998_: f16;
    var phi_20995_: f16;
    var phi_20993_: f16;
    var phi_20991_: f16;
    var phi_21153_: f16;
    var phi_21097_: f16;
    var phi_21008_: f16;
    var phi_21601_: f16;
    var phi_21152_: f16;
    var phi_21096_: f16;
    var phi_21023_: f16;
    var phi_21051_: f16;
    var phi_21042_: f32;
    var phi_21046_: f32;
    var phi_21048_: f16;
    var phi_21328_: f16;
    var phi_21125_: f16;
    var phi_21327_: f16;
    var phi_21124_: f16;
    var phi_21184_: f16;
    var phi_21486_: f16;
    var phi_21595_: f16;
    var phi_21485_: f16;
    var phi_21474_: f16;
    var phi_21358_: f16;
    var phi_21330_: f16;
    var phi_21325_: f16;
    var phi_21320_: f16;
    var phi_17778_: f16;
    var phi_17405_: f16;
    var phi_17353_: f16;
    var phi_17315_: f16;
    var phi_17149_: f16;
    var phi_17098_: f16;
    var phi_17073_: f16;
    var phi_17048_: f16;
    var phi_17046_: f16;
    var phi_17146_: f16;
    var phi_8383_: bool;
    var phi_17200_: f16;
    var phi_17238_: f32;
    var phi_17236_: f32;
    var phi_17234_: f16;
    var phi_17232_: f16;
    var phi_17230_: f16;
    var phi_17203_: f16;
    var phi_17201_: f16;
    var phi_17199_: f16;
    var phi_17198_: i32;
    var phi_8521_: bool;
    var phi_21448_: f32;
    var phi_21442_: f32;
    var phi_21436_: f16;
    var phi_21430_: f16;
    var phi_21424_: f16;
    var phi_21446_: f32;
    var phi_21440_: f32;
    var phi_21434_: f16;
    var phi_21428_: f16;
    var phi_21422_: f16;
    var phi_20889_: f16;
    var phi_20872_: i32;
    var local_28: f32;
    var phi_21387_: f16;
    var phi_21388_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17228_: f32;
    var phi_17245_: f16;
    var phi_17248_: f16;
    var phi_17247_: f16;
    var phi_17616_: f16;
    var phi_17254_: f16;
    var phi_17275_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17276_: f16;
    var phi_17614_: f16;
    var phi_17274_: f16;
    var phi_17382_: f16;
    var phi_17978_: f16;
    var phi_17860_: f16;
    var phi_17838_: f16;
    var phi_17659_: f16;
    var phi_17640_: f16;
    var phi_17612_: f16;
    var phi_17381_: f16;
    var phi_17379_: f16;
    var phi_17394_: f16;
    var phi_17395_: f16;
    var phi_17396_: f16;
    var phi_17464_: f16;
    var phi_9158_: bool;
    var phi_9159_: bool;
    var phi_17426_: f32;
    var phi_17460_: f16;
    var phi_9227_: bool;
    var phi_17478_: f16;
    var phi_17588_: f16;
    var phi_17587_: f16;
    var phi_17589_: f16;
    var phi_9314_: bool;
    var phi_17599_: f16;
    var phi_9349_: bool;
    var phi_17600_: f16;
    var phi_17602_: f16;
    var phi_17954_: f16;
    var phi_17873_: f16;
    var phi_17826_: f16;
    var phi_17669_: f16;
    var phi_17728_: f32;
    var phi_17874_: f16;
    var phi_17955_: f16;
    var phi_9739_: bool;
    var phi_18248_: f16;
    var phi_17997_: f32;
    var phi_9831_: bool;
    var phi_18835_: f16;
    var phi_18935_: f16;
    var phi_18834_: f16;
    var phi_18571_: f16;
    var phi_10042_: bool;
    var phi_10049_: bool;
    var phi_18100_: i32;
    var phi_10252_: bool;
    var phi_18107_: f32;
    var phi_18122_: f16;
    var phi_18114_: f32;
    var phi_10372_: bool;
    var phi_18115_: f32;
    var phi_18118_: f32;
    var phi_18117_: f32;
    var phi_18116_: f32;
    var phi_18130_: f32;
    var phi_18372_: f32;
    var phi_18345_: f32;
    var phi_18131_: f16;
    var phi_18135_: f16;
    var phi_18133_: f16;
    var phi_18132_: i32;
    var phi_20862_: f32;
    var phi_20863_: f32;
    var phi_21657_: f16;
    var phi_21653_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19513_: f16;
    var phi_18627_: f16;
    var phi_19506_: f16;
    var phi_18620_: f16;
    var phi_18148_: i32;
    var phi_20860_: f32;
    var phi_18150_: f32;
    var phi_11964_: bool;
    var phi_18152_: f16;
    var phi_18151_: f16;
    var phi_18325_: f16;
    var phi_18318_: f32;
    var phi_12285_: bool;
    var phi_18305_: f32;
    var phi_18307_: f32;
    var phi_18309_: f32;
    var phi_18329_: f16;
    var phi_18328_: f32;
    var phi_18326_: vec3<f32>;
    var phi_18330_: f32;
    var phi_18384_: f32;
    var phi_18432_: vec3<f16>;
    var phi_18431_: vec3<f16>;
    var phi_18396_: f32;
    var phi_18398_: f32;
    var phi_18400_: f16;
    var phi_18401_: f16;
    var phi_20850_: f16;
    var phi_18403_: vec3<f16>;
    var phi_18402_: i32;
    var phi_20851_: f16;
    var phi_21686_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18444_: vec3<f16>;
    var phi_18443_: vec3<f16>;
    var phi_13426_: bool;
    var phi_18418_: f32;
    var phi_18440_: vec3<f16>;
    var phi_13601_: bool;
    var phi_18719_: f32;
    var phi_13846_: bool;
    var phi_13855_: bool;
    var phi_13862_: bool;
    var phi_18722_: f32;
    var phi_18741_: vec3<f16>;
    var phi_18738_: f32;
    var phi_18733_: f16;
    var phi_18732_: i32;
    var phi_20846_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18735_: f16;
    var phi_18746_: vec3<f16>;
    var phi_18747_: vec3<f16>;
    var phi_18890_: vec3<f16>;
    var phi_19414_: vec3<f16>;
    var phi_19330_: vec3<f16>;
    var phi_19373_: f32;
    var phi_19070_: vec3<f32>;
    var phi_19060_: vec3<f32>;
    var phi_19040_: f32;
    var phi_19036_: f32;
    var phi_19035_: i32;
    var phi_15022_: bool;
    var phi_15057_: bool;
    var phi_19150_: f32;
    var phi_19048_: f32;
    var phi_19046_: vec2<f32>;
    var phi_19045_: i32;
    var phi_21750_: f32;
    var phi_21744_: f32;
    var phi_21743_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15208_: bool;
    var phi_19165_: f32;
    var phi_19163_: f32;
    var phi_19121_: vec2<f32>;
    var phi_19162_: f32;
    var phi_19120_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19140_: vec2<f32>;
    var phi_19134_: vec2<f32>;
    var phi_19074_: f32;
    var phi_19115_: vec3<f32>;
    var phi_19111_: f32;
    var phi_19075_: i32;
    var phi_19114_: vec3<f32>;
    var phi_19110_: f32;
    var phi_19106_: f32;
    var phi_19107_: f32;
    var phi_19143_: vec3<f32>;
    var phi_19188_: vec3<f32>;
    var phi_19184_: vec3<f32>;
    var phi_19152_: f32;
    var phi_19190_: f32;
    var phi_19189_: vec3<f16>;
    var phi_19193_: vec3<f16>;
    var phi_19272_: vec3<f16>;
    var phi_19197_: vec3<f32>;
    var phi_19195_: f16;
    var phi_19194_: i32;
    var phi_21752_: vec3<f32>;
    var phi_21751_: f16;
    var local_49: f16;
    var phi_19202_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15658_: bool;
    var phi_15666_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19244_: f32;
    var phi_19233_: vec2<f32>;
    var phi_19254_: f32;
    var phi_19249_: vec3<f32>;
    var phi_19234_: i32;
    var phi_19239_: vec2<f32>;
    var phi_19240_: vec2<f32>;
    var phi_19245_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19281_: vec3<f32>;
    var phi_19280_: vec3<f32>;
    var local_57: f16;
    var phi_19293_: vec3<f16>;
    var phi_19367_: vec3<f16>;
    var phi_19366_: vec3<f16>;
    var phi_19570_: vec3<f16>;
    var phi_19572_: vec3<f16>;
    var phi_20553_: vec3<f16>;
    var phi_19873_: f32;
    var phi_16075_: bool;
    var phi_20111_: f16;
    var phi_20523_: f16;
    var phi_20214_: f32;
    var phi_20538_: f16;
    var phi_20112_: vec2<f16>;
    var phi_20114_: f16;
    var phi_20113_: i32;
    var phi_20208_: vec2<f32>;
    var phi_20210_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20539_: f16;
    var phi_20527_: vec3<f16>;
    var phi_20537_: f16;
    var phi_20525_: vec3<f16>;
    var phi_20536_: f16;
    var phi_20524_: vec3<f16>;
    var phi_20842_: vec3<f16>;
    var phi_20836_: f16;
    var phi_20837_: f16;
    var phi_20838_: f16;
    var phi_20839_: f32;
    var phi_20845_: vec3<f16>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1144 = gl_FragCoord_1;
    let _e1145 = _e1144.xy;
    let _e1146 = vec2<i32>(_e1145);
    let _e1149 = vec3<i32>(_e1146.x, _e1146.y, 1i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m0_ = _e1155;
    let _e1157 = m0_[0u];
    if (_e1157 == 0f) {
        discard;
    }
    param_115 = _e1145;
    let _e1159 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1159;
    let _e1160 = -(_e1159);
    let _e1161 = m0_[0u];
    let _e1163 = m0_[1u];
    let _e1164 = (_e1161 + _e1163);
    let _e1166 = global.uEye;
    let _e1168 = (_e1166 + (_e1159 * _e1164));
    P_7 = _e1168;
    vGr = _e1155.zw;
    let _e1170 = vGr;
    let _e1171 = length(_e1170);
    let _e1172 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1176 = vec3<i32>(_e1146.x, _e1146.y, 2i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    m1_ = _e1182;
    let _e1183 = vec3<i32>(_e1146.x, _e1146.y, 3i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    m2_ = _e1189;
    let _e1190 = vec3<i32>(_e1146.x, _e1146.y, 4i);
    let _e1196 = textureLoad(uGA, vec2<i32>(_e1190.x, _e1190.y), i32(_e1190.z), 0i);
    m3_ = _e1196;
    let _e1198 = m1_[0u];
    let _e1199 = _e1182.xy;
    let _e1205 = m1_[1u];
    vN = vec3<f32>(_e1198, sqrt(max((1f - dot(_e1199, _e1199)), 0f)), _e1205);
    let _e1208 = m2_[0u];
    vRd = vec3<f32>(_e1182.z, _e1182.w, _e1208);
    let _e1213 = m2_[1u];
    vG = _e1213;
    let _e1215 = m2_[3u];
    param_116 = _e1215;
    let _e1216 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1216;
    let _e1218 = a_5[0u];
    vW = (0.5f + (0.5f * _e1218));
    let _e1222 = a_5[1u];
    vJ = _e1222;
    let _e1224 = m3_[0u];
    param_117 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1225;
    let _e1226 = a_5[0u];
    vK = _e1226;
    let _e1227 = a_5[1u];
    let _e1229 = global.uLipD;
    let _e1230 = (_e1229 > 0f);
    phi_4880_ = _e1230;
    if _e1230 {
        let _e1232 = global.uOneSheet;
        phi_4880_ = (_e1232 < 0.5f);
    }
    let _e1235 = phi_4880_;
    let _e1236 = f16(-1f);
    phi_19742_ = _e1236;
    if _e1235 {
        let _e1237 = a_5[0u];
        phi_19742_ = f16(_e1237);
    }
    let _e1240 = phi_19742_;
    let _e1242 = m3_[1u];
    param_118 = _e1242;
    let _e1243 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1243;
    let _e1245 = global.uOneSheet;
    let _e1246 = (_e1245 > 0.5f);
    if _e1246 {
        let _e1247 = a_5[0u];
        phi_20669_ = f16(_e1247);
        phi_16618_ = f16(0f);
    } else {
        let _e1250 = a_5[0u];
        phi_20669_ = f16(0f);
        phi_16618_ = f16(_e1250);
    }
    let _e1254 = phi_20669_;
    let _e1256 = phi_16618_;
    let _e1257 = a_5[1u];
    let _e1259 = m3_[2u];
    param_119 = _e1259;
    let _e1260 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1260.x, _e1260.y, 0f);
    let _e1265 = m3_[3u];
    param_120 = _e1265;
    let _e1266 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1266;
    let _e1267 = a_5[0u];
    fU[2u] = _e1267;
    let _e1270 = m2_[2u];
    let _e1271 = a_5[1u];
    dU = vec2<f32>(_e1270, _e1271);
    let _e1273 = _e1168.xz;
    let _e1275 = global.uDomain;
    let _e1276 = (_e1273 / _e1275);
    let _e1278 = global.uFwY;
    let _e1280 = P_7[1u];
    let _e1282 = (_e1273 - (_e1278 * _e1280));
    let _e1283 = textureSample(uState, uState_s, _e1276);
    st = _e1283;
    let _e1285 = st[0u];
    let _e1287 = f16(0f);
    let _e1289 = f32(max(f16(_e1285), _e1287));
    let _e1291 = dU[1u];
    phi_16583_ = _e1289;
    if (_e1291 > 0f) {
        let _e1294 = dU[0u];
        let _e1296 = dU[1u];
        phi_16583_ = mix(_e1289, min(_e1289, _e1294), _e1296);
    }
    let _e1299 = phi_16583_;
    let _e1300 = st;
    let _e1303 = length(vec4<f16>(_e1300).yz);
    let _e1304 = f32(_e1303);
    let _e1307 = global.uFlmH[1u];
    let _e1308 = (_e1307 > 0f);
    phi_4972_ = _e1308;
    if _e1308 {
        phi_4972_ = (_e1245 < 0.5f);
    }
    let _e1311 = phi_4972_;
    if _e1311 {
        let _e1315 = global.uFlmH[2u];
        let _e1318 = f16(1f);
        let _e1329 = global.uFlmH[0u];
        phi_16584_ = (max(smoothstep(1f, 2f, _e1171), ((_e1315 * smoothstep(0.4f, 0.8f, _e1171)) * f32((_e1318 - smoothstep(f16(0.7f), f16(1.2f), (_e1303 * _e1318)))))) * (1f - smoothstep(_e1329, _e1307, (_e1299 / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_16584_ = 0f;
    }
    let _e1338 = phi_16584_;
    if (_e1304 > 0.0001f) {
        let _e1340 = st;
        phi_16585_ = (vec4<f16>(_e1340).yz / vec2(_e1303));
    } else {
        phi_16585_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1347 = phi_16585_;
    let _e1348 = vec2<f32>(_e1347);
    dir_2 = _e1348;
    let _e1351 = global.uFoamWp[0u];
    let _e1353 = f16(1f);
    phi_16848_ = _e1353;
    phi_16593_ = _e1276;
    if (_e1351 > 0f) {
        let _e1355 = (vec2(_e1351) / _e1275);
        k = _e1355;
        let _e1357 = textureSample(uAir, uAir_s, (_e1276 + _e1355));
        let _e1361 = textureSample(uAir, uAir_s, (_e1276 - _e1355));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1276 + vec2<f32>(_e1365, -(_e1367))));
        let _e1374 = k[0u];
        let _e1376 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1276 + vec2<f32>(-(_e1374), _e1376)));
        let _e1382 = vec4<f16>(vec4<f16>(_e1357).x, vec4<f16>(_e1361).x, vec4<f16>(_e1371).x, vec4<f16>(_e1379).x);
        a4_ = vec4<f32>(_e1382);
        let _e1387 = a4_[0u];
        let _e1389 = a4_[1u];
        let _e1394 = a4_[2u];
        let _e1396 = a4_[3u];
        let _e1402 = st[3u];
        let _e1403 = textureSample(uTrc, uTrc_s, _e1276);
        phi_16594_ = _e1276;
        if (max(f32(max(max(f16(_e1387), f16(_e1389)), max(f16(_e1394), f16(_e1396)))), f32(max(f16(_e1402), vec4<f16>(_e1403).y))) > 0.02f) {
            let _e1415 = global.uFoamWp[1u];
            let _e1416 = ((_e1273 * 1f) * _e1415);
            let _e1418 = global.uRide;
            if (_e1418 > 0f) {
                let _e1421 = global.uChurnC;
                phi_16586_ = _e1421;
            } else {
                phi_16586_ = 0.45f;
            }
            let _e1423 = phi_16586_;
            let _e1425 = global.uTime;
            let _e1426 = (_e1425 * _e1423);
            param_121 = _e1415;
            param_122 = _e1423;
            let _e1430 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1416.x, _e1416.y, _e1426);
            param_124 = _e1430;
            let _e1431 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1433 = vec2(f16(0.5f));
            let _e1438 = ((_e1416 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1415);
            param_126 = (2f * _e1423);
            let _e1445 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1438.x, _e1438.y, (_e1426 * 2f));
            param_128 = _e1445;
            let _e1446 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1454 = (_e1276 + (_e1355 * ((vec2<f32>((vec2<f16>(_e1431) - _e1433)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1446) - _e1433)) * 1.1f))));
            let _e1456 = global.uFmW;
            let _e1457 = (_e1456 > 0f);
            if _e1457 {
                phi_16587_ = (_e1276 + ((_e1454 - _e1276) * 1.6f));
            } else {
                phi_16587_ = _e1454;
            }
            let _e1462 = phi_16587_;
            let _e1463 = textureSample(uState, uState_s, _e1462);
            if _e1457 {
                phi_16592_ = smoothstep(0f, 0.5f, (_e1463.x / max(_e1299, 0.003f)));
            } else {
                phi_16592_ = step(0.003f, _e1463.x);
            }
            let _e1470 = phi_16592_;
            phi_16594_ = mix(_e1276, _e1454, vec2(_e1470));
        }
        let _e1474 = phi_16594_;
        phi_16848_ = dot(_e1382, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16593_ = _e1474;
    }
    let _e1476 = phi_16848_;
    let _e1478 = phi_16593_;
    let _e1479 = textureSample(uState, uState_s, _e1478);
    st[3u] = f32(vec4<f16>(_e1479).w);
    let _e1484 = st[3u];
    let _e1485 = st[3u];
    let _e1486 = fU[2u];
    let _e1491 = f16(_e1257);
    st[3u] = f32(mix(f16(_e1484), min(f16(_e1485), f16(_e1486)), _e1491));
    let _e1494 = st;
    let _e1498 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16604_ = 0i;
    loop {
        let _e1504 = phi_16604_;
        if (_e1504 < 5i) {
            let _e1509 = textureSample(uTrc, uTrc_s, (_e1478 - ((((vec2<f32>(vec4<f16>(_e1494).yz) * _e1498) / _e1275) * 0.25f) * f32(_e1504))));
            let _e1511 = tr2_;
            tr2_ = (_e1511 + _e1509.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16604_ = (_e1504 + 1i);
        }
    }
    let _e1514 = tr2_;
    tr2_ = (_e1514 * 0.2f);
    let _e1517 = tr2_[0u];
    let _e1519 = tr2_[1u];
    let _e1520 = tr2_[1u];
    let _e1522 = fU[1u];
    let _e1524 = mix(_e1519, min(_e1520, _e1522), _e1257);
    let _e1525 = textureSample(uAir, uAir_s, _e1478);
    let _e1529 = smoothstep(0.45f, 0.9f, (_e1525.x * smoothstep(0.003f, 0.012f, _e1299)));
    bN = vec2<f32>(0f, 0f);
    let _e1530 = st[3u];
    let _e1532 = f16(0.9f);
    let _e1534 = textureSample(uAir, uAir_s, _e1478);
    let _e1537 = max((f16(_e1530) * _e1532), vec4<f16>(_e1534).x);
    let _e1538 = f32(_e1537);
    let _e1541 = ((_e1529 > 0.01f) || (_e1538 > 0.15f));
    phi_5336_ = _e1541;
    if _e1541 {
        let _e1543 = global.uChurnS;
        phi_5336_ = (_e1543 > 0f);
    }
    let _e1546 = phi_5336_;
    let _e1547 = f16(0.5f);
    phi_16913_ = _e1547;
    if _e1546 {
        let _e1549 = global.uChurnS;
        let _e1550 = (_e1282 * _e1549);
        let _e1552 = global.uTime;
        let _e1554 = global.uChurnC;
        param_129 = vec3<f32>(_e1550.x, _e1550.y, ((_e1552 * _e1554) * 1.7f));
        param_130 = 3i;
        param_131 = _e1549;
        param_132 = (_e1554 * 1.7f);
        let _e1561 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1561;
        let _e1563 = bS[0u];
        if ((_e1529 > 0f) && (f32(_e1256) < 0.995f)) {
            let _e1571 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1561).yz) * _e1571) * _e1549) * _e1529);
        }
        phi_16913_ = f16(_e1563);
    }
    let _e1578 = phi_16913_;
    swG = vec2<f32>(0f, 0f);
    phi_17531_ = _e1547;
    phi_16755_ = _e1547;
    if ((_e1538 > 0.1f) || (_e1524 > 0.1f)) {
        let _e1583 = global.uChurnS;
        let _e1585 = ((_e1282 * _e1583) * 0.22f);
        let _e1587 = global.uTime;
        let _e1589 = global.uChurnC;
        let _e1590 = (_e1587 * _e1589);
        param_133 = vec3<f32>(_e1585.x, _e1585.y, (_e1590 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1583 * 0.22f);
        param_136 = (_e1589 * 0.7f);
        let _e1597 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1601 = (vec3<f16>(_e1597) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1601);
        let _e1604 = q_5[0u];
        swG = vec2<f32>(_e1601.yz);
        let _e1611 = dir_2[1u];
        let _e1615 = dir_2[0u];
        dq = vec2<f32>(dot(_e1273, _e1348), dot(_e1273, vec2<f32>(vec2<f16>(-(f16(_e1611)), f16(_e1615)))));
        let _e1622 = dq[0u];
        let _e1626 = dq[1u];
        param_137 = vec3<f32>(((_e1622 * _e1583) * 0.2f), ((_e1626 * _e1583) * 0.8f), (_e1590 * 0.5f));
        let _e1631 = nz3_u0028_vf3_u003b((&param_137));
        phi_17531_ = f16(_e1631);
        phi_16755_ = clamp(f16(_e1604), _e1287, _e1353);
    }
    let _e1634 = phi_17531_;
    let _e1636 = phi_16755_;
    let _e1637 = f32(_e1256);
    let _e1638 = (_e1637 > 0f);
    phi_16632_ = _e1299;
    if _e1638 {
        phi_16632_ = (_e1299 * mix(1f, (1f / sqrt((1f + (_e1171 * _e1171)))), _e1637));
    }
    let _e1646 = phi_16632_;
    let _e1648 = (9.81f * max(_e1646, 0.0001f));
    let _e1649 = sqrt(_e1648);
    let _e1650 = (_e1304 / _e1649);
    let _e1653 = global.uChute[0u];
    let _e1654 = f16(2f);
    let _e1655 = f16(4f);
    let _e1656 = f16(_e1650);
    let _e1659 = (_e1653 * f32(smoothstep(_e1654, _e1655, _e1656)));
    param_138 = _e1304;
    param_139 = _e1646;
    let _e1660 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1660;
    let _e1661 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1665 = st[3u];
    let _e1666 = f16(0.05f);
    let _e1667 = f16(0.75f);
    let _e1670 = f16(((_e1659 * _e1661) * smoothstep(0.001f, 0.004f, _e1646)));
    let _e1671 = (_e1670 * smoothstep(_e1666, _e1667, f16(_e1665)));
    let _e1672 = f16(0.25f);
    let _e1673 = smoothstep(_e1287, _e1672, _e1671);
    let _e1676 = global.uChE;
    let _e1677 = (_e1676 > 0f);
    phi_5523_ = _e1677;
    if _e1677 {
        let _e1680 = global.uChV[0u];
        phi_5523_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5523_;
    phi_5529_ = _e1683;
    if _e1683 {
        let _e1686 = global.uShJ[1u];
        phi_5529_ = (_e1686 > 0f);
    }
    let _e1689 = phi_5529_;
    phi_16659_ = _e1673;
    if _e1689 {
        let _e1693 = st[3u];
        phi_16659_ = f16(max(f32(_e1673), ((_e1676 * f32(smoothstep(_e1287, _e1547, _e1670))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1693))))));
    }
    let _e1703 = phi_16659_;
    let _e1704 = textureSample(uAir, uAir_s, _e1478);
    aT = _e1704;
    let _e1706 = global.uLipS;
    let _e1707 = (_e1706 > 0f);
    phi_5558_ = _e1707;
    if _e1707 {
        let _e1709 = aT[0u];
        phi_5558_ = (_e1709 > 0.5f);
    }
    let _e1712 = phi_5558_;
    phi_5564_ = _e1712;
    if _e1712 {
        phi_5564_ = (_e1646 < 0.25f);
    }
    let _e1715 = phi_5564_;
    phi_5570_ = _e1715;
    if _e1715 {
        phi_5570_ = (f32((_e1303 * _e1353)) > 0.3f);
    }
    let _e1720 = phi_5570_;
    if _e1720 {
        let _e1722 = textureDimensions(uAir, 0i);
        let _e1723 = vec2<i32>(_e1722);
        let _e1726 = ((_e1478 * vec2<f32>(_e1723)) - vec2<f32>(0.5f, 0.5f));
        let _e1727 = floor(_e1726);
        fA = (_e1726 - _e1727);
        phi_16652_ = 0f;
        phi_16651_ = 0f;
        phi_16650_ = 0i;
        loop {
            let _e1731 = phi_16652_;
            let _e1733 = phi_16651_;
            let _e1735 = phi_16650_;
            local_23 = _e1731;
            local_24 = _e1733;
            local_25 = _e1731;
            local_26 = _e1733;
            local_27 = _e1731;
            local_63 = _e1731;
            if (_e1735 < 4i) {
                let _e1740 = vec2<i32>((_e1735 & 1i), (_e1735 >> bitcast<u32>(1i)));
                kA = _e1740;
                let _e1742 = kA[0u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[0u];
                    phi_21248_ = _e1745;
                } else {
                    let _e1747 = fA[0u];
                    phi_21248_ = (1f - _e1747);
                }
                let _e1750 = phi_21248_;
                let _e1752 = kA[1u];
                if (_e1752 == 1i) {
                    let _e1755 = fA[1u];
                    phi_21249_ = _e1755;
                } else {
                    let _e1757 = fA[1u];
                    phi_21249_ = (1f - _e1757);
                }
                let _e1760 = phi_21249_;
                let _e1761 = (_e1750 * _e1760);
                let _e1765 = textureLoad(uAir, clamp((vec2<i32>(_e1727) + _e1740), vec2<i32>(0i, 0i), (_e1723 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1731 + (_e1761 * abs(_e1765.w)));
                local_62 = (_e1733 + (_e1761 * max(_e1765.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9382 = local_61;
                phi_16652_ = _e9382;
                let _e9385 = local_62;
                phi_16651_ = _e9385;
                phi_16650_ = (_e1735 + 1i);
            }
        }
        let _e1775 = global.uChM;
        if (_e1775 > 1.5f) {
            let _e1778 = aT[3u];
            if (_e1778 < 0f) {
                let _e1781 = aT[3u];
                aT[3u] = (_e1781 * f32((_e1703 - _e1353)));
            }
            let _e1784 = aT[3u];
            let _e1787 = local_23;
            let _e1790 = local_24;
            let _e1796 = local_25;
            let _e1799 = aT[0u];
            aT[3u] = mix(_e1784, (_e1796 * mix(f32((_e1353 - _e1703)), 1f, smoothstep(0f, 1f, (_e1790 / max(_e1787, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1799));
        } else {
            let _e1803 = local_26;
            if (_e1803 > 0.01f) {
                let _e9397 = local_63;
                phi_16654_ = _e9397;
            } else {
                let _e1806 = aT[3u];
                if (_e1806 < 0f) {
                    let _e1809 = local_27;
                    phi_16653_ = -(_e1809);
                } else {
                    let _e1811 = aT[3u];
                    phi_16653_ = _e1811;
                }
                let _e1813 = phi_16653_;
                phi_16654_ = _e1813;
            }
            let _e1815 = phi_16654_;
            aT[3u] = _e1815;
        }
    }
    let _e1818 = global.uChM;
    let _e1819 = (_e1818 > 0f);
    phi_5731_ = _e1819;
    if _e1819 {
        let _e1821 = aT[3u];
        phi_5731_ = (_e1821 < 0f);
    }
    let _e1824 = phi_5731_;
    if _e1824 {
        let _e1830 = aT[3u];
        aT[3u] = (_e1830 * mix(1f, f32((_e1703 - _e1353)), min(_e1818, 1f)));
    }
    let _e1833 = aT[3u];
    let _e1835 = aT[0u];
    let _e1839 = aT[0u];
    let _e1840 = aT[0u];
    let _e1842 = fU[0u];
    aT[0u] = mix(_e1839, min(_e1840, _e1842), f32(_e1491));
    let _e1846 = aT[0u];
    let _e1850 = (_e1353 - f16(_e1338));
    let _e1852 = ((_e1846 * smoothstep(0.003f, 0.012f, _e1646)) * f32(_e1850));
    let _e1854 = global.uAirP;
    let _e1855 = (_e1854 > 1.5f);
    if _e1855 {
        let _e1857 = aT[2u];
        phi_16697_ = ((_e1857 * _e1646) * clamp((_e1833 / max(_e1835, 0.02f)), 0f, 4f));
    } else {
        let _e1861 = global.uAirD;
        let _e1863 = aT[1u];
        let _e1867 = aT[0u];
        phi_16697_ = max(_e1861, (((_e1854 * _e1863) * min(_e1646, 0.6f)) * clamp((1f + log(max(_e1867, 0.001f))), 0f, 1f)));
    }
    let _e1875 = phi_16697_;
    let _e1877 = global.uAirS;
    let _e1879 = f16(_e1852);
    if _e1855 {
        phi_16699_ = _e1875;
    } else {
        phi_16699_ = min(_e1646, _e1875);
    }
    let _e1883 = phi_16699_;
    let _e1885 = (f32((f16(_e1877) * _e1879)) * _e1883);
    let _e1888 = global.uRun[0u];
    let _e1889 = (_e1888 > 0f);
    phi_5840_ = _e1889;
    if _e1889 {
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        phi_5840_ = (max(_e1890, f32(max(f16(_e1891), f16(_e1524)))) > 0.05f);
    }
    let _e1899 = phi_5840_;
    phi_16726_ = _e1547;
    phi_16722_ = _e1287;
    if _e1899 {
        let _e1901 = global.uRide;
        let _e1902 = (_e1901 > 0f);
        if _e1902 {
            let _e1903 = vRd;
            phi_16700_ = min(_e1304, length(_e1903.xy));
        } else {
            phi_16700_ = _e1304;
        }
        let _e1908 = phi_16700_;
        let _e1916 = global.uRunB;
        if (_e1916 > 0.5f) {
            let _e1918 = vGr;
            phi_16704_ = dot(_e1918, _e1348);
        } else {
            phi_16704_ = _e1171;
        }
        let _e1921 = phi_16704_;
        let _e1930 = aT[0u];
        let _e1931 = st[3u];
        let _e1938 = (((smoothstep(1f, 5f, (((139f * _e1908) * _e1908) * _e1646)) * max(smoothstep(0.45f, 0.85f, (_e1908 / _e1649)), (0.6f * smoothstep(0.5f, 1f, _e1921)))) * f32((_e1353 - smoothstep(_e1287, _e1672, _e1703)))) * smoothstep(0.05f, 0.3f, max(_e1930, f32(max(f16(_e1931), f16(_e1524))))));
        let _e1941 = global.uRunT[0u];
        phi_16712_ = f16(_e1938);
        if (_e1941 > 0f) {
            let _e1945 = global.uChurnS;
            let _e1949 = global.uRun[1u];
            let _e1950 = ((_e1646 * _e1945) * _e1949);
            let _e1953 = global.uRunT[1u];
            let _e1957 = global.uRunT[2u];
            let _e1960 = global.uRunT[3u];
            phi_16712_ = f16((_e1938 * (smoothstep(_e1941, _e1953, _e1950) * (1f - smoothstep(_e1957, _e1960, _e1950)))));
        }
        let _e1967 = phi_16712_;
        let _e1970 = global.uRunH[0u];
        phi_16713_ = _e1967;
        if (_e1970 > 0f) {
            let _e1974 = global.uRunH[1u];
            phi_16713_ = f16((f32(_e1967) * smoothstep(_e1970, _e1974, _e1885)));
        }
        let _e1980 = phi_16713_;
        phi_16729_ = _e1547;
        phi_16725_ = _e1980;
        if (f32(_e1980) > 0.01f) {
            if _e1902 {
                let _e1983 = vRd;
                phi_16714_ = _e1983.xy;
            } else {
                let _e1985 = st;
                phi_16714_ = vec2<f32>(vec4<f16>(_e1985).yz);
            }
            let _e1990 = phi_16714_;
            let _e1994 = (_e1990 / vec2(max(length(_e1990), 0.0001f)));
            let _e1996 = global.uChurnS;
            let _e1999 = global.uRun[1u];
            let _e2000 = (_e1996 * _e1999);
            let _e2002 = global.uChurnC;
            let _e2005 = global.uRun[3u];
            let _e2006 = (_e2002 * _e2005);
            let _e2008 = global.uFov;
            let _e2012 = global.uRes[1u];
            let _e2015 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1164 * _e2008) / _e2012) / max(sqrt(abs(_e2015)), 0.2f)) * _e2000))));
            let _e2025 = f_4[0u];
            phi_16715_ = _e1287;
            if (_e2025 > 0f) {
                let _e2027 = f_4[0u];
                param_141 = _e1282;
                param_142 = _e1994;
                param_143 = _e2000;
                param_144 = _e2006;
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16715_ = (_e1287 + ((_e1547 * f16(_e2027)) * f16(_e2030)));
            }
            let _e2035 = phi_16715_;
            let _e2037 = f_4[1u];
            phi_16716_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_4[1u];
                param_145 = (_e1282 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1994;
                param_147 = (_e2000 * 2.1f);
                param_148 = (_e2006 * 1.5f);
                let _e2046 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16716_ = (_e2035 + ((f16(0.36f) * f16(_e2039)) * f16(_e2046)));
            }
            let _e2051 = phi_16716_;
            let _e2053 = f_4[2u];
            phi_16717_ = _e2051;
            if (_e2053 > 0f) {
                let _e2055 = f_4[2u];
                param_149 = (_e1282 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1994;
                param_151 = (_e2000 * 4.4f);
                param_152 = (_e2006 * 2.2f);
                let _e2061 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16717_ = (_e2051 + ((_e1672 * f16(_e2055)) * f16(_e2061)));
            }
            let _e2066 = phi_16717_;
            let _e2070 = f_4[0u];
            phi_16729_ = smoothstep(f16(-0.24f), f16(0.24f), _e2066);
            phi_16725_ = (_e1980 * f16(_e2070));
        }
        let _e2074 = phi_16729_;
        let _e2076 = phi_16725_;
        phi_16726_ = _e2074;
        phi_16722_ = _e2076;
    }
    let _e2078 = phi_16726_;
    let _e2080 = phi_16722_;
    let _e2081 = f32(_e2080);
    if (_e2081 > 0f) {
        phi_16734_ = exp((((_e2081 * _e1888) * 1.6f) * f32((_e2078 - _e1353))));
    } else {
        phi_16734_ = 1f;
    }
    let _e2090 = phi_16734_;
    let _e2092 = global.uAirG;
    let _e2093 = (1f - _e2092);
    let _e2097 = (f16(3f) * f16((_e2093 * _e1885)));
    let _e2099 = (_e2097 / (_e1655 + _e2097));
    let _e2101 = global.uRunB;
    let _e2102 = (_e2101 > 0.5f);
    phi_16738_ = _e2080;
    if _e2102 {
        phi_16738_ = (_e2080 * (_e1353 - _e2099));
    }
    let _e2106 = phi_16738_;
    let _e2107 = f16(0.35f);
    let _e2110 = f16(_e1885);
    let _e2112 = f16(1.5f);
    let _e2116 = global.uSwellS;
    let _e2117 = f16(0.2f);
    let _e2118 = f16(0.6f);
    let _e2120 = f16(_e2116);
    let _e2123 = ((mix(_e1353, (_e2107 + _e2078), _e2106) * _e2110) * mix(_e1353, (_e1672 + (_e2112 * _e1636)), (_e2120 * smoothstep(_e2117, _e2118, _e1879))));
    let _e2130 = global.uFov;
    let _e2134 = global.uRes[1u];
    let _e2135 = ((_e1164 * _e2130) / _e2134);
    let _e2137 = global.uJmpT;
    if (_e2137 > 0f) {
        let _e2139 = textureSample(uTrc, uTrc_s, _e1478);
        phi_16793_ = f16(_e2139.w);
    } else {
        let _e2144 = global.uSimTexel[0u];
        let _e2147 = global.uDomain[0u];
        param_153 = _e1273;
        param_154 = _e1348;
        param_155 = (_e2144 * _e2147);
        let _e2149 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16793_ = f16(_e2149);
    }
    let _e2152 = phi_16793_;
    let _e2154 = (_e2152 * (_e1353 - _e1491));
    let _e2155 = st[3u];
    let _e2159 = (_e1877 > 0f);
    if _e2159 {
        phi_16810_ = smoothstep(_e1547, _e1532, _e1879);
    } else {
        phi_16810_ = (_e1879 * f16(0.7f));
    }
    let _e2164 = phi_16810_;
    let _e2166 = max(clamp((f16(_e2155) * _e1532), _e1287, _e1353), max(_e2164, _e2154));
    param_156 = f32(max(_e1303, _e1672));
    param_157 = _e1646;
    let _e2170 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2170;
    let _e2171 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2173 = global.uFoamW;
    let _e2174 = (_e1303 * _e1353);
    let _e2175 = f16(0.001f);
    let _e2181 = f16(_e1524);
    let _e2183 = clamp(max(_e2166, _e2181), _e1287, _e1353);
    let _e2186 = global.uMw[0u];
    let _e2189 = global.uMw[3u];
    if (_e2189 < 0f) {
        let _e2193 = global.uMwL[0u];
        let _e2196 = global.uMwL[1u];
        phi_16823_ = smoothstep(f16(_e2193), f16(_e2196), max(_e2183, _e1879));
    } else {
        let _e2201 = f16(_e2189);
        phi_16823_ = (smoothstep(_e2201, (_e2201 + _e2107), max(_e1879, (_e1532 * _e2154))) * smoothstep(f16(0.08f), _e2107, _e2174));
    }
    let _e2210 = phi_16823_;
    let _e2211 = f16(0.12f);
    let _e2212 = f16(0.45f);
    let _e2215 = f16(_e2186);
    let _e2217 = st[3u];
    let _e2228 = global.uFtF[1u];
    let _e2229 = smoothstep(0.08f, 0.25f, _e1646);
    let _e2232 = f32(smoothstep(_e2118, _e1532, _e1476));
    let _e2234 = vN;
    let _e2238 = vN[1u];
    let _e2244 = max(_e2183, _e1879);
    let _e2250 = global.uFoamT[0u];
    let _e2252 = f16((_e2171 * min(1f, (_e2173 / f32(max(_e2174, _e2175))))));
    let _e2259 = f32(_e1703);
    let _e2261 = ((f32(_e2244) > 0.05f) && (_e2259 < 1f));
    phi_6366_ = _e2261;
    if _e2261 {
        let _e2264 = global.uWeb[3u];
        let _e2267 = global.uWeb5_[0u];
        phi_6366_ = (max(_e2264, _e2267) > 0f);
    }
    let _e2271 = phi_6366_;
    let _e2272 = f16((f32((_e2215 * max(_e2210, smoothstep(_e2211, _e2212, _e2174)))) * (1f - smoothstep(0f, 0.25f, (_e1659 * f32(smoothstep(_e1666, _e1667, f16(_e2217))))))));
    phi_17778_ = _e1287;
    phi_17405_ = _e1287;
    phi_17353_ = _e1287;
    phi_17315_ = _e1287;
    phi_17149_ = _e1287;
    phi_17098_ = _e1287;
    phi_17073_ = _e1287;
    phi_17048_ = _e1287;
    if _e2271 {
        let _e2275 = global.uTorE[3u];
        let _e2276 = f16(_e2229);
        let _e2277 = (_e1353 - _e2276);
        let _e2280 = f16(0.7f);
        let _e2281 = f16(1.3f);
        let _e2282 = smoothstep(_e2280, _e2281, _e1656);
        let _e2283 = ((f16(_e2275) * _e2277) * _e2282);
        let _e2286 = global.uFtF[0u];
        let _e2288 = st[3u];
        let _e2289 = f16(0.1f);
        let _e2293 = ((_e2286 * _e2229) * f32(smoothstep(_e2289, _e2107, f16(_e2288))));
        let _e2294 = aT[3u];
        if (_e2294 < 0f) {
            phi_16882_ = 0f;
        } else {
            let _e2297 = aT[1u];
            let _e2298 = aT[0u];
            phi_16882_ = (f32(_e2277) * smoothstep(0.7f, 1f, min(_e2297, _e2298)));
        }
        let _e2304 = phi_16882_;
        let _e2306 = global.uCov;
        let _e2307 = (_e2306 > 0f);
        phi_6429_ = _e2307;
        if _e2307 {
            let _e2308 = aT[3u];
            let _e2309 = (_e2308 >= 0f);
            phi_6428_ = _e2309;
            if !(_e2309) {
                let _e2313 = global.uFoD[2u];
                phi_6428_ = (_e2313 > 0f);
            }
            let _e2316 = phi_6428_;
            phi_6429_ = _e2316;
        }
        let _e2318 = phi_6429_;
        if _e2318 {
            let _e2319 = aT[3u];
            if (_e2319 < 0f) {
                let _e2321 = st[3u];
                phi_16935_ = _e2321;
            } else {
                let _e2323 = aT[1u];
                let _e2324 = aT[0u];
                phi_16935_ = min(_e2323, _e2324);
            }
            let _e2327 = phi_16935_;
            let _e2330 = global.uFoD[2u];
            let _e2335 = global.uTearW;
            let _e2352 = f16(_e2327);
            let _e2359 = f16(((_e2330 * f32(_e2277)) * max(f32(smoothstep(_e2280, _e2112, _e1656)), (_e2335 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1303) * _e1303)) * _e1646))))));
            let _e2364 = f16(0.55f);
            if _e2102 {
                phi_16960_ = _e2099;
            } else {
                phi_16960_ = (_e1353 - exp(-(_e2110)));
            }
            let _e2371 = phi_16960_;
            let _e2374 = ((clamp((_e2352 + (((((_e2212 * (_e1636 - _e1547)) + (_e2117 * (_e1578 - _e1547))) * _e1655) * _e2352) * (_e1353 - _e2352))), _e1287, _e1353) * (_e1353 - (f16(0.4f) * _e2359))) * mix(_e1353, (_e2212 + (_e2364 * smoothstep(_e2289, _e2280, _e2078))), (_e2080 * _e2371)));
            let _e2375 = aT[3u];
            if (_e2375 < 0f) {
                phi_16961_ = mix(_e1353, _e2374, _e2283);
            } else {
                phi_16961_ = _e2374;
            }
            let _e2379 = phi_16961_;
            let _e2387 = (smoothstep(mix(_e1547, f16(0.65f), _e2276), mix(f16(0.85f), f16(0.95f), _e2276), _e2374) * (_e1353 - _e2359));
            let _e2395 = global.uWeb[3u];
            let _e2398 = global.uWeb2_[1u];
            phi_16973_ = _e2379;
            phi_16967_ = f16((f32(((f16(0.56f) * _e2374) - f16(0.01f))) + (f32(_e2387) * ((_e2395 * f32(max(((_e2212 + ((f16(_e2398) * _e1654) * _e1636)) * (_e1667 + (_e1547 * _e1578))), max(f16(_e2293), (_e2277 * _e2387))))) - f32((_e2364 * _e2374))))));
        } else {
            let _e2421 = smoothstep(_e1667, _e1353, _e2166);
            let _e2424 = global.uWeb[3u];
            let _e2427 = global.uFoamT[2u];
            let _e2437 = global.uWeb2_[0u];
            let _e2444 = global.uWeb2_[1u];
            let _e2451 = (_e1667 + (_e1547 * _e1578));
            let _e2453 = f16(_e2293);
            let _e2459 = global.uWeb5_[0u];
            let _e2462 = global.uWeb5_[1u];
            let _e2465 = global.uWeb5_[2u];
            let _e2476 = f16(_e2304);
            let _e2481 = max(f16(((_e2424 * f32(pow((_e2183 * mix(mix(mix(f16(0.72f), f16(_e2427), _e2252), f16(1.06f), smoothstep(_e1666, _e2281, f16(_e1517))), _e1353, _e2421)), f16(_e2437)))) * f32(max((mix(_e1353, (_e2212 + ((f16(_e2444) * _e1654) * _e1636)), _e2421) * _e2451), _e2453)))), ((f16(_e2459) * smoothstep(f16(_e2462), f16(_e2465), _e1879)) * max(((f16(0.4f) + (f16(0.8f) * _e1636)) * _e2451), max(_e2453, _e2476))));
            let _e2484 = global.uFoA[2u];
            phi_16968_ = _e2481;
            if (_e2484 < 1f) {
                let _e2488 = global.uFoA[0u];
                let _e2491 = global.uFoA[1u];
                let _e2504 = smoothstep(f16(_e2488), f16(_e2491), (_e1476 + (((_e2212 * (_e1636 - _e1547)) + (_e2117 * (_e1578 - _e1547))) * min(_e1353, (_e1655 * (_e1353 - _e1476))))));
                let _e2511 = global.uFoA[3u];
                let _e2513 = st[3u];
                phi_16968_ = min(_e2481, mix((f16(_e2484) * (_e2280 + (_e2118 * _e1636))), f16(_e2511), max((_e2504 * _e2504), max((_e2277 * smoothstep(f16(0.3f), _e1532, f16(_e2513))), _e2476))));
            }
            let _e2524 = phi_16968_;
            phi_16973_ = _e1353;
            phi_16967_ = _e2524;
        }
        let _e2526 = phi_16973_;
        let _e2528 = phi_16967_;
        let _e2529 = st;
        let _e2534 = global.uRide;
        if (_e2534 > 0f) {
            let _e2536 = vRd;
            let _e2539 = vRd[2u];
            let _e2543 = global.uWeb[2u];
            phi_20921_ = (_e2536.xy * min(1f, (_e2534 / max(((_e2539 * 0.5f) * _e2543), 0.001f))));
        } else {
            let _e2551 = global.uWebS[0u];
            let _e2552 = (_e2551 > 0f);
            phi_6716_ = _e2552;
            if _e2552 {
                let _e2556 = global.uWebC[0u];
                let _e2559 = global.uWebC[1u];
                phi_6716_ = (f32((_e2528 * _e1353)) > (0.00075f * min(_e2556, _e2559)));
            }
            let _e2565 = phi_6716_;
            phi_20922_ = vec2<f32>(vec4<f16>(_e2529).yz);
            if _e2565 {
                let _e2568 = global.uWebS[1u];
                let _e2570 = global.uSimTexel;
                d3_ = (_e2570 * _e2568);
                let _e2573 = d3_[0u];
                let _e2576 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(_e2573, 0f)));
                a1_1 = _e2576;
                let _e2577 = d3_[0u];
                let _e2580 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(_e2577, 0f)));
                a2_1 = _e2580;
                let _e2582 = d3_[1u];
                let _e2585 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(0f, _e2582)));
                a3_ = _e2585;
                let _e2586 = d3_[1u];
                let _e2589 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(0f, _e2586)));
                a4_1 = _e2589;
                let _e2591 = a1_1[0u];
                let _e2593 = a2_1[0u];
                let _e2595 = a3_[0u];
                let _e2597 = a4_1[0u];
                let _e2599 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2591, _e2593, _e2595, _e2597));
                w4_ = _e2599;
                let _e2600 = st;
                let _e2604 = _e2576.yz;
                let _e2606 = w4_[0u];
                let _e2610 = _e2580.yz;
                let _e2612 = w4_[1u];
                let _e2615 = _e2585.yz;
                let _e2617 = w4_[2u];
                let _e2620 = _e2589.yz;
                let _e2622 = w4_[3u];
                let _e2630 = w4_[0u];
                let _e2632 = w4_[1u];
                let _e2633 = (((_e2604 - _e2610) * _e2630) * _e2632);
                let _e2635 = w4_[2u];
                let _e2637 = w4_[3u];
                let _e2638 = (((_e2615 - _e2620) * _e2635) * _e2637);
                let _e2648 = global.uSimTexel[0u];
                let _e2652 = global.uDomain[0u];
                let _e2658 = global.uWeb[2u];
                phi_20922_ = ((((((vec2<f32>((vec4<f16>(_e2600).yz * _e1654)) + (_e2604 * _e2606)) + (_e2610 * _e2612)) + (_e2615 * _e2617)) + (_e2620 * _e2622)) / vec2((2f + dot(_e2599, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2551 / max((((length(vec4<f32>(_e2633.x, _e2633.y, _e2638.x, _e2638.y)) / (((2f * _e2568) * _e2648) * _e2652)) * 0.5f) * _e2658), 0.001f))));
            }
            let _e2665 = phi_20922_;
            phi_20921_ = _e2665;
        }
        let _e2667 = phi_20921_;
        let _e2671 = global.uTorn[0u];
        let _e2672 = (_e2671 > 0f);
        phi_16981_ = _e1287;
        if _e2672 {
            let _e2675 = global.uTorn[1u];
            let _e2679 = aT[3u];
            if (_e2679 < 0f) {
                phi_16980_ = 1f;
            } else {
                let _e2683 = global.uTorE[0u];
                let _e2686 = global.uTorE[1u];
                let _e2688 = aT[1u];
                let _e2689 = aT[0u];
                let _e2694 = global.uTorE[2u];
                phi_16980_ = mix(1f, smoothstep(_e2683, _e2686, min(_e2688, _e2689)), _e2694);
            }
            let _e2697 = phi_16980_;
            phi_16981_ = f16((1f - (smoothstep((0.6f * _e2675), _e2675, f32(_e2526)) * _e2697)));
        }
        let _e2702 = phi_16981_;
        let _e2703 = mix(_e2702, _e1353, _e2283);
        let _e2704 = f32(_e2703);
        let _e2705 = f32(_e2526);
        let _e2708 = global.uShr[0u];
        if (_e2708 > 0f) {
            phi_16997_ = smoothstep(f16(0.28f), f16(0.52f), (_e2277 * _e2282));
        } else {
            phi_16997_ = _e1353;
        }
        let _e2715 = phi_16997_;
        let _e2716 = f32(_e2715);
        let _e2717 = (_e2716 < 1f);
        phi_6931_ = _e2717;
        if _e2717 {
            let _e2720 = global.uCld[0u];
            phi_6931_ = (_e2720 > 0f);
        }
        let _e2723 = phi_6931_;
        phi_6937_ = _e2723;
        if _e2723 {
            let _e2724 = aT[3u];
            phi_6937_ = (_e2724 >= 0f);
        }
        let _e2727 = phi_6937_;
        phi_17005_ = _e2526;
        if _e2727 {
            let _e2731 = global.uCld[0u];
            let _e2736 = global.uCld[1u];
            let _e2739 = global.uCld[2u];
            phi_17005_ = f16(max(_e2705, ((f32((_e1353 - _e2715)) * _e2731) * smoothstep(_e2736, _e2739, _e1852))));
        }
        let _e2745 = phi_17005_;
        let _e2746 = (_e2704 > 0f);
        let _e2748 = f32(_e2745);
        phi_20954_ = _e2526;
        if ((_e2717 && _e2746) && (_e2748 > 0.01f)) {
            let _e2756 = global.uShr[3u];
            let _e2760 = (1f - pow(f32((_e1353 - min(_e2745, f16(0.99f)))), (1f / _e2756)));
            let _e2762 = global.uRipT;
            e_3 = (_e2762 * 3f);
            let _e2765 = global.uRipN;
            let _e2766 = (_e2765 > 0f);
            phi_6987_ = _e2766;
            if _e2766 {
                let _e2769 = global.uShr[2u];
                phi_6987_ = (_e2769 > 0f);
            }
            let _e2772 = phi_6987_;
            phi_17010_ = f16(_e2760);
            if _e2772 {
                let _e2776 = global.uShr[2u];
                let _e2779 = textureSample(uRip, uRip_s, _e1276);
                let _e2782 = e_3[0u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e2782, 0f)));
                let _e2787 = e_3[0u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e2787, 0f)));
                let _e2794 = e_3[1u];
                let _e2797 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e2794)));
                let _e2800 = e_3[1u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e2800)));
                let _e2809 = e_3[0u];
                let _e2812 = global.uDomain[0u];
                phi_17010_ = f16((_e2760 / max((1f - ((((_e2776 * 2.6f) * _e2765) * (_e2779.x - (0.25f * (((_e2785.x + _e2790.x) + _e2797.x) + _e2803.x)))) / (_e2809 * _e2812))), 0.56f)));
            }
            let _e2820 = phi_17010_;
            phi_20954_ = min(_e2820, _e1353);
        }
        let _e2823 = phi_20954_;
        phi_17781_ = _e1287;
        phi_17356_ = _e1287;
        phi_17318_ = _e1287;
        phi_17152_ = _e1287;
        phi_17101_ = _e1287;
        phi_17076_ = _e1287;
        phi_17051_ = _e1287;
        phi_17011_ = 0i;
        loop {
            let _e2825 = phi_17781_;
            let _e2827 = phi_17356_;
            let _e2829 = phi_17318_;
            let _e2831 = phi_17152_;
            let _e2833 = phi_17101_;
            let _e2835 = phi_17076_;
            let _e2837 = phi_17051_;
            let _e2839 = phi_17011_;
            local_64 = _e2825;
            local_65 = _e2827;
            local_66 = _e2829;
            local_67 = _e2831;
            local_68 = _e2833;
            local_69 = _e2835;
            local_70 = _e2837;
            if (_e2839 < 2i) {
                if (_e2839 == 0i) {
                    let _e2844 = global.uWebC[0u];
                    phi_20893_ = _e2844;
                } else {
                    let _e2847 = global.uWebC[1u];
                    phi_20893_ = _e2847;
                }
                let _e2849 = phi_20893_;
                phi_7092_ = _e2672;
                if _e2672 {
                    let _e2852 = global.uTorn[1u];
                    phi_7092_ = (_e2705 < _e2852);
                }
                let _e2855 = phi_7092_;
                if _e2855 {
                    phi_20907_ = (_e2748 < 0.01f);
                } else {
                    phi_20907_ = (f32((_e2528 * _e1353)) < (0.00075f * _e2849));
                }
                let _e2862 = phi_20907_;
                if _e2862 {
                    phi_21595_ = _e2825;
                    phi_21485_ = _e2827;
                    phi_21474_ = _e2829;
                    phi_21358_ = _e2831;
                    phi_21330_ = _e2833;
                    phi_21325_ = _e2835;
                    phi_21320_ = _e2837;
                    continue;
                }
                let _e2864 = global.uTime;
                let _e2867 = global.uWeb[2u];
                let _e2869 = f32(_e2839);
                let _e2871 = ((_e2864 / _e2867) + (0.5f * _e2869));
                let _e2872 = fract(_e2871);
                let _e2875 = ((floor(_e2871) * 2f) + _e2869);
                let _e2879 = (1f - abs(((2f * _e2872) - 1f)));
                let _e2882 = global.uWeb[1u];
                let _e2883 = (_e2849 * _e2882);
                if _e1246 {
                    phi_20927_ = min(_e1353, (_e1672 / max(_e1303, _e2175)));
                } else {
                    phi_20927_ = _e1353;
                }
                let _e2888 = phi_20927_;
                param_159 = vec2<f32>(_e2875, (3.7f + _e2875));
                let _e2897 = hash22_u0028_vf2_u003b((&param_159));
                let _e2899 = ((_e1282 - ((_e2667 * f32(_e2888)) * ((_e2872 - 0.5f) * _e2867))) + (_e2897 * 9f));
                let _e2907 = global.uTorn[2u];
                let _e2912 = mix(smoothstep(0.5f, 1.5f, (f32((_e2528 * _e1353)) / (_e2849 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2849 * max(_e2907, 0.001f)))), _e2704);
                if (_e2912 <= 0f) {
                    phi_21595_ = _e2825;
                    phi_21485_ = _e2827;
                    phi_21474_ = _e2829;
                    phi_21358_ = _e2831;
                    phi_21330_ = _e2833;
                    phi_21325_ = _e2835;
                    phi_21320_ = _e2837;
                    continue;
                }
                let _e2916 = global.uWeb3_[0u];
                let _e2919 = ((_e2899 * 0.55f) * _e2849);
                param_160 = vec3<f32>(_e2919.x, _e2919.y, ((_e2864 * 0.35f) + _e2875));
                let _e2925 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2932 = (_e2899 + (vec2<f32>((vec2<f16>(_e2925) - vec2(f16(0.375f)))) * (_e2916 / _e2849)));
                let _e2934 = rd_3[1u];
                let _e2937 = (_e2135 / max(abs(_e2934), 0.05f));
                let _e2938 = rd_3[1u];
                let _e2942 = (_e2135 / sqrt(max(abs(_e2938), 0.05f)));
                let _e2943 = (_e2942 * _e2883);
                let _e2945 = (1f - smoothstep(0.08f, 0.28f, _e2943));
                let _e2948 = (1f - smoothstep(0.08f, 0.28f, (_e2943 * 3.2f)));
                let _e2952 = f32((_e1353 - _e2703));
                let _e2953 = (smoothstep(0.35f, 1f, (_e2937 * _e2849)) * _e2952);
                let _e2959 = max(_e2953, smoothstep(0.015f, 0.05f, ((_e2942 * _e2849) * f32(mix(_e1353, _e2107, _e2703)))));
                let _e2960 = (_e2704 < 1f);
                let _e2961 = f16(0.27f);
                phi_21191_ = _e2961;
                if _e2960 {
                    if (_e2953 < 1f) {
                        param_161 = (_e2932 * _e2849);
                        let _e2964 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20934_ = mix(f16(_e2964), f16(0.284f), f16(_e2953));
                    } else {
                        phi_20934_ = f16(0.284f);
                    }
                    let _e2971 = phi_20934_;
                    if (_e2945 > 0f) {
                        param_162 = (_e2932 * _e2883);
                        let _e2976 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20936_ = mix(_e1672, f16(_e2976), f16(_e2945));
                    } else {
                        phi_20936_ = _e1672;
                    }
                    let _e2981 = phi_20936_;
                    phi_21191_ = ((_e2971 * f16(0.62f)) + (f16(0.38f) * _e2981));
                }
                let _e2986 = phi_21191_;
                phi_21601_ = _e2825;
                phi_21152_ = _e1287;
                phi_21096_ = _e1287;
                phi_21023_ = _e2986;
                if _e2746 {
                    let _e2987 = (_e2875 * 4f);
                    phi_21603_ = _e2825;
                    phi_20998_ = _e1287;
                    phi_20995_ = _e1287;
                    phi_20993_ = _e1287;
                    if _e2717 {
                        let _e2989 = global.uShF;
                        let _e2990 = (_e2849 * _e2989);
                        let _e2991 = vN[1u];
                        let _e2993 = vN;
                        let _e2999 = (min(_e2937, ((_e2135 * _e2991) / max(-(dot(_e1159, _e2993)), 0.05f))) * _e2990);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2999));
                        let _e3003 = fd[3u];
                        let _e3004 = (_e3003 >= 1f);
                        if _e3004 {
                            phi_20940_ = smoothstep(0.2f, 0.7f, (_e2999 * 0.42f));
                        } else {
                            phi_20940_ = 0f;
                        }
                        let _e3008 = phi_20940_;
                        let _e3009 = (_e2899 * _e2990);
                        let _e3011 = (_e3009 * 1.7f);
                        param_163 = vec3<f32>(_e3011.x, _e3011.y, (_e2987 + 9f));
                        let _e3016 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3022 = ((_e3009 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3016) - vec2(_e1547)) * _e1672)));
                        let _e3024 = fd[0u];
                        if (_e3024 < 1f) {
                            param_164 = vec3<f32>(_e3022.x, _e3022.y, _e2987);
                            let _e3029 = nz2_u0028_vf3_u003b((&param_164));
                            phi_20941_ = vec2<f16>(_e3029).x;
                        } else {
                            phi_20941_ = _e1547;
                        }
                        let _e3033 = phi_20941_;
                        let _e3035 = fd[1u];
                        if (_e3035 < 1f) {
                            let _e3038 = ((_e3022 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3038.x, _e3038.y, (_e2987 + 1f));
                            let _e3043 = nz2_u0028_vf3_u003b((&param_165));
                            phi_20942_ = vec2<f16>(_e3043).x;
                        } else {
                            phi_20942_ = _e1547;
                        }
                        let _e3047 = phi_20942_;
                        let _e3049 = fd[2u];
                        if (_e3049 < 1f) {
                            let _e3052 = ((_e3022 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3052.x, _e3052.y, (_e2987 + 2f));
                            let _e3057 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20943_ = vec2<f16>(_e3057).x;
                        } else {
                            phi_20943_ = _e1547;
                        }
                        let _e3061 = phi_20943_;
                        let _e3064 = ((_e3022 * select(15f, 0.42f, _e3004)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3064.x, _e3064.y, (_e2987 + 3f));
                        let _e3069 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3072 = vec4<f16>(_e3033, _e3047, _e3061, vec2<f16>(_e3069).x);
                        tn = vec4<f32>(_e3072);
                        let _e3078 = abs(((_e3072.xy * _e1654) - vec2(_e1353)));
                        tn[0u] = f32(_e3078.x);
                        tn[1u] = f32(_e3078.y);
                        let _e3092 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2823))) * (vec4(_e1353) - vec4<f16>(_e3092))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3004 {
                            let _e3099 = tn[3u];
                            tn[3u] = f32(abs(((_e1654 * f16(_e3099)) - _e1353)));
                            let _e3105 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3105)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3113 = wn;
                        let _e3114 = vec4<f16>(_e3113);
                        let _e3117 = (_e1353 / dot(_e3114, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3118 = mn;
                        let _e3121 = (dot(_e3114, vec4<f16>(_e3118)) * _e3117);
                        let _e3122 = sn;
                        let _e3128 = ((f16(2.2f) * length((_e3114 * vec4<f16>(_e3122)))) * _e3117);
                        let _e3131 = tn;
                        let _e3135 = smoothstep((_e3121 - _e3128), (_e3121 + _e3128), (dot(_e3114, vec4<f16>(_e3131)) * _e3117));
                        let _e3138 = (f32(_e2823) * smoothstep(0.1f, 0.9f, _e2879));
                        let _e3139 = f16(_e3138);
                        let _e3140 = (_e3139 - _e3135);
                        let _e3143 = f32((_e3140 / max(_e3139, _e1666)));
                        let _e3146 = global.uShr[1u];
                        let _e3166 = global.uShr[3u];
                        let _e3170 = global.uCld[3u];
                        let _e3177 = tn[3u];
                        let _e3182 = fd[3u];
                        let _e3189 = tn[2u];
                        let _e3194 = fd[2u];
                        let _e3201 = fd[2u];
                        let _e3212 = f16((((0.225f * _e2708) * _e3166) * mix((max((((_e3170 + (((3f * (1f - _e3170)) * _e3143) * _e3143)) + f32(((f16(1.6f) * (f16(_e3177) - _e1547)) * (_e1353 - f16(_e3182))))) + f32(((f16(0.8f) * (f16(_e3189) - _e1547)) * (_e1353 - f16(_e3194))))), 0.05f) * f32((_e1353 - (_e2117 * f16(_e3201))))), f32((_e2212 + (_e2212 * _e2823))), _e3008)));
                        let _e3214 = (_e3212 / (_e1353 + _e3212));
                        let _e3215 = f16(((mix(clamp((0.5f + (f32(_e3140) / (_e3146 * f32(max(_e3139, _e2289))))), 0f, 1f), _e3138, _e3008) * f32(smoothstep(_e1287, f16(0.03f), _e3139))) * f32(min(f16(_e2912), _e1353))));
                        phi_21603_ = (_e2825 + ((((_e1353 - _e2715) * _e2703) * _e3215) * min((_e1654 * _e3214), _e1353)));
                        phi_20998_ = ((_e1547 * _e3215) * _e3214);
                        phi_20995_ = min(((_e3215 * _e3214) / f16(0.69f)), _e1353);
                        phi_20993_ = _e3135;
                    }
                    let _e3230 = phi_21603_;
                    let _e3232 = phi_20998_;
                    let _e3234 = phi_20995_;
                    let _e3236 = phi_20993_;
                    phi_21153_ = _e3234;
                    phi_21097_ = _e3232;
                    phi_21008_ = _e3236;
                    if (_e2716 > 0f) {
                        let _e3238 = (_e2849 * _e2671);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2937 * _e3238)));
                        let _e3245 = global.uTorS[0u];
                        let _e3246 = f16(_e3245);
                        let _e3250 = ((_e2899 * _e3238) * vec2<f32>(vec2<f16>(_e3246, (_e1353 / _e3246))));
                        param_168 = vec3<f32>(_e3250.x, _e3250.y, _e2987);
                        let _e3254 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3258 = ((_e3250 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3258.x, _e3258.y, (_e2987 + 1f));
                        let _e3263 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3267 = ((_e3250 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3267.x, _e3267.y, (_e2987 + 2f));
                        let _e3272 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3276 = ((_e3250 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3276.x, _e3276.y, (_e2987 + 3f));
                        let _e3281 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3284 = vec4<f16>(vec2<f16>(_e3254).x, vec2<f16>(_e3263).x, vec2<f16>(_e3272).x, vec2<f16>(_e3281).x);
                        tn = vec4<f32>(_e3284);
                        let _e3286 = _e3284.xy;
                        let _e3292 = mix(_e3286, abs(((_e3286 * _e1654) - vec2(_e1353))), vec2(_e1547));
                        tn[0u] = f32(_e3292.x);
                        tn[1u] = f32(_e3292.y);
                        let _e3299 = tn;
                        let _e3300 = fd;
                        let _e3308 = smoothstep(_e1672, f16(0.69f), dot(mix(vec4<f16>(_e3299), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3300)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3314 = global.uTorS[2u];
                        let _e3317 = clamp((((f16(1.7f) * _e2526) - _e3308) / f16(_e3314)), _e1287, _e1353);
                        let _e3321 = global.uTorS[1u];
                        if (_e3321 > 0f) {
                            phi_20991_ = sqrt(min((_e2526 / _e2118), _e1353));
                        } else {
                            phi_20991_ = _e1353;
                        }
                        let _e3327 = phi_20991_;
                        let _e3329 = f16(_e3321);
                        let _e3332 = fd[0u];
                        let _e3336 = smoothstep(0.15f, 0.85f, _e2879);
                        let _e3341 = f32(min(f16(_e2912), _e1353));
                        let _e3347 = global.uTorn[3u];
                        let _e3350 = fd[0u];
                        let _e3354 = global.uTorS[3u];
                        phi_21153_ = f16(mix(f32(_e3234), ((f32(((_e3329 * _e3327) * mix(_e3317, _e2526, f16(_e3332)))) * _e3336) * _e3341), _e2716));
                        phi_21097_ = f16(mix(f32(_e3232), (((mix((_e3347 * f32(_e3317)), (_e3347 * _e2705), _e3350) * f32(mix(_e1353, (f16(_e3354) * _e3327), step(_e2175, _e3329)))) * _e3336) * _e3341), _e2716));
                        phi_21008_ = mix(_e3236, _e3308, _e2715);
                    }
                    let _e3368 = phi_21153_;
                    let _e3370 = phi_21097_;
                    let _e3372 = phi_21008_;
                    phi_21601_ = _e3230;
                    phi_21152_ = _e3368;
                    phi_21096_ = _e3370;
                    phi_21023_ = mix(_e2986, (f16(0.56f) * _e3372), _e2703);
                }
                let _e3377 = phi_21601_;
                let _e3379 = phi_21152_;
                let _e3381 = phi_21096_;
                let _e3383 = phi_21023_;
                phi_21051_ = _e3383;
                if (_e2948 > 0f) {
                    param_172 = ((_e2932 * _e2883) * 3.2f);
                    let _e3387 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21051_ = (_e3383 + (((f16(_e3387) - _e1672) * f16(0.16f)) * f16(_e2948)));
                }
                let _e3396 = phi_21051_;
                let _e3399 = (f32(_e2528) * (_e2912 * mix(1f, _e2879, _e2704)));
                let _e3407 = mix(min(max((0.015f + ((0.5f * _e2135) * _e2849)), ((0.35f * _e2937) * _e2849)), 0.28f), 0.28f, _e2953);
                if _e2672 {
                    let _e3410 = global.uTorn[1u];
                    phi_21042_ = smoothstep(_e3410, (_e3410 + 0.2f), _e2705);
                } else {
                    phi_21042_ = 1f;
                }
                let _e3414 = phi_21042_;
                let _e3416 = global.uWebB;
                let _e3422 = f16(_e3399);
                phi_21048_ = _e3422;
                if (((_e3416 > 0f) && (_e3399 < 0.6f)) && (_e3414 > 0f)) {
                    let _e3425 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2899, _e2932, vec2<f32>(vec2(f16(_e3425)))) * _e2849) * _e3416) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2849 * _e3416) * 32f) * _e2942)), 0f);
                    let _e3439 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3439;
                    if (_e3425 > 0f) {
                        let _e3446 = cb[0u];
                        phi_21046_ = smoothstep(0.1f, 0.4f, (1.5f * _e3446));
                    } else {
                        let _e3450 = cb[2u];
                        phi_21046_ = smoothstep(0.3f, 0.5f, _e3450);
                    }
                    let _e3453 = phi_21046_;
                    phi_21048_ = f16((_e3399 * (1f - (f32((f16(_e3414) * (_e1353 - smoothstep(_e1672, _e2118, _e3422)))) * _e3453))));
                }
                let _e3460 = phi_21048_;
                let _e3462 = (_e3460 - _e3396);
                let _e3469 = f16(0.8f);
                let _e3476 = (_e3460 - f16(mix(f32(_e3396), 0.38f, (max((1f - (7f / _e2849)), 0f) * f32(smoothstep(f16(0.4f), _e3469, _e3460))))));
                let _e3483 = f16(0.28f);
                let _e3486 = clamp(((_e3460 - _e2961) + _e3483), _e1287, f16(0.56f));
                let _e3489 = global.uMw[1u];
                let _e3491 = f16(_e2912);
                let _e3502 = f16(_e2953);
                let _e3510 = global.uGrn[0u];
                phi_21327_ = _e2835;
                phi_21124_ = f16(smoothstep(-(_e3407), _e3407, f32(_e3462)));
                if (_e3510 > 0f) {
                    let _e3516 = global.uGrn[2u];
                    let _e3529 = mix(f16(clamp((0.5f + (f32((_e1547 * _e3462)) / max(f32(mix(min(f16(_e3516), (_e3460 + f16(0.01f))), _e3483, _e3502)), _e3407))), 0f, 1f)), _e3381, _e2703);
                    if ((f32(_e3529) > 0f) && (_e2959 < 1f)) {
                        let _e3540 = global.uGrn[1u];
                        let _e3542 = log2(min((f32(mix(f16(0.14f), _e2212, _e2703)) / _e2942), _e3540));
                        let _e3544 = exp2(floor(_e3542));
                        let _e3551 = (log2(((32f * _e3544) * _e2942)) - f32((_e2281 * _e2703)));
                        let _e3553 = global.uSunD;
                        let _e3555 = normalize(_e3553.xz);
                        sd = _e3555;
                        let _e3558 = sd[1u];
                        let _e3561 = sd[0u];
                        let _e3565 = (vec2<f32>(dot(_e2899, _e3555), dot(_e2899, vec2<f32>(-(_e3558), _e3561))) * _e3544);
                        param_175 = (_e3565 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3551, 0f);
                        let _e3568 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3568;
                        param_177 = ((_e3565 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3551 + 1f), 0f);
                        let _e3573 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3573;
                        let _e3580 = ta[2u];
                        let _e3582 = tb[2u];
                        let _e3591 = ta[1u];
                        let _e3593 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3529 * f16(1.25f))) - vec2<f16>(f16(_e3580), f16(_e3582)))) * mix((vec2(_e1353) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3591), f16(_e3593)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2212, _e1532, _e3529)))));
                        let _e3607 = on[0u];
                        let _e3609 = on[1u];
                        let _e3612 = f16(fract(_e3542));
                        let _e3614 = f16(_e2959);
                        let _e3620 = ta[3u];
                        let _e3622 = tb[3u];
                        phi_21328_ = f16((f32(_e2835) + (((_e2879 * f32((_e1353 - _e3614))) * f32((mix(f16(_e3620), f16(_e3622), _e3612) - _e1547))) * 2f)));
                        phi_21125_ = mix(mix(f16(_e3607), f16(_e3609), _e3612), _e3529, _e3614);
                    } else {
                        phi_21328_ = _e2835;
                        phi_21125_ = _e3529;
                    }
                    let _e3634 = phi_21328_;
                    let _e3636 = phi_21125_;
                    phi_21327_ = _e3634;
                    phi_21124_ = _e3636;
                }
                let _e3638 = phi_21327_;
                let _e3640 = phi_21124_;
                phi_21486_ = _e2827;
                if _e2960 {
                    let _e3659 = global.uSunD;
                    let _e3665 = (_e2932 + ((normalize(_e3659.xz) * 0.105f) / vec2(_e2849)));
                    param_179 = (_e3665 * _e2849);
                    let _e3667 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2945 > 0f) {
                        param_180 = (_e3665 * _e2883);
                        let _e3673 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21184_ = mix(_e1672, f16(_e3673), f16(_e2945));
                    } else {
                        phi_21184_ = _e1672;
                    }
                    let _e3678 = phi_21184_;
                    phi_21486_ = f16((f32(_e2827) + ((_e2879 * f32((((f16(_e3667) * f16(0.62f)) + (f16(0.38f) * _e3678)) - _e2986))) * _e2952)));
                }
                let _e3690 = phi_21486_;
                phi_21595_ = _e3377;
                phi_21485_ = _e3690;
                phi_21474_ = f16((f32(_e2829) + (_e2879 * f32(smoothstep(_e1287, _e2118, _e3476)))));
                phi_21358_ = (_e2831 + (_e2703 * (_e3379 + (((_e1353 - _e3379) * _e3640) * (_e3469 + (_e2107 * _e3381))))));
                phi_21330_ = f16((f32(_e2833) + ((mix(_e2879, 1f, _e2704) * f32(_e3640)) * f32(smoothstep(_e1287, f16(0.3f), _e3491)))));
                phi_21325_ = _e3638;
                phi_21320_ = f16((f32(_e2837) + (_e2879 * f32(mix(max((_e3476 + (f16(_e3489) * _e3491)), _e1287), (((_e3486 * _e3486) / f16(1.12f)) + max((_e3460 - f16(0.55f)), _e1287)), _e3502)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3695 = phi_21595_;
                let _e3697 = phi_21485_;
                let _e3699 = phi_21474_;
                let _e3701 = phi_21358_;
                let _e3703 = phi_21330_;
                let _e3705 = phi_21325_;
                let _e3707 = phi_21320_;
                phi_17781_ = _e3695;
                phi_17356_ = _e3697;
                phi_17318_ = _e3699;
                phi_17152_ = _e3701;
                phi_17101_ = _e3703;
                phi_17076_ = _e3705;
                phi_17051_ = _e3707;
                phi_17011_ = (_e2839 + 1i);
            }
        }
        let _e9491 = local_64;
        phi_17778_ = _e9491;
        phi_17405_ = _e2703;
        let _e9495 = local_65;
        phi_17353_ = _e9495;
        let _e9498 = local_66;
        phi_17315_ = _e9498;
        let _e9501 = local_67;
        phi_17149_ = _e9501;
        let _e9504 = local_68;
        phi_17098_ = _e9504;
        let _e9507 = local_69;
        phi_17073_ = _e9507;
        let _e9510 = local_70;
        phi_17048_ = _e9510;
    }
    let _e3710 = phi_17778_;
    let _e3712 = phi_17405_;
    let _e3714 = phi_17353_;
    let _e3716 = phi_17315_;
    let _e3718 = phi_17149_;
    let _e3720 = phi_17098_;
    let _e3722 = phi_17073_;
    let _e3724 = phi_17048_;
    let _e3726 = global.uChurnS;
    let _e3731 = (1f - smoothstep((0.0375f / _e3726), (0.125f / _e3726), _e2135));
    phi_17046_ = _e1547;
    if ((f32(_e2166) > 0.1f) && (_e3731 > 0f)) {
        let _e3736 = ((_e1282 * 4f) * _e3726);
        let _e3738 = global.uTime;
        let _e3740 = global.uChurnC;
        param_181 = (4f * _e3726);
        param_182 = (_e3740 * 2.5f);
        let _e3747 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3736.x, _e3736.y, ((_e3738 * _e3740) * 2.5f));
        param_184 = _e3747;
        let _e3748 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17046_ = mix(_e1547, vec2<f16>(_e3748).x, f16(_e3731));
    }
    let _e3754 = phi_17046_;
    let _e3755 = f16(0.15f);
    let _e3756 = smoothstep(_e3755, _e1353, _e2166);
    let _e3757 = f16(0.95f);
    let _e3762 = global.uSwellC;
    let _e3768 = f32(((f16(1.08f) - (_e3757 * _e3756)) - ((f16(_e3762) * (_e1636 - _e1547)) * _e3756)));
    let _e3774 = f16(0.22f);
    let _e3775 = f16(0.78f);
    let _e3779 = global.uFoamE;
    let _e3780 = (0.14f * _e3779);
    let _e3786 = global.uMw[2u];
    let _e3794 = global.uMwT[3u];
    let _e3801 = (_e1353 - exp((((-(f16(_e3786)) * _e3724) * f16(((1f + (((_e2228 * _e2229) * _e2232) * smoothstep(0.2f, 0.55f, (length(_e2234.xz) / max(_e2238, 0.05f))))) * f32(smoothstep(_e1666, _e2107, _e2244))))) * max((_e1353 + (f16(_e3794) * _e3722)), _e3755))));
    let _e3802 = smoothstep(_e3774, _e3775, _e3720);
    let _e3806 = global.uFoamT[1u];
    let _e3811 = global.uMw[1u];
    phi_17146_ = _e3802;
    if (f32(_e2272) > 0f) {
        phi_17146_ = mix(_e3802, _e3801, _e2272);
    }
    let _e3823 = phi_17146_;
    let _e3825 = (_e1353 - ((((f16(_e2250) * _e2252) * (_e1353 - smoothstep(_e1353, _e1654, _e2174))) * _e3802) * (_e1353 - exp((-(f16(_e3806)) * max((_e3724 - f16(_e3811)), _e1287))))));
    let _e3828 = f16(1.3f);
    let _e3830 = max((_e1353 - ((_e1353 - _e3823) * _e3825)), min(_e3718, _e3828));
    let _e3834 = (f32(max(_e1671, _e1703)) > 0.02f);
    phi_17978_ = _e1547;
    phi_17860_ = _e2272;
    phi_17838_ = _e3714;
    phi_17659_ = _e3716;
    phi_17640_ = _e3801;
    phi_17612_ = _e1353;
    phi_17381_ = _e1287;
    phi_17379_ = _e3830;
    if _e3834 {
        let _e3837 = global.uChV[0u];
        let _e3838 = (_e3837 > 0f);
        phi_8383_ = _e3838;
        if _e3838 {
            let _e3840 = global.uChF;
            phi_8383_ = (_e3840 > 0f);
        }
        let _e3843 = phi_8383_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17200_ = _e1287;
        if _e3843 {
            let _e3846 = global.uChute[1u];
            param_185 = _e1273;
            let _e3847 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3847).yz);
            param_187 = _e1348;
            param_188 = _e2135;
            param_189 = _e3846;
            let _e3851 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3851;
            let _e3854 = global.uChTk[0u];
            let _e3855 = gChB;
            let _e3860 = global.uChTk[1u];
            let _e3862 = cv2_[0u];
            phi_17200_ = f16(((0.5f + (_e3854 * _e3855)) + (_e3860 * _e3862)));
        }
        let _e3867 = phi_17200_;
        let _e3869 = rd_3[1u];
        let _e3873 = (_e2135 / sqrt(max(abs(_e3869), 0.05f)));
        let _e3876 = global.uChute[1u];
        let _e3880 = (1f - smoothstep(0.1f, 0.35f, ((_e3873 * _e3876) * 3f)));
        phi_17238_ = 0f;
        phi_17236_ = 0f;
        phi_17234_ = _e1287;
        phi_17232_ = _e1287;
        phi_17230_ = _e1287;
        phi_17203_ = _e1287;
        phi_17201_ = _e1287;
        phi_17199_ = _e3867;
        phi_17198_ = 0i;
        loop {
            let _e3882 = phi_17238_;
            let _e3884 = phi_17236_;
            let _e3886 = phi_17234_;
            let _e3888 = phi_17232_;
            let _e3890 = phi_17230_;
            let _e3892 = phi_17203_;
            let _e3894 = phi_17201_;
            let _e3896 = phi_17199_;
            let _e3898 = phi_17198_;
            local_30 = _e3894;
            local_31 = _e3896;
            local_32 = _e3892;
            local_33 = _e3890;
            local_34 = _e3888;
            local_35 = _e3886;
            local_36 = _e3884;
            local_37 = _e3882;
            if (_e3898 < 2i) {
                let _e3901 = global.uTime;
                let _e3903 = f32(_e3898);
                let _e3905 = ((_e3901 * 2.5f) + (0.5f * _e3903));
                let _e3906 = fract(_e3905);
                let _e3909 = ((floor(_e3905) * 2f) + _e3903);
                let _e3913 = (1f - abs(((2f * _e3906) - 1f)));
                param_190 = vec2<f32>(_e3909, (5.3f + _e3909));
                let _e3916 = hash22_u0028_vf2_u003b((&param_190));
                let _e3917 = (_e3916 * 9f);
                let _e3918 = st;
                let _e3920 = vec4<f16>(_e3918).yz;
                let _e3922 = ((_e3906 - 0.5f) * 0.4f);
                let _e3927 = (((_e1273 - (vec2<f32>(_e3920) * _e3922)) + _e3917) * _e3876);
                let _e3932 = ((_e1273 - (vec2<f32>((_e3920 * _e2112)) * _e3922)) + _e3917);
                let _e3933 = (_e3837 <= 0f);
                phi_8521_ = _e3933;
                if _e3933 {
                    let _e3935 = global.uChD;
                    phi_8521_ = (_e3935 > 0f);
                }
                let _e3938 = phi_8521_;
                phi_21446_ = _e3882;
                phi_21440_ = _e3884;
                phi_21434_ = _e3886;
                phi_21428_ = _e3888;
                phi_21422_ = _e3890;
                if _e3938 {
                    let _e3941 = global.uChD;
                    let _e3946 = exp2(floor((log2(clamp((0.22f / _e3873), 8f, _e3941)) + 0.5f)));
                    let _e3947 = st;
                    param_191 = ((((_e1273 - (vec2<f32>(vec4<f16>(_e3947).yz) * _e3922)) + _e3917) * 1f) * _e3946);
                    param_192 = floor((log2(_e3946) + 0.5f));
                    let _e3959 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3959;
                    param_194 = max(log2(((32f * _e3946) * _e3873)), 0f);
                    let _e3964 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3964;
                    if (_e3898 == 0i) {
                        let _e3967 = tc[2u];
                        let _e3969 = tc[1u];
                        phi_21448_ = _e3913;
                        phi_21442_ = _e3884;
                        phi_21436_ = f16(_e3969);
                        phi_21430_ = _e3888;
                        phi_21424_ = f16(_e3967);
                    } else {
                        let _e3973 = tc[2u];
                        let _e3975 = tc[1u];
                        phi_21448_ = _e3882;
                        phi_21442_ = _e3975;
                        phi_21436_ = _e3886;
                        phi_21430_ = f16(_e3973);
                        phi_21424_ = _e3890;
                    }
                    let _e3978 = phi_21448_;
                    let _e3980 = phi_21442_;
                    let _e3982 = phi_21436_;
                    let _e3984 = phi_21430_;
                    let _e3986 = phi_21424_;
                    phi_21446_ = _e3978;
                    phi_21440_ = _e3980;
                    phi_21434_ = _e3982;
                    phi_21428_ = _e3984;
                    phi_21422_ = _e3986;
                }
                let _e3988 = phi_21446_;
                let _e3990 = phi_21440_;
                let _e3992 = phi_21434_;
                let _e3994 = phi_21428_;
                let _e3996 = phi_21422_;
                local_71 = _e3988;
                local_72 = _e3990;
                local_73 = _e3992;
                local_74 = _e3994;
                local_75 = _e3996;
                phi_21387_ = _e3896;
                if !(_e3843) {
                    phi_20889_ = _e3896;
                    phi_20872_ = -2i;
                    loop {
                        let _e3999 = phi_20889_;
                        let _e4001 = phi_20872_;
                        local_78 = _e3999;
                        if (_e4001 < 3i) {
                            let _e4007 = (_e3927 + ((_e1348 * f32(_e4001)) * 1.3f));
                            param_195 = vec3<f32>(_e4007.x, _e4007.y, (_e3901 * 0.8f));
                            let _e4012 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3999) + ((_e3913 * 0.2f) * _e4012));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4018 = local_28;
                            phi_20889_ = f16(_e4018);
                            phi_20872_ = (_e4001 + 1i);
                        }
                    }
                    let _e9554 = local_78;
                    phi_21387_ = _e9554;
                }
                let _e4021 = phi_21387_;
                let _e4024 = (f32(_e3894) + (_e3913 * 0.5f));
                local_77 = _e4021;
                phi_21388_ = f16(_e4024);
                if (_e3880 > 0f) {
                    let _e4032 = ((_e3927 * 3f) + vec2<f32>((_e1347 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4032.x, _e4032.y, (_e3901 * 2f));
                    let _e4037 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21388_ = f16((_e4024 + ((_e3913 * _e3880) * f32((f16(_e4037) - _e1547)))));
                }
                let _e4045 = phi_21388_;
                let _e4049 = global.uChute[3u];
                let _e4052 = dir_2[1u];
                let _e4056 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3932, _e1348) * _e4049), ((dot(_e3932, vec2<f32>(vec2<f16>(-(f16(_e4052)), f16(_e4056)))) * _e4049) * 0.35f), _e3909);
                let _e4064 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e4045;
                local_29 = (f32(_e3892) + (_e3913 * _e4064));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4070 = local_29;
                let _e9517 = local_71;
                phi_17238_ = _e9517;
                let _e9520 = local_72;
                phi_17236_ = _e9520;
                let _e9523 = local_73;
                phi_17234_ = _e9523;
                let _e9526 = local_74;
                phi_17232_ = _e9526;
                let _e9529 = local_75;
                phi_17230_ = _e9529;
                phi_17203_ = f16(_e4070);
                let _e9533 = local_76;
                phi_17201_ = _e9533;
                let _e9536 = local_77;
                phi_17199_ = _e9536;
                phi_17198_ = (_e3898 + 1i);
            }
        }
        let _e4074 = local_30;
        let _e4079 = local_31;
        let _e4082 = local_32;
        let _e4085 = ((_e4079 + (f16(select(0.18f, 0.42f, _e1246)) * (_e4074 - _e1547))) + (_e3774 * (_e4082 - _e1547)));
        let _e4088 = global.uChB[0u];
        let _e4091 = global.uChB[1u];
        let _e4095 = st[3u];
        let _e4097 = f16(0.8f);
        let _e4104 = global.uChB[2u];
        if _e3838 {
            phi_17228_ = 0f;
        } else {
            let _e4112 = global.uFoD[2u];
            phi_17228_ = ((0.12f * _e4112) * (1f - _e2229));
        }
        let _e4117 = phi_17228_;
        let _e4120 = smoothstep(_e4088, f32((f16(_e4088) + f16(_e4091))), ((f32((_e4085 + (_e2212 * (min(f16(_e4095), _e4097) - _e4097)))) + (_e4104 * (smoothstep(0.006f, 0.05f, _e1646) - 0.6f))) - _e4117));
        if _e3838 {
            if !(_e3843) {
                param_198 = _e1168;
                param_199 = _e2135;
                let _e4122 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4122;
            }
            let _e4130 = global.uChV[2u];
            let _e4132 = cv2_[0u];
            let _e4133 = f16(_e4130);
            let _e4141 = (_e1353 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3837) + _e1672), f16(_e4120)) + (_e4133 * f16(_e4132))), _e1287, _e1654))));
            let _e4143 = cv2_[1u];
            let _e4147 = max((_e1353 + (_e4133 * f16(_e4143))), _e1287);
            let _e4150 = global.uChV[1u];
            let _e4151 = f16(_e4150);
            let _e4157 = f16(1.25f);
            let _e4159 = mix(_e1353, pow((_e4147 * mix(_e1547, _e1353, smoothstep(_e4151, (_e4151 + _e1667), (_e4141 * _e4147)))), _e4157), _e1703);
            let _e4160 = pow(_e4141, _e4157);
            let _e4163 = global.uChN[0u];
            phi_17248_ = _e4160;
            phi_17247_ = _e4159;
            if (_e4163 > 0f) {
                let _e4165 = gChN;
                let _e4170 = (f16(_e4165) * smoothstep(f16(0.1f), f16(0.7f), _e4141));
                let _e4172 = global.uChF;
                if (_e4172 > 0f) {
                    let _e4176 = global.uChN[1u];
                    let _e4177 = st[3u];
                    phi_17245_ = mix(f16(_e4176), _e1353, smoothstep(_e2107, _e1667, f16(_e4177)));
                } else {
                    let _e4184 = global.uChN[1u];
                    phi_17245_ = f16(_e4184);
                }
                let _e4187 = phi_17245_;
                let _e4194 = (_e1353 - ((_e1353 - (_e4160 * mix(_e1353, _e4187, f16(_e4163)))) * (_e1353 - _e4170)));
                let _e4195 = gChF;
                phi_17248_ = _e4194;
                phi_17247_ = mix(_e4159, f16(_e4195), (_e4170 / max(_e4194, _e2175)));
            }
            let _e4201 = phi_17248_;
            let _e4203 = phi_17247_;
            let _e4206 = global.uShJ[3u];
            phi_17616_ = _e4203;
            phi_17254_ = _e4201;
            if (_e4206 > 0f) {
                let _e4210 = f16(max(f32(_e4203), _e4206));
                phi_17616_ = _e4210;
                phi_17254_ = (_e4201 * (_e4203 / _e4210));
            }
            let _e4214 = phi_17616_;
            let _e4216 = phi_17254_;
            let _e4219 = global.uShJ[1u];
            phi_17275_ = _e4216;
            if (_e4219 > 0f) {
                let _e4221 = st[3u];
                param_200 = _e4221;
                param_201 = _e1646;
                let _e4222 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17275_ = (_e4216 * f16(_e4222));
            }
            let _e4226 = phi_17275_;
            phi_17614_ = _e4214;
            phi_17274_ = _e4226;
        } else {
            let _e4228 = global.uChD;
            let _e4230 = f16(_e4120);
            phi_17276_ = _e4230;
            if (_e4228 > 0f) {
                let _e4236 = local_33;
                let _e4238 = local_34;
                let _e4245 = local_35;
                let _e4248 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4230) - _e1666)) - vec2<f16>(_e4236, _e4238)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4245), _e4248))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4097, _e1353, _e4230)))));
                let _e4259 = on_1[1u];
                let _e4261 = on_1[0u];
                let _e4263 = local_37;
                phi_17276_ = f16(mix(_e4259, _e4261, _e4263));
            }
            let _e4267 = phi_17276_;
            phi_17614_ = _e1353;
            phi_17274_ = _e4267;
        }
        let _e4269 = phi_17614_;
        let _e4271 = phi_17274_;
        let _e4276 = cv2_[0u];
        let _e4282 = global.uChF;
        phi_17382_ = _e1287;
        if (_e4282 > 0f) {
            let _e4284 = st[3u];
            phi_17382_ = (_e1703 * smoothstep(_e2107, _e1667, f16(_e4284)));
        }
        let _e4289 = phi_17382_;
        let _e4292 = global.uChute[2u];
        phi_17978_ = clamp(((_e1547 + (_e2112 * (_e4085 - _e1547))) + (_e2118 * f16(_e4276))), _e1287, _e1353);
        phi_17860_ = max(_e2272, (_e2215 * _e1703));
        phi_17838_ = (_e3714 * (_e1353 - _e1703));
        phi_17659_ = mix(_e3716, (f16(0.1f) + (_e1532 * smoothstep(f16(0.46f), f16(0.66f), _e4085))), _e1703);
        phi_17640_ = mix(_e3801, _e4271, _e1703);
        phi_17612_ = _e4269;
        phi_17381_ = _e4289;
        phi_17379_ = f16(mix(f32(_e3830), ((_e4292 * f32(_e4271)) * f32(mix(_e2118, _e1353, _e1671))), _e2259));
    }
    let _e4313 = phi_17978_;
    let _e4315 = phi_17860_;
    let _e4317 = phi_17838_;
    let _e4319 = phi_17659_;
    let _e4321 = phi_17640_;
    let _e4323 = phi_17612_;
    let _e4325 = phi_17381_;
    let _e4327 = phi_17379_;
    let _e4328 = (_e4327 * _e1850);
    phi_17464_ = _e4328;
    if (f32(_e4328) > 0f) {
        let _e4336 = (vec2<f32>(((_e1347 * f16(0.14f)) / vec2(_e1353))) / _e1275);
        let _e4337 = textureSample(uSimB, uSimB_s, _e1276);
        let _e4339 = (_e1276 + _e4336);
        let _e4340 = textureSample(uSimB, uSimB_s, _e4339);
        let _e4342 = (_e4336 * 2f);
        let _e4343 = (_e1276 + _e4342);
        let _e4344 = textureSample(uSimB, uSimB_s, _e4343);
        let _e4349 = textureSample(uSimB, uSimB_s, (_e1276 - _e4342));
        let _e4357 = (smoothstep(0.05f, 0.15f, ((_e4337.x - min(_e4340.x, _e4344.x)) - max((_e4349.x - _e4337.x), 0f))) * f32(smoothstep(_e1666, _e2117, _e2174)));
        let _e4360 = global.uLipAir[0u];
        phi_17394_ = f16(_e4357);
        if ((_e4360 > 0f) && (_e4357 > 0f)) {
            let _e4371 = textureSampleLevel(uSimB, uSimB_s, (_e1276 + (_e4336 * 0.4f)), 0f);
            phi_17394_ = f16((_e4357 * (1f - (f32((f16(_e4360) * smoothstep(_e2211, f16(0.4f), _e1879))) * (1f - smoothstep(0.01f, 0.05f, (_e4337.x - _e4371.x)))))));
        }
        let _e4382 = phi_17394_;
        let _e4384 = (_e4382 * (_e1353 - _e4325));
        phi_17395_ = _e4384;
        if (f32(_e4384) > 0f) {
            let _e4389 = global.uLipAir[1u];
            phi_17395_ = (_e4384 * (_e1353 - (f16(_e4389) * smoothstep(f16(0.3f), f16(0.57f), _e1879))));
        }
        let _e4398 = phi_17395_;
        let _e4399 = f32(_e4398);
        phi_17396_ = _e4398;
        if (_e1707 && (_e4399 > 0f)) {
            let _e4402 = textureSampleLevel(uState, uState_s, _e1276, 0f);
            let _e4405 = textureSampleLevel(uSimB, uSimB_s, _e4339, 0f);
            let _e4407 = textureSampleLevel(uState, uState_s, _e4339, 0f);
            let _e4410 = textureSampleLevel(uSimB, uSimB_s, _e4343, 0f);
            let _e4412 = textureSampleLevel(uState, uState_s, _e4343, 0f);
            phi_17396_ = f16((_e4399 * (1f - (_e1706 * (1f - smoothstep(0.02f, 0.06f, ((_e4337.x + _e4402.x) - min((_e4405.x + _e4407.x), (_e4410.x + _e4412.x)))))))));
        }
        let _e4424 = phi_17396_;
        phi_17464_ = (_e4328 * (_e1353 - (f16(0.92f) * _e4424)));
    }
    let _e4430 = phi_17464_;
    let _e4432 = global.uFoL;
    let _e4433 = (_e4432 >= 0f);
    phi_9159_ = _e4433;
    if _e4433 {
        let _e4434 = aT[3u];
        let _e4435 = (_e4434 >= 0f);
        phi_9158_ = _e4435;
        if !(_e4435) {
            let _e4439 = global.uFoD[0u];
            phi_9158_ = (_e4439 > 0f);
        }
        let _e4442 = phi_9158_;
        phi_9159_ = _e4442;
    }
    let _e4444 = phi_9159_;
    phi_17588_ = _e4430;
    if _e4444 {
        let _e4445 = aT[3u];
        if (_e4445 < 0f) {
            let _e4447 = st[3u];
            phi_17426_ = _e4447;
        } else {
            let _e4449 = aT[1u];
            let _e4450 = aT[0u];
            phi_17426_ = mix(min(_e4449, _e4450), 0.9f, f32(_e3712));
        }
        let _e4455 = phi_17426_;
        let _e4457 = aT[3u];
        let _e4460 = f16(clamp(_e4455, 0f, 0.97f));
        let _e4464 = max((_e4432 * abs(_e4457)), f32((_e4460 / (_e1353 - _e4460))));
        let _e4467 = global.uFoD[0u];
        phi_17460_ = f16(_e4464);
        if (_e4467 > 0f) {
            let _e4473 = global.uFoD[1u];
            phi_17460_ = f16(min(_e4464, ((_e4467 * _e1646) * max((1f + (_e4473 * f32(_e3722))), 0.1f))));
        }
        let _e4482 = phi_17460_;
        let _e4488 = (_e1353 - (_e1353 / (_e1353 + (f16(0.225f) * (_e1353 + _e4482)))));
        let _e4489 = aT[3u];
        let _e4490 = (_e4489 < 0f);
        phi_9227_ = _e4490;
        if _e4490 {
            let _e4493 = global.uChV[0u];
            phi_9227_ = (_e4493 > 0f);
        }
        let _e4496 = phi_9227_;
        if _e4496 {
            phi_17478_ = mix(_e4488, _e1353, _e1703);
        } else {
            phi_17478_ = _e4488;
        }
        let _e4499 = phi_17478_;
        phi_17588_ = min((_e4430 * _e4499), _e1353);
    }
    let _e4503 = phi_17588_;
    if true {
        phi_17589_ = _e4503;
    } else {
        let _e4505 = global.uRaftA;
        if (_e4505 > 0f) {
            let _e4508 = global.uRaftT;
            let _e4510 = global.uRaftE;
            let _e4511 = f16(_e4508);
            let _e4512 = f16(_e4510);
            phi_17587_ = ((f16(_e4505) * smoothstep((_e4511 - _e4512), (_e4511 + _e4512), ((f16(_e1517) + (_e2107 * (_e1634 - _e1547))) + (_e2117 * (_e1578 - _e1547))))) * smoothstep(_e2117, _e2118, _e2181));
        } else {
            let _e4528 = global.uFoamC;
            let _e4532 = f16(0.3f);
            let _e4542 = global.uFoamCap;
            phi_17587_ = min(((f16(_e4528) * _e2181) * smoothstep(_e4532, _e1353, ((f16(_e1517) + (_e4532 * (_e1578 - _e1547))) + (_e1547 * (_e1634 - _e1547))))), f16(_e4542));
        }
        let _e4546 = phi_17587_;
        phi_17589_ = max(f16(smoothstep((_e3768 - _e3780), (_e3768 + _e3780), f32(smoothstep(_e3774, _e3775, (((_e1667 * _e1578) + (_e1672 * _e3754)) + f16(0.0625f)))))), _e4546);
    }
    let _e4550 = phi_17589_;
    let _e4554 = global.uFlmW[0u];
    let _e4555 = (_e4554 > 0f);
    phi_9314_ = _e4555;
    if _e4555 {
        phi_9314_ = (_e1245 < 0.5f);
    }
    let _e4558 = phi_9314_;
    phi_17599_ = _e4550;
    if _e4558 {
        let _e4559 = vN;
        let _e4562 = vN[1u];
        let _e4569 = global.uFlmW[1u];
        phi_17599_ = f16((f32(_e4550) * (1f - ((_e4554 * smoothstep(0.5f, 1.1f, (length(_e4559.xz) / max(_e4562, 0.05f)))) * (1f - smoothstep(_e4569, f32((_e1654 * f16(_e4569))), _e1646))))));
    }
    let _e4580 = phi_17599_;
    let _e4583 = global.uFlmW[2u];
    let _e4584 = (_e4583 > 0f);
    phi_9349_ = _e4584;
    if _e4584 {
        phi_9349_ = (_e1245 < 0.5f);
    }
    let _e4587 = phi_9349_;
    phi_17600_ = _e4580;
    if _e4587 {
        phi_17600_ = f16((f32(_e4580) * (1f - (_e4583 * smoothstep(0.55f, 1f, _e1171)))));
    }
    let _e4595 = phi_17600_;
    let _e4596 = vJ;
    phi_17954_ = _e4323;
    phi_17873_ = _e4321;
    phi_17826_ = _e4319;
    phi_17669_ = _e4595;
    if (_e4596 > 0.01f) {
        let _e4599 = st[2u];
        let _e4601 = st[1u];
        let _e4605 = f16(0.392699f);
        let _e4610 = f32((floor(((atan2(f16(_e4599), f16(_e4601)) / _e4605) + _e1547)) * _e4605));
        let _e4613 = vec2<f32>(cos(_e4610), sin(_e4610));
        dj = _e4613;
        let _e4615 = dj[1u];
        let _e4618 = dj[0u];
        let _e4625 = global.uTime;
        let _e4627 = vec3<f32>((dot(_e1273, vec2<f32>(-(_e4615), _e4618)) * 45.454544f), (dot(_e1273, _e4613) * 15.384616f), (_e4625 * 6f));
        qj = _e4627;
        let _e4630 = global.uSpJ[3u];
        param_202 = _e4627;
        let _e4631 = nz3_u0028_vf3_u003b((&param_202));
        let _e4634 = _e4627.xy;
        let _e4636 = ((_e4634 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4638 = qj[2u];
        param_203 = vec3<f32>(_e4636.x, _e4636.y, ((_e4638 * 1.5f) + 3f));
        let _e4644 = nz3_u0028_vf3_u003b((&param_203));
        let _e4650 = ((_e4634 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4651 = qj[2u];
        param_204 = vec3<f32>(_e4650.x, _e4650.y, ((_e4651 * 2f) + 5f));
        let _e4657 = nz3_u0028_vf3_u003b((&param_204));
        let _e4665 = vJ;
        let _e4672 = f16(0.8f);
        let _e4677 = f16(((((1.35f * _e4665) - 0.25f) + f32((_e1532 * (_e4595 - _e1547)))) - f32((_e4672 * f16((0.5f + (_e4630 * f32(((((_e2212 * f16(_e4631)) + (f16(0.3f) * f16(_e4644))) + (_e1672 * f16(_e4657))) - _e1547)))))))));
        let _e4678 = smoothstep(_e1287, _e2107, _e4677);
        let _e4681 = global.uSpT;
        phi_17602_ = _e4678;
        if (_e4681 > 0f) {
            let _e4684 = ((_e4634 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4685 = qj[2u];
            param_205 = vec3<f32>(_e4684.x, _e4684.y, (_e4685 * 1.4f));
            let _e4690 = nz3_u0028_vf3_u003b((&param_205));
            let _e4694 = ((_e4634 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4695 = qj[2u];
            param_206 = vec3<f32>(_e4694.x, _e4694.y, (_e4695 * 2.2f));
            let _e4700 = nz3_u0028_vf3_u003b((&param_206));
            phi_17602_ = f16(mix(f32(_e4678), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4677 + (f16(1.7f) * (((_e2118 * f16(_e4690)) + (f16(0.4f) * f16(_e4700))) - _e1547))))), _e4681));
        }
        let _e4716 = phi_17602_;
        phi_17954_ = mix(_e4323, max(_e4323, _e4672), (_e2118 * _e4716));
        phi_17873_ = max(_e4321, _e4716);
        phi_17826_ = max(_e4319, _e4716);
        phi_17669_ = max(_e4595, (_e1532 * _e4716));
    }
    let _e4725 = phi_17954_;
    let _e4727 = phi_17873_;
    let _e4729 = phi_17826_;
    let _e4731 = phi_17669_;
    let _e4733 = global.uFleck;
    let _e4734 = f16(1.1f);
    let _e4735 = f16(_e1517);
    let _e4739 = f16(0.03f);
    let _e4744 = (max(_e3756, _e4731) * _e2120);
    let _e4748 = global.uFtF[2u];
    let _e4749 = (_e4748 > 0f);
    if _e4749 {
        phi_17728_ = ((_e4748 * _e2229) * _e2232);
    } else {
        phi_17728_ = 0f;
    }
    let _e4753 = phi_17728_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4744) > 0.02f) {
        let _e4757 = swG[0u];
        let _e4764 = swG[1u];
        let _e4770 = f32(_e1636);
        let _e4775 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1636 + (_e1672 * f16(_e4757))), _e1287, _e1353)) - _e4770), (f32(clamp((_e1636 + (_e1672 * f16(_e4764))), _e1287, _e1353)) - _e4770)) * (f32((f16(_e4775) * _e4744)) / (1.1363636f / _e3726)));
    }
    let _e4781 = f16(0.1f);
    let _e4782 = f16(0.55f);
    let _e4788 = min(_e3710, _e1353);
    let _e4793 = global.uWeb2_[2u];
    let _e4796 = global.uWeb2_[3u];
    let _e4799 = mix(f16(_e4793), f16(_e4796), max(_e4729, (_e3757 * _e4788)));
    let _e4802 = global.uWeb4_[0u];
    if (f32(_e4315) > 0f) {
        phi_17874_ = ((((_e1353 - smoothstep(f16(0.3f), _e3757, _e4727)) * _e4315) * _e3825) * (_e1353 - _e4788));
    } else {
        phi_17874_ = _e1287;
    }
    let _e4821 = phi_17874_;
    let _e4824 = global.uGrn[3u];
    let _e4831 = f16(0.3f);
    let _e4834 = f16(0.7f);
    let _e4836 = f16(0.65f);
    let _e4841 = global.uChurnH;
    let _e4842 = f16(_e4841);
    let _e4858 = f16(_e2090);
    let _e4859 = (_e4858 * _e4725);
    phi_17955_ = _e4859;
    if _e1246 {
        phi_17955_ = (_e4859 * mix(_e1353, ((_e1547 + (_e4836 * _e3754)) * (_e1667 + (_e1547 * _e1578))), f16(0.8f)));
    }
    let _e4869 = phi_17955_;
    let _e4874 = global.uShn[2u];
    let _e4875 = (_e4874 > 0f);
    phi_9739_ = _e4875;
    if _e4875 {
        phi_9739_ = _e3834;
    }
    let _e4877 = phi_9739_;
    phi_18248_ = _e1287;
    if _e4877 {
        let _e4878 = st[3u];
        let _e4880 = min(f16(_e4878), _e1667);
        let _e4889 = global.uShn[3u];
        let _e4896 = f16(((((_e4874 * f32(_e4880)) / f32((_e1353 - _e4880))) * _e1646) * mix((1f - _e4889), (1f + _e4889), f32((_e4313 * _e4313)))));
        phi_18248_ = ((_e4896 / (_e1654 + _e4896)) * _e1703);
    }
    let _e4901 = phi_18248_;
    let _e4902 = (_e1353 - _e4731);
    let _e4904 = max(_e4731, ((((f16(_e4733) * smoothstep(_e2212, _e4734, _e4735)) * smoothstep(_e4739, _e1672, _e1303)) * _e1850) * _e4902));
    phi_18935_ = _e1287;
    phi_18834_ = _e4858;
    phi_18571_ = _e1287;
    if _e2159 {
        if (_e2092 > 0f) {
            let _e4911 = (3f * (_e2093 * f32(_e2123)));
            phi_17997_ = (_e4911 / (4f + _e4911));
        } else {
            let _e4915 = global.uAirCap;
            phi_17997_ = min(f32((_e1353 - exp(-(_e2123)))), _e4915);
        }
        let _e4918 = phi_17997_;
        let _e4921 = global.uWeb3_[1u];
        let _e4922 = (_e4921 > 0f);
        phi_9831_ = _e4922;
        if _e4922 {
            let _e4924 = global.uChG;
            phi_9831_ = (_e4924 > 0f);
        }
        let _e4927 = phi_9831_;
        phi_18835_ = _e4858;
        if (_e4927 && (_e4918 > 0.1f)) {
            let _e4930 = (_e2135 * _e3726);
            let _e4935 = (1f - smoothstep(0.03f, 0.1f, _e4930));
            let _e4936 = (_e1282 * _e3726);
            let _e4937 = (_e4936 * 1.7f);
            let _e4939 = global.uTime;
            let _e4941 = global.uChurnC;
            let _e4942 = (_e4939 * _e4941);
            param_207 = (_e3726 * 1.7f);
            param_208 = (_e4941 * 1.9f);
            let _e4949 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4937.x, _e4937.y, (_e4942 * 1.9f));
            param_210 = _e4949;
            let _e4950 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4955 = (_e4936 * 6f);
            param_211 = (_e3726 * 6f);
            param_212 = (_e4941 * 2.6f);
            let _e4962 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4955.x, _e4955.y, (_e4942 * 2.6f));
            param_214 = _e4962;
            let _e4963 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4967 = mix(0.5f, f32(vec2<f16>(_e4963).x), _e4935);
            let _e4969 = global.uChG;
            phi_18835_ = f16((_e2090 * mix(1f, (_e4969 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4950).x), (1f - smoothstep(0.1f, 0.3f, (_e4930 * 1.7f)))))) * (0.5f + _e4967)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4967)) * _e4935))), f32(smoothstep(_e4781, _e2107, f16(_e4918))))));
        }
        let _e4986 = phi_18835_;
        let _e4987 = f16(_e4918);
        phi_18935_ = smoothstep(_e4782, f16(0.8f), _e4987);
        phi_18834_ = _e4986;
        phi_18571_ = min((_e4987 * mix(mix(_e2212, f16(1.15f), smoothstep(_e4781, f16(1.2f), _e4735)), _e1353, smoothstep(_e4831, _e2118, _e4987))), _e1353);
    }
    let _e4995 = phi_18935_;
    let _e4997 = phi_18834_;
    let _e4999 = phi_18571_;
    let _e5000 = vN;
    n_3 = normalize(_e5000);
    let _e5003 = global.uRipN;
    let _e5004 = (_e5003 > 0f);
    let _e5005 = (_e1637 < 0.995f);
    if (_e5004 && _e5005) {
        let _e5008 = global.uRipT;
        e_4 = _e5008;
        let _e5010 = e_4[0u];
        let _e5013 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e5010, 0f)));
        let _e5015 = e_4[0u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e5015, 0f)));
        let _e5022 = e_4[1u];
        let _e5025 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e5022)));
        let _e5027 = e_4[1u];
        let _e5030 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e5027)));
        let _e5033 = n_3;
        let _e5035 = e_4[0u];
        let _e5039 = global.uDomain[0u];
        n_3 = normalize((_e5033 - (vec3<f32>((_e5013.x - _e5018.x), 0f, (_e5025.x - _e5030.x)) * (_e5003 / ((2f * _e5035) * _e5039)))));
    }
    let _e5045 = bN;
    let _e5046 = vec2<f16>(_e5045);
    if (f32(dot(_e5046, _e5046)) > 0f) {
        let _e5050 = n_3;
        let _e5052 = bN[0u];
        let _e5054 = bN[1u];
        n_3 = normalize((_e5050 - vec3<f32>(vec3<f16>(f16(_e5052), _e1287, f16(_e5054)))));
    }
    let _e5061 = (_e1524 > 0.03f);
    phi_10042_ = _e5061;
    if _e5061 {
        let _e5064 = global.uWeb3_[3u];
        phi_10042_ = (_e5064 > 0f);
    }
    let _e5067 = phi_10042_;
    phi_10049_ = _e5067;
    if _e5067 {
        let _e5070 = global.uGlit[0u];
        phi_10049_ = (_e5070 <= 0f);
    }
    let _e5073 = phi_10049_;
    if _e5073 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5076 = global.uWeb3_[2u];
        phi_18100_ = 0i;
        loop {
            let _e5081 = phi_18100_;
            if (_e5081 < 2i) {
                let _e5084 = global.uTime;
                let _e5086 = f32(_e5081);
                let _e5088 = ((_e5084 * 0.625f) + (0.5f * _e5086));
                let _e5089 = fract(_e5088);
                let _e5092 = ((floor(_e5088) * 2f) + _e5086);
                let _e5097 = st;
                param_215 = vec2<f32>(_e5092, (8.1f + _e5092));
                let _e5107 = hash22_u0028_vf2_u003b((&param_215));
                let _e5110 = (((_e1273 - (vec2<f32>(vec4<f16>(_e5097).yz) * ((_e5089 - 0.5f) * 1.6f))) + (_e5107 * 9f)) * _e5076);
                let _e5111 = (_e5084 * 2.2f);
                param_216 = vec3<f32>(_e5110.x, _e5110.y, _e5111);
                let _e5115 = nz3_u0028_vf3_u003b((&param_216));
                let _e5116 = (_e5110 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5116.x, _e5116.y, _e5111);
                let _e5120 = nz3_u0028_vf3_u003b((&param_217));
                let _e5122 = (_e5110 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5122.x, _e5122.y, _e5111);
                let _e5126 = nz3_u0028_vf3_u003b((&param_218));
                let _e5130 = (_e5110 * 2.6f);
                let _e5131 = (_e5130 + vec2<f32>(5f, 5f));
                let _e5132 = (_e5084 * 3.5200002f);
                param_219 = vec3<f32>(_e5131.x, _e5131.y, _e5132);
                let _e5136 = nz3_u0028_vf3_u003b((&param_219));
                let _e5137 = (_e5130 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5137.x, _e5137.y, _e5132);
                let _e5141 = nz3_u0028_vf3_u003b((&param_220));
                let _e5143 = (_e5130 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5143.x, _e5143.y, _e5132);
                let _e5147 = nz3_u0028_vf3_u003b((&param_221));
                let _e5154 = g_3;
                g_3 = (_e5154 + (((vec2<f32>((_e5120 - _e5115), (_e5126 - _e5115)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5141 - _e5136), (_e5147 - _e5136)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5089) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18100_ = (_e5081 + 1i);
            }
        }
        let _e5157 = n_3;
        let _e5159 = g_3[0u];
        let _e5161 = g_3[1u];
        let _e5165 = global.uWeb3_[3u];
        n_3 = normalize((_e5157 - (vec3<f32>(_e5159, 0f, _e5161) * (((_e5165 * smoothstep((0.5f / _e5076), (0.12f / _e5076), _e2135)) * f32(smoothstep(_e1287, _e2118, _e2181))) * smoothstep(0.01f, 0.05f, _e1299)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5177 = global.uSwL[1u];
    let _e5179 = ((_e5177 > 0f) && _e5005);
    phi_10252_ = _e5179;
    if _e5179 {
        phi_10252_ = (f32(_e2174) > 0.2f);
    }
    let _e5183 = phi_10252_;
    phi_18122_ = _e1287;
    phi_18114_ = 0f;
    if (_e5183 && (_e1299 > 0.004f)) {
        let _e5186 = _e1159.xz;
        let _e5196 = (smoothstep(0.004f, 0.02f, _e1299) * f32((_e1353 - clamp(max(_e1537, _e2181), _e1287, _e1353))));
        let _e5198 = rd_3[1u];
        let _e5199 = rd_3[1u];
        let _e5206 = ((_e5186 / vec2(max(length(_e5186), 0.0001f))) * sqrt((min((1f / max((_e5198 * _e5199), 0.0001f)), 150f) - 1f)));
        param_222 = _e1273;
        param_223 = _e2135;
        param_224 = _e5206;
        param_225 = 0f;
        let _e5207 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5208 = param_226;
        hd = _e5207;
        let _e5211 = global.uSwF[0u];
        phi_18107_ = 0f;
        if ((_e5211 > 0f) && (_e5196 > 0f)) {
            let _e5216 = st;
            param_228 = (_e1273 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5216).yz * _e1353));
            param_230 = _e1299;
            param_231 = _e2135;
            param_232 = _e5206;
            let _e5221 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5222 = param_233;
            let _e5223 = hd;
            hd = (_e5223 + _e5221);
            hdF = (_e5221 * _e5196);
            phi_18107_ = _e5222;
        }
        let _e5227 = phi_18107_;
        let _e5228 = hd;
        hd = (_e5228 * _e5196);
        let _e5232 = n_3;
        let _e5234 = hd[0u];
        let _e5236 = hd[1u];
        n_3 = normalize((_e5232 - vec3<f32>(_e5234, 0f, _e5236)));
        phi_18122_ = f16(_e5208);
        phi_18114_ = (_e5227 * (_e5196 * _e5196));
    }
    let _e5242 = phi_18122_;
    let _e5244 = phi_18114_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5247 = global.uThn[0u];
    let _e5248 = (_e5247 > 0f);
    let _e5249 = (_e5248 && _e5005);
    phi_10372_ = _e5249;
    if _e5249 {
        phi_10372_ = (_e1299 > 0.002f);
    }
    let _e5252 = phi_10372_;
    phi_18115_ = _e5244;
    if _e5252 {
        let _e5253 = n_3;
        let _e5260 = global.uCam[0];
        let _e5262 = (_e1159 / vec3(min(dot(_e1159, _e5253), -0.08f))).xz;
        let _e5265 = (_e5260.xz - (_e5262 * dot(_e5260, _e5253)));
        let _e5268 = global.uCam[1];
        let _e5272 = (_e5268.xz - (_e5262 * dot(_e5268, _e5253)));
        let _e5280 = st;
        param_234 = (_e1273 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5280).yz * _e1353));
        param_236 = _e1299;
        param_237 = (vec4<f32>(_e5265.x, _e5265.y, _e5272.x, _e5272.y) * _e2135);
        let _e5285 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5286 = param_238;
        let _e5290 = (smoothstep(0.002f, 0.005f, _e1299) * f32((_e1353 - _e1256)));
        tnS = (_e5285 * _e5290);
        let _e5292 = (_e5290 * _e5290);
        tnV = (_e5286 * vec4<f32>(_e5292, _e5290, _e5292, 1f));
        let _e5296 = tnV[0u];
        phi_18115_ = (_e5244 + _e5296);
    }
    let _e5299 = phi_18115_;
    let _e5300 = n_3;
    nW = _e5300;
    rp = vec2<f32>(0f, 0f);
    let _e5303 = global.uGlit[0u];
    let _e5304 = (_e5303 > 0f);
    phi_18372_ = 0f;
    phi_18345_ = 0f;
    if (_e5304 && (_e1299 > 0.003f)) {
        let _e5309 = global.uGlit[2u];
        let _e5310 = vG;
        let _e5316 = global.uGlit[3u];
        let _e5318 = vG;
        let _e5325 = vG;
        param_239 = max(_e5325, f32((_e1547 * _e2181)));
        param_240 = _e1299;
        let _e5329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5329;
        let _e5330 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5332 = ((_e5299 + (_e5309 * smoothstep(0.015f, 0.04f, _e5310))) + ((_e5316 * min(1f, (f32(smoothstep(_e1287, _e4831, _e2181)) + (0.7f * smoothstep(0.1f, 1f, _e5318))))) * _e5330));
        let _e5336 = (_e1304 / sqrt((9.81f * max(_e1299, 0.0001f))));
        let _e5337 = nW;
        let _e5341 = nW[1u];
        let _e5343 = (length(_e5337.xz) / max(_e5341, 0.05f));
        let _e5347 = global.uStrT;
        phi_18116_ = _e5332;
        if (_e5347 > 0f) {
            let _e5351 = max(smoothstep(0.4f, 0.8f, _e5336), smoothstep(0.1f, 0.2f, _e5343));
            phi_18117_ = _e5332;
            if (_e5351 > 0f) {
                let _e5353 = st;
                let _e5360 = textureSample(uState, uState_s, (_e1276 - ((vec2<f32>(vec4<f16>(_e5353).yz) * _e5347) / _e1275)));
                su = _e5360;
                let _e5362 = su[0u];
                phi_18118_ = _e5332;
                if (_e5362 > 0.0006f) {
                    let _e5369 = min(1f, (length(_e5360.yz) / f32(max(_e1303, _e2175))));
                    phi_18118_ = (_e5332 * mix(1f, (((_e5369 * _e5369) * _e5369) * _e5369), _e5351));
                }
                let _e5376 = phi_18118_;
                phi_18117_ = _e5376;
            }
            let _e5378 = phi_18117_;
            phi_18116_ = _e5378;
        }
        let _e5380 = phi_18116_;
        let _e5381 = (1f - smoothstep(1f, 2f, _e5336));
        let _e5382 = (1f - smoothstep(0.2f, 0.45f, _e5343));
        let _e5395 = (_e5380 * (((smoothstep(0.003f, 0.03f, _e1299) * f32((_e1353 - (_e1667 * smoothstep(f16(0.02f), _e4781, _e5242))))) * _e5381) * _e5382));
        phi_18130_ = 0f;
        if (_e5395 > 0.0005f) {
            let _e5399 = global.uTime;
            let _e5403 = (_e5399 - (floor((_e5399 / 600f)) * 600f));
            let _e5407 = global.uGlit[1u];
            let _e5408 = ((_e1273 * 1f) * _e5407);
            let _e5409 = (_e5408 * 4f);
            param_242 = vec3<f32>(_e5409.x, _e5409.y, (_e5403 * 0.6f));
            let _e5414 = nz2_u0028_vf3_u003b((&param_242));
            let _e5415 = (_e5408 * 13f);
            param_243 = vec3<f32>(_e5415.x, _e5415.y, _e5403);
            let _e5419 = nz2_u0028_vf3_u003b((&param_243));
            let _e5420 = vec2<f16>(_e5414);
            let _e5423 = vec2<f16>(_e5419);
            let _e5426 = vec4<f16>(_e5420.x, _e5420.y, _e5423.x, _e5423.y);
            let _e5435 = (_e5408 + vec2<f32>(((_e5426.xy * f16(0.09f)) + (_e5426.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4831) + (smoothstep(vec4(_e2117), vec4(f16(0.8f)), _e5426) * f16(1.4f))));
            let _e5445 = (_e2135 * _e5407);
            let _e5450 = rd_3[1u];
            let _e5451 = rd_3[1u];
            let _e5457 = _e1159.xz;
            let _e5462 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5463 = vec2<f16>((_e5457 / vec2(max(length(_e5457), 0.0001f))));
            let _e5464 = dot(_e5462, _e5463);
            let _e5467 = global.uGkA[0u];
            let _e5469 = f16((min((1f / max((_e5450 * _e5451), 0.0001f)), 150f) - 1f));
            let _e5479 = (_e1353 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5445 * _e5467)) * sqrt((_e1353 + ((_e5469 * _e5464) * _e5464))))));
            let _e5484 = global.uGoA[0u];
            let _e5489 = f16((sqrt((_e5395 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5395)));
            let _e5493 = global.uGlA[0u];
            let _e5494 = f16(_e5493);
            let _e5497 = wg[0u];
            let _e5503 = rp;
            let _e5510 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5511 = dot(_e5510, _e5463);
            let _e5514 = global.uGkA[1u];
            let _e5525 = (_e1353 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5445 * _e5514)) * sqrt((_e1353 + ((_e5469 * _e5511) * _e5511))))));
            let _e5530 = global.uGoA[1u];
            let _e5538 = global.uGlA[1u];
            let _e5539 = f16(_e5538);
            let _e5542 = wg[1u];
            let _e5555 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5556 = dot(_e5555, _e5463);
            let _e5559 = global.uGkA[2u];
            let _e5570 = (_e1353 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5445 * _e5559)) * sqrt((_e1353 + ((_e5469 * _e5556) * _e5556))))));
            let _e5575 = global.uGoA[2u];
            let _e5583 = global.uGlA[2u];
            let _e5584 = f16(_e5583);
            let _e5587 = wg[2u];
            let _e5600 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5601 = dot(_e5600, _e5463);
            let _e5604 = global.uGkB[0u];
            let _e5615 = (_e1353 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5445 * _e5604)) * sqrt((_e1353 + ((_e5469 * _e5601) * _e5601))))));
            let _e5620 = global.uGoB[0u];
            let _e5628 = global.uGlB[0u];
            let _e5629 = f16(_e5628);
            let _e5632 = wg[3u];
            let _e5645 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5646 = dot(_e5645, _e5463);
            let _e5649 = global.uGkB[1u];
            let _e5660 = (_e1353 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5445 * _e5649)) * sqrt((_e1353 + ((_e5469 * _e5646) * _e5646))))));
            let _e5665 = global.uGoB[1u];
            let _e5673 = global.uGlB[1u];
            let _e5674 = f16(_e5673);
            let _e5676 = wg[0u];
            let _e5689 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5690 = dot(_e5689, _e5463);
            let _e5693 = global.uGkB[2u];
            let _e5704 = (_e1353 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5445 * _e5693)) * sqrt((_e1353 + ((_e5469 * _e5690) * _e5690))))));
            let _e5709 = global.uGoB[2u];
            let _e5717 = global.uGlB[2u];
            let _e5718 = f16(_e5717);
            let _e5720 = wg[1u];
            rp = ((((((_e5503 + vec2<f32>((_e5462 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5435) * _e5467) - (_e5484 * _e5403)) + 4.9f))) * (((_e5489 * _e5479) * _e5494) * f16(_e5497)))))) + vec2<f32>((_e5510 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5435) * _e5514) - (_e5530 * _e5403)) + 21.7f))) * (((_e5489 * _e5525) * _e5539) * f16(_e5542)))))) + vec2<f32>((_e5555 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5435) * _e5559) - (_e5575 * _e5403)) + 38.5f))) * (((_e5489 * _e5570) * _e5584) * f16(_e5587)))))) + vec2<f32>((_e5600 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5435) * _e5604) - (_e5620 * _e5403)) + 55.3f))) * (((_e5489 * _e5615) * _e5629) * f16(_e5632)))))) + vec2<f32>((_e5645 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5435) * _e5649) - (_e5665 * _e5403)) + 72.1f))) * (((_e5489 * _e5660) * _e5674) * f16(_e5676)))))) + vec2<f32>((_e5689 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5435) * _e5693) - (_e5709 * _e5403)) + 88.9f))) * (((_e5489 * _e5704) * _e5718) * f16(_e5720))))));
            let _e5735 = n_3;
            let _e5737 = rp[0u];
            let _e5739 = rp[1u];
            n_3 = normalize((_e5735 - (vec3<f32>(_e5737, 0f, _e5739) * 0.5f)));
            phi_18130_ = ((((((f32(((_e1353 - (_e5479 * _e5479)) * _e5494)) + f32(((_e1353 - (_e5525 * _e5525)) * _e5539))) + f32(((_e1353 - (_e5570 * _e5570)) * _e5584))) + f32(((_e1353 - (_e5615 * _e5615)) * _e5629))) + f32(((_e1353 - (_e5660 * _e5660)) * _e5674))) + f32(((_e1353 - (_e5704 * _e5704)) * _e5718))) * (_e5395 * 0.16666667f));
        }
        let _e5745 = phi_18130_;
        phi_18372_ = (_e5745 + (_e5380 * (1f - (_e5381 * _e5382))));
        phi_18345_ = _e5395;
    }
    let _e5748 = phi_18372_;
    let _e5750 = phi_18345_;
    let _e5752 = tnV[1u];
    if (_e5752 > 0f) {
        let _e5754 = n_3;
        let _e5756 = tnS[0u];
        let _e5758 = tnS[1u];
        n_3 = normalize((_e5754 - vec3<f32>(_e5756, 0f, _e5758)));
    }
    let _e5764 = global.uLpS[0u];
    phi_19506_ = _e1287;
    phi_18620_ = _e1287;
    if ((_e5764 > 0f) && (_e1299 > 0.002f)) {
        let _e5772 = rd_3[1u];
        let _e5779 = global.uLpS[1u];
        let _e5782 = global.uLpF[3u];
        let _e5784 = max(_e5779, (_e5782 / _e1299));
        let _e5786 = min(_e5784, (0.35f / (_e2135 / sqrt(max(abs(_e5772), 0.08f)))));
        let _e5789 = global.uLpF[0u];
        let _e5792 = global.uLpF[1u];
        let _e5810 = global.uLpF[2u];
        let _e5812 = ((((_e5764 * smoothstep(_e5789, _e5792, (_e1304 / sqrt((9.81f * _e1299))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1303) * _e1353)) * _e1299))) * f32((_e1353 - clamp(max(_e1537, _e2181), _e1287, _e1353)))) * pow((_e5786 / _e5784), _e5810));
        phi_18131_ = f16(_e5812);
        if (_e5812 > 0.01f) {
            let _e5817 = global.uLpA[3u];
            let _e5821 = (vec2((0.5f * _e5817)) / (_e1275 * 1f));
            let _e5822 = st;
            let _e5827 = (_e1276 - (vec2<f32>(vec4<f16>(_e5822).yz) * _e5821));
            let _e5828 = textureSample(uState, uState_s, _e5827);
            s1_ = _e5828;
            let _e5829 = _e5828.yz;
            let _e5832 = textureSample(uState, uState_s, (_e5827 - (_e5829 * _e5821)));
            s2_ = _e5832;
            let _e5835 = f32(max(_e1303, _e2175));
            let _e5844 = global.uLpA[0u];
            let _e5847 = global.uLpA[1u];
            let _e5849 = s1_[0u];
            let _e5853 = s2_[0u];
            phi_18131_ = f16((_e5812 * smoothstep(_e5844, _e5847, max(((1f - (length(_e5829) / _e5835)) * smoothstep(0.0006f, 0.0018f, _e5849)), ((1f - (length(_e5832.yz) / _e5835)) * smoothstep(0.0006f, 0.0018f, _e5853))))));
        }
        let _e5861 = phi_18131_;
        phi_19513_ = _e1287;
        phi_18627_ = _e1287;
        if (f32(_e5861) > 0.01f) {
            let _e5865 = st[2u];
            let _e5867 = st[1u];
            let _e5873 = f32((atan2(f16(_e5865), f16(_e5867)) / f16(0.392699f)));
            let _e5874 = floor(_e5873);
            let _e5876 = smoothstep(0.4f, 0.6f, (_e5873 - _e5874));
            let _e5877 = log2(_e5786);
            let _e5878 = floor(_e5877);
            let _e5880 = smoothstep(0.4f, 0.6f, (_e5877 - _e5878));
            dS = vec2<f32>(0f, 0f);
            phi_18135_ = _e1287;
            phi_18133_ = _e1287;
            phi_18132_ = 0i;
            loop {
                let _e5882 = phi_18135_;
                let _e5884 = phi_18133_;
                let _e5886 = phi_18132_;
                local_38 = _e5884;
                local_39 = _e5882;
                local_40 = _e5882;
                if (_e5886 < 8i) {
                    let _e5889 = f32((_e5886 & 1i));
                    let _e5892 = f32((_e5886 >> bitcast<u32>(2i)));
                    let _e5894 = global.uTime;
                    let _e5899 = f32(((_e5886 >> bitcast<u32>(1i)) & 1i));
                    let _e5901 = ((_e5894 * 2f) + (0.5f * _e5899));
                    let _e5902 = fract(_e5901);
                    let _e5903 = floor(_e5901);
                    let _e5910 = (_e5878 + _e5892);
                    let _e5917 = (_e5874 + _e5889);
                    let _e5918 = (_e5917 + 16f);
                    let _e5924 = (((((_e5903 - (floor((_e5903 / 32f)) * 32f)) * 2f) + _e5899) + (64f * (_e5910 - (floor((_e5910 / 4f)) * 4f)))) + ((_e5918 - (floor((_e5918 / 16f)) * 16f)) * 17f));
                    if (_e5889 > 0.5f) {
                        phi_20862_ = _e5876;
                    } else {
                        phi_20862_ = (1f - _e5876);
                    }
                    let _e5933 = phi_20862_;
                    if (_e5892 > 0.5f) {
                        phi_20863_ = _e5880;
                    } else {
                        phi_20863_ = (1f - _e5880);
                    }
                    let _e5938 = phi_20863_;
                    let _e5939 = (((1f - abs(((2f * _e5902) - 1f))) * _e5933) * _e5938);
                    if (_e5939 < 0.004f) {
                        phi_21657_ = _e5882;
                        phi_21653_ = _e5884;
                        continue;
                    }
                    let _e5941 = (_e5917 * 0.392699f);
                    let _e5944 = vec2<f32>(cos(_e5941), sin(_e5941));
                    d_8 = _e5944;
                    let _e5946 = st;
                    let _e5954 = ((_e1273 * 1f) - (vec2<f32>((vec4<f16>(_e5946).yz * _e1353)) * ((_e5902 - 0.5f) * 0.5f)));
                    let _e5956 = d_8[1u];
                    let _e5959 = d_8[0u];
                    let _e5965 = global.uLpS[2u];
                    let _e5969 = (vec2<f32>(dot(_e5954, vec2<f32>(-(_e5956), _e5959)), (dot(_e5954, _e5944) / _e5965)) * exp2(_e5910));
                    param_244 = vec3<f32>(_e5969.x, _e5969.y, (_e5924 + 0.5f));
                    let _e5973 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5974 = vec2(_e1547);
                    let _e5976 = (vec2<f16>(_e5973) - _e5974);
                    m = vec2<f32>(_e5976);
                    let _e5982 = ((_e5969 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5976 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5982.x, _e5982.y, (_e5924 + 7.5f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5987) - _e5974));
                    let _e5992 = m[0u];
                    let _e5997 = m2_1[0u];
                    let _e6002 = f16(_e5939);
                    let _e6004 = d_8[1u];
                    let _e6006 = d_8[0u];
                    let _e6010 = dS;
                    dS = (_e6010 + (vec2<f32>(-(_e6004), _e6006) * f32((_e6002 * ((f16(1.6f) * f16(_e5992)) + (f16(1.4f) * f16(_e5997)))))));
                    let _e6013 = m[1u];
                    let _e6017 = m2_1[1u];
                    let _e6021 = m2_1[0u];
                    phi_21657_ = (_e5882 + (_e6002 * (((_e1547 * f16(_e6013)) + (_e4834 * f16(_e6017))) + (f16(0.4f) * f16(_e6021)))));
                    phi_21653_ = (_e5884 + (_e6002 * _e6002));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6031 = phi_21657_;
                    let _e6033 = phi_21653_;
                    phi_18135_ = _e6031;
                    phi_18133_ = _e6033;
                    phi_18132_ = (_e5886 + 1i);
                }
            }
            let _e6036 = local_38;
            let _e6039 = (_e1353 / sqrt(max(_e6036, _e1666)));
            let _e6040 = n_3;
            let _e6042 = dS[0u];
            let _e6044 = dS[1u];
            let _e6049 = global.uLpA[2u];
            n_3 = normalize((_e6040 - (vec3<f32>(_e6042, 0f, _e6044) * (f32((_e6039 * _e5861)) * _e6049))));
            let _e6056 = local_39;
            let _e6062 = local_40;
            phi_19513_ = (_e5861 * smoothstep(_e1287, f16(0.4f), (_e6056 * _e6039)));
            phi_18627_ = f16((f32(((_e5861 * _e6062) * _e6039)) * min((((1.6f * _e1299) * _e5786) * _e6049), 0.8f)));
        }
        let _e6073 = phi_19513_;
        let _e6075 = phi_18627_;
        phi_19506_ = _e6073;
        phi_18620_ = _e6075;
    }
    let _e6077 = phi_19506_;
    let _e6079 = phi_18620_;
    let _e6081 = global.uTrcN;
    if (_e6081 > 0f) {
        let _e6085 = global.uTrcTexel[0u];
        let _e6086 = vec2<f32>(_e6085, 0f);
        let _e6088 = textureSample(uTrc, uTrc_s, (_e1276 + _e6086));
        let _e6092 = textureSample(uTrc, uTrc_s, (_e1276 - _e6086));
        let _e6099 = global.uTrcTexel[1u];
        let _e6100 = vec2<f32>(0f, _e6099);
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1276 + _e6100));
        let _e6105 = textureSample(uTrc, uTrc_s, (_e1276 - _e6100));
        let _e6108 = n_3;
        n_3 = normalize((_e6108 - ((vec3<f32>(f32((vec4<f16>(_e6088).x - vec4<f16>(_e6092).x)), 0f, (_e6102.x - _e6105.x)) * _e6081) * f32(smoothstep(f16(0.02f), _e2117, _e1303)))));
    }
    if _e1638 {
        let _e6119 = global.uSimTexel[0u];
        let _e6122 = global.uDomain[0u];
        let _e6123 = (_e6119 * _e6122);
        let _e6124 = P_7[1u];
        let _e6125 = vec2<f32>(_e6123, 0f);
        param_246 = (_e1273 - _e6125);
        param_247 = _e6124;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1273 + _e6125);
        param_249 = _e6124;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6132 = vec2<f32>(0f, _e6123);
        param_250 = (_e1273 - _e6132);
        param_251 = _e6124;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1273 + _e6132);
        param_253 = _e6124;
        let _e6136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6139 = normalize(vec3<f32>((_e6127 - _e6129), (2f * _e6123), (_e6134 - _e6136)));
        let _e6147 = log2(clamp((f32(_e2174) * sqrt((1f + min((_e1171 * _e1171), 9f)))), 0.1f, 6f));
        let _e6148 = floor(_e6147);
        let _e6149 = (_e6147 - _e6148);
        let _e6151 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18148_ = 0i;
        loop {
            let _e6159 = phi_18148_;
            if (_e6159 < 2i) {
                if (_e6159 == 0i) {
                    phi_20860_ = (1f - _e6149);
                } else {
                    phi_20860_ = _e6149;
                }
                let _e6164 = phi_20860_;
                let _e6165 = P_7[1u];
                let _e6170 = (_e6165 + (exp2((_e6148 + f32(_e6159))) * (_e6151 - (floor((_e6151 / 600f)) * 600f))));
                let _e6171 = (_e6170 * 33.333336f);
                let _e6172 = (_e1273 * 1f);
                let _e6173 = (_e6172 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6173.x, _e6173.y, _e6171);
                let _e6177 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6177;
                let _e6179 = ((_e6172 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6179.x, _e6179.y, _e6171);
                let _e6183 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6183;
                let _e6185 = ((_e6172 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6185.x, _e6185.y, _e6171);
                let _e6189 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6189;
                let _e6190 = (_e6172 * vec2<f32>(50f, 50f));
                let _e6191 = (_e6170 * 13.333335f);
                param_257 = vec3<f32>(_e6190.x, _e6190.y, _e6191);
                let _e6195 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6195;
                let _e6197 = ((_e6172 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6197.x, _e6197.y, _e6191);
                let _e6201 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6201;
                let _e6203 = ((_e6172 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6203.x, _e6203.y, _e6191);
                let _e6207 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6207;
                let _e6209 = bx[0u];
                let _e6211 = bz[0u];
                let _e6215 = a_6[0u];
                let _e6221 = cx[0u];
                let _e6223 = cz[0u];
                let _e6227 = c_7[0u];
                let _e6234 = gs;
                gs = (_e6234 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6209, _e6211)) - vec2(smoothstep(0.38f, 0.62f, _e6215))) * (1f - smoothstep(0.0015f, 0.005f, _e2135))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6221, _e6223)) - vec2(smoothstep(0.38f, 0.62f, _e6227))) * 1.2f)) * _e6164));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18148_ = (_e6159 + 1i);
            }
        }
        let _e6237 = n_3;
        let _e6239 = gs[0u];
        let _e6241 = gs[1u];
        let _e6247 = vec3<f32>(vec3(_e1256));
        let _e6249 = normalize(mix(_e6237, normalize((_e6139 - (vec3<f32>(_e6239, 0f, _e6241) * 1.6f))), _e6247));
        n_3 = _e6249;
        let _e6250 = nW;
        nW = mix(_e6250, _e6139, _e6247);
        let _e6252 = dot(_e6249, _e1160);
        if (_e6252 < 0.22f) {
            let _e6254 = n_3;
            n_3 = normalize((_e6254 + ((_e1160 * (0.22f - _e6252)) * _e1637)));
        }
    }
    let _e6262 = global.uCine[2u];
    let _e6265 = global.uCine[3u];
    let _e6266 = vec3<f32>(_e6262, 0f, _e6265);
    let _e6267 = (_e1168 + _e6266);
    let _e6270 = global.uLt2_[3u];
    let _e6271 = (_e6270 > 0.5f);
    if _e6271 {
        param_260 = _e1168;
        let _e6272 = sSun_u0028_vf3_u003b((&param_260));
        phi_18150_ = _e6272;
    } else {
        phi_18150_ = 0f;
    }
    let _e6274 = phi_18150_;
    param_261 = _e6267;
    let _e6276 = sShade_u0028_vf3_u003b((&param_261));
    let _e6277 = (select(1f, _e6274, _e6271) * _e6276);
    if _e6271 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6278 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1273;
        let _e6279 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6278 * mix(0.2f, 1f, _e6279.y));
    }
    let _e6283 = gAmb;
    let _e6285 = global.uAmbT;
    let _e6289 = global.uLt[1u];
    let _e6290 = ((_e6283 * _e6285) * _e6289);
    ambW = _e6290;
    let _e6292 = global.uSunT;
    let _e6296 = global.uLt[0u];
    let _e6298 = gSun;
    let _e6299 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6292) * _e6296) * _e6298);
    sunW = _e6299;
    let _e6300 = max(_e1537, _e2181);
    let _e6301 = f32(_e6300);
    let _e6302 = (_e6301 > 0.02f);
    phi_11964_ = _e6302;
    if _e6302 {
        phi_11964_ = _e6271;
    }
    let _e6304 = phi_11964_;
    if _e6304 {
        let _e6307 = global.uWeb4_[1u];
        let _e6308 = f16(_e6307);
        let _e6310 = vec3<f32>(vec3<f16>(_e6308, _e1287, _e6308));
        let _e6313 = vec3<f32>(vec3<f16>(_e6308, _e1287, -(_e6308)));
        param_264 = (_e6267 + _e6310);
        let _e6315 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6267 - _e6310);
        let _e6317 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6267 + _e6313);
        let _e6320 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6267 - _e6313);
        let _e6323 = sShade_u0028_vf3_u003b((&param_267));
        phi_18151_ = f16((0.2f * (_e6277 + (_e6274 * (((_e6315 + _e6317) + _e6320) + _e6323)))));
    } else {
        phi_18152_ = f16(_e6277);
        if _e6302 {
            param_268 = _e1168;
            let _e6330 = sShade_u0028_vf3_u003b((&param_268));
            phi_18152_ = f16((0.2f * (_e6277 + (4f * _e6330))));
        }
        let _e6336 = phi_18152_;
        phi_18151_ = _e6336;
    }
    let _e6338 = phi_18151_;
    let _e6341 = global.uCine[0u];
    let _e6343 = global.uSunD;
    let _e6351 = global.uShFm;
    let _e6356 = n_3;
    nf = _e6356;
    if _e4749 {
        let _e6357 = n_3;
        nf = normalize(mix(_e6357, vec3<f32>(0f, 1f, 0f), vec3(_e4753)));
    }
    let _e6361 = nf;
    let _e6363 = fN[0u];
    let _e6365 = fN[1u];
    let _e6371 = normalize((_e6361 - vec3<f32>(vec3<f16>(f16(_e6363), _e1287, f16(_e6365)))));
    nf = _e6371;
    let _e6375 = nf[1u];
    let _e6378 = global.uMoss[1u];
    let _e6381 = global.uWhS;
    let _e6382 = vec3<f16>(_e6381);
    let _e6383 = vec3<f16>(_e6299);
    let _e6389 = f16((_e6341 * pow(clamp(((dot(_e1159, _e6343) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6394 = global.uWhA;
    let _e6396 = vec3<f16>(_e6290);
    let _e6407 = global.uMwT;
    let _e6410 = vec3(_e1353);
    let _e6414 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6378) * vec3<f32>(((((_e6382 * _e6383) * mix(_e6338, _e1353, (f16(_e6351) * smoothstep(_e4781, _e4834, _e6300)))) * (((f16(max(dot(_e6371, _e6343), 0f)) * ((clamp((_e1353 + (f16(_e4802) * _e4317)), _e2117, _e2112) * mix(_e2107, _e1353, mix(_e1353, smoothstep(_e4781, _e4782, _e1636), _e4744))) * f16(0.85f))) + _e4781) + (_e3774 * _e6389))) + (((vec3<f16>(_e6394) * _e6396) * (_e1667 + (_e2212 * f16(_e6375)))) * mix(_e1353, (_e4782 + (_e2212 * _e1636)), _e4744))))));
    let _e6418 = f16(_e6277);
    let _e6419 = (_e6383 * _e6418);
    let _e6421 = (((_e6414 * (_e6410 - ((_e6410 - vec4<f16>(_e6407).xyz) * _e4821))) * (_e4799 * (((clamp((_e1353 + ((f16(_e4824) * _e3722) * (_e1353 - (_e1547 * _e4315)))), _e4831, f16(1.7f)) * mix(_e1353, (_e4836 + (_e4834 * _e1578)), (max(f16(_e1529), _e3756) * _e4842))) * mix(_e1353, (f16(0.72f) + (f16(0.56f) * _e3754)), (_e3756 * _e4842))) * _e4869))) + (_e6419 * ((((_e2211 * smoothstep(_e3775, _e1532, _e3754)) * _e3756) * (_e1353 - _e1703)) * _e4869)));
    let _e6424 = (_e1353 - _e4904);
    let _e6428 = ((_e6414 * ((_e4799 * _e4901) * _e6424)) + (_e6421 * _e4904));
    let _e6434 = vec4<f16>(_e6428.x, _e6428.y, _e6428.z, ((_e1353 - _e4901) * _e6424));
    fo = vec4<f32>(_e6434);
    let _e6436 = f16(2.2f);
    let _e6439 = global.uSpdF;
    param_269 = _e1304;
    param_270 = _e1646;
    let _e6446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6446;
    let _e6447 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6452 = global.uShn[0u];
    let _e6453 = n_3;
    let _e6458 = (0.5f * _e1646);
    let _e6462 = mix(_e6452, 1f, smoothstep(0.15f, 0.6f, ((_e2135 / sqrt(max(dot(_e1160, _e6453), 0.08f))) / max(_e6458, 0.004f))));
    let _e6465 = (f16(((f32((smoothstep(_e2118, _e6436, _e1656) * smoothstep(_e3755, f16(_e6439), _e1303))) * smoothstep(0.002f, 0.01f, _e1646)) * mix(0.15f, 1f, _e6447))) * f16(_e6462));
    let _e6468 = normalize((_e1160 + _e6343));
    hv = _e6468;
    let _e6469 = f16(0.02f);
    let _e6471 = f16(0.06f);
    let _e6477 = global.uShn[1u];
    let _e6481 = f32(mix(_e6469, _e6471, smoothstep(_e6469, _e4831, _e2174)));
    let _e6485 = ((_e6481 + (f32((_e1666 * smoothstep(_e4831, _e1654, _e1303))) * mix(1f, _e6462, _e6477))) + f32((_e3774 * _e6465)));
    let _e6488 = global.uSpk[0u];
    let _e6489 = (_e6488 > 0f);
    let _e6490 = (_e1646 > 0.002f);
    phi_18325_ = _e1353;
    if (_e6489 && _e6490) {
        let _e6493 = f16((_e6481 / _e6485));
        let _e6497 = global.uSpk2_[2u];
        phi_18325_ = f16(mix(1f, f32((_e6493 * _e6493)), _e6497));
    }
    let _e6502 = phi_18325_;
    let _e6503 = tnV[1u];
    let _e6506 = tnV[3u];
    let _e6507 = (smoothstep(0.02f, 0.1f, _e6503) * _e6506);
    let _e6509 = tnV[0u];
    phi_18318_ = _e6485;
    if (_e6509 > 0f) {
        let _e6511 = tnV[0u];
        phi_18318_ = max(_e6485, sqrt(sqrt(_e6511)));
    }
    let _e6516 = phi_18318_;
    let _e6517 = n_3;
    let _e6520 = global.uFlmG[0u];
    let _e6521 = (_e6520 > 0f);
    phi_12285_ = _e6521;
    if _e6521 {
        let _e6524 = global.uFlmG[1u];
        phi_12285_ = (_e1646 < _e6524);
    }
    let _e6527 = phi_12285_;
    phi_18329_ = _e6502;
    phi_18328_ = _e6516;
    phi_18326_ = _e6517;
    if _e6527 {
        if _e5248 {
            phi_18305_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1303) * _e1303)) * _e1646)));
        } else {
            phi_18305_ = 1f;
        }
        let _e6536 = phi_18305_;
        let _e6538 = (_e1303 * _e1303);
        let _e6545 = global.uFlmG[1u];
        let _e6549 = (((_e6536 * _e6520) * min(1f, (f32(_e6538) / _e1648))) * (1f - smoothstep((0.3f * _e6545), _e6545, _e1646)));
        let _e6550 = n_3;
        let _e6554 = global.uFlmF;
        let _e6555 = min(_e6554, 1f);
        let _e6557 = (_e2135 / mix(1f, max(dot(_e1160, _e6550), 0.08f), _e6555));
        let _e6558 = (_e6554 > 1.5f);
        phi_18307_ = 1f;
        if _e6558 {
            phi_18307_ = exp2(ceil(clamp(log2((max(_e6557, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6566 = phi_18307_;
        let _e6567 = (_e6557 / _e6566);
        let _e6574 = (1f - (_e6555 * smoothstep(0.003f, 0.009f, _e6567)));
        let _e6575 = ((_e1168 * 1f) / vec3((0.012f * _e6566))).xzy;
        param_272 = _e6575;
        let _e6576 = nz2_u0028_vf3_u003b((&param_272));
        let _e6577 = vec2(_e1547);
        g1_ = (vec2<f32>((vec2<f16>(_e6576) - _e6577)) * _e6574);
        param_273 = ((_e6575 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6584 = nz2_u0028_vf3_u003b((&param_273));
        if _e6558 {
            phi_18309_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6567)));
        } else {
            phi_18309_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6567)));
        }
        let _e6594 = phi_18309_;
        g2_ = (vec2<f32>((vec2<f16>(_e6584) - _e6577)) * _e6594);
        let _e6598 = global.uFlmS;
        if (_e6598 > 0f) {
            let _e6600 = f16(13900f);
            let _e6608 = (_e6598 * (1f - smoothstep(30f, 200f, (f32((((_e6600 * _e1303) * _e1303) * _e1353)) * _e1646))));
            let _e6610 = (vec2<f32>(262f, 785f) / vec2(_e6566));
            let _e6612 = exp((_e6610 * _e1646));
            el = (((_e6612 * 2f) / (vec2<f32>(1f, 1f) + (_e6612 * _e6612))) / (vec2<f32>(1f, 1f) + (_e6610 / vec2<f32>(vec2((_e6600 * max((_e6538 * _e1353), _e2175)))))));
            let _e6626 = el[0u];
            let _e6628 = g1_;
            g1_ = (_e6628 * mix(1f, _e6626, _e6608));
            let _e6631 = el[1u];
            let _e6633 = g2_;
            g2_ = (_e6633 * mix(1f, _e6631, _e6608));
        }
        let _e6635 = n_3;
        let _e6638 = g1_[0u];
        let _e6640 = g2_[0u];
        let _e6643 = g1_[1u];
        let _e6645 = g2_[1u];
        phi_18329_ = f16(mix(f32(_e6502), 1f, clamp(_e6549, 0f, 1f)));
        phi_18328_ = mix(_e6516, max(_e6516, mix(0.45f, 0.1f, _e6574)), _e6549);
        phi_18326_ = normalize((_e6635 + (vec3<f32>((_e6638 + _e6640), 0f, (_e6643 + _e6645)) * (_e6549 * 1.1f))));
    }
    let _e6659 = phi_18329_;
    let _e6661 = phi_18328_;
    let _e6663 = phi_18326_;
    param_274 = _e6663;
    param_275 = _e1160;
    param_276 = _e6343;
    param_277 = _e6661;
    let _e6664 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1160, _e6468), 0f);
    param_279 = 0.02f;
    let _e6670 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6299 * _e6664) * _e6277) * 3.1415927f) * _e6670)) * _e6659));
    if (_e6507 > 0f) {
        let _e6676 = n_3;
        let _e6679 = n_3[1u];
        let _e6685 = hv[1u];
        let _e6689 = ((_e6676.xz / vec2(max(_e6679, 0.25f))) - (_e6468.xz / vec2(max(_e6685, 0.1f))));
        let _e6691 = tnV[2u];
        let _e6692 = (0.00001f + _e6691);
        let _e6694 = (dot(_e6689, _e6689) / _e6692);
        let _e6696 = global.uThG;
        if (_e6696 > 0f) {
            phi_18330_ = ((3f / _e6696) * pow(max((1f - (_e6694 / _e6696)), 0f), 2f));
        } else {
            phi_18330_ = exp(-(_e6694));
        }
        let _e6707 = phi_18330_;
        let _e6708 = spec;
        let _e6713 = n_3;
        spec = mix(_e6708, (_e6299 * ((f32((_e6418 * f16(0.005f))) * _e6707) / (_e6692 * max(dot(_e6713, _e1160), 0.2f)))), vec3(_e6507));
    }
    let _e6722 = spec[0u];
    let _e6724 = spec[1u];
    let _e6726 = spec[2u];
    let _e6734 = global.uCine[1u];
    let _e6739 = spec;
    spec = (_e6739 / vec3((1f + (f32(max(f16(_e6722), max(f16(_e6724), f16(_e6726)))) / max(_e6734, 0.001f)))));
    let _e6742 = (_e5750 + _e5748);
    let _e6744 = (_e6277 > 0.02f);
    let _e6746 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18431_ = _e6746;
    if ((_e6742 > 0.0005f) && _e6744) {
        let _e6747 = n_3;
        let _e6750 = n_3[1u];
        let _e6756 = hv[1u];
        let _e6761 = rp;
        let _e6763 = (((_e6747.xz / vec2(max(_e6750, 0.25f))) - (_e6468.xz / vec2(max(_e6756, 0.1f)))) - (_e6761 * 0.5f));
        let _e6765 = global.uGlitD;
        let _e6769 = (_e6765 * clamp(((_e6742 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6771 = global.uGltB;
        let _e6773 = min(_e6769, (_e6771 * _e6742));
        let _e6774 = (_e6773 + _e5748);
        let _e6776 = global.uGltP;
        phi_18384_ = _e6774;
        if (_e6776 > 0f) {
            let _e6781 = global.uGlit[1u];
            let _e6789 = rd_3[1u];
            let _e6793 = (((((((_e6776 * 100f) * _e6781) * sqrt(_e5750)) * _e1164) * _e2130) / _e2134) / sqrt(max(abs(_e6789), 0.08f)));
            phi_18384_ = (min(_e6773, (0.00002f + (_e6793 * _e6793))) + _e5748);
        }
        let _e6799 = phi_18384_;
        let _e6812 = (((((vec3<f32>(_e6419) * _e5303) * exp((-(dot(_e6763, _e6763)) / _e6799))) * _e6773) / vec3(_e6774)) * pow((_e6769 / _e6765), 2f));
        phi_18432_ = vec3<f16>(_e6812);
        if _e6489 {
            let _e6816 = global.uSpk2_[1u];
            phi_18432_ = vec3<f16>((_e6812 * mix(1f, _e6816, smoothstep(0f, (2f * _e6769), _e5748))));
        }
        let _e6823 = phi_18432_;
        phi_18431_ = _e6823;
    }
    let _e6825 = phi_18431_;
    phi_18443_ = _e6746;
    if ((_e6489 && _e6744) && _e6490) {
        let _e6828 = n_3;
        let _e6831 = n_3[1u];
        let _e6837 = hv[1u];
        let _e6841 = ((_e6828.xz / vec2(max(_e6831, 0.25f))) - (_e6468.xz / vec2(max(_e6837, 0.1f))));
        let _e6845 = global.uSpkW[3u];
        if (_e6845 > 0f) {
            phi_18396_ = smoothstep((0.1f * _e6845), _e6845, _e5750);
        } else {
            phi_18396_ = 0f;
        }
        let _e6850 = phi_18396_;
        let _e6855 = smoothstep(1f, 2.2f, _e1650);
        let _e6858 = global.uSpk[2u];
        let _e6860 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4739, _e2118, _e2174)), _e6850))));
        let _e6863 = f16(_e6855);
        let _e6869 = -(dot(_e6841, _e6841));
        let _e6877 = (f16(exp((_e6869 / f32(((f16(_e6858) * _e6860) * (_e1353 - (f16(0.4f) * _e6863))))))) * ((f16(_e6488) * _e6860) * mix(_e1353, _e1672, _e6863)));
        phi_18444_ = _e6746;
        if (f32(_e6877) > 0.004f) {
            let _e6880 = _e1159.xz;
            let _e6881 = length(_e6880);
            let _e6884 = (_e6880 / vec2(max(_e6881, 0.0001f)));
            vd_2 = _e6884;
            let _e6886 = vd_2[1u];
            let _e6890 = vd_2[0u];
            let _e6893 = nW;
            let _e6894 = _e6893.xz;
            let _e6897 = nW[1u];
            let _e6900 = smoothstep(0.45f, 0.8f, (length(_e6894) / max(_e6897, 0.05f)));
            let _e6903 = global.uSpk[1u];
            let _e6910 = global.uSpkN;
            let _e6914 = global.uSpkL[1u];
            let _e6918 = clamp(f32(((f16(_e6903) * mix(_e1353, f16(1.9f), _e6863)) / _e1353)), (_e6910 * _e2135), (mix(_e6914, 18f, _e6900) * _e2135));
            let _e6926 = exp2(ceil(log2((f32(mix(_e3828, f16(0.8f), f16(_e6900))) * _e6918))));
            let _e6929 = nW[1u];
            let _e6931 = (-(dot(_e6894, _e6884)) / max(_e6929, 0.25f));
            let _e6933 = rd_3[1u];
            let _e6943 = f16((_e6926 / _e6918));
            let _e6946 = f16(max((-(_e6933) + (_e6931 * _e6881)), 0.12f));
            let _e6952 = global.uShJ[0u];
            if (_e6952 > 0f) {
                let _e6961 = global.uSpk2_[3u];
                phi_18398_ = mix(1f, clamp(((f32(_e2174) * _e6952) / (0.4f * _e6918)), 1f, 3.5f), select(1f, _e6855, (_e6961 > 0f)));
            } else {
                phi_18398_ = 1f;
            }
            let _e6966 = phi_18398_;
            let _e6969 = global.uSpkP;
            phi_18401_ = _e1236;
            if (_e6969 > 0f) {
                let _e6973 = ((_e1273 * 1f) / vec2(_e6969));
                let _e6975 = global.uTime;
                let _e6979 = vec3<f32>(_e6973.x, _e6973.y, (_e6975 * 0.7f));
                cq = _e6979;
                let _e6982 = global.uSpkC[0u];
                if (_e6982 > 1f) {
                    wv = (sin((((_e6979.yx * 0.6f) / vec2(_e6982)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6992 = cq[0u];
                    let _e6994 = wv[1u];
                    let _e6998 = cq[1u];
                    let _e7000 = wv[0u];
                    let _e7003 = cq[2u];
                    param_280 = vec3<f32>(((_e6992 + _e6994) / _e6982), (_e6998 + _e7000), _e7003);
                    let _e7005 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7008 = cq[0u];
                    let _e7009 = wv[0u];
                    let _e7011 = cq[1u];
                    let _e7012 = wv[1u];
                    let _e7015 = cq[2u];
                    param_281 = vec3<f32>((_e7008 + _e7009), ((_e7011 + _e7012) / _e6982), (_e7015 + 7f));
                    let _e7018 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7022 = dir_2[0u];
                    let _e7023 = dir_2[0u];
                    phi_18400_ = mix(vec2<f16>(_e7005).x, vec2<f16>(_e7018).x, smoothstep(_e4831, _e4834, (f16(_e7022) * f16(_e7023))));
                } else {
                    param_282 = _e6979;
                    let _e7029 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18400_ = vec2<f16>(_e7029).x;
                }
                let _e7033 = phi_18400_;
                let _e7036 = global.uSpkC[3u];
                let _e7039 = global.uSpkC[1u];
                let _e7042 = global.uSpkC[2u];
                phi_18401_ = f16((0.1f + (_e7036 * smoothstep(_e7039, _e7042, f32(_e7033)))));
            }
            let _e7049 = phi_18401_;
            let _e7052 = global.uSpkW[1u];
            phi_20850_ = _e7049;
            if (_e7052 > 0f) {
                let _e7054 = f32(_e7049);
                let _e7062 = global.uSpkW[0u];
                phi_20850_ = f16((select(1f, _e7054, (_e7054 > 0f)) * ((1f - (0.7f * min(_e7052, 1f))) + (_e7052 * exp((_e6869 / _e7062))))));
            }
            let _e7070 = phi_20850_;
            phi_18403_ = _e6746;
            phi_18402_ = 0i;
            loop {
                let _e7072 = phi_18403_;
                let _e7074 = phi_18402_;
                local_41 = _e7072;
                if (_e7074 < 2i) {
                    let _e7077 = global.uTime;
                    let _e7084 = global.uSpk[3u];
                    let _e7086 = f32(_e7074);
                    let _e7088 = (((_e7077 - (floor((_e7077 / 600f)) * 600f)) / _e7084) + (0.5f * _e7086));
                    let _e7089 = fract(_e7088);
                    let _e7092 = ((floor(_e7088) * 2f) + _e7086);
                    let _e7093 = st;
                    param_283 = vec2<f32>(_e7092, (2.9f + _e7092));
                    let _e7103 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1273 - (vec2<f32>(vec4<f16>(_e7093).yz) * ((_e7089 - 0.5f) * _e7084))) + (_e7103 * 7f));
                    let _e7110 = (2.4f * (_e7092 - (floor((_e7092 / 64f)) * 64f)));
                    let _e7111 = cos(_e7110);
                    let _e7112 = sin(_e7110);
                    let _e7114 = q_6[0u];
                    let _e7117 = q_6[1u];
                    let _e7120 = q_6[0u];
                    let _e7122 = q_6[1u];
                    let _e7127 = (vec2<f32>(((_e7111 * _e7114) - (_e7112 * _e7117)), ((_e7112 * _e7120) + (_e7111 * _e7122))) / vec2(_e6926));
                    let _e7128 = floor(_e7127);
                    param_284 = (_e7128 + vec2<f32>((_e7092 * 1.7f), (_e7092 * 0.61f)));
                    let _e7133 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7133;
                    if (f32(_e7070) > 0f) {
                        phi_20851_ = _e7070;
                    } else {
                        let _e7138 = ((_e7128 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7138.x, _e7138.y, (_e7092 * 7f));
                        let _e7143 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20851_ = (_e1672 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7143).x)));
                    }
                    let _e7153 = phi_20851_;
                    let _e7155 = min(((_e6877 * (((_e1547 * _e6943) * _e6943) * clamp(_e6946, _e1353, f16(2.5f)))) * _e7153), _e1532);
                    let _e7158 = h_5[0u];
                    if (f32(_e7155) <= _e7158) {
                        phi_21686_ = _e7072;
                        continue;
                    }
                    rm = vec2<f32>(_e7111, _e7112);
                    cf = ((_e7127 - _e7128) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7128.yx + vec2<f32>(((_e7092 * 0.83f) + 11.3f), ((_e7092 * 1.31f) + 5.7f)));
                    let _e7170 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7170;
                    let _e7175 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7175) - ((vec2<f16>(_e7170) - vec2(_e1547)) * _e1547)));
                    let _e7180 = rm[0u];
                    let _e7182 = cf[0u];
                    let _e7187 = rm[1u];
                    let _e7189 = cf[1u];
                    let _e7194 = rm[0u];
                    let _e7195 = cf[1u];
                    let _e7199 = rm[1u];
                    let _e7200 = cf[0u];
                    let _e7206 = (vec2<f16>(((f16(_e7180) * f16(_e7182)) + (f16(_e7187) * f16(_e7189))), ((f16(_e7194) * f16(_e7195)) - (f16(_e7199) * f16(_e7200)))) * _e6943);
                    let _e7215 = h_5[1u];
                    let _e7216 = h_5[1u];
                    let _e7219 = (f16(_e7215) * f16(_e7216));
                    let _e7221 = dir_2[1u];
                    let _e7225 = dir_2[0u];
                    let _e7228 = vec2<f32>(vec2<f16>(-(f16(_e7221)), f16(_e7225)));
                    let _e7229 = vec2<f32>((_e7206 - ((_e1347 * dot(_e7206, _e1347)) * (_e1353 - (_e1353 / f16(_e6966))))));
                    let _e7234 = global.uSpk2_[3u];
                    let _e7239 = h2_[1u];
                    let _e7249 = (_e7229 - ((_e7228 * dot(_e7229, _e7228)) * (1f - (1f / (1f + (((_e7234 * f32((_e1353 - _e6863))) * _e7239) * f32((_e1353 - (_e2118 * _e7219)))))))));
                    cf = _e7249;
                    let _e7256 = (_e2211 + (f16(0.16f) * _e7219));
                    let _e7257 = vec2<f16>(_e7249);
                    let _e7262 = global.uSpkL[0u];
                    let _e7274 = h_5[0u];
                    let _e7287 = global.uSpkE;
                    phi_21686_ = vec3<f16>((vec3<f32>(_e7072) + vec3((((f32(clamp(((_e7155 - f16(_e7274)) * f16(8f)), _e1287, _e1353)) * mix(f32((_e2107 + (f16(1.65f) * _e7219))), f32((_e1666 + ((_e6436 * _e7219) * _e7219))), _e7287)) * (1f - abs(((2f * _e7089) - 1f)))) * f32(smoothstep(_e7256, (_e4831 * _e7256), f16(length(vec2<f32>((f32((dot(_e7257, vec2<f16>(-(f16(_e6886)), f16(_e6890))) * mix(f16(0.62f), _e1353, smoothstep(_e3755, _e2118, f16(_e6931))))) / mix(_e7262, 1f, f32((_e1547 * _e7219)))), f32((dot(_e7257, vec2<f16>(_e6884)) * max(_e6946, _e2212))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7304 = phi_21686_;
                    phi_18403_ = _e7304;
                    phi_18402_ = (_e7074 + 1i);
                }
            }
            let _e7308 = global.uSpk2_[0u];
            let _e7314 = local_41;
            phi_18444_ = vec3<f16>((vec3<f32>(_e7314) * ((vec3<f32>(_e6419) * _e7308) / vec3(_e6966))));
        }
        let _e7319 = phi_18444_;
        phi_18443_ = _e7319;
    }
    let _e7321 = phi_18443_;
    phi_13426_ = _e6489;
    if _e6489 {
        let _e7324 = global.uSpkW[1u];
        phi_13426_ = (_e7324 > 0f);
    }
    let _e7327 = phi_13426_;
    phi_18440_ = _e6825;
    if _e7327 {
        let _e7331 = global.uSpkW[3u];
        if (_e7331 > 0f) {
            phi_18418_ = smoothstep((0.1f * _e7331), _e7331, _e5750);
        } else {
            phi_18418_ = 0f;
        }
        let _e7336 = phi_18418_;
        let _e7343 = global.uSpkW[2u];
        let _e7347 = (_e1353 - f16(((max(f32(smoothstep(_e4739, _e4831, _e2174)), _e7336) * smoothstep(0.008f, 0.02f, _e1646)) * (1f - _e7343))));
        let _e7348 = spec;
        spec = vec3<f32>((vec3<f16>(_e7348) * _e7347));
        phi_18440_ = (_e6825 * _e7347);
    }
    let _e7354 = phi_18440_;
    let _e7355 = (1f - _e6507);
    let _e7360 = spec;
    let _e7362 = vec3<f16>((vec3<f32>(_e7354) * _e7355));
    let _e7365 = fo[3u];
    let _e7369 = global.uGlitF;
    let _e7375 = global.uSpkE;
    let _e7384 = global.uFilm;
    let _e7386 = smoothstep((_e7384 * 0.25f), _e7384, _e1646);
    let _e7387 = n_3;
    let _e7388 = nW;
    let _e7392 = (_e7387 - mix(vec3<f32>(0f, 1f, 0f), _e7388, vec3<f32>(vec3(_e1256))));
    let _e7395 = global.uCam[0];
    let _e7399 = global.uCam[1];
    let _e7404 = global.uRefr;
    let _e7407 = f16(0.006f);
    let _e7417 = clamp(((((-(vec2<f32>(dot(_e7392, _e7395), dot(_e7392, _e7399))) * _e7404) * max(min(_e1646, 0.5975f), f32(((_e1256 * _e7407) / _e1353)))) * _e2134) / vec2((_e2130 * _e1164))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7417;
    let _e7421 = global.uRes;
    let _e7424 = clamp(vec2<i32>((_e1145 + _e7417)), vec2<i32>(0i, 0i), (vec2<i32>(_e7421) - vec2<i32>(1i, 1i)));
    let _e7427 = vec3<i32>(_e7424.x, _e7424.y, 0i);
    let _e7433 = textureLoad(uGA, vec2<i32>(_e7427.x, _e7427.y), i32(_e7427.z), 0i);
    g_4 = _e7433;
    let _e7435 = g_4[3u];
    if (_e7435 < _e1164) {
        let _e7437 = vec3<i32>(_e1146.x, _e1146.y, 0i);
        let _e7443 = textureLoad(uGA, vec2<i32>(_e7437.x, _e7437.y), i32(_e7437.z), 0i);
        g_4 = _e7443;
        off = vec2<f32>(0f, 0f);
    }
    let _e7445 = (_e5004 && (_e1646 > 0.02f));
    phi_13601_ = _e7445;
    if _e7445 {
        let _e7447 = global.uCau;
        phi_13601_ = (_e7447 <= 0f);
    }
    let _e7450 = phi_13601_;
    if _e7450 {
        let _e7452 = global.uRipT;
        e_5 = (_e7452 * 1.5f);
        let _e7457 = global.uSunD[1u];
        let _e7463 = (_e1276 + ((((_e6343.xz / vec2(_e7457)) * 0.7f) * _e1646) / _e1275));
        let _e7464 = textureSample(uRip, uRip_s, _e7463);
        let _e7467 = e_5[0u];
        let _e7470 = textureSample(uRip, uRip_s, (_e7463 + vec2<f32>(_e7467, 0f)));
        let _e7472 = e_5[0u];
        let _e7475 = textureSample(uRip, uRip_s, (_e7463 - vec2<f32>(_e7472, 0f)));
        let _e7479 = e_5[1u];
        let _e7482 = textureSample(uRip, uRip_s, (_e7463 + vec2<f32>(0f, _e7479)));
        let _e7485 = e_5[1u];
        let _e7488 = textureSample(uRip, uRip_s, (_e7463 - vec2<f32>(0f, _e7485)));
        let _e7493 = e_5[0u];
        let _e7496 = global.uDomain[0u];
        let _e7508 = g_4;
        let _e7510 = (_e7508.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1646) * (((((_e7470.x + _e7475.x) + _e7482.x) + _e7488.x) - (4f * _e7464.x)) / pow((_e7493 * _e7496), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7510.x;
        g_4[1u] = _e7510.y;
        g_4[2u] = _e7510.z;
    }
    let _e7517 = (_e1353 - _e4999);
    let _e7518 = fo[3u];
    let _e7521 = f32((_e7517 * f16(_e7518)));
    let _e7522 = g_4[3u];
    let _e7525 = global.uPathMax;
    let _e7528 = vec3<i32>(_e1146.x, _e1146.y, 0i);
    let _e7534 = textureLoad(uGA, vec2<i32>(_e7528.x, _e7528.y), i32(_e7528.z), 0i);
    let _e7537 = max((_e7534.w - _e1164), 0f);
    let _e7538 = vN;
    let _e7542 = max(abs(dot(_e1159, normalize(_e7538))), 0.05f);
    let _e7550 = global.uSigP;
    let _e7552 = ((clamp((_e7522 - _e1164), 0f, _e7525) * _e7386) * mix(1f, (_e7542 / sqrt((1f - ((1f - (_e7542 * _e7542)) * 0.5653f)))), _e7550));
    let _e7554 = global.uPthW;
    phi_18719_ = _e7552;
    if (_e7554 > 0f) {
        phi_18719_ = min(_e7552, (_e7554 * _e1646));
    }
    let _e7559 = phi_18719_;
    let _e7560 = f32(_e6079);
    if (_e7560 != 0f) {
        let _e7563 = global.uLpB;
        let _e7570 = g_4;
        let _e7572 = (_e7570.xyz * clamp((1f + ((_e7563 * _e7560) * f32(mix(_e2107, _e1353, _e6418)))), 0.5f, 2f));
        g_4[0u] = _e7572.x;
        g_4[1u] = _e7572.y;
        g_4[2u] = _e7572.z;
    }
    let _e7579 = tnV[1u];
    if (_e7579 > 0f) {
        let _e7582 = tnS[2u];
        let _e7591 = global.uThn[1u];
        let _e7594 = sunW[1u];
        let _e7598 = global.uSunD[1u];
        let _e7600 = sunW[1u];
        let _e7603 = ambW[1u];
        let _e7607 = g_4;
        let _e7609 = (_e7607.xyz * mix(1f, clamp((1f / max((1f - (_e7582 * min(_e1646, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7591 * _e6277) * _e7594) * _e7598) / ((_e7600 * _e7598) + _e7603))));
        g_4[0u] = _e7609.x;
        g_4[1u] = _e7609.y;
        g_4[2u] = _e7609.z;
    }
    let _e7617 = global.uCau;
    let _e7618 = (_e7617 > 0f);
    phi_13846_ = _e7618;
    if _e7618 {
        phi_13846_ = _e5304;
    }
    let _e7620 = phi_13846_;
    let _e7621 = (_e7620 && _e6744);
    phi_13855_ = _e7621;
    if _e7621 {
        phi_13855_ = (_e1646 > 0.006f);
    }
    let _e7624 = phi_13855_;
    phi_13862_ = _e7624;
    if _e7624 {
        phi_13862_ = (_e6301 < 0.8f);
    }
    let _e7627 = phi_13862_;
    if (_e7627 && (_e7521 > 0.008f)) {
        let _e7631 = off[0u];
        let _e7634 = off[1u];
        let _e7642 = g_4[3u];
        let _e7644 = (_e1166 + (normalize((_e1159 + ((((_e7395 * _e7631) + (_e7399 * _e7634)) * _e2130) / vec3(_e2134)))) * _e7642));
        Pb = _e7644;
        let _e7645 = P_7[1u];
        let _e7647 = Pb[1u];
        let _e7649 = clamp((_e7645 - _e7647), 0f, 3f);
        let _e7650 = _e6343.xz;
        let _e7651 = length(_e7650);
        let _e7652 = (_e7651 * 0.7518797f);
        let _e7664 = (_e7644.xz + ((((_e7650 / vec2(max(_e7651, 0.001f))) * _e7649) * _e7652) / vec2(sqrt((1f - (_e7652 * _e7652))))));
        let _e7665 = (0.25f * _e7649);
        let _e7667 = global.uTime;
        let _e7671 = (_e7667 - (floor((_e7667 / 600f)) * 600f));
        let _e7673 = global.uCauS;
        let _e7680 = global.uGlit[1u];
        let _e7683 = ((_e7664 * 1f) * _e7680);
        q_7 = _e7683;
        let _e7684 = (_e7683 * 4f);
        param_287 = vec3<f32>(_e7684.x, _e7684.y, (_e7671 * 0.6f));
        let _e7689 = nz2_u0028_vf3_u003b((&param_287));
        let _e7690 = q_7;
        let _e7691 = (_e7690 * 13f);
        param_288 = vec3<f32>(_e7691.x, _e7691.y, _e7671);
        let _e7695 = nz2_u0028_vf3_u003b((&param_288));
        let _e7696 = vec2<f16>(_e7689);
        let _e7699 = vec2<f16>(_e7695);
        let _e7702 = vec4<f16>(_e7696.x, _e7696.y, _e7699.x, _e7699.y);
        let _e7710 = q_7;
        let _e7712 = (_e7710 + vec2<f32>(((_e7702.xy * f16(0.09f)) + (_e7702.zw * f16(0.018f)))));
        q_7 = _e7712;
        let _e7714 = f16(0.8f);
        let _e7720 = (vec4(_e4831) + (smoothstep(vec4(_e2117), vec4(_e7714), _e7702) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7720);
        let _e7723 = global.uGkA;
        let _e7724 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7723);
        let _e7726 = global.uGkB;
        let _e7727 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7726);
        let _e7728 = g_4[3u];
        let _e7733 = rd_3[1u];
        let _e7737 = ((((_e7728 * _e2130) / _e2134) * _e7680) / sqrt(max(abs(_e7733), 0.1f)));
        let _e7739 = global.uGlA;
        let _e7741 = f16(((0.5f * _e7673) * sqrt((_e5750 * 0.33333334f))));
        let _e7751 = global.uGlB;
        let _e7755 = wg_1[3u];
        let _e7757 = wg_1[0u];
        let _e7759 = wg_1[1u];
        let _e7770 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7739) * _e7741) * _e7720.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7724 * _e7737)))));
        let _e7771 = f16((_e7665 * _e7680));
        let _e7773 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7751) * _e7741) * vec3<f16>(f16(_e7755), f16(_e7757), f16(_e7759)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7727 * _e7737)))));
        let _e7776 = ((_e7770 * _e7771) * vec3<f16>(_e7724));
        let _e7778 = ((_e7773 * _e7771) * vec3<f16>(_e7727));
        let _e7780 = (_e6410 + (_e7776 * _e7776));
        let _e7783 = (_e6410 + (_e7778 * _e7778));
        let _e7788 = global.uGoA;
        let _e7792 = global.uGoB;
        let _e7796 = q_7[0u];
        let _e7799 = q_7[1u];
        let _e7803 = ((_e7724 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7796) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7799))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7788 * _e7671)));
        let _e7804 = q_7[0u];
        let _e7806 = q_7[1u];
        let _e7810 = ((_e7727 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7804) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7806))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7792 * _e7671)));
        let _e7815 = vec3<f32>((vec3<f16>(cos(_e7803)) * (_e7770 / _e7780)));
        let _e7818 = vec3<f32>((vec3<f16>(cos(_e7810)) * (_e7773 / _e7783)));
        let _e7828 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7815) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7818)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7815) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7818))) * f32(-(_e7771)));
        dq_1 = _e7828;
        q_7 = (_e7712 + _e7828);
        let _e7831 = dq_1[0u];
        let _e7834 = dq_1[1u];
        let _e7839 = dq_1[0u];
        let _e7841 = dq_1[1u];
        let _e7851 = vec3<f32>(((_e7776 / _e7780) * -(vec3<f16>(sin((_e7803 + (_e7724 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7831) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7834)))))))));
        let _e7855 = vec3<f32>(((_e7778 / _e7783) * -(vec3<f16>(sin((_e7810 + (_e7727 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7839) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7841)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7851) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7855)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7851) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7855)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7851) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7855)));
        if _e5004 {
            let _e7867 = global.uRipT;
            e_6 = (_e7867 * 1.5f);
            let _e7869 = (_e7664 / _e1275);
            let _e7870 = textureSample(uRip, uRip_s, _e7869);
            let _e7875 = e_6[0u];
            let _e7878 = textureSample(uRip, uRip_s, (_e7869 + vec2<f32>(_e7875, 0f)));
            let _e7880 = e_6[0u];
            let _e7883 = textureSample(uRip, uRip_s, (_e7869 - vec2<f32>(_e7880, 0f)));
            let _e7887 = e_6[1u];
            let _e7890 = textureSample(uRip, uRip_s, (_e7869 + vec2<f32>(0f, _e7887)));
            let _e7893 = e_6[1u];
            let _e7896 = textureSample(uRip, uRip_s, (_e7869 - vec2<f32>(0f, _e7893)));
            let _e7902 = e_6[0u];
            let _e7905 = global.uDomain[0u];
            let _e7909 = J_2;
            let _e7914 = (vec2<f32>(vec3<f16>(_e7909).xy) + vec2(((((0.125f * _e7649) * _e5003) * ((((_e7878.x + _e7883.x) + _e7890.x) + _e7896.x) - (4f * _e7870.x))) / pow((_e7902 * _e7905), 2f))));
            J_2[0u] = _e7914.x;
            J_2[1u] = _e7914.y;
        }
        if (f32(_e5242) > 0.004f) {
            let _e7921 = g_4[3u];
            param_289 = _e7664;
            param_290 = ((_e7921 * _e2130) / _e2134);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7665;
            let _e7924 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7925 = param_294;
            let _e7930 = J_2;
            J_2 = (_e7930 + (_e7925 / vec3((1f + dot(_e7925, _e7925)))));
        }
        let _e7933 = J_2[0u];
        let _e7937 = J_2[1u];
        let _e7942 = J_2[2u];
        let _e7943 = J_2[2u];
        let _e7954 = sunW[1u];
        let _e7957 = global.uSunD[1u];
        let _e7958 = (_e7954 * _e7957);
        let _e7961 = ambW[1u];
        let _e7976 = g_4;
        let _e7978 = (_e7976.xyz * mix(1f, f32(clamp((_e1353 / max(abs((((_e1353 + f16(_e7933)) * (_e1353 + f16(_e7937))) - (f16(_e7942) * f16(_e7943)))), _e2117)), _e2107, _e1655)), (((((_e7617 * _e7958) / f32((f16(_e7958) + f16(_e7961)))) * _e6277) * exp((-0.6f * _e7649))) * f32((_e1353 - smoothstep(_e4831, _e7714, _e6300))))));
        g_4[0u] = _e7978.x;
        g_4[1u] = _e7978.y;
        g_4[2u] = _e7978.z;
    }
    let _e7986 = global.uWatS;
    let _e7987 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7986);
    let _e7988 = (_e7986 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7990 = global.uSigK;
    let _e7991 = (_e7988 * _e7990);
    let _e7993 = exp((_e7991 * _e7559));
    let _e7996 = global.uMudC[3u];
    if (_e7996 > 0f) {
        let _e7998 = textureSample(uTrc, uTrc_s, _e1276);
        phi_18722_ = (20f * _e7998.z);
    } else {
        phi_18722_ = 0f;
    }
    let _e8002 = phi_18722_;
    phi_18741_ = vec3<f16>(_e7993);
    phi_18738_ = 0f;
    if (_e8002 > 0.02f) {
        let _e8005 = -(_e8002);
        phi_18741_ = vec3<f16>((_e7993 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8005 * ((0.8f * _e7559) + _e6458))))));
        phi_18738_ = (1f - exp((_e8005 * _e7559)));
    }
    let _e8017 = phi_18741_;
    let _e8019 = phi_18738_;
    phi_18735_ = _e6418;
    if ((_e7559 > 0.06f) && (_e7521 > 0.012f)) {
        phi_18733_ = (_e6418 * f16(0.34f));
        phi_18732_ = 1i;
        loop {
            let _e8032 = phi_18733_;
            let _e8034 = phi_18732_;
            local_43 = _e8032;
            if (_e8034 < 4i) {
                let _e8036 = f32(_e8034);
                let _e8039 = (_e1168 + ((refract(_e1159, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7559, (1.5f / (length(_e7987) * _e7990)))) * (0.3f * _e8036)));
                if _e6271 {
                    param_295 = _e8039;
                    let _e8043 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20846_ = _e8043;
                } else {
                    phi_20846_ = 1f;
                }
                let _e8045 = phi_20846_;
                param_296 = (_e8039 + _e6266);
                let _e8047 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e8032) + (((0.34f - (0.06f * _e8036)) * _e8045) * _e8047));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8053 = local_42;
                phi_18733_ = f16(_e8053);
                phi_18732_ = (_e8034 + 1i);
            }
        }
        let _e8057 = local_43;
        phi_18735_ = f16(mix(_e6277, f32(_e8057), smoothstep(0.06f, 0.2f, _e7559)));
    }
    let _e8062 = phi_18735_;
    let _e8064 = global.uWatC;
    let _e8070 = vec3<f32>(((_e6396 * _e2118) + ((_e6383 * _e8062) * _e2107)));
    let _e8083 = global.uMudC;
    let _e8088 = g_4;
    let _e8095 = ((_e8088.xyz * vec3<f32>(_e8017)) * exp(((_e7991 * _e1646) * _e7386)));
    let _e8096 = vec3<f16>(_e8095);
    let _e8098 = (_e8096 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e8064) * _e8070) * (1f - exp((((-(length(_e7987)) * _e7990) * 0.6f) * _e7559)))) * (1f - _e8019)) + ((_e8083.xyz * _e8019) * _e8070))));
    let _e8105 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8109 = global.uWeb3_[1u];
    let _e8110 = (_e8109 > 1.5f);
    if _e8110 {
        phi_18746_ = _e6382;
    } else {
        phi_18746_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8113 = phi_18746_;
    if _e8110 {
        let _e8115 = global.uWhB;
        phi_18747_ = vec3<f16>(_e8115);
    } else {
        phi_18747_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8119 = phi_18747_;
    let _e8121 = f16(1.25f);
    let _e8125 = n_3;
    let _e8143 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8119 * _e6396) * _e8121)) + (vec3<f32>(((_e8113 * _e6383) * _e6338)) * (0.12f + (0.3f * max(dot(_e8125, _e6343), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8113) * _e6383) * _e6338) * _e4831) * _e6389)) * _e4997);
    let _e8144 = vec3<f32>(_e8143);
    if _e2159 {
        let _e8152 = global.uShJ[2u];
        phi_18890_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8110 {
            let _e8160 = aT[2u];
            let _e8165 = exp((_e7988 * min(0.65f, (_e1646 * clamp(_e8160, 0f, 1f)))));
            phi_18890_ = vec3<f16>((_e8165 * (0.9f / max(dot(_e8165, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8172 = phi_18890_;
        phi_19414_ = (_e8096 * _e7517);
        phi_19330_ = vec3<f16>(mix((vec3<f32>(_e8098) - (_e8095 * (_e8152 * f32(_e4999)))), mix(mix(_e8144, vec3<f32>((_e8143 * _e8172)), vec3(min(_e8109, 1f))), _e8144, vec3<f32>(vec3(_e4995))), vec3<f32>(vec3(_e4999))));
    } else {
        let _e8186 = min((_e1879 * _e4782), _e2118);
        phi_19414_ = (_e8096 * (_e1353 - _e8186));
        phi_19330_ = mix(_e8098, ((_e8105 * ((_e6396 * _e4734) + ((_e6383 * mix(_e6418, _e1353, _e2118)) * _e2117))) + ((((_e8105 * _e6383) * _e6418) * _e2117) * _e6389)), vec3(_e8186));
    }
    let _e8192 = phi_19414_;
    let _e8194 = phi_19330_;
    let _e8195 = n_3;
    rr = reflect(_e1159, _e8195);
    let _e8198 = global.uMirN;
    phi_19373_ = 1f;
    if (_e8198 > 0f) {
        let _e8201 = rr[1u];
        let _e8202 = max(_e8201, 0f);
        phi_19373_ = mix(1f, (_e8202 / ((_e8202 + 0.004f) + (0.16f * sqrt(_e6742)))), ((_e8198 * f32((_e1353 - _e1256))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e8216 = phi_19373_;
    let _e8218 = rr[1u];
    rr[1u] = abs(_e8218);
    let _e8220 = rr;
    rm_1 = _e8220;
    let _e8222 = global.uRipM;
    let _e8223 = (_e8222 > 0f);
    if _e8223 {
        let _e8224 = n_3;
        let _e8226 = hdF[0u];
        let _e8228 = hdF[1u];
        rm_1 = reflect(_e1159, normalize((_e8224 + (vec3<f32>(_e8226, 0f, _e8228) * _e8222))));
        let _e8235 = rm_1[1u];
        rm_1[1u] = abs(_e8235);
    }
    let _e8239 = global.uMirW[0u];
    let _e8240 = (_e8239 > 0f);
    phi_19070_ = vec3<f32>(0f, 0f, 0f);
    phi_19060_ = vec3<f32>(0f, 0f, 0f);
    if _e8240 {
        let _e8241 = rr;
        let _e8242 = dpdx(_e8241);
        let _e8243 = dpdy(_e8241);
        phi_19070_ = _e8243;
        phi_19060_ = _e8242;
    }
    let _e8245 = phi_19070_;
    let _e8247 = phi_19060_;
    if _e6271 {
        gSkyR = f32((_e7407 + (_e4831 * _e6465)));
    }
    let _e8251 = n_3;
    param_297 = max(dot(_e1160, _e8251), 0f);
    param_298 = 0.02f;
    let _e8254 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8256 = global.uAirF;
    let _e8259 = mix(1f, _e8256, f32(smoothstep(_e1672, _e4834, _e1879)));
    let _e8260 = min(_e8254, _e8259);
    let _e8261 = fo[3u];
    let _e8262 = (_e8260 * _e8261);
    let _e8264 = global.uSsr;
    phi_19190_ = 0f;
    phi_19189_ = _e6746;
    if ((((_e8264 > 0f) && (_e1637 < 0.5f)) && (_e8260 > 0.035f)) && (_e8262 > 0.006f)) {
        let _e8273 = global.uMirN1_;
        let _e8275 = global.uBankR;
        let _e8277 = (_e2134 / _e2130);
        param_299 = _e1168;
        let _e8278 = sView_u0028_vf3_u003b((&param_299));
        let _e8279 = rm_1;
        let _e8284 = global.uCam[2];
        let _e8286 = vec3<f32>(dot(_e8279, _e7395), dot(_e8279, _e7399), dot(_e8279, _e8284));
        let _e8287 = (_e7421 * 0.5f);
        phi_19040_ = 0f;
        phi_19036_ = (_e8273 * _e8275);
        phi_19035_ = 0i;
        loop {
            let _e8289 = phi_19040_;
            let _e8291 = phi_19036_;
            let _e8293 = phi_19035_;
            phi_19184_ = vec3<f32>(0f, 0f, 0f);
            phi_19152_ = 0f;
            if (_e8293 < 12i) {
                let _e8296 = (_e8278 + (_e8286 * _e8291));
                q_8 = _e8296;
                let _e8298 = q_8[2u];
                if (_e8298 <= 0f) {
                    phi_19184_ = vec3<f32>(0f, 0f, 0f);
                    phi_19152_ = 0f;
                    break;
                }
                let _e8301 = q_8[2u];
                let _e8304 = (_e8287 + (_e8296.xy * (_e8277 / _e8301)));
                let _e8306 = any((_e8304 < vec2<f32>(0f, 0f)));
                phi_15022_ = _e8306;
                if !(_e8306) {
                    phi_15022_ = any((_e8304 >= _e7421));
                }
                let _e8311 = phi_15022_;
                if _e8311 {
                    phi_19184_ = vec3<f32>(0f, 0f, 0f);
                    phi_19152_ = 0f;
                    break;
                }
                let _e8312 = vec2<i32>(_e8304);
                let _e8315 = vec3<i32>(_e8312.x, _e8312.y, 0i);
                let _e8321 = textureLoad(uGA, vec2<i32>(_e8315.x, _e8315.y), i32(_e8315.z), 0i);
                gb = _e8321;
                let _e8324 = gb[3u];
                let _e8325 = (length(_e8296) - _e8324);
                let _e8326 = gb[3u];
                let _e8329 = ((_e8326 > 0f) && (_e8325 > 0f));
                phi_15057_ = _e8329;
                if _e8329 {
                    phi_15057_ = (_e8325 < (1.6f * (_e8291 - _e8289)));
                }
                let _e8334 = phi_15057_;
                if _e8334 {
                    phi_19150_ = _e8289;
                    phi_19048_ = _e8291;
                    phi_19046_ = _e8304;
                    phi_19045_ = 0i;
                    loop {
                        let _e8336 = phi_19150_;
                        let _e8338 = phi_19048_;
                        let _e8340 = phi_19046_;
                        let _e8342 = phi_19045_;
                        local_44 = _e8340;
                        local_45 = _e8340;
                        local_46 = _e8338;
                        local_83 = _e8340;
                        local_84 = _e8340;
                        local_47 = _e8338;
                        local_48 = _e8338;
                        if (_e8342 < 3i) {
                            let _e8345 = (0.5f * (_e8336 + _e8338));
                            let _e8347 = (_e8278 + (_e8286 * _e8345));
                            qm = _e8347;
                            let _e8350 = qm[2u];
                            let _e8355 = clamp((_e8287 + (_e8347.xy * (_e8277 / _e8350))), vec2<f32>(0f, 0f), (_e7421 - vec2<f32>(1f, 1f)));
                            let _e8356 = vec2<i32>(_e8355);
                            let _e8359 = vec3<i32>(_e8356.x, _e8356.y, 0i);
                            let _e8365 = textureLoad(uGA, vec2<i32>(_e8359.x, _e8359.y), i32(_e8359.z), 0i);
                            gm = _e8365;
                            let _e8368 = gm[3u];
                            if (length(_e8347) > _e8368) {
                                gb = _e8365;
                                phi_21750_ = _e8336;
                                phi_21744_ = _e8345;
                                phi_21743_ = _e8355;
                            } else {
                                phi_21750_ = _e8345;
                                phi_21744_ = _e8338;
                                phi_21743_ = _e8340;
                            }
                            let _e8371 = phi_21750_;
                            let _e8373 = phi_21744_;
                            let _e8375 = phi_21743_;
                            local_80 = _e8371;
                            local_81 = _e8373;
                            local_82 = _e8375;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9712 = local_80;
                            phi_19150_ = _e9712;
                            let _e9715 = local_81;
                            phi_19048_ = _e9715;
                            let _e9718 = local_82;
                            phi_19046_ = _e9718;
                            phi_19045_ = (_e8342 + 1i);
                        }
                    }
                    let _e8378 = local_44;
                    let _e8381 = local_45;
                    ed = (min(_e8381, (_e7421 - _e8378)) / _e7421);
                    let _e8385 = ed[0u];
                    let _e8387 = ed[1u];
                    let _e8389 = smoothstep(0f, 0.06f, min(_e8385, _e8387));
                    phi_19162_ = _e8389;
                    let _e9735 = local_84;
                    phi_19120_ = _e9735;
                    if _e8223 {
                        let _e8390 = rr;
                        let _e8396 = local_46;
                        let _e8398 = (_e8278 + (vec3<f32>(dot(_e8390, _e7395), dot(_e8390, _e7399), dot(_e8390, _e8284)) * _e8396));
                        qf = _e8398;
                        let _e8401 = qf[2u];
                        let _e8407 = clamp((_e8287 + (_e8398.xy * (_e8277 / max(_e8401, 0.001f)))), vec2<f32>(0f, 0f), (_e7421 - vec2<f32>(1f, 1f)));
                        let _e8408 = vec2<i32>(_e8407);
                        let _e8411 = vec3<i32>(_e8408.x, _e8408.y, 0i);
                        let _e8417 = textureLoad(uGA, vec2<i32>(_e8411.x, _e8411.y), i32(_e8411.z), 0i);
                        gf = _e8417;
                        let _e8419 = gf[3u];
                        let _e8420 = (_e8419 > 0f);
                        phi_15208_ = _e8420;
                        if _e8420 {
                            let _e8422 = gf[3u];
                            phi_15208_ = (abs((length(_e8398) - _e8422)) <= (0.5f * _e8291));
                        }
                        let _e8428 = phi_15208_;
                        if _e8428 {
                            gb = _e8417;
                            phi_19163_ = _e8389;
                            phi_19121_ = _e8407;
                        } else {
                            phi_19165_ = _e8389;
                            if (_e8239 <= 0f) {
                                phi_19165_ = 0f;
                            }
                            let _e8431 = phi_19165_;
                            phi_19163_ = _e8431;
                            let _e9731 = local_83;
                            phi_19121_ = _e9731;
                        }
                        let _e8433 = phi_19163_;
                        let _e8435 = phi_19121_;
                        phi_19162_ = _e8433;
                        phi_19120_ = _e8435;
                    }
                    let _e8437 = phi_19162_;
                    let _e8439 = phi_19120_;
                    phi_19140_ = vec2<f32>(0f, 0f);
                    phi_19134_ = vec2<f32>(0f, 0f);
                    phi_19074_ = 0f;
                    if _e8240 {
                        let _e8441 = local_47;
                        param_300 = (_e8278 + (_e8286 * _e8441));
                        let _e8445 = local_48;
                        param_301 = _e8445;
                        param_302 = _e8247;
                        param_303 = _e8245;
                        param_304 = _e8277;
                        let _e8446 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8447 = param_305;
                        let _e8448 = param_306;
                        phi_19140_ = _e8448;
                        phi_19134_ = _e8447;
                        phi_19074_ = _e8446;
                    }
                    let _e8450 = phi_19140_;
                    let _e8452 = phi_19134_;
                    let _e8454 = phi_19074_;
                    let _e8455 = gb;
                    let _e8458 = gb[1u];
                    let _e8461 = (_e8455.xyz / vec3((1f + _e8458)));
                    let _e8462 = gb[1u];
                    let _e8464 = (1f / (1f + _e8462));
                    let _e8466 = global.uPvK;
                    phi_19114_ = _e8461;
                    phi_19110_ = _e8464;
                    if ((_e8466 <= 0f) || (_e8454 < 8f)) {
                        phi_19115_ = _e8461;
                        phi_19111_ = _e8464;
                        phi_19075_ = 0i;
                        loop {
                            let _e8471 = phi_19115_;
                            let _e8473 = phi_19111_;
                            let _e8475 = phi_19075_;
                            local_87 = _e8471;
                            local_88 = _e8473;
                            if (_e8475 < 4i) {
                                param_307 = _e8475;
                                param_308 = _e8452;
                                param_309 = _e8450;
                                let _e8488 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8493 = vec2<i32>(clamp((_e8439 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8475 < 2i))) * select(-1f, 1f, ((_e8475 == 0i) || (_e8475 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8291))) + _e8488)), vec2<f32>(0f, 0f), (_e7421 - vec2<f32>(1f, 1f))));
                                let _e8496 = vec3<i32>(_e8493.x, _e8493.y, 0i);
                                let _e8502 = textureLoad(uGA, vec2<i32>(_e8496.x, _e8496.y), i32(_e8496.z), 0i);
                                gq = _e8502;
                                let _e8504 = gq[3u];
                                let _e8507 = gq[1u];
                                let _e8509 = (step(0.001f, _e8504) / (1f + _e8507));
                                local_85 = (_e8471 + (_e8502.xyz * _e8509));
                                local_86 = (_e8473 + _e8509);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9743 = local_85;
                                phi_19115_ = _e9743;
                                let _e9746 = local_86;
                                phi_19111_ = _e9746;
                                phi_19075_ = (_e8475 + 1i);
                            }
                        }
                        let _e9750 = local_87;
                        phi_19114_ = _e9750;
                        let _e9753 = local_88;
                        phi_19110_ = _e9753;
                    }
                    let _e8516 = phi_19114_;
                    let _e8518 = phi_19110_;
                    let _e8519 = (_e8466 > 0f);
                    if _e8519 {
                        let _e8520 = rr[1u];
                        let _e8525 = global.uMirB[1u];
                        if (_e8525 > 0f) {
                            let _e8529 = global.uMirB[0u];
                            phi_19106_ = (1f - smoothstep(_e8529, _e8525, _e6742));
                        } else {
                            let _e8533 = global.uMirS;
                            let _e8534 = n_3;
                            let _e8538 = n_3[1u];
                            phi_19106_ = (1f - (_e8533 * smoothstep(0.05f, 0.16f, (length(_e8534.xz) / max(_e8538, 0.1f)))));
                        }
                        let _e8545 = phi_19106_;
                        phi_19107_ = ((_e8466 * smoothstep(0.03f, 0.16f, _e8520)) * _e8545);
                    } else {
                        phi_19107_ = 0f;
                    }
                    let _e8548 = phi_19107_;
                    let _e8550 = (_e8516 / vec3(_e8518));
                    phi_19143_ = _e8550;
                    if (_e8548 > 0f) {
                        let _e8553 = textureSampleLevel(uPv, uPv_s, (_e8439 / _e7421), 0f);
                        phi_19143_ = mix(_e8550, _e8553.xyz, vec3(_e8548));
                    }
                    let _e8558 = phi_19143_;
                    phi_19188_ = _e8558;
                    if (_e8519 && (_e8454 > 3f)) {
                        param_310 = _e8452;
                        param_311 = _e8450;
                        let _e8561 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8562 = param_312;
                        param_313 = (_e8439 + _e8561);
                        param_314 = _e8548;
                        param_315 = _e8562;
                        let _e8564 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8564;
                        param_316 = (_e8439 - _e8561);
                        param_317 = _e8548;
                        param_318 = _e8562;
                        let _e8566 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8566;
                        let _e8568 = h1_[1u];
                        let _e8570 = (1f / (1f + _e8568));
                        let _e8572 = h2_1[1u];
                        let _e8574 = (1f / (1f + _e8572));
                        phi_19188_ = mix(_e8558, (((_e8564 * _e8570) + (_e8566 * _e8574)) / vec3((_e8570 + _e8574))), vec3(smoothstep(3f, 8f, _e8454)));
                    }
                    let _e8585 = phi_19188_;
                    phi_19184_ = _e8585;
                    phi_19152_ = _e8437;
                    break;
                }
                local_79 = max((0.45f * _e8275), (_e8291 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19040_ = _e8291;
                let _e9706 = local_79;
                phi_19036_ = _e9706;
                phi_19035_ = (_e8293 + 1i);
            }
        }
        let _e8591 = phi_19184_;
        let _e8593 = phi_19152_;
        phi_19190_ = ((((_e8593 * f32((_e1353 - (_e1547 * _e6465)))) * f32((_e1353 - smoothstep(_e2117, _e1547, _e1256)))) * smoothstep(0.035f, 0.05f, _e8260)) * smoothstep(0.006f, 0.012f, _e8262));
        phi_19189_ = vec3<f16>(_e8591);
    }
    let _e8608 = phi_19190_;
    let _e8610 = phi_19189_;
    if (_e8262 <= 0.002f) {
        phi_19366_ = _e8194;
    } else {
        phi_19367_ = _e8610;
        if (_e8608 < 0.95f) {
            let _e8614 = rr;
            param_319 = _e8614;
            let _e8615 = gSkyR;
            param_320 = _e8615;
            let _e8616 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19193_ = vec3<f16>(_e8616);
            if (f32(_e6465) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8619 = gSkyR;
                param_322 = _e8619;
                let _e8620 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8622 = rr[0u];
                let _e8624 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8622, 0.15f, _e8624));
                let _e8627 = gSkyR;
                param_324 = _e8627;
                let _e8628 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19193_ = vec3<f16>(mix(_e8616, ((_e8620 + _e8628) * 0.5f), vec3<f32>(vec3((_e6465 * f16(0.8f))))));
            }
            let _e8638 = phi_19193_;
            let _e8640 = global.uMirC;
            phi_19272_ = _e8638;
            if (_e8640 > 0f) {
                phi_19272_ = (_e8638 / vec3((_e1353 + (((_e1353 - _e1256) * dot(_e8638, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8640)))));
            }
            let _e8652 = phi_19272_;
            phi_19197_ = _e1168;
            phi_19195_ = _e1287;
            phi_19194_ = 1i;
            loop {
                let _e8654 = phi_19197_;
                let _e8656 = phi_19195_;
                let _e8658 = phi_19194_;
                local_49 = _e8656;
                local_50 = _e8654;
                local_51 = _e8654;
                local_52 = _e8654;
                local_53 = _e8654;
                local_57 = _e8656;
                if (_e8658 <= 4i) {
                    let _e8664 = global.uBankR;
                    let _e8665 = ((f32((_e8658 * _e8658)) * 0.1f) * _e8664);
                    let _e8666 = rm_1;
                    let _e8668 = (_e1168 + (_e8666 * _e8665));
                    q_9 = _e8668;
                    param_325 = _e8668.xz;
                    let _e8671 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8673 = q_9[1u];
                    let _e8675 = smoothstep(0f, (0.1f * _e8665), (_e8671 - _e8673));
                    phi_21752_ = _e8654;
                    phi_21751_ = _e8656;
                    if (_e8675 > f32(_e8656)) {
                        phi_21752_ = _e8668;
                        phi_21751_ = f16(_e8675);
                    }
                    let _e8680 = phi_21752_;
                    let _e8682 = phi_21751_;
                    local_89 = _e8680;
                    local_90 = _e8682;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9766 = local_89;
                    phi_19197_ = _e9766;
                    let _e9769 = local_90;
                    phi_19195_ = _e9769;
                    phi_19194_ = (_e8658 + 1i);
                }
            }
            let _e8685 = local_49;
            phi_19293_ = _e8652;
            if (f32(_e8685) > 0f) {
                phi_19202_ = vec3<f32>(((_e6396 * _e4831) + (_e6419 * f16(0.04f))));
                if _e6271 {
                    let _e8694 = rr[0u];
                    let _e8696 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8694, 0.12f, _e8696));
                    let _e8699 = gSkyR;
                    param_327 = _e8699;
                    let _e8700 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19202_ = (_e8700 * 0.8f);
                }
                let _e8703 = phi_19202_;
                let _e8705 = local_50;
                param_328 = _e8705;
                let _e8706 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8706;
                let _e8709 = cp[3u];
                let _e8714 = ((((_e8706.xy / vec2(_e8709)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7421);
                let _e8715 = cp[3u];
                let _e8716 = (_e8715 > 0f);
                phi_15658_ = _e8716;
                if _e8716 {
                    phi_15658_ = all((_e8714 > vec2<f32>(0f, 0f)));
                }
                let _e8720 = phi_15658_;
                phi_15666_ = _e8720;
                if _e8720 {
                    phi_15666_ = all((_e8714 < _e7421));
                }
                let _e8724 = phi_15666_;
                phi_19280_ = _e8703;
                if _e8724 {
                    let _e8726 = local_51;
                    let _e8729 = max(length((_e8726 - _e1166)), 0.001f);
                    if _e8240 {
                        let _e8731 = local_52;
                        param_329 = _e8731;
                        let _e8732 = sView_u0028_vf3_u003b((&param_329));
                        let _e8734 = local_53;
                        param_330 = _e8732;
                        param_331 = length((_e8734 - _e1168));
                        param_332 = _e8247;
                        param_333 = _e8245;
                        param_334 = (_e2134 / _e2130);
                        let _e8738 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8739 = param_335;
                        let _e8740 = param_336;
                        let _e8742 = global.uPvK;
                        let _e8745 = ((_e8742 > 0f) && (_e8738 > 3f));
                        if _e8745 {
                            param_337 = _e8739;
                            param_338 = _e8740;
                            let _e8746 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8747 = param_339;
                            phi_19244_ = _e8747;
                            phi_19233_ = _e8746;
                        } else {
                            phi_19244_ = 0f;
                            phi_19233_ = vec2<f32>(0f, 0f);
                        }
                        let _e8749 = phi_19244_;
                        let _e8751 = phi_19233_;
                        phi_19254_ = 0f;
                        phi_19249_ = vec3<f32>(0f, 0f, 0f);
                        phi_19234_ = 0i;
                        loop {
                            let _e8753 = phi_19254_;
                            let _e8755 = phi_19249_;
                            let _e8757 = phi_19234_;
                            local_54 = _e8753;
                            local_55 = _e8755;
                            local_56 = _e8753;
                            if (_e8757 < 4i) {
                                if (_e8745 && (_e8757 > 1i)) {
                                    break;
                                }
                                if _e8745 {
                                    if (_e8757 == 0i) {
                                        phi_19239_ = _e8751;
                                    } else {
                                        phi_19239_ = -(_e8751);
                                    }
                                    let _e8764 = phi_19239_;
                                    phi_19240_ = _e8764;
                                } else {
                                    param_340 = _e8757;
                                    param_341 = _e8739;
                                    param_342 = _e8740;
                                    let _e8765 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19240_ = _e8765;
                                }
                                let _e8767 = phi_19240_;
                                let _e8770 = clamp((_e8714 + _e8767), vec2<f32>(0f, 0f), (_e7421 - vec2<f32>(1f, 1f)));
                                let _e8771 = vec2<i32>(_e8770);
                                let _e8774 = vec3<i32>(_e8771.x, _e8771.y, 0i);
                                let _e8780 = textureLoad(uGA, vec2<i32>(_e8774.x, _e8774.y), i32(_e8774.z), 0i);
                                gq_1 = _e8780;
                                let _e8782 = gq_1[3u];
                                let _e8786 = smoothstep(0.5f, 0f, (abs((_e8782 - _e8729)) / _e8729));
                                phi_19245_ = _e8780.xyz;
                                if _e8745 {
                                    param_343 = _e8770;
                                    param_344 = 0f;
                                    param_345 = _e8749;
                                    let _e8788 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19245_ = _e8788;
                                }
                                let _e8790 = phi_19245_;
                                local_91 = (_e8753 + _e8786);
                                local_92 = (_e8755 + (_e8790 * _e8786));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9785 = local_91;
                                phi_19254_ = _e9785;
                                let _e9788 = local_92;
                                phi_19249_ = _e9788;
                                phi_19234_ = (_e8757 + 1i);
                            }
                        }
                        let _e8796 = local_54;
                        let _e8800 = local_55;
                        let _e8804 = local_56;
                        phi_19281_ = mix(_e8703, (_e8800 / vec3(max(_e8796, 0.001f))), vec3((select(0.25f, 0.5f, _e8745) * _e8804)));
                    } else {
                        let _e8808 = vec2<i32>(_e8714);
                        let _e8811 = vec3<i32>(_e8808.x, _e8808.y, 0i);
                        let _e8817 = textureLoad(uGA, vec2<i32>(_e8811.x, _e8811.y), i32(_e8811.z), 0i);
                        gb_1 = _e8817;
                        let _e8820 = gb_1[3u];
                        phi_19281_ = mix(_e8703, _e8817.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8820 - _e8729)) / _e8729))));
                    }
                    let _e8828 = phi_19281_;
                    phi_19280_ = _e8828;
                }
                let _e8830 = phi_19280_;
                let _e8834 = local_57;
                phi_19293_ = vec3<f16>(mix(vec3<f32>(_e8652), _e8830, vec3<f32>(vec3((_e8834 * (_e1353 - (_e1547 * _e6465)))))));
            }
            let _e8842 = phi_19293_;
            phi_19367_ = vec3<f16>(mix(vec3<f32>(_e8842), vec3<f32>(_e8610), vec3(min(((_e8264 * _e8608) + ((1f - _e8264) * smoothstep(0.8f, 0.95f, _e8608))), 1f))));
        }
        let _e8854 = phi_19367_;
        phi_19366_ = _e8854;
    }
    let _e8856 = phi_19366_;
    let _e8861 = n_3;
    param_346 = max(dot(_e1160, _e8861), 0f);
    param_347 = 0.02f;
    let _e8864 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8866 = f16(min(_e8864, _e8259));
    let _e8875 = vW;
    let _e8886 = vec3<f32>((_e6396 + ((_e6383 * _e3755) * _e6418)));
    let _e8889 = (vec3<f32>(mix(_e8194, vec3<f16>(mix(vec3<f32>(_e8194), vec3<f32>(_e8856), vec3(_e8216))), vec3(_e8866))) + (_e8886 * ((((1f - smoothstep(0f, (6f * _e2135), _e7537)) * smoothstep(0.99f, 0.82f, _e8875)) * (1f - max(_e1637, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e8890 = f32(_e6077);
    phi_19570_ = vec3<f16>(_e8889);
    if (_e8890 > 0f) {
        let _e8895 = global.uLpS[3u];
        phi_19570_ = vec3<f16>((_e8889 + (_e8886 * (_e8895 * _e8890))));
    }
    let _e8901 = phi_19570_;
    let _e8902 = fo[3u];
    let _e8909 = fo[3u];
    let _e8911 = ((_e8192 * (_e1353 - _e8866)) * f16(_e8909));
    let _e8914 = global.uDbgW;
    phi_19572_ = (((_e8901 * f16(_e8902)) + _e6434.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7360) + _e7362) * f16(_e7365)) + ((_e7362 * f16(_e7369)) * _e4731))) + ((vec3<f32>(_e7321) * _e7355) * (1f - (mix(0.6f, 0.92f, _e7375) * f32(_e4731)))))));
    if (_e8914 > 0.5f) {
        phi_19572_ = ((vec3<f16>(_e4735, _e2181, _e2154) * _e2118) + (vec3<f16>(_e1287, _e1287, (_e1656 / f16(8f))) * f16(0.4f)));
    }
    let _e8925 = phi_19572_;
    param_348 = vec3<f32>(_e8925);
    param_349 = _e1159;
    param_350 = _e1164;
    let _e8927 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8927.x, _e8927.y, _e8927.z, (_e1164 + (_e7537 * f32(smoothstep(_e6469, _e2117, _e1256)))));
    let _e8936 = vW;
    let _e8939 = (smoothstep(0.98f, 0.8f, _e8936) * f32(_e4902));
    phi_20553_ = _e8911;
    if (_e8939 > 0f) {
        let _e8946 = textureLoad(uGA, vec2<i32>(_e7528.x, _e7528.y), i32(_e7528.z), 0i);
        let _e8947 = o;
        let _e8949 = _e8946.xyz;
        let _e8950 = vec3(_e8939);
        let _e8951 = mix(_e8947.xyz, _e8949, _e8950);
        o[0u] = _e8951.x;
        o[1u] = _e8951.y;
        o[2u] = _e8951.z;
        let _e8961 = off;
        off = vec2<f32>((vec2<f16>(_e8961) * (_e1353 - f16(_e8939))));
        phi_20553_ = vec3<f16>(mix(vec3<f32>(_e8911), _e8949, _e8950));
    }
    let _e8967 = phi_20553_;
    let _e8968 = f32(_e1240);
    if (_e8968 >= 0f) {
        phi_19873_ = _e8968;
    } else {
        let _e8970 = vK;
        phi_19873_ = smoothstep(0.1f, 0.6f, _e8970);
    }
    let _e8973 = phi_19873_;
    phi_20842_ = _e8967;
    phi_20836_ = f16(_e8973);
    if _e1246 {
        let _e8975 = vK;
        let _e8979 = (smoothstep(0.02f, 0.35f, _e8975) * f32((_e1353 - f16(_e1227))));
        let _e8980 = (_e8979 > 0f);
        phi_16075_ = _e8980;
        if _e8980 {
            let _e8983 = global.uFlmG[2u];
            phi_16075_ = (_e8983 > 0f);
        }
        let _e8986 = phi_16075_;
        phi_20111_ = f16(_e8979);
        if _e8986 {
            let _e8990 = global.uSimTexel[0u];
            let _e8994 = global.uDomain[0u];
            let _e8996 = ((_e1172 / vec2(max(_e1171, 0.000001f))) * ((0.75f * _e8990) * _e8994));
            let _e8999 = textureSample(uSimB, uSimB_s, ((_e1273 - _e8996) / _e1275));
            let _e9003 = textureSample(uSimB, uSimB_s, ((_e1273 + _e8996) / _e1275));
            let _e9011 = global.uFlmG[2u];
            phi_20111_ = f16((_e8979 * (1f - (_e9011 * smoothstep(0.35f, 0.7f, (((_e8999.x - _e9003.x) / ((1.5f * _e8990) * _e8994)) / max(_e1171, 0.1f)))))));
        }
        let _e9020 = phi_20111_;
        let _e9021 = P_7[1u];
        let _e9023 = global.uTime;
        let _e9029 = (_e9021 + ((_e9023 - (floor((_e9023 / 600f)) * 600f)) * 1.6f));
        phi_20536_ = _e1287;
        phi_20524_ = _e6421;
        if (f32(_e9020) > 0f) {
            let _e9035 = (_e1273 * 1f);
            let _e9036 = (_e9035 * 38f);
            param_351 = vec3<f32>(_e9036.x, _e9036.y, (_e9029 * 4f));
            let _e9041 = nz3_u0028_vf3_u003b((&param_351));
            let _e9045 = (_e9035 * 90f);
            param_352 = vec3<f32>(_e9045.x, _e9045.y, (_e9029 * 11f));
            let _e9050 = nz3_u0028_vf3_u003b((&param_352));
            let _e9059 = global.uChB[0u];
            let _e9060 = f16(_e9059);
            let _e9066 = (_e2211 + (f16(0.88f) * smoothstep((_e9060 - _e4781), (_e9060 + _e6471), ((f16(0.58f) * f16(_e9041)) + (f16(0.42f) * mix(_e1547, f16(_e9050), f16((1f - smoothstep(0.1f, 0.35f, (_e2135 * 90f))))))))));
            let _e9069 = global.uChV[0u];
            if (_e9069 > 0f) {
                param_353 = _e1168;
                param_354 = _e2135;
                let _e9071 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9071;
                let _e9074 = global.uChV[2u];
                let _e9076 = cv2_1[0u];
                let _e9077 = f16(_e9074);
                let _e9090 = (_e1353 - exp((f16(-1.7f) * clamp(((f16(_e9069) + (_e9077 * f16(_e9076))) * mix(_e1672, f16(1.15f), smoothstep(_e4781, _e1353, _e9066))), _e1287, _e1654))));
                let _e9092 = cv2_1[1u];
                let _e9096 = max((_e1353 + (_e9077 * f16(_e9092))), _e1287);
                let _e9099 = global.uChV[1u];
                let _e9100 = f16(_e9099);
                let _e9107 = f32(pow((_e9096 * mix(_e2212, _e1353, smoothstep(_e9100, (_e9100 + _e1667), (_e9090 * _e9096)))), _e8121));
                let _e9108 = pow(_e9090, _e8121);
                let _e9111 = global.uChN[0u];
                phi_20523_ = _e9108;
                phi_20214_ = _e9107;
                if (_e9111 > 0f) {
                    let _e9113 = gChN;
                    let _e9116 = (f16(_e9113) * smoothstep(_e4781, _e4834, _e9090));
                    let _e9119 = global.uChN[1u];
                    let _e9127 = (_e1353 - ((_e1353 - (_e9108 * mix(_e1353, f16(_e9119), f16(_e9111)))) * (_e1353 - _e9116)));
                    let _e9128 = gChF;
                    phi_20523_ = _e9127;
                    phi_20214_ = mix(_e9107, _e9128, f32((_e9116 / max(_e9127, _e2175))));
                }
                let _e9134 = phi_20523_;
                let _e9136 = phi_20214_;
                let _e9146 = global.uShJ[1u];
                phi_20538_ = _e9134;
                if (_e9146 > 0f) {
                    let _e9148 = st[3u];
                    param_355 = _e9148;
                    param_356 = _e1646;
                    let _e9149 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20538_ = (_e9134 * f16(_e9149));
                }
                let _e9153 = phi_20538_;
                phi_20537_ = _e9153;
                phi_20525_ = vec3<f16>((vec3<f32>(_e6421) * (_e9136 / f32((max(_e4725, _e1666) * (_e1667 + (_e1547 * _e3754)))))));
            } else {
                let _e9156 = global.uChD;
                phi_20539_ = _e9066;
                phi_20527_ = _e6421;
                if (_e9156 > 0f) {
                    let _e9160 = log2(clamp((0.22f / _e2135), 8f, _e9156));
                    let _e9161 = floor(_e9160);
                    let _e9162 = exp2(_e9161);
                    let _e9163 = fract(_e9160);
                    let _e9164 = dot(_e1168, _e7395);
                    let _e9166 = f32(smoothstep(_e4781, _e1353, _e9066));
                    let _e9169 = global.uLcN[0u];
                    let _e9170 = (_e9169 > 0f);
                    if _e9170 {
                        param_357 = vec3<f32>(((_e9164 * _e9162) * 0.04f), ((_e9029 * _e9162) * 0.024f), 40f);
                        let _e9176 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20112_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9176) - vec2(_e1547)));
                    } else {
                        phi_20112_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9184 = phi_20112_;
                    phi_20114_ = _e1287;
                    phi_20113_ = 0i;
                    loop {
                        let _e9187 = phi_20114_;
                        let _e9189 = phi_20113_;
                        local_59 = _e9187;
                        local_60 = _e9187;
                        if (_e9189 < 2i) {
                            let _e9191 = (_e9189 == 0i);
                            let _e9193 = (_e9162 * select(2f, 1f, _e9191));
                            if _e9170 {
                                param_358 = (vec2<f32>((_e9164 * _e9193), ((_e9029 * _e9193) * 0.6f)) + ((vec2<f32>(_e9184) * _e9193) / vec2(_e9162)));
                                param_359 = (_e9161 + f32(_e9189));
                                let _e9204 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20208_ = _e9204;
                            } else {
                                phi_20208_ = ((vec2<f32>((_e9164 * _e9193), ((_e9029 * _e9193) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9189))));
                            }
                            let _e9215 = phi_20208_;
                            param_360 = _e9215;
                            param_361 = max(log2(((32f * _e9193) * _e2135)), 0f);
                            let _e9220 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9220;
                            if _e9191 {
                                phi_20210_ = (1f - _e9163);
                            } else {
                                phi_20210_ = _e9163;
                            }
                            let _e9223 = phi_20210_;
                            let _e9227 = tc_1[2u];
                            let _e9232 = tc_1[1u];
                            let _e9238 = tc_1[2u];
                            local_58 = (f32(_e9187) + (((_e9223 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9166) - 0.05f) - _e9227))) * mix((1f - smoothstep(0.5f, 0.9f, _e9232)), 1f, smoothstep(0.75f, 1f, _e9166))) * (0.6f + (0.8f * fract((_e9238 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9248 = local_58;
                            phi_20114_ = f16(_e9248);
                            phi_20113_ = (_e9189 + 1i);
                        }
                    }
                    let _e9251 = local_59;
                    let _e9254 = local_60;
                    phi_20539_ = min(_e9251, _e1353);
                    phi_20527_ = (_e6421 * max(_e9254, _e1353));
                }
                let _e9258 = phi_20539_;
                let _e9260 = phi_20527_;
                phi_20537_ = _e9258;
                phi_20525_ = _e9260;
            }
            let _e9262 = phi_20537_;
            let _e9264 = phi_20525_;
            phi_20536_ = _e9262;
            phi_20524_ = _e9264;
        }
        let _e9266 = phi_20536_;
        let _e9268 = phi_20524_;
        let _e9269 = o;
        let _e9271 = o;
        param_362 = vec3<f32>((_e9268 * (_e1667 + (_e1547 * _e3754))));
        param_363 = _e1159;
        param_364 = _e1164;
        let _e9277 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9283 = mix(_e9269.xyz, mix(_e9271.xyz, _e9277, vec3<f32>(vec3(_e9266))), vec3<f32>(vec3(_e9020)));
        o[0u] = _e9283.x;
        o[1u] = _e9283.y;
        o[2u] = _e9283.z;
        phi_20842_ = (_e8967 * (_e1353 - (_e9020 * _e9266)));
        phi_20836_ = _e1254;
    }
    let _e9294 = phi_20842_;
    let _e9296 = phi_20836_;
    phi_20838_ = _e9296;
    if _e1638 {
        if (_e8968 > 0.98f) {
            phi_20837_ = (_e1353 - _e1256);
        } else {
            phi_20837_ = (_e9296 * (_e1353 - _e1256));
        }
        let _e9302 = phi_20837_;
        phi_20838_ = _e9302;
    }
    let _e9304 = phi_20838_;
    let _e9305 = f32(_e9304);
    phi_20845_ = _e9294;
    if (_e9305 > 0f) {
        let _e9312 = textureLoad(uGA, vec2<i32>(_e7528.x, _e7528.y), i32(_e7528.z), 0i);
        g0_ = _e9312;
        let _e9313 = o;
        let _e9315 = _e9312.xyz;
        let _e9317 = vec3<f32>(vec3(_e9304));
        let _e9318 = mix(_e9313.xyz, _e9315, _e9317);
        if (_e9305 > 0.6f) {
            let _e9321 = g0_[3u];
            phi_20839_ = _e9321;
        } else {
            phi_20839_ = _e1164;
        }
        let _e9323 = phi_20839_;
        o = vec4<f32>(_e9318.x, _e9318.y, _e9318.z, _e9323);
        let _e9331 = off;
        off = vec2<f32>((vec2<f16>(_e9331) * (_e1353 - _e9304)));
        phi_20845_ = vec3<f16>(mix(vec3<f32>(_e9294), _e9315, _e9317));
    }
    let _e9337 = phi_20845_;
    let _e9338 = off;
    let _e9341 = o;
    let _e9348 = vec2<f16>(_e9338);
    o1_ = vec4<f32>(f32(_e9348.x), f32(_e9348.y), clamp((f32(dot(_e9337, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9341.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
