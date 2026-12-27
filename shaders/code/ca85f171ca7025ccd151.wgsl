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
    let _e788 = (*c);
    let _e789 = (*t);
    return mix(_e788, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e789 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22530_: vec3<f32>;

    let _e791 = (*c_1);
    param = _e791;
    let _e792 = (*rd_1);
    param_1 = _e792;
    let _e793 = (*t_1);
    param_2 = _e793;
    let _e794 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e797 = global.uLt2_[3u];
    if (_e797 > 0.5f) {
        let _e799 = (*c_1);
        let _e802 = global.uLt[3u];
        let _e803 = (*t_1);
        phi_22530_ = mix(_e799, _e794, vec3((_e802 * smoothstep(0f, 12f, _e803))));
    } else {
        phi_22530_ = _e794;
    }
    let _e809 = phi_22530_;
    return _e809;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e786 = (*P);
    let _e788 = global.uEye;
    let _e789 = (_e786 - _e788);
    let _e792 = global.uCam[0];
    let _e796 = global.uCam[1];
    let _e800 = global.uCam[2];
    return vec3<f32>(dot(_e789, _e792), dot(_e789, _e796), dot(_e789, _e800));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e788 = (*P_1);
    param_3 = _e788;
    let _e789 = sView_u0028_vf3_u003b((&param_3));
    e = _e789;
    let _e791 = e[0u];
    let _e793 = global.uFov;
    let _e798 = global.uRes[1u];
    let _e802 = global.uRes[0u];
    let _e805 = e[1u];
    let _e809 = e[2u];
    let _e812 = e[2u];
    let _e814 = e[2u];
    return vec4<f32>(((((_e791 / _e793) * 2f) * _e798) / _e802), ((_e805 / _e793) * 2f), (((_e809 * 0.083333336f) - 1f) * _e812), _e814);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e787 = (*p);
    let _e790 = fract((_e787.xyx * 0.1031f));
    p3_ = (_e790 + vec3(dot(_e790, (_e790.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e797 = p3_[0u];
    let _e799 = p3_[1u];
    let _e802 = p3_[2u];
    return fract(((_e797 + _e799) * _e802));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e791 = (*x);
    let _e792 = floor(_e791);
    let _e793 = (*x);
    let _e794 = fract(_e793);
    u = (((_e794 * _e794) * _e794) * ((_e794 * ((_e794 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e792;
    let _e808 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e792 + vec2<f32>(1f, 0f));
    let _e810 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e792 + vec2<f32>(0f, 1f));
    let _e812 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e792 + vec2<f32>(1f, 1f));
    let _e814 = hash12_u0028_vf2_u003b((&param_7));
    let _e815 = (_e810 - _e808);
    let _e816 = (_e812 - _e808);
    let _e819 = (((_e808 - _e810) - _e812) + _e814);
    let _e821 = u[0u];
    let _e825 = u[1u];
    let _e828 = u[0u];
    let _e830 = u[1u];
    let _e833 = u[1u];
    let _e836 = u[0u];
    let _e840 = ((((_e794 * 30f) * _e794) * ((_e794 * (_e794 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e815 + (_e819 * _e833)), (_e816 + (_e819 * _e836))));
    return vec3<f32>((((_e808 + (_e815 * _e821)) + (_e816 * _e825)) + ((_e819 * _e828) * _e830)), _e840.x, _e840.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e787 = (*x_1);
    param_8 = _e787;
    let _e788 = noised_u0028_vf2_u003b((&param_8));
    return _e788.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22517_: f32;
    var phi_22516_: i32;
    var local: f32;
    var local_1: f32;

    let _e790 = (*p_1);
    let _e792 = global.uDomain;
    let _e793 = clamp(_e790, vec2<f32>(0f, 0f), _e792);
    let _e794 = (*p_1);
    od = abs((_e794 - _e793));
    let _e798 = od[0u];
    let _e800 = od[1u];
    let _e801 = max(_e798, _e800);
    let _e804 = global.uDomain[0u];
    let _e807 = global.uDomain[1u];
    let _e808 = min(_e804, _e807);
    if (_e801 > 0f) {
        let _e811 = smoothstep(0f, (0.15f * _e808), _e801);
        let _e812 = od[0u];
        let _e813 = od[1u];
        let _e819 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e812 > _e813))) * 0.022f) * _e808) * _e811);
        let _e821 = (*p_1);
        param_9 = ((_e821 * (6f / _e808)) + vec2<f32>(9f, 9f));
        let _e825 = noise_u0028_vf2_u003b((&param_9));
        phi_22517_ = 0f;
        phi_22516_ = -3i;
        loop {
            let _e830 = phi_22517_;
            let _e832 = phi_22516_;
            local = _e830;
            if (_e832 <= 3i) {
                let _e834 = f32(_e832);
                let _e838 = textureSample(uTerr, uTerr_s, (((_e793 + ((_e819 * 4f) * (_e825 - 0.5f))) + (_e819 * _e834)) / _e792));
                local_1 = (_e830 + (_e838.x * (4f - abs(_e834))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e872 = local_1;
                phi_22517_ = _e872;
                phi_22516_ = (_e832 + 1i);
            }
        }
        let _e846 = local;
        let _e850 = (*p_1);
        param_10 = ((_e850 * (7f / _e808)) + vec2<f32>(3.3f, 3.3f));
        let _e854 = noise_u0028_vf2_u003b((&param_10));
        let _e856 = (*p_1);
        param_11 = ((_e856 * (19f / _e808)) + vec2<f32>(8.1f, 8.1f));
        let _e860 = noise_u0028_vf2_u003b((&param_11));
        return ((_e846 * 0.0625f) + (((0.03f * _e808) * _e811) * (((0.65f * _e854) + (0.35f * _e860)) - 0.5f)));
    }
    let _e866 = (*p_1);
    let _e868 = textureSample(uTerr, uTerr_s, (_e866 / _e792));
    return _e868.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e791 = (*d);
    let _e792 = (*f);
    let _e794 = (*seed);
    param_12 = ((_e791 * _e792) + vec2(_e794));
    let _e797 = noise_u0028_vf2_u003b((&param_12));
    let _e799 = (*d);
    let _e800 = (*f);
    let _e803 = (*seed);
    param_13 = ((((_e799 * _e800) * 2.7f) + vec2(_e803)) + vec2<f32>(3f, 3f));
    let _e807 = noise_u0028_vf2_u003b((&param_13));
    let _e810 = (*d);
    let _e811 = (*f);
    let _e814 = (*seed);
    param_14 = ((((_e810 * _e811) * 7f) + vec2(_e814)) + vec2<f32>(7f, 7f));
    let _e818 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e797) + (0.28f * _e807)) + (0.12f * _e818));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e786 = (*p3_1);
    (*p3_1) = fract((_e786 * 0.1031f));
    let _e789 = (*p3_1);
    let _e790 = (*p3_1);
    let _e794 = (*p3_1);
    (*p3_1) = (_e794 + vec3(dot(_e789, (_e790.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e798 = (*p3_1)[0u];
    let _e800 = (*p3_1)[1u];
    let _e803 = (*p3_1)[2u];
    return fract(((_e798 + _e800) * _e803));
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

    let _e795 = (*x_2);
    let _e796 = floor(_e795);
    let _e797 = (*x_2);
    let _e798 = fract(_e797);
    f_1 = ((_e798 * _e798) * (vec3<f32>(3f, 3f, 3f) - (_e798 * 2f)));
    param_15 = _e796;
    let _e803 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e796 + vec3<f32>(1f, 0f, 0f));
    let _e805 = hash13_u0028_vf3_u003b((&param_16));
    let _e807 = f_1[0u];
    param_17 = (_e796 + vec3<f32>(0f, 1f, 0f));
    let _e810 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e796 + vec3<f32>(1f, 1f, 0f));
    let _e812 = hash13_u0028_vf3_u003b((&param_18));
    let _e813 = f_1[0u];
    let _e816 = f_1[1u];
    param_19 = (_e796 + vec3<f32>(0f, 0f, 1f));
    let _e819 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e796 + vec3<f32>(1f, 0f, 1f));
    let _e821 = hash13_u0028_vf3_u003b((&param_20));
    let _e822 = f_1[0u];
    param_21 = (_e796 + vec3<f32>(0f, 1f, 1f));
    let _e825 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e796 + vec3<f32>(1f, 1f, 1f));
    let _e827 = hash13_u0028_vf3_u003b((&param_22));
    let _e828 = f_1[0u];
    let _e830 = f_1[1u];
    let _e833 = f_1[2u];
    return mix(mix(mix(_e803, _e805, _e807), mix(_e810, _e812, _e813), _e816), mix(mix(_e819, _e821, _e822), mix(_e825, _e827, _e828), _e830), _e833);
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
    var phi_22515_: f32;
    var phi_22514_: vec3<f32>;
    var phi_22513_: vec3<f32>;
    var phi_22512_: f32;

    let _e808 = (*rd_2)[1u];
    let _e812 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e808, 0f, 1f))) * 2f);
    let _e813 = (*rd_2);
    let _e815 = global.uSunD;
    let _e817 = max(dot(_e813, _e815), 0f);
    let _e818 = (*rd_2);
    let _e821 = normalize((_e818.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e821;
    let _e823 = (*rd_2)[2u];
    let _e825 = (*rd_2)[0u];
    let _e832 = (0.6f + (0.6f * max(dot(_e821, normalize(_e815.xz)), 0f)));
    phi_22515_ = 1f;
    phi_22514_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22513_ = _e812;
    phi_22512_ = 1f;
    if true {
        let _e833 = (*rd_2);
        param_23 = ((_e833 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e836 = noise3_u0028_vf3_u003b((&param_23));
        let _e837 = (*rd_2);
        param_24 = ((_e837 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e840 = noise3_u0028_vf3_u003b((&param_24));
        let _e841 = (*rd_2);
        param_25 = ((_e841 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e844 = noise3_u0028_vf3_u003b((&param_25));
        let _e848 = (*rd_2)[1u];
        let _e850 = ((smoothstep(0.6f, 0.72f, _e836) * smoothstep(0.36f, 0.6f, _e840)) * smoothstep(0.1f, 0.6f, _e848));
        let _e853 = (*rd_2)[1u];
        phi_22515_ = _e850;
        phi_22514_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22513_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e844)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e853)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e836)) * smoothstep(0.3f, 0.58f, _e840)) * (0.35f + (0.65f * pow(_e817, 2f))))), _e812, vec3(_e850));
        phi_22512_ = 2.4f;
    }
    let _e870 = phi_22515_;
    let _e872 = phi_22514_;
    let _e874 = phi_22513_;
    let _e876 = phi_22512_;
    let _e877 = (_e821 * 30f);
    let _e878 = (*rd_2)[1u];
    let _e882 = vec3<f32>(_e877.x, _e877.y, (_e878 * 26f));
    param_26 = _e882;
    let _e883 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e882 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e887 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e882 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e892 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e882 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e897 = noise3_u0028_vf3_u003b((&param_29));
    let _e900 = (((((0.5f * _e883) + (0.25f * _e887)) + (0.125f * _e892)) + (0.0625f * _e897)) * 1.0666667f);
    let _e901 = (*rd_2)[1u];
    let _e902 = (_e900 - 0.5f);
    let _e904 = (_e901 + (0.03f * _e902));
    param_30 = _e821;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e905 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e908 = ((0.06f + (0.09f * _e905)) * _e876);
    param_33 = _e821;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e909 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e912 = ((0.1f + (0.17f * _e909)) * _e876);
    let _e913 = (_e912 + 0.02f);
    param_36 = ((_e821 * 3f) + vec2<f32>(5f, 5f));
    let _e919 = noise_u0028_vf2_u003b((&param_36));
    let _e921 = ((((atan2(_e823, _e825) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e919));
    let _e922 = floor(_e921);
    let _e926 = (_e922 - (floor((_e922 / 26f)) * 26f));
    param_37 = vec2<f32>(_e926, 7f);
    let _e930 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e926, 2f);
    let _e934 = hash12_u0028_vf2_u003b((&param_38));
    let _e939 = clamp((abs(((fract(_e921) - 0.5f) + (0.12f * _e902))) / (0.34f + (0.14f * _e930))), 0f, 1f);
    param_39 = vec2<f32>(_e926, 9f);
    let _e948 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e926, 4f);
    let _e952 = hash12_u0028_vf2_u003b((&param_40));
    let _e956 = ((((0.17f + (0.16f * _e948)) * step(0.45f, _e952)) * mix(sqrt((1f - (_e939 * _e939))), pow((1f - _e939), 0.75f), step(0.6f, _e934))) * _e876);
    let _e957 = (_e956 + 0.02f);
    let _e961 = (1f - smoothstep(_e908, (_e908 + 0.04f), _e904));
    let _e965 = (1f - smoothstep((_e912 + 0.005999999f), (_e912 + 0.034f), _e904));
    let _e969 = (1f - smoothstep((_e956 + 0.01f), (_e956 + 0.03f), _e904));
    let _e970 = vec3(smoothstep(0.32f, 0.72f, _e900));
    param_41 = ((_e821 * 42f) + vec2<f32>(2f, 2f));
    let _e987 = noise_u0028_vf2_u003b((&param_41));
    let _e993 = d_1[0u];
    let _e995 = (*rd_2)[1u];
    let _e999 = d_1[1u];
    param_42 = vec2<f32>(((_e993 * 9f) + (_e995 * 14f)), (_e999 * 9f));
    let _e1002 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e874, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e970) * 1.3f), _e872, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e961)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e970) * 1.4f) * _e832) * (0.7f + (0.6f * smoothstep((_e913 - (0.12f * _e876)), _e913, _e904)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e987) * smoothstep(_e912, (_e912 + -0.06f), _e904)) * (0.4f + (0.6f * _e1002)))))), _e872, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e965)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e970) * 1.4f) * _e832) * (0.65f + (0.7f * smoothstep((_e957 - (0.14f * _e876)), _e957, _e904)))), _e872, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e969)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e817, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e817, 5f)) * 0.25f)) * (1f - max(_e961, max(_e965, _e969)))) * _e870));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e787 = (*t_2);
    let _e789 = (*uv);
    let _e791 = (*t_2)[2u];
    let _e793 = (*t_2)[2u];
    let _e799 = textureSampleLevel(uSkyB, uSkyB_s, ((_e787.xy + clamp((_e789 * _e791), vec2<f32>(0.5f, 0.5f), vec2((_e793 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e799.xyz;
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
    var phi_22519_: vec3<f32>;
    var phi_22520_: vec3<f32>;
    var phi_22521_: vec3<f32>;
    var phi_22522_: vec3<f32>;
    var phi_22523_: vec3<f32>;

    let _e799 = (*i);
    if (_e799 <= 1i) {
        let _e801 = (*uv_1);
        param_43 = _e801;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22523_ = _e802;
    } else {
        let _e803 = (*i);
        if (_e803 == 2i) {
            let _e805 = (*uv_1);
            param_45 = _e805;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22522_ = _e806;
        } else {
            let _e807 = (*i);
            if (_e807 == 3i) {
                let _e809 = (*uv_1);
                param_47 = _e809;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22521_ = _e810;
            } else {
                let _e811 = (*i);
                if (_e811 == 4i) {
                    let _e813 = (*uv_1);
                    param_49 = _e813;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e814 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22520_ = _e814;
                } else {
                    let _e815 = (*i);
                    if (_e815 == 5i) {
                        let _e817 = (*uv_1);
                        param_51 = _e817;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e818 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22519_ = _e818;
                    } else {
                        let _e819 = (*uv_1);
                        param_53 = _e819;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e820 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22519_ = _e820;
                    }
                    let _e822 = phi_22519_;
                    phi_22520_ = _e822;
                }
                let _e824 = phi_22520_;
                phi_22521_ = _e824;
            }
            let _e826 = phi_22521_;
            phi_22522_ = _e826;
        }
        let _e828 = phi_22522_;
        phi_22523_ = _e828;
    }
    let _e830 = phi_22523_;
    return _e830;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e788 = (*d_2)[0u];
    let _e790 = (*d_2)[1u];
    let _e794 = (*d_2)[2u];
    let _e795 = vec3<f32>(_e788, max((_e790 + 0.2f), 0f), _e794);
    q = _e795;
    let _e797 = q[0u];
    let _e800 = q[1u];
    let _e803 = q[2u];
    q = (_e795 / vec3(max(((abs(_e797) + _e800) + abs(_e803)), 0.000001f)));
    let _e809 = q[0u];
    let _e810 = q[2u];
    let _e812 = q[0u];
    let _e813 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e809 + _e810), (_e812 - _e813)) * 0.5f));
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
    var phi_22525_: vec3<f32>;
    var phi_22524_: vec3<f32>;

    let _e797 = (*d_3)[0u];
    let _e799 = (*d_3)[2u];
    (*d_3)[0u] = _e797;
    (*d_3)[2u] = _e799;
    let _e800 = (*d_3);
    param_55 = _e800;
    let _e801 = skyUV_u0028_vf3_u003b((&param_55));
    let _e802 = (*a);
    let _e805 = log2((max(_e802, 0.00001f) * 100f));
    if (_e805 >= 1f) {
        let _e807 = min(_e805, 6f);
        let _e808 = i32(_e807);
        let _e810 = (_e807 - f32(_e808));
        param_56 = _e801;
        param_57 = _e808;
        let _e811 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e808 >= 6i) || (_e810 < 0.001f)) {
            phi_22525_ = _e811;
        } else {
            param_58 = _e801;
            param_59 = (_e808 + 1i);
            let _e816 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22525_ = mix(_e811, _e816, vec3(_e810));
        }
        let _e820 = phi_22525_;
        return _e820;
    }
    let _e821 = (*d_3);
    let _e823 = (*d_3)[1u];
    let _e829 = normalize(cross(_e821, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e823) < 0.9f)))));
    let _e830 = (*d_3);
    let _e832 = (*d_3);
    param_60 = normalize((_e832 + (_e829 * 0.01f)));
    let _e836 = skyUV_u0028_vf3_u003b((&param_60));
    let _e839 = (*d_3);
    param_61 = normalize((_e839 + (cross(_e830, _e829) * 0.01f)));
    let _e843 = skyUV_u0028_vf3_u003b((&param_61));
    let _e847 = textureDimensions(uSky0_, 0i);
    let _e853 = (*a);
    let _e858 = textureSampleLevel(uSky0_, uSky0_s, _e801, max(log2(((4f * _e853) * ((max(length((_e836 - _e801)), length((_e843 - _e801))) * f32(vec2<i32>(_e847).x)) * 100f))), 0f));
    let _e859 = _e858.xyz;
    if (_e805 <= 0f) {
        phi_22524_ = _e859;
    } else {
        param_62 = _e801;
        param_63 = 1i;
        let _e861 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22524_ = mix(_e859, _e861, vec3(_e805));
    }
    let _e865 = phi_22524_;
    return _e865;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e793 = global.uLt2_[0u];
    if (_e793 > 0.5f) {
        let _e795 = (*d_4);
        param_64 = _e795;
        let _e796 = (*a_1);
        param_65 = _e796;
        let _e797 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e801 = global.uLt[2u];
        let _e802 = ((_e797 * 1.5f) * _e801);
        c_2 = _e802;
        let _e804 = c_2[0u];
        let _e806 = c_2[1u];
        let _e808 = c_2[2u];
        return (_e802 / vec3((1f + (max(_e804, max(_e806, _e808)) * 0.16666667f))));
    }
    let _e815 = (*d_4);
    param_66 = _e815;
    let _e816 = skyColor_u0028_vf3_u003b((&param_66));
    return _e816;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e789 = (*s);
    let _e791 = global.uRes;
    let _e795 = (*l);
    let _e796 = textureSampleLevel(uPv, uPv_s, (clamp(_e789, vec2<f32>(0f, 0f), (_e791 - vec2<f32>(1f, 1f))) / _e791), _e795);
    c_3 = _e796;
    let _e798 = c_3[3u];
    let _e799 = _e796.xyz;
    let _e802 = (_e798 / (dot(_e799, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e804 = (*a_2);
    return (_e799 * mix(1f, min(_e802, 1f), ((1f - _e804) * smoothstep(0.65f, 0.3f, _e802))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e788 = (*w1_);
    let _e789 = length(_e788);
    let _e790 = (*w2_);
    let _e791 = length(_e790);
    (*l_1) = max(log2((max(min(_e789, _e791), (0.5f * max(_e789, _e791))) * 0.25f)), 0f);
    let _e800 = (*w1_);
    let _e801 = (*w2_);
    return (select(_e801, _e800, vec2((_e789 > _e791))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22629_: vec2<f32>;

    let _e788 = (*r);
    if (_e788 < 2i) {
        let _e790 = (*w1_1);
        let _e792 = (*w2_1);
        phi_22629_ = ((_e790 * 0.375f) + (_e792 * 0.125f));
    } else {
        let _e795 = (*w2_1);
        let _e797 = (*w1_1);
        phi_22629_ = ((_e795 * 0.375f) - (_e797 * 0.125f));
    }
    let _e801 = phi_22629_;
    let _e802 = (*r);
    let _e804 = (*r);
    return (_e801 * select(-1f, 1f, ((_e802 == 0i) || (_e804 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e794 = (*rX);
    let _e797 = global.uCam[0];
    let _e799 = (*rX);
    let _e802 = global.uCam[1];
    let _e804 = (*rX);
    let _e807 = global.uCam[2];
    let _e809 = vec3<f32>(dot(_e794, _e797), dot(_e799, _e802), dot(_e804, _e807));
    a1_ = _e809;
    let _e810 = (*rY);
    let _e812 = (*rY);
    let _e814 = (*rY);
    let _e816 = vec3<f32>(dot(_e810, _e797), dot(_e812, _e802), dot(_e814, _e807));
    a2_ = _e816;
    let _e818 = (*q0_)[2u];
    let _e820 = (1f / max(_e818, 0.001f));
    let _e823 = global.uMirW[0u];
    let _e824 = (*b);
    let _e826 = (*sK);
    let _e828 = (((_e823 * _e824) * _e826) * _e820);
    let _e830 = (*q0_);
    let _e833 = a1_[2u];
    (*w1_2) = ((_e809.xy - (_e830.xy * (_e833 * _e820))) * _e828);
    let _e839 = (*q0_);
    let _e842 = a2_[2u];
    (*w2_2) = ((_e816.xy - (_e839.xy * (_e842 * _e820))) * _e828);
    let _e847 = (*w1_2);
    let _e849 = (*w2_2);
    let _e851 = max(length(_e847), length(_e849));
    let _e854 = global.uMirW[1u];
    let _e857 = min(1f, (_e854 / max(_e851, 0.001f)));
    let _e858 = (*w1_2);
    (*w1_2) = (_e858 * _e857);
    let _e860 = (*w2_2);
    (*w2_2) = (_e860 * _e857);
    return (_e851 * _e857);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e787 = (*u_1);
    let _e788 = (*u_1);
    b_1 = min(_e787, (vec2<f32>(1f, 1f) - _e788));
    let _e792 = b_1[0u];
    let _e794 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e792, _e794));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e786 = (*p_2);
    let _e788 = global.uSunR;
    return ((_e786 - _e788.xy) / _e788.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e789 = (*P_2);
    param_67 = _e789.xz;
    let _e791 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e791;
    let _e792 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e792 <= 0f) {
        return 1f;
    }
    let _e794 = textureSampleLevel(uSunH, uSunH_s, _e791, 0f);
    h = _e794.xy;
    let _e797 = h[1u];
    let _e801 = global.uLt3_[0u];
    let _e805 = global.uLt3_[1u];
    let _e809 = h[0u];
    let _e811 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e797) * _e801), (1.2f * _e805)), ((_e809 - _e811) - (0.35f * _e805)))), _e792);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e787 = (*f0_);
    let _e788 = (*f0_);
    let _e790 = (*c_4);
    return (_e787 + ((1f - _e788) * pow(max((1f - _e790), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e789 = (*v);
    let _e790 = (*l_2);
    let _e793 = (*n);
    let _e795 = max(dot(_e793, normalize((_e789 + _e790))), 0f);
    let _e796 = (*rough);
    let _e797 = (*rough);
    let _e798 = (_e796 * _e797);
    let _e799 = (_e798 * _e798);
    let _e803 = (((_e795 * _e795) * (_e799 - 1f)) + 1f);
    let _e807 = (*n);
    let _e808 = (*l_2);
    let _e810 = max(dot(_e807, _e808), 0f);
    let _e811 = (*n);
    let _e812 = (*v);
    let _e814 = max(dot(_e811, _e812), 0.001f);
    let _e815 = (_e798 * 0.5f);
    let _e816 = (1f - _e815);
    return (((_e799 / ((3.1415927f * _e803) * _e803)) * (((_e810 / ((_e810 * _e816) + _e815)) * _e814) / ((_e814 * _e816) + _e815))) / ((4f * _e814) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e788 = (*p_3);
    param_69 = _e788;
    let _e789 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e790 = textureSampleLevel(uSunH, uSunH_s, _e789, 0f);
    param_70 = _e789;
    let _e792 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e790.zw, vec2(_e792));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e789 = (*n_1);
    param_71 = _e789;
    let _e790 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e790;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e791;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22529_: vec3<f32>;

    let _e789 = global.uLt2_[0u];
    if (_e789 > 0.5f) {
        let _e791 = (*n_2);
        param_74 = normalize((_e791 + vec3<f32>(0f, 0.6f, 0f)));
        let _e794 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22529_ = ((_e794 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e798 = (*n_2)[1u];
        phi_22529_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e798)));
    }
    let _e803 = phi_22529_;
    return _e803;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e786 = (*P_3);
    let _e789 = global.uSunD;
    let _e792 = (*P_3)[1u];
    let _e796 = global.uSunD[1u];
    let _e802 = global.uCan[3u];
    let _e806 = global.uLt3_;
    let _e809 = (*P_3);
    let _e811 = global.uEye;
    let _e815 = global.uFov;
    let _e819 = global.uRes[1u];
    let _e823 = textureDimensions(uLeaf, 0i);
    let _e831 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e786.xz - ((_e789.xz * _e792) / vec2(_e796))) / vec2(_e802)) + _e806.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e809 - _e811)) * _e815) / _e819) / _e802) * f32(vec2<i32>(_e823).x)) * 0.0625f), 1f)));
    let _e835 = global.uCan[1u];
    let _e838 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e835 - _e838), (_e835 + _e838), _e831.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e786 = (*p_4);
    let _e789 = global.uSunD;
    let _e792 = (*p_4)[1u];
    let _e797 = global.uSunD[1u];
    let _e803 = textureSample(uCookie, uCookie_s, (((_e786.xz + ((_e789.xz * (9f - _e792)) / vec2(_e797))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e803.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22526_: f32;

    let _e788 = (*P_4);
    param_75 = _e788;
    let _e789 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e792 = global.uCan[0u];
    if (_e792 > 0f) {
        let _e794 = (*P_4);
        param_76 = _e794;
        let _e795 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22526_ = mix(_e789, _e795, _e792);
    } else {
        phi_22526_ = _e789;
    }
    let _e798 = phi_22526_;
    return _e798;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22528_: f32;
    var phi_22527_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e789 = (*P_5);
    param_77 = _e789.xz;
    let _e791 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e791;
    let _e792 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e792 <= 0f) {
        return 1f;
    }
    let _e794 = textureDimensions(uSunH, 0i);
    let _e798 = textureSampleLevel(uSunH, uSunH_s, _e791, 0f);
    let _e802 = global.uLt3_[0u];
    let _e806 = global.uLt3_[1u];
    phi_22528_ = 0f;
    phi_22527_ = 0i;
    loop {
        let _e810 = phi_22528_;
        let _e812 = phi_22527_;
        local_2 = _e810;
        if (_e812 < 8i) {
            let _e814 = f32(_e812);
            let _e816 = ((_e814 * 2.3999631f) + 0.6f);
            let _e827 = textureSampleLevel(uSunH, uSunH_s, (_e791 + (((vec2<f32>(cos(_e816), sin(_e816)) * sqrt(((_e814 + 0.5f) * 0.125f))) * clamp(((_e798.y * _e802) / _e806), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e794))))), 0f);
            h_1 = _e827.xy;
            let _e830 = h_1[1u];
            let _e836 = h_1[0u];
            let _e838 = (*P_5)[1u];
            local_3 = (_e810 + (1f - smoothstep(0f, max(((2f * _e830) * _e802), (0.6f * _e806)), ((_e836 - _e838) - (0.35f * _e806)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_3;
            phi_22528_ = _e852;
            phi_22527_ = (_e812 + 1i);
        }
    }
    let _e847 = local_2;
    return mix(1f, (_e847 * 0.125f), _e792);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22641_: f32;

    let _e788 = (*q_1);
    let _e790 = global.uDomain;
    let _e792 = textureSample(uState, uState_s, (_e788 / _e790));
    s_1 = _e792;
    let _e794 = s_1[0u];
    if (_e794 > 0.0006f) {
        let _e796 = (*q_1);
        let _e798 = textureSample(uSimB, uSimB_s, (_e796 / _e790));
        let _e800 = s_1[0u];
        phi_22641_ = (_e798.x + _e800);
    } else {
        let _e802 = (*e0_);
        phi_22641_ = _e802;
    }
    let _e804 = phi_22641_;
    return _e804;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_22583_: vec3<f32>;
    var phi_22582_: f32;
    var phi_22581_: f32;
    var phi_22580_: i32;
    var phi_22585_: f32;
    var phi_22586_: f32;
    var phi_22598_: vec3<f32>;
    var phi_22597_: f32;
    var phi_22596_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e796 = global.uThn[2u];
    let _e797 = (*h_2);
    let _e798 = (_e796 * _e797);
    let _e799 = (2.73f / _e798);
    let _e802 = global.uThn[0u];
    let _e805 = (*v_1);
    let _e806 = (*v_1);
    let _e812 = ((((_e802 * _e799) * 0.005f) * dot(_e805, _e806)) / (9.81f + ((0.00019929f / _e798) * _e799)));
    let _e815 = global.uThn[3u];
    let _e821 = (_e812 * (_e815 / sqrt(((_e815 * _e815) + (_e812 * _e812)))));
    let _e823 = (_e821 * smoothstep(0.01f, 0.03f, _e821));
    (*V) = vec4<f32>(((0.25f * _e823) * _e823), _e823, 0f, 0f);
    let _e827 = (*J);
    let _e828 = (*J);
    let _e829 = dot(_e827, _e828);
    let _e830 = (_e823 <= 0f);
    phi_3294_ = _e830;
    if !(_e830) {
        phi_3294_ = (_e829 > ((2f * _e798) * _e798));
    }
    let _e836 = phi_3294_;
    if _e836 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e838 = global.uThF;
    let _e839 = (_e838 * _e838);
    let _e843 = log2((_e798 * 100f));
    let _e844 = floor(_e843);
    let _e845 = (_e843 - _e844);
    let _e847 = (*p_5)[0u];
    let _e850 = (*p_5)[1u];
    let _e854 = (*p_5)[1u];
    let _e856 = (*p_5)[0u];
    phi_22583_ = vec3<f32>(0f, 0f, 0f);
    phi_22582_ = 0f;
    phi_22581_ = 0f;
    phi_22580_ = 0i;
    loop {
        let _e863 = phi_22583_;
        let _e865 = phi_22582_;
        let _e867 = phi_22581_;
        let _e869 = phi_22580_;
        local_4 = _e867;
        local_5 = _e865;
        local_6 = _e863;
        if (_e869 < 6i) {
            let _e877 = (_e869 - (i32(floor((f32(_e869) / f32(3i)))) * 3i));
            if (_e877 == 2i) {
                phi_22586_ = _e845;
            } else {
                if (_e877 == 1i) {
                    phi_22585_ = (1f - (_e845 * (1f - _e839)));
                } else {
                    phi_22585_ = (_e839 * (1f - _e845));
                }
                let _e888 = phi_22585_;
                phi_22586_ = _e888;
            }
            let _e890 = phi_22586_;
            if (_e890 < 0.02f) {
                phi_22598_ = _e863;
                phi_22597_ = _e865;
                phi_22596_ = _e867;
                continue;
            }
            let _e892 = (_e844 + (f32(_e877) - 1f));
            let _e893 = exp2(_e892);
            let _e894 = (0.01f * _e893);
            let _e895 = (_e893 * 0.12f);
            let _e897 = global.uTime;
            let _e904 = f32((_e869 / 3i));
            let _e907 = ((((_e897 - (floor((_e897 / 600f)) * 600f)) / _e895) + (0.5f * _e904)) + (0.35f * (sin(((1.7f * _e847) + (2.1f * _e850))) + sin(((1.3f * _e854) - (2.3f * _e856))))));
            let _e908 = floor(_e907);
            let _e910 = (_e907 - _e908);
            let _e914 = (*p_5);
            let _e915 = (*v_1);
            q_2 = (_e914 - (_e915 * ((_e910 - 0.5f) * _e895)));
            let _e929 = q_2[0u];
            let _e932 = q_2[1u];
            let _e935 = q_2[0u];
            let _e937 = q_2[1u];
            let _e944 = ((vec2<f32>(((0.825f * _e929) - (0.565f * _e932)), ((0.565f * _e935) + (0.825f * _e937))) / vec2(_e894)) + (vec2<f32>(37.3f, 17.7f) * (((_e908 - (floor((_e908 / 97f)) * 97f)) + (_e904 * 113f)) + (_e892 * 41f))));
            q_2 = _e944;
            let _e945 = floor(_e944);
            let _e946 = (_e944 - _e945);
            u_2 = (((_e946 * _e946) * _e946) * ((_e946 * ((_e946 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e956 = (_e946 - vec2<f32>(1f, 1f));
            let _e965 = textureGather(0, uNz, uNz_s, (((_e945 - (floor((_e945 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e965;
            let _e967 = t4_[3u];
            let _e969 = t4_[2u];
            let _e970 = (_e969 - _e967);
            let _e972 = t4_[0u];
            let _e973 = (_e972 - _e967);
            let _e975 = t4_[1u];
            let _e978 = (((_e975 - _e967) - _e970) - _e973);
            let _e980 = u_2[0u];
            let _e983 = u_2[1u];
            let _e986 = u_2[0u];
            let _e988 = u_2[1u];
            let _e992 = u_2[1u];
            let _e995 = u_2[0u];
            g = (((((_e946 * 30f) * _e946) * _e956) * _e956) * vec2<f32>((_e970 + (_e978 * _e992)), (_e973 + (_e978 * _e995))));
            let _e1001 = g[0u];
            let _e1004 = g[1u];
            let _e1006 = ((0.825f * _e1001) + (0.565f * _e1004));
            let _e1007 = g[1u];
            let _e1009 = g[0u];
            let _e1011 = ((0.825f * _e1007) - (0.565f * _e1009));
            let _e1012 = vec2<f32>(_e1006, _e1011);
            g = _e1012;
            let _e1013 = (*J);
            let _e1016 = (*J);
            let _e1028 = ((sqrt(_e890) * sin((3.1416f * _e910))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1012, _e1013.xy), dot(_e1012, _e1016.zw)) / vec2((length(_e1012) + 0.00001f)))) / _e894))));
            let _e1035 = (_e1028 * _e1028);
            phi_22598_ = (_e863 + (vec3<f32>(_e1006, _e1011, ((3f * ((_e967 + (((_e970 * _e980) + (_e973 * _e983)) + ((_e978 * _e986) * _e988))) - 0.5f)) / _e894)) * _e1028));
            phi_22597_ = (_e865 + _e1035);
            phi_22596_ = (_e867 + (_e1035 / (_e894 * _e894)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_22598_;
            let _e1043 = phi_22597_;
            let _e1045 = phi_22596_;
            phi_22583_ = _e1041;
            phi_22582_ = _e1043;
            phi_22581_ = _e1045;
            phi_22580_ = (_e869 + 1i);
        }
    }
    let _e1048 = global.uThE;
    let _e1054 = local_4;
    (*V)[2u] = (((((0.5f * _e1048) * _e823) * _e823) * _e829) * _e1054);
    let _e1058 = local_5;
    (*V)[3u] = min((_e1058 * (1f / (1f + _e839))), 1f);
    let _e1062 = (*V)[3u];
    let _e1065 = (*V)[0u];
    (*V)[0u] = (_e1065 * (1f - _e1062));
    let _e1068 = local_6;
    return (_e1068 * _e823);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22539_: vec2<f32>;
    var phi_22538_: f32;
    var phi_22537_: i32;
    var phi_22540_: f32;
    var phi_22541_: f32;
    var phi_22542_: f32;
    var phi_22546_: f32;
    var phi_22547_: f32;
    var phi_2972_: bool;
    var phi_22557_: vec2<f32>;
    var phi_22579_: vec2<f32>;
    var phi_22578_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e795 = (*v_2);
    let _e796 = length(_e795);
    let _e797 = (*h_3);
    let _e801 = (_e796 / sqrt((9.8f * max(_e797, 0.004f))));
    let _e805 = global.uThn[0u];
    let _e811 = (smoothstep(0.15f, 0.5f, _e801) * (1f - (select(0.7f, 1f, (_e805 > 0f)) * smoothstep(1.3f, 2.2f, _e801))));
    let _e813 = (smoothstep(0.23f, 0.45f, _e796) * _e811);
    let _e816 = global.uSwL[2u];
    let _e818 = (*h_3);
    let _e823 = (smoothstep(0.032f, 0.057f, ((_e816 * _e796) / pow(max(_e818, 0.004f), 0.1667f))) * _e811);
    (*V_1) = 0f;
    if (max(_e813, _e823) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e826 = (*v_2);
    let _e828 = (_e826 / vec2(_e796));
    let _e832 = global.uSwF[0u];
    let _e838 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e813 * _e813) * _e832) * _e832) + (((_e823 * _e823) * _e838) * _e838)));
    let _e843 = (*px);
    let _e846 = global.uSwF[2u];
    if (_e843 > (0.6f * _e846)) {
        return vec2<f32>(0f, 0f);
    }
    let _e852 = (*v_2);
    (*v_2) = (_e852 * (1f - (0.23f / max(_e796, 0.23f))));
    let _e855 = global.uTime;
    let _e858 = (*p_6)[0u];
    let _e861 = (*p_6)[1u];
    let _e865 = (*p_6)[1u];
    let _e867 = (*p_6)[0u];
    phi_22539_ = vec2<f32>(0f, 0f);
    phi_22538_ = 0f;
    phi_22537_ = 0i;
    loop {
        let _e875 = phi_22539_;
        let _e877 = phi_22538_;
        let _e879 = phi_22537_;
        local_7 = _e877;
        local_8 = _e875;
        if (_e879 < 3i) {
            let _e881 = (_e879 > 1i);
            if _e881 {
                let _e884 = global.uSwF[3u];
                phi_22541_ = (0.85f * _e884);
            } else {
                if (_e879 < 1i) {
                    phi_22540_ = _e846;
                } else {
                    phi_22540_ = (0.66f * _e846);
                }
                let _e889 = phi_22540_;
                phi_22541_ = _e889;
            }
            let _e891 = phi_22541_;
            if _e881 {
                phi_22542_ = (_e838 * _e823);
            } else {
                phi_22542_ = (_e832 * _e813);
            }
            let _e895 = phi_22542_;
            let _e896 = select(0.4f, 0.14f, _e881);
            if _e881 {
                phi_22546_ = (_e855 / _e896);
            } else {
                phi_22546_ = (((_e855 * 2.5f) + (0.35f * (sin(((1.7f * _e858) + (2.1f * _e861))) + sin(((1.3f * _e865) - (2.3f * _e867)))))) + (0.5f * f32(_e879)));
            }
            let _e902 = phi_22546_;
            let _e903 = floor(_e902);
            if _e881 {
                phi_22547_ = _e895;
            } else {
                phi_22547_ = (sin((3.1416f * (_e902 - _e903))) * _e895);
            }
            let _e909 = phi_22547_;
            let _e910 = (_e895 <= 0f);
            phi_2972_ = _e910;
            if !(_e910) {
                let _e912 = (*px);
                phi_2972_ = (_e912 > (0.7f * _e891));
            }
            let _e916 = phi_2972_;
            if _e916 {
                phi_22579_ = _e875;
                phi_22578_ = _e877;
                continue;
            }
            let _e917 = (*p_6);
            let _e918 = (*v_2);
            q_3 = (_e917 - ((_e918 * ((_e902 - _e903) - 0.5f)) * _e896));
            let _e932 = q_3[0u];
            let _e935 = q_3[1u];
            let _e938 = q_3[0u];
            let _e940 = q_3[1u];
            let _e947 = ((vec2<f32>(((0.825f * _e932) - (0.565f * _e935)), ((0.565f * _e938) + (0.825f * _e940))) / vec2(_e891)) + (vec2<f32>(37.3f, 17.7f) * ((_e903 - (floor((_e903 / 97f)) * 97f)) + (f32(_e879) * 113f))));
            q_3 = _e947;
            let _e948 = floor(_e947);
            let _e949 = (_e947 - _e948);
            u_3 = (((_e949 * _e949) * _e949) * ((_e949 * ((_e949 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e959 = (_e949 - vec2<f32>(1f, 1f));
            g_1 = ((((_e949 * 30f) * _e949) * _e959) * _e959);
            let _e967 = (((_e948 - (floor((_e948 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e968 = textureGather(0, uNz, uNz_s, _e967);
            t4_1 = _e968;
            if _e881 {
                let _e969 = (2.5f / _e891);
                let _e980 = ((_e855 - (floor((_e855 / 64f)) * 64f)) * sqrt(((24.5f / _e891) + (((0.0001825f / _e891) * _e969) * _e969))));
                let _e981 = t4_1;
                let _e984 = textureGather(2, uNz, uNz_s, _e967);
                t4_1 = ((_e981 * cos(_e980)) + (_e984 * sin(_e980)));
            }
            let _e989 = t4_1[3u];
            let _e991 = t4_1[2u];
            let _e992 = (_e991 - _e989);
            let _e994 = t4_1[0u];
            let _e995 = (_e994 - _e989);
            let _e997 = t4_1[1u];
            let _e1000 = (((_e997 - _e989) - _e992) - _e995);
            let _e1002 = u_3[1u];
            let _e1006 = u_3[0u];
            let _e1010 = g_1;
            g_1 = (_e1010 * vec2<f32>((_e992 + (_e1000 * _e1002)), (_e995 + (_e1000 * _e1006))));
            let _e1013 = g_1[0u];
            let _e1016 = g_1[1u];
            let _e1019 = g_1[1u];
            let _e1021 = g_1[0u];
            let _e1024 = vec2<f32>(((0.825f * _e1013) + (0.565f * _e1016)), ((0.825f * _e1019) - (0.565f * _e1021)));
            g_1 = _e1024;
            let _e1029 = (*vd);
            let _e1030 = dot((_e1024 / vec2((length(_e1024) + 0.00001f))), _e1029);
            let _e1031 = (*px);
            let _e1039 = (_e909 * (1f - smoothstep(0.25f, 0.7f, ((_e1031 * sqrt((1f + (_e1030 * _e1030)))) / _e891))));
            if _e881 {
                let _e1040 = g_1;
                phi_22557_ = ((_e1040 * 0.3f) + (_e828 * dot(_e1040, _e828)));
            } else {
                let _e1045 = g_1;
                phi_22557_ = ((_e1045 * 0.6f) + (_e828 * (0.4f * dot(_e1045, _e828))));
            }
            let _e1052 = phi_22557_;
            phi_22579_ = (_e875 + (_e1052 * _e1039));
            phi_22578_ = (_e877 + ((0.25f * _e1039) * _e1039));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1059 = phi_22579_;
            let _e1061 = phi_22578_;
            phi_22539_ = _e1059;
            phi_22538_ = _e1061;
            phi_22537_ = (_e879 + 1i);
        }
    }
    let _e1063 = (*V_1);
    let _e1065 = local_7;
    (*V_1) = max((_e1063 - (1.4f * _e1065)), 0f);
    let _e1070 = local_8;
    return _e1070;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22533_: vec2<f32>;
    var phi_22532_: f32;
    var phi_22531_: i32;
    var phi_22536_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e794 = (*p_7);
    let _e797 = global.uSwL[0u];
    let _e799 = (_e794 / vec2(_e797));
    let _e800 = floor(_e799);
    let _e801 = (_e799 - _e800);
    let _e805 = ((_e801 * _e801) * (vec2<f32>(3f, 3f) - (_e801 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22533_ = vec2<f32>(0f, 0f);
    phi_22532_ = 0f;
    phi_22531_ = 0i;
    loop {
        let _e807 = phi_22533_;
        let _e809 = phi_22532_;
        let _e811 = phi_22531_;
        local_9 = _e809;
        local_10 = _e807;
        if (_e811 < 4i) {
            let _e818 = vec2<f32>(f32((_e811 & 1i)), f32((_e811 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e805), _e805, _e818);
            let _e822 = w0_[0u];
            let _e824 = w0_[1u];
            let _e825 = (_e822 * _e824);
            let _e826 = (_e800 + _e818);
            let _e828 = textureLoad(uSw, vec2<i32>(_e826), 0i);
            t_3 = _e828;
            let _e832 = t_3[3u];
            local_11 = (_e809 + (_e825 * _e825));
            if (_e832 < 0.002f) {
                phi_22536_ = _e807;
                continue;
            }
            let _e834 = _e828.yz;
            let _e835 = length(_e834);
            let _e837 = (_e834 / vec2(_e835));
            d_5 = _e837;
            let _e838 = (*vd_1);
            let _e839 = dot(_e837, _e838);
            let _e840 = t_3[3u];
            let _e841 = (_e825 * _e840);
            let _e843 = t_3[0u];
            let _e844 = (*p_7);
            let _e848 = (_e843 + dot(_e834, (_e844 - (_e826 * _e797))));
            let _e849 = (*A);
            (*A) = (_e849 + _e841);
            let _e851 = (*px_1);
            let _e859 = (_e841 * (1f - smoothstep(1.2f, 2.6f, ((_e835 * _e851) * sqrt((1f + (_e839 * _e839)))))));
            let _e864 = (_e837 * _e837);
            let _e866 = d_5[0u];
            let _e868 = d_5[1u];
            let _e874 = (*D);
            let _e879 = (*J_1);
            (*J_1) = (_e879 - (vec3<f32>(_e864.x, _e864.y, (_e866 * _e868)) * (((_e859 * _e835) * _e874) * sin(_e848))));
            phi_22536_ = (_e807 + ((_e837 * _e859) * cos(_e848)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e882 = phi_22536_;
            phi_22533_ = _e882;
            let _e901 = local_11;
            phi_22532_ = _e901;
            phi_22531_ = (_e811 + 1i);
        }
    }
    let _e886 = global.uSwL[1u];
    let _e888 = local_9;
    let _e892 = (_e886 / sqrt(sqrt(max(_e888, 0.25f))));
    let _e893 = (*J_1);
    (*J_1) = (_e893 * _e892);
    let _e896 = local_10;
    return (_e896 * _e892);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e787 = (*a_3);
    (*a_3) = f32(min(f16(_e787), f16(0.95f)));
    let _e794 = global.uShJ[1u];
    let _e796 = (*a_3);
    let _e798 = (*a_3);
    let _e804 = (*d_6);
    return (1f - exp((((-(_e794) * _e796) / f32((f16(1f) - f16(_e798)))) * _e804)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e788 = global.uChN[0u];
    if (_e788 > 0f) {
        let _e791 = (*c_5)[2u];
        let _e797 = global.uChN[2u];
        gChN = f32((f16(_e788) * smoothstep(f16(0f), f16(0.9f), ((f16(_e791) - f16(0.272f)) + f16(_e797)))));
        let _e807 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e807)), f16(0.15f), f16(1.6f)));
    }
    let _e816 = (*c_5)[0u];
    let _e821 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e816) + f16(0.045f)), f16(_e821)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e787 = (*l_3);
    (*l_3) = clamp(_e787, 0f, 8f);
    let _e789 = (*l_3);
    let _e792 = (exp2(ceil(_e789)) * 0.00024414063f);
    let _e794 = (*u_4)[0u];
    let _e796 = (*u_4)[1u];
    let _e802 = (*l_3);
    let _e803 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e794, (clamp(fract(_e796), _e792, (1f - _e792)) * 0.6666667f)), _e802);
    return _e803;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e790 = (*p_8)[0u];
    let _e793 = (*p_8)[1u];
    let _e796 = (*p_8)[0u];
    let _e798 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e790) - (0.1392f * _e793)), ((0.1392f * _e796) + (0.9903f * _e798))) * vec2<f32>(0.00625f, 0.00625f));
    let _e803 = (*lo);
    param_80 = _e803;
    let _e804 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e804) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e788 = (*x_3);
    let _e789 = floor(_e788);
    i_1 = _e789;
    let _e790 = (*x_3);
    let _e791 = (_e790 - _e789);
    let _e795 = ((_e791 * _e791) * (vec3<f32>(3f, 3f, 3f) - (_e791 * 2f)));
    f_2 = _e795;
    let _e797 = f_2[2u];
    let _e800 = i_1[2u];
    let _e811 = textureSampleLevel(uNz, uNz_s, ((((_e789.xy + (vec2<f32>(37f, 17f) * (_e800 - (floor((_e800 / 256f)) * 256f)))) + _e795.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = vec4<f16>(_e811);
    return vec2<f32>(mix(_e812.xz, _e812.yw, vec2(f16(_e797))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e794 = global.uChD;
    let _e796 = (*pm);
    let _e799 = log2(min((_e794 * 0.45f), (0.3f / _e796)));
    let _e800 = floor(_e799);
    let _e801 = exp2(_e800);
    let _e803 = smoothstep(0.2f, 0.8f, (_e799 - _e800));
    let _e804 = (*P_6);
    let _e807 = global.uCam[0];
    let _e810 = (*P_6)[1u];
    let _e811 = (*P_6);
    let _e814 = global.uFwY;
    let _e819 = global.uTime;
    let _e827 = (*pm);
    let _e829 = log2(((12.8f * _e801) * _e827));
    let _e831 = (dot(_e804, _e807) * _e801);
    let _e832 = (((_e810 - (0.7f * dot(_e811.xz, _e814))) + ((_e819 - (floor((_e819 / 600f)) * 600f)) * 2.2f)) * _e801);
    let _e834 = global.uChS;
    param_81 = vec3<f32>((_e831 * 0.04f), (_e832 * 0.024f), 40f);
    let _e840 = nz2_u0028_vf3_u003b((&param_81));
    let _e848 = (vec2<f32>(_e831, (_e832 * _e834)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e840) - vec2(f16(0.5f))))));
    param_82 = _e848;
    param_83 = (_e829 - 0.8f);
    let _e849 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e848 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e829 + 0.19999999f);
    let _e853 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e857 = (1f - _e803);
    param_86 = (mix(_e849, _e853, vec4(_e803)) / vec4(sqrt(((_e803 * _e803) + (_e857 * _e857)))));
    let _e863 = chOut_u0028_vf4_u003b((&param_86));
    return _e863;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e789 = global.uLcN[0u];
    if (_e789 <= 0f) {
        let _e791 = (*p_9);
        return (_e791 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e793 = (*j);
    let _e800 = (0.3567f * ((2f * (_e793 - (floor((_e793 / 2f)) * 2f))) - 1f));
    let _e802 = (*p_9)[0u];
    let _e805 = (*p_9)[1u];
    let _e808 = (*p_9)[0u];
    let _e810 = (*p_9)[1u];
    let _e815 = (*j);
    return ((vec2<f32>(((0.9342f * _e802) - (_e800 * _e805)), ((_e800 * _e808) + (0.9342f * _e810))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e815 - (floor((_e815 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e787 = (*x_4);
    param_87 = _e787;
    let _e788 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e788).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e786 = (*p_10);
    let _e789 = fract((_e786.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e794 = (_e789 + vec3(dot(_e789, (_e789.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e794.xx + _e794.yz) * _e794.zy));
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
    var phi_22602_: vec4<f16>;
    var phi_22601_: f16;
    var phi_22600_: f32;
    var phi_22599_: i32;
    var phi_22615_: f16;
    var phi_22610_: vec4<f16>;
    var phi_22608_: f32;
    var phi_22603_: i32;
    var phi_22605_: f32;
    var phi_22611_: vec4<f16>;
    var phi_22627_: vec4<f16>;
    var phi_22628_: f16;
    var phi_22626_: vec4<f16>;
    var phi_22623_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e800 = global.uChD;
    let _e802 = (*pm_1);
    let _e805 = log2(min((_e800 * 0.45f), (0.3f / _e802)));
    let _e806 = floor(_e805);
    let _e807 = exp2(_e806);
    let _e809 = smoothstep(0.2f, 0.8f, (_e805 - _e806));
    let _e811 = (*pm_1);
    let _e813 = log2(((12.8f * _e807) * _e811));
    let _e816 = (*dir)[1u];
    let _e818 = (*dir)[0u];
    let _e820 = (atan2(_e816, _e818) * 2.5464797f);
    let _e821 = floor(_e820);
    let _e823 = smoothstep(0.3f, 0.7f, (_e820 - _e821));
    phi_22602_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22601_ = f16(0f);
    phi_22600_ = 0f;
    phi_22599_ = 0i;
    loop {
        let _e827 = phi_22602_;
        let _e829 = phi_22601_;
        let _e831 = phi_22600_;
        let _e833 = phi_22599_;
        local_12 = _e831;
        local_13 = _e829;
        local_14 = _e827;
        if (_e833 < 2i) {
            let _e836 = global.uTime;
            let _e838 = f32(_e833);
            let _e840 = ((_e836 * 2.5f) + (0.5f * _e838));
            let _e841 = fract(_e840);
            let _e842 = floor(_e840);
            let _e853 = (*x_5);
            let _e854 = (*vel);
            let _e859 = ((_e853 - (_e854 * ((_e841 - 0.5f) * 0.4f))) * 1f);
            phi_22615_ = _e829;
            phi_22610_ = _e827;
            phi_22608_ = _e831;
            phi_22603_ = 0i;
            loop {
                let _e861 = phi_22615_;
                let _e863 = phi_22610_;
                let _e865 = phi_22608_;
                let _e867 = phi_22603_;
                local_15 = _e863;
                local_16 = _e861;
                local_17 = _e865;
                if (_e867 < 2i) {
                    if (_e867 == 0i) {
                        phi_22605_ = (1f - _e823);
                    } else {
                        phi_22605_ = _e823;
                    }
                    let _e872 = phi_22605_;
                    let _e873 = ((1f - abs(((2f * _e841) - 1f))) * _e872);
                    if (_e873 < 0.02f) {
                        phi_22628_ = _e861;
                        phi_22626_ = _e863;
                        phi_22623_ = _e865;
                        continue;
                    }
                    let _e877 = ((_e821 + f32(_e867)) + 16f);
                    let _e881 = (_e877 - (floor((_e877 / 16f)) * 16f));
                    let _e882 = (_e881 * 0.392699f);
                    let _e885 = vec2<f32>(cos(_e882), sin(_e882));
                    e_1 = _e885;
                    param_88 = vec2<f32>((((_e842 - (floor((_e842 / 512f)) * 512f)) * 2f) + _e838), (_e881 + 7f));
                    let _e888 = hash22_u0028_vf2_u003b((&param_88));
                    let _e890 = e_1[1u];
                    let _e893 = e_1[0u];
                    let _e897 = vec2<f32>(dot(_e859, vec2<f32>(-(_e890), _e893)), dot(_e859, _e885));
                    z = _e897;
                    let _e899 = z[0u];
                    let _e901 = z[1u];
                    let _e903 = global.uChF;
                    let _e908 = ((vec2<f32>(_e899, (_e901 / _e903)) * _e807) + (_e888 * 160f));
                    phi_22611_ = _e863;
                    if (_e809 < 1f) {
                        param_89 = _e908;
                        param_90 = (_e813 - 0.8f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22611_ = vec4<f16>((vec4<f32>(_e863) + (_e914 * (_e873 * (1f - _e809)))));
                    }
                    let _e920 = phi_22611_;
                    phi_22627_ = _e920;
                    if (_e809 > 0f) {
                        param_91 = ((_e908 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e813 + 0.19999999f);
                        let _e926 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22627_ = vec4<f16>((vec4<f32>(_e920) + (_e926 * (_e873 * _e809))));
                    }
                    let _e932 = phi_22627_;
                    let _e934 = (*kb);
                    let _e937 = (((_e897 * vec2<f32>(1f, 0.2f)) * _e934) + (_e888 * 97f));
                    param_93 = vec3<f32>(_e937.x, _e937.y, (_e836 * 0.8f));
                    let _e942 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22628_ = f16((f32(_e861) + (_e873 * f32((f16(_e942) - f16(0.5f))))));
                    phi_22626_ = _e932;
                    phi_22623_ = (_e865 + (_e873 * _e873));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e952 = phi_22628_;
                    let _e954 = phi_22626_;
                    let _e956 = phi_22623_;
                    phi_22615_ = _e952;
                    phi_22610_ = _e954;
                    phi_22608_ = _e956;
                    phi_22603_ = (_e867 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e986 = local_15;
            phi_22602_ = _e986;
            let _e989 = local_16;
            phi_22601_ = _e989;
            let _e992 = local_17;
            phi_22600_ = _e992;
            phi_22599_ = (_e833 + 1i);
        }
    }
    let _e960 = local_12;
    let _e965 = (1f - _e823);
    let _e970 = local_13;
    gChB = (f32(_e970) / sqrt(((_e823 * _e823) + (_e965 * _e965))));
    let _e974 = (1f - _e809);
    let _e980 = local_14;
    param_94 = (vec4<f32>(_e980) * ((1f / sqrt(max(_e960, 0.0001f))) / sqrt(((_e809 * _e809) + (_e974 * _e974)))));
    let _e983 = chOut_u0028_vf4_u003b((&param_94));
    return _e983;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e787 = (*l_4);
    (*l_4) = clamp(_e787, 0f, 8f);
    let _e789 = (*l_4);
    let _e792 = (exp2(ceil(_e789)) * 0.00048828125f);
    let _e794 = (*u_5)[0u];
    let _e797 = (*u_5)[1u];
    let _e804 = (*l_4);
    let _e805 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e794), ((2f + clamp(fract(_e797), _e792, (1f - _e792))) * 0.3333333f)), _e804);
    return _e805;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e788 = (*p_11);
    param_95 = (_e788 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e790 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e790).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e788 = (*p_12);
    param_97 = _e788;
    let _e789 = nz2_u0028_vf3_u003b((&param_97));
    let _e793 = (*p_12);
    param_98 = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e796 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e789) * f16(0.5f)) + (vec2<f16>(_e796) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e786 = (*we);
    return smoothstep(25f, 150f, _e786);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e787 = (*sp);
    let _e789 = (*sp);
    let _e791 = (*h_4);
    return (((13736f * _e787) * _e789) * _e791);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4723_: bool;

    let _e793 = (*q_4);
    let _e794 = (*dir_1);
    let _e796 = (*dx);
    let _e800 = global.uDomain;
    let _e802 = textureSample(uState, uState_s, ((_e793 - ((_e794 * 1.5f) * _e796)) / _e800));
    a_4 = _e802;
    let _e803 = (*q_4);
    let _e804 = (*dir_1);
    let _e806 = (*dx);
    let _e810 = textureSample(uState, uState_s, ((_e803 + ((_e804 * 1.5f) * _e806)) / _e800));
    b_2 = _e810;
    let _e812 = a_4[0u];
    let _e813 = (_e812 < 0.0006f);
    phi_4723_ = _e813;
    if !(_e813) {
        let _e816 = b_2[0u];
        phi_4723_ = (_e816 < 0.0006f);
    }
    let _e819 = phi_4723_;
    if _e819 {
        return 0f;
    }
    let _e821 = length(_e802.yz);
    let _e822 = a_4[0u];
    let _e829 = b_2[0u];
    let _e834 = global.uJumpFr;
    let _e842 = b_2[0u];
    let _e843 = a_4[0u];
    param_99 = _e821;
    let _e847 = a_4[0u];
    param_100 = _e847;
    let _e848 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e848;
    let _e849 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e834, f32((f16(_e834) + f16(1f))), (_e821 / sqrt((9.81f * _e822)))) * smoothstep(1f, 0.7f, (length(_e810.yz) / sqrt((9.81f * _e829))))) * smoothstep(1.15f, 1.6f, (_e842 / _e843))) * _e849);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e788 = (*v_3);
    if all((_e788 == vec2<f32>(0f, 0f))) {
        let _e791 = (*x_6);
        param_102 = _e791;
        let _e792 = nz2_u0028_vf3_u003b((&param_102));
        return _e792;
    }
    let _e794 = (*x_6)[2u];
    let _e795 = floor(_e794);
    let _e796 = (*x_6)[2u];
    let _e797 = (_e796 - _e795);
    let _e803 = ((vec2<f32>(37f, 17f) * (_e795 - (floor((_e795 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e804 = (*x_6);
    let _e806 = (*v_3);
    let _e808 = (_e804.xy - (_e806 * _e797));
    let _e809 = (*x_6);
    let _e811 = (*v_3);
    let _e814 = (_e809.xy - (_e811 * (_e797 - 1f)));
    let _e815 = floor(_e808);
    let _e816 = floor(_e814);
    let _e817 = (_e808 - _e815);
    let _e818 = (_e814 - _e816);
    let _e834 = textureSampleLevel(uNz, uNz_s, (((_e815 + _e803) + ((_e817 * _e817) * (vec2<f32>(3f, 3f) - (_e817 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e840 = textureSampleLevel(uNz, uNz_s, (((_e816 + _e803) + ((_e818 * _e818) * (vec2<f32>(3f, 3f) - (_e818 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e834).xz, vec4<f16>(_e840).yw, vec2(f16(((_e797 * _e797) * (3f - (2f * _e797)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22630_: vec2<f32>;

    let _e788 = global.uRide;
    if (_e788 > 0f) {
        let _e790 = vRd;
        let _e792 = (*s_2);
        let _e793 = (*r_1);
        let _e796 = (*r_1);
        let _e799 = vRd[2u];
        phi_22630_ = ((_e790.xy * (_e792 / _e793)) * min(1f, ((_e788 * _e796) / max(_e799, 0.001f))));
    } else {
        phi_22630_ = vec2<f32>(0f, 0f);
    }
    let _e805 = phi_22630_;
    return _e805;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22632_: f16;
    var phi_22631_: i32;
    var phi_22633_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e795 = (*dd)[1u];
    let _e797 = (*dd)[0u];
    let _e799 = (atan2(_e795, _e797) * 2.5464797f);
    let _e800 = floor(_e799);
    let _e802 = smoothstep(0.15f, 0.85f, (_e799 - _e800));
    let _e803 = (*s_3);
    param_103 = _e803;
    let _e804 = (*r_2);
    param_104 = _e804;
    let _e805 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22632_ = f16(0f);
    phi_22631_ = 0i;
    loop {
        let _e808 = phi_22632_;
        let _e810 = phi_22631_;
        local_18 = _e808;
        if (_e810 < 2i) {
            let _e813 = (_e800 + f32(_e810));
            let _e814 = (_e813 * 0.392699f);
            let _e817 = vec2<f32>(cos(_e814), sin(_e814));
            e_2 = _e817;
            let _e819 = e_2[1u];
            let _e822 = e_2[0u];
            let _e823 = vec2<f32>(-(_e819), _e822);
            if (_e810 == 0i) {
                phi_22633_ = (f16(1f) - f16(_e802));
            } else {
                phi_22633_ = f16(_e802);
            }
            let _e830 = phi_22633_;
            let _e831 = (*p_13);
            let _e833 = (*s_3);
            let _e841 = (*p_13);
            let _e843 = (*s_3);
            let _e847 = global.uRun[2u];
            let _e850 = global.uTime;
            let _e851 = (*r_2);
            param_105 = vec3<f32>(((dot(_e831, _e823) * _e833) + (17f * (_e813 - (floor((_e813 / 16f)) * 16f)))), ((dot(_e841, _e817) * _e843) / _e847), (_e850 * _e851));
            param_106 = vec2<f32>(dot(_e805, _e823), (dot(_e805, _e817) / _e847));
            let _e858 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e808 + (_e830 * (vec2<f16>(_e858).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e879 = local_19;
            phi_22632_ = _e879;
            phi_22631_ = (_e810 + 1i);
        }
    }
    let _e866 = f16(_e802);
    let _e869 = (f16(1f) - _e866);
    let _e874 = local_18;
    return f32((_e874 / sqrt(((_e866 * _e866) + (_e869 * _e869)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e789 = (*f_3);
    let _e790 = (*f_3);
    let _e792 = (*f_3);
    g_2 = ((_e789 * _e790) * (vec2<f32>(3f, 3f) - (_e792 * 2f)));
    let _e796 = (*f_3);
    let _e798 = (*f_3);
    d_7 = ((_e796 * 6f) * (vec2<f32>(1f, 1f) - _e798));
    let _e802 = (*c_6)[3u];
    let _e804 = (*c_6)[2u];
    let _e806 = g_2[0u];
    let _e810 = mix(f16(_e802), f16(_e804), f16(_e806));
    let _e812 = (*c_6)[0u];
    let _e814 = (*c_6)[1u];
    let _e815 = g_2[0u];
    let _e819 = mix(f16(_e812), f16(_e814), f16(_e815));
    let _e821 = g_2[1u];
    let _e825 = d_7[0u];
    let _e826 = (*c_6)[2u];
    let _e827 = (*c_6)[3u];
    let _e831 = (*c_6)[1u];
    let _e832 = (*c_6)[0u];
    let _e836 = g_2[1u];
    let _e842 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e810, _e819, f16(_e821)), (f16(_e825) * mix((f16(_e826) - f16(_e827)), (f16(_e831) - f16(_e832)), f16(_e836))), (f16(_e842) * (_e819 - _e810))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e792 = (*x_7)[2u];
    let _e793 = floor(_e792);
    let _e794 = (*x_7)[2u];
    let _e795 = (_e794 - _e793);
    let _e801 = ((vec2<f32>(37f, 17f) * (_e793 - (floor((_e793 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e802 = (*x_7);
    let _e804 = (*v_4);
    let _e806 = (_e802.xy - (_e804 * _e795));
    let _e807 = (*x_7);
    let _e809 = (*v_4);
    let _e812 = (_e807.xy - (_e809 * (_e795 - 1f)));
    let _e813 = floor(_e806);
    let _e814 = floor(_e812);
    let _e821 = textureGather(0, uNz, uNz_s, ((_e813 + _e801) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e821;
    param_108 = (_e806 - _e813);
    let _e823 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e826 = textureGather(1, uNz, uNz_s, ((_e814 + _e801) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e826;
    param_110 = (_e812 - _e814);
    let _e828 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e823), vec3<f16>(_e828), vec3(f16(((_e795 * _e795) * (3f - (2f * _e795)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22639_: vec3<f16>;
    var phi_22638_: f16;
    var phi_22637_: f16;
    var phi_22636_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e794 = f16(1f);
    let _e795 = f16(0.5f);
    phi_22639_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22638_ = _e794;
    phi_22637_ = _e795;
    phi_22636_ = 0i;
    loop {
        let _e797 = phi_22639_;
        let _e799 = phi_22638_;
        let _e801 = phi_22637_;
        let _e803 = phi_22636_;
        local_20 = _e797;
        if (_e803 < 3i) {
            let _e805 = (*oct);
            if (_e803 >= _e805) {
                break;
            }
            let _e809 = (*s_4);
            param_111 = _e809;
            let _e810 = (*r_3);
            param_112 = _e810;
            let _e811 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e812 = (*p_14);
            param_113 = _e812;
            param_114 = _e811;
            let _e813 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e817 = (*p_14);
            (*p_14) = ((_e817 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e820 = (*s_4);
            (*s_4) = (_e820 * 2.02f);
            let _e822 = (*r_3);
            (*r_3) = (_e822 * 2.02f);
            local_21 = (_e797 + ((vec3<f16>(_e794, _e799, _e799) * _e801) * vec3<f16>(_e813)));
            local_22 = (_e799 * f16(2.02f));
            local_23 = (_e801 * _e795);
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_21;
            phi_22639_ = _e833;
            let _e836 = local_22;
            phi_22638_ = _e836;
            let _e839 = local_23;
            phi_22637_ = _e839;
            phi_22636_ = (_e803 + 1i);
        }
    }
    let _e829 = local_20;
    return vec3<f32>(_e829);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e786 = (*v_5);
    let _e787 = bitcast<u32>(_e786);
    let _e803 = ((((_e787 >> bitcast<u32>(13u)) & 1023u) | (((((_e787 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e787 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e803 & 255u)) * 0.003921569f), (f32((_e803 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e787 = global.uCam;
    let _e788 = (*fc);
    let _e790 = global.uRes;
    let _e795 = global.uRes[1u];
    let _e799 = global.uFov;
    let _e800 = (((_e788 - (_e790 * 0.5f)) / vec2(_e795)) * _e799);
    return normalize((_e787 * vec3<f32>(_e800.x, _e800.y, 1f)));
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
    var phi_4932_: bool;
    var phi_20186_: f16;
    var phi_21140_: f16;
    var phi_16898_: f16;
    var phi_16863_: f32;
    var phi_5024_: bool;
    var phi_16864_: f32;
    var phi_16865_: vec2<f16>;
    var phi_16866_: f32;
    var phi_16867_: vec2<f32>;
    var phi_16872_: f32;
    var phi_16874_: vec2<f32>;
    var phi_17149_: f16;
    var phi_16873_: vec2<f32>;
    var phi_16884_: i32;
    var phi_5388_: bool;
    var phi_17216_: f16;
    var phi_17836_: f16;
    var phi_17052_: f16;
    var phi_16912_: f32;
    var phi_5575_: bool;
    var phi_5581_: bool;
    var phi_16939_: f16;
    var phi_5610_: bool;
    var phi_5616_: bool;
    var phi_5622_: bool;
    var phi_16932_: f32;
    var phi_16931_: f32;
    var phi_16930_: i32;
    var phi_21730_: f32;
    var phi_21731_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16933_: f32;
    var phi_16934_: f32;
    var phi_5783_: bool;
    var phi_16977_: f32;
    var phi_16979_: f32;
    var phi_5893_: bool;
    var phi_16980_: f32;
    var phi_16984_: f32;
    var phi_16992_: f16;
    var phi_16993_: f16;
    var phi_16994_: vec2<f32>;
    var phi_16995_: f16;
    var phi_16996_: f16;
    var phi_16997_: f16;
    var phi_17009_: f16;
    var phi_17005_: f16;
    var phi_17019_: f16;
    var phi_17006_: f16;
    var phi_17002_: f16;
    var phi_17014_: f32;
    var phi_17034_: f16;
    var phi_18276_: f16;
    var phi_17091_: f16;
    var phi_17109_: f16;
    var phi_17123_: f16;
    var phi_6436_: bool;
    var phi_17184_: f32;
    var phi_6498_: bool;
    var phi_6499_: bool;
    var phi_17238_: f32;
    var phi_17264_: f16;
    var phi_17265_: f16;
    var phi_17272_: f16;
    var phi_17277_: f16;
    var phi_17271_: f16;
    var phi_6786_: bool;
    var phi_21404_: vec2<f32>;
    var phi_21403_: vec2<f32>;
    var phi_17284_: f32;
    var phi_17285_: f16;
    var phi_17301_: f16;
    var phi_7001_: bool;
    var phi_7007_: bool;
    var phi_17309_: f16;
    var phi_7057_: bool;
    var phi_17314_: f16;
    var phi_21436_: f16;
    var phi_18086_: f16;
    var phi_17660_: f16;
    var phi_17622_: f16;
    var phi_17456_: f16;
    var phi_17405_: f16;
    var phi_17380_: f16;
    var phi_17355_: f16;
    var phi_17315_: i32;
    var phi_21375_: f32;
    var phi_7162_: bool;
    var phi_21389_: bool;
    var phi_21409_: f16;
    var phi_21416_: f16;
    var phi_21418_: f16;
    var phi_21673_: f16;
    var phi_21422_: f32;
    var phi_21423_: f16;
    var phi_21424_: f16;
    var phi_21425_: f16;
    var phi_22085_: f16;
    var phi_21480_: f16;
    var phi_21477_: f16;
    var phi_21475_: f16;
    var phi_21473_: f16;
    var phi_21635_: f16;
    var phi_21579_: f16;
    var phi_21490_: f16;
    var phi_22083_: f16;
    var phi_21634_: f16;
    var phi_21578_: f16;
    var phi_21505_: f16;
    var phi_21533_: f16;
    var phi_21524_: f32;
    var phi_21528_: f32;
    var phi_21530_: f16;
    var phi_21810_: f16;
    var phi_21607_: f16;
    var phi_21809_: f16;
    var phi_21606_: f16;
    var phi_21666_: f16;
    var phi_21968_: f16;
    var phi_22077_: f16;
    var phi_21967_: f16;
    var phi_21956_: f16;
    var phi_21840_: f16;
    var phi_21812_: f16;
    var phi_21807_: f16;
    var phi_21802_: f16;
    var phi_18083_: f16;
    var phi_17709_: f16;
    var phi_17657_: f16;
    var phi_17619_: f16;
    var phi_17453_: f16;
    var phi_17402_: f16;
    var phi_17377_: f16;
    var phi_17352_: f16;
    var phi_17350_: f16;
    var phi_17450_: f16;
    var phi_8453_: bool;
    var phi_17504_: f16;
    var phi_17542_: f32;
    var phi_17540_: f32;
    var phi_17538_: f16;
    var phi_17536_: f16;
    var phi_17534_: f16;
    var phi_17507_: f16;
    var phi_17505_: f16;
    var phi_17503_: f16;
    var phi_17502_: i32;
    var phi_8591_: bool;
    var phi_21930_: f32;
    var phi_21924_: f32;
    var phi_21918_: f16;
    var phi_21912_: f16;
    var phi_21906_: f16;
    var phi_21928_: f32;
    var phi_21922_: f32;
    var phi_21916_: f16;
    var phi_21910_: f16;
    var phi_21904_: f16;
    var phi_21371_: f16;
    var phi_21354_: i32;
    var local_29: f32;
    var phi_21869_: f16;
    var phi_21870_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17532_: f32;
    var phi_17549_: f16;
    var phi_17552_: f16;
    var phi_17551_: f16;
    var phi_17921_: f16;
    var phi_17558_: f16;
    var phi_17579_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17580_: f16;
    var phi_17919_: f16;
    var phi_17578_: f16;
    var phi_17686_: f16;
    var phi_18347_: f16;
    var phi_18165_: f16;
    var phi_18143_: f16;
    var phi_17964_: f16;
    var phi_17945_: f16;
    var phi_17917_: f16;
    var phi_17685_: f16;
    var phi_17683_: f16;
    var phi_17698_: f16;
    var phi_17699_: f16;
    var phi_17700_: f16;
    var phi_17768_: f16;
    var phi_9228_: bool;
    var phi_9229_: bool;
    var phi_17730_: f32;
    var phi_17764_: f16;
    var phi_9297_: bool;
    var phi_17782_: f16;
    var phi_17893_: f16;
    var phi_17892_: f16;
    var phi_17894_: f16;
    var phi_9384_: bool;
    var phi_17904_: f16;
    var phi_9419_: bool;
    var phi_17905_: f16;
    var phi_17907_: f16;
    var phi_18323_: f16;
    var phi_18178_: f16;
    var phi_18131_: f16;
    var phi_17974_: f16;
    var phi_18033_: f32;
    var phi_18179_: f16;
    var phi_18324_: f16;
    var phi_9809_: bool;
    var phi_18621_: f16;
    var phi_18369_: f32;
    var phi_9901_: bool;
    var phi_19252_: f16;
    var phi_19359_: f16;
    var phi_19251_: f16;
    var phi_18966_: f16;
    var phi_10123_: bool;
    var phi_10130_: bool;
    var phi_18473_: i32;
    var phi_10333_: bool;
    var phi_18480_: f32;
    var phi_18495_: f16;
    var phi_18487_: f32;
    var phi_10453_: bool;
    var phi_18488_: f32;
    var phi_18491_: f32;
    var phi_18490_: f32;
    var phi_18489_: f32;
    var phi_18503_: f32;
    var phi_18745_: f32;
    var phi_18718_: f32;
    var phi_18504_: f16;
    var phi_18508_: f16;
    var phi_18506_: f16;
    var phi_18505_: i32;
    var phi_21344_: f32;
    var phi_21345_: f32;
    var phi_22170_: f16;
    var phi_22166_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19949_: f16;
    var phi_19025_: f16;
    var phi_19942_: f16;
    var phi_19018_: f16;
    var phi_18521_: i32;
    var phi_21342_: f32;
    var phi_18523_: f32;
    var phi_12045_: bool;
    var phi_18525_: f16;
    var phi_18524_: f16;
    var phi_18698_: f16;
    var phi_18691_: f32;
    var phi_12366_: bool;
    var phi_18678_: f32;
    var phi_18680_: f32;
    var phi_18682_: f32;
    var phi_18702_: f16;
    var phi_18701_: f32;
    var phi_18699_: vec3<f32>;
    var phi_18703_: f32;
    var phi_18757_: f32;
    var phi_18818_: vec3<f16>;
    var phi_18817_: vec3<f16>;
    var phi_18769_: f32;
    var phi_18771_: f32;
    var phi_18773_: f32;
    var phi_18775_: f16;
    var phi_18774_: i32;
    var phi_21339_: f16;
    var local_42: f16;
    var phi_18777_: f16;
    var phi_18776_: f16;
    var phi_18778_: f16;
    var phi_21326_: f16;
    var phi_18780_: vec3<f16>;
    var phi_18779_: i32;
    var phi_21327_: f16;
    var phi_22200_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18833_: vec3<f16>;
    var phi_18832_: vec3<f16>;
    var phi_13662_: bool;
    var phi_18801_: f32;
    var phi_18829_: vec3<f16>;
    var phi_13837_: bool;
    var phi_19127_: f32;
    var phi_14082_: bool;
    var phi_14091_: bool;
    var phi_14098_: bool;
    var phi_19119_: f32;
    var phi_19120_: f16;
    var phi_19132_: f32;
    var phi_19153_: vec3<f16>;
    var phi_19150_: f32;
    var phi_19145_: f16;
    var phi_19144_: i32;
    var phi_21322_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19147_: f16;
    var phi_19158_: vec3<f16>;
    var phi_19159_: vec3<f16>;
    var phi_19314_: vec3<f16>;
    var phi_19850_: vec3<f16>;
    var phi_19766_: vec3<f16>;
    var phi_19809_: f32;
    var phi_19506_: vec3<f32>;
    var phi_19496_: vec3<f32>;
    var phi_19476_: f32;
    var phi_19472_: f32;
    var phi_19471_: i32;
    var phi_15302_: bool;
    var phi_15337_: bool;
    var phi_19586_: f32;
    var phi_19484_: f32;
    var phi_19482_: vec2<f32>;
    var phi_19481_: i32;
    var phi_22276_: f32;
    var phi_22270_: f32;
    var phi_22269_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15488_: bool;
    var phi_19601_: f32;
    var phi_19599_: f32;
    var phi_19557_: vec2<f32>;
    var phi_19598_: f32;
    var phi_19556_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19576_: vec2<f32>;
    var phi_19570_: vec2<f32>;
    var phi_19510_: f32;
    var phi_19551_: vec3<f32>;
    var phi_19547_: f32;
    var phi_19511_: i32;
    var phi_19550_: vec3<f32>;
    var phi_19546_: f32;
    var phi_19542_: f32;
    var phi_19543_: f32;
    var phi_19579_: vec3<f32>;
    var phi_19624_: vec3<f32>;
    var phi_19620_: vec3<f32>;
    var phi_19588_: f32;
    var phi_19626_: f32;
    var phi_19625_: vec3<f16>;
    var phi_19629_: vec3<f16>;
    var phi_19708_: vec3<f16>;
    var phi_19633_: vec3<f32>;
    var phi_19631_: f16;
    var phi_19630_: i32;
    var phi_22278_: vec3<f32>;
    var phi_22277_: f16;
    var local_51: f16;
    var phi_19638_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15938_: bool;
    var phi_15946_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19680_: f32;
    var phi_19669_: vec2<f32>;
    var phi_19690_: f32;
    var phi_19685_: vec3<f32>;
    var phi_19670_: i32;
    var phi_19675_: vec2<f32>;
    var phi_19676_: vec2<f32>;
    var phi_19681_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19717_: vec3<f32>;
    var phi_19716_: vec3<f32>;
    var local_59: f16;
    var phi_19729_: vec3<f16>;
    var phi_19803_: vec3<f16>;
    var phi_19802_: vec3<f16>;
    var phi_20011_: vec3<f16>;
    var phi_20013_: vec3<f16>;
    var phi_21023_: vec3<f16>;
    var phi_20322_: f32;
    var phi_16355_: bool;
    var phi_20566_: f16;
    var phi_20993_: f16;
    var phi_20674_: f32;
    var phi_21008_: f16;
    var phi_20567_: vec2<f16>;
    var phi_20569_: f16;
    var phi_20568_: i32;
    var phi_20668_: vec2<f32>;
    var phi_20670_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_21009_: f16;
    var phi_20997_: vec3<f16>;
    var phi_21007_: f16;
    var phi_20995_: vec3<f16>;
    var phi_21006_: f16;
    var phi_20994_: vec3<f16>;
    var phi_21318_: vec3<f16>;
    var phi_21312_: f16;
    var phi_21313_: f16;
    var phi_21314_: f16;
    var phi_21315_: f32;
    var phi_21321_: vec3<f16>;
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
    let _e1153 = gl_FragCoord_1;
    let _e1154 = _e1153.xy;
    let _e1155 = vec2<i32>(_e1154);
    let _e1158 = vec3<i32>(_e1155.x, _e1155.y, 1i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    m0_ = _e1164;
    let _e1166 = m0_[0u];
    if (_e1166 == 0f) {
        discard;
    }
    param_115 = _e1154;
    let _e1168 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1168;
    let _e1169 = -(_e1168);
    let _e1170 = m0_[0u];
    let _e1172 = m0_[1u];
    let _e1173 = (_e1170 + _e1172);
    let _e1175 = global.uEye;
    let _e1177 = (_e1175 + (_e1168 * _e1173));
    P_7 = _e1177;
    vGr = _e1164.zw;
    let _e1179 = vGr;
    let _e1180 = length(_e1179);
    let _e1181 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1185 = vec3<i32>(_e1155.x, _e1155.y, 2i);
    let _e1191 = textureLoad(uGA, vec2<i32>(_e1185.x, _e1185.y), i32(_e1185.z), 0i);
    m1_ = _e1191;
    let _e1192 = vec3<i32>(_e1155.x, _e1155.y, 3i);
    let _e1198 = textureLoad(uGA, vec2<i32>(_e1192.x, _e1192.y), i32(_e1192.z), 0i);
    m2_ = _e1198;
    let _e1199 = vec3<i32>(_e1155.x, _e1155.y, 4i);
    let _e1205 = textureLoad(uGA, vec2<i32>(_e1199.x, _e1199.y), i32(_e1199.z), 0i);
    m3_ = _e1205;
    let _e1207 = m1_[0u];
    let _e1208 = _e1191.xy;
    let _e1214 = m1_[1u];
    vN = vec3<f32>(_e1207, sqrt(max((1f - dot(_e1208, _e1208)), 0f)), _e1214);
    let _e1217 = m2_[0u];
    vRd = vec3<f32>(_e1191.z, _e1191.w, _e1217);
    let _e1222 = m2_[1u];
    vG = _e1222;
    let _e1224 = m2_[3u];
    param_116 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1225;
    let _e1227 = a_5[0u];
    vW = (0.5f + (0.5f * _e1227));
    let _e1231 = a_5[1u];
    vJ = _e1231;
    let _e1233 = m3_[0u];
    param_117 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1234;
    let _e1235 = a_5[0u];
    vK = _e1235;
    let _e1236 = a_5[1u];
    let _e1238 = global.uLipD;
    let _e1239 = (_e1238 > 0f);
    phi_4932_ = _e1239;
    if _e1239 {
        let _e1241 = global.uOneSheet;
        phi_4932_ = (_e1241 < 0.5f);
    }
    let _e1244 = phi_4932_;
    let _e1245 = f16(-1f);
    phi_20186_ = _e1245;
    if _e1244 {
        let _e1246 = a_5[0u];
        phi_20186_ = f16(_e1246);
    }
    let _e1249 = phi_20186_;
    let _e1251 = m3_[1u];
    param_118 = _e1251;
    let _e1252 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1252;
    let _e1254 = global.uOneSheet;
    let _e1255 = (_e1254 > 0.5f);
    if _e1255 {
        let _e1256 = a_5[0u];
        phi_21140_ = f16(_e1256);
        phi_16898_ = f16(0f);
    } else {
        let _e1259 = a_5[0u];
        phi_21140_ = f16(0f);
        phi_16898_ = f16(_e1259);
    }
    let _e1263 = phi_21140_;
    let _e1265 = phi_16898_;
    let _e1266 = a_5[1u];
    let _e1268 = m3_[2u];
    param_119 = _e1268;
    let _e1269 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1269.x, _e1269.y, 0f);
    let _e1274 = m3_[3u];
    param_120 = _e1274;
    let _e1275 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1275;
    let _e1276 = a_5[0u];
    fU[2u] = _e1276;
    let _e1279 = m2_[2u];
    let _e1280 = a_5[1u];
    dU = vec2<f32>(_e1279, _e1280);
    let _e1282 = _e1177.xz;
    let _e1284 = global.uDomain;
    let _e1285 = (_e1282 / _e1284);
    let _e1287 = global.uFwY;
    let _e1289 = P_7[1u];
    let _e1291 = (_e1282 - (_e1287 * _e1289));
    let _e1292 = textureSample(uState, uState_s, _e1285);
    st = _e1292;
    let _e1294 = st[0u];
    let _e1296 = f16(0f);
    let _e1298 = f32(max(f16(_e1294), _e1296));
    let _e1300 = dU[1u];
    phi_16863_ = _e1298;
    if (_e1300 > 0f) {
        let _e1303 = dU[0u];
        let _e1305 = dU[1u];
        phi_16863_ = mix(_e1298, min(_e1298, _e1303), _e1305);
    }
    let _e1308 = phi_16863_;
    let _e1309 = st;
    let _e1312 = length(vec4<f16>(_e1309).yz);
    let _e1313 = f32(_e1312);
    let _e1316 = global.uFlmH[1u];
    let _e1317 = (_e1316 > 0f);
    phi_5024_ = _e1317;
    if _e1317 {
        phi_5024_ = (_e1254 < 0.5f);
    }
    let _e1320 = phi_5024_;
    if _e1320 {
        let _e1324 = global.uFlmH[2u];
        let _e1327 = f16(1f);
        let _e1338 = global.uFlmH[0u];
        phi_16864_ = (max(smoothstep(1f, 2f, _e1180), ((_e1324 * smoothstep(0.4f, 0.8f, _e1180)) * f32((_e1327 - smoothstep(f16(0.7f), f16(1.2f), (_e1312 * _e1327)))))) * (1f - smoothstep(_e1338, _e1316, (_e1308 / sqrt((1f + (_e1180 * _e1180)))))));
    } else {
        phi_16864_ = 0f;
    }
    let _e1347 = phi_16864_;
    if (_e1313 > 0.0001f) {
        let _e1349 = st;
        phi_16865_ = (vec4<f16>(_e1349).yz / vec2(_e1312));
    } else {
        phi_16865_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1356 = phi_16865_;
    let _e1357 = vec2<f32>(_e1356);
    dir_2 = _e1357;
    let _e1360 = global.uFoamWp[0u];
    let _e1362 = f16(1f);
    phi_17149_ = _e1362;
    phi_16873_ = _e1285;
    if (_e1360 > 0f) {
        let _e1364 = (vec2(_e1360) / _e1284);
        k = _e1364;
        let _e1366 = textureSample(uAir, uAir_s, (_e1285 + _e1364));
        let _e1370 = textureSample(uAir, uAir_s, (_e1285 - _e1364));
        let _e1374 = k[0u];
        let _e1376 = k[1u];
        let _e1380 = textureSample(uAir, uAir_s, (_e1285 + vec2<f32>(_e1374, -(_e1376))));
        let _e1383 = k[0u];
        let _e1385 = k[1u];
        let _e1388 = textureSample(uAir, uAir_s, (_e1285 + vec2<f32>(-(_e1383), _e1385)));
        let _e1391 = vec4<f16>(vec4<f16>(_e1366).x, vec4<f16>(_e1370).x, vec4<f16>(_e1380).x, vec4<f16>(_e1388).x);
        a4_ = vec4<f32>(_e1391);
        let _e1396 = a4_[0u];
        let _e1398 = a4_[1u];
        let _e1403 = a4_[2u];
        let _e1405 = a4_[3u];
        let _e1411 = st[3u];
        let _e1412 = textureSample(uTrc, uTrc_s, _e1285);
        phi_16874_ = _e1285;
        if (max(f32(max(max(f16(_e1396), f16(_e1398)), max(f16(_e1403), f16(_e1405)))), f32(max(f16(_e1411), vec4<f16>(_e1412).y))) > 0.02f) {
            let _e1424 = global.uFoamWp[1u];
            let _e1425 = ((_e1282 * 1f) * _e1424);
            let _e1427 = global.uRide;
            if (_e1427 > 0f) {
                let _e1430 = global.uChurnC;
                phi_16866_ = _e1430;
            } else {
                phi_16866_ = 0.45f;
            }
            let _e1432 = phi_16866_;
            let _e1434 = global.uTime;
            let _e1435 = (_e1434 * _e1432);
            param_121 = _e1424;
            param_122 = _e1432;
            let _e1439 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1425.x, _e1425.y, _e1435);
            param_124 = _e1439;
            let _e1440 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1442 = vec2(f16(0.5f));
            let _e1447 = ((_e1425 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1424);
            param_126 = (2f * _e1432);
            let _e1454 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1447.x, _e1447.y, (_e1435 * 2f));
            param_128 = _e1454;
            let _e1455 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1463 = (_e1285 + (_e1364 * ((vec2<f32>((vec2<f16>(_e1440) - _e1442)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1455) - _e1442)) * 1.1f))));
            let _e1465 = global.uFmW;
            let _e1466 = (_e1465 > 0f);
            if _e1466 {
                phi_16867_ = (_e1285 + ((_e1463 - _e1285) * 1.6f));
            } else {
                phi_16867_ = _e1463;
            }
            let _e1471 = phi_16867_;
            let _e1472 = textureSample(uState, uState_s, _e1471);
            if _e1466 {
                phi_16872_ = smoothstep(0f, 0.5f, (_e1472.x / max(_e1308, 0.003f)));
            } else {
                phi_16872_ = step(0.003f, _e1472.x);
            }
            let _e1479 = phi_16872_;
            phi_16874_ = mix(_e1285, _e1463, vec2(_e1479));
        }
        let _e1483 = phi_16874_;
        phi_17149_ = dot(_e1391, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16873_ = _e1483;
    }
    let _e1485 = phi_17149_;
    let _e1487 = phi_16873_;
    let _e1488 = textureSample(uState, uState_s, _e1487);
    st[3u] = f32(vec4<f16>(_e1488).w);
    let _e1493 = st[3u];
    let _e1494 = st[3u];
    let _e1495 = fU[2u];
    let _e1500 = f16(_e1266);
    st[3u] = f32(mix(f16(_e1493), min(f16(_e1494), f16(_e1495)), _e1500));
    let _e1503 = st;
    let _e1507 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16884_ = 0i;
    loop {
        let _e1513 = phi_16884_;
        if (_e1513 < 5i) {
            let _e1518 = textureSample(uTrc, uTrc_s, (_e1487 - ((((vec2<f32>(vec4<f16>(_e1503).yz) * _e1507) / _e1284) * 0.25f) * f32(_e1513))));
            let _e1520 = tr2_;
            tr2_ = (_e1520 + _e1518.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16884_ = (_e1513 + 1i);
        }
    }
    let _e1523 = tr2_;
    tr2_ = (_e1523 * 0.2f);
    let _e1526 = tr2_[0u];
    let _e1528 = tr2_[1u];
    let _e1529 = tr2_[1u];
    let _e1531 = fU[1u];
    let _e1533 = mix(_e1528, min(_e1529, _e1531), _e1266);
    let _e1534 = textureSample(uAir, uAir_s, _e1487);
    let _e1538 = smoothstep(0.45f, 0.9f, (_e1534.x * smoothstep(0.003f, 0.012f, _e1308)));
    bN = vec2<f32>(0f, 0f);
    let _e1539 = st[3u];
    let _e1541 = f16(0.9f);
    let _e1543 = textureSample(uAir, uAir_s, _e1487);
    let _e1546 = max((f16(_e1539) * _e1541), vec4<f16>(_e1543).x);
    let _e1547 = f32(_e1546);
    let _e1550 = ((_e1538 > 0.01f) || (_e1547 > 0.15f));
    phi_5388_ = _e1550;
    if _e1550 {
        let _e1552 = global.uChurnS;
        phi_5388_ = (_e1552 > 0f);
    }
    let _e1555 = phi_5388_;
    let _e1556 = f16(0.5f);
    phi_17216_ = _e1556;
    if _e1555 {
        let _e1558 = global.uChurnS;
        let _e1559 = (_e1291 * _e1558);
        let _e1561 = global.uTime;
        let _e1563 = global.uChurnC;
        param_129 = vec3<f32>(_e1559.x, _e1559.y, ((_e1561 * _e1563) * 1.7f));
        param_130 = 3i;
        param_131 = _e1558;
        param_132 = (_e1563 * 1.7f);
        let _e1570 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1570;
        let _e1572 = bS[0u];
        if ((_e1538 > 0f) && (f32(_e1265) < 0.995f)) {
            let _e1580 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1570).yz) * _e1580) * _e1558) * _e1538);
        }
        phi_17216_ = f16(_e1572);
    }
    let _e1587 = phi_17216_;
    swG = vec2<f32>(0f, 0f);
    phi_17836_ = _e1556;
    phi_17052_ = _e1556;
    if ((_e1547 > 0.1f) || (_e1533 > 0.1f)) {
        let _e1592 = global.uChurnS;
        let _e1594 = ((_e1291 * _e1592) * 0.22f);
        let _e1596 = global.uTime;
        let _e1598 = global.uChurnC;
        let _e1599 = (_e1596 * _e1598);
        param_133 = vec3<f32>(_e1594.x, _e1594.y, (_e1599 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1592 * 0.22f);
        param_136 = (_e1598 * 0.7f);
        let _e1606 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1610 = (vec3<f16>(_e1606) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1610);
        let _e1613 = q_5[0u];
        swG = vec2<f32>(_e1610.yz);
        let _e1620 = dir_2[1u];
        let _e1624 = dir_2[0u];
        dq = vec2<f32>(dot(_e1282, _e1357), dot(_e1282, vec2<f32>(vec2<f16>(-(f16(_e1620)), f16(_e1624)))));
        let _e1631 = dq[0u];
        let _e1635 = dq[1u];
        param_137 = vec3<f32>(((_e1631 * _e1592) * 0.2f), ((_e1635 * _e1592) * 0.8f), (_e1599 * 0.5f));
        let _e1640 = nz3_u0028_vf3_u003b((&param_137));
        phi_17836_ = f16(_e1640);
        phi_17052_ = clamp(f16(_e1613), _e1296, _e1362);
    }
    let _e1643 = phi_17836_;
    let _e1645 = phi_17052_;
    let _e1646 = f32(_e1265);
    let _e1647 = (_e1646 > 0f);
    phi_16912_ = _e1308;
    if _e1647 {
        phi_16912_ = (_e1308 * mix(1f, (1f / sqrt((1f + (_e1180 * _e1180)))), _e1646));
    }
    let _e1655 = phi_16912_;
    let _e1657 = (9.81f * max(_e1655, 0.0001f));
    let _e1658 = sqrt(_e1657);
    let _e1659 = (_e1313 / _e1658);
    let _e1662 = global.uChute[0u];
    let _e1663 = f16(2f);
    let _e1664 = f16(4f);
    let _e1665 = f16(_e1659);
    let _e1668 = (_e1662 * f32(smoothstep(_e1663, _e1664, _e1665)));
    param_138 = _e1313;
    param_139 = _e1655;
    let _e1669 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1669;
    let _e1670 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1674 = st[3u];
    let _e1675 = f16(0.05f);
    let _e1676 = f16(0.75f);
    let _e1679 = f16(((_e1668 * _e1670) * smoothstep(0.001f, 0.004f, _e1655)));
    let _e1680 = (_e1679 * smoothstep(_e1675, _e1676, f16(_e1674)));
    let _e1681 = f16(0.25f);
    let _e1682 = smoothstep(_e1296, _e1681, _e1680);
    let _e1685 = global.uChE;
    let _e1686 = (_e1685 > 0f);
    phi_5575_ = _e1686;
    if _e1686 {
        let _e1689 = global.uChV[0u];
        phi_5575_ = (_e1689 > 0f);
    }
    let _e1692 = phi_5575_;
    phi_5581_ = _e1692;
    if _e1692 {
        let _e1695 = global.uShJ[1u];
        phi_5581_ = (_e1695 > 0f);
    }
    let _e1698 = phi_5581_;
    phi_16939_ = _e1682;
    if _e1698 {
        let _e1702 = st[3u];
        phi_16939_ = f16(max(f32(_e1682), ((_e1685 * f32(smoothstep(_e1296, _e1556, _e1679))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1702))))));
    }
    let _e1712 = phi_16939_;
    let _e1713 = textureSample(uAir, uAir_s, _e1487);
    aT = _e1713;
    let _e1715 = global.uLipS;
    let _e1716 = (_e1715 > 0f);
    phi_5610_ = _e1716;
    if _e1716 {
        let _e1718 = aT[0u];
        phi_5610_ = (_e1718 > 0.5f);
    }
    let _e1721 = phi_5610_;
    phi_5616_ = _e1721;
    if _e1721 {
        phi_5616_ = (_e1655 < 0.25f);
    }
    let _e1724 = phi_5616_;
    phi_5622_ = _e1724;
    if _e1724 {
        phi_5622_ = (f32((_e1312 * _e1362)) > 0.3f);
    }
    let _e1729 = phi_5622_;
    if _e1729 {
        let _e1731 = textureDimensions(uAir, 0i);
        let _e1732 = vec2<i32>(_e1731);
        let _e1735 = ((_e1487 * vec2<f32>(_e1732)) - vec2<f32>(0.5f, 0.5f));
        let _e1736 = floor(_e1735);
        fA = (_e1735 - _e1736);
        phi_16932_ = 0f;
        phi_16931_ = 0f;
        phi_16930_ = 0i;
        loop {
            let _e1740 = phi_16932_;
            let _e1742 = phi_16931_;
            let _e1744 = phi_16930_;
            local_24 = _e1740;
            local_25 = _e1742;
            local_26 = _e1740;
            local_27 = _e1742;
            local_28 = _e1740;
            local_65 = _e1740;
            if (_e1744 < 4i) {
                let _e1749 = vec2<i32>((_e1744 & 1i), (_e1744 >> bitcast<u32>(1i)));
                kA = _e1749;
                let _e1751 = kA[0u];
                if (_e1751 == 1i) {
                    let _e1754 = fA[0u];
                    phi_21730_ = _e1754;
                } else {
                    let _e1756 = fA[0u];
                    phi_21730_ = (1f - _e1756);
                }
                let _e1759 = phi_21730_;
                let _e1761 = kA[1u];
                if (_e1761 == 1i) {
                    let _e1764 = fA[1u];
                    phi_21731_ = _e1764;
                } else {
                    let _e1766 = fA[1u];
                    phi_21731_ = (1f - _e1766);
                }
                let _e1769 = phi_21731_;
                let _e1770 = (_e1759 * _e1769);
                let _e1774 = textureLoad(uAir, clamp((vec2<i32>(_e1736) + _e1749), vec2<i32>(0i, 0i), (_e1732 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1740 + (_e1770 * abs(_e1774.w)));
                local_64 = (_e1742 + (_e1770 * max(_e1774.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9549 = local_63;
                phi_16932_ = _e9549;
                let _e9552 = local_64;
                phi_16931_ = _e9552;
                phi_16930_ = (_e1744 + 1i);
            }
        }
        let _e1784 = global.uChM;
        if (_e1784 > 1.5f) {
            let _e1787 = aT[3u];
            if (_e1787 < 0f) {
                let _e1790 = aT[3u];
                aT[3u] = (_e1790 * f32((_e1712 - _e1362)));
            }
            let _e1793 = aT[3u];
            let _e1796 = local_24;
            let _e1799 = local_25;
            let _e1805 = local_26;
            let _e1808 = aT[0u];
            aT[3u] = mix(_e1793, (_e1805 * mix(f32((_e1362 - _e1712)), 1f, smoothstep(0f, 1f, (_e1799 / max(_e1796, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1808));
        } else {
            let _e1812 = local_27;
            if (_e1812 > 0.01f) {
                let _e9564 = local_65;
                phi_16934_ = _e9564;
            } else {
                let _e1815 = aT[3u];
                if (_e1815 < 0f) {
                    let _e1818 = local_28;
                    phi_16933_ = -(_e1818);
                } else {
                    let _e1820 = aT[3u];
                    phi_16933_ = _e1820;
                }
                let _e1822 = phi_16933_;
                phi_16934_ = _e1822;
            }
            let _e1824 = phi_16934_;
            aT[3u] = _e1824;
        }
    }
    let _e1827 = global.uChM;
    let _e1828 = (_e1827 > 0f);
    phi_5783_ = _e1828;
    if _e1828 {
        let _e1830 = aT[3u];
        phi_5783_ = (_e1830 < 0f);
    }
    let _e1833 = phi_5783_;
    if _e1833 {
        let _e1839 = aT[3u];
        aT[3u] = (_e1839 * mix(1f, f32((_e1712 - _e1362)), min(_e1827, 1f)));
    }
    let _e1842 = aT[3u];
    let _e1844 = aT[0u];
    let _e1848 = aT[0u];
    let _e1849 = aT[0u];
    let _e1851 = fU[0u];
    aT[0u] = mix(_e1848, min(_e1849, _e1851), f32(_e1500));
    let _e1855 = aT[0u];
    let _e1859 = (_e1362 - f16(_e1347));
    let _e1861 = ((_e1855 * smoothstep(0.003f, 0.012f, _e1655)) * f32(_e1859));
    let _e1863 = global.uAirP;
    let _e1864 = (_e1863 > 1.5f);
    if _e1864 {
        let _e1866 = aT[2u];
        phi_16977_ = ((_e1866 * _e1655) * clamp((_e1842 / max(_e1844, 0.02f)), 0f, 4f));
    } else {
        let _e1870 = global.uAirD;
        let _e1872 = aT[1u];
        let _e1876 = aT[0u];
        phi_16977_ = max(_e1870, (((_e1863 * _e1872) * min(_e1655, 0.6f)) * clamp((1f + log(max(_e1876, 0.001f))), 0f, 1f)));
    }
    let _e1884 = phi_16977_;
    let _e1886 = global.uAirS;
    let _e1888 = f16(_e1861);
    if _e1864 {
        phi_16979_ = _e1884;
    } else {
        phi_16979_ = min(_e1655, _e1884);
    }
    let _e1892 = phi_16979_;
    let _e1894 = (f32((f16(_e1886) * _e1888)) * _e1892);
    let _e1897 = global.uRun[0u];
    let _e1898 = (_e1897 > 0f);
    phi_5893_ = _e1898;
    if _e1898 {
        let _e1899 = aT[0u];
        let _e1900 = st[3u];
        phi_5893_ = (max(_e1899, f32(max(f16(_e1900), f16(_e1533)))) > 0.05f);
    }
    let _e1908 = phi_5893_;
    phi_17019_ = _e1296;
    phi_17006_ = _e1556;
    phi_17002_ = _e1296;
    if _e1908 {
        let _e1910 = global.uRide;
        let _e1911 = (_e1910 > 0f);
        if _e1911 {
            let _e1912 = vRd;
            phi_16980_ = min(_e1313, length(_e1912.xy));
        } else {
            phi_16980_ = _e1313;
        }
        let _e1917 = phi_16980_;
        let _e1918 = (_e1917 / _e1658);
        let _e1926 = global.uRunB;
        if (_e1926 > 0.5f) {
            let _e1928 = vGr;
            phi_16984_ = dot(_e1928, _e1357);
        } else {
            phi_16984_ = _e1180;
        }
        let _e1931 = phi_16984_;
        let _e1940 = aT[0u];
        let _e1941 = st[3u];
        let _e1948 = (((smoothstep(1f, 5f, (((139f * _e1917) * _e1917) * _e1655)) * max(smoothstep(0.45f, 0.85f, _e1918), (0.6f * smoothstep(0.5f, 1f, _e1931)))) * f32((_e1362 - smoothstep(_e1296, _e1681, _e1712)))) * smoothstep(0.05f, 0.3f, max(_e1940, f32(max(f16(_e1941), f16(_e1533))))));
        let _e1951 = global.uRunT[0u];
        phi_16992_ = f16(_e1948);
        if (_e1951 > 0f) {
            let _e1955 = global.uChurnS;
            let _e1959 = global.uRun[1u];
            let _e1960 = ((_e1655 * _e1955) * _e1959);
            let _e1963 = global.uRunT[1u];
            let _e1967 = global.uRunT[2u];
            let _e1970 = global.uRunT[3u];
            phi_16992_ = f16((_e1948 * (smoothstep(_e1951, _e1963, _e1960) * (1f - smoothstep(_e1967, _e1970, _e1960)))));
        }
        let _e1977 = phi_16992_;
        let _e1980 = global.uRunH[0u];
        phi_16993_ = _e1977;
        if (_e1980 > 0f) {
            let _e1984 = global.uRunH[1u];
            phi_16993_ = f16((f32(_e1977) * smoothstep(_e1980, _e1984, _e1894)));
        }
        let _e1990 = phi_16993_;
        phi_17009_ = _e1556;
        phi_17005_ = _e1990;
        if (f32(_e1990) > 0.01f) {
            if _e1911 {
                let _e1993 = vRd;
                phi_16994_ = _e1993.xy;
            } else {
                let _e1995 = st;
                phi_16994_ = vec2<f32>(vec4<f16>(_e1995).yz);
            }
            let _e2000 = phi_16994_;
            let _e2004 = (_e2000 / vec2(max(length(_e2000), 0.0001f)));
            let _e2006 = global.uChurnS;
            let _e2009 = global.uRun[1u];
            let _e2010 = (_e2006 * _e2009);
            let _e2012 = global.uChurnC;
            let _e2015 = global.uRun[3u];
            let _e2016 = (_e2012 * _e2015);
            let _e2018 = global.uFov;
            let _e2022 = global.uRes[1u];
            let _e2025 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1173 * _e2018) / _e2022) / max(sqrt(abs(_e2025)), 0.2f)) * _e2010))));
            let _e2035 = f_4[0u];
            phi_16995_ = _e1296;
            if (_e2035 > 0f) {
                let _e2037 = f_4[0u];
                param_141 = _e1291;
                param_142 = _e2004;
                param_143 = _e2010;
                param_144 = _e2016;
                let _e2040 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16995_ = (_e1296 + ((_e1556 * f16(_e2037)) * f16(_e2040)));
            }
            let _e2045 = phi_16995_;
            let _e2047 = f_4[1u];
            phi_16996_ = _e2045;
            if (_e2047 > 0f) {
                let _e2049 = f_4[1u];
                param_145 = (_e1291 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e2004;
                param_147 = (_e2010 * 2.1f);
                param_148 = (_e2016 * 1.5f);
                let _e2056 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16996_ = (_e2045 + ((f16(0.36f) * f16(_e2049)) * f16(_e2056)));
            }
            let _e2061 = phi_16996_;
            let _e2063 = f_4[2u];
            phi_16997_ = _e2061;
            if (_e2063 > 0f) {
                let _e2065 = f_4[2u];
                param_149 = (_e1291 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e2004;
                param_151 = (_e2010 * 4.4f);
                param_152 = (_e2016 * 2.2f);
                let _e2071 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16997_ = (_e2061 + ((_e1681 * f16(_e2065)) * f16(_e2071)));
            }
            let _e2076 = phi_16997_;
            let _e2080 = f_4[0u];
            phi_17009_ = smoothstep(f16(-0.24f), f16(0.24f), _e2076);
            phi_17005_ = (_e1990 * f16(_e2080));
        }
        let _e2084 = phi_17009_;
        let _e2086 = phi_17005_;
        phi_17019_ = f16(smoothstep(0.6f, 0.9f, _e1918));
        phi_17006_ = _e2084;
        phi_17002_ = _e2086;
    }
    let _e2089 = phi_17019_;
    let _e2091 = phi_17006_;
    let _e2093 = phi_17002_;
    let _e2094 = f32(_e2093);
    if (_e2094 > 0f) {
        phi_17014_ = exp((((_e2094 * _e1897) * 1.6f) * f32((_e2091 - _e1362))));
    } else {
        phi_17014_ = 1f;
    }
    let _e2103 = phi_17014_;
    let _e2105 = global.uAirG;
    let _e2106 = (1f - _e2105);
    let _e2110 = (f16(3f) * f16((_e2106 * _e1894)));
    let _e2112 = (_e2110 / (_e1664 + _e2110));
    let _e2115 = global.uRunB;
    let _e2116 = (_e2115 > 0.5f);
    phi_17034_ = _e2093;
    if _e2116 {
        phi_17034_ = (_e2093 * (_e1362 - _e2112));
    }
    let _e2120 = phi_17034_;
    phi_18276_ = f16(_e2103);
    if (_e2115 > 1f) {
        phi_18276_ = f16(mix(_e2103, 1f, ((f32(_e2112) * (_e2115 - 1f)) * f32((_e1362 - _e2089)))));
    }
    let _e2131 = phi_18276_;
    let _e2132 = f16(0.35f);
    let _e2135 = f16(_e1894);
    let _e2137 = f16(1.5f);
    let _e2141 = global.uSwellS;
    let _e2142 = f16(0.2f);
    let _e2143 = f16(0.6f);
    let _e2145 = f16(_e2141);
    let _e2148 = ((mix(_e1362, (_e2132 + _e2091), _e2120) * _e2135) * mix(_e1362, (_e1681 + (_e2137 * _e1645)), (_e2145 * smoothstep(_e2142, _e2143, _e1888))));
    let _e2155 = global.uFov;
    let _e2159 = global.uRes[1u];
    let _e2160 = ((_e1173 * _e2155) / _e2159);
    let _e2162 = global.uJmpT;
    if (_e2162 > 0f) {
        let _e2164 = textureSample(uTrc, uTrc_s, _e1487);
        phi_17091_ = f16(_e2164.w);
    } else {
        let _e2169 = global.uSimTexel[0u];
        let _e2172 = global.uDomain[0u];
        param_153 = _e1282;
        param_154 = _e1357;
        param_155 = (_e2169 * _e2172);
        let _e2174 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_17091_ = f16(_e2174);
    }
    let _e2177 = phi_17091_;
    let _e2179 = (_e2177 * (_e1362 - _e1500));
    let _e2180 = st[3u];
    let _e2184 = (_e1886 > 0f);
    if _e2184 {
        phi_17109_ = smoothstep(_e1556, _e1541, _e1888);
    } else {
        phi_17109_ = (_e1888 * f16(0.7f));
    }
    let _e2189 = phi_17109_;
    let _e2191 = max(clamp((f16(_e2180) * _e1541), _e1296, _e1362), max(_e2189, _e2179));
    param_156 = f32(max(_e1312, _e1681));
    param_157 = _e1655;
    let _e2195 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2195;
    let _e2196 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2198 = global.uFoamW;
    let _e2199 = (_e1312 * _e1362);
    let _e2200 = f16(0.001f);
    let _e2206 = f16(_e1533);
    let _e2208 = clamp(max(_e2191, _e2206), _e1296, _e1362);
    let _e2211 = global.uMw[0u];
    let _e2214 = global.uMw[3u];
    if (_e2214 < 0f) {
        let _e2218 = global.uMwL[0u];
        let _e2221 = global.uMwL[1u];
        phi_17123_ = smoothstep(f16(_e2218), f16(_e2221), max(_e2208, _e1888));
    } else {
        let _e2226 = f16(_e2214);
        phi_17123_ = (smoothstep(_e2226, (_e2226 + _e2132), max(_e1888, (_e1541 * _e2179))) * smoothstep(f16(0.08f), _e2132, _e2199));
    }
    let _e2235 = phi_17123_;
    let _e2236 = f16(0.12f);
    let _e2237 = f16(0.45f);
    let _e2240 = f16(_e2211);
    let _e2242 = st[3u];
    let _e2253 = global.uFtF[1u];
    let _e2254 = smoothstep(0.08f, 0.25f, _e1655);
    let _e2257 = f32(smoothstep(_e2143, _e1541, _e1485));
    let _e2259 = vN;
    let _e2263 = vN[1u];
    let _e2269 = max(_e2208, _e1888);
    let _e2275 = global.uFoamT[0u];
    let _e2277 = f16((_e2196 * min(1f, (_e2198 / f32(max(_e2199, _e2200))))));
    let _e2284 = f32(_e1712);
    let _e2286 = ((f32(_e2269) > 0.05f) && (_e2284 < 1f));
    phi_6436_ = _e2286;
    if _e2286 {
        let _e2289 = global.uWeb[3u];
        let _e2292 = global.uWeb5_[0u];
        phi_6436_ = (max(_e2289, _e2292) > 0f);
    }
    let _e2296 = phi_6436_;
    let _e2297 = f16((f32((_e2240 * max(_e2235, smoothstep(_e2236, _e2237, _e2199)))) * (1f - smoothstep(0f, 0.25f, (_e1668 * f32(smoothstep(_e1675, _e1676, f16(_e2242))))))));
    phi_18083_ = _e1296;
    phi_17709_ = _e1296;
    phi_17657_ = _e1296;
    phi_17619_ = _e1296;
    phi_17453_ = _e1296;
    phi_17402_ = _e1296;
    phi_17377_ = _e1296;
    phi_17352_ = _e1296;
    if _e2296 {
        let _e2300 = global.uTorE[3u];
        let _e2301 = f16(_e2254);
        let _e2302 = (_e1362 - _e2301);
        let _e2305 = f16(0.7f);
        let _e2306 = f16(1.3f);
        let _e2307 = smoothstep(_e2305, _e2306, _e1665);
        let _e2308 = ((f16(_e2300) * _e2302) * _e2307);
        let _e2311 = global.uFtF[0u];
        let _e2313 = st[3u];
        let _e2314 = f16(0.1f);
        let _e2318 = ((_e2311 * _e2254) * f32(smoothstep(_e2314, _e2132, f16(_e2313))));
        let _e2319 = aT[3u];
        if (_e2319 < 0f) {
            phi_17184_ = 0f;
        } else {
            let _e2322 = aT[1u];
            let _e2323 = aT[0u];
            phi_17184_ = (f32(_e2302) * smoothstep(0.7f, 1f, min(_e2322, _e2323)));
        }
        let _e2329 = phi_17184_;
        let _e2331 = global.uCov;
        let _e2332 = (_e2331 > 0f);
        phi_6499_ = _e2332;
        if _e2332 {
            let _e2333 = aT[3u];
            let _e2334 = (_e2333 >= 0f);
            phi_6498_ = _e2334;
            if !(_e2334) {
                let _e2338 = global.uFoD[2u];
                phi_6498_ = (_e2338 > 0f);
            }
            let _e2341 = phi_6498_;
            phi_6499_ = _e2341;
        }
        let _e2343 = phi_6499_;
        if _e2343 {
            let _e2344 = aT[3u];
            if (_e2344 < 0f) {
                let _e2346 = st[3u];
                phi_17238_ = _e2346;
            } else {
                let _e2348 = aT[1u];
                let _e2349 = aT[0u];
                phi_17238_ = min(_e2348, _e2349);
            }
            let _e2352 = phi_17238_;
            let _e2355 = global.uFoD[2u];
            let _e2360 = global.uTearW;
            let _e2377 = f16(_e2352);
            let _e2384 = f16(((_e2355 * f32(_e2302)) * max(f32(smoothstep(_e2305, _e2137, _e1665)), (_e2360 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1312) * _e1312)) * _e1655))))));
            let _e2389 = f16(0.55f);
            if _e2116 {
                phi_17264_ = _e2112;
            } else {
                phi_17264_ = (_e1362 - exp(-(_e2135)));
            }
            let _e2396 = phi_17264_;
            let _e2399 = ((clamp((_e2377 + (((((_e2237 * (_e1645 - _e1556)) + (_e2142 * (_e1587 - _e1556))) * _e1664) * _e2377) * (_e1362 - _e2377))), _e1296, _e1362) * (_e1362 - (f16(0.4f) * _e2384))) * mix(_e1362, (_e2237 + (_e2389 * smoothstep(_e2314, _e2305, _e2091))), (_e2093 * _e2396)));
            let _e2400 = aT[3u];
            if (_e2400 < 0f) {
                phi_17265_ = mix(_e1362, _e2399, _e2308);
            } else {
                phi_17265_ = _e2399;
            }
            let _e2404 = phi_17265_;
            let _e2412 = (smoothstep(mix(_e1556, f16(0.65f), _e2301), mix(f16(0.85f), f16(0.95f), _e2301), _e2399) * (_e1362 - _e2384));
            let _e2420 = global.uWeb[3u];
            let _e2423 = global.uWeb2_[1u];
            phi_17277_ = _e2404;
            phi_17271_ = f16((f32(((f16(0.56f) * _e2399) - f16(0.01f))) + (f32(_e2412) * ((_e2420 * f32(max(((_e2237 + ((f16(_e2423) * _e1663) * _e1645)) * (_e1676 + (_e1556 * _e1587))), max(f16(_e2318), (_e2302 * _e2412))))) - f32((_e2389 * _e2399))))));
        } else {
            let _e2446 = smoothstep(_e1676, _e1362, _e2191);
            let _e2449 = global.uWeb[3u];
            let _e2452 = global.uFoamT[2u];
            let _e2462 = global.uWeb2_[0u];
            let _e2469 = global.uWeb2_[1u];
            let _e2476 = (_e1676 + (_e1556 * _e1587));
            let _e2478 = f16(_e2318);
            let _e2484 = global.uWeb5_[0u];
            let _e2487 = global.uWeb5_[1u];
            let _e2490 = global.uWeb5_[2u];
            let _e2501 = f16(_e2329);
            let _e2506 = max(f16(((_e2449 * f32(pow((_e2208 * mix(mix(mix(f16(0.72f), f16(_e2452), _e2277), f16(1.06f), smoothstep(_e1675, _e2306, f16(_e1526))), _e1362, _e2446)), f16(_e2462)))) * f32(max((mix(_e1362, (_e2237 + ((f16(_e2469) * _e1663) * _e1645)), _e2446) * _e2476), _e2478)))), ((f16(_e2484) * smoothstep(f16(_e2487), f16(_e2490), _e1888)) * max(((f16(0.4f) + (f16(0.8f) * _e1645)) * _e2476), max(_e2478, _e2501))));
            let _e2509 = global.uFoA[2u];
            phi_17272_ = _e2506;
            if (_e2509 < 1f) {
                let _e2513 = global.uFoA[0u];
                let _e2516 = global.uFoA[1u];
                let _e2529 = smoothstep(f16(_e2513), f16(_e2516), (_e1485 + (((_e2237 * (_e1645 - _e1556)) + (_e2142 * (_e1587 - _e1556))) * min(_e1362, (_e1664 * (_e1362 - _e1485))))));
                let _e2536 = global.uFoA[3u];
                let _e2538 = st[3u];
                phi_17272_ = min(_e2506, mix((f16(_e2509) * (_e2305 + (_e2143 * _e1645))), f16(_e2536), max((_e2529 * _e2529), max((_e2302 * smoothstep(f16(0.3f), _e1541, f16(_e2538))), _e2501))));
            }
            let _e2549 = phi_17272_;
            phi_17277_ = _e1362;
            phi_17271_ = _e2549;
        }
        let _e2551 = phi_17277_;
        let _e2553 = phi_17271_;
        let _e2554 = st;
        let _e2559 = global.uRide;
        if (_e2559 > 0f) {
            let _e2561 = vRd;
            let _e2564 = vRd[2u];
            let _e2568 = global.uWeb[2u];
            phi_21403_ = (_e2561.xy * min(1f, (_e2559 / max(((_e2564 * 0.5f) * _e2568), 0.001f))));
        } else {
            let _e2576 = global.uWebS[0u];
            let _e2577 = (_e2576 > 0f);
            phi_6786_ = _e2577;
            if _e2577 {
                let _e2581 = global.uWebC[0u];
                let _e2584 = global.uWebC[1u];
                phi_6786_ = (f32((_e2553 * _e1362)) > (0.00075f * min(_e2581, _e2584)));
            }
            let _e2590 = phi_6786_;
            phi_21404_ = vec2<f32>(vec4<f16>(_e2554).yz);
            if _e2590 {
                let _e2593 = global.uWebS[1u];
                let _e2595 = global.uSimTexel;
                d3_ = (_e2595 * _e2593);
                let _e2598 = d3_[0u];
                let _e2601 = textureSample(uState, uState_s, (_e1285 + vec2<f32>(_e2598, 0f)));
                a1_1 = _e2601;
                let _e2602 = d3_[0u];
                let _e2605 = textureSample(uState, uState_s, (_e1285 - vec2<f32>(_e2602, 0f)));
                a2_1 = _e2605;
                let _e2607 = d3_[1u];
                let _e2610 = textureSample(uState, uState_s, (_e1285 + vec2<f32>(0f, _e2607)));
                a3_ = _e2610;
                let _e2611 = d3_[1u];
                let _e2614 = textureSample(uState, uState_s, (_e1285 - vec2<f32>(0f, _e2611)));
                a4_1 = _e2614;
                let _e2616 = a1_1[0u];
                let _e2618 = a2_1[0u];
                let _e2620 = a3_[0u];
                let _e2622 = a4_1[0u];
                let _e2624 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2616, _e2618, _e2620, _e2622));
                w4_ = _e2624;
                let _e2625 = st;
                let _e2629 = _e2601.yz;
                let _e2631 = w4_[0u];
                let _e2635 = _e2605.yz;
                let _e2637 = w4_[1u];
                let _e2640 = _e2610.yz;
                let _e2642 = w4_[2u];
                let _e2645 = _e2614.yz;
                let _e2647 = w4_[3u];
                let _e2655 = w4_[0u];
                let _e2657 = w4_[1u];
                let _e2658 = (((_e2629 - _e2635) * _e2655) * _e2657);
                let _e2660 = w4_[2u];
                let _e2662 = w4_[3u];
                let _e2663 = (((_e2640 - _e2645) * _e2660) * _e2662);
                let _e2673 = global.uSimTexel[0u];
                let _e2677 = global.uDomain[0u];
                let _e2683 = global.uWeb[2u];
                phi_21404_ = ((((((vec2<f32>((vec4<f16>(_e2625).yz * _e1663)) + (_e2629 * _e2631)) + (_e2635 * _e2637)) + (_e2640 * _e2642)) + (_e2645 * _e2647)) / vec2((2f + dot(_e2624, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2576 / max((((length(vec4<f32>(_e2658.x, _e2658.y, _e2663.x, _e2663.y)) / (((2f * _e2593) * _e2673) * _e2677)) * 0.5f) * _e2683), 0.001f))));
            }
            let _e2690 = phi_21404_;
            phi_21403_ = _e2690;
        }
        let _e2692 = phi_21403_;
        let _e2696 = global.uTorn[0u];
        let _e2697 = (_e2696 > 0f);
        phi_17285_ = _e1296;
        if _e2697 {
            let _e2700 = global.uTorn[1u];
            let _e2704 = aT[3u];
            if (_e2704 < 0f) {
                phi_17284_ = 1f;
            } else {
                let _e2708 = global.uTorE[0u];
                let _e2711 = global.uTorE[1u];
                let _e2713 = aT[1u];
                let _e2714 = aT[0u];
                let _e2719 = global.uTorE[2u];
                phi_17284_ = mix(1f, smoothstep(_e2708, _e2711, min(_e2713, _e2714)), _e2719);
            }
            let _e2722 = phi_17284_;
            phi_17285_ = f16((1f - (smoothstep((0.6f * _e2700), _e2700, f32(_e2551)) * _e2722)));
        }
        let _e2727 = phi_17285_;
        let _e2728 = mix(_e2727, _e1362, _e2308);
        let _e2729 = f32(_e2728);
        let _e2730 = f32(_e2551);
        let _e2733 = global.uShr[0u];
        if (_e2733 > 0f) {
            phi_17301_ = smoothstep(f16(0.28f), f16(0.52f), (_e2302 * _e2307));
        } else {
            phi_17301_ = _e1362;
        }
        let _e2740 = phi_17301_;
        let _e2741 = f32(_e2740);
        let _e2742 = (_e2741 < 1f);
        phi_7001_ = _e2742;
        if _e2742 {
            let _e2745 = global.uCld[0u];
            phi_7001_ = (_e2745 > 0f);
        }
        let _e2748 = phi_7001_;
        phi_7007_ = _e2748;
        if _e2748 {
            let _e2749 = aT[3u];
            phi_7007_ = (_e2749 >= 0f);
        }
        let _e2752 = phi_7007_;
        phi_17309_ = _e2551;
        if _e2752 {
            let _e2756 = global.uCld[0u];
            let _e2761 = global.uCld[1u];
            let _e2764 = global.uCld[2u];
            phi_17309_ = f16(max(_e2730, ((f32((_e1362 - _e2740)) * _e2756) * smoothstep(_e2761, _e2764, _e1861))));
        }
        let _e2770 = phi_17309_;
        let _e2771 = (_e2729 > 0f);
        let _e2773 = f32(_e2770);
        phi_21436_ = _e2551;
        if ((_e2742 && _e2771) && (_e2773 > 0.01f)) {
            let _e2781 = global.uShr[3u];
            let _e2785 = (1f - pow(f32((_e1362 - min(_e2770, f16(0.99f)))), (1f / _e2781)));
            let _e2787 = global.uRipT;
            e_3 = (_e2787 * 3f);
            let _e2790 = global.uRipN;
            let _e2791 = (_e2790 > 0f);
            phi_7057_ = _e2791;
            if _e2791 {
                let _e2794 = global.uShr[2u];
                phi_7057_ = (_e2794 > 0f);
            }
            let _e2797 = phi_7057_;
            phi_17314_ = f16(_e2785);
            if _e2797 {
                let _e2801 = global.uShr[2u];
                let _e2804 = textureSample(uRip, uRip_s, _e1285);
                let _e2807 = e_3[0u];
                let _e2810 = textureSample(uRip, uRip_s, (_e1285 + vec2<f32>(_e2807, 0f)));
                let _e2812 = e_3[0u];
                let _e2815 = textureSample(uRip, uRip_s, (_e1285 - vec2<f32>(_e2812, 0f)));
                let _e2819 = e_3[1u];
                let _e2822 = textureSample(uRip, uRip_s, (_e1285 + vec2<f32>(0f, _e2819)));
                let _e2825 = e_3[1u];
                let _e2828 = textureSample(uRip, uRip_s, (_e1285 - vec2<f32>(0f, _e2825)));
                let _e2834 = e_3[0u];
                let _e2837 = global.uDomain[0u];
                phi_17314_ = f16((_e2785 / max((1f - ((((_e2801 * 2.6f) * _e2790) * (_e2804.x - (0.25f * (((_e2810.x + _e2815.x) + _e2822.x) + _e2828.x)))) / (_e2834 * _e2837))), 0.56f)));
            }
            let _e2845 = phi_17314_;
            phi_21436_ = min(_e2845, _e1362);
        }
        let _e2848 = phi_21436_;
        phi_18086_ = _e1296;
        phi_17660_ = _e1296;
        phi_17622_ = _e1296;
        phi_17456_ = _e1296;
        phi_17405_ = _e1296;
        phi_17380_ = _e1296;
        phi_17355_ = _e1296;
        phi_17315_ = 0i;
        loop {
            let _e2850 = phi_18086_;
            let _e2852 = phi_17660_;
            let _e2854 = phi_17622_;
            let _e2856 = phi_17456_;
            let _e2858 = phi_17405_;
            let _e2860 = phi_17380_;
            let _e2862 = phi_17355_;
            let _e2864 = phi_17315_;
            local_66 = _e2850;
            local_67 = _e2852;
            local_68 = _e2854;
            local_69 = _e2856;
            local_70 = _e2858;
            local_71 = _e2860;
            local_72 = _e2862;
            if (_e2864 < 2i) {
                if (_e2864 == 0i) {
                    let _e2869 = global.uWebC[0u];
                    phi_21375_ = _e2869;
                } else {
                    let _e2872 = global.uWebC[1u];
                    phi_21375_ = _e2872;
                }
                let _e2874 = phi_21375_;
                phi_7162_ = _e2697;
                if _e2697 {
                    let _e2877 = global.uTorn[1u];
                    phi_7162_ = (_e2730 < _e2877);
                }
                let _e2880 = phi_7162_;
                if _e2880 {
                    phi_21389_ = (_e2773 < 0.01f);
                } else {
                    phi_21389_ = (f32((_e2553 * _e1362)) < (0.00075f * _e2874));
                }
                let _e2887 = phi_21389_;
                if _e2887 {
                    phi_22077_ = _e2850;
                    phi_21967_ = _e2852;
                    phi_21956_ = _e2854;
                    phi_21840_ = _e2856;
                    phi_21812_ = _e2858;
                    phi_21807_ = _e2860;
                    phi_21802_ = _e2862;
                    continue;
                }
                let _e2889 = global.uTime;
                let _e2892 = global.uWeb[2u];
                let _e2894 = f32(_e2864);
                let _e2896 = ((_e2889 / _e2892) + (0.5f * _e2894));
                let _e2897 = fract(_e2896);
                let _e2900 = ((floor(_e2896) * 2f) + _e2894);
                let _e2904 = (1f - abs(((2f * _e2897) - 1f)));
                let _e2907 = global.uWeb[1u];
                let _e2908 = (_e2874 * _e2907);
                if _e1255 {
                    phi_21409_ = min(_e1362, (_e1681 / max(_e1312, _e2200)));
                } else {
                    phi_21409_ = _e1362;
                }
                let _e2913 = phi_21409_;
                param_159 = vec2<f32>(_e2900, (3.7f + _e2900));
                let _e2922 = hash22_u0028_vf2_u003b((&param_159));
                let _e2924 = ((_e1291 - ((_e2692 * f32(_e2913)) * ((_e2897 - 0.5f) * _e2892))) + (_e2922 * 9f));
                let _e2932 = global.uTorn[2u];
                let _e2937 = mix(smoothstep(0.5f, 1.5f, (f32((_e2553 * _e1362)) / (_e2874 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2874 * max(_e2932, 0.001f)))), _e2729);
                if (_e2937 <= 0f) {
                    phi_22077_ = _e2850;
                    phi_21967_ = _e2852;
                    phi_21956_ = _e2854;
                    phi_21840_ = _e2856;
                    phi_21812_ = _e2858;
                    phi_21807_ = _e2860;
                    phi_21802_ = _e2862;
                    continue;
                }
                let _e2941 = global.uWeb3_[0u];
                let _e2944 = ((_e2924 * 0.55f) * _e2874);
                param_160 = vec3<f32>(_e2944.x, _e2944.y, ((_e2889 * 0.35f) + _e2900));
                let _e2950 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2957 = (_e2924 + (vec2<f32>((vec2<f16>(_e2950) - vec2(f16(0.375f)))) * (_e2941 / _e2874)));
                let _e2959 = rd_3[1u];
                let _e2962 = (_e2160 / max(abs(_e2959), 0.05f));
                let _e2963 = rd_3[1u];
                let _e2967 = (_e2160 / sqrt(max(abs(_e2963), 0.05f)));
                let _e2968 = (_e2967 * _e2908);
                let _e2970 = (1f - smoothstep(0.08f, 0.28f, _e2968));
                let _e2973 = (1f - smoothstep(0.08f, 0.28f, (_e2968 * 3.2f)));
                let _e2977 = f32((_e1362 - _e2728));
                let _e2978 = (smoothstep(0.35f, 1f, (_e2962 * _e2874)) * _e2977);
                let _e2984 = max(_e2978, smoothstep(0.015f, 0.05f, ((_e2967 * _e2874) * f32(mix(_e1362, _e2132, _e2728)))));
                let _e2985 = (_e2729 < 1f);
                let _e2986 = f16(0.27f);
                phi_21673_ = _e2986;
                if _e2985 {
                    if (_e2978 < 1f) {
                        param_161 = (_e2957 * _e2874);
                        let _e2989 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21416_ = mix(f16(_e2989), f16(0.284f), f16(_e2978));
                    } else {
                        phi_21416_ = f16(0.284f);
                    }
                    let _e2996 = phi_21416_;
                    if (_e2970 > 0f) {
                        param_162 = (_e2957 * _e2908);
                        let _e3001 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21418_ = mix(_e1681, f16(_e3001), f16(_e2970));
                    } else {
                        phi_21418_ = _e1681;
                    }
                    let _e3006 = phi_21418_;
                    phi_21673_ = ((_e2996 * f16(0.62f)) + (f16(0.38f) * _e3006));
                }
                let _e3011 = phi_21673_;
                phi_22083_ = _e2850;
                phi_21634_ = _e1296;
                phi_21578_ = _e1296;
                phi_21505_ = _e3011;
                if _e2771 {
                    let _e3012 = (_e2900 * 4f);
                    phi_22085_ = _e2850;
                    phi_21480_ = _e1296;
                    phi_21477_ = _e1296;
                    phi_21475_ = _e1296;
                    if _e2742 {
                        let _e3014 = global.uShF;
                        let _e3015 = (_e2874 * _e3014);
                        let _e3016 = vN[1u];
                        let _e3018 = vN;
                        let _e3024 = (min(_e2962, ((_e2160 * _e3016) / max(-(dot(_e1168, _e3018)), 0.05f))) * _e3015);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3024));
                        let _e3028 = fd[3u];
                        let _e3029 = (_e3028 >= 1f);
                        if _e3029 {
                            phi_21422_ = smoothstep(0.2f, 0.7f, (_e3024 * 0.42f));
                        } else {
                            phi_21422_ = 0f;
                        }
                        let _e3033 = phi_21422_;
                        let _e3034 = (_e2924 * _e3015);
                        let _e3036 = (_e3034 * 1.7f);
                        param_163 = vec3<f32>(_e3036.x, _e3036.y, (_e3012 + 9f));
                        let _e3041 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3047 = ((_e3034 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3041) - vec2(_e1556)) * _e1681)));
                        let _e3049 = fd[0u];
                        if (_e3049 < 1f) {
                            param_164 = vec3<f32>(_e3047.x, _e3047.y, _e3012);
                            let _e3054 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21423_ = vec2<f16>(_e3054).x;
                        } else {
                            phi_21423_ = _e1556;
                        }
                        let _e3058 = phi_21423_;
                        let _e3060 = fd[1u];
                        if (_e3060 < 1f) {
                            let _e3063 = ((_e3047 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3063.x, _e3063.y, (_e3012 + 1f));
                            let _e3068 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21424_ = vec2<f16>(_e3068).x;
                        } else {
                            phi_21424_ = _e1556;
                        }
                        let _e3072 = phi_21424_;
                        let _e3074 = fd[2u];
                        if (_e3074 < 1f) {
                            let _e3077 = ((_e3047 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3077.x, _e3077.y, (_e3012 + 2f));
                            let _e3082 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21425_ = vec2<f16>(_e3082).x;
                        } else {
                            phi_21425_ = _e1556;
                        }
                        let _e3086 = phi_21425_;
                        let _e3089 = ((_e3047 * select(15f, 0.42f, _e3029)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3089.x, _e3089.y, (_e3012 + 3f));
                        let _e3094 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3097 = vec4<f16>(_e3058, _e3072, _e3086, vec2<f16>(_e3094).x);
                        tn = vec4<f32>(_e3097);
                        let _e3103 = abs(((_e3097.xy * _e1663) - vec2(_e1362)));
                        tn[0u] = f32(_e3103.x);
                        tn[1u] = f32(_e3103.y);
                        let _e3117 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2848))) * (vec4(_e1362) - vec4<f16>(_e3117))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3029 {
                            let _e3124 = tn[3u];
                            tn[3u] = f32(abs(((_e1663 * f16(_e3124)) - _e1362)));
                            let _e3130 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3130)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3138 = wn;
                        let _e3139 = vec4<f16>(_e3138);
                        let _e3142 = (_e1362 / dot(_e3139, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3143 = mn;
                        let _e3146 = (dot(_e3139, vec4<f16>(_e3143)) * _e3142);
                        let _e3147 = sn;
                        let _e3153 = ((f16(2.2f) * length((_e3139 * vec4<f16>(_e3147)))) * _e3142);
                        let _e3156 = tn;
                        let _e3160 = smoothstep((_e3146 - _e3153), (_e3146 + _e3153), (dot(_e3139, vec4<f16>(_e3156)) * _e3142));
                        let _e3163 = (f32(_e2848) * smoothstep(0.1f, 0.9f, _e2904));
                        let _e3164 = f16(_e3163);
                        let _e3165 = (_e3164 - _e3160);
                        let _e3168 = f32((_e3165 / max(_e3164, _e1675)));
                        let _e3171 = global.uShr[1u];
                        let _e3191 = global.uShr[3u];
                        let _e3195 = global.uCld[3u];
                        let _e3202 = tn[3u];
                        let _e3207 = fd[3u];
                        let _e3214 = tn[2u];
                        let _e3219 = fd[2u];
                        let _e3226 = fd[2u];
                        let _e3237 = f16((((0.225f * _e2733) * _e3191) * mix((max((((_e3195 + (((3f * (1f - _e3195)) * _e3168) * _e3168)) + f32(((f16(1.6f) * (f16(_e3202) - _e1556)) * (_e1362 - f16(_e3207))))) + f32(((f16(0.8f) * (f16(_e3214) - _e1556)) * (_e1362 - f16(_e3219))))), 0.05f) * f32((_e1362 - (_e2142 * f16(_e3226))))), f32((_e2237 + (_e2237 * _e2848))), _e3033)));
                        let _e3239 = (_e3237 / (_e1362 + _e3237));
                        let _e3240 = f16(((mix(clamp((0.5f + (f32(_e3165) / (_e3171 * f32(max(_e3164, _e2314))))), 0f, 1f), _e3163, _e3033) * f32(smoothstep(_e1296, f16(0.03f), _e3164))) * f32(min(f16(_e2937), _e1362))));
                        phi_22085_ = (_e2850 + ((((_e1362 - _e2740) * _e2728) * _e3240) * min((_e1663 * _e3239), _e1362)));
                        phi_21480_ = ((_e1556 * _e3240) * _e3239);
                        phi_21477_ = min(((_e3240 * _e3239) / f16(0.69f)), _e1362);
                        phi_21475_ = _e3160;
                    }
                    let _e3255 = phi_22085_;
                    let _e3257 = phi_21480_;
                    let _e3259 = phi_21477_;
                    let _e3261 = phi_21475_;
                    phi_21635_ = _e3259;
                    phi_21579_ = _e3257;
                    phi_21490_ = _e3261;
                    if (_e2741 > 0f) {
                        let _e3263 = (_e2874 * _e2696);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2962 * _e3263)));
                        let _e3270 = global.uTorS[0u];
                        let _e3271 = f16(_e3270);
                        let _e3275 = ((_e2924 * _e3263) * vec2<f32>(vec2<f16>(_e3271, (_e1362 / _e3271))));
                        param_168 = vec3<f32>(_e3275.x, _e3275.y, _e3012);
                        let _e3279 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3283 = ((_e3275 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3283.x, _e3283.y, (_e3012 + 1f));
                        let _e3288 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3292 = ((_e3275 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3292.x, _e3292.y, (_e3012 + 2f));
                        let _e3297 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3301 = ((_e3275 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3301.x, _e3301.y, (_e3012 + 3f));
                        let _e3306 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3309 = vec4<f16>(vec2<f16>(_e3279).x, vec2<f16>(_e3288).x, vec2<f16>(_e3297).x, vec2<f16>(_e3306).x);
                        tn = vec4<f32>(_e3309);
                        let _e3311 = _e3309.xy;
                        let _e3317 = mix(_e3311, abs(((_e3311 * _e1663) - vec2(_e1362))), vec2(_e1556));
                        tn[0u] = f32(_e3317.x);
                        tn[1u] = f32(_e3317.y);
                        let _e3324 = tn;
                        let _e3325 = fd;
                        let _e3333 = smoothstep(_e1681, f16(0.69f), dot(mix(vec4<f16>(_e3324), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3325)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3339 = global.uTorS[2u];
                        let _e3342 = clamp((((f16(1.7f) * _e2551) - _e3333) / f16(_e3339)), _e1296, _e1362);
                        let _e3346 = global.uTorS[1u];
                        if (_e3346 > 0f) {
                            phi_21473_ = sqrt(min((_e2551 / _e2143), _e1362));
                        } else {
                            phi_21473_ = _e1362;
                        }
                        let _e3352 = phi_21473_;
                        let _e3354 = f16(_e3346);
                        let _e3357 = fd[0u];
                        let _e3361 = smoothstep(0.15f, 0.85f, _e2904);
                        let _e3366 = f32(min(f16(_e2937), _e1362));
                        let _e3372 = global.uTorn[3u];
                        let _e3375 = fd[0u];
                        let _e3379 = global.uTorS[3u];
                        phi_21635_ = f16(mix(f32(_e3259), ((f32(((_e3354 * _e3352) * mix(_e3342, _e2551, f16(_e3357)))) * _e3361) * _e3366), _e2741));
                        phi_21579_ = f16(mix(f32(_e3257), (((mix((_e3372 * f32(_e3342)), (_e3372 * _e2730), _e3375) * f32(mix(_e1362, (f16(_e3379) * _e3352), step(_e2200, _e3354)))) * _e3361) * _e3366), _e2741));
                        phi_21490_ = mix(_e3261, _e3333, _e2740);
                    }
                    let _e3393 = phi_21635_;
                    let _e3395 = phi_21579_;
                    let _e3397 = phi_21490_;
                    phi_22083_ = _e3255;
                    phi_21634_ = _e3393;
                    phi_21578_ = _e3395;
                    phi_21505_ = mix(_e3011, (f16(0.56f) * _e3397), _e2728);
                }
                let _e3402 = phi_22083_;
                let _e3404 = phi_21634_;
                let _e3406 = phi_21578_;
                let _e3408 = phi_21505_;
                phi_21533_ = _e3408;
                if (_e2973 > 0f) {
                    param_172 = ((_e2957 * _e2908) * 3.2f);
                    let _e3412 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21533_ = (_e3408 + (((f16(_e3412) - _e1681) * f16(0.16f)) * f16(_e2973)));
                }
                let _e3421 = phi_21533_;
                let _e3424 = (f32(_e2553) * (_e2937 * mix(1f, _e2904, _e2729)));
                let _e3432 = mix(min(max((0.015f + ((0.5f * _e2160) * _e2874)), ((0.35f * _e2962) * _e2874)), 0.28f), 0.28f, _e2978);
                if _e2697 {
                    let _e3435 = global.uTorn[1u];
                    phi_21524_ = smoothstep(_e3435, (_e3435 + 0.2f), _e2730);
                } else {
                    phi_21524_ = 1f;
                }
                let _e3439 = phi_21524_;
                let _e3441 = global.uWebB;
                let _e3447 = f16(_e3424);
                phi_21530_ = _e3447;
                if (((_e3441 > 0f) && (_e3424 < 0.6f)) && (_e3439 > 0f)) {
                    let _e3450 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2924, _e2957, vec2<f32>(vec2(f16(_e3450)))) * _e2874) * _e3441) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2874 * _e3441) * 32f) * _e2967)), 0f);
                    let _e3464 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3464;
                    if (_e3450 > 0f) {
                        let _e3471 = cb[0u];
                        phi_21528_ = smoothstep(0.1f, 0.4f, (1.5f * _e3471));
                    } else {
                        let _e3475 = cb[2u];
                        phi_21528_ = smoothstep(0.3f, 0.5f, _e3475);
                    }
                    let _e3478 = phi_21528_;
                    phi_21530_ = f16((_e3424 * (1f - (f32((f16(_e3439) * (_e1362 - smoothstep(_e1681, _e2143, _e3447)))) * _e3478))));
                }
                let _e3485 = phi_21530_;
                let _e3487 = (_e3485 - _e3421);
                let _e3494 = f16(0.8f);
                let _e3501 = (_e3485 - f16(mix(f32(_e3421), 0.38f, (max((1f - (7f / _e2874)), 0f) * f32(smoothstep(f16(0.4f), _e3494, _e3485))))));
                let _e3508 = f16(0.28f);
                let _e3511 = clamp(((_e3485 - _e2986) + _e3508), _e1296, f16(0.56f));
                let _e3514 = global.uMw[1u];
                let _e3516 = f16(_e2937);
                let _e3527 = f16(_e2978);
                let _e3535 = global.uGrn[0u];
                phi_21809_ = _e2860;
                phi_21606_ = f16(smoothstep(-(_e3432), _e3432, f32(_e3487)));
                if (_e3535 > 0f) {
                    let _e3541 = global.uGrn[2u];
                    let _e3554 = mix(f16(clamp((0.5f + (f32((_e1556 * _e3487)) / max(f32(mix(min(f16(_e3541), (_e3485 + f16(0.01f))), _e3508, _e3527)), _e3432))), 0f, 1f)), _e3406, _e2728);
                    if ((f32(_e3554) > 0f) && (_e2984 < 1f)) {
                        let _e3565 = global.uGrn[1u];
                        let _e3567 = log2(min((f32(mix(f16(0.14f), _e2237, _e2728)) / _e2967), _e3565));
                        let _e3569 = exp2(floor(_e3567));
                        let _e3576 = (log2(((32f * _e3569) * _e2967)) - f32((_e2306 * _e2728)));
                        let _e3578 = global.uSunD;
                        let _e3580 = normalize(_e3578.xz);
                        sd = _e3580;
                        let _e3583 = sd[1u];
                        let _e3586 = sd[0u];
                        let _e3590 = (vec2<f32>(dot(_e2924, _e3580), dot(_e2924, vec2<f32>(-(_e3583), _e3586))) * _e3569);
                        param_175 = (_e3590 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3576, 0f);
                        let _e3593 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3593;
                        param_177 = ((_e3590 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3576 + 1f), 0f);
                        let _e3598 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3598;
                        let _e3605 = ta[2u];
                        let _e3607 = tb[2u];
                        let _e3616 = ta[1u];
                        let _e3618 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3554 * f16(1.25f))) - vec2<f16>(f16(_e3605), f16(_e3607)))) * mix((vec2(_e1362) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3616), f16(_e3618)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2237, _e1541, _e3554)))));
                        let _e3632 = on[0u];
                        let _e3634 = on[1u];
                        let _e3637 = f16(fract(_e3567));
                        let _e3639 = f16(_e2984);
                        let _e3645 = ta[3u];
                        let _e3647 = tb[3u];
                        phi_21810_ = f16((f32(_e2860) + (((_e2904 * f32((_e1362 - _e3639))) * f32((mix(f16(_e3645), f16(_e3647), _e3637) - _e1556))) * 2f)));
                        phi_21607_ = mix(mix(f16(_e3632), f16(_e3634), _e3637), _e3554, _e3639);
                    } else {
                        phi_21810_ = _e2860;
                        phi_21607_ = _e3554;
                    }
                    let _e3659 = phi_21810_;
                    let _e3661 = phi_21607_;
                    phi_21809_ = _e3659;
                    phi_21606_ = _e3661;
                }
                let _e3663 = phi_21809_;
                let _e3665 = phi_21606_;
                phi_21968_ = _e2852;
                if _e2985 {
                    let _e3684 = global.uSunD;
                    let _e3690 = (_e2957 + ((normalize(_e3684.xz) * 0.105f) / vec2(_e2874)));
                    param_179 = (_e3690 * _e2874);
                    let _e3692 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2970 > 0f) {
                        param_180 = (_e3690 * _e2908);
                        let _e3698 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21666_ = mix(_e1681, f16(_e3698), f16(_e2970));
                    } else {
                        phi_21666_ = _e1681;
                    }
                    let _e3703 = phi_21666_;
                    phi_21968_ = f16((f32(_e2852) + ((_e2904 * f32((((f16(_e3692) * f16(0.62f)) + (f16(0.38f) * _e3703)) - _e3011))) * _e2977)));
                }
                let _e3715 = phi_21968_;
                phi_22077_ = _e3402;
                phi_21967_ = _e3715;
                phi_21956_ = f16((f32(_e2854) + (_e2904 * f32(smoothstep(_e1296, _e2143, _e3501)))));
                phi_21840_ = (_e2856 + (_e2728 * (_e3404 + (((_e1362 - _e3404) * _e3665) * (_e3494 + (_e2132 * _e3406))))));
                phi_21812_ = f16((f32(_e2858) + ((mix(_e2904, 1f, _e2729) * f32(_e3665)) * f32(smoothstep(_e1296, f16(0.3f), _e3516)))));
                phi_21807_ = _e3663;
                phi_21802_ = f16((f32(_e2862) + (_e2904 * f32(mix(max((_e3501 + (f16(_e3514) * _e3516)), _e1296), (((_e3511 * _e3511) / f16(1.12f)) + max((_e3485 - f16(0.55f)), _e1296)), _e3527)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3720 = phi_22077_;
                let _e3722 = phi_21967_;
                let _e3724 = phi_21956_;
                let _e3726 = phi_21840_;
                let _e3728 = phi_21812_;
                let _e3730 = phi_21807_;
                let _e3732 = phi_21802_;
                phi_18086_ = _e3720;
                phi_17660_ = _e3722;
                phi_17622_ = _e3724;
                phi_17456_ = _e3726;
                phi_17405_ = _e3728;
                phi_17380_ = _e3730;
                phi_17355_ = _e3732;
                phi_17315_ = (_e2864 + 1i);
            }
        }
        let _e9660 = local_66;
        phi_18083_ = _e9660;
        phi_17709_ = _e2728;
        let _e9664 = local_67;
        phi_17657_ = _e9664;
        let _e9667 = local_68;
        phi_17619_ = _e9667;
        let _e9670 = local_69;
        phi_17453_ = _e9670;
        let _e9673 = local_70;
        phi_17402_ = _e9673;
        let _e9676 = local_71;
        phi_17377_ = _e9676;
        let _e9679 = local_72;
        phi_17352_ = _e9679;
    }
    let _e3735 = phi_18083_;
    let _e3737 = phi_17709_;
    let _e3739 = phi_17657_;
    let _e3741 = phi_17619_;
    let _e3743 = phi_17453_;
    let _e3745 = phi_17402_;
    let _e3747 = phi_17377_;
    let _e3749 = phi_17352_;
    let _e3751 = global.uChurnS;
    let _e3756 = (1f - smoothstep((0.0375f / _e3751), (0.125f / _e3751), _e2160));
    phi_17350_ = _e1556;
    if ((f32(_e2191) > 0.1f) && (_e3756 > 0f)) {
        let _e3761 = ((_e1291 * 4f) * _e3751);
        let _e3763 = global.uTime;
        let _e3765 = global.uChurnC;
        param_181 = (4f * _e3751);
        param_182 = (_e3765 * 2.5f);
        let _e3772 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3761.x, _e3761.y, ((_e3763 * _e3765) * 2.5f));
        param_184 = _e3772;
        let _e3773 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17350_ = mix(_e1556, vec2<f16>(_e3773).x, f16(_e3756));
    }
    let _e3779 = phi_17350_;
    let _e3780 = f16(0.15f);
    let _e3781 = smoothstep(_e3780, _e1362, _e2191);
    let _e3782 = f16(0.95f);
    let _e3787 = global.uSwellC;
    let _e3793 = f32(((f16(1.08f) - (_e3782 * _e3781)) - ((f16(_e3787) * (_e1645 - _e1556)) * _e3781)));
    let _e3799 = f16(0.22f);
    let _e3800 = f16(0.78f);
    let _e3804 = global.uFoamE;
    let _e3805 = (0.14f * _e3804);
    let _e3811 = global.uMw[2u];
    let _e3819 = global.uMwT[3u];
    let _e3826 = (_e1362 - exp((((-(f16(_e3811)) * _e3749) * f16(((1f + (((_e2253 * _e2254) * _e2257) * smoothstep(0.2f, 0.55f, (length(_e2259.xz) / max(_e2263, 0.05f))))) * f32(smoothstep(_e1675, _e2132, _e2269))))) * max((_e1362 + (f16(_e3819) * _e3747)), _e3780))));
    let _e3827 = smoothstep(_e3799, _e3800, _e3745);
    let _e3831 = global.uFoamT[1u];
    let _e3836 = global.uMw[1u];
    phi_17450_ = _e3827;
    if (f32(_e2297) > 0f) {
        phi_17450_ = mix(_e3827, _e3826, _e2297);
    }
    let _e3848 = phi_17450_;
    let _e3850 = (_e1362 - ((((f16(_e2275) * _e2277) * (_e1362 - smoothstep(_e1362, _e1663, _e2199))) * _e3827) * (_e1362 - exp((-(f16(_e3831)) * max((_e3749 - f16(_e3836)), _e1296))))));
    let _e3853 = f16(1.3f);
    let _e3855 = max((_e1362 - ((_e1362 - _e3848) * _e3850)), min(_e3743, _e3853));
    let _e3859 = (f32(max(_e1680, _e1712)) > 0.02f);
    phi_18347_ = _e1556;
    phi_18165_ = _e2297;
    phi_18143_ = _e3739;
    phi_17964_ = _e3741;
    phi_17945_ = _e3826;
    phi_17917_ = _e1362;
    phi_17685_ = _e1296;
    phi_17683_ = _e3855;
    if _e3859 {
        let _e3862 = global.uChV[0u];
        let _e3863 = (_e3862 > 0f);
        phi_8453_ = _e3863;
        if _e3863 {
            let _e3865 = global.uChF;
            phi_8453_ = (_e3865 > 0f);
        }
        let _e3868 = phi_8453_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17504_ = _e1296;
        if _e3868 {
            let _e3871 = global.uChute[1u];
            param_185 = _e1282;
            let _e3872 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3872).yz);
            param_187 = _e1357;
            param_188 = _e2160;
            param_189 = _e3871;
            let _e3876 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3876;
            let _e3879 = global.uChTk[0u];
            let _e3880 = gChB;
            let _e3885 = global.uChTk[1u];
            let _e3887 = cv2_[0u];
            phi_17504_ = f16(((0.5f + (_e3879 * _e3880)) + (_e3885 * _e3887)));
        }
        let _e3892 = phi_17504_;
        let _e3894 = rd_3[1u];
        let _e3898 = (_e2160 / sqrt(max(abs(_e3894), 0.05f)));
        let _e3901 = global.uChute[1u];
        let _e3905 = (1f - smoothstep(0.1f, 0.35f, ((_e3898 * _e3901) * 3f)));
        phi_17542_ = 0f;
        phi_17540_ = 0f;
        phi_17538_ = _e1296;
        phi_17536_ = _e1296;
        phi_17534_ = _e1296;
        phi_17507_ = _e1296;
        phi_17505_ = _e1296;
        phi_17503_ = _e3892;
        phi_17502_ = 0i;
        loop {
            let _e3907 = phi_17542_;
            let _e3909 = phi_17540_;
            let _e3911 = phi_17538_;
            let _e3913 = phi_17536_;
            let _e3915 = phi_17534_;
            let _e3917 = phi_17507_;
            let _e3919 = phi_17505_;
            let _e3921 = phi_17503_;
            let _e3923 = phi_17502_;
            local_31 = _e3919;
            local_32 = _e3921;
            local_33 = _e3917;
            local_34 = _e3915;
            local_35 = _e3913;
            local_36 = _e3911;
            local_37 = _e3909;
            local_38 = _e3907;
            if (_e3923 < 2i) {
                let _e3926 = global.uTime;
                let _e3928 = f32(_e3923);
                let _e3930 = ((_e3926 * 2.5f) + (0.5f * _e3928));
                let _e3931 = fract(_e3930);
                let _e3934 = ((floor(_e3930) * 2f) + _e3928);
                let _e3938 = (1f - abs(((2f * _e3931) - 1f)));
                param_190 = vec2<f32>(_e3934, (5.3f + _e3934));
                let _e3941 = hash22_u0028_vf2_u003b((&param_190));
                let _e3942 = (_e3941 * 9f);
                let _e3943 = st;
                let _e3945 = vec4<f16>(_e3943).yz;
                let _e3947 = ((_e3931 - 0.5f) * 0.4f);
                let _e3952 = (((_e1282 - (vec2<f32>(_e3945) * _e3947)) + _e3942) * _e3901);
                let _e3957 = ((_e1282 - (vec2<f32>((_e3945 * _e2137)) * _e3947)) + _e3942);
                let _e3958 = (_e3862 <= 0f);
                phi_8591_ = _e3958;
                if _e3958 {
                    let _e3960 = global.uChD;
                    phi_8591_ = (_e3960 > 0f);
                }
                let _e3963 = phi_8591_;
                phi_21928_ = _e3907;
                phi_21922_ = _e3909;
                phi_21916_ = _e3911;
                phi_21910_ = _e3913;
                phi_21904_ = _e3915;
                if _e3963 {
                    let _e3966 = global.uChD;
                    let _e3971 = exp2(floor((log2(clamp((0.22f / _e3898), 8f, _e3966)) + 0.5f)));
                    let _e3972 = st;
                    param_191 = ((((_e1282 - (vec2<f32>(vec4<f16>(_e3972).yz) * _e3947)) + _e3942) * 1f) * _e3971);
                    param_192 = floor((log2(_e3971) + 0.5f));
                    let _e3984 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3984;
                    param_194 = max(log2(((32f * _e3971) * _e3898)), 0f);
                    let _e3989 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3989;
                    if (_e3923 == 0i) {
                        let _e3992 = tc[2u];
                        let _e3994 = tc[1u];
                        phi_21930_ = _e3938;
                        phi_21924_ = _e3909;
                        phi_21918_ = f16(_e3994);
                        phi_21912_ = _e3913;
                        phi_21906_ = f16(_e3992);
                    } else {
                        let _e3998 = tc[2u];
                        let _e4000 = tc[1u];
                        phi_21930_ = _e3907;
                        phi_21924_ = _e4000;
                        phi_21918_ = _e3911;
                        phi_21912_ = f16(_e3998);
                        phi_21906_ = _e3915;
                    }
                    let _e4003 = phi_21930_;
                    let _e4005 = phi_21924_;
                    let _e4007 = phi_21918_;
                    let _e4009 = phi_21912_;
                    let _e4011 = phi_21906_;
                    phi_21928_ = _e4003;
                    phi_21922_ = _e4005;
                    phi_21916_ = _e4007;
                    phi_21910_ = _e4009;
                    phi_21904_ = _e4011;
                }
                let _e4013 = phi_21928_;
                let _e4015 = phi_21922_;
                let _e4017 = phi_21916_;
                let _e4019 = phi_21910_;
                let _e4021 = phi_21904_;
                local_73 = _e4013;
                local_74 = _e4015;
                local_75 = _e4017;
                local_76 = _e4019;
                local_77 = _e4021;
                phi_21869_ = _e3921;
                if !(_e3868) {
                    phi_21371_ = _e3921;
                    phi_21354_ = -2i;
                    loop {
                        let _e4024 = phi_21371_;
                        let _e4026 = phi_21354_;
                        local_80 = _e4024;
                        if (_e4026 < 3i) {
                            let _e4032 = (_e3952 + ((_e1357 * f32(_e4026)) * 1.3f));
                            param_195 = vec3<f32>(_e4032.x, _e4032.y, (_e3926 * 0.8f));
                            let _e4037 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4024) + ((_e3938 * 0.2f) * _e4037));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4043 = local_29;
                            phi_21371_ = f16(_e4043);
                            phi_21354_ = (_e4026 + 1i);
                        }
                    }
                    let _e9723 = local_80;
                    phi_21869_ = _e9723;
                }
                let _e4046 = phi_21869_;
                let _e4049 = (f32(_e3919) + (_e3938 * 0.5f));
                local_79 = _e4046;
                phi_21870_ = f16(_e4049);
                if (_e3905 > 0f) {
                    let _e4057 = ((_e3952 * 3f) + vec2<f32>((_e1356 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4057.x, _e4057.y, (_e3926 * 2f));
                    let _e4062 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21870_ = f16((_e4049 + ((_e3938 * _e3905) * f32((f16(_e4062) - _e1556)))));
                }
                let _e4070 = phi_21870_;
                let _e4074 = global.uChute[3u];
                let _e4077 = dir_2[1u];
                let _e4081 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3957, _e1357) * _e4074), ((dot(_e3957, vec2<f32>(vec2<f16>(-(f16(_e4077)), f16(_e4081)))) * _e4074) * 0.35f), _e3934);
                let _e4089 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e4070;
                local_30 = (f32(_e3917) + (_e3938 * _e4089));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4095 = local_30;
                let _e9686 = local_73;
                phi_17542_ = _e9686;
                let _e9689 = local_74;
                phi_17540_ = _e9689;
                let _e9692 = local_75;
                phi_17538_ = _e9692;
                let _e9695 = local_76;
                phi_17536_ = _e9695;
                let _e9698 = local_77;
                phi_17534_ = _e9698;
                phi_17507_ = f16(_e4095);
                let _e9702 = local_78;
                phi_17505_ = _e9702;
                let _e9705 = local_79;
                phi_17503_ = _e9705;
                phi_17502_ = (_e3923 + 1i);
            }
        }
        let _e4099 = local_31;
        let _e4104 = local_32;
        let _e4107 = local_33;
        let _e4110 = ((_e4104 + (f16(select(0.18f, 0.42f, _e1255)) * (_e4099 - _e1556))) + (_e3799 * (_e4107 - _e1556)));
        let _e4113 = global.uChB[0u];
        let _e4116 = global.uChB[1u];
        let _e4120 = st[3u];
        let _e4122 = f16(0.8f);
        let _e4129 = global.uChB[2u];
        if _e3863 {
            phi_17532_ = 0f;
        } else {
            let _e4137 = global.uFoD[2u];
            phi_17532_ = ((0.12f * _e4137) * (1f - _e2254));
        }
        let _e4142 = phi_17532_;
        let _e4145 = smoothstep(_e4113, f32((f16(_e4113) + f16(_e4116))), ((f32((_e4110 + (_e2237 * (min(f16(_e4120), _e4122) - _e4122)))) + (_e4129 * (smoothstep(0.006f, 0.05f, _e1655) - 0.6f))) - _e4142));
        if _e3863 {
            if !(_e3868) {
                param_198 = _e1177;
                param_199 = _e2160;
                let _e4147 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4147;
            }
            let _e4155 = global.uChV[2u];
            let _e4157 = cv2_[0u];
            let _e4158 = f16(_e4155);
            let _e4166 = (_e1362 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3862) + _e1681), f16(_e4145)) + (_e4158 * f16(_e4157))), _e1296, _e1663))));
            let _e4168 = cv2_[1u];
            let _e4172 = max((_e1362 + (_e4158 * f16(_e4168))), _e1296);
            let _e4175 = global.uChV[1u];
            let _e4176 = f16(_e4175);
            let _e4182 = f16(1.25f);
            let _e4184 = mix(_e1362, pow((_e4172 * mix(_e1556, _e1362, smoothstep(_e4176, (_e4176 + _e1676), (_e4166 * _e4172)))), _e4182), _e1712);
            let _e4185 = pow(_e4166, _e4182);
            let _e4188 = global.uChN[0u];
            phi_17552_ = _e4185;
            phi_17551_ = _e4184;
            if (_e4188 > 0f) {
                let _e4190 = gChN;
                let _e4195 = (f16(_e4190) * smoothstep(f16(0.1f), f16(0.7f), _e4166));
                let _e4197 = global.uChF;
                if (_e4197 > 0f) {
                    let _e4201 = global.uChN[1u];
                    let _e4202 = st[3u];
                    phi_17549_ = mix(f16(_e4201), _e1362, smoothstep(_e2132, _e1676, f16(_e4202)));
                } else {
                    let _e4209 = global.uChN[1u];
                    phi_17549_ = f16(_e4209);
                }
                let _e4212 = phi_17549_;
                let _e4219 = (_e1362 - ((_e1362 - (_e4185 * mix(_e1362, _e4212, f16(_e4188)))) * (_e1362 - _e4195)));
                let _e4220 = gChF;
                phi_17552_ = _e4219;
                phi_17551_ = mix(_e4184, f16(_e4220), (_e4195 / max(_e4219, _e2200)));
            }
            let _e4226 = phi_17552_;
            let _e4228 = phi_17551_;
            let _e4231 = global.uShJ[3u];
            phi_17921_ = _e4228;
            phi_17558_ = _e4226;
            if (_e4231 > 0f) {
                let _e4235 = f16(max(f32(_e4228), _e4231));
                phi_17921_ = _e4235;
                phi_17558_ = (_e4226 * (_e4228 / _e4235));
            }
            let _e4239 = phi_17921_;
            let _e4241 = phi_17558_;
            let _e4244 = global.uShJ[1u];
            phi_17579_ = _e4241;
            if (_e4244 > 0f) {
                let _e4246 = st[3u];
                param_200 = _e4246;
                param_201 = _e1655;
                let _e4247 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17579_ = (_e4241 * f16(_e4247));
            }
            let _e4251 = phi_17579_;
            phi_17919_ = _e4239;
            phi_17578_ = _e4251;
        } else {
            let _e4253 = global.uChD;
            let _e4255 = f16(_e4145);
            phi_17580_ = _e4255;
            if (_e4253 > 0f) {
                let _e4261 = local_34;
                let _e4263 = local_35;
                let _e4270 = local_36;
                let _e4273 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4255) - _e1675)) - vec2<f16>(_e4261, _e4263)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4270), _e4273))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4122, _e1362, _e4255)))));
                let _e4284 = on_1[1u];
                let _e4286 = on_1[0u];
                let _e4288 = local_38;
                phi_17580_ = f16(mix(_e4284, _e4286, _e4288));
            }
            let _e4292 = phi_17580_;
            phi_17919_ = _e1362;
            phi_17578_ = _e4292;
        }
        let _e4294 = phi_17919_;
        let _e4296 = phi_17578_;
        let _e4301 = cv2_[0u];
        let _e4307 = global.uChF;
        phi_17686_ = _e1296;
        if (_e4307 > 0f) {
            let _e4309 = st[3u];
            phi_17686_ = (_e1712 * smoothstep(_e2132, _e1676, f16(_e4309)));
        }
        let _e4314 = phi_17686_;
        let _e4317 = global.uChute[2u];
        phi_18347_ = clamp(((_e1556 + (_e2137 * (_e4110 - _e1556))) + (_e2143 * f16(_e4301))), _e1296, _e1362);
        phi_18165_ = max(_e2297, (_e2240 * _e1712));
        phi_18143_ = (_e3739 * (_e1362 - _e1712));
        phi_17964_ = mix(_e3741, (f16(0.1f) + (_e1541 * smoothstep(f16(0.46f), f16(0.66f), _e4110))), _e1712);
        phi_17945_ = mix(_e3826, _e4296, _e1712);
        phi_17917_ = _e4294;
        phi_17685_ = _e4314;
        phi_17683_ = f16(mix(f32(_e3855), ((_e4317 * f32(_e4296)) * f32(mix(_e2143, _e1362, _e1680))), _e2284));
    }
    let _e4338 = phi_18347_;
    let _e4340 = phi_18165_;
    let _e4342 = phi_18143_;
    let _e4344 = phi_17964_;
    let _e4346 = phi_17945_;
    let _e4348 = phi_17917_;
    let _e4350 = phi_17685_;
    let _e4352 = phi_17683_;
    let _e4353 = (_e4352 * _e1859);
    phi_17768_ = _e4353;
    if (f32(_e4353) > 0f) {
        let _e4361 = (vec2<f32>(((_e1356 * f16(0.14f)) / vec2(_e1362))) / _e1284);
        let _e4362 = textureSample(uSimB, uSimB_s, _e1285);
        let _e4364 = (_e1285 + _e4361);
        let _e4365 = textureSample(uSimB, uSimB_s, _e4364);
        let _e4367 = (_e4361 * 2f);
        let _e4368 = (_e1285 + _e4367);
        let _e4369 = textureSample(uSimB, uSimB_s, _e4368);
        let _e4374 = textureSample(uSimB, uSimB_s, (_e1285 - _e4367));
        let _e4382 = (smoothstep(0.05f, 0.15f, ((_e4362.x - min(_e4365.x, _e4369.x)) - max((_e4374.x - _e4362.x), 0f))) * f32(smoothstep(_e1675, _e2142, _e2199)));
        let _e4385 = global.uLipAir[0u];
        phi_17698_ = f16(_e4382);
        if ((_e4385 > 0f) && (_e4382 > 0f)) {
            let _e4396 = textureSampleLevel(uSimB, uSimB_s, (_e1285 + (_e4361 * 0.4f)), 0f);
            phi_17698_ = f16((_e4382 * (1f - (f32((f16(_e4385) * smoothstep(_e2236, f16(0.4f), _e1888))) * (1f - smoothstep(0.01f, 0.05f, (_e4362.x - _e4396.x)))))));
        }
        let _e4407 = phi_17698_;
        let _e4409 = (_e4407 * (_e1362 - _e4350));
        phi_17699_ = _e4409;
        if (f32(_e4409) > 0f) {
            let _e4414 = global.uLipAir[1u];
            phi_17699_ = (_e4409 * (_e1362 - (f16(_e4414) * smoothstep(f16(0.3f), f16(0.57f), _e1888))));
        }
        let _e4423 = phi_17699_;
        let _e4424 = f32(_e4423);
        phi_17700_ = _e4423;
        if (_e1716 && (_e4424 > 0f)) {
            let _e4427 = textureSampleLevel(uState, uState_s, _e1285, 0f);
            let _e4430 = textureSampleLevel(uSimB, uSimB_s, _e4364, 0f);
            let _e4432 = textureSampleLevel(uState, uState_s, _e4364, 0f);
            let _e4435 = textureSampleLevel(uSimB, uSimB_s, _e4368, 0f);
            let _e4437 = textureSampleLevel(uState, uState_s, _e4368, 0f);
            phi_17700_ = f16((_e4424 * (1f - (_e1715 * (1f - smoothstep(0.02f, 0.06f, ((_e4362.x + _e4427.x) - min((_e4430.x + _e4432.x), (_e4435.x + _e4437.x)))))))));
        }
        let _e4449 = phi_17700_;
        phi_17768_ = (_e4353 * (_e1362 - (f16(0.92f) * _e4449)));
    }
    let _e4455 = phi_17768_;
    let _e4457 = global.uFoL;
    let _e4458 = (_e4457 >= 0f);
    phi_9229_ = _e4458;
    if _e4458 {
        let _e4459 = aT[3u];
        let _e4460 = (_e4459 >= 0f);
        phi_9228_ = _e4460;
        if !(_e4460) {
            let _e4464 = global.uFoD[0u];
            phi_9228_ = (_e4464 > 0f);
        }
        let _e4467 = phi_9228_;
        phi_9229_ = _e4467;
    }
    let _e4469 = phi_9229_;
    phi_17893_ = _e4455;
    if _e4469 {
        let _e4470 = aT[3u];
        if (_e4470 < 0f) {
            let _e4472 = st[3u];
            phi_17730_ = _e4472;
        } else {
            let _e4474 = aT[1u];
            let _e4475 = aT[0u];
            phi_17730_ = mix(min(_e4474, _e4475), 0.9f, f32(_e3737));
        }
        let _e4480 = phi_17730_;
        let _e4482 = aT[3u];
        let _e4485 = f16(clamp(_e4480, 0f, 0.97f));
        let _e4489 = max((_e4457 * abs(_e4482)), f32((_e4485 / (_e1362 - _e4485))));
        let _e4492 = global.uFoD[0u];
        phi_17764_ = f16(_e4489);
        if (_e4492 > 0f) {
            let _e4498 = global.uFoD[1u];
            phi_17764_ = f16(min(_e4489, ((_e4492 * _e1655) * max((1f + (_e4498 * f32(_e3747))), 0.1f))));
        }
        let _e4507 = phi_17764_;
        let _e4513 = (_e1362 - (_e1362 / (_e1362 + (f16(0.225f) * (_e1362 + _e4507)))));
        let _e4514 = aT[3u];
        let _e4515 = (_e4514 < 0f);
        phi_9297_ = _e4515;
        if _e4515 {
            let _e4518 = global.uChV[0u];
            phi_9297_ = (_e4518 > 0f);
        }
        let _e4521 = phi_9297_;
        if _e4521 {
            phi_17782_ = mix(_e4513, _e1362, _e1712);
        } else {
            phi_17782_ = _e4513;
        }
        let _e4524 = phi_17782_;
        phi_17893_ = min((_e4455 * _e4524), _e1362);
    }
    let _e4528 = phi_17893_;
    if true {
        phi_17894_ = _e4528;
    } else {
        let _e4530 = global.uRaftA;
        if (_e4530 > 0f) {
            let _e4533 = global.uRaftT;
            let _e4535 = global.uRaftE;
            let _e4536 = f16(_e4533);
            let _e4537 = f16(_e4535);
            phi_17892_ = ((f16(_e4530) * smoothstep((_e4536 - _e4537), (_e4536 + _e4537), ((f16(_e1526) + (_e2132 * (_e1643 - _e1556))) + (_e2142 * (_e1587 - _e1556))))) * smoothstep(_e2142, _e2143, _e2206));
        } else {
            let _e4553 = global.uFoamC;
            let _e4557 = f16(0.3f);
            let _e4567 = global.uFoamCap;
            phi_17892_ = min(((f16(_e4553) * _e2206) * smoothstep(_e4557, _e1362, ((f16(_e1526) + (_e4557 * (_e1587 - _e1556))) + (_e1556 * (_e1643 - _e1556))))), f16(_e4567));
        }
        let _e4571 = phi_17892_;
        phi_17894_ = max(f16(smoothstep((_e3793 - _e3805), (_e3793 + _e3805), f32(smoothstep(_e3799, _e3800, (((_e1676 * _e1587) + (_e1681 * _e3779)) + f16(0.0625f)))))), _e4571);
    }
    let _e4575 = phi_17894_;
    let _e4579 = global.uFlmW[0u];
    let _e4580 = (_e4579 > 0f);
    phi_9384_ = _e4580;
    if _e4580 {
        phi_9384_ = (_e1254 < 0.5f);
    }
    let _e4583 = phi_9384_;
    phi_17904_ = _e4575;
    if _e4583 {
        let _e4584 = vN;
        let _e4587 = vN[1u];
        let _e4594 = global.uFlmW[1u];
        phi_17904_ = f16((f32(_e4575) * (1f - ((_e4579 * smoothstep(0.5f, 1.1f, (length(_e4584.xz) / max(_e4587, 0.05f)))) * (1f - smoothstep(_e4594, f32((_e1663 * f16(_e4594))), _e1655))))));
    }
    let _e4605 = phi_17904_;
    let _e4608 = global.uFlmW[2u];
    let _e4609 = (_e4608 > 0f);
    phi_9419_ = _e4609;
    if _e4609 {
        phi_9419_ = (_e1254 < 0.5f);
    }
    let _e4612 = phi_9419_;
    phi_17905_ = _e4605;
    if _e4612 {
        phi_17905_ = f16((f32(_e4605) * (1f - (_e4608 * smoothstep(0.55f, 1f, _e1180)))));
    }
    let _e4620 = phi_17905_;
    let _e4621 = vJ;
    phi_18323_ = _e4348;
    phi_18178_ = _e4346;
    phi_18131_ = _e4344;
    phi_17974_ = _e4620;
    if (_e4621 > 0.01f) {
        let _e4624 = st[2u];
        let _e4626 = st[1u];
        let _e4630 = f16(0.392699f);
        let _e4635 = f32((floor(((atan2(f16(_e4624), f16(_e4626)) / _e4630) + _e1556)) * _e4630));
        let _e4638 = vec2<f32>(cos(_e4635), sin(_e4635));
        dj = _e4638;
        let _e4640 = dj[1u];
        let _e4643 = dj[0u];
        let _e4650 = global.uTime;
        let _e4652 = vec3<f32>((dot(_e1282, vec2<f32>(-(_e4640), _e4643)) * 45.454544f), (dot(_e1282, _e4638) * 15.384616f), (_e4650 * 6f));
        qj = _e4652;
        let _e4655 = global.uSpJ[3u];
        param_202 = _e4652;
        let _e4656 = nz3_u0028_vf3_u003b((&param_202));
        let _e4659 = _e4652.xy;
        let _e4661 = ((_e4659 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4663 = qj[2u];
        param_203 = vec3<f32>(_e4661.x, _e4661.y, ((_e4663 * 1.5f) + 3f));
        let _e4669 = nz3_u0028_vf3_u003b((&param_203));
        let _e4675 = ((_e4659 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4676 = qj[2u];
        param_204 = vec3<f32>(_e4675.x, _e4675.y, ((_e4676 * 2f) + 5f));
        let _e4682 = nz3_u0028_vf3_u003b((&param_204));
        let _e4690 = vJ;
        let _e4697 = f16(0.8f);
        let _e4702 = f16(((((1.35f * _e4690) - 0.25f) + f32((_e1541 * (_e4620 - _e1556)))) - f32((_e4697 * f16((0.5f + (_e4655 * f32(((((_e2237 * f16(_e4656)) + (f16(0.3f) * f16(_e4669))) + (_e1681 * f16(_e4682))) - _e1556)))))))));
        let _e4703 = smoothstep(_e1296, _e2132, _e4702);
        let _e4706 = global.uSpT;
        phi_17907_ = _e4703;
        if (_e4706 > 0f) {
            let _e4709 = ((_e4659 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4710 = qj[2u];
            param_205 = vec3<f32>(_e4709.x, _e4709.y, (_e4710 * 1.4f));
            let _e4715 = nz3_u0028_vf3_u003b((&param_205));
            let _e4719 = ((_e4659 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4720 = qj[2u];
            param_206 = vec3<f32>(_e4719.x, _e4719.y, (_e4720 * 2.2f));
            let _e4725 = nz3_u0028_vf3_u003b((&param_206));
            phi_17907_ = f16(mix(f32(_e4703), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4702 + (f16(1.7f) * (((_e2143 * f16(_e4715)) + (f16(0.4f) * f16(_e4725))) - _e1556))))), _e4706));
        }
        let _e4741 = phi_17907_;
        phi_18323_ = mix(_e4348, max(_e4348, _e4697), (_e2143 * _e4741));
        phi_18178_ = max(_e4346, _e4741);
        phi_18131_ = max(_e4344, _e4741);
        phi_17974_ = max(_e4620, (_e1541 * _e4741));
    }
    let _e4750 = phi_18323_;
    let _e4752 = phi_18178_;
    let _e4754 = phi_18131_;
    let _e4756 = phi_17974_;
    let _e4758 = global.uFleck;
    let _e4759 = f16(1.1f);
    let _e4760 = f16(_e1526);
    let _e4764 = f16(0.03f);
    let _e4769 = (max(_e3781, _e4756) * _e2145);
    let _e4773 = global.uFtF[2u];
    let _e4774 = (_e4773 > 0f);
    if _e4774 {
        phi_18033_ = ((_e4773 * _e2254) * _e2257);
    } else {
        phi_18033_ = 0f;
    }
    let _e4778 = phi_18033_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4769) > 0.02f) {
        let _e4782 = swG[0u];
        let _e4789 = swG[1u];
        let _e4795 = f32(_e1645);
        let _e4800 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1645 + (_e1681 * f16(_e4782))), _e1296, _e1362)) - _e4795), (f32(clamp((_e1645 + (_e1681 * f16(_e4789))), _e1296, _e1362)) - _e4795)) * (f32((f16(_e4800) * _e4769)) / (1.1363636f / _e3751)));
    }
    let _e4806 = f16(0.1f);
    let _e4807 = f16(0.55f);
    let _e4813 = min(_e3735, _e1362);
    let _e4818 = global.uWeb2_[2u];
    let _e4821 = global.uWeb2_[3u];
    let _e4824 = mix(f16(_e4818), f16(_e4821), max(_e4754, (_e3782 * _e4813)));
    let _e4827 = global.uWeb4_[0u];
    if (f32(_e4340) > 0f) {
        phi_18179_ = ((((_e1362 - smoothstep(f16(0.3f), _e3782, _e4752)) * _e4340) * _e3850) * (_e1362 - _e4813));
    } else {
        phi_18179_ = _e1296;
    }
    let _e4846 = phi_18179_;
    let _e4849 = global.uGrn[3u];
    let _e4856 = f16(0.3f);
    let _e4859 = f16(0.7f);
    let _e4861 = f16(0.65f);
    let _e4866 = global.uChurnH;
    let _e4867 = f16(_e4866);
    let _e4883 = (_e2131 * _e4750);
    phi_18324_ = _e4883;
    if _e1255 {
        phi_18324_ = (_e4883 * mix(_e1362, ((_e1556 + (_e4861 * _e3779)) * (_e1676 + (_e1556 * _e1587))), f16(0.8f)));
    }
    let _e4893 = phi_18324_;
    let _e4898 = global.uShn[2u];
    let _e4899 = (_e4898 > 0f);
    phi_9809_ = _e4899;
    if _e4899 {
        phi_9809_ = _e3859;
    }
    let _e4901 = phi_9809_;
    phi_18621_ = _e1296;
    if _e4901 {
        let _e4902 = st[3u];
        let _e4904 = min(f16(_e4902), _e1676);
        let _e4913 = global.uShn[3u];
        let _e4920 = f16(((((_e4898 * f32(_e4904)) / f32((_e1362 - _e4904))) * _e1655) * mix((1f - _e4913), (1f + _e4913), f32((_e4338 * _e4338)))));
        phi_18621_ = ((_e4920 / (_e1663 + _e4920)) * _e1712);
    }
    let _e4925 = phi_18621_;
    let _e4926 = (_e1362 - _e4756);
    let _e4928 = max(_e4756, ((((f16(_e4758) * smoothstep(_e2237, _e4759, _e4760)) * smoothstep(_e4764, _e1681, _e1312)) * _e1859) * _e4926));
    phi_19359_ = _e1296;
    phi_19251_ = _e2131;
    phi_18966_ = _e1296;
    if _e2184 {
        if (_e2105 > 0f) {
            let _e4936 = (3f * (_e2106 * f32(_e2148)));
            phi_18369_ = (_e4936 / (4f + _e4936));
        } else {
            let _e4940 = global.uAirCap;
            phi_18369_ = min(f32((_e1362 - exp(-(_e2148)))), _e4940);
        }
        let _e4943 = phi_18369_;
        let _e4946 = global.uWeb3_[1u];
        let _e4947 = (_e4946 > 0f);
        phi_9901_ = _e4947;
        if _e4947 {
            let _e4949 = global.uChG;
            phi_9901_ = (_e4949 > 0f);
        }
        let _e4952 = phi_9901_;
        phi_19252_ = _e2131;
        if (_e4952 && (_e4943 > 0.1f)) {
            let _e4955 = (_e2160 * _e3751);
            let _e4960 = (1f - smoothstep(0.03f, 0.1f, _e4955));
            let _e4961 = (_e1291 * _e3751);
            let _e4962 = (_e4961 * 1.7f);
            let _e4964 = global.uTime;
            let _e4966 = global.uChurnC;
            let _e4967 = (_e4964 * _e4966);
            param_207 = (_e3751 * 1.7f);
            param_208 = (_e4966 * 1.9f);
            let _e4974 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4962.x, _e4962.y, (_e4967 * 1.9f));
            param_210 = _e4974;
            let _e4975 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4980 = (_e4961 * 6f);
            param_211 = (_e3751 * 6f);
            param_212 = (_e4966 * 2.6f);
            let _e4987 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4980.x, _e4980.y, (_e4967 * 2.6f));
            param_214 = _e4987;
            let _e4988 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4992 = mix(0.5f, f32(vec2<f16>(_e4988).x), _e4960);
            let _e4994 = global.uChG;
            phi_19252_ = f16((f32(_e2131) * mix(1f, (_e4994 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4975).x), (1f - smoothstep(0.1f, 0.3f, (_e4955 * 1.7f)))))) * (0.5f + _e4992)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4992)) * _e4960))), f32(smoothstep(_e4806, _e2132, f16(_e4943))))));
        }
        let _e5011 = phi_19252_;
        let _e5012 = f16(_e4943);
        let _e5016 = min((_e5012 * mix(mix(_e2237, f16(1.15f), smoothstep(_e4806, f16(1.2f), _e4760)), _e1362, smoothstep(_e4856, _e2143, _e5012))), _e1362);
        let _e5019 = global.uAirO[0u];
        let _e5024 = global.uAirO[1u];
        phi_19359_ = smoothstep(_e4807, f16(0.8f), _e5012);
        phi_19251_ = _e5011;
        phi_18966_ = ((f16(_e5019) * _e5016) / (_e1362 - (f16(_e5024) * _e5016)));
    }
    let _e5032 = phi_19359_;
    let _e5034 = phi_19251_;
    let _e5036 = phi_18966_;
    let _e5037 = vN;
    n_3 = normalize(_e5037);
    let _e5040 = global.uRipN;
    let _e5041 = (_e5040 > 0f);
    let _e5042 = (_e1646 < 0.995f);
    if (_e5041 && _e5042) {
        let _e5045 = global.uRipT;
        e_4 = _e5045;
        let _e5047 = e_4[0u];
        let _e5050 = textureSample(uRip, uRip_s, (_e1285 + vec2<f32>(_e5047, 0f)));
        let _e5052 = e_4[0u];
        let _e5055 = textureSample(uRip, uRip_s, (_e1285 - vec2<f32>(_e5052, 0f)));
        let _e5059 = e_4[1u];
        let _e5062 = textureSample(uRip, uRip_s, (_e1285 + vec2<f32>(0f, _e5059)));
        let _e5064 = e_4[1u];
        let _e5067 = textureSample(uRip, uRip_s, (_e1285 - vec2<f32>(0f, _e5064)));
        let _e5070 = n_3;
        let _e5072 = e_4[0u];
        let _e5076 = global.uDomain[0u];
        n_3 = normalize((_e5070 - (vec3<f32>((_e5050.x - _e5055.x), 0f, (_e5062.x - _e5067.x)) * (_e5040 / ((2f * _e5072) * _e5076)))));
    }
    let _e5082 = bN;
    let _e5083 = vec2<f16>(_e5082);
    if (f32(dot(_e5083, _e5083)) > 0f) {
        let _e5087 = n_3;
        let _e5089 = bN[0u];
        let _e5091 = bN[1u];
        n_3 = normalize((_e5087 - vec3<f32>(vec3<f16>(f16(_e5089), _e1296, f16(_e5091)))));
    }
    let _e5098 = (_e1533 > 0.03f);
    phi_10123_ = _e5098;
    if _e5098 {
        let _e5101 = global.uWeb3_[3u];
        phi_10123_ = (_e5101 > 0f);
    }
    let _e5104 = phi_10123_;
    phi_10130_ = _e5104;
    if _e5104 {
        let _e5107 = global.uGlit[0u];
        phi_10130_ = (_e5107 <= 0f);
    }
    let _e5110 = phi_10130_;
    if _e5110 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5113 = global.uWeb3_[2u];
        phi_18473_ = 0i;
        loop {
            let _e5118 = phi_18473_;
            if (_e5118 < 2i) {
                let _e5121 = global.uTime;
                let _e5123 = f32(_e5118);
                let _e5125 = ((_e5121 * 0.625f) + (0.5f * _e5123));
                let _e5126 = fract(_e5125);
                let _e5129 = ((floor(_e5125) * 2f) + _e5123);
                let _e5134 = st;
                param_215 = vec2<f32>(_e5129, (8.1f + _e5129));
                let _e5144 = hash22_u0028_vf2_u003b((&param_215));
                let _e5147 = (((_e1282 - (vec2<f32>(vec4<f16>(_e5134).yz) * ((_e5126 - 0.5f) * 1.6f))) + (_e5144 * 9f)) * _e5113);
                let _e5148 = (_e5121 * 2.2f);
                param_216 = vec3<f32>(_e5147.x, _e5147.y, _e5148);
                let _e5152 = nz3_u0028_vf3_u003b((&param_216));
                let _e5153 = (_e5147 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5153.x, _e5153.y, _e5148);
                let _e5157 = nz3_u0028_vf3_u003b((&param_217));
                let _e5159 = (_e5147 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5159.x, _e5159.y, _e5148);
                let _e5163 = nz3_u0028_vf3_u003b((&param_218));
                let _e5167 = (_e5147 * 2.6f);
                let _e5168 = (_e5167 + vec2<f32>(5f, 5f));
                let _e5169 = (_e5121 * 3.5200002f);
                param_219 = vec3<f32>(_e5168.x, _e5168.y, _e5169);
                let _e5173 = nz3_u0028_vf3_u003b((&param_219));
                let _e5174 = (_e5167 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5174.x, _e5174.y, _e5169);
                let _e5178 = nz3_u0028_vf3_u003b((&param_220));
                let _e5180 = (_e5167 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5180.x, _e5180.y, _e5169);
                let _e5184 = nz3_u0028_vf3_u003b((&param_221));
                let _e5191 = g_3;
                g_3 = (_e5191 + (((vec2<f32>((_e5157 - _e5152), (_e5163 - _e5152)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5178 - _e5173), (_e5184 - _e5173)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5126) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18473_ = (_e5118 + 1i);
            }
        }
        let _e5194 = n_3;
        let _e5196 = g_3[0u];
        let _e5198 = g_3[1u];
        let _e5202 = global.uWeb3_[3u];
        n_3 = normalize((_e5194 - (vec3<f32>(_e5196, 0f, _e5198) * (((_e5202 * smoothstep((0.5f / _e5113), (0.12f / _e5113), _e2160)) * f32(smoothstep(_e1296, _e2143, _e2206))) * smoothstep(0.01f, 0.05f, _e1308)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5214 = global.uSwL[1u];
    let _e5216 = ((_e5214 > 0f) && _e5042);
    phi_10333_ = _e5216;
    if _e5216 {
        phi_10333_ = (f32(_e2199) > 0.2f);
    }
    let _e5220 = phi_10333_;
    phi_18495_ = _e1296;
    phi_18487_ = 0f;
    if (_e5220 && (_e1308 > 0.004f)) {
        let _e5223 = _e1168.xz;
        let _e5233 = (smoothstep(0.004f, 0.02f, _e1308) * f32((_e1362 - clamp(max(_e1546, _e2206), _e1296, _e1362))));
        let _e5235 = rd_3[1u];
        let _e5236 = rd_3[1u];
        let _e5243 = ((_e5223 / vec2(max(length(_e5223), 0.0001f))) * sqrt((min((1f / max((_e5235 * _e5236), 0.0001f)), 150f) - 1f)));
        param_222 = _e1282;
        param_223 = _e2160;
        param_224 = _e5243;
        param_225 = 0f;
        let _e5244 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5245 = param_226;
        hd = _e5244;
        let _e5248 = global.uSwF[0u];
        phi_18480_ = 0f;
        if ((_e5248 > 0f) && (_e5233 > 0f)) {
            let _e5253 = st;
            param_228 = (_e1282 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5253).yz * _e1362));
            param_230 = _e1308;
            param_231 = _e2160;
            param_232 = _e5243;
            let _e5258 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5259 = param_233;
            let _e5260 = hd;
            hd = (_e5260 + _e5258);
            hdF = (_e5258 * _e5233);
            phi_18480_ = _e5259;
        }
        let _e5264 = phi_18480_;
        let _e5265 = hd;
        hd = (_e5265 * _e5233);
        let _e5269 = n_3;
        let _e5271 = hd[0u];
        let _e5273 = hd[1u];
        n_3 = normalize((_e5269 - vec3<f32>(_e5271, 0f, _e5273)));
        phi_18495_ = f16(_e5245);
        phi_18487_ = (_e5264 * (_e5233 * _e5233));
    }
    let _e5279 = phi_18495_;
    let _e5281 = phi_18487_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5284 = global.uThn[0u];
    let _e5285 = (_e5284 > 0f);
    let _e5286 = (_e5285 && _e5042);
    phi_10453_ = _e5286;
    if _e5286 {
        phi_10453_ = (_e1308 > 0.002f);
    }
    let _e5289 = phi_10453_;
    phi_18488_ = _e5281;
    if _e5289 {
        let _e5290 = n_3;
        let _e5297 = global.uCam[0];
        let _e5299 = (_e1168 / vec3(min(dot(_e1168, _e5290), -0.08f))).xz;
        let _e5302 = (_e5297.xz - (_e5299 * dot(_e5297, _e5290)));
        let _e5305 = global.uCam[1];
        let _e5309 = (_e5305.xz - (_e5299 * dot(_e5305, _e5290)));
        let _e5317 = st;
        param_234 = (_e1282 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5317).yz * _e1362));
        param_236 = _e1308;
        param_237 = (vec4<f32>(_e5302.x, _e5302.y, _e5309.x, _e5309.y) * _e2160);
        let _e5322 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5323 = param_238;
        let _e5327 = (smoothstep(0.002f, 0.005f, _e1308) * f32((_e1362 - _e1265)));
        tnS = (_e5322 * _e5327);
        let _e5329 = (_e5327 * _e5327);
        tnV = (_e5323 * vec4<f32>(_e5329, _e5327, _e5329, 1f));
        let _e5333 = tnV[0u];
        phi_18488_ = (_e5281 + _e5333);
    }
    let _e5336 = phi_18488_;
    let _e5337 = n_3;
    nW = _e5337;
    rp = vec2<f32>(0f, 0f);
    let _e5340 = global.uGlit[0u];
    let _e5341 = (_e5340 > 0f);
    phi_18745_ = 0f;
    phi_18718_ = 0f;
    if (_e5341 && (_e1308 > 0.003f)) {
        let _e5346 = global.uGlit[2u];
        let _e5347 = vG;
        let _e5353 = global.uGlit[3u];
        let _e5355 = vG;
        let _e5362 = vG;
        param_239 = max(_e5362, f32((_e1556 * _e2206)));
        param_240 = _e1308;
        let _e5366 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5366;
        let _e5367 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5369 = ((_e5336 + (_e5346 * smoothstep(0.015f, 0.04f, _e5347))) + ((_e5353 * min(1f, (f32(smoothstep(_e1296, _e4856, _e2206)) + (0.7f * smoothstep(0.1f, 1f, _e5355))))) * _e5367));
        let _e5373 = (_e1313 / sqrt((9.81f * max(_e1308, 0.0001f))));
        let _e5374 = nW;
        let _e5378 = nW[1u];
        let _e5380 = (length(_e5374.xz) / max(_e5378, 0.05f));
        let _e5384 = global.uStrT;
        phi_18489_ = _e5369;
        if (_e5384 > 0f) {
            let _e5388 = max(smoothstep(0.4f, 0.8f, _e5373), smoothstep(0.1f, 0.2f, _e5380));
            phi_18490_ = _e5369;
            if (_e5388 > 0f) {
                let _e5390 = st;
                let _e5397 = textureSample(uState, uState_s, (_e1285 - ((vec2<f32>(vec4<f16>(_e5390).yz) * _e5384) / _e1284)));
                su = _e5397;
                let _e5399 = su[0u];
                phi_18491_ = _e5369;
                if (_e5399 > 0.0006f) {
                    let _e5406 = min(1f, (length(_e5397.yz) / f32(max(_e1312, _e2200))));
                    phi_18491_ = (_e5369 * mix(1f, (((_e5406 * _e5406) * _e5406) * _e5406), _e5388));
                }
                let _e5413 = phi_18491_;
                phi_18490_ = _e5413;
            }
            let _e5415 = phi_18490_;
            phi_18489_ = _e5415;
        }
        let _e5417 = phi_18489_;
        let _e5418 = (1f - smoothstep(1f, 2f, _e5373));
        let _e5419 = (1f - smoothstep(0.2f, 0.45f, _e5380));
        let _e5432 = (_e5417 * (((smoothstep(0.003f, 0.03f, _e1308) * f32((_e1362 - (_e1676 * smoothstep(f16(0.02f), _e4806, _e5279))))) * _e5418) * _e5419));
        phi_18503_ = 0f;
        if (_e5432 > 0.0005f) {
            let _e5436 = global.uTime;
            let _e5440 = (_e5436 - (floor((_e5436 / 600f)) * 600f));
            let _e5444 = global.uGlit[1u];
            let _e5445 = ((_e1282 * 1f) * _e5444);
            let _e5446 = (_e5445 * 4f);
            param_242 = vec3<f32>(_e5446.x, _e5446.y, (_e5440 * 0.6f));
            let _e5451 = nz2_u0028_vf3_u003b((&param_242));
            let _e5452 = (_e5445 * 13f);
            param_243 = vec3<f32>(_e5452.x, _e5452.y, _e5440);
            let _e5456 = nz2_u0028_vf3_u003b((&param_243));
            let _e5457 = vec2<f16>(_e5451);
            let _e5460 = vec2<f16>(_e5456);
            let _e5463 = vec4<f16>(_e5457.x, _e5457.y, _e5460.x, _e5460.y);
            let _e5472 = (_e5445 + vec2<f32>(((_e5463.xy * f16(0.09f)) + (_e5463.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4856) + (smoothstep(vec4(_e2142), vec4(f16(0.8f)), _e5463) * f16(1.4f))));
            let _e5482 = (_e2160 * _e5444);
            let _e5487 = rd_3[1u];
            let _e5488 = rd_3[1u];
            let _e5494 = _e1168.xz;
            let _e5499 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5500 = vec2<f16>((_e5494 / vec2(max(length(_e5494), 0.0001f))));
            let _e5501 = dot(_e5499, _e5500);
            let _e5504 = global.uGkA[0u];
            let _e5506 = f16((min((1f / max((_e5487 * _e5488), 0.0001f)), 150f) - 1f));
            let _e5516 = (_e1362 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5482 * _e5504)) * sqrt((_e1362 + ((_e5506 * _e5501) * _e5501))))));
            let _e5521 = global.uGoA[0u];
            let _e5526 = f16((sqrt((_e5432 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5432)));
            let _e5530 = global.uGlA[0u];
            let _e5531 = f16(_e5530);
            let _e5534 = wg[0u];
            let _e5540 = rp;
            let _e5547 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5548 = dot(_e5547, _e5500);
            let _e5551 = global.uGkA[1u];
            let _e5562 = (_e1362 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5482 * _e5551)) * sqrt((_e1362 + ((_e5506 * _e5548) * _e5548))))));
            let _e5567 = global.uGoA[1u];
            let _e5575 = global.uGlA[1u];
            let _e5576 = f16(_e5575);
            let _e5579 = wg[1u];
            let _e5592 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5593 = dot(_e5592, _e5500);
            let _e5596 = global.uGkA[2u];
            let _e5607 = (_e1362 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5482 * _e5596)) * sqrt((_e1362 + ((_e5506 * _e5593) * _e5593))))));
            let _e5612 = global.uGoA[2u];
            let _e5620 = global.uGlA[2u];
            let _e5621 = f16(_e5620);
            let _e5624 = wg[2u];
            let _e5637 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5638 = dot(_e5637, _e5500);
            let _e5641 = global.uGkB[0u];
            let _e5652 = (_e1362 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5482 * _e5641)) * sqrt((_e1362 + ((_e5506 * _e5638) * _e5638))))));
            let _e5657 = global.uGoB[0u];
            let _e5665 = global.uGlB[0u];
            let _e5666 = f16(_e5665);
            let _e5669 = wg[3u];
            let _e5682 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5683 = dot(_e5682, _e5500);
            let _e5686 = global.uGkB[1u];
            let _e5697 = (_e1362 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5482 * _e5686)) * sqrt((_e1362 + ((_e5506 * _e5683) * _e5683))))));
            let _e5702 = global.uGoB[1u];
            let _e5710 = global.uGlB[1u];
            let _e5711 = f16(_e5710);
            let _e5713 = wg[0u];
            let _e5726 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5727 = dot(_e5726, _e5500);
            let _e5730 = global.uGkB[2u];
            let _e5741 = (_e1362 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5482 * _e5730)) * sqrt((_e1362 + ((_e5506 * _e5727) * _e5727))))));
            let _e5746 = global.uGoB[2u];
            let _e5754 = global.uGlB[2u];
            let _e5755 = f16(_e5754);
            let _e5757 = wg[1u];
            rp = ((((((_e5540 + vec2<f32>((_e5499 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5472) * _e5504) - (_e5521 * _e5440)) + 4.9f))) * (((_e5526 * _e5516) * _e5531) * f16(_e5534)))))) + vec2<f32>((_e5547 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5472) * _e5551) - (_e5567 * _e5440)) + 21.7f))) * (((_e5526 * _e5562) * _e5576) * f16(_e5579)))))) + vec2<f32>((_e5592 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5472) * _e5596) - (_e5612 * _e5440)) + 38.5f))) * (((_e5526 * _e5607) * _e5621) * f16(_e5624)))))) + vec2<f32>((_e5637 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5472) * _e5641) - (_e5657 * _e5440)) + 55.3f))) * (((_e5526 * _e5652) * _e5666) * f16(_e5669)))))) + vec2<f32>((_e5682 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5472) * _e5686) - (_e5702 * _e5440)) + 72.1f))) * (((_e5526 * _e5697) * _e5711) * f16(_e5713)))))) + vec2<f32>((_e5726 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5472) * _e5730) - (_e5746 * _e5440)) + 88.9f))) * (((_e5526 * _e5741) * _e5755) * f16(_e5757))))));
            let _e5772 = n_3;
            let _e5774 = rp[0u];
            let _e5776 = rp[1u];
            n_3 = normalize((_e5772 - (vec3<f32>(_e5774, 0f, _e5776) * 0.5f)));
            phi_18503_ = ((((((f32(((_e1362 - (_e5516 * _e5516)) * _e5531)) + f32(((_e1362 - (_e5562 * _e5562)) * _e5576))) + f32(((_e1362 - (_e5607 * _e5607)) * _e5621))) + f32(((_e1362 - (_e5652 * _e5652)) * _e5666))) + f32(((_e1362 - (_e5697 * _e5697)) * _e5711))) + f32(((_e1362 - (_e5741 * _e5741)) * _e5755))) * (_e5432 * 0.16666667f));
        }
        let _e5782 = phi_18503_;
        phi_18745_ = (_e5782 + (_e5417 * (1f - (_e5418 * _e5419))));
        phi_18718_ = _e5432;
    }
    let _e5785 = phi_18745_;
    let _e5787 = phi_18718_;
    let _e5789 = tnV[1u];
    if (_e5789 > 0f) {
        let _e5791 = n_3;
        let _e5793 = tnS[0u];
        let _e5795 = tnS[1u];
        n_3 = normalize((_e5791 - vec3<f32>(_e5793, 0f, _e5795)));
    }
    let _e5801 = global.uLpS[0u];
    phi_19942_ = _e1296;
    phi_19018_ = _e1296;
    if ((_e5801 > 0f) && (_e1308 > 0.002f)) {
        let _e5809 = rd_3[1u];
        let _e5816 = global.uLpS[1u];
        let _e5819 = global.uLpF[3u];
        let _e5821 = max(_e5816, (_e5819 / _e1308));
        let _e5823 = min(_e5821, (0.35f / (_e2160 / sqrt(max(abs(_e5809), 0.08f)))));
        let _e5826 = global.uLpF[0u];
        let _e5829 = global.uLpF[1u];
        let _e5847 = global.uLpF[2u];
        let _e5849 = ((((_e5801 * smoothstep(_e5826, _e5829, (_e1313 / sqrt((9.81f * _e1308))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1312) * _e1362)) * _e1308))) * f32((_e1362 - clamp(max(_e1546, _e2206), _e1296, _e1362)))) * pow((_e5823 / _e5821), _e5847));
        phi_18504_ = f16(_e5849);
        if (_e5849 > 0.01f) {
            let _e5854 = global.uLpA[3u];
            let _e5858 = (vec2((0.5f * _e5854)) / (_e1284 * 1f));
            let _e5859 = st;
            let _e5864 = (_e1285 - (vec2<f32>(vec4<f16>(_e5859).yz) * _e5858));
            let _e5865 = textureSample(uState, uState_s, _e5864);
            s1_ = _e5865;
            let _e5866 = _e5865.yz;
            let _e5869 = textureSample(uState, uState_s, (_e5864 - (_e5866 * _e5858)));
            s2_ = _e5869;
            let _e5872 = f32(max(_e1312, _e2200));
            let _e5881 = global.uLpA[0u];
            let _e5884 = global.uLpA[1u];
            let _e5886 = s1_[0u];
            let _e5890 = s2_[0u];
            phi_18504_ = f16((_e5849 * smoothstep(_e5881, _e5884, max(((1f - (length(_e5866) / _e5872)) * smoothstep(0.0006f, 0.0018f, _e5886)), ((1f - (length(_e5869.yz) / _e5872)) * smoothstep(0.0006f, 0.0018f, _e5890))))));
        }
        let _e5898 = phi_18504_;
        phi_19949_ = _e1296;
        phi_19025_ = _e1296;
        if (f32(_e5898) > 0.01f) {
            let _e5902 = st[2u];
            let _e5904 = st[1u];
            let _e5910 = f32((atan2(f16(_e5902), f16(_e5904)) / f16(0.392699f)));
            let _e5911 = floor(_e5910);
            let _e5913 = smoothstep(0.4f, 0.6f, (_e5910 - _e5911));
            let _e5914 = log2(_e5823);
            let _e5915 = floor(_e5914);
            let _e5917 = smoothstep(0.4f, 0.6f, (_e5914 - _e5915));
            dS = vec2<f32>(0f, 0f);
            phi_18508_ = _e1296;
            phi_18506_ = _e1296;
            phi_18505_ = 0i;
            loop {
                let _e5919 = phi_18508_;
                let _e5921 = phi_18506_;
                let _e5923 = phi_18505_;
                local_39 = _e5921;
                local_40 = _e5919;
                local_41 = _e5919;
                if (_e5923 < 8i) {
                    let _e5926 = f32((_e5923 & 1i));
                    let _e5929 = f32((_e5923 >> bitcast<u32>(2i)));
                    let _e5931 = global.uTime;
                    let _e5936 = f32(((_e5923 >> bitcast<u32>(1i)) & 1i));
                    let _e5938 = ((_e5931 * 2f) + (0.5f * _e5936));
                    let _e5939 = fract(_e5938);
                    let _e5940 = floor(_e5938);
                    let _e5947 = (_e5915 + _e5929);
                    let _e5954 = (_e5911 + _e5926);
                    let _e5955 = (_e5954 + 16f);
                    let _e5961 = (((((_e5940 - (floor((_e5940 / 32f)) * 32f)) * 2f) + _e5936) + (64f * (_e5947 - (floor((_e5947 / 4f)) * 4f)))) + ((_e5955 - (floor((_e5955 / 16f)) * 16f)) * 17f));
                    if (_e5926 > 0.5f) {
                        phi_21344_ = _e5913;
                    } else {
                        phi_21344_ = (1f - _e5913);
                    }
                    let _e5970 = phi_21344_;
                    if (_e5929 > 0.5f) {
                        phi_21345_ = _e5917;
                    } else {
                        phi_21345_ = (1f - _e5917);
                    }
                    let _e5975 = phi_21345_;
                    let _e5976 = (((1f - abs(((2f * _e5939) - 1f))) * _e5970) * _e5975);
                    if (_e5976 < 0.004f) {
                        phi_22170_ = _e5919;
                        phi_22166_ = _e5921;
                        continue;
                    }
                    let _e5978 = (_e5954 * 0.392699f);
                    let _e5981 = vec2<f32>(cos(_e5978), sin(_e5978));
                    d_8 = _e5981;
                    let _e5983 = st;
                    let _e5991 = ((_e1282 * 1f) - (vec2<f32>((vec4<f16>(_e5983).yz * _e1362)) * ((_e5939 - 0.5f) * 0.5f)));
                    let _e5993 = d_8[1u];
                    let _e5996 = d_8[0u];
                    let _e6002 = global.uLpS[2u];
                    let _e6006 = (vec2<f32>(dot(_e5991, vec2<f32>(-(_e5993), _e5996)), (dot(_e5991, _e5981) / _e6002)) * exp2(_e5947));
                    param_244 = vec3<f32>(_e6006.x, _e6006.y, (_e5961 + 0.5f));
                    let _e6010 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6011 = vec2(_e1556);
                    let _e6013 = (vec2<f16>(_e6010) - _e6011);
                    m = vec2<f32>(_e6013);
                    let _e6019 = ((_e6006 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6013 * f16(0.8f))));
                    param_245 = vec3<f32>(_e6019.x, _e6019.y, (_e5961 + 7.5f));
                    let _e6024 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e6024) - _e6011));
                    let _e6029 = m[0u];
                    let _e6034 = m2_1[0u];
                    let _e6039 = f16(_e5976);
                    let _e6041 = d_8[1u];
                    let _e6043 = d_8[0u];
                    let _e6047 = dS;
                    dS = (_e6047 + (vec2<f32>(-(_e6041), _e6043) * f32((_e6039 * ((f16(1.6f) * f16(_e6029)) + (f16(1.4f) * f16(_e6034)))))));
                    let _e6050 = m[1u];
                    let _e6054 = m2_1[1u];
                    let _e6058 = m2_1[0u];
                    phi_22170_ = (_e5919 + (_e6039 * (((_e1556 * f16(_e6050)) + (_e4859 * f16(_e6054))) + (f16(0.4f) * f16(_e6058)))));
                    phi_22166_ = (_e5921 + (_e6039 * _e6039));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6068 = phi_22170_;
                    let _e6070 = phi_22166_;
                    phi_18508_ = _e6068;
                    phi_18506_ = _e6070;
                    phi_18505_ = (_e5923 + 1i);
                }
            }
            let _e6073 = local_39;
            let _e6076 = (_e1362 / sqrt(max(_e6073, _e1675)));
            let _e6077 = n_3;
            let _e6079 = dS[0u];
            let _e6081 = dS[1u];
            let _e6086 = global.uLpA[2u];
            n_3 = normalize((_e6077 - (vec3<f32>(_e6079, 0f, _e6081) * (f32((_e6076 * _e5898)) * _e6086))));
            let _e6093 = local_40;
            let _e6099 = local_41;
            phi_19949_ = (_e5898 * smoothstep(_e1296, f16(0.4f), (_e6093 * _e6076)));
            phi_19025_ = f16((f32(((_e5898 * _e6099) * _e6076)) * min((((1.6f * _e1308) * _e5823) * _e6086), 0.8f)));
        }
        let _e6110 = phi_19949_;
        let _e6112 = phi_19025_;
        phi_19942_ = _e6110;
        phi_19018_ = _e6112;
    }
    let _e6114 = phi_19942_;
    let _e6116 = phi_19018_;
    let _e6118 = global.uTrcN;
    if (_e6118 > 0f) {
        let _e6122 = global.uTrcTexel[0u];
        let _e6123 = vec2<f32>(_e6122, 0f);
        let _e6125 = textureSample(uTrc, uTrc_s, (_e1285 + _e6123));
        let _e6129 = textureSample(uTrc, uTrc_s, (_e1285 - _e6123));
        let _e6136 = global.uTrcTexel[1u];
        let _e6137 = vec2<f32>(0f, _e6136);
        let _e6139 = textureSample(uTrc, uTrc_s, (_e1285 + _e6137));
        let _e6142 = textureSample(uTrc, uTrc_s, (_e1285 - _e6137));
        let _e6145 = n_3;
        n_3 = normalize((_e6145 - ((vec3<f32>(f32((vec4<f16>(_e6125).x - vec4<f16>(_e6129).x)), 0f, (_e6139.x - _e6142.x)) * _e6118) * f32(smoothstep(f16(0.02f), _e2142, _e1312)))));
    }
    if _e1647 {
        let _e6156 = global.uSimTexel[0u];
        let _e6159 = global.uDomain[0u];
        let _e6160 = (_e6156 * _e6159);
        let _e6161 = P_7[1u];
        let _e6162 = vec2<f32>(_e6160, 0f);
        param_246 = (_e1282 - _e6162);
        param_247 = _e6161;
        let _e6164 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1282 + _e6162);
        param_249 = _e6161;
        let _e6166 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6169 = vec2<f32>(0f, _e6160);
        param_250 = (_e1282 - _e6169);
        param_251 = _e6161;
        let _e6171 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1282 + _e6169);
        param_253 = _e6161;
        let _e6173 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6176 = normalize(vec3<f32>((_e6164 - _e6166), (2f * _e6160), (_e6171 - _e6173)));
        let _e6184 = log2(clamp((f32(_e2199) * sqrt((1f + min((_e1180 * _e1180), 9f)))), 0.1f, 6f));
        let _e6185 = floor(_e6184);
        let _e6186 = (_e6184 - _e6185);
        let _e6188 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18521_ = 0i;
        loop {
            let _e6196 = phi_18521_;
            if (_e6196 < 2i) {
                if (_e6196 == 0i) {
                    phi_21342_ = (1f - _e6186);
                } else {
                    phi_21342_ = _e6186;
                }
                let _e6201 = phi_21342_;
                let _e6202 = P_7[1u];
                let _e6207 = (_e6202 + (exp2((_e6185 + f32(_e6196))) * (_e6188 - (floor((_e6188 / 600f)) * 600f))));
                let _e6208 = (_e6207 * 33.333336f);
                let _e6209 = (_e1282 * 1f);
                let _e6210 = (_e6209 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6210.x, _e6210.y, _e6208);
                let _e6214 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6214;
                let _e6216 = ((_e6209 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6216.x, _e6216.y, _e6208);
                let _e6220 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6220;
                let _e6222 = ((_e6209 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6222.x, _e6222.y, _e6208);
                let _e6226 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6226;
                let _e6227 = (_e6209 * vec2<f32>(50f, 50f));
                let _e6228 = (_e6207 * 13.333335f);
                param_257 = vec3<f32>(_e6227.x, _e6227.y, _e6228);
                let _e6232 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6232;
                let _e6234 = ((_e6209 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6234.x, _e6234.y, _e6228);
                let _e6238 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6238;
                let _e6240 = ((_e6209 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6240.x, _e6240.y, _e6228);
                let _e6244 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6244;
                let _e6246 = bx[0u];
                let _e6248 = bz[0u];
                let _e6252 = a_6[0u];
                let _e6258 = cx[0u];
                let _e6260 = cz[0u];
                let _e6264 = c_7[0u];
                let _e6271 = gs;
                gs = (_e6271 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6246, _e6248)) - vec2(smoothstep(0.38f, 0.62f, _e6252))) * (1f - smoothstep(0.0015f, 0.005f, _e2160))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6258, _e6260)) - vec2(smoothstep(0.38f, 0.62f, _e6264))) * 1.2f)) * _e6201));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18521_ = (_e6196 + 1i);
            }
        }
        let _e6274 = n_3;
        let _e6276 = gs[0u];
        let _e6278 = gs[1u];
        let _e6284 = vec3<f32>(vec3(_e1265));
        let _e6286 = normalize(mix(_e6274, normalize((_e6176 - (vec3<f32>(_e6276, 0f, _e6278) * 1.6f))), _e6284));
        n_3 = _e6286;
        let _e6287 = nW;
        nW = mix(_e6287, _e6176, _e6284);
        let _e6289 = dot(_e6286, _e1169);
        if (_e6289 < 0.22f) {
            let _e6291 = n_3;
            n_3 = normalize((_e6291 + ((_e1169 * (0.22f - _e6289)) * _e1646)));
        }
    }
    let _e6299 = global.uCine[2u];
    let _e6302 = global.uCine[3u];
    let _e6303 = vec3<f32>(_e6299, 0f, _e6302);
    let _e6304 = (_e1177 + _e6303);
    let _e6307 = global.uLt2_[3u];
    let _e6308 = (_e6307 > 0.5f);
    if _e6308 {
        param_260 = _e1177;
        let _e6309 = sSun_u0028_vf3_u003b((&param_260));
        phi_18523_ = _e6309;
    } else {
        phi_18523_ = 0f;
    }
    let _e6311 = phi_18523_;
    param_261 = _e6304;
    let _e6313 = sShade_u0028_vf3_u003b((&param_261));
    let _e6314 = (select(1f, _e6311, _e6308) * _e6313);
    if _e6308 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6315 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1282;
        let _e6316 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6315 * mix(0.2f, 1f, _e6316.y));
    }
    let _e6320 = gAmb;
    let _e6322 = global.uAmbT;
    let _e6326 = global.uLt[1u];
    let _e6327 = ((_e6320 * _e6322) * _e6326);
    ambW = _e6327;
    let _e6329 = global.uSunT;
    let _e6333 = global.uLt[0u];
    let _e6335 = gSun;
    let _e6336 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6329) * _e6333) * _e6335);
    sunW = _e6336;
    let _e6337 = max(_e1546, _e2206);
    let _e6338 = f32(_e6337);
    let _e6339 = (_e6338 > 0.02f);
    phi_12045_ = _e6339;
    if _e6339 {
        phi_12045_ = _e6308;
    }
    let _e6341 = phi_12045_;
    if _e6341 {
        let _e6344 = global.uWeb4_[1u];
        let _e6345 = f16(_e6344);
        let _e6347 = vec3<f32>(vec3<f16>(_e6345, _e1296, _e6345));
        let _e6350 = vec3<f32>(vec3<f16>(_e6345, _e1296, -(_e6345)));
        param_264 = (_e6304 + _e6347);
        let _e6352 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6304 - _e6347);
        let _e6354 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6304 + _e6350);
        let _e6357 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6304 - _e6350);
        let _e6360 = sShade_u0028_vf3_u003b((&param_267));
        phi_18524_ = f16((0.2f * (_e6314 + (_e6311 * (((_e6352 + _e6354) + _e6357) + _e6360)))));
    } else {
        phi_18525_ = f16(_e6314);
        if _e6339 {
            param_268 = _e1177;
            let _e6367 = sShade_u0028_vf3_u003b((&param_268));
            phi_18525_ = f16((0.2f * (_e6314 + (4f * _e6367))));
        }
        let _e6373 = phi_18525_;
        phi_18524_ = _e6373;
    }
    let _e6375 = phi_18524_;
    let _e6378 = global.uCine[0u];
    let _e6380 = global.uSunD;
    let _e6388 = global.uShFm;
    let _e6393 = n_3;
    nf = _e6393;
    if _e4774 {
        let _e6394 = n_3;
        nf = normalize(mix(_e6394, vec3<f32>(0f, 1f, 0f), vec3(_e4778)));
    }
    let _e6398 = nf;
    let _e6400 = fN[0u];
    let _e6402 = fN[1u];
    let _e6408 = normalize((_e6398 - vec3<f32>(vec3<f16>(f16(_e6400), _e1296, f16(_e6402)))));
    nf = _e6408;
    let _e6412 = nf[1u];
    let _e6415 = global.uMoss[1u];
    let _e6418 = global.uWhS;
    let _e6419 = vec3<f16>(_e6418);
    let _e6420 = vec3<f16>(_e6336);
    let _e6426 = f16((_e6378 * pow(clamp(((dot(_e1168, _e6380) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6431 = global.uWhA;
    let _e6433 = vec3<f16>(_e6327);
    let _e6444 = global.uMwT;
    let _e6447 = vec3(_e1362);
    let _e6451 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6415) * vec3<f32>(((((_e6419 * _e6420) * mix(_e6375, _e1362, (f16(_e6388) * smoothstep(_e4806, _e4859, _e6337)))) * (((f16(max(dot(_e6408, _e6380), 0f)) * ((clamp((_e1362 + (f16(_e4827) * _e4342)), _e2142, _e2137) * mix(_e2132, _e1362, mix(_e1362, smoothstep(_e4806, _e4807, _e1645), _e4769))) * f16(0.85f))) + _e4806) + (_e3799 * _e6426))) + (((vec3<f16>(_e6431) * _e6433) * (_e1676 + (_e2237 * f16(_e6412)))) * mix(_e1362, (_e4807 + (_e2237 * _e1645)), _e4769))))));
    let _e6455 = f16(_e6314);
    let _e6456 = (_e6420 * _e6455);
    let _e6458 = (((_e6451 * (_e6447 - ((_e6447 - vec4<f16>(_e6444).xyz) * _e4846))) * (_e4824 * (((clamp((_e1362 + ((f16(_e4849) * _e3747) * (_e1362 - (_e1556 * _e4340)))), _e4856, f16(1.7f)) * mix(_e1362, (_e4861 + (_e4859 * _e1587)), (max(f16(_e1538), _e3781) * _e4867))) * mix(_e1362, (f16(0.72f) + (f16(0.56f) * _e3779)), (_e3781 * _e4867))) * _e4893))) + (_e6456 * ((((_e2236 * smoothstep(_e3800, _e1541, _e3779)) * _e3781) * (_e1362 - _e1712)) * _e4893)));
    let _e6461 = (_e1362 - _e4928);
    let _e6465 = ((_e6451 * ((_e4824 * _e4925) * _e6461)) + (_e6458 * _e4928));
    let _e6471 = vec4<f16>(_e6465.x, _e6465.y, _e6465.z, ((_e1362 - _e4925) * _e6461));
    fo = vec4<f32>(_e6471);
    let _e6473 = f16(2.2f);
    let _e6476 = global.uSpdF;
    param_269 = _e1313;
    param_270 = _e1655;
    let _e6483 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6483;
    let _e6484 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6489 = global.uShn[0u];
    let _e6490 = n_3;
    let _e6495 = (0.5f * _e1655);
    let _e6499 = mix(_e6489, 1f, smoothstep(0.15f, 0.6f, ((_e2160 / sqrt(max(dot(_e1169, _e6490), 0.08f))) / max(_e6495, 0.004f))));
    let _e6502 = (f16(((f32((smoothstep(_e2143, _e6473, _e1665) * smoothstep(_e3780, f16(_e6476), _e1312))) * smoothstep(0.002f, 0.01f, _e1655)) * mix(0.15f, 1f, _e6484))) * f16(_e6499));
    let _e6505 = normalize((_e1169 + _e6380));
    hv = _e6505;
    let _e6506 = f16(0.02f);
    let _e6508 = f16(0.06f);
    let _e6514 = global.uShn[1u];
    let _e6518 = f32(mix(_e6506, _e6508, smoothstep(_e6506, _e4856, _e2199)));
    let _e6522 = ((_e6518 + (f32((_e1675 * smoothstep(_e4856, _e1663, _e1312))) * mix(1f, _e6499, _e6514))) + f32((_e3799 * _e6502)));
    let _e6525 = global.uSpk[0u];
    let _e6526 = (_e6525 > 0f);
    let _e6527 = (_e1655 > 0.002f);
    phi_18698_ = _e1362;
    if (_e6526 && _e6527) {
        let _e6530 = f16((_e6518 / _e6522));
        let _e6534 = global.uSpk2_[2u];
        phi_18698_ = f16(mix(1f, f32((_e6530 * _e6530)), _e6534));
    }
    let _e6539 = phi_18698_;
    let _e6540 = tnV[1u];
    let _e6543 = tnV[3u];
    let _e6544 = (smoothstep(0.02f, 0.1f, _e6540) * _e6543);
    let _e6546 = tnV[0u];
    phi_18691_ = _e6522;
    if (_e6546 > 0f) {
        let _e6548 = tnV[0u];
        phi_18691_ = max(_e6522, sqrt(sqrt(_e6548)));
    }
    let _e6553 = phi_18691_;
    let _e6554 = n_3;
    let _e6557 = global.uFlmG[0u];
    let _e6558 = (_e6557 > 0f);
    phi_12366_ = _e6558;
    if _e6558 {
        let _e6561 = global.uFlmG[1u];
        phi_12366_ = (_e1655 < _e6561);
    }
    let _e6564 = phi_12366_;
    phi_18702_ = _e6539;
    phi_18701_ = _e6553;
    phi_18699_ = _e6554;
    if _e6564 {
        if _e5285 {
            phi_18678_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1312) * _e1312)) * _e1655)));
        } else {
            phi_18678_ = 1f;
        }
        let _e6573 = phi_18678_;
        let _e6575 = (_e1312 * _e1312);
        let _e6582 = global.uFlmG[1u];
        let _e6586 = (((_e6573 * _e6557) * min(1f, (f32(_e6575) / _e1657))) * (1f - smoothstep((0.3f * _e6582), _e6582, _e1655)));
        let _e6587 = n_3;
        let _e6591 = global.uFlmF;
        let _e6592 = min(_e6591, 1f);
        let _e6594 = (_e2160 / mix(1f, max(dot(_e1169, _e6587), 0.08f), _e6592));
        let _e6595 = (_e6591 > 1.5f);
        phi_18680_ = 1f;
        if _e6595 {
            phi_18680_ = exp2(ceil(clamp(log2((max(_e6594, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6603 = phi_18680_;
        let _e6604 = (_e6594 / _e6603);
        let _e6611 = (1f - (_e6592 * smoothstep(0.003f, 0.009f, _e6604)));
        let _e6612 = ((_e1177 * 1f) / vec3((0.012f * _e6603))).xzy;
        param_272 = _e6612;
        let _e6613 = nz2_u0028_vf3_u003b((&param_272));
        let _e6614 = vec2(_e1556);
        g1_ = (vec2<f32>((vec2<f16>(_e6613) - _e6614)) * _e6611);
        param_273 = ((_e6612 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6621 = nz2_u0028_vf3_u003b((&param_273));
        if _e6595 {
            phi_18682_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6604)));
        } else {
            phi_18682_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6604)));
        }
        let _e6631 = phi_18682_;
        g2_ = (vec2<f32>((vec2<f16>(_e6621) - _e6614)) * _e6631);
        let _e6635 = global.uFlmS;
        if (_e6635 > 0f) {
            let _e6637 = f16(13900f);
            let _e6645 = (_e6635 * (1f - smoothstep(30f, 200f, (f32((((_e6637 * _e1312) * _e1312) * _e1362)) * _e1655))));
            let _e6647 = (vec2<f32>(262f, 785f) / vec2(_e6603));
            let _e6649 = exp((_e6647 * _e1655));
            el = (((_e6649 * 2f) / (vec2<f32>(1f, 1f) + (_e6649 * _e6649))) / (vec2<f32>(1f, 1f) + (_e6647 / vec2<f32>(vec2((_e6637 * max((_e6575 * _e1362), _e2200)))))));
            let _e6663 = el[0u];
            let _e6665 = g1_;
            g1_ = (_e6665 * mix(1f, _e6663, _e6645));
            let _e6668 = el[1u];
            let _e6670 = g2_;
            g2_ = (_e6670 * mix(1f, _e6668, _e6645));
        }
        let _e6672 = n_3;
        let _e6675 = g1_[0u];
        let _e6677 = g2_[0u];
        let _e6680 = g1_[1u];
        let _e6682 = g2_[1u];
        phi_18702_ = f16(mix(f32(_e6539), 1f, clamp(_e6586, 0f, 1f)));
        phi_18701_ = mix(_e6553, max(_e6553, mix(0.45f, 0.1f, _e6611)), _e6586);
        phi_18699_ = normalize((_e6672 + (vec3<f32>((_e6675 + _e6677), 0f, (_e6680 + _e6682)) * (_e6586 * 1.1f))));
    }
    let _e6696 = phi_18702_;
    let _e6698 = phi_18701_;
    let _e6700 = phi_18699_;
    param_274 = _e6700;
    param_275 = _e1169;
    param_276 = _e6380;
    param_277 = _e6698;
    let _e6701 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1169, _e6505), 0f);
    param_279 = 0.02f;
    let _e6707 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6336 * _e6701) * _e6314) * 3.1415927f) * _e6707)) * _e6696));
    if (_e6544 > 0f) {
        let _e6713 = n_3;
        let _e6716 = n_3[1u];
        let _e6722 = hv[1u];
        let _e6726 = ((_e6713.xz / vec2(max(_e6716, 0.25f))) - (_e6505.xz / vec2(max(_e6722, 0.1f))));
        let _e6728 = tnV[2u];
        let _e6729 = (0.00001f + _e6728);
        let _e6731 = (dot(_e6726, _e6726) / _e6729);
        let _e6733 = global.uThG;
        if (_e6733 > 0f) {
            phi_18703_ = ((3f / _e6733) * pow(max((1f - (_e6731 / _e6733)), 0f), 2f));
        } else {
            phi_18703_ = exp(-(_e6731));
        }
        let _e6744 = phi_18703_;
        let _e6745 = spec;
        let _e6750 = n_3;
        spec = mix(_e6745, (_e6336 * ((f32((_e6455 * f16(0.005f))) * _e6744) / (_e6729 * max(dot(_e6750, _e1169), 0.2f)))), vec3(_e6544));
    }
    let _e6759 = spec[0u];
    let _e6761 = spec[1u];
    let _e6763 = spec[2u];
    let _e6771 = global.uCine[1u];
    let _e6776 = spec;
    spec = (_e6776 / vec3((1f + (f32(max(f16(_e6759), max(f16(_e6761), f16(_e6763)))) / max(_e6771, 0.001f)))));
    let _e6779 = (_e5787 + _e5785);
    let _e6781 = (_e6314 > 0.02f);
    let _e6783 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18817_ = _e6783;
    if ((_e6779 > 0.0005f) && _e6781) {
        let _e6784 = n_3;
        let _e6787 = n_3[1u];
        let _e6793 = hv[1u];
        let _e6798 = rp;
        let _e6800 = (((_e6784.xz / vec2(max(_e6787, 0.25f))) - (_e6505.xz / vec2(max(_e6793, 0.1f)))) - (_e6798 * 0.5f));
        let _e6802 = global.uGlitD;
        let _e6806 = (_e6802 * clamp(((_e6779 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6808 = global.uGltB;
        let _e6810 = min(_e6806, (_e6808 * _e6779));
        let _e6811 = (_e6810 + _e5785);
        let _e6813 = global.uGltP;
        phi_18757_ = _e6811;
        if (_e6813 > 0f) {
            let _e6818 = global.uGlit[1u];
            let _e6826 = rd_3[1u];
            let _e6830 = (((((((_e6813 * 100f) * _e6818) * sqrt(_e5787)) * _e1173) * _e2155) / _e2159) / sqrt(max(abs(_e6826), 0.08f)));
            phi_18757_ = (min(_e6810, (0.00002f + (_e6830 * _e6830))) + _e5785);
        }
        let _e6836 = phi_18757_;
        let _e6849 = (((((vec3<f32>(_e6456) * _e5340) * exp((-(dot(_e6800, _e6800)) / _e6836))) * _e6810) / vec3(_e6811)) * pow((_e6806 / _e6802), 2f));
        phi_18818_ = vec3<f16>(_e6849);
        if _e6526 {
            let _e6853 = global.uSpk2_[1u];
            phi_18818_ = vec3<f16>((_e6849 * mix(1f, _e6853, smoothstep(0f, (2f * _e6806), _e5785))));
        }
        let _e6860 = phi_18818_;
        phi_18817_ = _e6860;
    }
    let _e6862 = phi_18817_;
    phi_18832_ = _e6783;
    if ((_e6526 && _e6781) && _e6527) {
        let _e6865 = n_3;
        let _e6868 = n_3[1u];
        let _e6874 = hv[1u];
        let _e6878 = ((_e6865.xz / vec2(max(_e6868, 0.25f))) - (_e6505.xz / vec2(max(_e6874, 0.1f))));
        let _e6882 = global.uSpkW[3u];
        if (_e6882 > 0f) {
            phi_18769_ = smoothstep((0.1f * _e6882), _e6882, _e5787);
        } else {
            phi_18769_ = 0f;
        }
        let _e6887 = phi_18769_;
        let _e6892 = smoothstep(1f, 2.2f, _e1659);
        let _e6895 = global.uSpk[2u];
        let _e6897 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4764, _e2143, _e2199)), _e6887))));
        let _e6900 = f16(_e6892);
        let _e6906 = -(dot(_e6878, _e6878));
        let _e6914 = (f16(exp((_e6906 / f32(((f16(_e6895) * _e6897) * (_e1362 - (f16(0.4f) * _e6900))))))) * ((f16(_e6525) * _e6897) * mix(_e1362, _e1681, _e6900)));
        phi_18833_ = _e6783;
        if (f32(_e6914) > 0.004f) {
            let _e6917 = _e1168.xz;
            let _e6918 = length(_e6917);
            let _e6921 = (_e6917 / vec2(max(_e6918, 0.0001f)));
            vd_2 = _e6921;
            let _e6923 = vd_2[1u];
            let _e6927 = vd_2[0u];
            let _e6930 = nW;
            let _e6931 = _e6930.xz;
            let _e6934 = nW[1u];
            let _e6937 = smoothstep(0.45f, 0.8f, (length(_e6931) / max(_e6934, 0.05f)));
            let _e6940 = global.uSpk[1u];
            let _e6947 = global.uSpkN;
            let _e6951 = global.uSpkL[1u];
            let _e6955 = clamp(f32(((f16(_e6940) * mix(_e1362, f16(1.9f), _e6900)) / _e1362)), (_e6947 * _e2160), (mix(_e6951, 18f, _e6937) * _e2160));
            let _e6963 = exp2(ceil(log2((f32(mix(_e3853, f16(0.8f), f16(_e6937))) * _e6955))));
            let _e6966 = nW[1u];
            let _e6968 = (-(dot(_e6931, _e6921)) / max(_e6966, 0.25f));
            let _e6970 = rd_3[1u];
            let _e6980 = f16((_e6963 / _e6955));
            let _e6983 = f16(max((-(_e6970) + (_e6968 * _e6918)), 0.12f));
            let _e6989 = global.uShJ[0u];
            if (_e6989 > 0f) {
                let _e6998 = global.uSpk2_[3u];
                phi_18771_ = mix(1f, clamp(((f32(_e2199) * _e6989) / (0.4f * _e6955)), 1f, 3.5f), select(1f, _e6892, (_e6998 > 0f)));
            } else {
                phi_18771_ = 1f;
            }
            let _e7003 = phi_18771_;
            let _e7006 = global.uSpkP;
            phi_18778_ = _e1245;
            if (_e7006 > 0f) {
                let _e7009 = global.uTime;
                let _e7012 = global.uSpkR[1u];
                let _e7013 = (_e7012 > 0f);
                if _e7013 {
                    phi_18773_ = _e7012;
                } else {
                    phi_18773_ = 0.7f;
                }
                let _e7015 = phi_18773_;
                let _e7016 = (_e7009 * _e7015);
                let _e7019 = ((_e1282 * 1f) / vec2(_e7006));
                cq = _e7019;
                if _e7013 {
                    let _e7020 = st;
                    let _e7026 = global.uSpkR[0u];
                    let _e7035 = ((vec2<f32>((vec4<f16>(_e7020).yz * _e1362)) + ((_e1357 * _e7026) * f32(smoothstep(_e6506, _e3780, _e2199)))) / vec2((_e7006 * _e7012)));
                    let _e7037 = dir_2[1u];
                    let _e7039 = dir_2[0u];
                    let _e7045 = f32((atan2(f16(_e7037), f16(_e7039)) / f16(0.392699f)));
                    let _e7046 = floor(_e7045);
                    let _e7048 = smoothstep(0.15f, 0.85f, (_e7045 - _e7046));
                    phi_18775_ = _e1296;
                    phi_18774_ = 0i;
                    loop {
                        let _e7050 = phi_18775_;
                        let _e7052 = phi_18774_;
                        local_42 = _e7050;
                        if (_e7052 < 2i) {
                            let _e7055 = (_e7046 + f32(_e7052));
                            let _e7056 = (_e7055 * 0.392699f);
                            let _e7059 = vec2<f32>(cos(_e7056), sin(_e7056));
                            e_5 = _e7059;
                            let _e7061 = e_5[1u];
                            let _e7064 = e_5[0u];
                            let _e7065 = vec2<f32>(-(_e7061), _e7064);
                            let _e7069 = global.uSpkC[0u];
                            let _e7070 = (dot(_e7019, _e7065) / _e7069);
                            if (_e7052 == 0i) {
                                phi_21339_ = (_e1362 - f16(_e7048));
                            } else {
                                phi_21339_ = f16(_e7048);
                            }
                            let _e7082 = phi_21339_;
                            param_280 = vec3<f32>(((dot(_e7019, _e7059) + (0.6f * sin(((1.9f * _e7070) + _e7055)))) + (17f * (_e7055 - (floor((_e7055 / 16f)) * 16f)))), _e7070, _e7016);
                            param_281 = vec2<f32>(dot(_e7035, _e7059), (dot(_e7035, _e7065) / _e7069));
                            let _e7094 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_81 = (_e7050 + (_e7082 * (vec2<f16>(_e7094).x - _e1556)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9840 = local_81;
                            phi_18775_ = _e9840;
                            phi_18774_ = (_e7052 + 1i);
                        }
                    }
                    let _e7101 = f16(_e7048);
                    let _e7103 = (_e1362 - _e7101);
                    let _e7108 = local_42;
                    phi_18776_ = (_e1556 + (_e7108 / sqrt(((_e7101 * _e7101) + (_e7103 * _e7103)))));
                } else {
                    let _e7113 = global.uSpkC[0u];
                    if (_e7113 > 1f) {
                        wv = (sin((((_e7019.yx * 0.6f) / vec2(_e7113)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7123 = cq[0u];
                        let _e7125 = wv[1u];
                        let _e7129 = cq[1u];
                        let _e7131 = wv[0u];
                        param_282 = vec3<f32>(((_e7123 + _e7125) / _e7113), (_e7129 + _e7131), _e7016);
                        let _e7134 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7137 = cq[0u];
                        let _e7138 = wv[0u];
                        let _e7140 = cq[1u];
                        let _e7141 = wv[1u];
                        param_283 = vec3<f32>((_e7137 + _e7138), ((_e7140 + _e7141) / _e7113), (_e7016 + 7f));
                        let _e7146 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7150 = dir_2[0u];
                        let _e7151 = dir_2[0u];
                        phi_18777_ = mix(vec2<f16>(_e7134).x, vec2<f16>(_e7146).x, smoothstep(_e4856, _e4859, (f16(_e7150) * f16(_e7151))));
                    } else {
                        param_284 = vec3<f32>(_e7019.x, _e7019.y, _e7016);
                        let _e7160 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18777_ = vec2<f16>(_e7160).x;
                    }
                    let _e7164 = phi_18777_;
                    phi_18776_ = _e7164;
                }
                let _e7166 = phi_18776_;
                let _e7169 = global.uSpkC[3u];
                let _e7172 = global.uSpkC[1u];
                let _e7175 = global.uSpkC[2u];
                phi_18778_ = f16((0.1f + (_e7169 * smoothstep(_e7172, _e7175, f32(_e7166)))));
            }
            let _e7182 = phi_18778_;
            let _e7185 = global.uSpkW[1u];
            phi_21326_ = _e7182;
            if (_e7185 > 0f) {
                let _e7187 = f32(_e7182);
                let _e7195 = global.uSpkW[0u];
                phi_21326_ = f16((select(1f, _e7187, (_e7187 > 0f)) * ((1f - (0.7f * min(_e7185, 1f))) + (_e7185 * exp((_e6906 / _e7195))))));
            }
            let _e7203 = phi_21326_;
            phi_18780_ = _e6783;
            phi_18779_ = 0i;
            loop {
                let _e7205 = phi_18780_;
                let _e7207 = phi_18779_;
                local_43 = _e7205;
                if (_e7207 < 2i) {
                    let _e7210 = global.uTime;
                    let _e7217 = global.uSpk[3u];
                    let _e7219 = f32(_e7207);
                    let _e7221 = (((_e7210 - (floor((_e7210 / 600f)) * 600f)) / _e7217) + (0.5f * _e7219));
                    let _e7222 = fract(_e7221);
                    let _e7225 = ((floor(_e7221) * 2f) + _e7219);
                    let _e7226 = st;
                    param_285 = vec2<f32>(_e7225, (2.9f + _e7225));
                    let _e7236 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1282 - (vec2<f32>(vec4<f16>(_e7226).yz) * ((_e7222 - 0.5f) * _e7217))) + (_e7236 * 7f));
                    let _e7243 = (2.4f * (_e7225 - (floor((_e7225 / 64f)) * 64f)));
                    let _e7244 = cos(_e7243);
                    let _e7245 = sin(_e7243);
                    let _e7247 = q_6[0u];
                    let _e7250 = q_6[1u];
                    let _e7253 = q_6[0u];
                    let _e7255 = q_6[1u];
                    let _e7260 = (vec2<f32>(((_e7244 * _e7247) - (_e7245 * _e7250)), ((_e7245 * _e7253) + (_e7244 * _e7255))) / vec2(_e6963));
                    let _e7261 = floor(_e7260);
                    param_286 = (_e7261 + vec2<f32>((_e7225 * 1.7f), (_e7225 * 0.61f)));
                    let _e7266 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7266;
                    if (f32(_e7203) > 0f) {
                        phi_21327_ = _e7203;
                    } else {
                        let _e7271 = ((_e7261 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7271.x, _e7271.y, (_e7225 * 7f));
                        let _e7276 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21327_ = (_e1681 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7276).x)));
                    }
                    let _e7286 = phi_21327_;
                    let _e7288 = min(((_e6914 * (((_e1556 * _e6980) * _e6980) * clamp(_e6983, _e1362, f16(2.5f)))) * _e7286), _e1541);
                    let _e7291 = h_5[0u];
                    if (f32(_e7288) <= _e7291) {
                        phi_22200_ = _e7205;
                        continue;
                    }
                    rm = vec2<f32>(_e7244, _e7245);
                    cf = ((_e7260 - _e7261) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7261.yx + vec2<f32>(((_e7225 * 0.83f) + 11.3f), ((_e7225 * 1.31f) + 5.7f)));
                    let _e7303 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7303;
                    let _e7308 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7308) - ((vec2<f16>(_e7303) - vec2(_e1556)) * _e1556)));
                    let _e7313 = rm[0u];
                    let _e7315 = cf[0u];
                    let _e7320 = rm[1u];
                    let _e7322 = cf[1u];
                    let _e7327 = rm[0u];
                    let _e7328 = cf[1u];
                    let _e7332 = rm[1u];
                    let _e7333 = cf[0u];
                    let _e7339 = (vec2<f16>(((f16(_e7313) * f16(_e7315)) + (f16(_e7320) * f16(_e7322))), ((f16(_e7327) * f16(_e7328)) - (f16(_e7332) * f16(_e7333)))) * _e6980);
                    let _e7348 = h_5[1u];
                    let _e7349 = h_5[1u];
                    let _e7352 = (f16(_e7348) * f16(_e7349));
                    let _e7354 = dir_2[1u];
                    let _e7358 = dir_2[0u];
                    let _e7361 = vec2<f32>(vec2<f16>(-(f16(_e7354)), f16(_e7358)));
                    let _e7362 = vec2<f32>((_e7339 - ((_e1356 * dot(_e7339, _e1356)) * (_e1362 - (_e1362 / f16(_e7003))))));
                    let _e7367 = global.uSpk2_[3u];
                    let _e7372 = h2_[1u];
                    let _e7382 = (_e7362 - ((_e7361 * dot(_e7362, _e7361)) * (1f - (1f / (1f + (((_e7367 * f32((_e1362 - _e6900))) * _e7372) * f32((_e1362 - (_e2143 * _e7352)))))))));
                    cf = _e7382;
                    let _e7389 = (_e2236 + (f16(0.16f) * _e7352));
                    let _e7390 = vec2<f16>(_e7382);
                    let _e7395 = global.uSpkL[0u];
                    let _e7407 = h_5[0u];
                    let _e7420 = global.uSpkE;
                    phi_22200_ = vec3<f16>((vec3<f32>(_e7205) + vec3((((f32(clamp(((_e7288 - f16(_e7407)) * f16(8f)), _e1296, _e1362)) * mix(f32((_e2132 + (f16(1.65f) * _e7352))), f32((_e1675 + ((_e6473 * _e7352) * _e7352))), _e7420)) * (1f - abs(((2f * _e7222) - 1f)))) * f32(smoothstep(_e7389, (_e4856 * _e7389), f16(length(vec2<f32>((f32((dot(_e7390, vec2<f16>(-(f16(_e6923)), f16(_e6927))) * mix(f16(0.62f), _e1362, smoothstep(_e3780, _e2143, f16(_e6968))))) / mix(_e7395, 1f, f32((_e1556 * _e7352)))), f32((dot(_e7390, vec2<f16>(_e6921)) * max(_e6983, _e2237))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7437 = phi_22200_;
                    phi_18780_ = _e7437;
                    phi_18779_ = (_e7207 + 1i);
                }
            }
            let _e7440 = global.uSpkY;
            let _e7445 = global.uSpk2_[0u];
            let _e7450 = local_43;
            phi_18833_ = vec3<f16>((vec3<f32>(_e7450) * ((((_e6336 * _e7440) * _e6314) * _e7445) / vec3(_e7003))));
        }
        let _e7455 = phi_18833_;
        phi_18832_ = _e7455;
    }
    let _e7457 = phi_18832_;
    phi_13662_ = _e6526;
    if _e6526 {
        let _e7460 = global.uSpkW[1u];
        phi_13662_ = (_e7460 > 0f);
    }
    let _e7463 = phi_13662_;
    phi_18829_ = _e6862;
    if _e7463 {
        let _e7467 = global.uSpkW[3u];
        if (_e7467 > 0f) {
            phi_18801_ = smoothstep((0.1f * _e7467), _e7467, _e5787);
        } else {
            phi_18801_ = 0f;
        }
        let _e7472 = phi_18801_;
        let _e7479 = global.uSpkW[2u];
        let _e7483 = (_e1362 - f16(((max(f32(smoothstep(_e4764, _e4856, _e2199)), _e7472) * smoothstep(0.008f, 0.02f, _e1655)) * (1f - _e7479))));
        let _e7484 = spec;
        spec = vec3<f32>((vec3<f16>(_e7484) * _e7483));
        phi_18829_ = (_e6862 * _e7483);
    }
    let _e7490 = phi_18829_;
    let _e7491 = (1f - _e6544);
    let _e7496 = spec;
    let _e7498 = vec3<f16>((vec3<f32>(_e7490) * _e7491));
    let _e7501 = fo[3u];
    let _e7505 = global.uGlitF;
    let _e7511 = global.uSpkE;
    let _e7520 = global.uFilm;
    let _e7522 = smoothstep((_e7520 * 0.25f), _e7520, _e1655);
    let _e7523 = n_3;
    let _e7524 = nW;
    let _e7528 = (_e7523 - mix(vec3<f32>(0f, 1f, 0f), _e7524, vec3<f32>(vec3(_e1265))));
    let _e7531 = global.uCam[0];
    let _e7535 = global.uCam[1];
    let _e7540 = global.uRefr;
    let _e7543 = f16(0.006f);
    let _e7553 = clamp(((((-(vec2<f32>(dot(_e7528, _e7531), dot(_e7528, _e7535))) * _e7540) * max(min(_e1655, 0.5975f), f32(((_e1265 * _e7543) / _e1362)))) * _e2159) / vec2((_e2155 * _e1173))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7553;
    let _e7557 = global.uRes;
    let _e7560 = clamp(vec2<i32>((_e1154 + _e7553)), vec2<i32>(0i, 0i), (vec2<i32>(_e7557) - vec2<i32>(1i, 1i)));
    let _e7563 = vec3<i32>(_e7560.x, _e7560.y, 0i);
    let _e7569 = textureLoad(uGA, vec2<i32>(_e7563.x, _e7563.y), i32(_e7563.z), 0i);
    g_4 = _e7569;
    let _e7571 = g_4[3u];
    if (_e7571 < _e1173) {
        let _e7573 = vec3<i32>(_e1155.x, _e1155.y, 0i);
        let _e7579 = textureLoad(uGA, vec2<i32>(_e7573.x, _e7573.y), i32(_e7573.z), 0i);
        g_4 = _e7579;
        off = vec2<f32>(0f, 0f);
    }
    let _e7581 = (_e5041 && (_e1655 > 0.02f));
    phi_13837_ = _e7581;
    if _e7581 {
        let _e7583 = global.uCau;
        phi_13837_ = (_e7583 <= 0f);
    }
    let _e7586 = phi_13837_;
    if _e7586 {
        let _e7588 = global.uRipT;
        e_6 = (_e7588 * 1.5f);
        let _e7593 = global.uSunD[1u];
        let _e7599 = (_e1285 + ((((_e6380.xz / vec2(_e7593)) * 0.7f) * _e1655) / _e1284));
        let _e7600 = textureSample(uRip, uRip_s, _e7599);
        let _e7603 = e_6[0u];
        let _e7606 = textureSample(uRip, uRip_s, (_e7599 + vec2<f32>(_e7603, 0f)));
        let _e7608 = e_6[0u];
        let _e7611 = textureSample(uRip, uRip_s, (_e7599 - vec2<f32>(_e7608, 0f)));
        let _e7615 = e_6[1u];
        let _e7618 = textureSample(uRip, uRip_s, (_e7599 + vec2<f32>(0f, _e7615)));
        let _e7621 = e_6[1u];
        let _e7624 = textureSample(uRip, uRip_s, (_e7599 - vec2<f32>(0f, _e7621)));
        let _e7629 = e_6[0u];
        let _e7632 = global.uDomain[0u];
        let _e7644 = g_4;
        let _e7646 = (_e7644.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1655) * (((((_e7606.x + _e7611.x) + _e7618.x) + _e7624.x) - (4f * _e7600.x)) / pow((_e7629 * _e7632), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7646.x;
        g_4[1u] = _e7646.y;
        g_4[2u] = _e7646.z;
    }
    let _e7653 = (_e1362 - _e5036);
    let _e7654 = fo[3u];
    let _e7657 = f32((_e7653 * f16(_e7654)));
    let _e7658 = g_4[3u];
    let _e7661 = global.uPathMax;
    let _e7664 = vec3<i32>(_e1155.x, _e1155.y, 0i);
    let _e7670 = textureLoad(uGA, vec2<i32>(_e7664.x, _e7664.y), i32(_e7664.z), 0i);
    let _e7673 = max((_e7670.w - _e1173), 0f);
    let _e7674 = vN;
    let _e7678 = max(abs(dot(_e1168, normalize(_e7674))), 0.05f);
    let _e7686 = global.uSigP;
    let _e7688 = ((clamp((_e7658 - _e1173), 0f, _e7661) * _e7522) * mix(1f, (_e7678 / sqrt((1f - ((1f - (_e7678 * _e7678)) * 0.5653f)))), _e7686));
    let _e7690 = global.uPthW;
    phi_19127_ = _e7688;
    if (_e7690 > 0f) {
        phi_19127_ = min(_e7688, (_e7690 * _e1655));
    }
    let _e7695 = phi_19127_;
    let _e7696 = f32(_e6116);
    if (_e7696 != 0f) {
        let _e7699 = global.uLpB;
        let _e7706 = g_4;
        let _e7708 = (_e7706.xyz * clamp((1f + ((_e7699 * _e7696) * f32(mix(_e2132, _e1362, _e6455)))), 0.5f, 2f));
        g_4[0u] = _e7708.x;
        g_4[1u] = _e7708.y;
        g_4[2u] = _e7708.z;
    }
    let _e7715 = tnV[1u];
    if (_e7715 > 0f) {
        let _e7718 = tnS[2u];
        let _e7727 = global.uThn[1u];
        let _e7730 = sunW[1u];
        let _e7734 = global.uSunD[1u];
        let _e7736 = sunW[1u];
        let _e7739 = ambW[1u];
        let _e7743 = g_4;
        let _e7745 = (_e7743.xyz * mix(1f, clamp((1f / max((1f - (_e7718 * min(_e1655, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7727 * _e6314) * _e7730) * _e7734) / ((_e7736 * _e7734) + _e7739))));
        g_4[0u] = _e7745.x;
        g_4[1u] = _e7745.y;
        g_4[2u] = _e7745.z;
    }
    let _e7753 = global.uCau;
    let _e7754 = (_e7753 > 0f);
    phi_14082_ = _e7754;
    if _e7754 {
        phi_14082_ = _e5341;
    }
    let _e7756 = phi_14082_;
    let _e7757 = (_e7756 && _e6781);
    phi_14091_ = _e7757;
    if _e7757 {
        phi_14091_ = (_e1655 > 0.006f);
    }
    let _e7760 = phi_14091_;
    phi_14098_ = _e7760;
    if _e7760 {
        phi_14098_ = (_e6338 < 0.8f);
    }
    let _e7763 = phi_14098_;
    if (_e7763 && (_e7657 > 0.008f)) {
        let _e7767 = off[0u];
        let _e7770 = off[1u];
        let _e7778 = g_4[3u];
        let _e7780 = (_e1175 + (normalize((_e1168 + ((((_e7531 * _e7767) + (_e7535 * _e7770)) * _e2155) / vec3(_e2159)))) * _e7778));
        Pb = _e7780;
        let _e7781 = P_7[1u];
        let _e7783 = Pb[1u];
        let _e7785 = clamp((_e7781 - _e7783), 0f, 3f);
        let _e7786 = _e6380.xz;
        let _e7787 = length(_e7786);
        let _e7788 = (_e7787 * 0.7518797f);
        let _e7800 = (_e7780.xz + ((((_e7786 / vec2(max(_e7787, 0.001f))) * _e7785) * _e7788) / vec2(sqrt((1f - (_e7788 * _e7788))))));
        let _e7801 = (0.25f * _e7785);
        let _e7803 = global.uTime;
        let _e7807 = (_e7803 - (floor((_e7803 / 600f)) * 600f));
        let _e7809 = global.uCauS;
        let _e7816 = global.uGlit[1u];
        let _e7819 = ((_e7800 * 1f) * _e7816);
        q_7 = _e7819;
        let _e7820 = (_e7819 * 4f);
        param_289 = vec3<f32>(_e7820.x, _e7820.y, (_e7807 * 0.6f));
        let _e7825 = nz2_u0028_vf3_u003b((&param_289));
        let _e7826 = q_7;
        let _e7827 = (_e7826 * 13f);
        param_290 = vec3<f32>(_e7827.x, _e7827.y, _e7807);
        let _e7831 = nz2_u0028_vf3_u003b((&param_290));
        let _e7832 = vec2<f16>(_e7825);
        let _e7835 = vec2<f16>(_e7831);
        let _e7838 = vec4<f16>(_e7832.x, _e7832.y, _e7835.x, _e7835.y);
        let _e7846 = q_7;
        let _e7848 = (_e7846 + vec2<f32>(((_e7838.xy * f16(0.09f)) + (_e7838.zw * f16(0.018f)))));
        q_7 = _e7848;
        let _e7850 = f16(0.8f);
        let _e7856 = (vec4(_e4856) + (smoothstep(vec4(_e2142), vec4(_e7850), _e7838) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7856);
        let _e7859 = global.uGkA;
        let _e7860 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7859);
        let _e7862 = global.uGkB;
        let _e7863 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7862);
        let _e7864 = g_4[3u];
        let _e7869 = rd_3[1u];
        let _e7873 = ((((_e7864 * _e2155) / _e2159) * _e7816) / sqrt(max(abs(_e7869), 0.1f)));
        let _e7875 = global.uGlA;
        let _e7877 = f16(((0.5f * _e7809) * sqrt((_e5787 * 0.33333334f))));
        let _e7887 = global.uGlB;
        let _e7891 = wg_1[3u];
        let _e7893 = wg_1[0u];
        let _e7895 = wg_1[1u];
        let _e7906 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7875) * _e7877) * _e7856.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7860 * _e7873)))));
        let _e7907 = f16((_e7801 * _e7816));
        let _e7909 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7887) * _e7877) * vec3<f16>(f16(_e7891), f16(_e7893), f16(_e7895)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7863 * _e7873)))));
        let _e7912 = ((_e7906 * _e7907) * vec3<f16>(_e7860));
        let _e7914 = ((_e7909 * _e7907) * vec3<f16>(_e7863));
        let _e7916 = (_e6447 + (_e7912 * _e7912));
        let _e7919 = (_e6447 + (_e7914 * _e7914));
        let _e7924 = global.uGoA;
        let _e7928 = global.uGoB;
        let _e7932 = q_7[0u];
        let _e7935 = q_7[1u];
        let _e7939 = ((_e7860 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7932) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7935))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7924 * _e7807)));
        let _e7940 = q_7[0u];
        let _e7942 = q_7[1u];
        let _e7946 = ((_e7863 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7940) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7942))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7928 * _e7807)));
        let _e7951 = vec3<f32>((vec3<f16>(cos(_e7939)) * (_e7906 / _e7916)));
        let _e7954 = vec3<f32>((vec3<f16>(cos(_e7946)) * (_e7909 / _e7919)));
        let _e7964 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7951) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7954)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7951) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7954))) * f32(-(_e7907)));
        dq_1 = _e7964;
        q_7 = (_e7848 + _e7964);
        let _e7967 = dq_1[0u];
        let _e7970 = dq_1[1u];
        let _e7975 = dq_1[0u];
        let _e7977 = dq_1[1u];
        let _e7987 = vec3<f32>(((_e7912 / _e7916) * -(vec3<f16>(sin((_e7939 + (_e7860 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7970)))))))));
        let _e7991 = vec3<f32>(((_e7914 / _e7919) * -(vec3<f16>(sin((_e7946 + (_e7863 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7977)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7987) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7991)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7987) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7991)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7987) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7991)));
        if _e5041 {
            let _e8003 = global.uRipT;
            e_7 = (_e8003 * 1.5f);
            let _e8005 = (_e7800 / _e1284);
            let _e8006 = textureSample(uRip, uRip_s, _e8005);
            let _e8011 = e_7[0u];
            let _e8014 = textureSample(uRip, uRip_s, (_e8005 + vec2<f32>(_e8011, 0f)));
            let _e8016 = e_7[0u];
            let _e8019 = textureSample(uRip, uRip_s, (_e8005 - vec2<f32>(_e8016, 0f)));
            let _e8023 = e_7[1u];
            let _e8026 = textureSample(uRip, uRip_s, (_e8005 + vec2<f32>(0f, _e8023)));
            let _e8029 = e_7[1u];
            let _e8032 = textureSample(uRip, uRip_s, (_e8005 - vec2<f32>(0f, _e8029)));
            let _e8038 = e_7[0u];
            let _e8041 = global.uDomain[0u];
            let _e8045 = J_2;
            let _e8050 = (vec2<f32>(vec3<f16>(_e8045).xy) + vec2(((((0.125f * _e7785) * _e5040) * ((((_e8014.x + _e8019.x) + _e8026.x) + _e8032.x) - (4f * _e8006.x))) / pow((_e8038 * _e8041), 2f))));
            J_2[0u] = _e8050.x;
            J_2[1u] = _e8050.y;
        }
        if (f32(_e5279) > 0.004f) {
            let _e8057 = g_4[3u];
            param_291 = _e7800;
            param_292 = ((_e8057 * _e2155) / _e2159);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7801;
            let _e8060 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8061 = param_296;
            let _e8066 = J_2;
            J_2 = (_e8066 + (_e8061 / vec3((1f + dot(_e8061, _e8061)))));
        }
        let _e8069 = J_2[0u];
        let _e8073 = J_2[1u];
        let _e8078 = J_2[2u];
        let _e8079 = J_2[2u];
        let _e8090 = sunW[1u];
        let _e8093 = global.uSunD[1u];
        let _e8094 = (_e8090 * _e8093);
        let _e8096 = global.uCauB;
        phi_19120_ = _e1296;
        if (_e8096 > 0f) {
            let _e8100 = global.uSpk[2u];
            let _e8104 = global.uSpkW[3u];
            if (_e8104 > 0f) {
                phi_19119_ = smoothstep((0.1f * _e8104), _e8104, _e5787);
            } else {
                phi_19119_ = 0f;
            }
            let _e8109 = phi_19119_;
            let _e8118 = f16(((_e7801 * sqrt((_e8100 * (0.02f + (0.98f * max(f32(smoothstep(_e4764, _e2143, _e2199)), _e8109)))))) / _e8096));
            phi_19120_ = (_e8118 * _e8118);
        }
        let _e8121 = phi_19120_;
        let _e8128 = ambW[1u];
        let _e8143 = g_4;
        let _e8145 = (_e8143.xyz * mix(1f, f32(clamp((_e1362 / max(abs((((_e1362 + f16(_e8069)) * (_e1362 + f16(_e8073))) - (f16(_e8078) * f16(_e8079)))), _e2142)), _e2132, _e1664)), ((((((_e7753 / f32(sqrt((_e1362 + _e8121)))) * _e8094) / f32((f16(_e8094) + f16(_e8128)))) * _e6314) * exp((-0.6f * _e7785))) * f32((_e1362 - smoothstep(_e4856, _e7850, _e6337))))));
        g_4[0u] = _e8145.x;
        g_4[1u] = _e8145.y;
        g_4[2u] = _e8145.z;
    }
    let _e8153 = global.uWatS;
    let _e8154 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e8153);
    let _e8155 = (_e8153 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e8157 = global.uSigK;
    let _e8158 = (_e8155 * _e8157);
    let _e8160 = exp((_e8158 * _e7695));
    let _e8163 = global.uMudC[3u];
    if (_e8163 > 0f) {
        let _e8165 = textureSample(uTrc, uTrc_s, _e1285);
        phi_19132_ = (20f * _e8165.z);
    } else {
        phi_19132_ = 0f;
    }
    let _e8169 = phi_19132_;
    phi_19153_ = vec3<f16>(_e8160);
    phi_19150_ = 0f;
    if (_e8169 > 0.02f) {
        let _e8172 = -(_e8169);
        phi_19153_ = vec3<f16>((_e8160 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8172 * ((0.8f * _e7695) + _e6495))))));
        phi_19150_ = (1f - exp((_e8172 * _e7695)));
    }
    let _e8184 = phi_19153_;
    let _e8186 = phi_19150_;
    phi_19147_ = _e6455;
    if ((_e7695 > 0.06f) && (_e7657 > 0.012f)) {
        phi_19145_ = (_e6455 * f16(0.34f));
        phi_19144_ = 1i;
        loop {
            let _e8199 = phi_19145_;
            let _e8201 = phi_19144_;
            local_45 = _e8199;
            if (_e8201 < 4i) {
                let _e8203 = f32(_e8201);
                let _e8206 = (_e1177 + ((refract(_e1168, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7695, (1.5f / (length(_e8154) * _e8157)))) * (0.3f * _e8203)));
                if _e6308 {
                    param_297 = _e8206;
                    let _e8210 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21322_ = _e8210;
                } else {
                    phi_21322_ = 1f;
                }
                let _e8212 = phi_21322_;
                param_298 = (_e8206 + _e6303);
                let _e8214 = sShade_u0028_vf3_u003b((&param_298));
                local_44 = (f32(_e8199) + (((0.34f - (0.06f * _e8203)) * _e8212) * _e8214));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8220 = local_44;
                phi_19145_ = f16(_e8220);
                phi_19144_ = (_e8201 + 1i);
            }
        }
        let _e8224 = local_45;
        phi_19147_ = f16(mix(_e6314, f32(_e8224), smoothstep(0.06f, 0.2f, _e7695)));
    }
    let _e8229 = phi_19147_;
    let _e8231 = global.uWatC;
    let _e8237 = vec3<f32>(((_e6433 * _e2143) + ((_e6420 * _e8229) * _e2132)));
    let _e8250 = global.uMudC;
    let _e8255 = g_4;
    let _e8262 = ((_e8255.xyz * vec3<f32>(_e8184)) * exp(((_e8158 * _e1655) * _e7522)));
    let _e8263 = vec3<f16>(_e8262);
    let _e8265 = (_e8263 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e8231) * _e8237) * (1f - exp((((-(length(_e8154)) * _e8157) * 0.6f) * _e7695)))) * (1f - _e8186)) + ((_e8250.xyz * _e8186) * _e8237))));
    let _e8272 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8276 = global.uWeb3_[1u];
    let _e8277 = (_e8276 > 1.5f);
    if _e8277 {
        phi_19158_ = _e6419;
    } else {
        phi_19158_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8280 = phi_19158_;
    if _e8277 {
        let _e8282 = global.uWhB;
        phi_19159_ = vec3<f16>(_e8282);
    } else {
        phi_19159_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8286 = phi_19159_;
    let _e8288 = f16(1.25f);
    let _e8292 = n_3;
    let _e8310 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8286 * _e6433) * _e8288)) + (vec3<f32>(((_e8280 * _e6420) * _e6375)) * (0.12f + (0.3f * max(dot(_e8292, _e6380), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8280) * _e6420) * _e6375) * _e4856) * _e6426)) * _e5034);
    let _e8311 = vec3<f32>(_e8310);
    if _e2184 {
        let _e8319 = global.uShJ[2u];
        phi_19314_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8277 {
            let _e8327 = aT[2u];
            let _e8332 = exp((_e8155 * min(0.65f, (_e1655 * clamp(_e8327, 0f, 1f)))));
            phi_19314_ = vec3<f16>((_e8332 * (0.9f / max(dot(_e8332, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8339 = phi_19314_;
        phi_19850_ = (_e8263 * _e7653);
        phi_19766_ = vec3<f16>(mix((vec3<f32>(_e8265) - (_e8262 * (_e8319 * f32(_e5036)))), mix(mix(_e8311, vec3<f32>((_e8310 * _e8339)), vec3(min(_e8276, 1f))), _e8311, vec3<f32>(vec3(_e5032))), vec3<f32>(vec3(_e5036))));
    } else {
        let _e8353 = min((_e1888 * _e4807), _e2143);
        phi_19850_ = (_e8263 * (_e1362 - _e8353));
        phi_19766_ = mix(_e8265, ((_e8272 * ((_e6433 * _e4759) + ((_e6420 * mix(_e6455, _e1362, _e2143)) * _e2142))) + ((((_e8272 * _e6420) * _e6455) * _e2142) * _e6426)), vec3(_e8353));
    }
    let _e8359 = phi_19850_;
    let _e8361 = phi_19766_;
    let _e8362 = n_3;
    rr = reflect(_e1168, _e8362);
    let _e8365 = global.uMirN;
    phi_19809_ = 1f;
    if (_e8365 > 0f) {
        let _e8368 = rr[1u];
        let _e8369 = max(_e8368, 0f);
        phi_19809_ = mix(1f, (_e8369 / ((_e8369 + 0.004f) + (0.16f * sqrt(_e6779)))), ((_e8365 * f32((_e1362 - _e1265))) * (1f - smoothstep(0.5f, 1f, _e1180))));
    }
    let _e8383 = phi_19809_;
    let _e8385 = rr[1u];
    rr[1u] = abs(_e8385);
    let _e8387 = rr;
    rm_1 = _e8387;
    let _e8389 = global.uRipM;
    let _e8390 = (_e8389 > 0f);
    if _e8390 {
        let _e8391 = n_3;
        let _e8393 = hdF[0u];
        let _e8395 = hdF[1u];
        rm_1 = reflect(_e1168, normalize((_e8391 + (vec3<f32>(_e8393, 0f, _e8395) * _e8389))));
        let _e8402 = rm_1[1u];
        rm_1[1u] = abs(_e8402);
    }
    let _e8406 = global.uMirW[0u];
    let _e8407 = (_e8406 > 0f);
    phi_19506_ = vec3<f32>(0f, 0f, 0f);
    phi_19496_ = vec3<f32>(0f, 0f, 0f);
    if _e8407 {
        let _e8408 = rr;
        let _e8409 = dpdx(_e8408);
        let _e8410 = dpdy(_e8408);
        phi_19506_ = _e8410;
        phi_19496_ = _e8409;
    }
    let _e8412 = phi_19506_;
    let _e8414 = phi_19496_;
    if _e6308 {
        gSkyR = f32((_e7543 + (_e4856 * _e6502)));
    }
    let _e8418 = n_3;
    param_299 = max(dot(_e1169, _e8418), 0f);
    param_300 = 0.02f;
    let _e8421 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8423 = global.uAirF;
    let _e8426 = mix(1f, _e8423, f32(smoothstep(_e1681, _e4859, _e1888)));
    let _e8427 = min(_e8421, _e8426);
    let _e8428 = fo[3u];
    let _e8429 = (_e8427 * _e8428);
    let _e8431 = global.uSsr;
    phi_19626_ = 0f;
    phi_19625_ = _e6783;
    if ((((_e8431 > 0f) && (_e1646 < 0.5f)) && (_e8427 > 0.035f)) && (_e8429 > 0.006f)) {
        let _e8440 = global.uMirN1_;
        let _e8442 = global.uBankR;
        let _e8444 = (_e2159 / _e2155);
        param_301 = _e1177;
        let _e8445 = sView_u0028_vf3_u003b((&param_301));
        let _e8446 = rm_1;
        let _e8451 = global.uCam[2];
        let _e8453 = vec3<f32>(dot(_e8446, _e7531), dot(_e8446, _e7535), dot(_e8446, _e8451));
        let _e8454 = (_e7557 * 0.5f);
        phi_19476_ = 0f;
        phi_19472_ = (_e8440 * _e8442);
        phi_19471_ = 0i;
        loop {
            let _e8456 = phi_19476_;
            let _e8458 = phi_19472_;
            let _e8460 = phi_19471_;
            phi_19620_ = vec3<f32>(0f, 0f, 0f);
            phi_19588_ = 0f;
            if (_e8460 < 12i) {
                let _e8463 = (_e8445 + (_e8453 * _e8458));
                q_8 = _e8463;
                let _e8465 = q_8[2u];
                if (_e8465 <= 0f) {
                    phi_19620_ = vec3<f32>(0f, 0f, 0f);
                    phi_19588_ = 0f;
                    break;
                }
                let _e8468 = q_8[2u];
                let _e8471 = (_e8454 + (_e8463.xy * (_e8444 / _e8468)));
                let _e8473 = any((_e8471 < vec2<f32>(0f, 0f)));
                phi_15302_ = _e8473;
                if !(_e8473) {
                    phi_15302_ = any((_e8471 >= _e7557));
                }
                let _e8478 = phi_15302_;
                if _e8478 {
                    phi_19620_ = vec3<f32>(0f, 0f, 0f);
                    phi_19588_ = 0f;
                    break;
                }
                let _e8479 = vec2<i32>(_e8471);
                let _e8482 = vec3<i32>(_e8479.x, _e8479.y, 0i);
                let _e8488 = textureLoad(uGA, vec2<i32>(_e8482.x, _e8482.y), i32(_e8482.z), 0i);
                gb = _e8488;
                let _e8491 = gb[3u];
                let _e8492 = (length(_e8463) - _e8491);
                let _e8493 = gb[3u];
                let _e8496 = ((_e8493 > 0f) && (_e8492 > 0f));
                phi_15337_ = _e8496;
                if _e8496 {
                    phi_15337_ = (_e8492 < (1.6f * (_e8458 - _e8456)));
                }
                let _e8501 = phi_15337_;
                if _e8501 {
                    phi_19586_ = _e8456;
                    phi_19484_ = _e8458;
                    phi_19482_ = _e8471;
                    phi_19481_ = 0i;
                    loop {
                        let _e8503 = phi_19586_;
                        let _e8505 = phi_19484_;
                        let _e8507 = phi_19482_;
                        let _e8509 = phi_19481_;
                        local_46 = _e8507;
                        local_47 = _e8507;
                        local_48 = _e8505;
                        local_86 = _e8507;
                        local_87 = _e8507;
                        local_49 = _e8505;
                        local_50 = _e8505;
                        if (_e8509 < 3i) {
                            let _e8512 = (0.5f * (_e8503 + _e8505));
                            let _e8514 = (_e8445 + (_e8453 * _e8512));
                            qm = _e8514;
                            let _e8517 = qm[2u];
                            let _e8522 = clamp((_e8454 + (_e8514.xy * (_e8444 / _e8517))), vec2<f32>(0f, 0f), (_e7557 - vec2<f32>(1f, 1f)));
                            let _e8523 = vec2<i32>(_e8522);
                            let _e8526 = vec3<i32>(_e8523.x, _e8523.y, 0i);
                            let _e8532 = textureLoad(uGA, vec2<i32>(_e8526.x, _e8526.y), i32(_e8526.z), 0i);
                            gm = _e8532;
                            let _e8535 = gm[3u];
                            if (length(_e8514) > _e8535) {
                                gb = _e8532;
                                phi_22276_ = _e8503;
                                phi_22270_ = _e8512;
                                phi_22269_ = _e8522;
                            } else {
                                phi_22276_ = _e8512;
                                phi_22270_ = _e8505;
                                phi_22269_ = _e8507;
                            }
                            let _e8538 = phi_22276_;
                            let _e8540 = phi_22270_;
                            let _e8542 = phi_22269_;
                            local_83 = _e8538;
                            local_84 = _e8540;
                            local_85 = _e8542;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9891 = local_83;
                            phi_19586_ = _e9891;
                            let _e9894 = local_84;
                            phi_19484_ = _e9894;
                            let _e9897 = local_85;
                            phi_19482_ = _e9897;
                            phi_19481_ = (_e8509 + 1i);
                        }
                    }
                    let _e8545 = local_46;
                    let _e8548 = local_47;
                    ed = (min(_e8548, (_e7557 - _e8545)) / _e7557);
                    let _e8552 = ed[0u];
                    let _e8554 = ed[1u];
                    let _e8556 = smoothstep(0f, 0.06f, min(_e8552, _e8554));
                    phi_19598_ = _e8556;
                    let _e9914 = local_87;
                    phi_19556_ = _e9914;
                    if _e8390 {
                        let _e8557 = rr;
                        let _e8563 = local_48;
                        let _e8565 = (_e8445 + (vec3<f32>(dot(_e8557, _e7531), dot(_e8557, _e7535), dot(_e8557, _e8451)) * _e8563));
                        qf = _e8565;
                        let _e8568 = qf[2u];
                        let _e8574 = clamp((_e8454 + (_e8565.xy * (_e8444 / max(_e8568, 0.001f)))), vec2<f32>(0f, 0f), (_e7557 - vec2<f32>(1f, 1f)));
                        let _e8575 = vec2<i32>(_e8574);
                        let _e8578 = vec3<i32>(_e8575.x, _e8575.y, 0i);
                        let _e8584 = textureLoad(uGA, vec2<i32>(_e8578.x, _e8578.y), i32(_e8578.z), 0i);
                        gf = _e8584;
                        let _e8586 = gf[3u];
                        let _e8587 = (_e8586 > 0f);
                        phi_15488_ = _e8587;
                        if _e8587 {
                            let _e8589 = gf[3u];
                            phi_15488_ = (abs((length(_e8565) - _e8589)) <= (0.5f * _e8458));
                        }
                        let _e8595 = phi_15488_;
                        if _e8595 {
                            gb = _e8584;
                            phi_19599_ = _e8556;
                            phi_19557_ = _e8574;
                        } else {
                            phi_19601_ = _e8556;
                            if (_e8406 <= 0f) {
                                phi_19601_ = 0f;
                            }
                            let _e8598 = phi_19601_;
                            phi_19599_ = _e8598;
                            let _e9910 = local_86;
                            phi_19557_ = _e9910;
                        }
                        let _e8600 = phi_19599_;
                        let _e8602 = phi_19557_;
                        phi_19598_ = _e8600;
                        phi_19556_ = _e8602;
                    }
                    let _e8604 = phi_19598_;
                    let _e8606 = phi_19556_;
                    phi_19576_ = vec2<f32>(0f, 0f);
                    phi_19570_ = vec2<f32>(0f, 0f);
                    phi_19510_ = 0f;
                    if _e8407 {
                        let _e8608 = local_49;
                        param_302 = (_e8445 + (_e8453 * _e8608));
                        let _e8612 = local_50;
                        param_303 = _e8612;
                        param_304 = _e8414;
                        param_305 = _e8412;
                        param_306 = _e8444;
                        let _e8613 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8614 = param_307;
                        let _e8615 = param_308;
                        phi_19576_ = _e8615;
                        phi_19570_ = _e8614;
                        phi_19510_ = _e8613;
                    }
                    let _e8617 = phi_19576_;
                    let _e8619 = phi_19570_;
                    let _e8621 = phi_19510_;
                    let _e8622 = gb;
                    let _e8625 = gb[1u];
                    let _e8628 = (_e8622.xyz / vec3((1f + _e8625)));
                    let _e8629 = gb[1u];
                    let _e8631 = (1f / (1f + _e8629));
                    let _e8633 = global.uPvK;
                    phi_19550_ = _e8628;
                    phi_19546_ = _e8631;
                    if ((_e8633 <= 0f) || (_e8621 < 8f)) {
                        phi_19551_ = _e8628;
                        phi_19547_ = _e8631;
                        phi_19511_ = 0i;
                        loop {
                            let _e8638 = phi_19551_;
                            let _e8640 = phi_19547_;
                            let _e8642 = phi_19511_;
                            local_90 = _e8638;
                            local_91 = _e8640;
                            if (_e8642 < 4i) {
                                param_309 = _e8642;
                                param_310 = _e8619;
                                param_311 = _e8617;
                                let _e8655 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8660 = vec2<i32>(clamp((_e8606 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8642 < 2i))) * select(-1f, 1f, ((_e8642 == 0i) || (_e8642 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8458))) + _e8655)), vec2<f32>(0f, 0f), (_e7557 - vec2<f32>(1f, 1f))));
                                let _e8663 = vec3<i32>(_e8660.x, _e8660.y, 0i);
                                let _e8669 = textureLoad(uGA, vec2<i32>(_e8663.x, _e8663.y), i32(_e8663.z), 0i);
                                gq = _e8669;
                                let _e8671 = gq[3u];
                                let _e8674 = gq[1u];
                                let _e8676 = (step(0.001f, _e8671) / (1f + _e8674));
                                local_88 = (_e8638 + (_e8669.xyz * _e8676));
                                local_89 = (_e8640 + _e8676);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9922 = local_88;
                                phi_19551_ = _e9922;
                                let _e9925 = local_89;
                                phi_19547_ = _e9925;
                                phi_19511_ = (_e8642 + 1i);
                            }
                        }
                        let _e9929 = local_90;
                        phi_19550_ = _e9929;
                        let _e9932 = local_91;
                        phi_19546_ = _e9932;
                    }
                    let _e8683 = phi_19550_;
                    let _e8685 = phi_19546_;
                    let _e8686 = (_e8633 > 0f);
                    if _e8686 {
                        let _e8687 = rr[1u];
                        let _e8692 = global.uMirB[1u];
                        if (_e8692 > 0f) {
                            let _e8696 = global.uMirB[0u];
                            phi_19542_ = (1f - smoothstep(_e8696, _e8692, _e6779));
                        } else {
                            let _e8700 = global.uMirS;
                            let _e8701 = n_3;
                            let _e8705 = n_3[1u];
                            phi_19542_ = (1f - (_e8700 * smoothstep(0.05f, 0.16f, (length(_e8701.xz) / max(_e8705, 0.1f)))));
                        }
                        let _e8712 = phi_19542_;
                        phi_19543_ = ((_e8633 * smoothstep(0.03f, 0.16f, _e8687)) * _e8712);
                    } else {
                        phi_19543_ = 0f;
                    }
                    let _e8715 = phi_19543_;
                    let _e8717 = (_e8683 / vec3(_e8685));
                    phi_19579_ = _e8717;
                    if (_e8715 > 0f) {
                        let _e8720 = textureSampleLevel(uPv, uPv_s, (_e8606 / _e7557), 0f);
                        phi_19579_ = mix(_e8717, _e8720.xyz, vec3(_e8715));
                    }
                    let _e8725 = phi_19579_;
                    phi_19624_ = _e8725;
                    if (_e8686 && (_e8621 > 3f)) {
                        param_312 = _e8619;
                        param_313 = _e8617;
                        let _e8728 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8729 = param_314;
                        param_315 = (_e8606 + _e8728);
                        param_316 = _e8715;
                        param_317 = _e8729;
                        let _e8731 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8731;
                        param_318 = (_e8606 - _e8728);
                        param_319 = _e8715;
                        param_320 = _e8729;
                        let _e8733 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8733;
                        let _e8735 = h1_[1u];
                        let _e8737 = (1f / (1f + _e8735));
                        let _e8739 = h2_1[1u];
                        let _e8741 = (1f / (1f + _e8739));
                        phi_19624_ = mix(_e8725, (((_e8731 * _e8737) + (_e8733 * _e8741)) / vec3((_e8737 + _e8741))), vec3(smoothstep(3f, 8f, _e8621)));
                    }
                    let _e8752 = phi_19624_;
                    phi_19620_ = _e8752;
                    phi_19588_ = _e8604;
                    break;
                }
                local_82 = max((0.45f * _e8442), (_e8458 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19476_ = _e8458;
                let _e9885 = local_82;
                phi_19472_ = _e9885;
                phi_19471_ = (_e8460 + 1i);
            }
        }
        let _e8758 = phi_19620_;
        let _e8760 = phi_19588_;
        phi_19626_ = ((((_e8760 * f32((_e1362 - (_e1556 * _e6502)))) * f32((_e1362 - smoothstep(_e2142, _e1556, _e1265)))) * smoothstep(0.035f, 0.05f, _e8427)) * smoothstep(0.006f, 0.012f, _e8429));
        phi_19625_ = vec3<f16>(_e8758);
    }
    let _e8775 = phi_19626_;
    let _e8777 = phi_19625_;
    if (_e8429 <= 0.002f) {
        phi_19802_ = _e8361;
    } else {
        phi_19803_ = _e8777;
        if (_e8775 < 0.95f) {
            let _e8781 = rr;
            param_321 = _e8781;
            let _e8782 = gSkyR;
            param_322 = _e8782;
            let _e8783 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19629_ = vec3<f16>(_e8783);
            if (f32(_e6502) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8786 = gSkyR;
                param_324 = _e8786;
                let _e8787 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8789 = rr[0u];
                let _e8791 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8789, 0.15f, _e8791));
                let _e8794 = gSkyR;
                param_326 = _e8794;
                let _e8795 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19629_ = vec3<f16>(mix(_e8783, ((_e8787 + _e8795) * 0.5f), vec3<f32>(vec3((_e6502 * f16(0.8f))))));
            }
            let _e8805 = phi_19629_;
            let _e8807 = global.uMirC;
            phi_19708_ = _e8805;
            if (_e8807 > 0f) {
                phi_19708_ = (_e8805 / vec3((_e1362 + (((_e1362 - _e1265) * dot(_e8805, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8807)))));
            }
            let _e8819 = phi_19708_;
            phi_19633_ = _e1177;
            phi_19631_ = _e1296;
            phi_19630_ = 1i;
            loop {
                let _e8821 = phi_19633_;
                let _e8823 = phi_19631_;
                let _e8825 = phi_19630_;
                local_51 = _e8823;
                local_52 = _e8821;
                local_53 = _e8821;
                local_54 = _e8821;
                local_55 = _e8821;
                local_59 = _e8823;
                if (_e8825 <= 4i) {
                    let _e8831 = global.uBankR;
                    let _e8832 = ((f32((_e8825 * _e8825)) * 0.1f) * _e8831);
                    let _e8833 = rm_1;
                    let _e8835 = (_e1177 + (_e8833 * _e8832));
                    q_9 = _e8835;
                    param_327 = _e8835.xz;
                    let _e8838 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8840 = q_9[1u];
                    let _e8842 = smoothstep(0f, (0.1f * _e8832), (_e8838 - _e8840));
                    phi_22278_ = _e8821;
                    phi_22277_ = _e8823;
                    if (_e8842 > f32(_e8823)) {
                        phi_22278_ = _e8835;
                        phi_22277_ = f16(_e8842);
                    }
                    let _e8847 = phi_22278_;
                    let _e8849 = phi_22277_;
                    local_92 = _e8847;
                    local_93 = _e8849;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9945 = local_92;
                    phi_19633_ = _e9945;
                    let _e9948 = local_93;
                    phi_19631_ = _e9948;
                    phi_19630_ = (_e8825 + 1i);
                }
            }
            let _e8852 = local_51;
            phi_19729_ = _e8819;
            if (f32(_e8852) > 0f) {
                phi_19638_ = vec3<f32>(((_e6433 * _e4856) + (_e6456 * f16(0.04f))));
                if _e6308 {
                    let _e8861 = rr[0u];
                    let _e8863 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8861, 0.12f, _e8863));
                    let _e8866 = gSkyR;
                    param_329 = _e8866;
                    let _e8867 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19638_ = (_e8867 * 0.8f);
                }
                let _e8870 = phi_19638_;
                let _e8872 = local_52;
                param_330 = _e8872;
                let _e8873 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8873;
                let _e8876 = cp[3u];
                let _e8881 = ((((_e8873.xy / vec2(_e8876)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7557);
                let _e8882 = cp[3u];
                let _e8883 = (_e8882 > 0f);
                phi_15938_ = _e8883;
                if _e8883 {
                    phi_15938_ = all((_e8881 > vec2<f32>(0f, 0f)));
                }
                let _e8887 = phi_15938_;
                phi_15946_ = _e8887;
                if _e8887 {
                    phi_15946_ = all((_e8881 < _e7557));
                }
                let _e8891 = phi_15946_;
                phi_19716_ = _e8870;
                if _e8891 {
                    let _e8893 = local_53;
                    let _e8896 = max(length((_e8893 - _e1175)), 0.001f);
                    if _e8407 {
                        let _e8898 = local_54;
                        param_331 = _e8898;
                        let _e8899 = sView_u0028_vf3_u003b((&param_331));
                        let _e8901 = local_55;
                        param_332 = _e8899;
                        param_333 = length((_e8901 - _e1177));
                        param_334 = _e8414;
                        param_335 = _e8412;
                        param_336 = (_e2159 / _e2155);
                        let _e8905 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8906 = param_337;
                        let _e8907 = param_338;
                        let _e8909 = global.uPvK;
                        let _e8912 = ((_e8909 > 0f) && (_e8905 > 3f));
                        if _e8912 {
                            param_339 = _e8906;
                            param_340 = _e8907;
                            let _e8913 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8914 = param_341;
                            phi_19680_ = _e8914;
                            phi_19669_ = _e8913;
                        } else {
                            phi_19680_ = 0f;
                            phi_19669_ = vec2<f32>(0f, 0f);
                        }
                        let _e8916 = phi_19680_;
                        let _e8918 = phi_19669_;
                        phi_19690_ = 0f;
                        phi_19685_ = vec3<f32>(0f, 0f, 0f);
                        phi_19670_ = 0i;
                        loop {
                            let _e8920 = phi_19690_;
                            let _e8922 = phi_19685_;
                            let _e8924 = phi_19670_;
                            local_56 = _e8920;
                            local_57 = _e8922;
                            local_58 = _e8920;
                            if (_e8924 < 4i) {
                                if (_e8912 && (_e8924 > 1i)) {
                                    break;
                                }
                                if _e8912 {
                                    if (_e8924 == 0i) {
                                        phi_19675_ = _e8918;
                                    } else {
                                        phi_19675_ = -(_e8918);
                                    }
                                    let _e8931 = phi_19675_;
                                    phi_19676_ = _e8931;
                                } else {
                                    param_342 = _e8924;
                                    param_343 = _e8906;
                                    param_344 = _e8907;
                                    let _e8932 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19676_ = _e8932;
                                }
                                let _e8934 = phi_19676_;
                                let _e8937 = clamp((_e8881 + _e8934), vec2<f32>(0f, 0f), (_e7557 - vec2<f32>(1f, 1f)));
                                let _e8938 = vec2<i32>(_e8937);
                                let _e8941 = vec3<i32>(_e8938.x, _e8938.y, 0i);
                                let _e8947 = textureLoad(uGA, vec2<i32>(_e8941.x, _e8941.y), i32(_e8941.z), 0i);
                                gq_1 = _e8947;
                                let _e8949 = gq_1[3u];
                                let _e8953 = smoothstep(0.5f, 0f, (abs((_e8949 - _e8896)) / _e8896));
                                phi_19681_ = _e8947.xyz;
                                if _e8912 {
                                    param_345 = _e8937;
                                    param_346 = 0f;
                                    param_347 = _e8916;
                                    let _e8955 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19681_ = _e8955;
                                }
                                let _e8957 = phi_19681_;
                                local_94 = (_e8920 + _e8953);
                                local_95 = (_e8922 + (_e8957 * _e8953));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9964 = local_94;
                                phi_19690_ = _e9964;
                                let _e9967 = local_95;
                                phi_19685_ = _e9967;
                                phi_19670_ = (_e8924 + 1i);
                            }
                        }
                        let _e8963 = local_56;
                        let _e8967 = local_57;
                        let _e8971 = local_58;
                        phi_19717_ = mix(_e8870, (_e8967 / vec3(max(_e8963, 0.001f))), vec3((select(0.25f, 0.5f, _e8912) * _e8971)));
                    } else {
                        let _e8975 = vec2<i32>(_e8881);
                        let _e8978 = vec3<i32>(_e8975.x, _e8975.y, 0i);
                        let _e8984 = textureLoad(uGA, vec2<i32>(_e8978.x, _e8978.y), i32(_e8978.z), 0i);
                        gb_1 = _e8984;
                        let _e8987 = gb_1[3u];
                        phi_19717_ = mix(_e8870, _e8984.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8987 - _e8896)) / _e8896))));
                    }
                    let _e8995 = phi_19717_;
                    phi_19716_ = _e8995;
                }
                let _e8997 = phi_19716_;
                let _e9001 = local_59;
                phi_19729_ = vec3<f16>(mix(vec3<f32>(_e8819), _e8997, vec3<f32>(vec3((_e9001 * (_e1362 - (_e1556 * _e6502)))))));
            }
            let _e9009 = phi_19729_;
            phi_19803_ = vec3<f16>(mix(vec3<f32>(_e9009), vec3<f32>(_e8777), vec3(min(((_e8431 * _e8775) + ((1f - _e8431) * smoothstep(0.8f, 0.95f, _e8775))), 1f))));
        }
        let _e9021 = phi_19803_;
        phi_19802_ = _e9021;
    }
    let _e9023 = phi_19802_;
    let _e9028 = n_3;
    param_348 = max(dot(_e1169, _e9028), 0f);
    param_349 = 0.02f;
    let _e9031 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9033 = f16(min(_e9031, _e8426));
    let _e9042 = vW;
    let _e9053 = vec3<f32>((_e6433 + ((_e6420 * _e3780) * _e6455)));
    let _e9056 = (vec3<f32>(mix(_e8361, vec3<f16>(mix(vec3<f32>(_e8361), vec3<f32>(_e9023), vec3(_e8383))), vec3(_e9033))) + (_e9053 * ((((1f - smoothstep(0f, (6f * _e2160), _e7673)) * smoothstep(0.99f, 0.82f, _e9042)) * (1f - max(_e1646, smoothstep(0.5f, 1f, _e1180)))) * 0.1f)));
    let _e9057 = f32(_e6114);
    phi_20011_ = vec3<f16>(_e9056);
    if (_e9057 > 0f) {
        let _e9062 = global.uLpS[3u];
        phi_20011_ = vec3<f16>((_e9056 + (_e9053 * (_e9062 * _e9057))));
    }
    let _e9068 = phi_20011_;
    let _e9069 = fo[3u];
    let _e9076 = fo[3u];
    let _e9078 = ((_e8359 * (_e1362 - _e9033)) * f16(_e9076));
    let _e9081 = global.uDbgW;
    phi_20013_ = (((_e9068 * f16(_e9069)) + _e6471.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7496) + _e7498) * f16(_e7501)) + ((_e7498 * f16(_e7505)) * _e4756))) + ((vec3<f32>(_e7457) * _e7491) * (1f - (mix(0.6f, 0.92f, _e7511) * f32(_e4756)))))));
    if (_e9081 > 0.5f) {
        phi_20013_ = ((vec3<f16>(_e4760, _e2206, _e2179) * _e2143) + (vec3<f16>(_e1296, _e1296, (_e1665 / f16(8f))) * f16(0.4f)));
    }
    let _e9092 = phi_20013_;
    param_350 = vec3<f32>(_e9092);
    param_351 = _e1168;
    param_352 = _e1173;
    let _e9094 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9094.x, _e9094.y, _e9094.z, (_e1173 + (_e7673 * f32(smoothstep(_e6506, _e2142, _e1265)))));
    let _e9103 = vW;
    let _e9106 = (smoothstep(0.98f, 0.8f, _e9103) * f32(_e4926));
    phi_21023_ = _e9078;
    if (_e9106 > 0f) {
        let _e9113 = textureLoad(uGA, vec2<i32>(_e7664.x, _e7664.y), i32(_e7664.z), 0i);
        let _e9114 = o;
        let _e9116 = _e9113.xyz;
        let _e9117 = vec3(_e9106);
        let _e9118 = mix(_e9114.xyz, _e9116, _e9117);
        o[0u] = _e9118.x;
        o[1u] = _e9118.y;
        o[2u] = _e9118.z;
        let _e9128 = off;
        off = vec2<f32>((vec2<f16>(_e9128) * (_e1362 - f16(_e9106))));
        phi_21023_ = vec3<f16>(mix(vec3<f32>(_e9078), _e9116, _e9117));
    }
    let _e9134 = phi_21023_;
    let _e9135 = f32(_e1249);
    if (_e9135 >= 0f) {
        phi_20322_ = _e9135;
    } else {
        let _e9137 = vK;
        phi_20322_ = smoothstep(0.1f, 0.6f, _e9137);
    }
    let _e9140 = phi_20322_;
    phi_21318_ = _e9134;
    phi_21312_ = f16(_e9140);
    if _e1255 {
        let _e9142 = vK;
        let _e9146 = (smoothstep(0.02f, 0.35f, _e9142) * f32((_e1362 - f16(_e1236))));
        let _e9147 = (_e9146 > 0f);
        phi_16355_ = _e9147;
        if _e9147 {
            let _e9150 = global.uFlmG[2u];
            phi_16355_ = (_e9150 > 0f);
        }
        let _e9153 = phi_16355_;
        phi_20566_ = f16(_e9146);
        if _e9153 {
            let _e9157 = global.uSimTexel[0u];
            let _e9161 = global.uDomain[0u];
            let _e9163 = ((_e1181 / vec2(max(_e1180, 0.000001f))) * ((0.75f * _e9157) * _e9161));
            let _e9166 = textureSample(uSimB, uSimB_s, ((_e1282 - _e9163) / _e1284));
            let _e9170 = textureSample(uSimB, uSimB_s, ((_e1282 + _e9163) / _e1284));
            let _e9178 = global.uFlmG[2u];
            phi_20566_ = f16((_e9146 * (1f - (_e9178 * smoothstep(0.35f, 0.7f, (((_e9166.x - _e9170.x) / ((1.5f * _e9157) * _e9161)) / max(_e1180, 0.1f)))))));
        }
        let _e9187 = phi_20566_;
        let _e9188 = P_7[1u];
        let _e9190 = global.uTime;
        let _e9196 = (_e9188 + ((_e9190 - (floor((_e9190 / 600f)) * 600f)) * 1.6f));
        phi_21006_ = _e1296;
        phi_20994_ = _e6458;
        if (f32(_e9187) > 0f) {
            let _e9202 = (_e1282 * 1f);
            let _e9203 = (_e9202 * 38f);
            param_353 = vec3<f32>(_e9203.x, _e9203.y, (_e9196 * 4f));
            let _e9208 = nz3_u0028_vf3_u003b((&param_353));
            let _e9212 = (_e9202 * 90f);
            param_354 = vec3<f32>(_e9212.x, _e9212.y, (_e9196 * 11f));
            let _e9217 = nz3_u0028_vf3_u003b((&param_354));
            let _e9226 = global.uChB[0u];
            let _e9227 = f16(_e9226);
            let _e9233 = (_e2236 + (f16(0.88f) * smoothstep((_e9227 - _e4806), (_e9227 + _e6508), ((f16(0.58f) * f16(_e9208)) + (f16(0.42f) * mix(_e1556, f16(_e9217), f16((1f - smoothstep(0.1f, 0.35f, (_e2160 * 90f))))))))));
            let _e9236 = global.uChV[0u];
            if (_e9236 > 0f) {
                param_355 = _e1177;
                param_356 = _e2160;
                let _e9238 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9238;
                let _e9241 = global.uChV[2u];
                let _e9243 = cv2_1[0u];
                let _e9244 = f16(_e9241);
                let _e9257 = (_e1362 - exp((f16(-1.7f) * clamp(((f16(_e9236) + (_e9244 * f16(_e9243))) * mix(_e1681, f16(1.15f), smoothstep(_e4806, _e1362, _e9233))), _e1296, _e1663))));
                let _e9259 = cv2_1[1u];
                let _e9263 = max((_e1362 + (_e9244 * f16(_e9259))), _e1296);
                let _e9266 = global.uChV[1u];
                let _e9267 = f16(_e9266);
                let _e9274 = f32(pow((_e9263 * mix(_e2237, _e1362, smoothstep(_e9267, (_e9267 + _e1676), (_e9257 * _e9263)))), _e8288));
                let _e9275 = pow(_e9257, _e8288);
                let _e9278 = global.uChN[0u];
                phi_20993_ = _e9275;
                phi_20674_ = _e9274;
                if (_e9278 > 0f) {
                    let _e9280 = gChN;
                    let _e9283 = (f16(_e9280) * smoothstep(_e4806, _e4859, _e9257));
                    let _e9286 = global.uChN[1u];
                    let _e9294 = (_e1362 - ((_e1362 - (_e9275 * mix(_e1362, f16(_e9286), f16(_e9278)))) * (_e1362 - _e9283)));
                    let _e9295 = gChF;
                    phi_20993_ = _e9294;
                    phi_20674_ = mix(_e9274, _e9295, f32((_e9283 / max(_e9294, _e2200))));
                }
                let _e9301 = phi_20993_;
                let _e9303 = phi_20674_;
                let _e9313 = global.uShJ[1u];
                phi_21008_ = _e9301;
                if (_e9313 > 0f) {
                    let _e9315 = st[3u];
                    param_357 = _e9315;
                    param_358 = _e1655;
                    let _e9316 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_21008_ = (_e9301 * f16(_e9316));
                }
                let _e9320 = phi_21008_;
                phi_21007_ = _e9320;
                phi_20995_ = vec3<f16>((vec3<f32>(_e6458) * (_e9303 / f32((max(_e4750, _e1675) * (_e1676 + (_e1556 * _e3779)))))));
            } else {
                let _e9323 = global.uChD;
                phi_21009_ = _e9233;
                phi_20997_ = _e6458;
                if (_e9323 > 0f) {
                    let _e9327 = log2(clamp((0.22f / _e2160), 8f, _e9323));
                    let _e9328 = floor(_e9327);
                    let _e9329 = exp2(_e9328);
                    let _e9330 = fract(_e9327);
                    let _e9331 = dot(_e1177, _e7531);
                    let _e9333 = f32(smoothstep(_e4806, _e1362, _e9233));
                    let _e9336 = global.uLcN[0u];
                    let _e9337 = (_e9336 > 0f);
                    if _e9337 {
                        param_359 = vec3<f32>(((_e9331 * _e9329) * 0.04f), ((_e9196 * _e9329) * 0.024f), 40f);
                        let _e9343 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20567_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9343) - vec2(_e1556)));
                    } else {
                        phi_20567_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9351 = phi_20567_;
                    phi_20569_ = _e1296;
                    phi_20568_ = 0i;
                    loop {
                        let _e9354 = phi_20569_;
                        let _e9356 = phi_20568_;
                        local_61 = _e9354;
                        local_62 = _e9354;
                        if (_e9356 < 2i) {
                            let _e9358 = (_e9356 == 0i);
                            let _e9360 = (_e9329 * select(2f, 1f, _e9358));
                            if _e9337 {
                                param_360 = (vec2<f32>((_e9331 * _e9360), ((_e9196 * _e9360) * 0.6f)) + ((vec2<f32>(_e9351) * _e9360) / vec2(_e9329)));
                                param_361 = (_e9328 + f32(_e9356));
                                let _e9371 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20668_ = _e9371;
                            } else {
                                phi_20668_ = ((vec2<f32>((_e9331 * _e9360), ((_e9196 * _e9360) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9356))));
                            }
                            let _e9382 = phi_20668_;
                            param_362 = _e9382;
                            param_363 = max(log2(((32f * _e9360) * _e2160)), 0f);
                            let _e9387 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9387;
                            if _e9358 {
                                phi_20670_ = (1f - _e9330);
                            } else {
                                phi_20670_ = _e9330;
                            }
                            let _e9390 = phi_20670_;
                            let _e9394 = tc_1[2u];
                            let _e9399 = tc_1[1u];
                            let _e9405 = tc_1[2u];
                            local_60 = (f32(_e9354) + (((_e9390 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9333) - 0.05f) - _e9394))) * mix((1f - smoothstep(0.5f, 0.9f, _e9399)), 1f, smoothstep(0.75f, 1f, _e9333))) * (0.6f + (0.8f * fract((_e9405 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9415 = local_60;
                            phi_20569_ = f16(_e9415);
                            phi_20568_ = (_e9356 + 1i);
                        }
                    }
                    let _e9418 = local_61;
                    let _e9421 = local_62;
                    phi_21009_ = min(_e9418, _e1362);
                    phi_20997_ = (_e6458 * max(_e9421, _e1362));
                }
                let _e9425 = phi_21009_;
                let _e9427 = phi_20997_;
                phi_21007_ = _e9425;
                phi_20995_ = _e9427;
            }
            let _e9429 = phi_21007_;
            let _e9431 = phi_20995_;
            phi_21006_ = _e9429;
            phi_20994_ = _e9431;
        }
        let _e9433 = phi_21006_;
        let _e9435 = phi_20994_;
        let _e9436 = o;
        let _e9438 = o;
        param_364 = vec3<f32>((_e9435 * (_e1676 + (_e1556 * _e3779))));
        param_365 = _e1168;
        param_366 = _e1173;
        let _e9444 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9450 = mix(_e9436.xyz, mix(_e9438.xyz, _e9444, vec3<f32>(vec3(_e9433))), vec3<f32>(vec3(_e9187)));
        o[0u] = _e9450.x;
        o[1u] = _e9450.y;
        o[2u] = _e9450.z;
        phi_21318_ = (_e9134 * (_e1362 - (_e9187 * _e9433)));
        phi_21312_ = _e1263;
    }
    let _e9461 = phi_21318_;
    let _e9463 = phi_21312_;
    phi_21314_ = _e9463;
    if _e1647 {
        if (_e9135 > 0.98f) {
            phi_21313_ = (_e1362 - _e1265);
        } else {
            phi_21313_ = (_e9463 * (_e1362 - _e1265));
        }
        let _e9469 = phi_21313_;
        phi_21314_ = _e9469;
    }
    let _e9471 = phi_21314_;
    let _e9472 = f32(_e9471);
    phi_21321_ = _e9461;
    if (_e9472 > 0f) {
        let _e9479 = textureLoad(uGA, vec2<i32>(_e7664.x, _e7664.y), i32(_e7664.z), 0i);
        g0_ = _e9479;
        let _e9480 = o;
        let _e9482 = _e9479.xyz;
        let _e9484 = vec3<f32>(vec3(_e9471));
        let _e9485 = mix(_e9480.xyz, _e9482, _e9484);
        if (_e9472 > 0.6f) {
            let _e9488 = g0_[3u];
            phi_21315_ = _e9488;
        } else {
            phi_21315_ = _e1173;
        }
        let _e9490 = phi_21315_;
        o = vec4<f32>(_e9485.x, _e9485.y, _e9485.z, _e9490);
        let _e9498 = off;
        off = vec2<f32>((vec2<f16>(_e9498) * (_e1362 - _e9471)));
        phi_21321_ = vec3<f16>(mix(vec3<f32>(_e9461), _e9482, _e9484));
    }
    let _e9504 = phi_21321_;
    let _e9505 = off;
    let _e9508 = o;
    let _e9515 = vec2<f16>(_e9505);
    o1_ = vec4<f32>(f32(_e9515.x), f32(_e9515.y), clamp((f32(dot(_e9504, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9508.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
