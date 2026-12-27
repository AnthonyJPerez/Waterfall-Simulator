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
    let _e785 = (*c);
    let _e786 = (*t);
    return mix(_e785, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e786 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22322_: vec3<f32>;

    let _e788 = (*c_1);
    param = _e788;
    let _e789 = (*rd_1);
    param_1 = _e789;
    let _e790 = (*t_1);
    param_2 = _e790;
    let _e791 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e794 = global.uLt2_[3u];
    if (_e794 > 0.5f) {
        let _e796 = (*c_1);
        let _e799 = global.uLt[3u];
        let _e800 = (*t_1);
        phi_22322_ = mix(_e796, _e791, vec3((_e799 * smoothstep(0f, 12f, _e800))));
    } else {
        phi_22322_ = _e791;
    }
    let _e806 = phi_22322_;
    return _e806;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e783 = (*P);
    let _e785 = global.uEye;
    let _e786 = (_e783 - _e785);
    let _e789 = global.uCam[0];
    let _e793 = global.uCam[1];
    let _e797 = global.uCam[2];
    return vec3<f32>(dot(_e786, _e789), dot(_e786, _e793), dot(_e786, _e797));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e785 = (*P_1);
    param_3 = _e785;
    let _e786 = sView_u0028_vf3_u003b((&param_3));
    e = _e786;
    let _e788 = e[0u];
    let _e790 = global.uFov;
    let _e795 = global.uRes[1u];
    let _e799 = global.uRes[0u];
    let _e802 = e[1u];
    let _e806 = e[2u];
    let _e809 = e[2u];
    let _e811 = e[2u];
    return vec4<f32>(((((_e788 / _e790) * 2f) * _e795) / _e799), ((_e802 / _e790) * 2f), (((_e806 * 0.083333336f) - 1f) * _e809), _e811);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e784 = (*p);
    let _e787 = fract((_e784.xyx * 0.1031f));
    p3_ = (_e787 + vec3(dot(_e787, (_e787.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e794 = p3_[0u];
    let _e796 = p3_[1u];
    let _e799 = p3_[2u];
    return fract(((_e794 + _e796) * _e799));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e788 = (*x);
    let _e789 = floor(_e788);
    let _e790 = (*x);
    let _e791 = fract(_e790);
    u = (((_e791 * _e791) * _e791) * ((_e791 * ((_e791 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e789;
    let _e805 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e789 + vec2<f32>(1f, 0f));
    let _e807 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e789 + vec2<f32>(0f, 1f));
    let _e809 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e789 + vec2<f32>(1f, 1f));
    let _e811 = hash12_u0028_vf2_u003b((&param_7));
    let _e812 = (_e807 - _e805);
    let _e813 = (_e809 - _e805);
    let _e816 = (((_e805 - _e807) - _e809) + _e811);
    let _e818 = u[0u];
    let _e822 = u[1u];
    let _e825 = u[0u];
    let _e827 = u[1u];
    let _e830 = u[1u];
    let _e833 = u[0u];
    let _e837 = ((((_e791 * 30f) * _e791) * ((_e791 * (_e791 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e812 + (_e816 * _e830)), (_e813 + (_e816 * _e833))));
    return vec3<f32>((((_e805 + (_e812 * _e818)) + (_e813 * _e822)) + ((_e816 * _e825) * _e827)), _e837.x, _e837.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e784 = (*x_1);
    param_8 = _e784;
    let _e785 = noised_u0028_vf2_u003b((&param_8));
    return _e785.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22309_: f32;
    var phi_22308_: i32;
    var local: f32;
    var local_1: f32;

    let _e787 = (*p_1);
    let _e789 = global.uDomain;
    let _e790 = clamp(_e787, vec2<f32>(0f, 0f), _e789);
    let _e791 = (*p_1);
    od = abs((_e791 - _e790));
    let _e795 = od[0u];
    let _e797 = od[1u];
    let _e798 = max(_e795, _e797);
    let _e801 = global.uDomain[0u];
    let _e804 = global.uDomain[1u];
    let _e805 = min(_e801, _e804);
    if (_e798 > 0f) {
        let _e808 = smoothstep(0f, (0.15f * _e805), _e798);
        let _e809 = od[0u];
        let _e810 = od[1u];
        let _e816 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e809 > _e810))) * 0.022f) * _e805) * _e808);
        let _e818 = (*p_1);
        param_9 = ((_e818 * (6f / _e805)) + vec2<f32>(9f, 9f));
        let _e822 = noise_u0028_vf2_u003b((&param_9));
        phi_22309_ = 0f;
        phi_22308_ = -3i;
        loop {
            let _e827 = phi_22309_;
            let _e829 = phi_22308_;
            local = _e827;
            if (_e829 <= 3i) {
                let _e831 = f32(_e829);
                let _e835 = textureSample(uTerr, uTerr_s, (((_e790 + ((_e816 * 4f) * (_e822 - 0.5f))) + (_e816 * _e831)) / _e789));
                local_1 = (_e827 + (_e835.x * (4f - abs(_e831))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e869 = local_1;
                phi_22309_ = _e869;
                phi_22308_ = (_e829 + 1i);
            }
        }
        let _e843 = local;
        let _e847 = (*p_1);
        param_10 = ((_e847 * (7f / _e805)) + vec2<f32>(3.3f, 3.3f));
        let _e851 = noise_u0028_vf2_u003b((&param_10));
        let _e853 = (*p_1);
        param_11 = ((_e853 * (19f / _e805)) + vec2<f32>(8.1f, 8.1f));
        let _e857 = noise_u0028_vf2_u003b((&param_11));
        return ((_e843 * 0.0625f) + (((0.03f * _e805) * _e808) * (((0.65f * _e851) + (0.35f * _e857)) - 0.5f)));
    }
    let _e863 = (*p_1);
    let _e865 = textureSample(uTerr, uTerr_s, (_e863 / _e789));
    return _e865.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e788 = (*d);
    let _e789 = (*f);
    let _e791 = (*seed);
    param_12 = ((_e788 * _e789) + vec2(_e791));
    let _e794 = noise_u0028_vf2_u003b((&param_12));
    let _e796 = (*d);
    let _e797 = (*f);
    let _e800 = (*seed);
    param_13 = ((((_e796 * _e797) * 2.7f) + vec2(_e800)) + vec2<f32>(3f, 3f));
    let _e804 = noise_u0028_vf2_u003b((&param_13));
    let _e807 = (*d);
    let _e808 = (*f);
    let _e811 = (*seed);
    param_14 = ((((_e807 * _e808) * 7f) + vec2(_e811)) + vec2<f32>(7f, 7f));
    let _e815 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e794) + (0.28f * _e804)) + (0.12f * _e815));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e783 = (*p3_1);
    (*p3_1) = fract((_e783 * 0.1031f));
    let _e786 = (*p3_1);
    let _e787 = (*p3_1);
    let _e791 = (*p3_1);
    (*p3_1) = (_e791 + vec3(dot(_e786, (_e787.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e795 = (*p3_1)[0u];
    let _e797 = (*p3_1)[1u];
    let _e800 = (*p3_1)[2u];
    return fract(((_e795 + _e797) * _e800));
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

    let _e792 = (*x_2);
    let _e793 = floor(_e792);
    let _e794 = (*x_2);
    let _e795 = fract(_e794);
    f_1 = ((_e795 * _e795) * (vec3<f32>(3f, 3f, 3f) - (_e795 * 2f)));
    param_15 = _e793;
    let _e800 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e793 + vec3<f32>(1f, 0f, 0f));
    let _e802 = hash13_u0028_vf3_u003b((&param_16));
    let _e804 = f_1[0u];
    param_17 = (_e793 + vec3<f32>(0f, 1f, 0f));
    let _e807 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e793 + vec3<f32>(1f, 1f, 0f));
    let _e809 = hash13_u0028_vf3_u003b((&param_18));
    let _e810 = f_1[0u];
    let _e813 = f_1[1u];
    param_19 = (_e793 + vec3<f32>(0f, 0f, 1f));
    let _e816 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e793 + vec3<f32>(1f, 0f, 1f));
    let _e818 = hash13_u0028_vf3_u003b((&param_20));
    let _e819 = f_1[0u];
    param_21 = (_e793 + vec3<f32>(0f, 1f, 1f));
    let _e822 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e793 + vec3<f32>(1f, 1f, 1f));
    let _e824 = hash13_u0028_vf3_u003b((&param_22));
    let _e825 = f_1[0u];
    let _e827 = f_1[1u];
    let _e830 = f_1[2u];
    return mix(mix(mix(_e800, _e802, _e804), mix(_e807, _e809, _e810), _e813), mix(mix(_e816, _e818, _e819), mix(_e822, _e824, _e825), _e827), _e830);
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
    var phi_22307_: f32;
    var phi_22306_: vec3<f32>;
    var phi_22305_: vec3<f32>;
    var phi_22304_: f32;

    let _e805 = (*rd_2)[1u];
    let _e809 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e805, 0f, 1f))) * 2f);
    let _e810 = (*rd_2);
    let _e812 = global.uSunD;
    let _e814 = max(dot(_e810, _e812), 0f);
    let _e815 = (*rd_2);
    let _e818 = normalize((_e815.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e818;
    let _e820 = (*rd_2)[2u];
    let _e822 = (*rd_2)[0u];
    let _e829 = (0.6f + (0.6f * max(dot(_e818, normalize(_e812.xz)), 0f)));
    phi_22307_ = 1f;
    phi_22306_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22305_ = _e809;
    phi_22304_ = 1f;
    if true {
        let _e830 = (*rd_2);
        param_23 = ((_e830 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e833 = noise3_u0028_vf3_u003b((&param_23));
        let _e834 = (*rd_2);
        param_24 = ((_e834 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e837 = noise3_u0028_vf3_u003b((&param_24));
        let _e838 = (*rd_2);
        param_25 = ((_e838 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e841 = noise3_u0028_vf3_u003b((&param_25));
        let _e845 = (*rd_2)[1u];
        let _e847 = ((smoothstep(0.6f, 0.72f, _e833) * smoothstep(0.36f, 0.6f, _e837)) * smoothstep(0.1f, 0.6f, _e845));
        let _e850 = (*rd_2)[1u];
        phi_22307_ = _e847;
        phi_22306_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22305_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e841)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e850)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e833)) * smoothstep(0.3f, 0.58f, _e837)) * (0.35f + (0.65f * pow(_e814, 2f))))), _e809, vec3(_e847));
        phi_22304_ = 2.4f;
    }
    let _e867 = phi_22307_;
    let _e869 = phi_22306_;
    let _e871 = phi_22305_;
    let _e873 = phi_22304_;
    let _e874 = (_e818 * 30f);
    let _e875 = (*rd_2)[1u];
    let _e879 = vec3<f32>(_e874.x, _e874.y, (_e875 * 26f));
    param_26 = _e879;
    let _e880 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e879 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e884 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e879 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e889 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e879 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e894 = noise3_u0028_vf3_u003b((&param_29));
    let _e897 = (((((0.5f * _e880) + (0.25f * _e884)) + (0.125f * _e889)) + (0.0625f * _e894)) * 1.0666667f);
    let _e898 = (*rd_2)[1u];
    let _e899 = (_e897 - 0.5f);
    let _e901 = (_e898 + (0.03f * _e899));
    param_30 = _e818;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e902 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e905 = ((0.06f + (0.09f * _e902)) * _e873);
    param_33 = _e818;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e906 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e909 = ((0.1f + (0.17f * _e906)) * _e873);
    let _e910 = (_e909 + 0.02f);
    param_36 = ((_e818 * 3f) + vec2<f32>(5f, 5f));
    let _e916 = noise_u0028_vf2_u003b((&param_36));
    let _e918 = ((((atan2(_e820, _e822) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e916));
    let _e919 = floor(_e918);
    let _e923 = (_e919 - (floor((_e919 / 26f)) * 26f));
    param_37 = vec2<f32>(_e923, 7f);
    let _e927 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e923, 2f);
    let _e931 = hash12_u0028_vf2_u003b((&param_38));
    let _e936 = clamp((abs(((fract(_e918) - 0.5f) + (0.12f * _e899))) / (0.34f + (0.14f * _e927))), 0f, 1f);
    param_39 = vec2<f32>(_e923, 9f);
    let _e945 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e923, 4f);
    let _e949 = hash12_u0028_vf2_u003b((&param_40));
    let _e953 = ((((0.17f + (0.16f * _e945)) * step(0.45f, _e949)) * mix(sqrt((1f - (_e936 * _e936))), pow((1f - _e936), 0.75f), step(0.6f, _e931))) * _e873);
    let _e954 = (_e953 + 0.02f);
    let _e958 = (1f - smoothstep(_e905, (_e905 + 0.04f), _e901));
    let _e962 = (1f - smoothstep((_e909 + 0.005999999f), (_e909 + 0.034f), _e901));
    let _e966 = (1f - smoothstep((_e953 + 0.01f), (_e953 + 0.03f), _e901));
    let _e967 = vec3(smoothstep(0.32f, 0.72f, _e897));
    param_41 = ((_e818 * 42f) + vec2<f32>(2f, 2f));
    let _e984 = noise_u0028_vf2_u003b((&param_41));
    let _e990 = d_1[0u];
    let _e992 = (*rd_2)[1u];
    let _e996 = d_1[1u];
    param_42 = vec2<f32>(((_e990 * 9f) + (_e992 * 14f)), (_e996 * 9f));
    let _e999 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e871, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e967) * 1.3f), _e869, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e958)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e967) * 1.4f) * _e829) * (0.7f + (0.6f * smoothstep((_e910 - (0.12f * _e873)), _e910, _e901)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e984) * smoothstep(_e909, (_e909 + -0.06f), _e901)) * (0.4f + (0.6f * _e999)))))), _e869, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e962)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e967) * 1.4f) * _e829) * (0.65f + (0.7f * smoothstep((_e954 - (0.14f * _e873)), _e954, _e901)))), _e869, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e966)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e814, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e814, 5f)) * 0.25f)) * (1f - max(_e958, max(_e962, _e966)))) * _e867));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e784 = (*t_2);
    let _e786 = (*uv);
    let _e788 = (*t_2)[2u];
    let _e790 = (*t_2)[2u];
    let _e796 = textureSampleLevel(uSkyB, uSkyB_s, ((_e784.xy + clamp((_e786 * _e788), vec2<f32>(0.5f, 0.5f), vec2((_e790 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e796.xyz;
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
    var phi_22311_: vec3<f32>;
    var phi_22312_: vec3<f32>;
    var phi_22313_: vec3<f32>;
    var phi_22314_: vec3<f32>;
    var phi_22315_: vec3<f32>;

    let _e796 = (*i);
    if (_e796 <= 1i) {
        let _e798 = (*uv_1);
        param_43 = _e798;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22315_ = _e799;
    } else {
        let _e800 = (*i);
        if (_e800 == 2i) {
            let _e802 = (*uv_1);
            param_45 = _e802;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22314_ = _e803;
        } else {
            let _e804 = (*i);
            if (_e804 == 3i) {
                let _e806 = (*uv_1);
                param_47 = _e806;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22313_ = _e807;
            } else {
                let _e808 = (*i);
                if (_e808 == 4i) {
                    let _e810 = (*uv_1);
                    param_49 = _e810;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22312_ = _e811;
                } else {
                    let _e812 = (*i);
                    if (_e812 == 5i) {
                        let _e814 = (*uv_1);
                        param_51 = _e814;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e815 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22311_ = _e815;
                    } else {
                        let _e816 = (*uv_1);
                        param_53 = _e816;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e817 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22311_ = _e817;
                    }
                    let _e819 = phi_22311_;
                    phi_22312_ = _e819;
                }
                let _e821 = phi_22312_;
                phi_22313_ = _e821;
            }
            let _e823 = phi_22313_;
            phi_22314_ = _e823;
        }
        let _e825 = phi_22314_;
        phi_22315_ = _e825;
    }
    let _e827 = phi_22315_;
    return _e827;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e785 = (*d_2)[0u];
    let _e787 = (*d_2)[1u];
    let _e791 = (*d_2)[2u];
    let _e792 = vec3<f32>(_e785, max((_e787 + 0.2f), 0f), _e791);
    q = _e792;
    let _e794 = q[0u];
    let _e797 = q[1u];
    let _e800 = q[2u];
    q = (_e792 / vec3(max(((abs(_e794) + _e797) + abs(_e800)), 0.000001f)));
    let _e806 = q[0u];
    let _e807 = q[2u];
    let _e809 = q[0u];
    let _e810 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e806 + _e807), (_e809 - _e810)) * 0.5f));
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
    var phi_22317_: vec3<f32>;
    var phi_22316_: vec3<f32>;

    let _e794 = (*d_3)[0u];
    let _e796 = (*d_3)[2u];
    (*d_3)[0u] = _e794;
    (*d_3)[2u] = _e796;
    let _e797 = (*d_3);
    param_55 = _e797;
    let _e798 = skyUV_u0028_vf3_u003b((&param_55));
    let _e799 = (*a);
    let _e802 = log2((max(_e799, 0.00001f) * 100f));
    if (_e802 >= 1f) {
        let _e804 = min(_e802, 6f);
        let _e805 = i32(_e804);
        let _e807 = (_e804 - f32(_e805));
        param_56 = _e798;
        param_57 = _e805;
        let _e808 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e805 >= 6i) || (_e807 < 0.001f)) {
            phi_22317_ = _e808;
        } else {
            param_58 = _e798;
            param_59 = (_e805 + 1i);
            let _e813 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22317_ = mix(_e808, _e813, vec3(_e807));
        }
        let _e817 = phi_22317_;
        return _e817;
    }
    let _e818 = (*d_3);
    let _e820 = (*d_3)[1u];
    let _e826 = normalize(cross(_e818, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e820) < 0.9f)))));
    let _e827 = (*d_3);
    let _e829 = (*d_3);
    param_60 = normalize((_e829 + (_e826 * 0.01f)));
    let _e833 = skyUV_u0028_vf3_u003b((&param_60));
    let _e836 = (*d_3);
    param_61 = normalize((_e836 + (cross(_e827, _e826) * 0.01f)));
    let _e840 = skyUV_u0028_vf3_u003b((&param_61));
    let _e844 = textureDimensions(uSky0_, 0i);
    let _e850 = (*a);
    let _e855 = textureSampleLevel(uSky0_, uSky0_s, _e798, max(log2(((4f * _e850) * ((max(length((_e833 - _e798)), length((_e840 - _e798))) * f32(vec2<i32>(_e844).x)) * 100f))), 0f));
    let _e856 = _e855.xyz;
    if (_e802 <= 0f) {
        phi_22316_ = _e856;
    } else {
        param_62 = _e798;
        param_63 = 1i;
        let _e858 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22316_ = mix(_e856, _e858, vec3(_e802));
    }
    let _e862 = phi_22316_;
    return _e862;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e790 = global.uLt2_[0u];
    if (_e790 > 0.5f) {
        let _e792 = (*d_4);
        param_64 = _e792;
        let _e793 = (*a_1);
        param_65 = _e793;
        let _e794 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e798 = global.uLt[2u];
        let _e799 = ((_e794 * 1.5f) * _e798);
        c_2 = _e799;
        let _e801 = c_2[0u];
        let _e803 = c_2[1u];
        let _e805 = c_2[2u];
        return (_e799 / vec3((1f + (max(_e801, max(_e803, _e805)) * 0.16666667f))));
    }
    let _e812 = (*d_4);
    param_66 = _e812;
    let _e813 = skyColor_u0028_vf3_u003b((&param_66));
    return _e813;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e786 = (*s);
    let _e788 = global.uRes;
    let _e792 = (*l);
    let _e793 = textureSampleLevel(uPv, uPv_s, (clamp(_e786, vec2<f32>(0f, 0f), (_e788 - vec2<f32>(1f, 1f))) / _e788), _e792);
    c_3 = _e793;
    let _e795 = c_3[3u];
    let _e796 = _e793.xyz;
    let _e799 = (_e795 / (dot(_e796, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e801 = (*a_2);
    return (_e796 * mix(1f, min(_e799, 1f), ((1f - _e801) * smoothstep(0.65f, 0.3f, _e799))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e785 = (*w1_);
    let _e786 = length(_e785);
    let _e787 = (*w2_);
    let _e788 = length(_e787);
    (*l_1) = max(log2((max(min(_e786, _e788), (0.5f * max(_e786, _e788))) * 0.25f)), 0f);
    let _e797 = (*w1_);
    let _e798 = (*w2_);
    return (select(_e798, _e797, vec2((_e786 > _e788))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22409_: vec2<f32>;

    let _e785 = (*r);
    if (_e785 < 2i) {
        let _e787 = (*w1_1);
        let _e789 = (*w2_1);
        phi_22409_ = ((_e787 * 0.375f) + (_e789 * 0.125f));
    } else {
        let _e792 = (*w2_1);
        let _e794 = (*w1_1);
        phi_22409_ = ((_e792 * 0.375f) - (_e794 * 0.125f));
    }
    let _e798 = phi_22409_;
    let _e799 = (*r);
    let _e801 = (*r);
    return (_e798 * select(-1f, 1f, ((_e799 == 0i) || (_e801 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e791 = (*rX);
    let _e794 = global.uCam[0];
    let _e796 = (*rX);
    let _e799 = global.uCam[1];
    let _e801 = (*rX);
    let _e804 = global.uCam[2];
    let _e806 = vec3<f32>(dot(_e791, _e794), dot(_e796, _e799), dot(_e801, _e804));
    a1_ = _e806;
    let _e807 = (*rY);
    let _e809 = (*rY);
    let _e811 = (*rY);
    let _e813 = vec3<f32>(dot(_e807, _e794), dot(_e809, _e799), dot(_e811, _e804));
    a2_ = _e813;
    let _e815 = (*q0_)[2u];
    let _e817 = (1f / max(_e815, 0.001f));
    let _e820 = global.uMirW[0u];
    let _e821 = (*b);
    let _e823 = (*sK);
    let _e825 = (((_e820 * _e821) * _e823) * _e817);
    let _e827 = (*q0_);
    let _e830 = a1_[2u];
    (*w1_2) = ((_e806.xy - (_e827.xy * (_e830 * _e817))) * _e825);
    let _e836 = (*q0_);
    let _e839 = a2_[2u];
    (*w2_2) = ((_e813.xy - (_e836.xy * (_e839 * _e817))) * _e825);
    let _e844 = (*w1_2);
    let _e846 = (*w2_2);
    let _e848 = max(length(_e844), length(_e846));
    let _e851 = global.uMirW[1u];
    let _e854 = min(1f, (_e851 / max(_e848, 0.001f)));
    let _e855 = (*w1_2);
    (*w1_2) = (_e855 * _e854);
    let _e857 = (*w2_2);
    (*w2_2) = (_e857 * _e854);
    return (_e848 * _e854);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e784 = (*u_1);
    let _e785 = (*u_1);
    b_1 = min(_e784, (vec2<f32>(1f, 1f) - _e785));
    let _e789 = b_1[0u];
    let _e791 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e789, _e791));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e783 = (*p_2);
    let _e785 = global.uSunR;
    return ((_e783 - _e785.xy) / _e785.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e786 = (*P_2);
    param_67 = _e786.xz;
    let _e788 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e788;
    let _e789 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e789 <= 0f) {
        return 1f;
    }
    let _e791 = textureSampleLevel(uSunH, uSunH_s, _e788, 0f);
    h = _e791.xy;
    let _e794 = h[1u];
    let _e798 = global.uLt3_[0u];
    let _e802 = global.uLt3_[1u];
    let _e806 = h[0u];
    let _e808 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e794) * _e798), (1.2f * _e802)), ((_e806 - _e808) - (0.35f * _e802)))), _e789);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e784 = (*f0_);
    let _e785 = (*f0_);
    let _e787 = (*c_4);
    return (_e784 + ((1f - _e785) * pow(max((1f - _e787), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e786 = (*v);
    let _e787 = (*l_2);
    let _e790 = (*n);
    let _e792 = max(dot(_e790, normalize((_e786 + _e787))), 0f);
    let _e793 = (*rough);
    let _e794 = (*rough);
    let _e795 = (_e793 * _e794);
    let _e796 = (_e795 * _e795);
    let _e800 = (((_e792 * _e792) * (_e796 - 1f)) + 1f);
    let _e804 = (*n);
    let _e805 = (*l_2);
    let _e807 = max(dot(_e804, _e805), 0f);
    let _e808 = (*n);
    let _e809 = (*v);
    let _e811 = max(dot(_e808, _e809), 0.001f);
    let _e812 = (_e795 * 0.5f);
    let _e813 = (1f - _e812);
    return (((_e796 / ((3.1415927f * _e800) * _e800)) * (((_e807 / ((_e807 * _e813) + _e812)) * _e811) / ((_e811 * _e813) + _e812))) / ((4f * _e811) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e785 = (*p_3);
    param_69 = _e785;
    let _e786 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e787 = textureSampleLevel(uSunH, uSunH_s, _e786, 0f);
    param_70 = _e786;
    let _e789 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e787.zw, vec2(_e789));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e786 = (*n_1);
    param_71 = _e786;
    let _e787 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e787;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e788;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22321_: vec3<f32>;

    let _e786 = global.uLt2_[0u];
    if (_e786 > 0.5f) {
        let _e788 = (*n_2);
        param_74 = normalize((_e788 + vec3<f32>(0f, 0.6f, 0f)));
        let _e791 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22321_ = ((_e791 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e795 = (*n_2)[1u];
        phi_22321_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e795)));
    }
    let _e800 = phi_22321_;
    return _e800;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e783 = (*P_3);
    let _e786 = global.uSunD;
    let _e789 = (*P_3)[1u];
    let _e793 = global.uSunD[1u];
    let _e799 = global.uCan[3u];
    let _e803 = global.uLt3_;
    let _e806 = (*P_3);
    let _e808 = global.uEye;
    let _e812 = global.uFov;
    let _e816 = global.uRes[1u];
    let _e820 = textureDimensions(uLeaf, 0i);
    let _e828 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e783.xz - ((_e786.xz * _e789) / vec2(_e793))) / vec2(_e799)) + _e803.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e806 - _e808)) * _e812) / _e816) / _e799) * f32(vec2<i32>(_e820).x)) * 0.0625f), 1f)));
    let _e832 = global.uCan[1u];
    let _e835 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e832 - _e835), (_e832 + _e835), _e828.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e783 = (*p_4);
    let _e786 = global.uSunD;
    let _e789 = (*p_4)[1u];
    let _e794 = global.uSunD[1u];
    let _e800 = textureSample(uCookie, uCookie_s, (((_e783.xz + ((_e786.xz * (9f - _e789)) / vec2(_e794))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e800.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22318_: f32;

    let _e785 = (*P_4);
    param_75 = _e785;
    let _e786 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e789 = global.uCan[0u];
    if (_e789 > 0f) {
        let _e791 = (*P_4);
        param_76 = _e791;
        let _e792 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22318_ = mix(_e786, _e792, _e789);
    } else {
        phi_22318_ = _e786;
    }
    let _e795 = phi_22318_;
    return _e795;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22320_: f32;
    var phi_22319_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e786 = (*P_5);
    param_77 = _e786.xz;
    let _e788 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e788;
    let _e789 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e789 <= 0f) {
        return 1f;
    }
    let _e791 = textureDimensions(uSunH, 0i);
    let _e795 = textureSampleLevel(uSunH, uSunH_s, _e788, 0f);
    let _e799 = global.uLt3_[0u];
    let _e803 = global.uLt3_[1u];
    phi_22320_ = 0f;
    phi_22319_ = 0i;
    loop {
        let _e807 = phi_22320_;
        let _e809 = phi_22319_;
        local_2 = _e807;
        if (_e809 < 8i) {
            let _e811 = f32(_e809);
            let _e813 = ((_e811 * 2.3999631f) + 0.6f);
            let _e824 = textureSampleLevel(uSunH, uSunH_s, (_e788 + (((vec2<f32>(cos(_e813), sin(_e813)) * sqrt(((_e811 + 0.5f) * 0.125f))) * clamp(((_e795.y * _e799) / _e803), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e791))))), 0f);
            h_1 = _e824.xy;
            let _e827 = h_1[1u];
            let _e833 = h_1[0u];
            let _e835 = (*P_5)[1u];
            local_3 = (_e807 + (1f - smoothstep(0f, max(((2f * _e827) * _e799), (0.6f * _e803)), ((_e833 - _e835) - (0.35f * _e803)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_3;
            phi_22320_ = _e849;
            phi_22319_ = (_e809 + 1i);
        }
    }
    let _e844 = local_2;
    return mix(1f, (_e844 * 0.125f), _e789);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22421_: f32;

    let _e785 = (*q_1);
    let _e787 = global.uDomain;
    let _e789 = textureSample(uState, uState_s, (_e785 / _e787));
    s_1 = _e789;
    let _e791 = s_1[0u];
    if (_e791 > 0.0006f) {
        let _e793 = (*q_1);
        let _e795 = textureSample(uSimB, uSimB_s, (_e793 / _e787));
        let _e797 = s_1[0u];
        phi_22421_ = (_e795.x + _e797);
    } else {
        let _e799 = (*e0_);
        phi_22421_ = _e799;
    }
    let _e801 = phi_22421_;
    return _e801;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_22374_: vec3<f32>;
    var phi_22373_: f32;
    var phi_22372_: i32;
    var phi_22378_: vec3<f32>;
    var phi_22377_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e793 = global.uThn[2u];
    let _e794 = (*h_2);
    let _e795 = (_e793 * _e794);
    let _e796 = (2.73f / _e795);
    let _e799 = global.uThn[0u];
    let _e802 = (*v_1);
    let _e803 = (*v_1);
    let _e809 = ((((_e799 * _e796) * 0.005f) * dot(_e802, _e803)) / (9.81f + ((0.00019929f / _e795) * _e796)));
    let _e812 = global.uThn[3u];
    let _e818 = (_e809 * (_e812 / sqrt(((_e812 * _e812) + (_e809 * _e809)))));
    let _e820 = (_e818 * smoothstep(0.01f, 0.03f, _e818));
    (*V) = vec4<f32>(((0.25f * _e820) * _e820), _e820, 0f, 0f);
    let _e824 = (*J);
    let _e825 = (*J);
    let _e826 = dot(_e824, _e825);
    let _e827 = (_e820 <= 0f);
    phi_3294_ = _e827;
    if !(_e827) {
        phi_3294_ = (_e826 > ((2f * _e795) * _e795));
    }
    let _e833 = phi_3294_;
    if _e833 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e820) * _e820) * _e826) / ((2f * _e795) * _e795));
    let _e842 = log2((_e795 * 100f));
    let _e843 = floor(_e842);
    let _e845 = (*p_5)[0u];
    let _e848 = (*p_5)[1u];
    let _e852 = (*p_5)[1u];
    let _e854 = (*p_5)[0u];
    phi_22374_ = vec3<f32>(0f, 0f, 0f);
    phi_22373_ = 0f;
    phi_22372_ = 0i;
    loop {
        let _e861 = phi_22374_;
        let _e863 = phi_22373_;
        let _e865 = phi_22372_;
        local_4 = _e863;
        local_5 = _e861;
        if (_e865 < 4i) {
            let _e868 = f32((_e865 & 1i));
            let _e869 = (_e842 - _e843);
            let _e871 = mix((1f - _e869), _e869, _e868);
            if (_e871 < 0.02f) {
                phi_22378_ = _e861;
                phi_22377_ = _e863;
                continue;
            }
            let _e873 = (_e843 + _e868);
            let _e874 = exp2(_e873);
            let _e875 = (0.01f * _e874);
            let _e876 = (_e874 * 0.12f);
            let _e878 = global.uTime;
            let _e886 = f32((_e865 >> bitcast<u32>(1i)));
            let _e889 = ((((_e878 - (floor((_e878 / 600f)) * 600f)) / _e876) + (0.5f * _e886)) + (0.35f * (sin(((1.7f * _e845) + (2.1f * _e848))) + sin(((1.3f * _e852) - (2.3f * _e854))))));
            let _e890 = floor(_e889);
            let _e892 = (_e889 - _e890);
            let _e896 = (*p_5);
            let _e897 = (*v_1);
            q_2 = (_e896 - (_e897 * ((_e892 - 0.5f) * _e876)));
            let _e911 = q_2[0u];
            let _e914 = q_2[1u];
            let _e917 = q_2[0u];
            let _e919 = q_2[1u];
            let _e926 = ((vec2<f32>(((0.825f * _e911) - (0.565f * _e914)), ((0.565f * _e917) + (0.825f * _e919))) / vec2(_e875)) + (vec2<f32>(37.3f, 17.7f) * (((_e890 - (floor((_e890 / 97f)) * 97f)) + (_e886 * 113f)) + (_e873 * 41f))));
            q_2 = _e926;
            let _e927 = floor(_e926);
            let _e928 = (_e926 - _e927);
            u_2 = (((_e928 * _e928) * _e928) * ((_e928 * ((_e928 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e938 = (_e928 - vec2<f32>(1f, 1f));
            let _e947 = textureGather(0, uNz, uNz_s, (((_e927 - (floor((_e927 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e947;
            let _e949 = t4_[3u];
            let _e951 = t4_[2u];
            let _e952 = (_e951 - _e949);
            let _e954 = t4_[0u];
            let _e955 = (_e954 - _e949);
            let _e957 = t4_[1u];
            let _e960 = (((_e957 - _e949) - _e952) - _e955);
            let _e962 = u_2[0u];
            let _e965 = u_2[1u];
            let _e968 = u_2[0u];
            let _e970 = u_2[1u];
            let _e974 = u_2[1u];
            let _e977 = u_2[0u];
            g = (((((_e928 * 30f) * _e928) * _e938) * _e938) * vec2<f32>((_e952 + (_e960 * _e974)), (_e955 + (_e960 * _e977))));
            let _e983 = g[0u];
            let _e986 = g[1u];
            let _e988 = ((0.825f * _e983) + (0.565f * _e986));
            let _e989 = g[1u];
            let _e991 = g[0u];
            let _e993 = ((0.825f * _e989) - (0.565f * _e991));
            let _e994 = vec2<f32>(_e988, _e993);
            g = _e994;
            let _e995 = (*J);
            let _e998 = (*J);
            let _e1010 = ((sqrt(_e871) * sin((3.1416f * _e892))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e994, _e995.xy), dot(_e994, _e998.zw)) / vec2((length(_e994) + 0.00001f)))) / _e875))));
            phi_22378_ = (_e861 + (vec3<f32>(_e988, _e993, ((3f * ((_e949 + (((_e952 * _e962) + (_e955 * _e965)) + ((_e960 * _e968) * _e970))) - 0.5f)) / _e875)) * _e1010));
            phi_22377_ = (_e863 + (_e1010 * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1020 = phi_22378_;
            let _e1022 = phi_22377_;
            phi_22374_ = _e1020;
            phi_22373_ = _e1022;
            phi_22372_ = (_e865 + 1i);
        }
    }
    let _e1025 = local_4;
    (*V)[3u] = min(_e1025, 1f);
    let _e1028 = (*V)[3u];
    let _e1031 = (*V)[0u];
    (*V)[0u] = (_e1031 * (1f - _e1028));
    let _e1034 = local_5;
    return (_e1034 * _e820);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22331_: vec2<f32>;
    var phi_22330_: f32;
    var phi_22329_: i32;
    var phi_22332_: f32;
    var phi_22333_: f32;
    var phi_22334_: f32;
    var phi_22338_: f32;
    var phi_22339_: f32;
    var phi_2972_: bool;
    var phi_22349_: vec2<f32>;
    var phi_22371_: vec2<f32>;
    var phi_22370_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e792 = (*v_2);
    let _e793 = length(_e792);
    let _e794 = (*h_3);
    let _e798 = (_e793 / sqrt((9.8f * max(_e794, 0.004f))));
    let _e802 = global.uThn[0u];
    let _e808 = (smoothstep(0.15f, 0.5f, _e798) * (1f - (select(0.7f, 1f, (_e802 > 0f)) * smoothstep(1.3f, 2.2f, _e798))));
    let _e810 = (smoothstep(0.23f, 0.45f, _e793) * _e808);
    let _e813 = global.uSwL[2u];
    let _e815 = (*h_3);
    let _e820 = (smoothstep(0.032f, 0.057f, ((_e813 * _e793) / pow(max(_e815, 0.004f), 0.1667f))) * _e808);
    (*V_1) = 0f;
    if (max(_e810, _e820) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e823 = (*v_2);
    let _e825 = (_e823 / vec2(_e793));
    let _e829 = global.uSwF[0u];
    let _e835 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e810 * _e810) * _e829) * _e829) + (((_e820 * _e820) * _e835) * _e835)));
    let _e840 = (*px);
    let _e843 = global.uSwF[2u];
    if (_e840 > (0.6f * _e843)) {
        return vec2<f32>(0f, 0f);
    }
    let _e849 = (*v_2);
    (*v_2) = (_e849 * (1f - (0.23f / max(_e793, 0.23f))));
    let _e852 = global.uTime;
    let _e855 = (*p_6)[0u];
    let _e858 = (*p_6)[1u];
    let _e862 = (*p_6)[1u];
    let _e864 = (*p_6)[0u];
    phi_22331_ = vec2<f32>(0f, 0f);
    phi_22330_ = 0f;
    phi_22329_ = 0i;
    loop {
        let _e872 = phi_22331_;
        let _e874 = phi_22330_;
        let _e876 = phi_22329_;
        local_6 = _e874;
        local_7 = _e872;
        if (_e876 < 3i) {
            let _e878 = (_e876 > 1i);
            if _e878 {
                let _e881 = global.uSwF[3u];
                phi_22333_ = (0.85f * _e881);
            } else {
                if (_e876 < 1i) {
                    phi_22332_ = _e843;
                } else {
                    phi_22332_ = (0.66f * _e843);
                }
                let _e886 = phi_22332_;
                phi_22333_ = _e886;
            }
            let _e888 = phi_22333_;
            if _e878 {
                phi_22334_ = (_e835 * _e820);
            } else {
                phi_22334_ = (_e829 * _e810);
            }
            let _e892 = phi_22334_;
            let _e893 = select(0.4f, 0.14f, _e878);
            if _e878 {
                phi_22338_ = (_e852 / _e893);
            } else {
                phi_22338_ = (((_e852 * 2.5f) + (0.35f * (sin(((1.7f * _e855) + (2.1f * _e858))) + sin(((1.3f * _e862) - (2.3f * _e864)))))) + (0.5f * f32(_e876)));
            }
            let _e899 = phi_22338_;
            let _e900 = floor(_e899);
            if _e878 {
                phi_22339_ = _e892;
            } else {
                phi_22339_ = (sin((3.1416f * (_e899 - _e900))) * _e892);
            }
            let _e906 = phi_22339_;
            let _e907 = (_e892 <= 0f);
            phi_2972_ = _e907;
            if !(_e907) {
                let _e909 = (*px);
                phi_2972_ = (_e909 > (0.7f * _e888));
            }
            let _e913 = phi_2972_;
            if _e913 {
                phi_22371_ = _e872;
                phi_22370_ = _e874;
                continue;
            }
            let _e914 = (*p_6);
            let _e915 = (*v_2);
            q_3 = (_e914 - ((_e915 * ((_e899 - _e900) - 0.5f)) * _e893));
            let _e929 = q_3[0u];
            let _e932 = q_3[1u];
            let _e935 = q_3[0u];
            let _e937 = q_3[1u];
            let _e944 = ((vec2<f32>(((0.825f * _e929) - (0.565f * _e932)), ((0.565f * _e935) + (0.825f * _e937))) / vec2(_e888)) + (vec2<f32>(37.3f, 17.7f) * ((_e900 - (floor((_e900 / 97f)) * 97f)) + (f32(_e876) * 113f))));
            q_3 = _e944;
            let _e945 = floor(_e944);
            let _e946 = (_e944 - _e945);
            u_3 = (((_e946 * _e946) * _e946) * ((_e946 * ((_e946 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e956 = (_e946 - vec2<f32>(1f, 1f));
            g_1 = ((((_e946 * 30f) * _e946) * _e956) * _e956);
            let _e964 = (((_e945 - (floor((_e945 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e965 = textureGather(0, uNz, uNz_s, _e964);
            t4_1 = _e965;
            if _e878 {
                let _e966 = (2.5f / _e888);
                let _e977 = ((_e852 - (floor((_e852 / 64f)) * 64f)) * sqrt(((24.5f / _e888) + (((0.0001825f / _e888) * _e966) * _e966))));
                let _e978 = t4_1;
                let _e981 = textureGather(2, uNz, uNz_s, _e964);
                t4_1 = ((_e978 * cos(_e977)) + (_e981 * sin(_e977)));
            }
            let _e986 = t4_1[3u];
            let _e988 = t4_1[2u];
            let _e989 = (_e988 - _e986);
            let _e991 = t4_1[0u];
            let _e992 = (_e991 - _e986);
            let _e994 = t4_1[1u];
            let _e997 = (((_e994 - _e986) - _e989) - _e992);
            let _e999 = u_3[1u];
            let _e1003 = u_3[0u];
            let _e1007 = g_1;
            g_1 = (_e1007 * vec2<f32>((_e989 + (_e997 * _e999)), (_e992 + (_e997 * _e1003))));
            let _e1010 = g_1[0u];
            let _e1013 = g_1[1u];
            let _e1016 = g_1[1u];
            let _e1018 = g_1[0u];
            let _e1021 = vec2<f32>(((0.825f * _e1010) + (0.565f * _e1013)), ((0.825f * _e1016) - (0.565f * _e1018)));
            g_1 = _e1021;
            let _e1026 = (*vd);
            let _e1027 = dot((_e1021 / vec2((length(_e1021) + 0.00001f))), _e1026);
            let _e1028 = (*px);
            let _e1036 = (_e906 * (1f - smoothstep(0.25f, 0.7f, ((_e1028 * sqrt((1f + (_e1027 * _e1027)))) / _e888))));
            if _e878 {
                let _e1037 = g_1;
                phi_22349_ = ((_e1037 * 0.3f) + (_e825 * dot(_e1037, _e825)));
            } else {
                let _e1042 = g_1;
                phi_22349_ = ((_e1042 * 0.6f) + (_e825 * (0.4f * dot(_e1042, _e825))));
            }
            let _e1049 = phi_22349_;
            phi_22371_ = (_e872 + (_e1049 * _e1036));
            phi_22370_ = (_e874 + ((0.25f * _e1036) * _e1036));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1056 = phi_22371_;
            let _e1058 = phi_22370_;
            phi_22331_ = _e1056;
            phi_22330_ = _e1058;
            phi_22329_ = (_e876 + 1i);
        }
    }
    let _e1060 = (*V_1);
    let _e1062 = local_6;
    (*V_1) = max((_e1060 - (1.4f * _e1062)), 0f);
    let _e1067 = local_7;
    return _e1067;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22325_: vec2<f32>;
    var phi_22324_: f32;
    var phi_22323_: i32;
    var phi_22328_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e791 = (*p_7);
    let _e794 = global.uSwL[0u];
    let _e796 = (_e791 / vec2(_e794));
    let _e797 = floor(_e796);
    let _e798 = (_e796 - _e797);
    let _e802 = ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22325_ = vec2<f32>(0f, 0f);
    phi_22324_ = 0f;
    phi_22323_ = 0i;
    loop {
        let _e804 = phi_22325_;
        let _e806 = phi_22324_;
        let _e808 = phi_22323_;
        local_8 = _e806;
        local_9 = _e804;
        if (_e808 < 4i) {
            let _e815 = vec2<f32>(f32((_e808 & 1i)), f32((_e808 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e802), _e802, _e815);
            let _e819 = w0_[0u];
            let _e821 = w0_[1u];
            let _e822 = (_e819 * _e821);
            let _e823 = (_e797 + _e815);
            let _e825 = textureLoad(uSw, vec2<i32>(_e823), 0i);
            t_3 = _e825;
            let _e829 = t_3[3u];
            local_10 = (_e806 + (_e822 * _e822));
            if (_e829 < 0.002f) {
                phi_22328_ = _e804;
                continue;
            }
            let _e831 = _e825.yz;
            let _e832 = length(_e831);
            let _e834 = (_e831 / vec2(_e832));
            d_5 = _e834;
            let _e835 = (*vd_1);
            let _e836 = dot(_e834, _e835);
            let _e837 = t_3[3u];
            let _e838 = (_e822 * _e837);
            let _e840 = t_3[0u];
            let _e841 = (*p_7);
            let _e845 = (_e840 + dot(_e831, (_e841 - (_e823 * _e794))));
            let _e846 = (*A);
            (*A) = (_e846 + _e838);
            let _e848 = (*px_1);
            let _e856 = (_e838 * (1f - smoothstep(1.2f, 2.6f, ((_e832 * _e848) * sqrt((1f + (_e836 * _e836)))))));
            let _e861 = (_e834 * _e834);
            let _e863 = d_5[0u];
            let _e865 = d_5[1u];
            let _e871 = (*D);
            let _e876 = (*J_1);
            (*J_1) = (_e876 - (vec3<f32>(_e861.x, _e861.y, (_e863 * _e865)) * (((_e856 * _e832) * _e871) * sin(_e845))));
            phi_22328_ = (_e804 + ((_e834 * _e856) * cos(_e845)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e879 = phi_22328_;
            phi_22325_ = _e879;
            let _e898 = local_10;
            phi_22324_ = _e898;
            phi_22323_ = (_e808 + 1i);
        }
    }
    let _e883 = global.uSwL[1u];
    let _e885 = local_8;
    let _e889 = (_e883 / sqrt(sqrt(max(_e885, 0.25f))));
    let _e890 = (*J_1);
    (*J_1) = (_e890 * _e889);
    let _e893 = local_9;
    return (_e893 * _e889);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e784 = (*a_3);
    (*a_3) = f32(min(f16(_e784), f16(0.95f)));
    let _e791 = global.uShJ[1u];
    let _e793 = (*a_3);
    let _e795 = (*a_3);
    let _e801 = (*d_6);
    return (1f - exp((((-(_e791) * _e793) / f32((f16(1f) - f16(_e795)))) * _e801)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e785 = global.uChN[0u];
    if (_e785 > 0f) {
        let _e788 = (*c_5)[2u];
        let _e794 = global.uChN[2u];
        gChN = f32((f16(_e785) * smoothstep(f16(0f), f16(0.9f), ((f16(_e788) - f16(0.272f)) + f16(_e794)))));
        let _e804 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e804)), f16(0.15f), f16(1.6f)));
    }
    let _e813 = (*c_5)[0u];
    let _e818 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e813) + f16(0.045f)), f16(_e818)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e784 = (*l_3);
    (*l_3) = clamp(_e784, 0f, 8f);
    let _e786 = (*l_3);
    let _e789 = (exp2(ceil(_e786)) * 0.00024414063f);
    let _e791 = (*u_4)[0u];
    let _e793 = (*u_4)[1u];
    let _e799 = (*l_3);
    let _e800 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e791, (clamp(fract(_e793), _e789, (1f - _e789)) * 0.6666667f)), _e799);
    return _e800;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e787 = (*p_8)[0u];
    let _e790 = (*p_8)[1u];
    let _e793 = (*p_8)[0u];
    let _e795 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e787) - (0.1392f * _e790)), ((0.1392f * _e793) + (0.9903f * _e795))) * vec2<f32>(0.00625f, 0.00625f));
    let _e800 = (*lo);
    param_80 = _e800;
    let _e801 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e801) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e785 = (*x_3);
    let _e786 = floor(_e785);
    i_1 = _e786;
    let _e787 = (*x_3);
    let _e788 = (_e787 - _e786);
    let _e792 = ((_e788 * _e788) * (vec3<f32>(3f, 3f, 3f) - (_e788 * 2f)));
    f_2 = _e792;
    let _e794 = f_2[2u];
    let _e797 = i_1[2u];
    let _e808 = textureSampleLevel(uNz, uNz_s, ((((_e786.xy + (vec2<f32>(37f, 17f) * (_e797 - (floor((_e797 / 256f)) * 256f)))) + _e792.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e809 = vec4<f16>(_e808);
    return vec2<f32>(mix(_e809.xz, _e809.yw, vec2(f16(_e794))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e791 = global.uChD;
    let _e793 = (*pm);
    let _e796 = log2(min((_e791 * 0.45f), (0.3f / _e793)));
    let _e797 = floor(_e796);
    let _e798 = exp2(_e797);
    let _e800 = smoothstep(0.2f, 0.8f, (_e796 - _e797));
    let _e801 = (*P_6);
    let _e804 = global.uCam[0];
    let _e807 = (*P_6)[1u];
    let _e808 = (*P_6);
    let _e811 = global.uFwY;
    let _e816 = global.uTime;
    let _e824 = (*pm);
    let _e826 = log2(((12.8f * _e798) * _e824));
    let _e828 = (dot(_e801, _e804) * _e798);
    let _e829 = (((_e807 - (0.7f * dot(_e808.xz, _e811))) + ((_e816 - (floor((_e816 / 600f)) * 600f)) * 2.2f)) * _e798);
    let _e831 = global.uChS;
    param_81 = vec3<f32>((_e828 * 0.04f), (_e829 * 0.024f), 40f);
    let _e837 = nz2_u0028_vf3_u003b((&param_81));
    let _e845 = (vec2<f32>(_e828, (_e829 * _e831)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e837) - vec2(f16(0.5f))))));
    param_82 = _e845;
    param_83 = (_e826 - 0.8f);
    let _e846 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e845 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e826 + 0.19999999f);
    let _e850 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e854 = (1f - _e800);
    param_86 = (mix(_e846, _e850, vec4(_e800)) / vec4(sqrt(((_e800 * _e800) + (_e854 * _e854)))));
    let _e860 = chOut_u0028_vf4_u003b((&param_86));
    return _e860;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e786 = global.uLcN[0u];
    if (_e786 <= 0f) {
        let _e788 = (*p_9);
        return (_e788 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e790 = (*j);
    let _e797 = (0.3567f * ((2f * (_e790 - (floor((_e790 / 2f)) * 2f))) - 1f));
    let _e799 = (*p_9)[0u];
    let _e802 = (*p_9)[1u];
    let _e805 = (*p_9)[0u];
    let _e807 = (*p_9)[1u];
    let _e812 = (*j);
    return ((vec2<f32>(((0.9342f * _e799) - (_e797 * _e802)), ((_e797 * _e805) + (0.9342f * _e807))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e812 - (floor((_e812 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e784 = (*x_4);
    param_87 = _e784;
    let _e785 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e785).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e783 = (*p_10);
    let _e786 = fract((_e783.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e791 = (_e786 + vec3(dot(_e786, (_e786.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e791.xx + _e791.yz) * _e791.zy));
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
    var phi_22382_: vec4<f16>;
    var phi_22381_: f16;
    var phi_22380_: f32;
    var phi_22379_: i32;
    var phi_22395_: f16;
    var phi_22390_: vec4<f16>;
    var phi_22388_: f32;
    var phi_22383_: i32;
    var phi_22385_: f32;
    var phi_22391_: vec4<f16>;
    var phi_22407_: vec4<f16>;
    var phi_22408_: f16;
    var phi_22406_: vec4<f16>;
    var phi_22403_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e797 = global.uChD;
    let _e799 = (*pm_1);
    let _e802 = log2(min((_e797 * 0.45f), (0.3f / _e799)));
    let _e803 = floor(_e802);
    let _e804 = exp2(_e803);
    let _e806 = smoothstep(0.2f, 0.8f, (_e802 - _e803));
    let _e808 = (*pm_1);
    let _e810 = log2(((12.8f * _e804) * _e808));
    let _e813 = (*dir)[1u];
    let _e815 = (*dir)[0u];
    let _e817 = (atan2(_e813, _e815) * 2.5464797f);
    let _e818 = floor(_e817);
    let _e820 = smoothstep(0.3f, 0.7f, (_e817 - _e818));
    phi_22382_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22381_ = f16(0f);
    phi_22380_ = 0f;
    phi_22379_ = 0i;
    loop {
        let _e824 = phi_22382_;
        let _e826 = phi_22381_;
        let _e828 = phi_22380_;
        let _e830 = phi_22379_;
        local_11 = _e828;
        local_12 = _e826;
        local_13 = _e824;
        if (_e830 < 2i) {
            let _e833 = global.uTime;
            let _e835 = f32(_e830);
            let _e837 = ((_e833 * 2.5f) + (0.5f * _e835));
            let _e838 = fract(_e837);
            let _e839 = floor(_e837);
            let _e850 = (*x_5);
            let _e851 = (*vel);
            let _e856 = ((_e850 - (_e851 * ((_e838 - 0.5f) * 0.4f))) * 1f);
            phi_22395_ = _e826;
            phi_22390_ = _e824;
            phi_22388_ = _e828;
            phi_22383_ = 0i;
            loop {
                let _e858 = phi_22395_;
                let _e860 = phi_22390_;
                let _e862 = phi_22388_;
                let _e864 = phi_22383_;
                local_14 = _e860;
                local_15 = _e858;
                local_16 = _e862;
                if (_e864 < 2i) {
                    if (_e864 == 0i) {
                        phi_22385_ = (1f - _e820);
                    } else {
                        phi_22385_ = _e820;
                    }
                    let _e869 = phi_22385_;
                    let _e870 = ((1f - abs(((2f * _e838) - 1f))) * _e869);
                    if (_e870 < 0.02f) {
                        phi_22408_ = _e858;
                        phi_22406_ = _e860;
                        phi_22403_ = _e862;
                        continue;
                    }
                    let _e874 = ((_e818 + f32(_e864)) + 16f);
                    let _e878 = (_e874 - (floor((_e874 / 16f)) * 16f));
                    let _e879 = (_e878 * 0.392699f);
                    let _e882 = vec2<f32>(cos(_e879), sin(_e879));
                    e_1 = _e882;
                    param_88 = vec2<f32>((((_e839 - (floor((_e839 / 512f)) * 512f)) * 2f) + _e835), (_e878 + 7f));
                    let _e885 = hash22_u0028_vf2_u003b((&param_88));
                    let _e887 = e_1[1u];
                    let _e890 = e_1[0u];
                    let _e894 = vec2<f32>(dot(_e856, vec2<f32>(-(_e887), _e890)), dot(_e856, _e882));
                    z = _e894;
                    let _e896 = z[0u];
                    let _e898 = z[1u];
                    let _e900 = global.uChF;
                    let _e905 = ((vec2<f32>(_e896, (_e898 / _e900)) * _e804) + (_e885 * 160f));
                    phi_22391_ = _e860;
                    if (_e806 < 1f) {
                        param_89 = _e905;
                        param_90 = (_e810 - 0.8f);
                        let _e911 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22391_ = vec4<f16>((vec4<f32>(_e860) + (_e911 * (_e870 * (1f - _e806)))));
                    }
                    let _e917 = phi_22391_;
                    phi_22407_ = _e917;
                    if (_e806 > 0f) {
                        param_91 = ((_e905 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e810 + 0.19999999f);
                        let _e923 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22407_ = vec4<f16>((vec4<f32>(_e917) + (_e923 * (_e870 * _e806))));
                    }
                    let _e929 = phi_22407_;
                    let _e931 = (*kb);
                    let _e934 = (((_e894 * vec2<f32>(1f, 0.2f)) * _e931) + (_e885 * 97f));
                    param_93 = vec3<f32>(_e934.x, _e934.y, (_e833 * 0.8f));
                    let _e939 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22408_ = f16((f32(_e858) + (_e870 * f32((f16(_e939) - f16(0.5f))))));
                    phi_22406_ = _e929;
                    phi_22403_ = (_e862 + (_e870 * _e870));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e949 = phi_22408_;
                    let _e951 = phi_22406_;
                    let _e953 = phi_22403_;
                    phi_22395_ = _e949;
                    phi_22390_ = _e951;
                    phi_22388_ = _e953;
                    phi_22383_ = (_e864 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = local_14;
            phi_22382_ = _e983;
            let _e986 = local_15;
            phi_22381_ = _e986;
            let _e989 = local_16;
            phi_22380_ = _e989;
            phi_22379_ = (_e830 + 1i);
        }
    }
    let _e957 = local_11;
    let _e962 = (1f - _e820);
    let _e967 = local_12;
    gChB = (f32(_e967) / sqrt(((_e820 * _e820) + (_e962 * _e962))));
    let _e971 = (1f - _e806);
    let _e977 = local_13;
    param_94 = (vec4<f32>(_e977) * ((1f / sqrt(max(_e957, 0.0001f))) / sqrt(((_e806 * _e806) + (_e971 * _e971)))));
    let _e980 = chOut_u0028_vf4_u003b((&param_94));
    return _e980;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e784 = (*l_4);
    (*l_4) = clamp(_e784, 0f, 8f);
    let _e786 = (*l_4);
    let _e789 = (exp2(ceil(_e786)) * 0.00048828125f);
    let _e791 = (*u_5)[0u];
    let _e794 = (*u_5)[1u];
    let _e801 = (*l_4);
    let _e802 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e791), ((2f + clamp(fract(_e794), _e789, (1f - _e789))) * 0.3333333f)), _e801);
    return _e802;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e785 = (*p_11);
    param_95 = (_e785 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e787 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e787).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e785 = (*p_12);
    param_97 = _e785;
    let _e786 = nz2_u0028_vf3_u003b((&param_97));
    let _e790 = (*p_12);
    param_98 = ((_e790 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e793 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e786) * f16(0.5f)) + (vec2<f16>(_e793) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e783 = (*we);
    return smoothstep(25f, 150f, _e783);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e784 = (*sp);
    let _e786 = (*sp);
    let _e788 = (*h_4);
    return (((13736f * _e784) * _e786) * _e788);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4671_: bool;

    let _e790 = (*q_4);
    let _e791 = (*dir_1);
    let _e793 = (*dx);
    let _e797 = global.uDomain;
    let _e799 = textureSample(uState, uState_s, ((_e790 - ((_e791 * 1.5f) * _e793)) / _e797));
    a_4 = _e799;
    let _e800 = (*q_4);
    let _e801 = (*dir_1);
    let _e803 = (*dx);
    let _e807 = textureSample(uState, uState_s, ((_e800 + ((_e801 * 1.5f) * _e803)) / _e797));
    b_2 = _e807;
    let _e809 = a_4[0u];
    let _e810 = (_e809 < 0.0006f);
    phi_4671_ = _e810;
    if !(_e810) {
        let _e813 = b_2[0u];
        phi_4671_ = (_e813 < 0.0006f);
    }
    let _e816 = phi_4671_;
    if _e816 {
        return 0f;
    }
    let _e818 = length(_e799.yz);
    let _e819 = a_4[0u];
    let _e826 = b_2[0u];
    let _e831 = global.uJumpFr;
    let _e839 = b_2[0u];
    let _e840 = a_4[0u];
    param_99 = _e818;
    let _e844 = a_4[0u];
    param_100 = _e844;
    let _e845 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e845;
    let _e846 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e831, f32((f16(_e831) + f16(1f))), (_e818 / sqrt((9.81f * _e819)))) * smoothstep(1f, 0.7f, (length(_e807.yz) / sqrt((9.81f * _e826))))) * smoothstep(1.15f, 1.6f, (_e839 / _e840))) * _e846);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e785 = (*v_3);
    if all((_e785 == vec2<f32>(0f, 0f))) {
        let _e788 = (*x_6);
        param_102 = _e788;
        let _e789 = nz2_u0028_vf3_u003b((&param_102));
        return _e789;
    }
    let _e791 = (*x_6)[2u];
    let _e792 = floor(_e791);
    let _e793 = (*x_6)[2u];
    let _e794 = (_e793 - _e792);
    let _e800 = ((vec2<f32>(37f, 17f) * (_e792 - (floor((_e792 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e801 = (*x_6);
    let _e803 = (*v_3);
    let _e805 = (_e801.xy - (_e803 * _e794));
    let _e806 = (*x_6);
    let _e808 = (*v_3);
    let _e811 = (_e806.xy - (_e808 * (_e794 - 1f)));
    let _e812 = floor(_e805);
    let _e813 = floor(_e811);
    let _e814 = (_e805 - _e812);
    let _e815 = (_e811 - _e813);
    let _e831 = textureSampleLevel(uNz, uNz_s, (((_e812 + _e800) + ((_e814 * _e814) * (vec2<f32>(3f, 3f) - (_e814 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e837 = textureSampleLevel(uNz, uNz_s, (((_e813 + _e800) + ((_e815 * _e815) * (vec2<f32>(3f, 3f) - (_e815 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e831).xz, vec4<f16>(_e837).yw, vec2(f16(((_e794 * _e794) * (3f - (2f * _e794)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22410_: vec2<f32>;

    let _e785 = global.uRide;
    if (_e785 > 0f) {
        let _e787 = vRd;
        let _e789 = (*s_2);
        let _e790 = (*r_1);
        let _e793 = (*r_1);
        let _e796 = vRd[2u];
        phi_22410_ = ((_e787.xy * (_e789 / _e790)) * min(1f, ((_e785 * _e793) / max(_e796, 0.001f))));
    } else {
        phi_22410_ = vec2<f32>(0f, 0f);
    }
    let _e802 = phi_22410_;
    return _e802;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22412_: f16;
    var phi_22411_: i32;
    var phi_22413_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e792 = (*dd)[1u];
    let _e794 = (*dd)[0u];
    let _e796 = (atan2(_e792, _e794) * 2.5464797f);
    let _e797 = floor(_e796);
    let _e799 = smoothstep(0.15f, 0.85f, (_e796 - _e797));
    let _e800 = (*s_3);
    param_103 = _e800;
    let _e801 = (*r_2);
    param_104 = _e801;
    let _e802 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22412_ = f16(0f);
    phi_22411_ = 0i;
    loop {
        let _e805 = phi_22412_;
        let _e807 = phi_22411_;
        local_17 = _e805;
        if (_e807 < 2i) {
            let _e810 = (_e797 + f32(_e807));
            let _e811 = (_e810 * 0.392699f);
            let _e814 = vec2<f32>(cos(_e811), sin(_e811));
            e_2 = _e814;
            let _e816 = e_2[1u];
            let _e819 = e_2[0u];
            let _e820 = vec2<f32>(-(_e816), _e819);
            if (_e807 == 0i) {
                phi_22413_ = (f16(1f) - f16(_e799));
            } else {
                phi_22413_ = f16(_e799);
            }
            let _e827 = phi_22413_;
            let _e828 = (*p_13);
            let _e830 = (*s_3);
            let _e838 = (*p_13);
            let _e840 = (*s_3);
            let _e844 = global.uRun[2u];
            let _e847 = global.uTime;
            let _e848 = (*r_2);
            param_105 = vec3<f32>(((dot(_e828, _e820) * _e830) + (17f * (_e810 - (floor((_e810 / 16f)) * 16f)))), ((dot(_e838, _e814) * _e840) / _e844), (_e847 * _e848));
            param_106 = vec2<f32>(dot(_e802, _e820), (dot(_e802, _e814) / _e844));
            let _e855 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e805 + (_e827 * (vec2<f16>(_e855).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = local_18;
            phi_22412_ = _e876;
            phi_22411_ = (_e807 + 1i);
        }
    }
    let _e863 = f16(_e799);
    let _e866 = (f16(1f) - _e863);
    let _e871 = local_17;
    return f32((_e871 / sqrt(((_e863 * _e863) + (_e866 * _e866)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e786 = (*f_3);
    let _e787 = (*f_3);
    let _e789 = (*f_3);
    g_2 = ((_e786 * _e787) * (vec2<f32>(3f, 3f) - (_e789 * 2f)));
    let _e793 = (*f_3);
    let _e795 = (*f_3);
    d_7 = ((_e793 * 6f) * (vec2<f32>(1f, 1f) - _e795));
    let _e799 = (*c_6)[3u];
    let _e801 = (*c_6)[2u];
    let _e803 = g_2[0u];
    let _e807 = mix(f16(_e799), f16(_e801), f16(_e803));
    let _e809 = (*c_6)[0u];
    let _e811 = (*c_6)[1u];
    let _e812 = g_2[0u];
    let _e816 = mix(f16(_e809), f16(_e811), f16(_e812));
    let _e818 = g_2[1u];
    let _e822 = d_7[0u];
    let _e823 = (*c_6)[2u];
    let _e824 = (*c_6)[3u];
    let _e828 = (*c_6)[1u];
    let _e829 = (*c_6)[0u];
    let _e833 = g_2[1u];
    let _e839 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e807, _e816, f16(_e818)), (f16(_e822) * mix((f16(_e823) - f16(_e824)), (f16(_e828) - f16(_e829)), f16(_e833))), (f16(_e839) * (_e816 - _e807))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e789 = (*x_7)[2u];
    let _e790 = floor(_e789);
    let _e791 = (*x_7)[2u];
    let _e792 = (_e791 - _e790);
    let _e798 = ((vec2<f32>(37f, 17f) * (_e790 - (floor((_e790 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e799 = (*x_7);
    let _e801 = (*v_4);
    let _e803 = (_e799.xy - (_e801 * _e792));
    let _e804 = (*x_7);
    let _e806 = (*v_4);
    let _e809 = (_e804.xy - (_e806 * (_e792 - 1f)));
    let _e810 = floor(_e803);
    let _e811 = floor(_e809);
    let _e818 = textureGather(0, uNz, uNz_s, ((_e810 + _e798) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e818;
    param_108 = (_e803 - _e810);
    let _e820 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e823 = textureGather(1, uNz, uNz_s, ((_e811 + _e798) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e823;
    param_110 = (_e809 - _e811);
    let _e825 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e820), vec3<f16>(_e825), vec3(f16(((_e792 * _e792) * (3f - (2f * _e792)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22419_: vec3<f16>;
    var phi_22418_: f16;
    var phi_22417_: f16;
    var phi_22416_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e791 = f16(1f);
    let _e792 = f16(0.5f);
    phi_22419_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22418_ = _e791;
    phi_22417_ = _e792;
    phi_22416_ = 0i;
    loop {
        let _e794 = phi_22419_;
        let _e796 = phi_22418_;
        let _e798 = phi_22417_;
        let _e800 = phi_22416_;
        local_19 = _e794;
        if (_e800 < 3i) {
            let _e802 = (*oct);
            if (_e800 >= _e802) {
                break;
            }
            let _e806 = (*s_4);
            param_111 = _e806;
            let _e807 = (*r_3);
            param_112 = _e807;
            let _e808 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e809 = (*p_14);
            param_113 = _e809;
            param_114 = _e808;
            let _e810 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e814 = (*p_14);
            (*p_14) = ((_e814 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e817 = (*s_4);
            (*s_4) = (_e817 * 2.02f);
            let _e819 = (*r_3);
            (*r_3) = (_e819 * 2.02f);
            local_20 = (_e794 + ((vec3<f16>(_e791, _e796, _e796) * _e798) * vec3<f16>(_e810)));
            local_21 = (_e796 * f16(2.02f));
            local_22 = (_e798 * _e792);
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_20;
            phi_22419_ = _e830;
            let _e833 = local_21;
            phi_22418_ = _e833;
            let _e836 = local_22;
            phi_22417_ = _e836;
            phi_22416_ = (_e800 + 1i);
        }
    }
    let _e826 = local_19;
    return vec3<f32>(_e826);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e783 = (*v_5);
    let _e784 = bitcast<u32>(_e783);
    let _e800 = ((((_e784 >> bitcast<u32>(13u)) & 1023u) | (((((_e784 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e784 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e800 & 255u)) * 0.003921569f), (f32((_e800 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e784 = global.uCam;
    let _e785 = (*fc);
    let _e787 = global.uRes;
    let _e792 = global.uRes[1u];
    let _e796 = global.uFov;
    let _e797 = (((_e785 - (_e787 * 0.5f)) / vec2(_e792)) * _e796);
    return normalize((_e784 * vec3<f32>(_e797.x, _e797.y, 1f)));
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
    var phi_4880_: bool;
    var phi_20011_: f16;
    var phi_20963_: f16;
    var phi_16817_: f16;
    var phi_16782_: f32;
    var phi_4972_: bool;
    var phi_16783_: f32;
    var phi_16784_: vec2<f16>;
    var phi_16785_: f32;
    var phi_16786_: vec2<f32>;
    var phi_16791_: f32;
    var phi_16793_: vec2<f32>;
    var phi_17047_: f16;
    var phi_16792_: vec2<f32>;
    var phi_16803_: i32;
    var phi_5336_: bool;
    var phi_17112_: f16;
    var phi_17730_: f16;
    var phi_16954_: f16;
    var phi_16831_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16858_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16851_: f32;
    var phi_16850_: f32;
    var phi_16849_: i32;
    var phi_21553_: f32;
    var phi_21554_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16852_: f32;
    var phi_16853_: f32;
    var phi_5731_: bool;
    var phi_16896_: f32;
    var phi_16898_: f32;
    var phi_5840_: bool;
    var phi_16899_: f32;
    var phi_16903_: f32;
    var phi_16911_: f16;
    var phi_16912_: f16;
    var phi_16913_: vec2<f32>;
    var phi_16914_: f16;
    var phi_16915_: f16;
    var phi_16916_: f16;
    var phi_16928_: f16;
    var phi_16924_: f16;
    var phi_16925_: f16;
    var phi_16921_: f16;
    var phi_16933_: f32;
    var phi_16937_: f16;
    var phi_16992_: f16;
    var phi_17009_: f16;
    var phi_17022_: f16;
    var phi_6366_: bool;
    var phi_17081_: f32;
    var phi_6428_: bool;
    var phi_6429_: bool;
    var phi_17134_: f32;
    var phi_17159_: f16;
    var phi_17160_: f16;
    var phi_17167_: f16;
    var phi_17172_: f16;
    var phi_17166_: f16;
    var phi_6716_: bool;
    var phi_21227_: vec2<f32>;
    var phi_21226_: vec2<f32>;
    var phi_17179_: f32;
    var phi_17180_: f16;
    var phi_17196_: f16;
    var phi_6931_: bool;
    var phi_6937_: bool;
    var phi_17204_: f16;
    var phi_6987_: bool;
    var phi_17209_: f16;
    var phi_21259_: f16;
    var phi_17980_: f16;
    var phi_17555_: f16;
    var phi_17517_: f16;
    var phi_17351_: f16;
    var phi_17300_: f16;
    var phi_17275_: f16;
    var phi_17250_: f16;
    var phi_17210_: i32;
    var phi_21198_: f32;
    var phi_7092_: bool;
    var phi_21212_: bool;
    var phi_21232_: f16;
    var phi_21239_: f16;
    var phi_21241_: f16;
    var phi_21496_: f16;
    var phi_21245_: f32;
    var phi_21246_: f16;
    var phi_21247_: f16;
    var phi_21248_: f16;
    var phi_21908_: f16;
    var phi_21303_: f16;
    var phi_21300_: f16;
    var phi_21298_: f16;
    var phi_21296_: f16;
    var phi_21458_: f16;
    var phi_21402_: f16;
    var phi_21313_: f16;
    var phi_21906_: f16;
    var phi_21457_: f16;
    var phi_21401_: f16;
    var phi_21328_: f16;
    var phi_21356_: f16;
    var phi_21347_: f32;
    var phi_21351_: f32;
    var phi_21353_: f16;
    var phi_21633_: f16;
    var phi_21430_: f16;
    var phi_21632_: f16;
    var phi_21429_: f16;
    var phi_21489_: f16;
    var phi_21791_: f16;
    var phi_21900_: f16;
    var phi_21790_: f16;
    var phi_21779_: f16;
    var phi_21663_: f16;
    var phi_21635_: f16;
    var phi_21630_: f16;
    var phi_21625_: f16;
    var phi_17977_: f16;
    var phi_17604_: f16;
    var phi_17552_: f16;
    var phi_17514_: f16;
    var phi_17348_: f16;
    var phi_17297_: f16;
    var phi_17272_: f16;
    var phi_17247_: f16;
    var phi_17245_: f16;
    var phi_17345_: f16;
    var phi_8383_: bool;
    var phi_17399_: f16;
    var phi_17437_: f32;
    var phi_17435_: f32;
    var phi_17433_: f16;
    var phi_17431_: f16;
    var phi_17429_: f16;
    var phi_17402_: f16;
    var phi_17400_: f16;
    var phi_17398_: f16;
    var phi_17397_: i32;
    var phi_8521_: bool;
    var phi_21753_: f32;
    var phi_21747_: f32;
    var phi_21741_: f16;
    var phi_21735_: f16;
    var phi_21729_: f16;
    var phi_21751_: f32;
    var phi_21745_: f32;
    var phi_21739_: f16;
    var phi_21733_: f16;
    var phi_21727_: f16;
    var phi_21194_: f16;
    var phi_21177_: i32;
    var local_28: f32;
    var phi_21692_: f16;
    var phi_21693_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17427_: f32;
    var phi_17444_: f16;
    var phi_17447_: f16;
    var phi_17446_: f16;
    var phi_17815_: f16;
    var phi_17453_: f16;
    var phi_17474_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17475_: f16;
    var phi_17813_: f16;
    var phi_17473_: f16;
    var phi_17581_: f16;
    var phi_18177_: f16;
    var phi_18059_: f16;
    var phi_18037_: f16;
    var phi_17858_: f16;
    var phi_17839_: f16;
    var phi_17811_: f16;
    var phi_17580_: f16;
    var phi_17578_: f16;
    var phi_17593_: f16;
    var phi_17594_: f16;
    var phi_17595_: f16;
    var phi_17663_: f16;
    var phi_9158_: bool;
    var phi_9159_: bool;
    var phi_17625_: f32;
    var phi_17659_: f16;
    var phi_9227_: bool;
    var phi_17677_: f16;
    var phi_17787_: f16;
    var phi_17786_: f16;
    var phi_17788_: f16;
    var phi_9314_: bool;
    var phi_17798_: f16;
    var phi_9349_: bool;
    var phi_17799_: f16;
    var phi_17801_: f16;
    var phi_18153_: f16;
    var phi_18072_: f16;
    var phi_18025_: f16;
    var phi_17868_: f16;
    var phi_17927_: f32;
    var phi_18073_: f16;
    var phi_18154_: f16;
    var phi_9739_: bool;
    var phi_18447_: f16;
    var phi_18196_: f32;
    var phi_9831_: bool;
    var phi_19078_: f16;
    var phi_19185_: f16;
    var phi_19077_: f16;
    var phi_18792_: f16;
    var phi_10042_: bool;
    var phi_10049_: bool;
    var phi_18299_: i32;
    var phi_10252_: bool;
    var phi_18306_: f32;
    var phi_18321_: f16;
    var phi_18313_: f32;
    var phi_10372_: bool;
    var phi_18314_: f32;
    var phi_18317_: f32;
    var phi_18316_: f32;
    var phi_18315_: f32;
    var phi_18329_: f32;
    var phi_18571_: f32;
    var phi_18544_: f32;
    var phi_18330_: f16;
    var phi_18334_: f16;
    var phi_18332_: f16;
    var phi_18331_: i32;
    var phi_21167_: f32;
    var phi_21168_: f32;
    var phi_21962_: f16;
    var phi_21958_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19775_: f16;
    var phi_18851_: f16;
    var phi_19768_: f16;
    var phi_18844_: f16;
    var phi_18347_: i32;
    var phi_21165_: f32;
    var phi_18349_: f32;
    var phi_11964_: bool;
    var phi_18351_: f16;
    var phi_18350_: f16;
    var phi_18524_: f16;
    var phi_18517_: f32;
    var phi_12285_: bool;
    var phi_18504_: f32;
    var phi_18506_: f32;
    var phi_18508_: f32;
    var phi_18528_: f16;
    var phi_18527_: f32;
    var phi_18525_: vec3<f32>;
    var phi_18529_: f32;
    var phi_18583_: f32;
    var phi_18644_: vec3<f16>;
    var phi_18643_: vec3<f16>;
    var phi_18595_: f32;
    var phi_18597_: f32;
    var phi_18599_: f32;
    var phi_18601_: f16;
    var phi_18600_: i32;
    var phi_21162_: f16;
    var local_41: f16;
    var phi_18603_: f16;
    var phi_18602_: f16;
    var phi_18604_: f16;
    var phi_21149_: f16;
    var phi_18606_: vec3<f16>;
    var phi_18605_: i32;
    var phi_21150_: f16;
    var phi_21992_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18659_: vec3<f16>;
    var phi_18658_: vec3<f16>;
    var phi_13581_: bool;
    var phi_18627_: f32;
    var phi_18655_: vec3<f16>;
    var phi_13756_: bool;
    var phi_18953_: f32;
    var phi_14001_: bool;
    var phi_14010_: bool;
    var phi_14017_: bool;
    var phi_18945_: f32;
    var phi_18946_: f16;
    var phi_18958_: f32;
    var phi_18979_: vec3<f16>;
    var phi_18976_: f32;
    var phi_18971_: f16;
    var phi_18970_: i32;
    var phi_21145_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18973_: f16;
    var phi_18984_: vec3<f16>;
    var phi_18985_: vec3<f16>;
    var phi_19140_: vec3<f16>;
    var phi_19676_: vec3<f16>;
    var phi_19592_: vec3<f16>;
    var phi_19635_: f32;
    var phi_19332_: vec3<f32>;
    var phi_19322_: vec3<f32>;
    var phi_19302_: f32;
    var phi_19298_: f32;
    var phi_19297_: i32;
    var phi_15221_: bool;
    var phi_15256_: bool;
    var phi_19412_: f32;
    var phi_19310_: f32;
    var phi_19308_: vec2<f32>;
    var phi_19307_: i32;
    var phi_22068_: f32;
    var phi_22062_: f32;
    var phi_22061_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15407_: bool;
    var phi_19427_: f32;
    var phi_19425_: f32;
    var phi_19383_: vec2<f32>;
    var phi_19424_: f32;
    var phi_19382_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19402_: vec2<f32>;
    var phi_19396_: vec2<f32>;
    var phi_19336_: f32;
    var phi_19377_: vec3<f32>;
    var phi_19373_: f32;
    var phi_19337_: i32;
    var phi_19376_: vec3<f32>;
    var phi_19372_: f32;
    var phi_19368_: f32;
    var phi_19369_: f32;
    var phi_19405_: vec3<f32>;
    var phi_19450_: vec3<f32>;
    var phi_19446_: vec3<f32>;
    var phi_19414_: f32;
    var phi_19452_: f32;
    var phi_19451_: vec3<f16>;
    var phi_19455_: vec3<f16>;
    var phi_19534_: vec3<f16>;
    var phi_19459_: vec3<f32>;
    var phi_19457_: f16;
    var phi_19456_: i32;
    var phi_22070_: vec3<f32>;
    var phi_22069_: f16;
    var local_50: f16;
    var phi_19464_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15857_: bool;
    var phi_15865_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19506_: f32;
    var phi_19495_: vec2<f32>;
    var phi_19516_: f32;
    var phi_19511_: vec3<f32>;
    var phi_19496_: i32;
    var phi_19501_: vec2<f32>;
    var phi_19502_: vec2<f32>;
    var phi_19507_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19543_: vec3<f32>;
    var phi_19542_: vec3<f32>;
    var local_58: f16;
    var phi_19555_: vec3<f16>;
    var phi_19629_: vec3<f16>;
    var phi_19628_: vec3<f16>;
    var phi_19837_: vec3<f16>;
    var phi_19839_: vec3<f16>;
    var phi_20847_: vec3<f16>;
    var phi_20147_: f32;
    var phi_16274_: bool;
    var phi_20390_: f16;
    var phi_20817_: f16;
    var phi_20498_: f32;
    var phi_20832_: f16;
    var phi_20391_: vec2<f16>;
    var phi_20393_: f16;
    var phi_20392_: i32;
    var phi_20492_: vec2<f32>;
    var phi_20494_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20833_: f16;
    var phi_20821_: vec3<f16>;
    var phi_20831_: f16;
    var phi_20819_: vec3<f16>;
    var phi_20830_: f16;
    var phi_20818_: vec3<f16>;
    var phi_21141_: vec3<f16>;
    var phi_21135_: f16;
    var phi_21136_: f16;
    var phi_21137_: f16;
    var phi_21138_: f32;
    var phi_21144_: vec3<f16>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f32;
    var local_94: vec3<f32>;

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
    let _e1150 = gl_FragCoord_1;
    let _e1151 = _e1150.xy;
    let _e1152 = vec2<i32>(_e1151);
    let _e1155 = vec3<i32>(_e1152.x, _e1152.y, 1i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    m0_ = _e1161;
    let _e1163 = m0_[0u];
    if (_e1163 == 0f) {
        discard;
    }
    param_115 = _e1151;
    let _e1165 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1165;
    let _e1166 = -(_e1165);
    let _e1167 = m0_[0u];
    let _e1169 = m0_[1u];
    let _e1170 = (_e1167 + _e1169);
    let _e1172 = global.uEye;
    let _e1174 = (_e1172 + (_e1165 * _e1170));
    P_7 = _e1174;
    vGr = _e1161.zw;
    let _e1176 = vGr;
    let _e1177 = length(_e1176);
    let _e1178 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1182 = vec3<i32>(_e1152.x, _e1152.y, 2i);
    let _e1188 = textureLoad(uGA, vec2<i32>(_e1182.x, _e1182.y), i32(_e1182.z), 0i);
    m1_ = _e1188;
    let _e1189 = vec3<i32>(_e1152.x, _e1152.y, 3i);
    let _e1195 = textureLoad(uGA, vec2<i32>(_e1189.x, _e1189.y), i32(_e1189.z), 0i);
    m2_ = _e1195;
    let _e1196 = vec3<i32>(_e1152.x, _e1152.y, 4i);
    let _e1202 = textureLoad(uGA, vec2<i32>(_e1196.x, _e1196.y), i32(_e1196.z), 0i);
    m3_ = _e1202;
    let _e1204 = m1_[0u];
    let _e1205 = _e1188.xy;
    let _e1211 = m1_[1u];
    vN = vec3<f32>(_e1204, sqrt(max((1f - dot(_e1205, _e1205)), 0f)), _e1211);
    let _e1214 = m2_[0u];
    vRd = vec3<f32>(_e1188.z, _e1188.w, _e1214);
    let _e1219 = m2_[1u];
    vG = _e1219;
    let _e1221 = m2_[3u];
    param_116 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1222;
    let _e1224 = a_5[0u];
    vW = (0.5f + (0.5f * _e1224));
    let _e1228 = a_5[1u];
    vJ = _e1228;
    let _e1230 = m3_[0u];
    param_117 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1231;
    let _e1232 = a_5[0u];
    vK = _e1232;
    let _e1233 = a_5[1u];
    let _e1235 = global.uLipD;
    let _e1236 = (_e1235 > 0f);
    phi_4880_ = _e1236;
    if _e1236 {
        let _e1238 = global.uOneSheet;
        phi_4880_ = (_e1238 < 0.5f);
    }
    let _e1241 = phi_4880_;
    let _e1242 = f16(-1f);
    phi_20011_ = _e1242;
    if _e1241 {
        let _e1243 = a_5[0u];
        phi_20011_ = f16(_e1243);
    }
    let _e1246 = phi_20011_;
    let _e1248 = m3_[1u];
    param_118 = _e1248;
    let _e1249 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1249;
    let _e1251 = global.uOneSheet;
    let _e1252 = (_e1251 > 0.5f);
    if _e1252 {
        let _e1253 = a_5[0u];
        phi_20963_ = f16(_e1253);
        phi_16817_ = f16(0f);
    } else {
        let _e1256 = a_5[0u];
        phi_20963_ = f16(0f);
        phi_16817_ = f16(_e1256);
    }
    let _e1260 = phi_20963_;
    let _e1262 = phi_16817_;
    let _e1263 = a_5[1u];
    let _e1265 = m3_[2u];
    param_119 = _e1265;
    let _e1266 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1266.x, _e1266.y, 0f);
    let _e1271 = m3_[3u];
    param_120 = _e1271;
    let _e1272 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1272;
    let _e1273 = a_5[0u];
    fU[2u] = _e1273;
    let _e1276 = m2_[2u];
    let _e1277 = a_5[1u];
    dU = vec2<f32>(_e1276, _e1277);
    let _e1279 = _e1174.xz;
    let _e1281 = global.uDomain;
    let _e1282 = (_e1279 / _e1281);
    let _e1284 = global.uFwY;
    let _e1286 = P_7[1u];
    let _e1288 = (_e1279 - (_e1284 * _e1286));
    let _e1289 = textureSample(uState, uState_s, _e1282);
    st = _e1289;
    let _e1291 = st[0u];
    let _e1293 = f16(0f);
    let _e1295 = f32(max(f16(_e1291), _e1293));
    let _e1297 = dU[1u];
    phi_16782_ = _e1295;
    if (_e1297 > 0f) {
        let _e1300 = dU[0u];
        let _e1302 = dU[1u];
        phi_16782_ = mix(_e1295, min(_e1295, _e1300), _e1302);
    }
    let _e1305 = phi_16782_;
    let _e1306 = st;
    let _e1309 = length(vec4<f16>(_e1306).yz);
    let _e1310 = f32(_e1309);
    let _e1313 = global.uFlmH[1u];
    let _e1314 = (_e1313 > 0f);
    phi_4972_ = _e1314;
    if _e1314 {
        phi_4972_ = (_e1251 < 0.5f);
    }
    let _e1317 = phi_4972_;
    if _e1317 {
        let _e1321 = global.uFlmH[2u];
        let _e1324 = f16(1f);
        let _e1335 = global.uFlmH[0u];
        phi_16783_ = (max(smoothstep(1f, 2f, _e1177), ((_e1321 * smoothstep(0.4f, 0.8f, _e1177)) * f32((_e1324 - smoothstep(f16(0.7f), f16(1.2f), (_e1309 * _e1324)))))) * (1f - smoothstep(_e1335, _e1313, (_e1305 / sqrt((1f + (_e1177 * _e1177)))))));
    } else {
        phi_16783_ = 0f;
    }
    let _e1344 = phi_16783_;
    if (_e1310 > 0.0001f) {
        let _e1346 = st;
        phi_16784_ = (vec4<f16>(_e1346).yz / vec2(_e1309));
    } else {
        phi_16784_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1353 = phi_16784_;
    let _e1354 = vec2<f32>(_e1353);
    dir_2 = _e1354;
    let _e1357 = global.uFoamWp[0u];
    let _e1359 = f16(1f);
    phi_17047_ = _e1359;
    phi_16792_ = _e1282;
    if (_e1357 > 0f) {
        let _e1361 = (vec2(_e1357) / _e1281);
        k = _e1361;
        let _e1363 = textureSample(uAir, uAir_s, (_e1282 + _e1361));
        let _e1367 = textureSample(uAir, uAir_s, (_e1282 - _e1361));
        let _e1371 = k[0u];
        let _e1373 = k[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1282 + vec2<f32>(_e1371, -(_e1373))));
        let _e1380 = k[0u];
        let _e1382 = k[1u];
        let _e1385 = textureSample(uAir, uAir_s, (_e1282 + vec2<f32>(-(_e1380), _e1382)));
        let _e1388 = vec4<f16>(vec4<f16>(_e1363).x, vec4<f16>(_e1367).x, vec4<f16>(_e1377).x, vec4<f16>(_e1385).x);
        a4_ = vec4<f32>(_e1388);
        let _e1393 = a4_[0u];
        let _e1395 = a4_[1u];
        let _e1400 = a4_[2u];
        let _e1402 = a4_[3u];
        let _e1408 = st[3u];
        let _e1409 = textureSample(uTrc, uTrc_s, _e1282);
        phi_16793_ = _e1282;
        if (max(f32(max(max(f16(_e1393), f16(_e1395)), max(f16(_e1400), f16(_e1402)))), f32(max(f16(_e1408), vec4<f16>(_e1409).y))) > 0.02f) {
            let _e1421 = global.uFoamWp[1u];
            let _e1422 = ((_e1279 * 1f) * _e1421);
            let _e1424 = global.uRide;
            if (_e1424 > 0f) {
                let _e1427 = global.uChurnC;
                phi_16785_ = _e1427;
            } else {
                phi_16785_ = 0.45f;
            }
            let _e1429 = phi_16785_;
            let _e1431 = global.uTime;
            let _e1432 = (_e1431 * _e1429);
            param_121 = _e1421;
            param_122 = _e1429;
            let _e1436 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1422.x, _e1422.y, _e1432);
            param_124 = _e1436;
            let _e1437 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1439 = vec2(f16(0.5f));
            let _e1444 = ((_e1422 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1421);
            param_126 = (2f * _e1429);
            let _e1451 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1444.x, _e1444.y, (_e1432 * 2f));
            param_128 = _e1451;
            let _e1452 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1460 = (_e1282 + (_e1361 * ((vec2<f32>((vec2<f16>(_e1437) - _e1439)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1452) - _e1439)) * 1.1f))));
            let _e1462 = global.uFmW;
            let _e1463 = (_e1462 > 0f);
            if _e1463 {
                phi_16786_ = (_e1282 + ((_e1460 - _e1282) * 1.6f));
            } else {
                phi_16786_ = _e1460;
            }
            let _e1468 = phi_16786_;
            let _e1469 = textureSample(uState, uState_s, _e1468);
            if _e1463 {
                phi_16791_ = smoothstep(0f, 0.5f, (_e1469.x / max(_e1305, 0.003f)));
            } else {
                phi_16791_ = step(0.003f, _e1469.x);
            }
            let _e1476 = phi_16791_;
            phi_16793_ = mix(_e1282, _e1460, vec2(_e1476));
        }
        let _e1480 = phi_16793_;
        phi_17047_ = dot(_e1388, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16792_ = _e1480;
    }
    let _e1482 = phi_17047_;
    let _e1484 = phi_16792_;
    let _e1485 = textureSample(uState, uState_s, _e1484);
    st[3u] = f32(vec4<f16>(_e1485).w);
    let _e1490 = st[3u];
    let _e1491 = st[3u];
    let _e1492 = fU[2u];
    let _e1497 = f16(_e1263);
    st[3u] = f32(mix(f16(_e1490), min(f16(_e1491), f16(_e1492)), _e1497));
    let _e1500 = st;
    let _e1504 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16803_ = 0i;
    loop {
        let _e1510 = phi_16803_;
        if (_e1510 < 5i) {
            let _e1515 = textureSample(uTrc, uTrc_s, (_e1484 - ((((vec2<f32>(vec4<f16>(_e1500).yz) * _e1504) / _e1281) * 0.25f) * f32(_e1510))));
            let _e1517 = tr2_;
            tr2_ = (_e1517 + _e1515.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16803_ = (_e1510 + 1i);
        }
    }
    let _e1520 = tr2_;
    tr2_ = (_e1520 * 0.2f);
    let _e1523 = tr2_[0u];
    let _e1525 = tr2_[1u];
    let _e1526 = tr2_[1u];
    let _e1528 = fU[1u];
    let _e1530 = mix(_e1525, min(_e1526, _e1528), _e1263);
    let _e1531 = textureSample(uAir, uAir_s, _e1484);
    let _e1535 = smoothstep(0.45f, 0.9f, (_e1531.x * smoothstep(0.003f, 0.012f, _e1305)));
    bN = vec2<f32>(0f, 0f);
    let _e1536 = st[3u];
    let _e1538 = f16(0.9f);
    let _e1540 = textureSample(uAir, uAir_s, _e1484);
    let _e1543 = max((f16(_e1536) * _e1538), vec4<f16>(_e1540).x);
    let _e1544 = f32(_e1543);
    let _e1547 = ((_e1535 > 0.01f) || (_e1544 > 0.15f));
    phi_5336_ = _e1547;
    if _e1547 {
        let _e1549 = global.uChurnS;
        phi_5336_ = (_e1549 > 0f);
    }
    let _e1552 = phi_5336_;
    let _e1553 = f16(0.5f);
    phi_17112_ = _e1553;
    if _e1552 {
        let _e1555 = global.uChurnS;
        let _e1556 = (_e1288 * _e1555);
        let _e1558 = global.uTime;
        let _e1560 = global.uChurnC;
        param_129 = vec3<f32>(_e1556.x, _e1556.y, ((_e1558 * _e1560) * 1.7f));
        param_130 = 3i;
        param_131 = _e1555;
        param_132 = (_e1560 * 1.7f);
        let _e1567 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1567;
        let _e1569 = bS[0u];
        if ((_e1535 > 0f) && (f32(_e1262) < 0.995f)) {
            let _e1577 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1567).yz) * _e1577) * _e1555) * _e1535);
        }
        phi_17112_ = f16(_e1569);
    }
    let _e1584 = phi_17112_;
    swG = vec2<f32>(0f, 0f);
    phi_17730_ = _e1553;
    phi_16954_ = _e1553;
    if ((_e1544 > 0.1f) || (_e1530 > 0.1f)) {
        let _e1589 = global.uChurnS;
        let _e1591 = ((_e1288 * _e1589) * 0.22f);
        let _e1593 = global.uTime;
        let _e1595 = global.uChurnC;
        let _e1596 = (_e1593 * _e1595);
        param_133 = vec3<f32>(_e1591.x, _e1591.y, (_e1596 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1589 * 0.22f);
        param_136 = (_e1595 * 0.7f);
        let _e1603 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1607 = (vec3<f16>(_e1603) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1607);
        let _e1610 = q_5[0u];
        swG = vec2<f32>(_e1607.yz);
        let _e1617 = dir_2[1u];
        let _e1621 = dir_2[0u];
        dq = vec2<f32>(dot(_e1279, _e1354), dot(_e1279, vec2<f32>(vec2<f16>(-(f16(_e1617)), f16(_e1621)))));
        let _e1628 = dq[0u];
        let _e1632 = dq[1u];
        param_137 = vec3<f32>(((_e1628 * _e1589) * 0.2f), ((_e1632 * _e1589) * 0.8f), (_e1596 * 0.5f));
        let _e1637 = nz3_u0028_vf3_u003b((&param_137));
        phi_17730_ = f16(_e1637);
        phi_16954_ = clamp(f16(_e1610), _e1293, _e1359);
    }
    let _e1640 = phi_17730_;
    let _e1642 = phi_16954_;
    let _e1643 = f32(_e1262);
    let _e1644 = (_e1643 > 0f);
    phi_16831_ = _e1305;
    if _e1644 {
        phi_16831_ = (_e1305 * mix(1f, (1f / sqrt((1f + (_e1177 * _e1177)))), _e1643));
    }
    let _e1652 = phi_16831_;
    let _e1654 = (9.81f * max(_e1652, 0.0001f));
    let _e1655 = sqrt(_e1654);
    let _e1656 = (_e1310 / _e1655);
    let _e1659 = global.uChute[0u];
    let _e1660 = f16(2f);
    let _e1661 = f16(4f);
    let _e1662 = f16(_e1656);
    let _e1665 = (_e1659 * f32(smoothstep(_e1660, _e1661, _e1662)));
    param_138 = _e1310;
    param_139 = _e1652;
    let _e1666 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1666;
    let _e1667 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1671 = st[3u];
    let _e1672 = f16(0.05f);
    let _e1673 = f16(0.75f);
    let _e1676 = f16(((_e1665 * _e1667) * smoothstep(0.001f, 0.004f, _e1652)));
    let _e1677 = (_e1676 * smoothstep(_e1672, _e1673, f16(_e1671)));
    let _e1678 = f16(0.25f);
    let _e1679 = smoothstep(_e1293, _e1678, _e1677);
    let _e1682 = global.uChE;
    let _e1683 = (_e1682 > 0f);
    phi_5523_ = _e1683;
    if _e1683 {
        let _e1686 = global.uChV[0u];
        phi_5523_ = (_e1686 > 0f);
    }
    let _e1689 = phi_5523_;
    phi_5529_ = _e1689;
    if _e1689 {
        let _e1692 = global.uShJ[1u];
        phi_5529_ = (_e1692 > 0f);
    }
    let _e1695 = phi_5529_;
    phi_16858_ = _e1679;
    if _e1695 {
        let _e1699 = st[3u];
        phi_16858_ = f16(max(f32(_e1679), ((_e1682 * f32(smoothstep(_e1293, _e1553, _e1676))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1699))))));
    }
    let _e1709 = phi_16858_;
    let _e1710 = textureSample(uAir, uAir_s, _e1484);
    aT = _e1710;
    let _e1712 = global.uLipS;
    let _e1713 = (_e1712 > 0f);
    phi_5558_ = _e1713;
    if _e1713 {
        let _e1715 = aT[0u];
        phi_5558_ = (_e1715 > 0.5f);
    }
    let _e1718 = phi_5558_;
    phi_5564_ = _e1718;
    if _e1718 {
        phi_5564_ = (_e1652 < 0.25f);
    }
    let _e1721 = phi_5564_;
    phi_5570_ = _e1721;
    if _e1721 {
        phi_5570_ = (f32((_e1309 * _e1359)) > 0.3f);
    }
    let _e1726 = phi_5570_;
    if _e1726 {
        let _e1728 = textureDimensions(uAir, 0i);
        let _e1729 = vec2<i32>(_e1728);
        let _e1732 = ((_e1484 * vec2<f32>(_e1729)) - vec2<f32>(0.5f, 0.5f));
        let _e1733 = floor(_e1732);
        fA = (_e1732 - _e1733);
        phi_16851_ = 0f;
        phi_16850_ = 0f;
        phi_16849_ = 0i;
        loop {
            let _e1737 = phi_16851_;
            let _e1739 = phi_16850_;
            let _e1741 = phi_16849_;
            local_23 = _e1737;
            local_24 = _e1739;
            local_25 = _e1737;
            local_26 = _e1739;
            local_27 = _e1737;
            local_64 = _e1737;
            if (_e1741 < 4i) {
                let _e1746 = vec2<i32>((_e1741 & 1i), (_e1741 >> bitcast<u32>(1i)));
                kA = _e1746;
                let _e1748 = kA[0u];
                if (_e1748 == 1i) {
                    let _e1751 = fA[0u];
                    phi_21553_ = _e1751;
                } else {
                    let _e1753 = fA[0u];
                    phi_21553_ = (1f - _e1753);
                }
                let _e1756 = phi_21553_;
                let _e1758 = kA[1u];
                if (_e1758 == 1i) {
                    let _e1761 = fA[1u];
                    phi_21554_ = _e1761;
                } else {
                    let _e1763 = fA[1u];
                    phi_21554_ = (1f - _e1763);
                }
                let _e1766 = phi_21554_;
                let _e1767 = (_e1756 * _e1766);
                let _e1771 = textureLoad(uAir, clamp((vec2<i32>(_e1733) + _e1746), vec2<i32>(0i, 0i), (_e1729 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1737 + (_e1767 * abs(_e1771.w)));
                local_63 = (_e1739 + (_e1767 * max(_e1771.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9518 = local_62;
                phi_16851_ = _e9518;
                let _e9521 = local_63;
                phi_16850_ = _e9521;
                phi_16849_ = (_e1741 + 1i);
            }
        }
        let _e1781 = global.uChM;
        if (_e1781 > 1.5f) {
            let _e1784 = aT[3u];
            if (_e1784 < 0f) {
                let _e1787 = aT[3u];
                aT[3u] = (_e1787 * f32((_e1709 - _e1359)));
            }
            let _e1790 = aT[3u];
            let _e1793 = local_23;
            let _e1796 = local_24;
            let _e1802 = local_25;
            let _e1805 = aT[0u];
            aT[3u] = mix(_e1790, (_e1802 * mix(f32((_e1359 - _e1709)), 1f, smoothstep(0f, 1f, (_e1796 / max(_e1793, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1805));
        } else {
            let _e1809 = local_26;
            if (_e1809 > 0.01f) {
                let _e9533 = local_64;
                phi_16853_ = _e9533;
            } else {
                let _e1812 = aT[3u];
                if (_e1812 < 0f) {
                    let _e1815 = local_27;
                    phi_16852_ = -(_e1815);
                } else {
                    let _e1817 = aT[3u];
                    phi_16852_ = _e1817;
                }
                let _e1819 = phi_16852_;
                phi_16853_ = _e1819;
            }
            let _e1821 = phi_16853_;
            aT[3u] = _e1821;
        }
    }
    let _e1824 = global.uChM;
    let _e1825 = (_e1824 > 0f);
    phi_5731_ = _e1825;
    if _e1825 {
        let _e1827 = aT[3u];
        phi_5731_ = (_e1827 < 0f);
    }
    let _e1830 = phi_5731_;
    if _e1830 {
        let _e1836 = aT[3u];
        aT[3u] = (_e1836 * mix(1f, f32((_e1709 - _e1359)), min(_e1824, 1f)));
    }
    let _e1839 = aT[3u];
    let _e1841 = aT[0u];
    let _e1845 = aT[0u];
    let _e1846 = aT[0u];
    let _e1848 = fU[0u];
    aT[0u] = mix(_e1845, min(_e1846, _e1848), f32(_e1497));
    let _e1852 = aT[0u];
    let _e1856 = (_e1359 - f16(_e1344));
    let _e1858 = ((_e1852 * smoothstep(0.003f, 0.012f, _e1652)) * f32(_e1856));
    let _e1860 = global.uAirP;
    let _e1861 = (_e1860 > 1.5f);
    if _e1861 {
        let _e1863 = aT[2u];
        phi_16896_ = ((_e1863 * _e1652) * clamp((_e1839 / max(_e1841, 0.02f)), 0f, 4f));
    } else {
        let _e1867 = global.uAirD;
        let _e1869 = aT[1u];
        let _e1873 = aT[0u];
        phi_16896_ = max(_e1867, (((_e1860 * _e1869) * min(_e1652, 0.6f)) * clamp((1f + log(max(_e1873, 0.001f))), 0f, 1f)));
    }
    let _e1881 = phi_16896_;
    let _e1883 = global.uAirS;
    let _e1885 = f16(_e1858);
    if _e1861 {
        phi_16898_ = _e1881;
    } else {
        phi_16898_ = min(_e1652, _e1881);
    }
    let _e1889 = phi_16898_;
    let _e1891 = (f32((f16(_e1883) * _e1885)) * _e1889);
    let _e1894 = global.uRun[0u];
    let _e1895 = (_e1894 > 0f);
    phi_5840_ = _e1895;
    if _e1895 {
        let _e1896 = aT[0u];
        let _e1897 = st[3u];
        phi_5840_ = (max(_e1896, f32(max(f16(_e1897), f16(_e1530)))) > 0.05f);
    }
    let _e1905 = phi_5840_;
    phi_16925_ = _e1553;
    phi_16921_ = _e1293;
    if _e1905 {
        let _e1907 = global.uRide;
        let _e1908 = (_e1907 > 0f);
        if _e1908 {
            let _e1909 = vRd;
            phi_16899_ = min(_e1310, length(_e1909.xy));
        } else {
            phi_16899_ = _e1310;
        }
        let _e1914 = phi_16899_;
        let _e1922 = global.uRunB;
        if (_e1922 > 0.5f) {
            let _e1924 = vGr;
            phi_16903_ = dot(_e1924, _e1354);
        } else {
            phi_16903_ = _e1177;
        }
        let _e1927 = phi_16903_;
        let _e1936 = aT[0u];
        let _e1937 = st[3u];
        let _e1944 = (((smoothstep(1f, 5f, (((139f * _e1914) * _e1914) * _e1652)) * max(smoothstep(0.45f, 0.85f, (_e1914 / _e1655)), (0.6f * smoothstep(0.5f, 1f, _e1927)))) * f32((_e1359 - smoothstep(_e1293, _e1678, _e1709)))) * smoothstep(0.05f, 0.3f, max(_e1936, f32(max(f16(_e1937), f16(_e1530))))));
        let _e1947 = global.uRunT[0u];
        phi_16911_ = f16(_e1944);
        if (_e1947 > 0f) {
            let _e1951 = global.uChurnS;
            let _e1955 = global.uRun[1u];
            let _e1956 = ((_e1652 * _e1951) * _e1955);
            let _e1959 = global.uRunT[1u];
            let _e1963 = global.uRunT[2u];
            let _e1966 = global.uRunT[3u];
            phi_16911_ = f16((_e1944 * (smoothstep(_e1947, _e1959, _e1956) * (1f - smoothstep(_e1963, _e1966, _e1956)))));
        }
        let _e1973 = phi_16911_;
        let _e1976 = global.uRunH[0u];
        phi_16912_ = _e1973;
        if (_e1976 > 0f) {
            let _e1980 = global.uRunH[1u];
            phi_16912_ = f16((f32(_e1973) * smoothstep(_e1976, _e1980, _e1891)));
        }
        let _e1986 = phi_16912_;
        phi_16928_ = _e1553;
        phi_16924_ = _e1986;
        if (f32(_e1986) > 0.01f) {
            if _e1908 {
                let _e1989 = vRd;
                phi_16913_ = _e1989.xy;
            } else {
                let _e1991 = st;
                phi_16913_ = vec2<f32>(vec4<f16>(_e1991).yz);
            }
            let _e1996 = phi_16913_;
            let _e2000 = (_e1996 / vec2(max(length(_e1996), 0.0001f)));
            let _e2002 = global.uChurnS;
            let _e2005 = global.uRun[1u];
            let _e2006 = (_e2002 * _e2005);
            let _e2008 = global.uChurnC;
            let _e2011 = global.uRun[3u];
            let _e2012 = (_e2008 * _e2011);
            let _e2014 = global.uFov;
            let _e2018 = global.uRes[1u];
            let _e2021 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1170 * _e2014) / _e2018) / max(sqrt(abs(_e2021)), 0.2f)) * _e2006))));
            let _e2031 = f_4[0u];
            phi_16914_ = _e1293;
            if (_e2031 > 0f) {
                let _e2033 = f_4[0u];
                param_141 = _e1288;
                param_142 = _e2000;
                param_143 = _e2006;
                param_144 = _e2012;
                let _e2036 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16914_ = (_e1293 + ((_e1553 * f16(_e2033)) * f16(_e2036)));
            }
            let _e2041 = phi_16914_;
            let _e2043 = f_4[1u];
            phi_16915_ = _e2041;
            if (_e2043 > 0f) {
                let _e2045 = f_4[1u];
                param_145 = (_e1288 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e2000;
                param_147 = (_e2006 * 2.1f);
                param_148 = (_e2012 * 1.5f);
                let _e2052 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16915_ = (_e2041 + ((f16(0.36f) * f16(_e2045)) * f16(_e2052)));
            }
            let _e2057 = phi_16915_;
            let _e2059 = f_4[2u];
            phi_16916_ = _e2057;
            if (_e2059 > 0f) {
                let _e2061 = f_4[2u];
                param_149 = (_e1288 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e2000;
                param_151 = (_e2006 * 4.4f);
                param_152 = (_e2012 * 2.2f);
                let _e2067 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16916_ = (_e2057 + ((_e1678 * f16(_e2061)) * f16(_e2067)));
            }
            let _e2072 = phi_16916_;
            let _e2076 = f_4[0u];
            phi_16928_ = smoothstep(f16(-0.24f), f16(0.24f), _e2072);
            phi_16924_ = (_e1986 * f16(_e2076));
        }
        let _e2080 = phi_16928_;
        let _e2082 = phi_16924_;
        phi_16925_ = _e2080;
        phi_16921_ = _e2082;
    }
    let _e2084 = phi_16925_;
    let _e2086 = phi_16921_;
    let _e2087 = f32(_e2086);
    if (_e2087 > 0f) {
        phi_16933_ = exp((((_e2087 * _e1894) * 1.6f) * f32((_e2084 - _e1359))));
    } else {
        phi_16933_ = 1f;
    }
    let _e2096 = phi_16933_;
    let _e2098 = global.uAirG;
    let _e2099 = (1f - _e2098);
    let _e2103 = (f16(3f) * f16((_e2099 * _e1891)));
    let _e2105 = (_e2103 / (_e1661 + _e2103));
    let _e2107 = global.uRunB;
    let _e2108 = (_e2107 > 0.5f);
    phi_16937_ = _e2086;
    if _e2108 {
        phi_16937_ = (_e2086 * (_e1359 - _e2105));
    }
    let _e2112 = phi_16937_;
    let _e2113 = f16(0.35f);
    let _e2116 = f16(_e1891);
    let _e2118 = f16(1.5f);
    let _e2122 = global.uSwellS;
    let _e2123 = f16(0.2f);
    let _e2124 = f16(0.6f);
    let _e2126 = f16(_e2122);
    let _e2129 = ((mix(_e1359, (_e2113 + _e2084), _e2112) * _e2116) * mix(_e1359, (_e1678 + (_e2118 * _e1642)), (_e2126 * smoothstep(_e2123, _e2124, _e1885))));
    let _e2136 = global.uFov;
    let _e2140 = global.uRes[1u];
    let _e2141 = ((_e1170 * _e2136) / _e2140);
    let _e2143 = global.uJmpT;
    if (_e2143 > 0f) {
        let _e2145 = textureSample(uTrc, uTrc_s, _e1484);
        phi_16992_ = f16(_e2145.w);
    } else {
        let _e2150 = global.uSimTexel[0u];
        let _e2153 = global.uDomain[0u];
        param_153 = _e1279;
        param_154 = _e1354;
        param_155 = (_e2150 * _e2153);
        let _e2155 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16992_ = f16(_e2155);
    }
    let _e2158 = phi_16992_;
    let _e2160 = (_e2158 * (_e1359 - _e1497));
    let _e2161 = st[3u];
    let _e2165 = (_e1883 > 0f);
    if _e2165 {
        phi_17009_ = smoothstep(_e1553, _e1538, _e1885);
    } else {
        phi_17009_ = (_e1885 * f16(0.7f));
    }
    let _e2170 = phi_17009_;
    let _e2172 = max(clamp((f16(_e2161) * _e1538), _e1293, _e1359), max(_e2170, _e2160));
    param_156 = f32(max(_e1309, _e1678));
    param_157 = _e1652;
    let _e2176 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2176;
    let _e2177 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2179 = global.uFoamW;
    let _e2180 = (_e1309 * _e1359);
    let _e2181 = f16(0.001f);
    let _e2187 = f16(_e1530);
    let _e2189 = clamp(max(_e2172, _e2187), _e1293, _e1359);
    let _e2192 = global.uMw[0u];
    let _e2195 = global.uMw[3u];
    if (_e2195 < 0f) {
        let _e2199 = global.uMwL[0u];
        let _e2202 = global.uMwL[1u];
        phi_17022_ = smoothstep(f16(_e2199), f16(_e2202), max(_e2189, _e1885));
    } else {
        let _e2207 = f16(_e2195);
        phi_17022_ = (smoothstep(_e2207, (_e2207 + _e2113), max(_e1885, (_e1538 * _e2160))) * smoothstep(f16(0.08f), _e2113, _e2180));
    }
    let _e2216 = phi_17022_;
    let _e2217 = f16(0.12f);
    let _e2218 = f16(0.45f);
    let _e2221 = f16(_e2192);
    let _e2223 = st[3u];
    let _e2234 = global.uFtF[1u];
    let _e2235 = smoothstep(0.08f, 0.25f, _e1652);
    let _e2238 = f32(smoothstep(_e2124, _e1538, _e1482));
    let _e2240 = vN;
    let _e2244 = vN[1u];
    let _e2250 = max(_e2189, _e1885);
    let _e2256 = global.uFoamT[0u];
    let _e2258 = f16((_e2177 * min(1f, (_e2179 / f32(max(_e2180, _e2181))))));
    let _e2265 = f32(_e1709);
    let _e2267 = ((f32(_e2250) > 0.05f) && (_e2265 < 1f));
    phi_6366_ = _e2267;
    if _e2267 {
        let _e2270 = global.uWeb[3u];
        let _e2273 = global.uWeb5_[0u];
        phi_6366_ = (max(_e2270, _e2273) > 0f);
    }
    let _e2277 = phi_6366_;
    let _e2278 = f16((f32((_e2221 * max(_e2216, smoothstep(_e2217, _e2218, _e2180)))) * (1f - smoothstep(0f, 0.25f, (_e1665 * f32(smoothstep(_e1672, _e1673, f16(_e2223))))))));
    phi_17977_ = _e1293;
    phi_17604_ = _e1293;
    phi_17552_ = _e1293;
    phi_17514_ = _e1293;
    phi_17348_ = _e1293;
    phi_17297_ = _e1293;
    phi_17272_ = _e1293;
    phi_17247_ = _e1293;
    if _e2277 {
        let _e2281 = global.uTorE[3u];
        let _e2282 = f16(_e2235);
        let _e2283 = (_e1359 - _e2282);
        let _e2286 = f16(0.7f);
        let _e2287 = f16(1.3f);
        let _e2288 = smoothstep(_e2286, _e2287, _e1662);
        let _e2289 = ((f16(_e2281) * _e2283) * _e2288);
        let _e2292 = global.uFtF[0u];
        let _e2294 = st[3u];
        let _e2295 = f16(0.1f);
        let _e2299 = ((_e2292 * _e2235) * f32(smoothstep(_e2295, _e2113, f16(_e2294))));
        let _e2300 = aT[3u];
        if (_e2300 < 0f) {
            phi_17081_ = 0f;
        } else {
            let _e2303 = aT[1u];
            let _e2304 = aT[0u];
            phi_17081_ = (f32(_e2283) * smoothstep(0.7f, 1f, min(_e2303, _e2304)));
        }
        let _e2310 = phi_17081_;
        let _e2312 = global.uCov;
        let _e2313 = (_e2312 > 0f);
        phi_6429_ = _e2313;
        if _e2313 {
            let _e2314 = aT[3u];
            let _e2315 = (_e2314 >= 0f);
            phi_6428_ = _e2315;
            if !(_e2315) {
                let _e2319 = global.uFoD[2u];
                phi_6428_ = (_e2319 > 0f);
            }
            let _e2322 = phi_6428_;
            phi_6429_ = _e2322;
        }
        let _e2324 = phi_6429_;
        if _e2324 {
            let _e2325 = aT[3u];
            if (_e2325 < 0f) {
                let _e2327 = st[3u];
                phi_17134_ = _e2327;
            } else {
                let _e2329 = aT[1u];
                let _e2330 = aT[0u];
                phi_17134_ = min(_e2329, _e2330);
            }
            let _e2333 = phi_17134_;
            let _e2336 = global.uFoD[2u];
            let _e2341 = global.uTearW;
            let _e2358 = f16(_e2333);
            let _e2365 = f16(((_e2336 * f32(_e2283)) * max(f32(smoothstep(_e2286, _e2118, _e1662)), (_e2341 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1309) * _e1309)) * _e1652))))));
            let _e2370 = f16(0.55f);
            if _e2108 {
                phi_17159_ = _e2105;
            } else {
                phi_17159_ = (_e1359 - exp(-(_e2116)));
            }
            let _e2377 = phi_17159_;
            let _e2380 = ((clamp((_e2358 + (((((_e2218 * (_e1642 - _e1553)) + (_e2123 * (_e1584 - _e1553))) * _e1661) * _e2358) * (_e1359 - _e2358))), _e1293, _e1359) * (_e1359 - (f16(0.4f) * _e2365))) * mix(_e1359, (_e2218 + (_e2370 * smoothstep(_e2295, _e2286, _e2084))), (_e2086 * _e2377)));
            let _e2381 = aT[3u];
            if (_e2381 < 0f) {
                phi_17160_ = mix(_e1359, _e2380, _e2289);
            } else {
                phi_17160_ = _e2380;
            }
            let _e2385 = phi_17160_;
            let _e2393 = (smoothstep(mix(_e1553, f16(0.65f), _e2282), mix(f16(0.85f), f16(0.95f), _e2282), _e2380) * (_e1359 - _e2365));
            let _e2401 = global.uWeb[3u];
            let _e2404 = global.uWeb2_[1u];
            phi_17172_ = _e2385;
            phi_17166_ = f16((f32(((f16(0.56f) * _e2380) - f16(0.01f))) + (f32(_e2393) * ((_e2401 * f32(max(((_e2218 + ((f16(_e2404) * _e1660) * _e1642)) * (_e1673 + (_e1553 * _e1584))), max(f16(_e2299), (_e2283 * _e2393))))) - f32((_e2370 * _e2380))))));
        } else {
            let _e2427 = smoothstep(_e1673, _e1359, _e2172);
            let _e2430 = global.uWeb[3u];
            let _e2433 = global.uFoamT[2u];
            let _e2443 = global.uWeb2_[0u];
            let _e2450 = global.uWeb2_[1u];
            let _e2457 = (_e1673 + (_e1553 * _e1584));
            let _e2459 = f16(_e2299);
            let _e2465 = global.uWeb5_[0u];
            let _e2468 = global.uWeb5_[1u];
            let _e2471 = global.uWeb5_[2u];
            let _e2482 = f16(_e2310);
            let _e2487 = max(f16(((_e2430 * f32(pow((_e2189 * mix(mix(mix(f16(0.72f), f16(_e2433), _e2258), f16(1.06f), smoothstep(_e1672, _e2287, f16(_e1523))), _e1359, _e2427)), f16(_e2443)))) * f32(max((mix(_e1359, (_e2218 + ((f16(_e2450) * _e1660) * _e1642)), _e2427) * _e2457), _e2459)))), ((f16(_e2465) * smoothstep(f16(_e2468), f16(_e2471), _e1885)) * max(((f16(0.4f) + (f16(0.8f) * _e1642)) * _e2457), max(_e2459, _e2482))));
            let _e2490 = global.uFoA[2u];
            phi_17167_ = _e2487;
            if (_e2490 < 1f) {
                let _e2494 = global.uFoA[0u];
                let _e2497 = global.uFoA[1u];
                let _e2510 = smoothstep(f16(_e2494), f16(_e2497), (_e1482 + (((_e2218 * (_e1642 - _e1553)) + (_e2123 * (_e1584 - _e1553))) * min(_e1359, (_e1661 * (_e1359 - _e1482))))));
                let _e2517 = global.uFoA[3u];
                let _e2519 = st[3u];
                phi_17167_ = min(_e2487, mix((f16(_e2490) * (_e2286 + (_e2124 * _e1642))), f16(_e2517), max((_e2510 * _e2510), max((_e2283 * smoothstep(f16(0.3f), _e1538, f16(_e2519))), _e2482))));
            }
            let _e2530 = phi_17167_;
            phi_17172_ = _e1359;
            phi_17166_ = _e2530;
        }
        let _e2532 = phi_17172_;
        let _e2534 = phi_17166_;
        let _e2535 = st;
        let _e2540 = global.uRide;
        if (_e2540 > 0f) {
            let _e2542 = vRd;
            let _e2545 = vRd[2u];
            let _e2549 = global.uWeb[2u];
            phi_21226_ = (_e2542.xy * min(1f, (_e2540 / max(((_e2545 * 0.5f) * _e2549), 0.001f))));
        } else {
            let _e2557 = global.uWebS[0u];
            let _e2558 = (_e2557 > 0f);
            phi_6716_ = _e2558;
            if _e2558 {
                let _e2562 = global.uWebC[0u];
                let _e2565 = global.uWebC[1u];
                phi_6716_ = (f32((_e2534 * _e1359)) > (0.00075f * min(_e2562, _e2565)));
            }
            let _e2571 = phi_6716_;
            phi_21227_ = vec2<f32>(vec4<f16>(_e2535).yz);
            if _e2571 {
                let _e2574 = global.uWebS[1u];
                let _e2576 = global.uSimTexel;
                d3_ = (_e2576 * _e2574);
                let _e2579 = d3_[0u];
                let _e2582 = textureSample(uState, uState_s, (_e1282 + vec2<f32>(_e2579, 0f)));
                a1_1 = _e2582;
                let _e2583 = d3_[0u];
                let _e2586 = textureSample(uState, uState_s, (_e1282 - vec2<f32>(_e2583, 0f)));
                a2_1 = _e2586;
                let _e2588 = d3_[1u];
                let _e2591 = textureSample(uState, uState_s, (_e1282 + vec2<f32>(0f, _e2588)));
                a3_ = _e2591;
                let _e2592 = d3_[1u];
                let _e2595 = textureSample(uState, uState_s, (_e1282 - vec2<f32>(0f, _e2592)));
                a4_1 = _e2595;
                let _e2597 = a1_1[0u];
                let _e2599 = a2_1[0u];
                let _e2601 = a3_[0u];
                let _e2603 = a4_1[0u];
                let _e2605 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2597, _e2599, _e2601, _e2603));
                w4_ = _e2605;
                let _e2606 = st;
                let _e2610 = _e2582.yz;
                let _e2612 = w4_[0u];
                let _e2616 = _e2586.yz;
                let _e2618 = w4_[1u];
                let _e2621 = _e2591.yz;
                let _e2623 = w4_[2u];
                let _e2626 = _e2595.yz;
                let _e2628 = w4_[3u];
                let _e2636 = w4_[0u];
                let _e2638 = w4_[1u];
                let _e2639 = (((_e2610 - _e2616) * _e2636) * _e2638);
                let _e2641 = w4_[2u];
                let _e2643 = w4_[3u];
                let _e2644 = (((_e2621 - _e2626) * _e2641) * _e2643);
                let _e2654 = global.uSimTexel[0u];
                let _e2658 = global.uDomain[0u];
                let _e2664 = global.uWeb[2u];
                phi_21227_ = ((((((vec2<f32>((vec4<f16>(_e2606).yz * _e1660)) + (_e2610 * _e2612)) + (_e2616 * _e2618)) + (_e2621 * _e2623)) + (_e2626 * _e2628)) / vec2((2f + dot(_e2605, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2557 / max((((length(vec4<f32>(_e2639.x, _e2639.y, _e2644.x, _e2644.y)) / (((2f * _e2574) * _e2654) * _e2658)) * 0.5f) * _e2664), 0.001f))));
            }
            let _e2671 = phi_21227_;
            phi_21226_ = _e2671;
        }
        let _e2673 = phi_21226_;
        let _e2677 = global.uTorn[0u];
        let _e2678 = (_e2677 > 0f);
        phi_17180_ = _e1293;
        if _e2678 {
            let _e2681 = global.uTorn[1u];
            let _e2685 = aT[3u];
            if (_e2685 < 0f) {
                phi_17179_ = 1f;
            } else {
                let _e2689 = global.uTorE[0u];
                let _e2692 = global.uTorE[1u];
                let _e2694 = aT[1u];
                let _e2695 = aT[0u];
                let _e2700 = global.uTorE[2u];
                phi_17179_ = mix(1f, smoothstep(_e2689, _e2692, min(_e2694, _e2695)), _e2700);
            }
            let _e2703 = phi_17179_;
            phi_17180_ = f16((1f - (smoothstep((0.6f * _e2681), _e2681, f32(_e2532)) * _e2703)));
        }
        let _e2708 = phi_17180_;
        let _e2709 = mix(_e2708, _e1359, _e2289);
        let _e2710 = f32(_e2709);
        let _e2711 = f32(_e2532);
        let _e2714 = global.uShr[0u];
        if (_e2714 > 0f) {
            phi_17196_ = smoothstep(f16(0.28f), f16(0.52f), (_e2283 * _e2288));
        } else {
            phi_17196_ = _e1359;
        }
        let _e2721 = phi_17196_;
        let _e2722 = f32(_e2721);
        let _e2723 = (_e2722 < 1f);
        phi_6931_ = _e2723;
        if _e2723 {
            let _e2726 = global.uCld[0u];
            phi_6931_ = (_e2726 > 0f);
        }
        let _e2729 = phi_6931_;
        phi_6937_ = _e2729;
        if _e2729 {
            let _e2730 = aT[3u];
            phi_6937_ = (_e2730 >= 0f);
        }
        let _e2733 = phi_6937_;
        phi_17204_ = _e2532;
        if _e2733 {
            let _e2737 = global.uCld[0u];
            let _e2742 = global.uCld[1u];
            let _e2745 = global.uCld[2u];
            phi_17204_ = f16(max(_e2711, ((f32((_e1359 - _e2721)) * _e2737) * smoothstep(_e2742, _e2745, _e1858))));
        }
        let _e2751 = phi_17204_;
        let _e2752 = (_e2710 > 0f);
        let _e2754 = f32(_e2751);
        phi_21259_ = _e2532;
        if ((_e2723 && _e2752) && (_e2754 > 0.01f)) {
            let _e2762 = global.uShr[3u];
            let _e2766 = (1f - pow(f32((_e1359 - min(_e2751, f16(0.99f)))), (1f / _e2762)));
            let _e2768 = global.uRipT;
            e_3 = (_e2768 * 3f);
            let _e2771 = global.uRipN;
            let _e2772 = (_e2771 > 0f);
            phi_6987_ = _e2772;
            if _e2772 {
                let _e2775 = global.uShr[2u];
                phi_6987_ = (_e2775 > 0f);
            }
            let _e2778 = phi_6987_;
            phi_17209_ = f16(_e2766);
            if _e2778 {
                let _e2782 = global.uShr[2u];
                let _e2785 = textureSample(uRip, uRip_s, _e1282);
                let _e2788 = e_3[0u];
                let _e2791 = textureSample(uRip, uRip_s, (_e1282 + vec2<f32>(_e2788, 0f)));
                let _e2793 = e_3[0u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1282 - vec2<f32>(_e2793, 0f)));
                let _e2800 = e_3[1u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1282 + vec2<f32>(0f, _e2800)));
                let _e2806 = e_3[1u];
                let _e2809 = textureSample(uRip, uRip_s, (_e1282 - vec2<f32>(0f, _e2806)));
                let _e2815 = e_3[0u];
                let _e2818 = global.uDomain[0u];
                phi_17209_ = f16((_e2766 / max((1f - ((((_e2782 * 2.6f) * _e2771) * (_e2785.x - (0.25f * (((_e2791.x + _e2796.x) + _e2803.x) + _e2809.x)))) / (_e2815 * _e2818))), 0.56f)));
            }
            let _e2826 = phi_17209_;
            phi_21259_ = min(_e2826, _e1359);
        }
        let _e2829 = phi_21259_;
        phi_17980_ = _e1293;
        phi_17555_ = _e1293;
        phi_17517_ = _e1293;
        phi_17351_ = _e1293;
        phi_17300_ = _e1293;
        phi_17275_ = _e1293;
        phi_17250_ = _e1293;
        phi_17210_ = 0i;
        loop {
            let _e2831 = phi_17980_;
            let _e2833 = phi_17555_;
            let _e2835 = phi_17517_;
            let _e2837 = phi_17351_;
            let _e2839 = phi_17300_;
            let _e2841 = phi_17275_;
            let _e2843 = phi_17250_;
            let _e2845 = phi_17210_;
            local_65 = _e2831;
            local_66 = _e2833;
            local_67 = _e2835;
            local_68 = _e2837;
            local_69 = _e2839;
            local_70 = _e2841;
            local_71 = _e2843;
            if (_e2845 < 2i) {
                if (_e2845 == 0i) {
                    let _e2850 = global.uWebC[0u];
                    phi_21198_ = _e2850;
                } else {
                    let _e2853 = global.uWebC[1u];
                    phi_21198_ = _e2853;
                }
                let _e2855 = phi_21198_;
                phi_7092_ = _e2678;
                if _e2678 {
                    let _e2858 = global.uTorn[1u];
                    phi_7092_ = (_e2711 < _e2858);
                }
                let _e2861 = phi_7092_;
                if _e2861 {
                    phi_21212_ = (_e2754 < 0.01f);
                } else {
                    phi_21212_ = (f32((_e2534 * _e1359)) < (0.00075f * _e2855));
                }
                let _e2868 = phi_21212_;
                if _e2868 {
                    phi_21900_ = _e2831;
                    phi_21790_ = _e2833;
                    phi_21779_ = _e2835;
                    phi_21663_ = _e2837;
                    phi_21635_ = _e2839;
                    phi_21630_ = _e2841;
                    phi_21625_ = _e2843;
                    continue;
                }
                let _e2870 = global.uTime;
                let _e2873 = global.uWeb[2u];
                let _e2875 = f32(_e2845);
                let _e2877 = ((_e2870 / _e2873) + (0.5f * _e2875));
                let _e2878 = fract(_e2877);
                let _e2881 = ((floor(_e2877) * 2f) + _e2875);
                let _e2885 = (1f - abs(((2f * _e2878) - 1f)));
                let _e2888 = global.uWeb[1u];
                let _e2889 = (_e2855 * _e2888);
                if _e1252 {
                    phi_21232_ = min(_e1359, (_e1678 / max(_e1309, _e2181)));
                } else {
                    phi_21232_ = _e1359;
                }
                let _e2894 = phi_21232_;
                param_159 = vec2<f32>(_e2881, (3.7f + _e2881));
                let _e2903 = hash22_u0028_vf2_u003b((&param_159));
                let _e2905 = ((_e1288 - ((_e2673 * f32(_e2894)) * ((_e2878 - 0.5f) * _e2873))) + (_e2903 * 9f));
                let _e2913 = global.uTorn[2u];
                let _e2918 = mix(smoothstep(0.5f, 1.5f, (f32((_e2534 * _e1359)) / (_e2855 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2855 * max(_e2913, 0.001f)))), _e2710);
                if (_e2918 <= 0f) {
                    phi_21900_ = _e2831;
                    phi_21790_ = _e2833;
                    phi_21779_ = _e2835;
                    phi_21663_ = _e2837;
                    phi_21635_ = _e2839;
                    phi_21630_ = _e2841;
                    phi_21625_ = _e2843;
                    continue;
                }
                let _e2922 = global.uWeb3_[0u];
                let _e2925 = ((_e2905 * 0.55f) * _e2855);
                param_160 = vec3<f32>(_e2925.x, _e2925.y, ((_e2870 * 0.35f) + _e2881));
                let _e2931 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2938 = (_e2905 + (vec2<f32>((vec2<f16>(_e2931) - vec2(f16(0.375f)))) * (_e2922 / _e2855)));
                let _e2940 = rd_3[1u];
                let _e2943 = (_e2141 / max(abs(_e2940), 0.05f));
                let _e2944 = rd_3[1u];
                let _e2948 = (_e2141 / sqrt(max(abs(_e2944), 0.05f)));
                let _e2949 = (_e2948 * _e2889);
                let _e2951 = (1f - smoothstep(0.08f, 0.28f, _e2949));
                let _e2954 = (1f - smoothstep(0.08f, 0.28f, (_e2949 * 3.2f)));
                let _e2958 = f32((_e1359 - _e2709));
                let _e2959 = (smoothstep(0.35f, 1f, (_e2943 * _e2855)) * _e2958);
                let _e2965 = max(_e2959, smoothstep(0.015f, 0.05f, ((_e2948 * _e2855) * f32(mix(_e1359, _e2113, _e2709)))));
                let _e2966 = (_e2710 < 1f);
                let _e2967 = f16(0.27f);
                phi_21496_ = _e2967;
                if _e2966 {
                    if (_e2959 < 1f) {
                        param_161 = (_e2938 * _e2855);
                        let _e2970 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21239_ = mix(f16(_e2970), f16(0.284f), f16(_e2959));
                    } else {
                        phi_21239_ = f16(0.284f);
                    }
                    let _e2977 = phi_21239_;
                    if (_e2951 > 0f) {
                        param_162 = (_e2938 * _e2889);
                        let _e2982 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21241_ = mix(_e1678, f16(_e2982), f16(_e2951));
                    } else {
                        phi_21241_ = _e1678;
                    }
                    let _e2987 = phi_21241_;
                    phi_21496_ = ((_e2977 * f16(0.62f)) + (f16(0.38f) * _e2987));
                }
                let _e2992 = phi_21496_;
                phi_21906_ = _e2831;
                phi_21457_ = _e1293;
                phi_21401_ = _e1293;
                phi_21328_ = _e2992;
                if _e2752 {
                    let _e2993 = (_e2881 * 4f);
                    phi_21908_ = _e2831;
                    phi_21303_ = _e1293;
                    phi_21300_ = _e1293;
                    phi_21298_ = _e1293;
                    if _e2723 {
                        let _e2995 = global.uShF;
                        let _e2996 = (_e2855 * _e2995);
                        let _e2997 = vN[1u];
                        let _e2999 = vN;
                        let _e3005 = (min(_e2943, ((_e2141 * _e2997) / max(-(dot(_e1165, _e2999)), 0.05f))) * _e2996);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3005));
                        let _e3009 = fd[3u];
                        let _e3010 = (_e3009 >= 1f);
                        if _e3010 {
                            phi_21245_ = smoothstep(0.2f, 0.7f, (_e3005 * 0.42f));
                        } else {
                            phi_21245_ = 0f;
                        }
                        let _e3014 = phi_21245_;
                        let _e3015 = (_e2905 * _e2996);
                        let _e3017 = (_e3015 * 1.7f);
                        param_163 = vec3<f32>(_e3017.x, _e3017.y, (_e2993 + 9f));
                        let _e3022 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3028 = ((_e3015 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3022) - vec2(_e1553)) * _e1678)));
                        let _e3030 = fd[0u];
                        if (_e3030 < 1f) {
                            param_164 = vec3<f32>(_e3028.x, _e3028.y, _e2993);
                            let _e3035 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21246_ = vec2<f16>(_e3035).x;
                        } else {
                            phi_21246_ = _e1553;
                        }
                        let _e3039 = phi_21246_;
                        let _e3041 = fd[1u];
                        if (_e3041 < 1f) {
                            let _e3044 = ((_e3028 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3044.x, _e3044.y, (_e2993 + 1f));
                            let _e3049 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21247_ = vec2<f16>(_e3049).x;
                        } else {
                            phi_21247_ = _e1553;
                        }
                        let _e3053 = phi_21247_;
                        let _e3055 = fd[2u];
                        if (_e3055 < 1f) {
                            let _e3058 = ((_e3028 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3058.x, _e3058.y, (_e2993 + 2f));
                            let _e3063 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21248_ = vec2<f16>(_e3063).x;
                        } else {
                            phi_21248_ = _e1553;
                        }
                        let _e3067 = phi_21248_;
                        let _e3070 = ((_e3028 * select(15f, 0.42f, _e3010)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3070.x, _e3070.y, (_e2993 + 3f));
                        let _e3075 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3078 = vec4<f16>(_e3039, _e3053, _e3067, vec2<f16>(_e3075).x);
                        tn = vec4<f32>(_e3078);
                        let _e3084 = abs(((_e3078.xy * _e1660) - vec2(_e1359)));
                        tn[0u] = f32(_e3084.x);
                        tn[1u] = f32(_e3084.y);
                        let _e3098 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2829))) * (vec4(_e1359) - vec4<f16>(_e3098))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3010 {
                            let _e3105 = tn[3u];
                            tn[3u] = f32(abs(((_e1660 * f16(_e3105)) - _e1359)));
                            let _e3111 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3111)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3119 = wn;
                        let _e3120 = vec4<f16>(_e3119);
                        let _e3123 = (_e1359 / dot(_e3120, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3124 = mn;
                        let _e3127 = (dot(_e3120, vec4<f16>(_e3124)) * _e3123);
                        let _e3128 = sn;
                        let _e3134 = ((f16(2.2f) * length((_e3120 * vec4<f16>(_e3128)))) * _e3123);
                        let _e3137 = tn;
                        let _e3141 = smoothstep((_e3127 - _e3134), (_e3127 + _e3134), (dot(_e3120, vec4<f16>(_e3137)) * _e3123));
                        let _e3144 = (f32(_e2829) * smoothstep(0.1f, 0.9f, _e2885));
                        let _e3145 = f16(_e3144);
                        let _e3146 = (_e3145 - _e3141);
                        let _e3149 = f32((_e3146 / max(_e3145, _e1672)));
                        let _e3152 = global.uShr[1u];
                        let _e3172 = global.uShr[3u];
                        let _e3176 = global.uCld[3u];
                        let _e3183 = tn[3u];
                        let _e3188 = fd[3u];
                        let _e3195 = tn[2u];
                        let _e3200 = fd[2u];
                        let _e3207 = fd[2u];
                        let _e3218 = f16((((0.225f * _e2714) * _e3172) * mix((max((((_e3176 + (((3f * (1f - _e3176)) * _e3149) * _e3149)) + f32(((f16(1.6f) * (f16(_e3183) - _e1553)) * (_e1359 - f16(_e3188))))) + f32(((f16(0.8f) * (f16(_e3195) - _e1553)) * (_e1359 - f16(_e3200))))), 0.05f) * f32((_e1359 - (_e2123 * f16(_e3207))))), f32((_e2218 + (_e2218 * _e2829))), _e3014)));
                        let _e3220 = (_e3218 / (_e1359 + _e3218));
                        let _e3221 = f16(((mix(clamp((0.5f + (f32(_e3146) / (_e3152 * f32(max(_e3145, _e2295))))), 0f, 1f), _e3144, _e3014) * f32(smoothstep(_e1293, f16(0.03f), _e3145))) * f32(min(f16(_e2918), _e1359))));
                        phi_21908_ = (_e2831 + ((((_e1359 - _e2721) * _e2709) * _e3221) * min((_e1660 * _e3220), _e1359)));
                        phi_21303_ = ((_e1553 * _e3221) * _e3220);
                        phi_21300_ = min(((_e3221 * _e3220) / f16(0.69f)), _e1359);
                        phi_21298_ = _e3141;
                    }
                    let _e3236 = phi_21908_;
                    let _e3238 = phi_21303_;
                    let _e3240 = phi_21300_;
                    let _e3242 = phi_21298_;
                    phi_21458_ = _e3240;
                    phi_21402_ = _e3238;
                    phi_21313_ = _e3242;
                    if (_e2722 > 0f) {
                        let _e3244 = (_e2855 * _e2677);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2943 * _e3244)));
                        let _e3251 = global.uTorS[0u];
                        let _e3252 = f16(_e3251);
                        let _e3256 = ((_e2905 * _e3244) * vec2<f32>(vec2<f16>(_e3252, (_e1359 / _e3252))));
                        param_168 = vec3<f32>(_e3256.x, _e3256.y, _e2993);
                        let _e3260 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3264 = ((_e3256 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3264.x, _e3264.y, (_e2993 + 1f));
                        let _e3269 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3273 = ((_e3256 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3273.x, _e3273.y, (_e2993 + 2f));
                        let _e3278 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3282 = ((_e3256 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3282.x, _e3282.y, (_e2993 + 3f));
                        let _e3287 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3290 = vec4<f16>(vec2<f16>(_e3260).x, vec2<f16>(_e3269).x, vec2<f16>(_e3278).x, vec2<f16>(_e3287).x);
                        tn = vec4<f32>(_e3290);
                        let _e3292 = _e3290.xy;
                        let _e3298 = mix(_e3292, abs(((_e3292 * _e1660) - vec2(_e1359))), vec2(_e1553));
                        tn[0u] = f32(_e3298.x);
                        tn[1u] = f32(_e3298.y);
                        let _e3305 = tn;
                        let _e3306 = fd;
                        let _e3314 = smoothstep(_e1678, f16(0.69f), dot(mix(vec4<f16>(_e3305), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3306)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3320 = global.uTorS[2u];
                        let _e3323 = clamp((((f16(1.7f) * _e2532) - _e3314) / f16(_e3320)), _e1293, _e1359);
                        let _e3327 = global.uTorS[1u];
                        if (_e3327 > 0f) {
                            phi_21296_ = sqrt(min((_e2532 / _e2124), _e1359));
                        } else {
                            phi_21296_ = _e1359;
                        }
                        let _e3333 = phi_21296_;
                        let _e3335 = f16(_e3327);
                        let _e3338 = fd[0u];
                        let _e3342 = smoothstep(0.15f, 0.85f, _e2885);
                        let _e3347 = f32(min(f16(_e2918), _e1359));
                        let _e3353 = global.uTorn[3u];
                        let _e3356 = fd[0u];
                        let _e3360 = global.uTorS[3u];
                        phi_21458_ = f16(mix(f32(_e3240), ((f32(((_e3335 * _e3333) * mix(_e3323, _e2532, f16(_e3338)))) * _e3342) * _e3347), _e2722));
                        phi_21402_ = f16(mix(f32(_e3238), (((mix((_e3353 * f32(_e3323)), (_e3353 * _e2711), _e3356) * f32(mix(_e1359, (f16(_e3360) * _e3333), step(_e2181, _e3335)))) * _e3342) * _e3347), _e2722));
                        phi_21313_ = mix(_e3242, _e3314, _e2721);
                    }
                    let _e3374 = phi_21458_;
                    let _e3376 = phi_21402_;
                    let _e3378 = phi_21313_;
                    phi_21906_ = _e3236;
                    phi_21457_ = _e3374;
                    phi_21401_ = _e3376;
                    phi_21328_ = mix(_e2992, (f16(0.56f) * _e3378), _e2709);
                }
                let _e3383 = phi_21906_;
                let _e3385 = phi_21457_;
                let _e3387 = phi_21401_;
                let _e3389 = phi_21328_;
                phi_21356_ = _e3389;
                if (_e2954 > 0f) {
                    param_172 = ((_e2938 * _e2889) * 3.2f);
                    let _e3393 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21356_ = (_e3389 + (((f16(_e3393) - _e1678) * f16(0.16f)) * f16(_e2954)));
                }
                let _e3402 = phi_21356_;
                let _e3405 = (f32(_e2534) * (_e2918 * mix(1f, _e2885, _e2710)));
                let _e3413 = mix(min(max((0.015f + ((0.5f * _e2141) * _e2855)), ((0.35f * _e2943) * _e2855)), 0.28f), 0.28f, _e2959);
                if _e2678 {
                    let _e3416 = global.uTorn[1u];
                    phi_21347_ = smoothstep(_e3416, (_e3416 + 0.2f), _e2711);
                } else {
                    phi_21347_ = 1f;
                }
                let _e3420 = phi_21347_;
                let _e3422 = global.uWebB;
                let _e3428 = f16(_e3405);
                phi_21353_ = _e3428;
                if (((_e3422 > 0f) && (_e3405 < 0.6f)) && (_e3420 > 0f)) {
                    let _e3431 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2905, _e2938, vec2<f32>(vec2(f16(_e3431)))) * _e2855) * _e3422) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2855 * _e3422) * 32f) * _e2948)), 0f);
                    let _e3445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3445;
                    if (_e3431 > 0f) {
                        let _e3452 = cb[0u];
                        phi_21351_ = smoothstep(0.1f, 0.4f, (1.5f * _e3452));
                    } else {
                        let _e3456 = cb[2u];
                        phi_21351_ = smoothstep(0.3f, 0.5f, _e3456);
                    }
                    let _e3459 = phi_21351_;
                    phi_21353_ = f16((_e3405 * (1f - (f32((f16(_e3420) * (_e1359 - smoothstep(_e1678, _e2124, _e3428)))) * _e3459))));
                }
                let _e3466 = phi_21353_;
                let _e3468 = (_e3466 - _e3402);
                let _e3475 = f16(0.8f);
                let _e3482 = (_e3466 - f16(mix(f32(_e3402), 0.38f, (max((1f - (7f / _e2855)), 0f) * f32(smoothstep(f16(0.4f), _e3475, _e3466))))));
                let _e3489 = f16(0.28f);
                let _e3492 = clamp(((_e3466 - _e2967) + _e3489), _e1293, f16(0.56f));
                let _e3495 = global.uMw[1u];
                let _e3497 = f16(_e2918);
                let _e3508 = f16(_e2959);
                let _e3516 = global.uGrn[0u];
                phi_21632_ = _e2841;
                phi_21429_ = f16(smoothstep(-(_e3413), _e3413, f32(_e3468)));
                if (_e3516 > 0f) {
                    let _e3522 = global.uGrn[2u];
                    let _e3535 = mix(f16(clamp((0.5f + (f32((_e1553 * _e3468)) / max(f32(mix(min(f16(_e3522), (_e3466 + f16(0.01f))), _e3489, _e3508)), _e3413))), 0f, 1f)), _e3387, _e2709);
                    if ((f32(_e3535) > 0f) && (_e2965 < 1f)) {
                        let _e3546 = global.uGrn[1u];
                        let _e3548 = log2(min((f32(mix(f16(0.14f), _e2218, _e2709)) / _e2948), _e3546));
                        let _e3550 = exp2(floor(_e3548));
                        let _e3557 = (log2(((32f * _e3550) * _e2948)) - f32((_e2287 * _e2709)));
                        let _e3559 = global.uSunD;
                        let _e3561 = normalize(_e3559.xz);
                        sd = _e3561;
                        let _e3564 = sd[1u];
                        let _e3567 = sd[0u];
                        let _e3571 = (vec2<f32>(dot(_e2905, _e3561), dot(_e2905, vec2<f32>(-(_e3564), _e3567))) * _e3550);
                        param_175 = (_e3571 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3557, 0f);
                        let _e3574 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3574;
                        param_177 = ((_e3571 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3557 + 1f), 0f);
                        let _e3579 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3579;
                        let _e3586 = ta[2u];
                        let _e3588 = tb[2u];
                        let _e3597 = ta[1u];
                        let _e3599 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3535 * f16(1.25f))) - vec2<f16>(f16(_e3586), f16(_e3588)))) * mix((vec2(_e1359) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3597), f16(_e3599)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2218, _e1538, _e3535)))));
                        let _e3613 = on[0u];
                        let _e3615 = on[1u];
                        let _e3618 = f16(fract(_e3548));
                        let _e3620 = f16(_e2965);
                        let _e3626 = ta[3u];
                        let _e3628 = tb[3u];
                        phi_21633_ = f16((f32(_e2841) + (((_e2885 * f32((_e1359 - _e3620))) * f32((mix(f16(_e3626), f16(_e3628), _e3618) - _e1553))) * 2f)));
                        phi_21430_ = mix(mix(f16(_e3613), f16(_e3615), _e3618), _e3535, _e3620);
                    } else {
                        phi_21633_ = _e2841;
                        phi_21430_ = _e3535;
                    }
                    let _e3640 = phi_21633_;
                    let _e3642 = phi_21430_;
                    phi_21632_ = _e3640;
                    phi_21429_ = _e3642;
                }
                let _e3644 = phi_21632_;
                let _e3646 = phi_21429_;
                phi_21791_ = _e2833;
                if _e2966 {
                    let _e3665 = global.uSunD;
                    let _e3671 = (_e2938 + ((normalize(_e3665.xz) * 0.105f) / vec2(_e2855)));
                    param_179 = (_e3671 * _e2855);
                    let _e3673 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2951 > 0f) {
                        param_180 = (_e3671 * _e2889);
                        let _e3679 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21489_ = mix(_e1678, f16(_e3679), f16(_e2951));
                    } else {
                        phi_21489_ = _e1678;
                    }
                    let _e3684 = phi_21489_;
                    phi_21791_ = f16((f32(_e2833) + ((_e2885 * f32((((f16(_e3673) * f16(0.62f)) + (f16(0.38f) * _e3684)) - _e2992))) * _e2958)));
                }
                let _e3696 = phi_21791_;
                phi_21900_ = _e3383;
                phi_21790_ = _e3696;
                phi_21779_ = f16((f32(_e2835) + (_e2885 * f32(smoothstep(_e1293, _e2124, _e3482)))));
                phi_21663_ = (_e2837 + (_e2709 * (_e3385 + (((_e1359 - _e3385) * _e3646) * (_e3475 + (_e2113 * _e3387))))));
                phi_21635_ = f16((f32(_e2839) + ((mix(_e2885, 1f, _e2710) * f32(_e3646)) * f32(smoothstep(_e1293, f16(0.3f), _e3497)))));
                phi_21630_ = _e3644;
                phi_21625_ = f16((f32(_e2843) + (_e2885 * f32(mix(max((_e3482 + (f16(_e3495) * _e3497)), _e1293), (((_e3492 * _e3492) / f16(1.12f)) + max((_e3466 - f16(0.55f)), _e1293)), _e3508)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3701 = phi_21900_;
                let _e3703 = phi_21790_;
                let _e3705 = phi_21779_;
                let _e3707 = phi_21663_;
                let _e3709 = phi_21635_;
                let _e3711 = phi_21630_;
                let _e3713 = phi_21625_;
                phi_17980_ = _e3701;
                phi_17555_ = _e3703;
                phi_17517_ = _e3705;
                phi_17351_ = _e3707;
                phi_17300_ = _e3709;
                phi_17275_ = _e3711;
                phi_17250_ = _e3713;
                phi_17210_ = (_e2845 + 1i);
            }
        }
        let _e9627 = local_65;
        phi_17977_ = _e9627;
        phi_17604_ = _e2709;
        let _e9631 = local_66;
        phi_17552_ = _e9631;
        let _e9634 = local_67;
        phi_17514_ = _e9634;
        let _e9637 = local_68;
        phi_17348_ = _e9637;
        let _e9640 = local_69;
        phi_17297_ = _e9640;
        let _e9643 = local_70;
        phi_17272_ = _e9643;
        let _e9646 = local_71;
        phi_17247_ = _e9646;
    }
    let _e3716 = phi_17977_;
    let _e3718 = phi_17604_;
    let _e3720 = phi_17552_;
    let _e3722 = phi_17514_;
    let _e3724 = phi_17348_;
    let _e3726 = phi_17297_;
    let _e3728 = phi_17272_;
    let _e3730 = phi_17247_;
    let _e3732 = global.uChurnS;
    let _e3737 = (1f - smoothstep((0.0375f / _e3732), (0.125f / _e3732), _e2141));
    phi_17245_ = _e1553;
    if ((f32(_e2172) > 0.1f) && (_e3737 > 0f)) {
        let _e3742 = ((_e1288 * 4f) * _e3732);
        let _e3744 = global.uTime;
        let _e3746 = global.uChurnC;
        param_181 = (4f * _e3732);
        param_182 = (_e3746 * 2.5f);
        let _e3753 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3742.x, _e3742.y, ((_e3744 * _e3746) * 2.5f));
        param_184 = _e3753;
        let _e3754 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17245_ = mix(_e1553, vec2<f16>(_e3754).x, f16(_e3737));
    }
    let _e3760 = phi_17245_;
    let _e3761 = f16(0.15f);
    let _e3762 = smoothstep(_e3761, _e1359, _e2172);
    let _e3763 = f16(0.95f);
    let _e3768 = global.uSwellC;
    let _e3774 = f32(((f16(1.08f) - (_e3763 * _e3762)) - ((f16(_e3768) * (_e1642 - _e1553)) * _e3762)));
    let _e3780 = f16(0.22f);
    let _e3781 = f16(0.78f);
    let _e3785 = global.uFoamE;
    let _e3786 = (0.14f * _e3785);
    let _e3792 = global.uMw[2u];
    let _e3800 = global.uMwT[3u];
    let _e3807 = (_e1359 - exp((((-(f16(_e3792)) * _e3730) * f16(((1f + (((_e2234 * _e2235) * _e2238) * smoothstep(0.2f, 0.55f, (length(_e2240.xz) / max(_e2244, 0.05f))))) * f32(smoothstep(_e1672, _e2113, _e2250))))) * max((_e1359 + (f16(_e3800) * _e3728)), _e3761))));
    let _e3808 = smoothstep(_e3780, _e3781, _e3726);
    let _e3812 = global.uFoamT[1u];
    let _e3817 = global.uMw[1u];
    phi_17345_ = _e3808;
    if (f32(_e2278) > 0f) {
        phi_17345_ = mix(_e3808, _e3807, _e2278);
    }
    let _e3829 = phi_17345_;
    let _e3831 = (_e1359 - ((((f16(_e2256) * _e2258) * (_e1359 - smoothstep(_e1359, _e1660, _e2180))) * _e3808) * (_e1359 - exp((-(f16(_e3812)) * max((_e3730 - f16(_e3817)), _e1293))))));
    let _e3834 = f16(1.3f);
    let _e3836 = max((_e1359 - ((_e1359 - _e3829) * _e3831)), min(_e3724, _e3834));
    let _e3840 = (f32(max(_e1677, _e1709)) > 0.02f);
    phi_18177_ = _e1553;
    phi_18059_ = _e2278;
    phi_18037_ = _e3720;
    phi_17858_ = _e3722;
    phi_17839_ = _e3807;
    phi_17811_ = _e1359;
    phi_17580_ = _e1293;
    phi_17578_ = _e3836;
    if _e3840 {
        let _e3843 = global.uChV[0u];
        let _e3844 = (_e3843 > 0f);
        phi_8383_ = _e3844;
        if _e3844 {
            let _e3846 = global.uChF;
            phi_8383_ = (_e3846 > 0f);
        }
        let _e3849 = phi_8383_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17399_ = _e1293;
        if _e3849 {
            let _e3852 = global.uChute[1u];
            param_185 = _e1279;
            let _e3853 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3853).yz);
            param_187 = _e1354;
            param_188 = _e2141;
            param_189 = _e3852;
            let _e3857 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3857;
            let _e3860 = global.uChTk[0u];
            let _e3861 = gChB;
            let _e3866 = global.uChTk[1u];
            let _e3868 = cv2_[0u];
            phi_17399_ = f16(((0.5f + (_e3860 * _e3861)) + (_e3866 * _e3868)));
        }
        let _e3873 = phi_17399_;
        let _e3875 = rd_3[1u];
        let _e3879 = (_e2141 / sqrt(max(abs(_e3875), 0.05f)));
        let _e3882 = global.uChute[1u];
        let _e3886 = (1f - smoothstep(0.1f, 0.35f, ((_e3879 * _e3882) * 3f)));
        phi_17437_ = 0f;
        phi_17435_ = 0f;
        phi_17433_ = _e1293;
        phi_17431_ = _e1293;
        phi_17429_ = _e1293;
        phi_17402_ = _e1293;
        phi_17400_ = _e1293;
        phi_17398_ = _e3873;
        phi_17397_ = 0i;
        loop {
            let _e3888 = phi_17437_;
            let _e3890 = phi_17435_;
            let _e3892 = phi_17433_;
            let _e3894 = phi_17431_;
            let _e3896 = phi_17429_;
            let _e3898 = phi_17402_;
            let _e3900 = phi_17400_;
            let _e3902 = phi_17398_;
            let _e3904 = phi_17397_;
            local_30 = _e3900;
            local_31 = _e3902;
            local_32 = _e3898;
            local_33 = _e3896;
            local_34 = _e3894;
            local_35 = _e3892;
            local_36 = _e3890;
            local_37 = _e3888;
            if (_e3904 < 2i) {
                let _e3907 = global.uTime;
                let _e3909 = f32(_e3904);
                let _e3911 = ((_e3907 * 2.5f) + (0.5f * _e3909));
                let _e3912 = fract(_e3911);
                let _e3915 = ((floor(_e3911) * 2f) + _e3909);
                let _e3919 = (1f - abs(((2f * _e3912) - 1f)));
                param_190 = vec2<f32>(_e3915, (5.3f + _e3915));
                let _e3922 = hash22_u0028_vf2_u003b((&param_190));
                let _e3923 = (_e3922 * 9f);
                let _e3924 = st;
                let _e3926 = vec4<f16>(_e3924).yz;
                let _e3928 = ((_e3912 - 0.5f) * 0.4f);
                let _e3933 = (((_e1279 - (vec2<f32>(_e3926) * _e3928)) + _e3923) * _e3882);
                let _e3938 = ((_e1279 - (vec2<f32>((_e3926 * _e2118)) * _e3928)) + _e3923);
                let _e3939 = (_e3843 <= 0f);
                phi_8521_ = _e3939;
                if _e3939 {
                    let _e3941 = global.uChD;
                    phi_8521_ = (_e3941 > 0f);
                }
                let _e3944 = phi_8521_;
                phi_21751_ = _e3888;
                phi_21745_ = _e3890;
                phi_21739_ = _e3892;
                phi_21733_ = _e3894;
                phi_21727_ = _e3896;
                if _e3944 {
                    let _e3947 = global.uChD;
                    let _e3952 = exp2(floor((log2(clamp((0.22f / _e3879), 8f, _e3947)) + 0.5f)));
                    let _e3953 = st;
                    param_191 = ((((_e1279 - (vec2<f32>(vec4<f16>(_e3953).yz) * _e3928)) + _e3923) * 1f) * _e3952);
                    param_192 = floor((log2(_e3952) + 0.5f));
                    let _e3965 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3965;
                    param_194 = max(log2(((32f * _e3952) * _e3879)), 0f);
                    let _e3970 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3970;
                    if (_e3904 == 0i) {
                        let _e3973 = tc[2u];
                        let _e3975 = tc[1u];
                        phi_21753_ = _e3919;
                        phi_21747_ = _e3890;
                        phi_21741_ = f16(_e3975);
                        phi_21735_ = _e3894;
                        phi_21729_ = f16(_e3973);
                    } else {
                        let _e3979 = tc[2u];
                        let _e3981 = tc[1u];
                        phi_21753_ = _e3888;
                        phi_21747_ = _e3981;
                        phi_21741_ = _e3892;
                        phi_21735_ = f16(_e3979);
                        phi_21729_ = _e3896;
                    }
                    let _e3984 = phi_21753_;
                    let _e3986 = phi_21747_;
                    let _e3988 = phi_21741_;
                    let _e3990 = phi_21735_;
                    let _e3992 = phi_21729_;
                    phi_21751_ = _e3984;
                    phi_21745_ = _e3986;
                    phi_21739_ = _e3988;
                    phi_21733_ = _e3990;
                    phi_21727_ = _e3992;
                }
                let _e3994 = phi_21751_;
                let _e3996 = phi_21745_;
                let _e3998 = phi_21739_;
                let _e4000 = phi_21733_;
                let _e4002 = phi_21727_;
                local_72 = _e3994;
                local_73 = _e3996;
                local_74 = _e3998;
                local_75 = _e4000;
                local_76 = _e4002;
                phi_21692_ = _e3902;
                if !(_e3849) {
                    phi_21194_ = _e3902;
                    phi_21177_ = -2i;
                    loop {
                        let _e4005 = phi_21194_;
                        let _e4007 = phi_21177_;
                        local_79 = _e4005;
                        if (_e4007 < 3i) {
                            let _e4013 = (_e3933 + ((_e1354 * f32(_e4007)) * 1.3f));
                            param_195 = vec3<f32>(_e4013.x, _e4013.y, (_e3907 * 0.8f));
                            let _e4018 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e4005) + ((_e3919 * 0.2f) * _e4018));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4024 = local_28;
                            phi_21194_ = f16(_e4024);
                            phi_21177_ = (_e4007 + 1i);
                        }
                    }
                    let _e9690 = local_79;
                    phi_21692_ = _e9690;
                }
                let _e4027 = phi_21692_;
                let _e4030 = (f32(_e3900) + (_e3919 * 0.5f));
                local_78 = _e4027;
                phi_21693_ = f16(_e4030);
                if (_e3886 > 0f) {
                    let _e4038 = ((_e3933 * 3f) + vec2<f32>((_e1353 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4038.x, _e4038.y, (_e3907 * 2f));
                    let _e4043 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21693_ = f16((_e4030 + ((_e3919 * _e3886) * f32((f16(_e4043) - _e1553)))));
                }
                let _e4051 = phi_21693_;
                let _e4055 = global.uChute[3u];
                let _e4058 = dir_2[1u];
                let _e4062 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3938, _e1354) * _e4055), ((dot(_e3938, vec2<f32>(vec2<f16>(-(f16(_e4058)), f16(_e4062)))) * _e4055) * 0.35f), _e3915);
                let _e4070 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4051;
                local_29 = (f32(_e3898) + (_e3919 * _e4070));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4076 = local_29;
                let _e9653 = local_72;
                phi_17437_ = _e9653;
                let _e9656 = local_73;
                phi_17435_ = _e9656;
                let _e9659 = local_74;
                phi_17433_ = _e9659;
                let _e9662 = local_75;
                phi_17431_ = _e9662;
                let _e9665 = local_76;
                phi_17429_ = _e9665;
                phi_17402_ = f16(_e4076);
                let _e9669 = local_77;
                phi_17400_ = _e9669;
                let _e9672 = local_78;
                phi_17398_ = _e9672;
                phi_17397_ = (_e3904 + 1i);
            }
        }
        let _e4080 = local_30;
        let _e4085 = local_31;
        let _e4088 = local_32;
        let _e4091 = ((_e4085 + (f16(select(0.18f, 0.42f, _e1252)) * (_e4080 - _e1553))) + (_e3780 * (_e4088 - _e1553)));
        let _e4094 = global.uChB[0u];
        let _e4097 = global.uChB[1u];
        let _e4101 = st[3u];
        let _e4103 = f16(0.8f);
        let _e4110 = global.uChB[2u];
        if _e3844 {
            phi_17427_ = 0f;
        } else {
            let _e4118 = global.uFoD[2u];
            phi_17427_ = ((0.12f * _e4118) * (1f - _e2235));
        }
        let _e4123 = phi_17427_;
        let _e4126 = smoothstep(_e4094, f32((f16(_e4094) + f16(_e4097))), ((f32((_e4091 + (_e2218 * (min(f16(_e4101), _e4103) - _e4103)))) + (_e4110 * (smoothstep(0.006f, 0.05f, _e1652) - 0.6f))) - _e4123));
        if _e3844 {
            if !(_e3849) {
                param_198 = _e1174;
                param_199 = _e2141;
                let _e4128 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4128;
            }
            let _e4136 = global.uChV[2u];
            let _e4138 = cv2_[0u];
            let _e4139 = f16(_e4136);
            let _e4147 = (_e1359 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3843) + _e1678), f16(_e4126)) + (_e4139 * f16(_e4138))), _e1293, _e1660))));
            let _e4149 = cv2_[1u];
            let _e4153 = max((_e1359 + (_e4139 * f16(_e4149))), _e1293);
            let _e4156 = global.uChV[1u];
            let _e4157 = f16(_e4156);
            let _e4163 = f16(1.25f);
            let _e4165 = mix(_e1359, pow((_e4153 * mix(_e1553, _e1359, smoothstep(_e4157, (_e4157 + _e1673), (_e4147 * _e4153)))), _e4163), _e1709);
            let _e4166 = pow(_e4147, _e4163);
            let _e4169 = global.uChN[0u];
            phi_17447_ = _e4166;
            phi_17446_ = _e4165;
            if (_e4169 > 0f) {
                let _e4171 = gChN;
                let _e4176 = (f16(_e4171) * smoothstep(f16(0.1f), f16(0.7f), _e4147));
                let _e4178 = global.uChF;
                if (_e4178 > 0f) {
                    let _e4182 = global.uChN[1u];
                    let _e4183 = st[3u];
                    phi_17444_ = mix(f16(_e4182), _e1359, smoothstep(_e2113, _e1673, f16(_e4183)));
                } else {
                    let _e4190 = global.uChN[1u];
                    phi_17444_ = f16(_e4190);
                }
                let _e4193 = phi_17444_;
                let _e4200 = (_e1359 - ((_e1359 - (_e4166 * mix(_e1359, _e4193, f16(_e4169)))) * (_e1359 - _e4176)));
                let _e4201 = gChF;
                phi_17447_ = _e4200;
                phi_17446_ = mix(_e4165, f16(_e4201), (_e4176 / max(_e4200, _e2181)));
            }
            let _e4207 = phi_17447_;
            let _e4209 = phi_17446_;
            let _e4212 = global.uShJ[3u];
            phi_17815_ = _e4209;
            phi_17453_ = _e4207;
            if (_e4212 > 0f) {
                let _e4216 = f16(max(f32(_e4209), _e4212));
                phi_17815_ = _e4216;
                phi_17453_ = (_e4207 * (_e4209 / _e4216));
            }
            let _e4220 = phi_17815_;
            let _e4222 = phi_17453_;
            let _e4225 = global.uShJ[1u];
            phi_17474_ = _e4222;
            if (_e4225 > 0f) {
                let _e4227 = st[3u];
                param_200 = _e4227;
                param_201 = _e1652;
                let _e4228 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17474_ = (_e4222 * f16(_e4228));
            }
            let _e4232 = phi_17474_;
            phi_17813_ = _e4220;
            phi_17473_ = _e4232;
        } else {
            let _e4234 = global.uChD;
            let _e4236 = f16(_e4126);
            phi_17475_ = _e4236;
            if (_e4234 > 0f) {
                let _e4242 = local_33;
                let _e4244 = local_34;
                let _e4251 = local_35;
                let _e4254 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4236) - _e1672)) - vec2<f16>(_e4242, _e4244)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4251), _e4254))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4103, _e1359, _e4236)))));
                let _e4265 = on_1[1u];
                let _e4267 = on_1[0u];
                let _e4269 = local_37;
                phi_17475_ = f16(mix(_e4265, _e4267, _e4269));
            }
            let _e4273 = phi_17475_;
            phi_17813_ = _e1359;
            phi_17473_ = _e4273;
        }
        let _e4275 = phi_17813_;
        let _e4277 = phi_17473_;
        let _e4282 = cv2_[0u];
        let _e4288 = global.uChF;
        phi_17581_ = _e1293;
        if (_e4288 > 0f) {
            let _e4290 = st[3u];
            phi_17581_ = (_e1709 * smoothstep(_e2113, _e1673, f16(_e4290)));
        }
        let _e4295 = phi_17581_;
        let _e4298 = global.uChute[2u];
        phi_18177_ = clamp(((_e1553 + (_e2118 * (_e4091 - _e1553))) + (_e2124 * f16(_e4282))), _e1293, _e1359);
        phi_18059_ = max(_e2278, (_e2221 * _e1709));
        phi_18037_ = (_e3720 * (_e1359 - _e1709));
        phi_17858_ = mix(_e3722, (f16(0.1f) + (_e1538 * smoothstep(f16(0.46f), f16(0.66f), _e4091))), _e1709);
        phi_17839_ = mix(_e3807, _e4277, _e1709);
        phi_17811_ = _e4275;
        phi_17580_ = _e4295;
        phi_17578_ = f16(mix(f32(_e3836), ((_e4298 * f32(_e4277)) * f32(mix(_e2124, _e1359, _e1677))), _e2265));
    }
    let _e4319 = phi_18177_;
    let _e4321 = phi_18059_;
    let _e4323 = phi_18037_;
    let _e4325 = phi_17858_;
    let _e4327 = phi_17839_;
    let _e4329 = phi_17811_;
    let _e4331 = phi_17580_;
    let _e4333 = phi_17578_;
    let _e4334 = (_e4333 * _e1856);
    phi_17663_ = _e4334;
    if (f32(_e4334) > 0f) {
        let _e4342 = (vec2<f32>(((_e1353 * f16(0.14f)) / vec2(_e1359))) / _e1281);
        let _e4343 = textureSample(uSimB, uSimB_s, _e1282);
        let _e4345 = (_e1282 + _e4342);
        let _e4346 = textureSample(uSimB, uSimB_s, _e4345);
        let _e4348 = (_e4342 * 2f);
        let _e4349 = (_e1282 + _e4348);
        let _e4350 = textureSample(uSimB, uSimB_s, _e4349);
        let _e4355 = textureSample(uSimB, uSimB_s, (_e1282 - _e4348));
        let _e4363 = (smoothstep(0.05f, 0.15f, ((_e4343.x - min(_e4346.x, _e4350.x)) - max((_e4355.x - _e4343.x), 0f))) * f32(smoothstep(_e1672, _e2123, _e2180)));
        let _e4366 = global.uLipAir[0u];
        phi_17593_ = f16(_e4363);
        if ((_e4366 > 0f) && (_e4363 > 0f)) {
            let _e4377 = textureSampleLevel(uSimB, uSimB_s, (_e1282 + (_e4342 * 0.4f)), 0f);
            phi_17593_ = f16((_e4363 * (1f - (f32((f16(_e4366) * smoothstep(_e2217, f16(0.4f), _e1885))) * (1f - smoothstep(0.01f, 0.05f, (_e4343.x - _e4377.x)))))));
        }
        let _e4388 = phi_17593_;
        let _e4390 = (_e4388 * (_e1359 - _e4331));
        phi_17594_ = _e4390;
        if (f32(_e4390) > 0f) {
            let _e4395 = global.uLipAir[1u];
            phi_17594_ = (_e4390 * (_e1359 - (f16(_e4395) * smoothstep(f16(0.3f), f16(0.57f), _e1885))));
        }
        let _e4404 = phi_17594_;
        let _e4405 = f32(_e4404);
        phi_17595_ = _e4404;
        if (_e1713 && (_e4405 > 0f)) {
            let _e4408 = textureSampleLevel(uState, uState_s, _e1282, 0f);
            let _e4411 = textureSampleLevel(uSimB, uSimB_s, _e4345, 0f);
            let _e4413 = textureSampleLevel(uState, uState_s, _e4345, 0f);
            let _e4416 = textureSampleLevel(uSimB, uSimB_s, _e4349, 0f);
            let _e4418 = textureSampleLevel(uState, uState_s, _e4349, 0f);
            phi_17595_ = f16((_e4405 * (1f - (_e1712 * (1f - smoothstep(0.02f, 0.06f, ((_e4343.x + _e4408.x) - min((_e4411.x + _e4413.x), (_e4416.x + _e4418.x)))))))));
        }
        let _e4430 = phi_17595_;
        phi_17663_ = (_e4334 * (_e1359 - (f16(0.92f) * _e4430)));
    }
    let _e4436 = phi_17663_;
    let _e4438 = global.uFoL;
    let _e4439 = (_e4438 >= 0f);
    phi_9159_ = _e4439;
    if _e4439 {
        let _e4440 = aT[3u];
        let _e4441 = (_e4440 >= 0f);
        phi_9158_ = _e4441;
        if !(_e4441) {
            let _e4445 = global.uFoD[0u];
            phi_9158_ = (_e4445 > 0f);
        }
        let _e4448 = phi_9158_;
        phi_9159_ = _e4448;
    }
    let _e4450 = phi_9159_;
    phi_17787_ = _e4436;
    if _e4450 {
        let _e4451 = aT[3u];
        if (_e4451 < 0f) {
            let _e4453 = st[3u];
            phi_17625_ = _e4453;
        } else {
            let _e4455 = aT[1u];
            let _e4456 = aT[0u];
            phi_17625_ = mix(min(_e4455, _e4456), 0.9f, f32(_e3718));
        }
        let _e4461 = phi_17625_;
        let _e4463 = aT[3u];
        let _e4466 = f16(clamp(_e4461, 0f, 0.97f));
        let _e4470 = max((_e4438 * abs(_e4463)), f32((_e4466 / (_e1359 - _e4466))));
        let _e4473 = global.uFoD[0u];
        phi_17659_ = f16(_e4470);
        if (_e4473 > 0f) {
            let _e4479 = global.uFoD[1u];
            phi_17659_ = f16(min(_e4470, ((_e4473 * _e1652) * max((1f + (_e4479 * f32(_e3728))), 0.1f))));
        }
        let _e4488 = phi_17659_;
        let _e4494 = (_e1359 - (_e1359 / (_e1359 + (f16(0.225f) * (_e1359 + _e4488)))));
        let _e4495 = aT[3u];
        let _e4496 = (_e4495 < 0f);
        phi_9227_ = _e4496;
        if _e4496 {
            let _e4499 = global.uChV[0u];
            phi_9227_ = (_e4499 > 0f);
        }
        let _e4502 = phi_9227_;
        if _e4502 {
            phi_17677_ = mix(_e4494, _e1359, _e1709);
        } else {
            phi_17677_ = _e4494;
        }
        let _e4505 = phi_17677_;
        phi_17787_ = min((_e4436 * _e4505), _e1359);
    }
    let _e4509 = phi_17787_;
    if true {
        phi_17788_ = _e4509;
    } else {
        let _e4511 = global.uRaftA;
        if (_e4511 > 0f) {
            let _e4514 = global.uRaftT;
            let _e4516 = global.uRaftE;
            let _e4517 = f16(_e4514);
            let _e4518 = f16(_e4516);
            phi_17786_ = ((f16(_e4511) * smoothstep((_e4517 - _e4518), (_e4517 + _e4518), ((f16(_e1523) + (_e2113 * (_e1640 - _e1553))) + (_e2123 * (_e1584 - _e1553))))) * smoothstep(_e2123, _e2124, _e2187));
        } else {
            let _e4534 = global.uFoamC;
            let _e4538 = f16(0.3f);
            let _e4548 = global.uFoamCap;
            phi_17786_ = min(((f16(_e4534) * _e2187) * smoothstep(_e4538, _e1359, ((f16(_e1523) + (_e4538 * (_e1584 - _e1553))) + (_e1553 * (_e1640 - _e1553))))), f16(_e4548));
        }
        let _e4552 = phi_17786_;
        phi_17788_ = max(f16(smoothstep((_e3774 - _e3786), (_e3774 + _e3786), f32(smoothstep(_e3780, _e3781, (((_e1673 * _e1584) + (_e1678 * _e3760)) + f16(0.0625f)))))), _e4552);
    }
    let _e4556 = phi_17788_;
    let _e4560 = global.uFlmW[0u];
    let _e4561 = (_e4560 > 0f);
    phi_9314_ = _e4561;
    if _e4561 {
        phi_9314_ = (_e1251 < 0.5f);
    }
    let _e4564 = phi_9314_;
    phi_17798_ = _e4556;
    if _e4564 {
        let _e4565 = vN;
        let _e4568 = vN[1u];
        let _e4575 = global.uFlmW[1u];
        phi_17798_ = f16((f32(_e4556) * (1f - ((_e4560 * smoothstep(0.5f, 1.1f, (length(_e4565.xz) / max(_e4568, 0.05f)))) * (1f - smoothstep(_e4575, f32((_e1660 * f16(_e4575))), _e1652))))));
    }
    let _e4586 = phi_17798_;
    let _e4589 = global.uFlmW[2u];
    let _e4590 = (_e4589 > 0f);
    phi_9349_ = _e4590;
    if _e4590 {
        phi_9349_ = (_e1251 < 0.5f);
    }
    let _e4593 = phi_9349_;
    phi_17799_ = _e4586;
    if _e4593 {
        phi_17799_ = f16((f32(_e4586) * (1f - (_e4589 * smoothstep(0.55f, 1f, _e1177)))));
    }
    let _e4601 = phi_17799_;
    let _e4602 = vJ;
    phi_18153_ = _e4329;
    phi_18072_ = _e4327;
    phi_18025_ = _e4325;
    phi_17868_ = _e4601;
    if (_e4602 > 0.01f) {
        let _e4605 = st[2u];
        let _e4607 = st[1u];
        let _e4611 = f16(0.392699f);
        let _e4616 = f32((floor(((atan2(f16(_e4605), f16(_e4607)) / _e4611) + _e1553)) * _e4611));
        let _e4619 = vec2<f32>(cos(_e4616), sin(_e4616));
        dj = _e4619;
        let _e4621 = dj[1u];
        let _e4624 = dj[0u];
        let _e4631 = global.uTime;
        let _e4633 = vec3<f32>((dot(_e1279, vec2<f32>(-(_e4621), _e4624)) * 45.454544f), (dot(_e1279, _e4619) * 15.384616f), (_e4631 * 6f));
        qj = _e4633;
        let _e4636 = global.uSpJ[3u];
        param_202 = _e4633;
        let _e4637 = nz3_u0028_vf3_u003b((&param_202));
        let _e4640 = _e4633.xy;
        let _e4642 = ((_e4640 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4644 = qj[2u];
        param_203 = vec3<f32>(_e4642.x, _e4642.y, ((_e4644 * 1.5f) + 3f));
        let _e4650 = nz3_u0028_vf3_u003b((&param_203));
        let _e4656 = ((_e4640 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4657 = qj[2u];
        param_204 = vec3<f32>(_e4656.x, _e4656.y, ((_e4657 * 2f) + 5f));
        let _e4663 = nz3_u0028_vf3_u003b((&param_204));
        let _e4671 = vJ;
        let _e4678 = f16(0.8f);
        let _e4683 = f16(((((1.35f * _e4671) - 0.25f) + f32((_e1538 * (_e4601 - _e1553)))) - f32((_e4678 * f16((0.5f + (_e4636 * f32(((((_e2218 * f16(_e4637)) + (f16(0.3f) * f16(_e4650))) + (_e1678 * f16(_e4663))) - _e1553)))))))));
        let _e4684 = smoothstep(_e1293, _e2113, _e4683);
        let _e4687 = global.uSpT;
        phi_17801_ = _e4684;
        if (_e4687 > 0f) {
            let _e4690 = ((_e4640 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4691 = qj[2u];
            param_205 = vec3<f32>(_e4690.x, _e4690.y, (_e4691 * 1.4f));
            let _e4696 = nz3_u0028_vf3_u003b((&param_205));
            let _e4700 = ((_e4640 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4701 = qj[2u];
            param_206 = vec3<f32>(_e4700.x, _e4700.y, (_e4701 * 2.2f));
            let _e4706 = nz3_u0028_vf3_u003b((&param_206));
            phi_17801_ = f16(mix(f32(_e4684), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4683 + (f16(1.7f) * (((_e2124 * f16(_e4696)) + (f16(0.4f) * f16(_e4706))) - _e1553))))), _e4687));
        }
        let _e4722 = phi_17801_;
        phi_18153_ = mix(_e4329, max(_e4329, _e4678), (_e2124 * _e4722));
        phi_18072_ = max(_e4327, _e4722);
        phi_18025_ = max(_e4325, _e4722);
        phi_17868_ = max(_e4601, (_e1538 * _e4722));
    }
    let _e4731 = phi_18153_;
    let _e4733 = phi_18072_;
    let _e4735 = phi_18025_;
    let _e4737 = phi_17868_;
    let _e4739 = global.uFleck;
    let _e4740 = f16(1.1f);
    let _e4741 = f16(_e1523);
    let _e4745 = f16(0.03f);
    let _e4750 = (max(_e3762, _e4737) * _e2126);
    let _e4754 = global.uFtF[2u];
    let _e4755 = (_e4754 > 0f);
    if _e4755 {
        phi_17927_ = ((_e4754 * _e2235) * _e2238);
    } else {
        phi_17927_ = 0f;
    }
    let _e4759 = phi_17927_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4750) > 0.02f) {
        let _e4763 = swG[0u];
        let _e4770 = swG[1u];
        let _e4776 = f32(_e1642);
        let _e4781 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1642 + (_e1678 * f16(_e4763))), _e1293, _e1359)) - _e4776), (f32(clamp((_e1642 + (_e1678 * f16(_e4770))), _e1293, _e1359)) - _e4776)) * (f32((f16(_e4781) * _e4750)) / (1.1363636f / _e3732)));
    }
    let _e4787 = f16(0.1f);
    let _e4788 = f16(0.55f);
    let _e4794 = min(_e3716, _e1359);
    let _e4799 = global.uWeb2_[2u];
    let _e4802 = global.uWeb2_[3u];
    let _e4805 = mix(f16(_e4799), f16(_e4802), max(_e4735, (_e3763 * _e4794)));
    let _e4808 = global.uWeb4_[0u];
    if (f32(_e4321) > 0f) {
        phi_18073_ = ((((_e1359 - smoothstep(f16(0.3f), _e3763, _e4733)) * _e4321) * _e3831) * (_e1359 - _e4794));
    } else {
        phi_18073_ = _e1293;
    }
    let _e4827 = phi_18073_;
    let _e4830 = global.uGrn[3u];
    let _e4837 = f16(0.3f);
    let _e4840 = f16(0.7f);
    let _e4842 = f16(0.65f);
    let _e4847 = global.uChurnH;
    let _e4848 = f16(_e4847);
    let _e4864 = f16(_e2096);
    let _e4865 = (_e4864 * _e4731);
    phi_18154_ = _e4865;
    if _e1252 {
        phi_18154_ = (_e4865 * mix(_e1359, ((_e1553 + (_e4842 * _e3760)) * (_e1673 + (_e1553 * _e1584))), f16(0.8f)));
    }
    let _e4875 = phi_18154_;
    let _e4880 = global.uShn[2u];
    let _e4881 = (_e4880 > 0f);
    phi_9739_ = _e4881;
    if _e4881 {
        phi_9739_ = _e3840;
    }
    let _e4883 = phi_9739_;
    phi_18447_ = _e1293;
    if _e4883 {
        let _e4884 = st[3u];
        let _e4886 = min(f16(_e4884), _e1673);
        let _e4895 = global.uShn[3u];
        let _e4902 = f16(((((_e4880 * f32(_e4886)) / f32((_e1359 - _e4886))) * _e1652) * mix((1f - _e4895), (1f + _e4895), f32((_e4319 * _e4319)))));
        phi_18447_ = ((_e4902 / (_e1660 + _e4902)) * _e1709);
    }
    let _e4907 = phi_18447_;
    let _e4908 = (_e1359 - _e4737);
    let _e4910 = max(_e4737, ((((f16(_e4739) * smoothstep(_e2218, _e4740, _e4741)) * smoothstep(_e4745, _e1678, _e1309)) * _e1856) * _e4908));
    phi_19185_ = _e1293;
    phi_19077_ = _e4864;
    phi_18792_ = _e1293;
    if _e2165 {
        if (_e2098 > 0f) {
            let _e4917 = (3f * (_e2099 * f32(_e2129)));
            phi_18196_ = (_e4917 / (4f + _e4917));
        } else {
            let _e4921 = global.uAirCap;
            phi_18196_ = min(f32((_e1359 - exp(-(_e2129)))), _e4921);
        }
        let _e4924 = phi_18196_;
        let _e4927 = global.uWeb3_[1u];
        let _e4928 = (_e4927 > 0f);
        phi_9831_ = _e4928;
        if _e4928 {
            let _e4930 = global.uChG;
            phi_9831_ = (_e4930 > 0f);
        }
        let _e4933 = phi_9831_;
        phi_19078_ = _e4864;
        if (_e4933 && (_e4924 > 0.1f)) {
            let _e4936 = (_e2141 * _e3732);
            let _e4941 = (1f - smoothstep(0.03f, 0.1f, _e4936));
            let _e4942 = (_e1288 * _e3732);
            let _e4943 = (_e4942 * 1.7f);
            let _e4945 = global.uTime;
            let _e4947 = global.uChurnC;
            let _e4948 = (_e4945 * _e4947);
            param_207 = (_e3732 * 1.7f);
            param_208 = (_e4947 * 1.9f);
            let _e4955 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4943.x, _e4943.y, (_e4948 * 1.9f));
            param_210 = _e4955;
            let _e4956 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4961 = (_e4942 * 6f);
            param_211 = (_e3732 * 6f);
            param_212 = (_e4947 * 2.6f);
            let _e4968 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4961.x, _e4961.y, (_e4948 * 2.6f));
            param_214 = _e4968;
            let _e4969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4973 = mix(0.5f, f32(vec2<f16>(_e4969).x), _e4941);
            let _e4975 = global.uChG;
            phi_19078_ = f16((_e2096 * mix(1f, (_e4975 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4956).x), (1f - smoothstep(0.1f, 0.3f, (_e4936 * 1.7f)))))) * (0.5f + _e4973)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4973)) * _e4941))), f32(smoothstep(_e4787, _e2113, f16(_e4924))))));
        }
        let _e4992 = phi_19078_;
        let _e4993 = f16(_e4924);
        phi_19185_ = smoothstep(_e4788, f16(0.8f), _e4993);
        phi_19077_ = _e4992;
        phi_18792_ = min((_e4993 * mix(mix(_e2218, f16(1.15f), smoothstep(_e4787, f16(1.2f), _e4741)), _e1359, smoothstep(_e4837, _e2124, _e4993))), _e1359);
    }
    let _e5001 = phi_19185_;
    let _e5003 = phi_19077_;
    let _e5005 = phi_18792_;
    let _e5006 = vN;
    n_3 = normalize(_e5006);
    let _e5009 = global.uRipN;
    let _e5010 = (_e5009 > 0f);
    let _e5011 = (_e1643 < 0.995f);
    if (_e5010 && _e5011) {
        let _e5014 = global.uRipT;
        e_4 = _e5014;
        let _e5016 = e_4[0u];
        let _e5019 = textureSample(uRip, uRip_s, (_e1282 + vec2<f32>(_e5016, 0f)));
        let _e5021 = e_4[0u];
        let _e5024 = textureSample(uRip, uRip_s, (_e1282 - vec2<f32>(_e5021, 0f)));
        let _e5028 = e_4[1u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1282 + vec2<f32>(0f, _e5028)));
        let _e5033 = e_4[1u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1282 - vec2<f32>(0f, _e5033)));
        let _e5039 = n_3;
        let _e5041 = e_4[0u];
        let _e5045 = global.uDomain[0u];
        n_3 = normalize((_e5039 - (vec3<f32>((_e5019.x - _e5024.x), 0f, (_e5031.x - _e5036.x)) * (_e5009 / ((2f * _e5041) * _e5045)))));
    }
    let _e5051 = bN;
    let _e5052 = vec2<f16>(_e5051);
    if (f32(dot(_e5052, _e5052)) > 0f) {
        let _e5056 = n_3;
        let _e5058 = bN[0u];
        let _e5060 = bN[1u];
        n_3 = normalize((_e5056 - vec3<f32>(vec3<f16>(f16(_e5058), _e1293, f16(_e5060)))));
    }
    let _e5067 = (_e1530 > 0.03f);
    phi_10042_ = _e5067;
    if _e5067 {
        let _e5070 = global.uWeb3_[3u];
        phi_10042_ = (_e5070 > 0f);
    }
    let _e5073 = phi_10042_;
    phi_10049_ = _e5073;
    if _e5073 {
        let _e5076 = global.uGlit[0u];
        phi_10049_ = (_e5076 <= 0f);
    }
    let _e5079 = phi_10049_;
    if _e5079 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5082 = global.uWeb3_[2u];
        phi_18299_ = 0i;
        loop {
            let _e5087 = phi_18299_;
            if (_e5087 < 2i) {
                let _e5090 = global.uTime;
                let _e5092 = f32(_e5087);
                let _e5094 = ((_e5090 * 0.625f) + (0.5f * _e5092));
                let _e5095 = fract(_e5094);
                let _e5098 = ((floor(_e5094) * 2f) + _e5092);
                let _e5103 = st;
                param_215 = vec2<f32>(_e5098, (8.1f + _e5098));
                let _e5113 = hash22_u0028_vf2_u003b((&param_215));
                let _e5116 = (((_e1279 - (vec2<f32>(vec4<f16>(_e5103).yz) * ((_e5095 - 0.5f) * 1.6f))) + (_e5113 * 9f)) * _e5082);
                let _e5117 = (_e5090 * 2.2f);
                param_216 = vec3<f32>(_e5116.x, _e5116.y, _e5117);
                let _e5121 = nz3_u0028_vf3_u003b((&param_216));
                let _e5122 = (_e5116 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5122.x, _e5122.y, _e5117);
                let _e5126 = nz3_u0028_vf3_u003b((&param_217));
                let _e5128 = (_e5116 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5128.x, _e5128.y, _e5117);
                let _e5132 = nz3_u0028_vf3_u003b((&param_218));
                let _e5136 = (_e5116 * 2.6f);
                let _e5137 = (_e5136 + vec2<f32>(5f, 5f));
                let _e5138 = (_e5090 * 3.5200002f);
                param_219 = vec3<f32>(_e5137.x, _e5137.y, _e5138);
                let _e5142 = nz3_u0028_vf3_u003b((&param_219));
                let _e5143 = (_e5136 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5143.x, _e5143.y, _e5138);
                let _e5147 = nz3_u0028_vf3_u003b((&param_220));
                let _e5149 = (_e5136 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5149.x, _e5149.y, _e5138);
                let _e5153 = nz3_u0028_vf3_u003b((&param_221));
                let _e5160 = g_3;
                g_3 = (_e5160 + (((vec2<f32>((_e5126 - _e5121), (_e5132 - _e5121)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5147 - _e5142), (_e5153 - _e5142)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5095) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18299_ = (_e5087 + 1i);
            }
        }
        let _e5163 = n_3;
        let _e5165 = g_3[0u];
        let _e5167 = g_3[1u];
        let _e5171 = global.uWeb3_[3u];
        n_3 = normalize((_e5163 - (vec3<f32>(_e5165, 0f, _e5167) * (((_e5171 * smoothstep((0.5f / _e5082), (0.12f / _e5082), _e2141)) * f32(smoothstep(_e1293, _e2124, _e2187))) * smoothstep(0.01f, 0.05f, _e1305)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5183 = global.uSwL[1u];
    let _e5185 = ((_e5183 > 0f) && _e5011);
    phi_10252_ = _e5185;
    if _e5185 {
        phi_10252_ = (f32(_e2180) > 0.2f);
    }
    let _e5189 = phi_10252_;
    phi_18321_ = _e1293;
    phi_18313_ = 0f;
    if (_e5189 && (_e1305 > 0.004f)) {
        let _e5192 = _e1165.xz;
        let _e5202 = (smoothstep(0.004f, 0.02f, _e1305) * f32((_e1359 - clamp(max(_e1543, _e2187), _e1293, _e1359))));
        let _e5204 = rd_3[1u];
        let _e5205 = rd_3[1u];
        let _e5212 = ((_e5192 / vec2(max(length(_e5192), 0.0001f))) * sqrt((min((1f / max((_e5204 * _e5205), 0.0001f)), 150f) - 1f)));
        param_222 = _e1279;
        param_223 = _e2141;
        param_224 = _e5212;
        param_225 = 0f;
        let _e5213 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5214 = param_226;
        hd = _e5213;
        let _e5217 = global.uSwF[0u];
        phi_18306_ = 0f;
        if ((_e5217 > 0f) && (_e5202 > 0f)) {
            let _e5222 = st;
            param_228 = (_e1279 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5222).yz * _e1359));
            param_230 = _e1305;
            param_231 = _e2141;
            param_232 = _e5212;
            let _e5227 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5228 = param_233;
            let _e5229 = hd;
            hd = (_e5229 + _e5227);
            hdF = (_e5227 * _e5202);
            phi_18306_ = _e5228;
        }
        let _e5233 = phi_18306_;
        let _e5234 = hd;
        hd = (_e5234 * _e5202);
        let _e5238 = n_3;
        let _e5240 = hd[0u];
        let _e5242 = hd[1u];
        n_3 = normalize((_e5238 - vec3<f32>(_e5240, 0f, _e5242)));
        phi_18321_ = f16(_e5214);
        phi_18313_ = (_e5233 * (_e5202 * _e5202));
    }
    let _e5248 = phi_18321_;
    let _e5250 = phi_18313_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5253 = global.uThn[0u];
    let _e5254 = (_e5253 > 0f);
    let _e5255 = (_e5254 && _e5011);
    phi_10372_ = _e5255;
    if _e5255 {
        phi_10372_ = (_e1305 > 0.002f);
    }
    let _e5258 = phi_10372_;
    phi_18314_ = _e5250;
    if _e5258 {
        let _e5259 = n_3;
        let _e5266 = global.uCam[0];
        let _e5268 = (_e1165 / vec3(min(dot(_e1165, _e5259), -0.08f))).xz;
        let _e5271 = (_e5266.xz - (_e5268 * dot(_e5266, _e5259)));
        let _e5274 = global.uCam[1];
        let _e5278 = (_e5274.xz - (_e5268 * dot(_e5274, _e5259)));
        let _e5286 = st;
        param_234 = (_e1279 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5286).yz * _e1359));
        param_236 = _e1305;
        param_237 = (vec4<f32>(_e5271.x, _e5271.y, _e5278.x, _e5278.y) * _e2141);
        let _e5291 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5292 = param_238;
        let _e5296 = (smoothstep(0.002f, 0.005f, _e1305) * f32((_e1359 - _e1262)));
        tnS = (_e5291 * _e5296);
        let _e5298 = (_e5296 * _e5296);
        tnV = (_e5292 * vec4<f32>(_e5298, _e5296, _e5298, 1f));
        let _e5302 = tnV[0u];
        phi_18314_ = (_e5250 + _e5302);
    }
    let _e5305 = phi_18314_;
    let _e5306 = n_3;
    nW = _e5306;
    rp = vec2<f32>(0f, 0f);
    let _e5309 = global.uGlit[0u];
    let _e5310 = (_e5309 > 0f);
    phi_18571_ = 0f;
    phi_18544_ = 0f;
    if (_e5310 && (_e1305 > 0.003f)) {
        let _e5315 = global.uGlit[2u];
        let _e5316 = vG;
        let _e5322 = global.uGlit[3u];
        let _e5324 = vG;
        let _e5331 = vG;
        param_239 = max(_e5331, f32((_e1553 * _e2187)));
        param_240 = _e1305;
        let _e5335 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5335;
        let _e5336 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5338 = ((_e5305 + (_e5315 * smoothstep(0.015f, 0.04f, _e5316))) + ((_e5322 * min(1f, (f32(smoothstep(_e1293, _e4837, _e2187)) + (0.7f * smoothstep(0.1f, 1f, _e5324))))) * _e5336));
        let _e5342 = (_e1310 / sqrt((9.81f * max(_e1305, 0.0001f))));
        let _e5343 = nW;
        let _e5347 = nW[1u];
        let _e5349 = (length(_e5343.xz) / max(_e5347, 0.05f));
        let _e5353 = global.uStrT;
        phi_18315_ = _e5338;
        if (_e5353 > 0f) {
            let _e5357 = max(smoothstep(0.4f, 0.8f, _e5342), smoothstep(0.1f, 0.2f, _e5349));
            phi_18316_ = _e5338;
            if (_e5357 > 0f) {
                let _e5359 = st;
                let _e5366 = textureSample(uState, uState_s, (_e1282 - ((vec2<f32>(vec4<f16>(_e5359).yz) * _e5353) / _e1281)));
                su = _e5366;
                let _e5368 = su[0u];
                phi_18317_ = _e5338;
                if (_e5368 > 0.0006f) {
                    let _e5375 = min(1f, (length(_e5366.yz) / f32(max(_e1309, _e2181))));
                    phi_18317_ = (_e5338 * mix(1f, (((_e5375 * _e5375) * _e5375) * _e5375), _e5357));
                }
                let _e5382 = phi_18317_;
                phi_18316_ = _e5382;
            }
            let _e5384 = phi_18316_;
            phi_18315_ = _e5384;
        }
        let _e5386 = phi_18315_;
        let _e5387 = (1f - smoothstep(1f, 2f, _e5342));
        let _e5388 = (1f - smoothstep(0.2f, 0.45f, _e5349));
        let _e5401 = (_e5386 * (((smoothstep(0.003f, 0.03f, _e1305) * f32((_e1359 - (_e1673 * smoothstep(f16(0.02f), _e4787, _e5248))))) * _e5387) * _e5388));
        phi_18329_ = 0f;
        if (_e5401 > 0.0005f) {
            let _e5405 = global.uTime;
            let _e5409 = (_e5405 - (floor((_e5405 / 600f)) * 600f));
            let _e5413 = global.uGlit[1u];
            let _e5414 = ((_e1279 * 1f) * _e5413);
            let _e5415 = (_e5414 * 4f);
            param_242 = vec3<f32>(_e5415.x, _e5415.y, (_e5409 * 0.6f));
            let _e5420 = nz2_u0028_vf3_u003b((&param_242));
            let _e5421 = (_e5414 * 13f);
            param_243 = vec3<f32>(_e5421.x, _e5421.y, _e5409);
            let _e5425 = nz2_u0028_vf3_u003b((&param_243));
            let _e5426 = vec2<f16>(_e5420);
            let _e5429 = vec2<f16>(_e5425);
            let _e5432 = vec4<f16>(_e5426.x, _e5426.y, _e5429.x, _e5429.y);
            let _e5441 = (_e5414 + vec2<f32>(((_e5432.xy * f16(0.09f)) + (_e5432.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4837) + (smoothstep(vec4(_e2123), vec4(f16(0.8f)), _e5432) * f16(1.4f))));
            let _e5451 = (_e2141 * _e5413);
            let _e5456 = rd_3[1u];
            let _e5457 = rd_3[1u];
            let _e5463 = _e1165.xz;
            let _e5468 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5469 = vec2<f16>((_e5463 / vec2(max(length(_e5463), 0.0001f))));
            let _e5470 = dot(_e5468, _e5469);
            let _e5473 = global.uGkA[0u];
            let _e5475 = f16((min((1f / max((_e5456 * _e5457), 0.0001f)), 150f) - 1f));
            let _e5485 = (_e1359 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5451 * _e5473)) * sqrt((_e1359 + ((_e5475 * _e5470) * _e5470))))));
            let _e5490 = global.uGoA[0u];
            let _e5495 = f16((sqrt((_e5401 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5401)));
            let _e5499 = global.uGlA[0u];
            let _e5500 = f16(_e5499);
            let _e5503 = wg[0u];
            let _e5509 = rp;
            let _e5516 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5517 = dot(_e5516, _e5469);
            let _e5520 = global.uGkA[1u];
            let _e5531 = (_e1359 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5451 * _e5520)) * sqrt((_e1359 + ((_e5475 * _e5517) * _e5517))))));
            let _e5536 = global.uGoA[1u];
            let _e5544 = global.uGlA[1u];
            let _e5545 = f16(_e5544);
            let _e5548 = wg[1u];
            let _e5561 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5562 = dot(_e5561, _e5469);
            let _e5565 = global.uGkA[2u];
            let _e5576 = (_e1359 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5451 * _e5565)) * sqrt((_e1359 + ((_e5475 * _e5562) * _e5562))))));
            let _e5581 = global.uGoA[2u];
            let _e5589 = global.uGlA[2u];
            let _e5590 = f16(_e5589);
            let _e5593 = wg[2u];
            let _e5606 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5607 = dot(_e5606, _e5469);
            let _e5610 = global.uGkB[0u];
            let _e5621 = (_e1359 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5451 * _e5610)) * sqrt((_e1359 + ((_e5475 * _e5607) * _e5607))))));
            let _e5626 = global.uGoB[0u];
            let _e5634 = global.uGlB[0u];
            let _e5635 = f16(_e5634);
            let _e5638 = wg[3u];
            let _e5651 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5652 = dot(_e5651, _e5469);
            let _e5655 = global.uGkB[1u];
            let _e5666 = (_e1359 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5451 * _e5655)) * sqrt((_e1359 + ((_e5475 * _e5652) * _e5652))))));
            let _e5671 = global.uGoB[1u];
            let _e5679 = global.uGlB[1u];
            let _e5680 = f16(_e5679);
            let _e5682 = wg[0u];
            let _e5695 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5696 = dot(_e5695, _e5469);
            let _e5699 = global.uGkB[2u];
            let _e5710 = (_e1359 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5451 * _e5699)) * sqrt((_e1359 + ((_e5475 * _e5696) * _e5696))))));
            let _e5715 = global.uGoB[2u];
            let _e5723 = global.uGlB[2u];
            let _e5724 = f16(_e5723);
            let _e5726 = wg[1u];
            rp = ((((((_e5509 + vec2<f32>((_e5468 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5441) * _e5473) - (_e5490 * _e5409)) + 4.9f))) * (((_e5495 * _e5485) * _e5500) * f16(_e5503)))))) + vec2<f32>((_e5516 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5441) * _e5520) - (_e5536 * _e5409)) + 21.7f))) * (((_e5495 * _e5531) * _e5545) * f16(_e5548)))))) + vec2<f32>((_e5561 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5441) * _e5565) - (_e5581 * _e5409)) + 38.5f))) * (((_e5495 * _e5576) * _e5590) * f16(_e5593)))))) + vec2<f32>((_e5606 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5441) * _e5610) - (_e5626 * _e5409)) + 55.3f))) * (((_e5495 * _e5621) * _e5635) * f16(_e5638)))))) + vec2<f32>((_e5651 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5441) * _e5655) - (_e5671 * _e5409)) + 72.1f))) * (((_e5495 * _e5666) * _e5680) * f16(_e5682)))))) + vec2<f32>((_e5695 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5441) * _e5699) - (_e5715 * _e5409)) + 88.9f))) * (((_e5495 * _e5710) * _e5724) * f16(_e5726))))));
            let _e5741 = n_3;
            let _e5743 = rp[0u];
            let _e5745 = rp[1u];
            n_3 = normalize((_e5741 - (vec3<f32>(_e5743, 0f, _e5745) * 0.5f)));
            phi_18329_ = ((((((f32(((_e1359 - (_e5485 * _e5485)) * _e5500)) + f32(((_e1359 - (_e5531 * _e5531)) * _e5545))) + f32(((_e1359 - (_e5576 * _e5576)) * _e5590))) + f32(((_e1359 - (_e5621 * _e5621)) * _e5635))) + f32(((_e1359 - (_e5666 * _e5666)) * _e5680))) + f32(((_e1359 - (_e5710 * _e5710)) * _e5724))) * (_e5401 * 0.16666667f));
        }
        let _e5751 = phi_18329_;
        phi_18571_ = (_e5751 + (_e5386 * (1f - (_e5387 * _e5388))));
        phi_18544_ = _e5401;
    }
    let _e5754 = phi_18571_;
    let _e5756 = phi_18544_;
    let _e5758 = tnV[1u];
    if (_e5758 > 0f) {
        let _e5760 = n_3;
        let _e5762 = tnS[0u];
        let _e5764 = tnS[1u];
        n_3 = normalize((_e5760 - vec3<f32>(_e5762, 0f, _e5764)));
    }
    let _e5770 = global.uLpS[0u];
    phi_19768_ = _e1293;
    phi_18844_ = _e1293;
    if ((_e5770 > 0f) && (_e1305 > 0.002f)) {
        let _e5778 = rd_3[1u];
        let _e5785 = global.uLpS[1u];
        let _e5788 = global.uLpF[3u];
        let _e5790 = max(_e5785, (_e5788 / _e1305));
        let _e5792 = min(_e5790, (0.35f / (_e2141 / sqrt(max(abs(_e5778), 0.08f)))));
        let _e5795 = global.uLpF[0u];
        let _e5798 = global.uLpF[1u];
        let _e5816 = global.uLpF[2u];
        let _e5818 = ((((_e5770 * smoothstep(_e5795, _e5798, (_e1310 / sqrt((9.81f * _e1305))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1309) * _e1359)) * _e1305))) * f32((_e1359 - clamp(max(_e1543, _e2187), _e1293, _e1359)))) * pow((_e5792 / _e5790), _e5816));
        phi_18330_ = f16(_e5818);
        if (_e5818 > 0.01f) {
            let _e5823 = global.uLpA[3u];
            let _e5827 = (vec2((0.5f * _e5823)) / (_e1281 * 1f));
            let _e5828 = st;
            let _e5833 = (_e1282 - (vec2<f32>(vec4<f16>(_e5828).yz) * _e5827));
            let _e5834 = textureSample(uState, uState_s, _e5833);
            s1_ = _e5834;
            let _e5835 = _e5834.yz;
            let _e5838 = textureSample(uState, uState_s, (_e5833 - (_e5835 * _e5827)));
            s2_ = _e5838;
            let _e5841 = f32(max(_e1309, _e2181));
            let _e5850 = global.uLpA[0u];
            let _e5853 = global.uLpA[1u];
            let _e5855 = s1_[0u];
            let _e5859 = s2_[0u];
            phi_18330_ = f16((_e5818 * smoothstep(_e5850, _e5853, max(((1f - (length(_e5835) / _e5841)) * smoothstep(0.0006f, 0.0018f, _e5855)), ((1f - (length(_e5838.yz) / _e5841)) * smoothstep(0.0006f, 0.0018f, _e5859))))));
        }
        let _e5867 = phi_18330_;
        phi_19775_ = _e1293;
        phi_18851_ = _e1293;
        if (f32(_e5867) > 0.01f) {
            let _e5871 = st[2u];
            let _e5873 = st[1u];
            let _e5879 = f32((atan2(f16(_e5871), f16(_e5873)) / f16(0.392699f)));
            let _e5880 = floor(_e5879);
            let _e5882 = smoothstep(0.4f, 0.6f, (_e5879 - _e5880));
            let _e5883 = log2(_e5792);
            let _e5884 = floor(_e5883);
            let _e5886 = smoothstep(0.4f, 0.6f, (_e5883 - _e5884));
            dS = vec2<f32>(0f, 0f);
            phi_18334_ = _e1293;
            phi_18332_ = _e1293;
            phi_18331_ = 0i;
            loop {
                let _e5888 = phi_18334_;
                let _e5890 = phi_18332_;
                let _e5892 = phi_18331_;
                local_38 = _e5890;
                local_39 = _e5888;
                local_40 = _e5888;
                if (_e5892 < 8i) {
                    let _e5895 = f32((_e5892 & 1i));
                    let _e5898 = f32((_e5892 >> bitcast<u32>(2i)));
                    let _e5900 = global.uTime;
                    let _e5905 = f32(((_e5892 >> bitcast<u32>(1i)) & 1i));
                    let _e5907 = ((_e5900 * 2f) + (0.5f * _e5905));
                    let _e5908 = fract(_e5907);
                    let _e5909 = floor(_e5907);
                    let _e5916 = (_e5884 + _e5898);
                    let _e5923 = (_e5880 + _e5895);
                    let _e5924 = (_e5923 + 16f);
                    let _e5930 = (((((_e5909 - (floor((_e5909 / 32f)) * 32f)) * 2f) + _e5905) + (64f * (_e5916 - (floor((_e5916 / 4f)) * 4f)))) + ((_e5924 - (floor((_e5924 / 16f)) * 16f)) * 17f));
                    if (_e5895 > 0.5f) {
                        phi_21167_ = _e5882;
                    } else {
                        phi_21167_ = (1f - _e5882);
                    }
                    let _e5939 = phi_21167_;
                    if (_e5898 > 0.5f) {
                        phi_21168_ = _e5886;
                    } else {
                        phi_21168_ = (1f - _e5886);
                    }
                    let _e5944 = phi_21168_;
                    let _e5945 = (((1f - abs(((2f * _e5908) - 1f))) * _e5939) * _e5944);
                    if (_e5945 < 0.004f) {
                        phi_21962_ = _e5888;
                        phi_21958_ = _e5890;
                        continue;
                    }
                    let _e5947 = (_e5923 * 0.392699f);
                    let _e5950 = vec2<f32>(cos(_e5947), sin(_e5947));
                    d_8 = _e5950;
                    let _e5952 = st;
                    let _e5960 = ((_e1279 * 1f) - (vec2<f32>((vec4<f16>(_e5952).yz * _e1359)) * ((_e5908 - 0.5f) * 0.5f)));
                    let _e5962 = d_8[1u];
                    let _e5965 = d_8[0u];
                    let _e5971 = global.uLpS[2u];
                    let _e5975 = (vec2<f32>(dot(_e5960, vec2<f32>(-(_e5962), _e5965)), (dot(_e5960, _e5950) / _e5971)) * exp2(_e5916));
                    param_244 = vec3<f32>(_e5975.x, _e5975.y, (_e5930 + 0.5f));
                    let _e5979 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5980 = vec2(_e1553);
                    let _e5982 = (vec2<f16>(_e5979) - _e5980);
                    m = vec2<f32>(_e5982);
                    let _e5988 = ((_e5975 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5982 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5988.x, _e5988.y, (_e5930 + 7.5f));
                    let _e5993 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5993) - _e5980));
                    let _e5998 = m[0u];
                    let _e6003 = m2_1[0u];
                    let _e6008 = f16(_e5945);
                    let _e6010 = d_8[1u];
                    let _e6012 = d_8[0u];
                    let _e6016 = dS;
                    dS = (_e6016 + (vec2<f32>(-(_e6010), _e6012) * f32((_e6008 * ((f16(1.6f) * f16(_e5998)) + (f16(1.4f) * f16(_e6003)))))));
                    let _e6019 = m[1u];
                    let _e6023 = m2_1[1u];
                    let _e6027 = m2_1[0u];
                    phi_21962_ = (_e5888 + (_e6008 * (((_e1553 * f16(_e6019)) + (_e4840 * f16(_e6023))) + (f16(0.4f) * f16(_e6027)))));
                    phi_21958_ = (_e5890 + (_e6008 * _e6008));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6037 = phi_21962_;
                    let _e6039 = phi_21958_;
                    phi_18334_ = _e6037;
                    phi_18332_ = _e6039;
                    phi_18331_ = (_e5892 + 1i);
                }
            }
            let _e6042 = local_38;
            let _e6045 = (_e1359 / sqrt(max(_e6042, _e1672)));
            let _e6046 = n_3;
            let _e6048 = dS[0u];
            let _e6050 = dS[1u];
            let _e6055 = global.uLpA[2u];
            n_3 = normalize((_e6046 - (vec3<f32>(_e6048, 0f, _e6050) * (f32((_e6045 * _e5867)) * _e6055))));
            let _e6062 = local_39;
            let _e6068 = local_40;
            phi_19775_ = (_e5867 * smoothstep(_e1293, f16(0.4f), (_e6062 * _e6045)));
            phi_18851_ = f16((f32(((_e5867 * _e6068) * _e6045)) * min((((1.6f * _e1305) * _e5792) * _e6055), 0.8f)));
        }
        let _e6079 = phi_19775_;
        let _e6081 = phi_18851_;
        phi_19768_ = _e6079;
        phi_18844_ = _e6081;
    }
    let _e6083 = phi_19768_;
    let _e6085 = phi_18844_;
    let _e6087 = global.uTrcN;
    if (_e6087 > 0f) {
        let _e6091 = global.uTrcTexel[0u];
        let _e6092 = vec2<f32>(_e6091, 0f);
        let _e6094 = textureSample(uTrc, uTrc_s, (_e1282 + _e6092));
        let _e6098 = textureSample(uTrc, uTrc_s, (_e1282 - _e6092));
        let _e6105 = global.uTrcTexel[1u];
        let _e6106 = vec2<f32>(0f, _e6105);
        let _e6108 = textureSample(uTrc, uTrc_s, (_e1282 + _e6106));
        let _e6111 = textureSample(uTrc, uTrc_s, (_e1282 - _e6106));
        let _e6114 = n_3;
        n_3 = normalize((_e6114 - ((vec3<f32>(f32((vec4<f16>(_e6094).x - vec4<f16>(_e6098).x)), 0f, (_e6108.x - _e6111.x)) * _e6087) * f32(smoothstep(f16(0.02f), _e2123, _e1309)))));
    }
    if _e1644 {
        let _e6125 = global.uSimTexel[0u];
        let _e6128 = global.uDomain[0u];
        let _e6129 = (_e6125 * _e6128);
        let _e6130 = P_7[1u];
        let _e6131 = vec2<f32>(_e6129, 0f);
        param_246 = (_e1279 - _e6131);
        param_247 = _e6130;
        let _e6133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1279 + _e6131);
        param_249 = _e6130;
        let _e6135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6138 = vec2<f32>(0f, _e6129);
        param_250 = (_e1279 - _e6138);
        param_251 = _e6130;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1279 + _e6138);
        param_253 = _e6130;
        let _e6142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6145 = normalize(vec3<f32>((_e6133 - _e6135), (2f * _e6129), (_e6140 - _e6142)));
        let _e6153 = log2(clamp((f32(_e2180) * sqrt((1f + min((_e1177 * _e1177), 9f)))), 0.1f, 6f));
        let _e6154 = floor(_e6153);
        let _e6155 = (_e6153 - _e6154);
        let _e6157 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18347_ = 0i;
        loop {
            let _e6165 = phi_18347_;
            if (_e6165 < 2i) {
                if (_e6165 == 0i) {
                    phi_21165_ = (1f - _e6155);
                } else {
                    phi_21165_ = _e6155;
                }
                let _e6170 = phi_21165_;
                let _e6171 = P_7[1u];
                let _e6176 = (_e6171 + (exp2((_e6154 + f32(_e6165))) * (_e6157 - (floor((_e6157 / 600f)) * 600f))));
                let _e6177 = (_e6176 * 33.333336f);
                let _e6178 = (_e1279 * 1f);
                let _e6179 = (_e6178 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6179.x, _e6179.y, _e6177);
                let _e6183 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6183;
                let _e6185 = ((_e6178 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6185.x, _e6185.y, _e6177);
                let _e6189 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6189;
                let _e6191 = ((_e6178 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6191.x, _e6191.y, _e6177);
                let _e6195 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6195;
                let _e6196 = (_e6178 * vec2<f32>(50f, 50f));
                let _e6197 = (_e6176 * 13.333335f);
                param_257 = vec3<f32>(_e6196.x, _e6196.y, _e6197);
                let _e6201 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6201;
                let _e6203 = ((_e6178 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6203.x, _e6203.y, _e6197);
                let _e6207 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6207;
                let _e6209 = ((_e6178 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6209.x, _e6209.y, _e6197);
                let _e6213 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6213;
                let _e6215 = bx[0u];
                let _e6217 = bz[0u];
                let _e6221 = a_6[0u];
                let _e6227 = cx[0u];
                let _e6229 = cz[0u];
                let _e6233 = c_7[0u];
                let _e6240 = gs;
                gs = (_e6240 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6215, _e6217)) - vec2(smoothstep(0.38f, 0.62f, _e6221))) * (1f - smoothstep(0.0015f, 0.005f, _e2141))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6227, _e6229)) - vec2(smoothstep(0.38f, 0.62f, _e6233))) * 1.2f)) * _e6170));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18347_ = (_e6165 + 1i);
            }
        }
        let _e6243 = n_3;
        let _e6245 = gs[0u];
        let _e6247 = gs[1u];
        let _e6253 = vec3<f32>(vec3(_e1262));
        let _e6255 = normalize(mix(_e6243, normalize((_e6145 - (vec3<f32>(_e6245, 0f, _e6247) * 1.6f))), _e6253));
        n_3 = _e6255;
        let _e6256 = nW;
        nW = mix(_e6256, _e6145, _e6253);
        let _e6258 = dot(_e6255, _e1166);
        if (_e6258 < 0.22f) {
            let _e6260 = n_3;
            n_3 = normalize((_e6260 + ((_e1166 * (0.22f - _e6258)) * _e1643)));
        }
    }
    let _e6268 = global.uCine[2u];
    let _e6271 = global.uCine[3u];
    let _e6272 = vec3<f32>(_e6268, 0f, _e6271);
    let _e6273 = (_e1174 + _e6272);
    let _e6276 = global.uLt2_[3u];
    let _e6277 = (_e6276 > 0.5f);
    if _e6277 {
        param_260 = _e1174;
        let _e6278 = sSun_u0028_vf3_u003b((&param_260));
        phi_18349_ = _e6278;
    } else {
        phi_18349_ = 0f;
    }
    let _e6280 = phi_18349_;
    param_261 = _e6273;
    let _e6282 = sShade_u0028_vf3_u003b((&param_261));
    let _e6283 = (select(1f, _e6280, _e6277) * _e6282);
    if _e6277 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6284 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1279;
        let _e6285 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6284 * mix(0.2f, 1f, _e6285.y));
    }
    let _e6289 = gAmb;
    let _e6291 = global.uAmbT;
    let _e6295 = global.uLt[1u];
    let _e6296 = ((_e6289 * _e6291) * _e6295);
    ambW = _e6296;
    let _e6298 = global.uSunT;
    let _e6302 = global.uLt[0u];
    let _e6304 = gSun;
    let _e6305 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6298) * _e6302) * _e6304);
    sunW = _e6305;
    let _e6306 = max(_e1543, _e2187);
    let _e6307 = f32(_e6306);
    let _e6308 = (_e6307 > 0.02f);
    phi_11964_ = _e6308;
    if _e6308 {
        phi_11964_ = _e6277;
    }
    let _e6310 = phi_11964_;
    if _e6310 {
        let _e6313 = global.uWeb4_[1u];
        let _e6314 = f16(_e6313);
        let _e6316 = vec3<f32>(vec3<f16>(_e6314, _e1293, _e6314));
        let _e6319 = vec3<f32>(vec3<f16>(_e6314, _e1293, -(_e6314)));
        param_264 = (_e6273 + _e6316);
        let _e6321 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6273 - _e6316);
        let _e6323 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6273 + _e6319);
        let _e6326 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6273 - _e6319);
        let _e6329 = sShade_u0028_vf3_u003b((&param_267));
        phi_18350_ = f16((0.2f * (_e6283 + (_e6280 * (((_e6321 + _e6323) + _e6326) + _e6329)))));
    } else {
        phi_18351_ = f16(_e6283);
        if _e6308 {
            param_268 = _e1174;
            let _e6336 = sShade_u0028_vf3_u003b((&param_268));
            phi_18351_ = f16((0.2f * (_e6283 + (4f * _e6336))));
        }
        let _e6342 = phi_18351_;
        phi_18350_ = _e6342;
    }
    let _e6344 = phi_18350_;
    let _e6347 = global.uCine[0u];
    let _e6349 = global.uSunD;
    let _e6357 = global.uShFm;
    let _e6362 = n_3;
    nf = _e6362;
    if _e4755 {
        let _e6363 = n_3;
        nf = normalize(mix(_e6363, vec3<f32>(0f, 1f, 0f), vec3(_e4759)));
    }
    let _e6367 = nf;
    let _e6369 = fN[0u];
    let _e6371 = fN[1u];
    let _e6377 = normalize((_e6367 - vec3<f32>(vec3<f16>(f16(_e6369), _e1293, f16(_e6371)))));
    nf = _e6377;
    let _e6381 = nf[1u];
    let _e6384 = global.uMoss[1u];
    let _e6387 = global.uWhS;
    let _e6388 = vec3<f16>(_e6387);
    let _e6389 = vec3<f16>(_e6305);
    let _e6395 = f16((_e6347 * pow(clamp(((dot(_e1165, _e6349) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6400 = global.uWhA;
    let _e6402 = vec3<f16>(_e6296);
    let _e6413 = global.uMwT;
    let _e6416 = vec3(_e1359);
    let _e6420 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6384) * vec3<f32>(((((_e6388 * _e6389) * mix(_e6344, _e1359, (f16(_e6357) * smoothstep(_e4787, _e4840, _e6306)))) * (((f16(max(dot(_e6377, _e6349), 0f)) * ((clamp((_e1359 + (f16(_e4808) * _e4323)), _e2123, _e2118) * mix(_e2113, _e1359, mix(_e1359, smoothstep(_e4787, _e4788, _e1642), _e4750))) * f16(0.85f))) + _e4787) + (_e3780 * _e6395))) + (((vec3<f16>(_e6400) * _e6402) * (_e1673 + (_e2218 * f16(_e6381)))) * mix(_e1359, (_e4788 + (_e2218 * _e1642)), _e4750))))));
    let _e6424 = f16(_e6283);
    let _e6425 = (_e6389 * _e6424);
    let _e6427 = (((_e6420 * (_e6416 - ((_e6416 - vec4<f16>(_e6413).xyz) * _e4827))) * (_e4805 * (((clamp((_e1359 + ((f16(_e4830) * _e3728) * (_e1359 - (_e1553 * _e4321)))), _e4837, f16(1.7f)) * mix(_e1359, (_e4842 + (_e4840 * _e1584)), (max(f16(_e1535), _e3762) * _e4848))) * mix(_e1359, (f16(0.72f) + (f16(0.56f) * _e3760)), (_e3762 * _e4848))) * _e4875))) + (_e6425 * ((((_e2217 * smoothstep(_e3781, _e1538, _e3760)) * _e3762) * (_e1359 - _e1709)) * _e4875)));
    let _e6430 = (_e1359 - _e4910);
    let _e6434 = ((_e6420 * ((_e4805 * _e4907) * _e6430)) + (_e6427 * _e4910));
    let _e6440 = vec4<f16>(_e6434.x, _e6434.y, _e6434.z, ((_e1359 - _e4907) * _e6430));
    fo = vec4<f32>(_e6440);
    let _e6442 = f16(2.2f);
    let _e6445 = global.uSpdF;
    param_269 = _e1310;
    param_270 = _e1652;
    let _e6452 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6452;
    let _e6453 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6458 = global.uShn[0u];
    let _e6459 = n_3;
    let _e6464 = (0.5f * _e1652);
    let _e6468 = mix(_e6458, 1f, smoothstep(0.15f, 0.6f, ((_e2141 / sqrt(max(dot(_e1166, _e6459), 0.08f))) / max(_e6464, 0.004f))));
    let _e6471 = (f16(((f32((smoothstep(_e2124, _e6442, _e1662) * smoothstep(_e3761, f16(_e6445), _e1309))) * smoothstep(0.002f, 0.01f, _e1652)) * mix(0.15f, 1f, _e6453))) * f16(_e6468));
    let _e6474 = normalize((_e1166 + _e6349));
    hv = _e6474;
    let _e6475 = f16(0.02f);
    let _e6477 = f16(0.06f);
    let _e6483 = global.uShn[1u];
    let _e6487 = f32(mix(_e6475, _e6477, smoothstep(_e6475, _e4837, _e2180)));
    let _e6491 = ((_e6487 + (f32((_e1672 * smoothstep(_e4837, _e1660, _e1309))) * mix(1f, _e6468, _e6483))) + f32((_e3780 * _e6471)));
    let _e6494 = global.uSpk[0u];
    let _e6495 = (_e6494 > 0f);
    let _e6496 = (_e1652 > 0.002f);
    phi_18524_ = _e1359;
    if (_e6495 && _e6496) {
        let _e6499 = f16((_e6487 / _e6491));
        let _e6503 = global.uSpk2_[2u];
        phi_18524_ = f16(mix(1f, f32((_e6499 * _e6499)), _e6503));
    }
    let _e6508 = phi_18524_;
    let _e6509 = tnV[1u];
    let _e6512 = tnV[3u];
    let _e6513 = (smoothstep(0.02f, 0.1f, _e6509) * _e6512);
    let _e6515 = tnV[0u];
    phi_18517_ = _e6491;
    if (_e6515 > 0f) {
        let _e6517 = tnV[0u];
        phi_18517_ = max(_e6491, sqrt(sqrt(_e6517)));
    }
    let _e6522 = phi_18517_;
    let _e6523 = n_3;
    let _e6526 = global.uFlmG[0u];
    let _e6527 = (_e6526 > 0f);
    phi_12285_ = _e6527;
    if _e6527 {
        let _e6530 = global.uFlmG[1u];
        phi_12285_ = (_e1652 < _e6530);
    }
    let _e6533 = phi_12285_;
    phi_18528_ = _e6508;
    phi_18527_ = _e6522;
    phi_18525_ = _e6523;
    if _e6533 {
        if _e5254 {
            phi_18504_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1309) * _e1309)) * _e1652)));
        } else {
            phi_18504_ = 1f;
        }
        let _e6542 = phi_18504_;
        let _e6544 = (_e1309 * _e1309);
        let _e6551 = global.uFlmG[1u];
        let _e6555 = (((_e6542 * _e6526) * min(1f, (f32(_e6544) / _e1654))) * (1f - smoothstep((0.3f * _e6551), _e6551, _e1652)));
        let _e6556 = n_3;
        let _e6560 = global.uFlmF;
        let _e6561 = min(_e6560, 1f);
        let _e6563 = (_e2141 / mix(1f, max(dot(_e1166, _e6556), 0.08f), _e6561));
        let _e6564 = (_e6560 > 1.5f);
        phi_18506_ = 1f;
        if _e6564 {
            phi_18506_ = exp2(ceil(clamp(log2((max(_e6563, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6572 = phi_18506_;
        let _e6573 = (_e6563 / _e6572);
        let _e6580 = (1f - (_e6561 * smoothstep(0.003f, 0.009f, _e6573)));
        let _e6581 = ((_e1174 * 1f) / vec3((0.012f * _e6572))).xzy;
        param_272 = _e6581;
        let _e6582 = nz2_u0028_vf3_u003b((&param_272));
        let _e6583 = vec2(_e1553);
        g1_ = (vec2<f32>((vec2<f16>(_e6582) - _e6583)) * _e6580);
        param_273 = ((_e6581 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6590 = nz2_u0028_vf3_u003b((&param_273));
        if _e6564 {
            phi_18508_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6573)));
        } else {
            phi_18508_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6573)));
        }
        let _e6600 = phi_18508_;
        g2_ = (vec2<f32>((vec2<f16>(_e6590) - _e6583)) * _e6600);
        let _e6604 = global.uFlmS;
        if (_e6604 > 0f) {
            let _e6606 = f16(13900f);
            let _e6614 = (_e6604 * (1f - smoothstep(30f, 200f, (f32((((_e6606 * _e1309) * _e1309) * _e1359)) * _e1652))));
            let _e6616 = (vec2<f32>(262f, 785f) / vec2(_e6572));
            let _e6618 = exp((_e6616 * _e1652));
            el = (((_e6618 * 2f) / (vec2<f32>(1f, 1f) + (_e6618 * _e6618))) / (vec2<f32>(1f, 1f) + (_e6616 / vec2<f32>(vec2((_e6606 * max((_e6544 * _e1359), _e2181)))))));
            let _e6632 = el[0u];
            let _e6634 = g1_;
            g1_ = (_e6634 * mix(1f, _e6632, _e6614));
            let _e6637 = el[1u];
            let _e6639 = g2_;
            g2_ = (_e6639 * mix(1f, _e6637, _e6614));
        }
        let _e6641 = n_3;
        let _e6644 = g1_[0u];
        let _e6646 = g2_[0u];
        let _e6649 = g1_[1u];
        let _e6651 = g2_[1u];
        phi_18528_ = f16(mix(f32(_e6508), 1f, clamp(_e6555, 0f, 1f)));
        phi_18527_ = mix(_e6522, max(_e6522, mix(0.45f, 0.1f, _e6580)), _e6555);
        phi_18525_ = normalize((_e6641 + (vec3<f32>((_e6644 + _e6646), 0f, (_e6649 + _e6651)) * (_e6555 * 1.1f))));
    }
    let _e6665 = phi_18528_;
    let _e6667 = phi_18527_;
    let _e6669 = phi_18525_;
    param_274 = _e6669;
    param_275 = _e1166;
    param_276 = _e6349;
    param_277 = _e6667;
    let _e6670 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1166, _e6474), 0f);
    param_279 = 0.02f;
    let _e6676 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6305 * _e6670) * _e6283) * 3.1415927f) * _e6676)) * _e6665));
    if (_e6513 > 0f) {
        let _e6682 = n_3;
        let _e6685 = n_3[1u];
        let _e6691 = hv[1u];
        let _e6695 = ((_e6682.xz / vec2(max(_e6685, 0.25f))) - (_e6474.xz / vec2(max(_e6691, 0.1f))));
        let _e6697 = tnV[2u];
        let _e6698 = (0.00001f + _e6697);
        let _e6700 = (dot(_e6695, _e6695) / _e6698);
        let _e6702 = global.uThG;
        if (_e6702 > 0f) {
            phi_18529_ = ((3f / _e6702) * pow(max((1f - (_e6700 / _e6702)), 0f), 2f));
        } else {
            phi_18529_ = exp(-(_e6700));
        }
        let _e6713 = phi_18529_;
        let _e6714 = spec;
        let _e6719 = n_3;
        spec = mix(_e6714, (_e6305 * ((f32((_e6424 * f16(0.005f))) * _e6713) / (_e6698 * max(dot(_e6719, _e1166), 0.2f)))), vec3(_e6513));
    }
    let _e6728 = spec[0u];
    let _e6730 = spec[1u];
    let _e6732 = spec[2u];
    let _e6740 = global.uCine[1u];
    let _e6745 = spec;
    spec = (_e6745 / vec3((1f + (f32(max(f16(_e6728), max(f16(_e6730), f16(_e6732)))) / max(_e6740, 0.001f)))));
    let _e6748 = (_e5756 + _e5754);
    let _e6750 = (_e6283 > 0.02f);
    let _e6752 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18643_ = _e6752;
    if ((_e6748 > 0.0005f) && _e6750) {
        let _e6753 = n_3;
        let _e6756 = n_3[1u];
        let _e6762 = hv[1u];
        let _e6767 = rp;
        let _e6769 = (((_e6753.xz / vec2(max(_e6756, 0.25f))) - (_e6474.xz / vec2(max(_e6762, 0.1f)))) - (_e6767 * 0.5f));
        let _e6771 = global.uGlitD;
        let _e6775 = (_e6771 * clamp(((_e6748 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6777 = global.uGltB;
        let _e6779 = min(_e6775, (_e6777 * _e6748));
        let _e6780 = (_e6779 + _e5754);
        let _e6782 = global.uGltP;
        phi_18583_ = _e6780;
        if (_e6782 > 0f) {
            let _e6787 = global.uGlit[1u];
            let _e6795 = rd_3[1u];
            let _e6799 = (((((((_e6782 * 100f) * _e6787) * sqrt(_e5756)) * _e1170) * _e2136) / _e2140) / sqrt(max(abs(_e6795), 0.08f)));
            phi_18583_ = (min(_e6779, (0.00002f + (_e6799 * _e6799))) + _e5754);
        }
        let _e6805 = phi_18583_;
        let _e6818 = (((((vec3<f32>(_e6425) * _e5309) * exp((-(dot(_e6769, _e6769)) / _e6805))) * _e6779) / vec3(_e6780)) * pow((_e6775 / _e6771), 2f));
        phi_18644_ = vec3<f16>(_e6818);
        if _e6495 {
            let _e6822 = global.uSpk2_[1u];
            phi_18644_ = vec3<f16>((_e6818 * mix(1f, _e6822, smoothstep(0f, (2f * _e6775), _e5754))));
        }
        let _e6829 = phi_18644_;
        phi_18643_ = _e6829;
    }
    let _e6831 = phi_18643_;
    phi_18658_ = _e6752;
    if ((_e6495 && _e6750) && _e6496) {
        let _e6834 = n_3;
        let _e6837 = n_3[1u];
        let _e6843 = hv[1u];
        let _e6847 = ((_e6834.xz / vec2(max(_e6837, 0.25f))) - (_e6474.xz / vec2(max(_e6843, 0.1f))));
        let _e6851 = global.uSpkW[3u];
        if (_e6851 > 0f) {
            phi_18595_ = smoothstep((0.1f * _e6851), _e6851, _e5756);
        } else {
            phi_18595_ = 0f;
        }
        let _e6856 = phi_18595_;
        let _e6861 = smoothstep(1f, 2.2f, _e1656);
        let _e6864 = global.uSpk[2u];
        let _e6866 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4745, _e2124, _e2180)), _e6856))));
        let _e6869 = f16(_e6861);
        let _e6875 = -(dot(_e6847, _e6847));
        let _e6883 = (f16(exp((_e6875 / f32(((f16(_e6864) * _e6866) * (_e1359 - (f16(0.4f) * _e6869))))))) * ((f16(_e6494) * _e6866) * mix(_e1359, _e1678, _e6869)));
        phi_18659_ = _e6752;
        if (f32(_e6883) > 0.004f) {
            let _e6886 = _e1165.xz;
            let _e6887 = length(_e6886);
            let _e6890 = (_e6886 / vec2(max(_e6887, 0.0001f)));
            vd_2 = _e6890;
            let _e6892 = vd_2[1u];
            let _e6896 = vd_2[0u];
            let _e6899 = nW;
            let _e6900 = _e6899.xz;
            let _e6903 = nW[1u];
            let _e6906 = smoothstep(0.45f, 0.8f, (length(_e6900) / max(_e6903, 0.05f)));
            let _e6909 = global.uSpk[1u];
            let _e6916 = global.uSpkN;
            let _e6920 = global.uSpkL[1u];
            let _e6924 = clamp(f32(((f16(_e6909) * mix(_e1359, f16(1.9f), _e6869)) / _e1359)), (_e6916 * _e2141), (mix(_e6920, 18f, _e6906) * _e2141));
            let _e6932 = exp2(ceil(log2((f32(mix(_e3834, f16(0.8f), f16(_e6906))) * _e6924))));
            let _e6935 = nW[1u];
            let _e6937 = (-(dot(_e6900, _e6890)) / max(_e6935, 0.25f));
            let _e6939 = rd_3[1u];
            let _e6949 = f16((_e6932 / _e6924));
            let _e6952 = f16(max((-(_e6939) + (_e6937 * _e6887)), 0.12f));
            let _e6958 = global.uShJ[0u];
            if (_e6958 > 0f) {
                let _e6967 = global.uSpk2_[3u];
                phi_18597_ = mix(1f, clamp(((f32(_e2180) * _e6958) / (0.4f * _e6924)), 1f, 3.5f), select(1f, _e6861, (_e6967 > 0f)));
            } else {
                phi_18597_ = 1f;
            }
            let _e6972 = phi_18597_;
            let _e6975 = global.uSpkP;
            phi_18604_ = _e1242;
            if (_e6975 > 0f) {
                let _e6978 = global.uTime;
                let _e6981 = global.uSpkR[1u];
                let _e6982 = (_e6981 > 0f);
                if _e6982 {
                    phi_18599_ = _e6981;
                } else {
                    phi_18599_ = 0.7f;
                }
                let _e6984 = phi_18599_;
                let _e6985 = (_e6978 * _e6984);
                let _e6988 = ((_e1279 * 1f) / vec2(_e6975));
                cq = _e6988;
                if _e6982 {
                    let _e6989 = st;
                    let _e6995 = global.uSpkR[0u];
                    let _e7004 = ((vec2<f32>((vec4<f16>(_e6989).yz * _e1359)) + ((_e1354 * _e6995) * f32(smoothstep(_e6475, _e3761, _e2180)))) / vec2((_e6975 * _e6981)));
                    let _e7006 = dir_2[1u];
                    let _e7008 = dir_2[0u];
                    let _e7014 = f32((atan2(f16(_e7006), f16(_e7008)) / f16(0.392699f)));
                    let _e7015 = floor(_e7014);
                    let _e7017 = smoothstep(0.15f, 0.85f, (_e7014 - _e7015));
                    phi_18601_ = _e1293;
                    phi_18600_ = 0i;
                    loop {
                        let _e7019 = phi_18601_;
                        let _e7021 = phi_18600_;
                        local_41 = _e7019;
                        if (_e7021 < 2i) {
                            let _e7024 = (_e7015 + f32(_e7021));
                            let _e7025 = (_e7024 * 0.392699f);
                            let _e7028 = vec2<f32>(cos(_e7025), sin(_e7025));
                            e_5 = _e7028;
                            let _e7030 = e_5[1u];
                            let _e7033 = e_5[0u];
                            let _e7034 = vec2<f32>(-(_e7030), _e7033);
                            let _e7038 = global.uSpkC[0u];
                            let _e7039 = (dot(_e6988, _e7034) / _e7038);
                            if (_e7021 == 0i) {
                                phi_21162_ = (_e1359 - f16(_e7017));
                            } else {
                                phi_21162_ = f16(_e7017);
                            }
                            let _e7051 = phi_21162_;
                            param_280 = vec3<f32>(((dot(_e6988, _e7028) + (0.6f * sin(((1.9f * _e7039) + _e7024)))) + (17f * (_e7024 - (floor((_e7024 / 16f)) * 16f)))), _e7039, _e6985);
                            param_281 = vec2<f32>(dot(_e7004, _e7028), (dot(_e7004, _e7034) / _e7038));
                            let _e7063 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_80 = (_e7019 + (_e7051 * (vec2<f16>(_e7063).x - _e1553)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9807 = local_80;
                            phi_18601_ = _e9807;
                            phi_18600_ = (_e7021 + 1i);
                        }
                    }
                    let _e7070 = f16(_e7017);
                    let _e7072 = (_e1359 - _e7070);
                    let _e7077 = local_41;
                    phi_18602_ = (_e1553 + (_e7077 / sqrt(((_e7070 * _e7070) + (_e7072 * _e7072)))));
                } else {
                    let _e7082 = global.uSpkC[0u];
                    if (_e7082 > 1f) {
                        wv = (sin((((_e6988.yx * 0.6f) / vec2(_e7082)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7092 = cq[0u];
                        let _e7094 = wv[1u];
                        let _e7098 = cq[1u];
                        let _e7100 = wv[0u];
                        param_282 = vec3<f32>(((_e7092 + _e7094) / _e7082), (_e7098 + _e7100), _e6985);
                        let _e7103 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7106 = cq[0u];
                        let _e7107 = wv[0u];
                        let _e7109 = cq[1u];
                        let _e7110 = wv[1u];
                        param_283 = vec3<f32>((_e7106 + _e7107), ((_e7109 + _e7110) / _e7082), (_e6985 + 7f));
                        let _e7115 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7119 = dir_2[0u];
                        let _e7120 = dir_2[0u];
                        phi_18603_ = mix(vec2<f16>(_e7103).x, vec2<f16>(_e7115).x, smoothstep(_e4837, _e4840, (f16(_e7119) * f16(_e7120))));
                    } else {
                        param_284 = vec3<f32>(_e6988.x, _e6988.y, _e6985);
                        let _e7129 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18603_ = vec2<f16>(_e7129).x;
                    }
                    let _e7133 = phi_18603_;
                    phi_18602_ = _e7133;
                }
                let _e7135 = phi_18602_;
                let _e7138 = global.uSpkC[3u];
                let _e7141 = global.uSpkC[1u];
                let _e7144 = global.uSpkC[2u];
                phi_18604_ = f16((0.1f + (_e7138 * smoothstep(_e7141, _e7144, f32(_e7135)))));
            }
            let _e7151 = phi_18604_;
            let _e7154 = global.uSpkW[1u];
            phi_21149_ = _e7151;
            if (_e7154 > 0f) {
                let _e7156 = f32(_e7151);
                let _e7164 = global.uSpkW[0u];
                phi_21149_ = f16((select(1f, _e7156, (_e7156 > 0f)) * ((1f - (0.7f * min(_e7154, 1f))) + (_e7154 * exp((_e6875 / _e7164))))));
            }
            let _e7172 = phi_21149_;
            phi_18606_ = _e6752;
            phi_18605_ = 0i;
            loop {
                let _e7174 = phi_18606_;
                let _e7176 = phi_18605_;
                local_42 = _e7174;
                if (_e7176 < 2i) {
                    let _e7179 = global.uTime;
                    let _e7186 = global.uSpk[3u];
                    let _e7188 = f32(_e7176);
                    let _e7190 = (((_e7179 - (floor((_e7179 / 600f)) * 600f)) / _e7186) + (0.5f * _e7188));
                    let _e7191 = fract(_e7190);
                    let _e7194 = ((floor(_e7190) * 2f) + _e7188);
                    let _e7195 = st;
                    param_285 = vec2<f32>(_e7194, (2.9f + _e7194));
                    let _e7205 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1279 - (vec2<f32>(vec4<f16>(_e7195).yz) * ((_e7191 - 0.5f) * _e7186))) + (_e7205 * 7f));
                    let _e7212 = (2.4f * (_e7194 - (floor((_e7194 / 64f)) * 64f)));
                    let _e7213 = cos(_e7212);
                    let _e7214 = sin(_e7212);
                    let _e7216 = q_6[0u];
                    let _e7219 = q_6[1u];
                    let _e7222 = q_6[0u];
                    let _e7224 = q_6[1u];
                    let _e7229 = (vec2<f32>(((_e7213 * _e7216) - (_e7214 * _e7219)), ((_e7214 * _e7222) + (_e7213 * _e7224))) / vec2(_e6932));
                    let _e7230 = floor(_e7229);
                    param_286 = (_e7230 + vec2<f32>((_e7194 * 1.7f), (_e7194 * 0.61f)));
                    let _e7235 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7235;
                    if (f32(_e7172) > 0f) {
                        phi_21150_ = _e7172;
                    } else {
                        let _e7240 = ((_e7230 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7240.x, _e7240.y, (_e7194 * 7f));
                        let _e7245 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21150_ = (_e1678 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7245).x)));
                    }
                    let _e7255 = phi_21150_;
                    let _e7257 = min(((_e6883 * (((_e1553 * _e6949) * _e6949) * clamp(_e6952, _e1359, f16(2.5f)))) * _e7255), _e1538);
                    let _e7260 = h_5[0u];
                    if (f32(_e7257) <= _e7260) {
                        phi_21992_ = _e7174;
                        continue;
                    }
                    rm = vec2<f32>(_e7213, _e7214);
                    cf = ((_e7229 - _e7230) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7230.yx + vec2<f32>(((_e7194 * 0.83f) + 11.3f), ((_e7194 * 1.31f) + 5.7f)));
                    let _e7272 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7272;
                    let _e7277 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7277) - ((vec2<f16>(_e7272) - vec2(_e1553)) * _e1553)));
                    let _e7282 = rm[0u];
                    let _e7284 = cf[0u];
                    let _e7289 = rm[1u];
                    let _e7291 = cf[1u];
                    let _e7296 = rm[0u];
                    let _e7297 = cf[1u];
                    let _e7301 = rm[1u];
                    let _e7302 = cf[0u];
                    let _e7308 = (vec2<f16>(((f16(_e7282) * f16(_e7284)) + (f16(_e7289) * f16(_e7291))), ((f16(_e7296) * f16(_e7297)) - (f16(_e7301) * f16(_e7302)))) * _e6949);
                    let _e7317 = h_5[1u];
                    let _e7318 = h_5[1u];
                    let _e7321 = (f16(_e7317) * f16(_e7318));
                    let _e7323 = dir_2[1u];
                    let _e7327 = dir_2[0u];
                    let _e7330 = vec2<f32>(vec2<f16>(-(f16(_e7323)), f16(_e7327)));
                    let _e7331 = vec2<f32>((_e7308 - ((_e1353 * dot(_e7308, _e1353)) * (_e1359 - (_e1359 / f16(_e6972))))));
                    let _e7336 = global.uSpk2_[3u];
                    let _e7341 = h2_[1u];
                    let _e7351 = (_e7331 - ((_e7330 * dot(_e7331, _e7330)) * (1f - (1f / (1f + (((_e7336 * f32((_e1359 - _e6869))) * _e7341) * f32((_e1359 - (_e2124 * _e7321)))))))));
                    cf = _e7351;
                    let _e7358 = (_e2217 + (f16(0.16f) * _e7321));
                    let _e7359 = vec2<f16>(_e7351);
                    let _e7364 = global.uSpkL[0u];
                    let _e7376 = h_5[0u];
                    let _e7389 = global.uSpkE;
                    phi_21992_ = vec3<f16>((vec3<f32>(_e7174) + vec3((((f32(clamp(((_e7257 - f16(_e7376)) * f16(8f)), _e1293, _e1359)) * mix(f32((_e2113 + (f16(1.65f) * _e7321))), f32((_e1672 + ((_e6442 * _e7321) * _e7321))), _e7389)) * (1f - abs(((2f * _e7191) - 1f)))) * f32(smoothstep(_e7358, (_e4837 * _e7358), f16(length(vec2<f32>((f32((dot(_e7359, vec2<f16>(-(f16(_e6892)), f16(_e6896))) * mix(f16(0.62f), _e1359, smoothstep(_e3761, _e2124, f16(_e6937))))) / mix(_e7364, 1f, f32((_e1553 * _e7321)))), f32((dot(_e7359, vec2<f16>(_e6890)) * max(_e6952, _e2218))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7406 = phi_21992_;
                    phi_18606_ = _e7406;
                    phi_18605_ = (_e7176 + 1i);
                }
            }
            let _e7409 = global.uSpkY;
            let _e7414 = global.uSpk2_[0u];
            let _e7419 = local_42;
            phi_18659_ = vec3<f16>((vec3<f32>(_e7419) * ((((_e6305 * _e7409) * _e6283) * _e7414) / vec3(_e6972))));
        }
        let _e7424 = phi_18659_;
        phi_18658_ = _e7424;
    }
    let _e7426 = phi_18658_;
    phi_13581_ = _e6495;
    if _e6495 {
        let _e7429 = global.uSpkW[1u];
        phi_13581_ = (_e7429 > 0f);
    }
    let _e7432 = phi_13581_;
    phi_18655_ = _e6831;
    if _e7432 {
        let _e7436 = global.uSpkW[3u];
        if (_e7436 > 0f) {
            phi_18627_ = smoothstep((0.1f * _e7436), _e7436, _e5756);
        } else {
            phi_18627_ = 0f;
        }
        let _e7441 = phi_18627_;
        let _e7448 = global.uSpkW[2u];
        let _e7452 = (_e1359 - f16(((max(f32(smoothstep(_e4745, _e4837, _e2180)), _e7441) * smoothstep(0.008f, 0.02f, _e1652)) * (1f - _e7448))));
        let _e7453 = spec;
        spec = vec3<f32>((vec3<f16>(_e7453) * _e7452));
        phi_18655_ = (_e6831 * _e7452);
    }
    let _e7459 = phi_18655_;
    let _e7460 = (1f - _e6513);
    let _e7465 = spec;
    let _e7467 = vec3<f16>((vec3<f32>(_e7459) * _e7460));
    let _e7470 = fo[3u];
    let _e7474 = global.uGlitF;
    let _e7480 = global.uSpkE;
    let _e7489 = global.uFilm;
    let _e7491 = smoothstep((_e7489 * 0.25f), _e7489, _e1652);
    let _e7492 = n_3;
    let _e7493 = nW;
    let _e7497 = (_e7492 - mix(vec3<f32>(0f, 1f, 0f), _e7493, vec3<f32>(vec3(_e1262))));
    let _e7500 = global.uCam[0];
    let _e7504 = global.uCam[1];
    let _e7509 = global.uRefr;
    let _e7512 = f16(0.006f);
    let _e7522 = clamp(((((-(vec2<f32>(dot(_e7497, _e7500), dot(_e7497, _e7504))) * _e7509) * max(min(_e1652, 0.5975f), f32(((_e1262 * _e7512) / _e1359)))) * _e2140) / vec2((_e2136 * _e1170))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7522;
    let _e7526 = global.uRes;
    let _e7529 = clamp(vec2<i32>((_e1151 + _e7522)), vec2<i32>(0i, 0i), (vec2<i32>(_e7526) - vec2<i32>(1i, 1i)));
    let _e7532 = vec3<i32>(_e7529.x, _e7529.y, 0i);
    let _e7538 = textureLoad(uGA, vec2<i32>(_e7532.x, _e7532.y), i32(_e7532.z), 0i);
    g_4 = _e7538;
    let _e7540 = g_4[3u];
    if (_e7540 < _e1170) {
        let _e7542 = vec3<i32>(_e1152.x, _e1152.y, 0i);
        let _e7548 = textureLoad(uGA, vec2<i32>(_e7542.x, _e7542.y), i32(_e7542.z), 0i);
        g_4 = _e7548;
        off = vec2<f32>(0f, 0f);
    }
    let _e7550 = (_e5010 && (_e1652 > 0.02f));
    phi_13756_ = _e7550;
    if _e7550 {
        let _e7552 = global.uCau;
        phi_13756_ = (_e7552 <= 0f);
    }
    let _e7555 = phi_13756_;
    if _e7555 {
        let _e7557 = global.uRipT;
        e_6 = (_e7557 * 1.5f);
        let _e7562 = global.uSunD[1u];
        let _e7568 = (_e1282 + ((((_e6349.xz / vec2(_e7562)) * 0.7f) * _e1652) / _e1281));
        let _e7569 = textureSample(uRip, uRip_s, _e7568);
        let _e7572 = e_6[0u];
        let _e7575 = textureSample(uRip, uRip_s, (_e7568 + vec2<f32>(_e7572, 0f)));
        let _e7577 = e_6[0u];
        let _e7580 = textureSample(uRip, uRip_s, (_e7568 - vec2<f32>(_e7577, 0f)));
        let _e7584 = e_6[1u];
        let _e7587 = textureSample(uRip, uRip_s, (_e7568 + vec2<f32>(0f, _e7584)));
        let _e7590 = e_6[1u];
        let _e7593 = textureSample(uRip, uRip_s, (_e7568 - vec2<f32>(0f, _e7590)));
        let _e7598 = e_6[0u];
        let _e7601 = global.uDomain[0u];
        let _e7613 = g_4;
        let _e7615 = (_e7613.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1652) * (((((_e7575.x + _e7580.x) + _e7587.x) + _e7593.x) - (4f * _e7569.x)) / pow((_e7598 * _e7601), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7615.x;
        g_4[1u] = _e7615.y;
        g_4[2u] = _e7615.z;
    }
    let _e7622 = (_e1359 - _e5005);
    let _e7623 = fo[3u];
    let _e7626 = f32((_e7622 * f16(_e7623)));
    let _e7627 = g_4[3u];
    let _e7630 = global.uPathMax;
    let _e7633 = vec3<i32>(_e1152.x, _e1152.y, 0i);
    let _e7639 = textureLoad(uGA, vec2<i32>(_e7633.x, _e7633.y), i32(_e7633.z), 0i);
    let _e7642 = max((_e7639.w - _e1170), 0f);
    let _e7643 = vN;
    let _e7647 = max(abs(dot(_e1165, normalize(_e7643))), 0.05f);
    let _e7655 = global.uSigP;
    let _e7657 = ((clamp((_e7627 - _e1170), 0f, _e7630) * _e7491) * mix(1f, (_e7647 / sqrt((1f - ((1f - (_e7647 * _e7647)) * 0.5653f)))), _e7655));
    let _e7659 = global.uPthW;
    phi_18953_ = _e7657;
    if (_e7659 > 0f) {
        phi_18953_ = min(_e7657, (_e7659 * _e1652));
    }
    let _e7664 = phi_18953_;
    let _e7665 = f32(_e6085);
    if (_e7665 != 0f) {
        let _e7668 = global.uLpB;
        let _e7675 = g_4;
        let _e7677 = (_e7675.xyz * clamp((1f + ((_e7668 * _e7665) * f32(mix(_e2113, _e1359, _e6424)))), 0.5f, 2f));
        g_4[0u] = _e7677.x;
        g_4[1u] = _e7677.y;
        g_4[2u] = _e7677.z;
    }
    let _e7684 = tnV[1u];
    if (_e7684 > 0f) {
        let _e7687 = tnS[2u];
        let _e7696 = global.uThn[1u];
        let _e7699 = sunW[1u];
        let _e7703 = global.uSunD[1u];
        let _e7705 = sunW[1u];
        let _e7708 = ambW[1u];
        let _e7712 = g_4;
        let _e7714 = (_e7712.xyz * mix(1f, clamp((1f / max((1f - (_e7687 * min(_e1652, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7696 * _e6283) * _e7699) * _e7703) / ((_e7705 * _e7703) + _e7708))));
        g_4[0u] = _e7714.x;
        g_4[1u] = _e7714.y;
        g_4[2u] = _e7714.z;
    }
    let _e7722 = global.uCau;
    let _e7723 = (_e7722 > 0f);
    phi_14001_ = _e7723;
    if _e7723 {
        phi_14001_ = _e5310;
    }
    let _e7725 = phi_14001_;
    let _e7726 = (_e7725 && _e6750);
    phi_14010_ = _e7726;
    if _e7726 {
        phi_14010_ = (_e1652 > 0.006f);
    }
    let _e7729 = phi_14010_;
    phi_14017_ = _e7729;
    if _e7729 {
        phi_14017_ = (_e6307 < 0.8f);
    }
    let _e7732 = phi_14017_;
    if (_e7732 && (_e7626 > 0.008f)) {
        let _e7736 = off[0u];
        let _e7739 = off[1u];
        let _e7747 = g_4[3u];
        let _e7749 = (_e1172 + (normalize((_e1165 + ((((_e7500 * _e7736) + (_e7504 * _e7739)) * _e2136) / vec3(_e2140)))) * _e7747));
        Pb = _e7749;
        let _e7750 = P_7[1u];
        let _e7752 = Pb[1u];
        let _e7754 = clamp((_e7750 - _e7752), 0f, 3f);
        let _e7755 = _e6349.xz;
        let _e7756 = length(_e7755);
        let _e7757 = (_e7756 * 0.7518797f);
        let _e7769 = (_e7749.xz + ((((_e7755 / vec2(max(_e7756, 0.001f))) * _e7754) * _e7757) / vec2(sqrt((1f - (_e7757 * _e7757))))));
        let _e7770 = (0.25f * _e7754);
        let _e7772 = global.uTime;
        let _e7776 = (_e7772 - (floor((_e7772 / 600f)) * 600f));
        let _e7778 = global.uCauS;
        let _e7785 = global.uGlit[1u];
        let _e7788 = ((_e7769 * 1f) * _e7785);
        q_7 = _e7788;
        let _e7789 = (_e7788 * 4f);
        param_289 = vec3<f32>(_e7789.x, _e7789.y, (_e7776 * 0.6f));
        let _e7794 = nz2_u0028_vf3_u003b((&param_289));
        let _e7795 = q_7;
        let _e7796 = (_e7795 * 13f);
        param_290 = vec3<f32>(_e7796.x, _e7796.y, _e7776);
        let _e7800 = nz2_u0028_vf3_u003b((&param_290));
        let _e7801 = vec2<f16>(_e7794);
        let _e7804 = vec2<f16>(_e7800);
        let _e7807 = vec4<f16>(_e7801.x, _e7801.y, _e7804.x, _e7804.y);
        let _e7815 = q_7;
        let _e7817 = (_e7815 + vec2<f32>(((_e7807.xy * f16(0.09f)) + (_e7807.zw * f16(0.018f)))));
        q_7 = _e7817;
        let _e7819 = f16(0.8f);
        let _e7825 = (vec4(_e4837) + (smoothstep(vec4(_e2123), vec4(_e7819), _e7807) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7825);
        let _e7828 = global.uGkA;
        let _e7829 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7828);
        let _e7831 = global.uGkB;
        let _e7832 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7831);
        let _e7833 = g_4[3u];
        let _e7838 = rd_3[1u];
        let _e7842 = ((((_e7833 * _e2136) / _e2140) * _e7785) / sqrt(max(abs(_e7838), 0.1f)));
        let _e7844 = global.uGlA;
        let _e7846 = f16(((0.5f * _e7778) * sqrt((_e5756 * 0.33333334f))));
        let _e7856 = global.uGlB;
        let _e7860 = wg_1[3u];
        let _e7862 = wg_1[0u];
        let _e7864 = wg_1[1u];
        let _e7875 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7844) * _e7846) * _e7825.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7829 * _e7842)))));
        let _e7876 = f16((_e7770 * _e7785));
        let _e7878 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7856) * _e7846) * vec3<f16>(f16(_e7860), f16(_e7862), f16(_e7864)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7832 * _e7842)))));
        let _e7881 = ((_e7875 * _e7876) * vec3<f16>(_e7829));
        let _e7883 = ((_e7878 * _e7876) * vec3<f16>(_e7832));
        let _e7885 = (_e6416 + (_e7881 * _e7881));
        let _e7888 = (_e6416 + (_e7883 * _e7883));
        let _e7893 = global.uGoA;
        let _e7897 = global.uGoB;
        let _e7901 = q_7[0u];
        let _e7904 = q_7[1u];
        let _e7908 = ((_e7829 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7901) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7904))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7893 * _e7776)));
        let _e7909 = q_7[0u];
        let _e7911 = q_7[1u];
        let _e7915 = ((_e7832 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7909) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7911))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7897 * _e7776)));
        let _e7920 = vec3<f32>((vec3<f16>(cos(_e7908)) * (_e7875 / _e7885)));
        let _e7923 = vec3<f32>((vec3<f16>(cos(_e7915)) * (_e7878 / _e7888)));
        let _e7933 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7920) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7923)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7920) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7923))) * f32(-(_e7876)));
        dq_1 = _e7933;
        q_7 = (_e7817 + _e7933);
        let _e7936 = dq_1[0u];
        let _e7939 = dq_1[1u];
        let _e7944 = dq_1[0u];
        let _e7946 = dq_1[1u];
        let _e7956 = vec3<f32>(((_e7881 / _e7885) * -(vec3<f16>(sin((_e7908 + (_e7829 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7936) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7939)))))))));
        let _e7960 = vec3<f32>(((_e7883 / _e7888) * -(vec3<f16>(sin((_e7915 + (_e7832 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7944) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7946)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7956) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7960)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7956) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7960)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7956) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7960)));
        if _e5010 {
            let _e7972 = global.uRipT;
            e_7 = (_e7972 * 1.5f);
            let _e7974 = (_e7769 / _e1281);
            let _e7975 = textureSample(uRip, uRip_s, _e7974);
            let _e7980 = e_7[0u];
            let _e7983 = textureSample(uRip, uRip_s, (_e7974 + vec2<f32>(_e7980, 0f)));
            let _e7985 = e_7[0u];
            let _e7988 = textureSample(uRip, uRip_s, (_e7974 - vec2<f32>(_e7985, 0f)));
            let _e7992 = e_7[1u];
            let _e7995 = textureSample(uRip, uRip_s, (_e7974 + vec2<f32>(0f, _e7992)));
            let _e7998 = e_7[1u];
            let _e8001 = textureSample(uRip, uRip_s, (_e7974 - vec2<f32>(0f, _e7998)));
            let _e8007 = e_7[0u];
            let _e8010 = global.uDomain[0u];
            let _e8014 = J_2;
            let _e8019 = (vec2<f32>(vec3<f16>(_e8014).xy) + vec2(((((0.125f * _e7754) * _e5009) * ((((_e7983.x + _e7988.x) + _e7995.x) + _e8001.x) - (4f * _e7975.x))) / pow((_e8007 * _e8010), 2f))));
            J_2[0u] = _e8019.x;
            J_2[1u] = _e8019.y;
        }
        if (f32(_e5248) > 0.004f) {
            let _e8026 = g_4[3u];
            param_291 = _e7769;
            param_292 = ((_e8026 * _e2136) / _e2140);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7770;
            let _e8029 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8030 = param_296;
            let _e8035 = J_2;
            J_2 = (_e8035 + (_e8030 / vec3((1f + dot(_e8030, _e8030)))));
        }
        let _e8038 = J_2[0u];
        let _e8042 = J_2[1u];
        let _e8047 = J_2[2u];
        let _e8048 = J_2[2u];
        let _e8059 = sunW[1u];
        let _e8062 = global.uSunD[1u];
        let _e8063 = (_e8059 * _e8062);
        let _e8065 = global.uCauB;
        phi_18946_ = _e1293;
        if (_e8065 > 0f) {
            let _e8069 = global.uSpk[2u];
            let _e8073 = global.uSpkW[3u];
            if (_e8073 > 0f) {
                phi_18945_ = smoothstep((0.1f * _e8073), _e8073, _e5756);
            } else {
                phi_18945_ = 0f;
            }
            let _e8078 = phi_18945_;
            let _e8087 = f16(((_e7770 * sqrt((_e8069 * (0.02f + (0.98f * max(f32(smoothstep(_e4745, _e2124, _e2180)), _e8078)))))) / _e8065));
            phi_18946_ = (_e8087 * _e8087);
        }
        let _e8090 = phi_18946_;
        let _e8097 = ambW[1u];
        let _e8112 = g_4;
        let _e8114 = (_e8112.xyz * mix(1f, f32(clamp((_e1359 / max(abs((((_e1359 + f16(_e8038)) * (_e1359 + f16(_e8042))) - (f16(_e8047) * f16(_e8048)))), _e2123)), _e2113, _e1661)), ((((((_e7722 / f32(sqrt((_e1359 + _e8090)))) * _e8063) / f32((f16(_e8063) + f16(_e8097)))) * _e6283) * exp((-0.6f * _e7754))) * f32((_e1359 - smoothstep(_e4837, _e7819, _e6306))))));
        g_4[0u] = _e8114.x;
        g_4[1u] = _e8114.y;
        g_4[2u] = _e8114.z;
    }
    let _e8122 = global.uWatS;
    let _e8123 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e8122);
    let _e8124 = (_e8122 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e8126 = global.uSigK;
    let _e8127 = (_e8124 * _e8126);
    let _e8129 = exp((_e8127 * _e7664));
    let _e8132 = global.uMudC[3u];
    if (_e8132 > 0f) {
        let _e8134 = textureSample(uTrc, uTrc_s, _e1282);
        phi_18958_ = (20f * _e8134.z);
    } else {
        phi_18958_ = 0f;
    }
    let _e8138 = phi_18958_;
    phi_18979_ = vec3<f16>(_e8129);
    phi_18976_ = 0f;
    if (_e8138 > 0.02f) {
        let _e8141 = -(_e8138);
        phi_18979_ = vec3<f16>((_e8129 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8141 * ((0.8f * _e7664) + _e6464))))));
        phi_18976_ = (1f - exp((_e8141 * _e7664)));
    }
    let _e8153 = phi_18979_;
    let _e8155 = phi_18976_;
    phi_18973_ = _e6424;
    if ((_e7664 > 0.06f) && (_e7626 > 0.012f)) {
        phi_18971_ = (_e6424 * f16(0.34f));
        phi_18970_ = 1i;
        loop {
            let _e8168 = phi_18971_;
            let _e8170 = phi_18970_;
            local_44 = _e8168;
            if (_e8170 < 4i) {
                let _e8172 = f32(_e8170);
                let _e8175 = (_e1174 + ((refract(_e1165, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7664, (1.5f / (length(_e8123) * _e8126)))) * (0.3f * _e8172)));
                if _e6277 {
                    param_297 = _e8175;
                    let _e8179 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21145_ = _e8179;
                } else {
                    phi_21145_ = 1f;
                }
                let _e8181 = phi_21145_;
                param_298 = (_e8175 + _e6272);
                let _e8183 = sShade_u0028_vf3_u003b((&param_298));
                local_43 = (f32(_e8168) + (((0.34f - (0.06f * _e8172)) * _e8181) * _e8183));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8189 = local_43;
                phi_18971_ = f16(_e8189);
                phi_18970_ = (_e8170 + 1i);
            }
        }
        let _e8193 = local_44;
        phi_18973_ = f16(mix(_e6283, f32(_e8193), smoothstep(0.06f, 0.2f, _e7664)));
    }
    let _e8198 = phi_18973_;
    let _e8200 = global.uWatC;
    let _e8206 = vec3<f32>(((_e6402 * _e2124) + ((_e6389 * _e8198) * _e2113)));
    let _e8219 = global.uMudC;
    let _e8224 = g_4;
    let _e8231 = ((_e8224.xyz * vec3<f32>(_e8153)) * exp(((_e8127 * _e1652) * _e7491)));
    let _e8232 = vec3<f16>(_e8231);
    let _e8234 = (_e8232 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e8200) * _e8206) * (1f - exp((((-(length(_e8123)) * _e8126) * 0.6f) * _e7664)))) * (1f - _e8155)) + ((_e8219.xyz * _e8155) * _e8206))));
    let _e8241 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8245 = global.uWeb3_[1u];
    let _e8246 = (_e8245 > 1.5f);
    if _e8246 {
        phi_18984_ = _e6388;
    } else {
        phi_18984_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8249 = phi_18984_;
    if _e8246 {
        let _e8251 = global.uWhB;
        phi_18985_ = vec3<f16>(_e8251);
    } else {
        phi_18985_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8255 = phi_18985_;
    let _e8257 = f16(1.25f);
    let _e8261 = n_3;
    let _e8279 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8255 * _e6402) * _e8257)) + (vec3<f32>(((_e8249 * _e6389) * _e6344)) * (0.12f + (0.3f * max(dot(_e8261, _e6349), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8249) * _e6389) * _e6344) * _e4837) * _e6395)) * _e5003);
    let _e8280 = vec3<f32>(_e8279);
    if _e2165 {
        let _e8288 = global.uShJ[2u];
        phi_19140_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8246 {
            let _e8296 = aT[2u];
            let _e8301 = exp((_e8124 * min(0.65f, (_e1652 * clamp(_e8296, 0f, 1f)))));
            phi_19140_ = vec3<f16>((_e8301 * (0.9f / max(dot(_e8301, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8308 = phi_19140_;
        phi_19676_ = (_e8232 * _e7622);
        phi_19592_ = vec3<f16>(mix((vec3<f32>(_e8234) - (_e8231 * (_e8288 * f32(_e5005)))), mix(mix(_e8280, vec3<f32>((_e8279 * _e8308)), vec3(min(_e8245, 1f))), _e8280, vec3<f32>(vec3(_e5001))), vec3<f32>(vec3(_e5005))));
    } else {
        let _e8322 = min((_e1885 * _e4788), _e2124);
        phi_19676_ = (_e8232 * (_e1359 - _e8322));
        phi_19592_ = mix(_e8234, ((_e8241 * ((_e6402 * _e4740) + ((_e6389 * mix(_e6424, _e1359, _e2124)) * _e2123))) + ((((_e8241 * _e6389) * _e6424) * _e2123) * _e6395)), vec3(_e8322));
    }
    let _e8328 = phi_19676_;
    let _e8330 = phi_19592_;
    let _e8331 = n_3;
    rr = reflect(_e1165, _e8331);
    let _e8334 = global.uMirN;
    phi_19635_ = 1f;
    if (_e8334 > 0f) {
        let _e8337 = rr[1u];
        let _e8338 = max(_e8337, 0f);
        phi_19635_ = mix(1f, (_e8338 / ((_e8338 + 0.004f) + (0.16f * sqrt(_e6748)))), ((_e8334 * f32((_e1359 - _e1262))) * (1f - smoothstep(0.5f, 1f, _e1177))));
    }
    let _e8352 = phi_19635_;
    let _e8354 = rr[1u];
    rr[1u] = abs(_e8354);
    let _e8356 = rr;
    rm_1 = _e8356;
    let _e8358 = global.uRipM;
    let _e8359 = (_e8358 > 0f);
    if _e8359 {
        let _e8360 = n_3;
        let _e8362 = hdF[0u];
        let _e8364 = hdF[1u];
        rm_1 = reflect(_e1165, normalize((_e8360 + (vec3<f32>(_e8362, 0f, _e8364) * _e8358))));
        let _e8371 = rm_1[1u];
        rm_1[1u] = abs(_e8371);
    }
    let _e8375 = global.uMirW[0u];
    let _e8376 = (_e8375 > 0f);
    phi_19332_ = vec3<f32>(0f, 0f, 0f);
    phi_19322_ = vec3<f32>(0f, 0f, 0f);
    if _e8376 {
        let _e8377 = rr;
        let _e8378 = dpdx(_e8377);
        let _e8379 = dpdy(_e8377);
        phi_19332_ = _e8379;
        phi_19322_ = _e8378;
    }
    let _e8381 = phi_19332_;
    let _e8383 = phi_19322_;
    if _e6277 {
        gSkyR = f32((_e7512 + (_e4837 * _e6471)));
    }
    let _e8387 = n_3;
    param_299 = max(dot(_e1166, _e8387), 0f);
    param_300 = 0.02f;
    let _e8390 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8392 = global.uAirF;
    let _e8395 = mix(1f, _e8392, f32(smoothstep(_e1678, _e4840, _e1885)));
    let _e8396 = min(_e8390, _e8395);
    let _e8397 = fo[3u];
    let _e8398 = (_e8396 * _e8397);
    let _e8400 = global.uSsr;
    phi_19452_ = 0f;
    phi_19451_ = _e6752;
    if ((((_e8400 > 0f) && (_e1643 < 0.5f)) && (_e8396 > 0.035f)) && (_e8398 > 0.006f)) {
        let _e8409 = global.uMirN1_;
        let _e8411 = global.uBankR;
        let _e8413 = (_e2140 / _e2136);
        param_301 = _e1174;
        let _e8414 = sView_u0028_vf3_u003b((&param_301));
        let _e8415 = rm_1;
        let _e8420 = global.uCam[2];
        let _e8422 = vec3<f32>(dot(_e8415, _e7500), dot(_e8415, _e7504), dot(_e8415, _e8420));
        let _e8423 = (_e7526 * 0.5f);
        phi_19302_ = 0f;
        phi_19298_ = (_e8409 * _e8411);
        phi_19297_ = 0i;
        loop {
            let _e8425 = phi_19302_;
            let _e8427 = phi_19298_;
            let _e8429 = phi_19297_;
            phi_19446_ = vec3<f32>(0f, 0f, 0f);
            phi_19414_ = 0f;
            if (_e8429 < 12i) {
                let _e8432 = (_e8414 + (_e8422 * _e8427));
                q_8 = _e8432;
                let _e8434 = q_8[2u];
                if (_e8434 <= 0f) {
                    phi_19446_ = vec3<f32>(0f, 0f, 0f);
                    phi_19414_ = 0f;
                    break;
                }
                let _e8437 = q_8[2u];
                let _e8440 = (_e8423 + (_e8432.xy * (_e8413 / _e8437)));
                let _e8442 = any((_e8440 < vec2<f32>(0f, 0f)));
                phi_15221_ = _e8442;
                if !(_e8442) {
                    phi_15221_ = any((_e8440 >= _e7526));
                }
                let _e8447 = phi_15221_;
                if _e8447 {
                    phi_19446_ = vec3<f32>(0f, 0f, 0f);
                    phi_19414_ = 0f;
                    break;
                }
                let _e8448 = vec2<i32>(_e8440);
                let _e8451 = vec3<i32>(_e8448.x, _e8448.y, 0i);
                let _e8457 = textureLoad(uGA, vec2<i32>(_e8451.x, _e8451.y), i32(_e8451.z), 0i);
                gb = _e8457;
                let _e8460 = gb[3u];
                let _e8461 = (length(_e8432) - _e8460);
                let _e8462 = gb[3u];
                let _e8465 = ((_e8462 > 0f) && (_e8461 > 0f));
                phi_15256_ = _e8465;
                if _e8465 {
                    phi_15256_ = (_e8461 < (1.6f * (_e8427 - _e8425)));
                }
                let _e8470 = phi_15256_;
                if _e8470 {
                    phi_19412_ = _e8425;
                    phi_19310_ = _e8427;
                    phi_19308_ = _e8440;
                    phi_19307_ = 0i;
                    loop {
                        let _e8472 = phi_19412_;
                        let _e8474 = phi_19310_;
                        let _e8476 = phi_19308_;
                        let _e8478 = phi_19307_;
                        local_45 = _e8476;
                        local_46 = _e8476;
                        local_47 = _e8474;
                        local_85 = _e8476;
                        local_86 = _e8476;
                        local_48 = _e8474;
                        local_49 = _e8474;
                        if (_e8478 < 3i) {
                            let _e8481 = (0.5f * (_e8472 + _e8474));
                            let _e8483 = (_e8414 + (_e8422 * _e8481));
                            qm = _e8483;
                            let _e8486 = qm[2u];
                            let _e8491 = clamp((_e8423 + (_e8483.xy * (_e8413 / _e8486))), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f)));
                            let _e8492 = vec2<i32>(_e8491);
                            let _e8495 = vec3<i32>(_e8492.x, _e8492.y, 0i);
                            let _e8501 = textureLoad(uGA, vec2<i32>(_e8495.x, _e8495.y), i32(_e8495.z), 0i);
                            gm = _e8501;
                            let _e8504 = gm[3u];
                            if (length(_e8483) > _e8504) {
                                gb = _e8501;
                                phi_22068_ = _e8472;
                                phi_22062_ = _e8481;
                                phi_22061_ = _e8491;
                            } else {
                                phi_22068_ = _e8481;
                                phi_22062_ = _e8474;
                                phi_22061_ = _e8476;
                            }
                            let _e8507 = phi_22068_;
                            let _e8509 = phi_22062_;
                            let _e8511 = phi_22061_;
                            local_82 = _e8507;
                            local_83 = _e8509;
                            local_84 = _e8511;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9858 = local_82;
                            phi_19412_ = _e9858;
                            let _e9861 = local_83;
                            phi_19310_ = _e9861;
                            let _e9864 = local_84;
                            phi_19308_ = _e9864;
                            phi_19307_ = (_e8478 + 1i);
                        }
                    }
                    let _e8514 = local_45;
                    let _e8517 = local_46;
                    ed = (min(_e8517, (_e7526 - _e8514)) / _e7526);
                    let _e8521 = ed[0u];
                    let _e8523 = ed[1u];
                    let _e8525 = smoothstep(0f, 0.06f, min(_e8521, _e8523));
                    phi_19424_ = _e8525;
                    let _e9881 = local_86;
                    phi_19382_ = _e9881;
                    if _e8359 {
                        let _e8526 = rr;
                        let _e8532 = local_47;
                        let _e8534 = (_e8414 + (vec3<f32>(dot(_e8526, _e7500), dot(_e8526, _e7504), dot(_e8526, _e8420)) * _e8532));
                        qf = _e8534;
                        let _e8537 = qf[2u];
                        let _e8543 = clamp((_e8423 + (_e8534.xy * (_e8413 / max(_e8537, 0.001f)))), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f)));
                        let _e8544 = vec2<i32>(_e8543);
                        let _e8547 = vec3<i32>(_e8544.x, _e8544.y, 0i);
                        let _e8553 = textureLoad(uGA, vec2<i32>(_e8547.x, _e8547.y), i32(_e8547.z), 0i);
                        gf = _e8553;
                        let _e8555 = gf[3u];
                        let _e8556 = (_e8555 > 0f);
                        phi_15407_ = _e8556;
                        if _e8556 {
                            let _e8558 = gf[3u];
                            phi_15407_ = (abs((length(_e8534) - _e8558)) <= (0.5f * _e8427));
                        }
                        let _e8564 = phi_15407_;
                        if _e8564 {
                            gb = _e8553;
                            phi_19425_ = _e8525;
                            phi_19383_ = _e8543;
                        } else {
                            phi_19427_ = _e8525;
                            if (_e8375 <= 0f) {
                                phi_19427_ = 0f;
                            }
                            let _e8567 = phi_19427_;
                            phi_19425_ = _e8567;
                            let _e9877 = local_85;
                            phi_19383_ = _e9877;
                        }
                        let _e8569 = phi_19425_;
                        let _e8571 = phi_19383_;
                        phi_19424_ = _e8569;
                        phi_19382_ = _e8571;
                    }
                    let _e8573 = phi_19424_;
                    let _e8575 = phi_19382_;
                    phi_19402_ = vec2<f32>(0f, 0f);
                    phi_19396_ = vec2<f32>(0f, 0f);
                    phi_19336_ = 0f;
                    if _e8376 {
                        let _e8577 = local_48;
                        param_302 = (_e8414 + (_e8422 * _e8577));
                        let _e8581 = local_49;
                        param_303 = _e8581;
                        param_304 = _e8383;
                        param_305 = _e8381;
                        param_306 = _e8413;
                        let _e8582 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8583 = param_307;
                        let _e8584 = param_308;
                        phi_19402_ = _e8584;
                        phi_19396_ = _e8583;
                        phi_19336_ = _e8582;
                    }
                    let _e8586 = phi_19402_;
                    let _e8588 = phi_19396_;
                    let _e8590 = phi_19336_;
                    let _e8591 = gb;
                    let _e8594 = gb[1u];
                    let _e8597 = (_e8591.xyz / vec3((1f + _e8594)));
                    let _e8598 = gb[1u];
                    let _e8600 = (1f / (1f + _e8598));
                    let _e8602 = global.uPvK;
                    phi_19376_ = _e8597;
                    phi_19372_ = _e8600;
                    if ((_e8602 <= 0f) || (_e8590 < 8f)) {
                        phi_19377_ = _e8597;
                        phi_19373_ = _e8600;
                        phi_19337_ = 0i;
                        loop {
                            let _e8607 = phi_19377_;
                            let _e8609 = phi_19373_;
                            let _e8611 = phi_19337_;
                            local_89 = _e8607;
                            local_90 = _e8609;
                            if (_e8611 < 4i) {
                                param_309 = _e8611;
                                param_310 = _e8588;
                                param_311 = _e8586;
                                let _e8624 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8629 = vec2<i32>(clamp((_e8575 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8611 < 2i))) * select(-1f, 1f, ((_e8611 == 0i) || (_e8611 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8427))) + _e8624)), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f))));
                                let _e8632 = vec3<i32>(_e8629.x, _e8629.y, 0i);
                                let _e8638 = textureLoad(uGA, vec2<i32>(_e8632.x, _e8632.y), i32(_e8632.z), 0i);
                                gq = _e8638;
                                let _e8640 = gq[3u];
                                let _e8643 = gq[1u];
                                let _e8645 = (step(0.001f, _e8640) / (1f + _e8643));
                                local_87 = (_e8607 + (_e8638.xyz * _e8645));
                                local_88 = (_e8609 + _e8645);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9889 = local_87;
                                phi_19377_ = _e9889;
                                let _e9892 = local_88;
                                phi_19373_ = _e9892;
                                phi_19337_ = (_e8611 + 1i);
                            }
                        }
                        let _e9896 = local_89;
                        phi_19376_ = _e9896;
                        let _e9899 = local_90;
                        phi_19372_ = _e9899;
                    }
                    let _e8652 = phi_19376_;
                    let _e8654 = phi_19372_;
                    let _e8655 = (_e8602 > 0f);
                    if _e8655 {
                        let _e8656 = rr[1u];
                        let _e8661 = global.uMirB[1u];
                        if (_e8661 > 0f) {
                            let _e8665 = global.uMirB[0u];
                            phi_19368_ = (1f - smoothstep(_e8665, _e8661, _e6748));
                        } else {
                            let _e8669 = global.uMirS;
                            let _e8670 = n_3;
                            let _e8674 = n_3[1u];
                            phi_19368_ = (1f - (_e8669 * smoothstep(0.05f, 0.16f, (length(_e8670.xz) / max(_e8674, 0.1f)))));
                        }
                        let _e8681 = phi_19368_;
                        phi_19369_ = ((_e8602 * smoothstep(0.03f, 0.16f, _e8656)) * _e8681);
                    } else {
                        phi_19369_ = 0f;
                    }
                    let _e8684 = phi_19369_;
                    let _e8686 = (_e8652 / vec3(_e8654));
                    phi_19405_ = _e8686;
                    if (_e8684 > 0f) {
                        let _e8689 = textureSampleLevel(uPv, uPv_s, (_e8575 / _e7526), 0f);
                        phi_19405_ = mix(_e8686, _e8689.xyz, vec3(_e8684));
                    }
                    let _e8694 = phi_19405_;
                    phi_19450_ = _e8694;
                    if (_e8655 && (_e8590 > 3f)) {
                        param_312 = _e8588;
                        param_313 = _e8586;
                        let _e8697 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8698 = param_314;
                        param_315 = (_e8575 + _e8697);
                        param_316 = _e8684;
                        param_317 = _e8698;
                        let _e8700 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8700;
                        param_318 = (_e8575 - _e8697);
                        param_319 = _e8684;
                        param_320 = _e8698;
                        let _e8702 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8702;
                        let _e8704 = h1_[1u];
                        let _e8706 = (1f / (1f + _e8704));
                        let _e8708 = h2_1[1u];
                        let _e8710 = (1f / (1f + _e8708));
                        phi_19450_ = mix(_e8694, (((_e8700 * _e8706) + (_e8702 * _e8710)) / vec3((_e8706 + _e8710))), vec3(smoothstep(3f, 8f, _e8590)));
                    }
                    let _e8721 = phi_19450_;
                    phi_19446_ = _e8721;
                    phi_19414_ = _e8573;
                    break;
                }
                local_81 = max((0.45f * _e8411), (_e8427 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19302_ = _e8427;
                let _e9852 = local_81;
                phi_19298_ = _e9852;
                phi_19297_ = (_e8429 + 1i);
            }
        }
        let _e8727 = phi_19446_;
        let _e8729 = phi_19414_;
        phi_19452_ = ((((_e8729 * f32((_e1359 - (_e1553 * _e6471)))) * f32((_e1359 - smoothstep(_e2123, _e1553, _e1262)))) * smoothstep(0.035f, 0.05f, _e8396)) * smoothstep(0.006f, 0.012f, _e8398));
        phi_19451_ = vec3<f16>(_e8727);
    }
    let _e8744 = phi_19452_;
    let _e8746 = phi_19451_;
    if (_e8398 <= 0.002f) {
        phi_19628_ = _e8330;
    } else {
        phi_19629_ = _e8746;
        if (_e8744 < 0.95f) {
            let _e8750 = rr;
            param_321 = _e8750;
            let _e8751 = gSkyR;
            param_322 = _e8751;
            let _e8752 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19455_ = vec3<f16>(_e8752);
            if (f32(_e6471) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8755 = gSkyR;
                param_324 = _e8755;
                let _e8756 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8758 = rr[0u];
                let _e8760 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8758, 0.15f, _e8760));
                let _e8763 = gSkyR;
                param_326 = _e8763;
                let _e8764 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19455_ = vec3<f16>(mix(_e8752, ((_e8756 + _e8764) * 0.5f), vec3<f32>(vec3((_e6471 * f16(0.8f))))));
            }
            let _e8774 = phi_19455_;
            let _e8776 = global.uMirC;
            phi_19534_ = _e8774;
            if (_e8776 > 0f) {
                phi_19534_ = (_e8774 / vec3((_e1359 + (((_e1359 - _e1262) * dot(_e8774, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8776)))));
            }
            let _e8788 = phi_19534_;
            phi_19459_ = _e1174;
            phi_19457_ = _e1293;
            phi_19456_ = 1i;
            loop {
                let _e8790 = phi_19459_;
                let _e8792 = phi_19457_;
                let _e8794 = phi_19456_;
                local_50 = _e8792;
                local_51 = _e8790;
                local_52 = _e8790;
                local_53 = _e8790;
                local_54 = _e8790;
                local_58 = _e8792;
                if (_e8794 <= 4i) {
                    let _e8800 = global.uBankR;
                    let _e8801 = ((f32((_e8794 * _e8794)) * 0.1f) * _e8800);
                    let _e8802 = rm_1;
                    let _e8804 = (_e1174 + (_e8802 * _e8801));
                    q_9 = _e8804;
                    param_327 = _e8804.xz;
                    let _e8807 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8809 = q_9[1u];
                    let _e8811 = smoothstep(0f, (0.1f * _e8801), (_e8807 - _e8809));
                    phi_22070_ = _e8790;
                    phi_22069_ = _e8792;
                    if (_e8811 > f32(_e8792)) {
                        phi_22070_ = _e8804;
                        phi_22069_ = f16(_e8811);
                    }
                    let _e8816 = phi_22070_;
                    let _e8818 = phi_22069_;
                    local_91 = _e8816;
                    local_92 = _e8818;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9912 = local_91;
                    phi_19459_ = _e9912;
                    let _e9915 = local_92;
                    phi_19457_ = _e9915;
                    phi_19456_ = (_e8794 + 1i);
                }
            }
            let _e8821 = local_50;
            phi_19555_ = _e8788;
            if (f32(_e8821) > 0f) {
                phi_19464_ = vec3<f32>(((_e6402 * _e4837) + (_e6425 * f16(0.04f))));
                if _e6277 {
                    let _e8830 = rr[0u];
                    let _e8832 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8830, 0.12f, _e8832));
                    let _e8835 = gSkyR;
                    param_329 = _e8835;
                    let _e8836 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19464_ = (_e8836 * 0.8f);
                }
                let _e8839 = phi_19464_;
                let _e8841 = local_51;
                param_330 = _e8841;
                let _e8842 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8842;
                let _e8845 = cp[3u];
                let _e8850 = ((((_e8842.xy / vec2(_e8845)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7526);
                let _e8851 = cp[3u];
                let _e8852 = (_e8851 > 0f);
                phi_15857_ = _e8852;
                if _e8852 {
                    phi_15857_ = all((_e8850 > vec2<f32>(0f, 0f)));
                }
                let _e8856 = phi_15857_;
                phi_15865_ = _e8856;
                if _e8856 {
                    phi_15865_ = all((_e8850 < _e7526));
                }
                let _e8860 = phi_15865_;
                phi_19542_ = _e8839;
                if _e8860 {
                    let _e8862 = local_52;
                    let _e8865 = max(length((_e8862 - _e1172)), 0.001f);
                    if _e8376 {
                        let _e8867 = local_53;
                        param_331 = _e8867;
                        let _e8868 = sView_u0028_vf3_u003b((&param_331));
                        let _e8870 = local_54;
                        param_332 = _e8868;
                        param_333 = length((_e8870 - _e1174));
                        param_334 = _e8383;
                        param_335 = _e8381;
                        param_336 = (_e2140 / _e2136);
                        let _e8874 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8875 = param_337;
                        let _e8876 = param_338;
                        let _e8878 = global.uPvK;
                        let _e8881 = ((_e8878 > 0f) && (_e8874 > 3f));
                        if _e8881 {
                            param_339 = _e8875;
                            param_340 = _e8876;
                            let _e8882 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8883 = param_341;
                            phi_19506_ = _e8883;
                            phi_19495_ = _e8882;
                        } else {
                            phi_19506_ = 0f;
                            phi_19495_ = vec2<f32>(0f, 0f);
                        }
                        let _e8885 = phi_19506_;
                        let _e8887 = phi_19495_;
                        phi_19516_ = 0f;
                        phi_19511_ = vec3<f32>(0f, 0f, 0f);
                        phi_19496_ = 0i;
                        loop {
                            let _e8889 = phi_19516_;
                            let _e8891 = phi_19511_;
                            let _e8893 = phi_19496_;
                            local_55 = _e8889;
                            local_56 = _e8891;
                            local_57 = _e8889;
                            if (_e8893 < 4i) {
                                if (_e8881 && (_e8893 > 1i)) {
                                    break;
                                }
                                if _e8881 {
                                    if (_e8893 == 0i) {
                                        phi_19501_ = _e8887;
                                    } else {
                                        phi_19501_ = -(_e8887);
                                    }
                                    let _e8900 = phi_19501_;
                                    phi_19502_ = _e8900;
                                } else {
                                    param_342 = _e8893;
                                    param_343 = _e8875;
                                    param_344 = _e8876;
                                    let _e8901 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19502_ = _e8901;
                                }
                                let _e8903 = phi_19502_;
                                let _e8906 = clamp((_e8850 + _e8903), vec2<f32>(0f, 0f), (_e7526 - vec2<f32>(1f, 1f)));
                                let _e8907 = vec2<i32>(_e8906);
                                let _e8910 = vec3<i32>(_e8907.x, _e8907.y, 0i);
                                let _e8916 = textureLoad(uGA, vec2<i32>(_e8910.x, _e8910.y), i32(_e8910.z), 0i);
                                gq_1 = _e8916;
                                let _e8918 = gq_1[3u];
                                let _e8922 = smoothstep(0.5f, 0f, (abs((_e8918 - _e8865)) / _e8865));
                                phi_19507_ = _e8916.xyz;
                                if _e8881 {
                                    param_345 = _e8906;
                                    param_346 = 0f;
                                    param_347 = _e8885;
                                    let _e8924 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19507_ = _e8924;
                                }
                                let _e8926 = phi_19507_;
                                local_93 = (_e8889 + _e8922);
                                local_94 = (_e8891 + (_e8926 * _e8922));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9931 = local_93;
                                phi_19516_ = _e9931;
                                let _e9934 = local_94;
                                phi_19511_ = _e9934;
                                phi_19496_ = (_e8893 + 1i);
                            }
                        }
                        let _e8932 = local_55;
                        let _e8936 = local_56;
                        let _e8940 = local_57;
                        phi_19543_ = mix(_e8839, (_e8936 / vec3(max(_e8932, 0.001f))), vec3((select(0.25f, 0.5f, _e8881) * _e8940)));
                    } else {
                        let _e8944 = vec2<i32>(_e8850);
                        let _e8947 = vec3<i32>(_e8944.x, _e8944.y, 0i);
                        let _e8953 = textureLoad(uGA, vec2<i32>(_e8947.x, _e8947.y), i32(_e8947.z), 0i);
                        gb_1 = _e8953;
                        let _e8956 = gb_1[3u];
                        phi_19543_ = mix(_e8839, _e8953.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8956 - _e8865)) / _e8865))));
                    }
                    let _e8964 = phi_19543_;
                    phi_19542_ = _e8964;
                }
                let _e8966 = phi_19542_;
                let _e8970 = local_58;
                phi_19555_ = vec3<f16>(mix(vec3<f32>(_e8788), _e8966, vec3<f32>(vec3((_e8970 * (_e1359 - (_e1553 * _e6471)))))));
            }
            let _e8978 = phi_19555_;
            phi_19629_ = vec3<f16>(mix(vec3<f32>(_e8978), vec3<f32>(_e8746), vec3(min(((_e8400 * _e8744) + ((1f - _e8400) * smoothstep(0.8f, 0.95f, _e8744))), 1f))));
        }
        let _e8990 = phi_19629_;
        phi_19628_ = _e8990;
    }
    let _e8992 = phi_19628_;
    let _e8997 = n_3;
    param_348 = max(dot(_e1166, _e8997), 0f);
    param_349 = 0.02f;
    let _e9000 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9002 = f16(min(_e9000, _e8395));
    let _e9011 = vW;
    let _e9022 = vec3<f32>((_e6402 + ((_e6389 * _e3761) * _e6424)));
    let _e9025 = (vec3<f32>(mix(_e8330, vec3<f16>(mix(vec3<f32>(_e8330), vec3<f32>(_e8992), vec3(_e8352))), vec3(_e9002))) + (_e9022 * ((((1f - smoothstep(0f, (6f * _e2141), _e7642)) * smoothstep(0.99f, 0.82f, _e9011)) * (1f - max(_e1643, smoothstep(0.5f, 1f, _e1177)))) * 0.1f)));
    let _e9026 = f32(_e6083);
    phi_19837_ = vec3<f16>(_e9025);
    if (_e9026 > 0f) {
        let _e9031 = global.uLpS[3u];
        phi_19837_ = vec3<f16>((_e9025 + (_e9022 * (_e9031 * _e9026))));
    }
    let _e9037 = phi_19837_;
    let _e9038 = fo[3u];
    let _e9045 = fo[3u];
    let _e9047 = ((_e8328 * (_e1359 - _e9002)) * f16(_e9045));
    let _e9050 = global.uDbgW;
    phi_19839_ = (((_e9037 * f16(_e9038)) + _e6440.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7465) + _e7467) * f16(_e7470)) + ((_e7467 * f16(_e7474)) * _e4737))) + ((vec3<f32>(_e7426) * _e7460) * (1f - (mix(0.6f, 0.92f, _e7480) * f32(_e4737)))))));
    if (_e9050 > 0.5f) {
        phi_19839_ = ((vec3<f16>(_e4741, _e2187, _e2160) * _e2124) + (vec3<f16>(_e1293, _e1293, (_e1662 / f16(8f))) * f16(0.4f)));
    }
    let _e9061 = phi_19839_;
    param_350 = vec3<f32>(_e9061);
    param_351 = _e1165;
    param_352 = _e1170;
    let _e9063 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9063.x, _e9063.y, _e9063.z, (_e1170 + (_e7642 * f32(smoothstep(_e6475, _e2123, _e1262)))));
    let _e9072 = vW;
    let _e9075 = (smoothstep(0.98f, 0.8f, _e9072) * f32(_e4908));
    phi_20847_ = _e9047;
    if (_e9075 > 0f) {
        let _e9082 = textureLoad(uGA, vec2<i32>(_e7633.x, _e7633.y), i32(_e7633.z), 0i);
        let _e9083 = o;
        let _e9085 = _e9082.xyz;
        let _e9086 = vec3(_e9075);
        let _e9087 = mix(_e9083.xyz, _e9085, _e9086);
        o[0u] = _e9087.x;
        o[1u] = _e9087.y;
        o[2u] = _e9087.z;
        let _e9097 = off;
        off = vec2<f32>((vec2<f16>(_e9097) * (_e1359 - f16(_e9075))));
        phi_20847_ = vec3<f16>(mix(vec3<f32>(_e9047), _e9085, _e9086));
    }
    let _e9103 = phi_20847_;
    let _e9104 = f32(_e1246);
    if (_e9104 >= 0f) {
        phi_20147_ = _e9104;
    } else {
        let _e9106 = vK;
        phi_20147_ = smoothstep(0.1f, 0.6f, _e9106);
    }
    let _e9109 = phi_20147_;
    phi_21141_ = _e9103;
    phi_21135_ = f16(_e9109);
    if _e1252 {
        let _e9111 = vK;
        let _e9115 = (smoothstep(0.02f, 0.35f, _e9111) * f32((_e1359 - f16(_e1233))));
        let _e9116 = (_e9115 > 0f);
        phi_16274_ = _e9116;
        if _e9116 {
            let _e9119 = global.uFlmG[2u];
            phi_16274_ = (_e9119 > 0f);
        }
        let _e9122 = phi_16274_;
        phi_20390_ = f16(_e9115);
        if _e9122 {
            let _e9126 = global.uSimTexel[0u];
            let _e9130 = global.uDomain[0u];
            let _e9132 = ((_e1178 / vec2(max(_e1177, 0.000001f))) * ((0.75f * _e9126) * _e9130));
            let _e9135 = textureSample(uSimB, uSimB_s, ((_e1279 - _e9132) / _e1281));
            let _e9139 = textureSample(uSimB, uSimB_s, ((_e1279 + _e9132) / _e1281));
            let _e9147 = global.uFlmG[2u];
            phi_20390_ = f16((_e9115 * (1f - (_e9147 * smoothstep(0.35f, 0.7f, (((_e9135.x - _e9139.x) / ((1.5f * _e9126) * _e9130)) / max(_e1177, 0.1f)))))));
        }
        let _e9156 = phi_20390_;
        let _e9157 = P_7[1u];
        let _e9159 = global.uTime;
        let _e9165 = (_e9157 + ((_e9159 - (floor((_e9159 / 600f)) * 600f)) * 1.6f));
        phi_20830_ = _e1293;
        phi_20818_ = _e6427;
        if (f32(_e9156) > 0f) {
            let _e9171 = (_e1279 * 1f);
            let _e9172 = (_e9171 * 38f);
            param_353 = vec3<f32>(_e9172.x, _e9172.y, (_e9165 * 4f));
            let _e9177 = nz3_u0028_vf3_u003b((&param_353));
            let _e9181 = (_e9171 * 90f);
            param_354 = vec3<f32>(_e9181.x, _e9181.y, (_e9165 * 11f));
            let _e9186 = nz3_u0028_vf3_u003b((&param_354));
            let _e9195 = global.uChB[0u];
            let _e9196 = f16(_e9195);
            let _e9202 = (_e2217 + (f16(0.88f) * smoothstep((_e9196 - _e4787), (_e9196 + _e6477), ((f16(0.58f) * f16(_e9177)) + (f16(0.42f) * mix(_e1553, f16(_e9186), f16((1f - smoothstep(0.1f, 0.35f, (_e2141 * 90f))))))))));
            let _e9205 = global.uChV[0u];
            if (_e9205 > 0f) {
                param_355 = _e1174;
                param_356 = _e2141;
                let _e9207 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9207;
                let _e9210 = global.uChV[2u];
                let _e9212 = cv2_1[0u];
                let _e9213 = f16(_e9210);
                let _e9226 = (_e1359 - exp((f16(-1.7f) * clamp(((f16(_e9205) + (_e9213 * f16(_e9212))) * mix(_e1678, f16(1.15f), smoothstep(_e4787, _e1359, _e9202))), _e1293, _e1660))));
                let _e9228 = cv2_1[1u];
                let _e9232 = max((_e1359 + (_e9213 * f16(_e9228))), _e1293);
                let _e9235 = global.uChV[1u];
                let _e9236 = f16(_e9235);
                let _e9243 = f32(pow((_e9232 * mix(_e2218, _e1359, smoothstep(_e9236, (_e9236 + _e1673), (_e9226 * _e9232)))), _e8257));
                let _e9244 = pow(_e9226, _e8257);
                let _e9247 = global.uChN[0u];
                phi_20817_ = _e9244;
                phi_20498_ = _e9243;
                if (_e9247 > 0f) {
                    let _e9249 = gChN;
                    let _e9252 = (f16(_e9249) * smoothstep(_e4787, _e4840, _e9226));
                    let _e9255 = global.uChN[1u];
                    let _e9263 = (_e1359 - ((_e1359 - (_e9244 * mix(_e1359, f16(_e9255), f16(_e9247)))) * (_e1359 - _e9252)));
                    let _e9264 = gChF;
                    phi_20817_ = _e9263;
                    phi_20498_ = mix(_e9243, _e9264, f32((_e9252 / max(_e9263, _e2181))));
                }
                let _e9270 = phi_20817_;
                let _e9272 = phi_20498_;
                let _e9282 = global.uShJ[1u];
                phi_20832_ = _e9270;
                if (_e9282 > 0f) {
                    let _e9284 = st[3u];
                    param_357 = _e9284;
                    param_358 = _e1652;
                    let _e9285 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20832_ = (_e9270 * f16(_e9285));
                }
                let _e9289 = phi_20832_;
                phi_20831_ = _e9289;
                phi_20819_ = vec3<f16>((vec3<f32>(_e6427) * (_e9272 / f32((max(_e4731, _e1672) * (_e1673 + (_e1553 * _e3760)))))));
            } else {
                let _e9292 = global.uChD;
                phi_20833_ = _e9202;
                phi_20821_ = _e6427;
                if (_e9292 > 0f) {
                    let _e9296 = log2(clamp((0.22f / _e2141), 8f, _e9292));
                    let _e9297 = floor(_e9296);
                    let _e9298 = exp2(_e9297);
                    let _e9299 = fract(_e9296);
                    let _e9300 = dot(_e1174, _e7500);
                    let _e9302 = f32(smoothstep(_e4787, _e1359, _e9202));
                    let _e9305 = global.uLcN[0u];
                    let _e9306 = (_e9305 > 0f);
                    if _e9306 {
                        param_359 = vec3<f32>(((_e9300 * _e9298) * 0.04f), ((_e9165 * _e9298) * 0.024f), 40f);
                        let _e9312 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20391_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9312) - vec2(_e1553)));
                    } else {
                        phi_20391_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9320 = phi_20391_;
                    phi_20393_ = _e1293;
                    phi_20392_ = 0i;
                    loop {
                        let _e9323 = phi_20393_;
                        let _e9325 = phi_20392_;
                        local_60 = _e9323;
                        local_61 = _e9323;
                        if (_e9325 < 2i) {
                            let _e9327 = (_e9325 == 0i);
                            let _e9329 = (_e9298 * select(2f, 1f, _e9327));
                            if _e9306 {
                                param_360 = (vec2<f32>((_e9300 * _e9329), ((_e9165 * _e9329) * 0.6f)) + ((vec2<f32>(_e9320) * _e9329) / vec2(_e9298)));
                                param_361 = (_e9297 + f32(_e9325));
                                let _e9340 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20492_ = _e9340;
                            } else {
                                phi_20492_ = ((vec2<f32>((_e9300 * _e9329), ((_e9165 * _e9329) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9325))));
                            }
                            let _e9351 = phi_20492_;
                            param_362 = _e9351;
                            param_363 = max(log2(((32f * _e9329) * _e2141)), 0f);
                            let _e9356 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9356;
                            if _e9327 {
                                phi_20494_ = (1f - _e9299);
                            } else {
                                phi_20494_ = _e9299;
                            }
                            let _e9359 = phi_20494_;
                            let _e9363 = tc_1[2u];
                            let _e9368 = tc_1[1u];
                            let _e9374 = tc_1[2u];
                            local_59 = (f32(_e9323) + (((_e9359 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9302) - 0.05f) - _e9363))) * mix((1f - smoothstep(0.5f, 0.9f, _e9368)), 1f, smoothstep(0.75f, 1f, _e9302))) * (0.6f + (0.8f * fract((_e9374 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9384 = local_59;
                            phi_20393_ = f16(_e9384);
                            phi_20392_ = (_e9325 + 1i);
                        }
                    }
                    let _e9387 = local_60;
                    let _e9390 = local_61;
                    phi_20833_ = min(_e9387, _e1359);
                    phi_20821_ = (_e6427 * max(_e9390, _e1359));
                }
                let _e9394 = phi_20833_;
                let _e9396 = phi_20821_;
                phi_20831_ = _e9394;
                phi_20819_ = _e9396;
            }
            let _e9398 = phi_20831_;
            let _e9400 = phi_20819_;
            phi_20830_ = _e9398;
            phi_20818_ = _e9400;
        }
        let _e9402 = phi_20830_;
        let _e9404 = phi_20818_;
        let _e9405 = o;
        let _e9407 = o;
        param_364 = vec3<f32>((_e9404 * (_e1673 + (_e1553 * _e3760))));
        param_365 = _e1165;
        param_366 = _e1170;
        let _e9413 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9419 = mix(_e9405.xyz, mix(_e9407.xyz, _e9413, vec3<f32>(vec3(_e9402))), vec3<f32>(vec3(_e9156)));
        o[0u] = _e9419.x;
        o[1u] = _e9419.y;
        o[2u] = _e9419.z;
        phi_21141_ = (_e9103 * (_e1359 - (_e9156 * _e9402)));
        phi_21135_ = _e1260;
    }
    let _e9430 = phi_21141_;
    let _e9432 = phi_21135_;
    phi_21137_ = _e9432;
    if _e1644 {
        if (_e9104 > 0.98f) {
            phi_21136_ = (_e1359 - _e1262);
        } else {
            phi_21136_ = (_e9432 * (_e1359 - _e1262));
        }
        let _e9438 = phi_21136_;
        phi_21137_ = _e9438;
    }
    let _e9440 = phi_21137_;
    let _e9441 = f32(_e9440);
    phi_21144_ = _e9430;
    if (_e9441 > 0f) {
        let _e9448 = textureLoad(uGA, vec2<i32>(_e7633.x, _e7633.y), i32(_e7633.z), 0i);
        g0_ = _e9448;
        let _e9449 = o;
        let _e9451 = _e9448.xyz;
        let _e9453 = vec3<f32>(vec3(_e9440));
        let _e9454 = mix(_e9449.xyz, _e9451, _e9453);
        if (_e9441 > 0.6f) {
            let _e9457 = g0_[3u];
            phi_21138_ = _e9457;
        } else {
            phi_21138_ = _e1170;
        }
        let _e9459 = phi_21138_;
        o = vec4<f32>(_e9454.x, _e9454.y, _e9454.z, _e9459);
        let _e9467 = off;
        off = vec2<f32>((vec2<f16>(_e9467) * (_e1359 - _e9440)));
        phi_21144_ = vec3<f16>(mix(vec3<f32>(_e9430), _e9451, _e9453));
    }
    let _e9473 = phi_21144_;
    let _e9474 = off;
    let _e9477 = o;
    let _e9484 = vec2<f16>(_e9474);
    o1_ = vec4<f32>(f32(_e9484.x), f32(_e9484.y), clamp((f32(dot(_e9473, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9477.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
