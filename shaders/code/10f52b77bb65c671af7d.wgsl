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
    let _e769 = (*c);
    let _e770 = (*t);
    return mix(_e769, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e770 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21634_: vec3<f32>;

    let _e772 = (*c_1);
    param = _e772;
    let _e773 = (*rd_1);
    param_1 = _e773;
    let _e774 = (*t_1);
    param_2 = _e774;
    let _e775 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e778 = global.uLt2_[3u];
    if (_e778 > 0.5f) {
        let _e780 = (*c_1);
        let _e783 = global.uLt[3u];
        let _e784 = (*t_1);
        phi_21634_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_21634_ = _e775;
    }
    let _e790 = phi_21634_;
    return _e790;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*P);
    let _e769 = global.uEye;
    let _e770 = (_e767 - _e769);
    let _e773 = global.uCam[0];
    let _e777 = global.uCam[1];
    let _e781 = global.uCam[2];
    return vec3<f32>(dot(_e770, _e773), dot(_e770, _e777), dot(_e770, _e781));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e769 = (*P_1);
    param_3 = _e769;
    let _e770 = sView_u0028_vf3_u003b((&param_3));
    e = _e770;
    let _e772 = e[0u];
    let _e774 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = global.uRes[0u];
    let _e786 = e[1u];
    let _e790 = e[2u];
    let _e793 = e[2u];
    let _e795 = e[2u];
    return vec4<f32>(((((_e772 / _e774) * 2f) * _e779) / _e783), ((_e786 / _e774) * 2f), (((_e790 * 0.033333335f) - 1f) * _e793), _e795);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e768 = (*p);
    let _e771 = fract((_e768.xyx * 0.1031f));
    p3_ = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e778 = p3_[0u];
    let _e780 = p3_[1u];
    let _e783 = p3_[2u];
    return fract(((_e778 + _e780) * _e783));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e772 = (*x);
    let _e773 = floor(_e772);
    let _e774 = (*x);
    let _e775 = fract(_e774);
    u = (((_e775 * _e775) * _e775) * ((_e775 * ((_e775 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e773;
    let _e789 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e773 + vec2<f32>(1f, 0f));
    let _e791 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e773 + vec2<f32>(0f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e773 + vec2<f32>(1f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_7));
    let _e796 = (_e791 - _e789);
    let _e797 = (_e793 - _e789);
    let _e800 = (((_e789 - _e791) - _e793) + _e795);
    let _e802 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[1u];
    let _e817 = u[0u];
    let _e821 = ((((_e775 * 30f) * _e775) * ((_e775 * (_e775 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e796 + (_e800 * _e814)), (_e797 + (_e800 * _e817))));
    return vec3<f32>((((_e789 + (_e796 * _e802)) + (_e797 * _e806)) + ((_e800 * _e809) * _e811)), _e821.x, _e821.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e768 = (*x_1);
    param_8 = _e768;
    let _e769 = noised_u0028_vf2_u003b((&param_8));
    return _e769.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21621_: f32;
    var phi_21620_: i32;
    var local: f32;
    var local_1: f32;

    let _e771 = (*p_1);
    let _e773 = global.uDomain;
    let _e774 = clamp(_e771, vec2<f32>(0f, 0f), _e773);
    let _e775 = (*p_1);
    od = abs((_e775 - _e774));
    let _e779 = od[0u];
    let _e781 = od[1u];
    let _e782 = max(_e779, _e781);
    let _e785 = global.uDomain[0u];
    let _e788 = global.uDomain[1u];
    let _e789 = min(_e785, _e788);
    if (_e782 > 0f) {
        let _e792 = smoothstep(0f, (0.15f * _e789), _e782);
        let _e793 = od[0u];
        let _e794 = od[1u];
        let _e800 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e793 > _e794))) * 0.022f) * _e789) * _e792);
        let _e802 = (*p_1);
        param_9 = ((_e802 * (6f / _e789)) + vec2<f32>(9f, 9f));
        let _e806 = noise_u0028_vf2_u003b((&param_9));
        phi_21621_ = 0f;
        phi_21620_ = -3i;
        loop {
            let _e811 = phi_21621_;
            let _e813 = phi_21620_;
            local = _e811;
            if (_e813 <= 3i) {
                let _e815 = f32(_e813);
                let _e819 = textureSample(uTerr, uTerr_s, (((_e774 + ((_e800 * 4f) * (_e806 - 0.5f))) + (_e800 * _e815)) / _e773));
                local_1 = (_e811 + (_e819.x * (4f - abs(_e815))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e853 = local_1;
                phi_21621_ = _e853;
                phi_21620_ = (_e813 + 1i);
            }
        }
        let _e827 = local;
        let _e831 = (*p_1);
        param_10 = ((_e831 * (7f / _e789)) + vec2<f32>(3.3f, 3.3f));
        let _e835 = noise_u0028_vf2_u003b((&param_10));
        let _e837 = (*p_1);
        param_11 = ((_e837 * (19f / _e789)) + vec2<f32>(8.1f, 8.1f));
        let _e841 = noise_u0028_vf2_u003b((&param_11));
        return ((_e827 * 0.0625f) + (((0.03f * _e789) * _e792) * (((0.65f * _e835) + (0.35f * _e841)) - 0.5f)));
    }
    let _e847 = (*p_1);
    let _e849 = textureSample(uTerr, uTerr_s, (_e847 / _e773));
    return _e849.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e772 = (*d);
    let _e773 = (*f);
    let _e775 = (*seed);
    param_12 = ((_e772 * _e773) + vec2(_e775));
    let _e778 = noise_u0028_vf2_u003b((&param_12));
    let _e780 = (*d);
    let _e781 = (*f);
    let _e784 = (*seed);
    param_13 = ((((_e780 * _e781) * 2.7f) + vec2(_e784)) + vec2<f32>(3f, 3f));
    let _e788 = noise_u0028_vf2_u003b((&param_13));
    let _e791 = (*d);
    let _e792 = (*f);
    let _e795 = (*seed);
    param_14 = ((((_e791 * _e792) * 7f) + vec2(_e795)) + vec2<f32>(7f, 7f));
    let _e799 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e778) + (0.28f * _e788)) + (0.12f * _e799));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p3_1);
    (*p3_1) = fract((_e767 * 0.1031f));
    let _e770 = (*p3_1);
    let _e771 = (*p3_1);
    let _e775 = (*p3_1);
    (*p3_1) = (_e775 + vec3(dot(_e770, (_e771.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e779 = (*p3_1)[0u];
    let _e781 = (*p3_1)[1u];
    let _e784 = (*p3_1)[2u];
    return fract(((_e779 + _e781) * _e784));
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

    let _e776 = (*x_2);
    let _e777 = floor(_e776);
    let _e778 = (*x_2);
    let _e779 = fract(_e778);
    f_1 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    param_15 = _e777;
    let _e784 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e777 + vec3<f32>(1f, 0f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_16));
    let _e788 = f_1[0u];
    param_17 = (_e777 + vec3<f32>(0f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e777 + vec3<f32>(1f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_18));
    let _e794 = f_1[0u];
    let _e797 = f_1[1u];
    param_19 = (_e777 + vec3<f32>(0f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e777 + vec3<f32>(1f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_20));
    let _e803 = f_1[0u];
    param_21 = (_e777 + vec3<f32>(0f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e777 + vec3<f32>(1f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_22));
    let _e809 = f_1[0u];
    let _e811 = f_1[1u];
    let _e814 = f_1[2u];
    return mix(mix(mix(_e784, _e786, _e788), mix(_e791, _e793, _e794), _e797), mix(mix(_e800, _e802, _e803), mix(_e806, _e808, _e809), _e811), _e814);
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
    var phi_21619_: f32;
    var phi_21618_: vec3<f32>;
    var phi_21617_: vec3<f32>;
    var phi_21616_: f32;

    let _e789 = (*rd_2)[1u];
    let _e793 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e789, 0f, 1f))) * 2f);
    let _e794 = (*rd_2);
    let _e796 = global.uSunD;
    let _e798 = max(dot(_e794, _e796), 0f);
    let _e799 = (*rd_2);
    let _e802 = normalize((_e799.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e802;
    let _e804 = (*rd_2)[2u];
    let _e806 = (*rd_2)[0u];
    let _e813 = (0.6f + (0.6f * max(dot(_e802, normalize(_e796.xz)), 0f)));
    phi_21619_ = 1f;
    phi_21618_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21617_ = _e793;
    phi_21616_ = 1f;
    if false {
        let _e814 = (*rd_2);
        param_23 = ((_e814 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e817 = noise3_u0028_vf3_u003b((&param_23));
        let _e818 = (*rd_2);
        param_24 = ((_e818 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e821 = noise3_u0028_vf3_u003b((&param_24));
        let _e822 = (*rd_2);
        param_25 = ((_e822 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e825 = noise3_u0028_vf3_u003b((&param_25));
        let _e829 = (*rd_2)[1u];
        let _e831 = ((smoothstep(0.6f, 0.72f, _e817) * smoothstep(0.36f, 0.6f, _e821)) * smoothstep(0.1f, 0.6f, _e829));
        let _e834 = (*rd_2)[1u];
        phi_21619_ = _e831;
        phi_21618_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21617_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e825)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e834)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e817)) * smoothstep(0.3f, 0.58f, _e821)) * (0.35f + (0.65f * pow(_e798, 2f))))), _e793, vec3(_e831));
        phi_21616_ = 2.4f;
    }
    let _e851 = phi_21619_;
    let _e853 = phi_21618_;
    let _e855 = phi_21617_;
    let _e857 = phi_21616_;
    let _e858 = (_e802 * 30f);
    let _e859 = (*rd_2)[1u];
    let _e863 = vec3<f32>(_e858.x, _e858.y, (_e859 * 26f));
    param_26 = _e863;
    let _e864 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e863 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e868 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e863 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e873 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e863 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e878 = noise3_u0028_vf3_u003b((&param_29));
    let _e881 = (((((0.5f * _e864) + (0.25f * _e868)) + (0.125f * _e873)) + (0.0625f * _e878)) * 1.0666667f);
    let _e882 = (*rd_2)[1u];
    let _e883 = (_e881 - 0.5f);
    let _e885 = (_e882 + (0.03f * _e883));
    param_30 = _e802;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e886 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e889 = ((0.06f + (0.09f * _e886)) * _e857);
    param_33 = _e802;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e893 = ((0.1f + (0.17f * _e890)) * _e857);
    let _e894 = (_e893 + 0.02f);
    param_36 = ((_e802 * 3f) + vec2<f32>(5f, 5f));
    let _e900 = noise_u0028_vf2_u003b((&param_36));
    let _e902 = ((((atan2(_e804, _e806) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e900));
    let _e903 = floor(_e902);
    let _e907 = (_e903 - (floor((_e903 / 26f)) * 26f));
    param_37 = vec2<f32>(_e907, 7f);
    let _e911 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e907, 2f);
    let _e915 = hash12_u0028_vf2_u003b((&param_38));
    let _e920 = clamp((abs(((fract(_e902) - 0.5f) + (0.12f * _e883))) / (0.34f + (0.14f * _e911))), 0f, 1f);
    param_39 = vec2<f32>(_e907, 9f);
    let _e929 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e907, 4f);
    let _e933 = hash12_u0028_vf2_u003b((&param_40));
    let _e937 = ((((0.17f + (0.16f * _e929)) * step(0.45f, _e933)) * mix(sqrt((1f - (_e920 * _e920))), pow((1f - _e920), 0.75f), step(0.6f, _e915))) * _e857);
    let _e938 = (_e937 + 0.02f);
    let _e942 = (1f - smoothstep(_e889, (_e889 + 0.04f), _e885));
    let _e946 = (1f - smoothstep((_e893 + 0.005999999f), (_e893 + 0.034f), _e885));
    let _e950 = (1f - smoothstep((_e937 + 0.01f), (_e937 + 0.03f), _e885));
    let _e951 = vec3(smoothstep(0.32f, 0.72f, _e881));
    param_41 = ((_e802 * 42f) + vec2<f32>(2f, 2f));
    let _e968 = noise_u0028_vf2_u003b((&param_41));
    let _e974 = d_1[0u];
    let _e976 = (*rd_2)[1u];
    let _e980 = d_1[1u];
    param_42 = vec2<f32>(((_e974 * 9f) + (_e976 * 14f)), (_e980 * 9f));
    let _e983 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e855, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e951) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e942)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e951) * 1.4f) * _e813) * (0.7f + (0.6f * smoothstep((_e894 - (0.12f * _e857)), _e894, _e885)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e968) * smoothstep(_e893, (_e893 + -0.06f), _e885)) * (0.4f + (0.6f * _e983)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e946)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e951) * 1.4f) * _e813) * (0.65f + (0.7f * smoothstep((_e938 - (0.14f * _e857)), _e938, _e885)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e950)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e798, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e798, 5f)) * 0.25f)) * (1f - max(_e942, max(_e946, _e950)))) * _e851));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*t_2);
    let _e770 = (*uv);
    let _e772 = (*t_2)[2u];
    let _e774 = (*t_2)[2u];
    let _e780 = textureSampleLevel(uSkyB, uSkyB_s, ((_e768.xy + clamp((_e770 * _e772), vec2<f32>(0.5f, 0.5f), vec2((_e774 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e780.xyz;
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
    var phi_21623_: vec3<f32>;
    var phi_21624_: vec3<f32>;
    var phi_21625_: vec3<f32>;
    var phi_21626_: vec3<f32>;
    var phi_21627_: vec3<f32>;

    let _e780 = (*i);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_43 = _e782;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21627_ = _e783;
    } else {
        let _e784 = (*i);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_45 = _e786;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21626_ = _e787;
        } else {
            let _e788 = (*i);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_47 = _e790;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21625_ = _e791;
            } else {
                let _e792 = (*i);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_49 = _e794;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21624_ = _e795;
                } else {
                    let _e796 = (*i);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_51 = _e798;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21623_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_53 = _e800;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21623_ = _e801;
                    }
                    let _e803 = phi_21623_;
                    phi_21624_ = _e803;
                }
                let _e805 = phi_21624_;
                phi_21625_ = _e805;
            }
            let _e807 = phi_21625_;
            phi_21626_ = _e807;
        }
        let _e809 = phi_21626_;
        phi_21627_ = _e809;
    }
    let _e811 = phi_21627_;
    return _e811;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e769 = (*d_2)[0u];
    let _e771 = (*d_2)[1u];
    let _e775 = (*d_2)[2u];
    let _e776 = vec3<f32>(_e769, max((_e771 + 0.2f), 0f), _e775);
    q = _e776;
    let _e778 = q[0u];
    let _e781 = q[1u];
    let _e784 = q[2u];
    q = (_e776 / vec3(max(((abs(_e778) + _e781) + abs(_e784)), 0.000001f)));
    let _e790 = q[0u];
    let _e791 = q[2u];
    let _e793 = q[0u];
    let _e794 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e790 + _e791), (_e793 - _e794)) * 0.5f));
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
    var phi_21629_: vec3<f32>;
    var phi_21628_: vec3<f32>;

    let _e778 = (*d_3)[0u];
    let _e780 = (*d_3)[2u];
    (*d_3)[0u] = _e778;
    (*d_3)[2u] = _e780;
    let _e781 = (*d_3);
    param_55 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_55));
    let _e783 = (*a);
    let _e786 = log2((max(_e783, 0.00001f) * 100f));
    if (_e786 >= 1f) {
        let _e788 = min(_e786, 6f);
        let _e789 = i32(_e788);
        let _e791 = (_e788 - f32(_e789));
        param_56 = _e782;
        param_57 = _e789;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e789 >= 6i) || (_e791 < 0.001f)) {
            phi_21629_ = _e792;
        } else {
            param_58 = _e782;
            param_59 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21629_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_21629_;
        return _e801;
    }
    let _e802 = (*d_3);
    let _e804 = (*d_3)[1u];
    let _e810 = normalize(cross(_e802, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e804) < 0.9f)))));
    let _e811 = (*d_3);
    let _e813 = (*d_3);
    param_60 = normalize((_e813 + (_e810 * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_60));
    let _e820 = (*d_3);
    param_61 = normalize((_e820 + (cross(_e811, _e810) * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_61));
    let _e828 = textureDimensions(uSky0_, 0i);
    let _e834 = (*a);
    let _e839 = textureSampleLevel(uSky0_, uSky0_s, _e782, max(log2(((4f * _e834) * ((max(length((_e817 - _e782)), length((_e824 - _e782))) * f32(vec2<i32>(_e828).x)) * 100f))), 0f));
    let _e840 = _e839.xyz;
    if (_e786 <= 0f) {
        phi_21628_ = _e840;
    } else {
        param_62 = _e782;
        param_63 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21628_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_21628_;
    return _e846;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*d_4);
        param_64 = _e776;
        let _e777 = (*a_1);
        param_65 = _e777;
        let _e778 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e782 = global.uLt[2u];
        let _e783 = ((_e778 * 1.5f) * _e782);
        c_2 = _e783;
        let _e785 = c_2[0u];
        let _e787 = c_2[1u];
        let _e789 = c_2[2u];
        return (_e783 / vec3((1f + (max(_e785, max(_e787, _e789)) * 0.16666667f))));
    }
    let _e796 = (*d_4);
    param_66 = _e796;
    let _e797 = skyColor_u0028_vf3_u003b((&param_66));
    return _e797;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e770 = (*s);
    let _e772 = global.uRes;
    let _e776 = (*l);
    let _e777 = textureSampleLevel(uPv, uPv_s, (clamp(_e770, vec2<f32>(0f, 0f), (_e772 - vec2<f32>(1f, 1f))) / _e772), _e776);
    c_3 = _e777;
    let _e779 = c_3[3u];
    let _e780 = _e777.xyz;
    let _e783 = (_e779 / (dot(_e780, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e785 = (*a_2);
    return (_e780 * mix(1f, min(_e783, 1f), ((1f - _e785) * smoothstep(0.65f, 0.3f, _e783))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e769 = (*w1_);
    let _e770 = length(_e769);
    let _e771 = (*w2_);
    let _e772 = length(_e771);
    (*l_1) = max(log2((max(min(_e770, _e772), (0.5f * max(_e770, _e772))) * 0.25f)), 0f);
    let _e781 = (*w1_);
    let _e782 = (*w2_);
    return (select(_e782, _e781, vec2((_e770 > _e772))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21721_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_1);
        let _e773 = (*w2_1);
        phi_21721_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_1);
        let _e778 = (*w1_1);
        phi_21721_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_21721_;
    let _e783 = (*r);
    let _e785 = (*r);
    return (_e782 * select(-1f, 1f, ((_e783 == 0i) || (_e785 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e775 = (*rX);
    let _e778 = global.uCam[0];
    let _e780 = (*rX);
    let _e783 = global.uCam[1];
    let _e785 = (*rX);
    let _e788 = global.uCam[2];
    let _e790 = vec3<f32>(dot(_e775, _e778), dot(_e780, _e783), dot(_e785, _e788));
    a1_ = _e790;
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = vec3<f32>(dot(_e791, _e778), dot(_e793, _e783), dot(_e795, _e788));
    a2_ = _e797;
    let _e799 = (*q0_)[2u];
    let _e801 = (1f / max(_e799, 0.001f));
    let _e804 = global.uMirW[0u];
    let _e805 = (*b);
    let _e807 = (*sK);
    let _e809 = (((_e804 * _e805) * _e807) * _e801);
    let _e811 = (*q0_);
    let _e814 = a1_[2u];
    (*w1_2) = ((_e790.xy - (_e811.xy * (_e814 * _e801))) * _e809);
    let _e820 = (*q0_);
    let _e823 = a2_[2u];
    (*w2_2) = ((_e797.xy - (_e820.xy * (_e823 * _e801))) * _e809);
    let _e828 = (*w1_2);
    let _e830 = (*w2_2);
    let _e832 = max(length(_e828), length(_e830));
    let _e835 = global.uMirW[1u];
    let _e838 = min(1f, (_e835 / max(_e832, 0.001f)));
    let _e839 = (*w1_2);
    (*w1_2) = (_e839 * _e838);
    let _e841 = (*w2_2);
    (*w2_2) = (_e841 * _e838);
    return (_e832 * _e838);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e768 = (*u_1);
    let _e769 = (*u_1);
    b_1 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_1[0u];
    let _e775 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e773, _e775));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_2);
    let _e769 = global.uSunR;
    return ((_e767 - _e769.xy) / _e769.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e770 = (*P_2);
    param_67 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    h = _e775.xy;
    let _e778 = h[1u];
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    let _e790 = h[0u];
    let _e792 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e778) * _e782), (1.2f * _e786)), ((_e790 - _e792) - (0.35f * _e786)))), _e773);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e768 = (*f0_);
    let _e769 = (*f0_);
    let _e771 = (*c_4);
    return (_e768 + ((1f - _e769) * pow(max((1f - _e771), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e770 = (*v);
    let _e771 = (*l_2);
    let _e774 = (*n);
    let _e776 = max(dot(_e774, normalize((_e770 + _e771))), 0f);
    let _e777 = (*rough);
    let _e778 = (*rough);
    let _e779 = (_e777 * _e778);
    let _e780 = (_e779 * _e779);
    let _e784 = (((_e776 * _e776) * (_e780 - 1f)) + 1f);
    let _e788 = (*n);
    let _e789 = (*l_2);
    let _e791 = max(dot(_e788, _e789), 0f);
    let _e792 = (*n);
    let _e793 = (*v);
    let _e795 = max(dot(_e792, _e793), 0.001f);
    let _e796 = (_e779 * 0.5f);
    let _e797 = (1f - _e796);
    return (((_e780 / ((3.1415927f * _e784) * _e784)) * (((_e791 / ((_e791 * _e797) + _e796)) * _e795) / ((_e795 * _e797) + _e796))) / ((4f * _e795) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e769 = (*p_3);
    param_69 = _e769;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    param_70 = _e770;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e771.zw, vec2(_e773));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e770 = (*n_1);
    param_71 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e771;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e772;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21633_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_74 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21633_ = ((_e775 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_21633_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_21633_;
    return _e784;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*P_3);
    let _e770 = global.uSunD;
    let _e773 = (*P_3)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = global.uCan[3u];
    let _e787 = global.uLt3_;
    let _e790 = (*P_3);
    let _e792 = global.uEye;
    let _e796 = global.uFov;
    let _e800 = global.uRes[1u];
    let _e804 = textureDimensions(uLeaf, 0i);
    let _e812 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e767.xz - ((_e770.xz * _e773) / vec2(_e777))) / vec2(_e783)) + _e787.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e790 - _e792)) * _e796) / _e800) / _e783) * f32(vec2<i32>(_e804).x)) * 0.0625f), 1f)));
    let _e816 = global.uCan[1u];
    let _e819 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e816 - _e819), (_e816 + _e819), _e812.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p_4);
    let _e770 = global.uSunD;
    let _e773 = (*p_4)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = textureSample(uCookie, uCookie_s, (((_e767.xz + ((_e770.xz * (30f - _e773)) / vec2(_e778))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e784.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21630_: f32;

    let _e769 = (*P_4);
    param_75 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_4);
        param_76 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21630_ = mix(_e770, _e776, _e773);
    } else {
        phi_21630_ = _e770;
    }
    let _e779 = phi_21630_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21632_: f32;
    var phi_21631_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e770 = (*P_5);
    param_77 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureDimensions(uSunH, 0i);
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    phi_21632_ = 0f;
    phi_21631_ = 0i;
    loop {
        let _e791 = phi_21632_;
        let _e793 = phi_21631_;
        local_2 = _e791;
        if (_e793 < 8i) {
            let _e795 = f32(_e793);
            let _e797 = ((_e795 * 2.3999631f) + 0.6f);
            let _e808 = textureSampleLevel(uSunH, uSunH_s, (_e772 + (((vec2<f32>(cos(_e797), sin(_e797)) * sqrt(((_e795 + 0.5f) * 0.125f))) * clamp(((_e779.y * _e783) / _e787), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e775))))), 0f);
            h_1 = _e808.xy;
            let _e811 = h_1[1u];
            let _e817 = h_1[0u];
            let _e819 = (*P_5)[1u];
            local_3 = (_e791 + (1f - smoothstep(0f, max(((2f * _e811) * _e783), (0.6f * _e787)), ((_e817 - _e819) - (0.35f * _e787)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_3;
            phi_21632_ = _e833;
            phi_21631_ = (_e793 + 1i);
        }
    }
    let _e828 = local_2;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21733_: f32;

    let _e769 = (*q_1);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s_1 = _e773;
    let _e775 = s_1[0u];
    if (_e775 > 0.004f) {
        let _e777 = (*q_1);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s_1[0u];
        phi_21733_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_21733_ = _e783;
    }
    let _e785 = phi_21733_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_21686_: vec3<f32>;
    var phi_21685_: f32;
    var phi_21684_: i32;
    var phi_21690_: vec3<f32>;
    var phi_21689_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e777 = global.uThn[2u];
    let _e778 = (*h_2);
    let _e779 = (_e777 * _e778);
    let _e780 = (2.73f / _e779);
    let _e783 = global.uThn[0u];
    let _e786 = (*v_1);
    let _e787 = (*v_1);
    let _e793 = ((((_e783 * _e780) * 0.005f) * dot(_e786, _e787)) / (9.81f + ((0.00019929f / _e779) * _e780)));
    let _e796 = global.uThn[3u];
    let _e802 = (_e793 * (_e796 / sqrt(((_e796 * _e796) + (_e793 * _e793)))));
    let _e804 = (_e802 * smoothstep(0.01f, 0.03f, _e802));
    (*V) = vec4<f32>(((0.25f * _e804) * _e804), _e804, 0f, 0f);
    let _e808 = (*J);
    let _e809 = (*J);
    let _e810 = dot(_e808, _e809);
    let _e811 = (_e804 <= 0f);
    phi_3287_ = _e811;
    if !(_e811) {
        phi_3287_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3287_;
    if _e817 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e804) * _e804) * _e810) / ((2f * _e779) * _e779));
    let _e826 = log2((_e779 * 100f));
    let _e827 = floor(_e826);
    let _e829 = (*p_5)[0u];
    let _e832 = (*p_5)[1u];
    let _e836 = (*p_5)[1u];
    let _e838 = (*p_5)[0u];
    phi_21686_ = vec3<f32>(0f, 0f, 0f);
    phi_21685_ = 0f;
    phi_21684_ = 0i;
    loop {
        let _e845 = phi_21686_;
        let _e847 = phi_21685_;
        let _e849 = phi_21684_;
        local_4 = _e847;
        local_5 = _e845;
        if (_e849 < 4i) {
            let _e852 = f32((_e849 & 1i));
            let _e853 = (_e826 - _e827);
            let _e855 = mix((1f - _e853), _e853, _e852);
            if (_e855 < 0.02f) {
                phi_21690_ = _e845;
                phi_21689_ = _e847;
                continue;
            }
            let _e857 = (_e827 + _e852);
            let _e858 = exp2(_e857);
            let _e859 = (0.01f * _e858);
            let _e860 = (_e858 * 0.12f);
            let _e862 = global.uTime;
            let _e870 = f32((_e849 >> bitcast<u32>(1i)));
            let _e873 = ((((_e862 - (floor((_e862 / 600f)) * 600f)) / _e860) + (0.5f * _e870)) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838))))));
            let _e874 = floor(_e873);
            let _e876 = (_e873 - _e874);
            let _e880 = (*p_5);
            let _e881 = (*v_1);
            q_2 = (_e880 - (_e881 * ((_e876 - 0.5f) * _e860)));
            let _e895 = q_2[0u];
            let _e898 = q_2[1u];
            let _e901 = q_2[0u];
            let _e903 = q_2[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e859)) + (vec2<f32>(37.3f, 17.7f) * (((_e874 - (floor((_e874 / 97f)) * 97f)) + (_e870 * 113f)) + (_e857 * 41f))));
            q_2 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_2 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            let _e931 = textureGather(0, uNz, uNz_s, (((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e931;
            let _e933 = t4_[3u];
            let _e935 = t4_[2u];
            let _e936 = (_e935 - _e933);
            let _e938 = t4_[0u];
            let _e939 = (_e938 - _e933);
            let _e941 = t4_[1u];
            let _e944 = (((_e941 - _e933) - _e936) - _e939);
            let _e946 = u_2[0u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            let _e954 = u_2[1u];
            let _e958 = u_2[1u];
            let _e961 = u_2[0u];
            g = (((((_e912 * 30f) * _e912) * _e922) * _e922) * vec2<f32>((_e936 + (_e944 * _e958)), (_e939 + (_e944 * _e961))));
            let _e967 = g[0u];
            let _e970 = g[1u];
            let _e972 = ((0.825f * _e967) + (0.565f * _e970));
            let _e973 = g[1u];
            let _e975 = g[0u];
            let _e977 = ((0.825f * _e973) - (0.565f * _e975));
            let _e978 = vec2<f32>(_e972, _e977);
            g = _e978;
            let _e979 = (*J);
            let _e982 = (*J);
            let _e994 = ((sqrt(_e855) * sin((3.1416f * _e876))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e978, _e979.xy), dot(_e978, _e982.zw)) / vec2((length(_e978) + 0.00001f)))) / _e859))));
            phi_21690_ = (_e845 + (vec3<f32>(_e972, _e977, ((3f * ((_e933 + (((_e936 * _e946) + (_e939 * _e949)) + ((_e944 * _e952) * _e954))) - 0.5f)) / _e859)) * _e994));
            phi_21689_ = (_e847 + (_e994 * _e994));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1004 = phi_21690_;
            let _e1006 = phi_21689_;
            phi_21686_ = _e1004;
            phi_21685_ = _e1006;
            phi_21684_ = (_e849 + 1i);
        }
    }
    let _e1009 = local_4;
    (*V)[3u] = min(_e1009, 1f);
    let _e1012 = (*V)[3u];
    let _e1015 = (*V)[0u];
    (*V)[0u] = (_e1015 * (1f - _e1012));
    let _e1018 = local_5;
    return (_e1018 * _e804);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21643_: vec2<f32>;
    var phi_21642_: f32;
    var phi_21641_: i32;
    var phi_21644_: f32;
    var phi_21645_: f32;
    var phi_21646_: f32;
    var phi_21650_: f32;
    var phi_21651_: f32;
    var phi_2965_: bool;
    var phi_21661_: vec2<f32>;
    var phi_21683_: vec2<f32>;
    var phi_21682_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e776 = (*v_2);
    let _e777 = length(_e776);
    let _e778 = (*h_3);
    let _e782 = (_e777 / sqrt((9.8f * max(_e778, 0.004f))));
    let _e786 = global.uThn[0u];
    let _e792 = (smoothstep(0.15f, 0.5f, _e782) * (1f - (select(0.7f, 1f, (_e786 > 0f)) * smoothstep(1.3f, 2.2f, _e782))));
    let _e794 = (smoothstep(0.23f, 0.45f, _e777) * _e792);
    let _e797 = global.uSwL[2u];
    let _e799 = (*h_3);
    let _e804 = (smoothstep(0.032f, 0.057f, ((_e797 * _e777) / pow(max(_e799, 0.004f), 0.1667f))) * _e792);
    (*V_1) = 0f;
    if (max(_e794, _e804) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    let _e809 = (_e807 / vec2(_e777));
    let _e813 = global.uSwF[0u];
    let _e819 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e794 * _e794) * _e813) * _e813) + (((_e804 * _e804) * _e819) * _e819)));
    let _e824 = (*px);
    let _e827 = global.uSwF[2u];
    if (_e824 > (0.6f * _e827)) {
        return vec2<f32>(0f, 0f);
    }
    let _e833 = (*v_2);
    (*v_2) = (_e833 * (1f - (0.23f / max(_e777, 0.23f))));
    let _e836 = global.uTime;
    let _e839 = (*p_6)[0u];
    let _e842 = (*p_6)[1u];
    let _e846 = (*p_6)[1u];
    let _e848 = (*p_6)[0u];
    phi_21643_ = vec2<f32>(0f, 0f);
    phi_21642_ = 0f;
    phi_21641_ = 0i;
    loop {
        let _e856 = phi_21643_;
        let _e858 = phi_21642_;
        let _e860 = phi_21641_;
        local_6 = _e858;
        local_7 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_21645_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_21644_ = _e827;
                } else {
                    phi_21644_ = (0.66f * _e827);
                }
                let _e870 = phi_21644_;
                phi_21645_ = _e870;
            }
            let _e872 = phi_21645_;
            if _e862 {
                phi_21646_ = (_e819 * _e804);
            } else {
                phi_21646_ = (_e813 * _e794);
            }
            let _e876 = phi_21646_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_21650_ = (_e836 / _e877);
            } else {
                phi_21650_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_21650_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_21651_ = _e876;
            } else {
                phi_21651_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_21651_;
            let _e891 = (_e876 <= 0f);
            phi_2965_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_2965_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_2965_;
            if _e897 {
                phi_21683_ = _e856;
                phi_21682_ = _e858;
                continue;
            }
            let _e898 = (*p_6);
            let _e899 = (*v_2);
            q_3 = (_e898 - ((_e899 * ((_e883 - _e884) - 0.5f)) * _e877));
            let _e913 = q_3[0u];
            let _e916 = q_3[1u];
            let _e919 = q_3[0u];
            let _e921 = q_3[1u];
            let _e928 = ((vec2<f32>(((0.825f * _e913) - (0.565f * _e916)), ((0.565f * _e919) + (0.825f * _e921))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * ((_e884 - (floor((_e884 / 97f)) * 97f)) + (f32(_e860) * 113f))));
            q_3 = _e928;
            let _e929 = floor(_e928);
            let _e930 = (_e928 - _e929);
            u_3 = (((_e930 * _e930) * _e930) * ((_e930 * ((_e930 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e940 = (_e930 - vec2<f32>(1f, 1f));
            g_1 = ((((_e930 * 30f) * _e930) * _e940) * _e940);
            let _e948 = (((_e929 - (floor((_e929 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e949 = textureGather(0, uNz, uNz_s, _e948);
            t4_1 = _e949;
            if _e862 {
                let _e950 = (2.5f / _e872);
                let _e961 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e950) * _e950))));
                let _e962 = t4_1;
                let _e965 = textureGather(2, uNz, uNz_s, _e948);
                t4_1 = ((_e962 * cos(_e961)) + (_e965 * sin(_e961)));
            }
            let _e970 = t4_1[3u];
            let _e972 = t4_1[2u];
            let _e973 = (_e972 - _e970);
            let _e975 = t4_1[0u];
            let _e976 = (_e975 - _e970);
            let _e978 = t4_1[1u];
            let _e981 = (((_e978 - _e970) - _e973) - _e976);
            let _e983 = u_3[1u];
            let _e987 = u_3[0u];
            let _e991 = g_1;
            g_1 = (_e991 * vec2<f32>((_e973 + (_e981 * _e983)), (_e976 + (_e981 * _e987))));
            let _e994 = g_1[0u];
            let _e997 = g_1[1u];
            let _e1000 = g_1[1u];
            let _e1002 = g_1[0u];
            let _e1005 = vec2<f32>(((0.825f * _e994) + (0.565f * _e997)), ((0.825f * _e1000) - (0.565f * _e1002)));
            g_1 = _e1005;
            let _e1010 = (*vd);
            let _e1011 = dot((_e1005 / vec2((length(_e1005) + 0.00001f))), _e1010);
            let _e1012 = (*px);
            let _e1020 = (_e890 * (1f - smoothstep(0.25f, 0.7f, ((_e1012 * sqrt((1f + (_e1011 * _e1011)))) / _e872))));
            if _e862 {
                let _e1021 = g_1;
                phi_21661_ = ((_e1021 * 0.3f) + (_e809 * dot(_e1021, _e809)));
            } else {
                let _e1026 = g_1;
                phi_21661_ = ((_e1026 * 0.6f) + (_e809 * (0.4f * dot(_e1026, _e809))));
            }
            let _e1033 = phi_21661_;
            phi_21683_ = (_e856 + (_e1033 * _e1020));
            phi_21682_ = (_e858 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_21683_;
            let _e1042 = phi_21682_;
            phi_21643_ = _e1040;
            phi_21642_ = _e1042;
            phi_21641_ = (_e860 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_6;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_7;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21637_: vec2<f32>;
    var phi_21636_: f32;
    var phi_21635_: i32;
    var phi_21640_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e775 = (*p_7);
    let _e778 = global.uSwL[0u];
    let _e780 = (_e775 / vec2(_e778));
    let _e781 = floor(_e780);
    let _e782 = (_e780 - _e781);
    let _e786 = ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21637_ = vec2<f32>(0f, 0f);
    phi_21636_ = 0f;
    phi_21635_ = 0i;
    loop {
        let _e788 = phi_21637_;
        let _e790 = phi_21636_;
        let _e792 = phi_21635_;
        local_8 = _e790;
        local_9 = _e788;
        if (_e792 < 4i) {
            let _e799 = vec2<f32>(f32((_e792 & 1i)), f32((_e792 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e786), _e786, _e799);
            let _e803 = w0_[0u];
            let _e805 = w0_[1u];
            let _e806 = (_e803 * _e805);
            let _e807 = (_e781 + _e799);
            let _e809 = textureLoad(uSw, vec2<i32>(_e807), 0i);
            t_3 = _e809;
            let _e813 = t_3[3u];
            local_10 = (_e790 + (_e806 * _e806));
            if (_e813 < 0.002f) {
                phi_21640_ = _e788;
                continue;
            }
            let _e815 = _e809.yz;
            let _e816 = length(_e815);
            let _e818 = (_e815 / vec2(_e816));
            d_5 = _e818;
            let _e819 = (*vd_1);
            let _e820 = dot(_e818, _e819);
            let _e821 = t_3[3u];
            let _e822 = (_e806 * _e821);
            let _e824 = t_3[0u];
            let _e825 = (*p_7);
            let _e829 = (_e824 + dot(_e815, (_e825 - (_e807 * _e778))));
            let _e830 = (*A);
            (*A) = (_e830 + _e822);
            let _e832 = (*px_1);
            let _e840 = (_e822 * (1f - smoothstep(1.2f, 2.6f, ((_e816 * _e832) * sqrt((1f + (_e820 * _e820)))))));
            let _e845 = (_e818 * _e818);
            let _e847 = d_5[0u];
            let _e849 = d_5[1u];
            let _e855 = (*D);
            let _e860 = (*J_1);
            (*J_1) = (_e860 - (vec3<f32>(_e845.x, _e845.y, (_e847 * _e849)) * (((_e840 * _e816) * _e855) * sin(_e829))));
            phi_21640_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_21640_;
            phi_21637_ = _e863;
            let _e882 = local_10;
            phi_21636_ = _e882;
            phi_21635_ = (_e792 + 1i);
        }
    }
    let _e867 = global.uSwL[1u];
    let _e869 = local_8;
    let _e873 = (_e867 / sqrt(sqrt(max(_e869, 0.25f))));
    let _e874 = (*J_1);
    (*J_1) = (_e874 * _e873);
    let _e877 = local_9;
    return (_e877 * _e873);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e768 = (*a_3);
    (*a_3) = f32(min(f16(_e768), f16(0.95f)));
    let _e775 = global.uShJ[1u];
    let _e777 = (*a_3);
    let _e779 = (*a_3);
    let _e785 = (*d_6);
    return (1f - exp((((-(_e775) * _e777) / f32((f16(1f) - f16(_e779)))) * _e785)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e769 = global.uChN[0u];
    if (_e769 > 0f) {
        let _e772 = (*c_5)[2u];
        let _e778 = global.uChN[2u];
        gChN = f32((f16(_e769) * smoothstep(f16(0f), f16(0.9f), ((f16(_e772) - f16(0.272f)) + f16(_e778)))));
        let _e788 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e788)), f16(0.15f), f16(1.6f)));
    }
    let _e797 = (*c_5)[0u];
    let _e802 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e797) + f16(0.045f)), f16(_e802)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_3);
    (*l_3) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_3);
    let _e773 = (exp2(ceil(_e770)) * 0.00024414063f);
    let _e775 = (*u_4)[0u];
    let _e777 = (*u_4)[1u];
    let _e783 = (*l_3);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e775, (clamp(fract(_e777), _e773, (1f - _e773)) * 0.6666667f)), _e783);
    return _e784;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e771 = (*p_8)[0u];
    let _e774 = (*p_8)[1u];
    let _e777 = (*p_8)[0u];
    let _e779 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e771) - (0.1392f * _e774)), ((0.1392f * _e777) + (0.9903f * _e779))) * vec2<f32>(0.00625f, 0.00625f));
    let _e784 = (*lo);
    param_80 = _e784;
    let _e785 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e785) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e769 = (*x_3);
    let _e770 = floor(_e769);
    i_1 = _e770;
    let _e771 = (*x_3);
    let _e772 = (_e771 - _e770);
    let _e776 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    f_2 = _e776;
    let _e778 = f_2[2u];
    let _e781 = i_1[2u];
    let _e792 = textureSampleLevel(uNz, uNz_s, ((((_e770.xy + (vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f)))) + _e776.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e793 = vec4<f16>(_e792);
    return vec2<f32>(mix(_e793.xz, _e793.yw, vec2(f16(_e778))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e775 = global.uChD;
    let _e777 = (*pm);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e785 = (*P_6);
    let _e788 = global.uCam[0];
    let _e791 = (*P_6)[1u];
    let _e792 = (*P_6);
    let _e795 = global.uFwY;
    let _e800 = global.uTime;
    let _e808 = (*pm);
    let _e810 = log2(((12.8f * _e782) * _e808));
    let _e812 = (dot(_e785, _e788) * _e782);
    let _e813 = (((_e791 - (0.7f * dot(_e792.xz, _e795))) + ((_e800 - (floor((_e800 / 600f)) * 600f)) * 2.2f)) * _e782);
    let _e815 = global.uChS;
    param_81 = vec3<f32>((_e812 * 0.04f), (_e813 * 0.024f), 40f);
    let _e821 = nz2_u0028_vf3_u003b((&param_81));
    let _e829 = (vec2<f32>(_e812, (_e813 * _e815)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e821) - vec2(f16(0.5f))))));
    param_82 = _e829;
    param_83 = (_e810 - 0.8f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e829 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e810 + 0.19999999f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e838 = (1f - _e784);
    param_86 = (mix(_e830, _e834, vec4(_e784)) / vec4(sqrt(((_e784 * _e784) + (_e838 * _e838)))));
    let _e844 = chOut_u0028_vf4_u003b((&param_86));
    return _e844;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e770 = global.uLcN[0u];
    if (_e770 <= 0f) {
        let _e772 = (*p_9);
        return (_e772 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e774 = (*j);
    let _e781 = (0.3567f * ((2f * (_e774 - (floor((_e774 / 2f)) * 2f))) - 1f));
    let _e783 = (*p_9)[0u];
    let _e786 = (*p_9)[1u];
    let _e789 = (*p_9)[0u];
    let _e791 = (*p_9)[1u];
    let _e796 = (*j);
    return ((vec2<f32>(((0.9342f * _e783) - (_e781 * _e786)), ((_e781 * _e789) + (0.9342f * _e791))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e796 - (floor((_e796 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e768 = (*x_4);
    param_87 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e769).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_10);
    let _e770 = fract((_e767.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e775 = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e775.xx + _e775.yz) * _e775.zy));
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
    var phi_21694_: vec4<f16>;
    var phi_21693_: f16;
    var phi_21692_: f32;
    var phi_21691_: i32;
    var phi_21707_: f16;
    var phi_21702_: vec4<f16>;
    var phi_21700_: f32;
    var phi_21695_: i32;
    var phi_21697_: f32;
    var phi_21703_: vec4<f16>;
    var phi_21719_: vec4<f16>;
    var phi_21720_: f16;
    var phi_21718_: vec4<f16>;
    var phi_21715_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e781 = global.uChD;
    let _e783 = (*pm_1);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e792 = (*pm_1);
    let _e794 = log2(((12.8f * _e788) * _e792));
    let _e797 = (*dir)[1u];
    let _e799 = (*dir)[0u];
    let _e801 = (atan2(_e797, _e799) * 2.5464797f);
    let _e802 = floor(_e801);
    let _e804 = smoothstep(0.3f, 0.7f, (_e801 - _e802));
    phi_21694_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21693_ = f16(0f);
    phi_21692_ = 0f;
    phi_21691_ = 0i;
    loop {
        let _e808 = phi_21694_;
        let _e810 = phi_21693_;
        let _e812 = phi_21692_;
        let _e814 = phi_21691_;
        local_11 = _e812;
        local_12 = _e810;
        local_13 = _e808;
        if (_e814 < 2i) {
            let _e817 = global.uTime;
            let _e819 = f32(_e814);
            let _e821 = ((_e817 * 2.5f) + (0.5f * _e819));
            let _e822 = fract(_e821);
            let _e823 = floor(_e821);
            let _e834 = (*x_5);
            let _e835 = (*vel);
            let _e840 = ((_e834 - (_e835 * ((_e822 - 0.5f) * 0.4f))) * 1f);
            phi_21707_ = _e810;
            phi_21702_ = _e808;
            phi_21700_ = _e812;
            phi_21695_ = 0i;
            loop {
                let _e842 = phi_21707_;
                let _e844 = phi_21702_;
                let _e846 = phi_21700_;
                let _e848 = phi_21695_;
                local_14 = _e844;
                local_15 = _e842;
                local_16 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_21697_ = (1f - _e804);
                    } else {
                        phi_21697_ = _e804;
                    }
                    let _e853 = phi_21697_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_21720_ = _e842;
                        phi_21718_ = _e844;
                        phi_21715_ = _e846;
                        continue;
                    }
                    let _e858 = ((_e802 + f32(_e848)) + 16f);
                    let _e862 = (_e858 - (floor((_e858 / 16f)) * 16f));
                    let _e863 = (_e862 * 0.392699f);
                    let _e866 = vec2<f32>(cos(_e863), sin(_e863));
                    e_1 = _e866;
                    param_88 = vec2<f32>((((_e823 - (floor((_e823 / 512f)) * 512f)) * 2f) + _e819), (_e862 + 7f));
                    let _e869 = hash22_u0028_vf2_u003b((&param_88));
                    let _e871 = e_1[1u];
                    let _e874 = e_1[0u];
                    let _e878 = vec2<f32>(dot(_e840, vec2<f32>(-(_e871), _e874)), dot(_e840, _e866));
                    z = _e878;
                    let _e880 = z[0u];
                    let _e882 = z[1u];
                    let _e884 = global.uChF;
                    let _e889 = ((vec2<f32>(_e880, (_e882 / _e884)) * _e788) + (_e869 * 160f));
                    phi_21703_ = _e844;
                    if (_e790 < 1f) {
                        param_89 = _e889;
                        param_90 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21703_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_21703_;
                    phi_21719_ = _e901;
                    if (_e790 > 0f) {
                        param_91 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21719_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_21719_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_93 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21720_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_21718_ = _e913;
                    phi_21715_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_21720_;
                    let _e935 = phi_21718_;
                    let _e937 = phi_21715_;
                    phi_21707_ = _e933;
                    phi_21702_ = _e935;
                    phi_21700_ = _e937;
                    phi_21695_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_14;
            phi_21694_ = _e967;
            let _e970 = local_15;
            phi_21693_ = _e970;
            let _e973 = local_16;
            phi_21692_ = _e973;
            phi_21691_ = (_e814 + 1i);
        }
    }
    let _e941 = local_11;
    let _e946 = (1f - _e804);
    let _e951 = local_12;
    gChB = (f32(_e951) / sqrt(((_e804 * _e804) + (_e946 * _e946))));
    let _e955 = (1f - _e790);
    let _e961 = local_13;
    param_94 = (vec4<f32>(_e961) * ((1f / sqrt(max(_e941, 0.0001f))) / sqrt(((_e790 * _e790) + (_e955 * _e955)))));
    let _e964 = chOut_u0028_vf4_u003b((&param_94));
    return _e964;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_4);
    (*l_4) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_4);
    let _e773 = (exp2(ceil(_e770)) * 0.00048828125f);
    let _e775 = (*u_5)[0u];
    let _e778 = (*u_5)[1u];
    let _e785 = (*l_4);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e775), ((2f + clamp(fract(_e778), _e773, (1f - _e773))) * 0.3333333f)), _e785);
    return _e786;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e769 = (*p_11);
    param_95 = (_e769 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e771 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e771).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e769 = (*p_12);
    param_97 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_97));
    let _e774 = (*p_12);
    param_98 = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e777 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e770) * f16(0.5f)) + (vec2<f16>(_e777) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e767 = (*we);
    return smoothstep(25f, 150f, _e767);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e768 = (*sp);
    let _e770 = (*sp);
    let _e772 = (*h_4);
    return (((13736f * _e768) * _e770) * _e772);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4663_: bool;

    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, ((_e774 - ((_e775 * 1.5f) * _e777)) / _e781));
    a_4 = _e783;
    let _e784 = (*q_4);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = textureSample(uState, uState_s, ((_e784 + ((_e785 * 1.5f) * _e787)) / _e781));
    b_2 = _e791;
    let _e793 = a_4[0u];
    let _e794 = (_e793 < 0.004f);
    phi_4663_ = _e794;
    if !(_e794) {
        let _e797 = b_2[0u];
        phi_4663_ = (_e797 < 0.004f);
    }
    let _e800 = phi_4663_;
    if _e800 {
        return 0f;
    }
    let _e802 = length(_e783.yz);
    let _e803 = a_4[0u];
    let _e810 = b_2[0u];
    let _e815 = global.uJumpFr;
    let _e823 = b_2[0u];
    let _e824 = a_4[0u];
    param_99 = _e802;
    let _e828 = a_4[0u];
    param_100 = _e828;
    let _e829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e829;
    let _e830 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e815, f32((f16(_e815) + f16(1f))), (_e802 / sqrt((9.81f * _e803)))) * smoothstep(1f, 0.7f, (length(_e791.yz) / sqrt((9.81f * _e810))))) * smoothstep(1.15f, 1.6f, (_e823 / _e824))) * _e830);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e769 = (*v_3);
    if all((_e769 == vec2<f32>(0f, 0f))) {
        let _e772 = (*x_6);
        param_102 = _e772;
        let _e773 = nz2_u0028_vf3_u003b((&param_102));
        return _e773;
    }
    let _e775 = (*x_6)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_6)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e785 = (*x_6);
    let _e787 = (*v_3);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_6);
    let _e792 = (*v_3);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e798 = (_e789 - _e796);
    let _e799 = (_e795 - _e797);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e784) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e784) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e815).xz, vec4<f16>(_e821).yw, vec2(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21722_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd;
        let _e773 = (*s_2);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd[2u];
        phi_21722_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_21722_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_21722_;
    return _e786;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21724_: f16;
    var phi_21723_: i32;
    var phi_21725_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e776 = (*dd)[1u];
    let _e778 = (*dd)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.15f, 0.85f, (_e780 - _e781));
    let _e784 = (*s_3);
    param_103 = _e784;
    let _e785 = (*r_2);
    param_104 = _e785;
    let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21724_ = f16(0f);
    phi_21723_ = 0i;
    loop {
        let _e789 = phi_21724_;
        let _e791 = phi_21723_;
        local_17 = _e789;
        if (_e791 < 2i) {
            let _e794 = (_e781 + f32(_e791));
            let _e795 = (_e794 * 0.392699f);
            let _e798 = vec2<f32>(cos(_e795), sin(_e795));
            e_2 = _e798;
            let _e800 = e_2[1u];
            let _e803 = e_2[0u];
            let _e804 = vec2<f32>(-(_e800), _e803);
            if (_e791 == 0i) {
                phi_21725_ = (f16(1f) - f16(_e783));
            } else {
                phi_21725_ = f16(_e783);
            }
            let _e811 = phi_21725_;
            let _e812 = (*p_13);
            let _e814 = (*s_3);
            let _e822 = (*p_13);
            let _e824 = (*s_3);
            let _e828 = global.uRun[2u];
            let _e831 = global.uTime;
            let _e832 = (*r_2);
            param_105 = vec3<f32>(((dot(_e812, _e804) * _e814) + (17f * (_e794 - (floor((_e794 / 16f)) * 16f)))), ((dot(_e822, _e798) * _e824) / _e828), (_e831 * _e832));
            param_106 = vec2<f32>(dot(_e786, _e804), (dot(_e786, _e798) / _e828));
            let _e839 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e789 + (_e811 * (vec2<f16>(_e839).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_18;
            phi_21724_ = _e860;
            phi_21723_ = (_e791 + 1i);
        }
    }
    let _e847 = f16(_e783);
    let _e850 = (f16(1f) - _e847);
    let _e855 = local_17;
    return f32((_e855 / sqrt(((_e847 * _e847) + (_e850 * _e850)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e770 = (*f_3);
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    g_2 = ((_e770 * _e771) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    d_7 = ((_e777 * 6f) * (vec2<f32>(1f, 1f) - _e779));
    let _e783 = (*c_6)[3u];
    let _e785 = (*c_6)[2u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e783), f16(_e785), f16(_e787));
    let _e793 = (*c_6)[0u];
    let _e795 = (*c_6)[1u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e793), f16(_e795), f16(_e796));
    let _e802 = g_2[1u];
    let _e806 = d_7[0u];
    let _e807 = (*c_6)[2u];
    let _e808 = (*c_6)[3u];
    let _e812 = (*c_6)[1u];
    let _e813 = (*c_6)[0u];
    let _e817 = g_2[1u];
    let _e823 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e791, _e800, f16(_e802)), (f16(_e806) * mix((f16(_e807) - f16(_e808)), (f16(_e812) - f16(_e813)), f16(_e817))), (f16(_e823) * (_e800 - _e791))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e773 = (*x_7)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_7)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_7);
    let _e790 = (*v_4);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e802 = textureGather(0, uNz, uNz_s, ((_e794 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e802;
    param_108 = (_e787 - _e794);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e807 = textureGather(1, uNz, uNz_s, ((_e795 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e807;
    param_110 = (_e793 - _e795);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e804), vec3<f16>(_e809), vec3(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21731_: vec3<f16>;
    var phi_21730_: f16;
    var phi_21729_: f16;
    var phi_21728_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_21731_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21730_ = _e775;
    phi_21729_ = _e776;
    phi_21728_ = 0i;
    loop {
        let _e778 = phi_21731_;
        let _e780 = phi_21730_;
        let _e782 = phi_21729_;
        let _e784 = phi_21728_;
        local_19 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_4);
            param_111 = _e790;
            let _e791 = (*r_3);
            param_112 = _e791;
            let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e793 = (*p_14);
            param_113 = _e793;
            param_114 = _e792;
            let _e794 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e798 = (*p_14);
            (*p_14) = ((_e798 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e801 = (*s_4);
            (*s_4) = (_e801 * 2.02f);
            let _e803 = (*r_3);
            (*r_3) = (_e803 * 2.02f);
            local_20 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_21 = (_e780 * f16(2.02f));
            local_22 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_20;
            phi_21731_ = _e814;
            let _e817 = local_21;
            phi_21730_ = _e817;
            let _e820 = local_22;
            phi_21729_ = _e820;
            phi_21728_ = (_e784 + 1i);
        }
    }
    let _e810 = local_19;
    return vec3<f32>(_e810);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*v_5);
    let _e768 = bitcast<u32>(_e767);
    let _e784 = ((((_e768 >> bitcast<u32>(13u)) & 1023u) | (((((_e768 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e768 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e784 & 255u)) * 0.003921569f), (f32((_e784 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e768 = global.uCam;
    let _e769 = (*fc);
    let _e771 = global.uRes;
    let _e776 = global.uRes[1u];
    let _e780 = global.uFov;
    let _e781 = (((_e769 - (_e771 * 0.5f)) / vec2(_e776)) * _e780);
    return normalize((_e768 * vec3<f32>(_e781.x, _e781.y, 1f)));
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
    var phi_4873_: bool;
    var phi_19564_: f16;
    var phi_20489_: f16;
    var phi_16459_: f16;
    var phi_16424_: f32;
    var phi_4965_: bool;
    var phi_16425_: f32;
    var phi_16426_: vec2<f16>;
    var phi_16427_: f32;
    var phi_16428_: vec2<f32>;
    var phi_16433_: f32;
    var phi_16435_: vec2<f32>;
    var phi_16689_: f16;
    var phi_16434_: vec2<f32>;
    var phi_16445_: i32;
    var phi_5329_: bool;
    var phi_16754_: f16;
    var phi_17357_: f16;
    var phi_16596_: f16;
    var phi_16473_: f32;
    var phi_5516_: bool;
    var phi_5522_: bool;
    var phi_16500_: f16;
    var phi_5551_: bool;
    var phi_5557_: bool;
    var phi_5563_: bool;
    var phi_16493_: f32;
    var phi_16492_: f32;
    var phi_16491_: i32;
    var phi_20966_: f32;
    var phi_20967_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16494_: f32;
    var phi_16495_: f32;
    var phi_5724_: bool;
    var phi_16538_: f32;
    var phi_16540_: f32;
    var phi_5833_: bool;
    var phi_16541_: f32;
    var phi_16545_: f32;
    var phi_16553_: f16;
    var phi_16554_: f16;
    var phi_16555_: vec2<f32>;
    var phi_16556_: f16;
    var phi_16557_: f16;
    var phi_16558_: f16;
    var phi_16570_: f16;
    var phi_16566_: f16;
    var phi_16567_: f16;
    var phi_16563_: f16;
    var phi_16575_: f32;
    var phi_16579_: f16;
    var phi_16634_: f16;
    var phi_16651_: f16;
    var phi_16664_: f16;
    var phi_6358_: bool;
    var phi_16723_: f32;
    var phi_6420_: bool;
    var phi_6421_: bool;
    var phi_16776_: f32;
    var phi_16801_: f16;
    var phi_16802_: f16;
    var phi_16809_: f16;
    var phi_16814_: f16;
    var phi_16808_: f16;
    var phi_6708_: bool;
    var phi_20740_: vec2<f32>;
    var phi_20739_: vec2<f32>;
    var phi_16821_: f32;
    var phi_16822_: f16;
    var phi_6908_: bool;
    var phi_6914_: bool;
    var phi_16843_: f16;
    var phi_6962_: bool;
    var phi_16847_: f16;
    var phi_20773_: f16;
    var phi_17605_: f16;
    var phi_17183_: f16;
    var phi_17146_: f16;
    var phi_16983_: f16;
    var phi_16934_: f16;
    var phi_16910_: f16;
    var phi_16886_: f16;
    var phi_16848_: i32;
    var phi_20712_: f32;
    var phi_7067_: bool;
    var phi_20726_: bool;
    var phi_20745_: f16;
    var phi_20752_: f16;
    var phi_20754_: f16;
    var phi_20927_: f16;
    var phi_20765_: f16;
    var phi_21278_: f16;
    var phi_20895_: f16;
    var phi_20851_: f16;
    var phi_20792_: f16;
    var phi_21277_: f16;
    var phi_20894_: f16;
    var phi_20850_: f16;
    var phi_20791_: f16;
    var phi_20817_: f16;
    var phi_20808_: f32;
    var phi_20812_: f32;
    var phi_20814_: f16;
    var phi_21034_: f16;
    var phi_20873_: f16;
    var phi_21033_: f16;
    var phi_20872_: f16;
    var phi_20920_: f16;
    var phi_21174_: f16;
    var phi_21271_: f16;
    var phi_21173_: f16;
    var phi_21162_: f16;
    var phi_21058_: f16;
    var phi_21036_: f16;
    var phi_21031_: f16;
    var phi_21026_: f16;
    var phi_17602_: f16;
    var phi_17231_: f16;
    var phi_17180_: f16;
    var phi_17143_: f16;
    var phi_16980_: f16;
    var phi_16931_: f16;
    var phi_16907_: f16;
    var phi_16883_: f16;
    var phi_16881_: f16;
    var phi_16977_: f16;
    var phi_8224_: bool;
    var phi_17029_: f16;
    var phi_17066_: f32;
    var phi_17064_: f32;
    var phi_17062_: f16;
    var phi_17060_: f16;
    var phi_17058_: f16;
    var phi_17032_: f16;
    var phi_17030_: f16;
    var phi_17028_: f16;
    var phi_17027_: i32;
    var phi_8362_: bool;
    var phi_21136_: f32;
    var phi_21130_: f32;
    var phi_21124_: f16;
    var phi_21118_: f16;
    var phi_21112_: f16;
    var phi_21134_: f32;
    var phi_21128_: f32;
    var phi_21122_: f16;
    var phi_21116_: f16;
    var phi_21110_: f16;
    var phi_20708_: f16;
    var phi_20691_: i32;
    var local_28: f32;
    var phi_21081_: f16;
    var phi_21082_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17056_: f32;
    var phi_17073_: f16;
    var phi_17076_: f16;
    var phi_17075_: f16;
    var phi_17441_: f16;
    var phi_17082_: f16;
    var phi_17103_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17104_: f16;
    var phi_17439_: f16;
    var phi_17102_: f16;
    var phi_17208_: f16;
    var phi_17801_: f16;
    var phi_17683_: f16;
    var phi_17661_: f16;
    var phi_17484_: f16;
    var phi_17465_: f16;
    var phi_17437_: f16;
    var phi_17207_: f16;
    var phi_17205_: f16;
    var phi_17220_: f16;
    var phi_17221_: f16;
    var phi_17222_: f16;
    var phi_17290_: f16;
    var phi_8998_: bool;
    var phi_8999_: bool;
    var phi_17252_: f32;
    var phi_17286_: f16;
    var phi_9067_: bool;
    var phi_17304_: f16;
    var phi_17413_: f16;
    var phi_17412_: f16;
    var phi_17414_: f16;
    var phi_9155_: bool;
    var phi_17424_: f16;
    var phi_9190_: bool;
    var phi_17425_: f16;
    var phi_17427_: f16;
    var phi_17777_: f16;
    var phi_17696_: f16;
    var phi_17649_: f16;
    var phi_17494_: f16;
    var phi_17552_: f32;
    var phi_17697_: f16;
    var phi_17778_: f16;
    var phi_9580_: bool;
    var phi_18070_: f16;
    var phi_17820_: f32;
    var phi_9672_: bool;
    var phi_18657_: f16;
    var phi_18757_: f16;
    var phi_18656_: f16;
    var phi_18393_: f16;
    var phi_9883_: bool;
    var phi_9890_: bool;
    var phi_17922_: i32;
    var phi_10093_: bool;
    var phi_17929_: f32;
    var phi_17944_: f16;
    var phi_17936_: f32;
    var phi_10213_: bool;
    var phi_17937_: f32;
    var phi_17940_: f32;
    var phi_17939_: f32;
    var phi_17938_: f32;
    var phi_17952_: f32;
    var phi_18194_: f32;
    var phi_18167_: f32;
    var phi_17953_: f16;
    var phi_17957_: f16;
    var phi_17955_: f16;
    var phi_17954_: i32;
    var phi_20681_: f32;
    var phi_20682_: f32;
    var phi_21326_: f16;
    var phi_21322_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19335_: f16;
    var phi_18449_: f16;
    var phi_19328_: f16;
    var phi_18442_: f16;
    var phi_17970_: i32;
    var phi_20679_: f32;
    var phi_17972_: f32;
    var phi_11803_: bool;
    var phi_17974_: f16;
    var phi_17973_: f16;
    var phi_18147_: f16;
    var phi_18140_: f32;
    var phi_12124_: bool;
    var phi_18127_: f32;
    var phi_18129_: f32;
    var phi_18131_: f32;
    var phi_18151_: f16;
    var phi_18150_: f32;
    var phi_18148_: vec3<f32>;
    var phi_18152_: f32;
    var phi_18206_: f32;
    var phi_18254_: vec3<f16>;
    var phi_18253_: vec3<f16>;
    var phi_18218_: f32;
    var phi_18220_: f32;
    var phi_18222_: f16;
    var phi_18223_: f16;
    var phi_20669_: f16;
    var phi_18225_: vec3<f16>;
    var phi_18224_: i32;
    var phi_20670_: f16;
    var phi_21355_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18266_: vec3<f16>;
    var phi_18265_: vec3<f16>;
    var phi_13265_: bool;
    var phi_18240_: f32;
    var phi_18262_: vec3<f16>;
    var phi_13439_: bool;
    var phi_18541_: f32;
    var phi_13684_: bool;
    var phi_13693_: bool;
    var phi_13700_: bool;
    var phi_18544_: f32;
    var phi_18563_: vec3<f16>;
    var phi_18560_: f32;
    var phi_18555_: f16;
    var phi_18554_: i32;
    var phi_20665_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18557_: f16;
    var phi_18568_: vec3<f16>;
    var phi_18569_: vec3<f16>;
    var phi_18712_: vec3<f16>;
    var phi_19236_: vec3<f16>;
    var phi_19152_: vec3<f16>;
    var phi_19195_: f32;
    var phi_18892_: vec3<f32>;
    var phi_18882_: vec3<f32>;
    var phi_18862_: f32;
    var phi_18858_: f32;
    var phi_18857_: i32;
    var phi_14861_: bool;
    var phi_14896_: bool;
    var phi_18972_: f32;
    var phi_18870_: f32;
    var phi_18868_: vec2<f32>;
    var phi_18867_: i32;
    var phi_21419_: f32;
    var phi_21413_: f32;
    var phi_21412_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15047_: bool;
    var phi_18987_: f32;
    var phi_18985_: f32;
    var phi_18943_: vec2<f32>;
    var phi_18984_: f32;
    var phi_18942_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18962_: vec2<f32>;
    var phi_18956_: vec2<f32>;
    var phi_18896_: f32;
    var phi_18937_: vec3<f32>;
    var phi_18933_: f32;
    var phi_18897_: i32;
    var phi_18936_: vec3<f32>;
    var phi_18932_: f32;
    var phi_18928_: f32;
    var phi_18929_: f32;
    var phi_18965_: vec3<f32>;
    var phi_19010_: vec3<f32>;
    var phi_19006_: vec3<f32>;
    var phi_18974_: f32;
    var phi_19012_: f32;
    var phi_19011_: vec3<f16>;
    var phi_19015_: vec3<f16>;
    var phi_19094_: vec3<f16>;
    var phi_19019_: vec3<f32>;
    var phi_19017_: f16;
    var phi_19016_: i32;
    var phi_21421_: vec3<f32>;
    var phi_21420_: f16;
    var local_49: f16;
    var phi_19024_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15497_: bool;
    var phi_15505_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19066_: f32;
    var phi_19055_: vec2<f32>;
    var phi_19076_: f32;
    var phi_19071_: vec3<f32>;
    var phi_19056_: i32;
    var phi_19061_: vec2<f32>;
    var phi_19062_: vec2<f32>;
    var phi_19067_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19103_: vec3<f32>;
    var phi_19102_: vec3<f32>;
    var local_57: f16;
    var phi_19115_: vec3<f16>;
    var phi_19189_: vec3<f16>;
    var phi_19188_: vec3<f16>;
    var phi_19392_: vec3<f16>;
    var phi_19394_: vec3<f16>;
    var phi_20373_: vec3<f16>;
    var phi_19694_: f32;
    var phi_15914_: bool;
    var phi_19931_: f16;
    var phi_20343_: f16;
    var phi_20034_: f32;
    var phi_20358_: f16;
    var phi_19932_: vec2<f16>;
    var phi_19934_: f16;
    var phi_19933_: i32;
    var phi_20028_: vec2<f32>;
    var phi_20030_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20359_: f16;
    var phi_20347_: vec3<f16>;
    var phi_20357_: f16;
    var phi_20345_: vec3<f16>;
    var phi_20356_: f16;
    var phi_20344_: vec3<f16>;
    var phi_20661_: vec3<f16>;
    var phi_20655_: f16;
    var phi_20656_: f16;
    var phi_20657_: f16;
    var phi_20658_: f32;
    var phi_20664_: vec3<f16>;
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
    let _e1128 = gl_FragCoord_1;
    let _e1129 = _e1128.xy;
    let _e1130 = vec2<i32>(_e1129);
    let _e1133 = vec3<i32>(_e1130.x, _e1130.y, 1i);
    let _e1139 = textureLoad(uGA, vec2<i32>(_e1133.x, _e1133.y), i32(_e1133.z), 0i);
    m0_ = _e1139;
    let _e1141 = m0_[0u];
    if (_e1141 == 0f) {
        discard;
    }
    param_115 = _e1129;
    let _e1143 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1143;
    let _e1144 = -(_e1143);
    let _e1145 = m0_[0u];
    let _e1147 = m0_[1u];
    let _e1148 = (_e1145 + _e1147);
    let _e1150 = global.uEye;
    let _e1152 = (_e1150 + (_e1143 * _e1148));
    P_7 = _e1152;
    vGr = _e1139.zw;
    let _e1154 = vGr;
    let _e1155 = length(_e1154);
    let _e1156 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1160 = vec3<i32>(_e1130.x, _e1130.y, 2i);
    let _e1166 = textureLoad(uGA, vec2<i32>(_e1160.x, _e1160.y), i32(_e1160.z), 0i);
    m1_ = _e1166;
    let _e1167 = vec3<i32>(_e1130.x, _e1130.y, 3i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m2_ = _e1173;
    let _e1174 = vec3<i32>(_e1130.x, _e1130.y, 4i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m3_ = _e1180;
    let _e1182 = m1_[0u];
    let _e1183 = _e1166.xy;
    let _e1189 = m1_[1u];
    vN = vec3<f32>(_e1182, sqrt(max((1f - dot(_e1183, _e1183)), 0f)), _e1189);
    let _e1192 = m2_[0u];
    vRd = vec3<f32>(_e1166.z, _e1166.w, _e1192);
    let _e1197 = m2_[1u];
    vG = _e1197;
    let _e1199 = m2_[3u];
    param_116 = _e1199;
    let _e1200 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1200;
    let _e1202 = a_5[0u];
    vW = (0.5f + (0.5f * _e1202));
    let _e1206 = a_5[1u];
    vJ = _e1206;
    let _e1208 = m3_[0u];
    param_117 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1209;
    let _e1210 = a_5[0u];
    vK = _e1210;
    let _e1211 = a_5[1u];
    let _e1213 = global.uLipD;
    let _e1214 = (_e1213 > 0f);
    phi_4873_ = _e1214;
    if _e1214 {
        let _e1216 = global.uOneSheet;
        phi_4873_ = (_e1216 < 0.5f);
    }
    let _e1219 = phi_4873_;
    let _e1220 = f16(-1f);
    phi_19564_ = _e1220;
    if _e1219 {
        let _e1221 = a_5[0u];
        phi_19564_ = f16(_e1221);
    }
    let _e1224 = phi_19564_;
    let _e1226 = m3_[1u];
    param_118 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1227;
    let _e1229 = global.uOneSheet;
    let _e1230 = (_e1229 > 0.5f);
    if _e1230 {
        let _e1231 = a_5[0u];
        phi_20489_ = f16(_e1231);
        phi_16459_ = f16(0f);
    } else {
        let _e1234 = a_5[0u];
        phi_20489_ = f16(0f);
        phi_16459_ = f16(_e1234);
    }
    let _e1238 = phi_20489_;
    let _e1240 = phi_16459_;
    let _e1241 = a_5[1u];
    let _e1243 = m3_[2u];
    param_119 = _e1243;
    let _e1244 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1244.x, _e1244.y, 0f);
    let _e1249 = m3_[3u];
    param_120 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1250;
    let _e1251 = a_5[0u];
    fU[2u] = _e1251;
    let _e1254 = m2_[2u];
    let _e1255 = a_5[1u];
    dU = vec2<f32>(_e1254, _e1255);
    let _e1257 = _e1152.xz;
    let _e1259 = global.uDomain;
    let _e1260 = (_e1257 / _e1259);
    let _e1262 = global.uFwY;
    let _e1264 = P_7[1u];
    let _e1266 = (_e1257 - (_e1262 * _e1264));
    let _e1267 = textureSample(uState, uState_s, _e1260);
    st = _e1267;
    let _e1269 = st[0u];
    let _e1271 = f16(0f);
    let _e1273 = f32(max(f16(_e1269), _e1271));
    let _e1275 = dU[1u];
    phi_16424_ = _e1273;
    if (_e1275 > 0f) {
        let _e1278 = dU[0u];
        let _e1280 = dU[1u];
        phi_16424_ = mix(_e1273, min(_e1273, _e1278), _e1280);
    }
    let _e1283 = phi_16424_;
    let _e1284 = st;
    let _e1287 = length(vec4<f16>(_e1284).yz);
    let _e1288 = f32(_e1287);
    let _e1291 = global.uFlmH[1u];
    let _e1292 = (_e1291 > 0f);
    phi_4965_ = _e1292;
    if _e1292 {
        phi_4965_ = (_e1229 < 0.5f);
    }
    let _e1295 = phi_4965_;
    if _e1295 {
        let _e1299 = global.uFlmH[2u];
        let _e1302 = f16(1f);
        let _e1313 = global.uFlmH[0u];
        phi_16425_ = (max(smoothstep(1f, 2f, _e1155), ((_e1299 * smoothstep(0.4f, 0.8f, _e1155)) * f32((_e1302 - smoothstep(f16(0.7f), f16(1.2f), (_e1287 * _e1302)))))) * (1f - smoothstep(_e1313, _e1291, (_e1283 / sqrt((1f + (_e1155 * _e1155)))))));
    } else {
        phi_16425_ = 0f;
    }
    let _e1322 = phi_16425_;
    if (_e1288 > 0.0001f) {
        let _e1324 = st;
        phi_16426_ = (vec4<f16>(_e1324).yz / vec2(_e1287));
    } else {
        phi_16426_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1331 = phi_16426_;
    let _e1332 = vec2<f32>(_e1331);
    dir_2 = _e1332;
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_16689_ = _e1337;
    phi_16434_ = _e1260;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1259);
        k = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1260 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1260 - _e1339));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1260);
        phi_16435_ = _e1260;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1257 * 1f) * _e1399);
            let _e1402 = global.uRide;
            if (_e1402 > 0f) {
                let _e1405 = global.uChurnC;
                phi_16427_ = _e1405;
            } else {
                phi_16427_ = 0.45f;
            }
            let _e1407 = phi_16427_;
            let _e1409 = global.uTime;
            let _e1410 = (_e1409 * _e1407);
            param_121 = _e1399;
            param_122 = _e1407;
            let _e1414 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1400.x, _e1400.y, _e1410);
            param_124 = _e1414;
            let _e1415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1399);
            param_126 = (2f * _e1407);
            let _e1429 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 2f));
            param_128 = _e1429;
            let _e1430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1438 = (_e1260 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1430) - _e1417)) * 1.1f))));
            let _e1440 = global.uFmW;
            let _e1441 = (_e1440 > 0f);
            if _e1441 {
                phi_16428_ = (_e1260 + ((_e1438 - _e1260) * 1.6f));
            } else {
                phi_16428_ = _e1438;
            }
            let _e1446 = phi_16428_;
            let _e1447 = textureSample(uState, uState_s, _e1446);
            if _e1441 {
                phi_16433_ = smoothstep(0f, 0.5f, (_e1447.x / max(_e1283, 0.003f)));
            } else {
                phi_16433_ = step(0.003f, _e1447.x);
            }
            let _e1454 = phi_16433_;
            phi_16435_ = mix(_e1260, _e1438, vec2(_e1454));
        }
        let _e1458 = phi_16435_;
        phi_16689_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16434_ = _e1458;
    }
    let _e1460 = phi_16689_;
    let _e1462 = phi_16434_;
    let _e1463 = textureSample(uState, uState_s, _e1462);
    st[3u] = f32(vec4<f16>(_e1463).w);
    let _e1468 = st[3u];
    let _e1469 = st[3u];
    let _e1470 = fU[2u];
    let _e1475 = f16(_e1241);
    st[3u] = f32(mix(f16(_e1468), min(f16(_e1469), f16(_e1470)), _e1475));
    let _e1478 = st;
    let _e1482 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16445_ = 0i;
    loop {
        let _e1488 = phi_16445_;
        if (_e1488 < 5i) {
            let _e1493 = textureSample(uTrc, uTrc_s, (_e1462 - ((((vec2<f32>(vec4<f16>(_e1478).yz) * _e1482) / _e1259) * 0.25f) * f32(_e1488))));
            let _e1495 = tr2_;
            tr2_ = (_e1495 + _e1493.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16445_ = (_e1488 + 1i);
        }
    }
    let _e1498 = tr2_;
    tr2_ = (_e1498 * 0.2f);
    let _e1501 = tr2_[0u];
    let _e1503 = tr2_[1u];
    let _e1504 = tr2_[1u];
    let _e1506 = fU[1u];
    let _e1508 = mix(_e1503, min(_e1504, _e1506), _e1241);
    let _e1509 = textureSample(uAir, uAir_s, _e1462);
    let _e1513 = smoothstep(0.45f, 0.9f, (_e1509.x * smoothstep(0.003f, 0.012f, _e1283)));
    bN = vec2<f32>(0f, 0f);
    let _e1514 = st[3u];
    let _e1516 = f16(0.9f);
    let _e1518 = textureSample(uAir, uAir_s, _e1462);
    let _e1521 = max((f16(_e1514) * _e1516), vec4<f16>(_e1518).x);
    let _e1522 = f32(_e1521);
    let _e1525 = ((_e1513 > 0.01f) || (_e1522 > 0.15f));
    phi_5329_ = _e1525;
    if _e1525 {
        let _e1527 = global.uChurnS;
        phi_5329_ = (_e1527 > 0f);
    }
    let _e1530 = phi_5329_;
    let _e1531 = f16(0.5f);
    phi_16754_ = _e1531;
    if _e1530 {
        let _e1533 = global.uChurnS;
        let _e1534 = (_e1266 * _e1533);
        let _e1536 = global.uTime;
        let _e1538 = global.uChurnC;
        param_129 = vec3<f32>(_e1534.x, _e1534.y, ((_e1536 * _e1538) * 1.7f));
        param_130 = 3i;
        param_131 = _e1533;
        param_132 = (_e1538 * 1.7f);
        let _e1545 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1545;
        let _e1547 = bS[0u];
        if ((_e1513 > 0f) && (f32(_e1240) < 0.995f)) {
            let _e1555 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1545).yz) * _e1555) * _e1533) * _e1513);
        }
        phi_16754_ = f16(_e1547);
    }
    let _e1562 = phi_16754_;
    swG = vec2<f32>(0f, 0f);
    phi_17357_ = _e1531;
    phi_16596_ = _e1531;
    if ((_e1522 > 0.1f) || (_e1508 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1266 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        let _e1573 = global.uChurnC;
        let _e1574 = (_e1571 * _e1573);
        param_133 = vec3<f32>(_e1569.x, _e1569.y, (_e1574 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1567 * 0.22f);
        param_136 = (_e1573 * 0.7f);
        let _e1581 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1585 = (vec3<f16>(_e1581) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1585);
        let _e1588 = q_5[0u];
        swG = vec2<f32>(_e1585.yz);
        let _e1595 = dir_2[1u];
        let _e1599 = dir_2[0u];
        dq = vec2<f32>(dot(_e1257, _e1332), dot(_e1257, vec2<f32>(vec2<f16>(-(f16(_e1595)), f16(_e1599)))));
        let _e1606 = dq[0u];
        let _e1610 = dq[1u];
        param_137 = vec3<f32>(((_e1606 * _e1567) * 0.2f), ((_e1610 * _e1567) * 0.8f), (_e1574 * 0.5f));
        let _e1615 = nz3_u0028_vf3_u003b((&param_137));
        phi_17357_ = f16(_e1615);
        phi_16596_ = clamp(f16(_e1588), _e1271, _e1337);
    }
    let _e1618 = phi_17357_;
    let _e1620 = phi_16596_;
    let _e1621 = f32(_e1240);
    let _e1622 = (_e1621 > 0f);
    phi_16473_ = _e1283;
    if _e1622 {
        phi_16473_ = (_e1283 * mix(1f, (1f / sqrt((1f + (_e1155 * _e1155)))), _e1621));
    }
    let _e1630 = phi_16473_;
    let _e1632 = (9.81f * max(_e1630, 0.0001f));
    let _e1633 = sqrt(_e1632);
    let _e1634 = (_e1288 / _e1633);
    let _e1637 = global.uChute[0u];
    let _e1638 = f16(2f);
    let _e1639 = f16(4f);
    let _e1640 = f16(_e1634);
    let _e1643 = (_e1637 * f32(smoothstep(_e1638, _e1639, _e1640)));
    param_138 = _e1288;
    param_139 = _e1630;
    let _e1644 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1644;
    let _e1645 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1649 = st[3u];
    let _e1650 = f16(0.05f);
    let _e1651 = f16(0.75f);
    let _e1654 = f16(((_e1643 * _e1645) * smoothstep(0.001f, 0.004f, _e1630)));
    let _e1655 = (_e1654 * smoothstep(_e1650, _e1651, f16(_e1649)));
    let _e1656 = f16(0.25f);
    let _e1657 = smoothstep(_e1271, _e1656, _e1655);
    let _e1660 = global.uChE;
    let _e1661 = (_e1660 > 0f);
    phi_5516_ = _e1661;
    if _e1661 {
        let _e1664 = global.uChV[0u];
        phi_5516_ = (_e1664 > 0f);
    }
    let _e1667 = phi_5516_;
    phi_5522_ = _e1667;
    if _e1667 {
        let _e1670 = global.uShJ[1u];
        phi_5522_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5522_;
    phi_16500_ = _e1657;
    if _e1673 {
        let _e1677 = st[3u];
        phi_16500_ = f16(max(f32(_e1657), ((_e1660 * f32(smoothstep(_e1271, _e1531, _e1654))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1677))))));
    }
    let _e1687 = phi_16500_;
    let _e1688 = textureSample(uAir, uAir_s, _e1462);
    aT = _e1688;
    let _e1690 = global.uLipS;
    let _e1691 = (_e1690 > 0f);
    phi_5551_ = _e1691;
    if _e1691 {
        let _e1693 = aT[0u];
        phi_5551_ = (_e1693 > 0.5f);
    }
    let _e1696 = phi_5551_;
    phi_5557_ = _e1696;
    if _e1696 {
        phi_5557_ = (_e1630 < 0.25f);
    }
    let _e1699 = phi_5557_;
    phi_5563_ = _e1699;
    if _e1699 {
        phi_5563_ = (f32((_e1287 * _e1337)) > 0.3f);
    }
    let _e1704 = phi_5563_;
    if _e1704 {
        let _e1706 = textureDimensions(uAir, 0i);
        let _e1707 = vec2<i32>(_e1706);
        let _e1710 = ((_e1462 * vec2<f32>(_e1707)) - vec2<f32>(0.5f, 0.5f));
        let _e1711 = floor(_e1710);
        fA = (_e1710 - _e1711);
        phi_16493_ = 0f;
        phi_16492_ = 0f;
        phi_16491_ = 0i;
        loop {
            let _e1715 = phi_16493_;
            let _e1717 = phi_16492_;
            let _e1719 = phi_16491_;
            local_23 = _e1715;
            local_24 = _e1717;
            local_25 = _e1715;
            local_26 = _e1717;
            local_27 = _e1715;
            local_63 = _e1715;
            if (_e1719 < 4i) {
                let _e1724 = vec2<i32>((_e1719 & 1i), (_e1719 >> bitcast<u32>(1i)));
                kA = _e1724;
                let _e1726 = kA[0u];
                if (_e1726 == 1i) {
                    let _e1729 = fA[0u];
                    phi_20966_ = _e1729;
                } else {
                    let _e1731 = fA[0u];
                    phi_20966_ = (1f - _e1731);
                }
                let _e1734 = phi_20966_;
                let _e1736 = kA[1u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[1u];
                    phi_20967_ = _e1739;
                } else {
                    let _e1741 = fA[1u];
                    phi_20967_ = (1f - _e1741);
                }
                let _e1744 = phi_20967_;
                let _e1745 = (_e1734 * _e1744);
                let _e1749 = textureLoad(uAir, clamp((vec2<i32>(_e1711) + _e1724), vec2<i32>(0i, 0i), (_e1707 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1715 + (_e1745 * abs(_e1749.w)));
                local_62 = (_e1717 + (_e1745 * max(_e1749.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9259 = local_61;
                phi_16493_ = _e9259;
                let _e9262 = local_62;
                phi_16492_ = _e9262;
                phi_16491_ = (_e1719 + 1i);
            }
        }
        let _e1759 = global.uChM;
        if (_e1759 > 1.5f) {
            let _e1762 = aT[3u];
            if (_e1762 < 0f) {
                let _e1765 = aT[3u];
                aT[3u] = (_e1765 * f32((_e1687 - _e1337)));
            }
            let _e1768 = aT[3u];
            let _e1771 = local_23;
            let _e1774 = local_24;
            let _e1780 = local_25;
            let _e1783 = aT[0u];
            aT[3u] = mix(_e1768, (_e1780 * mix(f32((_e1337 - _e1687)), 1f, smoothstep(0f, 1f, (_e1774 / max(_e1771, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1783));
        } else {
            let _e1787 = local_26;
            if (_e1787 > 0.01f) {
                let _e9274 = local_63;
                phi_16495_ = _e9274;
            } else {
                let _e1790 = aT[3u];
                if (_e1790 < 0f) {
                    let _e1793 = local_27;
                    phi_16494_ = -(_e1793);
                } else {
                    let _e1795 = aT[3u];
                    phi_16494_ = _e1795;
                }
                let _e1797 = phi_16494_;
                phi_16495_ = _e1797;
            }
            let _e1799 = phi_16495_;
            aT[3u] = _e1799;
        }
    }
    let _e1802 = global.uChM;
    let _e1803 = (_e1802 > 0f);
    phi_5724_ = _e1803;
    if _e1803 {
        let _e1805 = aT[3u];
        phi_5724_ = (_e1805 < 0f);
    }
    let _e1808 = phi_5724_;
    if _e1808 {
        let _e1814 = aT[3u];
        aT[3u] = (_e1814 * mix(1f, f32((_e1687 - _e1337)), min(_e1802, 1f)));
    }
    let _e1817 = aT[3u];
    let _e1819 = aT[0u];
    let _e1823 = aT[0u];
    let _e1824 = aT[0u];
    let _e1826 = fU[0u];
    aT[0u] = mix(_e1823, min(_e1824, _e1826), f32(_e1475));
    let _e1830 = aT[0u];
    let _e1834 = (_e1337 - f16(_e1322));
    let _e1836 = ((_e1830 * smoothstep(0.003f, 0.012f, _e1630)) * f32(_e1834));
    let _e1838 = global.uAirP;
    let _e1839 = (_e1838 > 1.5f);
    if _e1839 {
        let _e1841 = aT[2u];
        phi_16538_ = ((_e1841 * _e1630) * clamp((_e1817 / max(_e1819, 0.02f)), 0f, 4f));
    } else {
        let _e1845 = global.uAirD;
        let _e1847 = aT[1u];
        let _e1851 = aT[0u];
        phi_16538_ = max(_e1845, (((_e1838 * _e1847) * min(_e1630, 0.6f)) * clamp((1f + log(max(_e1851, 0.001f))), 0f, 1f)));
    }
    let _e1859 = phi_16538_;
    let _e1861 = global.uAirS;
    let _e1863 = f16(_e1836);
    if _e1839 {
        phi_16540_ = _e1859;
    } else {
        phi_16540_ = min(_e1630, _e1859);
    }
    let _e1867 = phi_16540_;
    let _e1869 = (f32((f16(_e1861) * _e1863)) * _e1867);
    let _e1872 = global.uRun[0u];
    let _e1873 = (_e1872 > 0f);
    phi_5833_ = _e1873;
    if _e1873 {
        let _e1874 = aT[0u];
        let _e1875 = st[3u];
        phi_5833_ = (max(_e1874, f32(max(f16(_e1875), f16(_e1508)))) > 0.05f);
    }
    let _e1883 = phi_5833_;
    phi_16567_ = _e1531;
    phi_16563_ = _e1271;
    if _e1883 {
        let _e1885 = global.uRide;
        let _e1886 = (_e1885 > 0f);
        if _e1886 {
            let _e1887 = vRd;
            phi_16541_ = min(_e1288, length(_e1887.xy));
        } else {
            phi_16541_ = _e1288;
        }
        let _e1892 = phi_16541_;
        let _e1900 = global.uRunB;
        if (_e1900 > 0.5f) {
            let _e1902 = vGr;
            phi_16545_ = dot(_e1902, _e1332);
        } else {
            phi_16545_ = _e1155;
        }
        let _e1905 = phi_16545_;
        let _e1914 = aT[0u];
        let _e1915 = st[3u];
        let _e1922 = (((smoothstep(1f, 5f, (((139f * _e1892) * _e1892) * _e1630)) * max(smoothstep(0.45f, 0.85f, (_e1892 / _e1633)), (0.6f * smoothstep(0.5f, 1f, _e1905)))) * f32((_e1337 - smoothstep(_e1271, _e1656, _e1687)))) * smoothstep(0.05f, 0.3f, max(_e1914, f32(max(f16(_e1915), f16(_e1508))))));
        let _e1925 = global.uRunT[0u];
        phi_16553_ = f16(_e1922);
        if (_e1925 > 0f) {
            let _e1929 = global.uChurnS;
            let _e1933 = global.uRun[1u];
            let _e1934 = ((_e1630 * _e1929) * _e1933);
            let _e1937 = global.uRunT[1u];
            let _e1941 = global.uRunT[2u];
            let _e1944 = global.uRunT[3u];
            phi_16553_ = f16((_e1922 * (smoothstep(_e1925, _e1937, _e1934) * (1f - smoothstep(_e1941, _e1944, _e1934)))));
        }
        let _e1951 = phi_16553_;
        let _e1954 = global.uRunH[0u];
        phi_16554_ = _e1951;
        if (_e1954 > 0f) {
            let _e1958 = global.uRunH[1u];
            phi_16554_ = f16((f32(_e1951) * smoothstep(_e1954, _e1958, _e1869)));
        }
        let _e1964 = phi_16554_;
        phi_16570_ = _e1531;
        phi_16566_ = _e1964;
        if (f32(_e1964) > 0.01f) {
            if _e1886 {
                let _e1967 = vRd;
                phi_16555_ = _e1967.xy;
            } else {
                let _e1969 = st;
                phi_16555_ = vec2<f32>(vec4<f16>(_e1969).yz);
            }
            let _e1974 = phi_16555_;
            let _e1978 = (_e1974 / vec2(max(length(_e1974), 0.0001f)));
            let _e1980 = global.uChurnS;
            let _e1983 = global.uRun[1u];
            let _e1984 = (_e1980 * _e1983);
            let _e1986 = global.uChurnC;
            let _e1989 = global.uRun[3u];
            let _e1990 = (_e1986 * _e1989);
            let _e1992 = global.uFov;
            let _e1996 = global.uRes[1u];
            let _e1999 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1148 * _e1992) / _e1996) / max(sqrt(abs(_e1999)), 0.2f)) * _e1984))));
            let _e2009 = f_4[0u];
            phi_16556_ = _e1271;
            if (_e2009 > 0f) {
                let _e2011 = f_4[0u];
                param_141 = _e1266;
                param_142 = _e1978;
                param_143 = _e1984;
                param_144 = _e1990;
                let _e2014 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16556_ = (_e1271 + ((_e1531 * f16(_e2011)) * f16(_e2014)));
            }
            let _e2019 = phi_16556_;
            let _e2021 = f_4[1u];
            phi_16557_ = _e2019;
            if (_e2021 > 0f) {
                let _e2023 = f_4[1u];
                param_145 = (_e1266 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1978;
                param_147 = (_e1984 * 2.1f);
                param_148 = (_e1990 * 1.5f);
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16557_ = (_e2019 + ((f16(0.36f) * f16(_e2023)) * f16(_e2030)));
            }
            let _e2035 = phi_16557_;
            let _e2037 = f_4[2u];
            phi_16558_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_4[2u];
                param_149 = (_e1266 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1978;
                param_151 = (_e1984 * 4.4f);
                param_152 = (_e1990 * 2.2f);
                let _e2045 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16558_ = (_e2035 + ((_e1656 * f16(_e2039)) * f16(_e2045)));
            }
            let _e2050 = phi_16558_;
            let _e2054 = f_4[0u];
            phi_16570_ = smoothstep(f16(-0.24f), f16(0.24f), _e2050);
            phi_16566_ = (_e1964 * f16(_e2054));
        }
        let _e2058 = phi_16570_;
        let _e2060 = phi_16566_;
        phi_16567_ = _e2058;
        phi_16563_ = _e2060;
    }
    let _e2062 = phi_16567_;
    let _e2064 = phi_16563_;
    let _e2065 = f32(_e2064);
    if (_e2065 > 0f) {
        phi_16575_ = exp((((_e2065 * _e1872) * 1.6f) * f32((_e2062 - _e1337))));
    } else {
        phi_16575_ = 1f;
    }
    let _e2074 = phi_16575_;
    let _e2076 = global.uAirG;
    let _e2077 = (1f - _e2076);
    let _e2081 = (f16(3f) * f16((_e2077 * _e1869)));
    let _e2083 = (_e2081 / (_e1639 + _e2081));
    let _e2085 = global.uRunB;
    let _e2086 = (_e2085 > 0.5f);
    phi_16579_ = _e2064;
    if _e2086 {
        phi_16579_ = (_e2064 * (_e1337 - _e2083));
    }
    let _e2090 = phi_16579_;
    let _e2091 = f16(0.35f);
    let _e2094 = f16(_e1869);
    let _e2096 = f16(1.5f);
    let _e2100 = global.uSwellS;
    let _e2101 = f16(0.2f);
    let _e2102 = f16(0.6f);
    let _e2104 = f16(_e2100);
    let _e2107 = ((mix(_e1337, (_e2091 + _e2062), _e2090) * _e2094) * mix(_e1337, (_e1656 + (_e2096 * _e1620)), (_e2104 * smoothstep(_e2101, _e2102, _e1863))));
    let _e2114 = global.uFov;
    let _e2118 = global.uRes[1u];
    let _e2119 = ((_e1148 * _e2114) / _e2118);
    let _e2121 = global.uJmpT;
    if (_e2121 > 0f) {
        let _e2123 = textureSample(uTrc, uTrc_s, _e1462);
        phi_16634_ = f16(_e2123.w);
    } else {
        let _e2128 = global.uSimTexel[0u];
        let _e2131 = global.uDomain[0u];
        param_153 = _e1257;
        param_154 = _e1332;
        param_155 = (_e2128 * _e2131);
        let _e2133 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16634_ = f16(_e2133);
    }
    let _e2136 = phi_16634_;
    let _e2138 = (_e2136 * (_e1337 - _e1475));
    let _e2139 = st[3u];
    let _e2143 = (_e1861 > 0f);
    if _e2143 {
        phi_16651_ = smoothstep(_e1531, _e1516, _e1863);
    } else {
        phi_16651_ = (_e1863 * f16(0.7f));
    }
    let _e2148 = phi_16651_;
    let _e2150 = max(clamp((f16(_e2139) * _e1516), _e1271, _e1337), max(_e2148, _e2138));
    param_156 = f32(max(_e1287, _e1656));
    param_157 = _e1630;
    let _e2154 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2154;
    let _e2155 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2157 = global.uFoamW;
    let _e2158 = (_e1287 * _e1337);
    let _e2159 = f16(0.001f);
    let _e2165 = f16(_e1508);
    let _e2167 = clamp(max(_e2150, _e2165), _e1271, _e1337);
    let _e2170 = global.uMw[0u];
    let _e2173 = global.uMw[3u];
    if (_e2173 < 0f) {
        let _e2177 = global.uMwL[0u];
        let _e2180 = global.uMwL[1u];
        phi_16664_ = smoothstep(f16(_e2177), f16(_e2180), max(_e2167, _e1863));
    } else {
        let _e2185 = f16(_e2173);
        phi_16664_ = (smoothstep(_e2185, (_e2185 + _e2091), max(_e1863, (_e1516 * _e2138))) * smoothstep(f16(0.08f), _e2091, _e2158));
    }
    let _e2194 = phi_16664_;
    let _e2195 = f16(0.12f);
    let _e2196 = f16(0.45f);
    let _e2199 = f16(_e2170);
    let _e2201 = st[3u];
    let _e2212 = global.uFtF[1u];
    let _e2213 = smoothstep(0.08f, 0.25f, _e1630);
    let _e2216 = f32(smoothstep(_e2102, _e1516, _e1460));
    let _e2218 = vN;
    let _e2222 = vN[1u];
    let _e2228 = max(_e2167, _e1863);
    let _e2234 = global.uFoamT[0u];
    let _e2236 = f16((_e2155 * min(1f, (_e2157 / f32(max(_e2158, _e2159))))));
    let _e2243 = f32(_e1687);
    let _e2245 = ((f32(_e2228) > 0.05f) && (_e2243 < 1f));
    phi_6358_ = _e2245;
    if _e2245 {
        let _e2248 = global.uWeb[3u];
        let _e2251 = global.uWeb5_[0u];
        phi_6358_ = (max(_e2248, _e2251) > 0f);
    }
    let _e2255 = phi_6358_;
    let _e2256 = f16((f32((_e2199 * max(_e2194, smoothstep(_e2195, _e2196, _e2158)))) * (1f - smoothstep(0f, 0.25f, (_e1643 * f32(smoothstep(_e1650, _e1651, f16(_e2201))))))));
    phi_17602_ = _e1271;
    phi_17231_ = _e1271;
    phi_17180_ = _e1271;
    phi_17143_ = _e1271;
    phi_16980_ = _e1271;
    phi_16931_ = _e1271;
    phi_16907_ = _e1271;
    phi_16883_ = _e1271;
    if _e2255 {
        let _e2259 = global.uTorE[3u];
        let _e2260 = f16(_e2213);
        let _e2261 = (_e1337 - _e2260);
        let _e2264 = f16(0.7f);
        let _e2265 = f16(1.3f);
        let _e2267 = ((f16(_e2259) * _e2261) * smoothstep(_e2264, _e2265, _e1640));
        let _e2270 = global.uFtF[0u];
        let _e2272 = st[3u];
        let _e2273 = f16(0.1f);
        let _e2277 = ((_e2270 * _e2213) * f32(smoothstep(_e2273, _e2091, f16(_e2272))));
        let _e2278 = aT[3u];
        if (_e2278 < 0f) {
            phi_16723_ = 0f;
        } else {
            let _e2281 = aT[1u];
            let _e2282 = aT[0u];
            phi_16723_ = (f32(_e2261) * smoothstep(0.7f, 1f, min(_e2281, _e2282)));
        }
        let _e2288 = phi_16723_;
        let _e2290 = global.uCov;
        let _e2291 = (_e2290 > 0f);
        phi_6421_ = _e2291;
        if _e2291 {
            let _e2292 = aT[3u];
            let _e2293 = (_e2292 >= 0f);
            phi_6420_ = _e2293;
            if !(_e2293) {
                let _e2297 = global.uFoD[2u];
                phi_6420_ = (_e2297 > 0f);
            }
            let _e2300 = phi_6420_;
            phi_6421_ = _e2300;
        }
        let _e2302 = phi_6421_;
        if _e2302 {
            let _e2303 = aT[3u];
            if (_e2303 < 0f) {
                let _e2305 = st[3u];
                phi_16776_ = _e2305;
            } else {
                let _e2307 = aT[1u];
                let _e2308 = aT[0u];
                phi_16776_ = min(_e2307, _e2308);
            }
            let _e2311 = phi_16776_;
            let _e2314 = global.uFoD[2u];
            let _e2319 = global.uTearW;
            let _e2336 = f16(_e2311);
            let _e2343 = f16(((_e2314 * f32(_e2261)) * max(f32(smoothstep(_e2264, _e2096, _e1640)), (_e2319 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1287) * _e1287)) * _e1630))))));
            let _e2348 = f16(0.55f);
            if _e2086 {
                phi_16801_ = _e2083;
            } else {
                phi_16801_ = (_e1337 - exp(-(_e2094)));
            }
            let _e2355 = phi_16801_;
            let _e2358 = ((clamp((_e2336 + (((((_e2196 * (_e1620 - _e1531)) + (_e2101 * (_e1562 - _e1531))) * _e1639) * _e2336) * (_e1337 - _e2336))), _e1271, _e1337) * (_e1337 - (f16(0.4f) * _e2343))) * mix(_e1337, (_e2196 + (_e2348 * smoothstep(_e2273, _e2264, _e2062))), (_e2064 * _e2355)));
            let _e2359 = aT[3u];
            if (_e2359 < 0f) {
                phi_16802_ = mix(_e1337, _e2358, _e2267);
            } else {
                phi_16802_ = _e2358;
            }
            let _e2363 = phi_16802_;
            let _e2371 = (smoothstep(mix(_e1531, f16(0.65f), _e2260), mix(f16(0.85f), f16(0.95f), _e2260), _e2358) * (_e1337 - _e2343));
            let _e2379 = global.uWeb[3u];
            let _e2382 = global.uWeb2_[1u];
            phi_16814_ = _e2363;
            phi_16808_ = f16((f32(((f16(0.56f) * _e2358) - f16(0.01f))) + (f32(_e2371) * ((_e2379 * f32(max(((_e2196 + ((f16(_e2382) * _e1638) * _e1620)) * (_e1651 + (_e1531 * _e1562))), max(f16(_e2277), (_e2261 * _e2371))))) - f32((_e2348 * _e2358))))));
        } else {
            let _e2405 = smoothstep(_e1651, _e1337, _e2150);
            let _e2408 = global.uWeb[3u];
            let _e2411 = global.uFoamT[2u];
            let _e2421 = global.uWeb2_[0u];
            let _e2428 = global.uWeb2_[1u];
            let _e2435 = (_e1651 + (_e1531 * _e1562));
            let _e2437 = f16(_e2277);
            let _e2443 = global.uWeb5_[0u];
            let _e2446 = global.uWeb5_[1u];
            let _e2449 = global.uWeb5_[2u];
            let _e2460 = f16(_e2288);
            let _e2465 = max(f16(((_e2408 * f32(pow((_e2167 * mix(mix(mix(f16(0.72f), f16(_e2411), _e2236), f16(1.06f), smoothstep(_e1650, _e2265, f16(_e1501))), _e1337, _e2405)), f16(_e2421)))) * f32(max((mix(_e1337, (_e2196 + ((f16(_e2428) * _e1638) * _e1620)), _e2405) * _e2435), _e2437)))), ((f16(_e2443) * smoothstep(f16(_e2446), f16(_e2449), _e1863)) * max(((f16(0.4f) + (f16(0.8f) * _e1620)) * _e2435), max(_e2437, _e2460))));
            let _e2468 = global.uFoA[2u];
            phi_16809_ = _e2465;
            if (_e2468 < 1f) {
                let _e2472 = global.uFoA[0u];
                let _e2475 = global.uFoA[1u];
                let _e2488 = smoothstep(f16(_e2472), f16(_e2475), (_e1460 + (((_e2196 * (_e1620 - _e1531)) + (_e2101 * (_e1562 - _e1531))) * min(_e1337, (_e1639 * (_e1337 - _e1460))))));
                let _e2495 = global.uFoA[3u];
                let _e2497 = st[3u];
                phi_16809_ = min(_e2465, mix((f16(_e2468) * (_e2264 + (_e2102 * _e1620))), f16(_e2495), max((_e2488 * _e2488), max((_e2261 * smoothstep(f16(0.3f), _e1516, f16(_e2497))), _e2460))));
            }
            let _e2508 = phi_16809_;
            phi_16814_ = _e1337;
            phi_16808_ = _e2508;
        }
        let _e2510 = phi_16814_;
        let _e2512 = phi_16808_;
        let _e2513 = st;
        let _e2518 = global.uRide;
        if (_e2518 > 0f) {
            let _e2520 = vRd;
            let _e2523 = vRd[2u];
            let _e2527 = global.uWeb[2u];
            phi_20739_ = (_e2520.xy * min(1f, (_e2518 / max(((_e2523 * 0.5f) * _e2527), 0.001f))));
        } else {
            let _e2535 = global.uWebS[0u];
            let _e2536 = (_e2535 > 0f);
            phi_6708_ = _e2536;
            if _e2536 {
                let _e2540 = global.uWebC[0u];
                let _e2543 = global.uWebC[1u];
                phi_6708_ = (f32((_e2512 * _e1337)) > (0.00075f * min(_e2540, _e2543)));
            }
            let _e2549 = phi_6708_;
            phi_20740_ = vec2<f32>(vec4<f16>(_e2513).yz);
            if _e2549 {
                let _e2552 = global.uWebS[1u];
                let _e2554 = global.uSimTexel;
                d3_ = (_e2554 * _e2552);
                let _e2557 = d3_[0u];
                let _e2560 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(_e2557, 0f)));
                a1_1 = _e2560;
                let _e2561 = d3_[0u];
                let _e2564 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(_e2561, 0f)));
                a2_1 = _e2564;
                let _e2566 = d3_[1u];
                let _e2569 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(0f, _e2566)));
                a3_ = _e2569;
                let _e2570 = d3_[1u];
                let _e2573 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(0f, _e2570)));
                a4_1 = _e2573;
                let _e2575 = a1_1[0u];
                let _e2577 = a2_1[0u];
                let _e2579 = a3_[0u];
                let _e2581 = a4_1[0u];
                let _e2583 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2575, _e2577, _e2579, _e2581));
                w4_ = _e2583;
                let _e2584 = st;
                let _e2588 = _e2560.yz;
                let _e2590 = w4_[0u];
                let _e2594 = _e2564.yz;
                let _e2596 = w4_[1u];
                let _e2599 = _e2569.yz;
                let _e2601 = w4_[2u];
                let _e2604 = _e2573.yz;
                let _e2606 = w4_[3u];
                let _e2614 = w4_[0u];
                let _e2616 = w4_[1u];
                let _e2617 = (((_e2588 - _e2594) * _e2614) * _e2616);
                let _e2619 = w4_[2u];
                let _e2621 = w4_[3u];
                let _e2622 = (((_e2599 - _e2604) * _e2619) * _e2621);
                let _e2632 = global.uSimTexel[0u];
                let _e2636 = global.uDomain[0u];
                let _e2642 = global.uWeb[2u];
                phi_20740_ = ((((((vec2<f32>((vec4<f16>(_e2584).yz * _e1638)) + (_e2588 * _e2590)) + (_e2594 * _e2596)) + (_e2599 * _e2601)) + (_e2604 * _e2606)) / vec2((2f + dot(_e2583, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2535 / max((((length(vec4<f32>(_e2617.x, _e2617.y, _e2622.x, _e2622.y)) / (((2f * _e2552) * _e2632) * _e2636)) * 0.5f) * _e2642), 0.001f))));
            }
            let _e2649 = phi_20740_;
            phi_20739_ = _e2649;
        }
        let _e2651 = phi_20739_;
        let _e2655 = global.uTorn[0u];
        let _e2656 = (_e2655 > 0f);
        phi_16822_ = _e1271;
        if _e2656 {
            let _e2659 = global.uTorn[1u];
            let _e2663 = aT[3u];
            if (_e2663 < 0f) {
                phi_16821_ = 1f;
            } else {
                let _e2667 = global.uTorE[0u];
                let _e2670 = global.uTorE[1u];
                let _e2672 = aT[1u];
                let _e2673 = aT[0u];
                let _e2678 = global.uTorE[2u];
                phi_16821_ = mix(1f, smoothstep(_e2667, _e2670, min(_e2672, _e2673)), _e2678);
            }
            let _e2681 = phi_16821_;
            phi_16822_ = f16((1f - (smoothstep((0.6f * _e2659), _e2659, f32(_e2510)) * _e2681)));
        }
        let _e2686 = phi_16822_;
        let _e2687 = mix(_e2686, _e1337, _e2267);
        let _e2688 = f32(_e2687);
        let _e2689 = f32(_e2510);
        let _e2692 = global.uShr[0u];
        let _e2693 = (_e2692 > 0f);
        phi_6908_ = _e2693;
        if _e2693 {
            let _e2696 = global.uCld[0u];
            phi_6908_ = (_e2696 > 0f);
        }
        let _e2699 = phi_6908_;
        phi_6914_ = _e2699;
        if _e2699 {
            let _e2700 = aT[3u];
            phi_6914_ = (_e2700 >= 0f);
        }
        let _e2703 = phi_6914_;
        phi_16843_ = _e2510;
        if _e2703 {
            let _e2706 = global.uCld[0u];
            let _e2709 = global.uCld[1u];
            let _e2712 = global.uCld[2u];
            phi_16843_ = f16(max(_e2689, (_e2706 * smoothstep(_e2709, _e2712, _e1836))));
        }
        let _e2718 = phi_16843_;
        let _e2719 = (_e2688 > 0f);
        let _e2721 = f32(_e2718);
        phi_20773_ = _e2510;
        if ((_e2693 && _e2719) && (_e2721 > 0.01f)) {
            let _e2729 = global.uShr[3u];
            let _e2733 = (1f - pow(f32((_e1337 - min(_e2718, f16(0.99f)))), (1f / _e2729)));
            let _e2735 = global.uRipT;
            e_3 = (_e2735 * 3f);
            let _e2738 = global.uRipN;
            let _e2739 = (_e2738 > 0f);
            phi_6962_ = _e2739;
            if _e2739 {
                let _e2742 = global.uShr[2u];
                phi_6962_ = (_e2742 > 0f);
            }
            let _e2745 = phi_6962_;
            phi_16847_ = f16(_e2733);
            if _e2745 {
                let _e2749 = global.uShr[2u];
                let _e2752 = textureSample(uRip, uRip_s, _e1260);
                let _e2755 = e_3[0u];
                let _e2758 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e2755, 0f)));
                let _e2760 = e_3[0u];
                let _e2763 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e2760, 0f)));
                let _e2767 = e_3[1u];
                let _e2770 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e2767)));
                let _e2773 = e_3[1u];
                let _e2776 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e2773)));
                let _e2782 = e_3[0u];
                let _e2785 = global.uDomain[0u];
                phi_16847_ = f16((_e2733 / max((1f - ((((_e2749 * 2.6f) * _e2738) * (_e2752.x - (0.25f * (((_e2758.x + _e2763.x) + _e2770.x) + _e2776.x)))) / (_e2782 * _e2785))), 0.35f)));
            }
            let _e2793 = phi_16847_;
            phi_20773_ = min(_e2793, _e1337);
        }
        let _e2796 = phi_20773_;
        phi_17605_ = _e1271;
        phi_17183_ = _e1271;
        phi_17146_ = _e1271;
        phi_16983_ = _e1271;
        phi_16934_ = _e1271;
        phi_16910_ = _e1271;
        phi_16886_ = _e1271;
        phi_16848_ = 0i;
        loop {
            let _e2798 = phi_17605_;
            let _e2800 = phi_17183_;
            let _e2802 = phi_17146_;
            let _e2804 = phi_16983_;
            let _e2806 = phi_16934_;
            let _e2808 = phi_16910_;
            let _e2810 = phi_16886_;
            let _e2812 = phi_16848_;
            local_64 = _e2798;
            local_65 = _e2800;
            local_66 = _e2802;
            local_67 = _e2804;
            local_68 = _e2806;
            local_69 = _e2808;
            local_70 = _e2810;
            if (_e2812 < 2i) {
                if (_e2812 == 0i) {
                    let _e2817 = global.uWebC[0u];
                    phi_20712_ = _e2817;
                } else {
                    let _e2820 = global.uWebC[1u];
                    phi_20712_ = _e2820;
                }
                let _e2822 = phi_20712_;
                phi_7067_ = _e2656;
                if _e2656 {
                    let _e2825 = global.uTorn[1u];
                    phi_7067_ = (_e2689 < _e2825);
                }
                let _e2828 = phi_7067_;
                if _e2828 {
                    phi_20726_ = (_e2721 < 0.01f);
                } else {
                    phi_20726_ = (f32((_e2512 * _e1337)) < (0.00075f * _e2822));
                }
                let _e2835 = phi_20726_;
                if _e2835 {
                    phi_21271_ = _e2798;
                    phi_21173_ = _e2800;
                    phi_21162_ = _e2802;
                    phi_21058_ = _e2804;
                    phi_21036_ = _e2806;
                    phi_21031_ = _e2808;
                    phi_21026_ = _e2810;
                    continue;
                }
                let _e2837 = global.uTime;
                let _e2840 = global.uWeb[2u];
                let _e2842 = f32(_e2812);
                let _e2844 = ((_e2837 / _e2840) + (0.5f * _e2842));
                let _e2845 = fract(_e2844);
                let _e2848 = ((floor(_e2844) * 2f) + _e2842);
                let _e2852 = (1f - abs(((2f * _e2845) - 1f)));
                let _e2855 = global.uWeb[1u];
                let _e2856 = (_e2822 * _e2855);
                if _e1230 {
                    phi_20745_ = min(_e1337, (_e1656 / max(_e1287, _e2159)));
                } else {
                    phi_20745_ = _e1337;
                }
                let _e2861 = phi_20745_;
                param_159 = vec2<f32>(_e2848, (3.7f + _e2848));
                let _e2870 = hash22_u0028_vf2_u003b((&param_159));
                let _e2872 = ((_e1266 - ((_e2651 * f32(_e2861)) * ((_e2845 - 0.5f) * _e2840))) + (_e2870 * 9f));
                let _e2880 = global.uTorn[2u];
                let _e2885 = mix(smoothstep(0.5f, 1.5f, (f32((_e2512 * _e1337)) / (_e2822 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2822 * max(_e2880, 0.001f)))), _e2688);
                if (_e2885 <= 0f) {
                    phi_21271_ = _e2798;
                    phi_21173_ = _e2800;
                    phi_21162_ = _e2802;
                    phi_21058_ = _e2804;
                    phi_21036_ = _e2806;
                    phi_21031_ = _e2808;
                    phi_21026_ = _e2810;
                    continue;
                }
                let _e2889 = global.uWeb3_[0u];
                let _e2892 = ((_e2872 * 0.55f) * _e2822);
                param_160 = vec3<f32>(_e2892.x, _e2892.y, ((_e2837 * 0.35f) + _e2848));
                let _e2898 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2905 = (_e2872 + (vec2<f32>((vec2<f16>(_e2898) - vec2(f16(0.375f)))) * (_e2889 / _e2822)));
                let _e2907 = rd_3[1u];
                let _e2910 = (_e2119 / max(abs(_e2907), 0.05f));
                let _e2911 = rd_3[1u];
                let _e2915 = (_e2119 / sqrt(max(abs(_e2911), 0.05f)));
                let _e2916 = (_e2915 * _e2856);
                let _e2918 = (1f - smoothstep(0.08f, 0.28f, _e2916));
                let _e2921 = (1f - smoothstep(0.08f, 0.28f, (_e2916 * 3.2f)));
                let _e2925 = f32((_e1337 - _e2687));
                let _e2926 = (smoothstep(0.35f, 1f, (_e2910 * _e2822)) * _e2925);
                let _e2932 = max(_e2926, smoothstep(0.015f, 0.05f, ((_e2915 * _e2822) * f32(mix(_e1337, _e2091, _e2687)))));
                let _e2933 = (_e2688 < 1f);
                let _e2934 = f16(0.27f);
                phi_20927_ = _e2934;
                if _e2933 {
                    if (_e2926 < 1f) {
                        param_161 = (_e2905 * _e2822);
                        let _e2937 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20752_ = mix(f16(_e2937), f16(0.284f), f16(_e2926));
                    } else {
                        phi_20752_ = f16(0.284f);
                    }
                    let _e2944 = phi_20752_;
                    if (_e2918 > 0f) {
                        param_162 = (_e2905 * _e2856);
                        let _e2949 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20754_ = mix(_e1656, f16(_e2949), f16(_e2918));
                    } else {
                        phi_20754_ = _e1656;
                    }
                    let _e2954 = phi_20754_;
                    phi_20927_ = ((_e2944 * f16(0.62f)) + (f16(0.38f) * _e2954));
                }
                let _e2959 = phi_20927_;
                phi_21277_ = _e2798;
                phi_20894_ = _e1271;
                phi_20850_ = _e1271;
                phi_20791_ = _e2959;
                if _e2719 {
                    let _e2960 = (_e2822 * _e2655);
                    let _e2961 = (_e2848 * 4f);
                    let _e2964 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2910 * _e2960)));
                    fd = _e2964;
                    if _e2693 {
                        let _e2965 = (_e2872 * _e2960);
                        let _e2967 = (_e2965 * 1.7f);
                        param_163 = vec3<f32>(_e2967.x, _e2967.y, (_e2961 + 9f));
                        let _e2972 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2978 = ((_e2965 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2972) - vec2(_e1531)) * _e1656)));
                        param_164 = vec3<f32>(_e2978.x, _e2978.y, _e2961);
                        let _e2982 = nz2_u0028_vf3_u003b((&param_164));
                        let _e2986 = ((_e2978 * 2.4f) + vec2<f32>(7f, 7f));
                        param_165 = vec3<f32>(_e2986.x, _e2986.y, (_e2961 + 1f));
                        let _e2991 = nz2_u0028_vf3_u003b((&param_165));
                        let _e2995 = ((_e2978 * 6.3f) + vec2<f32>(3f, 3f));
                        param_166 = vec3<f32>(_e2995.x, _e2995.y, (_e2961 + 2f));
                        let _e3000 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3004 = ((_e2978 * 15f) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3004.x, _e3004.y, (_e2961 + 3f));
                        let _e3009 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3012 = vec4<f16>(vec2<f16>(_e2982).x, vec2<f16>(_e2991).x, vec2<f16>(_e3000).x, vec2<f16>(_e3009).x);
                        tn = vec4<f32>(_e3012);
                        let _e3018 = abs(((_e3012.xy * _e1638) - vec2(_e1337)));
                        tn[0u] = f32(_e3018.x);
                        tn[1u] = f32(_e3018.y);
                        let _e3025 = tn;
                        let _e3029 = mix(vec4<f16>(_e3025), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2964));
                        let _e3042 = mix(smoothstep(f16(0.19f), _e1651, dot(_e3029, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3029, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2796));
                        let _e3048 = (f32(_e2796) * smoothstep(0.1f, 0.9f, _e2852));
                        let _e3049 = f16(_e3048);
                        let _e3050 = (_e3049 - _e3042);
                        let _e3053 = f32((_e3050 / max(_e3049, _e1650)));
                        let _e3056 = global.uShr[1u];
                        let _e3065 = fd[0u];
                        let _e3078 = global.uShr[3u];
                        let _e3082 = global.uCld[3u];
                        let _e3089 = tn[3u];
                        let _e3097 = tn[2u];
                        let _e3105 = fd[0u];
                        let _e3108 = f16((((0.225f * _e2692) * _e3078) * mix(max((((_e3082 + (((3f * (1f - _e3082)) * _e3053) * _e3053)) + f32((f16(1.6f) * (f16(_e3089) - _e1531)))) + f32((f16(0.8f) * (f16(_e3097) - _e1531)))), 0.05f), 1f, _e3105)));
                        let _e3110 = (_e3108 / (_e1337 + _e3108));
                        let _e3111 = f16(((mix(clamp((0.5f + (f32(_e3050) / (_e3056 * f32(max(_e3049, _e2273))))), 0f, 1f), _e3048, _e3065) * f32(smoothstep(_e1271, f16(0.03f), _e3049))) * f32(min(f16(_e2885), _e1337))));
                        phi_21278_ = (_e2798 + ((_e2687 * _e3111) * min((_e1638 * _e3110), _e1337)));
                        phi_20895_ = min(((_e3111 * _e3110) / f16(0.69f)), _e1337);
                        phi_20851_ = ((_e1531 * _e3111) * _e3110);
                        phi_20792_ = mix(_e2959, (f16(0.56f) * _e3042), _e2687);
                    } else {
                        let _e3126 = global.uTorS[0u];
                        let _e3127 = f16(_e3126);
                        let _e3131 = ((_e2872 * _e2960) * vec2<f32>(vec2<f16>(_e3127, (_e1337 / _e3127))));
                        param_168 = vec3<f32>(_e3131.x, _e3131.y, _e2961);
                        let _e3135 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3139 = ((_e3131 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3139.x, _e3139.y, (_e2961 + 1f));
                        let _e3144 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3148 = ((_e3131 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3148.x, _e3148.y, (_e2961 + 2f));
                        let _e3153 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3157 = ((_e3131 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3157.x, _e3157.y, (_e2961 + 3f));
                        let _e3162 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3165 = vec4<f16>(vec2<f16>(_e3135).x, vec2<f16>(_e3144).x, vec2<f16>(_e3153).x, vec2<f16>(_e3162).x);
                        tn = vec4<f32>(_e3165);
                        let _e3167 = _e3165.xy;
                        let _e3173 = mix(_e3167, abs(((_e3167 * _e1638) - vec2(_e1337))), vec2(_e1531));
                        tn[0u] = f32(_e3173.x);
                        tn[1u] = f32(_e3173.y);
                        let _e3180 = tn;
                        let _e3188 = smoothstep(_e1656, f16(0.69f), dot(mix(vec4<f16>(_e3180), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2964)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3197 = global.uTorS[2u];
                        let _e3200 = clamp((((f16(1.7f) * _e2510) - _e3188) / f16(_e3197)), _e1271, _e1337);
                        let _e3204 = global.uTorS[1u];
                        if (_e3204 > 0f) {
                            phi_20765_ = sqrt(min((_e2510 / _e2102), _e1337));
                        } else {
                            phi_20765_ = _e1337;
                        }
                        let _e3210 = phi_20765_;
                        let _e3211 = f16(_e3204);
                        let _e3214 = fd[0u];
                        let _e3218 = smoothstep(0.15f, 0.85f, _e2852);
                        let _e3223 = f32(min(f16(_e2885), _e1337));
                        let _e3227 = global.uTorn[3u];
                        let _e3230 = fd[0u];
                        let _e3234 = global.uTorS[3u];
                        phi_21278_ = _e2798;
                        phi_20895_ = f16(((f32(((_e3211 * _e3210) * mix(_e3200, _e2510, f16(_e3214)))) * _e3218) * _e3223));
                        phi_20851_ = f16((((mix((_e3227 * f32(_e3200)), (_e3227 * _e2689), _e3230) * f32(mix(_e1337, (f16(_e3234) * _e3210), step(_e2159, _e3211)))) * _e3218) * _e3223));
                        phi_20792_ = mix(_e2959, (f16(0.56f) * _e3188), _e2687);
                    }
                    let _e3246 = phi_21278_;
                    let _e3248 = phi_20895_;
                    let _e3250 = phi_20851_;
                    let _e3252 = phi_20792_;
                    phi_21277_ = _e3246;
                    phi_20894_ = _e3248;
                    phi_20850_ = _e3250;
                    phi_20791_ = _e3252;
                }
                let _e3254 = phi_21277_;
                let _e3256 = phi_20894_;
                let _e3258 = phi_20850_;
                let _e3260 = phi_20791_;
                phi_20817_ = _e3260;
                if (_e2921 > 0f) {
                    param_172 = ((_e2905 * _e2856) * 3.2f);
                    let _e3264 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20817_ = (_e3260 + (((f16(_e3264) - _e1656) * f16(0.16f)) * f16(_e2921)));
                }
                let _e3273 = phi_20817_;
                let _e3276 = (f32(_e2512) * (_e2885 * mix(1f, _e2852, _e2688)));
                let _e3284 = mix(min(max((0.015f + ((0.5f * _e2119) * _e2822)), ((0.35f * _e2910) * _e2822)), 0.28f), 0.28f, _e2926);
                if _e2656 {
                    let _e3287 = global.uTorn[1u];
                    phi_20808_ = smoothstep(_e3287, (_e3287 + 0.2f), _e2689);
                } else {
                    phi_20808_ = 1f;
                }
                let _e3291 = phi_20808_;
                let _e3293 = global.uWebB;
                let _e3299 = f16(_e3276);
                phi_20814_ = _e3299;
                if (((_e3293 > 0f) && (_e3276 < 0.6f)) && (_e3291 > 0f)) {
                    let _e3302 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2872, _e2905, vec2<f32>(vec2(f16(_e3302)))) * _e2822) * _e3293) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2822 * _e3293) * 32f) * _e2915)), 0f);
                    let _e3316 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3316;
                    if (_e3302 > 0f) {
                        let _e3323 = cb[0u];
                        phi_20812_ = smoothstep(0.1f, 0.4f, (1.5f * _e3323));
                    } else {
                        let _e3327 = cb[2u];
                        phi_20812_ = smoothstep(0.3f, 0.5f, _e3327);
                    }
                    let _e3330 = phi_20812_;
                    phi_20814_ = f16((_e3276 * (1f - (f32((f16(_e3291) * (_e1337 - smoothstep(_e1656, _e2102, _e3299)))) * _e3330))));
                }
                let _e3337 = phi_20814_;
                let _e3339 = (_e3337 - _e3273);
                let _e3346 = f16(0.8f);
                let _e3353 = (_e3337 - f16(mix(f32(_e3273), 0.38f, (max((1f - (7f / _e2822)), 0f) * f32(smoothstep(f16(0.4f), _e3346, _e3337))))));
                let _e3360 = f16(0.28f);
                let _e3363 = clamp(((_e3337 - _e2934) + _e3360), _e1271, f16(0.56f));
                let _e3366 = global.uMw[1u];
                let _e3368 = f16(_e2885);
                let _e3379 = f16(_e2926);
                let _e3387 = global.uGrn[0u];
                phi_21033_ = _e2808;
                phi_20872_ = f16(smoothstep(-(_e3284), _e3284, f32(_e3339)));
                if (_e3387 > 0f) {
                    let _e3393 = global.uGrn[2u];
                    let _e3406 = mix(f16(clamp((0.5f + (f32((_e1531 * _e3339)) / max(f32(mix(min(f16(_e3393), (_e3337 + f16(0.01f))), _e3360, _e3379)), _e3284))), 0f, 1f)), _e3258, _e2687);
                    if ((f32(_e3406) > 0f) && (_e2932 < 1f)) {
                        let _e3417 = global.uGrn[1u];
                        let _e3419 = log2(min((f32(mix(f16(0.14f), _e2196, _e2687)) / _e2915), _e3417));
                        let _e3421 = exp2(floor(_e3419));
                        let _e3428 = (log2(((32f * _e3421) * _e2915)) - f32((_e2265 * _e2687)));
                        let _e3430 = global.uSunD;
                        let _e3432 = normalize(_e3430.xz);
                        sd = _e3432;
                        let _e3435 = sd[1u];
                        let _e3438 = sd[0u];
                        let _e3442 = (vec2<f32>(dot(_e2872, _e3432), dot(_e2872, vec2<f32>(-(_e3435), _e3438))) * _e3421);
                        param_175 = (_e3442 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3428, 0f);
                        let _e3445 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3445;
                        param_177 = ((_e3442 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3428 + 1f), 0f);
                        let _e3450 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3450;
                        let _e3457 = ta[2u];
                        let _e3459 = tb[2u];
                        let _e3468 = ta[1u];
                        let _e3470 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3406 * f16(1.25f))) - vec2<f16>(f16(_e3457), f16(_e3459)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3468), f16(_e3470)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2196, _e1516, _e3406)))));
                        let _e3484 = on[0u];
                        let _e3486 = on[1u];
                        let _e3489 = f16(fract(_e3419));
                        let _e3491 = f16(_e2932);
                        let _e3497 = ta[3u];
                        let _e3499 = tb[3u];
                        phi_21034_ = f16((f32(_e2808) + (((_e2852 * f32((_e1337 - _e3491))) * f32((mix(f16(_e3497), f16(_e3499), _e3489) - _e1531))) * 2f)));
                        phi_20873_ = mix(mix(f16(_e3484), f16(_e3486), _e3489), _e3406, _e3491);
                    } else {
                        phi_21034_ = _e2808;
                        phi_20873_ = _e3406;
                    }
                    let _e3511 = phi_21034_;
                    let _e3513 = phi_20873_;
                    phi_21033_ = _e3511;
                    phi_20872_ = _e3513;
                }
                let _e3515 = phi_21033_;
                let _e3517 = phi_20872_;
                phi_21174_ = _e2800;
                if _e2933 {
                    let _e3536 = global.uSunD;
                    let _e3542 = (_e2905 + ((normalize(_e3536.xz) * 0.105f) / vec2(_e2822)));
                    param_179 = (_e3542 * _e2822);
                    let _e3544 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2918 > 0f) {
                        param_180 = (_e3542 * _e2856);
                        let _e3550 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20920_ = mix(_e1656, f16(_e3550), f16(_e2918));
                    } else {
                        phi_20920_ = _e1656;
                    }
                    let _e3555 = phi_20920_;
                    phi_21174_ = f16((f32(_e2800) + ((_e2852 * f32((((f16(_e3544) * f16(0.62f)) + (f16(0.38f) * _e3555)) - _e2959))) * _e2925)));
                }
                let _e3567 = phi_21174_;
                phi_21271_ = _e3254;
                phi_21173_ = _e3567;
                phi_21162_ = f16((f32(_e2802) + (_e2852 * f32(smoothstep(_e1271, _e2102, _e3353)))));
                phi_21058_ = (_e2804 + (_e2687 * (_e3256 + (((_e1337 - _e3256) * _e3517) * (_e3346 + (_e2091 * _e3258))))));
                phi_21036_ = f16((f32(_e2806) + ((mix(_e2852, 1f, _e2688) * f32(_e3517)) * f32(smoothstep(_e1271, f16(0.3f), _e3368)))));
                phi_21031_ = _e3515;
                phi_21026_ = f16((f32(_e2810) + (_e2852 * f32(mix(max((_e3353 + (f16(_e3366) * _e3368)), _e1271), (((_e3363 * _e3363) / f16(1.12f)) + max((_e3337 - f16(0.55f)), _e1271)), _e3379)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3572 = phi_21271_;
                let _e3574 = phi_21173_;
                let _e3576 = phi_21162_;
                let _e3578 = phi_21058_;
                let _e3580 = phi_21036_;
                let _e3582 = phi_21031_;
                let _e3584 = phi_21026_;
                phi_17605_ = _e3572;
                phi_17183_ = _e3574;
                phi_17146_ = _e3576;
                phi_16983_ = _e3578;
                phi_16934_ = _e3580;
                phi_16910_ = _e3582;
                phi_16886_ = _e3584;
                phi_16848_ = (_e2812 + 1i);
            }
        }
        let _e9360 = local_64;
        phi_17602_ = _e9360;
        phi_17231_ = _e2687;
        let _e9364 = local_65;
        phi_17180_ = _e9364;
        let _e9367 = local_66;
        phi_17143_ = _e9367;
        let _e9370 = local_67;
        phi_16980_ = _e9370;
        let _e9373 = local_68;
        phi_16931_ = _e9373;
        let _e9376 = local_69;
        phi_16907_ = _e9376;
        let _e9379 = local_70;
        phi_16883_ = _e9379;
    }
    let _e3587 = phi_17602_;
    let _e3589 = phi_17231_;
    let _e3591 = phi_17180_;
    let _e3593 = phi_17143_;
    let _e3595 = phi_16980_;
    let _e3597 = phi_16931_;
    let _e3599 = phi_16907_;
    let _e3601 = phi_16883_;
    let _e3603 = global.uChurnS;
    let _e3608 = (1f - smoothstep((0.0375f / _e3603), (0.125f / _e3603), _e2119));
    phi_16881_ = _e1531;
    if ((f32(_e2150) > 0.1f) && (_e3608 > 0f)) {
        let _e3613 = ((_e1266 * 4f) * _e3603);
        let _e3615 = global.uTime;
        let _e3617 = global.uChurnC;
        param_181 = (4f * _e3603);
        param_182 = (_e3617 * 2.5f);
        let _e3624 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3613.x, _e3613.y, ((_e3615 * _e3617) * 2.5f));
        param_184 = _e3624;
        let _e3625 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16881_ = mix(_e1531, vec2<f16>(_e3625).x, f16(_e3608));
    }
    let _e3631 = phi_16881_;
    let _e3632 = f16(0.15f);
    let _e3633 = smoothstep(_e3632, _e1337, _e2150);
    let _e3634 = f16(0.95f);
    let _e3639 = global.uSwellC;
    let _e3645 = f32(((f16(1.08f) - (_e3634 * _e3633)) - ((f16(_e3639) * (_e1620 - _e1531)) * _e3633)));
    let _e3651 = f16(0.22f);
    let _e3652 = f16(0.78f);
    let _e3656 = global.uFoamE;
    let _e3657 = (0.14f * _e3656);
    let _e3663 = global.uMw[2u];
    let _e3671 = global.uMwT[3u];
    let _e3678 = (_e1337 - exp((((-(f16(_e3663)) * _e3601) * f16(((1f + (((_e2212 * _e2213) * _e2216) * smoothstep(0.2f, 0.55f, (length(_e2218.xz) / max(_e2222, 0.05f))))) * f32(smoothstep(_e1650, _e2091, _e2228))))) * max((_e1337 + (f16(_e3671) * _e3599)), _e3632))));
    let _e3679 = smoothstep(_e3651, _e3652, _e3597);
    let _e3683 = global.uFoamT[1u];
    let _e3688 = global.uMw[1u];
    phi_16977_ = _e3679;
    if (f32(_e2256) > 0f) {
        phi_16977_ = mix(_e3679, _e3678, _e2256);
    }
    let _e3700 = phi_16977_;
    let _e3702 = (_e1337 - ((((f16(_e2234) * _e2236) * (_e1337 - smoothstep(_e1337, _e1638, _e2158))) * _e3679) * (_e1337 - exp((-(f16(_e3683)) * max((_e3601 - f16(_e3688)), _e1271))))));
    let _e3705 = f16(1.3f);
    let _e3707 = max((_e1337 - ((_e1337 - _e3700) * _e3702)), min(_e3595, _e3705));
    let _e3711 = (f32(max(_e1655, _e1687)) > 0.02f);
    phi_17801_ = _e1531;
    phi_17683_ = _e2256;
    phi_17661_ = _e3591;
    phi_17484_ = _e3593;
    phi_17465_ = _e3678;
    phi_17437_ = _e1337;
    phi_17207_ = _e1271;
    phi_17205_ = _e3707;
    if _e3711 {
        let _e3714 = global.uChV[0u];
        let _e3715 = (_e3714 > 0f);
        phi_8224_ = _e3715;
        if _e3715 {
            let _e3717 = global.uChF;
            phi_8224_ = (_e3717 > 0f);
        }
        let _e3720 = phi_8224_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17029_ = _e1271;
        if _e3720 {
            let _e3723 = global.uChute[1u];
            param_185 = _e1257;
            let _e3724 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3724).yz);
            param_187 = _e1332;
            param_188 = _e2119;
            param_189 = _e3723;
            let _e3728 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3728;
            let _e3731 = global.uChTk[0u];
            let _e3732 = gChB;
            let _e3737 = global.uChTk[1u];
            let _e3739 = cv2_[0u];
            phi_17029_ = f16(((0.5f + (_e3731 * _e3732)) + (_e3737 * _e3739)));
        }
        let _e3744 = phi_17029_;
        let _e3746 = rd_3[1u];
        let _e3750 = (_e2119 / sqrt(max(abs(_e3746), 0.05f)));
        let _e3753 = global.uChute[1u];
        let _e3757 = (1f - smoothstep(0.1f, 0.35f, ((_e3750 * _e3753) * 3f)));
        phi_17066_ = 0f;
        phi_17064_ = 0f;
        phi_17062_ = _e1271;
        phi_17060_ = _e1271;
        phi_17058_ = _e1271;
        phi_17032_ = _e1271;
        phi_17030_ = _e1271;
        phi_17028_ = _e3744;
        phi_17027_ = 0i;
        loop {
            let _e3759 = phi_17066_;
            let _e3761 = phi_17064_;
            let _e3763 = phi_17062_;
            let _e3765 = phi_17060_;
            let _e3767 = phi_17058_;
            let _e3769 = phi_17032_;
            let _e3771 = phi_17030_;
            let _e3773 = phi_17028_;
            let _e3775 = phi_17027_;
            local_30 = _e3771;
            local_31 = _e3773;
            local_32 = _e3769;
            local_33 = _e3767;
            local_34 = _e3765;
            local_35 = _e3763;
            local_36 = _e3761;
            local_37 = _e3759;
            if (_e3775 < 2i) {
                let _e3778 = global.uTime;
                let _e3780 = f32(_e3775);
                let _e3782 = ((_e3778 * 2.5f) + (0.5f * _e3780));
                let _e3783 = fract(_e3782);
                let _e3786 = ((floor(_e3782) * 2f) + _e3780);
                let _e3790 = (1f - abs(((2f * _e3783) - 1f)));
                param_190 = vec2<f32>(_e3786, (5.3f + _e3786));
                let _e3793 = hash22_u0028_vf2_u003b((&param_190));
                let _e3794 = (_e3793 * 9f);
                let _e3795 = st;
                let _e3797 = vec4<f16>(_e3795).yz;
                let _e3799 = ((_e3783 - 0.5f) * 0.4f);
                let _e3804 = (((_e1257 - (vec2<f32>(_e3797) * _e3799)) + _e3794) * _e3753);
                let _e3809 = ((_e1257 - (vec2<f32>((_e3797 * _e2096)) * _e3799)) + _e3794);
                let _e3810 = (_e3714 <= 0f);
                phi_8362_ = _e3810;
                if _e3810 {
                    let _e3812 = global.uChD;
                    phi_8362_ = (_e3812 > 0f);
                }
                let _e3815 = phi_8362_;
                phi_21134_ = _e3759;
                phi_21128_ = _e3761;
                phi_21122_ = _e3763;
                phi_21116_ = _e3765;
                phi_21110_ = _e3767;
                if _e3815 {
                    let _e3818 = global.uChD;
                    let _e3823 = exp2(floor((log2(clamp((0.22f / _e3750), 8f, _e3818)) + 0.5f)));
                    let _e3824 = st;
                    param_191 = ((((_e1257 - (vec2<f32>(vec4<f16>(_e3824).yz) * _e3799)) + _e3794) * 1f) * _e3823);
                    param_192 = floor((log2(_e3823) + 0.5f));
                    let _e3836 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3836;
                    param_194 = max(log2(((32f * _e3823) * _e3750)), 0f);
                    let _e3841 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3841;
                    if (_e3775 == 0i) {
                        let _e3844 = tc[2u];
                        let _e3846 = tc[1u];
                        phi_21136_ = _e3790;
                        phi_21130_ = _e3761;
                        phi_21124_ = f16(_e3846);
                        phi_21118_ = _e3765;
                        phi_21112_ = f16(_e3844);
                    } else {
                        let _e3850 = tc[2u];
                        let _e3852 = tc[1u];
                        phi_21136_ = _e3759;
                        phi_21130_ = _e3852;
                        phi_21124_ = _e3763;
                        phi_21118_ = f16(_e3850);
                        phi_21112_ = _e3767;
                    }
                    let _e3855 = phi_21136_;
                    let _e3857 = phi_21130_;
                    let _e3859 = phi_21124_;
                    let _e3861 = phi_21118_;
                    let _e3863 = phi_21112_;
                    phi_21134_ = _e3855;
                    phi_21128_ = _e3857;
                    phi_21122_ = _e3859;
                    phi_21116_ = _e3861;
                    phi_21110_ = _e3863;
                }
                let _e3865 = phi_21134_;
                let _e3867 = phi_21128_;
                let _e3869 = phi_21122_;
                let _e3871 = phi_21116_;
                let _e3873 = phi_21110_;
                local_71 = _e3865;
                local_72 = _e3867;
                local_73 = _e3869;
                local_74 = _e3871;
                local_75 = _e3873;
                phi_21081_ = _e3773;
                if !(_e3720) {
                    phi_20708_ = _e3773;
                    phi_20691_ = -2i;
                    loop {
                        let _e3876 = phi_20708_;
                        let _e3878 = phi_20691_;
                        local_78 = _e3876;
                        if (_e3878 < 3i) {
                            let _e3884 = (_e3804 + ((_e1332 * f32(_e3878)) * 1.3f));
                            param_195 = vec3<f32>(_e3884.x, _e3884.y, (_e3778 * 0.8f));
                            let _e3889 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3876) + ((_e3790 * 0.2f) * _e3889));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3895 = local_28;
                            phi_20708_ = f16(_e3895);
                            phi_20691_ = (_e3878 + 1i);
                        }
                    }
                    let _e9423 = local_78;
                    phi_21081_ = _e9423;
                }
                let _e3898 = phi_21081_;
                let _e3901 = (f32(_e3771) + (_e3790 * 0.5f));
                local_77 = _e3898;
                phi_21082_ = f16(_e3901);
                if (_e3757 > 0f) {
                    let _e3909 = ((_e3804 * 3f) + vec2<f32>((_e1331 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3909.x, _e3909.y, (_e3778 * 2f));
                    let _e3914 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21082_ = f16((_e3901 + ((_e3790 * _e3757) * f32((f16(_e3914) - _e1531)))));
                }
                let _e3922 = phi_21082_;
                let _e3926 = global.uChute[3u];
                let _e3929 = dir_2[1u];
                let _e3933 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3809, _e1332) * _e3926), ((dot(_e3809, vec2<f32>(vec2<f16>(-(f16(_e3929)), f16(_e3933)))) * _e3926) * 0.35f), _e3786);
                let _e3941 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e3922;
                local_29 = (f32(_e3769) + (_e3790 * _e3941));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3947 = local_29;
                let _e9386 = local_71;
                phi_17066_ = _e9386;
                let _e9389 = local_72;
                phi_17064_ = _e9389;
                let _e9392 = local_73;
                phi_17062_ = _e9392;
                let _e9395 = local_74;
                phi_17060_ = _e9395;
                let _e9398 = local_75;
                phi_17058_ = _e9398;
                phi_17032_ = f16(_e3947);
                let _e9402 = local_76;
                phi_17030_ = _e9402;
                let _e9405 = local_77;
                phi_17028_ = _e9405;
                phi_17027_ = (_e3775 + 1i);
            }
        }
        let _e3951 = local_30;
        let _e3956 = local_31;
        let _e3959 = local_32;
        let _e3962 = ((_e3956 + (f16(select(0.18f, 0.42f, _e1230)) * (_e3951 - _e1531))) + (_e3651 * (_e3959 - _e1531)));
        let _e3965 = global.uChB[0u];
        let _e3968 = global.uChB[1u];
        let _e3972 = st[3u];
        let _e3974 = f16(0.8f);
        let _e3981 = global.uChB[2u];
        if _e3715 {
            phi_17056_ = 0f;
        } else {
            let _e3989 = global.uFoD[2u];
            phi_17056_ = ((0.12f * _e3989) * (1f - _e2213));
        }
        let _e3994 = phi_17056_;
        let _e3997 = smoothstep(_e3965, f32((f16(_e3965) + f16(_e3968))), ((f32((_e3962 + (_e2196 * (min(f16(_e3972), _e3974) - _e3974)))) + (_e3981 * (smoothstep(0.006f, 0.05f, _e1630) - 0.6f))) - _e3994));
        if _e3715 {
            if !(_e3720) {
                param_198 = _e1152;
                param_199 = _e2119;
                let _e3999 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e3999;
            }
            let _e4007 = global.uChV[2u];
            let _e4009 = cv2_[0u];
            let _e4010 = f16(_e4007);
            let _e4018 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3714) + _e1656), f16(_e3997)) + (_e4010 * f16(_e4009))), _e1271, _e1638))));
            let _e4020 = cv2_[1u];
            let _e4024 = max((_e1337 + (_e4010 * f16(_e4020))), _e1271);
            let _e4027 = global.uChV[1u];
            let _e4028 = f16(_e4027);
            let _e4034 = f16(1.25f);
            let _e4036 = mix(_e1337, pow((_e4024 * mix(_e1531, _e1337, smoothstep(_e4028, (_e4028 + _e1651), (_e4018 * _e4024)))), _e4034), _e1687);
            let _e4037 = pow(_e4018, _e4034);
            let _e4040 = global.uChN[0u];
            phi_17076_ = _e4037;
            phi_17075_ = _e4036;
            if (_e4040 > 0f) {
                let _e4042 = gChN;
                let _e4047 = (f16(_e4042) * smoothstep(f16(0.1f), f16(0.7f), _e4018));
                let _e4049 = global.uChF;
                if (_e4049 > 0f) {
                    let _e4053 = global.uChN[1u];
                    let _e4054 = st[3u];
                    phi_17073_ = mix(f16(_e4053), _e1337, smoothstep(_e2091, _e1651, f16(_e4054)));
                } else {
                    let _e4061 = global.uChN[1u];
                    phi_17073_ = f16(_e4061);
                }
                let _e4064 = phi_17073_;
                let _e4071 = (_e1337 - ((_e1337 - (_e4037 * mix(_e1337, _e4064, f16(_e4040)))) * (_e1337 - _e4047)));
                let _e4072 = gChF;
                phi_17076_ = _e4071;
                phi_17075_ = mix(_e4036, f16(_e4072), (_e4047 / max(_e4071, _e2159)));
            }
            let _e4078 = phi_17076_;
            let _e4080 = phi_17075_;
            let _e4083 = global.uShJ[3u];
            phi_17441_ = _e4080;
            phi_17082_ = _e4078;
            if (_e4083 > 0f) {
                let _e4087 = f16(max(f32(_e4080), _e4083));
                phi_17441_ = _e4087;
                phi_17082_ = (_e4078 * (_e4080 / _e4087));
            }
            let _e4091 = phi_17441_;
            let _e4093 = phi_17082_;
            let _e4096 = global.uShJ[1u];
            phi_17103_ = _e4093;
            if (_e4096 > 0f) {
                let _e4098 = st[3u];
                param_200 = _e4098;
                param_201 = _e1630;
                let _e4099 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17103_ = (_e4093 * f16(_e4099));
            }
            let _e4103 = phi_17103_;
            phi_17439_ = _e4091;
            phi_17102_ = _e4103;
        } else {
            let _e4105 = global.uChD;
            let _e4107 = f16(_e3997);
            phi_17104_ = _e4107;
            if (_e4105 > 0f) {
                let _e4113 = local_33;
                let _e4115 = local_34;
                let _e4122 = local_35;
                let _e4125 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4107) - _e1650)) - vec2<f16>(_e4113, _e4115)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4122), _e4125))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3974, _e1337, _e4107)))));
                let _e4136 = on_1[1u];
                let _e4138 = on_1[0u];
                let _e4140 = local_37;
                phi_17104_ = f16(mix(_e4136, _e4138, _e4140));
            }
            let _e4144 = phi_17104_;
            phi_17439_ = _e1337;
            phi_17102_ = _e4144;
        }
        let _e4146 = phi_17439_;
        let _e4148 = phi_17102_;
        let _e4153 = cv2_[0u];
        let _e4159 = global.uChF;
        phi_17208_ = _e1271;
        if (_e4159 > 0f) {
            let _e4161 = st[3u];
            phi_17208_ = (_e1687 * smoothstep(_e2091, _e1651, f16(_e4161)));
        }
        let _e4166 = phi_17208_;
        let _e4169 = global.uChute[2u];
        phi_17801_ = clamp(((_e1531 + (_e2096 * (_e3962 - _e1531))) + (_e2102 * f16(_e4153))), _e1271, _e1337);
        phi_17683_ = max(_e2256, (_e2199 * _e1687));
        phi_17661_ = (_e3591 * (_e1337 - _e1687));
        phi_17484_ = mix(_e3593, (f16(0.1f) + (_e1516 * smoothstep(f16(0.46f), f16(0.66f), _e3962))), _e1687);
        phi_17465_ = mix(_e3678, _e4148, _e1687);
        phi_17437_ = _e4146;
        phi_17207_ = _e4166;
        phi_17205_ = f16(mix(f32(_e3707), ((_e4169 * f32(_e4148)) * f32(mix(_e2102, _e1337, _e1655))), _e2243));
    }
    let _e4190 = phi_17801_;
    let _e4192 = phi_17683_;
    let _e4194 = phi_17661_;
    let _e4196 = phi_17484_;
    let _e4198 = phi_17465_;
    let _e4200 = phi_17437_;
    let _e4202 = phi_17207_;
    let _e4204 = phi_17205_;
    let _e4205 = (_e4204 * _e1834);
    phi_17290_ = _e4205;
    if (f32(_e4205) > 0f) {
        let _e4213 = (vec2<f32>(((_e1331 * f16(0.14f)) / vec2(_e1337))) / _e1259);
        let _e4214 = textureSample(uSimB, uSimB_s, _e1260);
        let _e4216 = (_e1260 + _e4213);
        let _e4217 = textureSample(uSimB, uSimB_s, _e4216);
        let _e4219 = (_e4213 * 2f);
        let _e4220 = (_e1260 + _e4219);
        let _e4221 = textureSample(uSimB, uSimB_s, _e4220);
        let _e4226 = textureSample(uSimB, uSimB_s, (_e1260 - _e4219));
        let _e4234 = (smoothstep(0.05f, 0.15f, ((_e4214.x - min(_e4217.x, _e4221.x)) - max((_e4226.x - _e4214.x), 0f))) * f32(smoothstep(_e1650, _e2101, _e2158)));
        let _e4237 = global.uLipAir[0u];
        phi_17220_ = f16(_e4234);
        if ((_e4237 > 0f) && (_e4234 > 0f)) {
            let _e4248 = textureSampleLevel(uSimB, uSimB_s, (_e1260 + (_e4213 * 0.4f)), 0f);
            phi_17220_ = f16((_e4234 * (1f - (f32((f16(_e4237) * smoothstep(_e2195, f16(0.4f), _e1863))) * (1f - smoothstep(0.01f, 0.05f, (_e4214.x - _e4248.x)))))));
        }
        let _e4259 = phi_17220_;
        let _e4261 = (_e4259 * (_e1337 - _e4202));
        phi_17221_ = _e4261;
        if (f32(_e4261) > 0f) {
            let _e4266 = global.uLipAir[1u];
            phi_17221_ = (_e4261 * (_e1337 - (f16(_e4266) * smoothstep(f16(0.3f), f16(0.57f), _e1863))));
        }
        let _e4275 = phi_17221_;
        let _e4276 = f32(_e4275);
        phi_17222_ = _e4275;
        if (_e1691 && (_e4276 > 0f)) {
            let _e4279 = textureSampleLevel(uState, uState_s, _e1260, 0f);
            let _e4282 = textureSampleLevel(uSimB, uSimB_s, _e4216, 0f);
            let _e4284 = textureSampleLevel(uState, uState_s, _e4216, 0f);
            let _e4287 = textureSampleLevel(uSimB, uSimB_s, _e4220, 0f);
            let _e4289 = textureSampleLevel(uState, uState_s, _e4220, 0f);
            phi_17222_ = f16((_e4276 * (1f - (_e1690 * (1f - smoothstep(0.02f, 0.06f, ((_e4214.x + _e4279.x) - min((_e4282.x + _e4284.x), (_e4287.x + _e4289.x)))))))));
        }
        let _e4301 = phi_17222_;
        phi_17290_ = (_e4205 * (_e1337 - (f16(0.92f) * _e4301)));
    }
    let _e4307 = phi_17290_;
    let _e4309 = global.uFoL;
    let _e4310 = (_e4309 >= 0f);
    phi_8999_ = _e4310;
    if _e4310 {
        let _e4311 = aT[3u];
        let _e4312 = (_e4311 >= 0f);
        phi_8998_ = _e4312;
        if !(_e4312) {
            let _e4316 = global.uFoD[0u];
            phi_8998_ = (_e4316 > 0f);
        }
        let _e4319 = phi_8998_;
        phi_8999_ = _e4319;
    }
    let _e4321 = phi_8999_;
    phi_17413_ = _e4307;
    if _e4321 {
        let _e4322 = aT[3u];
        if (_e4322 < 0f) {
            let _e4324 = st[3u];
            phi_17252_ = _e4324;
        } else {
            let _e4326 = aT[1u];
            let _e4327 = aT[0u];
            phi_17252_ = mix(min(_e4326, _e4327), 0.9f, f32(_e3589));
        }
        let _e4332 = phi_17252_;
        let _e4334 = aT[3u];
        let _e4337 = f16(clamp(_e4332, 0f, 0.97f));
        let _e4341 = max((_e4309 * abs(_e4334)), f32((_e4337 / (_e1337 - _e4337))));
        let _e4344 = global.uFoD[0u];
        phi_17286_ = f16(_e4341);
        if (_e4344 > 0f) {
            let _e4350 = global.uFoD[1u];
            phi_17286_ = f16(min(_e4341, ((_e4344 * _e1630) * max((1f + (_e4350 * f32(_e3599))), 0.1f))));
        }
        let _e4359 = phi_17286_;
        let _e4365 = (_e1337 - (_e1337 / (_e1337 + (f16(0.225f) * (_e1337 + _e4359)))));
        let _e4366 = aT[3u];
        let _e4367 = (_e4366 < 0f);
        phi_9067_ = _e4367;
        if _e4367 {
            let _e4370 = global.uChV[0u];
            phi_9067_ = (_e4370 > 0f);
        }
        let _e4373 = phi_9067_;
        if _e4373 {
            phi_17304_ = mix(_e4365, _e1337, _e1687);
        } else {
            phi_17304_ = _e4365;
        }
        let _e4376 = phi_17304_;
        phi_17413_ = min((_e4307 * _e4376), _e1337);
    }
    let _e4380 = phi_17413_;
    if true {
        phi_17414_ = _e4380;
    } else {
        let _e4382 = global.uRaftA;
        if (_e4382 > 0f) {
            let _e4385 = global.uRaftT;
            let _e4387 = global.uRaftE;
            let _e4388 = f16(_e4385);
            let _e4389 = f16(_e4387);
            phi_17412_ = ((f16(_e4382) * smoothstep((_e4388 - _e4389), (_e4388 + _e4389), ((f16(_e1501) + (_e2091 * (_e1618 - _e1531))) + (_e2101 * (_e1562 - _e1531))))) * smoothstep(_e2101, _e2102, _e2165));
        } else {
            let _e4405 = global.uFoamC;
            let _e4409 = f16(0.3f);
            let _e4419 = global.uFoamCap;
            phi_17412_ = min(((f16(_e4405) * _e2165) * smoothstep(_e4409, _e1337, ((f16(_e1501) + (_e4409 * (_e1562 - _e1531))) + (_e1531 * (_e1618 - _e1531))))), f16(_e4419));
        }
        let _e4423 = phi_17412_;
        phi_17414_ = max(f16(smoothstep((_e3645 - _e3657), (_e3645 + _e3657), f32(smoothstep(_e3651, _e3652, (((_e1651 * _e1562) + (_e1656 * _e3631)) + f16(0.0625f)))))), _e4423);
    }
    let _e4427 = phi_17414_;
    let _e4431 = global.uFlmW[0u];
    let _e4432 = (_e4431 > 0f);
    phi_9155_ = _e4432;
    if _e4432 {
        phi_9155_ = (_e1229 < 0.5f);
    }
    let _e4435 = phi_9155_;
    phi_17424_ = _e4427;
    if _e4435 {
        let _e4436 = vN;
        let _e4439 = vN[1u];
        let _e4446 = global.uFlmW[1u];
        phi_17424_ = f16((f32(_e4427) * (1f - ((_e4431 * smoothstep(0.5f, 1.1f, (length(_e4436.xz) / max(_e4439, 0.05f)))) * (1f - smoothstep(_e4446, f32((_e1638 * f16(_e4446))), _e1630))))));
    }
    let _e4457 = phi_17424_;
    let _e4460 = global.uFlmW[2u];
    let _e4461 = (_e4460 > 0f);
    phi_9190_ = _e4461;
    if _e4461 {
        phi_9190_ = (_e1229 < 0.5f);
    }
    let _e4464 = phi_9190_;
    phi_17425_ = _e4457;
    if _e4464 {
        phi_17425_ = f16((f32(_e4457) * (1f - (_e4460 * smoothstep(0.55f, 1f, _e1155)))));
    }
    let _e4472 = phi_17425_;
    let _e4473 = vJ;
    phi_17777_ = _e4200;
    phi_17696_ = _e4198;
    phi_17649_ = _e4196;
    phi_17494_ = _e4472;
    if (_e4473 > 0.01f) {
        let _e4476 = st[2u];
        let _e4478 = st[1u];
        let _e4482 = f16(0.392699f);
        let _e4487 = f32((floor(((atan2(f16(_e4476), f16(_e4478)) / _e4482) + _e1531)) * _e4482));
        let _e4490 = vec2<f32>(cos(_e4487), sin(_e4487));
        dj = _e4490;
        let _e4492 = dj[1u];
        let _e4495 = dj[0u];
        let _e4502 = global.uTime;
        let _e4504 = vec3<f32>((dot(_e1257, vec2<f32>(-(_e4492), _e4495)) * 45.454544f), (dot(_e1257, _e4490) * 15.384616f), (_e4502 * 6f));
        qj = _e4504;
        let _e4507 = global.uSpJ[3u];
        param_202 = _e4504;
        let _e4508 = nz3_u0028_vf3_u003b((&param_202));
        let _e4511 = _e4504.xy;
        let _e4513 = ((_e4511 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4515 = qj[2u];
        param_203 = vec3<f32>(_e4513.x, _e4513.y, ((_e4515 * 1.5f) + 3f));
        let _e4521 = nz3_u0028_vf3_u003b((&param_203));
        let _e4527 = ((_e4511 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4528 = qj[2u];
        param_204 = vec3<f32>(_e4527.x, _e4527.y, ((_e4528 * 2f) + 5f));
        let _e4534 = nz3_u0028_vf3_u003b((&param_204));
        let _e4542 = vJ;
        let _e4549 = f16(0.8f);
        let _e4554 = f16(((((1.35f * _e4542) - 0.25f) + f32((_e1516 * (_e4472 - _e1531)))) - f32((_e4549 * f16((0.5f + (_e4507 * f32(((((_e2196 * f16(_e4508)) + (f16(0.3f) * f16(_e4521))) + (_e1656 * f16(_e4534))) - _e1531)))))))));
        let _e4555 = smoothstep(_e1271, _e2091, _e4554);
        let _e4558 = global.uSpT;
        phi_17427_ = _e4555;
        if (_e4558 > 0f) {
            let _e4561 = ((_e4511 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4562 = qj[2u];
            param_205 = vec3<f32>(_e4561.x, _e4561.y, (_e4562 * 1.4f));
            let _e4567 = nz3_u0028_vf3_u003b((&param_205));
            let _e4571 = ((_e4511 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4572 = qj[2u];
            param_206 = vec3<f32>(_e4571.x, _e4571.y, (_e4572 * 2.2f));
            let _e4577 = nz3_u0028_vf3_u003b((&param_206));
            phi_17427_ = f16(mix(f32(_e4555), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4554 + (f16(1.7f) * (((_e2102 * f16(_e4567)) + (f16(0.4f) * f16(_e4577))) - _e1531))))), _e4558));
        }
        let _e4593 = phi_17427_;
        phi_17777_ = mix(_e4200, max(_e4200, _e4549), (_e2102 * _e4593));
        phi_17696_ = max(_e4198, _e4593);
        phi_17649_ = max(_e4196, _e4593);
        phi_17494_ = max(_e4472, (_e1516 * _e4593));
    }
    let _e4602 = phi_17777_;
    let _e4604 = phi_17696_;
    let _e4606 = phi_17649_;
    let _e4608 = phi_17494_;
    let _e4610 = global.uFleck;
    let _e4611 = f16(1.1f);
    let _e4612 = f16(_e1501);
    let _e4616 = f16(0.03f);
    let _e4621 = (max(_e3633, _e4608) * _e2104);
    let _e4625 = global.uFtF[2u];
    let _e4626 = (_e4625 > 0f);
    if _e4626 {
        phi_17552_ = ((_e4625 * _e2213) * _e2216);
    } else {
        phi_17552_ = 0f;
    }
    let _e4630 = phi_17552_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4621) > 0.02f) {
        let _e4634 = swG[0u];
        let _e4641 = swG[1u];
        let _e4647 = f32(_e1620);
        let _e4652 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1620 + (_e1656 * f16(_e4634))), _e1271, _e1337)) - _e4647), (f32(clamp((_e1620 + (_e1656 * f16(_e4641))), _e1271, _e1337)) - _e4647)) * (f32((f16(_e4652) * _e4621)) / (1.1363636f / _e3603)));
    }
    let _e4658 = f16(0.1f);
    let _e4659 = f16(0.55f);
    let _e4665 = min(_e3587, _e1337);
    let _e4670 = global.uWeb2_[2u];
    let _e4673 = global.uWeb2_[3u];
    let _e4676 = mix(f16(_e4670), f16(_e4673), max(_e4606, (_e3634 * _e4665)));
    let _e4679 = global.uWeb4_[0u];
    if (f32(_e4192) > 0f) {
        phi_17697_ = ((((_e1337 - smoothstep(f16(0.3f), _e3634, _e4604)) * _e4192) * _e3702) * (_e1337 - _e4665));
    } else {
        phi_17697_ = _e1271;
    }
    let _e4698 = phi_17697_;
    let _e4701 = global.uGrn[3u];
    let _e4708 = f16(0.3f);
    let _e4711 = f16(0.7f);
    let _e4713 = f16(0.65f);
    let _e4718 = global.uChurnH;
    let _e4719 = f16(_e4718);
    let _e4735 = f16(_e2074);
    let _e4736 = (_e4735 * _e4602);
    phi_17778_ = _e4736;
    if _e1230 {
        phi_17778_ = (_e4736 * mix(_e1337, ((_e1531 + (_e4713 * _e3631)) * (_e1651 + (_e1531 * _e1562))), f16(0.8f)));
    }
    let _e4746 = phi_17778_;
    let _e4751 = global.uShn[2u];
    let _e4752 = (_e4751 > 0f);
    phi_9580_ = _e4752;
    if _e4752 {
        phi_9580_ = _e3711;
    }
    let _e4754 = phi_9580_;
    phi_18070_ = _e1271;
    if _e4754 {
        let _e4755 = st[3u];
        let _e4757 = min(f16(_e4755), _e1651);
        let _e4766 = global.uShn[3u];
        let _e4773 = f16(((((_e4751 * f32(_e4757)) / f32((_e1337 - _e4757))) * _e1630) * mix((1f - _e4766), (1f + _e4766), f32((_e4190 * _e4190)))));
        phi_18070_ = ((_e4773 / (_e1638 + _e4773)) * _e1687);
    }
    let _e4778 = phi_18070_;
    let _e4779 = (_e1337 - _e4608);
    let _e4781 = max(_e4608, ((((f16(_e4610) * smoothstep(_e2196, _e4611, _e4612)) * smoothstep(_e4616, _e1656, _e1287)) * _e1834) * _e4779));
    phi_18757_ = _e1271;
    phi_18656_ = _e4735;
    phi_18393_ = _e1271;
    if _e2143 {
        if (_e2076 > 0f) {
            let _e4788 = (3f * (_e2077 * f32(_e2107)));
            phi_17820_ = (_e4788 / (4f + _e4788));
        } else {
            let _e4792 = global.uAirCap;
            phi_17820_ = min(f32((_e1337 - exp(-(_e2107)))), _e4792);
        }
        let _e4795 = phi_17820_;
        let _e4798 = global.uWeb3_[1u];
        let _e4799 = (_e4798 > 0f);
        phi_9672_ = _e4799;
        if _e4799 {
            let _e4801 = global.uChG;
            phi_9672_ = (_e4801 > 0f);
        }
        let _e4804 = phi_9672_;
        phi_18657_ = _e4735;
        if (_e4804 && (_e4795 > 0.1f)) {
            let _e4807 = (_e2119 * _e3603);
            let _e4812 = (1f - smoothstep(0.03f, 0.1f, _e4807));
            let _e4813 = (_e1266 * _e3603);
            let _e4814 = (_e4813 * 1.7f);
            let _e4816 = global.uTime;
            let _e4818 = global.uChurnC;
            let _e4819 = (_e4816 * _e4818);
            param_207 = (_e3603 * 1.7f);
            param_208 = (_e4818 * 1.9f);
            let _e4826 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4814.x, _e4814.y, (_e4819 * 1.9f));
            param_210 = _e4826;
            let _e4827 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4832 = (_e4813 * 6f);
            param_211 = (_e3603 * 6f);
            param_212 = (_e4818 * 2.6f);
            let _e4839 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4832.x, _e4832.y, (_e4819 * 2.6f));
            param_214 = _e4839;
            let _e4840 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4844 = mix(0.5f, f32(vec2<f16>(_e4840).x), _e4812);
            let _e4846 = global.uChG;
            phi_18657_ = f16((_e2074 * mix(1f, (_e4846 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4827).x), (1f - smoothstep(0.1f, 0.3f, (_e4807 * 1.7f)))))) * (0.5f + _e4844)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4844)) * _e4812))), f32(smoothstep(_e4658, _e2091, f16(_e4795))))));
        }
        let _e4863 = phi_18657_;
        let _e4864 = f16(_e4795);
        phi_18757_ = smoothstep(_e4659, f16(0.8f), _e4864);
        phi_18656_ = _e4863;
        phi_18393_ = min((_e4864 * mix(mix(_e2196, f16(1.15f), smoothstep(_e4658, f16(1.2f), _e4612)), _e1337, smoothstep(_e4708, _e2102, _e4864))), _e1337);
    }
    let _e4872 = phi_18757_;
    let _e4874 = phi_18656_;
    let _e4876 = phi_18393_;
    let _e4877 = vN;
    n_3 = normalize(_e4877);
    let _e4880 = global.uRipN;
    let _e4881 = (_e4880 > 0f);
    let _e4882 = (_e1621 < 0.995f);
    if (_e4881 && _e4882) {
        let _e4885 = global.uRipT;
        e_4 = _e4885;
        let _e4887 = e_4[0u];
        let _e4890 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e4887, 0f)));
        let _e4892 = e_4[0u];
        let _e4895 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e4892, 0f)));
        let _e4899 = e_4[1u];
        let _e4902 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e4899)));
        let _e4904 = e_4[1u];
        let _e4907 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e4904)));
        let _e4910 = n_3;
        let _e4912 = e_4[0u];
        let _e4916 = global.uDomain[0u];
        n_3 = normalize((_e4910 - (vec3<f32>((_e4890.x - _e4895.x), 0f, (_e4902.x - _e4907.x)) * (_e4880 / ((2f * _e4912) * _e4916)))));
    }
    let _e4922 = bN;
    let _e4923 = vec2<f16>(_e4922);
    if (f32(dot(_e4923, _e4923)) > 0f) {
        let _e4927 = n_3;
        let _e4929 = bN[0u];
        let _e4931 = bN[1u];
        n_3 = normalize((_e4927 - vec3<f32>(vec3<f16>(f16(_e4929), _e1271, f16(_e4931)))));
    }
    let _e4938 = (_e1508 > 0.03f);
    phi_9883_ = _e4938;
    if _e4938 {
        let _e4941 = global.uWeb3_[3u];
        phi_9883_ = (_e4941 > 0f);
    }
    let _e4944 = phi_9883_;
    phi_9890_ = _e4944;
    if _e4944 {
        let _e4947 = global.uGlit[0u];
        phi_9890_ = (_e4947 <= 0f);
    }
    let _e4950 = phi_9890_;
    if _e4950 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4953 = global.uWeb3_[2u];
        phi_17922_ = 0i;
        loop {
            let _e4958 = phi_17922_;
            if (_e4958 < 2i) {
                let _e4961 = global.uTime;
                let _e4963 = f32(_e4958);
                let _e4965 = ((_e4961 * 0.625f) + (0.5f * _e4963));
                let _e4966 = fract(_e4965);
                let _e4969 = ((floor(_e4965) * 2f) + _e4963);
                let _e4974 = st;
                param_215 = vec2<f32>(_e4969, (8.1f + _e4969));
                let _e4984 = hash22_u0028_vf2_u003b((&param_215));
                let _e4987 = (((_e1257 - (vec2<f32>(vec4<f16>(_e4974).yz) * ((_e4966 - 0.5f) * 1.6f))) + (_e4984 * 9f)) * _e4953);
                let _e4988 = (_e4961 * 2.2f);
                param_216 = vec3<f32>(_e4987.x, _e4987.y, _e4988);
                let _e4992 = nz3_u0028_vf3_u003b((&param_216));
                let _e4993 = (_e4987 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4993.x, _e4993.y, _e4988);
                let _e4997 = nz3_u0028_vf3_u003b((&param_217));
                let _e4999 = (_e4987 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4999.x, _e4999.y, _e4988);
                let _e5003 = nz3_u0028_vf3_u003b((&param_218));
                let _e5007 = (_e4987 * 2.6f);
                let _e5008 = (_e5007 + vec2<f32>(5f, 5f));
                let _e5009 = (_e4961 * 3.5200002f);
                param_219 = vec3<f32>(_e5008.x, _e5008.y, _e5009);
                let _e5013 = nz3_u0028_vf3_u003b((&param_219));
                let _e5014 = (_e5007 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5014.x, _e5014.y, _e5009);
                let _e5018 = nz3_u0028_vf3_u003b((&param_220));
                let _e5020 = (_e5007 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5020.x, _e5020.y, _e5009);
                let _e5024 = nz3_u0028_vf3_u003b((&param_221));
                let _e5031 = g_3;
                g_3 = (_e5031 + (((vec2<f32>((_e4997 - _e4992), (_e5003 - _e4992)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5018 - _e5013), (_e5024 - _e5013)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4966) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17922_ = (_e4958 + 1i);
            }
        }
        let _e5034 = n_3;
        let _e5036 = g_3[0u];
        let _e5038 = g_3[1u];
        let _e5042 = global.uWeb3_[3u];
        n_3 = normalize((_e5034 - (vec3<f32>(_e5036, 0f, _e5038) * (((_e5042 * smoothstep((0.5f / _e4953), (0.12f / _e4953), _e2119)) * f32(smoothstep(_e1271, _e2102, _e2165))) * smoothstep(0.01f, 0.05f, _e1283)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5054 = global.uSwL[1u];
    let _e5056 = ((_e5054 > 0f) && _e4882);
    phi_10093_ = _e5056;
    if _e5056 {
        phi_10093_ = (f32(_e2158) > 0.2f);
    }
    let _e5060 = phi_10093_;
    phi_17944_ = _e1271;
    phi_17936_ = 0f;
    if (_e5060 && (_e1283 > 0.004f)) {
        let _e5063 = _e1143.xz;
        let _e5073 = (smoothstep(0.004f, 0.02f, _e1283) * f32((_e1337 - clamp(max(_e1521, _e2165), _e1271, _e1337))));
        let _e5075 = rd_3[1u];
        let _e5076 = rd_3[1u];
        let _e5083 = ((_e5063 / vec2(max(length(_e5063), 0.0001f))) * sqrt((min((1f / max((_e5075 * _e5076), 0.0001f)), 150f) - 1f)));
        param_222 = _e1257;
        param_223 = _e2119;
        param_224 = _e5083;
        param_225 = 0f;
        let _e5084 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5085 = param_226;
        hd = _e5084;
        let _e5088 = global.uSwF[0u];
        phi_17929_ = 0f;
        if ((_e5088 > 0f) && (_e5073 > 0f)) {
            let _e5093 = st;
            param_228 = (_e1257 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5093).yz * _e1337));
            param_230 = _e1283;
            param_231 = _e2119;
            param_232 = _e5083;
            let _e5098 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5099 = param_233;
            let _e5100 = hd;
            hd = (_e5100 + _e5098);
            hdF = (_e5098 * _e5073);
            phi_17929_ = _e5099;
        }
        let _e5104 = phi_17929_;
        let _e5105 = hd;
        hd = (_e5105 * _e5073);
        let _e5109 = n_3;
        let _e5111 = hd[0u];
        let _e5113 = hd[1u];
        n_3 = normalize((_e5109 - vec3<f32>(_e5111, 0f, _e5113)));
        phi_17944_ = f16(_e5085);
        phi_17936_ = (_e5104 * (_e5073 * _e5073));
    }
    let _e5119 = phi_17944_;
    let _e5121 = phi_17936_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5124 = global.uThn[0u];
    let _e5125 = (_e5124 > 0f);
    let _e5126 = (_e5125 && _e4882);
    phi_10213_ = _e5126;
    if _e5126 {
        phi_10213_ = (_e1283 > 0.002f);
    }
    let _e5129 = phi_10213_;
    phi_17937_ = _e5121;
    if _e5129 {
        let _e5130 = n_3;
        let _e5137 = global.uCam[0];
        let _e5139 = (_e1143 / vec3(min(dot(_e1143, _e5130), -0.08f))).xz;
        let _e5142 = (_e5137.xz - (_e5139 * dot(_e5137, _e5130)));
        let _e5145 = global.uCam[1];
        let _e5149 = (_e5145.xz - (_e5139 * dot(_e5145, _e5130)));
        let _e5157 = st;
        param_234 = (_e1257 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5157).yz * _e1337));
        param_236 = _e1283;
        param_237 = (vec4<f32>(_e5142.x, _e5142.y, _e5149.x, _e5149.y) * _e2119);
        let _e5162 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5163 = param_238;
        let _e5167 = (smoothstep(0.002f, 0.005f, _e1283) * f32((_e1337 - _e1240)));
        tnS = (_e5162 * _e5167);
        let _e5169 = (_e5167 * _e5167);
        tnV = (_e5163 * vec4<f32>(_e5169, _e5167, _e5169, 1f));
        let _e5173 = tnV[0u];
        phi_17937_ = (_e5121 + _e5173);
    }
    let _e5176 = phi_17937_;
    let _e5177 = n_3;
    nW = _e5177;
    rp = vec2<f32>(0f, 0f);
    let _e5180 = global.uGlit[0u];
    let _e5181 = (_e5180 > 0f);
    phi_18194_ = 0f;
    phi_18167_ = 0f;
    if (_e5181 && (_e1283 > 0.003f)) {
        let _e5186 = global.uGlit[2u];
        let _e5187 = vG;
        let _e5193 = global.uGlit[3u];
        let _e5195 = vG;
        let _e5202 = vG;
        param_239 = max(_e5202, f32((_e1531 * _e2165)));
        param_240 = _e1283;
        let _e5206 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5206;
        let _e5207 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5209 = ((_e5176 + (_e5186 * smoothstep(0.015f, 0.04f, _e5187))) + ((_e5193 * min(1f, (f32(smoothstep(_e1271, _e4708, _e2165)) + (0.7f * smoothstep(0.1f, 1f, _e5195))))) * _e5207));
        let _e5213 = (_e1288 / sqrt((9.81f * max(_e1283, 0.0001f))));
        let _e5214 = nW;
        let _e5218 = nW[1u];
        let _e5220 = (length(_e5214.xz) / max(_e5218, 0.05f));
        let _e5224 = global.uStrT;
        phi_17938_ = _e5209;
        if (_e5224 > 0f) {
            let _e5228 = max(smoothstep(0.4f, 0.8f, _e5213), smoothstep(0.1f, 0.2f, _e5220));
            phi_17939_ = _e5209;
            if (_e5228 > 0f) {
                let _e5230 = st;
                let _e5237 = textureSample(uState, uState_s, (_e1260 - ((vec2<f32>(vec4<f16>(_e5230).yz) * _e5224) / _e1259)));
                su = _e5237;
                let _e5239 = su[0u];
                phi_17940_ = _e5209;
                if (_e5239 > 0.004f) {
                    let _e5246 = min(1f, (length(_e5237.yz) / f32(max(_e1287, _e2159))));
                    phi_17940_ = (_e5209 * mix(1f, (((_e5246 * _e5246) * _e5246) * _e5246), _e5228));
                }
                let _e5253 = phi_17940_;
                phi_17939_ = _e5253;
            }
            let _e5255 = phi_17939_;
            phi_17938_ = _e5255;
        }
        let _e5257 = phi_17938_;
        let _e5258 = (1f - smoothstep(1f, 2f, _e5213));
        let _e5259 = (1f - smoothstep(0.2f, 0.45f, _e5220));
        let _e5272 = (_e5257 * (((smoothstep(0.003f, 0.03f, _e1283) * f32((_e1337 - (_e1651 * smoothstep(f16(0.02f), _e4658, _e5119))))) * _e5258) * _e5259));
        phi_17952_ = 0f;
        if (_e5272 > 0.0005f) {
            let _e5276 = global.uTime;
            let _e5280 = (_e5276 - (floor((_e5276 / 600f)) * 600f));
            let _e5284 = global.uGlit[1u];
            let _e5285 = ((_e1257 * 1f) * _e5284);
            let _e5286 = (_e5285 * 4f);
            param_242 = vec3<f32>(_e5286.x, _e5286.y, (_e5280 * 0.6f));
            let _e5291 = nz2_u0028_vf3_u003b((&param_242));
            let _e5292 = (_e5285 * 13f);
            param_243 = vec3<f32>(_e5292.x, _e5292.y, _e5280);
            let _e5296 = nz2_u0028_vf3_u003b((&param_243));
            let _e5297 = vec2<f16>(_e5291);
            let _e5300 = vec2<f16>(_e5296);
            let _e5303 = vec4<f16>(_e5297.x, _e5297.y, _e5300.x, _e5300.y);
            let _e5312 = (_e5285 + vec2<f32>(((_e5303.xy * f16(0.09f)) + (_e5303.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4708) + (smoothstep(vec4(_e2101), vec4(f16(0.8f)), _e5303) * f16(1.4f))));
            let _e5322 = (_e2119 * _e5284);
            let _e5327 = rd_3[1u];
            let _e5328 = rd_3[1u];
            let _e5334 = _e1143.xz;
            let _e5339 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5340 = vec2<f16>((_e5334 / vec2(max(length(_e5334), 0.0001f))));
            let _e5341 = dot(_e5339, _e5340);
            let _e5344 = global.uGkA[0u];
            let _e5346 = f16((min((1f / max((_e5327 * _e5328), 0.0001f)), 150f) - 1f));
            let _e5356 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5322 * _e5344)) * sqrt((_e1337 + ((_e5346 * _e5341) * _e5341))))));
            let _e5361 = global.uGoA[0u];
            let _e5366 = f16((sqrt((_e5272 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5272)));
            let _e5370 = global.uGlA[0u];
            let _e5371 = f16(_e5370);
            let _e5374 = wg[0u];
            let _e5380 = rp;
            let _e5387 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5388 = dot(_e5387, _e5340);
            let _e5391 = global.uGkA[1u];
            let _e5402 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5322 * _e5391)) * sqrt((_e1337 + ((_e5346 * _e5388) * _e5388))))));
            let _e5407 = global.uGoA[1u];
            let _e5415 = global.uGlA[1u];
            let _e5416 = f16(_e5415);
            let _e5419 = wg[1u];
            let _e5432 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5433 = dot(_e5432, _e5340);
            let _e5436 = global.uGkA[2u];
            let _e5447 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5322 * _e5436)) * sqrt((_e1337 + ((_e5346 * _e5433) * _e5433))))));
            let _e5452 = global.uGoA[2u];
            let _e5460 = global.uGlA[2u];
            let _e5461 = f16(_e5460);
            let _e5464 = wg[2u];
            let _e5477 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5478 = dot(_e5477, _e5340);
            let _e5481 = global.uGkB[0u];
            let _e5492 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5322 * _e5481)) * sqrt((_e1337 + ((_e5346 * _e5478) * _e5478))))));
            let _e5497 = global.uGoB[0u];
            let _e5505 = global.uGlB[0u];
            let _e5506 = f16(_e5505);
            let _e5509 = wg[3u];
            let _e5522 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5523 = dot(_e5522, _e5340);
            let _e5526 = global.uGkB[1u];
            let _e5537 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5322 * _e5526)) * sqrt((_e1337 + ((_e5346 * _e5523) * _e5523))))));
            let _e5542 = global.uGoB[1u];
            let _e5550 = global.uGlB[1u];
            let _e5551 = f16(_e5550);
            let _e5553 = wg[0u];
            let _e5566 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5567 = dot(_e5566, _e5340);
            let _e5570 = global.uGkB[2u];
            let _e5581 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5322 * _e5570)) * sqrt((_e1337 + ((_e5346 * _e5567) * _e5567))))));
            let _e5586 = global.uGoB[2u];
            let _e5594 = global.uGlB[2u];
            let _e5595 = f16(_e5594);
            let _e5597 = wg[1u];
            rp = ((((((_e5380 + vec2<f32>((_e5339 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5312) * _e5344) - (_e5361 * _e5280)) + 4.9f))) * (((_e5366 * _e5356) * _e5371) * f16(_e5374)))))) + vec2<f32>((_e5387 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5312) * _e5391) - (_e5407 * _e5280)) + 21.7f))) * (((_e5366 * _e5402) * _e5416) * f16(_e5419)))))) + vec2<f32>((_e5432 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5312) * _e5436) - (_e5452 * _e5280)) + 38.5f))) * (((_e5366 * _e5447) * _e5461) * f16(_e5464)))))) + vec2<f32>((_e5477 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5312) * _e5481) - (_e5497 * _e5280)) + 55.3f))) * (((_e5366 * _e5492) * _e5506) * f16(_e5509)))))) + vec2<f32>((_e5522 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5312) * _e5526) - (_e5542 * _e5280)) + 72.1f))) * (((_e5366 * _e5537) * _e5551) * f16(_e5553)))))) + vec2<f32>((_e5566 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5312) * _e5570) - (_e5586 * _e5280)) + 88.9f))) * (((_e5366 * _e5581) * _e5595) * f16(_e5597))))));
            let _e5612 = n_3;
            let _e5614 = rp[0u];
            let _e5616 = rp[1u];
            n_3 = normalize((_e5612 - (vec3<f32>(_e5614, 0f, _e5616) * 0.5f)));
            phi_17952_ = ((((((f32(((_e1337 - (_e5356 * _e5356)) * _e5371)) + f32(((_e1337 - (_e5402 * _e5402)) * _e5416))) + f32(((_e1337 - (_e5447 * _e5447)) * _e5461))) + f32(((_e1337 - (_e5492 * _e5492)) * _e5506))) + f32(((_e1337 - (_e5537 * _e5537)) * _e5551))) + f32(((_e1337 - (_e5581 * _e5581)) * _e5595))) * (_e5272 * 0.16666667f));
        }
        let _e5622 = phi_17952_;
        phi_18194_ = (_e5622 + (_e5257 * (1f - (_e5258 * _e5259))));
        phi_18167_ = _e5272;
    }
    let _e5625 = phi_18194_;
    let _e5627 = phi_18167_;
    let _e5629 = tnV[1u];
    if (_e5629 > 0f) {
        let _e5631 = n_3;
        let _e5633 = tnS[0u];
        let _e5635 = tnS[1u];
        n_3 = normalize((_e5631 - vec3<f32>(_e5633, 0f, _e5635)));
    }
    let _e5641 = global.uLpS[0u];
    phi_19328_ = _e1271;
    phi_18442_ = _e1271;
    if ((_e5641 > 0f) && (_e1283 > 0.002f)) {
        let _e5649 = rd_3[1u];
        let _e5656 = global.uLpS[1u];
        let _e5659 = global.uLpF[3u];
        let _e5661 = max(_e5656, (_e5659 / _e1283));
        let _e5663 = min(_e5661, (0.35f / (_e2119 / sqrt(max(abs(_e5649), 0.08f)))));
        let _e5666 = global.uLpF[0u];
        let _e5669 = global.uLpF[1u];
        let _e5687 = global.uLpF[2u];
        let _e5689 = ((((_e5641 * smoothstep(_e5666, _e5669, (_e1288 / sqrt((9.81f * _e1283))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1287) * _e1337)) * _e1283))) * f32((_e1337 - clamp(max(_e1521, _e2165), _e1271, _e1337)))) * pow((_e5663 / _e5661), _e5687));
        phi_17953_ = f16(_e5689);
        if (_e5689 > 0.01f) {
            let _e5694 = global.uLpA[3u];
            let _e5698 = (vec2((0.5f * _e5694)) / (_e1259 * 1f));
            let _e5699 = st;
            let _e5704 = (_e1260 - (vec2<f32>(vec4<f16>(_e5699).yz) * _e5698));
            let _e5705 = textureSample(uState, uState_s, _e5704);
            s1_ = _e5705;
            let _e5706 = _e5705.yz;
            let _e5709 = textureSample(uState, uState_s, (_e5704 - (_e5706 * _e5698)));
            s2_ = _e5709;
            let _e5712 = f32(max(_e1287, _e2159));
            let _e5721 = global.uLpA[0u];
            let _e5724 = global.uLpA[1u];
            let _e5726 = s1_[0u];
            let _e5730 = s2_[0u];
            phi_17953_ = f16((_e5689 * smoothstep(_e5721, _e5724, max(((1f - (length(_e5706) / _e5712)) * smoothstep(0.004f, 0.012f, _e5726)), ((1f - (length(_e5709.yz) / _e5712)) * smoothstep(0.004f, 0.012f, _e5730))))));
        }
        let _e5738 = phi_17953_;
        phi_19335_ = _e1271;
        phi_18449_ = _e1271;
        if (f32(_e5738) > 0.01f) {
            let _e5742 = st[2u];
            let _e5744 = st[1u];
            let _e5750 = f32((atan2(f16(_e5742), f16(_e5744)) / f16(0.392699f)));
            let _e5751 = floor(_e5750);
            let _e5753 = smoothstep(0.4f, 0.6f, (_e5750 - _e5751));
            let _e5754 = log2(_e5663);
            let _e5755 = floor(_e5754);
            let _e5757 = smoothstep(0.4f, 0.6f, (_e5754 - _e5755));
            dS = vec2<f32>(0f, 0f);
            phi_17957_ = _e1271;
            phi_17955_ = _e1271;
            phi_17954_ = 0i;
            loop {
                let _e5759 = phi_17957_;
                let _e5761 = phi_17955_;
                let _e5763 = phi_17954_;
                local_38 = _e5761;
                local_39 = _e5759;
                local_40 = _e5759;
                if (_e5763 < 8i) {
                    let _e5766 = f32((_e5763 & 1i));
                    let _e5769 = f32((_e5763 >> bitcast<u32>(2i)));
                    let _e5771 = global.uTime;
                    let _e5776 = f32(((_e5763 >> bitcast<u32>(1i)) & 1i));
                    let _e5778 = ((_e5771 * 2f) + (0.5f * _e5776));
                    let _e5779 = fract(_e5778);
                    let _e5780 = floor(_e5778);
                    let _e5787 = (_e5755 + _e5769);
                    let _e5794 = (_e5751 + _e5766);
                    let _e5795 = (_e5794 + 16f);
                    let _e5801 = (((((_e5780 - (floor((_e5780 / 32f)) * 32f)) * 2f) + _e5776) + (64f * (_e5787 - (floor((_e5787 / 4f)) * 4f)))) + ((_e5795 - (floor((_e5795 / 16f)) * 16f)) * 17f));
                    if (_e5766 > 0.5f) {
                        phi_20681_ = _e5753;
                    } else {
                        phi_20681_ = (1f - _e5753);
                    }
                    let _e5810 = phi_20681_;
                    if (_e5769 > 0.5f) {
                        phi_20682_ = _e5757;
                    } else {
                        phi_20682_ = (1f - _e5757);
                    }
                    let _e5815 = phi_20682_;
                    let _e5816 = (((1f - abs(((2f * _e5779) - 1f))) * _e5810) * _e5815);
                    if (_e5816 < 0.004f) {
                        phi_21326_ = _e5759;
                        phi_21322_ = _e5761;
                        continue;
                    }
                    let _e5818 = (_e5794 * 0.392699f);
                    let _e5821 = vec2<f32>(cos(_e5818), sin(_e5818));
                    d_8 = _e5821;
                    let _e5823 = st;
                    let _e5831 = ((_e1257 * 1f) - (vec2<f32>((vec4<f16>(_e5823).yz * _e1337)) * ((_e5779 - 0.5f) * 0.5f)));
                    let _e5833 = d_8[1u];
                    let _e5836 = d_8[0u];
                    let _e5842 = global.uLpS[2u];
                    let _e5846 = (vec2<f32>(dot(_e5831, vec2<f32>(-(_e5833), _e5836)), (dot(_e5831, _e5821) / _e5842)) * exp2(_e5787));
                    param_244 = vec3<f32>(_e5846.x, _e5846.y, (_e5801 + 0.5f));
                    let _e5850 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5851 = vec2(_e1531);
                    let _e5853 = (vec2<f16>(_e5850) - _e5851);
                    m = vec2<f32>(_e5853);
                    let _e5859 = ((_e5846 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5853 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5859.x, _e5859.y, (_e5801 + 7.5f));
                    let _e5864 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5864) - _e5851));
                    let _e5869 = m[0u];
                    let _e5874 = m2_1[0u];
                    let _e5879 = f16(_e5816);
                    let _e5881 = d_8[1u];
                    let _e5883 = d_8[0u];
                    let _e5887 = dS;
                    dS = (_e5887 + (vec2<f32>(-(_e5881), _e5883) * f32((_e5879 * ((f16(1.6f) * f16(_e5869)) + (f16(1.4f) * f16(_e5874)))))));
                    let _e5890 = m[1u];
                    let _e5894 = m2_1[1u];
                    let _e5898 = m2_1[0u];
                    phi_21326_ = (_e5759 + (_e5879 * (((_e1531 * f16(_e5890)) + (_e4711 * f16(_e5894))) + (f16(0.4f) * f16(_e5898)))));
                    phi_21322_ = (_e5761 + (_e5879 * _e5879));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5908 = phi_21326_;
                    let _e5910 = phi_21322_;
                    phi_17957_ = _e5908;
                    phi_17955_ = _e5910;
                    phi_17954_ = (_e5763 + 1i);
                }
            }
            let _e5913 = local_38;
            let _e5916 = (_e1337 / sqrt(max(_e5913, _e1650)));
            let _e5917 = n_3;
            let _e5919 = dS[0u];
            let _e5921 = dS[1u];
            let _e5926 = global.uLpA[2u];
            n_3 = normalize((_e5917 - (vec3<f32>(_e5919, 0f, _e5921) * (f32((_e5916 * _e5738)) * _e5926))));
            let _e5933 = local_39;
            let _e5939 = local_40;
            phi_19335_ = (_e5738 * smoothstep(_e1271, f16(0.4f), (_e5933 * _e5916)));
            phi_18449_ = f16((f32(((_e5738 * _e5939) * _e5916)) * min((((1.6f * _e1283) * _e5663) * _e5926), 0.8f)));
        }
        let _e5950 = phi_19335_;
        let _e5952 = phi_18449_;
        phi_19328_ = _e5950;
        phi_18442_ = _e5952;
    }
    let _e5954 = phi_19328_;
    let _e5956 = phi_18442_;
    let _e5958 = global.uTrcN;
    if (_e5958 > 0f) {
        let _e5962 = global.uTrcTexel[0u];
        let _e5963 = vec2<f32>(_e5962, 0f);
        let _e5965 = textureSample(uTrc, uTrc_s, (_e1260 + _e5963));
        let _e5969 = textureSample(uTrc, uTrc_s, (_e1260 - _e5963));
        let _e5976 = global.uTrcTexel[1u];
        let _e5977 = vec2<f32>(0f, _e5976);
        let _e5979 = textureSample(uTrc, uTrc_s, (_e1260 + _e5977));
        let _e5982 = textureSample(uTrc, uTrc_s, (_e1260 - _e5977));
        let _e5985 = n_3;
        n_3 = normalize((_e5985 - ((vec3<f32>(f32((vec4<f16>(_e5965).x - vec4<f16>(_e5969).x)), 0f, (_e5979.x - _e5982.x)) * _e5958) * f32(smoothstep(f16(0.02f), _e2101, _e1287)))));
    }
    if _e1622 {
        let _e5996 = global.uSimTexel[0u];
        let _e5999 = global.uDomain[0u];
        let _e6000 = (_e5996 * _e5999);
        let _e6001 = P_7[1u];
        let _e6002 = vec2<f32>(_e6000, 0f);
        param_246 = (_e1257 - _e6002);
        param_247 = _e6001;
        let _e6004 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1257 + _e6002);
        param_249 = _e6001;
        let _e6006 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6009 = vec2<f32>(0f, _e6000);
        param_250 = (_e1257 - _e6009);
        param_251 = _e6001;
        let _e6011 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1257 + _e6009);
        param_253 = _e6001;
        let _e6013 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6016 = normalize(vec3<f32>((_e6004 - _e6006), (2f * _e6000), (_e6011 - _e6013)));
        let _e6024 = log2(clamp((f32(_e2158) * sqrt((1f + min((_e1155 * _e1155), 9f)))), 0.1f, 6f));
        let _e6025 = floor(_e6024);
        let _e6026 = (_e6024 - _e6025);
        let _e6028 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17970_ = 0i;
        loop {
            let _e6036 = phi_17970_;
            if (_e6036 < 2i) {
                if (_e6036 == 0i) {
                    phi_20679_ = (1f - _e6026);
                } else {
                    phi_20679_ = _e6026;
                }
                let _e6041 = phi_20679_;
                let _e6042 = P_7[1u];
                let _e6047 = (_e6042 + (exp2((_e6025 + f32(_e6036))) * (_e6028 - (floor((_e6028 / 600f)) * 600f))));
                let _e6048 = (_e6047 * 33.333336f);
                let _e6049 = (_e1257 * 1f);
                let _e6050 = (_e6049 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6050.x, _e6050.y, _e6048);
                let _e6054 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6054;
                let _e6056 = ((_e6049 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6056.x, _e6056.y, _e6048);
                let _e6060 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6060;
                let _e6062 = ((_e6049 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6062.x, _e6062.y, _e6048);
                let _e6066 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6066;
                let _e6067 = (_e6049 * vec2<f32>(50f, 50f));
                let _e6068 = (_e6047 * 13.333335f);
                param_257 = vec3<f32>(_e6067.x, _e6067.y, _e6068);
                let _e6072 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6072;
                let _e6074 = ((_e6049 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6074.x, _e6074.y, _e6068);
                let _e6078 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6078;
                let _e6080 = ((_e6049 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6080.x, _e6080.y, _e6068);
                let _e6084 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6084;
                let _e6086 = bx[0u];
                let _e6088 = bz[0u];
                let _e6092 = a_6[0u];
                let _e6098 = cx[0u];
                let _e6100 = cz[0u];
                let _e6104 = c_7[0u];
                let _e6111 = gs;
                gs = (_e6111 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6086, _e6088)) - vec2(smoothstep(0.38f, 0.62f, _e6092))) * (1f - smoothstep(0.0015f, 0.005f, _e2119))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6098, _e6100)) - vec2(smoothstep(0.38f, 0.62f, _e6104))) * 1.2f)) * _e6041));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17970_ = (_e6036 + 1i);
            }
        }
        let _e6114 = n_3;
        let _e6116 = gs[0u];
        let _e6118 = gs[1u];
        let _e6124 = vec3<f32>(vec3(_e1240));
        let _e6126 = normalize(mix(_e6114, normalize((_e6016 - (vec3<f32>(_e6116, 0f, _e6118) * 1.6f))), _e6124));
        n_3 = _e6126;
        let _e6127 = nW;
        nW = mix(_e6127, _e6016, _e6124);
        let _e6129 = dot(_e6126, _e1144);
        if (_e6129 < 0.22f) {
            let _e6131 = n_3;
            n_3 = normalize((_e6131 + ((_e1144 * (0.22f - _e6129)) * _e1621)));
        }
    }
    let _e6139 = global.uCine[2u];
    let _e6142 = global.uCine[3u];
    let _e6143 = vec3<f32>(_e6139, 0f, _e6142);
    let _e6144 = (_e1152 + _e6143);
    let _e6147 = global.uLt2_[3u];
    let _e6148 = (_e6147 > 0.5f);
    if _e6148 {
        param_260 = _e1152;
        let _e6149 = sSun_u0028_vf3_u003b((&param_260));
        phi_17972_ = _e6149;
    } else {
        phi_17972_ = 0f;
    }
    let _e6151 = phi_17972_;
    param_261 = _e6144;
    let _e6153 = sShade_u0028_vf3_u003b((&param_261));
    let _e6154 = (select(1f, _e6151, _e6148) * _e6153);
    if _e6148 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6155 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1257;
        let _e6156 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6155 * mix(0.2f, 1f, _e6156.y));
    }
    let _e6160 = gAmb;
    let _e6162 = global.uAmbT;
    let _e6166 = global.uLt[1u];
    let _e6167 = ((_e6160 * _e6162) * _e6166);
    ambW = _e6167;
    let _e6169 = global.uSunT;
    let _e6173 = global.uLt[0u];
    let _e6175 = gSun;
    let _e6176 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6169) * _e6173) * _e6175);
    sunW = _e6176;
    let _e6177 = max(_e1521, _e2165);
    let _e6178 = f32(_e6177);
    let _e6179 = (_e6178 > 0.02f);
    phi_11803_ = _e6179;
    if _e6179 {
        phi_11803_ = _e6148;
    }
    let _e6181 = phi_11803_;
    if _e6181 {
        let _e6184 = global.uWeb4_[1u];
        let _e6185 = f16(_e6184);
        let _e6187 = vec3<f32>(vec3<f16>(_e6185, _e1271, _e6185));
        let _e6190 = vec3<f32>(vec3<f16>(_e6185, _e1271, -(_e6185)));
        param_264 = (_e6144 + _e6187);
        let _e6192 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6144 - _e6187);
        let _e6194 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6144 + _e6190);
        let _e6197 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6144 - _e6190);
        let _e6200 = sShade_u0028_vf3_u003b((&param_267));
        phi_17973_ = f16((0.2f * (_e6154 + (_e6151 * (((_e6192 + _e6194) + _e6197) + _e6200)))));
    } else {
        phi_17974_ = f16(_e6154);
        if _e6179 {
            param_268 = _e1152;
            let _e6207 = sShade_u0028_vf3_u003b((&param_268));
            phi_17974_ = f16((0.2f * (_e6154 + (4f * _e6207))));
        }
        let _e6213 = phi_17974_;
        phi_17973_ = _e6213;
    }
    let _e6215 = phi_17973_;
    let _e6218 = global.uCine[0u];
    let _e6220 = global.uSunD;
    let _e6228 = global.uShFm;
    let _e6233 = n_3;
    nf = _e6233;
    if _e4626 {
        let _e6234 = n_3;
        nf = normalize(mix(_e6234, vec3<f32>(0f, 1f, 0f), vec3(_e4630)));
    }
    let _e6238 = nf;
    let _e6240 = fN[0u];
    let _e6242 = fN[1u];
    let _e6248 = normalize((_e6238 - vec3<f32>(vec3<f16>(f16(_e6240), _e1271, f16(_e6242)))));
    nf = _e6248;
    let _e6252 = nf[1u];
    let _e6255 = global.uMoss[1u];
    let _e6258 = global.uWhS;
    let _e6259 = vec3<f16>(_e6258);
    let _e6260 = vec3<f16>(_e6176);
    let _e6266 = f16((_e6218 * pow(clamp(((dot(_e1143, _e6220) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6271 = global.uWhA;
    let _e6273 = vec3<f16>(_e6167);
    let _e6284 = global.uMwT;
    let _e6287 = vec3(_e1337);
    let _e6291 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6255) * vec3<f32>(((((_e6259 * _e6260) * mix(_e6215, _e1337, (f16(_e6228) * smoothstep(_e4658, _e4711, _e6177)))) * (((f16(max(dot(_e6248, _e6220), 0f)) * ((clamp((_e1337 + (f16(_e4679) * _e4194)), _e2101, _e2096) * mix(_e2091, _e1337, mix(_e1337, smoothstep(_e4658, _e4659, _e1620), _e4621))) * f16(0.85f))) + _e4658) + (_e3651 * _e6266))) + (((vec3<f16>(_e6271) * _e6273) * (_e1651 + (_e2196 * f16(_e6252)))) * mix(_e1337, (_e4659 + (_e2196 * _e1620)), _e4621))))));
    let _e6295 = f16(_e6154);
    let _e6296 = (_e6260 * _e6295);
    let _e6298 = (((_e6291 * (_e6287 - ((_e6287 - vec4<f16>(_e6284).xyz) * _e4698))) * (_e4676 * (((clamp((_e1337 + ((f16(_e4701) * _e3599) * (_e1337 - (_e1531 * _e4192)))), _e4708, f16(1.7f)) * mix(_e1337, (_e4713 + (_e4711 * _e1562)), (max(f16(_e1513), _e3633) * _e4719))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e3631)), (_e3633 * _e4719))) * _e4746))) + (_e6296 * ((((_e2195 * smoothstep(_e3652, _e1516, _e3631)) * _e3633) * (_e1337 - _e1687)) * _e4746)));
    let _e6301 = (_e1337 - _e4781);
    let _e6305 = ((_e6291 * ((_e4676 * _e4778) * _e6301)) + (_e6298 * _e4781));
    let _e6311 = vec4<f16>(_e6305.x, _e6305.y, _e6305.z, ((_e1337 - _e4778) * _e6301));
    fo = vec4<f32>(_e6311);
    let _e6313 = f16(2.2f);
    let _e6316 = global.uSpdF;
    param_269 = _e1288;
    param_270 = _e1630;
    let _e6323 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6323;
    let _e6324 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6329 = global.uShn[0u];
    let _e6330 = n_3;
    let _e6335 = (0.5f * _e1630);
    let _e6339 = mix(_e6329, 1f, smoothstep(0.15f, 0.6f, ((_e2119 / sqrt(max(dot(_e1144, _e6330), 0.08f))) / max(_e6335, 0.004f))));
    let _e6342 = (f16(((f32((smoothstep(_e2102, _e6313, _e1640) * smoothstep(_e3632, f16(_e6316), _e1287))) * smoothstep(0.002f, 0.01f, _e1630)) * mix(0.15f, 1f, _e6324))) * f16(_e6339));
    let _e6345 = normalize((_e1144 + _e6220));
    hv = _e6345;
    let _e6346 = f16(0.02f);
    let _e6348 = f16(0.06f);
    let _e6354 = global.uShn[1u];
    let _e6358 = f32(mix(_e6346, _e6348, smoothstep(_e6346, _e4708, _e2158)));
    let _e6362 = ((_e6358 + (f32((_e1650 * smoothstep(_e4708, _e1638, _e1287))) * mix(1f, _e6339, _e6354))) + f32((_e3651 * _e6342)));
    let _e6365 = global.uSpk[0u];
    let _e6366 = (_e6365 > 0f);
    let _e6367 = (_e1630 > 0.002f);
    phi_18147_ = _e1337;
    if (_e6366 && _e6367) {
        let _e6370 = f16((_e6358 / _e6362));
        let _e6374 = global.uSpk2_[2u];
        phi_18147_ = f16(mix(1f, f32((_e6370 * _e6370)), _e6374));
    }
    let _e6379 = phi_18147_;
    let _e6380 = tnV[1u];
    let _e6383 = tnV[3u];
    let _e6384 = (smoothstep(0.02f, 0.1f, _e6380) * _e6383);
    let _e6386 = tnV[0u];
    phi_18140_ = _e6362;
    if (_e6386 > 0f) {
        let _e6388 = tnV[0u];
        phi_18140_ = max(_e6362, sqrt(sqrt(_e6388)));
    }
    let _e6393 = phi_18140_;
    let _e6394 = n_3;
    let _e6397 = global.uFlmG[0u];
    let _e6398 = (_e6397 > 0f);
    phi_12124_ = _e6398;
    if _e6398 {
        let _e6401 = global.uFlmG[1u];
        phi_12124_ = (_e1630 < _e6401);
    }
    let _e6404 = phi_12124_;
    phi_18151_ = _e6379;
    phi_18150_ = _e6393;
    phi_18148_ = _e6394;
    if _e6404 {
        if _e5125 {
            phi_18127_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1287) * _e1287)) * _e1630)));
        } else {
            phi_18127_ = 1f;
        }
        let _e6413 = phi_18127_;
        let _e6415 = (_e1287 * _e1287);
        let _e6422 = global.uFlmG[1u];
        let _e6426 = (((_e6413 * _e6397) * min(1f, (f32(_e6415) / _e1632))) * (1f - smoothstep((0.3f * _e6422), _e6422, _e1630)));
        let _e6427 = n_3;
        let _e6431 = global.uFlmF;
        let _e6432 = min(_e6431, 1f);
        let _e6434 = (_e2119 / mix(1f, max(dot(_e1144, _e6427), 0.08f), _e6432));
        let _e6435 = (_e6431 > 1.5f);
        phi_18129_ = 1f;
        if _e6435 {
            phi_18129_ = exp2(ceil(clamp(log2((max(_e6434, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6443 = phi_18129_;
        let _e6444 = (_e6434 / _e6443);
        let _e6451 = (1f - (_e6432 * smoothstep(0.003f, 0.009f, _e6444)));
        let _e6452 = ((_e1152 * 1f) / vec3((0.012f * _e6443))).xzy;
        param_272 = _e6452;
        let _e6453 = nz2_u0028_vf3_u003b((&param_272));
        let _e6454 = vec2(_e1531);
        g1_ = (vec2<f32>((vec2<f16>(_e6453) - _e6454)) * _e6451);
        param_273 = ((_e6452 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6461 = nz2_u0028_vf3_u003b((&param_273));
        if _e6435 {
            phi_18131_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6444)));
        } else {
            phi_18131_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6444)));
        }
        let _e6471 = phi_18131_;
        g2_ = (vec2<f32>((vec2<f16>(_e6461) - _e6454)) * _e6471);
        let _e6475 = global.uFlmS;
        if (_e6475 > 0f) {
            let _e6477 = f16(13900f);
            let _e6485 = (_e6475 * (1f - smoothstep(30f, 200f, (f32((((_e6477 * _e1287) * _e1287) * _e1337)) * _e1630))));
            let _e6487 = (vec2<f32>(262f, 785f) / vec2(_e6443));
            let _e6489 = exp((_e6487 * _e1630));
            el = (((_e6489 * 2f) / (vec2<f32>(1f, 1f) + (_e6489 * _e6489))) / (vec2<f32>(1f, 1f) + (_e6487 / vec2<f32>(vec2((_e6477 * max((_e6415 * _e1337), _e2159)))))));
            let _e6503 = el[0u];
            let _e6505 = g1_;
            g1_ = (_e6505 * mix(1f, _e6503, _e6485));
            let _e6508 = el[1u];
            let _e6510 = g2_;
            g2_ = (_e6510 * mix(1f, _e6508, _e6485));
        }
        let _e6512 = n_3;
        let _e6515 = g1_[0u];
        let _e6517 = g2_[0u];
        let _e6520 = g1_[1u];
        let _e6522 = g2_[1u];
        phi_18151_ = f16(mix(f32(_e6379), 1f, clamp(_e6426, 0f, 1f)));
        phi_18150_ = mix(_e6393, max(_e6393, mix(0.45f, 0.1f, _e6451)), _e6426);
        phi_18148_ = normalize((_e6512 + (vec3<f32>((_e6515 + _e6517), 0f, (_e6520 + _e6522)) * (_e6426 * 1.1f))));
    }
    let _e6536 = phi_18151_;
    let _e6538 = phi_18150_;
    let _e6540 = phi_18148_;
    param_274 = _e6540;
    param_275 = _e1144;
    param_276 = _e6220;
    param_277 = _e6538;
    let _e6541 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1144, _e6345), 0f);
    param_279 = 0.02f;
    let _e6547 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6176 * _e6541) * _e6154) * 3.1415927f) * _e6547)) * _e6536));
    if (_e6384 > 0f) {
        let _e6553 = n_3;
        let _e6556 = n_3[1u];
        let _e6562 = hv[1u];
        let _e6566 = ((_e6553.xz / vec2(max(_e6556, 0.25f))) - (_e6345.xz / vec2(max(_e6562, 0.1f))));
        let _e6568 = tnV[2u];
        let _e6569 = (0.00001f + _e6568);
        let _e6571 = (dot(_e6566, _e6566) / _e6569);
        let _e6573 = global.uThG;
        if (_e6573 > 0f) {
            phi_18152_ = ((3f / _e6573) * pow(max((1f - (_e6571 / _e6573)), 0f), 2f));
        } else {
            phi_18152_ = exp(-(_e6571));
        }
        let _e6584 = phi_18152_;
        let _e6585 = spec;
        let _e6590 = n_3;
        spec = mix(_e6585, (_e6176 * ((f32((_e6295 * f16(0.005f))) * _e6584) / (_e6569 * max(dot(_e6590, _e1144), 0.2f)))), vec3(_e6384));
    }
    let _e6599 = spec[0u];
    let _e6601 = spec[1u];
    let _e6603 = spec[2u];
    let _e6611 = global.uCine[1u];
    let _e6616 = spec;
    spec = (_e6616 / vec3((1f + (f32(max(f16(_e6599), max(f16(_e6601), f16(_e6603)))) / max(_e6611, 0.001f)))));
    let _e6619 = (_e5627 + _e5625);
    let _e6621 = (_e6154 > 0.02f);
    let _e6623 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18253_ = _e6623;
    if ((_e6619 > 0.0005f) && _e6621) {
        let _e6624 = n_3;
        let _e6627 = n_3[1u];
        let _e6633 = hv[1u];
        let _e6638 = rp;
        let _e6640 = (((_e6624.xz / vec2(max(_e6627, 0.25f))) - (_e6345.xz / vec2(max(_e6633, 0.1f)))) - (_e6638 * 0.5f));
        let _e6642 = global.uGlitD;
        let _e6646 = (_e6642 * clamp(((_e6619 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6648 = global.uGltB;
        let _e6650 = min(_e6646, (_e6648 * _e6619));
        let _e6651 = (_e6650 + _e5625);
        let _e6653 = global.uGltP;
        phi_18206_ = _e6651;
        if (_e6653 > 0f) {
            let _e6658 = global.uGlit[1u];
            let _e6666 = rd_3[1u];
            let _e6670 = (((((((_e6653 * 100f) * _e6658) * sqrt(_e5627)) * _e1148) * _e2114) / _e2118) / sqrt(max(abs(_e6666), 0.08f)));
            phi_18206_ = (min(_e6650, (0.00002f + (_e6670 * _e6670))) + _e5625);
        }
        let _e6676 = phi_18206_;
        let _e6689 = (((((vec3<f32>(_e6296) * _e5180) * exp((-(dot(_e6640, _e6640)) / _e6676))) * _e6650) / vec3(_e6651)) * pow((_e6646 / _e6642), 2f));
        phi_18254_ = vec3<f16>(_e6689);
        if _e6366 {
            let _e6693 = global.uSpk2_[1u];
            phi_18254_ = vec3<f16>((_e6689 * mix(1f, _e6693, smoothstep(0f, (2f * _e6646), _e5625))));
        }
        let _e6700 = phi_18254_;
        phi_18253_ = _e6700;
    }
    let _e6702 = phi_18253_;
    phi_18265_ = _e6623;
    if ((_e6366 && _e6621) && _e6367) {
        let _e6705 = n_3;
        let _e6708 = n_3[1u];
        let _e6714 = hv[1u];
        let _e6718 = ((_e6705.xz / vec2(max(_e6708, 0.25f))) - (_e6345.xz / vec2(max(_e6714, 0.1f))));
        let _e6722 = global.uSpkW[3u];
        if (_e6722 > 0f) {
            phi_18218_ = smoothstep((0.1f * _e6722), _e6722, _e5627);
        } else {
            phi_18218_ = 0f;
        }
        let _e6727 = phi_18218_;
        let _e6732 = smoothstep(1f, 2.2f, _e1634);
        let _e6735 = global.uSpk[2u];
        let _e6737 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4616, _e2102, _e2158)), _e6727))));
        let _e6740 = f16(_e6732);
        let _e6746 = -(dot(_e6718, _e6718));
        let _e6754 = (f16(exp((_e6746 / f32(((f16(_e6735) * _e6737) * (_e1337 - (f16(0.4f) * _e6740))))))) * ((f16(_e6365) * _e6737) * mix(_e1337, _e1656, _e6740)));
        phi_18266_ = _e6623;
        if (f32(_e6754) > 0.004f) {
            let _e6757 = _e1143.xz;
            let _e6758 = length(_e6757);
            let _e6761 = (_e6757 / vec2(max(_e6758, 0.0001f)));
            vd_2 = _e6761;
            let _e6763 = vd_2[1u];
            let _e6767 = vd_2[0u];
            let _e6770 = nW;
            let _e6771 = _e6770.xz;
            let _e6774 = nW[1u];
            let _e6777 = smoothstep(0.45f, 0.8f, (length(_e6771) / max(_e6774, 0.05f)));
            let _e6780 = global.uSpk[1u];
            let _e6787 = global.uSpkN;
            let _e6791 = global.uSpkL[1u];
            let _e6795 = clamp(f32(((f16(_e6780) * mix(_e1337, f16(1.9f), _e6740)) / _e1337)), (_e6787 * _e2119), (mix(_e6791, 18f, _e6777) * _e2119));
            let _e6803 = exp2(ceil(log2((f32(mix(_e3705, f16(0.8f), f16(_e6777))) * _e6795))));
            let _e6806 = nW[1u];
            let _e6808 = (-(dot(_e6771, _e6761)) / max(_e6806, 0.25f));
            let _e6810 = rd_3[1u];
            let _e6820 = f16((_e6803 / _e6795));
            let _e6823 = f16(max((-(_e6810) + (_e6808 * _e6758)), 0.12f));
            let _e6829 = global.uShJ[0u];
            if (_e6829 > 0f) {
                let _e6838 = global.uSpk2_[3u];
                phi_18220_ = mix(1f, clamp(((f32(_e2158) * _e6829) / (0.4f * _e6795)), 1f, 3.5f), select(1f, _e6732, (_e6838 > 0f)));
            } else {
                phi_18220_ = 1f;
            }
            let _e6843 = phi_18220_;
            let _e6846 = global.uSpkP;
            phi_18223_ = _e1220;
            if (_e6846 > 0f) {
                let _e6850 = ((_e1257 * 1f) / vec2(_e6846));
                let _e6852 = global.uTime;
                let _e6856 = vec3<f32>(_e6850.x, _e6850.y, (_e6852 * 0.7f));
                cq = _e6856;
                let _e6859 = global.uSpkC[0u];
                if (_e6859 > 1f) {
                    wv = (sin((((_e6856.yx * 0.6f) / vec2(_e6859)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6869 = cq[0u];
                    let _e6871 = wv[1u];
                    let _e6875 = cq[1u];
                    let _e6877 = wv[0u];
                    let _e6880 = cq[2u];
                    param_280 = vec3<f32>(((_e6869 + _e6871) / _e6859), (_e6875 + _e6877), _e6880);
                    let _e6882 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6885 = cq[0u];
                    let _e6886 = wv[0u];
                    let _e6888 = cq[1u];
                    let _e6889 = wv[1u];
                    let _e6892 = cq[2u];
                    param_281 = vec3<f32>((_e6885 + _e6886), ((_e6888 + _e6889) / _e6859), (_e6892 + 7f));
                    let _e6895 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6899 = dir_2[0u];
                    let _e6900 = dir_2[0u];
                    phi_18222_ = mix(vec2<f16>(_e6882).x, vec2<f16>(_e6895).x, smoothstep(_e4708, _e4711, (f16(_e6899) * f16(_e6900))));
                } else {
                    param_282 = _e6856;
                    let _e6906 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18222_ = vec2<f16>(_e6906).x;
                }
                let _e6910 = phi_18222_;
                let _e6913 = global.uSpkC[3u];
                let _e6916 = global.uSpkC[1u];
                let _e6919 = global.uSpkC[2u];
                phi_18223_ = f16((0.1f + (_e6913 * smoothstep(_e6916, _e6919, f32(_e6910)))));
            }
            let _e6926 = phi_18223_;
            let _e6929 = global.uSpkW[1u];
            phi_20669_ = _e6926;
            if (_e6929 > 0f) {
                let _e6931 = f32(_e6926);
                let _e6939 = global.uSpkW[0u];
                phi_20669_ = f16((select(1f, _e6931, (_e6931 > 0f)) * ((1f - (0.7f * min(_e6929, 1f))) + (_e6929 * exp((_e6746 / _e6939))))));
            }
            let _e6947 = phi_20669_;
            phi_18225_ = _e6623;
            phi_18224_ = 0i;
            loop {
                let _e6949 = phi_18225_;
                let _e6951 = phi_18224_;
                local_41 = _e6949;
                if (_e6951 < 2i) {
                    let _e6954 = global.uTime;
                    let _e6961 = global.uSpk[3u];
                    let _e6963 = f32(_e6951);
                    let _e6965 = (((_e6954 - (floor((_e6954 / 600f)) * 600f)) / _e6961) + (0.5f * _e6963));
                    let _e6966 = fract(_e6965);
                    let _e6969 = ((floor(_e6965) * 2f) + _e6963);
                    let _e6970 = st;
                    param_283 = vec2<f32>(_e6969, (2.9f + _e6969));
                    let _e6980 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1257 - (vec2<f32>(vec4<f16>(_e6970).yz) * ((_e6966 - 0.5f) * _e6961))) + (_e6980 * 7f));
                    let _e6987 = (2.4f * (_e6969 - (floor((_e6969 / 64f)) * 64f)));
                    let _e6988 = cos(_e6987);
                    let _e6989 = sin(_e6987);
                    let _e6991 = q_6[0u];
                    let _e6994 = q_6[1u];
                    let _e6997 = q_6[0u];
                    let _e6999 = q_6[1u];
                    let _e7004 = (vec2<f32>(((_e6988 * _e6991) - (_e6989 * _e6994)), ((_e6989 * _e6997) + (_e6988 * _e6999))) / vec2(_e6803));
                    let _e7005 = floor(_e7004);
                    param_284 = (_e7005 + vec2<f32>((_e6969 * 1.7f), (_e6969 * 0.61f)));
                    let _e7010 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7010;
                    if (f32(_e6947) > 0f) {
                        phi_20670_ = _e6947;
                    } else {
                        let _e7015 = ((_e7005 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7015.x, _e7015.y, (_e6969 * 7f));
                        let _e7020 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20670_ = (_e1656 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7020).x)));
                    }
                    let _e7030 = phi_20670_;
                    let _e7032 = min(((_e6754 * (((_e1531 * _e6820) * _e6820) * clamp(_e6823, _e1337, f16(2.5f)))) * _e7030), _e1516);
                    let _e7035 = h_5[0u];
                    if (f32(_e7032) <= _e7035) {
                        phi_21355_ = _e6949;
                        continue;
                    }
                    rm = vec2<f32>(_e6988, _e6989);
                    cf = ((_e7004 - _e7005) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7005.yx + vec2<f32>(((_e6969 * 0.83f) + 11.3f), ((_e6969 * 1.31f) + 5.7f)));
                    let _e7047 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7047;
                    let _e7052 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7052) - ((vec2<f16>(_e7047) - vec2(_e1531)) * _e1531)));
                    let _e7057 = rm[0u];
                    let _e7059 = cf[0u];
                    let _e7064 = rm[1u];
                    let _e7066 = cf[1u];
                    let _e7071 = rm[0u];
                    let _e7072 = cf[1u];
                    let _e7076 = rm[1u];
                    let _e7077 = cf[0u];
                    let _e7083 = (vec2<f16>(((f16(_e7057) * f16(_e7059)) + (f16(_e7064) * f16(_e7066))), ((f16(_e7071) * f16(_e7072)) - (f16(_e7076) * f16(_e7077)))) * _e6820);
                    let _e7092 = h_5[1u];
                    let _e7093 = h_5[1u];
                    let _e7096 = (f16(_e7092) * f16(_e7093));
                    let _e7098 = dir_2[1u];
                    let _e7102 = dir_2[0u];
                    let _e7105 = vec2<f32>(vec2<f16>(-(f16(_e7098)), f16(_e7102)));
                    let _e7106 = vec2<f32>((_e7083 - ((_e1331 * dot(_e7083, _e1331)) * (_e1337 - (_e1337 / f16(_e6843))))));
                    let _e7111 = global.uSpk2_[3u];
                    let _e7116 = h2_[1u];
                    let _e7126 = (_e7106 - ((_e7105 * dot(_e7106, _e7105)) * (1f - (1f / (1f + (((_e7111 * f32((_e1337 - _e6740))) * _e7116) * f32((_e1337 - (_e2102 * _e7096)))))))));
                    cf = _e7126;
                    let _e7133 = (_e2195 + (f16(0.16f) * _e7096));
                    let _e7134 = vec2<f16>(_e7126);
                    let _e7139 = global.uSpkL[0u];
                    let _e7151 = h_5[0u];
                    let _e7164 = global.uSpkE;
                    phi_21355_ = vec3<f16>((vec3<f32>(_e6949) + vec3((((f32(clamp(((_e7032 - f16(_e7151)) * f16(8f)), _e1271, _e1337)) * mix(f32((_e2091 + (f16(1.65f) * _e7096))), f32((_e1650 + ((_e6313 * _e7096) * _e7096))), _e7164)) * (1f - abs(((2f * _e6966) - 1f)))) * f32(smoothstep(_e7133, (_e4708 * _e7133), f16(length(vec2<f32>((f32((dot(_e7134, vec2<f16>(-(f16(_e6763)), f16(_e6767))) * mix(f16(0.62f), _e1337, smoothstep(_e3632, _e2102, f16(_e6808))))) / mix(_e7139, 1f, f32((_e1531 * _e7096)))), f32((dot(_e7134, vec2<f16>(_e6761)) * max(_e6823, _e2196))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7181 = phi_21355_;
                    phi_18225_ = _e7181;
                    phi_18224_ = (_e6951 + 1i);
                }
            }
            let _e7185 = global.uSpk2_[0u];
            let _e7191 = local_41;
            phi_18266_ = vec3<f16>((vec3<f32>(_e7191) * ((vec3<f32>(_e6296) * _e7185) / vec3(_e6843))));
        }
        let _e7196 = phi_18266_;
        phi_18265_ = _e7196;
    }
    let _e7198 = phi_18265_;
    phi_13265_ = _e6366;
    if _e6366 {
        let _e7201 = global.uSpkW[1u];
        phi_13265_ = (_e7201 > 0f);
    }
    let _e7204 = phi_13265_;
    phi_18262_ = _e6702;
    if _e7204 {
        let _e7208 = global.uSpkW[3u];
        if (_e7208 > 0f) {
            phi_18240_ = smoothstep((0.1f * _e7208), _e7208, _e5627);
        } else {
            phi_18240_ = 0f;
        }
        let _e7213 = phi_18240_;
        let _e7220 = global.uSpkW[2u];
        let _e7224 = (_e1337 - f16(((max(f32(smoothstep(_e4616, _e4708, _e2158)), _e7213) * smoothstep(0.008f, 0.02f, _e1630)) * (1f - _e7220))));
        let _e7225 = spec;
        spec = vec3<f32>((vec3<f16>(_e7225) * _e7224));
        phi_18262_ = (_e6702 * _e7224);
    }
    let _e7231 = phi_18262_;
    let _e7232 = (1f - _e6384);
    let _e7237 = spec;
    let _e7239 = vec3<f16>((vec3<f32>(_e7231) * _e7232));
    let _e7242 = fo[3u];
    let _e7246 = global.uGlitF;
    let _e7252 = global.uSpkE;
    let _e7261 = global.uFilm;
    let _e7263 = smoothstep((_e7261 * 0.25f), _e7261, _e1630);
    let _e7264 = n_3;
    let _e7265 = nW;
    let _e7269 = (_e7264 - mix(vec3<f32>(0f, 1f, 0f), _e7265, vec3<f32>(vec3(_e1240))));
    let _e7272 = global.uCam[0];
    let _e7276 = global.uCam[1];
    let _e7281 = global.uRefr;
    let _e7284 = f16(0.006f);
    let _e7294 = clamp(((((-(vec2<f32>(dot(_e7269, _e7272), dot(_e7269, _e7276))) * _e7281) * max(min(_e1630, 1.6f), f32(((_e1240 * _e7284) / _e1337)))) * _e2118) / vec2((_e2114 * _e1148))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7294;
    let _e7298 = global.uRes;
    let _e7301 = clamp(vec2<i32>((_e1129 + _e7294)), vec2<i32>(0i, 0i), (vec2<i32>(_e7298) - vec2<i32>(1i, 1i)));
    let _e7304 = vec3<i32>(_e7301.x, _e7301.y, 0i);
    let _e7310 = textureLoad(uGA, vec2<i32>(_e7304.x, _e7304.y), i32(_e7304.z), 0i);
    g_4 = _e7310;
    let _e7312 = g_4[3u];
    if (_e7312 < _e1148) {
        let _e7314 = vec3<i32>(_e1130.x, _e1130.y, 0i);
        let _e7320 = textureLoad(uGA, vec2<i32>(_e7314.x, _e7314.y), i32(_e7314.z), 0i);
        g_4 = _e7320;
        off = vec2<f32>(0f, 0f);
    }
    let _e7322 = (_e4881 && (_e1630 > 0.02f));
    phi_13439_ = _e7322;
    if _e7322 {
        let _e7324 = global.uCau;
        phi_13439_ = (_e7324 <= 0f);
    }
    let _e7327 = phi_13439_;
    if _e7327 {
        let _e7329 = global.uRipT;
        e_5 = (_e7329 * 1.5f);
        let _e7334 = global.uSunD[1u];
        let _e7340 = (_e1260 + ((((_e6220.xz / vec2(_e7334)) * 0.7f) * _e1630) / _e1259));
        let _e7341 = textureSample(uRip, uRip_s, _e7340);
        let _e7344 = e_5[0u];
        let _e7347 = textureSample(uRip, uRip_s, (_e7340 + vec2<f32>(_e7344, 0f)));
        let _e7349 = e_5[0u];
        let _e7352 = textureSample(uRip, uRip_s, (_e7340 - vec2<f32>(_e7349, 0f)));
        let _e7356 = e_5[1u];
        let _e7359 = textureSample(uRip, uRip_s, (_e7340 + vec2<f32>(0f, _e7356)));
        let _e7362 = e_5[1u];
        let _e7365 = textureSample(uRip, uRip_s, (_e7340 - vec2<f32>(0f, _e7362)));
        let _e7370 = e_5[0u];
        let _e7373 = global.uDomain[0u];
        let _e7385 = g_4;
        let _e7387 = (_e7385.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1630) * (((((_e7347.x + _e7352.x) + _e7359.x) + _e7365.x) - (4f * _e7341.x)) / pow((_e7370 * _e7373), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7387.x;
        g_4[1u] = _e7387.y;
        g_4[2u] = _e7387.z;
    }
    let _e7394 = (_e1337 - _e4876);
    let _e7395 = fo[3u];
    let _e7398 = f32((_e7394 * f16(_e7395)));
    let _e7399 = g_4[3u];
    let _e7402 = global.uPathMax;
    let _e7405 = vec3<i32>(_e1130.x, _e1130.y, 0i);
    let _e7411 = textureLoad(uGA, vec2<i32>(_e7405.x, _e7405.y), i32(_e7405.z), 0i);
    let _e7414 = max((_e7411.w - _e1148), 0f);
    let _e7415 = vN;
    let _e7419 = max(abs(dot(_e1143, normalize(_e7415))), 0.05f);
    let _e7427 = global.uSigP;
    let _e7429 = ((clamp((_e7399 - _e1148), 0f, _e7402) * _e7263) * mix(1f, (_e7419 / sqrt((1f - ((1f - (_e7419 * _e7419)) * 0.5653f)))), _e7427));
    let _e7431 = global.uPthW;
    phi_18541_ = _e7429;
    if (_e7431 > 0f) {
        phi_18541_ = min(_e7429, (_e7431 * _e1630));
    }
    let _e7436 = phi_18541_;
    let _e7437 = f32(_e5956);
    if (_e7437 != 0f) {
        let _e7440 = global.uLpB;
        let _e7447 = g_4;
        let _e7449 = (_e7447.xyz * clamp((1f + ((_e7440 * _e7437) * f32(mix(_e2091, _e1337, _e6295)))), 0.5f, 2f));
        g_4[0u] = _e7449.x;
        g_4[1u] = _e7449.y;
        g_4[2u] = _e7449.z;
    }
    let _e7456 = tnV[1u];
    if (_e7456 > 0f) {
        let _e7459 = tnS[2u];
        let _e7468 = global.uThn[1u];
        let _e7471 = sunW[1u];
        let _e7475 = global.uSunD[1u];
        let _e7477 = sunW[1u];
        let _e7480 = ambW[1u];
        let _e7484 = g_4;
        let _e7486 = (_e7484.xyz * mix(1f, clamp((1f / max((1f - (_e7459 * min(_e1630, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7468 * _e6154) * _e7471) * _e7475) / ((_e7477 * _e7475) + _e7480))));
        g_4[0u] = _e7486.x;
        g_4[1u] = _e7486.y;
        g_4[2u] = _e7486.z;
    }
    let _e7494 = global.uCau;
    let _e7495 = (_e7494 > 0f);
    phi_13684_ = _e7495;
    if _e7495 {
        phi_13684_ = _e5181;
    }
    let _e7497 = phi_13684_;
    let _e7498 = (_e7497 && _e6621);
    phi_13693_ = _e7498;
    if _e7498 {
        phi_13693_ = (_e1630 > 0.006f);
    }
    let _e7501 = phi_13693_;
    phi_13700_ = _e7501;
    if _e7501 {
        phi_13700_ = (_e6178 < 0.8f);
    }
    let _e7504 = phi_13700_;
    if (_e7504 && (_e7398 > 0.008f)) {
        let _e7508 = off[0u];
        let _e7511 = off[1u];
        let _e7519 = g_4[3u];
        let _e7521 = (_e1150 + (normalize((_e1143 + ((((_e7272 * _e7508) + (_e7276 * _e7511)) * _e2114) / vec3(_e2118)))) * _e7519));
        Pb = _e7521;
        let _e7522 = P_7[1u];
        let _e7524 = Pb[1u];
        let _e7526 = clamp((_e7522 - _e7524), 0f, 3f);
        let _e7527 = _e6220.xz;
        let _e7528 = length(_e7527);
        let _e7529 = (_e7528 * 0.7518797f);
        let _e7541 = (_e7521.xz + ((((_e7527 / vec2(max(_e7528, 0.001f))) * _e7526) * _e7529) / vec2(sqrt((1f - (_e7529 * _e7529))))));
        let _e7542 = (0.25f * _e7526);
        let _e7544 = global.uTime;
        let _e7548 = (_e7544 - (floor((_e7544 / 600f)) * 600f));
        let _e7550 = global.uCauS;
        let _e7557 = global.uGlit[1u];
        let _e7560 = ((_e7541 * 1f) * _e7557);
        q_7 = _e7560;
        let _e7561 = (_e7560 * 4f);
        param_287 = vec3<f32>(_e7561.x, _e7561.y, (_e7548 * 0.6f));
        let _e7566 = nz2_u0028_vf3_u003b((&param_287));
        let _e7567 = q_7;
        let _e7568 = (_e7567 * 13f);
        param_288 = vec3<f32>(_e7568.x, _e7568.y, _e7548);
        let _e7572 = nz2_u0028_vf3_u003b((&param_288));
        let _e7573 = vec2<f16>(_e7566);
        let _e7576 = vec2<f16>(_e7572);
        let _e7579 = vec4<f16>(_e7573.x, _e7573.y, _e7576.x, _e7576.y);
        let _e7587 = q_7;
        let _e7589 = (_e7587 + vec2<f32>(((_e7579.xy * f16(0.09f)) + (_e7579.zw * f16(0.018f)))));
        q_7 = _e7589;
        let _e7591 = f16(0.8f);
        let _e7597 = (vec4(_e4708) + (smoothstep(vec4(_e2101), vec4(_e7591), _e7579) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7597);
        let _e7600 = global.uGkA;
        let _e7601 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7600);
        let _e7603 = global.uGkB;
        let _e7604 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7603);
        let _e7605 = g_4[3u];
        let _e7610 = rd_3[1u];
        let _e7614 = ((((_e7605 * _e2114) / _e2118) * _e7557) / sqrt(max(abs(_e7610), 0.1f)));
        let _e7616 = global.uGlA;
        let _e7618 = f16(((0.5f * _e7550) * sqrt((_e5627 * 0.33333334f))));
        let _e7628 = global.uGlB;
        let _e7632 = wg_1[3u];
        let _e7634 = wg_1[0u];
        let _e7636 = wg_1[1u];
        let _e7647 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7616) * _e7618) * _e7597.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7601 * _e7614)))));
        let _e7648 = f16((_e7542 * _e7557));
        let _e7650 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7628) * _e7618) * vec3<f16>(f16(_e7632), f16(_e7634), f16(_e7636)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7604 * _e7614)))));
        let _e7653 = ((_e7647 * _e7648) * vec3<f16>(_e7601));
        let _e7655 = ((_e7650 * _e7648) * vec3<f16>(_e7604));
        let _e7657 = (_e6287 + (_e7653 * _e7653));
        let _e7660 = (_e6287 + (_e7655 * _e7655));
        let _e7665 = global.uGoA;
        let _e7669 = global.uGoB;
        let _e7673 = q_7[0u];
        let _e7676 = q_7[1u];
        let _e7680 = ((_e7601 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7673) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7676))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7665 * _e7548)));
        let _e7681 = q_7[0u];
        let _e7683 = q_7[1u];
        let _e7687 = ((_e7604 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7681) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7683))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7669 * _e7548)));
        let _e7692 = vec3<f32>((vec3<f16>(cos(_e7680)) * (_e7647 / _e7657)));
        let _e7695 = vec3<f32>((vec3<f16>(cos(_e7687)) * (_e7650 / _e7660)));
        let _e7705 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7692) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7695)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7692) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7695))) * f32(-(_e7648)));
        dq_1 = _e7705;
        q_7 = (_e7589 + _e7705);
        let _e7708 = dq_1[0u];
        let _e7711 = dq_1[1u];
        let _e7716 = dq_1[0u];
        let _e7718 = dq_1[1u];
        let _e7728 = vec3<f32>(((_e7653 / _e7657) * -(vec3<f16>(sin((_e7680 + (_e7601 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7708) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7711)))))))));
        let _e7732 = vec3<f32>(((_e7655 / _e7660) * -(vec3<f16>(sin((_e7687 + (_e7604 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7716) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7718)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7728) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7732)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7728) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7732)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7728) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7732)));
        if _e4881 {
            let _e7744 = global.uRipT;
            e_6 = (_e7744 * 1.5f);
            let _e7746 = (_e7541 / _e1259);
            let _e7747 = textureSample(uRip, uRip_s, _e7746);
            let _e7752 = e_6[0u];
            let _e7755 = textureSample(uRip, uRip_s, (_e7746 + vec2<f32>(_e7752, 0f)));
            let _e7757 = e_6[0u];
            let _e7760 = textureSample(uRip, uRip_s, (_e7746 - vec2<f32>(_e7757, 0f)));
            let _e7764 = e_6[1u];
            let _e7767 = textureSample(uRip, uRip_s, (_e7746 + vec2<f32>(0f, _e7764)));
            let _e7770 = e_6[1u];
            let _e7773 = textureSample(uRip, uRip_s, (_e7746 - vec2<f32>(0f, _e7770)));
            let _e7779 = e_6[0u];
            let _e7782 = global.uDomain[0u];
            let _e7786 = J_2;
            let _e7791 = (vec2<f32>(vec3<f16>(_e7786).xy) + vec2(((((0.125f * _e7526) * _e4880) * ((((_e7755.x + _e7760.x) + _e7767.x) + _e7773.x) - (4f * _e7747.x))) / pow((_e7779 * _e7782), 2f))));
            J_2[0u] = _e7791.x;
            J_2[1u] = _e7791.y;
        }
        if (f32(_e5119) > 0.004f) {
            let _e7798 = g_4[3u];
            param_289 = _e7541;
            param_290 = ((_e7798 * _e2114) / _e2118);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7542;
            let _e7801 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7802 = param_294;
            let _e7807 = J_2;
            J_2 = (_e7807 + (_e7802 / vec3((1f + dot(_e7802, _e7802)))));
        }
        let _e7810 = J_2[0u];
        let _e7814 = J_2[1u];
        let _e7819 = J_2[2u];
        let _e7820 = J_2[2u];
        let _e7831 = sunW[1u];
        let _e7834 = global.uSunD[1u];
        let _e7835 = (_e7831 * _e7834);
        let _e7838 = ambW[1u];
        let _e7853 = g_4;
        let _e7855 = (_e7853.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e7810)) * (_e1337 + f16(_e7814))) - (f16(_e7819) * f16(_e7820)))), _e2101)), _e2091, _e1639)), (((((_e7494 * _e7835) / f32((f16(_e7835) + f16(_e7838)))) * _e6154) * exp((-0.6f * _e7526))) * f32((_e1337 - smoothstep(_e4708, _e7591, _e6177))))));
        g_4[0u] = _e7855.x;
        g_4[1u] = _e7855.y;
        g_4[2u] = _e7855.z;
    }
    let _e7863 = global.uWatS;
    let _e7864 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7863);
    let _e7865 = (_e7863 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7867 = global.uSigK;
    let _e7868 = (_e7865 * _e7867);
    let _e7870 = exp((_e7868 * _e7436));
    let _e7873 = global.uMudC[3u];
    if (_e7873 > 0f) {
        let _e7875 = textureSample(uTrc, uTrc_s, _e1260);
        phi_18544_ = (20f * _e7875.z);
    } else {
        phi_18544_ = 0f;
    }
    let _e7879 = phi_18544_;
    phi_18563_ = vec3<f16>(_e7870);
    phi_18560_ = 0f;
    if (_e7879 > 0.02f) {
        let _e7882 = -(_e7879);
        phi_18563_ = vec3<f16>((_e7870 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7882 * ((0.8f * _e7436) + _e6335))))));
        phi_18560_ = (1f - exp((_e7882 * _e7436)));
    }
    let _e7894 = phi_18563_;
    let _e7896 = phi_18560_;
    phi_18557_ = _e6295;
    if ((_e7436 > 0.06f) && (_e7398 > 0.012f)) {
        phi_18555_ = (_e6295 * f16(0.34f));
        phi_18554_ = 1i;
        loop {
            let _e7909 = phi_18555_;
            let _e7911 = phi_18554_;
            local_43 = _e7909;
            if (_e7911 < 4i) {
                let _e7913 = f32(_e7911);
                let _e7916 = (_e1152 + ((refract(_e1143, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7436, (1.5f / (length(_e7864) * _e7867)))) * (0.3f * _e7913)));
                if _e6148 {
                    param_295 = _e7916;
                    let _e7920 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20665_ = _e7920;
                } else {
                    phi_20665_ = 1f;
                }
                let _e7922 = phi_20665_;
                param_296 = (_e7916 + _e6143);
                let _e7924 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e7909) + (((0.34f - (0.06f * _e7913)) * _e7922) * _e7924));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7930 = local_42;
                phi_18555_ = f16(_e7930);
                phi_18554_ = (_e7911 + 1i);
            }
        }
        let _e7934 = local_43;
        phi_18557_ = f16(mix(_e6154, f32(_e7934), smoothstep(0.06f, 0.2f, _e7436)));
    }
    let _e7939 = phi_18557_;
    let _e7941 = global.uWatC;
    let _e7947 = vec3<f32>(((_e6273 * _e2102) + ((_e6260 * _e7939) * _e2091)));
    let _e7960 = global.uMudC;
    let _e7965 = g_4;
    let _e7972 = ((_e7965.xyz * vec3<f32>(_e7894)) * exp(((_e7868 * _e1630) * _e7263)));
    let _e7973 = vec3<f16>(_e7972);
    let _e7975 = (_e7973 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7941) * _e7947) * (1f - exp((((-(length(_e7864)) * _e7867) * 0.6f) * _e7436)))) * (1f - _e7896)) + ((_e7960.xyz * _e7896) * _e7947))));
    let _e7982 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7986 = global.uWeb3_[1u];
    let _e7987 = (_e7986 > 1.5f);
    if _e7987 {
        phi_18568_ = _e6259;
    } else {
        phi_18568_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7990 = phi_18568_;
    if _e7987 {
        let _e7992 = global.uWhB;
        phi_18569_ = vec3<f16>(_e7992);
    } else {
        phi_18569_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7996 = phi_18569_;
    let _e7998 = f16(1.25f);
    let _e8002 = n_3;
    let _e8020 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7996 * _e6273) * _e7998)) + (vec3<f32>(((_e7990 * _e6260) * _e6215)) * (0.12f + (0.3f * max(dot(_e8002, _e6220), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7990) * _e6260) * _e6215) * _e4708) * _e6266)) * _e4874);
    let _e8021 = vec3<f32>(_e8020);
    if _e2143 {
        let _e8029 = global.uShJ[2u];
        phi_18712_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7987 {
            let _e8037 = aT[2u];
            let _e8042 = exp((_e7865 * min(0.65f, (_e1630 * clamp(_e8037, 0f, 1f)))));
            phi_18712_ = vec3<f16>((_e8042 * (0.9f / max(dot(_e8042, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8049 = phi_18712_;
        phi_19236_ = (_e7973 * _e7394);
        phi_19152_ = vec3<f16>(mix((vec3<f32>(_e7975) - (_e7972 * (_e8029 * f32(_e4876)))), mix(mix(_e8021, vec3<f32>((_e8020 * _e8049)), vec3(min(_e7986, 1f))), _e8021, vec3<f32>(vec3(_e4872))), vec3<f32>(vec3(_e4876))));
    } else {
        let _e8063 = min((_e1863 * _e4659), _e2102);
        phi_19236_ = (_e7973 * (_e1337 - _e8063));
        phi_19152_ = mix(_e7975, ((_e7982 * ((_e6273 * _e4611) + ((_e6260 * mix(_e6295, _e1337, _e2102)) * _e2101))) + ((((_e7982 * _e6260) * _e6295) * _e2101) * _e6266)), vec3(_e8063));
    }
    let _e8069 = phi_19236_;
    let _e8071 = phi_19152_;
    let _e8072 = n_3;
    rr = reflect(_e1143, _e8072);
    let _e8075 = global.uMirN;
    phi_19195_ = 1f;
    if (_e8075 > 0f) {
        let _e8078 = rr[1u];
        let _e8079 = max(_e8078, 0f);
        phi_19195_ = mix(1f, (_e8079 / ((_e8079 + 0.004f) + (0.16f * sqrt(_e6619)))), ((_e8075 * f32((_e1337 - _e1240))) * (1f - smoothstep(0.5f, 1f, _e1155))));
    }
    let _e8093 = phi_19195_;
    let _e8095 = rr[1u];
    rr[1u] = abs(_e8095);
    let _e8097 = rr;
    rm_1 = _e8097;
    let _e8099 = global.uRipM;
    let _e8100 = (_e8099 > 0f);
    if _e8100 {
        let _e8101 = n_3;
        let _e8103 = hdF[0u];
        let _e8105 = hdF[1u];
        rm_1 = reflect(_e1143, normalize((_e8101 + (vec3<f32>(_e8103, 0f, _e8105) * _e8099))));
        let _e8112 = rm_1[1u];
        rm_1[1u] = abs(_e8112);
    }
    let _e8116 = global.uMirW[0u];
    let _e8117 = (_e8116 > 0f);
    phi_18892_ = vec3<f32>(0f, 0f, 0f);
    phi_18882_ = vec3<f32>(0f, 0f, 0f);
    if _e8117 {
        let _e8118 = rr;
        let _e8119 = dpdx(_e8118);
        let _e8120 = dpdy(_e8118);
        phi_18892_ = _e8120;
        phi_18882_ = _e8119;
    }
    let _e8122 = phi_18892_;
    let _e8124 = phi_18882_;
    if _e6148 {
        gSkyR = f32((_e7284 + (_e4708 * _e6342)));
    }
    let _e8128 = n_3;
    param_297 = max(dot(_e1144, _e8128), 0f);
    param_298 = 0.02f;
    let _e8131 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8133 = global.uAirF;
    let _e8136 = mix(1f, _e8133, f32(smoothstep(_e1656, _e4711, _e1863)));
    let _e8137 = min(_e8131, _e8136);
    let _e8138 = fo[3u];
    let _e8139 = (_e8137 * _e8138);
    let _e8141 = global.uSsr;
    phi_19012_ = 0f;
    phi_19011_ = _e6623;
    if ((((_e8141 > 0f) && (_e1621 < 0.5f)) && (_e8137 > 0.035f)) && (_e8139 > 0.006f)) {
        let _e8150 = global.uMirN1_;
        let _e8152 = global.uBankR;
        let _e8154 = (_e2118 / _e2114);
        param_299 = _e1152;
        let _e8155 = sView_u0028_vf3_u003b((&param_299));
        let _e8156 = rm_1;
        let _e8161 = global.uCam[2];
        let _e8163 = vec3<f32>(dot(_e8156, _e7272), dot(_e8156, _e7276), dot(_e8156, _e8161));
        let _e8164 = (_e7298 * 0.5f);
        phi_18862_ = 0f;
        phi_18858_ = (_e8150 * _e8152);
        phi_18857_ = 0i;
        loop {
            let _e8166 = phi_18862_;
            let _e8168 = phi_18858_;
            let _e8170 = phi_18857_;
            phi_19006_ = vec3<f32>(0f, 0f, 0f);
            phi_18974_ = 0f;
            if (_e8170 < 12i) {
                let _e8173 = (_e8155 + (_e8163 * _e8168));
                q_8 = _e8173;
                let _e8175 = q_8[2u];
                if (_e8175 <= 0f) {
                    phi_19006_ = vec3<f32>(0f, 0f, 0f);
                    phi_18974_ = 0f;
                    break;
                }
                let _e8178 = q_8[2u];
                let _e8181 = (_e8164 + (_e8173.xy * (_e8154 / _e8178)));
                let _e8183 = any((_e8181 < vec2<f32>(0f, 0f)));
                phi_14861_ = _e8183;
                if !(_e8183) {
                    phi_14861_ = any((_e8181 >= _e7298));
                }
                let _e8188 = phi_14861_;
                if _e8188 {
                    phi_19006_ = vec3<f32>(0f, 0f, 0f);
                    phi_18974_ = 0f;
                    break;
                }
                let _e8189 = vec2<i32>(_e8181);
                let _e8192 = vec3<i32>(_e8189.x, _e8189.y, 0i);
                let _e8198 = textureLoad(uGA, vec2<i32>(_e8192.x, _e8192.y), i32(_e8192.z), 0i);
                gb = _e8198;
                let _e8201 = gb[3u];
                let _e8202 = (length(_e8173) - _e8201);
                let _e8203 = gb[3u];
                let _e8206 = ((_e8203 > 0f) && (_e8202 > 0f));
                phi_14896_ = _e8206;
                if _e8206 {
                    phi_14896_ = (_e8202 < (1.6f * (_e8168 - _e8166)));
                }
                let _e8211 = phi_14896_;
                if _e8211 {
                    phi_18972_ = _e8166;
                    phi_18870_ = _e8168;
                    phi_18868_ = _e8181;
                    phi_18867_ = 0i;
                    loop {
                        let _e8213 = phi_18972_;
                        let _e8215 = phi_18870_;
                        let _e8217 = phi_18868_;
                        let _e8219 = phi_18867_;
                        local_44 = _e8217;
                        local_45 = _e8217;
                        local_46 = _e8215;
                        local_83 = _e8217;
                        local_84 = _e8217;
                        local_47 = _e8215;
                        local_48 = _e8215;
                        if (_e8219 < 3i) {
                            let _e8222 = (0.5f * (_e8213 + _e8215));
                            let _e8224 = (_e8155 + (_e8163 * _e8222));
                            qm = _e8224;
                            let _e8227 = qm[2u];
                            let _e8232 = clamp((_e8164 + (_e8224.xy * (_e8154 / _e8227))), vec2<f32>(0f, 0f), (_e7298 - vec2<f32>(1f, 1f)));
                            let _e8233 = vec2<i32>(_e8232);
                            let _e8236 = vec3<i32>(_e8233.x, _e8233.y, 0i);
                            let _e8242 = textureLoad(uGA, vec2<i32>(_e8236.x, _e8236.y), i32(_e8236.z), 0i);
                            gm = _e8242;
                            let _e8245 = gm[3u];
                            if (length(_e8224) > _e8245) {
                                gb = _e8242;
                                phi_21419_ = _e8213;
                                phi_21413_ = _e8222;
                                phi_21412_ = _e8232;
                            } else {
                                phi_21419_ = _e8222;
                                phi_21413_ = _e8215;
                                phi_21412_ = _e8217;
                            }
                            let _e8248 = phi_21419_;
                            let _e8250 = phi_21413_;
                            let _e8252 = phi_21412_;
                            local_80 = _e8248;
                            local_81 = _e8250;
                            local_82 = _e8252;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9581 = local_80;
                            phi_18972_ = _e9581;
                            let _e9584 = local_81;
                            phi_18870_ = _e9584;
                            let _e9587 = local_82;
                            phi_18868_ = _e9587;
                            phi_18867_ = (_e8219 + 1i);
                        }
                    }
                    let _e8255 = local_44;
                    let _e8258 = local_45;
                    ed = (min(_e8258, (_e7298 - _e8255)) / _e7298);
                    let _e8262 = ed[0u];
                    let _e8264 = ed[1u];
                    let _e8266 = smoothstep(0f, 0.06f, min(_e8262, _e8264));
                    phi_18984_ = _e8266;
                    let _e9604 = local_84;
                    phi_18942_ = _e9604;
                    if _e8100 {
                        let _e8267 = rr;
                        let _e8273 = local_46;
                        let _e8275 = (_e8155 + (vec3<f32>(dot(_e8267, _e7272), dot(_e8267, _e7276), dot(_e8267, _e8161)) * _e8273));
                        qf = _e8275;
                        let _e8278 = qf[2u];
                        let _e8284 = clamp((_e8164 + (_e8275.xy * (_e8154 / max(_e8278, 0.001f)))), vec2<f32>(0f, 0f), (_e7298 - vec2<f32>(1f, 1f)));
                        let _e8285 = vec2<i32>(_e8284);
                        let _e8288 = vec3<i32>(_e8285.x, _e8285.y, 0i);
                        let _e8294 = textureLoad(uGA, vec2<i32>(_e8288.x, _e8288.y), i32(_e8288.z), 0i);
                        gf = _e8294;
                        let _e8296 = gf[3u];
                        let _e8297 = (_e8296 > 0f);
                        phi_15047_ = _e8297;
                        if _e8297 {
                            let _e8299 = gf[3u];
                            phi_15047_ = (abs((length(_e8275) - _e8299)) <= (0.5f * _e8168));
                        }
                        let _e8305 = phi_15047_;
                        if _e8305 {
                            gb = _e8294;
                            phi_18985_ = _e8266;
                            phi_18943_ = _e8284;
                        } else {
                            phi_18987_ = _e8266;
                            if (_e8116 <= 0f) {
                                phi_18987_ = 0f;
                            }
                            let _e8308 = phi_18987_;
                            phi_18985_ = _e8308;
                            let _e9600 = local_83;
                            phi_18943_ = _e9600;
                        }
                        let _e8310 = phi_18985_;
                        let _e8312 = phi_18943_;
                        phi_18984_ = _e8310;
                        phi_18942_ = _e8312;
                    }
                    let _e8314 = phi_18984_;
                    let _e8316 = phi_18942_;
                    phi_18962_ = vec2<f32>(0f, 0f);
                    phi_18956_ = vec2<f32>(0f, 0f);
                    phi_18896_ = 0f;
                    if _e8117 {
                        let _e8318 = local_47;
                        param_300 = (_e8155 + (_e8163 * _e8318));
                        let _e8322 = local_48;
                        param_301 = _e8322;
                        param_302 = _e8124;
                        param_303 = _e8122;
                        param_304 = _e8154;
                        let _e8323 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8324 = param_305;
                        let _e8325 = param_306;
                        phi_18962_ = _e8325;
                        phi_18956_ = _e8324;
                        phi_18896_ = _e8323;
                    }
                    let _e8327 = phi_18962_;
                    let _e8329 = phi_18956_;
                    let _e8331 = phi_18896_;
                    let _e8332 = gb;
                    let _e8335 = gb[1u];
                    let _e8338 = (_e8332.xyz / vec3((1f + _e8335)));
                    let _e8339 = gb[1u];
                    let _e8341 = (1f / (1f + _e8339));
                    let _e8343 = global.uPvK;
                    phi_18936_ = _e8338;
                    phi_18932_ = _e8341;
                    if ((_e8343 <= 0f) || (_e8331 < 8f)) {
                        phi_18937_ = _e8338;
                        phi_18933_ = _e8341;
                        phi_18897_ = 0i;
                        loop {
                            let _e8348 = phi_18937_;
                            let _e8350 = phi_18933_;
                            let _e8352 = phi_18897_;
                            local_87 = _e8348;
                            local_88 = _e8350;
                            if (_e8352 < 4i) {
                                param_307 = _e8352;
                                param_308 = _e8329;
                                param_309 = _e8327;
                                let _e8365 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8370 = vec2<i32>(clamp((_e8316 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8352 < 2i))) * select(-1f, 1f, ((_e8352 == 0i) || (_e8352 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8168))) + _e8365)), vec2<f32>(0f, 0f), (_e7298 - vec2<f32>(1f, 1f))));
                                let _e8373 = vec3<i32>(_e8370.x, _e8370.y, 0i);
                                let _e8379 = textureLoad(uGA, vec2<i32>(_e8373.x, _e8373.y), i32(_e8373.z), 0i);
                                gq = _e8379;
                                let _e8381 = gq[3u];
                                let _e8384 = gq[1u];
                                let _e8386 = (step(0.001f, _e8381) / (1f + _e8384));
                                local_85 = (_e8348 + (_e8379.xyz * _e8386));
                                local_86 = (_e8350 + _e8386);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9612 = local_85;
                                phi_18937_ = _e9612;
                                let _e9615 = local_86;
                                phi_18933_ = _e9615;
                                phi_18897_ = (_e8352 + 1i);
                            }
                        }
                        let _e9619 = local_87;
                        phi_18936_ = _e9619;
                        let _e9622 = local_88;
                        phi_18932_ = _e9622;
                    }
                    let _e8393 = phi_18936_;
                    let _e8395 = phi_18932_;
                    let _e8396 = (_e8343 > 0f);
                    if _e8396 {
                        let _e8397 = rr[1u];
                        let _e8402 = global.uMirB[1u];
                        if (_e8402 > 0f) {
                            let _e8406 = global.uMirB[0u];
                            phi_18928_ = (1f - smoothstep(_e8406, _e8402, _e6619));
                        } else {
                            let _e8410 = global.uMirS;
                            let _e8411 = n_3;
                            let _e8415 = n_3[1u];
                            phi_18928_ = (1f - (_e8410 * smoothstep(0.05f, 0.16f, (length(_e8411.xz) / max(_e8415, 0.1f)))));
                        }
                        let _e8422 = phi_18928_;
                        phi_18929_ = ((_e8343 * smoothstep(0.03f, 0.16f, _e8397)) * _e8422);
                    } else {
                        phi_18929_ = 0f;
                    }
                    let _e8425 = phi_18929_;
                    let _e8427 = (_e8393 / vec3(_e8395));
                    phi_18965_ = _e8427;
                    if (_e8425 > 0f) {
                        let _e8430 = textureSampleLevel(uPv, uPv_s, (_e8316 / _e7298), 0f);
                        phi_18965_ = mix(_e8427, _e8430.xyz, vec3(_e8425));
                    }
                    let _e8435 = phi_18965_;
                    phi_19010_ = _e8435;
                    if (_e8396 && (_e8331 > 3f)) {
                        param_310 = _e8329;
                        param_311 = _e8327;
                        let _e8438 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8439 = param_312;
                        param_313 = (_e8316 + _e8438);
                        param_314 = _e8425;
                        param_315 = _e8439;
                        let _e8441 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8441;
                        param_316 = (_e8316 - _e8438);
                        param_317 = _e8425;
                        param_318 = _e8439;
                        let _e8443 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8443;
                        let _e8445 = h1_[1u];
                        let _e8447 = (1f / (1f + _e8445));
                        let _e8449 = h2_1[1u];
                        let _e8451 = (1f / (1f + _e8449));
                        phi_19010_ = mix(_e8435, (((_e8441 * _e8447) + (_e8443 * _e8451)) / vec3((_e8447 + _e8451))), vec3(smoothstep(3f, 8f, _e8331)));
                    }
                    let _e8462 = phi_19010_;
                    phi_19006_ = _e8462;
                    phi_18974_ = _e8314;
                    break;
                }
                local_79 = max((0.45f * _e8152), (_e8168 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18862_ = _e8168;
                let _e9575 = local_79;
                phi_18858_ = _e9575;
                phi_18857_ = (_e8170 + 1i);
            }
        }
        let _e8468 = phi_19006_;
        let _e8470 = phi_18974_;
        phi_19012_ = ((((_e8470 * f32((_e1337 - (_e1531 * _e6342)))) * f32((_e1337 - smoothstep(_e2101, _e1531, _e1240)))) * smoothstep(0.035f, 0.05f, _e8137)) * smoothstep(0.006f, 0.012f, _e8139));
        phi_19011_ = vec3<f16>(_e8468);
    }
    let _e8485 = phi_19012_;
    let _e8487 = phi_19011_;
    if (_e8139 <= 0.002f) {
        phi_19188_ = _e8071;
    } else {
        phi_19189_ = _e8487;
        if (_e8485 < 0.95f) {
            let _e8491 = rr;
            param_319 = _e8491;
            let _e8492 = gSkyR;
            param_320 = _e8492;
            let _e8493 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19015_ = vec3<f16>(_e8493);
            if (f32(_e6342) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8496 = gSkyR;
                param_322 = _e8496;
                let _e8497 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8499 = rr[0u];
                let _e8501 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8499, 0.15f, _e8501));
                let _e8504 = gSkyR;
                param_324 = _e8504;
                let _e8505 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19015_ = vec3<f16>(mix(_e8493, ((_e8497 + _e8505) * 0.5f), vec3<f32>(vec3((_e6342 * f16(0.8f))))));
            }
            let _e8515 = phi_19015_;
            let _e8517 = global.uMirC;
            phi_19094_ = _e8515;
            if (_e8517 > 0f) {
                phi_19094_ = (_e8515 / vec3((_e1337 + (((_e1337 - _e1240) * dot(_e8515, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8517)))));
            }
            let _e8529 = phi_19094_;
            phi_19019_ = _e1152;
            phi_19017_ = _e1271;
            phi_19016_ = 1i;
            loop {
                let _e8531 = phi_19019_;
                let _e8533 = phi_19017_;
                let _e8535 = phi_19016_;
                local_49 = _e8533;
                local_50 = _e8531;
                local_51 = _e8531;
                local_52 = _e8531;
                local_53 = _e8531;
                local_57 = _e8533;
                if (_e8535 <= 4i) {
                    let _e8541 = global.uBankR;
                    let _e8542 = ((f32((_e8535 * _e8535)) * 0.1f) * _e8541);
                    let _e8543 = rm_1;
                    let _e8545 = (_e1152 + (_e8543 * _e8542));
                    q_9 = _e8545;
                    param_325 = _e8545.xz;
                    let _e8548 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8550 = q_9[1u];
                    let _e8552 = smoothstep(0f, (0.1f * _e8542), (_e8548 - _e8550));
                    phi_21421_ = _e8531;
                    phi_21420_ = _e8533;
                    if (_e8552 > f32(_e8533)) {
                        phi_21421_ = _e8545;
                        phi_21420_ = f16(_e8552);
                    }
                    let _e8557 = phi_21421_;
                    let _e8559 = phi_21420_;
                    local_89 = _e8557;
                    local_90 = _e8559;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9635 = local_89;
                    phi_19019_ = _e9635;
                    let _e9638 = local_90;
                    phi_19017_ = _e9638;
                    phi_19016_ = (_e8535 + 1i);
                }
            }
            let _e8562 = local_49;
            phi_19115_ = _e8529;
            if (f32(_e8562) > 0f) {
                phi_19024_ = vec3<f32>(((_e6273 * _e4708) + (_e6296 * f16(0.04f))));
                if _e6148 {
                    let _e8571 = rr[0u];
                    let _e8573 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8571, 0.12f, _e8573));
                    let _e8576 = gSkyR;
                    param_327 = _e8576;
                    let _e8577 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19024_ = (_e8577 * 0.8f);
                }
                let _e8580 = phi_19024_;
                let _e8582 = local_50;
                param_328 = _e8582;
                let _e8583 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8583;
                let _e8586 = cp[3u];
                let _e8591 = ((((_e8583.xy / vec2(_e8586)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7298);
                let _e8592 = cp[3u];
                let _e8593 = (_e8592 > 0f);
                phi_15497_ = _e8593;
                if _e8593 {
                    phi_15497_ = all((_e8591 > vec2<f32>(0f, 0f)));
                }
                let _e8597 = phi_15497_;
                phi_15505_ = _e8597;
                if _e8597 {
                    phi_15505_ = all((_e8591 < _e7298));
                }
                let _e8601 = phi_15505_;
                phi_19102_ = _e8580;
                if _e8601 {
                    let _e8603 = local_51;
                    let _e8606 = max(length((_e8603 - _e1150)), 0.001f);
                    if _e8117 {
                        let _e8608 = local_52;
                        param_329 = _e8608;
                        let _e8609 = sView_u0028_vf3_u003b((&param_329));
                        let _e8611 = local_53;
                        param_330 = _e8609;
                        param_331 = length((_e8611 - _e1152));
                        param_332 = _e8124;
                        param_333 = _e8122;
                        param_334 = (_e2118 / _e2114);
                        let _e8615 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8616 = param_335;
                        let _e8617 = param_336;
                        let _e8619 = global.uPvK;
                        let _e8622 = ((_e8619 > 0f) && (_e8615 > 3f));
                        if _e8622 {
                            param_337 = _e8616;
                            param_338 = _e8617;
                            let _e8623 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8624 = param_339;
                            phi_19066_ = _e8624;
                            phi_19055_ = _e8623;
                        } else {
                            phi_19066_ = 0f;
                            phi_19055_ = vec2<f32>(0f, 0f);
                        }
                        let _e8626 = phi_19066_;
                        let _e8628 = phi_19055_;
                        phi_19076_ = 0f;
                        phi_19071_ = vec3<f32>(0f, 0f, 0f);
                        phi_19056_ = 0i;
                        loop {
                            let _e8630 = phi_19076_;
                            let _e8632 = phi_19071_;
                            let _e8634 = phi_19056_;
                            local_54 = _e8630;
                            local_55 = _e8632;
                            local_56 = _e8630;
                            if (_e8634 < 4i) {
                                if (_e8622 && (_e8634 > 1i)) {
                                    break;
                                }
                                if _e8622 {
                                    if (_e8634 == 0i) {
                                        phi_19061_ = _e8628;
                                    } else {
                                        phi_19061_ = -(_e8628);
                                    }
                                    let _e8641 = phi_19061_;
                                    phi_19062_ = _e8641;
                                } else {
                                    param_340 = _e8634;
                                    param_341 = _e8616;
                                    param_342 = _e8617;
                                    let _e8642 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19062_ = _e8642;
                                }
                                let _e8644 = phi_19062_;
                                let _e8647 = clamp((_e8591 + _e8644), vec2<f32>(0f, 0f), (_e7298 - vec2<f32>(1f, 1f)));
                                let _e8648 = vec2<i32>(_e8647);
                                let _e8651 = vec3<i32>(_e8648.x, _e8648.y, 0i);
                                let _e8657 = textureLoad(uGA, vec2<i32>(_e8651.x, _e8651.y), i32(_e8651.z), 0i);
                                gq_1 = _e8657;
                                let _e8659 = gq_1[3u];
                                let _e8663 = smoothstep(0.5f, 0f, (abs((_e8659 - _e8606)) / _e8606));
                                phi_19067_ = _e8657.xyz;
                                if _e8622 {
                                    param_343 = _e8647;
                                    param_344 = 0f;
                                    param_345 = _e8626;
                                    let _e8665 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19067_ = _e8665;
                                }
                                let _e8667 = phi_19067_;
                                local_91 = (_e8630 + _e8663);
                                local_92 = (_e8632 + (_e8667 * _e8663));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9654 = local_91;
                                phi_19076_ = _e9654;
                                let _e9657 = local_92;
                                phi_19071_ = _e9657;
                                phi_19056_ = (_e8634 + 1i);
                            }
                        }
                        let _e8673 = local_54;
                        let _e8677 = local_55;
                        let _e8681 = local_56;
                        phi_19103_ = mix(_e8580, (_e8677 / vec3(max(_e8673, 0.001f))), vec3((select(0.25f, 0.5f, _e8622) * _e8681)));
                    } else {
                        let _e8685 = vec2<i32>(_e8591);
                        let _e8688 = vec3<i32>(_e8685.x, _e8685.y, 0i);
                        let _e8694 = textureLoad(uGA, vec2<i32>(_e8688.x, _e8688.y), i32(_e8688.z), 0i);
                        gb_1 = _e8694;
                        let _e8697 = gb_1[3u];
                        phi_19103_ = mix(_e8580, _e8694.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8697 - _e8606)) / _e8606))));
                    }
                    let _e8705 = phi_19103_;
                    phi_19102_ = _e8705;
                }
                let _e8707 = phi_19102_;
                let _e8711 = local_57;
                phi_19115_ = vec3<f16>(mix(vec3<f32>(_e8529), _e8707, vec3<f32>(vec3((_e8711 * (_e1337 - (_e1531 * _e6342)))))));
            }
            let _e8719 = phi_19115_;
            phi_19189_ = vec3<f16>(mix(vec3<f32>(_e8719), vec3<f32>(_e8487), vec3(min(((_e8141 * _e8485) + ((1f - _e8141) * smoothstep(0.8f, 0.95f, _e8485))), 1f))));
        }
        let _e8731 = phi_19189_;
        phi_19188_ = _e8731;
    }
    let _e8733 = phi_19188_;
    let _e8738 = n_3;
    param_346 = max(dot(_e1144, _e8738), 0f);
    param_347 = 0.02f;
    let _e8741 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8743 = f16(min(_e8741, _e8136));
    let _e8752 = vW;
    let _e8763 = vec3<f32>((_e6273 + ((_e6260 * _e3632) * _e6295)));
    let _e8766 = (vec3<f32>(mix(_e8071, vec3<f16>(mix(vec3<f32>(_e8071), vec3<f32>(_e8733), vec3(_e8093))), vec3(_e8743))) + (_e8763 * ((((1f - smoothstep(0f, (6f * _e2119), _e7414)) * smoothstep(0.99f, 0.82f, _e8752)) * (1f - max(_e1621, smoothstep(0.5f, 1f, _e1155)))) * 0.1f)));
    let _e8767 = f32(_e5954);
    phi_19392_ = vec3<f16>(_e8766);
    if (_e8767 > 0f) {
        let _e8772 = global.uLpS[3u];
        phi_19392_ = vec3<f16>((_e8766 + (_e8763 * (_e8772 * _e8767))));
    }
    let _e8778 = phi_19392_;
    let _e8779 = fo[3u];
    let _e8786 = fo[3u];
    let _e8788 = ((_e8069 * (_e1337 - _e8743)) * f16(_e8786));
    let _e8791 = global.uDbgW;
    phi_19394_ = (((_e8778 * f16(_e8779)) + _e6311.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7237) + _e7239) * f16(_e7242)) + ((_e7239 * f16(_e7246)) * _e4608))) + ((vec3<f32>(_e7198) * _e7232) * (1f - (mix(0.6f, 0.92f, _e7252) * f32(_e4608)))))));
    if (_e8791 > 0.5f) {
        phi_19394_ = ((vec3<f16>(_e4612, _e2165, _e2138) * _e2102) + (vec3<f16>(_e1271, _e1271, (_e1640 / f16(8f))) * f16(0.4f)));
    }
    let _e8802 = phi_19394_;
    param_348 = vec3<f32>(_e8802);
    param_349 = _e1143;
    param_350 = _e1148;
    let _e8804 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8804.x, _e8804.y, _e8804.z, (_e1148 + (_e7414 * f32(smoothstep(_e6346, _e2101, _e1240)))));
    let _e8813 = vW;
    let _e8816 = (smoothstep(0.98f, 0.8f, _e8813) * f32(_e4779));
    phi_20373_ = _e8788;
    if (_e8816 > 0f) {
        let _e8823 = textureLoad(uGA, vec2<i32>(_e7405.x, _e7405.y), i32(_e7405.z), 0i);
        let _e8824 = o;
        let _e8826 = _e8823.xyz;
        let _e8827 = vec3(_e8816);
        let _e8828 = mix(_e8824.xyz, _e8826, _e8827);
        o[0u] = _e8828.x;
        o[1u] = _e8828.y;
        o[2u] = _e8828.z;
        let _e8838 = off;
        off = vec2<f32>((vec2<f16>(_e8838) * (_e1337 - f16(_e8816))));
        phi_20373_ = vec3<f16>(mix(vec3<f32>(_e8788), _e8826, _e8827));
    }
    let _e8844 = phi_20373_;
    let _e8845 = f32(_e1224);
    if (_e8845 >= 0f) {
        phi_19694_ = _e8845;
    } else {
        let _e8847 = vK;
        phi_19694_ = smoothstep(0.1f, 0.6f, _e8847);
    }
    let _e8850 = phi_19694_;
    phi_20661_ = _e8844;
    phi_20655_ = f16(_e8850);
    if _e1230 {
        let _e8852 = vK;
        let _e8856 = (smoothstep(0.02f, 0.35f, _e8852) * f32((_e1337 - f16(_e1211))));
        let _e8857 = (_e8856 > 0f);
        phi_15914_ = _e8857;
        if _e8857 {
            let _e8860 = global.uFlmG[2u];
            phi_15914_ = (_e8860 > 0f);
        }
        let _e8863 = phi_15914_;
        phi_19931_ = f16(_e8856);
        if _e8863 {
            let _e8867 = global.uSimTexel[0u];
            let _e8871 = global.uDomain[0u];
            let _e8873 = ((_e1156 / vec2(max(_e1155, 0.000001f))) * ((0.75f * _e8867) * _e8871));
            let _e8876 = textureSample(uSimB, uSimB_s, ((_e1257 - _e8873) / _e1259));
            let _e8880 = textureSample(uSimB, uSimB_s, ((_e1257 + _e8873) / _e1259));
            let _e8888 = global.uFlmG[2u];
            phi_19931_ = f16((_e8856 * (1f - (_e8888 * smoothstep(0.35f, 0.7f, (((_e8876.x - _e8880.x) / ((1.5f * _e8867) * _e8871)) / max(_e1155, 0.1f)))))));
        }
        let _e8897 = phi_19931_;
        let _e8898 = P_7[1u];
        let _e8900 = global.uTime;
        let _e8906 = (_e8898 + ((_e8900 - (floor((_e8900 / 600f)) * 600f)) * 1.6f));
        phi_20356_ = _e1271;
        phi_20344_ = _e6298;
        if (f32(_e8897) > 0f) {
            let _e8912 = (_e1257 * 1f);
            let _e8913 = (_e8912 * 38f);
            param_351 = vec3<f32>(_e8913.x, _e8913.y, (_e8906 * 4f));
            let _e8918 = nz3_u0028_vf3_u003b((&param_351));
            let _e8922 = (_e8912 * 90f);
            param_352 = vec3<f32>(_e8922.x, _e8922.y, (_e8906 * 11f));
            let _e8927 = nz3_u0028_vf3_u003b((&param_352));
            let _e8936 = global.uChB[0u];
            let _e8937 = f16(_e8936);
            let _e8943 = (_e2195 + (f16(0.88f) * smoothstep((_e8937 - _e4658), (_e8937 + _e6348), ((f16(0.58f) * f16(_e8918)) + (f16(0.42f) * mix(_e1531, f16(_e8927), f16((1f - smoothstep(0.1f, 0.35f, (_e2119 * 90f))))))))));
            let _e8946 = global.uChV[0u];
            if (_e8946 > 0f) {
                param_353 = _e1152;
                param_354 = _e2119;
                let _e8948 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8948;
                let _e8951 = global.uChV[2u];
                let _e8953 = cv2_1[0u];
                let _e8954 = f16(_e8951);
                let _e8967 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e8946) + (_e8954 * f16(_e8953))) * mix(_e1656, f16(1.15f), smoothstep(_e4658, _e1337, _e8943))), _e1271, _e1638))));
                let _e8969 = cv2_1[1u];
                let _e8973 = max((_e1337 + (_e8954 * f16(_e8969))), _e1271);
                let _e8976 = global.uChV[1u];
                let _e8977 = f16(_e8976);
                let _e8984 = f32(pow((_e8973 * mix(_e2196, _e1337, smoothstep(_e8977, (_e8977 + _e1651), (_e8967 * _e8973)))), _e7998));
                let _e8985 = pow(_e8967, _e7998);
                let _e8988 = global.uChN[0u];
                phi_20343_ = _e8985;
                phi_20034_ = _e8984;
                if (_e8988 > 0f) {
                    let _e8990 = gChN;
                    let _e8993 = (f16(_e8990) * smoothstep(_e4658, _e4711, _e8967));
                    let _e8996 = global.uChN[1u];
                    let _e9004 = (_e1337 - ((_e1337 - (_e8985 * mix(_e1337, f16(_e8996), f16(_e8988)))) * (_e1337 - _e8993)));
                    let _e9005 = gChF;
                    phi_20343_ = _e9004;
                    phi_20034_ = mix(_e8984, _e9005, f32((_e8993 / max(_e9004, _e2159))));
                }
                let _e9011 = phi_20343_;
                let _e9013 = phi_20034_;
                let _e9023 = global.uShJ[1u];
                phi_20358_ = _e9011;
                if (_e9023 > 0f) {
                    let _e9025 = st[3u];
                    param_355 = _e9025;
                    param_356 = _e1630;
                    let _e9026 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20358_ = (_e9011 * f16(_e9026));
                }
                let _e9030 = phi_20358_;
                phi_20357_ = _e9030;
                phi_20345_ = vec3<f16>((vec3<f32>(_e6298) * (_e9013 / f32((max(_e4602, _e1650) * (_e1651 + (_e1531 * _e3631)))))));
            } else {
                let _e9033 = global.uChD;
                phi_20359_ = _e8943;
                phi_20347_ = _e6298;
                if (_e9033 > 0f) {
                    let _e9037 = log2(clamp((0.22f / _e2119), 8f, _e9033));
                    let _e9038 = floor(_e9037);
                    let _e9039 = exp2(_e9038);
                    let _e9040 = fract(_e9037);
                    let _e9041 = dot(_e1152, _e7272);
                    let _e9043 = f32(smoothstep(_e4658, _e1337, _e8943));
                    let _e9046 = global.uLcN[0u];
                    let _e9047 = (_e9046 > 0f);
                    if _e9047 {
                        param_357 = vec3<f32>(((_e9041 * _e9039) * 0.04f), ((_e8906 * _e9039) * 0.024f), 40f);
                        let _e9053 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19932_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9053) - vec2(_e1531)));
                    } else {
                        phi_19932_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9061 = phi_19932_;
                    phi_19934_ = _e1271;
                    phi_19933_ = 0i;
                    loop {
                        let _e9064 = phi_19934_;
                        let _e9066 = phi_19933_;
                        local_59 = _e9064;
                        local_60 = _e9064;
                        if (_e9066 < 2i) {
                            let _e9068 = (_e9066 == 0i);
                            let _e9070 = (_e9039 * select(2f, 1f, _e9068));
                            if _e9047 {
                                param_358 = (vec2<f32>((_e9041 * _e9070), ((_e8906 * _e9070) * 0.6f)) + ((vec2<f32>(_e9061) * _e9070) / vec2(_e9039)));
                                param_359 = (_e9038 + f32(_e9066));
                                let _e9081 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20028_ = _e9081;
                            } else {
                                phi_20028_ = ((vec2<f32>((_e9041 * _e9070), ((_e8906 * _e9070) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9066))));
                            }
                            let _e9092 = phi_20028_;
                            param_360 = _e9092;
                            param_361 = max(log2(((32f * _e9070) * _e2119)), 0f);
                            let _e9097 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9097;
                            if _e9068 {
                                phi_20030_ = (1f - _e9040);
                            } else {
                                phi_20030_ = _e9040;
                            }
                            let _e9100 = phi_20030_;
                            let _e9104 = tc_1[2u];
                            let _e9109 = tc_1[1u];
                            let _e9115 = tc_1[2u];
                            local_58 = (f32(_e9064) + (((_e9100 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9043) - 0.05f) - _e9104))) * mix((1f - smoothstep(0.5f, 0.9f, _e9109)), 1f, smoothstep(0.75f, 1f, _e9043))) * (0.6f + (0.8f * fract((_e9115 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9125 = local_58;
                            phi_19934_ = f16(_e9125);
                            phi_19933_ = (_e9066 + 1i);
                        }
                    }
                    let _e9128 = local_59;
                    let _e9131 = local_60;
                    phi_20359_ = min(_e9128, _e1337);
                    phi_20347_ = (_e6298 * max(_e9131, _e1337));
                }
                let _e9135 = phi_20359_;
                let _e9137 = phi_20347_;
                phi_20357_ = _e9135;
                phi_20345_ = _e9137;
            }
            let _e9139 = phi_20357_;
            let _e9141 = phi_20345_;
            phi_20356_ = _e9139;
            phi_20344_ = _e9141;
        }
        let _e9143 = phi_20356_;
        let _e9145 = phi_20344_;
        let _e9146 = o;
        let _e9148 = o;
        param_362 = vec3<f32>((_e9145 * (_e1651 + (_e1531 * _e3631))));
        param_363 = _e1143;
        param_364 = _e1148;
        let _e9154 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9160 = mix(_e9146.xyz, mix(_e9148.xyz, _e9154, vec3<f32>(vec3(_e9143))), vec3<f32>(vec3(_e8897)));
        o[0u] = _e9160.x;
        o[1u] = _e9160.y;
        o[2u] = _e9160.z;
        phi_20661_ = (_e8844 * (_e1337 - (_e8897 * _e9143)));
        phi_20655_ = _e1238;
    }
    let _e9171 = phi_20661_;
    let _e9173 = phi_20655_;
    phi_20657_ = _e9173;
    if _e1622 {
        if (_e8845 > 0.98f) {
            phi_20656_ = (_e1337 - _e1240);
        } else {
            phi_20656_ = (_e9173 * (_e1337 - _e1240));
        }
        let _e9179 = phi_20656_;
        phi_20657_ = _e9179;
    }
    let _e9181 = phi_20657_;
    let _e9182 = f32(_e9181);
    phi_20664_ = _e9171;
    if (_e9182 > 0f) {
        let _e9189 = textureLoad(uGA, vec2<i32>(_e7405.x, _e7405.y), i32(_e7405.z), 0i);
        g0_ = _e9189;
        let _e9190 = o;
        let _e9192 = _e9189.xyz;
        let _e9194 = vec3<f32>(vec3(_e9181));
        let _e9195 = mix(_e9190.xyz, _e9192, _e9194);
        if (_e9182 > 0.6f) {
            let _e9198 = g0_[3u];
            phi_20658_ = _e9198;
        } else {
            phi_20658_ = _e1148;
        }
        let _e9200 = phi_20658_;
        o = vec4<f32>(_e9195.x, _e9195.y, _e9195.z, _e9200);
        let _e9208 = off;
        off = vec2<f32>((vec2<f16>(_e9208) * (_e1337 - _e9181)));
        phi_20664_ = vec3<f16>(mix(vec3<f32>(_e9171), _e9192, _e9194));
    }
    let _e9214 = phi_20664_;
    let _e9215 = off;
    let _e9218 = o;
    let _e9225 = vec2<f16>(_e9215);
    o1_ = vec4<f32>(f32(_e9225.x), f32(_e9225.y), clamp((f32(dot(_e9214, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9218.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
