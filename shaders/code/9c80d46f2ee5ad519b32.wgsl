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
    let _e776 = (*c);
    let _e777 = (*t);
    return mix(_e776, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e777 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21439_: vec3<f32>;

    let _e779 = (*c_1);
    param = _e779;
    let _e780 = (*rd_1);
    param_1 = _e780;
    let _e781 = (*t_1);
    param_2 = _e781;
    let _e782 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e785 = global.uLt2_[3u];
    if (_e785 > 0.5f) {
        let _e787 = (*c_1);
        let _e790 = global.uLt[3u];
        let _e791 = (*t_1);
        phi_21439_ = mix(_e787, _e782, vec3((_e790 * smoothstep(0f, 12f, _e791))));
    } else {
        phi_21439_ = _e782;
    }
    let _e797 = phi_21439_;
    return _e797;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*P);
    let _e776 = global.uEye;
    let _e777 = (_e774 - _e776);
    let _e780 = global.uCam[0];
    let _e784 = global.uCam[1];
    let _e788 = global.uCam[2];
    return vec3<f32>(dot(_e777, _e780), dot(_e777, _e784), dot(_e777, _e788));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e776 = (*P_1);
    param_3 = _e776;
    let _e777 = sView_u0028_vf3_u003b((&param_3));
    e = _e777;
    let _e779 = e[0u];
    let _e781 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = global.uRes[0u];
    let _e793 = e[1u];
    let _e797 = e[2u];
    let _e800 = e[2u];
    let _e802 = e[2u];
    return vec4<f32>(((((_e779 / _e781) * 2f) * _e786) / _e790), ((_e793 / _e781) * 2f), (((_e797 * 0.083333336f) - 1f) * _e800), _e802);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e775 = (*p);
    let _e778 = fract((_e775.xyx * 0.1031f));
    p3_ = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e785 = p3_[0u];
    let _e787 = p3_[1u];
    let _e790 = p3_[2u];
    return fract(((_e785 + _e787) * _e790));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e779 = (*x);
    let _e780 = floor(_e779);
    let _e781 = (*x);
    let _e782 = fract(_e781);
    u = (((_e782 * _e782) * _e782) * ((_e782 * ((_e782 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e780;
    let _e796 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e780 + vec2<f32>(1f, 0f));
    let _e798 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e780 + vec2<f32>(0f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e780 + vec2<f32>(1f, 1f));
    let _e802 = hash12_u0028_vf2_u003b((&param_7));
    let _e803 = (_e798 - _e796);
    let _e804 = (_e800 - _e796);
    let _e807 = (((_e796 - _e798) - _e800) + _e802);
    let _e809 = u[0u];
    let _e813 = u[1u];
    let _e816 = u[0u];
    let _e818 = u[1u];
    let _e821 = u[1u];
    let _e824 = u[0u];
    let _e828 = ((((_e782 * 30f) * _e782) * ((_e782 * (_e782 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e803 + (_e807 * _e821)), (_e804 + (_e807 * _e824))));
    return vec3<f32>((((_e796 + (_e803 * _e809)) + (_e804 * _e813)) + ((_e807 * _e816) * _e818)), _e828.x, _e828.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e775 = (*x_1);
    param_8 = _e775;
    let _e776 = noised_u0028_vf2_u003b((&param_8));
    return _e776.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21426_: f32;
    var phi_21425_: i32;
    var local: f32;
    var local_1: f32;

    let _e778 = (*p_1);
    let _e780 = global.uDomain;
    let _e781 = clamp(_e778, vec2<f32>(0f, 0f), _e780);
    let _e782 = (*p_1);
    od = abs((_e782 - _e781));
    let _e786 = od[0u];
    let _e788 = od[1u];
    let _e789 = max(_e786, _e788);
    let _e792 = global.uDomain[0u];
    let _e795 = global.uDomain[1u];
    let _e796 = min(_e792, _e795);
    if (_e789 > 0f) {
        let _e799 = smoothstep(0f, (0.15f * _e796), _e789);
        let _e800 = od[0u];
        let _e801 = od[1u];
        let _e807 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e800 > _e801))) * 0.022f) * _e796) * _e799);
        let _e809 = (*p_1);
        param_9 = ((_e809 * (6f / _e796)) + vec2<f32>(9f, 9f));
        let _e813 = noise_u0028_vf2_u003b((&param_9));
        phi_21426_ = 0f;
        phi_21425_ = -3i;
        loop {
            let _e818 = phi_21426_;
            let _e820 = phi_21425_;
            local = _e818;
            if (_e820 <= 3i) {
                let _e822 = f32(_e820);
                let _e826 = textureSample(uTerr, uTerr_s, (((_e781 + ((_e807 * 4f) * (_e813 - 0.5f))) + (_e807 * _e822)) / _e780));
                local_1 = (_e818 + (_e826.x * (4f - abs(_e822))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e860 = local_1;
                phi_21426_ = _e860;
                phi_21425_ = (_e820 + 1i);
            }
        }
        let _e834 = local;
        let _e838 = (*p_1);
        param_10 = ((_e838 * (7f / _e796)) + vec2<f32>(3.3f, 3.3f));
        let _e842 = noise_u0028_vf2_u003b((&param_10));
        let _e844 = (*p_1);
        param_11 = ((_e844 * (19f / _e796)) + vec2<f32>(8.1f, 8.1f));
        let _e848 = noise_u0028_vf2_u003b((&param_11));
        return ((_e834 * 0.0625f) + (((0.03f * _e796) * _e799) * (((0.65f * _e842) + (0.35f * _e848)) - 0.5f)));
    }
    let _e854 = (*p_1);
    let _e856 = textureSample(uTerr, uTerr_s, (_e854 / _e780));
    return _e856.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e779 = (*d);
    let _e780 = (*f);
    let _e782 = (*seed);
    param_12 = ((_e779 * _e780) + vec2(_e782));
    let _e785 = noise_u0028_vf2_u003b((&param_12));
    let _e787 = (*d);
    let _e788 = (*f);
    let _e791 = (*seed);
    param_13 = ((((_e787 * _e788) * 2.7f) + vec2(_e791)) + vec2<f32>(3f, 3f));
    let _e795 = noise_u0028_vf2_u003b((&param_13));
    let _e798 = (*d);
    let _e799 = (*f);
    let _e802 = (*seed);
    param_14 = ((((_e798 * _e799) * 7f) + vec2(_e802)) + vec2<f32>(7f, 7f));
    let _e806 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e785) + (0.28f * _e795)) + (0.12f * _e806));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p3_1);
    (*p3_1) = fract((_e774 * 0.1031f));
    let _e777 = (*p3_1);
    let _e778 = (*p3_1);
    let _e782 = (*p3_1);
    (*p3_1) = (_e782 + vec3(dot(_e777, (_e778.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e786 = (*p3_1)[0u];
    let _e788 = (*p3_1)[1u];
    let _e791 = (*p3_1)[2u];
    return fract(((_e786 + _e788) * _e791));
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

    let _e783 = (*x_2);
    let _e784 = floor(_e783);
    let _e785 = (*x_2);
    let _e786 = fract(_e785);
    f_1 = ((_e786 * _e786) * (vec3<f32>(3f, 3f, 3f) - (_e786 * 2f)));
    param_15 = _e784;
    let _e791 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e784 + vec3<f32>(1f, 0f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_16));
    let _e795 = f_1[0u];
    param_17 = (_e784 + vec3<f32>(0f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e784 + vec3<f32>(1f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_18));
    let _e801 = f_1[0u];
    let _e804 = f_1[1u];
    param_19 = (_e784 + vec3<f32>(0f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e784 + vec3<f32>(1f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_20));
    let _e810 = f_1[0u];
    param_21 = (_e784 + vec3<f32>(0f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e784 + vec3<f32>(1f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_22));
    let _e816 = f_1[0u];
    let _e818 = f_1[1u];
    let _e821 = f_1[2u];
    return mix(mix(mix(_e791, _e793, _e795), mix(_e798, _e800, _e801), _e804), mix(mix(_e807, _e809, _e810), mix(_e813, _e815, _e816), _e818), _e821);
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
    var phi_21424_: f32;
    var phi_21423_: vec3<f32>;
    var phi_21422_: vec3<f32>;
    var phi_21421_: f32;

    let _e796 = (*rd_2)[1u];
    let _e800 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e796, 0f, 1f))) * 2f);
    let _e801 = (*rd_2);
    let _e803 = global.uSunD;
    let _e805 = max(dot(_e801, _e803), 0f);
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e809;
    let _e811 = (*rd_2)[2u];
    let _e813 = (*rd_2)[0u];
    let _e820 = (0.6f + (0.6f * max(dot(_e809, normalize(_e803.xz)), 0f)));
    phi_21424_ = 1f;
    phi_21423_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21422_ = _e800;
    phi_21421_ = 1f;
    if true {
        let _e821 = (*rd_2);
        param_23 = ((_e821 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e824 = noise3_u0028_vf3_u003b((&param_23));
        let _e825 = (*rd_2);
        param_24 = ((_e825 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e828 = noise3_u0028_vf3_u003b((&param_24));
        let _e829 = (*rd_2);
        param_25 = ((_e829 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e832 = noise3_u0028_vf3_u003b((&param_25));
        let _e836 = (*rd_2)[1u];
        let _e838 = ((smoothstep(0.6f, 0.72f, _e824) * smoothstep(0.36f, 0.6f, _e828)) * smoothstep(0.1f, 0.6f, _e836));
        let _e841 = (*rd_2)[1u];
        phi_21424_ = _e838;
        phi_21423_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21422_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))), _e800, vec3(_e838));
        phi_21421_ = 2.4f;
    }
    let _e858 = phi_21424_;
    let _e860 = phi_21423_;
    let _e862 = phi_21422_;
    let _e864 = phi_21421_;
    let _e865 = (_e809 * 30f);
    let _e866 = (*rd_2)[1u];
    let _e870 = vec3<f32>(_e865.x, _e865.y, (_e866 * 26f));
    param_26 = _e870;
    let _e871 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e870 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e875 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e870 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e880 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e870 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e885 = noise3_u0028_vf3_u003b((&param_29));
    let _e888 = (((((0.5f * _e871) + (0.25f * _e875)) + (0.125f * _e880)) + (0.0625f * _e885)) * 1.0666667f);
    let _e889 = (*rd_2)[1u];
    let _e890 = (_e888 - 0.5f);
    let _e892 = (_e889 + (0.03f * _e890));
    param_30 = _e809;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e893 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e896 = ((0.06f + (0.09f * _e893)) * _e864);
    param_33 = _e809;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e900 = ((0.1f + (0.17f * _e897)) * _e864);
    let _e901 = (_e900 + 0.02f);
    param_36 = ((_e809 * 3f) + vec2<f32>(5f, 5f));
    let _e907 = noise_u0028_vf2_u003b((&param_36));
    let _e909 = ((((atan2(_e811, _e813) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e907));
    let _e910 = floor(_e909);
    let _e914 = (_e910 - (floor((_e910 / 26f)) * 26f));
    param_37 = vec2<f32>(_e914, 7f);
    let _e918 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e914, 2f);
    let _e922 = hash12_u0028_vf2_u003b((&param_38));
    let _e927 = clamp((abs(((fract(_e909) - 0.5f) + (0.12f * _e890))) / (0.34f + (0.14f * _e918))), 0f, 1f);
    param_39 = vec2<f32>(_e914, 9f);
    let _e936 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e914, 4f);
    let _e940 = hash12_u0028_vf2_u003b((&param_40));
    let _e944 = ((((0.17f + (0.16f * _e936)) * step(0.45f, _e940)) * mix(sqrt((1f - (_e927 * _e927))), pow((1f - _e927), 0.75f), step(0.6f, _e922))) * _e864);
    let _e945 = (_e944 + 0.02f);
    let _e949 = (1f - smoothstep(_e896, (_e896 + 0.04f), _e892));
    let _e953 = (1f - smoothstep((_e900 + 0.005999999f), (_e900 + 0.034f), _e892));
    let _e957 = (1f - smoothstep((_e944 + 0.01f), (_e944 + 0.03f), _e892));
    let _e958 = vec3(smoothstep(0.32f, 0.72f, _e888));
    param_41 = ((_e809 * 42f) + vec2<f32>(2f, 2f));
    let _e975 = noise_u0028_vf2_u003b((&param_41));
    let _e981 = d_1[0u];
    let _e983 = (*rd_2)[1u];
    let _e987 = d_1[1u];
    param_42 = vec2<f32>(((_e981 * 9f) + (_e983 * 14f)), (_e987 * 9f));
    let _e990 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*t_2);
    let _e777 = (*uv);
    let _e779 = (*t_2)[2u];
    let _e781 = (*t_2)[2u];
    let _e787 = textureSampleLevel(uSkyB, uSkyB_s, ((_e775.xy + clamp((_e777 * _e779), vec2<f32>(0.5f, 0.5f), vec2((_e781 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e787.xyz;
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
    var phi_21428_: vec3<f32>;
    var phi_21429_: vec3<f32>;
    var phi_21430_: vec3<f32>;
    var phi_21431_: vec3<f32>;
    var phi_21432_: vec3<f32>;

    let _e787 = (*i);
    if (_e787 <= 1i) {
        let _e789 = (*uv_1);
        param_43 = _e789;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21432_ = _e790;
    } else {
        let _e791 = (*i);
        if (_e791 == 2i) {
            let _e793 = (*uv_1);
            param_45 = _e793;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21431_ = _e794;
        } else {
            let _e795 = (*i);
            if (_e795 == 3i) {
                let _e797 = (*uv_1);
                param_47 = _e797;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21430_ = _e798;
            } else {
                let _e799 = (*i);
                if (_e799 == 4i) {
                    let _e801 = (*uv_1);
                    param_49 = _e801;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21429_ = _e802;
                } else {
                    let _e803 = (*i);
                    if (_e803 == 5i) {
                        let _e805 = (*uv_1);
                        param_51 = _e805;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21428_ = _e806;
                    } else {
                        let _e807 = (*uv_1);
                        param_53 = _e807;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21428_ = _e808;
                    }
                    let _e810 = phi_21428_;
                    phi_21429_ = _e810;
                }
                let _e812 = phi_21429_;
                phi_21430_ = _e812;
            }
            let _e814 = phi_21430_;
            phi_21431_ = _e814;
        }
        let _e816 = phi_21431_;
        phi_21432_ = _e816;
    }
    let _e818 = phi_21432_;
    return _e818;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e776 = (*d_2)[0u];
    let _e778 = (*d_2)[1u];
    let _e782 = (*d_2)[2u];
    let _e783 = vec3<f32>(_e776, max((_e778 + 0.2f), 0f), _e782);
    q = _e783;
    let _e785 = q[0u];
    let _e788 = q[1u];
    let _e791 = q[2u];
    q = (_e783 / vec3(max(((abs(_e785) + _e788) + abs(_e791)), 0.000001f)));
    let _e797 = q[0u];
    let _e798 = q[2u];
    let _e800 = q[0u];
    let _e801 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e797 + _e798), (_e800 - _e801)) * 0.5f));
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
    var phi_21434_: vec3<f32>;
    var phi_21433_: vec3<f32>;

    let _e785 = (*d_3)[0u];
    let _e787 = (*d_3)[2u];
    (*d_3)[0u] = _e785;
    (*d_3)[2u] = _e787;
    let _e788 = (*d_3);
    param_55 = _e788;
    let _e789 = skyUV_u0028_vf3_u003b((&param_55));
    let _e790 = (*a);
    let _e793 = log2((max(_e790, 0.00001f) * 100f));
    if (_e793 >= 1f) {
        let _e795 = min(_e793, 6f);
        let _e796 = i32(_e795);
        let _e798 = (_e795 - f32(_e796));
        param_56 = _e789;
        param_57 = _e796;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e796 >= 6i) || (_e798 < 0.001f)) {
            phi_21434_ = _e799;
        } else {
            param_58 = _e789;
            param_59 = (_e796 + 1i);
            let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21434_ = mix(_e799, _e804, vec3(_e798));
        }
        let _e808 = phi_21434_;
        return _e808;
    }
    let _e809 = (*d_3);
    let _e811 = (*d_3)[1u];
    let _e817 = normalize(cross(_e809, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e811) < 0.9f)))));
    let _e818 = (*d_3);
    let _e820 = (*d_3);
    param_60 = normalize((_e820 + (_e817 * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_60));
    let _e827 = (*d_3);
    param_61 = normalize((_e827 + (cross(_e818, _e817) * 0.01f)));
    let _e831 = skyUV_u0028_vf3_u003b((&param_61));
    let _e835 = textureDimensions(uSky0_, 0i);
    let _e841 = (*a);
    let _e846 = textureSampleLevel(uSky0_, uSky0_s, _e789, max(log2(((4f * _e841) * ((max(length((_e824 - _e789)), length((_e831 - _e789))) * f32(vec2<i32>(_e835).x)) * 100f))), 0f));
    let _e847 = _e846.xyz;
    if (_e793 <= 0f) {
        phi_21433_ = _e847;
    } else {
        param_62 = _e789;
        param_63 = 1i;
        let _e849 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21433_ = mix(_e847, _e849, vec3(_e793));
    }
    let _e853 = phi_21433_;
    return _e853;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e781 = global.uLt2_[0u];
    if (_e781 > 0.5f) {
        let _e783 = (*d_4);
        param_64 = _e783;
        let _e784 = (*a_1);
        param_65 = _e784;
        let _e785 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e789 = global.uLt[2u];
        let _e790 = ((_e785 * 1.5f) * _e789);
        c_2 = _e790;
        let _e792 = c_2[0u];
        let _e794 = c_2[1u];
        let _e796 = c_2[2u];
        return (_e790 / vec3((1f + (max(_e792, max(_e794, _e796)) * 0.16666667f))));
    }
    let _e803 = (*d_4);
    param_66 = _e803;
    let _e804 = skyColor_u0028_vf3_u003b((&param_66));
    return _e804;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e775 = (*s);
    let _e777 = global.uRes;
    (*s) = clamp(_e775, vec2<f32>(0f, 0f), (_e777 - vec2<f32>(1f, 1f)));
    let _e780 = (*s);
    let _e782 = textureSampleLevel(uPv, uPv_s, (_e780 / _e777), 0f);
    let _e783 = _e782.xyz;
    let _e784 = (*s);
    let _e786 = textureLoad(uG, vec2<i32>(_e784), 0i);
    let _e791 = (dot(_e786.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e783, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e793 = (*a_2);
    return (_e783 * mix(1f, min(_e791, 1f), ((1f - _e793) * smoothstep(0.65f, 0.3f, _e791))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21526_: vec2<f32>;

    let _e776 = (*r);
    if (_e776 < 2i) {
        let _e778 = (*w1_);
        let _e780 = (*w2_);
        phi_21526_ = ((_e778 * 0.375f) + (_e780 * 0.125f));
    } else {
        let _e783 = (*w2_);
        let _e785 = (*w1_);
        phi_21526_ = ((_e783 * 0.375f) - (_e785 * 0.125f));
    }
    let _e789 = phi_21526_;
    let _e790 = (*r);
    let _e792 = (*r);
    return (_e789 * select(-1f, 1f, ((_e790 == 0i) || (_e792 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e782 = (*rX);
    let _e785 = global.uCam[0];
    let _e787 = (*rX);
    let _e790 = global.uCam[1];
    let _e792 = (*rX);
    let _e795 = global.uCam[2];
    let _e797 = vec3<f32>(dot(_e782, _e785), dot(_e787, _e790), dot(_e792, _e795));
    a1_ = _e797;
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = (*rY);
    let _e804 = vec3<f32>(dot(_e798, _e785), dot(_e800, _e790), dot(_e802, _e795));
    a2_ = _e804;
    let _e806 = (*q0_)[2u];
    let _e808 = (1f / max(_e806, 0.001f));
    let _e811 = global.uMirW[0u];
    let _e812 = (*b);
    let _e814 = (*sK);
    let _e816 = (((_e811 * _e812) * _e814) * _e808);
    let _e818 = (*q0_);
    let _e821 = a1_[2u];
    (*w1_1) = ((_e797.xy - (_e818.xy * (_e821 * _e808))) * _e816);
    let _e827 = (*q0_);
    let _e830 = a2_[2u];
    (*w2_1) = ((_e804.xy - (_e827.xy * (_e830 * _e808))) * _e816);
    let _e835 = (*w1_1);
    let _e837 = (*w2_1);
    let _e839 = max(length(_e835), length(_e837));
    let _e842 = global.uMirW[1u];
    let _e845 = min(1f, (_e842 / max(_e839, 0.001f)));
    let _e846 = (*w1_1);
    (*w1_1) = (_e846 * _e845);
    let _e848 = (*w2_1);
    (*w2_1) = (_e848 * _e845);
    return (_e839 * _e845);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e775 = (*u_1);
    let _e776 = (*u_1);
    b_1 = min(_e775, (vec2<f32>(1f, 1f) - _e776));
    let _e780 = b_1[0u];
    let _e782 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e780, _e782));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_2);
    let _e776 = global.uSunR;
    return ((_e774 - _e776.xy) / _e776.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e777 = (*P_2);
    param_67 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    h = _e782.xy;
    let _e785 = h[1u];
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    let _e797 = h[0u];
    let _e799 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e785) * _e789), (1.2f * _e793)), ((_e797 - _e799) - (0.35f * _e793)))), _e780);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e775 = (*f0_);
    let _e776 = (*f0_);
    let _e778 = (*c_3);
    return (_e775 + ((1f - _e776) * pow(max((1f - _e778), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e777 = (*v);
    let _e778 = (*l);
    let _e781 = (*n);
    let _e783 = max(dot(_e781, normalize((_e777 + _e778))), 0f);
    let _e784 = (*rough);
    let _e785 = (*rough);
    let _e786 = (_e784 * _e785);
    let _e787 = (_e786 * _e786);
    let _e791 = (((_e783 * _e783) * (_e787 - 1f)) + 1f);
    let _e795 = (*n);
    let _e796 = (*l);
    let _e798 = max(dot(_e795, _e796), 0f);
    let _e799 = (*n);
    let _e800 = (*v);
    let _e802 = max(dot(_e799, _e800), 0.001f);
    let _e803 = (_e786 * 0.5f);
    let _e804 = (1f - _e803);
    return (((_e787 / ((3.1415927f * _e791) * _e791)) * (((_e798 / ((_e798 * _e804) + _e803)) * _e802) / ((_e802 * _e804) + _e803))) / ((4f * _e802) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e776 = (*p_3);
    param_69 = _e776;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    param_70 = _e777;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e778.zw, vec2(_e780));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e777 = (*n_1);
    param_71 = _e777;
    let _e778 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e778;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e779;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21438_: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*n_2);
        param_74 = normalize((_e779 + vec3<f32>(0f, 0.6f, 0f)));
        let _e782 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21438_ = ((_e782 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e786 = (*n_2)[1u];
        phi_21438_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e786)));
    }
    let _e791 = phi_21438_;
    return _e791;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*P_3);
    let _e777 = global.uSunD;
    let _e780 = (*P_3)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = global.uCan[3u];
    let _e794 = global.uLt3_;
    let _e797 = (*P_3);
    let _e799 = global.uEye;
    let _e803 = global.uFov;
    let _e807 = global.uRes[1u];
    let _e811 = textureDimensions(uLeaf, 0i);
    let _e819 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e774.xz - ((_e777.xz * _e780) / vec2(_e784))) / vec2(_e790)) + _e794.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e797 - _e799)) * _e803) / _e807) / _e790) * f32(vec2<i32>(_e811).x)) * 0.0625f), 1f)));
    let _e823 = global.uCan[1u];
    let _e826 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e823 - _e826), (_e823 + _e826), _e819.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p_4);
    let _e777 = global.uSunD;
    let _e780 = (*p_4)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = textureSample(uCookie, uCookie_s, (((_e774.xz + ((_e777.xz * (9f - _e780)) / vec2(_e785))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e791.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21435_: f32;

    let _e776 = (*P_4);
    param_75 = _e776;
    let _e777 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e780 = global.uCan[0u];
    if (_e780 > 0f) {
        let _e782 = (*P_4);
        param_76 = _e782;
        let _e783 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21435_ = mix(_e777, _e783, _e780);
    } else {
        phi_21435_ = _e777;
    }
    let _e786 = phi_21435_;
    return _e786;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21437_: f32;
    var phi_21436_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e777 = (*P_5);
    param_77 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureDimensions(uSunH, 0i);
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    phi_21437_ = 0f;
    phi_21436_ = 0i;
    loop {
        let _e798 = phi_21437_;
        let _e800 = phi_21436_;
        local_2 = _e798;
        if (_e800 < 8i) {
            let _e802 = f32(_e800);
            let _e804 = ((_e802 * 2.3999631f) + 0.6f);
            let _e815 = textureSampleLevel(uSunH, uSunH_s, (_e779 + (((vec2<f32>(cos(_e804), sin(_e804)) * sqrt(((_e802 + 0.5f) * 0.125f))) * clamp(((_e786.y * _e790) / _e794), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e782))))), 0f);
            h_1 = _e815.xy;
            let _e818 = h_1[1u];
            let _e824 = h_1[0u];
            let _e826 = (*P_5)[1u];
            local_3 = (_e798 + (1f - smoothstep(0f, max(((2f * _e818) * _e790), (0.6f * _e794)), ((_e824 - _e826) - (0.35f * _e794)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_3;
            phi_21437_ = _e840;
            phi_21436_ = (_e800 + 1i);
        }
    }
    let _e835 = local_2;
    return mix(1f, (_e835 * 0.125f), _e780);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21538_: f32;

    let _e776 = (*q_1);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, (_e776 / _e778));
    s_1 = _e780;
    let _e782 = s_1[0u];
    if (_e782 > 0.0006f) {
        let _e784 = (*q_1);
        let _e786 = textureSample(uSimB, uSimB_s, (_e784 / _e778));
        let _e788 = s_1[0u];
        phi_21538_ = (_e786.x + _e788);
    } else {
        let _e790 = (*e0_);
        phi_21538_ = _e790;
    }
    let _e792 = phi_21538_;
    return _e792;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3258_: bool;
    var phi_21491_: vec3<f32>;
    var phi_21490_: f32;
    var phi_21489_: i32;
    var phi_21495_: vec3<f32>;
    var phi_21494_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e784 = global.uThn[2u];
    let _e785 = (*h_2);
    let _e786 = (_e784 * _e785);
    let _e787 = (2.73f / _e786);
    let _e790 = global.uThn[0u];
    let _e793 = (*v_1);
    let _e794 = (*v_1);
    let _e800 = ((((_e790 * _e787) * 0.005f) * dot(_e793, _e794)) / (9.81f + ((0.00019929f / _e786) * _e787)));
    let _e803 = global.uThn[3u];
    let _e809 = (_e800 * (_e803 / sqrt(((_e803 * _e803) + (_e800 * _e800)))));
    let _e811 = (_e809 * smoothstep(0.01f, 0.03f, _e809));
    (*V) = vec4<f32>(((0.25f * _e811) * _e811), _e811, 0f, 0f);
    let _e815 = (*J);
    let _e816 = (*J);
    let _e817 = dot(_e815, _e816);
    let _e818 = (_e811 <= 0f);
    phi_3258_ = _e818;
    if !(_e818) {
        phi_3258_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3258_;
    if _e824 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e811) * _e811) * _e817) / ((2f * _e786) * _e786));
    let _e833 = log2((_e786 * 100f));
    let _e834 = floor(_e833);
    let _e836 = (*p_5)[0u];
    let _e839 = (*p_5)[1u];
    let _e843 = (*p_5)[1u];
    let _e845 = (*p_5)[0u];
    phi_21491_ = vec3<f32>(0f, 0f, 0f);
    phi_21490_ = 0f;
    phi_21489_ = 0i;
    loop {
        let _e852 = phi_21491_;
        let _e854 = phi_21490_;
        let _e856 = phi_21489_;
        local_4 = _e854;
        local_5 = _e852;
        if (_e856 < 4i) {
            let _e859 = f32((_e856 & 1i));
            let _e860 = (_e833 - _e834);
            let _e862 = mix((1f - _e860), _e860, _e859);
            if (_e862 < 0.02f) {
                phi_21495_ = _e852;
                phi_21494_ = _e854;
                continue;
            }
            let _e864 = (_e834 + _e859);
            let _e865 = exp2(_e864);
            let _e866 = (0.01f * _e865);
            let _e867 = (_e865 * 0.12f);
            let _e869 = global.uTime;
            let _e877 = f32((_e856 >> bitcast<u32>(1i)));
            let _e880 = ((((_e869 - (floor((_e869 / 600f)) * 600f)) / _e867) + (0.5f * _e877)) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845))))));
            let _e881 = floor(_e880);
            let _e883 = (_e880 - _e881);
            let _e887 = (*p_5);
            let _e888 = (*v_1);
            q_2 = (_e887 - (_e888 * ((_e883 - 0.5f) * _e867)));
            let _e902 = q_2[0u];
            let _e905 = q_2[1u];
            let _e908 = q_2[0u];
            let _e910 = q_2[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * (((_e881 - (floor((_e881 / 97f)) * 97f)) + (_e877 * 113f)) + (_e864 * 41f))));
            q_2 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_2 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            let _e938 = textureGather(0, uNz, uNz_s, (((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e938;
            let _e940 = t4_[3u];
            let _e942 = t4_[2u];
            let _e943 = (_e942 - _e940);
            let _e945 = t4_[0u];
            let _e946 = (_e945 - _e940);
            let _e948 = t4_[1u];
            let _e951 = (((_e948 - _e940) - _e943) - _e946);
            let _e953 = u_2[0u];
            let _e956 = u_2[1u];
            let _e959 = u_2[0u];
            let _e961 = u_2[1u];
            let _e965 = u_2[1u];
            let _e968 = u_2[0u];
            g = (((((_e919 * 30f) * _e919) * _e929) * _e929) * vec2<f32>((_e943 + (_e951 * _e965)), (_e946 + (_e951 * _e968))));
            let _e974 = g[0u];
            let _e977 = g[1u];
            let _e979 = ((0.825f * _e974) + (0.565f * _e977));
            let _e980 = g[1u];
            let _e982 = g[0u];
            let _e984 = ((0.825f * _e980) - (0.565f * _e982));
            let _e985 = vec2<f32>(_e979, _e984);
            g = _e985;
            let _e986 = (*J);
            let _e989 = (*J);
            let _e1001 = ((sqrt(_e862) * sin((3.1416f * _e883))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e985, _e986.xy), dot(_e985, _e989.zw)) / vec2((length(_e985) + 0.00001f)))) / _e866))));
            phi_21495_ = (_e852 + (vec3<f32>(_e979, _e984, ((3f * ((_e940 + (((_e943 * _e953) + (_e946 * _e956)) + ((_e951 * _e959) * _e961))) - 0.5f)) / _e866)) * _e1001));
            phi_21494_ = (_e854 + (_e1001 * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1011 = phi_21495_;
            let _e1013 = phi_21494_;
            phi_21491_ = _e1011;
            phi_21490_ = _e1013;
            phi_21489_ = (_e856 + 1i);
        }
    }
    let _e1016 = local_4;
    (*V)[3u] = min(_e1016, 1f);
    let _e1019 = (*V)[3u];
    let _e1022 = (*V)[0u];
    (*V)[0u] = (_e1022 * (1f - _e1019));
    let _e1025 = local_5;
    return (_e1025 * _e811);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21448_: vec2<f32>;
    var phi_21447_: f32;
    var phi_21446_: i32;
    var phi_21449_: f32;
    var phi_21450_: f32;
    var phi_21451_: f32;
    var phi_21455_: f32;
    var phi_21456_: f32;
    var phi_2936_: bool;
    var phi_21466_: vec2<f32>;
    var phi_21488_: vec2<f32>;
    var phi_21487_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e783 = (*v_2);
    let _e784 = length(_e783);
    let _e785 = (*h_3);
    let _e789 = (_e784 / sqrt((9.8f * max(_e785, 0.004f))));
    let _e793 = global.uThn[0u];
    let _e799 = (smoothstep(0.15f, 0.5f, _e789) * (1f - (select(0.7f, 1f, (_e793 > 0f)) * smoothstep(1.3f, 2.2f, _e789))));
    let _e801 = (smoothstep(0.23f, 0.45f, _e784) * _e799);
    let _e804 = global.uSwL[2u];
    let _e806 = (*h_3);
    let _e811 = (smoothstep(0.032f, 0.057f, ((_e804 * _e784) / pow(max(_e806, 0.004f), 0.1667f))) * _e799);
    (*V_1) = 0f;
    if (max(_e801, _e811) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_2);
    let _e816 = (_e814 / vec2(_e784));
    let _e820 = global.uSwF[0u];
    let _e826 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e801 * _e801) * _e820) * _e820) + (((_e811 * _e811) * _e826) * _e826)));
    let _e831 = (*px);
    let _e834 = global.uSwF[2u];
    if (_e831 > (0.6f * _e834)) {
        return vec2<f32>(0f, 0f);
    }
    let _e840 = (*v_2);
    (*v_2) = (_e840 * (1f - (0.23f / max(_e784, 0.23f))));
    let _e843 = global.uTime;
    let _e846 = (*p_6)[0u];
    let _e849 = (*p_6)[1u];
    let _e853 = (*p_6)[1u];
    let _e855 = (*p_6)[0u];
    phi_21448_ = vec2<f32>(0f, 0f);
    phi_21447_ = 0f;
    phi_21446_ = 0i;
    loop {
        let _e863 = phi_21448_;
        let _e865 = phi_21447_;
        let _e867 = phi_21446_;
        local_6 = _e865;
        local_7 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_21450_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_21449_ = _e834;
                } else {
                    phi_21449_ = (0.66f * _e834);
                }
                let _e877 = phi_21449_;
                phi_21450_ = _e877;
            }
            let _e879 = phi_21450_;
            if _e869 {
                phi_21451_ = (_e826 * _e811);
            } else {
                phi_21451_ = (_e820 * _e801);
            }
            let _e883 = phi_21451_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_21455_ = (_e843 / _e884);
            } else {
                phi_21455_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_21455_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_21456_ = _e883;
            } else {
                phi_21456_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_21456_;
            let _e898 = (_e883 <= 0f);
            phi_2936_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_2936_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_2936_;
            if _e904 {
                phi_21488_ = _e863;
                phi_21487_ = _e865;
                continue;
            }
            let _e905 = (*p_6);
            let _e906 = (*v_2);
            q_3 = (_e905 - ((_e906 * ((_e890 - _e891) - 0.5f)) * _e884));
            let _e920 = q_3[0u];
            let _e923 = q_3[1u];
            let _e926 = q_3[0u];
            let _e928 = q_3[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e879)) + (vec2<f32>(37.3f, 17.7f) * ((_e891 - (floor((_e891 / 97f)) * 97f)) + (f32(_e867) * 113f))));
            q_3 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_3 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            g_1 = ((((_e937 * 30f) * _e937) * _e947) * _e947);
            let _e955 = (((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e956 = textureGather(0, uNz, uNz_s, _e955);
            t4_1 = _e956;
            if _e869 {
                let _e957 = (2.5f / _e879);
                let _e968 = ((_e843 - (floor((_e843 / 64f)) * 64f)) * sqrt(((24.5f / _e879) + (((0.0001825f / _e879) * _e957) * _e957))));
                let _e969 = t4_1;
                let _e972 = textureGather(2, uNz, uNz_s, _e955);
                t4_1 = ((_e969 * cos(_e968)) + (_e972 * sin(_e968)));
            }
            let _e977 = t4_1[3u];
            let _e979 = t4_1[2u];
            let _e980 = (_e979 - _e977);
            let _e982 = t4_1[0u];
            let _e983 = (_e982 - _e977);
            let _e985 = t4_1[1u];
            let _e988 = (((_e985 - _e977) - _e980) - _e983);
            let _e990 = u_3[1u];
            let _e994 = u_3[0u];
            let _e998 = g_1;
            g_1 = (_e998 * vec2<f32>((_e980 + (_e988 * _e990)), (_e983 + (_e988 * _e994))));
            let _e1001 = g_1[0u];
            let _e1004 = g_1[1u];
            let _e1007 = g_1[1u];
            let _e1009 = g_1[0u];
            let _e1012 = vec2<f32>(((0.825f * _e1001) + (0.565f * _e1004)), ((0.825f * _e1007) - (0.565f * _e1009)));
            g_1 = _e1012;
            let _e1017 = (*vd);
            let _e1018 = dot((_e1012 / vec2((length(_e1012) + 0.00001f))), _e1017);
            let _e1019 = (*px);
            let _e1027 = (_e897 * (1f - smoothstep(0.25f, 0.7f, ((_e1019 * sqrt((1f + (_e1018 * _e1018)))) / _e879))));
            if _e869 {
                let _e1028 = g_1;
                phi_21466_ = ((_e1028 * 0.3f) + (_e816 * dot(_e1028, _e816)));
            } else {
                let _e1033 = g_1;
                phi_21466_ = ((_e1033 * 0.6f) + (_e816 * (0.4f * dot(_e1033, _e816))));
            }
            let _e1040 = phi_21466_;
            phi_21488_ = (_e863 + (_e1040 * _e1027));
            phi_21487_ = (_e865 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_21488_;
            let _e1049 = phi_21487_;
            phi_21448_ = _e1047;
            phi_21447_ = _e1049;
            phi_21446_ = (_e867 + 1i);
        }
    }
    let _e1051 = (*V_1);
    let _e1053 = local_6;
    (*V_1) = max((_e1051 - (1.4f * _e1053)), 0f);
    let _e1058 = local_7;
    return _e1058;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21442_: vec2<f32>;
    var phi_21441_: f32;
    var phi_21440_: i32;
    var phi_21445_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e782 = (*p_7);
    let _e785 = global.uSwL[0u];
    let _e787 = (_e782 / vec2(_e785));
    let _e788 = floor(_e787);
    let _e789 = (_e787 - _e788);
    let _e793 = ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21442_ = vec2<f32>(0f, 0f);
    phi_21441_ = 0f;
    phi_21440_ = 0i;
    loop {
        let _e795 = phi_21442_;
        let _e797 = phi_21441_;
        let _e799 = phi_21440_;
        local_8 = _e797;
        local_9 = _e795;
        if (_e799 < 4i) {
            let _e806 = vec2<f32>(f32((_e799 & 1i)), f32((_e799 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e793), _e793, _e806);
            let _e810 = w0_[0u];
            let _e812 = w0_[1u];
            let _e813 = (_e810 * _e812);
            let _e814 = (_e788 + _e806);
            let _e816 = textureLoad(uSw, vec2<i32>(_e814), 0i);
            t_3 = _e816;
            let _e820 = t_3[3u];
            local_10 = (_e797 + (_e813 * _e813));
            if (_e820 < 0.002f) {
                phi_21445_ = _e795;
                continue;
            }
            let _e822 = _e816.yz;
            let _e823 = length(_e822);
            let _e825 = (_e822 / vec2(_e823));
            d_5 = _e825;
            let _e826 = (*vd_1);
            let _e827 = dot(_e825, _e826);
            let _e828 = t_3[3u];
            let _e829 = (_e813 * _e828);
            let _e831 = t_3[0u];
            let _e832 = (*p_7);
            let _e836 = (_e831 + dot(_e822, (_e832 - (_e814 * _e785))));
            let _e837 = (*A);
            (*A) = (_e837 + _e829);
            let _e839 = (*px_1);
            let _e847 = (_e829 * (1f - smoothstep(1.2f, 2.6f, ((_e823 * _e839) * sqrt((1f + (_e827 * _e827)))))));
            let _e852 = (_e825 * _e825);
            let _e854 = d_5[0u];
            let _e856 = d_5[1u];
            let _e862 = (*D);
            let _e867 = (*J_1);
            (*J_1) = (_e867 - (vec3<f32>(_e852.x, _e852.y, (_e854 * _e856)) * (((_e847 * _e823) * _e862) * sin(_e836))));
            phi_21445_ = (_e795 + ((_e825 * _e847) * cos(_e836)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = phi_21445_;
            phi_21442_ = _e870;
            let _e889 = local_10;
            phi_21441_ = _e889;
            phi_21440_ = (_e799 + 1i);
        }
    }
    let _e874 = global.uSwL[1u];
    let _e876 = local_8;
    let _e880 = (_e874 / sqrt(sqrt(max(_e876, 0.25f))));
    let _e881 = (*J_1);
    (*J_1) = (_e881 * _e880);
    let _e884 = local_9;
    return (_e884 * _e880);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e775 = (*a_3);
    (*a_3) = f32(min(f16(_e775), f16(0.95f)));
    let _e782 = global.uShJ[1u];
    let _e784 = (*a_3);
    let _e786 = (*a_3);
    let _e792 = (*d_6);
    return (1f - exp((((-(_e782) * _e784) / f32((f16(1f) - f16(_e786)))) * _e792)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e776 = global.uChN[0u];
    if (_e776 > 0f) {
        let _e779 = (*c_4)[2u];
        let _e785 = global.uChN[2u];
        gChN = f32((f16(_e776) * smoothstep(f16(0f), f16(0.9f), ((f16(_e779) - f16(0.272f)) + f16(_e785)))));
        let _e795 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e795)), f16(0.15f), f16(1.6f)));
    }
    let _e804 = (*c_4)[0u];
    let _e809 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e804) + f16(0.045f)), f16(_e809)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_1);
    (*l_1) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_1);
    let _e780 = (exp2(ceil(_e777)) * 0.00024414063f);
    let _e782 = (*u_4)[0u];
    let _e784 = (*u_4)[1u];
    let _e790 = (*l_1);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e782, (clamp(fract(_e784), _e780, (1f - _e780)) * 0.6666667f)), _e790);
    return _e791;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e778 = (*p_8)[0u];
    let _e781 = (*p_8)[1u];
    let _e784 = (*p_8)[0u];
    let _e786 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e778) - (0.1392f * _e781)), ((0.1392f * _e784) + (0.9903f * _e786))) * vec2<f32>(0.00625f, 0.00625f));
    let _e791 = (*lo);
    param_80 = _e791;
    let _e792 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e792) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e776 = (*x_3);
    let _e777 = floor(_e776);
    i_1 = _e777;
    let _e778 = (*x_3);
    let _e779 = (_e778 - _e777);
    let _e783 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    f_2 = _e783;
    let _e785 = f_2[2u];
    let _e788 = i_1[2u];
    let _e799 = textureSampleLevel(uNz, uNz_s, ((((_e777.xy + (vec2<f32>(37f, 17f) * (_e788 - (floor((_e788 / 256f)) * 256f)))) + _e783.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e800 = vec4<f16>(_e799);
    return vec2<f32>(mix(_e800.xz, _e800.yw, vec2(f16(_e785))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e782 = global.uChD;
    let _e784 = (*pm);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e792 = (*P_6);
    let _e795 = global.uCam[0];
    let _e798 = (*P_6)[1u];
    let _e799 = (*P_6);
    let _e802 = global.uFwY;
    let _e807 = global.uTime;
    let _e815 = (*pm);
    let _e817 = log2(((12.8f * _e789) * _e815));
    let _e819 = (dot(_e792, _e795) * _e789);
    let _e820 = (((_e798 - (0.7f * dot(_e799.xz, _e802))) + ((_e807 - (floor((_e807 / 600f)) * 600f)) * 2.2f)) * _e789);
    let _e822 = global.uChS;
    param_81 = vec3<f32>((_e819 * 0.04f), (_e820 * 0.024f), 40f);
    let _e828 = nz2_u0028_vf3_u003b((&param_81));
    let _e836 = (vec2<f32>(_e819, (_e820 * _e822)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e828) - vec2(f16(0.5f))))));
    param_82 = _e836;
    param_83 = (_e817 - 0.8f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e836 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e817 + 0.19999999f);
    let _e841 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e845 = (1f - _e791);
    param_86 = (mix(_e837, _e841, vec4(_e791)) / vec4(sqrt(((_e791 * _e791) + (_e845 * _e845)))));
    let _e851 = chOut_u0028_vf4_u003b((&param_86));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e777 = global.uLcN[0u];
    if (_e777 <= 0f) {
        let _e779 = (*p_9);
        return (_e779 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e781 = (*j);
    let _e788 = (0.3567f * ((2f * (_e781 - (floor((_e781 / 2f)) * 2f))) - 1f));
    let _e790 = (*p_9)[0u];
    let _e793 = (*p_9)[1u];
    let _e796 = (*p_9)[0u];
    let _e798 = (*p_9)[1u];
    let _e803 = (*j);
    return ((vec2<f32>(((0.9342f * _e790) - (_e788 * _e793)), ((_e788 * _e796) + (0.9342f * _e798))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e803 - (floor((_e803 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e775 = (*x_4);
    param_87 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e776).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_10);
    let _e777 = fract((_e774.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e782 = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e782.xx + _e782.yz) * _e782.zy));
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
    var phi_21499_: vec4<f16>;
    var phi_21498_: f16;
    var phi_21497_: f32;
    var phi_21496_: i32;
    var phi_21512_: f16;
    var phi_21507_: vec4<f16>;
    var phi_21505_: f32;
    var phi_21500_: i32;
    var phi_21502_: f32;
    var phi_21508_: vec4<f16>;
    var phi_21524_: vec4<f16>;
    var phi_21525_: f16;
    var phi_21523_: vec4<f16>;
    var phi_21520_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e788 = global.uChD;
    let _e790 = (*pm_1);
    let _e793 = log2(min((_e788 * 0.45f), (0.3f / _e790)));
    let _e794 = floor(_e793);
    let _e795 = exp2(_e794);
    let _e797 = smoothstep(0.2f, 0.8f, (_e793 - _e794));
    let _e799 = (*pm_1);
    let _e801 = log2(((12.8f * _e795) * _e799));
    let _e804 = (*dir)[1u];
    let _e806 = (*dir)[0u];
    let _e808 = (atan2(_e804, _e806) * 2.5464797f);
    let _e809 = floor(_e808);
    let _e811 = smoothstep(0.3f, 0.7f, (_e808 - _e809));
    phi_21499_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21498_ = f16(0f);
    phi_21497_ = 0f;
    phi_21496_ = 0i;
    loop {
        let _e815 = phi_21499_;
        let _e817 = phi_21498_;
        let _e819 = phi_21497_;
        let _e821 = phi_21496_;
        local_11 = _e819;
        local_12 = _e817;
        local_13 = _e815;
        if (_e821 < 2i) {
            let _e824 = global.uTime;
            let _e826 = f32(_e821);
            let _e828 = ((_e824 * 2.5f) + (0.5f * _e826));
            let _e829 = fract(_e828);
            let _e830 = floor(_e828);
            let _e841 = (*x_5);
            let _e842 = (*vel);
            let _e847 = ((_e841 - (_e842 * ((_e829 - 0.5f) * 0.4f))) * 1f);
            phi_21512_ = _e817;
            phi_21507_ = _e815;
            phi_21505_ = _e819;
            phi_21500_ = 0i;
            loop {
                let _e849 = phi_21512_;
                let _e851 = phi_21507_;
                let _e853 = phi_21505_;
                let _e855 = phi_21500_;
                local_14 = _e851;
                local_15 = _e849;
                local_16 = _e853;
                if (_e855 < 2i) {
                    if (_e855 == 0i) {
                        phi_21502_ = (1f - _e811);
                    } else {
                        phi_21502_ = _e811;
                    }
                    let _e860 = phi_21502_;
                    let _e861 = ((1f - abs(((2f * _e829) - 1f))) * _e860);
                    if (_e861 < 0.02f) {
                        phi_21525_ = _e849;
                        phi_21523_ = _e851;
                        phi_21520_ = _e853;
                        continue;
                    }
                    let _e865 = ((_e809 + f32(_e855)) + 16f);
                    let _e869 = (_e865 - (floor((_e865 / 16f)) * 16f));
                    let _e870 = (_e869 * 0.392699f);
                    let _e873 = vec2<f32>(cos(_e870), sin(_e870));
                    e_1 = _e873;
                    param_88 = vec2<f32>((((_e830 - (floor((_e830 / 512f)) * 512f)) * 2f) + _e826), (_e869 + 7f));
                    let _e876 = hash22_u0028_vf2_u003b((&param_88));
                    let _e878 = e_1[1u];
                    let _e881 = e_1[0u];
                    let _e885 = vec2<f32>(dot(_e847, vec2<f32>(-(_e878), _e881)), dot(_e847, _e873));
                    z = _e885;
                    let _e887 = z[0u];
                    let _e889 = z[1u];
                    let _e891 = global.uChF;
                    let _e896 = ((vec2<f32>(_e887, (_e889 / _e891)) * _e795) + (_e876 * 160f));
                    phi_21508_ = _e851;
                    if (_e797 < 1f) {
                        param_89 = _e896;
                        param_90 = (_e801 - 0.8f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21508_ = vec4<f16>((vec4<f32>(_e851) + (_e902 * (_e861 * (1f - _e797)))));
                    }
                    let _e908 = phi_21508_;
                    phi_21524_ = _e908;
                    if (_e797 > 0f) {
                        param_91 = ((_e896 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e801 + 0.19999999f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21524_ = vec4<f16>((vec4<f32>(_e908) + (_e914 * (_e861 * _e797))));
                    }
                    let _e920 = phi_21524_;
                    let _e922 = (*kb);
                    let _e925 = (((_e885 * vec2<f32>(1f, 0.2f)) * _e922) + (_e876 * 97f));
                    param_93 = vec3<f32>(_e925.x, _e925.y, (_e824 * 0.8f));
                    let _e930 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21525_ = f16((f32(_e849) + (_e861 * f32((f16(_e930) - f16(0.5f))))));
                    phi_21523_ = _e920;
                    phi_21520_ = (_e853 + (_e861 * _e861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e940 = phi_21525_;
                    let _e942 = phi_21523_;
                    let _e944 = phi_21520_;
                    phi_21512_ = _e940;
                    phi_21507_ = _e942;
                    phi_21505_ = _e944;
                    phi_21500_ = (_e855 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_14;
            phi_21499_ = _e974;
            let _e977 = local_15;
            phi_21498_ = _e977;
            let _e980 = local_16;
            phi_21497_ = _e980;
            phi_21496_ = (_e821 + 1i);
        }
    }
    let _e948 = local_11;
    let _e953 = (1f - _e811);
    let _e958 = local_12;
    gChB = (f32(_e958) / sqrt(((_e811 * _e811) + (_e953 * _e953))));
    let _e962 = (1f - _e797);
    let _e968 = local_13;
    param_94 = (vec4<f32>(_e968) * ((1f / sqrt(max(_e948, 0.0001f))) / sqrt(((_e797 * _e797) + (_e962 * _e962)))));
    let _e971 = chOut_u0028_vf4_u003b((&param_94));
    return _e971;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_2);
    (*l_2) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_2);
    let _e780 = (exp2(ceil(_e777)) * 0.00048828125f);
    let _e782 = (*u_5)[0u];
    let _e785 = (*u_5)[1u];
    let _e792 = (*l_2);
    let _e793 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e782), ((2f + clamp(fract(_e785), _e780, (1f - _e780))) * 0.3333333f)), _e792);
    return _e793;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e776 = (*p_11);
    param_95 = (_e776 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e778 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e778).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e776 = (*p_12);
    param_97 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_97));
    let _e781 = (*p_12);
    param_98 = ((_e781 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e784 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e777) * f16(0.5f)) + (vec2<f16>(_e784) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e774 = (*we);
    return smoothstep(25f, 150f, _e774);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e775 = (*sp);
    let _e777 = (*sp);
    let _e779 = (*h_4);
    return (((13736f * _e775) * _e777) * _e779);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4576_: bool;

    let _e781 = (*q_4);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = global.uDomain;
    let _e790 = textureSample(uState, uState_s, ((_e781 - ((_e782 * 1.5f) * _e784)) / _e788));
    a_4 = _e790;
    let _e791 = (*q_4);
    let _e792 = (*dir_1);
    let _e794 = (*dx);
    let _e798 = textureSample(uState, uState_s, ((_e791 + ((_e792 * 1.5f) * _e794)) / _e788));
    b_2 = _e798;
    let _e800 = a_4[0u];
    let _e801 = (_e800 < 0.0006f);
    phi_4576_ = _e801;
    if !(_e801) {
        let _e804 = b_2[0u];
        phi_4576_ = (_e804 < 0.0006f);
    }
    let _e807 = phi_4576_;
    if _e807 {
        return 0f;
    }
    let _e809 = length(_e790.yz);
    let _e810 = a_4[0u];
    let _e817 = b_2[0u];
    let _e822 = global.uJumpFr;
    let _e830 = b_2[0u];
    let _e831 = a_4[0u];
    param_99 = _e809;
    let _e835 = a_4[0u];
    param_100 = _e835;
    let _e836 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e836;
    let _e837 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e822, f32((f16(_e822) + f16(1f))), (_e809 / sqrt((9.81f * _e810)))) * smoothstep(1f, 0.7f, (length(_e798.yz) / sqrt((9.81f * _e817))))) * smoothstep(1.15f, 1.6f, (_e830 / _e831))) * _e837);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e776 = (*v_3);
    if all((_e776 == vec2<f32>(0f, 0f))) {
        let _e779 = (*x_6);
        param_102 = _e779;
        let _e780 = nz2_u0028_vf3_u003b((&param_102));
        return _e780;
    }
    let _e782 = (*x_6)[2u];
    let _e783 = floor(_e782);
    let _e784 = (*x_6)[2u];
    let _e785 = (_e784 - _e783);
    let _e791 = ((vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e792 = (*x_6);
    let _e794 = (*v_3);
    let _e796 = (_e792.xy - (_e794 * _e785));
    let _e797 = (*x_6);
    let _e799 = (*v_3);
    let _e802 = (_e797.xy - (_e799 * (_e785 - 1f)));
    let _e803 = floor(_e796);
    let _e804 = floor(_e802);
    let _e805 = (_e796 - _e803);
    let _e806 = (_e802 - _e804);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e791) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e828 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e791) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e822).xz, vec4<f16>(_e828).yw, vec2(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21527_: vec2<f32>;

    let _e776 = global.uRide;
    if (_e776 > 0f) {
        let _e778 = vRd_1;
        let _e780 = (*s_2);
        let _e781 = (*r_1);
        let _e784 = (*r_1);
        let _e787 = vRd_1[2u];
        phi_21527_ = ((_e778.xy * (_e780 / _e781)) * min(1f, ((_e776 * _e784) / max(_e787, 0.001f))));
    } else {
        phi_21527_ = vec2<f32>(0f, 0f);
    }
    let _e793 = phi_21527_;
    return _e793;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21529_: f16;
    var phi_21528_: i32;
    var phi_21530_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e783 = (*dd)[1u];
    let _e785 = (*dd)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.15f, 0.85f, (_e787 - _e788));
    let _e791 = (*s_3);
    param_103 = _e791;
    let _e792 = (*r_2);
    param_104 = _e792;
    let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21529_ = f16(0f);
    phi_21528_ = 0i;
    loop {
        let _e796 = phi_21529_;
        let _e798 = phi_21528_;
        local_17 = _e796;
        if (_e798 < 2i) {
            let _e801 = (_e788 + f32(_e798));
            let _e802 = (_e801 * 0.392699f);
            let _e805 = vec2<f32>(cos(_e802), sin(_e802));
            e_2 = _e805;
            let _e807 = e_2[1u];
            let _e810 = e_2[0u];
            let _e811 = vec2<f32>(-(_e807), _e810);
            if (_e798 == 0i) {
                phi_21530_ = (f16(1f) - f16(_e790));
            } else {
                phi_21530_ = f16(_e790);
            }
            let _e818 = phi_21530_;
            let _e819 = (*p_13);
            let _e821 = (*s_3);
            let _e829 = (*p_13);
            let _e831 = (*s_3);
            let _e835 = global.uRun[2u];
            let _e838 = global.uTime;
            let _e839 = (*r_2);
            param_105 = vec3<f32>(((dot(_e819, _e811) * _e821) + (17f * (_e801 - (floor((_e801 / 16f)) * 16f)))), ((dot(_e829, _e805) * _e831) / _e835), (_e838 * _e839));
            param_106 = vec2<f32>(dot(_e793, _e811), (dot(_e793, _e805) / _e835));
            let _e846 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e796 + (_e818 * (vec2<f16>(_e846).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = local_18;
            phi_21529_ = _e867;
            phi_21528_ = (_e798 + 1i);
        }
    }
    let _e854 = f16(_e790);
    let _e857 = (f16(1f) - _e854);
    let _e862 = local_17;
    return f32((_e862 / sqrt(((_e854 * _e854) + (_e857 * _e857)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e777 = (*f_3);
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    g_2 = ((_e777 * _e778) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    let _e784 = (*f_3);
    let _e786 = (*f_3);
    d_7 = ((_e784 * 6f) * (vec2<f32>(1f, 1f) - _e786));
    let _e790 = (*c_5)[3u];
    let _e792 = (*c_5)[2u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e790), f16(_e792), f16(_e794));
    let _e800 = (*c_5)[0u];
    let _e802 = (*c_5)[1u];
    let _e803 = g_2[0u];
    let _e807 = mix(f16(_e800), f16(_e802), f16(_e803));
    let _e809 = g_2[1u];
    let _e813 = d_7[0u];
    let _e814 = (*c_5)[2u];
    let _e815 = (*c_5)[3u];
    let _e819 = (*c_5)[1u];
    let _e820 = (*c_5)[0u];
    let _e824 = g_2[1u];
    let _e830 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e798, _e807, f16(_e809)), (f16(_e813) * mix((f16(_e814) - f16(_e815)), (f16(_e819) - f16(_e820)), f16(_e824))), (f16(_e830) * (_e807 - _e798))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e780 = (*x_7)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_7)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_7);
    let _e797 = (*v_4);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e809 = textureGather(0, uNz, uNz_s, ((_e801 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e809;
    param_108 = (_e794 - _e801);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e814 = textureGather(1, uNz, uNz_s, ((_e802 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e814;
    param_110 = (_e800 - _e802);
    let _e816 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e811), vec3<f16>(_e816), vec3(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21536_: vec3<f16>;
    var phi_21535_: f16;
    var phi_21534_: f16;
    var phi_21533_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e782 = f16(1f);
    let _e783 = f16(0.5f);
    phi_21536_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21535_ = _e782;
    phi_21534_ = _e783;
    phi_21533_ = 0i;
    loop {
        let _e785 = phi_21536_;
        let _e787 = phi_21535_;
        let _e789 = phi_21534_;
        let _e791 = phi_21533_;
        local_19 = _e785;
        if (_e791 < 3i) {
            let _e793 = (*oct);
            if (_e791 >= _e793) {
                break;
            }
            let _e797 = (*s_4);
            param_111 = _e797;
            let _e798 = (*r_3);
            param_112 = _e798;
            let _e799 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e800 = (*p_14);
            param_113 = _e800;
            param_114 = _e799;
            let _e801 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e805 = (*p_14);
            (*p_14) = ((_e805 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e808 = (*s_4);
            (*s_4) = (_e808 * 2.02f);
            let _e810 = (*r_3);
            (*r_3) = (_e810 * 2.02f);
            local_20 = (_e785 + ((vec3<f16>(_e782, _e787, _e787) * _e789) * vec3<f16>(_e801)));
            local_21 = (_e787 * f16(2.02f));
            local_22 = (_e789 * _e783);
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_20;
            phi_21536_ = _e821;
            let _e824 = local_21;
            phi_21535_ = _e824;
            let _e827 = local_22;
            phi_21534_ = _e827;
            phi_21533_ = (_e791 + 1i);
        }
    }
    let _e817 = local_19;
    return vec3<f32>(_e817);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var aq: vec4<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_118: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var cb: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var tb: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var on: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec2<f32>;
    var tc: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var fN: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec4<f32>;
    var param_231: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var su_2: vec4<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_237: vec3<f32>;
    var m2_: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_247: vec3<f32>;
    var bx: vec2<f32>;
    var param_248: vec3<f32>;
    var bz: vec2<f32>;
    var param_249: vec3<f32>;
    var c_6: vec2<f32>;
    var param_250: vec3<f32>;
    var cx: vec2<f32>;
    var param_251: vec3<f32>;
    var cz: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_265: vec3<f32>;
    var g2_: vec2<f32>;
    var param_266: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var vd_2: vec2<f32>;
    var param_273: vec3<f32>;
    var q_6: vec2<f32>;
    var param_274: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_275: vec2<f32>;
    var h2_: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: i32;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_301: i32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var q_9: vec3<f32>;
    var param_312: vec2<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var cp: vec4<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: vec2<f32>;
    var param_323: vec2<f32>;
    var param_324: i32;
    var param_325: vec2<f32>;
    var param_326: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var gb_1: vec4<f32>;
    var param_329: f32;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_336: vec3<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_341: vec2<f32>;
    var param_342: f32;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var g0_: vec4<f32>;
    var phi_4644_: bool;
    var phi_16448_: f32;
    var phi_4707_: bool;
    var phi_16450_: f32;
    var phi_16449_: i32;
    var phi_16451_: i32;
    var phi_20767_: f32;
    var phi_16455_: f32;
    var local_23: f32;
    var phi_16501_: f16;
    var phi_16500_: f16;
    var phi_16497_: f16;
    var phi_4957_: bool;
    var phi_19703_: f16;
    var phi_16518_: f16;
    var phi_5017_: bool;
    var phi_5023_: bool;
    var phi_5033_: bool;
    var phi_16535_: f16;
    var phi_16472_: f32;
    var phi_16484_: f16;
    var phi_16483_: f16;
    var phi_20755_: vec2<f32>;
    var phi_16479_: f32;
    var phi_16474_: i32;
    var phi_5381_: bool;
    var phi_20760_: f32;
    var phi_20773_: f32;
    var phi_20772_: f32;
    var local_24: f32;
    var phi_16480_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5497_: bool;
    var local_29: f32;
    var phi_16584_: f16;
    var phi_16546_: f16;
    var phi_16582_: f16;
    var phi_16545_: f16;
    var phi_16578_: f16;
    var phi_16544_: f16;
    var phi_16530_: f16;
    var phi_16547_: bool;
    var phi_5645_: bool;
    var phi_5646_: bool;
    var phi_16560_: f32;
    var phi_5719_: bool;
    var phi_16561_: f32;
    var phi_16562_: vec2<f16>;
    var phi_16563_: f32;
    var phi_16564_: vec2<f32>;
    var phi_16569_: f32;
    var phi_16571_: vec2<f32>;
    var phi_16846_: f16;
    var phi_16570_: vec2<f32>;
    var phi_16591_: i32;
    var phi_6078_: bool;
    var phi_16906_: f16;
    var phi_17409_: f16;
    var phi_16764_: f16;
    var phi_16631_: f32;
    var phi_6265_: bool;
    var phi_6271_: bool;
    var phi_16658_: f16;
    var phi_6300_: bool;
    var phi_6306_: bool;
    var phi_6312_: bool;
    var phi_16651_: f32;
    var phi_16650_: f32;
    var phi_16649_: i32;
    var phi_20747_: f32;
    var phi_20748_: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_16652_: f32;
    var phi_16653_: f32;
    var phi_6472_: bool;
    var phi_16696_: f32;
    var phi_16698_: f32;
    var phi_6581_: bool;
    var phi_16699_: f32;
    var phi_16727_: f16;
    var phi_16728_: vec2<f32>;
    var phi_16729_: f16;
    var phi_16730_: f16;
    var phi_16731_: f16;
    var phi_16743_: f16;
    var phi_16739_: f16;
    var phi_16740_: f16;
    var phi_16736_: f16;
    var phi_16746_: f32;
    var phi_16797_: f16;
    var phi_16811_: f16;
    var phi_16822_: f16;
    var phi_7053_: bool;
    var phi_16876_: f32;
    var phi_7115_: bool;
    var phi_7116_: bool;
    var phi_16926_: f16;
    var phi_16949_: f16;
    var phi_16953_: f16;
    var phi_16958_: f16;
    var phi_16952_: f16;
    var phi_7394_: bool;
    var phi_20558_: vec2<f32>;
    var phi_20557_: vec2<f32>;
    var phi_16965_: f32;
    var phi_16966_: f16;
    var phi_17246_: f16;
    var phi_17216_: f16;
    var phi_17074_: f16;
    var phi_17039_: f16;
    var phi_17022_: f16;
    var phi_17005_: f16;
    var phi_16979_: i32;
    var phi_20541_: f32;
    var phi_7610_: bool;
    var phi_20548_: bool;
    var phi_20561_: f16;
    var phi_20568_: f16;
    var phi_20570_: f16;
    var phi_20711_: f16;
    var phi_20580_: f16;
    var phi_20680_: f16;
    var phi_20639_: f16;
    var phi_20586_: f16;
    var phi_20608_: f16;
    var phi_20599_: f32;
    var phi_20603_: f32;
    var phi_20605_: f16;
    var phi_20855_: f16;
    var phi_20660_: f16;
    var phi_20854_: f16;
    var phi_20659_: f16;
    var phi_20704_: f16;
    var phi_20992_: f16;
    var phi_20991_: f16;
    var phi_20980_: f16;
    var phi_20878_: f16;
    var phi_20857_: f16;
    var phi_20852_: f16;
    var phi_20847_: f16;
    var phi_17287_: f16;
    var phi_17243_: f16;
    var phi_17213_: f16;
    var phi_17071_: f16;
    var phi_17036_: f16;
    var phi_17019_: f16;
    var phi_17002_: f16;
    var phi_17000_: f16;
    var phi_17068_: f16;
    var phi_8569_: bool;
    var phi_17106_: f16;
    var phi_17136_: f32;
    var phi_17134_: f32;
    var phi_17132_: f16;
    var phi_17130_: f16;
    var phi_17128_: f16;
    var phi_17109_: f16;
    var phi_17107_: f16;
    var phi_17105_: f16;
    var phi_17104_: i32;
    var phi_8707_: bool;
    var phi_20954_: f32;
    var phi_20948_: f32;
    var phi_20942_: f16;
    var phi_20936_: f16;
    var phi_20930_: f16;
    var phi_20952_: f32;
    var phi_20946_: f32;
    var phi_20940_: f16;
    var phi_20934_: f16;
    var phi_20928_: f16;
    var phi_20537_: f16;
    var phi_20520_: i32;
    var local_35: f32;
    var phi_20900_: f16;
    var phi_20901_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_17126_: f32;
    var phi_17143_: f16;
    var phi_17146_: f16;
    var phi_17145_: f16;
    var phi_17541_: f16;
    var phi_17152_: f16;
    var phi_17173_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_17174_: f16;
    var phi_17539_: f16;
    var phi_17172_: f16;
    var phi_17264_: f16;
    var phi_17835_: f16;
    var phi_17717_: f16;
    var phi_17695_: f16;
    var phi_17584_: f16;
    var phi_17565_: f16;
    var phi_17537_: f16;
    var phi_17263_: f16;
    var phi_17261_: f16;
    var phi_17276_: f16;
    var phi_17277_: f16;
    var phi_17278_: f16;
    var phi_17343_: f16;
    var phi_9344_: bool;
    var phi_9345_: bool;
    var phi_17305_: f32;
    var phi_17339_: f16;
    var phi_9414_: bool;
    var phi_17357_: f16;
    var phi_17456_: f16;
    var phi_17455_: f16;
    var phi_17457_: f16;
    var phi_9501_: bool;
    var phi_17524_: f16;
    var phi_9536_: bool;
    var phi_17525_: f16;
    var phi_17527_: f16;
    var phi_17811_: f16;
    var phi_17730_: f16;
    var phi_17683_: f16;
    var phi_17594_: f16;
    var phi_17645_: f32;
    var phi_17731_: f16;
    var phi_17812_: f16;
    var phi_9918_: bool;
    var phi_18124_: f16;
    var phi_17854_: f32;
    var phi_18562_: f16;
    var phi_18705_: f16;
    var phi_18634_: f16;
    var phi_18561_: f16;
    var phi_10220_: bool;
    var phi_10227_: bool;
    var phi_17944_: i32;
    var phi_10430_: bool;
    var phi_17951_: f32;
    var phi_17966_: f16;
    var phi_17958_: f32;
    var phi_10550_: bool;
    var phi_17959_: f32;
    var phi_17962_: f32;
    var phi_17961_: f32;
    var phi_17960_: f32;
    var phi_17974_: f32;
    var phi_18244_: f32;
    var phi_18218_: f32;
    var phi_17975_: f16;
    var phi_17979_: f16;
    var phi_17977_: f16;
    var phi_17976_: i32;
    var phi_20510_: f32;
    var phi_20511_: f32;
    var phi_21147_: f16;
    var phi_21143_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_19281_: f16;
    var phi_18386_: f16;
    var phi_19274_: f16;
    var phi_18379_: f16;
    var phi_18026_: i32;
    var phi_20508_: f32;
    var phi_18028_: f32;
    var phi_12143_: bool;
    var phi_18030_: f16;
    var phi_18029_: f16;
    var phi_18199_: f16;
    var phi_18192_: f32;
    var phi_12465_: bool;
    var phi_18179_: f32;
    var phi_18181_: f32;
    var phi_18183_: f32;
    var phi_18203_: f16;
    var phi_18202_: f32;
    var phi_18200_: vec3<f32>;
    var phi_18255_: f32;
    var phi_18272_: vec3<f16>;
    var phi_18271_: vec3<f16>;
    var phi_18263_: f32;
    var phi_18265_: f16;
    var phi_18267_: vec3<f16>;
    var phi_18266_: i32;
    var phi_20505_: f16;
    var local_48: vec3<f32>;
    var local_49: vec3<f16>;
    var phi_18278_: vec3<f16>;
    var phi_18277_: vec3<f16>;
    var phi_13574_: bool;
    var phi_13798_: bool;
    var phi_13807_: bool;
    var phi_13814_: bool;
    var phi_18464_: f32;
    var phi_18479_: vec3<f16>;
    var phi_18476_: f32;
    var phi_18473_: f16;
    var phi_18472_: i32;
    var phi_20500_: f32;
    var local_50: f32;
    var local_51: f16;
    var phi_18474_: f16;
    var phi_18484_: vec3<f16>;
    var phi_18485_: vec3<f16>;
    var phi_18663_: vec3<f16>;
    var phi_19164_: vec3<f16>;
    var phi_19094_: vec3<f16>;
    var phi_19129_: f32;
    var phi_18872_: vec3<f32>;
    var phi_18862_: vec3<f32>;
    var phi_18842_: f32;
    var phi_18838_: f32;
    var phi_18837_: i32;
    var phi_14960_: bool;
    var phi_14992_: bool;
    var phi_18960_: f32;
    var phi_18850_: f32;
    var phi_18848_: vec2<f32>;
    var phi_18847_: i32;
    var phi_21232_: f32;
    var phi_21226_: f32;
    var phi_21225_: vec2<f32>;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var phi_15137_: bool;
    var phi_18975_: f32;
    var phi_18973_: f32;
    var phi_18923_: vec2<f32>;
    var phi_18972_: f32;
    var phi_18922_: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var phi_18952_: vec2<f32>;
    var phi_18945_: vec2<f32>;
    var phi_18876_: f32;
    var phi_18917_: vec3<f32>;
    var phi_18913_: f32;
    var phi_18877_: i32;
    var phi_18916_: vec3<f32>;
    var phi_18912_: f32;
    var phi_18908_: f32;
    var phi_18909_: f32;
    var phi_18934_: vec3<f32>;
    var phi_18936_: f32;
    var phi_18935_: vec3<f32>;
    var phi_18932_: i32;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec3<f32>;
    var phi_19000_: vec3<f32>;
    var phi_18996_: vec3<f32>;
    var phi_18962_: f32;
    var phi_19002_: f32;
    var phi_19001_: vec3<f16>;
    var phi_19005_: vec3<f16>;
    var phi_19056_: vec3<f16>;
    var phi_19009_: vec3<f32>;
    var phi_19007_: f16;
    var phi_19006_: i32;
    var phi_21234_: vec3<f32>;
    var phi_21233_: f16;
    var local_61: f16;
    var phi_19014_: vec3<f32>;
    var local_62: vec3<f32>;
    var phi_15567_: bool;
    var phi_15575_: bool;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var phi_19050_: f32;
    var phi_19049_: vec3<f32>;
    var phi_19047_: i32;
    var phi_20495_: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var phi_19060_: vec3<f32>;
    var phi_19059_: vec3<f32>;
    var local_69: f16;
    var phi_19067_: vec3<f16>;
    var phi_19123_: vec3<f16>;
    var phi_19327_: vec3<f16>;
    var phi_19329_: vec3<f16>;
    var phi_20222_: vec3<f16>;
    var phi_19597_: f32;
    var phi_15932_: bool;
    var phi_19830_: f16;
    var phi_20192_: f16;
    var phi_19919_: f32;
    var phi_20207_: f16;
    var phi_19831_: vec2<f16>;
    var phi_19833_: f16;
    var phi_19832_: i32;
    var phi_19913_: vec2<f32>;
    var phi_19915_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20208_: f16;
    var phi_20196_: vec3<f16>;
    var phi_20206_: f16;
    var phi_20194_: vec3<f16>;
    var phi_20205_: f16;
    var phi_20193_: vec3<f16>;
    var phi_20488_: vec3<f16>;
    var phi_20481_: f16;
    var phi_20479_: bool;
    var phi_20483_: f16;
    var phi_20484_: f16;
    var phi_20485_: f32;
    var phi_20492_: vec3<f16>;
    var local_73: f32;
    var local_74: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;
    var local_94: f32;
    var local_95: f32;
    var local_96: f32;
    var local_97: vec2<f32>;
    var local_98: vec2<f32>;
    var local_99: vec2<f32>;
    var local_100: vec3<f32>;
    var local_101: f32;
    var local_102: vec3<f32>;
    var local_103: f32;
    var local_104: f32;
    var local_105: vec3<f32>;
    var local_106: vec3<f32>;
    var local_107: f16;
    var local_108: f32;
    var local_109: vec3<f32>;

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
    let _e1118 = global.uNear;
    let _e1119 = (_e1118 > 0f);
    phi_4644_ = _e1119;
    if _e1119 {
        let _e1120 = vP_1;
        let _e1122 = global.uEye;
        phi_4644_ = (distance(_e1120, _e1122) < _e1118);
    }
    let _e1126 = phi_4644_;
    if _e1126 {
        discard;
    }
    let _e1127 = vP_1;
    let _e1128 = dpdx(_e1127);
    let _e1129 = dpdy(_e1127);
    let _e1130 = cross(_e1128, _e1129);
    gn3_ = _e1130;
    let _e1131 = _e1130.xz;
    let _e1132 = length(_e1131);
    let _e1134 = gn3_[1u];
    let _e1138 = gn3_[1u];
    fdd = ((_e1131 * sign(_e1138)) / vec2(max(_e1132, 0.000000001f)));
    let _e1145 = global.uTrS;
    let _e1146 = (_e1145 > 0f);
    phi_16448_ = (_e1132 / max(abs(_e1134), 0.000000001f));
    if _e1146 {
        let _e1147 = vGr_1;
        let _e1148 = length(_e1147);
        fdd = (_e1147 / vec2(max(_e1148, 0.000001f)));
        phi_16448_ = _e1148;
    }
    let _e1153 = phi_16448_;
    let _e1155 = global.uLipD;
    let _e1156 = (_e1155 > 0f);
    phi_4707_ = _e1156;
    if _e1156 {
        let _e1158 = global.uOneSheet;
        phi_4707_ = (_e1158 < 0.5f);
    }
    let _e1161 = phi_4707_;
    let _e1162 = f16(-1f);
    phi_16497_ = _e1162;
    if _e1161 {
        phi_16500_ = f16(0f);
        if (_e1153 > (0.7f * _e1155)) {
            let _e1167 = fdd[1u];
            let _e1170 = fdd[0u];
            let _e1177 = vP_1[1u];
            let _e1179 = global.uLipN;
            let _e1180 = (_e1179 > 0f);
            let _e1186 = global.uSimTexel[0u];
            let _e1190 = global.uDomain[0u];
            let _e1193 = _e1127.xz;
            let _e1195 = global.uDomain;
            let _e1196 = (_e1193 / _e1195);
            phi_16450_ = -1000f;
            phi_16449_ = 0i;
            loop {
                let _e1198 = phi_16450_;
                let _e1200 = phi_16449_;
                local_23 = _e1198;
                if (_e1200 < 8i) {
                    if (_e1198 > (_e1177 + ((((select(2.3f, 4.4f, _e1180) * _e1155) * 2f) * _e1186) * _e1190))) {
                        break;
                    }
                    let _e1203 = (_e1200 + 1i);
                    let _e1204 = (_e1203 / 2i);
                    local_74 = _e1203;
                    if ((_e1204 + _e1204) == _e1200) {
                        phi_16451_ = (_e1203 / -2i);
                    } else {
                        phi_16451_ = _e1204;
                    }
                    let _e1209 = phi_16451_;
                    let _e1212 = (0.7854f * (floor(((atan2(-(_e1167), -(_e1170)) * 1.2732366f) + 0.5f)) + f32(_e1209)));
                    let _e1214 = global.uSimTexel;
                    let _e1220 = (_e1196 + ((_e1214 * 2f) * vec2<f32>(cos(_e1212), sin(_e1212))));
                    let _e1221 = textureSampleLevel(uState, uState_s, _e1220, 0f);
                    phi_20767_ = _e1198;
                    if (_e1221.x > 0.0006f) {
                        let _e1224 = textureSampleLevel(uSimB, uSimB_s, _e1220, 0f);
                        phi_20767_ = max(_e1198, (_e1224.x + _e1221.x));
                    }
                    let _e1229 = phi_20767_;
                    local_73 = _e1229;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9134 = local_73;
                    phi_16450_ = _e9134;
                    let _e9137 = local_74;
                    phi_16449_ = _e9137;
                }
            }
            let _e1230 = (_e1186 * _e1190);
            phi_16455_ = _e1155;
            if _e1180 {
                let _e1233 = (_e1193 / vec2((2.2f * _e1230)));
                let _e1235 = global.uTime;
                param_115 = vec3<f32>(_e1233.x, _e1233.y, (_e1235 * 0.5f));
                let _e1240 = nz3_u0028_vf3_u003b((&param_115));
                phi_16455_ = (_e1155 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1240))) + f16(0.12f))), _e1179));
            }
            let _e1253 = phi_16455_;
            let _e1258 = local_23;
            let _e1262 = smoothstep((mix(1f, 0.3f, _e1179) * _e1253), (2.3f * _e1253), ((_e1258 - _e1177) / (2f * _e1230)));
            phi_16501_ = f16(_e1262);
            if (_e1146 && (_e1262 > 0f)) {
                let _e1267 = global.uSimTexel;
                let _e1268 = fdd;
                let _e1269 = (_e1267 * _e1268);
                let _e1270 = (_e1196 + _e1269);
                let _e1271 = (_e1270 + _e1269);
                let _e1272 = textureSampleLevel(uSimB, uSimB_s, _e1270, 0f);
                let _e1274 = textureSampleLevel(uState, uState_s, _e1270, 0f);
                let _e1278 = textureSampleLevel(uSimB, uSimB_s, _e1271, 0f);
                let _e1280 = textureSampleLevel(uState, uState_s, _e1271, 0f);
                phi_16501_ = f16((_e1262 * smoothstep((0.1f * _e1253), (0.5f * _e1253), ((_e1177 - min((_e1272.x + max(_e1274.x, 0f)), (_e1278.x + max(_e1280.x, 0f)))) / _e1230))));
            }
            let _e1293 = phi_16501_;
            phi_16500_ = _e1293;
        }
        let _e1295 = phi_16500_;
        phi_16497_ = _e1295;
    }
    let _e1297 = phi_16497_;
    let _e1299 = global.uOneSheet;
    let _e1300 = (_e1299 > 0.5f);
    phi_4957_ = _e1300;
    if _e1300 {
        let _e1302 = global.uBankU;
        phi_4957_ = (_e1302 > 0f);
    }
    let _e1305 = phi_4957_;
    let _e1306 = f16(0f);
    phi_19703_ = _e1306;
    phi_16518_ = _e1306;
    if _e1305 {
        let _e1307 = vN_1;
        let _e1308 = _e1307.xz;
        let _e1309 = length(_e1308);
        let _e1312 = global.uDomain;
        let _e1314 = textureSampleLevel(uState, uState_s, (_e1127.xz / _e1312), 0f);
        vs3_ = _e1314.xyz;
        let _e1317 = global.uBankU;
        let _e1324 = (1f - smoothstep((0.6f * _e1317), _e1317, (dot(_e1314.yz, _e1308) / max(_e1309, 0.000000001f))));
        let _e1326 = vN_1[1u];
        let _e1332 = vs3_[0u];
        phi_19703_ = f16(_e1324);
        phi_16518_ = f16(((_e1324 * smoothstep(0.8f, 1.4f, (_e1309 / max(_e1326, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1332))));
    }
    let _e1339 = phi_19703_;
    let _e1341 = phi_16518_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1343 = global.uClg;
    let _e1344 = (_e1343 > 0f);
    phi_5017_ = _e1344;
    if _e1344 {
        phi_5017_ = (_e1299 < 0.5f);
    }
    let _e1347 = phi_5017_;
    phi_5023_ = _e1347;
    if _e1347 {
        let _e1348 = vW_1;
        phi_5023_ = (_e1348 >= 0.5f);
    }
    let _e1351 = phi_5023_;
    phi_5033_ = _e1351;
    if _e1351 {
        let _e1353 = global.uLipR;
        phi_5033_ = (_e1153 > select(0.6f, 0.3f, (_e1353 > 0f)));
    }
    let _e1358 = phi_5033_;
    phi_16578_ = _e1306;
    phi_16544_ = _e1297;
    phi_16530_ = _e1306;
    if _e1358 {
        let _e1361 = global.uSimTexel[0u];
        let _e1364 = global.uDomain[0u];
        let _e1365 = (_e1361 * _e1364);
        let _e1366 = _e1127.xz;
        let _e1367 = fdd;
        let _e1369 = ((_e1367 * 0.6f) * _e1365);
        let _e1372 = global.uDomain;
        let _e1374 = textureSample(uState, uState_s, ((_e1366 + _e1369) / _e1372));
        sd = _e1374;
        let _e1377 = textureSample(uState, uState_s, ((_e1366 - _e1369) / _e1372));
        su = _e1377;
        let _e1379 = dot(_e1374.yz, _e1367);
        let _e1381 = sd[0u];
        let _e1383 = max((_e1381 * _e1379), 0f);
        let _e1385 = ((_e1367 * 0.75f) * _e1365);
        let _e1388 = textureSample(uSimB, uSimB_s, ((_e1366 - _e1385) / _e1372));
        let _e1392 = textureSample(uSimB, uSimB_s, ((_e1366 + _e1385) / _e1372));
        let _e1396 = ((_e1388.x - _e1392.x) / (1.5f * _e1365));
        let _e1397 = (_e1383 * 6666.6665f);
        let _e1398 = smoothstep(0.6f, 1.1f, _e1153);
        let _e1399 = smoothstep(0.3f, 0.7f, _e1396);
        let _e1400 = (_e1398 * _e1399);
        let _e1403 = sd[0u];
        let _e1408 = dot(_e1377.yz, _e1367);
        let _e1412 = su[0u];
        let _e1418 = (_e1400 * smoothstep(0.6f, 1.3f, max(((_e1379 * abs(_e1379)) / (9.81f * max(_e1403, 0.0001f))), ((_e1408 * abs(_e1408)) / (9.81f * max(_e1412, 0.0001f))))));
        phi_16535_ = f16(_e1418);
        if ((_e1418 > 0f) && (_e1397 < 1.2f)) {
            let _e1424 = ((_e1366 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1426 = vP_1[1u];
            let _e1429 = global.uTime;
            param_116 = vec3<f32>(_e1424.x, _e1424.y, ((_e1426 * 14.285714f) + (_e1429 * 0.06f)));
            let _e1435 = nz3_u0028_vf3_u003b((&param_116));
            phi_16535_ = f16((_e1418 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1383 * 4000f)) - _e1435)), smoothstep(0.8f, 1.2f, _e1397))));
        }
        let _e1445 = phi_16535_;
        let _e1448 = global.uFlmH[2u];
        phi_16582_ = _e1306;
        phi_16545_ = _e1297;
        if ((_e1448 > 0f) && (_e1396 > 0.3f)) {
            let _e1452 = (_e1448 * _e1399);
            let _e1455 = fdd;
            let _e1459 = global.uLipR;
            let _e1460 = (_e1459 > 0f);
            phi_16472_ = 0f;
            if _e1460 {
                let _e1461 = fdd;
                let _e1464 = ((_e1366 + (_e1461 * _e1365)) / _e1372);
                let _e1465 = textureSampleLevel(uAir, uAir_s, _e1464, 0f);
                aq = _e1465;
                let _e1467 = aq[2u];
                let _e1469 = textureSampleLevel(uState, uState_s, _e1464, 0f);
                let _e1474 = aq[3u];
                phi_16472_ = (((0.5f * _e1467) * max(_e1469.x, 0f)) * smoothstep(0.5f, 2f, _e1474));
            }
            let _e1478 = phi_16472_;
            let _e1481 = global.uFlmU[0u];
            let _e1483 = f16(_e1452);
            phi_16483_ = _e1483;
            if (_e1481 > 0f) {
                let _e1485 = fdd;
                let _e1490 = global.uSimTexel;
                let _e1492 = vec2<i32>((((_e1366 + (_e1485 * (0.4f * _e1365))) / _e1372) / _e1490));
                let _e1494 = vP_1[1u];
                let _e1495 = textureLoad(uSimB, _e1492, 0i);
                let _e1498 = textureLoad(uState, _e1492, 0i);
                let _e1501 = ((_e1494 - _e1495.x) - max(_e1498.x, 0f));
                let _e1502 = (_e1481 + _e1478);
                phi_16484_ = _e1483;
                if (_e1501 < (3f * _e1502)) {
                    let _e1508 = global.uFlmU[1u];
                    let _e1510 = ((_e1366 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1513 = global.uTime;
                    param_117 = vec3<f32>(_e1510.x, _e1510.y, ((_e1494 * 33.333336f) + (_e1513 * 4f)));
                    let _e1519 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16484_ = f16((_e1452 * smoothstep(0.2f, 1f, ((_e1501 / _e1502) - (_e1508 * f32((f16(_e1519) - f16(0.5f))))))));
                }
                let _e1530 = phi_16484_;
                phi_16483_ = _e1530;
            }
            let _e1532 = phi_16483_;
            phi_20755_ = (_e1366 / _e1372);
            phi_16479_ = 0f;
            phi_16474_ = 0i;
            loop {
                let _e1534 = phi_20755_;
                let _e1536 = phi_16479_;
                let _e1538 = phi_16474_;
                local_24 = _e1536;
                local_25 = _e1536;
                local_26 = _e1536;
                local_27 = _e1536;
                local_28 = _e1536;
                local_29 = _e1536;
                if (_e1538 < 2i) {
                    let _e1540 = (_e1534 - ((_e1455 * (1.2f * _e1365)) / _e1372));
                    let _e1541 = textureSampleLevel(uState, uState_s, _e1540, 0f);
                    su_1 = _e1541;
                    let _e1543 = su_1[0u];
                    local_75 = _e1540;
                    phi_20772_ = _e1536;
                    if (_e1543 > 0.0006f) {
                        let _e1545 = (_e1538 == 1i);
                        phi_5381_ = _e1545;
                        if _e1545 {
                            let _e1548 = global.uFlmU[2u];
                            phi_5381_ = (_e1548 > 0f);
                        }
                        let _e1551 = phi_5381_;
                        if (_e1551 && (_e1536 > 0.0006f)) {
                            let _e1554 = sd[0u];
                            let _e1560 = global.uFlmU[2u];
                            let _e1564 = su_1[0u];
                            phi_20760_ = (1f - (smoothstep(0.15f, 0.4f, (_e1536 / max(_e1554, 0.0006f))) * (1f - smoothstep((_e1560 * _e1536), ((2f * _e1560) * _e1536), _e1564))));
                        } else {
                            phi_20760_ = 1f;
                        }
                        let _e1570 = phi_20760_;
                        let _e1571 = fU;
                        let _e1572 = textureSampleLevel(uAir, uAir_s, _e1540, 0f);
                        let _e1574 = textureSampleLevel(uTrc, uTrc_s, _e1540, 0f);
                        let _e1577 = su_1[3u];
                        fU = min(_e1571, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1572.x, _e1574.y, _e1577), vec3(_e1570)));
                        phi_20773_ = _e1536;
                        if (_e1538 == 0i) {
                            let _e1583 = su_1[0u];
                            phi_20773_ = _e1583;
                        }
                        let _e1585 = phi_20773_;
                        phi_20772_ = _e1585;
                    }
                    let _e1587 = phi_20772_;
                    local_76 = _e1587;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9157 = local_75;
                    phi_20755_ = _e9157;
                    let _e9160 = local_76;
                    phi_16479_ = _e9160;
                    phi_16474_ = (_e1538 + 1i);
                }
            }
            if _e1460 {
                let _e1590 = sd[0u];
                let _e1593 = local_24;
                phi_16480_ = max(_e1398, (smoothstep(0.3f, 0.5f, _e1153) * (1f - smoothstep(0.3f, 0.6f, (_e1593 / max(_e1590, 0.0006f))))));
            } else {
                phi_16480_ = _e1398;
            }
            let _e1600 = phi_16480_;
            let _e1602 = (f32(_e1532) * _e1600);
            let _e1604 = local_25;
            if (_e1460 && (_e1604 > 0.0006f)) {
                let _e1608 = local_26;
                let _e1610 = sd[0u];
                let _e1613 = local_27;
                dU = vec2<f32>((1.2f * _e1608), (_e1602 * (1f - smoothstep(0.3f, 0.6f, (_e1613 / max(_e1610, 0.0006f))))));
            }
            let _e1619 = f32(_e1297);
            let _e1621 = (_e1460 && (_e1619 >= 0f));
            phi_5497_ = _e1621;
            if _e1621 {
                let _e1622 = sd[0u];
                let _e1625 = local_28;
                phi_5497_ = (_e1625 < (0.6f * _e1622));
            }
            let _e1628 = phi_5497_;
            phi_16584_ = f16(_e1602);
            phi_16546_ = _e1297;
            if _e1628 {
                let _e1630 = fdd;
                let _e1635 = global.uSimTexel;
                let _e1642 = clamp(vec2<i32>((((_e1366 + (_e1630 * _e1365)) / _e1372) / _e1635)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1635) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1643 = textureLoad(uState, _e1642, 0i);
                sq = _e1643;
                let _e1645 = vP_1[1u];
                let _e1646 = textureLoad(uSimB, _e1642, 0i);
                let _e1650 = sq[0u];
                let _e1653 = sd[0u];
                let _e1656 = local_29;
                let _e1662 = _e1643.yz;
                let _e1668 = ((_e1366 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1671 = global.uTime;
                param_118 = vec3<f32>(_e1668.x, _e1668.y, ((_e1645 * 33.333336f) + (_e1671 * 3f)));
                let _e1677 = nz3_u0028_vf3_u003b((&param_118));
                let _e1686 = ((_e1400 * (1f - smoothstep(0.3f, 0.6f, (_e1656 / max(_e1653, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1645 - _e1646.x) - max(_e1650, 0f)) / ((_e1459 + _e1478) + (dot(_e1662, _e1662) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1677) - f16(0.5f)))))));
                let _e1688 = smoothstep(0.02f, 0.3f, _e1686);
                let _e1691 = fU;
                fU = (_e1691 * (1f - _e1688));
                let _e1694 = dU[1u];
                dU[1u] = max(_e1694, _e1688);
                phi_16584_ = f16(max(_e1602, _e1688));
                phi_16546_ = f16(max(_e1619, _e1686));
            }
            let _e1699 = phi_16584_;
            let _e1701 = phi_16546_;
            phi_16582_ = _e1699;
            phi_16545_ = _e1701;
        }
        let _e1703 = phi_16582_;
        let _e1705 = phi_16545_;
        phi_16578_ = _e1703;
        phi_16544_ = _e1705;
        phi_16530_ = _e1445;
    }
    let _e1707 = phi_16578_;
    let _e1709 = phi_16544_;
    let _e1711 = phi_16530_;
    let _e1712 = vW_1;
    let _e1716 = ((_e1712 < 0.5f) || (f32(_e1341) > 0.98f));
    phi_5646_ = _e1716;
    if !(_e1716) {
        let _e1719 = (f32(_e1711) < 0.02f);
        phi_5645_ = _e1719;
        if _e1719 {
            let _e1720 = f32(_e1709);
            if (_e1720 >= 0f) {
                phi_16547_ = (_e1720 > 0.98f);
            } else {
                let _e1723 = vS_1;
                let _e1725 = global.uSteep;
                phi_16547_ = (_e1723 > _e1725);
            }
            let _e1728 = phi_16547_;
            phi_5645_ = _e1728;
        }
        let _e1730 = phi_5645_;
        phi_5646_ = _e1730;
    }
    let _e1732 = phi_5646_;
    if _e1732 {
        discard;
    }
    P_7 = _e1127;
    let _e1734 = global.uEye;
    let _e1735 = (_e1127 - _e1734);
    let _e1736 = length(_e1735);
    let _e1738 = (_e1735 / vec3(_e1736));
    rd_3 = _e1738;
    let _e1739 = -(_e1738);
    let _e1740 = _e1127.xz;
    let _e1742 = global.uDomain;
    let _e1743 = (_e1740 / _e1742);
    let _e1745 = global.uFwY;
    let _e1747 = P_7[1u];
    let _e1749 = (_e1740 - (_e1745 * _e1747));
    let _e1750 = textureSample(uState, uState_s, _e1743);
    st = _e1750;
    let _e1752 = st[0u];
    let _e1755 = f32(max(f16(_e1752), _e1306));
    let _e1757 = dU[1u];
    phi_16560_ = _e1755;
    if (_e1757 > 0f) {
        let _e1760 = dU[0u];
        let _e1762 = dU[1u];
        phi_16560_ = mix(_e1755, min(_e1755, _e1760), _e1762);
    }
    let _e1765 = phi_16560_;
    let _e1766 = st;
    let _e1769 = length(vec4<f16>(_e1766).yz);
    let _e1770 = f32(_e1769);
    let _e1773 = global.uFlmH[1u];
    let _e1774 = (_e1773 > 0f);
    phi_5719_ = _e1774;
    if _e1774 {
        phi_5719_ = (_e1299 < 0.5f);
    }
    let _e1777 = phi_5719_;
    if _e1777 {
        let _e1781 = global.uFlmH[2u];
        let _e1784 = f16(1f);
        let _e1795 = global.uFlmH[0u];
        phi_16561_ = (max(smoothstep(1f, 2f, _e1153), ((_e1781 * smoothstep(0.4f, 0.8f, _e1153)) * f32((_e1784 - smoothstep(f16(0.7f), f16(1.2f), (_e1769 * _e1784)))))) * (1f - smoothstep(_e1795, _e1773, (_e1765 / sqrt((1f + (_e1153 * _e1153)))))));
    } else {
        phi_16561_ = 0f;
    }
    let _e1804 = phi_16561_;
    if (_e1770 > 0.0001f) {
        let _e1806 = st;
        phi_16562_ = (vec4<f16>(_e1806).yz / vec2(_e1769));
    } else {
        phi_16562_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1813 = phi_16562_;
    let _e1814 = vec2<f32>(_e1813);
    dir_2 = _e1814;
    let _e1817 = global.uFoamWp[0u];
    let _e1819 = f16(1f);
    phi_16846_ = _e1819;
    phi_16570_ = _e1743;
    if (_e1817 > 0f) {
        let _e1821 = (vec2(_e1817) / _e1742);
        k = _e1821;
        let _e1823 = textureSample(uAir, uAir_s, (_e1743 + _e1821));
        let _e1827 = textureSample(uAir, uAir_s, (_e1743 - _e1821));
        let _e1831 = k[0u];
        let _e1833 = k[1u];
        let _e1837 = textureSample(uAir, uAir_s, (_e1743 + vec2<f32>(_e1831, -(_e1833))));
        let _e1840 = k[0u];
        let _e1842 = k[1u];
        let _e1845 = textureSample(uAir, uAir_s, (_e1743 + vec2<f32>(-(_e1840), _e1842)));
        let _e1848 = vec4<f16>(vec4<f16>(_e1823).x, vec4<f16>(_e1827).x, vec4<f16>(_e1837).x, vec4<f16>(_e1845).x);
        a4_ = vec4<f32>(_e1848);
        let _e1853 = a4_[0u];
        let _e1855 = a4_[1u];
        let _e1860 = a4_[2u];
        let _e1862 = a4_[3u];
        let _e1868 = st[3u];
        let _e1869 = textureSample(uTrc, uTrc_s, _e1743);
        phi_16571_ = _e1743;
        if (max(f32(max(max(f16(_e1853), f16(_e1855)), max(f16(_e1860), f16(_e1862)))), f32(max(f16(_e1868), vec4<f16>(_e1869).y))) > 0.02f) {
            let _e1881 = global.uFoamWp[1u];
            let _e1882 = ((_e1740 * 1f) * _e1881);
            let _e1884 = global.uRide;
            if (_e1884 > 0f) {
                let _e1887 = global.uChurnC;
                phi_16563_ = _e1887;
            } else {
                phi_16563_ = 0.45f;
            }
            let _e1889 = phi_16563_;
            let _e1891 = global.uTime;
            let _e1892 = (_e1891 * _e1889);
            param_119 = _e1881;
            param_120 = _e1889;
            let _e1896 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1882.x, _e1882.y, _e1892);
            param_122 = _e1896;
            let _e1897 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1899 = vec2(f16(0.5f));
            let _e1904 = ((_e1882 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1881);
            param_124 = (2f * _e1889);
            let _e1911 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1904.x, _e1904.y, (_e1892 * 2f));
            param_126 = _e1911;
            let _e1912 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1920 = (_e1743 + (_e1821 * ((vec2<f32>((vec2<f16>(_e1897) - _e1899)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1912) - _e1899)) * 1.1f))));
            let _e1922 = global.uFmW;
            let _e1923 = (_e1922 > 0f);
            if _e1923 {
                phi_16564_ = (_e1743 + ((_e1920 - _e1743) * 1.6f));
            } else {
                phi_16564_ = _e1920;
            }
            let _e1928 = phi_16564_;
            let _e1929 = textureSample(uState, uState_s, _e1928);
            if _e1923 {
                phi_16569_ = smoothstep(0f, 0.5f, (_e1929.x / max(_e1765, 0.003f)));
            } else {
                phi_16569_ = step(0.003f, _e1929.x);
            }
            let _e1936 = phi_16569_;
            phi_16571_ = mix(_e1743, _e1920, vec2(_e1936));
        }
        let _e1940 = phi_16571_;
        phi_16846_ = dot(_e1848, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16570_ = _e1940;
    }
    let _e1942 = phi_16846_;
    let _e1944 = phi_16570_;
    let _e1945 = textureSample(uState, uState_s, _e1944);
    st[3u] = f32(vec4<f16>(_e1945).w);
    let _e1950 = st[3u];
    let _e1951 = st[3u];
    let _e1953 = fU[2u];
    st[3u] = f32(mix(f16(_e1950), min(f16(_e1951), f16(_e1953)), _e1707));
    let _e1960 = st;
    let _e1964 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16591_ = 0i;
    loop {
        let _e1970 = phi_16591_;
        if (_e1970 < 5i) {
            let _e1975 = textureSample(uTrc, uTrc_s, (_e1944 - ((((vec2<f32>(vec4<f16>(_e1960).yz) * _e1964) / _e1742) * 0.25f) * f32(_e1970))));
            let _e1977 = tr2_;
            tr2_ = (_e1977 + _e1975.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16591_ = (_e1970 + 1i);
        }
    }
    let _e1980 = tr2_;
    tr2_ = (_e1980 * 0.2f);
    let _e1983 = tr2_[0u];
    let _e1985 = tr2_[1u];
    let _e1986 = tr2_[1u];
    let _e1988 = fU[1u];
    let _e1990 = f32(_e1707);
    let _e1991 = mix(_e1985, min(_e1986, _e1988), _e1990);
    let _e1992 = textureSample(uAir, uAir_s, _e1944);
    let _e1996 = smoothstep(0.45f, 0.9f, (_e1992.x * smoothstep(0.003f, 0.012f, _e1765)));
    bN = vec2<f32>(0f, 0f);
    let _e1997 = st[3u];
    let _e1999 = f16(0.9f);
    let _e2001 = textureSample(uAir, uAir_s, _e1944);
    let _e2004 = max((f16(_e1997) * _e1999), vec4<f16>(_e2001).x);
    let _e2005 = f32(_e2004);
    let _e2008 = ((_e1996 > 0.01f) || (_e2005 > 0.15f));
    phi_6078_ = _e2008;
    if _e2008 {
        let _e2010 = global.uChurnS;
        phi_6078_ = (_e2010 > 0f);
    }
    let _e2013 = phi_6078_;
    let _e2014 = f16(0.5f);
    phi_16906_ = _e2014;
    if _e2013 {
        let _e2016 = global.uChurnS;
        let _e2017 = (_e1749 * _e2016);
        let _e2019 = global.uTime;
        let _e2021 = global.uChurnC;
        param_127 = vec3<f32>(_e2017.x, _e2017.y, ((_e2019 * _e2021) * 1.7f));
        param_128 = 3i;
        param_129 = _e2016;
        param_130 = (_e2021 * 1.7f);
        let _e2028 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2028;
        let _e2030 = bS[0u];
        if ((_e1996 > 0f) && (f32(_e1711) < 0.995f)) {
            let _e2038 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2028).yz) * _e2038) * _e2016) * _e1996);
        }
        phi_16906_ = f16(_e2030);
    }
    let _e2045 = phi_16906_;
    swG = vec2<f32>(0f, 0f);
    phi_17409_ = _e2014;
    phi_16764_ = _e2014;
    if ((_e2005 > 0.1f) || (_e1991 > 0.1f)) {
        let _e2050 = global.uChurnS;
        let _e2052 = ((_e1749 * _e2050) * 0.22f);
        let _e2054 = global.uTime;
        let _e2056 = global.uChurnC;
        let _e2057 = (_e2054 * _e2056);
        param_131 = vec3<f32>(_e2052.x, _e2052.y, (_e2057 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2050 * 0.22f);
        param_134 = (_e2056 * 0.7f);
        let _e2064 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2068 = (vec3<f16>(_e2064) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2068);
        let _e2071 = q_5[0u];
        swG = vec2<f32>(_e2068.yz);
        let _e2078 = dir_2[1u];
        let _e2082 = dir_2[0u];
        dq = vec2<f32>(dot(_e1740, _e1814), dot(_e1740, vec2<f32>(vec2<f16>(-(f16(_e2078)), f16(_e2082)))));
        let _e2089 = dq[0u];
        let _e2093 = dq[1u];
        param_135 = vec3<f32>(((_e2089 * _e2050) * 0.2f), ((_e2093 * _e2050) * 0.8f), (_e2057 * 0.5f));
        let _e2098 = nz3_u0028_vf3_u003b((&param_135));
        phi_17409_ = f16(_e2098);
        phi_16764_ = clamp(f16(_e2071), _e1306, _e1819);
    }
    let _e2101 = phi_17409_;
    let _e2103 = phi_16764_;
    let _e2104 = f32(_e1711);
    let _e2105 = (_e2104 > 0f);
    phi_16631_ = _e1765;
    if _e2105 {
        phi_16631_ = (_e1765 * mix(1f, (1f / sqrt((1f + (_e1153 * _e1153)))), _e2104));
    }
    let _e2113 = phi_16631_;
    let _e2115 = (9.81f * max(_e2113, 0.0001f));
    let _e2116 = sqrt(_e2115);
    let _e2117 = (_e1770 / _e2116);
    let _e2120 = global.uChute[0u];
    let _e2121 = f16(2f);
    let _e2122 = f16(4f);
    let _e2123 = f16(_e2117);
    let _e2126 = (_e2120 * f32(smoothstep(_e2121, _e2122, _e2123)));
    param_136 = _e1770;
    param_137 = _e2113;
    let _e2127 = sizeWe_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = _e2127;
    let _e2128 = sizeRough_u0028_f1_u003b((&param_138));
    let _e2132 = st[3u];
    let _e2133 = f16(0.05f);
    let _e2134 = f16(0.75f);
    let _e2137 = f16(((_e2126 * _e2128) * smoothstep(0.001f, 0.004f, _e2113)));
    let _e2138 = (_e2137 * smoothstep(_e2133, _e2134, f16(_e2132)));
    let _e2139 = f16(0.25f);
    let _e2140 = smoothstep(_e1306, _e2139, _e2138);
    let _e2143 = global.uChE;
    let _e2144 = (_e2143 > 0f);
    phi_6265_ = _e2144;
    if _e2144 {
        let _e2147 = global.uChV[0u];
        phi_6265_ = (_e2147 > 0f);
    }
    let _e2150 = phi_6265_;
    phi_6271_ = _e2150;
    if _e2150 {
        let _e2153 = global.uShJ[1u];
        phi_6271_ = (_e2153 > 0f);
    }
    let _e2156 = phi_6271_;
    phi_16658_ = _e2140;
    if _e2156 {
        let _e2160 = st[3u];
        phi_16658_ = f16(max(f32(_e2140), ((_e2143 * f32(smoothstep(_e1306, _e2014, _e2137))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2160))))));
    }
    let _e2170 = phi_16658_;
    let _e2171 = textureSample(uAir, uAir_s, _e1944);
    aT = _e2171;
    let _e2173 = global.uLipS;
    let _e2174 = (_e2173 > 0f);
    phi_6300_ = _e2174;
    if _e2174 {
        let _e2176 = aT[0u];
        phi_6300_ = (_e2176 > 0.5f);
    }
    let _e2179 = phi_6300_;
    phi_6306_ = _e2179;
    if _e2179 {
        phi_6306_ = (_e2113 < 0.25f);
    }
    let _e2182 = phi_6306_;
    phi_6312_ = _e2182;
    if _e2182 {
        phi_6312_ = (f32((_e1769 * _e1819)) > 0.3f);
    }
    let _e2187 = phi_6312_;
    if _e2187 {
        let _e2188 = textureDimensions(uAir, 0i);
        let _e2189 = vec2<i32>(_e2188);
        let _e2192 = ((_e1944 * vec2<f32>(_e2189)) - vec2<f32>(0.5f, 0.5f));
        let _e2193 = floor(_e2192);
        fA = (_e2192 - _e2193);
        phi_16651_ = 0f;
        phi_16650_ = 0f;
        phi_16649_ = 0i;
        loop {
            let _e2197 = phi_16651_;
            let _e2199 = phi_16650_;
            let _e2201 = phi_16649_;
            local_30 = _e2197;
            local_31 = _e2199;
            local_32 = _e2197;
            local_33 = _e2199;
            local_34 = _e2197;
            local_79 = _e2197;
            if (_e2201 < 4i) {
                let _e2206 = vec2<i32>((_e2201 & 1i), (_e2201 >> bitcast<u32>(1i)));
                kA = _e2206;
                let _e2208 = kA[0u];
                if (_e2208 == 1i) {
                    let _e2211 = fA[0u];
                    phi_20747_ = _e2211;
                } else {
                    let _e2213 = fA[0u];
                    phi_20747_ = (1f - _e2213);
                }
                let _e2216 = phi_20747_;
                let _e2218 = kA[1u];
                if (_e2218 == 1i) {
                    let _e2221 = fA[1u];
                    phi_20748_ = _e2221;
                } else {
                    let _e2223 = fA[1u];
                    phi_20748_ = (1f - _e2223);
                }
                let _e2226 = phi_20748_;
                let _e2227 = (_e2216 * _e2226);
                let _e2231 = textureLoad(uAir, clamp((vec2<i32>(_e2193) + _e2206), vec2<i32>(0i, 0i), (_e2189 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e2197 + (_e2227 * abs(_e2231.w)));
                local_78 = (_e2199 + (_e2227 * max(_e2231.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9208 = local_77;
                phi_16651_ = _e9208;
                let _e9211 = local_78;
                phi_16650_ = _e9211;
                phi_16649_ = (_e2201 + 1i);
            }
        }
        let _e2241 = global.uChM;
        if (_e2241 > 1.5f) {
            let _e2244 = aT[3u];
            if (_e2244 < 0f) {
                let _e2247 = aT[3u];
                aT[3u] = (_e2247 * f32((_e2170 - _e1819)));
            }
            let _e2250 = aT[3u];
            let _e2253 = local_30;
            let _e2256 = local_31;
            let _e2262 = local_32;
            let _e2265 = aT[0u];
            aT[3u] = mix(_e2250, (_e2262 * mix(f32((_e1819 - _e2170)), 1f, smoothstep(0f, 1f, (_e2256 / max(_e2253, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2265));
        } else {
            let _e2269 = local_33;
            if (_e2269 > 0.01f) {
                let _e9223 = local_79;
                phi_16653_ = _e9223;
            } else {
                let _e2272 = aT[3u];
                if (_e2272 < 0f) {
                    let _e2275 = local_34;
                    phi_16652_ = -(_e2275);
                } else {
                    let _e2277 = aT[3u];
                    phi_16652_ = _e2277;
                }
                let _e2279 = phi_16652_;
                phi_16653_ = _e2279;
            }
            let _e2281 = phi_16653_;
            aT[3u] = _e2281;
        }
    }
    let _e2284 = global.uChM;
    let _e2285 = (_e2284 > 0f);
    phi_6472_ = _e2285;
    if _e2285 {
        let _e2287 = aT[3u];
        phi_6472_ = (_e2287 < 0f);
    }
    let _e2290 = phi_6472_;
    if _e2290 {
        let _e2296 = aT[3u];
        aT[3u] = (_e2296 * mix(1f, f32((_e2170 - _e1819)), min(_e2284, 1f)));
    }
    let _e2299 = aT[3u];
    let _e2301 = aT[0u];
    let _e2305 = aT[0u];
    let _e2306 = aT[0u];
    let _e2308 = fU[0u];
    aT[0u] = mix(_e2305, min(_e2306, _e2308), _e1990);
    let _e2311 = aT[0u];
    let _e2315 = (_e1819 - f16(_e1804));
    let _e2319 = global.uAirP;
    let _e2320 = (_e2319 > 1.5f);
    if _e2320 {
        let _e2322 = aT[2u];
        phi_16696_ = ((_e2322 * _e2113) * clamp((_e2299 / max(_e2301, 0.02f)), 0f, 4f));
    } else {
        let _e2326 = global.uAirD;
        let _e2328 = aT[1u];
        let _e2332 = aT[0u];
        phi_16696_ = max(_e2326, (((_e2319 * _e2328) * min(_e2113, 0.6f)) * clamp((1f + log(max(_e2332, 0.001f))), 0f, 1f)));
    }
    let _e2340 = phi_16696_;
    let _e2342 = global.uAirS;
    let _e2344 = f16(((_e2311 * smoothstep(0.003f, 0.012f, _e2113)) * f32(_e2315)));
    if _e2320 {
        phi_16698_ = _e2340;
    } else {
        phi_16698_ = min(_e2113, _e2340);
    }
    let _e2348 = phi_16698_;
    let _e2353 = global.uRun[0u];
    let _e2354 = (_e2353 > 0f);
    phi_6581_ = _e2354;
    if _e2354 {
        let _e2355 = aT[0u];
        let _e2356 = st[3u];
        phi_6581_ = (max(_e2355, f32(max(f16(_e2356), f16(_e1991)))) > 0.05f);
    }
    let _e2364 = phi_6581_;
    phi_16740_ = _e2014;
    phi_16736_ = _e1306;
    if _e2364 {
        let _e2366 = global.uRide;
        let _e2367 = (_e2366 > 0f);
        if _e2367 {
            let _e2368 = vRd_1;
            phi_16699_ = min(_e1770, length(_e2368.xy));
        } else {
            phi_16699_ = _e1770;
        }
        let _e2373 = phi_16699_;
        let _e2388 = aT[0u];
        let _e2389 = st[3u];
        let _e2396 = (((smoothstep(1f, 5f, (((139f * _e2373) * _e2373) * _e2113)) * max(smoothstep(0.45f, 0.85f, (_e2373 / _e2116)), (0.6f * smoothstep(0.5f, 1f, _e1153)))) * f32((_e1819 - smoothstep(_e1306, _e2139, _e2170)))) * smoothstep(0.05f, 0.3f, max(_e2388, f32(max(f16(_e2389), f16(_e1991))))));
        let _e2399 = global.uRunT[0u];
        phi_16727_ = f16(_e2396);
        if (_e2399 > 0f) {
            let _e2403 = global.uChurnS;
            let _e2407 = global.uRun[1u];
            let _e2408 = ((_e2113 * _e2403) * _e2407);
            let _e2411 = global.uRunT[1u];
            let _e2415 = global.uRunT[2u];
            let _e2418 = global.uRunT[3u];
            phi_16727_ = f16((_e2396 * (smoothstep(_e2399, _e2411, _e2408) * (1f - smoothstep(_e2415, _e2418, _e2408)))));
        }
        let _e2425 = phi_16727_;
        phi_16743_ = _e2014;
        phi_16739_ = _e2425;
        if (f32(_e2425) > 0.01f) {
            if _e2367 {
                let _e2428 = vRd_1;
                phi_16728_ = _e2428.xy;
            } else {
                let _e2430 = st;
                phi_16728_ = vec2<f32>(vec4<f16>(_e2430).yz);
            }
            let _e2435 = phi_16728_;
            let _e2439 = (_e2435 / vec2(max(length(_e2435), 0.0001f)));
            let _e2441 = global.uChurnS;
            let _e2444 = global.uRun[1u];
            let _e2445 = (_e2441 * _e2444);
            let _e2447 = global.uChurnC;
            let _e2450 = global.uRun[3u];
            let _e2451 = (_e2447 * _e2450);
            let _e2453 = global.uFov;
            let _e2457 = global.uRes[1u];
            let _e2460 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1736 * _e2453) / _e2457) / max(sqrt(abs(_e2460)), 0.2f)) * _e2445))));
            let _e2470 = f_4[0u];
            phi_16729_ = _e1306;
            if (_e2470 > 0f) {
                let _e2472 = f_4[0u];
                param_139 = _e1749;
                param_140 = _e2439;
                param_141 = _e2445;
                param_142 = _e2451;
                let _e2475 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
                phi_16729_ = (_e1306 + ((_e2014 * f16(_e2472)) * f16(_e2475)));
            }
            let _e2480 = phi_16729_;
            let _e2482 = f_4[1u];
            phi_16730_ = _e2480;
            if (_e2482 > 0f) {
                let _e2484 = f_4[1u];
                param_143 = (_e1749 + vec2<f32>(3.7f, 3.7f));
                param_144 = _e2439;
                param_145 = (_e2445 * 2.1f);
                param_146 = (_e2451 * 1.5f);
                let _e2491 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16730_ = (_e2480 + ((f16(0.36f) * f16(_e2484)) * f16(_e2491)));
            }
            let _e2496 = phi_16730_;
            let _e2498 = f_4[2u];
            phi_16731_ = _e2496;
            if (_e2498 > 0f) {
                let _e2500 = f_4[2u];
                param_147 = (_e1749 + vec2<f32>(9.1f, 9.1f));
                param_148 = _e2439;
                param_149 = (_e2445 * 4.4f);
                param_150 = (_e2451 * 2.2f);
                let _e2506 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16731_ = (_e2496 + ((_e2139 * f16(_e2500)) * f16(_e2506)));
            }
            let _e2511 = phi_16731_;
            let _e2515 = f_4[0u];
            phi_16743_ = smoothstep(f16(-0.24f), f16(0.24f), _e2511);
            phi_16739_ = (_e2425 * f16(_e2515));
        }
        let _e2519 = phi_16743_;
        let _e2521 = phi_16739_;
        phi_16740_ = _e2519;
        phi_16736_ = _e2521;
    }
    let _e2523 = phi_16740_;
    let _e2525 = phi_16736_;
    let _e2526 = f32(_e2525);
    if (_e2526 > 0f) {
        phi_16746_ = exp((((_e2526 * _e2353) * 1.6f) * f32((_e2523 - _e1819))));
    } else {
        phi_16746_ = 1f;
    }
    let _e2535 = phi_16746_;
    let _e2536 = f16(0.35f);
    let _e2539 = f16((f32((f16(_e2342) * _e2344)) * _e2348));
    let _e2541 = f16(1.5f);
    let _e2545 = global.uSwellS;
    let _e2546 = f16(0.2f);
    let _e2547 = f16(0.6f);
    let _e2549 = f16(_e2545);
    let _e2552 = ((mix(_e1819, (_e2536 + _e2523), _e2525) * _e2539) * mix(_e1819, (_e2139 + (_e2541 * _e2103)), (_e2549 * smoothstep(_e2546, _e2547, _e2344))));
    let _e2559 = global.uFov;
    let _e2563 = global.uRes[1u];
    let _e2564 = ((_e1736 * _e2559) / _e2563);
    let _e2566 = global.uJmpT;
    if (_e2566 > 0f) {
        let _e2568 = textureSample(uTrc, uTrc_s, _e1944);
        phi_16797_ = f16(_e2568.w);
    } else {
        let _e2573 = global.uSimTexel[0u];
        let _e2576 = global.uDomain[0u];
        param_151 = _e1740;
        param_152 = _e1814;
        param_153 = (_e2573 * _e2576);
        let _e2578 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_16797_ = f16(_e2578);
    }
    let _e2581 = phi_16797_;
    let _e2583 = (_e2581 * (_e1819 - _e1707));
    let _e2584 = st[3u];
    let _e2588 = (_e2342 > 0f);
    if _e2588 {
        phi_16811_ = smoothstep(_e2014, _e1999, _e2344);
    } else {
        phi_16811_ = (_e2344 * f16(0.7f));
    }
    let _e2593 = phi_16811_;
    let _e2595 = max(clamp((f16(_e2584) * _e1999), _e1306, _e1819), max(_e2593, _e2583));
    param_154 = f32(max(_e1769, _e2139));
    param_155 = _e2113;
    let _e2599 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2599;
    let _e2600 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2602 = global.uFoamW;
    let _e2603 = (_e1769 * _e1819);
    let _e2604 = f16(0.001f);
    let _e2610 = f16(_e1991);
    let _e2612 = clamp(max(_e2595, _e2610), _e1306, _e1819);
    let _e2615 = global.uMw[0u];
    let _e2618 = global.uMw[3u];
    if (_e2618 < 0f) {
        let _e2622 = global.uMwL[0u];
        let _e2625 = global.uMwL[1u];
        phi_16822_ = smoothstep(f16(_e2622), f16(_e2625), max(_e2612, _e2344));
    } else {
        let _e2630 = f16(_e2618);
        phi_16822_ = (smoothstep(_e2630, (_e2630 + _e2536), max(_e2344, (_e1999 * _e2583))) * smoothstep(f16(0.08f), _e2536, _e2603));
    }
    let _e2639 = phi_16822_;
    let _e2640 = f16(0.12f);
    let _e2641 = f16(0.45f);
    let _e2644 = f16(_e2615);
    let _e2646 = st[3u];
    let _e2657 = global.uFtF[1u];
    let _e2658 = smoothstep(0.08f, 0.25f, _e2113);
    let _e2661 = f32(smoothstep(_e2547, _e1999, _e1942));
    let _e2663 = vN_1;
    let _e2667 = vN_1[1u];
    let _e2669 = (length(_e2663.xz) / max(_e2667, 0.05f));
    let _e2673 = max(_e2612, _e2344);
    let _e2679 = global.uFoamT[0u];
    let _e2681 = f16((_e2600 * min(1f, (_e2602 / f32(max(_e2603, _e2604))))));
    let _e2688 = f32(_e2170);
    let _e2690 = ((f32(_e2673) > 0.05f) && (_e2688 < 1f));
    phi_7053_ = _e2690;
    if _e2690 {
        let _e2693 = global.uWeb[3u];
        let _e2696 = global.uWeb5_[0u];
        phi_7053_ = (max(_e2693, _e2696) > 0f);
    }
    let _e2700 = phi_7053_;
    let _e2701 = f16((f32((_e2644 * max(_e2639, smoothstep(_e2640, _e2641, _e2603)))) * (1f - smoothstep(0f, 0.25f, (_e2126 * f32(smoothstep(_e2133, _e2134, f16(_e2646))))))));
    phi_17287_ = _e1306;
    phi_17243_ = _e1306;
    phi_17213_ = _e1306;
    phi_17071_ = _e1306;
    phi_17036_ = _e1306;
    phi_17019_ = _e1306;
    phi_17002_ = _e1306;
    if _e2700 {
        let _e2704 = global.uTorE[3u];
        let _e2705 = f16(_e2658);
        let _e2706 = (_e1819 - _e2705);
        let _e2709 = f16(0.7f);
        let _e2710 = f16(1.3f);
        let _e2712 = ((f16(_e2704) * _e2706) * smoothstep(_e2709, _e2710, _e2123));
        let _e2715 = global.uFtF[0u];
        let _e2717 = st[3u];
        let _e2718 = f16(0.1f);
        let _e2722 = ((_e2715 * _e2658) * f32(smoothstep(_e2718, _e2536, f16(_e2717))));
        let _e2723 = aT[3u];
        if (_e2723 < 0f) {
            phi_16876_ = 0f;
        } else {
            let _e2726 = aT[1u];
            let _e2727 = aT[0u];
            phi_16876_ = (f32(_e2706) * smoothstep(0.7f, 1f, min(_e2726, _e2727)));
        }
        let _e2733 = phi_16876_;
        let _e2735 = global.uCov;
        let _e2736 = (_e2735 > 0f);
        phi_7116_ = _e2736;
        if _e2736 {
            let _e2737 = aT[3u];
            let _e2738 = (_e2737 >= 0f);
            phi_7115_ = _e2738;
            if !(_e2738) {
                let _e2742 = global.uFoD[2u];
                phi_7115_ = (_e2742 > 0f);
            }
            let _e2745 = phi_7115_;
            phi_7116_ = _e2745;
        }
        let _e2747 = phi_7116_;
        if _e2747 {
            let _e2748 = aT[3u];
            if (_e2748 < 0f) {
                let _e2750 = st[3u];
                phi_16926_ = f16(_e2750);
            } else {
                let _e2753 = aT[1u];
                let _e2754 = aT[0u];
                phi_16926_ = f16(min(_e2753, _e2754));
            }
            let _e2758 = phi_16926_;
            let _e2761 = global.uFoD[2u];
            let _e2766 = global.uTearW;
            let _e2789 = f16(((_e2761 * f32(_e2706)) * max(f32(smoothstep(_e2709, _e2541, _e2123)), (_e2766 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1769) * _e1769)) * _e2113))))));
            let _e2794 = f16(0.55f);
            let _e2802 = ((clamp((_e2758 + (((((_e2641 * (_e2103 - _e2014)) + (_e2546 * (_e2045 - _e2014))) * _e2122) * _e2758) * (_e1819 - _e2758))), _e1306, _e1819) * (_e1819 - (f16(0.4f) * _e2789))) * mix(_e1819, (_e2641 + (_e2794 * smoothstep(_e2718, _e2709, _e2523))), (_e2525 * (_e1819 - exp(-(_e2539))))));
            let _e2803 = aT[3u];
            if (_e2803 < 0f) {
                phi_16949_ = mix(_e1819, _e2802, _e2712);
            } else {
                phi_16949_ = _e2802;
            }
            let _e2807 = phi_16949_;
            let _e2815 = (smoothstep(mix(_e2014, f16(0.65f), _e2705), mix(f16(0.85f), f16(0.95f), _e2705), _e2802) * (_e1819 - _e2789));
            let _e2823 = global.uWeb[3u];
            let _e2826 = global.uWeb2_[1u];
            phi_16958_ = _e2807;
            phi_16952_ = f16((f32(((f16(0.56f) * _e2802) - f16(0.01f))) + (f32(_e2815) * ((_e2823 * f32(max(((_e2641 + ((f16(_e2826) * _e2121) * _e2103)) * (_e2134 + (_e2014 * _e2045))), max(f16(_e2722), (_e2706 * _e2815))))) - f32((_e2794 * _e2802))))));
        } else {
            let _e2849 = smoothstep(_e2134, _e1819, _e2595);
            let _e2852 = global.uWeb[3u];
            let _e2855 = global.uFoamT[2u];
            let _e2865 = global.uWeb2_[0u];
            let _e2872 = global.uWeb2_[1u];
            let _e2879 = (_e2134 + (_e2014 * _e2045));
            let _e2881 = f16(_e2722);
            let _e2887 = global.uWeb5_[0u];
            let _e2890 = global.uWeb5_[1u];
            let _e2893 = global.uWeb5_[2u];
            let _e2904 = f16(_e2733);
            let _e2909 = max(f16(((_e2852 * f32(pow((_e2612 * mix(mix(mix(f16(0.72f), f16(_e2855), _e2681), f16(1.06f), smoothstep(_e2133, _e2710, f16(_e1983))), _e1819, _e2849)), f16(_e2865)))) * f32(max((mix(_e1819, (_e2641 + ((f16(_e2872) * _e2121) * _e2103)), _e2849) * _e2879), _e2881)))), ((f16(_e2887) * smoothstep(f16(_e2890), f16(_e2893), _e2344)) * max(((f16(0.4f) + (f16(0.8f) * _e2103)) * _e2879), max(_e2881, _e2904))));
            let _e2912 = global.uFoA[2u];
            phi_16953_ = _e2909;
            if (_e2912 < 1f) {
                let _e2916 = global.uFoA[0u];
                let _e2919 = global.uFoA[1u];
                let _e2932 = smoothstep(f16(_e2916), f16(_e2919), (_e1942 + (((_e2641 * (_e2103 - _e2014)) + (_e2546 * (_e2045 - _e2014))) * min(_e1819, (_e2122 * (_e1819 - _e1942))))));
                let _e2939 = global.uFoA[3u];
                let _e2941 = st[3u];
                phi_16953_ = min(_e2909, mix((f16(_e2912) * (_e2709 + (_e2547 * _e2103))), f16(_e2939), max((_e2932 * _e2932), max((_e2706 * smoothstep(f16(0.3f), _e1999, f16(_e2941))), _e2904))));
            }
            let _e2952 = phi_16953_;
            phi_16958_ = _e1819;
            phi_16952_ = _e2952;
        }
        let _e2954 = phi_16958_;
        let _e2956 = phi_16952_;
        let _e2957 = st;
        let _e2962 = global.uRide;
        if (_e2962 > 0f) {
            let _e2964 = vRd_1;
            let _e2967 = vRd_1[2u];
            let _e2971 = global.uWeb[2u];
            phi_20557_ = (_e2964.xy * min(1f, (_e2962 / max(((_e2967 * 0.5f) * _e2971), 0.001f))));
        } else {
            let _e2979 = global.uWebS[0u];
            let _e2980 = (_e2979 > 0f);
            phi_7394_ = _e2980;
            if _e2980 {
                let _e2984 = global.uWebC[0u];
                let _e2987 = global.uWebC[1u];
                phi_7394_ = (f32((_e2956 * _e1819)) > (0.00075f * min(_e2984, _e2987)));
            }
            let _e2993 = phi_7394_;
            phi_20558_ = vec2<f32>(vec4<f16>(_e2957).yz);
            if _e2993 {
                let _e2996 = global.uWebS[1u];
                let _e2998 = global.uSimTexel;
                d3_ = (_e2998 * _e2996);
                let _e3001 = d3_[0u];
                let _e3004 = textureSample(uState, uState_s, (_e1743 + vec2<f32>(_e3001, 0f)));
                a1_1 = _e3004;
                let _e3005 = d3_[0u];
                let _e3008 = textureSample(uState, uState_s, (_e1743 - vec2<f32>(_e3005, 0f)));
                a2_1 = _e3008;
                let _e3010 = d3_[1u];
                let _e3013 = textureSample(uState, uState_s, (_e1743 + vec2<f32>(0f, _e3010)));
                a3_ = _e3013;
                let _e3014 = d3_[1u];
                let _e3017 = textureSample(uState, uState_s, (_e1743 - vec2<f32>(0f, _e3014)));
                a4_1 = _e3017;
                let _e3019 = a1_1[0u];
                let _e3021 = a2_1[0u];
                let _e3023 = a3_[0u];
                let _e3025 = a4_1[0u];
                let _e3027 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e3019, _e3021, _e3023, _e3025));
                w4_ = _e3027;
                let _e3028 = st;
                let _e3032 = _e3004.yz;
                let _e3034 = w4_[0u];
                let _e3038 = _e3008.yz;
                let _e3040 = w4_[1u];
                let _e3043 = _e3013.yz;
                let _e3045 = w4_[2u];
                let _e3048 = _e3017.yz;
                let _e3050 = w4_[3u];
                let _e3058 = w4_[0u];
                let _e3060 = w4_[1u];
                let _e3061 = (((_e3032 - _e3038) * _e3058) * _e3060);
                let _e3063 = w4_[2u];
                let _e3065 = w4_[3u];
                let _e3066 = (((_e3043 - _e3048) * _e3063) * _e3065);
                let _e3076 = global.uSimTexel[0u];
                let _e3080 = global.uDomain[0u];
                let _e3086 = global.uWeb[2u];
                phi_20558_ = ((((((vec2<f32>((vec4<f16>(_e3028).yz * _e2121)) + (_e3032 * _e3034)) + (_e3038 * _e3040)) + (_e3043 * _e3045)) + (_e3048 * _e3050)) / vec2((2f + dot(_e3027, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2979 / max((((length(vec4<f32>(_e3061.x, _e3061.y, _e3066.x, _e3066.y)) / (((2f * _e2996) * _e3076) * _e3080)) * 0.5f) * _e3086), 0.001f))));
            }
            let _e3093 = phi_20558_;
            phi_20557_ = _e3093;
        }
        let _e3095 = phi_20557_;
        let _e3099 = global.uTorn[0u];
        let _e3100 = (_e3099 > 0f);
        phi_16966_ = _e1306;
        if _e3100 {
            let _e3103 = global.uTorn[1u];
            let _e3107 = aT[3u];
            if (_e3107 < 0f) {
                phi_16965_ = 1f;
            } else {
                let _e3111 = global.uTorE[0u];
                let _e3114 = global.uTorE[1u];
                let _e3116 = aT[1u];
                let _e3117 = aT[0u];
                let _e3122 = global.uTorE[2u];
                phi_16965_ = mix(1f, smoothstep(_e3111, _e3114, min(_e3116, _e3117)), _e3122);
            }
            let _e3125 = phi_16965_;
            phi_16966_ = f16((1f - (smoothstep((0.6f * _e3103), _e3103, f32(_e2954)) * _e3125)));
        }
        let _e3130 = phi_16966_;
        let _e3131 = mix(_e3130, _e1819, _e2712);
        let _e3132 = f32(_e3131);
        phi_17246_ = _e1306;
        phi_17216_ = _e1306;
        phi_17074_ = _e1306;
        phi_17039_ = _e1306;
        phi_17022_ = _e1306;
        phi_17005_ = _e1306;
        phi_16979_ = 0i;
        loop {
            let _e3134 = phi_17246_;
            let _e3136 = phi_17216_;
            let _e3138 = phi_17074_;
            let _e3140 = phi_17039_;
            let _e3142 = phi_17022_;
            let _e3144 = phi_17005_;
            let _e3146 = phi_16979_;
            local_80 = _e3134;
            local_81 = _e3136;
            local_82 = _e3138;
            local_83 = _e3140;
            local_84 = _e3142;
            local_85 = _e3144;
            if (_e3146 < 2i) {
                if (_e3146 == 0i) {
                    let _e3151 = global.uWebC[0u];
                    phi_20541_ = _e3151;
                } else {
                    let _e3154 = global.uWebC[1u];
                    phi_20541_ = _e3154;
                }
                let _e3156 = phi_20541_;
                phi_7610_ = _e3100;
                if _e3100 {
                    let _e3159 = global.uTorn[1u];
                    phi_7610_ = (f32(_e2954) < _e3159);
                }
                let _e3163 = phi_7610_;
                if _e3163 {
                    phi_20548_ = (f32(_e2954) < 0.01f);
                } else {
                    phi_20548_ = (f32((_e2956 * _e1819)) < (0.00075f * _e3156));
                }
                let _e3171 = phi_20548_;
                if _e3171 {
                    phi_20991_ = _e3134;
                    phi_20980_ = _e3136;
                    phi_20878_ = _e3138;
                    phi_20857_ = _e3140;
                    phi_20852_ = _e3142;
                    phi_20847_ = _e3144;
                    continue;
                }
                let _e3173 = global.uTime;
                let _e3176 = global.uWeb[2u];
                let _e3178 = f32(_e3146);
                let _e3180 = ((_e3173 / _e3176) + (0.5f * _e3178));
                let _e3181 = fract(_e3180);
                let _e3184 = ((floor(_e3180) * 2f) + _e3178);
                let _e3188 = (1f - abs(((2f * _e3181) - 1f)));
                let _e3191 = global.uWeb[1u];
                let _e3192 = (_e3156 * _e3191);
                if _e1300 {
                    phi_20561_ = min(_e1819, (_e2139 / max(_e1769, _e2604)));
                } else {
                    phi_20561_ = _e1819;
                }
                let _e3197 = phi_20561_;
                param_157 = vec2<f32>(_e3184, (3.7f + _e3184));
                let _e3206 = hash22_u0028_vf2_u003b((&param_157));
                let _e3208 = ((_e1749 - ((_e3095 * f32(_e3197)) * ((_e3181 - 0.5f) * _e3176))) + (_e3206 * 9f));
                let _e3216 = global.uTorn[2u];
                let _e3221 = mix(smoothstep(0.5f, 1.5f, (f32((_e2956 * _e1819)) / (_e3156 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3156 * max(_e3216, 0.001f)))), _e3132);
                if (_e3221 <= 0f) {
                    phi_20991_ = _e3134;
                    phi_20980_ = _e3136;
                    phi_20878_ = _e3138;
                    phi_20857_ = _e3140;
                    phi_20852_ = _e3142;
                    phi_20847_ = _e3144;
                    continue;
                }
                let _e3225 = global.uWeb3_[0u];
                let _e3228 = ((_e3208 * 0.55f) * _e3156);
                param_158 = vec3<f32>(_e3228.x, _e3228.y, ((_e3173 * 0.35f) + _e3184));
                let _e3234 = nfb2_u0028_vf3_u003b((&param_158));
                let _e3241 = (_e3208 + (vec2<f32>((vec2<f16>(_e3234) - vec2(f16(0.375f)))) * (_e3225 / _e3156)));
                let _e3243 = rd_3[1u];
                let _e3246 = (_e2564 / max(abs(_e3243), 0.05f));
                let _e3247 = rd_3[1u];
                let _e3251 = (_e2564 / sqrt(max(abs(_e3247), 0.05f)));
                let _e3252 = (_e3251 * _e3192);
                let _e3254 = (1f - smoothstep(0.08f, 0.28f, _e3252));
                let _e3257 = (1f - smoothstep(0.08f, 0.28f, (_e3252 * 3.2f)));
                let _e3261 = f32((_e1819 - _e3131));
                let _e3262 = (smoothstep(0.35f, 1f, (_e3246 * _e3156)) * _e3261);
                let _e3268 = max(_e3262, smoothstep(0.015f, 0.05f, ((_e3251 * _e3156) * f32(mix(_e1819, _e2536, _e3131)))));
                let _e3269 = (_e3132 < 1f);
                let _e3270 = f16(0.27f);
                phi_20711_ = _e3270;
                if _e3269 {
                    if (_e3262 < 1f) {
                        param_159 = (_e3241 * _e3156);
                        let _e3273 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20568_ = mix(f16(_e3273), f16(0.284f), f16(_e3262));
                    } else {
                        phi_20568_ = f16(0.284f);
                    }
                    let _e3280 = phi_20568_;
                    if (_e3254 > 0f) {
                        param_160 = (_e3241 * _e3192);
                        let _e3285 = lcT_u0028_vf2_u003b((&param_160));
                        phi_20570_ = mix(_e2139, f16(_e3285), f16(_e3254));
                    } else {
                        phi_20570_ = _e2139;
                    }
                    let _e3290 = phi_20570_;
                    phi_20711_ = ((_e3280 * f16(0.62f)) + (f16(0.38f) * _e3290));
                }
                let _e3295 = phi_20711_;
                phi_20680_ = _e1306;
                phi_20639_ = _e1306;
                phi_20586_ = _e3295;
                if (_e3132 > 0f) {
                    let _e3297 = (_e3156 * _e3099);
                    let _e3298 = (_e3184 * 4f);
                    let _e3302 = global.uTorS[0u];
                    let _e3303 = f16(_e3302);
                    let _e3307 = ((_e3208 * _e3297) * vec2<f32>(vec2<f16>(_e3303, (_e1819 / _e3303))));
                    let _e3310 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3246 * _e3297)));
                    fd = _e3310;
                    param_161 = vec3<f32>(_e3307.x, _e3307.y, _e3298);
                    let _e3314 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3318 = ((_e3307 * 2.6f) + vec2<f32>(7f, 7f));
                    param_162 = vec3<f32>(_e3318.x, _e3318.y, (_e3298 + 1f));
                    let _e3323 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3327 = ((_e3307 * 6.3f) + vec2<f32>(3f, 3f));
                    param_163 = vec3<f32>(_e3327.x, _e3327.y, (_e3298 + 2f));
                    let _e3332 = nz2_u0028_vf3_u003b((&param_163));
                    let _e3336 = ((_e3307 * 15f) + vec2<f32>(5f, 5f));
                    param_164 = vec3<f32>(_e3336.x, _e3336.y, (_e3298 + 3f));
                    let _e3341 = nz2_u0028_vf3_u003b((&param_164));
                    let _e3344 = vec4<f16>(vec2<f16>(_e3314).x, vec2<f16>(_e3323).x, vec2<f16>(_e3332).x, vec2<f16>(_e3341).x);
                    tn = vec4<f32>(_e3344);
                    let _e3346 = _e3344.xy;
                    let _e3352 = mix(_e3346, abs(((_e3346 * _e2121) - vec2(_e1819))), vec2(_e2014));
                    tn[0u] = f32(_e3352.x);
                    tn[1u] = f32(_e3352.y);
                    let _e3359 = tn;
                    let _e3367 = smoothstep(_e2139, f16(0.69f), dot(mix(vec4<f16>(_e3359), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3310)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3376 = global.uTorS[2u];
                    let _e3379 = clamp((((f16(1.7f) * _e2954) - _e3367) / f16(_e3376)), _e1306, _e1819);
                    let _e3383 = global.uTorS[1u];
                    if (_e3383 > 0f) {
                        phi_20580_ = sqrt(min((_e2954 / _e2547), _e1819));
                    } else {
                        phi_20580_ = _e1819;
                    }
                    let _e3389 = phi_20580_;
                    let _e3390 = f16(_e3383);
                    let _e3393 = fd[0u];
                    let _e3397 = smoothstep(0.15f, 0.85f, _e3188);
                    let _e3402 = f32(min(f16(_e3221), _e1819));
                    let _e3406 = global.uTorn[3u];
                    let _e3410 = fd[0u];
                    let _e3414 = global.uTorS[3u];
                    phi_20680_ = f16(((f32(((_e3390 * _e3389) * mix(_e3379, _e2954, f16(_e3393)))) * _e3397) * _e3402));
                    phi_20639_ = f16((((mix((_e3406 * f32(_e3379)), (_e3406 * f32(_e2954)), _e3410) * f32(mix(_e1819, (f16(_e3414) * _e3389), step(_e2604, _e3390)))) * _e3397) * _e3402));
                    phi_20586_ = mix(_e3295, (f16(0.56f) * _e3367), _e3131);
                }
                let _e3426 = phi_20680_;
                let _e3428 = phi_20639_;
                let _e3430 = phi_20586_;
                phi_20608_ = _e3430;
                if (_e3257 > 0f) {
                    param_165 = ((_e3241 * _e3192) * 3.2f);
                    let _e3434 = lcT_u0028_vf2_u003b((&param_165));
                    phi_20608_ = (_e3430 + (((f16(_e3434) - _e2139) * f16(0.16f)) * f16(_e3257)));
                }
                let _e3443 = phi_20608_;
                let _e3446 = (f32(_e2956) * (_e3221 * mix(1f, _e3188, _e3132)));
                let _e3454 = mix(min(max((0.015f + ((0.5f * _e2564) * _e3156)), ((0.35f * _e3246) * _e3156)), 0.28f), 0.28f, _e3262);
                if _e3100 {
                    let _e3457 = global.uTorn[1u];
                    phi_20599_ = smoothstep(_e3457, (_e3457 + 0.2f), f32(_e2954));
                } else {
                    phi_20599_ = 1f;
                }
                let _e3462 = phi_20599_;
                let _e3464 = global.uWebB;
                let _e3470 = f16(_e3446);
                phi_20605_ = _e3470;
                if (((_e3464 > 0f) && (_e3446 < 0.6f)) && (_e3462 > 0f)) {
                    let _e3473 = global.uFoamT[3u];
                    param_166 = ((((mix(_e3208, _e3241, vec2<f32>(vec2(f16(_e3473)))) * _e3156) * _e3464) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_167 = max(log2((((_e3156 * _e3464) * 32f) * _e3251)), 0f);
                    let _e3487 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                    cb = _e3487;
                    if (_e3473 > 0f) {
                        let _e3494 = cb[0u];
                        phi_20603_ = smoothstep(0.1f, 0.4f, (1.5f * _e3494));
                    } else {
                        let _e3498 = cb[2u];
                        phi_20603_ = smoothstep(0.3f, 0.5f, _e3498);
                    }
                    let _e3501 = phi_20603_;
                    phi_20605_ = f16((_e3446 * (1f - (f32((f16(_e3462) * (_e1819 - smoothstep(_e2139, _e2547, _e3470)))) * _e3501))));
                }
                let _e3508 = phi_20605_;
                let _e3510 = (_e3508 - _e3443);
                let _e3517 = f16(0.8f);
                let _e3524 = (_e3508 - f16(mix(f32(_e3443), 0.38f, (max((1f - (7f / _e3156)), 0f) * f32(smoothstep(f16(0.4f), _e3517, _e3508))))));
                let _e3531 = f16(0.28f);
                let _e3534 = clamp(((_e3508 - _e3270) + _e3531), _e1306, f16(0.56f));
                let _e3537 = global.uMw[1u];
                let _e3539 = f16(_e3221);
                let _e3550 = f16(_e3262);
                let _e3558 = global.uGrn[0u];
                phi_20854_ = _e3142;
                phi_20659_ = f16(smoothstep(-(_e3454), _e3454, f32(_e3510)));
                if (_e3558 > 0f) {
                    let _e3564 = global.uGrn[2u];
                    let _e3577 = mix(f16(clamp((0.5f + (f32((_e2014 * _e3510)) / max(f32(mix(min(f16(_e3564), (_e3508 + f16(0.01f))), _e3531, _e3550)), _e3454))), 0f, 1f)), _e3428, _e3131);
                    if ((f32(_e3577) > 0f) && (_e3268 < 1f)) {
                        let _e3588 = global.uGrn[1u];
                        let _e3590 = log2(min((f32(mix(f16(0.14f), _e2641, _e3131)) / _e3251), _e3588));
                        let _e3592 = exp2(floor(_e3590));
                        let _e3599 = (log2(((32f * _e3592) * _e3251)) - f32((_e2710 * _e3131)));
                        let _e3601 = global.uSunD;
                        let _e3603 = normalize(_e3601.xz);
                        sd_1 = _e3603;
                        let _e3606 = sd_1[1u];
                        let _e3609 = sd_1[0u];
                        let _e3613 = (vec2<f32>(dot(_e3208, _e3603), dot(_e3208, vec2<f32>(-(_e3606), _e3609))) * _e3592);
                        param_168 = (_e3613 * vec2<f32>(0.03125f, 0.03125f));
                        param_169 = max(_e3599, 0f);
                        let _e3616 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        ta = _e3616;
                        param_170 = ((_e3613 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_171 = max((_e3599 + 1f), 0f);
                        let _e3621 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        tb = _e3621;
                        let _e3628 = ta[2u];
                        let _e3630 = tb[2u];
                        let _e3639 = ta[1u];
                        let _e3641 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3577 * f16(1.25f))) - vec2<f16>(f16(_e3628), f16(_e3630)))) * mix((vec2(_e1819) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3639), f16(_e3641)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2641, _e1999, _e3577)))));
                        let _e3655 = on[0u];
                        let _e3657 = on[1u];
                        let _e3660 = f16(fract(_e3590));
                        let _e3662 = f16(_e3268);
                        let _e3668 = ta[3u];
                        let _e3670 = tb[3u];
                        phi_20855_ = f16((f32(_e3142) + (((_e3188 * f32((_e1819 - _e3662))) * f32((mix(f16(_e3668), f16(_e3670), _e3660) - _e2014))) * 2f)));
                        phi_20660_ = mix(mix(f16(_e3655), f16(_e3657), _e3660), _e3577, _e3662);
                    } else {
                        phi_20855_ = _e3142;
                        phi_20660_ = _e3577;
                    }
                    let _e3682 = phi_20855_;
                    let _e3684 = phi_20660_;
                    phi_20854_ = _e3682;
                    phi_20659_ = _e3684;
                }
                let _e3686 = phi_20854_;
                let _e3688 = phi_20659_;
                phi_20992_ = _e3134;
                if _e3269 {
                    let _e3707 = global.uSunD;
                    let _e3713 = (_e3241 + ((normalize(_e3707.xz) * 0.105f) / vec2(_e3156)));
                    param_172 = (_e3713 * _e3156);
                    let _e3715 = lcT_u0028_vf2_u003b((&param_172));
                    if (_e3254 > 0f) {
                        param_173 = (_e3713 * _e3192);
                        let _e3721 = lcT_u0028_vf2_u003b((&param_173));
                        phi_20704_ = mix(_e2139, f16(_e3721), f16(_e3254));
                    } else {
                        phi_20704_ = _e2139;
                    }
                    let _e3726 = phi_20704_;
                    phi_20992_ = f16((f32(_e3134) + ((_e3188 * f32((((f16(_e3715) * f16(0.62f)) + (f16(0.38f) * _e3726)) - _e3295))) * _e3261)));
                }
                let _e3738 = phi_20992_;
                phi_20991_ = _e3738;
                phi_20980_ = f16((f32(_e3136) + (_e3188 * f32(smoothstep(_e1306, _e2547, _e3524)))));
                phi_20878_ = (_e3138 + (_e3131 * (_e3426 + (((_e1819 - _e3426) * _e3688) * (_e3517 + (_e2536 * _e3428))))));
                phi_20857_ = f16((f32(_e3140) + ((mix(_e3188, 1f, _e3132) * f32(_e3688)) * f32(smoothstep(_e1306, f16(0.3f), _e3539)))));
                phi_20852_ = _e3686;
                phi_20847_ = f16((f32(_e3144) + (_e3188 * f32(mix(max((_e3524 + (f16(_e3537) * _e3539)), _e1306), (((_e3534 * _e3534) / f16(1.12f)) + max((_e3508 - f16(0.55f)), _e1306)), _e3550)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3743 = phi_20991_;
                let _e3745 = phi_20980_;
                let _e3747 = phi_20878_;
                let _e3749 = phi_20857_;
                let _e3751 = phi_20852_;
                let _e3753 = phi_20847_;
                phi_17246_ = _e3743;
                phi_17216_ = _e3745;
                phi_17074_ = _e3747;
                phi_17039_ = _e3749;
                phi_17022_ = _e3751;
                phi_17005_ = _e3753;
                phi_16979_ = (_e3146 + 1i);
            }
        }
        phi_17287_ = _e3131;
        let _e9293 = local_80;
        phi_17243_ = _e9293;
        let _e9296 = local_81;
        phi_17213_ = _e9296;
        let _e9299 = local_82;
        phi_17071_ = _e9299;
        let _e9302 = local_83;
        phi_17036_ = _e9302;
        let _e9305 = local_84;
        phi_17019_ = _e9305;
        let _e9308 = local_85;
        phi_17002_ = _e9308;
    }
    let _e3756 = phi_17287_;
    let _e3758 = phi_17243_;
    let _e3760 = phi_17213_;
    let _e3762 = phi_17071_;
    let _e3764 = phi_17036_;
    let _e3766 = phi_17019_;
    let _e3768 = phi_17002_;
    let _e3770 = global.uChurnS;
    let _e3775 = (1f - smoothstep((0.0375f / _e3770), (0.125f / _e3770), _e2564));
    phi_17000_ = _e2014;
    if ((f32(_e2595) > 0.1f) && (_e3775 > 0f)) {
        let _e3780 = ((_e1749 * 4f) * _e3770);
        let _e3782 = global.uTime;
        let _e3784 = global.uChurnC;
        param_174 = (4f * _e3770);
        param_175 = (_e3784 * 2.5f);
        let _e3791 = rideV_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = vec3<f32>(_e3780.x, _e3780.y, ((_e3782 * _e3784) * 2.5f));
        param_177 = _e3791;
        let _e3792 = nzV_u0028_vf3_u003b_vf2_u003b((&param_176), (&param_177));
        phi_17000_ = mix(_e2014, vec2<f16>(_e3792).x, f16(_e3775));
    }
    let _e3798 = phi_17000_;
    let _e3799 = f16(0.15f);
    let _e3800 = smoothstep(_e3799, _e1819, _e2595);
    let _e3801 = f16(0.95f);
    let _e3806 = global.uSwellC;
    let _e3812 = f32(((f16(1.08f) - (_e3801 * _e3800)) - ((f16(_e3806) * (_e2103 - _e2014)) * _e3800)));
    let _e3818 = f16(0.22f);
    let _e3819 = f16(0.78f);
    let _e3823 = global.uFoamE;
    let _e3824 = (0.14f * _e3823);
    let _e3830 = global.uMw[2u];
    let _e3838 = global.uMwT[3u];
    let _e3845 = (_e1819 - exp((((-(f16(_e3830)) * _e3768) * f16(((1f + (((_e2657 * _e2658) * _e2661) * smoothstep(0.2f, 0.55f, _e2669))) * f32(smoothstep(_e2133, _e2536, _e2673))))) * max((_e1819 + (f16(_e3838) * _e3766)), _e3799))));
    let _e3846 = smoothstep(_e3818, _e3819, _e3764);
    let _e3850 = global.uFoamT[1u];
    let _e3855 = global.uMw[1u];
    phi_17068_ = _e3846;
    if (f32(_e2701) > 0f) {
        phi_17068_ = mix(_e3846, _e3845, _e2701);
    }
    let _e3867 = phi_17068_;
    let _e3869 = (_e1819 - ((((f16(_e2679) * _e2681) * (_e1819 - smoothstep(_e1819, _e2121, _e2603))) * _e3846) * (_e1819 - exp((-(f16(_e3850)) * max((_e3768 - f16(_e3855)), _e1306))))));
    let _e3872 = f16(1.3f);
    let _e3874 = max((_e1819 - ((_e1819 - _e3867) * _e3869)), min(_e3762, _e3872));
    let _e3878 = (f32(max(_e2138, _e2170)) > 0.02f);
    phi_17835_ = _e2014;
    phi_17717_ = _e2701;
    phi_17695_ = _e3758;
    phi_17584_ = _e3760;
    phi_17565_ = _e3845;
    phi_17537_ = _e1819;
    phi_17263_ = _e1306;
    phi_17261_ = _e3874;
    if _e3878 {
        let _e3881 = global.uChV[0u];
        let _e3882 = (_e3881 > 0f);
        phi_8569_ = _e3882;
        if _e3882 {
            let _e3884 = global.uChF;
            phi_8569_ = (_e3884 > 0f);
        }
        let _e3887 = phi_8569_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17106_ = _e1306;
        if _e3887 {
            let _e3890 = global.uChute[1u];
            param_178 = _e1740;
            let _e3891 = st;
            param_179 = vec2<f32>(vec4<f16>(_e3891).yz);
            param_180 = _e1814;
            param_181 = _e2564;
            param_182 = _e3890;
            let _e3895 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            cv2_ = _e3895;
            let _e3898 = global.uChTk[0u];
            let _e3899 = gChB;
            let _e3904 = global.uChTk[1u];
            let _e3906 = cv2_[0u];
            phi_17106_ = f16(((0.5f + (_e3898 * _e3899)) + (_e3904 * _e3906)));
        }
        let _e3911 = phi_17106_;
        let _e3913 = rd_3[1u];
        let _e3917 = (_e2564 / sqrt(max(abs(_e3913), 0.05f)));
        let _e3920 = global.uChute[1u];
        let _e3924 = (1f - smoothstep(0.1f, 0.35f, ((_e3917 * _e3920) * 3f)));
        phi_17136_ = 0f;
        phi_17134_ = 0f;
        phi_17132_ = _e1306;
        phi_17130_ = _e1306;
        phi_17128_ = _e1306;
        phi_17109_ = _e1306;
        phi_17107_ = _e1306;
        phi_17105_ = _e3911;
        phi_17104_ = 0i;
        loop {
            let _e3926 = phi_17136_;
            let _e3928 = phi_17134_;
            let _e3930 = phi_17132_;
            let _e3932 = phi_17130_;
            let _e3934 = phi_17128_;
            let _e3936 = phi_17109_;
            let _e3938 = phi_17107_;
            let _e3940 = phi_17105_;
            let _e3942 = phi_17104_;
            local_37 = _e3938;
            local_38 = _e3940;
            local_39 = _e3936;
            local_40 = _e3934;
            local_41 = _e3932;
            local_42 = _e3930;
            local_43 = _e3928;
            local_44 = _e3926;
            if (_e3942 < 2i) {
                let _e3945 = global.uTime;
                let _e3947 = f32(_e3942);
                let _e3949 = ((_e3945 * 2.5f) + (0.5f * _e3947));
                let _e3950 = fract(_e3949);
                let _e3953 = ((floor(_e3949) * 2f) + _e3947);
                let _e3957 = (1f - abs(((2f * _e3950) - 1f)));
                param_183 = vec2<f32>(_e3953, (5.3f + _e3953));
                let _e3960 = hash22_u0028_vf2_u003b((&param_183));
                let _e3961 = (_e3960 * 9f);
                let _e3962 = st;
                let _e3964 = vec4<f16>(_e3962).yz;
                let _e3966 = ((_e3950 - 0.5f) * 0.4f);
                let _e3971 = (((_e1740 - (vec2<f32>(_e3964) * _e3966)) + _e3961) * _e3920);
                let _e3976 = ((_e1740 - (vec2<f32>((_e3964 * _e2541)) * _e3966)) + _e3961);
                let _e3977 = (_e3881 <= 0f);
                phi_8707_ = _e3977;
                if _e3977 {
                    let _e3979 = global.uChD;
                    phi_8707_ = (_e3979 > 0f);
                }
                let _e3982 = phi_8707_;
                phi_20952_ = _e3926;
                phi_20946_ = _e3928;
                phi_20940_ = _e3930;
                phi_20934_ = _e3932;
                phi_20928_ = _e3934;
                if _e3982 {
                    let _e3985 = global.uChD;
                    let _e3990 = exp2(floor((log2(clamp((0.22f / _e3917), 8f, _e3985)) + 0.5f)));
                    let _e3991 = st;
                    param_184 = ((((_e1740 - (vec2<f32>(vec4<f16>(_e3991).yz) * _e3966)) + _e3961) * 1f) * _e3990);
                    param_185 = floor((log2(_e3990) + 0.5f));
                    let _e4003 = lcR_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    param_186 = _e4003;
                    param_187 = max(log2(((32f * _e3990) * _e3917)), 0f);
                    let _e4008 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    tc = _e4008;
                    if (_e3942 == 0i) {
                        let _e4011 = tc[2u];
                        let _e4013 = tc[1u];
                        phi_20954_ = _e3957;
                        phi_20948_ = _e3928;
                        phi_20942_ = f16(_e4013);
                        phi_20936_ = _e3932;
                        phi_20930_ = f16(_e4011);
                    } else {
                        let _e4017 = tc[2u];
                        let _e4019 = tc[1u];
                        phi_20954_ = _e3926;
                        phi_20948_ = _e4019;
                        phi_20942_ = _e3930;
                        phi_20936_ = f16(_e4017);
                        phi_20930_ = _e3934;
                    }
                    let _e4022 = phi_20954_;
                    let _e4024 = phi_20948_;
                    let _e4026 = phi_20942_;
                    let _e4028 = phi_20936_;
                    let _e4030 = phi_20930_;
                    phi_20952_ = _e4022;
                    phi_20946_ = _e4024;
                    phi_20940_ = _e4026;
                    phi_20934_ = _e4028;
                    phi_20928_ = _e4030;
                }
                let _e4032 = phi_20952_;
                let _e4034 = phi_20946_;
                let _e4036 = phi_20940_;
                let _e4038 = phi_20934_;
                let _e4040 = phi_20928_;
                local_86 = _e4032;
                local_87 = _e4034;
                local_88 = _e4036;
                local_89 = _e4038;
                local_90 = _e4040;
                phi_20900_ = _e3940;
                if !(_e3887) {
                    phi_20537_ = _e3940;
                    phi_20520_ = -2i;
                    loop {
                        let _e4043 = phi_20537_;
                        let _e4045 = phi_20520_;
                        local_93 = _e4043;
                        if (_e4045 < 3i) {
                            let _e4051 = (_e3971 + ((_e1814 * f32(_e4045)) * 1.3f));
                            param_188 = vec3<f32>(_e4051.x, _e4051.y, (_e3945 * 0.8f));
                            let _e4056 = nz3_u0028_vf3_u003b((&param_188));
                            local_35 = (f32(_e4043) + ((_e3957 * 0.2f) * _e4056));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4062 = local_35;
                            phi_20537_ = f16(_e4062);
                            phi_20520_ = (_e4045 + 1i);
                        }
                    }
                    let _e9352 = local_93;
                    phi_20900_ = _e9352;
                }
                let _e4065 = phi_20900_;
                let _e4068 = (f32(_e3938) + (_e3957 * 0.5f));
                local_92 = _e4065;
                phi_20901_ = f16(_e4068);
                if (_e3924 > 0f) {
                    let _e4076 = ((_e3971 * 3f) + vec2<f32>((_e1813 * f16(0.4f))));
                    param_189 = vec3<f32>(_e4076.x, _e4076.y, (_e3945 * 2f));
                    let _e4081 = nz3_u0028_vf3_u003b((&param_189));
                    phi_20901_ = f16((_e4068 + ((_e3957 * _e3924) * f32((f16(_e4081) - _e2014)))));
                }
                let _e4089 = phi_20901_;
                let _e4093 = global.uChute[3u];
                let _e4096 = dir_2[1u];
                let _e4100 = dir_2[0u];
                param_190 = vec3<f32>((dot(_e3976, _e1814) * _e4093), ((dot(_e3976, vec2<f32>(vec2<f16>(-(f16(_e4096)), f16(_e4100)))) * _e4093) * 0.35f), _e3953);
                let _e4108 = nz3_u0028_vf3_u003b((&param_190));
                local_91 = _e4089;
                local_36 = (f32(_e3936) + (_e3957 * _e4108));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4114 = local_36;
                let _e9315 = local_86;
                phi_17136_ = _e9315;
                let _e9318 = local_87;
                phi_17134_ = _e9318;
                let _e9321 = local_88;
                phi_17132_ = _e9321;
                let _e9324 = local_89;
                phi_17130_ = _e9324;
                let _e9327 = local_90;
                phi_17128_ = _e9327;
                phi_17109_ = f16(_e4114);
                let _e9331 = local_91;
                phi_17107_ = _e9331;
                let _e9334 = local_92;
                phi_17105_ = _e9334;
                phi_17104_ = (_e3942 + 1i);
            }
        }
        let _e4118 = local_37;
        let _e4123 = local_38;
        let _e4126 = local_39;
        let _e4129 = ((_e4123 + (f16(select(0.18f, 0.42f, _e1300)) * (_e4118 - _e2014))) + (_e3818 * (_e4126 - _e2014)));
        let _e4132 = global.uChB[0u];
        let _e4135 = global.uChB[1u];
        let _e4139 = st[3u];
        let _e4141 = f16(0.8f);
        let _e4148 = global.uChB[2u];
        if _e3882 {
            phi_17126_ = 0f;
        } else {
            let _e4156 = global.uFoD[2u];
            phi_17126_ = ((0.12f * _e4156) * (1f - _e2658));
        }
        let _e4161 = phi_17126_;
        let _e4164 = smoothstep(_e4132, f32((f16(_e4132) + f16(_e4135))), ((f32((_e4129 + (_e2641 * (min(f16(_e4139), _e4141) - _e4141)))) + (_e4148 * (smoothstep(0.006f, 0.05f, _e2113) - 0.6f))) - _e4161));
        if _e3882 {
            if !(_e3887) {
                param_191 = _e1127;
                param_192 = _e2564;
                let _e4166 = chVeil_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                cv2_ = _e4166;
            }
            let _e4174 = global.uChV[2u];
            let _e4176 = cv2_[0u];
            let _e4177 = f16(_e4174);
            let _e4185 = (_e1819 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3881) + _e2139), f16(_e4164)) + (_e4177 * f16(_e4176))), _e1306, _e2121))));
            let _e4187 = cv2_[1u];
            let _e4191 = max((_e1819 + (_e4177 * f16(_e4187))), _e1306);
            let _e4194 = global.uChV[1u];
            let _e4195 = f16(_e4194);
            let _e4201 = f16(1.25f);
            let _e4203 = mix(_e1819, pow((_e4191 * mix(_e2014, _e1819, smoothstep(_e4195, (_e4195 + _e2134), (_e4185 * _e4191)))), _e4201), _e2170);
            let _e4204 = pow(_e4185, _e4201);
            let _e4207 = global.uChN[0u];
            phi_17146_ = _e4204;
            phi_17145_ = _e4203;
            if (_e4207 > 0f) {
                let _e4209 = gChN;
                let _e4214 = (f16(_e4209) * smoothstep(f16(0.1f), f16(0.7f), _e4185));
                let _e4216 = global.uChF;
                if (_e4216 > 0f) {
                    let _e4220 = global.uChN[1u];
                    let _e4221 = st[3u];
                    phi_17143_ = mix(f16(_e4220), _e1819, smoothstep(_e2536, _e2134, f16(_e4221)));
                } else {
                    let _e4228 = global.uChN[1u];
                    phi_17143_ = f16(_e4228);
                }
                let _e4231 = phi_17143_;
                let _e4238 = (_e1819 - ((_e1819 - (_e4204 * mix(_e1819, _e4231, f16(_e4207)))) * (_e1819 - _e4214)));
                let _e4239 = gChF;
                phi_17146_ = _e4238;
                phi_17145_ = mix(_e4203, f16(_e4239), (_e4214 / max(_e4238, _e2604)));
            }
            let _e4245 = phi_17146_;
            let _e4247 = phi_17145_;
            let _e4250 = global.uShJ[3u];
            phi_17541_ = _e4247;
            phi_17152_ = _e4245;
            if (_e4250 > 0f) {
                let _e4254 = f16(max(f32(_e4247), _e4250));
                phi_17541_ = _e4254;
                phi_17152_ = (_e4245 * (_e4247 / _e4254));
            }
            let _e4258 = phi_17541_;
            let _e4260 = phi_17152_;
            let _e4263 = global.uShJ[1u];
            phi_17173_ = _e4260;
            if (_e4263 > 0f) {
                let _e4265 = st[3u];
                param_193 = _e4265;
                param_194 = _e2113;
                let _e4266 = chThk_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
                phi_17173_ = (_e4260 * f16(_e4266));
            }
            let _e4270 = phi_17173_;
            phi_17539_ = _e4258;
            phi_17172_ = _e4270;
        } else {
            let _e4272 = global.uChD;
            let _e4274 = f16(_e4164);
            phi_17174_ = _e4274;
            if (_e4272 > 0f) {
                let _e4280 = local_40;
                let _e4282 = local_41;
                let _e4289 = local_42;
                let _e4292 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4274) - _e2133)) - vec2<f16>(_e4280, _e4282)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4289), _e4292))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4141, _e1819, _e4274)))));
                let _e4303 = on_1[1u];
                let _e4305 = on_1[0u];
                let _e4307 = local_44;
                phi_17174_ = f16(mix(_e4303, _e4305, _e4307));
            }
            let _e4311 = phi_17174_;
            phi_17539_ = _e1819;
            phi_17172_ = _e4311;
        }
        let _e4313 = phi_17539_;
        let _e4315 = phi_17172_;
        let _e4320 = cv2_[0u];
        let _e4326 = global.uChF;
        phi_17264_ = _e1306;
        if (_e4326 > 0f) {
            let _e4328 = st[3u];
            phi_17264_ = (_e2170 * smoothstep(_e2536, _e2134, f16(_e4328)));
        }
        let _e4333 = phi_17264_;
        let _e4336 = global.uChute[2u];
        phi_17835_ = clamp(((_e2014 + (_e2541 * (_e4129 - _e2014))) + (_e2547 * f16(_e4320))), _e1306, _e1819);
        phi_17717_ = max(_e2701, (_e2644 * _e2170));
        phi_17695_ = (_e3758 * (_e1819 - _e2170));
        phi_17584_ = mix(_e3760, (f16(0.1f) + (_e1999 * smoothstep(f16(0.46f), f16(0.66f), _e4129))), _e2170);
        phi_17565_ = mix(_e3845, _e4315, _e2170);
        phi_17537_ = _e4313;
        phi_17263_ = _e4333;
        phi_17261_ = f16(mix(f32(_e3874), ((_e4336 * f32(_e4315)) * f32(mix(_e2547, _e1819, _e2138))), _e2688));
    }
    let _e4357 = phi_17835_;
    let _e4359 = phi_17717_;
    let _e4361 = phi_17695_;
    let _e4363 = phi_17584_;
    let _e4365 = phi_17565_;
    let _e4367 = phi_17537_;
    let _e4369 = phi_17263_;
    let _e4371 = phi_17261_;
    let _e4372 = (_e4371 * _e2315);
    phi_17343_ = _e4372;
    if (f32(_e4372) > 0f) {
        let _e4380 = (vec2<f32>(((_e1813 * f16(0.14f)) / vec2(_e1819))) / _e1742);
        let _e4381 = textureSample(uSimB, uSimB_s, _e1743);
        let _e4383 = (_e1743 + _e4380);
        let _e4384 = textureSample(uSimB, uSimB_s, _e4383);
        let _e4386 = (_e4380 * 2f);
        let _e4387 = (_e1743 + _e4386);
        let _e4388 = textureSample(uSimB, uSimB_s, _e4387);
        let _e4393 = textureSample(uSimB, uSimB_s, (_e1743 - _e4386));
        let _e4401 = (smoothstep(0.05f, 0.15f, ((_e4381.x - min(_e4384.x, _e4388.x)) - max((_e4393.x - _e4381.x), 0f))) * f32(smoothstep(_e2133, _e2546, _e2603)));
        let _e4404 = global.uLipAir[0u];
        phi_17276_ = f16(_e4401);
        if ((_e4404 > 0f) && (_e4401 > 0f)) {
            let _e4415 = textureSampleLevel(uSimB, uSimB_s, (_e1743 + (_e4380 * 0.4f)), 0f);
            phi_17276_ = f16((_e4401 * (1f - (f32((f16(_e4404) * smoothstep(_e2640, f16(0.4f), _e2344))) * (1f - smoothstep(0.01f, 0.05f, (_e4381.x - _e4415.x)))))));
        }
        let _e4426 = phi_17276_;
        let _e4428 = (_e4426 * (_e1819 - _e4369));
        phi_17277_ = _e4428;
        if (f32(_e4428) > 0f) {
            let _e4433 = global.uLipAir[1u];
            phi_17277_ = (_e4428 * (_e1819 - (f16(_e4433) * smoothstep(f16(0.3f), f16(0.57f), _e2344))));
        }
        let _e4442 = phi_17277_;
        let _e4443 = f32(_e4442);
        phi_17278_ = _e4442;
        if (_e2174 && (_e4443 > 0f)) {
            let _e4446 = textureSampleLevel(uState, uState_s, _e1743, 0f);
            let _e4449 = textureSampleLevel(uSimB, uSimB_s, _e4383, 0f);
            let _e4451 = textureSampleLevel(uState, uState_s, _e4383, 0f);
            let _e4454 = textureSampleLevel(uSimB, uSimB_s, _e4387, 0f);
            let _e4456 = textureSampleLevel(uState, uState_s, _e4387, 0f);
            phi_17278_ = f16((_e4443 * (1f - (_e2173 * (1f - smoothstep(0.02f, 0.06f, ((_e4381.x + _e4446.x) - min((_e4449.x + _e4451.x), (_e4454.x + _e4456.x)))))))));
        }
        let _e4468 = phi_17278_;
        phi_17343_ = (_e4372 * (_e1819 - (f16(0.92f) * _e4468)));
    }
    let _e4474 = phi_17343_;
    let _e4476 = global.uFoL;
    let _e4477 = (_e4476 >= 0f);
    phi_9345_ = _e4477;
    if _e4477 {
        let _e4478 = aT[3u];
        let _e4479 = (_e4478 >= 0f);
        phi_9344_ = _e4479;
        if !(_e4479) {
            let _e4483 = global.uFoD[0u];
            phi_9344_ = (_e4483 > 0f);
        }
        let _e4486 = phi_9344_;
        phi_9345_ = _e4486;
    }
    let _e4488 = phi_9345_;
    phi_17456_ = _e4474;
    if _e4488 {
        let _e4489 = aT[3u];
        if (_e4489 < 0f) {
            let _e4491 = st[3u];
            phi_17305_ = _e4491;
        } else {
            let _e4493 = aT[1u];
            let _e4494 = aT[0u];
            phi_17305_ = mix(min(_e4493, _e4494), 0.9f, f32(_e3756));
        }
        let _e4499 = phi_17305_;
        let _e4501 = aT[3u];
        let _e4504 = f16(clamp(_e4499, 0f, 0.97f));
        let _e4508 = max((_e4476 * abs(_e4501)), f32((_e4504 / (_e1819 - _e4504))));
        let _e4511 = global.uFoD[0u];
        phi_17339_ = f16(_e4508);
        if (_e4511 > 0f) {
            let _e4517 = global.uFoD[1u];
            phi_17339_ = f16(min(_e4508, ((_e4511 * _e2113) * max((1f + (_e4517 * f32(_e3766))), 0.1f))));
        }
        let _e4526 = phi_17339_;
        let _e4532 = (_e1819 - (_e1819 / (_e1819 + (f16(0.225f) * (_e1819 + _e4526)))));
        let _e4533 = aT[3u];
        let _e4534 = (_e4533 < 0f);
        phi_9414_ = _e4534;
        if _e4534 {
            let _e4537 = global.uChV[0u];
            phi_9414_ = (_e4537 > 0f);
        }
        let _e4540 = phi_9414_;
        if _e4540 {
            phi_17357_ = mix(_e4532, _e1819, _e2170);
        } else {
            phi_17357_ = _e4532;
        }
        let _e4543 = phi_17357_;
        phi_17456_ = min((_e4474 * _e4543), _e1819);
    }
    let _e4547 = phi_17456_;
    if true {
        phi_17457_ = _e4547;
    } else {
        let _e4549 = global.uRaftA;
        if (_e4549 > 0f) {
            let _e4552 = global.uRaftT;
            let _e4554 = global.uRaftE;
            let _e4555 = f16(_e4552);
            let _e4556 = f16(_e4554);
            phi_17455_ = ((f16(_e4549) * smoothstep((_e4555 - _e4556), (_e4555 + _e4556), ((f16(_e1983) + (_e2536 * (_e2101 - _e2014))) + (_e2546 * (_e2045 - _e2014))))) * smoothstep(_e2546, _e2547, _e2610));
        } else {
            let _e4572 = global.uFoamC;
            let _e4576 = f16(0.3f);
            let _e4586 = global.uFoamCap;
            phi_17455_ = min(((f16(_e4572) * _e2610) * smoothstep(_e4576, _e1819, ((f16(_e1983) + (_e4576 * (_e2045 - _e2014))) + (_e2014 * (_e2101 - _e2014))))), f16(_e4586));
        }
        let _e4590 = phi_17455_;
        phi_17457_ = max(f16(smoothstep((_e3812 - _e3824), (_e3812 + _e3824), f32(smoothstep(_e3818, _e3819, (((_e2134 * _e2045) + (_e2139 * _e3798)) + f16(0.0625f)))))), _e4590);
    }
    let _e4594 = phi_17457_;
    let _e4598 = global.uFlmW[0u];
    let _e4599 = (_e4598 > 0f);
    phi_9501_ = _e4599;
    if _e4599 {
        phi_9501_ = (_e1299 < 0.5f);
    }
    let _e4602 = phi_9501_;
    phi_17524_ = _e4594;
    if _e4602 {
        let _e4607 = global.uFlmW[1u];
        phi_17524_ = f16((f32(_e4594) * (1f - ((_e4598 * smoothstep(0.5f, 1.1f, _e2669)) * (1f - smoothstep(_e4607, f32((_e2121 * f16(_e4607))), _e2113))))));
    }
    let _e4618 = phi_17524_;
    let _e4621 = global.uFlmW[2u];
    let _e4622 = (_e4621 > 0f);
    phi_9536_ = _e4622;
    if _e4622 {
        phi_9536_ = (_e1299 < 0.5f);
    }
    let _e4625 = phi_9536_;
    phi_17525_ = _e4618;
    if _e4625 {
        phi_17525_ = f16((f32(_e4618) * (1f - (_e4621 * smoothstep(0.55f, 1f, _e1153)))));
    }
    let _e4633 = phi_17525_;
    let _e4634 = vJ_1;
    phi_17811_ = _e4367;
    phi_17730_ = _e4365;
    phi_17683_ = _e4363;
    phi_17594_ = _e4633;
    if (_e4634 > 0.01f) {
        let _e4637 = st[2u];
        let _e4639 = st[1u];
        let _e4643 = f16(0.392699f);
        let _e4648 = f32((floor(((atan2(f16(_e4637), f16(_e4639)) / _e4643) + _e2014)) * _e4643));
        let _e4651 = vec2<f32>(cos(_e4648), sin(_e4648));
        dj = _e4651;
        let _e4653 = dj[1u];
        let _e4656 = dj[0u];
        let _e4663 = global.uTime;
        let _e4665 = vec3<f32>((dot(_e1740, vec2<f32>(-(_e4653), _e4656)) * 45.454544f), (dot(_e1740, _e4651) * 15.384616f), (_e4663 * 6f));
        qj = _e4665;
        let _e4668 = global.uSpJ[3u];
        param_195 = _e4665;
        let _e4669 = nz3_u0028_vf3_u003b((&param_195));
        let _e4672 = _e4665.xy;
        let _e4674 = ((_e4672 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4676 = qj[2u];
        param_196 = vec3<f32>(_e4674.x, _e4674.y, ((_e4676 * 1.5f) + 3f));
        let _e4682 = nz3_u0028_vf3_u003b((&param_196));
        let _e4688 = ((_e4672 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4689 = qj[2u];
        param_197 = vec3<f32>(_e4688.x, _e4688.y, ((_e4689 * 2f) + 5f));
        let _e4695 = nz3_u0028_vf3_u003b((&param_197));
        let _e4709 = f16(0.8f);
        let _e4714 = f16(((((1.35f * _e4634) - 0.25f) + f32((_e1999 * (_e4633 - _e2014)))) - f32((_e4709 * f16((0.5f + (_e4668 * f32(((((_e2641 * f16(_e4669)) + (f16(0.3f) * f16(_e4682))) + (_e2139 * f16(_e4695))) - _e2014)))))))));
        let _e4715 = smoothstep(_e1306, _e2536, _e4714);
        let _e4718 = global.uSpT;
        phi_17527_ = _e4715;
        if (_e4718 > 0f) {
            let _e4721 = ((_e4672 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4722 = qj[2u];
            param_198 = vec3<f32>(_e4721.x, _e4721.y, (_e4722 * 1.4f));
            let _e4727 = nz3_u0028_vf3_u003b((&param_198));
            let _e4731 = ((_e4672 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4732 = qj[2u];
            param_199 = vec3<f32>(_e4731.x, _e4731.y, (_e4732 * 2.2f));
            let _e4737 = nz3_u0028_vf3_u003b((&param_199));
            phi_17527_ = f16(mix(f32(_e4715), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4714 + (f16(1.7f) * (((_e2547 * f16(_e4727)) + (f16(0.4f) * f16(_e4737))) - _e2014))))), _e4718));
        }
        let _e4753 = phi_17527_;
        phi_17811_ = mix(_e4367, max(_e4367, _e4709), (_e2547 * _e4753));
        phi_17730_ = max(_e4365, _e4753);
        phi_17683_ = max(_e4363, _e4753);
        phi_17594_ = max(_e4633, (_e1999 * _e4753));
    }
    let _e4762 = phi_17811_;
    let _e4764 = phi_17730_;
    let _e4766 = phi_17683_;
    let _e4768 = phi_17594_;
    let _e4770 = global.uFleck;
    let _e4771 = f16(1.1f);
    let _e4772 = f16(_e1983);
    let _e4776 = f16(0.03f);
    let _e4781 = (max(_e3800, _e4768) * _e2549);
    let _e4785 = global.uFtF[2u];
    let _e4786 = (_e4785 > 0f);
    if _e4786 {
        phi_17645_ = ((_e4785 * _e2658) * _e2661);
    } else {
        phi_17645_ = 0f;
    }
    let _e4790 = phi_17645_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4781) > 0.02f) {
        let _e4794 = swG[0u];
        let _e4801 = swG[1u];
        let _e4807 = f32(_e2103);
        let _e4812 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2103 + (_e2139 * f16(_e4794))), _e1306, _e1819)) - _e4807), (f32(clamp((_e2103 + (_e2139 * f16(_e4801))), _e1306, _e1819)) - _e4807)) * (f32((f16(_e4812) * _e4781)) / (1.1363636f / _e3770)));
    }
    let _e4818 = f16(0.1f);
    let _e4819 = f16(0.55f);
    let _e4827 = global.uWeb2_[2u];
    let _e4830 = global.uWeb2_[3u];
    let _e4833 = mix(f16(_e4827), f16(_e4830), _e4766);
    let _e4836 = global.uWeb4_[0u];
    if (f32(_e4359) > 0f) {
        phi_17731_ = (((_e1819 - smoothstep(f16(0.3f), _e3801, _e4764)) * _e4359) * _e3869);
    } else {
        phi_17731_ = _e1306;
    }
    let _e4853 = phi_17731_;
    let _e4856 = global.uGrn[3u];
    let _e4863 = f16(0.3f);
    let _e4866 = f16(0.7f);
    let _e4868 = f16(0.65f);
    let _e4873 = global.uChurnH;
    let _e4874 = f16(_e4873);
    let _e4890 = f16(_e2535);
    let _e4891 = (_e4890 * _e4762);
    phi_17812_ = _e4891;
    if _e1300 {
        phi_17812_ = (_e4891 * mix(_e1819, ((_e2014 + (_e4868 * _e3798)) * (_e2134 + (_e2014 * _e2045))), f16(0.8f)));
    }
    let _e4901 = phi_17812_;
    let _e4906 = global.uShn[2u];
    let _e4907 = (_e4906 > 0f);
    phi_9918_ = _e4907;
    if _e4907 {
        phi_9918_ = _e3878;
    }
    let _e4909 = phi_9918_;
    phi_18124_ = _e1306;
    if _e4909 {
        let _e4910 = st[3u];
        let _e4912 = min(f16(_e4910), _e2134);
        let _e4921 = global.uShn[3u];
        let _e4928 = f16(((((_e4906 * f32(_e4912)) / f32((_e1819 - _e4912))) * _e2113) * mix((1f - _e4921), (1f + _e4921), f32((_e4357 * _e4357)))));
        phi_18124_ = ((_e4928 / (_e2121 + _e4928)) * _e2170);
    }
    let _e4933 = phi_18124_;
    let _e4934 = (_e1819 - _e4768);
    let _e4936 = max(_e4768, ((((f16(_e4770) * smoothstep(_e2641, _e4771, _e4772)) * smoothstep(_e4776, _e2139, _e1769)) * _e2315) * _e4934));
    phi_18705_ = _e1306;
    phi_18634_ = _e1306;
    phi_18561_ = _e4890;
    if _e2588 {
        let _e4942 = global.uAirG;
        if (_e4942 > 0f) {
            let _e4946 = (3f * ((1f - _e4942) * f32(_e2552)));
            phi_17854_ = (_e4946 / (4f + _e4946));
        } else {
            let _e4950 = global.uAirCap;
            phi_17854_ = min(f32((_e1819 - exp(-(_e2552)))), _e4950);
        }
        let _e4953 = phi_17854_;
        let _e4956 = global.uWeb3_[1u];
        phi_18562_ = _e4890;
        if ((_e4956 > 0f) && (_e4953 > 0.1f)) {
            let _e4960 = (_e2564 * _e3770);
            let _e4965 = (1f - smoothstep(0.03f, 0.1f, _e4960));
            let _e4966 = (_e1749 * _e3770);
            let _e4967 = (_e4966 * 1.7f);
            let _e4969 = global.uTime;
            let _e4971 = global.uChurnC;
            let _e4972 = (_e4969 * _e4971);
            param_200 = (_e3770 * 1.7f);
            param_201 = (_e4971 * 1.9f);
            let _e4979 = rideV_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
            param_202 = vec3<f32>(_e4967.x, _e4967.y, (_e4972 * 1.9f));
            param_203 = _e4979;
            let _e4980 = nzV_u0028_vf3_u003b_vf2_u003b((&param_202), (&param_203));
            let _e4985 = (_e4966 * 6f);
            param_204 = (_e3770 * 6f);
            param_205 = (_e4971 * 2.6f);
            let _e4992 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4985.x, _e4985.y, (_e4972 * 2.6f));
            param_207 = _e4992;
            let _e4993 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4997 = mix(0.5f, f32(vec2<f16>(_e4993).x), _e4965);
            let _e4999 = global.uChG;
            phi_18562_ = f16((_e2535 * mix(1f, (_e4999 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4980).x), (1f - smoothstep(0.1f, 0.3f, (_e4960 * 1.7f)))))) * (0.5f + _e4997)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4997)) * _e4965))), f32(smoothstep(_e4818, _e2536, f16(_e4953))))));
        }
        let _e5016 = phi_18562_;
        let _e5017 = f16(_e4953);
        phi_18705_ = smoothstep(_e4819, f16(0.8f), _e5017);
        phi_18634_ = min((_e5017 * mix(mix(_e2641, f16(1.15f), smoothstep(_e4818, f16(1.2f), _e4772)), _e1819, smoothstep(_e4863, _e2547, _e5017))), _e1819);
        phi_18561_ = _e5016;
    }
    let _e5025 = phi_18705_;
    let _e5027 = phi_18634_;
    let _e5029 = phi_18561_;
    let _e5030 = normalize(_e2663);
    n_3 = _e5030;
    let _e5032 = global.uRipN;
    let _e5033 = (_e5032 > 0f);
    let _e5034 = (_e2104 < 0.995f);
    if (_e5033 && _e5034) {
        let _e5037 = global.uRipT;
        e_3 = _e5037;
        let _e5039 = e_3[0u];
        let _e5042 = textureSample(uRip, uRip_s, (_e1743 + vec2<f32>(_e5039, 0f)));
        let _e5044 = e_3[0u];
        let _e5047 = textureSample(uRip, uRip_s, (_e1743 - vec2<f32>(_e5044, 0f)));
        let _e5051 = e_3[1u];
        let _e5054 = textureSample(uRip, uRip_s, (_e1743 + vec2<f32>(0f, _e5051)));
        let _e5056 = e_3[1u];
        let _e5059 = textureSample(uRip, uRip_s, (_e1743 - vec2<f32>(0f, _e5056)));
        let _e5062 = n_3;
        let _e5064 = e_3[0u];
        let _e5068 = global.uDomain[0u];
        n_3 = normalize((_e5062 - (vec3<f32>((_e5042.x - _e5047.x), 0f, (_e5054.x - _e5059.x)) * (_e5032 / ((2f * _e5064) * _e5068)))));
    }
    let _e5074 = bN;
    let _e5075 = vec2<f16>(_e5074);
    if (f32(dot(_e5075, _e5075)) > 0f) {
        let _e5079 = n_3;
        let _e5081 = bN[0u];
        let _e5083 = bN[1u];
        n_3 = normalize((_e5079 - vec3<f32>(vec3<f16>(f16(_e5081), _e1306, f16(_e5083)))));
    }
    let _e5090 = (_e1991 > 0.03f);
    phi_10220_ = _e5090;
    if _e5090 {
        let _e5093 = global.uWeb3_[3u];
        phi_10220_ = (_e5093 > 0f);
    }
    let _e5096 = phi_10220_;
    phi_10227_ = _e5096;
    if _e5096 {
        let _e5099 = global.uGlit[0u];
        phi_10227_ = (_e5099 <= 0f);
    }
    let _e5102 = phi_10227_;
    if _e5102 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5105 = global.uWeb3_[2u];
        phi_17944_ = 0i;
        loop {
            let _e5110 = phi_17944_;
            if (_e5110 < 2i) {
                let _e5113 = global.uTime;
                let _e5115 = f32(_e5110);
                let _e5117 = ((_e5113 * 0.625f) + (0.5f * _e5115));
                let _e5118 = fract(_e5117);
                let _e5121 = ((floor(_e5117) * 2f) + _e5115);
                let _e5126 = st;
                param_208 = vec2<f32>(_e5121, (8.1f + _e5121));
                let _e5136 = hash22_u0028_vf2_u003b((&param_208));
                let _e5139 = (((_e1740 - (vec2<f32>(vec4<f16>(_e5126).yz) * ((_e5118 - 0.5f) * 1.6f))) + (_e5136 * 9f)) * _e5105);
                let _e5140 = (_e5113 * 2.2f);
                param_209 = vec3<f32>(_e5139.x, _e5139.y, _e5140);
                let _e5144 = nz3_u0028_vf3_u003b((&param_209));
                let _e5145 = (_e5139 + vec2<f32>(0.12f, 0f));
                param_210 = vec3<f32>(_e5145.x, _e5145.y, _e5140);
                let _e5149 = nz3_u0028_vf3_u003b((&param_210));
                let _e5151 = (_e5139 + vec2<f32>(0f, 0.12f));
                param_211 = vec3<f32>(_e5151.x, _e5151.y, _e5140);
                let _e5155 = nz3_u0028_vf3_u003b((&param_211));
                let _e5159 = (_e5139 * 2.6f);
                let _e5160 = (_e5159 + vec2<f32>(5f, 5f));
                let _e5161 = (_e5113 * 3.5200002f);
                param_212 = vec3<f32>(_e5160.x, _e5160.y, _e5161);
                let _e5165 = nz3_u0028_vf3_u003b((&param_212));
                let _e5166 = (_e5159 + vec2<f32>(5.12f, 5f));
                param_213 = vec3<f32>(_e5166.x, _e5166.y, _e5161);
                let _e5170 = nz3_u0028_vf3_u003b((&param_213));
                let _e5172 = (_e5159 + vec2<f32>(5f, 5.12f));
                param_214 = vec3<f32>(_e5172.x, _e5172.y, _e5161);
                let _e5176 = nz3_u0028_vf3_u003b((&param_214));
                let _e5183 = g_3;
                g_3 = (_e5183 + (((vec2<f32>((_e5149 - _e5144), (_e5155 - _e5144)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5170 - _e5165), (_e5176 - _e5165)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5118) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17944_ = (_e5110 + 1i);
            }
        }
        let _e5186 = n_3;
        let _e5188 = g_3[0u];
        let _e5190 = g_3[1u];
        let _e5194 = global.uWeb3_[3u];
        n_3 = normalize((_e5186 - (vec3<f32>(_e5188, 0f, _e5190) * (((_e5194 * smoothstep((0.5f / _e5105), (0.12f / _e5105), _e2564)) * f32(smoothstep(_e1306, _e2547, _e2610))) * smoothstep(0.01f, 0.05f, _e1765)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5206 = global.uSwL[1u];
    let _e5208 = ((_e5206 > 0f) && _e5034);
    phi_10430_ = _e5208;
    if _e5208 {
        phi_10430_ = (f32(_e2603) > 0.2f);
    }
    let _e5212 = phi_10430_;
    phi_17966_ = _e1306;
    phi_17958_ = 0f;
    if (_e5212 && (_e1765 > 0.004f)) {
        let _e5215 = _e1738.xz;
        let _e5225 = (smoothstep(0.004f, 0.02f, _e1765) * f32((_e1819 - clamp(max(_e2004, _e2610), _e1306, _e1819))));
        let _e5227 = rd_3[1u];
        let _e5228 = rd_3[1u];
        let _e5235 = ((_e5215 / vec2(max(length(_e5215), 0.0001f))) * sqrt((min((1f / max((_e5227 * _e5228), 0.0001f)), 150f) - 1f)));
        param_215 = _e1740;
        param_216 = _e2564;
        param_217 = _e5235;
        param_218 = 0f;
        let _e5236 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
        let _e5237 = param_219;
        hd = _e5236;
        let _e5240 = global.uSwF[0u];
        phi_17951_ = 0f;
        if ((_e5240 > 0f) && (_e5225 > 0f)) {
            let _e5245 = st;
            param_221 = (_e1740 * 1f);
            param_222 = vec2<f32>((vec4<f16>(_e5245).yz * _e1819));
            param_223 = _e1765;
            param_224 = _e2564;
            param_225 = _e5235;
            let _e5250 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            let _e5251 = param_226;
            let _e5252 = hd;
            hd = (_e5252 + _e5250);
            hdF = (_e5250 * _e5225);
            phi_17951_ = _e5251;
        }
        let _e5256 = phi_17951_;
        let _e5257 = hd;
        hd = (_e5257 * _e5225);
        let _e5261 = n_3;
        let _e5263 = hd[0u];
        let _e5265 = hd[1u];
        n_3 = normalize((_e5261 - vec3<f32>(_e5263, 0f, _e5265)));
        phi_17966_ = f16(_e5237);
        phi_17958_ = (_e5256 * (_e5225 * _e5225));
    }
    let _e5271 = phi_17966_;
    let _e5273 = phi_17958_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5276 = global.uThn[0u];
    let _e5277 = (_e5276 > 0f);
    let _e5278 = (_e5277 && _e5034);
    phi_10550_ = _e5278;
    if _e5278 {
        phi_10550_ = (_e1765 > 0.002f);
    }
    let _e5281 = phi_10550_;
    phi_17959_ = _e5273;
    if _e5281 {
        let _e5282 = n_3;
        let _e5289 = global.uCam[0];
        let _e5291 = (_e1738 / vec3(min(dot(_e1738, _e5282), -0.08f))).xz;
        let _e5294 = (_e5289.xz - (_e5291 * dot(_e5289, _e5282)));
        let _e5297 = global.uCam[1];
        let _e5301 = (_e5297.xz - (_e5291 * dot(_e5297, _e5282)));
        let _e5309 = st;
        param_227 = (_e1740 * 1f);
        param_228 = vec2<f32>((vec4<f16>(_e5309).yz * _e1819));
        param_229 = _e1765;
        param_230 = (vec4<f32>(_e5294.x, _e5294.y, _e5301.x, _e5301.y) * _e2564);
        let _e5314 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
        let _e5315 = param_231;
        let _e5319 = (smoothstep(0.002f, 0.005f, _e1765) * f32((_e1819 - _e1711)));
        tnS = (_e5314 * _e5319);
        let _e5321 = (_e5319 * _e5319);
        tnV = (_e5315 * vec4<f32>(_e5321, _e5319, _e5321, 1f));
        let _e5325 = tnV[0u];
        phi_17959_ = (_e5273 + _e5325);
    }
    let _e5328 = phi_17959_;
    let _e5329 = n_3;
    nW = _e5329;
    rp = vec2<f32>(0f, 0f);
    let _e5332 = global.uGlit[0u];
    let _e5333 = (_e5332 > 0f);
    phi_18244_ = 0f;
    phi_18218_ = 0f;
    if (_e5333 && (_e1765 > 0.003f)) {
        let _e5338 = global.uGlit[2u];
        let _e5339 = vG_1;
        let _e5345 = global.uGlit[3u];
        param_232 = max(_e5339, f32((_e2014 * _e2610)));
        param_233 = _e1765;
        let _e5356 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = _e5356;
        let _e5357 = sizeRough_u0028_f1_u003b((&param_234));
        let _e5359 = ((_e5328 + (_e5338 * smoothstep(0.015f, 0.04f, _e5339))) + ((_e5345 * min(1f, (f32(smoothstep(_e1306, _e4863, _e2610)) + (0.7f * smoothstep(0.1f, 1f, _e5339))))) * _e5357));
        let _e5363 = (_e1770 / sqrt((9.81f * max(_e1765, 0.0001f))));
        let _e5364 = nW;
        let _e5368 = nW[1u];
        let _e5370 = (length(_e5364.xz) / max(_e5368, 0.05f));
        let _e5374 = global.uStrT;
        phi_17960_ = _e5359;
        if (_e5374 > 0f) {
            let _e5378 = max(smoothstep(0.4f, 0.8f, _e5363), smoothstep(0.1f, 0.2f, _e5370));
            phi_17961_ = _e5359;
            if (_e5378 > 0f) {
                let _e5380 = st;
                let _e5387 = textureSample(uState, uState_s, (_e1743 - ((vec2<f32>(vec4<f16>(_e5380).yz) * _e5374) / _e1742)));
                su_2 = _e5387;
                let _e5389 = su_2[0u];
                phi_17962_ = _e5359;
                if (_e5389 > 0.0006f) {
                    let _e5396 = min(1f, (length(_e5387.yz) / f32(max(_e1769, _e2604))));
                    phi_17962_ = (_e5359 * mix(1f, (((_e5396 * _e5396) * _e5396) * _e5396), _e5378));
                }
                let _e5403 = phi_17962_;
                phi_17961_ = _e5403;
            }
            let _e5405 = phi_17961_;
            phi_17960_ = _e5405;
        }
        let _e5407 = phi_17960_;
        let _e5408 = (1f - smoothstep(1f, 2f, _e5363));
        let _e5409 = (1f - smoothstep(0.2f, 0.45f, _e5370));
        let _e5422 = (_e5407 * (((smoothstep(0.003f, 0.03f, _e1765) * f32((_e1819 - (_e2134 * smoothstep(f16(0.02f), _e4818, _e5271))))) * _e5408) * _e5409));
        phi_17974_ = 0f;
        if (_e5422 > 0.0005f) {
            let _e5426 = global.uTime;
            let _e5430 = (_e5426 - (floor((_e5426 / 600f)) * 600f));
            let _e5434 = global.uGlit[1u];
            let _e5435 = ((_e1740 * 1f) * _e5434);
            let _e5436 = (_e5435 * 4f);
            param_235 = vec3<f32>(_e5436.x, _e5436.y, (_e5430 * 0.6f));
            let _e5441 = nz2_u0028_vf3_u003b((&param_235));
            let _e5442 = (_e5435 * 13f);
            param_236 = vec3<f32>(_e5442.x, _e5442.y, _e5430);
            let _e5446 = nz2_u0028_vf3_u003b((&param_236));
            let _e5447 = vec2<f16>(_e5441);
            let _e5450 = vec2<f16>(_e5446);
            let _e5453 = vec4<f16>(_e5447.x, _e5447.y, _e5450.x, _e5450.y);
            let _e5462 = (_e5435 + vec2<f32>(((_e5453.xy * f16(0.09f)) + (_e5453.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4863) + (smoothstep(vec4(_e2546), vec4(f16(0.8f)), _e5453) * f16(1.4f))));
            let _e5472 = (_e2564 * _e5434);
            let _e5477 = rd_3[1u];
            let _e5478 = rd_3[1u];
            let _e5484 = _e1738.xz;
            let _e5489 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5490 = vec2<f16>((_e5484 / vec2(max(length(_e5484), 0.0001f))));
            let _e5491 = dot(_e5489, _e5490);
            let _e5494 = global.uGkA[0u];
            let _e5496 = f16((min((1f / max((_e5477 * _e5478), 0.0001f)), 150f) - 1f));
            let _e5506 = (_e1819 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5472 * _e5494)) * sqrt((_e1819 + ((_e5496 * _e5491) * _e5491))))));
            let _e5511 = global.uGoA[0u];
            let _e5516 = f16((sqrt((_e5422 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5422)));
            let _e5520 = global.uGlA[0u];
            let _e5521 = f16(_e5520);
            let _e5524 = wg[0u];
            let _e5530 = rp;
            let _e5537 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5538 = dot(_e5537, _e5490);
            let _e5541 = global.uGkA[1u];
            let _e5552 = (_e1819 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5472 * _e5541)) * sqrt((_e1819 + ((_e5496 * _e5538) * _e5538))))));
            let _e5557 = global.uGoA[1u];
            let _e5565 = global.uGlA[1u];
            let _e5566 = f16(_e5565);
            let _e5569 = wg[1u];
            let _e5582 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5583 = dot(_e5582, _e5490);
            let _e5586 = global.uGkA[2u];
            let _e5597 = (_e1819 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5472 * _e5586)) * sqrt((_e1819 + ((_e5496 * _e5583) * _e5583))))));
            let _e5602 = global.uGoA[2u];
            let _e5610 = global.uGlA[2u];
            let _e5611 = f16(_e5610);
            let _e5614 = wg[2u];
            let _e5627 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5628 = dot(_e5627, _e5490);
            let _e5631 = global.uGkB[0u];
            let _e5642 = (_e1819 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5472 * _e5631)) * sqrt((_e1819 + ((_e5496 * _e5628) * _e5628))))));
            let _e5647 = global.uGoB[0u];
            let _e5655 = global.uGlB[0u];
            let _e5656 = f16(_e5655);
            let _e5659 = wg[3u];
            let _e5672 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5673 = dot(_e5672, _e5490);
            let _e5676 = global.uGkB[1u];
            let _e5687 = (_e1819 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5472 * _e5676)) * sqrt((_e1819 + ((_e5496 * _e5673) * _e5673))))));
            let _e5692 = global.uGoB[1u];
            let _e5700 = global.uGlB[1u];
            let _e5701 = f16(_e5700);
            let _e5703 = wg[0u];
            let _e5716 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5717 = dot(_e5716, _e5490);
            let _e5720 = global.uGkB[2u];
            let _e5731 = (_e1819 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5472 * _e5720)) * sqrt((_e1819 + ((_e5496 * _e5717) * _e5717))))));
            let _e5736 = global.uGoB[2u];
            let _e5744 = global.uGlB[2u];
            let _e5745 = f16(_e5744);
            let _e5747 = wg[1u];
            rp = ((((((_e5530 + vec2<f32>((_e5489 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5462) * _e5494) - (_e5511 * _e5430)) + 4.9f))) * (((_e5516 * _e5506) * _e5521) * f16(_e5524)))))) + vec2<f32>((_e5537 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5462) * _e5541) - (_e5557 * _e5430)) + 21.7f))) * (((_e5516 * _e5552) * _e5566) * f16(_e5569)))))) + vec2<f32>((_e5582 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5462) * _e5586) - (_e5602 * _e5430)) + 38.5f))) * (((_e5516 * _e5597) * _e5611) * f16(_e5614)))))) + vec2<f32>((_e5627 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5462) * _e5631) - (_e5647 * _e5430)) + 55.3f))) * (((_e5516 * _e5642) * _e5656) * f16(_e5659)))))) + vec2<f32>((_e5672 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5462) * _e5676) - (_e5692 * _e5430)) + 72.1f))) * (((_e5516 * _e5687) * _e5701) * f16(_e5703)))))) + vec2<f32>((_e5716 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5462) * _e5720) - (_e5736 * _e5430)) + 88.9f))) * (((_e5516 * _e5731) * _e5745) * f16(_e5747))))));
            let _e5762 = n_3;
            let _e5764 = rp[0u];
            let _e5766 = rp[1u];
            n_3 = normalize((_e5762 - (vec3<f32>(_e5764, 0f, _e5766) * 0.5f)));
            phi_17974_ = ((((((f32(((_e1819 - (_e5506 * _e5506)) * _e5521)) + f32(((_e1819 - (_e5552 * _e5552)) * _e5566))) + f32(((_e1819 - (_e5597 * _e5597)) * _e5611))) + f32(((_e1819 - (_e5642 * _e5642)) * _e5656))) + f32(((_e1819 - (_e5687 * _e5687)) * _e5701))) + f32(((_e1819 - (_e5731 * _e5731)) * _e5745))) * (_e5422 * 0.16666667f));
        }
        let _e5772 = phi_17974_;
        phi_18244_ = (_e5772 + (_e5407 * (1f - (_e5408 * _e5409))));
        phi_18218_ = _e5422;
    }
    let _e5775 = phi_18244_;
    let _e5777 = phi_18218_;
    let _e5779 = tnV[1u];
    if (_e5779 > 0f) {
        let _e5781 = n_3;
        let _e5783 = tnS[0u];
        let _e5785 = tnS[1u];
        n_3 = normalize((_e5781 - vec3<f32>(_e5783, 0f, _e5785)));
    }
    let _e5791 = global.uLpS[0u];
    phi_19274_ = _e1306;
    phi_18379_ = _e1306;
    if ((_e5791 > 0f) && (_e1765 > 0.002f)) {
        let _e5799 = rd_3[1u];
        let _e5806 = global.uLpS[1u];
        let _e5809 = global.uLpF[3u];
        let _e5811 = max(_e5806, (_e5809 / _e1765));
        let _e5813 = min(_e5811, (0.35f / (_e2564 / sqrt(max(abs(_e5799), 0.08f)))));
        let _e5816 = global.uLpF[0u];
        let _e5819 = global.uLpF[1u];
        let _e5837 = global.uLpF[2u];
        let _e5839 = ((((_e5791 * smoothstep(_e5816, _e5819, (_e1770 / sqrt((9.81f * _e1765))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1769) * _e1819)) * _e1765))) * f32((_e1819 - clamp(max(_e2004, _e2610), _e1306, _e1819)))) * pow((_e5813 / _e5811), _e5837));
        phi_17975_ = f16(_e5839);
        if (_e5839 > 0.01f) {
            let _e5844 = global.uLpA[3u];
            let _e5848 = (vec2((0.5f * _e5844)) / (_e1742 * 1f));
            let _e5849 = st;
            let _e5854 = (_e1743 - (vec2<f32>(vec4<f16>(_e5849).yz) * _e5848));
            let _e5855 = textureSample(uState, uState_s, _e5854);
            s1_ = _e5855;
            let _e5856 = _e5855.yz;
            let _e5859 = textureSample(uState, uState_s, (_e5854 - (_e5856 * _e5848)));
            s2_ = _e5859;
            let _e5862 = f32(max(_e1769, _e2604));
            let _e5871 = global.uLpA[0u];
            let _e5874 = global.uLpA[1u];
            let _e5876 = s1_[0u];
            let _e5880 = s2_[0u];
            phi_17975_ = f16((_e5839 * smoothstep(_e5871, _e5874, max(((1f - (length(_e5856) / _e5862)) * smoothstep(0.0006f, 0.0018f, _e5876)), ((1f - (length(_e5859.yz) / _e5862)) * smoothstep(0.0006f, 0.0018f, _e5880))))));
        }
        let _e5888 = phi_17975_;
        phi_19281_ = _e1306;
        phi_18386_ = _e1306;
        if (f32(_e5888) > 0.01f) {
            let _e5892 = st[2u];
            let _e5894 = st[1u];
            let _e5900 = f32((atan2(f16(_e5892), f16(_e5894)) / f16(0.392699f)));
            let _e5901 = floor(_e5900);
            let _e5903 = smoothstep(0.4f, 0.6f, (_e5900 - _e5901));
            let _e5904 = log2(_e5813);
            let _e5905 = floor(_e5904);
            let _e5907 = smoothstep(0.4f, 0.6f, (_e5904 - _e5905));
            dS = vec2<f32>(0f, 0f);
            phi_17979_ = _e1306;
            phi_17977_ = _e1306;
            phi_17976_ = 0i;
            loop {
                let _e5909 = phi_17979_;
                let _e5911 = phi_17977_;
                let _e5913 = phi_17976_;
                local_45 = _e5911;
                local_46 = _e5909;
                local_47 = _e5909;
                if (_e5913 < 8i) {
                    let _e5916 = f32((_e5913 & 1i));
                    let _e5919 = f32((_e5913 >> bitcast<u32>(2i)));
                    let _e5921 = global.uTime;
                    let _e5926 = f32(((_e5913 >> bitcast<u32>(1i)) & 1i));
                    let _e5928 = ((_e5921 * 2f) + (0.5f * _e5926));
                    let _e5929 = fract(_e5928);
                    let _e5930 = floor(_e5928);
                    let _e5937 = (_e5905 + _e5919);
                    let _e5944 = (_e5901 + _e5916);
                    let _e5945 = (_e5944 + 16f);
                    let _e5951 = (((((_e5930 - (floor((_e5930 / 32f)) * 32f)) * 2f) + _e5926) + (64f * (_e5937 - (floor((_e5937 / 4f)) * 4f)))) + ((_e5945 - (floor((_e5945 / 16f)) * 16f)) * 17f));
                    if (_e5916 > 0.5f) {
                        phi_20510_ = _e5903;
                    } else {
                        phi_20510_ = (1f - _e5903);
                    }
                    let _e5960 = phi_20510_;
                    if (_e5919 > 0.5f) {
                        phi_20511_ = _e5907;
                    } else {
                        phi_20511_ = (1f - _e5907);
                    }
                    let _e5965 = phi_20511_;
                    let _e5966 = (((1f - abs(((2f * _e5929) - 1f))) * _e5960) * _e5965);
                    if (_e5966 < 0.004f) {
                        phi_21147_ = _e5909;
                        phi_21143_ = _e5911;
                        continue;
                    }
                    let _e5968 = (_e5944 * 0.392699f);
                    let _e5971 = vec2<f32>(cos(_e5968), sin(_e5968));
                    d_8 = _e5971;
                    let _e5973 = st;
                    let _e5981 = ((_e1740 * 1f) - (vec2<f32>((vec4<f16>(_e5973).yz * _e1819)) * ((_e5929 - 0.5f) * 0.5f)));
                    let _e5983 = d_8[1u];
                    let _e5986 = d_8[0u];
                    let _e5992 = global.uLpS[2u];
                    let _e5996 = (vec2<f32>(dot(_e5981, vec2<f32>(-(_e5983), _e5986)), (dot(_e5981, _e5971) / _e5992)) * exp2(_e5937));
                    param_237 = vec3<f32>(_e5996.x, _e5996.y, (_e5951 + 0.5f));
                    let _e6000 = nz2_u0028_vf3_u003b((&param_237));
                    let _e6001 = vec2(_e2014);
                    let _e6003 = (vec2<f16>(_e6000) - _e6001);
                    m = vec2<f32>(_e6003);
                    let _e6009 = ((_e5996 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6003 * f16(0.8f))));
                    param_238 = vec3<f32>(_e6009.x, _e6009.y, (_e5951 + 7.5f));
                    let _e6014 = nz2_u0028_vf3_u003b((&param_238));
                    m2_ = vec2<f32>((vec2<f16>(_e6014) - _e6001));
                    let _e6019 = m[0u];
                    let _e6024 = m2_[0u];
                    let _e6029 = f16(_e5966);
                    let _e6031 = d_8[1u];
                    let _e6033 = d_8[0u];
                    let _e6037 = dS;
                    dS = (_e6037 + (vec2<f32>(-(_e6031), _e6033) * f32((_e6029 * ((f16(1.6f) * f16(_e6019)) + (f16(1.4f) * f16(_e6024)))))));
                    let _e6040 = m[1u];
                    let _e6044 = m2_[1u];
                    let _e6048 = m2_[0u];
                    phi_21147_ = (_e5909 + (_e6029 * (((_e2014 * f16(_e6040)) + (_e4866 * f16(_e6044))) + (f16(0.4f) * f16(_e6048)))));
                    phi_21143_ = (_e5911 + (_e6029 * _e6029));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6058 = phi_21147_;
                    let _e6060 = phi_21143_;
                    phi_17979_ = _e6058;
                    phi_17977_ = _e6060;
                    phi_17976_ = (_e5913 + 1i);
                }
            }
            let _e6063 = local_45;
            let _e6066 = (_e1819 / sqrt(max(_e6063, _e2133)));
            let _e6067 = n_3;
            let _e6069 = dS[0u];
            let _e6071 = dS[1u];
            let _e6076 = global.uLpA[2u];
            n_3 = normalize((_e6067 - (vec3<f32>(_e6069, 0f, _e6071) * (f32((_e6066 * _e5888)) * _e6076))));
            let _e6083 = local_46;
            let _e6089 = local_47;
            phi_19281_ = (_e5888 * smoothstep(_e1306, f16(0.4f), (_e6083 * _e6066)));
            phi_18386_ = f16((f32(((_e5888 * _e6089) * _e6066)) * min((((1.6f * _e1765) * _e5813) * _e6076), 0.8f)));
        }
        let _e6100 = phi_19281_;
        let _e6102 = phi_18386_;
        phi_19274_ = _e6100;
        phi_18379_ = _e6102;
    }
    let _e6104 = phi_19274_;
    let _e6106 = phi_18379_;
    let _e6108 = global.uTrcN;
    if (_e6108 > 0f) {
        let _e6112 = global.uTrcTexel[0u];
        let _e6113 = vec2<f32>(_e6112, 0f);
        let _e6115 = textureSample(uTrc, uTrc_s, (_e1743 + _e6113));
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1743 - _e6113));
        let _e6126 = global.uTrcTexel[1u];
        let _e6127 = vec2<f32>(0f, _e6126);
        let _e6129 = textureSample(uTrc, uTrc_s, (_e1743 + _e6127));
        let _e6132 = textureSample(uTrc, uTrc_s, (_e1743 - _e6127));
        let _e6135 = n_3;
        n_3 = normalize((_e6135 - ((vec3<f32>(f32((vec4<f16>(_e6115).x - vec4<f16>(_e6119).x)), 0f, (_e6129.x - _e6132.x)) * _e6108) * f32(smoothstep(f16(0.02f), _e2546, _e1769)))));
    }
    if _e2105 {
        let _e6146 = global.uSimTexel[0u];
        let _e6149 = global.uDomain[0u];
        let _e6150 = (_e6146 * _e6149);
        let _e6151 = P_7[1u];
        let _e6152 = vec2<f32>(_e6150, 0f);
        param_239 = (_e1740 - _e6152);
        param_240 = _e6151;
        let _e6154 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = (_e1740 + _e6152);
        param_242 = _e6151;
        let _e6156 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        let _e6159 = vec2<f32>(0f, _e6150);
        param_243 = (_e1740 - _e6159);
        param_244 = _e6151;
        let _e6161 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1740 + _e6159);
        param_246 = _e6151;
        let _e6163 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6166 = normalize(vec3<f32>((_e6154 - _e6156), (2f * _e6150), (_e6161 - _e6163)));
        let _e6174 = log2(clamp((f32(_e2603) * sqrt((1f + min((_e1153 * _e1153), 9f)))), 0.1f, 6f));
        let _e6175 = floor(_e6174);
        let _e6176 = (_e6174 - _e6175);
        let _e6178 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18026_ = 0i;
        loop {
            let _e6186 = phi_18026_;
            if (_e6186 < 2i) {
                if (_e6186 == 0i) {
                    phi_20508_ = (1f - _e6176);
                } else {
                    phi_20508_ = _e6176;
                }
                let _e6191 = phi_20508_;
                let _e6192 = P_7[1u];
                let _e6197 = (_e6192 + (exp2((_e6175 + f32(_e6186))) * (_e6178 - (floor((_e6178 / 600f)) * 600f))));
                let _e6198 = (_e6197 * 33.333336f);
                let _e6199 = (_e1740 * 1f);
                let _e6200 = (_e6199 * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6200.x, _e6200.y, _e6198);
                let _e6204 = nz2_u0028_vf3_u003b((&param_247));
                a_5 = _e6204;
                let _e6206 = ((_e6199 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e6206.x, _e6206.y, _e6198);
                let _e6210 = nz2_u0028_vf3_u003b((&param_248));
                bx = _e6210;
                let _e6212 = ((_e6199 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e6212.x, _e6212.y, _e6198);
                let _e6216 = nz2_u0028_vf3_u003b((&param_249));
                bz = _e6216;
                let _e6217 = (_e6199 * vec2<f32>(50f, 50f));
                let _e6218 = (_e6197 * 13.333335f);
                param_250 = vec3<f32>(_e6217.x, _e6217.y, _e6218);
                let _e6222 = nz2_u0028_vf3_u003b((&param_250));
                c_6 = _e6222;
                let _e6224 = ((_e6199 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e6224.x, _e6224.y, _e6218);
                let _e6228 = nz2_u0028_vf3_u003b((&param_251));
                cx = _e6228;
                let _e6230 = ((_e6199 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_252 = vec3<f32>(_e6230.x, _e6230.y, _e6218);
                let _e6234 = nz2_u0028_vf3_u003b((&param_252));
                cz = _e6234;
                let _e6236 = bx[0u];
                let _e6238 = bz[0u];
                let _e6242 = a_5[0u];
                let _e6248 = cx[0u];
                let _e6250 = cz[0u];
                let _e6254 = c_6[0u];
                let _e6261 = gs;
                gs = (_e6261 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6236, _e6238)) - vec2(smoothstep(0.38f, 0.62f, _e6242))) * (1f - smoothstep(0.0015f, 0.005f, _e2564))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6248, _e6250)) - vec2(smoothstep(0.38f, 0.62f, _e6254))) * 1.2f)) * _e6191));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18026_ = (_e6186 + 1i);
            }
        }
        let _e6264 = n_3;
        let _e6266 = gs[0u];
        let _e6268 = gs[1u];
        let _e6274 = vec3<f32>(vec3(_e1711));
        let _e6276 = normalize(mix(_e6264, normalize((_e6166 - (vec3<f32>(_e6266, 0f, _e6268) * 1.6f))), _e6274));
        n_3 = _e6276;
        let _e6277 = nW;
        nW = mix(_e6277, _e6166, _e6274);
        let _e6279 = dot(_e6276, _e1739);
        if (_e6279 < 0.22f) {
            let _e6281 = n_3;
            n_3 = normalize((_e6281 + ((_e1739 * (0.22f - _e6279)) * _e2104)));
        }
    }
    let _e6289 = global.uCine[2u];
    let _e6292 = global.uCine[3u];
    let _e6293 = vec3<f32>(_e6289, 0f, _e6292);
    let _e6294 = (_e1127 + _e6293);
    let _e6297 = global.uLt2_[3u];
    let _e6298 = (_e6297 > 0.5f);
    if _e6298 {
        param_253 = _e1127;
        let _e6299 = sSun_u0028_vf3_u003b((&param_253));
        phi_18028_ = _e6299;
    } else {
        phi_18028_ = 0f;
    }
    let _e6301 = phi_18028_;
    param_254 = _e6294;
    let _e6303 = sShade_u0028_vf3_u003b((&param_254));
    let _e6304 = (select(1f, _e6301, _e6298) * _e6303);
    if _e6298 {
        param_255 = vec3<f32>(0f, 1f, 0f);
        let _e6305 = sAmb_u0028_vf3_u003b((&param_255));
        param_256 = _e1740;
        let _e6306 = sVis2_u0028_vf2_u003b((&param_256));
        gAmb = (_e6305 * mix(0.2f, 1f, _e6306.y));
    }
    let _e6310 = gAmb;
    let _e6312 = global.uAmbT;
    let _e6316 = global.uLt[1u];
    let _e6317 = ((_e6310 * _e6312) * _e6316);
    ambW = _e6317;
    let _e6319 = global.uSunT;
    let _e6323 = global.uLt[0u];
    let _e6325 = gSun;
    let _e6326 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6319) * _e6323) * _e6325);
    sunW = _e6326;
    let _e6327 = max(_e2004, _e2610);
    let _e6328 = f32(_e6327);
    let _e6329 = (_e6328 > 0.02f);
    phi_12143_ = _e6329;
    if _e6329 {
        phi_12143_ = _e6298;
    }
    let _e6331 = phi_12143_;
    if _e6331 {
        let _e6334 = global.uWeb4_[1u];
        let _e6335 = f16(_e6334);
        let _e6337 = vec3<f32>(vec3<f16>(_e6335, _e1306, _e6335));
        let _e6340 = vec3<f32>(vec3<f16>(_e6335, _e1306, -(_e6335)));
        param_257 = (_e6294 + _e6337);
        let _e6342 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6294 - _e6337);
        let _e6344 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e6294 + _e6340);
        let _e6347 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e6294 - _e6340);
        let _e6350 = sShade_u0028_vf3_u003b((&param_260));
        phi_18029_ = f16((0.2f * (_e6304 + (_e6301 * (((_e6342 + _e6344) + _e6347) + _e6350)))));
    } else {
        phi_18030_ = f16(_e6304);
        if _e6329 {
            param_261 = _e1127;
            let _e6357 = sShade_u0028_vf3_u003b((&param_261));
            phi_18030_ = f16((0.2f * (_e6304 + (4f * _e6357))));
        }
        let _e6363 = phi_18030_;
        phi_18029_ = _e6363;
    }
    let _e6365 = phi_18029_;
    let _e6368 = global.uCine[0u];
    let _e6370 = global.uSunD;
    let _e6378 = global.uShFm;
    let _e6383 = n_3;
    nf = _e6383;
    if _e4786 {
        let _e6384 = n_3;
        nf = normalize(mix(_e6384, vec3<f32>(0f, 1f, 0f), vec3(_e4790)));
    }
    let _e6388 = nf;
    let _e6390 = fN[0u];
    let _e6392 = fN[1u];
    let _e6398 = normalize((_e6388 - vec3<f32>(vec3<f16>(f16(_e6390), _e1306, f16(_e6392)))));
    nf = _e6398;
    let _e6402 = nf[1u];
    let _e6405 = global.uMoss[1u];
    let _e6408 = global.uWhS;
    let _e6409 = vec3<f16>(_e6408);
    let _e6410 = vec3<f16>(_e6326);
    let _e6416 = f16((_e6368 * pow(clamp(((dot(_e1738, _e6370) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6421 = global.uWhA;
    let _e6423 = vec3<f16>(_e6317);
    let _e6434 = global.uMwT;
    let _e6437 = vec3(_e1819);
    let _e6441 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6405) * vec3<f32>(((((_e6409 * _e6410) * mix(_e6365, _e1819, (f16(_e6378) * smoothstep(_e4818, _e4866, _e6327)))) * (((f16(max(dot(_e6398, _e6370), 0f)) * ((clamp((_e1819 + (f16(_e4836) * _e4361)), _e2546, _e2541) * mix(_e2536, _e1819, mix(_e1819, smoothstep(_e4818, _e4819, _e2103), _e4781))) * f16(0.85f))) + _e4818) + (_e3818 * _e6416))) + (((vec3<f16>(_e6421) * _e6423) * (_e2134 + (_e2641 * f16(_e6402)))) * mix(_e1819, (_e4819 + (_e2641 * _e2103)), _e4781))))));
    let _e6445 = f16(_e6304);
    let _e6446 = (_e6410 * _e6445);
    let _e6448 = (((_e6441 * (_e6437 - ((_e6437 - vec4<f16>(_e6434).xyz) * _e4853))) * (_e4833 * (((clamp((_e1819 + ((f16(_e4856) * _e3766) * (_e1819 - (_e2014 * _e4359)))), _e4863, f16(1.7f)) * mix(_e1819, (_e4868 + (_e4866 * _e2045)), (max(f16(_e1996), _e3800) * _e4874))) * mix(_e1819, (f16(0.72f) + (f16(0.56f) * _e3798)), (_e3800 * _e4874))) * _e4901))) + (_e6446 * ((((_e2640 * smoothstep(_e3819, _e1999, _e3798)) * _e3800) * (_e1819 - _e2170)) * _e4901)));
    let _e6451 = (_e1819 - _e4936);
    let _e6455 = ((_e6441 * ((_e4833 * _e4933) * _e6451)) + (_e6448 * _e4936));
    let _e6461 = vec4<f16>(_e6455.x, _e6455.y, _e6455.z, ((_e1819 - _e4933) * _e6451));
    fo = vec4<f32>(_e6461);
    let _e6463 = f16(2.2f);
    let _e6466 = global.uSpdF;
    param_262 = _e1770;
    param_263 = _e2113;
    let _e6473 = sizeWe_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    param_264 = _e6473;
    let _e6474 = sizeRough_u0028_f1_u003b((&param_264));
    let _e6479 = global.uShn[0u];
    let _e6480 = n_3;
    let _e6485 = (0.5f * _e2113);
    let _e6489 = mix(_e6479, 1f, smoothstep(0.15f, 0.6f, ((_e2564 / sqrt(max(dot(_e1739, _e6480), 0.08f))) / max(_e6485, 0.004f))));
    let _e6492 = (f16(((f32((smoothstep(_e2547, _e6463, _e2123) * smoothstep(_e3799, f16(_e6466), _e1769))) * smoothstep(0.002f, 0.01f, _e2113)) * mix(0.15f, 1f, _e6474))) * f16(_e6489));
    let _e6495 = normalize((_e1739 + _e6370));
    hv = _e6495;
    let _e6496 = f16(0.02f);
    let _e6498 = f16(0.06f);
    let _e6504 = global.uShn[1u];
    let _e6508 = f32(mix(_e6496, _e6498, smoothstep(_e6496, _e4863, _e2603)));
    let _e6512 = ((_e6508 + (f32((_e2133 * smoothstep(_e4863, _e2121, _e1769))) * mix(1f, _e6489, _e6504))) + f32((_e3818 * _e6492)));
    let _e6515 = global.uSpk[0u];
    let _e6516 = (_e6515 > 0f);
    let _e6517 = (_e2113 > 0.002f);
    phi_18199_ = _e1819;
    if (_e6516 && _e6517) {
        let _e6520 = f16((_e6508 / _e6512));
        let _e6524 = global.uSpk2_[2u];
        phi_18199_ = f16(mix(1f, f32((_e6520 * _e6520)), _e6524));
    }
    let _e6529 = phi_18199_;
    let _e6530 = tnV[1u];
    let _e6533 = tnV[3u];
    let _e6534 = (smoothstep(0.02f, 0.1f, _e6530) * _e6533);
    let _e6536 = tnV[0u];
    phi_18192_ = _e6512;
    if (_e6536 > 0f) {
        let _e6538 = tnV[0u];
        phi_18192_ = max(_e6512, sqrt(sqrt(_e6538)));
    }
    let _e6543 = phi_18192_;
    let _e6544 = n_3;
    let _e6547 = global.uFlmG[0u];
    let _e6548 = (_e6547 > 0f);
    phi_12465_ = _e6548;
    if _e6548 {
        let _e6551 = global.uFlmG[1u];
        phi_12465_ = (_e2113 < _e6551);
    }
    let _e6554 = phi_12465_;
    phi_18203_ = _e6529;
    phi_18202_ = _e6543;
    phi_18200_ = _e6544;
    if _e6554 {
        if _e5277 {
            phi_18179_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1769) * _e1769)) * _e2113)));
        } else {
            phi_18179_ = 1f;
        }
        let _e6563 = phi_18179_;
        let _e6565 = (_e1769 * _e1769);
        let _e6572 = global.uFlmG[1u];
        let _e6576 = (((_e6563 * _e6547) * min(1f, (f32(_e6565) / _e2115))) * (1f - smoothstep((0.3f * _e6572), _e6572, _e2113)));
        let _e6577 = n_3;
        let _e6581 = global.uFlmF;
        let _e6582 = min(_e6581, 1f);
        let _e6584 = (_e2564 / mix(1f, max(dot(_e1739, _e6577), 0.08f), _e6582));
        let _e6585 = (_e6581 > 1.5f);
        phi_18181_ = 1f;
        if _e6585 {
            phi_18181_ = exp2(ceil(clamp(log2((max(_e6584, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6593 = phi_18181_;
        let _e6594 = (_e6584 / _e6593);
        let _e6601 = (1f - (_e6582 * smoothstep(0.003f, 0.009f, _e6594)));
        let _e6602 = ((_e1127 * 1f) / vec3((0.012f * _e6593))).xzy;
        param_265 = _e6602;
        let _e6603 = nz2_u0028_vf3_u003b((&param_265));
        let _e6604 = vec2(_e2014);
        g1_ = (vec2<f32>((vec2<f16>(_e6603) - _e6604)) * _e6601);
        param_266 = ((_e6602 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6611 = nz2_u0028_vf3_u003b((&param_266));
        if _e6585 {
            phi_18183_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6594)));
        } else {
            phi_18183_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6594)));
        }
        let _e6621 = phi_18183_;
        g2_ = (vec2<f32>((vec2<f16>(_e6611) - _e6604)) * _e6621);
        let _e6625 = global.uFlmS;
        if (_e6625 > 0f) {
            let _e6627 = f16(13900f);
            let _e6635 = (_e6625 * (1f - smoothstep(30f, 200f, (f32((((_e6627 * _e1769) * _e1769) * _e1819)) * _e2113))));
            let _e6637 = (vec2<f32>(262f, 785f) / vec2(_e6593));
            let _e6639 = exp((_e6637 * _e2113));
            el = (((_e6639 * 2f) / (vec2<f32>(1f, 1f) + (_e6639 * _e6639))) / (vec2<f32>(1f, 1f) + (_e6637 / vec2<f32>(vec2((_e6627 * max((_e6565 * _e1819), _e2604)))))));
            let _e6653 = el[0u];
            let _e6655 = g1_;
            g1_ = (_e6655 * mix(1f, _e6653, _e6635));
            let _e6658 = el[1u];
            let _e6660 = g2_;
            g2_ = (_e6660 * mix(1f, _e6658, _e6635));
        }
        let _e6662 = n_3;
        let _e6665 = g1_[0u];
        let _e6667 = g2_[0u];
        let _e6670 = g1_[1u];
        let _e6672 = g2_[1u];
        phi_18203_ = f16(mix(f32(_e6529), 1f, clamp(_e6576, 0f, 1f)));
        phi_18202_ = mix(_e6543, max(_e6543, mix(0.45f, 0.1f, _e6601)), _e6576);
        phi_18200_ = normalize((_e6662 + (vec3<f32>((_e6665 + _e6667), 0f, (_e6670 + _e6672)) * (_e6576 * 1.1f))));
    }
    let _e6686 = phi_18203_;
    let _e6688 = phi_18202_;
    let _e6690 = phi_18200_;
    param_267 = _e6690;
    param_268 = _e1739;
    param_269 = _e6370;
    param_270 = _e6688;
    let _e6691 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1739, _e6495), 0f);
    param_272 = 0.02f;
    let _e6697 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e6326 * _e6691) * _e6304) * 3.1415927f) * _e6697)) * _e6686));
    if (_e6534 > 0f) {
        let _e6703 = n_3;
        let _e6706 = n_3[1u];
        let _e6712 = hv[1u];
        let _e6716 = ((_e6703.xz / vec2(max(_e6706, 0.25f))) - (_e6495.xz / vec2(max(_e6712, 0.1f))));
        let _e6718 = tnV[2u];
        let _e6719 = (0.00001f + _e6718);
        let _e6720 = spec;
        spec = mix(_e6720, (_e6326 * ((f32((_e6445 * f16(0.005f))) * exp((-(dot(_e6716, _e6716)) / _e6719))) / (_e6719 * max(dot(_e6703, _e1739), 0.2f)))), vec3(_e6534));
    }
    let _e6737 = spec[0u];
    let _e6739 = spec[1u];
    let _e6741 = spec[2u];
    let _e6749 = global.uCine[1u];
    let _e6754 = spec;
    spec = (_e6754 / vec3((1f + (f32(max(f16(_e6737), max(f16(_e6739), f16(_e6741)))) / max(_e6749, 0.001f)))));
    let _e6757 = (_e5777 + _e5775);
    let _e6759 = (_e6304 > 0.02f);
    let _e6761 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18271_ = _e6761;
    if ((_e6757 > 0.0005f) && _e6759) {
        let _e6762 = n_3;
        let _e6765 = n_3[1u];
        let _e6771 = hv[1u];
        let _e6776 = rp;
        let _e6778 = (((_e6762.xz / vec2(max(_e6765, 0.25f))) - (_e6495.xz / vec2(max(_e6771, 0.1f)))) - (_e6776 * 0.5f));
        let _e6780 = global.uGlitD;
        let _e6784 = (_e6780 * clamp(((_e6757 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6786 = global.uGltB;
        let _e6788 = min(_e6784, (_e6786 * _e6757));
        let _e6789 = (_e6788 + _e5775);
        let _e6791 = global.uGltP;
        phi_18255_ = _e6789;
        if (_e6791 > 0f) {
            let _e6796 = global.uGlit[1u];
            let _e6804 = rd_3[1u];
            let _e6808 = (((((((_e6791 * 100f) * _e6796) * sqrt(_e5777)) * _e1736) * _e2559) / _e2563) / sqrt(max(abs(_e6804), 0.08f)));
            phi_18255_ = (min(_e6788, (0.00002f + (_e6808 * _e6808))) + _e5775);
        }
        let _e6814 = phi_18255_;
        let _e6827 = (((((vec3<f32>(_e6446) * _e5332) * exp((-(dot(_e6778, _e6778)) / _e6814))) * _e6788) / vec3(_e6789)) * pow((_e6784 / _e6780), 2f));
        phi_18272_ = vec3<f16>(_e6827);
        if _e6516 {
            let _e6831 = global.uSpk2_[1u];
            phi_18272_ = vec3<f16>((_e6827 * mix(1f, _e6831, smoothstep(0f, (2f * _e6784), _e5775))));
        }
        let _e6838 = phi_18272_;
        phi_18271_ = _e6838;
    }
    let _e6840 = phi_18271_;
    phi_18277_ = _e6761;
    if ((_e6516 && _e6759) && _e6517) {
        let _e6843 = n_3;
        let _e6846 = n_3[1u];
        let _e6852 = hv[1u];
        let _e6856 = ((_e6843.xz / vec2(max(_e6846, 0.25f))) - (_e6495.xz / vec2(max(_e6852, 0.1f))));
        let _e6860 = (_e6496 + (f16(0.98f) * smoothstep(_e4776, _e2547, _e2603)));
        let _e6861 = smoothstep(1f, 2.2f, _e2117);
        let _e6864 = global.uSpk[2u];
        let _e6868 = f16(_e6861);
        let _e6882 = (f16(exp((-(dot(_e6856, _e6856)) / f32(((f16(_e6864) * _e6860) * (_e1819 - (f16(0.4f) * _e6868))))))) * ((f16(_e6515) * _e6860) * mix(_e1819, _e2139, _e6868)));
        phi_18278_ = _e6761;
        if (f32(_e6882) > 0.004f) {
            let _e6885 = _e1738.xz;
            let _e6886 = length(_e6885);
            let _e6889 = (_e6885 / vec2(max(_e6886, 0.0001f)));
            vd_2 = _e6889;
            let _e6891 = vd_2[1u];
            let _e6895 = vd_2[0u];
            let _e6898 = nW;
            let _e6899 = _e6898.xz;
            let _e6902 = nW[1u];
            let _e6908 = global.uSpk[1u];
            let _e6915 = global.uSpkN;
            let _e6919 = f16(smoothstep(0.45f, 0.8f, (length(_e6899) / max(_e6902, 0.05f))));
            let _e6924 = clamp(f32(((f16(_e6908) * mix(_e1819, f16(1.9f), _e6868)) / _e1819)), (_e6915 * _e2564), (f32(mix(f16(5.5f), f16(18f), _e6919)) * _e2564));
            let _e6931 = exp2(ceil(log2((f32(mix(_e3872, f16(0.8f), _e6919)) * _e6924))));
            let _e6934 = nW[1u];
            let _e6936 = (-(dot(_e6899, _e6889)) / max(_e6934, 0.25f));
            let _e6938 = rd_3[1u];
            let _e6948 = f16((_e6931 / _e6924));
            let _e6951 = f16(max((-(_e6938) + (_e6936 * _e6886)), 0.12f));
            let _e6957 = global.uShJ[0u];
            if (_e6957 > 0f) {
                let _e6966 = global.uSpk2_[3u];
                phi_18263_ = mix(1f, clamp(((f32(_e2603) * _e6957) / (0.4f * _e6924)), 1f, 3.5f), select(1f, _e6861, (_e6966 > 0f)));
            } else {
                phi_18263_ = 1f;
            }
            let _e6971 = phi_18263_;
            let _e6974 = global.uSpkP;
            if (_e6974 > 0f) {
                let _e6978 = ((_e1740 * 1f) / vec2(_e6974));
                let _e6980 = global.uTime;
                param_273 = vec3<f32>(_e6978.x, _e6978.y, (_e6980 * 0.7f));
                let _e6985 = nz2_u0028_vf3_u003b((&param_273));
                phi_18265_ = (_e4818 + (f16(3.5f) * smoothstep(_e2014, _e2134, vec2<f16>(_e6985).x)));
            } else {
                phi_18265_ = _e1162;
            }
            let _e6993 = phi_18265_;
            phi_18267_ = _e6761;
            phi_18266_ = 0i;
            loop {
                let _e6996 = phi_18267_;
                let _e6998 = phi_18266_;
                local_49 = _e6996;
                if (_e6998 < 2i) {
                    let _e7001 = global.uTime;
                    let _e7008 = global.uSpk[3u];
                    let _e7010 = f32(_e6998);
                    let _e7012 = (((_e7001 - (floor((_e7001 / 600f)) * 600f)) / _e7008) + (0.5f * _e7010));
                    let _e7013 = fract(_e7012);
                    let _e7016 = ((floor(_e7012) * 2f) + _e7010);
                    let _e7017 = st;
                    param_274 = vec2<f32>(_e7016, (2.9f + _e7016));
                    let _e7027 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1740 - (vec2<f32>(vec4<f16>(_e7017).yz) * ((_e7013 - 0.5f) * _e7008))) + (_e7027 * 7f));
                    let _e7034 = (2.4f * (_e7016 - (floor((_e7016 / 64f)) * 64f)));
                    let _e7035 = cos(_e7034);
                    let _e7036 = sin(_e7034);
                    let _e7038 = q_6[0u];
                    let _e7041 = q_6[1u];
                    let _e7044 = q_6[0u];
                    let _e7046 = q_6[1u];
                    let _e7051 = (vec2<f32>(((_e7035 * _e7038) - (_e7036 * _e7041)), ((_e7036 * _e7044) + (_e7035 * _e7046))) / vec2(_e6931));
                    let _e7052 = floor(_e7051);
                    rm = vec2<f32>(_e7035, _e7036);
                    cf = ((_e7051 - _e7052) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e7052 + vec2<f32>((_e7016 * 1.7f), (_e7016 * 0.61f)));
                    let _e7060 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7060;
                    param_276 = (_e7052.yx + vec2<f32>(((_e7016 * 0.83f) + 11.3f), ((_e7016 * 1.31f) + 5.7f)));
                    let _e7068 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e7068;
                    let _e7073 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7073) - ((vec2<f16>(_e7068) - vec2(_e2014)) * _e2014)));
                    let _e7078 = rm[0u];
                    let _e7080 = cf[0u];
                    let _e7085 = rm[1u];
                    let _e7087 = cf[1u];
                    let _e7092 = rm[0u];
                    let _e7093 = cf[1u];
                    let _e7097 = rm[1u];
                    let _e7098 = cf[0u];
                    let _e7104 = (vec2<f16>(((f16(_e7078) * f16(_e7080)) + (f16(_e7085) * f16(_e7087))), ((f16(_e7092) * f16(_e7093)) - (f16(_e7097) * f16(_e7098)))) * _e6948);
                    let _e7113 = h_5[1u];
                    let _e7114 = h_5[1u];
                    let _e7117 = (f16(_e7113) * f16(_e7114));
                    let _e7119 = dir_2[1u];
                    let _e7123 = dir_2[0u];
                    let _e7126 = vec2<f32>(vec2<f16>(-(f16(_e7119)), f16(_e7123)));
                    let _e7127 = vec2<f32>((_e7104 - ((_e1813 * dot(_e7104, _e1813)) * (_e1819 - (_e1819 / f16(_e6971))))));
                    let _e7132 = global.uSpk2_[3u];
                    let _e7137 = h2_[1u];
                    let _e7147 = (_e7127 - ((_e7126 * dot(_e7127, _e7126)) * (1f - (1f / (1f + (((_e7132 * f32((_e1819 - _e6868))) * _e7137) * f32((_e1819 - (_e2547 * _e7117)))))))));
                    cf = _e7147;
                    let _e7154 = (_e2640 + (f16(0.16f) * _e7117));
                    let _e7155 = vec2<f16>(_e7147);
                    if (f32(_e6993) > 0f) {
                        phi_20505_ = _e6993;
                    } else {
                        let _e7166 = ((_e7052 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e7166.x, _e7166.y, (_e7016 * 7f));
                        let _e7171 = nz2_u0028_vf3_u003b((&param_277));
                        phi_20505_ = (_e2139 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7171).x)));
                    }
                    let _e7181 = phi_20505_;
                    let _e7185 = h_5[0u];
                    let _e7198 = global.uSpkE;
                    local_48 = (vec3<f32>(_e6996) + vec3((((f32(clamp(((min(((_e6882 * (((_e2014 * _e6948) * _e6948) * clamp(_e6951, _e1819, f16(2.5f)))) * _e7181), _e1999) - f16(_e7185)) * f16(8f)), _e1306, _e1819)) * mix(f32((_e2536 + (f16(1.65f) * _e7117))), f32((_e2133 + ((_e6463 * _e7117) * _e7117))), _e7198)) * (1f - abs(((2f * _e7013) - 1f)))) * f32(smoothstep(_e7154, (_e4863 * _e7154), length(vec2<f16>((dot(_e7155, vec2<f16>(-(f16(_e6891)), f16(_e6895))) * mix(f16(0.62f), _e1819, smoothstep(_e3799, _e2547, f16(_e6936)))), (dot(_e7155, vec2<f16>(_e6889)) * max(_e6951, _e2641)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7214 = local_48;
                    phi_18267_ = vec3<f16>(_e7214);
                    phi_18266_ = (_e6998 + 1i);
                }
            }
            let _e7218 = global.uSpk2_[0u];
            let _e7224 = local_49;
            phi_18278_ = vec3<f16>((vec3<f32>(_e7224) * ((vec3<f32>(_e6446) * _e7218) / vec3(_e6971))));
        }
        let _e7229 = phi_18278_;
        phi_18277_ = _e7229;
    }
    let _e7231 = phi_18277_;
    let _e7232 = (1f - _e6534);
    let _e7237 = spec;
    let _e7239 = vec3<f16>((vec3<f32>(_e6840) * _e7232));
    let _e7242 = fo[3u];
    let _e7246 = global.uGlitF;
    let _e7252 = global.uSpkE;
    let _e7261 = global.uFilm;
    let _e7263 = smoothstep((_e7261 * 0.25f), _e7261, _e2113);
    let _e7264 = gl_FragCoord_1;
    let _e7265 = _e7264.xy;
    let _e7266 = n_3;
    let _e7267 = nW;
    let _e7271 = (_e7266 - mix(vec3<f32>(0f, 1f, 0f), _e7267, vec3<f32>(vec3(_e1711))));
    let _e7274 = global.uCam[0];
    let _e7278 = global.uCam[1];
    let _e7283 = global.uRefr;
    let _e7286 = f16(0.006f);
    let _e7296 = clamp(((((-(vec2<f32>(dot(_e7271, _e7274), dot(_e7271, _e7278))) * _e7283) * max(min(_e2113, 0.5975f), f32(((_e1711 * _e7286) / _e1819)))) * _e2563) / vec2((_e2559 * _e1736))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7296;
    let _e7300 = global.uRes;
    let _e7304 = textureLoad(uG, clamp(vec2<i32>((_e7265 + _e7296)), vec2<i32>(0i, 0i), (vec2<i32>(_e7300) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7304;
    let _e7306 = g_4[3u];
    if (_e7306 < _e1736) {
        let _e7309 = textureLoad(uG, vec2<i32>(_e7265), 0i);
        g_4 = _e7309;
        off = vec2<f32>(0f, 0f);
    }
    let _e7311 = (_e5033 && (_e2113 > 0.02f));
    phi_13574_ = _e7311;
    if _e7311 {
        let _e7313 = global.uCau;
        phi_13574_ = (_e7313 <= 0f);
    }
    let _e7316 = phi_13574_;
    if _e7316 {
        let _e7318 = global.uRipT;
        e_4 = (_e7318 * 1.5f);
        let _e7323 = global.uSunD[1u];
        let _e7329 = (_e1743 + ((((_e6370.xz / vec2(_e7323)) * 0.7f) * _e2113) / _e1742));
        let _e7330 = textureSample(uRip, uRip_s, _e7329);
        let _e7333 = e_4[0u];
        let _e7336 = textureSample(uRip, uRip_s, (_e7329 + vec2<f32>(_e7333, 0f)));
        let _e7338 = e_4[0u];
        let _e7341 = textureSample(uRip, uRip_s, (_e7329 - vec2<f32>(_e7338, 0f)));
        let _e7345 = e_4[1u];
        let _e7348 = textureSample(uRip, uRip_s, (_e7329 + vec2<f32>(0f, _e7345)));
        let _e7351 = e_4[1u];
        let _e7354 = textureSample(uRip, uRip_s, (_e7329 - vec2<f32>(0f, _e7351)));
        let _e7359 = e_4[0u];
        let _e7362 = global.uDomain[0u];
        let _e7374 = g_4;
        let _e7376 = (_e7374.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2113) * (((((_e7336.x + _e7341.x) + _e7348.x) + _e7354.x) - (4f * _e7330.x)) / pow((_e7359 * _e7362), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7376.x;
        g_4[1u] = _e7376.y;
        g_4[2u] = _e7376.z;
    }
    let _e7383 = g_4[3u];
    let _e7386 = global.uPathMax;
    let _e7389 = vec2<i32>(_e7265);
    let _e7390 = textureLoad(uG, _e7389, 0i);
    let _e7393 = max((_e7390.w - _e1736), 0f);
    let _e7396 = max(abs(dot(_e1738, _e5030)), 0.05f);
    let _e7404 = global.uSigP;
    let _e7406 = ((clamp((_e7383 - _e1736), 0f, _e7386) * _e7263) * mix(1f, (_e7396 / sqrt((1f - ((1f - (_e7396 * _e7396)) * 0.5653f)))), _e7404));
    let _e7407 = f32(_e6106);
    if (_e7407 != 0f) {
        let _e7410 = global.uLpB;
        let _e7417 = g_4;
        let _e7419 = (_e7417.xyz * clamp((1f + ((_e7410 * _e7407) * f32(mix(_e2536, _e1819, _e6445)))), 0.5f, 2f));
        g_4[0u] = _e7419.x;
        g_4[1u] = _e7419.y;
        g_4[2u] = _e7419.z;
    }
    let _e7426 = tnV[1u];
    if (_e7426 > 0f) {
        let _e7429 = tnS[2u];
        let _e7438 = global.uThn[1u];
        let _e7441 = sunW[1u];
        let _e7445 = global.uSunD[1u];
        let _e7447 = sunW[1u];
        let _e7450 = ambW[1u];
        let _e7454 = g_4;
        let _e7456 = (_e7454.xyz * mix(1f, clamp((1f / max((1f - (_e7429 * min(_e2113, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7438 * _e6304) * _e7441) * _e7445) / ((_e7447 * _e7445) + _e7450))));
        g_4[0u] = _e7456.x;
        g_4[1u] = _e7456.y;
        g_4[2u] = _e7456.z;
    }
    let _e7464 = global.uCau;
    let _e7465 = (_e7464 > 0f);
    phi_13798_ = _e7465;
    if _e7465 {
        phi_13798_ = _e5333;
    }
    let _e7467 = phi_13798_;
    let _e7468 = (_e7467 && _e6759);
    phi_13807_ = _e7468;
    if _e7468 {
        phi_13807_ = (_e2113 > 0.006f);
    }
    let _e7471 = phi_13807_;
    phi_13814_ = _e7471;
    if _e7471 {
        phi_13814_ = (_e6328 < 0.8f);
    }
    let _e7474 = phi_13814_;
    if _e7474 {
        let _e7476 = off[0u];
        let _e7479 = off[1u];
        let _e7487 = g_4[3u];
        let _e7489 = (_e1734 + (normalize((_e1738 + ((((_e7274 * _e7476) + (_e7278 * _e7479)) * _e2559) / vec3(_e2563)))) * _e7487));
        Pb = _e7489;
        let _e7490 = P_7[1u];
        let _e7492 = Pb[1u];
        let _e7494 = clamp((_e7490 - _e7492), 0f, 3f);
        let _e7495 = _e6370.xz;
        let _e7496 = length(_e7495);
        let _e7497 = (_e7496 * 0.7518797f);
        let _e7509 = (_e7489.xz + ((((_e7495 / vec2(max(_e7496, 0.001f))) * _e7494) * _e7497) / vec2(sqrt((1f - (_e7497 * _e7497))))));
        let _e7510 = (0.25f * _e7494);
        let _e7512 = global.uTime;
        let _e7516 = (_e7512 - (floor((_e7512 / 600f)) * 600f));
        let _e7518 = global.uCauS;
        let _e7525 = global.uGlit[1u];
        let _e7528 = ((_e7509 * 1f) * _e7525);
        q_7 = _e7528;
        let _e7529 = (_e7528 * 4f);
        param_278 = vec3<f32>(_e7529.x, _e7529.y, (_e7516 * 0.6f));
        let _e7534 = nz2_u0028_vf3_u003b((&param_278));
        let _e7535 = q_7;
        let _e7536 = (_e7535 * 13f);
        param_279 = vec3<f32>(_e7536.x, _e7536.y, _e7516);
        let _e7540 = nz2_u0028_vf3_u003b((&param_279));
        let _e7541 = vec2<f16>(_e7534);
        let _e7544 = vec2<f16>(_e7540);
        let _e7547 = vec4<f16>(_e7541.x, _e7541.y, _e7544.x, _e7544.y);
        let _e7555 = q_7;
        let _e7557 = (_e7555 + vec2<f32>(((_e7547.xy * f16(0.09f)) + (_e7547.zw * f16(0.018f)))));
        q_7 = _e7557;
        let _e7559 = f16(0.8f);
        let _e7565 = (vec4(_e4863) + (smoothstep(vec4(_e2546), vec4(_e7559), _e7547) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7565);
        let _e7568 = global.uGkA;
        let _e7569 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7568);
        let _e7571 = global.uGkB;
        let _e7572 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7571);
        let _e7573 = g_4[3u];
        let _e7578 = rd_3[1u];
        let _e7582 = ((((_e7573 * _e2559) / _e2563) * _e7525) / sqrt(max(abs(_e7578), 0.1f)));
        let _e7584 = global.uGlA;
        let _e7586 = f16(((0.5f * _e7518) * sqrt((_e5777 * 0.33333334f))));
        let _e7596 = global.uGlB;
        let _e7600 = wg_1[3u];
        let _e7602 = wg_1[0u];
        let _e7604 = wg_1[1u];
        let _e7615 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7584) * _e7586) * _e7565.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7569 * _e7582)))));
        let _e7616 = f16((_e7510 * _e7525));
        let _e7618 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7596) * _e7586) * vec3<f16>(f16(_e7600), f16(_e7602), f16(_e7604)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7572 * _e7582)))));
        let _e7621 = ((_e7615 * _e7616) * vec3<f16>(_e7569));
        let _e7623 = ((_e7618 * _e7616) * vec3<f16>(_e7572));
        let _e7625 = (_e6437 + (_e7621 * _e7621));
        let _e7628 = (_e6437 + (_e7623 * _e7623));
        let _e7633 = global.uGoA;
        let _e7637 = global.uGoB;
        let _e7641 = q_7[0u];
        let _e7644 = q_7[1u];
        let _e7648 = ((_e7569 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7641) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7644))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7633 * _e7516)));
        let _e7649 = q_7[0u];
        let _e7651 = q_7[1u];
        let _e7655 = ((_e7572 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7649) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7651))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7637 * _e7516)));
        let _e7660 = vec3<f32>((vec3<f16>(cos(_e7648)) * (_e7615 / _e7625)));
        let _e7663 = vec3<f32>((vec3<f16>(cos(_e7655)) * (_e7618 / _e7628)));
        let _e7673 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7660) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7663)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7660) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7663))) * f32(-(_e7616)));
        dq_1 = _e7673;
        q_7 = (_e7557 + _e7673);
        let _e7676 = dq_1[0u];
        let _e7679 = dq_1[1u];
        let _e7684 = dq_1[0u];
        let _e7686 = dq_1[1u];
        let _e7696 = vec3<f32>(((_e7621 / _e7625) * -(vec3<f16>(sin((_e7648 + (_e7569 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7676) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7679)))))))));
        let _e7700 = vec3<f32>(((_e7623 / _e7628) * -(vec3<f16>(sin((_e7655 + (_e7572 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7684) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7686)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7696) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7700)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7696) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7700)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7696) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7700)));
        if _e5033 {
            let _e7712 = global.uRipT;
            e_5 = (_e7712 * 1.5f);
            let _e7714 = (_e7509 / _e1742);
            let _e7715 = textureSample(uRip, uRip_s, _e7714);
            let _e7720 = e_5[0u];
            let _e7723 = textureSample(uRip, uRip_s, (_e7714 + vec2<f32>(_e7720, 0f)));
            let _e7725 = e_5[0u];
            let _e7728 = textureSample(uRip, uRip_s, (_e7714 - vec2<f32>(_e7725, 0f)));
            let _e7732 = e_5[1u];
            let _e7735 = textureSample(uRip, uRip_s, (_e7714 + vec2<f32>(0f, _e7732)));
            let _e7738 = e_5[1u];
            let _e7741 = textureSample(uRip, uRip_s, (_e7714 - vec2<f32>(0f, _e7738)));
            let _e7747 = e_5[0u];
            let _e7750 = global.uDomain[0u];
            let _e7754 = J_2;
            let _e7759 = (vec2<f32>(vec3<f16>(_e7754).xy) + vec2(((((0.125f * _e7494) * _e5032) * ((((_e7723.x + _e7728.x) + _e7735.x) + _e7741.x) - (4f * _e7715.x))) / pow((_e7747 * _e7750), 2f))));
            J_2[0u] = _e7759.x;
            J_2[1u] = _e7759.y;
        }
        if (f32(_e5271) > 0.004f) {
            let _e7766 = g_4[3u];
            param_280 = _e7509;
            param_281 = ((_e7766 * _e2559) / _e2563);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7510;
            let _e7769 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7770 = param_285;
            let _e7775 = J_2;
            J_2 = (_e7775 + (_e7770 / vec3((1f + dot(_e7770, _e7770)))));
        }
        let _e7778 = J_2[0u];
        let _e7782 = J_2[1u];
        let _e7787 = J_2[2u];
        let _e7788 = J_2[2u];
        let _e7799 = sunW[1u];
        let _e7802 = global.uSunD[1u];
        let _e7803 = (_e7799 * _e7802);
        let _e7806 = ambW[1u];
        let _e7821 = g_4;
        let _e7823 = (_e7821.xyz * mix(1f, f32(clamp((_e1819 / max(abs((((_e1819 + f16(_e7778)) * (_e1819 + f16(_e7782))) - (f16(_e7787) * f16(_e7788)))), _e2546)), _e2536, _e2122)), (((((_e7464 * _e7803) / f32((f16(_e7803) + f16(_e7806)))) * _e6304) * exp((-0.6f * _e7494))) * f32((_e1819 - smoothstep(_e4863, _e7559, _e6327))))));
        g_4[0u] = _e7823.x;
        g_4[1u] = _e7823.y;
        g_4[2u] = _e7823.z;
    }
    let _e7831 = global.uWatS;
    let _e7832 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7831);
    let _e7833 = (_e7831 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7835 = global.uSigK;
    let _e7836 = (_e7833 * _e7835);
    let _e7838 = exp((_e7836 * _e7406));
    let _e7841 = global.uMudC[3u];
    if (_e7841 > 0f) {
        let _e7843 = textureSample(uTrc, uTrc_s, _e1743);
        phi_18464_ = (20f * _e7843.z);
    } else {
        phi_18464_ = 0f;
    }
    let _e7847 = phi_18464_;
    phi_18479_ = vec3<f16>(_e7838);
    phi_18476_ = 0f;
    if (_e7847 > 0.02f) {
        let _e7850 = -(_e7847);
        phi_18479_ = vec3<f16>((_e7838 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7850 * ((0.8f * _e7406) + _e6485))))));
        phi_18476_ = (1f - exp((_e7850 * _e7406)));
    }
    let _e7862 = phi_18479_;
    let _e7864 = phi_18476_;
    phi_18474_ = _e6445;
    if (_e7406 > 0.06f) {
        phi_18473_ = (_e6445 * f16(0.34f));
        phi_18472_ = 1i;
        loop {
            let _e7875 = phi_18473_;
            let _e7877 = phi_18472_;
            local_51 = _e7875;
            if (_e7877 < 4i) {
                let _e7879 = f32(_e7877);
                let _e7882 = (_e1127 + ((refract(_e1738, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7406, (1.5f / (length(_e7832) * _e7835)))) * (0.3f * _e7879)));
                if _e6298 {
                    param_286 = _e7882;
                    let _e7886 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20500_ = _e7886;
                } else {
                    phi_20500_ = 1f;
                }
                let _e7888 = phi_20500_;
                param_287 = (_e7882 + _e6293);
                let _e7890 = sShade_u0028_vf3_u003b((&param_287));
                local_50 = (f32(_e7875) + (((0.34f - (0.06f * _e7879)) * _e7888) * _e7890));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7896 = local_50;
                phi_18473_ = f16(_e7896);
                phi_18472_ = (_e7877 + 1i);
            }
        }
        let _e7900 = local_51;
        phi_18474_ = f16(mix(_e6304, f32(_e7900), smoothstep(0.06f, 0.2f, _e7406)));
    }
    let _e7905 = phi_18474_;
    let _e7907 = global.uWatC;
    let _e7913 = vec3<f32>(((_e6423 * _e2547) + ((_e6410 * _e7905) * _e2536)));
    let _e7926 = global.uMudC;
    let _e7931 = g_4;
    let _e7938 = ((_e7931.xyz * vec3<f32>(_e7862)) * exp(((_e7836 * _e2113) * _e7263)));
    let _e7939 = vec3<f16>(_e7938);
    let _e7941 = (_e7939 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7907) * _e7913) * (1f - exp((((-(length(_e7832)) * _e7835) * 0.6f) * _e7406)))) * (1f - _e7864)) + ((_e7926.xyz * _e7864) * _e7913))));
    let _e7948 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7952 = global.uWeb3_[1u];
    let _e7953 = (_e7952 > 1.5f);
    if _e7953 {
        phi_18484_ = _e6409;
    } else {
        phi_18484_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7956 = phi_18484_;
    if _e7953 {
        let _e7958 = global.uWhB;
        phi_18485_ = vec3<f16>(_e7958);
    } else {
        phi_18485_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7962 = phi_18485_;
    let _e7964 = f16(1.25f);
    let _e7968 = n_3;
    let _e7986 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7962 * _e6423) * _e7964)) + (vec3<f32>(((_e7956 * _e6410) * _e6365)) * (0.12f + (0.3f * max(dot(_e7968, _e6370), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7956) * _e6410) * _e6365) * _e4863) * _e6416)) * _e5029);
    let _e7987 = vec3<f32>(_e7986);
    if _e2588 {
        let _e7995 = global.uShJ[2u];
        phi_18663_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7953 {
            let _e8004 = aT[2u];
            let _e8009 = exp((_e7833 * min(0.65f, (_e2113 * clamp(_e8004, 0f, 1f)))));
            phi_18663_ = vec3<f16>((_e8009 * (0.9f / max(dot(_e8009, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8016 = phi_18663_;
        phi_19164_ = (_e7939 * (_e1819 - _e5027));
        phi_19094_ = vec3<f16>(mix((vec3<f32>(_e7941) - (_e7938 * (_e7995 * f32(_e5027)))), mix(mix(_e7987, vec3<f32>((_e7986 * _e8016)), vec3(min(_e7952, 1f))), _e7987, vec3<f32>(vec3(_e5025))), vec3<f32>(vec3(_e5027))));
    } else {
        let _e8030 = min((_e2344 * _e4819), _e2547);
        phi_19164_ = (_e7939 * (_e1819 - _e8030));
        phi_19094_ = mix(_e7941, ((_e7948 * ((_e6423 * _e4771) + ((_e6410 * mix(_e6445, _e1819, _e2547)) * _e2546))) + ((((_e7948 * _e6410) * _e6445) * _e2546) * _e6416)), vec3(_e8030));
    }
    let _e8036 = phi_19164_;
    let _e8038 = phi_19094_;
    let _e8039 = n_3;
    rr = reflect(_e1738, _e8039);
    let _e8042 = global.uMirN;
    phi_19129_ = 1f;
    if (_e8042 > 0f) {
        let _e8045 = rr[1u];
        let _e8046 = max(_e8045, 0f);
        phi_19129_ = mix(1f, (_e8046 / ((_e8046 + 0.004f) + (0.16f * sqrt(_e6757)))), ((_e8042 * f32((_e1819 - _e1711))) * (1f - smoothstep(0.5f, 1f, _e1153))));
    }
    let _e8060 = phi_19129_;
    let _e8062 = rr[1u];
    rr[1u] = abs(_e8062);
    let _e8064 = rr;
    rm_1 = _e8064;
    let _e8066 = global.uRipM;
    let _e8067 = (_e8066 > 0f);
    if _e8067 {
        let _e8068 = n_3;
        let _e8070 = hdF[0u];
        let _e8072 = hdF[1u];
        rm_1 = reflect(_e1738, normalize((_e8068 + (vec3<f32>(_e8070, 0f, _e8072) * _e8066))));
        let _e8079 = rm_1[1u];
        rm_1[1u] = abs(_e8079);
    }
    let _e8083 = global.uMirW[0u];
    let _e8084 = (_e8083 > 0f);
    phi_18872_ = vec3<f32>(0f, 0f, 0f);
    phi_18862_ = vec3<f32>(0f, 0f, 0f);
    if _e8084 {
        let _e8085 = rr;
        let _e8086 = dpdx(_e8085);
        let _e8087 = dpdy(_e8085);
        phi_18872_ = _e8087;
        phi_18862_ = _e8086;
    }
    let _e8089 = phi_18872_;
    let _e8091 = phi_18862_;
    if _e6298 {
        gSkyR = f32((_e7286 + (_e4863 * _e6492)));
    }
    let _e8095 = n_3;
    param_288 = max(dot(_e1739, _e8095), 0f);
    param_289 = 0.02f;
    let _e8098 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8100 = global.uAirF;
    let _e8103 = mix(1f, _e8100, f32(smoothstep(_e2139, _e4866, _e2344)));
    let _e8104 = min(_e8098, _e8103);
    let _e8106 = global.uSsr;
    phi_19002_ = 0f;
    phi_19001_ = _e6761;
    if (((_e8106 > 0f) && (_e2104 < 0.5f)) && (_e8104 > 0.035f)) {
        let _e8113 = global.uMirN1_;
        let _e8115 = global.uBankR;
        let _e8117 = (_e2563 / _e2559);
        param_290 = _e1127;
        let _e8118 = sView_u0028_vf3_u003b((&param_290));
        let _e8119 = rm_1;
        let _e8124 = global.uCam[2];
        let _e8126 = vec3<f32>(dot(_e8119, _e7274), dot(_e8119, _e7278), dot(_e8119, _e8124));
        let _e8127 = (_e7300 * 0.5f);
        phi_18842_ = 0f;
        phi_18838_ = (_e8113 * _e8115);
        phi_18837_ = 0i;
        loop {
            let _e8129 = phi_18842_;
            let _e8131 = phi_18838_;
            let _e8133 = phi_18837_;
            phi_18996_ = vec3<f32>(0f, 0f, 0f);
            phi_18962_ = 0f;
            if (_e8133 < 12i) {
                let _e8136 = (_e8118 + (_e8126 * _e8131));
                q_8 = _e8136;
                let _e8138 = q_8[2u];
                if (_e8138 <= 0f) {
                    phi_18996_ = vec3<f32>(0f, 0f, 0f);
                    phi_18962_ = 0f;
                    break;
                }
                let _e8141 = q_8[2u];
                let _e8144 = (_e8127 + (_e8136.xy * (_e8117 / _e8141)));
                let _e8146 = any((_e8144 < vec2<f32>(0f, 0f)));
                phi_14960_ = _e8146;
                if !(_e8146) {
                    phi_14960_ = any((_e8144 >= _e7300));
                }
                let _e8151 = phi_14960_;
                if _e8151 {
                    phi_18996_ = vec3<f32>(0f, 0f, 0f);
                    phi_18962_ = 0f;
                    break;
                }
                let _e8153 = textureLoad(uG, vec2<i32>(_e8144), 0i);
                gb = _e8153;
                let _e8156 = gb[3u];
                let _e8157 = (length(_e8136) - _e8156);
                let _e8158 = gb[3u];
                let _e8161 = ((_e8158 > 0f) && (_e8157 > 0f));
                phi_14992_ = _e8161;
                if _e8161 {
                    phi_14992_ = (_e8157 < (1.6f * (_e8131 - _e8129)));
                }
                let _e8166 = phi_14992_;
                if _e8166 {
                    phi_18960_ = _e8129;
                    phi_18850_ = _e8131;
                    phi_18848_ = _e8144;
                    phi_18847_ = 0i;
                    loop {
                        let _e8168 = phi_18960_;
                        let _e8170 = phi_18850_;
                        let _e8172 = phi_18848_;
                        let _e8174 = phi_18847_;
                        local_52 = _e8172;
                        local_53 = _e8172;
                        local_54 = _e8170;
                        local_98 = _e8172;
                        local_99 = _e8172;
                        local_55 = _e8170;
                        local_56 = _e8170;
                        if (_e8174 < 3i) {
                            let _e8177 = (0.5f * (_e8168 + _e8170));
                            let _e8179 = (_e8118 + (_e8126 * _e8177));
                            qm = _e8179;
                            let _e8182 = qm[2u];
                            let _e8187 = clamp((_e8127 + (_e8179.xy * (_e8117 / _e8182))), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)));
                            let _e8189 = textureLoad(uG, vec2<i32>(_e8187), 0i);
                            gm = _e8189;
                            let _e8192 = gm[3u];
                            if (length(_e8179) > _e8192) {
                                gb = _e8189;
                                phi_21232_ = _e8168;
                                phi_21226_ = _e8177;
                                phi_21225_ = _e8187;
                            } else {
                                phi_21232_ = _e8177;
                                phi_21226_ = _e8170;
                                phi_21225_ = _e8172;
                            }
                            let _e8195 = phi_21232_;
                            let _e8197 = phi_21226_;
                            let _e8199 = phi_21225_;
                            local_95 = _e8195;
                            local_96 = _e8197;
                            local_97 = _e8199;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9501 = local_95;
                            phi_18960_ = _e9501;
                            let _e9504 = local_96;
                            phi_18850_ = _e9504;
                            let _e9507 = local_97;
                            phi_18848_ = _e9507;
                            phi_18847_ = (_e8174 + 1i);
                        }
                    }
                    let _e8202 = local_52;
                    let _e8205 = local_53;
                    ed = (min(_e8205, (_e7300 - _e8202)) / _e7300);
                    let _e8209 = ed[0u];
                    let _e8211 = ed[1u];
                    let _e8213 = smoothstep(0f, 0.06f, min(_e8209, _e8211));
                    phi_18972_ = _e8213;
                    let _e9524 = local_99;
                    phi_18922_ = _e9524;
                    if _e8067 {
                        let _e8214 = rr;
                        let _e8220 = local_54;
                        let _e8222 = (_e8118 + (vec3<f32>(dot(_e8214, _e7274), dot(_e8214, _e7278), dot(_e8214, _e8124)) * _e8220));
                        qf = _e8222;
                        let _e8225 = qf[2u];
                        let _e8231 = clamp((_e8127 + (_e8222.xy * (_e8117 / max(_e8225, 0.001f)))), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)));
                        let _e8233 = textureLoad(uG, vec2<i32>(_e8231), 0i);
                        gf = _e8233;
                        let _e8235 = gf[3u];
                        let _e8236 = (_e8235 > 0f);
                        phi_15137_ = _e8236;
                        if _e8236 {
                            let _e8238 = gf[3u];
                            phi_15137_ = (abs((length(_e8222) - _e8238)) <= (0.5f * _e8131));
                        }
                        let _e8244 = phi_15137_;
                        if _e8244 {
                            gb = _e8233;
                            phi_18973_ = _e8213;
                            phi_18923_ = _e8231;
                        } else {
                            phi_18975_ = _e8213;
                            if (_e8083 <= 0f) {
                                phi_18975_ = 0f;
                            }
                            let _e8247 = phi_18975_;
                            phi_18973_ = _e8247;
                            let _e9520 = local_98;
                            phi_18923_ = _e9520;
                        }
                        let _e8249 = phi_18973_;
                        let _e8251 = phi_18923_;
                        phi_18972_ = _e8249;
                        phi_18922_ = _e8251;
                    }
                    let _e8253 = phi_18972_;
                    let _e8255 = phi_18922_;
                    phi_18952_ = vec2<f32>(0f, 0f);
                    phi_18945_ = vec2<f32>(0f, 0f);
                    phi_18876_ = 0f;
                    if _e8084 {
                        let _e8257 = local_55;
                        param_291 = (_e8118 + (_e8126 * _e8257));
                        let _e8261 = local_56;
                        param_292 = _e8261;
                        param_293 = _e8091;
                        param_294 = _e8089;
                        param_295 = _e8117;
                        let _e8262 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8263 = param_296;
                        let _e8264 = param_297;
                        phi_18952_ = _e8264;
                        phi_18945_ = _e8263;
                        phi_18876_ = _e8262;
                    }
                    let _e8266 = phi_18952_;
                    let _e8268 = phi_18945_;
                    let _e8270 = phi_18876_;
                    let _e8271 = gb;
                    let _e8274 = gb[1u];
                    let _e8277 = (_e8271.xyz / vec3((1f + _e8274)));
                    let _e8278 = gb[1u];
                    let _e8280 = (1f / (1f + _e8278));
                    let _e8282 = global.uPvK;
                    phi_18916_ = _e8277;
                    phi_18912_ = _e8280;
                    if ((_e8282 <= 0f) || (_e8270 < 8f)) {
                        phi_18917_ = _e8277;
                        phi_18913_ = _e8280;
                        phi_18877_ = 0i;
                        loop {
                            let _e8287 = phi_18917_;
                            let _e8289 = phi_18913_;
                            let _e8291 = phi_18877_;
                            local_102 = _e8287;
                            local_103 = _e8289;
                            if (_e8291 < 4i) {
                                param_298 = _e8291;
                                param_299 = _e8268;
                                param_300 = _e8266;
                                let _e8304 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8310 = textureLoad(uG, vec2<i32>(clamp((_e8255 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8291 < 2i))) * select(-1f, 1f, ((_e8291 == 0i) || (_e8291 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8131))) + _e8304)), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8310;
                                let _e8312 = gq[3u];
                                let _e8315 = gq[1u];
                                let _e8317 = (step(0.001f, _e8312) / (1f + _e8315));
                                local_100 = (_e8287 + (_e8310.xyz * _e8317));
                                local_101 = (_e8289 + _e8317);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9532 = local_100;
                                phi_18917_ = _e9532;
                                let _e9535 = local_101;
                                phi_18913_ = _e9535;
                                phi_18877_ = (_e8291 + 1i);
                            }
                        }
                        let _e9539 = local_102;
                        phi_18916_ = _e9539;
                        let _e9542 = local_103;
                        phi_18912_ = _e9542;
                    }
                    let _e8324 = phi_18916_;
                    let _e8326 = phi_18912_;
                    let _e8327 = (_e8282 > 0f);
                    if _e8327 {
                        let _e8328 = rr[1u];
                        let _e8333 = global.uMirB[1u];
                        if (_e8333 > 0f) {
                            let _e8337 = global.uMirB[0u];
                            phi_18908_ = (1f - smoothstep(_e8337, _e8333, _e6757));
                        } else {
                            let _e8341 = global.uMirS;
                            let _e8342 = n_3;
                            let _e8346 = n_3[1u];
                            phi_18908_ = (1f - (_e8341 * smoothstep(0.05f, 0.16f, (length(_e8342.xz) / max(_e8346, 0.1f)))));
                        }
                        let _e8353 = phi_18908_;
                        phi_18909_ = ((_e8282 * smoothstep(0.03f, 0.16f, _e8328)) * _e8353);
                    } else {
                        phi_18909_ = 0f;
                    }
                    let _e8356 = phi_18909_;
                    let _e8358 = (_e8324 / vec3(_e8326));
                    phi_18934_ = _e8358;
                    if (_e8356 > 0f) {
                        let _e8361 = textureSample(uPv, uPv_s, (_e8255 / _e7300));
                        phi_18934_ = mix(_e8358, _e8361.xyz, vec3(_e8356));
                    }
                    let _e8366 = phi_18934_;
                    phi_19000_ = _e8366;
                    if (_e8327 && (_e8270 > 3f)) {
                        phi_18936_ = 0f;
                        phi_18935_ = vec3<f32>(0f, 0f, 0f);
                        phi_18932_ = 0i;
                        loop {
                            let _e8370 = phi_18936_;
                            let _e8372 = phi_18935_;
                            let _e8374 = phi_18932_;
                            local_57 = _e8370;
                            local_58 = _e8370;
                            local_59 = _e8370;
                            local_60 = _e8372;
                            if (_e8374 < 4i) {
                                param_301 = _e8374;
                                param_302 = _e8268;
                                param_303 = _e8266;
                                let _e8376 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_301), (&param_302), (&param_303));
                                param_304 = (_e8255 + _e8376);
                                param_305 = _e8356;
                                let _e8378 = mirWide_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                                pq = _e8378;
                                let _e8380 = pq[1u];
                                let _e8382 = (1f / (1f + _e8380));
                                local_104 = (_e8370 + _e8382);
                                local_105 = (_e8372 + (_e8378 * _e8382));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9548 = local_104;
                                phi_18936_ = _e9548;
                                let _e9551 = local_105;
                                phi_18935_ = _e9551;
                                phi_18932_ = (_e8374 + 1i);
                            }
                        }
                        let _e8388 = local_57;
                        let _e8390 = local_58;
                        let _e8392 = local_59;
                        let _e8395 = local_60;
                        phi_19000_ = mix(_e8366, (_e8395 / vec3<f32>(_e8388, _e8390, _e8392)), vec3(smoothstep(3f, 8f, _e8270)));
                    }
                    let _e8401 = phi_19000_;
                    phi_18996_ = _e8401;
                    phi_18962_ = _e8253;
                    break;
                }
                local_94 = max((0.45f * _e8115), (_e8131 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18842_ = _e8131;
                let _e9495 = local_94;
                phi_18838_ = _e9495;
                phi_18837_ = (_e8133 + 1i);
            }
        }
        let _e8407 = phi_18996_;
        let _e8409 = phi_18962_;
        phi_19002_ = (((_e8409 * f32((_e1819 - (_e2014 * _e6492)))) * f32((_e1819 - smoothstep(_e2546, _e2014, _e1711)))) * smoothstep(0.035f, 0.05f, _e8104));
        phi_19001_ = vec3<f16>(_e8407);
    }
    let _e8422 = phi_19002_;
    let _e8424 = phi_19001_;
    phi_19123_ = _e8424;
    if (_e8422 < 0.95f) {
        let _e8427 = rr;
        param_306 = _e8427;
        let _e8428 = gSkyR;
        param_307 = _e8428;
        let _e8429 = sSky_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
        phi_19005_ = vec3<f16>(_e8429);
        if (f32(_e6492) > 0.004f) {
            param_308 = vec3<f32>(0f, 1f, 0f);
            let _e8432 = gSkyR;
            param_309 = _e8432;
            let _e8433 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
            let _e8435 = rr[0u];
            let _e8437 = rr[2u];
            param_310 = normalize(vec3<f32>(_e8435, 0.15f, _e8437));
            let _e8440 = gSkyR;
            param_311 = _e8440;
            let _e8441 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_19005_ = vec3<f16>(mix(_e8429, ((_e8433 + _e8441) * 0.5f), vec3<f32>(vec3((_e6492 * f16(0.8f))))));
        }
        let _e8451 = phi_19005_;
        let _e8453 = global.uMirC;
        phi_19056_ = _e8451;
        if (_e8453 > 0f) {
            phi_19056_ = (_e8451 / vec3((_e1819 + (((_e1819 - _e1711) * dot(_e8451, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8453)))));
        }
        let _e8465 = phi_19056_;
        phi_19009_ = _e1127;
        phi_19007_ = _e1306;
        phi_19006_ = 1i;
        loop {
            let _e8467 = phi_19009_;
            let _e8469 = phi_19007_;
            let _e8471 = phi_19006_;
            local_61 = _e8469;
            local_62 = _e8467;
            local_63 = _e8467;
            local_64 = _e8467;
            local_65 = _e8467;
            local_69 = _e8469;
            if (_e8471 <= 4i) {
                let _e8477 = global.uBankR;
                let _e8478 = ((f32((_e8471 * _e8471)) * 0.1f) * _e8477);
                let _e8479 = rm_1;
                let _e8481 = (_e1127 + (_e8479 * _e8478));
                q_9 = _e8481;
                param_312 = _e8481.xz;
                let _e8484 = sBfW_u0028_vf2_u003b((&param_312));
                let _e8486 = q_9[1u];
                let _e8488 = smoothstep(0f, (0.1f * _e8478), (_e8484 - _e8486));
                phi_21234_ = _e8467;
                phi_21233_ = _e8469;
                if (_e8488 > f32(_e8469)) {
                    phi_21234_ = _e8481;
                    phi_21233_ = f16(_e8488);
                }
                let _e8493 = phi_21234_;
                let _e8495 = phi_21233_;
                local_106 = _e8493;
                local_107 = _e8495;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9566 = local_106;
                phi_19009_ = _e9566;
                let _e9569 = local_107;
                phi_19007_ = _e9569;
                phi_19006_ = (_e8471 + 1i);
            }
        }
        let _e8498 = local_61;
        phi_19067_ = _e8465;
        if (f32(_e8498) > 0f) {
            phi_19014_ = vec3<f32>(((_e6423 * _e4863) + (_e6446 * f16(0.04f))));
            if _e6298 {
                let _e8507 = rr[0u];
                let _e8509 = rr[2u];
                param_313 = normalize(vec3<f32>(_e8507, 0.12f, _e8509));
                let _e8512 = gSkyR;
                param_314 = _e8512;
                let _e8513 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                phi_19014_ = (_e8513 * 0.8f);
            }
            let _e8516 = phi_19014_;
            let _e8518 = local_62;
            param_315 = _e8518;
            let _e8519 = sProj_u0028_vf3_u003b((&param_315));
            cp = _e8519;
            let _e8522 = cp[3u];
            let _e8527 = ((((_e8519.xy / vec2(_e8522)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7300);
            let _e8528 = cp[3u];
            let _e8529 = (_e8528 > 0f);
            phi_15567_ = _e8529;
            if _e8529 {
                phi_15567_ = all((_e8527 > vec2<f32>(0f, 0f)));
            }
            let _e8533 = phi_15567_;
            phi_15575_ = _e8533;
            if _e8533 {
                phi_15575_ = all((_e8527 < _e7300));
            }
            let _e8537 = phi_15575_;
            phi_19059_ = _e8516;
            if _e8537 {
                let _e8539 = local_63;
                let _e8542 = max(length((_e8539 - _e1734)), 0.001f);
                if _e8084 {
                    let _e8544 = local_64;
                    param_316 = _e8544;
                    let _e8545 = sView_u0028_vf3_u003b((&param_316));
                    let _e8547 = local_65;
                    param_317 = _e8545;
                    param_318 = length((_e8547 - _e1127));
                    param_319 = _e8091;
                    param_320 = _e8089;
                    param_321 = (_e2563 / _e2559);
                    let _e8551 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323));
                    let _e8552 = param_322;
                    let _e8553 = param_323;
                    phi_19050_ = 0f;
                    phi_19049_ = vec3<f32>(0f, 0f, 0f);
                    phi_19047_ = 0i;
                    loop {
                        let _e8555 = phi_19050_;
                        let _e8557 = phi_19049_;
                        let _e8559 = phi_19047_;
                        local_66 = _e8555;
                        local_67 = _e8557;
                        local_68 = _e8555;
                        if (_e8559 < 4i) {
                            param_324 = _e8559;
                            param_325 = _e8552;
                            param_326 = _e8553;
                            let _e8561 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326));
                            let _e8564 = clamp((_e8527 + _e8561), vec2<f32>(0f, 0f), (_e7300 - vec2<f32>(1f, 1f)));
                            let _e8566 = textureLoad(uG, vec2<i32>(_e8564), 0i);
                            gq_1 = _e8566;
                            let _e8568 = gq_1[3u];
                            let _e8572 = smoothstep(0.5f, 0f, (abs((_e8568 - _e8542)) / _e8542));
                            let _e8575 = global.uPvK;
                            phi_20495_ = _e8566.xyz;
                            if ((_e8575 > 0f) && (_e8551 > 3f)) {
                                param_327 = _e8564;
                                param_328 = 0f;
                                let _e8579 = mirWide_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                                phi_20495_ = _e8579;
                            }
                            let _e8581 = phi_20495_;
                            local_108 = (_e8555 + _e8572);
                            local_109 = (_e8557 + (_e8581 * _e8572));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9583 = local_108;
                            phi_19050_ = _e9583;
                            let _e9586 = local_109;
                            phi_19049_ = _e9586;
                            phi_19047_ = (_e8559 + 1i);
                        }
                    }
                    let _e8587 = local_66;
                    let _e8591 = local_67;
                    let _e8594 = local_68;
                    phi_19060_ = mix(_e8516, (_e8591 / vec3(max(_e8587, 0.001f))), vec3((0.25f * _e8594)));
                } else {
                    let _e8599 = textureLoad(uG, vec2<i32>(_e8527), 0i);
                    gb_1 = _e8599;
                    let _e8602 = gb_1[3u];
                    phi_19060_ = mix(_e8516, _e8599.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8602 - _e8542)) / _e8542))));
                }
                let _e8610 = phi_19060_;
                phi_19059_ = _e8610;
            }
            let _e8612 = phi_19059_;
            let _e8616 = local_69;
            phi_19067_ = vec3<f16>(mix(vec3<f32>(_e8465), _e8612, vec3<f32>(vec3((_e8616 * (_e1819 - (_e2014 * _e6492)))))));
        }
        let _e8624 = phi_19067_;
        phi_19123_ = vec3<f16>(mix(vec3<f32>(_e8624), vec3<f32>(_e8424), vec3(min(((_e8106 * _e8422) + ((1f - _e8106) * smoothstep(0.8f, 0.95f, _e8422))), 1f))));
    }
    let _e8636 = phi_19123_;
    let _e8641 = n_3;
    param_329 = max(dot(_e1739, _e8641), 0f);
    param_330 = 0.02f;
    let _e8644 = schlick_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
    let _e8646 = f16(min(_e8644, _e8103));
    let _e8665 = vec3<f32>((_e6423 + ((_e6410 * _e3799) * _e6445)));
    let _e8668 = (vec3<f32>(mix(_e8038, vec3<f16>(mix(vec3<f32>(_e8038), vec3<f32>(_e8636), vec3(_e8060))), vec3(_e8646))) + (_e8665 * ((((1f - smoothstep(0f, (6f * _e2564), _e7393)) * smoothstep(0.99f, 0.82f, _e1712)) * (1f - max(_e2104, smoothstep(0.5f, 1f, _e1153)))) * 0.1f)));
    let _e8669 = f32(_e6104);
    phi_19327_ = vec3<f16>(_e8668);
    if (_e8669 > 0f) {
        let _e8674 = global.uLpS[3u];
        phi_19327_ = vec3<f16>((_e8668 + (_e8665 * (_e8674 * _e8669))));
    }
    let _e8680 = phi_19327_;
    let _e8681 = fo[3u];
    let _e8688 = fo[3u];
    let _e8690 = ((_e8036 * (_e1819 - _e8646)) * f16(_e8688));
    let _e8693 = global.uDbgW;
    phi_19329_ = (((_e8680 * f16(_e8681)) + _e6461.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7237) + _e7239) * f16(_e7242)) + ((_e7239 * f16(_e7246)) * _e4768))) + ((vec3<f32>(_e7231) * _e7232) * (1f - (mix(0.6f, 0.92f, _e7252) * f32(_e4768)))))));
    if (_e8693 > 0.5f) {
        phi_19329_ = ((vec3<f16>(_e4772, _e2610, _e2583) * _e2547) + (vec3<f16>(_e1306, _e1306, (_e2123 / f16(8f))) * f16(0.4f)));
    }
    let _e8704 = phi_19329_;
    param_331 = vec3<f32>(_e8704);
    param_332 = _e1738;
    param_333 = _e1736;
    let _e8706 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8706.x, _e8706.y, _e8706.z, (_e1736 + (_e7393 * f32(smoothstep(_e6496, _e2546, _e1711)))));
    let _e8717 = (smoothstep(0.98f, 0.8f, _e1712) * f32(_e4934));
    phi_20222_ = _e8690;
    if (_e8717 > 0f) {
        let _e8719 = textureLoad(uG, _e7389, 0i);
        let _e8720 = o;
        let _e8722 = _e8719.xyz;
        let _e8723 = vec3(_e8717);
        let _e8724 = mix(_e8720.xyz, _e8722, _e8723);
        o[0u] = _e8724.x;
        o[1u] = _e8724.y;
        o[2u] = _e8724.z;
        let _e8734 = off;
        off = vec2<f32>((vec2<f16>(_e8734) * (_e1819 - f16(_e8717))));
        phi_20222_ = vec3<f16>(mix(vec3<f32>(_e8690), _e8722, _e8723));
    }
    let _e8740 = phi_20222_;
    let _e8741 = f32(_e1709);
    let _e8742 = (_e8741 >= 0f);
    if _e8742 {
        phi_19597_ = _e8741;
    } else {
        let _e8743 = vK_1;
        phi_19597_ = smoothstep(0.1f, 0.6f, _e8743);
    }
    let _e8746 = phi_19597_;
    phi_20488_ = _e8740;
    phi_20481_ = f16(_e8746);
    if _e1300 {
        let _e8748 = vK_1;
        let _e8752 = (smoothstep(0.02f, 0.35f, _e8748) * f32((_e1819 - _e1339)));
        let _e8753 = (_e8752 > 0f);
        phi_15932_ = _e8753;
        if _e8753 {
            let _e8756 = global.uFlmG[2u];
            phi_15932_ = (_e8756 > 0f);
        }
        let _e8759 = phi_15932_;
        phi_19830_ = f16(_e8752);
        if _e8759 {
            let _e8763 = global.uSimTexel[0u];
            let _e8767 = global.uDomain[0u];
            let _e8769 = fdd;
            let _e8770 = (_e8769 * ((0.75f * _e8763) * _e8767));
            let _e8773 = textureSample(uSimB, uSimB_s, ((_e1740 - _e8770) / _e1742));
            let _e8777 = textureSample(uSimB, uSimB_s, ((_e1740 + _e8770) / _e1742));
            let _e8785 = global.uFlmG[2u];
            phi_19830_ = f16((_e8752 * (1f - (_e8785 * smoothstep(0.35f, 0.7f, (((_e8773.x - _e8777.x) / ((1.5f * _e8763) * _e8767)) / max(_e1153, 0.1f)))))));
        }
        let _e8794 = phi_19830_;
        let _e8795 = P_7[1u];
        let _e8797 = global.uTime;
        let _e8803 = (_e8795 + ((_e8797 - (floor((_e8797 / 600f)) * 600f)) * 1.6f));
        phi_20205_ = _e1306;
        phi_20193_ = _e6448;
        if (f32(_e8794) > 0f) {
            let _e8809 = (_e1740 * 1f);
            let _e8810 = (_e8809 * 38f);
            param_334 = vec3<f32>(_e8810.x, _e8810.y, (_e8803 * 4f));
            let _e8815 = nz3_u0028_vf3_u003b((&param_334));
            let _e8819 = (_e8809 * 90f);
            param_335 = vec3<f32>(_e8819.x, _e8819.y, (_e8803 * 11f));
            let _e8824 = nz3_u0028_vf3_u003b((&param_335));
            let _e8833 = global.uChB[0u];
            let _e8834 = f16(_e8833);
            let _e8840 = (_e2640 + (f16(0.88f) * smoothstep((_e8834 - _e4818), (_e8834 + _e6498), ((f16(0.58f) * f16(_e8815)) + (f16(0.42f) * mix(_e2014, f16(_e8824), f16((1f - smoothstep(0.1f, 0.35f, (_e2564 * 90f))))))))));
            let _e8843 = global.uChV[0u];
            if (_e8843 > 0f) {
                param_336 = _e1127;
                param_337 = _e2564;
                let _e8845 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8845;
                let _e8848 = global.uChV[2u];
                let _e8850 = cv2_1[0u];
                let _e8851 = f16(_e8848);
                let _e8864 = (_e1819 - exp((f16(-1.7f) * clamp(((f16(_e8843) + (_e8851 * f16(_e8850))) * mix(_e2139, f16(1.15f), smoothstep(_e4818, _e1819, _e8840))), _e1306, _e2121))));
                let _e8866 = cv2_1[1u];
                let _e8870 = max((_e1819 + (_e8851 * f16(_e8866))), _e1306);
                let _e8873 = global.uChV[1u];
                let _e8874 = f16(_e8873);
                let _e8881 = f32(pow((_e8870 * mix(_e2641, _e1819, smoothstep(_e8874, (_e8874 + _e2134), (_e8864 * _e8870)))), _e7964));
                let _e8882 = pow(_e8864, _e7964);
                let _e8885 = global.uChN[0u];
                phi_20192_ = _e8882;
                phi_19919_ = _e8881;
                if (_e8885 > 0f) {
                    let _e8887 = gChN;
                    let _e8890 = (f16(_e8887) * smoothstep(_e4818, _e4866, _e8864));
                    let _e8893 = global.uChN[1u];
                    let _e8901 = (_e1819 - ((_e1819 - (_e8882 * mix(_e1819, f16(_e8893), f16(_e8885)))) * (_e1819 - _e8890)));
                    let _e8902 = gChF;
                    phi_20192_ = _e8901;
                    phi_19919_ = mix(_e8881, _e8902, f32((_e8890 / max(_e8901, _e2604))));
                }
                let _e8908 = phi_20192_;
                let _e8910 = phi_19919_;
                let _e8920 = global.uShJ[1u];
                phi_20207_ = _e8908;
                if (_e8920 > 0f) {
                    let _e8922 = st[3u];
                    param_338 = _e8922;
                    param_339 = _e2113;
                    let _e8923 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20207_ = (_e8908 * f16(_e8923));
                }
                let _e8927 = phi_20207_;
                phi_20206_ = _e8927;
                phi_20194_ = vec3<f16>((vec3<f32>(_e6448) * (_e8910 / f32((max(_e4762, _e2133) * (_e2134 + (_e2014 * _e3798)))))));
            } else {
                let _e8930 = global.uChD;
                phi_20208_ = _e8840;
                phi_20196_ = _e6448;
                if (_e8930 > 0f) {
                    let _e8934 = log2(clamp((0.22f / _e2564), 8f, _e8930));
                    let _e8935 = floor(_e8934);
                    let _e8936 = exp2(_e8935);
                    let _e8937 = fract(_e8934);
                    let _e8938 = dot(_e1127, _e7274);
                    let _e8940 = f32(smoothstep(_e4818, _e1819, _e8840));
                    let _e8943 = global.uLcN[0u];
                    let _e8944 = (_e8943 > 0f);
                    if _e8944 {
                        param_340 = vec3<f32>(((_e8938 * _e8936) * 0.04f), ((_e8803 * _e8936) * 0.024f), 40f);
                        let _e8950 = nz2_u0028_vf3_u003b((&param_340));
                        phi_19831_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8950) - vec2(_e2014)));
                    } else {
                        phi_19831_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8958 = phi_19831_;
                    phi_19833_ = _e1306;
                    phi_19832_ = 0i;
                    loop {
                        let _e8961 = phi_19833_;
                        let _e8963 = phi_19832_;
                        local_71 = _e8961;
                        local_72 = _e8961;
                        if (_e8963 < 2i) {
                            let _e8965 = (_e8963 == 0i);
                            let _e8967 = (_e8936 * select(2f, 1f, _e8965));
                            if _e8944 {
                                param_341 = (vec2<f32>((_e8938 * _e8967), ((_e8803 * _e8967) * 0.6f)) + ((vec2<f32>(_e8958) * _e8967) / vec2(_e8936)));
                                param_342 = (_e8935 + f32(_e8963));
                                let _e8978 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_19913_ = _e8978;
                            } else {
                                phi_19913_ = ((vec2<f32>((_e8938 * _e8967), ((_e8803 * _e8967) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8963))));
                            }
                            let _e8989 = phi_19913_;
                            param_343 = _e8989;
                            param_344 = max(log2(((32f * _e8967) * _e2564)), 0f);
                            let _e8994 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8994;
                            if _e8965 {
                                phi_19915_ = (1f - _e8937);
                            } else {
                                phi_19915_ = _e8937;
                            }
                            let _e8997 = phi_19915_;
                            let _e9001 = tc_1[2u];
                            let _e9006 = tc_1[1u];
                            let _e9012 = tc_1[2u];
                            local_70 = (f32(_e8961) + (((_e8997 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8940) - 0.05f) - _e9001))) * mix((1f - smoothstep(0.5f, 0.9f, _e9006)), 1f, smoothstep(0.75f, 1f, _e8940))) * (0.6f + (0.8f * fract((_e9012 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9022 = local_70;
                            phi_19833_ = f16(_e9022);
                            phi_19832_ = (_e8963 + 1i);
                        }
                    }
                    let _e9025 = local_71;
                    let _e9028 = local_72;
                    phi_20208_ = min(_e9025, _e1819);
                    phi_20196_ = (_e6448 * max(_e9028, _e1819));
                }
                let _e9032 = phi_20208_;
                let _e9034 = phi_20196_;
                phi_20206_ = _e9032;
                phi_20194_ = _e9034;
            }
            let _e9036 = phi_20206_;
            let _e9038 = phi_20194_;
            phi_20205_ = _e9036;
            phi_20193_ = _e9038;
        }
        let _e9040 = phi_20205_;
        let _e9042 = phi_20193_;
        let _e9043 = o;
        let _e9045 = o;
        param_345 = vec3<f32>((_e9042 * (_e2134 + (_e2014 * _e3798))));
        param_346 = _e1738;
        param_347 = _e1736;
        let _e9051 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9057 = mix(_e9043.xyz, mix(_e9045.xyz, _e9051, vec3<f32>(vec3(_e9040))), vec3<f32>(vec3(_e8794)));
        o[0u] = _e9057.x;
        o[1u] = _e9057.y;
        o[2u] = _e9057.z;
        phi_20488_ = (_e8740 * (_e1819 - (_e8794 * _e9040)));
        phi_20481_ = _e1341;
    }
    let _e9068 = phi_20488_;
    let _e9070 = phi_20481_;
    phi_20484_ = _e9070;
    if _e2105 {
        if _e8742 {
            phi_20479_ = (_e8741 > 0.98f);
        } else {
            let _e9072 = vS_1;
            let _e9074 = global.uSteep;
            phi_20479_ = (_e9072 > _e9074);
        }
        let _e9077 = phi_20479_;
        if _e9077 {
            phi_20483_ = (_e1819 - _e1711);
        } else {
            phi_20483_ = (_e9070 * (_e1819 - _e1711));
        }
        let _e9082 = phi_20483_;
        phi_20484_ = _e9082;
    }
    let _e9084 = phi_20484_;
    let _e9085 = f32(_e9084);
    phi_20492_ = _e9068;
    if (_e9085 > 0f) {
        let _e9087 = textureLoad(uG, _e7389, 0i);
        g0_ = _e9087;
        let _e9088 = o;
        let _e9090 = _e9087.xyz;
        let _e9092 = vec3<f32>(vec3(_e9084));
        let _e9093 = mix(_e9088.xyz, _e9090, _e9092);
        if (_e9085 > 0.6f) {
            let _e9096 = g0_[3u];
            phi_20485_ = _e9096;
        } else {
            phi_20485_ = _e1736;
        }
        let _e9098 = phi_20485_;
        o = vec4<f32>(_e9093.x, _e9093.y, _e9093.z, _e9098);
        let _e9106 = off;
        off = vec2<f32>((vec2<f16>(_e9106) * (_e1819 - _e9084)));
        phi_20492_ = vec3<f16>(mix(vec3<f32>(_e9068), _e9090, _e9092));
    }
    let _e9112 = phi_20492_;
    let _e9113 = off;
    let _e9116 = o;
    let _e9123 = vec2<f16>(_e9113);
    o1_ = vec4<f32>(f32(_e9123.x), f32(_e9123.y), clamp((f32(dot(_e9112, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9116.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
