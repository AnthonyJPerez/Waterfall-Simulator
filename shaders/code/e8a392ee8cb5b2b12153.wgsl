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
    let _e776 = (*c);
    let _e777 = (*t);
    return mix(_e776, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e777 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22167_: vec3<f32>;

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
        phi_22167_ = mix(_e787, _e782, vec3((_e790 * smoothstep(0f, 12f, _e791))));
    } else {
        phi_22167_ = _e782;
    }
    let _e797 = phi_22167_;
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
    return vec4<f32>(((((_e779 / _e781) * 2f) * _e786) / _e790), ((_e793 / _e781) * 2f), (((_e797 * 0.033333335f) - 1f) * _e800), _e802);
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
    var phi_22154_: f32;
    var phi_22153_: i32;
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
        phi_22154_ = 0f;
        phi_22153_ = -3i;
        loop {
            let _e818 = phi_22154_;
            let _e820 = phi_22153_;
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
                phi_22154_ = _e860;
                phi_22153_ = (_e820 + 1i);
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
    var phi_22152_: f32;
    var phi_22151_: vec3<f32>;
    var phi_22150_: vec3<f32>;
    var phi_22149_: f32;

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
    phi_22152_ = 1f;
    phi_22151_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22150_ = _e800;
    phi_22149_ = 1f;
    if false {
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
        phi_22152_ = _e838;
        phi_22151_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22150_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))), _e800, vec3(_e838));
        phi_22149_ = 2.4f;
    }
    let _e858 = phi_22152_;
    let _e860 = phi_22151_;
    let _e862 = phi_22150_;
    let _e864 = phi_22149_;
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
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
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
    var phi_22156_: vec3<f32>;
    var phi_22157_: vec3<f32>;
    var phi_22158_: vec3<f32>;
    var phi_22159_: vec3<f32>;
    var phi_22160_: vec3<f32>;

    let _e787 = (*i);
    if (_e787 <= 1i) {
        let _e789 = (*uv_1);
        param_43 = _e789;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22160_ = _e790;
    } else {
        let _e791 = (*i);
        if (_e791 == 2i) {
            let _e793 = (*uv_1);
            param_45 = _e793;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22159_ = _e794;
        } else {
            let _e795 = (*i);
            if (_e795 == 3i) {
                let _e797 = (*uv_1);
                param_47 = _e797;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22158_ = _e798;
            } else {
                let _e799 = (*i);
                if (_e799 == 4i) {
                    let _e801 = (*uv_1);
                    param_49 = _e801;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22157_ = _e802;
                } else {
                    let _e803 = (*i);
                    if (_e803 == 5i) {
                        let _e805 = (*uv_1);
                        param_51 = _e805;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22156_ = _e806;
                    } else {
                        let _e807 = (*uv_1);
                        param_53 = _e807;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22156_ = _e808;
                    }
                    let _e810 = phi_22156_;
                    phi_22157_ = _e810;
                }
                let _e812 = phi_22157_;
                phi_22158_ = _e812;
            }
            let _e814 = phi_22158_;
            phi_22159_ = _e814;
        }
        let _e816 = phi_22159_;
        phi_22160_ = _e816;
    }
    let _e818 = phi_22160_;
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
    var phi_22162_: vec3<f32>;
    var phi_22161_: vec3<f32>;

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
            phi_22162_ = _e799;
        } else {
            param_58 = _e789;
            param_59 = (_e796 + 1i);
            let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22162_ = mix(_e799, _e804, vec3(_e798));
        }
        let _e808 = phi_22162_;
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
        phi_22161_ = _e847;
    } else {
        param_62 = _e789;
        param_63 = 1i;
        let _e849 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22161_ = mix(_e847, _e849, vec3(_e793));
    }
    let _e853 = phi_22161_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e777 = (*s);
    let _e779 = global.uRes;
    let _e783 = (*l);
    let _e784 = textureSampleLevel(uPv, uPv_s, (clamp(_e777, vec2<f32>(0f, 0f), (_e779 - vec2<f32>(1f, 1f))) / _e779), _e783);
    c_3 = _e784;
    let _e786 = c_3[3u];
    let _e787 = _e784.xyz;
    let _e790 = (_e786 / (dot(_e787, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e792 = (*a_2);
    return (_e787 * mix(1f, min(_e790, 1f), ((1f - _e792) * smoothstep(0.65f, 0.3f, _e790))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e776 = (*w1_);
    let _e777 = length(_e776);
    let _e778 = (*w2_);
    let _e779 = length(_e778);
    (*l_1) = max(log2((max(min(_e777, _e779), (0.5f * max(_e777, _e779))) * 0.25f)), 0f);
    let _e788 = (*w1_);
    let _e789 = (*w2_);
    return (select(_e789, _e788, vec2((_e777 > _e779))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22266_: vec2<f32>;

    let _e776 = (*r);
    if (_e776 < 2i) {
        let _e778 = (*w1_1);
        let _e780 = (*w2_1);
        phi_22266_ = ((_e778 * 0.375f) + (_e780 * 0.125f));
    } else {
        let _e783 = (*w2_1);
        let _e785 = (*w1_1);
        phi_22266_ = ((_e783 * 0.375f) - (_e785 * 0.125f));
    }
    let _e789 = phi_22266_;
    let _e790 = (*r);
    let _e792 = (*r);
    return (_e789 * select(-1f, 1f, ((_e790 == 0i) || (_e792 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_2) = ((_e797.xy - (_e818.xy * (_e821 * _e808))) * _e816);
    let _e827 = (*q0_);
    let _e830 = a2_[2u];
    (*w2_2) = ((_e804.xy - (_e827.xy * (_e830 * _e808))) * _e816);
    let _e835 = (*w1_2);
    let _e837 = (*w2_2);
    let _e839 = max(length(_e835), length(_e837));
    let _e842 = global.uMirW[1u];
    let _e845 = min(1f, (_e842 / max(_e839, 0.001f)));
    let _e846 = (*w1_2);
    (*w1_2) = (_e846 * _e845);
    let _e848 = (*w2_2);
    (*w2_2) = (_e848 * _e845);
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e775 = (*f0_);
    let _e776 = (*f0_);
    let _e778 = (*c_4);
    return (_e775 + ((1f - _e776) * pow(max((1f - _e778), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e777 = (*v);
    let _e778 = (*l_2);
    let _e781 = (*n);
    let _e783 = max(dot(_e781, normalize((_e777 + _e778))), 0f);
    let _e784 = (*rough);
    let _e785 = (*rough);
    let _e786 = (_e784 * _e785);
    let _e787 = (_e786 * _e786);
    let _e791 = (((_e783 * _e783) * (_e787 - 1f)) + 1f);
    let _e795 = (*n);
    let _e796 = (*l_2);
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
    var phi_22166_: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*n_2);
        param_74 = normalize((_e779 + vec3<f32>(0f, 0.6f, 0f)));
        let _e782 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22166_ = ((_e782 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e786 = (*n_2)[1u];
        phi_22166_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e786)));
    }
    let _e791 = phi_22166_;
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
    let _e791 = textureSample(uCookie, uCookie_s, (((_e774.xz + ((_e777.xz * (30f - _e780)) / vec2(_e785))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e791.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22163_: f32;

    let _e776 = (*P_4);
    param_75 = _e776;
    let _e777 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e780 = global.uCan[0u];
    if (_e780 > 0f) {
        let _e782 = (*P_4);
        param_76 = _e782;
        let _e783 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22163_ = mix(_e777, _e783, _e780);
    } else {
        phi_22163_ = _e777;
    }
    let _e786 = phi_22163_;
    return _e786;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22165_: f32;
    var phi_22164_: i32;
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
    phi_22165_ = 0f;
    phi_22164_ = 0i;
    loop {
        let _e798 = phi_22165_;
        let _e800 = phi_22164_;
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
            phi_22165_ = _e840;
            phi_22164_ = (_e800 + 1i);
        }
    }
    let _e835 = local_2;
    return mix(1f, (_e835 * 0.125f), _e780);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22278_: f32;

    let _e776 = (*q_1);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, (_e776 / _e778));
    s_1 = _e780;
    let _e782 = s_1[0u];
    if (_e782 > 0.004f) {
        let _e784 = (*q_1);
        let _e786 = textureSample(uSimB, uSimB_s, (_e784 / _e778));
        let _e788 = s_1[0u];
        phi_22278_ = (_e786.x + _e788);
    } else {
        let _e790 = (*e0_);
        phi_22278_ = _e790;
    }
    let _e792 = phi_22278_;
    return _e792;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_22220_: vec3<f32>;
    var phi_22219_: f32;
    var phi_22218_: f32;
    var phi_22217_: i32;
    var phi_22222_: f32;
    var phi_22223_: f32;
    var phi_22235_: vec3<f32>;
    var phi_22234_: f32;
    var phi_22233_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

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
    phi_3287_ = _e818;
    if !(_e818) {
        phi_3287_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3287_;
    if _e824 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e826 = global.uThF;
    let _e827 = (_e826 * _e826);
    let _e831 = log2((_e786 * 100f));
    let _e832 = floor(_e831);
    let _e833 = (_e831 - _e832);
    let _e835 = (*p_5)[0u];
    let _e838 = (*p_5)[1u];
    let _e842 = (*p_5)[1u];
    let _e844 = (*p_5)[0u];
    phi_22220_ = vec3<f32>(0f, 0f, 0f);
    phi_22219_ = 0f;
    phi_22218_ = 0f;
    phi_22217_ = 0i;
    loop {
        let _e851 = phi_22220_;
        let _e853 = phi_22219_;
        let _e855 = phi_22218_;
        let _e857 = phi_22217_;
        local_4 = _e855;
        local_5 = _e853;
        local_6 = _e851;
        if (_e857 < 6i) {
            let _e865 = (_e857 - (i32(floor((f32(_e857) / f32(3i)))) * 3i));
            if (_e865 == 2i) {
                phi_22223_ = _e833;
            } else {
                if (_e865 == 1i) {
                    phi_22222_ = (1f - (_e833 * (1f - _e827)));
                } else {
                    phi_22222_ = (_e827 * (1f - _e833));
                }
                let _e876 = phi_22222_;
                phi_22223_ = _e876;
            }
            let _e878 = phi_22223_;
            if (_e878 < 0.02f) {
                phi_22235_ = _e851;
                phi_22234_ = _e853;
                phi_22233_ = _e855;
                continue;
            }
            let _e880 = (_e832 + (f32(_e865) - 1f));
            let _e881 = exp2(_e880);
            let _e882 = (0.01f * _e881);
            let _e883 = (_e881 * 0.12f);
            let _e885 = global.uTime;
            let _e892 = f32((_e857 / 3i));
            let _e895 = ((((_e885 - (floor((_e885 / 600f)) * 600f)) / _e883) + (0.5f * _e892)) + (0.35f * (sin(((1.7f * _e835) + (2.1f * _e838))) + sin(((1.3f * _e842) - (2.3f * _e844))))));
            let _e896 = floor(_e895);
            let _e898 = (_e895 - _e896);
            let _e902 = (*p_5);
            let _e903 = (*v_1);
            q_2 = (_e902 - (_e903 * ((_e898 - 0.5f) * _e883)));
            let _e917 = q_2[0u];
            let _e920 = q_2[1u];
            let _e923 = q_2[0u];
            let _e925 = q_2[1u];
            let _e932 = ((vec2<f32>(((0.825f * _e917) - (0.565f * _e920)), ((0.565f * _e923) + (0.825f * _e925))) / vec2(_e882)) + (vec2<f32>(37.3f, 17.7f) * (((_e896 - (floor((_e896 / 97f)) * 97f)) + (_e892 * 113f)) + (_e880 * 41f))));
            q_2 = _e932;
            let _e933 = floor(_e932);
            let _e934 = (_e932 - _e933);
            u_2 = (((_e934 * _e934) * _e934) * ((_e934 * ((_e934 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e944 = (_e934 - vec2<f32>(1f, 1f));
            let _e953 = textureGather(0, uNz, uNz_s, (((_e933 - (floor((_e933 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e953;
            let _e955 = t4_[3u];
            let _e957 = t4_[2u];
            let _e958 = (_e957 - _e955);
            let _e960 = t4_[0u];
            let _e961 = (_e960 - _e955);
            let _e963 = t4_[1u];
            let _e966 = (((_e963 - _e955) - _e958) - _e961);
            let _e968 = u_2[0u];
            let _e971 = u_2[1u];
            let _e974 = u_2[0u];
            let _e976 = u_2[1u];
            let _e980 = u_2[1u];
            let _e983 = u_2[0u];
            g = (((((_e934 * 30f) * _e934) * _e944) * _e944) * vec2<f32>((_e958 + (_e966 * _e980)), (_e961 + (_e966 * _e983))));
            let _e989 = g[0u];
            let _e992 = g[1u];
            let _e994 = ((0.825f * _e989) + (0.565f * _e992));
            let _e995 = g[1u];
            let _e997 = g[0u];
            let _e999 = ((0.825f * _e995) - (0.565f * _e997));
            let _e1000 = vec2<f32>(_e994, _e999);
            g = _e1000;
            let _e1001 = (*J);
            let _e1004 = (*J);
            let _e1016 = ((sqrt(_e878) * sin((3.1416f * _e898))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1000, _e1001.xy), dot(_e1000, _e1004.zw)) / vec2((length(_e1000) + 0.00001f)))) / _e882))));
            let _e1023 = (_e1016 * _e1016);
            phi_22235_ = (_e851 + (vec3<f32>(_e994, _e999, ((3f * ((_e955 + (((_e958 * _e968) + (_e961 * _e971)) + ((_e966 * _e974) * _e976))) - 0.5f)) / _e882)) * _e1016));
            phi_22234_ = (_e853 + _e1023);
            phi_22233_ = (_e855 + (_e1023 / (_e882 * _e882)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_22235_;
            let _e1031 = phi_22234_;
            let _e1033 = phi_22233_;
            phi_22220_ = _e1029;
            phi_22219_ = _e1031;
            phi_22218_ = _e1033;
            phi_22217_ = (_e857 + 1i);
        }
    }
    let _e1036 = global.uThE;
    let _e1042 = local_4;
    (*V)[2u] = (((((0.5f * _e1036) * _e811) * _e811) * _e817) * _e1042);
    let _e1046 = local_5;
    (*V)[3u] = min((_e1046 * (1f / (1f + _e827))), 1f);
    let _e1050 = (*V)[3u];
    let _e1053 = (*V)[0u];
    (*V)[0u] = (_e1053 * (1f - _e1050));
    let _e1056 = local_6;
    return (_e1056 * _e811);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22176_: vec2<f32>;
    var phi_22175_: f32;
    var phi_22174_: i32;
    var phi_22177_: f32;
    var phi_22178_: f32;
    var phi_22179_: f32;
    var phi_22183_: f32;
    var phi_22184_: f32;
    var phi_2965_: bool;
    var phi_22194_: vec2<f32>;
    var phi_22216_: vec2<f32>;
    var phi_22215_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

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
    phi_22176_ = vec2<f32>(0f, 0f);
    phi_22175_ = 0f;
    phi_22174_ = 0i;
    loop {
        let _e863 = phi_22176_;
        let _e865 = phi_22175_;
        let _e867 = phi_22174_;
        local_7 = _e865;
        local_8 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_22178_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_22177_ = _e834;
                } else {
                    phi_22177_ = (0.66f * _e834);
                }
                let _e877 = phi_22177_;
                phi_22178_ = _e877;
            }
            let _e879 = phi_22178_;
            if _e869 {
                phi_22179_ = (_e826 * _e811);
            } else {
                phi_22179_ = (_e820 * _e801);
            }
            let _e883 = phi_22179_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_22183_ = (_e843 / _e884);
            } else {
                phi_22183_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_22183_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_22184_ = _e883;
            } else {
                phi_22184_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_22184_;
            let _e898 = (_e883 <= 0f);
            phi_2965_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_2965_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_2965_;
            if _e904 {
                phi_22216_ = _e863;
                phi_22215_ = _e865;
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
                phi_22194_ = ((_e1028 * 0.3f) + (_e816 * dot(_e1028, _e816)));
            } else {
                let _e1033 = g_1;
                phi_22194_ = ((_e1033 * 0.6f) + (_e816 * (0.4f * dot(_e1033, _e816))));
            }
            let _e1040 = phi_22194_;
            phi_22216_ = (_e863 + (_e1040 * _e1027));
            phi_22215_ = (_e865 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_22216_;
            let _e1049 = phi_22215_;
            phi_22176_ = _e1047;
            phi_22175_ = _e1049;
            phi_22174_ = (_e867 + 1i);
        }
    }
    let _e1051 = (*V_1);
    let _e1053 = local_7;
    (*V_1) = max((_e1051 - (1.4f * _e1053)), 0f);
    let _e1058 = local_8;
    return _e1058;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22170_: vec2<f32>;
    var phi_22169_: f32;
    var phi_22168_: i32;
    var phi_22173_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e782 = (*p_7);
    let _e785 = global.uSwL[0u];
    let _e787 = (_e782 / vec2(_e785));
    let _e788 = floor(_e787);
    let _e789 = (_e787 - _e788);
    let _e793 = ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22170_ = vec2<f32>(0f, 0f);
    phi_22169_ = 0f;
    phi_22168_ = 0i;
    loop {
        let _e795 = phi_22170_;
        let _e797 = phi_22169_;
        let _e799 = phi_22168_;
        local_9 = _e797;
        local_10 = _e795;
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
            local_11 = (_e797 + (_e813 * _e813));
            if (_e820 < 0.002f) {
                phi_22173_ = _e795;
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
            phi_22173_ = (_e795 + ((_e825 * _e847) * cos(_e836)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = phi_22173_;
            phi_22170_ = _e870;
            let _e889 = local_11;
            phi_22169_ = _e889;
            phi_22168_ = (_e799 + 1i);
        }
    }
    let _e874 = global.uSwL[1u];
    let _e876 = local_9;
    let _e880 = (_e874 / sqrt(sqrt(max(_e876, 0.25f))));
    let _e881 = (*J_1);
    (*J_1) = (_e881 * _e880);
    let _e884 = local_10;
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e776 = global.uChN[0u];
    if (_e776 > 0f) {
        let _e779 = (*c_5)[2u];
        let _e785 = global.uChN[2u];
        gChN = f32((f16(_e776) * smoothstep(f16(0f), f16(0.9f), ((f16(_e779) - f16(0.272f)) + f16(_e785)))));
        let _e795 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e795)), f16(0.15f), f16(1.6f)));
    }
    let _e804 = (*c_5)[0u];
    let _e809 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e804) + f16(0.045f)), f16(_e809)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_3);
    (*l_3) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_3);
    let _e780 = (exp2(ceil(_e777)) * 0.00024414063f);
    let _e782 = (*u_4)[0u];
    let _e784 = (*u_4)[1u];
    let _e790 = (*l_3);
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
    var phi_22239_: vec4<f16>;
    var phi_22238_: f16;
    var phi_22237_: f32;
    var phi_22236_: i32;
    var phi_22252_: f16;
    var phi_22247_: vec4<f16>;
    var phi_22245_: f32;
    var phi_22240_: i32;
    var phi_22242_: f32;
    var phi_22248_: vec4<f16>;
    var phi_22264_: vec4<f16>;
    var phi_22265_: f16;
    var phi_22263_: vec4<f16>;
    var phi_22260_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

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
    phi_22239_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22238_ = f16(0f);
    phi_22237_ = 0f;
    phi_22236_ = 0i;
    loop {
        let _e815 = phi_22239_;
        let _e817 = phi_22238_;
        let _e819 = phi_22237_;
        let _e821 = phi_22236_;
        local_12 = _e819;
        local_13 = _e817;
        local_14 = _e815;
        if (_e821 < 2i) {
            let _e824 = global.uTime;
            let _e826 = f32(_e821);
            let _e828 = ((_e824 * 2.5f) + (0.5f * _e826));
            let _e829 = fract(_e828);
            let _e830 = floor(_e828);
            let _e841 = (*x_5);
            let _e842 = (*vel);
            let _e847 = ((_e841 - (_e842 * ((_e829 - 0.5f) * 0.4f))) * 1f);
            phi_22252_ = _e817;
            phi_22247_ = _e815;
            phi_22245_ = _e819;
            phi_22240_ = 0i;
            loop {
                let _e849 = phi_22252_;
                let _e851 = phi_22247_;
                let _e853 = phi_22245_;
                let _e855 = phi_22240_;
                local_15 = _e851;
                local_16 = _e849;
                local_17 = _e853;
                if (_e855 < 2i) {
                    if (_e855 == 0i) {
                        phi_22242_ = (1f - _e811);
                    } else {
                        phi_22242_ = _e811;
                    }
                    let _e860 = phi_22242_;
                    let _e861 = ((1f - abs(((2f * _e829) - 1f))) * _e860);
                    if (_e861 < 0.02f) {
                        phi_22265_ = _e849;
                        phi_22263_ = _e851;
                        phi_22260_ = _e853;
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
                    phi_22248_ = _e851;
                    if (_e797 < 1f) {
                        param_89 = _e896;
                        param_90 = (_e801 - 0.8f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22248_ = vec4<f16>((vec4<f32>(_e851) + (_e902 * (_e861 * (1f - _e797)))));
                    }
                    let _e908 = phi_22248_;
                    phi_22264_ = _e908;
                    if (_e797 > 0f) {
                        param_91 = ((_e896 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e801 + 0.19999999f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22264_ = vec4<f16>((vec4<f32>(_e908) + (_e914 * (_e861 * _e797))));
                    }
                    let _e920 = phi_22264_;
                    let _e922 = (*kb);
                    let _e925 = (((_e885 * vec2<f32>(1f, 0.2f)) * _e922) + (_e876 * 97f));
                    param_93 = vec3<f32>(_e925.x, _e925.y, (_e824 * 0.8f));
                    let _e930 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22265_ = f16((f32(_e849) + (_e861 * f32((f16(_e930) - f16(0.5f))))));
                    phi_22263_ = _e920;
                    phi_22260_ = (_e853 + (_e861 * _e861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e940 = phi_22265_;
                    let _e942 = phi_22263_;
                    let _e944 = phi_22260_;
                    phi_22252_ = _e940;
                    phi_22247_ = _e942;
                    phi_22245_ = _e944;
                    phi_22240_ = (_e855 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_15;
            phi_22239_ = _e974;
            let _e977 = local_16;
            phi_22238_ = _e977;
            let _e980 = local_17;
            phi_22237_ = _e980;
            phi_22236_ = (_e821 + 1i);
        }
    }
    let _e948 = local_12;
    let _e953 = (1f - _e811);
    let _e958 = local_13;
    gChB = (f32(_e958) / sqrt(((_e811 * _e811) + (_e953 * _e953))));
    let _e962 = (1f - _e797);
    let _e968 = local_14;
    param_94 = (vec4<f32>(_e968) * ((1f / sqrt(max(_e948, 0.0001f))) / sqrt(((_e797 * _e797) + (_e962 * _e962)))));
    let _e971 = chOut_u0028_vf4_u003b((&param_94));
    return _e971;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_4);
    (*l_4) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_4);
    let _e780 = (exp2(ceil(_e777)) * 0.00048828125f);
    let _e782 = (*u_5)[0u];
    let _e785 = (*u_5)[1u];
    let _e792 = (*l_4);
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
    var phi_4715_: bool;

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
    let _e801 = (_e800 < 0.004f);
    phi_4715_ = _e801;
    if !(_e801) {
        let _e804 = b_2[0u];
        phi_4715_ = (_e804 < 0.004f);
    }
    let _e807 = phi_4715_;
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
    var phi_22267_: vec2<f32>;

    let _e776 = global.uRide;
    if (_e776 > 0f) {
        let _e778 = vRd;
        let _e780 = (*s_2);
        let _e781 = (*r_1);
        let _e784 = (*r_1);
        let _e787 = vRd[2u];
        phi_22267_ = ((_e778.xy * (_e780 / _e781)) * min(1f, ((_e776 * _e784) / max(_e787, 0.001f))));
    } else {
        phi_22267_ = vec2<f32>(0f, 0f);
    }
    let _e793 = phi_22267_;
    return _e793;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22269_: f16;
    var phi_22268_: i32;
    var phi_22270_: f16;
    var local_18: f16;
    var local_19: f16;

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
    phi_22269_ = f16(0f);
    phi_22268_ = 0i;
    loop {
        let _e796 = phi_22269_;
        let _e798 = phi_22268_;
        local_18 = _e796;
        if (_e798 < 2i) {
            let _e801 = (_e788 + f32(_e798));
            let _e802 = (_e801 * 0.392699f);
            let _e805 = vec2<f32>(cos(_e802), sin(_e802));
            e_2 = _e805;
            let _e807 = e_2[1u];
            let _e810 = e_2[0u];
            let _e811 = vec2<f32>(-(_e807), _e810);
            if (_e798 == 0i) {
                phi_22270_ = (f16(1f) - f16(_e790));
            } else {
                phi_22270_ = f16(_e790);
            }
            let _e818 = phi_22270_;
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
            local_19 = (_e796 + (_e818 * (vec2<f16>(_e846).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = local_19;
            phi_22269_ = _e867;
            phi_22268_ = (_e798 + 1i);
        }
    }
    let _e854 = f16(_e790);
    let _e857 = (f16(1f) - _e854);
    let _e862 = local_18;
    return f32((_e862 / sqrt(((_e854 * _e854) + (_e857 * _e857)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e777 = (*f_3);
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    g_2 = ((_e777 * _e778) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    let _e784 = (*f_3);
    let _e786 = (*f_3);
    d_7 = ((_e784 * 6f) * (vec2<f32>(1f, 1f) - _e786));
    let _e790 = (*c_6)[3u];
    let _e792 = (*c_6)[2u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e790), f16(_e792), f16(_e794));
    let _e800 = (*c_6)[0u];
    let _e802 = (*c_6)[1u];
    let _e803 = g_2[0u];
    let _e807 = mix(f16(_e800), f16(_e802), f16(_e803));
    let _e809 = g_2[1u];
    let _e813 = d_7[0u];
    let _e814 = (*c_6)[2u];
    let _e815 = (*c_6)[3u];
    let _e819 = (*c_6)[1u];
    let _e820 = (*c_6)[0u];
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
    var phi_22276_: vec3<f16>;
    var phi_22275_: f16;
    var phi_22274_: f16;
    var phi_22273_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e782 = f16(1f);
    let _e783 = f16(0.5f);
    phi_22276_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22275_ = _e782;
    phi_22274_ = _e783;
    phi_22273_ = 0i;
    loop {
        let _e785 = phi_22276_;
        let _e787 = phi_22275_;
        let _e789 = phi_22274_;
        let _e791 = phi_22273_;
        local_20 = _e785;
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
            local_21 = (_e785 + ((vec3<f16>(_e782, _e787, _e787) * _e789) * vec3<f16>(_e801)));
            local_22 = (_e787 * f16(2.02f));
            local_23 = (_e789 * _e783);
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_21;
            phi_22276_ = _e821;
            let _e824 = local_22;
            phi_22275_ = _e824;
            let _e827 = local_23;
            phi_22274_ = _e827;
            phi_22273_ = (_e791 + 1i);
        }
    }
    let _e817 = local_20;
    return vec3<f32>(_e817);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e774 = (*v_5);
    let _e775 = bitcast<u32>(_e774);
    let _e791 = ((((_e775 >> bitcast<u32>(13u)) & 1023u) | (((((_e775 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e775 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e791 & 255u)) * 0.003921569f), (f32((_e791 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e775 = global.uCam;
    let _e776 = (*fc);
    let _e778 = global.uRes;
    let _e783 = global.uRes[1u];
    let _e787 = global.uFov;
    let _e788 = (((_e776 - (_e778 * 0.5f)) / vec2(_e783)) * _e787);
    return normalize((_e775 * vec3<f32>(_e788.x, _e788.y, 1f)));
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
    var phi_4925_: bool;
    var phi_19880_: f16;
    var phi_20809_: f16;
    var phi_16675_: f16;
    var phi_16640_: f32;
    var phi_5017_: bool;
    var phi_16641_: f32;
    var phi_16642_: vec2<f16>;
    var phi_16643_: f32;
    var phi_16644_: vec2<f32>;
    var phi_16649_: f32;
    var phi_16651_: vec2<f32>;
    var phi_16913_: f16;
    var phi_16650_: vec2<f32>;
    var phi_16661_: i32;
    var phi_5381_: bool;
    var phi_16980_: f16;
    var phi_17600_: f16;
    var phi_16816_: f16;
    var phi_16689_: f32;
    var phi_5568_: bool;
    var phi_5574_: bool;
    var phi_16716_: f16;
    var phi_5603_: bool;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_16709_: f32;
    var phi_16708_: f32;
    var phi_16707_: i32;
    var phi_21388_: f32;
    var phi_21389_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16710_: f32;
    var phi_16711_: f32;
    var phi_5776_: bool;
    var phi_16754_: f32;
    var phi_16756_: f32;
    var phi_5885_: bool;
    var phi_16757_: f32;
    var phi_16761_: f32;
    var phi_16769_: f16;
    var phi_16770_: f16;
    var phi_16771_: vec2<f32>;
    var phi_16772_: f16;
    var phi_16773_: f16;
    var phi_16774_: f16;
    var phi_16786_: f16;
    var phi_16782_: f16;
    var phi_16783_: f16;
    var phi_16779_: f16;
    var phi_16791_: f32;
    var phi_16798_: f16;
    var phi_18040_: f16;
    var phi_16855_: f16;
    var phi_16873_: f16;
    var phi_16887_: f16;
    var phi_6422_: bool;
    var phi_16948_: f32;
    var phi_6484_: bool;
    var phi_6485_: bool;
    var phi_17002_: f32;
    var phi_17028_: f16;
    var phi_17029_: f16;
    var phi_17036_: f16;
    var phi_17041_: f16;
    var phi_17035_: f16;
    var phi_6772_: bool;
    var phi_21062_: vec2<f32>;
    var phi_21061_: vec2<f32>;
    var phi_17048_: f32;
    var phi_17049_: f16;
    var phi_17065_: f16;
    var phi_6987_: bool;
    var phi_6993_: bool;
    var phi_17073_: f16;
    var phi_7043_: bool;
    var phi_17078_: f16;
    var phi_21094_: f16;
    var phi_17850_: f16;
    var phi_17424_: f16;
    var phi_17386_: f16;
    var phi_17220_: f16;
    var phi_17169_: f16;
    var phi_17144_: f16;
    var phi_17119_: f16;
    var phi_17079_: i32;
    var phi_21033_: f32;
    var phi_7148_: bool;
    var phi_21047_: bool;
    var phi_21067_: f16;
    var phi_21074_: f16;
    var phi_21076_: f16;
    var phi_21331_: f16;
    var phi_21080_: f32;
    var phi_21081_: f16;
    var phi_21082_: f16;
    var phi_21083_: f16;
    var phi_21743_: f16;
    var phi_21138_: f16;
    var phi_21135_: f16;
    var phi_21133_: f16;
    var phi_21131_: f16;
    var phi_21293_: f16;
    var phi_21237_: f16;
    var phi_21148_: f16;
    var phi_21741_: f16;
    var phi_21292_: f16;
    var phi_21236_: f16;
    var phi_21163_: f16;
    var phi_21191_: f16;
    var phi_21182_: f32;
    var phi_21186_: f32;
    var phi_21188_: f16;
    var phi_21468_: f16;
    var phi_21265_: f16;
    var phi_21467_: f16;
    var phi_21264_: f16;
    var phi_21324_: f16;
    var phi_21626_: f16;
    var phi_21735_: f16;
    var phi_21625_: f16;
    var phi_21614_: f16;
    var phi_21498_: f16;
    var phi_21470_: f16;
    var phi_21465_: f16;
    var phi_21460_: f16;
    var phi_17847_: f16;
    var phi_17473_: f16;
    var phi_17421_: f16;
    var phi_17383_: f16;
    var phi_17217_: f16;
    var phi_17166_: f16;
    var phi_17141_: f16;
    var phi_17116_: f16;
    var phi_17114_: f16;
    var phi_17214_: f16;
    var phi_8439_: bool;
    var phi_17268_: f16;
    var phi_17306_: f32;
    var phi_17304_: f32;
    var phi_17302_: f16;
    var phi_17300_: f16;
    var phi_17298_: f16;
    var phi_17271_: f16;
    var phi_17269_: f16;
    var phi_17267_: f16;
    var phi_17266_: i32;
    var phi_8577_: bool;
    var phi_21588_: f32;
    var phi_21582_: f32;
    var phi_21576_: f16;
    var phi_21570_: f16;
    var phi_21564_: f16;
    var phi_21586_: f32;
    var phi_21580_: f32;
    var phi_21574_: f16;
    var phi_21568_: f16;
    var phi_21562_: f16;
    var phi_21029_: f16;
    var phi_21012_: i32;
    var local_29: f32;
    var phi_21527_: f16;
    var phi_21528_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17296_: f32;
    var phi_17313_: f16;
    var phi_17316_: f16;
    var phi_17315_: f16;
    var phi_17685_: f16;
    var phi_17322_: f16;
    var phi_17343_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17344_: f16;
    var phi_17683_: f16;
    var phi_17342_: f16;
    var phi_17450_: f16;
    var phi_18111_: f16;
    var phi_17929_: f16;
    var phi_17907_: f16;
    var phi_17728_: f16;
    var phi_17709_: f16;
    var phi_17681_: f16;
    var phi_17449_: f16;
    var phi_17447_: f16;
    var phi_17462_: f16;
    var phi_17463_: f16;
    var phi_17464_: f16;
    var phi_17532_: f16;
    var phi_9214_: bool;
    var phi_9215_: bool;
    var phi_17494_: f32;
    var phi_17528_: f16;
    var phi_9283_: bool;
    var phi_17546_: f16;
    var phi_17657_: f16;
    var phi_17656_: f16;
    var phi_17658_: f16;
    var phi_9371_: bool;
    var phi_17668_: f16;
    var phi_9406_: bool;
    var phi_17669_: f16;
    var phi_17671_: f16;
    var phi_18087_: f16;
    var phi_17942_: f16;
    var phi_17895_: f16;
    var phi_17738_: f16;
    var phi_17797_: f32;
    var phi_17943_: f16;
    var phi_18088_: f16;
    var phi_9796_: bool;
    var phi_18385_: f16;
    var phi_18133_: f32;
    var phi_9888_: bool;
    var phi_18972_: f16;
    var phi_19072_: f16;
    var phi_18971_: f16;
    var phi_18708_: f16;
    var phi_10099_: bool;
    var phi_10106_: bool;
    var phi_18237_: i32;
    var phi_10309_: bool;
    var phi_18244_: f32;
    var phi_18259_: f16;
    var phi_18251_: f32;
    var phi_10429_: bool;
    var phi_18252_: f32;
    var phi_18255_: f32;
    var phi_18254_: f32;
    var phi_18253_: f32;
    var phi_18267_: f32;
    var phi_18509_: f32;
    var phi_18482_: f32;
    var phi_18268_: f16;
    var phi_18272_: f16;
    var phi_18270_: f16;
    var phi_18269_: i32;
    var phi_21002_: f32;
    var phi_21003_: f32;
    var phi_21828_: f16;
    var phi_21824_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19650_: f16;
    var phi_18764_: f16;
    var phi_19643_: f16;
    var phi_18757_: f16;
    var phi_18285_: i32;
    var phi_21000_: f32;
    var phi_18287_: f32;
    var phi_12019_: bool;
    var phi_18289_: f16;
    var phi_18288_: f16;
    var phi_18462_: f16;
    var phi_18455_: f32;
    var phi_12340_: bool;
    var phi_18442_: f32;
    var phi_18444_: f32;
    var phi_18446_: f32;
    var phi_18466_: f16;
    var phi_18465_: f32;
    var phi_18463_: vec3<f32>;
    var phi_18467_: f32;
    var phi_18521_: f32;
    var phi_18569_: vec3<f16>;
    var phi_18568_: vec3<f16>;
    var phi_18533_: f32;
    var phi_18535_: f32;
    var phi_18537_: f16;
    var phi_18538_: f16;
    var phi_20990_: f16;
    var phi_18540_: vec3<f16>;
    var phi_18539_: i32;
    var phi_20991_: f16;
    var phi_21857_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18581_: vec3<f16>;
    var phi_18580_: vec3<f16>;
    var phi_13481_: bool;
    var phi_18555_: f32;
    var phi_18577_: vec3<f16>;
    var phi_13655_: bool;
    var phi_18856_: f32;
    var phi_13900_: bool;
    var phi_13909_: bool;
    var phi_13916_: bool;
    var phi_18859_: f32;
    var phi_18878_: vec3<f16>;
    var phi_18875_: f32;
    var phi_18870_: f16;
    var phi_18869_: i32;
    var phi_20986_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18872_: f16;
    var phi_18883_: vec3<f16>;
    var phi_18884_: vec3<f16>;
    var phi_19027_: vec3<f16>;
    var phi_19551_: vec3<f16>;
    var phi_19467_: vec3<f16>;
    var phi_19510_: f32;
    var phi_19207_: vec3<f32>;
    var phi_19197_: vec3<f32>;
    var phi_19177_: f32;
    var phi_19173_: f32;
    var phi_19172_: i32;
    var phi_15077_: bool;
    var phi_15112_: bool;
    var phi_19287_: f32;
    var phi_19185_: f32;
    var phi_19183_: vec2<f32>;
    var phi_19182_: i32;
    var phi_21921_: f32;
    var phi_21915_: f32;
    var phi_21914_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15263_: bool;
    var phi_19302_: f32;
    var phi_19300_: f32;
    var phi_19258_: vec2<f32>;
    var phi_19299_: f32;
    var phi_19257_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19277_: vec2<f32>;
    var phi_19271_: vec2<f32>;
    var phi_19211_: f32;
    var phi_19252_: vec3<f32>;
    var phi_19248_: f32;
    var phi_19212_: i32;
    var phi_19251_: vec3<f32>;
    var phi_19247_: f32;
    var phi_19243_: f32;
    var phi_19244_: f32;
    var phi_19280_: vec3<f32>;
    var phi_19325_: vec3<f32>;
    var phi_19321_: vec3<f32>;
    var phi_19289_: f32;
    var phi_19327_: f32;
    var phi_19326_: vec3<f16>;
    var phi_19330_: vec3<f16>;
    var phi_19409_: vec3<f16>;
    var phi_19334_: vec3<f32>;
    var phi_19332_: f16;
    var phi_19331_: i32;
    var phi_21923_: vec3<f32>;
    var phi_21922_: f16;
    var local_50: f16;
    var phi_19339_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15713_: bool;
    var phi_15721_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19381_: f32;
    var phi_19370_: vec2<f32>;
    var phi_19391_: f32;
    var phi_19386_: vec3<f32>;
    var phi_19371_: i32;
    var phi_19376_: vec2<f32>;
    var phi_19377_: vec2<f32>;
    var phi_19382_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19418_: vec3<f32>;
    var phi_19417_: vec3<f32>;
    var local_58: f16;
    var phi_19430_: vec3<f16>;
    var phi_19504_: vec3<f16>;
    var phi_19503_: vec3<f16>;
    var phi_19707_: vec3<f16>;
    var phi_19709_: vec3<f16>;
    var phi_20692_: vec3<f16>;
    var phi_20011_: f32;
    var phi_16130_: bool;
    var phi_20250_: f16;
    var phi_20662_: f16;
    var phi_20353_: f32;
    var phi_20677_: f16;
    var phi_20251_: vec2<f16>;
    var phi_20253_: f16;
    var phi_20252_: i32;
    var phi_20347_: vec2<f32>;
    var phi_20349_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20678_: f16;
    var phi_20666_: vec3<f16>;
    var phi_20676_: f16;
    var phi_20664_: vec3<f16>;
    var phi_20675_: f16;
    var phi_20663_: vec3<f16>;
    var phi_20982_: vec3<f16>;
    var phi_20976_: f16;
    var phi_20977_: f16;
    var phi_20978_: f16;
    var phi_20979_: f32;
    var phi_20985_: vec3<f16>;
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
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1138 = gl_FragCoord_1;
    let _e1139 = _e1138.xy;
    let _e1140 = vec2<i32>(_e1139);
    let _e1143 = vec3<i32>(_e1140.x, _e1140.y, 1i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    m0_ = _e1149;
    let _e1151 = m0_[0u];
    if (_e1151 == 0f) {
        discard;
    }
    param_115 = _e1139;
    let _e1153 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1153;
    let _e1154 = -(_e1153);
    let _e1155 = m0_[0u];
    let _e1157 = m0_[1u];
    let _e1158 = (_e1155 + _e1157);
    let _e1160 = global.uEye;
    let _e1162 = (_e1160 + (_e1153 * _e1158));
    P_7 = _e1162;
    vGr = _e1149.zw;
    let _e1164 = vGr;
    let _e1165 = length(_e1164);
    let _e1166 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1170 = vec3<i32>(_e1140.x, _e1140.y, 2i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    m1_ = _e1176;
    let _e1177 = vec3<i32>(_e1140.x, _e1140.y, 3i);
    let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
    m2_ = _e1183;
    let _e1184 = vec3<i32>(_e1140.x, _e1140.y, 4i);
    let _e1190 = textureLoad(uGA, vec2<i32>(_e1184.x, _e1184.y), i32(_e1184.z), 0i);
    m3_ = _e1190;
    let _e1192 = m1_[0u];
    let _e1193 = _e1176.xy;
    let _e1199 = m1_[1u];
    vN = vec3<f32>(_e1192, sqrt(max((1f - dot(_e1193, _e1193)), 0f)), _e1199);
    let _e1202 = m2_[0u];
    vRd = vec3<f32>(_e1176.z, _e1176.w, _e1202);
    let _e1207 = m2_[1u];
    vG = _e1207;
    let _e1209 = m2_[3u];
    param_116 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1210;
    let _e1212 = a_5[0u];
    vW = (0.5f + (0.5f * _e1212));
    let _e1216 = a_5[1u];
    vJ = _e1216;
    let _e1218 = m3_[0u];
    param_117 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1219;
    let _e1220 = a_5[0u];
    vK = _e1220;
    let _e1221 = a_5[1u];
    let _e1223 = global.uLipD;
    let _e1224 = (_e1223 > 0f);
    phi_4925_ = _e1224;
    if _e1224 {
        let _e1226 = global.uOneSheet;
        phi_4925_ = (_e1226 < 0.5f);
    }
    let _e1229 = phi_4925_;
    let _e1230 = f16(-1f);
    phi_19880_ = _e1230;
    if _e1229 {
        let _e1231 = a_5[0u];
        phi_19880_ = f16(_e1231);
    }
    let _e1234 = phi_19880_;
    let _e1236 = m3_[1u];
    param_118 = _e1236;
    let _e1237 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1237;
    let _e1239 = global.uOneSheet;
    let _e1240 = (_e1239 > 0.5f);
    if _e1240 {
        let _e1241 = a_5[0u];
        phi_20809_ = f16(_e1241);
        phi_16675_ = f16(0f);
    } else {
        let _e1244 = a_5[0u];
        phi_20809_ = f16(0f);
        phi_16675_ = f16(_e1244);
    }
    let _e1248 = phi_20809_;
    let _e1250 = phi_16675_;
    let _e1251 = a_5[1u];
    let _e1253 = m3_[2u];
    param_119 = _e1253;
    let _e1254 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1254.x, _e1254.y, 0f);
    let _e1259 = m3_[3u];
    param_120 = _e1259;
    let _e1260 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1260;
    let _e1261 = a_5[0u];
    fU[2u] = _e1261;
    let _e1264 = m2_[2u];
    let _e1265 = a_5[1u];
    dU = vec2<f32>(_e1264, _e1265);
    let _e1267 = _e1162.xz;
    let _e1269 = global.uDomain;
    let _e1270 = (_e1267 / _e1269);
    let _e1272 = global.uFwY;
    let _e1274 = P_7[1u];
    let _e1276 = (_e1267 - (_e1272 * _e1274));
    let _e1277 = textureSample(uState, uState_s, _e1270);
    st = _e1277;
    let _e1279 = st[0u];
    let _e1281 = f16(0f);
    let _e1283 = f32(max(f16(_e1279), _e1281));
    let _e1285 = dU[1u];
    phi_16640_ = _e1283;
    if (_e1285 > 0f) {
        let _e1288 = dU[0u];
        let _e1290 = dU[1u];
        phi_16640_ = mix(_e1283, min(_e1283, _e1288), _e1290);
    }
    let _e1293 = phi_16640_;
    let _e1294 = st;
    let _e1297 = length(vec4<f16>(_e1294).yz);
    let _e1298 = f32(_e1297);
    let _e1301 = global.uFlmH[1u];
    let _e1302 = (_e1301 > 0f);
    phi_5017_ = _e1302;
    if _e1302 {
        phi_5017_ = (_e1239 < 0.5f);
    }
    let _e1305 = phi_5017_;
    if _e1305 {
        let _e1309 = global.uFlmH[2u];
        let _e1312 = f16(1f);
        let _e1323 = global.uFlmH[0u];
        phi_16641_ = (max(smoothstep(1f, 2f, _e1165), ((_e1309 * smoothstep(0.4f, 0.8f, _e1165)) * f32((_e1312 - smoothstep(f16(0.7f), f16(1.2f), (_e1297 * _e1312)))))) * (1f - smoothstep(_e1323, _e1301, (_e1293 / sqrt((1f + (_e1165 * _e1165)))))));
    } else {
        phi_16641_ = 0f;
    }
    let _e1332 = phi_16641_;
    if (_e1298 > 0.0001f) {
        let _e1334 = st;
        phi_16642_ = (vec4<f16>(_e1334).yz / vec2(_e1297));
    } else {
        phi_16642_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1341 = phi_16642_;
    let _e1342 = vec2<f32>(_e1341);
    dir_2 = _e1342;
    let _e1345 = global.uFoamWp[0u];
    let _e1347 = f16(1f);
    phi_16913_ = _e1347;
    phi_16650_ = _e1270;
    if (_e1345 > 0f) {
        let _e1349 = (vec2(_e1345) / _e1269);
        k = _e1349;
        let _e1351 = textureSample(uAir, uAir_s, (_e1270 + _e1349));
        let _e1355 = textureSample(uAir, uAir_s, (_e1270 - _e1349));
        let _e1359 = k[0u];
        let _e1361 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1270 + vec2<f32>(_e1359, -(_e1361))));
        let _e1368 = k[0u];
        let _e1370 = k[1u];
        let _e1373 = textureSample(uAir, uAir_s, (_e1270 + vec2<f32>(-(_e1368), _e1370)));
        let _e1376 = vec4<f16>(vec4<f16>(_e1351).x, vec4<f16>(_e1355).x, vec4<f16>(_e1365).x, vec4<f16>(_e1373).x);
        a4_ = vec4<f32>(_e1376);
        let _e1381 = a4_[0u];
        let _e1383 = a4_[1u];
        let _e1388 = a4_[2u];
        let _e1390 = a4_[3u];
        let _e1396 = st[3u];
        let _e1397 = textureSample(uTrc, uTrc_s, _e1270);
        phi_16651_ = _e1270;
        if (max(f32(max(max(f16(_e1381), f16(_e1383)), max(f16(_e1388), f16(_e1390)))), f32(max(f16(_e1396), vec4<f16>(_e1397).y))) > 0.02f) {
            let _e1409 = global.uFoamWp[1u];
            let _e1410 = ((_e1267 * 1f) * _e1409);
            let _e1412 = global.uRide;
            if (_e1412 > 0f) {
                let _e1415 = global.uChurnC;
                phi_16643_ = _e1415;
            } else {
                phi_16643_ = 0.45f;
            }
            let _e1417 = phi_16643_;
            let _e1419 = global.uTime;
            let _e1420 = (_e1419 * _e1417);
            param_121 = _e1409;
            param_122 = _e1417;
            let _e1424 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1410.x, _e1410.y, _e1420);
            param_124 = _e1424;
            let _e1425 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1427 = vec2(f16(0.5f));
            let _e1432 = ((_e1410 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1409);
            param_126 = (2f * _e1417);
            let _e1439 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1432.x, _e1432.y, (_e1420 * 2f));
            param_128 = _e1439;
            let _e1440 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1448 = (_e1270 + (_e1349 * ((vec2<f32>((vec2<f16>(_e1425) - _e1427)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1440) - _e1427)) * 1.1f))));
            let _e1450 = global.uFmW;
            let _e1451 = (_e1450 > 0f);
            if _e1451 {
                phi_16644_ = (_e1270 + ((_e1448 - _e1270) * 1.6f));
            } else {
                phi_16644_ = _e1448;
            }
            let _e1456 = phi_16644_;
            let _e1457 = textureSample(uState, uState_s, _e1456);
            if _e1451 {
                phi_16649_ = smoothstep(0f, 0.5f, (_e1457.x / max(_e1293, 0.003f)));
            } else {
                phi_16649_ = step(0.003f, _e1457.x);
            }
            let _e1464 = phi_16649_;
            phi_16651_ = mix(_e1270, _e1448, vec2(_e1464));
        }
        let _e1468 = phi_16651_;
        phi_16913_ = dot(_e1376, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16650_ = _e1468;
    }
    let _e1470 = phi_16913_;
    let _e1472 = phi_16650_;
    let _e1473 = textureSample(uState, uState_s, _e1472);
    st[3u] = f32(vec4<f16>(_e1473).w);
    let _e1478 = st[3u];
    let _e1479 = st[3u];
    let _e1480 = fU[2u];
    let _e1485 = f16(_e1251);
    st[3u] = f32(mix(f16(_e1478), min(f16(_e1479), f16(_e1480)), _e1485));
    let _e1488 = st;
    let _e1492 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16661_ = 0i;
    loop {
        let _e1498 = phi_16661_;
        if (_e1498 < 5i) {
            let _e1503 = textureSample(uTrc, uTrc_s, (_e1472 - ((((vec2<f32>(vec4<f16>(_e1488).yz) * _e1492) / _e1269) * 0.25f) * f32(_e1498))));
            let _e1505 = tr2_;
            tr2_ = (_e1505 + _e1503.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16661_ = (_e1498 + 1i);
        }
    }
    let _e1508 = tr2_;
    tr2_ = (_e1508 * 0.2f);
    let _e1511 = tr2_[0u];
    let _e1513 = tr2_[1u];
    let _e1514 = tr2_[1u];
    let _e1516 = fU[1u];
    let _e1518 = mix(_e1513, min(_e1514, _e1516), _e1251);
    let _e1519 = textureSample(uAir, uAir_s, _e1472);
    let _e1523 = smoothstep(0.45f, 0.9f, (_e1519.x * smoothstep(0.003f, 0.012f, _e1293)));
    bN = vec2<f32>(0f, 0f);
    let _e1524 = st[3u];
    let _e1526 = f16(0.9f);
    let _e1528 = textureSample(uAir, uAir_s, _e1472);
    let _e1531 = max((f16(_e1524) * _e1526), vec4<f16>(_e1528).x);
    let _e1532 = f32(_e1531);
    let _e1535 = ((_e1523 > 0.01f) || (_e1532 > 0.15f));
    phi_5381_ = _e1535;
    if _e1535 {
        let _e1537 = global.uChurnS;
        phi_5381_ = (_e1537 > 0f);
    }
    let _e1540 = phi_5381_;
    let _e1541 = f16(0.5f);
    phi_16980_ = _e1541;
    if _e1540 {
        let _e1543 = global.uChurnS;
        let _e1544 = (_e1276 * _e1543);
        let _e1546 = global.uTime;
        let _e1548 = global.uChurnC;
        param_129 = vec3<f32>(_e1544.x, _e1544.y, ((_e1546 * _e1548) * 1.7f));
        param_130 = 3i;
        param_131 = _e1543;
        param_132 = (_e1548 * 1.7f);
        let _e1555 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1555;
        let _e1557 = bS[0u];
        if ((_e1523 > 0f) && (f32(_e1250) < 0.995f)) {
            let _e1565 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1555).yz) * _e1565) * _e1543) * _e1523);
        }
        phi_16980_ = f16(_e1557);
    }
    let _e1572 = phi_16980_;
    swG = vec2<f32>(0f, 0f);
    phi_17600_ = _e1541;
    phi_16816_ = _e1541;
    if ((_e1532 > 0.1f) || (_e1518 > 0.1f)) {
        let _e1577 = global.uChurnS;
        let _e1579 = ((_e1276 * _e1577) * 0.22f);
        let _e1581 = global.uTime;
        let _e1583 = global.uChurnC;
        let _e1584 = (_e1581 * _e1583);
        param_133 = vec3<f32>(_e1579.x, _e1579.y, (_e1584 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1577 * 0.22f);
        param_136 = (_e1583 * 0.7f);
        let _e1591 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1595 = (vec3<f16>(_e1591) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1595);
        let _e1598 = q_5[0u];
        swG = vec2<f32>(_e1595.yz);
        let _e1605 = dir_2[1u];
        let _e1609 = dir_2[0u];
        dq = vec2<f32>(dot(_e1267, _e1342), dot(_e1267, vec2<f32>(vec2<f16>(-(f16(_e1605)), f16(_e1609)))));
        let _e1616 = dq[0u];
        let _e1620 = dq[1u];
        param_137 = vec3<f32>(((_e1616 * _e1577) * 0.2f), ((_e1620 * _e1577) * 0.8f), (_e1584 * 0.5f));
        let _e1625 = nz3_u0028_vf3_u003b((&param_137));
        phi_17600_ = f16(_e1625);
        phi_16816_ = clamp(f16(_e1598), _e1281, _e1347);
    }
    let _e1628 = phi_17600_;
    let _e1630 = phi_16816_;
    let _e1631 = f32(_e1250);
    let _e1632 = (_e1631 > 0f);
    phi_16689_ = _e1293;
    if _e1632 {
        phi_16689_ = (_e1293 * mix(1f, (1f / sqrt((1f + (_e1165 * _e1165)))), _e1631));
    }
    let _e1640 = phi_16689_;
    let _e1642 = (9.81f * max(_e1640, 0.0001f));
    let _e1643 = sqrt(_e1642);
    let _e1644 = (_e1298 / _e1643);
    let _e1647 = global.uChute[0u];
    let _e1648 = f16(2f);
    let _e1649 = f16(4f);
    let _e1650 = f16(_e1644);
    let _e1653 = (_e1647 * f32(smoothstep(_e1648, _e1649, _e1650)));
    param_138 = _e1298;
    param_139 = _e1640;
    let _e1654 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1654;
    let _e1655 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1659 = st[3u];
    let _e1660 = f16(0.05f);
    let _e1661 = f16(0.75f);
    let _e1664 = f16(((_e1653 * _e1655) * smoothstep(0.001f, 0.004f, _e1640)));
    let _e1665 = (_e1664 * smoothstep(_e1660, _e1661, f16(_e1659)));
    let _e1666 = f16(0.25f);
    let _e1667 = smoothstep(_e1281, _e1666, _e1665);
    let _e1670 = global.uChE;
    let _e1671 = (_e1670 > 0f);
    phi_5568_ = _e1671;
    if _e1671 {
        let _e1674 = global.uChV[0u];
        phi_5568_ = (_e1674 > 0f);
    }
    let _e1677 = phi_5568_;
    phi_5574_ = _e1677;
    if _e1677 {
        let _e1680 = global.uShJ[1u];
        phi_5574_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5574_;
    phi_16716_ = _e1667;
    if _e1683 {
        let _e1687 = st[3u];
        phi_16716_ = f16(max(f32(_e1667), ((_e1670 * f32(smoothstep(_e1281, _e1541, _e1664))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1687))))));
    }
    let _e1697 = phi_16716_;
    let _e1698 = textureSample(uAir, uAir_s, _e1472);
    aT = _e1698;
    let _e1700 = global.uLipS;
    let _e1701 = (_e1700 > 0f);
    phi_5603_ = _e1701;
    if _e1701 {
        let _e1703 = aT[0u];
        phi_5603_ = (_e1703 > 0.5f);
    }
    let _e1706 = phi_5603_;
    phi_5609_ = _e1706;
    if _e1706 {
        phi_5609_ = (_e1640 < 0.25f);
    }
    let _e1709 = phi_5609_;
    phi_5615_ = _e1709;
    if _e1709 {
        phi_5615_ = (f32((_e1297 * _e1347)) > 0.3f);
    }
    let _e1714 = phi_5615_;
    if _e1714 {
        let _e1716 = textureDimensions(uAir, 0i);
        let _e1717 = vec2<i32>(_e1716);
        let _e1720 = ((_e1472 * vec2<f32>(_e1717)) - vec2<f32>(0.5f, 0.5f));
        let _e1721 = floor(_e1720);
        fA = (_e1720 - _e1721);
        phi_16709_ = 0f;
        phi_16708_ = 0f;
        phi_16707_ = 0i;
        loop {
            let _e1725 = phi_16709_;
            let _e1727 = phi_16708_;
            let _e1729 = phi_16707_;
            local_24 = _e1725;
            local_25 = _e1727;
            local_26 = _e1725;
            local_27 = _e1727;
            local_28 = _e1725;
            local_64 = _e1725;
            if (_e1729 < 4i) {
                let _e1734 = vec2<i32>((_e1729 & 1i), (_e1729 >> bitcast<u32>(1i)));
                kA = _e1734;
                let _e1736 = kA[0u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[0u];
                    phi_21388_ = _e1739;
                } else {
                    let _e1741 = fA[0u];
                    phi_21388_ = (1f - _e1741);
                }
                let _e1744 = phi_21388_;
                let _e1746 = kA[1u];
                if (_e1746 == 1i) {
                    let _e1749 = fA[1u];
                    phi_21389_ = _e1749;
                } else {
                    let _e1751 = fA[1u];
                    phi_21389_ = (1f - _e1751);
                }
                let _e1754 = phi_21389_;
                let _e1755 = (_e1744 * _e1754);
                let _e1759 = textureLoad(uAir, clamp((vec2<i32>(_e1721) + _e1734), vec2<i32>(0i, 0i), (_e1717 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1725 + (_e1755 * abs(_e1759.w)));
                local_63 = (_e1727 + (_e1755 * max(_e1759.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9385 = local_62;
                phi_16709_ = _e9385;
                let _e9388 = local_63;
                phi_16708_ = _e9388;
                phi_16707_ = (_e1729 + 1i);
            }
        }
        let _e1769 = global.uChM;
        if (_e1769 > 1.5f) {
            let _e1772 = aT[3u];
            if (_e1772 < 0f) {
                let _e1775 = aT[3u];
                aT[3u] = (_e1775 * f32((_e1697 - _e1347)));
            }
            let _e1778 = aT[3u];
            let _e1781 = local_24;
            let _e1784 = local_25;
            let _e1790 = local_26;
            let _e1793 = aT[0u];
            aT[3u] = mix(_e1778, (_e1790 * mix(f32((_e1347 - _e1697)), 1f, smoothstep(0f, 1f, (_e1784 / max(_e1781, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1793));
        } else {
            let _e1797 = local_27;
            if (_e1797 > 0.01f) {
                let _e9400 = local_64;
                phi_16711_ = _e9400;
            } else {
                let _e1800 = aT[3u];
                if (_e1800 < 0f) {
                    let _e1803 = local_28;
                    phi_16710_ = -(_e1803);
                } else {
                    let _e1805 = aT[3u];
                    phi_16710_ = _e1805;
                }
                let _e1807 = phi_16710_;
                phi_16711_ = _e1807;
            }
            let _e1809 = phi_16711_;
            aT[3u] = _e1809;
        }
    }
    let _e1812 = global.uChM;
    let _e1813 = (_e1812 > 0f);
    phi_5776_ = _e1813;
    if _e1813 {
        let _e1815 = aT[3u];
        phi_5776_ = (_e1815 < 0f);
    }
    let _e1818 = phi_5776_;
    if _e1818 {
        let _e1824 = aT[3u];
        aT[3u] = (_e1824 * mix(1f, f32((_e1697 - _e1347)), min(_e1812, 1f)));
    }
    let _e1827 = aT[3u];
    let _e1829 = aT[0u];
    let _e1833 = aT[0u];
    let _e1834 = aT[0u];
    let _e1836 = fU[0u];
    aT[0u] = mix(_e1833, min(_e1834, _e1836), f32(_e1485));
    let _e1840 = aT[0u];
    let _e1844 = (_e1347 - f16(_e1332));
    let _e1846 = ((_e1840 * smoothstep(0.003f, 0.012f, _e1640)) * f32(_e1844));
    let _e1848 = global.uAirP;
    let _e1849 = (_e1848 > 1.5f);
    if _e1849 {
        let _e1851 = aT[2u];
        phi_16754_ = ((_e1851 * _e1640) * clamp((_e1827 / max(_e1829, 0.02f)), 0f, 4f));
    } else {
        let _e1855 = global.uAirD;
        let _e1857 = aT[1u];
        let _e1861 = aT[0u];
        phi_16754_ = max(_e1855, (((_e1848 * _e1857) * min(_e1640, 0.6f)) * clamp((1f + log(max(_e1861, 0.001f))), 0f, 1f)));
    }
    let _e1869 = phi_16754_;
    let _e1871 = global.uAirS;
    let _e1873 = f16(_e1846);
    if _e1849 {
        phi_16756_ = _e1869;
    } else {
        phi_16756_ = min(_e1640, _e1869);
    }
    let _e1877 = phi_16756_;
    let _e1879 = (f32((f16(_e1871) * _e1873)) * _e1877);
    let _e1882 = global.uRun[0u];
    let _e1883 = (_e1882 > 0f);
    phi_5885_ = _e1883;
    if _e1883 {
        let _e1884 = aT[0u];
        let _e1885 = st[3u];
        phi_5885_ = (max(_e1884, f32(max(f16(_e1885), f16(_e1518)))) > 0.05f);
    }
    let _e1893 = phi_5885_;
    phi_16783_ = _e1541;
    phi_16779_ = _e1281;
    if _e1893 {
        let _e1895 = global.uRide;
        let _e1896 = (_e1895 > 0f);
        if _e1896 {
            let _e1897 = vRd;
            phi_16757_ = min(_e1298, length(_e1897.xy));
        } else {
            phi_16757_ = _e1298;
        }
        let _e1902 = phi_16757_;
        let _e1910 = global.uRunB;
        if (_e1910 > 0.5f) {
            let _e1912 = vGr;
            phi_16761_ = dot(_e1912, _e1342);
        } else {
            phi_16761_ = _e1165;
        }
        let _e1915 = phi_16761_;
        let _e1924 = aT[0u];
        let _e1925 = st[3u];
        let _e1932 = (((smoothstep(1f, 5f, (((139f * _e1902) * _e1902) * _e1640)) * max(smoothstep(0.45f, 0.85f, (_e1902 / _e1643)), (0.6f * smoothstep(0.5f, 1f, _e1915)))) * f32((_e1347 - smoothstep(_e1281, _e1666, _e1697)))) * smoothstep(0.05f, 0.3f, max(_e1924, f32(max(f16(_e1925), f16(_e1518))))));
        let _e1935 = global.uRunT[0u];
        phi_16769_ = f16(_e1932);
        if (_e1935 > 0f) {
            let _e1939 = global.uChurnS;
            let _e1943 = global.uRun[1u];
            let _e1944 = ((_e1640 * _e1939) * _e1943);
            let _e1947 = global.uRunT[1u];
            let _e1951 = global.uRunT[2u];
            let _e1954 = global.uRunT[3u];
            phi_16769_ = f16((_e1932 * (smoothstep(_e1935, _e1947, _e1944) * (1f - smoothstep(_e1951, _e1954, _e1944)))));
        }
        let _e1961 = phi_16769_;
        let _e1964 = global.uRunH[0u];
        phi_16770_ = _e1961;
        if (_e1964 > 0f) {
            let _e1968 = global.uRunH[1u];
            phi_16770_ = f16((f32(_e1961) * smoothstep(_e1964, _e1968, _e1879)));
        }
        let _e1974 = phi_16770_;
        phi_16786_ = _e1541;
        phi_16782_ = _e1974;
        if (f32(_e1974) > 0.01f) {
            if _e1896 {
                let _e1977 = vRd;
                phi_16771_ = _e1977.xy;
            } else {
                let _e1979 = st;
                phi_16771_ = vec2<f32>(vec4<f16>(_e1979).yz);
            }
            let _e1984 = phi_16771_;
            let _e1988 = (_e1984 / vec2(max(length(_e1984), 0.0001f)));
            let _e1990 = global.uChurnS;
            let _e1993 = global.uRun[1u];
            let _e1994 = (_e1990 * _e1993);
            let _e1996 = global.uChurnC;
            let _e1999 = global.uRun[3u];
            let _e2000 = (_e1996 * _e1999);
            let _e2002 = global.uFov;
            let _e2006 = global.uRes[1u];
            let _e2009 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1158 * _e2002) / _e2006) / max(sqrt(abs(_e2009)), 0.2f)) * _e1994))));
            let _e2019 = f_4[0u];
            phi_16772_ = _e1281;
            if (_e2019 > 0f) {
                let _e2021 = f_4[0u];
                param_141 = _e1276;
                param_142 = _e1988;
                param_143 = _e1994;
                param_144 = _e2000;
                let _e2024 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16772_ = (_e1281 + ((_e1541 * f16(_e2021)) * f16(_e2024)));
            }
            let _e2029 = phi_16772_;
            let _e2031 = f_4[1u];
            phi_16773_ = _e2029;
            if (_e2031 > 0f) {
                let _e2033 = f_4[1u];
                param_145 = (_e1276 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1988;
                param_147 = (_e1994 * 2.1f);
                param_148 = (_e2000 * 1.5f);
                let _e2040 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16773_ = (_e2029 + ((f16(0.36f) * f16(_e2033)) * f16(_e2040)));
            }
            let _e2045 = phi_16773_;
            let _e2047 = f_4[2u];
            phi_16774_ = _e2045;
            if (_e2047 > 0f) {
                let _e2049 = f_4[2u];
                param_149 = (_e1276 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1988;
                param_151 = (_e1994 * 4.4f);
                param_152 = (_e2000 * 2.2f);
                let _e2055 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16774_ = (_e2045 + ((_e1666 * f16(_e2049)) * f16(_e2055)));
            }
            let _e2060 = phi_16774_;
            let _e2064 = f_4[0u];
            phi_16786_ = smoothstep(f16(-0.24f), f16(0.24f), _e2060);
            phi_16782_ = (_e1974 * f16(_e2064));
        }
        let _e2068 = phi_16786_;
        let _e2070 = phi_16782_;
        phi_16783_ = _e2068;
        phi_16779_ = _e2070;
    }
    let _e2072 = phi_16783_;
    let _e2074 = phi_16779_;
    let _e2075 = f32(_e2074);
    if (_e2075 > 0f) {
        phi_16791_ = exp((((_e2075 * _e1882) * 1.6f) * f32((_e2072 - _e1347))));
    } else {
        phi_16791_ = 1f;
    }
    let _e2084 = phi_16791_;
    let _e2086 = global.uAirG;
    let _e2087 = (1f - _e2086);
    let _e2091 = (f16(3f) * f16((_e2087 * _e1879)));
    let _e2093 = (_e2091 / (_e1649 + _e2091));
    let _e2096 = global.uRunB;
    let _e2097 = (_e2096 > 0.5f);
    phi_16798_ = _e2074;
    if _e2097 {
        phi_16798_ = (_e2074 * (_e1347 - _e2093));
    }
    let _e2101 = phi_16798_;
    phi_18040_ = f16(_e2084);
    if (_e2096 > 1f) {
        phi_18040_ = f16(mix(_e2084, 1f, (f32(_e2093) * (_e2096 - 1f))));
    }
    let _e2109 = phi_18040_;
    let _e2110 = f16(0.35f);
    let _e2113 = f16(_e1879);
    let _e2115 = f16(1.5f);
    let _e2119 = global.uSwellS;
    let _e2120 = f16(0.2f);
    let _e2121 = f16(0.6f);
    let _e2123 = f16(_e2119);
    let _e2126 = ((mix(_e1347, (_e2110 + _e2072), _e2101) * _e2113) * mix(_e1347, (_e1666 + (_e2115 * _e1630)), (_e2123 * smoothstep(_e2120, _e2121, _e1873))));
    let _e2133 = global.uFov;
    let _e2137 = global.uRes[1u];
    let _e2138 = ((_e1158 * _e2133) / _e2137);
    let _e2140 = global.uJmpT;
    if (_e2140 > 0f) {
        let _e2142 = textureSample(uTrc, uTrc_s, _e1472);
        phi_16855_ = f16(_e2142.w);
    } else {
        let _e2147 = global.uSimTexel[0u];
        let _e2150 = global.uDomain[0u];
        param_153 = _e1267;
        param_154 = _e1342;
        param_155 = (_e2147 * _e2150);
        let _e2152 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16855_ = f16(_e2152);
    }
    let _e2155 = phi_16855_;
    let _e2157 = (_e2155 * (_e1347 - _e1485));
    let _e2158 = st[3u];
    let _e2162 = (_e1871 > 0f);
    if _e2162 {
        phi_16873_ = smoothstep(_e1541, _e1526, _e1873);
    } else {
        phi_16873_ = (_e1873 * f16(0.7f));
    }
    let _e2167 = phi_16873_;
    let _e2169 = max(clamp((f16(_e2158) * _e1526), _e1281, _e1347), max(_e2167, _e2157));
    param_156 = f32(max(_e1297, _e1666));
    param_157 = _e1640;
    let _e2173 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2173;
    let _e2174 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2176 = global.uFoamW;
    let _e2177 = (_e1297 * _e1347);
    let _e2178 = f16(0.001f);
    let _e2184 = f16(_e1518);
    let _e2186 = clamp(max(_e2169, _e2184), _e1281, _e1347);
    let _e2189 = global.uMw[0u];
    let _e2192 = global.uMw[3u];
    if (_e2192 < 0f) {
        let _e2196 = global.uMwL[0u];
        let _e2199 = global.uMwL[1u];
        phi_16887_ = smoothstep(f16(_e2196), f16(_e2199), max(_e2186, _e1873));
    } else {
        let _e2204 = f16(_e2192);
        phi_16887_ = (smoothstep(_e2204, (_e2204 + _e2110), max(_e1873, (_e1526 * _e2157))) * smoothstep(f16(0.08f), _e2110, _e2177));
    }
    let _e2213 = phi_16887_;
    let _e2214 = f16(0.12f);
    let _e2215 = f16(0.45f);
    let _e2218 = f16(_e2189);
    let _e2220 = st[3u];
    let _e2231 = global.uFtF[1u];
    let _e2232 = smoothstep(0.08f, 0.25f, _e1640);
    let _e2235 = f32(smoothstep(_e2121, _e1526, _e1470));
    let _e2237 = vN;
    let _e2241 = vN[1u];
    let _e2247 = max(_e2186, _e1873);
    let _e2253 = global.uFoamT[0u];
    let _e2255 = f16((_e2174 * min(1f, (_e2176 / f32(max(_e2177, _e2178))))));
    let _e2262 = f32(_e1697);
    let _e2264 = ((f32(_e2247) > 0.05f) && (_e2262 < 1f));
    phi_6422_ = _e2264;
    if _e2264 {
        let _e2267 = global.uWeb[3u];
        let _e2270 = global.uWeb5_[0u];
        phi_6422_ = (max(_e2267, _e2270) > 0f);
    }
    let _e2274 = phi_6422_;
    let _e2275 = f16((f32((_e2218 * max(_e2213, smoothstep(_e2214, _e2215, _e2177)))) * (1f - smoothstep(0f, 0.25f, (_e1653 * f32(smoothstep(_e1660, _e1661, f16(_e2220))))))));
    phi_17847_ = _e1281;
    phi_17473_ = _e1281;
    phi_17421_ = _e1281;
    phi_17383_ = _e1281;
    phi_17217_ = _e1281;
    phi_17166_ = _e1281;
    phi_17141_ = _e1281;
    phi_17116_ = _e1281;
    if _e2274 {
        let _e2278 = global.uTorE[3u];
        let _e2279 = f16(_e2232);
        let _e2280 = (_e1347 - _e2279);
        let _e2283 = f16(0.7f);
        let _e2284 = f16(1.3f);
        let _e2285 = smoothstep(_e2283, _e2284, _e1650);
        let _e2286 = ((f16(_e2278) * _e2280) * _e2285);
        let _e2289 = global.uFtF[0u];
        let _e2291 = st[3u];
        let _e2292 = f16(0.1f);
        let _e2296 = ((_e2289 * _e2232) * f32(smoothstep(_e2292, _e2110, f16(_e2291))));
        let _e2297 = aT[3u];
        if (_e2297 < 0f) {
            phi_16948_ = 0f;
        } else {
            let _e2300 = aT[1u];
            let _e2301 = aT[0u];
            phi_16948_ = (f32(_e2280) * smoothstep(0.7f, 1f, min(_e2300, _e2301)));
        }
        let _e2307 = phi_16948_;
        let _e2309 = global.uCov;
        let _e2310 = (_e2309 > 0f);
        phi_6485_ = _e2310;
        if _e2310 {
            let _e2311 = aT[3u];
            let _e2312 = (_e2311 >= 0f);
            phi_6484_ = _e2312;
            if !(_e2312) {
                let _e2316 = global.uFoD[2u];
                phi_6484_ = (_e2316 > 0f);
            }
            let _e2319 = phi_6484_;
            phi_6485_ = _e2319;
        }
        let _e2321 = phi_6485_;
        if _e2321 {
            let _e2322 = aT[3u];
            if (_e2322 < 0f) {
                let _e2324 = st[3u];
                phi_17002_ = _e2324;
            } else {
                let _e2326 = aT[1u];
                let _e2327 = aT[0u];
                phi_17002_ = min(_e2326, _e2327);
            }
            let _e2330 = phi_17002_;
            let _e2333 = global.uFoD[2u];
            let _e2338 = global.uTearW;
            let _e2355 = f16(_e2330);
            let _e2362 = f16(((_e2333 * f32(_e2280)) * max(f32(smoothstep(_e2283, _e2115, _e1650)), (_e2338 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1297) * _e1297)) * _e1640))))));
            let _e2367 = f16(0.55f);
            if _e2097 {
                phi_17028_ = _e2093;
            } else {
                phi_17028_ = (_e1347 - exp(-(_e2113)));
            }
            let _e2374 = phi_17028_;
            let _e2377 = ((clamp((_e2355 + (((((_e2215 * (_e1630 - _e1541)) + (_e2120 * (_e1572 - _e1541))) * _e1649) * _e2355) * (_e1347 - _e2355))), _e1281, _e1347) * (_e1347 - (f16(0.4f) * _e2362))) * mix(_e1347, (_e2215 + (_e2367 * smoothstep(_e2292, _e2283, _e2072))), (_e2074 * _e2374)));
            let _e2378 = aT[3u];
            if (_e2378 < 0f) {
                phi_17029_ = mix(_e1347, _e2377, _e2286);
            } else {
                phi_17029_ = _e2377;
            }
            let _e2382 = phi_17029_;
            let _e2390 = (smoothstep(mix(_e1541, f16(0.65f), _e2279), mix(f16(0.85f), f16(0.95f), _e2279), _e2377) * (_e1347 - _e2362));
            let _e2398 = global.uWeb[3u];
            let _e2401 = global.uWeb2_[1u];
            phi_17041_ = _e2382;
            phi_17035_ = f16((f32(((f16(0.56f) * _e2377) - f16(0.01f))) + (f32(_e2390) * ((_e2398 * f32(max(((_e2215 + ((f16(_e2401) * _e1648) * _e1630)) * (_e1661 + (_e1541 * _e1572))), max(f16(_e2296), (_e2280 * _e2390))))) - f32((_e2367 * _e2377))))));
        } else {
            let _e2424 = smoothstep(_e1661, _e1347, _e2169);
            let _e2427 = global.uWeb[3u];
            let _e2430 = global.uFoamT[2u];
            let _e2440 = global.uWeb2_[0u];
            let _e2447 = global.uWeb2_[1u];
            let _e2454 = (_e1661 + (_e1541 * _e1572));
            let _e2456 = f16(_e2296);
            let _e2462 = global.uWeb5_[0u];
            let _e2465 = global.uWeb5_[1u];
            let _e2468 = global.uWeb5_[2u];
            let _e2479 = f16(_e2307);
            let _e2484 = max(f16(((_e2427 * f32(pow((_e2186 * mix(mix(mix(f16(0.72f), f16(_e2430), _e2255), f16(1.06f), smoothstep(_e1660, _e2284, f16(_e1511))), _e1347, _e2424)), f16(_e2440)))) * f32(max((mix(_e1347, (_e2215 + ((f16(_e2447) * _e1648) * _e1630)), _e2424) * _e2454), _e2456)))), ((f16(_e2462) * smoothstep(f16(_e2465), f16(_e2468), _e1873)) * max(((f16(0.4f) + (f16(0.8f) * _e1630)) * _e2454), max(_e2456, _e2479))));
            let _e2487 = global.uFoA[2u];
            phi_17036_ = _e2484;
            if (_e2487 < 1f) {
                let _e2491 = global.uFoA[0u];
                let _e2494 = global.uFoA[1u];
                let _e2507 = smoothstep(f16(_e2491), f16(_e2494), (_e1470 + (((_e2215 * (_e1630 - _e1541)) + (_e2120 * (_e1572 - _e1541))) * min(_e1347, (_e1649 * (_e1347 - _e1470))))));
                let _e2514 = global.uFoA[3u];
                let _e2516 = st[3u];
                phi_17036_ = min(_e2484, mix((f16(_e2487) * (_e2283 + (_e2121 * _e1630))), f16(_e2514), max((_e2507 * _e2507), max((_e2280 * smoothstep(f16(0.3f), _e1526, f16(_e2516))), _e2479))));
            }
            let _e2527 = phi_17036_;
            phi_17041_ = _e1347;
            phi_17035_ = _e2527;
        }
        let _e2529 = phi_17041_;
        let _e2531 = phi_17035_;
        let _e2532 = st;
        let _e2537 = global.uRide;
        if (_e2537 > 0f) {
            let _e2539 = vRd;
            let _e2542 = vRd[2u];
            let _e2546 = global.uWeb[2u];
            phi_21061_ = (_e2539.xy * min(1f, (_e2537 / max(((_e2542 * 0.5f) * _e2546), 0.001f))));
        } else {
            let _e2554 = global.uWebS[0u];
            let _e2555 = (_e2554 > 0f);
            phi_6772_ = _e2555;
            if _e2555 {
                let _e2559 = global.uWebC[0u];
                let _e2562 = global.uWebC[1u];
                phi_6772_ = (f32((_e2531 * _e1347)) > (0.00075f * min(_e2559, _e2562)));
            }
            let _e2568 = phi_6772_;
            phi_21062_ = vec2<f32>(vec4<f16>(_e2532).yz);
            if _e2568 {
                let _e2571 = global.uWebS[1u];
                let _e2573 = global.uSimTexel;
                d3_ = (_e2573 * _e2571);
                let _e2576 = d3_[0u];
                let _e2579 = textureSample(uState, uState_s, (_e1270 + vec2<f32>(_e2576, 0f)));
                a1_1 = _e2579;
                let _e2580 = d3_[0u];
                let _e2583 = textureSample(uState, uState_s, (_e1270 - vec2<f32>(_e2580, 0f)));
                a2_1 = _e2583;
                let _e2585 = d3_[1u];
                let _e2588 = textureSample(uState, uState_s, (_e1270 + vec2<f32>(0f, _e2585)));
                a3_ = _e2588;
                let _e2589 = d3_[1u];
                let _e2592 = textureSample(uState, uState_s, (_e1270 - vec2<f32>(0f, _e2589)));
                a4_1 = _e2592;
                let _e2594 = a1_1[0u];
                let _e2596 = a2_1[0u];
                let _e2598 = a3_[0u];
                let _e2600 = a4_1[0u];
                let _e2602 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2594, _e2596, _e2598, _e2600));
                w4_ = _e2602;
                let _e2603 = st;
                let _e2607 = _e2579.yz;
                let _e2609 = w4_[0u];
                let _e2613 = _e2583.yz;
                let _e2615 = w4_[1u];
                let _e2618 = _e2588.yz;
                let _e2620 = w4_[2u];
                let _e2623 = _e2592.yz;
                let _e2625 = w4_[3u];
                let _e2633 = w4_[0u];
                let _e2635 = w4_[1u];
                let _e2636 = (((_e2607 - _e2613) * _e2633) * _e2635);
                let _e2638 = w4_[2u];
                let _e2640 = w4_[3u];
                let _e2641 = (((_e2618 - _e2623) * _e2638) * _e2640);
                let _e2651 = global.uSimTexel[0u];
                let _e2655 = global.uDomain[0u];
                let _e2661 = global.uWeb[2u];
                phi_21062_ = ((((((vec2<f32>((vec4<f16>(_e2603).yz * _e1648)) + (_e2607 * _e2609)) + (_e2613 * _e2615)) + (_e2618 * _e2620)) + (_e2623 * _e2625)) / vec2((2f + dot(_e2602, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2554 / max((((length(vec4<f32>(_e2636.x, _e2636.y, _e2641.x, _e2641.y)) / (((2f * _e2571) * _e2651) * _e2655)) * 0.5f) * _e2661), 0.001f))));
            }
            let _e2668 = phi_21062_;
            phi_21061_ = _e2668;
        }
        let _e2670 = phi_21061_;
        let _e2674 = global.uTorn[0u];
        let _e2675 = (_e2674 > 0f);
        phi_17049_ = _e1281;
        if _e2675 {
            let _e2678 = global.uTorn[1u];
            let _e2682 = aT[3u];
            if (_e2682 < 0f) {
                phi_17048_ = 1f;
            } else {
                let _e2686 = global.uTorE[0u];
                let _e2689 = global.uTorE[1u];
                let _e2691 = aT[1u];
                let _e2692 = aT[0u];
                let _e2697 = global.uTorE[2u];
                phi_17048_ = mix(1f, smoothstep(_e2686, _e2689, min(_e2691, _e2692)), _e2697);
            }
            let _e2700 = phi_17048_;
            phi_17049_ = f16((1f - (smoothstep((0.6f * _e2678), _e2678, f32(_e2529)) * _e2700)));
        }
        let _e2705 = phi_17049_;
        let _e2706 = mix(_e2705, _e1347, _e2286);
        let _e2707 = f32(_e2706);
        let _e2708 = f32(_e2529);
        let _e2711 = global.uShr[0u];
        if (_e2711 > 0f) {
            phi_17065_ = smoothstep(f16(0.28f), f16(0.52f), (_e2280 * _e2285));
        } else {
            phi_17065_ = _e1347;
        }
        let _e2718 = phi_17065_;
        let _e2719 = f32(_e2718);
        let _e2720 = (_e2719 < 1f);
        phi_6987_ = _e2720;
        if _e2720 {
            let _e2723 = global.uCld[0u];
            phi_6987_ = (_e2723 > 0f);
        }
        let _e2726 = phi_6987_;
        phi_6993_ = _e2726;
        if _e2726 {
            let _e2727 = aT[3u];
            phi_6993_ = (_e2727 >= 0f);
        }
        let _e2730 = phi_6993_;
        phi_17073_ = _e2529;
        if _e2730 {
            let _e2734 = global.uCld[0u];
            let _e2739 = global.uCld[1u];
            let _e2742 = global.uCld[2u];
            phi_17073_ = f16(max(_e2708, ((f32((_e1347 - _e2718)) * _e2734) * smoothstep(_e2739, _e2742, _e1846))));
        }
        let _e2748 = phi_17073_;
        let _e2749 = (_e2707 > 0f);
        let _e2751 = f32(_e2748);
        phi_21094_ = _e2529;
        if ((_e2720 && _e2749) && (_e2751 > 0.01f)) {
            let _e2759 = global.uShr[3u];
            let _e2763 = (1f - pow(f32((_e1347 - min(_e2748, f16(0.99f)))), (1f / _e2759)));
            let _e2765 = global.uRipT;
            e_3 = (_e2765 * 3f);
            let _e2768 = global.uRipN;
            let _e2769 = (_e2768 > 0f);
            phi_7043_ = _e2769;
            if _e2769 {
                let _e2772 = global.uShr[2u];
                phi_7043_ = (_e2772 > 0f);
            }
            let _e2775 = phi_7043_;
            phi_17078_ = f16(_e2763);
            if _e2775 {
                let _e2779 = global.uShr[2u];
                let _e2782 = textureSample(uRip, uRip_s, _e1270);
                let _e2785 = e_3[0u];
                let _e2788 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(_e2785, 0f)));
                let _e2790 = e_3[0u];
                let _e2793 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(_e2790, 0f)));
                let _e2797 = e_3[1u];
                let _e2800 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(0f, _e2797)));
                let _e2803 = e_3[1u];
                let _e2806 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(0f, _e2803)));
                let _e2812 = e_3[0u];
                let _e2815 = global.uDomain[0u];
                phi_17078_ = f16((_e2763 / max((1f - ((((_e2779 * 2.6f) * _e2768) * (_e2782.x - (0.25f * (((_e2788.x + _e2793.x) + _e2800.x) + _e2806.x)))) / (_e2812 * _e2815))), 0.56f)));
            }
            let _e2823 = phi_17078_;
            phi_21094_ = min(_e2823, _e1347);
        }
        let _e2826 = phi_21094_;
        phi_17850_ = _e1281;
        phi_17424_ = _e1281;
        phi_17386_ = _e1281;
        phi_17220_ = _e1281;
        phi_17169_ = _e1281;
        phi_17144_ = _e1281;
        phi_17119_ = _e1281;
        phi_17079_ = 0i;
        loop {
            let _e2828 = phi_17850_;
            let _e2830 = phi_17424_;
            let _e2832 = phi_17386_;
            let _e2834 = phi_17220_;
            let _e2836 = phi_17169_;
            let _e2838 = phi_17144_;
            let _e2840 = phi_17119_;
            let _e2842 = phi_17079_;
            local_65 = _e2828;
            local_66 = _e2830;
            local_67 = _e2832;
            local_68 = _e2834;
            local_69 = _e2836;
            local_70 = _e2838;
            local_71 = _e2840;
            if (_e2842 < 2i) {
                if (_e2842 == 0i) {
                    let _e2847 = global.uWebC[0u];
                    phi_21033_ = _e2847;
                } else {
                    let _e2850 = global.uWebC[1u];
                    phi_21033_ = _e2850;
                }
                let _e2852 = phi_21033_;
                phi_7148_ = _e2675;
                if _e2675 {
                    let _e2855 = global.uTorn[1u];
                    phi_7148_ = (_e2708 < _e2855);
                }
                let _e2858 = phi_7148_;
                if _e2858 {
                    phi_21047_ = (_e2751 < 0.01f);
                } else {
                    phi_21047_ = (f32((_e2531 * _e1347)) < (0.00075f * _e2852));
                }
                let _e2865 = phi_21047_;
                if _e2865 {
                    phi_21735_ = _e2828;
                    phi_21625_ = _e2830;
                    phi_21614_ = _e2832;
                    phi_21498_ = _e2834;
                    phi_21470_ = _e2836;
                    phi_21465_ = _e2838;
                    phi_21460_ = _e2840;
                    continue;
                }
                let _e2867 = global.uTime;
                let _e2870 = global.uWeb[2u];
                let _e2872 = f32(_e2842);
                let _e2874 = ((_e2867 / _e2870) + (0.5f * _e2872));
                let _e2875 = fract(_e2874);
                let _e2878 = ((floor(_e2874) * 2f) + _e2872);
                let _e2882 = (1f - abs(((2f * _e2875) - 1f)));
                let _e2885 = global.uWeb[1u];
                let _e2886 = (_e2852 * _e2885);
                if _e1240 {
                    phi_21067_ = min(_e1347, (_e1666 / max(_e1297, _e2178)));
                } else {
                    phi_21067_ = _e1347;
                }
                let _e2891 = phi_21067_;
                param_159 = vec2<f32>(_e2878, (3.7f + _e2878));
                let _e2900 = hash22_u0028_vf2_u003b((&param_159));
                let _e2902 = ((_e1276 - ((_e2670 * f32(_e2891)) * ((_e2875 - 0.5f) * _e2870))) + (_e2900 * 9f));
                let _e2910 = global.uTorn[2u];
                let _e2915 = mix(smoothstep(0.5f, 1.5f, (f32((_e2531 * _e1347)) / (_e2852 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2852 * max(_e2910, 0.001f)))), _e2707);
                if (_e2915 <= 0f) {
                    phi_21735_ = _e2828;
                    phi_21625_ = _e2830;
                    phi_21614_ = _e2832;
                    phi_21498_ = _e2834;
                    phi_21470_ = _e2836;
                    phi_21465_ = _e2838;
                    phi_21460_ = _e2840;
                    continue;
                }
                let _e2919 = global.uWeb3_[0u];
                let _e2922 = ((_e2902 * 0.55f) * _e2852);
                param_160 = vec3<f32>(_e2922.x, _e2922.y, ((_e2867 * 0.35f) + _e2878));
                let _e2928 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2935 = (_e2902 + (vec2<f32>((vec2<f16>(_e2928) - vec2(f16(0.375f)))) * (_e2919 / _e2852)));
                let _e2937 = rd_3[1u];
                let _e2940 = (_e2138 / max(abs(_e2937), 0.05f));
                let _e2941 = rd_3[1u];
                let _e2945 = (_e2138 / sqrt(max(abs(_e2941), 0.05f)));
                let _e2946 = (_e2945 * _e2886);
                let _e2948 = (1f - smoothstep(0.08f, 0.28f, _e2946));
                let _e2951 = (1f - smoothstep(0.08f, 0.28f, (_e2946 * 3.2f)));
                let _e2955 = f32((_e1347 - _e2706));
                let _e2956 = (smoothstep(0.35f, 1f, (_e2940 * _e2852)) * _e2955);
                let _e2962 = max(_e2956, smoothstep(0.015f, 0.05f, ((_e2945 * _e2852) * f32(mix(_e1347, _e2110, _e2706)))));
                let _e2963 = (_e2707 < 1f);
                let _e2964 = f16(0.27f);
                phi_21331_ = _e2964;
                if _e2963 {
                    if (_e2956 < 1f) {
                        param_161 = (_e2935 * _e2852);
                        let _e2967 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21074_ = mix(f16(_e2967), f16(0.284f), f16(_e2956));
                    } else {
                        phi_21074_ = f16(0.284f);
                    }
                    let _e2974 = phi_21074_;
                    if (_e2948 > 0f) {
                        param_162 = (_e2935 * _e2886);
                        let _e2979 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21076_ = mix(_e1666, f16(_e2979), f16(_e2948));
                    } else {
                        phi_21076_ = _e1666;
                    }
                    let _e2984 = phi_21076_;
                    phi_21331_ = ((_e2974 * f16(0.62f)) + (f16(0.38f) * _e2984));
                }
                let _e2989 = phi_21331_;
                phi_21741_ = _e2828;
                phi_21292_ = _e1281;
                phi_21236_ = _e1281;
                phi_21163_ = _e2989;
                if _e2749 {
                    let _e2990 = (_e2878 * 4f);
                    phi_21743_ = _e2828;
                    phi_21138_ = _e1281;
                    phi_21135_ = _e1281;
                    phi_21133_ = _e1281;
                    if _e2720 {
                        let _e2992 = global.uShF;
                        let _e2993 = (_e2852 * _e2992);
                        let _e2994 = vN[1u];
                        let _e2996 = vN;
                        let _e3002 = (min(_e2940, ((_e2138 * _e2994) / max(-(dot(_e1153, _e2996)), 0.05f))) * _e2993);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3002));
                        let _e3006 = fd[3u];
                        let _e3007 = (_e3006 >= 1f);
                        if _e3007 {
                            phi_21080_ = smoothstep(0.2f, 0.7f, (_e3002 * 0.42f));
                        } else {
                            phi_21080_ = 0f;
                        }
                        let _e3011 = phi_21080_;
                        let _e3012 = (_e2902 * _e2993);
                        let _e3014 = (_e3012 * 1.7f);
                        param_163 = vec3<f32>(_e3014.x, _e3014.y, (_e2990 + 9f));
                        let _e3019 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3025 = ((_e3012 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3019) - vec2(_e1541)) * _e1666)));
                        let _e3027 = fd[0u];
                        if (_e3027 < 1f) {
                            param_164 = vec3<f32>(_e3025.x, _e3025.y, _e2990);
                            let _e3032 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21081_ = vec2<f16>(_e3032).x;
                        } else {
                            phi_21081_ = _e1541;
                        }
                        let _e3036 = phi_21081_;
                        let _e3038 = fd[1u];
                        if (_e3038 < 1f) {
                            let _e3041 = ((_e3025 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3041.x, _e3041.y, (_e2990 + 1f));
                            let _e3046 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21082_ = vec2<f16>(_e3046).x;
                        } else {
                            phi_21082_ = _e1541;
                        }
                        let _e3050 = phi_21082_;
                        let _e3052 = fd[2u];
                        if (_e3052 < 1f) {
                            let _e3055 = ((_e3025 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3055.x, _e3055.y, (_e2990 + 2f));
                            let _e3060 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21083_ = vec2<f16>(_e3060).x;
                        } else {
                            phi_21083_ = _e1541;
                        }
                        let _e3064 = phi_21083_;
                        let _e3067 = ((_e3025 * select(15f, 0.42f, _e3007)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3067.x, _e3067.y, (_e2990 + 3f));
                        let _e3072 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3075 = vec4<f16>(_e3036, _e3050, _e3064, vec2<f16>(_e3072).x);
                        tn = vec4<f32>(_e3075);
                        let _e3081 = abs(((_e3075.xy * _e1648) - vec2(_e1347)));
                        tn[0u] = f32(_e3081.x);
                        tn[1u] = f32(_e3081.y);
                        let _e3095 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2826))) * (vec4(_e1347) - vec4<f16>(_e3095))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3007 {
                            let _e3102 = tn[3u];
                            tn[3u] = f32(abs(((_e1648 * f16(_e3102)) - _e1347)));
                            let _e3108 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3108)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3116 = wn;
                        let _e3117 = vec4<f16>(_e3116);
                        let _e3120 = (_e1347 / dot(_e3117, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3121 = mn;
                        let _e3124 = (dot(_e3117, vec4<f16>(_e3121)) * _e3120);
                        let _e3125 = sn;
                        let _e3131 = ((f16(2.2f) * length((_e3117 * vec4<f16>(_e3125)))) * _e3120);
                        let _e3134 = tn;
                        let _e3138 = smoothstep((_e3124 - _e3131), (_e3124 + _e3131), (dot(_e3117, vec4<f16>(_e3134)) * _e3120));
                        let _e3141 = (f32(_e2826) * smoothstep(0.1f, 0.9f, _e2882));
                        let _e3142 = f16(_e3141);
                        let _e3143 = (_e3142 - _e3138);
                        let _e3146 = f32((_e3143 / max(_e3142, _e1660)));
                        let _e3149 = global.uShr[1u];
                        let _e3169 = global.uShr[3u];
                        let _e3173 = global.uCld[3u];
                        let _e3180 = tn[3u];
                        let _e3185 = fd[3u];
                        let _e3192 = tn[2u];
                        let _e3197 = fd[2u];
                        let _e3204 = fd[2u];
                        let _e3215 = f16((((0.225f * _e2711) * _e3169) * mix((max((((_e3173 + (((3f * (1f - _e3173)) * _e3146) * _e3146)) + f32(((f16(1.6f) * (f16(_e3180) - _e1541)) * (_e1347 - f16(_e3185))))) + f32(((f16(0.8f) * (f16(_e3192) - _e1541)) * (_e1347 - f16(_e3197))))), 0.05f) * f32((_e1347 - (_e2120 * f16(_e3204))))), f32((_e2215 + (_e2215 * _e2826))), _e3011)));
                        let _e3217 = (_e3215 / (_e1347 + _e3215));
                        let _e3218 = f16(((mix(clamp((0.5f + (f32(_e3143) / (_e3149 * f32(max(_e3142, _e2292))))), 0f, 1f), _e3141, _e3011) * f32(smoothstep(_e1281, f16(0.03f), _e3142))) * f32(min(f16(_e2915), _e1347))));
                        phi_21743_ = (_e2828 + ((((_e1347 - _e2718) * _e2706) * _e3218) * min((_e1648 * _e3217), _e1347)));
                        phi_21138_ = ((_e1541 * _e3218) * _e3217);
                        phi_21135_ = min(((_e3218 * _e3217) / f16(0.69f)), _e1347);
                        phi_21133_ = _e3138;
                    }
                    let _e3233 = phi_21743_;
                    let _e3235 = phi_21138_;
                    let _e3237 = phi_21135_;
                    let _e3239 = phi_21133_;
                    phi_21293_ = _e3237;
                    phi_21237_ = _e3235;
                    phi_21148_ = _e3239;
                    if (_e2719 > 0f) {
                        let _e3241 = (_e2852 * _e2674);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2940 * _e3241)));
                        let _e3248 = global.uTorS[0u];
                        let _e3249 = f16(_e3248);
                        let _e3253 = ((_e2902 * _e3241) * vec2<f32>(vec2<f16>(_e3249, (_e1347 / _e3249))));
                        param_168 = vec3<f32>(_e3253.x, _e3253.y, _e2990);
                        let _e3257 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3261 = ((_e3253 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3261.x, _e3261.y, (_e2990 + 1f));
                        let _e3266 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3270 = ((_e3253 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3270.x, _e3270.y, (_e2990 + 2f));
                        let _e3275 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3279 = ((_e3253 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3279.x, _e3279.y, (_e2990 + 3f));
                        let _e3284 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3287 = vec4<f16>(vec2<f16>(_e3257).x, vec2<f16>(_e3266).x, vec2<f16>(_e3275).x, vec2<f16>(_e3284).x);
                        tn = vec4<f32>(_e3287);
                        let _e3289 = _e3287.xy;
                        let _e3295 = mix(_e3289, abs(((_e3289 * _e1648) - vec2(_e1347))), vec2(_e1541));
                        tn[0u] = f32(_e3295.x);
                        tn[1u] = f32(_e3295.y);
                        let _e3302 = tn;
                        let _e3303 = fd;
                        let _e3311 = smoothstep(_e1666, f16(0.69f), dot(mix(vec4<f16>(_e3302), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3303)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3317 = global.uTorS[2u];
                        let _e3320 = clamp((((f16(1.7f) * _e2529) - _e3311) / f16(_e3317)), _e1281, _e1347);
                        let _e3324 = global.uTorS[1u];
                        if (_e3324 > 0f) {
                            phi_21131_ = sqrt(min((_e2529 / _e2121), _e1347));
                        } else {
                            phi_21131_ = _e1347;
                        }
                        let _e3330 = phi_21131_;
                        let _e3332 = f16(_e3324);
                        let _e3335 = fd[0u];
                        let _e3339 = smoothstep(0.15f, 0.85f, _e2882);
                        let _e3344 = f32(min(f16(_e2915), _e1347));
                        let _e3350 = global.uTorn[3u];
                        let _e3353 = fd[0u];
                        let _e3357 = global.uTorS[3u];
                        phi_21293_ = f16(mix(f32(_e3237), ((f32(((_e3332 * _e3330) * mix(_e3320, _e2529, f16(_e3335)))) * _e3339) * _e3344), _e2719));
                        phi_21237_ = f16(mix(f32(_e3235), (((mix((_e3350 * f32(_e3320)), (_e3350 * _e2708), _e3353) * f32(mix(_e1347, (f16(_e3357) * _e3330), step(_e2178, _e3332)))) * _e3339) * _e3344), _e2719));
                        phi_21148_ = mix(_e3239, _e3311, _e2718);
                    }
                    let _e3371 = phi_21293_;
                    let _e3373 = phi_21237_;
                    let _e3375 = phi_21148_;
                    phi_21741_ = _e3233;
                    phi_21292_ = _e3371;
                    phi_21236_ = _e3373;
                    phi_21163_ = mix(_e2989, (f16(0.56f) * _e3375), _e2706);
                }
                let _e3380 = phi_21741_;
                let _e3382 = phi_21292_;
                let _e3384 = phi_21236_;
                let _e3386 = phi_21163_;
                phi_21191_ = _e3386;
                if (_e2951 > 0f) {
                    param_172 = ((_e2935 * _e2886) * 3.2f);
                    let _e3390 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21191_ = (_e3386 + (((f16(_e3390) - _e1666) * f16(0.16f)) * f16(_e2951)));
                }
                let _e3399 = phi_21191_;
                let _e3402 = (f32(_e2531) * (_e2915 * mix(1f, _e2882, _e2707)));
                let _e3410 = mix(min(max((0.015f + ((0.5f * _e2138) * _e2852)), ((0.35f * _e2940) * _e2852)), 0.28f), 0.28f, _e2956);
                if _e2675 {
                    let _e3413 = global.uTorn[1u];
                    phi_21182_ = smoothstep(_e3413, (_e3413 + 0.2f), _e2708);
                } else {
                    phi_21182_ = 1f;
                }
                let _e3417 = phi_21182_;
                let _e3419 = global.uWebB;
                let _e3425 = f16(_e3402);
                phi_21188_ = _e3425;
                if (((_e3419 > 0f) && (_e3402 < 0.6f)) && (_e3417 > 0f)) {
                    let _e3428 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2902, _e2935, vec2<f32>(vec2(f16(_e3428)))) * _e2852) * _e3419) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2852 * _e3419) * 32f) * _e2945)), 0f);
                    let _e3442 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3442;
                    if (_e3428 > 0f) {
                        let _e3449 = cb[0u];
                        phi_21186_ = smoothstep(0.1f, 0.4f, (1.5f * _e3449));
                    } else {
                        let _e3453 = cb[2u];
                        phi_21186_ = smoothstep(0.3f, 0.5f, _e3453);
                    }
                    let _e3456 = phi_21186_;
                    phi_21188_ = f16((_e3402 * (1f - (f32((f16(_e3417) * (_e1347 - smoothstep(_e1666, _e2121, _e3425)))) * _e3456))));
                }
                let _e3463 = phi_21188_;
                let _e3465 = (_e3463 - _e3399);
                let _e3472 = f16(0.8f);
                let _e3479 = (_e3463 - f16(mix(f32(_e3399), 0.38f, (max((1f - (7f / _e2852)), 0f) * f32(smoothstep(f16(0.4f), _e3472, _e3463))))));
                let _e3486 = f16(0.28f);
                let _e3489 = clamp(((_e3463 - _e2964) + _e3486), _e1281, f16(0.56f));
                let _e3492 = global.uMw[1u];
                let _e3494 = f16(_e2915);
                let _e3505 = f16(_e2956);
                let _e3513 = global.uGrn[0u];
                phi_21467_ = _e2838;
                phi_21264_ = f16(smoothstep(-(_e3410), _e3410, f32(_e3465)));
                if (_e3513 > 0f) {
                    let _e3519 = global.uGrn[2u];
                    let _e3532 = mix(f16(clamp((0.5f + (f32((_e1541 * _e3465)) / max(f32(mix(min(f16(_e3519), (_e3463 + f16(0.01f))), _e3486, _e3505)), _e3410))), 0f, 1f)), _e3384, _e2706);
                    if ((f32(_e3532) > 0f) && (_e2962 < 1f)) {
                        let _e3543 = global.uGrn[1u];
                        let _e3545 = log2(min((f32(mix(f16(0.14f), _e2215, _e2706)) / _e2945), _e3543));
                        let _e3547 = exp2(floor(_e3545));
                        let _e3554 = (log2(((32f * _e3547) * _e2945)) - f32((_e2284 * _e2706)));
                        let _e3556 = global.uSunD;
                        let _e3558 = normalize(_e3556.xz);
                        sd = _e3558;
                        let _e3561 = sd[1u];
                        let _e3564 = sd[0u];
                        let _e3568 = (vec2<f32>(dot(_e2902, _e3558), dot(_e2902, vec2<f32>(-(_e3561), _e3564))) * _e3547);
                        param_175 = (_e3568 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3554, 0f);
                        let _e3571 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3571;
                        param_177 = ((_e3568 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3554 + 1f), 0f);
                        let _e3576 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3576;
                        let _e3583 = ta[2u];
                        let _e3585 = tb[2u];
                        let _e3594 = ta[1u];
                        let _e3596 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3532 * f16(1.25f))) - vec2<f16>(f16(_e3583), f16(_e3585)))) * mix((vec2(_e1347) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3594), f16(_e3596)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2215, _e1526, _e3532)))));
                        let _e3610 = on[0u];
                        let _e3612 = on[1u];
                        let _e3615 = f16(fract(_e3545));
                        let _e3617 = f16(_e2962);
                        let _e3623 = ta[3u];
                        let _e3625 = tb[3u];
                        phi_21468_ = f16((f32(_e2838) + (((_e2882 * f32((_e1347 - _e3617))) * f32((mix(f16(_e3623), f16(_e3625), _e3615) - _e1541))) * 2f)));
                        phi_21265_ = mix(mix(f16(_e3610), f16(_e3612), _e3615), _e3532, _e3617);
                    } else {
                        phi_21468_ = _e2838;
                        phi_21265_ = _e3532;
                    }
                    let _e3637 = phi_21468_;
                    let _e3639 = phi_21265_;
                    phi_21467_ = _e3637;
                    phi_21264_ = _e3639;
                }
                let _e3641 = phi_21467_;
                let _e3643 = phi_21264_;
                phi_21626_ = _e2830;
                if _e2963 {
                    let _e3662 = global.uSunD;
                    let _e3668 = (_e2935 + ((normalize(_e3662.xz) * 0.105f) / vec2(_e2852)));
                    param_179 = (_e3668 * _e2852);
                    let _e3670 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2948 > 0f) {
                        param_180 = (_e3668 * _e2886);
                        let _e3676 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21324_ = mix(_e1666, f16(_e3676), f16(_e2948));
                    } else {
                        phi_21324_ = _e1666;
                    }
                    let _e3681 = phi_21324_;
                    phi_21626_ = f16((f32(_e2830) + ((_e2882 * f32((((f16(_e3670) * f16(0.62f)) + (f16(0.38f) * _e3681)) - _e2989))) * _e2955)));
                }
                let _e3693 = phi_21626_;
                phi_21735_ = _e3380;
                phi_21625_ = _e3693;
                phi_21614_ = f16((f32(_e2832) + (_e2882 * f32(smoothstep(_e1281, _e2121, _e3479)))));
                phi_21498_ = (_e2834 + (_e2706 * (_e3382 + (((_e1347 - _e3382) * _e3643) * (_e3472 + (_e2110 * _e3384))))));
                phi_21470_ = f16((f32(_e2836) + ((mix(_e2882, 1f, _e2707) * f32(_e3643)) * f32(smoothstep(_e1281, f16(0.3f), _e3494)))));
                phi_21465_ = _e3641;
                phi_21460_ = f16((f32(_e2840) + (_e2882 * f32(mix(max((_e3479 + (f16(_e3492) * _e3494)), _e1281), (((_e3489 * _e3489) / f16(1.12f)) + max((_e3463 - f16(0.55f)), _e1281)), _e3505)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3698 = phi_21735_;
                let _e3700 = phi_21625_;
                let _e3702 = phi_21614_;
                let _e3704 = phi_21498_;
                let _e3706 = phi_21470_;
                let _e3708 = phi_21465_;
                let _e3710 = phi_21460_;
                phi_17850_ = _e3698;
                phi_17424_ = _e3700;
                phi_17386_ = _e3702;
                phi_17220_ = _e3704;
                phi_17169_ = _e3706;
                phi_17144_ = _e3708;
                phi_17119_ = _e3710;
                phi_17079_ = (_e2842 + 1i);
            }
        }
        let _e9495 = local_65;
        phi_17847_ = _e9495;
        phi_17473_ = _e2706;
        let _e9499 = local_66;
        phi_17421_ = _e9499;
        let _e9502 = local_67;
        phi_17383_ = _e9502;
        let _e9505 = local_68;
        phi_17217_ = _e9505;
        let _e9508 = local_69;
        phi_17166_ = _e9508;
        let _e9511 = local_70;
        phi_17141_ = _e9511;
        let _e9514 = local_71;
        phi_17116_ = _e9514;
    }
    let _e3713 = phi_17847_;
    let _e3715 = phi_17473_;
    let _e3717 = phi_17421_;
    let _e3719 = phi_17383_;
    let _e3721 = phi_17217_;
    let _e3723 = phi_17166_;
    let _e3725 = phi_17141_;
    let _e3727 = phi_17116_;
    let _e3729 = global.uChurnS;
    let _e3734 = (1f - smoothstep((0.0375f / _e3729), (0.125f / _e3729), _e2138));
    phi_17114_ = _e1541;
    if ((f32(_e2169) > 0.1f) && (_e3734 > 0f)) {
        let _e3739 = ((_e1276 * 4f) * _e3729);
        let _e3741 = global.uTime;
        let _e3743 = global.uChurnC;
        param_181 = (4f * _e3729);
        param_182 = (_e3743 * 2.5f);
        let _e3750 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3739.x, _e3739.y, ((_e3741 * _e3743) * 2.5f));
        param_184 = _e3750;
        let _e3751 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17114_ = mix(_e1541, vec2<f16>(_e3751).x, f16(_e3734));
    }
    let _e3757 = phi_17114_;
    let _e3758 = f16(0.15f);
    let _e3759 = smoothstep(_e3758, _e1347, _e2169);
    let _e3760 = f16(0.95f);
    let _e3765 = global.uSwellC;
    let _e3771 = f32(((f16(1.08f) - (_e3760 * _e3759)) - ((f16(_e3765) * (_e1630 - _e1541)) * _e3759)));
    let _e3777 = f16(0.22f);
    let _e3778 = f16(0.78f);
    let _e3782 = global.uFoamE;
    let _e3783 = (0.14f * _e3782);
    let _e3789 = global.uMw[2u];
    let _e3797 = global.uMwT[3u];
    let _e3804 = (_e1347 - exp((((-(f16(_e3789)) * _e3727) * f16(((1f + (((_e2231 * _e2232) * _e2235) * smoothstep(0.2f, 0.55f, (length(_e2237.xz) / max(_e2241, 0.05f))))) * f32(smoothstep(_e1660, _e2110, _e2247))))) * max((_e1347 + (f16(_e3797) * _e3725)), _e3758))));
    let _e3805 = smoothstep(_e3777, _e3778, _e3723);
    let _e3809 = global.uFoamT[1u];
    let _e3814 = global.uMw[1u];
    phi_17214_ = _e3805;
    if (f32(_e2275) > 0f) {
        phi_17214_ = mix(_e3805, _e3804, _e2275);
    }
    let _e3826 = phi_17214_;
    let _e3828 = (_e1347 - ((((f16(_e2253) * _e2255) * (_e1347 - smoothstep(_e1347, _e1648, _e2177))) * _e3805) * (_e1347 - exp((-(f16(_e3809)) * max((_e3727 - f16(_e3814)), _e1281))))));
    let _e3831 = f16(1.3f);
    let _e3833 = max((_e1347 - ((_e1347 - _e3826) * _e3828)), min(_e3721, _e3831));
    let _e3837 = (f32(max(_e1665, _e1697)) > 0.02f);
    phi_18111_ = _e1541;
    phi_17929_ = _e2275;
    phi_17907_ = _e3717;
    phi_17728_ = _e3719;
    phi_17709_ = _e3804;
    phi_17681_ = _e1347;
    phi_17449_ = _e1281;
    phi_17447_ = _e3833;
    if _e3837 {
        let _e3840 = global.uChV[0u];
        let _e3841 = (_e3840 > 0f);
        phi_8439_ = _e3841;
        if _e3841 {
            let _e3843 = global.uChF;
            phi_8439_ = (_e3843 > 0f);
        }
        let _e3846 = phi_8439_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17268_ = _e1281;
        if _e3846 {
            let _e3849 = global.uChute[1u];
            param_185 = _e1267;
            let _e3850 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3850).yz);
            param_187 = _e1342;
            param_188 = _e2138;
            param_189 = _e3849;
            let _e3854 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3854;
            let _e3857 = global.uChTk[0u];
            let _e3858 = gChB;
            let _e3863 = global.uChTk[1u];
            let _e3865 = cv2_[0u];
            phi_17268_ = f16(((0.5f + (_e3857 * _e3858)) + (_e3863 * _e3865)));
        }
        let _e3870 = phi_17268_;
        let _e3872 = rd_3[1u];
        let _e3876 = (_e2138 / sqrt(max(abs(_e3872), 0.05f)));
        let _e3879 = global.uChute[1u];
        let _e3883 = (1f - smoothstep(0.1f, 0.35f, ((_e3876 * _e3879) * 3f)));
        phi_17306_ = 0f;
        phi_17304_ = 0f;
        phi_17302_ = _e1281;
        phi_17300_ = _e1281;
        phi_17298_ = _e1281;
        phi_17271_ = _e1281;
        phi_17269_ = _e1281;
        phi_17267_ = _e3870;
        phi_17266_ = 0i;
        loop {
            let _e3885 = phi_17306_;
            let _e3887 = phi_17304_;
            let _e3889 = phi_17302_;
            let _e3891 = phi_17300_;
            let _e3893 = phi_17298_;
            let _e3895 = phi_17271_;
            let _e3897 = phi_17269_;
            let _e3899 = phi_17267_;
            let _e3901 = phi_17266_;
            local_31 = _e3897;
            local_32 = _e3899;
            local_33 = _e3895;
            local_34 = _e3893;
            local_35 = _e3891;
            local_36 = _e3889;
            local_37 = _e3887;
            local_38 = _e3885;
            if (_e3901 < 2i) {
                let _e3904 = global.uTime;
                let _e3906 = f32(_e3901);
                let _e3908 = ((_e3904 * 2.5f) + (0.5f * _e3906));
                let _e3909 = fract(_e3908);
                let _e3912 = ((floor(_e3908) * 2f) + _e3906);
                let _e3916 = (1f - abs(((2f * _e3909) - 1f)));
                param_190 = vec2<f32>(_e3912, (5.3f + _e3912));
                let _e3919 = hash22_u0028_vf2_u003b((&param_190));
                let _e3920 = (_e3919 * 9f);
                let _e3921 = st;
                let _e3923 = vec4<f16>(_e3921).yz;
                let _e3925 = ((_e3909 - 0.5f) * 0.4f);
                let _e3930 = (((_e1267 - (vec2<f32>(_e3923) * _e3925)) + _e3920) * _e3879);
                let _e3935 = ((_e1267 - (vec2<f32>((_e3923 * _e2115)) * _e3925)) + _e3920);
                let _e3936 = (_e3840 <= 0f);
                phi_8577_ = _e3936;
                if _e3936 {
                    let _e3938 = global.uChD;
                    phi_8577_ = (_e3938 > 0f);
                }
                let _e3941 = phi_8577_;
                phi_21586_ = _e3885;
                phi_21580_ = _e3887;
                phi_21574_ = _e3889;
                phi_21568_ = _e3891;
                phi_21562_ = _e3893;
                if _e3941 {
                    let _e3944 = global.uChD;
                    let _e3949 = exp2(floor((log2(clamp((0.22f / _e3876), 8f, _e3944)) + 0.5f)));
                    let _e3950 = st;
                    param_191 = ((((_e1267 - (vec2<f32>(vec4<f16>(_e3950).yz) * _e3925)) + _e3920) * 1f) * _e3949);
                    param_192 = floor((log2(_e3949) + 0.5f));
                    let _e3962 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3962;
                    param_194 = max(log2(((32f * _e3949) * _e3876)), 0f);
                    let _e3967 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3967;
                    if (_e3901 == 0i) {
                        let _e3970 = tc[2u];
                        let _e3972 = tc[1u];
                        phi_21588_ = _e3916;
                        phi_21582_ = _e3887;
                        phi_21576_ = f16(_e3972);
                        phi_21570_ = _e3891;
                        phi_21564_ = f16(_e3970);
                    } else {
                        let _e3976 = tc[2u];
                        let _e3978 = tc[1u];
                        phi_21588_ = _e3885;
                        phi_21582_ = _e3978;
                        phi_21576_ = _e3889;
                        phi_21570_ = f16(_e3976);
                        phi_21564_ = _e3893;
                    }
                    let _e3981 = phi_21588_;
                    let _e3983 = phi_21582_;
                    let _e3985 = phi_21576_;
                    let _e3987 = phi_21570_;
                    let _e3989 = phi_21564_;
                    phi_21586_ = _e3981;
                    phi_21580_ = _e3983;
                    phi_21574_ = _e3985;
                    phi_21568_ = _e3987;
                    phi_21562_ = _e3989;
                }
                let _e3991 = phi_21586_;
                let _e3993 = phi_21580_;
                let _e3995 = phi_21574_;
                let _e3997 = phi_21568_;
                let _e3999 = phi_21562_;
                local_72 = _e3991;
                local_73 = _e3993;
                local_74 = _e3995;
                local_75 = _e3997;
                local_76 = _e3999;
                phi_21527_ = _e3899;
                if !(_e3846) {
                    phi_21029_ = _e3899;
                    phi_21012_ = -2i;
                    loop {
                        let _e4002 = phi_21029_;
                        let _e4004 = phi_21012_;
                        local_79 = _e4002;
                        if (_e4004 < 3i) {
                            let _e4010 = (_e3930 + ((_e1342 * f32(_e4004)) * 1.3f));
                            param_195 = vec3<f32>(_e4010.x, _e4010.y, (_e3904 * 0.8f));
                            let _e4015 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4002) + ((_e3916 * 0.2f) * _e4015));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4021 = local_29;
                            phi_21029_ = f16(_e4021);
                            phi_21012_ = (_e4004 + 1i);
                        }
                    }
                    let _e9558 = local_79;
                    phi_21527_ = _e9558;
                }
                let _e4024 = phi_21527_;
                let _e4027 = (f32(_e3897) + (_e3916 * 0.5f));
                local_78 = _e4024;
                phi_21528_ = f16(_e4027);
                if (_e3883 > 0f) {
                    let _e4035 = ((_e3930 * 3f) + vec2<f32>((_e1341 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4035.x, _e4035.y, (_e3904 * 2f));
                    let _e4040 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21528_ = f16((_e4027 + ((_e3916 * _e3883) * f32((f16(_e4040) - _e1541)))));
                }
                let _e4048 = phi_21528_;
                let _e4052 = global.uChute[3u];
                let _e4055 = dir_2[1u];
                let _e4059 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3935, _e1342) * _e4052), ((dot(_e3935, vec2<f32>(vec2<f16>(-(f16(_e4055)), f16(_e4059)))) * _e4052) * 0.35f), _e3912);
                let _e4067 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4048;
                local_30 = (f32(_e3895) + (_e3916 * _e4067));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4073 = local_30;
                let _e9521 = local_72;
                phi_17306_ = _e9521;
                let _e9524 = local_73;
                phi_17304_ = _e9524;
                let _e9527 = local_74;
                phi_17302_ = _e9527;
                let _e9530 = local_75;
                phi_17300_ = _e9530;
                let _e9533 = local_76;
                phi_17298_ = _e9533;
                phi_17271_ = f16(_e4073);
                let _e9537 = local_77;
                phi_17269_ = _e9537;
                let _e9540 = local_78;
                phi_17267_ = _e9540;
                phi_17266_ = (_e3901 + 1i);
            }
        }
        let _e4077 = local_31;
        let _e4082 = local_32;
        let _e4085 = local_33;
        let _e4088 = ((_e4082 + (f16(select(0.18f, 0.42f, _e1240)) * (_e4077 - _e1541))) + (_e3777 * (_e4085 - _e1541)));
        let _e4091 = global.uChB[0u];
        let _e4094 = global.uChB[1u];
        let _e4098 = st[3u];
        let _e4100 = f16(0.8f);
        let _e4107 = global.uChB[2u];
        if _e3841 {
            phi_17296_ = 0f;
        } else {
            let _e4115 = global.uFoD[2u];
            phi_17296_ = ((0.12f * _e4115) * (1f - _e2232));
        }
        let _e4120 = phi_17296_;
        let _e4123 = smoothstep(_e4091, f32((f16(_e4091) + f16(_e4094))), ((f32((_e4088 + (_e2215 * (min(f16(_e4098), _e4100) - _e4100)))) + (_e4107 * (smoothstep(0.006f, 0.05f, _e1640) - 0.6f))) - _e4120));
        if _e3841 {
            if !(_e3846) {
                param_198 = _e1162;
                param_199 = _e2138;
                let _e4125 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4125;
            }
            let _e4133 = global.uChV[2u];
            let _e4135 = cv2_[0u];
            let _e4136 = f16(_e4133);
            let _e4144 = (_e1347 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3840) + _e1666), f16(_e4123)) + (_e4136 * f16(_e4135))), _e1281, _e1648))));
            let _e4146 = cv2_[1u];
            let _e4150 = max((_e1347 + (_e4136 * f16(_e4146))), _e1281);
            let _e4153 = global.uChV[1u];
            let _e4154 = f16(_e4153);
            let _e4160 = f16(1.25f);
            let _e4162 = mix(_e1347, pow((_e4150 * mix(_e1541, _e1347, smoothstep(_e4154, (_e4154 + _e1661), (_e4144 * _e4150)))), _e4160), _e1697);
            let _e4163 = pow(_e4144, _e4160);
            let _e4166 = global.uChN[0u];
            phi_17316_ = _e4163;
            phi_17315_ = _e4162;
            if (_e4166 > 0f) {
                let _e4168 = gChN;
                let _e4173 = (f16(_e4168) * smoothstep(f16(0.1f), f16(0.7f), _e4144));
                let _e4175 = global.uChF;
                if (_e4175 > 0f) {
                    let _e4179 = global.uChN[1u];
                    let _e4180 = st[3u];
                    phi_17313_ = mix(f16(_e4179), _e1347, smoothstep(_e2110, _e1661, f16(_e4180)));
                } else {
                    let _e4187 = global.uChN[1u];
                    phi_17313_ = f16(_e4187);
                }
                let _e4190 = phi_17313_;
                let _e4197 = (_e1347 - ((_e1347 - (_e4163 * mix(_e1347, _e4190, f16(_e4166)))) * (_e1347 - _e4173)));
                let _e4198 = gChF;
                phi_17316_ = _e4197;
                phi_17315_ = mix(_e4162, f16(_e4198), (_e4173 / max(_e4197, _e2178)));
            }
            let _e4204 = phi_17316_;
            let _e4206 = phi_17315_;
            let _e4209 = global.uShJ[3u];
            phi_17685_ = _e4206;
            phi_17322_ = _e4204;
            if (_e4209 > 0f) {
                let _e4213 = f16(max(f32(_e4206), _e4209));
                phi_17685_ = _e4213;
                phi_17322_ = (_e4204 * (_e4206 / _e4213));
            }
            let _e4217 = phi_17685_;
            let _e4219 = phi_17322_;
            let _e4222 = global.uShJ[1u];
            phi_17343_ = _e4219;
            if (_e4222 > 0f) {
                let _e4224 = st[3u];
                param_200 = _e4224;
                param_201 = _e1640;
                let _e4225 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17343_ = (_e4219 * f16(_e4225));
            }
            let _e4229 = phi_17343_;
            phi_17683_ = _e4217;
            phi_17342_ = _e4229;
        } else {
            let _e4231 = global.uChD;
            let _e4233 = f16(_e4123);
            phi_17344_ = _e4233;
            if (_e4231 > 0f) {
                let _e4239 = local_34;
                let _e4241 = local_35;
                let _e4248 = local_36;
                let _e4251 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4233) - _e1660)) - vec2<f16>(_e4239, _e4241)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4248), _e4251))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4100, _e1347, _e4233)))));
                let _e4262 = on_1[1u];
                let _e4264 = on_1[0u];
                let _e4266 = local_38;
                phi_17344_ = f16(mix(_e4262, _e4264, _e4266));
            }
            let _e4270 = phi_17344_;
            phi_17683_ = _e1347;
            phi_17342_ = _e4270;
        }
        let _e4272 = phi_17683_;
        let _e4274 = phi_17342_;
        let _e4279 = cv2_[0u];
        let _e4285 = global.uChF;
        phi_17450_ = _e1281;
        if (_e4285 > 0f) {
            let _e4287 = st[3u];
            phi_17450_ = (_e1697 * smoothstep(_e2110, _e1661, f16(_e4287)));
        }
        let _e4292 = phi_17450_;
        let _e4295 = global.uChute[2u];
        phi_18111_ = clamp(((_e1541 + (_e2115 * (_e4088 - _e1541))) + (_e2121 * f16(_e4279))), _e1281, _e1347);
        phi_17929_ = max(_e2275, (_e2218 * _e1697));
        phi_17907_ = (_e3717 * (_e1347 - _e1697));
        phi_17728_ = mix(_e3719, (f16(0.1f) + (_e1526 * smoothstep(f16(0.46f), f16(0.66f), _e4088))), _e1697);
        phi_17709_ = mix(_e3804, _e4274, _e1697);
        phi_17681_ = _e4272;
        phi_17449_ = _e4292;
        phi_17447_ = f16(mix(f32(_e3833), ((_e4295 * f32(_e4274)) * f32(mix(_e2121, _e1347, _e1665))), _e2262));
    }
    let _e4316 = phi_18111_;
    let _e4318 = phi_17929_;
    let _e4320 = phi_17907_;
    let _e4322 = phi_17728_;
    let _e4324 = phi_17709_;
    let _e4326 = phi_17681_;
    let _e4328 = phi_17449_;
    let _e4330 = phi_17447_;
    let _e4331 = (_e4330 * _e1844);
    phi_17532_ = _e4331;
    if (f32(_e4331) > 0f) {
        let _e4339 = (vec2<f32>(((_e1341 * f16(0.14f)) / vec2(_e1347))) / _e1269);
        let _e4340 = textureSample(uSimB, uSimB_s, _e1270);
        let _e4342 = (_e1270 + _e4339);
        let _e4343 = textureSample(uSimB, uSimB_s, _e4342);
        let _e4345 = (_e4339 * 2f);
        let _e4346 = (_e1270 + _e4345);
        let _e4347 = textureSample(uSimB, uSimB_s, _e4346);
        let _e4352 = textureSample(uSimB, uSimB_s, (_e1270 - _e4345));
        let _e4360 = (smoothstep(0.05f, 0.15f, ((_e4340.x - min(_e4343.x, _e4347.x)) - max((_e4352.x - _e4340.x), 0f))) * f32(smoothstep(_e1660, _e2120, _e2177)));
        let _e4363 = global.uLipAir[0u];
        phi_17462_ = f16(_e4360);
        if ((_e4363 > 0f) && (_e4360 > 0f)) {
            let _e4374 = textureSampleLevel(uSimB, uSimB_s, (_e1270 + (_e4339 * 0.4f)), 0f);
            phi_17462_ = f16((_e4360 * (1f - (f32((f16(_e4363) * smoothstep(_e2214, f16(0.4f), _e1873))) * (1f - smoothstep(0.01f, 0.05f, (_e4340.x - _e4374.x)))))));
        }
        let _e4385 = phi_17462_;
        let _e4387 = (_e4385 * (_e1347 - _e4328));
        phi_17463_ = _e4387;
        if (f32(_e4387) > 0f) {
            let _e4392 = global.uLipAir[1u];
            phi_17463_ = (_e4387 * (_e1347 - (f16(_e4392) * smoothstep(f16(0.3f), f16(0.57f), _e1873))));
        }
        let _e4401 = phi_17463_;
        let _e4402 = f32(_e4401);
        phi_17464_ = _e4401;
        if (_e1701 && (_e4402 > 0f)) {
            let _e4405 = textureSampleLevel(uState, uState_s, _e1270, 0f);
            let _e4408 = textureSampleLevel(uSimB, uSimB_s, _e4342, 0f);
            let _e4410 = textureSampleLevel(uState, uState_s, _e4342, 0f);
            let _e4413 = textureSampleLevel(uSimB, uSimB_s, _e4346, 0f);
            let _e4415 = textureSampleLevel(uState, uState_s, _e4346, 0f);
            phi_17464_ = f16((_e4402 * (1f - (_e1700 * (1f - smoothstep(0.02f, 0.06f, ((_e4340.x + _e4405.x) - min((_e4408.x + _e4410.x), (_e4413.x + _e4415.x)))))))));
        }
        let _e4427 = phi_17464_;
        phi_17532_ = (_e4331 * (_e1347 - (f16(0.92f) * _e4427)));
    }
    let _e4433 = phi_17532_;
    let _e4435 = global.uFoL;
    let _e4436 = (_e4435 >= 0f);
    phi_9215_ = _e4436;
    if _e4436 {
        let _e4437 = aT[3u];
        let _e4438 = (_e4437 >= 0f);
        phi_9214_ = _e4438;
        if !(_e4438) {
            let _e4442 = global.uFoD[0u];
            phi_9214_ = (_e4442 > 0f);
        }
        let _e4445 = phi_9214_;
        phi_9215_ = _e4445;
    }
    let _e4447 = phi_9215_;
    phi_17657_ = _e4433;
    if _e4447 {
        let _e4448 = aT[3u];
        if (_e4448 < 0f) {
            let _e4450 = st[3u];
            phi_17494_ = _e4450;
        } else {
            let _e4452 = aT[1u];
            let _e4453 = aT[0u];
            phi_17494_ = mix(min(_e4452, _e4453), 0.9f, f32(_e3715));
        }
        let _e4458 = phi_17494_;
        let _e4460 = aT[3u];
        let _e4463 = f16(clamp(_e4458, 0f, 0.97f));
        let _e4467 = max((_e4435 * abs(_e4460)), f32((_e4463 / (_e1347 - _e4463))));
        let _e4470 = global.uFoD[0u];
        phi_17528_ = f16(_e4467);
        if (_e4470 > 0f) {
            let _e4476 = global.uFoD[1u];
            phi_17528_ = f16(min(_e4467, ((_e4470 * _e1640) * max((1f + (_e4476 * f32(_e3725))), 0.1f))));
        }
        let _e4485 = phi_17528_;
        let _e4491 = (_e1347 - (_e1347 / (_e1347 + (f16(0.225f) * (_e1347 + _e4485)))));
        let _e4492 = aT[3u];
        let _e4493 = (_e4492 < 0f);
        phi_9283_ = _e4493;
        if _e4493 {
            let _e4496 = global.uChV[0u];
            phi_9283_ = (_e4496 > 0f);
        }
        let _e4499 = phi_9283_;
        if _e4499 {
            phi_17546_ = mix(_e4491, _e1347, _e1697);
        } else {
            phi_17546_ = _e4491;
        }
        let _e4502 = phi_17546_;
        phi_17657_ = min((_e4433 * _e4502), _e1347);
    }
    let _e4506 = phi_17657_;
    if true {
        phi_17658_ = _e4506;
    } else {
        let _e4508 = global.uRaftA;
        if (_e4508 > 0f) {
            let _e4511 = global.uRaftT;
            let _e4513 = global.uRaftE;
            let _e4514 = f16(_e4511);
            let _e4515 = f16(_e4513);
            phi_17656_ = ((f16(_e4508) * smoothstep((_e4514 - _e4515), (_e4514 + _e4515), ((f16(_e1511) + (_e2110 * (_e1628 - _e1541))) + (_e2120 * (_e1572 - _e1541))))) * smoothstep(_e2120, _e2121, _e2184));
        } else {
            let _e4531 = global.uFoamC;
            let _e4535 = f16(0.3f);
            let _e4545 = global.uFoamCap;
            phi_17656_ = min(((f16(_e4531) * _e2184) * smoothstep(_e4535, _e1347, ((f16(_e1511) + (_e4535 * (_e1572 - _e1541))) + (_e1541 * (_e1628 - _e1541))))), f16(_e4545));
        }
        let _e4549 = phi_17656_;
        phi_17658_ = max(f16(smoothstep((_e3771 - _e3783), (_e3771 + _e3783), f32(smoothstep(_e3777, _e3778, (((_e1661 * _e1572) + (_e1666 * _e3757)) + f16(0.0625f)))))), _e4549);
    }
    let _e4553 = phi_17658_;
    let _e4557 = global.uFlmW[0u];
    let _e4558 = (_e4557 > 0f);
    phi_9371_ = _e4558;
    if _e4558 {
        phi_9371_ = (_e1239 < 0.5f);
    }
    let _e4561 = phi_9371_;
    phi_17668_ = _e4553;
    if _e4561 {
        let _e4562 = vN;
        let _e4565 = vN[1u];
        let _e4572 = global.uFlmW[1u];
        phi_17668_ = f16((f32(_e4553) * (1f - ((_e4557 * smoothstep(0.5f, 1.1f, (length(_e4562.xz) / max(_e4565, 0.05f)))) * (1f - smoothstep(_e4572, f32((_e1648 * f16(_e4572))), _e1640))))));
    }
    let _e4583 = phi_17668_;
    let _e4586 = global.uFlmW[2u];
    let _e4587 = (_e4586 > 0f);
    phi_9406_ = _e4587;
    if _e4587 {
        phi_9406_ = (_e1239 < 0.5f);
    }
    let _e4590 = phi_9406_;
    phi_17669_ = _e4583;
    if _e4590 {
        phi_17669_ = f16((f32(_e4583) * (1f - (_e4586 * smoothstep(0.55f, 1f, _e1165)))));
    }
    let _e4598 = phi_17669_;
    let _e4599 = vJ;
    phi_18087_ = _e4326;
    phi_17942_ = _e4324;
    phi_17895_ = _e4322;
    phi_17738_ = _e4598;
    if (_e4599 > 0.01f) {
        let _e4602 = st[2u];
        let _e4604 = st[1u];
        let _e4608 = f16(0.392699f);
        let _e4613 = f32((floor(((atan2(f16(_e4602), f16(_e4604)) / _e4608) + _e1541)) * _e4608));
        let _e4616 = vec2<f32>(cos(_e4613), sin(_e4613));
        dj = _e4616;
        let _e4618 = dj[1u];
        let _e4621 = dj[0u];
        let _e4628 = global.uTime;
        let _e4630 = vec3<f32>((dot(_e1267, vec2<f32>(-(_e4618), _e4621)) * 45.454544f), (dot(_e1267, _e4616) * 15.384616f), (_e4628 * 6f));
        qj = _e4630;
        let _e4633 = global.uSpJ[3u];
        param_202 = _e4630;
        let _e4634 = nz3_u0028_vf3_u003b((&param_202));
        let _e4637 = _e4630.xy;
        let _e4639 = ((_e4637 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4641 = qj[2u];
        param_203 = vec3<f32>(_e4639.x, _e4639.y, ((_e4641 * 1.5f) + 3f));
        let _e4647 = nz3_u0028_vf3_u003b((&param_203));
        let _e4653 = ((_e4637 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4654 = qj[2u];
        param_204 = vec3<f32>(_e4653.x, _e4653.y, ((_e4654 * 2f) + 5f));
        let _e4660 = nz3_u0028_vf3_u003b((&param_204));
        let _e4668 = vJ;
        let _e4675 = f16(0.8f);
        let _e4680 = f16(((((1.35f * _e4668) - 0.25f) + f32((_e1526 * (_e4598 - _e1541)))) - f32((_e4675 * f16((0.5f + (_e4633 * f32(((((_e2215 * f16(_e4634)) + (f16(0.3f) * f16(_e4647))) + (_e1666 * f16(_e4660))) - _e1541)))))))));
        let _e4681 = smoothstep(_e1281, _e2110, _e4680);
        let _e4684 = global.uSpT;
        phi_17671_ = _e4681;
        if (_e4684 > 0f) {
            let _e4687 = ((_e4637 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4688 = qj[2u];
            param_205 = vec3<f32>(_e4687.x, _e4687.y, (_e4688 * 1.4f));
            let _e4693 = nz3_u0028_vf3_u003b((&param_205));
            let _e4697 = ((_e4637 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4698 = qj[2u];
            param_206 = vec3<f32>(_e4697.x, _e4697.y, (_e4698 * 2.2f));
            let _e4703 = nz3_u0028_vf3_u003b((&param_206));
            phi_17671_ = f16(mix(f32(_e4681), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4680 + (f16(1.7f) * (((_e2121 * f16(_e4693)) + (f16(0.4f) * f16(_e4703))) - _e1541))))), _e4684));
        }
        let _e4719 = phi_17671_;
        phi_18087_ = mix(_e4326, max(_e4326, _e4675), (_e2121 * _e4719));
        phi_17942_ = max(_e4324, _e4719);
        phi_17895_ = max(_e4322, _e4719);
        phi_17738_ = max(_e4598, (_e1526 * _e4719));
    }
    let _e4728 = phi_18087_;
    let _e4730 = phi_17942_;
    let _e4732 = phi_17895_;
    let _e4734 = phi_17738_;
    let _e4736 = global.uFleck;
    let _e4737 = f16(1.1f);
    let _e4738 = f16(_e1511);
    let _e4742 = f16(0.03f);
    let _e4747 = (max(_e3759, _e4734) * _e2123);
    let _e4751 = global.uFtF[2u];
    let _e4752 = (_e4751 > 0f);
    if _e4752 {
        phi_17797_ = ((_e4751 * _e2232) * _e2235);
    } else {
        phi_17797_ = 0f;
    }
    let _e4756 = phi_17797_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4747) > 0.02f) {
        let _e4760 = swG[0u];
        let _e4767 = swG[1u];
        let _e4773 = f32(_e1630);
        let _e4778 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1630 + (_e1666 * f16(_e4760))), _e1281, _e1347)) - _e4773), (f32(clamp((_e1630 + (_e1666 * f16(_e4767))), _e1281, _e1347)) - _e4773)) * (f32((f16(_e4778) * _e4747)) / (1.1363636f / _e3729)));
    }
    let _e4784 = f16(0.1f);
    let _e4785 = f16(0.55f);
    let _e4791 = min(_e3713, _e1347);
    let _e4796 = global.uWeb2_[2u];
    let _e4799 = global.uWeb2_[3u];
    let _e4802 = mix(f16(_e4796), f16(_e4799), max(_e4732, (_e3760 * _e4791)));
    let _e4805 = global.uWeb4_[0u];
    if (f32(_e4318) > 0f) {
        phi_17943_ = ((((_e1347 - smoothstep(f16(0.3f), _e3760, _e4730)) * _e4318) * _e3828) * (_e1347 - _e4791));
    } else {
        phi_17943_ = _e1281;
    }
    let _e4824 = phi_17943_;
    let _e4827 = global.uGrn[3u];
    let _e4834 = f16(0.3f);
    let _e4837 = f16(0.7f);
    let _e4839 = f16(0.65f);
    let _e4844 = global.uChurnH;
    let _e4845 = f16(_e4844);
    let _e4861 = (_e2109 * _e4728);
    phi_18088_ = _e4861;
    if _e1240 {
        phi_18088_ = (_e4861 * mix(_e1347, ((_e1541 + (_e4839 * _e3757)) * (_e1661 + (_e1541 * _e1572))), f16(0.8f)));
    }
    let _e4871 = phi_18088_;
    let _e4876 = global.uShn[2u];
    let _e4877 = (_e4876 > 0f);
    phi_9796_ = _e4877;
    if _e4877 {
        phi_9796_ = _e3837;
    }
    let _e4879 = phi_9796_;
    phi_18385_ = _e1281;
    if _e4879 {
        let _e4880 = st[3u];
        let _e4882 = min(f16(_e4880), _e1661);
        let _e4891 = global.uShn[3u];
        let _e4898 = f16(((((_e4876 * f32(_e4882)) / f32((_e1347 - _e4882))) * _e1640) * mix((1f - _e4891), (1f + _e4891), f32((_e4316 * _e4316)))));
        phi_18385_ = ((_e4898 / (_e1648 + _e4898)) * _e1697);
    }
    let _e4903 = phi_18385_;
    let _e4904 = (_e1347 - _e4734);
    let _e4906 = max(_e4734, ((((f16(_e4736) * smoothstep(_e2215, _e4737, _e4738)) * smoothstep(_e4742, _e1666, _e1297)) * _e1844) * _e4904));
    phi_19072_ = _e1281;
    phi_18971_ = _e2109;
    phi_18708_ = _e1281;
    if _e2162 {
        if (_e2086 > 0f) {
            let _e4914 = (3f * (_e2087 * f32(_e2126)));
            phi_18133_ = (_e4914 / (4f + _e4914));
        } else {
            let _e4918 = global.uAirCap;
            phi_18133_ = min(f32((_e1347 - exp(-(_e2126)))), _e4918);
        }
        let _e4921 = phi_18133_;
        let _e4924 = global.uWeb3_[1u];
        let _e4925 = (_e4924 > 0f);
        phi_9888_ = _e4925;
        if _e4925 {
            let _e4927 = global.uChG;
            phi_9888_ = (_e4927 > 0f);
        }
        let _e4930 = phi_9888_;
        phi_18972_ = _e2109;
        if (_e4930 && (_e4921 > 0.1f)) {
            let _e4933 = (_e2138 * _e3729);
            let _e4938 = (1f - smoothstep(0.03f, 0.1f, _e4933));
            let _e4939 = (_e1276 * _e3729);
            let _e4940 = (_e4939 * 1.7f);
            let _e4942 = global.uTime;
            let _e4944 = global.uChurnC;
            let _e4945 = (_e4942 * _e4944);
            param_207 = (_e3729 * 1.7f);
            param_208 = (_e4944 * 1.9f);
            let _e4952 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4940.x, _e4940.y, (_e4945 * 1.9f));
            param_210 = _e4952;
            let _e4953 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4958 = (_e4939 * 6f);
            param_211 = (_e3729 * 6f);
            param_212 = (_e4944 * 2.6f);
            let _e4965 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4958.x, _e4958.y, (_e4945 * 2.6f));
            param_214 = _e4965;
            let _e4966 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4970 = mix(0.5f, f32(vec2<f16>(_e4966).x), _e4938);
            let _e4972 = global.uChG;
            phi_18972_ = f16((f32(_e2109) * mix(1f, (_e4972 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4953).x), (1f - smoothstep(0.1f, 0.3f, (_e4933 * 1.7f)))))) * (0.5f + _e4970)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4970)) * _e4938))), f32(smoothstep(_e4784, _e2110, f16(_e4921))))));
        }
        let _e4989 = phi_18972_;
        let _e4990 = f16(_e4921);
        phi_19072_ = smoothstep(_e4785, f16(0.8f), _e4990);
        phi_18971_ = _e4989;
        phi_18708_ = min((_e4990 * mix(mix(_e2215, f16(1.15f), smoothstep(_e4784, f16(1.2f), _e4738)), _e1347, smoothstep(_e4834, _e2121, _e4990))), _e1347);
    }
    let _e4998 = phi_19072_;
    let _e5000 = phi_18971_;
    let _e5002 = phi_18708_;
    let _e5003 = vN;
    n_3 = normalize(_e5003);
    let _e5006 = global.uRipN;
    let _e5007 = (_e5006 > 0f);
    let _e5008 = (_e1631 < 0.995f);
    if (_e5007 && _e5008) {
        let _e5011 = global.uRipT;
        e_4 = _e5011;
        let _e5013 = e_4[0u];
        let _e5016 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(_e5013, 0f)));
        let _e5018 = e_4[0u];
        let _e5021 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(_e5018, 0f)));
        let _e5025 = e_4[1u];
        let _e5028 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(0f, _e5025)));
        let _e5030 = e_4[1u];
        let _e5033 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(0f, _e5030)));
        let _e5036 = n_3;
        let _e5038 = e_4[0u];
        let _e5042 = global.uDomain[0u];
        n_3 = normalize((_e5036 - (vec3<f32>((_e5016.x - _e5021.x), 0f, (_e5028.x - _e5033.x)) * (_e5006 / ((2f * _e5038) * _e5042)))));
    }
    let _e5048 = bN;
    let _e5049 = vec2<f16>(_e5048);
    if (f32(dot(_e5049, _e5049)) > 0f) {
        let _e5053 = n_3;
        let _e5055 = bN[0u];
        let _e5057 = bN[1u];
        n_3 = normalize((_e5053 - vec3<f32>(vec3<f16>(f16(_e5055), _e1281, f16(_e5057)))));
    }
    let _e5064 = (_e1518 > 0.03f);
    phi_10099_ = _e5064;
    if _e5064 {
        let _e5067 = global.uWeb3_[3u];
        phi_10099_ = (_e5067 > 0f);
    }
    let _e5070 = phi_10099_;
    phi_10106_ = _e5070;
    if _e5070 {
        let _e5073 = global.uGlit[0u];
        phi_10106_ = (_e5073 <= 0f);
    }
    let _e5076 = phi_10106_;
    if _e5076 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5079 = global.uWeb3_[2u];
        phi_18237_ = 0i;
        loop {
            let _e5084 = phi_18237_;
            if (_e5084 < 2i) {
                let _e5087 = global.uTime;
                let _e5089 = f32(_e5084);
                let _e5091 = ((_e5087 * 0.625f) + (0.5f * _e5089));
                let _e5092 = fract(_e5091);
                let _e5095 = ((floor(_e5091) * 2f) + _e5089);
                let _e5100 = st;
                param_215 = vec2<f32>(_e5095, (8.1f + _e5095));
                let _e5110 = hash22_u0028_vf2_u003b((&param_215));
                let _e5113 = (((_e1267 - (vec2<f32>(vec4<f16>(_e5100).yz) * ((_e5092 - 0.5f) * 1.6f))) + (_e5110 * 9f)) * _e5079);
                let _e5114 = (_e5087 * 2.2f);
                param_216 = vec3<f32>(_e5113.x, _e5113.y, _e5114);
                let _e5118 = nz3_u0028_vf3_u003b((&param_216));
                let _e5119 = (_e5113 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5119.x, _e5119.y, _e5114);
                let _e5123 = nz3_u0028_vf3_u003b((&param_217));
                let _e5125 = (_e5113 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5125.x, _e5125.y, _e5114);
                let _e5129 = nz3_u0028_vf3_u003b((&param_218));
                let _e5133 = (_e5113 * 2.6f);
                let _e5134 = (_e5133 + vec2<f32>(5f, 5f));
                let _e5135 = (_e5087 * 3.5200002f);
                param_219 = vec3<f32>(_e5134.x, _e5134.y, _e5135);
                let _e5139 = nz3_u0028_vf3_u003b((&param_219));
                let _e5140 = (_e5133 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5140.x, _e5140.y, _e5135);
                let _e5144 = nz3_u0028_vf3_u003b((&param_220));
                let _e5146 = (_e5133 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5146.x, _e5146.y, _e5135);
                let _e5150 = nz3_u0028_vf3_u003b((&param_221));
                let _e5157 = g_3;
                g_3 = (_e5157 + (((vec2<f32>((_e5123 - _e5118), (_e5129 - _e5118)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5144 - _e5139), (_e5150 - _e5139)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5092) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18237_ = (_e5084 + 1i);
            }
        }
        let _e5160 = n_3;
        let _e5162 = g_3[0u];
        let _e5164 = g_3[1u];
        let _e5168 = global.uWeb3_[3u];
        n_3 = normalize((_e5160 - (vec3<f32>(_e5162, 0f, _e5164) * (((_e5168 * smoothstep((0.5f / _e5079), (0.12f / _e5079), _e2138)) * f32(smoothstep(_e1281, _e2121, _e2184))) * smoothstep(0.01f, 0.05f, _e1293)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5180 = global.uSwL[1u];
    let _e5182 = ((_e5180 > 0f) && _e5008);
    phi_10309_ = _e5182;
    if _e5182 {
        phi_10309_ = (f32(_e2177) > 0.2f);
    }
    let _e5186 = phi_10309_;
    phi_18259_ = _e1281;
    phi_18251_ = 0f;
    if (_e5186 && (_e1293 > 0.004f)) {
        let _e5189 = _e1153.xz;
        let _e5199 = (smoothstep(0.004f, 0.02f, _e1293) * f32((_e1347 - clamp(max(_e1531, _e2184), _e1281, _e1347))));
        let _e5201 = rd_3[1u];
        let _e5202 = rd_3[1u];
        let _e5209 = ((_e5189 / vec2(max(length(_e5189), 0.0001f))) * sqrt((min((1f / max((_e5201 * _e5202), 0.0001f)), 150f) - 1f)));
        param_222 = _e1267;
        param_223 = _e2138;
        param_224 = _e5209;
        param_225 = 0f;
        let _e5210 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5211 = param_226;
        hd = _e5210;
        let _e5214 = global.uSwF[0u];
        phi_18244_ = 0f;
        if ((_e5214 > 0f) && (_e5199 > 0f)) {
            let _e5219 = st;
            param_228 = (_e1267 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5219).yz * _e1347));
            param_230 = _e1293;
            param_231 = _e2138;
            param_232 = _e5209;
            let _e5224 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5225 = param_233;
            let _e5226 = hd;
            hd = (_e5226 + _e5224);
            hdF = (_e5224 * _e5199);
            phi_18244_ = _e5225;
        }
        let _e5230 = phi_18244_;
        let _e5231 = hd;
        hd = (_e5231 * _e5199);
        let _e5235 = n_3;
        let _e5237 = hd[0u];
        let _e5239 = hd[1u];
        n_3 = normalize((_e5235 - vec3<f32>(_e5237, 0f, _e5239)));
        phi_18259_ = f16(_e5211);
        phi_18251_ = (_e5230 * (_e5199 * _e5199));
    }
    let _e5245 = phi_18259_;
    let _e5247 = phi_18251_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5250 = global.uThn[0u];
    let _e5251 = (_e5250 > 0f);
    let _e5252 = (_e5251 && _e5008);
    phi_10429_ = _e5252;
    if _e5252 {
        phi_10429_ = (_e1293 > 0.002f);
    }
    let _e5255 = phi_10429_;
    phi_18252_ = _e5247;
    if _e5255 {
        let _e5256 = n_3;
        let _e5263 = global.uCam[0];
        let _e5265 = (_e1153 / vec3(min(dot(_e1153, _e5256), -0.08f))).xz;
        let _e5268 = (_e5263.xz - (_e5265 * dot(_e5263, _e5256)));
        let _e5271 = global.uCam[1];
        let _e5275 = (_e5271.xz - (_e5265 * dot(_e5271, _e5256)));
        let _e5283 = st;
        param_234 = (_e1267 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5283).yz * _e1347));
        param_236 = _e1293;
        param_237 = (vec4<f32>(_e5268.x, _e5268.y, _e5275.x, _e5275.y) * _e2138);
        let _e5288 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5289 = param_238;
        let _e5293 = (smoothstep(0.002f, 0.005f, _e1293) * f32((_e1347 - _e1250)));
        tnS = (_e5288 * _e5293);
        let _e5295 = (_e5293 * _e5293);
        tnV = (_e5289 * vec4<f32>(_e5295, _e5293, _e5295, 1f));
        let _e5299 = tnV[0u];
        phi_18252_ = (_e5247 + _e5299);
    }
    let _e5302 = phi_18252_;
    let _e5303 = n_3;
    nW = _e5303;
    rp = vec2<f32>(0f, 0f);
    let _e5306 = global.uGlit[0u];
    let _e5307 = (_e5306 > 0f);
    phi_18509_ = 0f;
    phi_18482_ = 0f;
    if (_e5307 && (_e1293 > 0.003f)) {
        let _e5312 = global.uGlit[2u];
        let _e5313 = vG;
        let _e5319 = global.uGlit[3u];
        let _e5321 = vG;
        let _e5328 = vG;
        param_239 = max(_e5328, f32((_e1541 * _e2184)));
        param_240 = _e1293;
        let _e5332 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5332;
        let _e5333 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5335 = ((_e5302 + (_e5312 * smoothstep(0.015f, 0.04f, _e5313))) + ((_e5319 * min(1f, (f32(smoothstep(_e1281, _e4834, _e2184)) + (0.7f * smoothstep(0.1f, 1f, _e5321))))) * _e5333));
        let _e5339 = (_e1298 / sqrt((9.81f * max(_e1293, 0.0001f))));
        let _e5340 = nW;
        let _e5344 = nW[1u];
        let _e5346 = (length(_e5340.xz) / max(_e5344, 0.05f));
        let _e5350 = global.uStrT;
        phi_18253_ = _e5335;
        if (_e5350 > 0f) {
            let _e5354 = max(smoothstep(0.4f, 0.8f, _e5339), smoothstep(0.1f, 0.2f, _e5346));
            phi_18254_ = _e5335;
            if (_e5354 > 0f) {
                let _e5356 = st;
                let _e5363 = textureSample(uState, uState_s, (_e1270 - ((vec2<f32>(vec4<f16>(_e5356).yz) * _e5350) / _e1269)));
                su = _e5363;
                let _e5365 = su[0u];
                phi_18255_ = _e5335;
                if (_e5365 > 0.004f) {
                    let _e5372 = min(1f, (length(_e5363.yz) / f32(max(_e1297, _e2178))));
                    phi_18255_ = (_e5335 * mix(1f, (((_e5372 * _e5372) * _e5372) * _e5372), _e5354));
                }
                let _e5379 = phi_18255_;
                phi_18254_ = _e5379;
            }
            let _e5381 = phi_18254_;
            phi_18253_ = _e5381;
        }
        let _e5383 = phi_18253_;
        let _e5384 = (1f - smoothstep(1f, 2f, _e5339));
        let _e5385 = (1f - smoothstep(0.2f, 0.45f, _e5346));
        let _e5398 = (_e5383 * (((smoothstep(0.003f, 0.03f, _e1293) * f32((_e1347 - (_e1661 * smoothstep(f16(0.02f), _e4784, _e5245))))) * _e5384) * _e5385));
        phi_18267_ = 0f;
        if (_e5398 > 0.0005f) {
            let _e5402 = global.uTime;
            let _e5406 = (_e5402 - (floor((_e5402 / 600f)) * 600f));
            let _e5410 = global.uGlit[1u];
            let _e5411 = ((_e1267 * 1f) * _e5410);
            let _e5412 = (_e5411 * 4f);
            param_242 = vec3<f32>(_e5412.x, _e5412.y, (_e5406 * 0.6f));
            let _e5417 = nz2_u0028_vf3_u003b((&param_242));
            let _e5418 = (_e5411 * 13f);
            param_243 = vec3<f32>(_e5418.x, _e5418.y, _e5406);
            let _e5422 = nz2_u0028_vf3_u003b((&param_243));
            let _e5423 = vec2<f16>(_e5417);
            let _e5426 = vec2<f16>(_e5422);
            let _e5429 = vec4<f16>(_e5423.x, _e5423.y, _e5426.x, _e5426.y);
            let _e5438 = (_e5411 + vec2<f32>(((_e5429.xy * f16(0.09f)) + (_e5429.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4834) + (smoothstep(vec4(_e2120), vec4(f16(0.8f)), _e5429) * f16(1.4f))));
            let _e5448 = (_e2138 * _e5410);
            let _e5453 = rd_3[1u];
            let _e5454 = rd_3[1u];
            let _e5460 = _e1153.xz;
            let _e5465 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5466 = vec2<f16>((_e5460 / vec2(max(length(_e5460), 0.0001f))));
            let _e5467 = dot(_e5465, _e5466);
            let _e5470 = global.uGkA[0u];
            let _e5472 = f16((min((1f / max((_e5453 * _e5454), 0.0001f)), 150f) - 1f));
            let _e5482 = (_e1347 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5448 * _e5470)) * sqrt((_e1347 + ((_e5472 * _e5467) * _e5467))))));
            let _e5487 = global.uGoA[0u];
            let _e5492 = f16((sqrt((_e5398 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5398)));
            let _e5496 = global.uGlA[0u];
            let _e5497 = f16(_e5496);
            let _e5500 = wg[0u];
            let _e5506 = rp;
            let _e5513 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5514 = dot(_e5513, _e5466);
            let _e5517 = global.uGkA[1u];
            let _e5528 = (_e1347 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5448 * _e5517)) * sqrt((_e1347 + ((_e5472 * _e5514) * _e5514))))));
            let _e5533 = global.uGoA[1u];
            let _e5541 = global.uGlA[1u];
            let _e5542 = f16(_e5541);
            let _e5545 = wg[1u];
            let _e5558 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5559 = dot(_e5558, _e5466);
            let _e5562 = global.uGkA[2u];
            let _e5573 = (_e1347 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5448 * _e5562)) * sqrt((_e1347 + ((_e5472 * _e5559) * _e5559))))));
            let _e5578 = global.uGoA[2u];
            let _e5586 = global.uGlA[2u];
            let _e5587 = f16(_e5586);
            let _e5590 = wg[2u];
            let _e5603 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5604 = dot(_e5603, _e5466);
            let _e5607 = global.uGkB[0u];
            let _e5618 = (_e1347 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5448 * _e5607)) * sqrt((_e1347 + ((_e5472 * _e5604) * _e5604))))));
            let _e5623 = global.uGoB[0u];
            let _e5631 = global.uGlB[0u];
            let _e5632 = f16(_e5631);
            let _e5635 = wg[3u];
            let _e5648 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5649 = dot(_e5648, _e5466);
            let _e5652 = global.uGkB[1u];
            let _e5663 = (_e1347 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5448 * _e5652)) * sqrt((_e1347 + ((_e5472 * _e5649) * _e5649))))));
            let _e5668 = global.uGoB[1u];
            let _e5676 = global.uGlB[1u];
            let _e5677 = f16(_e5676);
            let _e5679 = wg[0u];
            let _e5692 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5693 = dot(_e5692, _e5466);
            let _e5696 = global.uGkB[2u];
            let _e5707 = (_e1347 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5448 * _e5696)) * sqrt((_e1347 + ((_e5472 * _e5693) * _e5693))))));
            let _e5712 = global.uGoB[2u];
            let _e5720 = global.uGlB[2u];
            let _e5721 = f16(_e5720);
            let _e5723 = wg[1u];
            rp = ((((((_e5506 + vec2<f32>((_e5465 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5438) * _e5470) - (_e5487 * _e5406)) + 4.9f))) * (((_e5492 * _e5482) * _e5497) * f16(_e5500)))))) + vec2<f32>((_e5513 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5438) * _e5517) - (_e5533 * _e5406)) + 21.7f))) * (((_e5492 * _e5528) * _e5542) * f16(_e5545)))))) + vec2<f32>((_e5558 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5438) * _e5562) - (_e5578 * _e5406)) + 38.5f))) * (((_e5492 * _e5573) * _e5587) * f16(_e5590)))))) + vec2<f32>((_e5603 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5438) * _e5607) - (_e5623 * _e5406)) + 55.3f))) * (((_e5492 * _e5618) * _e5632) * f16(_e5635)))))) + vec2<f32>((_e5648 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5438) * _e5652) - (_e5668 * _e5406)) + 72.1f))) * (((_e5492 * _e5663) * _e5677) * f16(_e5679)))))) + vec2<f32>((_e5692 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5438) * _e5696) - (_e5712 * _e5406)) + 88.9f))) * (((_e5492 * _e5707) * _e5721) * f16(_e5723))))));
            let _e5738 = n_3;
            let _e5740 = rp[0u];
            let _e5742 = rp[1u];
            n_3 = normalize((_e5738 - (vec3<f32>(_e5740, 0f, _e5742) * 0.5f)));
            phi_18267_ = ((((((f32(((_e1347 - (_e5482 * _e5482)) * _e5497)) + f32(((_e1347 - (_e5528 * _e5528)) * _e5542))) + f32(((_e1347 - (_e5573 * _e5573)) * _e5587))) + f32(((_e1347 - (_e5618 * _e5618)) * _e5632))) + f32(((_e1347 - (_e5663 * _e5663)) * _e5677))) + f32(((_e1347 - (_e5707 * _e5707)) * _e5721))) * (_e5398 * 0.16666667f));
        }
        let _e5748 = phi_18267_;
        phi_18509_ = (_e5748 + (_e5383 * (1f - (_e5384 * _e5385))));
        phi_18482_ = _e5398;
    }
    let _e5751 = phi_18509_;
    let _e5753 = phi_18482_;
    let _e5755 = tnV[1u];
    if (_e5755 > 0f) {
        let _e5757 = n_3;
        let _e5759 = tnS[0u];
        let _e5761 = tnS[1u];
        n_3 = normalize((_e5757 - vec3<f32>(_e5759, 0f, _e5761)));
    }
    let _e5767 = global.uLpS[0u];
    phi_19643_ = _e1281;
    phi_18757_ = _e1281;
    if ((_e5767 > 0f) && (_e1293 > 0.002f)) {
        let _e5775 = rd_3[1u];
        let _e5782 = global.uLpS[1u];
        let _e5785 = global.uLpF[3u];
        let _e5787 = max(_e5782, (_e5785 / _e1293));
        let _e5789 = min(_e5787, (0.35f / (_e2138 / sqrt(max(abs(_e5775), 0.08f)))));
        let _e5792 = global.uLpF[0u];
        let _e5795 = global.uLpF[1u];
        let _e5813 = global.uLpF[2u];
        let _e5815 = ((((_e5767 * smoothstep(_e5792, _e5795, (_e1298 / sqrt((9.81f * _e1293))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1297) * _e1347)) * _e1293))) * f32((_e1347 - clamp(max(_e1531, _e2184), _e1281, _e1347)))) * pow((_e5789 / _e5787), _e5813));
        phi_18268_ = f16(_e5815);
        if (_e5815 > 0.01f) {
            let _e5820 = global.uLpA[3u];
            let _e5824 = (vec2((0.5f * _e5820)) / (_e1269 * 1f));
            let _e5825 = st;
            let _e5830 = (_e1270 - (vec2<f32>(vec4<f16>(_e5825).yz) * _e5824));
            let _e5831 = textureSample(uState, uState_s, _e5830);
            s1_ = _e5831;
            let _e5832 = _e5831.yz;
            let _e5835 = textureSample(uState, uState_s, (_e5830 - (_e5832 * _e5824)));
            s2_ = _e5835;
            let _e5838 = f32(max(_e1297, _e2178));
            let _e5847 = global.uLpA[0u];
            let _e5850 = global.uLpA[1u];
            let _e5852 = s1_[0u];
            let _e5856 = s2_[0u];
            phi_18268_ = f16((_e5815 * smoothstep(_e5847, _e5850, max(((1f - (length(_e5832) / _e5838)) * smoothstep(0.004f, 0.012f, _e5852)), ((1f - (length(_e5835.yz) / _e5838)) * smoothstep(0.004f, 0.012f, _e5856))))));
        }
        let _e5864 = phi_18268_;
        phi_19650_ = _e1281;
        phi_18764_ = _e1281;
        if (f32(_e5864) > 0.01f) {
            let _e5868 = st[2u];
            let _e5870 = st[1u];
            let _e5876 = f32((atan2(f16(_e5868), f16(_e5870)) / f16(0.392699f)));
            let _e5877 = floor(_e5876);
            let _e5879 = smoothstep(0.4f, 0.6f, (_e5876 - _e5877));
            let _e5880 = log2(_e5789);
            let _e5881 = floor(_e5880);
            let _e5883 = smoothstep(0.4f, 0.6f, (_e5880 - _e5881));
            dS = vec2<f32>(0f, 0f);
            phi_18272_ = _e1281;
            phi_18270_ = _e1281;
            phi_18269_ = 0i;
            loop {
                let _e5885 = phi_18272_;
                let _e5887 = phi_18270_;
                let _e5889 = phi_18269_;
                local_39 = _e5887;
                local_40 = _e5885;
                local_41 = _e5885;
                if (_e5889 < 8i) {
                    let _e5892 = f32((_e5889 & 1i));
                    let _e5895 = f32((_e5889 >> bitcast<u32>(2i)));
                    let _e5897 = global.uTime;
                    let _e5902 = f32(((_e5889 >> bitcast<u32>(1i)) & 1i));
                    let _e5904 = ((_e5897 * 2f) + (0.5f * _e5902));
                    let _e5905 = fract(_e5904);
                    let _e5906 = floor(_e5904);
                    let _e5913 = (_e5881 + _e5895);
                    let _e5920 = (_e5877 + _e5892);
                    let _e5921 = (_e5920 + 16f);
                    let _e5927 = (((((_e5906 - (floor((_e5906 / 32f)) * 32f)) * 2f) + _e5902) + (64f * (_e5913 - (floor((_e5913 / 4f)) * 4f)))) + ((_e5921 - (floor((_e5921 / 16f)) * 16f)) * 17f));
                    if (_e5892 > 0.5f) {
                        phi_21002_ = _e5879;
                    } else {
                        phi_21002_ = (1f - _e5879);
                    }
                    let _e5936 = phi_21002_;
                    if (_e5895 > 0.5f) {
                        phi_21003_ = _e5883;
                    } else {
                        phi_21003_ = (1f - _e5883);
                    }
                    let _e5941 = phi_21003_;
                    let _e5942 = (((1f - abs(((2f * _e5905) - 1f))) * _e5936) * _e5941);
                    if (_e5942 < 0.004f) {
                        phi_21828_ = _e5885;
                        phi_21824_ = _e5887;
                        continue;
                    }
                    let _e5944 = (_e5920 * 0.392699f);
                    let _e5947 = vec2<f32>(cos(_e5944), sin(_e5944));
                    d_8 = _e5947;
                    let _e5949 = st;
                    let _e5957 = ((_e1267 * 1f) - (vec2<f32>((vec4<f16>(_e5949).yz * _e1347)) * ((_e5905 - 0.5f) * 0.5f)));
                    let _e5959 = d_8[1u];
                    let _e5962 = d_8[0u];
                    let _e5968 = global.uLpS[2u];
                    let _e5972 = (vec2<f32>(dot(_e5957, vec2<f32>(-(_e5959), _e5962)), (dot(_e5957, _e5947) / _e5968)) * exp2(_e5913));
                    param_244 = vec3<f32>(_e5972.x, _e5972.y, (_e5927 + 0.5f));
                    let _e5976 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5977 = vec2(_e1541);
                    let _e5979 = (vec2<f16>(_e5976) - _e5977);
                    m = vec2<f32>(_e5979);
                    let _e5985 = ((_e5972 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5979 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5985.x, _e5985.y, (_e5927 + 7.5f));
                    let _e5990 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5990) - _e5977));
                    let _e5995 = m[0u];
                    let _e6000 = m2_1[0u];
                    let _e6005 = f16(_e5942);
                    let _e6007 = d_8[1u];
                    let _e6009 = d_8[0u];
                    let _e6013 = dS;
                    dS = (_e6013 + (vec2<f32>(-(_e6007), _e6009) * f32((_e6005 * ((f16(1.6f) * f16(_e5995)) + (f16(1.4f) * f16(_e6000)))))));
                    let _e6016 = m[1u];
                    let _e6020 = m2_1[1u];
                    let _e6024 = m2_1[0u];
                    phi_21828_ = (_e5885 + (_e6005 * (((_e1541 * f16(_e6016)) + (_e4837 * f16(_e6020))) + (f16(0.4f) * f16(_e6024)))));
                    phi_21824_ = (_e5887 + (_e6005 * _e6005));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6034 = phi_21828_;
                    let _e6036 = phi_21824_;
                    phi_18272_ = _e6034;
                    phi_18270_ = _e6036;
                    phi_18269_ = (_e5889 + 1i);
                }
            }
            let _e6039 = local_39;
            let _e6042 = (_e1347 / sqrt(max(_e6039, _e1660)));
            let _e6043 = n_3;
            let _e6045 = dS[0u];
            let _e6047 = dS[1u];
            let _e6052 = global.uLpA[2u];
            n_3 = normalize((_e6043 - (vec3<f32>(_e6045, 0f, _e6047) * (f32((_e6042 * _e5864)) * _e6052))));
            let _e6059 = local_40;
            let _e6065 = local_41;
            phi_19650_ = (_e5864 * smoothstep(_e1281, f16(0.4f), (_e6059 * _e6042)));
            phi_18764_ = f16((f32(((_e5864 * _e6065) * _e6042)) * min((((1.6f * _e1293) * _e5789) * _e6052), 0.8f)));
        }
        let _e6076 = phi_19650_;
        let _e6078 = phi_18764_;
        phi_19643_ = _e6076;
        phi_18757_ = _e6078;
    }
    let _e6080 = phi_19643_;
    let _e6082 = phi_18757_;
    let _e6084 = global.uTrcN;
    if (_e6084 > 0f) {
        let _e6088 = global.uTrcTexel[0u];
        let _e6089 = vec2<f32>(_e6088, 0f);
        let _e6091 = textureSample(uTrc, uTrc_s, (_e1270 + _e6089));
        let _e6095 = textureSample(uTrc, uTrc_s, (_e1270 - _e6089));
        let _e6102 = global.uTrcTexel[1u];
        let _e6103 = vec2<f32>(0f, _e6102);
        let _e6105 = textureSample(uTrc, uTrc_s, (_e1270 + _e6103));
        let _e6108 = textureSample(uTrc, uTrc_s, (_e1270 - _e6103));
        let _e6111 = n_3;
        n_3 = normalize((_e6111 - ((vec3<f32>(f32((vec4<f16>(_e6091).x - vec4<f16>(_e6095).x)), 0f, (_e6105.x - _e6108.x)) * _e6084) * f32(smoothstep(f16(0.02f), _e2120, _e1297)))));
    }
    if _e1632 {
        let _e6122 = global.uSimTexel[0u];
        let _e6125 = global.uDomain[0u];
        let _e6126 = (_e6122 * _e6125);
        let _e6127 = P_7[1u];
        let _e6128 = vec2<f32>(_e6126, 0f);
        param_246 = (_e1267 - _e6128);
        param_247 = _e6127;
        let _e6130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1267 + _e6128);
        param_249 = _e6127;
        let _e6132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6135 = vec2<f32>(0f, _e6126);
        param_250 = (_e1267 - _e6135);
        param_251 = _e6127;
        let _e6137 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1267 + _e6135);
        param_253 = _e6127;
        let _e6139 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6142 = normalize(vec3<f32>((_e6130 - _e6132), (2f * _e6126), (_e6137 - _e6139)));
        let _e6150 = log2(clamp((f32(_e2177) * sqrt((1f + min((_e1165 * _e1165), 9f)))), 0.1f, 6f));
        let _e6151 = floor(_e6150);
        let _e6152 = (_e6150 - _e6151);
        let _e6154 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18285_ = 0i;
        loop {
            let _e6162 = phi_18285_;
            if (_e6162 < 2i) {
                if (_e6162 == 0i) {
                    phi_21000_ = (1f - _e6152);
                } else {
                    phi_21000_ = _e6152;
                }
                let _e6167 = phi_21000_;
                let _e6168 = P_7[1u];
                let _e6173 = (_e6168 + (exp2((_e6151 + f32(_e6162))) * (_e6154 - (floor((_e6154 / 600f)) * 600f))));
                let _e6174 = (_e6173 * 33.333336f);
                let _e6175 = (_e1267 * 1f);
                let _e6176 = (_e6175 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6176.x, _e6176.y, _e6174);
                let _e6180 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6180;
                let _e6182 = ((_e6175 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6182.x, _e6182.y, _e6174);
                let _e6186 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6186;
                let _e6188 = ((_e6175 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6188.x, _e6188.y, _e6174);
                let _e6192 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6192;
                let _e6193 = (_e6175 * vec2<f32>(50f, 50f));
                let _e6194 = (_e6173 * 13.333335f);
                param_257 = vec3<f32>(_e6193.x, _e6193.y, _e6194);
                let _e6198 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6198;
                let _e6200 = ((_e6175 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6200.x, _e6200.y, _e6194);
                let _e6204 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6204;
                let _e6206 = ((_e6175 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6206.x, _e6206.y, _e6194);
                let _e6210 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6210;
                let _e6212 = bx[0u];
                let _e6214 = bz[0u];
                let _e6218 = a_6[0u];
                let _e6224 = cx[0u];
                let _e6226 = cz[0u];
                let _e6230 = c_7[0u];
                let _e6237 = gs;
                gs = (_e6237 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6212, _e6214)) - vec2(smoothstep(0.38f, 0.62f, _e6218))) * (1f - smoothstep(0.0015f, 0.005f, _e2138))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6224, _e6226)) - vec2(smoothstep(0.38f, 0.62f, _e6230))) * 1.2f)) * _e6167));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18285_ = (_e6162 + 1i);
            }
        }
        let _e6240 = n_3;
        let _e6242 = gs[0u];
        let _e6244 = gs[1u];
        let _e6250 = vec3<f32>(vec3(_e1250));
        let _e6252 = normalize(mix(_e6240, normalize((_e6142 - (vec3<f32>(_e6242, 0f, _e6244) * 1.6f))), _e6250));
        n_3 = _e6252;
        let _e6253 = nW;
        nW = mix(_e6253, _e6142, _e6250);
        let _e6255 = dot(_e6252, _e1154);
        if (_e6255 < 0.22f) {
            let _e6257 = n_3;
            n_3 = normalize((_e6257 + ((_e1154 * (0.22f - _e6255)) * _e1631)));
        }
    }
    let _e6265 = global.uCine[2u];
    let _e6268 = global.uCine[3u];
    let _e6269 = vec3<f32>(_e6265, 0f, _e6268);
    let _e6270 = (_e1162 + _e6269);
    let _e6273 = global.uLt2_[3u];
    let _e6274 = (_e6273 > 0.5f);
    if _e6274 {
        param_260 = _e1162;
        let _e6275 = sSun_u0028_vf3_u003b((&param_260));
        phi_18287_ = _e6275;
    } else {
        phi_18287_ = 0f;
    }
    let _e6277 = phi_18287_;
    param_261 = _e6270;
    let _e6279 = sShade_u0028_vf3_u003b((&param_261));
    let _e6280 = (select(1f, _e6277, _e6274) * _e6279);
    if _e6274 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6281 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1267;
        let _e6282 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6281 * mix(0.2f, 1f, _e6282.y));
    }
    let _e6286 = gAmb;
    let _e6288 = global.uAmbT;
    let _e6292 = global.uLt[1u];
    let _e6293 = ((_e6286 * _e6288) * _e6292);
    ambW = _e6293;
    let _e6295 = global.uSunT;
    let _e6299 = global.uLt[0u];
    let _e6301 = gSun;
    let _e6302 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6295) * _e6299) * _e6301);
    sunW = _e6302;
    let _e6303 = max(_e1531, _e2184);
    let _e6304 = f32(_e6303);
    let _e6305 = (_e6304 > 0.02f);
    phi_12019_ = _e6305;
    if _e6305 {
        phi_12019_ = _e6274;
    }
    let _e6307 = phi_12019_;
    if _e6307 {
        let _e6310 = global.uWeb4_[1u];
        let _e6311 = f16(_e6310);
        let _e6313 = vec3<f32>(vec3<f16>(_e6311, _e1281, _e6311));
        let _e6316 = vec3<f32>(vec3<f16>(_e6311, _e1281, -(_e6311)));
        param_264 = (_e6270 + _e6313);
        let _e6318 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6270 - _e6313);
        let _e6320 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6270 + _e6316);
        let _e6323 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6270 - _e6316);
        let _e6326 = sShade_u0028_vf3_u003b((&param_267));
        phi_18288_ = f16((0.2f * (_e6280 + (_e6277 * (((_e6318 + _e6320) + _e6323) + _e6326)))));
    } else {
        phi_18289_ = f16(_e6280);
        if _e6305 {
            param_268 = _e1162;
            let _e6333 = sShade_u0028_vf3_u003b((&param_268));
            phi_18289_ = f16((0.2f * (_e6280 + (4f * _e6333))));
        }
        let _e6339 = phi_18289_;
        phi_18288_ = _e6339;
    }
    let _e6341 = phi_18288_;
    let _e6344 = global.uCine[0u];
    let _e6346 = global.uSunD;
    let _e6354 = global.uShFm;
    let _e6359 = n_3;
    nf = _e6359;
    if _e4752 {
        let _e6360 = n_3;
        nf = normalize(mix(_e6360, vec3<f32>(0f, 1f, 0f), vec3(_e4756)));
    }
    let _e6364 = nf;
    let _e6366 = fN[0u];
    let _e6368 = fN[1u];
    let _e6374 = normalize((_e6364 - vec3<f32>(vec3<f16>(f16(_e6366), _e1281, f16(_e6368)))));
    nf = _e6374;
    let _e6378 = nf[1u];
    let _e6381 = global.uMoss[1u];
    let _e6384 = global.uWhS;
    let _e6385 = vec3<f16>(_e6384);
    let _e6386 = vec3<f16>(_e6302);
    let _e6392 = f16((_e6344 * pow(clamp(((dot(_e1153, _e6346) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6397 = global.uWhA;
    let _e6399 = vec3<f16>(_e6293);
    let _e6410 = global.uMwT;
    let _e6413 = vec3(_e1347);
    let _e6417 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6381) * vec3<f32>(((((_e6385 * _e6386) * mix(_e6341, _e1347, (f16(_e6354) * smoothstep(_e4784, _e4837, _e6303)))) * (((f16(max(dot(_e6374, _e6346), 0f)) * ((clamp((_e1347 + (f16(_e4805) * _e4320)), _e2120, _e2115) * mix(_e2110, _e1347, mix(_e1347, smoothstep(_e4784, _e4785, _e1630), _e4747))) * f16(0.85f))) + _e4784) + (_e3777 * _e6392))) + (((vec3<f16>(_e6397) * _e6399) * (_e1661 + (_e2215 * f16(_e6378)))) * mix(_e1347, (_e4785 + (_e2215 * _e1630)), _e4747))))));
    let _e6421 = f16(_e6280);
    let _e6422 = (_e6386 * _e6421);
    let _e6424 = (((_e6417 * (_e6413 - ((_e6413 - vec4<f16>(_e6410).xyz) * _e4824))) * (_e4802 * (((clamp((_e1347 + ((f16(_e4827) * _e3725) * (_e1347 - (_e1541 * _e4318)))), _e4834, f16(1.7f)) * mix(_e1347, (_e4839 + (_e4837 * _e1572)), (max(f16(_e1523), _e3759) * _e4845))) * mix(_e1347, (f16(0.72f) + (f16(0.56f) * _e3757)), (_e3759 * _e4845))) * _e4871))) + (_e6422 * ((((_e2214 * smoothstep(_e3778, _e1526, _e3757)) * _e3759) * (_e1347 - _e1697)) * _e4871)));
    let _e6427 = (_e1347 - _e4906);
    let _e6431 = ((_e6417 * ((_e4802 * _e4903) * _e6427)) + (_e6424 * _e4906));
    let _e6437 = vec4<f16>(_e6431.x, _e6431.y, _e6431.z, ((_e1347 - _e4903) * _e6427));
    fo = vec4<f32>(_e6437);
    let _e6439 = f16(2.2f);
    let _e6442 = global.uSpdF;
    param_269 = _e1298;
    param_270 = _e1640;
    let _e6449 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6449;
    let _e6450 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6455 = global.uShn[0u];
    let _e6456 = n_3;
    let _e6461 = (0.5f * _e1640);
    let _e6465 = mix(_e6455, 1f, smoothstep(0.15f, 0.6f, ((_e2138 / sqrt(max(dot(_e1154, _e6456), 0.08f))) / max(_e6461, 0.004f))));
    let _e6468 = (f16(((f32((smoothstep(_e2121, _e6439, _e1650) * smoothstep(_e3758, f16(_e6442), _e1297))) * smoothstep(0.002f, 0.01f, _e1640)) * mix(0.15f, 1f, _e6450))) * f16(_e6465));
    let _e6471 = normalize((_e1154 + _e6346));
    hv = _e6471;
    let _e6472 = f16(0.02f);
    let _e6474 = f16(0.06f);
    let _e6480 = global.uShn[1u];
    let _e6484 = f32(mix(_e6472, _e6474, smoothstep(_e6472, _e4834, _e2177)));
    let _e6488 = ((_e6484 + (f32((_e1660 * smoothstep(_e4834, _e1648, _e1297))) * mix(1f, _e6465, _e6480))) + f32((_e3777 * _e6468)));
    let _e6491 = global.uSpk[0u];
    let _e6492 = (_e6491 > 0f);
    let _e6493 = (_e1640 > 0.002f);
    phi_18462_ = _e1347;
    if (_e6492 && _e6493) {
        let _e6496 = f16((_e6484 / _e6488));
        let _e6500 = global.uSpk2_[2u];
        phi_18462_ = f16(mix(1f, f32((_e6496 * _e6496)), _e6500));
    }
    let _e6505 = phi_18462_;
    let _e6506 = tnV[1u];
    let _e6509 = tnV[3u];
    let _e6510 = (smoothstep(0.02f, 0.1f, _e6506) * _e6509);
    let _e6512 = tnV[0u];
    phi_18455_ = _e6488;
    if (_e6512 > 0f) {
        let _e6514 = tnV[0u];
        phi_18455_ = max(_e6488, sqrt(sqrt(_e6514)));
    }
    let _e6519 = phi_18455_;
    let _e6520 = n_3;
    let _e6523 = global.uFlmG[0u];
    let _e6524 = (_e6523 > 0f);
    phi_12340_ = _e6524;
    if _e6524 {
        let _e6527 = global.uFlmG[1u];
        phi_12340_ = (_e1640 < _e6527);
    }
    let _e6530 = phi_12340_;
    phi_18466_ = _e6505;
    phi_18465_ = _e6519;
    phi_18463_ = _e6520;
    if _e6530 {
        if _e5251 {
            phi_18442_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1297) * _e1297)) * _e1640)));
        } else {
            phi_18442_ = 1f;
        }
        let _e6539 = phi_18442_;
        let _e6541 = (_e1297 * _e1297);
        let _e6548 = global.uFlmG[1u];
        let _e6552 = (((_e6539 * _e6523) * min(1f, (f32(_e6541) / _e1642))) * (1f - smoothstep((0.3f * _e6548), _e6548, _e1640)));
        let _e6553 = n_3;
        let _e6557 = global.uFlmF;
        let _e6558 = min(_e6557, 1f);
        let _e6560 = (_e2138 / mix(1f, max(dot(_e1154, _e6553), 0.08f), _e6558));
        let _e6561 = (_e6557 > 1.5f);
        phi_18444_ = 1f;
        if _e6561 {
            phi_18444_ = exp2(ceil(clamp(log2((max(_e6560, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6569 = phi_18444_;
        let _e6570 = (_e6560 / _e6569);
        let _e6577 = (1f - (_e6558 * smoothstep(0.003f, 0.009f, _e6570)));
        let _e6578 = ((_e1162 * 1f) / vec3((0.012f * _e6569))).xzy;
        param_272 = _e6578;
        let _e6579 = nz2_u0028_vf3_u003b((&param_272));
        let _e6580 = vec2(_e1541);
        g1_ = (vec2<f32>((vec2<f16>(_e6579) - _e6580)) * _e6577);
        param_273 = ((_e6578 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6587 = nz2_u0028_vf3_u003b((&param_273));
        if _e6561 {
            phi_18446_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6570)));
        } else {
            phi_18446_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6570)));
        }
        let _e6597 = phi_18446_;
        g2_ = (vec2<f32>((vec2<f16>(_e6587) - _e6580)) * _e6597);
        let _e6601 = global.uFlmS;
        if (_e6601 > 0f) {
            let _e6603 = f16(13900f);
            let _e6611 = (_e6601 * (1f - smoothstep(30f, 200f, (f32((((_e6603 * _e1297) * _e1297) * _e1347)) * _e1640))));
            let _e6613 = (vec2<f32>(262f, 785f) / vec2(_e6569));
            let _e6615 = exp((_e6613 * _e1640));
            el = (((_e6615 * 2f) / (vec2<f32>(1f, 1f) + (_e6615 * _e6615))) / (vec2<f32>(1f, 1f) + (_e6613 / vec2<f32>(vec2((_e6603 * max((_e6541 * _e1347), _e2178)))))));
            let _e6629 = el[0u];
            let _e6631 = g1_;
            g1_ = (_e6631 * mix(1f, _e6629, _e6611));
            let _e6634 = el[1u];
            let _e6636 = g2_;
            g2_ = (_e6636 * mix(1f, _e6634, _e6611));
        }
        let _e6638 = n_3;
        let _e6641 = g1_[0u];
        let _e6643 = g2_[0u];
        let _e6646 = g1_[1u];
        let _e6648 = g2_[1u];
        phi_18466_ = f16(mix(f32(_e6505), 1f, clamp(_e6552, 0f, 1f)));
        phi_18465_ = mix(_e6519, max(_e6519, mix(0.45f, 0.1f, _e6577)), _e6552);
        phi_18463_ = normalize((_e6638 + (vec3<f32>((_e6641 + _e6643), 0f, (_e6646 + _e6648)) * (_e6552 * 1.1f))));
    }
    let _e6662 = phi_18466_;
    let _e6664 = phi_18465_;
    let _e6666 = phi_18463_;
    param_274 = _e6666;
    param_275 = _e1154;
    param_276 = _e6346;
    param_277 = _e6664;
    let _e6667 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1154, _e6471), 0f);
    param_279 = 0.02f;
    let _e6673 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6302 * _e6667) * _e6280) * 3.1415927f) * _e6673)) * _e6662));
    if (_e6510 > 0f) {
        let _e6679 = n_3;
        let _e6682 = n_3[1u];
        let _e6688 = hv[1u];
        let _e6692 = ((_e6679.xz / vec2(max(_e6682, 0.25f))) - (_e6471.xz / vec2(max(_e6688, 0.1f))));
        let _e6694 = tnV[2u];
        let _e6695 = (0.00001f + _e6694);
        let _e6697 = (dot(_e6692, _e6692) / _e6695);
        let _e6699 = global.uThG;
        if (_e6699 > 0f) {
            phi_18467_ = ((3f / _e6699) * pow(max((1f - (_e6697 / _e6699)), 0f), 2f));
        } else {
            phi_18467_ = exp(-(_e6697));
        }
        let _e6710 = phi_18467_;
        let _e6711 = spec;
        let _e6716 = n_3;
        spec = mix(_e6711, (_e6302 * ((f32((_e6421 * f16(0.005f))) * _e6710) / (_e6695 * max(dot(_e6716, _e1154), 0.2f)))), vec3(_e6510));
    }
    let _e6725 = spec[0u];
    let _e6727 = spec[1u];
    let _e6729 = spec[2u];
    let _e6737 = global.uCine[1u];
    let _e6742 = spec;
    spec = (_e6742 / vec3((1f + (f32(max(f16(_e6725), max(f16(_e6727), f16(_e6729)))) / max(_e6737, 0.001f)))));
    let _e6745 = (_e5753 + _e5751);
    let _e6747 = (_e6280 > 0.02f);
    let _e6749 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18568_ = _e6749;
    if ((_e6745 > 0.0005f) && _e6747) {
        let _e6750 = n_3;
        let _e6753 = n_3[1u];
        let _e6759 = hv[1u];
        let _e6764 = rp;
        let _e6766 = (((_e6750.xz / vec2(max(_e6753, 0.25f))) - (_e6471.xz / vec2(max(_e6759, 0.1f)))) - (_e6764 * 0.5f));
        let _e6768 = global.uGlitD;
        let _e6772 = (_e6768 * clamp(((_e6745 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6774 = global.uGltB;
        let _e6776 = min(_e6772, (_e6774 * _e6745));
        let _e6777 = (_e6776 + _e5751);
        let _e6779 = global.uGltP;
        phi_18521_ = _e6777;
        if (_e6779 > 0f) {
            let _e6784 = global.uGlit[1u];
            let _e6792 = rd_3[1u];
            let _e6796 = (((((((_e6779 * 100f) * _e6784) * sqrt(_e5753)) * _e1158) * _e2133) / _e2137) / sqrt(max(abs(_e6792), 0.08f)));
            phi_18521_ = (min(_e6776, (0.00002f + (_e6796 * _e6796))) + _e5751);
        }
        let _e6802 = phi_18521_;
        let _e6815 = (((((vec3<f32>(_e6422) * _e5306) * exp((-(dot(_e6766, _e6766)) / _e6802))) * _e6776) / vec3(_e6777)) * pow((_e6772 / _e6768), 2f));
        phi_18569_ = vec3<f16>(_e6815);
        if _e6492 {
            let _e6819 = global.uSpk2_[1u];
            phi_18569_ = vec3<f16>((_e6815 * mix(1f, _e6819, smoothstep(0f, (2f * _e6772), _e5751))));
        }
        let _e6826 = phi_18569_;
        phi_18568_ = _e6826;
    }
    let _e6828 = phi_18568_;
    phi_18580_ = _e6749;
    if ((_e6492 && _e6747) && _e6493) {
        let _e6831 = n_3;
        let _e6834 = n_3[1u];
        let _e6840 = hv[1u];
        let _e6844 = ((_e6831.xz / vec2(max(_e6834, 0.25f))) - (_e6471.xz / vec2(max(_e6840, 0.1f))));
        let _e6848 = global.uSpkW[3u];
        if (_e6848 > 0f) {
            phi_18533_ = smoothstep((0.1f * _e6848), _e6848, _e5753);
        } else {
            phi_18533_ = 0f;
        }
        let _e6853 = phi_18533_;
        let _e6858 = smoothstep(1f, 2.2f, _e1644);
        let _e6861 = global.uSpk[2u];
        let _e6863 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4742, _e2121, _e2177)), _e6853))));
        let _e6866 = f16(_e6858);
        let _e6872 = -(dot(_e6844, _e6844));
        let _e6880 = (f16(exp((_e6872 / f32(((f16(_e6861) * _e6863) * (_e1347 - (f16(0.4f) * _e6866))))))) * ((f16(_e6491) * _e6863) * mix(_e1347, _e1666, _e6866)));
        phi_18581_ = _e6749;
        if (f32(_e6880) > 0.004f) {
            let _e6883 = _e1153.xz;
            let _e6884 = length(_e6883);
            let _e6887 = (_e6883 / vec2(max(_e6884, 0.0001f)));
            vd_2 = _e6887;
            let _e6889 = vd_2[1u];
            let _e6893 = vd_2[0u];
            let _e6896 = nW;
            let _e6897 = _e6896.xz;
            let _e6900 = nW[1u];
            let _e6903 = smoothstep(0.45f, 0.8f, (length(_e6897) / max(_e6900, 0.05f)));
            let _e6906 = global.uSpk[1u];
            let _e6913 = global.uSpkN;
            let _e6917 = global.uSpkL[1u];
            let _e6921 = clamp(f32(((f16(_e6906) * mix(_e1347, f16(1.9f), _e6866)) / _e1347)), (_e6913 * _e2138), (mix(_e6917, 18f, _e6903) * _e2138));
            let _e6929 = exp2(ceil(log2((f32(mix(_e3831, f16(0.8f), f16(_e6903))) * _e6921))));
            let _e6932 = nW[1u];
            let _e6934 = (-(dot(_e6897, _e6887)) / max(_e6932, 0.25f));
            let _e6936 = rd_3[1u];
            let _e6946 = f16((_e6929 / _e6921));
            let _e6949 = f16(max((-(_e6936) + (_e6934 * _e6884)), 0.12f));
            let _e6955 = global.uShJ[0u];
            if (_e6955 > 0f) {
                let _e6964 = global.uSpk2_[3u];
                phi_18535_ = mix(1f, clamp(((f32(_e2177) * _e6955) / (0.4f * _e6921)), 1f, 3.5f), select(1f, _e6858, (_e6964 > 0f)));
            } else {
                phi_18535_ = 1f;
            }
            let _e6969 = phi_18535_;
            let _e6972 = global.uSpkP;
            phi_18538_ = _e1230;
            if (_e6972 > 0f) {
                let _e6976 = ((_e1267 * 1f) / vec2(_e6972));
                let _e6978 = global.uTime;
                let _e6982 = vec3<f32>(_e6976.x, _e6976.y, (_e6978 * 0.7f));
                cq = _e6982;
                let _e6985 = global.uSpkC[0u];
                if (_e6985 > 1f) {
                    wv = (sin((((_e6982.yx * 0.6f) / vec2(_e6985)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6995 = cq[0u];
                    let _e6997 = wv[1u];
                    let _e7001 = cq[1u];
                    let _e7003 = wv[0u];
                    let _e7006 = cq[2u];
                    param_280 = vec3<f32>(((_e6995 + _e6997) / _e6985), (_e7001 + _e7003), _e7006);
                    let _e7008 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7011 = cq[0u];
                    let _e7012 = wv[0u];
                    let _e7014 = cq[1u];
                    let _e7015 = wv[1u];
                    let _e7018 = cq[2u];
                    param_281 = vec3<f32>((_e7011 + _e7012), ((_e7014 + _e7015) / _e6985), (_e7018 + 7f));
                    let _e7021 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7025 = dir_2[0u];
                    let _e7026 = dir_2[0u];
                    phi_18537_ = mix(vec2<f16>(_e7008).x, vec2<f16>(_e7021).x, smoothstep(_e4834, _e4837, (f16(_e7025) * f16(_e7026))));
                } else {
                    param_282 = _e6982;
                    let _e7032 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18537_ = vec2<f16>(_e7032).x;
                }
                let _e7036 = phi_18537_;
                let _e7039 = global.uSpkC[3u];
                let _e7042 = global.uSpkC[1u];
                let _e7045 = global.uSpkC[2u];
                phi_18538_ = f16((0.1f + (_e7039 * smoothstep(_e7042, _e7045, f32(_e7036)))));
            }
            let _e7052 = phi_18538_;
            let _e7055 = global.uSpkW[1u];
            phi_20990_ = _e7052;
            if (_e7055 > 0f) {
                let _e7057 = f32(_e7052);
                let _e7065 = global.uSpkW[0u];
                phi_20990_ = f16((select(1f, _e7057, (_e7057 > 0f)) * ((1f - (0.7f * min(_e7055, 1f))) + (_e7055 * exp((_e6872 / _e7065))))));
            }
            let _e7073 = phi_20990_;
            phi_18540_ = _e6749;
            phi_18539_ = 0i;
            loop {
                let _e7075 = phi_18540_;
                let _e7077 = phi_18539_;
                local_42 = _e7075;
                if (_e7077 < 2i) {
                    let _e7080 = global.uTime;
                    let _e7087 = global.uSpk[3u];
                    let _e7089 = f32(_e7077);
                    let _e7091 = (((_e7080 - (floor((_e7080 / 600f)) * 600f)) / _e7087) + (0.5f * _e7089));
                    let _e7092 = fract(_e7091);
                    let _e7095 = ((floor(_e7091) * 2f) + _e7089);
                    let _e7096 = st;
                    param_283 = vec2<f32>(_e7095, (2.9f + _e7095));
                    let _e7106 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1267 - (vec2<f32>(vec4<f16>(_e7096).yz) * ((_e7092 - 0.5f) * _e7087))) + (_e7106 * 7f));
                    let _e7113 = (2.4f * (_e7095 - (floor((_e7095 / 64f)) * 64f)));
                    let _e7114 = cos(_e7113);
                    let _e7115 = sin(_e7113);
                    let _e7117 = q_6[0u];
                    let _e7120 = q_6[1u];
                    let _e7123 = q_6[0u];
                    let _e7125 = q_6[1u];
                    let _e7130 = (vec2<f32>(((_e7114 * _e7117) - (_e7115 * _e7120)), ((_e7115 * _e7123) + (_e7114 * _e7125))) / vec2(_e6929));
                    let _e7131 = floor(_e7130);
                    param_284 = (_e7131 + vec2<f32>((_e7095 * 1.7f), (_e7095 * 0.61f)));
                    let _e7136 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7136;
                    if (f32(_e7073) > 0f) {
                        phi_20991_ = _e7073;
                    } else {
                        let _e7141 = ((_e7131 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7141.x, _e7141.y, (_e7095 * 7f));
                        let _e7146 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20991_ = (_e1666 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7146).x)));
                    }
                    let _e7156 = phi_20991_;
                    let _e7158 = min(((_e6880 * (((_e1541 * _e6946) * _e6946) * clamp(_e6949, _e1347, f16(2.5f)))) * _e7156), _e1526);
                    let _e7161 = h_5[0u];
                    if (f32(_e7158) <= _e7161) {
                        phi_21857_ = _e7075;
                        continue;
                    }
                    rm = vec2<f32>(_e7114, _e7115);
                    cf = ((_e7130 - _e7131) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7131.yx + vec2<f32>(((_e7095 * 0.83f) + 11.3f), ((_e7095 * 1.31f) + 5.7f)));
                    let _e7173 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7173;
                    let _e7178 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7178) - ((vec2<f16>(_e7173) - vec2(_e1541)) * _e1541)));
                    let _e7183 = rm[0u];
                    let _e7185 = cf[0u];
                    let _e7190 = rm[1u];
                    let _e7192 = cf[1u];
                    let _e7197 = rm[0u];
                    let _e7198 = cf[1u];
                    let _e7202 = rm[1u];
                    let _e7203 = cf[0u];
                    let _e7209 = (vec2<f16>(((f16(_e7183) * f16(_e7185)) + (f16(_e7190) * f16(_e7192))), ((f16(_e7197) * f16(_e7198)) - (f16(_e7202) * f16(_e7203)))) * _e6946);
                    let _e7218 = h_5[1u];
                    let _e7219 = h_5[1u];
                    let _e7222 = (f16(_e7218) * f16(_e7219));
                    let _e7224 = dir_2[1u];
                    let _e7228 = dir_2[0u];
                    let _e7231 = vec2<f32>(vec2<f16>(-(f16(_e7224)), f16(_e7228)));
                    let _e7232 = vec2<f32>((_e7209 - ((_e1341 * dot(_e7209, _e1341)) * (_e1347 - (_e1347 / f16(_e6969))))));
                    let _e7237 = global.uSpk2_[3u];
                    let _e7242 = h2_[1u];
                    let _e7252 = (_e7232 - ((_e7231 * dot(_e7232, _e7231)) * (1f - (1f / (1f + (((_e7237 * f32((_e1347 - _e6866))) * _e7242) * f32((_e1347 - (_e2121 * _e7222)))))))));
                    cf = _e7252;
                    let _e7259 = (_e2214 + (f16(0.16f) * _e7222));
                    let _e7260 = vec2<f16>(_e7252);
                    let _e7265 = global.uSpkL[0u];
                    let _e7277 = h_5[0u];
                    let _e7290 = global.uSpkE;
                    phi_21857_ = vec3<f16>((vec3<f32>(_e7075) + vec3((((f32(clamp(((_e7158 - f16(_e7277)) * f16(8f)), _e1281, _e1347)) * mix(f32((_e2110 + (f16(1.65f) * _e7222))), f32((_e1660 + ((_e6439 * _e7222) * _e7222))), _e7290)) * (1f - abs(((2f * _e7092) - 1f)))) * f32(smoothstep(_e7259, (_e4834 * _e7259), f16(length(vec2<f32>((f32((dot(_e7260, vec2<f16>(-(f16(_e6889)), f16(_e6893))) * mix(f16(0.62f), _e1347, smoothstep(_e3758, _e2121, f16(_e6934))))) / mix(_e7265, 1f, f32((_e1541 * _e7222)))), f32((dot(_e7260, vec2<f16>(_e6887)) * max(_e6949, _e2215))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7307 = phi_21857_;
                    phi_18540_ = _e7307;
                    phi_18539_ = (_e7077 + 1i);
                }
            }
            let _e7311 = global.uSpk2_[0u];
            let _e7317 = local_42;
            phi_18581_ = vec3<f16>((vec3<f32>(_e7317) * ((vec3<f32>(_e6422) * _e7311) / vec3(_e6969))));
        }
        let _e7322 = phi_18581_;
        phi_18580_ = _e7322;
    }
    let _e7324 = phi_18580_;
    phi_13481_ = _e6492;
    if _e6492 {
        let _e7327 = global.uSpkW[1u];
        phi_13481_ = (_e7327 > 0f);
    }
    let _e7330 = phi_13481_;
    phi_18577_ = _e6828;
    if _e7330 {
        let _e7334 = global.uSpkW[3u];
        if (_e7334 > 0f) {
            phi_18555_ = smoothstep((0.1f * _e7334), _e7334, _e5753);
        } else {
            phi_18555_ = 0f;
        }
        let _e7339 = phi_18555_;
        let _e7346 = global.uSpkW[2u];
        let _e7350 = (_e1347 - f16(((max(f32(smoothstep(_e4742, _e4834, _e2177)), _e7339) * smoothstep(0.008f, 0.02f, _e1640)) * (1f - _e7346))));
        let _e7351 = spec;
        spec = vec3<f32>((vec3<f16>(_e7351) * _e7350));
        phi_18577_ = (_e6828 * _e7350);
    }
    let _e7357 = phi_18577_;
    let _e7358 = (1f - _e6510);
    let _e7363 = spec;
    let _e7365 = vec3<f16>((vec3<f32>(_e7357) * _e7358));
    let _e7368 = fo[3u];
    let _e7372 = global.uGlitF;
    let _e7378 = global.uSpkE;
    let _e7387 = global.uFilm;
    let _e7389 = smoothstep((_e7387 * 0.25f), _e7387, _e1640);
    let _e7390 = n_3;
    let _e7391 = nW;
    let _e7395 = (_e7390 - mix(vec3<f32>(0f, 1f, 0f), _e7391, vec3<f32>(vec3(_e1250))));
    let _e7398 = global.uCam[0];
    let _e7402 = global.uCam[1];
    let _e7407 = global.uRefr;
    let _e7410 = f16(0.006f);
    let _e7420 = clamp(((((-(vec2<f32>(dot(_e7395, _e7398), dot(_e7395, _e7402))) * _e7407) * max(min(_e1640, 1.6f), f32(((_e1250 * _e7410) / _e1347)))) * _e2137) / vec2((_e2133 * _e1158))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7420;
    let _e7424 = global.uRes;
    let _e7427 = clamp(vec2<i32>((_e1139 + _e7420)), vec2<i32>(0i, 0i), (vec2<i32>(_e7424) - vec2<i32>(1i, 1i)));
    let _e7430 = vec3<i32>(_e7427.x, _e7427.y, 0i);
    let _e7436 = textureLoad(uGA, vec2<i32>(_e7430.x, _e7430.y), i32(_e7430.z), 0i);
    g_4 = _e7436;
    let _e7438 = g_4[3u];
    if (_e7438 < _e1158) {
        let _e7440 = vec3<i32>(_e1140.x, _e1140.y, 0i);
        let _e7446 = textureLoad(uGA, vec2<i32>(_e7440.x, _e7440.y), i32(_e7440.z), 0i);
        g_4 = _e7446;
        off = vec2<f32>(0f, 0f);
    }
    let _e7448 = (_e5007 && (_e1640 > 0.02f));
    phi_13655_ = _e7448;
    if _e7448 {
        let _e7450 = global.uCau;
        phi_13655_ = (_e7450 <= 0f);
    }
    let _e7453 = phi_13655_;
    if _e7453 {
        let _e7455 = global.uRipT;
        e_5 = (_e7455 * 1.5f);
        let _e7460 = global.uSunD[1u];
        let _e7466 = (_e1270 + ((((_e6346.xz / vec2(_e7460)) * 0.7f) * _e1640) / _e1269));
        let _e7467 = textureSample(uRip, uRip_s, _e7466);
        let _e7470 = e_5[0u];
        let _e7473 = textureSample(uRip, uRip_s, (_e7466 + vec2<f32>(_e7470, 0f)));
        let _e7475 = e_5[0u];
        let _e7478 = textureSample(uRip, uRip_s, (_e7466 - vec2<f32>(_e7475, 0f)));
        let _e7482 = e_5[1u];
        let _e7485 = textureSample(uRip, uRip_s, (_e7466 + vec2<f32>(0f, _e7482)));
        let _e7488 = e_5[1u];
        let _e7491 = textureSample(uRip, uRip_s, (_e7466 - vec2<f32>(0f, _e7488)));
        let _e7496 = e_5[0u];
        let _e7499 = global.uDomain[0u];
        let _e7511 = g_4;
        let _e7513 = (_e7511.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1640) * (((((_e7473.x + _e7478.x) + _e7485.x) + _e7491.x) - (4f * _e7467.x)) / pow((_e7496 * _e7499), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7513.x;
        g_4[1u] = _e7513.y;
        g_4[2u] = _e7513.z;
    }
    let _e7520 = (_e1347 - _e5002);
    let _e7521 = fo[3u];
    let _e7524 = f32((_e7520 * f16(_e7521)));
    let _e7525 = g_4[3u];
    let _e7528 = global.uPathMax;
    let _e7531 = vec3<i32>(_e1140.x, _e1140.y, 0i);
    let _e7537 = textureLoad(uGA, vec2<i32>(_e7531.x, _e7531.y), i32(_e7531.z), 0i);
    let _e7540 = max((_e7537.w - _e1158), 0f);
    let _e7541 = vN;
    let _e7545 = max(abs(dot(_e1153, normalize(_e7541))), 0.05f);
    let _e7553 = global.uSigP;
    let _e7555 = ((clamp((_e7525 - _e1158), 0f, _e7528) * _e7389) * mix(1f, (_e7545 / sqrt((1f - ((1f - (_e7545 * _e7545)) * 0.5653f)))), _e7553));
    let _e7557 = global.uPthW;
    phi_18856_ = _e7555;
    if (_e7557 > 0f) {
        phi_18856_ = min(_e7555, (_e7557 * _e1640));
    }
    let _e7562 = phi_18856_;
    let _e7563 = f32(_e6082);
    if (_e7563 != 0f) {
        let _e7566 = global.uLpB;
        let _e7573 = g_4;
        let _e7575 = (_e7573.xyz * clamp((1f + ((_e7566 * _e7563) * f32(mix(_e2110, _e1347, _e6421)))), 0.5f, 2f));
        g_4[0u] = _e7575.x;
        g_4[1u] = _e7575.y;
        g_4[2u] = _e7575.z;
    }
    let _e7582 = tnV[1u];
    if (_e7582 > 0f) {
        let _e7585 = tnS[2u];
        let _e7594 = global.uThn[1u];
        let _e7597 = sunW[1u];
        let _e7601 = global.uSunD[1u];
        let _e7603 = sunW[1u];
        let _e7606 = ambW[1u];
        let _e7610 = g_4;
        let _e7612 = (_e7610.xyz * mix(1f, clamp((1f / max((1f - (_e7585 * min(_e1640, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7594 * _e6280) * _e7597) * _e7601) / ((_e7603 * _e7601) + _e7606))));
        g_4[0u] = _e7612.x;
        g_4[1u] = _e7612.y;
        g_4[2u] = _e7612.z;
    }
    let _e7620 = global.uCau;
    let _e7621 = (_e7620 > 0f);
    phi_13900_ = _e7621;
    if _e7621 {
        phi_13900_ = _e5307;
    }
    let _e7623 = phi_13900_;
    let _e7624 = (_e7623 && _e6747);
    phi_13909_ = _e7624;
    if _e7624 {
        phi_13909_ = (_e1640 > 0.006f);
    }
    let _e7627 = phi_13909_;
    phi_13916_ = _e7627;
    if _e7627 {
        phi_13916_ = (_e6304 < 0.8f);
    }
    let _e7630 = phi_13916_;
    if (_e7630 && (_e7524 > 0.008f)) {
        let _e7634 = off[0u];
        let _e7637 = off[1u];
        let _e7645 = g_4[3u];
        let _e7647 = (_e1160 + (normalize((_e1153 + ((((_e7398 * _e7634) + (_e7402 * _e7637)) * _e2133) / vec3(_e2137)))) * _e7645));
        Pb = _e7647;
        let _e7648 = P_7[1u];
        let _e7650 = Pb[1u];
        let _e7652 = clamp((_e7648 - _e7650), 0f, 3f);
        let _e7653 = _e6346.xz;
        let _e7654 = length(_e7653);
        let _e7655 = (_e7654 * 0.7518797f);
        let _e7667 = (_e7647.xz + ((((_e7653 / vec2(max(_e7654, 0.001f))) * _e7652) * _e7655) / vec2(sqrt((1f - (_e7655 * _e7655))))));
        let _e7668 = (0.25f * _e7652);
        let _e7670 = global.uTime;
        let _e7674 = (_e7670 - (floor((_e7670 / 600f)) * 600f));
        let _e7676 = global.uCauS;
        let _e7683 = global.uGlit[1u];
        let _e7686 = ((_e7667 * 1f) * _e7683);
        q_7 = _e7686;
        let _e7687 = (_e7686 * 4f);
        param_287 = vec3<f32>(_e7687.x, _e7687.y, (_e7674 * 0.6f));
        let _e7692 = nz2_u0028_vf3_u003b((&param_287));
        let _e7693 = q_7;
        let _e7694 = (_e7693 * 13f);
        param_288 = vec3<f32>(_e7694.x, _e7694.y, _e7674);
        let _e7698 = nz2_u0028_vf3_u003b((&param_288));
        let _e7699 = vec2<f16>(_e7692);
        let _e7702 = vec2<f16>(_e7698);
        let _e7705 = vec4<f16>(_e7699.x, _e7699.y, _e7702.x, _e7702.y);
        let _e7713 = q_7;
        let _e7715 = (_e7713 + vec2<f32>(((_e7705.xy * f16(0.09f)) + (_e7705.zw * f16(0.018f)))));
        q_7 = _e7715;
        let _e7717 = f16(0.8f);
        let _e7723 = (vec4(_e4834) + (smoothstep(vec4(_e2120), vec4(_e7717), _e7705) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7723);
        let _e7726 = global.uGkA;
        let _e7727 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7726);
        let _e7729 = global.uGkB;
        let _e7730 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7729);
        let _e7731 = g_4[3u];
        let _e7736 = rd_3[1u];
        let _e7740 = ((((_e7731 * _e2133) / _e2137) * _e7683) / sqrt(max(abs(_e7736), 0.1f)));
        let _e7742 = global.uGlA;
        let _e7744 = f16(((0.5f * _e7676) * sqrt((_e5753 * 0.33333334f))));
        let _e7754 = global.uGlB;
        let _e7758 = wg_1[3u];
        let _e7760 = wg_1[0u];
        let _e7762 = wg_1[1u];
        let _e7773 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7742) * _e7744) * _e7723.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7727 * _e7740)))));
        let _e7774 = f16((_e7668 * _e7683));
        let _e7776 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7754) * _e7744) * vec3<f16>(f16(_e7758), f16(_e7760), f16(_e7762)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7730 * _e7740)))));
        let _e7779 = ((_e7773 * _e7774) * vec3<f16>(_e7727));
        let _e7781 = ((_e7776 * _e7774) * vec3<f16>(_e7730));
        let _e7783 = (_e6413 + (_e7779 * _e7779));
        let _e7786 = (_e6413 + (_e7781 * _e7781));
        let _e7791 = global.uGoA;
        let _e7795 = global.uGoB;
        let _e7799 = q_7[0u];
        let _e7802 = q_7[1u];
        let _e7806 = ((_e7727 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7799) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7802))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7791 * _e7674)));
        let _e7807 = q_7[0u];
        let _e7809 = q_7[1u];
        let _e7813 = ((_e7730 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7807) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7809))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7795 * _e7674)));
        let _e7818 = vec3<f32>((vec3<f16>(cos(_e7806)) * (_e7773 / _e7783)));
        let _e7821 = vec3<f32>((vec3<f16>(cos(_e7813)) * (_e7776 / _e7786)));
        let _e7831 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7818) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7821)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7818) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7821))) * f32(-(_e7774)));
        dq_1 = _e7831;
        q_7 = (_e7715 + _e7831);
        let _e7834 = dq_1[0u];
        let _e7837 = dq_1[1u];
        let _e7842 = dq_1[0u];
        let _e7844 = dq_1[1u];
        let _e7854 = vec3<f32>(((_e7779 / _e7783) * -(vec3<f16>(sin((_e7806 + (_e7727 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7834) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7837)))))))));
        let _e7858 = vec3<f32>(((_e7781 / _e7786) * -(vec3<f16>(sin((_e7813 + (_e7730 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7842) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7844)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7854) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7858)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7854) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7858)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7854) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7858)));
        if _e5007 {
            let _e7870 = global.uRipT;
            e_6 = (_e7870 * 1.5f);
            let _e7872 = (_e7667 / _e1269);
            let _e7873 = textureSample(uRip, uRip_s, _e7872);
            let _e7878 = e_6[0u];
            let _e7881 = textureSample(uRip, uRip_s, (_e7872 + vec2<f32>(_e7878, 0f)));
            let _e7883 = e_6[0u];
            let _e7886 = textureSample(uRip, uRip_s, (_e7872 - vec2<f32>(_e7883, 0f)));
            let _e7890 = e_6[1u];
            let _e7893 = textureSample(uRip, uRip_s, (_e7872 + vec2<f32>(0f, _e7890)));
            let _e7896 = e_6[1u];
            let _e7899 = textureSample(uRip, uRip_s, (_e7872 - vec2<f32>(0f, _e7896)));
            let _e7905 = e_6[0u];
            let _e7908 = global.uDomain[0u];
            let _e7912 = J_2;
            let _e7917 = (vec2<f32>(vec3<f16>(_e7912).xy) + vec2(((((0.125f * _e7652) * _e5006) * ((((_e7881.x + _e7886.x) + _e7893.x) + _e7899.x) - (4f * _e7873.x))) / pow((_e7905 * _e7908), 2f))));
            J_2[0u] = _e7917.x;
            J_2[1u] = _e7917.y;
        }
        if (f32(_e5245) > 0.004f) {
            let _e7924 = g_4[3u];
            param_289 = _e7667;
            param_290 = ((_e7924 * _e2133) / _e2137);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7668;
            let _e7927 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7928 = param_294;
            let _e7933 = J_2;
            J_2 = (_e7933 + (_e7928 / vec3((1f + dot(_e7928, _e7928)))));
        }
        let _e7936 = J_2[0u];
        let _e7940 = J_2[1u];
        let _e7945 = J_2[2u];
        let _e7946 = J_2[2u];
        let _e7957 = sunW[1u];
        let _e7960 = global.uSunD[1u];
        let _e7961 = (_e7957 * _e7960);
        let _e7964 = ambW[1u];
        let _e7979 = g_4;
        let _e7981 = (_e7979.xyz * mix(1f, f32(clamp((_e1347 / max(abs((((_e1347 + f16(_e7936)) * (_e1347 + f16(_e7940))) - (f16(_e7945) * f16(_e7946)))), _e2120)), _e2110, _e1649)), (((((_e7620 * _e7961) / f32((f16(_e7961) + f16(_e7964)))) * _e6280) * exp((-0.6f * _e7652))) * f32((_e1347 - smoothstep(_e4834, _e7717, _e6303))))));
        g_4[0u] = _e7981.x;
        g_4[1u] = _e7981.y;
        g_4[2u] = _e7981.z;
    }
    let _e7989 = global.uWatS;
    let _e7990 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7989);
    let _e7991 = (_e7989 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7993 = global.uSigK;
    let _e7994 = (_e7991 * _e7993);
    let _e7996 = exp((_e7994 * _e7562));
    let _e7999 = global.uMudC[3u];
    if (_e7999 > 0f) {
        let _e8001 = textureSample(uTrc, uTrc_s, _e1270);
        phi_18859_ = (20f * _e8001.z);
    } else {
        phi_18859_ = 0f;
    }
    let _e8005 = phi_18859_;
    phi_18878_ = vec3<f16>(_e7996);
    phi_18875_ = 0f;
    if (_e8005 > 0.02f) {
        let _e8008 = -(_e8005);
        phi_18878_ = vec3<f16>((_e7996 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8008 * ((0.8f * _e7562) + _e6461))))));
        phi_18875_ = (1f - exp((_e8008 * _e7562)));
    }
    let _e8020 = phi_18878_;
    let _e8022 = phi_18875_;
    phi_18872_ = _e6421;
    if ((_e7562 > 0.06f) && (_e7524 > 0.012f)) {
        phi_18870_ = (_e6421 * f16(0.34f));
        phi_18869_ = 1i;
        loop {
            let _e8035 = phi_18870_;
            let _e8037 = phi_18869_;
            local_44 = _e8035;
            if (_e8037 < 4i) {
                let _e8039 = f32(_e8037);
                let _e8042 = (_e1162 + ((refract(_e1153, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7562, (1.5f / (length(_e7990) * _e7993)))) * (0.3f * _e8039)));
                if _e6274 {
                    param_295 = _e8042;
                    let _e8046 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20986_ = _e8046;
                } else {
                    phi_20986_ = 1f;
                }
                let _e8048 = phi_20986_;
                param_296 = (_e8042 + _e6269);
                let _e8050 = sShade_u0028_vf3_u003b((&param_296));
                local_43 = (f32(_e8035) + (((0.34f - (0.06f * _e8039)) * _e8048) * _e8050));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8056 = local_43;
                phi_18870_ = f16(_e8056);
                phi_18869_ = (_e8037 + 1i);
            }
        }
        let _e8060 = local_44;
        phi_18872_ = f16(mix(_e6280, f32(_e8060), smoothstep(0.06f, 0.2f, _e7562)));
    }
    let _e8065 = phi_18872_;
    let _e8067 = global.uWatC;
    let _e8073 = vec3<f32>(((_e6399 * _e2121) + ((_e6386 * _e8065) * _e2110)));
    let _e8086 = global.uMudC;
    let _e8091 = g_4;
    let _e8098 = ((_e8091.xyz * vec3<f32>(_e8020)) * exp(((_e7994 * _e1640) * _e7389)));
    let _e8099 = vec3<f16>(_e8098);
    let _e8101 = (_e8099 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8067) * _e8073) * (1f - exp((((-(length(_e7990)) * _e7993) * 0.6f) * _e7562)))) * (1f - _e8022)) + ((_e8086.xyz * _e8022) * _e8073))));
    let _e8108 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8112 = global.uWeb3_[1u];
    let _e8113 = (_e8112 > 1.5f);
    if _e8113 {
        phi_18883_ = _e6385;
    } else {
        phi_18883_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8116 = phi_18883_;
    if _e8113 {
        let _e8118 = global.uWhB;
        phi_18884_ = vec3<f16>(_e8118);
    } else {
        phi_18884_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8122 = phi_18884_;
    let _e8124 = f16(1.25f);
    let _e8128 = n_3;
    let _e8146 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8122 * _e6399) * _e8124)) + (vec3<f32>(((_e8116 * _e6386) * _e6341)) * (0.12f + (0.3f * max(dot(_e8128, _e6346), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8116) * _e6386) * _e6341) * _e4834) * _e6392)) * _e5000);
    let _e8147 = vec3<f32>(_e8146);
    if _e2162 {
        let _e8155 = global.uShJ[2u];
        phi_19027_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8113 {
            let _e8163 = aT[2u];
            let _e8168 = exp((_e7991 * min(0.65f, (_e1640 * clamp(_e8163, 0f, 1f)))));
            phi_19027_ = vec3<f16>((_e8168 * (0.9f / max(dot(_e8168, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8175 = phi_19027_;
        phi_19551_ = (_e8099 * _e7520);
        phi_19467_ = vec3<f16>(mix((vec3<f32>(_e8101) - (_e8098 * (_e8155 * f32(_e5002)))), mix(mix(_e8147, vec3<f32>((_e8146 * _e8175)), vec3(min(_e8112, 1f))), _e8147, vec3<f32>(vec3(_e4998))), vec3<f32>(vec3(_e5002))));
    } else {
        let _e8189 = min((_e1873 * _e4785), _e2121);
        phi_19551_ = (_e8099 * (_e1347 - _e8189));
        phi_19467_ = mix(_e8101, ((_e8108 * ((_e6399 * _e4737) + ((_e6386 * mix(_e6421, _e1347, _e2121)) * _e2120))) + ((((_e8108 * _e6386) * _e6421) * _e2120) * _e6392)), vec3(_e8189));
    }
    let _e8195 = phi_19551_;
    let _e8197 = phi_19467_;
    let _e8198 = n_3;
    rr = reflect(_e1153, _e8198);
    let _e8201 = global.uMirN;
    phi_19510_ = 1f;
    if (_e8201 > 0f) {
        let _e8204 = rr[1u];
        let _e8205 = max(_e8204, 0f);
        phi_19510_ = mix(1f, (_e8205 / ((_e8205 + 0.004f) + (0.16f * sqrt(_e6745)))), ((_e8201 * f32((_e1347 - _e1250))) * (1f - smoothstep(0.5f, 1f, _e1165))));
    }
    let _e8219 = phi_19510_;
    let _e8221 = rr[1u];
    rr[1u] = abs(_e8221);
    let _e8223 = rr;
    rm_1 = _e8223;
    let _e8225 = global.uRipM;
    let _e8226 = (_e8225 > 0f);
    if _e8226 {
        let _e8227 = n_3;
        let _e8229 = hdF[0u];
        let _e8231 = hdF[1u];
        rm_1 = reflect(_e1153, normalize((_e8227 + (vec3<f32>(_e8229, 0f, _e8231) * _e8225))));
        let _e8238 = rm_1[1u];
        rm_1[1u] = abs(_e8238);
    }
    let _e8242 = global.uMirW[0u];
    let _e8243 = (_e8242 > 0f);
    phi_19207_ = vec3<f32>(0f, 0f, 0f);
    phi_19197_ = vec3<f32>(0f, 0f, 0f);
    if _e8243 {
        let _e8244 = rr;
        let _e8245 = dpdx(_e8244);
        let _e8246 = dpdy(_e8244);
        phi_19207_ = _e8246;
        phi_19197_ = _e8245;
    }
    let _e8248 = phi_19207_;
    let _e8250 = phi_19197_;
    if _e6274 {
        gSkyR = f32((_e7410 + (_e4834 * _e6468)));
    }
    let _e8254 = n_3;
    param_297 = max(dot(_e1154, _e8254), 0f);
    param_298 = 0.02f;
    let _e8257 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8259 = global.uAirF;
    let _e8262 = mix(1f, _e8259, f32(smoothstep(_e1666, _e4837, _e1873)));
    let _e8263 = min(_e8257, _e8262);
    let _e8264 = fo[3u];
    let _e8265 = (_e8263 * _e8264);
    let _e8267 = global.uSsr;
    phi_19327_ = 0f;
    phi_19326_ = _e6749;
    if ((((_e8267 > 0f) && (_e1631 < 0.5f)) && (_e8263 > 0.035f)) && (_e8265 > 0.006f)) {
        let _e8276 = global.uMirN1_;
        let _e8278 = global.uBankR;
        let _e8280 = (_e2137 / _e2133);
        param_299 = _e1162;
        let _e8281 = sView_u0028_vf3_u003b((&param_299));
        let _e8282 = rm_1;
        let _e8287 = global.uCam[2];
        let _e8289 = vec3<f32>(dot(_e8282, _e7398), dot(_e8282, _e7402), dot(_e8282, _e8287));
        let _e8290 = (_e7424 * 0.5f);
        phi_19177_ = 0f;
        phi_19173_ = (_e8276 * _e8278);
        phi_19172_ = 0i;
        loop {
            let _e8292 = phi_19177_;
            let _e8294 = phi_19173_;
            let _e8296 = phi_19172_;
            phi_19321_ = vec3<f32>(0f, 0f, 0f);
            phi_19289_ = 0f;
            if (_e8296 < 12i) {
                let _e8299 = (_e8281 + (_e8289 * _e8294));
                q_8 = _e8299;
                let _e8301 = q_8[2u];
                if (_e8301 <= 0f) {
                    phi_19321_ = vec3<f32>(0f, 0f, 0f);
                    phi_19289_ = 0f;
                    break;
                }
                let _e8304 = q_8[2u];
                let _e8307 = (_e8290 + (_e8299.xy * (_e8280 / _e8304)));
                let _e8309 = any((_e8307 < vec2<f32>(0f, 0f)));
                phi_15077_ = _e8309;
                if !(_e8309) {
                    phi_15077_ = any((_e8307 >= _e7424));
                }
                let _e8314 = phi_15077_;
                if _e8314 {
                    phi_19321_ = vec3<f32>(0f, 0f, 0f);
                    phi_19289_ = 0f;
                    break;
                }
                let _e8315 = vec2<i32>(_e8307);
                let _e8318 = vec3<i32>(_e8315.x, _e8315.y, 0i);
                let _e8324 = textureLoad(uGA, vec2<i32>(_e8318.x, _e8318.y), i32(_e8318.z), 0i);
                gb = _e8324;
                let _e8327 = gb[3u];
                let _e8328 = (length(_e8299) - _e8327);
                let _e8329 = gb[3u];
                let _e8332 = ((_e8329 > 0f) && (_e8328 > 0f));
                phi_15112_ = _e8332;
                if _e8332 {
                    phi_15112_ = (_e8328 < (1.6f * (_e8294 - _e8292)));
                }
                let _e8337 = phi_15112_;
                if _e8337 {
                    phi_19287_ = _e8292;
                    phi_19185_ = _e8294;
                    phi_19183_ = _e8307;
                    phi_19182_ = 0i;
                    loop {
                        let _e8339 = phi_19287_;
                        let _e8341 = phi_19185_;
                        let _e8343 = phi_19183_;
                        let _e8345 = phi_19182_;
                        local_45 = _e8343;
                        local_46 = _e8343;
                        local_47 = _e8341;
                        local_84 = _e8343;
                        local_85 = _e8343;
                        local_48 = _e8341;
                        local_49 = _e8341;
                        if (_e8345 < 3i) {
                            let _e8348 = (0.5f * (_e8339 + _e8341));
                            let _e8350 = (_e8281 + (_e8289 * _e8348));
                            qm = _e8350;
                            let _e8353 = qm[2u];
                            let _e8358 = clamp((_e8290 + (_e8350.xy * (_e8280 / _e8353))), vec2<f32>(0f, 0f), (_e7424 - vec2<f32>(1f, 1f)));
                            let _e8359 = vec2<i32>(_e8358);
                            let _e8362 = vec3<i32>(_e8359.x, _e8359.y, 0i);
                            let _e8368 = textureLoad(uGA, vec2<i32>(_e8362.x, _e8362.y), i32(_e8362.z), 0i);
                            gm = _e8368;
                            let _e8371 = gm[3u];
                            if (length(_e8350) > _e8371) {
                                gb = _e8368;
                                phi_21921_ = _e8339;
                                phi_21915_ = _e8348;
                                phi_21914_ = _e8358;
                            } else {
                                phi_21921_ = _e8348;
                                phi_21915_ = _e8341;
                                phi_21914_ = _e8343;
                            }
                            let _e8374 = phi_21921_;
                            let _e8376 = phi_21915_;
                            let _e8378 = phi_21914_;
                            local_81 = _e8374;
                            local_82 = _e8376;
                            local_83 = _e8378;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9716 = local_81;
                            phi_19287_ = _e9716;
                            let _e9719 = local_82;
                            phi_19185_ = _e9719;
                            let _e9722 = local_83;
                            phi_19183_ = _e9722;
                            phi_19182_ = (_e8345 + 1i);
                        }
                    }
                    let _e8381 = local_45;
                    let _e8384 = local_46;
                    ed = (min(_e8384, (_e7424 - _e8381)) / _e7424);
                    let _e8388 = ed[0u];
                    let _e8390 = ed[1u];
                    let _e8392 = smoothstep(0f, 0.06f, min(_e8388, _e8390));
                    phi_19299_ = _e8392;
                    let _e9739 = local_85;
                    phi_19257_ = _e9739;
                    if _e8226 {
                        let _e8393 = rr;
                        let _e8399 = local_47;
                        let _e8401 = (_e8281 + (vec3<f32>(dot(_e8393, _e7398), dot(_e8393, _e7402), dot(_e8393, _e8287)) * _e8399));
                        qf = _e8401;
                        let _e8404 = qf[2u];
                        let _e8410 = clamp((_e8290 + (_e8401.xy * (_e8280 / max(_e8404, 0.001f)))), vec2<f32>(0f, 0f), (_e7424 - vec2<f32>(1f, 1f)));
                        let _e8411 = vec2<i32>(_e8410);
                        let _e8414 = vec3<i32>(_e8411.x, _e8411.y, 0i);
                        let _e8420 = textureLoad(uGA, vec2<i32>(_e8414.x, _e8414.y), i32(_e8414.z), 0i);
                        gf = _e8420;
                        let _e8422 = gf[3u];
                        let _e8423 = (_e8422 > 0f);
                        phi_15263_ = _e8423;
                        if _e8423 {
                            let _e8425 = gf[3u];
                            phi_15263_ = (abs((length(_e8401) - _e8425)) <= (0.5f * _e8294));
                        }
                        let _e8431 = phi_15263_;
                        if _e8431 {
                            gb = _e8420;
                            phi_19300_ = _e8392;
                            phi_19258_ = _e8410;
                        } else {
                            phi_19302_ = _e8392;
                            if (_e8242 <= 0f) {
                                phi_19302_ = 0f;
                            }
                            let _e8434 = phi_19302_;
                            phi_19300_ = _e8434;
                            let _e9735 = local_84;
                            phi_19258_ = _e9735;
                        }
                        let _e8436 = phi_19300_;
                        let _e8438 = phi_19258_;
                        phi_19299_ = _e8436;
                        phi_19257_ = _e8438;
                    }
                    let _e8440 = phi_19299_;
                    let _e8442 = phi_19257_;
                    phi_19277_ = vec2<f32>(0f, 0f);
                    phi_19271_ = vec2<f32>(0f, 0f);
                    phi_19211_ = 0f;
                    if _e8243 {
                        let _e8444 = local_48;
                        param_300 = (_e8281 + (_e8289 * _e8444));
                        let _e8448 = local_49;
                        param_301 = _e8448;
                        param_302 = _e8250;
                        param_303 = _e8248;
                        param_304 = _e8280;
                        let _e8449 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8450 = param_305;
                        let _e8451 = param_306;
                        phi_19277_ = _e8451;
                        phi_19271_ = _e8450;
                        phi_19211_ = _e8449;
                    }
                    let _e8453 = phi_19277_;
                    let _e8455 = phi_19271_;
                    let _e8457 = phi_19211_;
                    let _e8458 = gb;
                    let _e8461 = gb[1u];
                    let _e8464 = (_e8458.xyz / vec3((1f + _e8461)));
                    let _e8465 = gb[1u];
                    let _e8467 = (1f / (1f + _e8465));
                    let _e8469 = global.uPvK;
                    phi_19251_ = _e8464;
                    phi_19247_ = _e8467;
                    if ((_e8469 <= 0f) || (_e8457 < 8f)) {
                        phi_19252_ = _e8464;
                        phi_19248_ = _e8467;
                        phi_19212_ = 0i;
                        loop {
                            let _e8474 = phi_19252_;
                            let _e8476 = phi_19248_;
                            let _e8478 = phi_19212_;
                            local_88 = _e8474;
                            local_89 = _e8476;
                            if (_e8478 < 4i) {
                                param_307 = _e8478;
                                param_308 = _e8455;
                                param_309 = _e8453;
                                let _e8491 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8496 = vec2<i32>(clamp((_e8442 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8478 < 2i))) * select(-1f, 1f, ((_e8478 == 0i) || (_e8478 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8294))) + _e8491)), vec2<f32>(0f, 0f), (_e7424 - vec2<f32>(1f, 1f))));
                                let _e8499 = vec3<i32>(_e8496.x, _e8496.y, 0i);
                                let _e8505 = textureLoad(uGA, vec2<i32>(_e8499.x, _e8499.y), i32(_e8499.z), 0i);
                                gq = _e8505;
                                let _e8507 = gq[3u];
                                let _e8510 = gq[1u];
                                let _e8512 = (step(0.001f, _e8507) / (1f + _e8510));
                                local_86 = (_e8474 + (_e8505.xyz * _e8512));
                                local_87 = (_e8476 + _e8512);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9747 = local_86;
                                phi_19252_ = _e9747;
                                let _e9750 = local_87;
                                phi_19248_ = _e9750;
                                phi_19212_ = (_e8478 + 1i);
                            }
                        }
                        let _e9754 = local_88;
                        phi_19251_ = _e9754;
                        let _e9757 = local_89;
                        phi_19247_ = _e9757;
                    }
                    let _e8519 = phi_19251_;
                    let _e8521 = phi_19247_;
                    let _e8522 = (_e8469 > 0f);
                    if _e8522 {
                        let _e8523 = rr[1u];
                        let _e8528 = global.uMirB[1u];
                        if (_e8528 > 0f) {
                            let _e8532 = global.uMirB[0u];
                            phi_19243_ = (1f - smoothstep(_e8532, _e8528, _e6745));
                        } else {
                            let _e8536 = global.uMirS;
                            let _e8537 = n_3;
                            let _e8541 = n_3[1u];
                            phi_19243_ = (1f - (_e8536 * smoothstep(0.05f, 0.16f, (length(_e8537.xz) / max(_e8541, 0.1f)))));
                        }
                        let _e8548 = phi_19243_;
                        phi_19244_ = ((_e8469 * smoothstep(0.03f, 0.16f, _e8523)) * _e8548);
                    } else {
                        phi_19244_ = 0f;
                    }
                    let _e8551 = phi_19244_;
                    let _e8553 = (_e8519 / vec3(_e8521));
                    phi_19280_ = _e8553;
                    if (_e8551 > 0f) {
                        let _e8556 = textureSampleLevel(uPv, uPv_s, (_e8442 / _e7424), 0f);
                        phi_19280_ = mix(_e8553, _e8556.xyz, vec3(_e8551));
                    }
                    let _e8561 = phi_19280_;
                    phi_19325_ = _e8561;
                    if (_e8522 && (_e8457 > 3f)) {
                        param_310 = _e8455;
                        param_311 = _e8453;
                        let _e8564 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8565 = param_312;
                        param_313 = (_e8442 + _e8564);
                        param_314 = _e8551;
                        param_315 = _e8565;
                        let _e8567 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8567;
                        param_316 = (_e8442 - _e8564);
                        param_317 = _e8551;
                        param_318 = _e8565;
                        let _e8569 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8569;
                        let _e8571 = h1_[1u];
                        let _e8573 = (1f / (1f + _e8571));
                        let _e8575 = h2_1[1u];
                        let _e8577 = (1f / (1f + _e8575));
                        phi_19325_ = mix(_e8561, (((_e8567 * _e8573) + (_e8569 * _e8577)) / vec3((_e8573 + _e8577))), vec3(smoothstep(3f, 8f, _e8457)));
                    }
                    let _e8588 = phi_19325_;
                    phi_19321_ = _e8588;
                    phi_19289_ = _e8440;
                    break;
                }
                local_80 = max((0.45f * _e8278), (_e8294 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19177_ = _e8294;
                let _e9710 = local_80;
                phi_19173_ = _e9710;
                phi_19172_ = (_e8296 + 1i);
            }
        }
        let _e8594 = phi_19321_;
        let _e8596 = phi_19289_;
        phi_19327_ = ((((_e8596 * f32((_e1347 - (_e1541 * _e6468)))) * f32((_e1347 - smoothstep(_e2120, _e1541, _e1250)))) * smoothstep(0.035f, 0.05f, _e8263)) * smoothstep(0.006f, 0.012f, _e8265));
        phi_19326_ = vec3<f16>(_e8594);
    }
    let _e8611 = phi_19327_;
    let _e8613 = phi_19326_;
    if (_e8265 <= 0.002f) {
        phi_19503_ = _e8197;
    } else {
        phi_19504_ = _e8613;
        if (_e8611 < 0.95f) {
            let _e8617 = rr;
            param_319 = _e8617;
            let _e8618 = gSkyR;
            param_320 = _e8618;
            let _e8619 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19330_ = vec3<f16>(_e8619);
            if (f32(_e6468) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8622 = gSkyR;
                param_322 = _e8622;
                let _e8623 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8625 = rr[0u];
                let _e8627 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8625, 0.15f, _e8627));
                let _e8630 = gSkyR;
                param_324 = _e8630;
                let _e8631 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19330_ = vec3<f16>(mix(_e8619, ((_e8623 + _e8631) * 0.5f), vec3<f32>(vec3((_e6468 * f16(0.8f))))));
            }
            let _e8641 = phi_19330_;
            let _e8643 = global.uMirC;
            phi_19409_ = _e8641;
            if (_e8643 > 0f) {
                phi_19409_ = (_e8641 / vec3((_e1347 + (((_e1347 - _e1250) * dot(_e8641, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8643)))));
            }
            let _e8655 = phi_19409_;
            phi_19334_ = _e1162;
            phi_19332_ = _e1281;
            phi_19331_ = 1i;
            loop {
                let _e8657 = phi_19334_;
                let _e8659 = phi_19332_;
                let _e8661 = phi_19331_;
                local_50 = _e8659;
                local_51 = _e8657;
                local_52 = _e8657;
                local_53 = _e8657;
                local_54 = _e8657;
                local_58 = _e8659;
                if (_e8661 <= 4i) {
                    let _e8667 = global.uBankR;
                    let _e8668 = ((f32((_e8661 * _e8661)) * 0.1f) * _e8667);
                    let _e8669 = rm_1;
                    let _e8671 = (_e1162 + (_e8669 * _e8668));
                    q_9 = _e8671;
                    param_325 = _e8671.xz;
                    let _e8674 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8676 = q_9[1u];
                    let _e8678 = smoothstep(0f, (0.1f * _e8668), (_e8674 - _e8676));
                    phi_21923_ = _e8657;
                    phi_21922_ = _e8659;
                    if (_e8678 > f32(_e8659)) {
                        phi_21923_ = _e8671;
                        phi_21922_ = f16(_e8678);
                    }
                    let _e8683 = phi_21923_;
                    let _e8685 = phi_21922_;
                    local_90 = _e8683;
                    local_91 = _e8685;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9770 = local_90;
                    phi_19334_ = _e9770;
                    let _e9773 = local_91;
                    phi_19332_ = _e9773;
                    phi_19331_ = (_e8661 + 1i);
                }
            }
            let _e8688 = local_50;
            phi_19430_ = _e8655;
            if (f32(_e8688) > 0f) {
                phi_19339_ = vec3<f32>(((_e6399 * _e4834) + (_e6422 * f16(0.04f))));
                if _e6274 {
                    let _e8697 = rr[0u];
                    let _e8699 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8697, 0.12f, _e8699));
                    let _e8702 = gSkyR;
                    param_327 = _e8702;
                    let _e8703 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19339_ = (_e8703 * 0.8f);
                }
                let _e8706 = phi_19339_;
                let _e8708 = local_51;
                param_328 = _e8708;
                let _e8709 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8709;
                let _e8712 = cp[3u];
                let _e8717 = ((((_e8709.xy / vec2(_e8712)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7424);
                let _e8718 = cp[3u];
                let _e8719 = (_e8718 > 0f);
                phi_15713_ = _e8719;
                if _e8719 {
                    phi_15713_ = all((_e8717 > vec2<f32>(0f, 0f)));
                }
                let _e8723 = phi_15713_;
                phi_15721_ = _e8723;
                if _e8723 {
                    phi_15721_ = all((_e8717 < _e7424));
                }
                let _e8727 = phi_15721_;
                phi_19417_ = _e8706;
                if _e8727 {
                    let _e8729 = local_52;
                    let _e8732 = max(length((_e8729 - _e1160)), 0.001f);
                    if _e8243 {
                        let _e8734 = local_53;
                        param_329 = _e8734;
                        let _e8735 = sView_u0028_vf3_u003b((&param_329));
                        let _e8737 = local_54;
                        param_330 = _e8735;
                        param_331 = length((_e8737 - _e1162));
                        param_332 = _e8250;
                        param_333 = _e8248;
                        param_334 = (_e2137 / _e2133);
                        let _e8741 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8742 = param_335;
                        let _e8743 = param_336;
                        let _e8745 = global.uPvK;
                        let _e8748 = ((_e8745 > 0f) && (_e8741 > 3f));
                        if _e8748 {
                            param_337 = _e8742;
                            param_338 = _e8743;
                            let _e8749 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8750 = param_339;
                            phi_19381_ = _e8750;
                            phi_19370_ = _e8749;
                        } else {
                            phi_19381_ = 0f;
                            phi_19370_ = vec2<f32>(0f, 0f);
                        }
                        let _e8752 = phi_19381_;
                        let _e8754 = phi_19370_;
                        phi_19391_ = 0f;
                        phi_19386_ = vec3<f32>(0f, 0f, 0f);
                        phi_19371_ = 0i;
                        loop {
                            let _e8756 = phi_19391_;
                            let _e8758 = phi_19386_;
                            let _e8760 = phi_19371_;
                            local_55 = _e8756;
                            local_56 = _e8758;
                            local_57 = _e8756;
                            if (_e8760 < 4i) {
                                if (_e8748 && (_e8760 > 1i)) {
                                    break;
                                }
                                if _e8748 {
                                    if (_e8760 == 0i) {
                                        phi_19376_ = _e8754;
                                    } else {
                                        phi_19376_ = -(_e8754);
                                    }
                                    let _e8767 = phi_19376_;
                                    phi_19377_ = _e8767;
                                } else {
                                    param_340 = _e8760;
                                    param_341 = _e8742;
                                    param_342 = _e8743;
                                    let _e8768 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19377_ = _e8768;
                                }
                                let _e8770 = phi_19377_;
                                let _e8773 = clamp((_e8717 + _e8770), vec2<f32>(0f, 0f), (_e7424 - vec2<f32>(1f, 1f)));
                                let _e8774 = vec2<i32>(_e8773);
                                let _e8777 = vec3<i32>(_e8774.x, _e8774.y, 0i);
                                let _e8783 = textureLoad(uGA, vec2<i32>(_e8777.x, _e8777.y), i32(_e8777.z), 0i);
                                gq_1 = _e8783;
                                let _e8785 = gq_1[3u];
                                let _e8789 = smoothstep(0.5f, 0f, (abs((_e8785 - _e8732)) / _e8732));
                                phi_19382_ = _e8783.xyz;
                                if _e8748 {
                                    param_343 = _e8773;
                                    param_344 = 0f;
                                    param_345 = _e8752;
                                    let _e8791 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19382_ = _e8791;
                                }
                                let _e8793 = phi_19382_;
                                local_92 = (_e8756 + _e8789);
                                local_93 = (_e8758 + (_e8793 * _e8789));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9789 = local_92;
                                phi_19391_ = _e9789;
                                let _e9792 = local_93;
                                phi_19386_ = _e9792;
                                phi_19371_ = (_e8760 + 1i);
                            }
                        }
                        let _e8799 = local_55;
                        let _e8803 = local_56;
                        let _e8807 = local_57;
                        phi_19418_ = mix(_e8706, (_e8803 / vec3(max(_e8799, 0.001f))), vec3((select(0.25f, 0.5f, _e8748) * _e8807)));
                    } else {
                        let _e8811 = vec2<i32>(_e8717);
                        let _e8814 = vec3<i32>(_e8811.x, _e8811.y, 0i);
                        let _e8820 = textureLoad(uGA, vec2<i32>(_e8814.x, _e8814.y), i32(_e8814.z), 0i);
                        gb_1 = _e8820;
                        let _e8823 = gb_1[3u];
                        phi_19418_ = mix(_e8706, _e8820.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8823 - _e8732)) / _e8732))));
                    }
                    let _e8831 = phi_19418_;
                    phi_19417_ = _e8831;
                }
                let _e8833 = phi_19417_;
                let _e8837 = local_58;
                phi_19430_ = vec3<f16>(mix(vec3<f32>(_e8655), _e8833, vec3<f32>(vec3((_e8837 * (_e1347 - (_e1541 * _e6468)))))));
            }
            let _e8845 = phi_19430_;
            phi_19504_ = vec3<f16>(mix(vec3<f32>(_e8845), vec3<f32>(_e8613), vec3(min(((_e8267 * _e8611) + ((1f - _e8267) * smoothstep(0.8f, 0.95f, _e8611))), 1f))));
        }
        let _e8857 = phi_19504_;
        phi_19503_ = _e8857;
    }
    let _e8859 = phi_19503_;
    let _e8864 = n_3;
    param_346 = max(dot(_e1154, _e8864), 0f);
    param_347 = 0.02f;
    let _e8867 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8869 = f16(min(_e8867, _e8262));
    let _e8878 = vW;
    let _e8889 = vec3<f32>((_e6399 + ((_e6386 * _e3758) * _e6421)));
    let _e8892 = (vec3<f32>(mix(_e8197, vec3<f16>(mix(vec3<f32>(_e8197), vec3<f32>(_e8859), vec3(_e8219))), vec3(_e8869))) + (_e8889 * ((((1f - smoothstep(0f, (6f * _e2138), _e7540)) * smoothstep(0.99f, 0.82f, _e8878)) * (1f - max(_e1631, smoothstep(0.5f, 1f, _e1165)))) * 0.1f)));
    let _e8893 = f32(_e6080);
    phi_19707_ = vec3<f16>(_e8892);
    if (_e8893 > 0f) {
        let _e8898 = global.uLpS[3u];
        phi_19707_ = vec3<f16>((_e8892 + (_e8889 * (_e8898 * _e8893))));
    }
    let _e8904 = phi_19707_;
    let _e8905 = fo[3u];
    let _e8912 = fo[3u];
    let _e8914 = ((_e8195 * (_e1347 - _e8869)) * f16(_e8912));
    let _e8917 = global.uDbgW;
    phi_19709_ = (((_e8904 * f16(_e8905)) + _e6437.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7363) + _e7365) * f16(_e7368)) + ((_e7365 * f16(_e7372)) * _e4734))) + ((vec3<f32>(_e7324) * _e7358) * (1f - (mix(0.6f, 0.92f, _e7378) * f32(_e4734)))))));
    if (_e8917 > 0.5f) {
        phi_19709_ = ((vec3<f16>(_e4738, _e2184, _e2157) * _e2121) + (vec3<f16>(_e1281, _e1281, (_e1650 / f16(8f))) * f16(0.4f)));
    }
    let _e8928 = phi_19709_;
    param_348 = vec3<f32>(_e8928);
    param_349 = _e1153;
    param_350 = _e1158;
    let _e8930 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8930.x, _e8930.y, _e8930.z, (_e1158 + (_e7540 * f32(smoothstep(_e6472, _e2120, _e1250)))));
    let _e8939 = vW;
    let _e8942 = (smoothstep(0.98f, 0.8f, _e8939) * f32(_e4904));
    phi_20692_ = _e8914;
    if (_e8942 > 0f) {
        let _e8949 = textureLoad(uGA, vec2<i32>(_e7531.x, _e7531.y), i32(_e7531.z), 0i);
        let _e8950 = o;
        let _e8952 = _e8949.xyz;
        let _e8953 = vec3(_e8942);
        let _e8954 = mix(_e8950.xyz, _e8952, _e8953);
        o[0u] = _e8954.x;
        o[1u] = _e8954.y;
        o[2u] = _e8954.z;
        let _e8964 = off;
        off = vec2<f32>((vec2<f16>(_e8964) * (_e1347 - f16(_e8942))));
        phi_20692_ = vec3<f16>(mix(vec3<f32>(_e8914), _e8952, _e8953));
    }
    let _e8970 = phi_20692_;
    let _e8971 = f32(_e1234);
    if (_e8971 >= 0f) {
        phi_20011_ = _e8971;
    } else {
        let _e8973 = vK;
        phi_20011_ = smoothstep(0.1f, 0.6f, _e8973);
    }
    let _e8976 = phi_20011_;
    phi_20982_ = _e8970;
    phi_20976_ = f16(_e8976);
    if _e1240 {
        let _e8978 = vK;
        let _e8982 = (smoothstep(0.02f, 0.35f, _e8978) * f32((_e1347 - f16(_e1221))));
        let _e8983 = (_e8982 > 0f);
        phi_16130_ = _e8983;
        if _e8983 {
            let _e8986 = global.uFlmG[2u];
            phi_16130_ = (_e8986 > 0f);
        }
        let _e8989 = phi_16130_;
        phi_20250_ = f16(_e8982);
        if _e8989 {
            let _e8993 = global.uSimTexel[0u];
            let _e8997 = global.uDomain[0u];
            let _e8999 = ((_e1166 / vec2(max(_e1165, 0.000001f))) * ((0.75f * _e8993) * _e8997));
            let _e9002 = textureSample(uSimB, uSimB_s, ((_e1267 - _e8999) / _e1269));
            let _e9006 = textureSample(uSimB, uSimB_s, ((_e1267 + _e8999) / _e1269));
            let _e9014 = global.uFlmG[2u];
            phi_20250_ = f16((_e8982 * (1f - (_e9014 * smoothstep(0.35f, 0.7f, (((_e9002.x - _e9006.x) / ((1.5f * _e8993) * _e8997)) / max(_e1165, 0.1f)))))));
        }
        let _e9023 = phi_20250_;
        let _e9024 = P_7[1u];
        let _e9026 = global.uTime;
        let _e9032 = (_e9024 + ((_e9026 - (floor((_e9026 / 600f)) * 600f)) * 1.6f));
        phi_20675_ = _e1281;
        phi_20663_ = _e6424;
        if (f32(_e9023) > 0f) {
            let _e9038 = (_e1267 * 1f);
            let _e9039 = (_e9038 * 38f);
            param_351 = vec3<f32>(_e9039.x, _e9039.y, (_e9032 * 4f));
            let _e9044 = nz3_u0028_vf3_u003b((&param_351));
            let _e9048 = (_e9038 * 90f);
            param_352 = vec3<f32>(_e9048.x, _e9048.y, (_e9032 * 11f));
            let _e9053 = nz3_u0028_vf3_u003b((&param_352));
            let _e9062 = global.uChB[0u];
            let _e9063 = f16(_e9062);
            let _e9069 = (_e2214 + (f16(0.88f) * smoothstep((_e9063 - _e4784), (_e9063 + _e6474), ((f16(0.58f) * f16(_e9044)) + (f16(0.42f) * mix(_e1541, f16(_e9053), f16((1f - smoothstep(0.1f, 0.35f, (_e2138 * 90f))))))))));
            let _e9072 = global.uChV[0u];
            if (_e9072 > 0f) {
                param_353 = _e1162;
                param_354 = _e2138;
                let _e9074 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9074;
                let _e9077 = global.uChV[2u];
                let _e9079 = cv2_1[0u];
                let _e9080 = f16(_e9077);
                let _e9093 = (_e1347 - exp((f16(-1.7f) * clamp(((f16(_e9072) + (_e9080 * f16(_e9079))) * mix(_e1666, f16(1.15f), smoothstep(_e4784, _e1347, _e9069))), _e1281, _e1648))));
                let _e9095 = cv2_1[1u];
                let _e9099 = max((_e1347 + (_e9080 * f16(_e9095))), _e1281);
                let _e9102 = global.uChV[1u];
                let _e9103 = f16(_e9102);
                let _e9110 = f32(pow((_e9099 * mix(_e2215, _e1347, smoothstep(_e9103, (_e9103 + _e1661), (_e9093 * _e9099)))), _e8124));
                let _e9111 = pow(_e9093, _e8124);
                let _e9114 = global.uChN[0u];
                phi_20662_ = _e9111;
                phi_20353_ = _e9110;
                if (_e9114 > 0f) {
                    let _e9116 = gChN;
                    let _e9119 = (f16(_e9116) * smoothstep(_e4784, _e4837, _e9093));
                    let _e9122 = global.uChN[1u];
                    let _e9130 = (_e1347 - ((_e1347 - (_e9111 * mix(_e1347, f16(_e9122), f16(_e9114)))) * (_e1347 - _e9119)));
                    let _e9131 = gChF;
                    phi_20662_ = _e9130;
                    phi_20353_ = mix(_e9110, _e9131, f32((_e9119 / max(_e9130, _e2178))));
                }
                let _e9137 = phi_20662_;
                let _e9139 = phi_20353_;
                let _e9149 = global.uShJ[1u];
                phi_20677_ = _e9137;
                if (_e9149 > 0f) {
                    let _e9151 = st[3u];
                    param_355 = _e9151;
                    param_356 = _e1640;
                    let _e9152 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20677_ = (_e9137 * f16(_e9152));
                }
                let _e9156 = phi_20677_;
                phi_20676_ = _e9156;
                phi_20664_ = vec3<f16>((vec3<f32>(_e6424) * (_e9139 / f32((max(_e4728, _e1660) * (_e1661 + (_e1541 * _e3757)))))));
            } else {
                let _e9159 = global.uChD;
                phi_20678_ = _e9069;
                phi_20666_ = _e6424;
                if (_e9159 > 0f) {
                    let _e9163 = log2(clamp((0.22f / _e2138), 8f, _e9159));
                    let _e9164 = floor(_e9163);
                    let _e9165 = exp2(_e9164);
                    let _e9166 = fract(_e9163);
                    let _e9167 = dot(_e1162, _e7398);
                    let _e9169 = f32(smoothstep(_e4784, _e1347, _e9069));
                    let _e9172 = global.uLcN[0u];
                    let _e9173 = (_e9172 > 0f);
                    if _e9173 {
                        param_357 = vec3<f32>(((_e9167 * _e9165) * 0.04f), ((_e9032 * _e9165) * 0.024f), 40f);
                        let _e9179 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20251_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9179) - vec2(_e1541)));
                    } else {
                        phi_20251_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9187 = phi_20251_;
                    phi_20253_ = _e1281;
                    phi_20252_ = 0i;
                    loop {
                        let _e9190 = phi_20253_;
                        let _e9192 = phi_20252_;
                        local_60 = _e9190;
                        local_61 = _e9190;
                        if (_e9192 < 2i) {
                            let _e9194 = (_e9192 == 0i);
                            let _e9196 = (_e9165 * select(2f, 1f, _e9194));
                            if _e9173 {
                                param_358 = (vec2<f32>((_e9167 * _e9196), ((_e9032 * _e9196) * 0.6f)) + ((vec2<f32>(_e9187) * _e9196) / vec2(_e9165)));
                                param_359 = (_e9164 + f32(_e9192));
                                let _e9207 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20347_ = _e9207;
                            } else {
                                phi_20347_ = ((vec2<f32>((_e9167 * _e9196), ((_e9032 * _e9196) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9192))));
                            }
                            let _e9218 = phi_20347_;
                            param_360 = _e9218;
                            param_361 = max(log2(((32f * _e9196) * _e2138)), 0f);
                            let _e9223 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9223;
                            if _e9194 {
                                phi_20349_ = (1f - _e9166);
                            } else {
                                phi_20349_ = _e9166;
                            }
                            let _e9226 = phi_20349_;
                            let _e9230 = tc_1[2u];
                            let _e9235 = tc_1[1u];
                            let _e9241 = tc_1[2u];
                            local_59 = (f32(_e9190) + (((_e9226 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9169) - 0.05f) - _e9230))) * mix((1f - smoothstep(0.5f, 0.9f, _e9235)), 1f, smoothstep(0.75f, 1f, _e9169))) * (0.6f + (0.8f * fract((_e9241 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9251 = local_59;
                            phi_20253_ = f16(_e9251);
                            phi_20252_ = (_e9192 + 1i);
                        }
                    }
                    let _e9254 = local_60;
                    let _e9257 = local_61;
                    phi_20678_ = min(_e9254, _e1347);
                    phi_20666_ = (_e6424 * max(_e9257, _e1347));
                }
                let _e9261 = phi_20678_;
                let _e9263 = phi_20666_;
                phi_20676_ = _e9261;
                phi_20664_ = _e9263;
            }
            let _e9265 = phi_20676_;
            let _e9267 = phi_20664_;
            phi_20675_ = _e9265;
            phi_20663_ = _e9267;
        }
        let _e9269 = phi_20675_;
        let _e9271 = phi_20663_;
        let _e9272 = o;
        let _e9274 = o;
        param_362 = vec3<f32>((_e9271 * (_e1661 + (_e1541 * _e3757))));
        param_363 = _e1153;
        param_364 = _e1158;
        let _e9280 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9286 = mix(_e9272.xyz, mix(_e9274.xyz, _e9280, vec3<f32>(vec3(_e9269))), vec3<f32>(vec3(_e9023)));
        o[0u] = _e9286.x;
        o[1u] = _e9286.y;
        o[2u] = _e9286.z;
        phi_20982_ = (_e8970 * (_e1347 - (_e9023 * _e9269)));
        phi_20976_ = _e1248;
    }
    let _e9297 = phi_20982_;
    let _e9299 = phi_20976_;
    phi_20978_ = _e9299;
    if _e1632 {
        if (_e8971 > 0.98f) {
            phi_20977_ = (_e1347 - _e1250);
        } else {
            phi_20977_ = (_e9299 * (_e1347 - _e1250));
        }
        let _e9305 = phi_20977_;
        phi_20978_ = _e9305;
    }
    let _e9307 = phi_20978_;
    let _e9308 = f32(_e9307);
    phi_20985_ = _e9297;
    if (_e9308 > 0f) {
        let _e9315 = textureLoad(uGA, vec2<i32>(_e7531.x, _e7531.y), i32(_e7531.z), 0i);
        g0_ = _e9315;
        let _e9316 = o;
        let _e9318 = _e9315.xyz;
        let _e9320 = vec3<f32>(vec3(_e9307));
        let _e9321 = mix(_e9316.xyz, _e9318, _e9320);
        if (_e9308 > 0.6f) {
            let _e9324 = g0_[3u];
            phi_20979_ = _e9324;
        } else {
            phi_20979_ = _e1158;
        }
        let _e9326 = phi_20979_;
        o = vec4<f32>(_e9321.x, _e9321.y, _e9321.z, _e9326);
        let _e9334 = off;
        off = vec2<f32>((vec2<f16>(_e9334) * (_e1347 - _e9307)));
        phi_20985_ = vec3<f16>(mix(vec3<f32>(_e9297), _e9318, _e9320));
    }
    let _e9340 = phi_20985_;
    let _e9341 = off;
    let _e9344 = o;
    let _e9351 = vec2<f16>(_e9341);
    o1_ = vec4<f32>(f32(_e9351.x), f32(_e9351.y), clamp((f32(dot(_e9340, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9344.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
