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
    let _e778 = (*c);
    let _e779 = (*t);
    return mix(_e778, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e779 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22168_: vec3<f32>;

    let _e781 = (*c_1);
    param = _e781;
    let _e782 = (*rd_1);
    param_1 = _e782;
    let _e783 = (*t_1);
    param_2 = _e783;
    let _e784 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e787 = global.uLt2_[3u];
    if (_e787 > 0.5f) {
        let _e789 = (*c_1);
        let _e792 = global.uLt[3u];
        let _e793 = (*t_1);
        phi_22168_ = mix(_e789, _e784, vec3((_e792 * smoothstep(0f, 12f, _e793))));
    } else {
        phi_22168_ = _e784;
    }
    let _e799 = phi_22168_;
    return _e799;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e776 = (*P);
    let _e778 = global.uEye;
    let _e779 = (_e776 - _e778);
    let _e782 = global.uCam[0];
    let _e786 = global.uCam[1];
    let _e790 = global.uCam[2];
    return vec3<f32>(dot(_e779, _e782), dot(_e779, _e786), dot(_e779, _e790));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e778 = (*P_1);
    param_3 = _e778;
    let _e779 = sView_u0028_vf3_u003b((&param_3));
    e = _e779;
    let _e781 = e[0u];
    let _e783 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = global.uRes[0u];
    let _e795 = e[1u];
    let _e799 = e[2u];
    let _e802 = e[2u];
    let _e804 = e[2u];
    return vec4<f32>(((((_e781 / _e783) * 2f) * _e788) / _e792), ((_e795 / _e783) * 2f), (((_e799 * 0.033333335f) - 1f) * _e802), _e804);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e777 = (*p);
    let _e780 = fract((_e777.xyx * 0.1031f));
    p3_ = (_e780 + vec3(dot(_e780, (_e780.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e787 = p3_[0u];
    let _e789 = p3_[1u];
    let _e792 = p3_[2u];
    return fract(((_e787 + _e789) * _e792));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e781 = (*x);
    let _e782 = floor(_e781);
    let _e783 = (*x);
    let _e784 = fract(_e783);
    u = (((_e784 * _e784) * _e784) * ((_e784 * ((_e784 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e782;
    let _e798 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e782 + vec2<f32>(1f, 0f));
    let _e800 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e782 + vec2<f32>(0f, 1f));
    let _e802 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e782 + vec2<f32>(1f, 1f));
    let _e804 = hash12_u0028_vf2_u003b((&param_7));
    let _e805 = (_e800 - _e798);
    let _e806 = (_e802 - _e798);
    let _e809 = (((_e798 - _e800) - _e802) + _e804);
    let _e811 = u[0u];
    let _e815 = u[1u];
    let _e818 = u[0u];
    let _e820 = u[1u];
    let _e823 = u[1u];
    let _e826 = u[0u];
    let _e830 = ((((_e784 * 30f) * _e784) * ((_e784 * (_e784 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e805 + (_e809 * _e823)), (_e806 + (_e809 * _e826))));
    return vec3<f32>((((_e798 + (_e805 * _e811)) + (_e806 * _e815)) + ((_e809 * _e818) * _e820)), _e830.x, _e830.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e777 = (*x_1);
    param_8 = _e777;
    let _e778 = noised_u0028_vf2_u003b((&param_8));
    return _e778.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22155_: f32;
    var phi_22154_: i32;
    var local: f32;
    var local_1: f32;

    let _e780 = (*p_1);
    let _e782 = global.uDomain;
    let _e783 = clamp(_e780, vec2<f32>(0f, 0f), _e782);
    let _e784 = (*p_1);
    od = abs((_e784 - _e783));
    let _e788 = od[0u];
    let _e790 = od[1u];
    let _e791 = max(_e788, _e790);
    let _e794 = global.uDomain[0u];
    let _e797 = global.uDomain[1u];
    let _e798 = min(_e794, _e797);
    if (_e791 > 0f) {
        let _e801 = smoothstep(0f, (0.15f * _e798), _e791);
        let _e802 = od[0u];
        let _e803 = od[1u];
        let _e809 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e802 > _e803))) * 0.022f) * _e798) * _e801);
        let _e811 = (*p_1);
        param_9 = ((_e811 * (6f / _e798)) + vec2<f32>(9f, 9f));
        let _e815 = noise_u0028_vf2_u003b((&param_9));
        phi_22155_ = 0f;
        phi_22154_ = -3i;
        loop {
            let _e820 = phi_22155_;
            let _e822 = phi_22154_;
            local = _e820;
            if (_e822 <= 3i) {
                let _e824 = f32(_e822);
                let _e828 = textureSample(uTerr, uTerr_s, (((_e783 + ((_e809 * 4f) * (_e815 - 0.5f))) + (_e809 * _e824)) / _e782));
                local_1 = (_e820 + (_e828.x * (4f - abs(_e824))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e862 = local_1;
                phi_22155_ = _e862;
                phi_22154_ = (_e822 + 1i);
            }
        }
        let _e836 = local;
        let _e840 = (*p_1);
        param_10 = ((_e840 * (7f / _e798)) + vec2<f32>(3.3f, 3.3f));
        let _e844 = noise_u0028_vf2_u003b((&param_10));
        let _e846 = (*p_1);
        param_11 = ((_e846 * (19f / _e798)) + vec2<f32>(8.1f, 8.1f));
        let _e850 = noise_u0028_vf2_u003b((&param_11));
        return ((_e836 * 0.0625f) + (((0.03f * _e798) * _e801) * (((0.65f * _e844) + (0.35f * _e850)) - 0.5f)));
    }
    let _e856 = (*p_1);
    let _e858 = textureSample(uTerr, uTerr_s, (_e856 / _e782));
    return _e858.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e781 = (*d);
    let _e782 = (*f);
    let _e784 = (*seed);
    param_12 = ((_e781 * _e782) + vec2(_e784));
    let _e787 = noise_u0028_vf2_u003b((&param_12));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*seed);
    param_13 = ((((_e789 * _e790) * 2.7f) + vec2(_e793)) + vec2<f32>(3f, 3f));
    let _e797 = noise_u0028_vf2_u003b((&param_13));
    let _e800 = (*d);
    let _e801 = (*f);
    let _e804 = (*seed);
    param_14 = ((((_e800 * _e801) * 7f) + vec2(_e804)) + vec2<f32>(7f, 7f));
    let _e808 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e787) + (0.28f * _e797)) + (0.12f * _e808));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*p3_1);
    (*p3_1) = fract((_e776 * 0.1031f));
    let _e779 = (*p3_1);
    let _e780 = (*p3_1);
    let _e784 = (*p3_1);
    (*p3_1) = (_e784 + vec3(dot(_e779, (_e780.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e788 = (*p3_1)[0u];
    let _e790 = (*p3_1)[1u];
    let _e793 = (*p3_1)[2u];
    return fract(((_e788 + _e790) * _e793));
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

    let _e785 = (*x_2);
    let _e786 = floor(_e785);
    let _e787 = (*x_2);
    let _e788 = fract(_e787);
    f_1 = ((_e788 * _e788) * (vec3<f32>(3f, 3f, 3f) - (_e788 * 2f)));
    param_15 = _e786;
    let _e793 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e786 + vec3<f32>(1f, 0f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_16));
    let _e797 = f_1[0u];
    param_17 = (_e786 + vec3<f32>(0f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e786 + vec3<f32>(1f, 1f, 0f));
    let _e802 = hash13_u0028_vf3_u003b((&param_18));
    let _e803 = f_1[0u];
    let _e806 = f_1[1u];
    param_19 = (_e786 + vec3<f32>(0f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e786 + vec3<f32>(1f, 0f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_20));
    let _e812 = f_1[0u];
    param_21 = (_e786 + vec3<f32>(0f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e786 + vec3<f32>(1f, 1f, 1f));
    let _e817 = hash13_u0028_vf3_u003b((&param_22));
    let _e818 = f_1[0u];
    let _e820 = f_1[1u];
    let _e823 = f_1[2u];
    return mix(mix(mix(_e793, _e795, _e797), mix(_e800, _e802, _e803), _e806), mix(mix(_e809, _e811, _e812), mix(_e815, _e817, _e818), _e820), _e823);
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
    var phi_22153_: f32;
    var phi_22152_: vec3<f32>;
    var phi_22151_: vec3<f32>;
    var phi_22150_: f32;

    let _e798 = (*rd_2)[1u];
    let _e802 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e798, 0f, 1f))) * 2f);
    let _e803 = (*rd_2);
    let _e805 = global.uSunD;
    let _e807 = max(dot(_e803, _e805), 0f);
    let _e808 = (*rd_2);
    let _e811 = normalize((_e808.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e811;
    let _e813 = (*rd_2)[2u];
    let _e815 = (*rd_2)[0u];
    let _e822 = (0.6f + (0.6f * max(dot(_e811, normalize(_e805.xz)), 0f)));
    phi_22153_ = 1f;
    phi_22152_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22151_ = _e802;
    phi_22150_ = 1f;
    if false {
        let _e823 = (*rd_2);
        param_23 = ((_e823 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e826 = noise3_u0028_vf3_u003b((&param_23));
        let _e827 = (*rd_2);
        param_24 = ((_e827 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e830 = noise3_u0028_vf3_u003b((&param_24));
        let _e831 = (*rd_2);
        param_25 = ((_e831 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e834 = noise3_u0028_vf3_u003b((&param_25));
        let _e838 = (*rd_2)[1u];
        let _e840 = ((smoothstep(0.6f, 0.72f, _e826) * smoothstep(0.36f, 0.6f, _e830)) * smoothstep(0.1f, 0.6f, _e838));
        let _e843 = (*rd_2)[1u];
        phi_22153_ = _e840;
        phi_22152_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22151_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e834)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e843)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e826)) * smoothstep(0.3f, 0.58f, _e830)) * (0.35f + (0.65f * pow(_e807, 2f))))), _e802, vec3(_e840));
        phi_22150_ = 2.4f;
    }
    let _e860 = phi_22153_;
    let _e862 = phi_22152_;
    let _e864 = phi_22151_;
    let _e866 = phi_22150_;
    let _e867 = (_e811 * 30f);
    let _e868 = (*rd_2)[1u];
    let _e872 = vec3<f32>(_e867.x, _e867.y, (_e868 * 26f));
    param_26 = _e872;
    let _e873 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e872 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e877 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e872 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e882 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e872 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e887 = noise3_u0028_vf3_u003b((&param_29));
    let _e890 = (((((0.5f * _e873) + (0.25f * _e877)) + (0.125f * _e882)) + (0.0625f * _e887)) * 1.0666667f);
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e894 = (_e891 + (0.03f * _e892));
    param_30 = _e811;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e898 = ((0.06f + (0.09f * _e895)) * _e866);
    param_33 = _e811;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e902 = ((0.1f + (0.17f * _e899)) * _e866);
    let _e903 = (_e902 + 0.02f);
    param_36 = ((_e811 * 3f) + vec2<f32>(5f, 5f));
    let _e909 = noise_u0028_vf2_u003b((&param_36));
    let _e911 = ((((atan2(_e813, _e815) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e909));
    let _e912 = floor(_e911);
    let _e916 = (_e912 - (floor((_e912 / 26f)) * 26f));
    param_37 = vec2<f32>(_e916, 7f);
    let _e920 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e916, 2f);
    let _e924 = hash12_u0028_vf2_u003b((&param_38));
    let _e929 = clamp((abs(((fract(_e911) - 0.5f) + (0.12f * _e892))) / (0.34f + (0.14f * _e920))), 0f, 1f);
    param_39 = vec2<f32>(_e916, 9f);
    let _e938 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e916, 4f);
    let _e942 = hash12_u0028_vf2_u003b((&param_40));
    let _e946 = ((((0.17f + (0.16f * _e938)) * step(0.45f, _e942)) * mix(sqrt((1f - (_e929 * _e929))), pow((1f - _e929), 0.75f), step(0.6f, _e924))) * _e866);
    let _e947 = (_e946 + 0.02f);
    let _e951 = (1f - smoothstep(_e898, (_e898 + 0.04f), _e894));
    let _e955 = (1f - smoothstep((_e902 + 0.005999999f), (_e902 + 0.034f), _e894));
    let _e959 = (1f - smoothstep((_e946 + 0.01f), (_e946 + 0.03f), _e894));
    let _e960 = vec3(smoothstep(0.32f, 0.72f, _e890));
    param_41 = ((_e811 * 42f) + vec2<f32>(2f, 2f));
    let _e977 = noise_u0028_vf2_u003b((&param_41));
    let _e983 = d_1[0u];
    let _e985 = (*rd_2)[1u];
    let _e989 = d_1[1u];
    param_42 = vec2<f32>(((_e983 * 9f) + (_e985 * 14f)), (_e989 * 9f));
    let _e992 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e864, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e960) * 1.3f), _e862, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e951)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e960) * 1.4f) * _e822) * (0.7f + (0.6f * smoothstep((_e903 - (0.12f * _e866)), _e903, _e894)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e977) * smoothstep(_e902, (_e902 + -0.06f), _e894)) * (0.4f + (0.6f * _e992)))))), _e862, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e955)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e960) * 1.4f) * _e822) * (0.65f + (0.7f * smoothstep((_e947 - (0.14f * _e866)), _e947, _e894)))), _e862, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e959)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e807, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e807, 5f)) * 0.25f)) * (1f - max(_e951, max(_e955, _e959)))) * _e860));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e777 = (*t_2);
    let _e779 = (*uv);
    let _e781 = (*t_2)[2u];
    let _e783 = (*t_2)[2u];
    let _e789 = textureSampleLevel(uSkyB, uSkyB_s, ((_e777.xy + clamp((_e779 * _e781), vec2<f32>(0.5f, 0.5f), vec2((_e783 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e789.xyz;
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
    var phi_22157_: vec3<f32>;
    var phi_22158_: vec3<f32>;
    var phi_22159_: vec3<f32>;
    var phi_22160_: vec3<f32>;
    var phi_22161_: vec3<f32>;

    let _e789 = (*i);
    if (_e789 <= 1i) {
        let _e791 = (*uv_1);
        param_43 = _e791;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22161_ = _e792;
    } else {
        let _e793 = (*i);
        if (_e793 == 2i) {
            let _e795 = (*uv_1);
            param_45 = _e795;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22160_ = _e796;
        } else {
            let _e797 = (*i);
            if (_e797 == 3i) {
                let _e799 = (*uv_1);
                param_47 = _e799;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22159_ = _e800;
            } else {
                let _e801 = (*i);
                if (_e801 == 4i) {
                    let _e803 = (*uv_1);
                    param_49 = _e803;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22158_ = _e804;
                } else {
                    let _e805 = (*i);
                    if (_e805 == 5i) {
                        let _e807 = (*uv_1);
                        param_51 = _e807;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22157_ = _e808;
                    } else {
                        let _e809 = (*uv_1);
                        param_53 = _e809;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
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
        phi_22161_ = _e818;
    }
    let _e820 = phi_22161_;
    return _e820;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e778 = (*d_2)[0u];
    let _e780 = (*d_2)[1u];
    let _e784 = (*d_2)[2u];
    let _e785 = vec3<f32>(_e778, max((_e780 + 0.2f), 0f), _e784);
    q = _e785;
    let _e787 = q[0u];
    let _e790 = q[1u];
    let _e793 = q[2u];
    q = (_e785 / vec3(max(((abs(_e787) + _e790) + abs(_e793)), 0.000001f)));
    let _e799 = q[0u];
    let _e800 = q[2u];
    let _e802 = q[0u];
    let _e803 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e799 + _e800), (_e802 - _e803)) * 0.5f));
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
    var phi_22163_: vec3<f32>;
    var phi_22162_: vec3<f32>;

    let _e787 = (*d_3)[0u];
    let _e789 = (*d_3)[2u];
    (*d_3)[0u] = _e787;
    (*d_3)[2u] = _e789;
    let _e790 = (*d_3);
    param_55 = _e790;
    let _e791 = skyUV_u0028_vf3_u003b((&param_55));
    let _e792 = (*a);
    let _e795 = log2((max(_e792, 0.00001f) * 100f));
    if (_e795 >= 1f) {
        let _e797 = min(_e795, 6f);
        let _e798 = i32(_e797);
        let _e800 = (_e797 - f32(_e798));
        param_56 = _e791;
        param_57 = _e798;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e798 >= 6i) || (_e800 < 0.001f)) {
            phi_22163_ = _e801;
        } else {
            param_58 = _e791;
            param_59 = (_e798 + 1i);
            let _e806 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22163_ = mix(_e801, _e806, vec3(_e800));
        }
        let _e810 = phi_22163_;
        return _e810;
    }
    let _e811 = (*d_3);
    let _e813 = (*d_3)[1u];
    let _e819 = normalize(cross(_e811, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e813) < 0.9f)))));
    let _e820 = (*d_3);
    let _e822 = (*d_3);
    param_60 = normalize((_e822 + (_e819 * 0.01f)));
    let _e826 = skyUV_u0028_vf3_u003b((&param_60));
    let _e829 = (*d_3);
    param_61 = normalize((_e829 + (cross(_e820, _e819) * 0.01f)));
    let _e833 = skyUV_u0028_vf3_u003b((&param_61));
    let _e837 = textureDimensions(uSky0_, 0i);
    let _e843 = (*a);
    let _e848 = textureSampleLevel(uSky0_, uSky0_s, _e791, max(log2(((4f * _e843) * ((max(length((_e826 - _e791)), length((_e833 - _e791))) * f32(vec2<i32>(_e837).x)) * 100f))), 0f));
    let _e849 = _e848.xyz;
    if (_e795 <= 0f) {
        phi_22162_ = _e849;
    } else {
        param_62 = _e791;
        param_63 = 1i;
        let _e851 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22162_ = mix(_e849, _e851, vec3(_e795));
    }
    let _e855 = phi_22162_;
    return _e855;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e783 = global.uLt2_[0u];
    if (_e783 > 0.5f) {
        let _e785 = (*d_4);
        param_64 = _e785;
        let _e786 = (*a_1);
        param_65 = _e786;
        let _e787 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e791 = global.uLt[2u];
        let _e792 = ((_e787 * 1.5f) * _e791);
        c_2 = _e792;
        let _e794 = c_2[0u];
        let _e796 = c_2[1u];
        let _e798 = c_2[2u];
        return (_e792 / vec3((1f + (max(_e794, max(_e796, _e798)) * 0.16666667f))));
    }
    let _e805 = (*d_4);
    param_66 = _e805;
    let _e806 = skyColor_u0028_vf3_u003b((&param_66));
    return _e806;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e779 = (*s);
    let _e781 = global.uRes;
    let _e785 = (*l);
    let _e786 = textureSampleLevel(uPv, uPv_s, (clamp(_e779, vec2<f32>(0f, 0f), (_e781 - vec2<f32>(1f, 1f))) / _e781), _e785);
    c_3 = _e786;
    let _e788 = c_3[3u];
    let _e789 = _e786.xyz;
    let _e792 = (_e788 / (dot(_e789, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e794 = (*a_2);
    return (_e789 * mix(1f, min(_e792, 1f), ((1f - _e794) * smoothstep(0.65f, 0.3f, _e792))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e778 = (*w1_);
    let _e779 = length(_e778);
    let _e780 = (*w2_);
    let _e781 = length(_e780);
    (*l_1) = max(log2((max(min(_e779, _e781), (0.5f * max(_e779, _e781))) * 0.25f)), 0f);
    let _e790 = (*w1_);
    let _e791 = (*w2_);
    return (select(_e791, _e790, vec2((_e779 > _e781))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22267_: vec2<f32>;

    let _e778 = (*r);
    if (_e778 < 2i) {
        let _e780 = (*w1_1);
        let _e782 = (*w2_1);
        phi_22267_ = ((_e780 * 0.375f) + (_e782 * 0.125f));
    } else {
        let _e785 = (*w2_1);
        let _e787 = (*w1_1);
        phi_22267_ = ((_e785 * 0.375f) - (_e787 * 0.125f));
    }
    let _e791 = phi_22267_;
    let _e792 = (*r);
    let _e794 = (*r);
    return (_e791 * select(-1f, 1f, ((_e792 == 0i) || (_e794 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e784 = (*rX);
    let _e787 = global.uCam[0];
    let _e789 = (*rX);
    let _e792 = global.uCam[1];
    let _e794 = (*rX);
    let _e797 = global.uCam[2];
    let _e799 = vec3<f32>(dot(_e784, _e787), dot(_e789, _e792), dot(_e794, _e797));
    a1_ = _e799;
    let _e800 = (*rY);
    let _e802 = (*rY);
    let _e804 = (*rY);
    let _e806 = vec3<f32>(dot(_e800, _e787), dot(_e802, _e792), dot(_e804, _e797));
    a2_ = _e806;
    let _e808 = (*q0_)[2u];
    let _e810 = (1f / max(_e808, 0.001f));
    let _e813 = global.uMirW[0u];
    let _e814 = (*b);
    let _e816 = (*sK);
    let _e818 = (((_e813 * _e814) * _e816) * _e810);
    let _e820 = (*q0_);
    let _e823 = a1_[2u];
    (*w1_2) = ((_e799.xy - (_e820.xy * (_e823 * _e810))) * _e818);
    let _e829 = (*q0_);
    let _e832 = a2_[2u];
    (*w2_2) = ((_e806.xy - (_e829.xy * (_e832 * _e810))) * _e818);
    let _e837 = (*w1_2);
    let _e839 = (*w2_2);
    let _e841 = max(length(_e837), length(_e839));
    let _e844 = global.uMirW[1u];
    let _e847 = min(1f, (_e844 / max(_e841, 0.001f)));
    let _e848 = (*w1_2);
    (*w1_2) = (_e848 * _e847);
    let _e850 = (*w2_2);
    (*w2_2) = (_e850 * _e847);
    return (_e841 * _e847);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e777 = (*u_1);
    let _e778 = (*u_1);
    b_1 = min(_e777, (vec2<f32>(1f, 1f) - _e778));
    let _e782 = b_1[0u];
    let _e784 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e782, _e784));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e776 = (*p_2);
    let _e778 = global.uSunR;
    return ((_e776 - _e778.xy) / _e778.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e779 = (*P_2);
    param_67 = _e779.xz;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e781;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e782 <= 0f) {
        return 1f;
    }
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    h = _e784.xy;
    let _e787 = h[1u];
    let _e791 = global.uLt3_[0u];
    let _e795 = global.uLt3_[1u];
    let _e799 = h[0u];
    let _e801 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e787) * _e791), (1.2f * _e795)), ((_e799 - _e801) - (0.35f * _e795)))), _e782);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e777 = (*f0_);
    let _e778 = (*f0_);
    let _e780 = (*c_4);
    return (_e777 + ((1f - _e778) * pow(max((1f - _e780), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e779 = (*v);
    let _e780 = (*l_2);
    let _e783 = (*n);
    let _e785 = max(dot(_e783, normalize((_e779 + _e780))), 0f);
    let _e786 = (*rough);
    let _e787 = (*rough);
    let _e788 = (_e786 * _e787);
    let _e789 = (_e788 * _e788);
    let _e793 = (((_e785 * _e785) * (_e789 - 1f)) + 1f);
    let _e797 = (*n);
    let _e798 = (*l_2);
    let _e800 = max(dot(_e797, _e798), 0f);
    let _e801 = (*n);
    let _e802 = (*v);
    let _e804 = max(dot(_e801, _e802), 0.001f);
    let _e805 = (_e788 * 0.5f);
    let _e806 = (1f - _e805);
    return (((_e789 / ((3.1415927f * _e793) * _e793)) * (((_e800 / ((_e800 * _e806) + _e805)) * _e804) / ((_e804 * _e806) + _e805))) / ((4f * _e804) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e778 = (*p_3);
    param_69 = _e778;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    param_70 = _e779;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e780.zw, vec2(_e782));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e779 = (*n_1);
    param_71 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e780;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e781;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22167_: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*n_2);
        param_74 = normalize((_e781 + vec3<f32>(0f, 0.6f, 0f)));
        let _e784 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22167_ = ((_e784 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e788 = (*n_2)[1u];
        phi_22167_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e788)));
    }
    let _e793 = phi_22167_;
    return _e793;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*P_3);
    let _e779 = global.uSunD;
    let _e782 = (*P_3)[1u];
    let _e786 = global.uSunD[1u];
    let _e792 = global.uCan[3u];
    let _e796 = global.uLt3_;
    let _e799 = (*P_3);
    let _e801 = global.uEye;
    let _e805 = global.uFov;
    let _e809 = global.uRes[1u];
    let _e813 = textureDimensions(uLeaf, 0i);
    let _e821 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e776.xz - ((_e779.xz * _e782) / vec2(_e786))) / vec2(_e792)) + _e796.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e799 - _e801)) * _e805) / _e809) / _e792) * f32(vec2<i32>(_e813).x)) * 0.0625f), 1f)));
    let _e825 = global.uCan[1u];
    let _e828 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e825 - _e828), (_e825 + _e828), _e821.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*p_4);
    let _e779 = global.uSunD;
    let _e782 = (*p_4)[1u];
    let _e787 = global.uSunD[1u];
    let _e793 = textureSample(uCookie, uCookie_s, (((_e776.xz + ((_e779.xz * (30f - _e782)) / vec2(_e787))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e793.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22164_: f32;

    let _e778 = (*P_4);
    param_75 = _e778;
    let _e779 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e782 = global.uCan[0u];
    if (_e782 > 0f) {
        let _e784 = (*P_4);
        param_76 = _e784;
        let _e785 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22164_ = mix(_e779, _e785, _e782);
    } else {
        phi_22164_ = _e779;
    }
    let _e788 = phi_22164_;
    return _e788;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22166_: f32;
    var phi_22165_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e779 = (*P_5);
    param_77 = _e779.xz;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e781;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e782 <= 0f) {
        return 1f;
    }
    let _e784 = textureDimensions(uSunH, 0i);
    let _e788 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    let _e792 = global.uLt3_[0u];
    let _e796 = global.uLt3_[1u];
    phi_22166_ = 0f;
    phi_22165_ = 0i;
    loop {
        let _e800 = phi_22166_;
        let _e802 = phi_22165_;
        local_2 = _e800;
        if (_e802 < 8i) {
            let _e804 = f32(_e802);
            let _e806 = ((_e804 * 2.3999631f) + 0.6f);
            let _e817 = textureSampleLevel(uSunH, uSunH_s, (_e781 + (((vec2<f32>(cos(_e806), sin(_e806)) * sqrt(((_e804 + 0.5f) * 0.125f))) * clamp(((_e788.y * _e792) / _e796), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e784))))), 0f);
            h_1 = _e817.xy;
            let _e820 = h_1[1u];
            let _e826 = h_1[0u];
            let _e828 = (*P_5)[1u];
            local_3 = (_e800 + (1f - smoothstep(0f, max(((2f * _e820) * _e792), (0.6f * _e796)), ((_e826 - _e828) - (0.35f * _e796)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_3;
            phi_22166_ = _e842;
            phi_22165_ = (_e802 + 1i);
        }
    }
    let _e837 = local_2;
    return mix(1f, (_e837 * 0.125f), _e782);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22279_: f32;

    let _e778 = (*q_1);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, (_e778 / _e780));
    s_1 = _e782;
    let _e784 = s_1[0u];
    if (_e784 > 0.004f) {
        let _e786 = (*q_1);
        let _e788 = textureSample(uSimB, uSimB_s, (_e786 / _e780));
        let _e790 = s_1[0u];
        phi_22279_ = (_e788.x + _e790);
    } else {
        let _e792 = (*e0_);
        phi_22279_ = _e792;
    }
    let _e794 = phi_22279_;
    return _e794;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_22221_: vec3<f32>;
    var phi_22220_: f32;
    var phi_22219_: f32;
    var phi_22218_: i32;
    var phi_22223_: f32;
    var phi_22224_: f32;
    var phi_22236_: vec3<f32>;
    var phi_22235_: f32;
    var phi_22234_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e786 = global.uThn[2u];
    let _e787 = (*h_2);
    let _e788 = (_e786 * _e787);
    let _e789 = (2.73f / _e788);
    let _e792 = global.uThn[0u];
    let _e795 = (*v_1);
    let _e796 = (*v_1);
    let _e802 = ((((_e792 * _e789) * 0.005f) * dot(_e795, _e796)) / (9.81f + ((0.00019929f / _e788) * _e789)));
    let _e805 = global.uThn[3u];
    let _e811 = (_e802 * (_e805 / sqrt(((_e805 * _e805) + (_e802 * _e802)))));
    let _e813 = (_e811 * smoothstep(0.01f, 0.03f, _e811));
    (*V) = vec4<f32>(((0.25f * _e813) * _e813), _e813, 0f, 0f);
    let _e817 = (*J);
    let _e818 = (*J);
    let _e819 = dot(_e817, _e818);
    let _e820 = (_e813 <= 0f);
    phi_3289_ = _e820;
    if !(_e820) {
        phi_3289_ = (_e819 > ((2f * _e788) * _e788));
    }
    let _e826 = phi_3289_;
    if _e826 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e828 = global.uThF;
    let _e829 = (_e828 * _e828);
    let _e833 = log2((_e788 * 100f));
    let _e834 = floor(_e833);
    let _e835 = (_e833 - _e834);
    let _e837 = (*p_5)[0u];
    let _e840 = (*p_5)[1u];
    let _e844 = (*p_5)[1u];
    let _e846 = (*p_5)[0u];
    phi_22221_ = vec3<f32>(0f, 0f, 0f);
    phi_22220_ = 0f;
    phi_22219_ = 0f;
    phi_22218_ = 0i;
    loop {
        let _e853 = phi_22221_;
        let _e855 = phi_22220_;
        let _e857 = phi_22219_;
        let _e859 = phi_22218_;
        local_4 = _e857;
        local_5 = _e855;
        local_6 = _e853;
        if (_e859 < 6i) {
            let _e867 = (_e859 - (i32(floor((f32(_e859) / f32(3i)))) * 3i));
            if (_e867 == 2i) {
                phi_22224_ = _e835;
            } else {
                if (_e867 == 1i) {
                    phi_22223_ = (1f - (_e835 * (1f - _e829)));
                } else {
                    phi_22223_ = (_e829 * (1f - _e835));
                }
                let _e878 = phi_22223_;
                phi_22224_ = _e878;
            }
            let _e880 = phi_22224_;
            if (_e880 < 0.02f) {
                phi_22236_ = _e853;
                phi_22235_ = _e855;
                phi_22234_ = _e857;
                continue;
            }
            let _e882 = (_e834 + (f32(_e867) - 1f));
            let _e883 = exp2(_e882);
            let _e884 = (0.01f * _e883);
            let _e885 = (_e883 * 0.12f);
            let _e887 = global.uTime;
            let _e894 = f32((_e859 / 3i));
            let _e897 = ((((_e887 - (floor((_e887 / 600f)) * 600f)) / _e885) + (0.5f * _e894)) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846))))));
            let _e898 = floor(_e897);
            let _e900 = (_e897 - _e898);
            let _e904 = (*p_5);
            let _e905 = (*v_1);
            q_2 = (_e904 - (_e905 * ((_e900 - 0.5f) * _e885)));
            let _e919 = q_2[0u];
            let _e922 = q_2[1u];
            let _e925 = q_2[0u];
            let _e927 = q_2[1u];
            let _e934 = ((vec2<f32>(((0.825f * _e919) - (0.565f * _e922)), ((0.565f * _e925) + (0.825f * _e927))) / vec2(_e884)) + (vec2<f32>(37.3f, 17.7f) * (((_e898 - (floor((_e898 / 97f)) * 97f)) + (_e894 * 113f)) + (_e882 * 41f))));
            q_2 = _e934;
            let _e935 = floor(_e934);
            let _e936 = (_e934 - _e935);
            u_2 = (((_e936 * _e936) * _e936) * ((_e936 * ((_e936 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e946 = (_e936 - vec2<f32>(1f, 1f));
            let _e955 = textureGather(0, uNz, uNz_s, (((_e935 - (floor((_e935 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e955;
            let _e957 = t4_[3u];
            let _e959 = t4_[2u];
            let _e960 = (_e959 - _e957);
            let _e962 = t4_[0u];
            let _e963 = (_e962 - _e957);
            let _e965 = t4_[1u];
            let _e968 = (((_e965 - _e957) - _e960) - _e963);
            let _e970 = u_2[0u];
            let _e973 = u_2[1u];
            let _e976 = u_2[0u];
            let _e978 = u_2[1u];
            let _e982 = u_2[1u];
            let _e985 = u_2[0u];
            g = (((((_e936 * 30f) * _e936) * _e946) * _e946) * vec2<f32>((_e960 + (_e968 * _e982)), (_e963 + (_e968 * _e985))));
            let _e991 = g[0u];
            let _e994 = g[1u];
            let _e996 = ((0.825f * _e991) + (0.565f * _e994));
            let _e997 = g[1u];
            let _e999 = g[0u];
            let _e1001 = ((0.825f * _e997) - (0.565f * _e999));
            let _e1002 = vec2<f32>(_e996, _e1001);
            g = _e1002;
            let _e1003 = (*J);
            let _e1006 = (*J);
            let _e1018 = ((sqrt(_e880) * sin((3.1416f * _e900))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1002, _e1003.xy), dot(_e1002, _e1006.zw)) / vec2((length(_e1002) + 0.00001f)))) / _e884))));
            let _e1025 = (_e1018 * _e1018);
            phi_22236_ = (_e853 + (vec3<f32>(_e996, _e1001, ((3f * ((_e957 + (((_e960 * _e970) + (_e963 * _e973)) + ((_e968 * _e976) * _e978))) - 0.5f)) / _e884)) * _e1018));
            phi_22235_ = (_e855 + _e1025);
            phi_22234_ = (_e857 + (_e1025 / (_e884 * _e884)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_22236_;
            let _e1033 = phi_22235_;
            let _e1035 = phi_22234_;
            phi_22221_ = _e1031;
            phi_22220_ = _e1033;
            phi_22219_ = _e1035;
            phi_22218_ = (_e859 + 1i);
        }
    }
    let _e1038 = global.uThE;
    let _e1044 = local_4;
    (*V)[2u] = (((((0.5f * _e1038) * _e813) * _e813) * _e819) * _e1044);
    let _e1048 = local_5;
    (*V)[3u] = min((_e1048 * (1f / (1f + _e829))), 1f);
    let _e1052 = (*V)[3u];
    let _e1055 = (*V)[0u];
    (*V)[0u] = (_e1055 * (1f - _e1052));
    let _e1058 = local_6;
    return (_e1058 * _e813);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22177_: vec2<f32>;
    var phi_22176_: f32;
    var phi_22175_: i32;
    var phi_22178_: f32;
    var phi_22179_: f32;
    var phi_22180_: f32;
    var phi_22184_: f32;
    var phi_22185_: f32;
    var phi_2967_: bool;
    var phi_22195_: vec2<f32>;
    var phi_22217_: vec2<f32>;
    var phi_22216_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e785 = (*v_2);
    let _e786 = length(_e785);
    let _e787 = (*h_3);
    let _e791 = (_e786 / sqrt((9.8f * max(_e787, 0.004f))));
    let _e795 = global.uThn[0u];
    let _e801 = (smoothstep(0.15f, 0.5f, _e791) * (1f - (select(0.7f, 1f, (_e795 > 0f)) * smoothstep(1.3f, 2.2f, _e791))));
    let _e803 = (smoothstep(0.23f, 0.45f, _e786) * _e801);
    let _e806 = global.uSwL[2u];
    let _e808 = (*h_3);
    let _e813 = (smoothstep(0.032f, 0.057f, ((_e806 * _e786) / pow(max(_e808, 0.004f), 0.1667f))) * _e801);
    (*V_1) = 0f;
    if (max(_e803, _e813) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e816 = (*v_2);
    let _e818 = (_e816 / vec2(_e786));
    let _e822 = global.uSwF[0u];
    let _e828 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e803 * _e803) * _e822) * _e822) + (((_e813 * _e813) * _e828) * _e828)));
    let _e833 = (*px);
    let _e836 = global.uSwF[2u];
    if (_e833 > (0.6f * _e836)) {
        return vec2<f32>(0f, 0f);
    }
    let _e842 = (*v_2);
    (*v_2) = (_e842 * (1f - (0.23f / max(_e786, 0.23f))));
    let _e845 = global.uTime;
    let _e848 = (*p_6)[0u];
    let _e851 = (*p_6)[1u];
    let _e855 = (*p_6)[1u];
    let _e857 = (*p_6)[0u];
    phi_22177_ = vec2<f32>(0f, 0f);
    phi_22176_ = 0f;
    phi_22175_ = 0i;
    loop {
        let _e865 = phi_22177_;
        let _e867 = phi_22176_;
        let _e869 = phi_22175_;
        local_7 = _e867;
        local_8 = _e865;
        if (_e869 < 3i) {
            let _e871 = (_e869 > 1i);
            if _e871 {
                let _e874 = global.uSwF[3u];
                phi_22179_ = (0.85f * _e874);
            } else {
                if (_e869 < 1i) {
                    phi_22178_ = _e836;
                } else {
                    phi_22178_ = (0.66f * _e836);
                }
                let _e879 = phi_22178_;
                phi_22179_ = _e879;
            }
            let _e881 = phi_22179_;
            if _e871 {
                phi_22180_ = (_e828 * _e813);
            } else {
                phi_22180_ = (_e822 * _e803);
            }
            let _e885 = phi_22180_;
            let _e886 = select(0.4f, 0.14f, _e871);
            if _e871 {
                phi_22184_ = (_e845 / _e886);
            } else {
                phi_22184_ = (((_e845 * 2.5f) + (0.35f * (sin(((1.7f * _e848) + (2.1f * _e851))) + sin(((1.3f * _e855) - (2.3f * _e857)))))) + (0.5f * f32(_e869)));
            }
            let _e892 = phi_22184_;
            let _e893 = floor(_e892);
            if _e871 {
                phi_22185_ = _e885;
            } else {
                phi_22185_ = (sin((3.1416f * (_e892 - _e893))) * _e885);
            }
            let _e899 = phi_22185_;
            let _e900 = (_e885 <= 0f);
            phi_2967_ = _e900;
            if !(_e900) {
                let _e902 = (*px);
                phi_2967_ = (_e902 > (0.7f * _e881));
            }
            let _e906 = phi_2967_;
            if _e906 {
                phi_22217_ = _e865;
                phi_22216_ = _e867;
                continue;
            }
            let _e907 = (*p_6);
            let _e908 = (*v_2);
            q_3 = (_e907 - ((_e908 * ((_e892 - _e893) - 0.5f)) * _e886));
            let _e922 = q_3[0u];
            let _e925 = q_3[1u];
            let _e928 = q_3[0u];
            let _e930 = q_3[1u];
            let _e937 = ((vec2<f32>(((0.825f * _e922) - (0.565f * _e925)), ((0.565f * _e928) + (0.825f * _e930))) / vec2(_e881)) + (vec2<f32>(37.3f, 17.7f) * ((_e893 - (floor((_e893 / 97f)) * 97f)) + (f32(_e869) * 113f))));
            q_3 = _e937;
            let _e938 = floor(_e937);
            let _e939 = (_e937 - _e938);
            u_3 = (((_e939 * _e939) * _e939) * ((_e939 * ((_e939 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e949 = (_e939 - vec2<f32>(1f, 1f));
            g_1 = ((((_e939 * 30f) * _e939) * _e949) * _e949);
            let _e957 = (((_e938 - (floor((_e938 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e958 = textureGather(0, uNz, uNz_s, _e957);
            t4_1 = _e958;
            if _e871 {
                let _e959 = (2.5f / _e881);
                let _e970 = ((_e845 - (floor((_e845 / 64f)) * 64f)) * sqrt(((24.5f / _e881) + (((0.0001825f / _e881) * _e959) * _e959))));
                let _e971 = t4_1;
                let _e974 = textureGather(2, uNz, uNz_s, _e957);
                t4_1 = ((_e971 * cos(_e970)) + (_e974 * sin(_e970)));
            }
            let _e979 = t4_1[3u];
            let _e981 = t4_1[2u];
            let _e982 = (_e981 - _e979);
            let _e984 = t4_1[0u];
            let _e985 = (_e984 - _e979);
            let _e987 = t4_1[1u];
            let _e990 = (((_e987 - _e979) - _e982) - _e985);
            let _e992 = u_3[1u];
            let _e996 = u_3[0u];
            let _e1000 = g_1;
            g_1 = (_e1000 * vec2<f32>((_e982 + (_e990 * _e992)), (_e985 + (_e990 * _e996))));
            let _e1003 = g_1[0u];
            let _e1006 = g_1[1u];
            let _e1009 = g_1[1u];
            let _e1011 = g_1[0u];
            let _e1014 = vec2<f32>(((0.825f * _e1003) + (0.565f * _e1006)), ((0.825f * _e1009) - (0.565f * _e1011)));
            g_1 = _e1014;
            let _e1019 = (*vd);
            let _e1020 = dot((_e1014 / vec2((length(_e1014) + 0.00001f))), _e1019);
            let _e1021 = (*px);
            let _e1029 = (_e899 * (1f - smoothstep(0.25f, 0.7f, ((_e1021 * sqrt((1f + (_e1020 * _e1020)))) / _e881))));
            if _e871 {
                let _e1030 = g_1;
                phi_22195_ = ((_e1030 * 0.3f) + (_e818 * dot(_e1030, _e818)));
            } else {
                let _e1035 = g_1;
                phi_22195_ = ((_e1035 * 0.6f) + (_e818 * (0.4f * dot(_e1035, _e818))));
            }
            let _e1042 = phi_22195_;
            phi_22217_ = (_e865 + (_e1042 * _e1029));
            phi_22216_ = (_e867 + ((0.25f * _e1029) * _e1029));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1049 = phi_22217_;
            let _e1051 = phi_22216_;
            phi_22177_ = _e1049;
            phi_22176_ = _e1051;
            phi_22175_ = (_e869 + 1i);
        }
    }
    let _e1053 = (*V_1);
    let _e1055 = local_7;
    (*V_1) = max((_e1053 - (1.4f * _e1055)), 0f);
    let _e1060 = local_8;
    return _e1060;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22171_: vec2<f32>;
    var phi_22170_: f32;
    var phi_22169_: i32;
    var phi_22174_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e784 = (*p_7);
    let _e787 = global.uSwL[0u];
    let _e789 = (_e784 / vec2(_e787));
    let _e790 = floor(_e789);
    let _e791 = (_e789 - _e790);
    let _e795 = ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22171_ = vec2<f32>(0f, 0f);
    phi_22170_ = 0f;
    phi_22169_ = 0i;
    loop {
        let _e797 = phi_22171_;
        let _e799 = phi_22170_;
        let _e801 = phi_22169_;
        local_9 = _e799;
        local_10 = _e797;
        if (_e801 < 4i) {
            let _e808 = vec2<f32>(f32((_e801 & 1i)), f32((_e801 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e795), _e795, _e808);
            let _e812 = w0_[0u];
            let _e814 = w0_[1u];
            let _e815 = (_e812 * _e814);
            let _e816 = (_e790 + _e808);
            let _e818 = textureLoad(uSw, vec2<i32>(_e816), 0i);
            t_3 = _e818;
            let _e822 = t_3[3u];
            local_11 = (_e799 + (_e815 * _e815));
            if (_e822 < 0.002f) {
                phi_22174_ = _e797;
                continue;
            }
            let _e824 = _e818.yz;
            let _e825 = length(_e824);
            let _e827 = (_e824 / vec2(_e825));
            d_5 = _e827;
            let _e828 = (*vd_1);
            let _e829 = dot(_e827, _e828);
            let _e830 = t_3[3u];
            let _e831 = (_e815 * _e830);
            let _e833 = t_3[0u];
            let _e834 = (*p_7);
            let _e838 = (_e833 + dot(_e824, (_e834 - (_e816 * _e787))));
            let _e839 = (*A);
            (*A) = (_e839 + _e831);
            let _e841 = (*px_1);
            let _e849 = (_e831 * (1f - smoothstep(1.2f, 2.6f, ((_e825 * _e841) * sqrt((1f + (_e829 * _e829)))))));
            let _e854 = (_e827 * _e827);
            let _e856 = d_5[0u];
            let _e858 = d_5[1u];
            let _e864 = (*D);
            let _e869 = (*J_1);
            (*J_1) = (_e869 - (vec3<f32>(_e854.x, _e854.y, (_e856 * _e858)) * (((_e849 * _e825) * _e864) * sin(_e838))));
            phi_22174_ = (_e797 + ((_e827 * _e849) * cos(_e838)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = phi_22174_;
            phi_22171_ = _e872;
            let _e891 = local_11;
            phi_22170_ = _e891;
            phi_22169_ = (_e801 + 1i);
        }
    }
    let _e876 = global.uSwL[1u];
    let _e878 = local_9;
    let _e882 = (_e876 / sqrt(sqrt(max(_e878, 0.25f))));
    let _e883 = (*J_1);
    (*J_1) = (_e883 * _e882);
    let _e886 = local_10;
    return (_e886 * _e882);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e777 = (*a_3);
    (*a_3) = f32(min(f16(_e777), f16(0.95f)));
    let _e784 = global.uShJ[1u];
    let _e786 = (*a_3);
    let _e788 = (*a_3);
    let _e794 = (*d_6);
    return (1f - exp((((-(_e784) * _e786) / f32((f16(1f) - f16(_e788)))) * _e794)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e778 = global.uChN[0u];
    if (_e778 > 0f) {
        let _e781 = (*c_5)[2u];
        let _e787 = global.uChN[2u];
        gChN = f32((f16(_e778) * smoothstep(f16(0f), f16(0.9f), ((f16(_e781) - f16(0.272f)) + f16(_e787)))));
        let _e797 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e797)), f16(0.15f), f16(1.6f)));
    }
    let _e806 = (*c_5)[0u];
    let _e811 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e806) + f16(0.045f)), f16(_e811)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e777 = (*l_3);
    (*l_3) = clamp(_e777, 0f, 8f);
    let _e779 = (*l_3);
    let _e782 = (exp2(ceil(_e779)) * 0.00024414063f);
    let _e784 = (*u_4)[0u];
    let _e786 = (*u_4)[1u];
    let _e792 = (*l_3);
    let _e793 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e784, (clamp(fract(_e786), _e782, (1f - _e782)) * 0.6666667f)), _e792);
    return _e793;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e780 = (*p_8)[0u];
    let _e783 = (*p_8)[1u];
    let _e786 = (*p_8)[0u];
    let _e788 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e780) - (0.1392f * _e783)), ((0.1392f * _e786) + (0.9903f * _e788))) * vec2<f32>(0.00625f, 0.00625f));
    let _e793 = (*lo);
    param_80 = _e793;
    let _e794 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e794) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e778 = (*x_3);
    let _e779 = floor(_e778);
    i_1 = _e779;
    let _e780 = (*x_3);
    let _e781 = (_e780 - _e779);
    let _e785 = ((_e781 * _e781) * (vec3<f32>(3f, 3f, 3f) - (_e781 * 2f)));
    f_2 = _e785;
    let _e787 = f_2[2u];
    let _e790 = i_1[2u];
    let _e801 = textureSampleLevel(uNz, uNz_s, ((((_e779.xy + (vec2<f32>(37f, 17f) * (_e790 - (floor((_e790 / 256f)) * 256f)))) + _e785.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e802 = vec4<f16>(_e801);
    return vec2<f32>(mix(_e802.xz, _e802.yw, vec2(f16(_e787))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e784 = global.uChD;
    let _e786 = (*pm);
    let _e789 = log2(min((_e784 * 0.45f), (0.3f / _e786)));
    let _e790 = floor(_e789);
    let _e791 = exp2(_e790);
    let _e793 = smoothstep(0.2f, 0.8f, (_e789 - _e790));
    let _e794 = (*P_6);
    let _e797 = global.uCam[0];
    let _e800 = (*P_6)[1u];
    let _e801 = (*P_6);
    let _e804 = global.uFwY;
    let _e809 = global.uTime;
    let _e817 = (*pm);
    let _e819 = log2(((12.8f * _e791) * _e817));
    let _e821 = (dot(_e794, _e797) * _e791);
    let _e822 = (((_e800 - (0.7f * dot(_e801.xz, _e804))) + ((_e809 - (floor((_e809 / 600f)) * 600f)) * 2.2f)) * _e791);
    let _e824 = global.uChS;
    param_81 = vec3<f32>((_e821 * 0.04f), (_e822 * 0.024f), 40f);
    let _e830 = nz2_u0028_vf3_u003b((&param_81));
    let _e838 = (vec2<f32>(_e821, (_e822 * _e824)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e830) - vec2(f16(0.5f))))));
    param_82 = _e838;
    param_83 = (_e819 - 0.8f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e838 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e819 + 0.19999999f);
    let _e843 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e847 = (1f - _e793);
    param_86 = (mix(_e839, _e843, vec4(_e793)) / vec4(sqrt(((_e793 * _e793) + (_e847 * _e847)))));
    let _e853 = chOut_u0028_vf4_u003b((&param_86));
    return _e853;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e779 = global.uLcN[0u];
    if (_e779 <= 0f) {
        let _e781 = (*p_9);
        return (_e781 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e783 = (*j);
    let _e790 = (0.3567f * ((2f * (_e783 - (floor((_e783 / 2f)) * 2f))) - 1f));
    let _e792 = (*p_9)[0u];
    let _e795 = (*p_9)[1u];
    let _e798 = (*p_9)[0u];
    let _e800 = (*p_9)[1u];
    let _e805 = (*j);
    return ((vec2<f32>(((0.9342f * _e792) - (_e790 * _e795)), ((_e790 * _e798) + (0.9342f * _e800))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e805 - (floor((_e805 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e777 = (*x_4);
    param_87 = _e777;
    let _e778 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e778).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e776 = (*p_10);
    let _e779 = fract((_e776.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e784 = (_e779 + vec3(dot(_e779, (_e779.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e784.xx + _e784.yz) * _e784.zy));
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
    var phi_22240_: vec4<f16>;
    var phi_22239_: f16;
    var phi_22238_: f32;
    var phi_22237_: i32;
    var phi_22253_: f16;
    var phi_22248_: vec4<f16>;
    var phi_22246_: f32;
    var phi_22241_: i32;
    var phi_22243_: f32;
    var phi_22249_: vec4<f16>;
    var phi_22265_: vec4<f16>;
    var phi_22266_: f16;
    var phi_22264_: vec4<f16>;
    var phi_22261_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e790 = global.uChD;
    let _e792 = (*pm_1);
    let _e795 = log2(min((_e790 * 0.45f), (0.3f / _e792)));
    let _e796 = floor(_e795);
    let _e797 = exp2(_e796);
    let _e799 = smoothstep(0.2f, 0.8f, (_e795 - _e796));
    let _e801 = (*pm_1);
    let _e803 = log2(((12.8f * _e797) * _e801));
    let _e806 = (*dir)[1u];
    let _e808 = (*dir)[0u];
    let _e810 = (atan2(_e806, _e808) * 2.5464797f);
    let _e811 = floor(_e810);
    let _e813 = smoothstep(0.3f, 0.7f, (_e810 - _e811));
    phi_22240_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22239_ = f16(0f);
    phi_22238_ = 0f;
    phi_22237_ = 0i;
    loop {
        let _e817 = phi_22240_;
        let _e819 = phi_22239_;
        let _e821 = phi_22238_;
        let _e823 = phi_22237_;
        local_12 = _e821;
        local_13 = _e819;
        local_14 = _e817;
        if (_e823 < 2i) {
            let _e826 = global.uTime;
            let _e828 = f32(_e823);
            let _e830 = ((_e826 * 2.5f) + (0.5f * _e828));
            let _e831 = fract(_e830);
            let _e832 = floor(_e830);
            let _e843 = (*x_5);
            let _e844 = (*vel);
            let _e849 = ((_e843 - (_e844 * ((_e831 - 0.5f) * 0.4f))) * 1f);
            phi_22253_ = _e819;
            phi_22248_ = _e817;
            phi_22246_ = _e821;
            phi_22241_ = 0i;
            loop {
                let _e851 = phi_22253_;
                let _e853 = phi_22248_;
                let _e855 = phi_22246_;
                let _e857 = phi_22241_;
                local_15 = _e853;
                local_16 = _e851;
                local_17 = _e855;
                if (_e857 < 2i) {
                    if (_e857 == 0i) {
                        phi_22243_ = (1f - _e813);
                    } else {
                        phi_22243_ = _e813;
                    }
                    let _e862 = phi_22243_;
                    let _e863 = ((1f - abs(((2f * _e831) - 1f))) * _e862);
                    if (_e863 < 0.02f) {
                        phi_22266_ = _e851;
                        phi_22264_ = _e853;
                        phi_22261_ = _e855;
                        continue;
                    }
                    let _e867 = ((_e811 + f32(_e857)) + 16f);
                    let _e871 = (_e867 - (floor((_e867 / 16f)) * 16f));
                    let _e872 = (_e871 * 0.392699f);
                    let _e875 = vec2<f32>(cos(_e872), sin(_e872));
                    e_1 = _e875;
                    param_88 = vec2<f32>((((_e832 - (floor((_e832 / 512f)) * 512f)) * 2f) + _e828), (_e871 + 7f));
                    let _e878 = hash22_u0028_vf2_u003b((&param_88));
                    let _e880 = e_1[1u];
                    let _e883 = e_1[0u];
                    let _e887 = vec2<f32>(dot(_e849, vec2<f32>(-(_e880), _e883)), dot(_e849, _e875));
                    z = _e887;
                    let _e889 = z[0u];
                    let _e891 = z[1u];
                    let _e893 = global.uChF;
                    let _e898 = ((vec2<f32>(_e889, (_e891 / _e893)) * _e797) + (_e878 * 160f));
                    phi_22249_ = _e853;
                    if (_e799 < 1f) {
                        param_89 = _e898;
                        param_90 = (_e803 - 0.8f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22249_ = vec4<f16>((vec4<f32>(_e853) + (_e904 * (_e863 * (1f - _e799)))));
                    }
                    let _e910 = phi_22249_;
                    phi_22265_ = _e910;
                    if (_e799 > 0f) {
                        param_91 = ((_e898 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e803 + 0.19999999f);
                        let _e916 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22265_ = vec4<f16>((vec4<f32>(_e910) + (_e916 * (_e863 * _e799))));
                    }
                    let _e922 = phi_22265_;
                    let _e924 = (*kb);
                    let _e927 = (((_e887 * vec2<f32>(1f, 0.2f)) * _e924) + (_e878 * 97f));
                    param_93 = vec3<f32>(_e927.x, _e927.y, (_e826 * 0.8f));
                    let _e932 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22266_ = f16((f32(_e851) + (_e863 * f32((f16(_e932) - f16(0.5f))))));
                    phi_22264_ = _e922;
                    phi_22261_ = (_e855 + (_e863 * _e863));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e942 = phi_22266_;
                    let _e944 = phi_22264_;
                    let _e946 = phi_22261_;
                    phi_22253_ = _e942;
                    phi_22248_ = _e944;
                    phi_22246_ = _e946;
                    phi_22241_ = (_e857 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = local_15;
            phi_22240_ = _e976;
            let _e979 = local_16;
            phi_22239_ = _e979;
            let _e982 = local_17;
            phi_22238_ = _e982;
            phi_22237_ = (_e823 + 1i);
        }
    }
    let _e950 = local_12;
    let _e955 = (1f - _e813);
    let _e960 = local_13;
    gChB = (f32(_e960) / sqrt(((_e813 * _e813) + (_e955 * _e955))));
    let _e964 = (1f - _e799);
    let _e970 = local_14;
    param_94 = (vec4<f32>(_e970) * ((1f / sqrt(max(_e950, 0.0001f))) / sqrt(((_e799 * _e799) + (_e964 * _e964)))));
    let _e973 = chOut_u0028_vf4_u003b((&param_94));
    return _e973;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e777 = (*l_4);
    (*l_4) = clamp(_e777, 0f, 8f);
    let _e779 = (*l_4);
    let _e782 = (exp2(ceil(_e779)) * 0.00048828125f);
    let _e784 = (*u_5)[0u];
    let _e787 = (*u_5)[1u];
    let _e794 = (*l_4);
    let _e795 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e784), ((2f + clamp(fract(_e787), _e782, (1f - _e782))) * 0.3333333f)), _e794);
    return _e795;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e778 = (*p_11);
    param_95 = (_e778 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e780 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e780).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e778 = (*p_12);
    param_97 = _e778;
    let _e779 = nz2_u0028_vf3_u003b((&param_97));
    let _e783 = (*p_12);
    param_98 = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e786 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e779) * f16(0.5f)) + (vec2<f16>(_e786) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e776 = (*we);
    return smoothstep(25f, 150f, _e776);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e777 = (*sp);
    let _e779 = (*sp);
    let _e781 = (*h_4);
    return (((13736f * _e777) * _e779) * _e781);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4717_: bool;

    let _e783 = (*q_4);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = global.uDomain;
    let _e792 = textureSample(uState, uState_s, ((_e783 - ((_e784 * 1.5f) * _e786)) / _e790));
    a_4 = _e792;
    let _e793 = (*q_4);
    let _e794 = (*dir_1);
    let _e796 = (*dx);
    let _e800 = textureSample(uState, uState_s, ((_e793 + ((_e794 * 1.5f) * _e796)) / _e790));
    b_2 = _e800;
    let _e802 = a_4[0u];
    let _e803 = (_e802 < 0.004f);
    phi_4717_ = _e803;
    if !(_e803) {
        let _e806 = b_2[0u];
        phi_4717_ = (_e806 < 0.004f);
    }
    let _e809 = phi_4717_;
    if _e809 {
        return 0f;
    }
    let _e811 = length(_e792.yz);
    let _e812 = a_4[0u];
    let _e819 = b_2[0u];
    let _e824 = global.uJumpFr;
    let _e832 = b_2[0u];
    let _e833 = a_4[0u];
    param_99 = _e811;
    let _e837 = a_4[0u];
    param_100 = _e837;
    let _e838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e838;
    let _e839 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e824, f32((f16(_e824) + f16(1f))), (_e811 / sqrt((9.81f * _e812)))) * smoothstep(1f, 0.7f, (length(_e800.yz) / sqrt((9.81f * _e819))))) * smoothstep(1.15f, 1.6f, (_e832 / _e833))) * _e839);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e778 = (*v_3);
    if all((_e778 == vec2<f32>(0f, 0f))) {
        let _e781 = (*x_6);
        param_102 = _e781;
        let _e782 = nz2_u0028_vf3_u003b((&param_102));
        return _e782;
    }
    let _e784 = (*x_6)[2u];
    let _e785 = floor(_e784);
    let _e786 = (*x_6)[2u];
    let _e787 = (_e786 - _e785);
    let _e793 = ((vec2<f32>(37f, 17f) * (_e785 - (floor((_e785 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e794 = (*x_6);
    let _e796 = (*v_3);
    let _e798 = (_e794.xy - (_e796 * _e787));
    let _e799 = (*x_6);
    let _e801 = (*v_3);
    let _e804 = (_e799.xy - (_e801 * (_e787 - 1f)));
    let _e805 = floor(_e798);
    let _e806 = floor(_e804);
    let _e807 = (_e798 - _e805);
    let _e808 = (_e804 - _e806);
    let _e824 = textureSampleLevel(uNz, uNz_s, (((_e805 + _e793) + ((_e807 * _e807) * (vec2<f32>(3f, 3f) - (_e807 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e830 = textureSampleLevel(uNz, uNz_s, (((_e806 + _e793) + ((_e808 * _e808) * (vec2<f32>(3f, 3f) - (_e808 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e824).xz, vec4<f16>(_e830).yw, vec2(f16(((_e787 * _e787) * (3f - (2f * _e787)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22268_: vec2<f32>;

    let _e778 = global.uRide;
    if (_e778 > 0f) {
        let _e780 = vRd;
        let _e782 = (*s_2);
        let _e783 = (*r_1);
        let _e786 = (*r_1);
        let _e789 = vRd[2u];
        phi_22268_ = ((_e780.xy * (_e782 / _e783)) * min(1f, ((_e778 * _e786) / max(_e789, 0.001f))));
    } else {
        phi_22268_ = vec2<f32>(0f, 0f);
    }
    let _e795 = phi_22268_;
    return _e795;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22270_: f16;
    var phi_22269_: i32;
    var phi_22271_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e785 = (*dd)[1u];
    let _e787 = (*dd)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.15f, 0.85f, (_e789 - _e790));
    let _e793 = (*s_3);
    param_103 = _e793;
    let _e794 = (*r_2);
    param_104 = _e794;
    let _e795 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22270_ = f16(0f);
    phi_22269_ = 0i;
    loop {
        let _e798 = phi_22270_;
        let _e800 = phi_22269_;
        local_18 = _e798;
        if (_e800 < 2i) {
            let _e803 = (_e790 + f32(_e800));
            let _e804 = (_e803 * 0.392699f);
            let _e807 = vec2<f32>(cos(_e804), sin(_e804));
            e_2 = _e807;
            let _e809 = e_2[1u];
            let _e812 = e_2[0u];
            let _e813 = vec2<f32>(-(_e809), _e812);
            if (_e800 == 0i) {
                phi_22271_ = (f16(1f) - f16(_e792));
            } else {
                phi_22271_ = f16(_e792);
            }
            let _e820 = phi_22271_;
            let _e821 = (*p_13);
            let _e823 = (*s_3);
            let _e831 = (*p_13);
            let _e833 = (*s_3);
            let _e837 = global.uRun[2u];
            let _e840 = global.uTime;
            let _e841 = (*r_2);
            param_105 = vec3<f32>(((dot(_e821, _e813) * _e823) + (17f * (_e803 - (floor((_e803 / 16f)) * 16f)))), ((dot(_e831, _e807) * _e833) / _e837), (_e840 * _e841));
            param_106 = vec2<f32>(dot(_e795, _e813), (dot(_e795, _e807) / _e837));
            let _e848 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e798 + (_e820 * (vec2<f16>(_e848).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = local_19;
            phi_22270_ = _e869;
            phi_22269_ = (_e800 + 1i);
        }
    }
    let _e856 = f16(_e792);
    let _e859 = (f16(1f) - _e856);
    let _e864 = local_18;
    return f32((_e864 / sqrt(((_e856 * _e856) + (_e859 * _e859)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e779 = (*f_3);
    let _e780 = (*f_3);
    let _e782 = (*f_3);
    g_2 = ((_e779 * _e780) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    let _e786 = (*f_3);
    let _e788 = (*f_3);
    d_7 = ((_e786 * 6f) * (vec2<f32>(1f, 1f) - _e788));
    let _e792 = (*c_6)[3u];
    let _e794 = (*c_6)[2u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e792), f16(_e794), f16(_e796));
    let _e802 = (*c_6)[0u];
    let _e804 = (*c_6)[1u];
    let _e805 = g_2[0u];
    let _e809 = mix(f16(_e802), f16(_e804), f16(_e805));
    let _e811 = g_2[1u];
    let _e815 = d_7[0u];
    let _e816 = (*c_6)[2u];
    let _e817 = (*c_6)[3u];
    let _e821 = (*c_6)[1u];
    let _e822 = (*c_6)[0u];
    let _e826 = g_2[1u];
    let _e832 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e800, _e809, f16(_e811)), (f16(_e815) * mix((f16(_e816) - f16(_e817)), (f16(_e821) - f16(_e822)), f16(_e826))), (f16(_e832) * (_e809 - _e800))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e782 = (*x_7)[2u];
    let _e783 = floor(_e782);
    let _e784 = (*x_7)[2u];
    let _e785 = (_e784 - _e783);
    let _e791 = ((vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e792 = (*x_7);
    let _e794 = (*v_4);
    let _e796 = (_e792.xy - (_e794 * _e785));
    let _e797 = (*x_7);
    let _e799 = (*v_4);
    let _e802 = (_e797.xy - (_e799 * (_e785 - 1f)));
    let _e803 = floor(_e796);
    let _e804 = floor(_e802);
    let _e811 = textureGather(0, uNz, uNz_s, ((_e803 + _e791) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e811;
    param_108 = (_e796 - _e803);
    let _e813 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e816 = textureGather(1, uNz, uNz_s, ((_e804 + _e791) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e816;
    param_110 = (_e802 - _e804);
    let _e818 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e813), vec3<f16>(_e818), vec3(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22277_: vec3<f16>;
    var phi_22276_: f16;
    var phi_22275_: f16;
    var phi_22274_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e784 = f16(1f);
    let _e785 = f16(0.5f);
    phi_22277_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22276_ = _e784;
    phi_22275_ = _e785;
    phi_22274_ = 0i;
    loop {
        let _e787 = phi_22277_;
        let _e789 = phi_22276_;
        let _e791 = phi_22275_;
        let _e793 = phi_22274_;
        local_20 = _e787;
        if (_e793 < 3i) {
            let _e795 = (*oct);
            if (_e793 >= _e795) {
                break;
            }
            let _e799 = (*s_4);
            param_111 = _e799;
            let _e800 = (*r_3);
            param_112 = _e800;
            let _e801 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e802 = (*p_14);
            param_113 = _e802;
            param_114 = _e801;
            let _e803 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e807 = (*p_14);
            (*p_14) = ((_e807 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e810 = (*s_4);
            (*s_4) = (_e810 * 2.02f);
            let _e812 = (*r_3);
            (*r_3) = (_e812 * 2.02f);
            local_21 = (_e787 + ((vec3<f16>(_e784, _e789, _e789) * _e791) * vec3<f16>(_e803)));
            local_22 = (_e789 * f16(2.02f));
            local_23 = (_e791 * _e785);
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_21;
            phi_22277_ = _e823;
            let _e826 = local_22;
            phi_22276_ = _e826;
            let _e829 = local_23;
            phi_22275_ = _e829;
            phi_22274_ = (_e793 + 1i);
        }
    }
    let _e819 = local_20;
    return vec3<f32>(_e819);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e776 = (*v_5);
    let _e777 = bitcast<u32>(_e776);
    let _e793 = ((((_e777 >> bitcast<u32>(13u)) & 1023u) | (((((_e777 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e777 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e793 & 255u)) * 0.003921569f), (f32((_e793 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e777 = global.uCam;
    let _e778 = (*fc);
    let _e780 = global.uRes;
    let _e785 = global.uRes[1u];
    let _e789 = global.uFov;
    let _e790 = (((_e778 - (_e780 * 0.5f)) / vec2(_e785)) * _e789);
    return normalize((_e777 * vec3<f32>(_e790.x, _e790.y, 1f)));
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
    var phi_4927_: bool;
    var phi_19881_: f16;
    var phi_20810_: f16;
    var phi_16676_: f16;
    var phi_16641_: f32;
    var phi_5019_: bool;
    var phi_16642_: f32;
    var phi_16643_: vec2<f16>;
    var phi_16644_: f32;
    var phi_16645_: vec2<f32>;
    var phi_16650_: f32;
    var phi_16652_: vec2<f32>;
    var phi_16914_: f16;
    var phi_16651_: vec2<f32>;
    var phi_16662_: i32;
    var phi_5383_: bool;
    var phi_16981_: f16;
    var phi_17601_: f16;
    var phi_16817_: f16;
    var phi_16690_: f32;
    var phi_5570_: bool;
    var phi_5576_: bool;
    var phi_16717_: f16;
    var phi_5605_: bool;
    var phi_5611_: bool;
    var phi_5617_: bool;
    var phi_16710_: f32;
    var phi_16709_: f32;
    var phi_16708_: i32;
    var phi_21389_: f32;
    var phi_21390_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16711_: f32;
    var phi_16712_: f32;
    var phi_5778_: bool;
    var phi_16755_: f32;
    var phi_16757_: f32;
    var phi_5887_: bool;
    var phi_16758_: f32;
    var phi_16762_: f32;
    var phi_16770_: f16;
    var phi_16771_: f16;
    var phi_16772_: vec2<f32>;
    var phi_16773_: f16;
    var phi_16774_: f16;
    var phi_16775_: f16;
    var phi_16787_: f16;
    var phi_16783_: f16;
    var phi_16784_: f16;
    var phi_16780_: f16;
    var phi_16792_: f32;
    var phi_16799_: f16;
    var phi_18041_: f16;
    var phi_16856_: f16;
    var phi_16874_: f16;
    var phi_16888_: f16;
    var phi_6424_: bool;
    var phi_16949_: f32;
    var phi_6486_: bool;
    var phi_6487_: bool;
    var phi_17003_: f32;
    var phi_17029_: f16;
    var phi_17030_: f16;
    var phi_17037_: f16;
    var phi_17042_: f16;
    var phi_17036_: f16;
    var phi_6774_: bool;
    var phi_21063_: vec2<f32>;
    var phi_21062_: vec2<f32>;
    var phi_17049_: f32;
    var phi_17050_: f16;
    var phi_17066_: f16;
    var phi_6989_: bool;
    var phi_6995_: bool;
    var phi_17074_: f16;
    var phi_7045_: bool;
    var phi_17079_: f16;
    var phi_21095_: f16;
    var phi_17851_: f16;
    var phi_17425_: f16;
    var phi_17387_: f16;
    var phi_17221_: f16;
    var phi_17170_: f16;
    var phi_17145_: f16;
    var phi_17120_: f16;
    var phi_17080_: i32;
    var phi_21034_: f32;
    var phi_7150_: bool;
    var phi_21048_: bool;
    var phi_21068_: f16;
    var phi_21075_: f16;
    var phi_21077_: f16;
    var phi_21332_: f16;
    var phi_21081_: f32;
    var phi_21082_: f16;
    var phi_21083_: f16;
    var phi_21084_: f16;
    var phi_21744_: f16;
    var phi_21139_: f16;
    var phi_21136_: f16;
    var phi_21134_: f16;
    var phi_21132_: f16;
    var phi_21294_: f16;
    var phi_21238_: f16;
    var phi_21149_: f16;
    var phi_21742_: f16;
    var phi_21293_: f16;
    var phi_21237_: f16;
    var phi_21164_: f16;
    var phi_21192_: f16;
    var phi_21183_: f32;
    var phi_21187_: f32;
    var phi_21189_: f16;
    var phi_21469_: f16;
    var phi_21266_: f16;
    var phi_21468_: f16;
    var phi_21265_: f16;
    var phi_21325_: f16;
    var phi_21627_: f16;
    var phi_21736_: f16;
    var phi_21626_: f16;
    var phi_21615_: f16;
    var phi_21499_: f16;
    var phi_21471_: f16;
    var phi_21466_: f16;
    var phi_21461_: f16;
    var phi_17848_: f16;
    var phi_17474_: f16;
    var phi_17422_: f16;
    var phi_17384_: f16;
    var phi_17218_: f16;
    var phi_17167_: f16;
    var phi_17142_: f16;
    var phi_17117_: f16;
    var phi_17115_: f16;
    var phi_17215_: f16;
    var phi_8441_: bool;
    var phi_17269_: f16;
    var phi_17307_: f32;
    var phi_17305_: f32;
    var phi_17303_: f16;
    var phi_17301_: f16;
    var phi_17299_: f16;
    var phi_17272_: f16;
    var phi_17270_: f16;
    var phi_17268_: f16;
    var phi_17267_: i32;
    var phi_8579_: bool;
    var phi_21589_: f32;
    var phi_21583_: f32;
    var phi_21577_: f16;
    var phi_21571_: f16;
    var phi_21565_: f16;
    var phi_21587_: f32;
    var phi_21581_: f32;
    var phi_21575_: f16;
    var phi_21569_: f16;
    var phi_21563_: f16;
    var phi_21030_: f16;
    var phi_21013_: i32;
    var local_29: f32;
    var phi_21528_: f16;
    var phi_21529_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17297_: f32;
    var phi_17314_: f16;
    var phi_17317_: f16;
    var phi_17316_: f16;
    var phi_17686_: f16;
    var phi_17323_: f16;
    var phi_17344_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17345_: f16;
    var phi_17684_: f16;
    var phi_17343_: f16;
    var phi_17451_: f16;
    var phi_18112_: f16;
    var phi_17930_: f16;
    var phi_17908_: f16;
    var phi_17729_: f16;
    var phi_17710_: f16;
    var phi_17682_: f16;
    var phi_17450_: f16;
    var phi_17448_: f16;
    var phi_17463_: f16;
    var phi_17464_: f16;
    var phi_17465_: f16;
    var phi_17533_: f16;
    var phi_9216_: bool;
    var phi_9217_: bool;
    var phi_17495_: f32;
    var phi_17529_: f16;
    var phi_9285_: bool;
    var phi_17547_: f16;
    var phi_17658_: f16;
    var phi_17657_: f16;
    var phi_17659_: f16;
    var phi_9373_: bool;
    var phi_17669_: f16;
    var phi_9408_: bool;
    var phi_17670_: f16;
    var phi_17672_: f16;
    var phi_18088_: f16;
    var phi_17943_: f16;
    var phi_17896_: f16;
    var phi_17739_: f16;
    var phi_17798_: f32;
    var phi_17944_: f16;
    var phi_18089_: f16;
    var phi_9798_: bool;
    var phi_18386_: f16;
    var phi_18134_: f32;
    var phi_9890_: bool;
    var phi_18973_: f16;
    var phi_19073_: f16;
    var phi_18972_: f16;
    var phi_18709_: f16;
    var phi_10101_: bool;
    var phi_10108_: bool;
    var phi_18238_: i32;
    var phi_10311_: bool;
    var phi_18245_: f32;
    var phi_18260_: f16;
    var phi_18252_: f32;
    var phi_10431_: bool;
    var phi_18253_: f32;
    var phi_18256_: f32;
    var phi_18255_: f32;
    var phi_18254_: f32;
    var phi_18268_: f32;
    var phi_18510_: f32;
    var phi_18483_: f32;
    var phi_18269_: f16;
    var phi_18273_: f16;
    var phi_18271_: f16;
    var phi_18270_: i32;
    var phi_21003_: f32;
    var phi_21004_: f32;
    var phi_21829_: f16;
    var phi_21825_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19651_: f16;
    var phi_18765_: f16;
    var phi_19644_: f16;
    var phi_18758_: f16;
    var phi_18286_: i32;
    var phi_21001_: f32;
    var phi_18288_: f32;
    var phi_12023_: bool;
    var phi_18290_: f16;
    var phi_18289_: f16;
    var phi_18463_: f16;
    var phi_18456_: f32;
    var phi_12344_: bool;
    var phi_18443_: f32;
    var phi_18445_: f32;
    var phi_18447_: f32;
    var phi_18467_: f16;
    var phi_18466_: f32;
    var phi_18464_: vec3<f32>;
    var phi_18468_: f32;
    var phi_18522_: f32;
    var phi_18570_: vec3<f16>;
    var phi_18569_: vec3<f16>;
    var phi_18534_: f32;
    var phi_18536_: f32;
    var phi_18538_: f16;
    var phi_18539_: f16;
    var phi_20991_: f16;
    var phi_18541_: vec3<f16>;
    var phi_18540_: i32;
    var phi_20992_: f16;
    var phi_21858_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18582_: vec3<f16>;
    var phi_18581_: vec3<f16>;
    var phi_13484_: bool;
    var phi_18556_: f32;
    var phi_18578_: vec3<f16>;
    var phi_13658_: bool;
    var phi_18857_: f32;
    var phi_13903_: bool;
    var phi_13912_: bool;
    var phi_13919_: bool;
    var phi_18860_: f32;
    var phi_18879_: vec3<f16>;
    var phi_18876_: f32;
    var phi_18871_: f16;
    var phi_18870_: i32;
    var phi_20987_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18873_: f16;
    var phi_18884_: vec3<f16>;
    var phi_18885_: vec3<f16>;
    var phi_19028_: vec3<f16>;
    var phi_19552_: vec3<f16>;
    var phi_19468_: vec3<f16>;
    var phi_19511_: f32;
    var phi_19208_: vec3<f32>;
    var phi_19198_: vec3<f32>;
    var phi_19178_: f32;
    var phi_19174_: f32;
    var phi_19173_: i32;
    var phi_15080_: bool;
    var phi_15115_: bool;
    var phi_19288_: f32;
    var phi_19186_: f32;
    var phi_19184_: vec2<f32>;
    var phi_19183_: i32;
    var phi_21922_: f32;
    var phi_21916_: f32;
    var phi_21915_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15266_: bool;
    var phi_19303_: f32;
    var phi_19301_: f32;
    var phi_19259_: vec2<f32>;
    var phi_19300_: f32;
    var phi_19258_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19278_: vec2<f32>;
    var phi_19272_: vec2<f32>;
    var phi_19212_: f32;
    var phi_19253_: vec3<f32>;
    var phi_19249_: f32;
    var phi_19213_: i32;
    var phi_19252_: vec3<f32>;
    var phi_19248_: f32;
    var phi_19244_: f32;
    var phi_19245_: f32;
    var phi_19281_: vec3<f32>;
    var phi_19326_: vec3<f32>;
    var phi_19322_: vec3<f32>;
    var phi_19290_: f32;
    var phi_19328_: f32;
    var phi_19327_: vec3<f16>;
    var phi_19331_: vec3<f16>;
    var phi_19410_: vec3<f16>;
    var phi_19335_: vec3<f32>;
    var phi_19333_: f16;
    var phi_19332_: i32;
    var phi_21924_: vec3<f32>;
    var phi_21923_: f16;
    var local_50: f16;
    var phi_19340_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15716_: bool;
    var phi_15724_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19382_: f32;
    var phi_19371_: vec2<f32>;
    var phi_19392_: f32;
    var phi_19387_: vec3<f32>;
    var phi_19372_: i32;
    var phi_19377_: vec2<f32>;
    var phi_19378_: vec2<f32>;
    var phi_19383_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19419_: vec3<f32>;
    var phi_19418_: vec3<f32>;
    var local_58: f16;
    var phi_19431_: vec3<f16>;
    var phi_19505_: vec3<f16>;
    var phi_19504_: vec3<f16>;
    var phi_19708_: vec3<f16>;
    var phi_19710_: vec3<f16>;
    var phi_20693_: vec3<f16>;
    var phi_20012_: f32;
    var phi_16133_: bool;
    var phi_20251_: f16;
    var phi_20663_: f16;
    var phi_20354_: f32;
    var phi_20678_: f16;
    var phi_20252_: vec2<f16>;
    var phi_20254_: f16;
    var phi_20253_: i32;
    var phi_20348_: vec2<f32>;
    var phi_20350_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20679_: f16;
    var phi_20667_: vec3<f16>;
    var phi_20677_: f16;
    var phi_20665_: vec3<f16>;
    var phi_20676_: f16;
    var phi_20664_: vec3<f16>;
    var phi_20983_: vec3<f16>;
    var phi_20977_: f16;
    var phi_20978_: f16;
    var phi_20979_: f16;
    var phi_20980_: f32;
    var phi_20986_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1140 = gl_FragCoord_1;
    let _e1141 = _e1140.xy;
    let _e1142 = vec2<i32>(_e1141);
    let _e1145 = vec3<i32>(_e1142.x, _e1142.y, 1i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m0_ = _e1151;
    let _e1153 = m0_[0u];
    if (_e1153 == 0f) {
        discard;
    }
    param_115 = _e1141;
    let _e1155 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1155;
    let _e1156 = -(_e1155);
    let _e1157 = m0_[0u];
    let _e1159 = m0_[1u];
    let _e1160 = (_e1157 + _e1159);
    let _e1162 = global.uEye;
    let _e1164 = (_e1162 + (_e1155 * _e1160));
    P_7 = _e1164;
    vGr = _e1151.zw;
    let _e1166 = vGr;
    let _e1167 = length(_e1166);
    let _e1168 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1172 = vec3<i32>(_e1142.x, _e1142.y, 2i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m1_ = _e1178;
    let _e1179 = vec3<i32>(_e1142.x, _e1142.y, 3i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    m2_ = _e1185;
    let _e1186 = vec3<i32>(_e1142.x, _e1142.y, 4i);
    let _e1192 = textureLoad(uGA, vec2<i32>(_e1186.x, _e1186.y), i32(_e1186.z), 0i);
    m3_ = _e1192;
    let _e1194 = m1_[0u];
    let _e1195 = _e1178.xy;
    let _e1201 = m1_[1u];
    vN = vec3<f32>(_e1194, sqrt(max((1f - dot(_e1195, _e1195)), 0f)), _e1201);
    let _e1204 = m2_[0u];
    vRd = vec3<f32>(_e1178.z, _e1178.w, _e1204);
    let _e1209 = m2_[1u];
    vG = _e1209;
    let _e1211 = m2_[3u];
    param_116 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1212;
    let _e1214 = a_5[0u];
    vW = (0.5f + (0.5f * _e1214));
    let _e1218 = a_5[1u];
    vJ = _e1218;
    let _e1220 = m3_[0u];
    param_117 = _e1220;
    let _e1221 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1221;
    let _e1222 = a_5[0u];
    vK = _e1222;
    let _e1223 = a_5[1u];
    let _e1225 = global.uLipD;
    let _e1226 = (_e1225 > 0f);
    phi_4927_ = _e1226;
    if _e1226 {
        let _e1228 = global.uOneSheet;
        phi_4927_ = (_e1228 < 0.5f);
    }
    let _e1231 = phi_4927_;
    let _e1232 = f16(-1f);
    phi_19881_ = _e1232;
    if _e1231 {
        let _e1233 = a_5[0u];
        phi_19881_ = f16(_e1233);
    }
    let _e1236 = phi_19881_;
    let _e1238 = m3_[1u];
    param_118 = _e1238;
    let _e1239 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1239;
    let _e1241 = global.uOneSheet;
    let _e1242 = (_e1241 > 0.5f);
    if _e1242 {
        let _e1243 = a_5[0u];
        phi_20810_ = f16(_e1243);
        phi_16676_ = f16(0f);
    } else {
        let _e1246 = a_5[0u];
        phi_20810_ = f16(0f);
        phi_16676_ = f16(_e1246);
    }
    let _e1250 = phi_20810_;
    let _e1252 = phi_16676_;
    let _e1253 = a_5[1u];
    let _e1255 = m3_[2u];
    param_119 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1256.x, _e1256.y, 0f);
    let _e1261 = m3_[3u];
    param_120 = _e1261;
    let _e1262 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1262;
    let _e1263 = a_5[0u];
    fU[2u] = _e1263;
    let _e1266 = m2_[2u];
    let _e1267 = a_5[1u];
    dU = vec2<f32>(_e1266, _e1267);
    let _e1269 = _e1164.xz;
    let _e1271 = global.uDomain;
    let _e1272 = (_e1269 / _e1271);
    let _e1274 = global.uFwY;
    let _e1276 = P_7[1u];
    let _e1278 = (_e1269 - (_e1274 * _e1276));
    let _e1279 = textureSample(uState, uState_s, _e1272);
    st = _e1279;
    let _e1281 = st[0u];
    let _e1283 = f16(0f);
    let _e1285 = f32(max(f16(_e1281), _e1283));
    let _e1287 = dU[1u];
    phi_16641_ = _e1285;
    if (_e1287 > 0f) {
        let _e1290 = dU[0u];
        let _e1292 = dU[1u];
        phi_16641_ = mix(_e1285, min(_e1285, _e1290), _e1292);
    }
    let _e1295 = phi_16641_;
    let _e1296 = st;
    let _e1299 = length(vec4<f16>(_e1296).yz);
    let _e1300 = f32(_e1299);
    let _e1303 = global.uFlmH[1u];
    let _e1304 = (_e1303 > 0f);
    phi_5019_ = _e1304;
    if _e1304 {
        phi_5019_ = (_e1241 < 0.5f);
    }
    let _e1307 = phi_5019_;
    if _e1307 {
        let _e1311 = global.uFlmH[2u];
        let _e1314 = f16(1f);
        let _e1325 = global.uFlmH[0u];
        phi_16642_ = (max(smoothstep(1f, 2f, _e1167), ((_e1311 * smoothstep(0.4f, 0.8f, _e1167)) * f32((_e1314 - smoothstep(f16(0.7f), f16(1.2f), (_e1299 * _e1314)))))) * (1f - smoothstep(_e1325, _e1303, (_e1295 / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_16642_ = 0f;
    }
    let _e1334 = phi_16642_;
    if (_e1300 > 0.0001f) {
        let _e1336 = st;
        phi_16643_ = (vec4<f16>(_e1336).yz / vec2(_e1299));
    } else {
        phi_16643_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1343 = phi_16643_;
    let _e1344 = vec2<f32>(_e1343);
    dir_2 = _e1344;
    let _e1347 = global.uFoamWp[0u];
    let _e1349 = f16(1f);
    phi_16914_ = _e1349;
    phi_16651_ = _e1272;
    if (_e1347 > 0f) {
        let _e1351 = (vec2(_e1347) / _e1271);
        k = _e1351;
        let _e1353 = textureSample(uAir, uAir_s, (_e1272 + _e1351));
        let _e1357 = textureSample(uAir, uAir_s, (_e1272 - _e1351));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(_e1361, -(_e1363))));
        let _e1370 = k[0u];
        let _e1372 = k[1u];
        let _e1375 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(-(_e1370), _e1372)));
        let _e1378 = vec4<f16>(vec4<f16>(_e1353).x, vec4<f16>(_e1357).x, vec4<f16>(_e1367).x, vec4<f16>(_e1375).x);
        a4_ = vec4<f32>(_e1378);
        let _e1383 = a4_[0u];
        let _e1385 = a4_[1u];
        let _e1390 = a4_[2u];
        let _e1392 = a4_[3u];
        let _e1398 = st[3u];
        let _e1399 = textureSample(uTrc, uTrc_s, _e1272);
        phi_16652_ = _e1272;
        if (max(f32(max(max(f16(_e1383), f16(_e1385)), max(f16(_e1390), f16(_e1392)))), f32(max(f16(_e1398), vec4<f16>(_e1399).y))) > 0.02f) {
            let _e1411 = global.uFoamWp[1u];
            let _e1412 = ((_e1269 * 1f) * _e1411);
            let _e1414 = global.uRide;
            if (_e1414 > 0f) {
                let _e1417 = global.uChurnC;
                phi_16644_ = _e1417;
            } else {
                phi_16644_ = 0.45f;
            }
            let _e1419 = phi_16644_;
            let _e1421 = global.uTime;
            let _e1422 = (_e1421 * _e1419);
            param_121 = _e1411;
            param_122 = _e1419;
            let _e1426 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1412.x, _e1412.y, _e1422);
            param_124 = _e1426;
            let _e1427 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1429 = vec2(f16(0.5f));
            let _e1434 = ((_e1412 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1411);
            param_126 = (2f * _e1419);
            let _e1441 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1434.x, _e1434.y, (_e1422 * 2f));
            param_128 = _e1441;
            let _e1442 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1450 = (_e1272 + (_e1351 * ((vec2<f32>((vec2<f16>(_e1427) - _e1429)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1442) - _e1429)) * 1.1f))));
            let _e1452 = global.uFmW;
            let _e1453 = (_e1452 > 0f);
            if _e1453 {
                phi_16645_ = (_e1272 + ((_e1450 - _e1272) * 1.6f));
            } else {
                phi_16645_ = _e1450;
            }
            let _e1458 = phi_16645_;
            let _e1459 = textureSample(uState, uState_s, _e1458);
            if _e1453 {
                phi_16650_ = smoothstep(0f, 0.5f, (_e1459.x / max(_e1295, 0.003f)));
            } else {
                phi_16650_ = step(0.003f, _e1459.x);
            }
            let _e1466 = phi_16650_;
            phi_16652_ = mix(_e1272, _e1450, vec2(_e1466));
        }
        let _e1470 = phi_16652_;
        phi_16914_ = dot(_e1378, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16651_ = _e1470;
    }
    let _e1472 = phi_16914_;
    let _e1474 = phi_16651_;
    let _e1475 = textureSample(uState, uState_s, _e1474);
    st[3u] = f32(vec4<f16>(_e1475).w);
    let _e1480 = st[3u];
    let _e1481 = st[3u];
    let _e1482 = fU[2u];
    let _e1487 = f16(_e1253);
    st[3u] = f32(mix(f16(_e1480), min(f16(_e1481), f16(_e1482)), _e1487));
    let _e1490 = st;
    let _e1494 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16662_ = 0i;
    loop {
        let _e1500 = phi_16662_;
        if (_e1500 < 5i) {
            let _e1505 = textureSample(uTrc, uTrc_s, (_e1474 - ((((vec2<f32>(vec4<f16>(_e1490).yz) * _e1494) / _e1271) * 0.25f) * f32(_e1500))));
            let _e1507 = tr2_;
            tr2_ = (_e1507 + _e1505.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16662_ = (_e1500 + 1i);
        }
    }
    let _e1510 = tr2_;
    tr2_ = (_e1510 * 0.2f);
    let _e1513 = tr2_[0u];
    let _e1515 = tr2_[1u];
    let _e1516 = tr2_[1u];
    let _e1518 = fU[1u];
    let _e1520 = mix(_e1515, min(_e1516, _e1518), _e1253);
    let _e1521 = textureSample(uAir, uAir_s, _e1474);
    let _e1525 = smoothstep(0.45f, 0.9f, (_e1521.x * smoothstep(0.003f, 0.012f, _e1295)));
    bN = vec2<f32>(0f, 0f);
    let _e1526 = st[3u];
    let _e1528 = f16(0.9f);
    let _e1530 = textureSample(uAir, uAir_s, _e1474);
    let _e1533 = max((f16(_e1526) * _e1528), vec4<f16>(_e1530).x);
    let _e1534 = f32(_e1533);
    let _e1537 = ((_e1525 > 0.01f) || (_e1534 > 0.15f));
    phi_5383_ = _e1537;
    if _e1537 {
        let _e1539 = global.uChurnS;
        phi_5383_ = (_e1539 > 0f);
    }
    let _e1542 = phi_5383_;
    let _e1543 = f16(0.5f);
    phi_16981_ = _e1543;
    if _e1542 {
        let _e1545 = global.uChurnS;
        let _e1546 = (_e1278 * _e1545);
        let _e1548 = global.uTime;
        let _e1550 = global.uChurnC;
        param_129 = vec3<f32>(_e1546.x, _e1546.y, ((_e1548 * _e1550) * 1.7f));
        param_130 = 3i;
        param_131 = _e1545;
        param_132 = (_e1550 * 1.7f);
        let _e1557 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1557;
        let _e1559 = bS[0u];
        if ((_e1525 > 0f) && (f32(_e1252) < 0.995f)) {
            let _e1567 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1557).yz) * _e1567) * _e1545) * _e1525);
        }
        phi_16981_ = f16(_e1559);
    }
    let _e1574 = phi_16981_;
    swG = vec2<f32>(0f, 0f);
    phi_17601_ = _e1543;
    phi_16817_ = _e1543;
    if ((_e1534 > 0.1f) || (_e1520 > 0.1f)) {
        let _e1579 = global.uChurnS;
        let _e1581 = ((_e1278 * _e1579) * 0.22f);
        let _e1583 = global.uTime;
        let _e1585 = global.uChurnC;
        let _e1586 = (_e1583 * _e1585);
        param_133 = vec3<f32>(_e1581.x, _e1581.y, (_e1586 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1579 * 0.22f);
        param_136 = (_e1585 * 0.7f);
        let _e1593 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1597 = (vec3<f16>(_e1593) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1597);
        let _e1600 = q_5[0u];
        swG = vec2<f32>(_e1597.yz);
        let _e1607 = dir_2[1u];
        let _e1611 = dir_2[0u];
        dq = vec2<f32>(dot(_e1269, _e1344), dot(_e1269, vec2<f32>(vec2<f16>(-(f16(_e1607)), f16(_e1611)))));
        let _e1618 = dq[0u];
        let _e1622 = dq[1u];
        param_137 = vec3<f32>(((_e1618 * _e1579) * 0.2f), ((_e1622 * _e1579) * 0.8f), (_e1586 * 0.5f));
        let _e1627 = nz3_u0028_vf3_u003b((&param_137));
        phi_17601_ = f16(_e1627);
        phi_16817_ = clamp(f16(_e1600), _e1283, _e1349);
    }
    let _e1630 = phi_17601_;
    let _e1632 = phi_16817_;
    let _e1633 = f32(_e1252);
    let _e1634 = (_e1633 > 0f);
    phi_16690_ = _e1295;
    if _e1634 {
        phi_16690_ = (_e1295 * mix(1f, (1f / sqrt((1f + (_e1167 * _e1167)))), _e1633));
    }
    let _e1642 = phi_16690_;
    let _e1644 = (9.81f * max(_e1642, 0.0001f));
    let _e1645 = sqrt(_e1644);
    let _e1646 = (_e1300 / _e1645);
    let _e1649 = global.uChute[0u];
    let _e1650 = f16(2f);
    let _e1651 = f16(4f);
    let _e1652 = f16(_e1646);
    let _e1655 = (_e1649 * f32(smoothstep(_e1650, _e1651, _e1652)));
    param_138 = _e1300;
    param_139 = _e1642;
    let _e1656 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1656;
    let _e1657 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1661 = st[3u];
    let _e1662 = f16(0.05f);
    let _e1663 = f16(0.75f);
    let _e1666 = f16(((_e1655 * _e1657) * smoothstep(0.001f, 0.004f, _e1642)));
    let _e1667 = (_e1666 * smoothstep(_e1662, _e1663, f16(_e1661)));
    let _e1668 = f16(0.25f);
    let _e1669 = smoothstep(_e1283, _e1668, _e1667);
    let _e1672 = global.uChE;
    let _e1673 = (_e1672 > 0f);
    phi_5570_ = _e1673;
    if _e1673 {
        let _e1676 = global.uChV[0u];
        phi_5570_ = (_e1676 > 0f);
    }
    let _e1679 = phi_5570_;
    phi_5576_ = _e1679;
    if _e1679 {
        let _e1682 = global.uShJ[1u];
        phi_5576_ = (_e1682 > 0f);
    }
    let _e1685 = phi_5576_;
    phi_16717_ = _e1669;
    if _e1685 {
        let _e1689 = st[3u];
        phi_16717_ = f16(max(f32(_e1669), ((_e1672 * f32(smoothstep(_e1283, _e1543, _e1666))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1689))))));
    }
    let _e1699 = phi_16717_;
    let _e1700 = textureSample(uAir, uAir_s, _e1474);
    aT = _e1700;
    let _e1702 = global.uLipS;
    let _e1703 = (_e1702 > 0f);
    phi_5605_ = _e1703;
    if _e1703 {
        let _e1705 = aT[0u];
        phi_5605_ = (_e1705 > 0.5f);
    }
    let _e1708 = phi_5605_;
    phi_5611_ = _e1708;
    if _e1708 {
        phi_5611_ = (_e1642 < 0.25f);
    }
    let _e1711 = phi_5611_;
    phi_5617_ = _e1711;
    if _e1711 {
        phi_5617_ = (f32((_e1299 * _e1349)) > 0.3f);
    }
    let _e1716 = phi_5617_;
    if _e1716 {
        let _e1718 = textureDimensions(uAir, 0i);
        let _e1719 = vec2<i32>(_e1718);
        let _e1722 = ((_e1474 * vec2<f32>(_e1719)) - vec2<f32>(0.5f, 0.5f));
        let _e1723 = floor(_e1722);
        fA = (_e1722 - _e1723);
        phi_16710_ = 0f;
        phi_16709_ = 0f;
        phi_16708_ = 0i;
        loop {
            let _e1727 = phi_16710_;
            let _e1729 = phi_16709_;
            let _e1731 = phi_16708_;
            local_24 = _e1727;
            local_25 = _e1729;
            local_26 = _e1727;
            local_27 = _e1729;
            local_28 = _e1727;
            local_64 = _e1727;
            if (_e1731 < 4i) {
                let _e1736 = vec2<i32>((_e1731 & 1i), (_e1731 >> bitcast<u32>(1i)));
                kA = _e1736;
                let _e1738 = kA[0u];
                if (_e1738 == 1i) {
                    let _e1741 = fA[0u];
                    phi_21389_ = _e1741;
                } else {
                    let _e1743 = fA[0u];
                    phi_21389_ = (1f - _e1743);
                }
                let _e1746 = phi_21389_;
                let _e1748 = kA[1u];
                if (_e1748 == 1i) {
                    let _e1751 = fA[1u];
                    phi_21390_ = _e1751;
                } else {
                    let _e1753 = fA[1u];
                    phi_21390_ = (1f - _e1753);
                }
                let _e1756 = phi_21390_;
                let _e1757 = (_e1746 * _e1756);
                let _e1761 = textureLoad(uAir, clamp((vec2<i32>(_e1723) + _e1736), vec2<i32>(0i, 0i), (_e1719 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1727 + (_e1757 * abs(_e1761.w)));
                local_63 = (_e1729 + (_e1757 * max(_e1761.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9387 = local_62;
                phi_16710_ = _e9387;
                let _e9390 = local_63;
                phi_16709_ = _e9390;
                phi_16708_ = (_e1731 + 1i);
            }
        }
        let _e1771 = global.uChM;
        if (_e1771 > 1.5f) {
            let _e1774 = aT[3u];
            if (_e1774 < 0f) {
                let _e1777 = aT[3u];
                aT[3u] = (_e1777 * f32((_e1699 - _e1349)));
            }
            let _e1780 = aT[3u];
            let _e1783 = local_24;
            let _e1786 = local_25;
            let _e1792 = local_26;
            let _e1795 = aT[0u];
            aT[3u] = mix(_e1780, (_e1792 * mix(f32((_e1349 - _e1699)), 1f, smoothstep(0f, 1f, (_e1786 / max(_e1783, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1795));
        } else {
            let _e1799 = local_27;
            if (_e1799 > 0.01f) {
                let _e9402 = local_64;
                phi_16712_ = _e9402;
            } else {
                let _e1802 = aT[3u];
                if (_e1802 < 0f) {
                    let _e1805 = local_28;
                    phi_16711_ = -(_e1805);
                } else {
                    let _e1807 = aT[3u];
                    phi_16711_ = _e1807;
                }
                let _e1809 = phi_16711_;
                phi_16712_ = _e1809;
            }
            let _e1811 = phi_16712_;
            aT[3u] = _e1811;
        }
    }
    let _e1814 = global.uChM;
    let _e1815 = (_e1814 > 0f);
    phi_5778_ = _e1815;
    if _e1815 {
        let _e1817 = aT[3u];
        phi_5778_ = (_e1817 < 0f);
    }
    let _e1820 = phi_5778_;
    if _e1820 {
        let _e1826 = aT[3u];
        aT[3u] = (_e1826 * mix(1f, f32((_e1699 - _e1349)), min(_e1814, 1f)));
    }
    let _e1829 = aT[3u];
    let _e1831 = aT[0u];
    let _e1835 = aT[0u];
    let _e1836 = aT[0u];
    let _e1838 = fU[0u];
    aT[0u] = mix(_e1835, min(_e1836, _e1838), f32(_e1487));
    let _e1842 = aT[0u];
    let _e1846 = (_e1349 - f16(_e1334));
    let _e1848 = ((_e1842 * smoothstep(0.003f, 0.012f, _e1642)) * f32(_e1846));
    let _e1850 = global.uAirP;
    let _e1851 = (_e1850 > 1.5f);
    if _e1851 {
        let _e1853 = aT[2u];
        phi_16755_ = ((_e1853 * _e1642) * clamp((_e1829 / max(_e1831, 0.02f)), 0f, 4f));
    } else {
        let _e1857 = global.uAirD;
        let _e1859 = aT[1u];
        let _e1863 = aT[0u];
        phi_16755_ = max(_e1857, (((_e1850 * _e1859) * min(_e1642, 0.6f)) * clamp((1f + log(max(_e1863, 0.001f))), 0f, 1f)));
    }
    let _e1871 = phi_16755_;
    let _e1873 = global.uAirS;
    let _e1875 = f16(_e1848);
    if _e1851 {
        phi_16757_ = _e1871;
    } else {
        phi_16757_ = min(_e1642, _e1871);
    }
    let _e1879 = phi_16757_;
    let _e1881 = (f32((f16(_e1873) * _e1875)) * _e1879);
    let _e1884 = global.uRun[0u];
    let _e1885 = (_e1884 > 0f);
    phi_5887_ = _e1885;
    if _e1885 {
        let _e1886 = aT[0u];
        let _e1887 = st[3u];
        phi_5887_ = (max(_e1886, f32(max(f16(_e1887), f16(_e1520)))) > 0.05f);
    }
    let _e1895 = phi_5887_;
    phi_16784_ = _e1543;
    phi_16780_ = _e1283;
    if _e1895 {
        let _e1897 = global.uRide;
        let _e1898 = (_e1897 > 0f);
        if _e1898 {
            let _e1899 = vRd;
            phi_16758_ = min(_e1300, length(_e1899.xy));
        } else {
            phi_16758_ = _e1300;
        }
        let _e1904 = phi_16758_;
        let _e1912 = global.uRunB;
        if (_e1912 > 0.5f) {
            let _e1914 = vGr;
            phi_16762_ = dot(_e1914, _e1344);
        } else {
            phi_16762_ = _e1167;
        }
        let _e1917 = phi_16762_;
        let _e1926 = aT[0u];
        let _e1927 = st[3u];
        let _e1934 = (((smoothstep(1f, 5f, (((139f * _e1904) * _e1904) * _e1642)) * max(smoothstep(0.45f, 0.85f, (_e1904 / _e1645)), (0.6f * smoothstep(0.5f, 1f, _e1917)))) * f32((_e1349 - smoothstep(_e1283, _e1668, _e1699)))) * smoothstep(0.05f, 0.3f, max(_e1926, f32(max(f16(_e1927), f16(_e1520))))));
        let _e1937 = global.uRunT[0u];
        phi_16770_ = f16(_e1934);
        if (_e1937 > 0f) {
            let _e1941 = global.uChurnS;
            let _e1945 = global.uRun[1u];
            let _e1946 = ((_e1642 * _e1941) * _e1945);
            let _e1949 = global.uRunT[1u];
            let _e1953 = global.uRunT[2u];
            let _e1956 = global.uRunT[3u];
            phi_16770_ = f16((_e1934 * (smoothstep(_e1937, _e1949, _e1946) * (1f - smoothstep(_e1953, _e1956, _e1946)))));
        }
        let _e1963 = phi_16770_;
        let _e1966 = global.uRunH[0u];
        phi_16771_ = _e1963;
        if (_e1966 > 0f) {
            let _e1970 = global.uRunH[1u];
            phi_16771_ = f16((f32(_e1963) * smoothstep(_e1966, _e1970, _e1881)));
        }
        let _e1976 = phi_16771_;
        phi_16787_ = _e1543;
        phi_16783_ = _e1976;
        if (f32(_e1976) > 0.01f) {
            if _e1898 {
                let _e1979 = vRd;
                phi_16772_ = _e1979.xy;
            } else {
                let _e1981 = st;
                phi_16772_ = vec2<f32>(vec4<f16>(_e1981).yz);
            }
            let _e1986 = phi_16772_;
            let _e1990 = (_e1986 / vec2(max(length(_e1986), 0.0001f)));
            let _e1992 = global.uChurnS;
            let _e1995 = global.uRun[1u];
            let _e1996 = (_e1992 * _e1995);
            let _e1998 = global.uChurnC;
            let _e2001 = global.uRun[3u];
            let _e2002 = (_e1998 * _e2001);
            let _e2004 = global.uFov;
            let _e2008 = global.uRes[1u];
            let _e2011 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1160 * _e2004) / _e2008) / max(sqrt(abs(_e2011)), 0.2f)) * _e1996))));
            let _e2021 = f_4[0u];
            phi_16773_ = _e1283;
            if (_e2021 > 0f) {
                let _e2023 = f_4[0u];
                param_141 = _e1278;
                param_142 = _e1990;
                param_143 = _e1996;
                param_144 = _e2002;
                let _e2026 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16773_ = (_e1283 + ((_e1543 * f16(_e2023)) * f16(_e2026)));
            }
            let _e2031 = phi_16773_;
            let _e2033 = f_4[1u];
            phi_16774_ = _e2031;
            if (_e2033 > 0f) {
                let _e2035 = f_4[1u];
                param_145 = (_e1278 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1990;
                param_147 = (_e1996 * 2.1f);
                param_148 = (_e2002 * 1.5f);
                let _e2042 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16774_ = (_e2031 + ((f16(0.36f) * f16(_e2035)) * f16(_e2042)));
            }
            let _e2047 = phi_16774_;
            let _e2049 = f_4[2u];
            phi_16775_ = _e2047;
            if (_e2049 > 0f) {
                let _e2051 = f_4[2u];
                param_149 = (_e1278 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1990;
                param_151 = (_e1996 * 4.4f);
                param_152 = (_e2002 * 2.2f);
                let _e2057 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16775_ = (_e2047 + ((_e1668 * f16(_e2051)) * f16(_e2057)));
            }
            let _e2062 = phi_16775_;
            let _e2066 = f_4[0u];
            phi_16787_ = smoothstep(f16(-0.24f), f16(0.24f), _e2062);
            phi_16783_ = (_e1976 * f16(_e2066));
        }
        let _e2070 = phi_16787_;
        let _e2072 = phi_16783_;
        phi_16784_ = _e2070;
        phi_16780_ = _e2072;
    }
    let _e2074 = phi_16784_;
    let _e2076 = phi_16780_;
    let _e2077 = f32(_e2076);
    if (_e2077 > 0f) {
        phi_16792_ = exp((((_e2077 * _e1884) * 1.6f) * f32((_e2074 - _e1349))));
    } else {
        phi_16792_ = 1f;
    }
    let _e2086 = phi_16792_;
    let _e2088 = global.uAirG;
    let _e2089 = (1f - _e2088);
    let _e2093 = (f16(3f) * f16((_e2089 * _e1881)));
    let _e2095 = (_e2093 / (_e1651 + _e2093));
    let _e2098 = global.uRunB;
    let _e2099 = (_e2098 > 0.5f);
    phi_16799_ = _e2076;
    if _e2099 {
        phi_16799_ = (_e2076 * (_e1349 - _e2095));
    }
    let _e2103 = phi_16799_;
    phi_18041_ = f16(_e2086);
    if (_e2098 > 1f) {
        phi_18041_ = f16(mix(_e2086, 1f, (f32(_e2095) * (_e2098 - 1f))));
    }
    let _e2111 = phi_18041_;
    let _e2112 = f16(0.35f);
    let _e2115 = f16(_e1881);
    let _e2117 = f16(1.5f);
    let _e2121 = global.uSwellS;
    let _e2122 = f16(0.2f);
    let _e2123 = f16(0.6f);
    let _e2125 = f16(_e2121);
    let _e2128 = ((mix(_e1349, (_e2112 + _e2074), _e2103) * _e2115) * mix(_e1349, (_e1668 + (_e2117 * _e1632)), (_e2125 * smoothstep(_e2122, _e2123, _e1875))));
    let _e2135 = global.uFov;
    let _e2139 = global.uRes[1u];
    let _e2140 = ((_e1160 * _e2135) / _e2139);
    let _e2142 = global.uJmpT;
    if (_e2142 > 0f) {
        let _e2144 = textureSample(uTrc, uTrc_s, _e1474);
        phi_16856_ = f16(_e2144.w);
    } else {
        let _e2149 = global.uSimTexel[0u];
        let _e2152 = global.uDomain[0u];
        param_153 = _e1269;
        param_154 = _e1344;
        param_155 = (_e2149 * _e2152);
        let _e2154 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16856_ = f16(_e2154);
    }
    let _e2157 = phi_16856_;
    let _e2159 = (_e2157 * (_e1349 - _e1487));
    let _e2160 = st[3u];
    let _e2164 = (_e1873 > 0f);
    if _e2164 {
        phi_16874_ = smoothstep(_e1543, _e1528, _e1875);
    } else {
        phi_16874_ = (_e1875 * f16(0.7f));
    }
    let _e2169 = phi_16874_;
    let _e2171 = max(clamp((f16(_e2160) * _e1528), _e1283, _e1349), max(_e2169, _e2159));
    param_156 = f32(max(_e1299, _e1668));
    param_157 = _e1642;
    let _e2175 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2175;
    let _e2176 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2178 = global.uFoamW;
    let _e2179 = (_e1299 * _e1349);
    let _e2180 = f16(0.001f);
    let _e2186 = f16(_e1520);
    let _e2188 = clamp(max(_e2171, _e2186), _e1283, _e1349);
    let _e2191 = global.uMw[0u];
    let _e2194 = global.uMw[3u];
    if (_e2194 < 0f) {
        let _e2198 = global.uMwL[0u];
        let _e2201 = global.uMwL[1u];
        phi_16888_ = smoothstep(f16(_e2198), f16(_e2201), max(_e2188, _e1875));
    } else {
        let _e2206 = f16(_e2194);
        phi_16888_ = (smoothstep(_e2206, (_e2206 + _e2112), max(_e1875, (_e1528 * _e2159))) * smoothstep(f16(0.08f), _e2112, _e2179));
    }
    let _e2215 = phi_16888_;
    let _e2216 = f16(0.12f);
    let _e2217 = f16(0.45f);
    let _e2220 = f16(_e2191);
    let _e2222 = st[3u];
    let _e2233 = global.uFtF[1u];
    let _e2234 = smoothstep(0.08f, 0.25f, _e1642);
    let _e2237 = f32(smoothstep(_e2123, _e1528, _e1472));
    let _e2239 = vN;
    let _e2243 = vN[1u];
    let _e2249 = max(_e2188, _e1875);
    let _e2255 = global.uFoamT[0u];
    let _e2257 = f16((_e2176 * min(1f, (_e2178 / f32(max(_e2179, _e2180))))));
    let _e2264 = f32(_e1699);
    let _e2266 = ((f32(_e2249) > 0.05f) && (_e2264 < 1f));
    phi_6424_ = _e2266;
    if _e2266 {
        let _e2269 = global.uWeb[3u];
        let _e2272 = global.uWeb5_[0u];
        phi_6424_ = (max(_e2269, _e2272) > 0f);
    }
    let _e2276 = phi_6424_;
    let _e2277 = f16((f32((_e2220 * max(_e2215, smoothstep(_e2216, _e2217, _e2179)))) * (1f - smoothstep(0f, 0.25f, (_e1655 * f32(smoothstep(_e1662, _e1663, f16(_e2222))))))));
    phi_17848_ = _e1283;
    phi_17474_ = _e1283;
    phi_17422_ = _e1283;
    phi_17384_ = _e1283;
    phi_17218_ = _e1283;
    phi_17167_ = _e1283;
    phi_17142_ = _e1283;
    phi_17117_ = _e1283;
    if _e2276 {
        let _e2280 = global.uTorE[3u];
        let _e2281 = f16(_e2234);
        let _e2282 = (_e1349 - _e2281);
        let _e2285 = f16(0.7f);
        let _e2286 = f16(1.3f);
        let _e2287 = smoothstep(_e2285, _e2286, _e1652);
        let _e2288 = ((f16(_e2280) * _e2282) * _e2287);
        let _e2291 = global.uFtF[0u];
        let _e2293 = st[3u];
        let _e2294 = f16(0.1f);
        let _e2298 = ((_e2291 * _e2234) * f32(smoothstep(_e2294, _e2112, f16(_e2293))));
        let _e2299 = aT[3u];
        if (_e2299 < 0f) {
            phi_16949_ = 0f;
        } else {
            let _e2302 = aT[1u];
            let _e2303 = aT[0u];
            phi_16949_ = (f32(_e2282) * smoothstep(0.7f, 1f, min(_e2302, _e2303)));
        }
        let _e2309 = phi_16949_;
        let _e2311 = global.uCov;
        let _e2312 = (_e2311 > 0f);
        phi_6487_ = _e2312;
        if _e2312 {
            let _e2313 = aT[3u];
            let _e2314 = (_e2313 >= 0f);
            phi_6486_ = _e2314;
            if !(_e2314) {
                let _e2318 = global.uFoD[2u];
                phi_6486_ = (_e2318 > 0f);
            }
            let _e2321 = phi_6486_;
            phi_6487_ = _e2321;
        }
        let _e2323 = phi_6487_;
        if _e2323 {
            let _e2324 = aT[3u];
            if (_e2324 < 0f) {
                let _e2326 = st[3u];
                phi_17003_ = _e2326;
            } else {
                let _e2328 = aT[1u];
                let _e2329 = aT[0u];
                phi_17003_ = min(_e2328, _e2329);
            }
            let _e2332 = phi_17003_;
            let _e2335 = global.uFoD[2u];
            let _e2340 = global.uTearW;
            let _e2357 = f16(_e2332);
            let _e2364 = f16(((_e2335 * f32(_e2282)) * max(f32(smoothstep(_e2285, _e2117, _e1652)), (_e2340 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1299) * _e1299)) * _e1642))))));
            let _e2369 = f16(0.55f);
            if _e2099 {
                phi_17029_ = _e2095;
            } else {
                phi_17029_ = (_e1349 - exp(-(_e2115)));
            }
            let _e2376 = phi_17029_;
            let _e2379 = ((clamp((_e2357 + (((((_e2217 * (_e1632 - _e1543)) + (_e2122 * (_e1574 - _e1543))) * _e1651) * _e2357) * (_e1349 - _e2357))), _e1283, _e1349) * (_e1349 - (f16(0.4f) * _e2364))) * mix(_e1349, (_e2217 + (_e2369 * smoothstep(_e2294, _e2285, _e2074))), (_e2076 * _e2376)));
            let _e2380 = aT[3u];
            if (_e2380 < 0f) {
                phi_17030_ = mix(_e1349, _e2379, _e2288);
            } else {
                phi_17030_ = _e2379;
            }
            let _e2384 = phi_17030_;
            let _e2392 = (smoothstep(mix(_e1543, f16(0.65f), _e2281), mix(f16(0.85f), f16(0.95f), _e2281), _e2379) * (_e1349 - _e2364));
            let _e2400 = global.uWeb[3u];
            let _e2403 = global.uWeb2_[1u];
            phi_17042_ = _e2384;
            phi_17036_ = f16((f32(((f16(0.56f) * _e2379) - f16(0.01f))) + (f32(_e2392) * ((_e2400 * f32(max(((_e2217 + ((f16(_e2403) * _e1650) * _e1632)) * (_e1663 + (_e1543 * _e1574))), max(f16(_e2298), (_e2282 * _e2392))))) - f32((_e2369 * _e2379))))));
        } else {
            let _e2426 = smoothstep(_e1663, _e1349, _e2171);
            let _e2429 = global.uWeb[3u];
            let _e2432 = global.uFoamT[2u];
            let _e2442 = global.uWeb2_[0u];
            let _e2449 = global.uWeb2_[1u];
            let _e2456 = (_e1663 + (_e1543 * _e1574));
            let _e2458 = f16(_e2298);
            let _e2464 = global.uWeb5_[0u];
            let _e2467 = global.uWeb5_[1u];
            let _e2470 = global.uWeb5_[2u];
            let _e2481 = f16(_e2309);
            let _e2486 = max(f16(((_e2429 * f32(pow((_e2188 * mix(mix(mix(f16(0.72f), f16(_e2432), _e2257), f16(1.06f), smoothstep(_e1662, _e2286, f16(_e1513))), _e1349, _e2426)), f16(_e2442)))) * f32(max((mix(_e1349, (_e2217 + ((f16(_e2449) * _e1650) * _e1632)), _e2426) * _e2456), _e2458)))), ((f16(_e2464) * smoothstep(f16(_e2467), f16(_e2470), _e1875)) * max(((f16(0.4f) + (f16(0.8f) * _e1632)) * _e2456), max(_e2458, _e2481))));
            let _e2489 = global.uFoA[2u];
            phi_17037_ = _e2486;
            if (_e2489 < 1f) {
                let _e2493 = global.uFoA[0u];
                let _e2496 = global.uFoA[1u];
                let _e2509 = smoothstep(f16(_e2493), f16(_e2496), (_e1472 + (((_e2217 * (_e1632 - _e1543)) + (_e2122 * (_e1574 - _e1543))) * min(_e1349, (_e1651 * (_e1349 - _e1472))))));
                let _e2516 = global.uFoA[3u];
                let _e2518 = st[3u];
                phi_17037_ = min(_e2486, mix((f16(_e2489) * (_e2285 + (_e2123 * _e1632))), f16(_e2516), max((_e2509 * _e2509), max((_e2282 * smoothstep(f16(0.3f), _e1528, f16(_e2518))), _e2481))));
            }
            let _e2529 = phi_17037_;
            phi_17042_ = _e1349;
            phi_17036_ = _e2529;
        }
        let _e2531 = phi_17042_;
        let _e2533 = phi_17036_;
        let _e2534 = st;
        let _e2539 = global.uRide;
        if (_e2539 > 0f) {
            let _e2541 = vRd;
            let _e2544 = vRd[2u];
            let _e2548 = global.uWeb[2u];
            phi_21062_ = (_e2541.xy * min(1f, (_e2539 / max(((_e2544 * 0.5f) * _e2548), 0.001f))));
        } else {
            let _e2556 = global.uWebS[0u];
            let _e2557 = (_e2556 > 0f);
            phi_6774_ = _e2557;
            if _e2557 {
                let _e2561 = global.uWebC[0u];
                let _e2564 = global.uWebC[1u];
                phi_6774_ = (f32((_e2533 * _e1349)) > (0.00075f * min(_e2561, _e2564)));
            }
            let _e2570 = phi_6774_;
            phi_21063_ = vec2<f32>(vec4<f16>(_e2534).yz);
            if _e2570 {
                let _e2573 = global.uWebS[1u];
                let _e2575 = global.uSimTexel;
                d3_ = (_e2575 * _e2573);
                let _e2578 = d3_[0u];
                let _e2581 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(_e2578, 0f)));
                a1_1 = _e2581;
                let _e2582 = d3_[0u];
                let _e2585 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(_e2582, 0f)));
                a2_1 = _e2585;
                let _e2587 = d3_[1u];
                let _e2590 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(0f, _e2587)));
                a3_ = _e2590;
                let _e2591 = d3_[1u];
                let _e2594 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(0f, _e2591)));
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
                phi_21063_ = ((((((vec2<f32>((vec4<f16>(_e2605).yz * _e1650)) + (_e2609 * _e2611)) + (_e2615 * _e2617)) + (_e2620 * _e2622)) + (_e2625 * _e2627)) / vec2((2f + dot(_e2604, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2556 / max((((length(vec4<f32>(_e2638.x, _e2638.y, _e2643.x, _e2643.y)) / (((2f * _e2573) * _e2653) * _e2657)) * 0.5f) * _e2663), 0.001f))));
            }
            let _e2670 = phi_21063_;
            phi_21062_ = _e2670;
        }
        let _e2672 = phi_21062_;
        let _e2676 = global.uTorn[0u];
        let _e2677 = (_e2676 > 0f);
        phi_17050_ = _e1283;
        if _e2677 {
            let _e2680 = global.uTorn[1u];
            let _e2684 = aT[3u];
            if (_e2684 < 0f) {
                phi_17049_ = 1f;
            } else {
                let _e2688 = global.uTorE[0u];
                let _e2691 = global.uTorE[1u];
                let _e2693 = aT[1u];
                let _e2694 = aT[0u];
                let _e2699 = global.uTorE[2u];
                phi_17049_ = mix(1f, smoothstep(_e2688, _e2691, min(_e2693, _e2694)), _e2699);
            }
            let _e2702 = phi_17049_;
            phi_17050_ = f16((1f - (smoothstep((0.6f * _e2680), _e2680, f32(_e2531)) * _e2702)));
        }
        let _e2707 = phi_17050_;
        let _e2708 = mix(_e2707, _e1349, _e2288);
        let _e2709 = f32(_e2708);
        let _e2710 = f32(_e2531);
        let _e2713 = global.uShr[0u];
        if (_e2713 > 0f) {
            phi_17066_ = smoothstep(f16(0.28f), f16(0.52f), (_e2282 * _e2287));
        } else {
            phi_17066_ = _e1349;
        }
        let _e2720 = phi_17066_;
        let _e2721 = f32(_e2720);
        let _e2722 = (_e2721 < 1f);
        phi_6989_ = _e2722;
        if _e2722 {
            let _e2725 = global.uCld[0u];
            phi_6989_ = (_e2725 > 0f);
        }
        let _e2728 = phi_6989_;
        phi_6995_ = _e2728;
        if _e2728 {
            let _e2729 = aT[3u];
            phi_6995_ = (_e2729 >= 0f);
        }
        let _e2732 = phi_6995_;
        phi_17074_ = _e2531;
        if _e2732 {
            let _e2736 = global.uCld[0u];
            let _e2741 = global.uCld[1u];
            let _e2744 = global.uCld[2u];
            phi_17074_ = f16(max(_e2710, ((f32((_e1349 - _e2720)) * _e2736) * smoothstep(_e2741, _e2744, _e1848))));
        }
        let _e2750 = phi_17074_;
        let _e2751 = (_e2709 > 0f);
        let _e2753 = f32(_e2750);
        phi_21095_ = _e2531;
        if ((_e2722 && _e2751) && (_e2753 > 0.01f)) {
            let _e2761 = global.uShr[3u];
            let _e2765 = (1f - pow(f32((_e1349 - min(_e2750, f16(0.99f)))), (1f / _e2761)));
            let _e2767 = global.uRipT;
            e_3 = (_e2767 * 3f);
            let _e2770 = global.uRipN;
            let _e2771 = (_e2770 > 0f);
            phi_7045_ = _e2771;
            if _e2771 {
                let _e2774 = global.uShr[2u];
                phi_7045_ = (_e2774 > 0f);
            }
            let _e2777 = phi_7045_;
            phi_17079_ = f16(_e2765);
            if _e2777 {
                let _e2781 = global.uShr[2u];
                let _e2784 = textureSample(uRip, uRip_s, _e1272);
                let _e2787 = e_3[0u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e2787, 0f)));
                let _e2792 = e_3[0u];
                let _e2795 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e2792, 0f)));
                let _e2799 = e_3[1u];
                let _e2802 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e2799)));
                let _e2805 = e_3[1u];
                let _e2808 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e2805)));
                let _e2814 = e_3[0u];
                let _e2817 = global.uDomain[0u];
                phi_17079_ = f16((_e2765 / max((1f - ((((_e2781 * 2.6f) * _e2770) * (_e2784.x - (0.25f * (((_e2790.x + _e2795.x) + _e2802.x) + _e2808.x)))) / (_e2814 * _e2817))), 0.56f)));
            }
            let _e2825 = phi_17079_;
            phi_21095_ = min(_e2825, _e1349);
        }
        let _e2828 = phi_21095_;
        phi_17851_ = _e1283;
        phi_17425_ = _e1283;
        phi_17387_ = _e1283;
        phi_17221_ = _e1283;
        phi_17170_ = _e1283;
        phi_17145_ = _e1283;
        phi_17120_ = _e1283;
        phi_17080_ = 0i;
        loop {
            let _e2830 = phi_17851_;
            let _e2832 = phi_17425_;
            let _e2834 = phi_17387_;
            let _e2836 = phi_17221_;
            let _e2838 = phi_17170_;
            let _e2840 = phi_17145_;
            let _e2842 = phi_17120_;
            let _e2844 = phi_17080_;
            local_65 = _e2830;
            local_66 = _e2832;
            local_67 = _e2834;
            local_68 = _e2836;
            local_69 = _e2838;
            local_70 = _e2840;
            local_71 = _e2842;
            if (_e2844 < 2i) {
                if (_e2844 == 0i) {
                    let _e2849 = global.uWebC[0u];
                    phi_21034_ = _e2849;
                } else {
                    let _e2852 = global.uWebC[1u];
                    phi_21034_ = _e2852;
                }
                let _e2854 = phi_21034_;
                phi_7150_ = _e2677;
                if _e2677 {
                    let _e2857 = global.uTorn[1u];
                    phi_7150_ = (_e2710 < _e2857);
                }
                let _e2860 = phi_7150_;
                if _e2860 {
                    phi_21048_ = (_e2753 < 0.01f);
                } else {
                    phi_21048_ = (f32((_e2533 * _e1349)) < (0.00075f * _e2854));
                }
                let _e2867 = phi_21048_;
                if _e2867 {
                    phi_21736_ = _e2830;
                    phi_21626_ = _e2832;
                    phi_21615_ = _e2834;
                    phi_21499_ = _e2836;
                    phi_21471_ = _e2838;
                    phi_21466_ = _e2840;
                    phi_21461_ = _e2842;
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
                if _e1242 {
                    phi_21068_ = min(_e1349, (_e1668 / max(_e1299, _e2180)));
                } else {
                    phi_21068_ = _e1349;
                }
                let _e2893 = phi_21068_;
                param_159 = vec2<f32>(_e2880, (3.7f + _e2880));
                let _e2902 = hash22_u0028_vf2_u003b((&param_159));
                let _e2904 = ((_e1278 - ((_e2672 * f32(_e2893)) * ((_e2877 - 0.5f) * _e2872))) + (_e2902 * 9f));
                let _e2912 = global.uTorn[2u];
                let _e2917 = mix(smoothstep(0.5f, 1.5f, (f32((_e2533 * _e1349)) / (_e2854 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2854 * max(_e2912, 0.001f)))), _e2709);
                if (_e2917 <= 0f) {
                    phi_21736_ = _e2830;
                    phi_21626_ = _e2832;
                    phi_21615_ = _e2834;
                    phi_21499_ = _e2836;
                    phi_21471_ = _e2838;
                    phi_21466_ = _e2840;
                    phi_21461_ = _e2842;
                    continue;
                }
                let _e2921 = global.uWeb3_[0u];
                let _e2924 = ((_e2904 * 0.55f) * _e2854);
                param_160 = vec3<f32>(_e2924.x, _e2924.y, ((_e2869 * 0.35f) + _e2880));
                let _e2930 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2937 = (_e2904 + (vec2<f32>((vec2<f16>(_e2930) - vec2(f16(0.375f)))) * (_e2921 / _e2854)));
                let _e2939 = rd_3[1u];
                let _e2942 = (_e2140 / max(abs(_e2939), 0.05f));
                let _e2943 = rd_3[1u];
                let _e2947 = (_e2140 / sqrt(max(abs(_e2943), 0.05f)));
                let _e2948 = (_e2947 * _e2888);
                let _e2950 = (1f - smoothstep(0.08f, 0.28f, _e2948));
                let _e2953 = (1f - smoothstep(0.08f, 0.28f, (_e2948 * 3.2f)));
                let _e2957 = f32((_e1349 - _e2708));
                let _e2958 = (smoothstep(0.35f, 1f, (_e2942 * _e2854)) * _e2957);
                let _e2964 = max(_e2958, smoothstep(0.015f, 0.05f, ((_e2947 * _e2854) * f32(mix(_e1349, _e2112, _e2708)))));
                let _e2965 = (_e2709 < 1f);
                let _e2966 = f16(0.27f);
                phi_21332_ = _e2966;
                if _e2965 {
                    if (_e2958 < 1f) {
                        param_161 = (_e2937 * _e2854);
                        let _e2969 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21075_ = mix(f16(_e2969), f16(0.284f), f16(_e2958));
                    } else {
                        phi_21075_ = f16(0.284f);
                    }
                    let _e2976 = phi_21075_;
                    if (_e2950 > 0f) {
                        param_162 = (_e2937 * _e2888);
                        let _e2981 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21077_ = mix(_e1668, f16(_e2981), f16(_e2950));
                    } else {
                        phi_21077_ = _e1668;
                    }
                    let _e2986 = phi_21077_;
                    phi_21332_ = ((_e2976 * f16(0.62f)) + (f16(0.38f) * _e2986));
                }
                let _e2991 = phi_21332_;
                phi_21742_ = _e2830;
                phi_21293_ = _e1283;
                phi_21237_ = _e1283;
                phi_21164_ = _e2991;
                if _e2751 {
                    let _e2992 = (_e2880 * 4f);
                    phi_21744_ = _e2830;
                    phi_21139_ = _e1283;
                    phi_21136_ = _e1283;
                    phi_21134_ = _e1283;
                    if _e2722 {
                        let _e2994 = global.uShF;
                        let _e2995 = (_e2854 * _e2994);
                        let _e2996 = vN[1u];
                        let _e2998 = vN;
                        let _e3004 = (min(_e2942, ((_e2140 * _e2996) / max(-(dot(_e1155, _e2998)), 0.05f))) * _e2995);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3004));
                        let _e3008 = fd[3u];
                        let _e3009 = (_e3008 >= 1f);
                        if _e3009 {
                            phi_21081_ = smoothstep(0.2f, 0.7f, (_e3004 * 0.42f));
                        } else {
                            phi_21081_ = 0f;
                        }
                        let _e3013 = phi_21081_;
                        let _e3014 = (_e2904 * _e2995);
                        let _e3016 = (_e3014 * 1.7f);
                        param_163 = vec3<f32>(_e3016.x, _e3016.y, (_e2992 + 9f));
                        let _e3021 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3027 = ((_e3014 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3021) - vec2(_e1543)) * _e1668)));
                        let _e3029 = fd[0u];
                        if (_e3029 < 1f) {
                            param_164 = vec3<f32>(_e3027.x, _e3027.y, _e2992);
                            let _e3034 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21082_ = vec2<f16>(_e3034).x;
                        } else {
                            phi_21082_ = _e1543;
                        }
                        let _e3038 = phi_21082_;
                        let _e3040 = fd[1u];
                        if (_e3040 < 1f) {
                            let _e3043 = ((_e3027 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3043.x, _e3043.y, (_e2992 + 1f));
                            let _e3048 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21083_ = vec2<f16>(_e3048).x;
                        } else {
                            phi_21083_ = _e1543;
                        }
                        let _e3052 = phi_21083_;
                        let _e3054 = fd[2u];
                        if (_e3054 < 1f) {
                            let _e3057 = ((_e3027 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3057.x, _e3057.y, (_e2992 + 2f));
                            let _e3062 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21084_ = vec2<f16>(_e3062).x;
                        } else {
                            phi_21084_ = _e1543;
                        }
                        let _e3066 = phi_21084_;
                        let _e3069 = ((_e3027 * select(15f, 0.42f, _e3009)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3069.x, _e3069.y, (_e2992 + 3f));
                        let _e3074 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3077 = vec4<f16>(_e3038, _e3052, _e3066, vec2<f16>(_e3074).x);
                        tn = vec4<f32>(_e3077);
                        let _e3083 = abs(((_e3077.xy * _e1650) - vec2(_e1349)));
                        tn[0u] = f32(_e3083.x);
                        tn[1u] = f32(_e3083.y);
                        let _e3097 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2828))) * (vec4(_e1349) - vec4<f16>(_e3097))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3009 {
                            let _e3104 = tn[3u];
                            tn[3u] = f32(abs(((_e1650 * f16(_e3104)) - _e1349)));
                            let _e3110 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3110)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3118 = wn;
                        let _e3119 = vec4<f16>(_e3118);
                        let _e3122 = (_e1349 / dot(_e3119, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3123 = mn;
                        let _e3126 = (dot(_e3119, vec4<f16>(_e3123)) * _e3122);
                        let _e3127 = sn;
                        let _e3133 = ((f16(2.2f) * length((_e3119 * vec4<f16>(_e3127)))) * _e3122);
                        let _e3136 = tn;
                        let _e3140 = smoothstep((_e3126 - _e3133), (_e3126 + _e3133), (dot(_e3119, vec4<f16>(_e3136)) * _e3122));
                        let _e3143 = (f32(_e2828) * smoothstep(0.1f, 0.9f, _e2884));
                        let _e3144 = f16(_e3143);
                        let _e3145 = (_e3144 - _e3140);
                        let _e3148 = f32((_e3145 / max(_e3144, _e1662)));
                        let _e3151 = global.uShr[1u];
                        let _e3171 = global.uShr[3u];
                        let _e3175 = global.uCld[3u];
                        let _e3182 = tn[3u];
                        let _e3187 = fd[3u];
                        let _e3194 = tn[2u];
                        let _e3199 = fd[2u];
                        let _e3206 = fd[2u];
                        let _e3217 = f16((((0.225f * _e2713) * _e3171) * mix((max((((_e3175 + (((3f * (1f - _e3175)) * _e3148) * _e3148)) + f32(((f16(1.6f) * (f16(_e3182) - _e1543)) * (_e1349 - f16(_e3187))))) + f32(((f16(0.8f) * (f16(_e3194) - _e1543)) * (_e1349 - f16(_e3199))))), 0.05f) * f32((_e1349 - (_e2122 * f16(_e3206))))), f32((_e2217 + (_e2217 * _e2828))), _e3013)));
                        let _e3219 = (_e3217 / (_e1349 + _e3217));
                        let _e3220 = f16(((mix(clamp((0.5f + (f32(_e3145) / (_e3151 * f32(max(_e3144, _e2294))))), 0f, 1f), _e3143, _e3013) * f32(smoothstep(_e1283, f16(0.03f), _e3144))) * f32(min(f16(_e2917), _e1349))));
                        phi_21744_ = (_e2830 + ((((_e1349 - _e2720) * _e2708) * _e3220) * min((_e1650 * _e3219), _e1349)));
                        phi_21139_ = ((_e1543 * _e3220) * _e3219);
                        phi_21136_ = min(((_e3220 * _e3219) / f16(0.69f)), _e1349);
                        phi_21134_ = _e3140;
                    }
                    let _e3235 = phi_21744_;
                    let _e3237 = phi_21139_;
                    let _e3239 = phi_21136_;
                    let _e3241 = phi_21134_;
                    phi_21294_ = _e3239;
                    phi_21238_ = _e3237;
                    phi_21149_ = _e3241;
                    if (_e2721 > 0f) {
                        let _e3243 = (_e2854 * _e2676);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2942 * _e3243)));
                        let _e3250 = global.uTorS[0u];
                        let _e3251 = f16(_e3250);
                        let _e3255 = ((_e2904 * _e3243) * vec2<f32>(vec2<f16>(_e3251, (_e1349 / _e3251))));
                        param_168 = vec3<f32>(_e3255.x, _e3255.y, _e2992);
                        let _e3259 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3263 = ((_e3255 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3263.x, _e3263.y, (_e2992 + 1f));
                        let _e3268 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3272 = ((_e3255 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3272.x, _e3272.y, (_e2992 + 2f));
                        let _e3277 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3281 = ((_e3255 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3281.x, _e3281.y, (_e2992 + 3f));
                        let _e3286 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3289 = vec4<f16>(vec2<f16>(_e3259).x, vec2<f16>(_e3268).x, vec2<f16>(_e3277).x, vec2<f16>(_e3286).x);
                        tn = vec4<f32>(_e3289);
                        let _e3291 = _e3289.xy;
                        let _e3297 = mix(_e3291, abs(((_e3291 * _e1650) - vec2(_e1349))), vec2(_e1543));
                        tn[0u] = f32(_e3297.x);
                        tn[1u] = f32(_e3297.y);
                        let _e3304 = tn;
                        let _e3305 = fd;
                        let _e3313 = smoothstep(_e1668, f16(0.69f), dot(mix(vec4<f16>(_e3304), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3305)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3319 = global.uTorS[2u];
                        let _e3322 = clamp((((f16(1.7f) * _e2531) - _e3313) / f16(_e3319)), _e1283, _e1349);
                        let _e3326 = global.uTorS[1u];
                        if (_e3326 > 0f) {
                            phi_21132_ = sqrt(min((_e2531 / _e2123), _e1349));
                        } else {
                            phi_21132_ = _e1349;
                        }
                        let _e3332 = phi_21132_;
                        let _e3334 = f16(_e3326);
                        let _e3337 = fd[0u];
                        let _e3341 = smoothstep(0.15f, 0.85f, _e2884);
                        let _e3346 = f32(min(f16(_e2917), _e1349));
                        let _e3352 = global.uTorn[3u];
                        let _e3355 = fd[0u];
                        let _e3359 = global.uTorS[3u];
                        phi_21294_ = f16(mix(f32(_e3239), ((f32(((_e3334 * _e3332) * mix(_e3322, _e2531, f16(_e3337)))) * _e3341) * _e3346), _e2721));
                        phi_21238_ = f16(mix(f32(_e3237), (((mix((_e3352 * f32(_e3322)), (_e3352 * _e2710), _e3355) * f32(mix(_e1349, (f16(_e3359) * _e3332), step(_e2180, _e3334)))) * _e3341) * _e3346), _e2721));
                        phi_21149_ = mix(_e3241, _e3313, _e2720);
                    }
                    let _e3373 = phi_21294_;
                    let _e3375 = phi_21238_;
                    let _e3377 = phi_21149_;
                    phi_21742_ = _e3235;
                    phi_21293_ = _e3373;
                    phi_21237_ = _e3375;
                    phi_21164_ = mix(_e2991, (f16(0.56f) * _e3377), _e2708);
                }
                let _e3382 = phi_21742_;
                let _e3384 = phi_21293_;
                let _e3386 = phi_21237_;
                let _e3388 = phi_21164_;
                phi_21192_ = _e3388;
                if (_e2953 > 0f) {
                    param_172 = ((_e2937 * _e2888) * 3.2f);
                    let _e3392 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21192_ = (_e3388 + (((f16(_e3392) - _e1668) * f16(0.16f)) * f16(_e2953)));
                }
                let _e3401 = phi_21192_;
                let _e3404 = (f32(_e2533) * (_e2917 * mix(1f, _e2884, _e2709)));
                let _e3412 = mix(min(max((0.015f + ((0.5f * _e2140) * _e2854)), ((0.35f * _e2942) * _e2854)), 0.28f), 0.28f, _e2958);
                if _e2677 {
                    let _e3415 = global.uTorn[1u];
                    phi_21183_ = smoothstep(_e3415, (_e3415 + 0.2f), _e2710);
                } else {
                    phi_21183_ = 1f;
                }
                let _e3419 = phi_21183_;
                let _e3421 = global.uWebB;
                let _e3427 = f16(_e3404);
                phi_21189_ = _e3427;
                if (((_e3421 > 0f) && (_e3404 < 0.6f)) && (_e3419 > 0f)) {
                    let _e3430 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2904, _e2937, vec2<f32>(vec2(f16(_e3430)))) * _e2854) * _e3421) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2854 * _e3421) * 32f) * _e2947)), 0f);
                    let _e3444 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3444;
                    if (_e3430 > 0f) {
                        let _e3451 = cb[0u];
                        phi_21187_ = smoothstep(0.1f, 0.4f, (1.5f * _e3451));
                    } else {
                        let _e3455 = cb[2u];
                        phi_21187_ = smoothstep(0.3f, 0.5f, _e3455);
                    }
                    let _e3458 = phi_21187_;
                    phi_21189_ = f16((_e3404 * (1f - (f32((f16(_e3419) * (_e1349 - smoothstep(_e1668, _e2123, _e3427)))) * _e3458))));
                }
                let _e3465 = phi_21189_;
                let _e3467 = (_e3465 - _e3401);
                let _e3474 = f16(0.8f);
                let _e3481 = (_e3465 - f16(mix(f32(_e3401), 0.38f, (max((1f - (7f / _e2854)), 0f) * f32(smoothstep(f16(0.4f), _e3474, _e3465))))));
                let _e3488 = f16(0.28f);
                let _e3491 = clamp(((_e3465 - _e2966) + _e3488), _e1283, f16(0.56f));
                let _e3494 = global.uMw[1u];
                let _e3496 = f16(_e2917);
                let _e3507 = f16(_e2958);
                let _e3515 = global.uGrn[0u];
                phi_21468_ = _e2840;
                phi_21265_ = f16(smoothstep(-(_e3412), _e3412, f32(_e3467)));
                if (_e3515 > 0f) {
                    let _e3521 = global.uGrn[2u];
                    let _e3534 = mix(f16(clamp((0.5f + (f32((_e1543 * _e3467)) / max(f32(mix(min(f16(_e3521), (_e3465 + f16(0.01f))), _e3488, _e3507)), _e3412))), 0f, 1f)), _e3386, _e2708);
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
                        param_175 = (_e3570 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3556, 0f);
                        let _e3573 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3573;
                        param_177 = ((_e3570 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3556 + 1f), 0f);
                        let _e3578 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3578;
                        let _e3585 = ta[2u];
                        let _e3587 = tb[2u];
                        let _e3596 = ta[1u];
                        let _e3598 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3534 * f16(1.25f))) - vec2<f16>(f16(_e3585), f16(_e3587)))) * mix((vec2(_e1349) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3596), f16(_e3598)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2217, _e1528, _e3534)))));
                        let _e3612 = on[0u];
                        let _e3614 = on[1u];
                        let _e3617 = f16(fract(_e3547));
                        let _e3619 = f16(_e2964);
                        let _e3625 = ta[3u];
                        let _e3627 = tb[3u];
                        phi_21469_ = f16((f32(_e2840) + (((_e2884 * f32((_e1349 - _e3619))) * f32((mix(f16(_e3625), f16(_e3627), _e3617) - _e1543))) * 2f)));
                        phi_21266_ = mix(mix(f16(_e3612), f16(_e3614), _e3617), _e3534, _e3619);
                    } else {
                        phi_21469_ = _e2840;
                        phi_21266_ = _e3534;
                    }
                    let _e3639 = phi_21469_;
                    let _e3641 = phi_21266_;
                    phi_21468_ = _e3639;
                    phi_21265_ = _e3641;
                }
                let _e3643 = phi_21468_;
                let _e3645 = phi_21265_;
                phi_21627_ = _e2832;
                if _e2965 {
                    let _e3664 = global.uSunD;
                    let _e3670 = (_e2937 + ((normalize(_e3664.xz) * 0.105f) / vec2(_e2854)));
                    param_179 = (_e3670 * _e2854);
                    let _e3672 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2950 > 0f) {
                        param_180 = (_e3670 * _e2888);
                        let _e3678 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21325_ = mix(_e1668, f16(_e3678), f16(_e2950));
                    } else {
                        phi_21325_ = _e1668;
                    }
                    let _e3683 = phi_21325_;
                    phi_21627_ = f16((f32(_e2832) + ((_e2884 * f32((((f16(_e3672) * f16(0.62f)) + (f16(0.38f) * _e3683)) - _e2991))) * _e2957)));
                }
                let _e3695 = phi_21627_;
                phi_21736_ = _e3382;
                phi_21626_ = _e3695;
                phi_21615_ = f16((f32(_e2834) + (_e2884 * f32(smoothstep(_e1283, _e2123, _e3481)))));
                phi_21499_ = (_e2836 + (_e2708 * (_e3384 + (((_e1349 - _e3384) * _e3645) * (_e3474 + (_e2112 * _e3386))))));
                phi_21471_ = f16((f32(_e2838) + ((mix(_e2884, 1f, _e2709) * f32(_e3645)) * f32(smoothstep(_e1283, f16(0.3f), _e3496)))));
                phi_21466_ = _e3643;
                phi_21461_ = f16((f32(_e2842) + (_e2884 * f32(mix(max((_e3481 + (f16(_e3494) * _e3496)), _e1283), (((_e3491 * _e3491) / f16(1.12f)) + max((_e3465 - f16(0.55f)), _e1283)), _e3507)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3700 = phi_21736_;
                let _e3702 = phi_21626_;
                let _e3704 = phi_21615_;
                let _e3706 = phi_21499_;
                let _e3708 = phi_21471_;
                let _e3710 = phi_21466_;
                let _e3712 = phi_21461_;
                phi_17851_ = _e3700;
                phi_17425_ = _e3702;
                phi_17387_ = _e3704;
                phi_17221_ = _e3706;
                phi_17170_ = _e3708;
                phi_17145_ = _e3710;
                phi_17120_ = _e3712;
                phi_17080_ = (_e2844 + 1i);
            }
        }
        let _e9497 = local_65;
        phi_17848_ = _e9497;
        phi_17474_ = _e2708;
        let _e9501 = local_66;
        phi_17422_ = _e9501;
        let _e9504 = local_67;
        phi_17384_ = _e9504;
        let _e9507 = local_68;
        phi_17218_ = _e9507;
        let _e9510 = local_69;
        phi_17167_ = _e9510;
        let _e9513 = local_70;
        phi_17142_ = _e9513;
        let _e9516 = local_71;
        phi_17117_ = _e9516;
    }
    let _e3715 = phi_17848_;
    let _e3717 = phi_17474_;
    let _e3719 = phi_17422_;
    let _e3721 = phi_17384_;
    let _e3723 = phi_17218_;
    let _e3725 = phi_17167_;
    let _e3727 = phi_17142_;
    let _e3729 = phi_17117_;
    let _e3731 = global.uChurnS;
    let _e3736 = (1f - smoothstep((0.0375f / _e3731), (0.125f / _e3731), _e2140));
    phi_17115_ = _e1543;
    if ((f32(_e2171) > 0.1f) && (_e3736 > 0f)) {
        let _e3741 = ((_e1278 * 4f) * _e3731);
        let _e3743 = global.uTime;
        let _e3745 = global.uChurnC;
        param_181 = (4f * _e3731);
        param_182 = (_e3745 * 2.5f);
        let _e3752 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3741.x, _e3741.y, ((_e3743 * _e3745) * 2.5f));
        param_184 = _e3752;
        let _e3753 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17115_ = mix(_e1543, vec2<f16>(_e3753).x, f16(_e3736));
    }
    let _e3759 = phi_17115_;
    let _e3760 = f16(0.15f);
    let _e3761 = smoothstep(_e3760, _e1349, _e2171);
    let _e3762 = f16(0.95f);
    let _e3767 = global.uSwellC;
    let _e3773 = f32(((f16(1.08f) - (_e3762 * _e3761)) - ((f16(_e3767) * (_e1632 - _e1543)) * _e3761)));
    let _e3779 = f16(0.22f);
    let _e3780 = f16(0.78f);
    let _e3784 = global.uFoamE;
    let _e3785 = (0.14f * _e3784);
    let _e3791 = global.uMw[2u];
    let _e3799 = global.uMwT[3u];
    let _e3806 = (_e1349 - exp((((-(f16(_e3791)) * _e3729) * f16(((1f + (((_e2233 * _e2234) * _e2237) * smoothstep(0.2f, 0.55f, (length(_e2239.xz) / max(_e2243, 0.05f))))) * f32(smoothstep(_e1662, _e2112, _e2249))))) * max((_e1349 + (f16(_e3799) * _e3727)), _e3760))));
    let _e3807 = smoothstep(_e3779, _e3780, _e3725);
    let _e3811 = global.uFoamT[1u];
    let _e3816 = global.uMw[1u];
    phi_17215_ = _e3807;
    if (f32(_e2277) > 0f) {
        phi_17215_ = mix(_e3807, _e3806, _e2277);
    }
    let _e3828 = phi_17215_;
    let _e3830 = (_e1349 - ((((f16(_e2255) * _e2257) * (_e1349 - smoothstep(_e1349, _e1650, _e2179))) * _e3807) * (_e1349 - exp((-(f16(_e3811)) * max((_e3729 - f16(_e3816)), _e1283))))));
    let _e3833 = f16(1.3f);
    let _e3835 = max((_e1349 - ((_e1349 - _e3828) * _e3830)), min(_e3723, _e3833));
    let _e3839 = (f32(max(_e1667, _e1699)) > 0.02f);
    phi_18112_ = _e1543;
    phi_17930_ = _e2277;
    phi_17908_ = _e3719;
    phi_17729_ = _e3721;
    phi_17710_ = _e3806;
    phi_17682_ = _e1349;
    phi_17450_ = _e1283;
    phi_17448_ = _e3835;
    if _e3839 {
        let _e3842 = global.uChV[0u];
        let _e3843 = (_e3842 > 0f);
        phi_8441_ = _e3843;
        if _e3843 {
            let _e3845 = global.uChF;
            phi_8441_ = (_e3845 > 0f);
        }
        let _e3848 = phi_8441_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17269_ = _e1283;
        if _e3848 {
            let _e3851 = global.uChute[1u];
            param_185 = _e1269;
            let _e3852 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3852).yz);
            param_187 = _e1344;
            param_188 = _e2140;
            param_189 = _e3851;
            let _e3856 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3856;
            let _e3859 = global.uChTk[0u];
            let _e3860 = gChB;
            let _e3865 = global.uChTk[1u];
            let _e3867 = cv2_[0u];
            phi_17269_ = f16(((0.5f + (_e3859 * _e3860)) + (_e3865 * _e3867)));
        }
        let _e3872 = phi_17269_;
        let _e3874 = rd_3[1u];
        let _e3878 = (_e2140 / sqrt(max(abs(_e3874), 0.05f)));
        let _e3881 = global.uChute[1u];
        let _e3885 = (1f - smoothstep(0.1f, 0.35f, ((_e3878 * _e3881) * 3f)));
        phi_17307_ = 0f;
        phi_17305_ = 0f;
        phi_17303_ = _e1283;
        phi_17301_ = _e1283;
        phi_17299_ = _e1283;
        phi_17272_ = _e1283;
        phi_17270_ = _e1283;
        phi_17268_ = _e3872;
        phi_17267_ = 0i;
        loop {
            let _e3887 = phi_17307_;
            let _e3889 = phi_17305_;
            let _e3891 = phi_17303_;
            let _e3893 = phi_17301_;
            let _e3895 = phi_17299_;
            let _e3897 = phi_17272_;
            let _e3899 = phi_17270_;
            let _e3901 = phi_17268_;
            let _e3903 = phi_17267_;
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
                param_190 = vec2<f32>(_e3914, (5.3f + _e3914));
                let _e3921 = hash22_u0028_vf2_u003b((&param_190));
                let _e3922 = (_e3921 * 9f);
                let _e3923 = st;
                let _e3925 = vec4<f16>(_e3923).yz;
                let _e3927 = ((_e3911 - 0.5f) * 0.4f);
                let _e3932 = (((_e1269 - (vec2<f32>(_e3925) * _e3927)) + _e3922) * _e3881);
                let _e3937 = ((_e1269 - (vec2<f32>((_e3925 * _e2117)) * _e3927)) + _e3922);
                let _e3938 = (_e3842 <= 0f);
                phi_8579_ = _e3938;
                if _e3938 {
                    let _e3940 = global.uChD;
                    phi_8579_ = (_e3940 > 0f);
                }
                let _e3943 = phi_8579_;
                phi_21587_ = _e3887;
                phi_21581_ = _e3889;
                phi_21575_ = _e3891;
                phi_21569_ = _e3893;
                phi_21563_ = _e3895;
                if _e3943 {
                    let _e3946 = global.uChD;
                    let _e3951 = exp2(floor((log2(clamp((0.22f / _e3878), 8f, _e3946)) + 0.5f)));
                    let _e3952 = st;
                    param_191 = ((((_e1269 - (vec2<f32>(vec4<f16>(_e3952).yz) * _e3927)) + _e3922) * 1f) * _e3951);
                    param_192 = floor((log2(_e3951) + 0.5f));
                    let _e3964 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3964;
                    param_194 = max(log2(((32f * _e3951) * _e3878)), 0f);
                    let _e3969 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3969;
                    if (_e3903 == 0i) {
                        let _e3972 = tc[2u];
                        let _e3974 = tc[1u];
                        phi_21589_ = _e3918;
                        phi_21583_ = _e3889;
                        phi_21577_ = f16(_e3974);
                        phi_21571_ = _e3893;
                        phi_21565_ = f16(_e3972);
                    } else {
                        let _e3978 = tc[2u];
                        let _e3980 = tc[1u];
                        phi_21589_ = _e3887;
                        phi_21583_ = _e3980;
                        phi_21577_ = _e3891;
                        phi_21571_ = f16(_e3978);
                        phi_21565_ = _e3895;
                    }
                    let _e3983 = phi_21589_;
                    let _e3985 = phi_21583_;
                    let _e3987 = phi_21577_;
                    let _e3989 = phi_21571_;
                    let _e3991 = phi_21565_;
                    phi_21587_ = _e3983;
                    phi_21581_ = _e3985;
                    phi_21575_ = _e3987;
                    phi_21569_ = _e3989;
                    phi_21563_ = _e3991;
                }
                let _e3993 = phi_21587_;
                let _e3995 = phi_21581_;
                let _e3997 = phi_21575_;
                let _e3999 = phi_21569_;
                let _e4001 = phi_21563_;
                local_72 = _e3993;
                local_73 = _e3995;
                local_74 = _e3997;
                local_75 = _e3999;
                local_76 = _e4001;
                phi_21528_ = _e3901;
                if !(_e3848) {
                    phi_21030_ = _e3901;
                    phi_21013_ = -2i;
                    loop {
                        let _e4004 = phi_21030_;
                        let _e4006 = phi_21013_;
                        local_79 = _e4004;
                        if (_e4006 < 3i) {
                            let _e4012 = (_e3932 + ((_e1344 * f32(_e4006)) * 1.3f));
                            param_195 = vec3<f32>(_e4012.x, _e4012.y, (_e3906 * 0.8f));
                            let _e4017 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4004) + ((_e3918 * 0.2f) * _e4017));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4023 = local_29;
                            phi_21030_ = f16(_e4023);
                            phi_21013_ = (_e4006 + 1i);
                        }
                    }
                    let _e9560 = local_79;
                    phi_21528_ = _e9560;
                }
                let _e4026 = phi_21528_;
                let _e4029 = (f32(_e3899) + (_e3918 * 0.5f));
                local_78 = _e4026;
                phi_21529_ = f16(_e4029);
                if (_e3885 > 0f) {
                    let _e4037 = ((_e3932 * 3f) + vec2<f32>((_e1343 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4037.x, _e4037.y, (_e3906 * 2f));
                    let _e4042 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21529_ = f16((_e4029 + ((_e3918 * _e3885) * f32((f16(_e4042) - _e1543)))));
                }
                let _e4050 = phi_21529_;
                let _e4054 = global.uChute[3u];
                let _e4057 = dir_2[1u];
                let _e4061 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3937, _e1344) * _e4054), ((dot(_e3937, vec2<f32>(vec2<f16>(-(f16(_e4057)), f16(_e4061)))) * _e4054) * 0.35f), _e3914);
                let _e4069 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4050;
                local_30 = (f32(_e3897) + (_e3918 * _e4069));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4075 = local_30;
                let _e9523 = local_72;
                phi_17307_ = _e9523;
                let _e9526 = local_73;
                phi_17305_ = _e9526;
                let _e9529 = local_74;
                phi_17303_ = _e9529;
                let _e9532 = local_75;
                phi_17301_ = _e9532;
                let _e9535 = local_76;
                phi_17299_ = _e9535;
                phi_17272_ = f16(_e4075);
                let _e9539 = local_77;
                phi_17270_ = _e9539;
                let _e9542 = local_78;
                phi_17268_ = _e9542;
                phi_17267_ = (_e3903 + 1i);
            }
        }
        let _e4079 = local_31;
        let _e4084 = local_32;
        let _e4087 = local_33;
        let _e4090 = ((_e4084 + (f16(select(0.18f, 0.42f, _e1242)) * (_e4079 - _e1543))) + (_e3779 * (_e4087 - _e1543)));
        let _e4093 = global.uChB[0u];
        let _e4096 = global.uChB[1u];
        let _e4100 = st[3u];
        let _e4102 = f16(0.8f);
        let _e4109 = global.uChB[2u];
        if _e3843 {
            phi_17297_ = 0f;
        } else {
            let _e4117 = global.uFoD[2u];
            phi_17297_ = ((0.12f * _e4117) * (1f - _e2234));
        }
        let _e4122 = phi_17297_;
        let _e4125 = smoothstep(_e4093, f32((f16(_e4093) + f16(_e4096))), ((f32((_e4090 + (_e2217 * (min(f16(_e4100), _e4102) - _e4102)))) + (_e4109 * (smoothstep(0.006f, 0.05f, _e1642) - 0.6f))) - _e4122));
        if _e3843 {
            if !(_e3848) {
                param_198 = _e1164;
                param_199 = _e2140;
                let _e4127 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4127;
            }
            let _e4135 = global.uChV[2u];
            let _e4137 = cv2_[0u];
            let _e4138 = f16(_e4135);
            let _e4146 = (_e1349 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3842) + _e1668), f16(_e4125)) + (_e4138 * f16(_e4137))), _e1283, _e1650))));
            let _e4148 = cv2_[1u];
            let _e4152 = max((_e1349 + (_e4138 * f16(_e4148))), _e1283);
            let _e4155 = global.uChV[1u];
            let _e4156 = f16(_e4155);
            let _e4162 = f16(1.25f);
            let _e4164 = mix(_e1349, pow((_e4152 * mix(_e1543, _e1349, smoothstep(_e4156, (_e4156 + _e1663), (_e4146 * _e4152)))), _e4162), _e1699);
            let _e4165 = pow(_e4146, _e4162);
            let _e4168 = global.uChN[0u];
            phi_17317_ = _e4165;
            phi_17316_ = _e4164;
            if (_e4168 > 0f) {
                let _e4170 = gChN;
                let _e4175 = (f16(_e4170) * smoothstep(f16(0.1f), f16(0.7f), _e4146));
                let _e4177 = global.uChF;
                if (_e4177 > 0f) {
                    let _e4181 = global.uChN[1u];
                    let _e4182 = st[3u];
                    phi_17314_ = mix(f16(_e4181), _e1349, smoothstep(_e2112, _e1663, f16(_e4182)));
                } else {
                    let _e4189 = global.uChN[1u];
                    phi_17314_ = f16(_e4189);
                }
                let _e4192 = phi_17314_;
                let _e4199 = (_e1349 - ((_e1349 - (_e4165 * mix(_e1349, _e4192, f16(_e4168)))) * (_e1349 - _e4175)));
                let _e4200 = gChF;
                phi_17317_ = _e4199;
                phi_17316_ = mix(_e4164, f16(_e4200), (_e4175 / max(_e4199, _e2180)));
            }
            let _e4206 = phi_17317_;
            let _e4208 = phi_17316_;
            let _e4211 = global.uShJ[3u];
            phi_17686_ = _e4208;
            phi_17323_ = _e4206;
            if (_e4211 > 0f) {
                let _e4215 = f16(max(f32(_e4208), _e4211));
                phi_17686_ = _e4215;
                phi_17323_ = (_e4206 * (_e4208 / _e4215));
            }
            let _e4219 = phi_17686_;
            let _e4221 = phi_17323_;
            let _e4224 = global.uShJ[1u];
            phi_17344_ = _e4221;
            if (_e4224 > 0f) {
                let _e4226 = st[3u];
                param_200 = _e4226;
                param_201 = _e1642;
                let _e4227 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17344_ = (_e4221 * f16(_e4227));
            }
            let _e4231 = phi_17344_;
            phi_17684_ = _e4219;
            phi_17343_ = _e4231;
        } else {
            let _e4233 = global.uChD;
            let _e4235 = f16(_e4125);
            phi_17345_ = _e4235;
            if (_e4233 > 0f) {
                let _e4241 = local_34;
                let _e4243 = local_35;
                let _e4250 = local_36;
                let _e4253 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4235) - _e1662)) - vec2<f16>(_e4241, _e4243)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4250), _e4253))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4102, _e1349, _e4235)))));
                let _e4264 = on_1[1u];
                let _e4266 = on_1[0u];
                let _e4268 = local_38;
                phi_17345_ = f16(mix(_e4264, _e4266, _e4268));
            }
            let _e4272 = phi_17345_;
            phi_17684_ = _e1349;
            phi_17343_ = _e4272;
        }
        let _e4274 = phi_17684_;
        let _e4276 = phi_17343_;
        let _e4281 = cv2_[0u];
        let _e4287 = global.uChF;
        phi_17451_ = _e1283;
        if (_e4287 > 0f) {
            let _e4289 = st[3u];
            phi_17451_ = (_e1699 * smoothstep(_e2112, _e1663, f16(_e4289)));
        }
        let _e4294 = phi_17451_;
        let _e4297 = global.uChute[2u];
        phi_18112_ = clamp(((_e1543 + (_e2117 * (_e4090 - _e1543))) + (_e2123 * f16(_e4281))), _e1283, _e1349);
        phi_17930_ = max(_e2277, (_e2220 * _e1699));
        phi_17908_ = (_e3719 * (_e1349 - _e1699));
        phi_17729_ = mix(_e3721, (f16(0.1f) + (_e1528 * smoothstep(f16(0.46f), f16(0.66f), _e4090))), _e1699);
        phi_17710_ = mix(_e3806, _e4276, _e1699);
        phi_17682_ = _e4274;
        phi_17450_ = _e4294;
        phi_17448_ = f16(mix(f32(_e3835), ((_e4297 * f32(_e4276)) * f32(mix(_e2123, _e1349, _e1667))), _e2264));
    }
    let _e4318 = phi_18112_;
    let _e4320 = phi_17930_;
    let _e4322 = phi_17908_;
    let _e4324 = phi_17729_;
    let _e4326 = phi_17710_;
    let _e4328 = phi_17682_;
    let _e4330 = phi_17450_;
    let _e4332 = phi_17448_;
    let _e4333 = (_e4332 * _e1846);
    phi_17533_ = _e4333;
    if (f32(_e4333) > 0f) {
        let _e4341 = (vec2<f32>(((_e1343 * f16(0.14f)) / vec2(_e1349))) / _e1271);
        let _e4342 = textureSample(uSimB, uSimB_s, _e1272);
        let _e4344 = (_e1272 + _e4341);
        let _e4345 = textureSample(uSimB, uSimB_s, _e4344);
        let _e4347 = (_e4341 * 2f);
        let _e4348 = (_e1272 + _e4347);
        let _e4349 = textureSample(uSimB, uSimB_s, _e4348);
        let _e4354 = textureSample(uSimB, uSimB_s, (_e1272 - _e4347));
        let _e4362 = (smoothstep(0.05f, 0.15f, ((_e4342.x - min(_e4345.x, _e4349.x)) - max((_e4354.x - _e4342.x), 0f))) * f32(smoothstep(_e1662, _e2122, _e2179)));
        let _e4365 = global.uLipAir[0u];
        phi_17463_ = f16(_e4362);
        if ((_e4365 > 0f) && (_e4362 > 0f)) {
            let _e4376 = textureSampleLevel(uSimB, uSimB_s, (_e1272 + (_e4341 * 0.4f)), 0f);
            phi_17463_ = f16((_e4362 * (1f - (f32((f16(_e4365) * smoothstep(_e2216, f16(0.4f), _e1875))) * (1f - smoothstep(0.01f, 0.05f, (_e4342.x - _e4376.x)))))));
        }
        let _e4387 = phi_17463_;
        let _e4389 = (_e4387 * (_e1349 - _e4330));
        phi_17464_ = _e4389;
        if (f32(_e4389) > 0f) {
            let _e4394 = global.uLipAir[1u];
            phi_17464_ = (_e4389 * (_e1349 - (f16(_e4394) * smoothstep(f16(0.3f), f16(0.57f), _e1875))));
        }
        let _e4403 = phi_17464_;
        let _e4404 = f32(_e4403);
        phi_17465_ = _e4403;
        if (_e1703 && (_e4404 > 0f)) {
            let _e4407 = textureSampleLevel(uState, uState_s, _e1272, 0f);
            let _e4410 = textureSampleLevel(uSimB, uSimB_s, _e4344, 0f);
            let _e4412 = textureSampleLevel(uState, uState_s, _e4344, 0f);
            let _e4415 = textureSampleLevel(uSimB, uSimB_s, _e4348, 0f);
            let _e4417 = textureSampleLevel(uState, uState_s, _e4348, 0f);
            phi_17465_ = f16((_e4404 * (1f - (_e1702 * (1f - smoothstep(0.02f, 0.06f, ((_e4342.x + _e4407.x) - min((_e4410.x + _e4412.x), (_e4415.x + _e4417.x)))))))));
        }
        let _e4429 = phi_17465_;
        phi_17533_ = (_e4333 * (_e1349 - (f16(0.92f) * _e4429)));
    }
    let _e4435 = phi_17533_;
    let _e4437 = global.uFoL;
    let _e4438 = (_e4437 >= 0f);
    phi_9217_ = _e4438;
    if _e4438 {
        let _e4439 = aT[3u];
        let _e4440 = (_e4439 >= 0f);
        phi_9216_ = _e4440;
        if !(_e4440) {
            let _e4444 = global.uFoD[0u];
            phi_9216_ = (_e4444 > 0f);
        }
        let _e4447 = phi_9216_;
        phi_9217_ = _e4447;
    }
    let _e4449 = phi_9217_;
    phi_17658_ = _e4435;
    if _e4449 {
        let _e4450 = aT[3u];
        if (_e4450 < 0f) {
            let _e4452 = st[3u];
            phi_17495_ = _e4452;
        } else {
            let _e4454 = aT[1u];
            let _e4455 = aT[0u];
            phi_17495_ = mix(min(_e4454, _e4455), 0.9f, f32(_e3717));
        }
        let _e4460 = phi_17495_;
        let _e4462 = aT[3u];
        let _e4465 = f16(clamp(_e4460, 0f, 0.97f));
        let _e4469 = max((_e4437 * abs(_e4462)), f32((_e4465 / (_e1349 - _e4465))));
        let _e4472 = global.uFoD[0u];
        phi_17529_ = f16(_e4469);
        if (_e4472 > 0f) {
            let _e4478 = global.uFoD[1u];
            phi_17529_ = f16(min(_e4469, ((_e4472 * _e1642) * max((1f + (_e4478 * f32(_e3727))), 0.1f))));
        }
        let _e4487 = phi_17529_;
        let _e4493 = (_e1349 - (_e1349 / (_e1349 + (f16(0.225f) * (_e1349 + _e4487)))));
        let _e4494 = aT[3u];
        let _e4495 = (_e4494 < 0f);
        phi_9285_ = _e4495;
        if _e4495 {
            let _e4498 = global.uChV[0u];
            phi_9285_ = (_e4498 > 0f);
        }
        let _e4501 = phi_9285_;
        if _e4501 {
            phi_17547_ = mix(_e4493, _e1349, _e1699);
        } else {
            phi_17547_ = _e4493;
        }
        let _e4504 = phi_17547_;
        phi_17658_ = min((_e4435 * _e4504), _e1349);
    }
    let _e4508 = phi_17658_;
    if true {
        phi_17659_ = _e4508;
    } else {
        let _e4510 = global.uRaftA;
        if (_e4510 > 0f) {
            let _e4513 = global.uRaftT;
            let _e4515 = global.uRaftE;
            let _e4516 = f16(_e4513);
            let _e4517 = f16(_e4515);
            phi_17657_ = ((f16(_e4510) * smoothstep((_e4516 - _e4517), (_e4516 + _e4517), ((f16(_e1513) + (_e2112 * (_e1630 - _e1543))) + (_e2122 * (_e1574 - _e1543))))) * smoothstep(_e2122, _e2123, _e2186));
        } else {
            let _e4533 = global.uFoamC;
            let _e4537 = f16(0.3f);
            let _e4547 = global.uFoamCap;
            phi_17657_ = min(((f16(_e4533) * _e2186) * smoothstep(_e4537, _e1349, ((f16(_e1513) + (_e4537 * (_e1574 - _e1543))) + (_e1543 * (_e1630 - _e1543))))), f16(_e4547));
        }
        let _e4551 = phi_17657_;
        phi_17659_ = max(f16(smoothstep((_e3773 - _e3785), (_e3773 + _e3785), f32(smoothstep(_e3779, _e3780, (((_e1663 * _e1574) + (_e1668 * _e3759)) + f16(0.0625f)))))), _e4551);
    }
    let _e4555 = phi_17659_;
    let _e4559 = global.uFlmW[0u];
    let _e4560 = (_e4559 > 0f);
    phi_9373_ = _e4560;
    if _e4560 {
        phi_9373_ = (_e1241 < 0.5f);
    }
    let _e4563 = phi_9373_;
    phi_17669_ = _e4555;
    if _e4563 {
        let _e4564 = vN;
        let _e4567 = vN[1u];
        let _e4574 = global.uFlmW[1u];
        phi_17669_ = f16((f32(_e4555) * (1f - ((_e4559 * smoothstep(0.5f, 1.1f, (length(_e4564.xz) / max(_e4567, 0.05f)))) * (1f - smoothstep(_e4574, f32((_e1650 * f16(_e4574))), _e1642))))));
    }
    let _e4585 = phi_17669_;
    let _e4588 = global.uFlmW[2u];
    let _e4589 = (_e4588 > 0f);
    phi_9408_ = _e4589;
    if _e4589 {
        phi_9408_ = (_e1241 < 0.5f);
    }
    let _e4592 = phi_9408_;
    phi_17670_ = _e4585;
    if _e4592 {
        phi_17670_ = f16((f32(_e4585) * (1f - (_e4588 * smoothstep(0.55f, 1f, _e1167)))));
    }
    let _e4600 = phi_17670_;
    let _e4601 = vJ;
    phi_18088_ = _e4328;
    phi_17943_ = _e4326;
    phi_17896_ = _e4324;
    phi_17739_ = _e4600;
    if (_e4601 > 0.01f) {
        let _e4604 = st[2u];
        let _e4606 = st[1u];
        let _e4610 = f16(0.392699f);
        let _e4615 = f32((floor(((atan2(f16(_e4604), f16(_e4606)) / _e4610) + _e1543)) * _e4610));
        let _e4618 = vec2<f32>(cos(_e4615), sin(_e4615));
        dj = _e4618;
        let _e4620 = dj[1u];
        let _e4623 = dj[0u];
        let _e4630 = global.uTime;
        let _e4632 = vec3<f32>((dot(_e1269, vec2<f32>(-(_e4620), _e4623)) * 45.454544f), (dot(_e1269, _e4618) * 15.384616f), (_e4630 * 6f));
        qj = _e4632;
        let _e4635 = global.uSpJ[3u];
        param_202 = _e4632;
        let _e4636 = nz3_u0028_vf3_u003b((&param_202));
        let _e4639 = _e4632.xy;
        let _e4641 = ((_e4639 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4643 = qj[2u];
        param_203 = vec3<f32>(_e4641.x, _e4641.y, ((_e4643 * 1.5f) + 3f));
        let _e4649 = nz3_u0028_vf3_u003b((&param_203));
        let _e4655 = ((_e4639 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4656 = qj[2u];
        param_204 = vec3<f32>(_e4655.x, _e4655.y, ((_e4656 * 2f) + 5f));
        let _e4662 = nz3_u0028_vf3_u003b((&param_204));
        let _e4670 = vJ;
        let _e4677 = f16(0.8f);
        let _e4682 = f16(((((1.35f * _e4670) - 0.25f) + f32((_e1528 * (_e4600 - _e1543)))) - f32((_e4677 * f16((0.5f + (_e4635 * f32(((((_e2217 * f16(_e4636)) + (f16(0.3f) * f16(_e4649))) + (_e1668 * f16(_e4662))) - _e1543)))))))));
        let _e4683 = smoothstep(_e1283, _e2112, _e4682);
        let _e4686 = global.uSpT;
        phi_17672_ = _e4683;
        if (_e4686 > 0f) {
            let _e4689 = ((_e4639 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4690 = qj[2u];
            param_205 = vec3<f32>(_e4689.x, _e4689.y, (_e4690 * 1.4f));
            let _e4695 = nz3_u0028_vf3_u003b((&param_205));
            let _e4699 = ((_e4639 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4700 = qj[2u];
            param_206 = vec3<f32>(_e4699.x, _e4699.y, (_e4700 * 2.2f));
            let _e4705 = nz3_u0028_vf3_u003b((&param_206));
            phi_17672_ = f16(mix(f32(_e4683), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4682 + (f16(1.7f) * (((_e2123 * f16(_e4695)) + (f16(0.4f) * f16(_e4705))) - _e1543))))), _e4686));
        }
        let _e4721 = phi_17672_;
        phi_18088_ = mix(_e4328, max(_e4328, _e4677), (_e2123 * _e4721));
        phi_17943_ = max(_e4326, _e4721);
        phi_17896_ = max(_e4324, _e4721);
        phi_17739_ = max(_e4600, (_e1528 * _e4721));
    }
    let _e4730 = phi_18088_;
    let _e4732 = phi_17943_;
    let _e4734 = phi_17896_;
    let _e4736 = phi_17739_;
    let _e4738 = global.uFleck;
    let _e4739 = f16(1.1f);
    let _e4740 = f16(_e1513);
    let _e4744 = f16(0.03f);
    let _e4749 = (max(_e3761, _e4736) * _e2125);
    let _e4753 = global.uFtF[2u];
    let _e4754 = (_e4753 > 0f);
    if _e4754 {
        phi_17798_ = ((_e4753 * _e2234) * _e2237);
    } else {
        phi_17798_ = 0f;
    }
    let _e4758 = phi_17798_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4749) > 0.02f) {
        let _e4762 = swG[0u];
        let _e4769 = swG[1u];
        let _e4775 = f32(_e1632);
        let _e4780 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1632 + (_e1668 * f16(_e4762))), _e1283, _e1349)) - _e4775), (f32(clamp((_e1632 + (_e1668 * f16(_e4769))), _e1283, _e1349)) - _e4775)) * (f32((f16(_e4780) * _e4749)) / (1.1363636f / _e3731)));
    }
    let _e4786 = f16(0.1f);
    let _e4787 = f16(0.55f);
    let _e4793 = min(_e3715, _e1349);
    let _e4798 = global.uWeb2_[2u];
    let _e4801 = global.uWeb2_[3u];
    let _e4804 = mix(f16(_e4798), f16(_e4801), max(_e4734, (_e3762 * _e4793)));
    let _e4807 = global.uWeb4_[0u];
    if (f32(_e4320) > 0f) {
        phi_17944_ = ((((_e1349 - smoothstep(f16(0.3f), _e3762, _e4732)) * _e4320) * _e3830) * (_e1349 - _e4793));
    } else {
        phi_17944_ = _e1283;
    }
    let _e4826 = phi_17944_;
    let _e4829 = global.uGrn[3u];
    let _e4836 = f16(0.3f);
    let _e4839 = f16(0.7f);
    let _e4841 = f16(0.65f);
    let _e4846 = global.uChurnH;
    let _e4847 = f16(_e4846);
    let _e4863 = (_e2111 * _e4730);
    phi_18089_ = _e4863;
    if _e1242 {
        phi_18089_ = (_e4863 * mix(_e1349, ((_e1543 + (_e4841 * _e3759)) * (_e1663 + (_e1543 * _e1574))), f16(0.8f)));
    }
    let _e4873 = phi_18089_;
    let _e4878 = global.uShn[2u];
    let _e4879 = (_e4878 > 0f);
    phi_9798_ = _e4879;
    if _e4879 {
        phi_9798_ = _e3839;
    }
    let _e4881 = phi_9798_;
    phi_18386_ = _e1283;
    if _e4881 {
        let _e4882 = st[3u];
        let _e4884 = min(f16(_e4882), _e1663);
        let _e4893 = global.uShn[3u];
        let _e4900 = f16(((((_e4878 * f32(_e4884)) / f32((_e1349 - _e4884))) * _e1642) * mix((1f - _e4893), (1f + _e4893), f32((_e4318 * _e4318)))));
        phi_18386_ = ((_e4900 / (_e1650 + _e4900)) * _e1699);
    }
    let _e4905 = phi_18386_;
    let _e4906 = (_e1349 - _e4736);
    let _e4908 = max(_e4736, ((((f16(_e4738) * smoothstep(_e2217, _e4739, _e4740)) * smoothstep(_e4744, _e1668, _e1299)) * _e1846) * _e4906));
    phi_19073_ = _e1283;
    phi_18972_ = _e2111;
    phi_18709_ = _e1283;
    if _e2164 {
        if (_e2088 > 0f) {
            let _e4916 = (3f * (_e2089 * f32(_e2128)));
            phi_18134_ = (_e4916 / (4f + _e4916));
        } else {
            let _e4920 = global.uAirCap;
            phi_18134_ = min(f32((_e1349 - exp(-(_e2128)))), _e4920);
        }
        let _e4923 = phi_18134_;
        let _e4926 = global.uWeb3_[1u];
        let _e4927 = (_e4926 > 0f);
        phi_9890_ = _e4927;
        if _e4927 {
            let _e4929 = global.uChG;
            phi_9890_ = (_e4929 > 0f);
        }
        let _e4932 = phi_9890_;
        phi_18973_ = _e2111;
        if (_e4932 && (_e4923 > 0.1f)) {
            let _e4935 = (_e2140 * _e3731);
            let _e4940 = (1f - smoothstep(0.03f, 0.1f, _e4935));
            let _e4941 = (_e1278 * _e3731);
            let _e4942 = (_e4941 * 1.7f);
            let _e4944 = global.uTime;
            let _e4946 = global.uChurnC;
            let _e4947 = (_e4944 * _e4946);
            param_207 = (_e3731 * 1.7f);
            param_208 = (_e4946 * 1.9f);
            let _e4954 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4942.x, _e4942.y, (_e4947 * 1.9f));
            param_210 = _e4954;
            let _e4955 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4960 = (_e4941 * 6f);
            param_211 = (_e3731 * 6f);
            param_212 = (_e4946 * 2.6f);
            let _e4967 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4960.x, _e4960.y, (_e4947 * 2.6f));
            param_214 = _e4967;
            let _e4968 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4972 = mix(0.5f, f32(vec2<f16>(_e4968).x), _e4940);
            let _e4974 = global.uChG;
            phi_18973_ = f16((f32(_e2111) * mix(1f, (_e4974 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4955).x), (1f - smoothstep(0.1f, 0.3f, (_e4935 * 1.7f)))))) * (0.5f + _e4972)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4972)) * _e4940))), f32(smoothstep(_e4786, _e2112, f16(_e4923))))));
        }
        let _e4991 = phi_18973_;
        let _e4992 = f16(_e4923);
        phi_19073_ = smoothstep(_e4787, f16(0.8f), _e4992);
        phi_18972_ = _e4991;
        phi_18709_ = min((_e4992 * mix(mix(_e2217, f16(1.15f), smoothstep(_e4786, f16(1.2f), _e4740)), _e1349, smoothstep(_e4836, _e2123, _e4992))), _e1349);
    }
    let _e5000 = phi_19073_;
    let _e5002 = phi_18972_;
    let _e5004 = phi_18709_;
    let _e5005 = vN;
    n_3 = normalize(_e5005);
    let _e5008 = global.uRipN;
    let _e5009 = (_e5008 > 0f);
    let _e5010 = (_e1633 < 0.995f);
    if (_e5009 && _e5010) {
        let _e5013 = global.uRipT;
        e_4 = _e5013;
        let _e5015 = e_4[0u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e5015, 0f)));
        let _e5020 = e_4[0u];
        let _e5023 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e5020, 0f)));
        let _e5027 = e_4[1u];
        let _e5030 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e5027)));
        let _e5032 = e_4[1u];
        let _e5035 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e5032)));
        let _e5038 = n_3;
        let _e5040 = e_4[0u];
        let _e5044 = global.uDomain[0u];
        n_3 = normalize((_e5038 - (vec3<f32>((_e5018.x - _e5023.x), 0f, (_e5030.x - _e5035.x)) * (_e5008 / ((2f * _e5040) * _e5044)))));
    }
    let _e5050 = bN;
    let _e5051 = vec2<f16>(_e5050);
    if (f32(dot(_e5051, _e5051)) > 0f) {
        let _e5055 = n_3;
        let _e5057 = bN[0u];
        let _e5059 = bN[1u];
        n_3 = normalize((_e5055 - vec3<f32>(vec3<f16>(f16(_e5057), _e1283, f16(_e5059)))));
    }
    let _e5066 = (_e1520 > 0.03f);
    phi_10101_ = _e5066;
    if _e5066 {
        let _e5069 = global.uWeb3_[3u];
        phi_10101_ = (_e5069 > 0f);
    }
    let _e5072 = phi_10101_;
    phi_10108_ = _e5072;
    if _e5072 {
        let _e5075 = global.uGlit[0u];
        phi_10108_ = (_e5075 <= 0f);
    }
    let _e5078 = phi_10108_;
    if _e5078 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5081 = global.uWeb3_[2u];
        phi_18238_ = 0i;
        loop {
            let _e5086 = phi_18238_;
            if (_e5086 < 2i) {
                let _e5089 = global.uTime;
                let _e5091 = f32(_e5086);
                let _e5093 = ((_e5089 * 0.625f) + (0.5f * _e5091));
                let _e5094 = fract(_e5093);
                let _e5097 = ((floor(_e5093) * 2f) + _e5091);
                let _e5102 = st;
                param_215 = vec2<f32>(_e5097, (8.1f + _e5097));
                let _e5112 = hash22_u0028_vf2_u003b((&param_215));
                let _e5115 = (((_e1269 - (vec2<f32>(vec4<f16>(_e5102).yz) * ((_e5094 - 0.5f) * 1.6f))) + (_e5112 * 9f)) * _e5081);
                let _e5116 = (_e5089 * 2.2f);
                param_216 = vec3<f32>(_e5115.x, _e5115.y, _e5116);
                let _e5120 = nz3_u0028_vf3_u003b((&param_216));
                let _e5121 = (_e5115 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5121.x, _e5121.y, _e5116);
                let _e5125 = nz3_u0028_vf3_u003b((&param_217));
                let _e5127 = (_e5115 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5127.x, _e5127.y, _e5116);
                let _e5131 = nz3_u0028_vf3_u003b((&param_218));
                let _e5135 = (_e5115 * 2.6f);
                let _e5136 = (_e5135 + vec2<f32>(5f, 5f));
                let _e5137 = (_e5089 * 3.5200002f);
                param_219 = vec3<f32>(_e5136.x, _e5136.y, _e5137);
                let _e5141 = nz3_u0028_vf3_u003b((&param_219));
                let _e5142 = (_e5135 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5142.x, _e5142.y, _e5137);
                let _e5146 = nz3_u0028_vf3_u003b((&param_220));
                let _e5148 = (_e5135 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5148.x, _e5148.y, _e5137);
                let _e5152 = nz3_u0028_vf3_u003b((&param_221));
                let _e5159 = g_3;
                g_3 = (_e5159 + (((vec2<f32>((_e5125 - _e5120), (_e5131 - _e5120)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5146 - _e5141), (_e5152 - _e5141)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5094) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18238_ = (_e5086 + 1i);
            }
        }
        let _e5162 = n_3;
        let _e5164 = g_3[0u];
        let _e5166 = g_3[1u];
        let _e5170 = global.uWeb3_[3u];
        n_3 = normalize((_e5162 - (vec3<f32>(_e5164, 0f, _e5166) * (((_e5170 * smoothstep((0.5f / _e5081), (0.12f / _e5081), _e2140)) * f32(smoothstep(_e1283, _e2123, _e2186))) * smoothstep(0.01f, 0.05f, _e1295)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5182 = global.uSwL[1u];
    let _e5184 = ((_e5182 > 0f) && _e5010);
    phi_10311_ = _e5184;
    if _e5184 {
        phi_10311_ = (f32(_e2179) > 0.2f);
    }
    let _e5188 = phi_10311_;
    phi_18260_ = _e1283;
    phi_18252_ = 0f;
    if (_e5188 && (_e1295 > 0.004f)) {
        let _e5191 = _e1155.xz;
        let _e5201 = (smoothstep(0.004f, 0.02f, _e1295) * f32((_e1349 - clamp(max(_e1533, _e2186), _e1283, _e1349))));
        let _e5203 = rd_3[1u];
        let _e5204 = rd_3[1u];
        let _e5211 = ((_e5191 / vec2(max(length(_e5191), 0.0001f))) * sqrt((min((1f / max((_e5203 * _e5204), 0.0001f)), 150f) - 1f)));
        param_222 = _e1269;
        param_223 = _e2140;
        param_224 = _e5211;
        param_225 = 0f;
        let _e5212 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5213 = param_226;
        hd = _e5212;
        let _e5216 = global.uSwF[0u];
        phi_18245_ = 0f;
        if ((_e5216 > 0f) && (_e5201 > 0f)) {
            let _e5221 = st;
            param_228 = (_e1269 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5221).yz * _e1349));
            param_230 = _e1295;
            param_231 = _e2140;
            param_232 = _e5211;
            let _e5226 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5227 = param_233;
            let _e5228 = hd;
            hd = (_e5228 + _e5226);
            hdF = (_e5226 * _e5201);
            phi_18245_ = _e5227;
        }
        let _e5232 = phi_18245_;
        let _e5233 = hd;
        hd = (_e5233 * _e5201);
        let _e5237 = n_3;
        let _e5239 = hd[0u];
        let _e5241 = hd[1u];
        n_3 = normalize((_e5237 - vec3<f32>(_e5239, 0f, _e5241)));
        phi_18260_ = f16(_e5213);
        phi_18252_ = (_e5232 * (_e5201 * _e5201));
    }
    let _e5247 = phi_18260_;
    let _e5249 = phi_18252_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5252 = global.uThn[0u];
    let _e5253 = (_e5252 > 0f);
    let _e5254 = (_e5253 && _e5010);
    phi_10431_ = _e5254;
    if _e5254 {
        phi_10431_ = (_e1295 > 0.002f);
    }
    let _e5257 = phi_10431_;
    phi_18253_ = _e5249;
    if _e5257 {
        let _e5258 = n_3;
        let _e5265 = global.uCam[0];
        let _e5267 = (_e1155 / vec3(min(dot(_e1155, _e5258), -0.08f))).xz;
        let _e5270 = (_e5265.xz - (_e5267 * dot(_e5265, _e5258)));
        let _e5273 = global.uCam[1];
        let _e5277 = (_e5273.xz - (_e5267 * dot(_e5273, _e5258)));
        let _e5285 = st;
        param_234 = (_e1269 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5285).yz * _e1349));
        param_236 = _e1295;
        param_237 = (vec4<f32>(_e5270.x, _e5270.y, _e5277.x, _e5277.y) * _e2140);
        let _e5290 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5291 = param_238;
        let _e5295 = (smoothstep(0.002f, 0.005f, _e1295) * f32((_e1349 - _e1252)));
        tnS = (_e5290 * _e5295);
        let _e5297 = (_e5295 * _e5295);
        tnV = (_e5291 * vec4<f32>(_e5297, _e5295, _e5297, 1f));
        let _e5301 = tnV[0u];
        phi_18253_ = (_e5249 + _e5301);
    }
    let _e5304 = phi_18253_;
    let _e5305 = n_3;
    nW = _e5305;
    rp = vec2<f32>(0f, 0f);
    let _e5308 = global.uGlit[0u];
    let _e5309 = (_e5308 > 0f);
    phi_18510_ = 0f;
    phi_18483_ = 0f;
    if (_e5309 && (_e1295 > 0.003f)) {
        let _e5314 = global.uGlit[2u];
        let _e5315 = vG;
        let _e5321 = global.uGlit[3u];
        let _e5323 = vG;
        let _e5330 = vG;
        param_239 = max(_e5330, f32((_e1543 * _e2186)));
        param_240 = _e1295;
        let _e5334 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5334;
        let _e5335 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5337 = ((_e5304 + (_e5314 * smoothstep(0.015f, 0.04f, _e5315))) + ((_e5321 * min(1f, (f32(smoothstep(_e1283, _e4836, _e2186)) + (0.7f * smoothstep(0.1f, 1f, _e5323))))) * _e5335));
        let _e5341 = (_e1300 / sqrt((9.81f * max(_e1295, 0.0001f))));
        let _e5342 = nW;
        let _e5346 = nW[1u];
        let _e5348 = (length(_e5342.xz) / max(_e5346, 0.05f));
        let _e5352 = global.uStrT;
        phi_18254_ = _e5337;
        if (_e5352 > 0f) {
            let _e5356 = max(smoothstep(0.4f, 0.8f, _e5341), smoothstep(0.1f, 0.2f, _e5348));
            phi_18255_ = _e5337;
            if (_e5356 > 0f) {
                let _e5358 = st;
                let _e5365 = textureSample(uState, uState_s, (_e1272 - ((vec2<f32>(vec4<f16>(_e5358).yz) * _e5352) / _e1271)));
                su = _e5365;
                let _e5367 = su[0u];
                phi_18256_ = _e5337;
                if (_e5367 > 0.004f) {
                    let _e5374 = min(1f, (length(_e5365.yz) / f32(max(_e1299, _e2180))));
                    phi_18256_ = (_e5337 * mix(1f, (((_e5374 * _e5374) * _e5374) * _e5374), _e5356));
                }
                let _e5381 = phi_18256_;
                phi_18255_ = _e5381;
            }
            let _e5383 = phi_18255_;
            phi_18254_ = _e5383;
        }
        let _e5385 = phi_18254_;
        let _e5386 = (1f - smoothstep(1f, 2f, _e5341));
        let _e5387 = (1f - smoothstep(0.2f, 0.45f, _e5348));
        let _e5400 = (_e5385 * (((smoothstep(0.003f, 0.03f, _e1295) * f32((_e1349 - (_e1663 * smoothstep(f16(0.02f), _e4786, _e5247))))) * _e5386) * _e5387));
        phi_18268_ = 0f;
        if (_e5400 > 0.0005f) {
            let _e5404 = global.uTime;
            let _e5408 = (_e5404 - (floor((_e5404 / 600f)) * 600f));
            let _e5412 = global.uGlit[1u];
            let _e5413 = ((_e1269 * 1f) * _e5412);
            let _e5414 = (_e5413 * 4f);
            param_242 = vec3<f32>(_e5414.x, _e5414.y, (_e5408 * 0.6f));
            let _e5419 = nz2_u0028_vf3_u003b((&param_242));
            let _e5420 = (_e5413 * 13f);
            param_243 = vec3<f32>(_e5420.x, _e5420.y, _e5408);
            let _e5424 = nz2_u0028_vf3_u003b((&param_243));
            let _e5425 = vec2<f16>(_e5419);
            let _e5428 = vec2<f16>(_e5424);
            let _e5431 = vec4<f16>(_e5425.x, _e5425.y, _e5428.x, _e5428.y);
            let _e5440 = (_e5413 + vec2<f32>(((_e5431.xy * f16(0.09f)) + (_e5431.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4836) + (smoothstep(vec4(_e2122), vec4(f16(0.8f)), _e5431) * f16(1.4f))));
            let _e5450 = (_e2140 * _e5412);
            let _e5455 = rd_3[1u];
            let _e5456 = rd_3[1u];
            let _e5462 = _e1155.xz;
            let _e5467 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5468 = vec2<f16>((_e5462 / vec2(max(length(_e5462), 0.0001f))));
            let _e5469 = dot(_e5467, _e5468);
            let _e5472 = global.uGkA[0u];
            let _e5474 = f16((min((1f / max((_e5455 * _e5456), 0.0001f)), 150f) - 1f));
            let _e5484 = (_e1349 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5450 * _e5472)) * sqrt((_e1349 + ((_e5474 * _e5469) * _e5469))))));
            let _e5489 = global.uGoA[0u];
            let _e5494 = f16((sqrt((_e5400 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5400)));
            let _e5498 = global.uGlA[0u];
            let _e5499 = f16(_e5498);
            let _e5502 = wg[0u];
            let _e5508 = rp;
            let _e5515 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5516 = dot(_e5515, _e5468);
            let _e5519 = global.uGkA[1u];
            let _e5530 = (_e1349 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5450 * _e5519)) * sqrt((_e1349 + ((_e5474 * _e5516) * _e5516))))));
            let _e5535 = global.uGoA[1u];
            let _e5543 = global.uGlA[1u];
            let _e5544 = f16(_e5543);
            let _e5547 = wg[1u];
            let _e5560 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5561 = dot(_e5560, _e5468);
            let _e5564 = global.uGkA[2u];
            let _e5575 = (_e1349 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5450 * _e5564)) * sqrt((_e1349 + ((_e5474 * _e5561) * _e5561))))));
            let _e5580 = global.uGoA[2u];
            let _e5588 = global.uGlA[2u];
            let _e5589 = f16(_e5588);
            let _e5592 = wg[2u];
            let _e5605 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5606 = dot(_e5605, _e5468);
            let _e5609 = global.uGkB[0u];
            let _e5620 = (_e1349 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5450 * _e5609)) * sqrt((_e1349 + ((_e5474 * _e5606) * _e5606))))));
            let _e5625 = global.uGoB[0u];
            let _e5633 = global.uGlB[0u];
            let _e5634 = f16(_e5633);
            let _e5637 = wg[3u];
            let _e5650 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5651 = dot(_e5650, _e5468);
            let _e5654 = global.uGkB[1u];
            let _e5665 = (_e1349 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5450 * _e5654)) * sqrt((_e1349 + ((_e5474 * _e5651) * _e5651))))));
            let _e5670 = global.uGoB[1u];
            let _e5678 = global.uGlB[1u];
            let _e5679 = f16(_e5678);
            let _e5681 = wg[0u];
            let _e5694 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5695 = dot(_e5694, _e5468);
            let _e5698 = global.uGkB[2u];
            let _e5709 = (_e1349 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5450 * _e5698)) * sqrt((_e1349 + ((_e5474 * _e5695) * _e5695))))));
            let _e5714 = global.uGoB[2u];
            let _e5722 = global.uGlB[2u];
            let _e5723 = f16(_e5722);
            let _e5725 = wg[1u];
            rp = ((((((_e5508 + vec2<f32>((_e5467 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5440) * _e5472) - (_e5489 * _e5408)) + 4.9f))) * (((_e5494 * _e5484) * _e5499) * f16(_e5502)))))) + vec2<f32>((_e5515 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5440) * _e5519) - (_e5535 * _e5408)) + 21.7f))) * (((_e5494 * _e5530) * _e5544) * f16(_e5547)))))) + vec2<f32>((_e5560 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5440) * _e5564) - (_e5580 * _e5408)) + 38.5f))) * (((_e5494 * _e5575) * _e5589) * f16(_e5592)))))) + vec2<f32>((_e5605 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5440) * _e5609) - (_e5625 * _e5408)) + 55.3f))) * (((_e5494 * _e5620) * _e5634) * f16(_e5637)))))) + vec2<f32>((_e5650 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5440) * _e5654) - (_e5670 * _e5408)) + 72.1f))) * (((_e5494 * _e5665) * _e5679) * f16(_e5681)))))) + vec2<f32>((_e5694 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5440) * _e5698) - (_e5714 * _e5408)) + 88.9f))) * (((_e5494 * _e5709) * _e5723) * f16(_e5725))))));
            let _e5740 = n_3;
            let _e5742 = rp[0u];
            let _e5744 = rp[1u];
            n_3 = normalize((_e5740 - (vec3<f32>(_e5742, 0f, _e5744) * 0.5f)));
            phi_18268_ = ((((((f32(((_e1349 - (_e5484 * _e5484)) * _e5499)) + f32(((_e1349 - (_e5530 * _e5530)) * _e5544))) + f32(((_e1349 - (_e5575 * _e5575)) * _e5589))) + f32(((_e1349 - (_e5620 * _e5620)) * _e5634))) + f32(((_e1349 - (_e5665 * _e5665)) * _e5679))) + f32(((_e1349 - (_e5709 * _e5709)) * _e5723))) * (_e5400 * 0.16666667f));
        }
        let _e5750 = phi_18268_;
        phi_18510_ = (_e5750 + (_e5385 * (1f - (_e5386 * _e5387))));
        phi_18483_ = _e5400;
    }
    let _e5753 = phi_18510_;
    let _e5755 = phi_18483_;
    let _e5757 = tnV[1u];
    if (_e5757 > 0f) {
        let _e5759 = n_3;
        let _e5761 = tnS[0u];
        let _e5763 = tnS[1u];
        n_3 = normalize((_e5759 - vec3<f32>(_e5761, 0f, _e5763)));
    }
    let _e5769 = global.uLpS[0u];
    phi_19644_ = _e1283;
    phi_18758_ = _e1283;
    if ((_e5769 > 0f) && (_e1295 > 0.002f)) {
        let _e5777 = rd_3[1u];
        let _e5784 = global.uLpS[1u];
        let _e5787 = global.uLpF[3u];
        let _e5789 = max(_e5784, (_e5787 / _e1295));
        let _e5791 = min(_e5789, (0.35f / (_e2140 / sqrt(max(abs(_e5777), 0.08f)))));
        let _e5794 = global.uLpF[0u];
        let _e5797 = global.uLpF[1u];
        let _e5815 = global.uLpF[2u];
        let _e5817 = ((((_e5769 * smoothstep(_e5794, _e5797, (_e1300 / sqrt((9.81f * _e1295))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1299) * _e1349)) * _e1295))) * f32((_e1349 - clamp(max(_e1533, _e2186), _e1283, _e1349)))) * pow((_e5791 / _e5789), _e5815));
        phi_18269_ = f16(_e5817);
        if (_e5817 > 0.01f) {
            let _e5822 = global.uLpA[3u];
            let _e5826 = (vec2((0.5f * _e5822)) / (_e1271 * 1f));
            let _e5827 = st;
            let _e5832 = (_e1272 - (vec2<f32>(vec4<f16>(_e5827).yz) * _e5826));
            let _e5833 = textureSample(uState, uState_s, _e5832);
            s1_ = _e5833;
            let _e5834 = _e5833.yz;
            let _e5837 = textureSample(uState, uState_s, (_e5832 - (_e5834 * _e5826)));
            s2_ = _e5837;
            let _e5840 = f32(max(_e1299, _e2180));
            let _e5849 = global.uLpA[0u];
            let _e5852 = global.uLpA[1u];
            let _e5854 = s1_[0u];
            let _e5858 = s2_[0u];
            phi_18269_ = f16((_e5817 * smoothstep(_e5849, _e5852, max(((1f - (length(_e5834) / _e5840)) * smoothstep(0.004f, 0.012f, _e5854)), ((1f - (length(_e5837.yz) / _e5840)) * smoothstep(0.004f, 0.012f, _e5858))))));
        }
        let _e5866 = phi_18269_;
        phi_19651_ = _e1283;
        phi_18765_ = _e1283;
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
            phi_18273_ = _e1283;
            phi_18271_ = _e1283;
            phi_18270_ = 0i;
            loop {
                let _e5887 = phi_18273_;
                let _e5889 = phi_18271_;
                let _e5891 = phi_18270_;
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
                        phi_21003_ = _e5881;
                    } else {
                        phi_21003_ = (1f - _e5881);
                    }
                    let _e5938 = phi_21003_;
                    if (_e5897 > 0.5f) {
                        phi_21004_ = _e5885;
                    } else {
                        phi_21004_ = (1f - _e5885);
                    }
                    let _e5943 = phi_21004_;
                    let _e5944 = (((1f - abs(((2f * _e5907) - 1f))) * _e5938) * _e5943);
                    if (_e5944 < 0.004f) {
                        phi_21829_ = _e5887;
                        phi_21825_ = _e5889;
                        continue;
                    }
                    let _e5946 = (_e5922 * 0.392699f);
                    let _e5949 = vec2<f32>(cos(_e5946), sin(_e5946));
                    d_8 = _e5949;
                    let _e5951 = st;
                    let _e5959 = ((_e1269 * 1f) - (vec2<f32>((vec4<f16>(_e5951).yz * _e1349)) * ((_e5907 - 0.5f) * 0.5f)));
                    let _e5961 = d_8[1u];
                    let _e5964 = d_8[0u];
                    let _e5970 = global.uLpS[2u];
                    let _e5974 = (vec2<f32>(dot(_e5959, vec2<f32>(-(_e5961), _e5964)), (dot(_e5959, _e5949) / _e5970)) * exp2(_e5915));
                    param_244 = vec3<f32>(_e5974.x, _e5974.y, (_e5929 + 0.5f));
                    let _e5978 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5979 = vec2(_e1543);
                    let _e5981 = (vec2<f16>(_e5978) - _e5979);
                    m = vec2<f32>(_e5981);
                    let _e5987 = ((_e5974 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5981 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5987.x, _e5987.y, (_e5929 + 7.5f));
                    let _e5992 = nz2_u0028_vf3_u003b((&param_245));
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
                    phi_21829_ = (_e5887 + (_e6007 * (((_e1543 * f16(_e6018)) + (_e4839 * f16(_e6022))) + (f16(0.4f) * f16(_e6026)))));
                    phi_21825_ = (_e5889 + (_e6007 * _e6007));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6036 = phi_21829_;
                    let _e6038 = phi_21825_;
                    phi_18273_ = _e6036;
                    phi_18271_ = _e6038;
                    phi_18270_ = (_e5891 + 1i);
                }
            }
            let _e6041 = local_39;
            let _e6044 = (_e1349 / sqrt(max(_e6041, _e1662)));
            let _e6045 = n_3;
            let _e6047 = dS[0u];
            let _e6049 = dS[1u];
            let _e6054 = global.uLpA[2u];
            n_3 = normalize((_e6045 - (vec3<f32>(_e6047, 0f, _e6049) * (f32((_e6044 * _e5866)) * _e6054))));
            let _e6061 = local_40;
            let _e6067 = local_41;
            phi_19651_ = (_e5866 * smoothstep(_e1283, f16(0.4f), (_e6061 * _e6044)));
            phi_18765_ = f16((f32(((_e5866 * _e6067) * _e6044)) * min((((1.6f * _e1295) * _e5791) * _e6054), 0.8f)));
        }
        let _e6078 = phi_19651_;
        let _e6080 = phi_18765_;
        phi_19644_ = _e6078;
        phi_18758_ = _e6080;
    }
    let _e6082 = phi_19644_;
    let _e6084 = phi_18758_;
    let _e6086 = global.uTrcN;
    if (_e6086 > 0f) {
        let _e6090 = global.uTrcTexel[0u];
        let _e6091 = vec2<f32>(_e6090, 0f);
        let _e6093 = textureSample(uTrc, uTrc_s, (_e1272 + _e6091));
        let _e6097 = textureSample(uTrc, uTrc_s, (_e1272 - _e6091));
        let _e6104 = global.uTrcTexel[1u];
        let _e6105 = vec2<f32>(0f, _e6104);
        let _e6107 = textureSample(uTrc, uTrc_s, (_e1272 + _e6105));
        let _e6110 = textureSample(uTrc, uTrc_s, (_e1272 - _e6105));
        let _e6113 = n_3;
        n_3 = normalize((_e6113 - ((vec3<f32>(f32((vec4<f16>(_e6093).x - vec4<f16>(_e6097).x)), 0f, (_e6107.x - _e6110.x)) * _e6086) * f32(smoothstep(f16(0.02f), _e2122, _e1299)))));
    }
    if _e1634 {
        let _e6124 = global.uSimTexel[0u];
        let _e6127 = global.uDomain[0u];
        let _e6128 = (_e6124 * _e6127);
        let _e6129 = P_7[1u];
        let _e6130 = vec2<f32>(_e6128, 0f);
        param_246 = (_e1269 - _e6130);
        param_247 = _e6129;
        let _e6132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1269 + _e6130);
        param_249 = _e6129;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6137 = vec2<f32>(0f, _e6128);
        param_250 = (_e1269 - _e6137);
        param_251 = _e6129;
        let _e6139 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1269 + _e6137);
        param_253 = _e6129;
        let _e6141 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6144 = normalize(vec3<f32>((_e6132 - _e6134), (2f * _e6128), (_e6139 - _e6141)));
        let _e6152 = log2(clamp((f32(_e2179) * sqrt((1f + min((_e1167 * _e1167), 9f)))), 0.1f, 6f));
        let _e6153 = floor(_e6152);
        let _e6154 = (_e6152 - _e6153);
        let _e6156 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18286_ = 0i;
        loop {
            let _e6164 = phi_18286_;
            if (_e6164 < 2i) {
                if (_e6164 == 0i) {
                    phi_21001_ = (1f - _e6154);
                } else {
                    phi_21001_ = _e6154;
                }
                let _e6169 = phi_21001_;
                let _e6170 = P_7[1u];
                let _e6175 = (_e6170 + (exp2((_e6153 + f32(_e6164))) * (_e6156 - (floor((_e6156 / 600f)) * 600f))));
                let _e6176 = (_e6175 * 33.333336f);
                let _e6177 = (_e1269 * 1f);
                let _e6178 = (_e6177 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6178.x, _e6178.y, _e6176);
                let _e6182 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6182;
                let _e6184 = ((_e6177 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6184.x, _e6184.y, _e6176);
                let _e6188 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6188;
                let _e6190 = ((_e6177 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6190.x, _e6190.y, _e6176);
                let _e6194 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6194;
                let _e6195 = (_e6177 * vec2<f32>(50f, 50f));
                let _e6196 = (_e6175 * 13.333335f);
                param_257 = vec3<f32>(_e6195.x, _e6195.y, _e6196);
                let _e6200 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6200;
                let _e6202 = ((_e6177 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6202.x, _e6202.y, _e6196);
                let _e6206 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6206;
                let _e6208 = ((_e6177 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6208.x, _e6208.y, _e6196);
                let _e6212 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6212;
                let _e6214 = bx[0u];
                let _e6216 = bz[0u];
                let _e6220 = a_6[0u];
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
                phi_18286_ = (_e6164 + 1i);
            }
        }
        let _e6242 = n_3;
        let _e6244 = gs[0u];
        let _e6246 = gs[1u];
        let _e6252 = vec3<f32>(vec3(_e1252));
        let _e6254 = normalize(mix(_e6242, normalize((_e6144 - (vec3<f32>(_e6244, 0f, _e6246) * 1.6f))), _e6252));
        n_3 = _e6254;
        let _e6255 = nW;
        nW = mix(_e6255, _e6144, _e6252);
        let _e6257 = dot(_e6254, _e1156);
        if (_e6257 < 0.22f) {
            let _e6259 = n_3;
            n_3 = normalize((_e6259 + ((_e1156 * (0.22f - _e6257)) * _e1633)));
        }
    }
    let _e6267 = global.uCine[2u];
    let _e6270 = global.uCine[3u];
    let _e6271 = vec3<f32>(_e6267, 0f, _e6270);
    let _e6272 = (_e1164 + _e6271);
    let _e6275 = global.uLt2_[3u];
    let _e6276 = (_e6275 > 0.5f);
    if _e6276 {
        param_260 = _e1164;
        let _e6277 = sSun_u0028_vf3_u003b((&param_260));
        phi_18288_ = _e6277;
    } else {
        phi_18288_ = 0f;
    }
    let _e6279 = phi_18288_;
    param_261 = _e6272;
    let _e6281 = sShade_u0028_vf3_u003b((&param_261));
    let _e6282 = (select(1f, _e6279, _e6276) * _e6281);
    if _e6276 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6283 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1269;
        let _e6284 = sVis2_u0028_vf2_u003b((&param_263));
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
    let _e6304 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6297) * _e6301) * _e6303);
    sunW = _e6304;
    let _e6305 = max(_e1533, _e2186);
    let _e6306 = f32(_e6305);
    let _e6307 = (_e6306 > 0.02f);
    phi_12023_ = _e6307;
    if _e6307 {
        phi_12023_ = _e6276;
    }
    let _e6309 = phi_12023_;
    if _e6309 {
        let _e6312 = global.uWeb4_[1u];
        let _e6313 = f16(_e6312);
        let _e6315 = vec3<f32>(vec3<f16>(_e6313, _e1283, _e6313));
        let _e6318 = vec3<f32>(vec3<f16>(_e6313, _e1283, -(_e6313)));
        param_264 = (_e6272 + _e6315);
        let _e6320 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6272 - _e6315);
        let _e6322 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6272 + _e6318);
        let _e6325 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6272 - _e6318);
        let _e6328 = sShade_u0028_vf3_u003b((&param_267));
        phi_18289_ = f16((0.2f * (_e6282 + (_e6279 * (((_e6320 + _e6322) + _e6325) + _e6328)))));
    } else {
        phi_18290_ = f16(_e6282);
        if _e6307 {
            param_268 = _e1164;
            let _e6335 = sShade_u0028_vf3_u003b((&param_268));
            phi_18290_ = f16((0.2f * (_e6282 + (4f * _e6335))));
        }
        let _e6341 = phi_18290_;
        phi_18289_ = _e6341;
    }
    let _e6343 = phi_18289_;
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
    let _e6376 = normalize((_e6366 - vec3<f32>(vec3<f16>(f16(_e6368), _e1283, f16(_e6370)))));
    nf = _e6376;
    let _e6380 = nf[1u];
    let _e6383 = global.uMoss[1u];
    let _e6386 = global.uWhS;
    let _e6387 = vec3<f16>(_e6386);
    let _e6388 = vec3<f16>(_e6304);
    let _e6394 = f16((_e6346 * pow(clamp(((dot(_e1155, _e6348) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6399 = global.uWhA;
    let _e6401 = vec3<f16>(_e6295);
    let _e6412 = global.uMwT;
    let _e6415 = vec3(_e1349);
    let _e6419 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6383) * vec3<f32>(((((_e6387 * _e6388) * mix(_e6343, _e1349, (f16(_e6356) * smoothstep(_e4786, _e4839, _e6305)))) * (((f16(max(dot(_e6376, _e6348), 0f)) * ((clamp((_e1349 + (f16(_e4807) * _e4322)), _e2122, _e2117) * mix(_e2112, _e1349, mix(_e1349, smoothstep(_e4786, _e4787, _e1632), _e4749))) * f16(0.85f))) + _e4786) + (_e3779 * _e6394))) + (((vec3<f16>(_e6399) * _e6401) * (_e1663 + (_e2217 * f16(_e6380)))) * mix(_e1349, (_e4787 + (_e2217 * _e1632)), _e4749))))));
    let _e6423 = f16(_e6282);
    let _e6424 = (_e6388 * _e6423);
    let _e6426 = (((_e6419 * (_e6415 - ((_e6415 - vec4<f16>(_e6412).xyz) * _e4826))) * (_e4804 * (((clamp((_e1349 + ((f16(_e4829) * _e3727) * (_e1349 - (_e1543 * _e4320)))), _e4836, f16(1.7f)) * mix(_e1349, (_e4841 + (_e4839 * _e1574)), (max(f16(_e1525), _e3761) * _e4847))) * mix(_e1349, (f16(0.72f) + (f16(0.56f) * _e3759)), (_e3761 * _e4847))) * _e4873))) + (_e6424 * ((((_e2216 * smoothstep(_e3780, _e1528, _e3759)) * _e3761) * (_e1349 - _e1699)) * _e4873)));
    let _e6429 = (_e1349 - _e4908);
    let _e6433 = ((_e6419 * ((_e4804 * _e4905) * _e6429)) + (_e6426 * _e4908));
    let _e6439 = vec4<f16>(_e6433.x, _e6433.y, _e6433.z, ((_e1349 - _e4905) * _e6429));
    fo = vec4<f32>(_e6439);
    let _e6441 = f16(2.2f);
    let _e6444 = global.uSpdF;
    param_269 = _e1300;
    param_270 = _e1642;
    let _e6451 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6451;
    let _e6452 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6457 = global.uShn[0u];
    let _e6458 = n_3;
    let _e6463 = (0.5f * _e1642);
    let _e6467 = mix(_e6457, 1f, smoothstep(0.15f, 0.6f, ((_e2140 / sqrt(max(dot(_e1156, _e6458), 0.08f))) / max(_e6463, 0.004f))));
    let _e6470 = (f16(((f32((smoothstep(_e2123, _e6441, _e1652) * smoothstep(_e3760, f16(_e6444), _e1299))) * smoothstep(0.002f, 0.01f, _e1642)) * mix(0.15f, 1f, _e6452))) * f16(_e6467));
    let _e6473 = normalize((_e1156 + _e6348));
    hv = _e6473;
    let _e6474 = f16(0.02f);
    let _e6476 = f16(0.06f);
    let _e6482 = global.uShn[1u];
    let _e6486 = f32(mix(_e6474, _e6476, smoothstep(_e6474, _e4836, _e2179)));
    let _e6490 = ((_e6486 + (f32((_e1662 * smoothstep(_e4836, _e1650, _e1299))) * mix(1f, _e6467, _e6482))) + f32((_e3779 * _e6470)));
    let _e6493 = global.uSpk[0u];
    let _e6494 = (_e6493 > 0f);
    let _e6495 = (_e1642 > 0.002f);
    phi_18463_ = _e1349;
    if (_e6494 && _e6495) {
        let _e6498 = f16((_e6486 / _e6490));
        let _e6502 = global.uSpk2_[2u];
        phi_18463_ = f16(mix(1f, f32((_e6498 * _e6498)), _e6502));
    }
    let _e6507 = phi_18463_;
    let _e6508 = tnV[1u];
    let _e6511 = tnV[3u];
    let _e6512 = (smoothstep(0.02f, 0.1f, _e6508) * _e6511);
    let _e6514 = tnV[0u];
    phi_18456_ = _e6490;
    if (_e6514 > 0f) {
        let _e6516 = tnV[0u];
        phi_18456_ = max(_e6490, sqrt(sqrt(_e6516)));
    }
    let _e6521 = phi_18456_;
    let _e6522 = n_3;
    let _e6525 = global.uFlmG[0u];
    let _e6526 = (_e6525 > 0f);
    phi_12344_ = _e6526;
    if _e6526 {
        let _e6529 = global.uFlmG[1u];
        phi_12344_ = (_e1642 < _e6529);
    }
    let _e6532 = phi_12344_;
    phi_18467_ = _e6507;
    phi_18466_ = _e6521;
    phi_18464_ = _e6522;
    if _e6532 {
        if _e5253 {
            phi_18443_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1299) * _e1299)) * _e1642)));
        } else {
            phi_18443_ = 1f;
        }
        let _e6541 = phi_18443_;
        let _e6543 = (_e1299 * _e1299);
        let _e6550 = global.uFlmG[1u];
        let _e6554 = (((_e6541 * _e6525) * min(1f, (f32(_e6543) / _e1644))) * (1f - smoothstep((0.3f * _e6550), _e6550, _e1642)));
        let _e6555 = n_3;
        let _e6559 = global.uFlmF;
        let _e6560 = min(_e6559, 1f);
        let _e6562 = (_e2140 / mix(1f, max(dot(_e1156, _e6555), 0.08f), _e6560));
        let _e6563 = (_e6559 > 1.5f);
        phi_18445_ = 1f;
        if _e6563 {
            phi_18445_ = exp2(ceil(clamp(log2((max(_e6562, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6571 = phi_18445_;
        let _e6572 = (_e6562 / _e6571);
        let _e6579 = (1f - (_e6560 * smoothstep(0.003f, 0.009f, _e6572)));
        let _e6580 = ((_e1164 * 1f) / vec3((0.012f * _e6571))).xzy;
        param_272 = _e6580;
        let _e6581 = nz2_u0028_vf3_u003b((&param_272));
        let _e6582 = vec2(_e1543);
        g1_ = (vec2<f32>((vec2<f16>(_e6581) - _e6582)) * _e6579);
        param_273 = ((_e6580 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6589 = nz2_u0028_vf3_u003b((&param_273));
        if _e6563 {
            phi_18447_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6572)));
        } else {
            phi_18447_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6572)));
        }
        let _e6599 = phi_18447_;
        g2_ = (vec2<f32>((vec2<f16>(_e6589) - _e6582)) * _e6599);
        let _e6603 = global.uFlmS;
        if (_e6603 > 0f) {
            let _e6605 = f16(13900f);
            let _e6613 = (_e6603 * (1f - smoothstep(30f, 200f, (f32((((_e6605 * _e1299) * _e1299) * _e1349)) * _e1642))));
            let _e6615 = (vec2<f32>(262f, 785f) / vec2(_e6571));
            let _e6617 = exp((_e6615 * _e1642));
            el = (((_e6617 * 2f) / (vec2<f32>(1f, 1f) + (_e6617 * _e6617))) / (vec2<f32>(1f, 1f) + (_e6615 / vec2<f32>(vec2((_e6605 * max((_e6543 * _e1349), _e2180)))))));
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
        phi_18467_ = f16(mix(f32(_e6507), 1f, clamp(_e6554, 0f, 1f)));
        phi_18466_ = mix(_e6521, max(_e6521, mix(0.45f, 0.1f, _e6579)), _e6554);
        phi_18464_ = normalize((_e6640 + (vec3<f32>((_e6643 + _e6645), 0f, (_e6648 + _e6650)) * (_e6554 * 1.1f))));
    }
    let _e6664 = phi_18467_;
    let _e6666 = phi_18466_;
    let _e6668 = phi_18464_;
    param_274 = _e6668;
    param_275 = _e1156;
    param_276 = _e6348;
    param_277 = _e6666;
    let _e6669 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1156, _e6473), 0f);
    param_279 = 0.02f;
    let _e6675 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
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
            phi_18468_ = ((3f / _e6701) * pow(max((1f - (_e6699 / _e6701)), 0f), 2f));
        } else {
            phi_18468_ = exp(-(_e6699));
        }
        let _e6712 = phi_18468_;
        let _e6713 = spec;
        let _e6718 = n_3;
        spec = mix(_e6713, (_e6304 * ((f32((_e6423 * f16(0.005f))) * _e6712) / (_e6697 * max(dot(_e6718, _e1156), 0.2f)))), vec3(_e6512));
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
    phi_18569_ = _e6751;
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
        phi_18522_ = _e6779;
        if (_e6781 > 0f) {
            let _e6786 = global.uGlit[1u];
            let _e6794 = rd_3[1u];
            let _e6798 = (((((((_e6781 * 100f) * _e6786) * sqrt(_e5755)) * _e1160) * _e2135) / _e2139) / sqrt(max(abs(_e6794), 0.08f)));
            phi_18522_ = (min(_e6778, (0.00002f + (_e6798 * _e6798))) + _e5753);
        }
        let _e6804 = phi_18522_;
        let _e6817 = (((((vec3<f32>(_e6424) * _e5308) * exp((-(dot(_e6768, _e6768)) / _e6804))) * _e6778) / vec3(_e6779)) * pow((_e6774 / _e6770), 2f));
        phi_18570_ = vec3<f16>(_e6817);
        if _e6494 {
            let _e6821 = global.uSpk2_[1u];
            phi_18570_ = vec3<f16>((_e6817 * mix(1f, _e6821, smoothstep(0f, (2f * _e6774), _e5753))));
        }
        let _e6828 = phi_18570_;
        phi_18569_ = _e6828;
    }
    let _e6830 = phi_18569_;
    phi_18581_ = _e6751;
    if ((_e6494 && _e6749) && _e6495) {
        let _e6833 = n_3;
        let _e6836 = n_3[1u];
        let _e6842 = hv[1u];
        let _e6846 = ((_e6833.xz / vec2(max(_e6836, 0.25f))) - (_e6473.xz / vec2(max(_e6842, 0.1f))));
        let _e6850 = global.uSpkW[3u];
        if (_e6850 > 0f) {
            phi_18534_ = smoothstep((0.1f * _e6850), _e6850, _e5755);
        } else {
            phi_18534_ = 0f;
        }
        let _e6855 = phi_18534_;
        let _e6860 = smoothstep(1f, 2.2f, _e1646);
        let _e6863 = global.uSpk[2u];
        let _e6865 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4744, _e2123, _e2179)), _e6855))));
        let _e6868 = f16(_e6860);
        let _e6874 = -(dot(_e6846, _e6846));
        let _e6882 = (f16(exp((_e6874 / f32(((f16(_e6863) * _e6865) * (_e1349 - (f16(0.4f) * _e6868))))))) * ((f16(_e6493) * _e6865) * mix(_e1349, _e1668, _e6868)));
        phi_18582_ = _e6751;
        if (f32(_e6882) > 0.004f) {
            let _e6885 = _e1155.xz;
            let _e6886 = length(_e6885);
            let _e6889 = (_e6885 / vec2(max(_e6886, 0.0001f)));
            vd_2 = _e6889;
            let _e6891 = vd_2[1u];
            let _e6895 = vd_2[0u];
            let _e6898 = nW;
            let _e6899 = _e6898.xz;
            let _e6902 = nW[1u];
            let _e6905 = smoothstep(0.45f, 0.8f, (length(_e6899) / max(_e6902, 0.05f)));
            let _e6908 = global.uSpk[1u];
            let _e6915 = global.uSpkN;
            let _e6919 = global.uSpkL[1u];
            let _e6923 = clamp(f32(((f16(_e6908) * mix(_e1349, f16(1.9f), _e6868)) / _e1349)), (_e6915 * _e2140), (mix(_e6919, 18f, _e6905) * _e2140));
            let _e6931 = exp2(ceil(log2((f32(mix(_e3833, f16(0.8f), f16(_e6905))) * _e6923))));
            let _e6934 = nW[1u];
            let _e6936 = (-(dot(_e6899, _e6889)) / max(_e6934, 0.25f));
            let _e6938 = rd_3[1u];
            let _e6948 = f16((_e6931 / _e6923));
            let _e6951 = f16(max((-(_e6938) + (_e6936 * _e6886)), 0.12f));
            let _e6957 = global.uShJ[0u];
            if (_e6957 > 0f) {
                let _e6966 = global.uSpk2_[3u];
                phi_18536_ = mix(1f, clamp(((f32(_e2179) * _e6957) / (0.4f * _e6923)), 1f, 3.5f), select(1f, _e6860, (_e6966 > 0f)));
            } else {
                phi_18536_ = 1f;
            }
            let _e6971 = phi_18536_;
            let _e6974 = global.uSpkP;
            phi_18539_ = _e1232;
            if (_e6974 > 0f) {
                let _e6978 = ((_e1269 * 1f) / vec2(_e6974));
                let _e6980 = global.uTime;
                let _e6984 = vec3<f32>(_e6978.x, _e6978.y, (_e6980 * 0.7f));
                cq = _e6984;
                let _e6987 = global.uSpkC[0u];
                if (_e6987 > 1f) {
                    wv = (sin((((_e6984.yx * 0.6f) / vec2(_e6987)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6997 = cq[0u];
                    let _e6999 = wv[1u];
                    let _e7003 = cq[1u];
                    let _e7005 = wv[0u];
                    let _e7008 = cq[2u];
                    param_280 = vec3<f32>(((_e6997 + _e6999) / _e6987), (_e7003 + _e7005), _e7008);
                    let _e7010 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7013 = cq[0u];
                    let _e7014 = wv[0u];
                    let _e7016 = cq[1u];
                    let _e7017 = wv[1u];
                    let _e7020 = cq[2u];
                    param_281 = vec3<f32>((_e7013 + _e7014), ((_e7016 + _e7017) / _e6987), (_e7020 + 7f));
                    let _e7023 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7027 = dir_2[0u];
                    let _e7028 = dir_2[0u];
                    phi_18538_ = mix(vec2<f16>(_e7010).x, vec2<f16>(_e7023).x, smoothstep(_e4836, _e4839, (f16(_e7027) * f16(_e7028))));
                } else {
                    param_282 = _e6984;
                    let _e7034 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18538_ = vec2<f16>(_e7034).x;
                }
                let _e7038 = phi_18538_;
                let _e7041 = global.uSpkC[3u];
                let _e7044 = global.uSpkC[1u];
                let _e7047 = global.uSpkC[2u];
                phi_18539_ = f16((0.1f + (_e7041 * smoothstep(_e7044, _e7047, f32(_e7038)))));
            }
            let _e7054 = phi_18539_;
            let _e7057 = global.uSpkW[1u];
            phi_20991_ = _e7054;
            if (_e7057 > 0f) {
                let _e7059 = f32(_e7054);
                let _e7067 = global.uSpkW[0u];
                phi_20991_ = f16((select(1f, _e7059, (_e7059 > 0f)) * ((1f - (0.7f * min(_e7057, 1f))) + (_e7057 * exp((_e6874 / _e7067))))));
            }
            let _e7075 = phi_20991_;
            phi_18541_ = _e6751;
            phi_18540_ = 0i;
            loop {
                let _e7077 = phi_18541_;
                let _e7079 = phi_18540_;
                local_42 = _e7077;
                if (_e7079 < 2i) {
                    let _e7082 = global.uTime;
                    let _e7089 = global.uSpk[3u];
                    let _e7091 = f32(_e7079);
                    let _e7093 = (((_e7082 - (floor((_e7082 / 600f)) * 600f)) / _e7089) + (0.5f * _e7091));
                    let _e7094 = fract(_e7093);
                    let _e7097 = ((floor(_e7093) * 2f) + _e7091);
                    let _e7098 = st;
                    param_283 = vec2<f32>(_e7097, (2.9f + _e7097));
                    let _e7108 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1269 - (vec2<f32>(vec4<f16>(_e7098).yz) * ((_e7094 - 0.5f) * _e7089))) + (_e7108 * 7f));
                    let _e7115 = (2.4f * (_e7097 - (floor((_e7097 / 64f)) * 64f)));
                    let _e7116 = cos(_e7115);
                    let _e7117 = sin(_e7115);
                    let _e7119 = q_6[0u];
                    let _e7122 = q_6[1u];
                    let _e7125 = q_6[0u];
                    let _e7127 = q_6[1u];
                    let _e7132 = (vec2<f32>(((_e7116 * _e7119) - (_e7117 * _e7122)), ((_e7117 * _e7125) + (_e7116 * _e7127))) / vec2(_e6931));
                    let _e7133 = floor(_e7132);
                    param_284 = (_e7133 + vec2<f32>((_e7097 * 1.7f), (_e7097 * 0.61f)));
                    let _e7138 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7138;
                    if (f32(_e7075) > 0f) {
                        phi_20992_ = _e7075;
                    } else {
                        let _e7143 = ((_e7133 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7143.x, _e7143.y, (_e7097 * 7f));
                        let _e7148 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20992_ = (_e1668 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7148).x)));
                    }
                    let _e7158 = phi_20992_;
                    let _e7160 = min(((_e6882 * (((_e1543 * _e6948) * _e6948) * clamp(_e6951, _e1349, f16(2.5f)))) * _e7158), _e1528);
                    let _e7163 = h_5[0u];
                    if (f32(_e7160) <= _e7163) {
                        phi_21858_ = _e7077;
                        continue;
                    }
                    rm = vec2<f32>(_e7116, _e7117);
                    cf = ((_e7132 - _e7133) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7133.yx + vec2<f32>(((_e7097 * 0.83f) + 11.3f), ((_e7097 * 1.31f) + 5.7f)));
                    let _e7175 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7175;
                    let _e7180 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7180) - ((vec2<f16>(_e7175) - vec2(_e1543)) * _e1543)));
                    let _e7185 = rm[0u];
                    let _e7187 = cf[0u];
                    let _e7192 = rm[1u];
                    let _e7194 = cf[1u];
                    let _e7199 = rm[0u];
                    let _e7200 = cf[1u];
                    let _e7204 = rm[1u];
                    let _e7205 = cf[0u];
                    let _e7211 = (vec2<f16>(((f16(_e7185) * f16(_e7187)) + (f16(_e7192) * f16(_e7194))), ((f16(_e7199) * f16(_e7200)) - (f16(_e7204) * f16(_e7205)))) * _e6948);
                    let _e7220 = h_5[1u];
                    let _e7221 = h_5[1u];
                    let _e7224 = (f16(_e7220) * f16(_e7221));
                    let _e7226 = dir_2[1u];
                    let _e7230 = dir_2[0u];
                    let _e7233 = vec2<f32>(vec2<f16>(-(f16(_e7226)), f16(_e7230)));
                    let _e7234 = vec2<f32>((_e7211 - ((_e1343 * dot(_e7211, _e1343)) * (_e1349 - (_e1349 / f16(_e6971))))));
                    let _e7239 = global.uSpk2_[3u];
                    let _e7244 = h2_[1u];
                    let _e7254 = (_e7234 - ((_e7233 * dot(_e7234, _e7233)) * (1f - (1f / (1f + (((_e7239 * f32((_e1349 - _e6868))) * _e7244) * f32((_e1349 - (_e2123 * _e7224)))))))));
                    cf = _e7254;
                    let _e7261 = (_e2216 + (f16(0.16f) * _e7224));
                    let _e7262 = vec2<f16>(_e7254);
                    let _e7267 = global.uSpkL[0u];
                    let _e7279 = h_5[0u];
                    let _e7292 = global.uSpkE;
                    phi_21858_ = vec3<f16>((vec3<f32>(_e7077) + vec3((((f32(clamp(((_e7160 - f16(_e7279)) * f16(8f)), _e1283, _e1349)) * mix(f32((_e2112 + (f16(1.65f) * _e7224))), f32((_e1662 + ((_e6441 * _e7224) * _e7224))), _e7292)) * (1f - abs(((2f * _e7094) - 1f)))) * f32(smoothstep(_e7261, (_e4836 * _e7261), f16(length(vec2<f32>((f32((dot(_e7262, vec2<f16>(-(f16(_e6891)), f16(_e6895))) * mix(f16(0.62f), _e1349, smoothstep(_e3760, _e2123, f16(_e6936))))) / mix(_e7267, 1f, f32((_e1543 * _e7224)))), f32((dot(_e7262, vec2<f16>(_e6889)) * max(_e6951, _e2217))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7309 = phi_21858_;
                    phi_18541_ = _e7309;
                    phi_18540_ = (_e7079 + 1i);
                }
            }
            let _e7313 = global.uSpk2_[0u];
            let _e7319 = local_42;
            phi_18582_ = vec3<f16>((vec3<f32>(_e7319) * ((vec3<f32>(_e6424) * _e7313) / vec3(_e6971))));
        }
        let _e7324 = phi_18582_;
        phi_18581_ = _e7324;
    }
    let _e7326 = phi_18581_;
    phi_13484_ = _e6494;
    if _e6494 {
        let _e7329 = global.uSpkW[1u];
        phi_13484_ = (_e7329 > 0f);
    }
    let _e7332 = phi_13484_;
    phi_18578_ = _e6830;
    if _e7332 {
        let _e7336 = global.uSpkW[3u];
        if (_e7336 > 0f) {
            phi_18556_ = smoothstep((0.1f * _e7336), _e7336, _e5755);
        } else {
            phi_18556_ = 0f;
        }
        let _e7341 = phi_18556_;
        let _e7348 = global.uSpkW[2u];
        let _e7352 = (_e1349 - f16(((max(f32(smoothstep(_e4744, _e4836, _e2179)), _e7341) * smoothstep(0.008f, 0.02f, _e1642)) * (1f - _e7348))));
        let _e7353 = spec;
        spec = vec3<f32>((vec3<f16>(_e7353) * _e7352));
        phi_18578_ = (_e6830 * _e7352);
    }
    let _e7359 = phi_18578_;
    let _e7360 = (1f - _e6512);
    let _e7365 = spec;
    let _e7367 = vec3<f16>((vec3<f32>(_e7359) * _e7360));
    let _e7370 = fo[3u];
    let _e7374 = global.uGlitF;
    let _e7380 = global.uSpkE;
    let _e7389 = global.uFilm;
    let _e7391 = smoothstep((_e7389 * 0.25f), _e7389, _e1642);
    let _e7392 = n_3;
    let _e7393 = nW;
    let _e7397 = (_e7392 - mix(vec3<f32>(0f, 1f, 0f), _e7393, vec3<f32>(vec3(_e1252))));
    let _e7400 = global.uCam[0];
    let _e7404 = global.uCam[1];
    let _e7409 = global.uRefr;
    let _e7412 = f16(0.006f);
    let _e7422 = clamp(((((-(vec2<f32>(dot(_e7397, _e7400), dot(_e7397, _e7404))) * _e7409) * max(min(_e1642, 1.2f), f32(((_e1252 * _e7412) / _e1349)))) * _e2139) / vec2((_e2135 * _e1160))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7422;
    let _e7426 = global.uRes;
    let _e7429 = clamp(vec2<i32>((_e1141 + _e7422)), vec2<i32>(0i, 0i), (vec2<i32>(_e7426) - vec2<i32>(1i, 1i)));
    let _e7432 = vec3<i32>(_e7429.x, _e7429.y, 0i);
    let _e7438 = textureLoad(uGA, vec2<i32>(_e7432.x, _e7432.y), i32(_e7432.z), 0i);
    g_4 = _e7438;
    let _e7440 = g_4[3u];
    if (_e7440 < _e1160) {
        let _e7442 = vec3<i32>(_e1142.x, _e1142.y, 0i);
        let _e7448 = textureLoad(uGA, vec2<i32>(_e7442.x, _e7442.y), i32(_e7442.z), 0i);
        g_4 = _e7448;
        off = vec2<f32>(0f, 0f);
    }
    let _e7450 = (_e5009 && (_e1642 > 0.02f));
    phi_13658_ = _e7450;
    if _e7450 {
        let _e7452 = global.uCau;
        phi_13658_ = (_e7452 <= 0f);
    }
    let _e7455 = phi_13658_;
    if _e7455 {
        let _e7457 = global.uRipT;
        e_5 = (_e7457 * 1.5f);
        let _e7462 = global.uSunD[1u];
        let _e7468 = (_e1272 + ((((_e6348.xz / vec2(_e7462)) * 0.7f) * _e1642) / _e1271));
        let _e7469 = textureSample(uRip, uRip_s, _e7468);
        let _e7472 = e_5[0u];
        let _e7475 = textureSample(uRip, uRip_s, (_e7468 + vec2<f32>(_e7472, 0f)));
        let _e7477 = e_5[0u];
        let _e7480 = textureSample(uRip, uRip_s, (_e7468 - vec2<f32>(_e7477, 0f)));
        let _e7484 = e_5[1u];
        let _e7487 = textureSample(uRip, uRip_s, (_e7468 + vec2<f32>(0f, _e7484)));
        let _e7490 = e_5[1u];
        let _e7493 = textureSample(uRip, uRip_s, (_e7468 - vec2<f32>(0f, _e7490)));
        let _e7498 = e_5[0u];
        let _e7501 = global.uDomain[0u];
        let _e7513 = g_4;
        let _e7515 = (_e7513.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1642) * (((((_e7475.x + _e7480.x) + _e7487.x) + _e7493.x) - (4f * _e7469.x)) / pow((_e7498 * _e7501), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7515.x;
        g_4[1u] = _e7515.y;
        g_4[2u] = _e7515.z;
    }
    let _e7522 = (_e1349 - _e5004);
    let _e7523 = fo[3u];
    let _e7526 = f32((_e7522 * f16(_e7523)));
    let _e7527 = g_4[3u];
    let _e7530 = global.uPathMax;
    let _e7533 = vec3<i32>(_e1142.x, _e1142.y, 0i);
    let _e7539 = textureLoad(uGA, vec2<i32>(_e7533.x, _e7533.y), i32(_e7533.z), 0i);
    let _e7542 = max((_e7539.w - _e1160), 0f);
    let _e7543 = vN;
    let _e7547 = max(abs(dot(_e1155, normalize(_e7543))), 0.05f);
    let _e7555 = global.uSigP;
    let _e7557 = ((clamp((_e7527 - _e1160), 0f, _e7530) * _e7391) * mix(1f, (_e7547 / sqrt((1f - ((1f - (_e7547 * _e7547)) * 0.5653f)))), _e7555));
    let _e7559 = global.uPthW;
    phi_18857_ = _e7557;
    if (_e7559 > 0f) {
        phi_18857_ = min(_e7557, (_e7559 * _e1642));
    }
    let _e7564 = phi_18857_;
    let _e7565 = f32(_e6084);
    if (_e7565 != 0f) {
        let _e7568 = global.uLpB;
        let _e7575 = g_4;
        let _e7577 = (_e7575.xyz * clamp((1f + ((_e7568 * _e7565) * f32(mix(_e2112, _e1349, _e6423)))), 0.5f, 2f));
        g_4[0u] = _e7577.x;
        g_4[1u] = _e7577.y;
        g_4[2u] = _e7577.z;
    }
    let _e7584 = tnV[1u];
    if (_e7584 > 0f) {
        let _e7587 = tnS[2u];
        let _e7596 = global.uThn[1u];
        let _e7599 = sunW[1u];
        let _e7603 = global.uSunD[1u];
        let _e7605 = sunW[1u];
        let _e7608 = ambW[1u];
        let _e7612 = g_4;
        let _e7614 = (_e7612.xyz * mix(1f, clamp((1f / max((1f - (_e7587 * min(_e1642, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7596 * _e6282) * _e7599) * _e7603) / ((_e7605 * _e7603) + _e7608))));
        g_4[0u] = _e7614.x;
        g_4[1u] = _e7614.y;
        g_4[2u] = _e7614.z;
    }
    let _e7622 = global.uCau;
    let _e7623 = (_e7622 > 0f);
    phi_13903_ = _e7623;
    if _e7623 {
        phi_13903_ = _e5309;
    }
    let _e7625 = phi_13903_;
    let _e7626 = (_e7625 && _e6749);
    phi_13912_ = _e7626;
    if _e7626 {
        phi_13912_ = (_e1642 > 0.006f);
    }
    let _e7629 = phi_13912_;
    phi_13919_ = _e7629;
    if _e7629 {
        phi_13919_ = (_e6306 < 0.8f);
    }
    let _e7632 = phi_13919_;
    if (_e7632 && (_e7526 > 0.008f)) {
        let _e7636 = off[0u];
        let _e7639 = off[1u];
        let _e7647 = g_4[3u];
        let _e7649 = (_e1162 + (normalize((_e1155 + ((((_e7400 * _e7636) + (_e7404 * _e7639)) * _e2135) / vec3(_e2139)))) * _e7647));
        Pb = _e7649;
        let _e7650 = P_7[1u];
        let _e7652 = Pb[1u];
        let _e7654 = clamp((_e7650 - _e7652), 0f, 3f);
        let _e7655 = _e6348.xz;
        let _e7656 = length(_e7655);
        let _e7657 = (_e7656 * 0.7518797f);
        let _e7669 = (_e7649.xz + ((((_e7655 / vec2(max(_e7656, 0.001f))) * _e7654) * _e7657) / vec2(sqrt((1f - (_e7657 * _e7657))))));
        let _e7670 = (0.25f * _e7654);
        let _e7672 = global.uTime;
        let _e7676 = (_e7672 - (floor((_e7672 / 600f)) * 600f));
        let _e7678 = global.uCauS;
        let _e7685 = global.uGlit[1u];
        let _e7688 = ((_e7669 * 1f) * _e7685);
        q_7 = _e7688;
        let _e7689 = (_e7688 * 4f);
        param_287 = vec3<f32>(_e7689.x, _e7689.y, (_e7676 * 0.6f));
        let _e7694 = nz2_u0028_vf3_u003b((&param_287));
        let _e7695 = q_7;
        let _e7696 = (_e7695 * 13f);
        param_288 = vec3<f32>(_e7696.x, _e7696.y, _e7676);
        let _e7700 = nz2_u0028_vf3_u003b((&param_288));
        let _e7701 = vec2<f16>(_e7694);
        let _e7704 = vec2<f16>(_e7700);
        let _e7707 = vec4<f16>(_e7701.x, _e7701.y, _e7704.x, _e7704.y);
        let _e7715 = q_7;
        let _e7717 = (_e7715 + vec2<f32>(((_e7707.xy * f16(0.09f)) + (_e7707.zw * f16(0.018f)))));
        q_7 = _e7717;
        let _e7719 = f16(0.8f);
        let _e7725 = (vec4(_e4836) + (smoothstep(vec4(_e2122), vec4(_e7719), _e7707) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7725);
        let _e7728 = global.uGkA;
        let _e7729 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7728);
        let _e7731 = global.uGkB;
        let _e7732 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7731);
        let _e7733 = g_4[3u];
        let _e7738 = rd_3[1u];
        let _e7742 = ((((_e7733 * _e2135) / _e2139) * _e7685) / sqrt(max(abs(_e7738), 0.1f)));
        let _e7744 = global.uGlA;
        let _e7746 = f16(((0.5f * _e7678) * sqrt((_e5755 * 0.33333334f))));
        let _e7756 = global.uGlB;
        let _e7760 = wg_1[3u];
        let _e7762 = wg_1[0u];
        let _e7764 = wg_1[1u];
        let _e7775 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7744) * _e7746) * _e7725.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7729 * _e7742)))));
        let _e7776 = f16((_e7670 * _e7685));
        let _e7778 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7756) * _e7746) * vec3<f16>(f16(_e7760), f16(_e7762), f16(_e7764)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7732 * _e7742)))));
        let _e7781 = ((_e7775 * _e7776) * vec3<f16>(_e7729));
        let _e7783 = ((_e7778 * _e7776) * vec3<f16>(_e7732));
        let _e7785 = (_e6415 + (_e7781 * _e7781));
        let _e7788 = (_e6415 + (_e7783 * _e7783));
        let _e7793 = global.uGoA;
        let _e7797 = global.uGoB;
        let _e7801 = q_7[0u];
        let _e7804 = q_7[1u];
        let _e7808 = ((_e7729 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7801) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7804))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7793 * _e7676)));
        let _e7809 = q_7[0u];
        let _e7811 = q_7[1u];
        let _e7815 = ((_e7732 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7809) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7811))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7797 * _e7676)));
        let _e7820 = vec3<f32>((vec3<f16>(cos(_e7808)) * (_e7775 / _e7785)));
        let _e7823 = vec3<f32>((vec3<f16>(cos(_e7815)) * (_e7778 / _e7788)));
        let _e7833 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7820) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7823)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7820) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7823))) * f32(-(_e7776)));
        dq_1 = _e7833;
        q_7 = (_e7717 + _e7833);
        let _e7836 = dq_1[0u];
        let _e7839 = dq_1[1u];
        let _e7844 = dq_1[0u];
        let _e7846 = dq_1[1u];
        let _e7856 = vec3<f32>(((_e7781 / _e7785) * -(vec3<f16>(sin((_e7808 + (_e7729 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7836) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7839)))))))));
        let _e7860 = vec3<f32>(((_e7783 / _e7788) * -(vec3<f16>(sin((_e7815 + (_e7732 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7844) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7846)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7856) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7860)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7856) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7860)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7856) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7860)));
        if _e5009 {
            let _e7872 = global.uRipT;
            e_6 = (_e7872 * 1.5f);
            let _e7874 = (_e7669 / _e1271);
            let _e7875 = textureSample(uRip, uRip_s, _e7874);
            let _e7880 = e_6[0u];
            let _e7883 = textureSample(uRip, uRip_s, (_e7874 + vec2<f32>(_e7880, 0f)));
            let _e7885 = e_6[0u];
            let _e7888 = textureSample(uRip, uRip_s, (_e7874 - vec2<f32>(_e7885, 0f)));
            let _e7892 = e_6[1u];
            let _e7895 = textureSample(uRip, uRip_s, (_e7874 + vec2<f32>(0f, _e7892)));
            let _e7898 = e_6[1u];
            let _e7901 = textureSample(uRip, uRip_s, (_e7874 - vec2<f32>(0f, _e7898)));
            let _e7907 = e_6[0u];
            let _e7910 = global.uDomain[0u];
            let _e7914 = J_2;
            let _e7919 = (vec2<f32>(vec3<f16>(_e7914).xy) + vec2(((((0.125f * _e7654) * _e5008) * ((((_e7883.x + _e7888.x) + _e7895.x) + _e7901.x) - (4f * _e7875.x))) / pow((_e7907 * _e7910), 2f))));
            J_2[0u] = _e7919.x;
            J_2[1u] = _e7919.y;
        }
        if (f32(_e5247) > 0.004f) {
            let _e7926 = g_4[3u];
            param_289 = _e7669;
            param_290 = ((_e7926 * _e2135) / _e2139);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7670;
            let _e7929 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7930 = param_294;
            let _e7935 = J_2;
            J_2 = (_e7935 + (_e7930 / vec3((1f + dot(_e7930, _e7930)))));
        }
        let _e7938 = J_2[0u];
        let _e7942 = J_2[1u];
        let _e7947 = J_2[2u];
        let _e7948 = J_2[2u];
        let _e7959 = sunW[1u];
        let _e7962 = global.uSunD[1u];
        let _e7963 = (_e7959 * _e7962);
        let _e7966 = ambW[1u];
        let _e7981 = g_4;
        let _e7983 = (_e7981.xyz * mix(1f, f32(clamp((_e1349 / max(abs((((_e1349 + f16(_e7938)) * (_e1349 + f16(_e7942))) - (f16(_e7947) * f16(_e7948)))), _e2122)), _e2112, _e1651)), (((((_e7622 * _e7963) / f32((f16(_e7963) + f16(_e7966)))) * _e6282) * exp((-0.6f * _e7654))) * f32((_e1349 - smoothstep(_e4836, _e7719, _e6305))))));
        g_4[0u] = _e7983.x;
        g_4[1u] = _e7983.y;
        g_4[2u] = _e7983.z;
    }
    let _e7991 = global.uWatS;
    let _e7992 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7991);
    let _e7993 = (_e7991 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7995 = global.uSigK;
    let _e7996 = (_e7993 * _e7995);
    let _e7998 = exp((_e7996 * _e7564));
    let _e8001 = global.uMudC[3u];
    if (_e8001 > 0f) {
        let _e8003 = textureSample(uTrc, uTrc_s, _e1272);
        phi_18860_ = (20f * _e8003.z);
    } else {
        phi_18860_ = 0f;
    }
    let _e8007 = phi_18860_;
    phi_18879_ = vec3<f16>(_e7998);
    phi_18876_ = 0f;
    if (_e8007 > 0.02f) {
        let _e8010 = -(_e8007);
        phi_18879_ = vec3<f16>((_e7998 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8010 * ((0.8f * _e7564) + _e6463))))));
        phi_18876_ = (1f - exp((_e8010 * _e7564)));
    }
    let _e8022 = phi_18879_;
    let _e8024 = phi_18876_;
    phi_18873_ = _e6423;
    if ((_e7564 > 0.06f) && (_e7526 > 0.012f)) {
        phi_18871_ = (_e6423 * f16(0.34f));
        phi_18870_ = 1i;
        loop {
            let _e8037 = phi_18871_;
            let _e8039 = phi_18870_;
            local_44 = _e8037;
            if (_e8039 < 4i) {
                let _e8041 = f32(_e8039);
                let _e8044 = (_e1164 + ((refract(_e1155, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7564, (1.5f / (length(_e7992) * _e7995)))) * (0.3f * _e8041)));
                if _e6276 {
                    param_295 = _e8044;
                    let _e8048 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20987_ = _e8048;
                } else {
                    phi_20987_ = 1f;
                }
                let _e8050 = phi_20987_;
                param_296 = (_e8044 + _e6271);
                let _e8052 = sShade_u0028_vf3_u003b((&param_296));
                local_43 = (f32(_e8037) + (((0.34f - (0.06f * _e8041)) * _e8050) * _e8052));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8058 = local_43;
                phi_18871_ = f16(_e8058);
                phi_18870_ = (_e8039 + 1i);
            }
        }
        let _e8062 = local_44;
        phi_18873_ = f16(mix(_e6282, f32(_e8062), smoothstep(0.06f, 0.2f, _e7564)));
    }
    let _e8067 = phi_18873_;
    let _e8069 = global.uWatC;
    let _e8075 = vec3<f32>(((_e6401 * _e2123) + ((_e6388 * _e8067) * _e2112)));
    let _e8088 = global.uMudC;
    let _e8093 = g_4;
    let _e8100 = ((_e8093.xyz * vec3<f32>(_e8022)) * exp(((_e7996 * _e1642) * _e7391)));
    let _e8101 = vec3<f16>(_e8100);
    let _e8103 = (_e8101 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8069) * _e8075) * (1f - exp((((-(length(_e7992)) * _e7995) * 0.6f) * _e7564)))) * (1f - _e8024)) + ((_e8088.xyz * _e8024) * _e8075))));
    let _e8110 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8114 = global.uWeb3_[1u];
    let _e8115 = (_e8114 > 1.5f);
    if _e8115 {
        phi_18884_ = _e6387;
    } else {
        phi_18884_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8118 = phi_18884_;
    if _e8115 {
        let _e8120 = global.uWhB;
        phi_18885_ = vec3<f16>(_e8120);
    } else {
        phi_18885_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8124 = phi_18885_;
    let _e8126 = f16(1.25f);
    let _e8130 = n_3;
    let _e8148 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8124 * _e6401) * _e8126)) + (vec3<f32>(((_e8118 * _e6388) * _e6343)) * (0.12f + (0.3f * max(dot(_e8130, _e6348), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8118) * _e6388) * _e6343) * _e4836) * _e6394)) * _e5002);
    let _e8149 = vec3<f32>(_e8148);
    if _e2164 {
        let _e8157 = global.uShJ[2u];
        phi_19028_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8115 {
            let _e8165 = aT[2u];
            let _e8170 = exp((_e7993 * min(0.65f, (_e1642 * clamp(_e8165, 0f, 1f)))));
            phi_19028_ = vec3<f16>((_e8170 * (0.9f / max(dot(_e8170, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8177 = phi_19028_;
        phi_19552_ = (_e8101 * _e7522);
        phi_19468_ = vec3<f16>(mix((vec3<f32>(_e8103) - (_e8100 * (_e8157 * f32(_e5004)))), mix(mix(_e8149, vec3<f32>((_e8148 * _e8177)), vec3(min(_e8114, 1f))), _e8149, vec3<f32>(vec3(_e5000))), vec3<f32>(vec3(_e5004))));
    } else {
        let _e8191 = min((_e1875 * _e4787), _e2123);
        phi_19552_ = (_e8101 * (_e1349 - _e8191));
        phi_19468_ = mix(_e8103, ((_e8110 * ((_e6401 * _e4739) + ((_e6388 * mix(_e6423, _e1349, _e2123)) * _e2122))) + ((((_e8110 * _e6388) * _e6423) * _e2122) * _e6394)), vec3(_e8191));
    }
    let _e8197 = phi_19552_;
    let _e8199 = phi_19468_;
    let _e8200 = n_3;
    rr = reflect(_e1155, _e8200);
    let _e8203 = global.uMirN;
    phi_19511_ = 1f;
    if (_e8203 > 0f) {
        let _e8206 = rr[1u];
        let _e8207 = max(_e8206, 0f);
        phi_19511_ = mix(1f, (_e8207 / ((_e8207 + 0.004f) + (0.16f * sqrt(_e6747)))), ((_e8203 * f32((_e1349 - _e1252))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e8221 = phi_19511_;
    let _e8223 = rr[1u];
    rr[1u] = abs(_e8223);
    let _e8225 = rr;
    rm_1 = _e8225;
    let _e8227 = global.uRipM;
    let _e8228 = (_e8227 > 0f);
    if _e8228 {
        let _e8229 = n_3;
        let _e8231 = hdF[0u];
        let _e8233 = hdF[1u];
        rm_1 = reflect(_e1155, normalize((_e8229 + (vec3<f32>(_e8231, 0f, _e8233) * _e8227))));
        let _e8240 = rm_1[1u];
        rm_1[1u] = abs(_e8240);
    }
    let _e8244 = global.uMirW[0u];
    let _e8245 = (_e8244 > 0f);
    phi_19208_ = vec3<f32>(0f, 0f, 0f);
    phi_19198_ = vec3<f32>(0f, 0f, 0f);
    if _e8245 {
        let _e8246 = rr;
        let _e8247 = dpdx(_e8246);
        let _e8248 = dpdy(_e8246);
        phi_19208_ = _e8248;
        phi_19198_ = _e8247;
    }
    let _e8250 = phi_19208_;
    let _e8252 = phi_19198_;
    if _e6276 {
        gSkyR = f32((_e7412 + (_e4836 * _e6470)));
    }
    let _e8256 = n_3;
    param_297 = max(dot(_e1156, _e8256), 0f);
    param_298 = 0.02f;
    let _e8259 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8261 = global.uAirF;
    let _e8264 = mix(1f, _e8261, f32(smoothstep(_e1668, _e4839, _e1875)));
    let _e8265 = min(_e8259, _e8264);
    let _e8266 = fo[3u];
    let _e8267 = (_e8265 * _e8266);
    let _e8269 = global.uSsr;
    phi_19328_ = 0f;
    phi_19327_ = _e6751;
    if ((((_e8269 > 0f) && (_e1633 < 0.5f)) && (_e8265 > 0.035f)) && (_e8267 > 0.006f)) {
        let _e8278 = global.uMirN1_;
        let _e8280 = global.uBankR;
        let _e8282 = (_e2139 / _e2135);
        param_299 = _e1164;
        let _e8283 = sView_u0028_vf3_u003b((&param_299));
        let _e8284 = rm_1;
        let _e8289 = global.uCam[2];
        let _e8291 = vec3<f32>(dot(_e8284, _e7400), dot(_e8284, _e7404), dot(_e8284, _e8289));
        let _e8292 = (_e7426 * 0.5f);
        phi_19178_ = 0f;
        phi_19174_ = (_e8278 * _e8280);
        phi_19173_ = 0i;
        loop {
            let _e8294 = phi_19178_;
            let _e8296 = phi_19174_;
            let _e8298 = phi_19173_;
            phi_19322_ = vec3<f32>(0f, 0f, 0f);
            phi_19290_ = 0f;
            if (_e8298 < 12i) {
                let _e8301 = (_e8283 + (_e8291 * _e8296));
                q_8 = _e8301;
                let _e8303 = q_8[2u];
                if (_e8303 <= 0f) {
                    phi_19322_ = vec3<f32>(0f, 0f, 0f);
                    phi_19290_ = 0f;
                    break;
                }
                let _e8306 = q_8[2u];
                let _e8309 = (_e8292 + (_e8301.xy * (_e8282 / _e8306)));
                let _e8311 = any((_e8309 < vec2<f32>(0f, 0f)));
                phi_15080_ = _e8311;
                if !(_e8311) {
                    phi_15080_ = any((_e8309 >= _e7426));
                }
                let _e8316 = phi_15080_;
                if _e8316 {
                    phi_19322_ = vec3<f32>(0f, 0f, 0f);
                    phi_19290_ = 0f;
                    break;
                }
                let _e8317 = vec2<i32>(_e8309);
                let _e8320 = vec3<i32>(_e8317.x, _e8317.y, 0i);
                let _e8326 = textureLoad(uGA, vec2<i32>(_e8320.x, _e8320.y), i32(_e8320.z), 0i);
                gb = _e8326;
                let _e8329 = gb[3u];
                let _e8330 = (length(_e8301) - _e8329);
                let _e8331 = gb[3u];
                let _e8334 = ((_e8331 > 0f) && (_e8330 > 0f));
                phi_15115_ = _e8334;
                if _e8334 {
                    phi_15115_ = (_e8330 < (1.6f * (_e8296 - _e8294)));
                }
                let _e8339 = phi_15115_;
                if _e8339 {
                    phi_19288_ = _e8294;
                    phi_19186_ = _e8296;
                    phi_19184_ = _e8309;
                    phi_19183_ = 0i;
                    loop {
                        let _e8341 = phi_19288_;
                        let _e8343 = phi_19186_;
                        let _e8345 = phi_19184_;
                        let _e8347 = phi_19183_;
                        local_45 = _e8345;
                        local_46 = _e8345;
                        local_47 = _e8343;
                        local_84 = _e8345;
                        local_85 = _e8345;
                        local_48 = _e8343;
                        local_49 = _e8343;
                        if (_e8347 < 3i) {
                            let _e8350 = (0.5f * (_e8341 + _e8343));
                            let _e8352 = (_e8283 + (_e8291 * _e8350));
                            qm = _e8352;
                            let _e8355 = qm[2u];
                            let _e8360 = clamp((_e8292 + (_e8352.xy * (_e8282 / _e8355))), vec2<f32>(0f, 0f), (_e7426 - vec2<f32>(1f, 1f)));
                            let _e8361 = vec2<i32>(_e8360);
                            let _e8364 = vec3<i32>(_e8361.x, _e8361.y, 0i);
                            let _e8370 = textureLoad(uGA, vec2<i32>(_e8364.x, _e8364.y), i32(_e8364.z), 0i);
                            gm = _e8370;
                            let _e8373 = gm[3u];
                            if (length(_e8352) > _e8373) {
                                gb = _e8370;
                                phi_21922_ = _e8341;
                                phi_21916_ = _e8350;
                                phi_21915_ = _e8360;
                            } else {
                                phi_21922_ = _e8350;
                                phi_21916_ = _e8343;
                                phi_21915_ = _e8345;
                            }
                            let _e8376 = phi_21922_;
                            let _e8378 = phi_21916_;
                            let _e8380 = phi_21915_;
                            local_81 = _e8376;
                            local_82 = _e8378;
                            local_83 = _e8380;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9718 = local_81;
                            phi_19288_ = _e9718;
                            let _e9721 = local_82;
                            phi_19186_ = _e9721;
                            let _e9724 = local_83;
                            phi_19184_ = _e9724;
                            phi_19183_ = (_e8347 + 1i);
                        }
                    }
                    let _e8383 = local_45;
                    let _e8386 = local_46;
                    ed = (min(_e8386, (_e7426 - _e8383)) / _e7426);
                    let _e8390 = ed[0u];
                    let _e8392 = ed[1u];
                    let _e8394 = smoothstep(0f, 0.06f, min(_e8390, _e8392));
                    phi_19300_ = _e8394;
                    let _e9741 = local_85;
                    phi_19258_ = _e9741;
                    if _e8228 {
                        let _e8395 = rr;
                        let _e8401 = local_47;
                        let _e8403 = (_e8283 + (vec3<f32>(dot(_e8395, _e7400), dot(_e8395, _e7404), dot(_e8395, _e8289)) * _e8401));
                        qf = _e8403;
                        let _e8406 = qf[2u];
                        let _e8412 = clamp((_e8292 + (_e8403.xy * (_e8282 / max(_e8406, 0.001f)))), vec2<f32>(0f, 0f), (_e7426 - vec2<f32>(1f, 1f)));
                        let _e8413 = vec2<i32>(_e8412);
                        let _e8416 = vec3<i32>(_e8413.x, _e8413.y, 0i);
                        let _e8422 = textureLoad(uGA, vec2<i32>(_e8416.x, _e8416.y), i32(_e8416.z), 0i);
                        gf = _e8422;
                        let _e8424 = gf[3u];
                        let _e8425 = (_e8424 > 0f);
                        phi_15266_ = _e8425;
                        if _e8425 {
                            let _e8427 = gf[3u];
                            phi_15266_ = (abs((length(_e8403) - _e8427)) <= (0.5f * _e8296));
                        }
                        let _e8433 = phi_15266_;
                        if _e8433 {
                            gb = _e8422;
                            phi_19301_ = _e8394;
                            phi_19259_ = _e8412;
                        } else {
                            phi_19303_ = _e8394;
                            if (_e8244 <= 0f) {
                                phi_19303_ = 0f;
                            }
                            let _e8436 = phi_19303_;
                            phi_19301_ = _e8436;
                            let _e9737 = local_84;
                            phi_19259_ = _e9737;
                        }
                        let _e8438 = phi_19301_;
                        let _e8440 = phi_19259_;
                        phi_19300_ = _e8438;
                        phi_19258_ = _e8440;
                    }
                    let _e8442 = phi_19300_;
                    let _e8444 = phi_19258_;
                    phi_19278_ = vec2<f32>(0f, 0f);
                    phi_19272_ = vec2<f32>(0f, 0f);
                    phi_19212_ = 0f;
                    if _e8245 {
                        let _e8446 = local_48;
                        param_300 = (_e8283 + (_e8291 * _e8446));
                        let _e8450 = local_49;
                        param_301 = _e8450;
                        param_302 = _e8252;
                        param_303 = _e8250;
                        param_304 = _e8282;
                        let _e8451 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8452 = param_305;
                        let _e8453 = param_306;
                        phi_19278_ = _e8453;
                        phi_19272_ = _e8452;
                        phi_19212_ = _e8451;
                    }
                    let _e8455 = phi_19278_;
                    let _e8457 = phi_19272_;
                    let _e8459 = phi_19212_;
                    let _e8460 = gb;
                    let _e8463 = gb[1u];
                    let _e8466 = (_e8460.xyz / vec3((1f + _e8463)));
                    let _e8467 = gb[1u];
                    let _e8469 = (1f / (1f + _e8467));
                    let _e8471 = global.uPvK;
                    phi_19252_ = _e8466;
                    phi_19248_ = _e8469;
                    if ((_e8471 <= 0f) || (_e8459 < 8f)) {
                        phi_19253_ = _e8466;
                        phi_19249_ = _e8469;
                        phi_19213_ = 0i;
                        loop {
                            let _e8476 = phi_19253_;
                            let _e8478 = phi_19249_;
                            let _e8480 = phi_19213_;
                            local_88 = _e8476;
                            local_89 = _e8478;
                            if (_e8480 < 4i) {
                                param_307 = _e8480;
                                param_308 = _e8457;
                                param_309 = _e8455;
                                let _e8493 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8498 = vec2<i32>(clamp((_e8444 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8480 < 2i))) * select(-1f, 1f, ((_e8480 == 0i) || (_e8480 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8296))) + _e8493)), vec2<f32>(0f, 0f), (_e7426 - vec2<f32>(1f, 1f))));
                                let _e8501 = vec3<i32>(_e8498.x, _e8498.y, 0i);
                                let _e8507 = textureLoad(uGA, vec2<i32>(_e8501.x, _e8501.y), i32(_e8501.z), 0i);
                                gq = _e8507;
                                let _e8509 = gq[3u];
                                let _e8512 = gq[1u];
                                let _e8514 = (step(0.001f, _e8509) / (1f + _e8512));
                                local_86 = (_e8476 + (_e8507.xyz * _e8514));
                                local_87 = (_e8478 + _e8514);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9749 = local_86;
                                phi_19253_ = _e9749;
                                let _e9752 = local_87;
                                phi_19249_ = _e9752;
                                phi_19213_ = (_e8480 + 1i);
                            }
                        }
                        let _e9756 = local_88;
                        phi_19252_ = _e9756;
                        let _e9759 = local_89;
                        phi_19248_ = _e9759;
                    }
                    let _e8521 = phi_19252_;
                    let _e8523 = phi_19248_;
                    let _e8524 = (_e8471 > 0f);
                    if _e8524 {
                        let _e8525 = rr[1u];
                        let _e8530 = global.uMirB[1u];
                        if (_e8530 > 0f) {
                            let _e8534 = global.uMirB[0u];
                            phi_19244_ = (1f - smoothstep(_e8534, _e8530, _e6747));
                        } else {
                            let _e8538 = global.uMirS;
                            let _e8539 = n_3;
                            let _e8543 = n_3[1u];
                            phi_19244_ = (1f - (_e8538 * smoothstep(0.05f, 0.16f, (length(_e8539.xz) / max(_e8543, 0.1f)))));
                        }
                        let _e8550 = phi_19244_;
                        phi_19245_ = ((_e8471 * smoothstep(0.03f, 0.16f, _e8525)) * _e8550);
                    } else {
                        phi_19245_ = 0f;
                    }
                    let _e8553 = phi_19245_;
                    let _e8555 = (_e8521 / vec3(_e8523));
                    phi_19281_ = _e8555;
                    if (_e8553 > 0f) {
                        let _e8558 = textureSampleLevel(uPv, uPv_s, (_e8444 / _e7426), 0f);
                        phi_19281_ = mix(_e8555, _e8558.xyz, vec3(_e8553));
                    }
                    let _e8563 = phi_19281_;
                    phi_19326_ = _e8563;
                    if (_e8524 && (_e8459 > 3f)) {
                        param_310 = _e8457;
                        param_311 = _e8455;
                        let _e8566 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8567 = param_312;
                        param_313 = (_e8444 + _e8566);
                        param_314 = _e8553;
                        param_315 = _e8567;
                        let _e8569 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8569;
                        param_316 = (_e8444 - _e8566);
                        param_317 = _e8553;
                        param_318 = _e8567;
                        let _e8571 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8571;
                        let _e8573 = h1_[1u];
                        let _e8575 = (1f / (1f + _e8573));
                        let _e8577 = h2_1[1u];
                        let _e8579 = (1f / (1f + _e8577));
                        phi_19326_ = mix(_e8563, (((_e8569 * _e8575) + (_e8571 * _e8579)) / vec3((_e8575 + _e8579))), vec3(smoothstep(3f, 8f, _e8459)));
                    }
                    let _e8590 = phi_19326_;
                    phi_19322_ = _e8590;
                    phi_19290_ = _e8442;
                    break;
                }
                local_80 = max((0.45f * _e8280), (_e8296 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19178_ = _e8296;
                let _e9712 = local_80;
                phi_19174_ = _e9712;
                phi_19173_ = (_e8298 + 1i);
            }
        }
        let _e8596 = phi_19322_;
        let _e8598 = phi_19290_;
        phi_19328_ = ((((_e8598 * f32((_e1349 - (_e1543 * _e6470)))) * f32((_e1349 - smoothstep(_e2122, _e1543, _e1252)))) * smoothstep(0.035f, 0.05f, _e8265)) * smoothstep(0.006f, 0.012f, _e8267));
        phi_19327_ = vec3<f16>(_e8596);
    }
    let _e8613 = phi_19328_;
    let _e8615 = phi_19327_;
    if (_e8267 <= 0.002f) {
        phi_19504_ = _e8199;
    } else {
        phi_19505_ = _e8615;
        if (_e8613 < 0.95f) {
            let _e8619 = rr;
            param_319 = _e8619;
            let _e8620 = gSkyR;
            param_320 = _e8620;
            let _e8621 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19331_ = vec3<f16>(_e8621);
            if (f32(_e6470) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8624 = gSkyR;
                param_322 = _e8624;
                let _e8625 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8627 = rr[0u];
                let _e8629 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8627, 0.15f, _e8629));
                let _e8632 = gSkyR;
                param_324 = _e8632;
                let _e8633 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19331_ = vec3<f16>(mix(_e8621, ((_e8625 + _e8633) * 0.5f), vec3<f32>(vec3((_e6470 * f16(0.8f))))));
            }
            let _e8643 = phi_19331_;
            let _e8645 = global.uMirC;
            phi_19410_ = _e8643;
            if (_e8645 > 0f) {
                phi_19410_ = (_e8643 / vec3((_e1349 + (((_e1349 - _e1252) * dot(_e8643, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8645)))));
            }
            let _e8657 = phi_19410_;
            phi_19335_ = _e1164;
            phi_19333_ = _e1283;
            phi_19332_ = 1i;
            loop {
                let _e8659 = phi_19335_;
                let _e8661 = phi_19333_;
                let _e8663 = phi_19332_;
                local_50 = _e8661;
                local_51 = _e8659;
                local_52 = _e8659;
                local_53 = _e8659;
                local_54 = _e8659;
                local_58 = _e8661;
                if (_e8663 <= 4i) {
                    let _e8669 = global.uBankR;
                    let _e8670 = ((f32((_e8663 * _e8663)) * 0.1f) * _e8669);
                    let _e8671 = rm_1;
                    let _e8673 = (_e1164 + (_e8671 * _e8670));
                    q_9 = _e8673;
                    param_325 = _e8673.xz;
                    let _e8676 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8678 = q_9[1u];
                    let _e8680 = smoothstep(0f, (0.1f * _e8670), (_e8676 - _e8678));
                    phi_21924_ = _e8659;
                    phi_21923_ = _e8661;
                    if (_e8680 > f32(_e8661)) {
                        phi_21924_ = _e8673;
                        phi_21923_ = f16(_e8680);
                    }
                    let _e8685 = phi_21924_;
                    let _e8687 = phi_21923_;
                    local_90 = _e8685;
                    local_91 = _e8687;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9772 = local_90;
                    phi_19335_ = _e9772;
                    let _e9775 = local_91;
                    phi_19333_ = _e9775;
                    phi_19332_ = (_e8663 + 1i);
                }
            }
            let _e8690 = local_50;
            phi_19431_ = _e8657;
            if (f32(_e8690) > 0f) {
                phi_19340_ = vec3<f32>(((_e6401 * _e4836) + (_e6424 * f16(0.04f))));
                if _e6276 {
                    let _e8699 = rr[0u];
                    let _e8701 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8699, 0.12f, _e8701));
                    let _e8704 = gSkyR;
                    param_327 = _e8704;
                    let _e8705 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19340_ = (_e8705 * 0.8f);
                }
                let _e8708 = phi_19340_;
                let _e8710 = local_51;
                param_328 = _e8710;
                let _e8711 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8711;
                let _e8714 = cp[3u];
                let _e8719 = ((((_e8711.xy / vec2(_e8714)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7426);
                let _e8720 = cp[3u];
                let _e8721 = (_e8720 > 0f);
                phi_15716_ = _e8721;
                if _e8721 {
                    phi_15716_ = all((_e8719 > vec2<f32>(0f, 0f)));
                }
                let _e8725 = phi_15716_;
                phi_15724_ = _e8725;
                if _e8725 {
                    phi_15724_ = all((_e8719 < _e7426));
                }
                let _e8729 = phi_15724_;
                phi_19418_ = _e8708;
                if _e8729 {
                    let _e8731 = local_52;
                    let _e8734 = max(length((_e8731 - _e1162)), 0.001f);
                    if _e8245 {
                        let _e8736 = local_53;
                        param_329 = _e8736;
                        let _e8737 = sView_u0028_vf3_u003b((&param_329));
                        let _e8739 = local_54;
                        param_330 = _e8737;
                        param_331 = length((_e8739 - _e1164));
                        param_332 = _e8252;
                        param_333 = _e8250;
                        param_334 = (_e2139 / _e2135);
                        let _e8743 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8744 = param_335;
                        let _e8745 = param_336;
                        let _e8747 = global.uPvK;
                        let _e8750 = ((_e8747 > 0f) && (_e8743 > 3f));
                        if _e8750 {
                            param_337 = _e8744;
                            param_338 = _e8745;
                            let _e8751 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8752 = param_339;
                            phi_19382_ = _e8752;
                            phi_19371_ = _e8751;
                        } else {
                            phi_19382_ = 0f;
                            phi_19371_ = vec2<f32>(0f, 0f);
                        }
                        let _e8754 = phi_19382_;
                        let _e8756 = phi_19371_;
                        phi_19392_ = 0f;
                        phi_19387_ = vec3<f32>(0f, 0f, 0f);
                        phi_19372_ = 0i;
                        loop {
                            let _e8758 = phi_19392_;
                            let _e8760 = phi_19387_;
                            let _e8762 = phi_19372_;
                            local_55 = _e8758;
                            local_56 = _e8760;
                            local_57 = _e8758;
                            if (_e8762 < 4i) {
                                if (_e8750 && (_e8762 > 1i)) {
                                    break;
                                }
                                if _e8750 {
                                    if (_e8762 == 0i) {
                                        phi_19377_ = _e8756;
                                    } else {
                                        phi_19377_ = -(_e8756);
                                    }
                                    let _e8769 = phi_19377_;
                                    phi_19378_ = _e8769;
                                } else {
                                    param_340 = _e8762;
                                    param_341 = _e8744;
                                    param_342 = _e8745;
                                    let _e8770 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19378_ = _e8770;
                                }
                                let _e8772 = phi_19378_;
                                let _e8775 = clamp((_e8719 + _e8772), vec2<f32>(0f, 0f), (_e7426 - vec2<f32>(1f, 1f)));
                                let _e8776 = vec2<i32>(_e8775);
                                let _e8779 = vec3<i32>(_e8776.x, _e8776.y, 0i);
                                let _e8785 = textureLoad(uGA, vec2<i32>(_e8779.x, _e8779.y), i32(_e8779.z), 0i);
                                gq_1 = _e8785;
                                let _e8787 = gq_1[3u];
                                let _e8791 = smoothstep(0.5f, 0f, (abs((_e8787 - _e8734)) / _e8734));
                                phi_19383_ = _e8785.xyz;
                                if _e8750 {
                                    param_343 = _e8775;
                                    param_344 = 0f;
                                    param_345 = _e8754;
                                    let _e8793 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19383_ = _e8793;
                                }
                                let _e8795 = phi_19383_;
                                local_92 = (_e8758 + _e8791);
                                local_93 = (_e8760 + (_e8795 * _e8791));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9791 = local_92;
                                phi_19392_ = _e9791;
                                let _e9794 = local_93;
                                phi_19387_ = _e9794;
                                phi_19372_ = (_e8762 + 1i);
                            }
                        }
                        let _e8801 = local_55;
                        let _e8805 = local_56;
                        let _e8809 = local_57;
                        phi_19419_ = mix(_e8708, (_e8805 / vec3(max(_e8801, 0.001f))), vec3((select(0.25f, 0.5f, _e8750) * _e8809)));
                    } else {
                        let _e8813 = vec2<i32>(_e8719);
                        let _e8816 = vec3<i32>(_e8813.x, _e8813.y, 0i);
                        let _e8822 = textureLoad(uGA, vec2<i32>(_e8816.x, _e8816.y), i32(_e8816.z), 0i);
                        gb_1 = _e8822;
                        let _e8825 = gb_1[3u];
                        phi_19419_ = mix(_e8708, _e8822.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8825 - _e8734)) / _e8734))));
                    }
                    let _e8833 = phi_19419_;
                    phi_19418_ = _e8833;
                }
                let _e8835 = phi_19418_;
                let _e8839 = local_58;
                phi_19431_ = vec3<f16>(mix(vec3<f32>(_e8657), _e8835, vec3<f32>(vec3((_e8839 * (_e1349 - (_e1543 * _e6470)))))));
            }
            let _e8847 = phi_19431_;
            phi_19505_ = vec3<f16>(mix(vec3<f32>(_e8847), vec3<f32>(_e8615), vec3(min(((_e8269 * _e8613) + ((1f - _e8269) * smoothstep(0.8f, 0.95f, _e8613))), 1f))));
        }
        let _e8859 = phi_19505_;
        phi_19504_ = _e8859;
    }
    let _e8861 = phi_19504_;
    let _e8866 = n_3;
    param_346 = max(dot(_e1156, _e8866), 0f);
    param_347 = 0.02f;
    let _e8869 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8871 = f16(min(_e8869, _e8264));
    let _e8880 = vW;
    let _e8891 = vec3<f32>((_e6401 + ((_e6388 * _e3760) * _e6423)));
    let _e8894 = (vec3<f32>(mix(_e8199, vec3<f16>(mix(vec3<f32>(_e8199), vec3<f32>(_e8861), vec3(_e8221))), vec3(_e8871))) + (_e8891 * ((((1f - smoothstep(0f, (6f * _e2140), _e7542)) * smoothstep(0.99f, 0.82f, _e8880)) * (1f - max(_e1633, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e8895 = f32(_e6082);
    phi_19708_ = vec3<f16>(_e8894);
    if (_e8895 > 0f) {
        let _e8900 = global.uLpS[3u];
        phi_19708_ = vec3<f16>((_e8894 + (_e8891 * (_e8900 * _e8895))));
    }
    let _e8906 = phi_19708_;
    let _e8907 = fo[3u];
    let _e8914 = fo[3u];
    let _e8916 = ((_e8197 * (_e1349 - _e8871)) * f16(_e8914));
    let _e8919 = global.uDbgW;
    phi_19710_ = (((_e8906 * f16(_e8907)) + _e6439.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7365) + _e7367) * f16(_e7370)) + ((_e7367 * f16(_e7374)) * _e4736))) + ((vec3<f32>(_e7326) * _e7360) * (1f - (mix(0.6f, 0.92f, _e7380) * f32(_e4736)))))));
    if (_e8919 > 0.5f) {
        phi_19710_ = ((vec3<f16>(_e4740, _e2186, _e2159) * _e2123) + (vec3<f16>(_e1283, _e1283, (_e1652 / f16(8f))) * f16(0.4f)));
    }
    let _e8930 = phi_19710_;
    param_348 = vec3<f32>(_e8930);
    param_349 = _e1155;
    param_350 = _e1160;
    let _e8932 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8932.x, _e8932.y, _e8932.z, (_e1160 + (_e7542 * f32(smoothstep(_e6474, _e2122, _e1252)))));
    let _e8941 = vW;
    let _e8944 = (smoothstep(0.98f, 0.8f, _e8941) * f32(_e4906));
    phi_20693_ = _e8916;
    if (_e8944 > 0f) {
        let _e8951 = textureLoad(uGA, vec2<i32>(_e7533.x, _e7533.y), i32(_e7533.z), 0i);
        let _e8952 = o;
        let _e8954 = _e8951.xyz;
        let _e8955 = vec3(_e8944);
        let _e8956 = mix(_e8952.xyz, _e8954, _e8955);
        o[0u] = _e8956.x;
        o[1u] = _e8956.y;
        o[2u] = _e8956.z;
        let _e8966 = off;
        off = vec2<f32>((vec2<f16>(_e8966) * (_e1349 - f16(_e8944))));
        phi_20693_ = vec3<f16>(mix(vec3<f32>(_e8916), _e8954, _e8955));
    }
    let _e8972 = phi_20693_;
    let _e8973 = f32(_e1236);
    if (_e8973 >= 0f) {
        phi_20012_ = _e8973;
    } else {
        let _e8975 = vK;
        phi_20012_ = smoothstep(0.1f, 0.6f, _e8975);
    }
    let _e8978 = phi_20012_;
    phi_20983_ = _e8972;
    phi_20977_ = f16(_e8978);
    if _e1242 {
        let _e8980 = vK;
        let _e8984 = (smoothstep(0.02f, 0.35f, _e8980) * f32((_e1349 - f16(_e1223))));
        let _e8985 = (_e8984 > 0f);
        phi_16133_ = _e8985;
        if _e8985 {
            let _e8988 = global.uFlmG[2u];
            phi_16133_ = (_e8988 > 0f);
        }
        let _e8991 = phi_16133_;
        phi_20251_ = f16(_e8984);
        if _e8991 {
            let _e8995 = global.uSimTexel[0u];
            let _e8999 = global.uDomain[0u];
            let _e9001 = ((_e1168 / vec2(max(_e1167, 0.000001f))) * ((0.75f * _e8995) * _e8999));
            let _e9004 = textureSample(uSimB, uSimB_s, ((_e1269 - _e9001) / _e1271));
            let _e9008 = textureSample(uSimB, uSimB_s, ((_e1269 + _e9001) / _e1271));
            let _e9016 = global.uFlmG[2u];
            phi_20251_ = f16((_e8984 * (1f - (_e9016 * smoothstep(0.35f, 0.7f, (((_e9004.x - _e9008.x) / ((1.5f * _e8995) * _e8999)) / max(_e1167, 0.1f)))))));
        }
        let _e9025 = phi_20251_;
        let _e9026 = P_7[1u];
        let _e9028 = global.uTime;
        let _e9034 = (_e9026 + ((_e9028 - (floor((_e9028 / 600f)) * 600f)) * 1.6f));
        phi_20676_ = _e1283;
        phi_20664_ = _e6426;
        if (f32(_e9025) > 0f) {
            let _e9040 = (_e1269 * 1f);
            let _e9041 = (_e9040 * 38f);
            param_351 = vec3<f32>(_e9041.x, _e9041.y, (_e9034 * 4f));
            let _e9046 = nz3_u0028_vf3_u003b((&param_351));
            let _e9050 = (_e9040 * 90f);
            param_352 = vec3<f32>(_e9050.x, _e9050.y, (_e9034 * 11f));
            let _e9055 = nz3_u0028_vf3_u003b((&param_352));
            let _e9064 = global.uChB[0u];
            let _e9065 = f16(_e9064);
            let _e9071 = (_e2216 + (f16(0.88f) * smoothstep((_e9065 - _e4786), (_e9065 + _e6476), ((f16(0.58f) * f16(_e9046)) + (f16(0.42f) * mix(_e1543, f16(_e9055), f16((1f - smoothstep(0.1f, 0.35f, (_e2140 * 90f))))))))));
            let _e9074 = global.uChV[0u];
            if (_e9074 > 0f) {
                param_353 = _e1164;
                param_354 = _e2140;
                let _e9076 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9076;
                let _e9079 = global.uChV[2u];
                let _e9081 = cv2_1[0u];
                let _e9082 = f16(_e9079);
                let _e9095 = (_e1349 - exp((f16(-1.7f) * clamp(((f16(_e9074) + (_e9082 * f16(_e9081))) * mix(_e1668, f16(1.15f), smoothstep(_e4786, _e1349, _e9071))), _e1283, _e1650))));
                let _e9097 = cv2_1[1u];
                let _e9101 = max((_e1349 + (_e9082 * f16(_e9097))), _e1283);
                let _e9104 = global.uChV[1u];
                let _e9105 = f16(_e9104);
                let _e9112 = f32(pow((_e9101 * mix(_e2217, _e1349, smoothstep(_e9105, (_e9105 + _e1663), (_e9095 * _e9101)))), _e8126));
                let _e9113 = pow(_e9095, _e8126);
                let _e9116 = global.uChN[0u];
                phi_20663_ = _e9113;
                phi_20354_ = _e9112;
                if (_e9116 > 0f) {
                    let _e9118 = gChN;
                    let _e9121 = (f16(_e9118) * smoothstep(_e4786, _e4839, _e9095));
                    let _e9124 = global.uChN[1u];
                    let _e9132 = (_e1349 - ((_e1349 - (_e9113 * mix(_e1349, f16(_e9124), f16(_e9116)))) * (_e1349 - _e9121)));
                    let _e9133 = gChF;
                    phi_20663_ = _e9132;
                    phi_20354_ = mix(_e9112, _e9133, f32((_e9121 / max(_e9132, _e2180))));
                }
                let _e9139 = phi_20663_;
                let _e9141 = phi_20354_;
                let _e9151 = global.uShJ[1u];
                phi_20678_ = _e9139;
                if (_e9151 > 0f) {
                    let _e9153 = st[3u];
                    param_355 = _e9153;
                    param_356 = _e1642;
                    let _e9154 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20678_ = (_e9139 * f16(_e9154));
                }
                let _e9158 = phi_20678_;
                phi_20677_ = _e9158;
                phi_20665_ = vec3<f16>((vec3<f32>(_e6426) * (_e9141 / f32((max(_e4730, _e1662) * (_e1663 + (_e1543 * _e3759)))))));
            } else {
                let _e9161 = global.uChD;
                phi_20679_ = _e9071;
                phi_20667_ = _e6426;
                if (_e9161 > 0f) {
                    let _e9165 = log2(clamp((0.22f / _e2140), 8f, _e9161));
                    let _e9166 = floor(_e9165);
                    let _e9167 = exp2(_e9166);
                    let _e9168 = fract(_e9165);
                    let _e9169 = dot(_e1164, _e7400);
                    let _e9171 = f32(smoothstep(_e4786, _e1349, _e9071));
                    let _e9174 = global.uLcN[0u];
                    let _e9175 = (_e9174 > 0f);
                    if _e9175 {
                        param_357 = vec3<f32>(((_e9169 * _e9167) * 0.04f), ((_e9034 * _e9167) * 0.024f), 40f);
                        let _e9181 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20252_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9181) - vec2(_e1543)));
                    } else {
                        phi_20252_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9189 = phi_20252_;
                    phi_20254_ = _e1283;
                    phi_20253_ = 0i;
                    loop {
                        let _e9192 = phi_20254_;
                        let _e9194 = phi_20253_;
                        local_60 = _e9192;
                        local_61 = _e9192;
                        if (_e9194 < 2i) {
                            let _e9196 = (_e9194 == 0i);
                            let _e9198 = (_e9167 * select(2f, 1f, _e9196));
                            if _e9175 {
                                param_358 = (vec2<f32>((_e9169 * _e9198), ((_e9034 * _e9198) * 0.6f)) + ((vec2<f32>(_e9189) * _e9198) / vec2(_e9167)));
                                param_359 = (_e9166 + f32(_e9194));
                                let _e9209 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20348_ = _e9209;
                            } else {
                                phi_20348_ = ((vec2<f32>((_e9169 * _e9198), ((_e9034 * _e9198) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9194))));
                            }
                            let _e9220 = phi_20348_;
                            param_360 = _e9220;
                            param_361 = max(log2(((32f * _e9198) * _e2140)), 0f);
                            let _e9225 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9225;
                            if _e9196 {
                                phi_20350_ = (1f - _e9168);
                            } else {
                                phi_20350_ = _e9168;
                            }
                            let _e9228 = phi_20350_;
                            let _e9232 = tc_1[2u];
                            let _e9237 = tc_1[1u];
                            let _e9243 = tc_1[2u];
                            local_59 = (f32(_e9192) + (((_e9228 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9171) - 0.05f) - _e9232))) * mix((1f - smoothstep(0.5f, 0.9f, _e9237)), 1f, smoothstep(0.75f, 1f, _e9171))) * (0.6f + (0.8f * fract((_e9243 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9253 = local_59;
                            phi_20254_ = f16(_e9253);
                            phi_20253_ = (_e9194 + 1i);
                        }
                    }
                    let _e9256 = local_60;
                    let _e9259 = local_61;
                    phi_20679_ = min(_e9256, _e1349);
                    phi_20667_ = (_e6426 * max(_e9259, _e1349));
                }
                let _e9263 = phi_20679_;
                let _e9265 = phi_20667_;
                phi_20677_ = _e9263;
                phi_20665_ = _e9265;
            }
            let _e9267 = phi_20677_;
            let _e9269 = phi_20665_;
            phi_20676_ = _e9267;
            phi_20664_ = _e9269;
        }
        let _e9271 = phi_20676_;
        let _e9273 = phi_20664_;
        let _e9274 = o;
        let _e9276 = o;
        param_362 = vec3<f32>((_e9273 * (_e1663 + (_e1543 * _e3759))));
        param_363 = _e1155;
        param_364 = _e1160;
        let _e9282 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9288 = mix(_e9274.xyz, mix(_e9276.xyz, _e9282, vec3<f32>(vec3(_e9271))), vec3<f32>(vec3(_e9025)));
        o[0u] = _e9288.x;
        o[1u] = _e9288.y;
        o[2u] = _e9288.z;
        phi_20983_ = (_e8972 * (_e1349 - (_e9025 * _e9271)));
        phi_20977_ = _e1250;
    }
    let _e9299 = phi_20983_;
    let _e9301 = phi_20977_;
    phi_20979_ = _e9301;
    if _e1634 {
        if (_e8973 > 0.98f) {
            phi_20978_ = (_e1349 - _e1252);
        } else {
            phi_20978_ = (_e9301 * (_e1349 - _e1252));
        }
        let _e9307 = phi_20978_;
        phi_20979_ = _e9307;
    }
    let _e9309 = phi_20979_;
    let _e9310 = f32(_e9309);
    phi_20986_ = _e9299;
    if (_e9310 > 0f) {
        let _e9317 = textureLoad(uGA, vec2<i32>(_e7533.x, _e7533.y), i32(_e7533.z), 0i);
        g0_ = _e9317;
        let _e9318 = o;
        let _e9320 = _e9317.xyz;
        let _e9322 = vec3<f32>(vec3(_e9309));
        let _e9323 = mix(_e9318.xyz, _e9320, _e9322);
        if (_e9310 > 0.6f) {
            let _e9326 = g0_[3u];
            phi_20980_ = _e9326;
        } else {
            phi_20980_ = _e1160;
        }
        let _e9328 = phi_20980_;
        o = vec4<f32>(_e9323.x, _e9323.y, _e9323.z, _e9328);
        let _e9336 = off;
        off = vec2<f32>((vec2<f16>(_e9336) * (_e1349 - _e9309)));
        phi_20986_ = vec3<f16>(mix(vec3<f32>(_e9299), _e9320, _e9322));
    }
    let _e9342 = phi_20986_;
    let _e9343 = off;
    let _e9346 = o;
    let _e9353 = vec2<f16>(_e9343);
    o1_ = vec4<f32>(f32(_e9353.x), f32(_e9353.y), clamp((f32(dot(_e9342, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9346.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
