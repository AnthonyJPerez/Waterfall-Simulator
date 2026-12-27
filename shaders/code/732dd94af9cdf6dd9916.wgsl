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
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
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
    uSpkW: vec2<f32>,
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
    let _e775 = (*c);
    let _e776 = (*t);
    return mix(_e775, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e776 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21872_: vec3<f32>;

    let _e778 = (*c_1);
    param = _e778;
    let _e779 = (*rd_1);
    param_1 = _e779;
    let _e780 = (*t_1);
    param_2 = _e780;
    let _e781 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e784 = global.uLt2_[3u];
    if (_e784 > 0.5f) {
        let _e786 = (*c_1);
        let _e789 = global.uLt[3u];
        let _e790 = (*t_1);
        phi_21872_ = mix(_e786, _e781, vec3((_e789 * smoothstep(0f, 12f, _e790))));
    } else {
        phi_21872_ = _e781;
    }
    let _e796 = phi_21872_;
    return _e796;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*P);
    let _e775 = global.uEye;
    let _e776 = (_e773 - _e775);
    let _e779 = global.uCam[0];
    let _e783 = global.uCam[1];
    let _e787 = global.uCam[2];
    return vec3<f32>(dot(_e776, _e779), dot(_e776, _e783), dot(_e776, _e787));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e775 = (*P_1);
    param_3 = _e775;
    let _e776 = sView_u0028_vf3_u003b((&param_3));
    e = _e776;
    let _e778 = e[0u];
    let _e780 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = global.uRes[0u];
    let _e792 = e[1u];
    let _e796 = e[2u];
    let _e799 = e[2u];
    let _e801 = e[2u];
    return vec4<f32>(((((_e778 / _e780) * 2f) * _e785) / _e789), ((_e792 / _e780) * 2f), (((_e796 * 0.033333335f) - 1f) * _e799), _e801);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e774 = (*p);
    let _e777 = fract((_e774.xyx * 0.1031f));
    p3_ = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e784 = p3_[0u];
    let _e786 = p3_[1u];
    let _e789 = p3_[2u];
    return fract(((_e784 + _e786) * _e789));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e778 = (*x);
    let _e779 = floor(_e778);
    let _e780 = (*x);
    let _e781 = fract(_e780);
    u = (((_e781 * _e781) * _e781) * ((_e781 * ((_e781 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e779;
    let _e795 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e779 + vec2<f32>(1f, 0f));
    let _e797 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e779 + vec2<f32>(0f, 1f));
    let _e799 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e779 + vec2<f32>(1f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_7));
    let _e802 = (_e797 - _e795);
    let _e803 = (_e799 - _e795);
    let _e806 = (((_e795 - _e797) - _e799) + _e801);
    let _e808 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[0u];
    let _e817 = u[1u];
    let _e820 = u[1u];
    let _e823 = u[0u];
    let _e827 = ((((_e781 * 30f) * _e781) * ((_e781 * (_e781 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e802 + (_e806 * _e820)), (_e803 + (_e806 * _e823))));
    return vec3<f32>((((_e795 + (_e802 * _e808)) + (_e803 * _e812)) + ((_e806 * _e815) * _e817)), _e827.x, _e827.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e774 = (*x_1);
    param_8 = _e774;
    let _e775 = noised_u0028_vf2_u003b((&param_8));
    return _e775.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21860_: f32;
    var phi_21859_: i32;
    var local: f32;
    var local_1: f32;

    let _e777 = (*p_1)[0u];
    if (_e777 < 0f) {
        let _e779 = (*p_1)[0u];
        let _e780 = -(_e779);
        let _e782 = (*p_1)[1u];
        let _e785 = global.uDomain[1u];
        phi_21860_ = 0f;
        phi_21859_ = -3i;
        loop {
            let _e788 = phi_21860_;
            let _e790 = phi_21859_;
            local = _e788;
            if (_e790 <= 3i) {
                let _e792 = f32(_e790);
                let _e800 = global.uDomain;
                let _e802 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e782, 0f, _e785) + ((_e792 * 0.06f) * min((_e779 * -2f), 1f)))) / _e800));
                local_1 = (_e788 + (_e802.x * (4f - abs(_e792))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e846 = local_1;
                phi_21860_ = _e846;
                phi_21859_ = (_e790 + 1i);
            }
        }
        let _e810 = local;
        let _e811 = (_e810 * 0.0625f);
        let _e815 = (*p_1);
        param_9 = ((_e815 * 1.1f) + vec2<f32>(3f, 3f));
        let _e818 = noise_u0028_vf2_u003b((&param_9));
        let _e822 = (*p_1);
        param_10 = ((_e822 * 3.1f) + vec2<f32>(7f, 7f));
        let _e825 = noise_u0028_vf2_u003b((&param_10));
        let _e829 = (*p_1);
        param_11 = (_e829 * 2.3f);
        let _e831 = noise_u0028_vf2_u003b((&param_11));
        return mix(_e811, max((_e811 + (0.12f * (_e831 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e780))) + (0.22f * (_e818 - 0.5f))) + (0.12f * (_e825 - 0.5f)))), smoothstep(0f, 0.35f, _e780));
    }
    let _e838 = (*p_1);
    let _e840 = global.uDomain;
    let _e842 = textureSample(uTerr, uTerr_s, (_e838 / _e840));
    return _e842.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e778 = (*d);
    let _e779 = (*f);
    let _e781 = (*seed);
    param_12 = ((_e778 * _e779) + vec2(_e781));
    let _e784 = noise_u0028_vf2_u003b((&param_12));
    let _e786 = (*d);
    let _e787 = (*f);
    let _e790 = (*seed);
    param_13 = ((((_e786 * _e787) * 2.7f) + vec2(_e790)) + vec2<f32>(3f, 3f));
    let _e794 = noise_u0028_vf2_u003b((&param_13));
    let _e797 = (*d);
    let _e798 = (*f);
    let _e801 = (*seed);
    param_14 = ((((_e797 * _e798) * 7f) + vec2(_e801)) + vec2<f32>(7f, 7f));
    let _e805 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e784) + (0.28f * _e794)) + (0.12f * _e805));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p3_1);
    (*p3_1) = fract((_e773 * 0.1031f));
    let _e776 = (*p3_1);
    let _e777 = (*p3_1);
    let _e781 = (*p3_1);
    (*p3_1) = (_e781 + vec3(dot(_e776, (_e777.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e785 = (*p3_1)[0u];
    let _e787 = (*p3_1)[1u];
    let _e790 = (*p3_1)[2u];
    return fract(((_e785 + _e787) * _e790));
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

    let _e782 = (*x_2);
    let _e783 = floor(_e782);
    let _e784 = (*x_2);
    let _e785 = fract(_e784);
    f_1 = ((_e785 * _e785) * (vec3<f32>(3f, 3f, 3f) - (_e785 * 2f)));
    param_15 = _e783;
    let _e790 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e783 + vec3<f32>(1f, 0f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_16));
    let _e794 = f_1[0u];
    param_17 = (_e783 + vec3<f32>(0f, 1f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e783 + vec3<f32>(1f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_18));
    let _e800 = f_1[0u];
    let _e803 = f_1[1u];
    param_19 = (_e783 + vec3<f32>(0f, 0f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e783 + vec3<f32>(1f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_20));
    let _e809 = f_1[0u];
    param_21 = (_e783 + vec3<f32>(0f, 1f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e783 + vec3<f32>(1f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_22));
    let _e815 = f_1[0u];
    let _e817 = f_1[1u];
    let _e820 = f_1[2u];
    return mix(mix(mix(_e790, _e792, _e794), mix(_e797, _e799, _e800), _e803), mix(mix(_e806, _e808, _e809), mix(_e812, _e814, _e815), _e817), _e820);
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
    var phi_21858_: f32;
    var phi_21857_: vec3<f32>;
    var phi_21856_: vec3<f32>;
    var phi_21855_: f32;

    let _e795 = (*rd_2)[1u];
    let _e799 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e795, 0f, 1f))) * 2f);
    let _e800 = (*rd_2);
    let _e802 = global.uSunD;
    let _e804 = max(dot(_e800, _e802), 0f);
    let _e805 = (*rd_2);
    let _e808 = normalize((_e805.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e808;
    let _e810 = (*rd_2)[2u];
    let _e812 = (*rd_2)[0u];
    let _e819 = (0.6f + (0.6f * max(dot(_e808, normalize(_e802.xz)), 0f)));
    phi_21858_ = 1f;
    phi_21857_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21856_ = _e799;
    phi_21855_ = 1f;
    if false {
        let _e820 = (*rd_2);
        param_23 = ((_e820 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e823 = noise3_u0028_vf3_u003b((&param_23));
        let _e824 = (*rd_2);
        param_24 = ((_e824 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e827 = noise3_u0028_vf3_u003b((&param_24));
        let _e828 = (*rd_2);
        param_25 = ((_e828 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e831 = noise3_u0028_vf3_u003b((&param_25));
        let _e835 = (*rd_2)[1u];
        let _e837 = ((smoothstep(0.6f, 0.72f, _e823) * smoothstep(0.36f, 0.6f, _e827)) * smoothstep(0.1f, 0.6f, _e835));
        let _e840 = (*rd_2)[1u];
        phi_21858_ = _e837;
        phi_21857_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21856_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e831)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e840)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e823)) * smoothstep(0.3f, 0.58f, _e827)) * (0.35f + (0.65f * pow(_e804, 2f))))), _e799, vec3(_e837));
        phi_21855_ = 2.4f;
    }
    let _e857 = phi_21858_;
    let _e859 = phi_21857_;
    let _e861 = phi_21856_;
    let _e863 = phi_21855_;
    let _e864 = (_e808 * 30f);
    let _e865 = (*rd_2)[1u];
    let _e869 = vec3<f32>(_e864.x, _e864.y, (_e865 * 26f));
    param_26 = _e869;
    let _e870 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e869 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e874 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e869 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e879 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e869 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e884 = noise3_u0028_vf3_u003b((&param_29));
    let _e887 = (((((0.5f * _e870) + (0.25f * _e874)) + (0.125f * _e879)) + (0.0625f * _e884)) * 1.0666667f);
    let _e888 = (*rd_2)[1u];
    let _e889 = (_e887 - 0.5f);
    let _e891 = (_e888 + (0.03f * _e889));
    param_30 = _e808;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e895 = ((0.06f + (0.09f * _e892)) * _e863);
    param_33 = _e808;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e896 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e899 = ((0.1f + (0.17f * _e896)) * _e863);
    let _e900 = (_e899 + 0.02f);
    param_36 = ((_e808 * 3f) + vec2<f32>(5f, 5f));
    let _e906 = noise_u0028_vf2_u003b((&param_36));
    let _e908 = ((((atan2(_e810, _e812) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e906));
    let _e909 = floor(_e908);
    let _e913 = (_e909 - (floor((_e909 / 26f)) * 26f));
    param_37 = vec2<f32>(_e913, 7f);
    let _e917 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e913, 2f);
    let _e921 = hash12_u0028_vf2_u003b((&param_38));
    let _e926 = clamp((abs(((fract(_e908) - 0.5f) + (0.12f * _e889))) / (0.34f + (0.14f * _e917))), 0f, 1f);
    param_39 = vec2<f32>(_e913, 9f);
    let _e935 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e913, 4f);
    let _e939 = hash12_u0028_vf2_u003b((&param_40));
    let _e943 = ((((0.17f + (0.16f * _e935)) * step(0.45f, _e939)) * mix(sqrt((1f - (_e926 * _e926))), pow((1f - _e926), 0.75f), step(0.6f, _e921))) * _e863);
    let _e944 = (_e943 + 0.02f);
    let _e948 = (1f - smoothstep(_e895, (_e895 + 0.04f), _e891));
    let _e952 = (1f - smoothstep((_e899 + 0.005999999f), (_e899 + 0.034f), _e891));
    let _e956 = (1f - smoothstep((_e943 + 0.01f), (_e943 + 0.03f), _e891));
    let _e957 = vec3(smoothstep(0.32f, 0.72f, _e887));
    param_41 = ((_e808 * 42f) + vec2<f32>(2f, 2f));
    let _e974 = noise_u0028_vf2_u003b((&param_41));
    let _e980 = d_1[0u];
    let _e982 = (*rd_2)[1u];
    let _e986 = d_1[1u];
    param_42 = vec2<f32>(((_e980 * 9f) + (_e982 * 14f)), (_e986 * 9f));
    let _e989 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e861, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e957) * 1.3f), _e859, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e948)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e957) * 1.4f) * _e819) * (0.7f + (0.6f * smoothstep((_e900 - (0.12f * _e863)), _e900, _e891)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e974) * smoothstep(_e899, (_e899 + -0.06f), _e891)) * (0.4f + (0.6f * _e989)))))), _e859, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e952)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e957) * 1.4f) * _e819) * (0.65f + (0.7f * smoothstep((_e944 - (0.14f * _e863)), _e944, _e891)))), _e859, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e956)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e804, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e804, 5f)) * 0.25f)) * (1f - max(_e948, max(_e952, _e956)))) * _e857));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*t_2);
    let _e776 = (*uv);
    let _e778 = (*t_2)[2u];
    let _e780 = (*t_2)[2u];
    let _e786 = textureSampleLevel(uSkyB, uSkyB_s, ((_e774.xy + clamp((_e776 * _e778), vec2<f32>(0.5f, 0.5f), vec2((_e780 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e786.xyz;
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
    var phi_21861_: vec3<f32>;
    var phi_21862_: vec3<f32>;
    var phi_21863_: vec3<f32>;
    var phi_21864_: vec3<f32>;
    var phi_21865_: vec3<f32>;

    let _e786 = (*i);
    if (_e786 <= 1i) {
        let _e788 = (*uv_1);
        param_43 = _e788;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21865_ = _e789;
    } else {
        let _e790 = (*i);
        if (_e790 == 2i) {
            let _e792 = (*uv_1);
            param_45 = _e792;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21864_ = _e793;
        } else {
            let _e794 = (*i);
            if (_e794 == 3i) {
                let _e796 = (*uv_1);
                param_47 = _e796;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21863_ = _e797;
            } else {
                let _e798 = (*i);
                if (_e798 == 4i) {
                    let _e800 = (*uv_1);
                    param_49 = _e800;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21862_ = _e801;
                } else {
                    let _e802 = (*i);
                    if (_e802 == 5i) {
                        let _e804 = (*uv_1);
                        param_51 = _e804;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21861_ = _e805;
                    } else {
                        let _e806 = (*uv_1);
                        param_53 = _e806;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21861_ = _e807;
                    }
                    let _e809 = phi_21861_;
                    phi_21862_ = _e809;
                }
                let _e811 = phi_21862_;
                phi_21863_ = _e811;
            }
            let _e813 = phi_21863_;
            phi_21864_ = _e813;
        }
        let _e815 = phi_21864_;
        phi_21865_ = _e815;
    }
    let _e817 = phi_21865_;
    return _e817;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e775 = (*d_2)[0u];
    let _e777 = (*d_2)[1u];
    let _e781 = (*d_2)[2u];
    let _e782 = vec3<f32>(_e775, max((_e777 + 0.2f), 0f), _e781);
    q = _e782;
    let _e784 = q[0u];
    let _e787 = q[1u];
    let _e790 = q[2u];
    q = (_e782 / vec3(max(((abs(_e784) + _e787) + abs(_e790)), 0.000001f)));
    let _e796 = q[0u];
    let _e797 = q[2u];
    let _e799 = q[0u];
    let _e800 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e796 + _e797), (_e799 - _e800)) * 0.5f));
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
    var phi_21867_: vec3<f32>;
    var phi_21866_: vec3<f32>;

    let _e784 = (*d_3)[0u];
    let _e786 = (*d_3)[2u];
    (*d_3)[0u] = _e784;
    (*d_3)[2u] = _e786;
    let _e787 = (*d_3);
    param_55 = _e787;
    let _e788 = skyUV_u0028_vf3_u003b((&param_55));
    let _e789 = (*a);
    let _e792 = log2((max(_e789, 0.00001f) * 100f));
    if (_e792 >= 1f) {
        let _e794 = min(_e792, 6f);
        let _e795 = i32(_e794);
        let _e797 = (_e794 - f32(_e795));
        param_56 = _e788;
        param_57 = _e795;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e795 >= 6i) || (_e797 < 0.001f)) {
            phi_21867_ = _e798;
        } else {
            param_58 = _e788;
            param_59 = (_e795 + 1i);
            let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21867_ = mix(_e798, _e803, vec3(_e797));
        }
        let _e807 = phi_21867_;
        return _e807;
    }
    let _e808 = (*d_3);
    let _e810 = (*d_3)[1u];
    let _e816 = normalize(cross(_e808, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e810) < 0.9f)))));
    let _e817 = (*d_3);
    let _e819 = (*d_3);
    param_60 = normalize((_e819 + (_e816 * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_60));
    let _e826 = (*d_3);
    param_61 = normalize((_e826 + (cross(_e817, _e816) * 0.01f)));
    let _e830 = skyUV_u0028_vf3_u003b((&param_61));
    let _e834 = textureDimensions(uSky0_, 0i);
    let _e840 = (*a);
    let _e845 = textureSampleLevel(uSky0_, uSky0_s, _e788, max(log2(((4f * _e840) * ((max(length((_e823 - _e788)), length((_e830 - _e788))) * f32(vec2<i32>(_e834).x)) * 100f))), 0f));
    let _e846 = _e845.xyz;
    if (_e792 <= 0f) {
        phi_21866_ = _e846;
    } else {
        param_62 = _e788;
        param_63 = 1i;
        let _e848 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21866_ = mix(_e846, _e848, vec3(_e792));
    }
    let _e852 = phi_21866_;
    return _e852;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*d_4);
        param_64 = _e782;
        let _e783 = (*a_1);
        param_65 = _e783;
        let _e784 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e788 = global.uLt[2u];
        let _e789 = ((_e784 * 1.5f) * _e788);
        c_2 = _e789;
        let _e791 = c_2[0u];
        let _e793 = c_2[1u];
        let _e795 = c_2[2u];
        return (_e789 / vec3((1f + (max(_e791, max(_e793, _e795)) * 0.16666667f))));
    }
    let _e802 = (*d_4);
    param_66 = _e802;
    let _e803 = skyColor_u0028_vf3_u003b((&param_66));
    return _e803;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e776 = (*s);
    let _e778 = global.uRes;
    let _e782 = (*l);
    let _e783 = textureSampleLevel(uPv, uPv_s, (clamp(_e776, vec2<f32>(0f, 0f), (_e778 - vec2<f32>(1f, 1f))) / _e778), _e782);
    c_3 = _e783;
    let _e785 = c_3[3u];
    let _e786 = _e783.xyz;
    let _e789 = (_e785 / (dot(_e786, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e791 = (*a_2);
    return (_e786 * mix(1f, min(_e789, 1f), ((1f - _e791) * smoothstep(0.65f, 0.3f, _e789))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e775 = (*w1_);
    let _e776 = length(_e775);
    let _e777 = (*w2_);
    let _e778 = length(_e777);
    (*l_1) = max(log2((max(min(_e776, _e778), (0.5f * max(_e776, _e778))) * 0.25f)), 0f);
    let _e787 = (*w1_);
    let _e788 = (*w2_);
    return (select(_e788, _e787, vec2((_e776 > _e778))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21971_: vec2<f32>;

    let _e775 = (*r);
    if (_e775 < 2i) {
        let _e777 = (*w1_1);
        let _e779 = (*w2_1);
        phi_21971_ = ((_e777 * 0.375f) + (_e779 * 0.125f));
    } else {
        let _e782 = (*w2_1);
        let _e784 = (*w1_1);
        phi_21971_ = ((_e782 * 0.375f) - (_e784 * 0.125f));
    }
    let _e788 = phi_21971_;
    let _e789 = (*r);
    let _e791 = (*r);
    return (_e788 * select(-1f, 1f, ((_e789 == 0i) || (_e791 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e781 = (*rX);
    let _e784 = global.uCam[0];
    let _e786 = (*rX);
    let _e789 = global.uCam[1];
    let _e791 = (*rX);
    let _e794 = global.uCam[2];
    let _e796 = vec3<f32>(dot(_e781, _e784), dot(_e786, _e789), dot(_e791, _e794));
    a1_ = _e796;
    let _e797 = (*rY);
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = vec3<f32>(dot(_e797, _e784), dot(_e799, _e789), dot(_e801, _e794));
    a2_ = _e803;
    let _e805 = (*q0_)[2u];
    let _e807 = (1f / max(_e805, 0.001f));
    let _e810 = global.uMirW[0u];
    let _e811 = (*b);
    let _e813 = (*sK);
    let _e815 = (((_e810 * _e811) * _e813) * _e807);
    let _e817 = (*q0_);
    let _e820 = a1_[2u];
    (*w1_2) = ((_e796.xy - (_e817.xy * (_e820 * _e807))) * _e815);
    let _e826 = (*q0_);
    let _e829 = a2_[2u];
    (*w2_2) = ((_e803.xy - (_e826.xy * (_e829 * _e807))) * _e815);
    let _e834 = (*w1_2);
    let _e836 = (*w2_2);
    let _e838 = max(length(_e834), length(_e836));
    let _e841 = global.uMirW[1u];
    let _e844 = min(1f, (_e841 / max(_e838, 0.001f)));
    let _e845 = (*w1_2);
    (*w1_2) = (_e845 * _e844);
    let _e847 = (*w2_2);
    (*w2_2) = (_e847 * _e844);
    return (_e838 * _e844);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e774 = (*u_1);
    let _e775 = (*u_1);
    b_1 = min(_e774, (vec2<f32>(1f, 1f) - _e775));
    let _e779 = b_1[0u];
    let _e781 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e779, _e781));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_2);
    let _e775 = global.uSunR;
    return ((_e773 - _e775.xy) / _e775.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e776 = (*P_2);
    param_67 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    h = _e781.xy;
    let _e784 = h[1u];
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    let _e796 = h[0u];
    let _e798 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e784) * _e788), (1.2f * _e792)), ((_e796 - _e798) - (0.35f * _e792)))), _e779);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e776 = (*f_2);
    let _e777 = (*f_2);
    let _e779 = (*f_2);
    g = ((_e776 * _e777) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    let _e783 = (*f_2);
    let _e785 = (*f_2);
    d_5 = ((_e783 * 6f) * (vec2<f32>(1f, 1f) - _e785));
    let _e789 = (*c_4)[3u];
    let _e791 = (*c_4)[2u];
    let _e793 = g[0u];
    let _e797 = mix(f16(_e789), f16(_e791), f16(_e793));
    let _e799 = (*c_4)[0u];
    let _e801 = (*c_4)[1u];
    let _e802 = g[0u];
    let _e806 = mix(f16(_e799), f16(_e801), f16(_e802));
    let _e808 = g[1u];
    let _e812 = d_5[0u];
    let _e813 = (*c_4)[2u];
    let _e814 = (*c_4)[3u];
    let _e818 = (*c_4)[1u];
    let _e819 = (*c_4)[0u];
    let _e823 = g[1u];
    let _e829 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e797, _e806, f16(_e808)), (f16(_e812) * mix((f16(_e813) - f16(_e814)), (f16(_e818) - f16(_e819)), f16(_e823))), (f16(_e829) * (_e806 - _e797))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_69: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec4<f32>;
    var param_72: vec2<f32>;

    let _e779 = (*x_3)[2u];
    let _e780 = floor(_e779);
    let _e781 = (*x_3)[2u];
    let _e782 = (_e781 - _e780);
    let _e788 = ((vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e789 = (*x_3);
    let _e791 = (*v);
    let _e793 = (_e789.xy - (_e791 * _e782));
    let _e794 = (*x_3);
    let _e796 = (*v);
    let _e799 = (_e794.xy - (_e796 * (_e782 - 1f)));
    let _e800 = floor(_e793);
    let _e801 = floor(_e799);
    let _e808 = textureGather(0, uNz, uNz_s, ((_e800 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_69 = _e808;
    param_70 = (_e793 - _e800);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_69), (&param_70));
    let _e813 = textureGather(1, uNz, uNz_s, ((_e801 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_71 = _e813;
    param_72 = (_e799 - _e801);
    let _e815 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_71), (&param_72));
    return vec3<f32>(mix(vec3<f16>(_e810), vec3<f16>(_e815), vec3(f16(((_e782 * _e782) * (3f - (2f * _e782)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_4: vec2<f32>;
    var a_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;

    let _e781 = (*k);
    let _e782 = (_e781 * 0.392699f);
    let _e785 = vec2<f32>(cos(_e782), sin(_e782));
    e_1 = _e785;
    let _e787 = e_1[1u];
    let _e790 = e_1[0u];
    let _e791 = vec2<f32>(-(_e787), _e790);
    let _e792 = (*q_1);
    let _e794 = (*q_1);
    x_4 = vec2<f32>(dot(_e792, _e785), dot(_e794, _e791));
    let _e798 = x_4[1u];
    let _e800 = (*k);
    let _e804 = x_4[1u];
    let _e807 = x_4[0u];
    let _e813 = x_4[0u];
    x_4[0u] = (_e813 + ((0.5f * sin(((_e798 * 0.27f) + _e800))) + (0.3f * sin(((_e804 * 0.11f) + (_e807 * 0.13f))))));
    let _e815 = x_4[0u];
    let _e816 = (*k);
    let _e823 = x_4[1u];
    let _e826 = global.uSpkA[1u];
    let _e828 = (*t_3);
    let _e830 = (*v_1);
    let _e832 = (*v_1);
    param_73 = vec3<f32>((_e815 + (17f * (_e816 - (floor((_e816 / 16f)) * 16f)))), (_e823 / _e826), _e828);
    param_74 = vec2<f32>(dot(_e830, _e785), (dot(_e832, _e791) / _e826));
    let _e836 = nzS_u0028_vf3_u003b_vf2_u003b((&param_73), (&param_74));
    a_3 = _e836;
    let _e838 = a_3[1u];
    let _e841 = a_3[2u];
    return ((_e785 * _e838) + (_e791 * (_e841 / _e826)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e774 = (*f0_);
    let _e775 = (*f0_);
    let _e777 = (*c_5);
    return (_e774 + ((1f - _e775) * pow(max((1f - _e777), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e776 = (*v_2);
    let _e777 = (*l_2);
    let _e780 = (*n);
    let _e782 = max(dot(_e780, normalize((_e776 + _e777))), 0f);
    let _e783 = (*rough);
    let _e784 = (*rough);
    let _e785 = (_e783 * _e784);
    let _e786 = (_e785 * _e785);
    let _e790 = (((_e782 * _e782) * (_e786 - 1f)) + 1f);
    let _e794 = (*n);
    let _e795 = (*l_2);
    let _e797 = max(dot(_e794, _e795), 0f);
    let _e798 = (*n);
    let _e799 = (*v_2);
    let _e801 = max(dot(_e798, _e799), 0.001f);
    let _e802 = (_e785 * 0.5f);
    let _e803 = (1f - _e802);
    return (((_e786 / ((3.1415927f * _e790) * _e790)) * (((_e797 / ((_e797 * _e803) + _e802)) * _e801) / ((_e801 * _e803) + _e802))) / ((4f * _e801) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;

    let _e775 = (*p_3);
    param_75 = _e775;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_75));
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    param_76 = _e776;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_76));
    return mix(vec2<f32>(1f, 1f), _e777.zw, vec2(_e779));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;

    let _e776 = (*n_1);
    param_77 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_77));
    param_78 = _e777;
    param_79 = vec3<f32>(704f, 288f, 32f);
    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
    return _e778;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var phi_21871_: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*n_2);
        param_80 = normalize((_e778 + vec3<f32>(0f, 0.6f, 0f)));
        let _e781 = skyIrr_u0028_vf3_u003b((&param_80));
        phi_21871_ = ((_e781 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e785 = (*n_2)[1u];
        phi_21871_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e785)));
    }
    let _e790 = phi_21871_;
    return _e790;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*P_3);
    let _e776 = global.uSunD;
    let _e779 = (*P_3)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = global.uCan[3u];
    let _e793 = global.uLt3_;
    let _e796 = (*P_3);
    let _e798 = global.uEye;
    let _e802 = global.uFov;
    let _e806 = global.uRes[1u];
    let _e810 = textureDimensions(uLeaf, 0i);
    let _e818 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e773.xz - ((_e776.xz * _e779) / vec2(_e783))) / vec2(_e789)) + _e793.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e796 - _e798)) * _e802) / _e806) / _e789) * f32(vec2<i32>(_e810).x)) * 0.0625f), 1f)));
    let _e822 = global.uCan[1u];
    let _e825 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e822 - _e825), (_e822 + _e825), _e818.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p_4);
    let _e776 = global.uSunD;
    let _e779 = (*p_4)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = textureSample(uCookie, uCookie_s, (((_e773.xz + ((_e776.xz * (30f - _e779)) / vec2(_e784))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e790.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_21868_: f32;

    let _e775 = (*P_4);
    param_81 = _e775;
    let _e776 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e779 = global.uCan[0u];
    if (_e779 > 0f) {
        let _e781 = (*P_4);
        param_82 = _e781;
        let _e782 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_21868_ = mix(_e776, _e782, _e779);
    } else {
        phi_21868_ = _e776;
    }
    let _e785 = phi_21868_;
    return _e785;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21870_: f32;
    var phi_21869_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e776 = (*P_5);
    param_83 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureDimensions(uSunH, 0i);
    let _e785 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    phi_21870_ = 0f;
    phi_21869_ = 0i;
    loop {
        let _e797 = phi_21870_;
        let _e799 = phi_21869_;
        local_2 = _e797;
        if (_e799 < 8i) {
            let _e801 = f32(_e799);
            let _e803 = ((_e801 * 2.3999631f) + 0.6f);
            let _e814 = textureSampleLevel(uSunH, uSunH_s, (_e778 + (((vec2<f32>(cos(_e803), sin(_e803)) * sqrt(((_e801 + 0.5f) * 0.125f))) * clamp(((_e785.y * _e789) / _e793), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e781))))), 0f);
            h_1 = _e814.xy;
            let _e817 = h_1[1u];
            let _e823 = h_1[0u];
            let _e825 = (*P_5)[1u];
            local_3 = (_e797 + (1f - smoothstep(0f, max(((2f * _e817) * _e789), (0.6f * _e793)), ((_e823 - _e825) - (0.35f * _e793)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = local_3;
            phi_21870_ = _e839;
            phi_21869_ = (_e799 + 1i);
        }
    }
    let _e834 = local_2;
    return mix(1f, (_e834 * 0.125f), _e779);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21983_: f32;

    let _e775 = (*q_2);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, (_e775 / _e777));
    s_1 = _e779;
    let _e781 = s_1[0u];
    if (_e781 > 0.004f) {
        let _e783 = (*q_2);
        let _e785 = textureSample(uSimB, uSimB_s, (_e783 / _e777));
        let _e787 = s_1[0u];
        phi_21983_ = (_e785.x + _e787);
    } else {
        let _e789 = (*e0_);
        phi_21983_ = _e789;
    }
    let _e791 = phi_21983_;
    return _e791;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3358_: bool;
    var phi_21925_: vec3<f32>;
    var phi_21924_: f32;
    var phi_21923_: f32;
    var phi_21922_: i32;
    var phi_21927_: f32;
    var phi_21928_: f32;
    var phi_21940_: vec3<f32>;
    var phi_21939_: f32;
    var phi_21938_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e783 = global.uThn[2u];
    let _e784 = (*h_2);
    let _e785 = (_e783 * _e784);
    let _e786 = (2.73f / _e785);
    let _e789 = global.uThn[0u];
    let _e792 = (*v_3);
    let _e793 = (*v_3);
    let _e799 = ((((_e789 * _e786) * 0.005f) * dot(_e792, _e793)) / (9.81f + ((0.00019929f / _e785) * _e786)));
    let _e802 = global.uThn[3u];
    let _e808 = (_e799 * (_e802 / sqrt(((_e802 * _e802) + (_e799 * _e799)))));
    let _e810 = (_e808 * smoothstep(0.01f, 0.03f, _e808));
    (*V) = vec4<f32>(((0.25f * _e810) * _e810), _e810, 0f, 0f);
    let _e814 = (*J);
    let _e815 = (*J);
    let _e816 = dot(_e814, _e815);
    let _e817 = (_e810 <= 0f);
    phi_3358_ = _e817;
    if !(_e817) {
        phi_3358_ = (_e816 > ((2f * _e785) * _e785));
    }
    let _e823 = phi_3358_;
    if _e823 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e825 = global.uThF;
    let _e826 = (_e825 * _e825);
    let _e830 = log2((_e785 * 100f));
    let _e831 = floor(_e830);
    let _e832 = (_e830 - _e831);
    let _e834 = (*p_5)[0u];
    let _e837 = (*p_5)[1u];
    let _e841 = (*p_5)[1u];
    let _e843 = (*p_5)[0u];
    phi_21925_ = vec3<f32>(0f, 0f, 0f);
    phi_21924_ = 0f;
    phi_21923_ = 0f;
    phi_21922_ = 0i;
    loop {
        let _e850 = phi_21925_;
        let _e852 = phi_21924_;
        let _e854 = phi_21923_;
        let _e856 = phi_21922_;
        local_4 = _e854;
        local_5 = _e852;
        local_6 = _e850;
        if (_e856 < 6i) {
            let _e864 = (_e856 - (i32(floor((f32(_e856) / f32(3i)))) * 3i));
            if (_e864 == 2i) {
                phi_21928_ = _e832;
            } else {
                if (_e864 == 1i) {
                    phi_21927_ = (1f - (_e832 * (1f - _e826)));
                } else {
                    phi_21927_ = (_e826 * (1f - _e832));
                }
                let _e875 = phi_21927_;
                phi_21928_ = _e875;
            }
            let _e877 = phi_21928_;
            if (_e877 < 0.02f) {
                phi_21940_ = _e850;
                phi_21939_ = _e852;
                phi_21938_ = _e854;
                continue;
            }
            let _e879 = (_e831 + (f32(_e864) - 1f));
            let _e880 = exp2(_e879);
            let _e881 = (0.01f * _e880);
            let _e882 = (_e880 * 0.12f);
            let _e884 = global.uTime;
            let _e891 = f32((_e856 / 3i));
            let _e894 = ((((_e884 - (floor((_e884 / 600f)) * 600f)) / _e882) + (0.5f * _e891)) + (0.35f * (sin(((1.7f * _e834) + (2.1f * _e837))) + sin(((1.3f * _e841) - (2.3f * _e843))))));
            let _e895 = floor(_e894);
            let _e897 = (_e894 - _e895);
            let _e901 = (*p_5);
            let _e902 = (*v_3);
            q_3 = (_e901 - (_e902 * ((_e897 - 0.5f) * _e882)));
            let _e916 = q_3[0u];
            let _e919 = q_3[1u];
            let _e922 = q_3[0u];
            let _e924 = q_3[1u];
            let _e931 = ((vec2<f32>(((0.825f * _e916) - (0.565f * _e919)), ((0.565f * _e922) + (0.825f * _e924))) / vec2(_e881)) + (vec2<f32>(37.3f, 17.7f) * (((_e895 - (floor((_e895 / 97f)) * 97f)) + (_e891 * 113f)) + (_e879 * 41f))));
            q_3 = _e931;
            let _e932 = floor(_e931);
            let _e933 = (_e931 - _e932);
            u_2 = (((_e933 * _e933) * _e933) * ((_e933 * ((_e933 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e943 = (_e933 - vec2<f32>(1f, 1f));
            let _e952 = textureGather(0, uNz, uNz_s, (((_e932 - (floor((_e932 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e952;
            let _e954 = t4_[3u];
            let _e956 = t4_[2u];
            let _e957 = (_e956 - _e954);
            let _e959 = t4_[0u];
            let _e960 = (_e959 - _e954);
            let _e962 = t4_[1u];
            let _e965 = (((_e962 - _e954) - _e957) - _e960);
            let _e967 = u_2[0u];
            let _e970 = u_2[1u];
            let _e973 = u_2[0u];
            let _e975 = u_2[1u];
            let _e979 = u_2[1u];
            let _e982 = u_2[0u];
            g_1 = (((((_e933 * 30f) * _e933) * _e943) * _e943) * vec2<f32>((_e957 + (_e965 * _e979)), (_e960 + (_e965 * _e982))));
            let _e988 = g_1[0u];
            let _e991 = g_1[1u];
            let _e993 = ((0.825f * _e988) + (0.565f * _e991));
            let _e994 = g_1[1u];
            let _e996 = g_1[0u];
            let _e998 = ((0.825f * _e994) - (0.565f * _e996));
            let _e999 = vec2<f32>(_e993, _e998);
            g_1 = _e999;
            let _e1000 = (*J);
            let _e1003 = (*J);
            let _e1015 = ((sqrt(_e877) * sin((3.1416f * _e897))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e999, _e1000.xy), dot(_e999, _e1003.zw)) / vec2((length(_e999) + 0.00001f)))) / _e881))));
            let _e1022 = (_e1015 * _e1015);
            phi_21940_ = (_e850 + (vec3<f32>(_e993, _e998, ((3f * ((_e954 + (((_e957 * _e967) + (_e960 * _e970)) + ((_e965 * _e973) * _e975))) - 0.5f)) / _e881)) * _e1015));
            phi_21939_ = (_e852 + _e1022);
            phi_21938_ = (_e854 + (_e1022 / (_e881 * _e881)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_21940_;
            let _e1030 = phi_21939_;
            let _e1032 = phi_21938_;
            phi_21925_ = _e1028;
            phi_21924_ = _e1030;
            phi_21923_ = _e1032;
            phi_21922_ = (_e856 + 1i);
        }
    }
    let _e1035 = global.uThE;
    let _e1041 = local_4;
    (*V)[2u] = (((((0.5f * _e1035) * _e810) * _e810) * _e816) * _e1041);
    let _e1045 = local_5;
    (*V)[3u] = min((_e1045 * (1f / (1f + _e826))), 1f);
    let _e1049 = (*V)[3u];
    let _e1052 = (*V)[0u];
    (*V)[0u] = (_e1052 * (1f - _e1049));
    let _e1055 = local_6;
    return (_e1055 * _e810);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21881_: vec2<f32>;
    var phi_21880_: f32;
    var phi_21879_: i32;
    var phi_21882_: f32;
    var phi_21883_: f32;
    var phi_21884_: f32;
    var phi_21888_: f32;
    var phi_21889_: f32;
    var phi_3036_: bool;
    var phi_21899_: vec2<f32>;
    var phi_21921_: vec2<f32>;
    var phi_21920_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e782 = (*v_4);
    let _e783 = length(_e782);
    let _e784 = (*h_3);
    let _e788 = (_e783 / sqrt((9.8f * max(_e784, 0.004f))));
    let _e792 = global.uThn[0u];
    let _e798 = (smoothstep(0.15f, 0.5f, _e788) * (1f - (select(0.7f, 1f, (_e792 > 0f)) * smoothstep(1.3f, 2.2f, _e788))));
    let _e800 = (smoothstep(0.23f, 0.45f, _e783) * _e798);
    let _e803 = global.uSwL[2u];
    let _e805 = (*h_3);
    let _e810 = (smoothstep(0.032f, 0.057f, ((_e803 * _e783) / pow(max(_e805, 0.004f), 0.1667f))) * _e798);
    (*V_1) = 0f;
    if (max(_e800, _e810) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e813 = (*v_4);
    let _e815 = (_e813 / vec2(_e783));
    let _e819 = global.uSwF[0u];
    let _e825 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e800 * _e800) * _e819) * _e819) + (((_e810 * _e810) * _e825) * _e825)));
    let _e830 = (*px);
    let _e833 = global.uSwF[2u];
    if (_e830 > (0.6f * _e833)) {
        return vec2<f32>(0f, 0f);
    }
    let _e839 = (*v_4);
    (*v_4) = (_e839 * (1f - (0.23f / max(_e783, 0.23f))));
    let _e842 = global.uTime;
    let _e845 = (*p_6)[0u];
    let _e848 = (*p_6)[1u];
    let _e852 = (*p_6)[1u];
    let _e854 = (*p_6)[0u];
    phi_21881_ = vec2<f32>(0f, 0f);
    phi_21880_ = 0f;
    phi_21879_ = 0i;
    loop {
        let _e862 = phi_21881_;
        let _e864 = phi_21880_;
        let _e866 = phi_21879_;
        local_7 = _e864;
        local_8 = _e862;
        if (_e866 < 3i) {
            let _e868 = (_e866 > 1i);
            if _e868 {
                let _e871 = global.uSwF[3u];
                phi_21883_ = (0.85f * _e871);
            } else {
                if (_e866 < 1i) {
                    phi_21882_ = _e833;
                } else {
                    phi_21882_ = (0.66f * _e833);
                }
                let _e876 = phi_21882_;
                phi_21883_ = _e876;
            }
            let _e878 = phi_21883_;
            if _e868 {
                phi_21884_ = (_e825 * _e810);
            } else {
                phi_21884_ = (_e819 * _e800);
            }
            let _e882 = phi_21884_;
            let _e883 = select(0.4f, 0.14f, _e868);
            if _e868 {
                phi_21888_ = (_e842 / _e883);
            } else {
                phi_21888_ = (((_e842 * 2.5f) + (0.35f * (sin(((1.7f * _e845) + (2.1f * _e848))) + sin(((1.3f * _e852) - (2.3f * _e854)))))) + (0.5f * f32(_e866)));
            }
            let _e889 = phi_21888_;
            let _e890 = floor(_e889);
            if _e868 {
                phi_21889_ = _e882;
            } else {
                phi_21889_ = (sin((3.1416f * (_e889 - _e890))) * _e882);
            }
            let _e896 = phi_21889_;
            let _e897 = (_e882 <= 0f);
            phi_3036_ = _e897;
            if !(_e897) {
                let _e899 = (*px);
                phi_3036_ = (_e899 > (0.7f * _e878));
            }
            let _e903 = phi_3036_;
            if _e903 {
                phi_21921_ = _e862;
                phi_21920_ = _e864;
                continue;
            }
            let _e904 = (*p_6);
            let _e905 = (*v_4);
            q_4 = (_e904 - ((_e905 * ((_e889 - _e890) - 0.5f)) * _e883));
            let _e919 = q_4[0u];
            let _e922 = q_4[1u];
            let _e925 = q_4[0u];
            let _e927 = q_4[1u];
            let _e934 = ((vec2<f32>(((0.825f * _e919) - (0.565f * _e922)), ((0.565f * _e925) + (0.825f * _e927))) / vec2(_e878)) + (vec2<f32>(37.3f, 17.7f) * ((_e890 - (floor((_e890 / 97f)) * 97f)) + (f32(_e866) * 113f))));
            q_4 = _e934;
            let _e935 = floor(_e934);
            let _e936 = (_e934 - _e935);
            u_3 = (((_e936 * _e936) * _e936) * ((_e936 * ((_e936 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e946 = (_e936 - vec2<f32>(1f, 1f));
            g_2 = ((((_e936 * 30f) * _e936) * _e946) * _e946);
            let _e954 = (((_e935 - (floor((_e935 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e955 = textureGather(0, uNz, uNz_s, _e954);
            t4_1 = _e955;
            if _e868 {
                let _e956 = (2.5f / _e878);
                let _e967 = ((_e842 - (floor((_e842 / 64f)) * 64f)) * sqrt(((24.5f / _e878) + (((0.0001825f / _e878) * _e956) * _e956))));
                let _e968 = t4_1;
                let _e971 = textureGather(2, uNz, uNz_s, _e954);
                t4_1 = ((_e968 * cos(_e967)) + (_e971 * sin(_e967)));
            }
            let _e976 = t4_1[3u];
            let _e978 = t4_1[2u];
            let _e979 = (_e978 - _e976);
            let _e981 = t4_1[0u];
            let _e982 = (_e981 - _e976);
            let _e984 = t4_1[1u];
            let _e987 = (((_e984 - _e976) - _e979) - _e982);
            let _e989 = u_3[1u];
            let _e993 = u_3[0u];
            let _e997 = g_2;
            g_2 = (_e997 * vec2<f32>((_e979 + (_e987 * _e989)), (_e982 + (_e987 * _e993))));
            let _e1000 = g_2[0u];
            let _e1003 = g_2[1u];
            let _e1006 = g_2[1u];
            let _e1008 = g_2[0u];
            let _e1011 = vec2<f32>(((0.825f * _e1000) + (0.565f * _e1003)), ((0.825f * _e1006) - (0.565f * _e1008)));
            g_2 = _e1011;
            let _e1016 = (*vd);
            let _e1017 = dot((_e1011 / vec2((length(_e1011) + 0.00001f))), _e1016);
            let _e1018 = (*px);
            let _e1026 = (_e896 * (1f - smoothstep(0.25f, 0.7f, ((_e1018 * sqrt((1f + (_e1017 * _e1017)))) / _e878))));
            if _e868 {
                let _e1027 = g_2;
                phi_21899_ = ((_e1027 * 0.3f) + (_e815 * dot(_e1027, _e815)));
            } else {
                let _e1032 = g_2;
                phi_21899_ = ((_e1032 * 0.6f) + (_e815 * (0.4f * dot(_e1032, _e815))));
            }
            let _e1039 = phi_21899_;
            phi_21921_ = (_e862 + (_e1039 * _e1026));
            phi_21920_ = (_e864 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_21921_;
            let _e1048 = phi_21920_;
            phi_21881_ = _e1046;
            phi_21880_ = _e1048;
            phi_21879_ = (_e866 + 1i);
        }
    }
    let _e1050 = (*V_1);
    let _e1052 = local_7;
    (*V_1) = max((_e1050 - (1.4f * _e1052)), 0f);
    let _e1057 = local_8;
    return _e1057;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21875_: vec2<f32>;
    var phi_21874_: f32;
    var phi_21873_: i32;
    var phi_21878_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e781 = (*p_7);
    let _e784 = global.uSwL[0u];
    let _e786 = (_e781 / vec2(_e784));
    let _e787 = floor(_e786);
    let _e788 = (_e786 - _e787);
    let _e792 = ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21875_ = vec2<f32>(0f, 0f);
    phi_21874_ = 0f;
    phi_21873_ = 0i;
    loop {
        let _e794 = phi_21875_;
        let _e796 = phi_21874_;
        let _e798 = phi_21873_;
        local_9 = _e796;
        local_10 = _e794;
        if (_e798 < 4i) {
            let _e805 = vec2<f32>(f32((_e798 & 1i)), f32((_e798 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e792), _e792, _e805);
            let _e809 = w0_[0u];
            let _e811 = w0_[1u];
            let _e812 = (_e809 * _e811);
            let _e813 = (_e787 + _e805);
            let _e815 = textureLoad(uSw, vec2<i32>(_e813), 0i);
            t_4 = _e815;
            let _e819 = t_4[3u];
            local_11 = (_e796 + (_e812 * _e812));
            if (_e819 < 0.002f) {
                phi_21878_ = _e794;
                continue;
            }
            let _e821 = _e815.yz;
            let _e822 = length(_e821);
            let _e824 = (_e821 / vec2(_e822));
            d_6 = _e824;
            let _e825 = (*vd_1);
            let _e826 = dot(_e824, _e825);
            let _e827 = t_4[3u];
            let _e828 = (_e812 * _e827);
            let _e830 = t_4[0u];
            let _e831 = (*p_7);
            let _e835 = (_e830 + dot(_e821, (_e831 - (_e813 * _e784))));
            let _e836 = (*A);
            (*A) = (_e836 + _e828);
            let _e838 = (*px_1);
            let _e846 = (_e828 * (1f - smoothstep(1.2f, 2.6f, ((_e822 * _e838) * sqrt((1f + (_e826 * _e826)))))));
            let _e851 = (_e824 * _e824);
            let _e853 = d_6[0u];
            let _e855 = d_6[1u];
            let _e861 = (*D);
            let _e866 = (*J_1);
            (*J_1) = (_e866 - (vec3<f32>(_e851.x, _e851.y, (_e853 * _e855)) * (((_e846 * _e822) * _e861) * sin(_e835))));
            phi_21878_ = (_e794 + ((_e824 * _e846) * cos(_e835)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = phi_21878_;
            phi_21875_ = _e869;
            let _e888 = local_11;
            phi_21874_ = _e888;
            phi_21873_ = (_e798 + 1i);
        }
    }
    let _e873 = global.uSwL[1u];
    let _e875 = local_9;
    let _e879 = (_e873 / sqrt(sqrt(max(_e875, 0.25f))));
    let _e880 = (*J_1);
    (*J_1) = (_e880 * _e879);
    let _e883 = local_10;
    return (_e883 * _e879);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e774 = (*a_4);
    (*a_4) = f32(min(f16(_e774), f16(0.95f)));
    let _e781 = global.uShJ[1u];
    let _e783 = (*a_4);
    let _e785 = (*a_4);
    let _e791 = (*d_7);
    return (1f - exp((((-(_e781) * _e783) / f32((f16(1f) - f16(_e785)))) * _e791)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e775 = global.uChN[0u];
    if (_e775 > 0f) {
        let _e778 = (*c_6)[2u];
        let _e784 = global.uChN[2u];
        gChN = f32((f16(_e775) * smoothstep(f16(0f), f16(0.9f), ((f16(_e778) - f16(0.272f)) + f16(_e784)))));
        let _e794 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e794)), f16(0.15f), f16(1.6f)));
    }
    let _e803 = (*c_6)[0u];
    let _e808 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e803) + f16(0.045f)), f16(_e808)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_3);
    (*l_3) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_3);
    let _e779 = (exp2(ceil(_e776)) * 0.00024414063f);
    let _e781 = (*u_4)[0u];
    let _e783 = (*u_4)[1u];
    let _e789 = (*l_3);
    let _e790 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e781, (clamp(fract(_e783), _e779, (1f - _e779)) * 0.6666667f)), _e789);
    return _e790;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_85: vec2<f32>;
    var param_86: f32;

    let _e777 = (*p_8)[0u];
    let _e780 = (*p_8)[1u];
    let _e783 = (*p_8)[0u];
    let _e785 = (*p_8)[1u];
    param_85 = (vec2<f32>(((0.9903f * _e777) - (0.1392f * _e780)), ((0.1392f * _e783) + (0.9903f * _e785))) * vec2<f32>(0.00625f, 0.00625f));
    let _e790 = (*lo);
    param_86 = _e790;
    let _e791 = streakT_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
    return vec4<f32>(((vec4<f16>(_e791) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_3: vec3<f32>;

    let _e775 = (*x_5);
    let _e776 = floor(_e775);
    i_1 = _e776;
    let _e777 = (*x_5);
    let _e778 = (_e777 - _e776);
    let _e782 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    f_3 = _e782;
    let _e784 = f_3[2u];
    let _e787 = i_1[2u];
    let _e798 = textureSampleLevel(uNz, uNz_s, ((((_e776.xy + (vec2<f32>(37f, 17f) * (_e787 - (floor((_e787 / 256f)) * 256f)))) + _e782.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e799 = vec4<f16>(_e798);
    return vec2<f32>(mix(_e799.xz, _e799.yw, vec2(f16(_e784))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec4<f32>;

    let _e781 = global.uChD;
    let _e783 = (*pm);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e791 = (*P_6);
    let _e794 = global.uCam[0];
    let _e797 = (*P_6)[1u];
    let _e798 = (*P_6);
    let _e801 = global.uFwY;
    let _e806 = global.uTime;
    let _e814 = (*pm);
    let _e816 = log2(((12.8f * _e788) * _e814));
    let _e818 = (dot(_e791, _e794) * _e788);
    let _e819 = (((_e797 - (0.7f * dot(_e798.xz, _e801))) + ((_e806 - (floor((_e806 / 600f)) * 600f)) * 2.2f)) * _e788);
    let _e821 = global.uChS;
    param_87 = vec3<f32>((_e818 * 0.04f), (_e819 * 0.024f), 40f);
    let _e827 = nz2_u0028_vf3_u003b((&param_87));
    let _e835 = (vec2<f32>(_e818, (_e819 * _e821)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e827) - vec2(f16(0.5f))))));
    param_88 = _e835;
    param_89 = (_e816 - 0.8f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
    param_90 = ((_e835 * 2f) + vec2<f32>(59f, 98f));
    param_91 = (_e816 + 0.19999999f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
    let _e844 = (1f - _e790);
    param_92 = (mix(_e836, _e840, vec4(_e790)) / vec4(sqrt(((_e790 * _e790) + (_e844 * _e844)))));
    let _e850 = chOut_u0028_vf4_u003b((&param_92));
    return _e850;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e776 = global.uLcN[0u];
    if (_e776 <= 0f) {
        let _e778 = (*p_9);
        return (_e778 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e780 = (*j);
    let _e787 = (0.3567f * ((2f * (_e780 - (floor((_e780 / 2f)) * 2f))) - 1f));
    let _e789 = (*p_9)[0u];
    let _e792 = (*p_9)[1u];
    let _e795 = (*p_9)[0u];
    let _e797 = (*p_9)[1u];
    let _e802 = (*j);
    return ((vec2<f32>(((0.9342f * _e789) - (_e787 * _e792)), ((_e787 * _e795) + (0.9342f * _e797))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e802 - (floor((_e802 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;

    let _e774 = (*x_6);
    param_93 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_93));
    return f32(vec2<f16>(_e775).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_10);
    let _e776 = fract((_e773.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e781 = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e781.xx + _e781.yz) * _e781.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_7: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_94: vec2<f32>;
    var z: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec4<f32>;
    var phi_21944_: vec4<f16>;
    var phi_21943_: f16;
    var phi_21942_: f32;
    var phi_21941_: i32;
    var phi_21957_: f16;
    var phi_21952_: vec4<f16>;
    var phi_21950_: f32;
    var phi_21945_: i32;
    var phi_21947_: f32;
    var phi_21953_: vec4<f16>;
    var phi_21969_: vec4<f16>;
    var phi_21970_: f16;
    var phi_21968_: vec4<f16>;
    var phi_21965_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e787 = global.uChD;
    let _e789 = (*pm_1);
    let _e792 = log2(min((_e787 * 0.45f), (0.3f / _e789)));
    let _e793 = floor(_e792);
    let _e794 = exp2(_e793);
    let _e796 = smoothstep(0.2f, 0.8f, (_e792 - _e793));
    let _e798 = (*pm_1);
    let _e800 = log2(((12.8f * _e794) * _e798));
    let _e803 = (*dir)[1u];
    let _e805 = (*dir)[0u];
    let _e807 = (atan2(_e803, _e805) * 2.5464797f);
    let _e808 = floor(_e807);
    let _e810 = smoothstep(0.3f, 0.7f, (_e807 - _e808));
    phi_21944_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21943_ = f16(0f);
    phi_21942_ = 0f;
    phi_21941_ = 0i;
    loop {
        let _e814 = phi_21944_;
        let _e816 = phi_21943_;
        let _e818 = phi_21942_;
        let _e820 = phi_21941_;
        local_12 = _e818;
        local_13 = _e816;
        local_14 = _e814;
        if (_e820 < 2i) {
            let _e823 = global.uTime;
            let _e825 = f32(_e820);
            let _e827 = ((_e823 * 2.5f) + (0.5f * _e825));
            let _e828 = fract(_e827);
            let _e829 = floor(_e827);
            let _e840 = (*x_7);
            let _e841 = (*vel);
            let _e846 = ((_e840 - (_e841 * ((_e828 - 0.5f) * 0.4f))) * 1f);
            phi_21957_ = _e816;
            phi_21952_ = _e814;
            phi_21950_ = _e818;
            phi_21945_ = 0i;
            loop {
                let _e848 = phi_21957_;
                let _e850 = phi_21952_;
                let _e852 = phi_21950_;
                let _e854 = phi_21945_;
                local_15 = _e850;
                local_16 = _e848;
                local_17 = _e852;
                if (_e854 < 2i) {
                    if (_e854 == 0i) {
                        phi_21947_ = (1f - _e810);
                    } else {
                        phi_21947_ = _e810;
                    }
                    let _e859 = phi_21947_;
                    let _e860 = ((1f - abs(((2f * _e828) - 1f))) * _e859);
                    if (_e860 < 0.02f) {
                        phi_21970_ = _e848;
                        phi_21968_ = _e850;
                        phi_21965_ = _e852;
                        continue;
                    }
                    let _e864 = ((_e808 + f32(_e854)) + 16f);
                    let _e868 = (_e864 - (floor((_e864 / 16f)) * 16f));
                    let _e869 = (_e868 * 0.392699f);
                    let _e872 = vec2<f32>(cos(_e869), sin(_e869));
                    e_2 = _e872;
                    param_94 = vec2<f32>((((_e829 - (floor((_e829 / 512f)) * 512f)) * 2f) + _e825), (_e868 + 7f));
                    let _e875 = hash22_u0028_vf2_u003b((&param_94));
                    let _e877 = e_2[1u];
                    let _e880 = e_2[0u];
                    let _e884 = vec2<f32>(dot(_e846, vec2<f32>(-(_e877), _e880)), dot(_e846, _e872));
                    z = _e884;
                    let _e886 = z[0u];
                    let _e888 = z[1u];
                    let _e890 = global.uChF;
                    let _e895 = ((vec2<f32>(_e886, (_e888 / _e890)) * _e794) + (_e875 * 160f));
                    phi_21953_ = _e850;
                    if (_e796 < 1f) {
                        param_95 = _e895;
                        param_96 = (_e800 - 0.8f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
                        phi_21953_ = vec4<f16>((vec4<f32>(_e850) + (_e901 * (_e860 * (1f - _e796)))));
                    }
                    let _e907 = phi_21953_;
                    phi_21969_ = _e907;
                    if (_e796 > 0f) {
                        param_97 = ((_e895 * 2f) + vec2<f32>(59f, 98f));
                        param_98 = (_e800 + 0.19999999f);
                        let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
                        phi_21969_ = vec4<f16>((vec4<f32>(_e907) + (_e913 * (_e860 * _e796))));
                    }
                    let _e919 = phi_21969_;
                    let _e921 = (*kb);
                    let _e924 = (((_e884 * vec2<f32>(1f, 0.2f)) * _e921) + (_e875 * 97f));
                    param_99 = vec3<f32>(_e924.x, _e924.y, (_e823 * 0.8f));
                    let _e929 = nz3_u0028_vf3_u003b((&param_99));
                    phi_21970_ = f16((f32(_e848) + (_e860 * f32((f16(_e929) - f16(0.5f))))));
                    phi_21968_ = _e919;
                    phi_21965_ = (_e852 + (_e860 * _e860));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e939 = phi_21970_;
                    let _e941 = phi_21968_;
                    let _e943 = phi_21965_;
                    phi_21957_ = _e939;
                    phi_21952_ = _e941;
                    phi_21950_ = _e943;
                    phi_21945_ = (_e854 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_15;
            phi_21944_ = _e973;
            let _e976 = local_16;
            phi_21943_ = _e976;
            let _e979 = local_17;
            phi_21942_ = _e979;
            phi_21941_ = (_e820 + 1i);
        }
    }
    let _e947 = local_12;
    let _e952 = (1f - _e810);
    let _e957 = local_13;
    gChB = (f32(_e957) / sqrt(((_e810 * _e810) + (_e952 * _e952))));
    let _e961 = (1f - _e796);
    let _e967 = local_14;
    param_100 = (vec4<f32>(_e967) * ((1f / sqrt(max(_e947, 0.0001f))) / sqrt(((_e796 * _e796) + (_e961 * _e961)))));
    let _e970 = chOut_u0028_vf4_u003b((&param_100));
    return _e970;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_4);
    (*l_4) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_4);
    let _e779 = (exp2(ceil(_e776)) * 0.00048828125f);
    let _e781 = (*u_5)[0u];
    let _e784 = (*u_5)[1u];
    let _e791 = (*l_4);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e781), ((2f + clamp(fract(_e784), _e779, (1f - _e779))) * 0.3333333f)), _e791);
    return _e792;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: f32;

    let _e775 = (*p_11);
    param_101 = (_e775 * vec2<f32>(0.03125f, 0.03125f));
    param_102 = 0f;
    let _e777 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
    return f32((f16(1.5f) * vec4<f16>(_e777).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;

    let _e775 = (*p_12);
    param_103 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_103));
    let _e780 = (*p_12);
    param_104 = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e783 = nz2_u0028_vf3_u003b((&param_104));
    return vec2<f32>(((vec2<f16>(_e776) * f16(0.5f)) + (vec2<f16>(_e783) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e773 = (*we);
    return smoothstep(25f, 150f, _e773);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e774 = (*sp);
    let _e776 = (*sp);
    let _e778 = (*h_4);
    return (((13736f * _e774) * _e776) * _e778);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var phi_4784_: bool;

    let _e780 = (*q_5);
    let _e781 = (*dir_1);
    let _e783 = (*dx);
    let _e787 = global.uDomain;
    let _e789 = textureSample(uState, uState_s, ((_e780 - ((_e781 * 1.5f) * _e783)) / _e787));
    a_5 = _e789;
    let _e790 = (*q_5);
    let _e791 = (*dir_1);
    let _e793 = (*dx);
    let _e797 = textureSample(uState, uState_s, ((_e790 + ((_e791 * 1.5f) * _e793)) / _e787));
    b_2 = _e797;
    let _e799 = a_5[0u];
    let _e800 = (_e799 < 0.004f);
    phi_4784_ = _e800;
    if !(_e800) {
        let _e803 = b_2[0u];
        phi_4784_ = (_e803 < 0.004f);
    }
    let _e806 = phi_4784_;
    if _e806 {
        return 0f;
    }
    let _e808 = length(_e789.yz);
    let _e809 = a_5[0u];
    let _e816 = b_2[0u];
    let _e821 = global.uJumpFr;
    let _e829 = b_2[0u];
    let _e830 = a_5[0u];
    param_105 = _e808;
    let _e834 = a_5[0u];
    param_106 = _e834;
    let _e835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e835;
    let _e836 = sizeRough_u0028_f1_u003b((&param_107));
    return (((smoothstep(_e821, f32((f16(_e821) + f16(1f))), (_e808 / sqrt((9.81f * _e809)))) * smoothstep(1f, 0.7f, (length(_e797.yz) / sqrt((9.81f * _e816))))) * smoothstep(1.15f, 1.6f, (_e829 / _e830))) * _e836);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec3<f32>;

    let _e775 = (*v_5);
    if all((_e775 == vec2<f32>(0f, 0f))) {
        let _e778 = (*x_8);
        param_108 = _e778;
        let _e779 = nz2_u0028_vf3_u003b((&param_108));
        return _e779;
    }
    let _e781 = (*x_8)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_8)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e791 = (*x_8);
    let _e793 = (*v_5);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_8);
    let _e798 = (*v_5);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e804 = (_e795 - _e802);
    let _e805 = (_e801 - _e803);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e790) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e827 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e790) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e821).xz, vec4<f16>(_e827).yw, vec2(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21972_: vec2<f32>;

    let _e775 = global.uRide;
    if (_e775 > 0f) {
        let _e777 = vRd;
        let _e779 = (*s_2);
        let _e780 = (*r_1);
        let _e783 = (*r_1);
        let _e786 = vRd[2u];
        phi_21972_ = ((_e777.xy * (_e779 / _e780)) * min(1f, ((_e775 * _e783) / max(_e786, 0.001f))));
    } else {
        phi_21972_ = vec2<f32>(0f, 0f);
    }
    let _e792 = phi_21972_;
    return _e792;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_109: f32;
    var param_110: f32;
    var e_3: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var phi_21974_: f16;
    var phi_21973_: i32;
    var phi_21975_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e782 = (*dd)[1u];
    let _e784 = (*dd)[0u];
    let _e786 = (atan2(_e782, _e784) * 2.5464797f);
    let _e787 = floor(_e786);
    let _e789 = smoothstep(0.15f, 0.85f, (_e786 - _e787));
    let _e790 = (*s_3);
    param_109 = _e790;
    let _e791 = (*r_2);
    param_110 = _e791;
    let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    phi_21974_ = f16(0f);
    phi_21973_ = 0i;
    loop {
        let _e795 = phi_21974_;
        let _e797 = phi_21973_;
        local_18 = _e795;
        if (_e797 < 2i) {
            let _e800 = (_e787 + f32(_e797));
            let _e801 = (_e800 * 0.392699f);
            let _e804 = vec2<f32>(cos(_e801), sin(_e801));
            e_3 = _e804;
            let _e806 = e_3[1u];
            let _e809 = e_3[0u];
            let _e810 = vec2<f32>(-(_e806), _e809);
            if (_e797 == 0i) {
                phi_21975_ = (f16(1f) - f16(_e789));
            } else {
                phi_21975_ = f16(_e789);
            }
            let _e817 = phi_21975_;
            let _e818 = (*p_13);
            let _e820 = (*s_3);
            let _e828 = (*p_13);
            let _e830 = (*s_3);
            let _e834 = global.uRun[2u];
            let _e837 = global.uTime;
            let _e838 = (*r_2);
            param_111 = vec3<f32>(((dot(_e818, _e810) * _e820) + (17f * (_e800 - (floor((_e800 / 16f)) * 16f)))), ((dot(_e828, _e804) * _e830) / _e834), (_e837 * _e838));
            param_112 = vec2<f32>(dot(_e792, _e810), (dot(_e792, _e804) / _e834));
            let _e845 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            local_19 = (_e795 + (_e817 * (vec2<f16>(_e845).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_19;
            phi_21974_ = _e866;
            phi_21973_ = (_e797 + 1i);
        }
    }
    let _e853 = f16(_e789);
    let _e856 = (f16(1f) - _e853);
    let _e861 = local_18;
    return f32((_e861 / sqrt(((_e853 * _e853) + (_e856 * _e856)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_21981_: vec3<f16>;
    var phi_21980_: f16;
    var phi_21979_: f16;
    var phi_21978_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e781 = f16(1f);
    let _e782 = f16(0.5f);
    phi_21981_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21980_ = _e781;
    phi_21979_ = _e782;
    phi_21978_ = 0i;
    loop {
        let _e784 = phi_21981_;
        let _e786 = phi_21980_;
        let _e788 = phi_21979_;
        let _e790 = phi_21978_;
        local_20 = _e784;
        if (_e790 < 3i) {
            let _e792 = (*oct);
            if (_e790 >= _e792) {
                break;
            }
            let _e796 = (*s_4);
            param_113 = _e796;
            let _e797 = (*r_3);
            param_114 = _e797;
            let _e798 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e799 = (*p_14);
            param_115 = _e799;
            param_116 = _e798;
            let _e800 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
            let _e804 = (*p_14);
            (*p_14) = ((_e804 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e807 = (*s_4);
            (*s_4) = (_e807 * 2.02f);
            let _e809 = (*r_3);
            (*r_3) = (_e809 * 2.02f);
            local_21 = (_e784 + ((vec3<f16>(_e781, _e786, _e786) * _e788) * vec3<f16>(_e800)));
            local_22 = (_e786 * f16(2.02f));
            local_23 = (_e788 * _e782);
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_21;
            phi_21981_ = _e820;
            let _e823 = local_22;
            phi_21980_ = _e823;
            let _e826 = local_23;
            phi_21979_ = _e826;
            phi_21978_ = (_e790 + 1i);
        }
    }
    let _e816 = local_20;
    return vec3<f32>(_e816);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e773 = (*v_6);
    let _e774 = bitcast<u32>(_e773);
    let _e790 = ((((_e774 >> bitcast<u32>(13u)) & 1023u) | (((((_e774 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e774 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e790 & 255u)) * 0.003921569f), (f32((_e790 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e774 = global.uCam;
    let _e775 = (*fc);
    let _e777 = global.uRes;
    let _e782 = global.uRes[1u];
    let _e786 = global.uFov;
    let _e787 = (((_e775 - (_e777 * 0.5f)) / vec2(_e782)) * _e786);
    return normalize((_e774 * vec3<f32>(_e787.x, _e787.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: i32;
    var param_137: f32;
    var param_138: f32;
    var dq: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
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
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var fd: vec4<f32>;
    var param_165: vec3<f32>;
    var tn: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var cb: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var tb: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var on: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec2<f32>;
    var tc: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var fN: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec4<f32>;
    var param_240: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var su: vec4<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_246: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec2<f32>;
    var param_255: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_256: vec3<f32>;
    var bx: vec2<f32>;
    var param_257: vec3<f32>;
    var bz: vec2<f32>;
    var param_258: vec3<f32>;
    var c_7: vec2<f32>;
    var param_259: vec3<f32>;
    var cx: vec2<f32>;
    var param_260: vec3<f32>;
    var cz: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_274: vec3<f32>;
    var g2_: vec2<f32>;
    var param_275: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var b_3: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_302: f32;
    var param_303: f32;
    var param_304: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: i32;
    var param_313: vec2<f32>;
    var param_314: vec2<f32>;
    var gq: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var h1_: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var h2_: vec3<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var q_9: vec3<f32>;
    var param_330: vec2<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var cp: vec4<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: i32;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: f32;
    var gb_1: vec4<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var param_356: vec3<f32>;
    var param_357: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var param_360: f32;
    var param_361: f32;
    var param_362: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_363: vec2<f32>;
    var param_364: f32;
    var param_365: vec2<f32>;
    var param_366: f32;
    var param_367: vec3<f32>;
    var param_368: vec3<f32>;
    var param_369: f32;
    var g0_: vec4<f32>;
    var phi_4994_: bool;
    var phi_19650_: f16;
    var phi_20569_: f16;
    var phi_16470_: f16;
    var phi_16435_: f32;
    var phi_5086_: bool;
    var phi_16436_: f32;
    var phi_16437_: vec2<f16>;
    var phi_16438_: f32;
    var phi_16439_: vec2<f32>;
    var phi_16444_: f32;
    var phi_16446_: vec2<f32>;
    var phi_16721_: f16;
    var phi_16445_: vec2<f32>;
    var phi_16456_: i32;
    var phi_5449_: bool;
    var phi_16788_: f16;
    var phi_17408_: f16;
    var phi_16624_: f16;
    var phi_16484_: f32;
    var phi_5636_: bool;
    var phi_5642_: bool;
    var phi_16511_: f16;
    var phi_5671_: bool;
    var phi_5677_: bool;
    var phi_5683_: bool;
    var phi_16504_: f32;
    var phi_16503_: f32;
    var phi_16502_: i32;
    var phi_21136_: f32;
    var phi_21137_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16505_: f32;
    var phi_16506_: f32;
    var phi_5844_: bool;
    var phi_16549_: f32;
    var phi_16551_: f32;
    var phi_5954_: bool;
    var phi_16552_: f32;
    var phi_16556_: f32;
    var phi_16564_: f16;
    var phi_16565_: f16;
    var phi_16566_: vec2<f32>;
    var phi_16567_: f16;
    var phi_16568_: f16;
    var phi_16569_: f16;
    var phi_16581_: f16;
    var phi_16577_: f16;
    var phi_16591_: f16;
    var phi_16578_: f16;
    var phi_16574_: f16;
    var phi_16586_: f32;
    var phi_16606_: f16;
    var phi_17848_: f16;
    var phi_16663_: f16;
    var phi_16681_: f16;
    var phi_16695_: f16;
    var phi_6496_: bool;
    var phi_16756_: f32;
    var phi_6558_: bool;
    var phi_6559_: bool;
    var phi_16810_: f32;
    var phi_16836_: f16;
    var phi_16837_: f16;
    var phi_16844_: f16;
    var phi_16849_: f16;
    var phi_16843_: f16;
    var phi_6846_: bool;
    var phi_20810_: vec2<f32>;
    var phi_20809_: vec2<f32>;
    var phi_16856_: f32;
    var phi_16857_: f16;
    var phi_16873_: f16;
    var phi_7061_: bool;
    var phi_7067_: bool;
    var phi_16881_: f16;
    var phi_7117_: bool;
    var phi_16886_: f16;
    var phi_20842_: f16;
    var phi_17658_: f16;
    var phi_17232_: f16;
    var phi_17194_: f16;
    var phi_17028_: f16;
    var phi_16977_: f16;
    var phi_16952_: f16;
    var phi_16927_: f16;
    var phi_16887_: i32;
    var phi_20781_: f32;
    var phi_7222_: bool;
    var phi_20795_: bool;
    var phi_20815_: f16;
    var phi_20822_: f16;
    var phi_20824_: f16;
    var phi_21079_: f16;
    var phi_20828_: f32;
    var phi_20829_: f16;
    var phi_20830_: f16;
    var phi_20831_: f16;
    var phi_21491_: f16;
    var phi_20886_: f16;
    var phi_20883_: f16;
    var phi_20881_: f16;
    var phi_20879_: f16;
    var phi_21041_: f16;
    var phi_20985_: f16;
    var phi_20896_: f16;
    var phi_21489_: f16;
    var phi_21040_: f16;
    var phi_20984_: f16;
    var phi_20911_: f16;
    var phi_20939_: f16;
    var phi_20930_: f32;
    var phi_20934_: f32;
    var phi_20936_: f16;
    var phi_21216_: f16;
    var phi_21013_: f16;
    var phi_21215_: f16;
    var phi_21012_: f16;
    var phi_21072_: f16;
    var phi_21374_: f16;
    var phi_21483_: f16;
    var phi_21373_: f16;
    var phi_21362_: f16;
    var phi_21246_: f16;
    var phi_21218_: f16;
    var phi_21213_: f16;
    var phi_21208_: f16;
    var phi_17655_: f16;
    var phi_17281_: f16;
    var phi_17229_: f16;
    var phi_17191_: f16;
    var phi_17025_: f16;
    var phi_16974_: f16;
    var phi_16949_: f16;
    var phi_16924_: f16;
    var phi_16922_: f16;
    var phi_17022_: f16;
    var phi_8511_: bool;
    var phi_17076_: f16;
    var phi_17114_: f32;
    var phi_17112_: f32;
    var phi_17110_: f16;
    var phi_17108_: f16;
    var phi_17106_: f16;
    var phi_17079_: f16;
    var phi_17077_: f16;
    var phi_17075_: f16;
    var phi_17074_: i32;
    var phi_8649_: bool;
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
    var phi_20777_: f16;
    var phi_20760_: i32;
    var local_29: f32;
    var phi_21275_: f16;
    var phi_21276_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17104_: f32;
    var phi_17121_: f16;
    var phi_17124_: f16;
    var phi_17123_: f16;
    var phi_17493_: f16;
    var phi_17130_: f16;
    var phi_17151_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17152_: f16;
    var phi_17491_: f16;
    var phi_17150_: f16;
    var phi_17258_: f16;
    var phi_17919_: f16;
    var phi_17737_: f16;
    var phi_17715_: f16;
    var phi_17536_: f16;
    var phi_17517_: f16;
    var phi_17489_: f16;
    var phi_17257_: f16;
    var phi_17255_: f16;
    var phi_17270_: f16;
    var phi_17271_: f16;
    var phi_17272_: f16;
    var phi_17340_: f16;
    var phi_9286_: bool;
    var phi_9287_: bool;
    var phi_17302_: f32;
    var phi_17336_: f16;
    var phi_9355_: bool;
    var phi_17354_: f16;
    var phi_17465_: f16;
    var phi_17464_: f16;
    var phi_17466_: f16;
    var phi_9443_: bool;
    var phi_17476_: f16;
    var phi_9478_: bool;
    var phi_17477_: f16;
    var phi_17479_: f16;
    var phi_17895_: f16;
    var phi_17750_: f16;
    var phi_17703_: f16;
    var phi_17546_: f16;
    var phi_17605_: f32;
    var phi_17751_: f16;
    var phi_17896_: f16;
    var phi_9869_: bool;
    var phi_18193_: f16;
    var phi_17941_: f32;
    var phi_9961_: bool;
    var phi_18744_: f16;
    var phi_18844_: f16;
    var phi_18743_: f16;
    var phi_18486_: f16;
    var phi_10172_: bool;
    var phi_10179_: bool;
    var phi_18045_: i32;
    var phi_10383_: bool;
    var phi_18052_: f32;
    var phi_18067_: f16;
    var phi_18059_: f32;
    var phi_10503_: bool;
    var phi_18060_: f32;
    var phi_18063_: f32;
    var phi_18062_: f32;
    var phi_18061_: f32;
    var phi_18075_: f32;
    var phi_18317_: f32;
    var phi_18290_: f32;
    var phi_18076_: f16;
    var phi_18080_: f16;
    var phi_18078_: f16;
    var phi_18077_: i32;
    var phi_20750_: f32;
    var phi_20751_: f32;
    var phi_21576_: f16;
    var phi_21572_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19420_: f16;
    var phi_18538_: f16;
    var phi_19413_: f16;
    var phi_18531_: f16;
    var phi_18093_: i32;
    var phi_20748_: f32;
    var phi_18095_: f32;
    var phi_12095_: bool;
    var phi_18097_: f16;
    var phi_18096_: f16;
    var phi_18270_: f16;
    var phi_18263_: f32;
    var phi_12416_: bool;
    var phi_18250_: f32;
    var phi_18252_: f32;
    var phi_18254_: f32;
    var phi_18274_: f16;
    var phi_18273_: f32;
    var phi_18271_: vec3<f32>;
    var phi_18275_: f32;
    var phi_18329_: f32;
    var phi_18359_: vec3<f16>;
    var phi_18358_: vec3<f16>;
    var phi_18341_: f32;
    var phi_18343_: vec2<f16>;
    var phi_18344_: vec2<f16>;
    var phi_18367_: vec3<f16>;
    var phi_18366_: vec3<f16>;
    var phi_18350_: f32;
    var phi_18364_: vec3<f16>;
    var phi_13412_: bool;
    var phi_18627_: f32;
    var phi_13657_: bool;
    var phi_13666_: bool;
    var phi_13673_: bool;
    var phi_18619_: f32;
    var phi_18620_: f16;
    var phi_18632_: f32;
    var phi_18653_: vec3<f16>;
    var phi_18650_: f32;
    var phi_18645_: f16;
    var phi_18644_: i32;
    var phi_20745_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18647_: f16;
    var phi_18658_: vec3<f16>;
    var phi_18659_: vec3<f16>;
    var phi_18800_: vec3<f16>;
    var phi_19322_: vec3<f16>;
    var phi_19238_: vec3<f16>;
    var phi_19281_: f32;
    var phi_18978_: vec3<f32>;
    var phi_18968_: vec3<f32>;
    var phi_18948_: f32;
    var phi_18944_: f32;
    var phi_18943_: i32;
    var phi_14876_: bool;
    var phi_14911_: bool;
    var phi_19058_: f32;
    var phi_18956_: f32;
    var phi_18954_: vec2<f32>;
    var phi_18953_: i32;
    var phi_21644_: f32;
    var phi_21638_: f32;
    var phi_21637_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15062_: bool;
    var phi_19073_: f32;
    var phi_19071_: f32;
    var phi_19029_: vec2<f32>;
    var phi_19070_: f32;
    var phi_19028_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19048_: vec2<f32>;
    var phi_19042_: vec2<f32>;
    var phi_18982_: f32;
    var phi_19023_: vec3<f32>;
    var phi_19019_: f32;
    var phi_18983_: i32;
    var phi_19022_: vec3<f32>;
    var phi_19018_: f32;
    var phi_19014_: f32;
    var phi_19015_: f32;
    var phi_19051_: vec3<f32>;
    var phi_19096_: vec3<f32>;
    var phi_19092_: vec3<f32>;
    var phi_19060_: f32;
    var phi_19098_: f32;
    var phi_19097_: vec3<f16>;
    var phi_19101_: vec3<f16>;
    var phi_19180_: vec3<f16>;
    var phi_19105_: vec3<f32>;
    var phi_19103_: f16;
    var phi_19102_: i32;
    var phi_21646_: vec3<f32>;
    var phi_21645_: f16;
    var local_49: f16;
    var phi_19110_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15512_: bool;
    var phi_15520_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19152_: f32;
    var phi_19141_: vec2<f32>;
    var phi_19162_: f32;
    var phi_19157_: vec3<f32>;
    var phi_19142_: i32;
    var phi_19147_: vec2<f32>;
    var phi_19148_: vec2<f32>;
    var phi_19153_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19189_: vec3<f32>;
    var phi_19188_: vec3<f32>;
    var local_57: f16;
    var phi_19201_: vec3<f16>;
    var phi_19275_: vec3<f16>;
    var phi_19274_: vec3<f16>;
    var phi_19476_: vec3<f16>;
    var phi_19478_: vec3<f16>;
    var phi_20453_: vec3<f16>;
    var phi_19780_: f32;
    var phi_15929_: bool;
    var phi_20017_: f16;
    var phi_20423_: f16;
    var phi_20118_: f32;
    var phi_20438_: f16;
    var phi_20018_: vec2<f16>;
    var phi_20020_: f16;
    var phi_20019_: i32;
    var phi_20112_: vec2<f32>;
    var phi_20114_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20439_: f16;
    var phi_20427_: vec3<f16>;
    var phi_20437_: f16;
    var phi_20425_: vec3<f16>;
    var phi_20436_: f16;
    var phi_20424_: vec3<f16>;
    var phi_20741_: vec3<f16>;
    var phi_20735_: f16;
    var phi_20736_: f16;
    var phi_20737_: f16;
    var phi_20738_: f32;
    var phi_20744_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1133 = gl_FragCoord_1;
    let _e1134 = _e1133.xy;
    let _e1135 = vec2<i32>(_e1134);
    let _e1138 = vec3<i32>(_e1135.x, _e1135.y, 1i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    m0_ = _e1144;
    let _e1146 = m0_[0u];
    if (_e1146 == 0f) {
        discard;
    }
    param_117 = _e1134;
    let _e1148 = sRay_u0028_vf2_u003b((&param_117));
    rd_3 = _e1148;
    let _e1149 = -(_e1148);
    let _e1150 = m0_[0u];
    let _e1152 = m0_[1u];
    let _e1153 = (_e1150 + _e1152);
    let _e1155 = global.uEye;
    let _e1157 = (_e1155 + (_e1148 * _e1153));
    P_7 = _e1157;
    vGr = _e1144.zw;
    let _e1159 = vGr;
    let _e1160 = length(_e1159);
    let _e1161 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1165 = vec3<i32>(_e1135.x, _e1135.y, 2i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    m1_ = _e1171;
    let _e1172 = vec3<i32>(_e1135.x, _e1135.y, 3i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m2_ = _e1178;
    let _e1179 = vec3<i32>(_e1135.x, _e1135.y, 4i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    m3_ = _e1185;
    let _e1187 = m1_[0u];
    let _e1188 = _e1171.xy;
    let _e1194 = m1_[1u];
    vN = vec3<f32>(_e1187, sqrt(max((1f - dot(_e1188, _e1188)), 0f)), _e1194);
    let _e1197 = m2_[0u];
    vRd = vec3<f32>(_e1171.z, _e1171.w, _e1197);
    let _e1202 = m2_[1u];
    vG = _e1202;
    let _e1204 = m2_[3u];
    param_118 = _e1204;
    let _e1205 = two_u0028_f1_u003b((&param_118));
    a_6 = _e1205;
    let _e1207 = a_6[0u];
    vW = (0.5f + (0.5f * _e1207));
    let _e1211 = a_6[1u];
    vJ = _e1211;
    let _e1213 = m3_[0u];
    param_119 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1214;
    let _e1215 = a_6[0u];
    vK = _e1215;
    let _e1216 = a_6[1u];
    let _e1218 = global.uLipD;
    let _e1219 = (_e1218 > 0f);
    phi_4994_ = _e1219;
    if _e1219 {
        let _e1221 = global.uOneSheet;
        phi_4994_ = (_e1221 < 0.5f);
    }
    let _e1224 = phi_4994_;
    phi_19650_ = f16(-1f);
    if _e1224 {
        let _e1226 = a_6[0u];
        phi_19650_ = f16(_e1226);
    }
    let _e1229 = phi_19650_;
    let _e1231 = m3_[1u];
    param_120 = _e1231;
    let _e1232 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1232;
    let _e1234 = global.uOneSheet;
    let _e1235 = (_e1234 > 0.5f);
    if _e1235 {
        let _e1236 = a_6[0u];
        phi_20569_ = f16(_e1236);
        phi_16470_ = f16(0f);
    } else {
        let _e1239 = a_6[0u];
        phi_20569_ = f16(0f);
        phi_16470_ = f16(_e1239);
    }
    let _e1243 = phi_20569_;
    let _e1245 = phi_16470_;
    let _e1246 = a_6[1u];
    let _e1248 = m3_[2u];
    param_121 = _e1248;
    let _e1249 = two_u0028_f1_u003b((&param_121));
    fU = vec3<f32>(_e1249.x, _e1249.y, 0f);
    let _e1254 = m3_[3u];
    param_122 = _e1254;
    let _e1255 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1255;
    let _e1256 = a_6[0u];
    fU[2u] = _e1256;
    let _e1259 = m2_[2u];
    let _e1260 = a_6[1u];
    dU = vec2<f32>(_e1259, _e1260);
    let _e1262 = _e1157.xz;
    let _e1264 = global.uDomain;
    let _e1265 = (_e1262 / _e1264);
    let _e1267 = global.uFwY;
    let _e1269 = P_7[1u];
    let _e1271 = (_e1262 - (_e1267 * _e1269));
    let _e1272 = textureSample(uState, uState_s, _e1265);
    st = _e1272;
    let _e1274 = st[0u];
    let _e1276 = f16(0f);
    let _e1278 = f32(max(f16(_e1274), _e1276));
    let _e1280 = dU[1u];
    phi_16435_ = _e1278;
    if (_e1280 > 0f) {
        let _e1283 = dU[0u];
        let _e1285 = dU[1u];
        phi_16435_ = mix(_e1278, min(_e1278, _e1283), _e1285);
    }
    let _e1288 = phi_16435_;
    let _e1289 = st;
    let _e1292 = length(vec4<f16>(_e1289).yz);
    let _e1293 = f32(_e1292);
    let _e1296 = global.uFlmH[1u];
    let _e1297 = (_e1296 > 0f);
    phi_5086_ = _e1297;
    if _e1297 {
        phi_5086_ = (_e1234 < 0.5f);
    }
    let _e1300 = phi_5086_;
    if _e1300 {
        let _e1304 = global.uFlmH[2u];
        let _e1307 = f16(1f);
        let _e1318 = global.uFlmH[0u];
        phi_16436_ = (max(smoothstep(1f, 2f, _e1160), ((_e1304 * smoothstep(0.4f, 0.8f, _e1160)) * f32((_e1307 - smoothstep(f16(0.7f), f16(1.2f), (_e1292 * _e1307)))))) * (1f - smoothstep(_e1318, _e1296, (_e1288 / sqrt((1f + (_e1160 * _e1160)))))));
    } else {
        phi_16436_ = 0f;
    }
    let _e1327 = phi_16436_;
    if (_e1293 > 0.0001f) {
        let _e1329 = st;
        phi_16437_ = (vec4<f16>(_e1329).yz / vec2(_e1292));
    } else {
        phi_16437_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1336 = phi_16437_;
    let _e1337 = vec2<f32>(_e1336);
    dir_2 = _e1337;
    let _e1340 = global.uFoamWp[0u];
    let _e1342 = f16(1f);
    phi_16721_ = _e1342;
    phi_16445_ = _e1265;
    if (_e1340 > 0f) {
        let _e1344 = (vec2(_e1340) / _e1264);
        k_1 = _e1344;
        let _e1346 = textureSample(uAir, uAir_s, (_e1265 + _e1344));
        let _e1350 = textureSample(uAir, uAir_s, (_e1265 - _e1344));
        let _e1354 = k_1[0u];
        let _e1356 = k_1[1u];
        let _e1360 = textureSample(uAir, uAir_s, (_e1265 + vec2<f32>(_e1354, -(_e1356))));
        let _e1363 = k_1[0u];
        let _e1365 = k_1[1u];
        let _e1368 = textureSample(uAir, uAir_s, (_e1265 + vec2<f32>(-(_e1363), _e1365)));
        let _e1371 = vec4<f16>(vec4<f16>(_e1346).x, vec4<f16>(_e1350).x, vec4<f16>(_e1360).x, vec4<f16>(_e1368).x);
        a4_ = vec4<f32>(_e1371);
        let _e1376 = a4_[0u];
        let _e1378 = a4_[1u];
        let _e1383 = a4_[2u];
        let _e1385 = a4_[3u];
        let _e1391 = st[3u];
        let _e1392 = textureSample(uTrc, uTrc_s, _e1265);
        phi_16446_ = _e1265;
        if (max(f32(max(max(f16(_e1376), f16(_e1378)), max(f16(_e1383), f16(_e1385)))), f32(max(f16(_e1391), vec4<f16>(_e1392).y))) > 0.02f) {
            let _e1404 = global.uFoamWp[1u];
            let _e1405 = ((_e1262 * 1f) * _e1404);
            let _e1407 = global.uRide;
            if (_e1407 > 0f) {
                let _e1410 = global.uChurnC;
                phi_16438_ = _e1410;
            } else {
                phi_16438_ = 0.45f;
            }
            let _e1412 = phi_16438_;
            let _e1414 = global.uTime;
            let _e1415 = (_e1414 * _e1412);
            param_123 = _e1404;
            param_124 = _e1412;
            let _e1419 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1405.x, _e1405.y, _e1415);
            param_126 = _e1419;
            let _e1420 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1422 = vec2(f16(0.5f));
            let _e1427 = ((_e1405 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_127 = (2.9f * _e1404);
            param_128 = (2f * _e1412);
            let _e1434 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            param_129 = vec3<f32>(_e1427.x, _e1427.y, (_e1415 * 2f));
            param_130 = _e1434;
            let _e1435 = nzV_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e1443 = (_e1265 + (_e1344 * ((vec2<f32>((vec2<f16>(_e1420) - _e1422)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1435) - _e1422)) * 1.1f))));
            let _e1445 = global.uFmW;
            let _e1446 = (_e1445 > 0f);
            if _e1446 {
                phi_16439_ = (_e1265 + ((_e1443 - _e1265) * 1.6f));
            } else {
                phi_16439_ = _e1443;
            }
            let _e1451 = phi_16439_;
            let _e1452 = textureSample(uState, uState_s, _e1451);
            if _e1446 {
                phi_16444_ = smoothstep(0f, 0.5f, (_e1452.x / max(_e1288, 0.003f)));
            } else {
                phi_16444_ = step(0.003f, _e1452.x);
            }
            let _e1459 = phi_16444_;
            phi_16446_ = mix(_e1265, _e1443, vec2(_e1459));
        }
        let _e1463 = phi_16446_;
        phi_16721_ = dot(_e1371, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16445_ = _e1463;
    }
    let _e1465 = phi_16721_;
    let _e1467 = phi_16445_;
    let _e1468 = textureSample(uState, uState_s, _e1467);
    st[3u] = f32(vec4<f16>(_e1468).w);
    let _e1473 = st[3u];
    let _e1474 = st[3u];
    let _e1475 = fU[2u];
    let _e1480 = f16(_e1246);
    st[3u] = f32(mix(f16(_e1473), min(f16(_e1474), f16(_e1475)), _e1480));
    let _e1483 = st;
    let _e1487 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16456_ = 0i;
    loop {
        let _e1493 = phi_16456_;
        if (_e1493 < 5i) {
            let _e1498 = textureSample(uTrc, uTrc_s, (_e1467 - ((((vec2<f32>(vec4<f16>(_e1483).yz) * _e1487) / _e1264) * 0.25f) * f32(_e1493))));
            let _e1500 = tr2_;
            tr2_ = (_e1500 + _e1498.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16456_ = (_e1493 + 1i);
        }
    }
    let _e1503 = tr2_;
    tr2_ = (_e1503 * 0.2f);
    let _e1506 = tr2_[0u];
    let _e1508 = tr2_[1u];
    let _e1509 = tr2_[1u];
    let _e1511 = fU[1u];
    let _e1513 = mix(_e1508, min(_e1509, _e1511), _e1246);
    let _e1514 = textureSample(uAir, uAir_s, _e1467);
    let _e1518 = smoothstep(0.45f, 0.9f, (_e1514.x * smoothstep(0.003f, 0.012f, _e1288)));
    bN = vec2<f32>(0f, 0f);
    let _e1519 = st[3u];
    let _e1521 = f16(0.9f);
    let _e1523 = textureSample(uAir, uAir_s, _e1467);
    let _e1526 = max((f16(_e1519) * _e1521), vec4<f16>(_e1523).x);
    let _e1527 = f32(_e1526);
    let _e1530 = ((_e1518 > 0.01f) || (_e1527 > 0.15f));
    phi_5449_ = _e1530;
    if _e1530 {
        let _e1532 = global.uChurnS;
        phi_5449_ = (_e1532 > 0f);
    }
    let _e1535 = phi_5449_;
    let _e1536 = f16(0.5f);
    phi_16788_ = _e1536;
    if _e1535 {
        let _e1538 = global.uChurnS;
        let _e1539 = (_e1271 * _e1538);
        let _e1541 = global.uTime;
        let _e1543 = global.uChurnC;
        param_131 = vec3<f32>(_e1539.x, _e1539.y, ((_e1541 * _e1543) * 1.7f));
        param_132 = 3i;
        param_133 = _e1538;
        param_134 = (_e1543 * 1.7f);
        let _e1550 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        bS = _e1550;
        let _e1552 = bS[0u];
        if ((_e1518 > 0f) && (f32(_e1245) < 0.995f)) {
            let _e1560 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1550).yz) * _e1560) * _e1538) * _e1518);
        }
        phi_16788_ = f16(_e1552);
    }
    let _e1567 = phi_16788_;
    swG = vec2<f32>(0f, 0f);
    phi_17408_ = _e1536;
    phi_16624_ = _e1536;
    if ((_e1527 > 0.1f) || (_e1513 > 0.1f)) {
        let _e1572 = global.uChurnS;
        let _e1574 = ((_e1271 * _e1572) * 0.22f);
        let _e1576 = global.uTime;
        let _e1578 = global.uChurnC;
        let _e1579 = (_e1576 * _e1578);
        param_135 = vec3<f32>(_e1574.x, _e1574.y, (_e1579 * 0.7f));
        param_136 = 2i;
        param_137 = (_e1572 * 0.22f);
        param_138 = (_e1578 * 0.7f);
        let _e1586 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
        let _e1590 = (vec3<f16>(_e1586) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1590);
        let _e1593 = q_6[0u];
        swG = vec2<f32>(_e1590.yz);
        let _e1600 = dir_2[1u];
        let _e1604 = dir_2[0u];
        dq = vec2<f32>(dot(_e1262, _e1337), dot(_e1262, vec2<f32>(vec2<f16>(-(f16(_e1600)), f16(_e1604)))));
        let _e1611 = dq[0u];
        let _e1615 = dq[1u];
        param_139 = vec3<f32>(((_e1611 * _e1572) * 0.2f), ((_e1615 * _e1572) * 0.8f), (_e1579 * 0.5f));
        let _e1620 = nz3_u0028_vf3_u003b((&param_139));
        phi_17408_ = f16(_e1620);
        phi_16624_ = clamp(f16(_e1593), _e1276, _e1342);
    }
    let _e1623 = phi_17408_;
    let _e1625 = phi_16624_;
    let _e1626 = f32(_e1245);
    let _e1627 = (_e1626 > 0f);
    phi_16484_ = _e1288;
    if _e1627 {
        phi_16484_ = (_e1288 * mix(1f, (1f / sqrt((1f + (_e1160 * _e1160)))), _e1626));
    }
    let _e1635 = phi_16484_;
    let _e1637 = (9.81f * max(_e1635, 0.0001f));
    let _e1638 = sqrt(_e1637);
    let _e1639 = (_e1293 / _e1638);
    let _e1642 = global.uChute[0u];
    let _e1643 = f16(2f);
    let _e1644 = f16(4f);
    let _e1645 = f16(_e1639);
    let _e1648 = (_e1642 * f32(smoothstep(_e1643, _e1644, _e1645)));
    param_140 = _e1293;
    param_141 = _e1635;
    let _e1649 = sizeWe_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = _e1649;
    let _e1650 = sizeRough_u0028_f1_u003b((&param_142));
    let _e1654 = st[3u];
    let _e1655 = f16(0.05f);
    let _e1656 = f16(0.75f);
    let _e1659 = f16(((_e1648 * _e1650) * smoothstep(0.001f, 0.004f, _e1635)));
    let _e1660 = (_e1659 * smoothstep(_e1655, _e1656, f16(_e1654)));
    let _e1661 = f16(0.25f);
    let _e1662 = smoothstep(_e1276, _e1661, _e1660);
    let _e1665 = global.uChE;
    let _e1666 = (_e1665 > 0f);
    phi_5636_ = _e1666;
    if _e1666 {
        let _e1669 = global.uChV[0u];
        phi_5636_ = (_e1669 > 0f);
    }
    let _e1672 = phi_5636_;
    phi_5642_ = _e1672;
    if _e1672 {
        let _e1675 = global.uShJ[1u];
        phi_5642_ = (_e1675 > 0f);
    }
    let _e1678 = phi_5642_;
    phi_16511_ = _e1662;
    if _e1678 {
        let _e1682 = st[3u];
        phi_16511_ = f16(max(f32(_e1662), ((_e1665 * f32(smoothstep(_e1276, _e1536, _e1659))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1682))))));
    }
    let _e1692 = phi_16511_;
    let _e1693 = textureSample(uAir, uAir_s, _e1467);
    aT = _e1693;
    let _e1695 = global.uLipS;
    let _e1696 = (_e1695 > 0f);
    phi_5671_ = _e1696;
    if _e1696 {
        let _e1698 = aT[0u];
        phi_5671_ = (_e1698 > 0.5f);
    }
    let _e1701 = phi_5671_;
    phi_5677_ = _e1701;
    if _e1701 {
        phi_5677_ = (_e1635 < 0.25f);
    }
    let _e1704 = phi_5677_;
    phi_5683_ = _e1704;
    if _e1704 {
        phi_5683_ = (f32((_e1292 * _e1342)) > 0.3f);
    }
    let _e1709 = phi_5683_;
    if _e1709 {
        let _e1711 = textureDimensions(uAir, 0i);
        let _e1712 = vec2<i32>(_e1711);
        let _e1715 = ((_e1467 * vec2<f32>(_e1712)) - vec2<f32>(0.5f, 0.5f));
        let _e1716 = floor(_e1715);
        fA = (_e1715 - _e1716);
        phi_16504_ = 0f;
        phi_16503_ = 0f;
        phi_16502_ = 0i;
        loop {
            let _e1720 = phi_16504_;
            let _e1722 = phi_16503_;
            let _e1724 = phi_16502_;
            local_24 = _e1720;
            local_25 = _e1722;
            local_26 = _e1720;
            local_27 = _e1722;
            local_28 = _e1720;
            local_63 = _e1720;
            if (_e1724 < 4i) {
                let _e1729 = vec2<i32>((_e1724 & 1i), (_e1724 >> bitcast<u32>(1i)));
                kA = _e1729;
                let _e1731 = kA[0u];
                if (_e1731 == 1i) {
                    let _e1734 = fA[0u];
                    phi_21136_ = _e1734;
                } else {
                    let _e1736 = fA[0u];
                    phi_21136_ = (1f - _e1736);
                }
                let _e1739 = phi_21136_;
                let _e1741 = kA[1u];
                if (_e1741 == 1i) {
                    let _e1744 = fA[1u];
                    phi_21137_ = _e1744;
                } else {
                    let _e1746 = fA[1u];
                    phi_21137_ = (1f - _e1746);
                }
                let _e1749 = phi_21137_;
                let _e1750 = (_e1739 * _e1749);
                let _e1754 = textureLoad(uAir, clamp((vec2<i32>(_e1716) + _e1729), vec2<i32>(0i, 0i), (_e1712 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1720 + (_e1750 * abs(_e1754.w)));
                local_62 = (_e1722 + (_e1750 * max(_e1754.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9143 = local_61;
                phi_16504_ = _e9143;
                let _e9146 = local_62;
                phi_16503_ = _e9146;
                phi_16502_ = (_e1724 + 1i);
            }
        }
        let _e1764 = global.uChM;
        if (_e1764 > 1.5f) {
            let _e1767 = aT[3u];
            if (_e1767 < 0f) {
                let _e1770 = aT[3u];
                aT[3u] = (_e1770 * f32((_e1692 - _e1342)));
            }
            let _e1773 = aT[3u];
            let _e1776 = local_24;
            let _e1779 = local_25;
            let _e1785 = local_26;
            let _e1788 = aT[0u];
            aT[3u] = mix(_e1773, (_e1785 * mix(f32((_e1342 - _e1692)), 1f, smoothstep(0f, 1f, (_e1779 / max(_e1776, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1788));
        } else {
            let _e1792 = local_27;
            if (_e1792 > 0.01f) {
                let _e9158 = local_63;
                phi_16506_ = _e9158;
            } else {
                let _e1795 = aT[3u];
                if (_e1795 < 0f) {
                    let _e1798 = local_28;
                    phi_16505_ = -(_e1798);
                } else {
                    let _e1800 = aT[3u];
                    phi_16505_ = _e1800;
                }
                let _e1802 = phi_16505_;
                phi_16506_ = _e1802;
            }
            let _e1804 = phi_16506_;
            aT[3u] = _e1804;
        }
    }
    let _e1807 = global.uChM;
    let _e1808 = (_e1807 > 0f);
    phi_5844_ = _e1808;
    if _e1808 {
        let _e1810 = aT[3u];
        phi_5844_ = (_e1810 < 0f);
    }
    let _e1813 = phi_5844_;
    if _e1813 {
        let _e1819 = aT[3u];
        aT[3u] = (_e1819 * mix(1f, f32((_e1692 - _e1342)), min(_e1807, 1f)));
    }
    let _e1822 = aT[3u];
    let _e1824 = aT[0u];
    let _e1828 = aT[0u];
    let _e1829 = aT[0u];
    let _e1831 = fU[0u];
    aT[0u] = mix(_e1828, min(_e1829, _e1831), f32(_e1480));
    let _e1835 = aT[0u];
    let _e1839 = (_e1342 - f16(_e1327));
    let _e1841 = ((_e1835 * smoothstep(0.003f, 0.012f, _e1635)) * f32(_e1839));
    let _e1843 = global.uAirP;
    let _e1844 = (_e1843 > 1.5f);
    if _e1844 {
        let _e1846 = aT[2u];
        phi_16549_ = ((_e1846 * _e1635) * clamp((_e1822 / max(_e1824, 0.02f)), 0f, 4f));
    } else {
        let _e1850 = global.uAirD;
        let _e1852 = aT[1u];
        let _e1856 = aT[0u];
        phi_16549_ = max(_e1850, (((_e1843 * _e1852) * min(_e1635, 0.6f)) * clamp((1f + log(max(_e1856, 0.001f))), 0f, 1f)));
    }
    let _e1864 = phi_16549_;
    let _e1866 = global.uAirS;
    let _e1868 = f16(_e1841);
    if _e1844 {
        phi_16551_ = _e1864;
    } else {
        phi_16551_ = min(_e1635, _e1864);
    }
    let _e1872 = phi_16551_;
    let _e1874 = (f32((f16(_e1866) * _e1868)) * _e1872);
    let _e1877 = global.uRun[0u];
    let _e1878 = (_e1877 > 0f);
    phi_5954_ = _e1878;
    if _e1878 {
        let _e1879 = aT[0u];
        let _e1880 = st[3u];
        phi_5954_ = (max(_e1879, f32(max(f16(_e1880), f16(_e1513)))) > 0.05f);
    }
    let _e1888 = phi_5954_;
    phi_16591_ = _e1276;
    phi_16578_ = _e1536;
    phi_16574_ = _e1276;
    if _e1888 {
        let _e1890 = global.uRide;
        let _e1891 = (_e1890 > 0f);
        if _e1891 {
            let _e1892 = vRd;
            phi_16552_ = min(_e1293, length(_e1892.xy));
        } else {
            phi_16552_ = _e1293;
        }
        let _e1897 = phi_16552_;
        let _e1898 = (_e1897 / _e1638);
        let _e1906 = global.uRunB;
        if (_e1906 > 0.5f) {
            let _e1908 = vGr;
            phi_16556_ = dot(_e1908, _e1337);
        } else {
            phi_16556_ = _e1160;
        }
        let _e1911 = phi_16556_;
        let _e1920 = aT[0u];
        let _e1921 = st[3u];
        let _e1928 = (((smoothstep(1f, 5f, (((139f * _e1897) * _e1897) * _e1635)) * max(smoothstep(0.45f, 0.85f, _e1898), (0.6f * smoothstep(0.5f, 1f, _e1911)))) * f32((_e1342 - smoothstep(_e1276, _e1661, _e1692)))) * smoothstep(0.05f, 0.3f, max(_e1920, f32(max(f16(_e1921), f16(_e1513))))));
        let _e1931 = global.uRunT[0u];
        phi_16564_ = f16(_e1928);
        if (_e1931 > 0f) {
            let _e1935 = global.uChurnS;
            let _e1939 = global.uRun[1u];
            let _e1940 = ((_e1635 * _e1935) * _e1939);
            let _e1943 = global.uRunT[1u];
            let _e1947 = global.uRunT[2u];
            let _e1950 = global.uRunT[3u];
            phi_16564_ = f16((_e1928 * (smoothstep(_e1931, _e1943, _e1940) * (1f - smoothstep(_e1947, _e1950, _e1940)))));
        }
        let _e1957 = phi_16564_;
        let _e1960 = global.uRunH[0u];
        phi_16565_ = _e1957;
        if (_e1960 > 0f) {
            let _e1964 = global.uRunH[1u];
            phi_16565_ = f16((f32(_e1957) * smoothstep(_e1960, _e1964, _e1874)));
        }
        let _e1970 = phi_16565_;
        phi_16581_ = _e1536;
        phi_16577_ = _e1970;
        if (f32(_e1970) > 0.01f) {
            if _e1891 {
                let _e1973 = vRd;
                phi_16566_ = _e1973.xy;
            } else {
                let _e1975 = st;
                phi_16566_ = vec2<f32>(vec4<f16>(_e1975).yz);
            }
            let _e1980 = phi_16566_;
            let _e1984 = (_e1980 / vec2(max(length(_e1980), 0.0001f)));
            let _e1986 = global.uChurnS;
            let _e1989 = global.uRun[1u];
            let _e1990 = (_e1986 * _e1989);
            let _e1992 = global.uChurnC;
            let _e1995 = global.uRun[3u];
            let _e1996 = (_e1992 * _e1995);
            let _e1998 = global.uFov;
            let _e2002 = global.uRes[1u];
            let _e2005 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1153 * _e1998) / _e2002) / max(sqrt(abs(_e2005)), 0.2f)) * _e1990))));
            let _e2015 = f_4[0u];
            phi_16567_ = _e1276;
            if (_e2015 > 0f) {
                let _e2017 = f_4[0u];
                param_143 = _e1271;
                param_144 = _e1984;
                param_145 = _e1990;
                param_146 = _e1996;
                let _e2020 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16567_ = (_e1276 + ((_e1536 * f16(_e2017)) * f16(_e2020)));
            }
            let _e2025 = phi_16567_;
            let _e2027 = f_4[1u];
            phi_16568_ = _e2025;
            if (_e2027 > 0f) {
                let _e2029 = f_4[1u];
                param_147 = (_e1271 + vec2<f32>(3.7f, 3.7f));
                param_148 = _e1984;
                param_149 = (_e1990 * 2.1f);
                param_150 = (_e1996 * 1.5f);
                let _e2036 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16568_ = (_e2025 + ((f16(0.36f) * f16(_e2029)) * f16(_e2036)));
            }
            let _e2041 = phi_16568_;
            let _e2043 = f_4[2u];
            phi_16569_ = _e2041;
            if (_e2043 > 0f) {
                let _e2045 = f_4[2u];
                param_151 = (_e1271 + vec2<f32>(9.1f, 9.1f));
                param_152 = _e1984;
                param_153 = (_e1990 * 4.4f);
                param_154 = (_e1996 * 2.2f);
                let _e2051 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153), (&param_154));
                phi_16569_ = (_e2041 + ((_e1661 * f16(_e2045)) * f16(_e2051)));
            }
            let _e2056 = phi_16569_;
            let _e2060 = f_4[0u];
            phi_16581_ = smoothstep(f16(-0.24f), f16(0.24f), _e2056);
            phi_16577_ = (_e1970 * f16(_e2060));
        }
        let _e2064 = phi_16581_;
        let _e2066 = phi_16577_;
        phi_16591_ = f16(smoothstep(0.6f, 0.9f, _e1898));
        phi_16578_ = _e2064;
        phi_16574_ = _e2066;
    }
    let _e2069 = phi_16591_;
    let _e2071 = phi_16578_;
    let _e2073 = phi_16574_;
    let _e2074 = f32(_e2073);
    if (_e2074 > 0f) {
        phi_16586_ = exp((((_e2074 * _e1877) * 1.6f) * f32((_e2071 - _e1342))));
    } else {
        phi_16586_ = 1f;
    }
    let _e2083 = phi_16586_;
    let _e2085 = global.uAirG;
    let _e2086 = (1f - _e2085);
    let _e2090 = (f16(3f) * f16((_e2086 * _e1874)));
    let _e2092 = (_e2090 / (_e1644 + _e2090));
    let _e2095 = global.uRunB;
    let _e2096 = (_e2095 > 0.5f);
    phi_16606_ = _e2073;
    if _e2096 {
        phi_16606_ = (_e2073 * (_e1342 - _e2092));
    }
    let _e2100 = phi_16606_;
    phi_17848_ = f16(_e2083);
    if (_e2095 > 1f) {
        phi_17848_ = f16(mix(_e2083, 1f, ((f32(_e2092) * (_e2095 - 1f)) * f32((_e1342 - _e2069)))));
    }
    let _e2111 = phi_17848_;
    let _e2112 = f16(0.35f);
    let _e2115 = f16(_e1874);
    let _e2117 = f16(1.5f);
    let _e2121 = global.uSwellS;
    let _e2122 = f16(0.2f);
    let _e2123 = f16(0.6f);
    let _e2125 = f16(_e2121);
    let _e2128 = ((mix(_e1342, (_e2112 + _e2071), _e2100) * _e2115) * mix(_e1342, (_e1661 + (_e2117 * _e1625)), (_e2125 * smoothstep(_e2122, _e2123, _e1868))));
    let _e2135 = global.uFov;
    let _e2139 = global.uRes[1u];
    let _e2140 = ((_e1153 * _e2135) / _e2139);
    let _e2142 = global.uJmpT;
    if (_e2142 > 0f) {
        let _e2144 = textureSample(uTrc, uTrc_s, _e1467);
        phi_16663_ = f16(_e2144.w);
    } else {
        let _e2149 = global.uSimTexel[0u];
        let _e2152 = global.uDomain[0u];
        param_155 = _e1262;
        param_156 = _e1337;
        param_157 = (_e2149 * _e2152);
        let _e2154 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_16663_ = f16(_e2154);
    }
    let _e2157 = phi_16663_;
    let _e2159 = (_e2157 * (_e1342 - _e1480));
    let _e2160 = st[3u];
    let _e2164 = (_e1866 > 0f);
    if _e2164 {
        phi_16681_ = smoothstep(_e1536, _e1521, _e1868);
    } else {
        phi_16681_ = (_e1868 * f16(0.7f));
    }
    let _e2169 = phi_16681_;
    let _e2171 = max(clamp((f16(_e2160) * _e1521), _e1276, _e1342), max(_e2169, _e2159));
    param_158 = f32(max(_e1292, _e1661));
    param_159 = _e1635;
    let _e2175 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2175;
    let _e2176 = sizeRough_u0028_f1_u003b((&param_160));
    let _e2178 = global.uFoamW;
    let _e2179 = (_e1292 * _e1342);
    let _e2180 = f16(0.001f);
    let _e2186 = f16(_e1513);
    let _e2188 = clamp(max(_e2171, _e2186), _e1276, _e1342);
    let _e2191 = global.uMw[0u];
    let _e2194 = global.uMw[3u];
    if (_e2194 < 0f) {
        let _e2198 = global.uMwL[0u];
        let _e2201 = global.uMwL[1u];
        phi_16695_ = smoothstep(f16(_e2198), f16(_e2201), max(_e2188, _e1868));
    } else {
        let _e2206 = f16(_e2194);
        phi_16695_ = (smoothstep(_e2206, (_e2206 + _e2112), max(_e1868, (_e1521 * _e2159))) * smoothstep(f16(0.08f), _e2112, _e2179));
    }
    let _e2215 = phi_16695_;
    let _e2216 = f16(0.12f);
    let _e2217 = f16(0.45f);
    let _e2220 = f16(_e2191);
    let _e2222 = st[3u];
    let _e2233 = global.uFtF[1u];
    let _e2234 = smoothstep(0.08f, 0.25f, _e1635);
    let _e2237 = f32(smoothstep(_e2123, _e1521, _e1465));
    let _e2239 = vN;
    let _e2243 = vN[1u];
    let _e2249 = max(_e2188, _e1868);
    let _e2255 = global.uFoamT[0u];
    let _e2257 = f16((_e2176 * min(1f, (_e2178 / f32(max(_e2179, _e2180))))));
    let _e2264 = f32(_e1692);
    let _e2266 = ((f32(_e2249) > 0.05f) && (_e2264 < 1f));
    phi_6496_ = _e2266;
    if _e2266 {
        let _e2269 = global.uWeb[3u];
        let _e2272 = global.uWeb5_[0u];
        phi_6496_ = (max(_e2269, _e2272) > 0f);
    }
    let _e2276 = phi_6496_;
    let _e2277 = f16((f32((_e2220 * max(_e2215, smoothstep(_e2216, _e2217, _e2179)))) * (1f - smoothstep(0f, 0.25f, (_e1648 * f32(smoothstep(_e1655, _e1656, f16(_e2222))))))));
    phi_17655_ = _e1276;
    phi_17281_ = _e1276;
    phi_17229_ = _e1276;
    phi_17191_ = _e1276;
    phi_17025_ = _e1276;
    phi_16974_ = _e1276;
    phi_16949_ = _e1276;
    phi_16924_ = _e1276;
    if _e2276 {
        let _e2280 = global.uTorE[3u];
        let _e2281 = f16(_e2234);
        let _e2282 = (_e1342 - _e2281);
        let _e2285 = f16(0.7f);
        let _e2286 = f16(1.3f);
        let _e2287 = smoothstep(_e2285, _e2286, _e1645);
        let _e2288 = ((f16(_e2280) * _e2282) * _e2287);
        let _e2291 = global.uFtF[0u];
        let _e2293 = st[3u];
        let _e2294 = f16(0.1f);
        let _e2298 = ((_e2291 * _e2234) * f32(smoothstep(_e2294, _e2112, f16(_e2293))));
        let _e2299 = aT[3u];
        if (_e2299 < 0f) {
            phi_16756_ = 0f;
        } else {
            let _e2302 = aT[1u];
            let _e2303 = aT[0u];
            phi_16756_ = (f32(_e2282) * smoothstep(0.7f, 1f, min(_e2302, _e2303)));
        }
        let _e2309 = phi_16756_;
        let _e2311 = global.uCov;
        let _e2312 = (_e2311 > 0f);
        phi_6559_ = _e2312;
        if _e2312 {
            let _e2313 = aT[3u];
            let _e2314 = (_e2313 >= 0f);
            phi_6558_ = _e2314;
            if !(_e2314) {
                let _e2318 = global.uFoD[2u];
                phi_6558_ = (_e2318 > 0f);
            }
            let _e2321 = phi_6558_;
            phi_6559_ = _e2321;
        }
        let _e2323 = phi_6559_;
        if _e2323 {
            let _e2324 = aT[3u];
            if (_e2324 < 0f) {
                let _e2326 = st[3u];
                phi_16810_ = _e2326;
            } else {
                let _e2328 = aT[1u];
                let _e2329 = aT[0u];
                phi_16810_ = min(_e2328, _e2329);
            }
            let _e2332 = phi_16810_;
            let _e2335 = global.uFoD[2u];
            let _e2340 = global.uTearW;
            let _e2357 = f16(_e2332);
            let _e2364 = f16(((_e2335 * f32(_e2282)) * max(f32(smoothstep(_e2285, _e2117, _e1645)), (_e2340 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1292) * _e1292)) * _e1635))))));
            let _e2369 = f16(0.55f);
            if _e2096 {
                phi_16836_ = _e2092;
            } else {
                phi_16836_ = (_e1342 - exp(-(_e2115)));
            }
            let _e2376 = phi_16836_;
            let _e2379 = ((clamp((_e2357 + (((((_e2217 * (_e1625 - _e1536)) + (_e2122 * (_e1567 - _e1536))) * _e1644) * _e2357) * (_e1342 - _e2357))), _e1276, _e1342) * (_e1342 - (f16(0.4f) * _e2364))) * mix(_e1342, (_e2217 + (_e2369 * smoothstep(_e2294, _e2285, _e2071))), (_e2073 * _e2376)));
            let _e2380 = aT[3u];
            if (_e2380 < 0f) {
                phi_16837_ = mix(_e1342, _e2379, _e2288);
            } else {
                phi_16837_ = _e2379;
            }
            let _e2384 = phi_16837_;
            let _e2392 = (smoothstep(mix(_e1536, f16(0.65f), _e2281), mix(f16(0.85f), f16(0.95f), _e2281), _e2379) * (_e1342 - _e2364));
            let _e2400 = global.uWeb[3u];
            let _e2403 = global.uWeb2_[1u];
            phi_16849_ = _e2384;
            phi_16843_ = f16((f32(((f16(0.56f) * _e2379) - f16(0.01f))) + (f32(_e2392) * ((_e2400 * f32(max(((_e2217 + ((f16(_e2403) * _e1643) * _e1625)) * (_e1656 + (_e1536 * _e1567))), max(f16(_e2298), (_e2282 * _e2392))))) - f32((_e2369 * _e2379))))));
        } else {
            let _e2426 = smoothstep(_e1656, _e1342, _e2171);
            let _e2429 = global.uWeb[3u];
            let _e2432 = global.uFoamT[2u];
            let _e2442 = global.uWeb2_[0u];
            let _e2449 = global.uWeb2_[1u];
            let _e2456 = (_e1656 + (_e1536 * _e1567));
            let _e2458 = f16(_e2298);
            let _e2464 = global.uWeb5_[0u];
            let _e2467 = global.uWeb5_[1u];
            let _e2470 = global.uWeb5_[2u];
            let _e2481 = f16(_e2309);
            let _e2486 = max(f16(((_e2429 * f32(pow((_e2188 * mix(mix(mix(f16(0.72f), f16(_e2432), _e2257), f16(1.06f), smoothstep(_e1655, _e2286, f16(_e1506))), _e1342, _e2426)), f16(_e2442)))) * f32(max((mix(_e1342, (_e2217 + ((f16(_e2449) * _e1643) * _e1625)), _e2426) * _e2456), _e2458)))), ((f16(_e2464) * smoothstep(f16(_e2467), f16(_e2470), _e1868)) * max(((f16(0.4f) + (f16(0.8f) * _e1625)) * _e2456), max(_e2458, _e2481))));
            let _e2489 = global.uFoA[2u];
            phi_16844_ = _e2486;
            if (_e2489 < 1f) {
                let _e2493 = global.uFoA[0u];
                let _e2496 = global.uFoA[1u];
                let _e2509 = smoothstep(f16(_e2493), f16(_e2496), (_e1465 + (((_e2217 * (_e1625 - _e1536)) + (_e2122 * (_e1567 - _e1536))) * min(_e1342, (_e1644 * (_e1342 - _e1465))))));
                let _e2516 = global.uFoA[3u];
                let _e2518 = st[3u];
                phi_16844_ = min(_e2486, mix((f16(_e2489) * (_e2285 + (_e2123 * _e1625))), f16(_e2516), max((_e2509 * _e2509), max((_e2282 * smoothstep(f16(0.3f), _e1521, f16(_e2518))), _e2481))));
            }
            let _e2529 = phi_16844_;
            phi_16849_ = _e1342;
            phi_16843_ = _e2529;
        }
        let _e2531 = phi_16849_;
        let _e2533 = phi_16843_;
        let _e2534 = st;
        let _e2539 = global.uRide;
        if (_e2539 > 0f) {
            let _e2541 = vRd;
            let _e2544 = vRd[2u];
            let _e2548 = global.uWeb[2u];
            phi_20809_ = (_e2541.xy * min(1f, (_e2539 / max(((_e2544 * 0.5f) * _e2548), 0.001f))));
        } else {
            let _e2556 = global.uWebS[0u];
            let _e2557 = (_e2556 > 0f);
            phi_6846_ = _e2557;
            if _e2557 {
                let _e2561 = global.uWebC[0u];
                let _e2564 = global.uWebC[1u];
                phi_6846_ = (f32((_e2533 * _e1342)) > (0.00075f * min(_e2561, _e2564)));
            }
            let _e2570 = phi_6846_;
            phi_20810_ = vec2<f32>(vec4<f16>(_e2534).yz);
            if _e2570 {
                let _e2573 = global.uWebS[1u];
                let _e2575 = global.uSimTexel;
                d3_ = (_e2575 * _e2573);
                let _e2578 = d3_[0u];
                let _e2581 = textureSample(uState, uState_s, (_e1265 + vec2<f32>(_e2578, 0f)));
                a1_1 = _e2581;
                let _e2582 = d3_[0u];
                let _e2585 = textureSample(uState, uState_s, (_e1265 - vec2<f32>(_e2582, 0f)));
                a2_1 = _e2585;
                let _e2587 = d3_[1u];
                let _e2590 = textureSample(uState, uState_s, (_e1265 + vec2<f32>(0f, _e2587)));
                a3_ = _e2590;
                let _e2591 = d3_[1u];
                let _e2594 = textureSample(uState, uState_s, (_e1265 - vec2<f32>(0f, _e2591)));
                a4_1 = _e2594;
                let _e2596 = a1_1[0u];
                let _e2598 = a2_1[0u];
                let _e2600 = a3_[0u];
                let _e2602 = a4_1[0u];
                let _e2604 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2596, _e2598, _e2600, _e2602));
                w4_ = _e2604;
                let _e2605 = st;
                let _e2609 = _e2581.yz;
                let _e2611 = w4_[0u];
                let _e2615 = _e2585.yz;
                let _e2617 = w4_[1u];
                let _e2620 = _e2590.yz;
                let _e2622 = w4_[2u];
                let _e2625 = _e2594.yz;
                let _e2627 = w4_[3u];
                let _e2635 = w4_[0u];
                let _e2637 = w4_[1u];
                let _e2638 = (((_e2609 - _e2615) * _e2635) * _e2637);
                let _e2640 = w4_[2u];
                let _e2642 = w4_[3u];
                let _e2643 = (((_e2620 - _e2625) * _e2640) * _e2642);
                let _e2653 = global.uSimTexel[0u];
                let _e2657 = global.uDomain[0u];
                let _e2663 = global.uWeb[2u];
                phi_20810_ = ((((((vec2<f32>((vec4<f16>(_e2605).yz * _e1643)) + (_e2609 * _e2611)) + (_e2615 * _e2617)) + (_e2620 * _e2622)) + (_e2625 * _e2627)) / vec2((2f + dot(_e2604, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2556 / max((((length(vec4<f32>(_e2638.x, _e2638.y, _e2643.x, _e2643.y)) / (((2f * _e2573) * _e2653) * _e2657)) * 0.5f) * _e2663), 0.001f))));
            }
            let _e2670 = phi_20810_;
            phi_20809_ = _e2670;
        }
        let _e2672 = phi_20809_;
        let _e2676 = global.uTorn[0u];
        let _e2677 = (_e2676 > 0f);
        phi_16857_ = _e1276;
        if _e2677 {
            let _e2680 = global.uTorn[1u];
            let _e2684 = aT[3u];
            if (_e2684 < 0f) {
                phi_16856_ = 1f;
            } else {
                let _e2688 = global.uTorE[0u];
                let _e2691 = global.uTorE[1u];
                let _e2693 = aT[1u];
                let _e2694 = aT[0u];
                let _e2699 = global.uTorE[2u];
                phi_16856_ = mix(1f, smoothstep(_e2688, _e2691, min(_e2693, _e2694)), _e2699);
            }
            let _e2702 = phi_16856_;
            phi_16857_ = f16((1f - (smoothstep((0.6f * _e2680), _e2680, f32(_e2531)) * _e2702)));
        }
        let _e2707 = phi_16857_;
        let _e2708 = mix(_e2707, _e1342, _e2288);
        let _e2709 = f32(_e2708);
        let _e2710 = f32(_e2531);
        let _e2713 = global.uShr[0u];
        if (_e2713 > 0f) {
            phi_16873_ = smoothstep(f16(0.28f), f16(0.52f), (_e2282 * _e2287));
        } else {
            phi_16873_ = _e1342;
        }
        let _e2720 = phi_16873_;
        let _e2721 = f32(_e2720);
        let _e2722 = (_e2721 < 1f);
        phi_7061_ = _e2722;
        if _e2722 {
            let _e2725 = global.uCld[0u];
            phi_7061_ = (_e2725 > 0f);
        }
        let _e2728 = phi_7061_;
        phi_7067_ = _e2728;
        if _e2728 {
            let _e2729 = aT[3u];
            phi_7067_ = (_e2729 >= 0f);
        }
        let _e2732 = phi_7067_;
        phi_16881_ = _e2531;
        if _e2732 {
            let _e2736 = global.uCld[0u];
            let _e2741 = global.uCld[1u];
            let _e2744 = global.uCld[2u];
            phi_16881_ = f16(max(_e2710, ((f32((_e1342 - _e2720)) * _e2736) * smoothstep(_e2741, _e2744, _e1841))));
        }
        let _e2750 = phi_16881_;
        let _e2751 = (_e2709 > 0f);
        let _e2753 = f32(_e2750);
        phi_20842_ = _e2531;
        if ((_e2722 && _e2751) && (_e2753 > 0.01f)) {
            let _e2761 = global.uShr[3u];
            let _e2765 = (1f - pow(f32((_e1342 - min(_e2750, f16(0.99f)))), (1f / _e2761)));
            let _e2767 = global.uRipT;
            e_4 = (_e2767 * 3f);
            let _e2770 = global.uRipN;
            let _e2771 = (_e2770 > 0f);
            phi_7117_ = _e2771;
            if _e2771 {
                let _e2774 = global.uShr[2u];
                phi_7117_ = (_e2774 > 0f);
            }
            let _e2777 = phi_7117_;
            phi_16886_ = f16(_e2765);
            if _e2777 {
                let _e2781 = global.uShr[2u];
                let _e2784 = textureSample(uRip, uRip_s, _e1265);
                let _e2787 = e_4[0u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(_e2787, 0f)));
                let _e2792 = e_4[0u];
                let _e2795 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(_e2792, 0f)));
                let _e2799 = e_4[1u];
                let _e2802 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(0f, _e2799)));
                let _e2805 = e_4[1u];
                let _e2808 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(0f, _e2805)));
                let _e2814 = e_4[0u];
                let _e2817 = global.uDomain[0u];
                phi_16886_ = f16((_e2765 / max((1f - ((((_e2781 * 2.6f) * _e2770) * (_e2784.x - (0.25f * (((_e2790.x + _e2795.x) + _e2802.x) + _e2808.x)))) / (_e2814 * _e2817))), 0.56f)));
            }
            let _e2825 = phi_16886_;
            phi_20842_ = min(_e2825, _e1342);
        }
        let _e2828 = phi_20842_;
        phi_17658_ = _e1276;
        phi_17232_ = _e1276;
        phi_17194_ = _e1276;
        phi_17028_ = _e1276;
        phi_16977_ = _e1276;
        phi_16952_ = _e1276;
        phi_16927_ = _e1276;
        phi_16887_ = 0i;
        loop {
            let _e2830 = phi_17658_;
            let _e2832 = phi_17232_;
            let _e2834 = phi_17194_;
            let _e2836 = phi_17028_;
            let _e2838 = phi_16977_;
            let _e2840 = phi_16952_;
            let _e2842 = phi_16927_;
            let _e2844 = phi_16887_;
            local_64 = _e2830;
            local_65 = _e2832;
            local_66 = _e2834;
            local_67 = _e2836;
            local_68 = _e2838;
            local_69 = _e2840;
            local_70 = _e2842;
            if (_e2844 < 2i) {
                if (_e2844 == 0i) {
                    let _e2849 = global.uWebC[0u];
                    phi_20781_ = _e2849;
                } else {
                    let _e2852 = global.uWebC[1u];
                    phi_20781_ = _e2852;
                }
                let _e2854 = phi_20781_;
                phi_7222_ = _e2677;
                if _e2677 {
                    let _e2857 = global.uTorn[1u];
                    phi_7222_ = (_e2710 < _e2857);
                }
                let _e2860 = phi_7222_;
                if _e2860 {
                    phi_20795_ = (_e2753 < 0.01f);
                } else {
                    phi_20795_ = (f32((_e2533 * _e1342)) < (0.00075f * _e2854));
                }
                let _e2867 = phi_20795_;
                if _e2867 {
                    phi_21483_ = _e2830;
                    phi_21373_ = _e2832;
                    phi_21362_ = _e2834;
                    phi_21246_ = _e2836;
                    phi_21218_ = _e2838;
                    phi_21213_ = _e2840;
                    phi_21208_ = _e2842;
                    continue;
                }
                let _e2869 = global.uTime;
                let _e2872 = global.uWeb[2u];
                let _e2874 = f32(_e2844);
                let _e2876 = ((_e2869 / _e2872) + (0.5f * _e2874));
                let _e2877 = fract(_e2876);
                let _e2880 = ((floor(_e2876) * 2f) + _e2874);
                let _e2884 = (1f - abs(((2f * _e2877) - 1f)));
                let _e2887 = global.uWeb[1u];
                let _e2888 = (_e2854 * _e2887);
                if _e1235 {
                    phi_20815_ = min(_e1342, (_e1661 / max(_e1292, _e2180)));
                } else {
                    phi_20815_ = _e1342;
                }
                let _e2893 = phi_20815_;
                param_161 = vec2<f32>(_e2880, (3.7f + _e2880));
                let _e2902 = hash22_u0028_vf2_u003b((&param_161));
                let _e2904 = ((_e1271 - ((_e2672 * f32(_e2893)) * ((_e2877 - 0.5f) * _e2872))) + (_e2902 * 9f));
                let _e2912 = global.uTorn[2u];
                let _e2917 = mix(smoothstep(0.5f, 1.5f, (f32((_e2533 * _e1342)) / (_e2854 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2854 * max(_e2912, 0.001f)))), _e2709);
                if (_e2917 <= 0f) {
                    phi_21483_ = _e2830;
                    phi_21373_ = _e2832;
                    phi_21362_ = _e2834;
                    phi_21246_ = _e2836;
                    phi_21218_ = _e2838;
                    phi_21213_ = _e2840;
                    phi_21208_ = _e2842;
                    continue;
                }
                let _e2921 = global.uWeb3_[0u];
                let _e2924 = ((_e2904 * 0.55f) * _e2854);
                param_162 = vec3<f32>(_e2924.x, _e2924.y, ((_e2869 * 0.35f) + _e2880));
                let _e2930 = nfb2_u0028_vf3_u003b((&param_162));
                let _e2937 = (_e2904 + (vec2<f32>((vec2<f16>(_e2930) - vec2(f16(0.375f)))) * (_e2921 / _e2854)));
                let _e2939 = rd_3[1u];
                let _e2942 = (_e2140 / max(abs(_e2939), 0.05f));
                let _e2943 = rd_3[1u];
                let _e2947 = (_e2140 / sqrt(max(abs(_e2943), 0.05f)));
                let _e2948 = (_e2947 * _e2888);
                let _e2950 = (1f - smoothstep(0.08f, 0.28f, _e2948));
                let _e2953 = (1f - smoothstep(0.08f, 0.28f, (_e2948 * 3.2f)));
                let _e2957 = f32((_e1342 - _e2708));
                let _e2958 = (smoothstep(0.35f, 1f, (_e2942 * _e2854)) * _e2957);
                let _e2964 = max(_e2958, smoothstep(0.015f, 0.05f, ((_e2947 * _e2854) * f32(mix(_e1342, _e2112, _e2708)))));
                let _e2965 = (_e2709 < 1f);
                let _e2966 = f16(0.27f);
                phi_21079_ = _e2966;
                if _e2965 {
                    if (_e2958 < 1f) {
                        param_163 = (_e2937 * _e2854);
                        let _e2969 = lcT_u0028_vf2_u003b((&param_163));
                        phi_20822_ = mix(f16(_e2969), f16(0.284f), f16(_e2958));
                    } else {
                        phi_20822_ = f16(0.284f);
                    }
                    let _e2976 = phi_20822_;
                    if (_e2950 > 0f) {
                        param_164 = (_e2937 * _e2888);
                        let _e2981 = lcT_u0028_vf2_u003b((&param_164));
                        phi_20824_ = mix(_e1661, f16(_e2981), f16(_e2950));
                    } else {
                        phi_20824_ = _e1661;
                    }
                    let _e2986 = phi_20824_;
                    phi_21079_ = ((_e2976 * f16(0.62f)) + (f16(0.38f) * _e2986));
                }
                let _e2991 = phi_21079_;
                phi_21489_ = _e2830;
                phi_21040_ = _e1276;
                phi_20984_ = _e1276;
                phi_20911_ = _e2991;
                if _e2751 {
                    let _e2992 = (_e2880 * 4f);
                    phi_21491_ = _e2830;
                    phi_20886_ = _e1276;
                    phi_20883_ = _e1276;
                    phi_20881_ = _e1276;
                    if _e2722 {
                        let _e2994 = global.uShF;
                        let _e2995 = (_e2854 * _e2994);
                        let _e2996 = vN[1u];
                        let _e2998 = vN;
                        let _e3004 = (min(_e2942, ((_e2140 * _e2996) / max(-(dot(_e1148, _e2998)), 0.05f))) * _e2995);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3004));
                        let _e3008 = fd[3u];
                        let _e3009 = (_e3008 >= 1f);
                        if _e3009 {
                            phi_20828_ = smoothstep(0.2f, 0.7f, (_e3004 * 0.42f));
                        } else {
                            phi_20828_ = 0f;
                        }
                        let _e3013 = phi_20828_;
                        let _e3014 = (_e2904 * _e2995);
                        let _e3016 = (_e3014 * 1.7f);
                        param_165 = vec3<f32>(_e3016.x, _e3016.y, (_e2992 + 9f));
                        let _e3021 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3027 = ((_e3014 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3021) - vec2(_e1536)) * _e1661)));
                        let _e3029 = fd[0u];
                        if (_e3029 < 1f) {
                            param_166 = vec3<f32>(_e3027.x, _e3027.y, _e2992);
                            let _e3034 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20829_ = vec2<f16>(_e3034).x;
                        } else {
                            phi_20829_ = _e1536;
                        }
                        let _e3038 = phi_20829_;
                        let _e3040 = fd[1u];
                        if (_e3040 < 1f) {
                            let _e3043 = ((_e3027 * 2.4f) + vec2<f32>(7f, 7f));
                            param_167 = vec3<f32>(_e3043.x, _e3043.y, (_e2992 + 1f));
                            let _e3048 = nz2_u0028_vf3_u003b((&param_167));
                            phi_20830_ = vec2<f16>(_e3048).x;
                        } else {
                            phi_20830_ = _e1536;
                        }
                        let _e3052 = phi_20830_;
                        let _e3054 = fd[2u];
                        if (_e3054 < 1f) {
                            let _e3057 = ((_e3027 * 6.3f) + vec2<f32>(3f, 3f));
                            param_168 = vec3<f32>(_e3057.x, _e3057.y, (_e2992 + 2f));
                            let _e3062 = nz2_u0028_vf3_u003b((&param_168));
                            phi_20831_ = vec2<f16>(_e3062).x;
                        } else {
                            phi_20831_ = _e1536;
                        }
                        let _e3066 = phi_20831_;
                        let _e3069 = ((_e3027 * select(15f, 0.42f, _e3009)) + vec2<f32>(5f, 5f));
                        param_169 = vec3<f32>(_e3069.x, _e3069.y, (_e2992 + 3f));
                        let _e3074 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3077 = vec4<f16>(_e3038, _e3052, _e3066, vec2<f16>(_e3074).x);
                        tn = vec4<f32>(_e3077);
                        let _e3083 = abs(((_e3077.xy * _e1643) - vec2(_e1342)));
                        tn[0u] = f32(_e3083.x);
                        tn[1u] = f32(_e3083.y);
                        let _e3097 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2828))) * (vec4(_e1342) - vec4<f16>(_e3097))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3009 {
                            let _e3104 = tn[3u];
                            tn[3u] = f32(abs(((_e1643 * f16(_e3104)) - _e1342)));
                            let _e3110 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3110)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3118 = wn;
                        let _e3119 = vec4<f16>(_e3118);
                        let _e3122 = (_e1342 / dot(_e3119, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3123 = mn;
                        let _e3126 = (dot(_e3119, vec4<f16>(_e3123)) * _e3122);
                        let _e3127 = sn;
                        let _e3133 = ((f16(2.2f) * length((_e3119 * vec4<f16>(_e3127)))) * _e3122);
                        let _e3136 = tn;
                        let _e3140 = smoothstep((_e3126 - _e3133), (_e3126 + _e3133), (dot(_e3119, vec4<f16>(_e3136)) * _e3122));
                        let _e3143 = (f32(_e2828) * smoothstep(0.1f, 0.9f, _e2884));
                        let _e3144 = f16(_e3143);
                        let _e3145 = (_e3144 - _e3140);
                        let _e3148 = f32((_e3145 / max(_e3144, _e1655)));
                        let _e3151 = global.uShr[1u];
                        let _e3171 = global.uShr[3u];
                        let _e3175 = global.uCld[3u];
                        let _e3182 = tn[3u];
                        let _e3187 = fd[3u];
                        let _e3194 = tn[2u];
                        let _e3199 = fd[2u];
                        let _e3206 = fd[2u];
                        let _e3217 = f16((((0.225f * _e2713) * _e3171) * mix((max((((_e3175 + (((3f * (1f - _e3175)) * _e3148) * _e3148)) + f32(((f16(1.6f) * (f16(_e3182) - _e1536)) * (_e1342 - f16(_e3187))))) + f32(((f16(0.8f) * (f16(_e3194) - _e1536)) * (_e1342 - f16(_e3199))))), 0.05f) * f32((_e1342 - (_e2122 * f16(_e3206))))), f32((_e2217 + (_e2217 * _e2828))), _e3013)));
                        let _e3219 = (_e3217 / (_e1342 + _e3217));
                        let _e3220 = f16(((mix(clamp((0.5f + (f32(_e3145) / (_e3151 * f32(max(_e3144, _e2294))))), 0f, 1f), _e3143, _e3013) * f32(smoothstep(_e1276, f16(0.03f), _e3144))) * f32(min(f16(_e2917), _e1342))));
                        phi_21491_ = (_e2830 + ((((_e1342 - _e2720) * _e2708) * _e3220) * min((_e1643 * _e3219), _e1342)));
                        phi_20886_ = ((_e1536 * _e3220) * _e3219);
                        phi_20883_ = min(((_e3220 * _e3219) / f16(0.69f)), _e1342);
                        phi_20881_ = _e3140;
                    }
                    let _e3235 = phi_21491_;
                    let _e3237 = phi_20886_;
                    let _e3239 = phi_20883_;
                    let _e3241 = phi_20881_;
                    phi_21041_ = _e3239;
                    phi_20985_ = _e3237;
                    phi_20896_ = _e3241;
                    if (_e2721 > 0f) {
                        let _e3243 = (_e2854 * _e2676);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2942 * _e3243)));
                        let _e3250 = global.uTorS[0u];
                        let _e3251 = f16(_e3250);
                        let _e3255 = ((_e2904 * _e3243) * vec2<f32>(vec2<f16>(_e3251, (_e1342 / _e3251))));
                        param_170 = vec3<f32>(_e3255.x, _e3255.y, _e2992);
                        let _e3259 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3263 = ((_e3255 * 2.6f) + vec2<f32>(7f, 7f));
                        param_171 = vec3<f32>(_e3263.x, _e3263.y, (_e2992 + 1f));
                        let _e3268 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3272 = ((_e3255 * 6.3f) + vec2<f32>(3f, 3f));
                        param_172 = vec3<f32>(_e3272.x, _e3272.y, (_e2992 + 2f));
                        let _e3277 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3281 = ((_e3255 * 15f) + vec2<f32>(5f, 5f));
                        param_173 = vec3<f32>(_e3281.x, _e3281.y, (_e2992 + 3f));
                        let _e3286 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3289 = vec4<f16>(vec2<f16>(_e3259).x, vec2<f16>(_e3268).x, vec2<f16>(_e3277).x, vec2<f16>(_e3286).x);
                        tn = vec4<f32>(_e3289);
                        let _e3291 = _e3289.xy;
                        let _e3297 = mix(_e3291, abs(((_e3291 * _e1643) - vec2(_e1342))), vec2(_e1536));
                        tn[0u] = f32(_e3297.x);
                        tn[1u] = f32(_e3297.y);
                        let _e3304 = tn;
                        let _e3305 = fd;
                        let _e3313 = smoothstep(_e1661, f16(0.69f), dot(mix(vec4<f16>(_e3304), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3305)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3319 = global.uTorS[2u];
                        let _e3322 = clamp((((f16(1.7f) * _e2531) - _e3313) / f16(_e3319)), _e1276, _e1342);
                        let _e3326 = global.uTorS[1u];
                        if (_e3326 > 0f) {
                            phi_20879_ = sqrt(min((_e2531 / _e2123), _e1342));
                        } else {
                            phi_20879_ = _e1342;
                        }
                        let _e3332 = phi_20879_;
                        let _e3334 = f16(_e3326);
                        let _e3337 = fd[0u];
                        let _e3341 = smoothstep(0.15f, 0.85f, _e2884);
                        let _e3346 = f32(min(f16(_e2917), _e1342));
                        let _e3352 = global.uTorn[3u];
                        let _e3355 = fd[0u];
                        let _e3359 = global.uTorS[3u];
                        phi_21041_ = f16(mix(f32(_e3239), ((f32(((_e3334 * _e3332) * mix(_e3322, _e2531, f16(_e3337)))) * _e3341) * _e3346), _e2721));
                        phi_20985_ = f16(mix(f32(_e3237), (((mix((_e3352 * f32(_e3322)), (_e3352 * _e2710), _e3355) * f32(mix(_e1342, (f16(_e3359) * _e3332), step(_e2180, _e3334)))) * _e3341) * _e3346), _e2721));
                        phi_20896_ = mix(_e3241, _e3313, _e2720);
                    }
                    let _e3373 = phi_21041_;
                    let _e3375 = phi_20985_;
                    let _e3377 = phi_20896_;
                    phi_21489_ = _e3235;
                    phi_21040_ = _e3373;
                    phi_20984_ = _e3375;
                    phi_20911_ = mix(_e2991, (f16(0.56f) * _e3377), _e2708);
                }
                let _e3382 = phi_21489_;
                let _e3384 = phi_21040_;
                let _e3386 = phi_20984_;
                let _e3388 = phi_20911_;
                phi_20939_ = _e3388;
                if (_e2953 > 0f) {
                    param_174 = ((_e2937 * _e2888) * 3.2f);
                    let _e3392 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20939_ = (_e3388 + (((f16(_e3392) - _e1661) * f16(0.16f)) * f16(_e2953)));
                }
                let _e3401 = phi_20939_;
                let _e3404 = (f32(_e2533) * (_e2917 * mix(1f, _e2884, _e2709)));
                let _e3412 = mix(min(max((0.015f + ((0.5f * _e2140) * _e2854)), ((0.35f * _e2942) * _e2854)), 0.28f), 0.28f, _e2958);
                if _e2677 {
                    let _e3415 = global.uTorn[1u];
                    phi_20930_ = smoothstep(_e3415, (_e3415 + 0.2f), _e2710);
                } else {
                    phi_20930_ = 1f;
                }
                let _e3419 = phi_20930_;
                let _e3421 = global.uWebB;
                let _e3427 = f16(_e3404);
                phi_20936_ = _e3427;
                if (((_e3421 > 0f) && (_e3404 < 0.6f)) && (_e3419 > 0f)) {
                    let _e3430 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2904, _e2937, vec2<f32>(vec2(f16(_e3430)))) * _e2854) * _e3421) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2854 * _e3421) * 32f) * _e2947)), 0f);
                    let _e3444 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3444;
                    if (_e3430 > 0f) {
                        let _e3451 = cb[0u];
                        phi_20934_ = smoothstep(0.1f, 0.4f, (1.5f * _e3451));
                    } else {
                        let _e3455 = cb[2u];
                        phi_20934_ = smoothstep(0.3f, 0.5f, _e3455);
                    }
                    let _e3458 = phi_20934_;
                    phi_20936_ = f16((_e3404 * (1f - (f32((f16(_e3419) * (_e1342 - smoothstep(_e1661, _e2123, _e3427)))) * _e3458))));
                }
                let _e3465 = phi_20936_;
                let _e3467 = (_e3465 - _e3401);
                let _e3474 = f16(0.8f);
                let _e3481 = (_e3465 - f16(mix(f32(_e3401), 0.38f, (max((1f - (7f / _e2854)), 0f) * f32(smoothstep(f16(0.4f), _e3474, _e3465))))));
                let _e3488 = f16(0.28f);
                let _e3491 = clamp(((_e3465 - _e2966) + _e3488), _e1276, f16(0.56f));
                let _e3494 = global.uMw[1u];
                let _e3496 = f16(_e2917);
                let _e3507 = f16(_e2958);
                let _e3515 = global.uGrn[0u];
                phi_21215_ = _e2840;
                phi_21012_ = f16(smoothstep(-(_e3412), _e3412, f32(_e3467)));
                if (_e3515 > 0f) {
                    let _e3521 = global.uGrn[2u];
                    let _e3534 = mix(f16(clamp((0.5f + (f32((_e1536 * _e3467)) / max(f32(mix(min(f16(_e3521), (_e3465 + f16(0.01f))), _e3488, _e3507)), _e3412))), 0f, 1f)), _e3386, _e2708);
                    if ((f32(_e3534) > 0f) && (_e2964 < 1f)) {
                        let _e3545 = global.uGrn[1u];
                        let _e3547 = log2(min((f32(mix(f16(0.14f), _e2217, _e2708)) / _e2947), _e3545));
                        let _e3549 = exp2(floor(_e3547));
                        let _e3556 = (log2(((32f * _e3549) * _e2947)) - f32((_e2286 * _e2708)));
                        let _e3558 = global.uSunD;
                        let _e3560 = normalize(_e3558.xz);
                        sd = _e3560;
                        let _e3563 = sd[1u];
                        let _e3566 = sd[0u];
                        let _e3570 = (vec2<f32>(dot(_e2904, _e3560), dot(_e2904, vec2<f32>(-(_e3563), _e3566))) * _e3549);
                        param_177 = (_e3570 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3556, 0f);
                        let _e3573 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3573;
                        param_179 = ((_e3570 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3556 + 1f), 0f);
                        let _e3578 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3578;
                        let _e3585 = ta[2u];
                        let _e3587 = tb[2u];
                        let _e3596 = ta[1u];
                        let _e3598 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3534 * f16(1.25f))) - vec2<f16>(f16(_e3585), f16(_e3587)))) * mix((vec2(_e1342) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3596), f16(_e3598)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2217, _e1521, _e3534)))));
                        let _e3612 = on[0u];
                        let _e3614 = on[1u];
                        let _e3617 = f16(fract(_e3547));
                        let _e3619 = f16(_e2964);
                        let _e3625 = ta[3u];
                        let _e3627 = tb[3u];
                        phi_21216_ = f16((f32(_e2840) + (((_e2884 * f32((_e1342 - _e3619))) * f32((mix(f16(_e3625), f16(_e3627), _e3617) - _e1536))) * 2f)));
                        phi_21013_ = mix(mix(f16(_e3612), f16(_e3614), _e3617), _e3534, _e3619);
                    } else {
                        phi_21216_ = _e2840;
                        phi_21013_ = _e3534;
                    }
                    let _e3639 = phi_21216_;
                    let _e3641 = phi_21013_;
                    phi_21215_ = _e3639;
                    phi_21012_ = _e3641;
                }
                let _e3643 = phi_21215_;
                let _e3645 = phi_21012_;
                phi_21374_ = _e2832;
                if _e2965 {
                    let _e3664 = global.uSunD;
                    let _e3670 = (_e2937 + ((normalize(_e3664.xz) * 0.105f) / vec2(_e2854)));
                    param_181 = (_e3670 * _e2854);
                    let _e3672 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2950 > 0f) {
                        param_182 = (_e3670 * _e2888);
                        let _e3678 = lcT_u0028_vf2_u003b((&param_182));
                        phi_21072_ = mix(_e1661, f16(_e3678), f16(_e2950));
                    } else {
                        phi_21072_ = _e1661;
                    }
                    let _e3683 = phi_21072_;
                    phi_21374_ = f16((f32(_e2832) + ((_e2884 * f32((((f16(_e3672) * f16(0.62f)) + (f16(0.38f) * _e3683)) - _e2991))) * _e2957)));
                }
                let _e3695 = phi_21374_;
                phi_21483_ = _e3382;
                phi_21373_ = _e3695;
                phi_21362_ = f16((f32(_e2834) + (_e2884 * f32(smoothstep(_e1276, _e2123, _e3481)))));
                phi_21246_ = (_e2836 + (_e2708 * (_e3384 + (((_e1342 - _e3384) * _e3645) * (_e3474 + (_e2112 * _e3386))))));
                phi_21218_ = f16((f32(_e2838) + ((mix(_e2884, 1f, _e2709) * f32(_e3645)) * f32(smoothstep(_e1276, f16(0.3f), _e3496)))));
                phi_21213_ = _e3643;
                phi_21208_ = f16((f32(_e2842) + (_e2884 * f32(mix(max((_e3481 + (f16(_e3494) * _e3496)), _e1276), (((_e3491 * _e3491) / f16(1.12f)) + max((_e3465 - f16(0.55f)), _e1276)), _e3507)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3700 = phi_21483_;
                let _e3702 = phi_21373_;
                let _e3704 = phi_21362_;
                let _e3706 = phi_21246_;
                let _e3708 = phi_21218_;
                let _e3710 = phi_21213_;
                let _e3712 = phi_21208_;
                phi_17658_ = _e3700;
                phi_17232_ = _e3702;
                phi_17194_ = _e3704;
                phi_17028_ = _e3706;
                phi_16977_ = _e3708;
                phi_16952_ = _e3710;
                phi_16927_ = _e3712;
                phi_16887_ = (_e2844 + 1i);
            }
        }
        let _e9254 = local_64;
        phi_17655_ = _e9254;
        phi_17281_ = _e2708;
        let _e9258 = local_65;
        phi_17229_ = _e9258;
        let _e9261 = local_66;
        phi_17191_ = _e9261;
        let _e9264 = local_67;
        phi_17025_ = _e9264;
        let _e9267 = local_68;
        phi_16974_ = _e9267;
        let _e9270 = local_69;
        phi_16949_ = _e9270;
        let _e9273 = local_70;
        phi_16924_ = _e9273;
    }
    let _e3715 = phi_17655_;
    let _e3717 = phi_17281_;
    let _e3719 = phi_17229_;
    let _e3721 = phi_17191_;
    let _e3723 = phi_17025_;
    let _e3725 = phi_16974_;
    let _e3727 = phi_16949_;
    let _e3729 = phi_16924_;
    let _e3731 = global.uChurnS;
    let _e3736 = (1f - smoothstep((0.0375f / _e3731), (0.125f / _e3731), _e2140));
    phi_16922_ = _e1536;
    if ((f32(_e2171) > 0.1f) && (_e3736 > 0f)) {
        let _e3741 = ((_e1271 * 4f) * _e3731);
        let _e3743 = global.uTime;
        let _e3745 = global.uChurnC;
        param_183 = (4f * _e3731);
        param_184 = (_e3745 * 2.5f);
        let _e3752 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3741.x, _e3741.y, ((_e3743 * _e3745) * 2.5f));
        param_186 = _e3752;
        let _e3753 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16922_ = mix(_e1536, vec2<f16>(_e3753).x, f16(_e3736));
    }
    let _e3759 = phi_16922_;
    let _e3760 = f16(0.15f);
    let _e3761 = smoothstep(_e3760, _e1342, _e2171);
    let _e3762 = f16(0.95f);
    let _e3767 = global.uSwellC;
    let _e3773 = f32(((f16(1.08f) - (_e3762 * _e3761)) - ((f16(_e3767) * (_e1625 - _e1536)) * _e3761)));
    let _e3779 = f16(0.22f);
    let _e3780 = f16(0.78f);
    let _e3784 = global.uFoamE;
    let _e3785 = (0.14f * _e3784);
    let _e3791 = global.uMw[2u];
    let _e3799 = global.uMwT[3u];
    let _e3806 = (_e1342 - exp((((-(f16(_e3791)) * _e3729) * f16(((1f + (((_e2233 * _e2234) * _e2237) * smoothstep(0.2f, 0.55f, (length(_e2239.xz) / max(_e2243, 0.05f))))) * f32(smoothstep(_e1655, _e2112, _e2249))))) * max((_e1342 + (f16(_e3799) * _e3727)), _e3760))));
    let _e3807 = smoothstep(_e3779, _e3780, _e3725);
    let _e3811 = global.uFoamT[1u];
    let _e3816 = global.uMw[1u];
    phi_17022_ = _e3807;
    if (f32(_e2277) > 0f) {
        phi_17022_ = mix(_e3807, _e3806, _e2277);
    }
    let _e3828 = phi_17022_;
    let _e3830 = (_e1342 - ((((f16(_e2255) * _e2257) * (_e1342 - smoothstep(_e1342, _e1643, _e2179))) * _e3807) * (_e1342 - exp((-(f16(_e3811)) * max((_e3729 - f16(_e3816)), _e1276))))));
    let _e3835 = max((_e1342 - ((_e1342 - _e3828) * _e3830)), min(_e3723, f16(1.3f)));
    let _e3839 = (f32(max(_e1660, _e1692)) > 0.02f);
    phi_17919_ = _e1536;
    phi_17737_ = _e2277;
    phi_17715_ = _e3719;
    phi_17536_ = _e3721;
    phi_17517_ = _e3806;
    phi_17489_ = _e1342;
    phi_17257_ = _e1276;
    phi_17255_ = _e3835;
    if _e3839 {
        let _e3842 = global.uChV[0u];
        let _e3843 = (_e3842 > 0f);
        phi_8511_ = _e3843;
        if _e3843 {
            let _e3845 = global.uChF;
            phi_8511_ = (_e3845 > 0f);
        }
        let _e3848 = phi_8511_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17076_ = _e1276;
        if _e3848 {
            let _e3851 = global.uChute[1u];
            param_187 = _e1262;
            let _e3852 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3852).yz);
            param_189 = _e1337;
            param_190 = _e2140;
            param_191 = _e3851;
            let _e3856 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3856;
            let _e3859 = global.uChTk[0u];
            let _e3860 = gChB;
            let _e3865 = global.uChTk[1u];
            let _e3867 = cv2_[0u];
            phi_17076_ = f16(((0.5f + (_e3859 * _e3860)) + (_e3865 * _e3867)));
        }
        let _e3872 = phi_17076_;
        let _e3874 = rd_3[1u];
        let _e3878 = (_e2140 / sqrt(max(abs(_e3874), 0.05f)));
        let _e3881 = global.uChute[1u];
        let _e3885 = (1f - smoothstep(0.1f, 0.35f, ((_e3878 * _e3881) * 3f)));
        phi_17114_ = 0f;
        phi_17112_ = 0f;
        phi_17110_ = _e1276;
        phi_17108_ = _e1276;
        phi_17106_ = _e1276;
        phi_17079_ = _e1276;
        phi_17077_ = _e1276;
        phi_17075_ = _e3872;
        phi_17074_ = 0i;
        loop {
            let _e3887 = phi_17114_;
            let _e3889 = phi_17112_;
            let _e3891 = phi_17110_;
            let _e3893 = phi_17108_;
            let _e3895 = phi_17106_;
            let _e3897 = phi_17079_;
            let _e3899 = phi_17077_;
            let _e3901 = phi_17075_;
            let _e3903 = phi_17074_;
            local_31 = _e3899;
            local_32 = _e3901;
            local_33 = _e3897;
            local_34 = _e3895;
            local_35 = _e3893;
            local_36 = _e3891;
            local_37 = _e3889;
            local_38 = _e3887;
            if (_e3903 < 2i) {
                let _e3906 = global.uTime;
                let _e3908 = f32(_e3903);
                let _e3910 = ((_e3906 * 2.5f) + (0.5f * _e3908));
                let _e3911 = fract(_e3910);
                let _e3914 = ((floor(_e3910) * 2f) + _e3908);
                let _e3918 = (1f - abs(((2f * _e3911) - 1f)));
                param_192 = vec2<f32>(_e3914, (5.3f + _e3914));
                let _e3921 = hash22_u0028_vf2_u003b((&param_192));
                let _e3922 = (_e3921 * 9f);
                let _e3923 = st;
                let _e3925 = vec4<f16>(_e3923).yz;
                let _e3927 = ((_e3911 - 0.5f) * 0.4f);
                let _e3932 = (((_e1262 - (vec2<f32>(_e3925) * _e3927)) + _e3922) * _e3881);
                let _e3937 = ((_e1262 - (vec2<f32>((_e3925 * _e2117)) * _e3927)) + _e3922);
                let _e3938 = (_e3842 <= 0f);
                phi_8649_ = _e3938;
                if _e3938 {
                    let _e3940 = global.uChD;
                    phi_8649_ = (_e3940 > 0f);
                }
                let _e3943 = phi_8649_;
                phi_21334_ = _e3887;
                phi_21328_ = _e3889;
                phi_21322_ = _e3891;
                phi_21316_ = _e3893;
                phi_21310_ = _e3895;
                if _e3943 {
                    let _e3946 = global.uChD;
                    let _e3951 = exp2(floor((log2(clamp((0.22f / _e3878), 8f, _e3946)) + 0.5f)));
                    let _e3952 = st;
                    param_193 = ((((_e1262 - (vec2<f32>(vec4<f16>(_e3952).yz) * _e3927)) + _e3922) * 1f) * _e3951);
                    param_194 = floor((log2(_e3951) + 0.5f));
                    let _e3964 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3964;
                    param_196 = max(log2(((32f * _e3951) * _e3878)), 0f);
                    let _e3969 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3969;
                    if (_e3903 == 0i) {
                        let _e3972 = tc[2u];
                        let _e3974 = tc[1u];
                        phi_21336_ = _e3918;
                        phi_21330_ = _e3889;
                        phi_21324_ = f16(_e3974);
                        phi_21318_ = _e3893;
                        phi_21312_ = f16(_e3972);
                    } else {
                        let _e3978 = tc[2u];
                        let _e3980 = tc[1u];
                        phi_21336_ = _e3887;
                        phi_21330_ = _e3980;
                        phi_21324_ = _e3891;
                        phi_21318_ = f16(_e3978);
                        phi_21312_ = _e3895;
                    }
                    let _e3983 = phi_21336_;
                    let _e3985 = phi_21330_;
                    let _e3987 = phi_21324_;
                    let _e3989 = phi_21318_;
                    let _e3991 = phi_21312_;
                    phi_21334_ = _e3983;
                    phi_21328_ = _e3985;
                    phi_21322_ = _e3987;
                    phi_21316_ = _e3989;
                    phi_21310_ = _e3991;
                }
                let _e3993 = phi_21334_;
                let _e3995 = phi_21328_;
                let _e3997 = phi_21322_;
                let _e3999 = phi_21316_;
                let _e4001 = phi_21310_;
                local_71 = _e3993;
                local_72 = _e3995;
                local_73 = _e3997;
                local_74 = _e3999;
                local_75 = _e4001;
                phi_21275_ = _e3901;
                if !(_e3848) {
                    phi_20777_ = _e3901;
                    phi_20760_ = -2i;
                    loop {
                        let _e4004 = phi_20777_;
                        let _e4006 = phi_20760_;
                        local_78 = _e4004;
                        if (_e4006 < 3i) {
                            let _e4012 = (_e3932 + ((_e1337 * f32(_e4006)) * 1.3f));
                            param_197 = vec3<f32>(_e4012.x, _e4012.y, (_e3906 * 0.8f));
                            let _e4017 = nz3_u0028_vf3_u003b((&param_197));
                            local_29 = (f32(_e4004) + ((_e3918 * 0.2f) * _e4017));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4023 = local_29;
                            phi_20777_ = f16(_e4023);
                            phi_20760_ = (_e4006 + 1i);
                        }
                    }
                    let _e9317 = local_78;
                    phi_21275_ = _e9317;
                }
                let _e4026 = phi_21275_;
                let _e4029 = (f32(_e3899) + (_e3918 * 0.5f));
                local_77 = _e4026;
                phi_21276_ = f16(_e4029);
                if (_e3885 > 0f) {
                    let _e4037 = ((_e3932 * 3f) + vec2<f32>((_e1336 * f16(0.4f))));
                    param_198 = vec3<f32>(_e4037.x, _e4037.y, (_e3906 * 2f));
                    let _e4042 = nz3_u0028_vf3_u003b((&param_198));
                    phi_21276_ = f16((_e4029 + ((_e3918 * _e3885) * f32((f16(_e4042) - _e1536)))));
                }
                let _e4050 = phi_21276_;
                let _e4054 = global.uChute[3u];
                let _e4057 = dir_2[1u];
                let _e4061 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3937, _e1337) * _e4054), ((dot(_e3937, vec2<f32>(vec2<f16>(-(f16(_e4057)), f16(_e4061)))) * _e4054) * 0.35f), _e3914);
                let _e4069 = nz3_u0028_vf3_u003b((&param_199));
                local_76 = _e4050;
                local_30 = (f32(_e3897) + (_e3918 * _e4069));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4075 = local_30;
                let _e9280 = local_71;
                phi_17114_ = _e9280;
                let _e9283 = local_72;
                phi_17112_ = _e9283;
                let _e9286 = local_73;
                phi_17110_ = _e9286;
                let _e9289 = local_74;
                phi_17108_ = _e9289;
                let _e9292 = local_75;
                phi_17106_ = _e9292;
                phi_17079_ = f16(_e4075);
                let _e9296 = local_76;
                phi_17077_ = _e9296;
                let _e9299 = local_77;
                phi_17075_ = _e9299;
                phi_17074_ = (_e3903 + 1i);
            }
        }
        let _e4079 = local_31;
        let _e4084 = local_32;
        let _e4087 = local_33;
        let _e4090 = ((_e4084 + (f16(select(0.18f, 0.42f, _e1235)) * (_e4079 - _e1536))) + (_e3779 * (_e4087 - _e1536)));
        let _e4093 = global.uChB[0u];
        let _e4096 = global.uChB[1u];
        let _e4100 = st[3u];
        let _e4102 = f16(0.8f);
        let _e4109 = global.uChB[2u];
        if _e3843 {
            phi_17104_ = 0f;
        } else {
            let _e4117 = global.uFoD[2u];
            phi_17104_ = ((0.12f * _e4117) * (1f - _e2234));
        }
        let _e4122 = phi_17104_;
        let _e4125 = smoothstep(_e4093, f32((f16(_e4093) + f16(_e4096))), ((f32((_e4090 + (_e2217 * (min(f16(_e4100), _e4102) - _e4102)))) + (_e4109 * (smoothstep(0.006f, 0.05f, _e1635) - 0.6f))) - _e4122));
        if _e3843 {
            if !(_e3848) {
                param_200 = _e1157;
                param_201 = _e2140;
                let _e4127 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e4127;
            }
            let _e4135 = global.uChV[2u];
            let _e4137 = cv2_[0u];
            let _e4138 = f16(_e4135);
            let _e4146 = (_e1342 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3842) + _e1661), f16(_e4125)) + (_e4138 * f16(_e4137))), _e1276, _e1643))));
            let _e4148 = cv2_[1u];
            let _e4152 = max((_e1342 + (_e4138 * f16(_e4148))), _e1276);
            let _e4155 = global.uChV[1u];
            let _e4156 = f16(_e4155);
            let _e4162 = f16(1.25f);
            let _e4164 = mix(_e1342, pow((_e4152 * mix(_e1536, _e1342, smoothstep(_e4156, (_e4156 + _e1656), (_e4146 * _e4152)))), _e4162), _e1692);
            let _e4165 = pow(_e4146, _e4162);
            let _e4168 = global.uChN[0u];
            phi_17124_ = _e4165;
            phi_17123_ = _e4164;
            if (_e4168 > 0f) {
                let _e4170 = gChN;
                let _e4175 = (f16(_e4170) * smoothstep(f16(0.1f), f16(0.7f), _e4146));
                let _e4177 = global.uChF;
                if (_e4177 > 0f) {
                    let _e4181 = global.uChN[1u];
                    let _e4182 = st[3u];
                    phi_17121_ = mix(f16(_e4181), _e1342, smoothstep(_e2112, _e1656, f16(_e4182)));
                } else {
                    let _e4189 = global.uChN[1u];
                    phi_17121_ = f16(_e4189);
                }
                let _e4192 = phi_17121_;
                let _e4199 = (_e1342 - ((_e1342 - (_e4165 * mix(_e1342, _e4192, f16(_e4168)))) * (_e1342 - _e4175)));
                let _e4200 = gChF;
                phi_17124_ = _e4199;
                phi_17123_ = mix(_e4164, f16(_e4200), (_e4175 / max(_e4199, _e2180)));
            }
            let _e4206 = phi_17124_;
            let _e4208 = phi_17123_;
            let _e4211 = global.uShJ[3u];
            phi_17493_ = _e4208;
            phi_17130_ = _e4206;
            if (_e4211 > 0f) {
                let _e4215 = f16(max(f32(_e4208), _e4211));
                phi_17493_ = _e4215;
                phi_17130_ = (_e4206 * (_e4208 / _e4215));
            }
            let _e4219 = phi_17493_;
            let _e4221 = phi_17130_;
            let _e4224 = global.uShJ[1u];
            phi_17151_ = _e4221;
            if (_e4224 > 0f) {
                let _e4226 = st[3u];
                param_202 = _e4226;
                param_203 = _e1635;
                let _e4227 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_17151_ = (_e4221 * f16(_e4227));
            }
            let _e4231 = phi_17151_;
            phi_17491_ = _e4219;
            phi_17150_ = _e4231;
        } else {
            let _e4233 = global.uChD;
            let _e4235 = f16(_e4125);
            phi_17152_ = _e4235;
            if (_e4233 > 0f) {
                let _e4241 = local_34;
                let _e4243 = local_35;
                let _e4250 = local_36;
                let _e4253 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4235) - _e1655)) - vec2<f16>(_e4241, _e4243)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4250), _e4253))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4102, _e1342, _e4235)))));
                let _e4264 = on_1[1u];
                let _e4266 = on_1[0u];
                let _e4268 = local_38;
                phi_17152_ = f16(mix(_e4264, _e4266, _e4268));
            }
            let _e4272 = phi_17152_;
            phi_17491_ = _e1342;
            phi_17150_ = _e4272;
        }
        let _e4274 = phi_17491_;
        let _e4276 = phi_17150_;
        let _e4281 = cv2_[0u];
        let _e4287 = global.uChF;
        phi_17258_ = _e1276;
        if (_e4287 > 0f) {
            let _e4289 = st[3u];
            phi_17258_ = (_e1692 * smoothstep(_e2112, _e1656, f16(_e4289)));
        }
        let _e4294 = phi_17258_;
        let _e4297 = global.uChute[2u];
        phi_17919_ = clamp(((_e1536 + (_e2117 * (_e4090 - _e1536))) + (_e2123 * f16(_e4281))), _e1276, _e1342);
        phi_17737_ = max(_e2277, (_e2220 * _e1692));
        phi_17715_ = (_e3719 * (_e1342 - _e1692));
        phi_17536_ = mix(_e3721, (f16(0.1f) + (_e1521 * smoothstep(f16(0.46f), f16(0.66f), _e4090))), _e1692);
        phi_17517_ = mix(_e3806, _e4276, _e1692);
        phi_17489_ = _e4274;
        phi_17257_ = _e4294;
        phi_17255_ = f16(mix(f32(_e3835), ((_e4297 * f32(_e4276)) * f32(mix(_e2123, _e1342, _e1660))), _e2264));
    }
    let _e4318 = phi_17919_;
    let _e4320 = phi_17737_;
    let _e4322 = phi_17715_;
    let _e4324 = phi_17536_;
    let _e4326 = phi_17517_;
    let _e4328 = phi_17489_;
    let _e4330 = phi_17257_;
    let _e4332 = phi_17255_;
    let _e4333 = (_e4332 * _e1839);
    phi_17340_ = _e4333;
    if (f32(_e4333) > 0f) {
        let _e4341 = (vec2<f32>(((_e1336 * f16(0.14f)) / vec2(_e1342))) / _e1264);
        let _e4342 = textureSample(uSimB, uSimB_s, _e1265);
        let _e4344 = (_e1265 + _e4341);
        let _e4345 = textureSample(uSimB, uSimB_s, _e4344);
        let _e4347 = (_e4341 * 2f);
        let _e4348 = (_e1265 + _e4347);
        let _e4349 = textureSample(uSimB, uSimB_s, _e4348);
        let _e4354 = textureSample(uSimB, uSimB_s, (_e1265 - _e4347));
        let _e4362 = (smoothstep(0.05f, 0.15f, ((_e4342.x - min(_e4345.x, _e4349.x)) - max((_e4354.x - _e4342.x), 0f))) * f32(smoothstep(_e1655, _e2122, _e2179)));
        let _e4365 = global.uLipAir[0u];
        phi_17270_ = f16(_e4362);
        if ((_e4365 > 0f) && (_e4362 > 0f)) {
            let _e4376 = textureSampleLevel(uSimB, uSimB_s, (_e1265 + (_e4341 * 0.4f)), 0f);
            phi_17270_ = f16((_e4362 * (1f - (f32((f16(_e4365) * smoothstep(_e2216, f16(0.4f), _e1868))) * (1f - smoothstep(0.01f, 0.05f, (_e4342.x - _e4376.x)))))));
        }
        let _e4387 = phi_17270_;
        let _e4389 = (_e4387 * (_e1342 - _e4330));
        phi_17271_ = _e4389;
        if (f32(_e4389) > 0f) {
            let _e4394 = global.uLipAir[1u];
            phi_17271_ = (_e4389 * (_e1342 - (f16(_e4394) * smoothstep(f16(0.3f), f16(0.57f), _e1868))));
        }
        let _e4403 = phi_17271_;
        let _e4404 = f32(_e4403);
        phi_17272_ = _e4403;
        if (_e1696 && (_e4404 > 0f)) {
            let _e4407 = textureSampleLevel(uState, uState_s, _e1265, 0f);
            let _e4410 = textureSampleLevel(uSimB, uSimB_s, _e4344, 0f);
            let _e4412 = textureSampleLevel(uState, uState_s, _e4344, 0f);
            let _e4415 = textureSampleLevel(uSimB, uSimB_s, _e4348, 0f);
            let _e4417 = textureSampleLevel(uState, uState_s, _e4348, 0f);
            phi_17272_ = f16((_e4404 * (1f - (_e1695 * (1f - smoothstep(0.02f, 0.06f, ((_e4342.x + _e4407.x) - min((_e4410.x + _e4412.x), (_e4415.x + _e4417.x)))))))));
        }
        let _e4429 = phi_17272_;
        phi_17340_ = (_e4333 * (_e1342 - (f16(0.92f) * _e4429)));
    }
    let _e4435 = phi_17340_;
    let _e4437 = global.uFoL;
    let _e4438 = (_e4437 >= 0f);
    phi_9287_ = _e4438;
    if _e4438 {
        let _e4439 = aT[3u];
        let _e4440 = (_e4439 >= 0f);
        phi_9286_ = _e4440;
        if !(_e4440) {
            let _e4444 = global.uFoD[0u];
            phi_9286_ = (_e4444 > 0f);
        }
        let _e4447 = phi_9286_;
        phi_9287_ = _e4447;
    }
    let _e4449 = phi_9287_;
    phi_17465_ = _e4435;
    if _e4449 {
        let _e4450 = aT[3u];
        if (_e4450 < 0f) {
            let _e4452 = st[3u];
            phi_17302_ = _e4452;
        } else {
            let _e4454 = aT[1u];
            let _e4455 = aT[0u];
            phi_17302_ = mix(min(_e4454, _e4455), 0.9f, f32(_e3717));
        }
        let _e4460 = phi_17302_;
        let _e4462 = aT[3u];
        let _e4465 = f16(clamp(_e4460, 0f, 0.97f));
        let _e4469 = max((_e4437 * abs(_e4462)), f32((_e4465 / (_e1342 - _e4465))));
        let _e4472 = global.uFoD[0u];
        phi_17336_ = f16(_e4469);
        if (_e4472 > 0f) {
            let _e4478 = global.uFoD[1u];
            phi_17336_ = f16(min(_e4469, ((_e4472 * _e1635) * max((1f + (_e4478 * f32(_e3727))), 0.1f))));
        }
        let _e4487 = phi_17336_;
        let _e4493 = (_e1342 - (_e1342 / (_e1342 + (f16(0.225f) * (_e1342 + _e4487)))));
        let _e4494 = aT[3u];
        let _e4495 = (_e4494 < 0f);
        phi_9355_ = _e4495;
        if _e4495 {
            let _e4498 = global.uChV[0u];
            phi_9355_ = (_e4498 > 0f);
        }
        let _e4501 = phi_9355_;
        if _e4501 {
            phi_17354_ = mix(_e4493, _e1342, _e1692);
        } else {
            phi_17354_ = _e4493;
        }
        let _e4504 = phi_17354_;
        phi_17465_ = min((_e4435 * _e4504), _e1342);
    }
    let _e4508 = phi_17465_;
    if true {
        phi_17466_ = _e4508;
    } else {
        let _e4510 = global.uRaftA;
        if (_e4510 > 0f) {
            let _e4513 = global.uRaftT;
            let _e4515 = global.uRaftE;
            let _e4516 = f16(_e4513);
            let _e4517 = f16(_e4515);
            phi_17464_ = ((f16(_e4510) * smoothstep((_e4516 - _e4517), (_e4516 + _e4517), ((f16(_e1506) + (_e2112 * (_e1623 - _e1536))) + (_e2122 * (_e1567 - _e1536))))) * smoothstep(_e2122, _e2123, _e2186));
        } else {
            let _e4533 = global.uFoamC;
            let _e4537 = f16(0.3f);
            let _e4547 = global.uFoamCap;
            phi_17464_ = min(((f16(_e4533) * _e2186) * smoothstep(_e4537, _e1342, ((f16(_e1506) + (_e4537 * (_e1567 - _e1536))) + (_e1536 * (_e1623 - _e1536))))), f16(_e4547));
        }
        let _e4551 = phi_17464_;
        phi_17466_ = max(f16(smoothstep((_e3773 - _e3785), (_e3773 + _e3785), f32(smoothstep(_e3779, _e3780, (((_e1656 * _e1567) + (_e1661 * _e3759)) + f16(0.0625f)))))), _e4551);
    }
    let _e4555 = phi_17466_;
    let _e4559 = global.uFlmW[0u];
    let _e4560 = (_e4559 > 0f);
    phi_9443_ = _e4560;
    if _e4560 {
        phi_9443_ = (_e1234 < 0.5f);
    }
    let _e4563 = phi_9443_;
    phi_17476_ = _e4555;
    if _e4563 {
        let _e4564 = vN;
        let _e4567 = vN[1u];
        let _e4574 = global.uFlmW[1u];
        phi_17476_ = f16((f32(_e4555) * (1f - ((_e4559 * smoothstep(0.5f, 1.1f, (length(_e4564.xz) / max(_e4567, 0.05f)))) * (1f - smoothstep(_e4574, f32((_e1643 * f16(_e4574))), _e1635))))));
    }
    let _e4585 = phi_17476_;
    let _e4588 = global.uFlmW[2u];
    let _e4589 = (_e4588 > 0f);
    phi_9478_ = _e4589;
    if _e4589 {
        phi_9478_ = (_e1234 < 0.5f);
    }
    let _e4592 = phi_9478_;
    phi_17477_ = _e4585;
    if _e4592 {
        phi_17477_ = f16((f32(_e4585) * (1f - (_e4588 * smoothstep(0.55f, 1f, _e1160)))));
    }
    let _e4600 = phi_17477_;
    let _e4601 = vJ;
    phi_17895_ = _e4328;
    phi_17750_ = _e4326;
    phi_17703_ = _e4324;
    phi_17546_ = _e4600;
    if (_e4601 > 0.01f) {
        let _e4604 = st[2u];
        let _e4606 = st[1u];
        let _e4610 = f16(0.392699f);
        let _e4615 = f32((floor(((atan2(f16(_e4604), f16(_e4606)) / _e4610) + _e1536)) * _e4610));
        let _e4618 = vec2<f32>(cos(_e4615), sin(_e4615));
        dj = _e4618;
        let _e4620 = dj[1u];
        let _e4623 = dj[0u];
        let _e4630 = global.uTime;
        let _e4632 = vec3<f32>((dot(_e1262, vec2<f32>(-(_e4620), _e4623)) * 45.454544f), (dot(_e1262, _e4618) * 15.384616f), (_e4630 * 6f));
        qj = _e4632;
        let _e4635 = global.uSpJ[3u];
        param_204 = _e4632;
        let _e4636 = nz3_u0028_vf3_u003b((&param_204));
        let _e4639 = _e4632.xy;
        let _e4641 = ((_e4639 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4643 = qj[2u];
        param_205 = vec3<f32>(_e4641.x, _e4641.y, ((_e4643 * 1.5f) + 3f));
        let _e4649 = nz3_u0028_vf3_u003b((&param_205));
        let _e4655 = ((_e4639 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4656 = qj[2u];
        param_206 = vec3<f32>(_e4655.x, _e4655.y, ((_e4656 * 2f) + 5f));
        let _e4662 = nz3_u0028_vf3_u003b((&param_206));
        let _e4670 = vJ;
        let _e4677 = f16(0.8f);
        let _e4682 = f16(((((1.35f * _e4670) - 0.25f) + f32((_e1521 * (_e4600 - _e1536)))) - f32((_e4677 * f16((0.5f + (_e4635 * f32(((((_e2217 * f16(_e4636)) + (f16(0.3f) * f16(_e4649))) + (_e1661 * f16(_e4662))) - _e1536)))))))));
        let _e4683 = smoothstep(_e1276, _e2112, _e4682);
        let _e4686 = global.uSpT;
        phi_17479_ = _e4683;
        if (_e4686 > 0f) {
            let _e4689 = ((_e4639 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4690 = qj[2u];
            param_207 = vec3<f32>(_e4689.x, _e4689.y, (_e4690 * 1.4f));
            let _e4695 = nz3_u0028_vf3_u003b((&param_207));
            let _e4699 = ((_e4639 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4700 = qj[2u];
            param_208 = vec3<f32>(_e4699.x, _e4699.y, (_e4700 * 2.2f));
            let _e4705 = nz3_u0028_vf3_u003b((&param_208));
            phi_17479_ = f16(mix(f32(_e4683), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4682 + (f16(1.7f) * (((_e2123 * f16(_e4695)) + (f16(0.4f) * f16(_e4705))) - _e1536))))), _e4686));
        }
        let _e4721 = phi_17479_;
        phi_17895_ = mix(_e4328, max(_e4328, _e4677), (_e2123 * _e4721));
        phi_17750_ = max(_e4326, _e4721);
        phi_17703_ = max(_e4324, _e4721);
        phi_17546_ = max(_e4600, (_e1521 * _e4721));
    }
    let _e4730 = phi_17895_;
    let _e4732 = phi_17750_;
    let _e4734 = phi_17703_;
    let _e4736 = phi_17546_;
    let _e4738 = global.uFleck;
    let _e4739 = f16(1.1f);
    let _e4740 = f16(_e1506);
    let _e4744 = f16(0.03f);
    let _e4749 = (max(_e3761, _e4736) * _e2125);
    let _e4753 = global.uFtF[2u];
    let _e4754 = (_e4753 > 0f);
    if _e4754 {
        phi_17605_ = ((_e4753 * _e2234) * _e2237);
    } else {
        phi_17605_ = 0f;
    }
    let _e4758 = phi_17605_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4749) > 0.02f) {
        let _e4762 = swG[0u];
        let _e4769 = swG[1u];
        let _e4775 = f32(_e1625);
        let _e4780 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1625 + (_e1661 * f16(_e4762))), _e1276, _e1342)) - _e4775), (f32(clamp((_e1625 + (_e1661 * f16(_e4769))), _e1276, _e1342)) - _e4775)) * (f32((f16(_e4780) * _e4749)) / (1.1363636f / _e3731)));
    }
    let _e4786 = f16(0.1f);
    let _e4787 = f16(0.55f);
    let _e4793 = min(_e3715, _e1342);
    let _e4798 = global.uWeb2_[2u];
    let _e4801 = global.uWeb2_[3u];
    let _e4804 = mix(f16(_e4798), f16(_e4801), max(_e4734, (_e3762 * _e4793)));
    let _e4807 = global.uWeb4_[0u];
    if (f32(_e4320) > 0f) {
        phi_17751_ = ((((_e1342 - smoothstep(f16(0.3f), _e3762, _e4732)) * _e4320) * _e3830) * (_e1342 - _e4793));
    } else {
        phi_17751_ = _e1276;
    }
    let _e4826 = phi_17751_;
    let _e4829 = global.uGrn[3u];
    let _e4836 = f16(0.3f);
    let _e4839 = f16(0.7f);
    let _e4841 = f16(0.65f);
    let _e4846 = global.uChurnH;
    let _e4847 = f16(_e4846);
    let _e4863 = (_e2111 * _e4730);
    phi_17896_ = _e4863;
    if _e1235 {
        phi_17896_ = (_e4863 * mix(_e1342, ((_e1536 + (_e4841 * _e3759)) * (_e1656 + (_e1536 * _e1567))), f16(0.8f)));
    }
    let _e4873 = phi_17896_;
    let _e4878 = global.uShn[2u];
    let _e4879 = (_e4878 > 0f);
    phi_9869_ = _e4879;
    if _e4879 {
        phi_9869_ = _e3839;
    }
    let _e4881 = phi_9869_;
    phi_18193_ = _e1276;
    if _e4881 {
        let _e4882 = st[3u];
        let _e4884 = min(f16(_e4882), _e1656);
        let _e4893 = global.uShn[3u];
        let _e4900 = f16(((((_e4878 * f32(_e4884)) / f32((_e1342 - _e4884))) * _e1635) * mix((1f - _e4893), (1f + _e4893), f32((_e4318 * _e4318)))));
        phi_18193_ = ((_e4900 / (_e1643 + _e4900)) * _e1692);
    }
    let _e4905 = phi_18193_;
    let _e4906 = (_e1342 - _e4736);
    let _e4908 = max(_e4736, ((((f16(_e4738) * smoothstep(_e2217, _e4739, _e4740)) * smoothstep(_e4744, _e1661, _e1292)) * _e1839) * _e4906));
    phi_18844_ = _e1276;
    phi_18743_ = _e2111;
    phi_18486_ = _e1276;
    if _e2164 {
        if (_e2085 > 0f) {
            let _e4916 = (3f * (_e2086 * f32(_e2128)));
            phi_17941_ = (_e4916 / (4f + _e4916));
        } else {
            let _e4920 = global.uAirCap;
            phi_17941_ = min(f32((_e1342 - exp(-(_e2128)))), _e4920);
        }
        let _e4923 = phi_17941_;
        let _e4926 = global.uWeb3_[1u];
        let _e4927 = (_e4926 > 0f);
        phi_9961_ = _e4927;
        if _e4927 {
            let _e4929 = global.uChG;
            phi_9961_ = (_e4929 > 0f);
        }
        let _e4932 = phi_9961_;
        phi_18744_ = _e2111;
        if (_e4932 && (_e4923 > 0.1f)) {
            let _e4935 = (_e2140 * _e3731);
            let _e4940 = (1f - smoothstep(0.03f, 0.1f, _e4935));
            let _e4941 = (_e1271 * _e3731);
            let _e4942 = (_e4941 * 1.7f);
            let _e4944 = global.uTime;
            let _e4946 = global.uChurnC;
            let _e4947 = (_e4944 * _e4946);
            param_209 = (_e3731 * 1.7f);
            param_210 = (_e4946 * 1.9f);
            let _e4954 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4942.x, _e4942.y, (_e4947 * 1.9f));
            param_212 = _e4954;
            let _e4955 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4960 = (_e4941 * 6f);
            param_213 = (_e3731 * 6f);
            param_214 = (_e4946 * 2.6f);
            let _e4967 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4960.x, _e4960.y, (_e4947 * 2.6f));
            param_216 = _e4967;
            let _e4968 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4972 = mix(0.5f, f32(vec2<f16>(_e4968).x), _e4940);
            let _e4974 = global.uChG;
            phi_18744_ = f16((f32(_e2111) * mix(1f, (_e4974 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4955).x), (1f - smoothstep(0.1f, 0.3f, (_e4935 * 1.7f)))))) * (0.5f + _e4972)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4972)) * _e4940))), f32(smoothstep(_e4786, _e2112, f16(_e4923))))));
        }
        let _e4991 = phi_18744_;
        let _e4992 = f16(_e4923);
        phi_18844_ = smoothstep(_e4787, f16(0.8f), _e4992);
        phi_18743_ = _e4991;
        phi_18486_ = min((_e4992 * mix(mix(_e2217, f16(1.15f), smoothstep(_e4786, f16(1.2f), _e4740)), _e1342, smoothstep(_e4836, _e2123, _e4992))), _e1342);
    }
    let _e5000 = phi_18844_;
    let _e5002 = phi_18743_;
    let _e5004 = phi_18486_;
    let _e5005 = vN;
    n_3 = normalize(_e5005);
    let _e5008 = global.uRipN;
    let _e5009 = (_e5008 > 0f);
    let _e5010 = (_e1626 < 0.995f);
    if (_e5009 && _e5010) {
        let _e5013 = global.uRipT;
        e_5 = _e5013;
        let _e5015 = e_5[0u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(_e5015, 0f)));
        let _e5020 = e_5[0u];
        let _e5023 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(_e5020, 0f)));
        let _e5027 = e_5[1u];
        let _e5030 = textureSample(uRip, uRip_s, (_e1265 + vec2<f32>(0f, _e5027)));
        let _e5032 = e_5[1u];
        let _e5035 = textureSample(uRip, uRip_s, (_e1265 - vec2<f32>(0f, _e5032)));
        let _e5038 = n_3;
        let _e5040 = e_5[0u];
        let _e5044 = global.uDomain[0u];
        n_3 = normalize((_e5038 - (vec3<f32>((_e5018.x - _e5023.x), 0f, (_e5030.x - _e5035.x)) * (_e5008 / ((2f * _e5040) * _e5044)))));
    }
    let _e5050 = bN;
    let _e5051 = vec2<f16>(_e5050);
    if (f32(dot(_e5051, _e5051)) > 0f) {
        let _e5055 = n_3;
        let _e5057 = bN[0u];
        let _e5059 = bN[1u];
        n_3 = normalize((_e5055 - vec3<f32>(vec3<f16>(f16(_e5057), _e1276, f16(_e5059)))));
    }
    let _e5066 = (_e1513 > 0.03f);
    phi_10172_ = _e5066;
    if _e5066 {
        let _e5069 = global.uWeb3_[3u];
        phi_10172_ = (_e5069 > 0f);
    }
    let _e5072 = phi_10172_;
    phi_10179_ = _e5072;
    if _e5072 {
        let _e5075 = global.uGlit[0u];
        phi_10179_ = (_e5075 <= 0f);
    }
    let _e5078 = phi_10179_;
    if _e5078 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5081 = global.uWeb3_[2u];
        phi_18045_ = 0i;
        loop {
            let _e5086 = phi_18045_;
            if (_e5086 < 2i) {
                let _e5089 = global.uTime;
                let _e5091 = f32(_e5086);
                let _e5093 = ((_e5089 * 0.625f) + (0.5f * _e5091));
                let _e5094 = fract(_e5093);
                let _e5097 = ((floor(_e5093) * 2f) + _e5091);
                let _e5102 = st;
                param_217 = vec2<f32>(_e5097, (8.1f + _e5097));
                let _e5112 = hash22_u0028_vf2_u003b((&param_217));
                let _e5115 = (((_e1262 - (vec2<f32>(vec4<f16>(_e5102).yz) * ((_e5094 - 0.5f) * 1.6f))) + (_e5112 * 9f)) * _e5081);
                let _e5116 = (_e5089 * 2.2f);
                param_218 = vec3<f32>(_e5115.x, _e5115.y, _e5116);
                let _e5120 = nz3_u0028_vf3_u003b((&param_218));
                let _e5121 = (_e5115 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e5121.x, _e5121.y, _e5116);
                let _e5125 = nz3_u0028_vf3_u003b((&param_219));
                let _e5127 = (_e5115 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e5127.x, _e5127.y, _e5116);
                let _e5131 = nz3_u0028_vf3_u003b((&param_220));
                let _e5135 = (_e5115 * 2.6f);
                let _e5136 = (_e5135 + vec2<f32>(5f, 5f));
                let _e5137 = (_e5089 * 3.5200002f);
                param_221 = vec3<f32>(_e5136.x, _e5136.y, _e5137);
                let _e5141 = nz3_u0028_vf3_u003b((&param_221));
                let _e5142 = (_e5135 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e5142.x, _e5142.y, _e5137);
                let _e5146 = nz3_u0028_vf3_u003b((&param_222));
                let _e5148 = (_e5135 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e5148.x, _e5148.y, _e5137);
                let _e5152 = nz3_u0028_vf3_u003b((&param_223));
                let _e5159 = g_3;
                g_3 = (_e5159 + (((vec2<f32>((_e5125 - _e5120), (_e5131 - _e5120)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5146 - _e5141), (_e5152 - _e5141)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5094) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18045_ = (_e5086 + 1i);
            }
        }
        let _e5162 = n_3;
        let _e5164 = g_3[0u];
        let _e5166 = g_3[1u];
        let _e5170 = global.uWeb3_[3u];
        n_3 = normalize((_e5162 - (vec3<f32>(_e5164, 0f, _e5166) * (((_e5170 * smoothstep((0.5f / _e5081), (0.12f / _e5081), _e2140)) * f32(smoothstep(_e1276, _e2123, _e2186))) * smoothstep(0.01f, 0.05f, _e1288)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5182 = global.uSwL[1u];
    let _e5184 = ((_e5182 > 0f) && _e5010);
    phi_10383_ = _e5184;
    if _e5184 {
        phi_10383_ = (f32(_e2179) > 0.2f);
    }
    let _e5188 = phi_10383_;
    phi_18067_ = _e1276;
    phi_18059_ = 0f;
    if (_e5188 && (_e1288 > 0.004f)) {
        let _e5191 = _e1148.xz;
        let _e5201 = (smoothstep(0.004f, 0.02f, _e1288) * f32((_e1342 - clamp(max(_e1526, _e2186), _e1276, _e1342))));
        let _e5203 = rd_3[1u];
        let _e5204 = rd_3[1u];
        let _e5211 = ((_e5191 / vec2(max(length(_e5191), 0.0001f))) * sqrt((min((1f / max((_e5203 * _e5204), 0.0001f)), 150f) - 1f)));
        param_224 = _e1262;
        param_225 = _e2140;
        param_226 = _e5211;
        param_227 = 0f;
        let _e5212 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5213 = param_228;
        hd = _e5212;
        let _e5216 = global.uSwF[0u];
        phi_18052_ = 0f;
        if ((_e5216 > 0f) && (_e5201 > 0f)) {
            let _e5221 = st;
            param_230 = (_e1262 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e5221).yz * _e1342));
            param_232 = _e1288;
            param_233 = _e2140;
            param_234 = _e5211;
            let _e5226 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e5227 = param_235;
            let _e5228 = hd;
            hd = (_e5228 + _e5226);
            hdF = (_e5226 * _e5201);
            phi_18052_ = _e5227;
        }
        let _e5232 = phi_18052_;
        let _e5233 = hd;
        hd = (_e5233 * _e5201);
        let _e5237 = n_3;
        let _e5239 = hd[0u];
        let _e5241 = hd[1u];
        n_3 = normalize((_e5237 - vec3<f32>(_e5239, 0f, _e5241)));
        phi_18067_ = f16(_e5213);
        phi_18059_ = (_e5232 * (_e5201 * _e5201));
    }
    let _e5247 = phi_18067_;
    let _e5249 = phi_18059_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5252 = global.uThn[0u];
    let _e5253 = (_e5252 > 0f);
    let _e5254 = (_e5253 && _e5010);
    phi_10503_ = _e5254;
    if _e5254 {
        phi_10503_ = (_e1288 > 0.002f);
    }
    let _e5257 = phi_10503_;
    phi_18060_ = _e5249;
    if _e5257 {
        let _e5258 = n_3;
        let _e5265 = global.uCam[0];
        let _e5267 = (_e1148 / vec3(min(dot(_e1148, _e5258), -0.08f))).xz;
        let _e5270 = (_e5265.xz - (_e5267 * dot(_e5265, _e5258)));
        let _e5273 = global.uCam[1];
        let _e5277 = (_e5273.xz - (_e5267 * dot(_e5273, _e5258)));
        let _e5285 = st;
        param_236 = (_e1262 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e5285).yz * _e1342));
        param_238 = _e1288;
        param_239 = (vec4<f32>(_e5270.x, _e5270.y, _e5277.x, _e5277.y) * _e2140);
        let _e5290 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e5291 = param_240;
        let _e5295 = (smoothstep(0.002f, 0.005f, _e1288) * f32((_e1342 - _e1245)));
        tnS = (_e5290 * _e5295);
        let _e5297 = (_e5295 * _e5295);
        tnV = (_e5291 * vec4<f32>(_e5297, _e5295, _e5297, 1f));
        let _e5301 = tnV[0u];
        phi_18060_ = (_e5249 + _e5301);
    }
    let _e5304 = phi_18060_;
    let _e5305 = n_3;
    nW = _e5305;
    rp = vec2<f32>(0f, 0f);
    let _e5308 = global.uGlit[0u];
    let _e5309 = (_e5308 > 0f);
    phi_18317_ = 0f;
    phi_18290_ = 0f;
    if (_e5309 && (_e1288 > 0.003f)) {
        let _e5314 = global.uGlit[2u];
        let _e5315 = vG;
        let _e5321 = global.uGlit[3u];
        let _e5323 = vG;
        let _e5330 = vG;
        param_241 = max(_e5330, f32((_e1536 * _e2186)));
        param_242 = _e1288;
        let _e5334 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e5334;
        let _e5335 = sizeRough_u0028_f1_u003b((&param_243));
        let _e5337 = ((_e5304 + (_e5314 * smoothstep(0.015f, 0.04f, _e5315))) + ((_e5321 * min(1f, (f32(smoothstep(_e1276, _e4836, _e2186)) + (0.7f * smoothstep(0.1f, 1f, _e5323))))) * _e5335));
        let _e5341 = (_e1293 / sqrt((9.81f * max(_e1288, 0.0001f))));
        let _e5342 = nW;
        let _e5346 = nW[1u];
        let _e5348 = (length(_e5342.xz) / max(_e5346, 0.05f));
        let _e5352 = global.uStrT;
        phi_18061_ = _e5337;
        if (_e5352 > 0f) {
            let _e5356 = max(smoothstep(0.4f, 0.8f, _e5341), smoothstep(0.1f, 0.2f, _e5348));
            phi_18062_ = _e5337;
            if (_e5356 > 0f) {
                let _e5358 = st;
                let _e5365 = textureSample(uState, uState_s, (_e1265 - ((vec2<f32>(vec4<f16>(_e5358).yz) * _e5352) / _e1264)));
                su = _e5365;
                let _e5367 = su[0u];
                phi_18063_ = _e5337;
                if (_e5367 > 0.004f) {
                    let _e5374 = min(1f, (length(_e5365.yz) / f32(max(_e1292, _e2180))));
                    phi_18063_ = (_e5337 * mix(1f, (((_e5374 * _e5374) * _e5374) * _e5374), _e5356));
                }
                let _e5381 = phi_18063_;
                phi_18062_ = _e5381;
            }
            let _e5383 = phi_18062_;
            phi_18061_ = _e5383;
        }
        let _e5385 = phi_18061_;
        let _e5386 = (1f - smoothstep(1f, 2f, _e5341));
        let _e5387 = (1f - smoothstep(0.2f, 0.45f, _e5348));
        let _e5400 = (_e5385 * (((smoothstep(0.003f, 0.03f, _e1288) * f32((_e1342 - (_e1656 * smoothstep(f16(0.02f), _e4786, _e5247))))) * _e5386) * _e5387));
        phi_18075_ = 0f;
        if (_e5400 > 0.0005f) {
            let _e5404 = global.uTime;
            let _e5408 = (_e5404 - (floor((_e5404 / 600f)) * 600f));
            let _e5412 = global.uGlit[1u];
            let _e5413 = ((_e1262 * 1f) * _e5412);
            let _e5414 = (_e5413 * 4f);
            param_244 = vec3<f32>(_e5414.x, _e5414.y, (_e5408 * 0.6f));
            let _e5419 = nz2_u0028_vf3_u003b((&param_244));
            let _e5420 = (_e5413 * 13f);
            param_245 = vec3<f32>(_e5420.x, _e5420.y, _e5408);
            let _e5424 = nz2_u0028_vf3_u003b((&param_245));
            let _e5425 = vec2<f16>(_e5419);
            let _e5428 = vec2<f16>(_e5424);
            let _e5431 = vec4<f16>(_e5425.x, _e5425.y, _e5428.x, _e5428.y);
            let _e5440 = (_e5413 + vec2<f32>(((_e5431.xy * f16(0.09f)) + (_e5431.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4836) + (smoothstep(vec4(_e2122), vec4(f16(0.8f)), _e5431) * f16(1.4f))));
            let _e5450 = (_e2140 * _e5412);
            let _e5455 = rd_3[1u];
            let _e5456 = rd_3[1u];
            let _e5462 = _e1148.xz;
            let _e5467 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5468 = vec2<f16>((_e5462 / vec2(max(length(_e5462), 0.0001f))));
            let _e5469 = dot(_e5467, _e5468);
            let _e5472 = global.uGkA[0u];
            let _e5474 = f16((min((1f / max((_e5455 * _e5456), 0.0001f)), 150f) - 1f));
            let _e5484 = (_e1342 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5450 * _e5472)) * sqrt((_e1342 + ((_e5474 * _e5469) * _e5469))))));
            let _e5489 = global.uGoA[0u];
            let _e5494 = f16((sqrt((_e5400 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5400)));
            let _e5498 = global.uGlA[0u];
            let _e5499 = f16(_e5498);
            let _e5502 = wg[0u];
            let _e5508 = rp;
            let _e5515 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5516 = dot(_e5515, _e5468);
            let _e5519 = global.uGkA[1u];
            let _e5530 = (_e1342 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5450 * _e5519)) * sqrt((_e1342 + ((_e5474 * _e5516) * _e5516))))));
            let _e5535 = global.uGoA[1u];
            let _e5543 = global.uGlA[1u];
            let _e5544 = f16(_e5543);
            let _e5547 = wg[1u];
            let _e5560 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5561 = dot(_e5560, _e5468);
            let _e5564 = global.uGkA[2u];
            let _e5575 = (_e1342 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5450 * _e5564)) * sqrt((_e1342 + ((_e5474 * _e5561) * _e5561))))));
            let _e5580 = global.uGoA[2u];
            let _e5588 = global.uGlA[2u];
            let _e5589 = f16(_e5588);
            let _e5592 = wg[2u];
            let _e5605 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5606 = dot(_e5605, _e5468);
            let _e5609 = global.uGkB[0u];
            let _e5620 = (_e1342 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5450 * _e5609)) * sqrt((_e1342 + ((_e5474 * _e5606) * _e5606))))));
            let _e5625 = global.uGoB[0u];
            let _e5633 = global.uGlB[0u];
            let _e5634 = f16(_e5633);
            let _e5637 = wg[3u];
            let _e5650 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5651 = dot(_e5650, _e5468);
            let _e5654 = global.uGkB[1u];
            let _e5665 = (_e1342 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5450 * _e5654)) * sqrt((_e1342 + ((_e5474 * _e5651) * _e5651))))));
            let _e5670 = global.uGoB[1u];
            let _e5678 = global.uGlB[1u];
            let _e5679 = f16(_e5678);
            let _e5681 = wg[0u];
            let _e5694 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5695 = dot(_e5694, _e5468);
            let _e5698 = global.uGkB[2u];
            let _e5709 = (_e1342 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5450 * _e5698)) * sqrt((_e1342 + ((_e5474 * _e5695) * _e5695))))));
            let _e5714 = global.uGoB[2u];
            let _e5722 = global.uGlB[2u];
            let _e5723 = f16(_e5722);
            let _e5725 = wg[1u];
            rp = ((((((_e5508 + vec2<f32>((_e5467 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5440) * _e5472) - (_e5489 * _e5408)) + 4.9f))) * (((_e5494 * _e5484) * _e5499) * f16(_e5502)))))) + vec2<f32>((_e5515 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5440) * _e5519) - (_e5535 * _e5408)) + 21.7f))) * (((_e5494 * _e5530) * _e5544) * f16(_e5547)))))) + vec2<f32>((_e5560 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5440) * _e5564) - (_e5580 * _e5408)) + 38.5f))) * (((_e5494 * _e5575) * _e5589) * f16(_e5592)))))) + vec2<f32>((_e5605 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5440) * _e5609) - (_e5625 * _e5408)) + 55.3f))) * (((_e5494 * _e5620) * _e5634) * f16(_e5637)))))) + vec2<f32>((_e5650 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5440) * _e5654) - (_e5670 * _e5408)) + 72.1f))) * (((_e5494 * _e5665) * _e5679) * f16(_e5681)))))) + vec2<f32>((_e5694 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5440) * _e5698) - (_e5714 * _e5408)) + 88.9f))) * (((_e5494 * _e5709) * _e5723) * f16(_e5725))))));
            let _e5740 = n_3;
            let _e5742 = rp[0u];
            let _e5744 = rp[1u];
            n_3 = normalize((_e5740 - (vec3<f32>(_e5742, 0f, _e5744) * 0.5f)));
            phi_18075_ = ((((((f32(((_e1342 - (_e5484 * _e5484)) * _e5499)) + f32(((_e1342 - (_e5530 * _e5530)) * _e5544))) + f32(((_e1342 - (_e5575 * _e5575)) * _e5589))) + f32(((_e1342 - (_e5620 * _e5620)) * _e5634))) + f32(((_e1342 - (_e5665 * _e5665)) * _e5679))) + f32(((_e1342 - (_e5709 * _e5709)) * _e5723))) * (_e5400 * 0.16666667f));
        }
        let _e5750 = phi_18075_;
        phi_18317_ = (_e5750 + (_e5385 * (1f - (_e5386 * _e5387))));
        phi_18290_ = _e5400;
    }
    let _e5753 = phi_18317_;
    let _e5755 = phi_18290_;
    let _e5757 = tnV[1u];
    if (_e5757 > 0f) {
        let _e5759 = n_3;
        let _e5761 = tnS[0u];
        let _e5763 = tnS[1u];
        n_3 = normalize((_e5759 - vec3<f32>(_e5761, 0f, _e5763)));
    }
    let _e5769 = global.uLpS[0u];
    phi_19413_ = _e1276;
    phi_18531_ = _e1276;
    if ((_e5769 > 0f) && (_e1288 > 0.002f)) {
        let _e5777 = rd_3[1u];
        let _e5784 = global.uLpS[1u];
        let _e5787 = global.uLpF[3u];
        let _e5789 = max(_e5784, (_e5787 / _e1288));
        let _e5791 = min(_e5789, (0.35f / (_e2140 / sqrt(max(abs(_e5777), 0.08f)))));
        let _e5794 = global.uLpF[0u];
        let _e5797 = global.uLpF[1u];
        let _e5815 = global.uLpF[2u];
        let _e5817 = ((((_e5769 * smoothstep(_e5794, _e5797, (_e1293 / sqrt((9.81f * _e1288))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1292) * _e1342)) * _e1288))) * f32((_e1342 - clamp(max(_e1526, _e2186), _e1276, _e1342)))) * pow((_e5791 / _e5789), _e5815));
        phi_18076_ = f16(_e5817);
        if (_e5817 > 0.01f) {
            let _e5822 = global.uLpA[3u];
            let _e5826 = (vec2((0.5f * _e5822)) / (_e1264 * 1f));
            let _e5827 = st;
            let _e5832 = (_e1265 - (vec2<f32>(vec4<f16>(_e5827).yz) * _e5826));
            let _e5833 = textureSample(uState, uState_s, _e5832);
            s1_ = _e5833;
            let _e5834 = _e5833.yz;
            let _e5837 = textureSample(uState, uState_s, (_e5832 - (_e5834 * _e5826)));
            s2_ = _e5837;
            let _e5840 = f32(max(_e1292, _e2180));
            let _e5849 = global.uLpA[0u];
            let _e5852 = global.uLpA[1u];
            let _e5854 = s1_[0u];
            let _e5858 = s2_[0u];
            phi_18076_ = f16((_e5817 * smoothstep(_e5849, _e5852, max(((1f - (length(_e5834) / _e5840)) * smoothstep(0.004f, 0.012f, _e5854)), ((1f - (length(_e5837.yz) / _e5840)) * smoothstep(0.004f, 0.012f, _e5858))))));
        }
        let _e5866 = phi_18076_;
        phi_19420_ = _e1276;
        phi_18538_ = _e1276;
        if (f32(_e5866) > 0.01f) {
            let _e5870 = st[2u];
            let _e5872 = st[1u];
            let _e5878 = f32((atan2(f16(_e5870), f16(_e5872)) / f16(0.392699f)));
            let _e5879 = floor(_e5878);
            let _e5881 = smoothstep(0.4f, 0.6f, (_e5878 - _e5879));
            let _e5882 = log2(_e5791);
            let _e5883 = floor(_e5882);
            let _e5885 = smoothstep(0.4f, 0.6f, (_e5882 - _e5883));
            dS = vec2<f32>(0f, 0f);
            phi_18080_ = _e1276;
            phi_18078_ = _e1276;
            phi_18077_ = 0i;
            loop {
                let _e5887 = phi_18080_;
                let _e5889 = phi_18078_;
                let _e5891 = phi_18077_;
                local_39 = _e5889;
                local_40 = _e5887;
                local_41 = _e5887;
                if (_e5891 < 8i) {
                    let _e5894 = f32((_e5891 & 1i));
                    let _e5897 = f32((_e5891 >> bitcast<u32>(2i)));
                    let _e5899 = global.uTime;
                    let _e5904 = f32(((_e5891 >> bitcast<u32>(1i)) & 1i));
                    let _e5906 = ((_e5899 * 2f) + (0.5f * _e5904));
                    let _e5907 = fract(_e5906);
                    let _e5908 = floor(_e5906);
                    let _e5915 = (_e5883 + _e5897);
                    let _e5922 = (_e5879 + _e5894);
                    let _e5923 = (_e5922 + 16f);
                    let _e5929 = (((((_e5908 - (floor((_e5908 / 32f)) * 32f)) * 2f) + _e5904) + (64f * (_e5915 - (floor((_e5915 / 4f)) * 4f)))) + ((_e5923 - (floor((_e5923 / 16f)) * 16f)) * 17f));
                    if (_e5894 > 0.5f) {
                        phi_20750_ = _e5881;
                    } else {
                        phi_20750_ = (1f - _e5881);
                    }
                    let _e5938 = phi_20750_;
                    if (_e5897 > 0.5f) {
                        phi_20751_ = _e5885;
                    } else {
                        phi_20751_ = (1f - _e5885);
                    }
                    let _e5943 = phi_20751_;
                    let _e5944 = (((1f - abs(((2f * _e5907) - 1f))) * _e5938) * _e5943);
                    if (_e5944 < 0.004f) {
                        phi_21576_ = _e5887;
                        phi_21572_ = _e5889;
                        continue;
                    }
                    let _e5946 = (_e5922 * 0.392699f);
                    let _e5949 = vec2<f32>(cos(_e5946), sin(_e5946));
                    d_8 = _e5949;
                    let _e5951 = st;
                    let _e5959 = ((_e1262 * 1f) - (vec2<f32>((vec4<f16>(_e5951).yz * _e1342)) * ((_e5907 - 0.5f) * 0.5f)));
                    let _e5961 = d_8[1u];
                    let _e5964 = d_8[0u];
                    let _e5970 = global.uLpS[2u];
                    let _e5974 = (vec2<f32>(dot(_e5959, vec2<f32>(-(_e5961), _e5964)), (dot(_e5959, _e5949) / _e5970)) * exp2(_e5915));
                    param_246 = vec3<f32>(_e5974.x, _e5974.y, (_e5929 + 0.5f));
                    let _e5978 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5979 = vec2(_e1536);
                    let _e5981 = (vec2<f16>(_e5978) - _e5979);
                    m = vec2<f32>(_e5981);
                    let _e5987 = ((_e5974 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5981 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5987.x, _e5987.y, (_e5929 + 7.5f));
                    let _e5992 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5992) - _e5979));
                    let _e5997 = m[0u];
                    let _e6002 = m2_1[0u];
                    let _e6007 = f16(_e5944);
                    let _e6009 = d_8[1u];
                    let _e6011 = d_8[0u];
                    let _e6015 = dS;
                    dS = (_e6015 + (vec2<f32>(-(_e6009), _e6011) * f32((_e6007 * ((f16(1.6f) * f16(_e5997)) + (f16(1.4f) * f16(_e6002)))))));
                    let _e6018 = m[1u];
                    let _e6022 = m2_1[1u];
                    let _e6026 = m2_1[0u];
                    phi_21576_ = (_e5887 + (_e6007 * (((_e1536 * f16(_e6018)) + (_e4839 * f16(_e6022))) + (f16(0.4f) * f16(_e6026)))));
                    phi_21572_ = (_e5889 + (_e6007 * _e6007));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6036 = phi_21576_;
                    let _e6038 = phi_21572_;
                    phi_18080_ = _e6036;
                    phi_18078_ = _e6038;
                    phi_18077_ = (_e5891 + 1i);
                }
            }
            let _e6041 = local_39;
            let _e6044 = (_e1342 / sqrt(max(_e6041, _e1655)));
            let _e6045 = n_3;
            let _e6047 = dS[0u];
            let _e6049 = dS[1u];
            let _e6054 = global.uLpA[2u];
            n_3 = normalize((_e6045 - (vec3<f32>(_e6047, 0f, _e6049) * (f32((_e6044 * _e5866)) * _e6054))));
            let _e6061 = local_40;
            let _e6067 = local_41;
            phi_19420_ = (_e5866 * smoothstep(_e1276, f16(0.4f), (_e6061 * _e6044)));
            phi_18538_ = f16((f32(((_e5866 * _e6067) * _e6044)) * min((((1.6f * _e1288) * _e5791) * _e6054), 0.8f)));
        }
        let _e6078 = phi_19420_;
        let _e6080 = phi_18538_;
        phi_19413_ = _e6078;
        phi_18531_ = _e6080;
    }
    let _e6082 = phi_19413_;
    let _e6084 = phi_18531_;
    let _e6086 = global.uTrcN;
    if (_e6086 > 0f) {
        let _e6090 = global.uTrcTexel[0u];
        let _e6091 = vec2<f32>(_e6090, 0f);
        let _e6093 = textureSample(uTrc, uTrc_s, (_e1265 + _e6091));
        let _e6097 = textureSample(uTrc, uTrc_s, (_e1265 - _e6091));
        let _e6104 = global.uTrcTexel[1u];
        let _e6105 = vec2<f32>(0f, _e6104);
        let _e6107 = textureSample(uTrc, uTrc_s, (_e1265 + _e6105));
        let _e6110 = textureSample(uTrc, uTrc_s, (_e1265 - _e6105));
        let _e6113 = n_3;
        n_3 = normalize((_e6113 - ((vec3<f32>(f32((vec4<f16>(_e6093).x - vec4<f16>(_e6097).x)), 0f, (_e6107.x - _e6110.x)) * _e6086) * f32(smoothstep(f16(0.02f), _e2122, _e1292)))));
    }
    if _e1627 {
        let _e6124 = global.uSimTexel[0u];
        let _e6127 = global.uDomain[0u];
        let _e6128 = (_e6124 * _e6127);
        let _e6129 = P_7[1u];
        let _e6130 = vec2<f32>(_e6128, 0f);
        param_248 = (_e1262 - _e6130);
        param_249 = _e6129;
        let _e6132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1262 + _e6130);
        param_251 = _e6129;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e6137 = vec2<f32>(0f, _e6128);
        param_252 = (_e1262 - _e6137);
        param_253 = _e6129;
        let _e6139 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1262 + _e6137);
        param_255 = _e6129;
        let _e6141 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e6144 = normalize(vec3<f32>((_e6132 - _e6134), (2f * _e6128), (_e6139 - _e6141)));
        let _e6152 = log2(clamp((f32(_e2179) * sqrt((1f + min((_e1160 * _e1160), 9f)))), 0.1f, 6f));
        let _e6153 = floor(_e6152);
        let _e6154 = (_e6152 - _e6153);
        let _e6156 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18093_ = 0i;
        loop {
            let _e6164 = phi_18093_;
            if (_e6164 < 2i) {
                if (_e6164 == 0i) {
                    phi_20748_ = (1f - _e6154);
                } else {
                    phi_20748_ = _e6154;
                }
                let _e6169 = phi_20748_;
                let _e6170 = P_7[1u];
                let _e6175 = (_e6170 + (exp2((_e6153 + f32(_e6164))) * (_e6156 - (floor((_e6156 / 600f)) * 600f))));
                let _e6176 = (_e6175 * 33.333336f);
                let _e6177 = (_e1262 * 1f);
                let _e6178 = (_e6177 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6178.x, _e6178.y, _e6176);
                let _e6182 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e6182;
                let _e6184 = ((_e6177 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e6184.x, _e6184.y, _e6176);
                let _e6188 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e6188;
                let _e6190 = ((_e6177 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e6190.x, _e6190.y, _e6176);
                let _e6194 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e6194;
                let _e6195 = (_e6177 * vec2<f32>(50f, 50f));
                let _e6196 = (_e6175 * 13.333335f);
                param_259 = vec3<f32>(_e6195.x, _e6195.y, _e6196);
                let _e6200 = nz2_u0028_vf3_u003b((&param_259));
                c_7 = _e6200;
                let _e6202 = ((_e6177 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e6202.x, _e6202.y, _e6196);
                let _e6206 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e6206;
                let _e6208 = ((_e6177 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e6208.x, _e6208.y, _e6196);
                let _e6212 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e6212;
                let _e6214 = bx[0u];
                let _e6216 = bz[0u];
                let _e6220 = a_7[0u];
                let _e6226 = cx[0u];
                let _e6228 = cz[0u];
                let _e6232 = c_7[0u];
                let _e6239 = gs;
                gs = (_e6239 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6214, _e6216)) - vec2(smoothstep(0.38f, 0.62f, _e6220))) * (1f - smoothstep(0.0015f, 0.005f, _e2140))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6226, _e6228)) - vec2(smoothstep(0.38f, 0.62f, _e6232))) * 1.2f)) * _e6169));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18093_ = (_e6164 + 1i);
            }
        }
        let _e6242 = n_3;
        let _e6244 = gs[0u];
        let _e6246 = gs[1u];
        let _e6252 = vec3<f32>(vec3(_e1245));
        let _e6254 = normalize(mix(_e6242, normalize((_e6144 - (vec3<f32>(_e6244, 0f, _e6246) * 1.6f))), _e6252));
        n_3 = _e6254;
        let _e6255 = nW;
        nW = mix(_e6255, _e6144, _e6252);
        let _e6257 = dot(_e6254, _e1149);
        if (_e6257 < 0.22f) {
            let _e6259 = n_3;
            n_3 = normalize((_e6259 + ((_e1149 * (0.22f - _e6257)) * _e1626)));
        }
    }
    let _e6267 = global.uCine[2u];
    let _e6270 = global.uCine[3u];
    let _e6271 = vec3<f32>(_e6267, 0f, _e6270);
    let _e6272 = (_e1157 + _e6271);
    let _e6275 = global.uLt2_[3u];
    let _e6276 = (_e6275 > 0.5f);
    if _e6276 {
        param_262 = _e1157;
        let _e6277 = sSun_u0028_vf3_u003b((&param_262));
        phi_18095_ = _e6277;
    } else {
        phi_18095_ = 0f;
    }
    let _e6279 = phi_18095_;
    param_263 = _e6272;
    let _e6281 = sShade_u0028_vf3_u003b((&param_263));
    let _e6282 = (select(1f, _e6279, _e6276) * _e6281);
    if _e6276 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e6283 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1262;
        let _e6284 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e6283 * mix(0.2f, 1f, _e6284.y));
    }
    let _e6288 = gAmb;
    let _e6290 = global.uAmbT;
    let _e6294 = global.uLt[1u];
    let _e6295 = ((_e6288 * _e6290) * _e6294);
    ambW = _e6295;
    let _e6297 = global.uSunT;
    let _e6301 = global.uLt[0u];
    let _e6303 = gSun;
    let _e6304 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e6297) * _e6301) * _e6303);
    sunW = _e6304;
    let _e6305 = max(_e1526, _e2186);
    let _e6306 = f32(_e6305);
    let _e6307 = (_e6306 > 0.02f);
    phi_12095_ = _e6307;
    if _e6307 {
        phi_12095_ = _e6276;
    }
    let _e6309 = phi_12095_;
    if _e6309 {
        let _e6312 = global.uWeb4_[1u];
        let _e6313 = f16(_e6312);
        let _e6315 = vec3<f32>(vec3<f16>(_e6313, _e1276, _e6313));
        let _e6318 = vec3<f32>(vec3<f16>(_e6313, _e1276, -(_e6313)));
        param_266 = (_e6272 + _e6315);
        let _e6320 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6272 - _e6315);
        let _e6322 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e6272 + _e6318);
        let _e6325 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e6272 - _e6318);
        let _e6328 = sShade_u0028_vf3_u003b((&param_269));
        phi_18096_ = f16((0.2f * (_e6282 + (_e6279 * (((_e6320 + _e6322) + _e6325) + _e6328)))));
    } else {
        phi_18097_ = f16(_e6282);
        if _e6307 {
            param_270 = _e1157;
            let _e6335 = sShade_u0028_vf3_u003b((&param_270));
            phi_18097_ = f16((0.2f * (_e6282 + (4f * _e6335))));
        }
        let _e6341 = phi_18097_;
        phi_18096_ = _e6341;
    }
    let _e6343 = phi_18096_;
    let _e6346 = global.uCine[0u];
    let _e6348 = global.uSunD;
    let _e6356 = global.uShFm;
    let _e6361 = n_3;
    nf = _e6361;
    if _e4754 {
        let _e6362 = n_3;
        nf = normalize(mix(_e6362, vec3<f32>(0f, 1f, 0f), vec3(_e4758)));
    }
    let _e6366 = nf;
    let _e6368 = fN[0u];
    let _e6370 = fN[1u];
    let _e6376 = normalize((_e6366 - vec3<f32>(vec3<f16>(f16(_e6368), _e1276, f16(_e6370)))));
    nf = _e6376;
    let _e6380 = nf[1u];
    let _e6383 = global.uMoss[1u];
    let _e6386 = global.uWhS;
    let _e6387 = vec3<f16>(_e6386);
    let _e6388 = vec3<f16>(_e6304);
    let _e6394 = f16((_e6346 * pow(clamp(((dot(_e1148, _e6348) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6399 = global.uWhA;
    let _e6401 = vec3<f16>(_e6295);
    let _e6412 = global.uMwT;
    let _e6415 = vec3(_e1342);
    let _e6419 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6383) * vec3<f32>(((((_e6387 * _e6388) * mix(_e6343, _e1342, (f16(_e6356) * smoothstep(_e4786, _e4839, _e6305)))) * (((f16(max(dot(_e6376, _e6348), 0f)) * ((clamp((_e1342 + (f16(_e4807) * _e4322)), _e2122, _e2117) * mix(_e2112, _e1342, mix(_e1342, smoothstep(_e4786, _e4787, _e1625), _e4749))) * f16(0.85f))) + _e4786) + (_e3779 * _e6394))) + (((vec3<f16>(_e6399) * _e6401) * (_e1656 + (_e2217 * f16(_e6380)))) * mix(_e1342, (_e4787 + (_e2217 * _e1625)), _e4749))))));
    let _e6423 = f16(_e6282);
    let _e6424 = (_e6388 * _e6423);
    let _e6426 = (((_e6419 * (_e6415 - ((_e6415 - vec4<f16>(_e6412).xyz) * _e4826))) * (_e4804 * (((clamp((_e1342 + ((f16(_e4829) * _e3727) * (_e1342 - (_e1536 * _e4320)))), _e4836, f16(1.7f)) * mix(_e1342, (_e4841 + (_e4839 * _e1567)), (max(f16(_e1518), _e3761) * _e4847))) * mix(_e1342, (f16(0.72f) + (f16(0.56f) * _e3759)), (_e3761 * _e4847))) * _e4873))) + (_e6424 * ((((_e2216 * smoothstep(_e3780, _e1521, _e3759)) * _e3761) * (_e1342 - _e1692)) * _e4873)));
    let _e6429 = (_e1342 - _e4908);
    let _e6433 = ((_e6419 * ((_e4804 * _e4905) * _e6429)) + (_e6426 * _e4908));
    let _e6439 = vec4<f16>(_e6433.x, _e6433.y, _e6433.z, ((_e1342 - _e4905) * _e6429));
    fo = vec4<f32>(_e6439);
    let _e6444 = global.uSpdF;
    param_271 = _e1293;
    param_272 = _e1635;
    let _e6451 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e6451;
    let _e6452 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6457 = global.uShn[0u];
    let _e6458 = n_3;
    let _e6463 = (0.5f * _e1635);
    let _e6467 = mix(_e6457, 1f, smoothstep(0.15f, 0.6f, ((_e2140 / sqrt(max(dot(_e1149, _e6458), 0.08f))) / max(_e6463, 0.004f))));
    let _e6470 = (f16(((f32((smoothstep(_e2123, f16(2.2f), _e1645) * smoothstep(_e3760, f16(_e6444), _e1292))) * smoothstep(0.002f, 0.01f, _e1635)) * mix(0.15f, 1f, _e6452))) * f16(_e6467));
    let _e6473 = normalize((_e1149 + _e6348));
    hv = _e6473;
    let _e6474 = f16(0.02f);
    let _e6476 = f16(0.06f);
    let _e6482 = global.uShn[1u];
    let _e6486 = f32(mix(_e6474, _e6476, smoothstep(_e6474, _e4836, _e2179)));
    let _e6490 = ((_e6486 + (f32((_e1655 * smoothstep(_e4836, _e1643, _e1292))) * mix(1f, _e6467, _e6482))) + f32((_e3779 * _e6470)));
    let _e6493 = global.uSpk[0u];
    let _e6494 = (_e6493 > 0f);
    let _e6495 = (_e1635 > 0.002f);
    phi_18270_ = _e1342;
    if (_e6494 && _e6495) {
        let _e6498 = f16((_e6486 / _e6490));
        let _e6502 = global.uSpk2_[2u];
        phi_18270_ = f16(mix(1f, f32((_e6498 * _e6498)), _e6502));
    }
    let _e6507 = phi_18270_;
    let _e6508 = tnV[1u];
    let _e6511 = tnV[3u];
    let _e6512 = (smoothstep(0.02f, 0.1f, _e6508) * _e6511);
    let _e6514 = tnV[0u];
    phi_18263_ = _e6490;
    if (_e6514 > 0f) {
        let _e6516 = tnV[0u];
        phi_18263_ = max(_e6490, sqrt(sqrt(_e6516)));
    }
    let _e6521 = phi_18263_;
    let _e6522 = n_3;
    let _e6525 = global.uFlmG[0u];
    let _e6526 = (_e6525 > 0f);
    phi_12416_ = _e6526;
    if _e6526 {
        let _e6529 = global.uFlmG[1u];
        phi_12416_ = (_e1635 < _e6529);
    }
    let _e6532 = phi_12416_;
    phi_18274_ = _e6507;
    phi_18273_ = _e6521;
    phi_18271_ = _e6522;
    if _e6532 {
        if _e5253 {
            phi_18250_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1292) * _e1292)) * _e1635)));
        } else {
            phi_18250_ = 1f;
        }
        let _e6541 = phi_18250_;
        let _e6543 = (_e1292 * _e1292);
        let _e6550 = global.uFlmG[1u];
        let _e6554 = (((_e6541 * _e6525) * min(1f, (f32(_e6543) / _e1637))) * (1f - smoothstep((0.3f * _e6550), _e6550, _e1635)));
        let _e6555 = n_3;
        let _e6559 = global.uFlmF;
        let _e6560 = min(_e6559, 1f);
        let _e6562 = (_e2140 / mix(1f, max(dot(_e1149, _e6555), 0.08f), _e6560));
        let _e6563 = (_e6559 > 1.5f);
        phi_18252_ = 1f;
        if _e6563 {
            phi_18252_ = exp2(ceil(clamp(log2((max(_e6562, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6571 = phi_18252_;
        let _e6572 = (_e6562 / _e6571);
        let _e6579 = (1f - (_e6560 * smoothstep(0.003f, 0.009f, _e6572)));
        let _e6580 = ((_e1157 * 1f) / vec3((0.012f * _e6571))).xzy;
        param_274 = _e6580;
        let _e6581 = nz2_u0028_vf3_u003b((&param_274));
        let _e6582 = vec2(_e1536);
        g1_ = (vec2<f32>((vec2<f16>(_e6581) - _e6582)) * _e6579);
        param_275 = ((_e6580 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6589 = nz2_u0028_vf3_u003b((&param_275));
        if _e6563 {
            phi_18254_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6572)));
        } else {
            phi_18254_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6572)));
        }
        let _e6599 = phi_18254_;
        g2_ = (vec2<f32>((vec2<f16>(_e6589) - _e6582)) * _e6599);
        let _e6603 = global.uFlmS;
        if (_e6603 > 0f) {
            let _e6605 = f16(13900f);
            let _e6613 = (_e6603 * (1f - smoothstep(30f, 200f, (f32((((_e6605 * _e1292) * _e1292) * _e1342)) * _e1635))));
            let _e6615 = (vec2<f32>(262f, 785f) / vec2(_e6571));
            let _e6617 = exp((_e6615 * _e1635));
            el = (((_e6617 * 2f) / (vec2<f32>(1f, 1f) + (_e6617 * _e6617))) / (vec2<f32>(1f, 1f) + (_e6615 / vec2<f32>(vec2((_e6605 * max((_e6543 * _e1342), _e2180)))))));
            let _e6631 = el[0u];
            let _e6633 = g1_;
            g1_ = (_e6633 * mix(1f, _e6631, _e6613));
            let _e6636 = el[1u];
            let _e6638 = g2_;
            g2_ = (_e6638 * mix(1f, _e6636, _e6613));
        }
        let _e6640 = n_3;
        let _e6643 = g1_[0u];
        let _e6645 = g2_[0u];
        let _e6648 = g1_[1u];
        let _e6650 = g2_[1u];
        phi_18274_ = f16(mix(f32(_e6507), 1f, clamp(_e6554, 0f, 1f)));
        phi_18273_ = mix(_e6521, max(_e6521, mix(0.45f, 0.1f, _e6579)), _e6554);
        phi_18271_ = normalize((_e6640 + (vec3<f32>((_e6643 + _e6645), 0f, (_e6648 + _e6650)) * (_e6554 * 1.1f))));
    }
    let _e6664 = phi_18274_;
    let _e6666 = phi_18273_;
    let _e6668 = phi_18271_;
    param_276 = _e6668;
    param_277 = _e1149;
    param_278 = _e6348;
    param_279 = _e6666;
    let _e6669 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1149, _e6473), 0f);
    param_281 = 0.02f;
    let _e6675 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e6304 * _e6669) * _e6282) * 3.1415927f) * _e6675)) * _e6664));
    if (_e6512 > 0f) {
        let _e6681 = n_3;
        let _e6684 = n_3[1u];
        let _e6690 = hv[1u];
        let _e6694 = ((_e6681.xz / vec2(max(_e6684, 0.25f))) - (_e6473.xz / vec2(max(_e6690, 0.1f))));
        let _e6696 = tnV[2u];
        let _e6697 = (0.00001f + _e6696);
        let _e6699 = (dot(_e6694, _e6694) / _e6697);
        let _e6701 = global.uThG;
        if (_e6701 > 0f) {
            phi_18275_ = ((3f / _e6701) * pow(max((1f - (_e6699 / _e6701)), 0f), 2f));
        } else {
            phi_18275_ = exp(-(_e6699));
        }
        let _e6712 = phi_18275_;
        let _e6713 = spec;
        let _e6718 = n_3;
        spec = mix(_e6713, (_e6304 * ((f32((_e6423 * f16(0.005f))) * _e6712) / (_e6697 * max(dot(_e6718, _e1149), 0.2f)))), vec3(_e6512));
    }
    let _e6727 = spec[0u];
    let _e6729 = spec[1u];
    let _e6731 = spec[2u];
    let _e6739 = global.uCine[1u];
    let _e6744 = spec;
    spec = (_e6744 / vec3((1f + (f32(max(f16(_e6727), max(f16(_e6729), f16(_e6731)))) / max(_e6739, 0.001f)))));
    let _e6747 = (_e5755 + _e5753);
    let _e6749 = (_e6282 > 0.02f);
    let _e6751 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18358_ = _e6751;
    if ((_e6747 > 0.0005f) && _e6749) {
        let _e6752 = n_3;
        let _e6755 = n_3[1u];
        let _e6761 = hv[1u];
        let _e6766 = rp;
        let _e6768 = (((_e6752.xz / vec2(max(_e6755, 0.25f))) - (_e6473.xz / vec2(max(_e6761, 0.1f)))) - (_e6766 * 0.5f));
        let _e6770 = global.uGlitD;
        let _e6774 = (_e6770 * clamp(((_e6747 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6776 = global.uGltB;
        let _e6778 = min(_e6774, (_e6776 * _e6747));
        let _e6779 = (_e6778 + _e5753);
        let _e6781 = global.uGltP;
        phi_18329_ = _e6779;
        if (_e6781 > 0f) {
            let _e6786 = global.uGlit[1u];
            let _e6794 = rd_3[1u];
            let _e6798 = (((((((_e6781 * 100f) * _e6786) * sqrt(_e5755)) * _e1153) * _e2135) / _e2139) / sqrt(max(abs(_e6794), 0.08f)));
            phi_18329_ = (min(_e6778, (0.00002f + (_e6798 * _e6798))) + _e5753);
        }
        let _e6804 = phi_18329_;
        let _e6817 = (((((vec3<f32>(_e6424) * _e5308) * exp((-(dot(_e6768, _e6768)) / _e6804))) * _e6778) / vec3(_e6779)) * pow((_e6774 / _e6770), 2f));
        phi_18359_ = vec3<f16>(_e6817);
        if _e6494 {
            let _e6821 = global.uSpk2_[1u];
            phi_18359_ = vec3<f16>((_e6817 * mix(1f, _e6821, smoothstep(0f, (2f * _e6774), _e5753))));
        }
        let _e6828 = phi_18359_;
        phi_18358_ = _e6828;
    }
    let _e6830 = phi_18358_;
    phi_18366_ = _e6751;
    if ((_e6494 && _e6749) && _e6495) {
        let _e6833 = f32(_e2179);
        let _e6834 = n_3;
        let _e6837 = n_3[1u];
        let _e6843 = hv[1u];
        let _e6847 = ((_e6834.xz / vec2(max(_e6837, 0.25f))) - (_e6473.xz / vec2(max(_e6843, 0.1f))));
        let _e6851 = global.uSpkW[1u];
        if (_e6851 > 0f) {
            phi_18341_ = smoothstep((0.1f * _e6851), _e6851, _e5755);
        } else {
            phi_18341_ = 0f;
        }
        let _e6856 = phi_18341_;
        let _e6861 = f16(0.4f);
        let _e6862 = f16(smoothstep(1f, 2.2f, _e1639));
        let _e6867 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6833), _e6856)))) * (_e1342 - (_e6861 * _e6862))));
        let _e6871 = global.uSpk[2u];
        phi_18367_ = _e6751;
        if (dot(_e6847, _e6847) < (f32((f16(6f) * f16(_e6871))) * _e6867)) {
            let _e6878 = nW;
            let _e6880 = _e1148.xz;
            let _e6885 = nW[1u];
            let _e6891 = rd_3[1u];
            let _e6895 = global.uTime;
            let _e6898 = global.uSpkA[0u];
            let _e6908 = (_e6898 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2140) / (clamp((((-(dot(_e6878.xz, normalize(_e6880))) / max(_e6885, 0.25f)) * length(_e6880)) - _e6891), 0.2f, 1f) * _e6898)))))))));
            let _e6911 = global.uSpkA[2u];
            let _e6914 = global.uSpkA[3u];
            let _e6923 = (_e6911 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6914 * _e2140) / _e6911))))))));
            let _e6924 = (_e1262 * 1f);
            let _e6925 = st;
            let _e6929 = vec2<f32>((vec4<f16>(_e6925).yz * _e1342));
            let _e6932 = global.uSpkR[0u];
            let _e6939 = global.uSpkR[1u];
            let _e6942 = ((_e6929 + ((_e1337 * _e6932) * smoothstep(0.02f, 0.15f, _e6833))) / vec2((_e6908 * _e6939)));
            let _e6944 = dir_2[1u];
            let _e6946 = dir_2[0u];
            let _e6952 = f32((atan2(f16(_e6944), f16(_e6946)) / f16(0.392699f)));
            let _e6953 = floor(_e6952);
            let _e6955 = smoothstep(0.15f, 0.85f, (_e6952 - _e6953));
            let _e6957 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18343_ = _e6957;
            if (_e6955 < 1f) {
                param_282 = (_e6924 / vec2(_e6908));
                param_283 = _e6953;
                param_284 = _e6942;
                param_285 = (_e6895 * _e6939);
                let _e6963 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284), (&param_285));
                phi_18343_ = (_e6957 + (vec2<f16>(_e6963) * (_e1342 - f16(_e6955))));
            }
            let _e6968 = phi_18343_;
            phi_18344_ = _e6968;
            if (_e6955 > 0f) {
                param_286 = (_e6924 / vec2(_e6908));
                param_287 = (_e6953 + 1f);
                param_288 = _e6942;
                param_289 = (_e6895 * _e6939);
                let _e6974 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_286), (&param_287), (&param_288), (&param_289));
                phi_18344_ = (_e6968 + (vec2<f16>(_e6974) * f16(_e6955)));
            }
            let _e6980 = phi_18344_;
            let _e6981 = f16(_e6955);
            let _e6983 = (_e1342 - _e6981);
            let _e6991 = (vec2<f32>(0.8f, 1f) / vec2(_e6923));
            let _e6994 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6924) * _e6991) + vec2<f32>(7.3f, 7.3f));
            param_290 = vec3<f32>(_e6994.x, _e6994.y, (_e6895 * 6f));
            param_291 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6929 + vec2<f32>((_e1336 * _e3760)))) * _e6991) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7005 = nzS_u0028_vf3_u003b_vf2_u003b((&param_290), (&param_291));
            b_3 = _e7005;
            let _e7009 = global.uSpkD[0u];
            let _e7013 = global.uSpkD[1u];
            let _e7015 = b_3[1u];
            let _e7020 = b_3[2u];
            let _e7028 = (_e6847 + (((vec2<f32>((_e6980 / vec2(sqrt(((_e6981 * _e6981) + (_e6983 * _e6983)))))) * _e7009) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7015)), f16(_e7020))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7013)) * sqrt(_e6867)));
            let _e7031 = global.uSpkD[2u];
            let _e7039 = global.uSpkY;
            let _e7045 = global.uSpkD[3u];
            phi_18367_ = vec3<f16>(((_e6304 * _e7039) * (((f32((_e6423 * f16(_e6493))) * _e7045) * f32(mix(_e1342, _e6861, _e6862))) * exp((-(dot(_e7028, _e7028)) / (_e7031 * min(1f, pow((((1.47f * _e6914) * _e2140) / _e6923), 2f))))))));
        }
        let _e7059 = phi_18367_;
        phi_18366_ = _e7059;
    }
    let _e7061 = phi_18366_;
    phi_18364_ = _e6830;
    if _e6494 {
        let _e7065 = global.uSpkW[1u];
        if (_e7065 > 0f) {
            phi_18350_ = smoothstep((0.1f * _e7065), _e7065, _e5755);
        } else {
            phi_18350_ = 0f;
        }
        let _e7070 = phi_18350_;
        let _e7077 = global.uSpkW[0u];
        let _e7081 = (_e1342 - f16(((max(f32(smoothstep(_e4744, _e4836, _e2179)), _e7070) * smoothstep(0.008f, 0.02f, _e1635)) * (1f - _e7077))));
        let _e7082 = spec;
        spec = vec3<f32>((vec3<f16>(_e7082) * _e7081));
        phi_18364_ = (_e6830 * _e7081);
    }
    let _e7088 = phi_18364_;
    let _e7089 = (1f - _e6512);
    let _e7094 = spec;
    let _e7096 = vec3<f16>((vec3<f32>(_e7088) * _e7089));
    let _e7099 = fo[3u];
    let _e7103 = global.uGlitF;
    let _e7115 = global.uFilm;
    let _e7117 = smoothstep((_e7115 * 0.25f), _e7115, _e1635);
    let _e7118 = n_3;
    let _e7119 = nW;
    let _e7123 = (_e7118 - mix(vec3<f32>(0f, 1f, 0f), _e7119, vec3<f32>(vec3(_e1245))));
    let _e7126 = global.uCam[0];
    let _e7130 = global.uCam[1];
    let _e7135 = global.uRefr;
    let _e7138 = f16(0.006f);
    let _e7148 = clamp(((((-(vec2<f32>(dot(_e7123, _e7126), dot(_e7123, _e7130))) * _e7135) * max(min(_e1635, 1.8f), f32(((_e1245 * _e7138) / _e1342)))) * _e2139) / vec2((_e2135 * _e1153))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7148;
    let _e7152 = global.uRes;
    let _e7155 = clamp(vec2<i32>((_e1134 + _e7148)), vec2<i32>(0i, 0i), (vec2<i32>(_e7152) - vec2<i32>(1i, 1i)));
    let _e7158 = vec3<i32>(_e7155.x, _e7155.y, 0i);
    let _e7164 = textureLoad(uGA, vec2<i32>(_e7158.x, _e7158.y), i32(_e7158.z), 0i);
    g_4 = _e7164;
    let _e7166 = g_4[3u];
    if (_e7166 < _e1153) {
        let _e7168 = vec3<i32>(_e1135.x, _e1135.y, 0i);
        let _e7174 = textureLoad(uGA, vec2<i32>(_e7168.x, _e7168.y), i32(_e7168.z), 0i);
        g_4 = _e7174;
        off = vec2<f32>(0f, 0f);
    }
    let _e7176 = (_e5009 && (_e1635 > 0.02f));
    phi_13412_ = _e7176;
    if _e7176 {
        let _e7178 = global.uCau;
        phi_13412_ = (_e7178 <= 0f);
    }
    let _e7181 = phi_13412_;
    if _e7181 {
        let _e7183 = global.uRipT;
        e_6 = (_e7183 * 1.5f);
        let _e7188 = global.uSunD[1u];
        let _e7194 = (_e1265 + ((((_e6348.xz / vec2(_e7188)) * 0.7f) * _e1635) / _e1264));
        let _e7195 = textureSample(uRip, uRip_s, _e7194);
        let _e7198 = e_6[0u];
        let _e7201 = textureSample(uRip, uRip_s, (_e7194 + vec2<f32>(_e7198, 0f)));
        let _e7203 = e_6[0u];
        let _e7206 = textureSample(uRip, uRip_s, (_e7194 - vec2<f32>(_e7203, 0f)));
        let _e7210 = e_6[1u];
        let _e7213 = textureSample(uRip, uRip_s, (_e7194 + vec2<f32>(0f, _e7210)));
        let _e7216 = e_6[1u];
        let _e7219 = textureSample(uRip, uRip_s, (_e7194 - vec2<f32>(0f, _e7216)));
        let _e7224 = e_6[0u];
        let _e7227 = global.uDomain[0u];
        let _e7239 = g_4;
        let _e7241 = (_e7239.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1635) * (((((_e7201.x + _e7206.x) + _e7213.x) + _e7219.x) - (4f * _e7195.x)) / pow((_e7224 * _e7227), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7241.x;
        g_4[1u] = _e7241.y;
        g_4[2u] = _e7241.z;
    }
    let _e7248 = (_e1342 - _e5004);
    let _e7249 = fo[3u];
    let _e7252 = f32((_e7248 * f16(_e7249)));
    let _e7253 = g_4[3u];
    let _e7256 = global.uPathMax;
    let _e7259 = vec3<i32>(_e1135.x, _e1135.y, 0i);
    let _e7265 = textureLoad(uGA, vec2<i32>(_e7259.x, _e7259.y), i32(_e7259.z), 0i);
    let _e7268 = max((_e7265.w - _e1153), 0f);
    let _e7269 = vN;
    let _e7273 = max(abs(dot(_e1148, normalize(_e7269))), 0.05f);
    let _e7281 = global.uSigP;
    let _e7283 = ((clamp((_e7253 - _e1153), 0f, _e7256) * _e7117) * mix(1f, (_e7273 / sqrt((1f - ((1f - (_e7273 * _e7273)) * 0.5653f)))), _e7281));
    let _e7285 = global.uPthW;
    phi_18627_ = _e7283;
    if (_e7285 > 0f) {
        phi_18627_ = min(_e7283, (_e7285 * _e1635));
    }
    let _e7290 = phi_18627_;
    let _e7291 = f32(_e6084);
    if (_e7291 != 0f) {
        let _e7294 = global.uLpB;
        let _e7301 = g_4;
        let _e7303 = (_e7301.xyz * clamp((1f + ((_e7294 * _e7291) * f32(mix(_e2112, _e1342, _e6423)))), 0.5f, 2f));
        g_4[0u] = _e7303.x;
        g_4[1u] = _e7303.y;
        g_4[2u] = _e7303.z;
    }
    let _e7310 = tnV[1u];
    if (_e7310 > 0f) {
        let _e7313 = tnS[2u];
        let _e7322 = global.uThn[1u];
        let _e7325 = sunW[1u];
        let _e7329 = global.uSunD[1u];
        let _e7331 = sunW[1u];
        let _e7334 = ambW[1u];
        let _e7338 = g_4;
        let _e7340 = (_e7338.xyz * mix(1f, clamp((1f / max((1f - (_e7313 * min(_e1635, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7322 * _e6282) * _e7325) * _e7329) / ((_e7331 * _e7329) + _e7334))));
        g_4[0u] = _e7340.x;
        g_4[1u] = _e7340.y;
        g_4[2u] = _e7340.z;
    }
    let _e7348 = global.uCau;
    let _e7349 = (_e7348 > 0f);
    phi_13657_ = _e7349;
    if _e7349 {
        phi_13657_ = _e5309;
    }
    let _e7351 = phi_13657_;
    let _e7352 = (_e7351 && _e6749);
    phi_13666_ = _e7352;
    if _e7352 {
        phi_13666_ = (_e1635 > 0.006f);
    }
    let _e7355 = phi_13666_;
    phi_13673_ = _e7355;
    if _e7355 {
        phi_13673_ = (_e6306 < 0.8f);
    }
    let _e7358 = phi_13673_;
    if (_e7358 && (_e7252 > 0.008f)) {
        let _e7362 = off[0u];
        let _e7365 = off[1u];
        let _e7373 = g_4[3u];
        let _e7375 = (_e1155 + (normalize((_e1148 + ((((_e7126 * _e7362) + (_e7130 * _e7365)) * _e2135) / vec3(_e2139)))) * _e7373));
        Pb = _e7375;
        let _e7376 = P_7[1u];
        let _e7378 = Pb[1u];
        let _e7380 = clamp((_e7376 - _e7378), 0f, 3f);
        let _e7381 = _e6348.xz;
        let _e7382 = length(_e7381);
        let _e7383 = (_e7382 * 0.7518797f);
        let _e7395 = (_e7375.xz + ((((_e7381 / vec2(max(_e7382, 0.001f))) * _e7380) * _e7383) / vec2(sqrt((1f - (_e7383 * _e7383))))));
        let _e7396 = (0.25f * _e7380);
        let _e7398 = global.uTime;
        let _e7402 = (_e7398 - (floor((_e7398 / 600f)) * 600f));
        let _e7404 = global.uCauS;
        let _e7411 = global.uGlit[1u];
        let _e7414 = ((_e7395 * 1f) * _e7411);
        q_7 = _e7414;
        let _e7415 = (_e7414 * 4f);
        param_292 = vec3<f32>(_e7415.x, _e7415.y, (_e7402 * 0.6f));
        let _e7420 = nz2_u0028_vf3_u003b((&param_292));
        let _e7421 = q_7;
        let _e7422 = (_e7421 * 13f);
        param_293 = vec3<f32>(_e7422.x, _e7422.y, _e7402);
        let _e7426 = nz2_u0028_vf3_u003b((&param_293));
        let _e7427 = vec2<f16>(_e7420);
        let _e7430 = vec2<f16>(_e7426);
        let _e7433 = vec4<f16>(_e7427.x, _e7427.y, _e7430.x, _e7430.y);
        let _e7441 = q_7;
        let _e7443 = (_e7441 + vec2<f32>(((_e7433.xy * f16(0.09f)) + (_e7433.zw * f16(0.018f)))));
        q_7 = _e7443;
        let _e7445 = f16(0.8f);
        let _e7451 = (vec4(_e4836) + (smoothstep(vec4(_e2122), vec4(_e7445), _e7433) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7451);
        let _e7454 = global.uGkA;
        let _e7455 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7454);
        let _e7457 = global.uGkB;
        let _e7458 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7457);
        let _e7459 = g_4[3u];
        let _e7464 = rd_3[1u];
        let _e7468 = ((((_e7459 * _e2135) / _e2139) * _e7411) / sqrt(max(abs(_e7464), 0.1f)));
        let _e7470 = global.uGlA;
        let _e7472 = f16(((0.5f * _e7404) * sqrt((_e5755 * 0.33333334f))));
        let _e7482 = global.uGlB;
        let _e7486 = wg_1[3u];
        let _e7488 = wg_1[0u];
        let _e7490 = wg_1[1u];
        let _e7501 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7470) * _e7472) * _e7451.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7455 * _e7468)))));
        let _e7502 = f16((_e7396 * _e7411));
        let _e7504 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7482) * _e7472) * vec3<f16>(f16(_e7486), f16(_e7488), f16(_e7490)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7458 * _e7468)))));
        let _e7507 = ((_e7501 * _e7502) * vec3<f16>(_e7455));
        let _e7509 = ((_e7504 * _e7502) * vec3<f16>(_e7458));
        let _e7511 = (_e6415 + (_e7507 * _e7507));
        let _e7514 = (_e6415 + (_e7509 * _e7509));
        let _e7519 = global.uGoA;
        let _e7523 = global.uGoB;
        let _e7527 = q_7[0u];
        let _e7530 = q_7[1u];
        let _e7534 = ((_e7455 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7527) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7530))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7519 * _e7402)));
        let _e7535 = q_7[0u];
        let _e7537 = q_7[1u];
        let _e7541 = ((_e7458 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7535) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7537))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7523 * _e7402)));
        let _e7546 = vec3<f32>((vec3<f16>(cos(_e7534)) * (_e7501 / _e7511)));
        let _e7549 = vec3<f32>((vec3<f16>(cos(_e7541)) * (_e7504 / _e7514)));
        let _e7559 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7546) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7549)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7546) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7549))) * f32(-(_e7502)));
        dq_1 = _e7559;
        q_7 = (_e7443 + _e7559);
        let _e7562 = dq_1[0u];
        let _e7565 = dq_1[1u];
        let _e7570 = dq_1[0u];
        let _e7572 = dq_1[1u];
        let _e7582 = vec3<f32>(((_e7507 / _e7511) * -(vec3<f16>(sin((_e7534 + (_e7455 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7562) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7565)))))))));
        let _e7586 = vec3<f32>(((_e7509 / _e7514) * -(vec3<f16>(sin((_e7541 + (_e7458 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7570) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7572)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7582) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7586)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7582) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7586)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7582) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7586)));
        if _e5009 {
            let _e7598 = global.uRipT;
            e_7 = (_e7598 * 1.5f);
            let _e7600 = (_e7395 / _e1264);
            let _e7601 = textureSample(uRip, uRip_s, _e7600);
            let _e7606 = e_7[0u];
            let _e7609 = textureSample(uRip, uRip_s, (_e7600 + vec2<f32>(_e7606, 0f)));
            let _e7611 = e_7[0u];
            let _e7614 = textureSample(uRip, uRip_s, (_e7600 - vec2<f32>(_e7611, 0f)));
            let _e7618 = e_7[1u];
            let _e7621 = textureSample(uRip, uRip_s, (_e7600 + vec2<f32>(0f, _e7618)));
            let _e7624 = e_7[1u];
            let _e7627 = textureSample(uRip, uRip_s, (_e7600 - vec2<f32>(0f, _e7624)));
            let _e7633 = e_7[0u];
            let _e7636 = global.uDomain[0u];
            let _e7640 = J_2;
            let _e7645 = (vec2<f32>(vec3<f16>(_e7640).xy) + vec2(((((0.125f * _e7380) * _e5008) * ((((_e7609.x + _e7614.x) + _e7621.x) + _e7627.x) - (4f * _e7601.x))) / pow((_e7633 * _e7636), 2f))));
            J_2[0u] = _e7645.x;
            J_2[1u] = _e7645.y;
        }
        if (f32(_e5247) > 0.004f) {
            let _e7652 = g_4[3u];
            param_294 = _e7395;
            param_295 = ((_e7652 * _e2135) / _e2139);
            param_296 = vec2<f32>(1f, 1f);
            param_297 = _e7396;
            let _e7655 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
            let _e7656 = param_299;
            let _e7661 = J_2;
            J_2 = (_e7661 + (_e7656 / vec3((1f + dot(_e7656, _e7656)))));
        }
        let _e7664 = J_2[0u];
        let _e7668 = J_2[1u];
        let _e7673 = J_2[2u];
        let _e7674 = J_2[2u];
        let _e7685 = sunW[1u];
        let _e7688 = global.uSunD[1u];
        let _e7689 = (_e7685 * _e7688);
        let _e7691 = global.uCauB;
        phi_18620_ = _e1276;
        if (_e7691 > 0f) {
            let _e7695 = global.uSpk[2u];
            let _e7699 = global.uSpkW[1u];
            if (_e7699 > 0f) {
                phi_18619_ = smoothstep((0.1f * _e7699), _e7699, _e5755);
            } else {
                phi_18619_ = 0f;
            }
            let _e7704 = phi_18619_;
            let _e7713 = f16(((_e7396 * sqrt((_e7695 * (0.02f + (0.98f * max(f32(smoothstep(_e4744, _e2123, _e2179)), _e7704)))))) / _e7691));
            phi_18620_ = (_e7713 * _e7713);
        }
        let _e7716 = phi_18620_;
        let _e7723 = ambW[1u];
        let _e7738 = g_4;
        let _e7740 = (_e7738.xyz * mix(1f, f32(clamp((_e1342 / max(abs((((_e1342 + f16(_e7664)) * (_e1342 + f16(_e7668))) - (f16(_e7673) * f16(_e7674)))), _e2122)), _e2112, _e1644)), ((((((_e7348 / f32(sqrt((_e1342 + _e7716)))) * _e7689) / f32((f16(_e7689) + f16(_e7723)))) * _e6282) * exp((-0.6f * _e7380))) * f32((_e1342 - smoothstep(_e4836, _e7445, _e6305))))));
        g_4[0u] = _e7740.x;
        g_4[1u] = _e7740.y;
        g_4[2u] = _e7740.z;
    }
    let _e7748 = global.uWatS;
    let _e7749 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e7748);
    let _e7750 = (_e7748 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e7752 = global.uSigK;
    let _e7753 = (_e7750 * _e7752);
    let _e7755 = exp((_e7753 * _e7290));
    let _e7758 = global.uMudC[3u];
    if (_e7758 > 0f) {
        let _e7760 = textureSample(uTrc, uTrc_s, _e1265);
        phi_18632_ = (20f * _e7760.z);
    } else {
        phi_18632_ = 0f;
    }
    let _e7764 = phi_18632_;
    phi_18653_ = vec3<f16>(_e7755);
    phi_18650_ = 0f;
    if (_e7764 > 0.02f) {
        let _e7767 = -(_e7764);
        phi_18653_ = vec3<f16>((_e7755 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7767 * ((0.8f * _e7290) + _e6463))))));
        phi_18650_ = (1f - exp((_e7767 * _e7290)));
    }
    let _e7779 = phi_18653_;
    let _e7781 = phi_18650_;
    phi_18647_ = _e6423;
    if ((_e7290 > 0.06f) && (_e7252 > 0.012f)) {
        phi_18645_ = (_e6423 * f16(0.34f));
        phi_18644_ = 1i;
        loop {
            let _e7794 = phi_18645_;
            let _e7796 = phi_18644_;
            local_43 = _e7794;
            if (_e7796 < 4i) {
                let _e7798 = f32(_e7796);
                let _e7801 = (_e1157 + ((refract(_e1148, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7290, (1.5f / (length(_e7749) * _e7752)))) * (0.3f * _e7798)));
                if _e6276 {
                    param_300 = _e7801;
                    let _e7805 = sSun1_u0028_vf3_u003b((&param_300));
                    phi_20745_ = _e7805;
                } else {
                    phi_20745_ = 1f;
                }
                let _e7807 = phi_20745_;
                param_301 = (_e7801 + _e6271);
                let _e7809 = sShade_u0028_vf3_u003b((&param_301));
                local_42 = (f32(_e7794) + (((0.34f - (0.06f * _e7798)) * _e7807) * _e7809));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7815 = local_42;
                phi_18645_ = f16(_e7815);
                phi_18644_ = (_e7796 + 1i);
            }
        }
        let _e7819 = local_43;
        phi_18647_ = f16(mix(_e6282, f32(_e7819), smoothstep(0.06f, 0.2f, _e7290)));
    }
    let _e7824 = phi_18647_;
    let _e7826 = global.uWatC;
    let _e7832 = vec3<f32>(((_e6401 * _e2123) + ((_e6388 * _e7824) * _e2112)));
    let _e7845 = global.uMudC;
    let _e7850 = g_4;
    let _e7857 = ((_e7850.xyz * vec3<f32>(_e7779)) * exp(((_e7753 * _e1635) * _e7117)));
    let _e7858 = vec3<f16>(_e7857);
    let _e7860 = (_e7858 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e7826) * _e7832) * (1f - exp((((-(length(_e7749)) * _e7752) * 0.6f) * _e7290)))) * (1f - _e7781)) + ((_e7845.xyz * _e7781) * _e7832))));
    let _e7867 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7871 = global.uWeb3_[1u];
    let _e7872 = (_e7871 > 1.5f);
    if _e7872 {
        phi_18658_ = _e6387;
    } else {
        phi_18658_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7875 = phi_18658_;
    if _e7872 {
        let _e7877 = global.uWhB;
        phi_18659_ = vec3<f16>(_e7877);
    } else {
        phi_18659_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7881 = phi_18659_;
    let _e7883 = f16(1.25f);
    let _e7887 = n_3;
    let _e7905 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7881 * _e6401) * _e7883)) + (vec3<f32>(((_e7875 * _e6388) * _e6343)) * (0.12f + (0.3f * max(dot(_e7887, _e6348), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7875) * _e6388) * _e6343) * _e4836) * _e6394)) * _e5002);
    let _e7906 = vec3<f32>(_e7905);
    if _e2164 {
        let _e7914 = global.uShJ[2u];
        phi_18800_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7872 {
            let _e7922 = aT[2u];
            let _e7927 = exp((_e7750 * min(0.65f, (_e1635 * clamp(_e7922, 0f, 1f)))));
            phi_18800_ = vec3<f16>((_e7927 * (0.9f / max(dot(_e7927, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7934 = phi_18800_;
        phi_19322_ = (_e7858 * _e7248);
        phi_19238_ = vec3<f16>(mix((vec3<f32>(_e7860) - (_e7857 * (_e7914 * f32(_e5004)))), mix(mix(_e7906, vec3<f32>((_e7905 * _e7934)), vec3(min(_e7871, 1f))), _e7906, vec3<f32>(vec3(_e5000))), vec3<f32>(vec3(_e5004))));
    } else {
        let _e7948 = min((_e1868 * _e4787), _e2123);
        phi_19322_ = (_e7858 * (_e1342 - _e7948));
        phi_19238_ = mix(_e7860, ((_e7867 * ((_e6401 * _e4739) + ((_e6388 * mix(_e6423, _e1342, _e2123)) * _e2122))) + ((((_e7867 * _e6388) * _e6423) * _e2122) * _e6394)), vec3(_e7948));
    }
    let _e7954 = phi_19322_;
    let _e7956 = phi_19238_;
    let _e7957 = n_3;
    rr = reflect(_e1148, _e7957);
    let _e7960 = global.uMirN;
    phi_19281_ = 1f;
    if (_e7960 > 0f) {
        let _e7963 = rr[1u];
        let _e7964 = max(_e7963, 0f);
        phi_19281_ = mix(1f, (_e7964 / ((_e7964 + 0.004f) + (0.16f * sqrt(_e6747)))), ((_e7960 * f32((_e1342 - _e1245))) * (1f - smoothstep(0.5f, 1f, _e1160))));
    }
    let _e7978 = phi_19281_;
    let _e7980 = rr[1u];
    rr[1u] = abs(_e7980);
    let _e7982 = rr;
    rm = _e7982;
    let _e7984 = global.uRipM;
    let _e7985 = (_e7984 > 0f);
    if _e7985 {
        let _e7986 = n_3;
        let _e7988 = hdF[0u];
        let _e7990 = hdF[1u];
        rm = reflect(_e1148, normalize((_e7986 + (vec3<f32>(_e7988, 0f, _e7990) * _e7984))));
        let _e7997 = rm[1u];
        rm[1u] = abs(_e7997);
    }
    let _e8001 = global.uMirW[0u];
    let _e8002 = (_e8001 > 0f);
    phi_18978_ = vec3<f32>(0f, 0f, 0f);
    phi_18968_ = vec3<f32>(0f, 0f, 0f);
    if _e8002 {
        let _e8003 = rr;
        let _e8004 = dpdx(_e8003);
        let _e8005 = dpdy(_e8003);
        phi_18978_ = _e8005;
        phi_18968_ = _e8004;
    }
    let _e8007 = phi_18978_;
    let _e8009 = phi_18968_;
    if _e6276 {
        gSkyR = f32((_e7138 + (_e4836 * _e6470)));
    }
    let _e8013 = n_3;
    param_302 = max(dot(_e1149, _e8013), 0f);
    param_303 = 0.02f;
    let _e8016 = schlick_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
    let _e8018 = global.uAirF;
    let _e8021 = mix(1f, _e8018, f32(smoothstep(_e1661, _e4839, _e1868)));
    let _e8022 = min(_e8016, _e8021);
    let _e8023 = fo[3u];
    let _e8024 = (_e8022 * _e8023);
    let _e8026 = global.uSsr;
    phi_19098_ = 0f;
    phi_19097_ = _e6751;
    if ((((_e8026 > 0f) && (_e1626 < 0.5f)) && (_e8022 > 0.035f)) && (_e8024 > 0.006f)) {
        let _e8035 = global.uMirN1_;
        let _e8037 = global.uBankR;
        let _e8039 = (_e2139 / _e2135);
        param_304 = _e1157;
        let _e8040 = sView_u0028_vf3_u003b((&param_304));
        let _e8041 = rm;
        let _e8046 = global.uCam[2];
        let _e8048 = vec3<f32>(dot(_e8041, _e7126), dot(_e8041, _e7130), dot(_e8041, _e8046));
        let _e8049 = (_e7152 * 0.5f);
        phi_18948_ = 0f;
        phi_18944_ = (_e8035 * _e8037);
        phi_18943_ = 0i;
        loop {
            let _e8051 = phi_18948_;
            let _e8053 = phi_18944_;
            let _e8055 = phi_18943_;
            phi_19092_ = vec3<f32>(0f, 0f, 0f);
            phi_19060_ = 0f;
            if (_e8055 < 12i) {
                let _e8058 = (_e8040 + (_e8048 * _e8053));
                q_8 = _e8058;
                let _e8060 = q_8[2u];
                if (_e8060 <= 0f) {
                    phi_19092_ = vec3<f32>(0f, 0f, 0f);
                    phi_19060_ = 0f;
                    break;
                }
                let _e8063 = q_8[2u];
                let _e8066 = (_e8049 + (_e8058.xy * (_e8039 / _e8063)));
                let _e8068 = any((_e8066 < vec2<f32>(0f, 0f)));
                phi_14876_ = _e8068;
                if !(_e8068) {
                    phi_14876_ = any((_e8066 >= _e7152));
                }
                let _e8073 = phi_14876_;
                if _e8073 {
                    phi_19092_ = vec3<f32>(0f, 0f, 0f);
                    phi_19060_ = 0f;
                    break;
                }
                let _e8074 = vec2<i32>(_e8066);
                let _e8077 = vec3<i32>(_e8074.x, _e8074.y, 0i);
                let _e8083 = textureLoad(uGA, vec2<i32>(_e8077.x, _e8077.y), i32(_e8077.z), 0i);
                gb = _e8083;
                let _e8086 = gb[3u];
                let _e8087 = (length(_e8058) - _e8086);
                let _e8088 = gb[3u];
                let _e8091 = ((_e8088 > 0f) && (_e8087 > 0f));
                phi_14911_ = _e8091;
                if _e8091 {
                    phi_14911_ = (_e8087 < (1.6f * (_e8053 - _e8051)));
                }
                let _e8096 = phi_14911_;
                if _e8096 {
                    phi_19058_ = _e8051;
                    phi_18956_ = _e8053;
                    phi_18954_ = _e8066;
                    phi_18953_ = 0i;
                    loop {
                        let _e8098 = phi_19058_;
                        let _e8100 = phi_18956_;
                        let _e8102 = phi_18954_;
                        let _e8104 = phi_18953_;
                        local_44 = _e8102;
                        local_45 = _e8102;
                        local_46 = _e8100;
                        local_83 = _e8102;
                        local_84 = _e8102;
                        local_47 = _e8100;
                        local_48 = _e8100;
                        if (_e8104 < 3i) {
                            let _e8107 = (0.5f * (_e8098 + _e8100));
                            let _e8109 = (_e8040 + (_e8048 * _e8107));
                            qm = _e8109;
                            let _e8112 = qm[2u];
                            let _e8117 = clamp((_e8049 + (_e8109.xy * (_e8039 / _e8112))), vec2<f32>(0f, 0f), (_e7152 - vec2<f32>(1f, 1f)));
                            let _e8118 = vec2<i32>(_e8117);
                            let _e8121 = vec3<i32>(_e8118.x, _e8118.y, 0i);
                            let _e8127 = textureLoad(uGA, vec2<i32>(_e8121.x, _e8121.y), i32(_e8121.z), 0i);
                            gm = _e8127;
                            let _e8130 = gm[3u];
                            if (length(_e8109) > _e8130) {
                                gb = _e8127;
                                phi_21644_ = _e8098;
                                phi_21638_ = _e8107;
                                phi_21637_ = _e8117;
                            } else {
                                phi_21644_ = _e8107;
                                phi_21638_ = _e8100;
                                phi_21637_ = _e8102;
                            }
                            let _e8133 = phi_21644_;
                            let _e8135 = phi_21638_;
                            let _e8137 = phi_21637_;
                            local_80 = _e8133;
                            local_81 = _e8135;
                            local_82 = _e8137;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9469 = local_80;
                            phi_19058_ = _e9469;
                            let _e9472 = local_81;
                            phi_18956_ = _e9472;
                            let _e9475 = local_82;
                            phi_18954_ = _e9475;
                            phi_18953_ = (_e8104 + 1i);
                        }
                    }
                    let _e8140 = local_44;
                    let _e8143 = local_45;
                    ed = (min(_e8143, (_e7152 - _e8140)) / _e7152);
                    let _e8147 = ed[0u];
                    let _e8149 = ed[1u];
                    let _e8151 = smoothstep(0f, 0.06f, min(_e8147, _e8149));
                    phi_19070_ = _e8151;
                    let _e9492 = local_84;
                    phi_19028_ = _e9492;
                    if _e7985 {
                        let _e8152 = rr;
                        let _e8158 = local_46;
                        let _e8160 = (_e8040 + (vec3<f32>(dot(_e8152, _e7126), dot(_e8152, _e7130), dot(_e8152, _e8046)) * _e8158));
                        qf = _e8160;
                        let _e8163 = qf[2u];
                        let _e8169 = clamp((_e8049 + (_e8160.xy * (_e8039 / max(_e8163, 0.001f)))), vec2<f32>(0f, 0f), (_e7152 - vec2<f32>(1f, 1f)));
                        let _e8170 = vec2<i32>(_e8169);
                        let _e8173 = vec3<i32>(_e8170.x, _e8170.y, 0i);
                        let _e8179 = textureLoad(uGA, vec2<i32>(_e8173.x, _e8173.y), i32(_e8173.z), 0i);
                        gf = _e8179;
                        let _e8181 = gf[3u];
                        let _e8182 = (_e8181 > 0f);
                        phi_15062_ = _e8182;
                        if _e8182 {
                            let _e8184 = gf[3u];
                            phi_15062_ = (abs((length(_e8160) - _e8184)) <= (0.5f * _e8053));
                        }
                        let _e8190 = phi_15062_;
                        if _e8190 {
                            gb = _e8179;
                            phi_19071_ = _e8151;
                            phi_19029_ = _e8169;
                        } else {
                            phi_19073_ = _e8151;
                            if (_e8001 <= 0f) {
                                phi_19073_ = 0f;
                            }
                            let _e8193 = phi_19073_;
                            phi_19071_ = _e8193;
                            let _e9488 = local_83;
                            phi_19029_ = _e9488;
                        }
                        let _e8195 = phi_19071_;
                        let _e8197 = phi_19029_;
                        phi_19070_ = _e8195;
                        phi_19028_ = _e8197;
                    }
                    let _e8199 = phi_19070_;
                    let _e8201 = phi_19028_;
                    phi_19048_ = vec2<f32>(0f, 0f);
                    phi_19042_ = vec2<f32>(0f, 0f);
                    phi_18982_ = 0f;
                    if _e8002 {
                        let _e8203 = local_47;
                        param_305 = (_e8040 + (_e8048 * _e8203));
                        let _e8207 = local_48;
                        param_306 = _e8207;
                        param_307 = _e8009;
                        param_308 = _e8007;
                        param_309 = _e8039;
                        let _e8208 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310), (&param_311));
                        let _e8209 = param_310;
                        let _e8210 = param_311;
                        phi_19048_ = _e8210;
                        phi_19042_ = _e8209;
                        phi_18982_ = _e8208;
                    }
                    let _e8212 = phi_19048_;
                    let _e8214 = phi_19042_;
                    let _e8216 = phi_18982_;
                    let _e8217 = gb;
                    let _e8220 = gb[1u];
                    let _e8223 = (_e8217.xyz / vec3((1f + _e8220)));
                    let _e8224 = gb[1u];
                    let _e8226 = (1f / (1f + _e8224));
                    let _e8228 = global.uPvK;
                    phi_19022_ = _e8223;
                    phi_19018_ = _e8226;
                    if ((_e8228 <= 0f) || (_e8216 < 8f)) {
                        phi_19023_ = _e8223;
                        phi_19019_ = _e8226;
                        phi_18983_ = 0i;
                        loop {
                            let _e8233 = phi_19023_;
                            let _e8235 = phi_19019_;
                            let _e8237 = phi_18983_;
                            local_87 = _e8233;
                            local_88 = _e8235;
                            if (_e8237 < 4i) {
                                param_312 = _e8237;
                                param_313 = _e8214;
                                param_314 = _e8212;
                                let _e8250 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314));
                                let _e8255 = vec2<i32>(clamp((_e8201 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8237 < 2i))) * select(-1f, 1f, ((_e8237 == 0i) || (_e8237 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8053))) + _e8250)), vec2<f32>(0f, 0f), (_e7152 - vec2<f32>(1f, 1f))));
                                let _e8258 = vec3<i32>(_e8255.x, _e8255.y, 0i);
                                let _e8264 = textureLoad(uGA, vec2<i32>(_e8258.x, _e8258.y), i32(_e8258.z), 0i);
                                gq = _e8264;
                                let _e8266 = gq[3u];
                                let _e8269 = gq[1u];
                                let _e8271 = (step(0.001f, _e8266) / (1f + _e8269));
                                local_85 = (_e8233 + (_e8264.xyz * _e8271));
                                local_86 = (_e8235 + _e8271);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9500 = local_85;
                                phi_19023_ = _e9500;
                                let _e9503 = local_86;
                                phi_19019_ = _e9503;
                                phi_18983_ = (_e8237 + 1i);
                            }
                        }
                        let _e9507 = local_87;
                        phi_19022_ = _e9507;
                        let _e9510 = local_88;
                        phi_19018_ = _e9510;
                    }
                    let _e8278 = phi_19022_;
                    let _e8280 = phi_19018_;
                    let _e8281 = (_e8228 > 0f);
                    if _e8281 {
                        let _e8282 = rr[1u];
                        let _e8287 = global.uMirB[1u];
                        if (_e8287 > 0f) {
                            let _e8291 = global.uMirB[0u];
                            phi_19014_ = (1f - smoothstep(_e8291, _e8287, _e6747));
                        } else {
                            let _e8295 = global.uMirS;
                            let _e8296 = n_3;
                            let _e8300 = n_3[1u];
                            phi_19014_ = (1f - (_e8295 * smoothstep(0.05f, 0.16f, (length(_e8296.xz) / max(_e8300, 0.1f)))));
                        }
                        let _e8307 = phi_19014_;
                        phi_19015_ = ((_e8228 * smoothstep(0.03f, 0.16f, _e8282)) * _e8307);
                    } else {
                        phi_19015_ = 0f;
                    }
                    let _e8310 = phi_19015_;
                    let _e8312 = (_e8278 / vec3(_e8280));
                    phi_19051_ = _e8312;
                    if (_e8310 > 0f) {
                        let _e8315 = textureSampleLevel(uPv, uPv_s, (_e8201 / _e7152), 0f);
                        phi_19051_ = mix(_e8312, _e8315.xyz, vec3(_e8310));
                    }
                    let _e8320 = phi_19051_;
                    phi_19096_ = _e8320;
                    if (_e8281 && (_e8216 > 3f)) {
                        param_315 = _e8214;
                        param_316 = _e8212;
                        let _e8323 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        let _e8324 = param_317;
                        param_318 = (_e8201 + _e8323);
                        param_319 = _e8310;
                        param_320 = _e8324;
                        let _e8326 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h1_ = _e8326;
                        param_321 = (_e8201 - _e8323);
                        param_322 = _e8310;
                        param_323 = _e8324;
                        let _e8328 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        h2_ = _e8328;
                        let _e8330 = h1_[1u];
                        let _e8332 = (1f / (1f + _e8330));
                        let _e8334 = h2_[1u];
                        let _e8336 = (1f / (1f + _e8334));
                        phi_19096_ = mix(_e8320, (((_e8326 * _e8332) + (_e8328 * _e8336)) / vec3((_e8332 + _e8336))), vec3(smoothstep(3f, 8f, _e8216)));
                    }
                    let _e8347 = phi_19096_;
                    phi_19092_ = _e8347;
                    phi_19060_ = _e8199;
                    break;
                }
                local_79 = max((0.45f * _e8037), (_e8053 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18948_ = _e8053;
                let _e9463 = local_79;
                phi_18944_ = _e9463;
                phi_18943_ = (_e8055 + 1i);
            }
        }
        let _e8353 = phi_19092_;
        let _e8355 = phi_19060_;
        phi_19098_ = ((((_e8355 * f32((_e1342 - (_e1536 * _e6470)))) * f32((_e1342 - smoothstep(_e2122, _e1536, _e1245)))) * smoothstep(0.035f, 0.05f, _e8022)) * smoothstep(0.006f, 0.012f, _e8024));
        phi_19097_ = vec3<f16>(_e8353);
    }
    let _e8370 = phi_19098_;
    let _e8372 = phi_19097_;
    if (_e8024 <= 0.002f) {
        phi_19274_ = _e7956;
    } else {
        phi_19275_ = _e8372;
        if (_e8370 < 0.95f) {
            let _e8376 = rr;
            param_324 = _e8376;
            let _e8377 = gSkyR;
            param_325 = _e8377;
            let _e8378 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            phi_19101_ = vec3<f16>(_e8378);
            if (f32(_e6470) > 0.004f) {
                param_326 = vec3<f32>(0f, 1f, 0f);
                let _e8381 = gSkyR;
                param_327 = _e8381;
                let _e8382 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                let _e8384 = rr[0u];
                let _e8386 = rr[2u];
                param_328 = normalize(vec3<f32>(_e8384, 0.15f, _e8386));
                let _e8389 = gSkyR;
                param_329 = _e8389;
                let _e8390 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                phi_19101_ = vec3<f16>(mix(_e8378, ((_e8382 + _e8390) * 0.5f), vec3<f32>(vec3((_e6470 * f16(0.8f))))));
            }
            let _e8400 = phi_19101_;
            let _e8402 = global.uMirC;
            phi_19180_ = _e8400;
            if (_e8402 > 0f) {
                phi_19180_ = (_e8400 / vec3((_e1342 + (((_e1342 - _e1245) * dot(_e8400, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8402)))));
            }
            let _e8414 = phi_19180_;
            phi_19105_ = _e1157;
            phi_19103_ = _e1276;
            phi_19102_ = 1i;
            loop {
                let _e8416 = phi_19105_;
                let _e8418 = phi_19103_;
                let _e8420 = phi_19102_;
                local_49 = _e8418;
                local_50 = _e8416;
                local_51 = _e8416;
                local_52 = _e8416;
                local_53 = _e8416;
                local_57 = _e8418;
                if (_e8420 <= 4i) {
                    let _e8426 = global.uBankR;
                    let _e8427 = ((f32((_e8420 * _e8420)) * 0.1f) * _e8426);
                    let _e8428 = rm;
                    let _e8430 = (_e1157 + (_e8428 * _e8427));
                    q_9 = _e8430;
                    param_330 = _e8430.xz;
                    let _e8433 = sBfW_u0028_vf2_u003b((&param_330));
                    let _e8435 = q_9[1u];
                    let _e8437 = smoothstep(0f, (0.1f * _e8427), (_e8433 - _e8435));
                    phi_21646_ = _e8416;
                    phi_21645_ = _e8418;
                    if (_e8437 > f32(_e8418)) {
                        phi_21646_ = _e8430;
                        phi_21645_ = f16(_e8437);
                    }
                    let _e8442 = phi_21646_;
                    let _e8444 = phi_21645_;
                    local_89 = _e8442;
                    local_90 = _e8444;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9523 = local_89;
                    phi_19105_ = _e9523;
                    let _e9526 = local_90;
                    phi_19103_ = _e9526;
                    phi_19102_ = (_e8420 + 1i);
                }
            }
            let _e8447 = local_49;
            phi_19201_ = _e8414;
            if (f32(_e8447) > 0f) {
                phi_19110_ = vec3<f32>(((_e6401 * _e4836) + (_e6424 * f16(0.04f))));
                if _e6276 {
                    let _e8456 = rr[0u];
                    let _e8458 = rr[2u];
                    param_331 = normalize(vec3<f32>(_e8456, 0.12f, _e8458));
                    let _e8461 = gSkyR;
                    param_332 = _e8461;
                    let _e8462 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                    phi_19110_ = (_e8462 * 0.8f);
                }
                let _e8465 = phi_19110_;
                let _e8467 = local_50;
                param_333 = _e8467;
                let _e8468 = sProj_u0028_vf3_u003b((&param_333));
                cp = _e8468;
                let _e8471 = cp[3u];
                let _e8476 = ((((_e8468.xy / vec2(_e8471)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7152);
                let _e8477 = cp[3u];
                let _e8478 = (_e8477 > 0f);
                phi_15512_ = _e8478;
                if _e8478 {
                    phi_15512_ = all((_e8476 > vec2<f32>(0f, 0f)));
                }
                let _e8482 = phi_15512_;
                phi_15520_ = _e8482;
                if _e8482 {
                    phi_15520_ = all((_e8476 < _e7152));
                }
                let _e8486 = phi_15520_;
                phi_19188_ = _e8465;
                if _e8486 {
                    let _e8488 = local_51;
                    let _e8491 = max(length((_e8488 - _e1155)), 0.001f);
                    if _e8002 {
                        let _e8493 = local_52;
                        param_334 = _e8493;
                        let _e8494 = sView_u0028_vf3_u003b((&param_334));
                        let _e8496 = local_53;
                        param_335 = _e8494;
                        param_336 = length((_e8496 - _e1157));
                        param_337 = _e8009;
                        param_338 = _e8007;
                        param_339 = (_e2139 / _e2135);
                        let _e8500 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                        let _e8501 = param_340;
                        let _e8502 = param_341;
                        let _e8504 = global.uPvK;
                        let _e8507 = ((_e8504 > 0f) && (_e8500 > 3f));
                        if _e8507 {
                            param_342 = _e8501;
                            param_343 = _e8502;
                            let _e8508 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                            let _e8509 = param_344;
                            phi_19152_ = _e8509;
                            phi_19141_ = _e8508;
                        } else {
                            phi_19152_ = 0f;
                            phi_19141_ = vec2<f32>(0f, 0f);
                        }
                        let _e8511 = phi_19152_;
                        let _e8513 = phi_19141_;
                        phi_19162_ = 0f;
                        phi_19157_ = vec3<f32>(0f, 0f, 0f);
                        phi_19142_ = 0i;
                        loop {
                            let _e8515 = phi_19162_;
                            let _e8517 = phi_19157_;
                            let _e8519 = phi_19142_;
                            local_54 = _e8515;
                            local_55 = _e8517;
                            local_56 = _e8515;
                            if (_e8519 < 4i) {
                                if (_e8507 && (_e8519 > 1i)) {
                                    break;
                                }
                                if _e8507 {
                                    if (_e8519 == 0i) {
                                        phi_19147_ = _e8513;
                                    } else {
                                        phi_19147_ = -(_e8513);
                                    }
                                    let _e8526 = phi_19147_;
                                    phi_19148_ = _e8526;
                                } else {
                                    param_345 = _e8519;
                                    param_346 = _e8501;
                                    param_347 = _e8502;
                                    let _e8527 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19148_ = _e8527;
                                }
                                let _e8529 = phi_19148_;
                                let _e8532 = clamp((_e8476 + _e8529), vec2<f32>(0f, 0f), (_e7152 - vec2<f32>(1f, 1f)));
                                let _e8533 = vec2<i32>(_e8532);
                                let _e8536 = vec3<i32>(_e8533.x, _e8533.y, 0i);
                                let _e8542 = textureLoad(uGA, vec2<i32>(_e8536.x, _e8536.y), i32(_e8536.z), 0i);
                                gq_1 = _e8542;
                                let _e8544 = gq_1[3u];
                                let _e8548 = smoothstep(0.5f, 0f, (abs((_e8544 - _e8491)) / _e8491));
                                phi_19153_ = _e8542.xyz;
                                if _e8507 {
                                    param_348 = _e8532;
                                    param_349 = 0f;
                                    param_350 = _e8511;
                                    let _e8550 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                                    phi_19153_ = _e8550;
                                }
                                let _e8552 = phi_19153_;
                                local_91 = (_e8515 + _e8548);
                                local_92 = (_e8517 + (_e8552 * _e8548));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9542 = local_91;
                                phi_19162_ = _e9542;
                                let _e9545 = local_92;
                                phi_19157_ = _e9545;
                                phi_19142_ = (_e8519 + 1i);
                            }
                        }
                        let _e8558 = local_54;
                        let _e8562 = local_55;
                        let _e8566 = local_56;
                        phi_19189_ = mix(_e8465, (_e8562 / vec3(max(_e8558, 0.001f))), vec3((select(0.25f, 0.5f, _e8507) * _e8566)));
                    } else {
                        let _e8570 = vec2<i32>(_e8476);
                        let _e8573 = vec3<i32>(_e8570.x, _e8570.y, 0i);
                        let _e8579 = textureLoad(uGA, vec2<i32>(_e8573.x, _e8573.y), i32(_e8573.z), 0i);
                        gb_1 = _e8579;
                        let _e8582 = gb_1[3u];
                        phi_19189_ = mix(_e8465, _e8579.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8582 - _e8491)) / _e8491))));
                    }
                    let _e8590 = phi_19189_;
                    phi_19188_ = _e8590;
                }
                let _e8592 = phi_19188_;
                let _e8596 = local_57;
                phi_19201_ = vec3<f16>(mix(vec3<f32>(_e8414), _e8592, vec3<f32>(vec3((_e8596 * (_e1342 - (_e1536 * _e6470)))))));
            }
            let _e8604 = phi_19201_;
            phi_19275_ = vec3<f16>(mix(vec3<f32>(_e8604), vec3<f32>(_e8372), vec3(min(((_e8026 * _e8370) + ((1f - _e8026) * smoothstep(0.8f, 0.95f, _e8370))), 1f))));
        }
        let _e8616 = phi_19275_;
        phi_19274_ = _e8616;
    }
    let _e8618 = phi_19274_;
    let _e8623 = n_3;
    param_351 = max(dot(_e1149, _e8623), 0f);
    param_352 = 0.02f;
    let _e8626 = schlick_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
    let _e8628 = f16(min(_e8626, _e8021));
    let _e8637 = vW;
    let _e8648 = vec3<f32>((_e6401 + ((_e6388 * _e3760) * _e6423)));
    let _e8651 = (vec3<f32>(mix(_e7956, vec3<f16>(mix(vec3<f32>(_e7956), vec3<f32>(_e8618), vec3(_e7978))), vec3(_e8628))) + (_e8648 * ((((1f - smoothstep(0f, (6f * _e2140), _e7268)) * smoothstep(0.99f, 0.82f, _e8637)) * (1f - max(_e1626, smoothstep(0.5f, 1f, _e1160)))) * 0.1f)));
    let _e8652 = f32(_e6082);
    phi_19476_ = vec3<f16>(_e8651);
    if (_e8652 > 0f) {
        let _e8657 = global.uLpS[3u];
        phi_19476_ = vec3<f16>((_e8651 + (_e8648 * (_e8657 * _e8652))));
    }
    let _e8663 = phi_19476_;
    let _e8664 = fo[3u];
    let _e8670 = fo[3u];
    let _e8672 = ((_e7954 * (_e1342 - _e8628)) * f16(_e8670));
    let _e8675 = global.uDbgW;
    phi_19478_ = (((_e8663 * f16(_e8664)) + _e6439.xyz) + ((((vec3<f16>(_e7094) + _e7096) * f16(_e7099)) + ((_e7096 * f16(_e7103)) * _e4736)) + (vec3<f16>((vec3<f32>(_e7061) * _e7089)) * (_e1342 - (f16(0.92f) * _e4736)))));
    if (_e8675 > 0.5f) {
        phi_19478_ = ((vec3<f16>(_e4740, _e2186, _e2159) * _e2123) + (vec3<f16>(_e1276, _e1276, (_e1645 / f16(8f))) * f16(0.4f)));
    }
    let _e8686 = phi_19478_;
    param_353 = vec3<f32>(_e8686);
    param_354 = _e1148;
    param_355 = _e1153;
    let _e8688 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
    o = vec4<f32>(_e8688.x, _e8688.y, _e8688.z, (_e1153 + (_e7268 * f32(smoothstep(_e6474, _e2122, _e1245)))));
    let _e8697 = vW;
    let _e8700 = (smoothstep(0.98f, 0.8f, _e8697) * f32(_e4906));
    phi_20453_ = _e8672;
    if (_e8700 > 0f) {
        let _e8707 = textureLoad(uGA, vec2<i32>(_e7259.x, _e7259.y), i32(_e7259.z), 0i);
        let _e8708 = o;
        let _e8710 = _e8707.xyz;
        let _e8711 = vec3(_e8700);
        let _e8712 = mix(_e8708.xyz, _e8710, _e8711);
        o[0u] = _e8712.x;
        o[1u] = _e8712.y;
        o[2u] = _e8712.z;
        let _e8722 = off;
        off = vec2<f32>((vec2<f16>(_e8722) * (_e1342 - f16(_e8700))));
        phi_20453_ = vec3<f16>(mix(vec3<f32>(_e8672), _e8710, _e8711));
    }
    let _e8728 = phi_20453_;
    let _e8729 = f32(_e1229);
    if (_e8729 >= 0f) {
        phi_19780_ = _e8729;
    } else {
        let _e8731 = vK;
        phi_19780_ = smoothstep(0.1f, 0.6f, _e8731);
    }
    let _e8734 = phi_19780_;
    phi_20741_ = _e8728;
    phi_20735_ = f16(_e8734);
    if _e1235 {
        let _e8736 = vK;
        let _e8740 = (smoothstep(0.02f, 0.35f, _e8736) * f32((_e1342 - f16(_e1216))));
        let _e8741 = (_e8740 > 0f);
        phi_15929_ = _e8741;
        if _e8741 {
            let _e8744 = global.uFlmG[2u];
            phi_15929_ = (_e8744 > 0f);
        }
        let _e8747 = phi_15929_;
        phi_20017_ = f16(_e8740);
        if _e8747 {
            let _e8751 = global.uSimTexel[0u];
            let _e8755 = global.uDomain[0u];
            let _e8757 = ((_e1161 / vec2(max(_e1160, 0.000001f))) * ((0.75f * _e8751) * _e8755));
            let _e8760 = textureSample(uSimB, uSimB_s, ((_e1262 - _e8757) / _e1264));
            let _e8764 = textureSample(uSimB, uSimB_s, ((_e1262 + _e8757) / _e1264));
            let _e8772 = global.uFlmG[2u];
            phi_20017_ = f16((_e8740 * (1f - (_e8772 * smoothstep(0.35f, 0.7f, (((_e8760.x - _e8764.x) / ((1.5f * _e8751) * _e8755)) / max(_e1160, 0.1f)))))));
        }
        let _e8781 = phi_20017_;
        let _e8782 = P_7[1u];
        let _e8784 = global.uTime;
        let _e8790 = (_e8782 + ((_e8784 - (floor((_e8784 / 600f)) * 600f)) * 1.6f));
        phi_20436_ = _e1276;
        phi_20424_ = _e6426;
        if (f32(_e8781) > 0f) {
            let _e8796 = (_e1262 * 1f);
            let _e8797 = (_e8796 * 38f);
            param_356 = vec3<f32>(_e8797.x, _e8797.y, (_e8790 * 4f));
            let _e8802 = nz3_u0028_vf3_u003b((&param_356));
            let _e8806 = (_e8796 * 90f);
            param_357 = vec3<f32>(_e8806.x, _e8806.y, (_e8790 * 11f));
            let _e8811 = nz3_u0028_vf3_u003b((&param_357));
            let _e8820 = global.uChB[0u];
            let _e8821 = f16(_e8820);
            let _e8827 = (_e2216 + (f16(0.88f) * smoothstep((_e8821 - _e4786), (_e8821 + _e6476), ((f16(0.58f) * f16(_e8802)) + (f16(0.42f) * mix(_e1536, f16(_e8811), f16((1f - smoothstep(0.1f, 0.35f, (_e2140 * 90f))))))))));
            let _e8830 = global.uChV[0u];
            if (_e8830 > 0f) {
                param_358 = _e1157;
                param_359 = _e2140;
                let _e8832 = chVeil_u0028_vf3_u003b_f1_u003b((&param_358), (&param_359));
                cv2_1 = _e8832;
                let _e8835 = global.uChV[2u];
                let _e8837 = cv2_1[0u];
                let _e8838 = f16(_e8835);
                let _e8851 = (_e1342 - exp((f16(-1.7f) * clamp(((f16(_e8830) + (_e8838 * f16(_e8837))) * mix(_e1661, f16(1.15f), smoothstep(_e4786, _e1342, _e8827))), _e1276, _e1643))));
                let _e8853 = cv2_1[1u];
                let _e8857 = max((_e1342 + (_e8838 * f16(_e8853))), _e1276);
                let _e8860 = global.uChV[1u];
                let _e8861 = f16(_e8860);
                let _e8868 = f32(pow((_e8857 * mix(_e2217, _e1342, smoothstep(_e8861, (_e8861 + _e1656), (_e8851 * _e8857)))), _e7883));
                let _e8869 = pow(_e8851, _e7883);
                let _e8872 = global.uChN[0u];
                phi_20423_ = _e8869;
                phi_20118_ = _e8868;
                if (_e8872 > 0f) {
                    let _e8874 = gChN;
                    let _e8877 = (f16(_e8874) * smoothstep(_e4786, _e4839, _e8851));
                    let _e8880 = global.uChN[1u];
                    let _e8888 = (_e1342 - ((_e1342 - (_e8869 * mix(_e1342, f16(_e8880), f16(_e8872)))) * (_e1342 - _e8877)));
                    let _e8889 = gChF;
                    phi_20423_ = _e8888;
                    phi_20118_ = mix(_e8868, _e8889, f32((_e8877 / max(_e8888, _e2180))));
                }
                let _e8895 = phi_20423_;
                let _e8897 = phi_20118_;
                let _e8907 = global.uShJ[1u];
                phi_20438_ = _e8895;
                if (_e8907 > 0f) {
                    let _e8909 = st[3u];
                    param_360 = _e8909;
                    param_361 = _e1635;
                    let _e8910 = chThk_u0028_f1_u003b_f1_u003b((&param_360), (&param_361));
                    phi_20438_ = (_e8895 * f16(_e8910));
                }
                let _e8914 = phi_20438_;
                phi_20437_ = _e8914;
                phi_20425_ = vec3<f16>((vec3<f32>(_e6426) * (_e8897 / f32((max(_e4730, _e1655) * (_e1656 + (_e1536 * _e3759)))))));
            } else {
                let _e8917 = global.uChD;
                phi_20439_ = _e8827;
                phi_20427_ = _e6426;
                if (_e8917 > 0f) {
                    let _e8921 = log2(clamp((0.22f / _e2140), 8f, _e8917));
                    let _e8922 = floor(_e8921);
                    let _e8923 = exp2(_e8922);
                    let _e8924 = fract(_e8921);
                    let _e8925 = dot(_e1157, _e7126);
                    let _e8927 = f32(smoothstep(_e4786, _e1342, _e8827));
                    let _e8930 = global.uLcN[0u];
                    let _e8931 = (_e8930 > 0f);
                    if _e8931 {
                        param_362 = vec3<f32>(((_e8925 * _e8923) * 0.04f), ((_e8790 * _e8923) * 0.024f), 40f);
                        let _e8937 = nz2_u0028_vf3_u003b((&param_362));
                        phi_20018_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8937) - vec2(_e1536)));
                    } else {
                        phi_20018_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8945 = phi_20018_;
                    phi_20020_ = _e1276;
                    phi_20019_ = 0i;
                    loop {
                        let _e8948 = phi_20020_;
                        let _e8950 = phi_20019_;
                        local_59 = _e8948;
                        local_60 = _e8948;
                        if (_e8950 < 2i) {
                            let _e8952 = (_e8950 == 0i);
                            let _e8954 = (_e8923 * select(2f, 1f, _e8952));
                            if _e8931 {
                                param_363 = (vec2<f32>((_e8925 * _e8954), ((_e8790 * _e8954) * 0.6f)) + ((vec2<f32>(_e8945) * _e8954) / vec2(_e8923)));
                                param_364 = (_e8922 + f32(_e8950));
                                let _e8965 = lcR_u0028_vf2_u003b_f1_u003b((&param_363), (&param_364));
                                phi_20112_ = _e8965;
                            } else {
                                phi_20112_ = ((vec2<f32>((_e8925 * _e8954), ((_e8790 * _e8954) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8950))));
                            }
                            let _e8976 = phi_20112_;
                            param_365 = _e8976;
                            param_366 = max(log2(((32f * _e8954) * _e2140)), 0f);
                            let _e8981 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                            tc_1 = _e8981;
                            if _e8952 {
                                phi_20114_ = (1f - _e8924);
                            } else {
                                phi_20114_ = _e8924;
                            }
                            let _e8984 = phi_20114_;
                            let _e8988 = tc_1[2u];
                            let _e8993 = tc_1[1u];
                            let _e8999 = tc_1[2u];
                            local_58 = (f32(_e8948) + (((_e8984 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8927) - 0.05f) - _e8988))) * mix((1f - smoothstep(0.5f, 0.9f, _e8993)), 1f, smoothstep(0.75f, 1f, _e8927))) * (0.6f + (0.8f * fract((_e8999 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9009 = local_58;
                            phi_20020_ = f16(_e9009);
                            phi_20019_ = (_e8950 + 1i);
                        }
                    }
                    let _e9012 = local_59;
                    let _e9015 = local_60;
                    phi_20439_ = min(_e9012, _e1342);
                    phi_20427_ = (_e6426 * max(_e9015, _e1342));
                }
                let _e9019 = phi_20439_;
                let _e9021 = phi_20427_;
                phi_20437_ = _e9019;
                phi_20425_ = _e9021;
            }
            let _e9023 = phi_20437_;
            let _e9025 = phi_20425_;
            phi_20436_ = _e9023;
            phi_20424_ = _e9025;
        }
        let _e9027 = phi_20436_;
        let _e9029 = phi_20424_;
        let _e9030 = o;
        let _e9032 = o;
        param_367 = vec3<f32>((_e9029 * (_e1656 + (_e1536 * _e3759))));
        param_368 = _e1148;
        param_369 = _e1153;
        let _e9038 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_367), (&param_368), (&param_369));
        let _e9044 = mix(_e9030.xyz, mix(_e9032.xyz, _e9038, vec3<f32>(vec3(_e9027))), vec3<f32>(vec3(_e8781)));
        o[0u] = _e9044.x;
        o[1u] = _e9044.y;
        o[2u] = _e9044.z;
        phi_20741_ = (_e8728 * (_e1342 - (_e8781 * _e9027)));
        phi_20735_ = _e1243;
    }
    let _e9055 = phi_20741_;
    let _e9057 = phi_20735_;
    phi_20737_ = _e9057;
    if _e1627 {
        if (_e8729 > 0.98f) {
            phi_20736_ = (_e1342 - _e1245);
        } else {
            phi_20736_ = (_e9057 * (_e1342 - _e1245));
        }
        let _e9063 = phi_20736_;
        phi_20737_ = _e9063;
    }
    let _e9065 = phi_20737_;
    let _e9066 = f32(_e9065);
    phi_20744_ = _e9055;
    if (_e9066 > 0f) {
        let _e9073 = textureLoad(uGA, vec2<i32>(_e7259.x, _e7259.y), i32(_e7259.z), 0i);
        g0_ = _e9073;
        let _e9074 = o;
        let _e9076 = _e9073.xyz;
        let _e9078 = vec3<f32>(vec3(_e9065));
        let _e9079 = mix(_e9074.xyz, _e9076, _e9078);
        if (_e9066 > 0.6f) {
            let _e9082 = g0_[3u];
            phi_20738_ = _e9082;
        } else {
            phi_20738_ = _e1153;
        }
        let _e9084 = phi_20738_;
        o = vec4<f32>(_e9079.x, _e9079.y, _e9079.z, _e9084);
        let _e9092 = off;
        off = vec2<f32>((vec2<f16>(_e9092) * (_e1342 - _e9065)));
        phi_20744_ = vec3<f16>(mix(vec3<f32>(_e9055), _e9076, _e9078));
    }
    let _e9098 = phi_20744_;
    let _e9099 = off;
    let _e9102 = o;
    let _e9109 = vec2<f16>(_e9099);
    o1_ = vec4<f32>(f32(_e9109.x), f32(_e9109.y), clamp((f32(dot(_e9098, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9102.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
