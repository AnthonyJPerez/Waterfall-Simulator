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
    let _e787 = (*c);
    let _e788 = (*t);
    return mix(_e787, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e788 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22519_: vec3<f32>;

    let _e790 = (*c_1);
    param = _e790;
    let _e791 = (*rd_1);
    param_1 = _e791;
    let _e792 = (*t_1);
    param_2 = _e792;
    let _e793 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e796 = global.uLt2_[3u];
    if (_e796 > 0.5f) {
        let _e798 = (*c_1);
        let _e801 = global.uLt[3u];
        let _e802 = (*t_1);
        phi_22519_ = mix(_e798, _e793, vec3((_e801 * smoothstep(0f, 12f, _e802))));
    } else {
        phi_22519_ = _e793;
    }
    let _e808 = phi_22519_;
    return _e808;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e785 = (*P);
    let _e787 = global.uEye;
    let _e788 = (_e785 - _e787);
    let _e791 = global.uCam[0];
    let _e795 = global.uCam[1];
    let _e799 = global.uCam[2];
    return vec3<f32>(dot(_e788, _e791), dot(_e788, _e795), dot(_e788, _e799));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e787 = (*P_1);
    param_3 = _e787;
    let _e788 = sView_u0028_vf3_u003b((&param_3));
    e = _e788;
    let _e790 = e[0u];
    let _e792 = global.uFov;
    let _e797 = global.uRes[1u];
    let _e801 = global.uRes[0u];
    let _e804 = e[1u];
    let _e808 = e[2u];
    let _e811 = e[2u];
    let _e813 = e[2u];
    return vec4<f32>(((((_e790 / _e792) * 2f) * _e797) / _e801), ((_e804 / _e792) * 2f), (((_e808 * 0.083333336f) - 1f) * _e811), _e813);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e786 = (*p);
    let _e789 = fract((_e786.xyx * 0.1031f));
    p3_ = (_e789 + vec3(dot(_e789, (_e789.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e796 = p3_[0u];
    let _e798 = p3_[1u];
    let _e801 = p3_[2u];
    return fract(((_e796 + _e798) * _e801));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e790 = (*x);
    let _e791 = floor(_e790);
    let _e792 = (*x);
    let _e793 = fract(_e792);
    u = (((_e793 * _e793) * _e793) * ((_e793 * ((_e793 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e791;
    let _e807 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e791 + vec2<f32>(1f, 0f));
    let _e809 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e791 + vec2<f32>(0f, 1f));
    let _e811 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e791 + vec2<f32>(1f, 1f));
    let _e813 = hash12_u0028_vf2_u003b((&param_7));
    let _e814 = (_e809 - _e807);
    let _e815 = (_e811 - _e807);
    let _e818 = (((_e807 - _e809) - _e811) + _e813);
    let _e820 = u[0u];
    let _e824 = u[1u];
    let _e827 = u[0u];
    let _e829 = u[1u];
    let _e832 = u[1u];
    let _e835 = u[0u];
    let _e839 = ((((_e793 * 30f) * _e793) * ((_e793 * (_e793 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e814 + (_e818 * _e832)), (_e815 + (_e818 * _e835))));
    return vec3<f32>((((_e807 + (_e814 * _e820)) + (_e815 * _e824)) + ((_e818 * _e827) * _e829)), _e839.x, _e839.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e786 = (*x_1);
    param_8 = _e786;
    let _e787 = noised_u0028_vf2_u003b((&param_8));
    return _e787.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22506_: f32;
    var phi_22505_: i32;
    var local: f32;
    var local_1: f32;

    let _e789 = (*p_1);
    let _e791 = global.uDomain;
    let _e792 = clamp(_e789, vec2<f32>(0f, 0f), _e791);
    let _e793 = (*p_1);
    od = abs((_e793 - _e792));
    let _e797 = od[0u];
    let _e799 = od[1u];
    let _e800 = max(_e797, _e799);
    let _e803 = global.uDomain[0u];
    let _e806 = global.uDomain[1u];
    let _e807 = min(_e803, _e806);
    if (_e800 > 0f) {
        let _e810 = smoothstep(0f, (0.15f * _e807), _e800);
        let _e811 = od[0u];
        let _e812 = od[1u];
        let _e818 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e811 > _e812))) * 0.022f) * _e807) * _e810);
        let _e820 = (*p_1);
        param_9 = ((_e820 * (6f / _e807)) + vec2<f32>(9f, 9f));
        let _e824 = noise_u0028_vf2_u003b((&param_9));
        phi_22506_ = 0f;
        phi_22505_ = -3i;
        loop {
            let _e829 = phi_22506_;
            let _e831 = phi_22505_;
            local = _e829;
            if (_e831 <= 3i) {
                let _e833 = f32(_e831);
                let _e837 = textureSample(uTerr, uTerr_s, (((_e792 + ((_e818 * 4f) * (_e824 - 0.5f))) + (_e818 * _e833)) / _e791));
                local_1 = (_e829 + (_e837.x * (4f - abs(_e833))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e871 = local_1;
                phi_22506_ = _e871;
                phi_22505_ = (_e831 + 1i);
            }
        }
        let _e845 = local;
        let _e849 = (*p_1);
        param_10 = ((_e849 * (7f / _e807)) + vec2<f32>(3.3f, 3.3f));
        let _e853 = noise_u0028_vf2_u003b((&param_10));
        let _e855 = (*p_1);
        param_11 = ((_e855 * (19f / _e807)) + vec2<f32>(8.1f, 8.1f));
        let _e859 = noise_u0028_vf2_u003b((&param_11));
        return ((_e845 * 0.0625f) + (((0.03f * _e807) * _e810) * (((0.65f * _e853) + (0.35f * _e859)) - 0.5f)));
    }
    let _e865 = (*p_1);
    let _e867 = textureSample(uTerr, uTerr_s, (_e865 / _e791));
    return _e867.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e790 = (*d);
    let _e791 = (*f);
    let _e793 = (*seed);
    param_12 = ((_e790 * _e791) + vec2(_e793));
    let _e796 = noise_u0028_vf2_u003b((&param_12));
    let _e798 = (*d);
    let _e799 = (*f);
    let _e802 = (*seed);
    param_13 = ((((_e798 * _e799) * 2.7f) + vec2(_e802)) + vec2<f32>(3f, 3f));
    let _e806 = noise_u0028_vf2_u003b((&param_13));
    let _e809 = (*d);
    let _e810 = (*f);
    let _e813 = (*seed);
    param_14 = ((((_e809 * _e810) * 7f) + vec2(_e813)) + vec2<f32>(7f, 7f));
    let _e817 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e796) + (0.28f * _e806)) + (0.12f * _e817));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e785 = (*p3_1);
    (*p3_1) = fract((_e785 * 0.1031f));
    let _e788 = (*p3_1);
    let _e789 = (*p3_1);
    let _e793 = (*p3_1);
    (*p3_1) = (_e793 + vec3(dot(_e788, (_e789.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e797 = (*p3_1)[0u];
    let _e799 = (*p3_1)[1u];
    let _e802 = (*p3_1)[2u];
    return fract(((_e797 + _e799) * _e802));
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

    let _e794 = (*x_2);
    let _e795 = floor(_e794);
    let _e796 = (*x_2);
    let _e797 = fract(_e796);
    f_1 = ((_e797 * _e797) * (vec3<f32>(3f, 3f, 3f) - (_e797 * 2f)));
    param_15 = _e795;
    let _e802 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e795 + vec3<f32>(1f, 0f, 0f));
    let _e804 = hash13_u0028_vf3_u003b((&param_16));
    let _e806 = f_1[0u];
    param_17 = (_e795 + vec3<f32>(0f, 1f, 0f));
    let _e809 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e795 + vec3<f32>(1f, 1f, 0f));
    let _e811 = hash13_u0028_vf3_u003b((&param_18));
    let _e812 = f_1[0u];
    let _e815 = f_1[1u];
    param_19 = (_e795 + vec3<f32>(0f, 0f, 1f));
    let _e818 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e795 + vec3<f32>(1f, 0f, 1f));
    let _e820 = hash13_u0028_vf3_u003b((&param_20));
    let _e821 = f_1[0u];
    param_21 = (_e795 + vec3<f32>(0f, 1f, 1f));
    let _e824 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e795 + vec3<f32>(1f, 1f, 1f));
    let _e826 = hash13_u0028_vf3_u003b((&param_22));
    let _e827 = f_1[0u];
    let _e829 = f_1[1u];
    let _e832 = f_1[2u];
    return mix(mix(mix(_e802, _e804, _e806), mix(_e809, _e811, _e812), _e815), mix(mix(_e818, _e820, _e821), mix(_e824, _e826, _e827), _e829), _e832);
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
    var phi_22504_: f32;
    var phi_22503_: vec3<f32>;
    var phi_22502_: vec3<f32>;
    var phi_22501_: f32;

    let _e807 = (*rd_2)[1u];
    let _e811 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e807, 0f, 1f))) * 2f);
    let _e812 = (*rd_2);
    let _e814 = global.uSunD;
    let _e816 = max(dot(_e812, _e814), 0f);
    let _e817 = (*rd_2);
    let _e820 = normalize((_e817.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e820;
    let _e822 = (*rd_2)[2u];
    let _e824 = (*rd_2)[0u];
    let _e831 = (0.6f + (0.6f * max(dot(_e820, normalize(_e814.xz)), 0f)));
    phi_22504_ = 1f;
    phi_22503_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22502_ = _e811;
    phi_22501_ = 1f;
    if true {
        let _e832 = (*rd_2);
        param_23 = ((_e832 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e835 = noise3_u0028_vf3_u003b((&param_23));
        let _e836 = (*rd_2);
        param_24 = ((_e836 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e839 = noise3_u0028_vf3_u003b((&param_24));
        let _e840 = (*rd_2);
        param_25 = ((_e840 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e843 = noise3_u0028_vf3_u003b((&param_25));
        let _e847 = (*rd_2)[1u];
        let _e849 = ((smoothstep(0.6f, 0.72f, _e835) * smoothstep(0.36f, 0.6f, _e839)) * smoothstep(0.1f, 0.6f, _e847));
        let _e852 = (*rd_2)[1u];
        phi_22504_ = _e849;
        phi_22503_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22502_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e843)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e852)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e835)) * smoothstep(0.3f, 0.58f, _e839)) * (0.35f + (0.65f * pow(_e816, 2f))))), _e811, vec3(_e849));
        phi_22501_ = 2.4f;
    }
    let _e869 = phi_22504_;
    let _e871 = phi_22503_;
    let _e873 = phi_22502_;
    let _e875 = phi_22501_;
    let _e876 = (_e820 * 30f);
    let _e877 = (*rd_2)[1u];
    let _e881 = vec3<f32>(_e876.x, _e876.y, (_e877 * 26f));
    param_26 = _e881;
    let _e882 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e881 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e886 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e881 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e891 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e881 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e896 = noise3_u0028_vf3_u003b((&param_29));
    let _e899 = (((((0.5f * _e882) + (0.25f * _e886)) + (0.125f * _e891)) + (0.0625f * _e896)) * 1.0666667f);
    let _e900 = (*rd_2)[1u];
    let _e901 = (_e899 - 0.5f);
    let _e903 = (_e900 + (0.03f * _e901));
    param_30 = _e820;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e904 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e907 = ((0.06f + (0.09f * _e904)) * _e875);
    param_33 = _e820;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e908 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e911 = ((0.1f + (0.17f * _e908)) * _e875);
    let _e912 = (_e911 + 0.02f);
    param_36 = ((_e820 * 3f) + vec2<f32>(5f, 5f));
    let _e918 = noise_u0028_vf2_u003b((&param_36));
    let _e920 = ((((atan2(_e822, _e824) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e918));
    let _e921 = floor(_e920);
    let _e925 = (_e921 - (floor((_e921 / 26f)) * 26f));
    param_37 = vec2<f32>(_e925, 7f);
    let _e929 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e925, 2f);
    let _e933 = hash12_u0028_vf2_u003b((&param_38));
    let _e938 = clamp((abs(((fract(_e920) - 0.5f) + (0.12f * _e901))) / (0.34f + (0.14f * _e929))), 0f, 1f);
    param_39 = vec2<f32>(_e925, 9f);
    let _e947 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e925, 4f);
    let _e951 = hash12_u0028_vf2_u003b((&param_40));
    let _e955 = ((((0.17f + (0.16f * _e947)) * step(0.45f, _e951)) * mix(sqrt((1f - (_e938 * _e938))), pow((1f - _e938), 0.75f), step(0.6f, _e933))) * _e875);
    let _e956 = (_e955 + 0.02f);
    let _e960 = (1f - smoothstep(_e907, (_e907 + 0.04f), _e903));
    let _e964 = (1f - smoothstep((_e911 + 0.005999999f), (_e911 + 0.034f), _e903));
    let _e968 = (1f - smoothstep((_e955 + 0.01f), (_e955 + 0.03f), _e903));
    let _e969 = vec3(smoothstep(0.32f, 0.72f, _e899));
    param_41 = ((_e820 * 42f) + vec2<f32>(2f, 2f));
    let _e986 = noise_u0028_vf2_u003b((&param_41));
    let _e992 = d_1[0u];
    let _e994 = (*rd_2)[1u];
    let _e998 = d_1[1u];
    param_42 = vec2<f32>(((_e992 * 9f) + (_e994 * 14f)), (_e998 * 9f));
    let _e1001 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e873, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e969) * 1.3f), _e871, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e960)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e969) * 1.4f) * _e831) * (0.7f + (0.6f * smoothstep((_e912 - (0.12f * _e875)), _e912, _e903)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e986) * smoothstep(_e911, (_e911 + -0.06f), _e903)) * (0.4f + (0.6f * _e1001)))))), _e871, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e964)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e969) * 1.4f) * _e831) * (0.65f + (0.7f * smoothstep((_e956 - (0.14f * _e875)), _e956, _e903)))), _e871, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e968)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e816, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e816, 5f)) * 0.25f)) * (1f - max(_e960, max(_e964, _e968)))) * _e869));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e786 = (*t_2);
    let _e788 = (*uv);
    let _e790 = (*t_2)[2u];
    let _e792 = (*t_2)[2u];
    let _e798 = textureSampleLevel(uSkyB, uSkyB_s, ((_e786.xy + clamp((_e788 * _e790), vec2<f32>(0.5f, 0.5f), vec2((_e792 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e798.xyz;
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
    var phi_22508_: vec3<f32>;
    var phi_22509_: vec3<f32>;
    var phi_22510_: vec3<f32>;
    var phi_22511_: vec3<f32>;
    var phi_22512_: vec3<f32>;

    let _e798 = (*i);
    if (_e798 <= 1i) {
        let _e800 = (*uv_1);
        param_43 = _e800;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22512_ = _e801;
    } else {
        let _e802 = (*i);
        if (_e802 == 2i) {
            let _e804 = (*uv_1);
            param_45 = _e804;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22511_ = _e805;
        } else {
            let _e806 = (*i);
            if (_e806 == 3i) {
                let _e808 = (*uv_1);
                param_47 = _e808;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22510_ = _e809;
            } else {
                let _e810 = (*i);
                if (_e810 == 4i) {
                    let _e812 = (*uv_1);
                    param_49 = _e812;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e813 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22509_ = _e813;
                } else {
                    let _e814 = (*i);
                    if (_e814 == 5i) {
                        let _e816 = (*uv_1);
                        param_51 = _e816;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e817 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22508_ = _e817;
                    } else {
                        let _e818 = (*uv_1);
                        param_53 = _e818;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e819 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22508_ = _e819;
                    }
                    let _e821 = phi_22508_;
                    phi_22509_ = _e821;
                }
                let _e823 = phi_22509_;
                phi_22510_ = _e823;
            }
            let _e825 = phi_22510_;
            phi_22511_ = _e825;
        }
        let _e827 = phi_22511_;
        phi_22512_ = _e827;
    }
    let _e829 = phi_22512_;
    return _e829;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e787 = (*d_2)[0u];
    let _e789 = (*d_2)[1u];
    let _e793 = (*d_2)[2u];
    let _e794 = vec3<f32>(_e787, max((_e789 + 0.2f), 0f), _e793);
    q = _e794;
    let _e796 = q[0u];
    let _e799 = q[1u];
    let _e802 = q[2u];
    q = (_e794 / vec3(max(((abs(_e796) + _e799) + abs(_e802)), 0.000001f)));
    let _e808 = q[0u];
    let _e809 = q[2u];
    let _e811 = q[0u];
    let _e812 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e808 + _e809), (_e811 - _e812)) * 0.5f));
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
    var phi_22514_: vec3<f32>;
    var phi_22513_: vec3<f32>;

    let _e796 = (*d_3)[0u];
    let _e798 = (*d_3)[2u];
    (*d_3)[0u] = _e796;
    (*d_3)[2u] = _e798;
    let _e799 = (*d_3);
    param_55 = _e799;
    let _e800 = skyUV_u0028_vf3_u003b((&param_55));
    let _e801 = (*a);
    let _e804 = log2((max(_e801, 0.00001f) * 100f));
    if (_e804 >= 1f) {
        let _e806 = min(_e804, 6f);
        let _e807 = i32(_e806);
        let _e809 = (_e806 - f32(_e807));
        param_56 = _e800;
        param_57 = _e807;
        let _e810 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e807 >= 6i) || (_e809 < 0.001f)) {
            phi_22514_ = _e810;
        } else {
            param_58 = _e800;
            param_59 = (_e807 + 1i);
            let _e815 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22514_ = mix(_e810, _e815, vec3(_e809));
        }
        let _e819 = phi_22514_;
        return _e819;
    }
    let _e820 = (*d_3);
    let _e822 = (*d_3)[1u];
    let _e828 = normalize(cross(_e820, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e822) < 0.9f)))));
    let _e829 = (*d_3);
    let _e831 = (*d_3);
    param_60 = normalize((_e831 + (_e828 * 0.01f)));
    let _e835 = skyUV_u0028_vf3_u003b((&param_60));
    let _e838 = (*d_3);
    param_61 = normalize((_e838 + (cross(_e829, _e828) * 0.01f)));
    let _e842 = skyUV_u0028_vf3_u003b((&param_61));
    let _e846 = textureDimensions(uSky0_, 0i);
    let _e852 = (*a);
    let _e857 = textureSampleLevel(uSky0_, uSky0_s, _e800, max(log2(((4f * _e852) * ((max(length((_e835 - _e800)), length((_e842 - _e800))) * f32(vec2<i32>(_e846).x)) * 100f))), 0f));
    let _e858 = _e857.xyz;
    if (_e804 <= 0f) {
        phi_22513_ = _e858;
    } else {
        param_62 = _e800;
        param_63 = 1i;
        let _e860 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22513_ = mix(_e858, _e860, vec3(_e804));
    }
    let _e864 = phi_22513_;
    return _e864;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e792 = global.uLt2_[0u];
    if (_e792 > 0.5f) {
        let _e794 = (*d_4);
        param_64 = _e794;
        let _e795 = (*a_1);
        param_65 = _e795;
        let _e796 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e800 = global.uLt[2u];
        let _e801 = ((_e796 * 1.5f) * _e800);
        c_2 = _e801;
        let _e803 = c_2[0u];
        let _e805 = c_2[1u];
        let _e807 = c_2[2u];
        return (_e801 / vec3((1f + (max(_e803, max(_e805, _e807)) * 0.16666667f))));
    }
    let _e814 = (*d_4);
    param_66 = _e814;
    let _e815 = skyColor_u0028_vf3_u003b((&param_66));
    return _e815;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e788 = (*s);
    let _e790 = global.uRes;
    let _e794 = (*l);
    let _e795 = textureSampleLevel(uPv, uPv_s, (clamp(_e788, vec2<f32>(0f, 0f), (_e790 - vec2<f32>(1f, 1f))) / _e790), _e794);
    c_3 = _e795;
    let _e797 = c_3[3u];
    let _e798 = _e795.xyz;
    let _e801 = (_e797 / (dot(_e798, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e803 = (*a_2);
    return (_e798 * mix(1f, min(_e801, 1f), ((1f - _e803) * smoothstep(0.65f, 0.3f, _e801))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e787 = (*w1_);
    let _e788 = length(_e787);
    let _e789 = (*w2_);
    let _e790 = length(_e789);
    (*l_1) = max(log2((max(min(_e788, _e790), (0.5f * max(_e788, _e790))) * 0.25f)), 0f);
    let _e799 = (*w1_);
    let _e800 = (*w2_);
    return (select(_e800, _e799, vec2((_e788 > _e790))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22618_: vec2<f32>;

    let _e787 = (*r);
    if (_e787 < 2i) {
        let _e789 = (*w1_1);
        let _e791 = (*w2_1);
        phi_22618_ = ((_e789 * 0.375f) + (_e791 * 0.125f));
    } else {
        let _e794 = (*w2_1);
        let _e796 = (*w1_1);
        phi_22618_ = ((_e794 * 0.375f) - (_e796 * 0.125f));
    }
    let _e800 = phi_22618_;
    let _e801 = (*r);
    let _e803 = (*r);
    return (_e800 * select(-1f, 1f, ((_e801 == 0i) || (_e803 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e793 = (*rX);
    let _e796 = global.uCam[0];
    let _e798 = (*rX);
    let _e801 = global.uCam[1];
    let _e803 = (*rX);
    let _e806 = global.uCam[2];
    let _e808 = vec3<f32>(dot(_e793, _e796), dot(_e798, _e801), dot(_e803, _e806));
    a1_ = _e808;
    let _e809 = (*rY);
    let _e811 = (*rY);
    let _e813 = (*rY);
    let _e815 = vec3<f32>(dot(_e809, _e796), dot(_e811, _e801), dot(_e813, _e806));
    a2_ = _e815;
    let _e817 = (*q0_)[2u];
    let _e819 = (1f / max(_e817, 0.001f));
    let _e822 = global.uMirW[0u];
    let _e823 = (*b);
    let _e825 = (*sK);
    let _e827 = (((_e822 * _e823) * _e825) * _e819);
    let _e829 = (*q0_);
    let _e832 = a1_[2u];
    (*w1_2) = ((_e808.xy - (_e829.xy * (_e832 * _e819))) * _e827);
    let _e838 = (*q0_);
    let _e841 = a2_[2u];
    (*w2_2) = ((_e815.xy - (_e838.xy * (_e841 * _e819))) * _e827);
    let _e846 = (*w1_2);
    let _e848 = (*w2_2);
    let _e850 = max(length(_e846), length(_e848));
    let _e853 = global.uMirW[1u];
    let _e856 = min(1f, (_e853 / max(_e850, 0.001f)));
    let _e857 = (*w1_2);
    (*w1_2) = (_e857 * _e856);
    let _e859 = (*w2_2);
    (*w2_2) = (_e859 * _e856);
    return (_e850 * _e856);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e786 = (*u_1);
    let _e787 = (*u_1);
    b_1 = min(_e786, (vec2<f32>(1f, 1f) - _e787));
    let _e791 = b_1[0u];
    let _e793 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e791, _e793));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e785 = (*p_2);
    let _e787 = global.uSunR;
    return ((_e785 - _e787.xy) / _e787.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e788 = (*P_2);
    param_67 = _e788.xz;
    let _e790 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e790;
    let _e791 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e791 <= 0f) {
        return 1f;
    }
    let _e793 = textureSampleLevel(uSunH, uSunH_s, _e790, 0f);
    h = _e793.xy;
    let _e796 = h[1u];
    let _e800 = global.uLt3_[0u];
    let _e804 = global.uLt3_[1u];
    let _e808 = h[0u];
    let _e810 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e796) * _e800), (1.2f * _e804)), ((_e808 - _e810) - (0.35f * _e804)))), _e791);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e786 = (*f0_);
    let _e787 = (*f0_);
    let _e789 = (*c_4);
    return (_e786 + ((1f - _e787) * pow(max((1f - _e789), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e788 = (*v);
    let _e789 = (*l_2);
    let _e792 = (*n);
    let _e794 = max(dot(_e792, normalize((_e788 + _e789))), 0f);
    let _e795 = (*rough);
    let _e796 = (*rough);
    let _e797 = (_e795 * _e796);
    let _e798 = (_e797 * _e797);
    let _e802 = (((_e794 * _e794) * (_e798 - 1f)) + 1f);
    let _e806 = (*n);
    let _e807 = (*l_2);
    let _e809 = max(dot(_e806, _e807), 0f);
    let _e810 = (*n);
    let _e811 = (*v);
    let _e813 = max(dot(_e810, _e811), 0.001f);
    let _e814 = (_e797 * 0.5f);
    let _e815 = (1f - _e814);
    return (((_e798 / ((3.1415927f * _e802) * _e802)) * (((_e809 / ((_e809 * _e815) + _e814)) * _e813) / ((_e813 * _e815) + _e814))) / ((4f * _e813) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e787 = (*p_3);
    param_69 = _e787;
    let _e788 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e789 = textureSampleLevel(uSunH, uSunH_s, _e788, 0f);
    param_70 = _e788;
    let _e791 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e789.zw, vec2(_e791));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e788 = (*n_1);
    param_71 = _e788;
    let _e789 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e789;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e790;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22518_: vec3<f32>;

    let _e788 = global.uLt2_[0u];
    if (_e788 > 0.5f) {
        let _e790 = (*n_2);
        param_74 = normalize((_e790 + vec3<f32>(0f, 0.6f, 0f)));
        let _e793 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22518_ = ((_e793 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e797 = (*n_2)[1u];
        phi_22518_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e797)));
    }
    let _e802 = phi_22518_;
    return _e802;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e785 = (*P_3);
    let _e788 = global.uSunD;
    let _e791 = (*P_3)[1u];
    let _e795 = global.uSunD[1u];
    let _e801 = global.uCan[3u];
    let _e805 = global.uLt3_;
    let _e808 = (*P_3);
    let _e810 = global.uEye;
    let _e814 = global.uFov;
    let _e818 = global.uRes[1u];
    let _e822 = textureDimensions(uLeaf, 0i);
    let _e830 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e785.xz - ((_e788.xz * _e791) / vec2(_e795))) / vec2(_e801)) + _e805.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e808 - _e810)) * _e814) / _e818) / _e801) * f32(vec2<i32>(_e822).x)) * 0.0625f), 1f)));
    let _e834 = global.uCan[1u];
    let _e837 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e834 - _e837), (_e834 + _e837), _e830.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e785 = (*p_4);
    let _e788 = global.uSunD;
    let _e791 = (*p_4)[1u];
    let _e796 = global.uSunD[1u];
    let _e802 = textureSample(uCookie, uCookie_s, (((_e785.xz + ((_e788.xz * (9f - _e791)) / vec2(_e796))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e802.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22515_: f32;

    let _e787 = (*P_4);
    param_75 = _e787;
    let _e788 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e791 = global.uCan[0u];
    if (_e791 > 0f) {
        let _e793 = (*P_4);
        param_76 = _e793;
        let _e794 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22515_ = mix(_e788, _e794, _e791);
    } else {
        phi_22515_ = _e788;
    }
    let _e797 = phi_22515_;
    return _e797;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22517_: f32;
    var phi_22516_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e788 = (*P_5);
    param_77 = _e788.xz;
    let _e790 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e790;
    let _e791 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e791 <= 0f) {
        return 1f;
    }
    let _e793 = textureDimensions(uSunH, 0i);
    let _e797 = textureSampleLevel(uSunH, uSunH_s, _e790, 0f);
    let _e801 = global.uLt3_[0u];
    let _e805 = global.uLt3_[1u];
    phi_22517_ = 0f;
    phi_22516_ = 0i;
    loop {
        let _e809 = phi_22517_;
        let _e811 = phi_22516_;
        local_2 = _e809;
        if (_e811 < 8i) {
            let _e813 = f32(_e811);
            let _e815 = ((_e813 * 2.3999631f) + 0.6f);
            let _e826 = textureSampleLevel(uSunH, uSunH_s, (_e790 + (((vec2<f32>(cos(_e815), sin(_e815)) * sqrt(((_e813 + 0.5f) * 0.125f))) * clamp(((_e797.y * _e801) / _e805), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e793))))), 0f);
            h_1 = _e826.xy;
            let _e829 = h_1[1u];
            let _e835 = h_1[0u];
            let _e837 = (*P_5)[1u];
            local_3 = (_e809 + (1f - smoothstep(0f, max(((2f * _e829) * _e801), (0.6f * _e805)), ((_e835 - _e837) - (0.35f * _e805)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = local_3;
            phi_22517_ = _e851;
            phi_22516_ = (_e811 + 1i);
        }
    }
    let _e846 = local_2;
    return mix(1f, (_e846 * 0.125f), _e791);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22630_: f32;

    let _e787 = (*q_1);
    let _e789 = global.uDomain;
    let _e791 = textureSample(uState, uState_s, (_e787 / _e789));
    s_1 = _e791;
    let _e793 = s_1[0u];
    if (_e793 > 0.0006f) {
        let _e795 = (*q_1);
        let _e797 = textureSample(uSimB, uSimB_s, (_e795 / _e789));
        let _e799 = s_1[0u];
        phi_22630_ = (_e797.x + _e799);
    } else {
        let _e801 = (*e0_);
        phi_22630_ = _e801;
    }
    let _e803 = phi_22630_;
    return _e803;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_22572_: vec3<f32>;
    var phi_22571_: f32;
    var phi_22570_: f32;
    var phi_22569_: i32;
    var phi_22574_: f32;
    var phi_22575_: f32;
    var phi_22587_: vec3<f32>;
    var phi_22586_: f32;
    var phi_22585_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e795 = global.uThn[2u];
    let _e796 = (*h_2);
    let _e797 = (_e795 * _e796);
    let _e798 = (2.73f / _e797);
    let _e801 = global.uThn[0u];
    let _e804 = (*v_1);
    let _e805 = (*v_1);
    let _e811 = ((((_e801 * _e798) * 0.005f) * dot(_e804, _e805)) / (9.81f + ((0.00019929f / _e797) * _e798)));
    let _e814 = global.uThn[3u];
    let _e820 = (_e811 * (_e814 / sqrt(((_e814 * _e814) + (_e811 * _e811)))));
    let _e822 = (_e820 * smoothstep(0.01f, 0.03f, _e820));
    (*V) = vec4<f32>(((0.25f * _e822) * _e822), _e822, 0f, 0f);
    let _e826 = (*J);
    let _e827 = (*J);
    let _e828 = dot(_e826, _e827);
    let _e829 = (_e822 <= 0f);
    phi_3294_ = _e829;
    if !(_e829) {
        phi_3294_ = (_e828 > ((2f * _e797) * _e797));
    }
    let _e835 = phi_3294_;
    if _e835 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e837 = global.uThF;
    let _e838 = (_e837 * _e837);
    let _e842 = log2((_e797 * 100f));
    let _e843 = floor(_e842);
    let _e844 = (_e842 - _e843);
    let _e846 = (*p_5)[0u];
    let _e849 = (*p_5)[1u];
    let _e853 = (*p_5)[1u];
    let _e855 = (*p_5)[0u];
    phi_22572_ = vec3<f32>(0f, 0f, 0f);
    phi_22571_ = 0f;
    phi_22570_ = 0f;
    phi_22569_ = 0i;
    loop {
        let _e862 = phi_22572_;
        let _e864 = phi_22571_;
        let _e866 = phi_22570_;
        let _e868 = phi_22569_;
        local_4 = _e866;
        local_5 = _e864;
        local_6 = _e862;
        if (_e868 < 6i) {
            let _e876 = (_e868 - (i32(floor((f32(_e868) / f32(3i)))) * 3i));
            if (_e876 == 2i) {
                phi_22575_ = _e844;
            } else {
                if (_e876 == 1i) {
                    phi_22574_ = (1f - (_e844 * (1f - _e838)));
                } else {
                    phi_22574_ = (_e838 * (1f - _e844));
                }
                let _e887 = phi_22574_;
                phi_22575_ = _e887;
            }
            let _e889 = phi_22575_;
            if (_e889 < 0.02f) {
                phi_22587_ = _e862;
                phi_22586_ = _e864;
                phi_22585_ = _e866;
                continue;
            }
            let _e891 = (_e843 + (f32(_e876) - 1f));
            let _e892 = exp2(_e891);
            let _e893 = (0.01f * _e892);
            let _e894 = (_e892 * 0.12f);
            let _e896 = global.uTime;
            let _e903 = f32((_e868 / 3i));
            let _e906 = ((((_e896 - (floor((_e896 / 600f)) * 600f)) / _e894) + (0.5f * _e903)) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855))))));
            let _e907 = floor(_e906);
            let _e909 = (_e906 - _e907);
            let _e913 = (*p_5);
            let _e914 = (*v_1);
            q_2 = (_e913 - (_e914 * ((_e909 - 0.5f) * _e894)));
            let _e928 = q_2[0u];
            let _e931 = q_2[1u];
            let _e934 = q_2[0u];
            let _e936 = q_2[1u];
            let _e943 = ((vec2<f32>(((0.825f * _e928) - (0.565f * _e931)), ((0.565f * _e934) + (0.825f * _e936))) / vec2(_e893)) + (vec2<f32>(37.3f, 17.7f) * (((_e907 - (floor((_e907 / 97f)) * 97f)) + (_e903 * 113f)) + (_e891 * 41f))));
            q_2 = _e943;
            let _e944 = floor(_e943);
            let _e945 = (_e943 - _e944);
            u_2 = (((_e945 * _e945) * _e945) * ((_e945 * ((_e945 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e955 = (_e945 - vec2<f32>(1f, 1f));
            let _e964 = textureGather(0, uNz, uNz_s, (((_e944 - (floor((_e944 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e964;
            let _e966 = t4_[3u];
            let _e968 = t4_[2u];
            let _e969 = (_e968 - _e966);
            let _e971 = t4_[0u];
            let _e972 = (_e971 - _e966);
            let _e974 = t4_[1u];
            let _e977 = (((_e974 - _e966) - _e969) - _e972);
            let _e979 = u_2[0u];
            let _e982 = u_2[1u];
            let _e985 = u_2[0u];
            let _e987 = u_2[1u];
            let _e991 = u_2[1u];
            let _e994 = u_2[0u];
            g = (((((_e945 * 30f) * _e945) * _e955) * _e955) * vec2<f32>((_e969 + (_e977 * _e991)), (_e972 + (_e977 * _e994))));
            let _e1000 = g[0u];
            let _e1003 = g[1u];
            let _e1005 = ((0.825f * _e1000) + (0.565f * _e1003));
            let _e1006 = g[1u];
            let _e1008 = g[0u];
            let _e1010 = ((0.825f * _e1006) - (0.565f * _e1008));
            let _e1011 = vec2<f32>(_e1005, _e1010);
            g = _e1011;
            let _e1012 = (*J);
            let _e1015 = (*J);
            let _e1027 = ((sqrt(_e889) * sin((3.1416f * _e909))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1011, _e1012.xy), dot(_e1011, _e1015.zw)) / vec2((length(_e1011) + 0.00001f)))) / _e893))));
            let _e1034 = (_e1027 * _e1027);
            phi_22587_ = (_e862 + (vec3<f32>(_e1005, _e1010, ((3f * ((_e966 + (((_e969 * _e979) + (_e972 * _e982)) + ((_e977 * _e985) * _e987))) - 0.5f)) / _e893)) * _e1027));
            phi_22586_ = (_e864 + _e1034);
            phi_22585_ = (_e866 + (_e1034 / (_e893 * _e893)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_22587_;
            let _e1042 = phi_22586_;
            let _e1044 = phi_22585_;
            phi_22572_ = _e1040;
            phi_22571_ = _e1042;
            phi_22570_ = _e1044;
            phi_22569_ = (_e868 + 1i);
        }
    }
    let _e1047 = global.uThE;
    let _e1053 = local_4;
    (*V)[2u] = (((((0.5f * _e1047) * _e822) * _e822) * _e828) * _e1053);
    let _e1057 = local_5;
    (*V)[3u] = min((_e1057 * (1f / (1f + _e838))), 1f);
    let _e1061 = (*V)[3u];
    let _e1064 = (*V)[0u];
    (*V)[0u] = (_e1064 * (1f - _e1061));
    let _e1067 = local_6;
    return (_e1067 * _e822);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22528_: vec2<f32>;
    var phi_22527_: f32;
    var phi_22526_: i32;
    var phi_22529_: f32;
    var phi_22530_: f32;
    var phi_22531_: f32;
    var phi_22535_: f32;
    var phi_22536_: f32;
    var phi_2972_: bool;
    var phi_22546_: vec2<f32>;
    var phi_22568_: vec2<f32>;
    var phi_22567_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e794 = (*v_2);
    let _e795 = length(_e794);
    let _e796 = (*h_3);
    let _e800 = (_e795 / sqrt((9.8f * max(_e796, 0.004f))));
    let _e804 = global.uThn[0u];
    let _e810 = (smoothstep(0.15f, 0.5f, _e800) * (1f - (select(0.7f, 1f, (_e804 > 0f)) * smoothstep(1.3f, 2.2f, _e800))));
    let _e812 = (smoothstep(0.23f, 0.45f, _e795) * _e810);
    let _e815 = global.uSwL[2u];
    let _e817 = (*h_3);
    let _e822 = (smoothstep(0.032f, 0.057f, ((_e815 * _e795) / pow(max(_e817, 0.004f), 0.1667f))) * _e810);
    (*V_1) = 0f;
    if (max(_e812, _e822) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e825 = (*v_2);
    let _e827 = (_e825 / vec2(_e795));
    let _e831 = global.uSwF[0u];
    let _e837 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e812 * _e812) * _e831) * _e831) + (((_e822 * _e822) * _e837) * _e837)));
    let _e842 = (*px);
    let _e845 = global.uSwF[2u];
    if (_e842 > (0.6f * _e845)) {
        return vec2<f32>(0f, 0f);
    }
    let _e851 = (*v_2);
    (*v_2) = (_e851 * (1f - (0.23f / max(_e795, 0.23f))));
    let _e854 = global.uTime;
    let _e857 = (*p_6)[0u];
    let _e860 = (*p_6)[1u];
    let _e864 = (*p_6)[1u];
    let _e866 = (*p_6)[0u];
    phi_22528_ = vec2<f32>(0f, 0f);
    phi_22527_ = 0f;
    phi_22526_ = 0i;
    loop {
        let _e874 = phi_22528_;
        let _e876 = phi_22527_;
        let _e878 = phi_22526_;
        local_7 = _e876;
        local_8 = _e874;
        if (_e878 < 3i) {
            let _e880 = (_e878 > 1i);
            if _e880 {
                let _e883 = global.uSwF[3u];
                phi_22530_ = (0.85f * _e883);
            } else {
                if (_e878 < 1i) {
                    phi_22529_ = _e845;
                } else {
                    phi_22529_ = (0.66f * _e845);
                }
                let _e888 = phi_22529_;
                phi_22530_ = _e888;
            }
            let _e890 = phi_22530_;
            if _e880 {
                phi_22531_ = (_e837 * _e822);
            } else {
                phi_22531_ = (_e831 * _e812);
            }
            let _e894 = phi_22531_;
            let _e895 = select(0.4f, 0.14f, _e880);
            if _e880 {
                phi_22535_ = (_e854 / _e895);
            } else {
                phi_22535_ = (((_e854 * 2.5f) + (0.35f * (sin(((1.7f * _e857) + (2.1f * _e860))) + sin(((1.3f * _e864) - (2.3f * _e866)))))) + (0.5f * f32(_e878)));
            }
            let _e901 = phi_22535_;
            let _e902 = floor(_e901);
            if _e880 {
                phi_22536_ = _e894;
            } else {
                phi_22536_ = (sin((3.1416f * (_e901 - _e902))) * _e894);
            }
            let _e908 = phi_22536_;
            let _e909 = (_e894 <= 0f);
            phi_2972_ = _e909;
            if !(_e909) {
                let _e911 = (*px);
                phi_2972_ = (_e911 > (0.7f * _e890));
            }
            let _e915 = phi_2972_;
            if _e915 {
                phi_22568_ = _e874;
                phi_22567_ = _e876;
                continue;
            }
            let _e916 = (*p_6);
            let _e917 = (*v_2);
            q_3 = (_e916 - ((_e917 * ((_e901 - _e902) - 0.5f)) * _e895));
            let _e931 = q_3[0u];
            let _e934 = q_3[1u];
            let _e937 = q_3[0u];
            let _e939 = q_3[1u];
            let _e946 = ((vec2<f32>(((0.825f * _e931) - (0.565f * _e934)), ((0.565f * _e937) + (0.825f * _e939))) / vec2(_e890)) + (vec2<f32>(37.3f, 17.7f) * ((_e902 - (floor((_e902 / 97f)) * 97f)) + (f32(_e878) * 113f))));
            q_3 = _e946;
            let _e947 = floor(_e946);
            let _e948 = (_e946 - _e947);
            u_3 = (((_e948 * _e948) * _e948) * ((_e948 * ((_e948 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e958 = (_e948 - vec2<f32>(1f, 1f));
            g_1 = ((((_e948 * 30f) * _e948) * _e958) * _e958);
            let _e966 = (((_e947 - (floor((_e947 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e967 = textureGather(0, uNz, uNz_s, _e966);
            t4_1 = _e967;
            if _e880 {
                let _e968 = (2.5f / _e890);
                let _e979 = ((_e854 - (floor((_e854 / 64f)) * 64f)) * sqrt(((24.5f / _e890) + (((0.0001825f / _e890) * _e968) * _e968))));
                let _e980 = t4_1;
                let _e983 = textureGather(2, uNz, uNz_s, _e966);
                t4_1 = ((_e980 * cos(_e979)) + (_e983 * sin(_e979)));
            }
            let _e988 = t4_1[3u];
            let _e990 = t4_1[2u];
            let _e991 = (_e990 - _e988);
            let _e993 = t4_1[0u];
            let _e994 = (_e993 - _e988);
            let _e996 = t4_1[1u];
            let _e999 = (((_e996 - _e988) - _e991) - _e994);
            let _e1001 = u_3[1u];
            let _e1005 = u_3[0u];
            let _e1009 = g_1;
            g_1 = (_e1009 * vec2<f32>((_e991 + (_e999 * _e1001)), (_e994 + (_e999 * _e1005))));
            let _e1012 = g_1[0u];
            let _e1015 = g_1[1u];
            let _e1018 = g_1[1u];
            let _e1020 = g_1[0u];
            let _e1023 = vec2<f32>(((0.825f * _e1012) + (0.565f * _e1015)), ((0.825f * _e1018) - (0.565f * _e1020)));
            g_1 = _e1023;
            let _e1028 = (*vd);
            let _e1029 = dot((_e1023 / vec2((length(_e1023) + 0.00001f))), _e1028);
            let _e1030 = (*px);
            let _e1038 = (_e908 * (1f - smoothstep(0.25f, 0.7f, ((_e1030 * sqrt((1f + (_e1029 * _e1029)))) / _e890))));
            if _e880 {
                let _e1039 = g_1;
                phi_22546_ = ((_e1039 * 0.3f) + (_e827 * dot(_e1039, _e827)));
            } else {
                let _e1044 = g_1;
                phi_22546_ = ((_e1044 * 0.6f) + (_e827 * (0.4f * dot(_e1044, _e827))));
            }
            let _e1051 = phi_22546_;
            phi_22568_ = (_e874 + (_e1051 * _e1038));
            phi_22567_ = (_e876 + ((0.25f * _e1038) * _e1038));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1058 = phi_22568_;
            let _e1060 = phi_22567_;
            phi_22528_ = _e1058;
            phi_22527_ = _e1060;
            phi_22526_ = (_e878 + 1i);
        }
    }
    let _e1062 = (*V_1);
    let _e1064 = local_7;
    (*V_1) = max((_e1062 - (1.4f * _e1064)), 0f);
    let _e1069 = local_8;
    return _e1069;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22522_: vec2<f32>;
    var phi_22521_: f32;
    var phi_22520_: i32;
    var phi_22525_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e793 = (*p_7);
    let _e796 = global.uSwL[0u];
    let _e798 = (_e793 / vec2(_e796));
    let _e799 = floor(_e798);
    let _e800 = (_e798 - _e799);
    let _e804 = ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22522_ = vec2<f32>(0f, 0f);
    phi_22521_ = 0f;
    phi_22520_ = 0i;
    loop {
        let _e806 = phi_22522_;
        let _e808 = phi_22521_;
        let _e810 = phi_22520_;
        local_9 = _e808;
        local_10 = _e806;
        if (_e810 < 4i) {
            let _e817 = vec2<f32>(f32((_e810 & 1i)), f32((_e810 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e804), _e804, _e817);
            let _e821 = w0_[0u];
            let _e823 = w0_[1u];
            let _e824 = (_e821 * _e823);
            let _e825 = (_e799 + _e817);
            let _e827 = textureLoad(uSw, vec2<i32>(_e825), 0i);
            t_3 = _e827;
            let _e831 = t_3[3u];
            local_11 = (_e808 + (_e824 * _e824));
            if (_e831 < 0.002f) {
                phi_22525_ = _e806;
                continue;
            }
            let _e833 = _e827.yz;
            let _e834 = length(_e833);
            let _e836 = (_e833 / vec2(_e834));
            d_5 = _e836;
            let _e837 = (*vd_1);
            let _e838 = dot(_e836, _e837);
            let _e839 = t_3[3u];
            let _e840 = (_e824 * _e839);
            let _e842 = t_3[0u];
            let _e843 = (*p_7);
            let _e847 = (_e842 + dot(_e833, (_e843 - (_e825 * _e796))));
            let _e848 = (*A);
            (*A) = (_e848 + _e840);
            let _e850 = (*px_1);
            let _e858 = (_e840 * (1f - smoothstep(1.2f, 2.6f, ((_e834 * _e850) * sqrt((1f + (_e838 * _e838)))))));
            let _e863 = (_e836 * _e836);
            let _e865 = d_5[0u];
            let _e867 = d_5[1u];
            let _e873 = (*D);
            let _e878 = (*J_1);
            (*J_1) = (_e878 - (vec3<f32>(_e863.x, _e863.y, (_e865 * _e867)) * (((_e858 * _e834) * _e873) * sin(_e847))));
            phi_22525_ = (_e806 + ((_e836 * _e858) * cos(_e847)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e881 = phi_22525_;
            phi_22522_ = _e881;
            let _e900 = local_11;
            phi_22521_ = _e900;
            phi_22520_ = (_e810 + 1i);
        }
    }
    let _e885 = global.uSwL[1u];
    let _e887 = local_9;
    let _e891 = (_e885 / sqrt(sqrt(max(_e887, 0.25f))));
    let _e892 = (*J_1);
    (*J_1) = (_e892 * _e891);
    let _e895 = local_10;
    return (_e895 * _e891);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e786 = (*a_3);
    (*a_3) = f32(min(f16(_e786), f16(0.95f)));
    let _e793 = global.uShJ[1u];
    let _e795 = (*a_3);
    let _e797 = (*a_3);
    let _e803 = (*d_6);
    return (1f - exp((((-(_e793) * _e795) / f32((f16(1f) - f16(_e797)))) * _e803)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e787 = global.uChN[0u];
    if (_e787 > 0f) {
        let _e790 = (*c_5)[2u];
        let _e796 = global.uChN[2u];
        gChN = f32((f16(_e787) * smoothstep(f16(0f), f16(0.9f), ((f16(_e790) - f16(0.272f)) + f16(_e796)))));
        let _e806 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e806)), f16(0.15f), f16(1.6f)));
    }
    let _e815 = (*c_5)[0u];
    let _e820 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e815) + f16(0.045f)), f16(_e820)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e786 = (*l_3);
    (*l_3) = clamp(_e786, 0f, 8f);
    let _e788 = (*l_3);
    let _e791 = (exp2(ceil(_e788)) * 0.00024414063f);
    let _e793 = (*u_4)[0u];
    let _e795 = (*u_4)[1u];
    let _e801 = (*l_3);
    let _e802 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e793, (clamp(fract(_e795), _e791, (1f - _e791)) * 0.6666667f)), _e801);
    return _e802;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e789 = (*p_8)[0u];
    let _e792 = (*p_8)[1u];
    let _e795 = (*p_8)[0u];
    let _e797 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e789) - (0.1392f * _e792)), ((0.1392f * _e795) + (0.9903f * _e797))) * vec2<f32>(0.00625f, 0.00625f));
    let _e802 = (*lo);
    param_80 = _e802;
    let _e803 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e803) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e787 = (*x_3);
    let _e788 = floor(_e787);
    i_1 = _e788;
    let _e789 = (*x_3);
    let _e790 = (_e789 - _e788);
    let _e794 = ((_e790 * _e790) * (vec3<f32>(3f, 3f, 3f) - (_e790 * 2f)));
    f_2 = _e794;
    let _e796 = f_2[2u];
    let _e799 = i_1[2u];
    let _e810 = textureSampleLevel(uNz, uNz_s, ((((_e788.xy + (vec2<f32>(37f, 17f) * (_e799 - (floor((_e799 / 256f)) * 256f)))) + _e794.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e811 = vec4<f16>(_e810);
    return vec2<f32>(mix(_e811.xz, _e811.yw, vec2(f16(_e796))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e793 = global.uChD;
    let _e795 = (*pm);
    let _e798 = log2(min((_e793 * 0.45f), (0.3f / _e795)));
    let _e799 = floor(_e798);
    let _e800 = exp2(_e799);
    let _e802 = smoothstep(0.2f, 0.8f, (_e798 - _e799));
    let _e803 = (*P_6);
    let _e806 = global.uCam[0];
    let _e809 = (*P_6)[1u];
    let _e810 = (*P_6);
    let _e813 = global.uFwY;
    let _e818 = global.uTime;
    let _e826 = (*pm);
    let _e828 = log2(((12.8f * _e800) * _e826));
    let _e830 = (dot(_e803, _e806) * _e800);
    let _e831 = (((_e809 - (0.7f * dot(_e810.xz, _e813))) + ((_e818 - (floor((_e818 / 600f)) * 600f)) * 2.2f)) * _e800);
    let _e833 = global.uChS;
    param_81 = vec3<f32>((_e830 * 0.04f), (_e831 * 0.024f), 40f);
    let _e839 = nz2_u0028_vf3_u003b((&param_81));
    let _e847 = (vec2<f32>(_e830, (_e831 * _e833)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e839) - vec2(f16(0.5f))))));
    param_82 = _e847;
    param_83 = (_e828 - 0.8f);
    let _e848 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e847 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e828 + 0.19999999f);
    let _e852 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e856 = (1f - _e802);
    param_86 = (mix(_e848, _e852, vec4(_e802)) / vec4(sqrt(((_e802 * _e802) + (_e856 * _e856)))));
    let _e862 = chOut_u0028_vf4_u003b((&param_86));
    return _e862;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e788 = global.uLcN[0u];
    if (_e788 <= 0f) {
        let _e790 = (*p_9);
        return (_e790 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e792 = (*j);
    let _e799 = (0.3567f * ((2f * (_e792 - (floor((_e792 / 2f)) * 2f))) - 1f));
    let _e801 = (*p_9)[0u];
    let _e804 = (*p_9)[1u];
    let _e807 = (*p_9)[0u];
    let _e809 = (*p_9)[1u];
    let _e814 = (*j);
    return ((vec2<f32>(((0.9342f * _e801) - (_e799 * _e804)), ((_e799 * _e807) + (0.9342f * _e809))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e814 - (floor((_e814 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e786 = (*x_4);
    param_87 = _e786;
    let _e787 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e787).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e785 = (*p_10);
    let _e788 = fract((_e785.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e793 = (_e788 + vec3(dot(_e788, (_e788.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e793.xx + _e793.yz) * _e793.zy));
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
    var phi_22591_: vec4<f16>;
    var phi_22590_: f16;
    var phi_22589_: f32;
    var phi_22588_: i32;
    var phi_22604_: f16;
    var phi_22599_: vec4<f16>;
    var phi_22597_: f32;
    var phi_22592_: i32;
    var phi_22594_: f32;
    var phi_22600_: vec4<f16>;
    var phi_22616_: vec4<f16>;
    var phi_22617_: f16;
    var phi_22615_: vec4<f16>;
    var phi_22612_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e799 = global.uChD;
    let _e801 = (*pm_1);
    let _e804 = log2(min((_e799 * 0.45f), (0.3f / _e801)));
    let _e805 = floor(_e804);
    let _e806 = exp2(_e805);
    let _e808 = smoothstep(0.2f, 0.8f, (_e804 - _e805));
    let _e810 = (*pm_1);
    let _e812 = log2(((12.8f * _e806) * _e810));
    let _e815 = (*dir)[1u];
    let _e817 = (*dir)[0u];
    let _e819 = (atan2(_e815, _e817) * 2.5464797f);
    let _e820 = floor(_e819);
    let _e822 = smoothstep(0.3f, 0.7f, (_e819 - _e820));
    phi_22591_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22590_ = f16(0f);
    phi_22589_ = 0f;
    phi_22588_ = 0i;
    loop {
        let _e826 = phi_22591_;
        let _e828 = phi_22590_;
        let _e830 = phi_22589_;
        let _e832 = phi_22588_;
        local_12 = _e830;
        local_13 = _e828;
        local_14 = _e826;
        if (_e832 < 2i) {
            let _e835 = global.uTime;
            let _e837 = f32(_e832);
            let _e839 = ((_e835 * 2.5f) + (0.5f * _e837));
            let _e840 = fract(_e839);
            let _e841 = floor(_e839);
            let _e852 = (*x_5);
            let _e853 = (*vel);
            let _e858 = ((_e852 - (_e853 * ((_e840 - 0.5f) * 0.4f))) * 1f);
            phi_22604_ = _e828;
            phi_22599_ = _e826;
            phi_22597_ = _e830;
            phi_22592_ = 0i;
            loop {
                let _e860 = phi_22604_;
                let _e862 = phi_22599_;
                let _e864 = phi_22597_;
                let _e866 = phi_22592_;
                local_15 = _e862;
                local_16 = _e860;
                local_17 = _e864;
                if (_e866 < 2i) {
                    if (_e866 == 0i) {
                        phi_22594_ = (1f - _e822);
                    } else {
                        phi_22594_ = _e822;
                    }
                    let _e871 = phi_22594_;
                    let _e872 = ((1f - abs(((2f * _e840) - 1f))) * _e871);
                    if (_e872 < 0.02f) {
                        phi_22617_ = _e860;
                        phi_22615_ = _e862;
                        phi_22612_ = _e864;
                        continue;
                    }
                    let _e876 = ((_e820 + f32(_e866)) + 16f);
                    let _e880 = (_e876 - (floor((_e876 / 16f)) * 16f));
                    let _e881 = (_e880 * 0.392699f);
                    let _e884 = vec2<f32>(cos(_e881), sin(_e881));
                    e_1 = _e884;
                    param_88 = vec2<f32>((((_e841 - (floor((_e841 / 512f)) * 512f)) * 2f) + _e837), (_e880 + 7f));
                    let _e887 = hash22_u0028_vf2_u003b((&param_88));
                    let _e889 = e_1[1u];
                    let _e892 = e_1[0u];
                    let _e896 = vec2<f32>(dot(_e858, vec2<f32>(-(_e889), _e892)), dot(_e858, _e884));
                    z = _e896;
                    let _e898 = z[0u];
                    let _e900 = z[1u];
                    let _e902 = global.uChF;
                    let _e907 = ((vec2<f32>(_e898, (_e900 / _e902)) * _e806) + (_e887 * 160f));
                    phi_22600_ = _e862;
                    if (_e808 < 1f) {
                        param_89 = _e907;
                        param_90 = (_e812 - 0.8f);
                        let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22600_ = vec4<f16>((vec4<f32>(_e862) + (_e913 * (_e872 * (1f - _e808)))));
                    }
                    let _e919 = phi_22600_;
                    phi_22616_ = _e919;
                    if (_e808 > 0f) {
                        param_91 = ((_e907 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e812 + 0.19999999f);
                        let _e925 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22616_ = vec4<f16>((vec4<f32>(_e919) + (_e925 * (_e872 * _e808))));
                    }
                    let _e931 = phi_22616_;
                    let _e933 = (*kb);
                    let _e936 = (((_e896 * vec2<f32>(1f, 0.2f)) * _e933) + (_e887 * 97f));
                    param_93 = vec3<f32>(_e936.x, _e936.y, (_e835 * 0.8f));
                    let _e941 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22617_ = f16((f32(_e860) + (_e872 * f32((f16(_e941) - f16(0.5f))))));
                    phi_22615_ = _e931;
                    phi_22612_ = (_e864 + (_e872 * _e872));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e951 = phi_22617_;
                    let _e953 = phi_22615_;
                    let _e955 = phi_22612_;
                    phi_22604_ = _e951;
                    phi_22599_ = _e953;
                    phi_22597_ = _e955;
                    phi_22592_ = (_e866 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = local_15;
            phi_22591_ = _e985;
            let _e988 = local_16;
            phi_22590_ = _e988;
            let _e991 = local_17;
            phi_22589_ = _e991;
            phi_22588_ = (_e832 + 1i);
        }
    }
    let _e959 = local_12;
    let _e964 = (1f - _e822);
    let _e969 = local_13;
    gChB = (f32(_e969) / sqrt(((_e822 * _e822) + (_e964 * _e964))));
    let _e973 = (1f - _e808);
    let _e979 = local_14;
    param_94 = (vec4<f32>(_e979) * ((1f / sqrt(max(_e959, 0.0001f))) / sqrt(((_e808 * _e808) + (_e973 * _e973)))));
    let _e982 = chOut_u0028_vf4_u003b((&param_94));
    return _e982;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e786 = (*l_4);
    (*l_4) = clamp(_e786, 0f, 8f);
    let _e788 = (*l_4);
    let _e791 = (exp2(ceil(_e788)) * 0.00048828125f);
    let _e793 = (*u_5)[0u];
    let _e796 = (*u_5)[1u];
    let _e803 = (*l_4);
    let _e804 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e793), ((2f + clamp(fract(_e796), _e791, (1f - _e791))) * 0.3333333f)), _e803);
    return _e804;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e787 = (*p_11);
    param_95 = (_e787 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e789 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e789).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e787 = (*p_12);
    param_97 = _e787;
    let _e788 = nz2_u0028_vf3_u003b((&param_97));
    let _e792 = (*p_12);
    param_98 = ((_e792 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e795 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e788) * f16(0.5f)) + (vec2<f16>(_e795) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e785 = (*we);
    return smoothstep(25f, 150f, _e785);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e786 = (*sp);
    let _e788 = (*sp);
    let _e790 = (*h_4);
    return (((13736f * _e786) * _e788) * _e790);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4723_: bool;

    let _e792 = (*q_4);
    let _e793 = (*dir_1);
    let _e795 = (*dx);
    let _e799 = global.uDomain;
    let _e801 = textureSample(uState, uState_s, ((_e792 - ((_e793 * 1.5f) * _e795)) / _e799));
    a_4 = _e801;
    let _e802 = (*q_4);
    let _e803 = (*dir_1);
    let _e805 = (*dx);
    let _e809 = textureSample(uState, uState_s, ((_e802 + ((_e803 * 1.5f) * _e805)) / _e799));
    b_2 = _e809;
    let _e811 = a_4[0u];
    let _e812 = (_e811 < 0.0006f);
    phi_4723_ = _e812;
    if !(_e812) {
        let _e815 = b_2[0u];
        phi_4723_ = (_e815 < 0.0006f);
    }
    let _e818 = phi_4723_;
    if _e818 {
        return 0f;
    }
    let _e820 = length(_e801.yz);
    let _e821 = a_4[0u];
    let _e828 = b_2[0u];
    let _e833 = global.uJumpFr;
    let _e841 = b_2[0u];
    let _e842 = a_4[0u];
    param_99 = _e820;
    let _e846 = a_4[0u];
    param_100 = _e846;
    let _e847 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e847;
    let _e848 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e833, f32((f16(_e833) + f16(1f))), (_e820 / sqrt((9.81f * _e821)))) * smoothstep(1f, 0.7f, (length(_e809.yz) / sqrt((9.81f * _e828))))) * smoothstep(1.15f, 1.6f, (_e841 / _e842))) * _e848);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e787 = (*v_3);
    if all((_e787 == vec2<f32>(0f, 0f))) {
        let _e790 = (*x_6);
        param_102 = _e790;
        let _e791 = nz2_u0028_vf3_u003b((&param_102));
        return _e791;
    }
    let _e793 = (*x_6)[2u];
    let _e794 = floor(_e793);
    let _e795 = (*x_6)[2u];
    let _e796 = (_e795 - _e794);
    let _e802 = ((vec2<f32>(37f, 17f) * (_e794 - (floor((_e794 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e803 = (*x_6);
    let _e805 = (*v_3);
    let _e807 = (_e803.xy - (_e805 * _e796));
    let _e808 = (*x_6);
    let _e810 = (*v_3);
    let _e813 = (_e808.xy - (_e810 * (_e796 - 1f)));
    let _e814 = floor(_e807);
    let _e815 = floor(_e813);
    let _e816 = (_e807 - _e814);
    let _e817 = (_e813 - _e815);
    let _e833 = textureSampleLevel(uNz, uNz_s, (((_e814 + _e802) + ((_e816 * _e816) * (vec2<f32>(3f, 3f) - (_e816 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e839 = textureSampleLevel(uNz, uNz_s, (((_e815 + _e802) + ((_e817 * _e817) * (vec2<f32>(3f, 3f) - (_e817 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e833).xz, vec4<f16>(_e839).yw, vec2(f16(((_e796 * _e796) * (3f - (2f * _e796)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22619_: vec2<f32>;

    let _e787 = global.uRide;
    if (_e787 > 0f) {
        let _e789 = vRd;
        let _e791 = (*s_2);
        let _e792 = (*r_1);
        let _e795 = (*r_1);
        let _e798 = vRd[2u];
        phi_22619_ = ((_e789.xy * (_e791 / _e792)) * min(1f, ((_e787 * _e795) / max(_e798, 0.001f))));
    } else {
        phi_22619_ = vec2<f32>(0f, 0f);
    }
    let _e804 = phi_22619_;
    return _e804;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22621_: f16;
    var phi_22620_: i32;
    var phi_22622_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e794 = (*dd)[1u];
    let _e796 = (*dd)[0u];
    let _e798 = (atan2(_e794, _e796) * 2.5464797f);
    let _e799 = floor(_e798);
    let _e801 = smoothstep(0.15f, 0.85f, (_e798 - _e799));
    let _e802 = (*s_3);
    param_103 = _e802;
    let _e803 = (*r_2);
    param_104 = _e803;
    let _e804 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22621_ = f16(0f);
    phi_22620_ = 0i;
    loop {
        let _e807 = phi_22621_;
        let _e809 = phi_22620_;
        local_18 = _e807;
        if (_e809 < 2i) {
            let _e812 = (_e799 + f32(_e809));
            let _e813 = (_e812 * 0.392699f);
            let _e816 = vec2<f32>(cos(_e813), sin(_e813));
            e_2 = _e816;
            let _e818 = e_2[1u];
            let _e821 = e_2[0u];
            let _e822 = vec2<f32>(-(_e818), _e821);
            if (_e809 == 0i) {
                phi_22622_ = (f16(1f) - f16(_e801));
            } else {
                phi_22622_ = f16(_e801);
            }
            let _e829 = phi_22622_;
            let _e830 = (*p_13);
            let _e832 = (*s_3);
            let _e840 = (*p_13);
            let _e842 = (*s_3);
            let _e846 = global.uRun[2u];
            let _e849 = global.uTime;
            let _e850 = (*r_2);
            param_105 = vec3<f32>(((dot(_e830, _e822) * _e832) + (17f * (_e812 - (floor((_e812 / 16f)) * 16f)))), ((dot(_e840, _e816) * _e842) / _e846), (_e849 * _e850));
            param_106 = vec2<f32>(dot(_e804, _e822), (dot(_e804, _e816) / _e846));
            let _e857 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e807 + (_e829 * (vec2<f16>(_e857).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e878 = local_19;
            phi_22621_ = _e878;
            phi_22620_ = (_e809 + 1i);
        }
    }
    let _e865 = f16(_e801);
    let _e868 = (f16(1f) - _e865);
    let _e873 = local_18;
    return f32((_e873 / sqrt(((_e865 * _e865) + (_e868 * _e868)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e788 = (*f_3);
    let _e789 = (*f_3);
    let _e791 = (*f_3);
    g_2 = ((_e788 * _e789) * (vec2<f32>(3f, 3f) - (_e791 * 2f)));
    let _e795 = (*f_3);
    let _e797 = (*f_3);
    d_7 = ((_e795 * 6f) * (vec2<f32>(1f, 1f) - _e797));
    let _e801 = (*c_6)[3u];
    let _e803 = (*c_6)[2u];
    let _e805 = g_2[0u];
    let _e809 = mix(f16(_e801), f16(_e803), f16(_e805));
    let _e811 = (*c_6)[0u];
    let _e813 = (*c_6)[1u];
    let _e814 = g_2[0u];
    let _e818 = mix(f16(_e811), f16(_e813), f16(_e814));
    let _e820 = g_2[1u];
    let _e824 = d_7[0u];
    let _e825 = (*c_6)[2u];
    let _e826 = (*c_6)[3u];
    let _e830 = (*c_6)[1u];
    let _e831 = (*c_6)[0u];
    let _e835 = g_2[1u];
    let _e841 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e809, _e818, f16(_e820)), (f16(_e824) * mix((f16(_e825) - f16(_e826)), (f16(_e830) - f16(_e831)), f16(_e835))), (f16(_e841) * (_e818 - _e809))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e791 = (*x_7)[2u];
    let _e792 = floor(_e791);
    let _e793 = (*x_7)[2u];
    let _e794 = (_e793 - _e792);
    let _e800 = ((vec2<f32>(37f, 17f) * (_e792 - (floor((_e792 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e801 = (*x_7);
    let _e803 = (*v_4);
    let _e805 = (_e801.xy - (_e803 * _e794));
    let _e806 = (*x_7);
    let _e808 = (*v_4);
    let _e811 = (_e806.xy - (_e808 * (_e794 - 1f)));
    let _e812 = floor(_e805);
    let _e813 = floor(_e811);
    let _e820 = textureGather(0, uNz, uNz_s, ((_e812 + _e800) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e820;
    param_108 = (_e805 - _e812);
    let _e822 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e825 = textureGather(1, uNz, uNz_s, ((_e813 + _e800) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e825;
    param_110 = (_e811 - _e813);
    let _e827 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e822), vec3<f16>(_e827), vec3(f16(((_e794 * _e794) * (3f - (2f * _e794)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22628_: vec3<f16>;
    var phi_22627_: f16;
    var phi_22626_: f16;
    var phi_22625_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e793 = f16(1f);
    let _e794 = f16(0.5f);
    phi_22628_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22627_ = _e793;
    phi_22626_ = _e794;
    phi_22625_ = 0i;
    loop {
        let _e796 = phi_22628_;
        let _e798 = phi_22627_;
        let _e800 = phi_22626_;
        let _e802 = phi_22625_;
        local_20 = _e796;
        if (_e802 < 3i) {
            let _e804 = (*oct);
            if (_e802 >= _e804) {
                break;
            }
            let _e808 = (*s_4);
            param_111 = _e808;
            let _e809 = (*r_3);
            param_112 = _e809;
            let _e810 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e811 = (*p_14);
            param_113 = _e811;
            param_114 = _e810;
            let _e812 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e816 = (*p_14);
            (*p_14) = ((_e816 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e819 = (*s_4);
            (*s_4) = (_e819 * 2.02f);
            let _e821 = (*r_3);
            (*r_3) = (_e821 * 2.02f);
            local_21 = (_e796 + ((vec3<f16>(_e793, _e798, _e798) * _e800) * vec3<f16>(_e812)));
            local_22 = (_e798 * f16(2.02f));
            local_23 = (_e800 * _e794);
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_21;
            phi_22628_ = _e832;
            let _e835 = local_22;
            phi_22627_ = _e835;
            let _e838 = local_23;
            phi_22626_ = _e838;
            phi_22625_ = (_e802 + 1i);
        }
    }
    let _e828 = local_20;
    return vec3<f32>(_e828);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e785 = (*v_5);
    let _e786 = bitcast<u32>(_e785);
    let _e802 = ((((_e786 >> bitcast<u32>(13u)) & 1023u) | (((((_e786 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e786 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e802 & 255u)) * 0.003921569f), (f32((_e802 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e786 = global.uCam;
    let _e787 = (*fc);
    let _e789 = global.uRes;
    let _e794 = global.uRes[1u];
    let _e798 = global.uFov;
    let _e799 = (((_e787 - (_e789 * 0.5f)) / vec2(_e794)) * _e798);
    return normalize((_e786 * vec3<f32>(_e799.x, _e799.y, 1f)));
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
    var phi_20175_: f16;
    var phi_21129_: f16;
    var phi_16887_: f16;
    var phi_16852_: f32;
    var phi_5024_: bool;
    var phi_16853_: f32;
    var phi_16854_: vec2<f16>;
    var phi_16855_: f32;
    var phi_16856_: vec2<f32>;
    var phi_16861_: f32;
    var phi_16863_: vec2<f32>;
    var phi_17138_: f16;
    var phi_16862_: vec2<f32>;
    var phi_16873_: i32;
    var phi_5388_: bool;
    var phi_17205_: f16;
    var phi_17825_: f16;
    var phi_17041_: f16;
    var phi_16901_: f32;
    var phi_5575_: bool;
    var phi_5581_: bool;
    var phi_16928_: f16;
    var phi_5610_: bool;
    var phi_5616_: bool;
    var phi_5622_: bool;
    var phi_16921_: f32;
    var phi_16920_: f32;
    var phi_16919_: i32;
    var phi_21719_: f32;
    var phi_21720_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16922_: f32;
    var phi_16923_: f32;
    var phi_5783_: bool;
    var phi_16966_: f32;
    var phi_16968_: f32;
    var phi_5893_: bool;
    var phi_16969_: f32;
    var phi_16973_: f32;
    var phi_16981_: f16;
    var phi_16982_: f16;
    var phi_16983_: vec2<f32>;
    var phi_16984_: f16;
    var phi_16985_: f16;
    var phi_16986_: f16;
    var phi_16998_: f16;
    var phi_16994_: f16;
    var phi_17008_: f16;
    var phi_16995_: f16;
    var phi_16991_: f16;
    var phi_17003_: f32;
    var phi_17023_: f16;
    var phi_18265_: f16;
    var phi_17080_: f16;
    var phi_17098_: f16;
    var phi_17112_: f16;
    var phi_6436_: bool;
    var phi_17173_: f32;
    var phi_6498_: bool;
    var phi_6499_: bool;
    var phi_17227_: f32;
    var phi_17253_: f16;
    var phi_17254_: f16;
    var phi_17261_: f16;
    var phi_17266_: f16;
    var phi_17260_: f16;
    var phi_6786_: bool;
    var phi_21393_: vec2<f32>;
    var phi_21392_: vec2<f32>;
    var phi_17273_: f32;
    var phi_17274_: f16;
    var phi_17290_: f16;
    var phi_7001_: bool;
    var phi_7007_: bool;
    var phi_17298_: f16;
    var phi_7057_: bool;
    var phi_17303_: f16;
    var phi_21425_: f16;
    var phi_18075_: f16;
    var phi_17649_: f16;
    var phi_17611_: f16;
    var phi_17445_: f16;
    var phi_17394_: f16;
    var phi_17369_: f16;
    var phi_17344_: f16;
    var phi_17304_: i32;
    var phi_21364_: f32;
    var phi_7162_: bool;
    var phi_21378_: bool;
    var phi_21398_: f16;
    var phi_21405_: f16;
    var phi_21407_: f16;
    var phi_21662_: f16;
    var phi_21411_: f32;
    var phi_21412_: f16;
    var phi_21413_: f16;
    var phi_21414_: f16;
    var phi_22074_: f16;
    var phi_21469_: f16;
    var phi_21466_: f16;
    var phi_21464_: f16;
    var phi_21462_: f16;
    var phi_21624_: f16;
    var phi_21568_: f16;
    var phi_21479_: f16;
    var phi_22072_: f16;
    var phi_21623_: f16;
    var phi_21567_: f16;
    var phi_21494_: f16;
    var phi_21522_: f16;
    var phi_21513_: f32;
    var phi_21517_: f32;
    var phi_21519_: f16;
    var phi_21799_: f16;
    var phi_21596_: f16;
    var phi_21798_: f16;
    var phi_21595_: f16;
    var phi_21655_: f16;
    var phi_21957_: f16;
    var phi_22066_: f16;
    var phi_21956_: f16;
    var phi_21945_: f16;
    var phi_21829_: f16;
    var phi_21801_: f16;
    var phi_21796_: f16;
    var phi_21791_: f16;
    var phi_18072_: f16;
    var phi_17698_: f16;
    var phi_17646_: f16;
    var phi_17608_: f16;
    var phi_17442_: f16;
    var phi_17391_: f16;
    var phi_17366_: f16;
    var phi_17341_: f16;
    var phi_17339_: f16;
    var phi_17439_: f16;
    var phi_8453_: bool;
    var phi_17493_: f16;
    var phi_17531_: f32;
    var phi_17529_: f32;
    var phi_17527_: f16;
    var phi_17525_: f16;
    var phi_17523_: f16;
    var phi_17496_: f16;
    var phi_17494_: f16;
    var phi_17492_: f16;
    var phi_17491_: i32;
    var phi_8591_: bool;
    var phi_21919_: f32;
    var phi_21913_: f32;
    var phi_21907_: f16;
    var phi_21901_: f16;
    var phi_21895_: f16;
    var phi_21917_: f32;
    var phi_21911_: f32;
    var phi_21905_: f16;
    var phi_21899_: f16;
    var phi_21893_: f16;
    var phi_21360_: f16;
    var phi_21343_: i32;
    var local_29: f32;
    var phi_21858_: f16;
    var phi_21859_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17521_: f32;
    var phi_17538_: f16;
    var phi_17541_: f16;
    var phi_17540_: f16;
    var phi_17910_: f16;
    var phi_17547_: f16;
    var phi_17568_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17569_: f16;
    var phi_17908_: f16;
    var phi_17567_: f16;
    var phi_17675_: f16;
    var phi_18336_: f16;
    var phi_18154_: f16;
    var phi_18132_: f16;
    var phi_17953_: f16;
    var phi_17934_: f16;
    var phi_17906_: f16;
    var phi_17674_: f16;
    var phi_17672_: f16;
    var phi_17687_: f16;
    var phi_17688_: f16;
    var phi_17689_: f16;
    var phi_17757_: f16;
    var phi_9228_: bool;
    var phi_9229_: bool;
    var phi_17719_: f32;
    var phi_17753_: f16;
    var phi_9297_: bool;
    var phi_17771_: f16;
    var phi_17882_: f16;
    var phi_17881_: f16;
    var phi_17883_: f16;
    var phi_9384_: bool;
    var phi_17893_: f16;
    var phi_9419_: bool;
    var phi_17894_: f16;
    var phi_17896_: f16;
    var phi_18312_: f16;
    var phi_18167_: f16;
    var phi_18120_: f16;
    var phi_17963_: f16;
    var phi_18022_: f32;
    var phi_18168_: f16;
    var phi_18313_: f16;
    var phi_9809_: bool;
    var phi_18610_: f16;
    var phi_18358_: f32;
    var phi_9901_: bool;
    var phi_19241_: f16;
    var phi_19348_: f16;
    var phi_19240_: f16;
    var phi_18955_: f16;
    var phi_10112_: bool;
    var phi_10119_: bool;
    var phi_18462_: i32;
    var phi_10322_: bool;
    var phi_18469_: f32;
    var phi_18484_: f16;
    var phi_18476_: f32;
    var phi_10442_: bool;
    var phi_18477_: f32;
    var phi_18480_: f32;
    var phi_18479_: f32;
    var phi_18478_: f32;
    var phi_18492_: f32;
    var phi_18734_: f32;
    var phi_18707_: f32;
    var phi_18493_: f16;
    var phi_18497_: f16;
    var phi_18495_: f16;
    var phi_18494_: i32;
    var phi_21333_: f32;
    var phi_21334_: f32;
    var phi_22159_: f16;
    var phi_22155_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19938_: f16;
    var phi_19014_: f16;
    var phi_19931_: f16;
    var phi_19007_: f16;
    var phi_18510_: i32;
    var phi_21331_: f32;
    var phi_18512_: f32;
    var phi_12034_: bool;
    var phi_18514_: f16;
    var phi_18513_: f16;
    var phi_18687_: f16;
    var phi_18680_: f32;
    var phi_12355_: bool;
    var phi_18667_: f32;
    var phi_18669_: f32;
    var phi_18671_: f32;
    var phi_18691_: f16;
    var phi_18690_: f32;
    var phi_18688_: vec3<f32>;
    var phi_18692_: f32;
    var phi_18746_: f32;
    var phi_18807_: vec3<f16>;
    var phi_18806_: vec3<f16>;
    var phi_18758_: f32;
    var phi_18760_: f32;
    var phi_18762_: f32;
    var phi_18764_: f16;
    var phi_18763_: i32;
    var phi_21328_: f16;
    var local_42: f16;
    var phi_18766_: f16;
    var phi_18765_: f16;
    var phi_18767_: f16;
    var phi_21315_: f16;
    var phi_18769_: vec3<f16>;
    var phi_18768_: i32;
    var phi_21316_: f16;
    var phi_22189_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18822_: vec3<f16>;
    var phi_18821_: vec3<f16>;
    var phi_13651_: bool;
    var phi_18790_: f32;
    var phi_18818_: vec3<f16>;
    var phi_13826_: bool;
    var phi_19116_: f32;
    var phi_14071_: bool;
    var phi_14080_: bool;
    var phi_14087_: bool;
    var phi_19108_: f32;
    var phi_19109_: f16;
    var phi_19121_: f32;
    var phi_19142_: vec3<f16>;
    var phi_19139_: f32;
    var phi_19134_: f16;
    var phi_19133_: i32;
    var phi_21311_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19136_: f16;
    var phi_19147_: vec3<f16>;
    var phi_19148_: vec3<f16>;
    var phi_19303_: vec3<f16>;
    var phi_19839_: vec3<f16>;
    var phi_19755_: vec3<f16>;
    var phi_19798_: f32;
    var phi_19495_: vec3<f32>;
    var phi_19485_: vec3<f32>;
    var phi_19465_: f32;
    var phi_19461_: f32;
    var phi_19460_: i32;
    var phi_15291_: bool;
    var phi_15326_: bool;
    var phi_19575_: f32;
    var phi_19473_: f32;
    var phi_19471_: vec2<f32>;
    var phi_19470_: i32;
    var phi_22265_: f32;
    var phi_22259_: f32;
    var phi_22258_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15477_: bool;
    var phi_19590_: f32;
    var phi_19588_: f32;
    var phi_19546_: vec2<f32>;
    var phi_19587_: f32;
    var phi_19545_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19565_: vec2<f32>;
    var phi_19559_: vec2<f32>;
    var phi_19499_: f32;
    var phi_19540_: vec3<f32>;
    var phi_19536_: f32;
    var phi_19500_: i32;
    var phi_19539_: vec3<f32>;
    var phi_19535_: f32;
    var phi_19531_: f32;
    var phi_19532_: f32;
    var phi_19568_: vec3<f32>;
    var phi_19613_: vec3<f32>;
    var phi_19609_: vec3<f32>;
    var phi_19577_: f32;
    var phi_19615_: f32;
    var phi_19614_: vec3<f16>;
    var phi_19618_: vec3<f16>;
    var phi_19697_: vec3<f16>;
    var phi_19622_: vec3<f32>;
    var phi_19620_: f16;
    var phi_19619_: i32;
    var phi_22267_: vec3<f32>;
    var phi_22266_: f16;
    var local_51: f16;
    var phi_19627_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15927_: bool;
    var phi_15935_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19669_: f32;
    var phi_19658_: vec2<f32>;
    var phi_19679_: f32;
    var phi_19674_: vec3<f32>;
    var phi_19659_: i32;
    var phi_19664_: vec2<f32>;
    var phi_19665_: vec2<f32>;
    var phi_19670_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19706_: vec3<f32>;
    var phi_19705_: vec3<f32>;
    var local_59: f16;
    var phi_19718_: vec3<f16>;
    var phi_19792_: vec3<f16>;
    var phi_19791_: vec3<f16>;
    var phi_20000_: vec3<f16>;
    var phi_20002_: vec3<f16>;
    var phi_21012_: vec3<f16>;
    var phi_20311_: f32;
    var phi_16344_: bool;
    var phi_20555_: f16;
    var phi_20982_: f16;
    var phi_20663_: f32;
    var phi_20997_: f16;
    var phi_20556_: vec2<f16>;
    var phi_20558_: f16;
    var phi_20557_: i32;
    var phi_20657_: vec2<f32>;
    var phi_20659_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_20998_: f16;
    var phi_20986_: vec3<f16>;
    var phi_20996_: f16;
    var phi_20984_: vec3<f16>;
    var phi_20995_: f16;
    var phi_20983_: vec3<f16>;
    var phi_21307_: vec3<f16>;
    var phi_21301_: f16;
    var phi_21302_: f16;
    var phi_21303_: f16;
    var phi_21304_: f32;
    var phi_21310_: vec3<f16>;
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
    let _e1152 = gl_FragCoord_1;
    let _e1153 = _e1152.xy;
    let _e1154 = vec2<i32>(_e1153);
    let _e1157 = vec3<i32>(_e1154.x, _e1154.y, 1i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    m0_ = _e1163;
    let _e1165 = m0_[0u];
    if (_e1165 == 0f) {
        discard;
    }
    param_115 = _e1153;
    let _e1167 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1167;
    let _e1168 = -(_e1167);
    let _e1169 = m0_[0u];
    let _e1171 = m0_[1u];
    let _e1172 = (_e1169 + _e1171);
    let _e1174 = global.uEye;
    let _e1176 = (_e1174 + (_e1167 * _e1172));
    P_7 = _e1176;
    vGr = _e1163.zw;
    let _e1178 = vGr;
    let _e1179 = length(_e1178);
    let _e1180 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1184 = vec3<i32>(_e1154.x, _e1154.y, 2i);
    let _e1190 = textureLoad(uGA, vec2<i32>(_e1184.x, _e1184.y), i32(_e1184.z), 0i);
    m1_ = _e1190;
    let _e1191 = vec3<i32>(_e1154.x, _e1154.y, 3i);
    let _e1197 = textureLoad(uGA, vec2<i32>(_e1191.x, _e1191.y), i32(_e1191.z), 0i);
    m2_ = _e1197;
    let _e1198 = vec3<i32>(_e1154.x, _e1154.y, 4i);
    let _e1204 = textureLoad(uGA, vec2<i32>(_e1198.x, _e1198.y), i32(_e1198.z), 0i);
    m3_ = _e1204;
    let _e1206 = m1_[0u];
    let _e1207 = _e1190.xy;
    let _e1213 = m1_[1u];
    vN = vec3<f32>(_e1206, sqrt(max((1f - dot(_e1207, _e1207)), 0f)), _e1213);
    let _e1216 = m2_[0u];
    vRd = vec3<f32>(_e1190.z, _e1190.w, _e1216);
    let _e1221 = m2_[1u];
    vG = _e1221;
    let _e1223 = m2_[3u];
    param_116 = _e1223;
    let _e1224 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1224;
    let _e1226 = a_5[0u];
    vW = (0.5f + (0.5f * _e1226));
    let _e1230 = a_5[1u];
    vJ = _e1230;
    let _e1232 = m3_[0u];
    param_117 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1233;
    let _e1234 = a_5[0u];
    vK = _e1234;
    let _e1235 = a_5[1u];
    let _e1237 = global.uLipD;
    let _e1238 = (_e1237 > 0f);
    phi_4932_ = _e1238;
    if _e1238 {
        let _e1240 = global.uOneSheet;
        phi_4932_ = (_e1240 < 0.5f);
    }
    let _e1243 = phi_4932_;
    let _e1244 = f16(-1f);
    phi_20175_ = _e1244;
    if _e1243 {
        let _e1245 = a_5[0u];
        phi_20175_ = f16(_e1245);
    }
    let _e1248 = phi_20175_;
    let _e1250 = m3_[1u];
    param_118 = _e1250;
    let _e1251 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1251;
    let _e1253 = global.uOneSheet;
    let _e1254 = (_e1253 > 0.5f);
    if _e1254 {
        let _e1255 = a_5[0u];
        phi_21129_ = f16(_e1255);
        phi_16887_ = f16(0f);
    } else {
        let _e1258 = a_5[0u];
        phi_21129_ = f16(0f);
        phi_16887_ = f16(_e1258);
    }
    let _e1262 = phi_21129_;
    let _e1264 = phi_16887_;
    let _e1265 = a_5[1u];
    let _e1267 = m3_[2u];
    param_119 = _e1267;
    let _e1268 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1268.x, _e1268.y, 0f);
    let _e1273 = m3_[3u];
    param_120 = _e1273;
    let _e1274 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1274;
    let _e1275 = a_5[0u];
    fU[2u] = _e1275;
    let _e1278 = m2_[2u];
    let _e1279 = a_5[1u];
    dU = vec2<f32>(_e1278, _e1279);
    let _e1281 = _e1176.xz;
    let _e1283 = global.uDomain;
    let _e1284 = (_e1281 / _e1283);
    let _e1286 = global.uFwY;
    let _e1288 = P_7[1u];
    let _e1290 = (_e1281 - (_e1286 * _e1288));
    let _e1291 = textureSample(uState, uState_s, _e1284);
    st = _e1291;
    let _e1293 = st[0u];
    let _e1295 = f16(0f);
    let _e1297 = f32(max(f16(_e1293), _e1295));
    let _e1299 = dU[1u];
    phi_16852_ = _e1297;
    if (_e1299 > 0f) {
        let _e1302 = dU[0u];
        let _e1304 = dU[1u];
        phi_16852_ = mix(_e1297, min(_e1297, _e1302), _e1304);
    }
    let _e1307 = phi_16852_;
    let _e1308 = st;
    let _e1311 = length(vec4<f16>(_e1308).yz);
    let _e1312 = f32(_e1311);
    let _e1315 = global.uFlmH[1u];
    let _e1316 = (_e1315 > 0f);
    phi_5024_ = _e1316;
    if _e1316 {
        phi_5024_ = (_e1253 < 0.5f);
    }
    let _e1319 = phi_5024_;
    if _e1319 {
        let _e1323 = global.uFlmH[2u];
        let _e1326 = f16(1f);
        let _e1337 = global.uFlmH[0u];
        phi_16853_ = (max(smoothstep(1f, 2f, _e1179), ((_e1323 * smoothstep(0.4f, 0.8f, _e1179)) * f32((_e1326 - smoothstep(f16(0.7f), f16(1.2f), (_e1311 * _e1326)))))) * (1f - smoothstep(_e1337, _e1315, (_e1307 / sqrt((1f + (_e1179 * _e1179)))))));
    } else {
        phi_16853_ = 0f;
    }
    let _e1346 = phi_16853_;
    if (_e1312 > 0.0001f) {
        let _e1348 = st;
        phi_16854_ = (vec4<f16>(_e1348).yz / vec2(_e1311));
    } else {
        phi_16854_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1355 = phi_16854_;
    let _e1356 = vec2<f32>(_e1355);
    dir_2 = _e1356;
    let _e1359 = global.uFoamWp[0u];
    let _e1361 = f16(1f);
    phi_17138_ = _e1361;
    phi_16862_ = _e1284;
    if (_e1359 > 0f) {
        let _e1363 = (vec2(_e1359) / _e1283);
        k = _e1363;
        let _e1365 = textureSample(uAir, uAir_s, (_e1284 + _e1363));
        let _e1369 = textureSample(uAir, uAir_s, (_e1284 - _e1363));
        let _e1373 = k[0u];
        let _e1375 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1284 + vec2<f32>(_e1373, -(_e1375))));
        let _e1382 = k[0u];
        let _e1384 = k[1u];
        let _e1387 = textureSample(uAir, uAir_s, (_e1284 + vec2<f32>(-(_e1382), _e1384)));
        let _e1390 = vec4<f16>(vec4<f16>(_e1365).x, vec4<f16>(_e1369).x, vec4<f16>(_e1379).x, vec4<f16>(_e1387).x);
        a4_ = vec4<f32>(_e1390);
        let _e1395 = a4_[0u];
        let _e1397 = a4_[1u];
        let _e1402 = a4_[2u];
        let _e1404 = a4_[3u];
        let _e1410 = st[3u];
        let _e1411 = textureSample(uTrc, uTrc_s, _e1284);
        phi_16863_ = _e1284;
        if (max(f32(max(max(f16(_e1395), f16(_e1397)), max(f16(_e1402), f16(_e1404)))), f32(max(f16(_e1410), vec4<f16>(_e1411).y))) > 0.02f) {
            let _e1423 = global.uFoamWp[1u];
            let _e1424 = ((_e1281 * 1f) * _e1423);
            let _e1426 = global.uRide;
            if (_e1426 > 0f) {
                let _e1429 = global.uChurnC;
                phi_16855_ = _e1429;
            } else {
                phi_16855_ = 0.45f;
            }
            let _e1431 = phi_16855_;
            let _e1433 = global.uTime;
            let _e1434 = (_e1433 * _e1431);
            param_121 = _e1423;
            param_122 = _e1431;
            let _e1438 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1424.x, _e1424.y, _e1434);
            param_124 = _e1438;
            let _e1439 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1441 = vec2(f16(0.5f));
            let _e1446 = ((_e1424 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1423);
            param_126 = (2f * _e1431);
            let _e1453 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1446.x, _e1446.y, (_e1434 * 2f));
            param_128 = _e1453;
            let _e1454 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1462 = (_e1284 + (_e1363 * ((vec2<f32>((vec2<f16>(_e1439) - _e1441)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1454) - _e1441)) * 1.1f))));
            let _e1464 = global.uFmW;
            let _e1465 = (_e1464 > 0f);
            if _e1465 {
                phi_16856_ = (_e1284 + ((_e1462 - _e1284) * 1.6f));
            } else {
                phi_16856_ = _e1462;
            }
            let _e1470 = phi_16856_;
            let _e1471 = textureSample(uState, uState_s, _e1470);
            if _e1465 {
                phi_16861_ = smoothstep(0f, 0.5f, (_e1471.x / max(_e1307, 0.003f)));
            } else {
                phi_16861_ = step(0.003f, _e1471.x);
            }
            let _e1478 = phi_16861_;
            phi_16863_ = mix(_e1284, _e1462, vec2(_e1478));
        }
        let _e1482 = phi_16863_;
        phi_17138_ = dot(_e1390, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16862_ = _e1482;
    }
    let _e1484 = phi_17138_;
    let _e1486 = phi_16862_;
    let _e1487 = textureSample(uState, uState_s, _e1486);
    st[3u] = f32(vec4<f16>(_e1487).w);
    let _e1492 = st[3u];
    let _e1493 = st[3u];
    let _e1494 = fU[2u];
    let _e1499 = f16(_e1265);
    st[3u] = f32(mix(f16(_e1492), min(f16(_e1493), f16(_e1494)), _e1499));
    let _e1502 = st;
    let _e1506 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16873_ = 0i;
    loop {
        let _e1512 = phi_16873_;
        if (_e1512 < 5i) {
            let _e1517 = textureSample(uTrc, uTrc_s, (_e1486 - ((((vec2<f32>(vec4<f16>(_e1502).yz) * _e1506) / _e1283) * 0.25f) * f32(_e1512))));
            let _e1519 = tr2_;
            tr2_ = (_e1519 + _e1517.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16873_ = (_e1512 + 1i);
        }
    }
    let _e1522 = tr2_;
    tr2_ = (_e1522 * 0.2f);
    let _e1525 = tr2_[0u];
    let _e1527 = tr2_[1u];
    let _e1528 = tr2_[1u];
    let _e1530 = fU[1u];
    let _e1532 = mix(_e1527, min(_e1528, _e1530), _e1265);
    let _e1533 = textureSample(uAir, uAir_s, _e1486);
    let _e1537 = smoothstep(0.45f, 0.9f, (_e1533.x * smoothstep(0.003f, 0.012f, _e1307)));
    bN = vec2<f32>(0f, 0f);
    let _e1538 = st[3u];
    let _e1540 = f16(0.9f);
    let _e1542 = textureSample(uAir, uAir_s, _e1486);
    let _e1545 = max((f16(_e1538) * _e1540), vec4<f16>(_e1542).x);
    let _e1546 = f32(_e1545);
    let _e1549 = ((_e1537 > 0.01f) || (_e1546 > 0.15f));
    phi_5388_ = _e1549;
    if _e1549 {
        let _e1551 = global.uChurnS;
        phi_5388_ = (_e1551 > 0f);
    }
    let _e1554 = phi_5388_;
    let _e1555 = f16(0.5f);
    phi_17205_ = _e1555;
    if _e1554 {
        let _e1557 = global.uChurnS;
        let _e1558 = (_e1290 * _e1557);
        let _e1560 = global.uTime;
        let _e1562 = global.uChurnC;
        param_129 = vec3<f32>(_e1558.x, _e1558.y, ((_e1560 * _e1562) * 1.7f));
        param_130 = 3i;
        param_131 = _e1557;
        param_132 = (_e1562 * 1.7f);
        let _e1569 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1569;
        let _e1571 = bS[0u];
        if ((_e1537 > 0f) && (f32(_e1264) < 0.995f)) {
            let _e1579 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1569).yz) * _e1579) * _e1557) * _e1537);
        }
        phi_17205_ = f16(_e1571);
    }
    let _e1586 = phi_17205_;
    swG = vec2<f32>(0f, 0f);
    phi_17825_ = _e1555;
    phi_17041_ = _e1555;
    if ((_e1546 > 0.1f) || (_e1532 > 0.1f)) {
        let _e1591 = global.uChurnS;
        let _e1593 = ((_e1290 * _e1591) * 0.22f);
        let _e1595 = global.uTime;
        let _e1597 = global.uChurnC;
        let _e1598 = (_e1595 * _e1597);
        param_133 = vec3<f32>(_e1593.x, _e1593.y, (_e1598 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1591 * 0.22f);
        param_136 = (_e1597 * 0.7f);
        let _e1605 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1609 = (vec3<f16>(_e1605) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1609);
        let _e1612 = q_5[0u];
        swG = vec2<f32>(_e1609.yz);
        let _e1619 = dir_2[1u];
        let _e1623 = dir_2[0u];
        dq = vec2<f32>(dot(_e1281, _e1356), dot(_e1281, vec2<f32>(vec2<f16>(-(f16(_e1619)), f16(_e1623)))));
        let _e1630 = dq[0u];
        let _e1634 = dq[1u];
        param_137 = vec3<f32>(((_e1630 * _e1591) * 0.2f), ((_e1634 * _e1591) * 0.8f), (_e1598 * 0.5f));
        let _e1639 = nz3_u0028_vf3_u003b((&param_137));
        phi_17825_ = f16(_e1639);
        phi_17041_ = clamp(f16(_e1612), _e1295, _e1361);
    }
    let _e1642 = phi_17825_;
    let _e1644 = phi_17041_;
    let _e1645 = f32(_e1264);
    let _e1646 = (_e1645 > 0f);
    phi_16901_ = _e1307;
    if _e1646 {
        phi_16901_ = (_e1307 * mix(1f, (1f / sqrt((1f + (_e1179 * _e1179)))), _e1645));
    }
    let _e1654 = phi_16901_;
    let _e1656 = (9.81f * max(_e1654, 0.0001f));
    let _e1657 = sqrt(_e1656);
    let _e1658 = (_e1312 / _e1657);
    let _e1661 = global.uChute[0u];
    let _e1662 = f16(2f);
    let _e1663 = f16(4f);
    let _e1664 = f16(_e1658);
    let _e1667 = (_e1661 * f32(smoothstep(_e1662, _e1663, _e1664)));
    param_138 = _e1312;
    param_139 = _e1654;
    let _e1668 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1668;
    let _e1669 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1673 = st[3u];
    let _e1674 = f16(0.05f);
    let _e1675 = f16(0.75f);
    let _e1678 = f16(((_e1667 * _e1669) * smoothstep(0.001f, 0.004f, _e1654)));
    let _e1679 = (_e1678 * smoothstep(_e1674, _e1675, f16(_e1673)));
    let _e1680 = f16(0.25f);
    let _e1681 = smoothstep(_e1295, _e1680, _e1679);
    let _e1684 = global.uChE;
    let _e1685 = (_e1684 > 0f);
    phi_5575_ = _e1685;
    if _e1685 {
        let _e1688 = global.uChV[0u];
        phi_5575_ = (_e1688 > 0f);
    }
    let _e1691 = phi_5575_;
    phi_5581_ = _e1691;
    if _e1691 {
        let _e1694 = global.uShJ[1u];
        phi_5581_ = (_e1694 > 0f);
    }
    let _e1697 = phi_5581_;
    phi_16928_ = _e1681;
    if _e1697 {
        let _e1701 = st[3u];
        phi_16928_ = f16(max(f32(_e1681), ((_e1684 * f32(smoothstep(_e1295, _e1555, _e1678))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1701))))));
    }
    let _e1711 = phi_16928_;
    let _e1712 = textureSample(uAir, uAir_s, _e1486);
    aT = _e1712;
    let _e1714 = global.uLipS;
    let _e1715 = (_e1714 > 0f);
    phi_5610_ = _e1715;
    if _e1715 {
        let _e1717 = aT[0u];
        phi_5610_ = (_e1717 > 0.5f);
    }
    let _e1720 = phi_5610_;
    phi_5616_ = _e1720;
    if _e1720 {
        phi_5616_ = (_e1654 < 0.25f);
    }
    let _e1723 = phi_5616_;
    phi_5622_ = _e1723;
    if _e1723 {
        phi_5622_ = (f32((_e1311 * _e1361)) > 0.3f);
    }
    let _e1728 = phi_5622_;
    if _e1728 {
        let _e1730 = textureDimensions(uAir, 0i);
        let _e1731 = vec2<i32>(_e1730);
        let _e1734 = ((_e1486 * vec2<f32>(_e1731)) - vec2<f32>(0.5f, 0.5f));
        let _e1735 = floor(_e1734);
        fA = (_e1734 - _e1735);
        phi_16921_ = 0f;
        phi_16920_ = 0f;
        phi_16919_ = 0i;
        loop {
            let _e1739 = phi_16921_;
            let _e1741 = phi_16920_;
            let _e1743 = phi_16919_;
            local_24 = _e1739;
            local_25 = _e1741;
            local_26 = _e1739;
            local_27 = _e1741;
            local_28 = _e1739;
            local_65 = _e1739;
            if (_e1743 < 4i) {
                let _e1748 = vec2<i32>((_e1743 & 1i), (_e1743 >> bitcast<u32>(1i)));
                kA = _e1748;
                let _e1750 = kA[0u];
                if (_e1750 == 1i) {
                    let _e1753 = fA[0u];
                    phi_21719_ = _e1753;
                } else {
                    let _e1755 = fA[0u];
                    phi_21719_ = (1f - _e1755);
                }
                let _e1758 = phi_21719_;
                let _e1760 = kA[1u];
                if (_e1760 == 1i) {
                    let _e1763 = fA[1u];
                    phi_21720_ = _e1763;
                } else {
                    let _e1765 = fA[1u];
                    phi_21720_ = (1f - _e1765);
                }
                let _e1768 = phi_21720_;
                let _e1769 = (_e1758 * _e1768);
                let _e1773 = textureLoad(uAir, clamp((vec2<i32>(_e1735) + _e1748), vec2<i32>(0i, 0i), (_e1731 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1739 + (_e1769 * abs(_e1773.w)));
                local_64 = (_e1741 + (_e1769 * max(_e1773.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9536 = local_63;
                phi_16921_ = _e9536;
                let _e9539 = local_64;
                phi_16920_ = _e9539;
                phi_16919_ = (_e1743 + 1i);
            }
        }
        let _e1783 = global.uChM;
        if (_e1783 > 1.5f) {
            let _e1786 = aT[3u];
            if (_e1786 < 0f) {
                let _e1789 = aT[3u];
                aT[3u] = (_e1789 * f32((_e1711 - _e1361)));
            }
            let _e1792 = aT[3u];
            let _e1795 = local_24;
            let _e1798 = local_25;
            let _e1804 = local_26;
            let _e1807 = aT[0u];
            aT[3u] = mix(_e1792, (_e1804 * mix(f32((_e1361 - _e1711)), 1f, smoothstep(0f, 1f, (_e1798 / max(_e1795, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1807));
        } else {
            let _e1811 = local_27;
            if (_e1811 > 0.01f) {
                let _e9551 = local_65;
                phi_16923_ = _e9551;
            } else {
                let _e1814 = aT[3u];
                if (_e1814 < 0f) {
                    let _e1817 = local_28;
                    phi_16922_ = -(_e1817);
                } else {
                    let _e1819 = aT[3u];
                    phi_16922_ = _e1819;
                }
                let _e1821 = phi_16922_;
                phi_16923_ = _e1821;
            }
            let _e1823 = phi_16923_;
            aT[3u] = _e1823;
        }
    }
    let _e1826 = global.uChM;
    let _e1827 = (_e1826 > 0f);
    phi_5783_ = _e1827;
    if _e1827 {
        let _e1829 = aT[3u];
        phi_5783_ = (_e1829 < 0f);
    }
    let _e1832 = phi_5783_;
    if _e1832 {
        let _e1838 = aT[3u];
        aT[3u] = (_e1838 * mix(1f, f32((_e1711 - _e1361)), min(_e1826, 1f)));
    }
    let _e1841 = aT[3u];
    let _e1843 = aT[0u];
    let _e1847 = aT[0u];
    let _e1848 = aT[0u];
    let _e1850 = fU[0u];
    aT[0u] = mix(_e1847, min(_e1848, _e1850), f32(_e1499));
    let _e1854 = aT[0u];
    let _e1858 = (_e1361 - f16(_e1346));
    let _e1860 = ((_e1854 * smoothstep(0.003f, 0.012f, _e1654)) * f32(_e1858));
    let _e1862 = global.uAirP;
    let _e1863 = (_e1862 > 1.5f);
    if _e1863 {
        let _e1865 = aT[2u];
        phi_16966_ = ((_e1865 * _e1654) * clamp((_e1841 / max(_e1843, 0.02f)), 0f, 4f));
    } else {
        let _e1869 = global.uAirD;
        let _e1871 = aT[1u];
        let _e1875 = aT[0u];
        phi_16966_ = max(_e1869, (((_e1862 * _e1871) * min(_e1654, 0.6f)) * clamp((1f + log(max(_e1875, 0.001f))), 0f, 1f)));
    }
    let _e1883 = phi_16966_;
    let _e1885 = global.uAirS;
    let _e1887 = f16(_e1860);
    if _e1863 {
        phi_16968_ = _e1883;
    } else {
        phi_16968_ = min(_e1654, _e1883);
    }
    let _e1891 = phi_16968_;
    let _e1893 = (f32((f16(_e1885) * _e1887)) * _e1891);
    let _e1896 = global.uRun[0u];
    let _e1897 = (_e1896 > 0f);
    phi_5893_ = _e1897;
    if _e1897 {
        let _e1898 = aT[0u];
        let _e1899 = st[3u];
        phi_5893_ = (max(_e1898, f32(max(f16(_e1899), f16(_e1532)))) > 0.05f);
    }
    let _e1907 = phi_5893_;
    phi_17008_ = _e1295;
    phi_16995_ = _e1555;
    phi_16991_ = _e1295;
    if _e1907 {
        let _e1909 = global.uRide;
        let _e1910 = (_e1909 > 0f);
        if _e1910 {
            let _e1911 = vRd;
            phi_16969_ = min(_e1312, length(_e1911.xy));
        } else {
            phi_16969_ = _e1312;
        }
        let _e1916 = phi_16969_;
        let _e1917 = (_e1916 / _e1657);
        let _e1925 = global.uRunB;
        if (_e1925 > 0.5f) {
            let _e1927 = vGr;
            phi_16973_ = dot(_e1927, _e1356);
        } else {
            phi_16973_ = _e1179;
        }
        let _e1930 = phi_16973_;
        let _e1939 = aT[0u];
        let _e1940 = st[3u];
        let _e1947 = (((smoothstep(1f, 5f, (((139f * _e1916) * _e1916) * _e1654)) * max(smoothstep(0.45f, 0.85f, _e1917), (0.6f * smoothstep(0.5f, 1f, _e1930)))) * f32((_e1361 - smoothstep(_e1295, _e1680, _e1711)))) * smoothstep(0.05f, 0.3f, max(_e1939, f32(max(f16(_e1940), f16(_e1532))))));
        let _e1950 = global.uRunT[0u];
        phi_16981_ = f16(_e1947);
        if (_e1950 > 0f) {
            let _e1954 = global.uChurnS;
            let _e1958 = global.uRun[1u];
            let _e1959 = ((_e1654 * _e1954) * _e1958);
            let _e1962 = global.uRunT[1u];
            let _e1966 = global.uRunT[2u];
            let _e1969 = global.uRunT[3u];
            phi_16981_ = f16((_e1947 * (smoothstep(_e1950, _e1962, _e1959) * (1f - smoothstep(_e1966, _e1969, _e1959)))));
        }
        let _e1976 = phi_16981_;
        let _e1979 = global.uRunH[0u];
        phi_16982_ = _e1976;
        if (_e1979 > 0f) {
            let _e1983 = global.uRunH[1u];
            phi_16982_ = f16((f32(_e1976) * smoothstep(_e1979, _e1983, _e1893)));
        }
        let _e1989 = phi_16982_;
        phi_16998_ = _e1555;
        phi_16994_ = _e1989;
        if (f32(_e1989) > 0.01f) {
            if _e1910 {
                let _e1992 = vRd;
                phi_16983_ = _e1992.xy;
            } else {
                let _e1994 = st;
                phi_16983_ = vec2<f32>(vec4<f16>(_e1994).yz);
            }
            let _e1999 = phi_16983_;
            let _e2003 = (_e1999 / vec2(max(length(_e1999), 0.0001f)));
            let _e2005 = global.uChurnS;
            let _e2008 = global.uRun[1u];
            let _e2009 = (_e2005 * _e2008);
            let _e2011 = global.uChurnC;
            let _e2014 = global.uRun[3u];
            let _e2015 = (_e2011 * _e2014);
            let _e2017 = global.uFov;
            let _e2021 = global.uRes[1u];
            let _e2024 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1172 * _e2017) / _e2021) / max(sqrt(abs(_e2024)), 0.2f)) * _e2009))));
            let _e2034 = f_4[0u];
            phi_16984_ = _e1295;
            if (_e2034 > 0f) {
                let _e2036 = f_4[0u];
                param_141 = _e1290;
                param_142 = _e2003;
                param_143 = _e2009;
                param_144 = _e2015;
                let _e2039 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16984_ = (_e1295 + ((_e1555 * f16(_e2036)) * f16(_e2039)));
            }
            let _e2044 = phi_16984_;
            let _e2046 = f_4[1u];
            phi_16985_ = _e2044;
            if (_e2046 > 0f) {
                let _e2048 = f_4[1u];
                param_145 = (_e1290 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e2003;
                param_147 = (_e2009 * 2.1f);
                param_148 = (_e2015 * 1.5f);
                let _e2055 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16985_ = (_e2044 + ((f16(0.36f) * f16(_e2048)) * f16(_e2055)));
            }
            let _e2060 = phi_16985_;
            let _e2062 = f_4[2u];
            phi_16986_ = _e2060;
            if (_e2062 > 0f) {
                let _e2064 = f_4[2u];
                param_149 = (_e1290 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e2003;
                param_151 = (_e2009 * 4.4f);
                param_152 = (_e2015 * 2.2f);
                let _e2070 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16986_ = (_e2060 + ((_e1680 * f16(_e2064)) * f16(_e2070)));
            }
            let _e2075 = phi_16986_;
            let _e2079 = f_4[0u];
            phi_16998_ = smoothstep(f16(-0.24f), f16(0.24f), _e2075);
            phi_16994_ = (_e1989 * f16(_e2079));
        }
        let _e2083 = phi_16998_;
        let _e2085 = phi_16994_;
        phi_17008_ = f16(smoothstep(0.6f, 0.9f, _e1917));
        phi_16995_ = _e2083;
        phi_16991_ = _e2085;
    }
    let _e2088 = phi_17008_;
    let _e2090 = phi_16995_;
    let _e2092 = phi_16991_;
    let _e2093 = f32(_e2092);
    if (_e2093 > 0f) {
        phi_17003_ = exp((((_e2093 * _e1896) * 1.6f) * f32((_e2090 - _e1361))));
    } else {
        phi_17003_ = 1f;
    }
    let _e2102 = phi_17003_;
    let _e2104 = global.uAirG;
    let _e2105 = (1f - _e2104);
    let _e2109 = (f16(3f) * f16((_e2105 * _e1893)));
    let _e2111 = (_e2109 / (_e1663 + _e2109));
    let _e2114 = global.uRunB;
    let _e2115 = (_e2114 > 0.5f);
    phi_17023_ = _e2092;
    if _e2115 {
        phi_17023_ = (_e2092 * (_e1361 - _e2111));
    }
    let _e2119 = phi_17023_;
    phi_18265_ = f16(_e2102);
    if (_e2114 > 1f) {
        phi_18265_ = f16(mix(_e2102, 1f, ((f32(_e2111) * (_e2114 - 1f)) * f32((_e1361 - _e2088)))));
    }
    let _e2130 = phi_18265_;
    let _e2131 = f16(0.35f);
    let _e2134 = f16(_e1893);
    let _e2136 = f16(1.5f);
    let _e2140 = global.uSwellS;
    let _e2141 = f16(0.2f);
    let _e2142 = f16(0.6f);
    let _e2144 = f16(_e2140);
    let _e2147 = ((mix(_e1361, (_e2131 + _e2090), _e2119) * _e2134) * mix(_e1361, (_e1680 + (_e2136 * _e1644)), (_e2144 * smoothstep(_e2141, _e2142, _e1887))));
    let _e2154 = global.uFov;
    let _e2158 = global.uRes[1u];
    let _e2159 = ((_e1172 * _e2154) / _e2158);
    let _e2161 = global.uJmpT;
    if (_e2161 > 0f) {
        let _e2163 = textureSample(uTrc, uTrc_s, _e1486);
        phi_17080_ = f16(_e2163.w);
    } else {
        let _e2168 = global.uSimTexel[0u];
        let _e2171 = global.uDomain[0u];
        param_153 = _e1281;
        param_154 = _e1356;
        param_155 = (_e2168 * _e2171);
        let _e2173 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_17080_ = f16(_e2173);
    }
    let _e2176 = phi_17080_;
    let _e2178 = (_e2176 * (_e1361 - _e1499));
    let _e2179 = st[3u];
    let _e2183 = (_e1885 > 0f);
    if _e2183 {
        phi_17098_ = smoothstep(_e1555, _e1540, _e1887);
    } else {
        phi_17098_ = (_e1887 * f16(0.7f));
    }
    let _e2188 = phi_17098_;
    let _e2190 = max(clamp((f16(_e2179) * _e1540), _e1295, _e1361), max(_e2188, _e2178));
    param_156 = f32(max(_e1311, _e1680));
    param_157 = _e1654;
    let _e2194 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2194;
    let _e2195 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2197 = global.uFoamW;
    let _e2198 = (_e1311 * _e1361);
    let _e2199 = f16(0.001f);
    let _e2205 = f16(_e1532);
    let _e2207 = clamp(max(_e2190, _e2205), _e1295, _e1361);
    let _e2210 = global.uMw[0u];
    let _e2213 = global.uMw[3u];
    if (_e2213 < 0f) {
        let _e2217 = global.uMwL[0u];
        let _e2220 = global.uMwL[1u];
        phi_17112_ = smoothstep(f16(_e2217), f16(_e2220), max(_e2207, _e1887));
    } else {
        let _e2225 = f16(_e2213);
        phi_17112_ = (smoothstep(_e2225, (_e2225 + _e2131), max(_e1887, (_e1540 * _e2178))) * smoothstep(f16(0.08f), _e2131, _e2198));
    }
    let _e2234 = phi_17112_;
    let _e2235 = f16(0.12f);
    let _e2236 = f16(0.45f);
    let _e2239 = f16(_e2210);
    let _e2241 = st[3u];
    let _e2252 = global.uFtF[1u];
    let _e2253 = smoothstep(0.08f, 0.25f, _e1654);
    let _e2256 = f32(smoothstep(_e2142, _e1540, _e1484));
    let _e2258 = vN;
    let _e2262 = vN[1u];
    let _e2268 = max(_e2207, _e1887);
    let _e2274 = global.uFoamT[0u];
    let _e2276 = f16((_e2195 * min(1f, (_e2197 / f32(max(_e2198, _e2199))))));
    let _e2283 = f32(_e1711);
    let _e2285 = ((f32(_e2268) > 0.05f) && (_e2283 < 1f));
    phi_6436_ = _e2285;
    if _e2285 {
        let _e2288 = global.uWeb[3u];
        let _e2291 = global.uWeb5_[0u];
        phi_6436_ = (max(_e2288, _e2291) > 0f);
    }
    let _e2295 = phi_6436_;
    let _e2296 = f16((f32((_e2239 * max(_e2234, smoothstep(_e2235, _e2236, _e2198)))) * (1f - smoothstep(0f, 0.25f, (_e1667 * f32(smoothstep(_e1674, _e1675, f16(_e2241))))))));
    phi_18072_ = _e1295;
    phi_17698_ = _e1295;
    phi_17646_ = _e1295;
    phi_17608_ = _e1295;
    phi_17442_ = _e1295;
    phi_17391_ = _e1295;
    phi_17366_ = _e1295;
    phi_17341_ = _e1295;
    if _e2295 {
        let _e2299 = global.uTorE[3u];
        let _e2300 = f16(_e2253);
        let _e2301 = (_e1361 - _e2300);
        let _e2304 = f16(0.7f);
        let _e2305 = f16(1.3f);
        let _e2306 = smoothstep(_e2304, _e2305, _e1664);
        let _e2307 = ((f16(_e2299) * _e2301) * _e2306);
        let _e2310 = global.uFtF[0u];
        let _e2312 = st[3u];
        let _e2313 = f16(0.1f);
        let _e2317 = ((_e2310 * _e2253) * f32(smoothstep(_e2313, _e2131, f16(_e2312))));
        let _e2318 = aT[3u];
        if (_e2318 < 0f) {
            phi_17173_ = 0f;
        } else {
            let _e2321 = aT[1u];
            let _e2322 = aT[0u];
            phi_17173_ = (f32(_e2301) * smoothstep(0.7f, 1f, min(_e2321, _e2322)));
        }
        let _e2328 = phi_17173_;
        let _e2330 = global.uCov;
        let _e2331 = (_e2330 > 0f);
        phi_6499_ = _e2331;
        if _e2331 {
            let _e2332 = aT[3u];
            let _e2333 = (_e2332 >= 0f);
            phi_6498_ = _e2333;
            if !(_e2333) {
                let _e2337 = global.uFoD[2u];
                phi_6498_ = (_e2337 > 0f);
            }
            let _e2340 = phi_6498_;
            phi_6499_ = _e2340;
        }
        let _e2342 = phi_6499_;
        if _e2342 {
            let _e2343 = aT[3u];
            if (_e2343 < 0f) {
                let _e2345 = st[3u];
                phi_17227_ = _e2345;
            } else {
                let _e2347 = aT[1u];
                let _e2348 = aT[0u];
                phi_17227_ = min(_e2347, _e2348);
            }
            let _e2351 = phi_17227_;
            let _e2354 = global.uFoD[2u];
            let _e2359 = global.uTearW;
            let _e2376 = f16(_e2351);
            let _e2383 = f16(((_e2354 * f32(_e2301)) * max(f32(smoothstep(_e2304, _e2136, _e1664)), (_e2359 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1311) * _e1311)) * _e1654))))));
            let _e2388 = f16(0.55f);
            if _e2115 {
                phi_17253_ = _e2111;
            } else {
                phi_17253_ = (_e1361 - exp(-(_e2134)));
            }
            let _e2395 = phi_17253_;
            let _e2398 = ((clamp((_e2376 + (((((_e2236 * (_e1644 - _e1555)) + (_e2141 * (_e1586 - _e1555))) * _e1663) * _e2376) * (_e1361 - _e2376))), _e1295, _e1361) * (_e1361 - (f16(0.4f) * _e2383))) * mix(_e1361, (_e2236 + (_e2388 * smoothstep(_e2313, _e2304, _e2090))), (_e2092 * _e2395)));
            let _e2399 = aT[3u];
            if (_e2399 < 0f) {
                phi_17254_ = mix(_e1361, _e2398, _e2307);
            } else {
                phi_17254_ = _e2398;
            }
            let _e2403 = phi_17254_;
            let _e2411 = (smoothstep(mix(_e1555, f16(0.65f), _e2300), mix(f16(0.85f), f16(0.95f), _e2300), _e2398) * (_e1361 - _e2383));
            let _e2419 = global.uWeb[3u];
            let _e2422 = global.uWeb2_[1u];
            phi_17266_ = _e2403;
            phi_17260_ = f16((f32(((f16(0.56f) * _e2398) - f16(0.01f))) + (f32(_e2411) * ((_e2419 * f32(max(((_e2236 + ((f16(_e2422) * _e1662) * _e1644)) * (_e1675 + (_e1555 * _e1586))), max(f16(_e2317), (_e2301 * _e2411))))) - f32((_e2388 * _e2398))))));
        } else {
            let _e2445 = smoothstep(_e1675, _e1361, _e2190);
            let _e2448 = global.uWeb[3u];
            let _e2451 = global.uFoamT[2u];
            let _e2461 = global.uWeb2_[0u];
            let _e2468 = global.uWeb2_[1u];
            let _e2475 = (_e1675 + (_e1555 * _e1586));
            let _e2477 = f16(_e2317);
            let _e2483 = global.uWeb5_[0u];
            let _e2486 = global.uWeb5_[1u];
            let _e2489 = global.uWeb5_[2u];
            let _e2500 = f16(_e2328);
            let _e2505 = max(f16(((_e2448 * f32(pow((_e2207 * mix(mix(mix(f16(0.72f), f16(_e2451), _e2276), f16(1.06f), smoothstep(_e1674, _e2305, f16(_e1525))), _e1361, _e2445)), f16(_e2461)))) * f32(max((mix(_e1361, (_e2236 + ((f16(_e2468) * _e1662) * _e1644)), _e2445) * _e2475), _e2477)))), ((f16(_e2483) * smoothstep(f16(_e2486), f16(_e2489), _e1887)) * max(((f16(0.4f) + (f16(0.8f) * _e1644)) * _e2475), max(_e2477, _e2500))));
            let _e2508 = global.uFoA[2u];
            phi_17261_ = _e2505;
            if (_e2508 < 1f) {
                let _e2512 = global.uFoA[0u];
                let _e2515 = global.uFoA[1u];
                let _e2528 = smoothstep(f16(_e2512), f16(_e2515), (_e1484 + (((_e2236 * (_e1644 - _e1555)) + (_e2141 * (_e1586 - _e1555))) * min(_e1361, (_e1663 * (_e1361 - _e1484))))));
                let _e2535 = global.uFoA[3u];
                let _e2537 = st[3u];
                phi_17261_ = min(_e2505, mix((f16(_e2508) * (_e2304 + (_e2142 * _e1644))), f16(_e2535), max((_e2528 * _e2528), max((_e2301 * smoothstep(f16(0.3f), _e1540, f16(_e2537))), _e2500))));
            }
            let _e2548 = phi_17261_;
            phi_17266_ = _e1361;
            phi_17260_ = _e2548;
        }
        let _e2550 = phi_17266_;
        let _e2552 = phi_17260_;
        let _e2553 = st;
        let _e2558 = global.uRide;
        if (_e2558 > 0f) {
            let _e2560 = vRd;
            let _e2563 = vRd[2u];
            let _e2567 = global.uWeb[2u];
            phi_21392_ = (_e2560.xy * min(1f, (_e2558 / max(((_e2563 * 0.5f) * _e2567), 0.001f))));
        } else {
            let _e2575 = global.uWebS[0u];
            let _e2576 = (_e2575 > 0f);
            phi_6786_ = _e2576;
            if _e2576 {
                let _e2580 = global.uWebC[0u];
                let _e2583 = global.uWebC[1u];
                phi_6786_ = (f32((_e2552 * _e1361)) > (0.00075f * min(_e2580, _e2583)));
            }
            let _e2589 = phi_6786_;
            phi_21393_ = vec2<f32>(vec4<f16>(_e2553).yz);
            if _e2589 {
                let _e2592 = global.uWebS[1u];
                let _e2594 = global.uSimTexel;
                d3_ = (_e2594 * _e2592);
                let _e2597 = d3_[0u];
                let _e2600 = textureSample(uState, uState_s, (_e1284 + vec2<f32>(_e2597, 0f)));
                a1_1 = _e2600;
                let _e2601 = d3_[0u];
                let _e2604 = textureSample(uState, uState_s, (_e1284 - vec2<f32>(_e2601, 0f)));
                a2_1 = _e2604;
                let _e2606 = d3_[1u];
                let _e2609 = textureSample(uState, uState_s, (_e1284 + vec2<f32>(0f, _e2606)));
                a3_ = _e2609;
                let _e2610 = d3_[1u];
                let _e2613 = textureSample(uState, uState_s, (_e1284 - vec2<f32>(0f, _e2610)));
                a4_1 = _e2613;
                let _e2615 = a1_1[0u];
                let _e2617 = a2_1[0u];
                let _e2619 = a3_[0u];
                let _e2621 = a4_1[0u];
                let _e2623 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2615, _e2617, _e2619, _e2621));
                w4_ = _e2623;
                let _e2624 = st;
                let _e2628 = _e2600.yz;
                let _e2630 = w4_[0u];
                let _e2634 = _e2604.yz;
                let _e2636 = w4_[1u];
                let _e2639 = _e2609.yz;
                let _e2641 = w4_[2u];
                let _e2644 = _e2613.yz;
                let _e2646 = w4_[3u];
                let _e2654 = w4_[0u];
                let _e2656 = w4_[1u];
                let _e2657 = (((_e2628 - _e2634) * _e2654) * _e2656);
                let _e2659 = w4_[2u];
                let _e2661 = w4_[3u];
                let _e2662 = (((_e2639 - _e2644) * _e2659) * _e2661);
                let _e2672 = global.uSimTexel[0u];
                let _e2676 = global.uDomain[0u];
                let _e2682 = global.uWeb[2u];
                phi_21393_ = ((((((vec2<f32>((vec4<f16>(_e2624).yz * _e1662)) + (_e2628 * _e2630)) + (_e2634 * _e2636)) + (_e2639 * _e2641)) + (_e2644 * _e2646)) / vec2((2f + dot(_e2623, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2575 / max((((length(vec4<f32>(_e2657.x, _e2657.y, _e2662.x, _e2662.y)) / (((2f * _e2592) * _e2672) * _e2676)) * 0.5f) * _e2682), 0.001f))));
            }
            let _e2689 = phi_21393_;
            phi_21392_ = _e2689;
        }
        let _e2691 = phi_21392_;
        let _e2695 = global.uTorn[0u];
        let _e2696 = (_e2695 > 0f);
        phi_17274_ = _e1295;
        if _e2696 {
            let _e2699 = global.uTorn[1u];
            let _e2703 = aT[3u];
            if (_e2703 < 0f) {
                phi_17273_ = 1f;
            } else {
                let _e2707 = global.uTorE[0u];
                let _e2710 = global.uTorE[1u];
                let _e2712 = aT[1u];
                let _e2713 = aT[0u];
                let _e2718 = global.uTorE[2u];
                phi_17273_ = mix(1f, smoothstep(_e2707, _e2710, min(_e2712, _e2713)), _e2718);
            }
            let _e2721 = phi_17273_;
            phi_17274_ = f16((1f - (smoothstep((0.6f * _e2699), _e2699, f32(_e2550)) * _e2721)));
        }
        let _e2726 = phi_17274_;
        let _e2727 = mix(_e2726, _e1361, _e2307);
        let _e2728 = f32(_e2727);
        let _e2729 = f32(_e2550);
        let _e2732 = global.uShr[0u];
        if (_e2732 > 0f) {
            phi_17290_ = smoothstep(f16(0.28f), f16(0.52f), (_e2301 * _e2306));
        } else {
            phi_17290_ = _e1361;
        }
        let _e2739 = phi_17290_;
        let _e2740 = f32(_e2739);
        let _e2741 = (_e2740 < 1f);
        phi_7001_ = _e2741;
        if _e2741 {
            let _e2744 = global.uCld[0u];
            phi_7001_ = (_e2744 > 0f);
        }
        let _e2747 = phi_7001_;
        phi_7007_ = _e2747;
        if _e2747 {
            let _e2748 = aT[3u];
            phi_7007_ = (_e2748 >= 0f);
        }
        let _e2751 = phi_7007_;
        phi_17298_ = _e2550;
        if _e2751 {
            let _e2755 = global.uCld[0u];
            let _e2760 = global.uCld[1u];
            let _e2763 = global.uCld[2u];
            phi_17298_ = f16(max(_e2729, ((f32((_e1361 - _e2739)) * _e2755) * smoothstep(_e2760, _e2763, _e1860))));
        }
        let _e2769 = phi_17298_;
        let _e2770 = (_e2728 > 0f);
        let _e2772 = f32(_e2769);
        phi_21425_ = _e2550;
        if ((_e2741 && _e2770) && (_e2772 > 0.01f)) {
            let _e2780 = global.uShr[3u];
            let _e2784 = (1f - pow(f32((_e1361 - min(_e2769, f16(0.99f)))), (1f / _e2780)));
            let _e2786 = global.uRipT;
            e_3 = (_e2786 * 3f);
            let _e2789 = global.uRipN;
            let _e2790 = (_e2789 > 0f);
            phi_7057_ = _e2790;
            if _e2790 {
                let _e2793 = global.uShr[2u];
                phi_7057_ = (_e2793 > 0f);
            }
            let _e2796 = phi_7057_;
            phi_17303_ = f16(_e2784);
            if _e2796 {
                let _e2800 = global.uShr[2u];
                let _e2803 = textureSample(uRip, uRip_s, _e1284);
                let _e2806 = e_3[0u];
                let _e2809 = textureSample(uRip, uRip_s, (_e1284 + vec2<f32>(_e2806, 0f)));
                let _e2811 = e_3[0u];
                let _e2814 = textureSample(uRip, uRip_s, (_e1284 - vec2<f32>(_e2811, 0f)));
                let _e2818 = e_3[1u];
                let _e2821 = textureSample(uRip, uRip_s, (_e1284 + vec2<f32>(0f, _e2818)));
                let _e2824 = e_3[1u];
                let _e2827 = textureSample(uRip, uRip_s, (_e1284 - vec2<f32>(0f, _e2824)));
                let _e2833 = e_3[0u];
                let _e2836 = global.uDomain[0u];
                phi_17303_ = f16((_e2784 / max((1f - ((((_e2800 * 2.6f) * _e2789) * (_e2803.x - (0.25f * (((_e2809.x + _e2814.x) + _e2821.x) + _e2827.x)))) / (_e2833 * _e2836))), 0.56f)));
            }
            let _e2844 = phi_17303_;
            phi_21425_ = min(_e2844, _e1361);
        }
        let _e2847 = phi_21425_;
        phi_18075_ = _e1295;
        phi_17649_ = _e1295;
        phi_17611_ = _e1295;
        phi_17445_ = _e1295;
        phi_17394_ = _e1295;
        phi_17369_ = _e1295;
        phi_17344_ = _e1295;
        phi_17304_ = 0i;
        loop {
            let _e2849 = phi_18075_;
            let _e2851 = phi_17649_;
            let _e2853 = phi_17611_;
            let _e2855 = phi_17445_;
            let _e2857 = phi_17394_;
            let _e2859 = phi_17369_;
            let _e2861 = phi_17344_;
            let _e2863 = phi_17304_;
            local_66 = _e2849;
            local_67 = _e2851;
            local_68 = _e2853;
            local_69 = _e2855;
            local_70 = _e2857;
            local_71 = _e2859;
            local_72 = _e2861;
            if (_e2863 < 2i) {
                if (_e2863 == 0i) {
                    let _e2868 = global.uWebC[0u];
                    phi_21364_ = _e2868;
                } else {
                    let _e2871 = global.uWebC[1u];
                    phi_21364_ = _e2871;
                }
                let _e2873 = phi_21364_;
                phi_7162_ = _e2696;
                if _e2696 {
                    let _e2876 = global.uTorn[1u];
                    phi_7162_ = (_e2729 < _e2876);
                }
                let _e2879 = phi_7162_;
                if _e2879 {
                    phi_21378_ = (_e2772 < 0.01f);
                } else {
                    phi_21378_ = (f32((_e2552 * _e1361)) < (0.00075f * _e2873));
                }
                let _e2886 = phi_21378_;
                if _e2886 {
                    phi_22066_ = _e2849;
                    phi_21956_ = _e2851;
                    phi_21945_ = _e2853;
                    phi_21829_ = _e2855;
                    phi_21801_ = _e2857;
                    phi_21796_ = _e2859;
                    phi_21791_ = _e2861;
                    continue;
                }
                let _e2888 = global.uTime;
                let _e2891 = global.uWeb[2u];
                let _e2893 = f32(_e2863);
                let _e2895 = ((_e2888 / _e2891) + (0.5f * _e2893));
                let _e2896 = fract(_e2895);
                let _e2899 = ((floor(_e2895) * 2f) + _e2893);
                let _e2903 = (1f - abs(((2f * _e2896) - 1f)));
                let _e2906 = global.uWeb[1u];
                let _e2907 = (_e2873 * _e2906);
                if _e1254 {
                    phi_21398_ = min(_e1361, (_e1680 / max(_e1311, _e2199)));
                } else {
                    phi_21398_ = _e1361;
                }
                let _e2912 = phi_21398_;
                param_159 = vec2<f32>(_e2899, (3.7f + _e2899));
                let _e2921 = hash22_u0028_vf2_u003b((&param_159));
                let _e2923 = ((_e1290 - ((_e2691 * f32(_e2912)) * ((_e2896 - 0.5f) * _e2891))) + (_e2921 * 9f));
                let _e2931 = global.uTorn[2u];
                let _e2936 = mix(smoothstep(0.5f, 1.5f, (f32((_e2552 * _e1361)) / (_e2873 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2873 * max(_e2931, 0.001f)))), _e2728);
                if (_e2936 <= 0f) {
                    phi_22066_ = _e2849;
                    phi_21956_ = _e2851;
                    phi_21945_ = _e2853;
                    phi_21829_ = _e2855;
                    phi_21801_ = _e2857;
                    phi_21796_ = _e2859;
                    phi_21791_ = _e2861;
                    continue;
                }
                let _e2940 = global.uWeb3_[0u];
                let _e2943 = ((_e2923 * 0.55f) * _e2873);
                param_160 = vec3<f32>(_e2943.x, _e2943.y, ((_e2888 * 0.35f) + _e2899));
                let _e2949 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2956 = (_e2923 + (vec2<f32>((vec2<f16>(_e2949) - vec2(f16(0.375f)))) * (_e2940 / _e2873)));
                let _e2958 = rd_3[1u];
                let _e2961 = (_e2159 / max(abs(_e2958), 0.05f));
                let _e2962 = rd_3[1u];
                let _e2966 = (_e2159 / sqrt(max(abs(_e2962), 0.05f)));
                let _e2967 = (_e2966 * _e2907);
                let _e2969 = (1f - smoothstep(0.08f, 0.28f, _e2967));
                let _e2972 = (1f - smoothstep(0.08f, 0.28f, (_e2967 * 3.2f)));
                let _e2976 = f32((_e1361 - _e2727));
                let _e2977 = (smoothstep(0.35f, 1f, (_e2961 * _e2873)) * _e2976);
                let _e2983 = max(_e2977, smoothstep(0.015f, 0.05f, ((_e2966 * _e2873) * f32(mix(_e1361, _e2131, _e2727)))));
                let _e2984 = (_e2728 < 1f);
                let _e2985 = f16(0.27f);
                phi_21662_ = _e2985;
                if _e2984 {
                    if (_e2977 < 1f) {
                        param_161 = (_e2956 * _e2873);
                        let _e2988 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21405_ = mix(f16(_e2988), f16(0.284f), f16(_e2977));
                    } else {
                        phi_21405_ = f16(0.284f);
                    }
                    let _e2995 = phi_21405_;
                    if (_e2969 > 0f) {
                        param_162 = (_e2956 * _e2907);
                        let _e3000 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21407_ = mix(_e1680, f16(_e3000), f16(_e2969));
                    } else {
                        phi_21407_ = _e1680;
                    }
                    let _e3005 = phi_21407_;
                    phi_21662_ = ((_e2995 * f16(0.62f)) + (f16(0.38f) * _e3005));
                }
                let _e3010 = phi_21662_;
                phi_22072_ = _e2849;
                phi_21623_ = _e1295;
                phi_21567_ = _e1295;
                phi_21494_ = _e3010;
                if _e2770 {
                    let _e3011 = (_e2899 * 4f);
                    phi_22074_ = _e2849;
                    phi_21469_ = _e1295;
                    phi_21466_ = _e1295;
                    phi_21464_ = _e1295;
                    if _e2741 {
                        let _e3013 = global.uShF;
                        let _e3014 = (_e2873 * _e3013);
                        let _e3015 = vN[1u];
                        let _e3017 = vN;
                        let _e3023 = (min(_e2961, ((_e2159 * _e3015) / max(-(dot(_e1167, _e3017)), 0.05f))) * _e3014);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3023));
                        let _e3027 = fd[3u];
                        let _e3028 = (_e3027 >= 1f);
                        if _e3028 {
                            phi_21411_ = smoothstep(0.2f, 0.7f, (_e3023 * 0.42f));
                        } else {
                            phi_21411_ = 0f;
                        }
                        let _e3032 = phi_21411_;
                        let _e3033 = (_e2923 * _e3014);
                        let _e3035 = (_e3033 * 1.7f);
                        param_163 = vec3<f32>(_e3035.x, _e3035.y, (_e3011 + 9f));
                        let _e3040 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3046 = ((_e3033 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3040) - vec2(_e1555)) * _e1680)));
                        let _e3048 = fd[0u];
                        if (_e3048 < 1f) {
                            param_164 = vec3<f32>(_e3046.x, _e3046.y, _e3011);
                            let _e3053 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21412_ = vec2<f16>(_e3053).x;
                        } else {
                            phi_21412_ = _e1555;
                        }
                        let _e3057 = phi_21412_;
                        let _e3059 = fd[1u];
                        if (_e3059 < 1f) {
                            let _e3062 = ((_e3046 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3062.x, _e3062.y, (_e3011 + 1f));
                            let _e3067 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21413_ = vec2<f16>(_e3067).x;
                        } else {
                            phi_21413_ = _e1555;
                        }
                        let _e3071 = phi_21413_;
                        let _e3073 = fd[2u];
                        if (_e3073 < 1f) {
                            let _e3076 = ((_e3046 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3076.x, _e3076.y, (_e3011 + 2f));
                            let _e3081 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21414_ = vec2<f16>(_e3081).x;
                        } else {
                            phi_21414_ = _e1555;
                        }
                        let _e3085 = phi_21414_;
                        let _e3088 = ((_e3046 * select(15f, 0.42f, _e3028)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3088.x, _e3088.y, (_e3011 + 3f));
                        let _e3093 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3096 = vec4<f16>(_e3057, _e3071, _e3085, vec2<f16>(_e3093).x);
                        tn = vec4<f32>(_e3096);
                        let _e3102 = abs(((_e3096.xy * _e1662) - vec2(_e1361)));
                        tn[0u] = f32(_e3102.x);
                        tn[1u] = f32(_e3102.y);
                        let _e3116 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2847))) * (vec4(_e1361) - vec4<f16>(_e3116))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3028 {
                            let _e3123 = tn[3u];
                            tn[3u] = f32(abs(((_e1662 * f16(_e3123)) - _e1361)));
                            let _e3129 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3129)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3137 = wn;
                        let _e3138 = vec4<f16>(_e3137);
                        let _e3141 = (_e1361 / dot(_e3138, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3142 = mn;
                        let _e3145 = (dot(_e3138, vec4<f16>(_e3142)) * _e3141);
                        let _e3146 = sn;
                        let _e3152 = ((f16(2.2f) * length((_e3138 * vec4<f16>(_e3146)))) * _e3141);
                        let _e3155 = tn;
                        let _e3159 = smoothstep((_e3145 - _e3152), (_e3145 + _e3152), (dot(_e3138, vec4<f16>(_e3155)) * _e3141));
                        let _e3162 = (f32(_e2847) * smoothstep(0.1f, 0.9f, _e2903));
                        let _e3163 = f16(_e3162);
                        let _e3164 = (_e3163 - _e3159);
                        let _e3167 = f32((_e3164 / max(_e3163, _e1674)));
                        let _e3170 = global.uShr[1u];
                        let _e3190 = global.uShr[3u];
                        let _e3194 = global.uCld[3u];
                        let _e3201 = tn[3u];
                        let _e3206 = fd[3u];
                        let _e3213 = tn[2u];
                        let _e3218 = fd[2u];
                        let _e3225 = fd[2u];
                        let _e3236 = f16((((0.225f * _e2732) * _e3190) * mix((max((((_e3194 + (((3f * (1f - _e3194)) * _e3167) * _e3167)) + f32(((f16(1.6f) * (f16(_e3201) - _e1555)) * (_e1361 - f16(_e3206))))) + f32(((f16(0.8f) * (f16(_e3213) - _e1555)) * (_e1361 - f16(_e3218))))), 0.05f) * f32((_e1361 - (_e2141 * f16(_e3225))))), f32((_e2236 + (_e2236 * _e2847))), _e3032)));
                        let _e3238 = (_e3236 / (_e1361 + _e3236));
                        let _e3239 = f16(((mix(clamp((0.5f + (f32(_e3164) / (_e3170 * f32(max(_e3163, _e2313))))), 0f, 1f), _e3162, _e3032) * f32(smoothstep(_e1295, f16(0.03f), _e3163))) * f32(min(f16(_e2936), _e1361))));
                        phi_22074_ = (_e2849 + ((((_e1361 - _e2739) * _e2727) * _e3239) * min((_e1662 * _e3238), _e1361)));
                        phi_21469_ = ((_e1555 * _e3239) * _e3238);
                        phi_21466_ = min(((_e3239 * _e3238) / f16(0.69f)), _e1361);
                        phi_21464_ = _e3159;
                    }
                    let _e3254 = phi_22074_;
                    let _e3256 = phi_21469_;
                    let _e3258 = phi_21466_;
                    let _e3260 = phi_21464_;
                    phi_21624_ = _e3258;
                    phi_21568_ = _e3256;
                    phi_21479_ = _e3260;
                    if (_e2740 > 0f) {
                        let _e3262 = (_e2873 * _e2695);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2961 * _e3262)));
                        let _e3269 = global.uTorS[0u];
                        let _e3270 = f16(_e3269);
                        let _e3274 = ((_e2923 * _e3262) * vec2<f32>(vec2<f16>(_e3270, (_e1361 / _e3270))));
                        param_168 = vec3<f32>(_e3274.x, _e3274.y, _e3011);
                        let _e3278 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3282 = ((_e3274 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3282.x, _e3282.y, (_e3011 + 1f));
                        let _e3287 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3291 = ((_e3274 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3291.x, _e3291.y, (_e3011 + 2f));
                        let _e3296 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3300 = ((_e3274 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3300.x, _e3300.y, (_e3011 + 3f));
                        let _e3305 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3308 = vec4<f16>(vec2<f16>(_e3278).x, vec2<f16>(_e3287).x, vec2<f16>(_e3296).x, vec2<f16>(_e3305).x);
                        tn = vec4<f32>(_e3308);
                        let _e3310 = _e3308.xy;
                        let _e3316 = mix(_e3310, abs(((_e3310 * _e1662) - vec2(_e1361))), vec2(_e1555));
                        tn[0u] = f32(_e3316.x);
                        tn[1u] = f32(_e3316.y);
                        let _e3323 = tn;
                        let _e3324 = fd;
                        let _e3332 = smoothstep(_e1680, f16(0.69f), dot(mix(vec4<f16>(_e3323), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3324)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3338 = global.uTorS[2u];
                        let _e3341 = clamp((((f16(1.7f) * _e2550) - _e3332) / f16(_e3338)), _e1295, _e1361);
                        let _e3345 = global.uTorS[1u];
                        if (_e3345 > 0f) {
                            phi_21462_ = sqrt(min((_e2550 / _e2142), _e1361));
                        } else {
                            phi_21462_ = _e1361;
                        }
                        let _e3351 = phi_21462_;
                        let _e3353 = f16(_e3345);
                        let _e3356 = fd[0u];
                        let _e3360 = smoothstep(0.15f, 0.85f, _e2903);
                        let _e3365 = f32(min(f16(_e2936), _e1361));
                        let _e3371 = global.uTorn[3u];
                        let _e3374 = fd[0u];
                        let _e3378 = global.uTorS[3u];
                        phi_21624_ = f16(mix(f32(_e3258), ((f32(((_e3353 * _e3351) * mix(_e3341, _e2550, f16(_e3356)))) * _e3360) * _e3365), _e2740));
                        phi_21568_ = f16(mix(f32(_e3256), (((mix((_e3371 * f32(_e3341)), (_e3371 * _e2729), _e3374) * f32(mix(_e1361, (f16(_e3378) * _e3351), step(_e2199, _e3353)))) * _e3360) * _e3365), _e2740));
                        phi_21479_ = mix(_e3260, _e3332, _e2739);
                    }
                    let _e3392 = phi_21624_;
                    let _e3394 = phi_21568_;
                    let _e3396 = phi_21479_;
                    phi_22072_ = _e3254;
                    phi_21623_ = _e3392;
                    phi_21567_ = _e3394;
                    phi_21494_ = mix(_e3010, (f16(0.56f) * _e3396), _e2727);
                }
                let _e3401 = phi_22072_;
                let _e3403 = phi_21623_;
                let _e3405 = phi_21567_;
                let _e3407 = phi_21494_;
                phi_21522_ = _e3407;
                if (_e2972 > 0f) {
                    param_172 = ((_e2956 * _e2907) * 3.2f);
                    let _e3411 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21522_ = (_e3407 + (((f16(_e3411) - _e1680) * f16(0.16f)) * f16(_e2972)));
                }
                let _e3420 = phi_21522_;
                let _e3423 = (f32(_e2552) * (_e2936 * mix(1f, _e2903, _e2728)));
                let _e3431 = mix(min(max((0.015f + ((0.5f * _e2159) * _e2873)), ((0.35f * _e2961) * _e2873)), 0.28f), 0.28f, _e2977);
                if _e2696 {
                    let _e3434 = global.uTorn[1u];
                    phi_21513_ = smoothstep(_e3434, (_e3434 + 0.2f), _e2729);
                } else {
                    phi_21513_ = 1f;
                }
                let _e3438 = phi_21513_;
                let _e3440 = global.uWebB;
                let _e3446 = f16(_e3423);
                phi_21519_ = _e3446;
                if (((_e3440 > 0f) && (_e3423 < 0.6f)) && (_e3438 > 0f)) {
                    let _e3449 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2923, _e2956, vec2<f32>(vec2(f16(_e3449)))) * _e2873) * _e3440) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2873 * _e3440) * 32f) * _e2966)), 0f);
                    let _e3463 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3463;
                    if (_e3449 > 0f) {
                        let _e3470 = cb[0u];
                        phi_21517_ = smoothstep(0.1f, 0.4f, (1.5f * _e3470));
                    } else {
                        let _e3474 = cb[2u];
                        phi_21517_ = smoothstep(0.3f, 0.5f, _e3474);
                    }
                    let _e3477 = phi_21517_;
                    phi_21519_ = f16((_e3423 * (1f - (f32((f16(_e3438) * (_e1361 - smoothstep(_e1680, _e2142, _e3446)))) * _e3477))));
                }
                let _e3484 = phi_21519_;
                let _e3486 = (_e3484 - _e3420);
                let _e3493 = f16(0.8f);
                let _e3500 = (_e3484 - f16(mix(f32(_e3420), 0.38f, (max((1f - (7f / _e2873)), 0f) * f32(smoothstep(f16(0.4f), _e3493, _e3484))))));
                let _e3507 = f16(0.28f);
                let _e3510 = clamp(((_e3484 - _e2985) + _e3507), _e1295, f16(0.56f));
                let _e3513 = global.uMw[1u];
                let _e3515 = f16(_e2936);
                let _e3526 = f16(_e2977);
                let _e3534 = global.uGrn[0u];
                phi_21798_ = _e2859;
                phi_21595_ = f16(smoothstep(-(_e3431), _e3431, f32(_e3486)));
                if (_e3534 > 0f) {
                    let _e3540 = global.uGrn[2u];
                    let _e3553 = mix(f16(clamp((0.5f + (f32((_e1555 * _e3486)) / max(f32(mix(min(f16(_e3540), (_e3484 + f16(0.01f))), _e3507, _e3526)), _e3431))), 0f, 1f)), _e3405, _e2727);
                    if ((f32(_e3553) > 0f) && (_e2983 < 1f)) {
                        let _e3564 = global.uGrn[1u];
                        let _e3566 = log2(min((f32(mix(f16(0.14f), _e2236, _e2727)) / _e2966), _e3564));
                        let _e3568 = exp2(floor(_e3566));
                        let _e3575 = (log2(((32f * _e3568) * _e2966)) - f32((_e2305 * _e2727)));
                        let _e3577 = global.uSunD;
                        let _e3579 = normalize(_e3577.xz);
                        sd = _e3579;
                        let _e3582 = sd[1u];
                        let _e3585 = sd[0u];
                        let _e3589 = (vec2<f32>(dot(_e2923, _e3579), dot(_e2923, vec2<f32>(-(_e3582), _e3585))) * _e3568);
                        param_175 = (_e3589 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3575, 0f);
                        let _e3592 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3592;
                        param_177 = ((_e3589 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3575 + 1f), 0f);
                        let _e3597 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3597;
                        let _e3604 = ta[2u];
                        let _e3606 = tb[2u];
                        let _e3615 = ta[1u];
                        let _e3617 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3553 * f16(1.25f))) - vec2<f16>(f16(_e3604), f16(_e3606)))) * mix((vec2(_e1361) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3615), f16(_e3617)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2236, _e1540, _e3553)))));
                        let _e3631 = on[0u];
                        let _e3633 = on[1u];
                        let _e3636 = f16(fract(_e3566));
                        let _e3638 = f16(_e2983);
                        let _e3644 = ta[3u];
                        let _e3646 = tb[3u];
                        phi_21799_ = f16((f32(_e2859) + (((_e2903 * f32((_e1361 - _e3638))) * f32((mix(f16(_e3644), f16(_e3646), _e3636) - _e1555))) * 2f)));
                        phi_21596_ = mix(mix(f16(_e3631), f16(_e3633), _e3636), _e3553, _e3638);
                    } else {
                        phi_21799_ = _e2859;
                        phi_21596_ = _e3553;
                    }
                    let _e3658 = phi_21799_;
                    let _e3660 = phi_21596_;
                    phi_21798_ = _e3658;
                    phi_21595_ = _e3660;
                }
                let _e3662 = phi_21798_;
                let _e3664 = phi_21595_;
                phi_21957_ = _e2851;
                if _e2984 {
                    let _e3683 = global.uSunD;
                    let _e3689 = (_e2956 + ((normalize(_e3683.xz) * 0.105f) / vec2(_e2873)));
                    param_179 = (_e3689 * _e2873);
                    let _e3691 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2969 > 0f) {
                        param_180 = (_e3689 * _e2907);
                        let _e3697 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21655_ = mix(_e1680, f16(_e3697), f16(_e2969));
                    } else {
                        phi_21655_ = _e1680;
                    }
                    let _e3702 = phi_21655_;
                    phi_21957_ = f16((f32(_e2851) + ((_e2903 * f32((((f16(_e3691) * f16(0.62f)) + (f16(0.38f) * _e3702)) - _e3010))) * _e2976)));
                }
                let _e3714 = phi_21957_;
                phi_22066_ = _e3401;
                phi_21956_ = _e3714;
                phi_21945_ = f16((f32(_e2853) + (_e2903 * f32(smoothstep(_e1295, _e2142, _e3500)))));
                phi_21829_ = (_e2855 + (_e2727 * (_e3403 + (((_e1361 - _e3403) * _e3664) * (_e3493 + (_e2131 * _e3405))))));
                phi_21801_ = f16((f32(_e2857) + ((mix(_e2903, 1f, _e2728) * f32(_e3664)) * f32(smoothstep(_e1295, f16(0.3f), _e3515)))));
                phi_21796_ = _e3662;
                phi_21791_ = f16((f32(_e2861) + (_e2903 * f32(mix(max((_e3500 + (f16(_e3513) * _e3515)), _e1295), (((_e3510 * _e3510) / f16(1.12f)) + max((_e3484 - f16(0.55f)), _e1295)), _e3526)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3719 = phi_22066_;
                let _e3721 = phi_21956_;
                let _e3723 = phi_21945_;
                let _e3725 = phi_21829_;
                let _e3727 = phi_21801_;
                let _e3729 = phi_21796_;
                let _e3731 = phi_21791_;
                phi_18075_ = _e3719;
                phi_17649_ = _e3721;
                phi_17611_ = _e3723;
                phi_17445_ = _e3725;
                phi_17394_ = _e3727;
                phi_17369_ = _e3729;
                phi_17344_ = _e3731;
                phi_17304_ = (_e2863 + 1i);
            }
        }
        let _e9647 = local_66;
        phi_18072_ = _e9647;
        phi_17698_ = _e2727;
        let _e9651 = local_67;
        phi_17646_ = _e9651;
        let _e9654 = local_68;
        phi_17608_ = _e9654;
        let _e9657 = local_69;
        phi_17442_ = _e9657;
        let _e9660 = local_70;
        phi_17391_ = _e9660;
        let _e9663 = local_71;
        phi_17366_ = _e9663;
        let _e9666 = local_72;
        phi_17341_ = _e9666;
    }
    let _e3734 = phi_18072_;
    let _e3736 = phi_17698_;
    let _e3738 = phi_17646_;
    let _e3740 = phi_17608_;
    let _e3742 = phi_17442_;
    let _e3744 = phi_17391_;
    let _e3746 = phi_17366_;
    let _e3748 = phi_17341_;
    let _e3750 = global.uChurnS;
    let _e3755 = (1f - smoothstep((0.0375f / _e3750), (0.125f / _e3750), _e2159));
    phi_17339_ = _e1555;
    if ((f32(_e2190) > 0.1f) && (_e3755 > 0f)) {
        let _e3760 = ((_e1290 * 4f) * _e3750);
        let _e3762 = global.uTime;
        let _e3764 = global.uChurnC;
        param_181 = (4f * _e3750);
        param_182 = (_e3764 * 2.5f);
        let _e3771 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3760.x, _e3760.y, ((_e3762 * _e3764) * 2.5f));
        param_184 = _e3771;
        let _e3772 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17339_ = mix(_e1555, vec2<f16>(_e3772).x, f16(_e3755));
    }
    let _e3778 = phi_17339_;
    let _e3779 = f16(0.15f);
    let _e3780 = smoothstep(_e3779, _e1361, _e2190);
    let _e3781 = f16(0.95f);
    let _e3786 = global.uSwellC;
    let _e3792 = f32(((f16(1.08f) - (_e3781 * _e3780)) - ((f16(_e3786) * (_e1644 - _e1555)) * _e3780)));
    let _e3798 = f16(0.22f);
    let _e3799 = f16(0.78f);
    let _e3803 = global.uFoamE;
    let _e3804 = (0.14f * _e3803);
    let _e3810 = global.uMw[2u];
    let _e3818 = global.uMwT[3u];
    let _e3825 = (_e1361 - exp((((-(f16(_e3810)) * _e3748) * f16(((1f + (((_e2252 * _e2253) * _e2256) * smoothstep(0.2f, 0.55f, (length(_e2258.xz) / max(_e2262, 0.05f))))) * f32(smoothstep(_e1674, _e2131, _e2268))))) * max((_e1361 + (f16(_e3818) * _e3746)), _e3779))));
    let _e3826 = smoothstep(_e3798, _e3799, _e3744);
    let _e3830 = global.uFoamT[1u];
    let _e3835 = global.uMw[1u];
    phi_17439_ = _e3826;
    if (f32(_e2296) > 0f) {
        phi_17439_ = mix(_e3826, _e3825, _e2296);
    }
    let _e3847 = phi_17439_;
    let _e3849 = (_e1361 - ((((f16(_e2274) * _e2276) * (_e1361 - smoothstep(_e1361, _e1662, _e2198))) * _e3826) * (_e1361 - exp((-(f16(_e3830)) * max((_e3748 - f16(_e3835)), _e1295))))));
    let _e3852 = f16(1.3f);
    let _e3854 = max((_e1361 - ((_e1361 - _e3847) * _e3849)), min(_e3742, _e3852));
    let _e3858 = (f32(max(_e1679, _e1711)) > 0.02f);
    phi_18336_ = _e1555;
    phi_18154_ = _e2296;
    phi_18132_ = _e3738;
    phi_17953_ = _e3740;
    phi_17934_ = _e3825;
    phi_17906_ = _e1361;
    phi_17674_ = _e1295;
    phi_17672_ = _e3854;
    if _e3858 {
        let _e3861 = global.uChV[0u];
        let _e3862 = (_e3861 > 0f);
        phi_8453_ = _e3862;
        if _e3862 {
            let _e3864 = global.uChF;
            phi_8453_ = (_e3864 > 0f);
        }
        let _e3867 = phi_8453_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17493_ = _e1295;
        if _e3867 {
            let _e3870 = global.uChute[1u];
            param_185 = _e1281;
            let _e3871 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3871).yz);
            param_187 = _e1356;
            param_188 = _e2159;
            param_189 = _e3870;
            let _e3875 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3875;
            let _e3878 = global.uChTk[0u];
            let _e3879 = gChB;
            let _e3884 = global.uChTk[1u];
            let _e3886 = cv2_[0u];
            phi_17493_ = f16(((0.5f + (_e3878 * _e3879)) + (_e3884 * _e3886)));
        }
        let _e3891 = phi_17493_;
        let _e3893 = rd_3[1u];
        let _e3897 = (_e2159 / sqrt(max(abs(_e3893), 0.05f)));
        let _e3900 = global.uChute[1u];
        let _e3904 = (1f - smoothstep(0.1f, 0.35f, ((_e3897 * _e3900) * 3f)));
        phi_17531_ = 0f;
        phi_17529_ = 0f;
        phi_17527_ = _e1295;
        phi_17525_ = _e1295;
        phi_17523_ = _e1295;
        phi_17496_ = _e1295;
        phi_17494_ = _e1295;
        phi_17492_ = _e3891;
        phi_17491_ = 0i;
        loop {
            let _e3906 = phi_17531_;
            let _e3908 = phi_17529_;
            let _e3910 = phi_17527_;
            let _e3912 = phi_17525_;
            let _e3914 = phi_17523_;
            let _e3916 = phi_17496_;
            let _e3918 = phi_17494_;
            let _e3920 = phi_17492_;
            let _e3922 = phi_17491_;
            local_31 = _e3918;
            local_32 = _e3920;
            local_33 = _e3916;
            local_34 = _e3914;
            local_35 = _e3912;
            local_36 = _e3910;
            local_37 = _e3908;
            local_38 = _e3906;
            if (_e3922 < 2i) {
                let _e3925 = global.uTime;
                let _e3927 = f32(_e3922);
                let _e3929 = ((_e3925 * 2.5f) + (0.5f * _e3927));
                let _e3930 = fract(_e3929);
                let _e3933 = ((floor(_e3929) * 2f) + _e3927);
                let _e3937 = (1f - abs(((2f * _e3930) - 1f)));
                param_190 = vec2<f32>(_e3933, (5.3f + _e3933));
                let _e3940 = hash22_u0028_vf2_u003b((&param_190));
                let _e3941 = (_e3940 * 9f);
                let _e3942 = st;
                let _e3944 = vec4<f16>(_e3942).yz;
                let _e3946 = ((_e3930 - 0.5f) * 0.4f);
                let _e3951 = (((_e1281 - (vec2<f32>(_e3944) * _e3946)) + _e3941) * _e3900);
                let _e3956 = ((_e1281 - (vec2<f32>((_e3944 * _e2136)) * _e3946)) + _e3941);
                let _e3957 = (_e3861 <= 0f);
                phi_8591_ = _e3957;
                if _e3957 {
                    let _e3959 = global.uChD;
                    phi_8591_ = (_e3959 > 0f);
                }
                let _e3962 = phi_8591_;
                phi_21917_ = _e3906;
                phi_21911_ = _e3908;
                phi_21905_ = _e3910;
                phi_21899_ = _e3912;
                phi_21893_ = _e3914;
                if _e3962 {
                    let _e3965 = global.uChD;
                    let _e3970 = exp2(floor((log2(clamp((0.22f / _e3897), 8f, _e3965)) + 0.5f)));
                    let _e3971 = st;
                    param_191 = ((((_e1281 - (vec2<f32>(vec4<f16>(_e3971).yz) * _e3946)) + _e3941) * 1f) * _e3970);
                    param_192 = floor((log2(_e3970) + 0.5f));
                    let _e3983 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3983;
                    param_194 = max(log2(((32f * _e3970) * _e3897)), 0f);
                    let _e3988 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3988;
                    if (_e3922 == 0i) {
                        let _e3991 = tc[2u];
                        let _e3993 = tc[1u];
                        phi_21919_ = _e3937;
                        phi_21913_ = _e3908;
                        phi_21907_ = f16(_e3993);
                        phi_21901_ = _e3912;
                        phi_21895_ = f16(_e3991);
                    } else {
                        let _e3997 = tc[2u];
                        let _e3999 = tc[1u];
                        phi_21919_ = _e3906;
                        phi_21913_ = _e3999;
                        phi_21907_ = _e3910;
                        phi_21901_ = f16(_e3997);
                        phi_21895_ = _e3914;
                    }
                    let _e4002 = phi_21919_;
                    let _e4004 = phi_21913_;
                    let _e4006 = phi_21907_;
                    let _e4008 = phi_21901_;
                    let _e4010 = phi_21895_;
                    phi_21917_ = _e4002;
                    phi_21911_ = _e4004;
                    phi_21905_ = _e4006;
                    phi_21899_ = _e4008;
                    phi_21893_ = _e4010;
                }
                let _e4012 = phi_21917_;
                let _e4014 = phi_21911_;
                let _e4016 = phi_21905_;
                let _e4018 = phi_21899_;
                let _e4020 = phi_21893_;
                local_73 = _e4012;
                local_74 = _e4014;
                local_75 = _e4016;
                local_76 = _e4018;
                local_77 = _e4020;
                phi_21858_ = _e3920;
                if !(_e3867) {
                    phi_21360_ = _e3920;
                    phi_21343_ = -2i;
                    loop {
                        let _e4023 = phi_21360_;
                        let _e4025 = phi_21343_;
                        local_80 = _e4023;
                        if (_e4025 < 3i) {
                            let _e4031 = (_e3951 + ((_e1356 * f32(_e4025)) * 1.3f));
                            param_195 = vec3<f32>(_e4031.x, _e4031.y, (_e3925 * 0.8f));
                            let _e4036 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4023) + ((_e3937 * 0.2f) * _e4036));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4042 = local_29;
                            phi_21360_ = f16(_e4042);
                            phi_21343_ = (_e4025 + 1i);
                        }
                    }
                    let _e9710 = local_80;
                    phi_21858_ = _e9710;
                }
                let _e4045 = phi_21858_;
                let _e4048 = (f32(_e3918) + (_e3937 * 0.5f));
                local_79 = _e4045;
                phi_21859_ = f16(_e4048);
                if (_e3904 > 0f) {
                    let _e4056 = ((_e3951 * 3f) + vec2<f32>((_e1355 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4056.x, _e4056.y, (_e3925 * 2f));
                    let _e4061 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21859_ = f16((_e4048 + ((_e3937 * _e3904) * f32((f16(_e4061) - _e1555)))));
                }
                let _e4069 = phi_21859_;
                let _e4073 = global.uChute[3u];
                let _e4076 = dir_2[1u];
                let _e4080 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3956, _e1356) * _e4073), ((dot(_e3956, vec2<f32>(vec2<f16>(-(f16(_e4076)), f16(_e4080)))) * _e4073) * 0.35f), _e3933);
                let _e4088 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e4069;
                local_30 = (f32(_e3916) + (_e3937 * _e4088));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4094 = local_30;
                let _e9673 = local_73;
                phi_17531_ = _e9673;
                let _e9676 = local_74;
                phi_17529_ = _e9676;
                let _e9679 = local_75;
                phi_17527_ = _e9679;
                let _e9682 = local_76;
                phi_17525_ = _e9682;
                let _e9685 = local_77;
                phi_17523_ = _e9685;
                phi_17496_ = f16(_e4094);
                let _e9689 = local_78;
                phi_17494_ = _e9689;
                let _e9692 = local_79;
                phi_17492_ = _e9692;
                phi_17491_ = (_e3922 + 1i);
            }
        }
        let _e4098 = local_31;
        let _e4103 = local_32;
        let _e4106 = local_33;
        let _e4109 = ((_e4103 + (f16(select(0.18f, 0.42f, _e1254)) * (_e4098 - _e1555))) + (_e3798 * (_e4106 - _e1555)));
        let _e4112 = global.uChB[0u];
        let _e4115 = global.uChB[1u];
        let _e4119 = st[3u];
        let _e4121 = f16(0.8f);
        let _e4128 = global.uChB[2u];
        if _e3862 {
            phi_17521_ = 0f;
        } else {
            let _e4136 = global.uFoD[2u];
            phi_17521_ = ((0.12f * _e4136) * (1f - _e2253));
        }
        let _e4141 = phi_17521_;
        let _e4144 = smoothstep(_e4112, f32((f16(_e4112) + f16(_e4115))), ((f32((_e4109 + (_e2236 * (min(f16(_e4119), _e4121) - _e4121)))) + (_e4128 * (smoothstep(0.006f, 0.05f, _e1654) - 0.6f))) - _e4141));
        if _e3862 {
            if !(_e3867) {
                param_198 = _e1176;
                param_199 = _e2159;
                let _e4146 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4146;
            }
            let _e4154 = global.uChV[2u];
            let _e4156 = cv2_[0u];
            let _e4157 = f16(_e4154);
            let _e4165 = (_e1361 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3861) + _e1680), f16(_e4144)) + (_e4157 * f16(_e4156))), _e1295, _e1662))));
            let _e4167 = cv2_[1u];
            let _e4171 = max((_e1361 + (_e4157 * f16(_e4167))), _e1295);
            let _e4174 = global.uChV[1u];
            let _e4175 = f16(_e4174);
            let _e4181 = f16(1.25f);
            let _e4183 = mix(_e1361, pow((_e4171 * mix(_e1555, _e1361, smoothstep(_e4175, (_e4175 + _e1675), (_e4165 * _e4171)))), _e4181), _e1711);
            let _e4184 = pow(_e4165, _e4181);
            let _e4187 = global.uChN[0u];
            phi_17541_ = _e4184;
            phi_17540_ = _e4183;
            if (_e4187 > 0f) {
                let _e4189 = gChN;
                let _e4194 = (f16(_e4189) * smoothstep(f16(0.1f), f16(0.7f), _e4165));
                let _e4196 = global.uChF;
                if (_e4196 > 0f) {
                    let _e4200 = global.uChN[1u];
                    let _e4201 = st[3u];
                    phi_17538_ = mix(f16(_e4200), _e1361, smoothstep(_e2131, _e1675, f16(_e4201)));
                } else {
                    let _e4208 = global.uChN[1u];
                    phi_17538_ = f16(_e4208);
                }
                let _e4211 = phi_17538_;
                let _e4218 = (_e1361 - ((_e1361 - (_e4184 * mix(_e1361, _e4211, f16(_e4187)))) * (_e1361 - _e4194)));
                let _e4219 = gChF;
                phi_17541_ = _e4218;
                phi_17540_ = mix(_e4183, f16(_e4219), (_e4194 / max(_e4218, _e2199)));
            }
            let _e4225 = phi_17541_;
            let _e4227 = phi_17540_;
            let _e4230 = global.uShJ[3u];
            phi_17910_ = _e4227;
            phi_17547_ = _e4225;
            if (_e4230 > 0f) {
                let _e4234 = f16(max(f32(_e4227), _e4230));
                phi_17910_ = _e4234;
                phi_17547_ = (_e4225 * (_e4227 / _e4234));
            }
            let _e4238 = phi_17910_;
            let _e4240 = phi_17547_;
            let _e4243 = global.uShJ[1u];
            phi_17568_ = _e4240;
            if (_e4243 > 0f) {
                let _e4245 = st[3u];
                param_200 = _e4245;
                param_201 = _e1654;
                let _e4246 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17568_ = (_e4240 * f16(_e4246));
            }
            let _e4250 = phi_17568_;
            phi_17908_ = _e4238;
            phi_17567_ = _e4250;
        } else {
            let _e4252 = global.uChD;
            let _e4254 = f16(_e4144);
            phi_17569_ = _e4254;
            if (_e4252 > 0f) {
                let _e4260 = local_34;
                let _e4262 = local_35;
                let _e4269 = local_36;
                let _e4272 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4254) - _e1674)) - vec2<f16>(_e4260, _e4262)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4269), _e4272))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4121, _e1361, _e4254)))));
                let _e4283 = on_1[1u];
                let _e4285 = on_1[0u];
                let _e4287 = local_38;
                phi_17569_ = f16(mix(_e4283, _e4285, _e4287));
            }
            let _e4291 = phi_17569_;
            phi_17908_ = _e1361;
            phi_17567_ = _e4291;
        }
        let _e4293 = phi_17908_;
        let _e4295 = phi_17567_;
        let _e4300 = cv2_[0u];
        let _e4306 = global.uChF;
        phi_17675_ = _e1295;
        if (_e4306 > 0f) {
            let _e4308 = st[3u];
            phi_17675_ = (_e1711 * smoothstep(_e2131, _e1675, f16(_e4308)));
        }
        let _e4313 = phi_17675_;
        let _e4316 = global.uChute[2u];
        phi_18336_ = clamp(((_e1555 + (_e2136 * (_e4109 - _e1555))) + (_e2142 * f16(_e4300))), _e1295, _e1361);
        phi_18154_ = max(_e2296, (_e2239 * _e1711));
        phi_18132_ = (_e3738 * (_e1361 - _e1711));
        phi_17953_ = mix(_e3740, (f16(0.1f) + (_e1540 * smoothstep(f16(0.46f), f16(0.66f), _e4109))), _e1711);
        phi_17934_ = mix(_e3825, _e4295, _e1711);
        phi_17906_ = _e4293;
        phi_17674_ = _e4313;
        phi_17672_ = f16(mix(f32(_e3854), ((_e4316 * f32(_e4295)) * f32(mix(_e2142, _e1361, _e1679))), _e2283));
    }
    let _e4337 = phi_18336_;
    let _e4339 = phi_18154_;
    let _e4341 = phi_18132_;
    let _e4343 = phi_17953_;
    let _e4345 = phi_17934_;
    let _e4347 = phi_17906_;
    let _e4349 = phi_17674_;
    let _e4351 = phi_17672_;
    let _e4352 = (_e4351 * _e1858);
    phi_17757_ = _e4352;
    if (f32(_e4352) > 0f) {
        let _e4360 = (vec2<f32>(((_e1355 * f16(0.14f)) / vec2(_e1361))) / _e1283);
        let _e4361 = textureSample(uSimB, uSimB_s, _e1284);
        let _e4363 = (_e1284 + _e4360);
        let _e4364 = textureSample(uSimB, uSimB_s, _e4363);
        let _e4366 = (_e4360 * 2f);
        let _e4367 = (_e1284 + _e4366);
        let _e4368 = textureSample(uSimB, uSimB_s, _e4367);
        let _e4373 = textureSample(uSimB, uSimB_s, (_e1284 - _e4366));
        let _e4381 = (smoothstep(0.05f, 0.15f, ((_e4361.x - min(_e4364.x, _e4368.x)) - max((_e4373.x - _e4361.x), 0f))) * f32(smoothstep(_e1674, _e2141, _e2198)));
        let _e4384 = global.uLipAir[0u];
        phi_17687_ = f16(_e4381);
        if ((_e4384 > 0f) && (_e4381 > 0f)) {
            let _e4395 = textureSampleLevel(uSimB, uSimB_s, (_e1284 + (_e4360 * 0.4f)), 0f);
            phi_17687_ = f16((_e4381 * (1f - (f32((f16(_e4384) * smoothstep(_e2235, f16(0.4f), _e1887))) * (1f - smoothstep(0.01f, 0.05f, (_e4361.x - _e4395.x)))))));
        }
        let _e4406 = phi_17687_;
        let _e4408 = (_e4406 * (_e1361 - _e4349));
        phi_17688_ = _e4408;
        if (f32(_e4408) > 0f) {
            let _e4413 = global.uLipAir[1u];
            phi_17688_ = (_e4408 * (_e1361 - (f16(_e4413) * smoothstep(f16(0.3f), f16(0.57f), _e1887))));
        }
        let _e4422 = phi_17688_;
        let _e4423 = f32(_e4422);
        phi_17689_ = _e4422;
        if (_e1715 && (_e4423 > 0f)) {
            let _e4426 = textureSampleLevel(uState, uState_s, _e1284, 0f);
            let _e4429 = textureSampleLevel(uSimB, uSimB_s, _e4363, 0f);
            let _e4431 = textureSampleLevel(uState, uState_s, _e4363, 0f);
            let _e4434 = textureSampleLevel(uSimB, uSimB_s, _e4367, 0f);
            let _e4436 = textureSampleLevel(uState, uState_s, _e4367, 0f);
            phi_17689_ = f16((_e4423 * (1f - (_e1714 * (1f - smoothstep(0.02f, 0.06f, ((_e4361.x + _e4426.x) - min((_e4429.x + _e4431.x), (_e4434.x + _e4436.x)))))))));
        }
        let _e4448 = phi_17689_;
        phi_17757_ = (_e4352 * (_e1361 - (f16(0.92f) * _e4448)));
    }
    let _e4454 = phi_17757_;
    let _e4456 = global.uFoL;
    let _e4457 = (_e4456 >= 0f);
    phi_9229_ = _e4457;
    if _e4457 {
        let _e4458 = aT[3u];
        let _e4459 = (_e4458 >= 0f);
        phi_9228_ = _e4459;
        if !(_e4459) {
            let _e4463 = global.uFoD[0u];
            phi_9228_ = (_e4463 > 0f);
        }
        let _e4466 = phi_9228_;
        phi_9229_ = _e4466;
    }
    let _e4468 = phi_9229_;
    phi_17882_ = _e4454;
    if _e4468 {
        let _e4469 = aT[3u];
        if (_e4469 < 0f) {
            let _e4471 = st[3u];
            phi_17719_ = _e4471;
        } else {
            let _e4473 = aT[1u];
            let _e4474 = aT[0u];
            phi_17719_ = mix(min(_e4473, _e4474), 0.9f, f32(_e3736));
        }
        let _e4479 = phi_17719_;
        let _e4481 = aT[3u];
        let _e4484 = f16(clamp(_e4479, 0f, 0.97f));
        let _e4488 = max((_e4456 * abs(_e4481)), f32((_e4484 / (_e1361 - _e4484))));
        let _e4491 = global.uFoD[0u];
        phi_17753_ = f16(_e4488);
        if (_e4491 > 0f) {
            let _e4497 = global.uFoD[1u];
            phi_17753_ = f16(min(_e4488, ((_e4491 * _e1654) * max((1f + (_e4497 * f32(_e3746))), 0.1f))));
        }
        let _e4506 = phi_17753_;
        let _e4512 = (_e1361 - (_e1361 / (_e1361 + (f16(0.225f) * (_e1361 + _e4506)))));
        let _e4513 = aT[3u];
        let _e4514 = (_e4513 < 0f);
        phi_9297_ = _e4514;
        if _e4514 {
            let _e4517 = global.uChV[0u];
            phi_9297_ = (_e4517 > 0f);
        }
        let _e4520 = phi_9297_;
        if _e4520 {
            phi_17771_ = mix(_e4512, _e1361, _e1711);
        } else {
            phi_17771_ = _e4512;
        }
        let _e4523 = phi_17771_;
        phi_17882_ = min((_e4454 * _e4523), _e1361);
    }
    let _e4527 = phi_17882_;
    if true {
        phi_17883_ = _e4527;
    } else {
        let _e4529 = global.uRaftA;
        if (_e4529 > 0f) {
            let _e4532 = global.uRaftT;
            let _e4534 = global.uRaftE;
            let _e4535 = f16(_e4532);
            let _e4536 = f16(_e4534);
            phi_17881_ = ((f16(_e4529) * smoothstep((_e4535 - _e4536), (_e4535 + _e4536), ((f16(_e1525) + (_e2131 * (_e1642 - _e1555))) + (_e2141 * (_e1586 - _e1555))))) * smoothstep(_e2141, _e2142, _e2205));
        } else {
            let _e4552 = global.uFoamC;
            let _e4556 = f16(0.3f);
            let _e4566 = global.uFoamCap;
            phi_17881_ = min(((f16(_e4552) * _e2205) * smoothstep(_e4556, _e1361, ((f16(_e1525) + (_e4556 * (_e1586 - _e1555))) + (_e1555 * (_e1642 - _e1555))))), f16(_e4566));
        }
        let _e4570 = phi_17881_;
        phi_17883_ = max(f16(smoothstep((_e3792 - _e3804), (_e3792 + _e3804), f32(smoothstep(_e3798, _e3799, (((_e1675 * _e1586) + (_e1680 * _e3778)) + f16(0.0625f)))))), _e4570);
    }
    let _e4574 = phi_17883_;
    let _e4578 = global.uFlmW[0u];
    let _e4579 = (_e4578 > 0f);
    phi_9384_ = _e4579;
    if _e4579 {
        phi_9384_ = (_e1253 < 0.5f);
    }
    let _e4582 = phi_9384_;
    phi_17893_ = _e4574;
    if _e4582 {
        let _e4583 = vN;
        let _e4586 = vN[1u];
        let _e4593 = global.uFlmW[1u];
        phi_17893_ = f16((f32(_e4574) * (1f - ((_e4578 * smoothstep(0.5f, 1.1f, (length(_e4583.xz) / max(_e4586, 0.05f)))) * (1f - smoothstep(_e4593, f32((_e1662 * f16(_e4593))), _e1654))))));
    }
    let _e4604 = phi_17893_;
    let _e4607 = global.uFlmW[2u];
    let _e4608 = (_e4607 > 0f);
    phi_9419_ = _e4608;
    if _e4608 {
        phi_9419_ = (_e1253 < 0.5f);
    }
    let _e4611 = phi_9419_;
    phi_17894_ = _e4604;
    if _e4611 {
        phi_17894_ = f16((f32(_e4604) * (1f - (_e4607 * smoothstep(0.55f, 1f, _e1179)))));
    }
    let _e4619 = phi_17894_;
    let _e4620 = vJ;
    phi_18312_ = _e4347;
    phi_18167_ = _e4345;
    phi_18120_ = _e4343;
    phi_17963_ = _e4619;
    if (_e4620 > 0.01f) {
        let _e4623 = st[2u];
        let _e4625 = st[1u];
        let _e4629 = f16(0.392699f);
        let _e4634 = f32((floor(((atan2(f16(_e4623), f16(_e4625)) / _e4629) + _e1555)) * _e4629));
        let _e4637 = vec2<f32>(cos(_e4634), sin(_e4634));
        dj = _e4637;
        let _e4639 = dj[1u];
        let _e4642 = dj[0u];
        let _e4649 = global.uTime;
        let _e4651 = vec3<f32>((dot(_e1281, vec2<f32>(-(_e4639), _e4642)) * 45.454544f), (dot(_e1281, _e4637) * 15.384616f), (_e4649 * 6f));
        qj = _e4651;
        let _e4654 = global.uSpJ[3u];
        param_202 = _e4651;
        let _e4655 = nz3_u0028_vf3_u003b((&param_202));
        let _e4658 = _e4651.xy;
        let _e4660 = ((_e4658 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4662 = qj[2u];
        param_203 = vec3<f32>(_e4660.x, _e4660.y, ((_e4662 * 1.5f) + 3f));
        let _e4668 = nz3_u0028_vf3_u003b((&param_203));
        let _e4674 = ((_e4658 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4675 = qj[2u];
        param_204 = vec3<f32>(_e4674.x, _e4674.y, ((_e4675 * 2f) + 5f));
        let _e4681 = nz3_u0028_vf3_u003b((&param_204));
        let _e4689 = vJ;
        let _e4696 = f16(0.8f);
        let _e4701 = f16(((((1.35f * _e4689) - 0.25f) + f32((_e1540 * (_e4619 - _e1555)))) - f32((_e4696 * f16((0.5f + (_e4654 * f32(((((_e2236 * f16(_e4655)) + (f16(0.3f) * f16(_e4668))) + (_e1680 * f16(_e4681))) - _e1555)))))))));
        let _e4702 = smoothstep(_e1295, _e2131, _e4701);
        let _e4705 = global.uSpT;
        phi_17896_ = _e4702;
        if (_e4705 > 0f) {
            let _e4708 = ((_e4658 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4709 = qj[2u];
            param_205 = vec3<f32>(_e4708.x, _e4708.y, (_e4709 * 1.4f));
            let _e4714 = nz3_u0028_vf3_u003b((&param_205));
            let _e4718 = ((_e4658 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4719 = qj[2u];
            param_206 = vec3<f32>(_e4718.x, _e4718.y, (_e4719 * 2.2f));
            let _e4724 = nz3_u0028_vf3_u003b((&param_206));
            phi_17896_ = f16(mix(f32(_e4702), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4701 + (f16(1.7f) * (((_e2142 * f16(_e4714)) + (f16(0.4f) * f16(_e4724))) - _e1555))))), _e4705));
        }
        let _e4740 = phi_17896_;
        phi_18312_ = mix(_e4347, max(_e4347, _e4696), (_e2142 * _e4740));
        phi_18167_ = max(_e4345, _e4740);
        phi_18120_ = max(_e4343, _e4740);
        phi_17963_ = max(_e4619, (_e1540 * _e4740));
    }
    let _e4749 = phi_18312_;
    let _e4751 = phi_18167_;
    let _e4753 = phi_18120_;
    let _e4755 = phi_17963_;
    let _e4757 = global.uFleck;
    let _e4758 = f16(1.1f);
    let _e4759 = f16(_e1525);
    let _e4763 = f16(0.03f);
    let _e4768 = (max(_e3780, _e4755) * _e2144);
    let _e4772 = global.uFtF[2u];
    let _e4773 = (_e4772 > 0f);
    if _e4773 {
        phi_18022_ = ((_e4772 * _e2253) * _e2256);
    } else {
        phi_18022_ = 0f;
    }
    let _e4777 = phi_18022_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4768) > 0.02f) {
        let _e4781 = swG[0u];
        let _e4788 = swG[1u];
        let _e4794 = f32(_e1644);
        let _e4799 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1644 + (_e1680 * f16(_e4781))), _e1295, _e1361)) - _e4794), (f32(clamp((_e1644 + (_e1680 * f16(_e4788))), _e1295, _e1361)) - _e4794)) * (f32((f16(_e4799) * _e4768)) / (1.1363636f / _e3750)));
    }
    let _e4805 = f16(0.1f);
    let _e4806 = f16(0.55f);
    let _e4812 = min(_e3734, _e1361);
    let _e4817 = global.uWeb2_[2u];
    let _e4820 = global.uWeb2_[3u];
    let _e4823 = mix(f16(_e4817), f16(_e4820), max(_e4753, (_e3781 * _e4812)));
    let _e4826 = global.uWeb4_[0u];
    if (f32(_e4339) > 0f) {
        phi_18168_ = ((((_e1361 - smoothstep(f16(0.3f), _e3781, _e4751)) * _e4339) * _e3849) * (_e1361 - _e4812));
    } else {
        phi_18168_ = _e1295;
    }
    let _e4845 = phi_18168_;
    let _e4848 = global.uGrn[3u];
    let _e4855 = f16(0.3f);
    let _e4858 = f16(0.7f);
    let _e4860 = f16(0.65f);
    let _e4865 = global.uChurnH;
    let _e4866 = f16(_e4865);
    let _e4882 = (_e2130 * _e4749);
    phi_18313_ = _e4882;
    if _e1254 {
        phi_18313_ = (_e4882 * mix(_e1361, ((_e1555 + (_e4860 * _e3778)) * (_e1675 + (_e1555 * _e1586))), f16(0.8f)));
    }
    let _e4892 = phi_18313_;
    let _e4897 = global.uShn[2u];
    let _e4898 = (_e4897 > 0f);
    phi_9809_ = _e4898;
    if _e4898 {
        phi_9809_ = _e3858;
    }
    let _e4900 = phi_9809_;
    phi_18610_ = _e1295;
    if _e4900 {
        let _e4901 = st[3u];
        let _e4903 = min(f16(_e4901), _e1675);
        let _e4912 = global.uShn[3u];
        let _e4919 = f16(((((_e4897 * f32(_e4903)) / f32((_e1361 - _e4903))) * _e1654) * mix((1f - _e4912), (1f + _e4912), f32((_e4337 * _e4337)))));
        phi_18610_ = ((_e4919 / (_e1662 + _e4919)) * _e1711);
    }
    let _e4924 = phi_18610_;
    let _e4925 = (_e1361 - _e4755);
    let _e4927 = max(_e4755, ((((f16(_e4757) * smoothstep(_e2236, _e4758, _e4759)) * smoothstep(_e4763, _e1680, _e1311)) * _e1858) * _e4925));
    phi_19348_ = _e1295;
    phi_19240_ = _e2130;
    phi_18955_ = _e1295;
    if _e2183 {
        if (_e2104 > 0f) {
            let _e4935 = (3f * (_e2105 * f32(_e2147)));
            phi_18358_ = (_e4935 / (4f + _e4935));
        } else {
            let _e4939 = global.uAirCap;
            phi_18358_ = min(f32((_e1361 - exp(-(_e2147)))), _e4939);
        }
        let _e4942 = phi_18358_;
        let _e4945 = global.uWeb3_[1u];
        let _e4946 = (_e4945 > 0f);
        phi_9901_ = _e4946;
        if _e4946 {
            let _e4948 = global.uChG;
            phi_9901_ = (_e4948 > 0f);
        }
        let _e4951 = phi_9901_;
        phi_19241_ = _e2130;
        if (_e4951 && (_e4942 > 0.1f)) {
            let _e4954 = (_e2159 * _e3750);
            let _e4959 = (1f - smoothstep(0.03f, 0.1f, _e4954));
            let _e4960 = (_e1290 * _e3750);
            let _e4961 = (_e4960 * 1.7f);
            let _e4963 = global.uTime;
            let _e4965 = global.uChurnC;
            let _e4966 = (_e4963 * _e4965);
            param_207 = (_e3750 * 1.7f);
            param_208 = (_e4965 * 1.9f);
            let _e4973 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4961.x, _e4961.y, (_e4966 * 1.9f));
            param_210 = _e4973;
            let _e4974 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4979 = (_e4960 * 6f);
            param_211 = (_e3750 * 6f);
            param_212 = (_e4965 * 2.6f);
            let _e4986 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4979.x, _e4979.y, (_e4966 * 2.6f));
            param_214 = _e4986;
            let _e4987 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4991 = mix(0.5f, f32(vec2<f16>(_e4987).x), _e4959);
            let _e4993 = global.uChG;
            phi_19241_ = f16((f32(_e2130) * mix(1f, (_e4993 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4974).x), (1f - smoothstep(0.1f, 0.3f, (_e4954 * 1.7f)))))) * (0.5f + _e4991)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4991)) * _e4959))), f32(smoothstep(_e4805, _e2131, f16(_e4942))))));
        }
        let _e5010 = phi_19241_;
        let _e5011 = f16(_e4942);
        phi_19348_ = smoothstep(_e4806, f16(0.8f), _e5011);
        phi_19240_ = _e5010;
        phi_18955_ = min((_e5011 * mix(mix(_e2236, f16(1.15f), smoothstep(_e4805, f16(1.2f), _e4759)), _e1361, smoothstep(_e4855, _e2142, _e5011))), _e1361);
    }
    let _e5019 = phi_19348_;
    let _e5021 = phi_19240_;
    let _e5023 = phi_18955_;
    let _e5024 = vN;
    n_3 = normalize(_e5024);
    let _e5027 = global.uRipN;
    let _e5028 = (_e5027 > 0f);
    let _e5029 = (_e1645 < 0.995f);
    if (_e5028 && _e5029) {
        let _e5032 = global.uRipT;
        e_4 = _e5032;
        let _e5034 = e_4[0u];
        let _e5037 = textureSample(uRip, uRip_s, (_e1284 + vec2<f32>(_e5034, 0f)));
        let _e5039 = e_4[0u];
        let _e5042 = textureSample(uRip, uRip_s, (_e1284 - vec2<f32>(_e5039, 0f)));
        let _e5046 = e_4[1u];
        let _e5049 = textureSample(uRip, uRip_s, (_e1284 + vec2<f32>(0f, _e5046)));
        let _e5051 = e_4[1u];
        let _e5054 = textureSample(uRip, uRip_s, (_e1284 - vec2<f32>(0f, _e5051)));
        let _e5057 = n_3;
        let _e5059 = e_4[0u];
        let _e5063 = global.uDomain[0u];
        n_3 = normalize((_e5057 - (vec3<f32>((_e5037.x - _e5042.x), 0f, (_e5049.x - _e5054.x)) * (_e5027 / ((2f * _e5059) * _e5063)))));
    }
    let _e5069 = bN;
    let _e5070 = vec2<f16>(_e5069);
    if (f32(dot(_e5070, _e5070)) > 0f) {
        let _e5074 = n_3;
        let _e5076 = bN[0u];
        let _e5078 = bN[1u];
        n_3 = normalize((_e5074 - vec3<f32>(vec3<f16>(f16(_e5076), _e1295, f16(_e5078)))));
    }
    let _e5085 = (_e1532 > 0.03f);
    phi_10112_ = _e5085;
    if _e5085 {
        let _e5088 = global.uWeb3_[3u];
        phi_10112_ = (_e5088 > 0f);
    }
    let _e5091 = phi_10112_;
    phi_10119_ = _e5091;
    if _e5091 {
        let _e5094 = global.uGlit[0u];
        phi_10119_ = (_e5094 <= 0f);
    }
    let _e5097 = phi_10119_;
    if _e5097 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5100 = global.uWeb3_[2u];
        phi_18462_ = 0i;
        loop {
            let _e5105 = phi_18462_;
            if (_e5105 < 2i) {
                let _e5108 = global.uTime;
                let _e5110 = f32(_e5105);
                let _e5112 = ((_e5108 * 0.625f) + (0.5f * _e5110));
                let _e5113 = fract(_e5112);
                let _e5116 = ((floor(_e5112) * 2f) + _e5110);
                let _e5121 = st;
                param_215 = vec2<f32>(_e5116, (8.1f + _e5116));
                let _e5131 = hash22_u0028_vf2_u003b((&param_215));
                let _e5134 = (((_e1281 - (vec2<f32>(vec4<f16>(_e5121).yz) * ((_e5113 - 0.5f) * 1.6f))) + (_e5131 * 9f)) * _e5100);
                let _e5135 = (_e5108 * 2.2f);
                param_216 = vec3<f32>(_e5134.x, _e5134.y, _e5135);
                let _e5139 = nz3_u0028_vf3_u003b((&param_216));
                let _e5140 = (_e5134 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5140.x, _e5140.y, _e5135);
                let _e5144 = nz3_u0028_vf3_u003b((&param_217));
                let _e5146 = (_e5134 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5146.x, _e5146.y, _e5135);
                let _e5150 = nz3_u0028_vf3_u003b((&param_218));
                let _e5154 = (_e5134 * 2.6f);
                let _e5155 = (_e5154 + vec2<f32>(5f, 5f));
                let _e5156 = (_e5108 * 3.5200002f);
                param_219 = vec3<f32>(_e5155.x, _e5155.y, _e5156);
                let _e5160 = nz3_u0028_vf3_u003b((&param_219));
                let _e5161 = (_e5154 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5161.x, _e5161.y, _e5156);
                let _e5165 = nz3_u0028_vf3_u003b((&param_220));
                let _e5167 = (_e5154 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5167.x, _e5167.y, _e5156);
                let _e5171 = nz3_u0028_vf3_u003b((&param_221));
                let _e5178 = g_3;
                g_3 = (_e5178 + (((vec2<f32>((_e5144 - _e5139), (_e5150 - _e5139)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5165 - _e5160), (_e5171 - _e5160)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5113) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18462_ = (_e5105 + 1i);
            }
        }
        let _e5181 = n_3;
        let _e5183 = g_3[0u];
        let _e5185 = g_3[1u];
        let _e5189 = global.uWeb3_[3u];
        n_3 = normalize((_e5181 - (vec3<f32>(_e5183, 0f, _e5185) * (((_e5189 * smoothstep((0.5f / _e5100), (0.12f / _e5100), _e2159)) * f32(smoothstep(_e1295, _e2142, _e2205))) * smoothstep(0.01f, 0.05f, _e1307)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5201 = global.uSwL[1u];
    let _e5203 = ((_e5201 > 0f) && _e5029);
    phi_10322_ = _e5203;
    if _e5203 {
        phi_10322_ = (f32(_e2198) > 0.2f);
    }
    let _e5207 = phi_10322_;
    phi_18484_ = _e1295;
    phi_18476_ = 0f;
    if (_e5207 && (_e1307 > 0.004f)) {
        let _e5210 = _e1167.xz;
        let _e5220 = (smoothstep(0.004f, 0.02f, _e1307) * f32((_e1361 - clamp(max(_e1545, _e2205), _e1295, _e1361))));
        let _e5222 = rd_3[1u];
        let _e5223 = rd_3[1u];
        let _e5230 = ((_e5210 / vec2(max(length(_e5210), 0.0001f))) * sqrt((min((1f / max((_e5222 * _e5223), 0.0001f)), 150f) - 1f)));
        param_222 = _e1281;
        param_223 = _e2159;
        param_224 = _e5230;
        param_225 = 0f;
        let _e5231 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5232 = param_226;
        hd = _e5231;
        let _e5235 = global.uSwF[0u];
        phi_18469_ = 0f;
        if ((_e5235 > 0f) && (_e5220 > 0f)) {
            let _e5240 = st;
            param_228 = (_e1281 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5240).yz * _e1361));
            param_230 = _e1307;
            param_231 = _e2159;
            param_232 = _e5230;
            let _e5245 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5246 = param_233;
            let _e5247 = hd;
            hd = (_e5247 + _e5245);
            hdF = (_e5245 * _e5220);
            phi_18469_ = _e5246;
        }
        let _e5251 = phi_18469_;
        let _e5252 = hd;
        hd = (_e5252 * _e5220);
        let _e5256 = n_3;
        let _e5258 = hd[0u];
        let _e5260 = hd[1u];
        n_3 = normalize((_e5256 - vec3<f32>(_e5258, 0f, _e5260)));
        phi_18484_ = f16(_e5232);
        phi_18476_ = (_e5251 * (_e5220 * _e5220));
    }
    let _e5266 = phi_18484_;
    let _e5268 = phi_18476_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5271 = global.uThn[0u];
    let _e5272 = (_e5271 > 0f);
    let _e5273 = (_e5272 && _e5029);
    phi_10442_ = _e5273;
    if _e5273 {
        phi_10442_ = (_e1307 > 0.002f);
    }
    let _e5276 = phi_10442_;
    phi_18477_ = _e5268;
    if _e5276 {
        let _e5277 = n_3;
        let _e5284 = global.uCam[0];
        let _e5286 = (_e1167 / vec3(min(dot(_e1167, _e5277), -0.08f))).xz;
        let _e5289 = (_e5284.xz - (_e5286 * dot(_e5284, _e5277)));
        let _e5292 = global.uCam[1];
        let _e5296 = (_e5292.xz - (_e5286 * dot(_e5292, _e5277)));
        let _e5304 = st;
        param_234 = (_e1281 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5304).yz * _e1361));
        param_236 = _e1307;
        param_237 = (vec4<f32>(_e5289.x, _e5289.y, _e5296.x, _e5296.y) * _e2159);
        let _e5309 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5310 = param_238;
        let _e5314 = (smoothstep(0.002f, 0.005f, _e1307) * f32((_e1361 - _e1264)));
        tnS = (_e5309 * _e5314);
        let _e5316 = (_e5314 * _e5314);
        tnV = (_e5310 * vec4<f32>(_e5316, _e5314, _e5316, 1f));
        let _e5320 = tnV[0u];
        phi_18477_ = (_e5268 + _e5320);
    }
    let _e5323 = phi_18477_;
    let _e5324 = n_3;
    nW = _e5324;
    rp = vec2<f32>(0f, 0f);
    let _e5327 = global.uGlit[0u];
    let _e5328 = (_e5327 > 0f);
    phi_18734_ = 0f;
    phi_18707_ = 0f;
    if (_e5328 && (_e1307 > 0.003f)) {
        let _e5333 = global.uGlit[2u];
        let _e5334 = vG;
        let _e5340 = global.uGlit[3u];
        let _e5342 = vG;
        let _e5349 = vG;
        param_239 = max(_e5349, f32((_e1555 * _e2205)));
        param_240 = _e1307;
        let _e5353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5353;
        let _e5354 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5356 = ((_e5323 + (_e5333 * smoothstep(0.015f, 0.04f, _e5334))) + ((_e5340 * min(1f, (f32(smoothstep(_e1295, _e4855, _e2205)) + (0.7f * smoothstep(0.1f, 1f, _e5342))))) * _e5354));
        let _e5360 = (_e1312 / sqrt((9.81f * max(_e1307, 0.0001f))));
        let _e5361 = nW;
        let _e5365 = nW[1u];
        let _e5367 = (length(_e5361.xz) / max(_e5365, 0.05f));
        let _e5371 = global.uStrT;
        phi_18478_ = _e5356;
        if (_e5371 > 0f) {
            let _e5375 = max(smoothstep(0.4f, 0.8f, _e5360), smoothstep(0.1f, 0.2f, _e5367));
            phi_18479_ = _e5356;
            if (_e5375 > 0f) {
                let _e5377 = st;
                let _e5384 = textureSample(uState, uState_s, (_e1284 - ((vec2<f32>(vec4<f16>(_e5377).yz) * _e5371) / _e1283)));
                su = _e5384;
                let _e5386 = su[0u];
                phi_18480_ = _e5356;
                if (_e5386 > 0.0006f) {
                    let _e5393 = min(1f, (length(_e5384.yz) / f32(max(_e1311, _e2199))));
                    phi_18480_ = (_e5356 * mix(1f, (((_e5393 * _e5393) * _e5393) * _e5393), _e5375));
                }
                let _e5400 = phi_18480_;
                phi_18479_ = _e5400;
            }
            let _e5402 = phi_18479_;
            phi_18478_ = _e5402;
        }
        let _e5404 = phi_18478_;
        let _e5405 = (1f - smoothstep(1f, 2f, _e5360));
        let _e5406 = (1f - smoothstep(0.2f, 0.45f, _e5367));
        let _e5419 = (_e5404 * (((smoothstep(0.003f, 0.03f, _e1307) * f32((_e1361 - (_e1675 * smoothstep(f16(0.02f), _e4805, _e5266))))) * _e5405) * _e5406));
        phi_18492_ = 0f;
        if (_e5419 > 0.0005f) {
            let _e5423 = global.uTime;
            let _e5427 = (_e5423 - (floor((_e5423 / 600f)) * 600f));
            let _e5431 = global.uGlit[1u];
            let _e5432 = ((_e1281 * 1f) * _e5431);
            let _e5433 = (_e5432 * 4f);
            param_242 = vec3<f32>(_e5433.x, _e5433.y, (_e5427 * 0.6f));
            let _e5438 = nz2_u0028_vf3_u003b((&param_242));
            let _e5439 = (_e5432 * 13f);
            param_243 = vec3<f32>(_e5439.x, _e5439.y, _e5427);
            let _e5443 = nz2_u0028_vf3_u003b((&param_243));
            let _e5444 = vec2<f16>(_e5438);
            let _e5447 = vec2<f16>(_e5443);
            let _e5450 = vec4<f16>(_e5444.x, _e5444.y, _e5447.x, _e5447.y);
            let _e5459 = (_e5432 + vec2<f32>(((_e5450.xy * f16(0.09f)) + (_e5450.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4855) + (smoothstep(vec4(_e2141), vec4(f16(0.8f)), _e5450) * f16(1.4f))));
            let _e5469 = (_e2159 * _e5431);
            let _e5474 = rd_3[1u];
            let _e5475 = rd_3[1u];
            let _e5481 = _e1167.xz;
            let _e5486 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5487 = vec2<f16>((_e5481 / vec2(max(length(_e5481), 0.0001f))));
            let _e5488 = dot(_e5486, _e5487);
            let _e5491 = global.uGkA[0u];
            let _e5493 = f16((min((1f / max((_e5474 * _e5475), 0.0001f)), 150f) - 1f));
            let _e5503 = (_e1361 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5469 * _e5491)) * sqrt((_e1361 + ((_e5493 * _e5488) * _e5488))))));
            let _e5508 = global.uGoA[0u];
            let _e5513 = f16((sqrt((_e5419 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5419)));
            let _e5517 = global.uGlA[0u];
            let _e5518 = f16(_e5517);
            let _e5521 = wg[0u];
            let _e5527 = rp;
            let _e5534 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5535 = dot(_e5534, _e5487);
            let _e5538 = global.uGkA[1u];
            let _e5549 = (_e1361 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5469 * _e5538)) * sqrt((_e1361 + ((_e5493 * _e5535) * _e5535))))));
            let _e5554 = global.uGoA[1u];
            let _e5562 = global.uGlA[1u];
            let _e5563 = f16(_e5562);
            let _e5566 = wg[1u];
            let _e5579 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5580 = dot(_e5579, _e5487);
            let _e5583 = global.uGkA[2u];
            let _e5594 = (_e1361 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5469 * _e5583)) * sqrt((_e1361 + ((_e5493 * _e5580) * _e5580))))));
            let _e5599 = global.uGoA[2u];
            let _e5607 = global.uGlA[2u];
            let _e5608 = f16(_e5607);
            let _e5611 = wg[2u];
            let _e5624 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5625 = dot(_e5624, _e5487);
            let _e5628 = global.uGkB[0u];
            let _e5639 = (_e1361 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5469 * _e5628)) * sqrt((_e1361 + ((_e5493 * _e5625) * _e5625))))));
            let _e5644 = global.uGoB[0u];
            let _e5652 = global.uGlB[0u];
            let _e5653 = f16(_e5652);
            let _e5656 = wg[3u];
            let _e5669 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5670 = dot(_e5669, _e5487);
            let _e5673 = global.uGkB[1u];
            let _e5684 = (_e1361 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5469 * _e5673)) * sqrt((_e1361 + ((_e5493 * _e5670) * _e5670))))));
            let _e5689 = global.uGoB[1u];
            let _e5697 = global.uGlB[1u];
            let _e5698 = f16(_e5697);
            let _e5700 = wg[0u];
            let _e5713 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5714 = dot(_e5713, _e5487);
            let _e5717 = global.uGkB[2u];
            let _e5728 = (_e1361 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5469 * _e5717)) * sqrt((_e1361 + ((_e5493 * _e5714) * _e5714))))));
            let _e5733 = global.uGoB[2u];
            let _e5741 = global.uGlB[2u];
            let _e5742 = f16(_e5741);
            let _e5744 = wg[1u];
            rp = ((((((_e5527 + vec2<f32>((_e5486 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5459) * _e5491) - (_e5508 * _e5427)) + 4.9f))) * (((_e5513 * _e5503) * _e5518) * f16(_e5521)))))) + vec2<f32>((_e5534 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5459) * _e5538) - (_e5554 * _e5427)) + 21.7f))) * (((_e5513 * _e5549) * _e5563) * f16(_e5566)))))) + vec2<f32>((_e5579 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5459) * _e5583) - (_e5599 * _e5427)) + 38.5f))) * (((_e5513 * _e5594) * _e5608) * f16(_e5611)))))) + vec2<f32>((_e5624 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5459) * _e5628) - (_e5644 * _e5427)) + 55.3f))) * (((_e5513 * _e5639) * _e5653) * f16(_e5656)))))) + vec2<f32>((_e5669 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5459) * _e5673) - (_e5689 * _e5427)) + 72.1f))) * (((_e5513 * _e5684) * _e5698) * f16(_e5700)))))) + vec2<f32>((_e5713 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5459) * _e5717) - (_e5733 * _e5427)) + 88.9f))) * (((_e5513 * _e5728) * _e5742) * f16(_e5744))))));
            let _e5759 = n_3;
            let _e5761 = rp[0u];
            let _e5763 = rp[1u];
            n_3 = normalize((_e5759 - (vec3<f32>(_e5761, 0f, _e5763) * 0.5f)));
            phi_18492_ = ((((((f32(((_e1361 - (_e5503 * _e5503)) * _e5518)) + f32(((_e1361 - (_e5549 * _e5549)) * _e5563))) + f32(((_e1361 - (_e5594 * _e5594)) * _e5608))) + f32(((_e1361 - (_e5639 * _e5639)) * _e5653))) + f32(((_e1361 - (_e5684 * _e5684)) * _e5698))) + f32(((_e1361 - (_e5728 * _e5728)) * _e5742))) * (_e5419 * 0.16666667f));
        }
        let _e5769 = phi_18492_;
        phi_18734_ = (_e5769 + (_e5404 * (1f - (_e5405 * _e5406))));
        phi_18707_ = _e5419;
    }
    let _e5772 = phi_18734_;
    let _e5774 = phi_18707_;
    let _e5776 = tnV[1u];
    if (_e5776 > 0f) {
        let _e5778 = n_3;
        let _e5780 = tnS[0u];
        let _e5782 = tnS[1u];
        n_3 = normalize((_e5778 - vec3<f32>(_e5780, 0f, _e5782)));
    }
    let _e5788 = global.uLpS[0u];
    phi_19931_ = _e1295;
    phi_19007_ = _e1295;
    if ((_e5788 > 0f) && (_e1307 > 0.002f)) {
        let _e5796 = rd_3[1u];
        let _e5803 = global.uLpS[1u];
        let _e5806 = global.uLpF[3u];
        let _e5808 = max(_e5803, (_e5806 / _e1307));
        let _e5810 = min(_e5808, (0.35f / (_e2159 / sqrt(max(abs(_e5796), 0.08f)))));
        let _e5813 = global.uLpF[0u];
        let _e5816 = global.uLpF[1u];
        let _e5834 = global.uLpF[2u];
        let _e5836 = ((((_e5788 * smoothstep(_e5813, _e5816, (_e1312 / sqrt((9.81f * _e1307))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1311) * _e1361)) * _e1307))) * f32((_e1361 - clamp(max(_e1545, _e2205), _e1295, _e1361)))) * pow((_e5810 / _e5808), _e5834));
        phi_18493_ = f16(_e5836);
        if (_e5836 > 0.01f) {
            let _e5841 = global.uLpA[3u];
            let _e5845 = (vec2((0.5f * _e5841)) / (_e1283 * 1f));
            let _e5846 = st;
            let _e5851 = (_e1284 - (vec2<f32>(vec4<f16>(_e5846).yz) * _e5845));
            let _e5852 = textureSample(uState, uState_s, _e5851);
            s1_ = _e5852;
            let _e5853 = _e5852.yz;
            let _e5856 = textureSample(uState, uState_s, (_e5851 - (_e5853 * _e5845)));
            s2_ = _e5856;
            let _e5859 = f32(max(_e1311, _e2199));
            let _e5868 = global.uLpA[0u];
            let _e5871 = global.uLpA[1u];
            let _e5873 = s1_[0u];
            let _e5877 = s2_[0u];
            phi_18493_ = f16((_e5836 * smoothstep(_e5868, _e5871, max(((1f - (length(_e5853) / _e5859)) * smoothstep(0.0006f, 0.0018f, _e5873)), ((1f - (length(_e5856.yz) / _e5859)) * smoothstep(0.0006f, 0.0018f, _e5877))))));
        }
        let _e5885 = phi_18493_;
        phi_19938_ = _e1295;
        phi_19014_ = _e1295;
        if (f32(_e5885) > 0.01f) {
            let _e5889 = st[2u];
            let _e5891 = st[1u];
            let _e5897 = f32((atan2(f16(_e5889), f16(_e5891)) / f16(0.392699f)));
            let _e5898 = floor(_e5897);
            let _e5900 = smoothstep(0.4f, 0.6f, (_e5897 - _e5898));
            let _e5901 = log2(_e5810);
            let _e5902 = floor(_e5901);
            let _e5904 = smoothstep(0.4f, 0.6f, (_e5901 - _e5902));
            dS = vec2<f32>(0f, 0f);
            phi_18497_ = _e1295;
            phi_18495_ = _e1295;
            phi_18494_ = 0i;
            loop {
                let _e5906 = phi_18497_;
                let _e5908 = phi_18495_;
                let _e5910 = phi_18494_;
                local_39 = _e5908;
                local_40 = _e5906;
                local_41 = _e5906;
                if (_e5910 < 8i) {
                    let _e5913 = f32((_e5910 & 1i));
                    let _e5916 = f32((_e5910 >> bitcast<u32>(2i)));
                    let _e5918 = global.uTime;
                    let _e5923 = f32(((_e5910 >> bitcast<u32>(1i)) & 1i));
                    let _e5925 = ((_e5918 * 2f) + (0.5f * _e5923));
                    let _e5926 = fract(_e5925);
                    let _e5927 = floor(_e5925);
                    let _e5934 = (_e5902 + _e5916);
                    let _e5941 = (_e5898 + _e5913);
                    let _e5942 = (_e5941 + 16f);
                    let _e5948 = (((((_e5927 - (floor((_e5927 / 32f)) * 32f)) * 2f) + _e5923) + (64f * (_e5934 - (floor((_e5934 / 4f)) * 4f)))) + ((_e5942 - (floor((_e5942 / 16f)) * 16f)) * 17f));
                    if (_e5913 > 0.5f) {
                        phi_21333_ = _e5900;
                    } else {
                        phi_21333_ = (1f - _e5900);
                    }
                    let _e5957 = phi_21333_;
                    if (_e5916 > 0.5f) {
                        phi_21334_ = _e5904;
                    } else {
                        phi_21334_ = (1f - _e5904);
                    }
                    let _e5962 = phi_21334_;
                    let _e5963 = (((1f - abs(((2f * _e5926) - 1f))) * _e5957) * _e5962);
                    if (_e5963 < 0.004f) {
                        phi_22159_ = _e5906;
                        phi_22155_ = _e5908;
                        continue;
                    }
                    let _e5965 = (_e5941 * 0.392699f);
                    let _e5968 = vec2<f32>(cos(_e5965), sin(_e5965));
                    d_8 = _e5968;
                    let _e5970 = st;
                    let _e5978 = ((_e1281 * 1f) - (vec2<f32>((vec4<f16>(_e5970).yz * _e1361)) * ((_e5926 - 0.5f) * 0.5f)));
                    let _e5980 = d_8[1u];
                    let _e5983 = d_8[0u];
                    let _e5989 = global.uLpS[2u];
                    let _e5993 = (vec2<f32>(dot(_e5978, vec2<f32>(-(_e5980), _e5983)), (dot(_e5978, _e5968) / _e5989)) * exp2(_e5934));
                    param_244 = vec3<f32>(_e5993.x, _e5993.y, (_e5948 + 0.5f));
                    let _e5997 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5998 = vec2(_e1555);
                    let _e6000 = (vec2<f16>(_e5997) - _e5998);
                    m = vec2<f32>(_e6000);
                    let _e6006 = ((_e5993 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6000 * f16(0.8f))));
                    param_245 = vec3<f32>(_e6006.x, _e6006.y, (_e5948 + 7.5f));
                    let _e6011 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e6011) - _e5998));
                    let _e6016 = m[0u];
                    let _e6021 = m2_1[0u];
                    let _e6026 = f16(_e5963);
                    let _e6028 = d_8[1u];
                    let _e6030 = d_8[0u];
                    let _e6034 = dS;
                    dS = (_e6034 + (vec2<f32>(-(_e6028), _e6030) * f32((_e6026 * ((f16(1.6f) * f16(_e6016)) + (f16(1.4f) * f16(_e6021)))))));
                    let _e6037 = m[1u];
                    let _e6041 = m2_1[1u];
                    let _e6045 = m2_1[0u];
                    phi_22159_ = (_e5906 + (_e6026 * (((_e1555 * f16(_e6037)) + (_e4858 * f16(_e6041))) + (f16(0.4f) * f16(_e6045)))));
                    phi_22155_ = (_e5908 + (_e6026 * _e6026));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6055 = phi_22159_;
                    let _e6057 = phi_22155_;
                    phi_18497_ = _e6055;
                    phi_18495_ = _e6057;
                    phi_18494_ = (_e5910 + 1i);
                }
            }
            let _e6060 = local_39;
            let _e6063 = (_e1361 / sqrt(max(_e6060, _e1674)));
            let _e6064 = n_3;
            let _e6066 = dS[0u];
            let _e6068 = dS[1u];
            let _e6073 = global.uLpA[2u];
            n_3 = normalize((_e6064 - (vec3<f32>(_e6066, 0f, _e6068) * (f32((_e6063 * _e5885)) * _e6073))));
            let _e6080 = local_40;
            let _e6086 = local_41;
            phi_19938_ = (_e5885 * smoothstep(_e1295, f16(0.4f), (_e6080 * _e6063)));
            phi_19014_ = f16((f32(((_e5885 * _e6086) * _e6063)) * min((((1.6f * _e1307) * _e5810) * _e6073), 0.8f)));
        }
        let _e6097 = phi_19938_;
        let _e6099 = phi_19014_;
        phi_19931_ = _e6097;
        phi_19007_ = _e6099;
    }
    let _e6101 = phi_19931_;
    let _e6103 = phi_19007_;
    let _e6105 = global.uTrcN;
    if (_e6105 > 0f) {
        let _e6109 = global.uTrcTexel[0u];
        let _e6110 = vec2<f32>(_e6109, 0f);
        let _e6112 = textureSample(uTrc, uTrc_s, (_e1284 + _e6110));
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1284 - _e6110));
        let _e6123 = global.uTrcTexel[1u];
        let _e6124 = vec2<f32>(0f, _e6123);
        let _e6126 = textureSample(uTrc, uTrc_s, (_e1284 + _e6124));
        let _e6129 = textureSample(uTrc, uTrc_s, (_e1284 - _e6124));
        let _e6132 = n_3;
        n_3 = normalize((_e6132 - ((vec3<f32>(f32((vec4<f16>(_e6112).x - vec4<f16>(_e6116).x)), 0f, (_e6126.x - _e6129.x)) * _e6105) * f32(smoothstep(f16(0.02f), _e2141, _e1311)))));
    }
    if _e1646 {
        let _e6143 = global.uSimTexel[0u];
        let _e6146 = global.uDomain[0u];
        let _e6147 = (_e6143 * _e6146);
        let _e6148 = P_7[1u];
        let _e6149 = vec2<f32>(_e6147, 0f);
        param_246 = (_e1281 - _e6149);
        param_247 = _e6148;
        let _e6151 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1281 + _e6149);
        param_249 = _e6148;
        let _e6153 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6156 = vec2<f32>(0f, _e6147);
        param_250 = (_e1281 - _e6156);
        param_251 = _e6148;
        let _e6158 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1281 + _e6156);
        param_253 = _e6148;
        let _e6160 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6163 = normalize(vec3<f32>((_e6151 - _e6153), (2f * _e6147), (_e6158 - _e6160)));
        let _e6171 = log2(clamp((f32(_e2198) * sqrt((1f + min((_e1179 * _e1179), 9f)))), 0.1f, 6f));
        let _e6172 = floor(_e6171);
        let _e6173 = (_e6171 - _e6172);
        let _e6175 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18510_ = 0i;
        loop {
            let _e6183 = phi_18510_;
            if (_e6183 < 2i) {
                if (_e6183 == 0i) {
                    phi_21331_ = (1f - _e6173);
                } else {
                    phi_21331_ = _e6173;
                }
                let _e6188 = phi_21331_;
                let _e6189 = P_7[1u];
                let _e6194 = (_e6189 + (exp2((_e6172 + f32(_e6183))) * (_e6175 - (floor((_e6175 / 600f)) * 600f))));
                let _e6195 = (_e6194 * 33.333336f);
                let _e6196 = (_e1281 * 1f);
                let _e6197 = (_e6196 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6197.x, _e6197.y, _e6195);
                let _e6201 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6201;
                let _e6203 = ((_e6196 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6203.x, _e6203.y, _e6195);
                let _e6207 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6207;
                let _e6209 = ((_e6196 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6209.x, _e6209.y, _e6195);
                let _e6213 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6213;
                let _e6214 = (_e6196 * vec2<f32>(50f, 50f));
                let _e6215 = (_e6194 * 13.333335f);
                param_257 = vec3<f32>(_e6214.x, _e6214.y, _e6215);
                let _e6219 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6219;
                let _e6221 = ((_e6196 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6221.x, _e6221.y, _e6215);
                let _e6225 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6225;
                let _e6227 = ((_e6196 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6227.x, _e6227.y, _e6215);
                let _e6231 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6231;
                let _e6233 = bx[0u];
                let _e6235 = bz[0u];
                let _e6239 = a_6[0u];
                let _e6245 = cx[0u];
                let _e6247 = cz[0u];
                let _e6251 = c_7[0u];
                let _e6258 = gs;
                gs = (_e6258 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6233, _e6235)) - vec2(smoothstep(0.38f, 0.62f, _e6239))) * (1f - smoothstep(0.0015f, 0.005f, _e2159))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6245, _e6247)) - vec2(smoothstep(0.38f, 0.62f, _e6251))) * 1.2f)) * _e6188));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18510_ = (_e6183 + 1i);
            }
        }
        let _e6261 = n_3;
        let _e6263 = gs[0u];
        let _e6265 = gs[1u];
        let _e6271 = vec3<f32>(vec3(_e1264));
        let _e6273 = normalize(mix(_e6261, normalize((_e6163 - (vec3<f32>(_e6263, 0f, _e6265) * 1.6f))), _e6271));
        n_3 = _e6273;
        let _e6274 = nW;
        nW = mix(_e6274, _e6163, _e6271);
        let _e6276 = dot(_e6273, _e1168);
        if (_e6276 < 0.22f) {
            let _e6278 = n_3;
            n_3 = normalize((_e6278 + ((_e1168 * (0.22f - _e6276)) * _e1645)));
        }
    }
    let _e6286 = global.uCine[2u];
    let _e6289 = global.uCine[3u];
    let _e6290 = vec3<f32>(_e6286, 0f, _e6289);
    let _e6291 = (_e1176 + _e6290);
    let _e6294 = global.uLt2_[3u];
    let _e6295 = (_e6294 > 0.5f);
    if _e6295 {
        param_260 = _e1176;
        let _e6296 = sSun_u0028_vf3_u003b((&param_260));
        phi_18512_ = _e6296;
    } else {
        phi_18512_ = 0f;
    }
    let _e6298 = phi_18512_;
    param_261 = _e6291;
    let _e6300 = sShade_u0028_vf3_u003b((&param_261));
    let _e6301 = (select(1f, _e6298, _e6295) * _e6300);
    if _e6295 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6302 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1281;
        let _e6303 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6302 * mix(0.2f, 1f, _e6303.y));
    }
    let _e6307 = gAmb;
    let _e6309 = global.uAmbT;
    let _e6313 = global.uLt[1u];
    let _e6314 = ((_e6307 * _e6309) * _e6313);
    ambW = _e6314;
    let _e6316 = global.uSunT;
    let _e6320 = global.uLt[0u];
    let _e6322 = gSun;
    let _e6323 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6316) * _e6320) * _e6322);
    sunW = _e6323;
    let _e6324 = max(_e1545, _e2205);
    let _e6325 = f32(_e6324);
    let _e6326 = (_e6325 > 0.02f);
    phi_12034_ = _e6326;
    if _e6326 {
        phi_12034_ = _e6295;
    }
    let _e6328 = phi_12034_;
    if _e6328 {
        let _e6331 = global.uWeb4_[1u];
        let _e6332 = f16(_e6331);
        let _e6334 = vec3<f32>(vec3<f16>(_e6332, _e1295, _e6332));
        let _e6337 = vec3<f32>(vec3<f16>(_e6332, _e1295, -(_e6332)));
        param_264 = (_e6291 + _e6334);
        let _e6339 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6291 - _e6334);
        let _e6341 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6291 + _e6337);
        let _e6344 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6291 - _e6337);
        let _e6347 = sShade_u0028_vf3_u003b((&param_267));
        phi_18513_ = f16((0.2f * (_e6301 + (_e6298 * (((_e6339 + _e6341) + _e6344) + _e6347)))));
    } else {
        phi_18514_ = f16(_e6301);
        if _e6326 {
            param_268 = _e1176;
            let _e6354 = sShade_u0028_vf3_u003b((&param_268));
            phi_18514_ = f16((0.2f * (_e6301 + (4f * _e6354))));
        }
        let _e6360 = phi_18514_;
        phi_18513_ = _e6360;
    }
    let _e6362 = phi_18513_;
    let _e6365 = global.uCine[0u];
    let _e6367 = global.uSunD;
    let _e6375 = global.uShFm;
    let _e6380 = n_3;
    nf = _e6380;
    if _e4773 {
        let _e6381 = n_3;
        nf = normalize(mix(_e6381, vec3<f32>(0f, 1f, 0f), vec3(_e4777)));
    }
    let _e6385 = nf;
    let _e6387 = fN[0u];
    let _e6389 = fN[1u];
    let _e6395 = normalize((_e6385 - vec3<f32>(vec3<f16>(f16(_e6387), _e1295, f16(_e6389)))));
    nf = _e6395;
    let _e6399 = nf[1u];
    let _e6402 = global.uMoss[1u];
    let _e6405 = global.uWhS;
    let _e6406 = vec3<f16>(_e6405);
    let _e6407 = vec3<f16>(_e6323);
    let _e6413 = f16((_e6365 * pow(clamp(((dot(_e1167, _e6367) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6418 = global.uWhA;
    let _e6420 = vec3<f16>(_e6314);
    let _e6431 = global.uMwT;
    let _e6434 = vec3(_e1361);
    let _e6438 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6402) * vec3<f32>(((((_e6406 * _e6407) * mix(_e6362, _e1361, (f16(_e6375) * smoothstep(_e4805, _e4858, _e6324)))) * (((f16(max(dot(_e6395, _e6367), 0f)) * ((clamp((_e1361 + (f16(_e4826) * _e4341)), _e2141, _e2136) * mix(_e2131, _e1361, mix(_e1361, smoothstep(_e4805, _e4806, _e1644), _e4768))) * f16(0.85f))) + _e4805) + (_e3798 * _e6413))) + (((vec3<f16>(_e6418) * _e6420) * (_e1675 + (_e2236 * f16(_e6399)))) * mix(_e1361, (_e4806 + (_e2236 * _e1644)), _e4768))))));
    let _e6442 = f16(_e6301);
    let _e6443 = (_e6407 * _e6442);
    let _e6445 = (((_e6438 * (_e6434 - ((_e6434 - vec4<f16>(_e6431).xyz) * _e4845))) * (_e4823 * (((clamp((_e1361 + ((f16(_e4848) * _e3746) * (_e1361 - (_e1555 * _e4339)))), _e4855, f16(1.7f)) * mix(_e1361, (_e4860 + (_e4858 * _e1586)), (max(f16(_e1537), _e3780) * _e4866))) * mix(_e1361, (f16(0.72f) + (f16(0.56f) * _e3778)), (_e3780 * _e4866))) * _e4892))) + (_e6443 * ((((_e2235 * smoothstep(_e3799, _e1540, _e3778)) * _e3780) * (_e1361 - _e1711)) * _e4892)));
    let _e6448 = (_e1361 - _e4927);
    let _e6452 = ((_e6438 * ((_e4823 * _e4924) * _e6448)) + (_e6445 * _e4927));
    let _e6458 = vec4<f16>(_e6452.x, _e6452.y, _e6452.z, ((_e1361 - _e4924) * _e6448));
    fo = vec4<f32>(_e6458);
    let _e6460 = f16(2.2f);
    let _e6463 = global.uSpdF;
    param_269 = _e1312;
    param_270 = _e1654;
    let _e6470 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6470;
    let _e6471 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6476 = global.uShn[0u];
    let _e6477 = n_3;
    let _e6482 = (0.5f * _e1654);
    let _e6486 = mix(_e6476, 1f, smoothstep(0.15f, 0.6f, ((_e2159 / sqrt(max(dot(_e1168, _e6477), 0.08f))) / max(_e6482, 0.004f))));
    let _e6489 = (f16(((f32((smoothstep(_e2142, _e6460, _e1664) * smoothstep(_e3779, f16(_e6463), _e1311))) * smoothstep(0.002f, 0.01f, _e1654)) * mix(0.15f, 1f, _e6471))) * f16(_e6486));
    let _e6492 = normalize((_e1168 + _e6367));
    hv = _e6492;
    let _e6493 = f16(0.02f);
    let _e6495 = f16(0.06f);
    let _e6501 = global.uShn[1u];
    let _e6505 = f32(mix(_e6493, _e6495, smoothstep(_e6493, _e4855, _e2198)));
    let _e6509 = ((_e6505 + (f32((_e1674 * smoothstep(_e4855, _e1662, _e1311))) * mix(1f, _e6486, _e6501))) + f32((_e3798 * _e6489)));
    let _e6512 = global.uSpk[0u];
    let _e6513 = (_e6512 > 0f);
    let _e6514 = (_e1654 > 0.002f);
    phi_18687_ = _e1361;
    if (_e6513 && _e6514) {
        let _e6517 = f16((_e6505 / _e6509));
        let _e6521 = global.uSpk2_[2u];
        phi_18687_ = f16(mix(1f, f32((_e6517 * _e6517)), _e6521));
    }
    let _e6526 = phi_18687_;
    let _e6527 = tnV[1u];
    let _e6530 = tnV[3u];
    let _e6531 = (smoothstep(0.02f, 0.1f, _e6527) * _e6530);
    let _e6533 = tnV[0u];
    phi_18680_ = _e6509;
    if (_e6533 > 0f) {
        let _e6535 = tnV[0u];
        phi_18680_ = max(_e6509, sqrt(sqrt(_e6535)));
    }
    let _e6540 = phi_18680_;
    let _e6541 = n_3;
    let _e6544 = global.uFlmG[0u];
    let _e6545 = (_e6544 > 0f);
    phi_12355_ = _e6545;
    if _e6545 {
        let _e6548 = global.uFlmG[1u];
        phi_12355_ = (_e1654 < _e6548);
    }
    let _e6551 = phi_12355_;
    phi_18691_ = _e6526;
    phi_18690_ = _e6540;
    phi_18688_ = _e6541;
    if _e6551 {
        if _e5272 {
            phi_18667_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1311) * _e1311)) * _e1654)));
        } else {
            phi_18667_ = 1f;
        }
        let _e6560 = phi_18667_;
        let _e6562 = (_e1311 * _e1311);
        let _e6569 = global.uFlmG[1u];
        let _e6573 = (((_e6560 * _e6544) * min(1f, (f32(_e6562) / _e1656))) * (1f - smoothstep((0.3f * _e6569), _e6569, _e1654)));
        let _e6574 = n_3;
        let _e6578 = global.uFlmF;
        let _e6579 = min(_e6578, 1f);
        let _e6581 = (_e2159 / mix(1f, max(dot(_e1168, _e6574), 0.08f), _e6579));
        let _e6582 = (_e6578 > 1.5f);
        phi_18669_ = 1f;
        if _e6582 {
            phi_18669_ = exp2(ceil(clamp(log2((max(_e6581, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6590 = phi_18669_;
        let _e6591 = (_e6581 / _e6590);
        let _e6598 = (1f - (_e6579 * smoothstep(0.003f, 0.009f, _e6591)));
        let _e6599 = ((_e1176 * 1f) / vec3((0.012f * _e6590))).xzy;
        param_272 = _e6599;
        let _e6600 = nz2_u0028_vf3_u003b((&param_272));
        let _e6601 = vec2(_e1555);
        g1_ = (vec2<f32>((vec2<f16>(_e6600) - _e6601)) * _e6598);
        param_273 = ((_e6599 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6608 = nz2_u0028_vf3_u003b((&param_273));
        if _e6582 {
            phi_18671_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6591)));
        } else {
            phi_18671_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6591)));
        }
        let _e6618 = phi_18671_;
        g2_ = (vec2<f32>((vec2<f16>(_e6608) - _e6601)) * _e6618);
        let _e6622 = global.uFlmS;
        if (_e6622 > 0f) {
            let _e6624 = f16(13900f);
            let _e6632 = (_e6622 * (1f - smoothstep(30f, 200f, (f32((((_e6624 * _e1311) * _e1311) * _e1361)) * _e1654))));
            let _e6634 = (vec2<f32>(262f, 785f) / vec2(_e6590));
            let _e6636 = exp((_e6634 * _e1654));
            el = (((_e6636 * 2f) / (vec2<f32>(1f, 1f) + (_e6636 * _e6636))) / (vec2<f32>(1f, 1f) + (_e6634 / vec2<f32>(vec2((_e6624 * max((_e6562 * _e1361), _e2199)))))));
            let _e6650 = el[0u];
            let _e6652 = g1_;
            g1_ = (_e6652 * mix(1f, _e6650, _e6632));
            let _e6655 = el[1u];
            let _e6657 = g2_;
            g2_ = (_e6657 * mix(1f, _e6655, _e6632));
        }
        let _e6659 = n_3;
        let _e6662 = g1_[0u];
        let _e6664 = g2_[0u];
        let _e6667 = g1_[1u];
        let _e6669 = g2_[1u];
        phi_18691_ = f16(mix(f32(_e6526), 1f, clamp(_e6573, 0f, 1f)));
        phi_18690_ = mix(_e6540, max(_e6540, mix(0.45f, 0.1f, _e6598)), _e6573);
        phi_18688_ = normalize((_e6659 + (vec3<f32>((_e6662 + _e6664), 0f, (_e6667 + _e6669)) * (_e6573 * 1.1f))));
    }
    let _e6683 = phi_18691_;
    let _e6685 = phi_18690_;
    let _e6687 = phi_18688_;
    param_274 = _e6687;
    param_275 = _e1168;
    param_276 = _e6367;
    param_277 = _e6685;
    let _e6688 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1168, _e6492), 0f);
    param_279 = 0.02f;
    let _e6694 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6323 * _e6688) * _e6301) * 3.1415927f) * _e6694)) * _e6683));
    if (_e6531 > 0f) {
        let _e6700 = n_3;
        let _e6703 = n_3[1u];
        let _e6709 = hv[1u];
        let _e6713 = ((_e6700.xz / vec2(max(_e6703, 0.25f))) - (_e6492.xz / vec2(max(_e6709, 0.1f))));
        let _e6715 = tnV[2u];
        let _e6716 = (0.00001f + _e6715);
        let _e6718 = (dot(_e6713, _e6713) / _e6716);
        let _e6720 = global.uThG;
        if (_e6720 > 0f) {
            phi_18692_ = ((3f / _e6720) * pow(max((1f - (_e6718 / _e6720)), 0f), 2f));
        } else {
            phi_18692_ = exp(-(_e6718));
        }
        let _e6731 = phi_18692_;
        let _e6732 = spec;
        let _e6737 = n_3;
        spec = mix(_e6732, (_e6323 * ((f32((_e6442 * f16(0.005f))) * _e6731) / (_e6716 * max(dot(_e6737, _e1168), 0.2f)))), vec3(_e6531));
    }
    let _e6746 = spec[0u];
    let _e6748 = spec[1u];
    let _e6750 = spec[2u];
    let _e6758 = global.uCine[1u];
    let _e6763 = spec;
    spec = (_e6763 / vec3((1f + (f32(max(f16(_e6746), max(f16(_e6748), f16(_e6750)))) / max(_e6758, 0.001f)))));
    let _e6766 = (_e5774 + _e5772);
    let _e6768 = (_e6301 > 0.02f);
    let _e6770 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18806_ = _e6770;
    if ((_e6766 > 0.0005f) && _e6768) {
        let _e6771 = n_3;
        let _e6774 = n_3[1u];
        let _e6780 = hv[1u];
        let _e6785 = rp;
        let _e6787 = (((_e6771.xz / vec2(max(_e6774, 0.25f))) - (_e6492.xz / vec2(max(_e6780, 0.1f)))) - (_e6785 * 0.5f));
        let _e6789 = global.uGlitD;
        let _e6793 = (_e6789 * clamp(((_e6766 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6795 = global.uGltB;
        let _e6797 = min(_e6793, (_e6795 * _e6766));
        let _e6798 = (_e6797 + _e5772);
        let _e6800 = global.uGltP;
        phi_18746_ = _e6798;
        if (_e6800 > 0f) {
            let _e6805 = global.uGlit[1u];
            let _e6813 = rd_3[1u];
            let _e6817 = (((((((_e6800 * 100f) * _e6805) * sqrt(_e5774)) * _e1172) * _e2154) / _e2158) / sqrt(max(abs(_e6813), 0.08f)));
            phi_18746_ = (min(_e6797, (0.00002f + (_e6817 * _e6817))) + _e5772);
        }
        let _e6823 = phi_18746_;
        let _e6836 = (((((vec3<f32>(_e6443) * _e5327) * exp((-(dot(_e6787, _e6787)) / _e6823))) * _e6797) / vec3(_e6798)) * pow((_e6793 / _e6789), 2f));
        phi_18807_ = vec3<f16>(_e6836);
        if _e6513 {
            let _e6840 = global.uSpk2_[1u];
            phi_18807_ = vec3<f16>((_e6836 * mix(1f, _e6840, smoothstep(0f, (2f * _e6793), _e5772))));
        }
        let _e6847 = phi_18807_;
        phi_18806_ = _e6847;
    }
    let _e6849 = phi_18806_;
    phi_18821_ = _e6770;
    if ((_e6513 && _e6768) && _e6514) {
        let _e6852 = n_3;
        let _e6855 = n_3[1u];
        let _e6861 = hv[1u];
        let _e6865 = ((_e6852.xz / vec2(max(_e6855, 0.25f))) - (_e6492.xz / vec2(max(_e6861, 0.1f))));
        let _e6869 = global.uSpkW[3u];
        if (_e6869 > 0f) {
            phi_18758_ = smoothstep((0.1f * _e6869), _e6869, _e5774);
        } else {
            phi_18758_ = 0f;
        }
        let _e6874 = phi_18758_;
        let _e6879 = smoothstep(1f, 2.2f, _e1658);
        let _e6882 = global.uSpk[2u];
        let _e6884 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4763, _e2142, _e2198)), _e6874))));
        let _e6887 = f16(_e6879);
        let _e6893 = -(dot(_e6865, _e6865));
        let _e6901 = (f16(exp((_e6893 / f32(((f16(_e6882) * _e6884) * (_e1361 - (f16(0.4f) * _e6887))))))) * ((f16(_e6512) * _e6884) * mix(_e1361, _e1680, _e6887)));
        phi_18822_ = _e6770;
        if (f32(_e6901) > 0.004f) {
            let _e6904 = _e1167.xz;
            let _e6905 = length(_e6904);
            let _e6908 = (_e6904 / vec2(max(_e6905, 0.0001f)));
            vd_2 = _e6908;
            let _e6910 = vd_2[1u];
            let _e6914 = vd_2[0u];
            let _e6917 = nW;
            let _e6918 = _e6917.xz;
            let _e6921 = nW[1u];
            let _e6924 = smoothstep(0.45f, 0.8f, (length(_e6918) / max(_e6921, 0.05f)));
            let _e6927 = global.uSpk[1u];
            let _e6934 = global.uSpkN;
            let _e6938 = global.uSpkL[1u];
            let _e6942 = clamp(f32(((f16(_e6927) * mix(_e1361, f16(1.9f), _e6887)) / _e1361)), (_e6934 * _e2159), (mix(_e6938, 18f, _e6924) * _e2159));
            let _e6950 = exp2(ceil(log2((f32(mix(_e3852, f16(0.8f), f16(_e6924))) * _e6942))));
            let _e6953 = nW[1u];
            let _e6955 = (-(dot(_e6918, _e6908)) / max(_e6953, 0.25f));
            let _e6957 = rd_3[1u];
            let _e6967 = f16((_e6950 / _e6942));
            let _e6970 = f16(max((-(_e6957) + (_e6955 * _e6905)), 0.12f));
            let _e6976 = global.uShJ[0u];
            if (_e6976 > 0f) {
                let _e6985 = global.uSpk2_[3u];
                phi_18760_ = mix(1f, clamp(((f32(_e2198) * _e6976) / (0.4f * _e6942)), 1f, 3.5f), select(1f, _e6879, (_e6985 > 0f)));
            } else {
                phi_18760_ = 1f;
            }
            let _e6990 = phi_18760_;
            let _e6993 = global.uSpkP;
            phi_18767_ = _e1244;
            if (_e6993 > 0f) {
                let _e6996 = global.uTime;
                let _e6999 = global.uSpkR[1u];
                let _e7000 = (_e6999 > 0f);
                if _e7000 {
                    phi_18762_ = _e6999;
                } else {
                    phi_18762_ = 0.7f;
                }
                let _e7002 = phi_18762_;
                let _e7003 = (_e6996 * _e7002);
                let _e7006 = ((_e1281 * 1f) / vec2(_e6993));
                cq = _e7006;
                if _e7000 {
                    let _e7007 = st;
                    let _e7013 = global.uSpkR[0u];
                    let _e7022 = ((vec2<f32>((vec4<f16>(_e7007).yz * _e1361)) + ((_e1356 * _e7013) * f32(smoothstep(_e6493, _e3779, _e2198)))) / vec2((_e6993 * _e6999)));
                    let _e7024 = dir_2[1u];
                    let _e7026 = dir_2[0u];
                    let _e7032 = f32((atan2(f16(_e7024), f16(_e7026)) / f16(0.392699f)));
                    let _e7033 = floor(_e7032);
                    let _e7035 = smoothstep(0.15f, 0.85f, (_e7032 - _e7033));
                    phi_18764_ = _e1295;
                    phi_18763_ = 0i;
                    loop {
                        let _e7037 = phi_18764_;
                        let _e7039 = phi_18763_;
                        local_42 = _e7037;
                        if (_e7039 < 2i) {
                            let _e7042 = (_e7033 + f32(_e7039));
                            let _e7043 = (_e7042 * 0.392699f);
                            let _e7046 = vec2<f32>(cos(_e7043), sin(_e7043));
                            e_5 = _e7046;
                            let _e7048 = e_5[1u];
                            let _e7051 = e_5[0u];
                            let _e7052 = vec2<f32>(-(_e7048), _e7051);
                            let _e7056 = global.uSpkC[0u];
                            let _e7057 = (dot(_e7006, _e7052) / _e7056);
                            if (_e7039 == 0i) {
                                phi_21328_ = (_e1361 - f16(_e7035));
                            } else {
                                phi_21328_ = f16(_e7035);
                            }
                            let _e7069 = phi_21328_;
                            param_280 = vec3<f32>(((dot(_e7006, _e7046) + (0.6f * sin(((1.9f * _e7057) + _e7042)))) + (17f * (_e7042 - (floor((_e7042 / 16f)) * 16f)))), _e7057, _e7003);
                            param_281 = vec2<f32>(dot(_e7022, _e7046), (dot(_e7022, _e7052) / _e7056));
                            let _e7081 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_81 = (_e7037 + (_e7069 * (vec2<f16>(_e7081).x - _e1555)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9827 = local_81;
                            phi_18764_ = _e9827;
                            phi_18763_ = (_e7039 + 1i);
                        }
                    }
                    let _e7088 = f16(_e7035);
                    let _e7090 = (_e1361 - _e7088);
                    let _e7095 = local_42;
                    phi_18765_ = (_e1555 + (_e7095 / sqrt(((_e7088 * _e7088) + (_e7090 * _e7090)))));
                } else {
                    let _e7100 = global.uSpkC[0u];
                    if (_e7100 > 1f) {
                        wv = (sin((((_e7006.yx * 0.6f) / vec2(_e7100)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7110 = cq[0u];
                        let _e7112 = wv[1u];
                        let _e7116 = cq[1u];
                        let _e7118 = wv[0u];
                        param_282 = vec3<f32>(((_e7110 + _e7112) / _e7100), (_e7116 + _e7118), _e7003);
                        let _e7121 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7124 = cq[0u];
                        let _e7125 = wv[0u];
                        let _e7127 = cq[1u];
                        let _e7128 = wv[1u];
                        param_283 = vec3<f32>((_e7124 + _e7125), ((_e7127 + _e7128) / _e7100), (_e7003 + 7f));
                        let _e7133 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7137 = dir_2[0u];
                        let _e7138 = dir_2[0u];
                        phi_18766_ = mix(vec2<f16>(_e7121).x, vec2<f16>(_e7133).x, smoothstep(_e4855, _e4858, (f16(_e7137) * f16(_e7138))));
                    } else {
                        param_284 = vec3<f32>(_e7006.x, _e7006.y, _e7003);
                        let _e7147 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18766_ = vec2<f16>(_e7147).x;
                    }
                    let _e7151 = phi_18766_;
                    phi_18765_ = _e7151;
                }
                let _e7153 = phi_18765_;
                let _e7156 = global.uSpkC[3u];
                let _e7159 = global.uSpkC[1u];
                let _e7162 = global.uSpkC[2u];
                phi_18767_ = f16((0.1f + (_e7156 * smoothstep(_e7159, _e7162, f32(_e7153)))));
            }
            let _e7169 = phi_18767_;
            let _e7172 = global.uSpkW[1u];
            phi_21315_ = _e7169;
            if (_e7172 > 0f) {
                let _e7174 = f32(_e7169);
                let _e7182 = global.uSpkW[0u];
                phi_21315_ = f16((select(1f, _e7174, (_e7174 > 0f)) * ((1f - (0.7f * min(_e7172, 1f))) + (_e7172 * exp((_e6893 / _e7182))))));
            }
            let _e7190 = phi_21315_;
            phi_18769_ = _e6770;
            phi_18768_ = 0i;
            loop {
                let _e7192 = phi_18769_;
                let _e7194 = phi_18768_;
                local_43 = _e7192;
                if (_e7194 < 2i) {
                    let _e7197 = global.uTime;
                    let _e7204 = global.uSpk[3u];
                    let _e7206 = f32(_e7194);
                    let _e7208 = (((_e7197 - (floor((_e7197 / 600f)) * 600f)) / _e7204) + (0.5f * _e7206));
                    let _e7209 = fract(_e7208);
                    let _e7212 = ((floor(_e7208) * 2f) + _e7206);
                    let _e7213 = st;
                    param_285 = vec2<f32>(_e7212, (2.9f + _e7212));
                    let _e7223 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1281 - (vec2<f32>(vec4<f16>(_e7213).yz) * ((_e7209 - 0.5f) * _e7204))) + (_e7223 * 7f));
                    let _e7230 = (2.4f * (_e7212 - (floor((_e7212 / 64f)) * 64f)));
                    let _e7231 = cos(_e7230);
                    let _e7232 = sin(_e7230);
                    let _e7234 = q_6[0u];
                    let _e7237 = q_6[1u];
                    let _e7240 = q_6[0u];
                    let _e7242 = q_6[1u];
                    let _e7247 = (vec2<f32>(((_e7231 * _e7234) - (_e7232 * _e7237)), ((_e7232 * _e7240) + (_e7231 * _e7242))) / vec2(_e6950));
                    let _e7248 = floor(_e7247);
                    param_286 = (_e7248 + vec2<f32>((_e7212 * 1.7f), (_e7212 * 0.61f)));
                    let _e7253 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7253;
                    if (f32(_e7190) > 0f) {
                        phi_21316_ = _e7190;
                    } else {
                        let _e7258 = ((_e7248 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7258.x, _e7258.y, (_e7212 * 7f));
                        let _e7263 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21316_ = (_e1680 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7263).x)));
                    }
                    let _e7273 = phi_21316_;
                    let _e7275 = min(((_e6901 * (((_e1555 * _e6967) * _e6967) * clamp(_e6970, _e1361, f16(2.5f)))) * _e7273), _e1540);
                    let _e7278 = h_5[0u];
                    if (f32(_e7275) <= _e7278) {
                        phi_22189_ = _e7192;
                        continue;
                    }
                    rm = vec2<f32>(_e7231, _e7232);
                    cf = ((_e7247 - _e7248) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7248.yx + vec2<f32>(((_e7212 * 0.83f) + 11.3f), ((_e7212 * 1.31f) + 5.7f)));
                    let _e7290 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7290;
                    let _e7295 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7295) - ((vec2<f16>(_e7290) - vec2(_e1555)) * _e1555)));
                    let _e7300 = rm[0u];
                    let _e7302 = cf[0u];
                    let _e7307 = rm[1u];
                    let _e7309 = cf[1u];
                    let _e7314 = rm[0u];
                    let _e7315 = cf[1u];
                    let _e7319 = rm[1u];
                    let _e7320 = cf[0u];
                    let _e7326 = (vec2<f16>(((f16(_e7300) * f16(_e7302)) + (f16(_e7307) * f16(_e7309))), ((f16(_e7314) * f16(_e7315)) - (f16(_e7319) * f16(_e7320)))) * _e6967);
                    let _e7335 = h_5[1u];
                    let _e7336 = h_5[1u];
                    let _e7339 = (f16(_e7335) * f16(_e7336));
                    let _e7341 = dir_2[1u];
                    let _e7345 = dir_2[0u];
                    let _e7348 = vec2<f32>(vec2<f16>(-(f16(_e7341)), f16(_e7345)));
                    let _e7349 = vec2<f32>((_e7326 - ((_e1355 * dot(_e7326, _e1355)) * (_e1361 - (_e1361 / f16(_e6990))))));
                    let _e7354 = global.uSpk2_[3u];
                    let _e7359 = h2_[1u];
                    let _e7369 = (_e7349 - ((_e7348 * dot(_e7349, _e7348)) * (1f - (1f / (1f + (((_e7354 * f32((_e1361 - _e6887))) * _e7359) * f32((_e1361 - (_e2142 * _e7339)))))))));
                    cf = _e7369;
                    let _e7376 = (_e2235 + (f16(0.16f) * _e7339));
                    let _e7377 = vec2<f16>(_e7369);
                    let _e7382 = global.uSpkL[0u];
                    let _e7394 = h_5[0u];
                    let _e7407 = global.uSpkE;
                    phi_22189_ = vec3<f16>((vec3<f32>(_e7192) + vec3((((f32(clamp(((_e7275 - f16(_e7394)) * f16(8f)), _e1295, _e1361)) * mix(f32((_e2131 + (f16(1.65f) * _e7339))), f32((_e1674 + ((_e6460 * _e7339) * _e7339))), _e7407)) * (1f - abs(((2f * _e7209) - 1f)))) * f32(smoothstep(_e7376, (_e4855 * _e7376), f16(length(vec2<f32>((f32((dot(_e7377, vec2<f16>(-(f16(_e6910)), f16(_e6914))) * mix(f16(0.62f), _e1361, smoothstep(_e3779, _e2142, f16(_e6955))))) / mix(_e7382, 1f, f32((_e1555 * _e7339)))), f32((dot(_e7377, vec2<f16>(_e6908)) * max(_e6970, _e2236))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7424 = phi_22189_;
                    phi_18769_ = _e7424;
                    phi_18768_ = (_e7194 + 1i);
                }
            }
            let _e7427 = global.uSpkY;
            let _e7432 = global.uSpk2_[0u];
            let _e7437 = local_43;
            phi_18822_ = vec3<f16>((vec3<f32>(_e7437) * ((((_e6323 * _e7427) * _e6301) * _e7432) / vec3(_e6990))));
        }
        let _e7442 = phi_18822_;
        phi_18821_ = _e7442;
    }
    let _e7444 = phi_18821_;
    phi_13651_ = _e6513;
    if _e6513 {
        let _e7447 = global.uSpkW[1u];
        phi_13651_ = (_e7447 > 0f);
    }
    let _e7450 = phi_13651_;
    phi_18818_ = _e6849;
    if _e7450 {
        let _e7454 = global.uSpkW[3u];
        if (_e7454 > 0f) {
            phi_18790_ = smoothstep((0.1f * _e7454), _e7454, _e5774);
        } else {
            phi_18790_ = 0f;
        }
        let _e7459 = phi_18790_;
        let _e7466 = global.uSpkW[2u];
        let _e7470 = (_e1361 - f16(((max(f32(smoothstep(_e4763, _e4855, _e2198)), _e7459) * smoothstep(0.008f, 0.02f, _e1654)) * (1f - _e7466))));
        let _e7471 = spec;
        spec = vec3<f32>((vec3<f16>(_e7471) * _e7470));
        phi_18818_ = (_e6849 * _e7470);
    }
    let _e7477 = phi_18818_;
    let _e7478 = (1f - _e6531);
    let _e7483 = spec;
    let _e7485 = vec3<f16>((vec3<f32>(_e7477) * _e7478));
    let _e7488 = fo[3u];
    let _e7492 = global.uGlitF;
    let _e7498 = global.uSpkE;
    let _e7507 = global.uFilm;
    let _e7509 = smoothstep((_e7507 * 0.25f), _e7507, _e1654);
    let _e7510 = n_3;
    let _e7511 = nW;
    let _e7515 = (_e7510 - mix(vec3<f32>(0f, 1f, 0f), _e7511, vec3<f32>(vec3(_e1264))));
    let _e7518 = global.uCam[0];
    let _e7522 = global.uCam[1];
    let _e7527 = global.uRefr;
    let _e7530 = f16(0.006f);
    let _e7540 = clamp(((((-(vec2<f32>(dot(_e7515, _e7518), dot(_e7515, _e7522))) * _e7527) * max(min(_e1654, 0.5975f), f32(((_e1264 * _e7530) / _e1361)))) * _e2158) / vec2((_e2154 * _e1172))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7540;
    let _e7544 = global.uRes;
    let _e7547 = clamp(vec2<i32>((_e1153 + _e7540)), vec2<i32>(0i, 0i), (vec2<i32>(_e7544) - vec2<i32>(1i, 1i)));
    let _e7550 = vec3<i32>(_e7547.x, _e7547.y, 0i);
    let _e7556 = textureLoad(uGA, vec2<i32>(_e7550.x, _e7550.y), i32(_e7550.z), 0i);
    g_4 = _e7556;
    let _e7558 = g_4[3u];
    if (_e7558 < _e1172) {
        let _e7560 = vec3<i32>(_e1154.x, _e1154.y, 0i);
        let _e7566 = textureLoad(uGA, vec2<i32>(_e7560.x, _e7560.y), i32(_e7560.z), 0i);
        g_4 = _e7566;
        off = vec2<f32>(0f, 0f);
    }
    let _e7568 = (_e5028 && (_e1654 > 0.02f));
    phi_13826_ = _e7568;
    if _e7568 {
        let _e7570 = global.uCau;
        phi_13826_ = (_e7570 <= 0f);
    }
    let _e7573 = phi_13826_;
    if _e7573 {
        let _e7575 = global.uRipT;
        e_6 = (_e7575 * 1.5f);
        let _e7580 = global.uSunD[1u];
        let _e7586 = (_e1284 + ((((_e6367.xz / vec2(_e7580)) * 0.7f) * _e1654) / _e1283));
        let _e7587 = textureSample(uRip, uRip_s, _e7586);
        let _e7590 = e_6[0u];
        let _e7593 = textureSample(uRip, uRip_s, (_e7586 + vec2<f32>(_e7590, 0f)));
        let _e7595 = e_6[0u];
        let _e7598 = textureSample(uRip, uRip_s, (_e7586 - vec2<f32>(_e7595, 0f)));
        let _e7602 = e_6[1u];
        let _e7605 = textureSample(uRip, uRip_s, (_e7586 + vec2<f32>(0f, _e7602)));
        let _e7608 = e_6[1u];
        let _e7611 = textureSample(uRip, uRip_s, (_e7586 - vec2<f32>(0f, _e7608)));
        let _e7616 = e_6[0u];
        let _e7619 = global.uDomain[0u];
        let _e7631 = g_4;
        let _e7633 = (_e7631.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1654) * (((((_e7593.x + _e7598.x) + _e7605.x) + _e7611.x) - (4f * _e7587.x)) / pow((_e7616 * _e7619), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7633.x;
        g_4[1u] = _e7633.y;
        g_4[2u] = _e7633.z;
    }
    let _e7640 = (_e1361 - _e5023);
    let _e7641 = fo[3u];
    let _e7644 = f32((_e7640 * f16(_e7641)));
    let _e7645 = g_4[3u];
    let _e7648 = global.uPathMax;
    let _e7651 = vec3<i32>(_e1154.x, _e1154.y, 0i);
    let _e7657 = textureLoad(uGA, vec2<i32>(_e7651.x, _e7651.y), i32(_e7651.z), 0i);
    let _e7660 = max((_e7657.w - _e1172), 0f);
    let _e7661 = vN;
    let _e7665 = max(abs(dot(_e1167, normalize(_e7661))), 0.05f);
    let _e7673 = global.uSigP;
    let _e7675 = ((clamp((_e7645 - _e1172), 0f, _e7648) * _e7509) * mix(1f, (_e7665 / sqrt((1f - ((1f - (_e7665 * _e7665)) * 0.5653f)))), _e7673));
    let _e7677 = global.uPthW;
    phi_19116_ = _e7675;
    if (_e7677 > 0f) {
        phi_19116_ = min(_e7675, (_e7677 * _e1654));
    }
    let _e7682 = phi_19116_;
    let _e7683 = f32(_e6103);
    if (_e7683 != 0f) {
        let _e7686 = global.uLpB;
        let _e7693 = g_4;
        let _e7695 = (_e7693.xyz * clamp((1f + ((_e7686 * _e7683) * f32(mix(_e2131, _e1361, _e6442)))), 0.5f, 2f));
        g_4[0u] = _e7695.x;
        g_4[1u] = _e7695.y;
        g_4[2u] = _e7695.z;
    }
    let _e7702 = tnV[1u];
    if (_e7702 > 0f) {
        let _e7705 = tnS[2u];
        let _e7714 = global.uThn[1u];
        let _e7717 = sunW[1u];
        let _e7721 = global.uSunD[1u];
        let _e7723 = sunW[1u];
        let _e7726 = ambW[1u];
        let _e7730 = g_4;
        let _e7732 = (_e7730.xyz * mix(1f, clamp((1f / max((1f - (_e7705 * min(_e1654, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7714 * _e6301) * _e7717) * _e7721) / ((_e7723 * _e7721) + _e7726))));
        g_4[0u] = _e7732.x;
        g_4[1u] = _e7732.y;
        g_4[2u] = _e7732.z;
    }
    let _e7740 = global.uCau;
    let _e7741 = (_e7740 > 0f);
    phi_14071_ = _e7741;
    if _e7741 {
        phi_14071_ = _e5328;
    }
    let _e7743 = phi_14071_;
    let _e7744 = (_e7743 && _e6768);
    phi_14080_ = _e7744;
    if _e7744 {
        phi_14080_ = (_e1654 > 0.006f);
    }
    let _e7747 = phi_14080_;
    phi_14087_ = _e7747;
    if _e7747 {
        phi_14087_ = (_e6325 < 0.8f);
    }
    let _e7750 = phi_14087_;
    if (_e7750 && (_e7644 > 0.008f)) {
        let _e7754 = off[0u];
        let _e7757 = off[1u];
        let _e7765 = g_4[3u];
        let _e7767 = (_e1174 + (normalize((_e1167 + ((((_e7518 * _e7754) + (_e7522 * _e7757)) * _e2154) / vec3(_e2158)))) * _e7765));
        Pb = _e7767;
        let _e7768 = P_7[1u];
        let _e7770 = Pb[1u];
        let _e7772 = clamp((_e7768 - _e7770), 0f, 3f);
        let _e7773 = _e6367.xz;
        let _e7774 = length(_e7773);
        let _e7775 = (_e7774 * 0.7518797f);
        let _e7787 = (_e7767.xz + ((((_e7773 / vec2(max(_e7774, 0.001f))) * _e7772) * _e7775) / vec2(sqrt((1f - (_e7775 * _e7775))))));
        let _e7788 = (0.25f * _e7772);
        let _e7790 = global.uTime;
        let _e7794 = (_e7790 - (floor((_e7790 / 600f)) * 600f));
        let _e7796 = global.uCauS;
        let _e7803 = global.uGlit[1u];
        let _e7806 = ((_e7787 * 1f) * _e7803);
        q_7 = _e7806;
        let _e7807 = (_e7806 * 4f);
        param_289 = vec3<f32>(_e7807.x, _e7807.y, (_e7794 * 0.6f));
        let _e7812 = nz2_u0028_vf3_u003b((&param_289));
        let _e7813 = q_7;
        let _e7814 = (_e7813 * 13f);
        param_290 = vec3<f32>(_e7814.x, _e7814.y, _e7794);
        let _e7818 = nz2_u0028_vf3_u003b((&param_290));
        let _e7819 = vec2<f16>(_e7812);
        let _e7822 = vec2<f16>(_e7818);
        let _e7825 = vec4<f16>(_e7819.x, _e7819.y, _e7822.x, _e7822.y);
        let _e7833 = q_7;
        let _e7835 = (_e7833 + vec2<f32>(((_e7825.xy * f16(0.09f)) + (_e7825.zw * f16(0.018f)))));
        q_7 = _e7835;
        let _e7837 = f16(0.8f);
        let _e7843 = (vec4(_e4855) + (smoothstep(vec4(_e2141), vec4(_e7837), _e7825) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7843);
        let _e7846 = global.uGkA;
        let _e7847 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7846);
        let _e7849 = global.uGkB;
        let _e7850 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7849);
        let _e7851 = g_4[3u];
        let _e7856 = rd_3[1u];
        let _e7860 = ((((_e7851 * _e2154) / _e2158) * _e7803) / sqrt(max(abs(_e7856), 0.1f)));
        let _e7862 = global.uGlA;
        let _e7864 = f16(((0.5f * _e7796) * sqrt((_e5774 * 0.33333334f))));
        let _e7874 = global.uGlB;
        let _e7878 = wg_1[3u];
        let _e7880 = wg_1[0u];
        let _e7882 = wg_1[1u];
        let _e7893 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7862) * _e7864) * _e7843.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7847 * _e7860)))));
        let _e7894 = f16((_e7788 * _e7803));
        let _e7896 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7874) * _e7864) * vec3<f16>(f16(_e7878), f16(_e7880), f16(_e7882)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7850 * _e7860)))));
        let _e7899 = ((_e7893 * _e7894) * vec3<f16>(_e7847));
        let _e7901 = ((_e7896 * _e7894) * vec3<f16>(_e7850));
        let _e7903 = (_e6434 + (_e7899 * _e7899));
        let _e7906 = (_e6434 + (_e7901 * _e7901));
        let _e7911 = global.uGoA;
        let _e7915 = global.uGoB;
        let _e7919 = q_7[0u];
        let _e7922 = q_7[1u];
        let _e7926 = ((_e7847 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7919) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7922))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7911 * _e7794)));
        let _e7927 = q_7[0u];
        let _e7929 = q_7[1u];
        let _e7933 = ((_e7850 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7927) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7929))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7915 * _e7794)));
        let _e7938 = vec3<f32>((vec3<f16>(cos(_e7926)) * (_e7893 / _e7903)));
        let _e7941 = vec3<f32>((vec3<f16>(cos(_e7933)) * (_e7896 / _e7906)));
        let _e7951 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7938) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7941)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7938) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7941))) * f32(-(_e7894)));
        dq_1 = _e7951;
        q_7 = (_e7835 + _e7951);
        let _e7954 = dq_1[0u];
        let _e7957 = dq_1[1u];
        let _e7962 = dq_1[0u];
        let _e7964 = dq_1[1u];
        let _e7974 = vec3<f32>(((_e7899 / _e7903) * -(vec3<f16>(sin((_e7926 + (_e7847 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7954) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7957)))))))));
        let _e7978 = vec3<f32>(((_e7901 / _e7906) * -(vec3<f16>(sin((_e7933 + (_e7850 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7962) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7964)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7974) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7978)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7974) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7978)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7974) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7978)));
        if _e5028 {
            let _e7990 = global.uRipT;
            e_7 = (_e7990 * 1.5f);
            let _e7992 = (_e7787 / _e1283);
            let _e7993 = textureSample(uRip, uRip_s, _e7992);
            let _e7998 = e_7[0u];
            let _e8001 = textureSample(uRip, uRip_s, (_e7992 + vec2<f32>(_e7998, 0f)));
            let _e8003 = e_7[0u];
            let _e8006 = textureSample(uRip, uRip_s, (_e7992 - vec2<f32>(_e8003, 0f)));
            let _e8010 = e_7[1u];
            let _e8013 = textureSample(uRip, uRip_s, (_e7992 + vec2<f32>(0f, _e8010)));
            let _e8016 = e_7[1u];
            let _e8019 = textureSample(uRip, uRip_s, (_e7992 - vec2<f32>(0f, _e8016)));
            let _e8025 = e_7[0u];
            let _e8028 = global.uDomain[0u];
            let _e8032 = J_2;
            let _e8037 = (vec2<f32>(vec3<f16>(_e8032).xy) + vec2(((((0.125f * _e7772) * _e5027) * ((((_e8001.x + _e8006.x) + _e8013.x) + _e8019.x) - (4f * _e7993.x))) / pow((_e8025 * _e8028), 2f))));
            J_2[0u] = _e8037.x;
            J_2[1u] = _e8037.y;
        }
        if (f32(_e5266) > 0.004f) {
            let _e8044 = g_4[3u];
            param_291 = _e7787;
            param_292 = ((_e8044 * _e2154) / _e2158);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7788;
            let _e8047 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8048 = param_296;
            let _e8053 = J_2;
            J_2 = (_e8053 + (_e8048 / vec3((1f + dot(_e8048, _e8048)))));
        }
        let _e8056 = J_2[0u];
        let _e8060 = J_2[1u];
        let _e8065 = J_2[2u];
        let _e8066 = J_2[2u];
        let _e8077 = sunW[1u];
        let _e8080 = global.uSunD[1u];
        let _e8081 = (_e8077 * _e8080);
        let _e8083 = global.uCauB;
        phi_19109_ = _e1295;
        if (_e8083 > 0f) {
            let _e8087 = global.uSpk[2u];
            let _e8091 = global.uSpkW[3u];
            if (_e8091 > 0f) {
                phi_19108_ = smoothstep((0.1f * _e8091), _e8091, _e5774);
            } else {
                phi_19108_ = 0f;
            }
            let _e8096 = phi_19108_;
            let _e8105 = f16(((_e7788 * sqrt((_e8087 * (0.02f + (0.98f * max(f32(smoothstep(_e4763, _e2142, _e2198)), _e8096)))))) / _e8083));
            phi_19109_ = (_e8105 * _e8105);
        }
        let _e8108 = phi_19109_;
        let _e8115 = ambW[1u];
        let _e8130 = g_4;
        let _e8132 = (_e8130.xyz * mix(1f, f32(clamp((_e1361 / max(abs((((_e1361 + f16(_e8056)) * (_e1361 + f16(_e8060))) - (f16(_e8065) * f16(_e8066)))), _e2141)), _e2131, _e1663)), ((((((_e7740 / f32(sqrt((_e1361 + _e8108)))) * _e8081) / f32((f16(_e8081) + f16(_e8115)))) * _e6301) * exp((-0.6f * _e7772))) * f32((_e1361 - smoothstep(_e4855, _e7837, _e6324))))));
        g_4[0u] = _e8132.x;
        g_4[1u] = _e8132.y;
        g_4[2u] = _e8132.z;
    }
    let _e8140 = global.uWatS;
    let _e8141 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e8140);
    let _e8142 = (_e8140 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e8144 = global.uSigK;
    let _e8145 = (_e8142 * _e8144);
    let _e8147 = exp((_e8145 * _e7682));
    let _e8150 = global.uMudC[3u];
    if (_e8150 > 0f) {
        let _e8152 = textureSample(uTrc, uTrc_s, _e1284);
        phi_19121_ = (20f * _e8152.z);
    } else {
        phi_19121_ = 0f;
    }
    let _e8156 = phi_19121_;
    phi_19142_ = vec3<f16>(_e8147);
    phi_19139_ = 0f;
    if (_e8156 > 0.02f) {
        let _e8159 = -(_e8156);
        phi_19142_ = vec3<f16>((_e8147 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8159 * ((0.8f * _e7682) + _e6482))))));
        phi_19139_ = (1f - exp((_e8159 * _e7682)));
    }
    let _e8171 = phi_19142_;
    let _e8173 = phi_19139_;
    phi_19136_ = _e6442;
    if ((_e7682 > 0.06f) && (_e7644 > 0.012f)) {
        phi_19134_ = (_e6442 * f16(0.34f));
        phi_19133_ = 1i;
        loop {
            let _e8186 = phi_19134_;
            let _e8188 = phi_19133_;
            local_45 = _e8186;
            if (_e8188 < 4i) {
                let _e8190 = f32(_e8188);
                let _e8193 = (_e1176 + ((refract(_e1167, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7682, (1.5f / (length(_e8141) * _e8144)))) * (0.3f * _e8190)));
                if _e6295 {
                    param_297 = _e8193;
                    let _e8197 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21311_ = _e8197;
                } else {
                    phi_21311_ = 1f;
                }
                let _e8199 = phi_21311_;
                param_298 = (_e8193 + _e6290);
                let _e8201 = sShade_u0028_vf3_u003b((&param_298));
                local_44 = (f32(_e8186) + (((0.34f - (0.06f * _e8190)) * _e8199) * _e8201));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8207 = local_44;
                phi_19134_ = f16(_e8207);
                phi_19133_ = (_e8188 + 1i);
            }
        }
        let _e8211 = local_45;
        phi_19136_ = f16(mix(_e6301, f32(_e8211), smoothstep(0.06f, 0.2f, _e7682)));
    }
    let _e8216 = phi_19136_;
    let _e8218 = global.uWatC;
    let _e8224 = vec3<f32>(((_e6420 * _e2142) + ((_e6407 * _e8216) * _e2131)));
    let _e8237 = global.uMudC;
    let _e8242 = g_4;
    let _e8249 = ((_e8242.xyz * vec3<f32>(_e8171)) * exp(((_e8145 * _e1654) * _e7509)));
    let _e8250 = vec3<f16>(_e8249);
    let _e8252 = (_e8250 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e8218) * _e8224) * (1f - exp((((-(length(_e8141)) * _e8144) * 0.6f) * _e7682)))) * (1f - _e8173)) + ((_e8237.xyz * _e8173) * _e8224))));
    let _e8259 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8263 = global.uWeb3_[1u];
    let _e8264 = (_e8263 > 1.5f);
    if _e8264 {
        phi_19147_ = _e6406;
    } else {
        phi_19147_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8267 = phi_19147_;
    if _e8264 {
        let _e8269 = global.uWhB;
        phi_19148_ = vec3<f16>(_e8269);
    } else {
        phi_19148_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8273 = phi_19148_;
    let _e8275 = f16(1.25f);
    let _e8279 = n_3;
    let _e8297 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8273 * _e6420) * _e8275)) + (vec3<f32>(((_e8267 * _e6407) * _e6362)) * (0.12f + (0.3f * max(dot(_e8279, _e6367), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8267) * _e6407) * _e6362) * _e4855) * _e6413)) * _e5021);
    let _e8298 = vec3<f32>(_e8297);
    if _e2183 {
        let _e8306 = global.uShJ[2u];
        phi_19303_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8264 {
            let _e8314 = aT[2u];
            let _e8319 = exp((_e8142 * min(0.65f, (_e1654 * clamp(_e8314, 0f, 1f)))));
            phi_19303_ = vec3<f16>((_e8319 * (0.9f / max(dot(_e8319, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8326 = phi_19303_;
        phi_19839_ = (_e8250 * _e7640);
        phi_19755_ = vec3<f16>(mix((vec3<f32>(_e8252) - (_e8249 * (_e8306 * f32(_e5023)))), mix(mix(_e8298, vec3<f32>((_e8297 * _e8326)), vec3(min(_e8263, 1f))), _e8298, vec3<f32>(vec3(_e5019))), vec3<f32>(vec3(_e5023))));
    } else {
        let _e8340 = min((_e1887 * _e4806), _e2142);
        phi_19839_ = (_e8250 * (_e1361 - _e8340));
        phi_19755_ = mix(_e8252, ((_e8259 * ((_e6420 * _e4758) + ((_e6407 * mix(_e6442, _e1361, _e2142)) * _e2141))) + ((((_e8259 * _e6407) * _e6442) * _e2141) * _e6413)), vec3(_e8340));
    }
    let _e8346 = phi_19839_;
    let _e8348 = phi_19755_;
    let _e8349 = n_3;
    rr = reflect(_e1167, _e8349);
    let _e8352 = global.uMirN;
    phi_19798_ = 1f;
    if (_e8352 > 0f) {
        let _e8355 = rr[1u];
        let _e8356 = max(_e8355, 0f);
        phi_19798_ = mix(1f, (_e8356 / ((_e8356 + 0.004f) + (0.16f * sqrt(_e6766)))), ((_e8352 * f32((_e1361 - _e1264))) * (1f - smoothstep(0.5f, 1f, _e1179))));
    }
    let _e8370 = phi_19798_;
    let _e8372 = rr[1u];
    rr[1u] = abs(_e8372);
    let _e8374 = rr;
    rm_1 = _e8374;
    let _e8376 = global.uRipM;
    let _e8377 = (_e8376 > 0f);
    if _e8377 {
        let _e8378 = n_3;
        let _e8380 = hdF[0u];
        let _e8382 = hdF[1u];
        rm_1 = reflect(_e1167, normalize((_e8378 + (vec3<f32>(_e8380, 0f, _e8382) * _e8376))));
        let _e8389 = rm_1[1u];
        rm_1[1u] = abs(_e8389);
    }
    let _e8393 = global.uMirW[0u];
    let _e8394 = (_e8393 > 0f);
    phi_19495_ = vec3<f32>(0f, 0f, 0f);
    phi_19485_ = vec3<f32>(0f, 0f, 0f);
    if _e8394 {
        let _e8395 = rr;
        let _e8396 = dpdx(_e8395);
        let _e8397 = dpdy(_e8395);
        phi_19495_ = _e8397;
        phi_19485_ = _e8396;
    }
    let _e8399 = phi_19495_;
    let _e8401 = phi_19485_;
    if _e6295 {
        gSkyR = f32((_e7530 + (_e4855 * _e6489)));
    }
    let _e8405 = n_3;
    param_299 = max(dot(_e1168, _e8405), 0f);
    param_300 = 0.02f;
    let _e8408 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8410 = global.uAirF;
    let _e8413 = mix(1f, _e8410, f32(smoothstep(_e1680, _e4858, _e1887)));
    let _e8414 = min(_e8408, _e8413);
    let _e8415 = fo[3u];
    let _e8416 = (_e8414 * _e8415);
    let _e8418 = global.uSsr;
    phi_19615_ = 0f;
    phi_19614_ = _e6770;
    if ((((_e8418 > 0f) && (_e1645 < 0.5f)) && (_e8414 > 0.035f)) && (_e8416 > 0.006f)) {
        let _e8427 = global.uMirN1_;
        let _e8429 = global.uBankR;
        let _e8431 = (_e2158 / _e2154);
        param_301 = _e1176;
        let _e8432 = sView_u0028_vf3_u003b((&param_301));
        let _e8433 = rm_1;
        let _e8438 = global.uCam[2];
        let _e8440 = vec3<f32>(dot(_e8433, _e7518), dot(_e8433, _e7522), dot(_e8433, _e8438));
        let _e8441 = (_e7544 * 0.5f);
        phi_19465_ = 0f;
        phi_19461_ = (_e8427 * _e8429);
        phi_19460_ = 0i;
        loop {
            let _e8443 = phi_19465_;
            let _e8445 = phi_19461_;
            let _e8447 = phi_19460_;
            phi_19609_ = vec3<f32>(0f, 0f, 0f);
            phi_19577_ = 0f;
            if (_e8447 < 12i) {
                let _e8450 = (_e8432 + (_e8440 * _e8445));
                q_8 = _e8450;
                let _e8452 = q_8[2u];
                if (_e8452 <= 0f) {
                    phi_19609_ = vec3<f32>(0f, 0f, 0f);
                    phi_19577_ = 0f;
                    break;
                }
                let _e8455 = q_8[2u];
                let _e8458 = (_e8441 + (_e8450.xy * (_e8431 / _e8455)));
                let _e8460 = any((_e8458 < vec2<f32>(0f, 0f)));
                phi_15291_ = _e8460;
                if !(_e8460) {
                    phi_15291_ = any((_e8458 >= _e7544));
                }
                let _e8465 = phi_15291_;
                if _e8465 {
                    phi_19609_ = vec3<f32>(0f, 0f, 0f);
                    phi_19577_ = 0f;
                    break;
                }
                let _e8466 = vec2<i32>(_e8458);
                let _e8469 = vec3<i32>(_e8466.x, _e8466.y, 0i);
                let _e8475 = textureLoad(uGA, vec2<i32>(_e8469.x, _e8469.y), i32(_e8469.z), 0i);
                gb = _e8475;
                let _e8478 = gb[3u];
                let _e8479 = (length(_e8450) - _e8478);
                let _e8480 = gb[3u];
                let _e8483 = ((_e8480 > 0f) && (_e8479 > 0f));
                phi_15326_ = _e8483;
                if _e8483 {
                    phi_15326_ = (_e8479 < (1.6f * (_e8445 - _e8443)));
                }
                let _e8488 = phi_15326_;
                if _e8488 {
                    phi_19575_ = _e8443;
                    phi_19473_ = _e8445;
                    phi_19471_ = _e8458;
                    phi_19470_ = 0i;
                    loop {
                        let _e8490 = phi_19575_;
                        let _e8492 = phi_19473_;
                        let _e8494 = phi_19471_;
                        let _e8496 = phi_19470_;
                        local_46 = _e8494;
                        local_47 = _e8494;
                        local_48 = _e8492;
                        local_86 = _e8494;
                        local_87 = _e8494;
                        local_49 = _e8492;
                        local_50 = _e8492;
                        if (_e8496 < 3i) {
                            let _e8499 = (0.5f * (_e8490 + _e8492));
                            let _e8501 = (_e8432 + (_e8440 * _e8499));
                            qm = _e8501;
                            let _e8504 = qm[2u];
                            let _e8509 = clamp((_e8441 + (_e8501.xy * (_e8431 / _e8504))), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f)));
                            let _e8510 = vec2<i32>(_e8509);
                            let _e8513 = vec3<i32>(_e8510.x, _e8510.y, 0i);
                            let _e8519 = textureLoad(uGA, vec2<i32>(_e8513.x, _e8513.y), i32(_e8513.z), 0i);
                            gm = _e8519;
                            let _e8522 = gm[3u];
                            if (length(_e8501) > _e8522) {
                                gb = _e8519;
                                phi_22265_ = _e8490;
                                phi_22259_ = _e8499;
                                phi_22258_ = _e8509;
                            } else {
                                phi_22265_ = _e8499;
                                phi_22259_ = _e8492;
                                phi_22258_ = _e8494;
                            }
                            let _e8525 = phi_22265_;
                            let _e8527 = phi_22259_;
                            let _e8529 = phi_22258_;
                            local_83 = _e8525;
                            local_84 = _e8527;
                            local_85 = _e8529;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9878 = local_83;
                            phi_19575_ = _e9878;
                            let _e9881 = local_84;
                            phi_19473_ = _e9881;
                            let _e9884 = local_85;
                            phi_19471_ = _e9884;
                            phi_19470_ = (_e8496 + 1i);
                        }
                    }
                    let _e8532 = local_46;
                    let _e8535 = local_47;
                    ed = (min(_e8535, (_e7544 - _e8532)) / _e7544);
                    let _e8539 = ed[0u];
                    let _e8541 = ed[1u];
                    let _e8543 = smoothstep(0f, 0.06f, min(_e8539, _e8541));
                    phi_19587_ = _e8543;
                    let _e9901 = local_87;
                    phi_19545_ = _e9901;
                    if _e8377 {
                        let _e8544 = rr;
                        let _e8550 = local_48;
                        let _e8552 = (_e8432 + (vec3<f32>(dot(_e8544, _e7518), dot(_e8544, _e7522), dot(_e8544, _e8438)) * _e8550));
                        qf = _e8552;
                        let _e8555 = qf[2u];
                        let _e8561 = clamp((_e8441 + (_e8552.xy * (_e8431 / max(_e8555, 0.001f)))), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f)));
                        let _e8562 = vec2<i32>(_e8561);
                        let _e8565 = vec3<i32>(_e8562.x, _e8562.y, 0i);
                        let _e8571 = textureLoad(uGA, vec2<i32>(_e8565.x, _e8565.y), i32(_e8565.z), 0i);
                        gf = _e8571;
                        let _e8573 = gf[3u];
                        let _e8574 = (_e8573 > 0f);
                        phi_15477_ = _e8574;
                        if _e8574 {
                            let _e8576 = gf[3u];
                            phi_15477_ = (abs((length(_e8552) - _e8576)) <= (0.5f * _e8445));
                        }
                        let _e8582 = phi_15477_;
                        if _e8582 {
                            gb = _e8571;
                            phi_19588_ = _e8543;
                            phi_19546_ = _e8561;
                        } else {
                            phi_19590_ = _e8543;
                            if (_e8393 <= 0f) {
                                phi_19590_ = 0f;
                            }
                            let _e8585 = phi_19590_;
                            phi_19588_ = _e8585;
                            let _e9897 = local_86;
                            phi_19546_ = _e9897;
                        }
                        let _e8587 = phi_19588_;
                        let _e8589 = phi_19546_;
                        phi_19587_ = _e8587;
                        phi_19545_ = _e8589;
                    }
                    let _e8591 = phi_19587_;
                    let _e8593 = phi_19545_;
                    phi_19565_ = vec2<f32>(0f, 0f);
                    phi_19559_ = vec2<f32>(0f, 0f);
                    phi_19499_ = 0f;
                    if _e8394 {
                        let _e8595 = local_49;
                        param_302 = (_e8432 + (_e8440 * _e8595));
                        let _e8599 = local_50;
                        param_303 = _e8599;
                        param_304 = _e8401;
                        param_305 = _e8399;
                        param_306 = _e8431;
                        let _e8600 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8601 = param_307;
                        let _e8602 = param_308;
                        phi_19565_ = _e8602;
                        phi_19559_ = _e8601;
                        phi_19499_ = _e8600;
                    }
                    let _e8604 = phi_19565_;
                    let _e8606 = phi_19559_;
                    let _e8608 = phi_19499_;
                    let _e8609 = gb;
                    let _e8612 = gb[1u];
                    let _e8615 = (_e8609.xyz / vec3((1f + _e8612)));
                    let _e8616 = gb[1u];
                    let _e8618 = (1f / (1f + _e8616));
                    let _e8620 = global.uPvK;
                    phi_19539_ = _e8615;
                    phi_19535_ = _e8618;
                    if ((_e8620 <= 0f) || (_e8608 < 8f)) {
                        phi_19540_ = _e8615;
                        phi_19536_ = _e8618;
                        phi_19500_ = 0i;
                        loop {
                            let _e8625 = phi_19540_;
                            let _e8627 = phi_19536_;
                            let _e8629 = phi_19500_;
                            local_90 = _e8625;
                            local_91 = _e8627;
                            if (_e8629 < 4i) {
                                param_309 = _e8629;
                                param_310 = _e8606;
                                param_311 = _e8604;
                                let _e8642 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8647 = vec2<i32>(clamp((_e8593 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8629 < 2i))) * select(-1f, 1f, ((_e8629 == 0i) || (_e8629 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8445))) + _e8642)), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f))));
                                let _e8650 = vec3<i32>(_e8647.x, _e8647.y, 0i);
                                let _e8656 = textureLoad(uGA, vec2<i32>(_e8650.x, _e8650.y), i32(_e8650.z), 0i);
                                gq = _e8656;
                                let _e8658 = gq[3u];
                                let _e8661 = gq[1u];
                                let _e8663 = (step(0.001f, _e8658) / (1f + _e8661));
                                local_88 = (_e8625 + (_e8656.xyz * _e8663));
                                local_89 = (_e8627 + _e8663);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9909 = local_88;
                                phi_19540_ = _e9909;
                                let _e9912 = local_89;
                                phi_19536_ = _e9912;
                                phi_19500_ = (_e8629 + 1i);
                            }
                        }
                        let _e9916 = local_90;
                        phi_19539_ = _e9916;
                        let _e9919 = local_91;
                        phi_19535_ = _e9919;
                    }
                    let _e8670 = phi_19539_;
                    let _e8672 = phi_19535_;
                    let _e8673 = (_e8620 > 0f);
                    if _e8673 {
                        let _e8674 = rr[1u];
                        let _e8679 = global.uMirB[1u];
                        if (_e8679 > 0f) {
                            let _e8683 = global.uMirB[0u];
                            phi_19531_ = (1f - smoothstep(_e8683, _e8679, _e6766));
                        } else {
                            let _e8687 = global.uMirS;
                            let _e8688 = n_3;
                            let _e8692 = n_3[1u];
                            phi_19531_ = (1f - (_e8687 * smoothstep(0.05f, 0.16f, (length(_e8688.xz) / max(_e8692, 0.1f)))));
                        }
                        let _e8699 = phi_19531_;
                        phi_19532_ = ((_e8620 * smoothstep(0.03f, 0.16f, _e8674)) * _e8699);
                    } else {
                        phi_19532_ = 0f;
                    }
                    let _e8702 = phi_19532_;
                    let _e8704 = (_e8670 / vec3(_e8672));
                    phi_19568_ = _e8704;
                    if (_e8702 > 0f) {
                        let _e8707 = textureSampleLevel(uPv, uPv_s, (_e8593 / _e7544), 0f);
                        phi_19568_ = mix(_e8704, _e8707.xyz, vec3(_e8702));
                    }
                    let _e8712 = phi_19568_;
                    phi_19613_ = _e8712;
                    if (_e8673 && (_e8608 > 3f)) {
                        param_312 = _e8606;
                        param_313 = _e8604;
                        let _e8715 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8716 = param_314;
                        param_315 = (_e8593 + _e8715);
                        param_316 = _e8702;
                        param_317 = _e8716;
                        let _e8718 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8718;
                        param_318 = (_e8593 - _e8715);
                        param_319 = _e8702;
                        param_320 = _e8716;
                        let _e8720 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8720;
                        let _e8722 = h1_[1u];
                        let _e8724 = (1f / (1f + _e8722));
                        let _e8726 = h2_1[1u];
                        let _e8728 = (1f / (1f + _e8726));
                        phi_19613_ = mix(_e8712, (((_e8718 * _e8724) + (_e8720 * _e8728)) / vec3((_e8724 + _e8728))), vec3(smoothstep(3f, 8f, _e8608)));
                    }
                    let _e8739 = phi_19613_;
                    phi_19609_ = _e8739;
                    phi_19577_ = _e8591;
                    break;
                }
                local_82 = max((0.45f * _e8429), (_e8445 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19465_ = _e8445;
                let _e9872 = local_82;
                phi_19461_ = _e9872;
                phi_19460_ = (_e8447 + 1i);
            }
        }
        let _e8745 = phi_19609_;
        let _e8747 = phi_19577_;
        phi_19615_ = ((((_e8747 * f32((_e1361 - (_e1555 * _e6489)))) * f32((_e1361 - smoothstep(_e2141, _e1555, _e1264)))) * smoothstep(0.035f, 0.05f, _e8414)) * smoothstep(0.006f, 0.012f, _e8416));
        phi_19614_ = vec3<f16>(_e8745);
    }
    let _e8762 = phi_19615_;
    let _e8764 = phi_19614_;
    if (_e8416 <= 0.002f) {
        phi_19791_ = _e8348;
    } else {
        phi_19792_ = _e8764;
        if (_e8762 < 0.95f) {
            let _e8768 = rr;
            param_321 = _e8768;
            let _e8769 = gSkyR;
            param_322 = _e8769;
            let _e8770 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19618_ = vec3<f16>(_e8770);
            if (f32(_e6489) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8773 = gSkyR;
                param_324 = _e8773;
                let _e8774 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8776 = rr[0u];
                let _e8778 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8776, 0.15f, _e8778));
                let _e8781 = gSkyR;
                param_326 = _e8781;
                let _e8782 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19618_ = vec3<f16>(mix(_e8770, ((_e8774 + _e8782) * 0.5f), vec3<f32>(vec3((_e6489 * f16(0.8f))))));
            }
            let _e8792 = phi_19618_;
            let _e8794 = global.uMirC;
            phi_19697_ = _e8792;
            if (_e8794 > 0f) {
                phi_19697_ = (_e8792 / vec3((_e1361 + (((_e1361 - _e1264) * dot(_e8792, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8794)))));
            }
            let _e8806 = phi_19697_;
            phi_19622_ = _e1176;
            phi_19620_ = _e1295;
            phi_19619_ = 1i;
            loop {
                let _e8808 = phi_19622_;
                let _e8810 = phi_19620_;
                let _e8812 = phi_19619_;
                local_51 = _e8810;
                local_52 = _e8808;
                local_53 = _e8808;
                local_54 = _e8808;
                local_55 = _e8808;
                local_59 = _e8810;
                if (_e8812 <= 4i) {
                    let _e8818 = global.uBankR;
                    let _e8819 = ((f32((_e8812 * _e8812)) * 0.1f) * _e8818);
                    let _e8820 = rm_1;
                    let _e8822 = (_e1176 + (_e8820 * _e8819));
                    q_9 = _e8822;
                    param_327 = _e8822.xz;
                    let _e8825 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8827 = q_9[1u];
                    let _e8829 = smoothstep(0f, (0.1f * _e8819), (_e8825 - _e8827));
                    phi_22267_ = _e8808;
                    phi_22266_ = _e8810;
                    if (_e8829 > f32(_e8810)) {
                        phi_22267_ = _e8822;
                        phi_22266_ = f16(_e8829);
                    }
                    let _e8834 = phi_22267_;
                    let _e8836 = phi_22266_;
                    local_92 = _e8834;
                    local_93 = _e8836;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9932 = local_92;
                    phi_19622_ = _e9932;
                    let _e9935 = local_93;
                    phi_19620_ = _e9935;
                    phi_19619_ = (_e8812 + 1i);
                }
            }
            let _e8839 = local_51;
            phi_19718_ = _e8806;
            if (f32(_e8839) > 0f) {
                phi_19627_ = vec3<f32>(((_e6420 * _e4855) + (_e6443 * f16(0.04f))));
                if _e6295 {
                    let _e8848 = rr[0u];
                    let _e8850 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8848, 0.12f, _e8850));
                    let _e8853 = gSkyR;
                    param_329 = _e8853;
                    let _e8854 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19627_ = (_e8854 * 0.8f);
                }
                let _e8857 = phi_19627_;
                let _e8859 = local_52;
                param_330 = _e8859;
                let _e8860 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8860;
                let _e8863 = cp[3u];
                let _e8868 = ((((_e8860.xy / vec2(_e8863)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7544);
                let _e8869 = cp[3u];
                let _e8870 = (_e8869 > 0f);
                phi_15927_ = _e8870;
                if _e8870 {
                    phi_15927_ = all((_e8868 > vec2<f32>(0f, 0f)));
                }
                let _e8874 = phi_15927_;
                phi_15935_ = _e8874;
                if _e8874 {
                    phi_15935_ = all((_e8868 < _e7544));
                }
                let _e8878 = phi_15935_;
                phi_19705_ = _e8857;
                if _e8878 {
                    let _e8880 = local_53;
                    let _e8883 = max(length((_e8880 - _e1174)), 0.001f);
                    if _e8394 {
                        let _e8885 = local_54;
                        param_331 = _e8885;
                        let _e8886 = sView_u0028_vf3_u003b((&param_331));
                        let _e8888 = local_55;
                        param_332 = _e8886;
                        param_333 = length((_e8888 - _e1176));
                        param_334 = _e8401;
                        param_335 = _e8399;
                        param_336 = (_e2158 / _e2154);
                        let _e8892 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8893 = param_337;
                        let _e8894 = param_338;
                        let _e8896 = global.uPvK;
                        let _e8899 = ((_e8896 > 0f) && (_e8892 > 3f));
                        if _e8899 {
                            param_339 = _e8893;
                            param_340 = _e8894;
                            let _e8900 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8901 = param_341;
                            phi_19669_ = _e8901;
                            phi_19658_ = _e8900;
                        } else {
                            phi_19669_ = 0f;
                            phi_19658_ = vec2<f32>(0f, 0f);
                        }
                        let _e8903 = phi_19669_;
                        let _e8905 = phi_19658_;
                        phi_19679_ = 0f;
                        phi_19674_ = vec3<f32>(0f, 0f, 0f);
                        phi_19659_ = 0i;
                        loop {
                            let _e8907 = phi_19679_;
                            let _e8909 = phi_19674_;
                            let _e8911 = phi_19659_;
                            local_56 = _e8907;
                            local_57 = _e8909;
                            local_58 = _e8907;
                            if (_e8911 < 4i) {
                                if (_e8899 && (_e8911 > 1i)) {
                                    break;
                                }
                                if _e8899 {
                                    if (_e8911 == 0i) {
                                        phi_19664_ = _e8905;
                                    } else {
                                        phi_19664_ = -(_e8905);
                                    }
                                    let _e8918 = phi_19664_;
                                    phi_19665_ = _e8918;
                                } else {
                                    param_342 = _e8911;
                                    param_343 = _e8893;
                                    param_344 = _e8894;
                                    let _e8919 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19665_ = _e8919;
                                }
                                let _e8921 = phi_19665_;
                                let _e8924 = clamp((_e8868 + _e8921), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f)));
                                let _e8925 = vec2<i32>(_e8924);
                                let _e8928 = vec3<i32>(_e8925.x, _e8925.y, 0i);
                                let _e8934 = textureLoad(uGA, vec2<i32>(_e8928.x, _e8928.y), i32(_e8928.z), 0i);
                                gq_1 = _e8934;
                                let _e8936 = gq_1[3u];
                                let _e8940 = smoothstep(0.5f, 0f, (abs((_e8936 - _e8883)) / _e8883));
                                phi_19670_ = _e8934.xyz;
                                if _e8899 {
                                    param_345 = _e8924;
                                    param_346 = 0f;
                                    param_347 = _e8903;
                                    let _e8942 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19670_ = _e8942;
                                }
                                let _e8944 = phi_19670_;
                                local_94 = (_e8907 + _e8940);
                                local_95 = (_e8909 + (_e8944 * _e8940));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9951 = local_94;
                                phi_19679_ = _e9951;
                                let _e9954 = local_95;
                                phi_19674_ = _e9954;
                                phi_19659_ = (_e8911 + 1i);
                            }
                        }
                        let _e8950 = local_56;
                        let _e8954 = local_57;
                        let _e8958 = local_58;
                        phi_19706_ = mix(_e8857, (_e8954 / vec3(max(_e8950, 0.001f))), vec3((select(0.25f, 0.5f, _e8899) * _e8958)));
                    } else {
                        let _e8962 = vec2<i32>(_e8868);
                        let _e8965 = vec3<i32>(_e8962.x, _e8962.y, 0i);
                        let _e8971 = textureLoad(uGA, vec2<i32>(_e8965.x, _e8965.y), i32(_e8965.z), 0i);
                        gb_1 = _e8971;
                        let _e8974 = gb_1[3u];
                        phi_19706_ = mix(_e8857, _e8971.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8974 - _e8883)) / _e8883))));
                    }
                    let _e8982 = phi_19706_;
                    phi_19705_ = _e8982;
                }
                let _e8984 = phi_19705_;
                let _e8988 = local_59;
                phi_19718_ = vec3<f16>(mix(vec3<f32>(_e8806), _e8984, vec3<f32>(vec3((_e8988 * (_e1361 - (_e1555 * _e6489)))))));
            }
            let _e8996 = phi_19718_;
            phi_19792_ = vec3<f16>(mix(vec3<f32>(_e8996), vec3<f32>(_e8764), vec3(min(((_e8418 * _e8762) + ((1f - _e8418) * smoothstep(0.8f, 0.95f, _e8762))), 1f))));
        }
        let _e9008 = phi_19792_;
        phi_19791_ = _e9008;
    }
    let _e9010 = phi_19791_;
    let _e9015 = n_3;
    param_348 = max(dot(_e1168, _e9015), 0f);
    param_349 = 0.02f;
    let _e9018 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9020 = f16(min(_e9018, _e8413));
    let _e9029 = vW;
    let _e9040 = vec3<f32>((_e6420 + ((_e6407 * _e3779) * _e6442)));
    let _e9043 = (vec3<f32>(mix(_e8348, vec3<f16>(mix(vec3<f32>(_e8348), vec3<f32>(_e9010), vec3(_e8370))), vec3(_e9020))) + (_e9040 * ((((1f - smoothstep(0f, (6f * _e2159), _e7660)) * smoothstep(0.99f, 0.82f, _e9029)) * (1f - max(_e1645, smoothstep(0.5f, 1f, _e1179)))) * 0.1f)));
    let _e9044 = f32(_e6101);
    phi_20000_ = vec3<f16>(_e9043);
    if (_e9044 > 0f) {
        let _e9049 = global.uLpS[3u];
        phi_20000_ = vec3<f16>((_e9043 + (_e9040 * (_e9049 * _e9044))));
    }
    let _e9055 = phi_20000_;
    let _e9056 = fo[3u];
    let _e9063 = fo[3u];
    let _e9065 = ((_e8346 * (_e1361 - _e9020)) * f16(_e9063));
    let _e9068 = global.uDbgW;
    phi_20002_ = (((_e9055 * f16(_e9056)) + _e6458.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7483) + _e7485) * f16(_e7488)) + ((_e7485 * f16(_e7492)) * _e4755))) + ((vec3<f32>(_e7444) * _e7478) * (1f - (mix(0.6f, 0.92f, _e7498) * f32(_e4755)))))));
    if (_e9068 > 0.5f) {
        phi_20002_ = ((vec3<f16>(_e4759, _e2205, _e2178) * _e2142) + (vec3<f16>(_e1295, _e1295, (_e1664 / f16(8f))) * f16(0.4f)));
    }
    let _e9079 = phi_20002_;
    param_350 = vec3<f32>(_e9079);
    param_351 = _e1167;
    param_352 = _e1172;
    let _e9081 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9081.x, _e9081.y, _e9081.z, (_e1172 + (_e7660 * f32(smoothstep(_e6493, _e2141, _e1264)))));
    let _e9090 = vW;
    let _e9093 = (smoothstep(0.98f, 0.8f, _e9090) * f32(_e4925));
    phi_21012_ = _e9065;
    if (_e9093 > 0f) {
        let _e9100 = textureLoad(uGA, vec2<i32>(_e7651.x, _e7651.y), i32(_e7651.z), 0i);
        let _e9101 = o;
        let _e9103 = _e9100.xyz;
        let _e9104 = vec3(_e9093);
        let _e9105 = mix(_e9101.xyz, _e9103, _e9104);
        o[0u] = _e9105.x;
        o[1u] = _e9105.y;
        o[2u] = _e9105.z;
        let _e9115 = off;
        off = vec2<f32>((vec2<f16>(_e9115) * (_e1361 - f16(_e9093))));
        phi_21012_ = vec3<f16>(mix(vec3<f32>(_e9065), _e9103, _e9104));
    }
    let _e9121 = phi_21012_;
    let _e9122 = f32(_e1248);
    if (_e9122 >= 0f) {
        phi_20311_ = _e9122;
    } else {
        let _e9124 = vK;
        phi_20311_ = smoothstep(0.1f, 0.6f, _e9124);
    }
    let _e9127 = phi_20311_;
    phi_21307_ = _e9121;
    phi_21301_ = f16(_e9127);
    if _e1254 {
        let _e9129 = vK;
        let _e9133 = (smoothstep(0.02f, 0.35f, _e9129) * f32((_e1361 - f16(_e1235))));
        let _e9134 = (_e9133 > 0f);
        phi_16344_ = _e9134;
        if _e9134 {
            let _e9137 = global.uFlmG[2u];
            phi_16344_ = (_e9137 > 0f);
        }
        let _e9140 = phi_16344_;
        phi_20555_ = f16(_e9133);
        if _e9140 {
            let _e9144 = global.uSimTexel[0u];
            let _e9148 = global.uDomain[0u];
            let _e9150 = ((_e1180 / vec2(max(_e1179, 0.000001f))) * ((0.75f * _e9144) * _e9148));
            let _e9153 = textureSample(uSimB, uSimB_s, ((_e1281 - _e9150) / _e1283));
            let _e9157 = textureSample(uSimB, uSimB_s, ((_e1281 + _e9150) / _e1283));
            let _e9165 = global.uFlmG[2u];
            phi_20555_ = f16((_e9133 * (1f - (_e9165 * smoothstep(0.35f, 0.7f, (((_e9153.x - _e9157.x) / ((1.5f * _e9144) * _e9148)) / max(_e1179, 0.1f)))))));
        }
        let _e9174 = phi_20555_;
        let _e9175 = P_7[1u];
        let _e9177 = global.uTime;
        let _e9183 = (_e9175 + ((_e9177 - (floor((_e9177 / 600f)) * 600f)) * 1.6f));
        phi_20995_ = _e1295;
        phi_20983_ = _e6445;
        if (f32(_e9174) > 0f) {
            let _e9189 = (_e1281 * 1f);
            let _e9190 = (_e9189 * 38f);
            param_353 = vec3<f32>(_e9190.x, _e9190.y, (_e9183 * 4f));
            let _e9195 = nz3_u0028_vf3_u003b((&param_353));
            let _e9199 = (_e9189 * 90f);
            param_354 = vec3<f32>(_e9199.x, _e9199.y, (_e9183 * 11f));
            let _e9204 = nz3_u0028_vf3_u003b((&param_354));
            let _e9213 = global.uChB[0u];
            let _e9214 = f16(_e9213);
            let _e9220 = (_e2235 + (f16(0.88f) * smoothstep((_e9214 - _e4805), (_e9214 + _e6495), ((f16(0.58f) * f16(_e9195)) + (f16(0.42f) * mix(_e1555, f16(_e9204), f16((1f - smoothstep(0.1f, 0.35f, (_e2159 * 90f))))))))));
            let _e9223 = global.uChV[0u];
            if (_e9223 > 0f) {
                param_355 = _e1176;
                param_356 = _e2159;
                let _e9225 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9225;
                let _e9228 = global.uChV[2u];
                let _e9230 = cv2_1[0u];
                let _e9231 = f16(_e9228);
                let _e9244 = (_e1361 - exp((f16(-1.7f) * clamp(((f16(_e9223) + (_e9231 * f16(_e9230))) * mix(_e1680, f16(1.15f), smoothstep(_e4805, _e1361, _e9220))), _e1295, _e1662))));
                let _e9246 = cv2_1[1u];
                let _e9250 = max((_e1361 + (_e9231 * f16(_e9246))), _e1295);
                let _e9253 = global.uChV[1u];
                let _e9254 = f16(_e9253);
                let _e9261 = f32(pow((_e9250 * mix(_e2236, _e1361, smoothstep(_e9254, (_e9254 + _e1675), (_e9244 * _e9250)))), _e8275));
                let _e9262 = pow(_e9244, _e8275);
                let _e9265 = global.uChN[0u];
                phi_20982_ = _e9262;
                phi_20663_ = _e9261;
                if (_e9265 > 0f) {
                    let _e9267 = gChN;
                    let _e9270 = (f16(_e9267) * smoothstep(_e4805, _e4858, _e9244));
                    let _e9273 = global.uChN[1u];
                    let _e9281 = (_e1361 - ((_e1361 - (_e9262 * mix(_e1361, f16(_e9273), f16(_e9265)))) * (_e1361 - _e9270)));
                    let _e9282 = gChF;
                    phi_20982_ = _e9281;
                    phi_20663_ = mix(_e9261, _e9282, f32((_e9270 / max(_e9281, _e2199))));
                }
                let _e9288 = phi_20982_;
                let _e9290 = phi_20663_;
                let _e9300 = global.uShJ[1u];
                phi_20997_ = _e9288;
                if (_e9300 > 0f) {
                    let _e9302 = st[3u];
                    param_357 = _e9302;
                    param_358 = _e1654;
                    let _e9303 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20997_ = (_e9288 * f16(_e9303));
                }
                let _e9307 = phi_20997_;
                phi_20996_ = _e9307;
                phi_20984_ = vec3<f16>((vec3<f32>(_e6445) * (_e9290 / f32((max(_e4749, _e1674) * (_e1675 + (_e1555 * _e3778)))))));
            } else {
                let _e9310 = global.uChD;
                phi_20998_ = _e9220;
                phi_20986_ = _e6445;
                if (_e9310 > 0f) {
                    let _e9314 = log2(clamp((0.22f / _e2159), 8f, _e9310));
                    let _e9315 = floor(_e9314);
                    let _e9316 = exp2(_e9315);
                    let _e9317 = fract(_e9314);
                    let _e9318 = dot(_e1176, _e7518);
                    let _e9320 = f32(smoothstep(_e4805, _e1361, _e9220));
                    let _e9323 = global.uLcN[0u];
                    let _e9324 = (_e9323 > 0f);
                    if _e9324 {
                        param_359 = vec3<f32>(((_e9318 * _e9316) * 0.04f), ((_e9183 * _e9316) * 0.024f), 40f);
                        let _e9330 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20556_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9330) - vec2(_e1555)));
                    } else {
                        phi_20556_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9338 = phi_20556_;
                    phi_20558_ = _e1295;
                    phi_20557_ = 0i;
                    loop {
                        let _e9341 = phi_20558_;
                        let _e9343 = phi_20557_;
                        local_61 = _e9341;
                        local_62 = _e9341;
                        if (_e9343 < 2i) {
                            let _e9345 = (_e9343 == 0i);
                            let _e9347 = (_e9316 * select(2f, 1f, _e9345));
                            if _e9324 {
                                param_360 = (vec2<f32>((_e9318 * _e9347), ((_e9183 * _e9347) * 0.6f)) + ((vec2<f32>(_e9338) * _e9347) / vec2(_e9316)));
                                param_361 = (_e9315 + f32(_e9343));
                                let _e9358 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20657_ = _e9358;
                            } else {
                                phi_20657_ = ((vec2<f32>((_e9318 * _e9347), ((_e9183 * _e9347) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9343))));
                            }
                            let _e9369 = phi_20657_;
                            param_362 = _e9369;
                            param_363 = max(log2(((32f * _e9347) * _e2159)), 0f);
                            let _e9374 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9374;
                            if _e9345 {
                                phi_20659_ = (1f - _e9317);
                            } else {
                                phi_20659_ = _e9317;
                            }
                            let _e9377 = phi_20659_;
                            let _e9381 = tc_1[2u];
                            let _e9386 = tc_1[1u];
                            let _e9392 = tc_1[2u];
                            local_60 = (f32(_e9341) + (((_e9377 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9320) - 0.05f) - _e9381))) * mix((1f - smoothstep(0.5f, 0.9f, _e9386)), 1f, smoothstep(0.75f, 1f, _e9320))) * (0.6f + (0.8f * fract((_e9392 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9402 = local_60;
                            phi_20558_ = f16(_e9402);
                            phi_20557_ = (_e9343 + 1i);
                        }
                    }
                    let _e9405 = local_61;
                    let _e9408 = local_62;
                    phi_20998_ = min(_e9405, _e1361);
                    phi_20986_ = (_e6445 * max(_e9408, _e1361));
                }
                let _e9412 = phi_20998_;
                let _e9414 = phi_20986_;
                phi_20996_ = _e9412;
                phi_20984_ = _e9414;
            }
            let _e9416 = phi_20996_;
            let _e9418 = phi_20984_;
            phi_20995_ = _e9416;
            phi_20983_ = _e9418;
        }
        let _e9420 = phi_20995_;
        let _e9422 = phi_20983_;
        let _e9423 = o;
        let _e9425 = o;
        param_364 = vec3<f32>((_e9422 * (_e1675 + (_e1555 * _e3778))));
        param_365 = _e1167;
        param_366 = _e1172;
        let _e9431 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9437 = mix(_e9423.xyz, mix(_e9425.xyz, _e9431, vec3<f32>(vec3(_e9420))), vec3<f32>(vec3(_e9174)));
        o[0u] = _e9437.x;
        o[1u] = _e9437.y;
        o[2u] = _e9437.z;
        phi_21307_ = (_e9121 * (_e1361 - (_e9174 * _e9420)));
        phi_21301_ = _e1262;
    }
    let _e9448 = phi_21307_;
    let _e9450 = phi_21301_;
    phi_21303_ = _e9450;
    if _e1646 {
        if (_e9122 > 0.98f) {
            phi_21302_ = (_e1361 - _e1264);
        } else {
            phi_21302_ = (_e9450 * (_e1361 - _e1264));
        }
        let _e9456 = phi_21302_;
        phi_21303_ = _e9456;
    }
    let _e9458 = phi_21303_;
    let _e9459 = f32(_e9458);
    phi_21310_ = _e9448;
    if (_e9459 > 0f) {
        let _e9466 = textureLoad(uGA, vec2<i32>(_e7651.x, _e7651.y), i32(_e7651.z), 0i);
        g0_ = _e9466;
        let _e9467 = o;
        let _e9469 = _e9466.xyz;
        let _e9471 = vec3<f32>(vec3(_e9458));
        let _e9472 = mix(_e9467.xyz, _e9469, _e9471);
        if (_e9459 > 0.6f) {
            let _e9475 = g0_[3u];
            phi_21304_ = _e9475;
        } else {
            phi_21304_ = _e1172;
        }
        let _e9477 = phi_21304_;
        o = vec4<f32>(_e9472.x, _e9472.y, _e9472.z, _e9477);
        let _e9485 = off;
        off = vec2<f32>((vec2<f16>(_e9485) * (_e1361 - _e9458)));
        phi_21310_ = vec3<f16>(mix(vec3<f32>(_e9448), _e9469, _e9471));
    }
    let _e9491 = phi_21310_;
    let _e9492 = off;
    let _e9495 = o;
    let _e9502 = vec2<f16>(_e9492);
    o1_ = vec4<f32>(f32(_e9502.x), f32(_e9502.y), clamp((f32(dot(_e9491, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9495.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
