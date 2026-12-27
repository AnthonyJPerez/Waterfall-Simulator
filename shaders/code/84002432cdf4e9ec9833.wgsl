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
    let _e776 = (*c);
    let _e777 = (*t);
    return mix(_e776, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e777 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21990_: vec3<f32>;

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
        phi_21990_ = mix(_e787, _e782, vec3((_e790 * smoothstep(0f, 12f, _e791))));
    } else {
        phi_21990_ = _e782;
    }
    let _e797 = phi_21990_;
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
    var phi_21977_: f32;
    var phi_21976_: i32;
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
        phi_21977_ = 0f;
        phi_21976_ = -3i;
        loop {
            let _e818 = phi_21977_;
            let _e820 = phi_21976_;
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
                phi_21977_ = _e860;
                phi_21976_ = (_e820 + 1i);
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
    var phi_21975_: f32;
    var phi_21974_: vec3<f32>;
    var phi_21973_: vec3<f32>;
    var phi_21972_: f32;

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
    phi_21975_ = 1f;
    phi_21974_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21973_ = _e800;
    phi_21972_ = 1f;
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
        phi_21975_ = _e838;
        phi_21974_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21973_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))), _e800, vec3(_e838));
        phi_21972_ = 2.4f;
    }
    let _e858 = phi_21975_;
    let _e860 = phi_21974_;
    let _e862 = phi_21973_;
    let _e864 = phi_21972_;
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
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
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
    var phi_21979_: vec3<f32>;
    var phi_21980_: vec3<f32>;
    var phi_21981_: vec3<f32>;
    var phi_21982_: vec3<f32>;
    var phi_21983_: vec3<f32>;

    let _e787 = (*i);
    if (_e787 <= 1i) {
        let _e789 = (*uv_1);
        param_43 = _e789;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21983_ = _e790;
    } else {
        let _e791 = (*i);
        if (_e791 == 2i) {
            let _e793 = (*uv_1);
            param_45 = _e793;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21982_ = _e794;
        } else {
            let _e795 = (*i);
            if (_e795 == 3i) {
                let _e797 = (*uv_1);
                param_47 = _e797;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21981_ = _e798;
            } else {
                let _e799 = (*i);
                if (_e799 == 4i) {
                    let _e801 = (*uv_1);
                    param_49 = _e801;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21980_ = _e802;
                } else {
                    let _e803 = (*i);
                    if (_e803 == 5i) {
                        let _e805 = (*uv_1);
                        param_51 = _e805;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21979_ = _e806;
                    } else {
                        let _e807 = (*uv_1);
                        param_53 = _e807;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21979_ = _e808;
                    }
                    let _e810 = phi_21979_;
                    phi_21980_ = _e810;
                }
                let _e812 = phi_21980_;
                phi_21981_ = _e812;
            }
            let _e814 = phi_21981_;
            phi_21982_ = _e814;
        }
        let _e816 = phi_21982_;
        phi_21983_ = _e816;
    }
    let _e818 = phi_21983_;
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
    var phi_21985_: vec3<f32>;
    var phi_21984_: vec3<f32>;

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
            phi_21985_ = _e799;
        } else {
            param_58 = _e789;
            param_59 = (_e796 + 1i);
            let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21985_ = mix(_e799, _e804, vec3(_e798));
        }
        let _e808 = phi_21985_;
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
        phi_21984_ = _e847;
    } else {
        param_62 = _e789;
        param_63 = 1i;
        let _e849 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21984_ = mix(_e847, _e849, vec3(_e793));
    }
    let _e853 = phi_21984_;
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
    var phi_22077_: vec2<f32>;

    let _e776 = (*r);
    if (_e776 < 2i) {
        let _e778 = (*w1_1);
        let _e780 = (*w2_1);
        phi_22077_ = ((_e778 * 0.375f) + (_e780 * 0.125f));
    } else {
        let _e783 = (*w2_1);
        let _e785 = (*w1_1);
        phi_22077_ = ((_e783 * 0.375f) - (_e785 * 0.125f));
    }
    let _e789 = phi_22077_;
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
    var phi_21989_: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*n_2);
        param_74 = normalize((_e779 + vec3<f32>(0f, 0.6f, 0f)));
        let _e782 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21989_ = ((_e782 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e786 = (*n_2)[1u];
        phi_21989_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e786)));
    }
    let _e791 = phi_21989_;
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
    var phi_21986_: f32;

    let _e776 = (*P_4);
    param_75 = _e776;
    let _e777 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e780 = global.uCan[0u];
    if (_e780 > 0f) {
        let _e782 = (*P_4);
        param_76 = _e782;
        let _e783 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21986_ = mix(_e777, _e783, _e780);
    } else {
        phi_21986_ = _e777;
    }
    let _e786 = phi_21986_;
    return _e786;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21988_: f32;
    var phi_21987_: i32;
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
    phi_21988_ = 0f;
    phi_21987_ = 0i;
    loop {
        let _e798 = phi_21988_;
        let _e800 = phi_21987_;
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
            phi_21988_ = _e840;
            phi_21987_ = (_e800 + 1i);
        }
    }
    let _e835 = local_2;
    return mix(1f, (_e835 * 0.125f), _e780);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22089_: f32;

    let _e776 = (*q_1);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, (_e776 / _e778));
    s_1 = _e780;
    let _e782 = s_1[0u];
    if (_e782 > 0.004f) {
        let _e784 = (*q_1);
        let _e786 = textureSample(uSimB, uSimB_s, (_e784 / _e778));
        let _e788 = s_1[0u];
        phi_22089_ = (_e786.x + _e788);
    } else {
        let _e790 = (*e0_);
        phi_22089_ = _e790;
    }
    let _e792 = phi_22089_;
    return _e792;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_22042_: vec3<f32>;
    var phi_22041_: f32;
    var phi_22040_: i32;
    var phi_22046_: vec3<f32>;
    var phi_22045_: f32;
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
    phi_3289_ = _e818;
    if !(_e818) {
        phi_3289_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3289_;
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
    phi_22042_ = vec3<f32>(0f, 0f, 0f);
    phi_22041_ = 0f;
    phi_22040_ = 0i;
    loop {
        let _e852 = phi_22042_;
        let _e854 = phi_22041_;
        let _e856 = phi_22040_;
        local_4 = _e854;
        local_5 = _e852;
        if (_e856 < 4i) {
            let _e859 = f32((_e856 & 1i));
            let _e860 = (_e833 - _e834);
            let _e862 = mix((1f - _e860), _e860, _e859);
            if (_e862 < 0.02f) {
                phi_22046_ = _e852;
                phi_22045_ = _e854;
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
            phi_22046_ = (_e852 + (vec3<f32>(_e979, _e984, ((3f * ((_e940 + (((_e943 * _e953) + (_e946 * _e956)) + ((_e951 * _e959) * _e961))) - 0.5f)) / _e866)) * _e1001));
            phi_22045_ = (_e854 + (_e1001 * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1011 = phi_22046_;
            let _e1013 = phi_22045_;
            phi_22042_ = _e1011;
            phi_22041_ = _e1013;
            phi_22040_ = (_e856 + 1i);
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
    var phi_21999_: vec2<f32>;
    var phi_21998_: f32;
    var phi_21997_: i32;
    var phi_22000_: f32;
    var phi_22001_: f32;
    var phi_22002_: f32;
    var phi_22006_: f32;
    var phi_22007_: f32;
    var phi_2967_: bool;
    var phi_22017_: vec2<f32>;
    var phi_22039_: vec2<f32>;
    var phi_22038_: f32;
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
    phi_21999_ = vec2<f32>(0f, 0f);
    phi_21998_ = 0f;
    phi_21997_ = 0i;
    loop {
        let _e863 = phi_21999_;
        let _e865 = phi_21998_;
        let _e867 = phi_21997_;
        local_6 = _e865;
        local_7 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_22001_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_22000_ = _e834;
                } else {
                    phi_22000_ = (0.66f * _e834);
                }
                let _e877 = phi_22000_;
                phi_22001_ = _e877;
            }
            let _e879 = phi_22001_;
            if _e869 {
                phi_22002_ = (_e826 * _e811);
            } else {
                phi_22002_ = (_e820 * _e801);
            }
            let _e883 = phi_22002_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_22006_ = (_e843 / _e884);
            } else {
                phi_22006_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_22006_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_22007_ = _e883;
            } else {
                phi_22007_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_22007_;
            let _e898 = (_e883 <= 0f);
            phi_2967_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_2967_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_2967_;
            if _e904 {
                phi_22039_ = _e863;
                phi_22038_ = _e865;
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
                phi_22017_ = ((_e1028 * 0.3f) + (_e816 * dot(_e1028, _e816)));
            } else {
                let _e1033 = g_1;
                phi_22017_ = ((_e1033 * 0.6f) + (_e816 * (0.4f * dot(_e1033, _e816))));
            }
            let _e1040 = phi_22017_;
            phi_22039_ = (_e863 + (_e1040 * _e1027));
            phi_22038_ = (_e865 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_22039_;
            let _e1049 = phi_22038_;
            phi_21999_ = _e1047;
            phi_21998_ = _e1049;
            phi_21997_ = (_e867 + 1i);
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
    var phi_21993_: vec2<f32>;
    var phi_21992_: f32;
    var phi_21991_: i32;
    var phi_21996_: vec2<f32>;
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
    phi_21993_ = vec2<f32>(0f, 0f);
    phi_21992_ = 0f;
    phi_21991_ = 0i;
    loop {
        let _e795 = phi_21993_;
        let _e797 = phi_21992_;
        let _e799 = phi_21991_;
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
                phi_21996_ = _e795;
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
            phi_21996_ = (_e795 + ((_e825 * _e847) * cos(_e836)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = phi_21996_;
            phi_21993_ = _e870;
            let _e889 = local_10;
            phi_21992_ = _e889;
            phi_21991_ = (_e799 + 1i);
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
    var phi_22050_: vec4<f16>;
    var phi_22049_: f16;
    var phi_22048_: f32;
    var phi_22047_: i32;
    var phi_22063_: f16;
    var phi_22058_: vec4<f16>;
    var phi_22056_: f32;
    var phi_22051_: i32;
    var phi_22053_: f32;
    var phi_22059_: vec4<f16>;
    var phi_22075_: vec4<f16>;
    var phi_22076_: f16;
    var phi_22074_: vec4<f16>;
    var phi_22071_: f32;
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
    phi_22050_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22049_ = f16(0f);
    phi_22048_ = 0f;
    phi_22047_ = 0i;
    loop {
        let _e815 = phi_22050_;
        let _e817 = phi_22049_;
        let _e819 = phi_22048_;
        let _e821 = phi_22047_;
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
            phi_22063_ = _e817;
            phi_22058_ = _e815;
            phi_22056_ = _e819;
            phi_22051_ = 0i;
            loop {
                let _e849 = phi_22063_;
                let _e851 = phi_22058_;
                let _e853 = phi_22056_;
                let _e855 = phi_22051_;
                local_14 = _e851;
                local_15 = _e849;
                local_16 = _e853;
                if (_e855 < 2i) {
                    if (_e855 == 0i) {
                        phi_22053_ = (1f - _e811);
                    } else {
                        phi_22053_ = _e811;
                    }
                    let _e860 = phi_22053_;
                    let _e861 = ((1f - abs(((2f * _e829) - 1f))) * _e860);
                    if (_e861 < 0.02f) {
                        phi_22076_ = _e849;
                        phi_22074_ = _e851;
                        phi_22071_ = _e853;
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
                    phi_22059_ = _e851;
                    if (_e797 < 1f) {
                        param_89 = _e896;
                        param_90 = (_e801 - 0.8f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22059_ = vec4<f16>((vec4<f32>(_e851) + (_e902 * (_e861 * (1f - _e797)))));
                    }
                    let _e908 = phi_22059_;
                    phi_22075_ = _e908;
                    if (_e797 > 0f) {
                        param_91 = ((_e896 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e801 + 0.19999999f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22075_ = vec4<f16>((vec4<f32>(_e908) + (_e914 * (_e861 * _e797))));
                    }
                    let _e920 = phi_22075_;
                    let _e922 = (*kb);
                    let _e925 = (((_e885 * vec2<f32>(1f, 0.2f)) * _e922) + (_e876 * 97f));
                    param_93 = vec3<f32>(_e925.x, _e925.y, (_e824 * 0.8f));
                    let _e930 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22076_ = f16((f32(_e849) + (_e861 * f32((f16(_e930) - f16(0.5f))))));
                    phi_22074_ = _e920;
                    phi_22071_ = (_e853 + (_e861 * _e861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e940 = phi_22076_;
                    let _e942 = phi_22074_;
                    let _e944 = phi_22071_;
                    phi_22063_ = _e940;
                    phi_22058_ = _e942;
                    phi_22056_ = _e944;
                    phi_22051_ = (_e855 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_14;
            phi_22050_ = _e974;
            let _e977 = local_15;
            phi_22049_ = _e977;
            let _e980 = local_16;
            phi_22048_ = _e980;
            phi_22047_ = (_e821 + 1i);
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
    var phi_4665_: bool;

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
    phi_4665_ = _e801;
    if !(_e801) {
        let _e804 = b_2[0u];
        phi_4665_ = (_e804 < 0.004f);
    }
    let _e807 = phi_4665_;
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
    var phi_22078_: vec2<f32>;

    let _e776 = global.uRide;
    if (_e776 > 0f) {
        let _e778 = vRd;
        let _e780 = (*s_2);
        let _e781 = (*r_1);
        let _e784 = (*r_1);
        let _e787 = vRd[2u];
        phi_22078_ = ((_e778.xy * (_e780 / _e781)) * min(1f, ((_e776 * _e784) / max(_e787, 0.001f))));
    } else {
        phi_22078_ = vec2<f32>(0f, 0f);
    }
    let _e793 = phi_22078_;
    return _e793;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22080_: f16;
    var phi_22079_: i32;
    var phi_22081_: f16;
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
    phi_22080_ = f16(0f);
    phi_22079_ = 0i;
    loop {
        let _e796 = phi_22080_;
        let _e798 = phi_22079_;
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
                phi_22081_ = (f16(1f) - f16(_e790));
            } else {
                phi_22081_ = f16(_e790);
            }
            let _e818 = phi_22081_;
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
            phi_22080_ = _e867;
            phi_22079_ = (_e798 + 1i);
        }
    }
    let _e854 = f16(_e790);
    let _e857 = (f16(1f) - _e854);
    let _e862 = local_17;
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
    var phi_22087_: vec3<f16>;
    var phi_22086_: f16;
    var phi_22085_: f16;
    var phi_22084_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e782 = f16(1f);
    let _e783 = f16(0.5f);
    phi_22087_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22086_ = _e782;
    phi_22085_ = _e783;
    phi_22084_ = 0i;
    loop {
        let _e785 = phi_22087_;
        let _e787 = phi_22086_;
        let _e789 = phi_22085_;
        let _e791 = phi_22084_;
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
            phi_22087_ = _e821;
            let _e824 = local_21;
            phi_22086_ = _e824;
            let _e827 = local_22;
            phi_22085_ = _e827;
            phi_22084_ = (_e791 + 1i);
        }
    }
    let _e817 = local_19;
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
    var phi_4875_: bool;
    var phi_19736_: f16;
    var phi_20663_: f16;
    var phi_16612_: f16;
    var phi_16577_: f32;
    var phi_4967_: bool;
    var phi_16578_: f32;
    var phi_16579_: vec2<f16>;
    var phi_16580_: f32;
    var phi_16581_: vec2<f32>;
    var phi_16586_: f32;
    var phi_16588_: vec2<f32>;
    var phi_16842_: f16;
    var phi_16587_: vec2<f32>;
    var phi_16598_: i32;
    var phi_5331_: bool;
    var phi_16907_: f16;
    var phi_17525_: f16;
    var phi_16749_: f16;
    var phi_16626_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16653_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16646_: f32;
    var phi_16645_: f32;
    var phi_16644_: i32;
    var phi_21242_: f32;
    var phi_21243_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16647_: f32;
    var phi_16648_: f32;
    var phi_5726_: bool;
    var phi_16691_: f32;
    var phi_16693_: f32;
    var phi_5835_: bool;
    var phi_16694_: f32;
    var phi_16698_: f32;
    var phi_16706_: f16;
    var phi_16707_: f16;
    var phi_16708_: vec2<f32>;
    var phi_16709_: f16;
    var phi_16710_: f16;
    var phi_16711_: f16;
    var phi_16723_: f16;
    var phi_16719_: f16;
    var phi_16720_: f16;
    var phi_16716_: f16;
    var phi_16728_: f32;
    var phi_16732_: f16;
    var phi_16787_: f16;
    var phi_16804_: f16;
    var phi_16817_: f16;
    var phi_6360_: bool;
    var phi_16876_: f32;
    var phi_6422_: bool;
    var phi_6423_: bool;
    var phi_16929_: f32;
    var phi_16954_: f16;
    var phi_16955_: f16;
    var phi_16962_: f16;
    var phi_16967_: f16;
    var phi_16961_: f16;
    var phi_6710_: bool;
    var phi_20916_: vec2<f32>;
    var phi_20915_: vec2<f32>;
    var phi_16974_: f32;
    var phi_16975_: f16;
    var phi_16991_: f16;
    var phi_6925_: bool;
    var phi_6931_: bool;
    var phi_16999_: f16;
    var phi_6981_: bool;
    var phi_17004_: f16;
    var phi_20948_: f16;
    var phi_17775_: f16;
    var phi_17350_: f16;
    var phi_17312_: f16;
    var phi_17146_: f16;
    var phi_17095_: f16;
    var phi_17070_: f16;
    var phi_17045_: f16;
    var phi_17005_: i32;
    var phi_20887_: f32;
    var phi_7086_: bool;
    var phi_20901_: bool;
    var phi_20921_: f16;
    var phi_20928_: f16;
    var phi_20930_: f16;
    var phi_21185_: f16;
    var phi_20934_: f32;
    var phi_20935_: f16;
    var phi_20936_: f16;
    var phi_20937_: f16;
    var phi_21597_: f16;
    var phi_20992_: f16;
    var phi_20989_: f16;
    var phi_20987_: f16;
    var phi_20985_: f16;
    var phi_21147_: f16;
    var phi_21091_: f16;
    var phi_21002_: f16;
    var phi_21595_: f16;
    var phi_21146_: f16;
    var phi_21090_: f16;
    var phi_21017_: f16;
    var phi_21045_: f16;
    var phi_21036_: f32;
    var phi_21040_: f32;
    var phi_21042_: f16;
    var phi_21322_: f16;
    var phi_21119_: f16;
    var phi_21321_: f16;
    var phi_21118_: f16;
    var phi_21178_: f16;
    var phi_21480_: f16;
    var phi_21589_: f16;
    var phi_21479_: f16;
    var phi_21468_: f16;
    var phi_21352_: f16;
    var phi_21324_: f16;
    var phi_21319_: f16;
    var phi_21314_: f16;
    var phi_17772_: f16;
    var phi_17399_: f16;
    var phi_17347_: f16;
    var phi_17309_: f16;
    var phi_17143_: f16;
    var phi_17092_: f16;
    var phi_17067_: f16;
    var phi_17042_: f16;
    var phi_17040_: f16;
    var phi_17140_: f16;
    var phi_8377_: bool;
    var phi_17194_: f16;
    var phi_17232_: f32;
    var phi_17230_: f32;
    var phi_17228_: f16;
    var phi_17226_: f16;
    var phi_17224_: f16;
    var phi_17197_: f16;
    var phi_17195_: f16;
    var phi_17193_: f16;
    var phi_17192_: i32;
    var phi_8515_: bool;
    var phi_21442_: f32;
    var phi_21436_: f32;
    var phi_21430_: f16;
    var phi_21424_: f16;
    var phi_21418_: f16;
    var phi_21440_: f32;
    var phi_21434_: f32;
    var phi_21428_: f16;
    var phi_21422_: f16;
    var phi_21416_: f16;
    var phi_20883_: f16;
    var phi_20866_: i32;
    var local_28: f32;
    var phi_21381_: f16;
    var phi_21382_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17222_: f32;
    var phi_17239_: f16;
    var phi_17242_: f16;
    var phi_17241_: f16;
    var phi_17610_: f16;
    var phi_17248_: f16;
    var phi_17269_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17270_: f16;
    var phi_17608_: f16;
    var phi_17268_: f16;
    var phi_17376_: f16;
    var phi_17972_: f16;
    var phi_17854_: f16;
    var phi_17832_: f16;
    var phi_17653_: f16;
    var phi_17634_: f16;
    var phi_17606_: f16;
    var phi_17375_: f16;
    var phi_17373_: f16;
    var phi_17388_: f16;
    var phi_17389_: f16;
    var phi_17390_: f16;
    var phi_17458_: f16;
    var phi_9152_: bool;
    var phi_9153_: bool;
    var phi_17420_: f32;
    var phi_17454_: f16;
    var phi_9221_: bool;
    var phi_17472_: f16;
    var phi_17582_: f16;
    var phi_17581_: f16;
    var phi_17583_: f16;
    var phi_9309_: bool;
    var phi_17593_: f16;
    var phi_9344_: bool;
    var phi_17594_: f16;
    var phi_17596_: f16;
    var phi_17948_: f16;
    var phi_17867_: f16;
    var phi_17820_: f16;
    var phi_17663_: f16;
    var phi_17722_: f32;
    var phi_17868_: f16;
    var phi_17949_: f16;
    var phi_9734_: bool;
    var phi_18242_: f16;
    var phi_17991_: f32;
    var phi_9826_: bool;
    var phi_18829_: f16;
    var phi_18929_: f16;
    var phi_18828_: f16;
    var phi_18565_: f16;
    var phi_10037_: bool;
    var phi_10044_: bool;
    var phi_18094_: i32;
    var phi_10247_: bool;
    var phi_18101_: f32;
    var phi_18116_: f16;
    var phi_18108_: f32;
    var phi_10367_: bool;
    var phi_18109_: f32;
    var phi_18112_: f32;
    var phi_18111_: f32;
    var phi_18110_: f32;
    var phi_18124_: f32;
    var phi_18366_: f32;
    var phi_18339_: f32;
    var phi_18125_: f16;
    var phi_18129_: f16;
    var phi_18127_: f16;
    var phi_18126_: i32;
    var phi_20856_: f32;
    var phi_20857_: f32;
    var phi_21651_: f16;
    var phi_21647_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19507_: f16;
    var phi_18621_: f16;
    var phi_19500_: f16;
    var phi_18614_: f16;
    var phi_18142_: i32;
    var phi_20854_: f32;
    var phi_18144_: f32;
    var phi_11959_: bool;
    var phi_18146_: f16;
    var phi_18145_: f16;
    var phi_18319_: f16;
    var phi_18312_: f32;
    var phi_12280_: bool;
    var phi_18299_: f32;
    var phi_18301_: f32;
    var phi_18303_: f32;
    var phi_18323_: f16;
    var phi_18322_: f32;
    var phi_18320_: vec3<f32>;
    var phi_18324_: f32;
    var phi_18378_: f32;
    var phi_18426_: vec3<f16>;
    var phi_18425_: vec3<f16>;
    var phi_18390_: f32;
    var phi_18392_: f32;
    var phi_18394_: f16;
    var phi_18395_: f16;
    var phi_20844_: f16;
    var phi_18397_: vec3<f16>;
    var phi_18396_: i32;
    var phi_20845_: f16;
    var phi_21680_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18438_: vec3<f16>;
    var phi_18437_: vec3<f16>;
    var phi_13420_: bool;
    var phi_18412_: f32;
    var phi_18434_: vec3<f16>;
    var phi_13594_: bool;
    var phi_18713_: f32;
    var phi_13839_: bool;
    var phi_13848_: bool;
    var phi_13855_: bool;
    var phi_18716_: f32;
    var phi_18735_: vec3<f16>;
    var phi_18732_: f32;
    var phi_18727_: f16;
    var phi_18726_: i32;
    var phi_20840_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18729_: f16;
    var phi_18740_: vec3<f16>;
    var phi_18741_: vec3<f16>;
    var phi_18884_: vec3<f16>;
    var phi_19408_: vec3<f16>;
    var phi_19324_: vec3<f16>;
    var phi_19367_: f32;
    var phi_19064_: vec3<f32>;
    var phi_19054_: vec3<f32>;
    var phi_19034_: f32;
    var phi_19030_: f32;
    var phi_19029_: i32;
    var phi_15016_: bool;
    var phi_15051_: bool;
    var phi_19144_: f32;
    var phi_19042_: f32;
    var phi_19040_: vec2<f32>;
    var phi_19039_: i32;
    var phi_21744_: f32;
    var phi_21738_: f32;
    var phi_21737_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15202_: bool;
    var phi_19159_: f32;
    var phi_19157_: f32;
    var phi_19115_: vec2<f32>;
    var phi_19156_: f32;
    var phi_19114_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19134_: vec2<f32>;
    var phi_19128_: vec2<f32>;
    var phi_19068_: f32;
    var phi_19109_: vec3<f32>;
    var phi_19105_: f32;
    var phi_19069_: i32;
    var phi_19108_: vec3<f32>;
    var phi_19104_: f32;
    var phi_19100_: f32;
    var phi_19101_: f32;
    var phi_19137_: vec3<f32>;
    var phi_19182_: vec3<f32>;
    var phi_19178_: vec3<f32>;
    var phi_19146_: f32;
    var phi_19184_: f32;
    var phi_19183_: vec3<f16>;
    var phi_19187_: vec3<f16>;
    var phi_19266_: vec3<f16>;
    var phi_19191_: vec3<f32>;
    var phi_19189_: f16;
    var phi_19188_: i32;
    var phi_21746_: vec3<f32>;
    var phi_21745_: f16;
    var local_49: f16;
    var phi_19196_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15652_: bool;
    var phi_15660_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19238_: f32;
    var phi_19227_: vec2<f32>;
    var phi_19248_: f32;
    var phi_19243_: vec3<f32>;
    var phi_19228_: i32;
    var phi_19233_: vec2<f32>;
    var phi_19234_: vec2<f32>;
    var phi_19239_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19275_: vec3<f32>;
    var phi_19274_: vec3<f32>;
    var local_57: f16;
    var phi_19287_: vec3<f16>;
    var phi_19361_: vec3<f16>;
    var phi_19360_: vec3<f16>;
    var phi_19564_: vec3<f16>;
    var phi_19566_: vec3<f16>;
    var phi_20547_: vec3<f16>;
    var phi_19867_: f32;
    var phi_16069_: bool;
    var phi_20105_: f16;
    var phi_20517_: f16;
    var phi_20208_: f32;
    var phi_20532_: f16;
    var phi_20106_: vec2<f16>;
    var phi_20108_: f16;
    var phi_20107_: i32;
    var phi_20202_: vec2<f32>;
    var phi_20204_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20533_: f16;
    var phi_20521_: vec3<f16>;
    var phi_20531_: f16;
    var phi_20519_: vec3<f16>;
    var phi_20530_: f16;
    var phi_20518_: vec3<f16>;
    var phi_20836_: vec3<f16>;
    var phi_20830_: f16;
    var phi_20831_: f16;
    var phi_20832_: f16;
    var phi_20833_: f32;
    var phi_20839_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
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
    phi_4875_ = _e1224;
    if _e1224 {
        let _e1226 = global.uOneSheet;
        phi_4875_ = (_e1226 < 0.5f);
    }
    let _e1229 = phi_4875_;
    let _e1230 = f16(-1f);
    phi_19736_ = _e1230;
    if _e1229 {
        let _e1231 = a_5[0u];
        phi_19736_ = f16(_e1231);
    }
    let _e1234 = phi_19736_;
    let _e1236 = m3_[1u];
    param_118 = _e1236;
    let _e1237 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1237;
    let _e1239 = global.uOneSheet;
    let _e1240 = (_e1239 > 0.5f);
    if _e1240 {
        let _e1241 = a_5[0u];
        phi_20663_ = f16(_e1241);
        phi_16612_ = f16(0f);
    } else {
        let _e1244 = a_5[0u];
        phi_20663_ = f16(0f);
        phi_16612_ = f16(_e1244);
    }
    let _e1248 = phi_20663_;
    let _e1250 = phi_16612_;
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
    phi_16577_ = _e1283;
    if (_e1285 > 0f) {
        let _e1288 = dU[0u];
        let _e1290 = dU[1u];
        phi_16577_ = mix(_e1283, min(_e1283, _e1288), _e1290);
    }
    let _e1293 = phi_16577_;
    let _e1294 = st;
    let _e1297 = length(vec4<f16>(_e1294).yz);
    let _e1298 = f32(_e1297);
    let _e1301 = global.uFlmH[1u];
    let _e1302 = (_e1301 > 0f);
    phi_4967_ = _e1302;
    if _e1302 {
        phi_4967_ = (_e1239 < 0.5f);
    }
    let _e1305 = phi_4967_;
    if _e1305 {
        let _e1309 = global.uFlmH[2u];
        let _e1312 = f16(1f);
        let _e1323 = global.uFlmH[0u];
        phi_16578_ = (max(smoothstep(1f, 2f, _e1165), ((_e1309 * smoothstep(0.4f, 0.8f, _e1165)) * f32((_e1312 - smoothstep(f16(0.7f), f16(1.2f), (_e1297 * _e1312)))))) * (1f - smoothstep(_e1323, _e1301, (_e1293 / sqrt((1f + (_e1165 * _e1165)))))));
    } else {
        phi_16578_ = 0f;
    }
    let _e1332 = phi_16578_;
    if (_e1298 > 0.0001f) {
        let _e1334 = st;
        phi_16579_ = (vec4<f16>(_e1334).yz / vec2(_e1297));
    } else {
        phi_16579_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1341 = phi_16579_;
    let _e1342 = vec2<f32>(_e1341);
    dir_2 = _e1342;
    let _e1345 = global.uFoamWp[0u];
    let _e1347 = f16(1f);
    phi_16842_ = _e1347;
    phi_16587_ = _e1270;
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
        phi_16588_ = _e1270;
        if (max(f32(max(max(f16(_e1381), f16(_e1383)), max(f16(_e1388), f16(_e1390)))), f32(max(f16(_e1396), vec4<f16>(_e1397).y))) > 0.02f) {
            let _e1409 = global.uFoamWp[1u];
            let _e1410 = ((_e1267 * 1f) * _e1409);
            let _e1412 = global.uRide;
            if (_e1412 > 0f) {
                let _e1415 = global.uChurnC;
                phi_16580_ = _e1415;
            } else {
                phi_16580_ = 0.45f;
            }
            let _e1417 = phi_16580_;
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
                phi_16581_ = (_e1270 + ((_e1448 - _e1270) * 1.6f));
            } else {
                phi_16581_ = _e1448;
            }
            let _e1456 = phi_16581_;
            let _e1457 = textureSample(uState, uState_s, _e1456);
            if _e1451 {
                phi_16586_ = smoothstep(0f, 0.5f, (_e1457.x / max(_e1293, 0.003f)));
            } else {
                phi_16586_ = step(0.003f, _e1457.x);
            }
            let _e1464 = phi_16586_;
            phi_16588_ = mix(_e1270, _e1448, vec2(_e1464));
        }
        let _e1468 = phi_16588_;
        phi_16842_ = dot(_e1376, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16587_ = _e1468;
    }
    let _e1470 = phi_16842_;
    let _e1472 = phi_16587_;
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
    phi_16598_ = 0i;
    loop {
        let _e1498 = phi_16598_;
        if (_e1498 < 5i) {
            let _e1503 = textureSample(uTrc, uTrc_s, (_e1472 - ((((vec2<f32>(vec4<f16>(_e1488).yz) * _e1492) / _e1269) * 0.25f) * f32(_e1498))));
            let _e1505 = tr2_;
            tr2_ = (_e1505 + _e1503.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16598_ = (_e1498 + 1i);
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
    phi_5331_ = _e1535;
    if _e1535 {
        let _e1537 = global.uChurnS;
        phi_5331_ = (_e1537 > 0f);
    }
    let _e1540 = phi_5331_;
    let _e1541 = f16(0.5f);
    phi_16907_ = _e1541;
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
        phi_16907_ = f16(_e1557);
    }
    let _e1572 = phi_16907_;
    swG = vec2<f32>(0f, 0f);
    phi_17525_ = _e1541;
    phi_16749_ = _e1541;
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
        phi_17525_ = f16(_e1625);
        phi_16749_ = clamp(f16(_e1598), _e1281, _e1347);
    }
    let _e1628 = phi_17525_;
    let _e1630 = phi_16749_;
    let _e1631 = f32(_e1250);
    let _e1632 = (_e1631 > 0f);
    phi_16626_ = _e1293;
    if _e1632 {
        phi_16626_ = (_e1293 * mix(1f, (1f / sqrt((1f + (_e1165 * _e1165)))), _e1631));
    }
    let _e1640 = phi_16626_;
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
    phi_5518_ = _e1671;
    if _e1671 {
        let _e1674 = global.uChV[0u];
        phi_5518_ = (_e1674 > 0f);
    }
    let _e1677 = phi_5518_;
    phi_5524_ = _e1677;
    if _e1677 {
        let _e1680 = global.uShJ[1u];
        phi_5524_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5524_;
    phi_16653_ = _e1667;
    if _e1683 {
        let _e1687 = st[3u];
        phi_16653_ = f16(max(f32(_e1667), ((_e1670 * f32(smoothstep(_e1281, _e1541, _e1664))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1687))))));
    }
    let _e1697 = phi_16653_;
    let _e1698 = textureSample(uAir, uAir_s, _e1472);
    aT = _e1698;
    let _e1700 = global.uLipS;
    let _e1701 = (_e1700 > 0f);
    phi_5553_ = _e1701;
    if _e1701 {
        let _e1703 = aT[0u];
        phi_5553_ = (_e1703 > 0.5f);
    }
    let _e1706 = phi_5553_;
    phi_5559_ = _e1706;
    if _e1706 {
        phi_5559_ = (_e1640 < 0.25f);
    }
    let _e1709 = phi_5559_;
    phi_5565_ = _e1709;
    if _e1709 {
        phi_5565_ = (f32((_e1297 * _e1347)) > 0.3f);
    }
    let _e1714 = phi_5565_;
    if _e1714 {
        let _e1716 = textureDimensions(uAir, 0i);
        let _e1717 = vec2<i32>(_e1716);
        let _e1720 = ((_e1472 * vec2<f32>(_e1717)) - vec2<f32>(0.5f, 0.5f));
        let _e1721 = floor(_e1720);
        fA = (_e1720 - _e1721);
        phi_16646_ = 0f;
        phi_16645_ = 0f;
        phi_16644_ = 0i;
        loop {
            let _e1725 = phi_16646_;
            let _e1727 = phi_16645_;
            let _e1729 = phi_16644_;
            local_23 = _e1725;
            local_24 = _e1727;
            local_25 = _e1725;
            local_26 = _e1727;
            local_27 = _e1725;
            local_63 = _e1725;
            if (_e1729 < 4i) {
                let _e1734 = vec2<i32>((_e1729 & 1i), (_e1729 >> bitcast<u32>(1i)));
                kA = _e1734;
                let _e1736 = kA[0u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[0u];
                    phi_21242_ = _e1739;
                } else {
                    let _e1741 = fA[0u];
                    phi_21242_ = (1f - _e1741);
                }
                let _e1744 = phi_21242_;
                let _e1746 = kA[1u];
                if (_e1746 == 1i) {
                    let _e1749 = fA[1u];
                    phi_21243_ = _e1749;
                } else {
                    let _e1751 = fA[1u];
                    phi_21243_ = (1f - _e1751);
                }
                let _e1754 = phi_21243_;
                let _e1755 = (_e1744 * _e1754);
                let _e1759 = textureLoad(uAir, clamp((vec2<i32>(_e1721) + _e1734), vec2<i32>(0i, 0i), (_e1717 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1725 + (_e1755 * abs(_e1759.w)));
                local_62 = (_e1727 + (_e1755 * max(_e1759.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9376 = local_61;
                phi_16646_ = _e9376;
                let _e9379 = local_62;
                phi_16645_ = _e9379;
                phi_16644_ = (_e1729 + 1i);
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
            let _e1781 = local_23;
            let _e1784 = local_24;
            let _e1790 = local_25;
            let _e1793 = aT[0u];
            aT[3u] = mix(_e1778, (_e1790 * mix(f32((_e1347 - _e1697)), 1f, smoothstep(0f, 1f, (_e1784 / max(_e1781, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1793));
        } else {
            let _e1797 = local_26;
            if (_e1797 > 0.01f) {
                let _e9391 = local_63;
                phi_16648_ = _e9391;
            } else {
                let _e1800 = aT[3u];
                if (_e1800 < 0f) {
                    let _e1803 = local_27;
                    phi_16647_ = -(_e1803);
                } else {
                    let _e1805 = aT[3u];
                    phi_16647_ = _e1805;
                }
                let _e1807 = phi_16647_;
                phi_16648_ = _e1807;
            }
            let _e1809 = phi_16648_;
            aT[3u] = _e1809;
        }
    }
    let _e1812 = global.uChM;
    let _e1813 = (_e1812 > 0f);
    phi_5726_ = _e1813;
    if _e1813 {
        let _e1815 = aT[3u];
        phi_5726_ = (_e1815 < 0f);
    }
    let _e1818 = phi_5726_;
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
        phi_16691_ = ((_e1851 * _e1640) * clamp((_e1827 / max(_e1829, 0.02f)), 0f, 4f));
    } else {
        let _e1855 = global.uAirD;
        let _e1857 = aT[1u];
        let _e1861 = aT[0u];
        phi_16691_ = max(_e1855, (((_e1848 * _e1857) * min(_e1640, 0.6f)) * clamp((1f + log(max(_e1861, 0.001f))), 0f, 1f)));
    }
    let _e1869 = phi_16691_;
    let _e1871 = global.uAirS;
    let _e1873 = f16(_e1846);
    if _e1849 {
        phi_16693_ = _e1869;
    } else {
        phi_16693_ = min(_e1640, _e1869);
    }
    let _e1877 = phi_16693_;
    let _e1879 = (f32((f16(_e1871) * _e1873)) * _e1877);
    let _e1882 = global.uRun[0u];
    let _e1883 = (_e1882 > 0f);
    phi_5835_ = _e1883;
    if _e1883 {
        let _e1884 = aT[0u];
        let _e1885 = st[3u];
        phi_5835_ = (max(_e1884, f32(max(f16(_e1885), f16(_e1518)))) > 0.05f);
    }
    let _e1893 = phi_5835_;
    phi_16720_ = _e1541;
    phi_16716_ = _e1281;
    if _e1893 {
        let _e1895 = global.uRide;
        let _e1896 = (_e1895 > 0f);
        if _e1896 {
            let _e1897 = vRd;
            phi_16694_ = min(_e1298, length(_e1897.xy));
        } else {
            phi_16694_ = _e1298;
        }
        let _e1902 = phi_16694_;
        let _e1910 = global.uRunB;
        if (_e1910 > 0.5f) {
            let _e1912 = vGr;
            phi_16698_ = dot(_e1912, _e1342);
        } else {
            phi_16698_ = _e1165;
        }
        let _e1915 = phi_16698_;
        let _e1924 = aT[0u];
        let _e1925 = st[3u];
        let _e1932 = (((smoothstep(1f, 5f, (((139f * _e1902) * _e1902) * _e1640)) * max(smoothstep(0.45f, 0.85f, (_e1902 / _e1643)), (0.6f * smoothstep(0.5f, 1f, _e1915)))) * f32((_e1347 - smoothstep(_e1281, _e1666, _e1697)))) * smoothstep(0.05f, 0.3f, max(_e1924, f32(max(f16(_e1925), f16(_e1518))))));
        let _e1935 = global.uRunT[0u];
        phi_16706_ = f16(_e1932);
        if (_e1935 > 0f) {
            let _e1939 = global.uChurnS;
            let _e1943 = global.uRun[1u];
            let _e1944 = ((_e1640 * _e1939) * _e1943);
            let _e1947 = global.uRunT[1u];
            let _e1951 = global.uRunT[2u];
            let _e1954 = global.uRunT[3u];
            phi_16706_ = f16((_e1932 * (smoothstep(_e1935, _e1947, _e1944) * (1f - smoothstep(_e1951, _e1954, _e1944)))));
        }
        let _e1961 = phi_16706_;
        let _e1964 = global.uRunH[0u];
        phi_16707_ = _e1961;
        if (_e1964 > 0f) {
            let _e1968 = global.uRunH[1u];
            phi_16707_ = f16((f32(_e1961) * smoothstep(_e1964, _e1968, _e1879)));
        }
        let _e1974 = phi_16707_;
        phi_16723_ = _e1541;
        phi_16719_ = _e1974;
        if (f32(_e1974) > 0.01f) {
            if _e1896 {
                let _e1977 = vRd;
                phi_16708_ = _e1977.xy;
            } else {
                let _e1979 = st;
                phi_16708_ = vec2<f32>(vec4<f16>(_e1979).yz);
            }
            let _e1984 = phi_16708_;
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
            phi_16709_ = _e1281;
            if (_e2019 > 0f) {
                let _e2021 = f_4[0u];
                param_141 = _e1276;
                param_142 = _e1988;
                param_143 = _e1994;
                param_144 = _e2000;
                let _e2024 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16709_ = (_e1281 + ((_e1541 * f16(_e2021)) * f16(_e2024)));
            }
            let _e2029 = phi_16709_;
            let _e2031 = f_4[1u];
            phi_16710_ = _e2029;
            if (_e2031 > 0f) {
                let _e2033 = f_4[1u];
                param_145 = (_e1276 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1988;
                param_147 = (_e1994 * 2.1f);
                param_148 = (_e2000 * 1.5f);
                let _e2040 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16710_ = (_e2029 + ((f16(0.36f) * f16(_e2033)) * f16(_e2040)));
            }
            let _e2045 = phi_16710_;
            let _e2047 = f_4[2u];
            phi_16711_ = _e2045;
            if (_e2047 > 0f) {
                let _e2049 = f_4[2u];
                param_149 = (_e1276 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1988;
                param_151 = (_e1994 * 4.4f);
                param_152 = (_e2000 * 2.2f);
                let _e2055 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16711_ = (_e2045 + ((_e1666 * f16(_e2049)) * f16(_e2055)));
            }
            let _e2060 = phi_16711_;
            let _e2064 = f_4[0u];
            phi_16723_ = smoothstep(f16(-0.24f), f16(0.24f), _e2060);
            phi_16719_ = (_e1974 * f16(_e2064));
        }
        let _e2068 = phi_16723_;
        let _e2070 = phi_16719_;
        phi_16720_ = _e2068;
        phi_16716_ = _e2070;
    }
    let _e2072 = phi_16720_;
    let _e2074 = phi_16716_;
    let _e2075 = f32(_e2074);
    if (_e2075 > 0f) {
        phi_16728_ = exp((((_e2075 * _e1882) * 1.6f) * f32((_e2072 - _e1347))));
    } else {
        phi_16728_ = 1f;
    }
    let _e2084 = phi_16728_;
    let _e2086 = global.uAirG;
    let _e2087 = (1f - _e2086);
    let _e2091 = (f16(3f) * f16((_e2087 * _e1879)));
    let _e2093 = (_e2091 / (_e1649 + _e2091));
    let _e2095 = global.uRunB;
    let _e2096 = (_e2095 > 0.5f);
    phi_16732_ = _e2074;
    if _e2096 {
        phi_16732_ = (_e2074 * (_e1347 - _e2093));
    }
    let _e2100 = phi_16732_;
    let _e2101 = f16(0.35f);
    let _e2104 = f16(_e1879);
    let _e2106 = f16(1.5f);
    let _e2110 = global.uSwellS;
    let _e2111 = f16(0.2f);
    let _e2112 = f16(0.6f);
    let _e2114 = f16(_e2110);
    let _e2117 = ((mix(_e1347, (_e2101 + _e2072), _e2100) * _e2104) * mix(_e1347, (_e1666 + (_e2106 * _e1630)), (_e2114 * smoothstep(_e2111, _e2112, _e1873))));
    let _e2124 = global.uFov;
    let _e2128 = global.uRes[1u];
    let _e2129 = ((_e1158 * _e2124) / _e2128);
    let _e2131 = global.uJmpT;
    if (_e2131 > 0f) {
        let _e2133 = textureSample(uTrc, uTrc_s, _e1472);
        phi_16787_ = f16(_e2133.w);
    } else {
        let _e2138 = global.uSimTexel[0u];
        let _e2141 = global.uDomain[0u];
        param_153 = _e1267;
        param_154 = _e1342;
        param_155 = (_e2138 * _e2141);
        let _e2143 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16787_ = f16(_e2143);
    }
    let _e2146 = phi_16787_;
    let _e2148 = (_e2146 * (_e1347 - _e1485));
    let _e2149 = st[3u];
    let _e2153 = (_e1871 > 0f);
    if _e2153 {
        phi_16804_ = smoothstep(_e1541, _e1526, _e1873);
    } else {
        phi_16804_ = (_e1873 * f16(0.7f));
    }
    let _e2158 = phi_16804_;
    let _e2160 = max(clamp((f16(_e2149) * _e1526), _e1281, _e1347), max(_e2158, _e2148));
    param_156 = f32(max(_e1297, _e1666));
    param_157 = _e1640;
    let _e2164 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2164;
    let _e2165 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2167 = global.uFoamW;
    let _e2168 = (_e1297 * _e1347);
    let _e2169 = f16(0.001f);
    let _e2175 = f16(_e1518);
    let _e2177 = clamp(max(_e2160, _e2175), _e1281, _e1347);
    let _e2180 = global.uMw[0u];
    let _e2183 = global.uMw[3u];
    if (_e2183 < 0f) {
        let _e2187 = global.uMwL[0u];
        let _e2190 = global.uMwL[1u];
        phi_16817_ = smoothstep(f16(_e2187), f16(_e2190), max(_e2177, _e1873));
    } else {
        let _e2195 = f16(_e2183);
        phi_16817_ = (smoothstep(_e2195, (_e2195 + _e2101), max(_e1873, (_e1526 * _e2148))) * smoothstep(f16(0.08f), _e2101, _e2168));
    }
    let _e2204 = phi_16817_;
    let _e2205 = f16(0.12f);
    let _e2206 = f16(0.45f);
    let _e2209 = f16(_e2180);
    let _e2211 = st[3u];
    let _e2222 = global.uFtF[1u];
    let _e2223 = smoothstep(0.08f, 0.25f, _e1640);
    let _e2226 = f32(smoothstep(_e2112, _e1526, _e1470));
    let _e2228 = vN;
    let _e2232 = vN[1u];
    let _e2238 = max(_e2177, _e1873);
    let _e2244 = global.uFoamT[0u];
    let _e2246 = f16((_e2165 * min(1f, (_e2167 / f32(max(_e2168, _e2169))))));
    let _e2253 = f32(_e1697);
    let _e2255 = ((f32(_e2238) > 0.05f) && (_e2253 < 1f));
    phi_6360_ = _e2255;
    if _e2255 {
        let _e2258 = global.uWeb[3u];
        let _e2261 = global.uWeb5_[0u];
        phi_6360_ = (max(_e2258, _e2261) > 0f);
    }
    let _e2265 = phi_6360_;
    let _e2266 = f16((f32((_e2209 * max(_e2204, smoothstep(_e2205, _e2206, _e2168)))) * (1f - smoothstep(0f, 0.25f, (_e1653 * f32(smoothstep(_e1660, _e1661, f16(_e2211))))))));
    phi_17772_ = _e1281;
    phi_17399_ = _e1281;
    phi_17347_ = _e1281;
    phi_17309_ = _e1281;
    phi_17143_ = _e1281;
    phi_17092_ = _e1281;
    phi_17067_ = _e1281;
    phi_17042_ = _e1281;
    if _e2265 {
        let _e2269 = global.uTorE[3u];
        let _e2270 = f16(_e2223);
        let _e2271 = (_e1347 - _e2270);
        let _e2274 = f16(0.7f);
        let _e2275 = f16(1.3f);
        let _e2276 = smoothstep(_e2274, _e2275, _e1650);
        let _e2277 = ((f16(_e2269) * _e2271) * _e2276);
        let _e2280 = global.uFtF[0u];
        let _e2282 = st[3u];
        let _e2283 = f16(0.1f);
        let _e2287 = ((_e2280 * _e2223) * f32(smoothstep(_e2283, _e2101, f16(_e2282))));
        let _e2288 = aT[3u];
        if (_e2288 < 0f) {
            phi_16876_ = 0f;
        } else {
            let _e2291 = aT[1u];
            let _e2292 = aT[0u];
            phi_16876_ = (f32(_e2271) * smoothstep(0.7f, 1f, min(_e2291, _e2292)));
        }
        let _e2298 = phi_16876_;
        let _e2300 = global.uCov;
        let _e2301 = (_e2300 > 0f);
        phi_6423_ = _e2301;
        if _e2301 {
            let _e2302 = aT[3u];
            let _e2303 = (_e2302 >= 0f);
            phi_6422_ = _e2303;
            if !(_e2303) {
                let _e2307 = global.uFoD[2u];
                phi_6422_ = (_e2307 > 0f);
            }
            let _e2310 = phi_6422_;
            phi_6423_ = _e2310;
        }
        let _e2312 = phi_6423_;
        if _e2312 {
            let _e2313 = aT[3u];
            if (_e2313 < 0f) {
                let _e2315 = st[3u];
                phi_16929_ = _e2315;
            } else {
                let _e2317 = aT[1u];
                let _e2318 = aT[0u];
                phi_16929_ = min(_e2317, _e2318);
            }
            let _e2321 = phi_16929_;
            let _e2324 = global.uFoD[2u];
            let _e2329 = global.uTearW;
            let _e2346 = f16(_e2321);
            let _e2353 = f16(((_e2324 * f32(_e2271)) * max(f32(smoothstep(_e2274, _e2106, _e1650)), (_e2329 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1297) * _e1297)) * _e1640))))));
            let _e2358 = f16(0.55f);
            if _e2096 {
                phi_16954_ = _e2093;
            } else {
                phi_16954_ = (_e1347 - exp(-(_e2104)));
            }
            let _e2365 = phi_16954_;
            let _e2368 = ((clamp((_e2346 + (((((_e2206 * (_e1630 - _e1541)) + (_e2111 * (_e1572 - _e1541))) * _e1649) * _e2346) * (_e1347 - _e2346))), _e1281, _e1347) * (_e1347 - (f16(0.4f) * _e2353))) * mix(_e1347, (_e2206 + (_e2358 * smoothstep(_e2283, _e2274, _e2072))), (_e2074 * _e2365)));
            let _e2369 = aT[3u];
            if (_e2369 < 0f) {
                phi_16955_ = mix(_e1347, _e2368, _e2277);
            } else {
                phi_16955_ = _e2368;
            }
            let _e2373 = phi_16955_;
            let _e2381 = (smoothstep(mix(_e1541, f16(0.65f), _e2270), mix(f16(0.85f), f16(0.95f), _e2270), _e2368) * (_e1347 - _e2353));
            let _e2389 = global.uWeb[3u];
            let _e2392 = global.uWeb2_[1u];
            phi_16967_ = _e2373;
            phi_16961_ = f16((f32(((f16(0.56f) * _e2368) - f16(0.01f))) + (f32(_e2381) * ((_e2389 * f32(max(((_e2206 + ((f16(_e2392) * _e1648) * _e1630)) * (_e1661 + (_e1541 * _e1572))), max(f16(_e2287), (_e2271 * _e2381))))) - f32((_e2358 * _e2368))))));
        } else {
            let _e2415 = smoothstep(_e1661, _e1347, _e2160);
            let _e2418 = global.uWeb[3u];
            let _e2421 = global.uFoamT[2u];
            let _e2431 = global.uWeb2_[0u];
            let _e2438 = global.uWeb2_[1u];
            let _e2445 = (_e1661 + (_e1541 * _e1572));
            let _e2447 = f16(_e2287);
            let _e2453 = global.uWeb5_[0u];
            let _e2456 = global.uWeb5_[1u];
            let _e2459 = global.uWeb5_[2u];
            let _e2470 = f16(_e2298);
            let _e2475 = max(f16(((_e2418 * f32(pow((_e2177 * mix(mix(mix(f16(0.72f), f16(_e2421), _e2246), f16(1.06f), smoothstep(_e1660, _e2275, f16(_e1511))), _e1347, _e2415)), f16(_e2431)))) * f32(max((mix(_e1347, (_e2206 + ((f16(_e2438) * _e1648) * _e1630)), _e2415) * _e2445), _e2447)))), ((f16(_e2453) * smoothstep(f16(_e2456), f16(_e2459), _e1873)) * max(((f16(0.4f) + (f16(0.8f) * _e1630)) * _e2445), max(_e2447, _e2470))));
            let _e2478 = global.uFoA[2u];
            phi_16962_ = _e2475;
            if (_e2478 < 1f) {
                let _e2482 = global.uFoA[0u];
                let _e2485 = global.uFoA[1u];
                let _e2498 = smoothstep(f16(_e2482), f16(_e2485), (_e1470 + (((_e2206 * (_e1630 - _e1541)) + (_e2111 * (_e1572 - _e1541))) * min(_e1347, (_e1649 * (_e1347 - _e1470))))));
                let _e2505 = global.uFoA[3u];
                let _e2507 = st[3u];
                phi_16962_ = min(_e2475, mix((f16(_e2478) * (_e2274 + (_e2112 * _e1630))), f16(_e2505), max((_e2498 * _e2498), max((_e2271 * smoothstep(f16(0.3f), _e1526, f16(_e2507))), _e2470))));
            }
            let _e2518 = phi_16962_;
            phi_16967_ = _e1347;
            phi_16961_ = _e2518;
        }
        let _e2520 = phi_16967_;
        let _e2522 = phi_16961_;
        let _e2523 = st;
        let _e2528 = global.uRide;
        if (_e2528 > 0f) {
            let _e2530 = vRd;
            let _e2533 = vRd[2u];
            let _e2537 = global.uWeb[2u];
            phi_20915_ = (_e2530.xy * min(1f, (_e2528 / max(((_e2533 * 0.5f) * _e2537), 0.001f))));
        } else {
            let _e2545 = global.uWebS[0u];
            let _e2546 = (_e2545 > 0f);
            phi_6710_ = _e2546;
            if _e2546 {
                let _e2550 = global.uWebC[0u];
                let _e2553 = global.uWebC[1u];
                phi_6710_ = (f32((_e2522 * _e1347)) > (0.00075f * min(_e2550, _e2553)));
            }
            let _e2559 = phi_6710_;
            phi_20916_ = vec2<f32>(vec4<f16>(_e2523).yz);
            if _e2559 {
                let _e2562 = global.uWebS[1u];
                let _e2564 = global.uSimTexel;
                d3_ = (_e2564 * _e2562);
                let _e2567 = d3_[0u];
                let _e2570 = textureSample(uState, uState_s, (_e1270 + vec2<f32>(_e2567, 0f)));
                a1_1 = _e2570;
                let _e2571 = d3_[0u];
                let _e2574 = textureSample(uState, uState_s, (_e1270 - vec2<f32>(_e2571, 0f)));
                a2_1 = _e2574;
                let _e2576 = d3_[1u];
                let _e2579 = textureSample(uState, uState_s, (_e1270 + vec2<f32>(0f, _e2576)));
                a3_ = _e2579;
                let _e2580 = d3_[1u];
                let _e2583 = textureSample(uState, uState_s, (_e1270 - vec2<f32>(0f, _e2580)));
                a4_1 = _e2583;
                let _e2585 = a1_1[0u];
                let _e2587 = a2_1[0u];
                let _e2589 = a3_[0u];
                let _e2591 = a4_1[0u];
                let _e2593 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2585, _e2587, _e2589, _e2591));
                w4_ = _e2593;
                let _e2594 = st;
                let _e2598 = _e2570.yz;
                let _e2600 = w4_[0u];
                let _e2604 = _e2574.yz;
                let _e2606 = w4_[1u];
                let _e2609 = _e2579.yz;
                let _e2611 = w4_[2u];
                let _e2614 = _e2583.yz;
                let _e2616 = w4_[3u];
                let _e2624 = w4_[0u];
                let _e2626 = w4_[1u];
                let _e2627 = (((_e2598 - _e2604) * _e2624) * _e2626);
                let _e2629 = w4_[2u];
                let _e2631 = w4_[3u];
                let _e2632 = (((_e2609 - _e2614) * _e2629) * _e2631);
                let _e2642 = global.uSimTexel[0u];
                let _e2646 = global.uDomain[0u];
                let _e2652 = global.uWeb[2u];
                phi_20916_ = ((((((vec2<f32>((vec4<f16>(_e2594).yz * _e1648)) + (_e2598 * _e2600)) + (_e2604 * _e2606)) + (_e2609 * _e2611)) + (_e2614 * _e2616)) / vec2((2f + dot(_e2593, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2545 / max((((length(vec4<f32>(_e2627.x, _e2627.y, _e2632.x, _e2632.y)) / (((2f * _e2562) * _e2642) * _e2646)) * 0.5f) * _e2652), 0.001f))));
            }
            let _e2659 = phi_20916_;
            phi_20915_ = _e2659;
        }
        let _e2661 = phi_20915_;
        let _e2665 = global.uTorn[0u];
        let _e2666 = (_e2665 > 0f);
        phi_16975_ = _e1281;
        if _e2666 {
            let _e2669 = global.uTorn[1u];
            let _e2673 = aT[3u];
            if (_e2673 < 0f) {
                phi_16974_ = 1f;
            } else {
                let _e2677 = global.uTorE[0u];
                let _e2680 = global.uTorE[1u];
                let _e2682 = aT[1u];
                let _e2683 = aT[0u];
                let _e2688 = global.uTorE[2u];
                phi_16974_ = mix(1f, smoothstep(_e2677, _e2680, min(_e2682, _e2683)), _e2688);
            }
            let _e2691 = phi_16974_;
            phi_16975_ = f16((1f - (smoothstep((0.6f * _e2669), _e2669, f32(_e2520)) * _e2691)));
        }
        let _e2696 = phi_16975_;
        let _e2697 = mix(_e2696, _e1347, _e2277);
        let _e2698 = f32(_e2697);
        let _e2699 = f32(_e2520);
        let _e2702 = global.uShr[0u];
        if (_e2702 > 0f) {
            phi_16991_ = smoothstep(f16(0.28f), f16(0.52f), (_e2271 * _e2276));
        } else {
            phi_16991_ = _e1347;
        }
        let _e2709 = phi_16991_;
        let _e2710 = f32(_e2709);
        let _e2711 = (_e2710 < 1f);
        phi_6925_ = _e2711;
        if _e2711 {
            let _e2714 = global.uCld[0u];
            phi_6925_ = (_e2714 > 0f);
        }
        let _e2717 = phi_6925_;
        phi_6931_ = _e2717;
        if _e2717 {
            let _e2718 = aT[3u];
            phi_6931_ = (_e2718 >= 0f);
        }
        let _e2721 = phi_6931_;
        phi_16999_ = _e2520;
        if _e2721 {
            let _e2725 = global.uCld[0u];
            let _e2730 = global.uCld[1u];
            let _e2733 = global.uCld[2u];
            phi_16999_ = f16(max(_e2699, ((f32((_e1347 - _e2709)) * _e2725) * smoothstep(_e2730, _e2733, _e1846))));
        }
        let _e2739 = phi_16999_;
        let _e2740 = (_e2698 > 0f);
        let _e2742 = f32(_e2739);
        phi_20948_ = _e2520;
        if ((_e2711 && _e2740) && (_e2742 > 0.01f)) {
            let _e2750 = global.uShr[3u];
            let _e2754 = (1f - pow(f32((_e1347 - min(_e2739, f16(0.99f)))), (1f / _e2750)));
            let _e2756 = global.uRipT;
            e_3 = (_e2756 * 3f);
            let _e2759 = global.uRipN;
            let _e2760 = (_e2759 > 0f);
            phi_6981_ = _e2760;
            if _e2760 {
                let _e2763 = global.uShr[2u];
                phi_6981_ = (_e2763 > 0f);
            }
            let _e2766 = phi_6981_;
            phi_17004_ = f16(_e2754);
            if _e2766 {
                let _e2770 = global.uShr[2u];
                let _e2773 = textureSample(uRip, uRip_s, _e1270);
                let _e2776 = e_3[0u];
                let _e2779 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(_e2776, 0f)));
                let _e2781 = e_3[0u];
                let _e2784 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(_e2781, 0f)));
                let _e2788 = e_3[1u];
                let _e2791 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(0f, _e2788)));
                let _e2794 = e_3[1u];
                let _e2797 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(0f, _e2794)));
                let _e2803 = e_3[0u];
                let _e2806 = global.uDomain[0u];
                phi_17004_ = f16((_e2754 / max((1f - ((((_e2770 * 2.6f) * _e2759) * (_e2773.x - (0.25f * (((_e2779.x + _e2784.x) + _e2791.x) + _e2797.x)))) / (_e2803 * _e2806))), 0.56f)));
            }
            let _e2814 = phi_17004_;
            phi_20948_ = min(_e2814, _e1347);
        }
        let _e2817 = phi_20948_;
        phi_17775_ = _e1281;
        phi_17350_ = _e1281;
        phi_17312_ = _e1281;
        phi_17146_ = _e1281;
        phi_17095_ = _e1281;
        phi_17070_ = _e1281;
        phi_17045_ = _e1281;
        phi_17005_ = 0i;
        loop {
            let _e2819 = phi_17775_;
            let _e2821 = phi_17350_;
            let _e2823 = phi_17312_;
            let _e2825 = phi_17146_;
            let _e2827 = phi_17095_;
            let _e2829 = phi_17070_;
            let _e2831 = phi_17045_;
            let _e2833 = phi_17005_;
            local_64 = _e2819;
            local_65 = _e2821;
            local_66 = _e2823;
            local_67 = _e2825;
            local_68 = _e2827;
            local_69 = _e2829;
            local_70 = _e2831;
            if (_e2833 < 2i) {
                if (_e2833 == 0i) {
                    let _e2838 = global.uWebC[0u];
                    phi_20887_ = _e2838;
                } else {
                    let _e2841 = global.uWebC[1u];
                    phi_20887_ = _e2841;
                }
                let _e2843 = phi_20887_;
                phi_7086_ = _e2666;
                if _e2666 {
                    let _e2846 = global.uTorn[1u];
                    phi_7086_ = (_e2699 < _e2846);
                }
                let _e2849 = phi_7086_;
                if _e2849 {
                    phi_20901_ = (_e2742 < 0.01f);
                } else {
                    phi_20901_ = (f32((_e2522 * _e1347)) < (0.00075f * _e2843));
                }
                let _e2856 = phi_20901_;
                if _e2856 {
                    phi_21589_ = _e2819;
                    phi_21479_ = _e2821;
                    phi_21468_ = _e2823;
                    phi_21352_ = _e2825;
                    phi_21324_ = _e2827;
                    phi_21319_ = _e2829;
                    phi_21314_ = _e2831;
                    continue;
                }
                let _e2858 = global.uTime;
                let _e2861 = global.uWeb[2u];
                let _e2863 = f32(_e2833);
                let _e2865 = ((_e2858 / _e2861) + (0.5f * _e2863));
                let _e2866 = fract(_e2865);
                let _e2869 = ((floor(_e2865) * 2f) + _e2863);
                let _e2873 = (1f - abs(((2f * _e2866) - 1f)));
                let _e2876 = global.uWeb[1u];
                let _e2877 = (_e2843 * _e2876);
                if _e1240 {
                    phi_20921_ = min(_e1347, (_e1666 / max(_e1297, _e2169)));
                } else {
                    phi_20921_ = _e1347;
                }
                let _e2882 = phi_20921_;
                param_159 = vec2<f32>(_e2869, (3.7f + _e2869));
                let _e2891 = hash22_u0028_vf2_u003b((&param_159));
                let _e2893 = ((_e1276 - ((_e2661 * f32(_e2882)) * ((_e2866 - 0.5f) * _e2861))) + (_e2891 * 9f));
                let _e2901 = global.uTorn[2u];
                let _e2906 = mix(smoothstep(0.5f, 1.5f, (f32((_e2522 * _e1347)) / (_e2843 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2843 * max(_e2901, 0.001f)))), _e2698);
                if (_e2906 <= 0f) {
                    phi_21589_ = _e2819;
                    phi_21479_ = _e2821;
                    phi_21468_ = _e2823;
                    phi_21352_ = _e2825;
                    phi_21324_ = _e2827;
                    phi_21319_ = _e2829;
                    phi_21314_ = _e2831;
                    continue;
                }
                let _e2910 = global.uWeb3_[0u];
                let _e2913 = ((_e2893 * 0.55f) * _e2843);
                param_160 = vec3<f32>(_e2913.x, _e2913.y, ((_e2858 * 0.35f) + _e2869));
                let _e2919 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2926 = (_e2893 + (vec2<f32>((vec2<f16>(_e2919) - vec2(f16(0.375f)))) * (_e2910 / _e2843)));
                let _e2928 = rd_3[1u];
                let _e2931 = (_e2129 / max(abs(_e2928), 0.05f));
                let _e2932 = rd_3[1u];
                let _e2936 = (_e2129 / sqrt(max(abs(_e2932), 0.05f)));
                let _e2937 = (_e2936 * _e2877);
                let _e2939 = (1f - smoothstep(0.08f, 0.28f, _e2937));
                let _e2942 = (1f - smoothstep(0.08f, 0.28f, (_e2937 * 3.2f)));
                let _e2946 = f32((_e1347 - _e2697));
                let _e2947 = (smoothstep(0.35f, 1f, (_e2931 * _e2843)) * _e2946);
                let _e2953 = max(_e2947, smoothstep(0.015f, 0.05f, ((_e2936 * _e2843) * f32(mix(_e1347, _e2101, _e2697)))));
                let _e2954 = (_e2698 < 1f);
                let _e2955 = f16(0.27f);
                phi_21185_ = _e2955;
                if _e2954 {
                    if (_e2947 < 1f) {
                        param_161 = (_e2926 * _e2843);
                        let _e2958 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20928_ = mix(f16(_e2958), f16(0.284f), f16(_e2947));
                    } else {
                        phi_20928_ = f16(0.284f);
                    }
                    let _e2965 = phi_20928_;
                    if (_e2939 > 0f) {
                        param_162 = (_e2926 * _e2877);
                        let _e2970 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20930_ = mix(_e1666, f16(_e2970), f16(_e2939));
                    } else {
                        phi_20930_ = _e1666;
                    }
                    let _e2975 = phi_20930_;
                    phi_21185_ = ((_e2965 * f16(0.62f)) + (f16(0.38f) * _e2975));
                }
                let _e2980 = phi_21185_;
                phi_21595_ = _e2819;
                phi_21146_ = _e1281;
                phi_21090_ = _e1281;
                phi_21017_ = _e2980;
                if _e2740 {
                    let _e2981 = (_e2869 * 4f);
                    phi_21597_ = _e2819;
                    phi_20992_ = _e1281;
                    phi_20989_ = _e1281;
                    phi_20987_ = _e1281;
                    if _e2711 {
                        let _e2983 = global.uShF;
                        let _e2984 = (_e2843 * _e2983);
                        let _e2985 = vN[1u];
                        let _e2987 = vN;
                        let _e2993 = (min(_e2931, ((_e2129 * _e2985) / max(-(dot(_e1153, _e2987)), 0.05f))) * _e2984);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2993));
                        let _e2997 = fd[3u];
                        let _e2998 = (_e2997 >= 1f);
                        if _e2998 {
                            phi_20934_ = smoothstep(0.2f, 0.7f, (_e2993 * 0.42f));
                        } else {
                            phi_20934_ = 0f;
                        }
                        let _e3002 = phi_20934_;
                        let _e3003 = (_e2893 * _e2984);
                        let _e3005 = (_e3003 * 1.7f);
                        param_163 = vec3<f32>(_e3005.x, _e3005.y, (_e2981 + 9f));
                        let _e3010 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3016 = ((_e3003 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3010) - vec2(_e1541)) * _e1666)));
                        let _e3018 = fd[0u];
                        if (_e3018 < 1f) {
                            param_164 = vec3<f32>(_e3016.x, _e3016.y, _e2981);
                            let _e3023 = nz2_u0028_vf3_u003b((&param_164));
                            phi_20935_ = vec2<f16>(_e3023).x;
                        } else {
                            phi_20935_ = _e1541;
                        }
                        let _e3027 = phi_20935_;
                        let _e3029 = fd[1u];
                        if (_e3029 < 1f) {
                            let _e3032 = ((_e3016 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3032.x, _e3032.y, (_e2981 + 1f));
                            let _e3037 = nz2_u0028_vf3_u003b((&param_165));
                            phi_20936_ = vec2<f16>(_e3037).x;
                        } else {
                            phi_20936_ = _e1541;
                        }
                        let _e3041 = phi_20936_;
                        let _e3043 = fd[2u];
                        if (_e3043 < 1f) {
                            let _e3046 = ((_e3016 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3046.x, _e3046.y, (_e2981 + 2f));
                            let _e3051 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20937_ = vec2<f16>(_e3051).x;
                        } else {
                            phi_20937_ = _e1541;
                        }
                        let _e3055 = phi_20937_;
                        let _e3058 = ((_e3016 * select(15f, 0.42f, _e2998)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3058.x, _e3058.y, (_e2981 + 3f));
                        let _e3063 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3066 = vec4<f16>(_e3027, _e3041, _e3055, vec2<f16>(_e3063).x);
                        tn = vec4<f32>(_e3066);
                        let _e3072 = abs(((_e3066.xy * _e1648) - vec2(_e1347)));
                        tn[0u] = f32(_e3072.x);
                        tn[1u] = f32(_e3072.y);
                        let _e3086 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2817))) * (vec4(_e1347) - vec4<f16>(_e3086))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2998 {
                            let _e3093 = tn[3u];
                            tn[3u] = f32(abs(((_e1648 * f16(_e3093)) - _e1347)));
                            let _e3099 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3099)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3107 = wn;
                        let _e3108 = vec4<f16>(_e3107);
                        let _e3111 = (_e1347 / dot(_e3108, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3112 = mn;
                        let _e3115 = (dot(_e3108, vec4<f16>(_e3112)) * _e3111);
                        let _e3116 = sn;
                        let _e3122 = ((f16(2.2f) * length((_e3108 * vec4<f16>(_e3116)))) * _e3111);
                        let _e3125 = tn;
                        let _e3129 = smoothstep((_e3115 - _e3122), (_e3115 + _e3122), (dot(_e3108, vec4<f16>(_e3125)) * _e3111));
                        let _e3132 = (f32(_e2817) * smoothstep(0.1f, 0.9f, _e2873));
                        let _e3133 = f16(_e3132);
                        let _e3134 = (_e3133 - _e3129);
                        let _e3137 = f32((_e3134 / max(_e3133, _e1660)));
                        let _e3140 = global.uShr[1u];
                        let _e3160 = global.uShr[3u];
                        let _e3164 = global.uCld[3u];
                        let _e3171 = tn[3u];
                        let _e3176 = fd[3u];
                        let _e3183 = tn[2u];
                        let _e3188 = fd[2u];
                        let _e3195 = fd[2u];
                        let _e3206 = f16((((0.225f * _e2702) * _e3160) * mix((max((((_e3164 + (((3f * (1f - _e3164)) * _e3137) * _e3137)) + f32(((f16(1.6f) * (f16(_e3171) - _e1541)) * (_e1347 - f16(_e3176))))) + f32(((f16(0.8f) * (f16(_e3183) - _e1541)) * (_e1347 - f16(_e3188))))), 0.05f) * f32((_e1347 - (_e2111 * f16(_e3195))))), f32((_e2206 + (_e2206 * _e2817))), _e3002)));
                        let _e3208 = (_e3206 / (_e1347 + _e3206));
                        let _e3209 = f16(((mix(clamp((0.5f + (f32(_e3134) / (_e3140 * f32(max(_e3133, _e2283))))), 0f, 1f), _e3132, _e3002) * f32(smoothstep(_e1281, f16(0.03f), _e3133))) * f32(min(f16(_e2906), _e1347))));
                        phi_21597_ = (_e2819 + ((((_e1347 - _e2709) * _e2697) * _e3209) * min((_e1648 * _e3208), _e1347)));
                        phi_20992_ = ((_e1541 * _e3209) * _e3208);
                        phi_20989_ = min(((_e3209 * _e3208) / f16(0.69f)), _e1347);
                        phi_20987_ = _e3129;
                    }
                    let _e3224 = phi_21597_;
                    let _e3226 = phi_20992_;
                    let _e3228 = phi_20989_;
                    let _e3230 = phi_20987_;
                    phi_21147_ = _e3228;
                    phi_21091_ = _e3226;
                    phi_21002_ = _e3230;
                    if (_e2710 > 0f) {
                        let _e3232 = (_e2843 * _e2665);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2931 * _e3232)));
                        let _e3239 = global.uTorS[0u];
                        let _e3240 = f16(_e3239);
                        let _e3244 = ((_e2893 * _e3232) * vec2<f32>(vec2<f16>(_e3240, (_e1347 / _e3240))));
                        param_168 = vec3<f32>(_e3244.x, _e3244.y, _e2981);
                        let _e3248 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3252 = ((_e3244 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3252.x, _e3252.y, (_e2981 + 1f));
                        let _e3257 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3261 = ((_e3244 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3261.x, _e3261.y, (_e2981 + 2f));
                        let _e3266 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3270 = ((_e3244 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3270.x, _e3270.y, (_e2981 + 3f));
                        let _e3275 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3278 = vec4<f16>(vec2<f16>(_e3248).x, vec2<f16>(_e3257).x, vec2<f16>(_e3266).x, vec2<f16>(_e3275).x);
                        tn = vec4<f32>(_e3278);
                        let _e3280 = _e3278.xy;
                        let _e3286 = mix(_e3280, abs(((_e3280 * _e1648) - vec2(_e1347))), vec2(_e1541));
                        tn[0u] = f32(_e3286.x);
                        tn[1u] = f32(_e3286.y);
                        let _e3293 = tn;
                        let _e3294 = fd;
                        let _e3302 = smoothstep(_e1666, f16(0.69f), dot(mix(vec4<f16>(_e3293), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3294)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3308 = global.uTorS[2u];
                        let _e3311 = clamp((((f16(1.7f) * _e2520) - _e3302) / f16(_e3308)), _e1281, _e1347);
                        let _e3315 = global.uTorS[1u];
                        if (_e3315 > 0f) {
                            phi_20985_ = sqrt(min((_e2520 / _e2112), _e1347));
                        } else {
                            phi_20985_ = _e1347;
                        }
                        let _e3321 = phi_20985_;
                        let _e3323 = f16(_e3315);
                        let _e3326 = fd[0u];
                        let _e3330 = smoothstep(0.15f, 0.85f, _e2873);
                        let _e3335 = f32(min(f16(_e2906), _e1347));
                        let _e3341 = global.uTorn[3u];
                        let _e3344 = fd[0u];
                        let _e3348 = global.uTorS[3u];
                        phi_21147_ = f16(mix(f32(_e3228), ((f32(((_e3323 * _e3321) * mix(_e3311, _e2520, f16(_e3326)))) * _e3330) * _e3335), _e2710));
                        phi_21091_ = f16(mix(f32(_e3226), (((mix((_e3341 * f32(_e3311)), (_e3341 * _e2699), _e3344) * f32(mix(_e1347, (f16(_e3348) * _e3321), step(_e2169, _e3323)))) * _e3330) * _e3335), _e2710));
                        phi_21002_ = mix(_e3230, _e3302, _e2709);
                    }
                    let _e3362 = phi_21147_;
                    let _e3364 = phi_21091_;
                    let _e3366 = phi_21002_;
                    phi_21595_ = _e3224;
                    phi_21146_ = _e3362;
                    phi_21090_ = _e3364;
                    phi_21017_ = mix(_e2980, (f16(0.56f) * _e3366), _e2697);
                }
                let _e3371 = phi_21595_;
                let _e3373 = phi_21146_;
                let _e3375 = phi_21090_;
                let _e3377 = phi_21017_;
                phi_21045_ = _e3377;
                if (_e2942 > 0f) {
                    param_172 = ((_e2926 * _e2877) * 3.2f);
                    let _e3381 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21045_ = (_e3377 + (((f16(_e3381) - _e1666) * f16(0.16f)) * f16(_e2942)));
                }
                let _e3390 = phi_21045_;
                let _e3393 = (f32(_e2522) * (_e2906 * mix(1f, _e2873, _e2698)));
                let _e3401 = mix(min(max((0.015f + ((0.5f * _e2129) * _e2843)), ((0.35f * _e2931) * _e2843)), 0.28f), 0.28f, _e2947);
                if _e2666 {
                    let _e3404 = global.uTorn[1u];
                    phi_21036_ = smoothstep(_e3404, (_e3404 + 0.2f), _e2699);
                } else {
                    phi_21036_ = 1f;
                }
                let _e3408 = phi_21036_;
                let _e3410 = global.uWebB;
                let _e3416 = f16(_e3393);
                phi_21042_ = _e3416;
                if (((_e3410 > 0f) && (_e3393 < 0.6f)) && (_e3408 > 0f)) {
                    let _e3419 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2893, _e2926, vec2<f32>(vec2(f16(_e3419)))) * _e2843) * _e3410) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2843 * _e3410) * 32f) * _e2936)), 0f);
                    let _e3433 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3433;
                    if (_e3419 > 0f) {
                        let _e3440 = cb[0u];
                        phi_21040_ = smoothstep(0.1f, 0.4f, (1.5f * _e3440));
                    } else {
                        let _e3444 = cb[2u];
                        phi_21040_ = smoothstep(0.3f, 0.5f, _e3444);
                    }
                    let _e3447 = phi_21040_;
                    phi_21042_ = f16((_e3393 * (1f - (f32((f16(_e3408) * (_e1347 - smoothstep(_e1666, _e2112, _e3416)))) * _e3447))));
                }
                let _e3454 = phi_21042_;
                let _e3456 = (_e3454 - _e3390);
                let _e3463 = f16(0.8f);
                let _e3470 = (_e3454 - f16(mix(f32(_e3390), 0.38f, (max((1f - (7f / _e2843)), 0f) * f32(smoothstep(f16(0.4f), _e3463, _e3454))))));
                let _e3477 = f16(0.28f);
                let _e3480 = clamp(((_e3454 - _e2955) + _e3477), _e1281, f16(0.56f));
                let _e3483 = global.uMw[1u];
                let _e3485 = f16(_e2906);
                let _e3496 = f16(_e2947);
                let _e3504 = global.uGrn[0u];
                phi_21321_ = _e2829;
                phi_21118_ = f16(smoothstep(-(_e3401), _e3401, f32(_e3456)));
                if (_e3504 > 0f) {
                    let _e3510 = global.uGrn[2u];
                    let _e3523 = mix(f16(clamp((0.5f + (f32((_e1541 * _e3456)) / max(f32(mix(min(f16(_e3510), (_e3454 + f16(0.01f))), _e3477, _e3496)), _e3401))), 0f, 1f)), _e3375, _e2697);
                    if ((f32(_e3523) > 0f) && (_e2953 < 1f)) {
                        let _e3534 = global.uGrn[1u];
                        let _e3536 = log2(min((f32(mix(f16(0.14f), _e2206, _e2697)) / _e2936), _e3534));
                        let _e3538 = exp2(floor(_e3536));
                        let _e3545 = (log2(((32f * _e3538) * _e2936)) - f32((_e2275 * _e2697)));
                        let _e3547 = global.uSunD;
                        let _e3549 = normalize(_e3547.xz);
                        sd = _e3549;
                        let _e3552 = sd[1u];
                        let _e3555 = sd[0u];
                        let _e3559 = (vec2<f32>(dot(_e2893, _e3549), dot(_e2893, vec2<f32>(-(_e3552), _e3555))) * _e3538);
                        param_175 = (_e3559 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3545, 0f);
                        let _e3562 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3562;
                        param_177 = ((_e3559 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3545 + 1f), 0f);
                        let _e3567 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3567;
                        let _e3574 = ta[2u];
                        let _e3576 = tb[2u];
                        let _e3585 = ta[1u];
                        let _e3587 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3523 * f16(1.25f))) - vec2<f16>(f16(_e3574), f16(_e3576)))) * mix((vec2(_e1347) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3585), f16(_e3587)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2206, _e1526, _e3523)))));
                        let _e3601 = on[0u];
                        let _e3603 = on[1u];
                        let _e3606 = f16(fract(_e3536));
                        let _e3608 = f16(_e2953);
                        let _e3614 = ta[3u];
                        let _e3616 = tb[3u];
                        phi_21322_ = f16((f32(_e2829) + (((_e2873 * f32((_e1347 - _e3608))) * f32((mix(f16(_e3614), f16(_e3616), _e3606) - _e1541))) * 2f)));
                        phi_21119_ = mix(mix(f16(_e3601), f16(_e3603), _e3606), _e3523, _e3608);
                    } else {
                        phi_21322_ = _e2829;
                        phi_21119_ = _e3523;
                    }
                    let _e3628 = phi_21322_;
                    let _e3630 = phi_21119_;
                    phi_21321_ = _e3628;
                    phi_21118_ = _e3630;
                }
                let _e3632 = phi_21321_;
                let _e3634 = phi_21118_;
                phi_21480_ = _e2821;
                if _e2954 {
                    let _e3653 = global.uSunD;
                    let _e3659 = (_e2926 + ((normalize(_e3653.xz) * 0.105f) / vec2(_e2843)));
                    param_179 = (_e3659 * _e2843);
                    let _e3661 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2939 > 0f) {
                        param_180 = (_e3659 * _e2877);
                        let _e3667 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21178_ = mix(_e1666, f16(_e3667), f16(_e2939));
                    } else {
                        phi_21178_ = _e1666;
                    }
                    let _e3672 = phi_21178_;
                    phi_21480_ = f16((f32(_e2821) + ((_e2873 * f32((((f16(_e3661) * f16(0.62f)) + (f16(0.38f) * _e3672)) - _e2980))) * _e2946)));
                }
                let _e3684 = phi_21480_;
                phi_21589_ = _e3371;
                phi_21479_ = _e3684;
                phi_21468_ = f16((f32(_e2823) + (_e2873 * f32(smoothstep(_e1281, _e2112, _e3470)))));
                phi_21352_ = (_e2825 + (_e2697 * (_e3373 + (((_e1347 - _e3373) * _e3634) * (_e3463 + (_e2101 * _e3375))))));
                phi_21324_ = f16((f32(_e2827) + ((mix(_e2873, 1f, _e2698) * f32(_e3634)) * f32(smoothstep(_e1281, f16(0.3f), _e3485)))));
                phi_21319_ = _e3632;
                phi_21314_ = f16((f32(_e2831) + (_e2873 * f32(mix(max((_e3470 + (f16(_e3483) * _e3485)), _e1281), (((_e3480 * _e3480) / f16(1.12f)) + max((_e3454 - f16(0.55f)), _e1281)), _e3496)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3689 = phi_21589_;
                let _e3691 = phi_21479_;
                let _e3693 = phi_21468_;
                let _e3695 = phi_21352_;
                let _e3697 = phi_21324_;
                let _e3699 = phi_21319_;
                let _e3701 = phi_21314_;
                phi_17775_ = _e3689;
                phi_17350_ = _e3691;
                phi_17312_ = _e3693;
                phi_17146_ = _e3695;
                phi_17095_ = _e3697;
                phi_17070_ = _e3699;
                phi_17045_ = _e3701;
                phi_17005_ = (_e2833 + 1i);
            }
        }
        let _e9485 = local_64;
        phi_17772_ = _e9485;
        phi_17399_ = _e2697;
        let _e9489 = local_65;
        phi_17347_ = _e9489;
        let _e9492 = local_66;
        phi_17309_ = _e9492;
        let _e9495 = local_67;
        phi_17143_ = _e9495;
        let _e9498 = local_68;
        phi_17092_ = _e9498;
        let _e9501 = local_69;
        phi_17067_ = _e9501;
        let _e9504 = local_70;
        phi_17042_ = _e9504;
    }
    let _e3704 = phi_17772_;
    let _e3706 = phi_17399_;
    let _e3708 = phi_17347_;
    let _e3710 = phi_17309_;
    let _e3712 = phi_17143_;
    let _e3714 = phi_17092_;
    let _e3716 = phi_17067_;
    let _e3718 = phi_17042_;
    let _e3720 = global.uChurnS;
    let _e3725 = (1f - smoothstep((0.0375f / _e3720), (0.125f / _e3720), _e2129));
    phi_17040_ = _e1541;
    if ((f32(_e2160) > 0.1f) && (_e3725 > 0f)) {
        let _e3730 = ((_e1276 * 4f) * _e3720);
        let _e3732 = global.uTime;
        let _e3734 = global.uChurnC;
        param_181 = (4f * _e3720);
        param_182 = (_e3734 * 2.5f);
        let _e3741 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3730.x, _e3730.y, ((_e3732 * _e3734) * 2.5f));
        param_184 = _e3741;
        let _e3742 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17040_ = mix(_e1541, vec2<f16>(_e3742).x, f16(_e3725));
    }
    let _e3748 = phi_17040_;
    let _e3749 = f16(0.15f);
    let _e3750 = smoothstep(_e3749, _e1347, _e2160);
    let _e3751 = f16(0.95f);
    let _e3756 = global.uSwellC;
    let _e3762 = f32(((f16(1.08f) - (_e3751 * _e3750)) - ((f16(_e3756) * (_e1630 - _e1541)) * _e3750)));
    let _e3768 = f16(0.22f);
    let _e3769 = f16(0.78f);
    let _e3773 = global.uFoamE;
    let _e3774 = (0.14f * _e3773);
    let _e3780 = global.uMw[2u];
    let _e3788 = global.uMwT[3u];
    let _e3795 = (_e1347 - exp((((-(f16(_e3780)) * _e3718) * f16(((1f + (((_e2222 * _e2223) * _e2226) * smoothstep(0.2f, 0.55f, (length(_e2228.xz) / max(_e2232, 0.05f))))) * f32(smoothstep(_e1660, _e2101, _e2238))))) * max((_e1347 + (f16(_e3788) * _e3716)), _e3749))));
    let _e3796 = smoothstep(_e3768, _e3769, _e3714);
    let _e3800 = global.uFoamT[1u];
    let _e3805 = global.uMw[1u];
    phi_17140_ = _e3796;
    if (f32(_e2266) > 0f) {
        phi_17140_ = mix(_e3796, _e3795, _e2266);
    }
    let _e3817 = phi_17140_;
    let _e3819 = (_e1347 - ((((f16(_e2244) * _e2246) * (_e1347 - smoothstep(_e1347, _e1648, _e2168))) * _e3796) * (_e1347 - exp((-(f16(_e3800)) * max((_e3718 - f16(_e3805)), _e1281))))));
    let _e3822 = f16(1.3f);
    let _e3824 = max((_e1347 - ((_e1347 - _e3817) * _e3819)), min(_e3712, _e3822));
    let _e3828 = (f32(max(_e1665, _e1697)) > 0.02f);
    phi_17972_ = _e1541;
    phi_17854_ = _e2266;
    phi_17832_ = _e3708;
    phi_17653_ = _e3710;
    phi_17634_ = _e3795;
    phi_17606_ = _e1347;
    phi_17375_ = _e1281;
    phi_17373_ = _e3824;
    if _e3828 {
        let _e3831 = global.uChV[0u];
        let _e3832 = (_e3831 > 0f);
        phi_8377_ = _e3832;
        if _e3832 {
            let _e3834 = global.uChF;
            phi_8377_ = (_e3834 > 0f);
        }
        let _e3837 = phi_8377_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17194_ = _e1281;
        if _e3837 {
            let _e3840 = global.uChute[1u];
            param_185 = _e1267;
            let _e3841 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3841).yz);
            param_187 = _e1342;
            param_188 = _e2129;
            param_189 = _e3840;
            let _e3845 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3845;
            let _e3848 = global.uChTk[0u];
            let _e3849 = gChB;
            let _e3854 = global.uChTk[1u];
            let _e3856 = cv2_[0u];
            phi_17194_ = f16(((0.5f + (_e3848 * _e3849)) + (_e3854 * _e3856)));
        }
        let _e3861 = phi_17194_;
        let _e3863 = rd_3[1u];
        let _e3867 = (_e2129 / sqrt(max(abs(_e3863), 0.05f)));
        let _e3870 = global.uChute[1u];
        let _e3874 = (1f - smoothstep(0.1f, 0.35f, ((_e3867 * _e3870) * 3f)));
        phi_17232_ = 0f;
        phi_17230_ = 0f;
        phi_17228_ = _e1281;
        phi_17226_ = _e1281;
        phi_17224_ = _e1281;
        phi_17197_ = _e1281;
        phi_17195_ = _e1281;
        phi_17193_ = _e3861;
        phi_17192_ = 0i;
        loop {
            let _e3876 = phi_17232_;
            let _e3878 = phi_17230_;
            let _e3880 = phi_17228_;
            let _e3882 = phi_17226_;
            let _e3884 = phi_17224_;
            let _e3886 = phi_17197_;
            let _e3888 = phi_17195_;
            let _e3890 = phi_17193_;
            let _e3892 = phi_17192_;
            local_30 = _e3888;
            local_31 = _e3890;
            local_32 = _e3886;
            local_33 = _e3884;
            local_34 = _e3882;
            local_35 = _e3880;
            local_36 = _e3878;
            local_37 = _e3876;
            if (_e3892 < 2i) {
                let _e3895 = global.uTime;
                let _e3897 = f32(_e3892);
                let _e3899 = ((_e3895 * 2.5f) + (0.5f * _e3897));
                let _e3900 = fract(_e3899);
                let _e3903 = ((floor(_e3899) * 2f) + _e3897);
                let _e3907 = (1f - abs(((2f * _e3900) - 1f)));
                param_190 = vec2<f32>(_e3903, (5.3f + _e3903));
                let _e3910 = hash22_u0028_vf2_u003b((&param_190));
                let _e3911 = (_e3910 * 9f);
                let _e3912 = st;
                let _e3914 = vec4<f16>(_e3912).yz;
                let _e3916 = ((_e3900 - 0.5f) * 0.4f);
                let _e3921 = (((_e1267 - (vec2<f32>(_e3914) * _e3916)) + _e3911) * _e3870);
                let _e3926 = ((_e1267 - (vec2<f32>((_e3914 * _e2106)) * _e3916)) + _e3911);
                let _e3927 = (_e3831 <= 0f);
                phi_8515_ = _e3927;
                if _e3927 {
                    let _e3929 = global.uChD;
                    phi_8515_ = (_e3929 > 0f);
                }
                let _e3932 = phi_8515_;
                phi_21440_ = _e3876;
                phi_21434_ = _e3878;
                phi_21428_ = _e3880;
                phi_21422_ = _e3882;
                phi_21416_ = _e3884;
                if _e3932 {
                    let _e3935 = global.uChD;
                    let _e3940 = exp2(floor((log2(clamp((0.22f / _e3867), 8f, _e3935)) + 0.5f)));
                    let _e3941 = st;
                    param_191 = ((((_e1267 - (vec2<f32>(vec4<f16>(_e3941).yz) * _e3916)) + _e3911) * 1f) * _e3940);
                    param_192 = floor((log2(_e3940) + 0.5f));
                    let _e3953 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3953;
                    param_194 = max(log2(((32f * _e3940) * _e3867)), 0f);
                    let _e3958 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3958;
                    if (_e3892 == 0i) {
                        let _e3961 = tc[2u];
                        let _e3963 = tc[1u];
                        phi_21442_ = _e3907;
                        phi_21436_ = _e3878;
                        phi_21430_ = f16(_e3963);
                        phi_21424_ = _e3882;
                        phi_21418_ = f16(_e3961);
                    } else {
                        let _e3967 = tc[2u];
                        let _e3969 = tc[1u];
                        phi_21442_ = _e3876;
                        phi_21436_ = _e3969;
                        phi_21430_ = _e3880;
                        phi_21424_ = f16(_e3967);
                        phi_21418_ = _e3884;
                    }
                    let _e3972 = phi_21442_;
                    let _e3974 = phi_21436_;
                    let _e3976 = phi_21430_;
                    let _e3978 = phi_21424_;
                    let _e3980 = phi_21418_;
                    phi_21440_ = _e3972;
                    phi_21434_ = _e3974;
                    phi_21428_ = _e3976;
                    phi_21422_ = _e3978;
                    phi_21416_ = _e3980;
                }
                let _e3982 = phi_21440_;
                let _e3984 = phi_21434_;
                let _e3986 = phi_21428_;
                let _e3988 = phi_21422_;
                let _e3990 = phi_21416_;
                local_71 = _e3982;
                local_72 = _e3984;
                local_73 = _e3986;
                local_74 = _e3988;
                local_75 = _e3990;
                phi_21381_ = _e3890;
                if !(_e3837) {
                    phi_20883_ = _e3890;
                    phi_20866_ = -2i;
                    loop {
                        let _e3993 = phi_20883_;
                        let _e3995 = phi_20866_;
                        local_78 = _e3993;
                        if (_e3995 < 3i) {
                            let _e4001 = (_e3921 + ((_e1342 * f32(_e3995)) * 1.3f));
                            param_195 = vec3<f32>(_e4001.x, _e4001.y, (_e3895 * 0.8f));
                            let _e4006 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3993) + ((_e3907 * 0.2f) * _e4006));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4012 = local_28;
                            phi_20883_ = f16(_e4012);
                            phi_20866_ = (_e3995 + 1i);
                        }
                    }
                    let _e9548 = local_78;
                    phi_21381_ = _e9548;
                }
                let _e4015 = phi_21381_;
                let _e4018 = (f32(_e3888) + (_e3907 * 0.5f));
                local_77 = _e4015;
                phi_21382_ = f16(_e4018);
                if (_e3874 > 0f) {
                    let _e4026 = ((_e3921 * 3f) + vec2<f32>((_e1341 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4026.x, _e4026.y, (_e3895 * 2f));
                    let _e4031 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21382_ = f16((_e4018 + ((_e3907 * _e3874) * f32((f16(_e4031) - _e1541)))));
                }
                let _e4039 = phi_21382_;
                let _e4043 = global.uChute[3u];
                let _e4046 = dir_2[1u];
                let _e4050 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3926, _e1342) * _e4043), ((dot(_e3926, vec2<f32>(vec2<f16>(-(f16(_e4046)), f16(_e4050)))) * _e4043) * 0.35f), _e3903);
                let _e4058 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e4039;
                local_29 = (f32(_e3886) + (_e3907 * _e4058));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4064 = local_29;
                let _e9511 = local_71;
                phi_17232_ = _e9511;
                let _e9514 = local_72;
                phi_17230_ = _e9514;
                let _e9517 = local_73;
                phi_17228_ = _e9517;
                let _e9520 = local_74;
                phi_17226_ = _e9520;
                let _e9523 = local_75;
                phi_17224_ = _e9523;
                phi_17197_ = f16(_e4064);
                let _e9527 = local_76;
                phi_17195_ = _e9527;
                let _e9530 = local_77;
                phi_17193_ = _e9530;
                phi_17192_ = (_e3892 + 1i);
            }
        }
        let _e4068 = local_30;
        let _e4073 = local_31;
        let _e4076 = local_32;
        let _e4079 = ((_e4073 + (f16(select(0.18f, 0.42f, _e1240)) * (_e4068 - _e1541))) + (_e3768 * (_e4076 - _e1541)));
        let _e4082 = global.uChB[0u];
        let _e4085 = global.uChB[1u];
        let _e4089 = st[3u];
        let _e4091 = f16(0.8f);
        let _e4098 = global.uChB[2u];
        if _e3832 {
            phi_17222_ = 0f;
        } else {
            let _e4106 = global.uFoD[2u];
            phi_17222_ = ((0.12f * _e4106) * (1f - _e2223));
        }
        let _e4111 = phi_17222_;
        let _e4114 = smoothstep(_e4082, f32((f16(_e4082) + f16(_e4085))), ((f32((_e4079 + (_e2206 * (min(f16(_e4089), _e4091) - _e4091)))) + (_e4098 * (smoothstep(0.006f, 0.05f, _e1640) - 0.6f))) - _e4111));
        if _e3832 {
            if !(_e3837) {
                param_198 = _e1162;
                param_199 = _e2129;
                let _e4116 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4116;
            }
            let _e4124 = global.uChV[2u];
            let _e4126 = cv2_[0u];
            let _e4127 = f16(_e4124);
            let _e4135 = (_e1347 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3831) + _e1666), f16(_e4114)) + (_e4127 * f16(_e4126))), _e1281, _e1648))));
            let _e4137 = cv2_[1u];
            let _e4141 = max((_e1347 + (_e4127 * f16(_e4137))), _e1281);
            let _e4144 = global.uChV[1u];
            let _e4145 = f16(_e4144);
            let _e4151 = f16(1.25f);
            let _e4153 = mix(_e1347, pow((_e4141 * mix(_e1541, _e1347, smoothstep(_e4145, (_e4145 + _e1661), (_e4135 * _e4141)))), _e4151), _e1697);
            let _e4154 = pow(_e4135, _e4151);
            let _e4157 = global.uChN[0u];
            phi_17242_ = _e4154;
            phi_17241_ = _e4153;
            if (_e4157 > 0f) {
                let _e4159 = gChN;
                let _e4164 = (f16(_e4159) * smoothstep(f16(0.1f), f16(0.7f), _e4135));
                let _e4166 = global.uChF;
                if (_e4166 > 0f) {
                    let _e4170 = global.uChN[1u];
                    let _e4171 = st[3u];
                    phi_17239_ = mix(f16(_e4170), _e1347, smoothstep(_e2101, _e1661, f16(_e4171)));
                } else {
                    let _e4178 = global.uChN[1u];
                    phi_17239_ = f16(_e4178);
                }
                let _e4181 = phi_17239_;
                let _e4188 = (_e1347 - ((_e1347 - (_e4154 * mix(_e1347, _e4181, f16(_e4157)))) * (_e1347 - _e4164)));
                let _e4189 = gChF;
                phi_17242_ = _e4188;
                phi_17241_ = mix(_e4153, f16(_e4189), (_e4164 / max(_e4188, _e2169)));
            }
            let _e4195 = phi_17242_;
            let _e4197 = phi_17241_;
            let _e4200 = global.uShJ[3u];
            phi_17610_ = _e4197;
            phi_17248_ = _e4195;
            if (_e4200 > 0f) {
                let _e4204 = f16(max(f32(_e4197), _e4200));
                phi_17610_ = _e4204;
                phi_17248_ = (_e4195 * (_e4197 / _e4204));
            }
            let _e4208 = phi_17610_;
            let _e4210 = phi_17248_;
            let _e4213 = global.uShJ[1u];
            phi_17269_ = _e4210;
            if (_e4213 > 0f) {
                let _e4215 = st[3u];
                param_200 = _e4215;
                param_201 = _e1640;
                let _e4216 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17269_ = (_e4210 * f16(_e4216));
            }
            let _e4220 = phi_17269_;
            phi_17608_ = _e4208;
            phi_17268_ = _e4220;
        } else {
            let _e4222 = global.uChD;
            let _e4224 = f16(_e4114);
            phi_17270_ = _e4224;
            if (_e4222 > 0f) {
                let _e4230 = local_33;
                let _e4232 = local_34;
                let _e4239 = local_35;
                let _e4242 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4224) - _e1660)) - vec2<f16>(_e4230, _e4232)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4239), _e4242))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4091, _e1347, _e4224)))));
                let _e4253 = on_1[1u];
                let _e4255 = on_1[0u];
                let _e4257 = local_37;
                phi_17270_ = f16(mix(_e4253, _e4255, _e4257));
            }
            let _e4261 = phi_17270_;
            phi_17608_ = _e1347;
            phi_17268_ = _e4261;
        }
        let _e4263 = phi_17608_;
        let _e4265 = phi_17268_;
        let _e4270 = cv2_[0u];
        let _e4276 = global.uChF;
        phi_17376_ = _e1281;
        if (_e4276 > 0f) {
            let _e4278 = st[3u];
            phi_17376_ = (_e1697 * smoothstep(_e2101, _e1661, f16(_e4278)));
        }
        let _e4283 = phi_17376_;
        let _e4286 = global.uChute[2u];
        phi_17972_ = clamp(((_e1541 + (_e2106 * (_e4079 - _e1541))) + (_e2112 * f16(_e4270))), _e1281, _e1347);
        phi_17854_ = max(_e2266, (_e2209 * _e1697));
        phi_17832_ = (_e3708 * (_e1347 - _e1697));
        phi_17653_ = mix(_e3710, (f16(0.1f) + (_e1526 * smoothstep(f16(0.46f), f16(0.66f), _e4079))), _e1697);
        phi_17634_ = mix(_e3795, _e4265, _e1697);
        phi_17606_ = _e4263;
        phi_17375_ = _e4283;
        phi_17373_ = f16(mix(f32(_e3824), ((_e4286 * f32(_e4265)) * f32(mix(_e2112, _e1347, _e1665))), _e2253));
    }
    let _e4307 = phi_17972_;
    let _e4309 = phi_17854_;
    let _e4311 = phi_17832_;
    let _e4313 = phi_17653_;
    let _e4315 = phi_17634_;
    let _e4317 = phi_17606_;
    let _e4319 = phi_17375_;
    let _e4321 = phi_17373_;
    let _e4322 = (_e4321 * _e1844);
    phi_17458_ = _e4322;
    if (f32(_e4322) > 0f) {
        let _e4330 = (vec2<f32>(((_e1341 * f16(0.14f)) / vec2(_e1347))) / _e1269);
        let _e4331 = textureSample(uSimB, uSimB_s, _e1270);
        let _e4333 = (_e1270 + _e4330);
        let _e4334 = textureSample(uSimB, uSimB_s, _e4333);
        let _e4336 = (_e4330 * 2f);
        let _e4337 = (_e1270 + _e4336);
        let _e4338 = textureSample(uSimB, uSimB_s, _e4337);
        let _e4343 = textureSample(uSimB, uSimB_s, (_e1270 - _e4336));
        let _e4351 = (smoothstep(0.05f, 0.15f, ((_e4331.x - min(_e4334.x, _e4338.x)) - max((_e4343.x - _e4331.x), 0f))) * f32(smoothstep(_e1660, _e2111, _e2168)));
        let _e4354 = global.uLipAir[0u];
        phi_17388_ = f16(_e4351);
        if ((_e4354 > 0f) && (_e4351 > 0f)) {
            let _e4365 = textureSampleLevel(uSimB, uSimB_s, (_e1270 + (_e4330 * 0.4f)), 0f);
            phi_17388_ = f16((_e4351 * (1f - (f32((f16(_e4354) * smoothstep(_e2205, f16(0.4f), _e1873))) * (1f - smoothstep(0.01f, 0.05f, (_e4331.x - _e4365.x)))))));
        }
        let _e4376 = phi_17388_;
        let _e4378 = (_e4376 * (_e1347 - _e4319));
        phi_17389_ = _e4378;
        if (f32(_e4378) > 0f) {
            let _e4383 = global.uLipAir[1u];
            phi_17389_ = (_e4378 * (_e1347 - (f16(_e4383) * smoothstep(f16(0.3f), f16(0.57f), _e1873))));
        }
        let _e4392 = phi_17389_;
        let _e4393 = f32(_e4392);
        phi_17390_ = _e4392;
        if (_e1701 && (_e4393 > 0f)) {
            let _e4396 = textureSampleLevel(uState, uState_s, _e1270, 0f);
            let _e4399 = textureSampleLevel(uSimB, uSimB_s, _e4333, 0f);
            let _e4401 = textureSampleLevel(uState, uState_s, _e4333, 0f);
            let _e4404 = textureSampleLevel(uSimB, uSimB_s, _e4337, 0f);
            let _e4406 = textureSampleLevel(uState, uState_s, _e4337, 0f);
            phi_17390_ = f16((_e4393 * (1f - (_e1700 * (1f - smoothstep(0.02f, 0.06f, ((_e4331.x + _e4396.x) - min((_e4399.x + _e4401.x), (_e4404.x + _e4406.x)))))))));
        }
        let _e4418 = phi_17390_;
        phi_17458_ = (_e4322 * (_e1347 - (f16(0.92f) * _e4418)));
    }
    let _e4424 = phi_17458_;
    let _e4426 = global.uFoL;
    let _e4427 = (_e4426 >= 0f);
    phi_9153_ = _e4427;
    if _e4427 {
        let _e4428 = aT[3u];
        let _e4429 = (_e4428 >= 0f);
        phi_9152_ = _e4429;
        if !(_e4429) {
            let _e4433 = global.uFoD[0u];
            phi_9152_ = (_e4433 > 0f);
        }
        let _e4436 = phi_9152_;
        phi_9153_ = _e4436;
    }
    let _e4438 = phi_9153_;
    phi_17582_ = _e4424;
    if _e4438 {
        let _e4439 = aT[3u];
        if (_e4439 < 0f) {
            let _e4441 = st[3u];
            phi_17420_ = _e4441;
        } else {
            let _e4443 = aT[1u];
            let _e4444 = aT[0u];
            phi_17420_ = mix(min(_e4443, _e4444), 0.9f, f32(_e3706));
        }
        let _e4449 = phi_17420_;
        let _e4451 = aT[3u];
        let _e4454 = f16(clamp(_e4449, 0f, 0.97f));
        let _e4458 = max((_e4426 * abs(_e4451)), f32((_e4454 / (_e1347 - _e4454))));
        let _e4461 = global.uFoD[0u];
        phi_17454_ = f16(_e4458);
        if (_e4461 > 0f) {
            let _e4467 = global.uFoD[1u];
            phi_17454_ = f16(min(_e4458, ((_e4461 * _e1640) * max((1f + (_e4467 * f32(_e3716))), 0.1f))));
        }
        let _e4476 = phi_17454_;
        let _e4482 = (_e1347 - (_e1347 / (_e1347 + (f16(0.225f) * (_e1347 + _e4476)))));
        let _e4483 = aT[3u];
        let _e4484 = (_e4483 < 0f);
        phi_9221_ = _e4484;
        if _e4484 {
            let _e4487 = global.uChV[0u];
            phi_9221_ = (_e4487 > 0f);
        }
        let _e4490 = phi_9221_;
        if _e4490 {
            phi_17472_ = mix(_e4482, _e1347, _e1697);
        } else {
            phi_17472_ = _e4482;
        }
        let _e4493 = phi_17472_;
        phi_17582_ = min((_e4424 * _e4493), _e1347);
    }
    let _e4497 = phi_17582_;
    if true {
        phi_17583_ = _e4497;
    } else {
        let _e4499 = global.uRaftA;
        if (_e4499 > 0f) {
            let _e4502 = global.uRaftT;
            let _e4504 = global.uRaftE;
            let _e4505 = f16(_e4502);
            let _e4506 = f16(_e4504);
            phi_17581_ = ((f16(_e4499) * smoothstep((_e4505 - _e4506), (_e4505 + _e4506), ((f16(_e1511) + (_e2101 * (_e1628 - _e1541))) + (_e2111 * (_e1572 - _e1541))))) * smoothstep(_e2111, _e2112, _e2175));
        } else {
            let _e4522 = global.uFoamC;
            let _e4526 = f16(0.3f);
            let _e4536 = global.uFoamCap;
            phi_17581_ = min(((f16(_e4522) * _e2175) * smoothstep(_e4526, _e1347, ((f16(_e1511) + (_e4526 * (_e1572 - _e1541))) + (_e1541 * (_e1628 - _e1541))))), f16(_e4536));
        }
        let _e4540 = phi_17581_;
        phi_17583_ = max(f16(smoothstep((_e3762 - _e3774), (_e3762 + _e3774), f32(smoothstep(_e3768, _e3769, (((_e1661 * _e1572) + (_e1666 * _e3748)) + f16(0.0625f)))))), _e4540);
    }
    let _e4544 = phi_17583_;
    let _e4548 = global.uFlmW[0u];
    let _e4549 = (_e4548 > 0f);
    phi_9309_ = _e4549;
    if _e4549 {
        phi_9309_ = (_e1239 < 0.5f);
    }
    let _e4552 = phi_9309_;
    phi_17593_ = _e4544;
    if _e4552 {
        let _e4553 = vN;
        let _e4556 = vN[1u];
        let _e4563 = global.uFlmW[1u];
        phi_17593_ = f16((f32(_e4544) * (1f - ((_e4548 * smoothstep(0.5f, 1.1f, (length(_e4553.xz) / max(_e4556, 0.05f)))) * (1f - smoothstep(_e4563, f32((_e1648 * f16(_e4563))), _e1640))))));
    }
    let _e4574 = phi_17593_;
    let _e4577 = global.uFlmW[2u];
    let _e4578 = (_e4577 > 0f);
    phi_9344_ = _e4578;
    if _e4578 {
        phi_9344_ = (_e1239 < 0.5f);
    }
    let _e4581 = phi_9344_;
    phi_17594_ = _e4574;
    if _e4581 {
        phi_17594_ = f16((f32(_e4574) * (1f - (_e4577 * smoothstep(0.55f, 1f, _e1165)))));
    }
    let _e4589 = phi_17594_;
    let _e4590 = vJ;
    phi_17948_ = _e4317;
    phi_17867_ = _e4315;
    phi_17820_ = _e4313;
    phi_17663_ = _e4589;
    if (_e4590 > 0.01f) {
        let _e4593 = st[2u];
        let _e4595 = st[1u];
        let _e4599 = f16(0.392699f);
        let _e4604 = f32((floor(((atan2(f16(_e4593), f16(_e4595)) / _e4599) + _e1541)) * _e4599));
        let _e4607 = vec2<f32>(cos(_e4604), sin(_e4604));
        dj = _e4607;
        let _e4609 = dj[1u];
        let _e4612 = dj[0u];
        let _e4619 = global.uTime;
        let _e4621 = vec3<f32>((dot(_e1267, vec2<f32>(-(_e4609), _e4612)) * 45.454544f), (dot(_e1267, _e4607) * 15.384616f), (_e4619 * 6f));
        qj = _e4621;
        let _e4624 = global.uSpJ[3u];
        param_202 = _e4621;
        let _e4625 = nz3_u0028_vf3_u003b((&param_202));
        let _e4628 = _e4621.xy;
        let _e4630 = ((_e4628 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4632 = qj[2u];
        param_203 = vec3<f32>(_e4630.x, _e4630.y, ((_e4632 * 1.5f) + 3f));
        let _e4638 = nz3_u0028_vf3_u003b((&param_203));
        let _e4644 = ((_e4628 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4645 = qj[2u];
        param_204 = vec3<f32>(_e4644.x, _e4644.y, ((_e4645 * 2f) + 5f));
        let _e4651 = nz3_u0028_vf3_u003b((&param_204));
        let _e4659 = vJ;
        let _e4666 = f16(0.8f);
        let _e4671 = f16(((((1.35f * _e4659) - 0.25f) + f32((_e1526 * (_e4589 - _e1541)))) - f32((_e4666 * f16((0.5f + (_e4624 * f32(((((_e2206 * f16(_e4625)) + (f16(0.3f) * f16(_e4638))) + (_e1666 * f16(_e4651))) - _e1541)))))))));
        let _e4672 = smoothstep(_e1281, _e2101, _e4671);
        let _e4675 = global.uSpT;
        phi_17596_ = _e4672;
        if (_e4675 > 0f) {
            let _e4678 = ((_e4628 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4679 = qj[2u];
            param_205 = vec3<f32>(_e4678.x, _e4678.y, (_e4679 * 1.4f));
            let _e4684 = nz3_u0028_vf3_u003b((&param_205));
            let _e4688 = ((_e4628 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4689 = qj[2u];
            param_206 = vec3<f32>(_e4688.x, _e4688.y, (_e4689 * 2.2f));
            let _e4694 = nz3_u0028_vf3_u003b((&param_206));
            phi_17596_ = f16(mix(f32(_e4672), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4671 + (f16(1.7f) * (((_e2112 * f16(_e4684)) + (f16(0.4f) * f16(_e4694))) - _e1541))))), _e4675));
        }
        let _e4710 = phi_17596_;
        phi_17948_ = mix(_e4317, max(_e4317, _e4666), (_e2112 * _e4710));
        phi_17867_ = max(_e4315, _e4710);
        phi_17820_ = max(_e4313, _e4710);
        phi_17663_ = max(_e4589, (_e1526 * _e4710));
    }
    let _e4719 = phi_17948_;
    let _e4721 = phi_17867_;
    let _e4723 = phi_17820_;
    let _e4725 = phi_17663_;
    let _e4727 = global.uFleck;
    let _e4728 = f16(1.1f);
    let _e4729 = f16(_e1511);
    let _e4733 = f16(0.03f);
    let _e4738 = (max(_e3750, _e4725) * _e2114);
    let _e4742 = global.uFtF[2u];
    let _e4743 = (_e4742 > 0f);
    if _e4743 {
        phi_17722_ = ((_e4742 * _e2223) * _e2226);
    } else {
        phi_17722_ = 0f;
    }
    let _e4747 = phi_17722_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4738) > 0.02f) {
        let _e4751 = swG[0u];
        let _e4758 = swG[1u];
        let _e4764 = f32(_e1630);
        let _e4769 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1630 + (_e1666 * f16(_e4751))), _e1281, _e1347)) - _e4764), (f32(clamp((_e1630 + (_e1666 * f16(_e4758))), _e1281, _e1347)) - _e4764)) * (f32((f16(_e4769) * _e4738)) / (1.1363636f / _e3720)));
    }
    let _e4775 = f16(0.1f);
    let _e4776 = f16(0.55f);
    let _e4782 = min(_e3704, _e1347);
    let _e4787 = global.uWeb2_[2u];
    let _e4790 = global.uWeb2_[3u];
    let _e4793 = mix(f16(_e4787), f16(_e4790), max(_e4723, (_e3751 * _e4782)));
    let _e4796 = global.uWeb4_[0u];
    if (f32(_e4309) > 0f) {
        phi_17868_ = ((((_e1347 - smoothstep(f16(0.3f), _e3751, _e4721)) * _e4309) * _e3819) * (_e1347 - _e4782));
    } else {
        phi_17868_ = _e1281;
    }
    let _e4815 = phi_17868_;
    let _e4818 = global.uGrn[3u];
    let _e4825 = f16(0.3f);
    let _e4828 = f16(0.7f);
    let _e4830 = f16(0.65f);
    let _e4835 = global.uChurnH;
    let _e4836 = f16(_e4835);
    let _e4852 = f16(_e2084);
    let _e4853 = (_e4852 * _e4719);
    phi_17949_ = _e4853;
    if _e1240 {
        phi_17949_ = (_e4853 * mix(_e1347, ((_e1541 + (_e4830 * _e3748)) * (_e1661 + (_e1541 * _e1572))), f16(0.8f)));
    }
    let _e4863 = phi_17949_;
    let _e4868 = global.uShn[2u];
    let _e4869 = (_e4868 > 0f);
    phi_9734_ = _e4869;
    if _e4869 {
        phi_9734_ = _e3828;
    }
    let _e4871 = phi_9734_;
    phi_18242_ = _e1281;
    if _e4871 {
        let _e4872 = st[3u];
        let _e4874 = min(f16(_e4872), _e1661);
        let _e4883 = global.uShn[3u];
        let _e4890 = f16(((((_e4868 * f32(_e4874)) / f32((_e1347 - _e4874))) * _e1640) * mix((1f - _e4883), (1f + _e4883), f32((_e4307 * _e4307)))));
        phi_18242_ = ((_e4890 / (_e1648 + _e4890)) * _e1697);
    }
    let _e4895 = phi_18242_;
    let _e4896 = (_e1347 - _e4725);
    let _e4898 = max(_e4725, ((((f16(_e4727) * smoothstep(_e2206, _e4728, _e4729)) * smoothstep(_e4733, _e1666, _e1297)) * _e1844) * _e4896));
    phi_18929_ = _e1281;
    phi_18828_ = _e4852;
    phi_18565_ = _e1281;
    if _e2153 {
        if (_e2086 > 0f) {
            let _e4905 = (3f * (_e2087 * f32(_e2117)));
            phi_17991_ = (_e4905 / (4f + _e4905));
        } else {
            let _e4909 = global.uAirCap;
            phi_17991_ = min(f32((_e1347 - exp(-(_e2117)))), _e4909);
        }
        let _e4912 = phi_17991_;
        let _e4915 = global.uWeb3_[1u];
        let _e4916 = (_e4915 > 0f);
        phi_9826_ = _e4916;
        if _e4916 {
            let _e4918 = global.uChG;
            phi_9826_ = (_e4918 > 0f);
        }
        let _e4921 = phi_9826_;
        phi_18829_ = _e4852;
        if (_e4921 && (_e4912 > 0.1f)) {
            let _e4924 = (_e2129 * _e3720);
            let _e4929 = (1f - smoothstep(0.03f, 0.1f, _e4924));
            let _e4930 = (_e1276 * _e3720);
            let _e4931 = (_e4930 * 1.7f);
            let _e4933 = global.uTime;
            let _e4935 = global.uChurnC;
            let _e4936 = (_e4933 * _e4935);
            param_207 = (_e3720 * 1.7f);
            param_208 = (_e4935 * 1.9f);
            let _e4943 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4931.x, _e4931.y, (_e4936 * 1.9f));
            param_210 = _e4943;
            let _e4944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4949 = (_e4930 * 6f);
            param_211 = (_e3720 * 6f);
            param_212 = (_e4935 * 2.6f);
            let _e4956 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4949.x, _e4949.y, (_e4936 * 2.6f));
            param_214 = _e4956;
            let _e4957 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4961 = mix(0.5f, f32(vec2<f16>(_e4957).x), _e4929);
            let _e4963 = global.uChG;
            phi_18829_ = f16((_e2084 * mix(1f, (_e4963 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4944).x), (1f - smoothstep(0.1f, 0.3f, (_e4924 * 1.7f)))))) * (0.5f + _e4961)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4961)) * _e4929))), f32(smoothstep(_e4775, _e2101, f16(_e4912))))));
        }
        let _e4980 = phi_18829_;
        let _e4981 = f16(_e4912);
        phi_18929_ = smoothstep(_e4776, f16(0.8f), _e4981);
        phi_18828_ = _e4980;
        phi_18565_ = min((_e4981 * mix(mix(_e2206, f16(1.15f), smoothstep(_e4775, f16(1.2f), _e4729)), _e1347, smoothstep(_e4825, _e2112, _e4981))), _e1347);
    }
    let _e4989 = phi_18929_;
    let _e4991 = phi_18828_;
    let _e4993 = phi_18565_;
    let _e4994 = vN;
    n_3 = normalize(_e4994);
    let _e4997 = global.uRipN;
    let _e4998 = (_e4997 > 0f);
    let _e4999 = (_e1631 < 0.995f);
    if (_e4998 && _e4999) {
        let _e5002 = global.uRipT;
        e_4 = _e5002;
        let _e5004 = e_4[0u];
        let _e5007 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(_e5004, 0f)));
        let _e5009 = e_4[0u];
        let _e5012 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(_e5009, 0f)));
        let _e5016 = e_4[1u];
        let _e5019 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(0f, _e5016)));
        let _e5021 = e_4[1u];
        let _e5024 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(0f, _e5021)));
        let _e5027 = n_3;
        let _e5029 = e_4[0u];
        let _e5033 = global.uDomain[0u];
        n_3 = normalize((_e5027 - (vec3<f32>((_e5007.x - _e5012.x), 0f, (_e5019.x - _e5024.x)) * (_e4997 / ((2f * _e5029) * _e5033)))));
    }
    let _e5039 = bN;
    let _e5040 = vec2<f16>(_e5039);
    if (f32(dot(_e5040, _e5040)) > 0f) {
        let _e5044 = n_3;
        let _e5046 = bN[0u];
        let _e5048 = bN[1u];
        n_3 = normalize((_e5044 - vec3<f32>(vec3<f16>(f16(_e5046), _e1281, f16(_e5048)))));
    }
    let _e5055 = (_e1518 > 0.03f);
    phi_10037_ = _e5055;
    if _e5055 {
        let _e5058 = global.uWeb3_[3u];
        phi_10037_ = (_e5058 > 0f);
    }
    let _e5061 = phi_10037_;
    phi_10044_ = _e5061;
    if _e5061 {
        let _e5064 = global.uGlit[0u];
        phi_10044_ = (_e5064 <= 0f);
    }
    let _e5067 = phi_10044_;
    if _e5067 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5070 = global.uWeb3_[2u];
        phi_18094_ = 0i;
        loop {
            let _e5075 = phi_18094_;
            if (_e5075 < 2i) {
                let _e5078 = global.uTime;
                let _e5080 = f32(_e5075);
                let _e5082 = ((_e5078 * 0.625f) + (0.5f * _e5080));
                let _e5083 = fract(_e5082);
                let _e5086 = ((floor(_e5082) * 2f) + _e5080);
                let _e5091 = st;
                param_215 = vec2<f32>(_e5086, (8.1f + _e5086));
                let _e5101 = hash22_u0028_vf2_u003b((&param_215));
                let _e5104 = (((_e1267 - (vec2<f32>(vec4<f16>(_e5091).yz) * ((_e5083 - 0.5f) * 1.6f))) + (_e5101 * 9f)) * _e5070);
                let _e5105 = (_e5078 * 2.2f);
                param_216 = vec3<f32>(_e5104.x, _e5104.y, _e5105);
                let _e5109 = nz3_u0028_vf3_u003b((&param_216));
                let _e5110 = (_e5104 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5110.x, _e5110.y, _e5105);
                let _e5114 = nz3_u0028_vf3_u003b((&param_217));
                let _e5116 = (_e5104 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5116.x, _e5116.y, _e5105);
                let _e5120 = nz3_u0028_vf3_u003b((&param_218));
                let _e5124 = (_e5104 * 2.6f);
                let _e5125 = (_e5124 + vec2<f32>(5f, 5f));
                let _e5126 = (_e5078 * 3.5200002f);
                param_219 = vec3<f32>(_e5125.x, _e5125.y, _e5126);
                let _e5130 = nz3_u0028_vf3_u003b((&param_219));
                let _e5131 = (_e5124 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5131.x, _e5131.y, _e5126);
                let _e5135 = nz3_u0028_vf3_u003b((&param_220));
                let _e5137 = (_e5124 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5137.x, _e5137.y, _e5126);
                let _e5141 = nz3_u0028_vf3_u003b((&param_221));
                let _e5148 = g_3;
                g_3 = (_e5148 + (((vec2<f32>((_e5114 - _e5109), (_e5120 - _e5109)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5135 - _e5130), (_e5141 - _e5130)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5083) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18094_ = (_e5075 + 1i);
            }
        }
        let _e5151 = n_3;
        let _e5153 = g_3[0u];
        let _e5155 = g_3[1u];
        let _e5159 = global.uWeb3_[3u];
        n_3 = normalize((_e5151 - (vec3<f32>(_e5153, 0f, _e5155) * (((_e5159 * smoothstep((0.5f / _e5070), (0.12f / _e5070), _e2129)) * f32(smoothstep(_e1281, _e2112, _e2175))) * smoothstep(0.01f, 0.05f, _e1293)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5171 = global.uSwL[1u];
    let _e5173 = ((_e5171 > 0f) && _e4999);
    phi_10247_ = _e5173;
    if _e5173 {
        phi_10247_ = (f32(_e2168) > 0.2f);
    }
    let _e5177 = phi_10247_;
    phi_18116_ = _e1281;
    phi_18108_ = 0f;
    if (_e5177 && (_e1293 > 0.004f)) {
        let _e5180 = _e1153.xz;
        let _e5190 = (smoothstep(0.004f, 0.02f, _e1293) * f32((_e1347 - clamp(max(_e1531, _e2175), _e1281, _e1347))));
        let _e5192 = rd_3[1u];
        let _e5193 = rd_3[1u];
        let _e5200 = ((_e5180 / vec2(max(length(_e5180), 0.0001f))) * sqrt((min((1f / max((_e5192 * _e5193), 0.0001f)), 150f) - 1f)));
        param_222 = _e1267;
        param_223 = _e2129;
        param_224 = _e5200;
        param_225 = 0f;
        let _e5201 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5202 = param_226;
        hd = _e5201;
        let _e5205 = global.uSwF[0u];
        phi_18101_ = 0f;
        if ((_e5205 > 0f) && (_e5190 > 0f)) {
            let _e5210 = st;
            param_228 = (_e1267 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5210).yz * _e1347));
            param_230 = _e1293;
            param_231 = _e2129;
            param_232 = _e5200;
            let _e5215 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5216 = param_233;
            let _e5217 = hd;
            hd = (_e5217 + _e5215);
            hdF = (_e5215 * _e5190);
            phi_18101_ = _e5216;
        }
        let _e5221 = phi_18101_;
        let _e5222 = hd;
        hd = (_e5222 * _e5190);
        let _e5226 = n_3;
        let _e5228 = hd[0u];
        let _e5230 = hd[1u];
        n_3 = normalize((_e5226 - vec3<f32>(_e5228, 0f, _e5230)));
        phi_18116_ = f16(_e5202);
        phi_18108_ = (_e5221 * (_e5190 * _e5190));
    }
    let _e5236 = phi_18116_;
    let _e5238 = phi_18108_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5241 = global.uThn[0u];
    let _e5242 = (_e5241 > 0f);
    let _e5243 = (_e5242 && _e4999);
    phi_10367_ = _e5243;
    if _e5243 {
        phi_10367_ = (_e1293 > 0.002f);
    }
    let _e5246 = phi_10367_;
    phi_18109_ = _e5238;
    if _e5246 {
        let _e5247 = n_3;
        let _e5254 = global.uCam[0];
        let _e5256 = (_e1153 / vec3(min(dot(_e1153, _e5247), -0.08f))).xz;
        let _e5259 = (_e5254.xz - (_e5256 * dot(_e5254, _e5247)));
        let _e5262 = global.uCam[1];
        let _e5266 = (_e5262.xz - (_e5256 * dot(_e5262, _e5247)));
        let _e5274 = st;
        param_234 = (_e1267 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5274).yz * _e1347));
        param_236 = _e1293;
        param_237 = (vec4<f32>(_e5259.x, _e5259.y, _e5266.x, _e5266.y) * _e2129);
        let _e5279 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5280 = param_238;
        let _e5284 = (smoothstep(0.002f, 0.005f, _e1293) * f32((_e1347 - _e1250)));
        tnS = (_e5279 * _e5284);
        let _e5286 = (_e5284 * _e5284);
        tnV = (_e5280 * vec4<f32>(_e5286, _e5284, _e5286, 1f));
        let _e5290 = tnV[0u];
        phi_18109_ = (_e5238 + _e5290);
    }
    let _e5293 = phi_18109_;
    let _e5294 = n_3;
    nW = _e5294;
    rp = vec2<f32>(0f, 0f);
    let _e5297 = global.uGlit[0u];
    let _e5298 = (_e5297 > 0f);
    phi_18366_ = 0f;
    phi_18339_ = 0f;
    if (_e5298 && (_e1293 > 0.003f)) {
        let _e5303 = global.uGlit[2u];
        let _e5304 = vG;
        let _e5310 = global.uGlit[3u];
        let _e5312 = vG;
        let _e5319 = vG;
        param_239 = max(_e5319, f32((_e1541 * _e2175)));
        param_240 = _e1293;
        let _e5323 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5323;
        let _e5324 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5326 = ((_e5293 + (_e5303 * smoothstep(0.015f, 0.04f, _e5304))) + ((_e5310 * min(1f, (f32(smoothstep(_e1281, _e4825, _e2175)) + (0.7f * smoothstep(0.1f, 1f, _e5312))))) * _e5324));
        let _e5330 = (_e1298 / sqrt((9.81f * max(_e1293, 0.0001f))));
        let _e5331 = nW;
        let _e5335 = nW[1u];
        let _e5337 = (length(_e5331.xz) / max(_e5335, 0.05f));
        let _e5341 = global.uStrT;
        phi_18110_ = _e5326;
        if (_e5341 > 0f) {
            let _e5345 = max(smoothstep(0.4f, 0.8f, _e5330), smoothstep(0.1f, 0.2f, _e5337));
            phi_18111_ = _e5326;
            if (_e5345 > 0f) {
                let _e5347 = st;
                let _e5354 = textureSample(uState, uState_s, (_e1270 - ((vec2<f32>(vec4<f16>(_e5347).yz) * _e5341) / _e1269)));
                su = _e5354;
                let _e5356 = su[0u];
                phi_18112_ = _e5326;
                if (_e5356 > 0.004f) {
                    let _e5363 = min(1f, (length(_e5354.yz) / f32(max(_e1297, _e2169))));
                    phi_18112_ = (_e5326 * mix(1f, (((_e5363 * _e5363) * _e5363) * _e5363), _e5345));
                }
                let _e5370 = phi_18112_;
                phi_18111_ = _e5370;
            }
            let _e5372 = phi_18111_;
            phi_18110_ = _e5372;
        }
        let _e5374 = phi_18110_;
        let _e5375 = (1f - smoothstep(1f, 2f, _e5330));
        let _e5376 = (1f - smoothstep(0.2f, 0.45f, _e5337));
        let _e5389 = (_e5374 * (((smoothstep(0.003f, 0.03f, _e1293) * f32((_e1347 - (_e1661 * smoothstep(f16(0.02f), _e4775, _e5236))))) * _e5375) * _e5376));
        phi_18124_ = 0f;
        if (_e5389 > 0.0005f) {
            let _e5393 = global.uTime;
            let _e5397 = (_e5393 - (floor((_e5393 / 600f)) * 600f));
            let _e5401 = global.uGlit[1u];
            let _e5402 = ((_e1267 * 1f) * _e5401);
            let _e5403 = (_e5402 * 4f);
            param_242 = vec3<f32>(_e5403.x, _e5403.y, (_e5397 * 0.6f));
            let _e5408 = nz2_u0028_vf3_u003b((&param_242));
            let _e5409 = (_e5402 * 13f);
            param_243 = vec3<f32>(_e5409.x, _e5409.y, _e5397);
            let _e5413 = nz2_u0028_vf3_u003b((&param_243));
            let _e5414 = vec2<f16>(_e5408);
            let _e5417 = vec2<f16>(_e5413);
            let _e5420 = vec4<f16>(_e5414.x, _e5414.y, _e5417.x, _e5417.y);
            let _e5429 = (_e5402 + vec2<f32>(((_e5420.xy * f16(0.09f)) + (_e5420.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4825) + (smoothstep(vec4(_e2111), vec4(f16(0.8f)), _e5420) * f16(1.4f))));
            let _e5439 = (_e2129 * _e5401);
            let _e5444 = rd_3[1u];
            let _e5445 = rd_3[1u];
            let _e5451 = _e1153.xz;
            let _e5456 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5457 = vec2<f16>((_e5451 / vec2(max(length(_e5451), 0.0001f))));
            let _e5458 = dot(_e5456, _e5457);
            let _e5461 = global.uGkA[0u];
            let _e5463 = f16((min((1f / max((_e5444 * _e5445), 0.0001f)), 150f) - 1f));
            let _e5473 = (_e1347 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5439 * _e5461)) * sqrt((_e1347 + ((_e5463 * _e5458) * _e5458))))));
            let _e5478 = global.uGoA[0u];
            let _e5483 = f16((sqrt((_e5389 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5389)));
            let _e5487 = global.uGlA[0u];
            let _e5488 = f16(_e5487);
            let _e5491 = wg[0u];
            let _e5497 = rp;
            let _e5504 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5505 = dot(_e5504, _e5457);
            let _e5508 = global.uGkA[1u];
            let _e5519 = (_e1347 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5439 * _e5508)) * sqrt((_e1347 + ((_e5463 * _e5505) * _e5505))))));
            let _e5524 = global.uGoA[1u];
            let _e5532 = global.uGlA[1u];
            let _e5533 = f16(_e5532);
            let _e5536 = wg[1u];
            let _e5549 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5550 = dot(_e5549, _e5457);
            let _e5553 = global.uGkA[2u];
            let _e5564 = (_e1347 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5439 * _e5553)) * sqrt((_e1347 + ((_e5463 * _e5550) * _e5550))))));
            let _e5569 = global.uGoA[2u];
            let _e5577 = global.uGlA[2u];
            let _e5578 = f16(_e5577);
            let _e5581 = wg[2u];
            let _e5594 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5595 = dot(_e5594, _e5457);
            let _e5598 = global.uGkB[0u];
            let _e5609 = (_e1347 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5439 * _e5598)) * sqrt((_e1347 + ((_e5463 * _e5595) * _e5595))))));
            let _e5614 = global.uGoB[0u];
            let _e5622 = global.uGlB[0u];
            let _e5623 = f16(_e5622);
            let _e5626 = wg[3u];
            let _e5639 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5640 = dot(_e5639, _e5457);
            let _e5643 = global.uGkB[1u];
            let _e5654 = (_e1347 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5439 * _e5643)) * sqrt((_e1347 + ((_e5463 * _e5640) * _e5640))))));
            let _e5659 = global.uGoB[1u];
            let _e5667 = global.uGlB[1u];
            let _e5668 = f16(_e5667);
            let _e5670 = wg[0u];
            let _e5683 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5684 = dot(_e5683, _e5457);
            let _e5687 = global.uGkB[2u];
            let _e5698 = (_e1347 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5439 * _e5687)) * sqrt((_e1347 + ((_e5463 * _e5684) * _e5684))))));
            let _e5703 = global.uGoB[2u];
            let _e5711 = global.uGlB[2u];
            let _e5712 = f16(_e5711);
            let _e5714 = wg[1u];
            rp = ((((((_e5497 + vec2<f32>((_e5456 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5429) * _e5461) - (_e5478 * _e5397)) + 4.9f))) * (((_e5483 * _e5473) * _e5488) * f16(_e5491)))))) + vec2<f32>((_e5504 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5429) * _e5508) - (_e5524 * _e5397)) + 21.7f))) * (((_e5483 * _e5519) * _e5533) * f16(_e5536)))))) + vec2<f32>((_e5549 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5429) * _e5553) - (_e5569 * _e5397)) + 38.5f))) * (((_e5483 * _e5564) * _e5578) * f16(_e5581)))))) + vec2<f32>((_e5594 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5429) * _e5598) - (_e5614 * _e5397)) + 55.3f))) * (((_e5483 * _e5609) * _e5623) * f16(_e5626)))))) + vec2<f32>((_e5639 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5429) * _e5643) - (_e5659 * _e5397)) + 72.1f))) * (((_e5483 * _e5654) * _e5668) * f16(_e5670)))))) + vec2<f32>((_e5683 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5429) * _e5687) - (_e5703 * _e5397)) + 88.9f))) * (((_e5483 * _e5698) * _e5712) * f16(_e5714))))));
            let _e5729 = n_3;
            let _e5731 = rp[0u];
            let _e5733 = rp[1u];
            n_3 = normalize((_e5729 - (vec3<f32>(_e5731, 0f, _e5733) * 0.5f)));
            phi_18124_ = ((((((f32(((_e1347 - (_e5473 * _e5473)) * _e5488)) + f32(((_e1347 - (_e5519 * _e5519)) * _e5533))) + f32(((_e1347 - (_e5564 * _e5564)) * _e5578))) + f32(((_e1347 - (_e5609 * _e5609)) * _e5623))) + f32(((_e1347 - (_e5654 * _e5654)) * _e5668))) + f32(((_e1347 - (_e5698 * _e5698)) * _e5712))) * (_e5389 * 0.16666667f));
        }
        let _e5739 = phi_18124_;
        phi_18366_ = (_e5739 + (_e5374 * (1f - (_e5375 * _e5376))));
        phi_18339_ = _e5389;
    }
    let _e5742 = phi_18366_;
    let _e5744 = phi_18339_;
    let _e5746 = tnV[1u];
    if (_e5746 > 0f) {
        let _e5748 = n_3;
        let _e5750 = tnS[0u];
        let _e5752 = tnS[1u];
        n_3 = normalize((_e5748 - vec3<f32>(_e5750, 0f, _e5752)));
    }
    let _e5758 = global.uLpS[0u];
    phi_19500_ = _e1281;
    phi_18614_ = _e1281;
    if ((_e5758 > 0f) && (_e1293 > 0.002f)) {
        let _e5766 = rd_3[1u];
        let _e5773 = global.uLpS[1u];
        let _e5776 = global.uLpF[3u];
        let _e5778 = max(_e5773, (_e5776 / _e1293));
        let _e5780 = min(_e5778, (0.35f / (_e2129 / sqrt(max(abs(_e5766), 0.08f)))));
        let _e5783 = global.uLpF[0u];
        let _e5786 = global.uLpF[1u];
        let _e5804 = global.uLpF[2u];
        let _e5806 = ((((_e5758 * smoothstep(_e5783, _e5786, (_e1298 / sqrt((9.81f * _e1293))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1297) * _e1347)) * _e1293))) * f32((_e1347 - clamp(max(_e1531, _e2175), _e1281, _e1347)))) * pow((_e5780 / _e5778), _e5804));
        phi_18125_ = f16(_e5806);
        if (_e5806 > 0.01f) {
            let _e5811 = global.uLpA[3u];
            let _e5815 = (vec2((0.5f * _e5811)) / (_e1269 * 1f));
            let _e5816 = st;
            let _e5821 = (_e1270 - (vec2<f32>(vec4<f16>(_e5816).yz) * _e5815));
            let _e5822 = textureSample(uState, uState_s, _e5821);
            s1_ = _e5822;
            let _e5823 = _e5822.yz;
            let _e5826 = textureSample(uState, uState_s, (_e5821 - (_e5823 * _e5815)));
            s2_ = _e5826;
            let _e5829 = f32(max(_e1297, _e2169));
            let _e5838 = global.uLpA[0u];
            let _e5841 = global.uLpA[1u];
            let _e5843 = s1_[0u];
            let _e5847 = s2_[0u];
            phi_18125_ = f16((_e5806 * smoothstep(_e5838, _e5841, max(((1f - (length(_e5823) / _e5829)) * smoothstep(0.004f, 0.012f, _e5843)), ((1f - (length(_e5826.yz) / _e5829)) * smoothstep(0.004f, 0.012f, _e5847))))));
        }
        let _e5855 = phi_18125_;
        phi_19507_ = _e1281;
        phi_18621_ = _e1281;
        if (f32(_e5855) > 0.01f) {
            let _e5859 = st[2u];
            let _e5861 = st[1u];
            let _e5867 = f32((atan2(f16(_e5859), f16(_e5861)) / f16(0.392699f)));
            let _e5868 = floor(_e5867);
            let _e5870 = smoothstep(0.4f, 0.6f, (_e5867 - _e5868));
            let _e5871 = log2(_e5780);
            let _e5872 = floor(_e5871);
            let _e5874 = smoothstep(0.4f, 0.6f, (_e5871 - _e5872));
            dS = vec2<f32>(0f, 0f);
            phi_18129_ = _e1281;
            phi_18127_ = _e1281;
            phi_18126_ = 0i;
            loop {
                let _e5876 = phi_18129_;
                let _e5878 = phi_18127_;
                let _e5880 = phi_18126_;
                local_38 = _e5878;
                local_39 = _e5876;
                local_40 = _e5876;
                if (_e5880 < 8i) {
                    let _e5883 = f32((_e5880 & 1i));
                    let _e5886 = f32((_e5880 >> bitcast<u32>(2i)));
                    let _e5888 = global.uTime;
                    let _e5893 = f32(((_e5880 >> bitcast<u32>(1i)) & 1i));
                    let _e5895 = ((_e5888 * 2f) + (0.5f * _e5893));
                    let _e5896 = fract(_e5895);
                    let _e5897 = floor(_e5895);
                    let _e5904 = (_e5872 + _e5886);
                    let _e5911 = (_e5868 + _e5883);
                    let _e5912 = (_e5911 + 16f);
                    let _e5918 = (((((_e5897 - (floor((_e5897 / 32f)) * 32f)) * 2f) + _e5893) + (64f * (_e5904 - (floor((_e5904 / 4f)) * 4f)))) + ((_e5912 - (floor((_e5912 / 16f)) * 16f)) * 17f));
                    if (_e5883 > 0.5f) {
                        phi_20856_ = _e5870;
                    } else {
                        phi_20856_ = (1f - _e5870);
                    }
                    let _e5927 = phi_20856_;
                    if (_e5886 > 0.5f) {
                        phi_20857_ = _e5874;
                    } else {
                        phi_20857_ = (1f - _e5874);
                    }
                    let _e5932 = phi_20857_;
                    let _e5933 = (((1f - abs(((2f * _e5896) - 1f))) * _e5927) * _e5932);
                    if (_e5933 < 0.004f) {
                        phi_21651_ = _e5876;
                        phi_21647_ = _e5878;
                        continue;
                    }
                    let _e5935 = (_e5911 * 0.392699f);
                    let _e5938 = vec2<f32>(cos(_e5935), sin(_e5935));
                    d_8 = _e5938;
                    let _e5940 = st;
                    let _e5948 = ((_e1267 * 1f) - (vec2<f32>((vec4<f16>(_e5940).yz * _e1347)) * ((_e5896 - 0.5f) * 0.5f)));
                    let _e5950 = d_8[1u];
                    let _e5953 = d_8[0u];
                    let _e5959 = global.uLpS[2u];
                    let _e5963 = (vec2<f32>(dot(_e5948, vec2<f32>(-(_e5950), _e5953)), (dot(_e5948, _e5938) / _e5959)) * exp2(_e5904));
                    param_244 = vec3<f32>(_e5963.x, _e5963.y, (_e5918 + 0.5f));
                    let _e5967 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5968 = vec2(_e1541);
                    let _e5970 = (vec2<f16>(_e5967) - _e5968);
                    m = vec2<f32>(_e5970);
                    let _e5976 = ((_e5963 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5970 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5976.x, _e5976.y, (_e5918 + 7.5f));
                    let _e5981 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5981) - _e5968));
                    let _e5986 = m[0u];
                    let _e5991 = m2_1[0u];
                    let _e5996 = f16(_e5933);
                    let _e5998 = d_8[1u];
                    let _e6000 = d_8[0u];
                    let _e6004 = dS;
                    dS = (_e6004 + (vec2<f32>(-(_e5998), _e6000) * f32((_e5996 * ((f16(1.6f) * f16(_e5986)) + (f16(1.4f) * f16(_e5991)))))));
                    let _e6007 = m[1u];
                    let _e6011 = m2_1[1u];
                    let _e6015 = m2_1[0u];
                    phi_21651_ = (_e5876 + (_e5996 * (((_e1541 * f16(_e6007)) + (_e4828 * f16(_e6011))) + (f16(0.4f) * f16(_e6015)))));
                    phi_21647_ = (_e5878 + (_e5996 * _e5996));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6025 = phi_21651_;
                    let _e6027 = phi_21647_;
                    phi_18129_ = _e6025;
                    phi_18127_ = _e6027;
                    phi_18126_ = (_e5880 + 1i);
                }
            }
            let _e6030 = local_38;
            let _e6033 = (_e1347 / sqrt(max(_e6030, _e1660)));
            let _e6034 = n_3;
            let _e6036 = dS[0u];
            let _e6038 = dS[1u];
            let _e6043 = global.uLpA[2u];
            n_3 = normalize((_e6034 - (vec3<f32>(_e6036, 0f, _e6038) * (f32((_e6033 * _e5855)) * _e6043))));
            let _e6050 = local_39;
            let _e6056 = local_40;
            phi_19507_ = (_e5855 * smoothstep(_e1281, f16(0.4f), (_e6050 * _e6033)));
            phi_18621_ = f16((f32(((_e5855 * _e6056) * _e6033)) * min((((1.6f * _e1293) * _e5780) * _e6043), 0.8f)));
        }
        let _e6067 = phi_19507_;
        let _e6069 = phi_18621_;
        phi_19500_ = _e6067;
        phi_18614_ = _e6069;
    }
    let _e6071 = phi_19500_;
    let _e6073 = phi_18614_;
    let _e6075 = global.uTrcN;
    if (_e6075 > 0f) {
        let _e6079 = global.uTrcTexel[0u];
        let _e6080 = vec2<f32>(_e6079, 0f);
        let _e6082 = textureSample(uTrc, uTrc_s, (_e1270 + _e6080));
        let _e6086 = textureSample(uTrc, uTrc_s, (_e1270 - _e6080));
        let _e6093 = global.uTrcTexel[1u];
        let _e6094 = vec2<f32>(0f, _e6093);
        let _e6096 = textureSample(uTrc, uTrc_s, (_e1270 + _e6094));
        let _e6099 = textureSample(uTrc, uTrc_s, (_e1270 - _e6094));
        let _e6102 = n_3;
        n_3 = normalize((_e6102 - ((vec3<f32>(f32((vec4<f16>(_e6082).x - vec4<f16>(_e6086).x)), 0f, (_e6096.x - _e6099.x)) * _e6075) * f32(smoothstep(f16(0.02f), _e2111, _e1297)))));
    }
    if _e1632 {
        let _e6113 = global.uSimTexel[0u];
        let _e6116 = global.uDomain[0u];
        let _e6117 = (_e6113 * _e6116);
        let _e6118 = P_7[1u];
        let _e6119 = vec2<f32>(_e6117, 0f);
        param_246 = (_e1267 - _e6119);
        param_247 = _e6118;
        let _e6121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1267 + _e6119);
        param_249 = _e6118;
        let _e6123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6126 = vec2<f32>(0f, _e6117);
        param_250 = (_e1267 - _e6126);
        param_251 = _e6118;
        let _e6128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1267 + _e6126);
        param_253 = _e6118;
        let _e6130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6133 = normalize(vec3<f32>((_e6121 - _e6123), (2f * _e6117), (_e6128 - _e6130)));
        let _e6141 = log2(clamp((f32(_e2168) * sqrt((1f + min((_e1165 * _e1165), 9f)))), 0.1f, 6f));
        let _e6142 = floor(_e6141);
        let _e6143 = (_e6141 - _e6142);
        let _e6145 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18142_ = 0i;
        loop {
            let _e6153 = phi_18142_;
            if (_e6153 < 2i) {
                if (_e6153 == 0i) {
                    phi_20854_ = (1f - _e6143);
                } else {
                    phi_20854_ = _e6143;
                }
                let _e6158 = phi_20854_;
                let _e6159 = P_7[1u];
                let _e6164 = (_e6159 + (exp2((_e6142 + f32(_e6153))) * (_e6145 - (floor((_e6145 / 600f)) * 600f))));
                let _e6165 = (_e6164 * 33.333336f);
                let _e6166 = (_e1267 * 1f);
                let _e6167 = (_e6166 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6167.x, _e6167.y, _e6165);
                let _e6171 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6171;
                let _e6173 = ((_e6166 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6173.x, _e6173.y, _e6165);
                let _e6177 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6177;
                let _e6179 = ((_e6166 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6179.x, _e6179.y, _e6165);
                let _e6183 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6183;
                let _e6184 = (_e6166 * vec2<f32>(50f, 50f));
                let _e6185 = (_e6164 * 13.333335f);
                param_257 = vec3<f32>(_e6184.x, _e6184.y, _e6185);
                let _e6189 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6189;
                let _e6191 = ((_e6166 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6191.x, _e6191.y, _e6185);
                let _e6195 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6195;
                let _e6197 = ((_e6166 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6197.x, _e6197.y, _e6185);
                let _e6201 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6201;
                let _e6203 = bx[0u];
                let _e6205 = bz[0u];
                let _e6209 = a_6[0u];
                let _e6215 = cx[0u];
                let _e6217 = cz[0u];
                let _e6221 = c_7[0u];
                let _e6228 = gs;
                gs = (_e6228 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6203, _e6205)) - vec2(smoothstep(0.38f, 0.62f, _e6209))) * (1f - smoothstep(0.0015f, 0.005f, _e2129))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6215, _e6217)) - vec2(smoothstep(0.38f, 0.62f, _e6221))) * 1.2f)) * _e6158));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18142_ = (_e6153 + 1i);
            }
        }
        let _e6231 = n_3;
        let _e6233 = gs[0u];
        let _e6235 = gs[1u];
        let _e6241 = vec3<f32>(vec3(_e1250));
        let _e6243 = normalize(mix(_e6231, normalize((_e6133 - (vec3<f32>(_e6233, 0f, _e6235) * 1.6f))), _e6241));
        n_3 = _e6243;
        let _e6244 = nW;
        nW = mix(_e6244, _e6133, _e6241);
        let _e6246 = dot(_e6243, _e1154);
        if (_e6246 < 0.22f) {
            let _e6248 = n_3;
            n_3 = normalize((_e6248 + ((_e1154 * (0.22f - _e6246)) * _e1631)));
        }
    }
    let _e6256 = global.uCine[2u];
    let _e6259 = global.uCine[3u];
    let _e6260 = vec3<f32>(_e6256, 0f, _e6259);
    let _e6261 = (_e1162 + _e6260);
    let _e6264 = global.uLt2_[3u];
    let _e6265 = (_e6264 > 0.5f);
    if _e6265 {
        param_260 = _e1162;
        let _e6266 = sSun_u0028_vf3_u003b((&param_260));
        phi_18144_ = _e6266;
    } else {
        phi_18144_ = 0f;
    }
    let _e6268 = phi_18144_;
    param_261 = _e6261;
    let _e6270 = sShade_u0028_vf3_u003b((&param_261));
    let _e6271 = (select(1f, _e6268, _e6265) * _e6270);
    if _e6265 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6272 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1267;
        let _e6273 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6272 * mix(0.2f, 1f, _e6273.y));
    }
    let _e6277 = gAmb;
    let _e6279 = global.uAmbT;
    let _e6283 = global.uLt[1u];
    let _e6284 = ((_e6277 * _e6279) * _e6283);
    ambW = _e6284;
    let _e6286 = global.uSunT;
    let _e6290 = global.uLt[0u];
    let _e6292 = gSun;
    let _e6293 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6286) * _e6290) * _e6292);
    sunW = _e6293;
    let _e6294 = max(_e1531, _e2175);
    let _e6295 = f32(_e6294);
    let _e6296 = (_e6295 > 0.02f);
    phi_11959_ = _e6296;
    if _e6296 {
        phi_11959_ = _e6265;
    }
    let _e6298 = phi_11959_;
    if _e6298 {
        let _e6301 = global.uWeb4_[1u];
        let _e6302 = f16(_e6301);
        let _e6304 = vec3<f32>(vec3<f16>(_e6302, _e1281, _e6302));
        let _e6307 = vec3<f32>(vec3<f16>(_e6302, _e1281, -(_e6302)));
        param_264 = (_e6261 + _e6304);
        let _e6309 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6261 - _e6304);
        let _e6311 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6261 + _e6307);
        let _e6314 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6261 - _e6307);
        let _e6317 = sShade_u0028_vf3_u003b((&param_267));
        phi_18145_ = f16((0.2f * (_e6271 + (_e6268 * (((_e6309 + _e6311) + _e6314) + _e6317)))));
    } else {
        phi_18146_ = f16(_e6271);
        if _e6296 {
            param_268 = _e1162;
            let _e6324 = sShade_u0028_vf3_u003b((&param_268));
            phi_18146_ = f16((0.2f * (_e6271 + (4f * _e6324))));
        }
        let _e6330 = phi_18146_;
        phi_18145_ = _e6330;
    }
    let _e6332 = phi_18145_;
    let _e6335 = global.uCine[0u];
    let _e6337 = global.uSunD;
    let _e6345 = global.uShFm;
    let _e6350 = n_3;
    nf = _e6350;
    if _e4743 {
        let _e6351 = n_3;
        nf = normalize(mix(_e6351, vec3<f32>(0f, 1f, 0f), vec3(_e4747)));
    }
    let _e6355 = nf;
    let _e6357 = fN[0u];
    let _e6359 = fN[1u];
    let _e6365 = normalize((_e6355 - vec3<f32>(vec3<f16>(f16(_e6357), _e1281, f16(_e6359)))));
    nf = _e6365;
    let _e6369 = nf[1u];
    let _e6372 = global.uMoss[1u];
    let _e6375 = global.uWhS;
    let _e6376 = vec3<f16>(_e6375);
    let _e6377 = vec3<f16>(_e6293);
    let _e6383 = f16((_e6335 * pow(clamp(((dot(_e1153, _e6337) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6388 = global.uWhA;
    let _e6390 = vec3<f16>(_e6284);
    let _e6401 = global.uMwT;
    let _e6404 = vec3(_e1347);
    let _e6408 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6372) * vec3<f32>(((((_e6376 * _e6377) * mix(_e6332, _e1347, (f16(_e6345) * smoothstep(_e4775, _e4828, _e6294)))) * (((f16(max(dot(_e6365, _e6337), 0f)) * ((clamp((_e1347 + (f16(_e4796) * _e4311)), _e2111, _e2106) * mix(_e2101, _e1347, mix(_e1347, smoothstep(_e4775, _e4776, _e1630), _e4738))) * f16(0.85f))) + _e4775) + (_e3768 * _e6383))) + (((vec3<f16>(_e6388) * _e6390) * (_e1661 + (_e2206 * f16(_e6369)))) * mix(_e1347, (_e4776 + (_e2206 * _e1630)), _e4738))))));
    let _e6412 = f16(_e6271);
    let _e6413 = (_e6377 * _e6412);
    let _e6415 = (((_e6408 * (_e6404 - ((_e6404 - vec4<f16>(_e6401).xyz) * _e4815))) * (_e4793 * (((clamp((_e1347 + ((f16(_e4818) * _e3716) * (_e1347 - (_e1541 * _e4309)))), _e4825, f16(1.7f)) * mix(_e1347, (_e4830 + (_e4828 * _e1572)), (max(f16(_e1523), _e3750) * _e4836))) * mix(_e1347, (f16(0.72f) + (f16(0.56f) * _e3748)), (_e3750 * _e4836))) * _e4863))) + (_e6413 * ((((_e2205 * smoothstep(_e3769, _e1526, _e3748)) * _e3750) * (_e1347 - _e1697)) * _e4863)));
    let _e6418 = (_e1347 - _e4898);
    let _e6422 = ((_e6408 * ((_e4793 * _e4895) * _e6418)) + (_e6415 * _e4898));
    let _e6428 = vec4<f16>(_e6422.x, _e6422.y, _e6422.z, ((_e1347 - _e4895) * _e6418));
    fo = vec4<f32>(_e6428);
    let _e6430 = f16(2.2f);
    let _e6433 = global.uSpdF;
    param_269 = _e1298;
    param_270 = _e1640;
    let _e6440 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6440;
    let _e6441 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6446 = global.uShn[0u];
    let _e6447 = n_3;
    let _e6452 = (0.5f * _e1640);
    let _e6456 = mix(_e6446, 1f, smoothstep(0.15f, 0.6f, ((_e2129 / sqrt(max(dot(_e1154, _e6447), 0.08f))) / max(_e6452, 0.004f))));
    let _e6459 = (f16(((f32((smoothstep(_e2112, _e6430, _e1650) * smoothstep(_e3749, f16(_e6433), _e1297))) * smoothstep(0.002f, 0.01f, _e1640)) * mix(0.15f, 1f, _e6441))) * f16(_e6456));
    let _e6462 = normalize((_e1154 + _e6337));
    hv = _e6462;
    let _e6463 = f16(0.02f);
    let _e6465 = f16(0.06f);
    let _e6471 = global.uShn[1u];
    let _e6475 = f32(mix(_e6463, _e6465, smoothstep(_e6463, _e4825, _e2168)));
    let _e6479 = ((_e6475 + (f32((_e1660 * smoothstep(_e4825, _e1648, _e1297))) * mix(1f, _e6456, _e6471))) + f32((_e3768 * _e6459)));
    let _e6482 = global.uSpk[0u];
    let _e6483 = (_e6482 > 0f);
    let _e6484 = (_e1640 > 0.002f);
    phi_18319_ = _e1347;
    if (_e6483 && _e6484) {
        let _e6487 = f16((_e6475 / _e6479));
        let _e6491 = global.uSpk2_[2u];
        phi_18319_ = f16(mix(1f, f32((_e6487 * _e6487)), _e6491));
    }
    let _e6496 = phi_18319_;
    let _e6497 = tnV[1u];
    let _e6500 = tnV[3u];
    let _e6501 = (smoothstep(0.02f, 0.1f, _e6497) * _e6500);
    let _e6503 = tnV[0u];
    phi_18312_ = _e6479;
    if (_e6503 > 0f) {
        let _e6505 = tnV[0u];
        phi_18312_ = max(_e6479, sqrt(sqrt(_e6505)));
    }
    let _e6510 = phi_18312_;
    let _e6511 = n_3;
    let _e6514 = global.uFlmG[0u];
    let _e6515 = (_e6514 > 0f);
    phi_12280_ = _e6515;
    if _e6515 {
        let _e6518 = global.uFlmG[1u];
        phi_12280_ = (_e1640 < _e6518);
    }
    let _e6521 = phi_12280_;
    phi_18323_ = _e6496;
    phi_18322_ = _e6510;
    phi_18320_ = _e6511;
    if _e6521 {
        if _e5242 {
            phi_18299_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1297) * _e1297)) * _e1640)));
        } else {
            phi_18299_ = 1f;
        }
        let _e6530 = phi_18299_;
        let _e6532 = (_e1297 * _e1297);
        let _e6539 = global.uFlmG[1u];
        let _e6543 = (((_e6530 * _e6514) * min(1f, (f32(_e6532) / _e1642))) * (1f - smoothstep((0.3f * _e6539), _e6539, _e1640)));
        let _e6544 = n_3;
        let _e6548 = global.uFlmF;
        let _e6549 = min(_e6548, 1f);
        let _e6551 = (_e2129 / mix(1f, max(dot(_e1154, _e6544), 0.08f), _e6549));
        let _e6552 = (_e6548 > 1.5f);
        phi_18301_ = 1f;
        if _e6552 {
            phi_18301_ = exp2(ceil(clamp(log2((max(_e6551, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6560 = phi_18301_;
        let _e6561 = (_e6551 / _e6560);
        let _e6568 = (1f - (_e6549 * smoothstep(0.003f, 0.009f, _e6561)));
        let _e6569 = ((_e1162 * 1f) / vec3((0.012f * _e6560))).xzy;
        param_272 = _e6569;
        let _e6570 = nz2_u0028_vf3_u003b((&param_272));
        let _e6571 = vec2(_e1541);
        g1_ = (vec2<f32>((vec2<f16>(_e6570) - _e6571)) * _e6568);
        param_273 = ((_e6569 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6578 = nz2_u0028_vf3_u003b((&param_273));
        if _e6552 {
            phi_18303_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6561)));
        } else {
            phi_18303_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6561)));
        }
        let _e6588 = phi_18303_;
        g2_ = (vec2<f32>((vec2<f16>(_e6578) - _e6571)) * _e6588);
        let _e6592 = global.uFlmS;
        if (_e6592 > 0f) {
            let _e6594 = f16(13900f);
            let _e6602 = (_e6592 * (1f - smoothstep(30f, 200f, (f32((((_e6594 * _e1297) * _e1297) * _e1347)) * _e1640))));
            let _e6604 = (vec2<f32>(262f, 785f) / vec2(_e6560));
            let _e6606 = exp((_e6604 * _e1640));
            el = (((_e6606 * 2f) / (vec2<f32>(1f, 1f) + (_e6606 * _e6606))) / (vec2<f32>(1f, 1f) + (_e6604 / vec2<f32>(vec2((_e6594 * max((_e6532 * _e1347), _e2169)))))));
            let _e6620 = el[0u];
            let _e6622 = g1_;
            g1_ = (_e6622 * mix(1f, _e6620, _e6602));
            let _e6625 = el[1u];
            let _e6627 = g2_;
            g2_ = (_e6627 * mix(1f, _e6625, _e6602));
        }
        let _e6629 = n_3;
        let _e6632 = g1_[0u];
        let _e6634 = g2_[0u];
        let _e6637 = g1_[1u];
        let _e6639 = g2_[1u];
        phi_18323_ = f16(mix(f32(_e6496), 1f, clamp(_e6543, 0f, 1f)));
        phi_18322_ = mix(_e6510, max(_e6510, mix(0.45f, 0.1f, _e6568)), _e6543);
        phi_18320_ = normalize((_e6629 + (vec3<f32>((_e6632 + _e6634), 0f, (_e6637 + _e6639)) * (_e6543 * 1.1f))));
    }
    let _e6653 = phi_18323_;
    let _e6655 = phi_18322_;
    let _e6657 = phi_18320_;
    param_274 = _e6657;
    param_275 = _e1154;
    param_276 = _e6337;
    param_277 = _e6655;
    let _e6658 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1154, _e6462), 0f);
    param_279 = 0.02f;
    let _e6664 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6293 * _e6658) * _e6271) * 3.1415927f) * _e6664)) * _e6653));
    if (_e6501 > 0f) {
        let _e6670 = n_3;
        let _e6673 = n_3[1u];
        let _e6679 = hv[1u];
        let _e6683 = ((_e6670.xz / vec2(max(_e6673, 0.25f))) - (_e6462.xz / vec2(max(_e6679, 0.1f))));
        let _e6685 = tnV[2u];
        let _e6686 = (0.00001f + _e6685);
        let _e6688 = (dot(_e6683, _e6683) / _e6686);
        let _e6690 = global.uThG;
        if (_e6690 > 0f) {
            phi_18324_ = ((3f / _e6690) * pow(max((1f - (_e6688 / _e6690)), 0f), 2f));
        } else {
            phi_18324_ = exp(-(_e6688));
        }
        let _e6701 = phi_18324_;
        let _e6702 = spec;
        let _e6707 = n_3;
        spec = mix(_e6702, (_e6293 * ((f32((_e6412 * f16(0.005f))) * _e6701) / (_e6686 * max(dot(_e6707, _e1154), 0.2f)))), vec3(_e6501));
    }
    let _e6716 = spec[0u];
    let _e6718 = spec[1u];
    let _e6720 = spec[2u];
    let _e6728 = global.uCine[1u];
    let _e6733 = spec;
    spec = (_e6733 / vec3((1f + (f32(max(f16(_e6716), max(f16(_e6718), f16(_e6720)))) / max(_e6728, 0.001f)))));
    let _e6736 = (_e5744 + _e5742);
    let _e6738 = (_e6271 > 0.02f);
    let _e6740 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18425_ = _e6740;
    if ((_e6736 > 0.0005f) && _e6738) {
        let _e6741 = n_3;
        let _e6744 = n_3[1u];
        let _e6750 = hv[1u];
        let _e6755 = rp;
        let _e6757 = (((_e6741.xz / vec2(max(_e6744, 0.25f))) - (_e6462.xz / vec2(max(_e6750, 0.1f)))) - (_e6755 * 0.5f));
        let _e6759 = global.uGlitD;
        let _e6763 = (_e6759 * clamp(((_e6736 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6765 = global.uGltB;
        let _e6767 = min(_e6763, (_e6765 * _e6736));
        let _e6768 = (_e6767 + _e5742);
        let _e6770 = global.uGltP;
        phi_18378_ = _e6768;
        if (_e6770 > 0f) {
            let _e6775 = global.uGlit[1u];
            let _e6783 = rd_3[1u];
            let _e6787 = (((((((_e6770 * 100f) * _e6775) * sqrt(_e5744)) * _e1158) * _e2124) / _e2128) / sqrt(max(abs(_e6783), 0.08f)));
            phi_18378_ = (min(_e6767, (0.00002f + (_e6787 * _e6787))) + _e5742);
        }
        let _e6793 = phi_18378_;
        let _e6806 = (((((vec3<f32>(_e6413) * _e5297) * exp((-(dot(_e6757, _e6757)) / _e6793))) * _e6767) / vec3(_e6768)) * pow((_e6763 / _e6759), 2f));
        phi_18426_ = vec3<f16>(_e6806);
        if _e6483 {
            let _e6810 = global.uSpk2_[1u];
            phi_18426_ = vec3<f16>((_e6806 * mix(1f, _e6810, smoothstep(0f, (2f * _e6763), _e5742))));
        }
        let _e6817 = phi_18426_;
        phi_18425_ = _e6817;
    }
    let _e6819 = phi_18425_;
    phi_18437_ = _e6740;
    if ((_e6483 && _e6738) && _e6484) {
        let _e6822 = n_3;
        let _e6825 = n_3[1u];
        let _e6831 = hv[1u];
        let _e6835 = ((_e6822.xz / vec2(max(_e6825, 0.25f))) - (_e6462.xz / vec2(max(_e6831, 0.1f))));
        let _e6839 = global.uSpkW[3u];
        if (_e6839 > 0f) {
            phi_18390_ = smoothstep((0.1f * _e6839), _e6839, _e5744);
        } else {
            phi_18390_ = 0f;
        }
        let _e6844 = phi_18390_;
        let _e6849 = smoothstep(1f, 2.2f, _e1644);
        let _e6852 = global.uSpk[2u];
        let _e6854 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4733, _e2112, _e2168)), _e6844))));
        let _e6857 = f16(_e6849);
        let _e6863 = -(dot(_e6835, _e6835));
        let _e6871 = (f16(exp((_e6863 / f32(((f16(_e6852) * _e6854) * (_e1347 - (f16(0.4f) * _e6857))))))) * ((f16(_e6482) * _e6854) * mix(_e1347, _e1666, _e6857)));
        phi_18438_ = _e6740;
        if (f32(_e6871) > 0.004f) {
            let _e6874 = _e1153.xz;
            let _e6875 = length(_e6874);
            let _e6878 = (_e6874 / vec2(max(_e6875, 0.0001f)));
            vd_2 = _e6878;
            let _e6880 = vd_2[1u];
            let _e6884 = vd_2[0u];
            let _e6887 = nW;
            let _e6888 = _e6887.xz;
            let _e6891 = nW[1u];
            let _e6894 = smoothstep(0.45f, 0.8f, (length(_e6888) / max(_e6891, 0.05f)));
            let _e6897 = global.uSpk[1u];
            let _e6904 = global.uSpkN;
            let _e6908 = global.uSpkL[1u];
            let _e6912 = clamp(f32(((f16(_e6897) * mix(_e1347, f16(1.9f), _e6857)) / _e1347)), (_e6904 * _e2129), (mix(_e6908, 18f, _e6894) * _e2129));
            let _e6920 = exp2(ceil(log2((f32(mix(_e3822, f16(0.8f), f16(_e6894))) * _e6912))));
            let _e6923 = nW[1u];
            let _e6925 = (-(dot(_e6888, _e6878)) / max(_e6923, 0.25f));
            let _e6927 = rd_3[1u];
            let _e6937 = f16((_e6920 / _e6912));
            let _e6940 = f16(max((-(_e6927) + (_e6925 * _e6875)), 0.12f));
            let _e6946 = global.uShJ[0u];
            if (_e6946 > 0f) {
                let _e6955 = global.uSpk2_[3u];
                phi_18392_ = mix(1f, clamp(((f32(_e2168) * _e6946) / (0.4f * _e6912)), 1f, 3.5f), select(1f, _e6849, (_e6955 > 0f)));
            } else {
                phi_18392_ = 1f;
            }
            let _e6960 = phi_18392_;
            let _e6963 = global.uSpkP;
            phi_18395_ = _e1230;
            if (_e6963 > 0f) {
                let _e6967 = ((_e1267 * 1f) / vec2(_e6963));
                let _e6969 = global.uTime;
                let _e6973 = vec3<f32>(_e6967.x, _e6967.y, (_e6969 * 0.7f));
                cq = _e6973;
                let _e6976 = global.uSpkC[0u];
                if (_e6976 > 1f) {
                    wv = (sin((((_e6973.yx * 0.6f) / vec2(_e6976)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6986 = cq[0u];
                    let _e6988 = wv[1u];
                    let _e6992 = cq[1u];
                    let _e6994 = wv[0u];
                    let _e6997 = cq[2u];
                    param_280 = vec3<f32>(((_e6986 + _e6988) / _e6976), (_e6992 + _e6994), _e6997);
                    let _e6999 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7002 = cq[0u];
                    let _e7003 = wv[0u];
                    let _e7005 = cq[1u];
                    let _e7006 = wv[1u];
                    let _e7009 = cq[2u];
                    param_281 = vec3<f32>((_e7002 + _e7003), ((_e7005 + _e7006) / _e6976), (_e7009 + 7f));
                    let _e7012 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7016 = dir_2[0u];
                    let _e7017 = dir_2[0u];
                    phi_18394_ = mix(vec2<f16>(_e6999).x, vec2<f16>(_e7012).x, smoothstep(_e4825, _e4828, (f16(_e7016) * f16(_e7017))));
                } else {
                    param_282 = _e6973;
                    let _e7023 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18394_ = vec2<f16>(_e7023).x;
                }
                let _e7027 = phi_18394_;
                let _e7030 = global.uSpkC[3u];
                let _e7033 = global.uSpkC[1u];
                let _e7036 = global.uSpkC[2u];
                phi_18395_ = f16((0.1f + (_e7030 * smoothstep(_e7033, _e7036, f32(_e7027)))));
            }
            let _e7043 = phi_18395_;
            let _e7046 = global.uSpkW[1u];
            phi_20844_ = _e7043;
            if (_e7046 > 0f) {
                let _e7048 = f32(_e7043);
                let _e7056 = global.uSpkW[0u];
                phi_20844_ = f16((select(1f, _e7048, (_e7048 > 0f)) * ((1f - (0.7f * min(_e7046, 1f))) + (_e7046 * exp((_e6863 / _e7056))))));
            }
            let _e7064 = phi_20844_;
            phi_18397_ = _e6740;
            phi_18396_ = 0i;
            loop {
                let _e7066 = phi_18397_;
                let _e7068 = phi_18396_;
                local_41 = _e7066;
                if (_e7068 < 2i) {
                    let _e7071 = global.uTime;
                    let _e7078 = global.uSpk[3u];
                    let _e7080 = f32(_e7068);
                    let _e7082 = (((_e7071 - (floor((_e7071 / 600f)) * 600f)) / _e7078) + (0.5f * _e7080));
                    let _e7083 = fract(_e7082);
                    let _e7086 = ((floor(_e7082) * 2f) + _e7080);
                    let _e7087 = st;
                    param_283 = vec2<f32>(_e7086, (2.9f + _e7086));
                    let _e7097 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1267 - (vec2<f32>(vec4<f16>(_e7087).yz) * ((_e7083 - 0.5f) * _e7078))) + (_e7097 * 7f));
                    let _e7104 = (2.4f * (_e7086 - (floor((_e7086 / 64f)) * 64f)));
                    let _e7105 = cos(_e7104);
                    let _e7106 = sin(_e7104);
                    let _e7108 = q_6[0u];
                    let _e7111 = q_6[1u];
                    let _e7114 = q_6[0u];
                    let _e7116 = q_6[1u];
                    let _e7121 = (vec2<f32>(((_e7105 * _e7108) - (_e7106 * _e7111)), ((_e7106 * _e7114) + (_e7105 * _e7116))) / vec2(_e6920));
                    let _e7122 = floor(_e7121);
                    param_284 = (_e7122 + vec2<f32>((_e7086 * 1.7f), (_e7086 * 0.61f)));
                    let _e7127 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7127;
                    if (f32(_e7064) > 0f) {
                        phi_20845_ = _e7064;
                    } else {
                        let _e7132 = ((_e7122 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7132.x, _e7132.y, (_e7086 * 7f));
                        let _e7137 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20845_ = (_e1666 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7137).x)));
                    }
                    let _e7147 = phi_20845_;
                    let _e7149 = min(((_e6871 * (((_e1541 * _e6937) * _e6937) * clamp(_e6940, _e1347, f16(2.5f)))) * _e7147), _e1526);
                    let _e7152 = h_5[0u];
                    if (f32(_e7149) <= _e7152) {
                        phi_21680_ = _e7066;
                        continue;
                    }
                    rm = vec2<f32>(_e7105, _e7106);
                    cf = ((_e7121 - _e7122) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7122.yx + vec2<f32>(((_e7086 * 0.83f) + 11.3f), ((_e7086 * 1.31f) + 5.7f)));
                    let _e7164 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7164;
                    let _e7169 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7169) - ((vec2<f16>(_e7164) - vec2(_e1541)) * _e1541)));
                    let _e7174 = rm[0u];
                    let _e7176 = cf[0u];
                    let _e7181 = rm[1u];
                    let _e7183 = cf[1u];
                    let _e7188 = rm[0u];
                    let _e7189 = cf[1u];
                    let _e7193 = rm[1u];
                    let _e7194 = cf[0u];
                    let _e7200 = (vec2<f16>(((f16(_e7174) * f16(_e7176)) + (f16(_e7181) * f16(_e7183))), ((f16(_e7188) * f16(_e7189)) - (f16(_e7193) * f16(_e7194)))) * _e6937);
                    let _e7209 = h_5[1u];
                    let _e7210 = h_5[1u];
                    let _e7213 = (f16(_e7209) * f16(_e7210));
                    let _e7215 = dir_2[1u];
                    let _e7219 = dir_2[0u];
                    let _e7222 = vec2<f32>(vec2<f16>(-(f16(_e7215)), f16(_e7219)));
                    let _e7223 = vec2<f32>((_e7200 - ((_e1341 * dot(_e7200, _e1341)) * (_e1347 - (_e1347 / f16(_e6960))))));
                    let _e7228 = global.uSpk2_[3u];
                    let _e7233 = h2_[1u];
                    let _e7243 = (_e7223 - ((_e7222 * dot(_e7223, _e7222)) * (1f - (1f / (1f + (((_e7228 * f32((_e1347 - _e6857))) * _e7233) * f32((_e1347 - (_e2112 * _e7213)))))))));
                    cf = _e7243;
                    let _e7250 = (_e2205 + (f16(0.16f) * _e7213));
                    let _e7251 = vec2<f16>(_e7243);
                    let _e7256 = global.uSpkL[0u];
                    let _e7268 = h_5[0u];
                    let _e7281 = global.uSpkE;
                    phi_21680_ = vec3<f16>((vec3<f32>(_e7066) + vec3((((f32(clamp(((_e7149 - f16(_e7268)) * f16(8f)), _e1281, _e1347)) * mix(f32((_e2101 + (f16(1.65f) * _e7213))), f32((_e1660 + ((_e6430 * _e7213) * _e7213))), _e7281)) * (1f - abs(((2f * _e7083) - 1f)))) * f32(smoothstep(_e7250, (_e4825 * _e7250), f16(length(vec2<f32>((f32((dot(_e7251, vec2<f16>(-(f16(_e6880)), f16(_e6884))) * mix(f16(0.62f), _e1347, smoothstep(_e3749, _e2112, f16(_e6925))))) / mix(_e7256, 1f, f32((_e1541 * _e7213)))), f32((dot(_e7251, vec2<f16>(_e6878)) * max(_e6940, _e2206))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7298 = phi_21680_;
                    phi_18397_ = _e7298;
                    phi_18396_ = (_e7068 + 1i);
                }
            }
            let _e7302 = global.uSpk2_[0u];
            let _e7308 = local_41;
            phi_18438_ = vec3<f16>((vec3<f32>(_e7308) * ((vec3<f32>(_e6413) * _e7302) / vec3(_e6960))));
        }
        let _e7313 = phi_18438_;
        phi_18437_ = _e7313;
    }
    let _e7315 = phi_18437_;
    phi_13420_ = _e6483;
    if _e6483 {
        let _e7318 = global.uSpkW[1u];
        phi_13420_ = (_e7318 > 0f);
    }
    let _e7321 = phi_13420_;
    phi_18434_ = _e6819;
    if _e7321 {
        let _e7325 = global.uSpkW[3u];
        if (_e7325 > 0f) {
            phi_18412_ = smoothstep((0.1f * _e7325), _e7325, _e5744);
        } else {
            phi_18412_ = 0f;
        }
        let _e7330 = phi_18412_;
        let _e7337 = global.uSpkW[2u];
        let _e7341 = (_e1347 - f16(((max(f32(smoothstep(_e4733, _e4825, _e2168)), _e7330) * smoothstep(0.008f, 0.02f, _e1640)) * (1f - _e7337))));
        let _e7342 = spec;
        spec = vec3<f32>((vec3<f16>(_e7342) * _e7341));
        phi_18434_ = (_e6819 * _e7341);
    }
    let _e7348 = phi_18434_;
    let _e7349 = (1f - _e6501);
    let _e7354 = spec;
    let _e7356 = vec3<f16>((vec3<f32>(_e7348) * _e7349));
    let _e7359 = fo[3u];
    let _e7363 = global.uGlitF;
    let _e7369 = global.uSpkE;
    let _e7378 = global.uFilm;
    let _e7380 = smoothstep((_e7378 * 0.25f), _e7378, _e1640);
    let _e7381 = n_3;
    let _e7382 = nW;
    let _e7386 = (_e7381 - mix(vec3<f32>(0f, 1f, 0f), _e7382, vec3<f32>(vec3(_e1250))));
    let _e7389 = global.uCam[0];
    let _e7393 = global.uCam[1];
    let _e7398 = global.uRefr;
    let _e7401 = f16(0.006f);
    let _e7411 = clamp(((((-(vec2<f32>(dot(_e7386, _e7389), dot(_e7386, _e7393))) * _e7398) * max(min(_e1640, 1.2f), f32(((_e1250 * _e7401) / _e1347)))) * _e2128) / vec2((_e2124 * _e1158))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7411;
    let _e7415 = global.uRes;
    let _e7418 = clamp(vec2<i32>((_e1139 + _e7411)), vec2<i32>(0i, 0i), (vec2<i32>(_e7415) - vec2<i32>(1i, 1i)));
    let _e7421 = vec3<i32>(_e7418.x, _e7418.y, 0i);
    let _e7427 = textureLoad(uGA, vec2<i32>(_e7421.x, _e7421.y), i32(_e7421.z), 0i);
    g_4 = _e7427;
    let _e7429 = g_4[3u];
    if (_e7429 < _e1158) {
        let _e7431 = vec3<i32>(_e1140.x, _e1140.y, 0i);
        let _e7437 = textureLoad(uGA, vec2<i32>(_e7431.x, _e7431.y), i32(_e7431.z), 0i);
        g_4 = _e7437;
        off = vec2<f32>(0f, 0f);
    }
    let _e7439 = (_e4998 && (_e1640 > 0.02f));
    phi_13594_ = _e7439;
    if _e7439 {
        let _e7441 = global.uCau;
        phi_13594_ = (_e7441 <= 0f);
    }
    let _e7444 = phi_13594_;
    if _e7444 {
        let _e7446 = global.uRipT;
        e_5 = (_e7446 * 1.5f);
        let _e7451 = global.uSunD[1u];
        let _e7457 = (_e1270 + ((((_e6337.xz / vec2(_e7451)) * 0.7f) * _e1640) / _e1269));
        let _e7458 = textureSample(uRip, uRip_s, _e7457);
        let _e7461 = e_5[0u];
        let _e7464 = textureSample(uRip, uRip_s, (_e7457 + vec2<f32>(_e7461, 0f)));
        let _e7466 = e_5[0u];
        let _e7469 = textureSample(uRip, uRip_s, (_e7457 - vec2<f32>(_e7466, 0f)));
        let _e7473 = e_5[1u];
        let _e7476 = textureSample(uRip, uRip_s, (_e7457 + vec2<f32>(0f, _e7473)));
        let _e7479 = e_5[1u];
        let _e7482 = textureSample(uRip, uRip_s, (_e7457 - vec2<f32>(0f, _e7479)));
        let _e7487 = e_5[0u];
        let _e7490 = global.uDomain[0u];
        let _e7502 = g_4;
        let _e7504 = (_e7502.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1640) * (((((_e7464.x + _e7469.x) + _e7476.x) + _e7482.x) - (4f * _e7458.x)) / pow((_e7487 * _e7490), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7504.x;
        g_4[1u] = _e7504.y;
        g_4[2u] = _e7504.z;
    }
    let _e7511 = (_e1347 - _e4993);
    let _e7512 = fo[3u];
    let _e7515 = f32((_e7511 * f16(_e7512)));
    let _e7516 = g_4[3u];
    let _e7519 = global.uPathMax;
    let _e7522 = vec3<i32>(_e1140.x, _e1140.y, 0i);
    let _e7528 = textureLoad(uGA, vec2<i32>(_e7522.x, _e7522.y), i32(_e7522.z), 0i);
    let _e7531 = max((_e7528.w - _e1158), 0f);
    let _e7532 = vN;
    let _e7536 = max(abs(dot(_e1153, normalize(_e7532))), 0.05f);
    let _e7544 = global.uSigP;
    let _e7546 = ((clamp((_e7516 - _e1158), 0f, _e7519) * _e7380) * mix(1f, (_e7536 / sqrt((1f - ((1f - (_e7536 * _e7536)) * 0.5653f)))), _e7544));
    let _e7548 = global.uPthW;
    phi_18713_ = _e7546;
    if (_e7548 > 0f) {
        phi_18713_ = min(_e7546, (_e7548 * _e1640));
    }
    let _e7553 = phi_18713_;
    let _e7554 = f32(_e6073);
    if (_e7554 != 0f) {
        let _e7557 = global.uLpB;
        let _e7564 = g_4;
        let _e7566 = (_e7564.xyz * clamp((1f + ((_e7557 * _e7554) * f32(mix(_e2101, _e1347, _e6412)))), 0.5f, 2f));
        g_4[0u] = _e7566.x;
        g_4[1u] = _e7566.y;
        g_4[2u] = _e7566.z;
    }
    let _e7573 = tnV[1u];
    if (_e7573 > 0f) {
        let _e7576 = tnS[2u];
        let _e7585 = global.uThn[1u];
        let _e7588 = sunW[1u];
        let _e7592 = global.uSunD[1u];
        let _e7594 = sunW[1u];
        let _e7597 = ambW[1u];
        let _e7601 = g_4;
        let _e7603 = (_e7601.xyz * mix(1f, clamp((1f / max((1f - (_e7576 * min(_e1640, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7585 * _e6271) * _e7588) * _e7592) / ((_e7594 * _e7592) + _e7597))));
        g_4[0u] = _e7603.x;
        g_4[1u] = _e7603.y;
        g_4[2u] = _e7603.z;
    }
    let _e7611 = global.uCau;
    let _e7612 = (_e7611 > 0f);
    phi_13839_ = _e7612;
    if _e7612 {
        phi_13839_ = _e5298;
    }
    let _e7614 = phi_13839_;
    let _e7615 = (_e7614 && _e6738);
    phi_13848_ = _e7615;
    if _e7615 {
        phi_13848_ = (_e1640 > 0.006f);
    }
    let _e7618 = phi_13848_;
    phi_13855_ = _e7618;
    if _e7618 {
        phi_13855_ = (_e6295 < 0.8f);
    }
    let _e7621 = phi_13855_;
    if (_e7621 && (_e7515 > 0.008f)) {
        let _e7625 = off[0u];
        let _e7628 = off[1u];
        let _e7636 = g_4[3u];
        let _e7638 = (_e1160 + (normalize((_e1153 + ((((_e7389 * _e7625) + (_e7393 * _e7628)) * _e2124) / vec3(_e2128)))) * _e7636));
        Pb = _e7638;
        let _e7639 = P_7[1u];
        let _e7641 = Pb[1u];
        let _e7643 = clamp((_e7639 - _e7641), 0f, 3f);
        let _e7644 = _e6337.xz;
        let _e7645 = length(_e7644);
        let _e7646 = (_e7645 * 0.7518797f);
        let _e7658 = (_e7638.xz + ((((_e7644 / vec2(max(_e7645, 0.001f))) * _e7643) * _e7646) / vec2(sqrt((1f - (_e7646 * _e7646))))));
        let _e7659 = (0.25f * _e7643);
        let _e7661 = global.uTime;
        let _e7665 = (_e7661 - (floor((_e7661 / 600f)) * 600f));
        let _e7667 = global.uCauS;
        let _e7674 = global.uGlit[1u];
        let _e7677 = ((_e7658 * 1f) * _e7674);
        q_7 = _e7677;
        let _e7678 = (_e7677 * 4f);
        param_287 = vec3<f32>(_e7678.x, _e7678.y, (_e7665 * 0.6f));
        let _e7683 = nz2_u0028_vf3_u003b((&param_287));
        let _e7684 = q_7;
        let _e7685 = (_e7684 * 13f);
        param_288 = vec3<f32>(_e7685.x, _e7685.y, _e7665);
        let _e7689 = nz2_u0028_vf3_u003b((&param_288));
        let _e7690 = vec2<f16>(_e7683);
        let _e7693 = vec2<f16>(_e7689);
        let _e7696 = vec4<f16>(_e7690.x, _e7690.y, _e7693.x, _e7693.y);
        let _e7704 = q_7;
        let _e7706 = (_e7704 + vec2<f32>(((_e7696.xy * f16(0.09f)) + (_e7696.zw * f16(0.018f)))));
        q_7 = _e7706;
        let _e7708 = f16(0.8f);
        let _e7714 = (vec4(_e4825) + (smoothstep(vec4(_e2111), vec4(_e7708), _e7696) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7714);
        let _e7717 = global.uGkA;
        let _e7718 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7717);
        let _e7720 = global.uGkB;
        let _e7721 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7720);
        let _e7722 = g_4[3u];
        let _e7727 = rd_3[1u];
        let _e7731 = ((((_e7722 * _e2124) / _e2128) * _e7674) / sqrt(max(abs(_e7727), 0.1f)));
        let _e7733 = global.uGlA;
        let _e7735 = f16(((0.5f * _e7667) * sqrt((_e5744 * 0.33333334f))));
        let _e7745 = global.uGlB;
        let _e7749 = wg_1[3u];
        let _e7751 = wg_1[0u];
        let _e7753 = wg_1[1u];
        let _e7764 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7733) * _e7735) * _e7714.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7718 * _e7731)))));
        let _e7765 = f16((_e7659 * _e7674));
        let _e7767 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7745) * _e7735) * vec3<f16>(f16(_e7749), f16(_e7751), f16(_e7753)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7721 * _e7731)))));
        let _e7770 = ((_e7764 * _e7765) * vec3<f16>(_e7718));
        let _e7772 = ((_e7767 * _e7765) * vec3<f16>(_e7721));
        let _e7774 = (_e6404 + (_e7770 * _e7770));
        let _e7777 = (_e6404 + (_e7772 * _e7772));
        let _e7782 = global.uGoA;
        let _e7786 = global.uGoB;
        let _e7790 = q_7[0u];
        let _e7793 = q_7[1u];
        let _e7797 = ((_e7718 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7790) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7793))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7782 * _e7665)));
        let _e7798 = q_7[0u];
        let _e7800 = q_7[1u];
        let _e7804 = ((_e7721 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7798) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7800))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7786 * _e7665)));
        let _e7809 = vec3<f32>((vec3<f16>(cos(_e7797)) * (_e7764 / _e7774)));
        let _e7812 = vec3<f32>((vec3<f16>(cos(_e7804)) * (_e7767 / _e7777)));
        let _e7822 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7809) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7812)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7809) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7812))) * f32(-(_e7765)));
        dq_1 = _e7822;
        q_7 = (_e7706 + _e7822);
        let _e7825 = dq_1[0u];
        let _e7828 = dq_1[1u];
        let _e7833 = dq_1[0u];
        let _e7835 = dq_1[1u];
        let _e7845 = vec3<f32>(((_e7770 / _e7774) * -(vec3<f16>(sin((_e7797 + (_e7718 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7825) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7828)))))))));
        let _e7849 = vec3<f32>(((_e7772 / _e7777) * -(vec3<f16>(sin((_e7804 + (_e7721 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7833) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7835)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7845) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7849)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7845) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7849)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7845) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7849)));
        if _e4998 {
            let _e7861 = global.uRipT;
            e_6 = (_e7861 * 1.5f);
            let _e7863 = (_e7658 / _e1269);
            let _e7864 = textureSample(uRip, uRip_s, _e7863);
            let _e7869 = e_6[0u];
            let _e7872 = textureSample(uRip, uRip_s, (_e7863 + vec2<f32>(_e7869, 0f)));
            let _e7874 = e_6[0u];
            let _e7877 = textureSample(uRip, uRip_s, (_e7863 - vec2<f32>(_e7874, 0f)));
            let _e7881 = e_6[1u];
            let _e7884 = textureSample(uRip, uRip_s, (_e7863 + vec2<f32>(0f, _e7881)));
            let _e7887 = e_6[1u];
            let _e7890 = textureSample(uRip, uRip_s, (_e7863 - vec2<f32>(0f, _e7887)));
            let _e7896 = e_6[0u];
            let _e7899 = global.uDomain[0u];
            let _e7903 = J_2;
            let _e7908 = (vec2<f32>(vec3<f16>(_e7903).xy) + vec2(((((0.125f * _e7643) * _e4997) * ((((_e7872.x + _e7877.x) + _e7884.x) + _e7890.x) - (4f * _e7864.x))) / pow((_e7896 * _e7899), 2f))));
            J_2[0u] = _e7908.x;
            J_2[1u] = _e7908.y;
        }
        if (f32(_e5236) > 0.004f) {
            let _e7915 = g_4[3u];
            param_289 = _e7658;
            param_290 = ((_e7915 * _e2124) / _e2128);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7659;
            let _e7918 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7919 = param_294;
            let _e7924 = J_2;
            J_2 = (_e7924 + (_e7919 / vec3((1f + dot(_e7919, _e7919)))));
        }
        let _e7927 = J_2[0u];
        let _e7931 = J_2[1u];
        let _e7936 = J_2[2u];
        let _e7937 = J_2[2u];
        let _e7948 = sunW[1u];
        let _e7951 = global.uSunD[1u];
        let _e7952 = (_e7948 * _e7951);
        let _e7955 = ambW[1u];
        let _e7970 = g_4;
        let _e7972 = (_e7970.xyz * mix(1f, f32(clamp((_e1347 / max(abs((((_e1347 + f16(_e7927)) * (_e1347 + f16(_e7931))) - (f16(_e7936) * f16(_e7937)))), _e2111)), _e2101, _e1649)), (((((_e7611 * _e7952) / f32((f16(_e7952) + f16(_e7955)))) * _e6271) * exp((-0.6f * _e7643))) * f32((_e1347 - smoothstep(_e4825, _e7708, _e6294))))));
        g_4[0u] = _e7972.x;
        g_4[1u] = _e7972.y;
        g_4[2u] = _e7972.z;
    }
    let _e7980 = global.uWatS;
    let _e7981 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7980);
    let _e7982 = (_e7980 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7984 = global.uSigK;
    let _e7985 = (_e7982 * _e7984);
    let _e7987 = exp((_e7985 * _e7553));
    let _e7990 = global.uMudC[3u];
    if (_e7990 > 0f) {
        let _e7992 = textureSample(uTrc, uTrc_s, _e1270);
        phi_18716_ = (20f * _e7992.z);
    } else {
        phi_18716_ = 0f;
    }
    let _e7996 = phi_18716_;
    phi_18735_ = vec3<f16>(_e7987);
    phi_18732_ = 0f;
    if (_e7996 > 0.02f) {
        let _e7999 = -(_e7996);
        phi_18735_ = vec3<f16>((_e7987 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7999 * ((0.8f * _e7553) + _e6452))))));
        phi_18732_ = (1f - exp((_e7999 * _e7553)));
    }
    let _e8011 = phi_18735_;
    let _e8013 = phi_18732_;
    phi_18729_ = _e6412;
    if ((_e7553 > 0.06f) && (_e7515 > 0.012f)) {
        phi_18727_ = (_e6412 * f16(0.34f));
        phi_18726_ = 1i;
        loop {
            let _e8026 = phi_18727_;
            let _e8028 = phi_18726_;
            local_43 = _e8026;
            if (_e8028 < 4i) {
                let _e8030 = f32(_e8028);
                let _e8033 = (_e1162 + ((refract(_e1153, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7553, (1.5f / (length(_e7981) * _e7984)))) * (0.3f * _e8030)));
                if _e6265 {
                    param_295 = _e8033;
                    let _e8037 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20840_ = _e8037;
                } else {
                    phi_20840_ = 1f;
                }
                let _e8039 = phi_20840_;
                param_296 = (_e8033 + _e6260);
                let _e8041 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e8026) + (((0.34f - (0.06f * _e8030)) * _e8039) * _e8041));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8047 = local_42;
                phi_18727_ = f16(_e8047);
                phi_18726_ = (_e8028 + 1i);
            }
        }
        let _e8051 = local_43;
        phi_18729_ = f16(mix(_e6271, f32(_e8051), smoothstep(0.06f, 0.2f, _e7553)));
    }
    let _e8056 = phi_18729_;
    let _e8058 = global.uWatC;
    let _e8064 = vec3<f32>(((_e6390 * _e2112) + ((_e6377 * _e8056) * _e2101)));
    let _e8077 = global.uMudC;
    let _e8082 = g_4;
    let _e8089 = ((_e8082.xyz * vec3<f32>(_e8011)) * exp(((_e7985 * _e1640) * _e7380)));
    let _e8090 = vec3<f16>(_e8089);
    let _e8092 = (_e8090 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8058) * _e8064) * (1f - exp((((-(length(_e7981)) * _e7984) * 0.6f) * _e7553)))) * (1f - _e8013)) + ((_e8077.xyz * _e8013) * _e8064))));
    let _e8099 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8103 = global.uWeb3_[1u];
    let _e8104 = (_e8103 > 1.5f);
    if _e8104 {
        phi_18740_ = _e6376;
    } else {
        phi_18740_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8107 = phi_18740_;
    if _e8104 {
        let _e8109 = global.uWhB;
        phi_18741_ = vec3<f16>(_e8109);
    } else {
        phi_18741_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8113 = phi_18741_;
    let _e8115 = f16(1.25f);
    let _e8119 = n_3;
    let _e8137 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8113 * _e6390) * _e8115)) + (vec3<f32>(((_e8107 * _e6377) * _e6332)) * (0.12f + (0.3f * max(dot(_e8119, _e6337), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8107) * _e6377) * _e6332) * _e4825) * _e6383)) * _e4991);
    let _e8138 = vec3<f32>(_e8137);
    if _e2153 {
        let _e8146 = global.uShJ[2u];
        phi_18884_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8104 {
            let _e8154 = aT[2u];
            let _e8159 = exp((_e7982 * min(0.65f, (_e1640 * clamp(_e8154, 0f, 1f)))));
            phi_18884_ = vec3<f16>((_e8159 * (0.9f / max(dot(_e8159, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8166 = phi_18884_;
        phi_19408_ = (_e8090 * _e7511);
        phi_19324_ = vec3<f16>(mix((vec3<f32>(_e8092) - (_e8089 * (_e8146 * f32(_e4993)))), mix(mix(_e8138, vec3<f32>((_e8137 * _e8166)), vec3(min(_e8103, 1f))), _e8138, vec3<f32>(vec3(_e4989))), vec3<f32>(vec3(_e4993))));
    } else {
        let _e8180 = min((_e1873 * _e4776), _e2112);
        phi_19408_ = (_e8090 * (_e1347 - _e8180));
        phi_19324_ = mix(_e8092, ((_e8099 * ((_e6390 * _e4728) + ((_e6377 * mix(_e6412, _e1347, _e2112)) * _e2111))) + ((((_e8099 * _e6377) * _e6412) * _e2111) * _e6383)), vec3(_e8180));
    }
    let _e8186 = phi_19408_;
    let _e8188 = phi_19324_;
    let _e8189 = n_3;
    rr = reflect(_e1153, _e8189);
    let _e8192 = global.uMirN;
    phi_19367_ = 1f;
    if (_e8192 > 0f) {
        let _e8195 = rr[1u];
        let _e8196 = max(_e8195, 0f);
        phi_19367_ = mix(1f, (_e8196 / ((_e8196 + 0.004f) + (0.16f * sqrt(_e6736)))), ((_e8192 * f32((_e1347 - _e1250))) * (1f - smoothstep(0.5f, 1f, _e1165))));
    }
    let _e8210 = phi_19367_;
    let _e8212 = rr[1u];
    rr[1u] = abs(_e8212);
    let _e8214 = rr;
    rm_1 = _e8214;
    let _e8216 = global.uRipM;
    let _e8217 = (_e8216 > 0f);
    if _e8217 {
        let _e8218 = n_3;
        let _e8220 = hdF[0u];
        let _e8222 = hdF[1u];
        rm_1 = reflect(_e1153, normalize((_e8218 + (vec3<f32>(_e8220, 0f, _e8222) * _e8216))));
        let _e8229 = rm_1[1u];
        rm_1[1u] = abs(_e8229);
    }
    let _e8233 = global.uMirW[0u];
    let _e8234 = (_e8233 > 0f);
    phi_19064_ = vec3<f32>(0f, 0f, 0f);
    phi_19054_ = vec3<f32>(0f, 0f, 0f);
    if _e8234 {
        let _e8235 = rr;
        let _e8236 = dpdx(_e8235);
        let _e8237 = dpdy(_e8235);
        phi_19064_ = _e8237;
        phi_19054_ = _e8236;
    }
    let _e8239 = phi_19064_;
    let _e8241 = phi_19054_;
    if _e6265 {
        gSkyR = f32((_e7401 + (_e4825 * _e6459)));
    }
    let _e8245 = n_3;
    param_297 = max(dot(_e1154, _e8245), 0f);
    param_298 = 0.02f;
    let _e8248 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8250 = global.uAirF;
    let _e8253 = mix(1f, _e8250, f32(smoothstep(_e1666, _e4828, _e1873)));
    let _e8254 = min(_e8248, _e8253);
    let _e8255 = fo[3u];
    let _e8256 = (_e8254 * _e8255);
    let _e8258 = global.uSsr;
    phi_19184_ = 0f;
    phi_19183_ = _e6740;
    if ((((_e8258 > 0f) && (_e1631 < 0.5f)) && (_e8254 > 0.035f)) && (_e8256 > 0.006f)) {
        let _e8267 = global.uMirN1_;
        let _e8269 = global.uBankR;
        let _e8271 = (_e2128 / _e2124);
        param_299 = _e1162;
        let _e8272 = sView_u0028_vf3_u003b((&param_299));
        let _e8273 = rm_1;
        let _e8278 = global.uCam[2];
        let _e8280 = vec3<f32>(dot(_e8273, _e7389), dot(_e8273, _e7393), dot(_e8273, _e8278));
        let _e8281 = (_e7415 * 0.5f);
        phi_19034_ = 0f;
        phi_19030_ = (_e8267 * _e8269);
        phi_19029_ = 0i;
        loop {
            let _e8283 = phi_19034_;
            let _e8285 = phi_19030_;
            let _e8287 = phi_19029_;
            phi_19178_ = vec3<f32>(0f, 0f, 0f);
            phi_19146_ = 0f;
            if (_e8287 < 12i) {
                let _e8290 = (_e8272 + (_e8280 * _e8285));
                q_8 = _e8290;
                let _e8292 = q_8[2u];
                if (_e8292 <= 0f) {
                    phi_19178_ = vec3<f32>(0f, 0f, 0f);
                    phi_19146_ = 0f;
                    break;
                }
                let _e8295 = q_8[2u];
                let _e8298 = (_e8281 + (_e8290.xy * (_e8271 / _e8295)));
                let _e8300 = any((_e8298 < vec2<f32>(0f, 0f)));
                phi_15016_ = _e8300;
                if !(_e8300) {
                    phi_15016_ = any((_e8298 >= _e7415));
                }
                let _e8305 = phi_15016_;
                if _e8305 {
                    phi_19178_ = vec3<f32>(0f, 0f, 0f);
                    phi_19146_ = 0f;
                    break;
                }
                let _e8306 = vec2<i32>(_e8298);
                let _e8309 = vec3<i32>(_e8306.x, _e8306.y, 0i);
                let _e8315 = textureLoad(uGA, vec2<i32>(_e8309.x, _e8309.y), i32(_e8309.z), 0i);
                gb = _e8315;
                let _e8318 = gb[3u];
                let _e8319 = (length(_e8290) - _e8318);
                let _e8320 = gb[3u];
                let _e8323 = ((_e8320 > 0f) && (_e8319 > 0f));
                phi_15051_ = _e8323;
                if _e8323 {
                    phi_15051_ = (_e8319 < (1.6f * (_e8285 - _e8283)));
                }
                let _e8328 = phi_15051_;
                if _e8328 {
                    phi_19144_ = _e8283;
                    phi_19042_ = _e8285;
                    phi_19040_ = _e8298;
                    phi_19039_ = 0i;
                    loop {
                        let _e8330 = phi_19144_;
                        let _e8332 = phi_19042_;
                        let _e8334 = phi_19040_;
                        let _e8336 = phi_19039_;
                        local_44 = _e8334;
                        local_45 = _e8334;
                        local_46 = _e8332;
                        local_83 = _e8334;
                        local_84 = _e8334;
                        local_47 = _e8332;
                        local_48 = _e8332;
                        if (_e8336 < 3i) {
                            let _e8339 = (0.5f * (_e8330 + _e8332));
                            let _e8341 = (_e8272 + (_e8280 * _e8339));
                            qm = _e8341;
                            let _e8344 = qm[2u];
                            let _e8349 = clamp((_e8281 + (_e8341.xy * (_e8271 / _e8344))), vec2<f32>(0f, 0f), (_e7415 - vec2<f32>(1f, 1f)));
                            let _e8350 = vec2<i32>(_e8349);
                            let _e8353 = vec3<i32>(_e8350.x, _e8350.y, 0i);
                            let _e8359 = textureLoad(uGA, vec2<i32>(_e8353.x, _e8353.y), i32(_e8353.z), 0i);
                            gm = _e8359;
                            let _e8362 = gm[3u];
                            if (length(_e8341) > _e8362) {
                                gb = _e8359;
                                phi_21744_ = _e8330;
                                phi_21738_ = _e8339;
                                phi_21737_ = _e8349;
                            } else {
                                phi_21744_ = _e8339;
                                phi_21738_ = _e8332;
                                phi_21737_ = _e8334;
                            }
                            let _e8365 = phi_21744_;
                            let _e8367 = phi_21738_;
                            let _e8369 = phi_21737_;
                            local_80 = _e8365;
                            local_81 = _e8367;
                            local_82 = _e8369;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9706 = local_80;
                            phi_19144_ = _e9706;
                            let _e9709 = local_81;
                            phi_19042_ = _e9709;
                            let _e9712 = local_82;
                            phi_19040_ = _e9712;
                            phi_19039_ = (_e8336 + 1i);
                        }
                    }
                    let _e8372 = local_44;
                    let _e8375 = local_45;
                    ed = (min(_e8375, (_e7415 - _e8372)) / _e7415);
                    let _e8379 = ed[0u];
                    let _e8381 = ed[1u];
                    let _e8383 = smoothstep(0f, 0.06f, min(_e8379, _e8381));
                    phi_19156_ = _e8383;
                    let _e9729 = local_84;
                    phi_19114_ = _e9729;
                    if _e8217 {
                        let _e8384 = rr;
                        let _e8390 = local_46;
                        let _e8392 = (_e8272 + (vec3<f32>(dot(_e8384, _e7389), dot(_e8384, _e7393), dot(_e8384, _e8278)) * _e8390));
                        qf = _e8392;
                        let _e8395 = qf[2u];
                        let _e8401 = clamp((_e8281 + (_e8392.xy * (_e8271 / max(_e8395, 0.001f)))), vec2<f32>(0f, 0f), (_e7415 - vec2<f32>(1f, 1f)));
                        let _e8402 = vec2<i32>(_e8401);
                        let _e8405 = vec3<i32>(_e8402.x, _e8402.y, 0i);
                        let _e8411 = textureLoad(uGA, vec2<i32>(_e8405.x, _e8405.y), i32(_e8405.z), 0i);
                        gf = _e8411;
                        let _e8413 = gf[3u];
                        let _e8414 = (_e8413 > 0f);
                        phi_15202_ = _e8414;
                        if _e8414 {
                            let _e8416 = gf[3u];
                            phi_15202_ = (abs((length(_e8392) - _e8416)) <= (0.5f * _e8285));
                        }
                        let _e8422 = phi_15202_;
                        if _e8422 {
                            gb = _e8411;
                            phi_19157_ = _e8383;
                            phi_19115_ = _e8401;
                        } else {
                            phi_19159_ = _e8383;
                            if (_e8233 <= 0f) {
                                phi_19159_ = 0f;
                            }
                            let _e8425 = phi_19159_;
                            phi_19157_ = _e8425;
                            let _e9725 = local_83;
                            phi_19115_ = _e9725;
                        }
                        let _e8427 = phi_19157_;
                        let _e8429 = phi_19115_;
                        phi_19156_ = _e8427;
                        phi_19114_ = _e8429;
                    }
                    let _e8431 = phi_19156_;
                    let _e8433 = phi_19114_;
                    phi_19134_ = vec2<f32>(0f, 0f);
                    phi_19128_ = vec2<f32>(0f, 0f);
                    phi_19068_ = 0f;
                    if _e8234 {
                        let _e8435 = local_47;
                        param_300 = (_e8272 + (_e8280 * _e8435));
                        let _e8439 = local_48;
                        param_301 = _e8439;
                        param_302 = _e8241;
                        param_303 = _e8239;
                        param_304 = _e8271;
                        let _e8440 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8441 = param_305;
                        let _e8442 = param_306;
                        phi_19134_ = _e8442;
                        phi_19128_ = _e8441;
                        phi_19068_ = _e8440;
                    }
                    let _e8444 = phi_19134_;
                    let _e8446 = phi_19128_;
                    let _e8448 = phi_19068_;
                    let _e8449 = gb;
                    let _e8452 = gb[1u];
                    let _e8455 = (_e8449.xyz / vec3((1f + _e8452)));
                    let _e8456 = gb[1u];
                    let _e8458 = (1f / (1f + _e8456));
                    let _e8460 = global.uPvK;
                    phi_19108_ = _e8455;
                    phi_19104_ = _e8458;
                    if ((_e8460 <= 0f) || (_e8448 < 8f)) {
                        phi_19109_ = _e8455;
                        phi_19105_ = _e8458;
                        phi_19069_ = 0i;
                        loop {
                            let _e8465 = phi_19109_;
                            let _e8467 = phi_19105_;
                            let _e8469 = phi_19069_;
                            local_87 = _e8465;
                            local_88 = _e8467;
                            if (_e8469 < 4i) {
                                param_307 = _e8469;
                                param_308 = _e8446;
                                param_309 = _e8444;
                                let _e8482 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8487 = vec2<i32>(clamp((_e8433 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8469 < 2i))) * select(-1f, 1f, ((_e8469 == 0i) || (_e8469 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8285))) + _e8482)), vec2<f32>(0f, 0f), (_e7415 - vec2<f32>(1f, 1f))));
                                let _e8490 = vec3<i32>(_e8487.x, _e8487.y, 0i);
                                let _e8496 = textureLoad(uGA, vec2<i32>(_e8490.x, _e8490.y), i32(_e8490.z), 0i);
                                gq = _e8496;
                                let _e8498 = gq[3u];
                                let _e8501 = gq[1u];
                                let _e8503 = (step(0.001f, _e8498) / (1f + _e8501));
                                local_85 = (_e8465 + (_e8496.xyz * _e8503));
                                local_86 = (_e8467 + _e8503);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9737 = local_85;
                                phi_19109_ = _e9737;
                                let _e9740 = local_86;
                                phi_19105_ = _e9740;
                                phi_19069_ = (_e8469 + 1i);
                            }
                        }
                        let _e9744 = local_87;
                        phi_19108_ = _e9744;
                        let _e9747 = local_88;
                        phi_19104_ = _e9747;
                    }
                    let _e8510 = phi_19108_;
                    let _e8512 = phi_19104_;
                    let _e8513 = (_e8460 > 0f);
                    if _e8513 {
                        let _e8514 = rr[1u];
                        let _e8519 = global.uMirB[1u];
                        if (_e8519 > 0f) {
                            let _e8523 = global.uMirB[0u];
                            phi_19100_ = (1f - smoothstep(_e8523, _e8519, _e6736));
                        } else {
                            let _e8527 = global.uMirS;
                            let _e8528 = n_3;
                            let _e8532 = n_3[1u];
                            phi_19100_ = (1f - (_e8527 * smoothstep(0.05f, 0.16f, (length(_e8528.xz) / max(_e8532, 0.1f)))));
                        }
                        let _e8539 = phi_19100_;
                        phi_19101_ = ((_e8460 * smoothstep(0.03f, 0.16f, _e8514)) * _e8539);
                    } else {
                        phi_19101_ = 0f;
                    }
                    let _e8542 = phi_19101_;
                    let _e8544 = (_e8510 / vec3(_e8512));
                    phi_19137_ = _e8544;
                    if (_e8542 > 0f) {
                        let _e8547 = textureSampleLevel(uPv, uPv_s, (_e8433 / _e7415), 0f);
                        phi_19137_ = mix(_e8544, _e8547.xyz, vec3(_e8542));
                    }
                    let _e8552 = phi_19137_;
                    phi_19182_ = _e8552;
                    if (_e8513 && (_e8448 > 3f)) {
                        param_310 = _e8446;
                        param_311 = _e8444;
                        let _e8555 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8556 = param_312;
                        param_313 = (_e8433 + _e8555);
                        param_314 = _e8542;
                        param_315 = _e8556;
                        let _e8558 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8558;
                        param_316 = (_e8433 - _e8555);
                        param_317 = _e8542;
                        param_318 = _e8556;
                        let _e8560 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8560;
                        let _e8562 = h1_[1u];
                        let _e8564 = (1f / (1f + _e8562));
                        let _e8566 = h2_1[1u];
                        let _e8568 = (1f / (1f + _e8566));
                        phi_19182_ = mix(_e8552, (((_e8558 * _e8564) + (_e8560 * _e8568)) / vec3((_e8564 + _e8568))), vec3(smoothstep(3f, 8f, _e8448)));
                    }
                    let _e8579 = phi_19182_;
                    phi_19178_ = _e8579;
                    phi_19146_ = _e8431;
                    break;
                }
                local_79 = max((0.45f * _e8269), (_e8285 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19034_ = _e8285;
                let _e9700 = local_79;
                phi_19030_ = _e9700;
                phi_19029_ = (_e8287 + 1i);
            }
        }
        let _e8585 = phi_19178_;
        let _e8587 = phi_19146_;
        phi_19184_ = ((((_e8587 * f32((_e1347 - (_e1541 * _e6459)))) * f32((_e1347 - smoothstep(_e2111, _e1541, _e1250)))) * smoothstep(0.035f, 0.05f, _e8254)) * smoothstep(0.006f, 0.012f, _e8256));
        phi_19183_ = vec3<f16>(_e8585);
    }
    let _e8602 = phi_19184_;
    let _e8604 = phi_19183_;
    if (_e8256 <= 0.002f) {
        phi_19360_ = _e8188;
    } else {
        phi_19361_ = _e8604;
        if (_e8602 < 0.95f) {
            let _e8608 = rr;
            param_319 = _e8608;
            let _e8609 = gSkyR;
            param_320 = _e8609;
            let _e8610 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19187_ = vec3<f16>(_e8610);
            if (f32(_e6459) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8613 = gSkyR;
                param_322 = _e8613;
                let _e8614 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8616 = rr[0u];
                let _e8618 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8616, 0.15f, _e8618));
                let _e8621 = gSkyR;
                param_324 = _e8621;
                let _e8622 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19187_ = vec3<f16>(mix(_e8610, ((_e8614 + _e8622) * 0.5f), vec3<f32>(vec3((_e6459 * f16(0.8f))))));
            }
            let _e8632 = phi_19187_;
            let _e8634 = global.uMirC;
            phi_19266_ = _e8632;
            if (_e8634 > 0f) {
                phi_19266_ = (_e8632 / vec3((_e1347 + (((_e1347 - _e1250) * dot(_e8632, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8634)))));
            }
            let _e8646 = phi_19266_;
            phi_19191_ = _e1162;
            phi_19189_ = _e1281;
            phi_19188_ = 1i;
            loop {
                let _e8648 = phi_19191_;
                let _e8650 = phi_19189_;
                let _e8652 = phi_19188_;
                local_49 = _e8650;
                local_50 = _e8648;
                local_51 = _e8648;
                local_52 = _e8648;
                local_53 = _e8648;
                local_57 = _e8650;
                if (_e8652 <= 4i) {
                    let _e8658 = global.uBankR;
                    let _e8659 = ((f32((_e8652 * _e8652)) * 0.1f) * _e8658);
                    let _e8660 = rm_1;
                    let _e8662 = (_e1162 + (_e8660 * _e8659));
                    q_9 = _e8662;
                    param_325 = _e8662.xz;
                    let _e8665 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8667 = q_9[1u];
                    let _e8669 = smoothstep(0f, (0.1f * _e8659), (_e8665 - _e8667));
                    phi_21746_ = _e8648;
                    phi_21745_ = _e8650;
                    if (_e8669 > f32(_e8650)) {
                        phi_21746_ = _e8662;
                        phi_21745_ = f16(_e8669);
                    }
                    let _e8674 = phi_21746_;
                    let _e8676 = phi_21745_;
                    local_89 = _e8674;
                    local_90 = _e8676;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9760 = local_89;
                    phi_19191_ = _e9760;
                    let _e9763 = local_90;
                    phi_19189_ = _e9763;
                    phi_19188_ = (_e8652 + 1i);
                }
            }
            let _e8679 = local_49;
            phi_19287_ = _e8646;
            if (f32(_e8679) > 0f) {
                phi_19196_ = vec3<f32>(((_e6390 * _e4825) + (_e6413 * f16(0.04f))));
                if _e6265 {
                    let _e8688 = rr[0u];
                    let _e8690 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8688, 0.12f, _e8690));
                    let _e8693 = gSkyR;
                    param_327 = _e8693;
                    let _e8694 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19196_ = (_e8694 * 0.8f);
                }
                let _e8697 = phi_19196_;
                let _e8699 = local_50;
                param_328 = _e8699;
                let _e8700 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8700;
                let _e8703 = cp[3u];
                let _e8708 = ((((_e8700.xy / vec2(_e8703)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7415);
                let _e8709 = cp[3u];
                let _e8710 = (_e8709 > 0f);
                phi_15652_ = _e8710;
                if _e8710 {
                    phi_15652_ = all((_e8708 > vec2<f32>(0f, 0f)));
                }
                let _e8714 = phi_15652_;
                phi_15660_ = _e8714;
                if _e8714 {
                    phi_15660_ = all((_e8708 < _e7415));
                }
                let _e8718 = phi_15660_;
                phi_19274_ = _e8697;
                if _e8718 {
                    let _e8720 = local_51;
                    let _e8723 = max(length((_e8720 - _e1160)), 0.001f);
                    if _e8234 {
                        let _e8725 = local_52;
                        param_329 = _e8725;
                        let _e8726 = sView_u0028_vf3_u003b((&param_329));
                        let _e8728 = local_53;
                        param_330 = _e8726;
                        param_331 = length((_e8728 - _e1162));
                        param_332 = _e8241;
                        param_333 = _e8239;
                        param_334 = (_e2128 / _e2124);
                        let _e8732 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8733 = param_335;
                        let _e8734 = param_336;
                        let _e8736 = global.uPvK;
                        let _e8739 = ((_e8736 > 0f) && (_e8732 > 3f));
                        if _e8739 {
                            param_337 = _e8733;
                            param_338 = _e8734;
                            let _e8740 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8741 = param_339;
                            phi_19238_ = _e8741;
                            phi_19227_ = _e8740;
                        } else {
                            phi_19238_ = 0f;
                            phi_19227_ = vec2<f32>(0f, 0f);
                        }
                        let _e8743 = phi_19238_;
                        let _e8745 = phi_19227_;
                        phi_19248_ = 0f;
                        phi_19243_ = vec3<f32>(0f, 0f, 0f);
                        phi_19228_ = 0i;
                        loop {
                            let _e8747 = phi_19248_;
                            let _e8749 = phi_19243_;
                            let _e8751 = phi_19228_;
                            local_54 = _e8747;
                            local_55 = _e8749;
                            local_56 = _e8747;
                            if (_e8751 < 4i) {
                                if (_e8739 && (_e8751 > 1i)) {
                                    break;
                                }
                                if _e8739 {
                                    if (_e8751 == 0i) {
                                        phi_19233_ = _e8745;
                                    } else {
                                        phi_19233_ = -(_e8745);
                                    }
                                    let _e8758 = phi_19233_;
                                    phi_19234_ = _e8758;
                                } else {
                                    param_340 = _e8751;
                                    param_341 = _e8733;
                                    param_342 = _e8734;
                                    let _e8759 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19234_ = _e8759;
                                }
                                let _e8761 = phi_19234_;
                                let _e8764 = clamp((_e8708 + _e8761), vec2<f32>(0f, 0f), (_e7415 - vec2<f32>(1f, 1f)));
                                let _e8765 = vec2<i32>(_e8764);
                                let _e8768 = vec3<i32>(_e8765.x, _e8765.y, 0i);
                                let _e8774 = textureLoad(uGA, vec2<i32>(_e8768.x, _e8768.y), i32(_e8768.z), 0i);
                                gq_1 = _e8774;
                                let _e8776 = gq_1[3u];
                                let _e8780 = smoothstep(0.5f, 0f, (abs((_e8776 - _e8723)) / _e8723));
                                phi_19239_ = _e8774.xyz;
                                if _e8739 {
                                    param_343 = _e8764;
                                    param_344 = 0f;
                                    param_345 = _e8743;
                                    let _e8782 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19239_ = _e8782;
                                }
                                let _e8784 = phi_19239_;
                                local_91 = (_e8747 + _e8780);
                                local_92 = (_e8749 + (_e8784 * _e8780));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9779 = local_91;
                                phi_19248_ = _e9779;
                                let _e9782 = local_92;
                                phi_19243_ = _e9782;
                                phi_19228_ = (_e8751 + 1i);
                            }
                        }
                        let _e8790 = local_54;
                        let _e8794 = local_55;
                        let _e8798 = local_56;
                        phi_19275_ = mix(_e8697, (_e8794 / vec3(max(_e8790, 0.001f))), vec3((select(0.25f, 0.5f, _e8739) * _e8798)));
                    } else {
                        let _e8802 = vec2<i32>(_e8708);
                        let _e8805 = vec3<i32>(_e8802.x, _e8802.y, 0i);
                        let _e8811 = textureLoad(uGA, vec2<i32>(_e8805.x, _e8805.y), i32(_e8805.z), 0i);
                        gb_1 = _e8811;
                        let _e8814 = gb_1[3u];
                        phi_19275_ = mix(_e8697, _e8811.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8814 - _e8723)) / _e8723))));
                    }
                    let _e8822 = phi_19275_;
                    phi_19274_ = _e8822;
                }
                let _e8824 = phi_19274_;
                let _e8828 = local_57;
                phi_19287_ = vec3<f16>(mix(vec3<f32>(_e8646), _e8824, vec3<f32>(vec3((_e8828 * (_e1347 - (_e1541 * _e6459)))))));
            }
            let _e8836 = phi_19287_;
            phi_19361_ = vec3<f16>(mix(vec3<f32>(_e8836), vec3<f32>(_e8604), vec3(min(((_e8258 * _e8602) + ((1f - _e8258) * smoothstep(0.8f, 0.95f, _e8602))), 1f))));
        }
        let _e8848 = phi_19361_;
        phi_19360_ = _e8848;
    }
    let _e8850 = phi_19360_;
    let _e8855 = n_3;
    param_346 = max(dot(_e1154, _e8855), 0f);
    param_347 = 0.02f;
    let _e8858 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8860 = f16(min(_e8858, _e8253));
    let _e8869 = vW;
    let _e8880 = vec3<f32>((_e6390 + ((_e6377 * _e3749) * _e6412)));
    let _e8883 = (vec3<f32>(mix(_e8188, vec3<f16>(mix(vec3<f32>(_e8188), vec3<f32>(_e8850), vec3(_e8210))), vec3(_e8860))) + (_e8880 * ((((1f - smoothstep(0f, (6f * _e2129), _e7531)) * smoothstep(0.99f, 0.82f, _e8869)) * (1f - max(_e1631, smoothstep(0.5f, 1f, _e1165)))) * 0.1f)));
    let _e8884 = f32(_e6071);
    phi_19564_ = vec3<f16>(_e8883);
    if (_e8884 > 0f) {
        let _e8889 = global.uLpS[3u];
        phi_19564_ = vec3<f16>((_e8883 + (_e8880 * (_e8889 * _e8884))));
    }
    let _e8895 = phi_19564_;
    let _e8896 = fo[3u];
    let _e8903 = fo[3u];
    let _e8905 = ((_e8186 * (_e1347 - _e8860)) * f16(_e8903));
    let _e8908 = global.uDbgW;
    phi_19566_ = (((_e8895 * f16(_e8896)) + _e6428.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7354) + _e7356) * f16(_e7359)) + ((_e7356 * f16(_e7363)) * _e4725))) + ((vec3<f32>(_e7315) * _e7349) * (1f - (mix(0.6f, 0.92f, _e7369) * f32(_e4725)))))));
    if (_e8908 > 0.5f) {
        phi_19566_ = ((vec3<f16>(_e4729, _e2175, _e2148) * _e2112) + (vec3<f16>(_e1281, _e1281, (_e1650 / f16(8f))) * f16(0.4f)));
    }
    let _e8919 = phi_19566_;
    param_348 = vec3<f32>(_e8919);
    param_349 = _e1153;
    param_350 = _e1158;
    let _e8921 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8921.x, _e8921.y, _e8921.z, (_e1158 + (_e7531 * f32(smoothstep(_e6463, _e2111, _e1250)))));
    let _e8930 = vW;
    let _e8933 = (smoothstep(0.98f, 0.8f, _e8930) * f32(_e4896));
    phi_20547_ = _e8905;
    if (_e8933 > 0f) {
        let _e8940 = textureLoad(uGA, vec2<i32>(_e7522.x, _e7522.y), i32(_e7522.z), 0i);
        let _e8941 = o;
        let _e8943 = _e8940.xyz;
        let _e8944 = vec3(_e8933);
        let _e8945 = mix(_e8941.xyz, _e8943, _e8944);
        o[0u] = _e8945.x;
        o[1u] = _e8945.y;
        o[2u] = _e8945.z;
        let _e8955 = off;
        off = vec2<f32>((vec2<f16>(_e8955) * (_e1347 - f16(_e8933))));
        phi_20547_ = vec3<f16>(mix(vec3<f32>(_e8905), _e8943, _e8944));
    }
    let _e8961 = phi_20547_;
    let _e8962 = f32(_e1234);
    if (_e8962 >= 0f) {
        phi_19867_ = _e8962;
    } else {
        let _e8964 = vK;
        phi_19867_ = smoothstep(0.1f, 0.6f, _e8964);
    }
    let _e8967 = phi_19867_;
    phi_20836_ = _e8961;
    phi_20830_ = f16(_e8967);
    if _e1240 {
        let _e8969 = vK;
        let _e8973 = (smoothstep(0.02f, 0.35f, _e8969) * f32((_e1347 - f16(_e1221))));
        let _e8974 = (_e8973 > 0f);
        phi_16069_ = _e8974;
        if _e8974 {
            let _e8977 = global.uFlmG[2u];
            phi_16069_ = (_e8977 > 0f);
        }
        let _e8980 = phi_16069_;
        phi_20105_ = f16(_e8973);
        if _e8980 {
            let _e8984 = global.uSimTexel[0u];
            let _e8988 = global.uDomain[0u];
            let _e8990 = ((_e1166 / vec2(max(_e1165, 0.000001f))) * ((0.75f * _e8984) * _e8988));
            let _e8993 = textureSample(uSimB, uSimB_s, ((_e1267 - _e8990) / _e1269));
            let _e8997 = textureSample(uSimB, uSimB_s, ((_e1267 + _e8990) / _e1269));
            let _e9005 = global.uFlmG[2u];
            phi_20105_ = f16((_e8973 * (1f - (_e9005 * smoothstep(0.35f, 0.7f, (((_e8993.x - _e8997.x) / ((1.5f * _e8984) * _e8988)) / max(_e1165, 0.1f)))))));
        }
        let _e9014 = phi_20105_;
        let _e9015 = P_7[1u];
        let _e9017 = global.uTime;
        let _e9023 = (_e9015 + ((_e9017 - (floor((_e9017 / 600f)) * 600f)) * 1.6f));
        phi_20530_ = _e1281;
        phi_20518_ = _e6415;
        if (f32(_e9014) > 0f) {
            let _e9029 = (_e1267 * 1f);
            let _e9030 = (_e9029 * 38f);
            param_351 = vec3<f32>(_e9030.x, _e9030.y, (_e9023 * 4f));
            let _e9035 = nz3_u0028_vf3_u003b((&param_351));
            let _e9039 = (_e9029 * 90f);
            param_352 = vec3<f32>(_e9039.x, _e9039.y, (_e9023 * 11f));
            let _e9044 = nz3_u0028_vf3_u003b((&param_352));
            let _e9053 = global.uChB[0u];
            let _e9054 = f16(_e9053);
            let _e9060 = (_e2205 + (f16(0.88f) * smoothstep((_e9054 - _e4775), (_e9054 + _e6465), ((f16(0.58f) * f16(_e9035)) + (f16(0.42f) * mix(_e1541, f16(_e9044), f16((1f - smoothstep(0.1f, 0.35f, (_e2129 * 90f))))))))));
            let _e9063 = global.uChV[0u];
            if (_e9063 > 0f) {
                param_353 = _e1162;
                param_354 = _e2129;
                let _e9065 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9065;
                let _e9068 = global.uChV[2u];
                let _e9070 = cv2_1[0u];
                let _e9071 = f16(_e9068);
                let _e9084 = (_e1347 - exp((f16(-1.7f) * clamp(((f16(_e9063) + (_e9071 * f16(_e9070))) * mix(_e1666, f16(1.15f), smoothstep(_e4775, _e1347, _e9060))), _e1281, _e1648))));
                let _e9086 = cv2_1[1u];
                let _e9090 = max((_e1347 + (_e9071 * f16(_e9086))), _e1281);
                let _e9093 = global.uChV[1u];
                let _e9094 = f16(_e9093);
                let _e9101 = f32(pow((_e9090 * mix(_e2206, _e1347, smoothstep(_e9094, (_e9094 + _e1661), (_e9084 * _e9090)))), _e8115));
                let _e9102 = pow(_e9084, _e8115);
                let _e9105 = global.uChN[0u];
                phi_20517_ = _e9102;
                phi_20208_ = _e9101;
                if (_e9105 > 0f) {
                    let _e9107 = gChN;
                    let _e9110 = (f16(_e9107) * smoothstep(_e4775, _e4828, _e9084));
                    let _e9113 = global.uChN[1u];
                    let _e9121 = (_e1347 - ((_e1347 - (_e9102 * mix(_e1347, f16(_e9113), f16(_e9105)))) * (_e1347 - _e9110)));
                    let _e9122 = gChF;
                    phi_20517_ = _e9121;
                    phi_20208_ = mix(_e9101, _e9122, f32((_e9110 / max(_e9121, _e2169))));
                }
                let _e9128 = phi_20517_;
                let _e9130 = phi_20208_;
                let _e9140 = global.uShJ[1u];
                phi_20532_ = _e9128;
                if (_e9140 > 0f) {
                    let _e9142 = st[3u];
                    param_355 = _e9142;
                    param_356 = _e1640;
                    let _e9143 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20532_ = (_e9128 * f16(_e9143));
                }
                let _e9147 = phi_20532_;
                phi_20531_ = _e9147;
                phi_20519_ = vec3<f16>((vec3<f32>(_e6415) * (_e9130 / f32((max(_e4719, _e1660) * (_e1661 + (_e1541 * _e3748)))))));
            } else {
                let _e9150 = global.uChD;
                phi_20533_ = _e9060;
                phi_20521_ = _e6415;
                if (_e9150 > 0f) {
                    let _e9154 = log2(clamp((0.22f / _e2129), 8f, _e9150));
                    let _e9155 = floor(_e9154);
                    let _e9156 = exp2(_e9155);
                    let _e9157 = fract(_e9154);
                    let _e9158 = dot(_e1162, _e7389);
                    let _e9160 = f32(smoothstep(_e4775, _e1347, _e9060));
                    let _e9163 = global.uLcN[0u];
                    let _e9164 = (_e9163 > 0f);
                    if _e9164 {
                        param_357 = vec3<f32>(((_e9158 * _e9156) * 0.04f), ((_e9023 * _e9156) * 0.024f), 40f);
                        let _e9170 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20106_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9170) - vec2(_e1541)));
                    } else {
                        phi_20106_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9178 = phi_20106_;
                    phi_20108_ = _e1281;
                    phi_20107_ = 0i;
                    loop {
                        let _e9181 = phi_20108_;
                        let _e9183 = phi_20107_;
                        local_59 = _e9181;
                        local_60 = _e9181;
                        if (_e9183 < 2i) {
                            let _e9185 = (_e9183 == 0i);
                            let _e9187 = (_e9156 * select(2f, 1f, _e9185));
                            if _e9164 {
                                param_358 = (vec2<f32>((_e9158 * _e9187), ((_e9023 * _e9187) * 0.6f)) + ((vec2<f32>(_e9178) * _e9187) / vec2(_e9156)));
                                param_359 = (_e9155 + f32(_e9183));
                                let _e9198 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20202_ = _e9198;
                            } else {
                                phi_20202_ = ((vec2<f32>((_e9158 * _e9187), ((_e9023 * _e9187) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9183))));
                            }
                            let _e9209 = phi_20202_;
                            param_360 = _e9209;
                            param_361 = max(log2(((32f * _e9187) * _e2129)), 0f);
                            let _e9214 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9214;
                            if _e9185 {
                                phi_20204_ = (1f - _e9157);
                            } else {
                                phi_20204_ = _e9157;
                            }
                            let _e9217 = phi_20204_;
                            let _e9221 = tc_1[2u];
                            let _e9226 = tc_1[1u];
                            let _e9232 = tc_1[2u];
                            local_58 = (f32(_e9181) + (((_e9217 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9160) - 0.05f) - _e9221))) * mix((1f - smoothstep(0.5f, 0.9f, _e9226)), 1f, smoothstep(0.75f, 1f, _e9160))) * (0.6f + (0.8f * fract((_e9232 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9242 = local_58;
                            phi_20108_ = f16(_e9242);
                            phi_20107_ = (_e9183 + 1i);
                        }
                    }
                    let _e9245 = local_59;
                    let _e9248 = local_60;
                    phi_20533_ = min(_e9245, _e1347);
                    phi_20521_ = (_e6415 * max(_e9248, _e1347));
                }
                let _e9252 = phi_20533_;
                let _e9254 = phi_20521_;
                phi_20531_ = _e9252;
                phi_20519_ = _e9254;
            }
            let _e9256 = phi_20531_;
            let _e9258 = phi_20519_;
            phi_20530_ = _e9256;
            phi_20518_ = _e9258;
        }
        let _e9260 = phi_20530_;
        let _e9262 = phi_20518_;
        let _e9263 = o;
        let _e9265 = o;
        param_362 = vec3<f32>((_e9262 * (_e1661 + (_e1541 * _e3748))));
        param_363 = _e1153;
        param_364 = _e1158;
        let _e9271 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9277 = mix(_e9263.xyz, mix(_e9265.xyz, _e9271, vec3<f32>(vec3(_e9260))), vec3<f32>(vec3(_e9014)));
        o[0u] = _e9277.x;
        o[1u] = _e9277.y;
        o[2u] = _e9277.z;
        phi_20836_ = (_e8961 * (_e1347 - (_e9014 * _e9260)));
        phi_20830_ = _e1248;
    }
    let _e9288 = phi_20836_;
    let _e9290 = phi_20830_;
    phi_20832_ = _e9290;
    if _e1632 {
        if (_e8962 > 0.98f) {
            phi_20831_ = (_e1347 - _e1250);
        } else {
            phi_20831_ = (_e9290 * (_e1347 - _e1250));
        }
        let _e9296 = phi_20831_;
        phi_20832_ = _e9296;
    }
    let _e9298 = phi_20832_;
    let _e9299 = f32(_e9298);
    phi_20839_ = _e9288;
    if (_e9299 > 0f) {
        let _e9306 = textureLoad(uGA, vec2<i32>(_e7522.x, _e7522.y), i32(_e7522.z), 0i);
        g0_ = _e9306;
        let _e9307 = o;
        let _e9309 = _e9306.xyz;
        let _e9311 = vec3<f32>(vec3(_e9298));
        let _e9312 = mix(_e9307.xyz, _e9309, _e9311);
        if (_e9299 > 0.6f) {
            let _e9315 = g0_[3u];
            phi_20833_ = _e9315;
        } else {
            phi_20833_ = _e1158;
        }
        let _e9317 = phi_20833_;
        o = vec4<f32>(_e9312.x, _e9312.y, _e9312.z, _e9317);
        let _e9325 = off;
        off = vec2<f32>((vec2<f16>(_e9325) * (_e1347 - _e9298)));
        phi_20839_ = vec3<f16>(mix(vec3<f32>(_e9288), _e9309, _e9311));
    }
    let _e9331 = phi_20839_;
    let _e9332 = off;
    let _e9335 = o;
    let _e9342 = vec2<f16>(_e9332);
    o1_ = vec4<f32>(f32(_e9342.x), f32(_e9342.y), clamp((f32(dot(_e9331, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9335.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
